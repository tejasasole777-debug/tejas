variable "col_rg" {
  default     = "ap-south-1"
  description = "AWS Primary region"
}

variable "vpc_cidr" {
  default     = "10.0.0.0/16"
  description = "CIDR block for the VPC"
}

variable "az1" {
  default     = "ap-south-1a"
  description = "Availability Zone 1"
}

variable "az2" {
  default     = "ap-south-1a"
  description = "Availability Zone 2"
}

variable "az3" {
  default     = "ap-south-1a"
  description = "Availability Zone 3"
}