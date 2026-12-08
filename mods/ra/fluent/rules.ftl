## player.yaml
options-tech-level =
    .infantry-only = เฉพาะทหารราบ
    .low = ต่ำ
    .medium = ปานกลาง
    .no-superweapons = ไม่มีสุดยอดอาวุธ
    .unrestricted = ไม่จำกัด

checkbox-kill-bounties =
    .label = เงินรางวัลสังหาร
    .description = ผู้เล่นจะได้รับโบนัสเงินสดเมื่อทำลายยูนิตศัตรู

checkbox-redeployable-mcvs =
    .label = พับศูนย์ก่อสร้างกลับได้
    .description = อนุญาตให้พับศูนย์ก่อสร้างกลับเป็นรถ MCV ได้

checkbox-reusable-engineers =
    .label = วิศวกรใช้ซ้ำได้
    .description = วิศวกรจะยังคงอยู่บนสนามรบหลังจากยึดสิ่งก่อสร้าง

notification-insufficient-funds = เงินทุนไม่เพียงพอ
notification-new-construction-options = มีตัวเลือกการก่อสร้างใหม่
notification-cannot-deploy-here = ไม่สามารถกางฐานที่นี่ได้
notification-low-power = พลังงานไฟฟ้าต่ำ
notification-base-under-attack = ฐานทัพกำลังถูกโจมตี
notification-ally-under-attack = พันธมิตรของเรากำลังถูกโจมตี
notification-silos-needed = ต้องการคลังแร่ (Silo) เพิ่ม

## world.yaml
notification-game-saved = บันทึกเกมแล้ว

options-starting-units =
    .mcv-only = รถ MCV เท่านั้น
    .light-support = กำลังสนับสนุนเบา
    .heavy-support = กำลังสนับสนุนหนัก

resource-minerals = แร่ธาตุมีค่า

map-generator-classic = ตัวสร้างแผนที่
map-generator-clear = พื้นที่โล่ง

## Faction
faction-allies =
    .name = ฝ่ายสัมพันธมิตร

faction-england =
    .name = อังกฤษ
    .description = อังกฤษ: งานข่าวกรองและการพรางตัว
     ยูนิตพิเศษ: สายลับอังกฤษ (British Spy)
     ยูนิตพิเศษ: รถสร้างหมอก (Mobile Gap Generator)

faction-france =
    .name = ฝรั่งเศส
    .description = ฝรั่งเศส: การลวงตา
     ความสามารถพิเศษ: สามารถสร้างสิ่งก่อสร้างปลอมได้
     ยูนิตพิเศษ: ยานลำเลียงล่องหน (Phase Transport)

faction-germany =
    .name = เยอรมนี
    .description = เยอรมนี: เทคโนโลยี Chronoshift
     ความสามารถพิเศษ: วาร์ปขั้นสูง (Advanced Chronoshift)
     ยูนิตพิเศษ: รถถังโครโน (Chrono Tank)

faction-soviet =
    .name = ฝ่ายโซเวียต

faction-russia =
    .name = รัสเซีย
    .description = รัสเซีย: อาวุธไฟฟ้าเทสลา
     ยูนิตพิเศษ: รถถังเทสลา (Tesla Tank)
     ยูนิตพิเศษ: ทหารเทสลา (Shock Trooper)

faction-ukraine =
    .name = ยูเครน
    .description = ยูเครน: วัตถุระเบิดทำลายล้าง
     ความสามารถพิเศษ: ระเบิดร่มชูชีพ (Parabombs)
     ยูนิตพิเศษ: รถบรรทุกระเบิด (Demolition Truck)

faction-random =
    .name = สุ่มทั้งหมด
    .description = สุ่มประเทศ
     ระบบจะสุ่มประเทศให้เมื่อเริ่มเกม

faction-randomallies =
    .name = สุ่มสัมพันธมิตร
    .description = สุ่มประเทศฝ่ายสัมพันธมิตร
     ระบบจะสุ่มประเทศฝ่ายสัมพันธมิตรให้เมื่อเริ่มเกม

faction-randomsoviet =
    .name = สุ่มโซเวียต
    .description = สุ่มประเทศฝ่ายโซเวียต
     ระบบจะสุ่มประเทศฝ่ายโซเวียตให้เมื่อเริ่มเกม

## aircraft.yaml
actor-badr-name = เครื่องบินทิ้งระเบิด Badger

actor-mig =
    .name = เครื่องบินโจมตี MiG
    .description =
    เครื่องบินโจมตีภาคพื้นดินความเร็วสูง
      ได้เปรียบ: สิ่งก่อสร้าง และ ยานเกราะ
      เสียเปรียบ: ทหารราบ และ อากาศยาน

actor-yak =
    .name = เครื่องบินโจมตี Yak
    .description =
    เครื่องบินโจมตีติดปืนกลคู่
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-tran =
    .name = เฮลิคอปเตอร์ลำเลียง Chinook
    .description =
    เฮลิคอปเตอร์ลำเลียงทหารราบความเร็วสูง
      ไม่มีอาวุธ

actor-heli =
    .name = เฮลิคอปเตอร์ Longbow
    .description =
    เฮลิคอปเตอร์ติดอาวุธมิสไซล์อเนกประสงค์
      ได้เปรียบ: สิ่งก่อสร้าง, ยานเกราะ และ อากาศยาน
      เสียเปรียบ: ทหารราบ

actor-hind =
    .name = เฮลิคอปเตอร์ Hind
    .description =
    เฮลิคอปเตอร์ติดปืนกลหนักคู่
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-u2-name = เครื่องบินสอดแนม

actor-mh60 =
    .name = เฮลิคอปเตอร์ Black Hawk
    .description =
    เฮลิคอปเตอร์ติดปืนกลหนักคู่
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

