-- EC_IT143_W4.2_hello_world_s5.2_cc.sql
-- Step 5.2: Refine table architecture

DROP TABLE IF EXISTS dbo.tbl_HelloWorld;
GO

CREATE TABLE dbo.tbl_HelloWorld (
    ID INT IDENTITY(1,1) PRIMARY KEY,
    Message NVARCHAR(100) NOT NULL DEFAULT 'Hello, World!'
);
GO
