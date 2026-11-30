# CPE333 Final Mock Examination

ชุดฝึกปลายภาคภาษาอังกฤษสำหรับ Lecture 7–12 มีข้อสอบ 2 ชุด พร้อมเฉลย เอกสารทบทวนข้อสอบเก่าที่เกี่ยวข้อง และเอกสารเตรียมเขียนโค้ด

## ไฟล์ PDF

- `output/pdf/CPE333_Mock_Final_Exam_v1.pdf` — ข้อสอบชุด v1
- `output/pdf/CPE333_Mock_Final_Exam_v1_Solutions.pdf` — เฉลยและแนวให้คะแนน v1
- `output/pdf/CPE333_Mock_Final_Exam_v2.pdf` — ข้อสอบชุด v2
- `output/pdf/CPE333_Mock_Final_Exam_v2_Solutions.pdf` — เฉลยและแนวให้คะแนน v2
- `output/pdf/CPE333_Past_Exam_31_MCQ_Reference.pdf` — ข้อสอบเก่า 31 ข้อ พร้อมบันทึกแหล่งที่มาและข้อจำกัดของเฉลย
- `output/pdf/CPE333_Final_Coding_Preparation.pdf` — โจทย์และแนวเตรียมเขียนโค้ด

ข้อสอบแต่ละชุดมี 30 ข้อปรนัย 15 ข้อตอบสั้น และ 2 ข้อเขียนโค้ด ตามแผนสำหรับชุดฝึกเท่านั้น ปกไม่ระบุวัน เวลา หรือคะแนนสอบจริง

## ต้นฉบับและตรวจทาน

- ไฟล์ LaTeX อยู่ใน `source/` และวิธีสร้างอยู่ใน `source/README.md`
- [Source Map และบันทึกตรวจทาน](Source_Map_and_QA.md) ระบุที่มารายข้อ การปรับข้อความ คำตอบที่ตรวจสอบ ข้อจำกัด และผลทวนโค้ด
- [แพ็กเกจฉบับพกพา](CPE333_Final_Mock_Exam.zip) รวม PDF ทั้งหมด ต้นฉบับ LaTeX และบันทึกตรวจทาน โดยไม่รวมไฟล์ build ชั่วคราว

สร้าง PDF จากโฟลเดอร์ `source/` ด้วย `./build.sh all` หลังติดตั้ง XeLaTeX และแพ็กเกจตาม README ในโฟลเดอร์นั้น
