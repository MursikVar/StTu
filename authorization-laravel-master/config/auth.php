<?php

declare(strict_types=1);

return [
    'loginUrl' => env('CI_TUSUR_LOGIN_URL', ''),
    'prolongationUrl' => env('CI_TUSUR_PROLONGATION_URL', ''),
    'profileUrl' => env('CI_TUSUR_PROFILE_URL', ''),
    'logoutUrl' => env('CI_TUSUR_LOGOUT_URL', ''),
    'usLogin' => env('CI_TUSUR_US_LOGIN', ''),
    'usPassword' => env('CI_TUSUR_US_PASSWORD', ''),
    'jwtPrivateKey' => storage_path('jwt/private.pem'),
    'jwtPublicKey' => storage_path('jwt/public.pem'),
    'jwtKid' => env('CI_TUSUR_JWT_KID', ''),
    'jwtLifetime' => '1 week',
    'checkJwtExpire' => '1 day',
    'apiGateway' => [
        'url' => env('CI_TUSUR_API_GATEWAY_URL', ''),
        'getRoleList' => env('CI_TUSUR_API_GATEWAY_ROLE_LIST', ''),
    ],
];
