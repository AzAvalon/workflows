## [0.6.1](https://github.com/AzAvalon/workflows/compare/0.6.0...0.6.1) (2026-12-31)

### Bug Fixes

* **npm:** find the package when only the publish job is re-run ([23e952e](https://github.com/AzAvalon/workflows/commit/23e952e94518b54fc3951af1a678255250da9210))
* **pypi:** build the macOS wheels on macos-26 by default ([8ee4f12](https://github.com/AzAvalon/workflows/commit/8ee4f1205e1d0adfe9922672dfada34d896e67bf))

## [0.6.0](https://github.com/AzAvalon/workflows/compare/0.5.0...0.6.0) (2026-12-14)

### Features

* opt-cache-hash-files input in _tests_app.yml ([#34](https://github.com/AzAvalon/workflows/issues/34)) ([9c528af](https://github.com/AzAvalon/workflows/commit/9c528af045c6ed086b10aea8f546d5cd1a9e5304))

## [0.5.0](https://github.com/AzAvalon/workflows/compare/0.4.0...0.5.0) (2026-12-07)

### Features

* **cargo:** environment input and trusted publishing docs for _publish_cargo.yml ([#33](https://github.com/AzAvalon/workflows/issues/33)) ([b6adabb](https://github.com/AzAvalon/workflows/commit/b6adabb64b13c2772b99836c93015a13e91b3adf))

## [0.4.0](https://github.com/AzAvalon/workflows/compare/0.3.0...0.4.0) (2026-12-05)

### Features

* job container options, disk freeing and optional reports in _tests_app.yml ([#32](https://github.com/AzAvalon/workflows/issues/32)) ([4a1bd1c](https://github.com/AzAvalon/workflows/commit/4a1bd1c77e6349a1058e09a78e7f3293dfb2824d))

## [0.3.0](https://github.com/AzAvalon/workflows/compare/0.2.0...0.3.0) (2026-12-04)

### Features

* add _publish_npm.yml to publish npm packages ([224a6c9](https://github.com/AzAvalon/workflows/commit/224a6c980499d93ad1b681d83be03f2e29cab560))
* add _publish_pypi.yml to build Python wheels ([129cc27](https://github.com/AzAvalon/workflows/commit/129cc27f1429f310c83c6f00ddf2c71567668466))
* pass env variables and secrets to _tests_app.yml ([054538f](https://github.com/AzAvalon/workflows/commit/054538f66f1c14371d8a50a21486c39aab39ad23))

## [0.2.0](https://github.com/AzAvalon/workflows/compare/0.1.2...0.2.0) (2026-11-15)

### Features

* add _pr_packages_cleanup.yml to delete the GHCR packages of a closed PR ([5162dcb](https://github.com/AzAvalon/workflows/commit/5162dcb137dd7100518fb68b6de790febc58bbf7))
* **chart:** publish charts to the GitHub Container Registry by default ([45666df](https://github.com/AzAvalon/workflows/commit/45666df38f5310451d4385f7f6a88b30b889326e))
* **docker:** push images to the GitHub Container Registry by default ([52b704f](https://github.com/AzAvalon/workflows/commit/52b704f7f41d468cb871424ff4a49cae38eb650a))

### Bug Fixes

* **cleanup:** delete a package whole when only the PR's versions are left ([a91615b](https://github.com/AzAvalon/workflows/commit/a91615badf69b02197e6f3f0209821d9bcdc7f8a)), closes [#18](https://github.com/AzAvalon/workflows/issues/18)
* **release:** give cargo-binstall a GitHub token ([2fe7b08](https://github.com/AzAvalon/workflows/commit/2fe7b08b41d81b04e89f94f55cd66e59ecc1f15d))

### Documentation

* describe GHCR publishing and PR package cleanup ([110e9a4](https://github.com/AzAvalon/workflows/commit/110e9a4c2b107710b393e93191289f3c238959bf))

## [0.1.2](https://github.com/AzAvalon/workflows/compare/0.1.1...0.1.2) (2026-11-14)

### Bug Fixes

* **chart:** check the kubeconform download against its checksum ([a35d684](https://github.com/AzAvalon/workflows/commit/a35d684449b8ca751d9dada0769c84b011b1fb60))
* **docker:** pull Docker Hub images through mirror.gcr.io ([325e49f](https://github.com/AzAvalon/workflows/commit/325e49fc1d93aa5a00777a6390862ad841840f12))

### Documentation

* add SonarCloud badges to the README ([6998891](https://github.com/AzAvalon/workflows/commit/69988910102337d30e8a1869414985568fa38698))

## [0.1.1](https://github.com/AzAvalon/workflows/compare/0.1.0...0.1.1) (2026-11-14)

### Bug Fixes

* **docker:** keep provenance out of the bake metadata ([55ed53b](https://github.com/AzAvalon/workflows/commit/55ed53b397ee495b4a3e20141548ae92a0074e60))
