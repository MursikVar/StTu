<?php

declare(strict_types=1);

namespace App\Exceptions;

use App\Helpers\RequestRulesHelper;
use Illuminate\Foundation\Exceptions\Handler as ExceptionHandler;
use Illuminate\Http\Exceptions\HttpResponseException;
use Illuminate\Http\JsonResponse;
use Illuminate\Http\Request;
use Illuminate\Http\Response as IlluminateResponse;
use Illuminate\Support\Facades\Log;
use Illuminate\Validation\ValidationException;
use Symfony\Component\HttpFoundation\Exception\BadRequestException;
use Symfony\Component\HttpFoundation\Response;
use Symfony\Component\HttpKernel\Exception\HttpExceptionInterface;
use Throwable;
use function array_keys;

/**
 * Класс исключений приложения.
 */
final class Handler extends ExceptionHandler
{
    /**
     * @var string
     */
    public const RESPONSE_ERROR_KEY = 'errors';

    /**
     * @var string
     */
    public const RESPONSE_DETAILS_KEY = 'details';

    /**
     * @var string
     */
    public const RESPONSE_FIELD_KEY = 'field';

    /**
     * @var string
     */
    public const RESPONSE_CODE_KEY = 'code';

    /**
     * Рендер исключения в респонс.
     *
     * @param Request   $request Тело запроса.
     * @param Throwable $e Исключение.
     *
     * @throws Throwable Если ошибка во время парсинга.
     */
    public function render($request, Throwable $e): IlluminateResponse|JsonResponse|Response
    {
        if ($e instanceof HttpResponseException) {
            return $e->getResponse();
        }

        $this->report($e);
        return $this->prepareJsonResponse($request, $e);
    }

    public function report(Throwable $e): void
    {
        Log::error(
            $e->getMessage(),
            [
                'source' => __METHOD__ . ':' . __LINE__,
                'trace' => $e->getTraceAsString(),
            ]
        );
    }

    protected function prepareJsonResponse($request, Throwable $e): JsonResponse
    {
        $headers = [];
        $status = 500;
        if ($e instanceof HttpExceptionInterface) {
            $status = $e->getStatusCode();
            $headers = $e->getHeaders();
        } elseif ($e instanceof BadRequestException) {
            $status = 400;
        } elseif ($e instanceof ValidationException) {
            $status = 400;
        }

        return new JsonResponse(
            500 === $status ? $this->convertServerError() : $this->convertExceptionToArray($e),
            $status,
            $headers,
            JSON_PRETTY_PRINT | JSON_UNESCAPED_SLASHES
        );
    }

    /**
     * Конвертация исключения в массив.
     *
     * @param Throwable $e Исключение.
     *
     * @return array|array[]|string[]
     */
    protected function convertExceptionToArray(Throwable $e): array
    {
        if ($this->isHttpException($e)) {
            return [
                self::RESPONSE_ERROR_KEY => [
                    self::RESPONSE_DETAILS_KEY => $e->getMessage(),
                    self::RESPONSE_CODE_KEY => AbstractApiException::DEFAULT_ERROR_CODE,
                ],
            ];
        }

        if ($e instanceof ValidationException) {
            $map = [];
            foreach (array_keys($e->validator->getMessageBag()->getMessages()) as $field) {
                $map[] = [
                    self::RESPONSE_FIELD_KEY => $field,
                    self::RESPONSE_DETAILS_KEY => $e->validator->getMessageBag()->get($field),
                    self::RESPONSE_CODE_KEY => RequestRulesHelper::getErrorCode($field),
                ];
            }

            return [
                self::RESPONSE_ERROR_KEY => $map,
            ];
        }

        return [
            self::RESPONSE_ERROR_KEY => [
                self::RESPONSE_CODE_KEY => AbstractApiException::DEFAULT_ERROR_CODE,
                self::RESPONSE_DETAILS_KEY => $e->getMessage(),
            ],
        ];
    }

    private function convertServerError(): array
    {
        return [
            self::RESPONSE_ERROR_KEY => [
                self::RESPONSE_CODE_KEY => AbstractApiException::DEFAULT_ERROR_CODE,
                self::RESPONSE_DETAILS_KEY => 'Ошибка сервера',
            ],
        ];
    }
}
