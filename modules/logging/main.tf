resource "aws_cloudwatch_log_group" "baseline" {
  name              = "/baseline/${var.name}"
  retention_in_days = 30
}

# Placeholder for VPC Flow Logs / CloudTrail wiring
# Add in roadmap for a full security baseline.
