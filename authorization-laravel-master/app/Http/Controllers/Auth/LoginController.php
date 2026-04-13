<?php

declare(strict_types=1);

namespace App\Http\Controllers\Auth;

use App\Exceptions\JwtException;
use App\Helpers\RequestRulesHelper;
use App\Http\Controllers\Controller;
use App\Services\JWT\JwtGenerator;
use App\Services\JWT\JwtPayload;
use App\Services\Tusur\TusurClient;
use Illuminate\Http\JsonResponse;
use Illuminate\Http\Request;
use Illuminate\Routing\ResponseFactory;
use Symfony\Component\HttpFoundation\Response;

/**
 * Контроллер для авторизации пользователя в системе ТУСУР.
 */
final class LoginController extends Controller
{
    public function __construct(
        private readonly RequestRulesHelper $requestRulesHelper,
        private readonly ResponseFactory $responseFactory
    ) {
    }

    public function __invoke(Request $request): JsonResponse
    {
        $this->validate($request, $this->requestRulesHelper->getLoginRules());
        [
            $cookies,
            $jwtPayLoad,
        ] = TusurClient::login($request->get('login'), $request->get('password'));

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
}
