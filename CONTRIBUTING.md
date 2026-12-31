# Contributing to BloodStudio

BloodStudio is an idea that is not planned yet. Comments on [the idea issue](https://github.com/BloodApps/BloodStudio/issues/1) are welcome. Please do not send code before the idea is split into tasks.

The [guidelines of BloodApps](https://github.com/BloodApps/BloodApps.github.io/blob/main/GUIDELINES.md) hold here, and the [Code of Conduct](https://github.com/BloodApps/BloodRunner/blob/main/CODE_OF_CONDUCT.md).

## Before your first commit

```sh
sh .githooks/install.sh
```

This installs the check for private data and for the commit format. Commits and titles of pull requests follow [Conventional Commits](https://www.conventionalcommits.org/en/v1.0.0/). Pull requests are merged with squash. A pull request is merged only after the maintainer's OK, even when every check is green. After that OK, the maintainer or the agent may squash-merge, once CI is green.
