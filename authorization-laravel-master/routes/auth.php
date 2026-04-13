<?php

declare(strict_types=1);

use App\Http\Controllers\Auth\LoginController;
use App\Http\Controllers\Auth\LogoutController;
use App\Http\Controllers\Auth\TokenController;
use Illuminate\Support\Facades\Route;

Route::post('by-login', LoginController::class);
Route::post('logout', LogoutController::class);
Route::patch('token', TokenController::class);
