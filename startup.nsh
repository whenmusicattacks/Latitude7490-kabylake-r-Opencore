fs0:
cd efi/oc/tools



#CFG Lock 	

.\setup_var.efi 0x52D 0x00

#Overclock Locks

.\setup_var.efi 0x5DC 0x00

#DVMT Pre-Allocated = 64MB

.\setup_var.efi Setup 0x804 0x1 0x2
.\setup_var.efi Setup 0x805 0x1 0x3
