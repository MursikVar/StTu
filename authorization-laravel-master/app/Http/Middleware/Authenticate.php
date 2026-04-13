<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Auth\Middleware\Authenticate as Middleware;
use Illuminate\Http\Request;

/**
 * Класс для аутэнтификации.
 */
final class Authenticate extends Middleware
{
    /**
     * Получить путь, на который следует перенаправить пользователя, если он не прошел проверку подлинности.
     *
     * @param Request $request Объект запроса.
     */
    protected function redirectTo($request): ?string
    {
        if (!$request->expectsJson()) {
            return route('login');
        }

        return null;
    }
}
