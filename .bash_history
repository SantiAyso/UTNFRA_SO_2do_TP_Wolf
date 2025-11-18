su vagrant
cd
sudo apt install git
git --version
cd ./UTN-FRA_SO_Examenes/202406
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
cd ./UTN-FRA_SO_Examenes/202406
script_Precondicion.sh
.script_Precondicion.sh
cd script_Precondicion.sh
.script_Precondicion.sh
chmod +x script_Precondicion.sh
./script_Precondicion.sh
source ~/.bashrc
cd
git clone https://github.com/upszot/UTN-FRA_SO_Examenes.git
cd RTA_Examen_$(date +%Y%m%d)
cd
fdisk /dev/sdb
2 GB /dev/sdc
sudo pvcreate /dev/sdb
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
lsblk -o NAME,SIZE,TYPE
sudo lvremove -y vg_datos/lv_docker
sudo vgremove -y vg_datos
sudo pvremove -y /dev/sdb
sudo umount /var/lib/docker
sudo pvcreate /dev/sdd
sudo vgcreate vg_datos /dev/sdd
sudo lvcreate -L 5M -n lv_docker vg_datos
sudo pvcreate /dev/sdc
sudo vgcreate vg_datos /dev/sdc
sudo lvcreate -L 1.5G -n lv_workareas vg_datos
sudo pvcreate /dev/sdd
sudo vgs
sudo pvs
sudo vgremove vg_datos
sudo pvremove /dev/sdd
sudo lvremove /dev/vg_datos/lv_docker -y
sudo lvremove /dev/vg_datos/lv_workareas -y
sudo vgremove vg_datos
sudo pvremove /dev/sdd
> ~/.bash_history
sudo pvcreate /dev/sdc
sudo vgcreate vg_datos /dev/sdc
sudo pvcreate /dev/sdd
sudo vgcreate vg_temp /dev/sdd
sudo vgs
sudo pvs
sudo lvs
sudo vgremove vg_datos
sudo vgremove vg_temp
sudo pvremove /dev/sdc
sudo pvremove /dev/sdd
sudo pvs
sudo vgs
sudo lvs
exit
su vagrant
exit
cd
cd ./UTN-FRA_SO_Examenes/202406
cd
cd RTA_Examen_$(date +%Y%m%d)
sudo fdisk -l
sudo fdisk /dev/sdd
sudo fdisk /dev/sdc
sudo pvcreate /dev/sdd1 /dev/sdd2 /dev/sdc1
sudo vgcreate vg_datos /dev/sdd1 /dev/sdd2
sudo vgs
sudo vgcreate vg_temp /dev/sdc1
sudo vgs
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 1.5G vg_datos -n lv_workareas
sudo lvremove -y /dev/vg_datos/lv_docker
sudo lvremove -y /dev/vg_datos/lv_workareas
sudo pvremove -y /dev/sdd1
sudo pvremove -y /dev/sdc1
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdd1
sudo pvremove -y /dev/sdc1
sudo fdisk -l /dev/sdd
sudo fdisk -l /dev/sdc
sudo lvremove -y vg_datos
sudo lvremove -y vg_temp
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdd1
sudo pvremove -y /dev/sdd2
sudo pvremove -y /dev/sdc1
sudo fdisk /dev/sdd
sudo fdisk -l /dev/sdd
sudo fdisk -l /dev/sdc
sudo fdisk /dev/sdc
sudo fdisk -l /dev/sdd
sudo fdisk -l /dev/sdc
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdc2
sudo vgs
sudo vgcreate vg_temp /dev/sdd1
sudo vgs
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lv_create -L 1.5G vg_datos -n lv_workareas
sudo lvcreate -L 1.5G vg_datos -n lv_workareas
sudo fdisk /dev/sdc
sudo lvremove -y vg_datos
sudo lvremove -y vg_temp
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdd1
sudo pvremove -y /dev/sdd2
sudo pvremove -y /dev/sdc1
sudo fdisk /dev/sdc
cd
sudo fdisk -l /dev/sdd
sudo fdisk -l /dev/sdc
sudo fdisk /dev/sdc
sudo fdisk -l /dev/sdc
sudo fdisk /dev/sdd
sudo fdisk -l /dev/sdd
sudo fdisk /dev/sdc
sudo fdisk -l /dev/sdc
sudo lvremove -y vg_temp
sudo vgremove -y vg_datos
sudo vgremove -y vg_temp
sudo pvremove -y /dev/sdd1
sudo pvremove -y /dev/sdd2
sudo pvremove -y /dev/sdc1
sudo fdisk /dev/sdc
su vagrant
exit
cd
sudo fdisk /dev/sdd
sudo fdisk /dev/sdc
sudo pvcreate /dev/sdd1 /dev/sdc1 /dev/sdc2
sudo vgcreate vg_datos /dev/sdd1 /dev/sdc1
sudo fdisk /dev/sdc
fdisk(8)
--wipe
sudo parted /dev/sdc --script mklabel gpt
sudo fdisk -l /dev/sdc
sudo fdisk /dev/sdd
sudo fdisk /dev/sdc
sudo fdisk -l
sudo fdisk /dev/sdc
sudo fdisk -l
sudo fdisk /dev/sdc
p
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdc2
sudo vgcreate vg_temp /dev/sdd1
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 1.5 vg_datos -n lv_workareas
sudo lvremove -y vg_datos
sudo lvcreate -L 1.5G vg_datos -n lv_workareas 
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvremove /dev/vg_datos/lv_workareas
sudo lvcreate -L 1.4G vg_datos -n lv_workareas
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 512M vg_temp -n lv_swap
sudo lvremove /dev/vg_temp/lv_swap
sudo lvcreate -L 500M vg_temp -n lv_swap
sufo fdisk -l
sudo dfisk -l
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
sudo mkdir /work
sudo mount /dev/mapper/vg_datos-lv_workareas /work/
sudo swapon /dev/mapper/vg_temp-lv_swap
ls ~
cd UTN-FRA_SO_Examenes
cd 202406
ls -l
cd
cd RTA_Examen_20201114
cd RTA_Examen_20251114
cat << 'EOF' > ~/RTA_Examen_$(date +%Y%m%d)/Punto_A.sh
sudo fdisk /dev/sdc
sudo fdisk /dev/sdd
sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdc2
sudo vgcreate vg_temp /dev/sdd1
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 1.5 vg_datos -n lv_workareas
sudo lvcreate -L 512M vg_temp -n lv_swap
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
sudo mkdir /work
sudo mount /dev/mapper/vg_datos-lv_workareas /work/
sudo swapon /dev/mapper/vg_temp-lv_swap
EOF

