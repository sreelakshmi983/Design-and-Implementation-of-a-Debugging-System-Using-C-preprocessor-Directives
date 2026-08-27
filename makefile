my_preprocessor:main.o head_macro.o include.o body.o
	cc main.o head_macro.o include.o body.o -o my_preprocessor
main.o:main.c
	cc -c main.c
head_macro.o:head_macro.c
	cc -c head_macro.c
include.o:include.c
	cc -c include.c
body.o:body.c
	cc -c body.c
clear:
	@echo"cleaning up"
	@rm -vr *.o
