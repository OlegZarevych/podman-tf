## Build Go
go build -o terraform-provider-podman-tf

## Execute terraform
- Init Podman VM - podman machine init
- Run Podman - podman machine start 
- go to podman-tf-example
- terraform plan
- terraform apply
- To check container - podman ps

## How to run provider locally
- copy .terraformrc to /Users/<user> folder
https://developer.hashicorp.com/terraform/tutorials/providers-plugin-framework/providers-plugin-framework-provider#prepare-terraform-for-local-provider-install

## TF documentation
https://developer.hashicorp.com/terraform/tutorials/providers-plugin-framework/providers-plugin-framework-provider