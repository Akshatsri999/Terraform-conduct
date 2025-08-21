# for vpc

cidr_block_vpc = "10.0.0.0/16"
instance_tenancy = "default"
Name_vpc = "akshat-vpc"

# for public subnet

cidr_block_public_subnet = "10.0.1.0/24"
availability_zone_public_subnet = "us-east-1a"
Name_public_subnet = "akshat-public-subnet"

# for private subnet

cidr_block_private_subnet = "10.0.2.0/24"
availability_zone_private_subnet = "us-east-1b"
Name_private_subnet = "akshat-private-subnet"

# for internet gateway

Name_internet_gateway = "akshat-IGW"

# for public route table

cidr_block_public_route_table = "0.0.0.0/0"
Name_public_route_table = "akshat-pub-RT"

# elastic ip address

domain_elastic_ip_address = "vpc"
Name_elastic_ip_address = "akshat-EIP"

# for NAT gateway

Name_NAT_gateway = "akshat-NAT-GW"

# for private route table

cidr_block_private_route_table = "0.0.0.0/0"
Name_private_route_table = "akshat-pvt-RT"

# instance in public subnet

ami_instance_public_subnet = "ami-020cba7c55df1f615"
instance_type_public_subnet = "t3.small"
key_instance_public_subnet = "Akshat_key1"
Name_instance_public_subnet = "akshat-server-1"

# instance in private subnet

ami_instance_private_subnet = "ami-0a7d80731ae1b2435"
instance_type_private_subnet = "t3.small"
key_instance_private_subnet = "Akshat_key1"
Name_instance_private_subnet = "akshat-server-2"
