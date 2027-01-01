# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="the blessed package to manage your versions by scm tags"
HOMEPAGE="https://pypi.org/project/setuptools-scm/"
SRC_URI="https://files.pythonhosted.org/packages/da/f5/54538a1f17ea753c42b0928dc2e62986d463f8c393340b9a1e602f2d4dd9/setuptools_scm-10.3.4-py3-none-any.whl -> setuptools_scm-10.3.4-py3-none-any.whl"

RDEPEND="
	!<dev-python/setuptools_scm-10.3.4-r1
	dev-python/packaging[${PYTHON_USEDEP}]
	dev-python/setuptools[${PYTHON_USEDEP}]
	dev-python/vcs-versioning[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE=""
KEYWORDS="*"