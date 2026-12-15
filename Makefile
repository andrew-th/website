test:
	firefox index.html

dry-run:
	rsync -av --dry-run public/ andrew@andrewheare.net:public

prod:
	rsync -av public/ andrew@andrewheare.net:public 