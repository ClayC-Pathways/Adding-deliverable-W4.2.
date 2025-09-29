-- EC_IT143_W4.2_djclub_s5.2_cc.sql
-- Step 5.2: Refine the table with constraints

DROP TABLE IF EXISTS dbo.tbl_TotalDJs;
GO

CREATE TABLE dbo.tbl_TotalDJs (
    ID INT IDENTITY(1,1) PRIMARY KEY,
    TotalDJs INT NOT NULL
);
GO
