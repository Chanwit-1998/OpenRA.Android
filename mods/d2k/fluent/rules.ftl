## player.yaml
options-tech-level =
    .low = ต่ำ
    .medium = ปานกลาง
    .no-powers = ไม่มีสุดยอดอาวุธ
    .unrestricted = ไม่จำกัด

checkbox-automatic-concrete =
    .label = วางพื้นคอนกรีตอัตโนมัติ
    .description = ปูพื้นคอนกรีตใต้สิ่งก่อสร้างโดยอัตโนมัติ

notification-insufficient-funds = เงินทุนไม่เพียงพอ
notification-new-construction-options = มีตัวเลือกการก่อสร้างใหม่
notification-cannot-deploy-here = ไม่สามารถกางฐานที่นี่ได้
notification-low-power = พลังงานไฟฟ้าต่ำ
notification-base-under-attack = ฐานทัพกำลังถูกโจมตี
notification-ally-under-attack = พันธมิตรของเรากำลังถูกโจมตี
notification-harvester-under-attack = รถเก็บแร่กำลังถูกโจมตี
notification-silos-needed = ต้องการคลังเก็บ (Silo) เพิ่ม
notification-no-room-for-new-unit = ไม่มีพื้นที่ว่างสำหรับยูนิตใหม่
notification-cannot-build-here = ไม่สามารถสร้างที่นี่ได้
notification-one-of-our-buildings-has-been-captured = สิ่งก่อสร้างของเราถูกยึดไปหนึ่งแห่ง

## world.yaml
notification-game-saved = บันทึกเกมแล้ว

dropdown-map-worms =
    .label = หนอนทราย (Worms)
    .description = หนอนทรายจะออกล่าทั่วแผนที่ กลืนกินกองกำลังที่ไม่ทันระวังตัว

options-starting-units =
    .mcv-only = รถ MCV เท่านั้น
    .light-support = กำลังสนับสนุนเบา
    .heavy-support = กำลังสนับสนุนหนัก
    .carryall = รถ MCV + ยาน Carryall

resource-spice = เครื่องเทศ (Spice)

faction-random =
    .name = สุ่มตระกูล
    .description = สุ่มตระกูล
    ระบบจะสุ่มตระกูลให้เมื่อเริ่มเกม

faction-atreides =
    .name = ตระกูล Atreides
    .description = ตระกูล Atreides
    ตระกูลผู้สูงศักดิ์จากดาวแห่งสายน้ำ Caladan
    พึ่งพาอากาศยาน Ornithopter เพื่อครองน่านฟ้า
    และเป็นพันธมิตรกับชาว Fremen นักรบพื้นเมืองแห่ง Dune ที่พรางตัวในสนามรบได้

    จุดเด่นของตระกูล:
        - รถถังรบ (Combat Tank) มีความเร็วและความอึดสมดุล

    ยูนิตพิเศษ:
        - ทหารขว้างระเบิด (Grenadier)
        - นักรบ Fremen
        - รถถังคลื่นเสียง (Sonic Tank)

    สุดยอดอาวุธ:
        - โจมตีทางอากาศ (Airstrike)

faction-harkonnen =
    .name = ตระกูล Harkonnen
    .description = ตระกูล Harkonnen
    ตระกูลผู้โหดเหี้ยมที่ไม่เลือกวิธีการเพื่อครอบครอง Spice
    พึ่งพาพลังทำลายล้างและอาวุธนิวเคลียร์เพื่อความมั่งคั่งและทำลายล้างตระกูล Atreides

    จุดเด่นของตระกูล:
        - รถถังรบ (Combat Tank) เกราะหนากว่าปกติแต่เคลื่อนที่ช้ากว่า

    ยูนิตพิเศษ:
        - ทหาร Sardaukar
        - รถถัง Devastator

    สุดยอดอาวุธ:
        - ขีปนาวุธ Death Hand

faction-ordos =
    .name = ตระกูล Ordos
    .description = ตระกูล Ordos
    จากดาวน้ำแข็ง Sigma Draconis IV ตระกูลจอมเจ้าเล่ห์ที่ขึ้นชื่อเรื่องความมั่งคั่งและความโลภ
    มักพึ่งพาทหารรับจ้าง การก่อวินาศกรรม และเทคโนโลยีต้องห้ามจากดาว Ix

    จุดเด่นของตระกูล:
        - ใช้ Raider Trike แทน Trike ปกติ
        - รถถังรบ (Combat Tank) เร็วกว่าปกติแต่เกราะบางกว่า

    ยูนิตพิเศษ:
        - Raider Trike
        - Stealth Raider Trike
        - มือวินาศกรรม (Saboteur)
        - รถยิงแก๊สเปลี่ยนฝ่าย (Deviator)

faction-corrino =
    .name = ตระกูล Corrino

