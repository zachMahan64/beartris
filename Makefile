all: dev
dev:
	bearc src/main.br -lncurses -o out/beartris

run: dev 
	./out/beartris

clean:
	rm -rf out/*
