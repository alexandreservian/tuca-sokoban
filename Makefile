LCC = lcc
CFLAGS = -Wall
SRC_DIR = src
PROJECT_NAME = tuca-sokoban
ROM = $(PROJECT_NAME).gb
SOURCES = $(wildcard src/*.c)

all:
	$(LCC) -o $(ROM) $(SOURCES) $(CFLAGS)

clean:
	rm -f $(ROM)