faction-mercenaries =
    .name = ทหารรับจ้าง

faction-smugglers =
    .name = ผู้ลักลอบค้าของเถื่อน (Smugglers)

faction-fremen =
    .name = ชาว Fremen

map-generator-d2k = ตัวสร้างแผนที่
map-generator-clear = พื้นที่โล่ง

## defaults.yaml
notification-unit-lost = สูญเสียยูนิต
notification-unit-promoted = ยูนิตเลื่อนยศแล้ว
notification-enemy-building-captured = ยึดสิ่งก่อสร้างศัตรูสำเร็จ
notification-primary-building-selected = เลือกสิ่งก่อสร้างหลักแล้ว

## aircraft.yaml
actor-carryall-reinforce =
    .name = ยานลำเลียง Carryall
    .description =
    ยานขนส่งขนาดใหญ่
    ยกขนย้ายรถเก็บแร่ไป-กลับจากทุ่ง Spice อัตโนมัติ
    ยกยานเกราะไปยังลานซ่อมเมื่อได้รับคำสั่ง

actor-carryall-encyclopedia =
    ขนส่งรถเก็บแร่ระหว่างทุ่ง Spice และโรงกลั่นโดยอัตโนมัติ รวมถึงสามารถยกยูนิตไปส่งที่ลานซ่อมได้

    Carryall เป็นยานลำเลียงเกราะเบา เปราะบางต่อขีปนาวุธและถูกยิงได้ด้วยอาวุธต่อต้านอากาศยานเท่านั้น

actor-frigate-name = ยานส่งสินค้า Frigate

actor-ornithopter =
    .name = ออร์นิทอปเตอร์ (Ornithopter)
    .encyclopedia =
    อากาศยานที่เร็วที่สุดบนดาว Dune เกราะบางแต่ทิ้งระเบิดขนาด 500 ปอนด์ได้ มีประสิทธิภาพสูงต่อทหารราบและรถเกราะเบา

actor-ornithopter-husk-name = ออร์นิทอปเตอร์
actor-carryall-husk-name = ยานลำเลียง Carryall
actor-carryall-huskvtol-name = ยานลำเลียง Carryall

## arrakis.yaml
notification-worm-attack = หนอนทรายโจมตี!
notification-worm-sign = ตรวจพบสัญญาณหนอนทราย!

actor-spicebloom-spawnpoint-name = จุดเกิด Spice Bloom
actor-spicebloom-name = จุดปะทุ Spice Bloom
actor-sandworm-name = หนอนทราย (Sandworm)
actor-sietch-name = ถ้ำชาว Fremen (Sietch)

## defaults.yaml
meta-vehicle-generic-name = ยูนิต
meta-husk-generic-name = ซากยูนิตที่ถูกทำลาย
meta-aircrafthusk-generic-name = ยูนิต
meta-infantry-generic-name = ยูนิต
meta-plane-generic-name = ยูนิต
meta-building-generic-name = สิ่งก่อสร้าง

## husks.yaml
actor-mcv-husk-name = รถศูนย์ก่อสร้างเคลื่อนที่ (ถูกทำลาย)
actor-harvester-husk-name = รถเก็บ Spice (ถูกทำลาย)
actor-siege-tank-husk-name = รถถัง Siege Tank (ถูกทำลาย)
actor-missile-tank-husk-name = รถถัง Missile Tank (ถูกทำลาย)
actor-sonic-tank-husk-name = รถถัง Sonic Tank (ถูกทำลาย)
actor-devastator-husk-name = รถถัง Devastator (ถูกทำลาย)
actor-deviator-husk-name = รถถัง Deviator (ถูกทำลาย)
meta-combat-tank-husk-name = รถถังรบ (ถูกทำลาย)

## infantry.yaml
actor-light-inf =
    .name = ทหารราบเบา
    .description =
    ทหารราบอเนกประสงค์
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: รถถัง และ ปืนใหญ่
    .encyclopedia =
    ทหารราบเกราะเบาติดปืนไรเฟิลจู่โจม 9 มม. มีประสิทธิภาพต่อทหารราบและรถเกราะเบา

    สรุปข้อมูล:
        - รัศมีระเบิด: เล็ก
        - ระยะมองเห็น: แคบมาก
        - ได้เปรียบ: ทหารราบเบา, ทหารยิงจรวด, รถถัง Missile, รถ Deviator
        - เสียเปรียบ: รถถังรบ, Siege Tank, ทหารขว้างระเบิด, Trike, Sonic Tank

