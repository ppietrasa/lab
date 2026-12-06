CC = gcc
CFLAGS = -Wall -Wextra -std=c11

.PHONY: all clean

all: log-a-message

log-a-message: log-a-message.c
	$(CC) $(CFLAGS) -o $@ $<

clean:
	rm -f log-a-message
