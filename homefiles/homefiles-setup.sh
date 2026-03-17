# GETS RID OF EVERYTHING IN THE FILE IF IT EXISTS
if [ -e ~/.bash_aliases ]; then
    > ~/.bash_aliases
fi

echo "# CD Aliases
alias ..="cd.."
alias ...="cd../.."
alias ....="cd../../.."
alias .....="cd../../../.."
alias ......="cd../../../../.."
alias home="cd ~"

# Package Alias
alias update="sudo apt update"" >> ~/.bash_aliases


echo "get off!!"
echo "...you need to restart now"