actor-engineer =
    .name = วิศวกร
    .description =
    แทรกซึมและยึดสิ่งก่อสร้างศัตรู
      ได้เปรียบ: สิ่งก่อสร้าง
      เสียเปรียบ: ทุกยูนิต
      ซ่อมแซมหน้าผาที่เสียหายได้
    .encyclopedia =
    ใช้สำหรับยึดสิ่งก่อสร้างของศัตรู และสามารถกู้คืนซากรถถังที่ถูกทำลายให้พอเคลื่อนที่กลับไปซ่อมที่ลานซ่อมได้

actor-trooper =
    .name = ทหารยิงจรวด (Trooper)
    .description =
    ทหารราบต่อต้านรถถัง
      ได้เปรียบ: รถถัง
      เสียเปรียบ: ทหารราบ และ ปืนใหญ่
    .encyclopedia =
    ติดอาวุธจรวดเจาะเกราะนำวิถี มีประสิทธิภาพสูงมากต่อยานเกราะและสิ่งก่อสร้าง แต่แพ้ทางทหารราบ

    สรุปข้อมูล:
        - รัศมีระเบิด: ปานกลาง
        - ระยะมองเห็น: แคบ
        - ได้เปรียบ: รถถังรบ, Missile Tank, Quad, Trike, Deviator, สิ่งก่อสร้าง, ป้อมป้องกัน
        - เสียเปรียบ: Siege Tank, ทหารราบเบา, ทหารขว้างระเบิด, Sonic Tank

actor-thumper =
    .name = ทหารวางเครื่องล่อหนอน (Thumper)
    .description =
    ดึงดูดหนอนทรายใกล้เคียงเมื่อกางเครื่อง
      ไม่มีอาวุธ
    .encyclopedia =
    ติดตั้งอุปกรณ์กระแทกพื้นเสียงดังเพื่อล่อหนอนทรายมายังพื้นที่นั้น

actor-fremen =
    .name = นักรบ Fremen
    .description =
    ทหารราบชั้นยอดพร้อมปืนไรเฟิลจู่โจมและจรวด
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: ปืนใหญ่
      ความสามารถพิเศษ: ล่องหนพรางตัว
    .encyclopedia =
    นักรบทะเลทรายพื้นเมืองแห่ง Dune ติดอาวุธไรเฟิล 10 มม. และจรวด ทรงพลังทั้งต่อทหารราบและยานเกราะ

    สรุปข้อมูล:
        - รัศมีระเบิด: ปานกลาง
        - ระยะมองเห็น: แคบ
        - ได้เปรียบ: Quad, Trike, Missile Tank, รถถังรบ, Devastator, สิ่งก่อสร้าง
        - เสียเปรียบ: Siege Tank, ทหารราบเบา, ทหารขว้างระเบิด, Sonic Tank

actor-grenadier =
    .name = ทหารขว้างระเบิด (Grenadier)
    .description =
    ทหารราบติดระเบิดมือ
      ได้เปรียบ: สิ่งก่อสร้าง และ ทหารราบ
      เสียเปรียบ: ยานเกราะ
    .encyclopedia =
    หน่วยปืนใหญ่ทหารราบที่เก่งในการทำลายสิ่งก่อสร้าง มีโอกาสระเบิดเมื่อเสียชีวิตจึงไม่ควรยืนรวมกลุ่มกัน

    สรุปข้อมูล:
        - รัศมีระเบิด: กว้าง
        - ระยะมองเห็น: แคบ
        - ได้เปรียบ: ทหารราบเบา, Trike, Missile Tank, รถถังรบ, สิ่งก่อสร้าง
        - เสียเปรียบ: Siege Tank, รถถังรบ, Sonic Tank, Devastator

actor-sardaukar =
    .name = ทหาร Sardaukar
    .description =
    ทหารราบจู่โจมชั้นยอดแห่ง Corrino
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: ปืนใหญ่
    .encyclopedia =
    ทหารหนักทรงพลังติดปืนกลและเครื่องยิงจรวด เมื่อถูกรถถังทับจะระเบิดสร้างความเสียหายให้รถถังที่ทับด้วย

    สรุปข้อมูล:
        - รัศมีระเบิด: กว้าง
        - ระยะมองเห็น: แคบ
        - ได้เปรียบ: Trike, Quad, Missile Tank, รถถังรบ, สิ่งก่อสร้าง
        - เสียเปรียบ: Siege Tank, Sonic Tank, ทหารขว้างระเบิด

actor-mpsardaukar-description =
    ทหารราบจู่โจมชั้นยอดแห่ง Harkonnen
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: ปืนใหญ่

actor-saboteur =
    .name = มือวินาศกรรม (Saboteur)
    .description =
    หน่วยลอบเร้นพร้อมวัตถุระเบิด
    ล่องหนได้ชั่วคราว
      ได้เปรียบ: สิ่งก่อสร้าง, ยานเกราะ
      เสียเปรียบ: ทุกยูนิต
      ความสามารถพิเศษ: ทำลายสิ่งก่อสร้างและยานเกราะ
    .encyclopedia =
    หน่วยรบพิเศษของตระกูล Ordos สามารถแทรกซึมเข้าไประเบิดทำลายสิ่งก่อสร้างหรือยานเกราะศัตรูได้ทันที

