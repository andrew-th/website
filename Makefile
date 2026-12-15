test:
	firefox http://localhost:4000/ &
	JEKYLL_ENV=development jekyll serve

dry-run:
	rsync -av --dry-run _site/ andrew@andrewheare.net:public

prod:
	JEKYLL_ENV=production bundle exec jekyll build
	rsync -av _site/ andrew@andrewheare.net:public 