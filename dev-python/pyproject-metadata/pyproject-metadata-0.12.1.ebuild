# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="PEP 621 metadata parsing"
HOMEPAGE="https://pypi.org/project/pyproject-metadata/"
SRC_URI="https://files.pythonhosted.org/packages/b9/8e/d883718e872abc214ba053f60f7e6edc2abd5ffbd1544beb01a9c92ddd3c/pyproject_metadata-0.12.1-py3-none-any.whl -> pyproject_metadata-0.12.1-py3-none-any.whl"

RDEPEND="dev-python/packaging[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"