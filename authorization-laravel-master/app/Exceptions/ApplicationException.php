<?php

declare(strict_types=1);

namespace App\Exceptions;

/**
 * Исключение работы приложения.
 */
final class ApplicationException extends AbstractApiException
{
    public static function applicationError(): self
    {
        return new self(message: 'Ошибка работы сервиса', errorCode: parent::DEFAULT_ERROR_CODE);
    }

    public static function connectError(): self
    {
        return new self(message: 'Ошибка при подключении к апи ТУСУРа', errorCode: 'connectedError');
    }

    public static function sessionError(): self
    {
        return new self(message: 'В Set-Cookie отсутствует параметр sessionId', errorCode: 'connectedError');
    }

    public static function tokenError(): self
    {
        return new self(message: 'Недопустимый токен', errorCode: 'tokenError');
    }
}
