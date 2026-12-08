## player.yaml
options-tech-level =
    .low = ต่ำ
    .medium = ปานกลาง
    .no-powers = ไม่มีสุดยอดอาวุธ
    .unrestricted = ไม่จำกัด

checkbox-redeployable-mcvs =
    .label = พับศูนย์ก่อสร้างกลับได้
    .description = อนุญาตให้พับศูนย์ก่อสร้างกลับเป็นรถ MCV ได้

checkbox-stealth-deliveries =
    .label = การส่งกำลังแบบพรางตัว
    .description = เครื่องบินส่งของฝ่าย Nod จะพรางตัวล่องหน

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

dropdown-map-creeps =
    .label = กองกำลังอิสระ (Creeps)
    .description = มีกองกำลังศัตรูอิสระเกิดขึ้นบนสนามรบ

resource-tiberium = แร่ไทบีเรียม (Tiberium)

faction-random =
    .name = สุ่มฝ่าย
    .description = สุ่มฝ่าย
     ระบบจะสุ่มฝ่ายให้เมื่อเริ่มเกม

faction-gdi =
    .name = GDI
    .description = กองกำลังพิทักษ์โลก (Global Defense Initiative)
     GDI เป็นกองกำลังทหารนานาชาติของสหประชาชาติที่มีภารกิจรักษาสันติภาพโลก
     ควบคุมกองทัพผสมจากชาติมหาอำนาจ พร้อมคลังแสงอาวุธไฮเทคที่ทรงพลัง

faction-nod =
    .name = Nod
    .description = ภราดรภาพแห่ง Nod (Brotherhood of Nod)
     ลัทธิทางศาสนาและการเมืองที่รวมตัวกันรอบตัวผู้นำเคน (Kane)
     และแร่ต่างดาวไทบีเรียม ใช้เทคโนโลยีพรางตัวและยุทธวิธีกองโจรในการโค่นล้มศัตรู

map-generator-classic = ตัวสร้างแผนที่
map-generator-clear = พื้นที่โล่ง

## defaults.yaml
notification-unit-lost = สูญเสียยูนิต
notification-unit-promoted = ยูนิตเลื่อนยศแล้ว
notification-building-captured = ยึดสิ่งก่อสร้างสำเร็จ
notification-civ-building-captured = ยึดอาคารพลเรือนสำเร็จ
notification-structure-lost = สูญเสียสิ่งก่อสร้าง

## aircraft.yaml
actor-tran =
    .name = เฮลิคอปเตอร์ลำเลียง Chinook
    .description =
    เฮลิคอปเตอร์ลำเลียงทหารราบความเร็วสูง
      ไม่มีอาวุธ
    .encyclopedia =
    Chinook เป็นยานลำเลียงทางอากาศที่บรรทุกหน่วยทหารราบได้ นิยมใช้ส่งหน่วยคอมมานโดหรือวิศวกรไปก่อวินาศกรรมแนวหลังของศัตรู

    เช่นเดียวกับอากาศยานอื่นๆ สามารถใช้ลงจอดทับหน่วยคอมมานโดศัตรูในยามคับขันได้

actor-heli =
    .name = เฮลิคอปเตอร์ Apache Longbow
    .description =
    เฮลิคอปเตอร์ติดปืนกลหนัก
      ได้เปรียบ: ทหารราบ, รถเกราะเบา และ อากาศยาน
      เสียเปรียบ: รถถัง
    .encyclopedia =
    มีพลังชีวิตมากกว่า Orca และทำหน้าที่เป็นยูนิตสนับสนุน ทำงานร่วมกับปืนใหญ่ได้ดีเพราะสามารถสกัดรถเกราะเบาที่พุ่งเข้ามาได้

    กระสุนจะรีโหลดอัตโนมัติขณะบินอยู่กลางอากาศ

actor-orca =
    .name = เครื่องบินโจมตี Orca
    .description =
    อากาศยานติดขีปนาวุธโจมตีภาคพื้นดิน
      ได้เปรียบ: สิ่งก่อสร้าง และ รถถัง
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    รวดเร็วแต่เกราะบาง Orca ใช้ก่อกวนยานเกราะและอากาศยานศัตรูด้วยขีปนาวุธต่อต้านรถถัง เหมาะกับการโจมตีฉาบฉวยและต้องควบคุมอย่างระมัดระวัง

    กระสุนจะรีโหลดอัตโนมัติขณะบินอยู่กลางอากาศ

actor-c17-name = เครื่องบินลำเลียงเสบียง
actor-a10-name = เครื่องบินทิ้งระเบิด A10
actor-tran-husk-name = Chinook (ถูกทำลาย)
actor-heli-husk-name = Apache Longbow (ถูกทำลาย)
actor-orca-husk-name = Orca (ถูกทำลาย)

