//
//  StarDetail.swift
//  SolarApp08
//
//  Created by USER922-08 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    var starName:String
    var starImg:String
    var starDetail:String
    var body: some View {
        ZStack{
            Image("bg")
                .resizable()
                .ignoresSafeArea()
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 230)
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.green)
                        .frame(maxWidth: .infinity)
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์ดวงเดียวที่ทราบว่ามีสิ่งมีชีวิตอาศัยอยู่ได้ ได้รับฉายาว่า ดาวเคราะห์สีน้ำเงิน เนื่องจากพื้นผิวโลกกว่า 71% ปกคลุมไปด้วยน้ำ")
} 
