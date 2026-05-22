use master
go
Create database BANCOSENAI
go
use BANCOSENAI
go
Create Table Agencia (
Codigo int identity(1,1) primary key,
Nome varchar(100) not null
)