variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "key_name" {
  type        = string
  description = "Existing AWS EC2 key pair name"
}

variable "s3_bucket_name" {
  type    = string
  default = "vijay-ecommerce-bda-2026"
}
