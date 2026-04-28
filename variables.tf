# En este archivo se definen las variables con el objetivo de reusarlas y
# no quermarlas en el codigo.

# En este archivo no se le da valores a las variables, 
# sino que se definen para luego usarlas en el codigo

# Región donde se desplegarán los recursos
variable "region" {
  description = "Región de AWS donde se desplegará la infraestructura"
  type        = string
}

# Nombre del bucket S3 
variable "bucket_name" {
  description = "Nombre del bucket S3"
  type        = string
}

# Nombre del owner 
variable "owner" {
  description = "Nombre del propietario del proyecto"
  type        = string
  default     = "AlejoMV"
}

# Nombre del proyecto
variable "project" {
  description = "Nombre del proyecto"
  type        = string
  default     = "Betek"
}