#!/bin/bash

# 1. Создать жесткую ссылку для файла beheeyem5 с именем lab0/petilil0/umbreonbeheeyem
ln beheeyem5 petilil0/umbreonbeheeyem

# 2. Создать символическую ссылку c именем Copy_78 на директорию petilil0 в каталоге lab0
ln -s petilil0 Copy_78

# 3. Скопировать файл tyranitar2 в директорию lab0/vaporeon5/snover
cp tyranitar2 vaporeon5/snover/

# 4. Объединить содержимое файлов lab0/petilil0/barboach, lab0/petilil0/nosepass, в новый файл lab0/beheeyem5_76
cat petilil0/barboach petilil0/nosepass > beheeyem5_76

# 5. Скопировать содержимое файла beheeyem5 в новый файл lab0/petilil0/umbreonbeheeyem
cp beheeyem5 petilil0/umbreonbeheeyem

# 6. Создать символическую ссылку для файла zoroark6 с именем lab0/petilil0/nosepasszoroark
ln -s zoroark6 petililo/nosepasszoroark

# 7. Скопировать рекурсивно директорию vaporeon5 в директорию lab0/vaporeon5/snover
cp -r vaporeon5 vaporeon5/snover/

echo "galochka"