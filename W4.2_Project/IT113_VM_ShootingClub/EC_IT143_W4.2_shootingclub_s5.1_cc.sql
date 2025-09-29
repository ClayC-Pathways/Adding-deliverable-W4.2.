-- EC_IT143_W4.2_shootingclub_s5.1_cc.sql
-- Step 5.1: Create a table from the view

SELECT *
INTO dbo.tbl_TotalMembers
FROM dbo.vw_TotalMembers;
GO
