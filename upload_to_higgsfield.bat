@echo off
echo Uploading camion.jpg to Higgsfield...
curl -X PUT -H "Content-Type: image/jpeg" --data-binary "@C:\Users\Claude\Desktop\webs\Ricargo\camion.jpg" "https://upload.higgsfield.ai/user_3EwPz8vLbSrkThh7NP0RMkK4Ltp/38e6bfae-e73f-478d-9673-a993b75e9090.png?X-Amz-Algorithm=AWS4-HMAC-SHA256&X-Amz-Credential=AKIAYPNTVMCGYPZMTKFK%%2F20260610%%2Feu-north-1%%2Fs3%%2Faws4_request&X-Amz-Date=20260610T113650Z&X-Amz-Expires=86400&X-Amz-SignedHeaders=content-type%%3Bhost&X-Amz-Signature=839a9f4ff65152138888c83ae5af6477080c4a25caf3607e590ef6d8c381be48"
echo.
echo Done! Exit code: %ERRORLEVEL%
pause
