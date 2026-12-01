# การสำรวจแหล่งข้อมูล CPE333 Final

## เอกสารที่พบ

สำรวจเฉพาะไฟล์ที่พบจริงใน `quiz-and-exam/final/` และสไลด์ `lectures/Lecture7` ถึง `Lecture12`; จำนวนหน้าด้านล่างเป็นเลขหน้า PDF จริง ไม่จำเป็นต้องตรงเลขหน้าที่พิมพ์ในเอกสาร

| ไฟล์ | หน้า | ลักษณะและข้อควรระวัง |
|---|---:|---|
| `bb os.pdf` | 10 | ภาพข้อสอบ 31 ข้อ; บางข้อเริ่มหรือสิ้นสุดข้ามหน้า และข้อ 25 ถูกตัดกลางประโยค ใช้ภาพตรวจข้อความเป็นหลัก |
| `FinalEXAM_OS_Part12_2564.pdf` | 6 | บันทึกโจทย์/คำตอบนักศึกษาและภาพงานเขียน ไม่ใช่เฉลยทางการ |
| `Practice-final.pdf` | 7 | หน้า 1 มีบันทึกแนวเพิ่ม P5 และโค้ดจาก OSTEP; คำตอบอื่นเป็นงานนักศึกษา |
| `Final_2014.pdf` | 7 | ข้อสอบสแกนพร้อมคำตอบที่เขียนประกอบ |
| `Final_2016.pdf` | 12 | ข้อสอบสแกนพร้อมคำตอบที่เขียนประกอบ |
| `Final_2017.pdf` | 13 | ข้อสอบสแกนพร้อมคำตอบที่เขียนประกอบ |
| `os-20final-20.pdf` | 15 | เอกสารเก่า/คำตอบประกอบหลายหน้า; ตรวจปีจากตัวเอกสารประกอบชื่อไฟล์ |
| `63070501072_Final-OS_1.pdf` | 5 | เอกสารและคำตอบที่จัดทำโดยนักศึกษา |
| `OS_Final.pdf` | 43 | ชุดรวม มีภาพเอกสารปี 2014, 2016, 2017 รวมทั้งบันทึกโจทย์/คำตอบปี 2022 และ Quiz; มีเนื้อหาคล้ายเอกสารแยก อย่านับเป็นข้อสอบอิสระโดยอัตโนมัติ |
| `รวมข้อสอบเก่า.pdf` | 39 | ชุดรวมเอกสารและคำตอบนักศึกษา |
| `รวมข้อสอบเก่า_FINAL_OS.pdf` | 39 | เนื้อหาเหมือน `รวมข้อสอบเก่า.pdf` ทุกไบต์: SHA-256 `2b5acb0d638e03f42c0adddf45056df645162de85c027717252ac3920240a9d0` |
| `Lecture 7-12_GeminiNotebook.txt` | — | บันทึกสรุป ใช้ช่วยค้น ไม่ถือเป็นสไลด์หรือเฉลยทางการ |

สไลด์ Lecture 7–12 มี 30, 34, 35, 35, 41 และ 35 หน้า ตามลำดับ คำอธิบายยึดหัวข้อและแบบจำลองในสไลด์ พร้อมระบุสมมติฐานเพิ่มเติมเมื่อจำเป็น

ไม่พบ `Old Exams.zip` และ Obsidian Vault ZIP ในโฟลเดอร์ที่ผู้ใช้ระบุหรือใน Downloads ที่สำรวจ จึงอ้างเฉพาะ PDF และ TXT ที่มีจริง การเห็นเนื้อหาคล้ายกันในเอกสารรวมไม่ยืนยันว่าทุกหน้าเหมือนกันแบบไบต์ต่อไบต์

## จุดตรวจจากภาพจริง

- `bb os.pdf` หน้า 1 มีจุดเริ่มข้อ 4 ส่วนตัวเลือกข้อ 4 อยู่หน้า 2; ข้อ 7 หน้า 2–3; ข้อ 10 อยู่หน้า 3–4; ข้อ 17 หน้า 5–6; ข้อ 20 หน้า 6–7; ข้อ 23 หน้า 7–8; ข้อ 30 หน้า 9–10 ต้องอ่านต่อหน้าถัดไป
- `Lecture10_ResourceAllocationAndDeadlock.pdf` หน้า 16 เป็นวง philosopher และ main loop, หน้า 17 เป็นกรณีหยิบซ้ายก่อนที่เกิด circular wait ได้ และหน้า 18 ให้ P4 หยิบขวาก่อน ทั้งหมดเป็น pseudo-code ในสไลด์ ไม่ใช่โปรแกรม POSIX C ที่คอมไพล์ตรง ๆ
- `Practice-final.pdf` หน้า 1 ให้เบาะแสเพิ่ม philosopher แต่ไม่ใช่โจทย์ปี 2568 ฉบับเต็ม; จึงต้องติดป้าย reconstructed เมื่อสร้างโจทย์ฝึก
- แบบจำลอง ordering ป้องกัน circular wait ภายใต้ข้อสมมติที่ระบุ แต่ไม่ได้รับประกัน starvation freedom โดยอัตโนมัติ

## ขอบเขตการอนุมาน

คำชี้แจงภาพล่าสุดที่ผู้ใช้ส่งมาเป็นข้อกำหนดของ mock ฉบับนี้ และแทนจำนวน 30/15/2 ใน Master Prompt รุ่นก่อน: 11 หน้า (รวมปก), 50 คะแนน, Part I ปรนัย 31 ข้อ/15 คะแนน, Part II เติมคำ 15 ข้อ/15 คะแนน (จัดเป็นคำถามตอบสั้นตามคำขอของผู้ใช้) และ Part III อัตนัย 2 ข้อ/20 คะแนน. Part I ทำในกระดาษคำตอบแยก; Part II–III ทำในเล่ม; เขียนชื่อและรหัสทุกแผ่น. อนุญาตเฉพาะเครื่องคิดเลขรุ่นและยี่ห้อตามที่มหาวิทยาลัยกำหนด และห้ามนำเอกสารเข้าห้องสอบ. ภาพไม่ได้ระบุวันหรือเวลา; ผู้ใช้แจ้งเพิ่มเติมว่าสอบวันที่ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. จึงใส่ข้อมูลนี้บนปก. โจทย์เขียนทั้งสองข้อยังเป็นโจทย์ฝึกที่สร้าง/เรียบเรียงจากหลักฐานที่มี ไม่อ้างว่าเป็นโจทย์จริงฉบับเต็ม.

