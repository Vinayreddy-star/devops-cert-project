docker stop myphpapp || true
docker rm myphpapp || true
cd ~/projCert          # go to your project folder
docker build -t myphpapp:latest .
docker run -d --name myphpapp -p 8080:80 myphpapp
docker ps
curl localhost:8080 | head

