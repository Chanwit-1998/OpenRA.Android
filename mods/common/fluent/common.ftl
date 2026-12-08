## Buttons
button-cancel = ยกเลิก
button-retry = ลองใหม่
button-back = ย้อนกลับ
button-continue = ดำเนินการต่อ
button-quit = ออก

## Server Orders
notification-custom-rules = แผนที่นี้มีกฎที่กำหนดเอง รูปแบบการเล่นอาจเปลี่ยนแปลงได้
notification-two-humans-required = เซิร์ฟเวอร์นี้ต้องการผู้เล่นที่เป็นคนอย่างน้อย 2 คนจึงจะเริ่มเกมได้
notification-unknown-server-command = ไม่รู้จักคำสั่งเซิร์ฟเวอร์: { $command }
notification-admin-start-game = เฉพาะโฮสต์เท่านั้นที่สามารถเริ่มเกมได้
notification-no-start-until-required-slots-full = ไม่สามารถเริ่มเกมได้จนกว่าช่องที่จำเป็นจะเต็ม
notification-no-start-without-players = ไม่สามารถเริ่มเกมได้โดยไม่มีผู้เล่น
notification-insufficient-enabled-spawn-points = ไม่สามารถเริ่มเกมได้จนกว่าจะเปิดจุดเกิดเพิ่มเติม
notification-malformed-command = รูปแบบคำสั่ง { $command } ไม่ถูกต้อง
notification-state-unchanged-ready = ไม่สามารถเปลี่ยนสถานะเมื่อกดพร้อมแล้ว
notification-invalid-faction-selected = ฝ่ายที่เลือกไม่ถูกต้อง: { $faction }
notification-state-unchanged-game-started = ไม่สามารถเปลี่ยนสถานะได้หลังจากเกมเริ่มแล้ว ({ $command })
notification-requires-host = เฉพาะโฮสต์เท่านั้นที่ทำสิ่งนี้ได้
notification-invalid-bot-slot = ไม่สามารถเพิ่มบอทในช่องที่มีผู้เล่นอื่นอยู่แล้ว
notification-invalid-bot-type = ประเภทบอทไม่ถูกต้อง
notification-admin-change-map = เฉพาะโฮสต์เท่านั้นที่สามารถเปลี่ยนแผนที่ได้
notification-player-disconnected = { $player } ตัดการเชื่อมต่อแล้ว
notification-team-player-disconnected = { $player } (ทีม { $team }) ตัดการเชื่อมต่อแล้ว
notification-observer-disconnected = { $player } (ผู้ชม) ตัดการเชื่อมต่อแล้ว
notification-unknown-map = ไม่พบแผนที่บนเซิร์ฟเวอร์
notification-searching-map = กำลังค้นหาแผนที่บน Resource Center...
notification-admin-change-configuration = เฉพาะโฮสต์เท่านั้นที่สามารถเปลี่ยนการตั้งค่าได้
notification-changed-map = { $player } เปลี่ยนแผนที่เป็น { $map }
notification-hidden-map-has-been-previewed = แผนที่ที่สร้างขึ้นนี้ถูกแอดมินดูตัวอย่างแล้วระหว่างการสร้าง
notification-you-were-kicked = คุณถูกเตะออกจากเซิร์ฟเวอร์
notification-admin-kicked = { $admin } เตะ { $player } ออกจากเซิร์ฟเวอร์
notification-kicked = { $player } ถูกเตะออกจากเซิร์ฟเวอร์
notification-temp-ban = { $admin } แบน { $player } จากเซิร์ฟเวอร์ชั่วคราว
notification-admin-transfer-admin = เฉพาะแอดมินเท่านั้นที่สามารถโอนสิทธิ์แอดมินให้ผู้เล่นอื่นได้
notification-admin-move-spectators = เฉพาะโฮสต์เท่านั้นที่สามารถย้ายผู้เล่นไปเป็นผู้ชมได้
notification-empty-slot = ไม่มีใครอยู่ในช่องนั้น
notification-move-spectators = { $admin } ย้าย { $player } ไปเป็นผู้ชม
notification-nick-changed = { $player } เปลี่ยนชื่อเป็น { $name }
notification-player-dropped = ผู้เล่นถูกตัดออกจากเกมเนื่องจากหมดเวลาเชื่อมต่อ
notification-connection-problems = { $player } กำลังประสบปัญหาการเชื่อมต่อ
notification-timeout-dropped = { $player } ถูกตัดออกจากเกมเนื่องจากหมดเวลาเชื่อมต่อ
notification-timeout-dropped-in =
    { $timeout ->
        [one] { $player } จะถูกตัดออกจากเกมใน { $timeout } วินาที
       *[other] { $player } จะถูกตัดออกจากเกมใน { $timeout } วินาที
    }
