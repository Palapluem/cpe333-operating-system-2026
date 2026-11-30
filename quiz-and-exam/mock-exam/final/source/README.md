# CPE333 Mock Final: LaTeX source

ต้นฉบับข้อสอบฝึกสองชุด ชุดละ 30 ข้อปรนัย 15 ข้อตอบสั้น และ 2 ข้อเขียนโค้ด รูปแบบจำนวนข้อใช้เป็นแนวฝึกตาม Master Prompt และยังไม่ใช่ประกาศสอบทางการ

| เนื้อหา | ชุด v1 | ชุด v2 |
|---|---|---|
| ข้อสอบ | `chapters/questions-v1.tex` | `chapters/questions-v2.tex` |
| เฉลย | `solutions/answers-v1.tex` | `solutions/answers-v2.tex` |

ปกอยู่ใน `frontmatter/cover.tex` เนื้อหาข้อสอบและเฉลยใช้การตั้งค่าร่วมใน `shared-layout.tex` ส่วน `main.tex` รวม PDF ปกกับเนื้อหาด้วย `\includepdf` ตามโครง Midterm เลขหน้าคำนวณอัตโนมัติ

คลังข้อสอบเก่าและเอกสารเตรียมโค้ดอยู่ที่ `solutions/reference-content.tex` และ `solutions/coding-prep-content.tex` ตามลำดับ แหล่งที่มาของแต่ละข้อและรายการเปลี่ยนถ้อยคำอยู่ที่ `../Source_Map_and_QA.md`

## สร้าง PDF

ติดตั้ง XeLaTeX และแพ็กเกจ `exam`, `pdfpages`, `polyglossia`, `fontspec`, `tikz`, `enumitem`, `lastpage` และ `listings` จากนั้นรันจากโฟลเดอร์นี้:

```sh
./build.sh all
```

หากต้องการเฉพาะบางไฟล์ ใช้ `./build.sh v1`, `./build.sh v2`, `./build.sh reference` หรือ `./build.sh coding` ผลอยู่ใน `build/` แยกตามชื่อชุด สคริปต์คอมไพล์ซ้ำเพื่อให้เลขหน้าอ้างอิงถูกต้อง

ฟอนต์ TH Sarabun New ทั้งสี่น้ำหนักอยู่ใน `fonts/` และโลโก้เวกเตอร์อยู่ใน `images/` จึงย้าย `source/` ไปคอมไพล์ที่เครื่องอื่นได้โดยไม่ต้องติดตั้งฟอนต์ไทยเพิ่ม ฟอนต์โค้ด Latin Modern Mono มากับ TeX Live ปกติ
