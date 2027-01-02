# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="ruamel.yaml is a YAML parser/emitter that supports roundtrip preservation of comments, seq/map flow style, and map key order"
HOMEPAGE="https://sourceforge.net/p/ruamel-yaml/ https://pypi.org/project/ruamel.yaml/"
SRC_URI="https://files.pythonhosted.org/packages/b8/0c/51f6841f1d84f404f92463fc2b1ba0da357ca1e3db6b7fbda26956c3b82a/ruamel_yaml-0.19.1-py3-none-any.whl -> ruamel_yaml-0.19.1-py3-none-any.whl"

SLOT="0"
LICENSE="MIT"
KEYWORDS="*"