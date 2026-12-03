curl 'https://enketo.org/js/navigation.json' > ./_data/navigation.json
bundle exec jekyll build
cp _headers _site
