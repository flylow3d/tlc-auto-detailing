#!/bin/bash
set -e
G="node tools/gen_image.mjs"

$G "Dramatic photograph of a freshly detailed black pickup truck with mirror-gloss paint and crisp water beads, dark studio-like garage with cool blue rim lighting reflecting along the body lines, showroom-quality finish, editorial automotive detailing photography" --out assets/hero-gloss.png --ar 16:9

$G "Photograph of thick white foam wash cascading over a dark SUV during a premium hand wash, gloved hand with a wash mitt, cool bright light, satisfying suds detail, editorial car detailing photography" --out assets/foam.png --ar 4:3

$G "Photograph of a pristine detailed car interior: deep black leather seats freshly conditioned, spotless dashboard and console, sunlight streaming through the windshield, every surface immaculate, editorial automotive interior photography" --out assets/interior.png --ar 4:3

$G "Photograph of a machine polisher in action on a deep blue car hood, fine polish swirls disappearing into flawless reflective paint, dramatic side light, editorial car detailing photography" --out assets/polish.png --ar 4:3

$G "Photograph of a gleaming freshly detailed speedboat on its trailer at golden hour, polished fiberglass hull reflecting the sky, lake in the soft background, editorial boat detailing photography" --out assets/boat.png --ar 4:3

$G "Close-up photograph of crystal-clear water beads on freshly sealed dark paint, macro detail, cool blue-toned light, satisfying and premium, editorial detailing photography" --out assets/beads.png --ar 4:3

echo BATCH_DONE
