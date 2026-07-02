# 🚀 Terraform Azure Public IP

This project creates an Azure Public IP resource using Terraform with variables for flexible deployment.

---

## 📌 Features

✅ Create Azure Resource Group
✅ Create Azure Public IP
✅ Variable-based configuration
✅ Output Public IP details
✅ Simple and reusable Terraform structure

---

## 📂 Project Structure

```text
terraform-azure-public-ip/
│
├── main.tf
├── variables.tf
├── terraform.tfvars
├── provider.tf
├── .gitignore
└── README.md
```

---

## ⚙️ Prerequisites

Before running this project make sure you have:

* Terraform installed
* Azure account
* Azure CLI installed
* Azure login completed

Login Azure:

```bash
az login
```

Check Terraform:

```bash
terraform -version
```

---

## 🛠 Terraform Commands

Initialize Terraform:

```bash
terraform init
```

Validate configuration:

```bash
terraform validate
```

Preview infrastructure:

```bash
terraform plan
```

Deploy resources:

```bash
terraform apply
```

Type:

```bash
yes
```



---

## 📥 Variables Example

```hcl
resource_group_name = "ranjeet-public-ip-rg"
location            = "Central India"
public_ip_name      = "my-public-ip"
allocation_method   = "Static"
sku                 = "Standard"
```

---

## 📤 Outputs

Terraform will display:

* Public IP ID
* Public IP Address

Example:

```bash
public_ip_id = "/subscriptions/xxxx"
public_ip_address = "20.x.x.x"
```

---

## 🎯 Use Case

Azure Public IP can be used with:

* Virtual Machines
* Load Balancers
* Application Gateway
* NAT Gateway
* Bastion Host

---

## 👨‍💻 Author

Ranjeet Kumar

Created using Terraform and Azure Infrastructure as Code
