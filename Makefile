all:
	gcc -Wall -Werror -lcap -lseccomp container.c -o container
