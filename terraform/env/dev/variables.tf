variable "aws_region"          { type = string; default = "ap-south-1" }
variable "domain_name"         { type = string; default = ""; description = "Base domain (optional)" }
variable "acm_certificate_arn" { type = string; default = ""; description = "ACM cert ARN for CloudFront (optional)" }
variable "developer_ip_cidr"   { type = string; default = ""; description = "CIDR for dev machine accessing EKS endpoint (disabled when empty)" }
variable "alb_dns_name"        { type = string; default = ""; description = "ALB DNS name from K8s Ingress (set after deploy)" }
