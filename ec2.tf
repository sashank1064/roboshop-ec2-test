


 module "ec2" {
   source = "../terraform-aws-instance"
   sg_ids = var.vpc_security_group_ids
   tags = var.tags
   instance_type = var.instance_type
 }







 /* resource "aws_instance" "this" {
  ami           = var.ami_id
  instance_type = var.instance_type
  vpc_security_group_ids = var.sg_ids

  tags = var.tags
}
 */