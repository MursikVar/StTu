<?php

declare(strict_types=1);

namespace App\Http\Controllers\Auth;

use App\Exceptions\JwtException;
use App\Http\Controllers\Controller;
use App\Services\JWT\JwtGenerator;
use App\Services\JWT\JwtParser;
use App\Services\JWT\JwtPayload;
use App\Services\Tusur\TusurClient;
use DateTime;
use Illuminate\Contracts\Routing\ResponseFactory;
use Illuminate\Http\JsonResponse;
use Illuminate\Http\Request;
use Illuminate\Support\Facades\Config;
use Symfony\Component\HttpFoundation\Response;

/**
 * Контроллер для пролонгации токена пользователя.
 */
final class TokenController extends Controller
{
    public function __construct(private readonly ResponseFactory $responseFactory)
    {
    }

    public function __invoke(Request $request): JsonResponse
    {
        $sessionId = $request->cookie('_session_id');
        if (!is_string($sessionId)) {
            $token = $request->bearerToken();

            if (null !== $token) {
                $jwtParser = new JwtParser();
                $jwtPayload = $jwtParser->run($token);

                if ($this->checkActiveExpire($jwtPayload->getExpire())) {
                    return $this->responseFactory->json([], Response::HTTP_NO_CONTENT, [
                        'Token' => $token,
                    ]);
                }

                $sessionId = $jwtPayload->getSessionId();
            } else {
                $sessionId = (string)session_create_id();
            }
        }

        [
            $cookies,
            $jwtPayLoad,
        ] = TusurClient::prolongation($sessionId);

        if (!$jwtPayLoad instanceof JwtPayload) {
            throw JwtException::createError();
        }

        $jwtGenerator = new JwtGenerator($jwtPayLoad);
        $token = $jwtGenerator->run();

        return $this->responseFactory->json([], Response::HTTP_NO_CONTENT, [
            'Access-Control-Expose-Headers' => 'Token, Set-Cookie',
            'Token' => $token,
            'Set-Cookie' => $cookies,
        ]);
    }

    private function checkActiveExpire(?int $expire): bool
    {
        if (!$expire) {
            return false;
        }

        $modify = Config::get('auth.checkJwtExpire');
        $timestamp = (new DateTime())->modify($modify)->getTimestamp();

        return $timestamp < $expire;
    }
}
