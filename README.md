# Cloud & DevOps Hands-On Labs

End-to-end Cloud and DevOps engineering labs built by *Jaisudhan* covering Linux, Git, AWS, Docker, CI/CD, Terraform, and Kubernetes.

## Architecture & Projects Included

1. *Automated CI/CD Pipeline to AWS EC2 (.github/workflows/ci-pipeline.yml)*
   - Automated Docker image build and integration testing on every push to main.
   - Zero-touch Continuous Deployment (CD) to AWS EC2 via SSH and Docker.
2. *Multi-Container Microservice (compose-app/)*
   - Python FastAPI backend integrated with a Redis database using Docker Compose.
3. *Custom Containerized Web Server (my-docker-app/)*
   - Lightweight Alpine Linux Nginx image built via custom Dockerfile.
4. *Infrastructure as Code (terraform-lab/)*
   - Automated AWS S3 bucket provisioning and lifecycle management using Terraform.
5. *Kubernetes Orchestration (k8s-lab/)*
   - Declarative Kubernetes Deployment manifests (deployment.yaml) tested with kind and kubectl for self-healing and replica scaling.
6. *Serverless Cloud Hosting (s3-site/) & Linux Automation (system_check.sh)*
   - Static website hosted on Amazon S3 with public bucket policies and Bash system diagnostics.

## Tech Stack
- *Cloud:* AWS (EC2, S3, IAM, CLI, Budgets)
- *Containers & Orchestration:* Docker, Docker Compose, Kubernetes (kubectl, kind)
- *CI/CD & IaC:* GitHub Actions, Terraform
- *OS & Scripting:* Linux (Ubuntu WSL 2), Bash, Git
