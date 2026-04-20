module "mod_rg" {
    source = "../child_module/1rg"
    rg_child = var.rg_parent
    }

    module "mod_nsg" {
    source = "../child_module/2nsg"
    nsg_child = var.nsg_parent
    }