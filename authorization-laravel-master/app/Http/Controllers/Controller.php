<?php

declare(strict_types=1);

namespace App\Http\Controllers;

use Illuminate\Foundation\Auth\Access\AuthorizesRequests;
use Illuminate\Foundation\Bus\DispatchesJobs;
use Illuminate\Foundation\Validation\ValidatesRequests;
use Illuminate\Routing\Controller as BaseController;
use JetBrains\PhpStorm\ArrayShape;

/**
 * Базовый контроллер.
 */
class Controller extends BaseController
{
    use AuthorizesRequests;
    use DispatchesJobs;
    use ValidatesRequests;

    #[ArrayShape([
        'errors' => 'array<int, array{detail: string, code: string}>',
    ])]
    protected function getError(string $errorMessage, string $code): array
    {
        return [
            'errors' => [
                [
                    'detail' => $errorMessage,
                    'code' => $code,
                ],
            ],
        ];
    }
}
