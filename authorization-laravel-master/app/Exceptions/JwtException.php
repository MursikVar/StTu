<?php

declare(strict_types=1);

namespace App\Exceptions;

/**
 * Исключение работы приложения.
 */
final class JwtException extends AbstractApiException
{
    public static function createError(): self
    {
        return new self(message: 'Ошибка при создании токена', errorCode: 'jwtError');
    }

    public static function sessionError(): self
    {
        return new self(message: 'В JWT отсутствует sessionId', errorCode: 'jwtError');
    }
}