notification-error-game-started = เกมได้เริ่มขึ้นแล้ว
notification-requires-password = เซิร์ฟเวอร์นี้ต้องใช้รหัสผ่าน
notification-incorrect-password = รหัสผ่านไม่ถูกต้อง
notification-incompatible-mod = เซิร์ฟเวอร์กำลังรันม็อดที่ไม่เข้ากัน
notification-incompatible-version = เซิร์ฟเวอร์กำลังรันเวอร์ชันที่ไม่เข้ากัน
notification-incompatible-protocol = เซิร์ฟเวอร์กำลังใช้โปรโตคอลที่ไม่เข้ากัน
notification-you-were-banned = คุณถูกแบนจากเซิร์ฟเวอร์นี้
notification-you-were-temp-banned = คุณถูกแบนจากเซิร์ฟเวอร์นี้ชั่วคราว
notification-game-full = ห้องเกมเต็มแล้ว
notification-new-admin = { $player } ได้รับสิทธิ์แอดมินคนใหม่
notification-invalid-configuration-command = คำสั่งตั้งค่าไม่ถูกต้อง
notification-admin-option = เฉพาะโฮสต์เท่านั้นที่สามารถตั้งค่าตัวเลือกนี้ได้
notification-error-number-teams = ไม่สามารถอ่านจำนวนทีมได้: { $raw }
notification-admin-kick = เฉพาะโฮสต์เท่านั้นที่สามารถเตะผู้เล่นได้
notification-kick-self = โฮสต์ไม่สามารถเตะตัวเองได้
notification-kick-none = ไม่มีใครอยู่ในช่องนั้น
notification-no-kick-game-started = หลังจากเกมเริ่มแล้ว สามารถเตะได้เฉพาะผู้ชมและผู้เล่นที่แพ้แล้วเท่านั้น
notification-admin-clear-spawn = เฉพาะแอดมินเท่านั้นที่สามารถล้างจุดเกิดได้
notification-spawn-occupied = คุณไม่สามารถเลือกจุดเกิดเดียวกับผู้เล่นอื่นได้
notification-spawn-locked = จุดเกิดนี้ถูกล็อกไว้สำหรับผู้เล่นช่องอื่น
notification-admin-lobby-info = เฉพาะโฮสต์เท่านั้นที่สามารถตั้งค่าข้อมูลล็อบบี้ได้
notification-invalid-lobby-info = ข้อมูลล็อบบี้ที่ส่งมาไม่ถูกต้อง
notification-player-color-terrain = สีถูกปรับให้กลมกลืนน้อยลงกับพื้นผิวแผนที่
notification-player-color-player = สีถูกปรับให้แตกต่างจากผู้เล่นคนอื่นมากขึ้น
notification-invalid-player-color = ไม่สามารถกำหนดสีผู้เล่นที่ถูกต้องได้ ระบบได้สุ่มสีให้แทน
notification-invalid-error-code = ไม่สามารถประมวลผลข้อความแสดงข้อผิดพลาดได้
notification-master-server-connected = เชื่อมต่อกับเซิร์ฟเวอร์หลักสำเร็จแล้ว
notification-master-server-error = เชื่อมต่อกับเซิร์ฟเวอร์หลักล้มเหลว
notification-game-offline = เกมนี้ไม่ได้ถูกประกาศออนไลน์
notification-no-port-forward = ไม่สามารถเข้าถึงพอร์ตของเซิร์ฟเวอร์จากอินเทอร์เน็ตได้
notification-blacklisted-server-name = ชื่อเซิร์ฟเวอร์มีคำต้องห้าม
notification-requires-authentication = เซิร์ฟเวอร์นี้ต้องการผู้เล่นที่มีบัญชีฟอรัม OpenRA
notification-no-permission-to-join = คุณไม่มีสิทธิ์เข้าร่วมเซิร์ฟเวอร์นี้
notification-slot-closed = ช่องของคุณถูกโฮสต์ปิดไปแล้ว

## ServerOrders, UnitOrders
notification-joined = { $player } เข้าร่วมเกมแล้ว
notification-lobby-disconnected = { $player } ออกจากเกมแล้ว

## UnitOrders
notification-game-has-started = เกมเริ่มขึ้นแล้ว
notification-game-paused = เกมถูกหยุดชั่วคราวโดย { $player }
notification-game-unpaused = { $player } กลับมาเล่นเกมต่อแล้ว

## Server
notification-game-started = เริ่มเกมแล้ว

## PlayerMessageTracker
notification-chat-temp-disabled =
    { $remaining ->
        [one] แชทถูกระงับชั่วคราว กรุณาลองใหม่ในอีก { $remaining } วินาที
       *[other] แชทถูกระงับชั่วคราว กรุณาลองใหม่ในอีก { $remaining } วินาที
    }

## VoteKickTracker
notification-unable-to-start-a-vote = ไม่สามารถเริ่มการโหวตได้
notification-insufficient-votes-to-kick = คะแนนโหวตไม่พอที่จะเตะผู้เล่น { $kickee }
notification-kick-already-voted = คุณได้ลงคะแนนโหวตไปแล้ว
notification-vote-kick-started = ผู้เล่น { $kicker } ได้เริ่มโหวตเตะผู้เล่น { $kickee }
notification-vote-kick-in-progress = ผู้เล่น { $percentage }% โหวตให้เตะ { $kickee }
notification-vote-kick-ended = การโหวตเตะผู้เล่น { $kickee } ไม่ผ่าน

## ActorEditLogic
label-duplicate-actor-id = Actor ID ซ้ำกัน
label-actor-id = ใส่ Actor ID
label-actor-owner = เจ้าของ

## ActorSelectorLogic
label-actor-type = ประเภท: { $actorType }

## CommonSelectorLogic
options-common-selector =
    .search-results = ผลการค้นหา
    .all = ทั้งหมด
    .multiple = หลายรายการ
    .none = ไม่มี

## SaveMapLogic
label-unpacked-map = แตกไฟล์แล้ว

dialog-save-map-failed =
    .title = บันทึกแผนที่ล้มเหลว
    .prompt = ดูรายละเอียดเพิ่มเติมได้ใน debug.log
    .confirm = ตกลง

dialog-overwrite-map-failed =
    .title = คำเตือน
    .prompt = การบันทึกนี้จะเขียนทับ
    แผนที่ที่มีอยู่เดิม
    .confirm = บันทึก

dialog-overwrite-map-outside-edit =
    .title = คำเตือน
    .prompt = แผนที่นี้ถูกแก้ไขจากภายนอกตัวแก้ไขแผนที่
    การบันทึกอาจเขียนทับความคืบหน้าเดิม
    .confirm = บันทึก

notification-save-current-map = บันทึกแผนที่ปัจจุบันแล้ว

## GameInfoLogic
menu-game-info =
    .objectives = เป้าหมาย
    .briefing = บทสรุปภารกิจ
    .options = ตัวเลือก
    .debug = สูตรโกง
    .chat = แชท

## GameInfoObjectivesLogic, GameInfoStatsLogic
label-mission-in-progress = กำลังดำเนินการ
label-mission-accomplished = ภารกิจสำเร็จ
label-mission-failed = ภารกิจล้มเหลว

## GameInfoStatsLogic
label-mute-player = ปิดเสียงผู้เล่นนี้
label-unmute-player = เปิดเสียงผู้เล่นนี้
button-kick-player = เตะผู้เล่นนี้
button-vote-kick-player = โหวตเตะผู้เล่นนี้

dialog-kick =
    .title = เตะ { $player } หรือไม่?
    .prompt = ผู้เล่นนี้จะไม่สามารถกลับเข้ามาในเกมนี้ได้อีก
    .confirm = เตะออก

dialog-vote-kick =
    .title = โหวตเตะ { $player } หรือไม่?
    .prompt = ผู้เล่นนี้จะไม่สามารถกลับเข้ามาในเกมนี้ได้อีก
    .prompt-break-bots =
    { $bots ->
        [one] การเตะผู้ดูแลห้องจะเตะบอทออกด้วย 1 ตัว
       *[other] การเตะผู้ดูแลห้องจะเตะบอทออกด้วย { $bots } ตัว
    }
    .vote-start = เริ่มโหวต
    .vote-for = เห็นด้วย
    .vote-against = ไม่เห็นด้วย
    .vote-cancel = งดออกเสียง

