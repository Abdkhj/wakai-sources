-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libssh
Binary: libssh-4, libssh-gcrypt-4, libssh-dev, libssh-gcrypt-dev, libssh-doc
Architecture: any all
Version: 0.9.6-2ubuntu0.22.04.9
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
 d85e36fbab7e5472b5401781004ff3f442453930 83556 libssh_0.9.6-2ubuntu0.22.04.9.debian.tar.xz
Checksums-Sha256:
 86bcf885bd9b80466fe0e05453c58b877df61afa8ba947a58c356d7f0fab829b 1053056 libssh_0.9.6.orig.tar.xz
 050d4e532a614c20b4830ebc210bb28acee2ed458e694c8aedfe2ab152688298 833 libssh_0.9.6.orig.tar.xz.asc
 c3da94871d8b4986da9247a4b61dba19d6080b98454c658adc1fe4cf6a3fe324 83556 libssh_0.9.6-2ubuntu0.22.04.9.debian.tar.xz
Files:
 0174df377361221a31a9576afbaba330 1053056 libssh_0.9.6.orig.tar.xz
 34acbb47081deb0d73d4ec617d960520 833 libssh_0.9.6.orig.tar.xz.asc
 daf2facae1ec703ada1c90a3ec569b9f 83556 libssh_0.9.6-2ubuntu0.22.04.9.debian.tar.xz
Original-Maintainer: Laurent Bigonville <bigon@debian.org>

-----BEGIN PGP SIGNATURE-----

iQJPBAEBCgA5FiEEuEg4xBTSeUWY0Nx77tH0LvjAvecFAmr7Y/YbHGt5bGUua2Vy
bmlja0BjYW5vbmljYWwuY29tAAoJEO7R9C74wL3nB/IQAJe9B3lHgidUr0oILTSL
XmfEAjRhOxrbUT3gSBHLFH0HAncIO22AXCRF7fh6GAjPQlypPPwESBVypr6CNBvH
rdhAfHM9BY9r8j8rVoNcCXuFRSa6iWdK/X566zpAEl8rg7f/Ughr2rItmHFKXB82
Q+C+0fJ5G3SRHXc84TfgAuncqfnGuQb3yx3xyv1kJyevIZDWhFc9jU8Q3PKMuA1F
AaeN9K+8XoPr46LfORBAXt0cHh33y8sJ7aH/F97+zUaOYIFCmNlXPkEP4MctJ6xv
L5GQNzIKlSiNsm6eBud/ByGlRk7GAPL4/3hFD07wXwlznZhXvIKeT0RQyCM7J3XG
UOgS8qgYaAgurzVlvXGv94HjHimbwgTsTFH3cAj369zJ3O94iqZvs773SrQb2E9v
7jTv+C6ZgNN5mtV8/jx7pFJBXzeKTB5vpLd7kmuZ+G/LFnHFtyebYP+vtWxfMkla
LYYavR8V4n7wjUoFzyDhVgQMR4J1OyvkjNrv34sSiGurdjBSWQQFPHgqauQ48FAX
ABTWsyn7IxCjvJwCpD46FjgnJYBfH8NMhEsMyS9C835/JKOW4p+TSq2zDm8RtRXc
Ag3qKlHFzqJwinhm8JdB2vfpCtH/jk0NFHo2fYq/vg99FgP9MpZ2fsry3Hk8Hne8
3ZbO9brpUKLwuPBil2Ps7Lnn
=9LA6
-----END PGP SIGNATURE-----
