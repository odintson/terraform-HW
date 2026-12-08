variable "flow" {
  type    = string
  default = "19-11"
}

variable "cloud_id" {
  type    = string
  default = "b1g9h55fv0g7kmgobss9"
}
variable "folder_id" {
  type    = string
  default = "b1gea4ug0hjireefkve2"
}

variable "test" {
  type = map(number)
  default = {
    cores         = 2
    memory        = 1
    core_fraction = 20
  }
}

