# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="python library for reading and writing collada documents"
HOMEPAGE="http://pycollada.readthedocs.org/ https://pypi.org/project/pycollada/"
SRC_URI="https://files.pythonhosted.org/packages/b6/91/ff63643c76bb1ce159fe3383efe826e9f15057763d4f2b9ff0a3cf87d98e/pycollada-0.10.0.tar.gz -> pycollada-0.10.0.tar.gz"

DEPEND=""
RDEPEND="
	dev-python/lxml[${PYTHON_USEDEP}]
	dev-python/numpy[${PYTHON_USEDEP}]
	>=dev-python/python-dateutil-2.2[${PYTHON_USEDEP}]"
IUSE=""
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"
S="${WORKDIR}/pycollada-0.10.0"