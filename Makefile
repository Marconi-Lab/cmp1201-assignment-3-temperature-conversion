a.out: temperature.c
	gcc temperature.c -o a.out

clean:
	rm -f a.out

test-boiling: a.out
	bash tests/test_boiling.sh

test-freezing: a.out
	bash tests/test_freezing.sh

test: test-boiling test-freezing
