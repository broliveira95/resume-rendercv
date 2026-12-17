// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Bruno de Oliveira",
  title: "Bruno de Oliveira - CV",
  footer: context { [#emph[Bruno de Oliveira -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(38, 50, 56),
  colors-name: rgb(13, 92, 99),
  colors-headline: rgb(13, 92, 99),
  colors-connections: rgb(13, 92, 99),
  colors-section-titles: rgb(13, 92, 99),
  colors-links: rgb(0, 110, 128),
  colors-footer: rgb(104, 122, 130),
  colors-top-note: rgb(104, 122, 130),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified-with-no-hyphenation",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 17,
  ),
)


= Bruno de Oliveira

  #headline([Lisbon, Portugal])

#connections(
  [#link("mailto:bruno@broliveira.me", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[bruno\@broliveira.me]]],
  [#link("tel:+351-962-569-900", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[+351 962 569 900]]],
  [#link("https://broliveira.me/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[broliveira.me]]],
  [#link("https://linkedin.com/in/brunoliveira95", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[brunoliveira95]]],
  [#link("https://github.com/broliveira95", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[broliveira95]]],
)


== Summary

Senior Azure Platform Engineer with 8+ years of experience designing, building, and operating secure, scalable cloud platforms. Strong expertise in Infrastructure as Code using Bicep, ARM templates, and Terraform, alongside Azure networking, IAM and cloud security, Kubernetes, CI\/CD automation, observability, and production operations. Experienced in standardizing reusable infrastructure, improving deployment reliability, troubleshooting production environments, and partnering with development teams to deliver platform capabilities. Microsoft Certified: Azure Solutions Architect Expert.

== Skills

#strong[Cloud & Infrastructure:] Azure (AKS, ACA, Networking, Key Vault, Storage, IAM\/RBAC, etc...), AWS, Cloudflare, Terraform, Bicep, Kubernetes

#strong[DevOps & Tools:] Azure DevOps, GitHub Actions, Jenkins, Docker, Git-based Workflows, GitOps Workflows, Jira, Kanban, Scrum, FluxCD, ArgoCD, Prometheus, Grafana, Datadog, Dynatrace

#strong[Operations:] Incident Response, On-Call Support, Production Troubleshooting, Reliability Engineering

#strong[Programming:] .NET Core, C\#, Python, Node.js, Bash, PowerShell, SQL Server, PostgreSQL, MongoDB, Java, Kotlin, JavaScript, C++

#strong[Languages:] Portuguese (Native), English (Professional Working), French (Elementary), Spanish (Elementary)

== Experience

#regular-entry(
  [
    #strong[Valtech], Senior Cloud Engineer

    - Contribute to cloud architecture decisions and platform engineering practices for 15+ clients across 7 countries.

    - Own the Azure infrastructure architecture and Terraform IaC for an agentic AI platform built from scratch, provisioning isolated, secure, reproducible customer environments.

    - Build reusable Terraform modules and GitHub-based IaC delivery on Azure Container Apps and AKS that teams consume directly, enabling self-service across multiple projects.

    - Design and deploy standardized Infrastructure and Policy as Code patterns using Bicep, ARM templates, and Terraform, creating reusable foundations for multi-region Azure environments.

    - Operate and maintain dozens of AKS clusters and a large estate of container apps, alongside Azure Functions, App Services, and GPU-backed Container Apps running lightweight LLMs, with a focus on scalability, resilience, and secure operations.

    - Improve cloud security across Azure environments using IAM and RBAC, Azure Key Vault for secrets management, and secure network configuration.

    - Engineer Azure networking topologies, including Hub-and-Spoke architectures and Virtual Machine Scale Sets (VMSS) for global client projects.

    - Work across hundreds of CI\/CD pipelines in Azure DevOps and GitHub Actions, optimizing runtimes and integrating infrastructure deployments to improve release reliability.

    - Partner directly with customer engineering teams to design, implement, troubleshoot, and deliver production infrastructure changes aligned with platform and business goals.

    - Implement monitoring and operational dashboards with Prometheus and Grafana to improve platform visibility, alerting, and incident response.

    - Participate in a 24\/7 on-call rotation, leading production incident response and remediation to protect uptime and client SLAs.

  ],
  [
    Lisbon, Portugal

    Dec 2022 – present

    

    4 years 1 month

  ],
)

#regular-entry(
  [
    #strong[Axians], Software Engineer

    - Developed features for European Funds applications using .NET, C\#, and SQL Server for government and public institutions.

    - Managed application lifecycle and Azure cloud resources to improve release reliability and delivery coordination in public-sector environments.

    - Collaborated on the Funds Grants team to support digital transformation for large-scale public grant applications.

  ],
  [
    Lisbon, Portugal

    Jan 2022 – Nov 2022

    

    11 months

  ],
)

#regular-entry(
  [
    #strong[Papersoft], Software Engineer

    - Engineered backend services for Waynbo, a software solution supporting banking and telecommunications delivery in complex markets.

    - Maintained and optimized Jenkins and Azure deployment pipelines to accelerate onboarding of new client projects.

    - Managed SQL Server and MongoDB data persistence and migration to improve data continuity during rollouts.

  ],
  [
    Lisbon, Portugal

    Jan 2021 – Jan 2022

    

    1 year 1 month

  ],
)

#regular-entry(
  [
    #strong[InnoWave], Developer (Lead Backend)

    - Acted as Lead Backend Developer for \"InnGage\", an internal gamification product, developing full-stack solutions with .NET Core, SQL Server, and mobile (Android) frameworks.

    - Contract assignment at Wide Open West (Denver, CO, Nov 2019 to Jan 2021), the 6th largest US cable operator, automating internal processes for cable, high-speed data, and voice installation services.

    - Built and maintained AWS-based pipelines and backend services using Node.js and Jenkins, and contributed to architectural discussions and system diagrams.

  ],
  [
    Lisbon, Portugal

    Sept 2018 – Jan 2021

    

    2 years 5 months

  ],
)

