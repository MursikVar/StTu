<?php

declare(strict_types=1);

namespace App\Services\JWT;

use Firebase\JWT\JWT;
use Illuminate\Support\Facades\Config;
use function file_get_contents;

/**
 * Класс для генерации JWT.
 */
final class JwtGenerator
{
    public function __construct(
        protected JwtPayload $jwtPayload,
        protected string $algorithm = 'RS256'
    ) {
    }

    public function run(): string
    {
        return JWT::encode(
            $this->jwtPayload->getAttributes(),
            file_get_contents(Config::get('auth.jwtPrivateKey')),
            $this->algorithm,
            Config::get('auth.jwtKid')
        );
    }

    public function setGuest(): self
    {
        $this->jwtPayload
            ->setContingentId(null)
            ->setContingentPersonId(null)
            ->setFirstName(null)
            ->setMiddleName(null)
            ->setLastName(null)
            ->setEmail(null)
            ->setRoles(null)
            ->setCourse(null)
            ->setEduStartDate(null)
            ->setGroup(null);

        return $this;
    }
}
