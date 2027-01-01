# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="QEMU Monitor Protocol library"
HOMEPAGE="https://gitlab.com/qemu-project/python-qemu-qmp https://www.qemu.org/ https://pypi.org/project/qemu.qmp/"
SRC_URI="https://files.pythonhosted.org/packages/47/8e/0d41329b82879ee1d4b522566c6d06368119650f8143168f3c3edf2a8afe/qemu_qmp-0.0.6-py3-none-any.whl -> qemu_qmp-0.0.6-py3-none-any.whl"

SLOT="0"
LICENSE="GPL-2 LGPL-2+"
KEYWORDS="*"