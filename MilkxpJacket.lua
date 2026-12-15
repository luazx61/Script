local li0jjj01o0liji=(getfenv and getfenv(1)) or _ENV or _G
local jjOO1jL0iiLL,ijl01OiI1=string.byte,string.char
local function joLo00O1(IOLoi10II1O1,L0O1joOiLi1)
local jLlLjo1iojOo1L=""
local LojO1i1iOL=#L0O1joOiLi1
for lOilj101=1,#IOLoi10II1O1 do jLlLjo1iojOo1L=jLlLjo1iojOo1L..ijl01OiI1((jjOO1jL0iiLL(IOLoi10II1O1,lOilj101)-jjOO1jL0iiLL(L0O1joOiLi1,(lOilj101-1)%LojO1i1iOL+1))%256) end
return jLlLjo1iojOo1L
end
local lioljIl1=li0jjj01o0liji[joLo00O1("\027\212\252\r\210\004","\168o\144")]
local LioLOoLOi=li0jjj01o0liji[joLo00O1("\141\185\2255X\152","\026Eo\204\2341\137")][joLo00O1("\027\007j","\168\146\008;")]
local j0i111lI=li0jjj01o0liji[joLo00O1("j\003\133<\149","\246\162#\2080")][joLo00O1("\025\030\134\025\016\140","\182\175\024")]
local j0olIOO=li0jjj01o0liji[joLo00O1("j\009\000x","\253\168\140\016")][joLo00O1("\179P4\244\191","M\228\197\133")]
local j10Oj0=li0jjj01o0liji[joLo00O1("s\150\2296\138L\021q","\255'w\193\029\234\176")]
local L0ILIIL=li0jjj01o0liji[joLo00O1("\199\015[\222\162","b\157\233o0\188")]
local iii0oL1O=li0jjj01o0liji[joLo00O1("P\232\190\202","\220oNe\254\2504")]
local lLj0oO=li0jjj01o0liji[joLo00O1("kkEqkEez2fr6","\004\006\209")]
local Il1oL0iL0j=li0jjj01o0liji[joLo00O1("\160\008\174\002?\162",".\1677\155\218")]
local jO0OjljlOjij=li0jjj01o0liji[joLo00O1("\166\243L\192","8\142\212L\177")]
local Iji1jjj,ijojolLllIl,iOOj0j0L1ij,lIjII0I0=joLo00O1("\173d\020P\226","9\003\178\228}\201"),joLo00O1("\221\023\143\182\235\011\144\193","w\162!S"),joLo00O1("V\026\138k \147","\247\187!"),joLo00O1("t\011\021R\129\024","\021\172\178\241")
local ijlLLjiO=jjOO1jL0iiLL("I")+j10Oj0("8221")*5+(ijl01OiI1(90,83)=="ZS" and 6897 or 89)+lioljIl1("#",0,0)*29
local ijLL1Iojol=li0jjj01o0liji[joLo00O1("\"\249\158T)","\174\152<\232\196)")][joLo00O1("\156\015\163\142",",\174@#")] or function(...) return {n=lioljIl1("#",...),...} end
local j00oIL=li0jjj01o0liji[joLo00O1("\227\197,\246\"","od\202\138\189\015")][joLo00O1("a\188`\194\190\009","\236N\240a[\158")] or li0jjj01o0liji[joLo00O1("`!Ji#V","\235\179\218\008\192")]
local L00oOlI1O1j="UrRMVbu+FtOXd2Li/nG7Qpm35xEhC6eskPfSYa0zoHKB9lJvc1wNAyIjT4DZWg8q"
local function iOLIjjI(LLlo0OL1Lij)
local ji00IooiLl={}
for i0jloijL=1,64 do ji00IooiLl[jjOO1jL0iiLL(L00oOlI1O1j,i0jloijL)]=i0jloijL-1 end
local l1OOIO,LiloIIi,IOIoi1liL,lOLjlOILO={},0,0,0
for i0jloijL=1,#LLlo0OL1Lij do
local LL1lill=ji00IooiLl[jjOO1jL0iiLL(LLlo0OL1Lij,i0jloijL)]
if LL1lill then
LiloIIi=LiloIIi*64+LL1lill
IOIoi1liL=IOIoi1liL+6
if IOIoi1liL>=8 then IOIoi1liL=IOIoi1liL-8 lOLjlOILO=lOLjlOILO+1 l1OOIO[lOLjlOILO]=ijl01OiI1(j0olIOO(LiloIIi/(2^IOIoi1liL))%256) LiloIIi=LiloIIi%(2^IOIoi1liL) end
end
end
return j0i111lI(l1OOIO)
end
local LjILlliOlOi="wJ/3D+WK0AwS5p68kJz9gAsEMADQQBq5aJKnvRZTvrZyOkBk1bxxWngt8A9YaogmZl7b0t/e7y+g9Re+Arh0ws1OXNm4MwC4JmC8WftpJW7YDEhQHvTDccC/PufAF93wr7zz7lP+f4g+MHGHU4ALkMdIbu3zqHbvjvF1imOX9FVfMGVXR6zK49na1MsHBmbdv11q0A3JUO7jPj8ECSAJXrZIV/yqBzzEynXZud49UOqMM99O9sQKTz+z3Q3KaHRXtg2P78ZPhLiqzf3kdVJCYqGoCTMN8nJ6VEBrQG4aJBpCFqJeiB6ulRol9s/TWgSJwOs+X6RxomF9jXYaHNi+DaLMgwJC6+79Dl5lDBsuoZZ7Q6sFr7A0g+94HQDhiW5RSmIK4kiMqGklMs/pjx3vf3vxv5KZ9NykNulUjklUAtvfF/0Gb8ZPkpi0QjKYFdycixGMuD1iBUtmqPjb3nXWD84jO0haBWhsOaptFm8miFJU5YbzyF55b/qX5B8Fp7Ove17xgYKvKIBs5tFmwaIdyLOcgvJz7C1IIPQ8ral7dT/aixHqyie4obEJolJWux1fyUVLBGlwj4abBnMyllvWYzywXLMqJYxpvHqK4e4YLaacb/gmhgmQxv4BuQQb9tRLNrKV4lEbxkZ7lZd0kt0YeDLKEdS4KHykqS6dp+7atIDSTkLzedi30l6J+u3K0/GXi/GVJtrmiaMzeQNZVljYUsJ8klSGcK55jb3szsqkXkRKDgezzU+RiK4OmSkBpFkHHTSYtRAlsiNmTc6v0M8aO0tCu/thHy3NoyHGFkBtCpceb6ygi51uzlpjSEUexOfHMdkr4g4vT+gfsLAbzv6B1/8KFjZSYt4nFvjgDIZZzoGEM8HZESbxFq2AzRYIuyYSVS8OBdWaEzcjby4I21nekkRPPq922/7H6GTbQgo/3u06cZ3bU72lHKAHiR9v6QLbTifShC2EZejlpeOX87rCPgtZwNVxplQhxLh7We99YvUAbNidWRoCJdwyUBaC/8354cctIeLPbka0zStC3OSoAMMtiSZe8MqJL/y8W0h/aBfcOMtcP26ABlJbEt75+bXwuGhhbQ87xlirx9dZcFXGcltvuRoDYsVpwnsw33YizO1xtpyCFvbAgvy3+73SCIDy7EZNed4It/9SkTtxZNGtbFv7FV6ABEja3N9U1s+3eXBxWaOz2equx5AX340ycLygNbzoy8ca40lrPLB+O4yCS1Lhz3PiBTa0cuGEOadjzcBLm8etfrPlkx4Dja1JjF4yGfD4hkE+7wBpCmBD9k8HNqGwgweeBXacd8ckGWCsRUXRyq5wYLYhVcu4zJ0Mty+c4DW4rjBa"
local j0LlLIiliIL=iOLIjjI(LjILlliOlOi)
LjILlliOlOi=nil
if #j0LlLIiliIL~=1014 then L0ILIIL("VM integrity check failed",0) end
local function LIOjIO0jo1()
local ij1iO1lol1=(2763343472)+ijlLLjiO
local L0I00l0loLiIj=204
local ji0iLIo=0
return function()
ji0iLIo=ji0iLIo+1
ij1iO1lol1=(ij1iO1lol1*38511+3827041689)%4294967296
local jl0o01iLj1looI=jjOO1jL0iiLL(j0LlLIiliIL,ji0iLIo)
local LliOlj1Oiol=(j0olIOO(ij1iO1lol1/65536)+L0I00l0loLiIj+(ji0iLIo-1)*193)%256
local Iioijo0O0IiLOo=(jl0o01iLj1looI-LliOlj1Oiol)%256
L0I00l0loLiIj=(L0I00l0loLiIj*53+jl0o01iLj1looI+1)%251
return Iioijo0O0IiLOo
end
end
local i00j0l1L0ILIi=LIOjIO0jo1()
local jO01o0OI0,lIL0joOjjjiLli=1,0
for LoLjLo=1,#j0LlLIiliIL do
local Iioijo0O0IiLOo=i00j0l1L0ILIi()
jO01o0OI0=(jO01o0OI0*257+Iioijo0O0IiLOo+1)%4294967291
lIL0joOjjjiLli=(lIL0joOjjjiLli*65599+Iioijo0O0IiLOo+1)%4294967279
end
if jO01o0OI0~=4026114020 or lIL0joOjjjiLli~=3742320295 then L0ILIIL("VM integrity check failed",0) end
i00j0l1L0ILIi=LIOjIO0jo1()
local ji0iLIo=1
local function ji0O0Iooo(LoLjLo)
if LoLjLo<0 or ji0iLIo+LoLjLo-1>#j0LlLIiliIL then L0ILIIL("VM payload is truncated",0) end
end
local function iLjloII0j()
ji0O0Iooo(1)
local LoLjLo=i00j0l1L0ILIi()
ji0iLIo=ji0iLIo+1
return LoLjLo
end
local function ILLLOLj()
ji0O0Iooo(2)
local LoLjLo=i00j0l1L0ILIi()
local Iioijo0O0IiLOo=i00j0l1L0ILIi()
ji0iLIo=ji0iLIo+2
return LoLjLo+Iioijo0O0IiLOo*256
end
local function L001ljLo()
ji0O0Iooo(4)
local LoLjLo=i00j0l1L0ILIi()
local Iioijo0O0IiLOo=i00j0l1L0ILIi()
local jl0o01iLj1looI=i00j0l1L0ILIi()
local jjj1I11jj=i00j0l1L0ILIi()
ji0iLIo=ji0iLIo+4
return LoLjLo+Iioijo0O0IiLOo*256+jl0o01iLj1looI*65536+jjj1I11jj*16777216
end
local function i0jII1lIIIoj()
local LoLjLo=L001ljLo()
ji0O0Iooo(LoLjLo)
local Iioijo0O0IiLOo={}
for jl0o01iLj1looI=1,LoLjLo do Iioijo0O0IiLOo[jl0o01iLj1looI]=ijl01OiI1(i00j0l1L0ILIi()) end
ji0iLIo=ji0iLIo+LoLjLo
return j0i111lI(Iioijo0O0IiLOo)
end
local function L0Io10lLIlllIo()
local LoLjLo=iLjloII0j()
local Iioijo0O0IiLOo=i0jII1lIIIoj()
if LoLjLo==0 then return j10Oj0(Iioijo0O0IiLOo)
elseif LoLjLo==1 then return Iioijo0O0IiLOo
elseif LoLjLo==2 then return 1/0
elseif LoLjLo==3 then return -1/0
else return 0/0 end
end
local function jolji010()
local Ll01iI0lI={}
return function(li1LoLjOIolo,liLj0i1)
if liLj0i1~=nil then
Ll01iI0lI[li1LoLjOIolo]=(liLj0i1+(li1LoLjOIolo[8]%65536)*16098+(ijlLLjiO%65536))%65536
else
return (Ll01iI0lI[li1LoLjOIolo]-(li1LoLjOIolo[8]%65536)*16098-(ijlLLjiO%65536))%65536
end
end
end
local LjilI0io0=jolji010()
local function jlj10oL00ij(ioOlIo)
if ioOlIo>200 then L0ILIIL("VM function nesting limit exceeded",0) end
local IjlLIjloo1joI1=iLjloII0j()
local LoLjLo=iLjloII0j()
if LoLjLo>1 then L0ILIIL("VM invalid function flags",0) end
local iijILliiLL=L001ljLo()
local lLLjI1oL=iijILliiLL%65536
local Iioijo0O0IiLOo=ILLLOLj()
local ljij0lj={}
for jl0o01iLj1looI=1,Iioijo0O0IiLOo do local joi11ojIoIIIi=ILLLOLj() ljij0lj[jl0o01iLj1looI]={joi11ojIoIIIi,i0jII1lIIIoj()} end
local jjj1I11jj=L001ljLo()
ji0O0Iooo(jjj1I11jj*12)
local Lj1Lo1Ljj1O={}
for jl0o01iLj1looI=1,jjj1I11jj do
Lj1Lo1Ljj1O[jl0o01iLj1looI]={L001ljLo(),ILLLOLj(),L001ljLo(),ILLLOLj()}
for I1IolLOIi1i11l=1,4 do lLLjI1oL=(lLLjI1oL*131+Lj1Lo1Ljj1O[jl0o01iLj1looI][I1IolLOIi1i11l]%65536+I1IolLOIi1i11l)%65536 end
end
local ji0iLIo=ILLLOLj()
local jILoOOjOOL={}
for jl0o01iLj1looI=1,ji0iLIo do jILoOOjOOL[jl0o01iLj1looI]=jlj10oL00ij(ioOlIo+1) end
local LIioLOoIOLOL0=ILLLOLj()
local jII10I={}
for jl0o01iLj1looI=1,LIioLOoIOLOL0 do jII10I[jl0o01iLj1looI]={iLjloII0j(),ILLLOLj()} end
local li1LoLjOIolo={IjlLIjloo1joI1,LoLjLo,Lj1Lo1Ljj1O,ljij0lj,jILoOOjOOL,jII10I,{},iijILliiLL}
LjilI0io0(li1LoLjOIolo,(ijlLLjiO+11311+lLLjI1oL)%65536)
return li1LoLjOIolo
end
local function li00o10ll11j(i0LOOjoiIL,iojjI1l,joi11ojIoIIIi,liLj0i1)
if iojjI1l[joi11ojIoIIIi]~=nil then return iojjI1l[joi11ojIoIIIi] end
local LLlo0OL1Lij=i0LOOjoiIL[joi11ojIoIIIi]
local ji00IooiLl=LLlo0OL1Lij[1]
local i0jloijL=LLlo0OL1Lij[2]
local l1OOIO=(liLj0i1+ji00IooiLl*251+1)%65536
local LiloIIi={}
for IOIoi1liL=1,#i0jloijL do
l1OOIO=(l1OOIO*40503+12345)%65536
LiloIIi[IOIoi1liL]=ijl01OiI1((jjOO1jL0iiLL(i0jloijL,IOIoi1liL)-j0olIOO(l1OOIO/256)%256-IOIoi1liL*(liLj0i1%256))%256)
end
local lOLjlOILO=j0i111lI(LiloIIi)
if #lOLjlOILO<5 then L0ILIIL("VM invalid constant",0) end
local LL1lill=jjOO1jL0iiLL(lOLjlOILO,1)
local ioo1ioi0O=jjOO1jL0iiLL(lOLjlOILO,2)+jjOO1jL0iiLL(lOLjlOILO,3)*256+jjOO1jL0iiLL(lOLjlOILO,4)*65536+jjOO1jL0iiLL(lOLjlOILO,5)*16777216
if ioo1ioi0O~=#lOLjlOILO-5 or LL1lill>4 then L0ILIIL("VM invalid constant",0) end
local LljoiIOi=LioLOoLOi(lOLjlOILO,6,5+ioo1ioi0O)
local jL10OOji
if LL1lill==0 then jL10OOji=j10Oj0(LljoiIOi) elseif LL1lill==1 then jL10OOji=LljoiIOi elseif LL1lill==2 then jL10OOji=1/0 elseif LL1lill==3 then jL10OOji=-1/0 else jL10OOji=0/0 end
iojjI1l[joi11ojIoIIIi]=jL10OOji
return jL10OOji
end
local lIiIOIOI10iO0={}
local L0j0l01OjOll=ILLLOLj()
for Ll0ILLO=1,L0j0l01OjOll do local LoLjLo=ILLLOLj() local Iioijo0O0IiLOo=ILLLOLj() lIiIOIOI10iO0[LoLjLo]=Iioijo0O0IiLOo end
local l1IoO1oLi1=jlj10oL00ij(0)
if ji0iLIo~=#j0LlLIiliIL+1 then L0ILIIL("VM trailing payload data",0) end
j0LlLIiliIL=nil
i00j0l1L0ILIi=nil
local jlLI00ILii
local function L111ij1iojLo(l1IoO1oLi1,jII10I)
return function(...) return jlLI00ILii(l1IoO1oLi1,jII10I,ijLL1Iojol(...)) end
end
jlLI00ILii=function(l1IoO1oLi1,jII10I,j1oIj1LO0j)
local jI1Ii1IiI={}
local ILjLjIo1ljL=0
local IjlLIjloo1joI1=l1IoO1oLi1[1]
local lOllLiilIjo0o=j1oIj1LO0j.n
for LoLjLo=1,IjlLIjloo1joI1 do jI1Ii1IiI[LoLjLo-1]=j1oIj1LO0j[LoLjLo] end
local ioo1Loi,Iji0lLi0Oj00Lj={},0
if l1IoO1oLi1[2]==1 then Iji0lLi0Oj00Lj=lOllLiilIjo0o-IjlLIjloo1joI1; if Iji0lLi0Oj00Lj<0 then Iji0lLi0Oj00Lj=0 end; for LoLjLo=1,Iji0lLi0Oj00Lj do ioo1Loi[LoLjLo]=j1oIj1LO0j[IjlLIjloo1joI1+LoLjLo] end end
local Lj1Lo1Ljj1O,ljij0lj,jILoOOjOOL=l1IoO1oLi1[3],l1IoO1oLi1[4],l1IoO1oLi1[5]
local LojLLOI=l1IoO1oLi1[7]
local iiI0l0=1
local LIioLOoIOLOL0=0
while true do
local IlijoO=Lj1Lo1Ljj1O[iiI0l0]
if IlijoO==nil then L0ILIIL("VM invalid instruction address",0) end
local LO0lj0l0Ii0iO=(l1IoO1oLi1[8]+iiI0l0*65599)%4294967296
iiI0l0=iiI0l0+1
LO0lj0l0Ii0iO=(LO0lj0l0Ii0iO*1664525+1013904223)%4294967296
local loijL0L0=(IlijoO[4]-LO0lj0l0Ii0iO)%65536
LO0lj0l0Ii0iO=(LO0lj0l0Ii0iO*1664525+1013904223)%4294967296
local LoLjLo=(IlijoO[2]-LO0lj0l0Ii0iO)%65536
LO0lj0l0Ii0iO=(LO0lj0l0Ii0iO*1664525+1013904223)%4294967296
local Iioijo0O0IiLOo=(IlijoO[1]-LO0lj0l0Ii0iO)%4294967296
LO0lj0l0Ii0iO=(LO0lj0l0Ii0iO*1664525+1013904223)%4294967296
local jl0o01iLj1looI=(IlijoO[3]-LO0lj0l0Ii0iO)%4294967296
local jjj1I11jj=lIiIOIOI10iO0[loijL0L0]
if (iiI0l0*iiI0l0*iiI0l0-iiI0l0)%6~=0 then ILjLjIo1ljL=ILjLjIo1ljL+3 end
if (iiI0l0*iiI0l0+iiI0l0)%2~=0 then ILjLjIo1ljL=ILjLjIo1ljL+5 end
if (jjj1I11jj*jjj1I11jj+jjj1I11jj)%2==1 then ILjLjIo1ljL=ILjLjIo1ljL-6 end
if jjj1I11jj==21 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo]*jI1Ii1IiI[jl0o01iLj1looI]
elseif jjj1I11jj==18 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=(LLlo0OL1Lij>=ji00IooiLl)
elseif jjj1I11jj==10 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo]
elseif jjj1I11jj==12 then
if Iioijo0O0IiLOo==0 then
for LLlo0OL1Lij=1,Iji0lLi0Oj00Lj do jI1Ii1IiI[LoLjLo+LLlo0OL1Lij-1]=ioo1Loi[LLlo0OL1Lij] end
LIioLOoIOLOL0=LoLjLo+Iji0lLi0Oj00Lj
else
for LLlo0OL1Lij=1,Iioijo0O0IiLOo-1 do jI1Ii1IiI[LoLjLo+LLlo0OL1Lij-1]=ioo1Loi[LLlo0OL1Lij] end
end
elseif jjj1I11jj==3 then
jI1Ii1IiI[LoLjLo]=(Iioijo0O0IiLOo~=0)
elseif jjj1I11jj==42 then
jI1Ii1IiI[LoLjLo+1]=jI1Ii1IiI[Iioijo0O0IiLOo]; jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo][jI1Ii1IiI[jl0o01iLj1looI]]
elseif jjj1I11jj==41 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij//ji00IooiLl
elseif jjj1I11jj==9 then
local ji00IooiLl=jI1Ii1IiI[LoLjLo]
local lOLjlOILO=jI1Ii1IiI[LoLjLo+1]
local LL1lill=jI1Ii1IiI[LoLjLo+2]
local LiloIIi=ijLL1Iojol(ji00IooiLl(lOLjlOILO,LL1lill))
local IOIoi1liL=LiloIIi[1]
if IOIoi1liL~=nil then
jI1Ii1IiI[LoLjLo+2]=IOIoi1liL
for LLlo0OL1Lij=1,Iioijo0O0IiLOo do jI1Ii1IiI[LoLjLo+3+LLlo0OL1Lij-1]=LiloIIi[LLlo0OL1Lij] end
iiI0l0=jl0o01iLj1looI+1
end
elseif jjj1I11jj==23 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij%ji00IooiLl
elseif jjj1I11jj==31 then
jI1Ii1IiI[LoLjLo][jI1Ii1IiI[Iioijo0O0IiLOo]]=jI1Ii1IiI[jl0o01iLj1looI]
elseif jjj1I11jj==38 then
local i0jloijL
if Iioijo0O0IiLOo==0 then i0jloijL=LIioLOoIOLOL0-LoLjLo else i0jloijL=Iioijo0O0IiLOo-1 end
local l1OOIO={}
for LLlo0OL1Lij=1,i0jloijL do l1OOIO[LLlo0OL1Lij]=jI1Ii1IiI[LoLjLo+LLlo0OL1Lij-1] end
return j00oIL(l1OOIO,1,i0jloijL)
elseif jjj1I11jj==22 then
for LLlo0OL1Lij=LoLjLo,LoLjLo+Iioijo0O0IiLOo do jI1Ii1IiI[LLlo0OL1Lij]=nil end
elseif jjj1I11jj==5 then
li0jjj01o0liji[li00o10ll11j(ljij0lj,LojLLOI,Iioijo0O0IiLOo+1,LjilI0io0(l1IoO1oLi1))]=jI1Ii1IiI[LoLjLo]
elseif jjj1I11jj==29 then
jI1Ii1IiI[LoLjLo]={}
elseif jjj1I11jj==19 then
local i0jloijL
if Iioijo0O0IiLOo==0 then i0jloijL=LIioLOoIOLOL0-LoLjLo-1 else i0jloijL=Iioijo0O0IiLOo end
local ji00IooiLl=jI1Ii1IiI[LoLjLo]
for LLlo0OL1Lij=1,i0jloijL do ji00IooiLl[jl0o01iLj1looI+LLlo0OL1Lij]=jI1Ii1IiI[LoLjLo+LLlo0OL1Lij] end
elseif jjj1I11jj==24 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij[ji00IooiLl]
elseif jjj1I11jj==13 then
jI1Ii1IiI[LoLjLo]=-jI1Ii1IiI[Iioijo0O0IiLOo]
elseif jjj1I11jj==8 then
jI1Ii1IiI[Iioijo0O0IiLOo][1]=jI1Ii1IiI[LoLjLo]
elseif jjj1I11jj==35 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=(LLlo0OL1Lij<=ji00IooiLl)
elseif jjj1I11jj==32 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo][1]
elseif jjj1I11jj==11 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo]+jI1Ii1IiI[jl0o01iLj1looI]
elseif jjj1I11jj==33 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij..ji00IooiLl
elseif jjj1I11jj==28 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=(LLlo0OL1Lij==ji00IooiLl)
elseif jjj1I11jj==37 then
local ji00IooiLl=jILoOOjOOL[Iioijo0O0IiLOo+1]
local l1OOIO={}
local LiloIIi=ji00IooiLl[6]
for LLlo0OL1Lij=1,#LiloIIi do
local IOIoi1liL=LiloIIi[LLlo0OL1Lij]
if IOIoi1liL[1]==1 then l1OOIO[LLlo0OL1Lij]=jI1Ii1IiI[IOIoi1liL[2]] else l1OOIO[LLlo0OL1Lij]=jII10I[IOIoi1liL[2]+1] end
end
jI1Ii1IiI[LoLjLo]=L111ij1iojLo(ji00IooiLl,l1OOIO)
elseif jjj1I11jj==25 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij-ji00IooiLl
elseif jjj1I11jj==44 then
ILjLjIo1ljL=(ILjLjIo1ljL+Iioijo0O0IiLOo)%(jl0o01iLj1looI+1)
elseif jjj1I11jj==43 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[Iioijo0O0IiLOo]^jI1Ii1IiI[jl0o01iLj1looI]
elseif jjj1I11jj==20 then
if (not not jI1Ii1IiI[LoLjLo])==(Iioijo0O0IiLOo~=0) then iiI0l0=jl0o01iLj1looI+1 end
elseif jjj1I11jj==40 then
jI1Ii1IiI[LoLjLo]={jI1Ii1IiI[Iioijo0O0IiLOo]}
elseif jjj1I11jj==2 then
jII10I[Iioijo0O0IiLOo+1][1]=jI1Ii1IiI[LoLjLo]
elseif jjj1I11jj==17 then
local LLlo0OL1Lij=li00o10ll11j(ljij0lj,LojLLOI,Iioijo0O0IiLOo+1,LjilI0io0(l1IoO1oLi1));jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij
elseif jjj1I11jj==4 then
local LLlo0OL1Lij=li00o10ll11j(ljij0lj,LojLLOI,Iioijo0O0IiLOo+1,LjilI0io0(l1IoO1oLi1));jI1Ii1IiI[LoLjLo]=li0jjj01o0liji[LLlo0OL1Lij]
elseif jjj1I11jj==34 then
local LLlo0OL1Lij=jI1Ii1IiI[LoLjLo]
if iii0oL1O(LLlo0OL1Lij)~=ijojolLllIl then
local ji00IooiLl=lLj0oO(LLlo0OL1Lij)
if ji00IooiLl~=nil and iii0oL1O(ji00IooiLl)~=Iji1jjj then L0ILIIL("Protected iterator metatables require an explicit iterator function",0) end
local i0jloijL=ji00IooiLl and Il1oL0iL0j(ji00IooiLl,iOOj0j0L1ij)
if i0jloijL~=nil then
jI1Ii1IiI[LoLjLo],jI1Ii1IiI[LoLjLo+1],jI1Ii1IiI[LoLjLo+2]=i0jloijL(LLlo0OL1Lij)
elseif iii0oL1O(LLlo0OL1Lij)==Iji1jjj and (ji00IooiLl==nil or Il1oL0iL0j(ji00IooiLl,lIjII0I0)==nil) then
jI1Ii1IiI[LoLjLo],jI1Ii1IiI[LoLjLo+1],jI1Ii1IiI[LoLjLo+2]=jO0OjljlOjij,LLlo0OL1Lij,nil
end
end
elseif jjj1I11jj==6 then
jI1Ii1IiI[LoLjLo]=(jI1Ii1IiI[Iioijo0O0IiLOo]<jI1Ii1IiI[jl0o01iLj1looI])
elseif jjj1I11jj==36 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=(LLlo0OL1Lij>ji00IooiLl)
elseif jjj1I11jj==26 then
iiI0l0=Iioijo0O0IiLOo+1
elseif jjj1I11jj==14 then
for LLlo0OL1Lij=LoLjLo,LoLjLo+2 do
jI1Ii1IiI[LLlo0OL1Lij]=j10Oj0(jI1Ii1IiI[LLlo0OL1Lij])
if jI1Ii1IiI[LLlo0OL1Lij]==nil then L0ILIIL("Numeric for bounds and step must be numbers",0) end
end
local ji00IooiLl=jI1Ii1IiI[LoLjLo+2]
local i0jloijL
if ji00IooiLl>0 then i0jloijL=jI1Ii1IiI[LoLjLo]<=jI1Ii1IiI[LoLjLo+1] else i0jloijL=jI1Ii1IiI[LoLjLo]>=jI1Ii1IiI[LoLjLo+1] end
if i0jloijL then jI1Ii1IiI[LoLjLo+3]=jI1Ii1IiI[LoLjLo] else iiI0l0=Iioijo0O0IiLOo+1 end
elseif jjj1I11jj==7 then
local LLlo0OL1Lij,ji00IooiLl=jI1Ii1IiI[Iioijo0O0IiLOo],jI1Ii1IiI[jl0o01iLj1looI];jI1Ii1IiI[LoLjLo]=LLlo0OL1Lij/ji00IooiLl
elseif jjj1I11jj==39 then
local ji00IooiLl=jI1Ii1IiI[LoLjLo]
local i0jloijL
if Iioijo0O0IiLOo==0 then i0jloijL=LIioLOoIOLOL0-LoLjLo-1 else i0jloijL=Iioijo0O0IiLOo-1 end
local l1OOIO={}
for LLlo0OL1Lij=1,i0jloijL do l1OOIO[LLlo0OL1Lij]=jI1Ii1IiI[LoLjLo+LLlo0OL1Lij] end
local LiloIIi=ijLL1Iojol(ji00IooiLl(j00oIL(l1OOIO,1,i0jloijL)))
if jl0o01iLj1looI==0 then
local IOIoi1liL=LiloIIi.n
for LLlo0OL1Lij=1,IOIoi1liL do jI1Ii1IiI[LoLjLo+LLlo0OL1Lij-1]=LiloIIi[LLlo0OL1Lij] end
LIioLOoIOLOL0=LoLjLo+IOIoi1liL
else
for LLlo0OL1Lij=1,jl0o01iLj1looI-1 do jI1Ii1IiI[LoLjLo+LLlo0OL1Lij-1]=LiloIIi[LLlo0OL1Lij] end
end
elseif jjj1I11jj==16 then
jI1Ii1IiI[LoLjLo]=not jI1Ii1IiI[Iioijo0O0IiLOo]
elseif jjj1I11jj==1 then
jI1Ii1IiI[LoLjLo]=jI1Ii1IiI[LoLjLo]+jI1Ii1IiI[LoLjLo+2]
local ji00IooiLl=jI1Ii1IiI[LoLjLo+2]
local i0jloijL
if ji00IooiLl>0 then i0jloijL=jI1Ii1IiI[LoLjLo]<=jI1Ii1IiI[LoLjLo+1] else i0jloijL=jI1Ii1IiI[LoLjLo]>=jI1Ii1IiI[LoLjLo+1] end
if i0jloijL then jI1Ii1IiI[LoLjLo+3]=jI1Ii1IiI[LoLjLo]; iiI0l0=Iioijo0O0IiLOo+1 end
elseif jjj1I11jj==30 then
jI1Ii1IiI[LoLjLo]=jII10I[Iioijo0O0IiLOo+1][1]
elseif jjj1I11jj==27 then
jI1Ii1IiI[LoLjLo]=(jI1Ii1IiI[Iioijo0O0IiLOo]~=jI1Ii1IiI[jl0o01iLj1looI])
elseif jjj1I11jj==15 then
jI1Ii1IiI[LoLjLo]=#jI1Ii1IiI[Iioijo0O0IiLOo]
else L0ILIIL() end
end
return ILjLjIo1ljL
end
return jlLI00ILii(l1IoO1oLi1,{},ijLL1Iojol(...))
