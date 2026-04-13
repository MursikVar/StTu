<?php

declare(strict_types=1);

use PhpCsFixer\Fixer\CastNotation\CastSpacesFixer;
use PhpCsFixer\Fixer\ControlStructure\YodaStyleFixer;
use PhpCsFixer\Fixer\Import\SingleImportPerStatementFixer;
use PhpCsFixer\Fixer\Operator\NotOperatorWithSuccessorSpaceFixer;
use PhpCsFixer\Fixer\Phpdoc\GeneralPhpdocAnnotationRemoveFixer;
use PhpCsFixer\Fixer\Whitespace\MethodChainingIndentationFixer;
use Symplify\CodingStandard\Fixer\LineLength\LineLengthFixer;
use Symplify\CodingStandard\Fixer\Spacing\MethodChainingNewlineFixer;
use Symplify\CodingStandard\Fixer\Spacing\StandaloneLinePromotedPropertyFixer;
use Symplify\EasyCodingStandard\Config\ECSConfig;
use Symplify\EasyCodingStandard\ValueObject\Set\SetList;

return static function (ECSConfig $ecsConfig): void {
    $ecsConfig->paths(
        [
            __DIR__ . '/app',
            __DIR__ . '/bootstrap/app.php',
            __DIR__ . '/config',
            __DIR__ . '/lang',
            __DIR__ . '/public',
            __DIR__ . '/resources',
            __DIR__ . '/routes',
        ]
    );

    // this way you can add sets - group of rules
    $ecsConfig->sets(
        [
            SetList::CLEAN_CODE,
            SetList::SYMPLIFY,
            SetList::COMMON,
            SetList::PSR_12,
        ]
    );

    $ecsConfig->ruleWithConfiguration(
        GeneralPhpdocAnnotationRemoveFixer::class,
        [
            'annotations' => [
                'author',
                'package',
                'group',
                'covers',
                'category',
            ],
        ]
    );
    $ecsConfig->ruleWithConfiguration(
        YodaStyleFixer::class,
        ['equal' => \true, 'identical' => \true, 'less_and_greater' => \true]
    );
    $ecsConfig->ruleWithConfiguration(
        CastSpacesFixer::class,
        ['space' => 'none']
    );
    $ecsConfig->rules([SingleImportPerStatementFixer::class]);

    $ecsConfig->skip(
        [
            MethodChainingIndentationFixer::class,
            NotOperatorWithSuccessorSpaceFixer::class,
            StandaloneLinePromotedPropertyFixer::class,
            LineLengthFixer::class,
            MethodChainingNewlineFixer::class,
        ]
    );
};
