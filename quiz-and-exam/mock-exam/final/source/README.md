# CPE333 Mock Final: LaTeX source

ต้นฉบับข้อสอบฝึก 2 ชุด ชุดละ 11 หน้า รวมปก และ 50 คะแนน ตามคำชี้แจงล่าสุดที่ผู้ใช้ให้:

Part I ชุด 1 เรียงตามภาพ `bb os.pdf` และแก้คำผิดเฉพาะจุด ส่วนชุด 2 ดัดแปลงจากโจทย์เดิมและใช้เลขข้อเดียวกัน ข้อ 25 ในภาพขาดข้อความตอนท้าย ชุด 1 ใช้ส่วนที่อ่านได้ ชุด 2 ใช้โจทย์ที่เรียบเรียงขึ้น รายการแก้คำผิดและแหล่งที่มาอยู่ใน Source Map

- Part I: 31 Multiple Choice questions, 15 points; responses go on a separate answer sheet.
- Part II: 15 Short Answer questions, 15 points; write brief answers in the space beneath each question.
- Part III: 2 Written Questions, 20 points; each prompt is followed by a blank answer/work page in the booklet.

| เนื้อหา | ชุด v1 | ชุด v2 |
|---|---|---|
| ข้อสอบ | `chapters/questions-v1.tex` | `chapters/questions-v2.tex` |
| เฉลย | `solutions/answers-v1.tex` | `solutions/answers-v2.tex` |

ปกอยู่ใน `frontmatter/cover.tex` และคงโครงจากแม่แบบกลางภาค. เนื้อหาข้อสอบและเฉลยใช้ `shared-layout.tex`; `main.tex` รวมปกกับเนื้อหา. วันสอบ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามข้อมูลที่ผู้ใช้แจ้ง.

คลังข้อสอบเก่าและเอกสารเตรียมโค้ดอยู่ที่ `solutions/reference-content.tex` และ `solutions/coding-prep-content.tex`. แหล่งที่มารายข้อและผลตรวจอยู่ใน `../Source_Map_and_QA.md`.

## สร้าง PDF

ติดตั้ง XeLaTeX และแพ็กเกจ `exam`, `pdfpages`, `polyglossia`, `fontspec`, `tikz`, `enumitem`, `lastpage`, `needspace` และ `listings` จากนั้นรันจากโฟลเดอร์นี้:

```sh
./build.sh all
```

สำหรับไฟล์เดียว ใช้ `./build.sh v1`, `./build.sh v2`, `./build.sh reference` หรือ `./build.sh coding`. ผลคอมไพล์อยู่ใน `build/`. สคริปต์คอมไพล์ซ้ำเพื่อให้เลขหน้าอ้างอิงครบ.

ฟอนต์ TH Sarabun New ทั้งสี่น้ำหนักและโลโก้เวกเตอร์อยู่ใน `source/` จึงย้ายต้นฉบับไปคอมไพล์ที่เครื่องอื่นได้.

## แผ่นสรุปโค้ด

ต้นฉบับแผ่นสรุปอยู่ใน `solutions/pocket-coding-compact-corner.tex` รวมกรอบหน้าหลัง A–B, E–F, G–H บนกระดาษ A4 สองหน้า ใช้ฟอนต์ Sarabun ที่ติดตั้งในเครื่องและ Menlo สำหรับโค้ด หากไม่มี Menlo จะใช้ Latin Modern Mono แทน ให้ตรวจการตัดบรรทัดเมื่อใช้ฟอนต์สำรอง คอมไพล์สองครั้งเพื่อจัดตำแหน่งหน้าหลัง:

```sh
mkdir -p build/pocket
xelatex -output-directory=build/pocket solutions/pocket-coding-compact-corner.tex
xelatex -output-directory=build/pocket solutions/pocket-coding-compact-corner.tex
```

## แผ่นทวนเนื้อหา

ต้นฉบับแผ่นเสริม Lecture 7–12 อยู่ใน `solutions/pocket-final-topics.tex` ใช้ Sarabun และมีกรอบหน้าหลังขนาดเดียวกับแผ่นโค้ด คอมไพล์สองครั้ง:

```sh
xelatex -output-directory=build/pocket solutions/pocket-final-topics.tex
xelatex -output-directory=build/pocket solutions/pocket-final-topics.tex
```

ใช้คำสั่ง `mkdir -p build/pocket` ก่อน หากยังไม่มีโฟลเดอร์ build.