## Source map และการเปลี่ยนถ้อยคำ

ตัวเลือก A–E ในชุดฝึกเรียงจากข้อมูลที่ระบุในตาราง ข้อที่ใช้ภาพเก่าและปรับ wording ระบุข้อความก่อนและหลังไว้ด้านล่าง; คำตอบที่บันทึกในภาพไม่ใช่เฉลยทางการ

## Coverage Lecture 7–12

| Lecture | หัวข้อที่ครอบคลุมในสองชุด |
|---|---|
| 7 | Process/thread, concurrency, race condition, context switch และการรอ thread |
| 8 | Critical section, mutual exclusion, atomic instruction, lock, spin/yield/park, progress และ starvation |
| 9 | Semaphore, condition variable, bounded buffer และลำดับ wait/signal |
| 10 | Coffman conditions, prevention/avoidance/recovery, Banker, resource-allocation graph และ Dining Philosophers |
| 11 | Device driver, memory-mapped I/O, polling/interrupt, DMA และ disk scheduling |
| 12 | Inode, directory, file allocation, FAT, block size และ RAID |

ตารางนี้เป็นการสรุปหัวข้อจากโจทย์ที่เลือกและ lecture ที่ระบุใน source map ไม่ใช่การยืนยันว่าครอบคลุมทุกสไลด์หรือแนวข้อสอบจริงทั้งหมด

### V1 Part I — ข้อสอบเก่าตามภาพ

ใช้หมายเลขและลำดับตัวเลือกตามภาพ `bb os.pdf` แก้คำสะกด ไวยากรณ์ และเครื่องหมายตามตารางด้านล่าง ส่วนท้ายโจทย์ข้อ 25 พิมพ์เท่าที่เห็นในไฟล์ต้นทาง รอยคำตอบในสำเนาและเหตุผลของทุกตัวเลือกอยู่ในเฉลยชุด 1

| ข้อ | ต้นทาง | คำตอบที่บันทึก | ผลตรวจ |
|---:|---|---|---|
| 1 | bb os.pdf, PDF p. 1, Q1 | C | กำกวมหรือมีเงื่อนไข |
| 2 | bb os.pdf, PDF p. 1, Q2 | A | A |
| 3 | bb os.pdf, PDF p. 1, Q3 | C | กำกวมหรือมีเงื่อนไข |
| 4 | bb os.pdf, PDF p. 1, 2, Q4 | D | กำกวมหรือมีเงื่อนไข |
| 5 | bb os.pdf, PDF p. 2, Q5 | B | กำกวมหรือมีเงื่อนไข |
| 6 | bb os.pdf, PDF p. 2, Q6 | D | กำกวมหรือมีเงื่อนไข |
| 7 | bb os.pdf, PDF p. 2, 3, Q7 | E | กำกวมหรือมีเงื่อนไข |
| 8 | bb os.pdf, PDF p. 3, Q8 | E | กำกวมหรือมีเงื่อนไข |
| 9 | bb os.pdf, PDF p. 3, Q9 | D | กำกวมหรือมีเงื่อนไข |
| 10 | bb os.pdf, PDF p. 3, 4, Q10 | C | กำกวมหรือมีเงื่อนไข |
| 11 | bb os.pdf, PDF p. 4, Q11 | D | กำกวมหรือมีเงื่อนไข |
| 12 | bb os.pdf, PDF p. 4, Q12 | E | E |
| 13 | bb os.pdf, PDF p. 4, Q13 | A | กำกวมหรือมีเงื่อนไข |
| 14 | bb os.pdf, PDF p. 5, Q14 | B | กำกวมหรือมีเงื่อนไข |
| 15 | bb os.pdf, PDF p. 5, Q15 | A | กำกวมหรือมีเงื่อนไข |
| 16 | bb os.pdf, PDF p. 5, Q16 | C | C |
| 17 | bb os.pdf, PDF p. 5, 6, Q17 | A | กำกวมหรือมีเงื่อนไข |
| 18 | bb os.pdf, PDF p. 6, Q18 | D | กำกวมหรือมีเงื่อนไข |
| 19 | bb os.pdf, PDF p. 6, Q19 | C | C |
| 20 | bb os.pdf, PDF p. 6, 7, Q20 | D | D |
| 21 | bb os.pdf, PDF p. 7, Q21 | B | กำกวมหรือมีเงื่อนไข |
| 22 | bb os.pdf, PDF p. 7, Q22 | B | กำกวมหรือมีเงื่อนไข |
| 23 | bb os.pdf, PDF p. 7, 8, Q23 | B | กำกวมหรือมีเงื่อนไข |
| 24 | bb os.pdf, PDF p. 8, Q24 | C | กำกวมหรือมีเงื่อนไข |
| 25 | bb os.pdf, PDF p. 8, Q25 | D | ข้อความต้นฉบับขาด |
| 26 | bb os.pdf, PDF p. 8, Q26 | A | กำกวมหรือมีเงื่อนไข |
| 27 | bb os.pdf, PDF p. 9, Q27 | D | D |
| 28 | bb os.pdf, PDF p. 9, Q28 | B | B |
| 29 | bb os.pdf, PDF p. 9, Q29 | D | D |
| 30 | bb os.pdf, PDF p. 9, 10, Q30 | E | E |
| 31 | bb os.pdf, PDF p. 10, Q31 | A | A |

### V1 Part II — Short Answer

คำถามเรียบเรียงเพื่อฝึกจากสไลด์ Lecture 7–12 ตามแนวข้อสอบเก่า ข้อละ 1 คะแนน โดยเว้นพื้นที่ตอบใต้โจทย์หนึ่งบรรทัด คำตอบตัวอย่างสำหรับข้อ Give two แสดงครบสองรายการ

