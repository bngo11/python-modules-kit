# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="the blessed package to manage your versions by vcs metadata"
HOMEPAGE="https://github.com/pypa/setuptools-scm https://pypi.org/project/vcs-versioning/"
SRC_URI="https://files.pythonhosted.org/packages/73/1d/ad4064bf12f4503bf61e65d74c93c523672776d25ee0a06aaf42ae09ef3f/vcs_versioning-2.6.0-py3-none-any.whl -> vcs_versioning-2.6.0-py3-none-any.whl"

RDEPEND="
	!<dev-python/vcs_versioning-2.6.0-r1
	dev-python/packaging[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE=""
KEYWORDS="*"