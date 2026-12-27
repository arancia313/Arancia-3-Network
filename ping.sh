#!/usr/bin/bash
# You need to have DIALOG installed.
# This file is made for Arancia 3 Bump.
clear
dialog \
  --title "Connected to Arancia 3 Network. Client: $USER." \
  --backtitle "$LOGIN" \
  --msgbox "You just executed a file from Arancia 3's services. If you see this message, your Bump unit successfully connected with the Arancia 3 Network server. You may now return to your normal operations." 10 80
clear
echo "You may use this service at any moment you want. To clear this message on your shell, type 'clear' on the prompt below."
