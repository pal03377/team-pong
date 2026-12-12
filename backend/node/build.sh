#!/bin/sh
set -eu
npm run build
cp -R /code/public /frontend