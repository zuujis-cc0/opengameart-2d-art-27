#!/usr/bin/env bash
url="http://opengameart.org/content/lords-of-underearth"
python -mwebbrowser -t $url || x-www-browser -t $url || xdg-open $url

