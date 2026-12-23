-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: brotli
Binary: python3-brotli, brotli, libbrotli-dev, libbrotli1
Architecture: any
Version: 1.0.9-2ubuntu0.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Ondřej Surý <ondrej@debian.org>
Homepage: https://github.com/google/brotli
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/debian/brotli
Vcs-Git: https://salsa.debian.org/debian/brotli.git
Testsuite: autopkgtest
Testsuite-Triggers: python3-all
Build-Depends: cmake, debhelper (>= 13), debhelper-compat (= 13), dh-python <!nopython>, libpython3-all-dev <!nopython>, python3-all-dev:any <!nopython>, python3-setuptools <!nopython>, python3:any <!nopython>
Package-List:
 brotli deb utils optional arch=any
 libbrotli-dev deb libdevel optional arch=any
 libbrotli1 deb libs optional arch=any
 python3-brotli deb python optional arch=any profile=!nopython
Checksums-Sha1:
 ddfefdf2593b3f03eec221a7f4ceaa710e5a2e6b 486984 brotli_1.0.9.orig.tar.gz
 798bb87797bc217b4647e1e04e0692f2e3f15776 8004 brotli_1.0.9-2ubuntu0.1.debian.tar.xz
Checksums-Sha256:
 f9e8d81d0405ba66d181529af42a3354f838c939095ff99930da6aa9cdf6fe46 486984 brotli_1.0.9.orig.tar.gz
 d40552e0699ccdde6d70e41c204d53d5152e0987dc4f9c41b5f5c03a0543bcba 8004 brotli_1.0.9-2ubuntu0.1.debian.tar.xz
Files:
 c2274f0c7af8470ad514637c35bcee7d 486984 brotli_1.0.9.orig.tar.gz
 6d68bdb2bc49e66d2ed6b61501ee0308 8004 brotli_1.0.9-2ubuntu0.1.debian.tar.xz
Original-Maintainer: Tomasz Buchert <tomasz@debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEUMSg3c8x5FLOsZtRZWnYVadEvpMFAmreUfYACgkQZWnYVadE
vpP9uA/+KxKXgt5GlYkwm++dgeTjU9QZJVXEcd/QrUt+ZjFXAXJWdVybwpQcTtzS
RQuBIzxD/PiFdbnzYs2cm83QgF4XpObpn+mfiAJfTpbyVz40wBHgT1g1seXte6L7
ENSk007KHHYU5/akORiAIRy1I1E18D8t+e12/rpms4Shdhi5RZlmaCAJM+HlS0De
LJhO7aRhgQSCwbTP9PiHBnc9Gz2LFmp56LYmgQBTzlNHRWD1Cq2W+pUcXhbMqkFm
M9HFxPPDQujDd+yO1qmMHS4cMsl5KGOEhLj2PCoRo7Dcp7uBKGCyRpygd00S85F0
IvpK0zwmVSliktHPByTsviswg33C8JjOkFuYxFiK8ryg35fi0dSrMh2B5K+UArxr
4Dk1d/JDLwBXEabXWuChQ+nOrSztyu35Hpg3QGVckv8GQknMCGE54zbLvkH/URxX
Mg/ZiC2aEMrCcGd8p1OXUneQUe/2pVi/8/b9bOg/30cnnP+EbzK8kCef5qbGIXtA
StZDIKrWvQAI6IrRWqO6+kBY2Ow3LWQ+wAv2sT7Ntsr6xbpSJqDSA/eOtfSh9cvU
mukiwdwIJSnUcGE8klk+TN4jYpDNNoyXmuaSJVdRqljpDjYvs4cEKD6v0mKYjA5D
68UlGxRdu0EcUWkMNIrXJzzaWfaCVHk6fRg4UMirxXRx7iWCWDo=
=PQCb
-----END PGP SIGNATURE-----
