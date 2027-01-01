# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Patch asyncio to allow nested event loops"
HOMEPAGE="https://github.com/Chaoses-Ib/nest-asyncio2 https://pypi.org/project/nest-asyncio2/"
SRC_URI="https://files.pythonhosted.org/packages/09/ed/559d2915dce85794bc0c36064043da170da50cd98746dcbddd85d5932017/nest_asyncio2-1.7.4-py3-none-any.whl -> nest_asyncio2-1.7.4-py3-none-any.whl"

SLOT="0"
LICENSE="BSD"
KEYWORDS="*"