actor-nsfremen-description =
    ทหารราบชั้นยอดพร้อมปืนไรเฟิลจู่โจมและจรวด
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: ปืนใหญ่

## misc.yaml
actor-crate-name = ลังเสบียง
actor-mpspawn-name = (จุดเกิดผู้เล่นหลายคน)
actor-waypoint-name = (จุดนำทางสำหรับสคริปต์)
actor-camera-name = (เปิดเผยพื้นที่ให้เจ้าของ)
actor-wormspawner-name = (จุดเกิดหนอนทราย)

actor-upgrade-conyard =
    .name = อัปเกรดศูนย์ก่อสร้าง
    .description =
    ปลดล็อกตัวเลือกการก่อสร้างเพิ่มเติม:
    - แผ่นคอนกรีตขนาดใหญ่
    - ป้อมปืนจรวด (Rocket Turret)

actor-upgrade-barracks =
    .name = อัปเกรดค่ายทหาร
    .description =
    ปลดล็อกทหารราบเพิ่มเติม:
    - ทหารยิงจรวด (Trooper)
    - วิศวกร (Engineer)
    - ทหารล่อหนอน (Thumper)

    จำเป็นสำหรับปลดล็อกทหารเฉพาะตระกูล:
    - Atreides: ทหารขว้างระเบิด
    - Harkonnen: ทหาร Sardaukar

actor-upgrade-light =
    .name = อัปเกรดโรงงานยานเกราะเบา
    .description =
    ปลดล็อกยูนิตเบาเพิ่มเติม:
    - รถสี่ล้อติดจรวด (Missile Quad)

    จำเป็นสำหรับปลดล็อกยูนิตเฉพาะตระกูล:
    - Ordos: Stealth Raider Trike

actor-upgrade-heavy =
    .name = อัปเกรดโรงงานยานเกราะหนัก
    .description =
    ปลดล็อกสิ่งก่อสร้างเพิ่มเติม:
    - ศูนย์วิจัยดาว Ix (IX Research Center)

    ปลดล็อกยูนิตหนักเพิ่มเติม:
    - Siege Tank
    - Missile Tank
    - รถ MCV

actor-upgrade-hightech =
    .name = อัปเกรดโรงงานไฮเทค
    .description =
    ปลดล็อกสุดยอดอาวุธโจมตีทางอากาศของ Atreides

actor-deathhand =
    .name = ขีปนาวุธ Death Hand
    .encyclopedia =
    ติดหัวรบนิวเคลียร์แบบคลัสเตอร์ ระเบิดเหนือเป้าหมายสร้างความเสียหายเป็นวงกว้าง

## structures.yaml
notification-construction-complete = การก่อสร้างเสร็จสมบูรณ์
notification-unit-ready = ยูนิตพร้อมแล้ว
notification-repairing = กำลังซ่อมแซม
notification-unit-repaired = ซ่อมแซมยูนิตเรียบร้อยแล้ว
notification-select-target = เลือกเป้าหมาย
notification-missile-launch-detected = ตรวจพบการยิงขีปนาวุธ
notification-airstrike-ready = การโจมตีทางอากาศพร้อมใช้งาน
notification-building-lost = สูญเสียสิ่งก่อสร้าง
notification-reinforcements-have-arrived = กำลังเสริมมาถึงแล้ว
notification-death-hand-missile-prepping = กำลังเตรียมขีปนาวุธ Death Hand
notification-death-hand-missile-ready = ขีปนาวุธ Death Hand พร้อมยิง
notification-fremen-ready = นักรบ Fremen พร้อมแล้ว
notification-saboteur-ready = มือวินาศกรรมพร้อมแล้ว

meta-concrete =
    .generic-name = สิ่งก่อสร้าง
    .description =
    มอบรากฐานที่แข็งแกร่ง
    ป้องกันความเสียหายจากพื้นผิวทะเลทราย

actor-concrete-a =
    .name = แผ่นคอนกรีต
    .encyclopedia =
    สิ่งก่อสร้างที่ไม่ได้ตั้งบนแผ่นคอนกรีตจะได้รับความเสียหายจากสภาพแวดล้อมทะเลทรายอย่างต่อเนื่อง

    แผ่นคอนกรีตเปราะบางต่ออาวุธส่วนใหญ่และไม่สามารถซ่อมแซมได้

actor-concrete-b-name = แผ่นคอนกรีตขนาดใหญ่

