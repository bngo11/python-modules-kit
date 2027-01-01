# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Distribution-building parts of Flit. See flit package for more information"
HOMEPAGE="https://github.com/pypa/flit https://pypi.org/project/flit-core/"
SRC_URI="https://files.pythonhosted.org/packages/d9/f0/e546c28b937f094b354ca29b9060c5f1dd5043a332b2905049a51420b7a2/flit_core-4.2.0-py3-none-any.whl -> flit_core-4.2.0-py3-none-any.whl"

RDEPEND="!<dev-python/flit_core-4.2.0-r1"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"