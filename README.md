# Terraform Module Skeleton

This repository contains a minimal Terraform layout with three modules (network, compute, storage) and the standard root configuration files (`main.tf`, `variables.tf`, `outputs.tf`, `providers.tf`, and `versions.tf`).

## Structure

```
.
├── main.tf
├── outputs.tf
├── providers.tf
├── variables.tf
├── versions.tf
└── modules
    ├── compute
    │   ├── main.tf
    │   ├── outputs.tf
    │   └── variables.tf
    ├── network
    │   ├── main.tf
    │   ├── outputs.tf
    │   └── variables.tf
    └── storage
        ├── main.tf
        ├── outputs.tf
        └── variables.tf
```

## Usage

```sh
terraform init
terraform apply
```

The modules use the `random` and `null` providers so they can be applied without any cloud credentials. Each module emits a synthetic identifier so you can see inputs/outputs working together.
