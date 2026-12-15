#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 13 章（6）
 #v(-1mm)
 #line(length:100%,stroke:0.7pt+green)],footer:context [#set text(size:9pt,fill:gray)
 #line(length:100%,stroke:0.45pt+edge)
 #v(1mm)
 2026.12.16 #h(1fr) #counter(page).display("1 / 1",both:true)])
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

#show: setup.with("数学订正")
#title[13 章（6）　错题重做][姓名 #gap　日期 #gap]
#bar[左页　｜　填空与计算]
#q[6.][将 $x^(-1)(x-y)^(-2)z$ 化成只含有正整数指数幂的形式：#gap 。]
#work(2)
#v(6mm)
#q[11.][计算：（1）$(x^(-2)+y^(-2))^2-(x^(-2)-y^(-2))^2=$ #gap 。]
#work(2)
#v(6mm)
#q[13.][若 $7/(a+1)$ 的值是整数，则整数 $a$ 的值是 #gap 。]
#work(2)
#v(5mm)
#bar[右页　｜　第 17 题待核对符号，第 18 题独立重做]
#q[17.][先化简，再求值：
$ (x^2-2x)/(x-1) div (1/(x-1)+1), quad "其中" x "是分式方程" (x-3)/(x-2)-2=5/(2-x) "的解。" $
#text(fill:gray,size:9.5pt)[照片中括号前的符号暂按除号排印，请先与纸质原卷核对。]]
#work(3)
#v(5mm)
#q[18.][要把浓度为 80% 的酒精溶液 400 克，稀释成浓度为 50% 的酒精溶液，需加水多少克？]
#work(3)
