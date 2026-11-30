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

แบบ 30 MCQ + 15 short answer + 2 coding เป็น blueprint ฝึกตาม Master Prompt ซึ่งยังไม่ใช่ประกาศสอบทางการสำหรับปี 2569; วันเวลา คะแนน และ scenario coding ข้อ 2 จริงยังไม่ได้รับการยืนยันจากเอกสารที่พบ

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
| 7 | bb os.pdf, PDF p. 3, Q8 | adapted | E |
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
| 18 | bb os.pdf, PDF p. 6, Q19 | use_original | C |
| 19 | bb os.pdf, PDF p. 6, 7, Q20 | use_original | D |
| 20 | bb os.pdf, PDF p. 7, Q21 | adapted | C |
| 21 | bb os.pdf, PDF p. 7, Q22 | adapted | B |
| 22 | Final_2017.pdf หน้า PDF 3, Multiple choices ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 23 | adapted | B |
| 23 | bb os.pdf, PDF p. 8, Q24 | adapted | A |
| 24 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | D |
| 25 | bb os.pdf, PDF p. 8, Q26 | adapted | A |
| 26 | bb os.pdf, PDF p. 9, Q27 | use_original | D |
| 27 | bb os.pdf, PDF p. 9, Q28 | adapted | B |
| 28 | bb os.pdf, PDF p. 9, Q29 | adapted | D |
| 29 | bb os.pdf, PDF p. 9, 10, Q30 | adapted | E |
| 30 | bb os.pdf, PDF p. 10, Q31 | use_original | A |

### V1 Part II

