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

build_reference() {
  compile build/reference CPE333_Past_Exam_31_MCQ_Reference solutions/reference.tex
  compile build/reference CPE333_Past_Exam_31_MCQ_Reference solutions/reference.tex
}

build_coding() {
  compile build/coding CPE333_Final_Coding_Preparation solutions/coding-prep.tex
  compile build/coding CPE333_Final_Coding_Preparation solutions/coding-prep.tex
}

build_written() {
  compile build/written CPE333_Final_Written_Practice solutions/written-practice.tex
  compile build/written CPE333_Final_Written_Practice solutions/written-practice.tex
}

build_pocket() {
  compile build/pocket CPE333_Final_Pocket_Coding_Compact_Corner solutions/pocket-coding-compact-corner.tex
  compile build/pocket CPE333_Final_Pocket_Coding_Compact_Corner solutions/pocket-coding-compact-corner.tex
}

case "${1:-}" in
  v1|v2) build_exam "$1" ;;
  reference) build_reference ;;
  coding) build_coding ;;
  written) build_written ;;
  pocket) build_pocket ;;
  all) build_exam v1; build_exam v2; build_reference; build_coding; build_written ;;
  *) printf 'Usage: ./build.sh v1|v2|reference|coding|written|pocket|all\n' >&2; exit 2 ;;
esac
