module "ec2" {
 source = "../terraform-aws-instance"
 ami_id = data.aws_ami.devops.id
 project  = var.project_name
 environment = var.env 
 instance_type =  "t3.small"
 sg_ids = var.sg_ids
 tags = {
    Name = "${var.project_name}-${var.env}-${var.component}"
    component = var.component
 }
}