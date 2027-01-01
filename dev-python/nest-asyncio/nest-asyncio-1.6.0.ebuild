# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Patch asyncio to allow nested event loops"
HOMEPAGE="https://github.com/erdewit/nest_asyncio https://pypi.org/project/nest-asyncio/"
SRC_URI="https://files.pythonhosted.org/packages/a0/c4/c2971a3ba4c6103a3d10c4b0f24f461ddc027f0f09763220cf35ca1401b3/nest_asyncio-1.6.0-py3-none-any.whl -> nest_asyncio-1.6.0-py3-none-any.whl"

RDEPEND="!<dev-python/nest_asyncio-1.6.0-r1"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"