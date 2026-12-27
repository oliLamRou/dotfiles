#Starship
brew install starship

#Zsh
git clone https://github.com/zsh-users/zsh-autosuggestions ~/.zsh/zsh-autosuggestions
git clone https://github.com/zsh-users/zsh-syntax-highlighting ~/.zsh/zsh-syntax-highlighting

#Neo Vim
brew install tree-sitter-cli

#SymLink
ln -sf $HOME/Developer/dotfiles/zshrc $HOME/.zshrc 
ln -sf $HOME/Developer/dotfiles/nvim/init.lua $HOME/.config/nvim/init.lua

# Python Formatter
brew install black
