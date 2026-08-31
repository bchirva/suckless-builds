# suckless-builds

A meta-repository for building and installing customized suckless-based desktop stack.

## Components

- `dwm`
- `dwmblocks-async`
- `st`
- `dmenu`
- `nsxiv`
- `spt`

## Usage

Clone the repository and its submodules:

```sh
git clone --recurse-submodules https://github.com/bchirva/suckless-builds.git
cd suckless-builds
```

Build every component:

```sh
make
```

Install every component using the paths configured by the individual submodules:

```sh
sudo make install
```

Pass variables such as `PREFIX` or `DESTDIR` when needed:

```sh
make PREFIX="$HOME/.local" install
```

## License

The top-level metadata is MIT licensed; see [LICENSE](LICENSE). Each submodule is separately licensed and retains its own license: `dmenu`, `dwm`, and `st` use the MIT/X Consortium License; `dwmblocks-async` and `nsxiv` use GPL-2.0-only; and `spt` uses ISC. Consult each submodule's `LICENSE` file for its terms.
