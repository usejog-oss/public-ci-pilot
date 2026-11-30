# public-ci-pilot

A small public repository whose CI runs on [Jog](https://usejog.com)'s runners.

It exists to check Jog's support for public repositories end to end: a push to
`main` by someone with write access runs on Jog, and a pull request from a fork
is judged by Jog's rules for public repositories before anything runs.

The check itself is deliberately small: `ci/check.sh` prints the machine it ran
on and runs a short shell test.

Pilot push 2, 2026-11-29T15:07:02Z.
Fork test 2026-11-30T07:37:40Z
