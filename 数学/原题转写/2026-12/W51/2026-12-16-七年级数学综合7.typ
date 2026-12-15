#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 综合 7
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

#show: setup.with("错题重做与核对")
#set text(size:11.5pt)
#let geo(n,fig,t)=grid(columns:(1fr,45mm),gutter:4mm,[*#n* #t],align(center+horizon,image("综合7-"+fig.text+".svg",width:100%)))
#title[七年级数学综合 7][姓名 #gap　日期 #gap]
#bar[填空题　｜　原卷第 2 面 · 图形按原卷重绘]
#geo[16.][16][如图，将 $triangle A B C$ 绕点 $A$ 逆时针旋转 $30 degree$ 得到 $triangle A B' C'$，且 $B'$ 恰好落在边 $B C$ 上，已知 $angle B A C=70 degree$，则 $angle C'=$ #gap 。]
#v(4mm)
*19.* 在一张纸上任意画上 3 个半径相同的圆（它们的圆心两两不重合），那么所画图形的对称轴可能有 #gap 条。（写出所有可能的条数）
#v(13mm)
#geo[20.][20][如图，已知 $triangle A B C$ 中，$A B=4$，$A C=5$，$B C=6$，将 $triangle A B C$ 沿直线 $B C$ 向右平移得到 $triangle A' B' C'$，点 $A、B、C$ 的对应点分别是点 $A'$、$B'$、$C'$，连接 $A A'$，如果四边形 $A A' C' B$ 的周长为 19，那么四边形 $A A' C' B$ 的面积与 $triangle A B C$ 的面积的比值是 #gap 。]
#v(5mm)
#geo[21.][21][如图，已知长方形纸片 $A B C D$，$A B=10$，$A D=x$，$A D < A B$。先将长方形纸片 $A B C D$ 折叠，使点 $D$ 落在 $A B$ 边上，记作点 $D'$，折痕为 $A E$。再将 $triangle A E D'$ 沿 $D' E$ 向右翻折，使点 $A$ 落在射线 $D' B$ 上，记作点 $A'$。若翻折后的图形中，线段 $B D'=3B A'$，则 $x$ 的值为 #gap 。]
#v(6mm)
#geo[22.][22][如图，在 $triangle A B C$ 中，点 $D$ 在边 $B C$ 上，$A D perp B C$，$A D=2$，$B D=3$，$C D=4$。将 $triangle A B C$ 绕着点 $D$ 旋转，使得点 $A$ 的对应点 $A'$ 落在边 $B C$ 上，点 $B$、$C$ 的对应点分别是点 $B'$、$C'$，则 $triangle A' B' C$ 的面积等于 #gap 。]
#pagebreak()
#title[整式与分式][原卷第 3 面　/　保留原小题号]
#bar[25.　化简与求值]
（1）先化简，再求值
$ [x y^2+2x y^5 div (-4y^2)] (-1/2 x y)^2, quad "其中" (x-2)^2+abs(y+1)=0. $
#work(4)
#v(10mm)
（3）化简
$ ((x-2)/(x+2) - (x+8)/(x^2+4x+4)) div (x-4)/(x+2). $
#work(4)
#v(10mm)
#bar[26.　解方程]
（1）解方程
$ x/(x+2)+2/(x^2+2x)=1. $
#work(4)
#pagebreak()
#title[折叠与面积][原卷第 4 面　/　示意图重绘]
#bar[29.　保留第（3）问所需的定义与图 1 条件]
若 $angle alpha$ 和 $angle beta$ 均为大于 $0 degree$ 小于 $180 degree$ 的角，且 $abs(angle alpha-angle beta)=60 degree$，则称 $angle alpha$ 和 $angle beta$ 互为“伙伴角”。根据这个约定，解答下列问题。

（2）如图 1，将一长方形纸片沿着 $E P$ 对折（点 $P$ 在边 $B C$ 上，点 $E$ 在边 $A B$ 上）使点 $B$ 落在点 $B'$，若 $angle 1$ 与 $angle 2$ 互为“伙伴角”，求 $angle 3$ 的度数。

（3）如图 2，在图 1 的基础上，再将长方形纸片沿着 $P F$ 对折（点 $F$ 在边 $A D$ 上）使点 $C$ 落在线段 $P E$ 上的点 $C'$ 处，线段 $P B'$ 落在 $angle E P F$ 内部。若 $angle 1$ 与 #box(stroke:0.5pt+gray,inset:1pt)[角号待核] 互为“伙伴角”，求 $angle B' P F$ 的度数。
#align(center)[#grid(columns:(55mm,55mm),gutter:10mm,align(center)[#image("综合7-29-1.svg",height:36mm) \ 图 1],align(center)[#image("综合7-29-2.svg",height:36mm) \ 图 2])]
#text(size:9.5pt,fill:gray)[第（2）问只作背景。第（3）问的第二个角号被笔迹遮挡，请先核对原卷。]
#v(17mm)
#bar[30.　正方形空地]
#geo[][30][如图，农场打算把一块正方形空地分割成 4 块方形田地，并计划在两块边长分别为 $a$、$b$ 的正方形空地上种树（图中的阴影部分）$S_1$ 和 $S_2$，用作鱼塘的两块长方形的面积之和记作 $S_3$。

（1）根据题意填空。① $S_3=$ #gap （用含字母 $a$、$b$ 的代数式表示）。

② 比较 $S_1+S_2$ 与 $S_3$ 的大小，$S_1+S_2$ #gap $S_3$。]
（2）如果 $S_1=3S_2+S_3$，且 $S_1+S_2=640$ 平方米，求这块正方形空地的面积。
