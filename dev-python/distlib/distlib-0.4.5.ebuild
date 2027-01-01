# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="Distribution utilities"
HOMEPAGE="https://github.com/pypa/distlib https://pypi.org/project/distlib/"
SRC_URI="https://files.pythonhosted.org/packages/45/30/f92307340139a1313826cf048b116353d3d188b2df690f4c67cfbcfd23e2/distlib-0.4.5.tar.gz -> distlib-0.4.5.tar.gz"

DEPEND=""
IUSE=""
SLOT="0"
LICENSE="PSF-2"
KEYWORDS="*"
S="${WORKDIR}/distlib-0.4.5"