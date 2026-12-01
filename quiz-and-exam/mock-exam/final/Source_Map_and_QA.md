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

- `bb os.pdf` หน้า 1 มีจุดเริ่มข้อ 4 ส่วนตัวเลือกข้อ 4 อยู่หน้า 2; ข้อ 10 อยู่หน้า 3–4; ข้อ 17 หน้า 5–6; ข้อ 20 หน้า 6–7; ข้อ 23 หน้า 7–8; ข้อ 30 หน้า 9–10 ต้องอ่านต่อหน้าถัดไป
- `Lecture10_ResourceAllocationAndDeadlock.pdf` หน้า 16 เป็นวง philosopher และ main loop, หน้า 17 เป็นกรณีหยิบซ้ายก่อนที่เกิด circular wait ได้ และหน้า 18 ให้ P4 หยิบขวาก่อน ทั้งหมดเป็น pseudo-code ในสไลด์ ไม่ใช่โปรแกรม POSIX C ที่คอมไพล์ตรง ๆ
- `Practice-final.pdf` หน้า 1 ให้เบาะแสเพิ่ม philosopher แต่ไม่ใช่โจทย์ปี 2568 ฉบับเต็ม; จึงต้องติดป้าย reconstructed เมื่อสร้างโจทย์ฝึก
- แบบจำลอง ordering ป้องกัน circular wait ภายใต้ข้อสมมติที่ระบุ แต่ไม่ได้รับประกัน starvation freedom โดยอัตโนมัติ

## ขอบเขตการอนุมาน

คำชี้แจงภาพล่าสุดที่ผู้ใช้ส่งมาเป็นข้อกำหนดของ mock ฉบับนี้ และแทนจำนวน 30/15/2 ใน Master Prompt รุ่นก่อน: 11 หน้า (รวมปก), 50 คะแนน, Part I ปรนัย 31 ข้อ/15 คะแนน, Part II คำตอบสั้น 15 ข้อ/15 คะแนน (ปรับรูปแบบตามคำขอล่าสุดของผู้ใช้) และ Part III อัตนัย 2 ข้อ/20 คะแนน. Part I ทำในกระดาษคำตอบแยก; Part II–III ทำในเล่ม; เขียนชื่อและรหัสทุกแผ่น. อนุญาตเฉพาะเครื่องคิดเลขรุ่นและยี่ห้อตามที่มหาวิทยาลัยกำหนด และห้ามนำเอกสารเข้าห้องสอบ. ภาพไม่ได้ระบุวันหรือเวลา จึงคงช่องเหล่านั้นว่างไว้. โจทย์เขียนทั้งสองข้อยังเป็นโจทย์ฝึกที่สร้าง/เรียบเรียงจากหลักฐานที่มี ไม่อ้างว่าเป็นโจทย์จริงฉบับเต็ม.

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

### V1 Part I

| ข้อ | ต้นทาง | สถานะ | คำตอบที่ตรวจ |
|---:|---|---|---|
| 1 | bb os.pdf, PDF p. 1, Q1 | adapted | C |
| 2 | bb os.pdf, PDF p. 1, Q2 | adapted | A |
| 3 | bb os.pdf, PDF p. 1, Q3 | adapted | C |
| 4 | bb os.pdf, PDF p. 1, 2, Q4 | adapted | A |
| 5 | bb os.pdf, PDF p. 2, Q5 | adapted | B |
| 6 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 9; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | B |
| 7 | bb os.pdf, PDF p. 3, Q8; ปรับ stem ให้ถามโครงสร้างเก็บผู้รอเพื่อมีคำตอบเดียว | adapted | D |
| 8 | bb os.pdf, PDF p. 3, Q9 | adapted | D |
| 9 | bb os.pdf, PDF p. 3, 4, Q10 | adapted | C |
| 10 | bb os.pdf, PDF p. 4, Q11 | adapted | D |
| 11 | bb os.pdf, PDF p. 4, Q12 | use_original | E |
| 12 | bb os.pdf, PDF p. 4, Q13 | adapted | A |
| 13 | bb os.pdf, PDF p. 5, Q14 | adapted | B |
| 14 | bb os.pdf, PDF p. 5, Q15 | adapted | E |
| 15 | bb os.pdf, PDF p. 5, Q16 | use_original | C |
| 16 | bb os.pdf, PDF p. 5, 6, Q17 | adapted | A |
| 17 | bb os.pdf, PDF p. 6, Q18 | adapted | D |
| 18 | bb os.pdf, PDF p. 6, Q19; ระบุชัดว่าการตรวจ deadlock ตามด้วย recovery | adapted | C |
| 19 | bb os.pdf, PDF p. 6, 7, Q20 | use_original | D |
| 20 | bb os.pdf, PDF p. 7, Q21 | adapted | C |
| 21 | bb os.pdf, PDF p. 7, Q22 | adapted | B |
| 22 | Final_2017.pdf หน้า PDF 3, Multiple choices ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 23 | adapted | B |
| 23 | bb os.pdf, PDF p. 8, Q24 | adapted | A |
| 24 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | D |
| 25 | bb os.pdf, PDF p. 8, Q26 | adapted | A |
| 26 | bb os.pdf, PDF p. 9, Q27 | use_original | D |
| 27 | bb os.pdf, PDF p. 9, Q28; ระบุกรณีงานใกล้เข้ามาต่อเนื่อง | adapted | B |
| 28 | bb os.pdf, PDF p. 9, Q29 | adapted | D |
| 29 | bb os.pdf, PDF p. 9, 10, Q30 | adapted | E |
| 30 | bb os.pdf, PDF p. 10, Q31 | use_original | A |
| 31 | bb os.pdf, PDF pp. 2–3, Q6; แก้ primitive/lock และเงื่อนไข single-processor ตาม Lecture 8 | adapted | D |

