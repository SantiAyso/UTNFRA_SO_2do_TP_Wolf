sudo pvcreate /dev/sdc1 /dev/sdc2 /dev/sdd1
sudo vgcreate vg_datos /dev/sdc1 /dev/sdc2
sudo vgcreate vg_temp /dev/sdd1
sudo lvcreate -L 1.5G vg_datos -n lv_workareas
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvremove /dev/vg_datos/lv_workareas
sudo lvcreate -L 1.4G vg_datos -n lv_workareas
sudo lvcreate -L 5M vg_datos -n lv_docker
sudo lvcreate -L 512M vg_temp -n lv_swap
sudo lvremove /dev/vg_temp/lv_swap
sudo lvcreate -L 500M vg_temp -n lv_swap
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_docker
sudo mkfs.ext4 /dev/mapper/vg_datos-lv_workareas
sudo mkswap /dev/mapper/vg_temp-lv_swap
sudo mount /dev/mapper/vg_datos-lv_docker /var/lib/docker/
sudo mkdir /work
sudo mount /dev/mapper/vg_datos-lv_workareas /work/
sudo swapon /dev/mapper/vg_temp-lv_swap
