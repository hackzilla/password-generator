test:
	mkdir -p build/logs
	php vendor/bin/phpunit

analyse:
	php vendor/bin/phpstan analyse