| ข้อ | คำตอบตัวอย่าง | แหล่งเนื้อหา (เลขหน้า PDF) |
|---:|---|---|
| 1 | พื้นที่ที่อยู่ (address space) เดียวกัน | Lecture 7, PDF pp. 5–6. |
| 2 | `pthread_join()` | Lecture 7, PDF p. 22. |
| 3 | ลำดับหรือจังหวะการทำงานสลับกันของ threads | Lecture 7, PDF pp. 12–15. |
| 4 | Test-and-Set และ Compare-and-Swap | Lecture 8, PDF p. 12. |
| 5 | Bounded waiting หรือการจำกัดจำนวนครั้งที่ถูกแซง | Lecture 8, PDF p. 4. |
| 6 | Mutex ที่ผูกกับ condition variable | Lecture 9, PDF pp. 8–9. |
| 7 | เพิ่มค่า semaphore หนึ่งหน่วย | Lecture 9, PDF pp. 25–26. |
| 8 | `empty` | Lecture 9, PDF pp. 29–30. |
| 9 | ถือทรัพยากรอยู่ขณะรอทรัพยากรอื่น | Lecture 10, PDF p. 5. |
| 10 | ลำดับที่แต่ละ process รับทรัพยากรที่ยังต้องการ จบงาน และคืนทรัพยากรได้ | Lecture 10, PDF pp. 22–25. |
| 11 | Circular wait หรือการรอเป็นวงจร | Lecture 10, PDF p. 15. |
| 12 | Direct Memory Access หรือการเข้าถึงหน่วยความจำโดยตรง | Lecture 11, PDF p. 22. |
| 13 | ส่ง interrupt ไปยัง CPU | Lecture 11, PDF pp. 14–18. |
| 14 | หมายเลข inode ของไฟล์ | Lecture 12, PDF p. 16. |
| 15 | Contiguous allocation และ linked allocation (รับ indexed allocation ได้เช่นกัน) | Lecture 12, PDF p. 20. |

### V1 Part III


- ข้อ 1: Reconstructed practice, not a verbatim past question. quiz-and-exam/final/Practice-final.pdf, physical PDF p.1 (printed p.13; handwritten 2568 recall, P5); lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.15–18; quiz-and-exam/final/FinalEXAM_OS_Part12_2564.pdf, PDF p.3 (earlier dining-philosophers question). The C declarations, initialization and POSIX addresses are normalized additions.
- ข้อ 2: Reconstructed/explicit-assumption scenario, not a recovered past-exam problem. lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.14–15 (Coffman conditions and total ordering); quiz-and-exam/final/FinalEXAM_OS_Part12_2564.pdf, PDF p.5 (single-instance resource-allocation-graph analysis). The two-mutex code and interleaving are newly constructed for practice; slide 15's printed semaphore example is not this code.

### V2 Part I — ฉบับดัดแปลง

ยึดลำดับและโครงตัวเลือกจากชุด 1 โดยกลับ true/not true หรือเปลี่ยนคำถามและบางตัวเลือกเฉพาะจุด; ใส่เงื่อนไขที่จำเป็นเพื่อให้ตรวจคำตอบเดียว ข้อ 25 เป็นโจทย์เรียบเรียงเพราะข้อความต้นฉบับขาด เฉลยแสดงเหตุผล A–E และอธิบายการเปลี่ยนทุกข้อ

