# EC2 instance creation

### resources
* EC2 Instance -> aws_instance.main

### inputs
* instance_type(optional) - by default it takes t3.micro
* sg_ids (mandatory) - A list of security groups ids to attach to the instance
* Project (mandatory) Name you can give to the project
* Environment (mandatory) - Which environment this resource is getting created
* component (mandatory) - Which component this resource is getting created for
* ec2_tags (optional)- A map of tags attach to the instance

### outputs
public_ip - public ip of the instance created
Private_ip - private ip of the instance created
instance_id - instance id of the instance created