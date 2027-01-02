# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="The comprehensive WSGI web application library."
HOMEPAGE="https://github.com/pallets/werkzeug/ https://pypi.org/project/Werkzeug/"
SRC_URI="https://files.pythonhosted.org/packages/a1/38/df03f564f43cec2684823f3cccae1a652ee7face1cbaa76fb223096e64d7/werkzeug-3.1.9-py3-none-any.whl -> werkzeug-3.1.9-py3-none-any.whl"

RDEPEND="dev-python/markupsafe[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"