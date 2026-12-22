#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 期末专项打卡练习
 #v(-1mm)
 #line(length:100%,stroke:0.7pt+green)],footer:context [#set text(size:9pt,fill:gray)
 #line(length:100%,stroke:0.45pt+edge)
 #v(1mm)
 2026.12.22 #h(1fr) #counter(page).display("1 / 1",both:true)])
 set text(font:("Libertinus Serif","Noto Sans CJK SC"),size:12pt,lang:"zh",fill:ink)
 set par(leading:0.8em,justify:false)
 set block(spacing:4mm)
 show math.equation: set text(size:1.08em)
 doc
}
#let title(t,s)=[#text(size:20pt,weight:"bold")[#t] #h(1fr) #text(size:9.5pt,fill:green)[#s] #v(2mm)]
#let bar(t)=block(width:100%,fill:light,inset:(x:3mm,y:1.9mm),radius:2pt,text(weight:"bold",fill:green,size:11pt)[#t])
#let note(t)=block(width:100%,inset:(x:3.5mm,y:2.7mm),stroke:(left:2pt+green),fill:rgb("#f3f6f8"),t)
#let q(n,t)=block(width:100%)[#grid(columns:(9mm,1fr),text(fill:green,weight:"bold")[#n],t)]
#let opt(a,b,c,d)=block(inset:(left:9mm),grid(columns:(1fr,1fr),row-gutter:2mm,[A. #a],[B. #b],[C. #c],[D. #d]))
#let gap=box(width:26mm,line(length:100%,stroke:0.5pt+ink))
#let work(n)={for i in range(n){v(8mm);line(length:100%,stroke:0.35pt+edge);v(-2mm)}}
#show: setup.with("整式的加减")
#title[整式的加减][姓名 #gap　日期 #gap]
#bar[选择题　原第 6、7 题　图形按原题重绘]
#v(4mm)
*6.* 某商品打九折后价格为 $a$ 元，则原价为（　　　）元。
#grid(columns:4,[A.　$a$],[B.　$10% a$],[C.　$10/9 a$],[D.　$9/10 a$])
#work(3)
#v(5mm)
*7.* 如图是一张长方形的拼图卡片，它被分割成 4 个大小不同的正方形和一个长方形，若要计算整张卡片的周长，则只需知道哪个正方形的边长即可（　　　）
#block(width:84mm,height:62mm)[
#let cell(x,y,w,h,t)=place(top+left,dx:x*1mm,dy:y*1mm,rect(width:w*1mm,height:h*1mm,stroke:0.8pt+ink,align(center+horizon,t)))
#cell(0,0,25,25,[②])
#cell(25,15,10,10,[①])
#cell(0,25,35,35,[③])
#cell(35,15,45,45,[④])
#cell(25,0,55,15,[⑤])
]
#grid(columns:4,[A.　④],[B.　③],[C.　②],[D.　①])
#work(5)
