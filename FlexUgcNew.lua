local jooIOiI111o=(getfenv and getfenv(1)) or _ENV or _G
local LLLjLOo1lIlO1O,LOjo0L0o0O1=string.byte,string.char
local function Liloli0IlL(L0jIo00O,IiI1oILLL)
local Lj110I=""
local ijlo1jooj=#IiI1oILLL
for IllLi1=1,#L0jIo00O do Lj110I=Lj110I..LOjo0L0o0O1((LLLjLOo1lIlO1O(L0jIo00O,IllLi1)-LLLjLOo1lIlO1O(IiI1oILLL,(IllLi1-1)%ijlo1jooj+1))%256) end
return Lj110I
end
local iiOlOlII=jooIOiI111o[Liloli0IlL("\025\172\006\178\240Y","\166G\154M\141\229")]
local i1IiOIj0i=jooIOiI111o[Liloli0IlL("\134w?|q4","\019\003\205")][Liloli0IlL("\"\137\142","\175\020,")]
local LOi1lOj=jooIOiI111o[Liloli0IlL("\253E\139\245I","\137\228)")][Liloli0IlL("\215)\194\215\027\200","t\186T")]
local I0iilo1=jooIOiI111o[Liloli0IlL("=\237\009\130","\208\140\149\026$\200=")][Liloli0IlL("\147\163\243\189\159","-7\132N")]
local LO10oiIOI0i=jooIOiI111o[Liloli0IlL("\"\218\021*\147\016\208\025","\174k\167\181&")]
local LjoOLIIjLI0IO0=jooIOiI111o[Liloli0IlL("\228\022\237H\241","\127\164{\217")]
local ijjIjO10L1OO=jooIOiI111o[Liloli0IlL("\221\203\227\\","iRs\247\145\164\165")]
local jl0jLoi1Lj=jooIOiI111o[Liloli0IlL("i\180u\219lc\155v\176c\218l","\002O\001n\007\239:")]
local jojjlj=jooIOiI111o[Liloli0IlL("le_ai\\","\250\004\232")]
local io1ij10L1I=jooIOiI111o[Liloli0IlL("\129\030\170$","\019\1852\176\221\173+")]
local LlILljO0io1,j10o1jL,LIoIiooO1I,jiOLLl=Liloli0IlL("=p<\008\173","\201\015\218\156HO\141"),Liloli0IlL("\r\148L\n\147G\022\141","\167\031\222"),Liloli0IlL("\024\192ba\\\028","\185a\249\237\247\170"),Liloli0IlL("66\0068C\015","\215\215\163")
local j010jloi=LLLjLOo1lIlO1O("q")+LO10oiIOI0i("2962")*6+iiOlOlII("#",0,0,0,0,0,0)*27+(LOjo0L0o0O1(87,79)=="WO" and 8639 or 22)
local lIlOOi1i0o1=jooIOiI111o[Liloli0IlL("\226,\184\2180","n\203V")][Liloli0IlL("\1597\012\154","/\214\169")] or function(...) return {n=iiOlOlII("#",...),...} end
local IloIiLoOOILLjI=jooIOiI111o[Liloli0IlL("[\163\205\009\179","\231Bk\157N=\199")][Liloli0IlL("\151\157*\131\146%","\"/\186")] or jooIOiI111o[Liloli0IlL("\159\255\019\189\031\251","*\145\163\\\188\144")]
local i1j0l0OoIOI="zHsVZBOthbFPxADo79qIaXN+UuWrJ0QCnSR/jKvdMLk634w8cgi1TlGmY25Eyfep"
local function li1L0L1(L11LL1LLljOo1L)
local iLjlL1l0jI0OOj={}
for ljli1lIOOlll=1,64 do iLjlL1l0jI0OOj[LLLjLOo1lIlO1O(i1j0l0OoIOI,ljli1lIOOlll)]=ljli1lIOOlll-1 end
local LlLliLo00oI,liL11O0i1oIO,iiOOiI,I1jIoOoIL={},0,0,0
for ljli1lIOOlll=1,#L11LL1LLljOo1L do
local i1LoLj10o=iLjlL1l0jI0OOj[LLLjLOo1lIlO1O(L11LL1LLljOo1L,ljli1lIOOlll)]
if i1LoLj10o then
liL11O0i1oIO=liL11O0i1oIO*64+i1LoLj10o
iiOOiI=iiOOiI+6
if iiOOiI>=8 then iiOOiI=iiOOiI-8 I1jIoOoIL=I1jIoOoIL+1 LlLliLo00oI[I1jIoOoIL]=LOjo0L0o0O1(I0iilo1(liL11O0i1oIO/(2^iiOOiI))%256) liL11O0i1oIO=liL11O0i1oIO%(2^iiOOiI) end
end
end
return LOi1lOj(LlLliLo00oI)
end
local LLiO0jLOL01ol="zWlkn9Cn8+vJhfk72XlYd9mqZYXRgOzgNeJPiyApclP+G6vohdDNRnApjYVuhG8+nCGm+4dMdUF+1BeBc7tsCEvguQlQu8Su8NGszLjd3C7RxG859AXlv68J5mya1QMTNqIlSXV7PcIkZjqlcfLdepQdfEntd4LS/RQ5yimw9Qb72mLA63HRnOgGgpPxFfwwvmyjonM2Y5d/mgDbMyZi1tYNr1Q1H8VZMy0pH1iTTeXYk9AeCJE7ABjNLl+FIH3dAlCTJI3jSoFCrKNzDVAzswstFUmJCpxIXp+ZVc8ZC5/H2qpFUymBdtlcl5Uo/MZxh53SIjAGM96GuQl0H4etpuClp9Pgq00awC35pk8pZ9yJTUGj+qNsC9wWx1CZDBy+/v/OJMsYE5BXiZMBYGLy+wm7phEqh968w/gVBe2lWTnlp9WFtUUdPlbnel6xARZwS6GUhUOrDrpWAlo9JNXhdlx5u+pzmEkpTH7vAn/LLI3DvpmWdN1FpsjCDZrN+N+BUH6uJ07Ay3vBsGcR9uk8jX8GguTu/5NcmcqCQXT/i+zYj21NOT5Ds+rS6KyrE2VxD4f+vMpJlgurCoGzSPbskjnehyf0bm4EHaWdJ61p+MJqs6mrFg+pdgV5vGYEVYvbNCRPhp2+W8oX60AeAK6OpKAqQeszUBCislrdaOOioMU5O5hatK1sgcDCD9vOxVuxFZUE/BgpbBXe40S9WaICFqmeM/9TkcDaIxcJ6pl4HxKqeNLA1fVklKpL+/visThbATBsFliGeMCjWboL+MSPZ3S1vUfzT6KYrUHsJTNeCzFMbHs4n9zRXY42vJdkDUz5JCE/IWT6tw5tqluTHbRiXRmm2lucwpt/apfDXKWuSeInWnaB9ZeVscPhYqKRkYiT3aCj1NfDnITQbV0tAOPyEstB2IJqDrwKgozuUqGHnygXDceE8a9TLH3/v2TFiqJnKC3A91N4BvDjsN5rd2sW2pyIIamNLAB1aBC9ImBlpCQnevG87C8IV+ThM2OtO/rnpYCKLwgKDO+VaLJ5sDErwwEw6J9WoP7qha5WIM/+DN13LPdKN0uRoncrg9eeM3viMSm//a4nDxwp5SiSALCgxYr7EPcdI87tnWlhup5kku9HZhM3VC5xBNOUTTqo0/AI0GKtR/L0kLozZFxNAA2YDy2IcjeP/awYHxa1a6nGU8NoWNL9/HxhonDyedfcMMlFiXF1uQJmiZvScw7gXJW4AID+LM4GwJnx73DYBjoWGPbMDVECPkgr+ZuEAZAbDBm9ZkjJzuf531Bx+MMATAh+GVOUSGY3cLyH4M2/Sqnx270pRTyK/qkJ9UjqAV3MkBmqIav1iDO1yMgJn/BpOeayrpHsZ6q3GXSEzFmgc7FBpFvNjqYBpEzws4bGjgPW7cKw1Sj="
local i0lIlll00oi=li1L0L1(LLiO0jLOL01ol)
LLiO0jLOL01ol=nil
if #i0lIlll00oi~=1058 then LjoOLIIjLI0IO0("VM integrity check failed",0) end
local function l0III1IOi()
local iILLljL011I0=(1930147230)+j010jloi
local jj1OLOj0OO=155
local iOoOjI=0
return function()
iOoOjI=iOoOjI+1
iILLljL011I0=(iILLljL011I0*58491+58065427)%4294967296
local IL1I11jIo=LLLjLOo1lIlO1O(i0lIlll00oi,iOoOjI)
local lolOOoi=(I0iilo1(iILLljL011I0/65536)+jj1OLOj0OO+(iOoOjI-1)*3)%256
local l1LjoL0I=(IL1I11jIo-lolOOoi)%256
jj1OLOj0OO=(jj1OLOj0OO*37+IL1I11jIo+1)%251
return l1LjoL0I
end
end
local j0iiiiLi01Io1j=l0III1IOi()
local jii0Llj0I11jI,ijjiLO=1,0
for I1i0oioo1lO=1,#i0lIlll00oi do
local l1LjoL0I=j0iiiiLi01Io1j()
jii0Llj0I11jI=(jii0Llj0I11jI*257+l1LjoL0I+1)%4294967291
ijjiLO=(ijjiLO*65599+l1LjoL0I+1)%4294967279
end
if jii0Llj0I11jI~=2012576837 or ijjiLO~=2486242991 then LjoOLIIjLI0IO0("VM integrity check failed",0) end
j0iiiiLi01Io1j=l0III1IOi()
local iOoOjI=1
local function jLlo1Io011(I1i0oioo1lO)
if I1i0oioo1lO<0 or iOoOjI+I1i0oioo1lO-1>#i0lIlll00oi then LjoOLIIjLI0IO0("VM payload is truncated",0) end
end
local function II0io1j()
jLlo1Io011(1)
local I1i0oioo1lO=j0iiiiLi01Io1j()
iOoOjI=iOoOjI+1
return I1i0oioo1lO
end
local function iO01iIjLlLj()
jLlo1Io011(2)
local I1i0oioo1lO=j0iiiiLi01Io1j()
local l1LjoL0I=j0iiiiLi01Io1j()
iOoOjI=iOoOjI+2
return I1i0oioo1lO+l1LjoL0I*256
end
local function IO01OOOjjil0()
jLlo1Io011(4)
local I1i0oioo1lO=j0iiiiLi01Io1j()
local l1LjoL0I=j0iiiiLi01Io1j()
local IL1I11jIo=j0iiiiLi01Io1j()
local iIOj11O0o=j0iiiiLi01Io1j()
iOoOjI=iOoOjI+4
return I1i0oioo1lO+l1LjoL0I*256+IL1I11jIo*65536+iIOj11O0o*16777216
end
local function II1iLol1()
local I1i0oioo1lO=IO01OOOjjil0()
jLlo1Io011(I1i0oioo1lO)
local l1LjoL0I={}
for IL1I11jIo=1,I1i0oioo1lO do l1LjoL0I[IL1I11jIo]=LOjo0L0o0O1(j0iiiiLi01Io1j()) end
iOoOjI=iOoOjI+I1i0oioo1lO
return LOi1lOj(l1LjoL0I)
end
local function l1lij0O1IIl0L()
local I1i0oioo1lO=II0io1j()
local l1LjoL0I=II1iLol1()
if I1i0oioo1lO==0 then return LO10oiIOI0i(l1LjoL0I)
elseif I1i0oioo1lO==1 then return l1LjoL0I
elseif I1i0oioo1lO==2 then return 1/0
elseif I1i0oioo1lO==3 then return -1/0
else return 0/0 end
end
local function jl0i0ILLO()
local LiIoilOILi={}
return function(ji001Lilo0j,Ij0LijOjI)
if Ij0LijOjI~=nil then
LiIoilOILi[ji001Lilo0j]=(Ij0LijOjI+(ji001Lilo0j[8]%65536)*20344+(j010jloi%65536))%65536
else
return (LiIoilOILi[ji001Lilo0j]-(ji001Lilo0j[8]%65536)*20344-(j010jloi%65536))%65536
end
end
end
local joiLjlIjLjlO1l=jl0i0ILLO()
local function liLIiOoII(jL1iojjOOIl)
if jL1iojjOOIl>200 then LjoOLIIjLI0IO0("VM function nesting limit exceeded",0) end
local IlOlo1=II0io1j()
local I1i0oioo1lO=II0io1j()
if I1i0oioo1lO>1 then LjoOLIIjLI0IO0("VM invalid function flags",0) end
local iijIolOL=IO01OOOjjil0()
local i0jlOoOo=iijIolOL%65536
local l1LjoL0I=iO01iIjLlLj()
local lI10O0Oi={}
for IL1I11jIo=1,l1LjoL0I do local ij1oLl1001ijj0=iO01iIjLlLj() lI10O0Oi[IL1I11jIo]={ij1oLl1001ijj0,II1iLol1()} end
local iIOj11O0o=IO01OOOjjil0()
jLlo1Io011(iIOj11O0o*12)
local L0jo110i={}
for IL1I11jIo=1,iIOj11O0o do
L0jo110i[IL1I11jIo]={iO01iIjLlLj(),IO01OOOjjil0(),iO01iIjLlLj(),IO01OOOjjil0()}
for jIL0Ojji=1,4 do i0jlOoOo=(i0jlOoOo*131+L0jo110i[IL1I11jIo][jIL0Ojji]%65536+jIL0Ojji)%65536 end
end
local iOoOjI=iO01iIjLlLj()
local IIoojo={}
for IL1I11jIo=1,iOoOjI do IIoojo[IL1I11jIo]=liLIiOoII(jL1iojjOOIl+1) end
local iLIjIoIl1L0IlO=iO01iIjLlLj()
local j1jjO1LIoLijoO={}
for IL1I11jIo=1,iLIjIoIl1L0IlO do j1jjO1LIoLijoO[IL1I11jIo]={II0io1j(),iO01iIjLlLj()} end
local ji001Lilo0j={IlOlo1,I1i0oioo1lO,L0jo110i,lI10O0Oi,IIoojo,j1jjO1LIoLijoO,{},iijIolOL}
joiLjlIjLjlO1l(ji001Lilo0j,(j010jloi+4839+i0jlOoOo)%65536)
return ji001Lilo0j
end
local function jLjo1oLLOIjO1(LILijOoOIIo1Ll,LLoj0o,ij1oLl1001ijj0,Ij0LijOjI)
if LLoj0o[ij1oLl1001ijj0]~=nil then return LLoj0o[ij1oLl1001ijj0] end
local L11LL1LLljOo1L=LILijOoOIIo1Ll[ij1oLl1001ijj0]
local iLjlL1l0jI0OOj=L11LL1LLljOo1L[1]
local ljli1lIOOlll=L11LL1LLljOo1L[2]
local LlLliLo00oI=(Ij0LijOjI+iLjlL1l0jI0OOj*251+1)%65536
local liL11O0i1oIO={}
for iiOOiI=1,#ljli1lIOOlll do
LlLliLo00oI=(LlLliLo00oI*40503+12345)%65536
liL11O0i1oIO[iiOOiI]=LOjo0L0o0O1((LLLjLOo1lIlO1O(ljli1lIOOlll,iiOOiI)-I0iilo1(LlLliLo00oI/256)%256-iiOOiI*(Ij0LijOjI%256))%256)
end
local I1jIoOoIL=LOi1lOj(liL11O0i1oIO)
if #I1jIoOoIL<5 then LjoOLIIjLI0IO0("VM invalid constant",0) end
local i1LoLj10o=LLLjLOo1lIlO1O(I1jIoOoIL,1)
local jliOoLO=LLLjLOo1lIlO1O(I1jIoOoIL,2)+LLLjLOo1lIlO1O(I1jIoOoIL,3)*256+LLLjLOo1lIlO1O(I1jIoOoIL,4)*65536+LLLjLOo1lIlO1O(I1jIoOoIL,5)*16777216
if jliOoLO~=#I1jIoOoIL-5 or i1LoLj10o>4 then LjoOLIIjLI0IO0("VM invalid constant",0) end
local lolLiI0o0lLo=i1IiOIj0i(I1jIoOoIL,6,5+jliOoLO)
local LOLj10IiO
if i1LoLj10o==0 then LOLj10IiO=LO10oiIOI0i(lolLiI0o0lLo) elseif i1LoLj10o==1 then LOLj10IiO=lolLiI0o0lLo elseif i1LoLj10o==2 then LOLj10IiO=1/0 elseif i1LoLj10o==3 then LOLj10IiO=-1/0 else LOLj10IiO=0/0 end
LLoj0o[ij1oLl1001ijj0]=LOLj10IiO
return LOLj10IiO
end
local jIooLil={}
local IIO0iOO=iO01iIjLlLj()
for L0ljllijIoll1=1,IIO0iOO do local I1i0oioo1lO=iO01iIjLlLj() local l1LjoL0I=iO01iIjLlLj() jIooLil[I1i0oioo1lO]=l1LjoL0I end
local lOLLl0IO0=liLIiOoII(0)
if iOoOjI~=#i0lIlll00oi+1 then LjoOLIIjLI0IO0("VM trailing payload data",0) end
i0lIlll00oi=nil
j0iiiiLi01Io1j=nil
local ij1l11lILiilOi
local function Ilolj0IiloL(lOLLl0IO0,j1jjO1LIoLijoO)
return function(...) return ij1l11lILiilOi(lOLLl0IO0,j1jjO1LIoLijoO,lIlOOi1i0o1(...)) end
end
ij1l11lILiilOi=function(lOLLl0IO0,j1jjO1LIoLijoO,IjLIli0ijoO)
local IiL1O1Ljj={}
local Ll1jiio=0
local IlOlo1=lOLLl0IO0[1]
local ljilO10iLoj1iI=IjLIli0ijoO.n
for I1i0oioo1lO=1,IlOlo1 do IiL1O1Ljj[I1i0oioo1lO-1]=IjLIli0ijoO[I1i0oioo1lO] end
local IIL10jo,LOlo1o01={},0
if lOLLl0IO0[2]==1 then LOlo1o01=ljilO10iLoj1iI-IlOlo1; if LOlo1o01<0 then LOlo1o01=0 end; for I1i0oioo1lO=1,LOlo1o01 do IIL10jo[I1i0oioo1lO]=IjLIli0ijoO[IlOlo1+I1i0oioo1lO] end end
local L0jo110i,lI10O0Oi,IIoojo=lOLLl0IO0[3],lOLLl0IO0[4],lOLLl0IO0[5]
local jOolIoLl=lOLLl0IO0[7]
local Io0LoOi0ojj0=1
local iLIjIoIl1L0IlO=0
while true do
local l0I1oiiiliLO0=L0jo110i[Io0LoOi0ojj0]
if l0I1oiiiliLO0==nil then LjoOLIIjLI0IO0("VM invalid instruction address",0) end
local Lj0jl1L=(lOLLl0IO0[8]+Io0LoOi0ojj0*65599)%4294967296
Io0LoOi0ojj0=Io0LoOi0ojj0+1
Lj0jl1L=(Lj0jl1L*1664525+1013904223)%4294967296
local l0oOILoooLlL1=(l0I1oiiiliLO0[1]-Lj0jl1L)%65536
Lj0jl1L=(Lj0jl1L*1664525+1013904223)%4294967296
local I1i0oioo1lO=(l0I1oiiiliLO0[3]-Lj0jl1L)%65536
Lj0jl1L=(Lj0jl1L*1664525+1013904223)%4294967296
local l1LjoL0I=(l0I1oiiiliLO0[4]-Lj0jl1L)%4294967296
Lj0jl1L=(Lj0jl1L*1664525+1013904223)%4294967296
local IL1I11jIo=(l0I1oiiiliLO0[2]-Lj0jl1L)%4294967296
local iIOj11O0o=jIooLil[l0oOILoooLlL1]
if (iIOj11O0o*iIOj11O0o)%4==2 then Ll1jiio=Ll1jiio+9 end
if (iIOj11O0o*iIOj11O0o+iIOj11O0o)%2==1 then Ll1jiio=Ll1jiio-6 end
if (Io0LoOi0ojj0*(Io0LoOi0ojj0+1)*(Io0LoOi0ojj0+2))%3~=0 then Ll1jiio=Ll1jiio-6 end
if (Io0LoOi0ojj0*Io0LoOi0ojj0+Io0LoOi0ojj0)%2~=0 then Ll1jiio=Ll1jiio+4 end
if iIOj11O0o==30 then
IiL1O1Ljj[I1i0oioo1lO]=(IiL1O1Ljj[l1LjoL0I]>IiL1O1Ljj[IL1I11jIo])
elseif iIOj11O0o==11 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L//iLjlL1l0jI0OOj
elseif iIOj11O0o==21 then
local ljli1lIOOlll
if l1LjoL0I==0 then ljli1lIOOlll=iLIjIoIl1L0IlO-I1i0oioo1lO-1 else ljli1lIOOlll=l1LjoL0I end
local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO]
for L11LL1LLljOo1L=1,ljli1lIOOlll do iLjlL1l0jI0OOj[IL1I11jIo+L11LL1LLljOo1L]=IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L] end
elseif iIOj11O0o==34 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I]-IiL1O1Ljj[IL1I11jIo]
elseif iIOj11O0o==2 then
IiL1O1Ljj[I1i0oioo1lO]=(IiL1O1Ljj[l1LjoL0I]<IiL1O1Ljj[IL1I11jIo])
elseif iIOj11O0o==16 then
IiL1O1Ljj[I1i0oioo1lO]=(IiL1O1Ljj[l1LjoL0I]<=IiL1O1Ljj[IL1I11jIo])
elseif iIOj11O0o==23 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L%iLjlL1l0jI0OOj
elseif iIOj11O0o==31 then
local iLjlL1l0jI0OOj=IIoojo[l1LjoL0I+1]
local LlLliLo00oI={}
local liL11O0i1oIO=iLjlL1l0jI0OOj[6]
for L11LL1LLljOo1L=1,#liL11O0i1oIO do
local iiOOiI=liL11O0i1oIO[L11LL1LLljOo1L]
if iiOOiI[1]==1 then LlLliLo00oI[L11LL1LLljOo1L]=IiL1O1Ljj[iiOOiI[2]] else LlLliLo00oI[L11LL1LLljOo1L]=j1jjO1LIoLijoO[iiOOiI[2]+1] end
end
IiL1O1Ljj[I1i0oioo1lO]=Ilolj0IiloL(iLjlL1l0jI0OOj,LlLliLo00oI)
elseif iIOj11O0o==33 then
for L11LL1LLljOo1L=I1i0oioo1lO,I1i0oioo1lO+2 do
IiL1O1Ljj[L11LL1LLljOo1L]=LO10oiIOI0i(IiL1O1Ljj[L11LL1LLljOo1L])
if IiL1O1Ljj[L11LL1LLljOo1L]==nil then LjoOLIIjLI0IO0("Numeric for bounds and step must be numbers",0) end
end
local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO+2]
local ljli1lIOOlll
if iLjlL1l0jI0OOj>0 then ljli1lIOOlll=IiL1O1Ljj[I1i0oioo1lO]<=IiL1O1Ljj[I1i0oioo1lO+1] else ljli1lIOOlll=IiL1O1Ljj[I1i0oioo1lO]>=IiL1O1Ljj[I1i0oioo1lO+1] end
if ljli1lIOOlll then IiL1O1Ljj[I1i0oioo1lO+3]=IiL1O1Ljj[I1i0oioo1lO] else Io0LoOi0ojj0=l1LjoL0I+1 end
elseif iIOj11O0o==37 then
IiL1O1Ljj[I1i0oioo1lO]=j1jjO1LIoLijoO[l1LjoL0I+1][1]
elseif iIOj11O0o==1 then
local L11LL1LLljOo1L=jLjo1oLLOIjO1(lI10O0Oi,jOolIoLl,l1LjoL0I+1,joiLjlIjLjlO1l(lOLLl0IO0));IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L
elseif iIOj11O0o==4 then
IiL1O1Ljj[I1i0oioo1lO]={}
elseif iIOj11O0o==9 then
Ll1jiio=(Ll1jiio+l1LjoL0I)%(IL1I11jIo+1)
elseif iIOj11O0o==12 then
IiL1O1Ljj[I1i0oioo1lO]=jooIOiI111o[jLjo1oLLOIjO1(lI10O0Oi,jOolIoLl,l1LjoL0I+1,joiLjlIjLjlO1l(lOLLl0IO0))]
elseif iIOj11O0o==14 then
IiL1O1Ljj[I1i0oioo1lO]=#IiL1O1Ljj[l1LjoL0I]
elseif iIOj11O0o==28 then
Io0LoOi0ojj0=l1LjoL0I+1
elseif iIOj11O0o==8 then
IiL1O1Ljj[I1i0oioo1lO]=(l1LjoL0I~=0)
elseif iIOj11O0o==20 then
local ljli1lIOOlll
if l1LjoL0I==0 then ljli1lIOOlll=iLIjIoIl1L0IlO-I1i0oioo1lO else ljli1lIOOlll=l1LjoL0I-1 end
local LlLliLo00oI={}
for L11LL1LLljOo1L=1,ljli1lIOOlll do LlLliLo00oI[L11LL1LLljOo1L]=IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L-1] end
return IloIiLoOOILLjI(LlLliLo00oI,1,ljli1lIOOlll)
elseif iIOj11O0o==22 then
local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO]
local ljli1lIOOlll
if l1LjoL0I==0 then ljli1lIOOlll=iLIjIoIl1L0IlO-I1i0oioo1lO-1 else ljli1lIOOlll=l1LjoL0I-1 end
local LlLliLo00oI={}
for L11LL1LLljOo1L=1,ljli1lIOOlll do LlLliLo00oI[L11LL1LLljOo1L]=IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L] end
local liL11O0i1oIO=lIlOOi1i0o1(iLjlL1l0jI0OOj(IloIiLoOOILLjI(LlLliLo00oI,1,ljli1lIOOlll)))
if IL1I11jIo==0 then
local iiOOiI=liL11O0i1oIO.n
for L11LL1LLljOo1L=1,iiOOiI do IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L-1]=liL11O0i1oIO[L11LL1LLljOo1L] end
iLIjIoIl1L0IlO=I1i0oioo1lO+iiOOiI
else
for L11LL1LLljOo1L=1,IL1I11jIo-1 do IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L-1]=liL11O0i1oIO[L11LL1LLljOo1L] end
end
elseif iIOj11O0o==3 then
IiL1O1Ljj[I1i0oioo1lO]={IiL1O1Ljj[l1LjoL0I]}
elseif iIOj11O0o==36 then
IiL1O1Ljj[l1LjoL0I][1]=IiL1O1Ljj[I1i0oioo1lO]
elseif iIOj11O0o==35 then
local L11LL1LLljOo1L=IiL1O1Ljj[I1i0oioo1lO]
if ijjIjO10L1OO(L11LL1LLljOo1L)~=j10o1jL then
local iLjlL1l0jI0OOj=jl0jLoi1Lj(L11LL1LLljOo1L)
if iLjlL1l0jI0OOj~=nil and ijjIjO10L1OO(iLjlL1l0jI0OOj)~=LlILljO0io1 then LjoOLIIjLI0IO0("Protected iterator metatables require an explicit iterator function",0) end
local ljli1lIOOlll=iLjlL1l0jI0OOj and jojjlj(iLjlL1l0jI0OOj,LIoIiooO1I)
if ljli1lIOOlll~=nil then
IiL1O1Ljj[I1i0oioo1lO],IiL1O1Ljj[I1i0oioo1lO+1],IiL1O1Ljj[I1i0oioo1lO+2]=ljli1lIOOlll(L11LL1LLljOo1L)
elseif ijjIjO10L1OO(L11LL1LLljOo1L)==LlILljO0io1 and (iLjlL1l0jI0OOj==nil or jojjlj(iLjlL1l0jI0OOj,jiOLLl)==nil) then
IiL1O1Ljj[I1i0oioo1lO],IiL1O1Ljj[I1i0oioo1lO+1],IiL1O1Ljj[I1i0oioo1lO+2]=io1ij10L1I,L11LL1LLljOo1L,nil
end
end
elseif iIOj11O0o==41 then
local L11LL1LLljOo1L=IiL1O1Ljj[l1LjoL0I];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L
elseif iIOj11O0o==38 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=(L11LL1LLljOo1L==iLjlL1l0jI0OOj)
elseif iIOj11O0o==32 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L[iLjlL1l0jI0OOj]
elseif iIOj11O0o==15 then
local L11LL1LLljOo1L=jLjo1oLLOIjO1(lI10O0Oi,jOolIoLl,l1LjoL0I+1,joiLjlIjLjlO1l(lOLLl0IO0));local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO];jooIOiI111o[L11LL1LLljOo1L]=iLjlL1l0jI0OOj
elseif iIOj11O0o==24 then
local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO]
local I1jIoOoIL=IiL1O1Ljj[I1i0oioo1lO+1]
local i1LoLj10o=IiL1O1Ljj[I1i0oioo1lO+2]
local liL11O0i1oIO=lIlOOi1i0o1(iLjlL1l0jI0OOj(I1jIoOoIL,i1LoLj10o))
local iiOOiI=liL11O0i1oIO[1]
if iiOOiI~=nil then
IiL1O1Ljj[I1i0oioo1lO+2]=iiOOiI
for L11LL1LLljOo1L=1,l1LjoL0I do IiL1O1Ljj[I1i0oioo1lO+3+L11LL1LLljOo1L-1]=liL11O0i1oIO[L11LL1LLljOo1L] end
Io0LoOi0ojj0=IL1I11jIo+1
end
elseif iIOj11O0o==5 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I]*IiL1O1Ljj[IL1I11jIo]
elseif iIOj11O0o==43 then
if (not not IiL1O1Ljj[I1i0oioo1lO])==(l1LjoL0I~=0) then Io0LoOi0ojj0=IL1I11jIo+1 end
elseif iIOj11O0o==19 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj,ljli1lIOOlll=IiL1O1Ljj[I1i0oioo1lO],IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];L11LL1LLljOo1L[iLjlL1l0jI0OOj]=ljli1lIOOlll
elseif iIOj11O0o==26 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[I1i0oioo1lO]+IiL1O1Ljj[I1i0oioo1lO+2]
local iLjlL1l0jI0OOj=IiL1O1Ljj[I1i0oioo1lO+2]
local ljli1lIOOlll
if iLjlL1l0jI0OOj>0 then ljli1lIOOlll=IiL1O1Ljj[I1i0oioo1lO]<=IiL1O1Ljj[I1i0oioo1lO+1] else ljli1lIOOlll=IiL1O1Ljj[I1i0oioo1lO]>=IiL1O1Ljj[I1i0oioo1lO+1] end
if ljli1lIOOlll then IiL1O1Ljj[I1i0oioo1lO+3]=IiL1O1Ljj[I1i0oioo1lO]; Io0LoOi0ojj0=l1LjoL0I+1 end
elseif iIOj11O0o==17 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I]..IiL1O1Ljj[IL1I11jIo]
elseif iIOj11O0o==39 then
for L11LL1LLljOo1L=I1i0oioo1lO,I1i0oioo1lO+l1LjoL0I do IiL1O1Ljj[L11LL1LLljOo1L]=nil end
elseif iIOj11O0o==6 then
j1jjO1LIoLijoO[l1LjoL0I+1][1]=IiL1O1Ljj[I1i0oioo1lO]
elseif iIOj11O0o==29 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L+iLjlL1l0jI0OOj
elseif iIOj11O0o==13 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=L11LL1LLljOo1L/iLjlL1l0jI0OOj
elseif iIOj11O0o==10 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=(L11LL1LLljOo1L>=iLjlL1l0jI0OOj)
elseif iIOj11O0o==7 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I]^IiL1O1Ljj[IL1I11jIo]
elseif iIOj11O0o==25 then
IiL1O1Ljj[I1i0oioo1lO+1]=IiL1O1Ljj[l1LjoL0I]; IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I][IiL1O1Ljj[IL1I11jIo]]
elseif iIOj11O0o==27 then
IiL1O1Ljj[I1i0oioo1lO]=IiL1O1Ljj[l1LjoL0I][1]
elseif iIOj11O0o==40 then
IiL1O1Ljj[I1i0oioo1lO]=not IiL1O1Ljj[l1LjoL0I]
elseif iIOj11O0o==44 then
if l1LjoL0I==0 then
for L11LL1LLljOo1L=1,LOlo1o01 do IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L-1]=IIL10jo[L11LL1LLljOo1L] end
iLIjIoIl1L0IlO=I1i0oioo1lO+LOlo1o01
else
for L11LL1LLljOo1L=1,l1LjoL0I-1 do IiL1O1Ljj[I1i0oioo1lO+L11LL1LLljOo1L-1]=IIL10jo[L11LL1LLljOo1L] end
end
elseif iIOj11O0o==18 then
IiL1O1Ljj[I1i0oioo1lO]=-IiL1O1Ljj[l1LjoL0I]
elseif iIOj11O0o==42 then
local L11LL1LLljOo1L,iLjlL1l0jI0OOj=IiL1O1Ljj[l1LjoL0I],IiL1O1Ljj[IL1I11jIo];IiL1O1Ljj[I1i0oioo1lO]=(L11LL1LLljOo1L~=iLjlL1l0jI0OOj)
else LjoOLIIjLI0IO0() end
end
return Ll1jiio
end
return ij1l11lILiilOi(lOLLl0IO0,{},lIlOOi1i0o1(...))
