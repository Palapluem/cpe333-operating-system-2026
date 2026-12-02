#!/bin/sh
set -eu

cd "$(dirname "$0")"

compile() {
  outdir=$1
  job=$2
  input=$3
  variant=${4:-v1}
  mkdir -p "$outdir"
  xelatex -no-shell-escape -interaction=nonstopmode -halt-on-error -file-line-error \
    -output-directory="$outdir" -jobname="$job" \
    "\\def\\examvariant{$variant}\\input{$input}"
}

build_exam() {
  variant=$1
  outdir="build/$variant"
  compile "$outdir" cover frontmatter/cover.tex "$variant"
  compile "$outdir" exam chapters/exam.tex "$variant"
  compile "$outdir" exam chapters/exam.tex "$variant"
  compile "$outdir" "CPE333_Mock_Final_Exam_${variant}_Solutions" solutions/solutions.tex "$variant"
  compile "$outdir" "CPE333_Mock_Final_Exam_${variant}_Solutions" solutions/solutions.tex "$variant"
  compile "$outdir" "CPE333_Mock_Final_Exam_${variant}" main.tex "$variant"
}

case "${1:-}" in
  v1|v2) build_exam "$1" ;;
  all) build_exam v1; build_exam v2 ;;
  *) printf 'Usage: ./build.sh v1|v2|all\n' >&2; exit 2 ;;
esac
