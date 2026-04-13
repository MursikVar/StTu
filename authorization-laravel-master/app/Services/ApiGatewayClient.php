<?php

declare(strict_types=1);

namespace App\Services;

use GuzzleHttp\Client as HttpClient;
use Illuminate\Support\Arr;
use Illuminate\Support\Facades\Config;
use Illuminate\Support\Facades\Log;
use Symfony\Component\HttpFoundation\Response;
use Throwable;
use function json_decode;

final class ApiGatewayClient
{
    public static function getRoleList(?string $userId): array
    {
        if (null === $userId) {
            return [];
        }

        try {
            $client = new HttpClient([
                'base_uri' => config('auth.apiGateway.url'),
            ]);
            $get = str_replace('{userId}', $userId, (string)Config::get('auth.apiGateway.getRoleList'));
            $response = $client->get($get);

            if (Response::HTTP_OK !== $response->getStatusCode()) {
                Log::error('Ошибка при подключении к апи: ' . $response->getStatusCode());
                return [];
            }

            $content = json_decode($response->getBody()->getContents(), true, 512, JSON_THROW_ON_ERROR);
            return Arr::get($content, 'data', []);
        } catch (Throwable $throwable) {
            Log::error('Ошибка при подключении к апи: ' . $throwable->getMessage());
            return [];
        }
    }
}
