# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Protocol Buffers using Python type annotations"
HOMEPAGE="https://github.com/eigenein/protobuf https://pypi.org/project/pure-protobuf/"
SRC_URI="https://files.pythonhosted.org/packages/f4/ef/cad3d78e86f75a56e64d238d73393d37cf5c874d31819735ae2dba35e4b3/pure_protobuf-3.1.5-py3-none-any.whl -> pure_protobuf-3.1.5-py3-none-any.whl"

RDEPEND="
	!<dev-python/pure_protobuf-3.1.5-r1
	dev-python/typing-extensions[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"