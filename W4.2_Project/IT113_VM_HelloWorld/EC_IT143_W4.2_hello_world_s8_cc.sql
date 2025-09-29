-- EC_IT143_W4.2_hello_world_s8_cc.sql
-- Step 8: Call the stored procedure

EXEC dbo.usp_LoadHelloWorld;
GO

SELECT * FROM dbo.tbl_HelloWorld;
GO
