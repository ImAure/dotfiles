function update-pc --wraps='sudo pacman -Syu' --description 'alias update-pc=sudo pacman -Syu'
    sudo pacman -Syu $argv
end
