Use Master
GO

If exists (Select * from sys.databases where name = 'ClubMember')
Drop Database ClubMember
GO

Create Database ClubMember
GO

Use ClubMember
GO

Create Table ClubMembership
(
	CMember_ID int Primary Key identity(1,1) NOT NULL,
	CMember_Name varchar(20),
	ID_Number varchar(13),
	Age varchar(2),
	Club_Name varchar(20),
	Member_Fee money
)
go

insert into ClubMembership values('Jessica Gumede', '0408240476080', '20','Rotary', '500.00')
insert into ClubMembership values('Tim Bergling', '0536742736427', '19','Red Hat', '450.00')
insert into ClubMembership values('Andy Ford', '0102238098734', '24', 'Blue Sky', '400.00')
insert into ClubMembership values('Brad Lingling', '9812120938474', '27', 'Spicy', '550.00')
go
