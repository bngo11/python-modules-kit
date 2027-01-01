# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="RAR archive reader for Python"
HOMEPAGE="https://github.com/markokr/rarfile https://pypi.org/project/rarfile/"
SRC_URI="https://files.pythonhosted.org/packages/f5/36/ffd87452bf72310dfd1185ade33e5b8be374ab370d19573a8197ca25c95b/rarfile-4.5-py3-none-any.whl -> rarfile-4.5-py3-none-any.whl"

RDEPEND="compressed? ( app-arch/unrar )"
IUSE="+compressed"
SLOT="0"
LICENSE="ISC"
KEYWORDS="*"