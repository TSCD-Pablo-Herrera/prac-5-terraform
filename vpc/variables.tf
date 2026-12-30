variable "aws_region" {
  description = "Región de AWS donde se despliega la infraestructura"
  type        = string
  default     = "us-east-1"
}

variable "vpc_name" {
  description = "Nombre (etiqueta Name) de la VPC principal"
  type        = string
  default     = "main-vpc-terraform"
}

variable "environment" {
  description = "Entorno de despliegue (dev, test, prod)"
  type        = string
  default     = "dev"
}
