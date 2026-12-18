<script>
import ProductCard from "#lib/ProductCard.svelte";
    let {data}=$props();
</script>

<h1>Browse</h1>

{#if data.products.length===0} 
<p>no products</p>
{:else}
<div class=" grid  grid-cols-1 sm:grid-cols-2 lg:grid-cols-4" >
        {#each data.products as product }
        <li>
            <ProductCard {product}/>
        </li>

    {/each}
  </div>
{/if}


  

