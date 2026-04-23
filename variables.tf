variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-northeast-1"
}

variable "project_name" {
  description = "Project name"
  type        = string
  default     = "cloudwatch-monitoring"
}

variable "alert_email" {
  description = "Email address for SNS notifications"
  type        = string
  default     = "sample@example.com"
}