notification-vote-kick-disabled = ระบบโหวตเตะถูกปิดใช้งานบนเซิร์ฟเวอร์นี้

## GameTimerLogic
label-paused = หยุดชั่วคราว
label-max-speed = ความเร็วสูงสุด
label-replay-speed = ความเร็ว { $percentage }%
label-replay-complete = เสร็จสิ้น { $percentage }%

## LobbyLogic, InGameChatLogic
label-chat-disabled = แชทถูกปิดใช้งาน
label-chat-availability =
    { $seconds ->
        [one] แชทใช้งานได้ในอีก { $seconds } วินาที...
       *[other] แชทใช้งานได้ในอีก { $seconds } วินาที...
    }

## LobbyLogic, ServerListLogic
label-bot-player = ผู้เล่น AI

## LobbyLogic
notification-lobby-option = { $name }: { $value }
notification-lobby-option-changed = เปลี่ยน { $name } เป็น { $value }
notification-map-bots-disabled = บอทถูกปิดใช้งานในแผนที่นี้

## IngameMenuLogic
menu-ingame =
    .leave = ออกจากเกม
    .abort = ยกเลิกภารกิจ
    .restart = เริ่มใหม่
    .surrender = ยอมแพ้
    .load-game = โหลดเกม
    .save-game = บันทึกเกม
    .music = เพลงประกอบ
    .settings = ตั้งค่า
    .return-to-map = กลับไปยังแผนที่
    .resume = เล่นต่อ
    .save-map = บันทึกแผนที่
    .exit-map = ออกจากตัวแก้ไขแผนที่
    .next-mission = ภารกิจถัดไป

dialog-leave-mission =
    .title = ออกจากภารกิจ
    .prompt = ต้องการออกจากเกมนี้และกลับไปที่เมนูหรือไม่?
    .confirm = ออก
    .cancel = อยู่ต่อ

dialog-restart-mission =
    .title = เริ่มใหม่
    .prompt = คุณแน่ใจหรือไม่ว่าต้องการเริ่มใหม่?
    .confirm = เริ่มใหม่
    .cancel = อยู่ต่อ

dialog-surrender =
    .title = ยอมแพ้
    .prompt = คุณแน่ใจหรือไม่ว่าต้องการยอมแพ้?
    .confirm = ยอมแพ้
    .cancel = อยู่ต่อ

dialog-error-max-player =
    .title = ข้อผิดพลาด: เกินจำนวนผู้เล่นสูงสุด
    .prompt = มีการกำหนดจำนวนผู้เล่นมากเกินไป ({ $players }/{ $max })
    .confirm = ย้อนกลับ

dialog-exit-map-editor =
    .title = ออกจากตัวแก้ไขแผนที่
    .prompt-unsaved = ออกและละทิ้งการเปลี่ยนแปลงที่ยังไม่ได้บันทึกหรือไม่?
    .prompt-deleted = แผนที่อาจถูกลบจากภายนอกตัวแก้ไขแผนที่
    .confirm-anyway = ออกต่อไป
    .confirm = ออก

dialog-play-map-warning =
    .title = คำเตือน
    .prompt = แผนที่อาจถูกลบหรือมีข้อผิดพลาด
    ทำให้ไม่สามารถโหลดได้
    .cancel = ตกลง

dialog-exit-to-map-editor =
    .title = ออกจากภารกิจ
    .prompt = ต้องการออกจากเกมนี้และกลับไปยังตัวแก้ไขแผนที่หรือไม่?
    .confirm = กลับไปตัวแก้ไข
    .cancel = อยู่ต่อ

## IngamePowerBarLogic
## IngamePowerCounterLogic
label-power-usage = การใช้พลังงาน: { $usage }/{ $capacity }
label-infinite-power = ไม่จำกัด

## IngameSiloBarLogic
## IngameCashCounterLogic
label-silo-usage = คลังแร่: { $usage }/{ $capacity }

## ObserverShroudSelectorLogic
options-shroud-selector =
    .all-players = ผู้เล่นทั้งหมด
    .disable-shroud = ปิดหมอกแผนที่
    .other = อื่นๆ

## ObserverStatsLogic
options-observer-stats =
    .none = ข้อมูล: ไม่แสดง
    .basic = พื้นฐาน
    .economy = เศรษฐกิจ
    .production = การผลิต
    .support-powers = พลังสนับสนุน
    .combat = การรบ
    .army = กองทัพ
    .earnings-graph = รายได้ (กราฟ)
    .army-graph = กองทัพ (กราฟ)

## WorldTooltipLogic
label-unrevealed-terrain = พื้นที่ที่ยังไม่สำรวจ

## KickClientLogic
dialog-kick-client =
    .prompt = ต้องการเตะ { $player } หรือไม่?

## KickSpectatorsLogic
dialog-kick-spectators =
    .prompt =
    { $count ->
        [one] คุณแน่ใจหรือไม่ว่าต้องการเตะผู้ชม 1 คน?
       *[other] คุณแน่ใจหรือไม่ว่าต้องการเตะผู้ชม { $count } คน?
    }

## LobbyLogic
options-slot-admin =
    .add-bots = เพิ่มบอท
    .remove-bots = ลบบอท
    .configure-bots = ตั้งค่าบอท
    .teams-count = { $count } ทีม
    .humans-vs-bots = คนปะทะบอท
    .free-for-all = ตะลุมบอน (FFA)
    .configure-teams = ตั้งค่าทีม

## LobbyLogic, InGameChatLogic
button-general-chat = ทั้งหมด
button-team-chat = ทีม

## LobbyOptionsLogic, MissionBrowserLogic
label-not-available = ไม่พร้อมใช้งาน

## LobbyUtils
options-lobby-slot =
    .slot = ช่องผู้เล่น
    .open = เปิดว่าง
    .closed = ปิด
    .bots = บอท
    .bots-disabled = ปิดใช้งานบอท

## MapPreviewLogic
label-connecting = กำลังเชื่อมต่อ...
label-downloading-map = กำลังดาวน์โหลด { $size } kB
label-downloading-map-progress = กำลังดาวน์โหลด { $size } kB ({ $progress }%)
button-retry-install = ลองติดตั้งใหม่
button-retry-search = ลองค้นหาใหม่
## also MapChooserLogic
label-created-by = สร้างโดย { $author }

