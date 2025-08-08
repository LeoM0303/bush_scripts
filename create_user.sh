read -p "Enter username:" username
sudo adduser "$username"
sudo usermod -aG $username

echo "User $username create"