-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: python3.10
Binary: python3.10, python3.10-venv, libpython3.10-stdlib, python3.10-minimal, python3.10-nopie, libpython3.10-minimal, libpython3.10, python3.10-examples, python3.10-dev, libpython3.10-dev, libpython3.10-testsuite, idle-python3.10, python3.10-doc, python3.10-dbg, libpython3.10-dbg, python3.10-full
Architecture: any all
Version: 3.10.12-1~22.04.19
Maintainer: Matthias Klose <doko@debian.org>
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/cpython-team/python3/tree/python3.10
Vcs-Git: https://salsa.debian.org/cpython-team/python3.git -b python3.10
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, python3-pip, python3-setuptools, python3-wheel-whl, shunit2, virtualenv
Build-Depends: debhelper (>= 11), dpkg-dev (>= 1.17.11), quilt, autoconf, lsb-release, sharutils, libreadline-dev | libeditreadline-dev, libncursesw5-dev (>= 5.3), zlib1g-dev, libbz2-dev, liblzma-dev, libgdbm-dev, libdb-dev, tk-dev, blt-dev (>= 2.4z), libssl-dev, libexpat1-dev, libmpdec-dev (>= 2.5.1~), libbluetooth-dev [linux-any] <!pkg.python3.10.nobluetooth>, locales-all, libsqlite3-dev, libffi-dev (>= 3.0.5) [!or1k !avr32], libgpm2 [linux-any], media-types | mime-support, netbase, bzip2, time, python3:any, python3.10:any <cross>, net-tools, xvfb <!nocheck>, xauth <!nocheck>, systemtap-sdt-dev, valgrind [!riscv64]
Build-Depends-Indep: python3-sphinx, python3-docs-theme, texinfo
Package-List:
 idle-python3.10 deb python optional arch=all
 libpython3.10 deb libs optional arch=any
 libpython3.10-dbg deb debug optional arch=any
 libpython3.10-dev deb libdevel optional arch=any
 libpython3.10-minimal deb python optional arch=any
 libpython3.10-stdlib deb python optional arch=any
 libpython3.10-testsuite deb libdevel optional arch=all
 python3.10 deb python optional arch=any
 python3.10-dbg deb debug optional arch=any
 python3.10-dev deb python optional arch=any
 python3.10-doc deb doc optional arch=all
 python3.10-examples deb python optional arch=all
 python3.10-full deb python optional arch=any
 python3.10-minimal deb python optional arch=any
 python3.10-nopie deb python optional arch=any
 python3.10-venv deb python optional arch=any
Checksums-Sha1:
 85e043a6cd30835bdf95e3db2d1b4b15e142d067 19654836 python3.10_3.10.12.orig.tar.xz
 1304cf6e2a49b02e9c6c49bdf04856a78c013291 316916 python3.10_3.10.12-1~22.04.19.debian.tar.xz
Checksums-Sha256:
 afb74bf19130e7a47d10312c8f5e784f24e0527981eab68e20546cfb865830b8 19654836 python3.10_3.10.12.orig.tar.xz
 7d1a1b762348aa881a1d63c65cf940be3a8f459c7a743914149ac610082aa637 316916 python3.10_3.10.12-1~22.04.19.debian.tar.xz
Files:
 49b0342476b984e106d308c25d657f12 19654836 python3.10_3.10.12.orig.tar.xz
 a810df3c594ab14d107f8790fd354425 316916 python3.10_3.10.12-1~22.04.19.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEEhC9y9XdAFQPCvYXchGmXSGiknnUFAmsRmJ0aHGFsbGVuLmh1
YW5nQGNhbm9uaWNhbC5jb20ACgkQhGmXSGiknnX/ag//RVD75qWEHLuRHswk9xJt
usr1u2hd2CSQjyWZISqbngfL/a8vKrD93W838oTmVrluJG81GDKmhgJU1G/DwBgl
XSa9dWgQcslUH28aNk/vU/q2hPsB7BRQnFhd5bc3+jwvxXjlVQ8GmnAZNsLCVmTO
5MQX6MJgJKIYLyaZnAVbKjGL9F49E5PrNv+/10A+Fg9VejP6t3BkgB+SPd6RgHir
hIUxu0eU9j5/LibmdkH9Ttb2sfe6tkvE1lz+32TTRmbDE0aDjY0lricKt5UqGeAO
hpi0Pb15a+aq+XBqOyXi4DgB/C0XS3wPdTszScXm3JnrtyRFKjStDg7R+nIwsCiC
FIu9Nu8uCVVmR2hEfXlwSc2vJLiRIlSl3LqwozEL/K6LNqbjJlQ8RfQHi/0Wa+sj
1WKHRhmzktzZ1xkUaIyfl6oAlX4LjBnCzNfvar8tkAqXKi9b4NNzCiQKD5utsEJK
+s36F7HURbr76u7Cd5r6GhGgezMBmKb638RtAf3awizIe3rJqyLnxpLiusi4BNUv
5MIYMsarPyKcBl4KV6uKn4db199YSPY9U7l4TWETOmJbYZkG3JANtWXZYN+5cJZH
Xbjq+3KSGLMWJUAQOS+7ty62peOSq+qOJfTNLZQ11JRILK0MckyoGYrkL1pG7RSh
EGLOmDMiF/i2ECuUW2Uayhg=
=cd80
-----END PGP SIGNATURE-----
