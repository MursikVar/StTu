<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Cookie\Middleware\EncryptCookies as Middleware;

/**
 * Класс Шифрования файлов cookie.
 */
final class EncryptCookies extends Middleware
{
    /**
     * Имена файлов cookie, которые не должны быть зашифрованы.
     *
     * @var array<int, string>
     */
    protected $except = [];
}
