# variables.tf

variable "regions" {
  type        = list(string)
  description = "Regions where buckets are created"
  default     = ["us-east-1", "us-west-2"]
}

variable "bucket_name_prefix" {
  type        = string
  description = "Prefix of buckets"
  default     = "bucket-ex3"
}

# variable "lifecycle-days" {
#   type        = number
#   description = "Lifecycle days"
#   default     = 90
# }

# variable "lifecycle_storage_class" {
#   type        = string
#   description = "Lifecycle storage class"
#   default     = "GLACIER_IR"
# }

# variable "enable_replication" {
#   type        = bool
#   description = "Is replication enabled"
#   default     = false

# }
