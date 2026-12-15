import { db } from '#lib/server/db.js'

export async function load (){
 const[products] =await db.query 
    ('SELECT * FROM `products`,`price`< 0')
; console.log(products)
return {products}
}






