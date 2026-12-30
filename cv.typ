#import "lib/lib.typ": *

#show: cv-document.with(
  author: (
    firstname: "Peter",
    lastname: "Asanov",
    email: "ink.splatters@pm.me",
    github: "ink-splatters",
    linkedin: "peter-asanov",
    phone: "+31629598355",
    address: "Almere, The Netherlands",
    positions: ("Senior Software Engineer", "DevSecOps", "Architect"),
  ),
)

= About
#about[
  Software engineer and architect with 20+ years of experience, including over a decade building real-time, data-intensive, and mission-critical distributed systems across finance, data, and AI. Builds and owns cloud, on-premises, and edge platforms from architecture to production, with a strong focus on security. Experience architecting neocloud infrastructure for confidential computing. Open-source contributor.
]

= Skills

#my-resume-skill-section(
  "Distributed Systems",
  skills: (
    "HA/fault tolerance",
    "scalability, partitioning/replication",
    "EDA and messaging",
    "consensus (Raft, Paxos)",
    "CAP trade-offs/consistency models",
  ),
  divider: false,
)

#my-resume-skill-section("Development")
#my-resume-skill-item("C++11–23", (
  "Boost/Asio",
  "Cap'n Proto",
  "FlatBuffers",
  "Seastar",
))
#my-resume-skill-item("Rust", (
  "Tokio",
  "hyper",
  "PyO3/maturin",
))
#my-resume-skill-item("Go", (
  "Gin",
  "zap/slog",
))
#my-resume-skill-item("Python", (
  "FastAPI/Pydantic",
  "SQLAlchemy",
  "Celery",
  "NumPy",
  "pandas",
  "Polars",
))
#my-resume-skill-item("JVM", (
  "Java/Scala/Kotlin",
  "Spring Boot/Hibernate",
  "Akka",
))
#my-resume-skill-item("JS/TS", (
  "React",
  "Vue",
  "Vite/Vitest",
  "tRPC",
  "Prisma",
))
#my-resume-skill-item("Build", (
  "Nix",
  "CMake/Ninja",
  "Conan",
  "Maven",
  "Bazel",
  "Meson",
))

#my-resume-skill-section("Computer Systems")
#my-resume-skill-item("CPU/concurrency", (
  "x86-64/ARM64 assembly",
  "SIMD (SSE/NEON)",
  "memory models",
  "memory and instruction ordering",
  "fences/barriers",
  "multithreading/multiprocessing",
  (),
  "HW-aware optimization",
))
#my-resume-skill-item("Linux", (
  "task scheduling",
  "VM/paging",
  "seccomp/SELinux",
  "namespaces/cgroup v2",
  "bubblewrap",
  "io_uring",
))

#my-resume-skill-item("Networking", (
  "TCP/IP",
  "UDP",
  "DNS",
  "routing/NAT",
  "QoS",
  "L4/L7 load balancing",
  "virtual/overlay networks (Tailscale)",
  "eBPF/XDP/AF_XDP",
  "Unix/raw sockets",
))

#my-resume-skill-item("Virtualization/containers", (
  "Proxmox",
  "QEMU/KVM",
  "Cloud Hypervisor",
  "LXC/Incus",
  "Docker Engine/containerd",
  "Podman",
  "Kata containers",
  "Firecracker",
))

#my-resume-skill-section("Hyperscalers")
#my-resume-skill-item("AWS", (
  "EC2",
  "ECS/ECR",
  "EKS/Karpenter",
  "Fargate",
  "λ & Step Functions",
  "Bedrock",
  "VPC",
  "PrivateLink",
  "ELB (ALB/NLB)",
  "Route 53",
  "API Gateway",
  "CloudFront",
  "S3",
  "EBS",
  "RDS/Aurora",
  "DynamoDB",
  "ElastiCache",
  "SQS",
  "Kafka/MSK",
  "SNS",
  "EventBridge",
  "IAM",
  "Cognito",
  "KMS",
  "CloudWatch",
  "X-Ray",
  (),
))


