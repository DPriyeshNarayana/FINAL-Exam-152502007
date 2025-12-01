#mv makefile.txt Makefile
sed -i s/main_1.c/main.c/g Makefile
sed -i s/math_ops_1.c/math_ops.c/g Makefile
sed -i s/config_1.h/config.h/g Makefile
sed -i s/logger_1.c/logger.c/g Makefile
sed -i s/logger.o\ main.o/logger.o/g Makefile
sed -i s/mylabel,/mylabel,/g *.*

echo ".PHONY: clean" >> Makefile
echo "io.o: io.c io.h" >> Makefile
echo "#All bugs fixed" >> Makefile
