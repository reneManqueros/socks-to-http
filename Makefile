release:
	git tag -a $(tag) -m "$(tag)" && git push origin $(tag) && goreleaser release --clean

tag:
	tag=0.1.4 make release