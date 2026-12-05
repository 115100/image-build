variable "build_name" {
  type = string
}

variable "iso_urls" {
  type = list(string)
}

variable "iso_checksum" {
  type = string
}

variable "http_content" {
  type = object({
    path = string
    tpl  = string
  })
}

variable "boot_command" {
  type = list(string)
}

variable "authorized_key" {
  type    = string
  default = "ecdsa-sha2-nistp521 AAAAE2VjZHNhLXNoYTItbmlzdHA1MjEAAAAIbmlzdHA1MjEAAACFBAFVat0KU/C7XHpIpubY+wjXlpVfxYqNyqLxMuEfEBBh5M2gnnoMtAmdSXSyK4KVCsk8zoEYfaEShWW42uN9D/l1ggAiS5VuhSiS7ZVl2SLbzVl4G7MvASWk9OJsIezEwRKN5cT3cl9CvlL+rNZ+r78rlow6EJdP7KAMOG/ruGOdkSWr8w== user@sz"
}

variable "encrypted_root_password" {
  type    = string
  default = "$6$Xsle4/jQcAS$2GjVwBR/XvzOSVOPyrlqt6msOkOTMM6GQ5tOPYcf6su6AIzjH17IWxq20kqCR83Oe.t1WXDe4GcUirymf.FsS1"
}

variable "headless" {
  type    = bool
  default = true
}

variable "iface_bus" {
  type    = number
  default = 1
}

variable "iface_address" {
  type    = number
  default = 0
}