### V1 Part II — Short Answer

แต่ละข้อมีพื้นที่ว่างใต้โจทย์โดยไม่มีเส้นและมีค่า 1 คะแนนตามสัดส่วน 15 ข้อ/15 คะแนน. โจทย์ชุดนี้เป็นคำถามสั้นที่เรียบเรียงจากแนวคิดในข้อสอบเก่าและสไลด์ ไม่อ้างว่าเป็นข้อความต้นฉบับทุกข้อ.

| ข้อ | คำตอบ | แหล่งเนื้อหา |
|---:|---|---|
| 1 | address space | Lecture 7, PDF pp. 5–6, 29; OS_Final.pdf, PDF p. 35, Part 2-1 Q1 |
| 2 | pthread_join | Lecture 7, PDF p. 22; bb os.pdf, PDF p. 2, Q5 |
| 3 | interleaving / relative timing | Lecture 7, PDF pp. 12–15; OS_Final.pdf, PDF p. 35, Part 2-1 Q2 |
| 4 | ticket | Lecture 8, PDF pp. 18–22; อิงแนว lock ใน bb os.pdf, PDF pp. 2–3, Q7 โดยหลีกเลี่ยงข้อความ LL/SC ที่มีบันทึกว่าอาจไม่ได้สอน |
| 5 | bounded waiting | Lecture 8, PDF p. 4; Final_2014.pdf, PDF p. 2, Section 1, Q1.3 |
| 6 | mutex | Lecture 9, PDF pp. 8–9; Final_2017.pdf, PDF p. 5, Q3 |
| 7 | increments | Lecture 9, PDF pp. 25–27; Final_2016.pdf, PDF p. 3, Q1.9 |
| 8 | empty | Lecture 9, PDF pp. 10–12, 19–22; bb os.pdf, PDF p. 3, Q9 |
| 9 | holding a resource while waiting for another | Lecture 10, PDF p. 5; bb os.pdf, PDF p. 5, Q16 |
| 10 | safe completion order | Lecture 10, PDF pp. 22–25; bb os.pdf, PDF p. 7, Q22 |
| 11 | circular wait | Lecture 10, PDF p. 15; bb os.pdf, PDF pp. 6–7, Q20 |
| 12 | main memory | Lecture 11, PDF pp. 21–23; bb os.pdf, PDF p. 8, Q25 |
| 13 | interrupt | Lecture 11, PDF pp. 14–18; bb os.pdf, PDF p. 8, Q26 |
| 14 | inode | Lecture 12, PDF pp. 16–18, 25; Final_2017.pdf, PDF p. 3, Multiple Choice Q8 |
| 15 | internal fragmentation | Lecture 12, PDF pp. 21–22, 27; Final_2017.pdf, PDF p. 11, Q16 |

### V1 Part III


- ข้อ 1: Reconstructed practice, not a verbatim past question. quiz-and-exam/final/Practice-final.pdf, physical PDF p.1 (printed p.13; handwritten 2568 recall, P5); lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.15–18; quiz-and-exam/final/FinalEXAM_OS_Part12_2564.pdf, PDF p.3 (earlier dining-philosophers question). The C declarations, initialization and POSIX addresses are normalized additions.
- ข้อ 2: Reconstructed/explicit-assumption scenario, not a recovered past-exam problem. lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.14–15 (Coffman conditions and total ordering); quiz-and-exam/final/FinalEXAM_OS_Part12_2564.pdf, PDF p.5 (single-instance resource-allocation-graph analysis). The two-mutex code and interleaving are newly constructed for practice; slide 15's printed semaphore example is not this code.

### V2 Part I

