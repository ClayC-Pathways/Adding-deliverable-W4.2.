-- EC_IT143_W4.2_djclub_s8_cc.sql
-- Step 8: Call the stored procedure and view result

EXEC dbo.usp_LoadTotalDJs;
GO

SELECT * FROM dbo.tbl_TotalDJs;
GO
