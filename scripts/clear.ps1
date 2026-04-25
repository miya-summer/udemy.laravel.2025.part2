Write-Host "Clearing Laravel caches..."

php artisan config:clear
php artisan route:clear
php artisan view:clear
php artisan cache:clear

Write-Host "All caches cleared successfully!"
