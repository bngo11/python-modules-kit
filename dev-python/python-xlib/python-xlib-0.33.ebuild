# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python X Library"
HOMEPAGE="https://github.com/python-xlib/python-xlib https://pypi.org/project/python-xlib/"
SRC_URI="https://files.pythonhosted.org/packages/fc/b8/ff33610932e0ee81ae7f1269c890f697d56ff74b9f5b2ee5d9b7fa2c5355/python_xlib-0.33-py2.py3-none-any.whl -> python_xlib-0.33-py2.py3-none-any.whl"

RDEPEND="dev-python/six[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="LGPL-2+"
KEYWORDS="*"