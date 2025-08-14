module "simple-module" {
  source  = "spacelift.io/zaradarbh/simple-module/lundbeck"
  version = "0.1.0"

  # Optional inputs
  length           = 16
}

output "generated_password" {
  value     = module.simple-module.password
  sensitive = true
}