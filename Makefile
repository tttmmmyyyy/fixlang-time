%.native.o : %.c
	gcc -o $@ -c $<
%.wasm.o : %.c
	emcc -o $@ -c $<