actor-construction-yard =
    .name = ศูนย์ก่อสร้าง
    .description = ผลิตสิ่งก่อสร้างต่างๆ
    .encyclopedia =
    รากฐานสำคัญของทุกฐานทัพบนดาว Arrakis ผลิตไฟฟ้าได้เล็กน้อยและใช้สร้างสิ่งก่อสร้างใหม่ๆ ควรปกป้องไว้ให้ดี

actor-wind-trap =
    .name = เครื่องดักลม (Wind Trap)
    .description =
    จ่ายพลังงานไฟฟ้าให้สิ่งก่อสร้างอื่น
    .encyclopedia =
    ผลิตพลังงานไฟฟ้าและน้ำสำหรับฐานทัพของคุณ

actor-barracks =
    .name = ค่ายทหาร
    .description = ฝึกยูนิตทหารราบ
    .encyclopedia =
    ใช้ฝึกยูนิตทหารราบเบา และสามารถอัปเกรดเพื่อฝึกทหารราบขั้นสูงได้

actor-refinery =
    .name = โรงกลั่น Spice
    .description =
    รถเก็บแร่นำ Spice มาส่งเพื่อแปรรูปที่นี่
    .encyclopedia =
    หัวใจของเศรษฐกิจบนดาว Dune รถเก็บแร่จะนำ Spice มาแปรรูปเป็นเงินทุนที่นี่ เมื่อสร้างเสร็จจะมียาน Carryall นำส่งรถเก็บแร่มาให้ 1 คัน

actor-silo =
    .name = คลังเก็บ (Silo)
    .description = เก็บ Spice ส่วนเกินที่เก็บเกี่ยวมาได้
    .encyclopedia =
    ใช้เก็บ Spice ส่วนเกินจากโรงกลั่น หากคลังเต็ม Spice ส่วนเกินจะสูญหาย

actor-light-factory =
    .name = โรงงานยานเกราะเบา
    .description = ผลิตยานเกราะเบา
    .encyclopedia =
    ใช้ผลิตยานรบขนาดเล็กเกราะเบา และสามารถอัปเกรดเพื่อผลิตยูนิตที่ล้ำหน้าขึ้น

actor-heavy-factory =
    .name = โรงงานยานเกราะหนัก
    .description = ผลิตยานเกราะหนัก
    .encyclopedia =
    ใช้ผลิตรถเก็บแร่และรถถังรบ เมื่ออัปเกรดจะปลดล็อกรถถังขั้นสูง

actor-outpost =
    .name = ด่านหน้าเรดาร์ (Outpost)
    .description =
    แสดงแผนที่เรดาร์ของสนามรบ
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
    ตรวจจับยูนิตล่องหนได้
    .encyclopedia =
    เมื่อมีพลังงานเพียงพอ ด่านหน้าเรดาร์จะทำงานและแสดงผลมินิแมป

actor-starport =
    .name = ท่าจอดยาน (Starport)
    .description = จุดสั่งซื้อกำลังเสริมด่วนด้วยเงินทุน
    .encyclopedia =
    เปิดการค้ากับสมาคมพ่อค้า CHOAM เพื่อสั่งซื้อยานเกราะและอากาศยานได้โดยตรง

actor-wall =
    .name = กำแพงคอนกรีต
    .generic-name = สิ่งก่อสร้าง
    .description = สกัดกั้นยูนิตและป้องกันกระสุนศัตรู
    .encyclopedia =
    แนวป้องกันที่มีประสิทธิภาพสูงสุดบน Dune ขวางกระสุนรถถังและยูนิตศัตรูได้

actor-medium-gun-turret =
    .name = ป้อมปืนใหญ่ (Gun Turret)
    .description =
    สิ่งก่อสร้างป้องกันฐาน ตรวจจับยูนิตล่องหนได้
      ได้เปรียบ: รถเกราะเบา
      ปานกลาง: ทหารราบ
      เสียเปรียบ: รถถัง และ อากาศยาน
    .encyclopedia =
    ป้อมปืนระยะกลางที่ยิงศัตรูในระยะโดยอัตโนมัติ

actor-large-gun-turret =
    .name = ป้อมปืนจรวด (Rocket Turret)
    .description =
    สิ่งก่อสร้างป้องกันฐาน ตรวจจับยูนิตล่องหนได้
    ต้องใช้พลังงานไฟฟ้าในการทำงาน
      ได้เปรียบ: รถถัง, อากาศยาน, เป้าหมายเคลื่อนที่
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    ป้อมป้องกันที่อัปเกรดแล้ว มีระยะยิงไกลกว่าและยิงเร็วกว่าป้อมปืนใหญ่

actor-repair-pad =
    .name = ลานซ่อมบำรุง (Repair Pad)
    .description =
    ซ่อมแซมยานพาหนะ
    ปลดล็อกการสร้างรถ MCV
    .encyclopedia =
    ซ่อมแซมยูนิตด้วยค่าใช้จ่ายเพียงเล็กน้อย