## SpawnSelectorTooltipLogic
label-disabled-spawn = จุดเกิดถูกปิดใช้งาน
label-available-spawn = จุดเกิดว่าง

## DisplaySettingsLogic
options-camera =
    .close = ใกล้
    .medium = ปานกลาง
    .far = ไกล
    .furthest = ไกลที่สุด

options-display-mode =
    .windowed = หน้าต่าง
    .legacy-fullscreen = เต็มจอ (แบบเก่า)
    .fullscreen = เต็มจอ

label-video-display-index = หน้าจอที่ { $number }

options-status-bars =
    .standard = มาตรฐาน
    .show-on-damage = แสดงเมื่อเสียหาย
    .always-show = แสดงตลอดเวลา

options-target-lines =
    .automatic = อัตโนมัติ
    .manual = กำหนดเอง
    .disabled = ปิดใช้งาน

checkbox-frame-limiter = เปิดใช้ตัวจำกัดเฟรมเรต ({ $fps } FPS)

## HotkeysSettingsLogic
label-original-notice = ค่าเริ่มต้นคือ "{ $key }"
label-duplicate-notice = ปุ่มนี้ถูกใช้ไปแล้วสำหรับ "{ $key }" ในบริบท { $context }
hotkey-context-any = ทั้งหมด

## GameplaySettingsLogic
auto-save-interval =
    .disabled = ปิดใช้งาน
    .options =
        { $seconds ->
            [one] 1 วินาที
           *[other] { $seconds } วินาที
        }
    .minute-options =
        { $minutes ->
            [one] 1 นาที
           *[other] { $minutes } นาที
        }

auto-save-max-file-number = { $saves } ไฟล์

## InputSettingsLogic
options-mouse-scroll-type =
    .disabled = ปิดใช้งาน
    .standard = มาตรฐาน
    .inverted = กลับด้าน
    .joystick = จอยสติ๊ก

## InputSettingsLogic, IntroductionPromptLogic
options-control-scheme =
    .classic = คลาสสิก
    .modern = สมัยใหม่
    .otherrts = เกม RTS อื่นๆ

## SettingsLogic
dialog-settings-save =
    .title = ต้องรีสตาร์ทเกม
    .prompt = การเปลี่ยนแปลงบางอย่างจะมีผลหลังจาก
    รีสตาร์ทเกมใหม่
    .cancel = ดำเนินการต่อ

dialog-settings-restart =
    .title = รีสตาร์ทตอนนี้เลยหรือไม่?
    .prompt = การเปลี่ยนแปลงบางอย่างจะมีผลหลังจากรีสตาร์ทเกม
    ต้องการรีสตาร์ทตอนนี้เลยหรือไม่?
    .confirm = รีสตาร์ทตอนนี้
    .cancel = รีสตาร์ทภายหลัง

dialog-settings-reset =
    .title = รีเซ็ต { $panel }
    .prompt = คุณแน่ใจหรือไม่ว่าต้องการรีเซ็ต
    การตั้งค่าทั้งหมดในหน้านี้?
    .confirm = รีเซ็ต
    .cancel = ยกเลิก

## AssetBrowserLogic
label-all-packages = แพ็กเกจทั้งหมด
label-length-in-seconds = { $length } วินาที

## ConnectionLogic
label-connecting-to-endpoint = กำลังเชื่อมต่อกับ { $endpoint }...
label-could-not-connect-to-target = ไม่สามารถเชื่อมต่อกับ { $target }
label-unknown-error = ข้อผิดพลาดที่ไม่ทราบสาเหตุ
label-password-required = ต้องใช้รหัสผ่าน
label-connection-failed = การเชื่อมต่อล้มเหลว
notification-mod-switch-failed = สลับม็อดล้มเหลว

## GameSaveBrowserLogic
dialog-rename-save =
    .title = เปลี่ยนชื่อไฟล์เซฟ
    .prompt = ใส่ชื่อไฟล์ใหม่:
    .confirm = เปลี่ยนชื่อ

dialog-delete-save =
    .title = ลบไฟล์เซฟที่เลือกหรือไม่?
    .prompt = ลบ '{ $save }'
    .confirm = ลบ

dialog-delete-all-saves =
    .title = ลบไฟล์เซฟทั้งหมดหรือไม่?
    .prompt =
    { $count ->
        [one] ลบ { $count } ไฟล์เซฟ
       *[other] ลบ { $count } ไฟล์เซฟ
    }
    .confirm = ลบทั้งหมด

notification-save-deletion-failed = ลบไฟล์เซฟ '{ $savePath }' ล้มเหลว ดูรายละเอียดเพิ่มเติมในไฟล์ log

dialog-overwrite-save =
    .title = บันทึกทับไฟล์เซฟเดิมหรือไม่?
    .prompt = ต้องการบันทึกทับ { $file } หรือไม่?
    .confirm = บันทึกทับ

## MainMenuLogic
label-loading-news = กำลังโหลดข่าวสาร
label-news-retrieval-failed = ดึงข่าวสารล้มเหลว: { $message }
label-news-parsing-failed = ประมวลผลข่าวสารล้มเหลว: { $message }
label-author-datetime = โดย { $author } เมื่อ { $datetime }

## MapChooserLogic
label-all-maps = แผนที่ทั้งหมด
label-no-matches = ไม่พบรายการที่ตรงกัน
label-player-count =
    { $players ->
        [one] { $players } ผู้เล่น
       *[other] { $players } ผู้เล่น
    }
label-map-size-huge = ใหญ่มาก
label-map-size-large = ใหญ่
label-map-size-medium = ปานกลาง
label-map-size-small = เล็ก
label-map-searching-count =
    { $count ->
        [one] กำลังค้นหา { $count } แผนที่บน OpenRA Resource Center...
       *[other] กำลังค้นหา { $count } แผนที่บน OpenRA Resource Center...
    }
label-map-unavailable-count =
    { $count ->
        [one] ไม่พบ { $count } แผนที่บน OpenRA Resource Center
       *[other] ไม่พบ { $count } แผนที่บน OpenRA Resource Center
    }

notification-map-deletion-failed = ลบแผนที่ '{ $map }' ล้มเหลว ดูรายละเอียดในไฟล์ debug.log

