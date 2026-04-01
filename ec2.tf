module "ec2" {
    source = "../terraform-aws-instance"
    #project = "roboshop"
    project = var.project_name
    #environment = "dev"
    environment = var.environment
    ami_id = data.aws_ami.rakeshdev.id
    sg_ids = var.sg_ids
    instance_type = "t3.micro"
    tags = {
        Name = "${var.project_name}-${var.environment}-${var.component}"
        component = var.component
    }
}