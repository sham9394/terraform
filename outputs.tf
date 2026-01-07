output "vpc_id" { value = aws_vpc.my_vpc.id }
output "public_ips" { value = [aws_instance.server1.public_ip, aws_instance.server2.public_ip] }
output "private_ips" { value = [aws_instance.server3.private_ip, aws_instance.server4.private_ip] }