dialog-delete-map =
    .title = ลบแผนที่
    .prompt = ลบแผนที่ '{ $title }'?
    .confirm = ลบ

dialog-delete-all-maps =
    .title = ลบแผนที่
    .prompt = ลบแผนที่ทั้งหมดในหน้านี้หรือไม่?
    .confirm = ลบ

options-order-maps =
    .player-count = จำนวนผู้เล่น
    .title = ชื่อแผนที่
    .date = วันที่
    .size = ขนาด

button-mapchooser-system-maps-tab = แผนที่ทางการ
button-mapchooser-remote-maps-tab = แผนที่เซิร์ฟเวอร์
button-mapchooser-user-maps-tab = แผนที่กำหนดเอง
button-mapchooser-generated-maps-tab = สุ่มสร้างแผนที่

## MissionBrowserLogic
dialog-no-video =
    .title = ยังไม่ได้ติดตั้งวิดีโอ
    .prompt =
        สามารถติดตั้งวิดีโอของเกมได้จาก
        เมนู "จัดการเนื้อหาเกม"
    .cancel = ย้อนกลับ

dialog-cant-play-video =
    .title = ไม่สามารถเล่นวิดีโอได้
    .prompt = เกิดข้อผิดพลาดระหว่างการเล่นวิดีโอ
    .cancel = ย้อนกลับ

## MusicPlayerLogic
label-sound-muted = เสียงถูกปิดไว้ในการตั้งค่า
label-no-song-playing = ไม่มีเพลงที่กำลังเล่น

## MuteHotkeyLogic
label-audio-muted = ปิดเสียงแล้ว
label-audio-unmuted = เปิดเสียงแล้ว

## PlayerProfileLogic
label-loading-player-profile = กำลังโหลดโปรไฟล์ผู้เล่น...
label-loading-player-profile-failed = โหลดโปรไฟล์ผู้เล่นล้มเหลว

## ProductionTooltipLogic, EncyclopediaLogic
label-requires = ต้องมี { $prerequisites }

## ReplayBrowserLogic
label-duration = ระยะเวลา: { $time }

options-replay-type =
    .singleplayer = เล่นคนเดียว
    .multiplayer = เล่นหลายคน

options-winstate =
    .victory = ชนะ
    .defeat = แพ้

options-save-type =
    .autosave = บันทึกอัตโนมัติ
    .manual = บันทึกด้วยตนเอง

options-replay-date =
    .today = วันนี้
    .last-week = 7 วันที่ผ่านมา
    .last-fortnight = 14 วันที่ผ่านมา
    .last-month = 30 วันที่ผ่านมา

options-replay-duration =
    .very-short = ต่ำกว่า 5 นาที
    .short = สั้น (10 นาที)
    .medium = ปานกลาง (30 นาที)
    .long = ยาว (60+ นาที)

dialog-rename-replay =
    .title = เปลี่ยนชื่อรีเพลย์
    .prompt = ใส่ชื่อไฟล์ใหม่:
    .confirm = เปลี่ยนชื่อ

dialog-delete-replay =
    .title = ลบรีเพลย์ที่เลือกหรือไม่?
    .prompt = ลบรีเพลย์ { $replay }?
    .confirm = ลบ

dialog-delete-all-replays =
    .title = ลบรีเพลย์ที่เลือกทั้งหมดหรือไม่?
    .prompt =
    { $count ->
        [one] ลบ { $count } รีเพลย์
       *[other] ลบ { $count } รีเพลย์
    }
    .confirm = ลบทั้งหมด

notification-replay-deletion-failed = ลบไฟล์รีเพลย์ '{ $file }' ล้มเหลว ดูรายละเอียดในไฟล์ debug.log

## ReplayUtils
-incompatible-replay-recorded = ไฟล์นี้ถูกบันทึกด้วย

dialog-incompatible-replay =
    .title = รีเพลย์ไม่รองรับ
    .prompt = ไม่สามารถอ่านข้อมูลเมตาของรีเพลย์ได้
    .confirm = ตกลง
    .prompt-unknown-version = { -incompatible-replay-recorded } เวอร์ชันที่ไม่รู้จัก
    .prompt-unknown-mod = { -incompatible-replay-recorded } ม็อดที่ไม่รู้จัก
    .prompt-unavailable-mod = { -incompatible-replay-recorded } ม็อดที่ไม่มีอยู่: { $mod }
    .prompt-incompatible-version = { -incompatible-replay-recorded } เวอร์ชันที่ไม่เข้ากัน:
    { $version }
    .prompt-unavailable-map = { -incompatible-replay-recorded } แผนที่ที่ไม่มีอยู่:
    { $map }

# SelectUnitsByTypeHotkeyLogic
nothing-selected = ไม่ได้เลือกยูนิตใด

## SelectUnitsByTypeHotkeyLogic, SelectAllUnitsHotkeyLogic
selected-units-across-screen =
    { $units ->
        [one] เลือก 1 ยูนิตบนหน้าจอ
       *[other] เลือก { $units } ยูนิตบนหน้าจอ
    }

selected-units-across-map =
    { $units ->
        [one] เลือก 1 ยูนิตทั่วแผนที่
       *[other] เลือก { $units } ยูนิตทั่วแผนที่
    }

## ServerCreationLogic
label-internet-server-nat-A = เซิร์ฟเวอร์อินเทอร์เน็ต (UPnP/NAT-PMP
label-internet-server-nat-B-enabled = เปิดใช้งาน
label-internet-server-nat-B-not-supported = ไม่รองรับ
label-internet-server-nat-B-disabled = ปิดใช้งาน
label-internet-server-nat-C = ):

label-local-server = เซิร์ฟเวอร์ในวง LAN:

dialog-server-creation-failed =
    .prompt = ไม่สามารถเปิดรับการเชื่อมต่อบนพอร์ต { $port }
    .prompt-port-used = กรุณาตรวจสอบว่าพอร์ตนี้ถูกใช้งานอยู่แล้วหรือไม่
    .prompt-error = ข้อผิดพลาด: "{ $message }" ({ $code })
    .title = สร้างเซิร์ฟเวอร์ล้มเหลว
    .cancel = ย้อนกลับ

## ServerListLogic
label-players-online-count =
    { $players ->
        [one] ผู้เล่นออนไลน์ { $players } คน
       *[other] ผู้เล่นออนไลน์ { $players } คน
    }

