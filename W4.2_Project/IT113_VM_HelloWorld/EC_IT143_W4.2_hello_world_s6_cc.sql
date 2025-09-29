-- EC_IT143_W4.2_hello_world_s6_cc.sql
-- Step 6: Load the table from the view

TRUNCATE TABLE dbo.tbl_HelloWorld;
GO

INSERT INTO dbo.tbl_HelloWorld (Message)
SELECT Message FROM dbo.vw_HelloWorld;
GO
