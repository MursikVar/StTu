<?php

declare(strict_types=1);

namespace App\Http\Middleware;

use Illuminate\Http\Middleware\TrustHosts as Middleware;

/**
 * Класс для доверенных хостов.
 */
final class TrustHosts extends Middleware
{
    /**
     * Шаблоны хостов, которым следует доверять.
     *
     * @return string[]|null[]
     */
    public function hosts(): array
    {
        return [$this->allSubdomainsOfApplicationUrl()];
    }
}
