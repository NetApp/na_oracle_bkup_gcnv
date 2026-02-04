whenever sqlerror exit SQL.SQLCODE
alter system archive log current;
alter database begin backup;
exit;

