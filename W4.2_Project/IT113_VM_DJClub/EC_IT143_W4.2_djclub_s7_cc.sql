-- EC_IT143_W4.2_djclub_s7_cc.sql
-- Step 7: Stored procedure to load DJ count

CREATE OR ALTER PROCEDURE dbo.usp_LoadTotalDJs
AS
BEGIN
    SET NOCOUNT ON;

    TRUNCATE TABLE dbo.tbl_TotalDJs;

    INSERT INTO dbo.tbl_TotalDJs (TotalDJs)
    SELECT TotalDJs FROM dbo.vw_TotalDJs;
END;
GO