| ข้อ | ต้นทาง | สถานะ | คำตอบที่ตรวจ |
|---:|---|---|---|
| 1 | bb os.pdf, PDF p. 1, Q1 | adapted | C |
| 2 | bb os.pdf, PDF p. 1, Q2 | adapted | A |
| 3 | bb os.pdf, PDF p. 1, Q3 | adapted | C |
| 4 | Final_2016.pdf หน้า PDF 2, Question 1 ข้อย่อย 3; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 10 | adapted | A |
| 5 | bb os.pdf, PDF p. 2, Q5 | adapted | B |
| 6 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 9; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | B |
| 7 | bb os.pdf, PDF p. 3, Q8; ปรับ stem ให้ถามโครงสร้างเก็บผู้รอเพื่อมีคำตอบเดียว | adapted | D |
| 8 | bb os.pdf, PDF p. 3, Q9 | adapted | D |
| 9 | Final_2016.pdf หน้า PDF 2, Question 1 ข้อย่อย 6; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 10 | adapted | A |
| 10 | bb os.pdf, PDF p. 4, Q11 | adapted | D |
| 11 | bb os.pdf, PDF p. 4, Q12 | use_original | E |
| 12 | bb os.pdf, PDF p. 4, Q13 | adapted | A |
| 13 | bb os.pdf, PDF p. 5, Q14 | adapted | B |
| 14 | bb os.pdf, PDF p. 5, Q15 | adapted | E |
| 15 | bb os.pdf, PDF p. 5, Q16 | use_original | C |
| 16 | bb os.pdf, PDF p. 5, 6, Q17 | adapted | A |
| 17 | bb os.pdf, PDF p. 6, Q18 | adapted | D |
| 18 | bb os.pdf, PDF p. 6, Q19; ระบุชัดว่าการตรวจ deadlock ตามด้วย recovery | adapted | C |
| 19 | bb os.pdf, PDF p. 6, 7, Q20 | use_original | D |
| 20 | bb os.pdf, PDF p. 7, Q21 | adapted | C |
| 21 | bb os.pdf, PDF p. 7, Q22 | adapted | B |
| 22 | Final_2017.pdf หน้า PDF 3, Multiple choices ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 23 | adapted | B |
| 23 | bb os.pdf, PDF p. 8, Q24 | adapted | A |
| 24 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | D |
| 25 | bb os.pdf, PDF p. 8, Q26 | adapted | A |
| 26 | bb os.pdf, PDF p. 9, Q27 | use_original | D |
| 27 | bb os.pdf, PDF p. 9, Q28; ระบุกรณีงานใกล้เข้ามาต่อเนื่อง | adapted | B |
| 28 | bb os.pdf, PDF p. 9, Q29 | adapted | D |
| 29 | bb os.pdf, PDF p. 9, 10, Q30 | adapted | E |
| 30 | bb os.pdf, PDF p. 10, Q31 | use_original | A |
| 31 | bb os.pdf, PDF pp. 2–3, Q6; แก้ primitive/lock และเงื่อนไข single-processor ตาม Lecture 8 | adapted | D |

### V2 Part II — Short Answer

แต่ละข้อมีพื้นที่ว่างใต้โจทย์โดยไม่มีเส้นและมีค่า 1 คะแนนตามสัดส่วน 15 ข้อ/15 คะแนน. โจทย์ชุดนี้เป็นคำถามสั้นที่เรียบเรียงจากแนวคิดในข้อสอบเก่าและสไลด์ ไม่อ้างว่าเป็นข้อความต้นฉบับทุกข้อ.

| ข้อ | คำตอบ | แหล่งเนื้อหา |
|---:|---|---|
| 1 | register state / program counter / stack | Lecture 7, PDF pp. 5–6, 29; Final_2014.pdf, PDF p. 1, Section 1, Q1.1 |
| 2 | timing-dependent outcome on shared data | Lecture 7, PDF pp. 12–15; Final_2017.pdf, PDF p. 4, Q2 |
| 3 | atomicity | Lecture 8, PDF pp. 11–17; bb os.pdf, PDF pp. 2–3, Q6–Q7 |
| 4 | repeatedly checking a lock | Lecture 8, PDF pp. 23–28; OS_Final.pdf, PDF p. 35, Part 2-1 Q4 |
| 5 | selection cannot be postponed indefinitely | Lecture 8, PDF p. 4; Final_2014.pdf, PDF p. 2, Section 1, Q1.3 |
| 6 | three available permits | Lecture 9, PDF pp. 25–27, 30; Final_2014.pdf, PDF p. 3, Section 1, Q1.8 |
| 7 | releases and reacquires the mutex | Lecture 9, PDF pp. 8–9; Final_2017.pdf, PDF p. 5, Q3 |
| 8 | pthread_cond_signal() | Lecture 9, PDF pp. 6–9; Final_2016.pdf, PDF p. 2, Q1.6 |
| 9 | circular wait | Lecture 10, PDF p. 15; bb os.pdf, PDF pp. 6–7, Q20 |
| 10 | no; unsafe does not necessarily mean deadlock | Lecture 10, PDF pp. 22–25; bb os.pdf, PDF p. 7, Q22 |
| 11 | terminate deadlocked process(es) | Lecture 10, PDF pp. 31–34; bb os.pdf, PDF p. 6, Q19 |
| 12 | nearby requests may repeatedly bypass a distant request | Lecture 11, PDF pp. 34–35; bb os.pdf, PDF p. 9, Q28 |
| 13 | interrupt | Lecture 11, PDF pp. 14–18; bb os.pdf, PDF p. 8, Q26 |
| 14 | File Allocation Table | Lecture 12, PDF pp. 22–25; bb os.pdf, PDF p. 10, Q31 |
| 15 | link count increases by one | Lecture 12, PDF pp. 16–18, 25; Final_2017.pdf, PDF p. 10, Q15 |

### V2 Part III


