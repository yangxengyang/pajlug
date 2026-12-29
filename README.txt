วิธีติดตั้งเกมลง iPhone (ต้องใช้เครื่อง Mac ที่มี Xcode)

1. เปิด Xcode > File > New > Project > iOS > App
2. ตั้งชื่อ Pajlug, Interface: SwiftUI, Language: Swift
3. ลบ ContentView.swift และ PajlugApp.swift ที่ Xcode สร้างให้
4. ลากไฟล์ PajlugApp.swift และ index.html จากโฟลเดอร์นี้เข้าโปรเจกต์
   (ติ๊ก Copy items if needed และ Add to target: Pajlug)
5. ที่ Signing & Capabilities เลือก Team เป็น Apple ID ของคุณ
6. เสียบ iPhone เลือกเป็นอุปกรณ์ แล้วกด Run
   (ครั้งแรกอาจต้องเปิด Developer Mode บน iPhone และกดเชื่อถือนักพัฒนา)

หมายเหตุ
- ใช้ Apple ID ฟรี แอปจะหมดอายุใน 7 วัน ต้องกด Run ใหม่
- ขึ้น App Store ต้องสมัคร Apple Developer Program (ประมาณ 99 ดอลลาร์ต่อปี)
