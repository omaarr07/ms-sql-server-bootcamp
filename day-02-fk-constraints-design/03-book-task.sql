CREATE TABLE [dbo].[Book] (
    [BookId]       INT             IDENTITY (1, 1) NOT NULL,
    [BookName]     VARBINARY (MAX) NULL,
    [Quantity]     INT             NULL,
    [PricePerUnit] FLOAT (53)      NULL,
    CONSTRAINT [PK_Book] PRIMARY KEY CLUSTERED ([BookId] ASC)
);

CREATE TABLE [dbo].[Customer] (
    [CustomerId] INT           IDENTITY (1, 1) NOT NULL,
    [Name]       VARCHAR (50)  NULL,
    [Address]    VARCHAR (MAX) NULL,
    [Contact]    INT           NULL,
    CONSTRAINT [PK_Customer] PRIMARY KEY CLUSTERED ([CustomerId] ASC)
);



CREATE TABLE [dbo].[Order] (
    [OrderId]     INT           IDENTITY (1, 1) NOT NULL,
    [CustomerId]  INT           NULL,
    [BookId]      INT           NULL,
    [Quantity]    INT           NULL,
    [DateOfOrder] DATETIME2 (7) NULL,
    CONSTRAINT [PK_Order] PRIMARY KEY CLUSTERED ([OrderId] ASC)
);
