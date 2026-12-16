
rg = {
  rg1 = {
    rg_name  = "frountend_rg"
    location = "centralindia"
  }
}

vnet = {
  vnet1 = {
    vnet_name = "frountend_vent"
    location  = "centralindia"
    rg_name   = "frountend_rg"
  }
}

subnet = {
  subnet1 = {
    sub_name  = "frounteng_subnet"
    rg_name   = "frountend_rg"
    vnet_name = "frountend_vent"
  }
}

nic = {
  nic1 = {
    nic_name = "frountend_nic"
    location = "centralindia"
    rg_name  = "frountend_rg"

    subnet_key = "subnet1"
    pip_key    = "pip1"
  }
}

pip = {
  pip1 = {
    pip_name = "frountend_pip"
    rg_name  = "frountend_rg"
    location = "centralindia"
  }
}

vm = {
  vm1 = {
    vm_name  = "frountend_vm"
    location = "centralindia"
    rg_name  = "frountend_rg"

    admin_username = "Admin123456"

    # Replace with a strong password of at least 12 characters.
    admin_password = "ReplaceWithStrongPassword123!"

    nic_key = "nic1"
  }
}
