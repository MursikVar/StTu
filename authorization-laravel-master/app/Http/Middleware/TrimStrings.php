<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Foundation\Http\Middleware\TrimStrings as Middleware;

/**
 * Класс очистки строк.
 */
final class TrimStrings extends Middleware
{
    /**
     * Имена атрибутов, которые не должны быть обрезаны.
     *
     * @var array<int, string>
     */
    protected $except = [
        'current_password',
        'password',
        'password_confirmation',
    ];
}
