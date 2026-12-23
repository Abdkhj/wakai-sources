-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: bzip2
Binary: libbz2-1.0, libbz2-dev, bzip2, bzip2-doc
Architecture: any all
Version: 1.0.8-5ubuntu0.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Santiago Ruano Rincón <santiago@debian.org>, Anthony Fok <foka@debian.org>
Homepage: https://sourceware.org/bzip2/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/bzip2
Vcs-Git: https://salsa.debian.org/debian/bzip2.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, build-essential
Build-Depends: debhelper-compat (= 13)
Build-Depends-Indep: texinfo, docbook-xml, docbook2x, xsltproc
Package-List:
 bzip2 deb utils standard arch=any
 bzip2-doc deb doc optional arch=all
 libbz2-1.0 deb libs important arch=any
 libbz2-dev deb libdevel optional arch=any
Checksums-Sha1:
 bf7badf7e248e0ecf465d33c2f5aeec774209227 810029 bzip2_1.0.8.orig.tar.gz
 d9e674978ed0c22a88abb35860e10c53b6d3784c 27508 bzip2_1.0.8-5ubuntu0.1.debian.tar.bz2
Checksums-Sha256:
 ab5a03176ee106d3f0fa90e381da478ddae405918153cca248e682cd0c4a2269 810029 bzip2_1.0.8.orig.tar.gz
 bf144c1281e08e7e6690d3cfa60c5167be49a993fa9d17c8ce4a9da3ce68607e 27508 bzip2_1.0.8-5ubuntu0.1.debian.tar.bz2
Files:
 67e051268d0c475ea773822f7500d0e5 810029 bzip2_1.0.8.orig.tar.gz
 447185d09f21e4b70250145690204c23 27508 bzip2_1.0.8-5ubuntu0.1.debian.tar.bz2
Original-Maintainer: Anibal Monsalve Salazar <anibal@debian.org>

-----BEGIN PGP SIGNATURE-----

iHUEARYKAB0WIQSyA9nA4R5iZYAVzFrgLM9xllPy5AUCao/PhgAKCRDgLM9xllPy
5BEDAQDMqNUFv9GVqQeLq2tl9wQftKBsD9U7cHgvS5Km3JIfYQD9Fdb/iR3BxiX9
qSWqZJEjBU7OgeHBT4YNEpnWnDAupAY=
=igyy
-----END PGP SIGNATURE-----