## civilian-desert.yaml
actor-v20-name = บ้านของศาลา
actor-v20-husk-name = บ้านของศาลา (ถูกทำลาย)
actor-v21-name = บ้านของอับดุล
actor-v21-husk-name = บ้านของอับดุล (ถูกทำลาย)
actor-v22-name = ร้านเหล้าของปาโบล
actor-v22-husk-name = ร้านเหล้าของปาโบล (ถูกทำลาย)
actor-v23-name = บ่อน้ำหมู่บ้าน
actor-v23-husk-name = บ่อน้ำหมู่บ้าน (ถูกทำลาย)
actor-v24-name = พ่อค้าอูฐ
actor-v24-husk-name = พ่อค้าอูฐ (ถูกทำลาย)
actor-v25-name = โบสถ์
actor-v25-husk-name = โบสถ์ (ถูกทำลาย)
actor-v26-name = บ้านของอาลี
actor-v26-husk-name = บ้านของอาลี (ถูกทำลาย)
actor-v27-name = ร้านค้าของเท็ด
actor-v27-husk-name = ร้านค้าของเท็ด (ถูกทำลาย)
actor-v28-name = บ้านของเมเนลิก
actor-v28-husk-name = บ้านของเมเนลิก (ถูกทำลาย)
actor-v29-name = บ้านของเพรสเตอร์ จอห์น
actor-v29-husk-name = บ้านของเพรสเตอร์ จอห์น (ถูกทำลาย)
actor-v30-name = บ่อน้ำหมู่บ้าน
actor-v30-husk-name = บ่อน้ำหมู่บ้าน (ถูกทำลาย)
actor-v31-name = กระท่อมหมอผี
actor-v31-husk-name = กระท่อมหมอผี (ถูกทำลาย)
actor-v32-name = กระท่อมริกิทิกิเทมโบ
actor-v32-husk-name = กระท่อมริกิทิกิเทมโบ (ถูกทำลาย)
actor-v33-name = กระท่อมโรอาร์ค
actor-v33-husk-name = กระท่อมโรอาร์ค (ถูกทำลาย)
actor-v34-name = กระท่อมมูบาซา
actor-v34-husk-name = กระท่อมมูบาซา (ถูกทำลาย)
actor-v35-name = กระท่อมอัคซุม
actor-v35-husk-name = กระท่อมอัคซุม (ถูกทำลาย)
actor-v36-name = กระท่อมแมมโบ
actor-v36-husk-name = กระท่อมแมมโบ (ถูกทำลาย)
actor-v37-name = สตูดิโอ
actor-v37-husk-name = สตูดิโอ (ถูกทำลาย)

## civilian.yaml
actor-v01-name = โบสถ์
actor-v01-husk-name = โบสถ์ (ถูกทำลาย)
actor-v02-name = บ้านฮันเซลและเกรเทล
actor-v02-husk-name = บ้านฮันเซลและเกรเทล (ถูกทำลาย)
actor-v03-name = บ้านของฮิววิตต์
actor-v03-husk-name = บ้านของฮิววิตต์ (ถูกทำลาย)
actor-v04-name = บ้านของริกเตอร์
actor-v04-husk-name = บ้านของริกเตอร์ (ถูกทำลาย)
actor-v05-name = บ้านของเกรตช์กิน
actor-v05-husk-name = บ้านของเกรตช์กิน (ถูกทำลาย)
actor-v06-name = โรงนา
actor-v06-husk-name = โรงนา (ถูกทำลาย)
actor-v07-name = ผับของเดมอน
actor-v07-husk-name = ผับของเดมอน (ถูกทำลาย)
actor-v08-name = บ้านของฟราน
actor-v08-husk-name = บ้านของฟราน (ถูกทำลาย)
actor-v09-name = โรงงานดนตรี
actor-v09-husk-name = โรงงานดนตรี (ถูกทำลาย)
actor-v10-name = ร้านช่างทำของเล่น
actor-v10-husk-name = ร้านช่างทำของเล่น (ถูกทำลาย)
actor-v11-name = บ้านของลุดวิก
actor-v11-husk-name = บ้านของลุดวิก (ถูกทำลาย)
actor-v14-name = ทุ่งข้าวสาลี
actor-v14-husk-name = ทุ่งข้าวสาลี (ถูกทำลาย)
actor-v15-name = ทุ่งร้าง
actor-v15-husk-name = ทุ่งร้าง (ถูกทำลาย)
actor-v16-name = ไร่ข้าวโพด
actor-v16-husk-name = ไร่ข้าวโพด (ถูกทำลาย)
actor-v17-name = ไร่ขึ้นฉ่าย
actor-v17-husk-name = ไร่ขึ้นฉ่าย (ถูกทำลาย)
actor-v18-name = ไร่มันฝรั่ง
actor-v18-husk-name = ไร่มันฝรั่ง (ถูกทำลาย)
actor-arco-name = แท่นสูบน้ำมัน
actor-arco-husk-name = แท่นสูบน้ำมัน (ถูกทำลาย)
actor-barb-name = รั้วลวดหนาม
actor-wood-name = รั้วไม้
actor-delphi-name = สายลับเดลฟี
actor-chan-name = ดร. ชาน
actor-moebius-name = ดร. โมเบียส

## defaults.yaml
meta-vehicle-generic-name = ยานพาหนะ
meta-tank-generic-name = รถถัง
meta-helicopter-generic-name = เฮลิคอปเตอร์
meta-soldier-generic-name = ทหาร
meta-civinfantry-name = พลเรือน
meta-viceroid-name = วิสเซอรอยด์ (Visceroid)
meta-ship-generic-name = เรือ
meta-building-generic-name = สิ่งก่อสร้าง
meta-civbuilding-generic-name = อาคารพลเรือน
meta-civbuildinghusk-generic-name = อาคารพลเรือน (ถูกทำลาย)
meta-civfield-generic-name = ทุ่งนา

meta-civhaystackorigloo =
    .winter-name = กระท่อมน้ำแข็ง
    .summer-name = กองฟาง

meta-civhaystackorigloohusk =
    .winter-name = กระท่อมน้ำแข็ง (ถูกทำลาย)
    .summer-name = กองฟาง (ถูกทำลาย)

meta-tree-name = ต้นไม้
meta-treehusk-name = ต้นไม้ (ถูกไฟไหม้)
meta-tibtree-name = ต้นไม้ไทบีเรียม (Blossom Tree)
meta-rock-name = ก้อนหิน
meta-husk-generic-name = ยานพาหนะ (ถูกทำลาย)
meta-helicopterhusk-generic-name = เฮลิคอปเตอร์ (ถูกทำลาย)
meta-bridge-name = สะพาน

meta-crate =
    .name = ลังเสบียง
    .generic-name = ลังเสบียง