- ข้อ 1: Reconstructed practice, not a verbatim past question. quiz-and-exam/final/Practice-final.pdf, PDF p.1 (handwritten recall of adding P5); lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.16–18 (loop, left-first deadlock, last philosopher reversed); quiz-and-exam/final/os-20final-20.pdf, PDF p.11 (past question and student-supplied alternative). The initial code is normalized from slide 17, not a recovered 2568 question.
- ข้อ 2: Reconstructed practice, adapted from lectures/Lecture9_ConditionVariablesAndSemaphores.pdf, physical PDF pp.32–34 (printed slides 33–35: faulty code, empty-buffer trace, corrected order). quiz-and-exam/final/รวมข้อสอบเก่า.pdf, PDF p.15, contains a student-added copy of the faulty order as an example, not an official correction; its duplicate รวมข้อสอบเก่า_FINAL_OS.pdf has identical SHA-256. The circular-buffer helpers, initial values, finite driver assumptions and wording are explicit additions.

### รายการคำถามและช้อยส์ที่ปรับจาก bb os.pdf

- ข้อฝึก 8 ของ v1/v2 ระบุความหมายของ `empty` (มีช่องว่างให้ใส่) และ `fill` (มีข้อมูลให้อ่าน) ไว้ใน stem เพื่อให้ตัวเลือกมีคำตอบเดียว
- ข้อฝึก 11 คงคำว่า “continuous semaphore” ตามตัวเลือกใน `bb os.pdf` หน้า PDF 4; เป็นถ้อยคำจากต้นฉบับ ไม่ใช่ศัพท์มาตรฐานของ Lecture 9 และไม่เปลี่ยนคำตอบ E
- ข้อฝึก 7 ของ v1/v2 ใช้ประเด็น lock waiting จาก bb os.pdf Q8 แต่เปลี่ยน stem ให้ถาม “โครงสร้างที่เก็บ blocked waiters” และปรับตัวเลือกให้คำตอบเดียวคือ waiting queue (D); ถ้อยคำเดิมเรื่อง “all supports” คลุมเครือว่า yield/park ลด cycles ได้ระดับใด
- ข้อฝึก 18 ของ v1/v2 ขยายบริบทว่า detection เป็นวิธีที่ยอมให้เกิด deadlock แล้วตรวจ จากนั้นจึงต้องมี recovery; คงคำตอบ C
- ข้อฝึก 31 ของ v1/v2 ดัดแปลง bb os.pdf Q6: แยก CAS primitive ออกจาก lock, ระบุว่า software test-and-set ที่ไม่ atomic เป็นตัวอย่างเฉพาะ, จำกัด interrupt disabling ไว้ที่ single processor และแก้ข้อ D ให้ทดสอบความเข้าใจ Peterson’s software solution; คำตอบเดียวคือ D

