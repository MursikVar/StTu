<?php

declare(strict_types=1);

namespace App\Console;

use Illuminate\Console\Scheduling\Schedule;
use Illuminate\Foundation\Console\Kernel as ConsoleKernel;

/**
 * Класс настройки ядра приложения.
 */
final class Kernel extends ConsoleKernel
{
    /**
     * Определить расписание команд приложения.
     *
     * @param Schedule $schedule Объект для команд.
     */
    protected function schedule(Schedule $schedule): void
    {
    }

    /**
     * Регистрация команд для приложения.
     */
    protected function commands(): void
    {
        $this->load(__DIR__ . '/Commands');

        require base_path('routes/console.php');
    }
}
