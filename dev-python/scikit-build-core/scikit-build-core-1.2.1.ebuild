# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Build backend for CMake based projects"
HOMEPAGE="https://github.com/scikit-build/scikit-build-core https://pypi.org/project/scikit-build-core/"
SRC_URI="https://files.pythonhosted.org/packages/08/1e/0ac5e3c44ef24524b8baa4935230f1d6b30e664b33ec9bab101fe96539bb/scikit_build_core-1.2.1-py3-none-any.whl -> scikit_build_core-1.2.1-py3-none-any.whl"

RDEPEND="
	dev-python/packaging[${PYTHON_USEDEP}]
	dev-python/pathspec[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="Apache-2.0"
KEYWORDS="*"