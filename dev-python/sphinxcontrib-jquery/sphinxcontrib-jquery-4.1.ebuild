# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Extension to include jQuery on newer Sphinx releases"
HOMEPAGE="https://github.com/sphinx-contrib/jquery/ https://pypi.org/project/sphinxcontrib-jquery/"
SRC_URI="https://files.pythonhosted.org/packages/76/85/749bd22d1a68db7291c89e2ebca53f4306c3f205853cf31e9de279034c3c/sphinxcontrib_jquery-4.1-py2.py3-none-any.whl -> sphinxcontrib_jquery-4.1-py2.py3-none-any.whl"

RDEPEND="dev-python/sphinx[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"