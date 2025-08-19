output "my-vpc-id" {
  value = aws_vpc.myvpc.id
}

output "public-id" {
  value = aws_subnet.public1.id
}
output "public2-id" {
  value = aws_subnet.public2.id
}