- ข้อเดิม 1: ตัวเลือก E: “Only one process can be executed on a core of a processor at one time” → “Only one process can execute on a single logical processor at one time”. คำตอบที่บันทึก C; คำตอบข้อฝึก C
- ข้อเดิม 2: ตัวเลือก C: “All threads share resource with in a process” → “Threads in the same process share its address space and other process-wide resources”; ตัวเลือก D: “OS also needs to context-switch threads” → “Kernel-level threads can be context-switched by the operating system”. คำตอบที่บันทึก A; คำตอบข้อฝึก A
- ข้อเดิม 3: ตัวเลือก A: “To prevent race condition, mutex must be guaranteed when critical region is entered” → “A mutex can help prevent a race condition when entering a critical region”; ตัวเลือก E: “Race condition will not occur if one thread is running at a time” → “A race condition on shared data cannot occur when all accesses are properly synchronized”. คำตอบที่บันทึก C; คำตอบข้อฝึก C
- ข้อเดิม 4: โจทย์เดิม: “Which statement cannot be a critical region?” → ข้อฝึก: “Which statement by itself accesses only an automatic local variable private to the current invocation? Assume count, sum and i in choices B–D are shared, while the i declared in the for loop is local.”. คำตอบที่บันทึก D; คำตอบข้อฝึก A
- ข้อเดิม 5: โจทย์เดิม: “Which system call cause the main thread to wait for child thread to terminate?” → ข้อฝึก: “Which Pthreads function causes the main thread to wait for a child thread to terminate?”. คำตอบที่บันทึก B; คำตอบข้อฝึก B
- ข้อเดิม 8: โจทย์เดิม: “What is the software not a support to solve wasting cycles with lock?” → ข้อฝึก: “Which choice lists all the shown software approaches that can help reduce wasted CPU cycles while waiting for a lock?”; ตัวเลือก C: “Park when lock” → “Park when the lock is unavailable”; ตัวเลือก D: “Using waiting queue for lock request” → “Use a waiting queue with blocking for lock requests”. คำตอบที่บันทึก E; คำตอบข้อฝึก E
- ข้อเดิม 9: โจทย์เดิม: “What is not true about bounded buffer problem?” → ข้อฝึก: “In a bounded-buffer solution using a mutex and two condition variables named empty and fill, which statement is not true?”; ตัวเลือก A: “The program does not work with one conditional variable” → “A single-condition-variable version using signal can fail”; ตัวเลือก B: “Producer is waiting on empty condition” → “When the buffer is full, the producer waits on the empty condition variable”; ตัวเลือก C: “Consumer is waiting on full condition” → “When the buffer is empty, the consumer waits on the fill condition variable”; ตัวเลือก E: “You need all mutex, full, and empty” → “The solution uses a mutex and two separate condition variables, empty and fill”. คำตอบที่บันทึก D; คำตอบข้อฝึก D
- ข้อเดิม 10: โจทย์เดิม: “. What does a producer call when it produces something?” → ข้อฝึก: “Which condition-variable signal does the producer call after it produces an item in the bounded-buffer pseudocode?”. คำตอบที่บันทึก C; คำตอบข้อฝึก C
- ข้อเดิม 11: โจทย์เดิม: “What does a consumer call when it cunsume something?” → ข้อฝึก: “Which condition-variable signal does the consumer call after it consumes an item in the bounded-buffer pseudocode?”. คำตอบที่บันทึก D; คำตอบข้อฝึก D
- ข้อเดิม 13: ตัวเลือก E: “A process cannot hold processor” → “A process can hold a processor while it is executing”. คำตอบที่บันทึก A; คำตอบข้อฝึก A
- ข้อเดิม 14: โจทย์เดิม: “Which problem does cause by resource allocation?” → ข้อฝึก: “Which problem involving processes waiting indefinitely for resources held by one another can be caused by resource allocation?”. คำตอบที่บันทึก B; คำตอบข้อฝึก B
- ข้อเดิม 15: ตัวเลือก E: “Deadlock will occur even there is only one resource type” → “Deadlock can occur even if there is only one resource type”. คำตอบที่บันทึก A; คำตอบข้อฝึก E
- ข้อเดิม 17: โจทย์เดิม: “When does a deadlock might occur?” → ข้อฝึก: “Which condition is necessary, but not sufficient in general, for a resource-allocation deadlock?”. คำตอบที่บันทึก A; คำตอบข้อฝึก A
- ข้อเดิม 18: โจทย์เดิม: “A deadlock will never occur with which deadlock management” → ข้อฝึก: “Which choice lists all of the following deadlock management methods that prevent deadlock?”. คำตอบที่บันทึก D; คำตอบข้อฝึก D
- ข้อเดิม 21: โจทย์เดิม: “Which method can solve no preemption?” → ข้อฝึก: “Which pair of generic operation names attempts lock or semaphore acquisition without blocking and can be used in a protocol that releases held resources on failure?”. คำตอบที่บันทึก B; คำตอบข้อฝึก C
- ข้อเดิม 22: ตัวเลือก D: “Deadlock will occur in unsafe state” → “Deadlock might occur in an unsafe state”; ตัวเลือก E: “Request can be granted if resource left is more than needed resource” → “A valid available request can be granted if the resulting state is safe”. คำตอบที่บันทึก B; คำตอบข้อฝึก B
- ข้อเดิม 24: โจทย์เดิม: “Which statement is not true?” → ข้อฝึก: “For resource types with one instance each, which statement is not true?”; ตัวเลือก A: “Wait-for graph is equivalent to resource allocation graph” → “A wait-for graph has the same nodes and edges as a resource-allocation graph”. คำตอบที่บันทึก C; คำตอบข้อฝึก A
- ข้อเดิม 26: ตัวเลือก A: “Pooling is the most efficient method to access IO” → “Polling is always the most efficient method to access I/O”. คำตอบที่บันทึก A; คำตอบข้อฝึก A
- ข้อเดิม 28: โจทย์เดิม: “Which Disk Scheduling Algorithms might cause starvation?” → ข้อฝึก: “Which Disk Scheduling Algorithm might cause starvation? Assume SCAN and LOOK complete each sweep despite new requests arriving.”. คำตอบที่บันทึก B; คำตอบข้อฝึก B
- ข้อเดิม 29: โจทย์เดิม: “Which Disk Scheduling Algorithms does sweeps from the outer to inner track and then back to the outer, again?” → ข้อฝึก: “Which Disk Scheduling Algorithm sweeps from one physical end of the disk to the other and then back, even if there is no request at an end?”. คำตอบที่บันทึก D; คำตอบข้อฝึก D
- ข้อเดิม 30: ตัวเลือก A: “RAID 0 is stripping with no mirror” → “RAID 0 is striping with no mirror”; ตัวเลือก B: “RAID 1 is mirror with no stripping” → “RAID 1 is mirror with no striping”. คำตอบที่บันทึก E; คำตอบข้อฝึก E

ทั้งสองชุดใช้ข้อ 2016 Q9 (semaphore arithmetic) แทนข้อ bb os หมายเลข 7 ที่มี LL/SC พร้อมบันทึกว่าอาจไม่ได้สอน, ข้อ 2016 Q8 (file allocation) แทนข้อ 25 ที่ stem ขาดหลังคำว่า “the” และข้อ 2017 Q8 (inode) แทนข้อ 23 ใน v2 เปลี่ยนเพิ่มสองข้อ: 2016 Q3 (compare-and-swap) แทน bb os ข้อ 4 และ 2016 Q6 (condition variables) แทนข้อ 10; ทั้งหมดเก็บต้นฉบับใน Reference โดยไม่เติม stem ข้อ 25 ที่หายไป เมื่อรวม Q31 ที่เพิ่มจาก bb os.pdf Q6 แล้ว v1 ใช้ข้อจาก bb os.pdf 28 ข้อและข้อเก่าจากแหล่งอื่น 3 ข้อ; v2 ใช้ 26 และ 5 ข้อตามลำดับ ข้อจากแหล่งอื่นมีตัวเลือก E ที่จัดเพิ่มและระบุไว้ในเฉลย; CAS เพิ่ม atomically ใน A และ inode ปรับ D ให้เป็นช่อง pointer ที่อาจว่าง