| ข้อ | แหล่งโจทย์เดิม | จุดที่เปลี่ยน | คำตอบชุด 2 |
|---:|---|---|---|
| 1 | bb os.pdf, PDF p. 1, Q1 | กลับ not true เป็น true; เติม cannot ใน B และ D และระบุ single hardware execution thread ใน E เพื่อแยกกรณี SMT | A |
| 2 | bb os.pdf, PDF p. 1, Q2 | กลับ not true เป็น true ระบุ threads ใน process เดียว และกลับความหมาย B–D ให้เป็นการปฏิเสธ; E คงเดิม | E |
| 3 | bb os.pdf, PDF p. 1, Q3 | กลับ not true เป็น true; เติม cannot ใน A และ D และระบุเงื่อนไขการเข้าถึงข้อมูลใน E | B |
| 4 | bb os.pdf, PDF p. 1, 2, Q4 | โจทย์เดิมไม่ได้กำหนดตัวแปรร่วม จึงเพิ่มสมมติฐานและเปลี่ยน E เพื่อให้แยกคำตอบเดียวได้ | A |
| 5 | bb os.pdf, PDF p. 2, Q5 | เปลี่ยนจากรอ thread สิ้นสุดเป็นรอ condition variable และระบุ mutex ที่ปล่อยระหว่างรอ; ตัวเลือกเดิมทั้งหมด | A |
| 6 | bb os.pdf, PDF p. 2, Q6 | กลับ not true เป็น true และปรับ A, C, D, E ด้วยคำปฏิเสธหรือเงื่อนไข multicore | B |
| 7 | bb os.pdf, PDF p. 2, 3, Q7 | เพิ่ม not ใน B, เปลี่ยน might เป็น cannot ใน E และระบุ A/D ให้แยกจากความหมายดั้งเดิมของ primitive | B |
| 8 | bb os.pdf, PDF p. 3, Q8 | เปลี่ยน A จาก sleep เป็น spin และปรับ E; ระบุว่า queue ใช้ร่วมกับ blocking และถามวิธีที่ spin ต่อเนื่อง | A |
| 9 | bb os.pdf, PDF p. 3, Q9 | ระบุความหมาย empty/full; เปลี่ยน B ให้สลับ full/empty และปรับ A, D, E เพื่อแยก protocol จากข้อสรุปทั่วไป | B |
| 10 | bb os.pdf, PDF p. 3, 4, Q10 | คงตัวเลือกเดิมและเปลี่ยน call เป็น signal พร้อมกำหนดความหมาย fill เพื่อเลือกคำตอบเดียว | C |
| 11 | bb os.pdf, PDF p. 4, Q11 | เปลี่ยนจากถาม call ทั่วไปเป็น call ที่รอเมื่อ buffer ว่าง โดยคงตัวเลือกเดิมและระบุความหมาย fill | E |
| 12 | bb os.pdf, PDF p. 4, Q12 | กลับ true เป็น not true; แก้ continuous เป็น counting ใน A ระบุการรับ/ปล่อยสิทธิ์ใน B และ C และระบุ mutual exclusion ใน E | D |
| 13 | bb os.pdf, PDF p. 4, Q13 | กลับ not true เป็น true; เพิ่ม not ใน B และ C และระบุ request/use/release model | D |
| 14 | bb os.pdf, PDF p. 5, Q14 | คงตัวเลือกและเพิ่มเงื่อนไขการรอกัน เพื่อแยก deadlock จากปัญหาการจัดสรรชนิดอื่น | B |
| 15 | bb os.pdf, PDF p. 5, Q15 | เปลี่ยน true เป็น not true; ระบุว่า process อาจมีหลาย threads และเปลี่ยน will เป็น may/can ในตัวเลือกที่เกี่ยวข้อง | A |
| 16 | bb os.pdf, PDF p. 5, Q16 | กลับ not one เป็น one; เปลี่ยน non-preemption เป็น preemption และเพิ่ม no ใน D และ E | A |
| 17 | bb os.pdf, PDF p. 5, 6, Q17 | สลับมี/ไม่มี cycle ใน A และ E, ปรับ D และระบุ single-instance graph ที่มี request/allocation edges ปัจจุบัน | E |
| 18 | bb os.pdf, PDF p. 6, Q18 | คงตัวเลือกทั้งหมดและระบุว่าต้องเลือกคำตอบที่รวมทั้งสองวิธี เพื่อแยกจากตัวเลือกเดี่ยว | D |
| 19 | bb os.pdf, PDF p. 6, Q19 | เพิ่ม not และเงื่อนไขตรวจ safe state ก่อนอนุมัติ request; คงตัวเลือกเดิมทั้งหมด | B |
| 20 | bb os.pdf, PDF p. 6, 7, Q20 | เปลี่ยนจากการขอเรียงเลขเป็นการขอทั้งหมดในครั้งเดียว และระบุว่าไม่ถือ resource ระหว่างรอ | B |
| 21 | bb os.pdf, PDF p. 7, Q21 | คงตัวเลือกเดิมและระบุให้เลือกคู่ operation ที่ลองทั้ง lock/semaphore แบบไม่ block; การปล่อยของที่ถือเป็นหน้าที่ของ protocol | C |
| 22 | bb os.pdf, PDF p. 7, Q22 | เปลี่ยน not true เป็น true; เติม not ใน A ระบุ B ว่า deadlocked อยู่แล้ว และปรับ E ให้เป็นคำกล่าวแบบ always ส่วน D คง will ตามต้นฉบับ | C |
| 23 | bb os.pdf, PDF p. 7, 8, Q23 | คงตัวเลือกเดิมและระบุว่าโจทย์ถามวิธี terminate processes ตาม lecture | B |
| 24 | bb os.pdf, PDF p. 8, Q24 | ระบุ single-instance model; ปรับ A ให้ชัด และกลับ no resource เป็น resource node ใน D | D |
| 25 | bb os.pdf, PDF p. 8, Q25 | โจทย์เก่าข้อ 25 ขาดตอนท้าย จึงสร้างโจทย์ฝึกที่เทียบ DMA กับการแมป device registers โดยคงตัวเลือก | C |
| 26 | bb os.pdf, PDF p. 8, Q26 | เปลี่ยน A ให้เป็น can ... in some cases และกลับความหมาย C | C |
| 27 | bb os.pdf, PDF p. 9, Q27 | เปลี่ยนจากถาม device-specific layer เป็น generic block read/write interface ใน stack; ตัวเลือกเดิมทั้งหมด | C |
| 28 | bb os.pdf, PDF p. 9, Q28 | เปลี่ยนจากถาม algorithm ที่อาจ starvation เป็นวิธีที่ไม่ starvation โดยใช้ลำดับ arrival; ตัวเลือกเดิม | A |
| 29 | bb os.pdf, PDF p. 9, Q29 | คงโครงคำถามแบบ sweep แต่เปลี่ยนจุดกลับจากขอบ track เป็นคำขอสุดท้ายในทิศทางปัจจุบัน | E |
| 30 | bb os.pdf, PDF pp. 9–10, Q30 | เปลี่ยน not true เป็น true; ปรับ B, C, D ให้ผิด และคง A/E เดิม | A |
| 31 | bb os.pdf, PDF p. 10, Q31 | เปลี่ยนจากถาม FAT เป็นวิธีที่ต้องวาง blocks ต่อเนื่อง โดยคงตัวเลือกเดิม | B |

### V2 Part II — Short Answer

คำถามเรียบเรียงเพื่อฝึกจากสไลด์ Lecture 7–12 ตามแนวข้อสอบเก่า ข้อละ 1 คะแนน โดยเว้นพื้นที่ตอบใต้โจทย์หนึ่งบรรทัด คำตอบตัวอย่างสำหรับข้อ Give two แสดงครบสองรายการ

| ข้อ | คำตอบตัวอย่าง | แหล่งเนื้อหา (เลขหน้า PDF) |
|---:|---|---|
| 1 | Registers และ stack ของ thread | Lecture 7, PDF pp. 5–6, 29. |
| 2 | ผลลัพธ์ขึ้นอยู่กับจังหวะหรือลำดับการทำงานร่วมกันบนข้อมูลที่ใช้ร่วมกัน | Lecture 7, PDF pp. 12–15. |
| 3 | Atomicity คือทำงานเป็นหน่วยเดียวที่ไม่ถูกแทรกโดยการทำงานที่แข่งขันกัน | Lecture 8, PDF p. 12. |
| 4 | วนตรวจสอบ lock ซ้ำระหว่างรอโดยใช้เวลา CPU | Lecture 8, PDF pp. 13–14, 23. |
| 5 | เมื่อส่วนวิกฤตว่างและมีผู้ต้องการเข้า ต้องไม่เลื่อนการเลือกผู้เข้าไปอย่างไม่มีกำหนด | Lecture 8, PDF p. 4. |
| 6 | ทรัพยากรชนิดเดียวกันที่พร้อมใช้สามหน่วย | Lecture 9, PDF pp. 25–27. |
| 7 | ปล่อย mutex ขณะรอและจับกลับก่อน wait คืนค่า | Lecture 9, PDF pp. 8–9. |
| 8 | `pthread_cond_signal()` | Lecture 9, PDF pp. 6–9. |
| 9 | Circular wait หรือการรอเป็นวงจร | Lecture 10, PDF p. 15. |
| 10 | ไม่จำเป็น: ไม่มี safe sequence แต่ยังไม่จำเป็นต้องเกิด deadlock | Lecture 10, PDF pp. 22–25. |
| 11 | ยุติทุก process ที่ deadlock และยุติทีละ process จนวงจรหมดไป | Lecture 10, PDF p. 34. |
| 12 | Shortest Seek Time First | Lecture 11, PDF p. 34. |
| 13 | อุปกรณ์ส่ง interrupt ไปยัง CPU | Lecture 11, PDF pp. 14–18. |
| 14 | File Allocation Table หรือตารางจัดสรรไฟล์ | Lecture 12, PDF p. 23. |
| 15 | เพิ่มขึ้นหนึ่ง | Lecture 12, PDF p. 14. |

