# ============================================================
# S3 BUCKET OUTPUT
# ============================================================

output "s3_bucket_name" {
  description = "Name of the S3 bucket"
  value       = aws_s3_bucket.main.bucket
}

# ============================================================
# EC2 INSTANCE OUTPUT
# ============================================================

output "ec2_instance_id" {
  description = "ID of the EC2 instance"
  value       = aws_instance.main.id
}