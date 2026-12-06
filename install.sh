mkdir projects
sudo pacman -S man #man-db

sudo pacman -S git
git config --global user.name "Diogo Santos"
git config --global user.email diommsantos@gmail.com
git config --global core.editor nvim
git config --global init.defaultBranch main

#disbale grub submenu entries by uncommenting #GRUB_DISABLE_SUBMENU=y at /etc/default/grub
#enable os-prober entries by uncommenting GRUB_DISABLE_OS_PROBER=false at /etc/default/grub
#disbale EFI BootNext entries by adding GRUB_DISABLE_BOOTNEXT=true at /etc/default/grub
sudo pacman -S os-prober
grub-mkconfig -o /efi/grub/grub.cfg

sudo pacman -S base-devel
git clone https://aur.archlinux.org/yay.git
cd yay
makepkg -si

yay -S zen-browser-bin
yay -S vicinae-bin
sudo pacman -S nvim
yay -S git-remote-gcrypt

sudo pacman -S brightnessctl

mkdir ~/books
sudo pacman -S zathura
sudo pacman -S zathura-pdf-mupdf #30) tesseract-data-eng

yay -S blueberry
sudo pacman -S tecla
