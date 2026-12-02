#!/usr/bin/python3
from pathlib import Path
import subprocess


if __name__ == '__main__':
    root = Path(__file__).resolve().parent
    src = root / 'src' / 'resume.typ'
    out = root / 'build' / 'resume.pdf'
    out.parent.mkdir(parents=True, exist_ok=True)
    subprocess.run(['typst', 'compile', src, out], check=True)
    print(out)