| ข้อ | โจทย์ในชุดฝึก | แหล่งและการปรับ | สถานะ |
|---:|---|---|---|
| 1 | What is the benefit of thread over process when context switching occurs? | OS_Final.pdf, PDF หน้า 35, Part2-1 ข้อ 1; เทียบ Practice-final.pdf, PDF หน้า 4 และ FinalEXAM_OS_Part12_2564.pdf, PDF หน้า 3; 63070501072_Final-OS_1.pdf, PDF หน้า 1 (เอกสารบันทึกโจทย์/คำตอบนักศึกษา หัวกระดาษ CPE326 Final 2022) | original |
| 2 | Explain how can a race condition effect the result of concurrency execution? | OS_Final.pdf, PDF หน้า 35, Part2-1 ข้อ 2; เทียบ Practice-final.pdf, PDF หน้า 4 และ FinalEXAM_OS_Part12_2564.pdf, PDF หน้า 3; 63070501072_Final-OS_1.pdf, PDF หน้า 1 (บันทึกนักศึกษา) | original |
| 3 | Give an example of code to create a lock from test_and_set() | OS_Final.pdf, PDF หน้า 35, Part2-1 ข้อ 3; เทียบ Practice-final.pdf, PDF หน้า 4 และ FinalEXAM_OS_Part12_2564.pdf, PDF หน้า 3; 63070501072_Final-OS_1.pdf, PDF หน้า 1 (บันทึกนักศึกษา) | original |
| 4 | How can you eliminate the time wasted in spinning loop in lock? | OS_Final.pdf, PDF หน้า 35, Part2-1 ข้อ 4; เทียบ Practice-final.pdf, PDF หน้า 4 และ FinalEXAM_OS_Part12_2564.pdf, PDF หน้า 3; 63070501072_Final-OS_1.pdf, PDF หน้า 1 (บันทึกนักศึกษา) | original |
| 5 | Name two requirements of a correct critical-section solution and briefly state what each guarantees. | Final_2014.pdf, PDF หน้า 2, ส่วนที่ 1 ข้อ 1.3 (ข้อสอบสแกน CPE334; ข้อเขียนในภาพเป็นคำตอบนักศึกษา); adapted: removed the parenthetical hint and specified the requested scope; ข้อความเดิม: “What are the requirements of any solution to the critical sections problem? Why are the requirements needed? (hints: mention at least two requirements)” | adapted |
| 6 | Give an example where a counting semaphore is more suitable than a single mutex, and explain why. | Final_2014.pdf, PDF หน้า 3, ส่วนที่ 1 ข้อ 1.8; โจทย์คล้ายกันใน Final_2017.pdf, PDF หน้า 5 ข้อ 4 (ข้อสอบสแกนพร้อมบันทึก); adapted: frames the comparison as suitability rather than claiming a semaphore is the only possible design; ข้อความเดิม: “Give an example (with explanation) of a practical use for a semaphore concept. In your given example, a simple mutex is should not be sufficient and a semaphore is then required.” | adapted |
| 7 | Briefly describe the concept of producer/consumer (bounded buffer) and give one example of real world application that fits the concept. | Final_2017.pdf, PDF หน้า 9, ข้อ 9; โจทย์ลักษณะเดียวกันใน Final_2014.pdf, PDF หน้า 2 ข้อ 1.5 | original |
| 8 | Compare the two concepts of 'conditional variable' and 'semaphore' by given definition for both terms and explicitly state the differences between the two. | Final_2017.pdf, PDF หน้า 5, ข้อ 3; โจทย์ซ้ำใน Final_2016.pdf, PDF หน้า 6 ข้อ 3.2 (ต้นฉบับพิมพ์ conditional variable) | original |
| 9 | Explain the difference between Deadlock and Starvation. | OS_Final.pdf, PDF หน้า 41, QUIZ before final 2020 ข้อ 1(c); ข้อที่สอดคล้องอยู่หน้า 39 ข้อ 1.4 และหน้า 40 เป็นคำตอบนักศึกษา | original |
| 10 | Assuming the operating system detects the system is deadlocked, what can the operating system do to recover from deadlock? | Final_2017.pdf, PDF หน้า 10, ข้อ 14; เปรียบเทียบตัวเลือกใน bb os.pdf, PDF หน้า 7–8 ข้อ 23 | original |
| 11 | Name at least three factors that affect the access time of a hard disk. | Final_2016.pdf, PDF หน้า 4, Question 2 ข้อ 4 (ข้อสอบสแกน); adapted: specifies a hard disk so seek and rotational latency apply; ข้อความเดิม: “Name at least three things that affect the speed of the disk access time.” | adapted |
| 12 | Processor and I/O Controller can work together in two different ways. First, the processor uses generic I/O commands with Memory-mapped I/O. Second, processor sends special I/O commands directly to each I/O controller. Explain the mechanism of both methods and discuss their differences. | Final_2016.pdf, PDF หน้า 8, Question 5 ข้อ 5.1 (ข้อสอบสแกน) | original |
| 13 | What is the reference count field in the inode? You should consider its relationship to directory entries in you answer. | Final_2017.pdf, PDF หน้า 11, ข้อ 17 (ต้นฉบับพิมพ์ you answer) | original |
| 14 | What file allocation strategy is most appropriate for random access files? | Final_2017.pdf, PDF หน้า 12, ข้อ 19 (ข้อสอบสแกนและมีบันทึกคำตอบ; คำว่า most appropriate ไม่ระบุ workload) | original |
| 15 | Give two advantages of RAID over a single disk. | Final_2014.pdf, PDF หน้า 6, ส่วนที่ 2 ข้อ 2.2 (ต้นฉบับภาษาไทยถามความสามารถเด่นของ RAID; แปลและกำหนดจำนวนคำตอบเป็นสองข้อ) | adapted |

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
| 7 | bb os.pdf, PDF p. 3, Q8 | adapted | E |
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
| 18 | bb os.pdf, PDF p. 6, Q19 | use_original | C |
| 19 | bb os.pdf, PDF p. 6, 7, Q20 | use_original | D |
| 20 | bb os.pdf, PDF p. 7, Q21 | adapted | C |
| 21 | bb os.pdf, PDF p. 7, Q22 | adapted | B |
| 22 | Final_2017.pdf หน้า PDF 3, Multiple choices ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 23 | adapted | B |
| 23 | bb os.pdf, PDF p. 8, Q24 | adapted | A |
| 24 | Final_2016.pdf หน้า PDF 3, Question 1 ข้อย่อย 8; สำเนาเดียวกันใน OS_Final.pdf หน้า PDF 11 | adapted | D |
| 25 | bb os.pdf, PDF p. 8, Q26 | adapted | A |
| 26 | bb os.pdf, PDF p. 9, Q27 | use_original | D |
| 27 | bb os.pdf, PDF p. 9, Q28 | adapted | B |
| 28 | bb os.pdf, PDF p. 9, Q29 | adapted | D |
| 29 | bb os.pdf, PDF p. 9, 10, Q30 | adapted | E |
| 30 | bb os.pdf, PDF p. 10, Q31 | use_original | A |

