<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Foundation\Http\Middleware\PreventRequestsDuringMaintenance as Middleware;

/**
 * Класс для предотвращения запросов во время обслуживания.
 */
final class PreventRequestsDuringMaintenance extends Middleware
{
    /**
     * URI, которые должны быть доступны при включенном режиме обслуживания.
     *
     * @var array<int, string>
     */
    protected $except = [];
}