### V2 Part III


- ข้อ 1: Reconstructed practice, not a verbatim past question. quiz-and-exam/final/Practice-final.pdf, PDF p.1 (handwritten recall of adding P5); lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.16–18 (loop, left-first deadlock, last philosopher reversed); quiz-and-exam/final/os-20final-20.pdf, PDF p.11 (past question and student-supplied alternative). The initial code is normalized from slide 17, not a recovered 2568 question.
- ข้อ 2: Reconstructed practice, adapted from lectures/Lecture9_ConditionVariablesAndSemaphores.pdf, physical PDF pp.32–34 (printed slides 33–35: faulty code, empty-buffer trace, corrected order). quiz-and-exam/final/รวมข้อสอบเก่า.pdf, PDF p.15, contains a student-added copy of the faulty order as an example, not an official correction; its duplicate รวมข้อสอบเก่า_FINAL_OS.pdf has identical SHA-256. The circular-buffer helpers, initial values, finite driver assumptions and wording are explicit additions.

### การเปรียบเทียบต้นฉบับกับฉบับฝึก

ชุด 1 ใช้ข้อความจากภาพ `bb os.pdf` พร้อมรายการแก้คำผิดด้านล่าง ชุด 2 ใช้เลขข้อเดียวกันและระบุการดัดแปลงรายข้อในเฉลย ผลตรวจระบุข้อที่ยังต้องใช้สมมติฐานควบคู่กับคำตอบที่จดไว้ในสำเนา

### การแก้คำผิดและไวยากรณ์

ตรวจคำถามและช้อยส์ทั้ง 31 ข้อกับภาพ `bb os.pdf` ทั้ง 10 หน้า เอกสาร Past Exam Reference เก็บข้อความตามภาพเพื่อใช้ตรวจย้อนกลับ ส่วนชุดฝึกใช้คำที่แก้ในตาราง เมื่อยกข้อความเดิมมาใช้ในชุด 2 ก็ใช้คำสะกดเดียวกัน

| ข้อ | จุดที่แก้ |
|---|---|
| 2C, 3C, 5 | `with in` → `within`, `makes process runs` → `makes process run`, `system call cause` → `system call causes` |
| 6E, 7E, 9A | `can you interrupt` → `can use interrupt`, `when uses` → `when using`, `conditional variable` → `condition variable` |
| 10, 11, 12C | ตัดจุดที่ซ้ำหน้าข้อ 10, `cunsume` → `consumes`, `is call` → `is called` |
| 13A, 13D, 14 | `Each resource types only have` → `Each resource type only has`, `finish` → `finishes`, `does cause by` → `is caused by`, `Trashing` → `Thrashing` |
| 16, 17, 18, 20 | เติม `one of` ในข้อ 16, จัดคำถามที่ใช้ `might` ในข้อ 17 และใช้ `Banker’s algorithm`, เติมเครื่องหมายคำถามข้อ 18, จัดลำดับคำในข้อ 20 |
| 25E, 26A | `Pooling` → `Polling` และ `IO` → `I/O` ในข้อ 26A |
| 29, 30 | แก้ `Algorithms does sweeps` เป็น `Algorithm sweeps`, เติมเครื่องหมายคำถามข้อ 30, `stripping` → `striping` ใน 30A และ 30B |

ชุด 1 ข้อ 12A คงคำว่า `continuous semaphore` ตามช้อยส์เดิม ส่วนชุด 2 เปลี่ยนเป็น `counting` และปรับข้อความอื่นให้สอดคล้องกับคำถาม not true ส่วนข้อ 26 คำตอบ A สอดคล้องกับกรอบใน Lecture 11 แต่ยังแสดงข้อสังเกตเรื่องภาระงานประกอบการตรวจชุด 1

## ผลการตรวจอิสระและความไม่แน่นอน

ผู้ตรวจอีกคนลองตอบจากภาพและสไลด์โดยไม่เปิดคำตอบของผู้ถอด แต่ภาพมีรอยเขียนเดิมจึงไม่อาจรับประกันว่ามองไม่เห็นรอยเหล่านั้น พบความเสี่ยงด้านความกำกวมในข้อ 1, 3–6, 9–11, 13–15, 17–18 และ 21–24; การตรวจนี้เป็นบันทึกจากรุ่นก่อนหน้า; ชุด 1 ปัจจุบันรักษาต้นฉบับและแสดงข้อจำกัดไว้ในเฉลย

บันทึกการลองทำฉบับก่อนหน้า: พบเพิ่มเติมว่าควรระบุ thread model, ชื่อ condition variables, ขอบเขต local variable, inode pointer slots และสมมติฐานการกวาดของ disk scheduling จึงเคยแก้ในฉบับก่อนหน้า ผู้ตรวจได้รับคำใบ้ผลลัพธ์ของ v1 รุ่นก่อนในข้อ semaphore ระหว่างเปลี่ยนข้อ (7−20+15 = 2) จึงไม่นับการตอบข้อนั้นเป็น blind โดยสมบูรณ์

เอกสารบางฉบับปี 2014, 2016 และ 2017 ระบุรหัส CPE334 บนหน้าปก จึงไม่สมมติว่ารหัสวิชาหรือผู้สอนตรงกับ CPE333 ปัจจุบัน

