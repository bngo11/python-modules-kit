# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Read metadata from Python packages"
HOMEPAGE="https://github.com/python/importlib_metadata https://pypi.org/project/importlib-metadata/"
SRC_URI="https://files.pythonhosted.org/packages/7f/61/0c0fae37eb561d8fddb788cbae0f227051628d70d67498a8a116c1f547d7/importlib_metadata-10.2.0-py3-none-any.whl -> importlib_metadata-10.2.0-py3-none-any.whl"

RDEPEND="
	!<dev-python/importlib_metadata-10.2.0-r1
	dev-python/lazy-importer[${PYTHON_USEDEP}]
	dev-python/zipp[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="Apache-2.0"
KEYWORDS="*"