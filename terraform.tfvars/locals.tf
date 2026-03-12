locals {
    common_name = "${var.project}-${var.environment}"
    common_tags = {  #for all instanes dev & prod
        Project = var.project
        Terraform = "true"
   }
}

