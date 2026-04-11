#! usr/bin/bash

if [ $(id -u) -ne $(id -u root) ]; then
  echo "Not root, must use sudo";
  exit
fi

if ! [ -d /etc/apt/ ]; then
  echo "apt not found, you must install apt before this script can"
  exit
fi

echo "Ansible, a automation software that makes it easier to setup automated tasks, will be installed."
read -n 1 -p "do you want to download this? (y/n): " input
echo

if [ $input = "n" ]; then
  echo "Alright then have a good day!"
  exit
fi

if ! [ $(commmand -v ansible >&2) ]; then
  echo "ansible is already a used command name, cancelling script now."
  exit
fi

apt update
apt install -y ansible

echo "Download complete! Try ansible --version to confirm."