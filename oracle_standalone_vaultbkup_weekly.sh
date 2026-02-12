#/usr/bin/sh

log=/home/admin/na_oracle_bkup_gcnv/logs/ora_vaultbkup_weekly_`date +"%Y-%m%d-%H%M%S"`.log

echo "Begin Oracle DB weekly vault backup at `date +"%Y-%m%d-%H%M%S"`" >> $log

export PATH=/home/admin/google-cloud-sdk/bin:$PATH
cd /home/admin/na_oracle_bkup_gcnv
/home/admin/.local/bin/ansible-playbook -i hosts oracle_standalone_bkup_gcnv.yml -u admin -e @vars/vars.yml -e bkup_type=vault -e bkup_frequency=weekly >> $log 2>&1

echo "End Oracle DB weekly vault backup at `date +"%Y-%m%d-%H%M%S"`" >> $log
