#!/bin/bash

# 1. beheeyem5: права 666
chmod u=rw,g=rw,o=rw beheeyem5

# 2. petililo: владелец должен записывать директорию и переходить в нее;
#    группа-владелец должна читать и записывать директорию;
#    остальные пользователи должны только переходить в директорию
chmod u=wx,g=rw,o=x petililo

# 3. happiny: владелец должен не иметь никаких прав;
#    группа-владелец должна читать файл;
#    остальные пользователи должны читать файл
chmod u-rwx,g=r,o=r petililo/happiny

# 4. barboach: ------r--
chmod u-rwx,g-rwx,o-rwx,o=r petililo/barboach

# 5. umbreon: rw-------
chmod u=rw,g-rwx,o-rwx petililo/umbreon

# 6. nosepass: r--r-----
chmod u=r,g=r,o-rwx petililo/nosepass

# 7. shieldon5: владелец должен читать директорию и переходить в нее;
#    группа-владелец должна читать, записывать директорию и переходить в нее;
#    остальные пользователи должны читать, записывать директорию и переходить в нее
chmod u=rx,g=rwx,o=rwx shieldon5

# 8. froslass: rwxr-x-w-
chmod u=rwx,g=rx,o=w shieldon5/froslass

# 9. rhyhorn: r-x--x-w-
chmod u=rx,g=x,o=w shieldon5/rhyhorn

# 10. metapod: владелец должен не иметь никаких прав;
#     группа-владелец должна не иметь никаких прав;
#     остальные пользователи должны читать и записывать файл
chmod u-rwx,g-rwx,o=rw shieldon5/metapod

# 11. porygonz: -wx-wxr-x
chmod u=wx,g=wx,o=rx shieldon5/porygonz

# 12. tyrantar2: владелец должен читать файл;
#     группа-владелец должна не иметь никаких прав;
#     остальные пользователи должны читать файл
chmod u=r,g-rwx,o=r tyrantar2

# 13. vaporcon5: r-xrwxrwx
chmod u=rx,g=rwx,o=rwx vaporcon5

# 14. rhyhorn: rwx-wx-wx
chmod u=rwx,g=wx,o=wx vaporcon5/rhyhorn

# 15. porygonz: владелец должен читать, записывать директорию и переходить в нее;
#     группа-владелец должна читать, записывать директорию и переходить в нее;
#     остальные пользователи должны читать, записывать директорию и переходить в нее
chmod u=rwx,g=rwx,o=rwx vaporcon5/porygonz

# 16. combee: права 711
chmod u=rwx,g=x,o=x vaporcon5/combee

# 17. snover: r-x--x-w-
chmod u=rx,g=x,o=w vaporcon5/snover

# 18. zoroark6: rw--w-r--
chmod u=rw,g=w,o=r zoroark6

echo "DONE 663456"