## ข้อมูลที่ยังไม่ระบุ

ภาพคำชี้แจงล่าสุดกำหนดจำนวนหน้า จำนวนข้อ คะแนน และวิธีส่งคำตอบแล้ว; ใช้ข้อมูลนั้นแทน blueprint เก่าใน Master Prompt. ภาพไม่ได้ระบุวันหรือเวลาสอบ; ปกระบุ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามข้อมูลที่ผู้ใช้แจ้งเพิ่มเติม. ส่วนโจทย์ Part III ข้อ 2 เป็น scenario ฝึกที่เรียบเรียงจาก Lecture 9 ไม่ใช่การอ้างว่าเป็นข้อสอบจริงที่ยืนยันแล้ว.

## การตรวจโค้ดและ trace

ในการตรวจรอบก่อน ผู้ตรวจอิสระประกอบ code fragments จากข้อเขียนทั้ง 4 แบบและตรวจ syntax ด้วย Apple clang (`-std=c11 -Wall -Wextra -Werror -pthread -fsyntax-only`); ผ่านทั้งหมด. การตรวจรอบนั้นไม่ได้ link หรือรันโปรแกรม

มีบันทึกผล runtime จากการตรวจรอบก่อน: บน macOS ที่ไม่รองรับ `sem_init` สำหรับ unnamed POSIX semaphore ใช้ harness ปรับเป็น named semaphore ผ่าน `sem_open` แทน. บันทึกดังกล่าวรายงานว่าโค้ดแก้ philosopher 6 คน v1/v2 อย่างละ 60,000 รอบไม่พบเพื่อนข้างเคียงกินพร้อมกัน; two-locks 40,000 critical sections ไม่ซ้อนกัน; bounded buffer 20,000 items เรียงลำดับถูกต้อง; และโค้ดตั้งใจให้ deadlock หมดเวลาตามคาดเมื่อบังคับ interleaving. อย่างไรก็ดี harness ไม่ได้รวมอยู่ในไฟล์ส่งมอบ จึงไม่ได้ทำซ้ำตัวเลขเหล่านี้ในรอบตรวจปัจจุบัน

บันทึก state-space model จากรอบก่อน: วง fork ซ้ายก่อนทุกคนสำหรับ P0–P4 พบ deadlock 1 สถานะ; รุ่นกลับลำดับ P4 ไม่พบ deadlock ใน 242 states ที่เข้าถึงได้. สำหรับ 6 คน แบบซ้ายก่อนพบ 1 สถานะ ส่วนกลับ P5 หรือกลับ P4 ไม่พบใน 728 states ที่เข้าถึงได้. ผลนี้จำกัดอยู่ในแบบจำลองนั้น ไม่รวม semaphore failure, cancellation หรือ resource อื่น และไม่ได้พิสูจน์ starvation freedom

โค้ด room semaphore ใน Coding Preparation ผ่านการตรวจ syntax แยกด้วย clang ตามบันทึกเดิม แต่ไม่มีผล harness ที่ทำซ้ำได้ในแพ็กเกจนี้

## ตรวจตามคำชี้แจงล่าสุดและไฟล์ส่งมอบ — 1 ธันวาคม 2569

- ปกคงโครงเดิมของ mock กลางภาค: กล่องเผยแพร่ โลโก้ สองคอลัมน์ กล่องข้อมูลนักศึกษา และกรอบลายเซ็น; แก้ข้อความจำนวนข้อ คะแนน วิธีส่งคำตอบ และเงื่อนไขตามภาพล่าสุด. ตั้งช่องเผยแพร่เป็น “ไม่อนุญาต” ตามรูปแบบที่ผู้ใช้เคยกำหนด. วันที่และเวลาอัปเดตเป็น 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามที่ผู้ใช้แจ้ง
- ปกแสดง 11 หน้า รวมปก, 50 คะแนน, Part I 31 ข้อ/15 คะแนน, Part II 15 ข้อ/15 คะแนน และ Part III 2 ข้อ/20 คะแนน; คำชี้แจงระบุ Part I ใช้กระดาษคำตอบแยก, Parts II–III เขียนในเล่ม และให้กรอกชื่อ/รหัสทุกแผ่น
- เงื่อนไขบนปกตรงภาพ: อนุญาตเครื่องคิดเลขรุ่นและยี่ห้อที่มหาวิทยาลัยกำหนด; ห้ามนำเอกสารเข้าห้องสอบ. คงข้อความว่าเป็นข้อสอบจำลองและไม่แสดงการรับรองอย่างเป็นทางการ
- แต่ละชุดมี 31 MCQ ตัวเลือกแนวตั้ง 5 ตัวเลือกต่อข้อ, 15 short answer ที่เว้นพื้นที่ว่างใต้แต่ละข้อโดยไม่มีเส้น และโจทย์เขียน 2 ข้อ. ทั้งสองโจทย์ Part III มีหน้าคำถามพร้อม code และหน้าว่างสำหรับเขียน/แสดงวิธีทำแยกหลังโจทย์. หน้ากระดาษคำตอบ Part III มี Name/Student ID ด้วย
- ตรวจเฉลยให้สอดคล้องกับจำนวนข้อและ prompts ใหม่: 31 วิเคราะห์ตัวเลือกครบ A–E, 15 คำตอบสั้นพร้อมคำอธิบาย/แหล่งที่มา, 2 เฉลยวิธีทำละเอียด. ปรับคำถามและเฉลย Part II ให้สอดคล้องกัน; คะแนนรวม Part III แสดงเป็น 20 โดยไม่เดาคะแนนย่อยต่อข้อ
- ตรวจขอบเขตกับ Lecture 7–12: Part I–III ครอบคลุม threads/races/locks, synchronization, deadlock, I/O/storage และ file systems. ชุด 1 คงตัวเลือก LL/SC ในข้อ 7 ตามภาพต้นฉบับ แม้ Lecture 8 มีบันทึกว่าไม่สอน; ในรุ่นที่ตรวจรอบนั้นข้อ 21 ของชุด 2 ยังไม่ชี้คำตอบเดียว; รุ่นล่าสุดปรับคำถามให้ระบุคู่ operation ที่ลอง lock และ semaphore โดยไม่ block และให้ protocol คืน resource เมื่อขอไม่สำเร็จ
- โจทย์เพิ่มและคำตอบของ Part III ยังคง assumptions ให้ครบเรื่องจำนวน fork/IDs, lock order, semaphore fairness, bounded-buffer initial state และ scheduling; โจทย์เหล่านี้ระบุว่า reconstructed/practice ไม่ใช่โจทย์ปีเก่าที่ถอดได้ครบ. ระบุว่า driver เรียก helper ผ่าน Pthreads entry wrapper เพื่อไม่สื่อว่า helper signatures เป็น callback ของ `pthread_create` โดยตรง
- Build ล่าสุดผ่านและได้ 11 หน้าใน v1/v2: หน้า 1 ปก, หน้า 2–6 ปรนัย (แบ่งข้อ 1–6, 7–12, 13–18, 19–24, 25–31), หน้า 7 คำตอบสั้น, หน้า 8 โจทย์อัตนัยข้อ 1, หน้า 9 พื้นที่เขียน, หน้า 10 โจทย์ข้อ 2 และหน้า 11 พื้นที่เขียน. ตรวจภาพปก, หน้าคำตอบสั้น, โจทย์/โค้ด และหน้าพื้นที่เขียนแล้ว; Header Name/Student ID และ footer หน้าที่ X/11 แสดงบนหน้า 2–11

