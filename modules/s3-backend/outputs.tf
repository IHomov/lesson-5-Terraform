output "bucket_name" {
  description = "Назва створеного S3-бакета для стану Terraform"
  value       = aws_s3_bucket.terraform_state.bucket
}

output "table_name" {
  description = "Назва створеної таблиці DynamoDB для блокування стану"
  value       = aws_dynamodb_table.terraform_locks.name
}