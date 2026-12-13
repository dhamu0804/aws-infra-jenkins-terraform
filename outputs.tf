output "vpc1_id" {
  description = "ID of the first VPC"
  value       = aws_vpc.my-vpc.id
}

output "vpc2_id" {
  description = "ID of the second VPC"
  value       = aws_vpc.my-vpc2.id
}