label-search-status-failed = ดึงรายชื่อเซิร์ฟเวอร์ล้มเหลว
label-search-status-no-games = ไม่พบห้องเกม ลองเปลี่ยนตัวกรอง
label-no-server-selected = ยังไม่ได้เลือกเซิร์ฟเวอร์

label-map-status-searching = กำลังค้นหา...
label-map-classification-unknown = แผนที่ไม่ทราบชื่อ

label-players-count =
    { $players ->
        [0] ไม่มีผู้เล่น
        [one] ผู้เล่น 1 คน
       *[other] ผู้เล่น { $players } คน
    }

label-bots-count =
    { $bots ->
        [0] ไม่มีบอท
        [one] บอท 1 ตัว
       *[other] บอท { $bots } ตัว
    }

## ServerListLogic, ReplayBrowserLogic, ObserverShroudSelectorLogic
label-players = ผู้เล่น

## ServerListLogic, GameInfoStatsLogic
label-spectators = ผู้ชม
label-spectators-count =
    { $spectators ->
        [0] ไม่มีผู้ชม
        [one] ผู้ชม 1 คน
       *[other] ผู้ชม { $spectators } คน
    }

## ServerlistLogic, GameInfoStatsLogic, ObserverShroudSelectorLogic, SpawnSelectorTooltipLogic, ReplayBrowserLogic
label-team-name = ทีม { $team }
label-no-team = ไม่มีทีม

label-playing = กำลังเล่น
label-waiting = กำลังรอ

label-other-players-count =
    { $players ->
        [one] ผู้เล่นอื่น 1 คน
       *[other] ผู้เล่นอื่น { $players } คน
    }

label-in-progress-for =
    { $minutes ->
        [0] กำลังเล่นมาไม่ถึง 1 นาที
        [one] กำลังเล่นมาแล้ว { $minutes } นาที
       *[other] กำลังเล่นมาแล้ว { $minutes } นาที
    }

label-password-protected = มีรหัสผ่านป้องกัน
label-waiting-for-players = กำลังรอผู้เล่น
label-server-shutting-down = เซิร์ฟเวอร์กำลังปิดตัว
label-unknown-server-state = ไม่ทราบสถานะเซิร์ฟเวอร์

## Game
notification-saved-screenshot = บันทึกภาพหน้าจอ { $filename } แล้ว

## ChatCommands
notification-invalid-command = { $name } ไม่ใช่คำสั่งที่ถูกต้อง

## DebugMenuLogic
tooltip-debug-command = คำสั่งสูตรโกง: { $command }

## DebugVisualizationCommands
description-combat-geometry = เปิด/ปิดขอบเขตการรบ
description-render-geometry = เปิด/ปิดขอบเขตการวาด
description-screen-map-overlay = เปิด/ปิดแผนที่หน้าจอ
description-depth-buffer = เปิด/ปิดบัฟเฟอร์ความลึก
description-actor-tags-overlay = เปิด/ปิดแท็กยูนิต

## DevCommands
notification-invalid-cash-amount = จำนวนเงินไม่ถูกต้อง
description-toggle-visibility = เปิด/ปิดการตรวจสอบระยะมองเห็นและมินิแมป
description-give-cash = เพิ่มเงินตามค่าเริ่มต้นหรือจำนวนที่ระบุ
description-give-cash-all = เพิ่มเงินให้ผู้เล่นและ AI ทั้งหมด
description-instant-building = เปิด/ปิดการสร้างทันที
description-build-anywhere = เปิด/ปิดการสร้างได้ทุกที่
description-unlimited-power = เปิด/ปิดพลังงานไม่จำกัด
description-enable-tech = เปิด/ปิดการสร้างได้ทุกอย่าง
description-fast-charge = เปิด/ปิดการชาร์จพลังสนับสนุนเกือบทันที
description-dev-cheat-all = เปิดสูตรโกงทั้งหมดและเพิ่มเงินให้
description-dev-crash = ทำให้เกมแครช (สำหรับทดสอบ)
description-levelup-actor = เพิ่มเลเวลให้ยูนิตที่เลือกตามจำนวนที่ระบุ
description-player-experience = เพิ่มค่าประสบการณ์ให้ผู้เล่น
description-power-outage = ทำให้ไฟฟ้าดับ 5 วินาทีสำหรับผู้เล่น
description-grow-resources = เร่งการเติบโตของแร่บนแผนที่
description-clear-shroud = เปิดเผยแผนที่ทั้งหมด
description-reset-shroud = ซ่อนแผนที่ทั้งหมด
description-heal-selected-actors = รักษายูนิตที่เลือก
description-kill-selected-actors = ทำลายยูนิตที่เลือก
description-dispose-selected-actors = ลบยูนิตที่เลือกออกจากแผนที่

## DevCommands, DebugVisualizationCommands, CustomTerrainDebugOverlay, ActorMapOverlay, CellTriggerOverlay, ExitsDebugOverlayManager, HierarchicalPathFinderOverlay, PathFinderOverlay, TerrainGeometryOverlay
notification-cheats-disabled = สูตรโกงถูกปิดใช้งานอยู่

## HelpCommands
notification-available-commands = คำสั่งที่สามารถใช้งานได้:
description-no-description = ไม่มีคำอธิบาย
description-help-description = แสดงข้อมูลที่เป็นประโยชน์เกี่ยวกับคำสั่งต่างๆ

## PlayerCommands
description-pause-description = หยุดชั่วคราวหรือเล่นเกมต่อ
description-surrender-description = ทำลายฐานตัวเองทั้งหมดและยอมแพ้

## DeveloperMode, GainsExperience, PowerManager
notification-cheat-used = ใช้สูตรโกง: { $cheat } โดย { $player }{ $suffix }

## DeveloperMode, DebugVisualizationCommands, CustomTerrainDebugOverlay, ActorMapOverlay, CellTriggerOverlay, ExitsDebugOverlayManager, HierarchicalPathFinderOverlay, PathFinderOverlay, TerrainGeometryOverlay
notification-cheat-enabled = เปิดใช้สูตรโกง: { $cheat } โดย { $player }
notification-cheat-disabled = ปิดใช้สูตรโกง: { $cheat } โดย { $player }

## CustomTerrainDebugOverlay
description-custom-terrain-debug-overlay = เปิด/ปิดโอเวอร์เลย์ภูมิประเทศพิเศษ