#my-resume-skill-item("Azure", (
  "VMs",
  "AKS/NAP",
  "ACR",
  "Azure Functions/Durable Functions",
  "VNet",
  "Private Link",
  "App Gateway",
  "Load Balancer",
  "Azure DNS",
  "Blob Storage",
  "MySQL",
  "PostgreSQL",
  "Azure SQL",
  "Cosmos DB",
  "Service Bus / Event Hubs (Kafka)",
  "Entra ID (Azure AD)",
  "RBAC",
  "Key Vault",
  "Azure Monitor",
  "Log Analytics",
  "Application Insights",
  (),
))

#my-resume-skill-item("GCP", (
  "Compute Engine (GCE)",
  "App Engine",
  "GKE/Autopilot/NAP",
  "Artifact Registry",
  "Cloud Run",
  "Cloud Functions/Workflows",
  "Vertex AI",
  "VPC",
  "Private Service Connect",
  "Cloud Load Balancing",
  "Cloud DNS",
  "Cloud CDN",
  "Cloud Storage (GCS)",
  "Persistent Disk",
  "Filestore",
  "Cloud SQL",
  "AlloyDB",
  "Firestore",
  "Bigtable",
  "Memorystore",
  "Cloud Tasks",
  "Managed Service for Apache Kafka",
  "Pub/Sub",
  "Eventarc",
  "Cloud IAM",
  "Cloud KMS",
  "Secret Manager",
  "Cloud Monitoring",
  "Cloud Logging",
  "Cloud Trace",
))

#my-resume-skill-section("Platform & Infrastructure")

#my-resume-skill-item("Bare metal / Neocloud", (
  "TPM 2.0/Keylime",
  "iPXE",
  "Flatcar",
  "Tinkerbell/HookOS/BMC/Redfish",
  "Cluster API (CAPI/CAPT)",
  "Kamaji hosted control planes",
  "Confidential Containers (CoCo)/Trustee",
  "SPIRE/SPIFFE",
))

#my-resume-skill-item("Kubernetes", (
  "Talos Linux",
  "k3s",
  "EKS",
  "AKS",
  "GKE",
  "OpenShift",
  "Helm",
  "Kustomize",
  (),
  "Gateway API",
  "Cilium (CNI)",
  "kube-vip",
  "MetalLB",
  (),
  "Strimzi (Kafka)",
  "CNPG",
  "cert-manager",
  "Prometheus Operator",
  "kube-state-metrics",
))
#my-resume-skill-item("IaC", (
  "Terraform / Opentofu",
  "Tofu Controller",
  "Ansible",
  "NixOps4",
))
#my-resume-skill-item("CI/CD & GitOps", (
  "Flux CD",
  "Argo CD",
  "GitHub Actions",
  "GitLab CI/CD",
))
#my-resume-skill-item("Observability", (
  "Prometheus",
  "Grafana/LGTM",
  "OTel/OTLP",
))

