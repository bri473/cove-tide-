<script>
    let {data}=$props();
</script>

<h1>Broswe</h1>
<p>We have {data.products.length} products.</p>

<ul>
    {#each data.products as products }
        <li>{products.name}:${products.price}</li>
    {/each}
</ul>

