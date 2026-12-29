#!/bin/bash

# versions before 8.10.1 insert labels as HTML in some charts (XSS)
npm install 'apexcharts@^8.10.1'
npm install luxon
npm install moment

#mkdir 'luxon-build';
#webpack --entry="./build.js" --output-path="./luxon-build/"
