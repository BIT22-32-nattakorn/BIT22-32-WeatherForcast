//
//  ContentView.swift
//  WeatherForecast32
//
//  Created by USER922-32 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    //ชล
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.largeTitle)
                        .bold()
                    HStack(alignment:.top){
                        Text("22")
                            .font(.system(size: 80))
                            .bold()
                        Text("องศา")
                    }
                    
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาศฝนจะตก")
                    
                }
                .padding()
                .frame(width: 350,height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(30)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                    //tmr
                        Text("พรุ่งนี้")
                            .foregroundStyle(.white)
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 40))
                            .foregroundStyle(.yellow)
                        Text("สูงสุด : 70")
                        Text("ต่ำสุด : 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)
                    .foregroundStyle(.white)
                    VStack{
                    //day
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 40))
                            .foregroundStyle(.blue)
                        Text("สูงสุด : 70")
                        Text("ต่ำสุด : 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)

                }.padding()
                VStack{
                    HStack{
                        VStack{
                            Text("TUE")
                            Image(systemName: "wind")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                            .font(.system(size: 20))
                        VStack{
                            Text("TUE")
                            Image(systemName: "sun.max")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                            .font(.system(size: 20))

                        VStack{
                            Text("TUE")
                            Image(systemName: "snow")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                            .font(.system(size: 20))

                        VStack{
                            Text("TUE")
                            Image(systemName: "cloud.heavyrain")
                                .font(.system(size: 35))
                            Text("74")
                        }.padding()
                            .font(.system(size: 20))
                    }
                    .padding()
                    .background(.red.gradient)
                    .foregroundStyle(.white)
                    .cornerRadius(20)
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
