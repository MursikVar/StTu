<?php

declare(strict_types=1);

namespace App\Providers;

use Illuminate\Foundation\Support\Providers\AuthServiceProvider as ServiceProvider;

/**
 * Класс сервиса авторизации.
 */
final class AuthServiceProvider extends ServiceProvider
{
    /**
     * Регистрация любых сервисов аутентификации/авторизации.
     */
    public function boot(): void
    {
        $this->registerPolicies();
    }
}