### V2 Part II

| ข้อ | โจทย์ในชุดฝึก | แหล่งและการปรับ | สถานะ |
|---:|---|---|---|
| 1 | What is the relationship between threads and processes? | Final_2014.pdf, PDF หน้า 1, ส่วนที่ 1 ข้อ 1.1; เปรียบเทียบ OS_Final.pdf, PDF หน้า 41, QUIZ before final 2020 ข้อ 1(a) | original |
| 2 | What is a race condition? Give an example. | Final_2014.pdf, PDF หน้า 2, ส่วนที่ 1 ข้อ 1.2; โจทย์เดียวกันใน Final_2017.pdf, PDF หน้า 4 ข้อ 2 และคล้าย OS_Final.pdf, PDF หน้า 39 ข้อ 1.2 | original |
| 3 | Which Pthreads function causes the calling thread to wait for a specified thread to terminate? | bb os.pdf, PDF หน้า 2, ข้อ 5 เดิมเป็นปรนัยถาม system call ที่ทำให้ main รอ child; ปรับเป็น short answer และใช้คำว่า Pthreads function ให้ตรง API | adapted |
| 4 | Explain how Test-and-Set instruction can guarantee Mutual Exclusion. | OS_Final.pdf, PDF หน้า 41, QUIZ before final 2020 ข้อ 1(b); ซ้ำในหน้า 39 ข้อ 1.3 และมีคำตอบนักศึกษาต่อหน้า 40 | original |
| 5 | Given that we can create user-level code to control access to critical sections, why is it important for an operating system to provide synchronization facilities such as semaphores in the kernel? | Final_2017.pdf, PDF หน้า 4, ข้อ 1; โจทย์ซ้ำใน Final_2016.pdf, PDF หน้า 4, Question 2 ข้อ 3 | original |
| 6 | What is a semaphores? Describe how to implement a lock using semaphores. | Final_2014.pdf, PDF หน้า 2, ส่วนที่ 1 ข้อ 1.6 (คงไวยากรณ์ภาษาอังกฤษตามภาพ) | original |
| 7 | Explain what is meant by starvation in the context of a solution to the mutual exclusion problem. | Final_2017.pdf, PDF หน้า 8, ข้อ 8 | original |
| 8 | Name two requirements of a correct critical-section solution and briefly state what each guarantees. | Final_2014.pdf, PDF หน้า 2, ส่วนที่ 1 ข้อ 1.3 (ข้อสอบสแกน CPE334; ข้อเขียนในภาพเป็นคำตอบนักศึกษา); adapted: removed the parenthetical hint and specified the requested scope; selected for v2 to avoid repeating the four conditions already shown in Part I; ข้อความเดิม: “What are the requirements of any solution to the critical sections problem? Why are the requirements needed? (hints: mention at least two requirements)” | adapted |
| 9 | Give one way to prevent deadlock in the Dining Philosophers problem. Which deadlock condition does it break? | FinalEXAM_OS_Part12_2564.pdf, PDF หน้า 3, Part2-2 และ OS_Final.pdf, PDF หน้า 36: โจทย์เดิมให้ป้องกัน deadlock ใน dining philosopher และอธิบายละเอียด; ย่อเป็นวิธีเดียวและเงื่อนไขที่ถูกทำลาย | adapted |
| 10 | What is the difference between a safe state and an unsafe state in deadlock avoidance? | bb os.pdf, PDF หน้า 7, ข้อ 22 เดิมเป็นปรนัยเรื่อง Banker’s algorithm และมีข้อความเกี่ยวกับ safe/unsafe state; เรียบเรียงเป็น short answer | adapted |
| 11 | Give one disk scheduling algorithm that can cause starvation. Briefly explain why. | bb os.pdf, PDF หน้า 9, ข้อ 28 เดิมเป็นปรนัยถาม algorithm ที่อาจเกิด starvation; เพิ่มคำถามเหตุผลสั้น ๆ. ดู Final_2014.pdf, PDF หน้า 5 ส่วนที่ 2 ข้อ 1.1 สำหรับ SPTF | adapted |
| 12 | Compare I/O based on polling with interrupt-driven I/O. In what situation would you favor one technique over the other? | Final_2017.pdf, PDF หน้า 12, ข้อ 20; ข้อซ้ำใน Final_2016.pdf, PDF หน้า 8, ข้อ 5.2 | original |
| 13 | Give a scenario where choosing a large filesystem block size might be a benefit; give an example where it might be of disadvantage. | Final_2017.pdf, PDF หน้า 11, ข้อ 16; โจทย์เดียวกันใน Final_2016.pdf, PDF หน้า 6, ข้อ 3.3 | original |
| 14 | List the three file allocation techniques discussed in class. | Final_2017.pdf, PDF หน้า 12, ข้อ 18 | adapted |
| 15 | What does FAT stand for? | bb os.pdf, PDF หน้า 10, ข้อ 31 เดิมเป็นปรนัย “Which file allocation method is FAT?”; นำตัวเลือกออกและปรับ wording เล็กน้อย; adapted: asks only for the acronym expansion so Part I does not reveal the short answer; ข้อความเดิม: “Which file allocation method is FAT based on?” | adapted |

