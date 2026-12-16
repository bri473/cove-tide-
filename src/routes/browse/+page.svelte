<script>
import ProductCard from "#lib/ProductCard.svelte";
    let {data}=$props();
</script>

<h1>Broswe</h1>
<p>We have {data.products.length} products.</p>
{#if data.products.length===0} 
<p> NO product as yet </p>
{:else}
<div class="grid gap-4">
        {#each data.products as product }
        <li>
            <ProductCard {product}/>
        </li>

    {/each}
  </div>
    {/if}

      
  

