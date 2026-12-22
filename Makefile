BUNDLE ?= bundle

.PHONY: install serve build clean

install:
	$(BUNDLE) install

# Preview at http://localhost:4000
serve:
	$(BUNDLE) exec jekyll serve --port 4000

build:
	JEKYLL_ENV=production $(BUNDLE) exec jekyll build

clean:
	rm -rf _site .jekyll-cache