#my-resume-skill-section("Security")
#my-resume-skill-item("Security design", (
  "PoLP",
  "authz (ABAC, RBAC)",
  "trust models and Zero Trust",
  "workload identity (SPIFFE/SPIRE)",
  "node/workload attestation",
  "privilege separation/isolation",
  "audit",
))
#my-resume-skill-item("IAM/IdPs", (
  "OAuth 2.0/OIDC (PKCE/mTLS/DPoP)",
  "SAML",
  "Auth0",
))
#my-resume-skill-item("Cryptography", (
  "Curve25519",
  "ECDH",
  "EdDSA",
  "Ristretto",
  "ZK-SNARKs/ZK-STARKs",
))
#my-resume-skill-section("DevSecOps")
#my-resume-skill-item("SAST & Secrets", (
  "CodeQL",
  "Semgrep",
  "SonarQube",
  "Clang Static Analyzer",
  "Gitleaks",
  "TruffleHog",
))
#my-resume-skill-item("SCA, Supply Chain & SBOM", (
  "Snyk",
  "OSV-Scanner",
  "Syft/Grype (CycloneDX/SPDX)",
  "Sigstore/Cosign",
  "SLSA provenance",
  "in-toto",
))
#my-resume-skill-item("IaC, OCI & Cloud (CSPM)", (
  "Trivy / Trivy Operator",
  "Checkov",
  "KubeLinter",
  "OPA/Gatekeeper",
  "Kyverno",
  "Prowler",
  "Cloud Custodian",
  "kube-bench",
))
#my-resume-skill-item("DAST, IAST & RASP", (
  "OWASP ZAP",
  "Nuclei",
  "Burp Suite",
  "Schemathesis",
  "Contrast Security (IAST/RASP)",
))
#my-resume-skill-item("Runtime Detection", (
  "Falco",
  "Cilium Tetragon (eBPF)",
  "auditd",
))
#my-resume-skill-item("ASPM & Vuln Mgmt", (
  "DefectDojo",
  "Dependency-Track",
  "GitHub Advanced Security",
))
#my-resume-skill-item("Offensive Security", (
  "Frida (contributor)",
  "Objection",
  "Nmap/NSE",
  "MobSF",
  "Ghidra/radare2",
))
#my-resume-skill-item("Fuzzing, Sanitizers & Fault Injection", (
  "AFL++ (AFL_FRIDA_MODE)",
  "libFuzzer",
  "ASan/UBSan",
  "ClusterFuzz",
  "DBI runtime fault injection",
  "Chaos Mesh",
))

#my-resume-skill-section("Data")
#my-resume-skill-item("DBs", (
  "Postgres (PostGIS, TimescaleDB)",
  "MySQL",
  "Cassandra",
  "MongoDB",
  "DuckDB",
))
#my-resume-skill-item("KV/cache", (
  "Redis",
  "etcd",
  "RocksDB",
  "Valkey",
))
#my-resume-skill-item("Object storage", (
  "MinIO",
  "RustFS",
))
#my-resume-skill-item("Messaging", (
  "Kafka",
  "RabbitMQ",
  "Pulsar",
  "NATS",
))
#my-resume-skill-item("Pipelines", (
  "Airflow",
  "Spark/PySpark",
  "Flink",
  "NiFi",
))

#my-resume-skill-section("AI/ML")
#my-resume-skill-item("NLP", (
  "POS tagging",
  "lemmatization",
  "dependency parsing",
  "NER",
  "NLTK",
  "spaCy",
  "Stanza",
))
#my-resume-skill-item("LLM integration", (
  "RAG",
  "tool integration (MCP)",
  "API interoperability",
))


= Open-source contributions

#contributions((
  contribution-entry(
    "Tailscale",
    "https://github.com/tailscale/tailscale",
    "/assets/tailscale.svg",
    logo-size: 22pt,
    logo-offset: -2pt,
    reference: "tailscale/tailscale",
    reference-url: "https://github.com/tailscale/tailscale",
    description: "Zero Trust identity-based connectivity platform",
  )[
    - Unix-domain socket support for Tailscale Serve, exposing local HTTP services over the tailnet without a TCP bridge.
  ],
  contribution-entry(
    "FЯIDA",
    "https://github.com/frida/frida-core",
    "/assets/frida.svg",
    logo-offset: -8pt,
    reference: "frida/frida-core",
    description: "Dynamic instrumentation toolkit. Compiler lifecycle fixes:",
  )[
    - stop `WatchSession` on dispose;
    - hold session lock during watch start;
    - make disposal terminal, so a queued rebuild can't recreate a context after the delegates are gone;
    - release the delegates on failed construction.
  ],
  contribution-entry(
    "ipsw",
    "https://github.com/blacktop/ipsw",
    "/assets/ipsw.svg",
    reference: "blacktop/ipsw",
    description: "iOS/macOS Research Swiss Army Knife",
  )[
    - dyld shared-cache fixes: address mapping, v4 rebasing and v5 pointer decoding.
    - Objective-C metadata parsing and ExclaveKit runtime resolution.
    - C++ symbol demangling for compiler-outlined cold functions.
  ],
))

// #pagebreak()

= Work Experience

#my-resume-entry(
  title: "Senior Software Engineer | Platform Architecture & Security",
  location: "Netherlands",
  date: "Aug 2026 - Oct 2026",
  description: "Nebul",
)