## husks.yaml
actor-mcv-husk-name = รถศูนย์ก่อสร้างเคลื่อนที่ (ถูกทำลาย)
actor-harv-husk-name = รถเก็บแร่ (ถูกทำลาย)
actor-apc-husk-name = รถหุ้มเกราะ APC (ถูกทำลาย)
actor-ftnk-husk-name = รถถังพ่นไฟ (ถูกทำลาย)
actor-arty-husk-name = รถปืนใหญ่ (ถูกทำลาย)
actor-bggy-husk-name = รถบั๊กกี้ Nod (ถูกทำลาย)
actor-bike-husk-name = มอเตอร์ไซค์สอดแนม (ถูกทำลาย)
actor-jeep-husk-name = รถฮัมวี (ถูกทำลาย)
actor-ltnk-husk-name = รถถังเบา (ถูกทำลาย)
actor-mtnk-husk-name = รถถังกลาง (ถูกทำลาย)
actor-htnk-husk-name = รถถังแมมมอธ (ถูกทำลาย)
actor-msam-husk-name = รถยิงจรวด (ถูกทำลาย)
actor-mlrs-husk-name = รถยิงขีปนาวุธ SAM (ถูกทำลาย)
actor-stnk-husk-name = รถถังล่องหน (ถูกทำลาย)
actor-truck-husk-name = รถบรรทุกเสบียง (ถูกทำลาย)

## infantry.yaml
actor-e1 =
    .name = ทหารปืนกล (Minigunner)
    .description =
    ทหารราบอเนกประสงค์
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: ยานเกราะ
    .encyclopedia =
    ทหารปืนกลเป็นหน่วยทหารราบที่ออกแบบมาเพื่อรับความเสียหายและกำจัดทหารราบศัตรู

    เช่นเดียวกับยูนิตส่วนใหญ่ใน TD พวกเขามองเห็นได้ไกลกว่าระยะยิง และทำงานได้ดีเมื่อรวมกลุ่มกัน

actor-e2 =
    .name = ทหารขว้างระเบิด
    .description =
    ทหารราบความเร็วสูงติดระเบิดมือ
      ได้เปรียบ: สิ่งก่อสร้าง และ เป้าหมายเคลื่อนที่ช้า
    .encyclopedia =
    เคลื่อนที่เร็วพอที่จะตามรถถังกลางได้ทัน ทำให้เหมาะกับการโอบล้อม

    แม้พลังโจมตีต่อยูนิตเดี่ยวจะน้อยกว่า Minigunner หรือ Rocket Soldier แต่ความเร็วคือจุดเด่น

actor-e3 =
    .name = ทหารยิงจรวด
    .description =
    ทหารราบต่อต้านรถถังและอากาศยาน
      ได้เปรียบ: รถถัง และ อากาศยาน
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    บอบบางแต่ยอดเยี่ยมในการทำลายยานเกราะและอากาศยาน เป็นยูนิตที่เคลื่อนที่ช้าที่สุดในเกม

    ระยะยิงที่ไกลช่วยชดเชยความช้าได้ดี เหมาะสำหรับใช้ตั้งรับและเปิดระยะมองเห็น

actor-e4 =
    .name = ทหารปืนไฟ
    .description =
    ยูนิตต่อต้านทหารราบขั้นสูง
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: รถถัง
    .encyclopedia =
    เหมาะสำหรับโอบล้อมและเผาทำลายสิ่งก่อสร้าง มีพลังชีวิตมากกว่า Minigunner แต่ระยะยิงสั้น

actor-e5 =
    .name = ทหารเคมี (Chemical Warrior)
    .description =
    ทหารราบขั้นสูงอเนกประสงค์
      ได้เปรียบ: ยูนิตภาคพื้นดินทุกชนิด
    .encyclopedia =
    คล้ายทหารปืนไฟแต่สร้างความเสียหายต่อเกราะหนักได้ดี สามารถเดินบนแร่ไทบีเรียมได้โดยไม่ได้รับบาดเจ็บ

actor-e6 =
    .name = วิศวกร
    .description =
    สร้างความเสียหายและยึดสิ่งก่อสร้างศัตรู
    ซ่อมแซมซากยานพาหนะที่ถูกทำลาย
      ไม่มีอาวุธ
    .encyclopedia =
    เคลื่อนที่ช้าและต้องการการคุ้มกัน สามารถยึดสิ่งก่อสร้างได้ทันที

    การยึดอาคารพลเรือนใช้วิศวกร 1 คน ส่วนสิ่งก่อสร้างศัตรูมักใช้ 2 คน (หรือ 1 คนหากเสียหายหนัก) และยังใช้ซ่อมซากรถถังได้ด้วย

actor-rmbo =
    .name = คอมมานโด (Commando)
    .description =
    หน่วยสไนเปอร์ชั้นยอด
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: ยานเกราะ
    .encyclopedia =
    ติดตั้งปืนสไนเปอร์ระยะไกล สังหารทหารราบศัตรูได้จากระยะไกลและพกระเบิด C4 สำหรับทำลายสิ่งก่อสร้างแนวหลัง

actor-pvice =
    .description =
    สัตว์ประหลาดกลายพันธุ์ที่พ่นไทบีเรียมเหลว
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: อากาศยาน
    .encyclopedia =
    สิ่งมีชีวิตกลายพันธุ์ที่เกิดจากคุณสมบัติประหลาดของแร่ไทบีเรียม ฟื้นฟูพลังชีวิตได้เร็วและโจมตีระยะใกล้ด้วยไทบีเรียม

actor-steg =
    .name = สเตโกซอรัส (Stegosaurus)
    .description =
    ไดโนเสาร์กินพืชสี่ขาขนาดใหญ่

actor-trex =
    .name = ไทแรนโนซอรัส เร็กซ์ (T-Rex)
    .description =
    ไดโนเสาร์กินเนื้อสองขาพร้อมกะโหลกขนาดมหึมา

actor-tric =
    .name = ไทรเซอราทอปส์ (Triceratops)
    .description =
    ไดโนเสาร์สี่ขามีแผงคอและเขาสามเขา

