USR_CLAVE=$1
LISTA=$2
ANT_IFS=$IFS
IFS=$'\n'
for LINEA in `cat $LISTA |  grep -v ^#`
do
	USUARIO=$(echo  $LINEA |awk -F ',' '{print $1}')
	GRUPO=$(echo  $LINEA |awk -F ',' '{print $2}')
	HOME_USUARIO=$(echo $LINEA | awk -F ',' '{print $3}')
	sudo groupadd $GRUPO
	CLAVE=$(sudo grep "^$USR_CLAVE:" /etc/shadow | awk -F ':' '{print $2}')
	echo "sudo useradd -m -s /bin/bash -g $GRUPO -d $HOME_USUARIO -p $CLAVE $USUARIO"	
done
IFS=$ANT_IFS
