# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A library implementing the 'SemVer' scheme."
HOMEPAGE="https://github.com/rbarrois/python-semanticversion https://pypi.org/project/semantic-version/"
SRC_URI="https://files.pythonhosted.org/packages/6a/23/8146aad7d88f4fcb3a6218f41a60f6c2d4e3a72de72da1825dc7c8f7877c/semantic_version-2.10.0-py2.py3-none-any.whl -> semantic_version-2.10.0-py2.py3-none-any.whl"

RDEPEND="!<dev-python/semantic_version-2.10.0-r1"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"