actor-high-tech-factory =
    .name = โรงงานไฮเทค
    .description = ปลดล็อกเทคโนโลยีขั้นสูง
    .airstrikepower-name = โจมตีทางอากาศ (Air Strike)
    .airstrikepower-description = ส่งฝูงบิน Ornithopter ทิ้งระเบิดเป้าหมาย
    .encyclopedia =
    ผลิตอากาศยานและจำเป็นสำหรับการสร้าง Carryall ตระกูล Atreides สามารถอัปเกรดเพื่อใช้พลังโจมตีทางอากาศได้

actor-research-centre =
    .name = ศูนย์วิจัยดาว Ix (IX Research Center)
    .description = ปลดล็อกรถถังขั้นสูง
    .encyclopedia =
    วิจัยเทคโนโลยีขั้นสูงสำหรับสิ่งก่อสร้างและยานเกราะพิเศษ

actor-palace =
    .name = พระราชวัง (Palace)
    .description = ปลดล็อกทหารราบชั้นยอดและสุดยอดอาวุธ
    .encyclopedia =
    ศูนย์บัญชาการสูงสุดที่มอบตัวเลือกและอาวุธพิเศษประจำตระกูล
    .nukepower-name = ขีปนาวุธ Death Hand
    .nukepower-description = ยิงขีปนาวุธนิวเคลียร์ไปยังตำแหน่งเป้าหมาย
    .produceactorpower-fremen-name = เรียกนักรบ Fremen
    .produceactorpower-fremen-description = ทหารราบชั้นยอดพร้อมไรเฟิลและจรวด
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: ปืนใหญ่
      ความสามารถพิเศษ: ล่องหนพรางตัว
    .produceactorpower-saboteur-name = เรียกมือวินาศกรรม (Saboteur)
    .produceactorpower-saboteur-description = หน่วยลอบเร้นพร้อมระเบิด
    ล่องหนได้ชั่วคราว
      ได้เปรียบ: สิ่งก่อสร้าง
      เสียเปรียบ: ทุกยูนิต
      ความสามารถพิเศษ: ทำลายสิ่งก่อสร้าง

## vehicles.yaml
actor-mcv =
    .name = รถศูนย์ก่อสร้างเคลื่อนที่ (MCV)
    .description =
    กางออกเพื่อตั้งเป็นศูนย์ก่อสร้าง
      ไม่มีอาวุธ
    .encyclopedia =
    ขับไปยังพื้นหินที่เหมาะสมเพื่อกางออกเป็นศูนย์ก่อสร้าง

actor-harvester =
    .name = รถเก็บแร่ Spice (Harvester)
    .description =
    เก็บเกี่ยวแร่ Spice เพื่อนำไปแปรรูป
      ไม่มีอาวุธ
    .encyclopedia =
    ทนทานต่อกระสุนปืนเล็ก แถมมาพร้อมกับโรงกลั่น Spice เมื่อสร้างเสร็จ

actor-trike =
    .name = รถสามล้อ Trike
    .description =
    รถลาดตระเวนความเร็วสูง
      ได้เปรียบ: ทหารราบ
      เสียเปรียบ: รถถัง
    .encyclopedia =
    รถสามล้อเกราะเบาติดปืนกลหนัก เหมาะสำหรับลาดตระเวนและกำจัดทหารราบ

    สรุปข้อมูล:
        - รัศมีระเบิด: เล็ก
        - ระยะมองเห็น: กว้าง
        - ได้เปรียบ: ทหารราบเบา, ทหารยิงจรวด, Missile Tank, Deviator
        - เสียเปรียบ: รถถังรบ, Siege Tank, ทหารขว้างระเบิด, Sardaukar

actor-quad =
    .name = รถสี่ล้อติดจรวด (Missile Quad)
    .description =
    รถสอดแนมติดจรวด
      ได้เปรียบ: ยานเกราะ
      เสียเปรียบ: ทหารราบ, รถถัง
    .encyclopedia =
    เกราะหนาและยิงแรงกว่า Trike ติดจรวดเจาะเกราะที่โจมตียานเกราะได้รุนแรง

    สรุปข้อมูล:
        - รัศมีระเบิด: ปานกลาง
        - ระยะมองเห็น: ปานกลาง
        - ได้เปรียบ: Siege Tank, Sonic Tank, สิ่งก่อสร้าง
        - เสียเปรียบ: รถถังรบ, ทหารยิงจรวด, Missile Tank

