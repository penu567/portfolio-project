#!/bin/bash

echo ">>> Starting deployment of the portfolio website..."

# Define source and destination directories
SOURCE_DIR="web"
DEST_DIR="/var/www/html"

# Copy all HTML files
sudo cp $SOURCE_DIR/html/*.html $DEST_DIR/

# Copy all CSS files
sudo cp $SOURCE_DIR/css/*.css $DEST_DIR/

echo ">>> Deployment complete! Files copied to $DEST_DIR."