## civilian.yaml
actor-c10-name = นักวิทยาศาสตร์
actor-tecn-name = ช่างเทคนิค
actor-tecn2-name = ช่างเทคนิค
actor-v01-name = โบสถ์
actor-v19-name = แท่นสูบน้ำมัน
actor-v19-husk-name = ซาก (แท่นสูบน้ำมัน)
actor-barl-name = ถังระเบิด
actor-brl3-name = ถังระเบิด
actor-v25-name = โบสถ์
actor-lhus-name = ประภาคาร
actor-windmill-name = กังหันลม

## decoration.yaml
actor-ice01-name = แผ่นน้ำแข็ง
actor-ice02-name = แผ่นน้ำแข็ง
actor-ice03-name = แผ่นน้ำแข็ง
actor-ice04-name = แผ่นน้ำแข็ง
actor-ice05-name = แผ่นน้ำแข็ง
actor-utilpol1-name = เสาไฟฟ้า
actor-utilpol2-name = เสาไฟฟ้า
actor-tanktrap1-name = เครื่องกีดขวางรถถัง
actor-tanktrap2-name = เครื่องกีดขวางรถถัง

## defaults.yaml
notification-unit-lost = สูญเสียยูนิต
notification-airborne-unit-lost = สูญเสียยูนิตทางอากาศ
notification-naval-unit-lost = สูญเสียยูนิตทางเรือ
notification-unit-promoted = ยูนิตเลื่อนยศแล้ว
notification-primary-building-selected = เลือกสิ่งก่อสร้างหลักแล้ว
notification-structure-captured = ยึดสิ่งก่อสร้างสำเร็จ
notification-unit-stolen = ขโมยยูนิตสำเร็จ

meta-vehicle-generic-name = ยานพาหนะ
meta-infantry-generic-name = ทหาร
meta-civinfantry-name = พลเรือน
meta-ship-generic-name = เรือ
meta-neutralplane-generic-name = เครื่องบิน
meta-helicopter-generic-name = เฮลิคอปเตอร์
meta-basicbuilding-generic-name = สิ่งก่อสร้าง
meta-techbuilding-name = อาคารพลเรือน
meta-ammobox-name = กล่องกระสุน
meta-civfield-name = ทุ่งนา

meta-civhaystackorigloo =
    .winter-name = กระท่อมน้ำแข็ง
    .summer-name = กองฟาง

meta-tree-name = ต้นไม้
meta-treehusk-name = ต้นไม้ (ถูกไฟไหม้)
meta-box-name = กล่องลัง
meta-husk-generic-name = ซากยานพาหนะที่ถูกทำลาย
meta-planehusk-generic-name = ซากเครื่องบินที่ถูกทำลาย
meta-helicopterhusk-generic-name = ซากเฮลิคอปเตอร์ที่ถูกทำลาย
meta-bridge-name = สะพาน
meta-rock-name = ก้อนหิน

meta-crate =
    .name = ลังเสบียง
    .generic-name = ลังเสบียง

meta-mine =
    .name = ทุ่นระเบิด
    .generic-name = ทุ่นระเบิด

## fakes.yaml
actor-fpwr =
    .name = โรงไฟฟ้าปลอม
    .generic-name = โรงไฟฟ้า
    .description = ดูเหมือนโรงไฟฟ้าปกติ

actor-tenf =
    .name = ค่ายทหารสัมพันธมิตรปลอม
    .generic-name = ค่ายทหารสัมพันธมิตร
    .description = ดูเหมือนค่ายทหารฝ่ายสัมพันธมิตร

actor-syrf =
    .name = อู่ต่อเรือปลอม
    .generic-name = อู่ต่อเรือ
    .description = ดูเหมือนอู่ต่อเรือปกติ

actor-spef =
    .name = อู่เรือดำน้ำปลอม
    .generic-name = อู่เรือดำน้ำ
    .description = ดูเหมือนอู่เรือดำน้ำปกติ

actor-weaf =
    .name = โรงงานอาวุธปลอม
    .generic-name = โรงงานอาวุธ
    .description = ดูเหมือนโรงงานอาวุธปกติ

actor-domf =
    .name = หอเรดาร์ปลอม
    .generic-name = หอเรดาร์
    .description = ดูเหมือนหอเรดาร์ปกติ

actor-fixf =
    .name = ศูนย์ซ่อมบำรุงปลอม
    .generic-name = ศูนย์ซ่อมบำรุง
    .description = ดูเหมือนศูนย์ซ่อมบำรุงปกติ

actor-fapw =
    .name = โรงไฟฟ้าขั้นสูงปลอม
    .generic-name = โรงไฟฟ้าขั้นสูง
    .description = ดูเหมือนโรงไฟฟ้าขั้นสูงปกติ

actor-atef =
    .name = ศูนย์เทคโนโลยีสัมพันธมิตรปลอม
    .generic-name = ศูนย์เทคโนโลยีสัมพันธมิตร
    .description = ดูเหมือนศูนย์เทคโนโลยีฝ่ายสัมพันธมิตร

actor-pdof =
    .name = Chronosphere ปลอม
    .generic-name = Chronosphere
    .description =
    ดูเหมือน Chronosphere ปกติ
    สร้างได้สูงสุด 1 แห่ง

actor-mslf =
    .name = ไซโลขีปนาวุธปลอม
    .generic-name = ไซโลขีปนาวุธ
    .description =
    ดูเหมือนไซโลขีปนาวุธปกติ
    สร้างได้สูงสุด 1 แห่ง

actor-facf =
    .name = ศูนย์ก่อสร้างปลอม
    .generic-name = ศูนย์ก่อสร้าง
    .description = ดูเหมือนศูนย์ก่อสร้างปกติ

