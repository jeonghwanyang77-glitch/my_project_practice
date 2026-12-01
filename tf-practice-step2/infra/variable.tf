variable "name" {
  default = "테라폼 테스트"
}

variable "age" {
  default = 100
}

variable "is_old" {
  default = true
}

variable "books" {
  default = ["1", "2"]
}

variable "stations" {
  default = {
    A = "테스트역1"
    B = "테스트역2"
  }
}

variable "environment" {
  type        = string
  default     = "dev"
  description = "테스트 개발환경"
}

variable "instance_count" {
  type        = number
  default     = 1
  description = "테스트 생성할 서버 개수"
}

output "name" {
  value = var.name
}

output "age" {
  value = var.age
}

output "is_old" {
  value = var.is_old
}

output "books" {
  value = var.books
}

output "stations" {
  value = var.stations
}

output "environment" {
  value = var.environment
}

output "instance_count" {
  value = var.instance_count
}