#regular-entry(
  [
    #strong[Mater Dynamics], R&D Engineer (Master's Thesis Placement)

    - Developed battery-free sensors with wireless capabilities for soft and biocompatible monitoring.

    - Focused on electronics, RFID, and flexible electronics for passive sensing systems.

  ],
  [
    Coimbra, Portugal

    Sept 2017 – Sept 2018

    

    1 year 1 month

  ],
)

== Education

#education-entry(
  [
    #strong[Universidade de Coimbra], Integrated Master's in Physics Engineering

    - Thesis\/Research focus on R&D for wireless sensors and optoelectronics.

  ],
  [
    Sept 2013 – Sept 2018

  ],
  degree-column: [
    #strong[MSc]
  ],
)

== Certifications

#regular-entry(
  [
    #strong[AZ-305: Microsoft Certified: Azure Solutions Architect Expert] - #link("https://learn.microsoft.com/api/credentials/share/en-us/broliveira95/E06927A2ECEA64C9?sharingId=4BA73CC3FC18E2F6")[Verify credential]

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[AZ-400: Microsoft Certified: DevOps Engineer Expert] - #link("https://learn.microsoft.com/api/credentials/share/en-us/broliveira95/A6949077E126F130?sharingId=4BA73CC3FC18E2F6")[Verify credential]

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[AZ-104: Microsoft Certified: Azure Administrator Associate] - #link("https://learn.microsoft.com/api/credentials/share/en-us/broliveira95/4C358EB387FB4A74?sharingId=4BA73CC3FC18E2F6")[Verify credential]

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[AZ-900: Microsoft Certified: Azure Fundamentals] - #link("https://learn.microsoft.com/api/credentials/share/en-us/broliveira95/E62E334FAD9241BE?sharingId=4BA73CC3FC18E2F6")[Verify credential]

  ],
  [
  ],
)

#regular-entry(
  [
    #strong[CCDV-F: Claude Certified Developer, Foundations (Anthropic)] - #link("https://www.credly.com/badges/e6080ca3-b7da-4dec-9f9e-510ddec74abf/public_url")[Verify credential]

  ],
  [
  ],
)

== Training

- 2024 - Certified Kubernetes Administrator (CKA) Preparation Course (Udemy)

- 2023 - Terraform on Azure (Udemy)

- 2020 - Introduction to Docker Containers (InnoWave)

== Community Leadership

#regular-entry(
  [
    #strong[Azure & AI User Group Portugal], Organizer

    - Co-organize community meetups and the annual Global Azure Portugal event (200+ attendees) on Azure, AI, and cloud-native practices, coordinating speakers, session topics, and partners.

    - Speaker, Global Azure Portugal (May 2025): \"Kill the Secrets, Keep the State: Terraform CI with GitHub Actions\", covering secretless OIDC authentication to Azure, remote Terraform state, and tflint\/tfsec checks in CI.

    - Speaker, AZUGPT Meetup (Mar 2025): \"Taming the AI Beast: Running Models Without the Overhead\", covering containerized and GPU-backed AI workloads on Azure Container Apps.

  ],
  [
    Portugal

    Sept 2024 – present

  ],
)

== Publications

#regular-entry(
  [
    #strong[Battery-free sensors with wireless capabilities for soft and biocompatible monitoring]

    Bruno da Silva de Oliveira

    #link("https://hdl.handle.net/10316/86171")[hdl.handle.net\/10316\/86171] (Master's Thesis, University of Coimbra)

  ],
  [
    Sept 2018

  ],
)
