-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: openssl
Binary: openssl, libssl3, libcrypto3-udeb, libssl3-udeb, libssl-dev, libssl-doc
Architecture: any all
Version: 3.0.2-0ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Christoph Martin <christoph.martin@uni-mainz.de>, Kurt Roeckx <kurt@roeckx.be>, Sebastian Andrzej Siewior <sebastian@breakpoint.cc>
Homepage: https://www.openssl.org/
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/debian/openssl
Vcs-Git: https://salsa.debian.org/debian/openssl.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 12), m4, bc, dpkg-dev (>= 1.15.7)
Package-List:
 libcrypto3-udeb udeb debian-installer optional arch=any profile=!noudeb
 libssl-dev deb libdevel optional arch=any
 libssl-doc deb doc optional arch=all
 libssl3 deb libs optional arch=any
 libssl3-udeb udeb debian-installer optional arch=any profile=!noudeb
 openssl deb utils optional arch=any
Checksums-Sha1:
 c97166014243779a4b1b3613e1fce6087f2e17bc 15038141 openssl_3.0.2.orig.tar.gz
 064dbf4b16395cd455b7ba161e0a0c879aef1eef 488 openssl_3.0.2.orig.tar.gz.asc
 754e3ff17e6477a7f1b25fda690b66f52e14e90c 98344 openssl_3.0.2-0ubuntu1.debian.tar.xz
Checksums-Sha256:
 98e91ccead4d4756ae3c9cde5e09191a8e586d9f4d50838e7ec09d6411dfdb63 15038141 openssl_3.0.2.orig.tar.gz
 764d220aaa6d5e9c13b4239b61f3b8de57aa53fa8362f56ceeada0a10264a8f1 488 openssl_3.0.2.orig.tar.gz.asc
 366d7b78f5f2e816977e5a9981a1dbaf66011d42c8bfafacde710cdc9b12b50a 98344 openssl_3.0.2-0ubuntu1.debian.tar.xz
Files:
 7f9d43bb7a1e742722cf6d6f40531462 15038141 openssl_3.0.2.orig.tar.gz
 a8359705db331f230e587dee93743022 488 openssl_3.0.2.orig.tar.gz.asc
 1b5f26c3dba4acfe48a31b83bdc25477 98344 openssl_3.0.2-0ubuntu1.debian.tar.xz
Original-Maintainer: Debian OpenSSL Team <pkg-openssl-devel@alioth-lists.debian.net>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEV5L2YWTQV+/G0G+vW4rW9MJq3d0FAmI4lcIACgkQW4rW9MJq
3d1LfhAAuqcitTI13ZRII4uvfJfdEXu3d8eAIEx+ovGmrgn2VQnyLZYKKkMbu7Kx
2P6qxZdQAIZQTAYvvLY50ykfFDGfe/e/+D8Tw9OIjqxrBcOjNSUGgsT6I1MqMKK5
zLIKOo1uH+Ezgix2JAcPtZI/h9jahSD2GEZ+UxW1/wxg27JAe+bTuzoWLvguFY3l
dPJlpLmP3T0fNGNitBIjGgsAKqTNfoLTjMVrbMgCoonsya5SzIGjWA/5aj2rWyQ4
8Qv7KKCMHucQ1DDfnyZfOFrBMoQD+YexPVpmqMzkJuCZsRrtvVlVuSeUOB7l22dY
b9ai7y0ZLlYr+c+Xy7jqo1s5tz3BRUsWtnS6d+CA1/IqBdV1ZiFM9tPwDub/my19
LEQBTsF8rlW9pDLBZKC/iJ78d0ghaaca84R4kI6UTRMoAV2FVuDd/vvfjX4bt9Ma
t7JHrJ/X4WWCUrIcqCCwnYsV1WFeS12Vcb2bKuan6t0H0GnBztzULBsHUsZG0fE0
pWu5uSUzJ6cNpkfKX1iGA7NezMxCpujlYZ7VUr3UDDNVp000egxIoRrAlURj/vez
Kr6E5VChYrnYSQ0roDwQppqHIWEUzuEkQ80GIn9aLbsRTxcRBFpioHf7jgWL7gYG
lgKqwgSbSygNnLg3A0VlFGjTJlh9RrbhtoiH1ONXL8ptFbRA9gQ=
=0tr/
-----END PGP SIGNATURE-----