## husks.yaml
actor-2tnk-husk-name = ซาก (รถถังกลาง)
actor-3tnk-husk-name = ซาก (รถถังหนัก)
actor-4tnk-husk-name = ซาก (รถถังแมมมอธ)
actor-harv-fullhusk-name = ซาก (รถเก็บแร่)
actor-harv-emptyhusk-name = ซาก (รถเก็บแร่)
actor-mcv-husk-name = ซาก (รถ MCV)
actor-mgg-husk-name = ซาก (รถสร้างหมอก)
actor-tran-husk-name = Chinook
actor-tran-husk1-name = ซาก (Chinook)
actor-tran-husk2-name = ซาก (Chinook)
actor-badr-husk-name = Badger
actor-mig-husk-name = เครื่องบินโจมตี MiG
actor-yak-husk-name = เครื่องบินโจมตี Yak
actor-heli-husk-name = Longbow
actor-hind-husk-name = Hind
actor-u2-husk-name = ซาก (เครื่องบินสอดแนม)
actor-mh60-husk-name = Black Hawk

## infantry.yaml
notification-building-infiltrated = สิ่งก่อสร้างถูกแทรกซึมแล้ว

actor-dog =
    .name = สุนัขโจมตี
    .generic-name = สุนัข
    .description =
    ยูนิตต่อต้านทหารราบ
    สามารถตรวจจับสายลับได้
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-e1 =
    .name = ทหารปืนไรเฟิล
    .description =
    ทหารราบอเนกประสงค์
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-e2 =
    .name = ทหารขว้างระเบิด
    .description =
    ทหารราบติดระเบิดมือ
      ได้เปรียบ: สิ่งก่อสร้าง และ ทหารราบ
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-e3 =
    .name = ทหารยิงจรวด
    .description =
    ทหารราบต่อต้านรถถังและอากาศยาน
      ได้เปรียบ: ยานเกราะ และ อากาศยาน
      เสียเปรียบ: ทหารราบ

actor-e4 =
    .name = ทหารปืนไฟ
    .description =
    ยูนิตทำลายสิ่งก่อสร้างขั้นสูง
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-e6 =
    .name = วิศวกร
    .description =
    แทรกซึมและยึดสิ่งก่อสร้างของศัตรู
      ไม่มีอาวุธ

actor-spy =
    .disguisetooltip-name = สายลับ
    .disguisetooltip-generic-name = ทหาร
    .description =
    แทรกซึมเข้าสิ่งก่อสร้างศัตรูเพื่อล้วงข้อมูลหรือก่อวินาศกรรม
    ผลลัพธ์ขึ้นอยู่กับสิ่งก่อสร้างที่แทรกซึม
    จะเสียการปลอมตัวเมื่อโจมตี
    สามารถตรวจจับสายลับอื่นได้
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: ยานเกราะ และ อากาศยาน
      ความสามารถพิเศษ: ปลอมตัว

actor-spy-england-disguisetooltip-name = สายลับอังกฤษ

actor-e7 =
    .name = ทันย่า (Tanya)
    .description =
    หน่วยคอมมานโดชั้นยอด พร้อมปืนพกคู่และระเบิด C4
    สร้างได้สูงสุด 1 คน
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: ยานเกราะ และ อากาศยาน
      ความสามารถพิเศษ: ทำลายสิ่งก่อสร้างด้วย C4

actor-medi =
    .name = แพทย์สนาม
    .description =
    รักษาทหารราบที่อยู่ใกล้เคียง
      ไม่มีอาวุธ

actor-mech =
    .name = ช่างเครื่อง
    .description =
    ซ่อมแซมยานพาหนะใกล้เคียง และกู้ซากรถถังให้กลับมาใช้งานได้
      ไม่มีอาวุธ

actor-einstein-name = ศ. ไอน์สไตน์
actor-delphi-name = สายลับเดลฟี
actor-chan-name = นักวิทยาศาสตร์
actor-gnrl-name = นายพล

actor-thf =
    .name = จอมโจร (Thief)
    .description =
    ขโมยเงินจากคลังศัตรู
    จี้ยึดยานเกราะของศัตรู
      ไม่มีอาวุธ

actor-shok =
    .name = ทหารเทสลา (Shock Trooper)
    .description =
    ทหารราบชั้นยอดติดอาวุธเทสลาพกพา
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: อากาศยาน

actor-zombie =
    .name = ซอมบี้
    .description =
    ผีดิบเคลื่อนที่ช้า โจมตีในระยะประชิด

actor-ant =
    .name = มดยักษ์
    .generic-name = มด
    .description =
    แมลงกลายพันธุ์จากกัมมันตรังสีที่เติบโตจนมีขนาดมหึมา

actor-fireant-name = มดพ่นไฟ
actor-scoutant-name = มดสอดแนม
actor-warriorant-name = มดนักรบ

## misc.yaml
notification-sonar-pulse-ready = คลื่นโซนาร์พร้อมใช้งาน

actor-moneycrate-name = ลังเงิน
actor-healcrate-name = ลังฟื้นฟูพลัง
actor-wcrate-name = ลังไม้
actor-scrate-name = ลังเหล็ก
actor-camera-name = (เปิดเผยพื้นที่ให้เจ้าของ)
actor-camera-paradrop-name = (กล้องพลังสนับสนุน)
actor-camera-spyplane-name = (กล้องพลังสนับสนุน)
actor-sonar-name = (กล้องพลังสนับสนุน)
actor-flare-name = พลุสัญญาณ
actor-mine-name = เหมืองแร่
actor-gmine-name = เหมืองอัญมณี
actor-railmine-name = เหมืองร้าง
actor-quee-name = นางพญามด
actor-lar1-name = ตัวอ่อนมด
actor-lar2-name = ตัวอ่อนมด
actor-mpspawn-name = (จุดเกิดผู้เล่นหลายคน)
actor-waypoint-name = (จุดนำทางสำหรับสคริปต์)
actor-ctflag-name = ธง

## ships.yaml
actor-ss =
    .name = เรือดำน้ำ
    .description =
    ยูนิตดำน้ำต่อต้านเรือ พร้อมตอร์ปิโด
    สามารถตรวจจับเรือดำน้ำอื่นได้
      ได้เปรียบ: ยูนิตทางเรือ
      เสียเปรียบ: ยูนิตภาคพื้นดิน และ อากาศยาน
      ความสามารถพิเศษ: ดำน้ำ

