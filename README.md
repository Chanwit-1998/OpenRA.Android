# OpenRA สำหรับ Android (nOpenRA)

> ภาษาไทย | [คำแปลสัญญาอนุญาต (GPLv3)](LICENSE.th.md) | [English License](LICENSE)

**OpenRA สำหรับ Android** คือโปรเจกต์พอร์ตโอเพนซอร์สของเอนจินเกมวางแผนการรบแบบเรียลไทม์ [OpenRA](https://www.openra.net) มาสู่ระบบปฏิบัติการ Android โดยรันแบบ Native บน .NET รุ่นใหม่ พร้อมการเรนเดอร์กราฟิกด้วย OpenGL ES 3.0 และการควบคุมแบบสัมผัสที่ออกแบบมาเพื่อมือถือโดยเฉพาะ

### 📸 ภาพหน้าจอตัวอย่าง

| เมนูหลัก | ล็อบบี้ Skirmish | การขยายฐาน |
| :---: | :---: | :---: |
| <img src="store_screenshots/screenshot_1_ra_main_menu.png" width="280" /> | <img src="store_screenshots/screenshot_2_ra_skirmish_lobby.png" width="280" /> | <img src="store_screenshots/screenshot_3_ra_base_building.png" width="280" /> |

| กองกำลังรถถัง | การป้องกันฐาน (Tesla Coil) |
| :---: | :---: |
| <img src="store_screenshots/screenshot_4_ra_combat.png" width="280" /> | <img src="store_screenshots/screenshot_5_ra_tesla_defense.png" width="280" /> |

### 🎮 เกมและม็อดที่รองรับ
- **Command & Conquer: Red Alert** (`ra`)
- **Command & Conquer: Tiberian Dawn** (`cnc`)
- **Dune 2000** (`d2k`)
- **Command & Conquer: Tiberian Sun** (`ts`)
- **ม็อดเสริมจากชุมชน (Custom & Community Mods)**: รองรับการดาวน์โหลดและติดตั้งม็อดภายนอก (`.zip` / `.oramod`) เช่น *Combined Arms*, *Romanov's Vengeance*, *Shattered Paradise* และอื่นๆ

### 📱 ฟีเจอร์เด่นบนมือถือ
- **ระบบควบคุมแบบสัมผัส (Touch-First Controls)**:
  - **ปัด / ลาก (Swipe / Drag)**: เลื่อนมุมมองสนามรบได้ลื่นไหลพร้อมแรงเฉื่อย
  - **แตะ (Tap)**: สั่งเคลื่อนที่ โจมตี กางฐาน และเลือกยูนิต
  - **จีบนิ้วเพื่อซูม (Pinch to Zoom)**: ซูมเข้า-ออกด้วยสองนิ้วอย่างเป็นธรรมชาติ
  - **กดค้างพร้อมวงแหวนจับเวลา (Hold with Circular Timer)**: เมื่อกดนิ้วค้างไว้จะแสดงแอนิเมชันวงแหวนนับถอยหลัง แล้วเปลี่ยนเป็นกรอบสี่เหลี่ยมสำหรับลากครอบเลือกยูนิต
  - **แถบปรับระยะเวลากดค้าง**: ปรับความหน่วงได้ตั้งแต่ 300ms – 2000ms ในเมนู `ตั้งค่า -> การควบคุม (Settings -> Input)`
- **แถบคำสั่งในเกม (In-Game Action Bar)**:
  - ปุ่ม `ALL`: เลือกยูนิตทั้งหมดของเราที่ปรากฏบนหน้าจอทันที
  - ปุ่ม `X`: ยกเลิกการเลือกยูนิตและรีเซ็ตโหมดคำสั่งปัจจุบัน
  - ปุ่มกลุ่มยูนิต (`1` ถึง `5`): แสดงจำนวนยูนิตในกลุ่มแบบเรียลไทม์ พร้อมกดเลือกหรือจัดกลุ่มได้รวดเร็ว
- **ตัวจัดการม็อดและเนื้อหาในตัว (In-Process Mod & Content Manager)**:
  - สลับเล่นระหว่าง Red Alert, Tiberian Dawn, Dune 2000 และ Tiberian Sun ได้ภายในไม่กี่วินาทีโดยไม่ต้องรีสตาร์ทแอป
  - ตัวดาวน์โหลดม็อดในเกมพร้อมลิงก์แนะนำ แถบแสดงความคืบหน้า และแตกไฟล์อัตโนมัติ
  - เลือกโฟลเดอร์เก็บข้อมูลเองได้ (เช่น `/storage/emulated/0/OpenRA`) เพื่อข้ามข้อจำกัด Scoped Storage บน Android 11+
- **การรองรับหลายภาษา**:
  - มีหน้าตั้งค่าภาษาและคำแปลโดยเฉพาะ พร้อมรองรับภาษาไทย อังกฤษ และโปแลนด์

### 🛠️ การคอมไพล์และสร้างไฟล์ APK
#### สิ่งที่ต้องเตรียม:
- .NET 10 SDK พร้อม Android Workload (`dotnet workload install android`)
- Java Development Kit (JDK 17+)
- PowerShell (`pwsh`)
- Android SDK (API 34+)

#### ขั้นตอนการ Build:
1. โคลน Repository:
   ```bash
   git clone https://github.com/Chanwit-1998/OpenRA.Android.git
   cd OpenRA.Android
   ```
2. แพ็กไฟล์ทรัพยากรของเกม:
   ```bash
   pwsh -File OpenRA.Android/package-assets.ps1
   ```
3. Build ไฟล์ APK รุ่น Release:
   ```bash
   pwsh -File build-apk.ps1
   # หรือ Build ผ่านคำสั่ง dotnet โดยตรง:
   dotnet publish OpenRA.Android/OpenRA.Android.csproj -f net10.0-android -c Release -p:AndroidPackageFormat=apk
   ```
4. ติดตั้งลงเครื่องหรือ Emulator:
   ```bash
   pwsh -File build-apk.ps1 -Install
   # หรือติดตั้งผ่าน adb โดยตรง:
   adb install -r bin/net10.0-android/publish/eu.gfmm.nopenra-Signed.apk
   ```

### ⚖️ สัญญาอนุญาตและข้อจำกัดความรับผิดชอบ
OpenRA เผยแพร่ภายใต้สัญญาอนุญาต **GNU General Public License v3.0 (GPLv3)** สามารถดูฉบับเต็มภาษาอังกฤษได้ที่ [LICENSE](LICENSE) หรือ [COPYING](COPYING) และอ่านคำแปลสรุปภาษาไทยได้ที่ [คำแปลสัญญาอนุญาตภาษาไทย](LICENSE.th.md)  
โปรเจกต์นี้เป็นการพัฒนาและพอร์ตโดยชุมชนอิสระ ไม่มีส่วนเกี่ยวข้อง ได้รับการรับรอง หรือได้รับการสนับสนุนจาก Electronic Arts Inc. แต่อย่างใด
