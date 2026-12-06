# Changelog

## [0.3.0](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.2.0...v0.3.0) (2026-12-06)


### Features

* **hardware:** recess the D16 fisheye sensor mount ([402400d](https://github.com/Medzoner/domoticz-esp32cam/commit/402400d8538f7816054b0d335a9b7d67b2283161))

## [0.2.0](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.9...v0.2.0) (2026-12-06)


### Features

* **hardware:** add 16 mm fisheye camera holder ([11864b8](https://github.com/Medzoner/domoticz-esp32cam/commit/11864b80c70185126a07a174ae6bf2f6b90296bd))

## [0.1.9](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.8...v0.1.9) (2026-11-21)


### Bug Fixes

* bound SD playback frames with shared transfer deadlines ([#21](https://github.com/Medzoner/domoticz-esp32cam/issues/21)) ([20d52a8](https://github.com/Medzoner/domoticz-esp32cam/commit/20d52a88749083380d9529b4ab59946f9a7ffecd))

## [0.1.8](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.7...v0.1.8) (2026-11-20)


### Bug Fixes

* bound SD download payload transfer with idle and total deadlines ([#19](https://github.com/Medzoner/domoticz-esp32cam/issues/19)) ([a900e40](https://github.com/Medzoner/domoticz-esp32cam/commit/a900e40536d1e3dbf2e91a96ea475358681256a3))

## [0.1.7](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.6...v0.1.7) (2026-10-31)


### Bug Fixes

* move playback and download buffer off the task stack ([#17](https://github.com/Medzoner/domoticz-esp32cam/issues/17)) ([3ab9a1b](https://github.com/Medzoner/domoticz-esp32cam/commit/3ab9a1bc1b6b13a29e32eb91a1a17f455deda596))

## [0.1.6](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.5...v0.1.6) (2026-10-25)


### Bug Fixes

* recover truncated streams and reconnect after network cuts ([#15](https://github.com/Medzoner/domoticz-esp32cam/issues/15)) ([96cb9ae](https://github.com/Medzoner/domoticz-esp32cam/commit/96cb9ae32c83d5875782a9384346b22f426aa497))

## [0.1.5](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.4...v0.1.5) (2026-10-25)


### Bug Fixes

* synchronize recorder state and report lock failures ([#14](https://github.com/Medzoner/domoticz-esp32cam/issues/14))t ([bb86aa7](https://github.com/Medzoner/domoticz-esp32cam/commit/bb86aa72c29172dba8557f3643e11a8caf7aba08))
* validate MJR1 tails and recover complete prefixes ([#12](https://github.com/Medzoner/domoticz-esp32cam/issues/12)) ([2b1352b](https://github.com/Medzoner/domoticz-esp32cam/commit/2b1352b3fbb00f411c9fa6cbdc1ee47df87fdf0a))

## [0.1.4](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.3...v0.1.4) (2026-10-25)


### Bug Fixes

* release camera frames before network and SD delivery ([#10](https://github.com/Medzoner/domoticz-esp32cam/issues/10)) ([a1e54e9](https://github.com/Medzoner/domoticz-esp32cam/commit/a1e54e9929019458d9b6d797e864372ab1e12e22))

## [0.1.3](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.2...v0.1.3) (2026-10-25)


### Bug Fixes

* expose stream and playback startup failures ([#8](https://github.com/Medzoner/domoticz-esp32cam/issues/8)) ([4956542](https://github.com/Medzoner/domoticz-esp32cam/commit/4956542dd26e00611e508d1809cfc0cc626afb8a))

## [0.1.2](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.1...v0.1.2) (2026-10-25)


### Bug Fixes

* bound socket writes and synchronize stream state ([#6](https://github.com/Medzoner/domoticz-esp32cam/issues/6)) ([937fe12](https://github.com/Medzoner/domoticz-esp32cam/commit/937fe12b9ffb4119c318325404a0838771eefb84))

## [0.1.1](https://github.com/Medzoner/domoticz-esp32cam/compare/v0.1.0...v0.1.1) (2026-10-24)


### Bug Fixes

* resolve tags in reusable release workflow ([daad74e](https://github.com/Medzoner/domoticz-esp32cam/commit/daad74e1289b5c7cf60594952638bac479eacbc3))

## 0.1.0 (2026-10-24)


### Features

* make the project contribution ready ([4e574f1](https://github.com/Medzoner/domoticz-esp32cam/commit/4e574f1ec7030e1815f6d5b9abdfc34110efa84f))


### Bug Fixes

* publish release validation as a check run ([187504b](https://github.com/Medzoner/domoticz-esp32cam/commit/187504b3a0e259b1c351003a538d912335952206))
* report release pull request validation ([0a87c7c](https://github.com/Medzoner/domoticz-esp32cam/commit/0a87c7c0e70d4529c775d2825cb2c189e7f5d0f3))

## Changelog

All notable changes to this project will be documented in this file.

This changelog is maintained automatically by
[Release Please](https://github.com/googleapis/release-please) from
[Conventional Commits](https://www.conventionalcommits.org/).
