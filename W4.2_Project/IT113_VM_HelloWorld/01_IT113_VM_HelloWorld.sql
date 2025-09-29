PRINT 'Creating HelloWorld database...';

IF (DB_ID('IT113_VM_HelloWorld') IS NULL)
BEGIN
    CREATE DATABASE IT113_VM_HelloWorld;
    PRINT 'Database created.';
END
ELSE
BEGIN
    PRINT 'Database already exists.';
END

GO

USE IT113_VM_HelloWorld;
GO

IF OBJECT_ID('dbo.Greetings', 'U') IS NOT NULL
    DROP TABLE dbo.Greetings;
GO

CREATE TABLE dbo.Greetings (
    Message NVARCHAR(100)
);
GO

INSERT INTO dbo.Greetings VALUES ('Hello, world!');
GO
