variable "bucket_name_prefix" {
  type = string
  description = "Bucket name prefix"
}

variable "region" {
    type = string
    description = "AWS region"
}

variable "random_suffix" {
    type = string
    description = "Random bucket suffix"
}

variable "lifecycle_days" {
    type = number
    default = 90
    description = "Lifecycle days"
}

variable "lifecycle_storage_class" {
    type = string
    default = "GLACIER"
    description = "Lifecycle storage class"
}

