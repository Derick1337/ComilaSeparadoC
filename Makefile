CC := gcc
CFLAGS := -Wall -Wextra -pedantic -std=c11
TARGET := main.exe
SRCS := main.c soma.c subtrai.c multiplica.c divisao.c modulo.c maximo.c
OBJS := $(SRCS:.c=.o)

.PHONY: all clean run

all: $(TARGET)

$(TARGET): $(OBJS)
	$(CC) $(OBJS) -o $@ $(CFLAGS)

main.o: main.c soma.h subtrai.h multiplica.h divisao.h modulo.h maximo.h
soma.o: soma.c soma.h
subtrai.o: subtrai.c subtrai.h
multiplica.o: multiplica.c multiplica.h
divisao.o: divisao.c divisao.h
modulo.o: modulo.c modulo.h
maximo.o: maximo.c maximo.h

run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(OBJS) $(TARGET)
