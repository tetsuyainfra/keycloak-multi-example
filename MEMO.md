
https://keepgrowing.in/tools/keycloak-in-docker-2-how-to-import-a-keycloak-realm/

https://medium.com/@devripper133127/keycloak-in-docker-automated-configuration-with-json-config-216f86bb4ad7

MEMO: docker compose
```shell
# export configs
docker compose stop
docker compose run --rm keycloak-main export --dir /tmp/hosttmp 
docker compose run --rm keycloak-main start-dev --import-realm 

# Re create
docker compose down --volumes
docker compose up

```