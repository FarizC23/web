@echo off
setlocal

:: Create directories

mkdir config

mkdir middleware

mkdir routes

mkdir views

mkdir views\auth

mkdir views\partials

mkdir views\admin

mkdir views\errors

:: Create empty files in root

type nul > app.js

type nul > package.json

type nul > .env

:: Create config files

type nul > config\database.js

:: Create middleware files

type nul > middleware\auth.js

:: Create route files

type nul > routes\auth.js

:: Create partials

type nul > views\partials\footer.ejs

type nul > views\partials\header.ejs

type nul > views\partials\messages.ejs

type nul > views\errors\404.ejs

type nul > views\auth\login.ejs

:: Create view template

type nul > views\layout.ejs

:: Create Dashboard Admin

type nul > views\admin\dashboard.ejs

echo Project structure created successfully.

pause
