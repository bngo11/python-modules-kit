# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Jalali datetime binding for python"
HOMEPAGE="https://github.com/slashmili/python-jalali https://pypi.org/project/jdatetime/"
SRC_URI="https://files.pythonhosted.org/packages/16/d0/29b91d668cdcb5fa823508c488f5e5d180e8561914090b670cbde3428535/jdatetime-6.1.1-py3-none-any.whl -> jdatetime-6.1.1-py3-none-any.whl"

RDEPEND="dev-python/jalali-core[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="PSF-2"
KEYWORDS="*"