actor-rapt =
    .name = เวโลซีแรปเตอร์ (Velociraptor)
    .description =
    ไดโนเสาร์สองขานักล่าที่มีกรงเล็บโค้งคมกริบ

## misc.yaml
actor-wcrate-name = ลังไม้
actor-scrate-name = ลังเหล็ก
actor-mpspawn-name = (จุดเกิดผู้เล่นหลายคน)
actor-waypoint-name = (จุดนำทางสำหรับสคริปต์)
actor-camera-name = (เปิดเผยพื้นที่ให้เจ้าของ)
actor-camera-small-name = (เปิดเผยพื้นที่ขนาดเล็กให้เจ้าของ)
actor-flare-name = พลุสัญญาณ

## ships.yaml
actor-boat-name = เรือปืน (Gunboat)
actor-lst-name = เรือยกพลขึ้นบก

## structures.yaml
notification-construction-complete = การก่อสร้างเสร็จสมบูรณ์
notification-unit-ready = ยูนิตพร้อมแล้ว
notification-reinforcements-have-arrived = กำลังเสริมมาถึงแล้ว
notification-unable-to-build-more = ไม่สามารถสร้างเพิ่มได้อีก
notification-unable-to-comply-building-in-progress = ไม่สามารถทำตามคำสั่ง กำลังก่อสร้างอยู่
notification-repairing = กำลังซ่อมแซม
notification-ion-cannon-charging = กำลังชาร์จปืนใหญ่ไอออน (Ion Cannon)
notification-ion-cannon-ready = ปืนใหญ่ไอออนพร้อมยิง
notification-select-target = เลือกเป้าหมาย
notification-insufficient-power = พลังงานไฟฟ้าไม่เพียงพอ
notification-airstrike-ready = การโจมตีทางอากาศพร้อมใช้งาน
notification-enemy-planes-approaching = ตรวจพบเครื่องบินศัตรูกำลังเข้ามา
notification-nuclear-weapon-available = อาวุธนิวเคลียร์พร้อมใช้งาน
notification-nuclear-weapon-launched = ยิงอาวุธนิวเคลียร์แล้ว
notification-nuclear-warhead-approaching = หัวรบนิวเคลียร์กำลังพุ่งเข้ามา

actor-fact =
    .name = ศูนย์ก่อสร้าง
    .description = ก่อสร้างสิ่งก่อสร้างต่างๆ
    .encyclopedia =
    หัวใจสำคัญของฐานทัพ ใช้ผลิตอาคารและป้อมปราการ พร้อมขยายพื้นที่ก่อสร้าง ควรปกป้องไว้ให้ดี

    สามารถพับกลับเป็นรถ MCV ได้โดยใช้คำสั่งกางฐาน

actor-fact-gdi-name = ศูนย์ก่อสร้าง GDI
actor-fact-nod-name = ศูนย์ก่อสร้าง Nod

actor-nuke =
    .name = โรงไฟฟ้า
    .description = ผลิตพลังงานไฟฟ้า
    .encyclopedia =
    จ่ายพลังงานไฟฟ้าให้สิ่งก่อสร้างในฐาน ยิ่งสภาพอาคารสมบูรณ์ ยิ่งจ่ายไฟได้เต็มที่

actor-nuk2 =
    .name = โรงไฟฟ้าขั้นสูง
    .description =
    จ่ายไฟได้มากกว่าและคุ้มค่ากว่า
    โรงไฟฟ้าทั่วไป
    .encyclopedia =
    จ่ายพลังงานไฟฟ้าได้มากกว่าโรงไฟฟ้าปกติและคุ้มค่ากว่า ควรปกป้องไว้ระหว่างการรบ

actor-proc =
    .name = โรงกลั่นไทบีเรียม
    .description =
    แปรรูปแร่ไทบีเรียมดิบ
    เป็นทรัพยากรที่ใช้งานได้
    .encyclopedia =
    จัดเก็บและแปรรูปแร่ไทบีเรียมเป็นเงินทุน เมื่อสร้างเสร็จจะปล่อยรถเก็บแร่ออกมาทันที 1 คัน

actor-silo =
    .name = คลังเก็บไทบีเรียม (Silo)
    .description = เก็บแร่ไทบีเรียมที่แปรรูปแล้ว
    .encyclopedia =
    ใช้เก็บเงินทุนส่วนเกิน หากคลังเต็ม รถเก็บแร่จะรอจนกว่าจะมีการใช้เงิน

actor-pyle =
    .name = ค่ายทหาร
    .description = ฝึกยูนิตทหารราบ
    .encyclopedia =
    ผลิตทหารราบให้ฝ่าย GDI

actor-hand =
    .name = วิหารแห่ง Nod (Hand of Nod)
    .description = ฝึกยูนิตทหารราบ
    .encyclopedia =
    ผลิตทหารราบให้ฝ่าย Nod

actor-afld =
    .name = ลานบิน (Airstrip)
    .description =
    จุดส่งกำลังบำรุงยานเกราะทางอากาศ
    .encyclopedia =
    ส่งมอบยานเกราะด้วยเครื่องบินสำหรับฝ่าย Nod ยานเกราะของ Nod รวดเร็วแต่เกราะบาง

actor-weap =
    .name = โรงงานอาวุธ
    .description = ผลิตยานเกราะและรถถัง
    .encyclopedia =
    ผลิตยานเกราะสำหรับฝ่าย GDI ยานเกราะของ GDI เคลื่อนที่ช้าแต่แข็งแกร่งและยิงหนัก

actor-hpad =
    .name = ลานจอดเฮลิคอปเตอร์
    .description =
    ผลิตและซ่อมแซมเฮลิคอปเตอร์
    .encyclopedia =
    ผลิตและซ่อมแซมเฮลิคอปเตอร์ ต้องมีศูนย์สื่อสารเพื่อสร้างเฮลิคอปเตอร์โจมตีขั้นสูง

