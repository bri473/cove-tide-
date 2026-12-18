<script>
    let {product} = $props();
</script>

<div class="card bg-base-100 shadow-md">
<figure>{#if product.image}
    <img src={product.image}
    alt={product.name}
    class="h-48 w-50 object-cover" />
    {:else}
    <div class= "h-48 w-full bg-base-200
                  grid place-items-center">
      No photo yet
    </div>
    {/if}
</figure>
<div class= "card-body"  > 
    <h2 class="card-title">{product.name}</h2>
   <p class="text-lg front-bold">${product.price}</p>
 <div> 
    <button class="btn btn-neutral w-40">Add to cart</button>
   <button class="btn btn-neutral w-40">Buy </button>
 </div>
</div>
</div>