### V2 Part III

- ข้อ 1: Reconstructed practice, not a verbatim past question. quiz-and-exam/final/Practice-final.pdf, PDF p.1 (handwritten recall of adding P5); lectures/Lecture10_ResourceAllocationAndDeadlock.pdf, PDF/slide pp.16–18 (loop, left-first deadlock, last philosopher reversed); quiz-and-exam/final/os-20final-20.pdf, PDF p.11 (past question and student-supplied alternative). The initial code is normalized from slide 17, not a recovered 2568 question.
- ข้อ 2: Reconstructed practice, adapted from lectures/Lecture9_ConditionVariablesAndSemaphores.pdf, physical PDF pp.32–34 (printed slides 33–35: faulty code, empty-buffer trace, corrected order). quiz-and-exam/final/รวมข้อสอบเก่า.pdf, PDF p.15, contains a student-added copy of the faulty order as an example, not an official correction; its duplicate รวมข้อสอบเก่า_FINAL_OS.pdf has identical SHA-256. The circular-buffer helpers, initial values, finite driver assumptions and wording are explicit additions.

### รายการคำถามและช้อยส์ที่ปรับจาก bb os.pdf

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

ทั้งสองชุดใช้ข้อ 2016 Q9 (semaphore arithmetic) แทนข้อ bb os หมายเลข 7 ที่มี LL/SC พร้อมบันทึกว่าอาจไม่ได้สอน, ข้อ 2016 Q8 (file allocation) แทนข้อ 25 ที่ stem ขาดหลังคำว่า “the” และข้อ 2017 Q8 (inode) แทนข้อ 23 ใน v2 เปลี่ยนเพิ่มสองข้อ: 2016 Q3 (compare-and-swap) แทน bb os ข้อ 4 และ 2016 Q6 (condition variables) แทนข้อ 10; ทั้งหมดเก็บต้นฉบับใน Reference โดยไม่เติม stem ข้อ 25 ที่หายไป v1 จึงใช้ข้อจาก bb os 27 ข้อและข้อเก่าจากแหล่งอื่น 3 ข้อ; v2 ใช้ 25 และ 5 ข้อตามลำดับ ข้อจากแหล่งอื่นมีตัวเลือก E ที่จัดเพิ่มและระบุไว้ในเฉลย; CAS เพิ่ม atomically ใน A และ inode ปรับ D ให้เป็นช่อง pointer ที่อาจว่าง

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

