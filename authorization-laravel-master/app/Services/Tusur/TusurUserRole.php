<?php

declare(strict_types=1);

namespace App\Services\Tusur;

use function array_unique;

/**
 * Справочник ролей пользователя.
 */
enum TusurUserRole
{
    case Student;
    case StudentDA;
    case Company;
    case Employee;
    case Other;

    /**
     * @param array<int, string> $userGroup Список групп пользователя.
     *
     * @return array<int, string>
     */
    public static function getRoleList(array $userGroup, bool $isEngineerSchool = false): array
    {
        $roles = [];
        foreach ($userGroup as $group) {
            $role = match ($group) {
                'Студенты' => self::Student->name,
                'Сотрудники деканатов',
                'Сотрудники кафедры',
                'Сотрудники ТУСУР',
                'Сотрудники учебного управления' => self::Employee->name,
                'Представитель компании' => self::Company->name,
                default => self::Other->name,
            };

            $roles[] = $role;
            if ($isEngineerSchool && self::Student->name === $role) {
                $roles[] = self::StudentDA->name;
            }
        }

        return array_unique($roles);
    }
}
