-- EC_IT143_W4.2_shootingclub_s6_cc.sql
-- Step 6: Load data from view into table

TRUNCATE TABLE dbo.tbl_TotalMembers;
GO

INSERT INTO dbo.tbl_TotalMembers (TotalMembers)
SELECT TotalMembers FROM dbo.vw_TotalMembers;
GO
