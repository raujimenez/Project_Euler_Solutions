CC     ?= gcc
CFLAGS ?= -O2 -Wall -Wextra

PROGS = problem1 problem2 problem3 problem4 problem5 problem6 problem7 problem10

all: $(PROGS)

%: %.c
	$(CC) $(CFLAGS) -o $@ $<

clean:
	rm -f $(PROGS)

.PHONY: all clean
