# CPE333 Final Mock Examination

ข้อสอบฝึกปลายภาคภาษาอังกฤษ 2 ชุด สำหรับ Lecture 7–12 ใช้คำชี้แจงล่าสุดที่ผู้ใช้ส่งมา: ชุดละ 11 หน้า รวมปก และ 50 คะแนน

- Part I: Multiple Choice, 31 ข้อ, 15 คะแนน; ทำในกระดาษคำตอบแยก
- Part II: Short Answer, 15 ข้อ, 15 คะแนน; ตอบสั้นในพื้นที่ว่างใต้แต่ละข้อ
- Part III: Written Questions, 2 ข้อ, 20 คะแนน; มีหน้าโจทย์และพื้นที่เขียน/แสดงวิธีทำในเล่ม

ข้อสอบนี้เป็นสื่อฝึกทบทวน ไม่ใช่ข้อสอบจริง. บนปกระบุวันสอบ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามข้อมูลที่ผู้ใช้แจ้ง.

Part I ชุด 1 ใช้ลำดับและถ้อยคำของภาพ `bb os.pdf` โดยแก้ตัวสะกด ไวยากรณ์ และเครื่องหมายเฉพาะจุดที่ชัดเจน รายการแก้ไขอยู่ใน Source Map ส่วนชุด 2 ยึดลำดับและโครงตัวเลือกเดิม แล้วบิด true/not true หรือเปลี่ยนบางคำและเงื่อนไขเพื่อฝึก ข้อ 25 ของภาพต้นทางขาดข้อความตอนท้าย ชุด 1 พิมพ์โจทย์เท่าที่เห็น ส่วนชุด 2 ใช้โจทย์ฝึกที่เรียบเรียงขึ้น เฉลยแสดงทั้งรอยคำตอบในสำเนาและผลตรวจตามสไลด์เมื่อมีข้อมูลรองรับ

## ไฟล์ PDF

- `output/pdf/CPE333_Mock_Final_Exam_v1.pdf` — ข้อสอบชุด v1
- `output/pdf/CPE333_Mock_Final_Exam_v1_Solutions.pdf` — เฉลย คำอธิบาย และโค้ด Part III v1
- `output/pdf/CPE333_Mock_Final_Exam_v2.pdf` — ข้อสอบชุด v2
- `output/pdf/CPE333_Mock_Final_Exam_v2_Solutions.pdf` — เฉลย คำอธิบาย และโค้ด Part III v2
- `output/pdf/CPE333_Past_Exam_31_MCQ_Reference.pdf` — ข้อสอบเก่า 31 ข้อตามข้อความในสำเนาต้นทาง พร้อมข้อสังเกตและแหล่งที่มา
- `output/pdf/CPE333_Final_Coding_Preparation.pdf` — แนวเพิ่ม P5 และตัวอย่างใช้ Room Semaphore
- `output/pdf/CPE333_Final_Written_Practice.pdf` — แนวข้อเขียนล้วน Lecture 7–10 จำนวน 6 ข้อ มีโจทย์ภาษาอังกฤษ โค้ดตั้งต้น เฉลยไทยพร้อม trace และโค้ด C ฉบับเต็ม
- `output/pdf/CPE333_Final_Pocket_Coding_Compact_Corner.pdf` — การ์ดโค้ดก่อนสอบหนึ่งชิ้น ขนาด 5.4 × 7.56 ซม. ด้าน A มีคำตอบเพิ่ม P5 พร้อม driver และแก้ `flag[2]` ด้วย TAS. ด้าน B มีข้อ 2 ของ mock ทั้งสองชุดพร้อมโค้ด Condition Variables และตัวนับร่วม

## ต้นฉบับและตรวจทาน

- LaTeX อยู่ใน `source/`; วิธีคอมไพล์อยู่ใน `source/README.md`
- [Source Map และบันทึกตรวจทาน](Source_Map_and_QA.md) ระบุแหล่งที่มา การปรับคำถาม คำตอบ และผลตรวจขอบเขต Lecture 7–12
- [แพ็กเกจฉบับพกพา](CPE333_Final_Mock_Exam.zip) รวม PDF, LaTeX, ฟอนต์, โลโก้ และเอกสารประกอบ โดยไม่รวมไฟล์ build ชั่วคราวหรือเอกสารข้อสอบต้นฉบับ

สร้าง PDF จากโฟลเดอร์ `source/` ด้วย `./build.sh all` หลังติดตั้ง XeLaTeX และแพ็กเกจตาม README ในโฟลเดอร์นั้น.

แนวข้อเขียนแยกมีโจทย์เพิ่ม P5, แก้ Software Lock ด้วย TAS, จัดลำดับ Semaphore, Pthreads, Condition Variables และ Mutex A/B. ใช้ `./build.sh written` สร้างเล่มนี้ และ `./build.sh pocket` สร้างการ์ดโค้ด. พิมพ์การ์ดบน A4 แนวตั้ง ขนาดจริง 100% แบบสองหน้า พลิกขอบยาว เพื่อให้กรอบตัดตรงกัน.