### ข้อเก่าจากเอกสารอื่นและตัวเลือกที่จัดเพิ่ม

| Source question | Stem ในข้อสอบฝึก | ตัวเลือก E ที่เพิ่ม | หมายเหตุ |
|---|---|---|---|
| ALT-2016-09; Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 9; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | At a particular time of computation, the value of a counting semaphore is 7. Then 20 ‘P’ operations and 15 ‘V’ operations were completed on this semaphore. The resulting value of the semaphore is: | 22 | b วงสีน้ำเงิน และมีลายมือคำนวณ 7−5=2 ในภาพ; ไม่ใช่หลักฐานเฉลยทางการ. โจทย์ระบุว่า operation ทั้งหมด completed จึงนับ P/V ที่สำเร็จ ไม่ต้องสมมติว่าทุก P เกิดก่อนทุก V; a–d คงคำเดิม e แต่งเพิ่ม จึงเป็นข้อ adapted. เทียบ Lecture 9 หน้า PDF 25–27 ปกข้อสอบเก่าระบุรหัส CPE334 Operating Systems; เทียบหัวข้อกับสไลด์ CPE333 Lecture 7–12 โดยไม่ได้ยืนยันสถานะการเทียบรหัสวิชาอย่างเป็นทางการ. เพิ่มตัวเลือก E สำหรับชุดฝึก; ต้นฉบับแหล่งนี้มีตัวเลือก A–D |
| ALT-2017-08; Final_2017.pdf หน้า PDF 3, Multiple choices ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 23 | Which of the following is not included in an inode in Linux? Consider a nonempty regular file using the traditional direct-block-pointer inode layout, not an extent-based or inline-data layout. | File permission bits | b เป็นรอยวงสีน้ำเงิน ไม่ใช่เฉลยทางการ; เพิ่ม Adapted scope ให้ตรง inode แบบ direct pointers ใน Lecture 12 เพราะ Linux filesystem อาจใช้ extent หรือ inline data ทำให้ d ไม่เป็นจริงเสมอ; a–d คงคำเดิม e แต่งเพิ่ม. ตรวจ Lecture 12 หน้า PDF 16, 17, 25 และ https://docs.kernel.org/filesystems/ext4/inodes.html ปกข้อสอบเก่าระบุรหัส CPE334 Operating Systems; เทียบหัวข้อกับสไลด์ CPE333 Lecture 7–12 โดยไม่ได้ยืนยันสถานะการเทียบรหัสวิชาอย่างเป็นทางการ. เพิ่มตัวเลือก E สำหรับชุดฝึก; ต้นฉบับแหล่งนี้มีตัวเลือก A–D; ปรับตัวเลือก D ให้เป็นช่องเก็บ pointer ซึ่งอาจว่างสำหรับ sparse file |
| ALT-2016-08; Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | Which of the following lists the file-allocation methods? | Shortest-seek-time-first (SSTF) disk scheduling | ข้อเดิม a–c แต่ละข้อจริงด้วย จึงเพิ่ม Adapted scope ให้เลือกชุดที่ครอบคลุมครบ ไม่ปล่อยให้ตีความเป็นคำถามเลือกข้อจริงข้อเดียว; a–d คงคำเดิม e แต่งเพิ่ม. d วงสีน้ำเงินเป็นบันทึกในสำเนา ไม่ยืนยันว่าเป็นเฉลยทางการ. หัวข้อใกล้ bb os ข้อ 31 หน้า PDF 10 ปกข้อสอบเก่าระบุรหัส CPE334 Operating Systems; เทียบหัวข้อกับสไลด์ CPE333 Lecture 7–12 โดยไม่ได้ยืนยันสถานะการเทียบรหัสวิชาอย่างเป็นทางการ. เพิ่มตัวเลือก E สำหรับชุดฝึก; ต้นฉบับแหล่งนี้มีตัวเลือก A–D; ปรับ stem ให้เป็นพหูพจน์ตามตัวเลือก A–C และเพิ่ม SSTF เป็นตัวเลือก E |
| ALT-2016-03; Final_2016.pdf หน้า PDF 2, Question 1 ข้อย่อย 3; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 10 | A compare-and-swap instruction allows you to: | Replace a memory location with a new value regardless of whether it matches the expected value. | สำเนาวง b สีน้ำเงิน แต่ Lecture 8 หน้า PDF 16–17 ระบุชัดว่าคำตอบเชิงเทคนิคคือ a; recorded_answer คือรอยวง ไม่ใช่เฉลยทางการ. โจทย์และ a–d คงคำเดิม เพิ่ม e เอง จึงเป็นข้อ adapted ไม่ใช่ verbatim ทั้งข้อ. ใช้ทดแทนหัวข้อ lock ของ bb os ข้อ 6 หน้า PDF 2 ได้. ดู https://pages.cs.wisc.edu/~remzi/OSFEP/threads-locks.pdf ปกข้อสอบเก่าระบุรหัส CPE334 Operating Systems; เทียบหัวข้อกับสไลด์ CPE333 Lecture 7–12 โดยไม่ได้ยืนยันสถานะการเทียบรหัสวิชาอย่างเป็นทางการ. เพิ่มตัวเลือก E สำหรับชุดฝึก; ต้นฉบับแหล่งนี้มีตัวเลือก A–D; เพิ่ม atomically ใน A เพื่อระบุคุณสมบัติของ compare-and-swap |
| ALT-2016-06; Final_2016.pdf หน้า PDF 2, Question 1 ข้อย่อย 6; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 10 | Condition variables support these operations: | Lock / unlock a mutex | a เป็นรอยวงสีน้ำเงิน ไม่ใช่เฉลยทางการ; โจทย์และ a–d คงคำเดิม ส่วน e แต่งเพิ่ม จึงเป็นข้อ adapted. notify เป็นชื่อทั่วไปที่เทียบกับ signal/broadcast ตาม API; ตื่นแล้วต้องตรวจ predicate ซ้ำโดยถือ mutex. หัวข้อใกล้ bb os ข้อ 9–11 หน้า PDF 3–4 ปกข้อสอบเก่าระบุรหัส CPE334 Operating Systems; เทียบหัวข้อกับสไลด์ CPE333 Lecture 7–12 โดยไม่ได้ยืนยันสถานะการเทียบรหัสวิชาอย่างเป็นทางการ. เพิ่มตัวเลือก E สำหรับชุดฝึก; ต้นฉบับแหล่งนี้มีตัวเลือก A–D |

