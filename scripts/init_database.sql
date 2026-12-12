
/*
=============================================================
Create Database and Schemas - MySQL Version
=============================================================
WARNING:
This script drops and recreates all four databases.
All existing data will be permanently deleted.
*/

-- Drop existing databases
DROP DATABASE IF EXISTS bronze;
DROP DATABASE IF EXISTS silver;
DROP DATABASE IF EXISTS gold;

-- Create databases
CREATE DATABASE bronze;
CREATE DATABASE silver;
CREATE DATABASE gold;

