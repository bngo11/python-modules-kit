# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="[DEPRECATED] Use 'hijridate' package instead"
HOMEPAGE="https://pypi.org/project/hijri-converter/"
SRC_URI="https://files.pythonhosted.org/packages/16/b9/2c9070cc9326f1596a89a42d259e1524f13abcb8dfc4581ab4eadd25baf7/hijri_converter-2.3.2.post1-py3-none-any.whl -> hijri_converter-2.3.2.post1-py3-none-any.whl"

RDEPEND="dev-python/hijridate[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE=""
KEYWORDS="*"