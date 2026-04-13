<?php

declare(strict_types=1);

namespace App\Services\JWT;

use DateTime;
use Ramsey\Uuid\Uuid;
use function array_keys;
use function get_class_vars;

/**
 * Объект дешифрованного JWT.
 */
final class JwtPayload
{
    private int $expire;

    private readonly string $jti;

    private ?string $userId = null;

    private ?int $contingentId = null;

    private ?int $contingentPersonId = null;

    private ?string $fName = null;

    private ?string $lName = null;

    private ?string $mName = null;

    private ?string $email = null;

    /**
     * @var string[]|null
     */
    private ?array $roles = null;

    private ?string $group = null;

    private ?int $course = null;

    private ?string $eduStartDate = null;

    public function __construct(private readonly string $sessionId, string $jwtLifetime = '1 day')
    {
        $this->jti = Uuid::uuid1()->toString();
        $this->expire = (new DateTime())->modify($jwtLifetime)->getTimestamp();
    }

    public function getSessionId(): string
    {
        return $this->sessionId;
    }

    public function getExpire(): ?int
    {
        return $this->expire;
    }

    public function setExpire(int $expire): self
    {
        $this->expire = $expire;
        return $this;
    }

    public function setUserId(?string $userId): self
    {
        $this->userId = $userId;
        return $this;
    }

    public function setContingentId(?int $contingentId): self
    {
        $this->contingentId = $contingentId;
        return $this;
    }

    public function setContingentPersonId(?int $contingentPersonId): self
    {
        $this->contingentPersonId = $contingentPersonId;
        return $this;
    }

    public function setFirstName(?string $fName): self
    {
        $this->fName = $fName;
        return $this;
    }

    public function setLastName(?string $lName): self
    {
        $this->lName = $lName;
        return $this;
    }

    public function setMiddleName(?string $mName): self
    {
        $this->mName = $mName;
        return $this;
    }

    /**
     * @param string[]|null $roles Список ролей.
     */
    public function setRoles(?array $roles): self
    {
        $this->roles = [] === $roles ? null : $roles;
        return $this;
    }

    public function setGroup(?string $group): self
    {
        $this->group = $group;
        return $this;
    }

    public function setCourse(?int $course): self
    {
        $this->course = $course;
        return $this;
    }

    public function setEduStartDate(?string $eduStartDate): self
    {
        $this->eduStartDate = $eduStartDate;
        return $this;
    }

    public function setEmail(?string $email): self
    {
        $this->email = $email;
        return $this;
    }

    /**
     * @return array<string, int|string|string[]>
     */
    public function getAttributes(): array
    {
        $result = [];
        $attributes = array_keys(get_class_vars(self::class));
        foreach ($attributes as $attribute) {
            $result[$attribute] = $this->{$attribute};
        }

        return $result;
    }

    public function prolong(string $jwtLifetime = '1 day'): self
    {
        $this->setExpire((new DateTime())->modify($jwtLifetime)->getTimestamp());
        return $this;
    }

    public function getContingentPersonId(): ?int
    {
        return $this->contingentPersonId;
    }

    /**
     * @param array<int, string> $roles
     */
    public function addRoles(array $roles): void
    {
        $this->roles = array_merge((array)$this->roles, $roles);
        $this->roles = array_unique($this->roles);
    }

    public function getUserId(): ?string
    {
        return $this->userId;
    }
}
