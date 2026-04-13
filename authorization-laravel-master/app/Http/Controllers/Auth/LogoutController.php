<?php

declare(strict_types=1);

namespace App\Http\Controllers\Auth;

use App\Http\Controllers\Controller;
use App\Services\JWT\JwtGenerator;
use App\Services\JWT\JwtParser;
use App\Services\JWT\JwtPayload;
use App\Services\Tusur\TusurClient;
use Illuminate\Http\JsonResponse;
use Illuminate\Http\Request;
use Illuminate\Routing\ResponseFactory;
use Illuminate\Support\Facades\Log;
use Symfony\Component\HttpFoundation\Response;
use Throwable;

/**
 * Контроллер для разлогинивания пользователя в системе ТУСУР.
 */
final class LogoutController extends Controller
{
    public function __construct(private readonly ResponseFactory $responseFactory)
    {
    }

    public function __invoke(Request $request): JsonResponse
    {
        $token = $request->bearerToken();
        if (null === $token) {
            $message = $this->getError('Недопустимый токен', 'errorAuth');
            return $this->responseFactory->json($message, Response::HTTP_INTERNAL_SERVER_ERROR);
        }

        try {
            $jwtParser = new JwtParser();
            $jwtPayload = $jwtParser->run($token);
            [
                $cookies,
                $jwtPayload,
            ] = TusurClient::logout($jwtPayload->getSessionId());
        } catch (Throwable $throwable) {
            Log::error($throwable->getMessage());
            return $this->responseFactory->json([], Response::HTTP_INTERNAL_SERVER_ERROR);
        }

        if (!$jwtPayload instanceof JwtPayload) {
            $message = $this->getError('Ошибка при создании токена', 'errorAuth');
            return $this->responseFactory->json($message, Response::HTTP_INTERNAL_SERVER_ERROR);
        }

        try {
            $jwtGenerator = new JwtGenerator($jwtPayload);
            $token = $jwtGenerator->setGuest()->run();

            return $this->responseFactory->json([], Response::HTTP_NO_CONTENT, [
                'Token' => $token,
                'Set-Cookie' => $cookies,
            ]);
        } catch (Throwable $throwable) {
            Log::error($throwable->getMessage());
            $message = $this->getError('Ошибка при создании токена', 'errorAuth');
            return $this->responseFactory->json($message, Response::HTTP_INTERNAL_SERVER_ERROR);
        }
    }
}
