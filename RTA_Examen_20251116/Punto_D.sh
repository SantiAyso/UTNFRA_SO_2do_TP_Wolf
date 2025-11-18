cd UTN-FRA_SO_Examenes
cd 202406
cd ansible
cd roles
cd 2do_parcial
cd tasks
vim main.yml
cd ..
mkdir templates
cd templates
vim template_01.j2
cd ..
cd tasks
vim main.yml
cd ..
cd templates
vim template_02.j2
cd ..
cd tasks
vim main.yml
cd
cd UTN-FRA_SO_Examenes/202406/ansible
ansible-playbook -i inventory playbook.yml
