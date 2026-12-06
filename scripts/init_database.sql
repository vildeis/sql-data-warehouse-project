/*
=============================================================
Create Database and Schemas
=============================================================
Creates the 'DataWarehouse' database. If it already exists, it is dropped and
recreated. The script also creates three schemas inside it: 'bronze', 'silver',
and 'gold'.

WARNING:
    Running this script drops the entire 'DataWarehouse' database if it exists,
    and all data in it will be permanently deleted. Make sure you have backups
    before running it.
*/

USE master;
GO

-- Drop and recreate the 'DataWarehouse' database
IF EXISTS (SELECT 1 FROM sys.databases WHERE name = 'DataWarehouse')
BEGIN
    ALTER DATABASE DataWarehouse SET SINGLE_USER WITH ROLLBACK IMMEDIATE;
    DROP DATABASE DataWarehouse;
END;
GO

-- Create the 'DataWarehouse' database
CREATE DATABASE DataWarehouse;
GO

USE DataWarehouse;
GO

-- Create Schemas
CREATE SCHEMA bronze;
GO

CREATE SCHEMA silver;
GO

CREATE SCHEMA gold;
GO
