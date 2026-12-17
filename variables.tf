variable "project_id" {
  description = "Google Cloud project ID."
  type        = string
}

variable "region" {
  description = "Bucket location."
  type        = string
  default     = "ASIA-SOUTH1"
}

variable "bucket_name" {
  description = "Globally unique bucket name."
  type        = string
}

variable "object_retention_days" {
  description = "Delete objects this many days after creation."
  type        = number
  default     = 365
}
