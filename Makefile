##
## Stub Makefile used by the CI smoke tests of this repository.
## Real projects provide their own Makefile.
##

ci-setup:
	@echo "CI setup done"

tests-with-coverage:
	@echo "Running stub tests"
	@test "$$SMOKE_ENV" = "plain value" || { echo "SMOKE_ENV not set" >&2; exit 1; }
	@test "$$SMOKE_SECRET" = "it's masked" || { echo "SMOKE_SECRET not set" >&2; exit 1; }
	@touch coverage.info junit.xml
	@mkdir -p .cache extra
	@echo "smoke" > .cache/smoke.txt
	@echo "smoke" > extra/smoke.txt

# The container job of the smoke tests: root, the runner's / at /host with the
# toolchains free-disk removes gone, the whole history checked out, no reports.
container-smoke:
	@test "$$(id -u)" = 0 || { echo "not root" >&2; exit 1; }
	@test -d /host/usr || { echo "no /host" >&2; exit 1; }
	@test ! -e /host/usr/share/dotnet || { echo "dotnet still there" >&2; exit 1; }
	@test "$$(git rev-list --count HEAD)" -gt 1 || { echo "shallow checkout" >&2; exit 1; }
	@echo "container smoke ok"

ci-post-run:
	@echo "Post run done"

scan-reports:
	@echo "[]" > clippy.json