actor-msub =
    .name = เรือดำน้ำติดขีปนาวุธ
    .description =
    เรือดำน้ำโจมตีภาคพื้นดินและต่อสู้อากาศยาน
    สามารถตรวจจับเรือดำน้ำอื่นได้
      ได้เปรียบ: สิ่งก่อสร้าง, ยูนิตภาคพื้นดิน และ อากาศยาน
      เสียเปรียบ: ยูนิตทางเรือ
      ความสามารถพิเศษ: ดำน้ำ

actor-dd =
    .name = เรือพิฆาต (Destroyer)
    .description =
    เรือรบอเนกประสงค์ความเร็วสูง
    สามารถตรวจจับเรือดำน้ำได้
      ได้เปรียบ: ยูนิตทางเรือ, ยานเกราะ และ อากาศยาน
      เสียเปรียบ: ทหารราบ

actor-ca =
    .name = เรือลาดตระเวน (Cruiser)
    .description =
    เรือรบขนาดใหญ่ยิงระยะไกล เคลื่อนที่ช้า
      ได้เปรียบ: สิ่งก่อสร้าง และ ยูนิตภาคพื้นดิน
      เสียเปรียบ: ยูนิตทางเรือ และ อากาศยาน

actor-lst =
    .name = เรือลำเลียง
    .description =
    เรือลำเลียงอเนกประสงค์
    บรรทุกทหารราบและรถถังได้
      ไม่มีอาวุธ

actor-pt =
    .name = เรือปืน (Gunboat)
    .description =
    เรือลาดตระเวนเบาและสนับสนุน
    สามารถตรวจจับเรือดำน้ำได้
      ได้เปรียบ: ยูนิตทางเรือ
      เสียเปรียบ: ยูนิตภาคพื้นดิน และ อากาศยาน

## structures.yaml
notification-construction-complete = การก่อสร้างเสร็จสมบูรณ์
notification-unit-ready = ยูนิตพร้อมแล้ว
notification-unable-to-build-more = ไม่สามารถสร้างเพิ่มได้อีก
notification-unable-to-comply-building-in-progress = ไม่สามารถทำตามคำสั่ง กำลังก่อสร้างอยู่
notification-repairing = กำลังซ่อมแซม
notification-unit-repaired = ซ่อมแซมยูนิตเรียบร้อยแล้ว
notification-select-target = เลือกเป้าหมาย
notification-insufficient-power = พลังงานไฟฟ้าไม่เพียงพอ
notification-reinforcements-have-arrived = กำลังเสริมมาถึงแล้ว
notification-abomb-prepping = กำลังเตรียมระเบิดปรมาณู
notification-abomb-ready = ระเบิดปรมาณูพร้อมยิง
notification-abomb-launch-detected = ตรวจพบการยิงระเบิดปรมาณู
notification-iron-curtain-charging = กำลังชาร์จม่านเหล็ก (Iron Curtain)
notification-iron-curtain-ready = ม่านเหล็กพร้อมใช้งาน
notification-chronosphere-charging = กำลังชาร์จ Chronosphere
notification-chronosphere-ready = Chronosphere พร้อมใช้งาน
notification-satellite-launched = ปล่อยดาวเทียมแล้ว
notification-credits-stolen = เงินถูกขโมยไปแล้ว
notification-spy-plane-ready = เครื่องบินสอดแนมพร้อมใช้งาน

actor-mslo =
    .name = ไซโลขีปนาวุธ
    .description =
    ผลิตระเบิดปรมาณู
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    สร้างได้สูงสุด 1 แห่ง
      ความสามารถพิเศษ: ระเบิดปรมาณู (Atom Bomb)
    .nukepower-name = ระเบิดปรมาณู
    .nukepower-description = ยิงระเบิดปรมาณูทำลายล้างสูง
    ไปยังตำแหน่งเป้าหมาย

actor-gap =
    .name = เครื่องสร้างหมอก (Gap Generator)
    .description =
    บดบังการมองเห็นของศัตรูด้วยหมอกแผนที่
    ต้องใช้พลังงานไฟฟ้าในการทำงาน

actor-spen =
    .name = อู่เรือดำน้ำ
    .description =
    ผลิตและซ่อมแซมเรือดำน้ำ
    และเรือลำเลียง

actor-syrd =
    .name = อู่ต่อเรือ
    .description =
    ผลิตและซ่อมแซมเรือรบ
    และเรือลำเลียง

actor-iron =
    .name = ม่านเหล็ก (Iron Curtain)
    .description =
    มอบสถานะอมตะชั่วคราวให้กลุ่มยูนิต
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    สร้างได้สูงสุด 1 แห่ง
      ความสามารถพิเศษ: เกราะอมตะ
    .grantexternalconditionpower-ironcurtain-name = เกราะอมตะ (Iron Curtain)
    .grantexternalconditionpower-ironcurtain-description = มอบสถานะอมตะให้กลุ่มยูนิต
    เป็นเวลา 20 วินาที

actor-pdox =
    .name = Chronosphere
    .description =
    วาร์ปกลุ่มยูนิตข้ามแผนที่ชั่วคราว
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    สร้างได้สูงสุด 1 แห่ง
      ความสามารถพิเศษ: Chronoshift
    .chronoshiftpower-chronoshift-name = Chronoshift
    .chronoshiftpower-chronoshift-description = วาร์ปกลุ่มยูนิตข้ามแผนที่
    เป็นเวลา 20 วินาที
    .chronoshiftpower-advancedchronoshift-name = Chronoshift ขั้นสูง
    .chronoshiftpower-advancedchronoshift-description = วาร์ปกลุ่มยูนิตขนาดใหญ่ข้ามแผนที่
    เป็นเวลา 20 วินาที

actor-tsla =
    .name = เสาเทสลา (Tesla Coil)
    .description =
    ป้อมป้องกันฐานขั้นสูง
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: ยานเกราะ และ ทหารราบ
      เสียเปรียบ: อากาศยาน

