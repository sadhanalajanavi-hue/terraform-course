# ============================================================
# REGION
# ============================================================

variable "region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-east-1"
}

# ============================================================
# S3 BUCKET NAME
# ============================================================

variable "bucket_name" {
  description = "Name of the S3 bucket"
  type        = string
}

# ============================================================
# EC2 INSTANCE TYPE
# ============================================================

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

# ============================================================
# ENVIRONMENT
# ============================================================

variable "environment" {
  description = "Environment name for the resources"
  type        = string
  default     = "dev"
}