help:
	@echo "SDN"
	@echo "make install: to install necessary pakage for this project"
	@echo "make test: to test topology"
install: 
	sudo apt install -y python3 python3-pip python3-venv 
	sudo apt install -y mininet openvswitch-switch iproute2 
	sudo apt install -y curl wireshark git net-tools
test:
	sudo mn pingall
check:
	sudo systemctl enable openvswitch-switch
	sudo mn --version
	