#[
  #set par(spacing: 0.9em)
  #resume-item[
    Owned the architecture, planning and implementation of a declarative systems management platform for Nebul’s datacenter infrastructure, designed for isolated networks and combining configuration enforcement, endpoint security and compliance reporting.

    #text(weight: "semibold")[Contributions:]

    #pad(left: 1em)[
      - Consolidated over 30 ADRs into a coherent system specification for architectural review and decision traceability through a purpose-built NLP-assisted pipeline.\

      - Unified and extended existing security controls into a system-wide model, defining trust relationships and least-privilege enforcement at service and operating-system levels. Validated fail-closed process supervision through crash-injection tests. Designed node-provisioning integration to enroll SPIRE agents via TPM 2.0–backed node attestation and bind management-agent SPIFFE identities to their nodes via workload registration and attestation.\

      - Designed operational logging and audit flows, including durable central collection of node audit records and verified server acknowledgement of operation intent before sensitive changes.\

      - Established the engineering foundation: reproducible builds, CI and dev workflow.\

      - Prototyped outbound-only agent communication for isolated networks (HTTP/3, mTLS); considered NATS with SPIRE-issued X.509-SVIDs for mTLS client authentication and SPIFFE IDs mapped to NATS users with publish/subscribe permissions.
    ]

    #pad[
      #text(weight: "semibold")[Tech:] Go, Protobuf Editions/Buf/gRPC; Nix/flake-parts, GitLab CI, Ubuntu (managed nodes), Talos Linux, Argo CD; mTLS, QUIC/WebTransport, HTTP/2 CONNECT; SPIFFE/SPIRE, OpenBao (PKI, Transit), cosign, TPM 2.0; SELinux, bubblewrap, seccomp, Linux namespaces, cgroup v2; Python/spaCy, NetworkX, Markdown AST (mdast)
    ]
  ]
]

#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer",
  location: "Rotterdam, Netherlands",
  date: "Mar 2026 – Jul 2026",
  description: "The Ocean Cleanup",
)

#[
  #set par(spacing: 0.9em)
  #resume-item[
    Owned, re-architected, and shipped the infrastructure for Onboard Compute, an edge platform for UAV and vessel data ingestion, visualization, operational monitoring, and offshore cleanup planning.\
    #pad(left: 1em)[
      - Scaled k3s from one node to a three-server HA cluster with an embedded etcd quorum; added Kubernetes API endpoint failover and an ingress VIP reachable from both the onboard LAN and tailnet.\

      - Introduced GitOps for in-cluster state and Ansible for node provisioning, access management, and k3s/Flux bootstrap. Secured runtime secrets with SOPS; validated fully rendered Flux trees with KubeLinter and strict kubeconform checks against pinned schemas; and built a topology-equivalent Tart/k3s environment for validation without field-cluster access.\

      - Authored an internal RFC to standardize Gateway API routing across edge and cloud systems and developed a Talos Linux PoC for immutable, API-managed edge nodes.\

      - Improved map legibility with higher-contrast density bands and clearer hierarchy between vessel and route layers.\

      - Instrumented UAV ingestion for Zenoh freshness and forwarding, Redis Streams/DLQ processing, and end-to-end latency; added alerts for Flux reconciliation, ingress health, and remote-write failures.\

      - Enabled unmodified amd64 workloads on Apple Silicon by replacing k3s's embedded containerd with Docker Engine and registering Rosetta through binfmt_misc, bypassing an OCI runtime/seccomp incompatibility.\

    ]

    #pad[
      #text(weight: "semibold")[Platform:] k3s, Flux CD, kube-vip, MetalLB (L2), Tailscale, Traefik, CloudNativePG, PostgreSQL (PostGIS, TimescaleDB), Redis Streams, Zenoh, Prometheus/Grafana, RustFS

      #text(weight: "semibold")[Tooling & app:] Ansible, Kustomize, SOPS, KubeLinter, kubeconform, Docker Engine, Tart/Rosetta, Nix/flake-parts, Python, TypeScript/Vue
    ]
  ]
]

