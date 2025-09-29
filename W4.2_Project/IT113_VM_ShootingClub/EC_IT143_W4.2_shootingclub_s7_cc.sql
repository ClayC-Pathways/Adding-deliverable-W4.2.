-- EC_IT143_W4.2_shootingclub_s7_cc.sql
-- Step 7: Stored procedure to load member count

CREATE OR ALTER PROCEDURE dbo.usp_LoadTotalMembers
AS
BEGIN
    SET NOCOUNT ON;

    TRUNCATE TABLE dbo.tbl_TotalMembers;

    INSERT INTO dbo.tbl_TotalMembers (TotalMembers)
    SELECT TotalMembers FROM dbo.vw_TotalMembers;
END;
GO
