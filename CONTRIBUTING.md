# แนวทางการร่วมพัฒนา OpenRA (Contributing Guidelines)

## การมีส่วนร่วม
ช่วยกันรักษาให้ชุมชน OpenRA เปิดกว้างและเป็นมิตรต่อทุกคน โปรดอ่านและปฏิบัติตาม [หลักปฏิบัติสำหรับผู้ร่วมพัฒนา (Code of Conduct)](CODE_OF_CONDUCT.md)

## การแจ้งบั๊ก (Bug reports)

* คุณได้อ่าน [คำถามที่พบบ่อย (FAQ)](https://github.com/OpenRA/OpenRA/wiki/FAQ) แล้วหรือยัง?
* แนบไฟล์ Log ที่เกี่ยวข้องทุกครั้งเมื่อเกิดอาการแอปเด้ง (Crash)
* ระบุเวอร์ชันที่คุณใช้ทดสอบให้ชัดเจน
* อธิบายขั้นตอนการทำให้เกิดปัญหาซ้ำอย่างละเอียด
* ค้นหาดูก่อนว่ามีคนแจ้งปัญหานี้ไปแล้วหรือยัง เพื่อหลีกเลี่ยงการเปิด Issue ซ้ำ
* หลีกเลี่ยงการรวมหลายคำขอหรือหลายบั๊กไว้ใน Issue เดียว

## การส่งแพตช์แก้ไข (Patches)

* [มาตรฐานการเขียนโค้ด (Coding standard)](https://github.com/OpenRA/OpenRA/wiki/Coding-Standard)
* [Branch และ Release](https://github.com/OpenRA/OpenRA/wiki/Branches-and-Releases)
* [ข้อมูลสัญญาอนุญาต (Licensing)](https://www.gnu.org/licenses/quick-guide-gplv3.html)

โปรดทำการ `git rebase` ให้เป็นโค้ดล่าสุดของ Branch หลักก่อนส่งงาน

อย่าลืมเพิ่มชื่อของคุณลงในไฟล์ [AUTHORS](AUTHORS)

โปรดเสนอข้อความสำหรับ [CHANGELOG](https://github.com/OpenRA/OpenRA/wiki/CHANGELOG) ไว้ในคอมเมนต์ของ Pull Request

ระหว่างที่ Pull Request กำลังรอตรวจสอบ แนะนำให้เข้าร่วม [Discord](https://discord.openra.net) หรือ [IRC](ircs://irc.libera.chat:6697/openra) เพื่อพูดคุยและหารือเกี่ยวกับการแก้ไข

ดูคู่มือฉบับละเอียดเพิ่มเติมได้ที่หน้า [Contributing](https://github.com/OpenRA/OpenRA/wiki/Contributing) ของโปรเจกต์ OpenRA หลัก