- บันทึกฉบับก่อนหน้า: เคยปรับข้อเกี่ยวกับ file-allocation methods จากข้อสอบปี 2016; ชุดปัจจุบันใช้การเรียงข้อจาก bb os.pdf ตามตารางข้างต้น

## ปรับวันสอบและคำถามตอบสั้น

- ระบุวันสอบ 2 ธันวาคม 2569 เวลา 13.00–16.00 น. ตามที่ผู้ใช้แจ้ง และปรับท้ายกระดาษให้ใช้รูปแบบเดียวกับ mock กลางภาค
- ตรวจ Part II ทั้งสองชุดกับ Lecture 7–12; เพิ่มคำถาม Give two และคำย่อ พร้อมเฉลยภาษาอังกฤษและคำอธิบายภาษาไทย รวมถึงยอมรับคำตอบเทียบเท่าที่ถูกต้อง


## ตรวจเฉลย Part III และแผ่นสรุป — 1 ธันวาคม 2569

- พบว่าเฉลยชุด 1 ข้อ 1 เคยมีเฉพาะคำอธิบาย ไม่มีโค้ดแก้ครบ จึงเพิ่มโค้ด initialize, left/right, get/put และ philosopher พร้อมตัวอย่าง driver ที่ใช้ ID แยกกัน 0–5. สำหรับทั้งสองชุด driver เป็นตัวอย่างภายใต้สมมติฐานว่า pthread calls สำเร็จ และ join รอเพราะ philosopher วนไม่สิ้นสุด
- ตรวจชุด 1 กับโจทย์ซึ่งเดิมกลับลำดับของ P4 และชุด 2 กับโจทย์ซึ่งเดิมหยิบซ้ายก่อนทุกคน แยก trace ให้ตรงกับแต่ละชุด. โค้ดหลังเพิ่ม P5 ให้ P5 หยิบ f0 ก่อน f5 ส่วน P0–P4 หยิบตามลำดับเลข fork ที่เพิ่มขึ้น
- ตรวจชุด 1 ข้อ 2 ให้ทั้งสอง thread ขอ A ก่อน B โดยคง mutual exclusion และระบุว่าโจทย์มีเพียงสอง thread ซึ่งเรียกคนละครั้ง: การรับประกันการเข้าในที่สุดยังต้องสมมติการได้รัน/ความก้าวหน้าของการรอ แต่ไม่อ้างว่ามีผู้แข่งขันแซงซ้ำไม่สิ้นสุดในโจทย์นี้
- ตรวจชุด 2 ข้อ 2 ทั้งกรณี buffer ว่างและเต็ม ให้ producer รอ empty และ consumer รอ full ก่อน mutex; put/get อยู่ภายใต้ mutex และ post สิทธิ์ฝั่งตรงข้ามหลังปล่อย mutex
- แบ่ง code listing เป็นช่วงตามฟังก์ชัน เพื่อไม่ตัดกลางฟังก์ชัน และเพิ่มตัวอย่าง driver ให้ข้อ P5 ของทั้งสองชุด. เฉลยชุด 1 มี 27 หน้า และชุด 2 มี 24 หน้า; จำนวนหน้านี้เป็นของเฉลย ส่วนเล่มข้อสอบยังเป็น 11 หน้าต่อชุด
- ตรวจโครงสร้างพบปรนัยชุดละ 31 ข้อ ข้อละ 5 ตัวเลือก; ถ้อยคำตัวเลือกในเฉลยตรงกับข้อสอบแต่ละชุด และโจทย์ short answer ทั้ง 15 ข้อของแต่ละชุดตรงกับเฉลย การตรวจนี้เป็นการเทียบรูปแบบและถ้อยคำ ไม่ใช่การยืนยันเฉลยทุกข้อใหม่ทั้งหมด
- นำ C จาก listing ในข้อเขียนทั้งสี่ข้อ รวม driver ตัวอย่าง ไปตรวจ syntax ด้วย Apple clang C11 และ pthread ผ่านทั้งหมด. ตรวจ state space แบบจำกัด: 5 และ 6 philosophers หยิบซ้ายก่อนทั้งหมดพบ deadlock; สลับลำดับของคนสุดท้ายไม่พบในแบบจำลองที่แต่ละคนกินหนึ่งครั้ง. Two-lock เดิมพบ deadlock และลำดับเดียวกันไม่พบ; bounded buffer ขนาด 3 ที่ผลิต/บริโภคอย่างละ 4 รายการ โค้ดเดิมพบ deadlock และลำดับแก้ไม่พบ. แบบจำลองนี้ไม่พิสูจน์ fairness หรือครอบคลุม cancellation และ API failure
- เพิ่มเส้นกรอบสีจางให้แผ่นสรุปขนาด 5.4 × 7.56 ซม. และตรวจว่าเนื้อหาไม่ล้นกรอบและกรอบสองด้านสะท้อนตำแหน่งกันสำหรับพิมพ์ A4 แนวตั้ง สองด้าน พลิกขอบยาว ที่ขนาด 100%


