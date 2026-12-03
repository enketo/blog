Enketo's Blog
=======================

Published at [blog.enketo.org](https://blog.enketo.org)

***

## Development

### Install

For a local build (without Docker), install Ruby **4.0.10 or a later 4.0.x release**. (The required version is recorded in `.ruby-version` and checked by the `Gemfile`.)

1. Install Ruby using a [supported installation method](https://www.ruby-lang.org/en/documentation/installation/).
2. From the repository root, install Bundler 4.1.1 if needed, then install the project gems:

   ```sh
   gem install bundler -v 4.1.1
   bundle install
   ```

Docker can also build the site without a local Ruby installation.

### Build

Either:
- `./build.sh` if you have Ruby and have run `bundle install`
- `./build_docker.sh` if you have Docker installed

### Watch

1. Build once.
2. in one terminal watch jekyll, either:
    - `docker run --rm --volume="$PWD:/srv/jekyll:Z" -it jekyll/builder:latest jekyll build --watch`
    - `bundle exec jekyll build --watch`
3. in other terminal serve the folder, e.g.:
    - `npx serve _site/` if you have NodeJS


### Deploy

Netlify will automatically deploy from `master` branch.

## Acknowledgements

<a href="https://www.netlify.com">
  <img src="https://www.netlify.com/img/global/badges/netlify-light.svg">
</a>