#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer | Partner Integrations",
  location: "Amsterdam, Netherlands",
  date: "Jul 2025 – Oct 2025",
  description: "Vox AI",
)

#[
  #set par(spacing: 0.9em)
  #resume-item[
    Shipped backend integrations for a voice-AI drive-thru platform, working directly with founders.\
    #pad(left: 1em)[
      - Delivered an OAuth 2.0/OIDC integration bridging AWS Cognito and a third-party DSP protocol within two weeks, enforcing PKCE while handling non-compliant partner clients.\

      - Built a multi-tenant location-management API on DynamoDB; added correlation IDs, X-Ray, Lambda Powertools, and EventBridge/SQS monitoring across authorization, token, and webhook flows.\

      - Structured the CDK stack to avoid 15–40 minutes of Cognito/CloudFront reprovisioning per iteration.\

      - Built a deterministic POS-to-RAG transformation pipeline that resolved ambiguity, circular dependencies, and orphaned references while remaining stable across upstream schema changes; integrated data-quality checks into CI.
    ]

    #pad[
      #text(weight: "semibold")[Platform:] AWS Lambda, API Gateway, Cognito, DynamoDB, X-Ray, CloudWatch, EventBridge, SQS, CDK, Kafka

      #text(weight: "semibold")[App stack:] TypeScript, Python 3.12+, Pydantic, FastAPI, Mangum, Moto, pytest/pytest-asyncio, Vitest, HTTPX, uv
    ]
  ]
]
#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer",
  location: "Netherlands",
  date: "2022 – Present",
  description: "Selected contracts",
)

#[
  #set par(spacing: 0.9em)
  #resume-item[
    #pad(left: 1em)[
      - #text(weight: "bold")[Deliverect:] extended the data model and API behavior of a restaurant-automation PaaS.\
        Stack: Python, Eve, Celery, GKE, TypeScript/React, Redis, MinIO, Terraform, Helm\

      - #text(weight: "bold")[Ahold Delhaize (Albert Heijn):] built an online data ingestion platform for internal compliance and R&D analytics.\
        Stack: Go, AKS, Strimzi/Kafka, Argo CD, Airflow, Spark, Terraform, Helm\

      - #text(weight: "bold")[Private client:] built taxi-terminal telemetry ingestion for compliance and fraud analysis.\
        Stack: Go, AKS, Kafka, PostgreSQL, Terraform, Helm\

      - #text(weight: "bold")[LEGO:] built internal IAM and identity-provider functionality.\
        Stack: Azure Functions, SAML IdP, Python\

      - #text(weight: "bold")[Private client:] built a cloud video-conversion service.\
        Stack: C++20, CMake/Ninja, Go, gRPC-Gateway, FFmpeg, EKS, CloudWatch, Airflow, Nix, Terranix, Helm\

      - #text(weight: "bold")[Private client:] built a custom video-calling service.\
        Stack: C++23, CMake/Ninja, Asio, libdatachannel (WebRTC), Nix, Ansible
    ]

  ]
]
#resume-entry-divider()

