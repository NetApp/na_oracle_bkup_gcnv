whenever sqlerror exit SQL.SQLCODE
alter system archivelog current;
alter database begin backup;
exit;

