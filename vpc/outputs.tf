output "vpc_id" {
  description = "ID de la VPC, para reutilizarla en otras prácticas (EC2, RDS...)"
  value       = aws_vpc.main_vpc.id
}

output "public_subnet_id" {
  description = "ID de la subred pública (para lanzar instancias con IP pública)"
  value       = aws_subnet.public_subnet.id
}

output "private_subnet_id" {
  description = "ID de la subred privada (para bases de datos o servicios internos)"
  value       = aws_subnet.private_subnet.id
}