cd Punto_A.sh
cd
nue
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
d
cd RTA_Examen_$(date +%Y%m%d)
cd Punto_A.sh
cd
cd /usr/local/bin/
sudo vim Wolf_AltaUser-Groups.sh
cd
exir
exit
cd
hisotry -a
history -a
cd  RTA_Examen_$(date +%Y%m%d)
cd RTA_Examen_$(date +%Y%m%d)
ls
cd RTA_Examen_20251114
cd
cd UTN-FRA_SO_Examenes
ls
cd 202406
ls
nano
nano script_Precondicion.sh
cd
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
source  ~/.bashrc  && history -a
./UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
.script_Precondicion.sh
cat UTN-FRA_SO_Examenes/202406/script_Precondicion.sh
ls ~
cd RTA_Examen_20251116
ls
nano Punto_A.sh
cat Punto_A.sh
cd
chmod +x Punto_A.sh
cd RTA_Examen_20251116
chmod +x Punto_A.sh
./Punto_A.sh
sudo pvs
sudo vgs
sudo lvs
cat Punto_A.sh
nano Punto_A.sh
.Punto_A.sh
./Punto_A.sh
cd
cd /usr/local/bin/
cat
sudo WolfAltaUser-Groups.sh
sudo vim WolfAltaUser-Groups.sh
cat WolfAltaUser-Groups.sh
sudo vim WolfAltaUser-Groups.sh
sudo vim -r /usr/local/bin/WolfAltaUser-Groups.sh
ls
cd
cp /usr/local/bin/AltaUser-Groups.sh ~/RTA_Examen_20251116/
cp /usr/local/bin/WolfAltaUser-Groups.sh ~/RTA_Examen_20251116/
chmod +x ~/RTA_Examen_20251116/WolfAltaUser-Groups.sh
cat ~/RTA_Examen_$(date +%Y%m%d)/AltaUser-Groups.sh
cat ~/RTA_Examen_2025116/WolfAltaUser-Groups.sh
cat RTA_Examen_2025116/WolfAltaUser-Groups.sh
chmod +x WolfAltaUser-Groups.sh
cd /usr/local/bin
ls
cd WolfAltaUser-Groups.sh
sudo vim WolfAltaUser-Groups.sh
sudo vim -r /usr/local/bin/WolfAltaUser-Groups.sh
cd
exit
cd
pwd
cd /usr/local/bin/
ls
cd
ls
cd RTA_Examen_20251116
ls
.Punto_A.sh
./Punto_A.sh
cat Punto_A.sh
ls
cat WolfAltaUser-Groups.sh
cd
ls
UTN-FRA_SO_Examenes
cd UTN-FRA_SO_Examenes
ls
cd 202406
cd docker
ls
vim index.html
cat index.html
cd Dockerfile
ls
vim dockerfile
ls
ls 'l
l
ls -l
docker login -u santiagowayso
docker build -t santiagowayso/web1-Wolf:latest .
cd
sudo usermod -aG docker santiwolf
cd UTN-FRA_SO_Examenes
cd 202406
cd docker
docker build -t santiagowayso/web1-Wolf:latest .
sudo docker build -t santiagowayso/web1-Wolf:latest .
sudo docker build -t santiagowayso/web1-wolf:latest .
cd
ls -ld /var/lib/docker
mount | grep docker
sudo mkdir -p /var/lib/docker/tmp
sudo chmod 1777 /var/lib/docker/tmp
sudo systemctl restart docker
sudo docker build -t santiagowayso/web1-wolf:latest .
cd UTN-FRA_SO_Examenes
cd 202406
cd docker
sudo docker build -t santiagowayso/web1-wolf:latest .
ls
cat index.html
docker image list
sudo docker image list
docker run -d -p 80:80 santiagowayso/web1-wolf:latest
sudo docker run -d -p 80:80 santiagowayso/web1-wolf:latest
curl localhost:80
sudo docker push santiagowayso/web1-wolf:latest
sudo docker push santiagowayso/web1-wolf
sudo docker logout
sudo docker login
sudo docker push santiagowayso/web1-wolf:latest
docker pull santiagowayso/web1-wolf:latest
sudo docker pull santiagowayso/web1-wolf:latest
ls
cat index.html
sudo docker ps
cd
ls
cd RTA_Examen_20251116
ls
vim Punto_C.sh
ls
vim Punto_C.sh
chmod +x Punto_C.sh
ls
cd
cd UTN-FRA_SO_Examenes
cd 202406
cd docker
ls
sudo docker ps
sudo docker run -d -p 80:80 santiagowayso/web1-wolf:latest
sudo docker ps
vim run.sh
ls
vim run.sh
ls
chmod +x run.sh
ls
.run.sh
./run.sh
cd ..
cd ansible
cd ..
ls
cd ansible
ls
ansible --version
cd
ansible --version
sudo apt update
ansible --version
sudo apt install ansible
ansible --version
cd UTN-FRA_SO_Examenes
ls
cd 202406
cd ansible
ls
cat playbook.yml
cat inventory
cd roles
ls
cd 2do_parcial
ls
cd tasks
ls
cd main.yml
cat main.yml
vim main.yml
ls
cd ..
ls
cd ..
ls
cd 2do_parcial
cd templates/
cd tasks
ls
vim main.yml
cd ..
vim template_01.j2
ls
cd main.yml
cd tasks
vim main.yml
cd ..
ls
mkdir templates
ls
cd templates
vim template_01.j2
cd ..
cd tasks
vim main.yml
cd ..
ls
cd templates
ls
vim template_02.j2
cd ..
ls
cd vars
ls
vim main.yml
cd ..
cd tasks
vim main.yml
cd ..
cd templates
ls
vim template_01.j2
cd ..
cd tasks
vim main.yml
cd ..
cd templates
ls
cd template_02.j2
vim template_02.j2
cd ..
cd tasks
ls
ansible-playbook play_2do_parcial.yml
cd ..
ls
ansible-playbook play_2do_parcial.yml
ansible-playbook -i inventory playbook.yml
cd roles
ls
cd 2do_parcial
ls
cd tasks
vim main.yml
cd 
exit
cd
cd UTN-FRA_SO-Examenes
cd UTN-FRA_Examenes
ls
cd UTN-FRA_SO_Examenes
ls
cd 202406
ls
cd ansible
ls
cd roles
ls
cd 2do_parcial
ls
cd tasks
vim main.yml
cd ..
ls
cd vars
ls
cat main.yml
cd ..
ls
cd ..
ls
cd ..
ls
cat playbook.yml
cd roles
cd 2do_parcial
ls
cd tasks
vim main.yml
ls
cd ..
ls
cat vars
vim vars
cd templates
ls
cat template_02.j2
cd ..
ls
cat playbook.yml
cd roles
cd 2do_parcial
cd tasks
vim main.yml
cd ..
ansible-playbook -i inventory playbook.yml
ls
vim imventory
cd inventory
ls
cd ..
cd roles
cd 2do_parcial
cd tasks
vim main.yml
cd ..
ls
ansible-playbook -i roles playbook.yml
ansible-playbook -i inventory playbook.yml
cd roles
ls
cd 2do_parcial
ls
cd tasks
vim main.yml
cd ..
ansible-playbook -i inventory playbook.yml
ls
cd
cat /tmp/2do_parcial/alumno/datos_alumno.txt
cat /tmp/2do_parcial/equipo/datos_equipo.txt
history
cd UTN-FRA_SO_Examenes/202406/ansible
cd
LS
ls
cd RTA_Examen_20251116
ls
vim Punto_D.sh
ls
chmod +x Punto_D.sh
ls
cat WolfAltaUser-Groups.sh
cat Punto_A.sh
cat Punto_C.sh
cd
git clone git@github.com:SantiAyso/UTNFRA_SO_2do_TP_Wolf.git
ls ~/.ssh
ssh-keygen -t ed25519 -C santiayso@gmail.com
eval "$(ssh-agent -s)"
ssh-add ~/.ssh/id_ed25519
cat ~/.ssh/id_ed25519.pub
git@github.com:SantiAyso/UTNFRA_SO_2do_TP_Wolf.git
git clone git@github.com:SantiAyso/UTNFRA_SO_2do_TP_Wolf.git
history -a
ls
cd UTNFRA_SO_2do_TP_Wolf
cp -r ~/UTN-FRA_SO_Examenes/202406 .
ls
cd 202406
ls
cd ..
cp -r RTA_Examen_20251116
cp -r ~/RTA_Examen_20251116 .
ls
cd RTA_Examen_20251116
ls
cd ..
cp ~/.bash_history .
ls
ls -l
tree
sudo apt install tree -y
tree
