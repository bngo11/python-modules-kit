# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Timeout context manager for asyncio programs"
HOMEPAGE="https://github.com/aio-libs/async-timeout https://pypi.org/project/async-timeout/"
SRC_URI="https://files.pythonhosted.org/packages/fe/ba/e2081de779ca30d473f21f5b30e0e737c438205440784c7dfc81efc2b029/async_timeout-5.0.1-py3-none-any.whl -> async_timeout-5.0.1-py3-none-any.whl"

RDEPEND="!<dev-python/async_timeout-5.0.1-r1"
SLOT="0"
LICENSE="Apache-2.0"
KEYWORDS="*"