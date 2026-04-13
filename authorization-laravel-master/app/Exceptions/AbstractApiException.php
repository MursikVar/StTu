<?php

declare(strict_types=1);

namespace App\Exceptions;

use Exception;
use Throwable;

/**
 * Абстрактный класс исключения.
 */
abstract class AbstractApiException extends Exception
{
    /**
     * @var string
     */
    final public const DEFAULT_ERROR_CODE = 'applicationError';

    /**
     * Конструктор класса исключения с установкой кода ошибки.
     *
     * @param string         $message  Сообщение об ошибке.
     * @param int            $code     Код исключения.
     * @param null|Throwable $throwable Предыдущее исключение.
     * @param string $errorCode Код ошибки.
     */
    public function __construct(
        string $message = '',
        int $code = 0,
        ?Throwable $throwable = null,
        protected string $errorCode = ''
    ) {
        parent::__construct($message, $code, $throwable);
    }

    /**
     * Геттер кода ошибки.
     */
    public function getErrorCode(): string
    {
        return $this->errorCode;
    }
}
