# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Internationalization utilities"
HOMEPAGE="https://babel.pocoo.org/ https://pypi.org/project/babel/"
SRC_URI="https://files.pythonhosted.org/packages/71/3b/ddf4b07be846bfa361683729b5948c9c61a87fbdf09e69540d8e586bb7c5/babel-2.19.0-py3-none-any.whl -> babel-2.19.0-py3-none-any.whl"

RDEPEND="!<dev-python/Babel-2.19.0-r1"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"