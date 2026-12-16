# sleep mode edits
sudo sed -i 's/^#HandleLidSwitch=suspend$/HandleLidSwitch=ignore/' /etc/systemd/logind.conf
sudo sed -i 's/^#HandleLidSwitchDocked=ignore$/HandleLidSwitchDocked=ignore/' /etc/systemd/logind.conf
sudo sed -i 's/^#HandleLidSwitchExternalPower=suspend$/HandleLidSwitchExternalPower=ignore/' /etc/systemd/logind.conf
sudo systemctl restart systemd-logind
cat /etc/systemd/logind.conf

# ssh repair
sudo apt update
sudo apt install openssh-server
sudo systemctl start ssh
sudo systemctl enable ssh
sudo systemctl status ssh

# change hostname
#sudo sed -i 's/127.0.1.1.*/127.0.1.1\tapscc3/' /etc/hosts
#sudo echo "apscc3" | sudo tee /etc/hostname
#cat /etc/hostname
#cat /etc/hosts

# start the join