## รูปแบบการสอบที่ยังไม่มีหลักฐานยืนยัน

จำนวนข้อ 30/15/2 เป็น blueprint สำหรับฝึกตาม Master Prompt ไม่ใช่ประกาศรูปแบบสอบจริง ไม่กำหนดคะแนน เวลาสอบ หรือวันที่สอบบนปก เพราะแหล่งที่ตรวจไม่มีข้อมูลยืนยัน

## การตรวจโค้ดและ trace

ผู้ตรวจโค้ดแยกอิสระคอมไพล์ตรวจ syntax ของ snippets โจทย์และเฉลย 8 ชุดด้วย Apple clang โดยใช้ `-std=c11 -Wall -Wextra -Werror -pthread -fsyntax-only` และปิดเฉพาะ warning การเลิกใช้ API บน macOS

บน macOS เครื่องที่ใช้ `sem_init` สำหรับ unnamed POSIX semaphore ไม่รองรับ จึงใช้ harness ที่ปรับ semaphore เป็น named semaphore ผ่าน `sem_open` สำหรับการรัน ไม่อ้างว่าได้รัน `sem_init` แบบต้นฉบับบนเครื่องนี้โดยตรง ผลที่สังเกต: โค้ดแก้ philosopher 6 คน v1 และ v2 อย่างละ 60,000 รอบโดยไม่พบเพื่อนข้างเคียงกินพร้อมกัน; two-locks 40,000 critical sections โดยไม่ซ้อนกัน; bounded buffer 20,000 items เรียงลำดับถูกต้อง ส่วนโค้ดเดิมที่ตั้งใจให้เกิด deadlock ถูกบังคับ interleaving และหมดเวลาตามที่คาดในกรณี philosopher, two locks และ buffer ว่าง/เต็ม

แบบจำลอง state-space จำกัดของวง fork ตรวจ P0–P4 แบบซ้ายก่อนทุกคนแล้วพบ deadlock 1 สถานะ; รุ่นกลับลำดับ P4 ไม่พบ deadlock ใน 242 states ที่เข้าถึงได้ สำหรับ 6 คน แบบซ้ายก่อนพบ 1 สถานะ ส่วนกลับ P5 หรือกลับ P4 ไม่พบใน 728 states ที่เข้าถึงได้ นี่เป็นผลภายใต้แบบจำลองที่กำหนดเท่านั้น ไม่รวม semaphore failure, cancellation หรือ resource อื่น และไม่ได้พิสูจน์ starvation freedom

โค้ด room semaphore ใน Coding Preparation ผ่านการตรวจ syntax แยกด้วย clang แต่ยังไม่ได้รัน harness สำหรับโค้ดเสริมชุดนี้

## ตรวจแก้ตาม feedback และตรวจไฟล์ส่งมอบ — 30 พฤศจิกายน 2569

