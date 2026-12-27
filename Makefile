.PHONY: check

check:
	gzip -t sitemap-github-io.xml.gz
	gzip -dc sitemap-github-io.xml.gz | cmp - sitemap-github-io.xml
