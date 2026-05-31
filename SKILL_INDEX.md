# Skill Index by Subdomain

Total skills: 754

## ai-security (2)

- `detecting-ai-model-prompt-injection-attacks` — Detects prompt injection attacks targeting LLM-based applications using a multi-layered defense combining regex
- `implementing-llm-guardrails-for-security` — Implements input and output validation guardrails for LLM-powered applications to prevent prompt injection,

## api-security (28)

- `detecting-api-enumeration-attacks` — Detect and prevent API enumeration attacks including BOLA and IDOR exploitation by monitoring sequential identifier
- `detecting-broken-object-property-level-authorization` — Detect and test for OWASP API3:2023 Broken Object Property Level Authorization vulnerabilities including excessive
- `detecting-shadow-api-endpoints` — Discover and inventory shadow API endpoints that operate outside documented specifications using traffic analysis,
- `exploiting-api-injection-vulnerabilities` — Tests APIs for injection vulnerabilities including SQL injection, NoSQL injection, OS command injection, LDAP
- `exploiting-broken-function-level-authorization` — Tests APIs for Broken Function Level Authorization (BFLA) vulnerabilities where regular users can invoke administrative
- `exploiting-excessive-data-exposure-in-api` — Tests APIs for excessive data exposure where endpoints return more data than the client application needs, relying
- `exploiting-jwt-algorithm-confusion-attack` — Exploits JWT algorithm confusion vulnerabilities where the server''s token verification library accepts the
- `implementing-api-abuse-detection-with-rate-limiting` — Implement API abuse detection using token bucket, sliding window, and adaptive rate limiting algorithms to prevent
- `implementing-api-gateway-security-controls` — Implements security controls at the API gateway layer including authentication enforcement, rate limiting, request
- `implementing-api-key-security-controls` — Implements secure API key generation, storage, rotation, and revocation controls to protect API authentication
- `implementing-api-rate-limiting-and-throttling` — Implements API rate limiting and throttling controls using token bucket, sliding window, and fixed window algorithms
- `implementing-api-schema-validation-security` — Implement API schema validation using OpenAPI specifications and JSON Schema to enforce input/output contracts
- `implementing-api-security-posture-management` — Implement API Security Posture Management to continuously discover, classify, and score APIs based on risk while
- `implementing-api-security-testing-with-42crunch` — Implement comprehensive API security testing using the 42Crunch platform to perform static audit and dynamic
- `implementing-api-threat-protection-with-apigee` — Implement API threat protection using Google Apigee policies including JSON/XML threat protection, OAuth 2.0,
- `performing-api-fuzzing-with-restler` — Uses Microsoft RESTler to perform stateful REST API fuzzing by automatically generating and executing test sequences
- `performing-api-inventory-and-discovery` — Performs API inventory and discovery to identify all API endpoints in an organization''s environment including
- `performing-api-rate-limiting-bypass` — Tests API rate limiting implementations for bypass vulnerabilities by manipulating request headers, IP addresses,
- `performing-api-security-testing-with-postman` — Uses Postman to perform structured API security testing by building collections that test for OWASP API Security
- `performing-graphql-depth-limit-attack` — Execute and test GraphQL depth limit attacks using deeply nested recursive queries to identify denial-of-service
- `performing-graphql-introspection-attack` — Performs GraphQL introspection attacks to extract the full API schema including types, queries, mutations, subscriptions,
- `performing-jwt-none-algorithm-attack` — Execute and test the JWT none algorithm attack to bypass signature verification by manipulating the alg header
- `performing-soap-web-service-security-testing` — Perform security testing of SOAP web services by analyzing WSDL definitions and testing for XML injection, XXE,
- `testing-api-authentication-weaknesses` — Tests API authentication mechanisms for weaknesses including broken token validation, missing authentication
- `testing-api-for-broken-object-level-authorization` — Tests REST and GraphQL APIs for Broken Object Level Authorization (BOLA/IDOR) vulnerabilities where an authenticated
- `testing-api-for-mass-assignment-vulnerability` — Tests APIs for mass assignment (auto-binding) vulnerabilities where clients can modify object properties they
- `testing-oauth2-implementation-flaws` — Tests OAuth 2.0 and OpenID Connect implementations for security flaws including authorization code interception,
- `testing-websocket-api-security` — Tests WebSocket API implementations for security vulnerabilities including missing authentication on WebSocket

## application-security (4)

- `implementing-devsecops-security-scanning` — Integrates Static Application Security Testing (SAST), Dynamic Application Security Testing (DAST), and Software
- `implementing-runtime-application-self-protection` — Deploy Runtime Application Self-Protection (RASP) agents to detect and block attacks from within application
- `performing-fuzzing-with-aflplusplus` — Perform coverage-guided fuzzing of compiled binaries using AFL++ (American Fuzzy Lop Plus Plus) to discover
- `performing-supply-chain-attack-simulation` — Simulate and detect software supply chain attacks including typosquatting detection via Levenshtein distance,

## blockchain-security (1)

- `analyzing-ethereum-smart-contract-vulnerabilities` — Perform static and symbolic analysis of Solidity smart contracts using Slither and Mythril to detect reentrancy,

## cloud-security (63)

