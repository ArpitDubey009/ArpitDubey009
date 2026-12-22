#!/bin/sh
# Usage: sh make-frames.sh my-video.mp4   (saves one frame per second)
mkdir -p frames
ffmpeg -i "$1" -vf "fps=1,scale=640:-2" frames/%03d.jpg
