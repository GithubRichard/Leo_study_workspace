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
 set text(font:("Libertinus Serif","Noto Sans CJK SC"),size:13pt,lang:"zh",fill:ink)
 set par(leading:0.8em,justify:false)
 set block(spacing:4mm)
 show math.equation: set text(size:1.08em)
 doc
}
#let title(t,s)=[#text(size:20pt,weight:"bold")[#t] #h(1fr) #text(size:9.5pt,fill:green)[#s] #v(2mm)]
#let bar(t)=block(width:100%,fill:light,inset:(x:3mm,y:1.9mm),radius:2pt,text(weight:"bold",fill:green,size:11pt)[#t])
#let note(t)=block(width:100%,inset:(x:3.5mm,y:2.7mm),stroke:(left:2pt+green),fill:rgb("#f3f6f8"),t)
#let q(n,t)=block(width:100%)[#grid(columns:(13mm,1fr),text(fill:green,weight:"bold")[#n],t)]
#let opt(a,b,c,d)=block(inset:(left:9mm),grid(columns:(1fr,1fr),row-gutter:2mm,[A. #a],[B. #b],[C. #c],[D. #d]))
#let gap=box(width:26mm,line(length:100%,stroke:0.5pt+ink))
#let work(n)={for i in range(n){v(8mm);line(length:100%,stroke:0.35pt+edge);v(-2mm)}}
#show: setup.with("整式的加减")
#title[整式的加减][姓名 #gap　日期 #gap]
#bar[错题重做　保留原题号，选出唯一正确的答案]
#q[1.][在代数式 $x-y$，$3a$，$x^2-y+1/5$，$1/x$，$x y z$，$0$，$pi$，$(x+y)/3$ 中有（　　　）]
#opt[3 个多项式，4 个单项式][2 个多项式，5 个单项式][8 个整式][3 个多项式，5 个单项式]
#work(3)
#v(5mm)
#q[3.][下列说法中正确的个数是（　　　）

（1）$-a$ 表示负数；

（2）多项式 $-3a^2 b+7a^2 b^2-2a b+1$ 的次数是 3；

（3）单项式 $-(2x y^2)/9$ 的系数为 $-2$；

（4）若 $abs(x)=-x$，则 $x<0$。]
#grid(columns:(1fr,1fr,1fr,1fr),[A.　0 个],[B.　1 个],[C.　2 个],[D.　3 个])
#work(5)
#v(6mm)
#note[自查　把第 1 题中的式子逐一分类。第 3 题中，每句判断都写出理由或举出一个反例。]
#pagebreak()
#title[订正与自查][原卷未标页码　错题 2 道　存疑 0 道]
#bar[第 1 题　原选 C　按选项意图选 A]
原选项 C 表示 8 个都是整式。逐个看，$1/x$ 的分母含有字母 $x$，它是分式。其余 7 个可以分成两组。
#table(columns:(31mm,1fr,20mm),stroke:0.45pt+edge,inset:9pt,
[两项及以上],[$x-y$，$x^2-y+1/5$，$(x+y)/3$],[3 个],
[单项式],[$3a$，$x y z$，$0$，$pi$],[4 个])
为什么 $(x+y)/3$ 是多项式？分母 3 是常数，拆开后是 $x/3+y/3$，有两项。单独的数也算单项式，所以 0 和 $pi$ 都要计入。
#note[按教材，整式也叫多项式，因此共有 7 个多项式，其中 4 个是单项式。选项 A 把“多项式”限于两项及以上。严格按教材定义，本题没有完全符合的选项。]
#v(6mm)
#bar[第 3 题　原选 B　正确答案 A]
卷面勾选了第（4）句。把 0 代进去试一试，就能发现这句话的漏洞。四句话都不成立。
#q[（1）][$-a$ 表示 $a$ 的相反数。取 $a=-2$，则 $-a=2>0$。]
#q[（2）][各项的次数依次是 3、4、2、0。最高次项是 $7a^2 b^2$，两个字母的指数相加得 $2+2=4$，所以多项式的次数是 4。]
#q[（3）][$-(2x y^2)/9=(-2/9) dot x y^2$。系数应保留符号和分母，等于 $-2/9$。]
#q[（4）][取 $x=0$，有 $abs(0)=0=-0$，但 $0<0$ 不成立。负数和零都满足题设，所以正确结论是 $x<=0$。]
#note[下次遇到“若……则……”时，先找一个满足前提的数，再看结论是否成立。遇到严格不等号，尤其要试一试等号成立的情况。]