## ผลการตรวจอิสระและความไม่แน่นอน

ผู้ตรวจอีกคนลองตอบจากภาพและสไลด์โดยไม่เปิดคำตอบของผู้ถอด แต่ภาพมีรอยเขียนเดิมจึงไม่อาจรับประกันว่ามองไม่เห็นรอยเหล่านั้น พบความเสี่ยงด้านความกำกวมในข้อ 1, 3–6, 9–11, 13–15, 17–18 และ 21–24; จึงแก้เงื่อนไขหรือเลือกข้ออื่นในฉบับฝึก ส่วน reference รักษาข้อเดิมและแสดงข้อจำกัด

การลองทำฉบับข้อสอบพบเพิ่มเติมว่าควรระบุ thread model, ชื่อ condition variables, ขอบเขต local variable, inode pointer slots และสมมติฐานการกวาดของ disk scheduling จึงแก้ในฉบับนี้ ผู้ตรวจได้รับคำใบ้ผลลัพธ์ของ v1 ข้อ semaphore ระหว่างเปลี่ยนข้อ (7−20+15 = 2) จึงไม่นับการตอบข้อนั้นเป็น blind โดยสมบูรณ์

เอกสารบางฉบับปี 2014, 2016 และ 2017 ระบุรหัส CPE334 บนหน้าปก จึงไม่สมมติว่ารหัสวิชาหรือผู้สอนตรงกับ CPE333 ปัจจุบัน

## ข้อมูลที่ยังไม่ระบุ

ภาพคำชี้แจงล่าสุดกำหนดจำนวนหน้า จำนวนข้อ คะแนน และวิธีส่งคำตอบแล้ว; ใช้ข้อมูลนั้นแทน blueprint เก่าใน Master Prompt. ภาพไม่ได้ระบุวันหรือเวลาสอบ จึงปล่อยช่องบนปกว่าง. ส่วนโจทย์ Part III ข้อ 2 เป็น scenario ฝึกที่เรียบเรียงจาก Lecture 9 ไม่ใช่การอ้างว่าเป็นข้อสอบจริงที่ยืนยันแล้ว.

## การตรวจโค้ดและ trace

ในการตรวจรอบนี้ ผู้ตรวจอิสระประกอบ code fragments จากข้อเขียนทั้ง 4 แบบและตรวจ syntax ด้วย Apple clang (`-std=c11 -Wall -Wextra -Werror -pthread -fsyntax-only`); ผ่านทั้งหมด. การตรวจรอบนี้ไม่ได้ link หรือรันโปรแกรม

มีบันทึกผล runtime จากการตรวจรอบก่อน: บน macOS ที่ไม่รองรับ `sem_init` สำหรับ unnamed POSIX semaphore ใช้ harness ปรับเป็น named semaphore ผ่าน `sem_open` แทน. บันทึกดังกล่าวรายงานว่าโค้ดแก้ philosopher 6 คน v1/v2 อย่างละ 60,000 รอบไม่พบเพื่อนข้างเคียงกินพร้อมกัน; two-locks 40,000 critical sections ไม่ซ้อนกัน; bounded buffer 20,000 items เรียงลำดับถูกต้อง; และโค้ดตั้งใจให้ deadlock หมดเวลาตามคาดเมื่อบังคับ interleaving. อย่างไรก็ดี harness ไม่ได้รวมอยู่ในไฟล์ส่งมอบ จึงไม่ได้ทำซ้ำตัวเลขเหล่านี้ในรอบตรวจปัจจุบัน

บันทึก state-space model จากรอบก่อน: วง fork ซ้ายก่อนทุกคนสำหรับ P0–P4 พบ deadlock 1 สถานะ; รุ่นกลับลำดับ P4 ไม่พบ deadlock ใน 242 states ที่เข้าถึงได้. สำหรับ 6 คน แบบซ้ายก่อนพบ 1 สถานะ ส่วนกลับ P5 หรือกลับ P4 ไม่พบใน 728 states ที่เข้าถึงได้. ผลนี้จำกัดอยู่ในแบบจำลองนั้น ไม่รวม semaphore failure, cancellation หรือ resource อื่น และไม่ได้พิสูจน์ starvation freedom

