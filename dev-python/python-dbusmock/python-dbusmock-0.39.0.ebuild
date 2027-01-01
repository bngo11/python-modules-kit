# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Mock D-Bus objects"
HOMEPAGE="https://pypi.org/project/python-dbusmock/"
SRC_URI="https://files.pythonhosted.org/packages/d2/a8/48d69c17906209a3d9b6696e3ad7c9197786c95592a93022a1bfe22ece51/python_dbusmock-0.39.0-py3-none-any.whl -> python_dbusmock-0.39.0-py3-none-any.whl"

RDEPEND="dev-python/dbus-python[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="LGPL-3+"
KEYWORDS="*"