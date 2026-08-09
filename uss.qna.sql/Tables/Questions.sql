CREATE TABLE [dbo].[Questions]
(
	[Id] INT NOT NULL PRIMARY KEY, 
    [Question] NVARCHAR(500) NOT NULL, 
    [Answer] NVARCHAR(MAX) NULL, 
    [CategoryId] INT NOT NULL, 
    CONSTRAINT [Question_Category] FOREIGN KEY ([CategoryId]) REFERENCES Categories(Id)
)
