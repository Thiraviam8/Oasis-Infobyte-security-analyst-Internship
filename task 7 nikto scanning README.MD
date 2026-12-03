Vulnerability Scanning with Nikto

1. Introduction

Nikto is an open-source web server vulnerability scanner used to identify security issues and misconfigurations.

2. Installation

Installed Nikto on Kali Linux using:

sudo apt install nikto

Verified installation using:

nikto -Version

3. Target

DVWA (Damn Vulnerable Web Application)

Target URL: http://127.0.0.1:42001/

4. Scan Performed

Basic scan:

nikto -h http://127.0.0.1:42001/index.php

Saved scan:

nikto -h http://127.0.0.1:42001/index.php -o ~/nikto_scan_results.txt

5. Findings

The scan identified missing HTTP security headers and outdated security configurations.

Detailed findings, risks, severity levels and recommended fixes are documented in vulnerability_report.txt.

6. Limitations of Nikto

Nikto is a noisy scanner because it sends many HTTP requests to the target server. This can generate noticeable traffic and logs.

It may also produce false positives and cannot guarantee that every vulnerability will be detected.

7. Nikto vs Nmap

Nikto| Nmap
Web vulnerability scanner| Network scanner
Checks web server issues| Identifies open ports
Detects security misconfigurations| Detects services and versions

8. SSL Scan

The target was accessed using HTTP. An SSL scan was not performed because HTTPS support was not established.

9. Conclusion

Nikto successfully scanned the local DVWA web application and identified several security configuration issues. The findings were documented with severity levels and recommended remediation steps.
