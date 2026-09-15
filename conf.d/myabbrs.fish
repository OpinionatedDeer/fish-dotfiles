abbr -a -- .... 'cd ../..'
abbr -a -- ...... 'cd ../../..'
abbr -a -- ........ 'cd ../../../..'
abbr -a nano nvim

#Uninstalled Waydroid

#abbr -a waydroidrun 'rc-service waydroid start'
#abbr -a waydroidwayland 'waydroid session start'


#Local Ai model?
#Note to self I am using Zram as clutch here, it would not work without it.
abbr -a runai "cd ~/llama.cpp/build/bin/ && ./llama-server \
    --models-dir /home/xeo/models/Downloaded \
    --no-models-autoload \
    --jinja \
    --host 127.0.0.1 \
    --port 9531 \
    --fit on \
    -c 65536"

