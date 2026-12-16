<script>
import ProductCard from "#lib/ProductCard.svelte";
    let {data}=$props();
</script>


<h1 class ="text-2xl">Cove&Tide</h1>
<p> an online shore that sell</p>

<h2 class="text-2xl">Featured</h2>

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

