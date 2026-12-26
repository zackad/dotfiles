# Home-manager configuration as flakes

```shell
# clone repository
git clone git@github.com:zackad/dotfiles ~/Code/dotfiles

# navigate to cloned repository
cd ~/Code/dotfiles

# run this command if home-manager hasn't been setup
nix run home-manager/master -- switch --flake .#nixos

# subsequence run can use this command
home-manager switch --flake ~/Code/dotfiles#nixos
```
