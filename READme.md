na_oracle_bkup_gcnv
=========
This Oracle database backup toolkit for Google Cloud NetApp Volumes provides an Ansible playbook to run automated database backup via snapshot or vault backup. It provides following functions:

	Application-consistent snapshot of DB volumes on the daily and hourly interval
    Application-consistent vault backup of DB volumes on the weekly, daily, and/or hourly interval 
    Manage snapshots based on user desired retention window
    Prune Oracle archivelogs on the DB host based on user desired retention window
 
For detailed instructions, please refer to solutions document:https://docs.netapp.com/us-en/netapp-solutions-databases/oracle/gcp-ora-gcnv-si-nfs.html

License
-------

By accessing, downloading, installing or using the content in this repository, you agree the terms of the License laid out in [License](license.txt) file.

Note that there are certain restrictions around producing and/or sharing any derivative works with the content in this repository. Please make sure you read the terms of the [License](license.txt) before using the content. If you do not agree to all of the terms, do not access, download or use the content in this repository.

Requirements
------------

    Ansible version: 2.10 and above
    Python 3
    Python libraries:
    netapp-lib
    xmltodict
    jmespath

    Google Cloud NetApp Volumes for Oracle database storage

    Oracle DB server deployed in the Google cloud Compute Engine VM
    


Tags Info
---------


Author Information
------------------

allen.cao@netapp.com
NetApp Solutions Engineering
