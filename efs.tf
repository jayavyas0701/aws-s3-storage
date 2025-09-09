resource "aws_security_group" "ec2" {

}

resource "aws_security_group" "efs" {

}

# Ingress NFS 2049 from the EC2 SG to EFS SG
resource "aws_security_group_rule" "efs_ingress_nfs" {

}

resource "aws_efs_file_system" "this" {

}

resource "aws_efs_mount_target" "mt" {

}

resource "aws_instance" "instance1" {

}

resource "aws_instance" "instance2" {

}