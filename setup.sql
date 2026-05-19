DROP DATABASE IF EXISTS praktikum_db;
DROP ROLE IF EXISTS praktikum_user;
CREATE ROLE praktikum_user WITH LOGIN PASSWORD '12345';
CREATE DATABASE praktikum_db OWNER praktikum_user;
GRANT ALL PRIVILEGES ON DATABASE praktikum_db TO praktikum_user;