actor-siege-tank =
    .name = รถถัง Siege Tank
    .description =
    ปืนใหญ่อัตตาจร
      ได้เปรียบ: ทหารราบ และ สิ่งก่อสร้าง
      เสียเปรียบ: รถถัง
    .encyclopedia =
    มีประสิทธิภาพสูงมากต่อทหารราบและรถเกราะเบา ระยะยิงไกลมาก

    สรุปข้อมูล:
        - รัศมีระเบิด: กว้าง
        - ระยะมองเห็น: กว้าง
        - ได้เปรียบ: ทหารราบทุกชนิด, Trike, Deviator
        - เสียเปรียบ: รถถังรบ, Quad, Missile Tank

actor-missile-tank =
    .name = รถถัง Missile Tank
    .description =
    รถยิงจรวดระยะไกล
      ได้เปรียบ: ยานเกราะ, สิ่งก่อสร้าง และ อากาศยาน
      เสียเปรียบ: ทหารราบ
    .encyclopedia =
    ยิงสกัดอากาศยานและโจมตีเป้าหมายส่วนใหญ่ได้ดี ยกเว้นทหารราบ

    สรุปข้อมูล:
        - รัศมีระเบิด: ปานกลาง
        - ระยะมองเห็น: กว้าง
        - ได้เปรียบ: รถถังรบ, Devastator, Quad
        - เสียเปรียบ: ทหารราบทุกชนิด, Trike, Stealth Raider

actor-sonic-tank =
    .name = รถถังคลื่นเสียง (Sonic Tank)
    .description =
    ยิงคลื่นเสียงกระแทกทำลายล้าง
      ได้เปรียบ: ทหารราบ และ ยานเกราะ
      เสียเปรียบ: รถถัง, รถยิงจรวด
    .encyclopedia =
    คลื่นเสียงจะสร้างความเสียหายต่อทุกยูนิตที่ขวางหน้าในแนวลำแสง

    สรุปข้อมูล:
        - รัศมีระเบิด: กว้างมาก
        - ระยะมองเห็น: ปานกลาง
        - ได้เปรียบ: ทหารราบทุกชนิด, Siege Tank, Missile Tank, Deviator
        - เสียเปรียบ: รถถังรบ, Quad, Devastator

actor-devastator =
    .name = รถถัง Devastator
    .description =
    รถถังซูเปอร์เฮฟวี
      ได้เปรียบ: รถถัง
      เสียเปรียบ: รถยิงจรวด
    .encyclopedia =
    รถถังที่ทรงพลังที่สุดบนดาว Dune เคลื่อนที่ช้าแต่ยิงปืนใหญ่พลาสมาคู่ และสามารถสั่งระเบิดตัวเองได้

    สรุปข้อมูล:
        - รัศมีระเบิด: กว้าง
        - ระยะมองเห็น: ปานกลาง
        - ได้เปรียบ: รถถังรบ, Siege Tank, ทหารราบเบา, Sonic Tank
        - เสียเปรียบ: ทหารยิงจรวด, Missile Tank, Deviator

actor-raider =
    .name = Raider Trike
    .description =
    รถลาดตระเวนรุ่นอัปเกรด
      ได้เปรียบ: ทหารราบ และ รถเกราะเบา
      เสียเปรียบ: รถถัง
    .encyclopedia =
    รถสามล้อที่อัปเกรดโดยตระกูล Ordos เร็วกว่าและยิงแรงกว่า Trike ปกติ

actor-stealth-raider =
    .name = Stealth Raider Trike
    .description =
    Raider Trike ที่ล่องหนได้
      ได้เปรียบ: ทหารราบ และ รถเกราะเบา
      เสียเปรียบ: รถถัง
    .encyclopedia =
    รุ่นพรางตัวของ Raider เหมาะสำหรับการซุ่มโจมตีและเปิดระยะมองเห็นให้ปืนใหญ่

actor-deviator =
    .name = รถถัง Deviator
    .description =
    ยิงหัวรบแก๊สที่เปลี่ยนฝ่ายยานเกราะศัตรูชั่วคราว
    .encyclopedia =
    ยิงขีปนาวุธปล่อยแก๊สซิลิคอนทำให้ยานเกราะเป้าหมายเปลี่ยนมาเป็นฝ่ายเราชั่วคราว

meta-combat-tank-description =
    รถถังรบหลัก
      ได้เปรียบ: รถถัง
      เสียเปรียบ: ทหารราบ

actor-combat-tank-a =
    .name = รถถังรบ Atreides
    .encyclopedia =
    รถถังรบหลักของตระกูล Atreides สมดุลทั้งความคล่องตัว เกราะ และได้เปรียบระยะยิงเล็กน้อย

actor-combat-tank-h =
    .name = รถถังรบ Harkonnen
    .encyclopedia =
    รถถังรบหลักของตระกูล Harkonnen เกราะหนากว่าตระกูลอื่นแต่เคลื่อนที่และยิงช้ากว่า

