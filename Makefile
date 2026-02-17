test:
	firefox index.html

prod:
	rsync -a build/ andrew@andrewheare.net:public 