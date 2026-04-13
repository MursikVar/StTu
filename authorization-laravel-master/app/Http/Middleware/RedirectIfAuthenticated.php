<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use App\Providers\RouteServiceProvider;
use Closure;
use Illuminate\Http\Request;
use Illuminate\Routing\Redirector;
use Illuminate\Support\Facades\Auth;
use Symfony\Component\HttpFoundation\Response;
use function is_string;

/**
 * Класс редиректа при авторизации.
 */
final class RedirectIfAuthenticated
{
    /**
     * Обработатка входящего запроса.
     *
     * @param Request                        $request Объект запроса.
     * @param Closure                        $next    След-ее действ-е.
     * @param string|array<string|null>|null $guards  Данные для входа.
     */
    public function handle(Request $request, Closure $next, string|array|null $guards = []): Response|Redirector
    {
        $guards = empty($guards) ? [null] : $guards;
        $guards = is_string($guards) ? [$guards] : $guards;

        foreach ($guards as $guard) {
            if (Auth::guard($guard)->check()) {
                return redirect(RouteServiceProvider::HOME);
            }
        }

        return $next($request);
    }
}
