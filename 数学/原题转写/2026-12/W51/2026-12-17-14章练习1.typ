#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 14 章练习 1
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

#show: setup.with("平移与旋转")
#let pic(n,w)=image("练习1-"+n+".svg",width:w)
#title[14 章练习 1　原题重做][姓名 #gap　日期 #gap]
#text(size:9pt,fill:gray)[原卷后半部分　/　按照片重绘示意图，格长以图中单位格为准。]
#grid(columns:(1fr,49mm),gutter:3mm,[*15.* 如图，将直角三角形 $A B C$ 绕直角顶点 $C$ 顺时针旋转 $90 degree$，得到三角形 $A' B' C$，连接 $B B'$，若 $angle A' B' B=20 degree$，则 $angle A$ 的度数是 #gap 。],[#pic("15",47mm)])
#bar[三、作图题（共 12 分）]
*17.* （1）平移方格中的箭头，使点 $A$ 平移到点 $N$，画出平移后的箭头，并说明平移的方向与距离。

（2）将方格中的箭头顺时针旋转 $90 degree$，使点 $A$ 旋转到点 $M$，画出旋转后的箭头，并指出旋转中心。
#align(center)[#pic("17",100mm)]
#work(1)
#bar[四、解答题（共 24 分）]
*19.* （12 分）如图，三角形 $A B C$ 在直线 $B C$ 上平移得到三角形 $A_1 B_1 C_1$（其中点 $A$、$B$、$C$ 分别与点 $A_1$、$B_1$、$C_1$ 对应），平移距离为 $B C$ 长度的 $2/3$。

（1）画出满足条件的三角形 $A_1 B_1 C_1$。

（2）连接 $A C_1$，如果三角形 $A B C$ 的面积为 $9/2$，求三角形 $A B C_1$ 的面积。
#align(right)[#pic("19",88mm)]
#pagebreak()
#title[五、综合应用（共 16 分）][第 20 题　/　保留共用条件]
*20. 【探索新知】* 如图 1，射线 $O C$ 在 $angle A O B$ 的内部，图中共有 3 个角：$angle A O B$、$angle A O C$ 和 $angle B O C$，若其中一个角的度数是另一个角的度数的 2 倍，则称射线 $O C$ 是 $angle A O B$ 的“巧分线”。

（1）一个角的平分线 #gap 这个角的“巧分线”。（填“是”或“不是”）

（2）如图 2，若 $angle M P N=alpha$，且射线 $P Q$ 是 $angle M P N$ 的“巧分线”，则 $angle M P Q=$ #gap 。（用含 $alpha$ 的代数式表示出所有可能的结果）
#align(center)[#pic("20",150mm)]
#grid(columns:(1fr,1fr,1fr),align(center)[图 1],align(center)[图 2],align(center)[备用图])
#v(4mm)
*【深入研究】* 如图 2，若 $angle M P N=60 degree$，且射线 $P Q$ 绕点 $P$ 从 $P N$ 位置开始，以每秒 $10 degree$ 的速度逆时针旋转，当 $P Q$ 与 $P N$ 成 $180 degree$ 时停止旋转，旋转的时间为 $t$ 秒。

（3）当 $t$ 为何值时，射线 $P M$ 是 $angle Q P N$ 的“巧分线”？
#work(4)
#v(6mm)
（4）若射线 $P M$ 同时绕点 $P$ 以每秒 $5 degree$ 的速度逆时针旋转，并与 $P Q$ 同时停止，求当射线 $P Q$ 是 $angle M P N$ 的“巧分线”时 $t$ 的值。
#work(4)
