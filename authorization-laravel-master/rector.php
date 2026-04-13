<?php

declare(strict_types=1);

use Rector\CodeQuality\Rector\Array_\CallableThisArrayToAnonymousFunctionRector;
use Rector\CodingStyle\Rector\ArrowFunction\StaticArrowFunctionRector;
use Rector\CodingStyle\Rector\ClassMethod\OrderAttributesRector;
use Rector\CodingStyle\Rector\Closure\StaticClosureRector;
use Rector\Config\RectorConfig;
use Rector\DeadCode\Rector\Property\RemoveUnusedPrivatePropertyRector;
use Rector\Naming\Rector\ClassMethod\RenameParamToMatchTypeRector;
use Rector\Php81\Rector\Array_\FirstClassCallableRector;
use Rector\Php82\Rector\Class_\ReadOnlyClassRector;
use Rector\Privatization\Rector\Class_\FinalizeClassesWithoutChildrenRector;
use Rector\Privatization\Rector\ClassMethod\PrivatizeFinalClassMethodRector;
use Rector\PSR4\Rector\FileWithoutNamespace\NormalizeNamespaceByPSR4ComposerAutoloadRector;
use Rector\Set\ValueObject\LevelSetList;
use Rector\Set\ValueObject\SetList;
use Rector\Transform\Rector\FuncCall\ArgumentFuncCallToMethodCallRector;
use Rector\Transform\Rector\StaticCall\StaticCallToMethodCallRector;
use Rector\TypeDeclaration\Rector\ClassMethod\ArrayShapeFromConstantArrayReturnRector;
use RectorLaravel\Set\LaravelSetList;

return static function (RectorConfig $rectorConfig): void {
    $rectorConfig->paths(
        [
            __DIR__ . '/app',
            __DIR__ . '/bootstrap',
            __DIR__ . '/config',
            __DIR__ . '/lang',
            __DIR__ . '/public',
            __DIR__ . '/resources',
            __DIR__ . '/routes',
        ]
    );

    $rectorConfig->indent(' ', 4);
    $rectorConfig->importNames();
    $rectorConfig->importShortClasses();

    $rectorConfig->sets(
        [
            LevelSetList::UP_TO_PHP_82,
            SetList::ACTION_INJECTION_TO_CONSTRUCTOR_INJECTION,
            SetList::CODE_QUALITY,
            SetList::CODING_STYLE,
            SetList::DEAD_CODE,
            SetList::GMAGICK_TO_IMAGICK,
            SetList::MYSQL_TO_MYSQLI,
            SetList::NAMING,
            SetList::PHP_82,
            SetList::PRIVATIZATION,
            SetList::PSR_4,
            SetList::EARLY_RETURN,
            SetList::TYPE_DECLARATION,
        ]
    );
    $rectorConfig->sets(
        [
            LaravelSetList::LARAVEL_90,
            LaravelSetList::ARRAY_STR_FUNCTIONS_TO_STATIC_CALL,
            LaravelSetList::LARAVEL_STATIC_TO_INJECTION,
            LaravelSetList::LARAVEL_CODE_QUALITY,
            LaravelSetList::LARAVEL_ARRAY_STR_FUNCTION_TO_STATIC_CALL,
            LaravelSetList::LARAVEL_LEGACY_FACTORIES_TO_CLASSES,
        ]
    );

    $rectorConfig->rule(RemoveUnusedPrivatePropertyRector::class);

    $rectorConfig->ruleWithConfiguration(OrderAttributesRector::class, ['alphabetically']);

    $rectorConfig->skip(
        [
            ArrayShapeFromConstantArrayReturnRector::class,
            FinalizeClassesWithoutChildrenRector::class           => [
                __DIR__ . '/app/Models/AbstractBaseModel.php',
                __DIR__ . '/app/Http/Controllers/Controller.php',
            ],
            FirstClassCallableRector::class                       => [__DIR__ . '/routes/*'],
            CallableThisArrayToAnonymousFunctionRector::class     => [__DIR__ . '/routes/*'],
            NormalizeNamespaceByPSR4ComposerAutoloadRector::class => [
                __DIR__ . '/app/Admin/bootstrap.php',
                __DIR__ . '/app/Admin/routes.php',
            ],
            PrivatizeFinalClassMethodRector::class                => [__DIR__ . '/app/Admin/Controllers/*'],
            ReadOnlyClassRector::class,

            // TODO: проверить работоспособность правок после появления dev-окружения.
            StaticCallToMethodCallRector::class,
            // TODO: проверить работоспособность правок после появления dev-окружения.
            ArgumentFuncCallToMethodCallRector::class             => [__DIR__ . '/app/Http/Middleware/*'],
            RenameParamToMatchTypeRector::class                   => [
                __DIR__ . '/app/Traits/Models/*',
                __DIR__ . '/app/Exceptions/Handler.php',
            ],
            StaticClosureRector::class                            => [__DIR__ . '/app/Admin/Controllers/*'],
            StaticArrowFunctionRector::class                      => [__DIR__ . '/app/Admin/Controllers/*'],

            __DIR__ . '/bootstrap/cache/*',
            __DIR__ . '/public/index.php',
        ]
    );
};
