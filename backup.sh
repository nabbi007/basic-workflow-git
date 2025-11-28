
#!/bin/bash
SOURCE="/var/www/html"
DEST="/backup/html_$(date +%F).tar.gz"
tar -czf $DEST $SOURCE
echo "Backup completed: $DEST"

