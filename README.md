# Terraform AWS Secure Baseline (VPC + IAM + Logging)

A recruiter-friendly infrastructure project demonstrating secure defaults on AWS using Terraform.

> **Why this project exists:** Show you understand cloud security fundamentals (least privilege, logging, segmentation, secure networking).

## What this deploys (starter)
- VPC with public + private subnets (multi-AZ ready)
- Internet Gateway + NAT Gateway (optional)
- Security groups (tight defaults)
- CloudWatch log group + example flow logs wiring (placeholder)
- IAM: least-privileged role examples (starter)

## How to use
1. Install Terraform
2. Configure AWS credentials (recommended: AWS SSO or env vars)
3. Init + plan:
   ```bash
   terraform init
   terraform plan
   ```
4. Apply:
   ```bash
   terraform apply
   ```
5. Destroy:
   ```bash
   terraform destroy
   ```

## Repo layout
- `modules/` reusable components (VPC, logging, iam)
- `examples/` minimal runnable example
- `docs/` diagrams + security rationale

## Security highlights (what to mention in interviews)
- Least privilege IAM patterns
- Network segmentation (public/private subnets)
- Logging and visibility (flow logs, CloudTrail concept)
- No secrets in code (use variables + TF Cloud/SSM)

## Roadmap ideas
- Add CloudTrail organization trail + S3 log bucket policy
- Add AWS Config rules + Security Hub enablement
- Add WAF for an ALB demo app
- Add tfsec/checkov CI

---
**Created:** 2025-12-16