โค้ด room semaphore ใน Coding Preparation ผ่านการตรวจ syntax แยกด้วย clang ตามบันทึกเดิม แต่ไม่มีผล harness ที่ทำซ้ำได้ในแพ็กเกจนี้

## ตรวจตามคำชี้แจงล่าสุดและไฟล์ส่งมอบ — 1 ธันวาคม 2569

- ปกคงโครงเดิมของ mock กลางภาค: กล่องเผยแพร่ โลโก้ สองคอลัมน์ กล่องข้อมูลนักศึกษา และกรอบลายเซ็น; แก้ข้อความจำนวนข้อ คะแนน วิธีส่งคำตอบ และเงื่อนไขตามภาพล่าสุด. ตั้งช่องเผยแพร่เป็น “ไม่อนุญาต” ตามรูปแบบที่ผู้ใช้เคยกำหนด. วันที่/เวลายังเว้นว่างเพราะภาพไม่ได้ระบุ
- ปกแสดง 11 หน้า รวมปก, 50 คะแนน, Part I 31 ข้อ/15 คะแนน, Part II 15 ข้อ/15 คะแนน และ Part III 2 ข้อ/20 คะแนน; คำชี้แจงระบุ Part I ใช้กระดาษคำตอบแยก, Parts II–III เขียนในเล่ม และให้กรอกชื่อ/รหัสทุกแผ่น
- เงื่อนไขบนปกตรงภาพ: อนุญาตเครื่องคิดเลขรุ่นและยี่ห้อที่มหาวิทยาลัยกำหนด; ห้ามนำเอกสารเข้าห้องสอบ. คงข้อความว่าเป็นข้อสอบจำลองและไม่แสดงการรับรองอย่างเป็นทางการ
- แต่ละชุดมี 31 MCQ ตัวเลือกแนวตั้ง 5 ตัวเลือกต่อข้อ, 15 short answer ที่เว้นพื้นที่ว่างใต้แต่ละข้อโดยไม่มีเส้น และโจทย์เขียน 2 ข้อ. ทั้งสองโจทย์ Part III มีหน้าคำถามพร้อม code และหน้าว่างสำหรับเขียน/แสดงวิธีทำแยกหลังโจทย์. หน้ากระดาษคำตอบ Part III มี Name/Student ID ด้วย
- ตรวจเฉลยให้สอดคล้องกับจำนวนข้อและ prompts ใหม่: 31 วิเคราะห์ตัวเลือกครบ A–E, 15 คำตอบสั้นพร้อมคำอธิบาย/แหล่งที่มา, 2 เฉลยวิธีทำละเอียด. ปรับคำถามและเฉลย Part II ให้สอดคล้องกัน; คะแนนรวม Part III แสดงเป็น 20 โดยไม่เดาคะแนนย่อยต่อข้อ
- ตรวจขอบเขตกับ Lecture 7–12: Part I–III ครอบคลุม threads/races/locks, synchronization, deadlock, I/O/storage และ file systems. ไม่ใช้ LL/SC เป็นคำถามเพราะมีบันทึกใน Lecture 8 ว่าไม่สอน; ข้อที่เดิมมีคำตอบกำกวมได้รับเงื่อนไขหรือ stem ที่แคบลง เช่น lock wait queue, deadlock detection/recovery และ bounded-buffer signal
- โจทย์เพิ่มและคำตอบของ Part III ยังคง assumptions ให้ครบเรื่องจำนวน fork/IDs, lock order, semaphore fairness, bounded-buffer initial state และ scheduling; โจทย์เหล่านี้ระบุว่า reconstructed/practice ไม่ใช่โจทย์ปีเก่าที่ถอดได้ครบ. ระบุว่า driver เรียก helper ผ่าน Pthreads entry wrapper เพื่อไม่สื่อว่า helper signatures เป็น callback ของ `pthread_create` โดยตรง
- Build ล่าสุดผ่านและได้ 11 หน้าใน v1/v2: หน้า 1 ปก, หน้า 2–6 ปรนัย (แบ่งข้อ 1–6, 7–12, 13–18, 19–24, 25–31), หน้า 7 คำตอบสั้น, หน้า 8 โจทย์อัตนัยข้อ 1, หน้า 9 พื้นที่เขียน, หน้า 10 โจทย์ข้อ 2 และหน้า 11 พื้นที่เขียน. ตรวจภาพปก, หน้าคำตอบสั้น, โจทย์/โค้ด และหน้าพื้นที่เขียนแล้ว; Header Name/Student ID และ footer หน้าที่ X/11 แสดงบนหน้า 2–11

- ตรวจเพิ่มเติม: แก้ Part I ข้อ 24 ทั้งสองชุดให้ถามชุดที่ครอบคลุม file-allocation methods ทั้งสามตาม Lecture 12 หน้า PDF 20 โดยชัดเจน เพื่อไม่ให้ตัวเลือก A–C ตีความว่าตอบได้ด้วย
