provide "sql" {
 project
 version =
 region

}


terraform {

 backend "gcs" {

   bucket = ""
   prefix = integration/shakthidb

   }

 }  

