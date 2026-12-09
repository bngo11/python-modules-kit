# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit distutils-r1

DESCRIPTION="Fast implementation of asyncio event loop on top of libuv"
HOMEPAGE="None https://pypi.org/project/uvloop/"
SRC_URI="https://files.pythonhosted.org/packages/4f/07/10cae3b876535a0b9d7fedbafb15a25b3c076aad6908cf06810c9447c453/uvloop-0.24.0.tar.gz -> uvloop-0.24.0.tar.gz"

DEPEND=""
IUSE=""
SLOT="0"
LICENSE="Apache-2.0 MIT"
KEYWORDS="*"
S="${WORKDIR}/uvloop-0.24.0"