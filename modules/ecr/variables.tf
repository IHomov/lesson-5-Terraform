variable "ecr_name" {
  description = "Назва репозиторію Amazon ECR"
  type        = string
}

variable "scan_on_push" {
  description = "Увімкнути автоматичне сканування образів під час push"
  type        = bool
  default     = true
}