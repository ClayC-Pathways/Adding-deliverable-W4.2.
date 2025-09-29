-- EC_IT143_W4.2_shootingclub_s5.2_cc.sql
-- Step 5.2: Refine the table with constraints

DROP TABLE IF EXISTS dbo.tbl_TotalMembers;
GO

CREATE TABLE dbo.tbl_TotalMembers (
    ID INT IDENTITY(1,1) PRIMARY KEY,
    TotalMembers INT NOT NULL
);
GO