- `analyzing-cloud-storage-access-patterns` — Detect abnormal access patterns in AWS S3, GCS, and Azure Blob Storage by analyzing CloudTrail Data Events, GCS
- `analyzing-office365-audit-logs-for-compromise` — Parse Office 365 Unified Audit Logs via Microsoft Graph API to detect email forwarding rule creation, inbox delegation,
- `auditing-aws-s3-bucket-permissions` — Systematically audit AWS S3 bucket permissions to identify publicly accessible buckets, overly permissive ACLs,
- `auditing-azure-active-directory-configuration` — Auditing Microsoft Entra ID (Azure Active Directory) configuration to identify risky authentication policies,
- `auditing-cloud-with-cis-benchmarks` — This skill details how to conduct cloud security audits using Center for Internet Security benchmarks for AWS,
- `auditing-gcp-iam-permissions` — Auditing Google Cloud Platform IAM permissions to identify overly permissive bindings, primitive role usage,
- `auditing-kubernetes-cluster-rbac` — Auditing Kubernetes cluster RBAC configurations to identify overly permissive roles, wildcard permissions, dangerous
- `auditing-terraform-infrastructure-for-security` — Auditing Terraform infrastructure-as-code for security misconfigurations using Checkov, tfsec, Terrascan, and
- `building-cloud-siem-with-sentinel` — This skill covers deploying Microsoft Sentinel as a cloud-native SIEM and SOAR platform for centralized security
- `conducting-cloud-penetration-testing` — This skill outlines methodologies for performing authorized penetration testing against AWS, Azure, and GCP
- `detecting-aws-cloudtrail-anomalies` — Detect unusual API call patterns in AWS CloudTrail logs using boto3, statistical baselining, and behavioral analysis
- `detecting-aws-credential-exposure-with-trufflehog` — Detecting exposed AWS credentials in source code repositories, CI/CD pipelines, and configuration files using
- `detecting-aws-guardduty-findings-automation` — Automate AWS GuardDuty threat detection findings processing using EventBridge and Lambda to enable real-time
- `detecting-aws-iam-privilege-escalation` — Detect AWS IAM privilege escalation paths using boto3 and Cloudsplaining policy analysis to identify overly permissive
- `detecting-azure-lateral-movement` — Detect lateral movement in Azure AD/Entra ID environments using Microsoft Graph API audit logs, Azure Sentinel
- `detecting-azure-service-principal-abuse` — Detect and investigate Azure service principal abuse including privilege escalation, credential compromise, admin
- `detecting-azure-storage-account-misconfigurations` — Audit Azure Blob and ADLS storage accounts for public access exposure, weak or long-lived SAS tokens, missing
- `detecting-cloud-threats-with-guardduty` — This skill teaches security teams how to deploy and operationalize Amazon GuardDuty for continuous threat detection
- `detecting-compromised-cloud-credentials` — Detecting compromised cloud credentials across AWS, Azure, and GCP by analyzing anomalous API activity, impossible
- `detecting-cryptomining-in-cloud` — This skill teaches security teams how to detect and respond to unauthorized cryptocurrency mining operations
- `detecting-misconfigured-azure-storage` — Detecting misconfigured Azure Storage accounts including publicly accessible blob containers, missing encryption
- `detecting-oauth-token-theft` — Detects and responds to OAuth token theft and replay attacks in cloud environments, focusing on Microsoft Entra
- `detecting-s3-data-exfiltration-attempts` — Detecting data exfiltration attempts from AWS S3 buckets by analyzing CloudTrail S3 data events, VPC Flow Logs,
- `detecting-serverless-function-injection` — Detects and prevents code injection attacks targeting serverless functions (AWS Lambda, Azure Functions, Google
- `detecting-shadow-it-cloud-usage` — Detect unauthorized SaaS and cloud service usage (shadow IT) by analyzing proxy logs, DNS query logs, and netflow
- `detecting-suspicious-oauth-application-consent` — Detect risky OAuth application consent grants in Azure AD / Microsoft Entra ID using Microsoft Graph API, audit
- `implementing-aws-config-rules-for-compliance` — Implementing AWS Config rules for continuous compliance monitoring of AWS resources, deploying managed and custom
- `implementing-aws-macie-for-data-classification` — Implement Amazon Macie to automatically discover, classify, and protect sensitive data in S3 buckets using machine
- `implementing-aws-nitro-enclave-security` — Implements AWS Nitro Enclave-based confidential computing environments with cryptographic attestation, KMS policy
- `implementing-aws-security-hub` — This skill covers deploying AWS Security Hub as a centralized cloud security posture management platform that
- `implementing-aws-security-hub-compliance` — Implementing AWS Security Hub to aggregate security findings across AWS accounts, enable compliance standards
- `implementing-azure-defender-for-cloud` — Implementing Microsoft Defender for Cloud to enable cloud security posture management, workload protection across
- `implementing-cloud-dlp-for-data-protection` — Implementing Cloud Data Loss Prevention (DLP) using Amazon Macie, Azure Information Protection, and Google Cloud
- `implementing-cloud-security-posture-management` — Implementing Cloud Security Posture Management (CSPM) to continuously monitor multi-cloud environments for misconfigurations,
- `implementing-cloud-trail-log-analysis` — Implementing AWS CloudTrail log analysis for security monitoring, threat detection, and forensic investigation
- `implementing-cloud-waf-rules` — This skill covers deploying and tuning Web Application Firewall rules on AWS WAF, Azure WAF, and Cloudflare
- `implementing-cloud-workload-protection` — Implements cloud workload protection using boto3 and google-cloud APIs for runtime security monitoring, process
- `implementing-gcp-binary-authorization` — Implement GCP Binary Authorization to enforce deploy-time security controls that ensure only trusted, attested
- `implementing-gcp-organization-policy-constraints` — Implement GCP Organization Policy constraints to enforce security guardrails across the entire resource hierarchy,
- `implementing-gcp-vpc-firewall-rules` — Implementing and auditing GCP VPC firewall rules to enforce network segmentation, restrict ingress and egress
- `implementing-secrets-management-with-vault` — This skill covers deploying HashiCorp Vault for centralized secrets management across cloud environments, including
- `implementing-zero-trust-in-cloud` — This skill guides organizations through implementing zero trust architecture in cloud environments following
- `implementing-zero-trust-network-access` — Implementing Zero Trust Network Access (ZTNA) in cloud environments by configuring identity-aware proxies, micro-segmentation,
- `managing-cloud-identity-with-okta` — This skill covers implementing Okta as a centralized identity provider for cloud environments, configuring SSO
- `performing-aws-account-enumeration-with-scout-suite` — Perform comprehensive security posture assessment of AWS accounts using ScoutSuite to enumerate resources, identify
- `performing-aws-privilege-escalation-assessment` — Performing authorized privilege escalation assessments in AWS environments to identify IAM misconfigurations
- `performing-cloud-asset-inventory-with-cartography` — Perform comprehensive cloud asset inventory and relationship mapping using Cartography to build a Neo4j security
- `performing-cloud-forensics-with-aws-cloudtrail` — Perform forensic investigation of AWS environments using CloudTrail logs to reconstruct attacker activity, identify
- `performing-cloud-log-forensics-with-athena` — Uses AWS Athena to query CloudTrail, VPC Flow Logs, S3 access logs, and ALB logs for forensic investigation.
- `performing-cloud-native-forensics-with-falco` — Uses Falco YAML rules for runtime threat detection in containers and Kubernetes, monitoring syscalls for shell
- `performing-cloud-native-threat-hunting-with-aws-detective` — Hunt for threats in AWS environments using Detective behavior graphs, entity investigation timelines, GuardDuty
- `performing-cloud-penetration-testing-with-pacu` — Performing authorized AWS penetration testing using Pacu, the open-source AWS exploitation framework, to enumerate
- `performing-gcp-penetration-testing-with-gcpbucketbrute` — Perform GCP security testing using GCPBucketBrute for storage bucket enumeration, gcloud IAM privilege escalation
- `performing-gcp-security-assessment-with-forseti` — Performing comprehensive security assessments of Google Cloud Platform environments using Forseti Security,
- `performing-serverless-function-security-review` — Performing security reviews of serverless functions across AWS Lambda, Azure Functions, and GCP Cloud Functions
- `remediating-s3-bucket-misconfiguration` — This skill provides step-by-step procedures for identifying and remediating Amazon S3 bucket misconfigurations
- `securing-api-gateway-with-aws-waf` — Securing API Gateway endpoints with AWS WAF by configuring managed rule groups for OWASP Top 10 protection,
- `securing-aws-iam-permissions` — This skill guides practitioners through hardening AWS Identity and Access Management configurations to enforce
- `securing-aws-lambda-execution-roles` — Securing AWS Lambda execution roles by implementing least-privilege IAM policies, applying permission boundaries,
- `securing-azure-with-microsoft-defender` — This skill instructs security practitioners on deploying Microsoft Defender for Cloud as a cloud-native application
- `securing-container-registry-images` — Securing container registry images by implementing vulnerability scanning with Trivy and Grype, enforcing image
- `securing-kubernetes-on-cloud` — This skill covers hardening managed Kubernetes clusters on EKS, AKS, and GKE by implementing Pod Security Standards,
- `securing-serverless-functions` — This skill covers security hardening for serverless compute platforms including AWS Lambda, Azure Functions,

## compliance-governance (4)

- `implementing-gdpr-data-protection-controls` — The General Data Protection Regulation (EU) 2016/679 (GDPR) is the EU's comprehensive data protection law governing
- `implementing-iso-27001-information-security-management` — ISO/IEC 27001:2022 is the international standard for establishing, implementing, maintaining, and continually improving an Information Se...
- `implementing-pci-dss-compliance-controls` — PCI DSS 4.0.1 establishes 12 requirements across 6 control objectives for organizations that store, process, or transmit cardholder data....
- `performing-nist-csf-maturity-assessment` — >-

## container-security (29)

- `analyzing-kubernetes-audit-logs` — Parses Kubernetes API server audit logs (JSON lines) to detect exec-into-pod, secret access, RBAC modifications,
- `detecting-container-drift-at-runtime` — Detect unauthorized modifications to running containers by monitoring for binary execution drift, file system
- `detecting-container-escape-attempts` — Container escape is a critical attack technique where an adversary breaks out of container isolation to access
- `detecting-container-escape-with-falco-rules` — Detect container escape attempts in real-time using Falco runtime security rules that monitor syscalls, file
- `detecting-privilege-escalation-in-kubernetes-pods` — Detect and prevent privilege escalation in Kubernetes pods by monitoring security contexts, capabilities, and
- `hardening-docker-containers-for-production` — Hardening Docker containers for production involves applying security best practices aligned with CIS Docker
- `hardening-docker-daemon-configuration` — Harden the Docker daemon by configuring daemon.json with user namespace remapping, TLS authentication, rootless
- `implementing-container-image-minimal-base-with-distroless` — Reduce container attack surface by building application images on Google distroless base images that contain
- `implementing-container-network-policies-with-calico` — Enforce Kubernetes network segmentation using Calico CNI network policies and global network policies to control
- `implementing-image-provenance-verification-with-cosign` — Sign and verify container image provenance using Sigstore Cosign with keyless OIDC-based signing, attestations,
- `implementing-kubernetes-network-policy-with-calico` — Implement Kubernetes network segmentation using Calico NetworkPolicy and GlobalNetworkPolicy for zero-trust pod-to-pod
- `implementing-kubernetes-pod-security-standards` — Pod Security Standards (PSS) define three levels of security policies -- Privileged, Baseline, and Restricted
- `implementing-network-policies-for-kubernetes` — Kubernetes NetworkPolicies provide pod-level network segmentation by defining ingress and egress rules that control
- `implementing-opa-gatekeeper-for-policy-enforcement` — Enforce Kubernetes admission policies using OPA Gatekeeper with ConstraintTemplates, Rego rules, and the Gatekeeper
- `implementing-pod-security-admission-controller` — Implement Kubernetes Pod Security Admission to enforce baseline and restricted security profiles at namespace
- `implementing-rbac-hardening-for-kubernetes` — Harden Kubernetes Role-Based Access Control by implementing least-privilege policies, auditing role bindings,
- `implementing-runtime-security-with-tetragon` — Implement eBPF-based runtime security observability and enforcement in Kubernetes clusters using Cilium Tetragon
- `implementing-supply-chain-security-with-in-toto` — Implement software supply chain integrity verification for container builds using the in-toto framework to create
- `performing-container-escape-detection` — Detects container escape attempts by analyzing namespace configurations, privileged container checks, dangerous
- `performing-container-security-scanning-with-trivy` — Scan container images, filesystems, and Kubernetes manifests for vulnerabilities, misconfigurations, exposed
- `performing-docker-bench-security-assessment` — Docker Bench for Security is an open-source script that checks dozens of common best practices around deploying
- `performing-kubernetes-cis-benchmark-with-kube-bench` — Audit Kubernetes cluster security posture against CIS benchmarks using kube-bench with automated checks for control
- `performing-kubernetes-etcd-security-assessment` — Assess the security posture of Kubernetes etcd clusters by evaluating encryption at rest, TLS configuration,
- `performing-kubernetes-penetration-testing` — Kubernetes penetration testing systematically evaluates cluster security by simulating attacker techniques against
- `scanning-container-images-with-grype` — Scan container images for known vulnerabilities using Anchore Grype with SBOM-based matching and configurable
- `scanning-docker-images-with-trivy` — Trivy is a comprehensive open-source vulnerability scanner by Aqua Security that detects vulnerabilities in OS
- `scanning-kubernetes-manifests-with-kubesec` — Perform security risk analysis on Kubernetes resource manifests using Kubesec to identify misconfigurations,
- `securing-container-registry-with-harbor` — Harbor is an open-source container registry that provides security features including vulnerability scanning
- `securing-helm-chart-deployments` — Secure Helm chart deployments by validating chart integrity, scanning templates for misconfigurations, and enforcing

## cryptography (15)

- `configuring-certificate-authority-with-openssl` — A Certificate Authority (CA) is the trust anchor in a PKI hierarchy, responsible for issuing, signing, and revoking
- `configuring-hsm-for-key-storage` — Hardware Security Modules (HSMs) are tamper-resistant physical devices that safeguard cryptographic keys and
- `configuring-tls-1-3-for-secure-communications` — TLS 1.3 (RFC 8446) is the latest version of the Transport Layer Security protocol, providing significant improvements
- `implementing-aes-encryption-for-data-at-rest` — AES (Advanced Encryption Standard) is a symmetric block cipher standardized by NIST (FIPS 197) used to protect
- `implementing-digital-signatures-with-ed25519` — Ed25519 is a high-performance digital signature algorithm using the Edwards curve Curve25519. It provides 128-bit
- `implementing-end-to-end-encryption-for-messaging` — End-to-end encryption (E2EE) ensures that only the communicating parties can read messages, with no intermediary
- `implementing-envelope-encryption-with-aws-kms` — Envelope encryption is a strategy where data is encrypted with a data encryption key (DEK), and the DEK itself
- `implementing-jwt-signing-and-verification` — JSON Web Tokens (JWT) defined in RFC 7519 are compact, URL-safe tokens used for authentication and authorization
- `implementing-rsa-key-pair-management` — RSA (Rivest-Shamir-Adleman) is the most widely deployed asymmetric cryptographic algorithm, used for digital
- `implementing-zero-knowledge-proof-for-authentication` — Zero-Knowledge Proofs (ZKPs) allow a prover to demonstrate knowledge of a secret (such as a password or private
- `performing-cryptographic-audit-of-application` — A cryptographic audit systematically reviews an application's use of cryptographic primitives, protocols, and
- `performing-hardware-security-module-integration` — Integrate Hardware Security Modules (HSMs) using PKCS#11 interface for cryptographic key management, signing
- `performing-hash-cracking-with-hashcat` — Hash cracking is an essential skill for penetration testers and security auditors to evaluate password strength.
- `performing-post-quantum-cryptography-migration` — Assesses organizational readiness for post-quantum cryptography migration per NIST FIPS 203/204/205 standards.
- `performing-ssl-certificate-lifecycle-management` — SSL/TLS certificate lifecycle management encompasses the full process of requesting, issuing, deploying, monitoring,

## data-protection (1)

- `implementing-data-loss-prevention-with-microsoft-purview` — Implements data loss prevention policies using Microsoft Purview to protect sensitive information across Exchange

## deception-technology (3)

- `deploying-active-directory-honeytokens` — Deploys deception-based honeytokens in Active Directory including fake privileged accounts with AdminCount=1,
- `implementing-deception-based-detection-with-canarytoken` — Deploy and monitor Canary Tokens via the Thinkst Canary API for deception-based breach detection using web bug
- `implementing-network-deception-with-honeypots` — Deploy and manage network honeypots using OpenCanary, T-Pot, or Cowrie to detect unauthorized access, lateral

## devsecops (17)

- `building-devsecops-pipeline-with-gitlab-ci` — Design and implement a comprehensive DevSecOps pipeline in GitLab CI/CD integrating SAST, DAST, container scanning,
- `implementing-aqua-security-for-container-scanning` — Deploy Aqua Security's Trivy scanner to detect vulnerabilities, misconfigurations, secrets, and license issues
- `implementing-code-signing-for-artifacts` — This skill covers implementing code signing for build artifacts to ensure integrity and authenticity throughout
- `implementing-fuzz-testing-in-cicd-with-aflplusplus` — Integrate AFL++ coverage-guided fuzz testing into CI/CD pipelines to discover memory corruption, input handling,
- `implementing-github-advanced-security-for-code-scanning` — Configure GitHub Advanced Security with CodeQL to perform automated static analysis and vulnerability detection
- `implementing-infrastructure-as-code-security-scanning` — This skill covers implementing automated security scanning for Infrastructure as Code (IaC) templates using
- `implementing-policy-as-code-with-open-policy-agent` — This skill covers implementing Open Policy Agent (OPA) and Gatekeeper for policy-as-code enforcement in Kubernetes
- `implementing-secret-scanning-with-gitleaks` — This skill covers implementing Gitleaks for detecting and preventing hardcoded secrets in git repositories.
- `implementing-secrets-scanning-in-ci-cd` — Integrate gitleaks and trufflehog into CI/CD pipelines to detect leaked secrets before deployment
- `implementing-semgrep-for-custom-sast-rules` — Write custom Semgrep SAST rules in YAML to detect application-specific vulnerabilities, enforce coding standards,
- `integrating-dast-with-owasp-zap-in-pipeline` — This skill covers integrating OWASP ZAP (Zed Attack Proxy) for Dynamic Application Security Testing in CI/CD
- `integrating-sast-into-github-actions-pipeline` — This skill covers integrating Static Application Security Testing (SAST) tools—CodeQL and Semgrep—into GitHub
- `performing-container-image-hardening` — This skill covers hardening container images by minimizing attack surface, removing unnecessary packages, implementing
- `performing-sca-dependency-scanning-with-snyk` — This skill covers implementing Software Composition Analysis (SCA) using Snyk to detect vulnerable open-source
- `performing-threat-modeling-with-owasp-threat-dragon` — Use OWASP Threat Dragon to create data flow diagrams, identify threats using STRIDE and LINDDUN methodologies,
- `scanning-containers-with-trivy-in-cicd` — This skill covers integrating Aqua Security''s Trivy scanner into CI/CD pipelines for comprehensive container
- `securing-github-actions-workflows` — This skill covers hardening GitHub Actions workflows against supply chain attacks, credential theft, and privilege

## digital-forensics (37)

- `acquiring-disk-image-with-dd-and-dcfldd` — Create forensically sound bit-for-bit disk images using dd and dcfldd while preserving evidence integrity through
- `analyzing-browser-forensics-with-hindsight` — Analyze Chromium-based browser artifacts using Hindsight to extract browsing history, downloads, cookies, cached
- `analyzing-disk-image-with-autopsy` — Perform comprehensive forensic analysis of disk images using Autopsy to recover files, examine artifacts, and
- `analyzing-docker-container-forensics` — Investigate compromised Docker containers by analyzing images, layers, volumes, logs, and runtime artifacts to
- `analyzing-email-headers-for-phishing-investigation` — Parse and analyze email headers to trace the origin of phishing emails, verify sender authenticity, and identify
- `analyzing-linux-kernel-rootkits` — Detect kernel-level rootkits in Linux memory dumps using Volatility3 linux plugins (check_syscall, lsmod, hidden_modules),
- `analyzing-linux-system-artifacts` — Examine Linux system artifacts including auth logs, cron jobs, shell history, and system configuration to uncover
- `analyzing-lnk-file-and-jump-list-artifacts` — Analyze Windows LNK shortcut files and Jump List artifacts to establish evidence of file access, program execution,
- `analyzing-mft-for-deleted-file-recovery` — Analyze the NTFS Master File Table ($MFT) to recover metadata and content of deleted files by examining MFT record
- `analyzing-outlook-pst-for-email-forensics` — Analyze Microsoft Outlook PST and OST files for email forensic evidence including message content, headers, attachments,
- `analyzing-prefetch-files-for-execution-history` — Parse Windows Prefetch files to determine program execution history including run counts, timestamps, and referenced
- `analyzing-slack-space-and-file-system-artifacts` — Examine file system slack space, MFT entries, USN journal, and alternate data streams to recover hidden data
- `analyzing-usb-device-connection-history` — Investigate USB device connection history from Windows registry, event logs, and setupapi logs to track removable
- `analyzing-windows-amcache-artifacts` — Parses and analyzes the Windows Amcache.hve registry hive to extract evidence of program execution, application
- `analyzing-windows-lnk-files-for-artifacts` — Parse Windows LNK shortcut files to extract target paths, timestamps, volume information, and machine identifiers
- `analyzing-windows-prefetch-with-python` — Parse Windows Prefetch files using the windowsprefetch Python library to reconstruct application execution history,
- `analyzing-windows-registry-for-artifacts` — Extract and analyze Windows Registry hives to uncover user activity, installed software, autostart entries, and
- `analyzing-windows-shellbag-artifacts` — Analyze Windows Shellbag registry artifacts to reconstruct folder browsing activity, detect access to removable
- `extracting-browser-history-artifacts` — Extract and analyze browser history, cookies, cache, downloads, and bookmarks from Chrome, Firefox, and Edge
- `extracting-credentials-from-memory-dump` — Extract cached credentials, password hashes, Kerberos tickets, and authentication tokens from memory dumps using
- `extracting-windows-event-logs-artifacts` — Extract, parse, and analyze Windows Event Logs (EVTX) using Chainsaw, Hayabusa, and EvtxECmd to detect lateral
- `investigating-ransomware-attack-artifacts` — Identify, collect, and analyze ransomware attack artifacts to determine the variant, initial access vector, encryption
- `performing-cloud-forensics-investigation` — Conduct forensic investigations in cloud environments by collecting and analyzing logs, snapshots, and metadata
- `performing-cloud-storage-forensic-acquisition` — Perform forensic acquisition and analysis of cloud storage services including Google Drive, OneDrive, Dropbox,
- `performing-file-carving-with-foremost` — Recover files from disk images and unallocated space using Foremost's header-footer signature carving to extract
- `performing-linux-log-forensics-investigation` — Perform forensic investigation of Linux system logs including syslog, auth.log, systemd journal, kern.log, and
- `performing-log-analysis-for-forensic-investigation` — Collect, parse, and correlate system, application, and security logs to reconstruct events and establish timelines
- `performing-malware-persistence-investigation` — Systematically investigate all persistence mechanisms on Windows and Linux systems to identify how malware survives
- `performing-memory-forensics-with-volatility3` — Analyze volatile memory dumps using Volatility 3 to extract running processes, network connections, loaded modules,
- `performing-mobile-device-forensics-with-cellebrite` — Acquire and analyze mobile device data using Cellebrite UFED and open-source tools to extract communications,
- `performing-network-forensics-with-wireshark` — Capture and analyze network traffic using Wireshark and tshark to reconstruct network events, extract artifacts,
- `performing-network-packet-capture-analysis` — Perform forensic analysis of network packet captures (PCAP/PCAPNG) using Wireshark, tshark, and tcpdump to reconstruct
- `performing-sqlite-database-forensics` — Perform forensic analysis of SQLite databases to recover deleted records from freelists and WAL files, decode
- `performing-steganography-detection` — Detect and extract hidden data embedded in images, audio, and other media files using steganalysis tools to uncover
- `performing-timeline-reconstruction-with-plaso` — Build comprehensive forensic super-timelines using Plaso (log2timeline) to correlate events across file systems,
- `performing-windows-artifact-analysis-with-eric-zimmerman-tools` — Perform comprehensive Windows forensic artifact analysis using Eric Zimmerman's open-source EZ Tools suite including
- `recovering-deleted-files-with-photorec` — Recover deleted files from disk images and storage media using PhotoRec's file signature-based carving engine

## endpoint-security (17)

- `configuring-host-based-intrusion-detection` — Configures host-based intrusion detection systems (HIDS) to monitor endpoint file integrity, system calls, and
- `configuring-windows-defender-advanced-settings` — Configures Microsoft Defender for Endpoint (MDE) advanced protection settings including attack surface reduction
- `configuring-windows-event-logging-for-detection` — Configures Windows Event Logging with advanced audit policies to generate high-fidelity security events for
- `deploying-edr-agent-with-crowdstrike` — Deploys and configures CrowdStrike Falcon EDR agents across enterprise endpoints to enable real-time threat
- `deploying-osquery-for-endpoint-monitoring` — Deploys and configures osquery for real-time endpoint monitoring using SQL-based queries to inspect running
- `detecting-evasion-techniques-in-endpoint-logs` — Detects defense evasion techniques used by adversaries in endpoint logs including log tampering, timestomping,
- `detecting-fileless-attacks-on-endpoints` — Detects fileless malware and in-memory attacks that execute entirely in RAM without writing persistent files
- `hardening-linux-endpoint-with-cis-benchmark` — Hardens Linux endpoints using CIS Benchmark recommendations for Ubuntu, RHEL, and CentOS to reduce attack surface,
- `hardening-windows-endpoint-with-cis-benchmark` — Hardens Windows endpoints using CIS (Center for Internet Security) Benchmark recommendations to reduce attack
- `implementing-application-whitelisting-with-applocker` — Implements application whitelisting using Windows AppLocker to restrict unauthorized software execution on endpoints,
- `implementing-disk-encryption-with-bitlocker` — Implements full disk encryption using Microsoft BitLocker on Windows endpoints to protect data at rest from
- `implementing-endpoint-dlp-controls` — Implements endpoint Data Loss Prevention (DLP) controls to detect and prevent sensitive data exfiltration through
- `implementing-file-integrity-monitoring-with-aide` — Configure AIDE (Advanced Intrusion Detection Environment) for file integrity monitoring including baseline creation,
- `implementing-memory-protection-with-dep-aslr` — Implements memory protection mechanisms including DEP (Data Execution Prevention), ASLR (Address Space Layout
- `implementing-usb-device-control-policy` — Implements USB device control policies to restrict unauthorized removable media access on endpoints, preventing
- `performing-endpoint-forensics-investigation` — Performs digital forensics investigation on compromised endpoints including memory acquisition, disk imaging,
- `performing-endpoint-vulnerability-remediation` — Performs vulnerability remediation on endpoints by prioritizing CVEs based on risk scoring, deploying patches,

## firmware-analysis (1)

- `performing-firmware-extraction-with-binwalk` — Performs firmware image extraction and analysis using binwalk to identify embedded filesystems, compressed archives,

## firmware-security (1)

- `analyzing-uefi-bootkit-persistence` — Analyzes UEFI bootkit persistence mechanisms including firmware implants in SPI flash, EFI System Partition

## governance-risk-compliance (1)

- `performing-soc2-type2-audit-preparation` — Automates SOC 2 Type II audit preparation including gap assessment against AICPA Trust Services Criteria (CC1-CC9),

## identity-access-management (33)

- `building-identity-federation-with-saml-azure-ad` — Establish SAML 2.0 identity federation between on-premises Active Directory and Azure AD (Microsoft Entra ID)
- `building-identity-governance-lifecycle-process` — Builds comprehensive identity governance and lifecycle management processes including joiner-mover-leaver automation,
- `building-role-mining-for-rbac-optimization` — Apply bottom-up and top-down role mining techniques to discover optimal RBAC roles from existing user-permission
- `configuring-active-directory-tiered-model` — Implement Microsoft's Enhanced Security Admin Environment (ESAE) tiered administration model for Active Directory.
- `configuring-ldap-security-hardening` — Harden LDAP directory services against common attacks including credential harvesting, LDAP injection, anonymous
- `configuring-multi-factor-authentication-with-duo` — Deploy Cisco Duo multi-factor authentication across enterprise applications, VPN, RDP, and SSH access points.
- `configuring-oauth2-authorization-flow` — Configure secure OAuth 2.0 authorization flows including Authorization Code with PKCE, Client Credentials, and
- `detecting-anomalous-authentication-patterns` — Detects anomalous authentication patterns using UEBA analytics, statistical baselines, and machine learning
- `implementing-aws-iam-permission-boundaries` — Configure IAM permission boundaries in AWS to delegate role creation to developers while enforcing maximum privilege
- `implementing-azure-ad-privileged-identity-management` — Configure Microsoft Entra Privileged Identity Management to enforce just-in-time role activation, approval workflows,
- `implementing-conditional-access-policies-azure-ad` — Configure Microsoft Entra ID (Azure AD) Conditional Access policies for zero trust access control. Covers signal-based
- `implementing-delinea-secret-server-for-pam` — Implements Delinea Secret Server for privileged access management (PAM) including secret vault configuration,
- `implementing-google-workspace-admin-security` — Implements comprehensive Google Workspace security hardening including admin console configuration, phishing-resistant
- `implementing-google-workspace-sso-configuration` — Configure SAML 2.0 single sign-on for Google Workspace with a third-party identity provider, enabling centralized
- `implementing-hashicorp-vault-dynamic-secrets` — Implements HashiCorp Vault dynamic secrets engines for database credentials, AWS IAM keys, and PKI certificates
- `implementing-identity-governance-with-sailpoint` — Deploy SailPoint IdentityNow or IdentityIQ for identity governance and administration. Covers identity lifecycle
- `implementing-just-in-time-access-provisioning` — Implement Just-In-Time (JIT) access provisioning to eliminate standing privileges by granting temporary, time-bound
- `implementing-pam-for-database-access` — Deploy privileged access management for database systems including Oracle, SQL Server, PostgreSQL, and MySQL.
- `implementing-passwordless-auth-with-microsoft-entra` — Implements passwordless authentication using Microsoft Entra ID with FIDO2 security keys, Windows Hello for
- `implementing-passwordless-authentication-with-fido2` — Deploy FIDO2/WebAuthn passwordless authentication using security keys and platform authenticators. Covers WebAuthn
- `implementing-privileged-access-management-with-cyberark` — Deploy CyberArk Privileged Access Management to discover, vault, rotate, and monitor privileged credentials across
- `implementing-privileged-session-monitoring` — Implements privileged session monitoring and recording using Privileged Access Management (PAM) solutions, focusing
- `implementing-saml-sso-with-okta` — Implement SAML 2.0 Single Sign-On (SSO) using Okta as the Identity Provider (IdP). This skill covers end-to-end
- `implementing-scim-provisioning-with-okta` — Implement automated user provisioning and deprovisioning using SCIM 2.0 protocol with Okta as the identity provider.
- `implementing-zero-standing-privilege-with-cyberark` — Deploy CyberArk Secure Cloud Access to eliminate standing privileges in hybrid and multi-cloud environments using
- `performing-access-recertification-with-saviynt` — Configure and execute access recertification campaigns in Saviynt Enterprise Identity Cloud to validate user
- `performing-access-review-and-certification` — Conduct systematic access reviews and certifications to ensure users have appropriate access rights aligned with
- `performing-entitlement-review-with-sailpoint-iiq` — Performs entitlement review and access certification campaigns using SailPoint IdentityIQ including manager
- `performing-oauth-scope-minimization-review` — Performs OAuth 2.0 scope minimization review to identify over-permissioned third-party application integrations,
- `performing-privileged-account-access-review` — Conduct systematic reviews of privileged accounts to validate access rights, identify excessive permissions,
- `performing-privileged-account-discovery` — Discover and inventory all privileged accounts across enterprise infrastructure including domain admins, local
- `performing-service-account-audit` — Audit service accounts across enterprise infrastructure to identify orphaned, over-privileged, and non-compliant
- `performing-service-account-credential-rotation` — Automate credential rotation for service accounts across Active Directory, cloud platforms, and application databases

## identity-and-access-management (2)

- `implementing-hardware-security-key-authentication` — Implements FIDO2/WebAuthn hardware security key authentication including registration ceremonies, authentication
- `implementing-privileged-access-workstation` — Design and implement Privileged Access Workstations (PAWs) with device hardening, just-in-time access, and integration

## identity-security (1)

- `analyzing-active-directory-acl-abuse` — Detect dangerous ACL misconfigurations in Active Directory using ldap3 to identify GenericAll, WriteDACL, and

## incident-response (26)

- `analyzing-linux-audit-logs-for-intrusion` — Uses the Linux Audit framework (auditd) with ausearch and aureport utilities to detect intrusion attempts, unauthorized
- `analyzing-network-traffic-for-incidents` — Analyzes network traffic captures and flow data to identify adversary activity during security incidents, including
- `analyzing-security-logs-with-splunk` — Leverages Splunk Enterprise Security and SPL (Search Processing Language) to investigate security incidents
- `building-incident-response-playbook` — Designs and documents structured incident response playbooks that define step-by-step procedures for specific
- `building-incident-timeline-with-timesketch` — Build collaborative forensic incident timelines using Timesketch to ingest, normalize, and analyze multi-source
- `building-malware-incident-communication-template` — Build structured communication templates for malware incidents including stakeholder notifications, executive
- `collecting-indicators-of-compromise` — Systematically collects, categorizes, and distributes indicators of compromise (IOCs) during and after security
- `collecting-volatile-evidence-from-compromised-host` — Collect volatile forensic evidence from a compromised system following order of volatility, preserving memory,
- `conducting-cloud-incident-response` — Responds to security incidents in cloud environments (AWS, Azure, GCP) by performing identity-based containment,
- `conducting-malware-incident-response` — Responds to malware infections across enterprise endpoints by identifying the malware family, determining infection
- `conducting-memory-forensics-with-volatility` — Performs memory forensics analysis using Volatility 3 to extract evidence of malware execution, process injection,
- `conducting-phishing-incident-response` — Responds to phishing incidents by analyzing reported emails, extracting indicators, assessing credential compromise,
- `conducting-post-incident-lessons-learned` — Facilitate structured post-incident reviews to identify root causes, document what worked and failed, and produce
- `containing-active-breach` — Executes containment strategies to stop active adversary operations and prevent lateral movement during a confirmed
- `detecting-email-account-compromise` — Detect compromised O365 and Google Workspace email accounts by analyzing inbox rule creation, suspicious sign-in
- `eradicating-malware-from-infected-systems` — Systematically remove malware, backdoors, and attacker persistence mechanisms from infected systems while ensuring
- `implementing-velociraptor-for-ir-collection` — Deploy and configure Velociraptor for scalable endpoint forensic artifact collection during incident response
- `performing-active-directory-compromise-investigation` — Investigate Active Directory compromise by analyzing authentication logs, replication metadata, Group Policy
- `performing-cloud-incident-containment-procedures` — Execute cloud-native incident containment across AWS, Azure, and GCP by isolating compromised resources, revoking
- `performing-disk-forensics-investigation` — Conducts disk forensics investigations using forensic imaging, file system analysis, artifact recovery, and
- `performing-insider-threat-investigation` — Investigates insider threat incidents involving employees, contractors, or trusted partners who misuse authorized
- `performing-ransomware-response` — Executes a structured ransomware incident response from initial detection through containment, forensic analysis,
- `testing-ransomware-recovery-procedures` — Test and validate ransomware recovery procedures including backup restore operations, RTO/RPO target verification,
- `triaging-security-incident` — Performs initial triage of security incidents to determine severity, scope, and required response actions using
- `triaging-security-incident-with-ir-playbook` — Classify and prioritize security incidents using structured IR playbooks to determine severity, assign response
- `validating-backup-integrity-for-recovery` — Validate backup integrity through cryptographic hash verification, automated restore testing, corruption detection,

## malware-analysis (39)

- `analyzing-android-malware-with-apktool` — Perform static analysis of Android APK malware samples using apktool for decompilation, jadx for Java source
- `analyzing-bootkit-and-rootkit-samples` — Analyzes bootkit and advanced rootkit malware that infects the Master Boot Record (MBR), Volume Boot Record
- `analyzing-cobalt-strike-beacon-configuration` — Extract and analyze Cobalt Strike beacon configuration from PE files and memory dumps to identify C2 infrastructure,
- `analyzing-cobaltstrike-malleable-c2-profiles` — Parse and analyze Cobalt Strike Malleable C2 profiles using dissect.cobaltstrike and pyMalleableC2 to extract
- `analyzing-command-and-control-communication` — Analyzes malware command-and-control (C2) communication protocols to understand beacon patterns, command structures,
- `analyzing-golang-malware-with-ghidra` — Reverse engineer Go-compiled malware using Ghidra with specialized scripts for function recovery, string extraction,
- `analyzing-heap-spray-exploitation` — Detect and analyze heap spray attacks in memory dumps using Volatility3 plugins to identify NOP sled patterns,
- `analyzing-linux-elf-malware` — Analyzes malicious Linux ELF (Executable and Linkable Format) binaries including botnets, cryptominers, ransomware,
- `analyzing-macro-malware-in-office-documents` — Analyzes malicious VBA macros embedded in Microsoft Office documents (Word, Excel, PowerPoint) to identify download
- `analyzing-malicious-pdf-with-peepdf` — Perform static analysis of malicious PDF documents using peepdf, pdfid, and pdf-parser to extract embedded JavaScript,
- `analyzing-malware-behavior-with-cuckoo-sandbox` — Executes malware samples in Cuckoo Sandbox to observe runtime behavior including process creation, file system
- `analyzing-malware-persistence-with-autoruns` — Use Sysinternals Autoruns to systematically identify and analyze malware persistence mechanisms across registry
- `analyzing-malware-sandbox-evasion-techniques` — Detect sandbox evasion techniques in malware samples by analyzing timing checks, VM artifact queries, user interaction
- `analyzing-memory-dumps-with-volatility` — Analyzes RAM memory dumps from compromised systems using the Volatility framework to identify malicious processes,
- `analyzing-network-covert-channels-in-malware` — Detect and analyze covert communication channels used by malware including DNS tunneling, ICMP exfiltration,
- `analyzing-network-traffic-of-malware` — Analyzes network traffic generated by malware during sandbox execution or live incident response to identify
- `analyzing-packed-malware-with-upx-unpacker` — Identifies and unpacks UPX-packed and other packed malware samples to expose the original executable code for
- `analyzing-pdf-malware-with-pdfid` — Analyzes malicious PDF files using PDFiD, pdf-parser, and peepdf to identify embedded JavaScript, shellcode,
- `analyzing-ransomware-encryption-mechanisms` — Analyzes encryption algorithms, key management, and file encryption routines used by ransomware families to
- `analyzing-supply-chain-malware-artifacts` — Investigate supply chain attack artifacts including trojanized software updates, compromised build pipelines,
- `deobfuscating-javascript-malware` — Deobfuscates malicious JavaScript code used in web-based attacks, phishing pages, and dropper scripts by reversing
- `deobfuscating-powershell-obfuscated-malware` — Systematically deobfuscate multi-layer PowerShell malware using AST analysis, dynamic tracing, and tools like
- `detecting-fileless-malware-techniques` — Detects and analyzes fileless malware that operates entirely in memory using PowerShell, WMI, .NET reflection,
- `detecting-process-injection-techniques` — Detects and analyzes process injection techniques used by malware including classic DLL injection, process hollowing,
- `detecting-rootkit-activity` — Detects rootkit presence on compromised systems by identifying hidden processes, hooked system calls, modified
- `extracting-config-from-agent-tesla-rat` — Extract embedded configuration from Agent Tesla RAT samples including SMTP/FTP/Telegram exfiltration credentials,
- `extracting-iocs-from-malware-samples` — Extracts indicators of compromise (IOCs) from malware samples including file hashes, network indicators (IPs,
- `performing-automated-malware-analysis-with-cape` — Deploy and operate CAPEv2 sandbox for automated malware analysis with behavioral monitoring, payload extraction,
- `performing-dynamic-analysis-with-any-run` — Performs interactive dynamic malware analysis using the ANY.RUN cloud sandbox to observe real-time execution
- `performing-firmware-malware-analysis` — Analyzes firmware images for embedded malware, backdoors, and unauthorized modifications targeting routers,
- `performing-malware-triage-with-yara` — Performs rapid malware triage and classification using YARA rules to match file patterns, strings, byte sequences,
- `performing-memory-forensics-with-volatility3-plugins` — Analyze memory dumps using Volatility3 plugins to detect injected code, rootkits, credential theft, and malware
- `performing-static-malware-analysis-with-pe-studio` — Performs static analysis of Windows PE (Portable Executable) malware samples using PEStudio to examine file
- `performing-yara-rule-development-for-detection` — Develop precise YARA rules for malware detection by identifying unique byte patterns, strings, and behavioral
- `reverse-engineering-android-malware-with-jadx` — Reverse engineers malicious Android APK files using JADX decompiler to analyze Java/Kotlin source code, identify
- `reverse-engineering-dotnet-malware-with-dnspy` — Reverse engineers .NET malware using dnSpy decompiler and debugger to analyze C#/VB.NET source code, identify
- `reverse-engineering-malware-with-ghidra` — Reverse engineers malware binaries using NSA''s Ghidra disassembler and decompiler to understand internal logic,
- `reverse-engineering-ransomware-encryption-routine` — Reverse engineer ransomware encryption routines to identify cryptographic algorithms, key generation flaws, and
- `reverse-engineering-rust-malware` — Reverse engineer Rust-compiled malware using IDA Pro and Ghidra with techniques for handling non-null-terminated

## mobile-security (13)

- `analyzing-ios-app-security-with-objection` — >-
- `detecting-mobile-malware-behavior` — Detects and analyzes malicious behavior in mobile applications through behavioral analysis, permission abuse
- `exploiting-deeplink-vulnerabilities` — Tests and exploits deep link (URL scheme and App Link) vulnerabilities in Android and iOS mobile applications
- `exploiting-insecure-data-storage-in-mobile` — Identifies and exploits insecure local data storage vulnerabilities in Android and iOS mobile applications including
- `implementing-mobile-application-management` — Implements Mobile Application Management (MAM) policies to protect enterprise data on managed and unmanaged
- `intercepting-mobile-traffic-with-burpsuite` — Intercepts and analyzes HTTP/HTTPS traffic from mobile applications using Burp Suite proxy to identify insecure
- `performing-android-app-static-analysis-with-mobsf` — Performs automated static analysis of Android applications using Mobile Security Framework (MobSF) to identify
- `performing-dynamic-analysis-of-android-app` — Performs runtime dynamic analysis of Android applications using Frida, Objection, and Android Debug Bridge to
- `performing-ios-app-security-assessment` — Performs comprehensive iOS application security assessments using Frida for dynamic instrumentation, Objection
- `performing-mobile-app-certificate-pinning-bypass` — Bypasses SSL/TLS certificate pinning implementations in Android and iOS applications to enable traffic interception
- `reverse-engineering-ios-app-with-frida` — Reverse engineers iOS applications using Frida dynamic instrumentation to understand internal logic, extract
- `testing-android-intents-for-vulnerabilities` — Tests Android inter-process communication (IPC) through intents for vulnerabilities including intent injection,
- `testing-mobile-api-authentication` — Tests authentication and authorization mechanisms in mobile application APIs to identify broken authentication,

## network-security (43)

- `analyzing-network-flow-data-with-netflow` — Parse NetFlow v9 and IPFIX records to detect volumetric anomalies, port scanning, data exfiltration, and C2 beaconing
- `analyzing-network-packets-with-scapy` — Craft, send, sniff, and dissect network packets using Scapy for protocol analysis, network reconnaissance, and
- `analyzing-network-traffic-with-wireshark` — Captures and analyzes network packet data using Wireshark and tshark to identify malicious traffic patterns,
- `conducting-man-in-the-middle-attack-simulation` — Simulates man-in-the-middle attacks using Ettercap, mitmproxy, and Bettercap in authorized environments to intercept,
- `configuring-network-segmentation-with-vlans` — Designs and implements VLAN-based network segmentation on managed switches to isolate network zones, enforce
- `configuring-pfsense-firewall-rules` — Configures pfSense firewall rules, NAT policies, VPN tunnels, and traffic shaping to enforce network segmentation,
- `configuring-snort-ids-for-intrusion-detection` — Installs, configures, and tunes Snort 3 intrusion detection system to monitor network traffic for malicious
- `configuring-suricata-for-network-monitoring` — Deploys and configures Suricata IDS/IPS with Emerging Threats rulesets, EVE JSON logging, and custom rules for
- `detecting-arp-poisoning-in-network-traffic` — Detect and prevent ARP spoofing attacks using ARPWatch, Dynamic ARP Inspection, Wireshark analysis, and custom
- `detecting-command-and-control-over-dns` — Detects command-and-control (C2) communications tunneled through DNS protocol including DNS tunneling tools
- `detecting-dns-exfiltration-with-dns-query-analysis` — Detect data exfiltration through DNS tunneling by analyzing query entropy, subdomain length, query volume, TXT
- `detecting-exfiltration-over-dns-with-zeek` — Detect DNS-based data exfiltration by analyzing Zeek dns.log for high-entropy subdomains and anomalous query
- `detecting-lateral-movement-in-network` — Identifies lateral movement techniques in enterprise networks by analyzing authentication logs, network flows,
- `detecting-lateral-movement-with-zeek` — Detect lateral movement in network traffic using Zeek (formerly Bro) log analysis. Parses conn.log, smb_mapping.log,
- `detecting-network-anomalies-with-zeek` — Deploys and configures Zeek (formerly Bro) network security monitor to passively analyze network traffic, generate
- `detecting-network-scanning-with-ids-signatures` — Detect network reconnaissance and port scanning using Suricata and Snort IDS signatures, threshold-based detection
- `detecting-port-scanning-with-fail2ban` — Configures Fail2ban with custom filters and actions to detect port scanning activity, SSH brute force attempts,
- `exploiting-bgp-hijacking-vulnerabilities` — Analyzes and simulates BGP hijacking scenarios in authorized lab environments to assess route origin validation,
- `exploiting-ipv6-vulnerabilities` — Identifies and exploits IPv6-specific vulnerabilities including SLAAC spoofing, Router Advertisement flooding,
- `exploiting-smb-vulnerabilities-with-metasploit` — Identifies and exploits SMB protocol vulnerabilities using Metasploit Framework during authorized penetration
- `implementing-bgp-security-with-rpki` — Implement BGP route origin validation using RPKI with Route Origin Authorizations, RPKI-to-Router protocol, and
- `implementing-browser-isolation-for-zero-trust` — Deploys remote browser isolation (RBI) as a core component of a Zero Trust architecture. Implements isolation
- `implementing-ddos-mitigation-with-cloudflare` — Configure Cloudflare DDoS protection with managed rulesets, rate limiting, WAF rules, Bot Management, and origin
- `implementing-network-access-control` — Implements 802.1X port-based network access control using RADIUS authentication, PacketFence NAC, and switch
- `implementing-network-access-control-with-cisco-ise` — Deploy Cisco Identity Services Engine for 802.1X wired and wireless authentication, MAC Authentication Bypass,
- `implementing-network-intrusion-prevention-with-suricata` — Deploy and configure Suricata as a network intrusion prevention system with custom rules, Emerging Threats rulesets,
- `implementing-network-segmentation-with-firewall-zones` — Design and implement network segmentation using firewall security zones, VLANs, ACLs, and microsegmentation policies
- `implementing-network-traffic-analysis-with-arkime` — Deploy and query Arkime (formerly Moloch) for full packet capture network traffic analysis. Uses the Arkime API
- `implementing-network-traffic-baselining` — Build network traffic baselines from NetFlow/IPFIX data using Python pandas for statistical analysis, z-score
- `implementing-next-generation-firewall-with-palo-alto` — Configure and deploy Palo Alto Networks next-generation firewalls with App-ID, User-ID, zone-based policies,
- `performing-arp-spoofing-attack-simulation` — Simulates ARP spoofing attacks in authorized lab or pentest environments using arpspoof, Ettercap, and Scapy
- `performing-bandwidth-throttling-attack-simulation` — Simulates bandwidth throttling and network degradation attacks using tc, iperf3, and Scapy in authorized environments
- `performing-dns-enumeration-and-zone-transfer` — Enumerates DNS records, attempts zone transfers, brute-forces subdomains, and maps DNS infrastructure during
- `performing-network-traffic-analysis-with-tshark` — Automate network traffic analysis using tshark and pyshark for protocol statistics, suspicious flow detection,
- `performing-network-traffic-analysis-with-zeek` — Deploy Zeek network security monitor to capture, parse, and analyze network traffic metadata for threat detection,
- `performing-packet-injection-attack` — Crafts and injects custom network packets using Scapy, hping3, and Nemesis during authorized security assessments
- `performing-ssl-stripping-attack` — Simulates SSL stripping attacks using sslstrip, Bettercap, and mitmproxy in authorized environments to test
- `performing-ssl-tls-inspection-configuration` — Configure SSL/TLS inspection on network security devices to decrypt, inspect, and re-encrypt HTTPS traffic for
- `performing-ssl-tls-security-assessment` — Assess SSL/TLS server configurations using the sslyze Python library to evaluate cipher suites, certificate chains,
- `performing-vlan-hopping-attack` — Simulates VLAN hopping attacks using switch spoofing and double tagging techniques in authorized environments
- `performing-wifi-password-cracking-with-aircrack` — Captures WPA/WPA2 handshakes and performs offline password cracking using aircrack-ng, hashcat, and dictionary
- `performing-wireless-security-assessment-with-kismet` — Conduct wireless network security assessments using Kismet to detect rogue access points, hidden SSIDs, weak
- `scanning-network-with-nmap-advanced` — Performs advanced network reconnaissance using Nmap''s scripting engine, timing controls, evasion techniques,

## offensive-security (2)

- `implementing-attack-surface-management` — Implements external attack surface management (EASM) using Shodan, Censys, and ProjectDiscovery tools (subfinder,
- `performing-binary-exploitation-analysis` — Analyze binary exploitation techniques including buffer overflows and ROP chains using pwntools Python library.

## ot-ics-security (28)

- `detecting-anomalies-in-industrial-control-systems` — This skill covers deploying anomaly detection systems for industrial control environments using machine learning
- `detecting-attacks-on-historian-servers` — Detect cyber attacks targeting OT historian servers (OSIsoft PI, Ignition, Wonderware) that sit at the IT/OT
- `detecting-attacks-on-scada-systems` — This skill covers detecting cyber attacks targeting Supervisory Control and Data Acquisition (SCADA) systems
- `detecting-dnp3-protocol-anomalies` — Detect anomalies in DNP3 (Distributed Network Protocol 3) communications used in SCADA systems by monitoring
- `detecting-modbus-command-injection-attacks` — Detect command injection attacks against Modbus TCP/RTU protocol in ICS environments by monitoring for unauthorized
- `detecting-modbus-protocol-anomalies` — This skill covers detecting anomalies in Modbus/TCP and Modbus RTU communications in industrial control systems.
- `detecting-stuxnet-style-attacks` — This skill covers detecting sophisticated cyber-physical attacks that follow the Stuxnet attack pattern of modifying
- `implementing-conduit-security-for-ot-remote-access` — Implement secure conduit architecture for OT remote access following IEC 62443 zones and conduits model, deploying
- `implementing-dragos-platform-for-ot-monitoring` — Deploy and configure the Dragos Platform for OT network monitoring, leveraging its 600+ industrial protocol
- `implementing-ics-firewall-with-tofino` — Deploy and configure Tofino industrial firewalls from Belden/Hirschmann to protect SCADA systems and PLCs using
- `implementing-iec-62443-security-zones` — This skill covers designing and implementing security zones and conduits for industrial automation and control
- `implementing-nerc-cip-compliance-controls` — This skill covers implementing North American Electric Reliability Corporation Critical Infrastructure Protection
- `implementing-network-segmentation-for-ot` — This skill covers implementing network segmentation in Operational Technology environments using VLANs, industrial
- `implementing-ot-incident-response-playbook` — Develop and implement OT-specific incident response playbooks aligned with SANS PICERL framework, IEC 62443,
- `implementing-ot-network-traffic-analysis-with-nozomi` — Deploy Nozomi Networks Guardian sensors for passive OT network traffic analysis to achieve comprehensive asset
- `implementing-patch-management-for-ot-systems` — This skill covers implementing a structured patch management program for OT/ICS environments where traditional
- `implementing-purdue-model-network-segmentation` — Implement network segmentation based on the Purdue Enterprise Reference Architecture (PERA) model to separate
- `performing-ics-asset-discovery-with-claroty` — Perform comprehensive ICS/OT asset discovery using Claroty xDome platform, leveraging passive monitoring, Claroty
- `performing-oil-gas-cybersecurity-assessment` — This skill covers conducting cybersecurity assessments specific to oil and gas facilities including upstream
- `performing-ot-network-security-assessment` — This skill covers conducting comprehensive security assessments of Operational Technology (OT) networks including
- `performing-ot-vulnerability-assessment-with-claroty` — This skill covers performing vulnerability assessments in OT environments using the Claroty xDome platform for
- `performing-ot-vulnerability-scanning-safely` — Perform vulnerability scanning in OT/ICS environments safely using passive monitoring, native protocol queries,
- `performing-plc-firmware-security-analysis` — This skill covers analyzing Programmable Logic Controller (PLC) firmware for security vulnerabilities including
- `performing-power-grid-cybersecurity-assessment` — This skill covers conducting cybersecurity assessments of electric power grid infrastructure including generation
- `performing-s7comm-protocol-security-analysis` — Perform security analysis of Siemens S7comm and S7CommPlus protocols used by SIMATIC S7 PLCs to identify vulnerabilities
- `performing-scada-hmi-security-assessment` — Perform security assessments of SCADA Human-Machine Interface (HMI) systems to identify vulnerabilities in web-based
- `securing-historian-server-in-ot-environment` — This skill covers hardening and securing process historian servers (OSIsoft PI, Honeywell PHD, GE Proficy, AVEVA
- `securing-remote-access-to-ot-environment` — This skill covers implementing secure remote access to OT/ICS environments for operators, engineers, and vendors

## ot-security (1)

- `monitoring-scada-modbus-traffic-anomalies` — Monitors Modbus TCP traffic on SCADA and ICS networks to detect anomalous function code usage, unauthorized

## penetration-testing (20)

- `conducting-api-security-testing` — Conducts security testing of REST, GraphQL, and gRPC APIs to identify vulnerabilities in authentication, authorization,
- `conducting-external-reconnaissance-with-osint` — Conducts external reconnaissance using Open Source Intelligence (OSINT) techniques to map an organization''s
- `conducting-internal-network-penetration-test` — Execute an internal network penetration test simulating an insider threat or post-breach attacker to identify
- `conducting-mobile-app-penetration-test` — Conducts penetration testing of iOS and Android mobile applications following the OWASP Mobile Application Security
- `conducting-network-penetration-test` — Conducts comprehensive network penetration tests against authorized target environments by performing host discovery,
- `conducting-social-engineering-penetration-test` — Design and execute a social engineering penetration test including phishing, vishing, smishing, and physical
- `conducting-wireless-network-penetration-test` — Conducts authorized wireless network penetration tests to assess the security of WiFi infrastructure by testing
- `executing-active-directory-attack-simulation` — Executes authorized attack simulations against Active Directory environments to identify misconfigurations,
- `executing-phishing-simulation-campaign` — Executes authorized phishing simulation campaigns to assess an organization''s susceptibility to email-based
- `executing-red-team-exercise` — Executes comprehensive red team exercises that simulate real-world adversary operations against an organization''s
- `exploiting-sql-injection-vulnerabilities` — Identifies and exploits SQL injection vulnerabilities in web applications during authorized penetration tests
- `performing-active-directory-penetration-test` — Conduct a focused Active Directory penetration test to enumerate domain objects, discover attack paths with BloodHound,
- `performing-external-network-penetration-test` — Conduct a comprehensive external network penetration test to identify vulnerabilities in internet-facing infrastructure
- `performing-iot-security-assessment` — Performs comprehensive security assessments of IoT devices and their ecosystems by testing hardware interfaces,
- `performing-privilege-escalation-assessment` — Performs privilege escalation assessments on compromised Linux and Windows systems to identify paths from low-privilege
- `performing-thick-client-application-penetration-test` — Conduct a thick client application penetration test to identify insecure local storage, hardcoded credentials,
- `performing-vulnerability-scanning-with-nessus` — Performs authenticated and unauthenticated vulnerability scanning using Tenable Nessus to identify known vulnerabilities,
- `performing-web-application-penetration-test` — Performs systematic security testing of web applications following the OWASP Web Security Testing Guide (WSTG)
- `performing-wireless-network-penetration-test` — Execute a wireless network penetration test to assess WiFi security by capturing handshakes, cracking WPA2/WPA3
- `testing-for-xss-vulnerabilities` — Tests web applications for Cross-Site Scripting (XSS) vulnerabilities by injecting JavaScript payloads into

## phishing-defense (15)

- `analyzing-malicious-url-with-urlscan` — URLScan.io is a free service for scanning and analyzing suspicious URLs. It captures screenshots, DOM content,
- `building-phishing-reporting-button-workflow` — Implement a phishing report button in email clients with automated triage workflow that analyzes user-reported
- `detecting-business-email-compromise` — Business Email Compromise (BEC) is a sophisticated fraud scheme where attackers impersonate executives, vendors,
- `detecting-business-email-compromise-with-ai` — Deploy AI and NLP-powered detection systems to identify business email compromise attacks by analyzing writing
- `detecting-qr-code-phishing-with-email-security` — Detect and prevent QR code phishing (quishing) attacks that bypass traditional email security by embedding malicious
- `detecting-spearphishing-with-email-gateway` — Spearphishing targets specific individuals using personalized, researched content that bypasses generic spam
- `implementing-anti-phishing-training-program` — Security awareness training is the human layer of phishing defense. An effective anti-phishing training program
- `implementing-dmarc-dkim-spf-email-security` — SPF, DKIM, and DMARC form the three pillars of email authentication. Together they prevent domain spoofing, validate
- `implementing-email-sandboxing-with-proofpoint` — Email sandboxing detonates suspicious attachments and URLs in isolated environments to detect zero-day malware
- `implementing-google-workspace-phishing-protection` — Configure Google Workspace advanced phishing and malware protection settings including pre-delivery scanning,
- `implementing-mimecast-targeted-attack-protection` — Deploy Mimecast Targeted Threat Protection including URL Protect, Attachment Protect, Impersonation Protect,
- `implementing-proofpoint-email-security-gateway` — Deploy and configure Proofpoint Email Protection as a secure email gateway to detect and block phishing, malware,
- `performing-adversary-in-the-middle-phishing-detection` — Detect and respond to Adversary-in-the-Middle (AiTM) phishing attacks that use reverse proxy kits like EvilProxy,
- `performing-dmarc-policy-enforcement-rollout` — Execute a phased DMARC rollout from p=none monitoring through p=quarantine to p=reject enforcement, ensuring
- `performing-phishing-simulation-with-gophish` — GoPhish is an open-source phishing simulation framework used by security teams to conduct authorized phishing

## privacy-compliance (2)

- `implementing-gdpr-data-subject-access-request` — Automates GDPR Data Subject Access Request (DSAR) workflows including identity verification, PII discovery across
- `performing-privacy-impact-assessment` — Automates the Privacy Impact Assessment (PIA) workflow including data flow mapping, privacy risk scoring matrices,

## purple-team (1)

- `performing-purple-team-atomic-testing` — Executes Atomic Red Team tests mapped to MITRE ATT&CK techniques, performs coverage gap analysis across the

## ransomware-defense (13)

- `analyzing-ransomware-payment-wallets` — Traces ransomware cryptocurrency payment flows using blockchain analysis tools such as Chainalysis Reactor,
- `building-ransomware-playbook-with-cisa-framework` — Builds a structured ransomware incident response playbook aligned with the CISA StopRansomware Guide and NIST
- `deploying-decoy-files-for-ransomware-detection` — Deploys canary files (honeytokens) across file systems to detect ransomware encryption activity in real time.
- `deploying-ransomware-canary-files` — Deploys and monitors ransomware canary files across critical directories using Python''s watchdog library for
- `detecting-ransomware-encryption-behavior` — Detects ransomware encryption activity in real time using entropy analysis, file system I/O monitoring, and
- `detecting-ransomware-precursors-in-network` — Detects early-stage ransomware indicators in network traffic before encryption begins, including initial access
- `implementing-anti-ransomware-group-policy` — Configures Windows Group Policy Objects (GPO) to prevent ransomware execution and limit its spread. Implements
- `implementing-honeypot-for-ransomware-detection` — Deploys canary files, honeypot shares, and decoy systems to detect ransomware activity at the earliest possible
- `implementing-immutable-backup-with-restic` — Implements immutable backup strategy using restic with S3-compatible storage and object lock for ransomware-resistant
- `implementing-ransomware-backup-strategy` — Designs and implements a ransomware-resilient backup strategy following the 3-2-1-1-0 methodology (3 copies,
- `implementing-ransomware-kill-switch-detection` — Detects and exploits ransomware kill switch mechanisms including mutex-based execution guards, domain-based
- `performing-ransomware-tabletop-exercise` — Plans and facilitates tabletop exercises simulating ransomware incidents to test organizational readiness, decision-making,
- `recovering-from-ransomware-attack` — Executes structured recovery from a ransomware incident following NIST and CISA frameworks, including environment

## red-team (2)

- `performing-active-directory-forest-trust-attack` — Enumerate and audit Active Directory forest trust relationships using impacket for SID filtering analysis, trust
- `performing-red-team-with-covenant` — Conduct red team operations using the Covenant C2 framework for authorized adversary simulation, including listener

## red-teaming (24)

- `building-c2-infrastructure-with-sliver-framework` — Build and configure a resilient command-and-control infrastructure using BishopFox's Sliver C2 framework with
- `building-red-team-c2-infrastructure-with-havoc` — Deploy and configure the Havoc C2 framework with teamserver, HTTPS listeners, redirectors, and Demon agents for
- `conducting-domain-persistence-with-dcsync` — Perform DCSync attacks to replicate Active Directory credentials and establish domain persistence by extracting
- `conducting-full-scope-red-team-engagement` — Plan and execute a comprehensive red team engagement covering reconnaissance through post-exploitation using
- `conducting-internal-reconnaissance-with-bloodhound-ce` — Conduct internal Active Directory reconnaissance using BloodHound Community Edition to map attack paths, identify
- `conducting-pass-the-ticket-attack` — Pass-the-Ticket (PtT) is a lateral movement technique that uses stolen Kerberos tickets (TGT or TGS) to authenticate
- `conducting-social-engineering-pretext-call` — Plan and execute authorized vishing (voice phishing) pretext calls to assess employee susceptibility to social
- `conducting-spearphishing-simulation-campaign` — Spearphishing simulation is a targeted social engineering attack vector used by red teams to gain initial access.
- `executing-red-team-engagement-planning` — Red team engagement planning is the foundational phase that defines scope, objectives, rules of engagement (ROE),
- `exploiting-active-directory-certificate-services-esc1` — Exploit misconfigured Active Directory Certificate Services (AD CS) ESC1 vulnerability to request certificates
- `exploiting-active-directory-with-bloodhound` — BloodHound is a graph-based Active Directory reconnaissance tool that uses graph theory to reveal hidden and
- `exploiting-constrained-delegation-abuse` — Exploit Kerberos Constrained Delegation misconfigurations in Active Directory to impersonate privileged users
- `exploiting-kerberoasting-with-impacket` — Perform Kerberoasting attacks using Impacket's GetUserSPNs to extract and crack Kerberos TGS tickets for Active
- `exploiting-ms17-010-eternalblue-vulnerability` — MS17-010 (EternalBlue) is a critical vulnerability in Microsoft's SMBv1 implementation that allows remote code
- `exploiting-nopac-cve-2021-42278-42287` — Exploit the noPac vulnerability chain (CVE-2021-42278 sAMAccountName spoofing and CVE-2021-42287 KDC PAC confusion)
- `exploiting-zerologon-vulnerability-cve-2020-1472` — Exploit the Zerologon vulnerability (CVE-2020-1472) in the Netlogon Remote Protocol to achieve domain controller
- `performing-active-directory-bloodhound-analysis` — Use BloodHound and SharpHound to enumerate Active Directory relationships and identify attack paths from compromised
- `performing-credential-access-with-lazagne` — Extract stored credentials from compromised endpoints using the LaZagne post-exploitation tool to recover passwords
- `performing-initial-access-with-evilginx3` — Perform authorized initial access using EvilGinx3 adversary-in-the-middle phishing framework to capture session
- `performing-kerberoasting-attack` — Kerberoasting is a post-exploitation technique that targets service accounts in Active Directory by requesting
- `performing-lateral-movement-with-wmiexec` — Perform lateral movement across Windows networks using WMI-based remote execution techniques including Impacket
- `performing-open-source-intelligence-gathering` — Open Source Intelligence (OSINT) gathering is the first active phase of a red team engagement, where operators
- `performing-physical-intrusion-assessment` — Conduct authorized physical penetration testing using tailgating, badge cloning, lock bypassing, and rogue device
- `performing-privilege-escalation-on-linux` — Linux privilege escalation involves elevating from a low-privilege user account to root access on a compromised

## security-operations (28)

- `analyzing-api-gateway-access-logs` — Parses API Gateway access logs (AWS API Gateway, Kong, Nginx) to detect BOLA/IDOR attacks, rate limit bypass,
- `analyzing-azure-activity-logs-for-threats` — Queries Azure Monitor activity logs and sign-in logs via azure-monitor-query to detect suspicious administrative
- `analyzing-memory-forensics-with-lime-and-volatility` — Performs Linux memory acquisition using LiME (Linux Memory Extractor) kernel module and analysis with Volatility
- `analyzing-powershell-script-block-logging` — Parse Windows PowerShell Script Block Logs (Event ID 4104) from EVTX files to detect obfuscated commands, encoded
- `analyzing-tls-certificate-transparency-logs` — Queries Certificate Transparency logs via crt.sh and pycrtsh to detect phishing domains, unauthorized certificate
- `analyzing-web-server-logs-for-intrusion` — Parse Apache and Nginx access logs to detect SQL injection attempts, local file inclusion, directory traversal,
- `detecting-beaconing-patterns-with-zeek` — Performs statistical analysis of Zeek conn.log connection intervals to detect C2 beaconing patterns. Uses the
- `detecting-insider-data-exfiltration-via-dlp` — Detects insider data exfiltration by analyzing DLP policy violations, file access patterns, upload volume anomalies,
- `detecting-sql-injection-via-waf-logs` — Analyze WAF (ModSecurity/AWS WAF/Cloudflare) logs to detect SQL injection attack campaigns. Parses ModSecurity
- `detecting-supply-chain-attacks-in-ci-cd` — Scans GitHub Actions workflows and CI/CD pipeline configurations for supply chain attack vectors including unpinned
- `extracting-memory-artifacts-with-rekall` — Uses Rekall memory forensics framework to analyze memory dumps for process hollowing, injected code via VAD
- `hunting-credential-stuffing-attacks` — Detects credential stuffing attacks by analyzing authentication logs for login velocity anomalies, ASN diversity,
- `implementing-canary-tokens-for-network-intrusion` — Deploys DNS, HTTP, and AWS API key canary tokens across network infrastructure to detect unauthorized access
- `implementing-ebpf-security-monitoring` — Implements eBPF-based security monitoring using Cilium Tetragon for real-time process execution tracking, network
- `implementing-endpoint-detection-with-wazuh` — Deploy and configure Wazuh SIEM/XDR for endpoint detection including agent management, custom decoder and rule
- `implementing-honeytokens-for-breach-detection` — Deploys canary tokens and honeytokens (fake AWS credentials, DNS canaries, document beacons, database records)
- `implementing-log-forwarding-with-fluentd` — Configure Fluentd and Fluent Bit for centralized log aggregation, routing, filtering, and enrichment across distributed
- `implementing-log-integrity-with-blockchain` — Build an append-only log integrity chain using SHA-256 hash chaining for tamper detection. Each log entry is
- `implementing-mtls-for-zero-trust-services` — Configures mutual TLS (mTLS) authentication between microservices using Python cryptography library for certificate
- `implementing-security-chaos-engineering` — Implements security chaos engineering experiments that deliberately disable or degrade security controls to
- `implementing-security-monitoring-with-datadog` — Implements security monitoring using Datadog Cloud SIEM, Cloud Security Management (CSM), and Workload Protection
- `implementing-siem-correlation-rules-for-apt` — Write multi-event correlation rules that detect APT lateral movement by chaining Windows authentication events,
- `implementing-siem-use-case-tuning` — Tune SIEM detection rules to reduce false positives by analyzing alert volumes, creating whitelists, adjusting
- `implementing-soar-playbook-for-phishing` — Automate phishing incident response using Splunk SOAR REST API to create containers, add artifacts, and trigger
- `implementing-syslog-centralization-with-rsyslog` — Configure rsyslog for centralized log collection with TLS encryption, custom templates, and log rotation. Generates
- `performing-dns-tunneling-detection` — Detects DNS tunneling by computing Shannon entropy of DNS query names, analyzing query length distributions,
- `performing-red-team-phishing-with-gophish` — Automate GoPhish phishing simulation campaigns using the Python gophish library. Creates email templates with
- `performing-ssrf-vulnerability-exploitation` — Test for Server-Side Request Forgery vulnerabilities by probing cloud metadata endpoints, internal network services,

## soc-operations (33)

- `analyzing-dns-logs-for-exfiltration` — Analyzes DNS query logs to detect data exfiltration via DNS tunneling, DGA domain communication, and covert
- `analyzing-windows-event-logs-in-splunk` — Analyzes Windows Security, System, and Sysmon event logs in Splunk to detect authentication attacks, privilege
- `building-automated-malware-submission-pipeline` — Builds an automated malware submission and analysis pipeline that collects suspicious files from endpoints and
- `building-detection-rule-with-splunk-spl` — Build effective detection rules using Splunk Search Processing Language (SPL) correlation searches to identify
- `building-detection-rules-with-sigma` — Builds vendor-agnostic detection rules using the Sigma rule format for threat detection across SIEM platforms
- `building-incident-response-dashboard` — Builds real-time incident response dashboards in Splunk, Elastic, or Grafana to provide SOC analysts and leadership
- `building-soc-escalation-matrix` — Build a structured SOC escalation matrix defining severity tiers, response SLAs, escalation paths, and notification
- `building-soc-metrics-and-kpi-tracking` — Builds SOC performance metrics and KPI tracking dashboards measuring Mean Time to Detect (MTTD), Mean Time to
- `building-soc-playbook-for-ransomware` — Builds a structured SOC incident response playbook for ransomware attacks covering detection, containment, eradication,
- `building-threat-intelligence-enrichment-in-splunk` — Build automated threat intelligence enrichment pipelines in Splunk Enterprise Security using lookup tables, modular
- `building-threat-intelligence-feed-integration` — Builds automated threat intelligence feed integration pipelines connecting STIX/TAXII feeds, open-source threat
- `building-vulnerability-scanning-workflow` — Builds a structured vulnerability scanning workflow using tools like Nessus, Qualys, and OpenVAS to discover,
- `correlating-security-events-in-qradar` — Correlates security events in IBM QRadar SIEM using AQL (Ariel Query Language), custom rules, building blocks,
- `implementing-alert-fatigue-reduction` — Implements strategies to reduce SOC alert fatigue by tuning detection rules, consolidating duplicate alerts,
- `implementing-mitre-attack-coverage-mapping` — Implement MITRE ATT&CK coverage mapping to identify detection gaps, prioritize rule development, and measure
- `implementing-siem-use-cases-for-detection` — Implements SIEM detection use cases by designing correlation rules, threshold alerts, and behavioral analytics
- `implementing-soar-automation-with-phantom` — Implements Security Orchestration, Automation, and Response (SOAR) workflows using Splunk SOAR (formerly Phantom)
- `implementing-soar-playbook-with-palo-alto-xsoar` — Implement automated incident response playbooks in Cortex XSOAR to orchestrate security workflows across SOC
- `implementing-threat-modeling-with-mitre-attack` — Implements threat modeling using the MITRE ATT&CK framework to map adversary TTPs against organizational assets,
- `implementing-ticketing-system-for-incidents` — Implements an integrated incident ticketing system connecting SIEM alerts to ServiceNow, Jira, or TheHive for
- `investigating-insider-threat-indicators` — Investigates insider threat indicators including data exfiltration attempts, unauthorized access patterns, policy
- `investigating-phishing-email-incident` — Investigates phishing email incidents from initial user report through header analysis, URL/attachment detonation,
- `performing-alert-triage-with-elastic-siem` — Perform systematic alert triage in Elastic Security SIEM to rapidly classify, prioritize, and investigate security
- `performing-deception-technology-deployment` — Deploys deception technology including honeypots, honeytokens, and decoy systems to detect attackers who have
- `performing-false-positive-reduction-in-siem` — Perform systematic SIEM false positive reduction through rule tuning, threshold adjustment, correlation refinement,
- `performing-ioc-enrichment-automation` — Automates Indicator of Compromise (IOC) enrichment by orchestrating lookups across VirusTotal, AbuseIPDB, Shodan,
- `performing-lateral-movement-detection` — Detects lateral movement techniques including Pass-the-Hash, PsExec, WMI execution, RDP pivoting, and SMB-based
- `performing-log-source-onboarding-in-siem` — Perform structured log source onboarding into SIEM platforms by configuring collectors, parsers, normalization,
- `performing-purple-team-exercise` — Performs purple team exercises by coordinating red team adversary emulation with blue team detection validation
- `performing-soc-tabletop-exercise` — Performs tabletop exercises for SOC teams simulating security incidents through discussion-based scenarios to
- `performing-threat-hunting-with-elastic-siem` — Performs proactive threat hunting in Elastic Security SIEM using KQL/EQL queries, detection rules, and Timeline
- `performing-user-behavior-analytics` — Performs User and Entity Behavior Analytics (UEBA) to detect anomalous user activities including impossible
- `triaging-security-alerts-in-splunk` — Triages security alerts in Splunk Enterprise Security by classifying severity, investigating notable events,

## social-engineering-defense (1)

- `detecting-deepfake-audio-in-vishing-attacks` — Detects AI-generated deepfake audio used in voice phishing (vishing) attacks by extracting spectral features

## supply-chain-security (3)

- `analyzing-sbom-for-supply-chain-vulnerabilities` — Parses Software Bill of Materials (SBOM) in CycloneDX and SPDX JSON formats to identify supply chain vulnerabilities
- `detecting-typosquatting-packages-in-npm-pypi` — Detects typosquatting attacks in npm and PyPI package registries by analyzing package name similarity using
- `implementing-sigstore-for-software-signing` — Implements Sigstore-based software signing and verification using Cosign keyless signing, Rekor transparency

## threat-detection (7)

- `detecting-credential-dumping-techniques` — Detect LSASS credential dumping, SAM database extraction, and NTDS.dit theft using Sysmon Event ID 10, Windows
- `detecting-golden-ticket-forgery` — Detect Kerberos Golden Ticket forgery by analyzing Windows Event ID 4769 for RC4 encryption downgrades (0x17),
- `detecting-insider-threat-with-ueba` — Implement User and Entity Behavior Analytics using Elasticsearch/OpenSearch to build behavioral baselines, calculate
- `detecting-living-off-the-land-attacks` — Detect abuse of legitimate Windows binaries (LOLBins) used for living off the land attacks. Monitors process
- `detecting-living-off-the-land-with-lolbas` — Detect Living Off the Land Binaries (LOLBins/LOLBAS) abuse including certutil, regsvr32, mshta, and rundll32
- `detecting-pass-the-ticket-attacks` — Detect Kerberos Pass-the-Ticket (PtT) attacks by analyzing Windows Event IDs 4768, 4769, and 4771 for anomalous
- `detecting-rdp-brute-force-attacks` — Detect RDP brute force attacks by analyzing Windows Security Event Logs for failed authentication patterns (Event

## threat-hunting (56)

- `analyzing-persistence-mechanisms-in-linux` — Detect and analyze Linux persistence mechanisms including crontab entries, systemd service units, LD_PRELOAD
- `analyzing-powershell-empire-artifacts` — Detect PowerShell Empire framework artifacts in Windows event logs by identifying Base64 encoded launcher patterns,
- `analyzing-ransomware-network-indicators` — Identify ransomware network indicators including C2 beaconing patterns, TOR exit node connections, data exfiltration
- `building-threat-hunt-hypothesis-framework` — Build a systematic threat hunt hypothesis framework that transforms threat intelligence, attack patterns, and
- `detecting-dcsync-attack-in-active-directory` — Detect DCSync attacks where adversaries abuse Active Directory replication privileges to extract password hashes
- `detecting-dll-sideloading-attacks` — Detect DLL side-loading attacks where adversaries place malicious DLLs alongside legitimate applications to hijack
- `detecting-email-forwarding-rules-attack` — Detect malicious email forwarding rules created by adversaries to maintain persistent access to email communications
- `detecting-golden-ticket-attacks-in-kerberos-logs` — Detect Golden Ticket attacks in Active Directory by analyzing Kerberos TGT anomalies including mismatched encryption
- `detecting-insider-threat-behaviors` — Detect insider threat behavioral indicators including unusual data access, off-hours activity, mass file downloads,
- `detecting-kerberoasting-attacks` — Detect Kerberoasting attacks by monitoring for anomalous Kerberos TGS requests targeting service accounts with
- `detecting-lateral-movement-with-splunk` — Detect adversary lateral movement across networks using Splunk SPL queries against Windows authentication logs,
- `detecting-malicious-scheduled-tasks-with-sysmon` — Detect malicious scheduled task creation and modification using Sysmon Event IDs 1 (Process Create for schtasks.exe),
- `detecting-mimikatz-execution-patterns` — Detect Mimikatz execution through command-line patterns, LSASS access signatures, binary indicators, and in-memory
- `detecting-ntlm-relay-with-event-correlation` — Detect NTLM relay attacks through Windows Security Event correlation by analyzing Event 4624 LogonType 3 for
- `detecting-pass-the-hash-attacks` — Detect Pass-the-Hash attacks by analyzing NTLM authentication patterns, identifying Type 3 logons with NTLM where
- `detecting-privilege-escalation-attempts` — Detect privilege escalation attempts including token manipulation, UAC bypass, unquoted service paths, kernel
- `detecting-process-hollowing-technique` — Detect process hollowing (T1055.012) by analyzing memory-mapped sections, hollowed process indicators, and parent-child
- `detecting-service-account-abuse` — Detect abuse of service accounts through anomalous interactive logons, privilege escalation, lateral movement,
- `detecting-suspicious-powershell-execution` — Detect suspicious PowerShell execution patterns including encoded commands, download cradles, AMSI bypass attempts,
- `detecting-t1003-credential-dumping-with-edr` — Detect OS credential dumping techniques targeting LSASS memory, SAM database, NTDS.dit, and cached credentials
- `detecting-t1055-process-injection-with-sysmon` — Detect process injection techniques (T1055) including classic DLL injection, process hollowing, and APC injection
- `detecting-t1548-abuse-elevation-control-mechanism` — Detect abuse of elevation control mechanisms including UAC bypass, sudo exploitation, and setuid/setgid manipulation
- `detecting-wmi-persistence` — Detect WMI event subscription persistence by analyzing Sysmon Event IDs 19, 20, and 21 for malicious EventFilter,
- `hunting-for-anomalous-powershell-execution` — Hunt for malicious PowerShell activity by analyzing Script Block Logging (Event 4104), Module Logging (Event
- `hunting-for-beaconing-with-frequency-analysis` — Identify command-and-control beaconing patterns in network traffic by applying statistical frequency analysis,
- `hunting-for-cobalt-strike-beacons` — Detect Cobalt Strike beacon network activity using default TLS certificate signatures (serial 8BB00EE), JA3/JA3S/JARM
- `hunting-for-command-and-control-beaconing` — Detect C2 beaconing patterns in network traffic using frequency analysis, jitter detection, and domain reputation
- `hunting-for-data-exfiltration-indicators` — Hunt for data exfiltration through network traffic analysis, detecting unusual data flows, DNS tunneling, cloud
- `hunting-for-data-staging-before-exfiltration` — Detect data staging activity before exfiltration by monitoring for archive creation with 7-Zip/RAR, unusual temp
- `hunting-for-dcom-lateral-movement` — Hunt for DCOM-based lateral movement by detecting abuse of MMC20.Application, ShellBrowserWindow, and ShellWindows
- `hunting-for-dcsync-attacks` — Detect DCSync attacks by analyzing Windows Event ID 4662 for unauthorized DS-Replication-Get-Changes requests
- `hunting-for-defense-evasion-via-timestomping` — Detect NTFS timestamp manipulation (MITRE T1070.006) by comparing $STANDARD_INFORMATION vs $FILE_NAME timestamps
- `hunting-for-dns-based-persistence` — Hunt for DNS-based persistence mechanisms including DNS hijacking, dangling CNAME records, wildcard DNS abuse,
- `hunting-for-dns-tunneling-with-zeek` — Detect DNS tunneling and data exfiltration by analyzing Zeek dns.log for high-entropy subdomain queries, excessive
- `hunting-for-domain-fronting-c2-traffic` — Detect domain fronting C2 traffic by analyzing SNI vs HTTP Host header mismatches in proxy logs and TLS certificate
- `hunting-for-lateral-movement-via-wmi` — Detect WMI-based lateral movement by analyzing Windows Event ID 4688 process creation and Sysmon Event ID 1 for
- `hunting-for-living-off-the-cloud-techniques` — Hunt for adversary abuse of legitimate cloud services for C2, data staging, and exfiltration including abuse
- `hunting-for-living-off-the-land-binaries` — Proactively hunt for adversary abuse of legitimate system binaries (LOLBins) to execute malicious payloads while
- `hunting-for-lolbins-execution-in-endpoint-logs` — Hunt for adversary abuse of Living Off the Land Binaries (LOLBins) by analyzing endpoint process creation logs
- `hunting-for-ntlm-relay-attacks` — Detect NTLM relay attacks by analyzing Windows Event 4624 logon type 3 with NTLMSSP authentication, identifying
- `hunting-for-persistence-mechanisms-in-windows` — Systematically hunt for adversary persistence mechanisms across Windows endpoints including registry, services,
- `hunting-for-persistence-via-wmi-subscriptions` — Hunt for adversary persistence through Windows Management Instrumentation event subscriptions by monitoring WMI
- `hunting-for-process-injection-techniques` — Detect process injection techniques (T1055) including CreateRemoteThread, process hollowing, and DLL injection
- `hunting-for-registry-persistence-mechanisms` — Hunt for registry-based persistence mechanisms including Run keys, Winlogon modifications, IFEO injection, and
- `hunting-for-registry-run-key-persistence` — Detect MITRE ATT&CK T1547.001 registry Run key persistence by analyzing Sysmon Event ID 13 logs and registry
- `hunting-for-scheduled-task-persistence` — Hunt for adversary persistence via Windows Scheduled Tasks by analyzing task creation events, suspicious task
- `hunting-for-shadow-copy-deletion` — Hunt for Volume Shadow Copy deletion activity that indicates ransomware preparation or anti-forensics by monitoring
- `hunting-for-spearphishing-indicators` — Hunt for spearphishing campaign indicators across email logs, endpoint telemetry, and network data to detect
- `hunting-for-startup-folder-persistence` — Detect T1547.001 startup folder persistence by monitoring Windows startup directories for suspicious file creation,
- `hunting-for-supply-chain-compromise` — Hunt for supply chain compromise indicators including trojanized software updates, compromised dependencies,
- `hunting-for-suspicious-scheduled-tasks` — Hunt for adversary persistence and execution via Windows scheduled tasks by analyzing task creation events, suspicious
- `hunting-for-t1098-account-manipulation` — Hunt for MITRE ATT&CK T1098 account manipulation including shadow admin creation, SID history injection, group
- `hunting-for-unusual-network-connections` — Hunt for unusual network connections by analyzing outbound traffic patterns, rare destinations, non-standard
- `hunting-for-unusual-service-installations` — Detect suspicious Windows service installations (MITRE ATT&CK T1543.003) by parsing System event logs for Event
- `hunting-for-webshell-activity` — Hunt for web shell deployments on internet-facing servers by analyzing file creation in web directories, suspicious
- `performing-threat-hunting-with-yara-rules` — Use YARA pattern-matching rules to hunt for malware, suspicious files, and indicators of compromise across filesystems

## threat-intelligence (50)

- `analyzing-apt-group-with-mitre-navigator` — Analyze advanced persistent threat (APT) group techniques using MITRE ATT&CK Navigator to create layered heatmaps
- `analyzing-campaign-attribution-evidence` — Campaign attribution analysis involves systematically evaluating evidence to determine which threat actor or
- `analyzing-certificate-transparency-for-phishing` — Monitor Certificate Transparency logs using crt.sh and Certstream to detect phishing domains, lookalike certificates,
- `analyzing-cyber-kill-chain` — Analyzes intrusion activity against the Lockheed Martin Cyber Kill Chain framework to identify which phases
- `analyzing-indicators-of-compromise` — Analyzes indicators of compromise (IOCs) including IP addresses, domains, file hashes, URLs, and email artifacts
- `analyzing-malware-family-relationships-with-malpedia` — Use the Malpedia platform and API to research malware family relationships, track variant evolution, link families
- `analyzing-ransomware-leak-site-intelligence` — Monitor and analyze ransomware group data leak sites (DLS) to track victim postings, extract threat intelligence
- `analyzing-threat-actor-ttps-with-mitre-attack` — MITRE ATT&CK is a globally-accessible knowledge base of adversary tactics, techniques, and procedures (TTPs)
- `analyzing-threat-actor-ttps-with-mitre-navigator` — Map advanced persistent threat (APT) group tactics, techniques, and procedures (TTPs) to the MITRE ATT&CK framework
- `analyzing-threat-intelligence-feeds` — Analyzes structured and unstructured threat intelligence feeds to extract actionable indicators, adversary tactics,
- `analyzing-threat-landscape-with-misp` — Analyze the threat landscape using MISP (Malware Information Sharing Platform) by querying event statistics,
- `analyzing-typosquatting-domains-with-dnstwist` — Detect typosquatting, homograph phishing, and brand impersonation domains using dnstwist to generate domain permutations
- `auditing-tls-certificate-transparency-logs` — Monitors Certificate Transparency (CT) logs to detect unauthorized certificate issuance, discover subdomains
- `automating-ioc-enrichment` — Automates the enrichment of raw indicators of compromise with multi-source threat intelligence context using
- `building-adversary-infrastructure-tracking-system` — Build an automated system to track adversary infrastructure using passive DNS, certificate transparency, WHOIS
- `building-attack-pattern-library-from-cti-reports` — Extract and catalog attack patterns from cyber threat intelligence reports into a structured STIX-based library
- `building-ioc-defanging-and-sharing-pipeline` — Build an automated pipeline to defang indicators of compromise (URLs, IPs, domains, emails) for safe sharing
- `building-ioc-enrichment-pipeline-with-opencti` — OpenCTI is an open-source platform for managing cyber threat intelligence knowledge, built on STIX 2.1 as its
- `building-threat-actor-profile-from-osint` — Build comprehensive threat actor profiles using open-source intelligence (OSINT) techniques to document adversary
- `building-threat-feed-aggregation-with-misp` — Deploy MISP (Malware Information Sharing Platform) to aggregate, correlate, and distribute threat intelligence
- `building-threat-intelligence-platform` — Building a Threat Intelligence Platform (TIP) involves deploying and integrating multiple CTI tools into a unified
- `collecting-open-source-intelligence` — Collects and synthesizes open-source intelligence (OSINT) about threat actors, malicious infrastructure, and
- `collecting-threat-intelligence-with-misp` — MISP (Malware Information Sharing Platform) is an open-source threat intelligence platform for gathering, sharing,
- `correlating-threat-campaigns` — Correlates disparate security incidents, IOCs, and adversary behaviors across time and organizations to identify
- `evaluating-threat-intelligence-platforms` — Evaluates and selects Threat Intelligence Platform (TIP) products based on organizational requirements including
- `generating-threat-intelligence-reports` — Generates structured cyber threat intelligence reports at strategic, operational, and tactical levels tailored
- `hunting-advanced-persistent-threats` — Proactively hunts for Advanced Persistent Threat (APT) activity within enterprise environments using hypothesis-driven
- `implementing-diamond-model-analysis` — The Diamond Model of Intrusion Analysis provides a structured framework for analyzing cyber intrusions by examining
- `implementing-security-information-sharing-with-stix2` — Create, validate, and share STIX 2.1 threat intelligence objects using the stix2 Python library. Covers indicators,
- `implementing-stix-taxii-feed-integration` — STIX (Structured Threat Information eXpression) and TAXII (Trusted Automated eXchange of Intelligence Information)
- `implementing-taxii-server-with-opentaxii` — Deploy and configure an OpenTAXII server to share and consume STIX-formatted cyber threat intelligence using
- `implementing-threat-intelligence-lifecycle-management` — Implement a structured threat intelligence lifecycle encompassing planning, collection, processing, analysis,
- `managing-intelligence-lifecycle` — Manages the end-to-end cyber threat intelligence lifecycle from planning and direction through collection, processing,
- `mapping-mitre-attack-techniques` — Maps observed adversary behaviors, security alerts, and detection rules to MITRE ATT&CK techniques and sub-techniques
- `monitoring-darkweb-sources` — Monitors dark web forums, marketplaces, paste sites, and ransomware leak sites for mentions of organizational
- `performing-ai-driven-osint-correlation` — Use AI and LLM-based reasoning to correlate findings across multiple OSINT sources—username enumeration, email
- `performing-brand-monitoring-for-impersonation` — Monitor for brand impersonation attacks across domains, social media, mobile apps, and dark web channels to detect
- `performing-dark-web-monitoring-for-threats` — Dark web monitoring involves systematically scanning Tor hidden services, underground forums, paste sites, and
- `performing-indicator-lifecycle-management` — Indicator lifecycle management tracks IOCs from initial discovery through validation, enrichment, deployment,
- `performing-ip-reputation-analysis-with-shodan` — Analyze IP address reputation using the Shodan API to identify open ports, running services, known vulnerabilities,
- `performing-malware-hash-enrichment-with-virustotal` — Enrich malware file hashes using the VirusTotal API to retrieve detection rates, behavioral analysis, YARA matches,
- `performing-malware-ioc-extraction` — Malware IOC extraction is the process of analyzing malicious software to identify actionable indicators of compromise
- `performing-osint-with-spiderfoot` — Automate OSINT collection using SpiderFoot REST API and CLI for target profiling, module-based reconnaissance,
- `performing-paste-site-monitoring-for-credentials` — Monitor paste sites like Pastebin and GitHub Gists for leaked credentials, API keys, and sensitive data dumps
- `performing-threat-emulation-with-atomic-red-team` — Executes Atomic Red Team tests for MITRE ATT&CK technique validation using the atomic-operator Python framework.
- `performing-threat-intelligence-sharing-with-misp` — Use PyMISP to create, enrich, and share threat intelligence events on a MISP platform, including IOC management,
- `performing-threat-landscape-assessment-for-sector` — Conduct a sector-specific threat landscape assessment by analyzing threat actor targeting patterns, common attack
- `processing-stix-taxii-feeds` — Processes STIX 2.1 threat intelligence bundles delivered via TAXII 2.1 servers, normalizing objects into platform-native
- `profiling-threat-actor-groups` — Develops comprehensive threat actor profiles for APT groups, criminal organizations, and hacktivist collectives
- `tracking-threat-actor-infrastructure` — Threat actor infrastructure tracking involves monitoring and mapping adversary-controlled assets including command-and-control

## vulnerability-management (25)

- `building-patch-tuesday-response-process` — Establish a structured operational process to triage, test, and deploy Microsoft Patch Tuesday security updates
- `building-vulnerability-aging-and-sla-tracking` — Implement a vulnerability aging dashboard and SLA tracking system to measure remediation performance against
- `building-vulnerability-dashboard-with-defectdojo` — Deploy DefectDojo as a centralized vulnerability management dashboard with scanner integrations, deduplication,
- `building-vulnerability-exception-tracking-system` — Build a vulnerability exception and risk acceptance tracking system with approval workflows, compensating controls
- `exploiting-vulnerabilities-with-metasploit-framework` — The Metasploit Framework is the world's most widely used penetration testing platform, maintained by Rapid7.
- `implementing-attack-path-analysis-with-xm-cyber` — Deploy XM Cyber's continuous exposure management platform to map attack paths, identify choke points, and prioritize
- `implementing-cloud-vulnerability-posture-management` — Implement Cloud Security Posture Management using AWS Security Hub, Azure Defender for Cloud, and open-source
- `implementing-continuous-security-validation-with-bas` — Deploy Breach and Attack Simulation tools to continuously validate security control effectiveness by safely emulating
- `implementing-epss-score-for-vulnerability-prioritization` — Integrate FIRST's Exploit Prediction Scoring System (EPSS) API to prioritize vulnerability remediation based
- `implementing-patch-management-workflow` — Patch management is the systematic process of identifying, testing, deploying, and verifying software updates
- `implementing-rapid7-insightvm-for-scanning` — Deploy and configure Rapid7 InsightVM Security Console and Scan Engines for authenticated and unauthenticated
- `implementing-vulnerability-management-with-greenbone` — Deploy and operate Greenbone/OpenVAS vulnerability management using the python-gvm library to create scan targets,
- `implementing-vulnerability-remediation-sla` — Vulnerability remediation SLAs define mandatory timeframes for patching or mitigating identified vulnerabilities
- `implementing-vulnerability-sla-breach-alerting` — Build automated alerting for vulnerability remediation SLA breaches with severity-based timelines, escalation
- `performing-active-directory-vulnerability-assessment` — Assess Active Directory security posture using PingCastle, BloodHound, and Purple Knight to identify misconfigurations,
- `performing-agentless-vulnerability-scanning` — Configure and execute agentless vulnerability scanning using network protocols, cloud snapshot analysis, and
- `performing-asset-criticality-scoring-for-vulns` — Develop and apply a multi-factor asset criticality scoring model to weight vulnerability prioritization based
- `performing-authenticated-scan-with-openvas` — Configure and execute authenticated vulnerability scans using OpenVAS/Greenbone Vulnerability Management with
- `performing-authenticated-vulnerability-scan` — Authenticated (credentialed) vulnerability scanning uses valid system credentials to log into target hosts and
- `performing-cve-prioritization-with-kev-catalog` — Leverage the CISA Known Exploited Vulnerabilities catalog alongside EPSS and CVSS to prioritize CVE remediation
- `performing-web-application-scanning-with-nikto` — Nikto is an open-source web server and web application scanner that tests against over 7,000 potentially dangerous
- `performing-web-application-vulnerability-triage` — Triage web application vulnerability findings from DAST/SAST scanners using OWASP risk rating methodology to
- `prioritizing-vulnerabilities-with-cvss-scoring` — The Common Vulnerability Scoring System (CVSS) is the industry standard framework maintained by FIRST (Forum
- `scanning-infrastructure-with-nessus` — Tenable Nessus is the industry-leading vulnerability scanner used to identify security weaknesses across network
- `triaging-vulnerabilities-with-ssvc-framework` — Triage and prioritize vulnerabilities using CISA's Stakeholder-Specific Vulnerability Categorization (SSVC) decision

## web-application-security (42)

- `bypassing-authentication-with-forced-browsing` — Discovering and accessing unprotected pages, APIs, and administrative interfaces by enumerating URLs and bypassing
- `exploiting-broken-link-hijacking` — Discover and exploit broken link hijacking vulnerabilities by identifying references to expired domains, decommissioned
- `exploiting-http-request-smuggling` — Detecting and exploiting HTTP request smuggling vulnerabilities caused by Content-Length and Transfer-Encoding
- `exploiting-idor-vulnerabilities` — Identifying and exploiting Insecure Direct Object Reference vulnerabilities to access unauthorized resources
- `exploiting-insecure-deserialization` — Identifying and exploiting insecure deserialization vulnerabilities in Java, PHP, Python, and .NET applications
- `exploiting-mass-assignment-in-rest-apis` — Discover and exploit mass assignment vulnerabilities in REST APIs to escalate privileges, modify restricted fields,
- `exploiting-nosql-injection-vulnerabilities` — Detect and exploit NoSQL injection vulnerabilities in MongoDB, CouchDB, and other NoSQL databases to demonstrate
- `exploiting-oauth-misconfiguration` — Identifying and exploiting OAuth 2.0 and OpenID Connect misconfigurations including redirect URI manipulation,
- `exploiting-prototype-pollution-in-javascript` — Detect and exploit JavaScript prototype pollution vulnerabilities on both client-side and server-side applications
- `exploiting-race-condition-vulnerabilities` — Detect and exploit race condition vulnerabilities in web applications using Turbo Intruder's single-packet attack
- `exploiting-server-side-request-forgery` — Identifying and exploiting SSRF vulnerabilities to access internal services, cloud metadata, and restricted network
- `exploiting-sql-injection-with-sqlmap` — Detecting and exploiting SQL injection vulnerabilities using sqlmap to extract database contents during authorized
- `exploiting-template-injection-vulnerabilities` — Detecting and exploiting Server-Side Template Injection (SSTI) vulnerabilities across Jinja2, Twig, Freemarker,
- `exploiting-type-juggling-vulnerabilities` — Exploit PHP type juggling vulnerabilities caused by loose comparison operators to bypass authentication, circumvent
- `exploiting-websocket-vulnerabilities` — Testing WebSocket implementations for authentication bypass, cross-site hijacking, injection attacks, and insecure
- `implementing-web-application-logging-with-modsecurity` — Configure ModSecurity WAF with OWASP Core Rule Set (CRS) for web application logging, tune rules to reduce false
- `performing-blind-ssrf-exploitation` — Detect and exploit blind Server-Side Request Forgery vulnerabilities using out-of-band techniques, DNS interactions,
- `performing-clickjacking-attack-test` — Testing web applications for clickjacking vulnerabilities by assessing frame embedding controls and crafting
- `performing-content-security-policy-bypass` — Analyze and bypass Content Security Policy implementations to achieve cross-site scripting by exploiting misconfigurations,
- `performing-csrf-attack-simulation` — Testing web applications for Cross-Site Request Forgery vulnerabilities by crafting forged requests that exploit
- `performing-directory-traversal-testing` — Testing web applications for path traversal vulnerabilities that allow reading or writing arbitrary files on
- `performing-graphql-security-assessment` — Assessing GraphQL API endpoints for introspection leaks, injection attacks, authorization flaws, and denial-of-service
- `performing-http-parameter-pollution-attack` — Execute HTTP Parameter Pollution attacks to bypass input validation, WAF rules, and security controls by injecting
- `performing-second-order-sql-injection` — Detect and exploit second-order SQL injection vulnerabilities where malicious input is stored in a database and
- `performing-security-headers-audit` — Auditing HTTP security headers including CSP, HSTS, X-Frame-Options, and cookie attributes to identify missing
- `performing-subdomain-enumeration-with-subfinder` — Enumerate subdomains of target domains using ProjectDiscovery's Subfinder passive reconnaissance tool to map
- `performing-web-application-firewall-bypass` — Bypass Web Application Firewall protections using encoding techniques, HTTP method manipulation, parameter pollution,
- `performing-web-cache-deception-attack` — Execute web cache deception attacks by exploiting path normalization discrepancies between CDN caching layers
- `performing-web-cache-poisoning-attack` — Exploiting web cache mechanisms to serve malicious content to other users by poisoning cached responses through
- `testing-api-security-with-owasp-top-10` — Systematically assessing REST and GraphQL API endpoints against the OWASP API Security Top 10 risks using automated
- `testing-cors-misconfiguration` — Identifying and exploiting Cross-Origin Resource Sharing misconfigurations that allow unauthorized cross-domain
- `testing-for-broken-access-control` — Systematically testing web applications for broken access control vulnerabilities including privilege escalation,
- `testing-for-business-logic-vulnerabilities` — Identifying flaws in application business logic that allow price manipulation, workflow bypass, and privilege
- `testing-for-email-header-injection` — Test web application email functionality for SMTP header injection vulnerabilities that allow attackers to inject
- `testing-for-host-header-injection` — Test web applications for HTTP Host header injection vulnerabilities to identify password reset poisoning, web
- `testing-for-json-web-token-vulnerabilities` — Test JWT implementations for critical vulnerabilities including algorithm confusion, none algorithm bypass, kid
- `testing-for-open-redirect-vulnerabilities` — Identify and test open redirect vulnerabilities in web applications by analyzing URL redirection parameters,
- `testing-for-sensitive-data-exposure` — Identifying sensitive data exposure vulnerabilities including API key leakage, PII in responses, insecure storage,
- `testing-for-xml-injection-vulnerabilities` — Test web applications for XML injection vulnerabilities including XXE, XPath injection, and XML entity attacks
- `testing-for-xss-vulnerabilities-with-burpsuite` — Identifying and validating cross-site scripting vulnerabilities using Burp Suite's scanner, intruder, and repeater
- `testing-for-xxe-injection-vulnerabilities` — Discovering and exploiting XML External Entity injection vulnerabilities to read server files, perform SSRF,
- `testing-jwt-token-security` — Assessing JSON Web Token implementations for cryptographic weaknesses, algorithm confusion attacks, and authorization

## wireless-security (2)

- `detecting-bluetooth-low-energy-attacks` — Detects and analyzes Bluetooth Low Energy (BLE) security attacks including sniffing, replay attacks, GATT enumeration
- `performing-bluetooth-security-assessment` — Assess Bluetooth Low Energy device security by scanning, enumerating GATT services, and detecting vulnerabilities

## zero-trust (1)

- `implementing-zero-trust-with-beyondcorp` — Deploy Google BeyondCorp Enterprise zero trust access controls using Identity-Aware Proxy (IAP), context-aware

## zero-trust-architecture (17)

- `configuring-aws-verified-access-for-ztna` — Configure AWS Verified Access to provide VPN-less zero trust network access to internal applications using identity
- `configuring-identity-aware-proxy-with-google-iap` — Configuring Google Cloud Identity-Aware Proxy (IAP) to enforce per-request identity verification for Compute
- `configuring-microsegmentation-for-zero-trust` — Configure microsegmentation policies to enforce least-privilege workload-to-workload access using tools like
- `configuring-zscaler-private-access-for-ztna` — Configuring Zscaler Private Access (ZPA) to replace traditional VPN with zero trust network access by deploying
- `deploying-cloudflare-access-for-zero-trust` — Deploying Cloudflare Access with Cloudflare Tunnel to provide zero trust access to self-hosted and private applications,
- `deploying-palo-alto-prisma-access-zero-trust` — Deploying Palo Alto Networks Prisma Access for SASE-based zero trust network access using GlobalProtect agents,
- `deploying-software-defined-perimeter` — Deploy a Software-Defined Perimeter using the CSA v2.0 specification with Single Packet Authorization, mutual
- `deploying-tailscale-for-zero-trust-vpn` — Deploy and configure Tailscale as a WireGuard-based zero trust mesh VPN with identity-aware access controls,
- `implementing-beyondcorp-zero-trust-access-model` — Implementing Google''s BeyondCorp zero trust access model to eliminate implicit trust from the network perimeter,
- `implementing-cisa-zero-trust-maturity-model` — Implement the CISA Zero Trust Maturity Model v2.0 across the five pillars of identity, devices, networks, applications,
- `implementing-device-posture-assessment-in-zero-trust` — Implementing device posture assessment as a zero trust access control by integrating endpoint health signals
- `implementing-identity-verification-for-zero-trust` — Implement continuous identity verification for zero trust using phishing-resistant MFA (FIDO2/WebAuthn), risk-based
- `implementing-microsegmentation-with-guardicore` — Implementing microsegmentation using Akamai Guardicore Segmentation to map application dependencies, create
- `implementing-zero-trust-dns-with-nextdns` — Implement NextDNS as a zero trust DNS filtering layer with encrypted resolution, threat intelligence blocking,
- `implementing-zero-trust-for-saas-applications` — Implementing zero trust access controls for SaaS applications using CASB, SSPM, conditional access policies,
- `implementing-zero-trust-network-access-with-zscaler` — Implement Zero Trust Network Access using Zscaler Private Access (ZPA) to replace traditional VPN with identity-based,
- `implementing-zero-trust-with-hashicorp-boundary` — Implement HashiCorp Boundary for identity-aware zero trust infrastructure access management with dynamic credential
