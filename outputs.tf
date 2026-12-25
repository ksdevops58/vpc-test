output "vpc_id" {
    value = module.vpc.vpc_id
}

output az_info {
    value = slice(module.vpc.az_info.names,0,2)
}