## CellTriggerOverlay
description-cell-triggers-overlay = เปิด/ปิดโอเวอร์เลย์ทริกเกอร์สคริปต์

## HierarchicalPathFinderOverlay
description-hpf-debug-overlay = เปิด/ปิดโอเวอร์เลย์ระบบค้นหาเส้นทางแบบลำดับชั้น

## PathFinderOverlay
description-path-debug-overlay = เปิด/ปิดการแสดงผลการค้นหาเส้นทาง

## TerrainGeometryOverlay
description-terrain-geometry-overlay = เปิด/ปิดโอเวอร์เลย์ขอบเขตภูมิประเทศ

## ActorMapOverlay
description-actor-map-overlay = เปิด/ปิดโอเวอร์เลย์แผนที่ยูนิต

## MapOptions, MissionBrowserLogic
options-game-speed =
    .slowest = ช้าที่สุด
    .slower = ช้าลง
    .normal = ปกติ
    .fast = เร็ว
    .faster = เร็วขึ้น
    .fastest = เร็วที่สุด

## TimeLimitManager
options-time-limit =
    .no-limit = ไม่จำกัดเวลา
    .options =
        { $minutes ->
            [one] { $minutes } นาที
           *[other] { $minutes } นาที
        }

notification-time-limit-expired = หมดเวลาการแข่งขันแล้ว

## EditorActorBrush
notification-added-actor = เพิ่ม { $name } ({ $id }) แล้ว

## EditorCopyPasteBrush
notification-copied-tiles = คัดลอก { $tiles } ไทล์แล้ว
notification-copied-actors = คัดลอก { $actors } ยูนิต/สิ่งก่อสร้างแล้ว
notification-copied-tiles-actors = คัดลอก { $tiles } ไทล์ และ { $actors } ยูนิต/สิ่งก่อสร้างแล้ว

## EditorDefaultBrush
notification-selected-area = เลือกพื้นที่ { $x },{ $y } ({ $width },{ $height })
notification-removed-area = ลบพื้นที่ { $x },{ $y } ({ $width },{ $height })
notification-selected-actor = เลือก { $id }
notification-cleared-selection = ล้างการเลือกแล้ว
notification-removed-actor = ลบ { $name } ({ $id }) แล้ว
notification-removed-resource = ลบ { $type } แล้ว
notification-moved-actor = ย้าย { $id } จาก { $x1 },{ $y1 } ไปยัง { $x2 },{ $y2 }

## EditorResourceBrush
notification-added-resource =
    { $count ->
       [one] เพิ่ม { $type } 1 ช่อง
      *[other] เพิ่ม { $type } { $count } ช่อง
    }

## EditorTileBrush
notification-added-tile = เพิ่มไทล์ { $id }
notification-filled-tile = เติมด้วยไทล์ { $id }

## EditorMarkerLayerBrush
notification-added-marker-tiles-markers =
    .red = แดง
    .orange = ส้ม
    .yellow = เหลือง
    .green = เขียว
    .cyan = ฟ้าอมเขียว
    .blue = น้ำเงิน
    .purple = ม่วง
    .magenta = บานเย็น
notification-added-marker-tiles =
    { $count ->
       [one] เพิ่มไทล์มาร์กเกอร์สี{ $type }
      *[other] เพิ่มไทล์มาร์กเกอร์สี{ $type } { $count } ช่อง
    }
notification-removed-marker-tiles =
    { $count ->
       [one] ลบไทล์มาร์กเกอร์แล้ว
      *[other] ลบไทล์มาร์กเกอร์ { $count } ช่องแล้ว
    }
notification-cleared-selected-marker-tiles =
    { $count ->
       [one] ล้างไทล์มาร์กเกอร์สี{ $type }แล้ว
      *[other] ล้างไทล์มาร์กเกอร์สี{ $type } { $count } ช่องแล้ว
    }
notification-cleared-all-marker-tiles = ล้างไทล์มาร์กเกอร์ { $count } ช่องแล้ว

## EditorActionManager
notification-opened = เปิดแล้ว

## MapOverlaysLogic
mirror-mode =
    .none = ไม่มี
    .flip = พลิกกลับ
    .rotate = หมุน

## ActorEditLogic
notification-edited-actor = แก้ไข { $name } ({ $id }) แล้ว
notification-edited-actor-id = แก้ไข { $name } ({ $old-id }-> { $new-id }) แล้ว

## ConquestVictoryConditions, StrategicVictoryConditions
notification-player-is-victorious = { $player } เป็นฝ่ายชนะ
notification-player-is-defeated = { $player } เป็นฝ่ายพ่ายแพ้

## OrderManager
notification-desync-compare-logs = ข้อมูลไม่ตรงกัน (Out of sync) ที่เฟรม { $frame }
    กรุณาเปรียบเทียบไฟล์ syncreport.log กับผู้เล่นคนอื่น

## WidgetUtils
label-win-state-won = ชนะ
label-win-state-lost = แพ้
label-client-state-disconnected = หลุดการเชื่อมต่อ

## Player
enumerated-bot-name =
    { $name } { $number ->
       *[zero] {""}
        [other] { $number }
    }

## ModifiersExts
keycode-modifier =
    .alt = Alt
    .ctrl = Ctrl
    .meta = Meta
    .cmd = Cmd
    .shift = Shift
    .none = ไม่มี

