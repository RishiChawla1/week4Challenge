resource "aws_instance" "al23"{
    ami = "ami-00e801948462f718a"
    instance_type = "t2.micro"
    key_name = "key"
    vpc_security_group_ids = [aws_security_group.linux_ssh.id]
    
    tags = {
        Name = "AL23"
    }
}