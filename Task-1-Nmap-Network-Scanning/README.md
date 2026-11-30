# Task 1: Nmap Network Scanning

## 1. Objective
To perform network scanning using Nmap and identify open ports and running services on a target system.

## 2. Tools Used
- Kali Linux
- Nmap 7.99
- Terminal

## 3. Commands Used

### Command 1: Check Nmap Version
`nmap --version`

Purpose: To verify that Nmap is installed and check its version.

### Command 2: Find IP Address
`ip -br a`

Purpose: To identify the network interfaces and IP addresses of the Kali Linux system.

### Command 3: Basic Network Scan
`nmap 127.0.0.1`

Purpose: To scan the localhost for open ports.

### Command 4: Service Version Detection
`nmap -sV -p 8000 127.0.0.1`

Purpose:
- `-sV` identifies service versions.
- `-p 8000` scans port 8000.
- `127.0.0.1` specifies the localhost.

### Command 5: Save Scan Results
`nmap -sV -p 8000 127.0.0.1 -oN nmap_scan_results.txt`

Purpose: To save the scan output in a text file.

### Command 6: View Results
`cat nmap_scan_results.txt`

Purpose: To display the saved scan results.

## 4. Scan Results

The scan identified:

- Target IP: 127.0.0.1
- Port: 8000/tcp
- State: Open
- Service: HTTP
- Version: SimpleHTTPServer 0.6 (Python 3.13.12)

## 5. Conclusion

Successfully performed network scanning using Nmap in Kali Linux. Identified an open TCP port, detected the HTTP service and its version, and saved the scan results into a text file.

## 6. Safety Note

All scans were performed on my own local system for educational purposes.
