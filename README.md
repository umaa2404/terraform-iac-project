# 🌱 Terraform Infrastructure as Code (IaC) Project

![Terraform](https://img.shields.io/badge/Terraform-IaC-purple)
![DevOps](https://img.shields.io/badge/DevOps-Internship-blue)


## 📌 Project Overview

This project demonstrates the implementation of **Infrastructure as Code (IaC)** using **Terraform**.

Terraform is used to automate infrastructure provisioning through configuration files instead of manually creating resources.

In this project, Terraform provisions a simple local resource using the Terraform Local Provider and demonstrates the complete Terraform workflow:

- Terraform initialization
- Configuration validation
- Resource planning
- Infrastructure creation
- State management
- Variables and outputs


---

# 🎯 Project Objective

The main objectives of this project are:

- Understand Infrastructure as Code concepts
- Learn Terraform basics
- Create resources using Terraform configuration files
- Understand Terraform workflow
- Manage infrastructure state
- Use variables and outputs
- Store and manage Terraform code using GitHub


---

# 🛠 Technologies Used

- Terraform v1.15.7
- HashiCorp Configuration Language (HCL)
- Terraform Local Provider
- GitHub
- Windows 11


---

# 📂 Project Structure

terraform-iac-project

│
├── main.tf
│
├── variables.tf
│
├── outputs.tf
│
├── terraform_created_file.txt
│
├── terraform.tfstate
│
├── terraform.tfstate.backup
│
└── README.md



---

# 🏗 Terraform Implementation


## main.tf

The `main.tf` file contains the Terraform provider configuration and resource definition.

Terraform uses this file to understand:

- Which provider to use
- Which resources to create
- Resource configuration


---

## variables.tf

The `variables.tf` file contains input variables.

Variables make Terraform configurations reusable and avoid hardcoding values.


Example:

variable "file_name" {
default = "terraform_created_file.txt"
}
variable "file_name" {
default = "terraform_created_file.txt"
}



---

## outputs.tf

The `outputs.tf` file displays useful information after Terraform execution.

Outputs can display:

- Resource information
- File paths
- Created resource details


---

# ⚙️ Terraform Workflow


## 1. Terraform Initialization

Command:

```bash
terraform init
Purpose:

Initializes Terraform working directory
Downloads required providers
Prepares Terraform environment


📸 Project Screenshots
Terraform Initialization,

Terraform Validation,

Terraform Plan Execution,

Terraform Apply Execution ,

Terraform Created Resource

<img width="1032" height="781" alt="image" src="https://github.com/user-attachments/assets/4e83543e-ed75-443c-afbc-723f5474a379" />
<img width="1600" height="842" alt="image" src="https://github.com/user-attachments/assets/b662377a-5774-4d58-addb-6c1de78b4531" />
<img width="1600" height="730" alt="image" src="https://github.com/user-attachments/assets/d466c8ff-7e7c-4811-b52c-661330269df2" />
<img width="765" height="300" alt="image" src="https://github.com/user-attachments/assets/549cf48e-7cba-4c67-9db6-71c68064afb8" />

👨‍💻 Author

Umamani

DevOps Internship Project

Infrastructure as Code (IaC) — Terraform Basics