actor-agun =
    .name = ปืนต่อสู้อากาศยาน (AA Gun)
    .description =
    ป้อมป้องกันภัยทางอากาศ
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
      ได้เปรียบ: อากาศยาน
      เสียเปรียบ: ยูนิตภาคพื้นดิน

actor-dome =
    .name = หอเรดาร์
    .description =
    เปิดแผนที่ภาพรวมของสนามรบ
    ต้องใช้พลังงานไฟฟ้าในการทำงาน

actor-pbox =
    .name = บังเกอร์ปืนกล (Pillbox)
    .description =
    ป้อมป้องกันประจำที่พร้อมช่องยิงสำหรับทหารราบ
    ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-hbox =
    .name = บังเกอร์พรางตัว (Camo Pillbox)
    .description =
    ป้อมป้องกันพรางตัวพร้อมช่องยิงสำหรับทหารราบ
    ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-gun =
    .name = ป้อมปืนใหญ่ (Turret)
    .description =
    ป้อมป้องกันต่อต้านรถถัง
    ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: ยานเกราะ
      เสียเปรียบ: ทหารราบ และ อากาศยาน

actor-ftur =
    .name = ป้อมปืนไฟ (Flame Tower)
    .description =
    ป้อมป้องกันต่อต้านทหารราบ
    ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-sam =
    .name = ฐานยิงขีปนาวุธ SAM
    .description =
    ป้อมป้องกันภัยทางอากาศ
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
      ได้เปรียบ: อากาศยาน
      เสียเปรียบ: ยูนิตภาคพื้นดิน

actor-atek =
    .name = ศูนย์เทคโนโลยีสัมพันธมิตร
    .description =
    ปลดล็อกเทคโนโลยีขั้นสูงฝ่ายสัมพันธมิตร
      ความสามารถพิเศษ: ดาวเทียม GPS
    .gpspower-name = ดาวเทียม GPS
    .gpspower-description =
    เปิดเผยภูมิประเทศทั้งหมดและให้ข้อมูลทางยุทธวิธี
    ต้องใช้พลังงานไฟฟ้าและหอเรดาร์ที่ทำงานอยู่

actor-weap =
    .name = โรงงานอาวุธ
    .description =
    ผลิตยานเกราะและรถถัง

actor-fact =
    .name = ศูนย์ก่อสร้าง
    .description =
    ผลิตสิ่งก่อสร้างต่างๆ

actor-proc =
    .name = โรงกลั่นแร่
    .description =
    แปรรูปแร่และอัญมณีให้เป็นเงินทุน

actor-silo =
    .name = คลังแร่ (Silo)
    .description =
    เก็บแร่และอัญมณีส่วนเกิน

actor-hpad =
    .name = ลานจอดเฮลิคอปเตอร์
    .description =
    ผลิตและเติมกระสุนให้เฮลิคอปเตอร์

actor-afld =
    .name = สนามบิน
    .description =
    ผลิตและเติมกระสุนให้เครื่องบิน
      ความสามารถพิเศษ: เครื่องบินสอดแนม
      ความสามารถพิเศษ: ทหารพลร่ม
    .airstrikepower-spyplane-name = เครื่องบินสอดแนม
    .airstrikepower-spyplane-description = เปิดเผยพื้นที่บนแผนที่ชั่วคราว
    .paratrooperspower-paratroopers-name = ทหารพลร่ม
    .paratrooperspower-paratroopers-description = เครื่องบิน Badger ส่งหน่วยทหารราบลงพื้นที่เป้าหมาย
    .airstrikepower-parabombs-name = ระเบิดร่มชูชีพ
    .airstrikepower-parabombs-description = เครื่องบิน Badger ทิ้งระเบิดร่มชูชีพลงพื้นที่เป้าหมาย

actor-afld-ukraine-description =
    ผลิตและเติมกระสุนให้เครื่องบิน
      ความสามารถพิเศษ: เครื่องบินสอดแนม
      ความสามารถพิเศษ: ทหารพลร่ม
      ความสามารถพิเศษ: ระเบิดร่มชูชีพ

actor-powr =
    .name = โรงไฟฟ้า
    .description =
    จ่ายพลังงานไฟฟ้าให้สิ่งก่อสร้างอื่น

actor-apwr =
    .name = โรงไฟฟ้าขั้นสูง
    .description =
    จ่ายพลังงานไฟฟ้าเป็นสองเท่าของโรงไฟฟ้าปกติ

actor-stek =
    .name = ศูนย์เทคโนโลยีโซเวียต
    .description =
    ปลดล็อกเทคโนโลยีขั้นสูงฝ่ายโซเวียต

actor-barr =
    .name = ค่ายทหารโซเวียต
    .description =
    ฝึกยูนิตทหารราบ

actor-kenn =
    .name = กรงสุนัขสงคราม
    .description =
    ฝึกสุนัขโจมตี

actor-tent =
    .name = ค่ายทหารสัมพันธมิตร
    .description =
    ฝึกยูนิตทหารราบ

actor-fix =
    .name = ศูนย์ซ่อมบำรุง
    .description =
    ซ่อมแซมยานพาหนะโดยใช้เงินทุน

actor-sbag =
    .name = กำแพงกระสอบทราย
    .description =
    สกัดกั้นทหารราบและรถเกราะเบา
       สามารถถูกรถถังบดทับได้

actor-fenc =
    .name = รั้วลวดหนาม
    .description =
    สกัดกั้นทหารราบและรถเกราะเบา
       สามารถถูกรถถังบดทับได้

actor-brik =
    .name = กำแพงคอนกรีต
    .description =
    สกัดกั้นยูนิตและป้องกันกระสุนศัตรู

actor-cycl-name = รั้วตาข่ายเหล็ก
actor-barb-name = รั้วลวดหนาม
actor-wood-name = รั้วไม้
actor-barracks-name = อาคารฝึกทหารราบ
actor-techcenter-name = ศูนย์เทคโนโลยี
actor-anypower-name = แหล่งผลิตไฟฟ้าใดๆ

