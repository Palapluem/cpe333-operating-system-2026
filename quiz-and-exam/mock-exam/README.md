# CPE333 Mock Examinations

ข้อสอบในโฟลเดอร์นี้เป็นชุดฝึกทบทวน ไม่ใช่ข้อสอบจริง

## Midterm — Lecture 1–6

- [ข้อสอบกลางภาคพร้อมพิมพ์](midterm/output/pdf/CPE333_Midterm_Mock_Exam.pdf): 12 หน้า รวมปก, 50 คะแนน
- [เฉลยและเกณฑ์ตรวจ](midterm/output/pdf/CPE333_Midterm_Mock_Solutions.pdf)
- ต้นฉบับ LaTeX: `midterm/`

## Final — Lecture 7–12

- [ข้อสอบชุด v1](final/output/pdf/CPE333_Mock_Final_Exam_v1.pdf)
- [เฉลยชุด v1](final/output/pdf/CPE333_Mock_Final_Exam_v1_Solutions.pdf)
- [ข้อสอบชุด v2](final/output/pdf/CPE333_Mock_Final_Exam_v2.pdf)
- [เฉลยชุด v2](final/output/pdf/CPE333_Mock_Final_Exam_v2_Solutions.pdf)
- [แผนที่แหล่งข้อสอบและบันทึกตรวจทาน](final/Source_Map_and_QA.md)
- ต้นฉบับ LaTeX และวิธีสร้าง PDF: `final/source/README.md`

ข้อสอบปลายภาคแต่ละชุดมี 11 หน้า รวมปก และ 50 คะแนน ประกอบด้วยปรนัย 31 ข้อ (15 คะแนน) ตอบสั้น 15 ข้อ (15 คะแนน) และข้อเขียน 2 ข้อ (20 คะแนน) Part I ทำในกระดาษคำตอบแยก ส่วน II–III ทำในเล่มข้อสอบ ทั้งสองชุดใช้โจทย์ Resource Allocation Graph สามเคสร่วมกัน สำหรับ Dining Philosophers ชุด v1 เพิ่มส้อม `f5` กลางโต๊ะ ส่วนชุด v2 เพิ่มนักปรัชญา `P5` กลางโต๊ะตามแนวปี 2568

ข้อสอบกลางภาคและปลายภาคเก็บต้นฉบับแยกกัน การสร้างปลายภาคใช้ `final/source/build.sh` และไม่แก้ไฟล์ข้อสอบเก่าใน `midterm/` หรือ `final/` ซึ่งเป็นแหล่งอ้างอิง
