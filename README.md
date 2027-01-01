# BloodStudio

A desktop app that guides you through planning and building your own app with AI: with a wizard, drag and drop or prompts, and a live preview. For people who have an idea for an app, with or without experience in programming.

**Status: idea.** There is no code and no release yet, and nothing is decided. The idea is described in [the idea issue](https://github.com/BloodApps/BloodStudio/issues/1) and will be refined before anything is built.

## Website

The page about the idea is built for [bloodstudio.bloodapps.org](https://bloodstudio.bloodapps.org/), in English and German. Its texts are in [`site/app.json`](site/app.json); the design comes from the [website template of BloodTheme](https://github.com/BloodApps/BloodTheme/tree/main/web), at the commit that [`site/build.sh`](site/build.sh) names. To look at it on your computer, with Git and Node.js:

```sh
sh site/build.sh _site
python3 -m http.server -d _site
```

## Systems

Not decided yet.

## What it cannot do yet

Everything. BloodStudio does not exist as a program.

## Contributing and rules

See [CONTRIBUTING.md](CONTRIBUTING.md). The [guidelines of BloodApps](https://github.com/BloodApps/BloodApps.github.io/blob/main/GUIDELINES.md) hold for this repository. Report security problems as [SECURITY.md](SECURITY.md) describes.

## License

[MIT](LICENSE)
