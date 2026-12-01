The project shows firewall configuration using UFW

OBJECTIVE

To control incoming network traffic by allowing or denying ports

Tools used
  1.Kali linux
  2.UFW
  3.Bash scripting
  4.Linux Terminal

Fire wall Rules

22 SSH Allow 
 
80 HTTP deny

443 HTTPS Allow

21 FTP Deny

POLICIES

Incoming traffic : Denied
Outgoing traffic : Allowed 

Implementation 

Installed ufw and checked network confiuratuon

configured firewall policies

added four firewall rules

enabled the firewall

verfied firewall status

creating automation script 

file: ufw_configuration.sh

runed using

sudo ./ufw_configuration.sh



RESULT 

Succesfully configured a firewall using UFW in Kali Linux
