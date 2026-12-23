-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: openssl
Binary: openssl, libssl3, libcrypto3-udeb, libssl3-udeb, libssl-dev, libssl-doc
Architecture: any all
Version: 3.0.2-0ubuntu1.31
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
 6c0f97555db8bfe73431068026bd55af0a12b089 325712 openssl_3.0.2-0ubuntu1.31.debian.tar.xz
Checksums-Sha256:
 98e91ccead4d4756ae3c9cde5e09191a8e586d9f4d50838e7ec09d6411dfdb63 15038141 openssl_3.0.2.orig.tar.gz
 00b01872a960c3bfa4eb65ffc0a382a85ca1e52fc9902acf216cace62d603a3e 325712 openssl_3.0.2-0ubuntu1.31.debian.tar.xz
Files:
 7f9d43bb7a1e742722cf6d6f40531462 15038141 openssl_3.0.2.orig.tar.gz
 9f219714a5ef5c84809191536198af35 325712 openssl_3.0.2-0ubuntu1.31.debian.tar.xz
Original-Maintainer: Debian OpenSSL Team <pkg-openssl-devel@alioth-lists.debian.net>

-----BEGIN PGP SIGNATURE-----

iQGzBAEBCgAdFiEEkd98mdFcnQdP7vQkuGrtzot7pOcFAmsHotkACgkQuGrtzot7
pOdxCQwAt2gsNEzASWVQaSlKXe9Qw/z2GDlkV2km+vsUWTv2BhDC+nH5svs0nV7l
ty+FxutnppZz3GkFvdRbXKT9uk6X1jfTnXgGGq3HM5+clXH9b2XqqocDngYjjxkB
f1XjTy77yhAeKwP1R7CbGn1XwtKfBo3qkMzB4LpOFK54h0f2HPx4dq8ynRbamBml
tdtxV3hILwPci/WBTkxwSzxhn/FSn6J+pN7nWrW3t2pxzn+iwPT8EKlgFrmARLv8
+J25UPH4OpMzgcOTIRr6r+5M4OjGZ5jl2pbZi3r9TavywO06+1foN4FebImQImSo
bENb6+todZ8juJVS7WXE/QzIerlpISvwFcan8YII6twc92lHsIJKSSC96y/KVJyE
SJTYUL7vmfwoIdGGJnCRCSgJf9nNZ+h2ynroB3OnguY/AAhIO/NvnX7Lg6zwdN1A
4dFvgyKqEvkr1vqMt/FuDz339YXX7KtEooW5Irb1qpupC1eqwk0AqDTlNkqRiZ4g
JadMNd0D
=z+Jh
-----END PGP SIGNATURE-----
