# CPE333 Mock Final: LaTeX source

ต้นฉบับข้อสอบฝึก 2 ชุด ชุดละ 11 หน้า รวมปก และ 50 คะแนน

Part I ชุด 1 เรียงตามภาพ `bb os.pdf` และแก้คำผิดเฉพาะจุด ส่วนชุด 2 ดัดแปลงจากโจทย์เดิมและใช้เลขข้อเดียวกัน ข้อ 25 ในภาพขาดข้อความตอนท้าย ชุด 1 ใช้ส่วนที่อ่านได้ ชุด 2 ใช้โจทย์ที่เรียบเรียงขึ้น รายการแก้คำผิดและแหล่งที่มาอยู่ใน Source Map

- Part I: 31 Multiple Choice questions, 15 points; responses go on a separate answer sheet.
- Part II: 15 Short Answer questions, 15 points. Write only the name or abbreviation requested by each item.
- Part III: 2 Written Questions, 20 points; each prompt is followed by a blank answer/work page in the booklet.

| เนื้อหา | ชุด v1 | ชุด v2 |
|---|---|---|
| ข้อสอบ | `chapters/questions-v1.tex` | `chapters/questions-v2.tex` |
| เฉลย | `solutions/answers-v1.tex` | `solutions/answers-v2.tex` |

โจทย์ข้อเขียนอยู่ใน `chapters/part-three.tex` และเฉลยอยู่ใน `solutions/answers-part-three.tex` ทั้งสองชุดใช้โจทย์ RAG สามเคสร่วมกัน ส่วน Dining Philosophers เลือกโจทย์และเฉลยตามชุด v1 หรือ v2 ภาพโต๊ะและกราฟวาดด้วย TikZ

ปกอยู่ใน `frontmatter/cover.tex` และคงโครงจากแม่แบบกลางภาค. เนื้อหาข้อสอบและเฉลยใช้ `shared-layout.tex`; `main.tex` รวมปกกับเนื้อหา. วันสอบ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามข้อมูลที่ผู้ใช้แจ้ง.

แหล่งที่มารายข้อและผลตรวจอยู่ใน `../Source_Map_and_QA.md`.

## สร้าง PDF

ติดตั้ง XeLaTeX และแพ็กเกจ `exam`, `pdfpages`, `polyglossia`, `fontspec`, `tikz`, `enumitem`, `lastpage`, `needspace` และ `listings` จากนั้นรันจากโฟลเดอร์นี้:

```sh
./build.sh all
```

ใช้ `./build.sh v1` หรือ `./build.sh v2` เพื่อสร้างข้อสอบและเฉลยชุดเดียว ผลคอมไพล์อยู่ใน `build/v1/` หรือ `build/v2/`

ฟอนต์ TH Sarabun New ทั้งสี่น้ำหนักและโลโก้เวกเตอร์อยู่ใน `source/` จึงย้ายต้นฉบับไปคอมไพล์ที่เครื่องอื่นได้.