actor-hq =
    .name = ศูนย์สื่อสาร
    .description =
    เปิดใช้งานเรดาร์และพลังสนับสนุนการโจมตีทางอากาศ
    ปลดล็อกยูนิตและอาคารระดับสูง
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    .airstrikepower-name = การโจมตีทางอากาศ (Air Strike)
    .airstrikepower-description = สั่งเครื่องบินทิ้งระเบิดเพลิงนาปาล์ม
    เผาทำลายสิ่งก่อสร้างและทหารราบเป็นแนวตรง
    .encyclopedia =
    เปิดใช้งานมินิแมปเมื่อมีพลังงานเพียงพอ และปลดล็อกพลังสนับสนุนการโจมตีทางอากาศ

actor-fix =
    .name = ศูนย์ซ่อมบำรุง
    .description = ซ่อมแซมยานพาหนะ
    .encyclopedia =
    ซ่อมแซมยานพาหนะ สามารถสั่งให้ยูนิตที่เสียหายวิ่งมาซ่อมที่นี่ได้

actor-eye =
    .name = ศูนย์สื่อสารขั้นสูง
    .description =
    เปิดใช้งานเรดาร์และพลังสนับสนุนปืนใหญ่ไอออนจากวงโคจร
    ปลดล็อกรถถังแมมมอธและหน่วยคอมมานโด
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    .ioncannonpower-name = ปืนใหญ่ไอออน (Ion Cannon)
    .ioncannonpower-description = ยิงลำแสงไอออนจากวงโคจร
    สร้างความเสียหายรุนแรงทันทีในพื้นที่ขนาดเล็ก
    .encyclopedia =
    ปลดล็อกยูนิตขั้นสูงและพลังสนับสนุนปืนใหญ่ไอออน

actor-tmpl =
    .name = วิหารแห่ง Nod (Temple of Nod)
    .description =
    เปิดใช้งานพลังสนับสนุนการโจมตีด้วยนิวเคลียร์
    ปลดล็อกรถถังล่องหน ทหารเคมี และเสา Obelisk of Light
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    .nukepower-name = โจมตีด้วยนิวเคลียร์
    .nukepower-description = ยิงหัวรบนิวเคลียร์ทางยุทธวิธี
    สร้างความเสียหายมหาศาลเป็นวงกว้าง
    .encyclopedia =
    ปลดล็อกยูนิตขั้นสูงของ Nod และพลังสนับสนุนนิวเคลียร์

actor-gun =
    .name = ป้อมปืนใหญ่ (Turret)
    .description =
    ป้อมป้องกันฐานต่อต้านรถถังพื้นฐาน
      ได้เปรียบ: รถถัง และ ยานเกราะ
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    ป้อมปืนเจาะเกราะที่สร้างความเสียหายอย่างหนักต่อยานเกราะศัตรูในระยะยิง

actor-sam =
    .name = ฐานยิงขีปนาวุธ SAM
    .description =
    ป้อมป้องกันภัยทางอากาศ
      ได้เปรียบ: อากาศยาน
      ไม่สามารถโจมตียูนิตภาคพื้นดินได้
    .encyclopedia =
    ระบบป้องกันภัยทางอากาศของ Nod จะปิดเกราะป้องกันไว้เมื่อไม่ได้ยิง และเปิดออกเมื่อมีอากาศยานศัตรูเข้ามา

actor-obli =
    .name = เสาแสง Obelisk of Light
    .description =
    ป้อมป้องกันฐานขั้นสูง
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
      ได้เปรียบ: ยูนิตภาคพื้นดินทุกชนิด
      ไม่สามารถโจมตีอากาศยานได้
    .encyclopedia =
    ป้อมป้องกันขั้นสูงของ Nod ที่ยิงเลเซอร์พลังทำลายล้างสูงเพื่อกำจัดเป้าหมายภาคพื้นดินอย่างรวดเร็ว

actor-gtwr =
    .name = หอคอยปืนกล (Guard Tower)
    .description =
    สิ่งก่อสร้างป้องกันฐานพื้นฐาน
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    ป้อมปืนกลความเร็วสูง สามารถกวาดล้างทหารราบและรถเกราะเบาในระยะได้อย่างรวดเร็ว

actor-atwr =
    .name = หอคอยปืนกลขั้นสูง (Advanced Guard Tower)
    .description =
    สิ่งก่อสร้างป้องกันฐานอเนกประสงค์
      ได้เปรียบ: อากาศยาน และ ทหารราบ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    ป้อมป้องกันขั้นสูงของ GDI ที่ยิงขีปนาวุธระเบิดแรงสูงใส่ทั้งเป้าหมายภาคพื้นดินและทางอากาศ

actor-sbag =
    .name = แนวกระสอบทราย
    .description =
    สกัดกั้นทหารราบและรถเกราะเบา
      สามารถถูกรถถังบดทับได้
    .encyclopedia =
    ขวางทางเดินของทหารราบและรถเกราะเบา ทนทานต่อกระสุนปืนเล็ก

    สามารถสร้างต่อกันหลายท่อนได้เมื่อวางกระสอบทรายจุดเริ่มต้นแล้ว

actor-cycl =
    .name = รั้วตาข่ายเหล็ก
    .description =
    สกัดกั้นทหารราบและรถเกราะเบา
      สามารถถูกรถถังบดทับได้
    .encyclopedia =
    ขวางทางเดินของทหารราบและรถเกราะเบา ทนทานต่อกระสุนปืนเล็ก

    สามารถสร้างต่อกันหลายท่อนได้เมื่อวางรั้วจุดเริ่มต้นแล้ว

