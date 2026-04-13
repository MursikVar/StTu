<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Http\Middleware\TrustProxies as Middleware;
use Symfony\Component\HttpFoundation\Request;

/**
 * Класс для проксей.
 */
final class TrustProxies extends Middleware
{
    /**
     * Доверенные прокси для этого приложения.
     *
     * @var array<int, string>|null|string
     */
    protected $proxies;

    /**
     * Заголовки, которые следует использовать для обнаружения прокси.
     */
    protected $headers =
        Request::HEADER_X_FORWARDED_FOR |
        Request::HEADER_X_FORWARDED_HOST |
        Request::HEADER_X_FORWARDED_PORT |
        Request::HEADER_X_FORWARDED_PROTO |
        Request::HEADER_X_FORWARDED_AWS_ELB;
}
