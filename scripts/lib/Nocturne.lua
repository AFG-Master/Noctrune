-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIlIlI1ll={};local l111lI1llll={173,50,65,220,25,219,82,122,16,216,187,125,91,251,112,84};local function l1I1lIllll(lIII1Il1lIlI,l11I11III) local ll1l1I1l1=lIII1Il1lIlI..l11I11III;local lI1lII1111=llIlIlI1ll[ll1l1I1l1];if lI1lII1111 then return lI1lII1111 end;lI1lII1111={};for lIll111llI=1,#lIII1Il1lIlI do local l11ll1l11l1=string.byte(lIII1Il1lIlI,lIll111llI);lI1lII1111[lIll111llI]=string.char(bit32.bxor(bit32.bxor(l11ll1l11l1,l111lI1llll[((lIll111llI-1+l11I11III)%16)+1]),((lIll111llI-1)*7+l11I11III)%256)) end;lI1lII1111=table.concat(lI1lII1111);llIlIlI1ll[ll1l1I1l1]=lI1lII1111;return lI1lII1111 end;













local lll1I1lI1l1=game:GetService(l1I1lIllll("\36\59\69\154\156\70\120",38));
local l1lllIll1lIl=game:GetService(l1I1lIllll("\186\134\100\228\149\78\180\102\242\206\151\86",158));
local l1llI1I1=game:GetService(l1I1lIllll("\190\24\154\231\78\149\66\215\249\189\184\197\24\40\185\61",191));
local lII1Il1I1111l=game:GetService(l1I1lIllll("\126\208\251\63\136\212\89\145\183\61\12",205));
local ll11I1lllI1=game:GetService(l1I1lIllll("\132\49\1\188\30\99\253\46\221\91",45));

local lIll1lII=lll1I1lI1l1.LocalPlayer;



local function lllIlllI1I1() 
local l1lllII1l11l=l1llI1I1.TouchEnabled and (not l1llI1I1.KeyboardEnabled);
pcall(function() 
local ll1111l1=l1llI1I1:GetPlatform();
if (ll1111l1 == Enum.Platform.IOS) or (ll1111l1 == Enum.Platform.Android) then 
l1lllII1l11l=true end end);


return l1lllII1l11l end;


local l1l11I1IlI1={Version=l1I1lIllll("\221\223\49\175\203",158),Flags={},Options={},Theme={},ThemeName=l1I1lIllll("\207\83\112\192\83\123\167\60",58),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l11I1IlI1.IsMobile=lllIlllI1I1();





local ll1I11ll1ll1=Color3.fromRGB;

l1l11I1IlI1.Themes={Nocturne={Background=ll1I11ll1ll1(9,9,11),Sidebar=ll1I11ll1ll1(13,12,14),Surface=ll1I11ll1ll1(21,20,23),SurfaceHover=ll1I11ll1ll1(30,27,30),Inset=ll1I11ll1ll1(15,14,16),Stroke=ll1I11ll1ll1(44,38,41),Text=ll1I11ll1ll1(242,240,241),SubText=ll1I11ll1ll1(166,160,164),Muted=ll1I11ll1ll1(104,98,102),Off=ll1I11ll1ll1(56,50,53),Accent=ll1I11ll1ll1(230,28,48),Accent2=ll1I11ll1ll1(255,72,72),OnAccent=ll1I11ll1ll1(255,255,255)},Mint={Background=ll1I11ll1ll1(15,16,21),Sidebar=ll1I11ll1ll1(18,19,25),Surface=ll1I11ll1ll1(24,26,33),SurfaceHover=ll1I11ll1ll1(31,34,43),Inset=ll1I11ll1ll1(17,18,23),Stroke=ll1I11ll1ll1(37,40,51),Text=ll1I11ll1ll1(236,237,241),SubText=ll1I11ll1ll1(154,157,170),Muted=ll1I11ll1ll1(94,98,114),Off=ll1I11ll1ll1(53,56,69),Accent=ll1I11ll1ll1(61,220,151),Accent2=ll1I11ll1ll1(43,181,200),OnAccent=ll1I11ll1ll1(11,12,16)},Aurora={Background=ll1I11ll1ll1(14,11,26),Sidebar=ll1I11ll1ll1(17,14,31),Surface=ll1I11ll1ll1(25,20,42),SurfaceHover=ll1I11ll1ll1(33,27,54),Inset=ll1I11ll1ll1(16,13,29),Stroke=ll1I11ll1ll1(44,37,70),Text=ll1I11ll1ll1(240,236,255),SubText=ll1I11ll1ll1(163,154,196),Muted=ll1I11ll1ll1(100,92,135),Off=ll1I11ll1ll1(58,50,88),Accent=ll1I11ll1ll1(155,123,255),Accent2=ll1I11ll1ll1(79,209,255),OnAccent=ll1I11ll1ll1(12,10,22)},Sakura={Background=ll1I11ll1ll1(18,13,17),Sidebar=ll1I11ll1ll1(22,16,21),Surface=ll1I11ll1ll1(30,21,27),SurfaceHover=ll1I11ll1ll1(40,28,36),Inset=ll1I11ll1ll1(20,14,18),Stroke=ll1I11ll1ll1(54,38,49),Text=ll1I11ll1ll1(250,236,244),SubText=ll1I11ll1ll1(190,155,175),Muted=ll1I11ll1ll1(128,96,115),Off=ll1I11ll1ll1(72,50,64),Accent=ll1I11ll1ll1(255,143,184),Accent2=ll1I11ll1ll1(196,139,255),OnAccent=ll1I11ll1ll1(26,10,18)},[l1I1lIllll("\206\181\99\77",89)]={Background=ll1I11ll1ll1(0,0,0),Sidebar=ll1I11ll1ll1(5,5,5),Surface=ll1I11ll1ll1(12,12,12),SurfaceHover=ll1I11ll1ll1(19,19,19),Inset=ll1I11ll1ll1(3,3,3),Stroke=ll1I11ll1ll1(28,28,28),Text=ll1I11ll1ll1(244,244,247),SubText=ll1I11ll1ll1(150,150,160),Muted=ll1I11ll1ll1(92,92,102),Off=ll1I11ll1ll1(42,42,42),Accent=ll1I11ll1ll1(236,236,242),Accent2=ll1I11ll1ll1(150,156,172),OnAccent=ll1I11ll1ll1(0,0,0)},[l1I1lIllll("\46\156\77\130\5\88\52\255",34)]={Background=ll1I11ll1ll1(0,1,4),Sidebar=ll1I11ll1ll1(5,6,9),Surface=ll1I11ll1ll1(12,13,16),SurfaceHover=ll1I11ll1ll1(19,20,23),Inset=ll1I11ll1ll1(3,4,7),Stroke=ll1I11ll1ll1(28,29,32),Text=ll1I11ll1ll1(244,244,247),SubText=ll1I11ll1ll1(150,150,160),Muted=ll1I11ll1ll1(92,92,102),Off=ll1I11ll1ll1(42,43,46),Accent=ll1I11ll1ll1(64,140,255),Accent2=ll1I11ll1ll1(0,212,255),OnAccent=ll1I11ll1ll1(0,6,20)},[l1I1lIllll("\174\20\125\235\42\214",64)]={Background=ll1I11ll1ll1(3,0,0),Sidebar=ll1I11ll1ll1(8,5,5),Surface=ll1I11ll1ll1(15,12,12),SurfaceHover=ll1I11ll1ll1(22,19,19),Inset=ll1I11ll1ll1(6,3,3),Stroke=ll1I11ll1ll1(31,28,28),Text=ll1I11ll1ll1(244,244,247),SubText=ll1I11ll1ll1(150,150,160),Muted=ll1I11ll1ll1(92,92,102),Off=ll1I11ll1ll1(45,42,42),Accent=ll1I11ll1ll1(255,59,72),Accent2=ll1I11ll1ll1(200,24,72),OnAccent=ll1I11ll1ll1(20,0,4)},[l1I1lIllll("\232\31\108\174\235\95\207",168)]={Background=ll1I11ll1ll1(2,0,4),Sidebar=ll1I11ll1ll1(7,5,9),Surface=ll1I11ll1ll1(14,12,16),SurfaceHover=ll1I11ll1ll1(21,19,23),Inset=ll1I11ll1ll1(5,3,7),Stroke=ll1I11ll1ll1(30,28,32),Text=ll1I11ll1ll1(244,244,247),SubText=ll1I11ll1ll1(150,150,160),Muted=ll1I11ll1ll1(92,92,102),Off=ll1I11ll1ll1(44,42,46),Accent=ll1I11ll1ll1(168,92,255),Accent2=ll1I11ll1ll1(255,79,216),OnAccent=ll1I11ll1ll1(14,0,24)},[l1I1lIllll("\236\66\152\249\34\3\165\146\58\160",117)]={Background=ll1I11ll1ll1(3,2,0),Sidebar=ll1I11ll1ll1(8,7,5),Surface=ll1I11ll1ll1(15,14,12),SurfaceHover=ll1I11ll1ll1(22,21,19),Inset=ll1I11ll1ll1(6,5,3),Stroke=ll1I11ll1ll1(31,30,28),Text=ll1I11ll1ll1(244,244,247),SubText=ll1I11ll1ll1(150,150,160),Muted=ll1I11ll1ll1(92,92,102),Off=ll1I11ll1ll1(45,44,42),Accent=ll1I11ll1ll1(240,200,110),Accent2=ll1I11ll1ll1(196,140,52),OnAccent=ll1I11ll1ll1(20,14,0)},[l1I1lIllll("\225\74\96\189\48",242)]={Background=ll1I11ll1ll1(10,13,28),Sidebar=ll1I11ll1ll1(13,16,34),Surface=ll1I11ll1ll1(19,24,46),SurfaceHover=ll1I11ll1ll1(26,32,60),Inset=ll1I11ll1ll1(11,14,30),Stroke=ll1I11ll1ll1(34,42,74),Text=ll1I11ll1ll1(238,240,250),SubText=ll1I11ll1ll1(158,166,198),Muted=ll1I11ll1ll1(98,106,140),Off=ll1I11ll1ll1(48,56,92),Accent=ll1I11ll1ll1(240,196,96),Accent2=ll1I11ll1ll1(255,150,70),OnAccent=ll1I11ll1ll1(20,14,2)},[l1I1lIllll("\62\104\175\132\80",169)]={Background=ll1I11ll1ll1(7,17,23),Sidebar=ll1I11ll1ll1(9,21,28),Surface=ll1I11ll1ll1(13,29,38),SurfaceHover=ll1I11ll1ll1(18,38,50),Inset=ll1I11ll1ll1(8,19,25),Stroke=ll1I11ll1ll1(24,48,62),Text=ll1I11ll1ll1(232,246,250),SubText=ll1I11ll1ll1(146,180,192),Muted=ll1I11ll1ll1(88,120,134),Off=ll1I11ll1ll1(36,66,80),Accent=ll1I11ll1ll1(0,210,200),Accent2=ll1I11ll1ll1(0,140,255),OnAccent=ll1I11ll1ll1(0,16,20)},[l1I1lIllll("\17\25\50\134\10",250)]={Background=ll1I11ll1ll1(246,242,238),Sidebar=ll1I11ll1ll1(238,232,226),Surface=ll1I11ll1ll1(255,253,250),SurfaceHover=ll1I11ll1ll1(248,243,238),Inset=ll1I11ll1ll1(240,235,229),Stroke=ll1I11ll1ll1(224,214,205),Text=ll1I11ll1ll1(30,24,22),SubText=ll1I11ll1ll1(104,92,86),Muted=ll1I11ll1ll1(150,138,130),Off=ll1I11ll1ll1(210,200,192),Accent=ll1I11ll1ll1(196,120,110),Accent2=ll1I11ll1ll1(222,170,120),OnAccent=ll1I11ll1ll1(255,255,255)},[l1I1lIllll("\12\177\154\239\89\84\189\129\34",133)]={Background=ll1I11ll1ll1(0,0,0),Sidebar=ll1I11ll1ll1(6,4,4),Surface=ll1I11ll1ll1(14,11,11),SurfaceHover=ll1I11ll1ll1(21,17,17),Inset=ll1I11ll1ll1(3,2,2),Stroke=ll1I11ll1ll1(32,26,25),Text=ll1I11ll1ll1(248,240,238),SubText=ll1I11ll1ll1(170,152,150),Muted=ll1I11ll1ll1(110,96,95),Off=ll1I11ll1ll1(46,38,37),Accent=ll1I11ll1ll1(240,180,160),Accent2=ll1I11ll1ll1(196,120,130),OnAccent=ll1I11ll1ll1(24,10,8)},[l1I1lIllll("\95\165\204\16\23\185\54\8",8)]={Background=ll1I11ll1ll1(17,18,20),Sidebar=ll1I11ll1ll1(21,22,25),Surface=ll1I11ll1ll1(28,29,33),SurfaceHover=ll1I11ll1ll1(36,37,42),Inset=ll1I11ll1ll1(19,20,23),Stroke=ll1I11ll1ll1(44,46,52),Text=ll1I11ll1ll1(238,240,244),SubText=ll1I11ll1ll1(158,162,172),Muted=ll1I11ll1ll1(100,104,114),Off=ll1I11ll1ll1(56,58,66),Accent=ll1I11ll1ll1(220,228,240),Accent2=ll1I11ll1ll1(140,170,220),OnAccent=ll1I11ll1ll1(12,14,18)}};






















































































l1l11I1IlI1.ThemeOrder={l1I1lIllll("\25\170\150\23",173),l1I1lIllll("\195\103\125\20\192\164\106\169",85),l1I1lIllll("\28\242\56\168\138\216",131),l1I1lIllll("\151\48\187\139\97\226\234",156),l1I1lIllll("\116\101\195\115\88\227\0\82\51\247",75),l1I1lIllll("\28\161\170\223\73\68\173\241\82",149),l1I1lIllll("\169\87\217\241\0\159\201\84",188),l1I1lIllll("\187\160\12\164",139),l1I1lIllll("\90\142\29\74\197\10",79),l1I1lIllll("\189\76\227\123\89",51),l1I1lIllll("\242\70\58\152\91",16),l1I1lIllll("\132\203\66\111\190\47\21\87",241),l1I1lIllll("\165\5\36\250\105\16",13),l1I1lIllll("\177\121\82\230\106",90)};

l1l11I1IlI1.ThemeGroups={{l1I1lIllll("\217\23\142\198\92",207),{l1I1lIllll("\172\247\122\135",209),l1I1lIllll("\3\167\189\212\0\100\170\233",149),l1I1lIllll("\59\214\191\98\176\30",104),l1I1lIllll("\238\233\16\191\223\66\140",206),l1I1lIllll("\239\162\92\52\229\129\189\23\55\223",215),l1I1lIllll("\166\184\215\6\89\243\228\64\202",166)}},{l1I1lIllll("\155\114\184\33",3),{l1I1lIllll("\189\230\112\187\115\196\255\135",193),l1I1lIllll("\176\89\206\247",228),l1I1lIllll("\194\96\187\99\254\254",194),l1I1lIllll("\63\207\169\146\236",116),l1I1lIllll("\233\119\90\190\37",93),l1I1lIllll("\31\229\140\80\87\249\118\72",72),l1I1lIllll("\151\134\223\6\123\165",150)}},{l1I1lIllll("\45\245\212\124\242",218),{l1I1lIllll("\158\43\56\72\133",21)}}};





l1l11I1IlI1.Swatches={{l1I1lIllll("\58\194\89",120),ll1I11ll1ll1(230,28,48)},{l1I1lIllll("\124\133\173\16",138),ll1I11ll1ll1(61,220,151)},{l1I1lIllll("\183\172\173",182),ll1I11ll1ll1(90,180,255)},{l1I1lIllll("\78\174\88\223\231",211),ll1I11ll1ll1(255,181,71)},{l1I1lIllll("\65\6\128\74",33),ll1I11ll1ll1(255,122,144)},{l1I1lIllll("\223\100\143\89\210\235\137\169",210),ll1I11ll1ll1(185,166,255)},{l1I1lIllll("\49\139\163\107",141),ll1I11ll1ll1(232,193,112)},{l1I1lIllll("\184\75\243\110\80",51),ll1I11ll1ll1(240,240,245)},{l1I1lIllll("\172\27\45",37),ll1I11ll1ll1(255,59,72)},{l1I1lIllll("\209\108\72\36\222\182",69),ll1I11ll1ll1(255,128,64)},{l1I1lIllll("\241\76\50\156",16),ll1I11ll1ll1(170,255,60)},{l1I1lIllll("\194\69\114\218",58),ll1I11ll1ll1(0,220,230)},{l1I1lIllll("\220\114\92\47",69),ll1I11ll1ll1(64,120,255)},{l1I1lIllll("\84\82\6\195\165\97",86),ll1I11ll1ll1(168,92,255)},{l1I1lIllll("\183\81\212\238",188),ll1I11ll1ll1(255,79,216)}};




















local function llllIIl1ll(lll1IllIIll11) 
return l1I1lIllll("\143\7\103\216\6\219\77\143\241\51\23\207\208",80) .. lll1IllIIll11 end;

l1l11I1IlI1.IconIds={home=llllIIl1ll(10723407389),user=llllIIl1ll(10747373176),[l1I1lIllll("\214\58\191\104\167\98\172",239)]=llllIIl1ll(10734886004),eye=llllIIl1ll(10723346959),globe=llllIIl1ll(10723404337),grid=llllIIl1ll(10723424838),settings=llllIIl1ll(10734950309),gamepad=llllIIl1ll(10723395215),search=llllIIl1ll(10734943674),camera=llllIIl1ll(10709789686),wand=llllIIl1ll(10747376349),plane=llllIIl1ll(10734922971),ghost=llllIIl1ll(10723396107),video=llllIIl1ll(10747374938),lock=llllIIl1ll(10723434711),crosshair=llllIIl1ll(10709818534),[l1I1lIllll("\199\74\48\148\24\129\6",16)]=llllIIl1ll(10747384552),save=llllIIl1ll(10734941499),[l1I1lIllll("\224\54\158\4\38\193\58\2\159\70\244",251)]=llllIIl1ll(10723386277),download=llllIIl1ll(10723344270),upload=llllIIl1ll(10747366434),[l1I1lIllll("\226\139\17\176\97\171\212\130",177)]=llllIIl1ll(10709768939),[l1I1lIllll("\14\102\152\225\60\14\212\75\54\142\31",23)]=llllIIl1ll(10709797622),sun=llllIIl1ll(10734974297),cloud=llllIIl1ll(10709806740),[l1I1lIllll("\110\177\72\213\226\203\87\214\17\33\150",211)]=llllIIl1ll(10709768347),anchor=llllIIl1ll(10709761530),pointer=llllIIl1ll(10734898355),aperture=llllIIl1ll(10709761813),[l1I1lIllll("\152\28\122\148\26\206\78",80)]=llllIIl1ll(10723346871),snowflake=llllIIl1ll(10734964600),[l1I1lIllll("\122\168\233\49\27\165\31\126\138",24)]=llllIIl1ll(10734940654),gauge=llllIIl1ll(10723395708),wind=llllIIl1ll(10747382750),feather=llllIIl1ll(10723354671),navigation=llllIIl1ll(10734906744),compass=llllIIl1ll(10709811445),walk=llllIIl1ll(10734920149),timer=llllIIl1ll(10734984606),flashlight=llllIIl1ll(10723376471),menu=llllIIl1ll(10734887784),sliders=llllIIl1ll(10734963191),rocket=llllIIl1ll(10734934585),move=llllIIl1ll(10734900011),waves=llllIIl1ll(10747376931),shield=llllIIl1ll(10734951847),[l1I1lIllll("\4\44\132\34\22\240\111\80\252\36",11)]=llllIIl1ll(10734933222),mountain=llllIIl1ll(10734897956),loader=llllIIl1ll(10723434070),[l1I1lIllll("\107\247\125\8\188\35",92)]=llllIIl1ll(10723434830),music=llllIIl1ll(10734905958),smile=llllIIl1ll(10734964441),hand=llllIIl1ll(10723405508),party=llllIIl1ll(10734918735),message=llllIIl1ll(10734888000),flame=llllIIl1ll(10723376114),layers=llllIIl1ll(10723424505),plus=llllIIl1ll(10734924532),minus=llllIIl1ll(10734896206),x=llllIIl1ll(10747384394),[l1I1lIllll("\165\149\198\28\126\233\255\83\201\239",150)]=llllIIl1ll(10709767827),[l1I1lIllll("\158\88\197\245\98\176\219\69\50\168",228)]=llllIIl1ll(10709791523),[l1I1lIllll("\117\65\231\134\161\76\201\240\27\220\29\132",107)]=llllIIl1ll(10709790948),pencil=llllIIl1ll(10734919691),check=llllIIl1ll(10709790644),[l1I1lIllll("\95\133\96\86\33\251",52)]=llllIIl1ll(10734933966),heart=llllIIl1ll(10723406885),[l1I1lIllll("\164\216\15\55\243\36",9)]=llllIIl1ll(10747372992),[l1I1lIllll("\88\67\214\176\43\223\95\129\165\203\126\28",127)]=llllIIl1ll(10734951367)};






















local l1IlI1l1=l1l11I1IlI1.IconIds;
l1l11I1IlI1.Icons={home=l1IlI1l1.home,player=l1IlI1l1.user,farm=l1IlI1l1.wand,teleport=l1IlI1l1[l1I1lIllll("\133\70\205\93\63\137\60",248)],visual=l1IlI1l1.eye,world=l1IlI1l1.globe,misc=l1IlI1l1.grid,settings=l1IlI1l1.settings,game=l1IlI1l1.gamepad,search=l1IlI1l1.search,camera=l1IlI1l1.camera,music=l1I1lIllll("\106\163\64\214\225\16\196\7\141\164",126)};






local function ll1II1lll(lI11ll1lIllI,lIllIlII1l1) 
local llll1I1lIl,lII1IIlll1ll1,lIlI11ll11I=lI11ll1lIllI:ToHSV();
return Color3.fromHSV((llll1I1lIl + lIllIlII1l1) % 1,lII1IIlll1ll1,lIlI11ll11I) end;


local function l11lI1IllII1() 
local lll11llI1ll1I=l1l11I1IlI1.Themes[l1l11I1IlI1.ThemeName] or l1l11I1IlI1.Themes.Nocturne;
local lIlIIII11l={};
for lIl1I11l,l1lI1ll11 in pairs(lll11llI1ll1I) do 
lIlIIII11l[lIl1I11l]=l1lI1ll11 end;

if l1l11I1IlI1._accentOverride then 
lIlIIII11l.Accent=l1l11I1IlI1._accentOverride;
lIlIIII11l.Accent2=ll1II1lll(l1l11I1IlI1._accentOverride,0.07) end;

if l1l11I1IlI1._accent2Override then 
lIlIIII11l.Accent2=l1l11I1IlI1._accent2Override end;


local l1IlI1I1=math.clamp((l1l11I1IlI1.Depth or 0) / 100,0,1);
if l1IlI1I1 > 0 then 
for l1l1IIll11,ll1ll1Il11II in ipairs({l1I1lIllll("\227\61\16\191\33\27\134\12\125\225",26),l1I1lIllll("\69\64\230\149\177\66\213",107),l1I1lIllll("\248\222\77\51\166\88\151",255),l1I1lIllll("\93\164\83\199\186\30\212\60\139\177\177\97",126),l1I1lIllll("\135\255\18\132\239",190),l1I1lIllll("\160\253\97\160\109\211",193),l1I1lIllll("\68\173\57",95)}) do 
lIlIIII11l[ll1ll1Il11II]=lIlIIII11l[ll1ll1Il11II]:Lerp(Color3.new(0,0,0),l1IlI1I1 * 0.7) end end;


l1l11I1IlI1.Theme=lIlIIII11l end;

l11lI1IllII1();





local lIIlI1I1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIllllII1l11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1IIIl111lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1II1IlIl1I=TweenInfo.new(0);


local function l1I1l1Il1(ll1111lIIllI,lIIIIIII1l,l1l11lll1) 
lIIIIIII1l=lIIIIIII1l or lIIlI1I1;
local ll1lll1I1I1Il=l1l11I1IlI1.MotionScale or 1;
if (ll1lll1I1I1Il ~= 1) and (lIIIIIII1l.RepeatCount == 0) then 
lIIIIIII1l=TweenInfo.new(lIIIIIII1l.Time * ll1lll1I1I1Il,lIIIIIII1l.EasingStyle,lIIIIIII1l.EasingDirection,0,lIIIIIII1l.Reverses,lIIIIIII1l.DelayTime * ll1lll1I1I1Il) end;

local l1II111lIl=l1lllIll1lIl:Create(ll1111lIIllI,lIIIIIII1l,l1l11lll1);
l1II111lIl:Play();
return l1II111lIl end;


local function lIlIIlIlll1(l1lI11II1l,ll1I1l1lllI) 
local l11I1IllII1=Instance.new(l1lI11II1l);
local ll1lI1l11I;
for ll1II1I1l1,l1lI11lIl in pairs(ll1I1l1lllI or {}) do 
if ll1II1I1l1 == l1I1lIllll("\205\159\95\34\16\37",231) then 
ll1lI1l11I=l1lI11lIl else 

l11I1IllII1[ll1II1I1l1]=l1lI11lIl end end;


if ll1lI1l11I then 
l11I1IllII1.Parent=ll1lI1l11I end;

return l11I1IllII1 end;


local function lIlIII1II1lIl(llIlI1I1ll111,lII1lI1ll) 
return lIlIIlIlll1(l1I1lIllll("\232\151\78\8\236\223\111\250",199),{CornerRadius=UDim.new(0,lII1lI1ll or 10),Parent=llIlI1I1ll111}) end;


local function l1l1llIIlll1(l1II1IlIIl,lIlI11lII,l1IIl1lIIl,llllIl11I1,l1ll1lIl) 
return lIlIIlIlll1(l1I1lIllll("\30\194\79\20\131\63\251\108\74",31),{PaddingLeft=UDim.new(0,lIlI11lII or 0),PaddingRight=UDim.new(0,(l1IIl1lIIl or lIlI11lII) or 0),PaddingTop=UDim.new(0,llllIl11I1 or 0),PaddingBottom=UDim.new(0,(l1ll1lIl or llllIl11I1) or 0),Parent=l1II1IlIIl}) end;








local function lIIl1I111llll(lIIlIlIlIl,l1I1I111l1ll,llII11I11ll1) 
return lIlIIlIlll1(l1I1lIllll("\122\170\150\51\6\114\137\254\47\6\183\68",243),{Padding=UDim.new(0,l1I1I111l1ll or 0),FillDirection=(llII11I11ll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llII11I11ll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIlIlIlIl}) end;










local lI1IlI1lI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l11I1IlI1.GlassOn=false;
l1l11I1IlI1.GlassStrength=0.7;
l1l11I1IlI1._glass={};
local function l1l1l11I(ll111I1II11,lIl1Il1I) 
if (not l1l11I1IlI1.GlassOn) or (ll111I1II11 >= 0.99) then 
return ll111I1II11 end;

return ll111I1II11 + (((1 - ll111I1II11) * lI1IlI1lI1[lIl1Il1I]) * l1l11I1IlI1.GlassStrength) end;

l1l11I1IlI1.GlassTransparency=l1l1l11I;

local function lI1ll1lI1I(llI11lIl1,ll1llI1I1ll1,l1111llI1I) 
table.insert(l1l11I1IlI1._themed,{llI11lIl1,ll1llI1I1ll1,l1111llI1I});
if (l1111llI1I == l1I1lIllll("\92\230\156\124\187\124",176)) or (l1111llI1I == l1I1lIllll("\28\93\142\226\80\101\152",39)) then 
l1l11I1IlI1._accentThemed=nil end;

llI11lIl1[ll1llI1I1ll1]=l1l11I1IlI1.Theme[l1111llI1I];
if (ll1llI1I1ll1 == l1I1lIllll("\166\166\183\120\14\214\212\105\240\197\18\94\39\162\115\247",182)) and lI1IlI1lI1[l1111llI1I] then 
local llIIlll1llII=llI11lIl1.BackgroundTransparency;
llI11lIl1:SetAttribute(l1I1lIllll("\61\102\240\13\231\69\116",65),llIIlll1llII);
table.insert(l1l11I1IlI1._glass,{llI11lIl1,l1111llI1I});
if l1l11I1IlI1.GlassOn then 
llI11lIl1.BackgroundTransparency=l1l1l11I(llIIlll1llII,l1111llI1I) end end;


return llI11lIl1 end;

l1l11I1IlI1.Themed=lI1ll1lI1I;

local function l11II1I1l(l1llI1IIIl1,ll1IIIlII1lI1,lIIlI1II1) 
local lIIIIllI11lI1=lIlIIlIlll1(l1I1lIllll("\184\60\92\253\55\215\83\110",64),{Thickness=1,Transparency=lIIlI1II1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1IIIl1});





lI1ll1lI1I(lIIIIllI11lI1,l1I1lIllll("\128\214\79\112\164",241),ll1IIIlII1lI1 or l1I1lIllll("\80\13\145\48\253\99",49));
return lIIIIllI11lI1 end;



local function l11I1lIlI(lllI1IIl1ll,l111IlII1I1) 
local lI1IlI11IlI11=lIlIIlIlll1(l1I1lIllll("\254\226\120\39\166\95\155\7\35\90",255),{Rotation=l111IlII1I1 or 0,Color=ColorSequence.new(l1l11I1IlI1.Theme.Accent,l1l11I1IlI1.Theme.Accent2),Parent=lllI1IIl1ll});




table.insert(l1l11I1IlI1._gradients,lI1IlI11IlI11);
return lI1IlI11IlI11 end;

l1l11I1IlI1.AccentGradient=l11I1lIlI;

local function l1llIIl111l1(lIIIlIIll11) 
local l11ll1lI11Ill=lIlIIlIlll1(l1I1lIllll("\131\13\146\129\73\252\149\4\177",140),{BackgroundTransparency=1,Font=lIIIlIIll11.Font or Enum.Font.GothamMedium,TextSize=lIIIlIIll11.TextSize or 13,TextXAlignment=lIIIlIIll11.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIIlIIll11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIIlIIll11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIIlIIll11.Wrap == true,Text=lIIIlIIll11.Text or l1I1lIllll("",43),Size=lIIIlIIll11.Size or UDim2.new(1,0,0,18),Position=lIIIlIIll11.Position or UDim2.new(),AnchorPoint=lIIIlIIll11.AnchorPoint or Vector2.new(),AutomaticSize=lIIIlIIll11.AutoSize or Enum.AutomaticSize.None,RichText=lIIIlIIll11.RichText == true,LayoutOrder=lIIIlIIll11.Order or 0,ZIndex=lIIIlIIll11.ZIndex or 1,Parent=lIIIlIIll11.Parent});

















lI1ll1lI1I(l11ll1lI11Ill,l1I1lIllll("\131\13\146\129\70\242\155\14\175\35",140),lIIIlIIll11.Color or l1I1lIllll("\101\46\242\209",233));
return l11ll1lI11Ill end;



local function lII1IIl1111(l1l11IIl1,lIl11II1ll1II,lllII1111II,llIII1l111Il1) 
local lI1lIII11lI=((l1l11I1IlI1.Icons[lIl11II1ll1II] or l1l11I1IlI1.IconIds[lIl11II1ll1II]) or lIl11II1ll1II) or l1I1lIllll("\15\245\173",64);
if lI1lIII11lI == l1I1lIllll("\28\197\172\119\229\29\151\190\100\246",104) then 
lI1lIII11lI=l1l11I1IlI1.IconIds.music end;

if (type(lI1lIII11lI) == l1I1lIllll("\30\122\143\254\32\6",23)) and string.find(lI1lIII11lI,l1I1lIllll("\223\87\55\168\118\139\29\63",0)) then 
local lII1lII11I=lIlIIlIlll1(l1I1lIllll("\106\216\8\203\73\179\253\41\68\176",98),{BackgroundTransparency=1,Image=lI1lIII11lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllII1111II + 4,0,lllII1111II + 4),Parent=l1l11IIl1});






lI1ll1lI1I(lII1lII11I,l1I1lIllll("\36\152\238\110\160\123\215\231\135\85\142",192),llIII1l111Il1 or l1I1lIllll("\30\160\205\125\128\160\44",224));
return lII1lII11I,l1I1lIllll("\125\122\5\196\92\183\164\0\129\131\50",102) end;

local lII1I1l11ll=l1llIIl111l1({Parent=l1l11IIl1,Text=lI1lIII11lI,Font=Enum.Font.GothamBold,TextSize=lllII1111II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllII1111II + 6,0,lllII1111II + 6),Color=llIII1l111Il1 or l1I1lIllll("\171\66\47\212\58\136\22",232)});








return lII1I1l11ll,l1I1lIllll("\26\116\153\21\88\210\29\219\86\52",62) end;


local function l1I1I1ll1IlI(lI11lIl111) 
table.insert(l1l11I1IlI1._connections,lI11lIl111);
return lI11lIl111 end;

l1l11I1IlI1.Track=l1I1I1ll1IlI;

local function l1ll11I1I(llI1I1IIlIl,...) 
if type(llI1I1IIlIl) ~= l1I1lIllll("\75\149\126\80\52\230\138\118",52) then 
return  end;

local llI1II1I1ll1=table.pack(...);
task.spawn(function() 
local l11I111I11II,l1111lI11Ill1=pcall(llI1I1IIlIl,table.unpack(llI1II1I1ll1,1,llI1II1I1ll1.n));
if not l11I111I11II then 
warn(l1I1lIllll("\227\57\98\163\235\69\208\227\40\136\143",168) .. tostring(l1111lI11Ill1)) end end) end;



l1l11I1IlI1.SafeCall=l1ll11I1I;

local function lIl11llI(ll11lIIl1I111) 
return (ll11lIIl1I111.UserInputType == Enum.UserInputType.MouseButton1) or (ll11lIIl1I111.UserInputType == Enum.UserInputType.Touch) end;

local function llII11ll11(l1111I1IlII1) 
return (l1111I1IlII1.UserInputType == Enum.UserInputType.MouseMovement) or (l1111I1IlII1.UserInputType == Enum.UserInputType.Touch) end;



local function l11lI11Il11l(lll11lI1IlllI,ll11111llI1,ll11l1IIl1I1) 
local lI1I1IlI,llI1I11lIl,l1II1Il11III,ll1I11lIl11lI;
lll11lI1IlllI.InputBegan:Connect(function(lI1ll1l1lll) 
if not lIl11llI(lI1ll1l1lll) then 
return  end;

lI1I1IlI,ll1I11lIl11lI=true,false;
llI1I11lIl,l1II1Il11III=lI1ll1l1lll.Position,ll11111llI1.Position;
local l11lI11llllll;
l11lI11llllll=lI1ll1l1lll.Changed:Connect(function() 
if lI1ll1l1lll.UserInputState == Enum.UserInputState.End then 
lI1I1IlI=false;
l11lI11llllll:Disconnect();
if ll11l1IIl1I1 then 
ll11l1IIl1I1(ll1I11lIl11lI) end end end) end);




l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(llII1IIl11I1) 
if (not lI1I1IlI) or (not llII11ll11(llII1IIl11I1)) then 
return  end;

local llllIlI1=llII1IIl11I1.Position - llI1I11lIl;
if llllIlI1.Magnitude > 5 then 
ll1I11lIl11lI=true end;

if ll1I11lIl11lI then 
ll11111llI1.Position=UDim2.new(l1II1Il11III.X.Scale,l1II1Il11III.X.Offset + llllIlI1.X,l1II1Il11III.Y.Scale,l1II1Il11III.Y.Offset + llllIlI1.Y) end end)) end;




local function lII1II111l11(lI1IIllIlI11,l1Il1l11I,llIIIlII1ll,l11Il1IIl1l1l) 
l1Il1l11I.MouseEnter:Connect(function() 
l1I1l1Il1(lI1IIllIlI11,lIIlI1I1,{BackgroundColor3=l1l11I1IlI1.Theme[l11Il1IIl1l1l or l1I1lIllll("\64\28\129\73\135\117\84\10\238\173\127\71",33)]}) end);

l1Il1l11I.MouseLeave:Connect(function() 
l1I1l1Il1(lI1IIllIlI11,lIIlI1I1,{BackgroundColor3=l1l11I1IlI1.Theme[llIIIlII1ll or l1I1lIllll("\21\108\192\70\98\144\50",59)]}) end) end;



local function l111IlIl111ll(ll1lIIlI) 
if l1l11I1IlI1.Window and l1l11I1IlI1.Window._phone then 
return  end;

l1I1l1Il1(ll1lIIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1l1Il1(ll1lIIlI,l1IIIl111lI,{Scale=1}) end) end;






local function lIlIlIl1II(l1l1lIllIl,llIlIlllII) 
local l1l111I1IIl,lIlIII1lIII11=0,false;
l1l1lIllIl.InputBegan:Connect(function(l111ll11) 
if not lIl11llI(l111ll11) then 
return  end;

l1l111I1IIl=l1l111I1IIl + 1;
local l1lIIII1IIl1l=l1l111I1IIl;
lIlIII1lIII11=false;
local lII1lll1l=l111ll11.Position;
local lIIIlIIllll11;
lIIIlIIllll11=l111ll11.Changed:Connect(function() 
local ll111IlI=l111ll11.UserInputState;
if (ll111IlI == Enum.UserInputState.End) or (ll111IlI == Enum.UserInputState.Cancel) then 
if l1l111I1IIl == l1lIIII1IIl1l then 
l1l111I1IIl=l1l111I1IIl + 1 end;

lIIIlIIllll11:Disconnect() elseif (l1l111I1IIl == l1lIIII1IIl1l) and ((l111ll11.Position - lII1lll1l).Magnitude > 12) then 

l1l111I1IIl=l1l111I1IIl + 1 end end);


task.delay(0.5,function() 
if l1l111I1IIl ~= l1lIIII1IIl1l then 
return  end;

l1l111I1IIl=l1l111I1IIl + 1;
local lllIllI1lI1lI,l1llI1llI111=pcall(llIlIlllII);
if not lllIllI1lI1lI then 
warn(l1I1lIllll("\80\133\48\86\211\238\32\172\136\211\93",95) .. tostring(l1llI1llI111)) end;

lIlIII1lIII11=lllIllI1lI1lI and (l1llI1llI111 ~= false) end) end);


return function() 
local ll1111IlI1lII=lIlIII1lIII11;
lIlIII1lIII11=false;
return ll1111IlI1lII end end;



local function llII11II() 
local l1lI1ll1lll1,lII1ll1lIIl=pcall(function() 
return gethui and gethui() end);

if l1lI1ll1lll1 and lII1ll1lIIl then 
return lII1ll1lIIl end;

local lI1Il1lI1,ll111l1II1=pcall(function() 
return game:GetService(l1I1lIllll("\181\11\61\234\92\4\130",13)) end);

if lI1Il1lI1 and ll111l1II1 then 
return ll111l1II1 end;

return lIll1lII:WaitForChild(l1I1lIllll("\163\229\114\182\99\196\214\151\72",193)) end;


local function llII11l1() 
local l1ll111IIIll=workspace.CurrentCamera;
return (l1ll111IIIll and l1ll111IIIll.ViewportSize) or Vector2.new(1280,720) end;






local lIIlIl1I=((type(writefile) == l1I1lIllll("\64\225\209\60\191\40\180\121",221)) and (type(readfile) == l1I1lIllll("\231\73\125\215\82\96\166\55",58))) and (type(isfile) == l1I1lIllll("\7\14\212\246\90\197\216\41",185));
l1l11I1IlI1.CanSave=lIIlIl1I;
l1l11I1IlI1.Folder=l1I1lIllll("\181\116\236\241\98\185\108\215",175);

local function l11l1IIl1I(lIlll1llIIl) 
if (type(makefolder) == l1I1lIllll("\71\169\157\55\178\128\6\151",154)) and (type(isfolder) == l1I1lIllll("\43\245\94\112\20\198\170\150",84)) then 
local llIIll1I1,lll11111I1llI=pcall(isfolder,lIlll1llIIl);
if llIIll1I1 and (not lll11111I1llI) then 
pcall(makefolder,lIlll1llIIl) end end end;




function l1l11I1IlI1:WriteJSON(lII11IIll1,l1lll1IlllII) 
if not lIIlIl1I then 
return false end;

local ll11l111llI=l1I1lIllll("",149);
for lIl1lIlIllI1 in string.gmatch(lII11IIll1,l1I1lIllll("\78\34\140\111\62\184\94\34",27)) do 
ll11l111llI=((ll11l111llI == l1I1lIllll("",196)) and lIl1lIlIllI1) or (ll11l111llI .. (l1I1lIllll("\32",211) .. lIl1lIlIllI1));
l11l1IIl1I(ll11l111llI) end;

return pcall(writefile,lII11IIll1,lII1Il1I1111l:JSONEncode(l1lll1IlllII)) end;


function l1l11I1IlI1:ReadJSON(lII1lII1IllI1) 
if not lIIlIl1I then 
return nil end;

local l1lI1ll1,lIl111Ill=pcall(isfile,lII1lII1IllI1);
if (not l1lI1ll1) or (not lIl111Ill) then 
return nil end;

local l1l1111Ill1l,lllIIlIl=pcall(readfile,lII1lII1IllI1);
if not l1l1111Ill1l then 
return nil end;

local lI1I1I1lI111l,l111ll11I=pcall(lII1Il1I1111l.JSONDecode,lII1Il1I1111l,lllIIlIl);
return (lI1I1I1lI111l and l111ll11I) or nil end;






local function l1ll111lI1I(l1l1l111lIIl1) 
l11lI1IllII1();

local l1I1I11Ill=l1l11I1IlI1.Window;
local l1I1I1lI=((l1l1l111lIIl1 or (l1I1I11Ill and (not l1I1I11Ill._visible))) and l1II1IlIl1I) or lIllllII1l11;
local lIlIllI111={};
for lI11IIII,lII111lI in ipairs(l1l11I1IlI1._themed) do 
local l1Il1llIlI,lI1IIl1l1,lIlI11IIlIl=lII111lI[1],lII111lI[2],lII111lI[3];
if l1Il1llIlI.Parent then 
table.insert(lIlIllI111,lII111lI);
if l1I1I1lI == l1II1IlIl1I then 
l1Il1llIlI[lI1IIl1l1]=l1l11I1IlI1.Theme[lIlI11IIlIl] else 

l1I1l1Il1(l1Il1llIlI,l1I1I1lI,{[lI1IIl1l1]=l1l11I1IlI1.Theme[lIlI11IIlIl]}) end end end;




l1l11I1IlI1._themed=lIlIllI111;
l1l11I1IlI1._accentThemed=nil;
local lII1l1Il=ColorSequence.new(l1l11I1IlI1.Theme.Accent,l1l11I1IlI1.Theme.Accent2);
local lIII11IIll={};
for l1IIIlIIIl1,l11I1Ill1Il1l in ipairs(l1l11I1IlI1._gradients) do 
if l11I1Ill1Il1l.Parent then 
l11I1Ill1Il1l.Color=lII1l1Il;
table.insert(lIII11IIll,l11I1Ill1Il1l) end end;


l1l11I1IlI1._gradients=lIII11IIll;
for lII1I1Il1I1I,lIlI11111l111 in pairs(l1l11I1IlI1.Options) do 
if lIlI11111l111._refresh then 
lIlI11111l111._refresh(true) end end;


if l1l11I1IlI1.Window then 
l1l11I1IlI1.Window:_refreshChrome();
if l1I1I1lI ~= l1II1IlIl1I then 

task.delay(0.32,function() 
if l1l11I1IlI1.Window then 
l1l11I1IlI1.Window:_refreshChrome() end end) end end end;






function l1l11I1IlI1:SetTheme(ll1ll1I1) 
if not l1l11I1IlI1.Themes[ll1ll1I1] then 
return  end;

l1l11I1IlI1.ThemeName=ll1ll1I1;
l1l11I1IlI1._accentOverride=nil;
l1l11I1IlI1._accent2Override=nil;
l1ll111lI1I() end;



function l1l11I1IlI1:SetAccent2(ll111II1I) 
l1l11I1IlI1._accent2Override=ll111II1I;
l1ll111lI1I() end;


function l1l11I1IlI1:SetDepth(lllIlI1lI11) 
l1l11I1IlI1.Depth=lllIlI1lI11;
l1ll111lI1I() end;



function l1l11I1IlI1:SetGlow(l1l1lI111Il) 
l1l11I1IlI1.Glow=l1l1lI111Il;
local lII1lII11l=l1l11I1IlI1.Window;
if lII1lII11l and lII1lII11l._glowGradient then 
local l1lll1lI=math.clamp(1 - ((0.14 * (l1l1lI111Il or 100)) / 100),0.45,1);
lII1lII11l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lll1lI),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l11I1IlI1:SetAccent(l111l111II1I,llll11IIllI) 
l1l11I1IlI1._accentOverride=l111l111II1I;
if not llll11IIllI then 
l1l11I1IlI1._accent2Override=nil;
l1ll111lI1I();
return  end;

l11lI1IllII1();
local lIllIl1II1l11=l1l11I1IlI1.Theme;
local lIll1I11=ColorSequence.new(lIllIl1II1l11.Accent,lIllIl1II1l11.Accent2);
local ll1Illl1I1III={};
for llII11l1l1,lIl1lllll1l in ipairs(l1l11I1IlI1._gradients) do 
if lIl1lllll1l.Parent then 
lIl1lllll1l.Color=lIll1I11;
table.insert(ll1Illl1I1III,lIl1lllll1l) end end;


l1l11I1IlI1._gradients=ll1Illl1I1III;
local lIIlII1l1l1lI=l1l11I1IlI1._accentThemed;
if not lIIlII1l1l1lI then 
lIIlII1l1l1lI={};
for l1lIIll1ll1I,lI11ll1l1IlI in ipairs(l1l11I1IlI1._themed) do 
if (lI11ll1l1IlI[3] == l1I1lIllll("\34\150\74\137\2\75",34)) or (lI11ll1l1IlI[3] == l1I1lIllll("\15\173\186\223\7\119\240",149)) then 
table.insert(lIIlII1l1l1lI,lI11ll1l1IlI) end end;


l1l11I1IlI1._accentThemed=lIIlII1l1l1lI end;

for ll1ll1IIIl,llIIl1ll in ipairs(lIIlII1l1l1lI) do 
if llIIl1ll[1].Parent then 
llIIl1ll[1][llIIl1ll[2]]=lIllIl1II1l11[llIIl1ll[3]] end end;


local lll11lIlIl1=l1l11I1IlI1.Window;
if (lll11lIlIl1 and lll11lIlIl1.ActiveTab) and lll11lIlIl1.ActiveTab._glyph then 
lll11lIlIl1.ActiveTab._glyph[lll11lIlIl1.ActiveTab._glyphProp]=lIllIl1II1l11.OnAccent end;

if (lll11lIlIl1 and lll11lIlIl1._settingsButton) and (lll11lIlIl1.ActiveTab == lll11lIlIl1._settingsTab) then 
lll11lIlIl1._settingsButton.TextColor3=lIllIl1II1l11.Accent end end;







local l1l1IllI1IIlI={success=ll1I11ll1ll1(61,220,151),info=ll1I11ll1ll1(90,180,255),warning=ll1I11ll1ll1(255,181,71),error=ll1I11ll1ll1(255,92,110)};






local l1II11IIll1={success=l1I1lIllll("\208\161\54\236\45",129),error=l1I1lIllll("\153",57),warning=l1I1lIllll("\2",17),info=l1I1lIllll("\61",6)};

function l1l11I1IlI1:Notify(lIl1ll11IIII) 
if type(lIl1ll11IIII) == l1I1lIllll("\206\4\146\170\190\120",164) then 
lIl1ll11IIII={Content=lIl1ll11IIII} end;

lIl1ll11IIII=lIl1ll11IIII or {};
local l111Ill1l1111=l1l11I1IlI1.Window;
if ((not l111Ill1l1111) or (not l111Ill1l1111._notifyHolder)) or ((l111Ill1l1111.Settings and (l111Ill1l1111.Settings.notifications == false)) and (not lIl1ll11IIII.Force)) then 
return  end;


local lIlII11I1I=tostring(lIl1ll11IIII.Title) .. (l1I1lIllll("\88",118) .. tostring(lIl1ll11IIII.Content));
local l1lIl1II=os.clock();
if (l111Ill1l1111._lastNotify == lIlII11I1I) and ((l1lIl1II - (l111Ill1l1111._lastNotifyAt or 0)) < 1.5) then 
return  end;

l111Ill1l1111._lastNotify,l111Ill1l1111._lastNotifyAt=lIlII11I1I,l1lIl1II;

local lIII1l1ll1={};
for l1l1lIlIl111,lI1I1II1lIII in ipairs(l111Ill1l1111._notifyCards or {}) do 
if lI1I1II1lIII.Parent then 
table.insert(lIII1l1ll1,lI1I1II1lIII) end end;


while (# lIII1l1ll1) >= 3 do 
table.remove(lIII1l1ll1,1):Destroy() end;

l111Ill1l1111._notifyCount=(l111Ill1l1111._notifyCount or 0) + 1;

if (l111Ill1l1111._phone and l111Ill1l1111._visible) and l111Ill1l1111._banner then 
l111Ill1l1111:_phoneBanner(lIl1ll11IIII);
return  end;

local l11I1IIlI=lIl1ll11IIII.Type or l1I1lIllll("\174\101\227\192\149\76\38",196);
local l1lII1lI1IIIl=((l11I1IIlI == l1I1lIllll("\183\146\215\16\108\183\232",150)) and l1l11I1IlI1.Theme.Accent) or (l1l1IllI1IIlI[l11I1IIlI] or l1l11I1IlI1.Theme.Accent);
local lIlII1Il1I1l=l111Ill1l1111.Settings.notifyPos or l1I1lIllll("\25\65\237",55);
local lIlIIIIlIlII=((lIlII1Il1I1l == l1I1lIllll("\228\77\104\167\47",77)) and UDim2.new(0,40,0,0)) or (((lIlII1Il1I1l == l1I1lIllll("\209\106\141\72\211\226",210)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIl1I1lIIl11=lIlIIlIlll1(l1I1lIllll("\5\78\146\177\28\169\147\99\156\231",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1lIllll("",147),AutoButtonColor=false,LayoutOrder=l111Ill1l1111._notifyCount,Parent=l111Ill1l1111._notifyHolder});








table.insert(lIII1l1ll1,llIl1I1lIIl11);
l111Ill1l1111._notifyCards=lIII1l1ll1;
local lIllIl1l=lIlIIlIlll1(l1I1lIllll("\133\85\113\137\10\82\252\5\193\91\137",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlIIIIlIlII,GroupTransparency=1,Parent=llIl1I1lIIl11});






lI1ll1lI1I(lIllIl1l,l1I1lIllll("\83\173\128\47\209\235\22\156\205\81\170\67\192\16\110\248",170),l1I1lIllll("\67\58\249\222\105\254\56\210\77\61",217));
lIlIII1II1lIl(lIllIl1l,14);
l11II1I1l(lIllIl1l);
l1l1llIIlll1(lIllIl1l,12,14,10,0);
lIIl1I111llll(lIllIl1l,9);

local ll1ll1IIIlI1=lIlIIlIlll1(l1I1lIllll("\85\247\24\209\89",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIllIl1l});
local lIlIlIlI1=lIlIIlIlll1(l1I1lIllll("\29\201\78\8\146",15),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lII1lI1IIIl,BackgroundTransparency=0.82,Parent=ll1ll1IIIlI1});
lIlIII1II1lIl(lIlIlIlI1,14);
local lIllll111=l1II11IIll1[l11I1IIlI] or l1I1lIllll("\36\176\63\6\254",28);
if l1IlI1l1[lIllll111] then 
lIlIIlIlll1(l1I1lIllll("\234\88\136\75\201\51\125\169\196\48",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IlI1l1[lIllll111],ImageColor3=l1lII1lI1IIIl,Parent=lIlIlIlI1}) else 









lIlIIlIlll1(l1I1lIllll("\229\174\114\81\50\157\165\82\255",105),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIllll111,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1lII1lI1IIIl,Parent=lIlIlIlI1}) end;

local l111lll1=(lIl1ll11IIII.Content ~= nil) and (lIl1ll11IIII.Content ~= l1I1lIllll("",240));
local lI111IIIl=lIlIIlIlll1(l1I1lIllll("\137\113\155\23\48",19),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111lll1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1ll1IIIlI1});






lIIl1I111llll(lI111IIIl,2);
l1llIIl111l1({Parent=lI111IIIl,Text=lIl1ll11IIII.Title or (l111Ill1l1111.Name or l1I1lIllll("\179\95\195\247\101\173\219\13",228)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111lll1 then 
l1llIIl111l1({Parent=lI111IIIl,Text=lIl1ll11IIII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I1lIllll("\117\76\240\84\70\171\195",91),Order=2}) end;











local ll1l1Ill1=lIlIIlIlll1(l1I1lIllll("\75\178\17\62\69",20),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIllIl1l});
local l1I1111I=lIlIIlIlll1(l1I1lIllll("\104\220\24\119\172",245),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1lII1lI1IIIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l1Ill1});








local llI1lIl1III=false;
local function l1llllII1I() 
if llI1lIl1III or (not llIl1I1lIIl11.Parent) then 
return  end;

llI1lIl1III=true;
l1I1l1Il1(lIllIl1l,lIllllII1l11,{Position=lIlIIIIlIlII,GroupTransparency=1});
task.delay(0.3,function() 
llIl1I1lIIl11:Destroy() end) end;


llIl1I1lIIl11.MouseButton1Click:Connect(l1llllII1I);

l1I1l1Il1(lIllIl1l,lIllllII1l11,{Position=UDim2.new(),GroupTransparency=0});
local llIII1Ill11=lIl1ll11IIII.Duration or 3.5;
l1I1l1Il1(l1I1111I,TweenInfo.new(llIII1Ill11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llIII1Ill11,l1llllII1I) end;






local l11IIll1={};
l11IIll1.__index=l11IIll1;
local lll1I11llI={};
lll1I11llI.__index=lll1I11llI;
local l1IlIl1llIll={};
l1IlIl1llIll.__index=l1IlIl1llIll;



l1l11I1IlI1.IsTouch=l1l11I1IlI1.IsMobile;

function l1l11I1IlI1:CreateWindow(l1II1Il1I11l1) 
l1II1Il1I11l1=l1II1Il1I11l1 or {};


if (type(l1II1Il1I11l1.Whitelist) == l1I1lIllll("\242\149\189\83\206",125)) and ((# l1II1Il1I11l1.Whitelist) > 0) then 
local l111lIIllIlII=false;
for l1IlI1IlIl1,l1I1llll in ipairs(l1II1Il1I11l1.Whitelist) do 
if l1I1llll == lIll1lII.UserId then 
l111lIIllIlII=true end end;


if not l111lIIllIlII then 
error(l1I1lIllll("\237\106\96\172\47\68\217\9\59\131\201\222\17\122\161\205\36\193\246\19\143\129\82\132\14\222\11\115\191\194\22\24\248",77),0) end end;




local lI1II1lIIl1=(getgenv and getgenv()) or _G;
if lI1II1lIIl1.Nocturne_Unload then 
pcall(lI1II1lIIl1.Nocturne_Unload) end;

lI1II1lIIl1.Nocturne_Unload=function() 
l1l11I1IlI1:Unload() end;


if l1II1Il1I11l1.Theme and l1l11I1IlI1.Themes[l1II1Il1I11l1.Theme] then 
l1l11I1IlI1.ThemeName=l1II1Il1I11l1.Theme;
l11lI1IllII1() end;


local lII11lII=setmetatable({},l11IIll1);
l1l11I1IlI1.Window=lII11lII;
lII11lII.Name=l1II1Il1I11l1.Name or l1I1lIllll("\38\232\126\164\154\50\156\184",120);
lII11lII.Tag=l1II1Il1I11l1.Tag or l1I1lIllll("\99\247\208\10\157\187\201\91\83\153\170\8\242",114);
lII11lII.ConfigFolder=l1l11I1IlI1.Folder .. (l1I1lIllll("\33",213) .. (l1II1Il1I11l1.ConfigFolder or l1I1lIllll("\113\105\253\37\76\150\136\61\178",118)));
lII11lII.ToggleKey=l1II1Il1I11l1.ToggleKey or Enum.KeyCode.RightShift;
lII11lII.Tabs={};
lII11lII._index={};
lII11lII._allSections={};
lII11lII._visible=false;
lII11lII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I1lIllll("\10\209\249\11",189),streamer=false,notifyPos=l1I1lIllll("\133\99\83",106)};

local l1I1IlIlIl1l=llII11l1();
local lI11I1I1lIl1I=math.min(l1II1Il1I11l1.Width or 640,l1I1IlIlIl1l.X - 24);
local lII1I11IlI1I=math.min(l1II1Il1I11l1.Height or 370,l1I1IlIlIl1l.Y - 20);
local lll1111lIlIl=lI11I1I1lIl1I < 560;
local l1lIll1l;
lII11lII._railOnly=lll1111lIlIl;

local ll11lI11I1=lIlIIlIlll1(l1I1lIllll("\216\40\173\208\66\117\149\55\4",223),{Name=lII1Il1I1111l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll11lI11I1) end end);


ll11lI11I1.Parent=llII11II();
lII11lII.Gui=ll11lI11I1;
l1l11I1IlI1.Gui=ll11lI11I1;


local lI11IlIlllI=lIlIIlIlll1(l1I1lIllll("\52\169\36\99\132\14\80\243\18\197\80",44),{Name=l1I1lIllll("\214\85\125\208\73\126",58),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11I1I1lIl1I,0,lII1I11IlI1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lII11lII.Settings.opacity,Parent=ll11lI11I1});









lI1ll1lI1I(lI11IlIlllI,l1I1lIllll("\1\88\192\244\49\180\142\199\31\111\137\138\82\211\245\68",113),l1I1lIllll("\186\86\46\235\56\130\13\56\227\113",232));
lIlIII1II1lIl(lI11IlIlllI,16);
lII11lII._mainStroke=l11II1I1l(lI11IlIlllI);
lII11lII.Main=lI11IlIlllI;

local ll1111l1lI=lIlIIlIlll1(l1I1lIllll("\171\82\49\30\101",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI11IlIlllI});






lIlIII1II1lIl(ll1111l1lI,16);
lIlIIlIlll1(l1I1lIllll("\50\241\125\119\148\9\78\212\3\212",60),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1111l1lI});








lII11lII._sheen=ll1111l1lI;
lII11lII._scale=lIlIIlIlll1(l1I1lIllll("\35\0\177\51\18\239\98",11),{Parent=lI11IlIlllI});


local lIl1I1III=lIlIIlIlll1(l1I1lIllll("\171\252\28\122\171",151),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11IlIlllI});






local l11ll11ll1=l11I1lIlI(lIl1I1III,90);
l11ll11ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lII11lII._glowGradient=l11ll11ll1;



l1lIll1l=(lll1111lIlIl and 64) or 152;
local l1llII1I1Il=lIlIIlIlll1(l1I1lIllll("\219\140\76\42\27",231),{Size=UDim2.new(0,l1lIll1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI11IlIlllI});






lI1ll1lI1I(l1llII1I1Il,l1I1lIllll("\145\200\80\132\65\36\30\119\175\255\25\26\162\35\101\212",225),l1I1lIllll("\98\133\167\1\180\152\107",138));
lIlIII1II1lIl(l1llII1I1Il,16);
lI1ll1lI1I(lIlIIlIlll1(l1I1lIllll("\173\25\158\248\98",191),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1llII1I1Il}),l1I1lIllll("\60\159\170\193\126\1\221\248\72\240\252\48\167\46\169\36",165),l1I1lIllll("\220\55\200\85\126\3",83));

for ll1Il1111,lII1I1lIlIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llI1Ill1II=lIlIIlIlll1(l1I1lIllll("\142\117\60\253\202",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lII1I1lIlIlI[3]),Position=UDim2.new(0,lII1I1lIlIlI[1] + 40,1,(- 60) - (ll1Il1111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1llII1I1Il});








local l1llI1Illl=l11I1lIlI(llI1Ill1II,0);
l1llI1Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1I1lIlIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIlI1lI1I1=lIlIIlIlll1(l1I1lIllll("\226\245\117\190\204",246),{Size=UDim2.new(1,0,0,(lll1111lIlIl and 64) or 78),BackgroundTransparency=1,Parent=l1llII1I1Il});
local llI1l11II=lIlIIlIlll1(l1I1lIllll("\144\54\14\130\30",45),{Size=UDim2.new(0,36,0,36),Position=(lll1111lIlIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIlI1lI1I1});






lIlIII1II1lIl(llI1l11II,10);
l11I1lIlI(llI1l11II,45);
l1llIIl111l1({Parent=llI1l11II,Text=l1II1Il1I11l1.Logo or string.sub(lII11lII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1lIllll("\30\69\171\166\61\185\137\99",137)}).Rotation=6;








local lI1I1l1Il1=lIlIIlIlll1(l1I1lIllll("\203\103\14\132\64",32),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1111lIlIl,Parent=llIlI1lI1I1});






local lIIIIllllII1l=l1llIIl111l1({Parent=lI1I1l1Il1,Text=string.upper(lII11lII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIIIllllII1l.TextScaled=true;
lIlIIlIlll1(l1I1lIllll("\241\206\64\182\209\16\40\181\36\4\210\30\101\254\53\246\85\126\10\215",246),{MaxTextSize=15,Parent=lIIIIllllII1l});
l1llIIl111l1({Parent=lI1I1l1Il1,Text=lII11lII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I1lIllll("\172\237\30\114\160\149",151)});
l11lI11Il11l(llIlI1lI1I1,lI11IlIlllI,function() 
lII11lII:_clampToScreen() end);


local l111Il1I=(lll1111lIlIl and 0) or 46;
local l11ll111lll=lIlIIlIlll1(l1I1lIllll("\18\31\33\155\10\37\224\119\20\163\43\253\113\74",250),{Size=UDim2.new(1,- 1,1,- ((llIlI1lI1I1.Size.Y.Offset + l111Il1I) + 6)),Position=UDim2.new(0,0,0,llIlI1lI1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llII1I1Il});









lIIl1I111llll(l11ll111lll,5);
l1l1llIIlll1(l11ll111lll,10,10,4,8);
lII11lII._tabList=l11ll111lll;


if not lll1111lIlIl then 
local l11l1I1II1ll=lIlIIlIlll1(l1I1lIllll("\251\2\129\174\181",164),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1llII1I1Il});




lI1ll1lI1I(l11l1I1II1ll,l1I1lIllll("\145\36\218\23\155\189\195\110\31\200\192\75\250\214\43\250",146),l1I1lIllll("\13\9\71\150\253",22));
lIlIII1II1lIl(l11l1I1II1ll,10);
l11II1I1l(l11l1I1II1ll);
local llI1I1I1=lIlIIlIlll1(l1I1lIllll("\56\140\168\199\124",165),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1I1II1ll});
lIlIII1II1lIl(llI1I1I1,4);
l11I1lIlI(llI1I1I1);
lII11lII._statusText=l1llIIl111l1({Parent=l11l1I1II1ll,Text=l1I1lIllll("\84\17\62\219\82\79",253),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1lIllll("\155\114\63\196\202\120\6",216),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIIIlIl1lI=lIlIIlIlll1(l1I1lIllll("\128\70\126\146\14",61),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1I1II1ll});
lIlIII1II1lIl(llIIIlIl1lI,4);
l11I1lIlI(llIIIlIl1lI) end;



local ll11ll1llll=lIlIIlIlll1(l1I1lIllll("\237\217\94\56\162",255),{Size=UDim2.new(1,- l1lIll1l,0,56),Position=UDim2.new(0,l1lIll1l,0,0),BackgroundTransparency=1,Parent=lI11IlIlllI});
local l11l1II1l11Il=lIlIIlIlll1(l1I1lIllll("\133\39\232\33\169",130),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11ll1llll});




lI1ll1lI1I(l11l1II1l11Il,l1I1lIllll("\243\170\105\78\25\142\168\66\253\141\48\192\10\249\195\241",105),l1I1lIllll("\36\155\252\108\177",192));
lIlIII1II1lIl(l11l1II1l11Il,19);
l11II1I1l(l11l1II1l11Il);
lII1IIl1111(l11l1II1l11Il,l1I1lIllll("\61\116\128\19\120\213",62),14,l1I1lIllll("\196\93\200\225\32\165\195",204)).Position=UDim2.new(0,14,0.5,- 10);
local lII1l1II1lI=lIlIIlIlll1(l1I1lIllll("\69\14\210\241\92\243\223",201),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I1lIllll("",78),PlaceholderText=l1I1lIllll("\238\187\108\21\253\217",199),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11l1II1l11Il});











lI1ll1lI1I(lII1l1II1lI,l1I1lIllll("\139\118\178\62\38\89\153\224\52\42",3),l1I1lIllll("\245\94\130\161",121));
lI1ll1lI1I(lII1l1II1lI,l1I1lIllll("\91\167\62\86\194\243\61\174\137\235\15\84\161\141\85\202\168",95),l1I1lIllll("\251\81\123\170\63",77));
lII11lII._search=lII1l1II1lI;
lII11lII._searchBox=l11l1II1l11Il;

local function llII11lll(l1lIlllI11,lI1III11lI,lII1ll11Ill,l11Il1I1llI1) 
local lII1llll1I=lIlIIlIlll1(l1I1lIllll("\146\81\103\139\41\84\207\3\193\64",61),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1III11lI,0.5,- 18),BackgroundTransparency=1,Text=l1lIlllI11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11ll1llll});









lI1ll1lI1I(lII1llll1I,l1I1lIllll("\156\63\10\97\158\225\61\24\168\80\92\144\7\78\201\68",5),l1I1lIllll("\158\219\111\17\207\226\127\208\212\45\170\55",183));
lI1ll1lI1I(lII1llll1I,l1I1lIllll("\137\219\21\115\253\254\70\199\249\120",167),l1I1lIllll("\110\208\189\45\208\16\156",144));
lIlIII1II1lIl(lII1llll1I,10);
lII1llll1I.MouseEnter:Connect(function() 
l1I1l1Il1(lII1llll1I,lIIlI1I1,{BackgroundTransparency=0}) end);

lII1llll1I.MouseLeave:Connect(function() 
l1I1l1Il1(lII1llll1I,lIIlI1I1,{BackgroundTransparency=1}) end);

lII1llll1I.MouseButton1Click:Connect(lII1ll11Ill);
lII1llll1I.Name=l11Il1I1llI1;
return lII1llll1I end;

llII11lll(l1I1lIllll("\108\209\50",254),- 88,function() 
lII11lII:SetVisible(false) end,l1I1lIllll("\108\210\20\60\131\5\13\226",249));

llII11lll(l1I1lIllll("\100\111",252),- 46,function() 
lII11lII:Confirm(l1I1lIllll("\15\238\108\1\149\52\235\34\89\38\216\247\73\116\51\199",31),l1I1lIllll("\21\110\168\155\61\236\242\17\134\235\122\223\80\195\224\102\164\217\15\101\177\58\1\183\18\103\247\111\244\83\124\13\215\94\137\245\26\132\146\39\238\156\13\170\56",153),l1I1lIllll("\122\219\250\158\171\220\11",229),function() 
l1l11I1IlI1:Unload() end) end,l1I1lIllll("\10\116\146\21\105\210\8",62));



l11lI11Il11l(ll11ll1llll,lI11IlIlllI,function() 
lII11lII:_clampToScreen() end);



local lII11lI1=lIlIIlIlll1(l1I1lIllll("\200\124\120\23\204",85),{Size=UDim2.new(1,- l1lIll1l,1,- 56),Position=UDim2.new(0,l1lIll1l,0,56),BackgroundTransparency=1,Parent=lI11IlIlllI});





lII11lII._content=lII11lI1;
lII11lII._pageTitle=l1llIIl111l1({Parent=lII11lI1,Text=l1I1lIllll("",28),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lII11lII._pageHint=l1llIIl111l1({Parent=lII11lI1,Text=l1I1lIllll("",86),TextSize=11,Font=Enum.Font.Gotham,Color=l1I1lIllll("\228\125\232\1\192\69\35",236),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1IllI1ll1=lIlIIlIlll1(l1I1lIllll("\253\210\51\174\215\177\120\186\35\33\70\146\228\33",222),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII11lI1});










lI1ll1lI1I(ll1IllI1ll1,l1I1lIllll("\93\237\235\149\69\47\192\60\132\45\34\238\124\20\168\72\242\113\91\121",213),l1I1lIllll("\20\221\73",15));
lIIl1I111llll(ll1IllI1ll1,6);
l1l1llIIlll1(ll1IllI1ll1,12,14,4,14);
lII11lII._results=ll1IllI1ll1;

lII1l1II1lI:GetPropertyChangedSignal(l1I1lIllll("\71\224\1\200",82)):Connect(function() 
lII11lII:_runSearch(lII1l1II1lI.Text) end);



local lIll11l1I=lIlIIlIlll1(l1I1lIllll("\27\230\2\142\151\211\17\11\217\231",147),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I1lIllll("\177\82\155",18),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI11IlIlllI});









lI1ll1lI1I(lIll11l1I,l1I1lIllll("\41\123\181\211\29\30\166\39\25\216",7),l1I1lIllll("\14\160\125\169\40",2));
do 
local lIl1l1Il1I1l,llIlIlIII,lIlll11llII;
lIll11l1I.InputBegan:Connect(function(l1lIIllII11l) 
if lIl11llI(l1lIIllII11l) then 
lIl1l1Il1I1l,llIlIlIII,lIlll11llII=true,l1lIIllII11l.Position,lI11IlIlllI.AbsoluteSize / lII11lII._scale.Scale end end);


l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(l1111l1l1) 
if lIl11llI(l1111l1l1) and lIl1l1Il1I1l then 
lIl1l1Il1I1l=false;
lII11lII:_clampToScreen() end end));


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lI1IIll11I1) 
if lIl1l1Il1I1l and llII11ll11(lI1IIll11I1) then 
local lIllI1llI1=llII11l1();
local llI1lI1l=lI1IIll11I1.Position - llIlIlIII;
local llI1lllIlIll1=math.clamp(lIlll11llII.X + (llI1lI1l.X * 2),420,lIllI1llI1.X - 8);
local l1IIIlI1I=math.clamp(lIlll11llII.Y + (llI1lI1l.Y * 2),280,lIllI1llI1.Y - 8);
lI11IlIlllI.Size=UDim2.new(0,llI1lllIlIll1,0,l1IIIlI1I) end end)) end;





do 
local ll11l11Illl=lIIlIl1I and l1l11I1IlI1:ReadJSON(lII11lII.ConfigFolder .. l1I1lIllll("\66\111\136\227\33\18\219\78\126\213\5\86\216\5",23));
local l1lI1IIIlI=((type(ll11l11Illl) == l1I1lIllll("\133\234\40\9\219",41)) and (type(ll11l11Illl.flags) == l1I1lIllll("\35\137\8\25\224",12))) and (ll11l11Illl.flags.ui_phoneLayout == true);
if (l1II1Il1I11l1.Phone ~= false) and l1lI1IIIlI then 
lII11lII:_buildPhone({ll11ll1llll,l1llII1I1Il,lIl1I1III,ll1111l1lI,lIll11l1I}) end end;




local lIlIII11I11l=lIlIIlIlll1(l1I1lIllll("\91\166\66\206\215\147\81\203\25\39",211),{Name=l1I1lIllll("\39\215\88\158\141\21\166\137\114\235",120),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I1lIllll("",220),AutoButtonColor=false,Visible=false,Parent=ll11lI11I1});









lI1ll1lI1I(lIlIII11I11l,l1I1lIllll("\202\38\126\187\136\50\221\232\19\129\220\86\153\71\218\72",152),l1I1lIllll("\191\81\195\232\119\173\218\29\41\188",228));
lIlIII1II1lIl(lIlIII11I11l,16);
local lIllIl1l111lI=lIlIIlIlll1(l1I1lIllll("\81\110\39\199\187\107\176\25",86),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlIII11I11l});
l11I1lIlI(lIllIl1l111lI,45);
local ll1IIlI1IIl1l=l1llIIl111l1({Parent=lIlIII11I11l,Text=l1II1Il1I11l1.Logo or string.sub(lII11lII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1IIlI1IIl1l.TextColor3=Color3.new(1,1,1);
l11I1lIlI(ll1IIlI1IIl1l,45);
local lIl111I1IIllI=lIlIIlIlll1(l1I1lIllll("\27\135\138\217\8\111\167",149),{Parent=lIlIII11I11l});
l11lI11Il11l(lIlIII11I11l,lIlIII11I11l,function(l111l1lI1IlI) 
if not l111l1lI1IlI then 
l111IlIl111ll(lIl111I1IIllI);
lII11lII:SetVisible(true);
return  end;

lII11lII:_snapFloat() end);

lII11lII._float=lIlIII11I11l;
lII11lII._floatText=ll1IIlI1IIl1l;
if lII11lII._phone then 

lII11lII._edgeTab=true;
lIlIII11I11l.Size=UDim2.new(0,40,0,56);
lIlIII11I11l.BackgroundTransparency=1;
lIllIl1l111lI.Enabled=false;
local lll1IlIlIl=lIlIII11I11l:FindFirstChildOfClass(l1I1lIllll("\107\247\202\133\171\221\23\63",229));
if lll1IlIlIl then 
lll1IlIlIl.CornerRadius=UDim.new(0,12) end;

local llI1l1l1l=lIlIIlIlll1(l1I1lIllll("\251\172\108\10\251",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlIII11I11l});
lIlIIlIlll1(l1I1lIllll("\102\0\144\96\180\24\52\80",1),{CornerRadius=UDim.new(0,12),Parent=llI1l1l1l});
lIlIIlIlll1(l1I1lIllll("\50\241\125\119\148\9\78\212\3\212",60),{Color=ColorSequence.new(ll1I11ll1ll1(70,71,80),ll1I11ll1ll1(46,48,80)),Rotation=90,Parent=llI1l1l1l});
for lIlI1IIlIl1,l1lI1lll1I in ipairs(ll1IIlI1IIl1l:GetChildren()) do 
if l1lI1lll1I:IsA(l1I1lIllll("\184\60\72\251\36\220\81\110\6\211",64)) then 
l1lI1lll1I.Enabled=false end end;


ll1IIlI1IIl1l.Text=l1I1lIllll("\239\21\86",160);
ll1IIlI1IIl1l.Font=Enum.Font.GothamBold;
ll1IIlI1IIl1l.TextSize=28;
ll1IIlI1IIl1l.TextColor3=ll1I11ll1ll1(206,206,230);
ll1IIlI1IIl1l.Size=UDim2.new(0,26,1,0) end;


local l111IIIllII=lIlIIlIlll1(l1I1lIllll("\55\121\171\136\91",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlIII11I11l});








lIlIII1II1lIl(l111IIIllII,10);
l11I1lIlI(l111IIIllII,45);
lII11lII._floatBadge=l111IIIllII;
lII11lII._floatBadgeText=l1llIIl111l1({Parent=l111IIIllII,Text=l1I1lIllll("",86),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1lIllll("\66\251\174\10\198\125\246\223",160),ZIndex=4});


local ll1lI1lll1I1=lIlIIlIlll1(l1I1lIllll("\121\129\75\199\224",227),{Size=UDim2.new(0,math.min(300,l1I1IlIlIl1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll11lI11I1});




lIIl1I111llll(ll1lI1lll1I1,8);
lII11lII._notifyHolder=ll1lI1lll1I1;
lII11lII:SetNotifyPosition(lII11lII.Settings.notifyPos);


l1I1I1ll1IlI(l1llI1I1.InputBegan:Connect(function(l1I1I11lI1,l11I1I1l1l1l) 
if l11I1I1l1l1l or l1llI1I1:GetFocusedTextBox() then 
return  end;

if l1I1I11lI1.KeyCode == lII11lII.ToggleKey then 
lII11lII:SetVisible(not lII11lII._visible) end end));




if l1II1Il1I11l1.Splash ~= false then 
lII11lII:_splash(l1II1Il1I11l1.SplashText or l1I1lIllll("\114\110\144\53\66\195\6\132\178\146\229\55\108\166\142\63",78)) else 

lII11lII:SetVisible(true) end;


return lII11lII end;


function l11IIll1:_splash(llllIllII) 
local ll1Illl11I=Color3.new(1,1,1);
local llll11l1lI=lIlIIlIlll1(l1I1lIllll("\52\169\36\99\132\14\80\243\18\197\80",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1ll1lI1I(llll11l1lI,l1I1lIllll("\253\18\201\65\98\228\58\90\136\157\17\175\143\124\133\190",99),l1I1lIllll("\83\173\128\47\209\235\22\156\205\81",170));
lIlIII1II1lIl(llll11l1lI,20);
l11II1I1l(llll11l1lI);
local lll111lll1I1=lIlIIlIlll1(l1I1lIllll("\130\33\185\150\100\241\146",140),{Scale=0.9,Parent=llll11l1lI});


local llIl1lIlIll=lIlIIlIlll1(l1I1lIllll("\185\65\139\7\32",35),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1Illl11I,BorderSizePixel=0,Parent=llll11l1lI});
local l11IlIl11lI1=l11I1lIlI(llIl1lIlIll,90);
l11IlIl11lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll111l11II=lIlIIlIlll1(l1I1lIllll("\232\195\32\172\222",222),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llll11l1lI});
local lll1I11Ill11=lIlIIlIlll1(l1I1lIllll("\197\139\2\178\115",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111l11II});
lIlIII1II1lIl(lll1I11Ill11,20);
local lI1IlIl1111=lIlIIlIlll1(l1I1lIllll("\104\236\140\13\199\7\131\222",144),{Thickness=2.5,Color=ll1Illl11I,Parent=lll1I11Ill11});
local l11I11ll1I=lIlIIlIlll1(l1I1lIllll("\100\2\205\215\159\24\46\210\125\29",233),{Color=ColorSequence.new(l1l11I1IlI1.Theme.Accent,l1l11I1IlI1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1IlIl1111});




local lIlIlI1lIlll=lIlIIlIlll1(l1I1lIllll("\66\85\21\222\172",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1Illl11I,Parent=ll111l11II});
lIlIII1II1lIl(lIlIlI1lIlll,14);
l11I1lIlI(lIlIlI1lIlll,45);
l1llIIl111l1({Parent=lIlIlI1lIlll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1lIllll("\224\13\27\185\150\227\43\107",115)});

l1llIIl111l1({Parent=llll11l1lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1llIIl111l1({Parent=llll11l1lI,Text=llllIllII,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\91\178\255\4\10\184\70",24),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI1l1IlI=l1llIIl111l1({Parent=llll11l1lI,Text=l1I1lIllll("\101\208\238\61\175\216\69\128",205),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1lIllll("\45\52\211\69\14\149\85",14),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI11IlI1llI=l1llIIl111l1({Parent=llll11l1lI,Text=l1I1lIllll("\56\226",24),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1lIllll("\78\160\89\223\251\146",211),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IlII11ll=lIlIIlIlll1(l1I1lIllll("\109\89\222\184\34",127),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llll11l1lI});
lI1ll1lI1I(l1IlII11ll,l1I1lIllll("\74\166\254\59\8\178\93\104\147\1\92\214\25\199\90\200",24),l1I1lIllll("\34\198\182",116));
lIlIII1II1lIl(l1IlII11ll,3);
local lI1llIllllII=lIlIIlIlll1(l1I1lIllll("\187\66\193\238\117",228),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1Illl11I,Parent=l1IlII11ll});
lIlIII1II1lIl(lI1llIllllII,3);
l11I1lIlI(lI1llIllllII);
l1llIIl111l1({Parent=llll11l1lI,Text=l1I1lIllll("\109",79) .. l1l11I1IlI1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1lIllll("\50\198\30\143\161",163),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI1l1IlI;

l1I1l1Il1(llll11l1lI,lIllllII1l11,{GroupTransparency=0});
l1I1l1Il1(lll111lll1I1,l1IIIl111lI,{Scale=1});
local lIIl1IlIl=1.6;
local l1I1l1Il11l1={l1I1lIllll("\51\220\11\142\172\184\114\79\210\209\119\237\198",163),l1I1lIllll("\153\78\198\137\19\194\12\245\157\170\108\5\237",143),l1I1lIllll("\55\244\110\97\254\37\229\18\123\27\204\179\139\163\15\155",47),l1I1lIllll("\45\214\25\158\170\164\124\1\193\153\107\239\214\33\23\62\170\119\142\19\59\65\150",163),l1I1lIllll("\111\59\236\131\103",71)};
local lI111llI1l=os.clock();
local lllIl1l1llIII=l1I1I1ll1IlI(ll11I1lllI1.RenderStepped:Connect(function(l1I1l1l1llIl) 
l11I11ll1I.Rotation=(l11I11ll1I.Rotation + (l1I1l1l1llIl * 220)) % 360;
local l11l111l=math.clamp((os.clock() - lI111llI1l) / lIIl1IlIl,0,1);
local l11lll1I=1 - ((1 - l11l111l) ^ 2);
lI1llIllllII.Size=UDim2.new(l11lll1I,0,1,0);
lIlI11IlI1llI.Text=math.floor(l11lll1I * 100) .. l1I1lIllll("\200",64);
if not self._statusSet then 
lI1l1IlI.Text=l1I1l1Il11l1[math.min(# l1I1l1Il11l1,math.floor(l11l111l * ((# l1I1l1Il11l1) - 1)) + 1)] end end));


task.delay(lIIl1IlIl + 0.1,function() 
lllIl1l1llIII:Disconnect();
lI1l1IlI.Text,lIlI11IlI1llI.Text=l1I1lIllll("\209\112\168\104\245",194),l1I1lIllll("\172\206\29\98",231);
lI1llIllllII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1l1Il1(llll11l1lI,lIIlI1I1,{GroupTransparency=1});
l1I1l1Il1(lll111lll1I1,lIIlI1I1,{Scale=1.05});
task.wait(0.18);
llll11l1lI:Destroy();
self._splashStatus=nil;
if l1l11I1IlI1.Window == self then 
self:SetVisible(true) end end) end;




function l11IIll1:SetStatus(l1llIlll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1llIlll end;

if self._statusText then 
self._statusText.Text=l1llIlll end end;



function l11IIll1:SetVisible(lIlI11II1I) 
self._visible=lIlI11II1I;
if not lIlI11II1I then 
self:ClosePanel() end;

if lIlI11II1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1l1Il1(self.Main,lIllllII1l11,{GroupTransparency=0});
l1I1l1Il1(self._scale,l1IIIl111lI,{Scale=self.Settings.scale}) else 

l1I1l1Il1(self.Main,lIIlI1I1,{GroupTransparency=1});
l1I1l1Il1(self._scale,lIIlI1I1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11IIll1:_snapFloat(lIIll11l111l1) 
local llII1IlllI=self._float;
local l1II1l1I11l=llII11l1();

local l1lIIlII=(llII1IlllI.Position.X.Scale * l1II1l1I11l.X) + llII1IlllI.Position.X.Offset;
local lI111II111l=(llII1IlllI.Position.Y.Scale * l1II1l1I11l.Y) + llII1IlllI.Position.Y.Offset;
local llI1ll11l1111,llI111ll=llII1IlllI.Size.X.Offset,llII1IlllI.Size.Y.Offset;
if self._edgeTab then 

local llIll1I1l,lI1IlllIlIl1l=l1lIIlII + (llI1ll11l1111 / 2),lI111II111l + (llI111ll / 2);
local l11IlIIIll1I=self.Settings.buttonSide;
local lllll111l1=(((l11IlIIIll1I == l1I1lIllll("\159\32\223\8",146)) or (l11IlIIIll1I == l1I1lIllll("\213\113\253\205\33",220))) or (l11IlIIIll1I == l1I1lIllll("\9\81\157",39))) or (l11IlIIIll1I == l1I1lIllll("\243\3\55\144\57\20",10));
if (not lIIll11l111l1) or (not lllll111l1) then 
local l1llI1llI1II,lIlIII1lIll1,lI1Il1l1IlIl,lIllI1IIII=llIll1I1l,l1II1l1I11l.X - llIll1I1l,lI1IlllIlIl1l,l1II1l1I11l.Y - lI1IlllIlIl1l;
local lll1lI1l1II=math.min(l1llI1llI1II,lIlIII1lIll1,lI1Il1l1IlIl,lIllI1IIII);
l11IlIIIll1I=((lll1lI1l1II == l1llI1llI1II) and l1I1lIllll("\33\197\182\135",116)) or (((lll1lI1l1II == lIlIII1lIll1) and l1I1lIllll("\165\33\173\253\17",172)) or (((lll1lI1l1II == lI1Il1l1IlIl) and l1I1lIllll("\137\42\79",112)) or l1I1lIllll("\33\154\93\152\3\82",34)));
self.Settings.buttonSide=l11IlIIIll1I end;

local lIll1lII1ll=(l11IlIIIll1I == l1I1lIllll("\154\33\9\155",45)) or (l11IlIIIll1I == l1I1lIllll("\164\13\40\231\111",13));
local llIlIIll,lIIII1lIl=(lIll1lII1ll and 40) or 56,(lIll1lII1ll and 56) or 40;
local ll1l1Il1,lllll1Ill1Il;
if l11IlIIIll1I == l1I1lIllll("\79\240\47\248",66) then 
ll1l1Il1,lllll1Ill1Il=- (llIlIIll - 26),math.clamp(lI1IlllIlIl1l - (lIIII1lIl / 2),12,(l1II1l1I11l.Y - lIIII1lIl) - 12) elseif l11IlIIIll1I == l1I1lIllll("\20\112\213\72\119",59) then 

ll1l1Il1,lllll1Ill1Il=l1II1l1I11l.X - 26,math.clamp(lI1IlllIlIl1l - (lIIII1lIl / 2),12,(l1II1l1I11l.Y - lIIII1lIl) - 12) elseif l11IlIIIll1I == l1I1lIllll("\135\198\67",225) then 

ll1l1Il1,lllll1Ill1Il=math.clamp(llIll1I1l - (llIlIIll / 2),12,(l1II1l1I11l.X - llIlIIll) - 12),- (lIIII1lIl - 26) else 

ll1l1Il1,lllll1Ill1Il=math.clamp(llIll1I1l - (llIlIIll / 2),12,(l1II1l1I11l.X - llIlIIll) - 12),l1II1l1I11l.Y - 26 end;

local ll1l1l1IlIIlI=self._floatText;
if lIll1lII1ll then 
ll1l1l1IlIIlI.Text=((l11IlIIIll1I == l1I1lIllll("\167\14\153\225",191)) and l1I1lIllll("\252\30\19",197)) or l1I1lIllll("\17\9\170",193);
ll1l1l1IlIIlI.Rotation=0;
ll1l1l1IlIIlI.Size=UDim2.new(0,26,1,0);
ll1l1l1IlIIlI.Position=((l11IlIIIll1I == l1I1lIllll("\196\34\123\164",152)) and UDim2.new(0,llIlIIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1l1l1IlIIlI.Text=l1I1lIllll("\99\188\170",58);
ll1l1l1IlIIlI.Rotation=((l11IlIIIll1I == l1I1lIllll("\144\136\196",150)) and (- 90)) or 90;
ll1l1l1IlIIlI.Size=UDim2.new(1,0,0,26);
ll1l1l1IlIIlI.Position=((l11IlIIIll1I == l1I1lIllll("\151\58\249",130)) and UDim2.new(0,0,0,lIIII1lIl - 26)) or UDim2.new(0,0,0,0) end;

l1I1l1Il1(llII1IlllI,(lIIll11l111l1 and l1II1IlIl1I) or l1IIIl111lI,{Position=UDim2.new(0,ll1l1Il1,0,lllll1Ill1Il),Size=UDim2.new(0,llIlIIll,0,lIIII1lIl)});
return  end;

local l1l1l1llIl11l=math.clamp(lI111II111l,12,l1II1l1I11l.Y - (llI111ll + 12));
local ll11lIll1=self.Settings.buttonSide;
if not lIIll11l111l1 then 
ll11lIll1=(((l1lIIlII + (llI1ll11l1111 / 2)) < (l1II1l1I11l.X / 2)) and l1I1lIllll("\255\64\127\168",242)) or l1I1lIllll("\234\30\106\168\235",168);
self.Settings.buttonSide=ll11lIll1 end;

local ll1lI1llI=((ll11lIll1 == l1I1lIllll("\72\66\18\199",86)) and 16) or (l1II1l1I11l.X - (llI1ll11l1111 + 16));
l1I1l1Il1(llII1IlllI,(lIIll11l111l1 and l1II1IlIl1I) or l1IIIl111lI,{Position=UDim2.new(0,ll1lI1llI,0,l1l1l1llIl11l)}) end;


function l11IIll1:_applyBlur() 
local lI1I11I1ll=workspace.CurrentCamera;
if not lI1I11I1ll then 
return  end;

local lIIIllIl=(self.Settings.blur and self._visible) and (l1l11I1IlI1.Window == self);
if lIIIllIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIlIIlIlll1(l1I1lIllll("\111\140\101\65\5\233\131\125\84\252",52),{Name=l1I1lIllll("\102\136\158\68\122\210\124\88\159\41\74\43",56),Size=0,Parent=lI1I11I1ll}) end;

l1I1l1Il1(self._blur,lIllllII1l11,{Size=14}) elseif self._blur then 

local l11111IllI=self._blur;
self._blur=nil;
l1I1l1Il1(l11111IllI,lIIlI1I1,{Size=0});
task.delay(0.2,function() 
l11111IllI:Destroy() end) end end;




function l11IIll1:SetOpacity(l11l1lIl) 
self.Settings.opacity=l11l1lIl;
self:_applyGlass() end;



function l11IIll1:_clampToScreen() 
local ll111IlIlI1l1=self.Main;
local ll1lIIll1111=llII11l1();
local lllllIlIlII1l=ll111IlIlI1l1.AbsoluteSize;
local l1II1l1IIll=lllllIlIlII1l / 2;

local l1I111I1=ll111IlIlI1l1.Position;
local lI1lIII11=(l1I111I1.X.Scale * ll1lIIll1111.X) + l1I111I1.X.Offset;
local l1lIIIIIIIll=(l1I111I1.Y.Scale * ll1lIIll1111.Y) + l1I111I1.Y.Offset;
local l1Il1lIlIll=math.clamp(lI1lIII11,math.min(l1II1l1IIll.X + 6,ll1lIIll1111.X / 2),math.max((ll1lIIll1111.X - l1II1l1IIll.X) - 6,ll1lIIll1111.X / 2));
local ll11IIl1llI=math.clamp(l1lIIIIIIIll,math.min(l1II1l1IIll.Y + 6,ll1lIIll1111.Y / 2),math.max((ll1lIIll1111.Y - l1II1l1IIll.Y) - 6,ll1lIIll1111.Y / 2));
if (((math.abs(l1Il1lIlIll - lI1lIII11) > 0.5) or (math.abs(ll11IIl1llI - l1lIIIIIIIll) > 0.5)) or (l1I111I1.X.Scale ~= 0)) or (l1I111I1.Y.Scale ~= 0) then 
l1I1l1Il1(ll111IlIlI1l1,lIllllII1l11,{Position=UDim2.new(0,l1Il1lIlIll,0,ll11IIl1llI)}) end end;




function l11IIll1:_applyGlass() 
local lllIl1ll11I1=l1l11I1IlI1.GlassOn;
local lllI111I=self.Settings.opacity or 0.97;
local lIll1ll1l11=(lllIl1ll11I1 and (1 - (lllI111I * (1 - (0.5 * l1l11I1IlI1.GlassStrength))))) or (1 - lllI111I);
self.Main.BackgroundTransparency=lIll1ll1l11;
if self._sheen then 
self._sheen.Visible=lllIl1ll11I1 end;

if self._mainStroke then 
if lllIl1ll11I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l11I1IlI1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllllIlII11ll={};
for ll11III1l1II,llI1IIIIl in ipairs(l1l11I1IlI1._glass) do 
local llIl11I1I,l1lIlllllI1=llI1IIIIl[1],llI1IIIIl[2];
if llIl11I1I.Parent then 
table.insert(lllllIlII11ll,llI1IIIIl);
local lIll11I1II1II=llIl11I1I:GetAttribute(l1I1lIllll("\26\24\103\129\248\39\14",6)) or 0;
if (llIl11I1I.BackgroundTransparency < 0.99) or (lIll11I1II1II < 0.99) then 
llIl11I1I.BackgroundTransparency=l1l1l11I(lIll11I1II1II,l1lIlllllI1) end end end;



l1l11I1IlI1._glass=lllllIlII11ll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11IIll1:SetGlass(lllIlIIl1IIl,l1II1lI1IIl) 
l1l11I1IlI1.GlassOn=lllIlIIl1IIl == true;
if l1II1lI1IIl then 
l1l11I1IlI1.GlassStrength=math.clamp(l1II1lI1IIl,0,1) end;

self:_applyGlass() end;


function l11IIll1:SetScale(lIllllIII1l) 
self.Settings.scale=lIllllIII1l;
if self._visible then 
l1I1l1Il1(self._scale,lIllllII1l11,{Scale=lIllllIII1l}) end end;



function l11IIll1:SetBlur(lIlI1ll1Ill1) 
self.Settings.blur=lIlI1ll1Ill1;
self:_applyBlur() end;


function l11IIll1:SetButtonSide(l111l1l1lI1) 
self.Settings.buttonSide=l111l1l1lI1;
self:_snapFloat(true) end;


function l11IIll1:SetNotifyPosition(l1Illl1l11I) 
l1Illl1l11I=(((l1Illl1l11I == l1I1lIllll("\1\64\212\7\210",97)) or (l1Illl1l11I == l1I1lIllll("\234\8\9\196\224\77",184))) and l1Illl1l11I) or l1I1lIllll("\28\232\173",88);
self.Settings.notifyPos=l1Illl1l11I;
local l1l1II1lll1=self._notifyHolder;
if not l1l1II1lll1 then 
return  end;

local llIll11l11Il1=l1l1II1lll1:FindFirstChildOfClass(l1I1lIllll("\173\126\1\233\44\132\46\44\244\122\26\157",232));
if l1Illl1l11I == l1I1lIllll("\21\177\61\13\225",28) then 
l1l1II1lll1.AnchorPoint,l1l1II1lll1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1Illl1l11I == l1I1lIllll("\20\6\182\68\124\142",43) then 

l1l1II1lll1.AnchorPoint,l1l1II1lll1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1II1lll1.AnchorPoint,l1l1II1lll1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIll11l11Il1 then 
llIll11l11Il1.VerticalAlignment=((l1Illl1l11I == l1I1lIllll("\148\134\54\196\252\14",171)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11IIll1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l11I1IlI1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l11I1IlI1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIllllI=self._settingsButton;
if llIllllI then 
local l11lllIII=self.ActiveTab == self._settingsTab;
llIllllI.TextColor3=(l11lllIII and l1l11I1IlI1.Theme.Accent) or l1l11I1IlI1.Theme.SubText;
llIllllI.BackgroundTransparency=(l11lllIII and 0) or 1 end end;




function l11IIll1:Confirm(llIl1l1Ill,llI1IllIlI,l11l1llllI,l11Ill1IlI) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l11I1lllI=lIlIIlIlll1(l1I1lIllll("\236\18\117\180\221\69\214\249\34\187",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1lIllll("",82),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l11I1lllI;
l1I1l1Il1(l1l11I1lllI,lIIlI1I1,{BackgroundTransparency=0.4});
local lIlll1II1=lIlIIlIlll1(l1I1lIllll("\101\43\162\82\147",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l11I1lllI});






lI1ll1lI1I(lIlll1II1,l1I1lIllll("\220\127\74\33\222\161\125\88\232\144\156\80\199\142\9\132",69),l1I1lIllll("\9\234\124\30\128\41\253\119\67\42",31));
lIlIII1II1lIl(lIlll1II1,14);
l11II1I1l(lIlll1II1);
local ll1Il1l1I=lIlIIlIlll1(l1I1lIllll("\94\130\12\86\198\247\55",95),{Scale=0.9,Parent=lIlll1II1});
l1I1l1Il1(ll1Il1l1I,l1IIIl111lI,{Scale=1});
l1llIIl111l1({Parent=lIlll1II1,Text=llIl1l1Ill,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1llIIl111l1({Parent=lIlll1II1,Text=llI1IllIlI or l1I1lIllll("",100),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1lIllll("\130\222\8\17\187\36\19",9),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llII1I11() 
l1l11I1lllI:Destroy();
self._confirm=nil end;

local lllIIlII1lI1=lIlIIlIlll1(l1I1lIllll("\5\233\219\112\52\44\205\93\12\155",234),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I1lIllll("\107\134\147\83\106\204",56),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIlll1II1});









lI1ll1lI1I(lllIIlII1lI1,l1I1lIllll("\100\245\220\52\172\51\180\98\160\42\26\85\133\236\48\46",221),l1I1lIllll("\226\190\120\67\31\159\162",105));
lI1ll1lI1I(lllIIlII1lI1,l1I1lIllll("\204\50\85\148\188\63\174\130\31\198",136),l1I1lIllll("\139\118\178\62",3));
lIlIII1II1lIl(lllIIlII1lI1,10);
lllIIlII1lI1.MouseButton1Click:Connect(llII1I11);
local lI11IIIll1lI1=lIlIIlIlll1(l1I1lIllll("\183\252\123\139\116\211\245\102\190\197",209),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11l1llllI or l1I1lIllll("\95\17\44",253),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I11ll1ll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIlll1II1});











lIlIII1II1lIl(lI11IIIll1lI1,10);
lI11IIIll1lI1.MouseButton1Click:Connect(function() 
llII1I11();
l1ll11I1I(l11Ill1IlI) end);

l1l11I1lllI.MouseButton1Click:Connect(llII1I11) end;






function l11IIll1:Tab(l11IIlI111lI1) 
if type(l11IIlI111lI1) == l1I1lIllll("\174\202\31\110\208\246",167) then 
l11IIlI111lI1={Name=l11IIlI111lI1} end;

local lII1llII=setmetatable({},lll1I11llI);
lII1llII.Window=self;
lII1llII.Name=l11IIlI111lI1.Name or l1I1lIllll("\108\150\239",40);
lII1llII.Hint=l11IIlI111lI1.Hint or l1I1lIllll("",189);
lII1llII.IconName=l11IIlI111lI1.Icon or string.lower(lII1llII.Name);
lII1llII.Owner=l11IIlI111lI1.Owner;
lII1llII._sections={};

local l1II1IlIlIll=lIlIIlIlll1(l1I1lIllll("\178\152\72\122\194\64\94\169\36\127\209\254\59\163",57),{Name=lII1llII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1ll1lI1I(l1II1IlIlIll,l1I1lIllll("\60\192\104\245\217\170\71\62\228\224\111\17\52\198\100\50\147\92\152\89",179),l1I1lIllll("\148\93\201",143));
lIIl1I111llll(l1II1IlIlIll,6);
l1l1llIIlll1(l1II1IlIlIll,12,14,2,16);
lII1llII._page=l1II1IlIlIll;

if self._phone then 
self:_addTile(lII1llII,l11IIlI111lI1);
if l11IIlI111lI1.Settings then 
self._settingsTab=lII1llII else 

table.insert(self.Tabs,lII1llII) end;

return lII1llII end;


if l11IIlI111lI1.Settings then 
self._settingsTab=lII1llII;
l11IIlI111lI1.Icon=l11IIlI111lI1.Icon or l1I1lIllll("\165\33\27\155\18\127\236\52",45) end;


local lII1l1IIll=lIlIIlIlll1(l1I1lIllll("\115\29\130\177\119\216\147\5\194\14",124),{Size=UDim2.new(1,0,0,40),Text=l1I1lIllll("",246),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11IIlI111lI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1ll1lI1I(lII1l1IIll,l1I1lIllll("\201\42\188\222\64\105\189\55\3\106\190\248\34\14\200\11",223),l1I1lIllll("\9\228\190\117\65\244",88));
lIlIII1II1lIl(lII1l1IIll,10);
local lIlII11I1=lIlIIlIlll1(l1I1lIllll("\206\50\188\209\69\132\73\55",207),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII1l1IIll});
lI1ll1lI1I(lIlII11I1,l1I1lIllll("\72\164\51\90\213",95),l1I1lIllll("\80\175\128\33\216\237",170));

local l1I1lIllII1l1=lIlIIlIlll1(l1I1lIllll("\27\183\222\180\112",240),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII1l1IIll});





lI1ll1lI1I(l1I1lIllII1l1,l1I1lIllll("\38\38\55\248\142\86\84\233\112\69\146\222\167\34\243\119",54),l1I1lIllll("\206\118\233\192\33",220));
lIlIII1II1lIl(l1I1lIllII1l1,9);
local l11IlI1IIlI=lIlIIlIlll1(l1I1lIllll("\157\73\206\136\18",143),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1lIllII1l1});
lIlIII1II1lIl(l11IlI1IIlI,9);
l11I1lIlI(l11IlI1IIlI,45);
local l11lIl1111II,l1llIlll1I=lII1IIl1111(l1I1lIllII1l1,l11IIlI111lI1.Icon or string.lower(lII1llII.Name),14,l1I1lIllll("\45\52\211\69\14\149\85",14));
l11lIl1111II.AnchorPoint=Vector2.new(0.5,0.5);
l11lIl1111II.Position=UDim2.new(0.5,0,0.5,0);
l11lIl1111II.ZIndex=2;
lII1llII._tileFill=l11IlI1IIlI;
local llI111llI1l=l1llIIl111l1({Parent=lII1l1IIll,Text=lII1llII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I1lIllll("\37\60\128\4\22\251\115",11)});








llI111llI1l.Visible=not self._railOnly;

local lllIIll1I=lIlIIlIlll1(l1I1lIllll("\24\19\240\28\110",46),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1l1IIll});







lIlIII1II1lIl(lllIIll1I,2);
l11I1lIlI(lllIIll1I,90);

local lIIl1l1IIlI1=lIlIIlIlll1(l1I1lIllll("\253\41\174\40\178",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII1l1IIll});







lIlIII1II1lIl(lIIl1l1IIlI1,9);
l11I1lIlI(lIIl1l1IIlI1);
local lIlI1II1llllI=l1llIIl111l1({Parent=lIIl1l1IIlI1,Text=l1I1lIllll("",56),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1lIllll("\139\137\245\16\106\161\245\72",150)});








if self._railOnly then 
lIIl1l1IIlI1.AnchorPoint=Vector2.new(1,0);
lIIl1l1IIlI1.Position=UDim2.new(1,- 2,0,3) end;


lII1llII._button,lII1llII._glyph,lII1llII._glyphProp,lII1llII._name=lII1l1IIll,l11lIl1111II,l1llIlll1I,llI111llI1l;
lII1llII._bar,lII1llII._badge,lII1llII._badgeText=lllIIll1I,lIIl1l1IIlI1,lIlI1II1llllI;
lII1llII._ring=lIlII11I1;
lII1l1IIll.MouseButton1Click:Connect(function() 
self:SelectTab(lII1llII) end);

lII1l1IIll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII1llII then 
l1I1l1Il1(lII1l1IIll,lIIlI1I1,{BackgroundTransparency=0.93}) end end);


lII1l1IIll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII1llII then 
l1I1l1Il1(lII1l1IIll,lIIlI1I1,{BackgroundTransparency=1}) end end);



if l11IIlI111lI1.Settings then 
return lII1llII end;

table.insert(self.Tabs,lII1llII);
if not self.ActiveTab then 
self:SelectTab(lII1llII) end;

return lII1llII end;


function l11IIll1:_styleTab(llI11I1I,lIlII111l,lIl1IIll) 
if not llI11I1I._button then 
return  end;

local llll1I1Il1II=(lIl1IIll and l1II1IlIl1I) or lIIlI1I1;
l1I1l1Il1(llI11I1I._button,llll1I1Il1II,{BackgroundTransparency=(lIlII111l and 0.86) or 1});
l1I1l1Il1(llI11I1I._bar,(lIl1IIll and l1II1IlIl1I) or l1IIIl111lI,{Size=UDim2.new(0,3,0,(lIlII111l and 20) or 0)});
if llI11I1I._ring then 
l1I1l1Il1(llI11I1I._ring,llll1I1Il1II,{Transparency=(lIlII111l and 0.25) or 1}) end;

llI11I1I._name.TextColor3=(lIlII111l and l1l11I1IlI1.Theme.Text) or l1l11I1IlI1.Theme.SubText;
llI11I1I._glyph[llI11I1I._glyphProp]=(lIlII111l and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.SubText;
if llI11I1I._tileFill then 
l1I1l1Il1(llI11I1I._tileFill,llll1I1Il1II,{BackgroundTransparency=(lIlII111l and 0) or 1}) end end;



function l11IIll1:SelectTab(l1l1l11l111I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1l1l11l111I);
return  end;

if self._search.Text ~= l1I1lIllll("",142) then 
self._search.Text=l1I1lIllll("",56) end;

local l1111lI1l11l=self.ActiveTab;
if l1111lI1l11l and (l1111lI1l11l ~= l1l1l11l111I) then 
l1111lI1l11l._page.Visible=false;
self:_styleTab(l1111lI1l11l,false) end;

self.ActiveTab=l1l1l11l111I;
self._results.Visible=false;
l1l1l11l111I._page.Visible=true;
if l1111lI1l11l ~= l1l1l11l111I then 
l1l1l11l111I._page.Position=UDim2.new(0,14,0,40);
l1I1l1Il1(l1l1l11l111I._page,lIllllII1l11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1l1l11l111I,true);
self._pageTitle.Text=l1l1l11l111I.Name;
self._pageHint.Text=self:_hintFor(l1l1l11l111I);
self:_refreshChrome() end;



function l11IIll1:_hintFor(lI11l1ll) 
local l1IIlIIl1llI1=((self._tabCounts and lI11l1ll) and self._tabCounts[lI11l1ll]) or 0;
if l1IIlIIl1llI1 > 0 then 
return l1IIlIIl1llI1 .. l1I1lIllll("\35\250\39",66) end;

return (lI11l1ll and lI11l1ll.Hint) or l1I1lIllll("",172) end;




local llI1Illll11I={width=284,colors={home={ll1I11ll1ll1(255,122,122),ll1I11ll1ll1(196,38,59)},player={ll1I11ll1ll1(255,95,162),ll1I11ll1ll1(194,29,107)},vehicle={ll1I11ll1ll1(255,154,77),ll1I11ll1ll1(224,69,31)},game={ll1I11ll1ll1(110,168,255),ll1I11ll1ll1(59,70,214)},teleport={ll1I11ll1ll1(59,227,195),ll1I11ll1ll1(15,143,154)},visual={ll1I11ll1ll1(181,123,255),ll1I11ll1ll1(106,47,214)},camera={ll1I11ll1ll1(74,69,82),ll1I11ll1ll1(27,24,32)},misc={ll1I11ll1ll1(255,210,77),ll1I11ll1ll1(217,139,11)},music={ll1I11ll1ll1(143,226,87),ll1I11ll1ll1(33,150,83)},server={ll1I11ll1ll1(79,209,255),ll1I11ll1ll1(27,111,214)},settings={ll1I11ll1ll1(154,160,170),ll1I11ll1ll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1I11ll1ll1(155,123,255),ll1I11ll1ll1(79,120,255)},folderPal={ll1I11ll1ll1(96,98,118),ll1I11ll1ll1(54,56,72)},searchPal={ll1I11ll1ll1(154,160,170),ll1I11ll1ll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I1lIllll("\135\135\236\38\107\177\152",134),ll1I11ll1ll1(28,25,40),ll1I11ll1ll1(8,7,14)},{l1I1lIllll("\17\16\38\153",250),ll1I11ll1ll1(74,13,46),ll1I11ll1ll1(20,3,12)},{l1I1lIllll("\147\136\117\159\226\106\169\112",174),ll1I11ll1ll1(18,58,138),ll1I11ll1ll1(5,10,28)},{l1I1lIllll("\201\39\190\214\76",223),ll1I11ll1ll1(0,0,0),ll1I11ll1ll1(0,0,0)},{l1I1lIllll("\220\139\95\40\12\48",231),ll1I11ll1ll1(40,18,84),ll1I11ll1ll1(6,28,48)},{l1I1lIllll("\162\237\24\118\160",151),ll1I11ll1ll1(10,52,88),ll1I11ll1ll1(2,8,20)},{l1I1lIllll("\180\77\212\246\16\153",188),ll1I11ll1ll1(104,34,70),ll1I11ll1ll1(18,8,30)},{l1I1lIllll("\70\41\251\197\102\229\35\194",217),ll1I11ll1ll1(52,54,62),ll1I11ll1ll1(12,13,16)},{l1I1lIllll("\177\89\214\230\48\155\212\26\44",228),ll1I11ll1ll1(12,13,21),ll1I11ll1ll1(2,3,7)},{l1I1lIllll("\134\98\50\254\143\67\27\47\222\80\54\141",216),ll1I11ll1ll1(20,9,11),ll1I11ll1ll1(2,1,2)}}};


































l1l11I1IlI1.PhoneWallColors={};
for lI1IIll1,lIl1lll111I1 in ipairs(llI1Illll11I.walls) do 
l1l11I1IlI1.PhoneWallColors[lIl1lll111I1[1]]={lIl1lll111I1[2],lIl1lll111I1[3]} end;

l1l11I1IlI1.PhoneWalls={l1I1lIllll("\222\48\152\182\210\10\118",148),l1I1lIllll("\26\0\180\85\51\167\6\111\212",43),l1I1lIllll("\35\144\224\103\229\123\209\249\139\82\212\4",192),l1I1lIllll("\91\167\42\88",95),l1I1lIllll("\107\253\219\49\162\38\179\99",221),l1I1lIllll("\156\141\112\146\224",174),l1I1lIllll("\175\132\115\238\137\124",158),l1I1lIllll("\252\170\54\238\40",129),l1I1lIllll("\39\34\74\144\156\64",38),l1I1lIllll("\150\217\11\53\182\53\19\242",9)};
local llIl11IIIII1I=Color3.new(1,1,1);
local llI1lI1I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lI1I11l1(l1II1lIIII,l1I1I11llI,llIlIlI1I1I) 
local lI111lIlI11lI=lIlIIlIlll1(l1I1lIllll("\117\59\178\98\163",1),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I11llI,ZIndex=llIlIlI1I1I,Parent=l1II1lIIII});
lIlIIlIlll1(l1I1lIllll("\130\33\171\134\117\248\148\21\143\113\244\202\159\124\58\230\212\140\8\36\220\67\19",140),{AspectRatio=1,Parent=lI111lIlI11lI});
local function llll1IllI111(ll1I1Il1l1Il,ll1l1l11I1ll1,ll1l1lll11l,lll11l1IIlII,lllII1I1Il) 
local l1II1Ill1IIl=lIlIIlIlll1(l1I1lIllll("\171\7\110\228\32",64),{BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,Position=UDim2.new(ll1I1Il1l1Il,0,ll1l1l11I1ll1,0),Size=UDim2.new(ll1l1lll11l,0,lll11l1IIlII,0),ZIndex=llIlIlI1I1I,Parent=lI111lIlI11lI});
if lllII1I1Il then 
lIlIIlIlll1(l1I1lIllll("\8\119\174\232\76\127\207\90",39),{CornerRadius=UDim.new(0.5,0),Parent=l1II1Ill1IIl}) end end;


llll1IllI111(0.10,0.60,0.30,0.30,true);
llll1IllI111(0.52,0.50,0.30,0.30,true);
llll1IllI111(0.36,0.14,0.07,0.62,false);
llll1IllI111(0.78,0.04,0.07,0.62,false);
llll1IllI111(0.36,0.04,0.49,0.16,false);
return lI111lIlI11lI end;


local function llI1IIlIl(l1I1I1IllI1I1,llIII1ll,lll1III1l,lllIl11I1ll) 
if llIII1ll == l1I1lIllll("\138\131\96\246\193\112\164\103\237\196",158) then 
return l1lI1I11l1(l1I1I1IllI1I1,lll1III1l,lllIl11I1ll) end;

if (type(llIII1ll) == l1I1lIllll("\56\255\109\28\137\60",31)) and string.find(llIII1ll,l1I1lIllll("\113\247\49\237\127\108\25\223",66)) then 
return lIlIIlIlll1(l1I1lIllll("\184\65\98\195\115\117\184\43\166\57",74),{BackgroundTransparency=1,Image=llIII1ll,ImageColor3=llIl11IIIII1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1III1l,ZIndex=lllIl11I1ll,Parent=l1I1I1IllI1I1}) end;











local l1lI11I1I111=lIlIIlIlll1(l1I1lIllll("\243\157\2\49\249\76\5\148\65",252),{BackgroundTransparency=1,Text=llIII1ll or l1I1lIllll("\245\40\136",76),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIl11IIIII1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1III1l,ZIndex=lllIl11I1ll,Parent=l1I1I1IllI1I1});











return l1lI11I1I111 end;


function l11IIll1:_buildPhone(lll1ll111) 
local lIIllIIIlIl,lIllIIlII=self.Main,self.Settings;
self._phone=true;
lIllIIlII.phoneWall=lIllIIlII.phoneWall or l1I1lIllll("\176\5\193\9\158\218\175",162);
lIllIIlII.phoneTiles=lIllIIlII.phoneTiles or l1I1lIllll("\55\56\72\140\139\81\111",38);
for lI1l1lIlI,lllIIIIlI1I in ipairs(lll1ll111) do 
lllIIIIlI1I.Visible=false end;

self._topbar=lll1ll111[1];
local l1l1lI1lI1l=llII11l1();
local l11l1lII=l1l1lI1lI1l.Y - 20;
local l1llI111II=math.min(llI1Illll11I.width,l1l1lI1lI1l.X - 24,math.floor(l11l1lII * 0.86));
local lIIIll1llI=math.min(l11l1lII,math.floor(l1llI111II * 1.9));
local l1l111l1ll1=lIIIll1llI < 520;

local l1IIl1l1I=62;
local l1IIll1IIl11=40;
local lllI1I1I1II1=(((((lIIIll1llI - 46) - l1IIll1IIl11) - 24) - 14) - l1IIl1l1I) - 6;
local l111Ill11I1,lIlIIlIl1IIl1=4,0;
for lll1l1lI1II=4,6 do 
l111Ill11I1=lll1l1lI1II;
lIlIIlIl1IIl1=math.floor(((l1llI111II - 28) - ((lll1l1lI1II - 1) * 8)) / lll1l1lI1II);
if (math.ceil(6 / lll1l1lI1II) * (lIlIIlIl1IIl1 + 32)) <= lllI1I1I1II1 then 
break end end;


if l1l111l1ll1 then 
lIIIll1llI=math.min(lIIIll1llI,math.max(260,(((((46 + l1IIll1IIl11) + (math.ceil(6 / l111Ill11I1) * (lIlIIlIl1IIl1 + 32))) + 14) + l1IIl1l1I) + 6) + 24)) end;

lIIllIIIlIl.Size=UDim2.new(0,l1llI111II,0,lIIIll1llI);
local lI1ll1l1=lIIllIIIlIl:FindFirstChildOfClass(l1I1lIllll("\147\208\113\207\241\29\178\223",187));
if lI1ll1l1 then 
lI1ll1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1lII111II=lIlIIlIlll1(l1I1lIllll("\23\22\106\181\248\39\44\190\33\100\145",6),{Name=l1I1lIllll("\137\128\125\157\251\108\177\97\198",174),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIllIIIlIl});
lIlIIlIlll1(l1I1lIllll("\155\7\26\85\155\237\39\111",21),{CornerRadius=UDim.new(0,32),Parent=ll1lII111II});

local l1Il11l1lll=lIlIIlIlll1(l1I1lIllll("\248\76\104\7\60",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lII111II});
self._wallGrad=lIlIIlIlll1(l1I1lIllll("\163\128\37\162\146\103\238\152\113\167",139),{Rotation=90,Parent=l1Il11l1lll});
local ll1lllII1IlI1=lIlIIlIlll1(l1I1lIllll("\16\182\142\2\158",173),{Name=l1I1lIllll("\123\151\149\85\125\197\97",56),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1lII111II});
self._spheres=ll1lllII1IlI1;
local function lII1I1llll11(l11Ill11l1,llIIIIIl,llIIIl1l111,l1lll1I11l,lIlll1l1,l1llIIIIl1l1,l111IIII1) 
local lI1IlIlll1=lIlIIlIlll1(l1I1lIllll("\43\124\156\250\43",23),{Size=UDim2.new(0,llIIIl1l111,0,llIIIl1l111),Position=UDim2.new(0,l11Ill11l1,0,llIIIIIl),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lllII1IlI1});
lIlIIlIlll1(l1I1lIllll("\237\62\78\175\237\94\199\255",168),{CornerRadius=UDim.new(1,0),Parent=lI1IlIlll1});
lIlIIlIlll1(l1I1lIllll("\234\58\237\88\100\242\60\74\136\141",99),{Color=ColorSequence.new(l1lll1I11l,lIlll1l1),Rotation=60,Parent=lI1IlIlll1});
lIlIIlIlll1(l1I1lIllll("\189\110\238\4\61\143\57\24",248),{Color=l1llIIIIl1l1,Thickness=1.6,Transparency=l111IIII1,Parent=lI1IlIlll1}) end;

lII1I1llll11(l1llI111II - 170,- 150,300,ll1I11ll1ll1(98,90,136),ll1I11ll1ll1(15,13,24),ll1I11ll1ll1(216,208,255),0.65);
lII1I1llll11(- 230,lIIIll1llI - 250,420,ll1I11ll1ll1(14,13,22),ll1I11ll1ll1(10,9,18),ll1I11ll1ll1(111,140,255),0.4);
lII1I1llll11(l1llI111II - 120,lIIIll1llI - 90,330,ll1I11ll1ll1(42,111,192),ll1I11ll1ll1(5,7,15),ll1I11ll1ll1(154,208,255),0.35);

local function l1ll11lllIIl(llIl1lll,l1IllIl1Il,lIIIlIl1l1lI,lIlI1llIlllI,lIllII1Il1,l111I1lII,lll1l1Il1,lll11IIlI,l11l1II1lI,lIIII11Il1) 
local lIII1I1l=lIlIIlIlll1(l1I1lIllll("\192\43\147\13\38",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llI111II * llIl1lll,0,lIIIll1llI * l1IllIl1Il),Size=UDim2.new(0,lIIIlIl1l1lI,0,lIlI1llIlllI),Rotation=lIllII1Il1,BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lllII1IlI1});
lIlIIlIlll1(l1I1lIllll("\56\188\204\102\183\86\221\249",192),{CornerRadius=UDim.new(0.5,0),Parent=lIII1I1l});
lIlIIlIlll1(l1I1lIllll("\162\1\141\231\4\153\254\100\147\68",172),{Color=ColorSequence.new(l111I1lII,lll1l1Il1),Rotation=60,Parent=lIII1I1l});
lIlIIlIlll1(l1I1lIllll("\180\85\96\224\116\70\66\220",90),{Color=lll11IIlI,Thickness=lIIII11Il1,Transparency=l11l1II1lI,Parent=lIII1I1l}) end;

l1ll11lllIIl(0.62,0.26,l1llI111II * 0.3,l1llI111II * 0.8,- 38,ll1I11ll1ll1(40,36,56),ll1I11ll1ll1(110,100,150),ll1I11ll1ll1(200,192,240),0.5,1.4);
l1ll11lllIIl(0.58,0.74,l1llI111II * 0.36,l1llI111II * 0.95,35,ll1I11ll1ll1(30,28,90),ll1I11ll1ll1(62,58,160),ll1I11ll1ll1(130,150,255),0.15,2);
l1ll11lllIIl(0.6,0.74,l1llI111II * 0.32,l1llI111II * 0.88,35,ll1I11ll1ll1(30,28,90),ll1I11ll1ll1(40,38,120),ll1I11ll1ll1(190,205,255),0.55,1);



local l1l1I1lIl=lIlIIlIlll1(l1I1lIllll("\88\83\176\220\174",110),{Name=l1I1lIllll("\193\124\25\140\97\249\106\64",32),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1lII111II});
local lllllllI111I,lIIllll11I1={},{};
local function lII1Illl(lIl1IIll1l11,llIlIlIlI,ll1lIllII11Il,lI1ll1l1II,lI1lllI1,lIl11ll11I1,lIl1I1I1Ill,l1IIlllI1,llI1lIlII1) 
local lIIIlI1llIlll=lIlIIlIlll1(l1I1lIllll("\32\166\158\114\238",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1IIll1l11,0,llIlIlIlI,0),Size=UDim2.new(0,ll1lIllII11Il,0,ll1lIllII11Il),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1I1lIl});
for lIl1111Il1l1I=1,6 do 
local lI11llI1llI=1 - ((lIl1111Il1l1I - 1) * 0.15);
local ll1lI1lIIl1=lIlIIlIlll1(l1I1lIllll("\89\161\107\231\192",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11llI1llI,0,lI11llI1llI,0),BackgroundColor3=lI1ll1l1II,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlI1llIlll});
lIlIIlIlll1(l1I1lIllll("\54\188\106\131\30\81\57\249",34),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1lIIl1}) end;

table.insert(lllllllI111I,{f=lIIIlI1llIlll,fx=lIl1IIll1l11,fy=llIlIlIlI,ax=lI1lllI1,ay=lIl11ll11I1,sx=lIl1I1I1Ill,sy=l1IIlllI1,ph=llI1lIlII1}) end;

lII1Illl(0.25,0.22,l1llI111II * 0.95,ll1I11ll1ll1(70,82,190),0.07,0.04,0.21,0.17,0);
lII1Illl(0.82,0.62,l1llI111II * 1.05,ll1I11ll1ll1(30,130,160),0.06,0.05,0.16,0.2,2);
lII1Illl(0.35,0.92,l1llI111II * 0.9,ll1I11ll1ll1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIlIl1IlI1=lIlIIlIlll1(l1I1lIllll("\174\85\220\29\42",248),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lIl});
lIlIIlIlll1(l1I1lIllll("\35\0\165\34\18\231\110\24\241\39",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIlIl1IlI1});
local llIIlI1llll=lIlIIlIlll1(l1I1lIllll("\72\163\64\204\190",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1llI111II * 0.26,0,lIIIll1llI * 1.8),Rotation=24,BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lIl});
lIlIIlIlll1(l1I1lIllll("\202\26\205\120\68\18\220\170\104\173",67),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIIlI1llll});
local lI1l1IllI1=Random.new(7);
for l111I1I1Il11=1,18 do 
local lI11IllIII=lI1l1IllI1:NextInteger(2,3);
local llIIIllllIlI=lIlIIlIlll1(l1I1lIllll("\190\69\44\237\58",232),{Position=UDim2.new(lI1l1IllI1:NextNumber(0.04,0.96),0,lI1l1IllI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI11IllIII,0,lI11IllIII),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1lIl});
lIlIIlIlll1(l1I1lIllll("\102\0\144\96\180\24\52\80",1),{CornerRadius=UDim.new(0.5,0),Parent=llIIIllllIlI});
table.insert(lIIllll11I1,{f=llIIIllllIlI,sp=lI1l1IllI1:NextNumber(0.5,1.6),ph=lI1l1IllI1:NextNumber(0,6.28)}) end;

self._live=l1l1I1lIl;
self._liveStep=function(ll1IlIII1) 
for ll11lIlI11lI,llll111lI in ipairs(lllllllI111I) do 
llll111lI.f.Position=UDim2.new(llll111lI.fx + (llll111lI.ax * math.sin((ll1IlIII1 * llll111lI.sx) + llll111lI.ph)),0,llll111lI.fy + (llll111lI.ay * math.cos((ll1IlIII1 * llll111lI.sy) + llll111lI.ph)),0) end;

for lI1Il111l,lll11IlII1 in ipairs(lIIllll11I1) do 
lll11IlII1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1IlIII1 * lll11IlII1.sp) + lll11IlII1.ph)))) end;

local ll1I11IllIl1=(ll1IlIII1 % 11) / 11;
llIIlI1llll.Position=UDim2.new(((ll1I11IllIl1 < 0.55) and ((- 0.3) + (1.6 * (ll1I11IllIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IIlI1IIl=lIlIIlIlll1(l1I1lIllll("\137\113\155\23\48",19),{Name=l1I1lIllll("\77\240\38\226\79\118\14\200\180\149\167",66),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1lII111II});
local l1lIIl111lI,l1lIl1ll=ll1I11ll1ll1(255,48,32),ll1I11ll1ll1(255,150,120);
local l11I1IlIlI,l11Il1I1llIlI={},{};
local function lllll11IIIl(l1I1IIll,lI1lIIIIl1I,lI111llII,llIlIlI11I) 
local lI1lIlII1I1,lI1lI111l1=(lI111llII - l1I1IIll) * l1llI111II,(llIlIlI11I - lI1lIIIIl1I) * lIIIll1llI;
local lI111II1=math.sqrt((lI1lIlII1I1 * lI1lIlII1I1) + (lI1lI111l1 * lI1lI111l1));
local l1Ill111lllI=math.deg(math.atan2(lI1lI111l1,lI1lIlII1I1));
for l1lIl1lIl,llllIIll11I in ipairs({{13,0.94,l1lIIl111lI},{5,0.8,l1lIIl111lI},{1.8,0.05,l1lIl1ll}}) do 
local llI1l11IlI=lIlIIlIlll1(l1I1lIllll("\40\156\216\183\108",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1IIll + lI111llII) / 2) * l1llI111II,0,((lI1lIIIIl1I + llIlIlI11I) / 2) * lIIIll1llI),Size=UDim2.new(0,lI111II1 + (llllIIll11I[1] * 0.4),0,llllIIll11I[1]),Rotation=l1Ill111lllI,BackgroundColor3=llllIIll11I[3],BackgroundTransparency=llllIIll11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1IIl});
lIlIIlIlll1(l1I1lIllll("\52\50\249\250\92\194\210\53",185),{CornerRadius=UDim.new(0.5,0),Parent=llI1l11IlI}) end;

return lI111II1,l1Ill111lllI end;

local function lll11ll1l1l1l(llll11Il,ll11IlI11lI,ll1lIlIl11l,l1l1II111I) 
for lIIllI1l111II=1,(ll11IlI11lI and 2) or 1 do 
local lIl1lI111l1ll,l111III1I,llI1llll={},{},0;
for l11I1I11lll,l111llll1I in ipairs(llll11Il) do 
table.insert(lIl1lI111l1ll,{((lIIllI1l111II == 2) and (1 - l111llll1I[1])) or l111llll1I[1],l111llll1I[2]}) end;

for lII1IlI1I=1,(# lIl1lI111l1ll) - 1 do 
local ll1IlIllI1,ll11IIll=lllll11IIIl(lIl1lI111l1ll[lII1IlI1I][1],lIl1lI111l1ll[lII1IlI1I][2],lIl1lI111l1ll[lII1IlI1I + 1][1],lIl1lI111l1ll[lII1IlI1I + 1][2]);
table.insert(l111III1I,{a=lIl1lI111l1ll[lII1IlI1I],b=lIl1lI111l1ll[lII1IlI1I + 1],len=ll1IlIllI1,ang=ll11IIll,from=llI1llll});
llI1llll=llI1llll + ll1IlIllI1 end;

local l11lllIl=lIlIIlIlll1(l1I1lIllll("\125\169\46\168\50",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IIlI1IIl});
lIlIIlIlll1(l1I1lIllll("\91\199\218\149\91\45\231\47",213),{CornerRadius=UDim.new(0.5,0),Parent=l11lllIl});
local l1II1llIIl=lIlIIlIlll1(l1I1lIllll("\27\76\140\234\91",39),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1lIIl111lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11lllIl});
lIlIIlIlll1(l1I1lIllll("\54\188\106\131\30\81\57\249",34),{CornerRadius=UDim.new(0.5,0),Parent=l1II1llIIl});
table.insert(l11I1IlIlI,{f=l11lllIl,segs=l111III1I,total=llI1llll,speed=ll1lIlIl11l,phase=l1l1II111I + ((lIIllI1l111II - 1) * 0.5)}) end end;


lll11ll1l1l1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lll11ll1l1l1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lll11ll1l1l1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lll11ll1l1l1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lll11ll1l1l1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lll11ll1l1l1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11l11l11Il(llIIllIIll1,llIl1lIl,ll1I1l1I,l1III1Il) 
local ll1l1ll111=lIlIIlIlll1(l1I1lIllll("\69\11\130\50\243",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIllIIll1 * l1llI111II,0,llIl1lIl * lIIIll1llI),Size=UDim2.new(0,ll1I1l1I,0,ll1I1l1I),BackgroundColor3=ll1I11ll1ll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IIlI1IIl});
lIlIIlIlll1(l1I1lIllll("\173\126\14\239\45\158\7\63",232),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1ll111});
lIlIIlIlll1(l1I1lIllll("\126\98\236\161\53\212\25\135",127),{Color=ll1I11ll1ll1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1l1ll111});
local ll1Illl1I11II=lIlIIlIlll1(l1I1lIllll("\149\219\82\130\67",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1III1Il and ll1I11ll1ll1(255,60,30)) or ll1I11ll1ll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1l1ll111});
lIlIIlIlll1(l1I1lIllll("\94\130\28\90\213\245\55\176",95),{CornerRadius=UDim.new(0.5,0),Parent=ll1Illl1I11II});
local llI11lll=lIlIIlIlll1(l1I1lIllll("\171\82\49\30\101",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1III1Il and 2.6) or 1.6,0,(l1III1Il and 2.6) or 1.6,0),BackgroundColor3=l1lIIl111lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1ll111});
lIlIIlIlll1(l1I1lIllll("\184\60\76\230\55\214\93\121",64),{CornerRadius=UDim.new(0.5,0),Parent=llI11lll});
table.insert(l11Il1I1llIlI,{d=ll1l1ll111,halo=llI11lll,inner=ll1Illl1I11II,glow=l1III1Il,size=ll1I1l1I}) end;

l11l11l11Il(0.5,0.03,l1llI111II * 0.1,false);
l11l11l11Il(0.5,0.27,l1llI111II * 0.16,false);
l11l11l11Il(0.5,0.88,l1llI111II * 0.22,false);
l11l11l11Il(0.5,0.52,l1llI111II * 0.14,true);
local lIl1Il11II1=lIlIIlIlll1(l1I1lIllll("\215\153\75\104\251",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIlI1IIl});
lIlIIlIlll1(l1I1lIllll("\134\224\116\157\71\50\24\103\175\239",225),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl1Il11II1});
self._neon=l1IIlI1IIl;
self._neonStep=function(lIlIlII111ll) 
for lllIlIlI1II,lII1ll1l11111 in ipairs(l11I1IlIlI) do 
local lllI11lIlIlIl=((lIlIlII111ll * lII1ll1l11111.speed) + (lII1ll1l11111.phase * lII1ll1l11111.total)) % (lII1ll1l11111.total * 1.6);
if lllI11lIlIlIl > lII1ll1l11111.total then 
lII1ll1l11111.f.Visible=false else 

lII1ll1l11111.f.Visible=true;
for lllIllI1,lII1I11I in ipairs(lII1ll1l11111.segs) do 
if lllI11lIlIlIl <= (lII1I11I.from + lII1I11I.len) then 
local ll111ll11l=(lllI11lIlIlIl - lII1I11I.from) / lII1I11I.len;
lII1ll1l11111.f.Position=UDim2.new(0,(lII1I11I.a[1] + ((lII1I11I.b[1] - lII1I11I.a[1]) * ll111ll11l)) * l1llI111II,0,(lII1I11I.a[2] + ((lII1I11I.b[2] - lII1I11I.a[2]) * ll111ll11l)) * lIIIll1llI);
lII1ll1l11111.f.Rotation=lII1I11I.ang;
break end end end end;




for lIlI11llIIl,l111IlII1Il in ipairs(l11Il1I1llIlI) do 
local ll111IlI1=0.5 + (0.5 * math.sin((lIlIlII111ll * ((l111IlII1Il.glow and 2.2) or 1.1)) + lIlI11llIIl));
l111IlII1Il.halo.BackgroundTransparency=(l111IlII1Il.glow and (0.93 - (0.2 * ll111IlI1))) or (0.95 - (0.05 * ll111IlI1));
if l111IlII1Il.glow then 
l111IlII1Il.inner.BackgroundColor3=ll1I11ll1ll1(255,40 + math.floor(40 * ll111IlI1),20);
l111IlII1Il.d.Size=UDim2.new(0,l111IlII1Il.size * (1 + (0.05 * ll111IlI1)),0,l111IlII1Il.size * (1 + (0.05 * ll111IlI1))) end end end;





local l11IIIIlIl11=lIlIIlIlll1(l1I1lIllll("\135\142\178\25\131",122),{Name=l1I1lIllll("\116\12\155\177\64\222",124),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIllIIIlIl});
l11lI11Il11l(l11IIIIlIl11,lIIllIIIlIl,function() 
self:_clampToScreen() end);

local llI111lII1=l1llIIl111l1({Parent=l11IIIIlIl11,Text=l1I1lIllll("",28),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llll11llI1=lIlIIlIlll1(l1I1lIllll("\173\25\158\248\98",191),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11IIIIlIl11});
lIlIII1II1lIl(llll11llI1,12);
local l1IIIIIl=lIlIIlIlll1(l1I1lIllll("\187\236\44\74\187",135),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I11ll1ll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llll11llI1});
lIlIII1II1lIl(l1IIIIIl,3);
local lI1IlIlI11I=lIlIIlIlll1(l1I1lIllll("\112\98\236\39\101\133\153\57\178",118),{BackgroundTransparency=1,Text=l1I1lIllll("",143),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIl11IIIII1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llll11llI1});
self._island,self._islandDot,self._islandText,self._phoneW=llll11llI1,l1IIIIIl,lI1IlIlI11I,l1llI111II;
local l1lIlII1llll1=lIlIIlIlll1(l1I1lIllll("\178\156\42\180\161\102\131\249\96\173",155),{Text=l1I1lIllll("",67),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11IIIIlIl11});
for ll1I1ll1Il11l=1,4 do 
lIlIIlIlll1(l1I1lIllll("\93\137\14\72\210",79),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1I1ll1Il11l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1I1ll1Il11l * 2)),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=21,Parent=l11IIIIlIl11}) end;

local l11I1I1I=lIlIIlIlll1(l1I1lIllll("\117\215\248\49\185",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11IIIIlIl11});
lIlIII1II1lIl(l11I1I1I,3);
lIlIIlIlll1(l1I1lIllll("\152\231\78\3\220\238\113\253",183),{Color=llIl11IIIII1I,Transparency=0.5,Thickness=1,Parent=l11I1I1I});
local lIIllIlI1l=lIlIIlIlll1(l1I1lIllll("\199\78\114\217\67",58),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=22,Parent=l11I1I1I});
lIlIII1II1lIl(lIIllIlI1l,2);
self._statLabel=l1llIIl111l1({Parent=l11IIIIlIl11,Text=l1I1lIllll("",149),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllll1lIIlII=lIlIIlIlll1(l1I1lIllll("\21\8\172\70\114\144\32\111\208\6\218",43),{Name=l1I1lIllll("\214\206\60\84",238),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIllIIIlIl});
self._home=lllll1lIIlII;
self._homeScale=lIlIIlIlll1(l1I1lIllll("\168\44\76\218\20\196\77",80),{Parent=lllll1lIIlII});
local llI11III=lIlIIlIlll1(l1I1lIllll("\109\221\251\133\181\223\27\35\129\18\13\254\102\100",229),{Name=l1I1lIllll("\12\248\137\65\70",72),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllll1lIIlII});
lIIl1I111llll(llI11III,10);
l1l1llIIlll1(llI11III,14,14,4,20);
local lI1IIlII1lI1=lIlIIlIlll1(l1I1lIllll("\242\229\133\78\220",230),{Name=l1I1lIllll("\156\206\29\116\238\240\77\205",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllll1lIIlII});
local lIl11lII1I11I=lIlIIlIlll1(l1I1lIllll("\216\108\72\39\220",69),{Name=l1I1lIllll("\26\0\160\66\114\145\30\77\222\20\207",43),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllll1lIIlII});
self._pages,self._pageIdx={llI11III,lI1IIlII1lI1,lIl11lII1I11I},2;

local function l111III11lIll(l1I1IIIl,lllll1l11I) 
local lIIIlIIlll=lIlIIlIlll1(l1I1lIllll("\29\201\78\8\146",15),{Size=UDim2.new(1,0,0,l1I1IIIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllll1l11I,Parent=llI11III});
lI1ll1lI1I(lIIIlIIlll,l1I1lIllll("\79\244\140\2\194\106\247\222\166\99\30\255\195\111\0\110",160),l1I1lIllll("\101\124\208\118\82\160\34",75));
lIlIII1II1lIl(lIIIlIIlll,20);
lIlIIlIlll1(l1I1lIllll("\232\108\12\141\71\135\3\94",16),{Color=llIl11IIIII1I,Transparency=0.82,Thickness=1,Parent=lIIIlIIlll});
return lIIIlIIlll end;

local l11l1llIlll=lIlIIlIlll1(l1I1lIllll("\17\154\11\24\224",12),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI11III});
l1llIIl111l1({Parent=l11l1llIlll,Text=l1I1lIllll("\197\35\7\165\79",42),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1llIIl111l1({Parent=l11l1llIlll,Text=string.upper(os.date(l1I1lIllll("\178\105\134\149\96\185\151\4\95",204))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1lIllll("\80\224\43\216\105\103\8",66),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l1IIlI1=l111III11lIll(82,1);
l1llIIl111l1({Parent=ll1l1IIlI1,Text=l1I1lIllll("\168\27\60\203\94\83\213\18",29),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIl1I1l1=l1llIIl111l1({Parent=ll1l1IIlI1,Text=l1I1lIllll("\72\110\34\246",86),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I1lIllll("\255\93\106\15\55\71",101)});
local function lIIl1I1l1(lllIl11I1l,lll111II11Ill) 
local l111I1Il11l1=lIlIIlIlll1(l1I1lIllll("\112\123\195\125\86",75),{Position=UDim2.new(lllIl11I1l,((lllIl11I1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1IIlI1});
lI1ll1lI1I(l111I1Il11l1,l1I1lIllll("\38\38\55\248\142\86\84\233\112\69\146\222\167\34\243\119",54),l1I1lIllll("\215\207\34\84\63",238));
lIlIII1II1lIl(l111I1Il11l1,12);
l1llIIl111l1({Parent=l111I1Il11l1,Text=lll111II11Ill,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I1lIllll("\232\46\173\17\178\115\182",239)});
return l1llIIl111l1({Parent=l111I1Il11l1,Text=l1I1lIllll("\86\182",47),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIl1I1l1(0,l1I1lIllll("\75\62\14",119)),lIIl1I1l1(0.5,l1I1lIllll("\216\14\83\151",152));
local llII1I1l=lIlIIlIlll1(l1I1lIllll("\176\22\46\226\126",13),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI11III});
l1llIIl111l1({Parent=llII1I1l,Text=l1I1lIllll("\181\200\69\128\84\255\197\167\114",193),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1lIllll("\253\91\155\206\44\91\150",117),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI11l1llI=lIlIIlIlll1(l1I1lIllll("\133\203\66\114\179",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11III});
lIlIIlIlll1(l1I1lIllll("\147\208\117\210\234\23\155\204\86\140\175\46",187),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11l1llI});
self._favGrid,self._favTiles,self._favList=lI11l1llI,{},{};
local lIll1lII1=lIlIIlIlll1(l1I1lIllll("\107\199\174\36\224",128),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI11III});
l1llIIl111l1({Parent=lIll1lII1,Text=l1I1lIllll("\243\126\185\144\32\184",121),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1lIllll("\98\62\232\241\155\4\51",233),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1llIIl111l1({Parent=lIll1lII1,Text=l1I1lIllll("",47),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1lIllll("\215\103\76\74\213\165",109),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIIIll1I11=l111III11lIll(106,5);
self._recentRows={};
for l1lII1lll1Il=1,3 do 
local l1IIlI1llI=lIlIIlIlll1(l1I1lIllll("\146\81\103\139\41\84\207\3\193\64",61),{Text=l1I1lIllll("",239),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lII1lll1Il - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIIIll1I11});
local lI111I1I=l1llIIl111l1({Parent=l1IIlI1llI,Text=l1I1lIllll("",145),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll11l1ll1=l1llIIl111l1({Parent=l1IIlI1llI,Text=l1I1lIllll("",21),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lII1lll1Il]={row=l1IIlI1llI,name=lI111I1I,state=lll11l1ll1};
l1IIlI1llI.MouseButton1Click:Connect(function() 
local lIIll1III1ll=self._recent and self._recent[l1lII1lll1Il];
local l11lIl11=lIIll1III1ll and l1l11I1IlI1.Options[lIIll1III1ll.flag];
if l11lIl11 then 
l11lIl11:Set(not l11lIl11.Value) end end) end;



self._recentEmpty=l1llIIl111l1({Parent=lIIIIIll1I11,Text=l1I1lIllll("\135\153\178\0\147\187\108\234\211\28\182\105\188\219\185\73\63\172\204\106\86\42\209\70\20\213\92\156\76\87\57\249\132",122),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\173\11\43\126\252\139\70",37),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1l11l=l111III11lIll(64,6);
l1llIIl111l1({Parent=lII1l11l,Text=l1I1lIllll("\182\202\7\32",41),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1lIllll("\197\220\96\36\54\219\83",235),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1llIIl111l1({Parent=lII1l11l,Text=l1I1lIllll("",185),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1llIIl111l1({Parent=lII1l11l,Text=l1I1lIllll("",146),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\114\169\145\0\163\145\29",154),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIIll1l=l111III11lIll(64,7);
l1llIIl111l1({Parent=llIIll1l,Text=l1I1lIllll("\103\241\220",229),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1lIllll("\43\194\175\84\186\8\150",104),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1llIIl111l1({Parent=llIIll1l,Text=lIll1lII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1llIIl111l1({Parent=llIIll1l,Text=l1I1lIllll("",27),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\104\174\45\145\50\243\54",111),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11IIl1IIl1Il=lIlIIlIlll1(l1I1lIllll("\190\67\34\28\108\163\204\54\16\142\56\116\136\24",244),{Name=l1I1lIllll("\0\107\170\134",153),Position=UDim2.new(0,0,0,l1IIll1IIl11),Size=UDim2.new(1,0,1,- ((l1IIll1IIl11 + l1IIl1l1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIlII1lI1});
self._gridLayout=lIlIIlIlll1(l1I1lIllll("\115\221\248\45\162\37\151\118\183\33\44\78",221),{CellSize=UDim2.new(0,lIlIIlIl1IIl1,0,lIlIIlIl1IIl1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IIl1IIl1Il});
self._cw=lIlIIlIl1IIl1;
l1l1llIIlll1(l11IIl1IIl1Il,0,0,0,8);
self._grid=l11IIl1IIl1Il;
local lIIIlIll1=lIlIIlIlll1(l1I1lIllll("\157\73\206\136\18",143),{Name=l1I1lIllll("\224\232\119\184",246),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1IIl1l1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1IIlII1lI1});
lI1ll1lI1I(lIIIlIll1,l1I1lIllll("\95\228\156\114\178\122\231\238\150\83\14\239\51\159\16\126",176),l1I1lIllll("\62\123\143\241\47\2\223",23));
lIlIII1II1lIl(lIIIlIll1,24);
lIlIIlIlll1(l1I1lIllll("\182\208\80\139\68\201\234\119",209),{Color=llIl11IIIII1I,Transparency=0.8,Thickness=1,Parent=lIIIlIll1});
lIlIIlIlll1(l1I1lIllll("\155\7\21\83\154\247\14\124\207\75\122\187",21),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIll1});
self._dock=lIIIlIll1;
local lII11I1I=lIlIIlIlll1(l1I1lIllll("\87\28\155\43\212\115\85\6\222\165",49),{Name=l1I1lIllll("\213\60\147\18\32\219\71\4\131\79",251),Text=l1I1lIllll("",205),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIlII1lI1});
lI1ll1lI1I(lII11I1I,l1I1lIllll("\100\88\241\107\68\161\216\184\33\231\57\149\185\201\23\76",91),l1I1lIllll("\213\44\128\6\34\208\114",251));
lIlIII1II1lIl(lII11I1I,15);
lIlIIlIlll1(l1I1lIllll("\203\232\2\69\57\162\106\161",238),{Color=llIl11IIIII1I,Transparency=0.85,Thickness=1,Parent=lII11I1I});
local lll11lllIII=lIlIIlIlll1(l1I1lIllll("\106\52\162\88\147\42\32\48\244\135",17),{BackgroundTransparency=1,Image=l1l11I1IlI1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII11I1I});
lI1ll1lI1I(lll11lllIII,l1I1lIllll("\222\69\203\210\32\158\216\77\114\162\115",204),l1I1lIllll("\157\59\59\110\140\251\54",21));
l1llIIl111l1({Parent=lII11I1I,Text=l1I1lIllll("\46\128\254\75\150\64",208),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1lIllll("\190\251\31\67\171\153\78",151),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII11I1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllI1llIl11=lIlIIlIlll1(l1I1lIllll("\106\219\241\158\155\198\6\57\137\58",229),{Name=l1I1lIllll("\138\254\15\132\203\84\157\88",190),Text=l1I1lIllll("\252\24\99\165",168),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIl11IIIII1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1IIlII1lI1});
lIlIII1II1lIl(lllI1llIl11,15);
l11I1lIlI(lllI1llIl11);
lI1ll1lI1I(lllI1llIl11,l1I1lIllll("\122\84\185\53\120\50\253\59\182\212",94),l1I1lIllll("\240\29\235\73\102\243\59\91",99));
lllI1llIl11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII11I1I,lllI1llIl11;

lllI1llIl11.Size=UDim2.new(0.5,- 18,0,30);
local llI1IIIIl1III=lIlIIlIlll1(l1I1lIllll("\127\78\199\161\5\206\6\150\162\192",127),{Name=l1I1lIllll("\192\155\179\91\206\147\43\222\2\130",125),Text=l1I1lIllll("\96\251\211\59\174\51",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1IIlII1lI1});
lI1ll1lI1I(llI1IIIIl1III,l1I1lIllll("\79\244\140\2\194\106\247\222\166\99\30\255\195\111\0\110",160),l1I1lIllll("\206\112\13\255\52\235\109",48));
lI1ll1lI1I(llI1IIIIl1III,l1I1lIllll("\64\82\60\247\154\123\71\227\124\226",70),l1I1lIllll("\57\144\247\125",192));
lIlIII1II1lIl(llI1IIIIl1III,15);
llI1IIIIl1III.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI1IIIIl1III.Text=(self._folderMode and l1I1lIllll("\147\60\234\39\236\171\203\4\33\213\240\91\200\250",130)) or l1I1lIllll("\78\168\241\52\10\178",24) end);

self._folderPill=llI1IIIIl1III;


local llllI111I=lIlIIlIlll1(l1I1lIllll("\16\2\76\135\203\49\111\200\81\111",22),{Name=l1I1lIllll("\113\153\2\16\53\254\135\75\111",36),Text=l1I1lIllll("",225),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11lII1I11I});
lI1ll1lI1I(llllI111I,l1I1lIllll("\134\134\215\24\110\182\244\73\208\229\50\190\199\66\147\23",150),l1I1lIllll("\78\165\50\5\81\156\240",4));
lIlIII1II1lIl(llllI111I,15);
lIlIIlIlll1(l1I1lIllll("\222\2\140\193\85\116\185\39",223),{Color=llIl11IIIII1I,Transparency=0.85,Thickness=1,Parent=llllI111I});
local lI11lIlll1I=lIlIIlIlll1(l1I1lIllll("\214\62\235\109\64\58\212\173\99\181",67),{BackgroundTransparency=1,Image=l1l11I1IlI1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llllI111I});
lI1ll1lI1I(lI11lIlll1I,l1I1lIllll("\164\24\110\238\32\251\87\103\7\213\14",64),l1I1lIllll("\108\134\72\254\224\110\161",227));
l1llIIl111l1({Parent=llllI111I,Text=l1I1lIllll("\96\203\10\117\162\5\21\245\98\11\154",249),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1lIllll("\174\16\125\237\16\208\92",80),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llllI111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llllI111I) end);

local lI1111IllIIlI=lIlIIlIlll1(l1I1lIllll("\2\239\209\107\26\53\208\71\4\179\91\141\1\90",234),{Name=l1I1lIllll("\165\26\197\8\137\205\175",162),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11lII1I11I});
local lIIIl1II1I1I=math.floor(((l1llI111II - 28) - 10) / 2);
lIlIIlIlll1(l1I1lIllll("\24\201\119\97\9\203\137\153\174\7\159\129",84),{CellSize=UDim2.new(0,lIIIl1II1I1I,0,lIIIl1II1I1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1111IllIIlI});
l1l1llIIlll1(lI1111IllIIlI,0,0,4,10);
self._libGrid,self._libBoxW=lI1111IllIIlI,lIIIl1II1I1I;


local l1lllI1IllIII=lIlIIlIlll1(l1I1lIllll("\26\171\161\206\43\118\182\233\89\202",149),{Name=l1I1lIllll("\94\168\21\54\84",20),Text=l1I1lIllll("",191),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIllIIIlIl});
local l111lIIl1l1=lIlIIlIlll1(l1I1lIllll("\222\37\76\141\154",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1lllI1IllIII});
lI1ll1lI1I(l111lIIl1l1,l1I1lIllll("\60\159\170\193\126\1\221\248\72\240\252\48\167\46\169\36",165),l1I1lIllll("\188\31\42\65\254\129\93\120\200\112",37));
lIlIII1II1lIl(l111lIIl1l1,26);
lIlIIlIlll1(l1I1lIllll("\10\218\25\190\151\217\30\106",131),{Color=llIl11IIIII1I,Transparency=0.8,Thickness=1,Parent=l111lIIl1l1});
l1l1llIIlll1(l111lIIl1l1,14,14,12,14);
lIIl1I111llll(l111lIIl1l1,8);
self._sheetTitle=l1llIIl111l1({Parent=l111lIIl1l1,Text=l1I1lIllll("",68),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1III1ll1=lIlIIlIlll1(l1I1lIllll("\85\247\24\209\89",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l111lIIl1l1});
lIlIIlIlll1(l1I1lIllll("\26\202\61\136\188\194\41\30\207\230\87\228",147),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1III1ll1});
self._sheet,self._sheetPanel,self._sheetGrid=l1lllI1IllIII,l111lIIl1l1,l1III1ll1;
local lllIIlII1II=lIlIIlIlll1(l1I1lIllll("\197\142\82\113\220\105\83\163\220\167",73),{Name=l1I1lIllll("\14\231\105\87\19\215\176\122",68),Text=l1I1lIllll("",104),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIllIIIlIl});
local ll1l111III1l=lIlIIlIlll1(l1I1lIllll("\119\100\230\60\69\136\146\50\185\167\99\144\230\104",118),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllIIlII1II});
lIlIIlIlll1(l1I1lIllll("\173\126\1\233\44\132\46\44\244\122\26\157",232),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l111III1l});
l1l1llIIlll1(ll1l111III1l,24,24,0,0);
self._switcher,self._switcherList=lllIIlII1II,ll1l111III1l;
lllIIlII1II.MouseButton1Click:Connect(function() 
lllIIlII1II.Visible=false end);

l1lllI1IllIII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIII1lI1ll1=1,3 do 
local ll1I1lII1I1ll=lIlIIlIlll1(l1I1lIllll("\144\155\35\221\246",171),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIII1lI1ll1 - 2) * 14,1,- (l1IIl1l1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=((lIII1lI1ll1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllll1lIIlII});
lIlIII1II1lIl(ll1I1lII1I1ll,3);
self._dots[lIII1lI1ll1]=ll1I1lII1I1ll end;



local ll1I1IlI11;
l1I1I1ll1IlI(l1llI1I1.InputBegan:Connect(function(l1I1lllllI1l) 
if ((not lIl11llI(l1I1lllllI1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlIIll1,lllllIIlI,lIllll11I=lllll1lIIlII.AbsolutePosition,lllll1lIIlII.AbsoluteSize,l1I1lllllI1l.Position;
if (((lIllll11I.X >= lIlIIll1.X) and (lIllll11I.X <= (lIlIIll1.X + lllllIIlI.X))) and (lIllll11I.Y >= lIlIIll1.Y)) and (lIllll11I.Y <= (lIlIIll1.Y + lllllIIlI.Y)) then 
ll1I1IlI11={x=lIllll11I.X,done=false} end end));


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lI1I11lI1) 
if (ll1I1IlI11 and (not ll1I1IlI11.done)) and llII11ll11(lI1I11lI1) then 
local l1l1Ill1I1III=lI1I11lI1.Position.X - ll1I1IlI11.x;
if math.abs(l1l1Ill1I1III) > 45 then 
ll1I1IlI11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l1Ill1I1III < 0) and 1) or (- 1))) end end end));



l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(l1IIl11I) 
if lIl11llI(l1IIl11I) then 
ll1I1IlI11=nil end end));




local lI1lI1l11ll1=lIlIIlIlll1(l1I1lIllll("\46\193\190\133\225\60\98\170\152\61\186",116),{Name=l1I1lIllll("\143\62\41",21),Position=llI1Illll11I.pos,Size=llI1Illll11I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIllIIIlIl});
local l11II1IlIll=lIlIIlIlll1(l1I1lIllll("\206\53\124\189\138",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=9,Parent=lI1lI1l11ll1});
self._appGrad=lIlIIlIlll1(l1I1lIllll("\106\186\109\216\228\114\188\202\8\13",227),{Color=ColorSequence.new(ll1I11ll1ll1(27,23,39),ll1I11ll1ll1(11,10,18)),Rotation=90,Parent=l11II1IlIll});
self._appCorner=lIlIIlIlll1(l1I1lIllll("\59\56\194\110\9\243\52\230",30),{CornerRadius=UDim.new(0,32),Parent=lI1lI1l11ll1});
local lI1IIlIl=lIlIIlIlll1(l1I1lIllll("\116\233\100\163\68\206\144\51\210\5\144",108),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1lI1l11ll1});
local lI1I11IlllI=lIlIIlIlll1(l1I1lIllll("\183\16\209\24\174\202\168\127\14\242",162),{Text=l1I1lIllll("\42\135\228",216),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lI1IIlIl});
lI1ll1lI1I(lI1I11IlllI,l1I1lIllll("\95\174\39\65\228\244\62\173\159\189",95),l1I1lIllll("\48\34\44\231",54));
self._phoneTitle=l1llIIl111l1({Parent=lI1IIlIl,Text=l1I1lIllll("",9),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1llIIl111l1({Parent=lI1IIlIl,Text=l1I1lIllll("",187),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\172\70\136\62\32\46\225",35),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIlIIlIlll1(l1I1lIllll("\89\161\107\231\192",195),{Name=l1I1lIllll("\181\49\30\237\104\105\211\56\226\106\124\8",29),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lI1IIlIl});
local ll1l1IlII1ll1=self._content;
ll1l1IlII1ll1.Parent=lI1IIlIl;
ll1l1IlII1ll1.Position=UDim2.new(0,0,0,50);
ll1l1IlII1ll1.Size=UDim2.new(1,0,1,- 78);
ll1l1IlII1ll1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1IIl11l=lIlIIlIlll1(l1I1lIllll("\144\155\35\221\246",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1lI1l11ll1});
self._splashGrad=lIlIIlIlll1(l1I1lIllll("\228\130\77\87\31\152\174\82\253\157",105),{Rotation=55,Parent=lI1IIl11l});
self._splashIcon=llI1IIlIl(lI1IIl11l,l1I1lIllll("\31\30\239",135),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1lI1l11ll1,lI1IIlIl,lI1IIl11l;
lI1I11IlllI.MouseButton1Click:Connect(function() 
local l1l1IlIllI=self._appTab;
if (l1l1IlIllI and l1l1IlIllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l1IlIllI,true) else 

self:_phoneClose() end end);




local llllII1l11ll=lIlIIlIlll1(l1I1lIllll("\76\178\213\20\61\165\54\25\130\27",8),{Text=l1I1lIllll("",195),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIllIIIlIl});
local lIl1II1IIlII1=lIlIIlIlll1(l1I1lIllll("\75\231\142\4\192",160),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllII1l11ll});
lIlIII1II1lIl(lIl1II1IIlII1,3);
local ll11Ill1II;
llllII1l11ll.InputBegan:Connect(function(l1Il11lIIIIl) 
if lIl11llI(l1Il11lIIIIl) then 
ll11Ill1II=l1Il11lIIIIl.Position.Y end end);


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lllI1III1l) 
if (ll11Ill1II and llII11ll11(lllI1III1l)) and ((lllI1III1l.Position.Y - ll11Ill1II) < (- 30)) then 
ll11Ill1II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(l1I1IIIlIIIII) 
if lIl11llI(l1I1IIIlIIIII) then 
ll11Ill1II=nil end end));


llllII1l11ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1IIIl1=lIlIIlIlll1(l1I1lIllll("\41\209\123\247\208",179),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1llI111II - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIllIIIlIl});
lIlIII1II1lIl(ll1IIIl1,19);
lIlIIlIlll1(l1I1lIllll("\84\18\201\193\124\227\60\194",217),{Color=llIl11IIIII1I,Transparency=0.8,Thickness=1,Parent=ll1IIIl1});
self._bannerDot=lIlIIlIlll1(l1I1lIllll("\55\121\171\136\91",169),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1I11ll1ll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1IIIl1});
lIlIII1II1lIl(self._bannerDot,4);
local function lll111I1l11I(lI1II1IlI1II1,lII11l11,lIIl1l1II,l11lIIlIIl1I1) 
return lIlIIlIlll1(l1I1lIllll("\146\252\74\212\207\18\181\200\67",187),{BackgroundTransparency=1,Text=l1I1lIllll("",123),Font=lIIl1l1II,TextSize=lII11l11,TextColor3=llIl11IIIII1I,TextTransparency=l11lIIlIIl1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1II1IlI1II1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1IIIl1}) end;

self._bannerTitle,self._bannerBody=lll111I1l11I(5,11,Enum.Font.GothamBold,0),lll111I1l11I(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1IIIl1;


local lllllll1l1IlI=lIlIIlIlll1(l1I1lIllll("\194\204\122\4\17\214\83\41\144\93",235),{Text=l1I1lIllll("",170),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIllIIIlIl});
local l111lIl1=lIlIIlIlll1(l1I1lIllll("\43\212\191\111\179\28\139\163\106\211\157\8\200\125",104),{Name=l1I1lIllll("\62\223\78\119\226\48\89\171\162\54\174\128\103",100),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIIll1llI + 40)),Size=UDim2.new(1,- 24,0,lIIIll1llI - 62),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIllIIIlIl});
lI1ll1lI1I(l111lIl1,l1I1lIllll("\252\224\18\186\204\95\142\81\58\19\71\172\245\59\25\255",206),l1I1lIllll("\1\88\192\244\49\180\142\199\31\111",113));
lIlIII1II1lIl(l111lIl1,26);
lIlIIlIlll1(l1I1lIllll("\136\89\211\215\130\80\62\237",196),{Color=llIl11IIIII1I,Transparency=0.8,Thickness=1,Parent=l111lIl1});
l1l1llIIlll1(l111lIl1,12,12,12,14);
lIIl1I111llll(l111lIl1,8);
self._cc,self._ccScrim,self._phoneH=l111lIl1,lllllll1l1IlI,lIIIll1llI;
local function l1111l1Il1(llI1I11llIlI,l11l1llll) 
return l1llIIl111l1({Parent=l111lIl1,Text=llI1I11llIlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1lIllll("\254\21\242\231\165\119\17",180),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11l1llll}) end;

l1111l1Il1(l1I1lIllll("\117\70\236\68\97\140\11\29\28\214\4\158\160\228",75),1);
local l1ll1lIlI=lIlIIlIlll1(l1I1lIllll("\229\171\34\210\19",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111lIl1});
lIlIIlIlll1(l1I1lIllll("\171\55\14\88\240\151\126\108\223\123\74\171",37),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1lIlI});
self._ccGrid=l1ll1lIlI;


local llIlIl1l1=lIlIIlIlll1(l1I1lIllll("\167\137\91\120\203",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111lIl1});
lIlIIlIlll1(l1I1lIllll("\91\199\222\136\64\39\206\60\143\11\58\251",213),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIl1l1});
self._ccQuick={};
local function lII11lI11(l1IIllIlllll,lllllIlIIl1l,ll1l1IllllIll,ll11lI11l,lIlIIIlI1) 
local l11ll1II1ll11=lIlIIlIlll1(l1I1lIllll("\210\60\138\20\1\198\99\25\128\77",251),{Text=l1I1lIllll("",232),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1l1IllllIll,ZIndex=27,Parent=llIlIl1l1});
lI1ll1lI1I(l11ll1II1ll11,l1I1lIllll("\41\138\28\126\224\9\221\87\99\10\30\88\130\174\40\235",63),l1I1lIllll("\222\96\29\143\68\251\125",32));
lIlIII1II1lIl(l11ll1II1ll11,14);
local lI1I1II1ll=lIlIIlIlll1(l1I1lIllll("\107\146\113\94\37",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11ll1II1ll11});
lIlIII1II1lIl(lI1I1II1ll,14);
l11I1lIlI(lI1I1II1ll,45);
local llI1lIlIllIl1=lIlIIlIlll1(l1I1lIllll("\68\173\17\52\69\163\228\90\114\196",20),{BackgroundTransparency=1,Image=l1l11I1IlI1.IconIds[lllllIlIIl1l] or l1I1lIllll("",242),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11ll1II1ll11});
local l1lIIl1llll11=l1llIIl111l1({Parent=l11ll1II1ll11,Text=l1IIllIlllll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11ll1II1ll11.MouseButton1Click:Connect(function() 
lIlIIIlI1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1I1II1ll,img=llI1lIlIllIl1,name=l1lIIl1llll11,isOn=ll11lI11l}) end;

lII11lI11(l1I1lIllll("\130\254\22\193\235\82\134\81\214",190),l1I1lIllll("\229\156\2\171\126\227\211",177),1,function() 
return lIllIIlII.phoneLowFx == true end,function() 

local lI11IlIII=l1l11I1IlI1.Options.ui_phoneLowFx;
if lI11IlIII then 
lI11IlIII:Set(not lI11IlIII.Value) else 

lIllIIlII.phoneLowFx=not lIllIIlII.phoneLowFx end end);


lII11lI11(l1I1lIllll("\128\245\83\211\235\31\190\202\71\151",187),l1I1lIllll("\82\123\5\208\81\152\162\11\134\133",102),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII11lI11(l1I1lIllll("\144\208\79\122\184\50",241),l1I1lIllll("\154\61\185\252\6",172),3,function() 
return lIllIIlII.notifications == false end,function() 

local lI1I1lllIl1l=l1l11I1IlI1.Options.ui_notify;
if lI1I1lllIl1l then 
lI1I1lllIl1l:Set(not lI1I1lllIl1l.Value) else 

lIllIIlII.notifications=not lIllIIlII.notifications end end);



l1111l1Il1(l1I1lIllll("\76\45\9\126\184\132\122\150\180\76\175\165\213\124\34\146\201\191\125\103\42\30\202\60\30\217\81\85\168\29\212",119),4);
local ll1lIl1llIl=lIlIIlIlll1(l1I1lIllll("\109\89\222\184\34",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111lIl1});
lIlIIlIlll1(l1I1lIllll("\40\172\211\80\134\92\228\26\97\184\216\20",208),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIl1llIl});
self._activeHolder=ll1lIl1llIl;


self._ccSliders={};
local function lI1I1IllIl111(llI11ll1I,ll11IlI1ll,ll111IllI1lI,llllIl1l11l,ll1lI1Ill11lI,l11I1l1Il11I1) 
local lI1111l1l=lIlIIlIlll1(l1I1lIllll("\177\58\171\248\0",172),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11IlI1ll,ZIndex=26,Parent=l111lIl1});
lI1ll1lI1I(lI1111l1l,l1I1lIllll("\195\93\112\223\65\123\166\44\93\193\218\51\176\128\254\72",58),l1I1lIllll("\235\2\127\166\254\83\199",168));
lIlIII1II1lIl(lI1111l1l,14);
l1llIIl111l1({Parent=lI1111l1l,Text=llI11ll1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1Il1IlI=l1llIIl111l1({Parent=lI1111l1l,Text=l1I1lIllll("\252\33",106),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I1lIllll("\45\139\171\254\124\11\198",165)});
local ll11Il1l1I11l=lIlIIlIlll1(l1I1lIllll("\55\121\171\136\91",169),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1111l1l});
lI1ll1lI1I(ll11Il1l1I11l,l1I1lIllll("\79\161\19\56\71\157\234\77\121\204\105\90\169\50\69\146",20),l1I1lIllll("\124\195\255",114));
lIlIII1II1lIl(ll11Il1l1I11l,3);
local ll1I111l1I1=lIlIIlIlll1(l1I1lIllll("\65\234\123\72\176",92),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=28,Parent=ll11Il1l1I11l});
lIlIII1II1lIl(ll1I111l1I1,3);
l11I1lIlI(ll1I111l1I1);
local lIl11l111Il=lIlIIlIlll1(l1I1lIllll("\153\101\200\231\162\90\49\12\56\134",212),{Text=l1I1lIllll("",229),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1111l1l});
local function l111lI1Il() 
local lI1111llII,llll11l1=ll111IllI1lI();
local lI1Il1II11l11=llllIl1l11l();
lI1111l1l.Visible=lI1111llII ~= nil;
if lI1111llII and lI1Il1II11l11 then 
l1Il1IlI.Text=l11I1l1Il11I1(lI1Il1II11l11);
ll1I111l1I1.Size=UDim2.new(math.clamp((lI1Il1II11l11 - lI1111llII) / math.max(llll11l1 - lI1111llII,1),0,1),0,1,0) end end;


local lI1Il1I11=false;
local function llIl1l1Illl(lIlIl11IIllI) 
local llll1ll111I1,lII1lIl1=ll111IllI1lI();
if not llll1ll111I1 then 
return  end;

local ll11l111l11I=math.clamp((lIlIl11IIllI - ll11Il1l1I11l.AbsolutePosition.X) / math.max(ll11Il1l1I11l.AbsoluteSize.X,1),0,1);
ll1lI1Ill11lI(math.floor((llll1ll111I1 + ((lII1lIl1 - llll1ll111I1) * ll11l111l11I)) + 0.5));
l111lI1Il() end;

lIl11l111Il.InputBegan:Connect(function(lll11lIl) 
if lIl11llI(lll11lIl) then 
lI1Il1I11=true;
llIl1l1Illl(lll11lIl.Position.X) end end);


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lIIIIlll1l) 
if lI1Il1I11 and llII11ll11(lIIIIlll1l) then 
llIl1l1Illl(lIIIIlll1l.Position.X) end end));


l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(llll11l1ll) 
if lIl11llI(llll11l1ll) then 
lI1Il1I11=false end end));


table.insert(self._ccSliders,l111lI1Il) end;

local function lIlI1lI1lII1() 
local lllI1Il1,l1lI11l1=pcall(function() 
return UserSettings():GetService(l1I1lIllll("\34\187\47\103\162\28\122\228\46\213\84\119\249\49\82\155",44)).MasterVolume end);

return (lllI1Il1 and l1lI11l1) or nil end;

lI1I1IllIl111(l1I1lIllll("\185\144\109\234\219\110\161\113\225\195",158),6,function() 
local l1l11lIIl=l1l11I1IlI1.Options.speed;
if l1l11lIIl then 
return l1l11lIIl.Min or 16,l1l11lIIl.Max or 300 end end,function() 


return l1l11I1IlI1.Flags.speed end,function(ll1I111IIl) 

local ll1Il1III=l1l11I1IlI1.Options.speed;
if ll1Il1III then 
ll1Il1III:Set(ll1I111IIl) end end,tostring);


lI1I1IllIl111(l1I1lIllll("\227\73\147\178\6\152\153\98\240\138",121),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIIlI1Il11l1I) 

self:SetPhoneDim(1 - (lIIlI1Il11l1I / 100)) end,function(l1Illl11lI1) 

return l1Illl11lI1 .. l1I1lIllll("\78",63) end);

lI1I1IllIl111(l1I1lIllll("\135\99\79\241\155\188",106),8,function() 
if lIlI1lI1lII1() then 
return 0,100 end end,function() 


local l1lllIl11111l=lIlI1lI1lII1();
return (l1lllIl11111l and math.floor((l1lllIl11111l * 100) + 0.5)) or nil end,function(l1II11lIIIlll) 

pcall(function() 
UserSettings():GetService(l1I1lIllll("\195\218\103\2\20\194\74\56\172\86\158\30\44\56\242\156",235)).MasterVolume=l1II11lIIIlll / 100 end) end,function(llI111l1llI) 


return llI111l1llI .. l1I1lIllll("\91",165) end);


l1111l1Il1(l1I1lIllll("\67\59\182\124\163\66\98",33),9);
local lIlIII1IIl=lIlIIlIlll1(l1I1lIllll("\73\177\91\215\240",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111lIl1});
lIlIIlIlll1(l1I1lIllll("\195\77\99\70\200\165\7\230\7\145\188\222",109),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIII1IIl});
self._presetHolder=lIlIII1IIl;
local l1lIlIIlIIl1=lIlIIlIlll1(l1I1lIllll("\143\94\215\145\53\222\22\230\210\176",143),{Text=l1I1lIllll("\89\181\2\61\0\142\233\84\55\206\79\84\177\40\69\196\238\112\175\133\214",20),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1I11ll1ll1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1I11ll1ll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111lIl1});
lIlIII1II1lIl(l1lIlIIlIIl1,12);
l1lIlIIlIIl1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1ll11I1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1I1lIII1IlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIllIIlII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1lIlII1llll1.MouseButton1Click:Connect(ll1I1lIII1IlI);
self._islandBtn=l1lIlII1llll1;
lllllll1l1IlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11I1Ill1,lIll11llIIl=0,os.clock();
local l1l1111lI1=lIll11llIIl;
l1I1I1ll1IlI(ll11I1lllI1.RenderStepped:Connect(function() 
l11I1Ill1=l11I1Ill1 + 1 end));

task.spawn(function() 
local l1II1lII11I1=0;
while (l1l11I1IlI1.Window == self) and self.Main.Parent do 
task.wait(1);
l1II1lII11I1=l1II1lII11I1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1II1lII11I1 % 15) == 1 then 
llI111lII1.Text=os.date(l1I1lIllll("\179\225\56\85\30",235)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIlII1Il1I1=os.clock();
local l11IIlI11I=math.floor((l11I1Ill1 / math.max(lIIIlII1Il1I1 - lIll11llIIl,0.1)) + 0.5);
l11I1Ill1,lIll11llIIl=0,lIIIlII1Il1I1;
if not lIllIIlII.phoneLowFx then 
local l1lI1l1I1=0;
pcall(function() 
l1lI1l1I1=math.floor(game:GetService(l1I1lIllll("\190\84\49\7\115",244)).Network.ServerStatsItem[l1I1lIllll("\105\47\201\182\46\113\19\150\188",87)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I1lIllll("\146\92\118\140\75\70\218\26\203",61);
self._gameSub.Text=(# lll1I1lI1l1:GetPlayers()) .. (l1I1lIllll("\135\136\22\36\204\72\21\130\13\192\48\241\247\175\197\56",252) .. (math.floor((os.clock() - l1l1111lI1) / 60) .. l1I1lIllll("\23\229\99\187\5\213\178\51\216",108)));
local lI111l11ll=lIll1lII.Character and lIll1lII.Character:FindFirstChildOfClass(l1I1lIllll("\105\169\158\53\168\134\0\157",154));
self._youSub.Text=(lI111l11ll and (l1I1lIllll("\5\75\252\155\90\105\186",55) .. (math.floor(lI111l11ll.Health) .. (l1I1lIllll("\103\248\122\167\34\45\39\177\26\225\92\120\64\220\181\157\178\12\202",28) .. math.floor(lI111l11ll.WalkSpeed))))) or l1I1lIllll("\96\193\89\121\161\194\16\28\181\48\10\157",245);
self._fpsLabel.Text=tostring(l11IIlI11I);
self._pingLabel.Text=l1lI1l1I1 .. l1I1lIllll("\27\182\60",111);
if self._statLabel.Visible then 
self._statLabel.Text=l11IIlI11I .. (l1I1lIllll("\97\26\35\135\70\105\169",250) .. (l1lI1l1I1 .. l1I1lIllll("\67\152\90",34))) end end end end end);





llI111lII1.Text=os.date(l1I1lIllll("\200\198\71\50\131",151));
self:_refreshPresets();
return llIl1I1l1 end;


function l11IIll1:_addTile(lII1llllI1I,l1ll11lIll1Il) 
local llIlII11111l=string.lower(lII1llllI1I.Name);
lII1llllI1I._pal=llI1Illll11I.colors[llIlII11111l] or llI1Illll11I.fallback;
lII1llllI1I._glyphValue=((l1l11I1IlI1.Icons[l1ll11lIll1Il.Icon or llIlII11111l] or l1ll11lIll1Il.Icon) or (l1ll11lIll1Il.Settings and l1l11I1IlI1.Icons.settings)) or l1l11I1IlI1.IconIds.grid;
lII1llllI1I._isSettings=l1ll11lIll1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lII1llllI1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lII1llllI1I);
self:_queueTiles() end;


function l11IIll1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11IIll1:_phoneOrder() 
local lI11ll1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1I1l1lII1=((type(self.Settings.phoneUsage) == l1I1lIllll("\199\68\123\176\57",242)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIl1I11II1I,l111lIllII={},{};
for ll11l11l111l,lIl1llI1II in ipairs(lI11ll1I) do 
if (l1l1I1l1lII1[lIl1llI1II.Name] or 0) > 0 then 
table.insert(lIIIl1I11II1I,lIl1llI1II) else 

table.insert(l111lIllII,lIl1llI1II) end end;


table.sort(lIIIl1I11II1I,function(lI1IlI1111,lII11IIl11I1) 
local lIl1lII1,llll1l11I=l1l1I1l1lII1[lI1IlI1111.Name] or 0,l1l1I1l1lII1[lII11IIl11I1.Name] or 0;
if lIl1lII1 ~= llll1l11I then 
return lIl1lII1 > llll1l11I end;

return lI1IlI1111._seq < lII11IIl11I1._seq end);

table.sort(l111lIllII,function(l1lllll1IIII,ll11I11I) 
if l1lllll1IIII._isSettings ~= ll11I11I._isSettings then 
return not l1lllll1IIII._isSettings end;

return l1lllll1IIII._seq < ll11I11I._seq end);

if (# lIIIl1I11II1I) >= 2 then 
local lIlI1ll1I={};
for ll11IIl11lI,l111ll1lIlI1 in ipairs(lIIIl1I11II1I) do 
table.insert(lIlI1ll1I,l111ll1lIlI1) end;

for l1lI1IlIIIlll,l111l1IlI111 in ipairs(l111lIllII) do 
table.insert(lIlI1ll1I,l111l1IlI111) end;

return lIlI1ll1I,math.min(4,# lIIIl1I11II1I) end end;


local l111lI1IlIl,llI1III11Il,l1I1lllI1={},{},{};
for l1Ill1IllIlI1,ll1I1l1l1l1l1 in ipairs(lI11ll1I) do 
l111lI1IlIl[ll1I1l1l1l1l1.Name]=ll1I1l1l1l1l1 end;


local lllllI1lI,lI11I1IIlI1I={},{};
self._folderItems=self._folderItems or {};
for ll1IlllII1,lIlllllIIIllI in ipairs(self.Settings.phoneFolders or {}) do 
for lI1lI11l1,l1lIlI1l1 in ipairs(lIlllllIIIllI.apps or {}) do 
if l111lI1IlIl[l1lIlI1l1] then 
lllllI1lI[l1lIlI1l1]=lIlllllIIIllI end end;


local lI1IlIllI=self._folderItems[lIlllllIIIllI.name] or {Name=l1I1lIllll("\183\196\6\33\187\46\93",9) .. lIlllllIIIllI.name,_isFolder=true,_pal=llI1Illll11I.folderPal,_glyphValue=l1I1lIllll("\127\126\143",231),_seq=1000 + ll1IlllII1};
lI1IlIllI._folder,lI1IlIllI._seq,lI1IlIllI.DisplayName=lIlllllIIIllI,1000 + ll1IlllII1,lIlllllIIIllI.name;
self._folderItems[lIlllllIIIllI.name]=lI1IlIllI;
l111lI1IlIl[l1I1lIllll("\103\211\255\80\195\251\115",186) .. lIlllllIIIllI.name]=lI1IlIllI;
table.insert(lI11I1IIlI1I,lI1IlIllI) end;

local ll1I11l11ll={};
for lllII1l1,llI111I11lI in ipairs(lI11ll1I) do 
if not lllllI1lI[llI111I11lI.Name] then 
table.insert(ll1I11l11ll,llI111I11lI) end end;


lI11ll1I=ll1I11l11ll;
for ll1II1lIl1ll,l111l1llII11 in ipairs(lI11I1IIlI1I) do 
table.insert(lI11ll1I,l111l1llII11) end;

local lIlllI1l1l11I=self.Settings.phoneOrder;
local lIl1lI11=tonumber(self.Settings.phoneDockN);
if type(lIlllI1l1l11I) == l1I1lIllll("\112\70\22\223\172",86) then 
for lI1I1llIIllIl,ll1lll1l in ipairs(lIlllI1l1l11I) do 
local lI1Illlll=l111lI1IlIl[ll1lll1l];
if lI1Illlll and (not llI1III11Il[lI1Illlll]) then 
table.insert(l1I1lllI1,lI1Illlll);
llI1III11Il[lI1Illlll]=true end end end;



local lI1I1lll11I,llIl1lIl111II={},{};
for ll11I1ll1l,lllIIII1IlI1 in ipairs(lI11ll1I) do 
if not llI1III11Il[lllIIII1IlI1] then 
if (not lllIIII1IlI1._isFolder) and llI1Illll11I.dock[string.lower(lllIIII1IlI1.Name)] then 
table.insert(lI1I1lll11I,lllIIII1IlI1) else 

table.insert(llIl1lIl111II,lllIIII1IlI1) end end end;



table.sort(lI1I1lll11I,function(llIlll1Il1I,l1ll1l1l1ll) 
return llI1Illll11I.dock[string.lower(llIlll1Il1I.Name)] < llI1Illll11I.dock[string.lower(l1ll1l1l1ll.Name)] end);

table.sort(llIl1lIl111II,function(lI1I1I11ll,l1ll1llI11) 
if (lI1I1I11ll._isSettings == true) ~= (l1ll1llI11._isSettings == true) then 
return not lI1I1I11ll._isSettings end;

return lI1I1I11ll._seq < l1ll1llI11._seq end);

if (# l1I1lllI1) == 0 then 
lIl1lI11=# lI1I1lll11I end;

for l11111lI,l11lI1I1I in ipairs(lI1I1lll11I) do 
table.insert(l1I1lllI1,l11lI1I1I) end;

for lllIl1lI1ll,l11llIIIll in ipairs(llIl1lIl111II) do 
table.insert(l1I1lllI1,l11llIIIll) end;

return l1I1lllI1,math.min(lIl1lI11 or 4,4,# l1I1lllI1) end;


function l11IIll1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI11ll111ll,l1lIIll111III=self:_phoneOrder();
self._order,self._dockN=lI11ll111ll,l1lIIll111III;
for lIIIl1l11I1I,llI11IIlll in ipairs(lI11ll111ll) do 
self:_makeCell(llI11IIlll,lIIIl1l11I1I <= l1lIIll111III,lIIIl1l11I1I) end;

local lI1Il1l1I1I={};
for lI11Il1I1l,l1I1II111Ill in ipairs(lI11ll111ll) do 
lI1Il1l1I1I[l1I1II111Ill]=true end;

for ll1lII1II1111,lllllllI1Il1 in ipairs(self._allTabs or {}) do 
if (not lI1Il1l1I1I[lllllllI1Il1]) and lllllllI1Il1._cell then 
lllllllI1Il1._cell:Destroy();
lllllllI1Il1._cell,lllllllI1Il1._face=nil,nil end end;


for ll1I1IIlll,ll1Ill1I1l in pairs(self._folderItems or {}) do 
if (not lI1Il1l1I1I[ll1Ill1I1l]) and ll1Ill1I1l._cell then 
ll1Ill1I1l._cell:Destroy();
ll1Ill1I1l._cell,ll1Ill1I1l._face=nil,nil;
self._folderItems[ll1I1IIlll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11IIll1:_makeCell(l1l1111lIIII,l1I1Ill11l1,lIlII1llIlIIl) 
if l1l1111lIIII._cell then 
l1l1111lIIII._cell:Destroy() end;

local l1Il1llll1=l1l1111lIIII._pal;
local l11ll11l1l1l=lIlIIlIlll1(l1I1lIllll("\171\86\146\30\7\35\225\155\73\87",35),{Name=l1l1111lIIII.Name,Text=l1I1lIllll("",96),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlII1llIlIIl,Size=(l1I1Ill11l1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1I1Ill11l1 and self._dock) or self._grid});
local l1lI1lIl11=lIlIIlIlll1(l1I1lIllll("\152\147\112\156\238",174),{Size=(l1I1Ill11l1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,Parent=l11ll11l1l1l});
l1l1111lIIII._corner=lIlIIlIlll1(l1I1lIllll("\27\88\162\14\105\211\20\198",62),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I1lIllll("\221\119\91\41\213\182",69)) and 0.5) or 0.22,0),Parent=l1lI1lIl11});
l1l1111lIIII._grad=lIlIIlIlll1(l1I1lIllll("\150\240\100\109\183\34\8\87\159\255",241),{Color=ColorSequence.new(l1Il1llll1[1],l1Il1llll1[2]),Rotation=55,Parent=l1lI1lIl11});
l1l1111lIIII._accGrad=l11I1lIlI(l1lI1lIl11,55);
l1l1111lIIII._accGrad.Enabled=false;
l1l1111lIIII._rim=lIlIIlIlll1(l1I1lIllll("\58\234\73\238\199\169\110\58",179),{Color=llIl11IIIII1I,Transparency=1,Thickness=1,Parent=l1lI1lIl11});
local ll1II11lIl=lIlIIlIlll1(l1I1lIllll("\75\104\130\210\170\33\228",110),{Parent=l1lI1lIl11});
if l1l1111lIIII._isFolder then 

l1lI1lIl11.BackgroundTransparency=0.25;
local ll1I1IIIII1l=l1l1111lIIII._folder.apps or {};
for ll11IlllI1lI=1,math.min(4,# ll1I1IIIII1l) do 
local ll11II1IllI=self:_tabByName(ll1I1IIIII1l[ll11IlllI1lI]);
if ll11II1IllI then 
local l1I1llll1l=lIlIIlIlll1(l1I1lIllll("\233\17\59\183\144",115),{Position=UDim2.new((((ll11IlllI1lI % 2) == 1) and 0.1) or 0.53,0,((ll11IlllI1lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=2,Parent=l1lI1lIl11});
lIlIIlIlll1(l1I1lIllll("\238\18\140\42\165\101\167\0",239),{CornerRadius=UDim.new(0.22,0),Parent=l1I1llll1l});
lIlIIlIlll1(l1I1lIllll("\100\2\205\215\159\24\46\210\125\29",233),{Color=ColorSequence.new(ll11II1IllI._pal[1],ll11II1IllI._pal[2]),Rotation=55,Parent=l1I1llll1l});
llI1IIlIl(l1I1llll1l,ll11II1IllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llI1IIlIl(l1lI1lIl11,l1l1111lIIII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1111lIIII._nameLabel=nil;
if not l1I1Ill11l1 then 
l1l1111lIIII._nameLabel=l1llIIl111l1({Parent=l11ll11l1l1l,Text=string.upper(l1l1111lIIII.DisplayName or l1l1111lIIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1111lIIII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1111lIIII._cell,l1l1111lIIII._face,l1l1111lIIII._inDock=l11ll11l1l1l,l1lI1lIl11,l1I1Ill11l1;
l1l1111lIIII._badge=lIlIIlIlll1(l1I1lIllll("\184\179\80\252\142",142),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1I11ll1ll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1111lIIII._active ~= nil) and (next(l1l1111lIIII._active) ~= nil),Parent=l1lI1lIl11});
lIlIII1II1lIl(l1l1111lIIII._badge,5);
lIlIIlIlll1(l1I1lIllll("\54\80\208\11\196\73\106\247",81),{Color=ll1I11ll1ll1(20,18,28),Thickness=1.5,Parent=l1l1111lIIII._badge});
local ll11l1l1111;
l11ll11l1l1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1l1Il1(ll1II11lIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11l1l1111=os.clock();
local lIIIIlIIlIlll=ll11l1l1111;
task.delay(0.55,function() 
if ((ll11l1l1111 == lIIIIlIIlIlll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1lI1Il1l() 
ll11l1l1111=nil;
l1I1l1Il1(ll1II11lIl,l1IIIl111lI,{Scale=1}) end;

l11ll11l1l1l.MouseLeave:Connect(l1I1lI1Il1l);
l11ll11l1l1l.MouseButton1Click:Connect(function() 
l1I1lI1Il1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1111lIIII);
return  end;

if l1l1111lIIII._isFolder then 
self:_phoneFolderOpen(l1l1111lIIII);
return  end;

self:_phoneOpen(l1l1111lIIII) end) end;



function l11IIll1:_tabByName(ll1l1III1II1I) 
for ll1lll1III1II,llllll111I in ipairs(self._allTabs or {}) do 
if llllll111I.Name == ll1l1III1II1I then 
return llllll111I end end end;




function l11IIll1:_phoneFolderOpen(lllIlIIIll) 
local lII11I1111lI={};
for lllIl11lIIII,lIlI1I1l111l in ipairs(lllIlIIIll._folder.apps or {}) do 
local lllI1llIlIIIl=self:_tabByName(lIlI1I1l111l);
if lllI1llIlIIIl then 
table.insert(lII11I1111lI,lllI1llIlIIIl) end end;


self:_phoneSheet(lllIlIIIll._folder.name,lII11I1111lI,lllIlIIIll._folder) end;


function l11IIll1:_phoneSheet(ll1l1lI1lI,ll11llII1,lIIII1l1l) 
for llIl1111l1I,lIl111lIII11 in ipairs(self._sheetGrid:GetChildren()) do 
if lIl111lIII11:IsA(l1I1lIllll("\217\212\56\126\41\167\100\167\0",238)) then 
lIl111lIII11:Destroy() end end;


self._sheetTitle.Text=ll1l1lI1lI .. (((lIIII1l1l and self._editing) and l1I1lIllll("\13\192\210\132\96\175\145\121\71\168\107\187\5\220\167\49\157\4\143\227\164\126\30\205\167\113\238\133\58\184\51",52)) or l1I1lIllll("",191));
for llIIll111l,lllIlI1l1 in ipairs(ll11llII1) do 
local llII11III1=lIlIIlIlll1(l1I1lIllll("\114\241\199\43\137\52\175\99\161\32",221),{Text=l1I1lIllll("",52),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIll111l,ZIndex=23,Parent=self._sheetGrid});
local llI1I11lIIlll=lIlIIlIlll1(l1I1lIllll("\208\219\99\29\54",235),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=23,Parent=llII11III1});
lIlIIlIlll1(l1I1lIllll("\166\44\154\115\238\193\169\73",178),{CornerRadius=UDim.new(0.22,0),Parent=llI1I11lIIlll});
lIlIIlIlll1(l1I1lIllll("\214\92\142\126\237\251\149\78\47\8",194),{Color=ColorSequence.new(lllIlI1l1._pal[1],lllIlI1l1._pal[2]),Rotation=55,Parent=llI1I11lIIlll});
llI1IIlIl(llI1I11lIIlll,lllIlI1l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1llIIl111l1({Parent=llII11III1,Text=string.upper(lllIlI1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llII11III1.MouseButton1Click:Connect(function() 
if lIIII1l1l and self._editing then 
self:_phoneFolderRemove(lIIII1l1l,lllIlI1l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllIlI1l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1l1Il1(self._sheetPanel,l1IIIl111lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11IIll1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11I1I111=self._switcher;
if l11I1I111.Visible then 
l11I1I111.Visible=false;
return  end;

for lIlIllIl1lllI,lIIIIll11III in ipairs(self._switcherList:GetChildren()) do 
if lIIIIll11III:IsA(l1I1lIllll("\48\189\35\90\135\23\114\226\9",44)) then 
lIIIIll11III:Destroy() end end;


local lII11ll1IllI1=0;
for ll1Il11Il,l1IlIIlllI in ipairs(self._recentApps or {}) do 
local lIIII1I1=self:_tabByName(l1IlIIlllI);
if lIIII1I1 then 
lII11ll1IllI1=lII11ll1IllI1 + 1;
local ll1llIIIIll1=lIlIIlIlll1(l1I1lIllll("\39\108\235\59\196\67\101\22\206\85",65),{Text=l1I1lIllll("",233),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII11ll1IllI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1ll1lI1I(ll1llIIIIll1,l1I1lIllll("\175\239\30\124\169\147\85\205\245\31\172\202\91\132\80\97",151),l1I1lIllll("\173\11\59\76\248\144\87",37));
lIlIII1II1lIl(ll1llIIIIll1,18);
lIlIIlIlll1(l1I1lIllll("\232\151\94\19\236\222\97\237",199),{Color=llIl11IIIII1I,Transparency=0.85,Thickness=1,Parent=ll1llIIIIll1});
local lIl11I11lll=lIlIIlIlll1(l1I1lIllll("\248\76\104\7\60",101),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,ZIndex=24,Parent=ll1llIIIIll1});
lIlIIlIlll1(l1I1lIllll("\40\87\142\200\44\31\175\58",7),{CornerRadius=UDim.new(0.22,0),Parent=lIl11I11lll});
lIlIIlIlll1(l1I1lIllll("\67\96\197\130\178\71\206\184\17\199",107),{Color=ColorSequence.new(lIIII1I1._pal[1],lIIII1I1._pal[2]),Rotation=55,Parent=lIl11I11lll});
llI1IIlIl(lIl11I11lll,lIIII1I1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1llIIl111l1({Parent=ll1llIIIIll1,Text=lIIII1I1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I1lll11l=lIlIIlIlll1(l1I1lIllll("\64\82\60\247\155\97\95\248\97\191",70),{Text=l1I1lIllll("\190\114",208),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1llIIIIll1});
lI1ll1lI1I(l1I1lll11l,l1I1lIllll("\58\139\193\174\74\12\206\210\100\183",181),l1I1lIllll("\48\108\225\43\211\94\117",81));
l1I1lll11l.MouseButton1Click:Connect(function() 
for l1llIl1l1l,lIllII1llI in ipairs(self._recentApps) do 
if lIllII1llI == l1IlIIlllI then 
table.remove(self._recentApps,l1llIl1l1l);
break end end;


ll1llIIIIll1:Destroy() end);

ll1llIIIIll1.MouseButton1Click:Connect(function() 
l11I1I111.Visible=false;
self:_phoneOpen(lIIII1I1) end) end end;



if lII11ll1IllI1 == 0 then 
l1llIIl111l1({Parent=self._switcherList,Text=l1I1lIllll("\192\97\57\8\204\160\103\179\2\196\174\127\235\130",85),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1lIllll("\117\76\240\84\70\171\195",91),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11I1I111.Visible=true end;


function l11IIll1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11IIll1:_phoneFolderRemove(l1I1I11l1l,lllIlIl1l) 
local lIIl1llIII1Il=self.Settings.phoneFolders or {};
for lIIlIIIIl,l1I1IlII1 in ipairs(l1I1I11l1l.apps) do 
if l1I1IlII1 == lllIlIl1l then 
table.remove(l1I1I11l1l.apps,lIIlIIIIl);
break end end;


if (# l1I1I11l1l.apps) < 2 then 
for l1IIIlIl,llI11ll1 in ipairs(lIIl1llIII1Il) do 
if llI11ll1 == l1I1I11l1l then 
table.remove(lIIl1llIII1Il,l1IIIlIl);
break end end;


self._folderItems[l1I1I11l1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11IIll1:_phoneFolderMerge(lI1lllIIl1111,l1I1Illl1l111) 
local lI1IlI11lIlI=self.Settings.phoneFolders;
if type(lI1IlI11lIlI) ~= l1I1lIllll("\127\170\61\89\194",95) then 
lI1IlI11lIlI={};
self.Settings.phoneFolders=lI1IlI11lIlI end;

if l1I1Illl1l111._isFolder then 
table.insert(l1I1Illl1l111._folder.apps,lI1lllIIl1111.Name) else 

local l11II1llIllI,ll11l11I1=l1I1lIllll("\219\63\172\135\213\13",132),1;
local function lIl1l1lI111I(lI1ll111) 
for lI1IllI1,llI1IlI1 in ipairs(lI1IlI11lIlI) do 
if llI1IlI1.name == lI1ll111 then 
return true end end;


return false end;

while lIl1l1lI111I(l11II1llIllI) do 
ll11l11I1=ll11l11I1 + 1;
l11II1llIllI=l1I1lIllll("\120\110\157\53\78\223\65",78) .. ll11l11I1 end;

table.insert(lI1IlI11lIlI,{name=l11II1llIllI,apps={l1I1Illl1l111.Name,lI1lllIIl1111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I1lIllll("\176\11\35\235\126\3",13);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIII1IIl1={{l1I1lIllll("\251\75\121\170\54\84\197\19",77),{l1I1lIllll("\24\203\92\137\170\18",120),l1I1lIllll("\130\178\204\10\26\216\238",166),l1I1lIllll("\234\123\69\47\201\188\96\89",69)}},{l1I1lIllll("\250\230\77\251",203),{l1I1lIllll("\107\236\140\108\180\100",176),l1I1lIllll("\126\177\45\6\66\158",4)}},{l1I1lIllll("\74\15\48\82",119),{l1I1lIllll("\230\186\119\80",89),l1I1lIllll("\190\43\2\138",45)}},{l1I1lIllll("\117\212\21\57\157",249),{l1I1lIllll("\252\130\89\102",73),l1I1lIllll("\158\252\96\166\101",193),l1I1lIllll("\114\217\225\66\195\251",186),l1I1lIllll("\30\144\251\125\172\86\223\248",192)}}};





function l11IIll1:_refreshLibrary() 
local lI1IllIl111=self._libGrid;
if not lI1IllIl111 then 
return  end;

for lI1IIlIl1I,l11I1I11I in ipairs(lI1IllIl111:GetChildren()) do 
if l11I1I11I:IsA(l1I1lIllll("\1\108\219\111\97\153\50\78\219",59)) then 
l11I1I11I:Destroy() end end;


local ll1lll1I1=self._allTabs or {};
local ll11I11Il1ll=((type(self.Settings.phoneUsage) == l1I1lIllll("\25\193\178\159\229",116)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lI1111IlI,lIII111lIlll={},{};
local lIlll1l1l={};
for llIIIIl1lIIlI,l1ll1l11 in ipairs(ll1lll1I1) do 
table.insert(lIlll1l1l,l1ll1l11) end;

table.sort(lIlll1l1l,function(lIll1l1Ill,lI1l11I1) 
local lII1IIIlII1ll,ll1II11II1I1=ll11I11Il1ll[lIll1l1Ill.Name] or 0,ll11I11Il1ll[lI1l11I1.Name] or 0;
if lII1IIIlII1ll ~= ll1II11II1I1 then 
return lII1IIIlII1ll > ll1II11II1I1 end;

return lIll1l1Ill._seq < lI1l11I1._seq end);

local lIIl1II11lI={};
for llIlII11Il11=1,math.min(4,# lIlll1l1l) do 
table.insert(lIIl1II11lI,lIlll1l1l[llIlII11Il11]) end;

table.insert(lI1lI1111IlI,{l1I1lIllll("\13\20\246\22\110\254\53\237\91\121\23",46),lIIl1II11lI});
for lI1lIllll,l1I1lIIlIl in ipairs(lIII1IIl1) do 
local llI11llI1I1I1={};
for l11111Il1l,l111I1II in ipairs(l1I1lIIlIl[2]) do 
for ll111lII1,l1l1lIl11l in ipairs(ll1lll1I1) do 
if string.lower(l1l1lIl11l.Name) == l111I1II then 
table.insert(llI11llI1I1I1,l1l1lIl11l);
lIII111lIlll[l1l1lIl11l]=true end end end;



table.insert(lI1lI1111IlI,{l1I1lIIlIl[1],llI11llI1I1I1}) end;

local lI11lIllllI11=lI1lI1111IlI[# lI1lI1111IlI][2];
for l11lIII11l1,lIl11Il1ll1 in ipairs(ll1lll1I1) do 
if not lIII111lIlll[lIl11Il1ll1] then 
table.insert(lI11lIllllI11,lIl11Il1ll1) end end;


local l111ll11II1l=0;
for lllIIl1II1l,l11llI1Il111I in ipairs(lI1lI1111IlI) do 
if (# l11llI1Il111I[2]) > 0 then 
l111ll11II1l=l111ll11II1l + 1;
local l1I1II1I1l1l=lIlIIlIlll1(l1I1lIllll("\89\240\151\29\231\109\236\223\167\105",160),{Text=l1I1lIllll("",89),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111ll11II1l,Parent=lI1IllIl111});
local l111l1llI1Il=lIlIIlIlll1(l1I1lIllll("\112\123\195\125\86",75),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1II1I1l1l});
lI1ll1lI1I(l111l1llI1Il,l1I1lIllll("\67\221\240\95\193\251\38\172\221\65\90\179\48\0\126\200",186),l1I1lIllll("\142\101\242\197\145\92\48",196));
lIlIII1II1lIl(l111l1llI1Il,22);
lIlIIlIlll1(l1I1lIllll("\27\88\178\21\105\210\26\209",62),{Color=llIl11IIIII1I,Transparency=0.88,Thickness=1,Parent=l111l1llI1Il});
for l1IIlIlI11II1=1,math.min(4,# l11llI1Il111I[2]) do 
local l1I1lll11I=l11llI1Il111I[2][l1IIlIlI11II1];
local lII1llIIIIl=lIlIIlIlll1(l1I1lIllll("\45\153\30\120\226",63),{Position=UDim2.new((((l1IIlIlI11II1 % 2) == 1) and 0.08) or 0.54,0,((l1IIlIlI11II1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIl11IIIII1I,BorderSizePixel=0,Parent=l111l1llI1Il});
lIlIIlIlll1(l1I1lIllll("\186\106\217\117\71\40\224\173",51),{CornerRadius=UDim.new(0.22,0),Parent=lII1llIIIIl});
lIlIIlIlll1(l1I1lIllll("\113\78\211\33\72\128\146\57\176\149",118),{Color=ColorSequence.new(l1I1lll11I._pal[1],l1I1lll11I._pal[2]),Rotation=55,Parent=lII1llIIIIl});
llI1IIlIl(lII1llIIIIl,l1I1lll11I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1llIIl111l1({Parent=l1I1II1I1l1l,Text=l11llI1Il111I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1II1I1l1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11llI1Il111I[1],l11llI1Il111I[2]) end) end end end;





function l11IIll1:SetPhoneEditing(llIIl1l1I1l) 
if not self._phone then 
return  end;

llIIl1l1I1l=llIIl1l1I1l == true;
if llIIl1l1I1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIIl1l1I1l,nil;
self._searchPill.Visible=(not llIIl1l1I1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIIl1l1I1l;
self._folderPill.Visible=llIIl1l1I1l;
self._folderMode=false;
self._folderPill.Text=l1I1lIllll("\161\87\214\225\16\159",188);
self:_layoutHome();
if llIIl1l1I1l then 
self:_goPage(2);
local lIIlllll1I1l=os.clock();
self._wiggle=l1I1I1ll1IlI(ll11I1lllI1.RenderStepped:Connect(function() 
local lI111llllIIl1=os.clock() - lIIlllll1I1l;
for l1llI111Il1,l1II1l1lIII1I in ipairs(self._order or {}) do 
if l1II1l1lIII1I._face then 
l1II1l1lIII1I._face.Rotation=math.sin((lI111llllIIl1 * 16) + (l1llI111Il1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIl11ll1,llI1IlIl1 in ipairs(self._order or {}) do 
if llI1IlIl1._face then 
llI1IlIl1._face.Rotation=0;
llI1IlIl1._rim.Transparency=((self.Settings.phoneTiles == l1I1lIllll("\76\167\62\70\212",95)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11IIll1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11IIll1:_phoneEditTap(lIl1I1l1I) 
local l11IIIllll1lI=self._editSel;
if (not l11IIIllll1lI) or (l11IIIllll1lI == lIl1I1l1I) then 
if l11IIIllll1lI then 
l11IIIllll1lI._rim.Transparency=((self.Settings.phoneTiles == l1I1lIllll("\153\50\8\121\138",5)) and 0.55) or 1 end;

self._editSel=((l11IIIllll1lI ~= lIl1I1l1I) and lIl1I1l1I) or nil;
if self._editSel then 
lIl1I1l1I._rim.Transparency,lIl1I1l1I._rim.Thickness,lIl1I1l1I._rim.Color=0,2,l1l11I1IlI1.Theme.Accent end;

return  end;

local lI1lII1lll=self._order;
local l1lll1IIlI1,l1III11l1;
for llIll11lll,l1Il1lIl in ipairs(lI1lII1lll) do 
if l1Il1lIl == l11IIIllll1lI then 
l1lll1IIlI1=llIll11lll elseif l1Il1lIl == lIl1I1l1I then 

l1III11l1=llIll11lll end end;


if not (l1lll1IIlI1 and l1III11l1) then 
return  end;

if self._folderMode then 

if ((not l11IIIllll1lI._isFolder) and (not l11IIIllll1lI._inDock)) and (not lIl1I1l1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11IIIllll1lI,lIl1I1l1I) end;

return  end;

if (l11IIIllll1lI._isFolder and lIl1I1l1I._inDock) or (lIl1I1l1I._isFolder and l11IIIllll1lI._inDock) then 
return  end;

lI1lII1lll[l1lll1IIlI1],lI1lII1lll[l1III11l1]=lI1lII1lll[l1III11l1],lI1lII1lll[l1lll1IIlI1];
local lllI1lI1II1I={};
for l111l1Il1,lllllI111lI in ipairs(lI1lII1lll) do 
table.insert(lllI1lI1II1I,lllllI111lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lllI1lI1II1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11IIll1:SetPhoneSearch(lIlI11l1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIlI11l1 == true;
self._searchPill.Visible=(lIlI11l1 == true) and (not self._editing);
self:_layoutHome() end;


function l11IIll1:_layoutHome() 
local lI1lI1lllII1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1lI1lllII1l);
self._grid.Size=UDim2.new(1,0,1,- ((lI1lI1lllII1l + llI1Illll11I.dockH) + 20)) end;


function l11IIll1:_phoneBanner(lIlIIlIlI) 
local lIlllll1Il=self._banner;
if not lIlllll1Il then 
return  end;

self._bannerTitle.Text=tostring((lIlIIlIlI.Title or self.Name) or l1I1lIllll("\24\171\140\27\142\227\101\162",173));
self._bannerBody.Text=tostring(lIlIIlIlI.Content or l1I1lIllll("",51));
self._bannerDot.BackgroundColor3=l1l1IllI1IIlI[lIlIIlIlI.Type or l1I1lIllll("\12\198\9\137\160\165\102",163)] or l1l11I1IlI1.Theme.Accent;
lIlllll1Il.Visible=true;
local l1l111II11=(self.Settings.phoneLowFx and l1II1IlIl1I) or l1IIIl111lI;
l1I1l1Il1(lIlllll1Il,l1l111II11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local ll1II1ll1I=self._bannerToken;
task.delay(lIlIIlIlI.Duration or 2.4,function() 
if (self._bannerToken == ll1II1ll1I) and lIlllll1Il.Parent then 
l1I1l1Il1(lIlllll1Il,lIllllII1l11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11IIll1:_phoneCC(ll1l1ll1lI1) 
if not self._cc then 
return  end;

self._ccOpen=ll1l1ll1lI1;
if ll1l1ll1lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l1ll1lI1;
l1I1l1Il1(self._cc,(self.Settings.phoneLowFx and l1II1IlIl1I) or llI1lI1I1,{Position=(ll1l1ll1lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11IIll1:_refreshCC() 
for l1IllIll,lIII1II1I in ipairs(self._ccSliders or {}) do 
lIII1II1I() end;

for l11lI1IIIl,l1lllIlII1llI in ipairs(self._ccQuick or {}) do 
local lIIIll1I1l1=l1lllIlII1llI.isOn();
l1lllIlII1llI.fill.BackgroundTransparency=(lIIIll1I1l1 and 0) or 1;
local l1l1IlI1=(lIIIll1I1l1 and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.Text;
l1lllIlII1llI.img.ImageColor3=l1l1IlI1;
l1lllIlII1llI.name.TextColor3=l1l1IlI1 end;

self:_refreshActive() end;



function l11IIll1:_refreshActive() 
local lIIII1IlIIlI=self._activeHolder;
if not lIIII1IlIIlI then 
return  end;

for ll11l1lI11Il1,l11l1III1I1I1 in ipairs(lIIII1IlIIlI:GetChildren()) do 
if l11l1III1I1I1:IsA(l1I1lIllll("\143\114\52\223\205\106\23\62\201",216)) then 
l11l1III1I1I1:Destroy() end end;


local lII1IIIll1={};
for llll1IlII1,lIIlIl1l1 in pairs(self._activeInfo or {}) do 
table.insert(lII1IIIll1,{flag=llll1IlII1,info=lIIlIl1l1}) end;

table.sort(lII1IIIll1,function(lllIll1Il11,l1ll1IIllll1) 
return lllIll1Il11.info.since < l1ll1IIllll1.info.since end);

if (# lII1IIIll1) == 0 then 
l1llIIl111l1({Parent=lIIII1IlIIlI,Text=l1I1lIllll("\24\6\182\88\122\141\0\61\214\0\138\69\107\184",43),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\0\176\91\168\25\55\88",18),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llllI11I111l,lll1ll111III in ipairs(lII1IIIll1) do 
local lIlI11lIlIl=lIlIIlIlll1(l1I1lIllll("\101\137\187\16\148\140\109\253\236\123",138),{Text=lll1ll111III.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llllI11I111l,BackgroundColor3=llIl11IIIII1I,ZIndex=27,Parent=lIIII1IlIIlI});
l11I1lIlI(lIlI11lIlIl);
lI1ll1lI1I(lIlI11lIlIl,l1I1lIllll("\229\9\59\144\21\22\245\102\113\166",10),l1I1lIllll("\216\70\235\214\38\184\217\85",204));
lIlIII1II1lIl(lIlI11lIlIl,14);
l1l1llIIlll1(lIlI11lIlIl,12,12);
lIlI11lIlIl.MouseButton1Click:Connect(function() 
local ll1I1I1I1I1=l1l11I1IlI1.Options[lll1ll111III.flag];
if ll1I1I1I1I1 then 
ll1I1I1I1I1:Set(false) end;

self:_refreshCC() end) end end;




function l11IIll1:SetPhoneDim(llI1llI11IlII) 
llI1llI11IlII=math.clamp(llI1llI11IlII or 0,0,0.7);
self._dim=llI1llI11IlII;
if (llI1llI11IlII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11IIlllI1l1l=lIlIIlIlll1(l1I1lIllll("\189\13\75\63\236\141\101\72\255",53),{Name=lII1Il1I1111l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11IIlllI1l1l.Parent=llII11II();
self._dimGui=l11IIlllI1l1l;
self._dimFrame=lIlIIlIlll1(l1I1lIllll("\213\119\152\81\217",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11IIlllI1l1l}) end;

self._dimFrame.BackgroundTransparency=1 - llI1llI11IlII end;


function l11IIll1:SetPhoneFlashlight(llI1I1ll1ll11) 
self._flash=llI1I1ll1ll11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1I11lI=lIll1lII.Character and lIll1lII.Character:FindFirstChild(l1I1lIllll("\59\108\242\43",65));
if self._flash and ll1I11lI then 
local lIl1Illlll=Instance.new(l1I1lIllll("\221\122\6\135\81\212\113\76\32\243",32));
lIl1Illlll.Range,lIl1Illlll.Brightness=40,2.5;
lIl1Illlll.Parent=ll1I11lI;
self._flashLight=lIl1Illlll end end;




function l11IIll1:_phoneIsland() 
local l1lIl11III=self._island;
if not l1lIl11III then 
return  end;

local lllII111IlIII={};
for l1lllI1I1l,l1lIIII1I1llI in pairs(self._activeInfo or {}) do 
table.insert(lllII111IlIII,l1lIIII1I1llI) end;

table.sort(lllII111IlIII,function(l11l1Il11l1,l1llI11l1II1l) 
return l11l1Il11l1.since < l1llI11l1II1l.since end);

local lll1lIII=# lllII111IlIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lll1lIII > 0) and (l1I1lIllll("\152\100\79",45) .. lll1lIII)) or l1I1lIllll("\191",74) end;

if (lll1lIII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1l1Il1(l1lIl11III,lIllllII1l11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1l1IIl;
if lll1lIII == 1 then 
local l1I1Il11=math.floor(os.clock() - lllII111IlIII[1].since);
lI1l1IIl=lllII111IlIII[1].name .. (l1I1lIllll("\71\152",60) .. string.format(l1I1lIllll("\166\113\243\41\188\173\152",194),math.floor(l1I1Il11 / 60),l1I1Il11 % 60)) else 

lI1l1IIl=lll1lIII .. l1I1lIllll("\193\148\84",57) end;

self._islandText.Text=lI1l1IIl;
self._islandDot.BackgroundColor3=l1l11I1IlI1.Theme.Accent;
local l1I1lIl1I=math.clamp(((# lI1l1IIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1lIl1I then 
self._islandWidth=l1I1lIl1I;
l1I1l1Il1(l1lIl11III,lIllllII1l11,{Size=UDim2.new(0,l1I1lIl1I,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1lIl1I + 12,0,28) end end;



function l11IIll1:_refreshFavs() 
for l111l1lI,l1llII1II1lII in ipairs(self._favTiles or {}) do 
local llIIlIIllI1=l1l11I1IlI1.Flags[l1llII1II1lII.flag] == true;
l1llII1II1lII.fill.BackgroundTransparency=(llIIlIIllI1 and 0) or 1;
local l1lll1l1=(llIIlIIllI1 and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.Text;
l1llII1II1lII.img.ImageColor3=l1lll1l1;
l1llII1II1lII.name.TextColor3=l1lll1l1 end end;



function l11IIll1:_favTile(lI1IIlll111,lllIl1I11Ill,l1llI111ll11l) 
local ll1IIIll=lIlIIlIlll1(l1I1lIllll("\229\9\59\144\20\12\237\125\108\251",10),{Text=l1I1lIllll("",88),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llI111ll11l,ZIndex=27,Parent=lI1IIlll111});
lI1ll1lI1I(ll1IIIll,l1I1lIllll("\164\53\28\244\108\115\244\34\224\106\90\21\197\172\112\238",29),l1I1lIllll("\213\44\128\6\34\208\114",251));
lIlIII1II1lIl(ll1IIIll,14);
local ll11I1II=lIlIIlIlll1(l1I1lIllll("\136\227\0\140\254",190),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIl11IIIII1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1IIIll});
lIlIII1II1lIl(ll11I1II,14);
l11I1lIlI(ll11I1II,45);
local lIl1I11I11=lIlIIlIlll1(l1I1lIllll("\40\22\219\242\75\224\214\37\166\213",185),{BackgroundTransparency=1,Image=l1l11I1IlI1.IconIds[lllIl1I11Ill[3]] or l1I1lIllll("",109),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1IIIll});
local llllIII1l=l1llIIl111l1({Parent=ll1IIIll,Text=lllIl1I11Ill[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1IIIll.MouseButton1Click:Connect(function() 
local llIlIIllI11Il=l1l11I1IlI1.Options[lllIl1I11Ill[1]];
if llIlIIllI11Il then 
llIlIIllI11Il:Set(not llIlIIllI11Il.Value) end;

self:_refreshFavs() end);

return {flag=lllIl1I11Ill[1],fill=ll11I1II,img=lIl1I11I11,name=llllIII1l} end;



function l11IIll1:SetPhoneFavorites(lI1ll11l1) 
if not self._phone then 
return  end;

self._favList=lI1ll11l1 or {};
for l1I1llII1l,ll1lII1I1l in ipairs({self._favGrid,self._ccGrid}) do 
for lI1I1IlI1,lll1I1llII in ipairs(ll1lII1I1l:GetChildren()) do 
if lll1I1llII:IsA(l1I1lIllll("\25\171\128\197\27\121\183\142\50",133)) then 
lll1I1llII:Destroy() end end end;



self._favTiles={};
local lllll11l1=0;
for ll1lIl11I,ll1lI1lll111 in ipairs(self._favList) do 
if l1l11I1IlI1.Options[ll1lI1lll111[1]] and (lllll11l1 < 6) then 
lllll11l1=lllll11l1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1lI1lll111,lllll11l1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1lI1lll111,lllll11l1)) end end;


self:_refreshFavs() end;


function l11IIll1:_phoneBadges() 
for l11l1IIl,ll11llI1I in ipairs(self._allTabs or {}) do 
if ll11llI1I._badge then 
ll11llI1I._badge.Visible=(ll11llI1I._active ~= nil) and (next(ll11llI1I._active) ~= nil) end end end;





function l11IIll1:_phoneNote(lll1I11l) 
local lll1111I=lll1I11l._tab;
if lll1111I then 
lll1111I._active=lll1111I._active or {};
lll1111I._active[lll1I11l.Flag]=(lll1I11l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1I11l.Value == true then 
self._activeInfo[lll1I11l.Flag]=self._activeInfo[lll1I11l.Flag] or {name=lll1I11l.Name,since=os.clock()} else 

self._activeInfo[lll1I11l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl1IlII1I,lll11IIl11l in ipairs(self._recent) do 
if lll11IIl11l.flag == lll1I11l.Flag then 
table.remove(self._recent,lIl1IlII1I);
break end end;


table.insert(self._recent,1,{flag=lll1I11l.Flag,name=lll1I11l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11IIll1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l11lI1=0;
for l1llIl11I,lllIlIIl1 in pairs(l1l11I1IlI1.Options) do 
if (((lllIlIIl1.Type == l1I1lIllll("\9\170\216\190\121\173",240)) and (lllIlIIl1.Value == true)) and (not lllIlIIl1.Default)) and (string.sub(l1llIl11I,1,3) ~= l1I1lIllll("\182\208\124",241)) then 
l1l11lI1=l1l11lI1 + 1 end end;


self._onCount.Text=((l1l11lI1 > 0) and (l1l11lI1 .. l1I1lIllll("\88\216\163",104))) or l1I1lIllll("",213);
local lIII1Illl=self._recent or {};
self._recentEmpty.Visible=(# lIII1Illl) == 0;
for ll1llllIlll,l1111III1l1 in ipairs(self._recentRows) do 
local lI1111Illl1l=lIII1Illl[ll1llllIlll];
l1111III1l1.row.Visible=lI1111Illl1l ~= nil;
if lI1111Illl1l then 
local llI1Il111=l1l11I1IlI1.Options[lI1111Illl1l.flag];
local ll1IlI1ll=llI1Il111 and (llI1Il111.Value == true);
l1111III1l1.name.Text=lI1111Illl1l.name;
l1111III1l1.state.Text=(ll1IlI1ll and l1I1lIllll("\114\16",71)) or l1I1lIllll("\82\150\6",4);
l1111III1l1.state.TextColor3=(ll1IlI1ll and l1l11I1IlI1.Theme.Accent) or l1l11I1IlI1.Theme.Muted end end end;





function l11IIll1:PhonePresetNames() 
local l11lll1lI1={};
for llIIlII1lI,lllIlI1Il1I1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11lll1lI1,lllIlI1Il1I1.name) end;

return l11lll1lI1 end;


function l11IIll1:SavePhonePreset(lll1Il11) 
lll1Il11=string.gsub(tostring(lll1Il11 or l1I1lIllll("",16)),l1I1lIllll("\45\192\42\183",50),l1I1lIllll("",226));
lll1Il11=string.gsub(lll1Il11,l1I1lIllll("\100\104\241\209",153),l1I1lIllll("",137));
if lll1Il11 == l1I1lIllll("",248) then 
return false end;

local lIlllllIlI1l={};
for l1llllll1l,l11IIIIl in pairs(l1l11I1IlI1.Options) do 
if ((l11IIIIl.Type == l1I1lIllll("\101\36\237\194\146\25",233)) and (l11IIIIl.Value == true)) and (string.sub(l1llllll1l,1,3) ~= l1I1lIllll("\136\89\255",228)) then 
lIlllllIlI1l[l1llllll1l]=true end end;


local llllI1Ill=self.Settings.phonePresets or {};
local lI1I1lll1=false;
for lIlI11111l,lII111l1l in ipairs(llllI1Ill) do 
if lII111l1l.name == lll1Il11 then 
lII111l1l.flags,lI1I1lll1=lIlllllIlI1l,true end end;


if (not lI1I1lll1) and ((# llllI1Ill) < 8) then 
table.insert(llllI1Ill,{name=lll1Il11,flags=lIlllllIlI1l}) end;

self.Settings.phonePresets=llllI1Ill;
self:_queueSave();
self:_refreshPresets();
l1l11I1IlI1:Notify({Title=l1I1lIllll("\22\107\215\83\102\135\119\94\206\21\63\190",59),Content=lll1Il11});
return true end;


function l11IIll1:ApplyPhonePreset(lll11l1I) 
for lll1l11I,lIl1llIl11 in ipairs(self.Settings.phonePresets or {}) do 
if lIl1llIl11.name == lll11l1I then 
for lll11lI1I1,l1l1lI1IIl1 in pairs(l1l11I1IlI1.Options) do 
if (l1l1lI1IIl1.Type == l1I1lIllll("\57\207\183\148\236\42",116)) and (string.sub(lll11lI1I1,1,3) ~= l1I1lIllll("\91\88\158",94)) then 
local l1lI11l1Il1l=lIl1llIl11.flags[lll11lI1I1] == true;
if l1l1lI1IIl1.Value ~= l1lI11l1Il1l then 
pcall(l1l1lI1IIl1.Set,l1l1lI1IIl1,l1lI11l1Il1l) end end end;



self:_refreshFavs();
l1l11I1IlI1:Notify({Title=lll11l1I,Content=l1I1lIllll("\158\227\4\146\254\73\209\85\212\247\120\186\204\0",190)});
return true end end;


return false end;


function l11IIll1:DeletePhonePreset(l1I1Il1I11) 
local l1111l11IIl1=self.Settings.phonePresets or {};
for lIIl1Il1,l1I11Ill11ll in ipairs(l1111l11IIl1) do 
if l1I11Ill11ll.name == l1I1Il1I11 then 
table.remove(l1111l11IIl1,lIIl1Il1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11IIll1:_refreshPresets() 
local llII1ll1l1l11=self._presetHolder;
if not llII1ll1l1l11 then 
return  end;

for ll1lI1I1l1,lII1lI1IlIl1l in ipairs(llII1ll1l1l11:GetChildren()) do 
if lII1lI1IlIl1l:IsA(l1I1lIllll("\169\27\80\21\235\137\71\94\226",53)) then 
lII1lI1IlIl1l:Destroy() end end;


local ll1Il1l1IIII=self:PhonePresetNames();
if (# ll1Il1l1IIII) == 0 then 
l1llIIl111l1({Parent=llII1ll1l1l11,Text=l1I1lIllll("\232\214\124\229\131\42\82\57\225\35\169\27\35\67\197\144\88\108\130\121\93\227\20\88\43\231\35\164\130\197\91",219),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\158\32\77\253\0\32\172",96),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11llIl1,ll1IIlI1 in ipairs(ll1Il1l1IIII) do 
local l1Il11ll=lIlIIlIlll1(l1I1lIllll("\57\107\133\227\12\20\206\76\116\149",23),{Text=ll1IIlI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11llIl1,ZIndex=27,Parent=llII1ll1l1l11});
lI1ll1lI1I(l1Il11ll,l1I1lIllll("\47\193\179\152\231\61\74\173\153\44\137\250\9\146\229\50",116),l1I1lIllll("\98\62\248\195\159\31\34",233));
lI1ll1lI1I(l1Il11ll,l1I1lIllll("\55\144\81\152\47\80\48\228\147\47",34),l1I1lIllll("\203\54\242\126",67));
lIlIII1II1lIl(l1Il11ll,14);
l1l1llIIlll1(l1Il11ll,12,12);
l1Il11ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll1IIlI1) end) end;


if self.OnPresetsChanged then 
l1ll11I1I(self.OnPresetsChanged,ll1Il1l1IIII) end end;



function l11IIll1:_goPage(llI1I1lI1I) 
if ((llI1I1lI1I < 1) or (llI1I1lI1I > 3)) or (llI1I1lI1I == self._pageIdx) then 
return  end;

self._pageIdx=llI1I1lI1I;
local lI1lIllI=(self.Settings.phoneLowFx and l1II1IlIl1I) or lIllllII1l11;
for lIIlI1l1II,l1lllIIIl11II in ipairs(self._pages) do 
l1I1l1Il1(l1lllIIIl11II,lI1lIllI,{Position=UDim2.new(lIIlI1l1II - llI1I1lI1I,0,0,0)}) end;

for lI11lIII1l1l,l1III1lII in ipairs(self._dots) do 
l1I1l1Il1(l1III1lII,lIIlI1I1,{BackgroundTransparency=((lI11lIII1l1l == llI1I1lI1I) and 0) or 0.6}) end end;



function l11IIll1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11IIll1:SetPhoneWall(lll1lI1IIlIll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IIlIlIl=1;
for l11l1I111II,ll1l11ll1llI in ipairs(llI1Illll11I.walls) do 
if ll1l11ll1llI[1] == lll1lI1IIlIll then 
l1IIlIlIl=l11l1I111II end end;


local lI11lIlIIIl=llI1Illll11I.walls[l1IIlIlIl];
self.Settings.phoneWall=lI11lIlIIIl[1];
self._wallGrad.Color=ColorSequence.new(lI11lIlIIIl[2],lI11lIlIIIl[3]);
self._spheres.Visible=l1IIlIlIl == 1;
local llIIlIlll=((lI11lIlIIIl[1] == l1I1lIllll("\67\170\76\223\181\162\68\205\29",211)) and (self._live ~= nil)) or ((lI11lIlIIIl[1] == l1I1lIllll("\109\60\172\81\214\37\40\32\242\158\67\113",17)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI11lIlIIIl[1] == l1I1lIllll("\177\89\214\230\48\155\212\26\44",228) end;

if self._neon then 
self._neon.Visible=lI11lIlIIIl[1] == l1I1lIllll("\26\18\107\173\185\23\2\190\45\100\136\21",6) end;

self._liveCur=((lI11lIlIIIl[1] == l1I1lIllll("\106\98\251\61\9\167\146\46\189\148\120\133",118)) and self._neonStep) or self._liveStep;
if llIIlIlll then 
if not self._liveConn then 
local l1lI1Ill=0;
self._liveConn=l1I1I1ll1IlI(ll11I1lllI1.Heartbeat:Connect(function(l1llll1lIIl) 
l1lI1Ill=l1lI1Ill + l1llll1lIIl;
if l1lI1Ill < (1 / 30) then 
return  end;

l1lI1Ill=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1ll11I1I(self.OnWallpaper,lI11lIlIIIl[1]) end end;



function l11IIll1:SetPhoneTileSize(ll1l11I111l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1l11I111l;
local l1111III1l=((ll1l11I111l == l1I1lIllll("\184\6\158\249\107",191)) and 0.85) or (((ll1l11I111l == l1I1lIllll("\15\180\123\171\41",2)) and 1.15) or 1);
local llII1IIIIIIll=math.floor(self._cw * l1111III1l);
self._gridLayout.CellSize=UDim2.new(0,llII1IIIIIIll,0,llII1IIIIIIll + 20) end;


function l11IIll1:SetPhoneTiles(l1IIIlIIl111l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1IIIlIIl111l;
local lIl1l1IIIl1Il=l1IIIlIIl111l == l1I1lIllll("\9\162\184\201\26",149);
local lI1Il1l1Il1l=l1IIIlIIl111l == l1I1lIllll("\191\29\42\79\247\135",37);
local lI1II11I={self._settingsTab};
for ll111l11IlIl1,lIlII1l111l1 in ipairs(self.Tabs) do 
table.insert(lI1II11I,lIlII1l111l1) end;

for l1IllIl11I,l1l1lIIIIIl1l in ipairs(lI1II11I) do 
if l1l1lIIIIIl1l._face then 
l1l1lIIIIIl1l._face.BackgroundTransparency=(lIl1l1IIIl1Il and 0.8) or 0;
l1l1lIIIIIl1l._rim.Transparency=(lIl1l1IIIl1Il and 0.55) or 1;
l1l1lIIIIIl1l._grad.Enabled=not lI1Il1l1Il1l;
l1l1lIIIIIl1l._accGrad.Enabled=lI1Il1l1Il1l end end end;




function l11IIll1:SetPhoneShape(lIIIIl1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIIIl1l;
local lIlllII1={self._settingsTab};
for ll1III11lI111,lI1I1I1I in ipairs(self.Tabs) do 
table.insert(lIlllII1,lI1I1I1I) end;

for llllI1Il1,l1lI1l1II1I in ipairs(lIlllII1) do 
if l1lI1l1II1I._corner then 
l1lI1l1II1I._corner.CornerRadius=UDim.new(((lIIIIl1l == l1I1lIllll("\109\88\179\34\87\56",94)) and 0.5) or 0.22,0) end end end;




function l11IIll1:SetPhoneNames(lllIlllI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllIlllI == true;
local lIllll1I={self._settingsTab};
for lIl11I1lI,lIIlIIIlII1 in ipairs(self.Tabs) do 
table.insert(lIllll1I,lIIlIIIlII1) end;

for lIIl1I1IIIll,lllI1l1111l1 in ipairs(lIllll1I) do 
if lllI1l1111l1._nameLabel then 
lllI1l1111l1._nameLabel.Visible=lllIlllI == true end end end;




function l11IIll1:SetPhoneStatus(llll1II11IIlI) 
if self._statLabel then 
self._statLabel.Visible=llll1II11IIlI == true end end;



local l1llllIIll11l={{l1I1lIllll("\115\78\167\212",110),l1I1lIllll("\168\114\166\33",3)},{l1I1lIllll("\159\70\209\27",248),l1I1lIllll("\160\9\134\158",140)},{l1I1lIllll("\140\33\18\239",29),l1I1lIllll("\82\35\239\211\140\19\41\196\62\28\131",233)},{l1I1lIllll("\14\203\68",120),l1I1lIllll("\97\7\203\235\123",201)},{l1I1lIllll("\110\244\130\12\215\121",160),l1I1lIllll("\221\224\28\180\217\76",206)},{l1I1lIllll("\24\62\67\139\141",38),l1I1lIllll("\176\204\77",241)},{l1I1lIllll("\115\72\6\223\173",86),l1I1lIllll("\160\52\181\135\112",156)},{l1I1lIllll("\217\171\81\50\254\206\136\12",215),l1I1lIllll("\86\186\63\232\39\226\44",111)},{l1I1lIllll("\189\100\29",200),l1I1lIllll("\68\194\31",249)},{l1I1lIllll("\72\215\250\131\182\221",229),l1I1lIllll("\83\221\234",205)},{l1I1lIllll("\110\178\197\9\28\188\39",8),l1I1lIllll("\95\141\181\13\177\152\109\224\236\123",138)},{l1I1lIllll("\125\161\68\196\191",126),l1I1lIllll("\67\102\225\52\76",118)},{l1I1lIllll("\240\113\65",109),l1I1lIllll("\203\58\189\49\174",239)},{l1I1lIllll("\248\19\142\209",207),l1I1lIllll("\176\32\76\42\244\47\173",112)},{l1I1lIllll("\231\210\182\117\60\230",198),l1I1lIllll("\244\105\150\94\217",210)},{l1I1lIllll("\238\155\89\51\23\63\141",231),l1I1lIllll("\126\240\155\29\204\118\255\216",160)},{l1I1lIllll("\229\200\100\21\39\218",235),l1I1lIllll("\205\86\96\15\53\87",101)},{l1I1lIllll("\103\86\50\230",70),l1I1lIllll("\226\138\92\96",73)},{l1I1lIllll("\178\96\74\231\157",106),l1I1lIllll("\205\177\100\9\234\212\120",199)},{l1I1lIllll("\0\63\65\142\156",38),l1I1lIllll("\165\40\6\139\30\99\248",45)},{l1I1lIllll("\120\170\84\222\250\145",211),l1I1lIllll("\5\136\166\107\254\131\24",141)},{l1I1lIllll("\177\243\53\27\171",25),l1I1lIllll("\107\186\196\12\26",8)},{l1I1lIllll("\195\87\118\186\53\3\105",242),l1I1lIllll("\174\223\27\98",167)},{l1I1lIllll("\144\88\61",232),l1I1lIllll("\195\174\108\87\27\143\175\26\240\158",105)},{l1I1lIllll("\187\37\12\157\20",45),l1I1lIllll("\79\149\16\38\49\235",36)},{l1I1lIllll("\86\59\244",71),l1I1lIllll("\164\152\237\45\109\177\153",134)},{l1I1lIllll("\25\118\236\18",81),l1I1lIllll("\119\1\50\90\195\168\52",119)},{l1I1lIllll("\135\32\165\225\10",172),l1I1lIllll("\167\68\122\141\31\84\201\18",61)},{l1I1lIllll("\23\138\187\102",141),l1I1lIllll("\64\33\186\106\170\18",1)},{l1I1lIllll("\153\26\96\229",64),l1I1lIllll("\180\216\77\123",241)},{l1I1lIllll("\41\249\109\70",68),l1I1lIllll("\179\49\183\128\103",156)},{l1I1lIllll("\180\139\213\10\108\182",150),l1I1lIllll("\150\234\102\141",209)},{l1I1lIllll("\219\16\20\221",184),l1I1lIllll("\90\212\185\44\246",128)},{l1I1lIllll("\106\249\134\13\192",160),l1I1lIllll("\98\66\21\199\161\97\169",86)},{l1I1lIllll("\47\245\188\96\95\236\151",88),l1I1lIllll("\23\39\129\56\28\241",11)}};







local ll1lllIllI={ll1I11ll1ll1(255,95,162),ll1I11ll1ll1(255,154,77),ll1I11ll1ll1(110,168,255),ll1I11ll1ll1(59,227,195),ll1I11ll1ll1(181,123,255),ll1I11ll1ll1(255,210,77),ll1I11ll1ll1(79,209,255),ll1I11ll1ll1(255,122,122)};
local function lII11Il1(l1I1lll11I1) 
local ll111lIll11=string.lower(l1I1lll11I1);
for lIllll11ll,l1l1l11I11llI in ipairs(l1llllIIll11l) do 
if string.find(ll111lIll11,l1l1l11I11llI[1],1,true) then 
return l1l11I1IlI1.IconIds[l1l1l11I11llI[2]] or l1l11I1IlI1.IconIds.layers end end;


return l1l11I1IlI1.IconIds.layers end;



function l11IIll1:_phoneGroupInit(lll1ll1l1I1I) 
if lll1ll1l1I1I._groupInit then 
return  end;

lll1ll1l1I1I._groupInit=true;
local l11II1lll={};
for llIlI1III1I,lIlI1l11Il in ipairs(lll1ll1l1I1I._sections) do 
if lIlI1l11Il.Name ~= l1I1lIllll("",195) then 
table.insert(l11II1lll,lIlI1l11Il) end end;


if (# l11II1lll) < 3 then 
return  end;

lll1ll1l1I1I._grouped=true;
local l11II11l1=lIlIIlIlll1(l1I1lIllll("\247\185\107\72\27",105),{Name=l1I1lIllll("\1\107\221\85\115\186\57\73\202\27",59),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lll1ll1l1I1I._page});
lIIl1I111llll(l11II11l1,1);
local lll1III1lI=setmetatable({Tab=lll1ll1l1I1I,Name=l1I1lIllll("",62),_frame=l11II11l1,_count=0},l1IlIl1llIll);
for lI1I1l11l,l1I111llI1 in ipairs(l11II1lll) do 
local l1l1I1IlIIl=lll1III1lI:_row(l1I111llI1.Name);
table.remove(self._index);
local lll1I1IlI1I=lIlIIlIlll1(l1I1lIllll("\133\39\232\33\169",130),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lllIllI[((lI1I1l11l - 1) % (# ll1lllIllI)) + 1],BorderSizePixel=0,Parent=l1l1I1IlIIl._frame});
lIlIII1II1lIl(lll1I1IlI1I,8);
lIlIIlIlll1(l1I1lIllll("\223\105\78\72\222\157\42\229\27\146",109),{BackgroundTransparency=1,Image=lII11Il1(l1I111llI1.Name),ImageColor3=llIl11IIIII1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lll1I1IlI1I});
l1l1I1IlIIl._title.Position,l1l1I1IlIIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1llIIl111l1({Parent=l1l1I1IlIIl._frame,Text=l1I1lIllll("\109\195\0",83),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1lIllll("\11\108\198\69\103",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1Il1I11IllI=lIlIIlIlll1(l1I1lIllll("\207\30\151\209\117\158\86\38\18\112",207),{Text=l1I1lIllll("",141),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1l1I1IlIIl._frame});
lI1Il1I11IllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lll1ll1l1I1I,l1I111llI1) end);

l1I111llI1._frame.Visible=false;
local l1I11l1Il1ll=l1I111llI1._frame:FindFirstChildOfClass(l1I1lIllll("\144\130\204\7\69\165\249\89\210",150));
if l1I11l1Il1ll then 
l1I11l1Il1ll.Visible=false;
l1I11l1Il1ll.Size=UDim2.new(1,0,0,0) end end;


lll1ll1l1I1I._indexFrame=l11II11l1 end;


function l11IIll1:_phoneRefreshTitle(l11l11IIllI) 
if l11l11IIllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11l11IIllI._group.Name,l11l11IIllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11l11IIllI.Name,l11l11IIllI.Hint or l1I1lIllll("",71) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1l1Il1(self._phoneTitle,lIllllII1l11,{TextTransparency=0});
l1I1l1Il1(self._phoneHint,lIllllII1l11,{TextTransparency=0}) end end;



function l11IIll1:_phoneOpenGroup(llIllI11l1l,lI1111Il11lll) 
if not llIllI11l1l._grouped then 
return  end;

llIllI11l1l._group=lI1111Il11lll;
llIllI11l1l._indexFrame.Visible=false;
for llI11l11l1,l1IIllII1Il in ipairs(llIllI11l1l._sections) do 
if l1IIllII1Il.Name ~= l1I1lIllll("",237) then 
l1IIllII1Il._frame.Visible=l1IIllII1Il == lI1111Il11lll end end;


llIllI11l1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIllI11l1l);
if not self.Settings.phoneLowFx then 
llIllI11l1l._page.Position=UDim2.new(0,28,0,40);
l1I1l1Il1(llIllI11l1l._page,lIllllII1l11,{Position=UDim2.new(0,0,0,40)}) end end;



function l11IIll1:_phoneGroupReset(ll111l1lI1ll,llI111I1IlIl1) 
if (not ll111l1lI1ll._grouped) or (not ll111l1lI1ll._group) then 
return false end;

ll111l1lI1ll._group=nil;
ll111l1lI1ll._indexFrame.Visible=true;
for l1lI1lIIl,lIIIlIll11 in ipairs(ll111l1lI1ll._sections) do 
if lIIIlIll11.Name ~= l1I1lIllll("",50) then 
lIIIlIll11._frame.Visible=false end end;


ll111l1lI1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll111l1lI1ll);
if llI111I1IlIl1 and (not self.Settings.phoneLowFx) then 
ll111l1lI1ll._page.Position=UDim2.new(0,- 28,0,40);
l1I1l1Il1(ll111l1lI1ll._page,lIllllII1l11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11IIll1:_phoneShow(lll1IllI,l1IIIIl11l,l1lll11II) 
local ll1IlIlI=self._app;
self._appSource=lll1IllI;
self._splashGrad.Color=ColorSequence.new(l1IIIIl11l[1],l1IIIIl11l[2]);
local lI1l1lllI1lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lll11II == l1I1lIllll("\133\110\82\227\60\68\92\202\186\38",90) then 
if lI1l1lllI1lI:IsA(l1I1lIllll("\199\60\192\70\62\177\80\150\1\43",254)) then 
lI1l1lllI1lI.Image=l1I1lIllll("",205) else 

lI1l1lllI1lI.Text=l1I1lIllll("",42) end;

self._splashNote=l1lI1I11l1(lI1l1lllI1lI.Parent,UDim2.new(0.5,0,0.5,0),lI1l1lllI1lI.ZIndex) elseif lI1l1lllI1lI:IsA(l1I1lIllll("\164\77\49\20\101\131\196\58\18\164",244)) then 

lI1l1lllI1lI.Image=((type(l1lll11II) == l1I1lIllll("\174\202\31\110\208\246",167)) and l1lll11II) or l1I1lIllll("",255) else 

lI1l1lllI1lI.Text=tostring(l1lll11II or l1I1lIllll("\52\105\224",171)) end;

ll1IlIlI.Visible=true;
if (self.Settings.phoneLowFx or (not lll1IllI)) or (not lll1IllI.Parent) then 
ll1IlIlI.Position,ll1IlIlI.Size=llI1Illll11I.pos,llI1Illll11I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI11lIII1I=math.max(self._scale.Scale,0.01);
local llI1I1l1lIlI=(lll1IllI.AbsolutePosition - self.Main.AbsolutePosition) / lI11lIII1I;
local lI1Il1I111I=lll1IllI.AbsoluteSize / lI11lIII1I;
ll1IlIlI.Position,ll1IlIlI.Size=UDim2.new(0,llI1I1l1lIlI.X,0,llI1I1l1lIlI.Y),UDim2.new(0,lI1Il1I111I.X,0,lI1Il1I111I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1l1Il1(ll1IlIlI,llI1lI1I1,{Position=llI1Illll11I.pos,Size=llI1Illll11I.size});
l1I1l1Il1(self._appCorner,llI1lI1I1,{CornerRadius=UDim.new(0,32)});
l1I1l1Il1(self._home,llI1lI1I1,{GroupTransparency=1});
l1I1l1Il1(self._homeScale,llI1lI1I1,{Scale=0.9});
task.delay(0.12,function() 
l1I1l1Il1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1l1lllI1lI:IsA(l1I1lIllll("\132\56\78\206\0\20\185\137\237\43",96)) then 
l1I1l1Il1(lI1l1lllI1lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1l1Il1(lI1l1lllI1lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1l1Il1(self._body,lIllllII1l11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1l1lllI1lI:IsA(l1I1lIllll("\232\86\155\178\11\160\150\101\230\149",121)) then 
lI1l1lllI1lI.ImageTransparency=0 else 

lI1l1lllI1lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11IIll1:_phoneOpen(ll1lll1llIl1l) 
if ((not ll1lll1llIl1l) or (not ll1lll1llIl1l._page)) or self._closing then 
return  end;

local lIl1l1I1l1=self._app;
if (lIl1l1I1l1.Visible and (self._appTab == ll1lll1llIl1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1lll1llIl1l);
for llIIlI11I,l1III1I1 in ipairs(self._allTabs or {}) do 
l1III1I1._page.Visible=false end;

self._results.Visible=false;
ll1lll1llIl1l._page.Visible=true;
self._appTab,self.ActiveTab=ll1lll1llIl1l,ll1lll1llIl1l;
self:_phoneRefreshTitle(ll1lll1llIl1l);
local lll1IIlI=self.Settings.phoneUsage;
if type(lll1IIlI) ~= l1I1lIllll("\151\20\203\0\137",162) then 
lll1IIlI={};
self.Settings.phoneUsage=lll1IIlI end;

local l1lIIIl1l=tostring(game.PlaceId);
lll1IIlI[l1lIIIl1l]=lll1IIlI[l1lIIIl1l] or {};
lll1IIlI[l1lIIIl1l][ll1lll1llIl1l.Name]=(lll1IIlI[l1lIIIl1l][ll1lll1llIl1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1II1l1l,lIllIIIlIl in ipairs(self._recentApps) do 
if lIllIIIlIl == ll1lll1llIl1l.Name then 
table.remove(self._recentApps,l1ll1II1l1l);
break end end;


table.insert(self._recentApps,1,ll1lll1llIl1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl1l1I1l1.Visible then 
return  end;

self:_phoneShow(ll1lll1llIl1l._face,ll1lll1llIl1l._pal or llI1Illll11I.fallback,ll1lll1llIl1l._glyphValue) end;


function l11IIll1:_phoneOpenSearch(l1Illl11II11I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll111l11ll1=self._searchBox;
ll111l11ll1.Parent=self._searchHolder;
ll111l11ll1.Position,ll111l11ll1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1lIII1I1,llIlII1IlI in ipairs(self._allTabs or {}) do 
llIlII1IlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1Illl11II11I or self._searchPill,llI1Illll11I.searchPal,l1l11I1IlI1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11IIll1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I1lIllll("",112) then 
self._search.Text=l1I1lIllll("",163) end;

self._results.Visible=false end;


function l11IIll1:_phoneClose() 
local ll1lI11l1l1I=self._app;
local lI111I1IIll=self._appTab;
if ((not ll1lI11l1l1I) or (not ll1lI11l1l1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1lIIlIll1l1=self._appSource;
self:_searchExit();
local function lllIll1lllI1l() 
ll1lI11l1l1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI111I1IIll and lI111I1IIll._grouped then 
self:_phoneGroupReset(lI111I1IIll) end end;


if (self.Settings.phoneLowFx or (not lI1lIIlIll1l1)) or (not lI1lIIlIll1l1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllIll1lllI1l();
return  end;

local l1l111l1l=math.max(self._scale.Scale,0.01);
local l1l11Il1l11Il=(lI1lIIlIll1l1.AbsolutePosition - self.Main.AbsolutePosition) / l1l111l1l;
local l1I1III1l11=lI1lIIlIll1l1.AbsoluteSize / l1l111l1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1l1Il1(self._body,lIIlI1I1,{GroupTransparency=1});
l1I1l1Il1(self._appSplash,lIIlI1I1,{BackgroundTransparency=0});
l1I1l1Il1(ll1lI11l1l1I,llI1lI1I1,{Position=UDim2.new(0,l1l11Il1l11Il.X,0,l1l11Il1l11Il.Y),Size=UDim2.new(0,l1I1III1l11.X,0,l1I1III1l11.Y)});
l1I1l1Il1(self._appCorner,llI1lI1I1,{CornerRadius=UDim.new(0,14)});
l1I1l1Il1(self._home,llI1lI1I1,{GroupTransparency=0});
l1I1l1Il1(self._homeScale,llI1lI1I1,{Scale=1});
task.delay(0.5,lllIll1lllI1l) end;


function l11IIll1:_runSearch(ll11I1lI1I1Il) 
ll11I1lI1I1Il=string.lower(ll11I1lI1I1Il or l1I1lIllll("",67));
local llllIl11=self._results;
for lI1I11lIl1l1,l1lIII1IllIlI in ipairs(llllIl11:GetChildren()) do 
if l1lIII1IllIlI:IsA(l1I1lIllll("\217\107\64\5\219\185\119\78\242",69)) then 
l1lIII1IllIlI:Destroy() end end;


if ll11I1lI1I1Il == l1I1lIllll("",83) then 
llllIl11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llllIl11.Visible=true;


local lIl1lIIlllI,lllIIl111II={},{};
for ll1IlIl1,llIIlIIll in ipairs(self._index) do 
if llIIlIIll.Hidden then  elseif string.find(string.lower(llIIlIIll.Name),ll11I1lI1I1Il,1,true) then 


table.insert(lIl1lIIlllI,llIIlIIll) elseif string.find(string.lower(llIIlIIll.Section or l1I1lIllll("",99)),ll11I1lI1I1Il,1,true) then 

table.insert(lllIIl111II,llIIlIIll) end end;


for l1l1Ill1IlI1,lllI1lIII in ipairs(lllIIl111II) do 
table.insert(lIl1lIIlllI,lllI1lIII) end;


local ll1I1lII1I=Color3.new(1,1,1);
local lI11IlIIll=0;
for lII1ll11,lI111I111 in ipairs(lIl1lIIlllI) do 
if lI11IlIIll >= 60 then 
break end;

lI11IlIIll=lI11IlIIll + 1;
local l1l11I1ll=lIlIIlIlll1(l1I1lIllll("\105\149\24\55\18\234\129\92\104\246",36),{Size=UDim2.new(1,0,0,52),Text=l1I1lIllll("",87),AutoButtonColor=false,LayoutOrder=lI11IlIIll,Parent=llllIl11});






lI1ll1lI1I(l1l11I1ll,l1I1lIllll("\74\166\254\59\8\178\93\104\147\1\92\214\25\199\90\200",24),l1I1lIllll("\110\208\173\31\212\11\141",144));
lIlIII1II1lIl(l1l11I1ll,12);
l11II1I1l(l1l11I1ll);
lII1II111l11(l1l11I1ll,l1l11I1ll);
l1llIIl111l1({Parent=l1l11I1ll,Text=lI111I111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1llIIl111l1({Parent=l1l11I1ll,Text=lI111I111.Tab.Name .. (((lI111I111.Section ~= l1I1lIllll("",61)) and (l1I1lIllll("\109\23\24\9",224) .. lI111I111.Section)) or l1I1lIllll("",5)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1lIllll("\212\109\248\241\48\181\51",220),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlII1Il=lI111I111.El;
if lIlII1Il and (lIlII1Il.Type == l1I1lIllll("\255\196\88\50\171\94",255)) then 

local lIl11I1II=lIlIIlIlll1(l1I1lIllll("\223\46\167\193\101\110\166\54\2\96",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I1lIllll("",218),AutoButtonColor=false,ZIndex=2,Parent=l1l11I1ll});








lI1ll1lI1I(lIl11I1II,l1I1lIllll("\239\84\44\162\98\138\23\62\70\131\190\95\99\207\96\14",0),l1I1lIllll("\220\143\21",161));
lIlIII1II1lIl(lIl11I1II,12);
local l1lI1ll1I=lIlIIlIlll1(l1I1lIllll("\8\99\128\12\126",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I1lII1I,BackgroundTransparency=(lIlII1Il.Value and 0) or 1,ZIndex=2,Parent=lIl11I1II});
lIlIII1II1lIl(l1lI1ll1I,12);
l11I1lIlI(l1lI1ll1I);
local lI1lIIlIlIll=lIlIIlIlll1(l1I1lIllll("\48\59\131\61\22",11),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlII1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1I1lII1I,ZIndex=3,Parent=lIl11I1II});







lIlIII1II1lIl(lI1lIIlIlIll,10);
lIl11I1II.MouseButton1Click:Connect(function() 
lIlII1Il:Set(not lIlII1Il.Value);
l1I1l1Il1(l1lI1ll1I,lIIlI1I1,{BackgroundTransparency=(lIlII1Il.Value and 0) or 1});
l1I1l1Il1(lI1lIIlIlIll,l1IIIl111lI,{Position=(lIlII1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1llIIl111l1({Parent=l1l11I1ll,Text=l1I1lIllll("\237\67\128",211),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1lIllll("\222\156\7\202\2",161),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l11I1ll.MouseButton1Click:Connect(function() 
self:Reveal(lI111I111) end) end;


if lI11IlIIll == 0 then 
l1llIIl111l1({Parent=llllIl11,Text=l1I1lIllll("\207\83\103\220\79\103\174\121\94\196\237\63\180\138\255\91\101\164\130\48\150\234\28\136\209\86\129\2",58),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1lIllll("\188\86\248\78\80\62\241",51),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I1lIllll("\46\213\65\113\243\55\21\154\162\43\175\137\97\254",100);
self._pageHint.Text=(# lIl1lIIlllI) .. ((((# lIl1lIIlllI) == 1) and l1I1lIllll("\35\248\40\248\111\119",66)) or l1I1lIllll("\84\58\69\151\154\92\110\223",38)) end;



function l11IIll1:Reveal(lll11Ill1l11l) 
self:SelectTab(lll11Ill1l11l.Tab);
if self._phone and lll11Ill1l11l.Tab._grouped then 
for ll1IlIIl1lIIl,llIIlIlIl in ipairs(lll11Ill1l11l.Tab._sections) do 
if llIIlIlIl.Name == lll11Ill1l11l.Section then 
self:_phoneOpenGroup(lll11Ill1l11l.Tab,llIIlIlIl);
break end end end;



local llI1lIIll11=lll11Ill1l11l.SectionObj;
if llI1lIIll11 and llI1lIIll11.Collapsed then 
llI1lIIll11:SetCollapsed(false,true) end;

if lll11Ill1l11l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll11Ill1l11l.OpenPanel) end) end;


task.defer(function() 
local lll11lII11I=lll11Ill1l11l.Tab._page;
local llIll1ll1l=((lll11Ill1l11l.Frame.AbsolutePosition.Y - lll11lII11I.AbsolutePosition.Y) + lll11lII11I.CanvasPosition.Y) - 20;
l1I1l1Il1(lll11lII11I,lIllllII1l11,{CanvasPosition=Vector2.new(0,math.max(0,llIll1ll1l))});
local l1l11III1=lll11Ill1l11l.Frame:FindFirstChildOfClass(l1I1lIllll("\120\7\238\163\124\78\17\157",87));
if l1l11III1 then 
for lIllIll1l=1,2 do 
l1I1l1Il1(l1l11III1,lIIlI1I1,{Color=l1l11I1IlI1.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1l1Il1(l1l11III1,lIIlI1I1,{Color=l1l11I1IlI1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1I11llI:Section(lIllI11Il111l) 
local lIIIl1111II=setmetatable({},l1IlIl1llIll);
lIIIl1111II.Tab=self;
lIIIl1111II.Name=lIllI11Il111l or l1I1lIllll("",125);
lIIIl1111II._count=0;
local l1l11llIl1=self.Window;
local llll11I11Il1=lIlIIlIlll1(l1I1lIllll("\209\90\203\216\32",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIl1I111llll(llll11I11Il1,6);
local llllIl1l=lIlIIlIlll1(l1I1lIllll("\88\83\176\220\174",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llll11I11Il1});






lIIl1I111llll(llllIl1l,((l1l11llIl1 and l1l11llIl1._phone) and 1) or 6);
lIIIl1111II._frame=llllIl1l;
lIIIl1111II.Container=llll11I11Il1;
local lI1IlIl111l=l1l11llIl1 and l1l11llIl1._phone;
if lIllI11Il111l and (lIllI11Il111l ~= l1I1lIllll("",108)) then 
local llI1I11IIl1l=lIlIIlIlll1(l1I1lIllll("\143\94\215\145\53\222\22\230\210\176",143),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I1lIllll("",107),AutoButtonColor=false,LayoutOrder=1,Parent=llll11I11Il1});







l1llIIl111l1({Parent=llI1I11IIl1l,Text=string.upper(lIllI11Il111l),Font=(lI1IlIl111l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1IlIl111l and 11) or 10,Color=(lI1IlIl111l and l1I1lIllll("\126\149\114\103\37\247\145",52)) or l1I1lIllll("\166\30\139\240\99",191),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1IlIl111l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1IlIl111l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIIl1111II._countLabel=l1llIIl111l1({Parent=llI1I11IIl1l,Text=l1I1lIllll("",56),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1lIllll("\154\88\204\128\25\223",143),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IIlIlI=lIlIIlIlll1(l1I1lIllll("\18\214\78\2\146\103\131\112\88\50",15),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IlI1l1[l1I1lIllll("\228\112\255\211\39\162\41\252\105\175\7\61",220)],Parent=llI1I11IIl1l});







lI1ll1lI1I(l1IIlIlI,l1I1lIllll("\56\102\171\130\91\255\232\27\188\219\0",169),l1I1lIllll("\178\70\158\15\33",35));
lIIIl1111II._chevron=l1IIlIlI;
lIIIl1111II._key=self.Name .. (l1I1lIllll("\1",245) .. lIIIl1111II.Name);

local lll1IlIl=lIlIlIl1II(llI1I11IIl1l,function() 
for lI1Il11IlI,l1lII1l1lIl11 in ipairs(self._sections) do 
if l1lII1l1lIl11._chevron then 
l1lII1l1lIl11:SetCollapsed(l1lII1l1lIl11 ~= lIIIl1111II,true) end end;


return true end);

llI1I11IIl1l.MouseButton1Click:Connect(function() 
if lll1IlIl() then 
return  end;

lIIIl1111II:SetCollapsed(not lIIIl1111II.Collapsed,true) end);

local llIlI111ll=(l1l11llIl1 and l1l11llIl1.Settings) and l1l11llIl1.Settings.collapsed;
if (type(llIlI111ll) == l1I1lIllll("\155\66\248\118\80",51)) and llIlI111ll[lIIIl1111II._key] then 
lIIIl1111II:SetCollapsed(true) end end;


table.insert(self._sections,lIIIl1111II);
if l1l11llIl1 and l1l11llIl1._allSections then 
table.insert(l1l11llIl1._allSections,lIIIl1111II) end;

return lIIIl1111II end;


function l1IlIl1llIll:SetCollapsed(lllI1I1I1I,l1lIlI11I1Il) 
if not self._chevron then 
return  end;

self.Collapsed=lllI1I1I1I == true;
self._frame.Visible=not self.Collapsed;
l1I1l1Il1(self._chevron,lIIlI1I1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lI11ll1=self.Tab.Window;
if l1lIlI11I1Il and l1lI11ll1 then 
if type(l1lI11ll1.Settings.collapsed) ~= l1I1lIllll("\226\101\77\67\222",109) then 
l1lI11ll1.Settings.collapsed={} end;

l1lI11ll1.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lI11ll1:_queueSave() end end;



function l11IIll1:_applyCollapsed() 
local l1Il1111=((type(self.Settings.collapsed) == l1I1lIllll("\203\18\200\70\96",99)) and self.Settings.collapsed) or {};
for llIIII1IIl,lIlIlIII in ipairs(self._allSections) do 
if lIlIlIII._key then 
local lI111Ill1=l1Il1111[lIlIlIII._key] == true;
if lI111Ill1 ~= (lIlIlIII.Collapsed == true) then 
lIlIlIII:SetCollapsed(lI111Ill1) end end end end;









local function l1lI1Il1(llIllIIl) 
if llIllIIl.Flag then 
l1l11I1IlI1.Flags[llIllIIl.Flag]=llIllIIl:Get();
l1l11I1IlI1.Options[llIllIIl.Flag]=llIllIIl;
local lIll1lIlIl1=l1l11I1IlI1._pendingFlags and l1l11I1IlI1._pendingFlags[llIllIIl.Flag];
if lIll1lIlIl1 ~= nil then 
l1l11I1IlI1._pendingFlags[llIllIIl.Flag]=nil;
task.defer(function() 
pcall(llIllIIl.Set,llIllIIl,lIll1lIlIl1) end) end end end;





local function l1lI1IlI11IIl(lIllI1lII) 
if lIllI1lII.Flag then 
l1l11I1IlI1.Flags[lIllI1lII.Flag]=lIllI1lII:Get() end;

l1ll11I1I(lIllI1lII.Callback,lIllI1lII:Get());
local llIIIlll=l1l11I1IlI1.Window;
if llIIIlll and lIllI1lII.Flag then 
llIIIlll:_queueSave();
if ((llIIIlll._phone and (lIllI1lII.Type == l1I1lIllll("\175\116\232\226\123\174",175))) and (not lIllI1lII.Default)) and (string.sub(lIllI1lII.Flag,1,3) ~= l1I1lIllll("\196\162\85",105)) then 
llIIIlll:_phoneNote(lIllI1lII) end end end;





local l11ll1lI=false;
local function ll1ll1ll() 
if l11ll1lI then 
return  end;

l11ll1lI=true;
task.defer(function() 
l11ll1lI=false;
local lIIll1llIIII=l1l11I1IlI1.Window;
if lIIll1llIIII then 
local lII1l11l11,lll11IIIII=pcall(lIIll1llIIII._refreshBadges,lIIll1llIIII);
if not lII1l11l11 then 
warn(l1I1lIllll("\5\47\254\18\127\248\51\234\81\74\68",46) .. tostring(lll11IIIII)) end end end) end;




l1l11I1IlI1.QueueBadges=ll1ll1ll;



function l11IIll1:_refreshBadges() 
local ll11lI1llI1lI,ll1111l111,lI1lI11ll1={},{},{};
for lIIl111IlI,lll1l1IIIll in pairs(l1l11I1IlI1.Options) do 
if (((lll1l1IIIll.Type == l1I1lIllll("\69\163\132\35\218\252",170)) and (lll1l1IIIll.Value == true)) and (lll1l1IIIll.Default ~= true)) and (string.sub(tostring(lIIl111IlI),1,3) ~= l1I1lIllll("\230\108\166",210)) then 
local lIlIIll11ll1=lll1l1IIIll._tab;
local ll11IIII1llll=lIlIIll11ll1 and (lIlIIll11ll1.PanelOf ~= nil);
lIlIIll11ll1=lIlIIll11ll1 and (lIlIIll11ll1.Owner or lIlIIll11ll1);
if (lIlIIll11ll1 ~= self._settingsTab) and (not ll11IIII1llll) then 
table.insert(lI1lI11ll1,lll1l1IIIll);
if lIlIIll11ll1 then 
ll11lI1llI1lI[lIlIIll11ll1]=(ll11lI1llI1lI[lIlIIll11ll1] or 0) + 1 end;

if lll1l1IIIll._section then 
ll1111l111[lll1l1IIIll._section]=(ll1111l111[lll1l1IIIll._section] or 0) + 1 end end end end;




table.sort(lI1lI11ll1,function(ll1IIIIIl11Il,llIIlllll) 
return tostring(ll1IIIIIl11Il.Name) < tostring(llIIlllll.Name) end);

self._tabCounts=ll11lI1llI1lI;
self.ActiveList=lI1lI11ll1;
for lll11II1lIl1I,l11Il11l1II1 in ipairs(self.Tabs) do 
if l11Il11l1II1._badge then 
local llI111I111=ll11lI1llI1lI[l11Il11l1II1] or 0;
l11Il11l1II1._badge.Visible=llI111I111 > 0;
l11Il11l1II1._badge.Size=UDim2.new(0,((llI111I111 >= 10) and 24) or 18,0,18);
l11Il11l1II1._badgeText.Text=tostring(llI111I111) end end;


for lll1lII111,llll1IlI in ipairs(self._allSections) do 
if llll1IlI._countLabel then 
local ll11IIIl11=ll1111l111[llll1IlI] or 0;
llll1IlI._countLabel.Text=((ll11IIIl11 > 0) and (ll11IIIl11 .. l1I1lIllll("\115\138\119",18))) or l1I1lIllll("",20) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI1lI11ll1) > 0;
self._floatBadgeText.Text=(((# lI1lI11ll1) > 99) and l1I1lIllll("\193\14",232)) or tostring(# lI1lI11ll1) end;

l1ll11I1I(self.OnActiveChanged,lI1lI11ll1) end;



function l1IlIl1llIll:_row(lIIl11l1l1l,lIIlI1111I,lIIIlII1Ill) 
if not l1l11I1IlI1.ShowDescriptions then 
lIIlI1111I=nil end;

self._count=self._count + 1;
local lIIII1lI1=self.Tab.Window._phone;
local lIll1IIl1I=lIIIlII1Ill;
if (lIIII1lI1 and (not lIIlI1111I)) and ((lIll1IIl1I == nil) or ((lIll1IIl1I >= 50) and (lIll1IIl1I <= 58))) then 
lIll1IIl1I=44 end;

local l11l1Illl=lIlIIlIlll1(l1I1lIllll("\225\138\27\40\208",252),{Size=UDim2.new(1,0,0,lIll1IIl1I or ((lIIlI1111I and ((lIIII1lI1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1ll1lI1I(l11l1Illl,l1I1lIllll("\225\184\32\212\17\148\174\167\127\15\233\234\114\243\213\100",145),l1I1lIllll("\135\130\246\37\120\183\142",134));
lIlIII1II1lIl(l11l1Illl,(lIIII1lI1 and 14) or 12);
if lIIII1lI1 then 

local l1I1l1IIIlI=lIlIIlIlll1(l1I1lIllll("\141\121\254\152\2",159),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11l1Illl});
lI1ll1lI1I(l1I1l1IIIlI,l1I1lIllll("\157\114\169\33\2\68\154\250\40\125\241\79\111\156\37\30",3),l1I1lIllll("\61\155\203\188\104\0\199",181));
local lII11II111=lIlIIlIlll1(l1I1lIllll("\23\89\139\168\59",137),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11l1Illl});
lI1ll1lI1I(lII11II111,l1I1lIllll("\115\42\233\206\153\14\40\194\125\13\176\64\138\121\67\113",233),l1I1lIllll("\231\226\150\69\216\23\46",230));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lII11II111 else 

l11II1I1l(l11l1Illl) end;

local lIl1lllIl=l1llIIl111l1({Parent=l11l1Illl,Text=lIIl11l1l1l or l1I1lIllll("",153),Font=(lIIII1lI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIlI1111I and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIlI1111I and 18) or (lIll1IIl1I or 46))});







local l1IlIlI1l1l1;
if lIIlI1111I then 
l1IlIlI1l1l1=l1llIIl111l1({Parent=l11l1Illl,Text=lIIlI1111I,Font=Enum.Font.Gotham,TextSize=(lIIII1lI1 and 10) or 11,Color=(lIIII1lI1 and l1I1lIllll("\90\221\94\80\161",76)) or l1I1lIllll("\14\229\98\119\21\199\161",68),Position=UDim2.new(0,14,0,(lIIII1lI1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IIIIIIlII11={Name=lIIl11l1l1l or l1I1lIllll("",30),_frame=l11l1Illl,_title=lIl1lllIl,_desc=l1IlIlI1l1l1};
if lIIl11l1l1l and (lIIl11l1l1l ~= l1I1lIllll("",242)) then 
local ll1IIllI1Il1I={Name=lIIl11l1l1l,Tab=self.Tab,Section=self.Name,Frame=l11l1Illl,SectionObj=self};
local l1lIIll1lI=self.Tab.PanelOf;
if l1lIIll1lI then 

local lII11lIlI1I=l1lIIll1lI._tab;
ll1IIllI1Il1I.Tab=(lII11lIlI1I and (lII11lIlI1I.Owner or lII11lIlI1I)) or self.Tab;
ll1IIllI1Il1I.Section=l1lIIll1lI.Name;
ll1IIllI1Il1I.Frame=l1lIIll1lI._frame;
ll1IIllI1Il1I.SectionObj=l1lIIll1lI._section;
ll1IIllI1Il1I.OpenPanel=l1lIIll1lI end;

l1IIIIIIlII11._entry=ll1IIllI1Il1I;
table.insert(self.Tab.Window._index,ll1IIllI1Il1I) end;

return l1IIIIIIlII11 end;


local function llII1ll1l11l(l111I11111,l11llII1III) 
l111I11111._title.Size=UDim2.new(1,- (14 + l11llII1III),0,l111I11111._title.Size.Y.Offset);
if l111I11111._desc then 
l111I11111._desc.Size=UDim2.new(1,- (14 + l11llII1III),0,14) end end;



local function l1lI1l1l11(l1lIIll1II1ll,l1l1111II) 
local ll1lII1lIl=lIlIIlIlll1(l1I1lIllll("\117\222\2\33\172\25\3\243\108\23",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1111II,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lIIll1II1ll});









lI1ll1lI1I(ll1lII1lIl,l1I1lIllll("\228\216\113\235\196\33\88\56\161\103\185\21\57\73\151\204",219),l1I1lIllll("\66\165\44\80\211",95));
lI1ll1lI1I(ll1lII1lIl,l1I1lIllll("\18\124\202\84\64\156\59\66\221\80",59),l1I1lIllll("\18\9\49\160\3\49\253",250));
lIlIII1II1lIl(ll1lII1lIl,8);
l11II1I1l(ll1lII1lIl);
l1l1llIIlll1(ll1lII1lIl,10,10);
return ll1lII1lIl end;



local ll111lII11lI;
local function lIIlI1IIll1(lIII11IlIlll) 
ll111lII11lI=lIII11IlIlll end;


l1I1I1ll1IlI(l1llI1I1.InputBegan:Connect(function(l1l1I111I1l) 
if ll111lII11lI and (l1l1I111I1l.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlll1Il=ll111lII11lI;
ll111lII11lI=nil;
local l1IlII1IlI=l1l1I111I1l.KeyCode.Name;
if (l1l1I111I1l.KeyCode == Enum.KeyCode.Escape) or (l1l1I111I1l.KeyCode == Enum.KeyCode.Backspace) then 
l1IlII1IlI=l1I1lIllll("\165\4\145\240",191) end;

lIlll1Il(l1IlII1IlI) end end));



function l1IlIl1llIll:Toggle(lIIII1I1II1lI) 
local lIlll11l=self:_row(lIIII1I1II1lI.Name,lIIII1I1II1lI.Description);
lIlll11l.Type,lIlll11l.Flag,lIlll11l.Callback=l1I1lIllll("\95\164\56\82\203\254",95),lIIII1I1II1lI.Flag,lIIII1I1II1lI.Callback;
lIlll11l.Title=lIIII1I1II1lI.Name;
lIlll11l.TabName=(self.Tab and self.Tab.Name) or nil;
lIlll11l.Value=lIIII1I1II1lI.Default == true;
lIlll11l.Default=lIIII1I1II1lI.Default == true;
lIlll11l._tab,lIlll11l._section=self.Tab,self;
if lIlll11l._entry then 
lIlll11l._entry.El=lIlll11l end;

lIlll11l.Key=((lIIII1I1II1lI.Keybind and (not l1l11I1IlI1.IsTouch)) and lIIII1I1II1lI.Keybind.Name) or nil;


local l1l1lII11Il11=lIlIIlIlll1(l1I1lIllll("\53\123\242\34\227",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlll11l._frame});





lIlIII1II1lIl(l1l1lII11Il11,12);
l11I1lIlI(l1l1lII11Il11);
local llllI111Il1=lIlIIlIlll1(l1I1lIllll("\242\177\41\49\199\66\12\148",252),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1lII11Il11});






l11I1lIlI(llllI111Il1);

local l1I1lIIIl1=l1l11I1IlI1.Window and l1l11I1IlI1.Window._phone;
local lllll1lIIllII=(l1I1lIIIl1 and 24) or 20;
local lllIIIlll11l=lIlIIlIlll1(l1I1lIllll("\129\42\187\136\112",156),{AnchorPoint=Vector2.new(1,0.5),Size=(l1I1lIIIl1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIlll11l._frame});





lI1ll1lI1I(lllIIIlll11l,l1I1lIllll("\77\162\89\209\242\148\74\202\24\45\161\63\31\236\117\78",211),l1I1lIllll("\121\111\196",75));
lIlIII1II1lIl(lllIIIlll11l,(l1I1lIIIl1 and 14) or 12);
local l1lI111I=lIlIIlIlll1(l1I1lIllll("\103\174\146\57\163",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIIlll11l});





lIlIII1II1lIl(l1lI111I,(l1I1lIIIl1 and 14) or 12);
l11I1lIlI(l1lI111I);
local l1l1lIIlI=lIlIIlIlll1(l1I1lIllll("\16\182\142\2\158",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllll1lIIllII,0,lllll1lIIllII),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIIlll11l});







lIlIII1II1lIl(l1l1lIIlI,lllll1lIIllII / 2);
if l1I1lIIIl1 then 
local lIlI1111lI1Il=lIlIIlIlll1(l1I1lIllll("\216\211\48\92\46",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllll1lIIllII,0,lllll1lIIllII),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllIIIlll11l});
lIlIII1II1lIl(lIlI1111lI1Il,lllll1lIIllII / 2);
lIlll11l._knobShadow=lIlI1111lI1Il end;


local l1111llI;
local l1IIl1lI1I1I1=(l1I1lIIIl1 and 76) or 70;
if (lIlll11l.Key ~= nil) and (not l1l11I1IlI1.IsMobile) then 
l1111llI=l1lI1l1l11(lIlll11l._frame,lIlll11l.Key);
l1111llI.Position=UDim2.new(1,- 66,0.5,0);
l1IIl1lI1I1I1=130 end;

llII1ll1l11l(lIlll11l,l1IIl1lI1I1I1);
lIlll11l._right=l1IIl1lI1I1I1;

function lIlll11l._refresh(lI1I1I11lI111) 
local lll1lIIII11=(lI1I1I11lI111 and l1II1IlIl1I) or lIIlI1I1;
l1I1l1Il1(l1lI111I,lll1lIIII11,{BackgroundTransparency=(lIlll11l.Value and 0) or 1});
l1I1l1Il1(l1l1lIIlI,(lI1I1I11lI111 and l1II1IlIl1I) or l1IIIl111lI,{Position=(lIlll11l.Value and UDim2.new(1,- (lllll1lIIllII + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIlll11l._pop and (not lI1I1I11lI111)) and l1l11I1IlI1.Window) and (l1l11I1IlI1.Window.Settings.phoneHaptic ~= false) then 
lIlll11l._pop.Scale=1.12;
l1I1l1Il1(lIlll11l._pop,l1IIIl111lI,{Scale=1}) end;

if lIlll11l._knobShadow then 
l1I1l1Il1(lIlll11l._knobShadow,(lI1I1I11lI111 and l1II1IlIl1I) or l1IIIl111lI,{Position=(lIlll11l.Value and UDim2.new(1,- (lllll1lIIllII + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1l1Il1(l1l1lII11Il11,lll1lIIII11,{BackgroundTransparency=(lIlll11l.Value and 0.93) or 1});
l1I1l1Il1(llllI111Il1,lll1lIIII11,{Transparency=(lIlll11l.Value and 0.35) or 1});
if l1111llI then 
l1111llI.Text=(lIlll11l._listening and l1I1lIllll("\89\230\100",44)) or (lIlll11l.Key or l1I1lIllll("\54\216\163\101",104)) end end;


function lIlll11l:Get() 
return self.Value end;

function lIlll11l:Set(ll11111lII1l,l1Ill11l1Il1l) 
self.Value=ll11111lII1l == true;
self._refresh();
ll1ll1ll();
if self._panelSync then 
self._panelSync() end;

if not l1Ill11l1Il1l then 
l1lI1IlI11IIl(self) end end;




function lIlll11l:Panel() 
if not self._panel then 
self._panel=l1l11I1IlI1.Window:_makePanel(self) end;

return self._panel end;

function lIlll11l:SetKey(l11IllI111l1) 
self.Key=l11IllI111l1;
self._refresh(true);
l1l11I1IlI1.Window:_queueSave() end;


local llII1l1IlII=lIlIIlIlll1(l1I1lIllll("\74\251\209\190\123\38\230\217\105\26",197),{Size=UDim2.new(1,(l1111llI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I1lIllll("",83),Parent=lIlll11l._frame});
lII1II111l11(lIlll11l._frame,llII1l1IlII);
if l1I1lIIIl1 then 
local lIlIIIllI1=lIlIIlIlll1(l1I1lIllll("\18\145\9\6\244\97\98",28),{Parent=lllIIIlll11l});
lIlll11l._pop=lIlIIIllI1;
llII1l1IlII.MouseButton1Down:Connect(function() 
if l1l11I1IlI1.Window and (l1l11I1IlI1.Window.Settings.phoneHaptic ~= false) then 
l1I1l1Il1(lIlll11l._frame,lIIlI1I1,{BackgroundColor3=l1l11I1IlI1.Theme.SurfaceHover}) end end);


local function lIlIIII1I1II() 
l1I1l1Il1(lIlll11l._frame,lIIlI1I1,{BackgroundColor3=l1l11I1IlI1.Theme.Surface}) end;

llII1l1IlII.MouseButton1Up:Connect(lIlIIII1I1II);
llII1l1IlII.MouseLeave:Connect(lIlIIII1I1II) end;

local l1lIIllIl1l=lIlIIlIlll1(l1I1lIllll("\40\172\204\90\148\68\205",208),{Parent=lIlll11l._frame});


local ll1Ill1IlIll=false;
llII1l1IlII.MouseButton1Click:Connect(function() 
if ll1Ill1IlIll then 
return  end;

l111IlIl111ll(l1lIIllIl1l);
lIlll11l:Set(not lIlll11l.Value) end);

llII1l1IlII.InputBegan:Connect(function(lllIllllI) 
if (lllIllllI.UserInputType ~= Enum.UserInputType.Touch) and (lllIllllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1Ill1IlIll=false;
if not (l1l11I1IlI1.OnToggleHold and lIlll11l.Flag) then 
return  end;

local lIlll11I=Vector2.new(lllIllllI.Position.X,lllIllllI.Position.Y);
task.delay(0.5,function() 
if ((lllIllllI.UserInputState ~= Enum.UserInputState.End) and (lllIllllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllIllllI.Position.X,lllIllllI.Position.Y) - lIlll11I).Magnitude < 10) then 

ll1Ill1IlIll=true;
l111IlIl111ll(l1lIIllIl1l);
pcall(l1l11I1IlI1.OnToggleHold,lIlll11l) end end) end);



llII1l1IlII.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1Ill1IlIll=false end) end);


if l1111llI then 
l1111llI.MouseButton1Click:Connect(function() 
lIlll11l._listening=true;
lIlll11l._refresh(true);
lIIlI1IIll1(function(l1lI1III1I1) 
lIlll11l._listening=false;
lIlll11l:SetKey(l1lI1III1I1) end) end);


l1I1I1ll1IlI(l1llI1I1.InputBegan:Connect(function(lll1l1I11II,ll1IIIIl1) 
if (ll1IIIIl1 or lIlll11l._listening) or l1llI1I1:GetFocusedTextBox() then 
return  end;

if (lIlll11l.Key and (lIlll11l.Key ~= l1I1lIllll("\205\150\13\186",177))) and (lll1l1I11II.KeyCode.Name == lIlll11l.Key) then 
lIlll11l:Set(not lIlll11l.Value) end end)) end;



lIlll11l._refresh(true);
l1lI1Il1(lIlll11l);
if lIlll11l.Value then 
if ((lIlll11l.Flag and (not lIlll11l.Default)) and (string.sub(lIlll11l.Flag,1,3) ~= l1I1lIllll("\56\188\240",224))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIlll11l.Flag]=true end;

l1ll11I1I(lIlll11l.Callback,true) end;

return lIlll11l end;


function l1IlIl1llIll:Slider(lII1lIlI1) 
local lII1Ill11l=self:_row(lII1lIlI1.Name,nil,66);
lII1Ill11l.Type,lII1Ill11l.Flag,lII1Ill11l.Callback=l1I1lIllll("\235\27\100\164\250\66",168),lII1lIlI1.Flag,lII1lIlI1.Callback;
lII1Ill11l.Title=lII1lIlI1.Name;
lII1Ill11l.Min,lII1Ill11l.Max,lII1Ill11l.Increment=lII1lIlI1.Min or 0,lII1lIlI1.Max or 100,lII1lIlI1.Increment or 1;
lII1Ill11l.Suffix=lII1lIlI1.Suffix or l1I1lIllll("",7);
lII1Ill11l._title.Size=UDim2.new(1,- 170,0,40);

local function l1I1IIIlII11I(l1Il111l) 
l1Il111l=math.floor((l1Il111l / lII1Ill11l.Increment) + 0.5) * lII1Ill11l.Increment;
return tonumber(string.format(l1I1lIllll("\202\13\169\124",51),math.clamp(l1Il111l,lII1Ill11l.Min,lII1Ill11l.Max))) end;

local function lIIll11lI1l(lI1Il11lI) 
if lI1Il11lI == math.floor(lI1Il11lI) then 
return tostring(math.floor(lI1Il11lI)) .. lII1Ill11l.Suffix end;

return tostring(lI1Il11lI) .. lII1Ill11l.Suffix end;



local l1IIlI11Ill=lIlIIlIlll1(l1I1lIllll("\136\227\0\140\254",190),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII1Ill11l._frame});






local function lllI1l11(lllIl1IlI1ll,ll1lIII1) 
local l11II11Ill=lIlIIlIlll1(l1I1lIllll("\31\238\103\1\165\46\230\118\66\32",31),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1lIII1,0,0),Text=lllIl1IlI1ll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IIlI11Ill});








lI1ll1lI1I(l11II11Ill,l1I1lIllll("\149\9\137\158\98\239\152\20\179\116\195\204\156\80\39\187",140),l1I1lIllll("\104\213\9\48\154",249));
lI1ll1lI1I(l11II11Ill,l1I1lIllll("\47\254\119\113\212\36\238\93\111\77",47),l1I1lIllll("\222\53\146\135\197\23\113",148));
lIlIII1II1lIl(l11II11Ill,8);
return l11II11Ill end;

local lI11l1l1=lllI1l11(l1I1lIllll("\205\107\72",243),0);
local llll1ll1lII=lllI1l11(l1I1lIllll("\117",133),112);
local l1111I11IlI1I=lIlIIlIlll1(l1I1lIllll("\79\158\23\81\245\4\218",79),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IIlI11Ill});







lI1ll1lI1I(l1111I11IlI1I,l1I1lIllll("\12\112\130\10\124\207\30\193\74\99\215\60\69\139\137\111",62),l1I1lIllll("\100\219\188\44\241",128));
lI1ll1lI1I(l1111I11IlI1I,l1I1lIllll("\178\49\7\235\72\110\247\56\252\61",29),l1I1lIllll("\140\205\126\18\192\245",183));
lIlIII1II1lIl(l1111I11IlI1I,8);

local l1I1lIl1Il1=lIlIIlIlll1(l1I1lIllll("\167\137\91\120\203",57),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII1Ill11l._frame});




lI1ll1lI1I(l1I1lIl1Il1,l1I1lIllll("\148\136\33\219\244\17\136\232\81\151\105\197\233\121\167\156",171),l1I1lIllll("\139\129\210",150));
lIlIII1II1lIl(l1I1lIl1Il1,3);
local l1llIIIl1Il1l=lIlIIlIlll1(l1I1lIllll("\46\213\92\157\170",120),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lIl1Il1});
lIlIII1II1lIl(l1llIIIl1Il1l,3);
l11I1lIlI(l1llIIIl1Il1l);
local llIl1I11l1=lIlIIlIlll1(l1I1lIllll("\0\198\254\18\142",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1lIl1Il1});







lIlIII1II1lIl(llIl1I11l1,9);
local lI1lIIIl=lIlIIlIlll1(l1I1lIllll("\99\237\220\59\169\222\64\130",205),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llIl1I11l1});
l11I1lIlI(lI1lIIIl);

function lII1Ill11l._refresh(lllIIIlII1I) 
local lIIl11111I1=(lII1Ill11l.Value - lII1Ill11l.Min) / math.max(lII1Ill11l.Max - lII1Ill11l.Min,1e-9);
local ll11I111IIII=(lllIIIlII1I and l1II1IlIl1I) or TweenInfo.new(0.08);
l1I1l1Il1(l1llIIIl1Il1l,ll11I111IIII,{Size=UDim2.new(lIIl11111I1,0,1,0)});
l1I1l1Il1(llIl1I11l1,ll11I111IIII,{Position=UDim2.new(lIIl11111I1,0,0.5,0)});
l1111I11IlI1I.Text=lIIll11lI1l(lII1Ill11l.Value) end;

function lII1Ill11l:Get() 
return self.Value end;

function lII1Ill11l:Set(lll111l1l1lI,lIlllIIlIl1) 
lll111l1l1lI=tonumber(lll111l1l1lI);
if not lll111l1l1lI then 
self._refresh(true);
return  end;

lll111l1l1lI=l1I1IIIlII11I(lll111l1l1lI);
local l1llIlIlI=lll111l1l1lI ~= self.Value;
self.Value=lll111l1l1lI;
self._refresh();
if l1llIlIlI and (not lIlllIIlIl1) then 
l1lI1IlI11IIl(self) end end;


lII1Ill11l.Value=l1I1IIIlII11I(lII1lIlI1.Default or lII1Ill11l.Min);





local llIlIl1I1lII,l1lIl1I1,lllIIIllll,lIllI1I1I=nil,nil,nil,false;
local lllI1lI11II11;
local function lI1lIl1llII1(llIlllIlll) 
lllI1lI11II11=lllI1lI11II11 or lII1Ill11l._frame:FindFirstAncestorWhichIsA(l1I1lIllll("\167\180\214\12\21\216\226\66\201\247\51\160\214\184",166));
if lllI1lI11II11 then 
lllI1lI11II11.ScrollingEnabled=llIlllIlll end end;


local function llIllll1I(l1l1ll1I1) 
local llllIlI1II=math.clamp((l1l1ll1I1.Position.X - l1I1lIl1Il1.AbsolutePosition.X) / l1I1lIl1Il1.AbsoluteSize.X,0,1);
lII1Ill11l:Set(lII1Ill11l.Min + ((lII1Ill11l.Max - lII1Ill11l.Min) * llllIlI1II)) end;

local function lIll1IlII1() 
if lIllI1I1I then 
l1I1l1Il1(llIl1I11l1,lIIlI1I1,{Size=UDim2.new(0,18,0,18)});
lI1lIl1llII1(true) end;

llIlIl1I1lII,lIllI1I1I=nil,false end;

local llIlI1I11l1=lIlIIlIlll1(l1I1lIllll("\106\219\241\158\155\198\6\57\137\58",229),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I1lIllll("",149),Parent=lII1Ill11l._frame});
llIlI1I11l1.InputBegan:Connect(function(l1IIIlIlIIl1I) 
if l1IIIlIlIIl1I.UserInputType == Enum.UserInputType.MouseButton1 then 
llIlIl1I1lII,lIllI1I1I=l1IIIlIlIIl1I,true;
l1I1l1Il1(llIl1I11l1,lIIlI1I1,{Size=UDim2.new(0,22,0,22)});
llIllll1I(l1IIIlIlIIl1I) elseif l1IIIlIlIIl1I.UserInputType == Enum.UserInputType.Touch then 

llIlIl1I1lII,lIllI1I1I=l1IIIlIlIIl1I,false;
l1lIl1I1,lllIIIllll=Vector2.new(l1IIIlIlIIl1I.Position.X,l1IIIlIlIIl1I.Position.Y),lII1Ill11l.Value end end);


l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(lIl11ll1I1111) 
if llIlIl1I1lII and ((lIl11ll1I1111 == llIlIl1I1lII) or (lIl11ll1I1111.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIll1IlII1() end end));


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lIIllI1lI) 
if not llIlIl1I1lII then 
return  end;

if llIlIl1I1lII.UserInputType == Enum.UserInputType.MouseButton1 then 
if llII11ll11(lIIllI1lI) then 
llIllll1I(lIIllI1lI) end;

return  end;

if lIIllI1lI ~= llIlIl1I1lII then 
return  end;

local lI1I1IIlI=Vector2.new(lIIllI1lI.Position.X,lIIllI1lI.Position.Y) - l1lIl1I1;
if not lIllI1I1I then 
if (math.abs(lI1I1IIlI.Y) > 10) and (math.abs(lI1I1IIlI.Y) > math.abs(lI1I1IIlI.X)) then 
llIlIl1I1lII=nil;
return  end;

if (math.abs(lI1I1IIlI.X) > 14) and (math.abs(lI1I1IIlI.X) > (math.abs(lI1I1IIlI.Y) * 1.6)) then 
lIllI1I1I=true;
lI1lIl1llII1(false);
l1I1l1Il1(llIl1I11l1,lIIlI1I1,{Size=UDim2.new(0,22,0,22)});
l1lIl1I1,lllIIIllll=Vector2.new(lIIllI1lI.Position.X,lIIllI1lI.Position.Y),lII1Ill11l.Value end;

return  end;

local l1I11l1l1l1I=math.max(l1I1lIl1Il1.AbsoluteSize.X,1);
lII1Ill11l:Set(lllIIIllll + (((lII1Ill11l.Max - lII1Ill11l.Min) * (lIIllI1lI.Position.X - l1lIl1I1.X)) / l1I11l1l1l1I)) end));

lI11l1l1.MouseButton1Click:Connect(function() 
lII1Ill11l:Set(lII1Ill11l.Value - lII1Ill11l.Increment) end);

llll1ll1lII.MouseButton1Click:Connect(function() 
lII1Ill11l:Set(lII1Ill11l.Value + lII1Ill11l.Increment) end);

l1111I11IlI1I.FocusLost:Connect(function() 
lII1Ill11l:Set(string.gsub(l1111I11IlI1I.Text,l1I1lIllll("\120\235\76\200\9\209\185\102\124",98),l1I1lIllll("",183)));
lII1Ill11l._refresh(true) end);


lII1Ill11l._refresh(true);
l1lI1Il1(lII1Ill11l);
return lII1Ill11l end;


function l1IlIl1llIll:Segmented(lllIlI1IIll1l) 
local lIII1l1ll1l=(l1l11I1IlI1.Window and l1l11I1IlI1.Window._phone) and ((# (lllIlI1IIll1l.Options or {})) > 2);
local llII1IIII1=l1l11I1IlI1.ShowDescriptions and lllIlI1IIll1l.Description;
local l1lIlllIII1=self:_row(lllIlI1IIll1l.Name,lllIlI1IIll1l.Description,(lIII1l1ll1l and ((llII1IIII1 and 92) or 84)) or ((llII1IIII1 and 54) or 50));
l1lIlllIII1.Type,l1lIlllIII1.Flag,l1lIlllIII1.Callback=l1I1lIllll("\30\75\250\154\75\111\238\125\95",55),lllIlI1IIll1l.Flag,lllIlI1IIll1l.Callback;
l1lIlllIII1.Options=lllIlI1IIll1l.Options or {};
l1lIlllIII1.Value=lllIlI1IIll1l.Default or l1lIlllIII1.Options[1];
if lIII1l1ll1l and (not lllIlI1IIll1l.Description) then 
l1lIlllIII1._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1l1IlllII1=lIlIIlIlll1(l1I1lIllll("\184\12\40\71\252",37),{AnchorPoint=(lIII1l1ll1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIII1l1ll1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIII1l1ll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIII1l1ll1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1lIlllIII1._frame});






lI1ll1lI1I(lI1l1IlllII1,l1I1lIllll("\52\133\172\100\252\131\4\210\112\250\234\165\85\60\224\158",141),l1I1lIllll("\247\239\2\180\223",206));
lIlIII1II1lIl(lI1l1IlllII1,10);
l1l1llIIlll1(lI1l1IlllII1,3,3,3,3);
lIIl1I111llll(lI1l1IlllII1,3,true);

local l11l1llIll,ll1Ill1II11l={},{};
for lIlII111I,l1ll11ll11ll1 in ipairs(l1lIlllIII1.Options) do 
local l11I11lI1II1l=lIlIIlIlll1(l1I1lIllll("\143\94\215\145\53\222\22\230\210\176",143),{Size=(lIII1l1ll1l and UDim2.new(1 / (# l1lIlllIII1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1l1ll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I1lIllll("",149),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIlII111I,Parent=lI1l1IlllII1});









lIlIII1II1lIl(l11I11lI1II1l,8);
l1l1llIIlll1(l11I11lI1II1l,12,12);
l11I1lIlI(l11I11lI1II1l);
local lI1l1l11lI=lIlIIlIlll1(l1I1lIllll("\171\86\146\30\9\55\247\138\74",35),{BackgroundTransparency=1,Size=(lIII1l1ll1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIII1l1ll1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1ll11ll11ll1),Font=Enum.Font.GothamBold,TextSize=(lIII1l1ll1l and 11) or 12,Parent=l11I11lI1II1l});








l11I11lI1II1l.MouseButton1Click:Connect(function() 
l1lIlllIII1:Set(l1ll11ll11ll1) end);

l11l1llIll[l1ll11ll11ll1]=l11I11lI1II1l;
ll1Ill1II11l[l1ll11ll11ll1]=lI1l1l11lI end;


function l1lIlllIII1._refresh(lI1II1II) 
for llII111ll,llIlII1lll1I in pairs(l11l1llIll) do 
local lllIII1lll=llII111ll == l1lIlllIII1.Value;
l1I1l1Il1(llIlII1lll1I,(lI1II1II and l1II1IlIl1I) or lIIlI1I1,{BackgroundTransparency=(lllIII1lll and 0) or 1});
ll1Ill1II11l[llII111ll].TextColor3=(lllIII1lll and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.SubText end end;


function l1lIlllIII1:Get() 
return self.Value end;

function l1lIlllIII1:Set(l11I1lIIlI1,llI11ll11lI1l) 
local l1I11llII=l11I1lIIlI1 ~= self.Value;
self.Value=l11I1lIIlI1;
self._refresh();
if l1I11llII and (not llI11ll11lI1l) then 
l1lI1IlI11IIl(self) end end;



if not lIII1l1ll1l then 
task.defer(function() 
llII1ll1l11l(l1lIlllIII1,math.max(lI1l1IlllII1.AbsoluteSize.X,(# l1lIlllIII1.Options) * 56) + 16) end) end;


l1lIlllIII1._refresh(true);
l1lI1Il1(l1lIlllIII1);
return l1lIlllIII1 end;




function l1IlIl1llIll:Chips(l11II1l1) 

if ((type(l11II1l1) == l1I1lIllll("\137\255\47\75\187",135)) and (l11II1l1[1] ~= nil)) and (l11II1l1.Flag == nil) then 
return self:_navChips(l11II1l1) end;

self._count=self._count + 1;
local ll1l11l1Il1={Name=l11II1l1.Name or l1I1lIllll("",134),Type=l1I1lIllll("\76\182\109\231\192\152\65\42\226",195),Flag=l11II1l1.Flag,Callback=l11II1l1.Callback};
ll1l11l1Il1.Options=l11II1l1.Options or {};
ll1l11l1Il1.Value=l11II1l1.Default or ll1l11l1Il1.Options[1];
local lI1ll1II1l11=lIlIIlIlll1(l1I1lIllll("\125\169\46\168\50",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIl1I111llll(lI1ll1II1l11,6);
ll1l11l1Il1._frame=lI1ll1II1l11;
if l11II1l1.Name and (l11II1l1.Name ~= l1I1lIllll("",188)) then 
l1llIIl111l1({Parent=lI1ll1II1l11,Text=string.upper(l11II1l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1lIllll("\91\241\219\202\95",237),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1lIIl11II1I=lIlIIlIlll1(l1I1lIllll("\120\115\144\60\78",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1II1l11});
lIlIIlIlll1(l1I1lIllll("\232\108\24\139\92\140\36\90\33\248\152\84",16),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIIl11II1I});





local l1II1l111={};
for l1IlII11,ll1lll11ll in ipairs(ll1l11l1Il1.Options) do 
local l1IIlllllI=lIlIIlIlll1(l1I1lIllll("\106\100\137\37\105\216\21\208\187\153",78),{Text=l1I1lIllll("",225),AutoButtonColor=false,LayoutOrder=l1IlII11,Parent=ll1lIIl11II1I});
lI1ll1lI1I(l1IIlllllI,l1I1lIllll("\5\185\57\14\242\127\104\228\35\228\115\124\12\192\183\203",28),l1I1lIllll("\71\66\54\229\184\119\78",70));
lIlIII1II1lIl(l1IIlllllI,10);
local llI1lIll=l11II1I1l(l1IIlllllI);
local lIIll11I1l=lIlIIlIlll1(l1I1lIllll("\247\185\107\72\27",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIlllllI});
lIlIII1II1lIl(lIIll11I1l,10);
l11I1lIlI(lIIll11I1l);

local l1II1lI1ll=lIlIIlIlll1(l1I1lIllll("\207\30\151\209\123\138\64\55\17",207),{BackgroundTransparency=1,Text=tostring(ll1lll11ll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1IIlllllI});










local lII1l11ll1=lIlIIlIlll1(l1I1lIllll("\126\98\236\182\38\215\23",127),{Parent=l1IIlllllI});
l1IIlllllI.MouseButton1Click:Connect(function() 
l111IlIl111ll(lII1l11ll1);
ll1l11l1Il1:Set(ll1lll11ll) end);

l1II1l111[ll1lll11ll]={fill=lIIll11I1l,text=l1II1lI1ll,stroke=llI1lIll} end;

function ll1l11l1Il1._refresh(l1IIIIll1) 
for ll111III,lIII111l1 in pairs(l1II1l111) do 
local llI1l11lII=ll111III == ll1l11l1Il1.Value;
l1I1l1Il1(lIII111l1.fill,(l1IIIIll1 and l1II1IlIl1I) or lIIlI1I1,{BackgroundTransparency=(llI1l11lII and 0) or 1});
lIII111l1.text.TextColor3=(llI1l11lII and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.Text end end;


function ll1l11l1Il1:Get() 
return self.Value end;

function ll1l11l1Il1:Set(ll1I1Ill,l1111II1) 
if not table.find(self.Options,ll1I1Ill) then 
return  end;

local lll1lIl1I=ll1I1Ill ~= self.Value;
self.Value=ll1I1Ill;
self._refresh();
if lll1lIl1I and (not l1111II1) then 
l1lI1IlI11IIl(self) end end;


ll1l11l1Il1._refresh(true);
l1lI1Il1(ll1l11l1Il1);
return ll1l11l1Il1 end;


function l1IlIl1llIll:Dropdown(lI111II1III1l) 
local l11lII11I1l=self:_row(lI111II1III1l.Name,lI111II1III1l.Description,50);
l11lII11I1l.Type,l11lII11I1l.Flag,l11lII11I1l.Callback=l1I1lIllll("\119\59\188\127\162\25\38\76",1),lI111II1III1l.Flag,lI111II1III1l.Callback;
l11lII11I1l.Multi=lI111II1III1l.Multi == true;
l11lII11I1l.Options=lI111II1III1l.Options or {};
l11lII11I1l._frame.ClipsDescendants=true;
local l11lIIll1ll=l11lII11I1l._frame.Size.Y.Offset;
llII1ll1l11l(l11lII11I1l,170);

if l11lII11I1l.Multi then 
l11lII11I1l.Value={};
for l11IlII11,ll1llI1I1II1 in ipairs(lI111II1III1l.Default or {}) do 
l11lII11I1l.Value[ll1llI1I1II1]=true end else 


l11lII11I1l.Value=lI111II1III1l.Default end;


local lIIlII1IIll1=lIlIIlIlll1(l1I1lIllll("\210\145\167\75\231\128\25\210\2",125),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11lIIll1ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lII11I1l._frame});








lI1ll1lI1I(lIIlII1IIll1,l1I1lIllll("\141\98\153\17\50\84\138\138\88\109\225\127\95\172\53\14",19),l1I1lIllll("\84\16\222\162\138",103));
lI1ll1lI1I(lIIlII1IIll1,l1I1lIllll("\135\204\75\155\101\57\29\109\179\168",225),l1I1lIllll("\3\141\18\1",12));
lIlIII1II1lIl(lIIlII1IIll1,8);
l1l1llIIlll1(lIIlII1IIll1,10,10);
lIlIIlIlll1(l1I1lIllll("\82\209\73\76\175\40\132\62\227\51\132\161\193\6\107\204",92),{MaxSize=Vector2.new(150,28),Parent=lIIlII1IIll1});
lIIlII1IIll1.TextTruncate=Enum.TextTruncate.AtEnd;
local lIl1lII1lII11=l1llIIl111l1({Parent=l11lII11I1l._frame,Text=l1I1lIllll("\177\191\13",97),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1lIllll("\18\110\184\161\43\180\227",153),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11lIIll1ll)});










local lIIlIIl1lI1=lIlIIlIlll1(l1I1lIllll("\31\238\103\1\165\46\230\118\66\32",31),{Size=UDim2.new(1,0,0,l11lIIll1ll),BackgroundTransparency=1,Text=l1I1lIllll("",221),Parent=l11lII11I1l._frame});
lII1II111l11(l11lII11I1l._frame,lIIlIIl1lI1);

local l1IIIlIIll1=lIlIIlIlll1(l1I1lIllll("\59\151\254\84\144",208),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11lIIll1ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11lII11I1l._frame});






local lIIllll1l11=lIIl1I111llll(l1IIIlIIll1,4);

local lIIl111l;
if lI111II1III1l.Searchable or ((# l11lII11I1l.Options) > 6) then 
lIIl111l=lIlIIlIlll1(l1I1lIllll("\213\89\107\192\100\102\177",58),{Size=UDim2.new(1,0,0,34),Text=l1I1lIllll("",40),PlaceholderText=l1I1lIllll("\56\40\221\101\14\159\15\202\58",14),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IIIlIIll1});










lI1ll1lI1I(lIIl111l,l1I1lIllll("\211\138\73\110\249\110\72\162\221\173\16\224\42\153\163\145",73),l1I1lIllll("\103\192\10\127\189",245));
lI1ll1lI1I(lIIl111l,l1I1lIllll("\140\114\21\212\252\127\238\194\223\6",200),l1I1lIllll("\21\25\43\128",250));
lI1ll1lI1I(lIIl111l,l1I1lIllll("\86\181\19\131\166\91\248\129\11\198\104\217\218\170\106\45\165",123),l1I1lIllll("\48\107\185\194\58",7));
lIlIII1II1lIl(lIIl111l,8);
l1l1llIIlll1(lIIl111l,10,10) end;


local lIIlII1I=false;
local lIl1I11I1Il1={};

local function ll11lIl1l11II() 
if l11lII11I1l.Multi then 
local lIll11l1={};
for l111lIl1IlI1,llll111l1ll in ipairs(l11lII11I1l.Options) do 
if l11lII11I1l.Value[llll111l1ll] then 
table.insert(lIll11l1,tostring(llll111l1ll)) end end;


return (((# lIll11l1) > 0) and table.concat(lIll11l1,l1I1lIllll("\199\75",191))) or l1I1lIllll("\45\118\237\26",81) end;

return ((l11lII11I1l.Value ~= nil) and tostring(l11lII11I1l.Value)) or l1I1lIllll("\190\16\99\236\38\204",64) end;


local function llI111l1II(lI1llIlIl) 
local l1ll11l1=l11lIIll1ll;
if lIIlII1I then 
l1ll11l1=(l11lIIll1ll + lIIllll1l11.AbsoluteContentSize.Y) + 8 end;

l1I1l1Il1(l11lII11I1l._frame,(lI1llIlIl and l1II1IlIl1I) or lIllllII1l11,{Size=UDim2.new(1,0,0,l1ll11l1)});
l1I1l1Il1(lIl1lII1lII11,(lI1llIlIl and l1II1IlIl1I) or lIllllII1l11,{Rotation=(lIIlII1I and 180) or 0}) end;


function l11lII11I1l._refresh() 
lIIlII1IIll1.Text=ll11lIl1l11II();
for l1IlIII1,llIl1llI in pairs(lIl1I11I1Il1) do 
local llIIIIl111l;
if l11lII11I1l.Multi then 
llIIIIl111l=l11lII11I1l.Value[l1IlIII1] == true else 

llIIIIl111l=l11lII11I1l.Value == l1IlIII1 end;

llIl1llI.BackgroundTransparency=(llIIIIl111l and 0) or 1;
llIl1llI.TextColor3=(llIIIIl111l and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.Text;
llIl1llI.Text=((l11lII11I1l.Multi and ((llIIIIl111l and l1I1lIllll("\58\139\254\128\159",200)) or l1I1lIllll("\131\249\99\159",145))) or l1I1lIllll("",12)) .. tostring(l1IlIII1) end end;



local function lllII1II() 
for lIlI11lI1,ll11lI1l1 in pairs(lIl1I11I1Il1) do 
ll11lI1l1.Parent:Destroy() end;

lIl1I11I1Il1={};
for lIl1II1l1,l1ll1l111I in ipairs(l11lII11I1l.Options) do 
local lIIl11l1=lIlIIlIlll1(l1I1lIllll("\169\81\251\119\80",51),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1II1l1,Parent=l1IIIlIIll1});
lI1ll1lI1I(lIIl11l1,l1I1lIllll("\65\244\42\231\107\109\19\222\175\152\144\27\138\166\123\170",66),l1I1lIllll("\183\175\66\244\159",142));
lIlIII1II1lIl(lIIl11l1,8);
local ll1l1ll1llI=lIlIIlIlll1(l1I1lIllll("\9\91\149\243\124\100\222\92\100\165",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIl11l1});









lIlIII1II1lIl(ll1l1ll1llI,8);
l1l1llIIlll1(ll1l1ll1llI,12,12);
l11I1lIlI(ll1l1ll1llI);
ll1l1ll1llI.MouseButton1Click:Connect(function() 
if l11lII11I1l.Multi then 
l11lII11I1l.Value[l1ll1l111I]=(not l11lII11I1l.Value[l1ll1l111I]) or nil;
l11lII11I1l._refresh();
l1lI1IlI11IIl(l11lII11I1l) else 

l11lII11I1l:Set(l1ll1l111I);
lIIlII1I=false;
llI111l1II() end end);


lIl1I11I1Il1[l1ll1l111I]=ll1l1ll1llI end;

l11lII11I1l._refresh() end;


if lIIl111l then 
lIIl111l:GetPropertyChangedSignal(l1I1lIllll("\252\2\5\196",184)):Connect(function() 
local lIIl11Ill1=string.lower(lIIl111l.Text);
for lI1l1IIl1,lI1II1l1ll in pairs(lIl1I11I1Il1) do 
lI1II1l1ll.Parent.Visible=(lIIl11Ill1 == l1I1lIllll("",150)) or (string.find(string.lower(tostring(lI1l1IIl1)),lIIl11Ill1,1,true) ~= nil) end;

task.defer(llI111l1II,true) end) end;



function l11lII11I1l:Get() 
if self.Multi then 
local l1l1I11IlI={};
for llllI11I11Il,lI1Il11lIIl1 in ipairs(self.Options) do 
if self.Value[lI1Il11lIIl1] then 
table.insert(l1l1I11IlI,lI1Il11lIIl1) end end;


return l1l1I11IlI end;

return self.Value end;

function l11lII11I1l:Set(lIII1l1111,lIl1lIIlIl) 
if self.Multi then 
self.Value={};
for l1Il1lIIl,lIlI1111 in ipairs(((type(lIII1l1111) == l1I1lIllll("\215\184\33\211\19",145)) and lIII1l1111) or {}) do 
self.Value[lIlI1111]=true end else 


self.Value=lIII1l1111 end;

self._refresh();
if not lIl1lIIlIl then 
l1lI1IlI11IIl(self) end end;


function l11lII11I1l:Refresh(llIl1llI1llII,llllI11I) 
self.Options=llIl1llI1llII or {};
if not llllI11I then 
self.Value=(self.Multi and {}) or nil end;

lllII1II();
llI111l1II(true) end;


lIIlIIl1lI1.MouseButton1Click:Connect(function() 
lIIlII1I=not lIIlII1I;
llI111l1II() end);


lllII1II();
l1lI1Il1(l11lII11I1l);
return l11lII11I1l end;


function l1IlIl1llIll:Input(l1I11l11I1) 
local l1I1llI1I1I=self:_row(l1I11l11I1.Name,l1I11l11I1.Description,50);
l1I1llI1I1I.Type,l1I1llI1I1I.Flag,l1I1llI1I1I.Callback=l1I1lIllll("\77\73\4\198\189",86),l1I11l11I1.Flag,l1I11l11I1.Callback;
l1I1llI1I1I.Value=l1I11l11I1.Default or l1I1lIllll("",195);
llII1ll1l11l(l1I1llI1I1I,190);
local lIIIlI1I11=lIlIIlIlll1(l1I1lIllll("\252\2\5\196\205\79\234",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1llI1I1I.Value),PlaceholderText=l1I11l11I1.Placeholder or l1I1lIllll("\199\144\3\202\70\254\212\176\100",161),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1llI1I1I._frame});












lI1ll1lI1I(lIIIlI1I11,l1I1lIllll("\31\95\142\236\89\99\197\93\101\175\28\90\203\244\32\241",39),l1I1lIllll("\63\39\145\53\7",11));
lI1ll1lI1I(lIIIlI1I11,l1I1lIllll("\114\92\234\116\96\188\219\162\61\176",91),l1I1lIllll("\195\77\210\193",204));
lI1ll1lI1I(lIIIlI1I11,l1I1lIllll("\13\252\97\64\21\215\186\100\67\29\136\134\90\193\136\3\158",68),l1I1lIllll("\190\252\103\170\98",193));
lIlIII1II1lIl(lIIIlI1I11,8);
l11II1I1l(lIIIlI1I11);
l1l1llIIlll1(lIIIlI1I11,10,10);
function l1I1llI1I1I:Get() 
return self.Value end;

function l1I1llI1I1I:Set(lll1lIIl1l11l,lI1l11llll) 
if l1I11l11I1.Numeric then 
lll1lIIl1l11l=tonumber(lll1lIIl1l11l) or self.Value end;

self.Value=lll1lIIl1l11l;
lIIIlI1I11.Text=tostring(lll1lIIl1l11l);
if not lI1l11llll then 
l1lI1IlI11IIl(self) end end;


lIIIlI1I11.FocusLost:Connect(function() 
if lIIIlI1I11.Text ~= tostring(l1I1llI1I1I.Value) then 
l1I1llI1I1I:Set(lIIIlI1I11.Text) end end);


l1lI1Il1(l1I1llI1I1I);
return l1I1llI1I1I end;


function l1IlIl1llIll:Keybind(ll1l1I11I) 
if l1l11I1IlI1.IsTouch then 

local l1l11111lI={Name=ll1l1I11I.Name or l1I1lIllll("",161),Type=l1I1lIllll("\216\140\10\205\15\248\213",161),Flag=ll1l1I11I.Flag,Callback=ll1l1I11I.Callback};
l1l11111lI.Value=(ll1l1I11I.Default and ll1l1I11I.Default.Name) or l1I1lIllll("\221\106\151\89",210);
function l1l11111lI:Get() 
return self.Value end;

function l1l11111lI:Set(llIll1llI1) 
self.Value=llIll1llI1 or l1I1lIllll("\250\248\138\70",230);
if self.Flag then 
l1l11I1IlI1.Flags[self.Flag]=self.Value end end;


l1l11111lI._refresh=function()  end;
l1lI1Il1(l1l11111lI);
return l1l11111lI end;

local l1111ll1II=self:_row(ll1l1I11I.Name,ll1l1I11I.Description,50);
l1111ll1II.Type,l1111ll1II.Flag,l1111ll1II.Callback=l1I1lIllll("\160\14\134\247\110\149\86",191),ll1l1I11I.Flag,ll1l1I11I.Callback;
l1111ll1II.Value=(ll1l1I11I.Default and ll1l1I11I.Default.Name) or l1I1lIllll("\104\251\209\58",221);
llII1ll1l11l(l1111ll1II,120);
local ll1IIllI1IIll=l1lI1l1l11(l1111ll1II._frame,l1111ll1II.Value);
ll1IIllI1IIll.Position=UDim2.new(1,- 12,0.5,0);
local lllllI11l1I1=false;
function l1111ll1II._refresh() 
ll1IIllI1IIll.Text=(lllllI11l1I1 and l1I1lIllll("\118\75\247\115\80\243\214\237\36\230\3\212\251\136",91)) or l1111ll1II.Value end;

function l1111ll1II:Get() 
return self.Value end;


function l1111ll1II:Set(lIII1l1l11) 
self.Value=lIII1l1l11 or l1I1lIllll("\104\86\252\101",91);
self._refresh();
if self.Flag then 
l1l11I1IlI1.Flags[self.Flag]=self.Value;
l1l11I1IlI1.Window:_queueSave() end;

l1ll11I1I(ll1l1I11I.Changed,self.Value) end;

ll1IIllI1IIll.MouseButton1Click:Connect(function() 
lllllI11l1I1=true;
l1111ll1II._refresh();
lIIlI1IIll1(function(l1l1I11lIII11) 
lllllI11l1I1=false;
l1111ll1II:Set(l1l1I11lIII11) end) end);


if l1l11I1IlI1.IsMobile then 
l1111ll1II._frame.Visible=false;
if l1111ll1II._entry then 
l1111ll1II._entry.Hidden=true end end;


l1I1I1ll1IlI(l1llI1I1.InputBegan:Connect(function(l11l1lIIll,l11Illl1Il1I1) 
if (l11Illl1Il1I1 or lllllI11l1I1) or l1llI1I1:GetFocusedTextBox() then 
return  end;

if (l1111ll1II.Value ~= l1I1lIllll("\131\193\115\18",183)) and (l11l1lIIll.KeyCode.Name == l1111ll1II.Value) then 
l1ll11I1I(l1111ll1II.Callback) end end));


l1lI1Il1(l1111ll1II);
return l1111ll1II end;


function l1IlIl1llIll:Button(l1IIIl1Ill1) 
local l1I1l11l=self:_row(l1IIIl1Ill1.Name,l1IIIl1Ill1.Description,((l1l11I1IlI1.ShowDescriptions and l1IIIl1Ill1.Description) and 58) or 50);
l1I1l11l.Type,l1I1l11l.Callback=l1I1lIllll("\244\81\123\187\52\95",77),l1IIIl1Ill1.Callback;
local l1l1I111=l1IIIl1Ill1.Action or l1I1lIllll("\147\238\52",25);
local llll1lI1I11=l1IIIl1Ill1.Danger == true;
local l1lIll1ll11l=lIlIIlIlll1(l1I1lIllll("\74\251\209\190\123\38\230\217\105\26",197),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I1lIllll("",246),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l11l._frame});









lIlIII1II1lIl(l1lIll1ll11l,10);
l1l1llIIlll1(l1lIll1ll11l,16,16);
lIlIIlIlll1(l1I1lIllll("\150\240\112\118\172\35\34\93\159\248\62\23\223\85\105\131",241),{MinSize=Vector2.new(76,38),Parent=l1lIll1ll11l});
lIlIIlIlll1(l1I1lIllll("\212\146\86\92\253\120\155\70\218\182\54\203",89),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lIll1ll11l});







local lIl1IIlIllI=lIlIIlIlll1(l1I1lIllll("\226\65\119\187\23\80\201\2\50",77),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1I111,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lIll1ll11l});








if llll1lI1I11 then 
l1lIll1ll11l.BackgroundTransparency=1;
lIl1IIlIllI.TextColor3=ll1I11ll1ll1(255,128,140);
lIlIIlIlll1(l1I1lIllll("\179\29\44\235\121\110\240\50",29),{Color=ll1I11ll1ll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIll1ll11l}) else 

l11I1lIlI(l1lIll1ll11l);
lI1ll1lI1I(lIl1IIlIllI,l1I1lIllll("\89\11\37\67\173\174\54\183\137\40",119),l1I1lIllll("\169\58\62\252\104\100\245\35",29)) end;

local l1ll11IIllI1=lIlIIlIlll1(l1I1lIllll("\132\226\57\38\191\48\2",9),{Parent=l1lIll1ll11l});
l1lIll1ll11l.MouseButton1Click:Connect(function() 
l111IlIl111ll(l1ll11IIllI1);
l1ll11I1I(l1I1l11l.Callback) end);

l1I1l11l._right=100;
task.defer(function() 
local lI1lIIIII=math.max(l1lIll1ll11l.AbsoluteSize.X,76);
llII1ll1l11l(l1I1l11l,(lI1lIIIII + 20) + ((l1I1l11l._gear and 40) or 0));
if l1I1l11l._gear then 
l1I1l11l._gear.Position=UDim2.new(1,- (lI1lIIIII + 14),0.5,0) end end);


function l1I1l11l:SetAction(l1lll1111I1) 
lIl1IIlIllI.Text=l1lll1111I1 end;


function l1I1l11l:Panel() 
if not self._panel then 
self._panel=l1l11I1IlI1.Window:_makePanel(self) end;

return self._panel end;

return l1I1l11l end;


function l1IlIl1llIll:ColorPicker(l1IlIlIlI1) 
local l1111l1I1ll=self:_row(l1IlIlIlI1.Name,l1IlIlIlI1.Description,50);
l1111l1I1ll.Type,l1111l1I1ll.Flag,l1111l1I1ll.Callback=l1I1lIllll("\158\42\83\54\231\24\161\184\211\18\127",112),l1IlIlIlI1.Flag,l1IlIlIlI1.Callback;
l1111l1I1ll._frame.ClipsDescendants=true;
local lIlI1IIlIIII=l1111l1I1ll._frame.Size.Y.Offset;
local lI1IIIII=l1IlIlIlI1.Default or l1l11I1IlI1.Theme.Accent;
local l1IIllIII,lllll111lI,llIllII11ll1=lI1IIIII:ToHSV();
llII1ll1l11l(l1111l1I1ll,80);

local lI1111lII=lIlIIlIlll1(l1I1lIllll("\238\21\28\221\234",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlI1IIlIIII / 2),BackgroundColor3=lI1IIIII,Parent=l1111l1I1ll._frame});






lIlIII1II1lIl(lI1111lII,8);
l11II1I1l(lI1111lII);
local lll1IIIIl=lIlIIlIlll1(l1I1lIllll("\122\84\185\53\121\40\229\32\171\137",94),{Size=UDim2.new(1,0,0,lIlI1IIlIIII),BackgroundTransparency=1,Text=l1I1lIllll("",148),Parent=l1111l1I1ll._frame});
lII1II111l11(l1111l1I1ll._frame,lll1IIIIl);

local l1lllI1l=lIlIIlIlll1(l1I1lIllll("\222\37\76\141\154",136),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlI1IIlIIII),BackgroundTransparency=1,Parent=l1111l1I1ll._frame});
local ll1l1lIIllIl1=lIlIIlIlll1(l1I1lIllll("\171\7\110\228\32",64),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1IIllIII,1,1),Parent=l1lllI1l});
lIlIII1II1lIl(ll1l1lIIllIl1,8);
local l1I1llI111I1=lIlIIlIlll1(l1I1lIllll("\139\114\209\254\133",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1lIIllIl1});
lIlIII1II1lIl(l1I1llI111I1,8);
lIlIIlIlll1(l1I1lIllll("\115\112\213\114\66\183\222\168\33\247",91),{Transparency=NumberSequence.new(0,1),Parent=l1I1llI111I1});
local ll1IIl1lII=lIlIIlIlll1(l1I1lIllll("\176\22\46\226\126",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1l1lIIllIl1});
lIlIII1II1lIl(ll1IIl1lII,8);
lIlIIlIlll1(l1I1lIllll("\4\98\173\183\63\184\142\114\157\253",137),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1IIl1lII});
local lll1IlI1l1=lIlIIlIlll1(l1I1lIllll("\136\227\0\140\254",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1l1lIIllIl1});
lIlIII1II1lIl(lll1IlI1l1,7);
lIlIIlIlll1(l1I1lIllll("\94\130\12\65\213\244\57\167",95),{Color=Color3.new(1,1,1),Thickness=2,Parent=lll1IlI1l1});

local l1111I11l=lIlIIlIlll1(l1I1lIllll("\39\238\210\121\227",218),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lllI1l});
lIlIII1II1lIl(l1111I11l,8);
local l1111III1I={};
for l11l1I11Ill1I=0,6 do 
table.insert(l1111III1I,ColorSequenceKeypoint.new(l11l1I11Ill1I / 6,Color3.fromHSV(l11l1I11Ill1I / 6,1,1))) end;

lIlIIlIlll1(l1I1lIllll("\35\0\165\34\18\231\110\24\241\39",11),{Rotation=90,Color=ColorSequence.new(l1111III1I),Parent=l1111I11l});
local lII1Il1I1IlI=lIlIIlIlll1(l1I1lIllll("\7\14\50\153\3",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1IIllIII,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111I11l});
lIlIII1II1lIl(lII1Il1I1IlI,3);

local l11l1lIIl1I=lIlIIlIlll1(l1I1lIllll("\105\145\187\55\16",243),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1lllI1l});
lIIl1I111llll(l11l1lIIl1I,6,true);

local l1l1lIII=false;
local function llIIl11l(l1l1lllIlII11) 
lI1IIIII=Color3.fromHSV(l1IIllIII,lllll111lI,llIllII11ll1);
lI1111lII.BackgroundColor3=lI1IIIII;
ll1l1lIIllIl1.BackgroundColor3=Color3.fromHSV(l1IIllIII,1,1);
lll1IlI1l1.Position=UDim2.new(lllll111lI,0,1 - llIllII11ll1,0);
lII1Il1I1IlI.Position=UDim2.new(0.5,0,l1IIllIII,0);
if not l1l1lllIlII11 then 
l1lI1IlI11IIl(l1111l1I1ll) end end;


function l1111l1I1ll:Get() 
return {math.floor((lI1IIIII.R * 255) + 0.5),math.floor((lI1IIIII.G * 255) + 0.5),math.floor((lI1IIIII.B * 255) + 0.5)} end;

function l1111l1I1ll:GetColor() 
return lI1IIIII end;

function l1111l1I1ll:Set(lI111l111II1l,l1l1II11I1ll) 
if type(lI111l111II1l) == l1I1lIllll("\105\31\207\171\155",103) then 
lI111l111II1l=ll1I11ll1ll1(lI111l111II1l[1] or 255,lI111l111II1l[2] or 255,lI111l111II1l[3] or 255) end;

if typeof(lI111l111II1l) == l1I1lIllll("\91\184\193\15\13\227",8) then 
l1IIllIII,lllll111lI,llIllII11ll1=lI111l111II1l:ToHSV();
llIIl11l(l1l1II11I1ll) end end;



for ll11IlIll1Il1,llIl11llll in ipairs(l1l11I1IlI1.Swatches) do 
local lI11Il11llII=lIlIIlIlll1(l1I1lIllll("\7\160\65\136\62\58\88\239\158\66",18),{Size=UDim2.new(0,28,0,28),Text=l1I1lIllll("",46),BackgroundColor3=llIl11llll[2],AutoButtonColor=false,Parent=l11l1lIIl1I});
lIlIII1II1lIl(lI11Il11llII,14);
lI11Il11llII.MouseButton1Click:Connect(function() 
l1111l1I1ll:Set(llIl11llll[2]) end) end;



local lI1llIllII,l11III1l1=false,false;
local function lIl11lllII1I(lllIlIIl) 
if lI1llIllII then 
lllll111lI=math.clamp((lllIlIIl.Position.X - ll1l1lIIllIl1.AbsolutePosition.X) / ll1l1lIIllIl1.AbsoluteSize.X,0,1);
llIllII11ll1=1 - math.clamp((lllIlIIl.Position.Y - ll1l1lIIllIl1.AbsolutePosition.Y) / ll1l1lIIllIl1.AbsoluteSize.Y,0,1);
llIIl11l() elseif l11III1l1 then 

l1IIllIII=math.clamp((lllIlIIl.Position.Y - l1111I11l.AbsolutePosition.Y) / l1111I11l.AbsoluteSize.Y,0,0.999);
llIIl11l() end end;


ll1l1lIIllIl1.InputBegan:Connect(function(ll11l111lIIl) 
if lIl11llI(ll11l111lIIl) then 
lI1llIllII=true;
lIl11lllII1I(ll11l111lIIl) end end);


l1111I11l.InputBegan:Connect(function(llIll11IIIlII) 
if lIl11llI(llIll11IIIlII) then 
l11III1l1=true;
lIl11lllII1I(llIll11IIIlII) end end);


l1I1I1ll1IlI(l1llI1I1.InputEnded:Connect(function(l1III1l1) 
if lIl11llI(l1III1l1) then 
lI1llIllII,l11III1l1=false,false end end));


l1I1I1ll1IlI(l1llI1I1.InputChanged:Connect(function(lIIIII1ll) 
if (lI1llIllII or l11III1l1) and llII11ll11(lIIIII1ll) then 
lIl11lllII1I(lIIIII1ll) end end));


lll1IIIIl.MouseButton1Click:Connect(function() 
l1l1lIII=not l1l1lIII;
l1I1l1Il1(l1111l1I1ll._frame,lIllllII1l11,{Size=UDim2.new(1,0,0,(l1l1lIII and (lIlI1IIlIIII + 178)) or lIlI1IIlIIII)}) end);


llIIl11l(true);
l1lI1Il1(l1111l1I1ll);
return l1111l1I1ll end;



function l1IlIl1llIll:Banner(ll11IlIlIII1) 
ll11IlIlIII1=ll11IlIlIII1 or {};
self._count=self._count + 1;
local l1lIIIIII1I1l=lIlIIlIlll1(l1I1lIllll("\117\215\248\49\185",114),{Size=UDim2.new(1,0,0,ll11IlIlIII1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1ll1lI1I(l1lIIIIII1I1l,l1I1lIllll("\99\189\144\63\161\155\6\140\253\97\186\83\208\224\158\232",154),l1I1lIllll("\182\93\153\15\49",35));
lIlIII1II1lIl(l1lIIIIII1I1l,16);
local lI111l1l1I1=lIlIIlIlll1(l1I1lIllll("\244\21\32\160\52\6\130\28",26),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIIIII1I1l});
lI1ll1lI1I(lI111l1l1I1,l1I1lIllll("\109\94\173\46\73",94),l1I1lIllll("\87\74\225\149\189\87",107));
local lll1lIlIllI=lIlIIlIlll1(l1I1lIllll("\232\195\32\172\222",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIIIII1I1l});
local l1111llI1=l11I1lIlI(lll1lIlIllI,0);
l1111llI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1llllllll,l1111l1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIll1l11I=lIlIIlIlll1(l1I1lIllll("\121\129\75\199\224",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1111l1I[2]),Position=UDim2.new(l1111l1I[1],0,0.5,(l1llllllll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIIIII1I1l});








local llIll1Il=l11I1lIlI(llIll1l11I,0);
llIll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1111l1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllllIlIllI=lIlIIlIlll1(l1I1lIllll("\169\0\103\205\57\201\74\158\244",80),{BackgroundTransparency=1,RichText=true,Text=ll11IlIlIII1.Title or l1I1lIllll("",216),Font=Enum.Font.GothamBlack,TextSize=ll11IlIlIII1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIIIIII1I1l});










lI1ll1lI1I(lllllIlIllI,l1I1lIllll("\96\114\28\215\122\155\167\3\156\194",102),l1I1lIllll("\153\48\87\221",96));
l1llIIl111l1({Parent=l1lIIIIII1I1l,Text=ll11IlIlIII1.Subtitle or l1I1lIllll("",130),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1lIllll("\242\41\17\128\35\17\157",26),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1IlIIIl1I={_frame=l1lIIIIII1I1l,_title=lllllIlIllI};
function l1IlIIIl1I:SetTitle(lII1lIlllI) 
lllllIlIllI.Text=lII1lIlllI end;

return l1IlIIIl1I end;



function l1IlIl1llIll:_navChips(llll1I11) 
self._count=self._count + 1;
local l1l1l1I1lI1=lIlIIlIlll1(l1I1lIllll("\192\102\139\83\208\227\133\181\214\42\49\133\59\28",210),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIl1I111llll(l1l1l1I1lI1,8,true);
local lIlI1III11I1I={};
local lllII1lIl={};
function lllII1lIl:Select(lI11I11I1I) 
for llI1IlIllI,ll1llII1III1I in ipairs(lIlI1III11I1I) do 
local lI111IIl=llI1IlIllI == lI11I11I1I;
ll1llII1III1I.BackgroundColor3=(lI111IIl and l1l11I1IlI1.Theme.Accent) or l1l11I1IlI1.Theme.Surface;
ll1llII1III1I.TextColor3=(lI111IIl and l1l11I1IlI1.Theme.OnAccent) or l1l11I1IlI1.Theme.Text end end;


for lIlII1I111lI,lII1lIl11llI1 in ipairs(llll1I11) do 
local lIllIl11=lIlIIlIlll1(l1I1lIllll("\234\228\9\165\233\88\149\80\59\25",206),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lII1lIl11llI1.Name or lII1lIl11llI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlII1I111lI,Parent=l1l1l1I1lI1});









lIlIII1II1lIl(lIllIl11,18);
l11II1I1l(lIllIl11);
l1l1llIIlll1(lIllIl11,18,18);
lIlI1III11I1I[lIlII1I111lI]=lIllIl11;
local l1lII111=lIlIIlIlll1(l1I1lIllll("\68\133\176\39\215\245\28",170),{Parent=lIllIl11});
lIllIl11.MouseButton1Click:Connect(function() 
l111IlIl111ll(l1lII111);
lllII1lIl:Select(lIlII1I111lI);
l1ll11I1I(lII1lIl11llI1.Callback or lII1lIl11llI1[2]) end) end;


lllII1lIl:Select(1);
lllII1lIl._frame=l1l1l1I1lI1;
return lllII1lIl end;


function l1IlIl1llIll:Label(l1I1I1llII) 
local lI1IlI11IlI=self:_row(l1I1lIllll("",164),nil,30);
lI1IlI11IlI._frame.BackgroundTransparency=1;
local lllIll1I1Il1=lI1IlI11IlI._frame:FindFirstChildOfClass(l1I1lIllll("\141\94\62\212\205\127\233\200",200));
if lllIll1I1Il1 then 
lllIll1I1Il1.Enabled=false end;

if l1l11I1IlI1.Window and l1l11I1IlI1.Window._phone then 

for l1I1IlII,ll1Il1IIlI1I1 in ipairs(lI1IlI11IlI._frame:GetChildren()) do 
if ll1Il1IIlI1I1:IsA(l1I1lIllll("\62\197\172\109\186",104)) then 
ll1Il1IIlI1I1.BackgroundTransparency=1 end end;


lI1IlI11IlI._title.Position=UDim2.new(0,14,0,0) end;

lI1IlI11IlI._title.Text=l1I1I1llII or l1I1lIllll("",120);
lI1IlI11IlI._title.Font=Enum.Font.Gotham;
lI1IlI11IlI._title.TextSize=12;
lI1IlI11IlI._title.TextColor3=l1l11I1IlI1.Theme.SubText;
table.insert(l1l11I1IlI1._themed,{lI1IlI11IlI._title,l1I1lIllll("\5\78\146\177\29\179\139\120\129\186",137),l1I1lIllll("\156\118\152\46\48\94\145",19)});
function lI1IlI11IlI:Set(ll1IlI111Il) 
self._title.Text=ll1IlI111Il end;

return lI1IlI11IlI end;


function l1IlIl1llIll:Paragraph(lII1llll1lIIl,l1llI1Ill1) 
self._count=self._count + 1;
local llII1111=lIlIIlIlll1(l1I1lIllll("\162\181\181\126\12",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1ll1lI1I(llII1111,l1I1lIllll("\77\162\89\209\242\148\74\202\24\45\161\63\31\236\117\78",211),l1I1lIllll("\189\185\215\6\13",166));
lIlIII1II1lIl(llII1111,12);
l11II1I1l(llII1111,l1I1lIllll("\64\241\11\211\87\106",82));
l1l1llIIlll1(llII1111,14,14,11,12);
lIIl1I111llll(llII1111,4);
local lllIIl1Il=l1llIIl111l1({Parent=llII1111,Text=lII1llll1lIIl or l1I1lIllll("",214),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIl111ll=l1llIIl111l1({Parent=llII1111,Text=l1llI1Ill1 or l1I1lIllll("",253),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1lIllll("\213\44\144\52\38\203\99",251),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIl111ll.Visible=llIl111ll.Text ~= l1I1lIllll("",142);
local llIl11I1Illl={Name=lII1llll1lIIl,_frame=llII1111};
function llIl11I1Illl:Set(lIl1lIIl,lllIIII1lIlI1) 
lllIIl1Il.Text=lIl1lIIl or lllIIl1Il.Text;
llIl111ll.Text=lllIIII1lIlI1 or llIl111ll.Text;
llIl111ll.Visible=llIl111ll.Text ~= l1I1lIllll("",127) end;

return llIl11I1Illl end;



function l1IlIl1llIll:Custom(lI111ll11II1I) 
self._count=self._count + 1;
return lIlIIlIlll1(l1I1lIllll("\57\193\11\135\160",163),{Size=UDim2.new(1,0,0,lI111ll11II1I or 0),AutomaticSize=(lI111ll11II1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l11I1IlI1.Create=lIlIIlIlll1;

if l1l11I1IlI1.ShowDescriptions == nil then 
l1l11I1IlI1.ShowDescriptions=false end;

l1l11I1IlI1.Corner=lIlIII1II1lIl;
l1l11I1IlI1.Stroke=l11II1I1l;
l1l11I1IlI1.Label=l1llIIl111l1;
l1l11I1IlI1.List=lIIl1I111llll;
l1l11I1IlI1.Pad=l1l1llIIlll1;
l1l11I1IlI1.Tween=l1I1l1Il1;
l1l11I1IlI1.Hover=lII1II111l11;
l1l11I1IlI1.Press=l111IlIl111ll;
l1l11I1IlI1.Holdable=lIlIlIl1II;
l1l11I1IlI1.Draggable=l11lI11Il11l;





local l1l1IIlllll11=300;

function l11IIll1:_panelLayer() 
if not self._panelShade then 

local l11l1I11lI1lI=lIlIIlIlll1(l1I1lIllll("\155\102\130\14\23\83\145\139\89\103",19),{Name=l1I1lIllll("\39\169\36\112\137\46\127\224\25\213",44),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1lIllll("",182),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11l1I11lI1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11l1I11lI1lI end;

return self._panelShade end;


function l11IIll1:_makePanel(ll1llI1I111I) 
local l11IllIlIIl=self;
self:_panelLayer();
local lll1l111lI=Color3.new(1,1,1);
local ll1I1IlII=lIlIIlIlll1(l1I1lIllll("\77\239\247\140\72\48\197\47\153\17\63",213),{Name=l1I1lIllll("\33\205\237\65\250",202),Size=UDim2.new(0,l1l1IIlllll11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1ll1lI1I(ll1I1IlII,l1I1lIllll("\77\162\89\209\242\148\74\202\24\45\161\63\31\236\117\78",211),l1I1lIllll("\41\138\28\126\224\9\221\87\99\10",63));
lIlIII1II1lIl(ll1I1IlII,16);
l11II1I1l(ll1I1IlII);
local l11llI1I=lIlIIlIlll1(l1I1lIllll("\155\216\50\130\250\81\148",190),{Parent=ll1I1IlII});


local lIlI1lIlI1=lIlIIlIlll1(l1I1lIllll("\88\83\176\220\174",110),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1I1IlII});
lI1ll1lI1I(lIlIIlIlll1(l1I1lIllll("\133\203\66\114\179",241),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlI1lIlI1}),l1I1lIllll("\191\81\195\232\119\173\218\29\41\188\25\10\249\98\117\162",228),l1I1lIllll("\164\60\184\250\14\152",172));
local l1IIlIIll=lIlIIlIlll1(l1I1lIllll("\167\110\82\249\99",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1l111lI,BorderSizePixel=0,Parent=lIlI1lIlI1});
local l1l1I11I1=l11I1lIlI(l1IIlIIll,90);
l1l1I11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1llIIl111l1({Parent=lIlI1lIlI1,Text=ll1llI1I111I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIl1Il1l1l1=lIlIIlIlll1(l1I1lIllll("\42\36\201\101\41\152\85\144\123\89",14),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I1lIllll("",132),AutoButtonColor=false,Parent=lIlI1lIlI1});







lI1ll1lI1I(llIl1Il1l1l1,l1I1lIllll("\132\85\124\148\12\83\212\2\192\74\186\245\37\76\144\206",61),l1I1lIllll("\110\221\28",249));
lIlIII1II1lIl(llIl1Il1l1l1,12);
local llIII1II1l=lIlIIlIlll1(l1I1lIllll("\16\182\142\2\158",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1l111lI,BackgroundTransparency=1,Parent=llIl1Il1l1l1});
lIlIII1II1lIl(llIII1II1l,12);
l11I1lIlI(llIII1II1l);
local lIl1lI111=lIlIIlIlll1(l1I1lIllll("\245\87\120\177\57",242),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lll1l111lI,ZIndex=2,Parent=llIl1Il1l1l1});
lIlIII1II1lIl(lIl1lI111,10);
llIl1Il1l1l1.Visible=ll1llI1I111I.Type == l1I1lIllll("\170\17\46\77\245\150",37);
local function lIIlII1I1(llIIl1llll1Il) 
if ll1llI1I111I.Type ~= l1I1lIllll("\64\88\35\228\181\113",70) then 
return  end;

local lll1II1Il=(llIIl1llll1Il and l1II1IlIl1I) or lIIlI1I1;
l1I1l1Il1(llIII1II1l,lll1II1Il,{BackgroundTransparency=(ll1llI1I111I.Value and 0) or 1});
l1I1l1Il1(lIl1lI111,(llIIl1llll1Il and l1II1IlIl1I) or l1IIIl111lI,{Position=(ll1llI1I111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1llI1I111I._panelSync=lIIlII1I1;
llIl1Il1l1l1.MouseButton1Click:Connect(function() 
ll1llI1I111I:Set(not ll1llI1I111I.Value) end);

local lIIII1IIII1=lIlIIlIlll1(l1I1lIllll("\34\134\30\114\226\57\199\86\121\1\51",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IlI1l1.x,Parent=lIlI1lIlI1});







lI1ll1lI1I(lIIII1IIII1,l1I1lIllll("\56\193\226\67\243\250\54\165\44\167\58",202),l1I1lIllll("\87\82\22\231\172\124\175",86));
lIIII1IIII1.MouseButton1Click:Connect(function() 
l11IllIlIIl:ClosePanel() end);



local ll1Il1IlI1I=lIlIIlIlll1(l1I1lIllll("\235\20\127\175\243\92\203\227\42\147\221\72\136\189",168),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1IlII});









lI1ll1lI1I(ll1Il1IlI1I,l1I1lIllll("\45\34\195\126\7\129\99\133\102\126\41\226\190\113\104\227\98\190\83\146",14),l1I1lIllll("\156\207\85",225));
local l1l1llIl1I1II=lIIl1I111llll(ll1Il1IlI1I,6);
l1l1llIIlll1(ll1Il1IlI1I,10,12,10,10);


local llllll111111=lIlIIlIlll1(l1I1lIllll("\101\199\8\193\73",98),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1I1IlII});
lI1ll1lI1I(lIlIIlIlll1(l1I1lIllll("\39\238\210\121\227",218),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llllll111111}),l1I1lIllll("\223\100\28\242\50\250\103\110\22\211\142\111\179\31\144\254",48),l1I1lIllll("\229\253\80\255\216\38",203));
local function ll1I1II1(lII111111lIl1,lI1lI1lI,llIIl1l1lI1Il) 
local lII11l111=lIlIIlIlll1(l1I1lIllll("\55\124\251\11\244\83\117\230\62\69",81),{Size=UDim2.new(0.5,llIIl1l1lI1Il,0,34),Position=UDim2.new(lI1lI1lI,((lI1lI1lI == 0) and 10) or 4,0,8),Text=l1I1lIllll("",116),AutoButtonColor=false,Parent=llllll111111});






lI1ll1lI1I(lII11l111,l1I1lIllll("\132\85\124\148\12\83\212\2\192\74\186\245\37\76\144\206",61),l1I1lIllll("\126\192\189\47\228\27\157",128));
lIlIII1II1lIl(lII11l111,10);
l11II1I1l(lII11l111);
l1llIIl111l1({Parent=lII11l111,Text=lII111111lIl1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllI1I111l=lIlIIlIlll1(l1I1lIllll("\30\194\76\22\134\55\247",31),{Parent=lII11l111});
lII11l111.MouseButton1Click:Connect(function() 
l111IlIl111ll(llllI1I111l) end);

return lII11l111 end;

local lI1IIlIII=ll1I1II1(l1I1lIllll("\5\141\25\16\241",12),0,- 14);
local l1I1I1II=ll1I1II1(l1I1lIllll("\136\126\3\128\203\127\162\229\194\88\42",200),0.5,- 14);
if ll1llI1I111I.Type ~= l1I1lIllll("\101\131\164\3\186\156",138) then 
l1I1I1II.Visible=false;
lI1IIlIII.Size=UDim2.new(1,- 20,0,34) end;


local l11111Il=setmetatable({Window=self,Name=ll1llI1I111I.Name,Hint=l1I1lIllll("",180),_sections={},_page=ll1Il1IlI1I,PanelOf=ll1llI1I111I,Owner=(ll1llI1I111I._tab and (ll1llI1I111I._tab.Owner or ll1llI1I111I._tab)) or nil},lll1I11llI);








local lIII1l11III=l11111Il:Section(l1I1lIllll("",171));

local lIlIl1ll={};
local lIIlIII1l1I1=setmetatable({},{__index=function(lIIl1IIlIll,l1I1IIIlI11) 

local l1lIl1111ll1=lIII1l11III[l1I1IIIlI11];
if type(l1lIl1111ll1) ~= l1I1lIllll("\17\189\36\118\145\20\120\239",44) then 
return l1lIl1111ll1 end;

return function(l111IllIl,lI11IIIIl1Ill,...) 
local ll1IIIl111=l1lIl1111ll1(lIII1l11III,lI11IIIIl1Ill,...);
if ((type(lI11IIIIl1Ill) == l1I1lIllll("\229\138\72\105\251",73)) and (type(ll1IIIl111) == l1I1lIllll("\108\182\207\12\26",8))) and ll1IIIl111.Flag then 
table.insert(lIlIl1ll,{el=ll1IIIl111,default=lI11IIIIl1Ill.Default}) end;

return ll1IIIl111 end end});



lI1IIlIII.MouseButton1Click:Connect(function() 
for llll1llll1Ill,lIIIl1I1 in ipairs(lIlIl1ll) do 
local l1IlI1II,llll11IllI=lIIIl1I1.el,lIIIl1I1.default;
if llll11IllI == nil then 
if l1IlI1II.Type == l1I1lIllll("\125\93\168\37\94\47",94) then 
llll11IllI=l1IlI1II.Min elseif l1IlI1II.Type == l1I1lIllll("\34\201\228\73\243\215\45\172\39",202) then 

llll11IllI=l1IlI1II.Options and l1IlI1II.Options[1] elseif l1IlI1II.Type == l1I1lIllll("\89\250\136\14\201\125",160) then 

llll11IllI=false end end;


if (llll11IllI ~= nil) and l1IlI1II.Set then 
pcall(l1IlI1II.Set,l1IlI1II,llll11IllI) end end end);



l1I1I1II.MouseButton1Click:Connect(function() 
local l1I1lIll=l1l11I1IlI1.OnToggleHold;
if l1I1lIll then 
l1I1lIll(ll1llI1I111I) end end);




local ll1IlIIIl11l=lIlIIlIlll1(l1I1lIllll("\62\165\43\114\128\63\98\245\9\223\78",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1llI1I111I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I1lIllll("",61),ZIndex=3,Parent=ll1llI1I111I._frame});








local llI1III1Il1Il=lIlIIlIlll1(l1I1lIllll("\189\186\197\4\28\248\234\78\203\221",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IlI1l1.settings,ZIndex=3,Parent=ll1IlIIIl11l});








lI1ll1lI1I(llI1III1Il1Il,l1I1lIllll("\183\19\40\77\252\176\93\97\201\102\12",37),l1I1lIllll("\7\2\102\151\252\44\31",6));
ll1llI1I111I._gear=ll1IlIIIl11l;
local ll1lllIIl1=lIlIIlIlll1(l1I1lIllll("\180\178\105\118\207\64\82",57),{Parent=ll1IlIIIl11l});
ll1IlIIIl11l.MouseButton1Click:Connect(function() 
l111IlIl111ll(ll1lllIIl1);
if l11IllIlIIl._openPanel == ll1llI1I111I then 
l11IllIlIIl:ClosePanel() else 

l11IllIlIIl:OpenPanel(ll1llI1I111I) end end);


llII1ll1l11l(ll1llI1I111I,(ll1llI1I111I._right or 70) + 42);

ll1llI1I111I._panelFrame,ll1llI1I111I._panelScale,ll1llI1I111I._panelBody,ll1llI1I111I._panelList=ll1I1IlII,l11llI1I,ll1Il1IlI1I,l1l1llIl1I1II;
l11lI11Il11l(lIlI1lIlI1,ll1I1IlII,function(l11IlIlI1Il1) 
if l11IlIlI1Il1 then 
l11IllIlIIl:_keepPanelOnScreen(ll1I1IlII);
local lI11Ill11=ll1I1IlII.Position;
l11IllIlIIl.Settings.panelPos={lI11Ill11.X.Offset,lI11Ill11.Y.Offset};
l11IllIlIIl:_queueSave() end end);


lIIlII1I1(true);
return lIIlIII1l1I1 end;


function l11IIll1:_keepPanelOnScreen(l1IIIIlI1lI) 
local lIl1IllI=self._panelShade.AbsoluteSize;
local l1IIlIlI1I=l1IIIIlI1lI.AbsoluteSize;
local lIlI1111II=l1IIIIlI1lI.Position;
l1IIIIlI1lI.Position=UDim2.fromOffset(math.clamp(lIlI1111II.X.Offset,6,math.max(6,(lIl1IllI.X - l1IIlIlI1I.X) - 6)),math.clamp(lIlI1111II.Y.Offset,6,math.max(6,(lIl1IllI.Y - l1IIlIlI1I.Y) - 6))) end;





function l11IIll1:OpenPanel(lII1I1lII) 
if not lII1I1lII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1I1lII) then 
self:ClosePanel(true) end;

local lll1111lI11=self:_panelLayer();
local lI11I1lI=lII1I1lII._panelFrame;
local l11ll1II11l1l=lll1111lI11.AbsoluteSize;

local l1IlI11I111l=lII1I1lII._panelList.AbsoluteContentSize.Y + 20;
local llllIIll11=math.clamp(l1IlI11I111l,70,math.max(120,(l11ll1II11l1l.Y * 0.8) - 100)) + 100;
local lIlI1l1Ill=math.min(l1l1IIlllll11,l11ll1II11l1l.X - 24);
lI11I1lI.Size=UDim2.fromOffset(lIlI1l1Ill,llllIIll11);
local l1I1II1I=self.Settings.panelPos;
if ((type(l1I1II1I) == l1I1lIllll("\251\34\216\86\112",83)) and tonumber(l1I1II1I[1])) and tonumber(l1I1II1I[2]) then 
lI11I1lI.Position=UDim2.fromOffset(l1I1II1I[1],l1I1II1I[2]) else 


local lllI1I1l1lII1=self.Main.AbsolutePosition - lll1111lI11.AbsolutePosition;
local lIII11lII=self.Main.AbsoluteSize;
local lIlI1l11I=(lllI1I1l1lII1.X + lIII11lII.X) + 10;
if (lIlI1l11I + lIlI1l1Ill) > (l11ll1II11l1l.X - 6) then 
lIlI1l11I=((lllI1I1l1lII1.X + lIII11lII.X) - lIlI1l1Ill) - 14 end;

lI11I1lI.Position=UDim2.fromOffset(lIlI1l11I,lllI1I1l1lII1.Y + 60) end;

self:_keepPanelOnScreen(lI11I1lI);
lII1I1lII._panelSync(true);
lll1111lI11.Visible=true;
lI11I1lI.Visible=true;
lI11I1lI.GroupTransparency=1;
lII1I1lII._panelScale.Scale=0.92;
l1I1l1Il1(lI11I1lI,lIllllII1l11,{GroupTransparency=0});
l1I1l1Il1(lII1I1lII._panelScale,l1IIIl111lI,{Scale=1});
self._openPanel=lII1I1lII end;


function l11IIll1:ClosePanel(l11llII1) 
local ll11l1I11=self._openPanel;
if not ll11l1I11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1lIlll1=ll11l1I11._panelFrame;
if l11llII1 then 
l1I1lIlll1.Visible=false;
return  end;

l1I1l1Il1(l1I1lIlll1,lIIlI1I1,{GroupTransparency=1});
l1I1l1Il1(ll11l1I11._panelScale,lIIlI1I1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11l1I11 then 
l1I1lIlll1.Visible=false end end) end;








function l11IIll1:_configPath(l11lI1111l) 
return self.ConfigFolder .. (l1I1lIllll("\48",195) .. (l11lI1111l .. l1I1lIllll("\95\198\240\75\248",202))) end;


function l11IIll1:SaveConfig(l1ll1I1lIIII) 
local l1lll1ll11llI={theme=l1l11I1IlI1.ThemeName,accent=(l1l11I1IlI1._accentOverride and {l1l11I1IlI1._accentOverride.R,l1l11I1IlI1._accentOverride.G,l1l11I1IlI1._accentOverride.B}) or nil,accent2=(l1l11I1IlI1._accent2Override and {l1l11I1IlI1._accent2Override.R,l1l11I1IlI1._accent2Override.G,l1l11I1IlI1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11III1Ill,llI1lI11 in pairs(l1l11I1IlI1._pendingFlags or {}) do 
l1lll1ll11llI.flags[ll11III1Ill]=llI1lI11 end;

for lIl1111l1l,l11IlI1I1l1 in pairs(l1l11I1IlI1.Options) do 
l1lll1ll11llI.flags[lIl1111l1l]=l11IlI1I1l1:Get();
if (l11IlI1I1l1.Type == l1I1lIllll("\90\190\70\198\183\24",126)) and l11IlI1I1l1.Key then 
l1lll1ll11llI.keys[lIl1111l1l]=l11IlI1I1l1.Key end end;


return l1l11I1IlI1:WriteJSON(self:_configPath(l1ll1I1lIIII or l1I1lIllll("\12\123\137\248\61\0\204\93",23)),l1lll1ll11llI) end;


function l11IIll1:LoadConfig(lIlI1lII11lII) 
local l1IIl11II11ll=l1l11I1IlI1:ReadJSON(self:_configPath(lIlI1lII11lII or l1I1lIllll("\223\244\5\190\216\76\151\65",206)));
if type(l1IIl11II11ll) ~= l1I1lIllll("\41\164\221\181\112",240) then 
return false end;

self._loading=true;
if l1IIl11II11ll.theme and l1l11I1IlI1.Themes[l1IIl11II11ll.theme] then 
l1l11I1IlI1.ThemeName=l1IIl11II11ll.theme end;

if type(l1IIl11II11ll.accent) == l1I1lIllll("\178\85\125\147\14",61) then 
l1l11I1IlI1._accentOverride=Color3.new(l1IIl11II11ll.accent[1],l1IIl11II11ll.accent[2],l1IIl11II11ll.accent[3]) else 

l1l11I1IlI1._accentOverride=nil end;

if type(l1IIl11II11ll.accent2) == l1I1lIllll("\185\207\127\27\203",183) then 
l1l11I1IlI1._accent2Override=Color3.new(l1IIl11II11ll.accent2[1],l1IIl11II11ll.accent2[2],l1IIl11II11ll.accent2[3]) else 

l1l11I1IlI1._accent2Override=nil end;

l1ll111lI1I(true);
if type(l1IIl11II11ll.settings) == l1I1lIllll("\151\20\203\0\137",162) then 
for lIII111I1llII,lIllI1I1I1l in pairs(l1IIl11II11ll.settings) do 
self.Settings[lIII111I1llII]=lIllI1I1I1l end;

self:SetOpacity(self.Settings.opacity);
self:SetScale(self.Settings.scale);
self:SetBlur(self.Settings.blur);
self:SetButtonSide(self.Settings.buttonSide);
self:SetNotifyPosition(self.Settings.notifyPos);
self:_applyCollapsed();
if self._phone then 
self:_queueTiles();
self:SetPhoneSearch(self.Settings.phoneSearch ~= false);
self:SetPhoneWall(self.Settings.phoneWall);
self:_refreshPresets() end end;



l1l11I1IlI1._pendingFlags={};
for l1llI1II1,lI1ll1lIII1II in pairs(l1IIl11II11ll.flags or {}) do 
local lII1IllI=l1l11I1IlI1.Options[l1llI1II1];
if lII1IllI then 
pcall(lII1IllI.Set,lII1IllI,lI1ll1lIII1II) else 

l1l11I1IlI1._pendingFlags[l1llI1II1]=lI1ll1lIII1II end end;


for l111III11I11,llllIl1l1 in pairs(l1IIl11II11ll.keys or {}) do 
local l1lII11l1=l1l11I1IlI1.Options[l111III11I11];
if l1lII11l1 and l1lII11l1.SetKey then 
l1lII11l1:SetKey(llllIl1l1) end end;


self._loading=false;
ll1ll1ll();
return true end;


function l11IIll1:ListConfigs() 
local lIIIlIl1llI1={};
if type(listfiles) ~= l1I1lIllll("\71\206\20\54\154\5\24\233",249) then 
return lIIIlIl1llI1 end;

local lllIIl11l,ll1III1III1lI=pcall(listfiles,self.ConfigFolder);
if (not lllIIl11l) or (type(ll1III1III1lI) ~= l1I1lIllll("\202\95\107\6\60",101)) then 
return lIIIlIl1llI1 end;

for l11l1lll1I,llIIlI1111ll in ipairs(ll1III1III1lI) do 
local l11Il1lIllIIl=string.match(llIIlI1111ll,l1I1lIllll("\254\178\28\159\207\62\204\180\26\221\64\217\234\120\241",171));
if l11Il1lIllIIl and (l11Il1lIllIIl ~= l1I1lIllll("\156\16\107\214\6\201\94\158",80)) then 
table.insert(lIIIlIl1llI1,l11Il1lIllIIl) end end;


table.sort(lIIIlIl1llI1);
return lIIIlIl1llI1 end;


function l11IIll1:DeleteConfig(ll1lI11II) 
if type(delfile) == l1I1lIllll("\75\192\161\42\241\17\151\165",128) then 
pcall(delfile,self:_configPath(ll1lI11II)) end end;



function l11IIll1:_queueSave() 
if ((not lIIlIl1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1lII11=self._saveToken;
task.delay(1,function() 
if (ll1lII11 == self._saveToken) and (l1l11I1IlI1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1I1lIllll("\71\225\203\48\184\32\173\114",221)) end end) end;








function l1l11I1IlI1:OnUnload(lllIl111I1) 
table.insert(l1l11I1IlI1._unloadCallbacks,lllIl111I1) end;


function l1l11I1IlI1:Unload() 

local ll1l1I1Il1=l1l11I1IlI1.Window;
if ll1l1I1Il1 and ll1l1I1Il1._savePending then 
ll1l1I1Il1._savePending=false;
pcall(ll1l1I1Il1.SaveConfig,ll1l1I1Il1,l1I1lIllll("\220\171\121\8\237\208\124\237",199)) end;

for lll1III1lll,llI1l1lllll in ipairs(l1l11I1IlI1._unloadCallbacks) do 
pcall(llI1l1lllll) end;

for l11lIIl11,lIlI1lllI in ipairs(l1l11I1IlI1._connections) do 
pcall(function() 
lIlI1lllI:Disconnect() end) end;


local lIIl1IllIlI=l1l11I1IlI1.Window;
if lIIl1IllIlI then 
lIIl1IllIlI.Settings.blur=false;
l1l11I1IlI1.Window=nil;
pcall(function() 
lIIl1IllIlI:_applyBlur() end);

if lIIl1IllIlI._blur then 
lIIl1IllIlI._blur:Destroy() end;

if lIIl1IllIlI._dimGui then 
lIIl1IllIlI._dimGui:Destroy() end;

if lIIl1IllIlI._flashLight then 
lIIl1IllIlI._flashLight:Destroy() end;

if lIIl1IllIlI.Gui then 
lIIl1IllIlI.Gui:Destroy() end end;


l1l11I1IlI1._unloadCallbacks={};
l1l11I1IlI1._connections={};
l1l11I1IlI1._themed={};
l1l11I1IlI1._gradients={};
l1l11I1IlI1.Options={};
l1l11I1IlI1.Flags={};
local lII1I1Il11=(getgenv and getgenv()) or _G;
lII1I1Il11.Nocturne_Unload=nil end;



do 
local function lI1I1lIl1l11(lI1l1IIlIl1l) 
if type(lI1l1IIlIl1l) ~= l1I1lIllll("\142\17\109\208\27\207",80) then 
return lI1l1IIlIl1l end;

local l1l11I1III1=string.match(lI1l1IIlIl1l,l1I1lIllll("\157\125\167\97\229\255\126\220\33",130));
if l1l11I1III1 then 
return (((# l1l11I1III1) <= 22) and l1l11I1III1) or nil end;

local l11lllIlIlI=(string.match(lI1l1IIlIl1l,l1I1lIllll("\195\120\238\206\153\90\59\237\148",132)) or string.match(lI1l1IIlIl1l,l1I1lIllll("\179\166\83\58\231\196\20\156",151))) or lI1l1IIlIl1l;
if (# l11lllIlIlI) <= 36 then 
return l11lllIlIlI end;

return nil end;

for lI111lI111,lll1Il11l in ipairs({l1I1lIllll("\147\55\189\130\121\232",156),l1I1lIllll("\158\194\116\19\203\243",183),l1I1lIllll("\28\230\29\151\176\200\17\26\210",147),l1I1lIllll("\114\214\224\63\191\222\92\137",205),l1I1lIllll("\118\157\90\223\241",227),l1I1lIllll("\63\197\84\119\255\49",100),l1I1lIllll("\222\63\172\140\194\47\124\171\140\93\200",132)}) do 
local lIIl1II11=l1IlIl1llIll[lll1Il11l];
l1IlIl1llIll[lll1Il11l]=function(l1Il11IIIl,llIIl1llIll,...) 
if (((type(llIIl1llIll) == l1I1lIllll("\41\95\143\235\91",39)) and llIIl1llIll.Description) and l1l11I1IlI1.Window) and l1l11I1IlI1.Window._phone then 
llIIl1llIll.Description=lI1I1lIl1l11(llIIl1llIll.Description) end;

return lIIl1II11(l1Il11IIIl,llIIl1llIll,...) end end;


local llll1llllllI=l1IlIl1llIll.Paragraph;
l1IlIl1llIll.Paragraph=function(l1IIl1lI,lIllllIl1I1,l1111I1lI1Ill) 
if (l1l11I1IlI1.Window and l1l11I1IlI1.Window._phone) and (type(l1111I1lI1Ill) == l1I1lIllll("\190\218\111\30\192\230",183)) then 
l1111I1lI1Ill=string.match(l1111I1lI1Ill,l1I1lIllll("\255\116\93\249\99\71\192\92\96",26)) or l1111I1lI1Ill;
if (# l1111I1lI1Ill) > 90 then 
l1111I1lI1Ill=string.sub(l1111I1lI1Ill,1,87) .. l1I1lIllll("\32\160\183",213) end end;


return llll1llllllI(l1IIl1lI,lIllllIl1I1,l1111I1lI1Ill) end end;



return l1l11I1IlI1 end)(...)