actor-brik =
    .name = กำแพงคอนกรีต
    .description =
    สกัดกั้นทหารราบและรถถังส่วนใหญ่
    ป้องกันกระสุนบางชนิดได้
    .encyclopedia =
    ขวางการเคลื่อนที่ของยูนิตทั้งหมด ยกเว้นรถถังแมมมอธที่สามารถบดทับได้

    สามารถสร้างต่อกันหลายท่อนได้เมื่อวางกำแพงจุดเริ่มต้นแล้ว

actor-barracks-name = อาคารฝึกทหารราบ
actor-vehicleproduction-name = โรงงานผลิตยานเกราะ
actor-anypower-name = แหล่งผลิตไฟฟ้า
actor-anyhq-name = ศูนย์สื่อสาร

## tech.yaml
actor-v19-husk-name = แท่นขุดเจาะน้ำมัน (ถูกทำลาย)
actor-hosp-husk-name = โรงพยาบาล (ถูกทำลาย)
actor-bio-husk-name = ห้องปฏิบัติการชีวภาพ (ถูกทำลาย)

actor-hosp =
    .name = โรงพยาบาล
    .captured-desc = ทำให้ทหารราบฟื้นฟูพลังชีวิตได้เอง
    .capturable-desc = ยึดเพื่อเปิดใช้งานการฟื้นฟูพลังชีวิตให้ทหารราบ
    .encyclopedia =
    รักษาทหารราบฝ่ายเดียวกันอย่างต่อเนื่องเมื่อยึดครองได้

actor-miss =
    .name = ศูนย์เทคโนโลยี
    .captured-desc = เพิ่มระยะการมองเห็น
    .capturable-desc = ยึดเพื่อเพิ่มระยะการมองเห็น
    .encyclopedia =
    เปิดเผยพื้นที่การมองเห็นเป็นวงกว้างเมื่อยึดครองได้

actor-bio =
    .name = ห้องปฏิบัติการชีวภาพ
    .captured-desc = ทำให้ทหารราบต้านทานพิษไทบีเรียมได้
    .capturable-desc = ยึดเพื่อเปิดใช้งานภูมิคุ้มกันไทบีเรียมให้ทหารราบ
    .encyclopedia =
    มอบภูมิคุ้มกันแร่ไทบีเรียมให้ทหารราบฝ่ายเดียวกันเมื่อยึดครองได้

actor-v19 =
    .name = แท่นขุดเจาะน้ำมัน
    .captured-desc = สร้างรายได้เพิ่มเติมอย่างต่อเนื่อง
    .capturable-desc = ยึดเพื่อรับเงินทุนเพิ่มเติม
    .encyclopedia =
    สร้างรายได้อย่างสม่ำเสมอเมื่อยึดครองได้

## trees.yaml
actor-splitblue-name = ต้นไม้ไทบีเรียมสีน้ำเงิน
actor-t03-transformable-name = (ต้นไม้ที่สามารถกลายพันธุ์เป็นต้นไม้ไทบีเรียมได้)
actor-t13-transformable-name = (ต้นไม้ที่สามารถกลายพันธุ์เป็นต้นไม้ไทบีเรียมได้)

## vehicles.yaml
actor-mcv =
    .name = รถศูนย์ก่อสร้างเคลื่อนที่ (MCV)
    .description =
    กางออกเพื่อตั้งเป็นศูนย์ก่อสร้าง
      ไม่มีอาวุธ
    .encyclopedia =
    การกางรถ MCV จะเปลี่ยนเป็นศูนย์ก่อสร้าง ซึ่งมีพลังชีวิตสูงกว่าขณะตั้งฐาน

actor-harv =
    .name = รถเก็บแร่ (Harvester)
    .generic-name = รถเก็บแร่
    .description =
    เก็บแร่ไทบีเรียมเพื่อนำไปแปรรูป
      ไม่มีอาวุธ
    .encyclopedia =
    เก็บแร่ไทบีเรียมจากสนามรบและนำไปส่งที่โรงกลั่นเพื่อเปลี่ยนเป็นเงินทุน

notification-harvester-lost = สูญเสียรถเก็บแร่

actor-apc =
    .name = รถหุ้มเกราะ APC
    .description =
    รถลำเลียงทหารราบติดอาวุธ
    สามารถโจมตีอากาศยานได้
      ได้เปรียบ: ยานเกราะ
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    ใช้ลำเลียงทหารราบและวิศวกรอย่างปลอดภัย รวมถึงช่วยยิงสกัดอากาศยานศัตรูได้

actor-arty =
    .name = รถปืนใหญ่ (Artillery)
    .description =
    ปืนใหญ่ยิงระยะไกล
      ได้เปรียบ: ทหารราบ, ยานเกราะ และ สิ่งก่อสร้าง
    .encyclopedia =
    ปืนใหญ่ของ Nod เกราะบางแต่ยิงได้ไกลและสร้างความเสียหายมหาศาลต่อสิ่งก่อสร้างและทหารราบ

    ระวังอย่าจัดกลุ่มชิดกันเกินไปเพราะจะระเบิดทำความเสียหายรอบข้างเมื่อถูกทำลาย

actor-ftnk =
    .name = รถถังพ่นไฟ (Flame Tank)
    .description =
    ยานเกราะหนักติดปืนพ่นไฟ
      ได้เปรียบ: ทหารราบ, สิ่งก่อสร้าง และ ยานเกราะ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    เผาทำลายทหารราบและสิ่งก่อสร้างได้อย่างรวดเร็ว เหมาะสำหรับการจู่โจมสายฟ้าแลบ

actor-bggy =
    .name = รถบั๊กกี้ Nod
    .description =
    รถลาดตระเวนความเร็วสูงต่อต้านทหารราบ
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    เก่งในการไล่ล่าทหารราบและลาดตระเวน ราคาถูกและเร็วกว่าฮัมวีของ GDI แต่เกราะบางกว่า

