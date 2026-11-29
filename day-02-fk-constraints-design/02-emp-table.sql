CREATE TABLE [dbo].[emp] (
    [Id]       INT          IDENTITY (1, 1) NOT NULL,
    [EmpName]  VARCHAR (50) NULL,
    [gender]   VARCHAR (50) NULL,
    [email]    VARCHAR (50) NULL,
    [salary]   FLOAT (53)   NULL,
    [Dob]      DATETIME     NULL,
    [DOJ]      DATETIME     NULL,
    [isActive] BIT          NULL,
    [Did]      INT          NULL,
    CONSTRAINT [PK_emp] PRIMARY KEY CLUSTERED ([Id] ASC),
    CONSTRAINT [CK_emp_2] CHECK ([Salary]>(0)),
    CONSTRAINT [Did] FOREIGN KEY ([Did]) REFERENCES [dbo].[Department] ([Did])
);

