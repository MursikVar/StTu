<?php

declare(strict_types=1);

namespace App\Providers;

use Illuminate\Cache\RateLimiting\Limit;
use Illuminate\Foundation\Support\Providers\RouteServiceProvider as ServiceProvider;
use Illuminate\Http\Request;
use Illuminate\Support\Facades\RateLimiter;
use Illuminate\Support\Facades\Route;

/**
 * Класс для настройки роутов.
 */
final class RouteServiceProvider extends ServiceProvider
{
    /**
     * Путь к «домашнему» маршруту для приложения.
     *
     * @var string
     */
    public const HOME = '/home';

    /**
     * Определение привязки модели маршрута, фильтры шаблонов и другую конфигурацию маршрута..
     */
    public function boot(): void
    {
        $this->configureRateLimiting();

        $this->routes(static function (): void {
            Route::middleware('auth')
                ->prefix('auth')
                ->group(base_path('routes/auth.php'));
        });
    }

    /**
     * Настройки ограничения запросов.
     */
    private function configureRateLimiting(): void
    {
        RateLimiter::for(
            'auth',
            static fn (Request $request): Limit => Limit::perMinute(60)->by($request->ip())
        );
    }
}
