#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 因式分解
 #v(-1mm)
 #line(length:100%,stroke:0.7pt+green)],footer:context [#set text(size:9pt,fill:gray)
 #line(length:100%,stroke:0.45pt+edge)
 #v(1mm)
 2026.12.17 #h(1fr) #counter(page).display("1 / 1",both:true)])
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

#show: setup.with("第 90 页")
#title[因式分解 拓展练习][姓名 #gap　日期 #gap]
#bar[2. 阅读材料]
我们把整式 $a^2+2a b+b^2$ 和 $a^2-2a b+b^2$ 叫作完全平方式，如果一个整式不是完全平方式，我们常做如下变形：先添加一个适当的项，使式子中出现完全平方式，再减去这个项，使整个式子的值不变，这种方法叫作配方法。配方法是一种重要的解决问题的数学方法，不仅可以将一个看似不能分解的整式分解因式，还能解决一些与非负数有关的问题或求代数式的最大值、最小值等。

例如：分解因式
$ x^2+2x-3=(x^2+2x+1)-4=(x+1)^2-4=(x+1+2)(x+1-2)=(x+3)(x-1). $

例如：求整式 $2x^2+4x-6$ 的最小值，由 $2x^2+4x-6=2(x^2+2x+1-1)-6=2(x+1)^2-8$ 可知，当 $x=-1$ 时，整式 $2x^2+4x-6$ 有最小值，最小值是 $-8$。

*根据阅读材料用配方法解决下列问题：*

（1）分解因式：$m^2-4m-5$。
#work(3)
#v(6mm)
（2）当 $a$，$b$ 为何值时，整式 $a^2+b^2-4a+6b+18$ 有最小值？并求出这个最小值。
#work(3)
#v(6mm)
（3）当 $a$，$b$ 为何值时，整式 $a^2-2a b+2b^2-4b+27$ 有最小值？并求出这个最小值。
#work(3)