#my-resume-entry(
  title: "Core Software Engineer",
  location: "Haarlem, Netherlands",
  date: "Nov 2019 – Sep 2021",
  description: "AIMMS B.V.",
)
#[
  #set par(spacing: 0.9em)
  #resume-item[
    Built core platform and migration tooling as a member of the AIMMS PRO core team:
    #pad(left: 1em)[
      - Migrated Java and Scala backend services from ECS to AKS; configured landing-zone RBAC, bootstrapped Terraform state, and delivered supporting IaC.\

      - Built a C++17 microservice template with an API-first protobuf DSL for gRPC and REST surfaces; contributed to Conan/Artifactory developer-platform infrastructure; built PoCs and delivered demos for the tooling.\

      - Improved cost efficiency and throughput predictability for compute-heavy, nondeterministic optimization workloads by implementing Kubernetes-native bin packing with resource requests/limits, affinity, priority classes, pre-warmed capacity, Cluster Autoscaler, and taints/tolerations.

    ]

    #entry-tail[
      #pad(left: 1em)[
        - Built migration tooling for sensitive, business-critical customer data in Amazon RDS and a declarative-schema CRUD generator for administrative and internal tools.
      ]

      #pad[
        #text(weight: "semibold")[Stack:] ECS, EC2, RDS, CloudWatch, Go, Python, Java, Scala, C++17, TypeScript, React, Conan, Artifactory, CMake, Ninja, gRPC-Gateway, Kubernetes (AKS), Application Insights, Terraform, Helm
      ]
    ]
  ]
]
#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer",
  location: "Amsterdam, Netherlands",
  date: "Jan 2018 – Oct 2019",
  description: "HVR Software (acquired by Fivetran)",
)
#[
  #set par(spacing: 0.9em)
  #resume-item[
    #pad(left: 1em)[
      - Worked on HVR's high-throughput, log-based replication engine. Reverse-engineered Oracle histogram internals to enable a specific HVR sharding use case.\

      - Rewrote the feature-flag DSL-to-C transpiler used in every HVR build, including multiple-inheritance and range-override resolution. Achieved an order-of-magnitude speedup, substantially reducing CI compute costs. Built an HTML documentation generator, extending the DSL with annotation support.\

      - Built a Go REST service for cloud integration.
    ]

    #pad[
      #text(weight: "semibold")[Stack:] C99, Python, Go, RDBMS and big-data integrations, Oracle (histogram internals), Airflow, Spark
    ]
  ]
]
#resume-entry-divider()

#my-resume-entry(
  title: "Software Engineer",
  location: "Eindhoven, Netherlands",
  date: "2017",
  description: "Mapscape B.V.",
)
#resume-item[
  Implemented backend components of the Mapscape NDS compiler for raw map data parsing and introduced parallel parsing to reduce processing time.\
  #pad[#text(weight: "semibold")[Stack:] C++11/14, Boost, GTest, SQLite, shell, Python, Airflow]
]
#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer",
  location: "St. Petersburg, Russia",
  date: "2014 – 2017",
  description: "New Cloud Technologies",
)
#[
  #set par(spacing: 0.9em)
  #resume-item[
    Built collaboration-engine features for an on-premises office suite and developed its spreadsheet client for Samsung Tizen.
    #pad(left: 1em)[
      - Independently built a cross-platform FreeType-based font-rendering engine with subpixel positioning for scalable document layouts and integrated it into a large enterprise codebase.

      - Developed advanced spreadsheet editing for Samsung Tizen using a declarative, compile-time state machine to avoid dynamic dispatch overhead and resolve editing edge cases observed in competing web suites.
    ]

    #pad[#text(weight: "semibold")[Stack:] C++14, CMake, Emscripten, Objective-C, Qt, SWIG, Kubernetes]
  ]
]

#resume-entry-divider()

#my-resume-entry(
  title: "Senior Software Engineer",
  location: "St. Petersburg, Russia",
  date: "2014",
  description: "AIS",
)

#[
  #set par(spacing: 0.9em)
  #resume-item[
    Built C++11 microservices for the banking and exchange subsystem of a cryptocurrency mining pool:
    #pad(left: 1em)[
      - Designed an Asio-based service framework and implemented all C++11 banking services, including multi-stage, fault-tolerant transactions.\

      - Protected financial state with append-only storage, two-factor transactions, circuit breakers, alerting, rollback paths, and extensive testing.\

      - Shipped the zero-to-one production release in under two months with a three-engineer team, owning the C++ subsystem end to end.
    ]

    #pad[#text(weight: "semibold")[Stack:] C++11, Core Java, Groovy, Ruby (Chef)]
  ]
]

= Education
#my-resume-entry(
  title: "B.Sc. in Computer Science and Engineering",
  location: "Novosibirsk, Russia",
  date: "2002 – 2007",
  description: "Novosibirsk State Technical University (NSTU)",
)

#par(spacing: 2.0em)[]

#my-resume-entry(
  title: "Previous work history",
  date: "2005 – 2014",
  description: "Available upon request",
)