actor-combat-tank-o =
    .name = รถถังรบ Ordos
    .encyclopedia =
    รถถังรบหลักของตระกูล Ordos เร็วที่สุดและยิงถี่ที่สุดในบรรดารถถังรบ แต่เกราะบางที่สุด

meta-destroyabletile =
    .generic-name = ทางผ่าน (ทำลายได้)
    .name = ทางผ่าน (ทำลายได้)

meta-destroyedtile =
    .generic-name = ทางผ่าน (ซ่อมแซมได้)
    .name = ทางผ่าน (ซ่อมแซมได้)

## ai.yaml
bot-omnius =
    .name = ออมนิอุส (Omnius)

bot-vidius =
    .name = วิดิอุส (Vidius)

bot-gladius =
    .name = กลาดิอุส (Gladius)

## map-generators.yaml
label-random-map = สุ่มแผนที่
label-clear-map-generator-option-tile = พื้นผิว
label-clear-map-generator-choice-tile-sand =
   .label = ทราย
label-clear-map-generator-choice-tile-concrete =
   .label = คอนกรีต
label-clear-map-generator-choice-tile-dune =
   .label = เนินทราย
label-clear-map-generator-choice-tile-rock =
   .label = หิน
label-clear-map-generator-choice-tile-platform =
   .label = แท่นฐาน

label-d2k-map-generator-option-seed = ค่าสุ่ม (Seed)
label-d2k-map-generator-option-terrain-type = ประเภทภูมิประเทศ
label-d2k-map-generator-choice-terrain-type-rocky =
   .label = โขดหิน
label-d2k-map-generator-choice-terrain-type-rough =
   .label = ขรุขระ
label-d2k-map-generator-choice-terrain-type-flat =
   .label = ที่ราบ
label-d2k-map-generator-choice-terrain-type-pockets =
   .label = แอ่งหิน
label-d2k-map-generator-option-players = จำนวนผู้เล่น

label-d2k-map-generator-option-symmetry = ความสมมาตร
label-d2k-map-generator-choice-mirror-none =
   .label = ไม่มี
label-d2k-map-generator-choice-symmetry-mirror-horizontal =
   .label = สะท้อนแนวนอน
label-d2k-map-generator-choice-symmetry-mirror-vertical =
   .label = สะท้อนแนวตั้ง
label-d2k-map-generator-choice-symmetry-mirror-diagonal-tl =
   .label = สะท้อนแนวทแยง (บนซ้าย)
label-d2k-map-generator-choice-symmetry-mirror-diagonal-tr =
   .label = สะท้อนแนวทแยง (บนขวา)
label-d2k-map-generator-choice-symmetry-mirror-2-rotations =
   .label = หมุนสมมาตร 2 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-3-rotations =
   .label = หมุนสมมาตร 3 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-4-rotations =
   .label = หมุนสมมาตร 4 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-5-rotations =
   .label = หมุนสมมาตร 5 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-6-rotations =
   .label = หมุนสมมาตร 6 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-7-rotations =
   .label = หมุนสมมาตร 7 ด้าน
label-d2k-map-generator-choice-symmetry-mirror-8-rotations =
   .label = หมุนสมมาตร 8 ด้าน

label-d2k-map-generator-option-resources = แร่ Spice
label-d2k-map-generator-choice-resources-none =
   .label = ไม่มี
label-d2k-map-generator-choice-resources-low =
   .label = น้อย
label-d2k-map-generator-choice-resources-medium =
   .label = ปานกลาง
label-d2k-map-generator-choice-resources-high =
   .label = มาก
label-d2k-map-generator-choice-resources-very-high =
   .label = มากที่สุด
label-d2k-map-generator-choice-resources-full =
   .label = เต็มพื้นที่

label-d2k-map-generator-option-worms = หนอนทราย
label-d2k-map-generator-choice-worms-none =
   .label = ไม่มี
label-d2k-map-generator-choice-worms-low =
   .label = น้อย
label-d2k-map-generator-choice-worms-medium =
   .label = ปานกลาง
label-d2k-map-generator-choice-worms-high =
   .label = มาก

label-d2k-map-generator-option-density = ความหนาแน่น
label-d2k-map-generator-choice-density-players =
   .label = ปรับตามจำนวนผู้เล่น
label-d2k-map-generator-choice-density-area-and-players =
   .label = ปรับตามขนาดแผนที่และผู้เล่น
label-d2k-map-generator-choice-density-area-very-low =
   .label = น้อยมาก
label-d2k-map-generator-choice-density-area-low =
   .label = น้อย
label-d2k-map-generator-choice-density-area-medium =
   .label = ปานกลาง
label-d2k-map-generator-choice-density-area-high =
   .label = มาก
label-d2k-map-generator-choice-density-area-very-high =
   .label = มากที่สุด
