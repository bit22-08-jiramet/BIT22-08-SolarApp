//
//  StarList.swift
//  SolarApp08
//
//  Created by USER922-08 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    @State var isCheck:Bool = false
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image("bg")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action:{
                            isCheck.toggle()
                        },label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "เป็นดาวบริวารถาวรของโลก มีลักษณะทางกายภาพคือ มีพื้นผิวขรุขระ เต็มไปด้วยหลุมอุกกาบาต และไม่มีบรรยากาศ")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "เป็นดาวเคราะห์หินลำดับที่ 2 จากดวงอาทิตย์ มีขนาดและมวลใกล้เคียงโลกมากจนได้รับฉายาว่า น้องสาว หรือ ฝาแฝดของโลก")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
    
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "ดาวเคราะห์ลำดับที่ 4 ในระบบสุริยะ เป็นที่รู้จักในชื่อ ดาวแดง (Red Planet) จากสีส้มแดงที่เกิดจากสนิมเหล็ก (Iron Oxide) บนพื้นผิว มีขนาดเล็กกว่าโลก มีดวงจันทร์ 2 ดวง คือ โฟบอส (Phobos) และไดมอส (Deimos) และมีสภาพแวดล้อมที่แห้งแล้งแต่มีการค้นพบน้ำแข็งและน้ำใต้ดิน")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิตอาศัยอยู่ได้ ได้รับฉายาว่า ดาวเคราะห์สีน้ำเงิน เนื่องจากพื้นผิวโลกกว่า 71% ปกคลุมไปด้วยน้ำ")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "ดาวเคราะห์แก๊สยักษ์ลำดับที่ 6 ของระบบสุริยะ เป็นที่รู้จักจาก ระบบวงแหวนน้ำแข็งและหิน ที่โดดเด่นและสวยงามที่สุด ใหญ่เป็นอันดับสองรองจากดาวพฤหัสบดี มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม และเป็นดาวเคราะห์เพียงดวงเดียวที่ความหนาแน่นน้อยกว่าน้ำ มีดวงจันทร์บริวารจำนวนมาก (เช่น ไททัน) และมีลักษณะป่องที่เส้นศูนย์สูตรเนื่องจากการหมุนเร็ว")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 190)
                                .padding()
                        }
                        
                       
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ดาวเคราะห์แก๊สยักษ์สีน้ำเงินเข้ม ดวงที่ 8 และอยู่ไกลที่สุดจากดวงอาทิตย์ มีขนาดใหญ่เป็นอันดับ 4 ของระบบสุริยะ มีบรรยากาศหลักเป็นไฮโดรเจน ฮีเลียม และมีเทน ทำให้มีสีฟ้า โดดเด่นด้วยลมพายุที่รุนแรงสุดในระบบสุริยะ, มีดวงจันทร์บริวาร 14 ดวง (ดวงใหญ่คือไทรทัน) และมีวงแหวน 5 วง")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                        
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "ดาวเคราะห์แคระขนาดเล็กในระบบสุริยะที่อยู่ไกลจากดวงอาทิตย์มาก มีลักษณะเย็นจัด พื้นผิวเป็นน้ำแข็ง มี ดวงจันทร์บริวาร 5 ดวง")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส ", starImg: "m7", starDetail: "เป็นดาวเคราะห์แก๊สยักษ์น้ำแข็งดวงที่ 7 จากดวงอาทิตย์ มีเอกลักษณ์ที่แกนหมุนเอียงเกือบขนานกับระนาบวงโคจร ทำให้ดูเหมือนกลิ้งไปรอบดวงอาทิตย์ มีสีฟ้าอมเขียวจากแก๊สมีเทน มีดวงจันทร์บริวาร 28 ดวง และวงแหวนจางๆ เป็นดาวเคราะห์ที่เย็นจัดและมีลมแรงมากที่สุดในระบบสุริยะ ")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 170)
                                .padding()
                        }
                        
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัสบดี ", starImg: "m8", starDetail: "ดาวเคราะห์ที่ใหญ่ที่สุดในระบบสุริยะ เป็นดาวเคราะห์แก๊สยักษ์ มีองค์ประกอบหลักเป็นไฮโดรเจนและฮีเลียม โดดเด่นด้วยแถบเมฆสีสันและจุดแดงใหญ่ (พายุขนาดยักษ์) มีดวงจันทร์บริวารจำนวนมาก (เช่น 4 ดวงหลักของกาลิเลโอ) และมีระบบวงแหวนที่จางมาก ประกอบด้วยฝุ่นและเศษหิน มีลักษณะเด่นคือหมุนรอบตัวเองเร็วที่สุด และมีมวลมากกว่าดาวเคราะห์อื่นรวมกัน ")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 170)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์ ", starImg: "m10", starDetail: "เป็นดาวฤกษ์ลำดับหลักระดับจี (G2V) ตามการจัดประเภทดาวฤกษ์ตามระดับสเปกตรัม โดยมักถูกเรียกอย่างไม่เป็นทางการว่า 'ดาวแคระเหลือง' ดวงอาทิตย์ก่อตัวขึ้นเมื่อประมาณ 4.6 พันล้านปีก่อน จากการยุบของแรงโน้มถ่วง (gravitational collapse) ของสสารภายในบริเวณกลุ่มเมฆโมเลกุลขนาดใหญ่ สสารนี้ส่วนใหญ่รวมอัดแน่นอยู่ที่ใจกลาง ส่วนที่เหลือบีบตัวลงลงเป็นแผ่นโคจรซึ่งกลายมาเป็นระบบสุริยะ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                        
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ) ", starImg: "m11", starDetail: "ดาวเคราะห์ที่เล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 140)
                                .padding()
                        }
                    }
                }
                .fullScreenCover(isPresented: $isCheck, content: {ContentView()})
            }
        }
        
       
    }
}

#Preview {
    StarList()
}
