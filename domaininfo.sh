#Display domain owner info

read -p "Enter Domain Name:" domain_name
whois $domain_name
