module "myfirstsql" {
   source ="https://github.com/shakscode/tech-tf-modules/tree/main/sql/0.8.0"
   app = 
   env = 
   database = dummy
   tag
   failover_instance = true

}
