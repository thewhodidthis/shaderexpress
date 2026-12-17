js:
	deno run -A npm:rollup@4 main.js --format iife --name sexpress --silent | dprint fmt --stdin sexpress.js > sexpress.js
