<?php

declare(strict_types=1);

namespace App\Services\Tusur;

use App\Exceptions\ApplicationException;
use App\Services\ApiGatewayClient;
use App\Services\JWT\JwtPayload;
use GuzzleHttp\Client as HttpClient;
use GuzzleHttp\Cookie\SetCookie;
use Psr\Http\Message\ResponseInterface;
use Symfony\Component\HttpFoundation\Response;
use function base64_encode;
use function json_decode;
use function sprintf;

/**
 * Класс для взаимодействия с апи ТУСУРа.
 */
final class TusurClient
{
    /**
     * @return array<int, string|JwtPayload>
     */
    public static function login(string $login, string $password): array
    {
        $response = self::loginConnect($login, $password);
        return self::createJwtPayload($response);
    }

    /**
     * @return array<int, string|JwtPayload>
     */
    public static function prolongation(string $session): array
    {
        $response = self::prolongationConnect($session);
        return self::createJwtPayload($response);
    }

    /**
     * @return array<int, string|JwtPayload>
     */
    public static function logout(string $sessionId): array
    {
        $response = self::logoutConnect($sessionId);
        $cookies = $response->getHeader('Set-Cookie')[0];
        $jwtPayLoad = new JwtPayload(self::getSessionId($cookies), config('auth.jwtLifetime'));

        return [
            $cookies,
            $jwtPayLoad,
        ];
    }

    public static function logoutConnect(string $sessionId): ResponseInterface
    {
        $client = new HttpClient([
            'headers' => [
                'session_id' => $sessionId,
                'Accept' => '*/*',
            ],
        ]);

        return $client->delete(config('auth.logoutUrl'));
    }

    private static function loginConnect(string $login, string $password): ResponseInterface
    {
        $client = new HttpClient([
            'headers' => [
                'Content-Type' => 'application/json',
                'Accept' => '*/*',
            ],
        ]);

        $data = [
            'user' => [
                'email' => $login,
                'password' => $password,
            ],
        ];

        $response = $client->post(config('auth.loginUrl'), [
            'json' => $data,
        ]);

        if (Response::HTTP_OK !== $response->getStatusCode()) {
            throw ApplicationException::connectError();
        }

        return $response;
    }

    private static function profileConnect(int $contingentPersonId): ResponseInterface
    {
        $token = base64_encode(sprintf('%s:%s', config('auth.usLogin'), config('auth.usPassword')));
        $client = new HttpClient([
            'headers' => [
                'Authorization' => 'Basic ' . $token,
                'Accept' => '*/*',
            ],
        ]);

        $params = [
            'query' => [
                'OpenAgent' => true,
                'contingentPersonID' => $contingentPersonId,
            ],
        ];

        $response = $client->get(config('auth.profileUrl'), $params);
        if (Response::HTTP_OK !== $response->getStatusCode()) {
            throw ApplicationException::connectError();
        }

        return $response;
    }

    private static function prolongationConnect(string $sessionId): ResponseInterface
    {
        $client = new HttpClient([
            'headers' => [
                'Cookie' => '_session_id=' . $sessionId,
                'Accept' => '*/*',
            ],
        ]);

        $response = $client->get(config('auth.prolongationUrl'));
        if (Response::HTTP_OK !== $response->getStatusCode()) {
            throw ApplicationException::connectError();
        }

        return $response;
    }

    private static function getSessionId(string $cookies): string
    {
        $value = SetCookie::fromString($cookies)->getValue();
        if (null === $value) {
            throw ApplicationException::sessionError();
        }

        return $value;
    }

    private static function formattedDate(string $eduStartDate): string
    {
        return preg_replace("#(\d+).(\d+).(\d+)#", '$3-$2-$1', $eduStartDate);
    }

    /**
     * @return array<int, string|JwtPayload>
     */
    private static function createJwtPayload(ResponseInterface $response): array
    {
        $main = json_decode($response->getBody()->getContents(), true, 512, JSON_THROW_ON_ERROR);
        $cookies = $response->getHeader('Set-Cookie')[0];

        if (isset($main['error'])) {
            $jwtPayLoad = new JwtPayload(self::getSessionId($cookies), config('auth.jwtLifetime'));
            return [
                $cookies,
                $jwtPayLoad,
            ];
        }

        $jwtPayLoad = self::setProfileData($main, $cookies);
        $jwtPayLoad = self::setStudentData($jwtPayLoad);

        $roleList = ApiGatewayClient::getRoleList($jwtPayLoad->getUserId());
        $jwtPayLoad->addRoles($roleList);

        return [
            $cookies,
            $jwtPayLoad,
        ];
    }

    /**
     * @param array<string, string> $main
     */
    private static function setProfileData(array $main, string $cookies): JwtPayload
    {
        $contingentPersonId = isset($main['contingent_person_id']) ? (int)$main['contingent_person_id'] : null;

        $jwtPayLoad = new JwtPayload(self::getSessionId($cookies), config('auth.jwtLifetime'));
        $jwtPayLoad->setUserId($main['id'] ?? null)
            ->setFirstName($main['name'] ?? null)
            ->setLastName($main['surname'] ?? null)
            ->setMiddleName($main['patronymic'] ?? null)
            ->setEmail($main['email'] ?? null)
            ->setContingentId(isset($main['contingent_id']) ? (int)$main['contingent_id'] : null)
            ->setContingentPersonId($contingentPersonId);

        $roleList = TusurUserRole::getRoleList((array)$main['user_groups']);
        $jwtPayLoad->setRoles($roleList);

        return $jwtPayLoad;
    }

    private static function setStudentData(JwtPayload $jwtPayload): JwtPayload
    {
        if (null === $jwtPayload->getContingentPersonId()) {
            return $jwtPayload;
        }

        $response = self::profileConnect($jwtPayload->getContingentPersonId());
        $additional = json_decode($response->getBody()->getContents(), true, 512, JSON_THROW_ON_ERROR);
        $jwtPayload->setGroup($additional['groupNumber'] ?? null)
            ->setCourse(isset($additional['course']) ? (int)$additional['course'] : null)
            ->setEduStartDate(self::formattedDate($additional['eduStartDate'] ?? ''));

        $isEngineerSchool = isset($additional['isEngineerSchool']) && 'true' === $additional['isEngineerSchool'];
        if ($isEngineerSchool) {
            $jwtPayload->addRoles([TusurUserRole::StudentDA->name]);
        }

        return $jwtPayload;
    }
}
