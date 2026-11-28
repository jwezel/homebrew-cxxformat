# Homebrew tap for cxxformat

Install `cxxformat`, a structured-indentation formatter for C++ source code.
The command is `c++format`.

```sh
brew tap jwezel/cxxformat
brew install cxxformat
```

Or in one line:

```sh
brew install jwezel/cxxformat/cxxformat
```

If Homebrew asks you to trust the tap, run:

```sh
brew trust jwezel/cxxformat
```

The formula installs prebuilt binaries:

* macOS arm64
* macOS x86_64
* Linux x86_64
* Linux arm64

Check the installed version:

```sh
c++format --version
```

Upgrade with:

```sh
brew upgrade cxxformat
```

Uninstall with:

```sh
brew uninstall cxxformat
brew untap jwezel/cxxformat
```

The main project is at <https://github.com/jwezel/cxxformat>.
