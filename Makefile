a.out: temperature.c
	gcc temperature.c -o a.out

clean:
	rm -f a.out

test: a.out
	bash tests/test.sh
