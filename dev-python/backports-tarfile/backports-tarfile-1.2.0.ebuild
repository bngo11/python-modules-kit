# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Backport of CPython tarfile module"
HOMEPAGE="https://github.com/jaraco/backports.tarfile https://pypi.org/project/backports.tarfile/"
SRC_URI="https://files.pythonhosted.org/packages/b9/fa/123043af240e49752f1c4bd24da5053b6bd00cad78c2be53c0d1e8b975bc/backports.tarfile-1.2.0-py3-none-any.whl -> backports.tarfile-1.2.0-py3-none-any.whl"

SLOT="0"
LICENSE="MIT"
KEYWORDS="*"