## ปรับปรนัยชุด 2 ให้ใกล้ต้นฉบับ — 1 ธันวาคม 2569

- ยึดเลขข้อ โครง และลำดับตัวเลือก A–E ของชุด 1 พร้อมปรับ polarity เช่น true/not true และเปลี่ยนบางตัวเลือกหรือเงื่อนไขให้มีคำตอบเดียว; เฉลยแต่ละข้อบอกจุดเปลี่ยนและเหตุผล A–E. ต้นฉบับข้อ 25 ขาดท้าย จึงเป็นโจทย์ฝึกเกี่ยวกับ DMA ที่เรียบเรียงขึ้น
- ทบทวนกับ Lecture 7–12 และตรวจประเด็นกำกวมของ condition-variable wait, semaphore, safe state, กราฟ single-instance, I/O stack และ disk scheduling. ข้อสรุปขึ้นกับสมมติฐานที่ระบุในโจทย์และคำอธิบาย
- ตรวจข้อความและ answer key ของ 31 ข้อและ 155 ตัวเลือกให้ตรงกันระหว่าง LaTeX ข้อสอบ เฉลย และคลังเว็บ; ตรวจตัวเลือกแต่ละข้อครบ 5 ข้อ. Part II–III ของชุด 2 คงข้อความเดิม และเล่มข้อสอบมี 11 หน้าเหมือนเดิม
- ตรวจเว็บบน Chromium จอคอมและมือถือ 320 px และ WebKit จอมือถือ รวมทั้งทดลองตอบชุด 2 ครบ 31 ข้อ เปิดเฉลย A–E และตรวจคะแนน 31/31. เมื่อมีคำตอบเก่าของชุด 2 เว็บเก็บประวัติเดิมในเบราว์เซอร์และให้ตอบข้อที่เปลี่ยนใหม่ เพื่อไม่ใช้คะแนนเก่ากับโจทย์ใหม่


## แผ่นทวนเนื้อหาเพิ่มเติม — 2 ธันวาคม 2569

- แผ่น C–D ใช้คู่กับแผ่นโค้ด A–B: Threads, Locks, Condition Variables, Semaphores, Deadlock, I/O, Disk และ File Systems โดยคัดหัวข้อสำคัญให้เทียบโจทย์ mock ทั้งสองชุดได้ ไม่ถือเป็นสรุปทุกสไลด์
- ตรวจเทียบ Lecture 7 หน้า PDF 4–6, 9–16, 20–26; Lecture 8 หน้า 4, 7–8, 12–28; Lecture 9 หน้า 6–9, 14–22, 25–35; Lecture 10 หน้า 4–8, 11–15, 22–25, 29–33; Lecture 11 หน้า 11–18, 21–27, 33–35; Lecture 12 หน้า 13–14, 20–24, 29–31 และคำถาม/เฉลยทั้งสองชุด
- ตรวจรายละเอียดที่มักสับสน: condition wait จับ mutex กลับก่อน return, signal ไม่สะสมแต่ semaphore post สะสม permit, cycle กับจำนวน resource instances, unsafe ไม่จำเป็นต้อง deadlock, DMA เทียบ MMIO, RAID และ trace กรณี buffer ว่าง/เต็ม; ระบุว่าเงื่อนไข deadlock ทั้งสี่เป็นเงื่อนไขจำเป็น พร้อมแยกค่า return ของ CAS ตามสไลด์กับ C11
- ตรวจ PDF สองหน้า A4, กรอบขนาดประมาณ 54 × 75.6 มม. และตำแหน่งหน้าหลังสะท้อนกันสำหรับพลิกขอบยาว; ตัวอักษรขนาดเล็กและสีจางอาจอ่านจากสิ่งพิมพ์จริงได้ยาก


## เพิ่มโค้ดทวน Lecture 7–10 — 2 ธันวาคม 2569

- ในแผ่นโค้ดเดิม A–B มี P5, lock ordering, semaphore producer/consumer, condition wait, TAS, CAS และ ticket lock; เพิ่มกรอบ E–F สำหรับตัวอย่าง counter ร่วม, pthread wrapper/driver ของ P5, ฟังก์ชัน mutex ทั้งสอง และ bounded buffer แบบ CV กับแบบ semaphore ที่มี init และ put/get; เพิ่ม G–H สำหรับ semaphore ที่สร้างด้วย mutex/CV และการใช้ sem_trywait แล้วคืน resource
- โค้ดเป็นตัวอย่างแยกกัน ต้องอ่าน assumptions และ declarations ประกอบ ไม่รับประกันความครอบคลุมของทุกโค้ดในสไลด์หรือข้อสอบจริง; ตัวอย่าง semaphore ที่สร้างเองไม่รวม cancellation, overflow, API failure หรือ fairness
- ตรวจอ้างอิง Lecture 7 หน้า PDF 9–15, 20–24; Lecture 8 หน้า 13–23; Lecture 9 หน้า 19–22, 30–35; Lecture 10 หน้า 15–20 และ Part III mock ทั้งสองชุด
- นำ code listings ที่เพิ่มออกจากต้นฉบับไปตรวจ: counter, mutex สองตัว, condition-variable buffer (16,000 รายการจาก 4 producers และ 4 consumers) และ semaphore ที่สร้างด้วย mutex/CV ผ่านการรันบนเครื่อง; driver P5, semaphore buffer และ sem_trywait ผ่าน syntax check เท่านั้น โดยยังไม่ได้รัน POSIX semaphore บนเครื่องนี้
- ปรับตัวอักษรทุกกรอบของไฟล์โค้ดและทวนเนื้อหาจากดำ 35% เป็น 25% บนพื้นขาว; ไฟล์โค้ดยังคงสองหน้า A4 โดยกรอบ A–B, E–F, G–H เป็นสามชิ้นหน้าหลัง และกรอบ C–D อยู่ในไฟล์ทวนเนื้อหาแยก ตรวจไม่มีข้อความล้นและตำแหน่งหน้าหลังสะท้อนกันสำหรับพลิกขอบยาว
