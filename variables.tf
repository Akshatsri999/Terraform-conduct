# for aws vpc

variable "cidr_block_vpc" {
   description = "cidr block for vpc"
 }

variable "instance_tenancy" {
  description = "default"
}

variable "Name_vpc" {
  description = "vpc name"
}

# create variable for public subnet

variable "cidr_block_public_subnet" {
  description = "cidr block for public subnet"
}

variable "availability_zone_public_subnet" {
  description = "availability zone for public subnet"
}

variable "Name_public_subnet" {
  description = "public subnet"
}

# create variable for private subnet

variable "cidr_block_private_subnet" {
  description = "cidr block for private subnet"
}

variable "availability_zone_private_subnet" {
  description = "availablity zone for private subnet"
}

variable "Name_private_subnet" {
  description = "private subnet"
}

# create variable for internet gateway

variable "Name_internet_gateway" {
  description = "Name for internet gateway"
}

# create variable for public route table

variable "cidr_block_public_route_table" {
  description = "cidr block for public route table"
}

variable "Name_public_route_table" {
  description = "Name for public route table"
}

# create the associate route table
# no files to override


# create the variable for elastic ip address

variable "domain_elastic_ip_address" {
  description = "domain for elastic ip address"
}

variable "Name_elastic_ip_address" {
  description = "Name for elastic_ip_address"
}

#create variable for NAT gateway

variable "Name_NAT_gateway" {
  description = "Name for NAT gateway"
}

# create variable for private route table

variable "cidr_block_private_route_table" {
  description = "cidr block for private route table"
}

variable "Name_private_route_table" {
  description = "Name for private route table"
}

# create associate route table
#nothing to create

# create variable for instance in public subnet

variable "ami_instance_public_subnet" {
  description = "ami id for public subnet"
}

variable "instance_type_public_subnet" {
  description = "instance type for public subnet"
}

variable "key_instance_public_subnet" {
  description = "key for public subnet"
}

variable "Name_instance_public_subnet" {
  description = "name for public subnet"
}

## for private

variable "ami_instance_private_subnet" {
  description = "ami id for private subnet"
}

variable "instance_type_private_subnet" {
  description = "instance type for private subnet"
}

variable "key_instance_private_subnet" {
  description = "key for private subnet"
}

variable "Name_instance_private_subnet" {
  description = "name for private subnet"
}