resource "aws_instance" "windows"{
    ami = "ami-0909cee4864578472"
    instance_type = "t2.micro"
    key_name = "key"
    vpc_security_group_ids = [aws_security_group.windows_rdp.id]

    tags = {
        Name = "windows"
    }
}