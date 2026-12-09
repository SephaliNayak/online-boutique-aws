resource "aws_instance" "online_boutique" {
  ami           = "ami-0f5ee92e2d63afc18"
  instance_type = "t3.micro"

  tags = {
    Name = "online-boutique-server"
  }
}
