-- EC_IT143_W4.2_hello_world_s7_cc.sql
-- Step 7: Turn the ad hoc SQL script into a stored procedure

CREATE OR ALTER PROCEDURE dbo.usp_LoadHelloWorld
AS
BEGIN
    SET NOCOUNT ON;

    TRUNCATE TABLE dbo.tbl_HelloWorld;

    INSERT INTO dbo.tbl_HelloWorld (Message)
    SELECT Message FROM dbo.vw_HelloWorld;
END;
GO
