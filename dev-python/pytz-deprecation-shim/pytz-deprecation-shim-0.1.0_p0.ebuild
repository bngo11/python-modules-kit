# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Shims to make deprecation of pytz easier"
HOMEPAGE="https://github.com/pganssle/pytz-deprecation-shim https://pypi.org/project/pytz-deprecation-shim/"
SRC_URI="https://files.pythonhosted.org/packages/eb/73/3eaab547ca809754e67e06871cff0fc962bafd4b604e15f31896a0f94431/pytz_deprecation_shim-0.1.0.post0-py2.py3-none-any.whl -> pytz_deprecation_shim-0.1.0.post0-py2.py3-none-any.whl"

RDEPEND="
	!<dev-python/pytz_deprecation_shim-0.1.0_p0-r1
	dev-python/tzdata[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="Apache-2.0"
KEYWORDS="*"