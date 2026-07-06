CREATE TABLE [dbo].[mmotop_vote](
[id] [bigint] IDENTITY(1,1) NOT NULL,
[vote_index] [bigint] NOT NULL,
[memb___id] [varchar](50) NOT NULL,
[date] [smalldatetime] NOT NULL,
[ip] [varchar](50) NOT NULL,
[vote] [int] NOT NULL
) ON [PRIMARY]

CREATE TABLE [dbo].[qtop_vote](
[id] [bigint] IDENTITY(1,1) NOT NULL,
[vote_index] [bigint] NOT NULL,
[memb___id] [varchar](50) NOT NULL,
[date] [smalldatetime] NOT NULL,
[ip] [varchar](50) NOT NULL,
[vote] [int] NOT NULL
) ON [PRIMARY]