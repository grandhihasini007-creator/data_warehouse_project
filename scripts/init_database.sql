/*SCRIPT Purpose:
 to create a new database and creating the SCHEMAS for bronze, silver , gold
*/

--take a 'New Query' in SSMS from top left to type the commnads

USE master;
GO
-- Create the 'DataWarehouse' database
CREATE DATABASE DataWarehouse;
GO
  
USE DataWarehouse;
GO
  
CREATE SCHEMA bronze;
GO
  
CREATE SCHEMA silver;
GO
  
CREATE SCHEMA gold;
GO
