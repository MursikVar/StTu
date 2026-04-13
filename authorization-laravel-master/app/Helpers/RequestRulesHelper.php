<?php

declare(strict_types=1);

namespace App\Helpers;

use JetBrains\PhpStorm\ArrayShape;

final class RequestRulesHelper
{
    /**
     * Возвращает код ошибки поля валидации.
     *
     * @param string $field Поле не прошедшее валидацию.
     */
    public static function getErrorCode(string $field): string
    {
        return $field . 'ValidationError';
    }

    #[ArrayShape([
        'login' => 'string',
        'password' => 'string',
    ])]
    public function getLoginRules(): array
    {
        return [
            'login' => 'required:string|email:rfc,dns',
            'password' => 'required:string|min:8',
        ];
    }
}