## vehicles.yaml
actor-v2rl =
    .name = รถยิงจรวด V2
    .description =
    ปืนใหญ่จรวดระยะไกล
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-1tnk =
    .name = รถถังเบา (Light Tank)
    .generic-name = รถถัง
    .description =
    รถถังความเร็วสูง เหมาะสำหรับลาดตระเวน
      ได้เปรียบ: เกราะเบา
      เสียเปรียบ: ทหารราบ, รถถัง และ อากาศยาน

actor-2tnk =
    .name = รถถังกลาง (Medium Tank)
    .generic-name = รถถัง
    .description =
    รถถังหลักฝ่ายสัมพันธมิตร
      ได้เปรียบ: ยานเกราะ
      เสียเปรียบ: ทหารราบ และ อากาศยาน

actor-3tnk =
    .name = รถถังหนัก (Heavy Tank)
    .generic-name = รถถัง
    .description =
    รถถังหลักฝ่ายโซเวียตพร้อมปืนใหญ่คู่
      ได้เปรียบ: ยานเกราะ
      เสียเปรียบ: ทหารราบ และ อากาศยาน

actor-4tnk =
    .name = รถถังแมมมอธ (Mammoth Tank)
    .generic-name = รถถัง
    .description =
    รถถังขนาดมหึมา เคลื่อนที่ช้า พร้อมระบบต่อสู้อากาศยาน
    สามารถบดทับกำแพงคอนกรีตได้
      ได้เปรียบ: ยานเกราะ, ทหารราบ และ อากาศยาน
      เสียเปรียบ: ไม่มี

actor-arty =
    .name = รถปืนใหญ่ (Artillery)
    .description =
    ปืนใหญ่ยิงระยะไกล
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-harv =
    .name = รถเก็บแร่
    .generic-name = รถเก็บแร่
    .description =
    เก็บแร่และอัญมณีเพื่อนำไปแปรรูป
      ไม่มีอาวุธ

actor-mcv =
    .name = รถศูนย์ก่อสร้างเคลื่อนที่ (MCV)
    .description =
    กางออกเพื่อตั้งเป็นศูนย์ก่อสร้าง
      ไม่มีอาวุธ

actor-jeep =
    .name = รถจี๊ป Ranger
    .description =
    รถลาดตระเวนความเร็วสูงต่อต้านทหารราบ
    บรรทุกทหารราบได้ 1 นาย
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: ยานเกราะ และ อากาศยาน

actor-apc =
    .name = รถหุ้มเกราะลำเลียงพล (APC)
    .description =
    รถลำเลียงทหารราบเกราะหนา
      ได้เปรียบ: ทหารราบ และ เกราะเบา
      เสียเปรียบ: รถถัง และ อากาศยาน

actor-mnly =
    .name = รถวางทุ่นระเบิด (Minelayer)
    .description =
    วางทุ่นระเบิดเพื่อทำลายยูนิตศัตรูที่ไม่ระวังตัว
    สามารถตรวจจับทุ่นระเบิดได้
      ไม่มีอาวุธ

actor-truk =
    .name = รถบรรทุกเสบียง
    .description =
    ขนส่งเงินทุนไปยังผู้เล่นอื่น
      ไม่มีอาวุธ

actor-mgg =
    .name = รถสร้างหมอก (Mobile Gap Generator)
    .description =
    สร้างหมอกบดบังพื้นที่โดยรอบ
      ไม่มีอาวุธ

actor-mrj =
    .name = รถรบกวนเรดาร์ (Mobile Radar Jammer)
    .description =
    รบกวนหอเรดาร์ศัตรูใกล้เคียง
    และเบี่ยงเบนขีปนาวุธที่พุ่งเข้ามา
      ไม่มีอาวุธ

actor-ttnk =
    .name = รถถังเทสลา (Tesla Tank)
    .generic-name = รถถัง
    .description =
    รถถังติดตั้งปืนไฟฟ้าเทสลา
      ได้เปรียบ: ทหารราบ, ยานเกราะ และ สิ่งก่อสร้าง
      เสียเปรียบ: อากาศยาน

actor-ftrk =
    .name = รถปืนต่อสู้อากาศยาน (Mobile Flak)
    .description =
    ยูนิตเคลื่อนที่ติดปืนใหญ่ Flak
      ได้เปรียบ: ทหารราบ, เกราะเบา และ อากาศยาน
      เสียเปรียบ: รถถัง

actor-dtrk =
    .name = รถบรรทุกระเบิด (Demolition Truck)
    .description =
    รถบรรทุกติดหัวรบนิวเคลียร์
    เกราะบางมาก

actor-ctnk =
    .name = รถถังโครโน (Chrono Tank)
    .generic-name = รถถัง
    .description =
    ติดขีปนาวุธโจมตีภาคพื้นดิน
    วาร์ปไปยังพื้นที่ใดก็ได้ในระยะ
      ได้เปรียบ: ยานเกราะ และ สิ่งก่อสร้าง
      เสียเปรียบ: ทหารราบ และ อากาศยาน
      ความสามารถพิเศษ: วาร์ปได้

actor-qtnk =
    .name = รถถังแผ่นดินไหว (MAD Tank)
    .generic-name = รถถัง
    .description =
    สร้างความเสียหายจากแรงสั่นสะเทือนต่อยานเกราะและสิ่งก่อสร้างใกล้เคียง
      ได้เปรียบ: ยานเกราะ และ สิ่งก่อสร้าง
      เสียเปรียบ: ทหารราบ และ อากาศยาน

actor-stnk =
    .name = ยานลำเลียงล่องหน (Phase Transport)
    .description =
    รถลำเลียงทหารราบเกราะเบาที่สามารถพรางตัวได้
    ติดขีปนาวุธโจมตีภาคพื้นดิน
      ได้เปรียบ: เกราะเบา
      เสียเปรียบ: ทหารราบ, รถถัง และ อากาศยาน

