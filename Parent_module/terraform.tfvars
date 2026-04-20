rg_parent = {
    rg1={
        name="azeemrg"
        location="centralindia"
    }
    rg2={
        name="azeemrg2"
        location="centralindia"
    }
}

nsg_parent = {
    nsg1={
        name = "azeem_nsg"
      location="centralindia"
      resource_group_name="azeemrg"
     
      x={
        rule1={
    security_rule_name         = "test123"
    priority                   = 100
    direction                  = "Inbound"
    access                     = "Allow"
    protocol                   = "Tcp"
    source_port_range          = "*"
    destination_port_range     = "*"
    source_address_prefix      = "*"
    destination_address_prefix = "*"
      }
      }

    }
}