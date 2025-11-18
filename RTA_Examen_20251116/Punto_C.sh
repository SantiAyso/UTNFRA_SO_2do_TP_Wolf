cd UTN-FRA_SO_Examenes
cd 202406
cd docker
ls
vim index.html
cat index.html
vim dockerfile
docker login -u santiagowayso
sudo docker build -t santiagowayso/web1-wolf:latest .
docker image list
sudo docker run -d -p 80:80 santiagowayso/web1-wolf:latest
curl localhost:80	
sudo docker push santiagowayso/web1-wolf:latest
sudo docker pull santiagowayso/web1-wolf:latest
sudo docker ps
