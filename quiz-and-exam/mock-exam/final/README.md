# CPE333 Final Mock Examination

ข้อสอบฝึกปลายภาคภาษาอังกฤษ 2 ชุด สำหรับ Lecture 7–12 ใช้คำชี้แจงล่าสุดที่ผู้ใช้ส่งมา: ชุดละ 11 หน้า รวมปก และ 50 คะแนน

- Part I: Multiple Choice, 31 ข้อ, 15 คะแนน; ทำในกระดาษคำตอบแยก
- Part II: Fill in the Blanks, 15 ข้อ, 15 คะแนน; เติมในช่องว่างของเล่มข้อสอบ
- Part III: Written Questions, 2 ข้อ, 20 คะแนน; มีหน้าโจทย์และพื้นที่เขียน/แสดงวิธีทำในเล่ม

ข้อสอบนี้เป็นสื่อฝึกทบทวน ไม่ใช่ข้อสอบจริง. ช่องวันและเวลาบนปกเว้นว่างไว้เพราะคำชี้แจงล่าสุดไม่ได้ระบุข้อมูลดังกล่าว.

## ไฟล์ PDF

- `output/pdf/CPE333_Mock_Final_Exam_v1.pdf` — ข้อสอบชุด v1
- `output/pdf/CPE333_Mock_Final_Exam_v1_Solutions.pdf` — เฉลยและคำอธิบาย v1
- `output/pdf/CPE333_Mock_Final_Exam_v2.pdf` — ข้อสอบชุด v2
- `output/pdf/CPE333_Mock_Final_Exam_v2_Solutions.pdf` — เฉลยและคำอธิบาย v2
- `output/pdf/CPE333_Past_Exam_31_MCQ_Reference.pdf` — ข้อสอบเก่า 31 ข้อ พร้อม source map และข้อจำกัดของเฉลย
- `output/pdf/CPE333_Final_Coding_Preparation.pdf` — เอกสารเตรียมฝึกเขียนโค้ด

## ต้นฉบับและตรวจทาน

- LaTeX อยู่ใน `source/`; วิธีคอมไพล์อยู่ใน `source/README.md`
- [Source Map และบันทึกตรวจทาน](Source_Map_and_QA.md) ระบุแหล่งที่มา การปรับคำถาม คำตอบ และผลตรวจขอบเขต Lecture 7–12
- [แพ็กเกจฉบับพกพา](CPE333_Final_Mock_Exam.zip) รวม PDF, LaTeX, ฟอนต์, โลโก้ และเอกสารประกอบ โดยไม่รวมไฟล์ build ชั่วคราวหรือเอกสารข้อสอบต้นฉบับ

สร้าง PDF จากโฟลเดอร์ `source/` ด้วย `./build.sh all` หลังติดตั้ง XeLaTeX และแพ็กเกจตาม README ในโฟลเดอร์นั้น.
