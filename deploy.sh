docker build -t service-a ./service-a
docker stop service-a || true
docker rm service-a || true
docker run -d --name service-a --network mynet -p 5001:5001 service-a
