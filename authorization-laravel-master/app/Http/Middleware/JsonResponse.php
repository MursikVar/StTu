<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Closure;
use Illuminate\Http\Request;

/**
 * Обработчик для форматирования http ответа.
 */
final class JsonResponse
{
    /**
     * Обработка входящего запроса.
     *
     * @param Request $request Объект запроса.
     * @param Closure $next    Класс для
     *                         предоставления
     *                         анонимных функций.
     */
    public function handle(Request $request, Closure $next): mixed
    {
        $request->headers->set('Accept', 'application/json');
        return $next($request);
    }
}
