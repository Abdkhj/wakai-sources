-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libssh
Binary: libssh-4, libssh-gcrypt-4, libssh-dev, libssh-gcrypt-dev, libssh-doc
Architecture: any all
Version: 0.9.6-2ubuntu0.22.04.8
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Mike Gabriel <sunweaver@debian.org>, Martin Pitt <mpitt@debian.org>
Homepage: https://www.libssh.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/debian/libssh
Vcs-Git: https://salsa.debian.org/debian/libssh.git
Testsuite: autopkgtest
Testsuite-Triggers: build-essential, libglib2.0-dev, openssh-client, valgrind
Build-Depends: cmake (>= 2.8.5), debhelper-compat (= 12), libcmocka-dev <!nocheck>, libgcrypt-dev, libkrb5-dev | heimdal-dev, libssl-dev, zlib1g-dev | libz-dev, openssh-client <!nocheck>, openssh-server <!nocheck>, pkg-config, python3:any <!nocheck>
Build-Depends-Indep: doxygen <!nodoc>, graphviz <!nodoc>
Package-List:
 libssh-4 deb libs optional arch=any
 libssh-dev deb libdevel optional arch=any
 libssh-doc deb doc optional arch=all profile=!nodoc
 libssh-gcrypt-4 deb libs optional arch=any
 libssh-gcrypt-dev deb libdevel optional arch=any
Checksums-Sha1:
 1b2dd673b58e1eaf20fde45cd8de2197cfab2f78 1053056 libssh_0.9.6.orig.tar.xz
 ff02baec3f573a4511560562cea8863ec8936dd4 833 libssh_0.9.6.orig.tar.xz.asc
 72d064a33a457fe2ed03412c9b960b1af3bd6e2b 82772 libssh_0.9.6-2ubuntu0.22.04.8.debian.tar.xz
Checksums-Sha256:
 86bcf885bd9b80466fe0e05453c58b877df61afa8ba947a58c356d7f0fab829b 1053056 libssh_0.9.6.orig.tar.xz
 050d4e532a614c20b4830ebc210bb28acee2ed458e694c8aedfe2ab152688298 833 libssh_0.9.6.orig.tar.xz.asc
 332e66a1df1ef9c793258cde0714e2806260ad4993d28f61fdd8a8d814109ab9 82772 libssh_0.9.6-2ubuntu0.22.04.8.debian.tar.xz
Files:
 0174df377361221a31a9576afbaba330 1053056 libssh_0.9.6.orig.tar.xz
 34acbb47081deb0d73d4ec617d960520 833 libssh_0.9.6.orig.tar.xz.asc
 164d5b475ae91f56d49b869cc40ab3a9 82772 libssh_0.9.6-2ubuntu0.22.04.8.debian.tar.xz
Original-Maintainer: Laurent Bigonville <bigon@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmqMcboACgkQZWnYVadE
vpNi3w/7BtuM54C2b/ZW9xP1RgSbUtoku6nHgCkCRxxS3pM8FZXm1mRGgUnGi+88
pd0uJeLq69Fr2lK6/FJyTpYjYFcmU8kRU8jX80IcwFj3ZmuVXQULQNdrAY98p9xl
Dl8nGD/rVLKmOXDkvHMPDp+ZNqKMjZe6iDa8JYe7z/jiYSyHcJjNQcQugDAfzcVO
hZsxw5hMzcd3bvg4YFNE0qbdfJkpPusZWP8BKXgOUB/dhwUSC1sJqDqAbkqz2hcd
MA+M4HwPlTpUS6aNvidwPluZzbVjYRfz4RqjUaFX5cJW2OeVGYv1xBZNn9pn7k0V
Q0mGagXtr4BnphSpQDtOkkrN8g5Jl57OR0/sX6qp1Lxuqk9f4D4C5Rw4BAE5yx0X
cUkFeQM6nKkx/JpfoT4TzJX+UU/Jien+YSHBtp19dYTYYsMyk/H0glrHk2o8lT/I
b7PgYmUxiYgHfAzgdfmJLac2tQNWE2j7cxmElJDMSwa9YpagGayK0lpyABGohSQ+
UTfxYWz8H5DmEYXeJLiFSujy04yOIIkwEr8Sl3eA/cz/jK7OZ45ekrl56uxRjVkH
hBsxurzTcQakW9TFXNjf1li6t0vFNVOmeVy1tQCgQ0ggMkKw8BaaB0r/2TENX5/q
Y9Jj/xaVsz5X4uWsI8hm9yLKSCvxCuj6tRw13wu1fMrzfYDbnK4=
=P/6D
-----END PGP SIGNATURE-----
