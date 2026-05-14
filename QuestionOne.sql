CREATE PLUGGABLE DATABASE dreamhomepdb
ADMIN USER dreamhome_admin IDENTIFIED BY dreamhome123
FILE_NAME_CONVERT = ('/opt/oracle/oradata/XE/pdbseed','/opt/oracle/oradata/XE/pdbseed');

ALTER PLUGGABLE DATABASE dreamhomepdb OPEN;

ALTER PLUGGABLE DATABASE dreamhomepdb SAVE STATE;

ALTER SESSION SET CONTAINER = dreamhomepdb;