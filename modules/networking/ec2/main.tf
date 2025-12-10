resource "aws_instance" "web" {
    instance_type = "t3.micro"
    ami     = ""
    subnet_id = aws_subnet.public
  
}