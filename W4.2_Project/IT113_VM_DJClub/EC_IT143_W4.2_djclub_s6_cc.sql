-- EC_IT143_W4.2_djclub_s6_cc.sql
-- Step 6: Load data from view into table

TRUNCATE TABLE dbo.tbl_TotalDJs;
GO

INSERT INTO dbo.tbl_TotalDJs (TotalDJs)
SELECT TotalDJs FROM dbo.vw_TotalDJs;
GO
