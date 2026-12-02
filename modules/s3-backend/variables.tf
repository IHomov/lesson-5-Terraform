variable "bucket_name" {
  description = "Унікальна назва S3-бакета для зберігання стейтів Terraform"
  type        = string
}

variable "table_name" {
  description = "Назва таблиці DynamoDB для блокування стейтів"
  type        = string
}