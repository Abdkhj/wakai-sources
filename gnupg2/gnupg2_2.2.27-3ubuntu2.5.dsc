-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: gnupg2
Binary: gpgconf, gnupg-agent, gpg-agent, gpg-wks-server, gpg-wks-client, scdaemon, gpgsm, gpg, gnupg, gnupg2, gpgv, gpgv2, dirmngr, gpgv-udeb, gpgv-static, gpgv-win32, gnupg-l10n, gnupg-utils
Architecture: any all
Version: 2.2.27-3ubuntu2.5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Eric Dorland <eric@debian.org>, Daniel Kahn Gillmor <dkg@fifthhorseman.net>, Christoph Biedl <debian.axhn@manchmal.in-ulm.de>,
Homepage: https://www.gnupg.org/
Standards-Version: 4.5.1
Vcs-Browser: https://salsa.debian.org/debian/gnupg2
Vcs-Git: https://salsa.debian.org/debian/gnupg2.git -b debian/main
Testsuite: autopkgtest
Testsuite-Triggers: debian-archive-keyring, gnupg1
Build-Depends: automake, autopoint, debhelper-compat (= 13), file, gettext, ghostscript, gpgrt-tools, imagemagick, libassuan-dev (>= 2.5.0), libbz2-dev, libcurl4-gnutls-dev, libgcrypt20-dev (>= 1.8.0), libgnutls28-dev (>= 3.0), libgpg-error-dev (>= 1.35), libksba-dev (>= 1.3.5), libldap2-dev, libnpth0-dev (>= 1.2), libreadline-dev, libsqlite3-dev, libusb-1.0-0-dev [!hurd-any], openssh-client <!nocheck>, pkg-config, texinfo, transfig, zlib1g-dev | libz-dev
Build-Depends-Indep: binutils-multiarch [!amd64 !i386], libassuan-mingw-w64-dev (>= 2.5.0), libgcrypt-mingw-w64-dev (>= 1.8.0), libgpg-error-mingw-w64-dev (>= 1.26-2~), libksba-mingw-w64-dev (>= 1.3.5), libnpth-mingw-w64-dev (>= 1.2), libz-mingw-w64-dev, mingw-w64
Package-List:
 dirmngr deb utils optional arch=any
 gnupg deb utils optional arch=all
 gnupg-agent deb oldlibs optional arch=all
 gnupg-l10n deb localization optional arch=all
 gnupg-utils deb utils optional arch=any
 gnupg2 deb oldlibs optional arch=all
 gpg deb utils optional arch=any
 gpg-agent deb utils optional arch=any
 gpg-wks-client deb utils optional arch=any
 gpg-wks-server deb utils optional arch=any
 gpgconf deb utils optional arch=any
 gpgsm deb utils optional arch=any
 gpgv deb utils important arch=any
 gpgv-static deb utils optional arch=any
 gpgv-udeb udeb debian-installer optional arch=any
 gpgv-win32 deb utils optional arch=all
 gpgv2 deb oldlibs optional arch=all
 scdaemon deb utils optional arch=any
Checksums-Sha1:
 d928d4bd0808ffb8fe20d1161501401d5d389458 7191555 gnupg2_2.2.27.orig.tar.bz2
 ade45320fc574ad5487e8ef0a3c6867597b86989 76672 gnupg2_2.2.27-3ubuntu2.5.debian.tar.xz
Checksums-Sha256:
 34e60009014ea16402069136e0a5f63d9b65f90096244975db5cea74b3d02399 7191555 gnupg2_2.2.27.orig.tar.bz2
 63239842abfe155bf3b0be202446a807a202a25f85257bc0331292602eb39666 76672 gnupg2_2.2.27-3ubuntu2.5.debian.tar.xz
Files:
 a9c002b5356103c97412955a1956ae0c 7191555 gnupg2_2.2.27.orig.tar.bz2
 850759ae7255398f5a1de23c661aae39 76672 gnupg2_2.2.27-3ubuntu2.5.debian.tar.xz
Original-Maintainer: Debian GnuPG Maintainers <pkg-gnupg-maint@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCAA4FiEEhC9y9XdAFQPCvYXchGmXSGiknnUFAmldR+MaHGFsbGVuLmh1
YW5nQGNhbm9uaWNhbC5jb20ACgkQhGmXSGiknnXYTQ/+PAMBbxjTjjakcSa+PXlC
SjGRdkSnxRZVZ6R4jRniO9tycRgSlRJiRgt1OtMP04MB4kQUXF7Py6eUYP7fHVaH
Wb5B0LLyaKU3oIjEHji5Suir+cuxFj1P6bLTpRtAHGZwQXvCeALR7GYkzNxS0t8E
fR1smlkYhrolh3DO9nnIIbxk/9lHn8WWB7ztMW7cmTkyaX9S5cmOsermM/Q7LHTB
WP2eOLx2OXsvfAA+evtHZDN7iRDEHnoIh+IiQUgCESxOQtrhjDM9eHfGTQZosXMX
L+Z6k10fACBPlQTE/CBZfqYkxiIPh09U2nRYmjqQU/qAyqH9OD7Q945ouuOsdNwS
YP311PxugsKGlLGV+WL4/+4z7O/hRgMTJ8DFUGQvmFV8ed3+s0Ua4oAXkJYO3Wf8
h5u0pwbajoUKDtLKYzORBbEalKaju6iUHPd/DI5sUemkq9ZV8g/vIygLY7IcIHGW
8Iv/G59iSlcJDypWkzRLsUiHxerAKciphBH2pRWv7ai5WCylHHWVcNBUKCkrL85U
s4gU8OJzTfN10gIba/C7n9TzkIdgmMpuIyvYLiACN+b/zGUiO/ZAVs7+9wQ9Z4FK
QLETwWQJ6GdiClwQu39tzdgUmdA6K57Nk0PbgUsAACs0AmF9SHYd0rhLttUGzZBS
UcHs/zUgJ9uuPtD8p4zpGU0=
=3oS/
-----END PGP SIGNATURE-----
