#!/bin/sh
# Retired: the Thetix skill now ships with the thetix CLI.
cat >&2 <<'MSG'
The thetix-skill repository is retired. Install the thetix CLI and its skill instead:

  curl -fsSL https://thetix.ai/install.sh | sh
  thetix login
  thetix skills install

Then delete this thetix-skill folder. Details: https://github.com/thetaedge/thetix-cli
MSG
exit 1
