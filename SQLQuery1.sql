use [join_gyak]
alter Table [dbo].[Jegyek]
add Constraint FK_Jegyek_Diak
Foreign key (DiakID)
References [dbo].[Diak](DiakID)