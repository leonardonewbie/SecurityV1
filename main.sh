clear
echo "(x) Setup... Sabar Bro"
pkg update -y && pkg upgrade -y
pkg install python
pkg install curl
pkg install wget
pkg install git
pip install requests bs4 colorama
python main.py