## KeycodeExts
keycode =
    .unknown = ไม่ระบุ
    .return = Return
    .escape = Escape
    .backspace = Backspace
    .tab = Tab
    .space = Space
    .exclaim = !
    .quotedbl = "
    .hash = #
    .percent = %
    .dollar = $
    .ampersand = &
    .quote = '
    .leftparen = (
    .rightparen = )
    .asterisk = *
    .plus = +
    .comma = ,
    .minus = -
    .period = .
    .slash = /
    .number_0 = 0
    .number_1 = 1
    .number_2 = 2
    .number_3 = 3
    .number_4 = 4
    .number_5 = 5
    .number_6 = 6
    .number_7 = 7
    .number_8 = 8
    .number_9 = 9
    .colon = :
    .semicolon = ;
    .less = <
    .equals = =
    .greater = >
    .question = ?
    .at = @
    .leftbracket = [
    .backslash = \
    .rightbracket = ]
    .caret = ^
    .underscore = _
    .backquote = `
    .a = A
    .b = B
    .c = C
    .d = D
    .e = E
    .f = F
    .g = G
    .h = H
    .i = I
    .j = J
    .k = K
    .l = L
    .m = M
    .n = N
    .o = O
    .p = P
    .q = Q
    .r = R
    .s = S
    .t = T
    .u = U
    .v = V
    .w = W
    .x = X
    .y = Y
    .z = Z
    .capslock = CapsLock
    .f1 = F1
    .f2 = F2
    .f3 = F3
    .f4 = F4
    .f5 = F5
    .f6 = F6
    .f7 = F7
    .f8 = F8
    .f9 = F9
    .f10 = F10
    .f11 = F11
    .f12 = F12
    .printscreen = PrintScreen
    .scrolllock = ScrollLock
    .pause = Pause
    .insert = Insert
    .home = Home
    .pageup = PageUp
    .delete = Delete
    .end = End
    .pagedown = PageDown
    .right = ขวา
    .left = ซ้าย
    .down = ลง
    .up = ขึ้น
    .numlockclear = Numlock
    .kp_divide = Keypad /
    .kp_multiply = Keypad *
    .kp_minus = Keypad -
    .kp_plus = Keypad +
    .kp_enter = Keypad Enter
    .kp_1 = Keypad 1
    .kp_2 = Keypad 2
    .kp_3 = Keypad 3
    .kp_4 = Keypad 4
    .kp_5 = Keypad 5
    .kp_6 = Keypad 6
    .kp_7 = Keypad 7
    .kp_8 = Keypad 8
    .kp_9 = Keypad 9
    .kp_0 = Keypad 0
    .kp_period = Keypad .
    .application = Application
    .power = Power
    .kp_equals = Keypad =
    .f13 = F13
    .f14 = F14
    .f15 = F15
    .f16 = F16
    .f17 = F17
    .f18 = F18
    .f19 = F19
    .f20 = F20
    .f21 = F21
    .f22 = F22
    .f23 = F23
    .f24 = F24
    .execute = Execute
    .help = Help
    .menu = Menu
    .select = Select
    .stop = Stop
    .again = Again
    .undo = Undo
    .cut = Cut
    .copy = Copy
    .paste = Paste
    .find = Find
    .mute = Mute
    .volumeup = VolumeUp
    .volumedown = VolumeDown
    .kp_comma = Keypad ,
    .kp_equalsas400 = Keypad (AS400)
    .alterase = AltErase
    .sysreq = SysReq
    .cancel = Cancel
    .clear = Clear
    .prior = Prior
    .return2 = Return
    .separator = Separator
    .out = Out
    .oper = Oper
    .clearagain = Clear / Again
    .crsel = CrSel
    .exsel = ExSel
    .kp_00 = Keypad 00
    .kp_000 = Keypad 000
    .thousandsseparator = ThousandsSeparator
    .decimalseparator = DecimalSeparator
    .currencyunit = CurrencyUnit
    .currencysubunit = CurrencySubUnit
    .kp_leftparen = Keypad (
    .kp_rightparen = Keypad )
    .kp_leftbrace = Keypad {"{"}
    .kp_rightbrace = Keypad {"}"}
    .kp_tab = Keypad Tab
    .kp_backspace = Keypad Backspace
    .kp_a = Keypad A
    .kp_b = Keypad B
    .kp_c = Keypad C
    .kp_d = Keypad D
    .kp_e = Keypad E
    .kp_f = Keypad F
    .kp_xor = Keypad XOR
    .kp_power = Keypad ^
    .kp_percent = Keypad %
    .kp_less = Keypad <
    .kp_greater = Keypad >
    .kp_ampersand = Keypad &
    .kp_dblampersand = Keypad &&
    .kp_verticalbar = Keypad |
    .kp_dblverticalbar = Keypad ||
    .kp_colon = Keypad :
    .kp_hash = Keypad #
    .kp_space = Keypad Space
    .kp_at = Keypad @
    .kp_exclam = Keypad !
    .kp_memstore = Keypad MemStore
    .kp_memrecall = Keypad MemRecall
    .kp_memclear = Keypad MemClear
    .kp_memadd = Keypad MemAdd
    .kp_memsubtract = Keypad MemSubtract
    .kp_memmultiply = Keypad MemMultiply
    .kp_memdivide = Keypad MemDivide
    .kp_plusminus = Keypad +/-
    .kp_clear = Keypad Clear
    .kp_clearentry = Keypad ClearEntry
    .kp_binary = Keypad Binary
    .kp_octal = Keypad Octal
    .kp_decimal = Keypad Decimal
    .kp_hexadecimal = Keypad Hexadecimal
    .lctrl = Left Ctrl
    .lshift = Left Shift
    .lalt = Left Alt
    .lgui = Left GUI
    .rctrl = Right Ctrl
    .rshift = Right Shift
    .ralt = Right Alt
    .rgui = Right GUI
    .mode = ModeSwitch
    .audionext = AudioNext
    .audioprev = AudioPrev
    .audiostop = AudioStop
    .audioplay = AudioPlay
    .audiomute = AudioMute
    .mediaselect = MediaSelect
    .www = WWW
    .mail = Mail
    .calculator = Calculator
    .computer = Computer
    .ac_search = AC Search
    .ac_home = AC Home
    .ac_back = AC Back
    .ac_forward = AC Forward
    .ac_stop = AC Stop
    .ac_refresh = AC Refresh
    .ac_bookmarks = AC Bookmarks
    .brightnessdown = BrightnessDown
    .brightnessup = BrightnessUp
    .displayswitch = DisplaySwitch
    .kbdillumtoggle = KBDIllumToggle
    .kbdillumdown = KBDIllumDown
    .kbdillumup = KBDIllumUp
    .eject = Eject
    .sleep = Sleep
    .mouse4 = Mouse 4
    .mouse5 = Mouse 5

## MapGeneratorToolLogic
notification-map-generator-generated = สร้างด้วย { $name } แล้ว

dialog-notification-map-generator-failed =
    .title = การสร้างแผนที่ล้มเหลว
    .prompt = ดูรายละเอียดเพิ่มเติมได้ใน debug.log
    .cancel = ปิด

## EditorTilingPathBrush
notification-tiling-path-started = เริ่มวาดเส้นทางไทล์แล้ว
notification-tiling-path-updated = อัปเดตเส้นทางไทล์แล้ว
notification-tiling-path-reset = ยกเลิกเส้นทางไทล์แล้ว
notification-tiling-path-painted = วาดเส้นทางไทล์ลงแผนที่แล้ว
