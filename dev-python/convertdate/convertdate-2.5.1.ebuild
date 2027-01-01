# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Converts between Gregorian dates and other calendar systems"
HOMEPAGE="https://github.com/fitnr/convertdate https://pypi.org/project/convertdate/"
SRC_URI="https://files.pythonhosted.org/packages/2e/34/b05d803dad6234b4cd1e724c2190bfdd1fb022df20a4c00d26dcbe9ab4d5/convertdate-2.5.1-py3-none-any.whl -> convertdate-2.5.1-py3-none-any.whl"

RDEPEND="dev-python/pymeeus[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"