## Civilian Tech
actor-hosp =
    .name = โรงพยาบาล
    .captured-desc = ทำให้ทหารราบฟื้นฟูพลังชีวิตได้เอง
    .capturable-desc = ยึดเพื่อเปิดใช้งานการฟื้นฟูพลังชีวิตให้ทหารราบ

actor-fcom =
    .name = กองบัญชาการแนวหน้า
    .captured-desc = เพิ่มพื้นที่สำหรับก่อสร้าง
    .capturable-desc = ยึดเพื่อขยายพื้นที่ก่อสร้าง

actor-miss =
    .name = ศูนย์สื่อสาร
    .captured-desc = เพิ่มระยะการมองเห็น
    .capturable-desc = ยึดเพื่อเพิ่มระยะการมองเห็น

actor-bio =
    .name = ห้องปฏิบัติการชีวภาพ
    .captured-desc = ปลดล็อกเงื่อนไขสำหรับยูนิต Bio-Lab
    .capturable-desc = ยึดเพื่อผลิตยูนิตจากห้องปฏิบัติการชีวภาพ

actor-oilb =
    .name = แท่นขุดเจาะน้ำมัน
    .captured-desc = สร้างรายได้เพิ่มเติมอย่างต่อเนื่อง
    .capturable-desc = ยึดเพื่อรับเงินทุนเพิ่มเติม

## misc.yaml
actor-powerproxy-parabombs =
    .name = ระเบิดร่มชูชีพ (ใช้ครั้งเดียว)
    .description =
    เครื่องบิน Badger ทิ้งระเบิดร่มชูชีพ
    ลงบนตำแหน่งที่เลือก

actor-powerproxy-sonarpulse =
    .name = คลื่นโซนาร์
    .description =
    เปิดเผยเรือดำน้ำทั้งหมดในบริเวณใกล้เคียงชั่วคราว

actor-powerproxy-paratroopers =
    .name = ทหารพลร่ม
    .description =
    เครื่องบิน Badger ส่งหน่วยทหารราบลงพื้นที่ใดก็ได้บนแผนที่

## ai.yaml
bot-rush-ai =
    .name = บอทจู่โจมเร็ว (Rush AI)

bot-normal-ai =
    .name = บอททั่วไป (Normal AI)

bot-turtle-ai =
    .name = บอทตั้งรับ (Turtle AI)

bot-naval-ai =
    .name = บอททัพเรือ (Naval AI)

## map-generators.yaml
label-random-map = สุ่มแผนที่
label-clear-map-generator-option-tile = พื้นผิว
label-clear-map-generator-choice-tile-clear =
   .label = พื้นดินโล่ง
label-clear-map-generator-choice-tile-water =
   .label = พื้นน้ำ
label-clear-map-generator-choice-tile-empty =
   .label = พื้นที่ว่าง

label-ra-map-generator-option-seed = ค่าสุ่ม (Seed)

label-ra-map-generator-option-terrain-type = ประเภทภูมิประเทศ
label-ra-map-generator-choice-terrain-type-lakes =
   .label = ทะเลสาบ
   .description = พื้นที่โล่งที่มีทะเลสาบขนาดกลาง
label-ra-map-generator-choice-terrain-type-puddles =
   .label = แอ่งน้ำ
   .description = พื้นที่โล่งที่มีบ่อน้ำขนาดเล็ก
label-ra-map-generator-choice-terrain-type-gardens =
   .label = สวนป่าทึบ
   .description = ภูมิประเทศหนาแน่นไปด้วยบ่อน้ำ หน้าผา และป่าไม้
label-ra-map-generator-choice-terrain-type-plots =
   .label = ที่ราบสลับป่า
   .description = ภูมิประเทศโปร่ง มีบ่อน้ำ หน้าผา และป่าไม้
label-ra-map-generator-choice-terrain-type-plains =
   .label = ที่ราบ
   .description = พื้นที่โล่งมีต้นไม้และหน้าผาประปราย
label-ra-map-generator-choice-terrain-type-parks =
   .label = ทุ่งโปร่ง
   .description = พื้นที่โล่งมีป่าไม้บางเบาและหน้าผาเล็กน้อย
label-ra-map-generator-choice-terrain-type-woodlands =
   .label = ป่าไม้
   .description = ป่าไม้ปานกลางพร้อมหน้าผาบางส่วน
label-ra-map-generator-choice-terrain-type-overgrown =
   .label = ป่ารกทึบ
   .description = ทางเดินแคบ ป่าไม้หนาแน่น และหน้าผาปานกลาง
label-ra-map-generator-choice-terrain-type-rocky =
   .label = โขดหิน
   .description = หน้าผาปานกลางพร้อมป่าไม้บางเบา
label-ra-map-generator-choice-terrain-type-mountains =
   .label = ภูเขา
   .description = มีหน้าผายาวจำนวนมาก
label-ra-map-generator-choice-terrain-type-mountain-lakes =
   .label = ทะเลสาบภูเขา
   .description = มีทะเลสาบและหน้าผายาวจำนวนมาก
label-ra-map-generator-choice-terrain-type-oceanic =
   .label = หมู่เกาะเล็ก
   .description = เกาะขนาดเล็กคั่นด้วยมหาสมุทร
label-ra-map-generator-choice-terrain-type-large-islands =
   .label = หมู่เกาะใหญ่
   .description = เกาะขนาดใหญ่คั่นด้วยมหาสมุทร
label-ra-map-generator-choice-terrain-type-continents =
   .label = ทวีป
   .description = ผืนดินและผืนน้ำขนาดใหญ่
label-ra-map-generator-choice-terrain-type-wetlands =
   .label = พื้นที่ชุ่มน้ำ
   .description = ผืนดินสลับผืนน้ำแบบโปร่ง
label-ra-map-generator-choice-terrain-type-narrow-wetlands =
   .label = พื้นที่ชุ่มน้ำแคบ
   .description = ผืนดินสลับผืนน้ำแบบหนาแน่น

label-ra-map-generator-option-symmetry = ความสมมาตร
label-ra-map-generator-choice-mirror-none =
   .label = ไม่มี
