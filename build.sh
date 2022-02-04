#!/bin/bash

for src in *.asciidoc; do
	asciidoctor $src
done
