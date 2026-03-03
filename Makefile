DOCKER=docker compose
EXEC=${DOCKER} exec

composer:
	${EXEC} php composer $(c)
