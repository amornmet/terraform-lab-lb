# terraform-lab-lb
vpc lb ec2 cloudfront

# Planning Coding
- 1 VPC
- 2 AC
- 2 Subnet
- 2 EC2
- 1 IGW
- 1 Cloudfront
- 1 Load Balance
- 1 Route

# Variables File
- provider.tf
    - var.region-terraform
    - var.profile-terraform
    - 
- main-ec2.tf
    - 
    - 
    - 
- main-igw.tf
    - 
    - 
    - 
- main-lb.tf
    - 
    - 
    - 
- main-subnet.tf
    - 
    - 
    - 
- main-vpc.tf
    - var.vpc-cidr
    - 
    - 
- main-route.tf
    - 
    - 
    - 

# URL Ref. Doc
- aws_provider  : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs)
- aws_subnet    : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/subnet)
- aws_vpc       : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/vpc)
- aws_route     : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/route)
- aws_route_table : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/route_table)
- aws_route_table_association : (https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/route_table_association)
