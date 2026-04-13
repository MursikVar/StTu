<?php

declare(strict_types=1);

namespace App\Services\JWT;

use App\Exceptions\JwtException;
use Firebase\JWT\JWT;
use Firebase\JWT\Key;
use Illuminate\Support\Facades\Config;
use function file_get_contents;

/**
 * Класс для парсинга JWT.
 */
final class JwtParser
{
    public function __construct(protected string $algorithm = 'RS256')
    {
    }

    public function run(string $token): JwtPayload
    {
        $key = new Key(file_get_contents(Config::get('auth.jwtPublicKey')), $this->algorithm);
        $decoded = (array)JWT::decode($token, $key);
        if (empty($decoded['sessionId'])) {
            throw JwtException::sessionError();
        }

        $jwtPayload = new JwtPayload($decoded['sessionId']);
        $jwtPayload
            ->setUserId($decoded['userId'])
            ->setContingentId($decoded['contingentId'])
            ->setContingentPersonId($decoded['contingentPersonId'])
            ->setExpire($decoded['expire'])
            ->setFirstName($decoded['fName'])
            ->setMiddleName($decoded['mName'])
            ->setLastName($decoded['lName'])
            ->setEmail($decoded['email'])
            ->setGroup($decoded['group'])
            ->setRoles($decoded['roles']);

        return $jwtPayload;
    }
}
