# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python implementation of subunit test streaming protocol"
HOMEPAGE="http://launchpad.net/subunit https://pypi.org/project/python-subunit/"
SRC_URI="https://files.pythonhosted.org/packages/96/f7/9a1dce797e9d3b0bee367539f00380fe0b9d8a9ce2ee4bf096e84bd17ace/python_subunit-1.4.6-py3-none-any.whl -> python_subunit-1.4.6-py3-none-any.whl"

RDEPEND="
	!<dev-python/subunit-1.4.6-r1
	dev-python/iso8601[${PYTHON_USEDEP}]
	dev-python/pyyaml[${PYTHON_USEDEP}]
	dev-python/testtools[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE=""
KEYWORDS="*"