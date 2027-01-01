# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="flit"
inherit distutils-r1

DESCRIPTION="Wrappers to call pyproject.toml-based build backend hooks."
HOMEPAGE="https://github.com/pypa/pyproject-hooks https://pypi.org/project/pyproject-hooks/"
SRC_URI="https://files.pythonhosted.org/packages/6d/5d/f2ddeef4a855a102aaae5e97826a0260007522ab504421b75addfdb1517c/pyproject_hooks-1.3.3.tar.gz -> pyproject_hooks-1.3.3.tar.gz"

DEPEND=""
BDEPEND="test? ( dev-python/testpath[${PYTHON_USEDEP}] )"
IUSE=""
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"
S="${WORKDIR}/pyproject_hooks-${PV}"


EPYTEST_PLUGINS=()
distutils_enable_tests pytest

EPYTEST_DESELECT=(
				# fails due to setuptools 70.1
				# https://bugs.gentoo.org/936052
				# https://github.com/pypa/pyproject-hooks/issues/203
				tests/test_call_hooks.py::test_setup_py
)