- เทียบปกกับ `midterm/frontmatter/cover_CPE333_Midterm Exam.tex` และ PDF กลางภาค: จัดสองคอลัมน์ โลโก้ กล่องเผยแพร่ ช่องเลขที่นั่ง/วันที่/เวลา/กลุ่ม/ชุดสอบ กล่องชื่อสองแถว คำชี้แจง เงื่อนไข หมายเหตุ และกรอบลายเซ็นตามแม่แบบ; ใช้ปกภาษาไทยและเว้นวัน/เวลาไว้เพราะไม่มีข้อมูลสอบจริง
- ทำเครื่องหมายเผยแพร่ได้สำหรับ mock exam ที่เผยแพร่ใน repo แล้ว; ข้อความท้ายปกระบุว่าเป็นข้อสอบจำลองและช่องลงนามเป็นเพียงแม่แบบ ไม่อ้างการรับรองจากคณะกรรมการ
- หัว Name/Student ID เทียบแล้วมีตำแหน่งและเส้นกรอกตรงกับกลางภาค; ปรับ footer ให้ใช้ TH Sarabun ตัวเล็ก ตัวเอียง ชื่อข้อสอบด้านซ้ายและ `หน้าที่ X/11` ด้านขวา พร้อมระบุชุด v1/v2
- ตัวเลือกปรนัยเป็นแนวตั้ง (a)–(e) ตามรูปแบบกลางภาค และมีคำสั่งวงคำตอบหนึ่งข้อ; short answer ทั้ง 15 ข้อของแต่ละชุดไม่มีเส้นคำตอบ เว้นพื้นที่ว่างหลังโจทย์สำหรับเขียน โดยกระจายเป็นหน้า 7–8
- ทวน Part III กับ Master Prompt และ source map โดยผู้ตรวจอิสระ: v1 ข้อ 1 เพิ่ม P5 บนโค้ดที่กลับลำดับ philosopher คนสุดท้าย; แก้คำสั่งโจทย์ให้แยกชัดว่า P0–P3 หยิบซ้ายก่อน ส่วน P4 เดิมเป็นคนสุดท้ายและหยิบขวาก่อน; หลังเพิ่ม 6 คน P5 เป็นคนสุดท้าย. v2 ข้อ 1 เริ่มจากวง deadlock แบบทุกคนหยิบซ้ายก่อนแล้วเพิ่ม P5; ข้อ 2 เป็นการแก้ deadlock ด้วย multiple locks (v1) และลำดับ semaphore ของ bounded buffer (v2). ระบุเงื่อนไข, trace, แก้โค้ดเต็ม และขอบเขต starvation/progress ในเฉลย โดยระบุชัดว่าเป็นโจทย์สร้างใหม่/ดัดแปลง ไม่ใช่โจทย์ปี 2568 ฉบับเต็ม
- ตรวจไฟล์ PDF ใหม่จาก LaTeX: ข้อสอบ v1/v2 ชุดละ 11 หน้า, เฉลย 20/22 หน้า, คลังข้อสอบอ้างอิง 19 หน้า และ Coding Preparation 3 หน้า ทุกไฟล์ A4; ฟอนต์ TH Sarabun New ฝังใน PDF. หน้าแรกเป็นปก; หน้าเนื้อหาแสดง `หน้าที่ 2/11` ถึง `หน้าที่ 11/11`; หน้าท้ายเว้นไว้ทด
- ตรวจโครงสร้างซ้ำ: แต่ละชุดมีปรนัย 30 ข้อ ตัวเลือกห้าตัวเลือกต่อข้อ, short answer 15 ข้อ และ coding 2 ข้อ; ตรวจภาพปก v1/v2 หน้า MCQ และหน้า short answer หลังเรนเดอร์ใหม่
- PDF ทั้ง 6 รายการใน `output/pdf/` ตรงกับไฟล์จากการคอมไพล์ `source/build/` แบบ byte-for-byte
- ZIP มี 30 ไฟล์ รวม README, Source Map, PDF ทั้ง 6 รายการ และ LaTeX/ฟอนต์/โลโก้ที่ต้องใช้ build ใหม่; ไม่รวม `source/build/`, log หรือไฟล์ต้นฉบับข้อสอบที่ใช้เป็นแหล่งอ้างอิง. `unzip -t` และการแตก ZIP เพื่อรัน `./source/build.sh all` ผ่าน; ได้ PDF ตามจำนวนหน้าข้างต้นและ log รอบสุดท้ายไม่มี LaTeX warning/error
