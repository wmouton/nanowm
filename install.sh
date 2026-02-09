#!/bin/sh

# ${CC:-tcc} -lX11 nanowm.c -o nanowm
# sudo mv nanowm /usr/local/bin/nanowm

${CC:-tcc} -lX11 -lXinerama nanowm.c -o nanowm
sudo mv nanowm /usr/local/bin/nanowm
