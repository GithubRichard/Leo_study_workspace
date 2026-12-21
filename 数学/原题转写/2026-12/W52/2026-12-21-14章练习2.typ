#let ink=rgb("#162f48")
#let green=rgb("#086958")
#let light=rgb("#eaf4f1")
#let gray=rgb("#536778")
#let edge=rgb("#b2c6cd")
#let setup(name, doc)={
 set page(paper:"a4",margin:(x:18mm,top:21mm,bottom:20mm),header:context [#set text(size:9pt,fill:green,weight:"bold")
 LEO #h(3mm) / #h(3mm) 七年级数学 #h(1fr) #name #h(3mm) · #h(3mm) 14 章练习 2
 #v(-1mm)
 #line(length:100%,stroke:0.7pt+green)],footer:context [#set text(size:9pt,fill:gray)
 #line(length:100%,stroke:0.45pt+edge)
 #v(1mm)
 2026.12.21 #h(1fr) #counter(page).display("1 / 1",both:true)])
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
#show: setup.with("图形运动")
#title[错题重做　01][姓名 #gap　图形按原卷清洁重绘]
#bar[一、选择题　原卷第 2 页]
#grid(columns:(1fr,53mm),gutter:3mm,[
*5.* 如图，在 $8 times 8$ 的方格纸上，两条对称轴 $E F$、$M N$ 相交于中心点 $O$，对三角形 $A B C$ 分别作下列运动。

① 绕点 $O$ 逆时针旋转 $180 degree$；

② 绕点 $A$ 顺时针旋转 $90 degree$，再向右平移 4 格，向上平移 4 格；

③ 先以直线 $M N$ 为对称轴作轴对称图形，再向上平移 4 格后，以此时点 $A$ 的对应点为旋转中心顺时针旋转 $90 degree$。
],[#image("g5.svg",width:100%)])
运动后三角形 $A B C$ 能与三角形 $P Q R$ 重合的是（　　　）。
#opt[①②][①③][②③][①②③]
#bar[二、填空题　原卷第 2、3 页]
#q[7.][如图，下列六个汉字中，既是轴对称图形，又是中心对称图形的是 #gap 。]
#align(center,text(size:17pt,weight:"bold")[日　王　目　耳　笑　田])
#grid(columns:(1fr,44mm),gutter:4mm,[
*9.* 如图，点 $E$ 在直线 $M N$ 上，点 $C$ 和点 $D$ 关于直线 $M N$ 对称，已知 $angle C E M=80 degree$，$D E=5$ cm，那么 $angle D E N$ 的度数为 #gap ，$C E=$ #gap cm。],[#image("g9.svg",width:100%)])
#q[16.][如图 1，将长方形纸片 $A B C D$ 按如下步骤操作。

（1）以过点 $A$ 的直线 $A E$ 为折痕折叠纸片，使点 $B$ 恰好落在 $A D$ 边上，折痕与原 $B C$ 边交于点 $E$（如图 2）；

（2）以过点 $E$ 的直线 $E F$ 为折痕折叠纸片，使点 $A$ 恰好落在原 $B C$ 边上，折痕与原 $A D$ 边交于点 $F$（如图 3），则 $angle A F E$ 的度数为 #gap 。]
#align(center,image("g16.svg",width:94%))
#pagebreak()
#title[错题重做　02][原卷第 4 页　解答题与综合应用]
#bar[20　折叠与周长　10 分]
#grid(columns:(1fr,51mm),gutter:3mm,[
如图所示，将边长为 2 的正方形纸片折叠，折痕为 $E F$，顶点 $A$ 恰好落在 $C D$ 边上的点 $P$ 处，$angle D E P=50 degree$。

（1）求 $angle A E F$、$angle G P C$ 的度数；

（2）设 $D P=a$，用含 $a$ 的代数式表示

$C_(triangle G F Q)+C_(triangle G P C)-C_(triangle E D P).$
],[#image("g20.svg",width:100%)])
#work(2)
#bar[21　纸条连续折叠　16 分]
生活中，有人喜欢把传送的便条折成图 4 所示形状，折叠过程按图 1、图 2、图 3、图 4 的顺序进行。（其中阴影部分表示纸条的反面）

已知长方形纸条（图 1）长为 26 厘米，分别回答下列问题。

（1）如果长方形纸条的宽为 2 厘米，并且开始折叠时起点 $M$ 与点 $A$ 的距离为 3 厘米，那么在图 2 中，$B E=$ #gap 厘米；在图 4 中，$B M=$ #gap 厘米；

（2）如果长方形纸条的宽为 $x$ 厘米，现不但要折成图 4 的形状，而且为了美观，希望纸条两端超出点 $P$ 的部分长度相等，即最终图形是轴对称图形，试求在开始折叠时起点 $M$ 与点 $A$ 的距离。（结果用 $x$ 表示）
#align(center,image("g21.svg",width:99%))
#work(2)
#pagebreak()
#title[核对与订正][6 道原题　按独立答案计 8 处错误]
#bar[第 2 页　5、7、9　先看对应位置]
*5　选 C（②③）*　原选 B，蓝笔 C 正确。

① 旋转半周后，底边仍水平，不能与竖直的 $Q R$ 重合。② 先把 $A$ 当作钉住的点。顺时针转直角后，$B$ 在它左上方一格，$C$ 在左下方一格。再平移，$A$ 到 $P$，$B$ 到 $Q$，$C$ 到 $R$。③ 镜像、上移后，顶点已到 $P$，再转直角，两底角的位置互换，图形仍重合。

*7　原答只写了“田”，漏选。*　“日、目、田”均可左右对折，转半周后也重合。“耳、笑”不满足。逐个检查，别找到一个就停。

#note[字形待核　蓝笔似写“日、王、目、田”。若原卷“王”的上下横等长、中横居中，则也选；若下横更长，转半周后不能重合。请对照纸质卷或教师答案。此处只计一次漏选。]
*9　第一空 $100 degree$*　原填 $80 degree$，蓝笔已改对。对称时 $E M$ 不动，故 $angle D E M=80 degree$。题目问的是另一侧，$angle D E N=180 degree-80 degree=100 degree$。第二空 $C E=D E=5$ cm，原答正确。
#bar[第 3 页　16　分清折前和折后的 A]
*16　$67.5 degree$*　原填 $70 degree$，蓝笔已改对。把第二次折叠前的点记为 $A_0$，折后记为 $A$。第一次折痕平分直角，故 $angle A_0 E C=135 degree$。第二次折痕平分此角，得 $angle F E A=67.5 degree$。又 $A_0 F$ 平行于 $E A$，故 $angle A_0 F E=67.5 degree$，折后 $angle A F E$ 不变。
#bar[第 4 页　20（1）　折痕平分的是哪个角？]
*原答 $50 degree$、$40 degree$，应为 $65 degree$、$50 degree$。*

$A,E,D$ 共线，所以 $angle A E P=180 degree-50 degree=130 degree$。沿 $E F$ 折叠，$E A$ 与 $E P$ 对应，故 $angle A E F=130 degree div 2=65 degree$。

$triangle E D P$ 中，$angle E P D=40 degree$。折叠保持直角，故 $angle E P G=90 degree$。沿直线 $D P C$，$angle G P C=180 degree-40 degree-90 degree=50 degree$。
#pagebreak()
#title[沿着边走一遍][第 4 页　20（2）、21]
#bar[20（2）　先把三个周长完整写出]
#grid(columns:(1fr,43mm),gutter:4mm,[
原式末尾多加了 2。蓝笔结果 $4-2a$ 正确，还需说明哪些线段能拼在一起。

折叠前后对应边相等，故 $F Q=F B$，$P Q=A B=2$，$E P=E A$。又 $G$ 在 $P Q$ 上，$G Q+G P=2$。],[#image("g20.svg",width:100%)])
$ G F+G C+F Q=F C+F B=B C=2. $
$ E D+E P=E D+E A=2, quad P C=2-a, quad D P=a. $
所以所求周长之差为
$ & (G F+F Q+G Q)+(G P+P C+G C)-(E D+D P+E P) \
= & 2+2+(2-a)-(2+a)=4-2a. $
#bar[21（2）　把折前的长边和折后的露出部分分开]
#align(center,image("g21.svg",width:89%))
蓝笔写了 $A M=M B-x$，把不同图中的 $M B$ 混用了。设图 1 中 $A M=m$ 厘米，则原纸条从 $M$ 到 $B$ 的边长为 $26-m$ 厘米。

图 2 中 $M E=x$，所以 $B E=26-m-x$。图 3 中，沿原来的长边从 $M$ 走到 $F$，经过两段纸宽，故 $F B=26-m-2x$。图 4 中 $F$ 在 $M$ 正上方，$F M=2x$，还要扣掉这两段，故 $B M=26-m-4x$。

图 4 左端露出 $A P=m-x$，下端露出 $B M$。两端相等，得
$ m-x=26-m-4x, quad 2m=26-3x. $
#note[所以 $A M=(26-3x)/2$ 厘米。用第（1）问检验长度关系，取 $x=2,m=3$，得 $B E=21$、$B M=15$，与原答一致。若宽仍为 2 厘米但要求对称，则应取 $m=10$，两端各露出 8 厘米。]
