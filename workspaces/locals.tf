locals {
    common_name = "${var.project}-${terraform.workspace}"
    common_tags = {  #for all instanes dev & prod
        Project = var.project
        Terraform = "true"
   }
}