actor-bike =
    .name = มอเตอร์ไซค์สอดแนม (Recon Bike)
    .description =
    รถสอดแนมความเร็วสูงติดจรวด
    สามารถโจมตีอากาศยานได้
      ได้เปรียบ: ยานเกราะ และ รถถัง
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    รวดเร็วมากและติดจรวดเจาะเกราะ เหมาะสำหรับตอดแล้วหนีและก่อกวนรถเก็บแร่ของศัตรู

actor-jeep =
    .name = รถฮัมวี (Hum-vee)
    .description =
    รถลาดตระเวนความเร็วสูงต่อต้านทหารราบ
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    เหมาะสำหรับลาดตระเวน กำจัดทหารราบ และสกัดมอเตอร์ไซค์สอดแนมของ Nod

actor-ltnk =
    .name = รถถังเบา (Light Tank)
    .description =
    รถถังเบาความเร็วสูง
      ได้เปรียบ: ยานเกราะ และ รถถัง
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    ด้วยความเร็วและพลังชีวิตที่ดี จึงเหมาะเป็นแนวหน้าร่วมกับมอเตอร์ไซค์หรือรถถังล่องหน

actor-mtnk =
    .name = รถถังกลาง (Medium Tank)
    .description =
    รถถังอเนกประสงค์ของ GDI
      ได้เปรียบ: รถถัง และ ยานเกราะ
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    กำลังหลักของฝ่าย GDI สมดุลทั้งความเร็ว ความอึด และพลังยิง

actor-htnk =
    .name = รถถังแมมมอธ (Mammoth Tank)
    .description =
    รถถังหนักเกราะหนาของ GDI
    สามารถโจมตีอากาศยานได้
      ได้เปรียบ: ทุกเป้าหมาย
    .encyclopedia =
    ป้อมปราการเคลื่อนที่ สามารถซ่อมแซมตัวเองได้และต่อกรได้กับทุกภัยคุกคามทั้งภาคพื้นดินและอากาศ

actor-msam =
    .name = รถยิงจรวด (Rocket Launcher)
    .description =
    ปืนใหญ่จรวดระยะไกล
      ได้เปรียบ: ยูนิตภาคพื้นดินทุกชนิด
    .encyclopedia =
    หรือที่เรียกว่า MLRS ยิงจรวดเป็นชุดใส่เป้าหมายระยะไกล มีประสิทธิภาพสูงต่อรถเกราะเบาและปืนใหญ่ศัตรู

actor-mlrs =
    .name = รถยิงขีปนาวุธ SAM (Mobile SAM)
    .description =
    ยูนิตต่อต้านอากาศยานทรงพลัง
      ไม่สามารถโจมตียูนิตภาคพื้นดินได้
    .encyclopedia =
    รถต่อสู้อากาศยานเฉพาะทางของ Nod ยิงขีปนาวุธที่มีแรงระเบิดเป็นวงกว้าง

actor-stnk =
    .name = รถถังล่องหน (Stealth Tank)
    .description =
    รถถังยิงขีปนาวุธระยะไกลที่สามารถพรางตัวได้
    สามารถโจมตีอากาศยานได้
    เกราะบาง สามารถถูกตรวจจับได้โดยทหารราบและป้อมป้องกัน
      ได้เปรียบ: ยานเกราะ และ รถถัง
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    พรางตัวล่องหนและจะปรากฏตัวเมื่อยิงอาวุธหรือได้รับความเสียหาย ยอดเยี่ยมในการซุ่มโจมตียานเกราะ

actor-mhq =
    .name = กองบัญชาการเคลื่อนที่ (Mobile HQ)
    .description =
    ฐานปฏิบัติการเคลื่อนที่

actor-truck =
    .name = รถบรรทุกเสบียง
    .description =
    ขนส่งเงินทุนไปยังผู้เล่นอื่น
    สร้างได้รวดเร็ว
      ไม่มีอาวุธ
    .encyclopedia =
    ใช้ส่งเงินช่วยเหลือพันธมิตรได้อย่างสะดวกและรวดเร็ว

## ai.yaml
bot-cabal =
    .name = คาบาล (Cabal)

bot-watson =
    .name = วัตสัน (Watson)

bot-hal9001 =
    .name = HAL 9001

## map-generators.yaml
label-random-map = สุ่มแผนที่
label-clear-map-generator-option-tile = พื้นผิว
label-clear-map-generator-choice-tile-clear =
   .label = พื้นดินโล่ง
label-clear-map-generator-choice-tile-water =
   .label = พื้นน้ำ

label-cnc-map-generator-option-seed = ค่าสุ่ม (Seed)

label-cnc-map-generator-option-terrain-type = ประเภทภูมิประเทศ
label-cnc-map-generator-choice-terrain-type-lakes =
   .label = ทะเลสาบ
   .description = พื้นที่โล่งที่มีทะเลสาบขนาดกลาง
label-cnc-map-generator-choice-terrain-type-puddles =
   .label = แอ่งน้ำ
   .description = พื้นที่โล่งที่มีบ่อน้ำขนาดเล็ก
label-cnc-map-generator-choice-terrain-type-gardens =
   .label = สวนป่าทึบ
   .description = ภูมิประเทศหนาแน่นไปด้วยบ่อน้ำ หน้าผา และป่าไม้
label-cnc-map-generator-choice-terrain-type-plots =
   .label = ที่ราบสลับป่า
   .description = ภูมิประเทศโปร่ง มีบ่อน้ำ หน้าผา และป่าไม้
label-cnc-map-generator-choice-terrain-type-plains =
   .label = ที่ราบ
   .description = พื้นที่โล่งมีต้นไม้และหน้าผาประปราย
label-cnc-map-generator-choice-terrain-type-parks =
   .label = ทุ่งโปร่ง
   .description = พื้นที่โล่งมีป่าไม้บางเบาและหน้าผาเล็กน้อย