label-ra-map-generator-choice-symmetry-mirror-horizontal =
   .label = สะท้อนแนวนอน
label-ra-map-generator-choice-symmetry-mirror-vertical =
   .label = สะท้อนแนวตั้ง
label-ra-map-generator-choice-symmetry-mirror-diagonal-tl =
   .label = สะท้อนแนวทแยง (บนซ้าย)
label-ra-map-generator-choice-symmetry-mirror-diagonal-tr =
   .label = สะท้อนแนวทแยง (บนขวา)
label-ra-map-generator-choice-symmetry-mirror-2-rotations =
   .label = หมุนสมมาตร 2 ด้าน
label-ra-map-generator-choice-symmetry-mirror-3-rotations =
   .label = หมุนสมมาตร 3 ด้าน
label-ra-map-generator-choice-symmetry-mirror-4-rotations =
   .label = หมุนสมมาตร 4 ด้าน
label-ra-map-generator-choice-symmetry-mirror-5-rotations =
   .label = หมุนสมมาตร 5 ด้าน
label-ra-map-generator-choice-symmetry-mirror-6-rotations =
   .label = หมุนสมมาตร 6 ด้าน
label-ra-map-generator-choice-symmetry-mirror-7-rotations =
   .label = หมุนสมมาตร 7 ด้าน
label-ra-map-generator-choice-symmetry-mirror-8-rotations =
   .label = หมุนสมมาตร 8 ด้าน

label-ra-map-generator-option-shape = รูปทรงขอบเขต
label-ra-map-generator-choice-shape-square =
   .label = สี่เหลี่ยมผืนผ้า
   .description = พื้นที่เล่นครอบคลุมทั้งแผนที่
label-ra-map-generator-choice-shape-circle-mountain =
   .label = วงกลมล้อมด้วยภูเขา
   .description = พื้นที่เล่นอยู่ภายในวงล้อมเทือกเขา
label-ra-map-generator-choice-shape-circle-water =
   .label = เกาะวงกลมกลางน้ำ
   .description = พื้นที่เล่นเป็นเกาะทรงกลม

label-ra-map-generator-option-players = จำนวนผู้เล่น

label-ra-map-generator-option-resources = แร่ทรัพยากร
label-ra-map-generator-choice-resources-none =
   .label = ไม่มี
label-ra-map-generator-choice-resources-low =
   .label = น้อย
label-ra-map-generator-choice-resources-medium =
   .label = ปานกลาง
label-ra-map-generator-choice-resources-high =
   .label = มาก
label-ra-map-generator-choice-resources-very-high =
   .label = มากที่สุด
label-ra-map-generator-choice-resources-full =
   .label = เต็มพื้นที่

label-ra-map-generator-option-buildings = สิ่งก่อสร้างพิเศษ
label-ra-map-generator-choice-buildings-none =
   .label = ไม่มี
   .description = ไม่มีสิ่งก่อสร้างพิเศษ
label-ra-map-generator-choice-buildings-standard =
   .label = มาตรฐาน
   .description = แท่นขุดเจาะน้ำมัน, โรงพยาบาล และศูนย์สื่อสาร
label-ra-map-generator-choice-buildings-extra =
   .label = พิเศษเพิ่มเติม
   .description = แท่นขุดเจาะน้ำมัน, โรงพยาบาล, ศูนย์สื่อสาร และกองบัญชาการแนวหน้า
label-ra-map-generator-choice-buildings-oil-only =
   .label = เฉพาะน้ำมัน
   .description = เฉพาะแท่นขุดเจาะน้ำมันเท่านั้น
label-ra-map-generator-choice-buildings-oil-rush =
   .label = น้ำมันจำนวนมาก
   .description = แท่นขุดเจาะน้ำมันจำนวนมาก

label-ra-map-generator-option-density = พื้นที่ขยายฐาน
label-ra-map-generator-choice-density-players =
   .label = ปรับตามจำนวนผู้เล่น
label-ra-map-generator-choice-density-area-and-players =
   .label = ปรับตามขนาดแผนที่และผู้เล่น
label-ra-map-generator-choice-density-area-very-low =
   .label = น้อยมาก
label-ra-map-generator-choice-density-area-low =
   .label = น้อย
label-ra-map-generator-choice-density-area-medium =
   .label = ปานกลาง
label-ra-map-generator-choice-density-area-high =
   .label = มาก
label-ra-map-generator-choice-density-area-very-high =
   .label = มากที่สุด

label-ra-map-generator-option-roads = ถนน
label-ra-map-generator-option-deny-walled-areas = กั้นพื้นที่ล้อมกำแพง

label-ra-map-generator-option-civilian-density = ความหนาแน่นเมืองพลเรือน
label-ra-map-generator-choice-civilian-density-default =
   .label = ค่าเริ่มต้น
label-ra-map-generator-choice-civilian-density-none =
   .label = ไม่มี
label-ra-map-generator-choice-civilian-density-low =
   .label = น้อย
label-ra-map-generator-choice-civilian-density-medium =
   .label = ปานกลาง
label-ra-map-generator-choice-civilian-density-high =
   .label = มาก
label-ra-map-generator-choice-civilian-density-very-high =
   .label = มากที่สุด
label-ra-map-generator-choice-civilian-density-max =
   .label = สูงสุด

actor-kty =
    .name = รถยิงจรวดคัตยูชา (WW2)
    .description =
        รถบรรทุกยิงจรวดหลายลำกล้อง ยิงถล่มพื้นที่ระยะไกล
        แข็งแกร่งต่อทหารราบและสิ่งก่อสร้าง เกราะบาง
actor-zero =
    .name = เครื่องบินรบซีโร่ (A6M Zero)
    .description =
        เครื่องบินขับไล่ใบพัดความเร็วสูงจากยุคสงครามโลก
        ยิงสกัดเครื่องบินและโจมตีเป้าหมายภาคพื้นได้คล่องตัว
