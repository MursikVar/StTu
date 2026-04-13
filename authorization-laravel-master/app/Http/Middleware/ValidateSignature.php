<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Routing\Middleware\ValidateSignature as Middleware;

/**
 * Класс для валидации подписи.
 */
final class ValidateSignature extends Middleware
{
    /**
     * Имена параметров строки запроса, которые следует игнорировать.
     *
     * @var array<int, string>
     */
    protected $except = [];
}