label-cnc-map-generator-choice-terrain-type-woodlands =
   .label = ป่าไม้
   .description = ป่าไม้ปานกลางพร้อมหน้าผาบางส่วน
label-cnc-map-generator-choice-terrain-type-overgrown =
   .label = ป่ารกทึบ
   .description = ทางเดินแคบ ป่าไม้หนาแน่น และหน้าผาปานกลาง
label-cnc-map-generator-choice-terrain-type-rocky =
   .label = โขดหิน
   .description = หน้าผาปานกลางพร้อมป่าไม้บางเบา
label-cnc-map-generator-choice-terrain-type-mountains =
   .label = ภูเขา
   .description = มีหน้าผายาวจำนวนมาก
label-cnc-map-generator-choice-terrain-type-mountain-lakes =
   .label = ทะเลสาบภูเขา
   .description = มีทะเลสาบและหน้าผายาวจำนวนมาก

label-cnc-map-generator-option-symmetry = ความสมมาตร
label-cnc-map-generator-choice-mirror-none =
   .label = ไม่มี
label-cnc-map-generator-choice-symmetry-mirror-horizontal =
   .label = สะท้อนแนวนอน
label-cnc-map-generator-choice-symmetry-mirror-vertical =
   .label = สะท้อนแนวตั้ง
label-cnc-map-generator-choice-symmetry-mirror-diagonal-tl =
   .label = สะท้อนแนวทแยง (บนซ้าย)
label-cnc-map-generator-choice-symmetry-mirror-diagonal-tr =
   .label = สะท้อนแนวทแยง (บนขวา)
label-cnc-map-generator-choice-symmetry-mirror-2-rotations =
   .label = หมุนสมมาตร 2 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-3-rotations =
   .label = หมุนสมมาตร 3 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-4-rotations =
   .label = หมุนสมมาตร 4 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-5-rotations =
   .label = หมุนสมมาตร 5 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-6-rotations =
   .label = หมุนสมมาตร 6 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-7-rotations =
   .label = หมุนสมมาตร 7 ด้าน
label-cnc-map-generator-choice-symmetry-mirror-8-rotations =
   .label = หมุนสมมาตร 8 ด้าน

label-cnc-map-generator-option-shape = รูปทรงขอบเขต
label-cnc-map-generator-choice-shape-square =
   .label = สี่เหลี่ยมผืนผ้า
   .description = พื้นที่เล่นครอบคลุมทั้งแผนที่
label-cnc-map-generator-choice-shape-circle-mountain =
   .label = วงกลมล้อมด้วยภูเขา
   .description = พื้นที่เล่นอยู่ภายในวงล้อมเทือกเขา
label-cnc-map-generator-choice-shape-circle-water =
   .label = เกาะวงกลมกลางน้ำ
   .description = พื้นที่เล่นเป็นเกาะทรงกลม

label-cnc-map-generator-option-players = จำนวนผู้เล่น

label-cnc-map-generator-option-resources = ความหนาแน่นแร่ไทบีเรียม
label-cnc-map-generator-choice-resources-none =
   .label = ไม่มี
label-cnc-map-generator-choice-resources-low =
   .label = น้อย
label-cnc-map-generator-choice-resources-medium =
   .label = ปานกลาง
label-cnc-map-generator-choice-resources-high =
   .label = มาก
label-cnc-map-generator-choice-resources-very-high =
   .label = มากที่สุด
label-cnc-map-generator-choice-resources-full =
   .label = เต็มพื้นที่

label-cnc-map-generator-option-buildings = สิ่งก่อสร้างพิเศษ
label-cnc-map-generator-choice-buildings-none =
   .label = ไม่มี
   .description = ไม่มีสิ่งก่อสร้างพิเศษ
label-cnc-map-generator-choice-buildings-standard =
   .label = มาตรฐาน
   .description = แท่นขุดเจาะน้ำมัน, โรงพยาบาล, ห้องปฏิบัติการชีวภาพ และศูนย์เทคโนโลยี
label-cnc-map-generator-choice-buildings-oil-only =
   .label = เฉพาะน้ำมัน
   .description = เฉพาะแท่นขุดเจาะน้ำมันเท่านั้น
label-cnc-map-generator-choice-buildings-oil-rush =
   .label = น้ำมันจำนวนมาก
   .description = แท่นขุดเจาะน้ำมันจำนวนมาก

label-cnc-map-generator-option-density = พื้นที่ขยายฐาน
label-cnc-map-generator-choice-density-players =
   .label = ปรับตามจำนวนผู้เล่น
label-cnc-map-generator-choice-density-area-and-players =
   .label = ปรับตามขนาดแผนที่และผู้เล่น
label-cnc-map-generator-choice-density-area-very-low =
   .label = น้อยมาก
label-cnc-map-generator-choice-density-area-low =
   .label = น้อย
label-cnc-map-generator-choice-density-area-medium =
   .label = ปานกลาง
label-cnc-map-generator-choice-density-area-high =
   .label = มาก
label-cnc-map-generator-choice-density-area-very-high =
   .label = มากที่สุด

label-cnc-map-generator-option-roads = ถนน
label-cnc-map-generator-option-deny-walled-areas = กั้นพื้นที่ล้อมกำแพง

label-cnc-map-generator-option-civilian-density = ความหนาแน่นเมืองพลเรือน
label-cnc-map-generator-choice-civilian-density-default =
   .label = ค่าเริ่มต้น
label-cnc-map-generator-choice-civilian-density-none =
   .label = ไม่มี
label-cnc-map-generator-choice-civilian-density-low =
   .label = น้อย
label-cnc-map-generator-choice-civilian-density-medium =
   .label = ปานกลาง
label-cnc-map-generator-choice-civilian-density-high =
   .label = มาก
label-cnc-map-generator-choice-civilian-density-very-high =
   .label = มากที่สุด
label-cnc-map-generator-choice-civilian-density-max =
   .label = สูงสุด
