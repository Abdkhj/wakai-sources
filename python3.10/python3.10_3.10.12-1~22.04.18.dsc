-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: python3.10
Binary: python3.10, python3.10-venv, libpython3.10-stdlib, python3.10-minimal, python3.10-nopie, libpython3.10-minimal, libpython3.10, python3.10-examples, python3.10-dev, libpython3.10-dev, libpython3.10-testsuite, idle-python3.10, python3.10-doc, python3.10-dbg, libpython3.10-dbg, python3.10-full
Architecture: any all
Version: 3.10.12-1~22.04.18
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
 519d8ef83f1426aad00eebededf8c185d47bbb69 298684 python3.10_3.10.12-1~22.04.18.debian.tar.xz
Checksums-Sha256:
 afb74bf19130e7a47d10312c8f5e784f24e0527981eab68e20546cfb865830b8 19654836 python3.10_3.10.12.orig.tar.xz
 e3d6ff53ff1417790cb269c24a6dca21155e3f86afb4fdf93d985e027119ea08 298684 python3.10_3.10.12-1~22.04.18.debian.tar.xz
Files:
 49b0342476b984e106d308c25d657f12 19654836 python3.10_3.10.12.orig.tar.xz
 552a79c85c9f2a276c2bef82e8f4ef0b 298684 python3.10_3.10.12-1~22.04.18.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEEhC9y9XdAFQPCvYXchGmXSGiknnUFAmqYG5waHGFsbGVuLmh1
YW5nQGNhbm9uaWNhbC5jb20ACgkQhGmXSGiknnXfNQ/9FVYHIn1wqapFyqhcQjTA
N/vrp949iSmaigXD964DOQ+VPPz7trhdCYsOsKHxY6V8hCb4F1q4awnHNYwPew+R
pUfubPCvNEjDGiz2v/wik5oCmXbQoIQre2OyrXv5dD6NI8vj/uRmJa18QzJKbEem
cbYMoGSgwR9DzwNQPlOr5LlsROTQQ/aNxet5fOo8/X38tWSSqZ7o7ku2I20LYEt1
QoGd/4brKQw+dfXLrM8IRvfG/NL1ROZUkENdnb8umWK0WQf9CmLR1O8LypzUg3Pj
jgjH1tWSl+o2ZqJByTaRqj9sxUbEDKoPiRhBPtR6JBPrHJHt6i9lbOGNBncJUXDL
mYwenI46F6v3I27+GJ2uCvpcCqrJhNpRjS+eBgGAOAnyzG01poabErvVVJ6Qt0kT
J2J5wssDmNTJniyH/uvBGWLvM34tYfv+Xk02ZMZ4DdTbpAj856e8LhBObybtpp1E
Zg9lP+ognnViIrSeEmQp01Lb5ckLFD8n0BVuWyhSCOJbnWAHADhGDe7GlhDZuOa3
dhTMa/Ya9bmsVtTOi5JXYxXHsrBXLh46tE2vELpwfZzbW5qeABAQaklF1HEnrNYO
fng2DrhBkJerkN+Fhd0jfNAkXmZJ3Fm8TgFYBDtm5wyzkJYImOSqmKv59POZ1CnT
j5LhoQ19a308uS+oMZPn8J4=
=1Kqs
-----END PGP SIGNATURE-----
