-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lllI1={};local l1lI1IIll={129,247,13,229,106,223,140,7,121,173,80,59,195,70,147,181};local function llIIlIl1lIll(lIII1III1l,lIlIIIlll1) local l1l11llI=lIII1III1l..lIlIIIlll1;local ll1II1111l1Il=lI1lllI1[l1l11llI];if ll1II1111l1Il then return ll1II1111l1Il end;ll1II1111l1Il={};for l1I1lI111I=1,#lIII1III1l do local l111IIIll=string.byte(lIII1III1l,l1I1lI111I);ll1II1111l1Il[l1I1lI111I]=string.char(bit32.bxor(bit32.bxor(l111IIIll,l1lI1IIll[((l1I1lI111I-1+lIlIIIlll1)%16)+1]),((l1I1lI111I-1)*7+lIlIIIlll1)%256)) end;ll1II1111l1Il=table.concat(ll1II1111l1Il);lI1lllI1[l1l11llI]=ll1II1111l1Il;return ll1II1111l1Il end;













local l1lI11111III=game:GetService(llIIlIl1lIll("\106\38\218\64\112\74\102",106));
local lIl11l1I11=game:GetService(llIIlIl1lIll("\174\215\81\38\130\75\17\231\109\158\189\150",37));
local l1l1llIll1=game:GetService(llIIlIl1lIll("\152\163\136\246\62\10\146\37\110\201\184\116\148\235\96\228",94));
local l1I111ll1=game:GetService(llIIlIl1lIll("\233\6\194\166\100\216\227\202\248\131\118",216));
local lIlllllI=game:GetService(llIIlIl1lIll("\98\50\134\79\13\235\81\146\185\146",55));

local lIIl11ll1lI=l1lI11111III.LocalPlayer;



local function llll1II1IIll1() 
local l1III1IIll1=l1l1llIll1.TouchEnabled and (not l1l1llIll1.KeyboardEnabled);
pcall(function() 
local lI111IlIl11l=l1l1llIll1:GetPlatform();
if (lI111IlIl11l == Enum.Platform.IOS) or (lI111IlIl11l == Enum.Platform.Android) then 
l1III1IIll1=true end end);


return l1III1IIll1 end;


local l111I1II1lll={Version=llIIlIl1lIll("\105\4\235\119\133",10),Flags={},Options={},Theme={},ThemeName=llIIlIl1lIll("\148\53\126\178\87\48\45\164",86),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l111I1II1lll.IsMobile=llll1II1IIll1();





local l1lII1Il=Color3.fromRGB;

l111I1II1lll.Themes={Nocturne={Background=l1lII1Il(9,9,11),Sidebar=l1lII1Il(13,12,14),Surface=l1lII1Il(21,20,23),SurfaceHover=l1lII1Il(30,27,30),Inset=l1lII1Il(15,14,16),Stroke=l1lII1Il(44,38,41),Text=l1lII1Il(242,240,241),SubText=l1lII1Il(166,160,164),Muted=l1lII1Il(104,98,102),Off=l1lII1Il(56,50,53),Accent=l1lII1Il(230,28,48),Accent2=l1lII1Il(255,72,72),OnAccent=l1lII1Il(255,255,255)},Mint={Background=l1lII1Il(15,16,21),Sidebar=l1lII1Il(18,19,25),Surface=l1lII1Il(24,26,33),SurfaceHover=l1lII1Il(31,34,43),Inset=l1lII1Il(17,18,23),Stroke=l1lII1Il(37,40,51),Text=l1lII1Il(236,237,241),SubText=l1lII1Il(154,157,170),Muted=l1lII1Il(94,98,114),Off=l1lII1Il(53,56,69),Accent=l1lII1Il(61,220,151),Accent2=l1lII1Il(43,181,200),OnAccent=l1lII1Il(11,12,16)},Aurora={Background=l1lII1Il(14,11,26),Sidebar=l1lII1Il(17,14,31),Surface=l1lII1Il(25,20,42),SurfaceHover=l1lII1Il(33,27,54),Inset=l1lII1Il(16,13,29),Stroke=l1lII1Il(44,37,70),Text=l1lII1Il(240,236,255),SubText=l1lII1Il(163,154,196),Muted=l1lII1Il(100,92,135),Off=l1lII1Il(58,50,88),Accent=l1lII1Il(155,123,255),Accent2=l1lII1Il(79,209,255),OnAccent=l1lII1Il(12,10,22)},Sakura={Background=l1lII1Il(18,13,17),Sidebar=l1lII1Il(22,16,21),Surface=l1lII1Il(30,21,27),SurfaceHover=l1lII1Il(40,28,36),Inset=l1lII1Il(20,14,18),Stroke=l1lII1Il(54,38,49),Text=l1lII1Il(250,236,244),SubText=l1lII1Il(190,155,175),Muted=l1lII1Il(128,96,115),Off=l1lII1Il(72,50,64),Accent=l1lII1Il(255,143,184),Accent2=l1lII1Il(196,139,255),OnAccent=l1lII1Il(26,10,18)},[llIIlIl1lIll("\75\142\245\5",169)]={Background=l1lII1Il(0,0,0),Sidebar=l1lII1Il(5,5,5),Surface=l1lII1Il(12,12,12),SurfaceHover=l1lII1Il(19,19,19),Inset=l1lII1Il(3,3,3),Stroke=l1lII1Il(28,28,28),Text=l1lII1Il(244,244,247),SubText=l1lII1Il(150,150,160),Muted=l1lII1Il(92,92,102),Off=l1lII1Il(42,42,42),Accent=l1lII1Il(236,236,242),Accent2=l1lII1Il(150,156,172),OnAccent=l1lII1Il(0,0,0)},[llIIlIl1lIll("\67\221\154\16\144\77\182\218",100)]={Background=l1lII1Il(0,1,4),Sidebar=l1lII1Il(5,6,9),Surface=l1lII1Il(12,13,16),SurfaceHover=l1lII1Il(19,20,23),Inset=l1lII1Il(3,4,7),Stroke=l1lII1Il(28,29,32),Text=l1lII1Il(244,244,247),SubText=l1lII1Il(150,150,160),Muted=l1lII1Il(92,92,102),Off=l1lII1Il(42,43,46),Accent=l1lII1Il(64,140,255),Accent2=l1lII1Il(0,212,255),OnAccent=l1lII1Il(0,6,20)},[llIIlIl1lIll("\18\65\161\98\233\66",208)]={Background=l1lII1Il(3,0,0),Sidebar=l1lII1Il(8,5,5),Surface=l1lII1Il(15,12,12),SurfaceHover=l1lII1Il(22,19,19),Inset=l1lII1Il(6,3,3),Stroke=l1lII1Il(31,28,28),Text=l1lII1Il(244,244,247),SubText=l1lII1Il(150,150,160),Muted=l1lII1Il(92,92,102),Off=l1lII1Il(45,42,42),Accent=l1lII1Il(255,59,72),Accent2=l1lII1Il(200,24,72),OnAccent=l1lII1Il(20,0,4)},[llIIlIl1lIll("\78\204\111\224\157\85\163",116)]={Background=l1lII1Il(2,0,4),Sidebar=l1lII1Il(7,5,9),Surface=l1lII1Il(14,12,16),SurfaceHover=l1lII1Il(21,19,23),Inset=l1lII1Il(5,3,7),Stroke=l1lII1Il(30,28,32),Text=l1lII1Il(244,244,247),SubText=l1lII1Il(150,150,160),Muted=l1lII1Il(92,92,102),Off=l1lII1Il(44,42,46),Accent=l1lII1Il(168,92,255),Accent2=l1lII1Il(255,79,216),OnAccent=l1lII1Il(14,0,24)},[llIIlIl1lIll("\141\57\232\247\194\248\124\183\66\240",12)]={Background=l1lII1Il(3,2,0),Sidebar=l1lII1Il(8,7,5),Surface=l1lII1Il(15,14,12),SurfaceHover=l1lII1Il(22,21,19),Inset=l1lII1Il(6,5,3),Stroke=l1lII1Il(31,30,28),Text=l1lII1Il(244,244,247),SubText=l1lII1Il(150,150,160),Muted=l1lII1Il(92,92,102),Off=l1lII1Il(45,44,42),Accent=l1lII1Il(240,200,110),Accent2=l1lII1Il(196,140,52),OnAccent=l1lII1Il(20,14,0)},[llIIlIl1lIll("\172\43\87\207\165",148)]={Background=l1lII1Il(10,13,28),Sidebar=l1lII1Il(13,16,34),Surface=l1lII1Il(19,24,46),SurfaceHover=l1lII1Il(26,32,60),Inset=l1lII1Il(11,14,30),Stroke=l1lII1Il(34,42,74),Text=l1lII1Il(238,240,250),SubText=l1lII1Il(158,166,198),Muted=l1lII1Il(98,106,140),Off=l1lII1Il(48,56,92),Accent=l1lII1Il(240,196,96),Accent2=l1lII1Il(255,150,70),OnAccent=l1lII1Il(20,14,2)},[llIIlIl1lIll("\164\68\107\34\80",173)]={Background=l1lII1Il(7,17,23),Sidebar=l1lII1Il(9,21,28),Surface=l1lII1Il(13,29,38),SurfaceHover=l1lII1Il(18,38,50),Inset=l1lII1Il(8,19,25),Stroke=l1lII1Il(24,48,62),Text=l1lII1Il(232,246,250),SubText=l1lII1Il(146,180,192),Muted=l1lII1Il(88,120,134),Off=l1lII1Il(36,66,80),Accent=l1lII1Il(0,210,200),Accent2=l1lII1Il(0,140,255),OnAccent=l1lII1Il(0,16,20)},[llIIlIl1lIll("\208\100\238\49\14",187)]={Background=l1lII1Il(246,242,238),Sidebar=l1lII1Il(238,232,226),Surface=l1lII1Il(255,253,250),SurfaceHover=l1lII1Il(248,243,238),Inset=l1lII1Il(240,235,229),Stroke=l1lII1Il(224,214,205),Text=l1lII1Il(30,24,22),SubText=l1lII1Il(104,92,86),Muted=l1lII1Il(150,138,130),Off=l1lII1Il(210,200,192),Accent=l1lII1Il(196,120,110),Accent2=l1lII1Il(222,170,120),OnAccent=l1lII1Il(255,255,255)},[llIIlIl1lIll("\141\10\202\225\153\143\36\196\90",28)]={Background=l1lII1Il(0,0,0),Sidebar=l1lII1Il(6,4,4),Surface=l1lII1Il(14,11,11),SurfaceHover=l1lII1Il(21,17,17),Inset=l1lII1Il(3,2,2),Stroke=l1lII1Il(32,26,25),Text=l1lII1Il(248,240,238),SubText=l1lII1Il(170,152,150),Muted=l1lII1Il(110,96,95),Off=l1lII1Il(46,38,37),Accent=l1lII1Il(240,180,160),Accent2=l1lII1Il(196,120,130),OnAccent=l1lII1Il(24,10,8)},[llIIlIl1lIll("\39\101\185\92\208\32\163\110",103)]={Background=l1lII1Il(17,18,20),Sidebar=l1lII1Il(21,22,25),Surface=l1lII1Il(28,29,33),SurfaceHover=l1lII1Il(36,37,42),Inset=l1lII1Il(19,20,23),Stroke=l1lII1Il(44,46,52),Text=l1lII1Il(238,240,244),SubText=l1lII1Il(158,162,172),Muted=l1lII1Il(100,104,114),Off=l1lII1Il(56,58,66),Accent=l1lII1Il(220,228,240),Accent2=l1lII1Il(140,170,220),OnAccent=l1lII1Il(12,14,18)}};






















































































l111I1II1lll.ThemeOrder={llIIlIl1lIll("\114\110\68\76",174),llIIlIl1lIll("\199\174\222\55\215\111\222\136",63),llIIlIl1lIll("\9\123\153\11\202\230",26),llIIlIl1lIll("\16\41\174\109\86\112\63",123),llIIlIl1lIll("\104\214\42\170\110\8\98\51\211\56",122),llIIlIl1lIll("\232\248\153\76\238\31\137\160\36",15),llIIlIl1lIll("\152\74\169\40\151\186\34\78",33),llIIlIl1lIll("\237\190\118\152",167),llIIlIl1lIll("\167\96\136\35\128\217",17),llIIlIl1lIll("\4\202\51\189\14",161),llIIlIl1lIll("\127\178\58\210\252",11),llIIlIl1lIll("\227\50\77\173\11\214\242\222",9),llIIlIl1lIll("\210\51\61\67\165\60",248),llIIlIl1lIll("\240\178\121\158\148",167)};

l111I1II1lll.ThemeGroups={{llIIlIl1lIll("\72\43\91\186\85",191),{llIIlIl1lIll("\81\202\119\246",116),llIIlIl1lIll("\242\172\125\74\112\15\195\60",124),llIIlIl1lIll("\12\180\123\118\70\54",140),llIIlIl1lIll("\225\168\82\206\82\227\187",48),llIIlIl1lIll("\168\150\106\234\46\72\34\115\147\120",186),llIIlIl1lIll("\157\67\201\109\114\165\250\50\206",194)}},{llIIlIl1lIll("\158\203\41\178",138),{llIIlIl1lIll("\80\203\109\250\156\72\160\251",116),llIIlIl1lIll("\125\46\134\104",55),llIIlIl1lIll("\103\213\124\59\170\254",195),llIIlIl1lIll("\179\255\26\241\122",96),llIIlIl1lIll("\148\84\123\82\32",157),llIIlIl1lIll("\118\50\210\80\206\101\34\131",176),llIIlIl1lIll("\197\113\53\113\250\142",115)}},{llIIlIl1lIll("\198\174\221\49\202",63),{llIIlIl1lIll("\54\240\27\190\30",145)}}};





l111I1II1lll.Swatches={{llIIlIl1lIll("\18\82\156",71),l1lII1Il(230,28,48)},{llIIlIl1lIll("\119\126\4\221",143),l1lII1Il(61,220,151)},{llIIlIl1lIll("\119\171\213",137),l1lII1Il(90,180,255)},{llIIlIl1lIll("\234\10\44\230\140",237),l1lII1Il(255,181,71)},{llIIlIl1lIll("\205\19\185\29",146),l1lII1Il(255,122,144)},{llIIlIl1lIll("\252\48\169\86\124\75\39\195",139),l1lII1Il(185,166,255)},{llIIlIl1lIll("\103\56\244\8",39),l1lII1Il(232,193,112)},{llIIlIl1lIll("\205\130\114\237\16",202),l1lII1Il(240,240,245)},{llIIlIl1lIll("\100\213\90",211),l1lII1Il(255,59,72)},{llIIlIl1lIll("\53\82\213\173\11\253",165),l1lII1Il(255,128,64)},{llIIlIl1lIll("\38\19\230\108",58),l1lII1Il(170,255,60)},{llIIlIl1lIll("\147\222\41\210",215),l1lII1Il(0,220,230)},{llIIlIl1lIll("\152\155\255\236",111),l1lII1Il(64,120,255)},{llIIlIl1lIll("\10\95\169\41\217\253",10),l1lII1Il(168,92,255)},{llIIlIl1lIll("\70\249\176\239",243),l1lII1Il(255,79,216)}};




















local function lIl11I1IIIll(lIIIllll) 
return llIIlIl1lIll("\72\2\140\226\223\43\81\161\50\211\164\156\225",229) .. lIIIllll end;

l111I1II1lll.IconIds={home=lIl11I1IIIll(10723407389),user=lIl11I1IIIll(10747373176),[llIIlIl1lIll("\130\109\234\5\2\107\27",226)]=lIl11I1IIIll(10734886004),eye=lIl11I1IIIll(10723346959),globe=lIl11I1IIIll(10723404337),grid=lIl11I1IIIll(10723424838),settings=lIl11I1IIIll(10734950309),gamepad=lIl11I1IIIll(10723395215),search=lIl11I1IIIll(10734943674),camera=lIl11I1IIIll(10709789686),wand=lIl11I1IIIll(10747376349),plane=lIl11I1IIIll(10734922971),ghost=lIl11I1IIIll(10723396107),video=lIl11I1IIIll(10747374938),lock=lIl11I1IIIll(10723434711),crosshair=lIl11I1IIIll(10709818534),[llIIlIl1lIll("\177\104\65\78\115\212\60",141)]=lIl11I1IIIll(10747384552),save=lIl11I1IIIll(10734941499),[llIIlIl1lIll("\232\91\18\154\28\216\115\65\175\0\215",228)]=lIl11I1IIIll(10723386277),download=lIl11I1IIIll(10723344270),upload=lIl11I1IIIll(10747366434),[llIIlIl1lIll("\225\133\74\163\239\68\130\91",135)]=lIl11I1IIIll(10709768939),[llIIlIl1lIll("\130\248\6\230\100\51\104\229\204\71\134",96)]=lIl11I1IIIll(10709797622),sun=lIl11I1IIIll(10734974297),cloud=lIl11I1IIIll(10709806740),[llIIlIl1lIll("\16\114\129\143\17\225\228\79\54\234\18",240)]=lIl11I1IIIll(10709768347),anchor=lIl11I1IIIll(10709761530),pointer=lIl11I1IIIll(10734898355),aperture=lIl11I1IIIll(10709761813),[llIIlIl1lIll("\37\78\157\33\55\207\81",71)]=lIl11I1IIIll(10723346871),snowflake=lIl11I1IIIll(10734964600),[llIIlIl1lIll("\100\255\170\229\124\10\157\23\103",243)]=lIl11I1IIIll(10734940654),gauge=lIl11I1IIIll(10723395708),wind=lIl11I1IIIll(10747382750),feather=lIl11I1IIIll(10723354671),navigation=lIl11I1IIIll(10734906744),compass=lIl11I1IIIll(10709811445),walk=lIl11I1IIIll(10734920149),timer=lIl11I1IIIll(10734984606),flashlight=lIl11I1IIIll(10723376471),menu=lIl11I1IIIll(10734887784),sliders=lIl11I1IIIll(10734963191),rocket=lIl11I1IIIll(10734934585),move=lIl11I1IIIll(10734900011),waves=lIl11I1IIIll(10747376931),shield=lIl11I1IIIll(10734951847),[llIIlIl1lIll("\25\194\232\177\219\46\218\25\217\151",45)]=lIl11I1IIIll(10734933222),mountain=lIl11I1IIIll(10734897956),loader=lIl11I1IIIll(10723434070),[llIIlIl1lIll("\131\26\206\217\160\214",44)]=lIl11I1IIIll(10723434830),music=lIl11I1IIIll(10734905958),smile=lIl11I1IIIll(10734964441),hand=lIl11I1IIIll(10723405508),party=lIl11I1IIIll(10734918735),message=lIl11I1IIIll(10734888000),flame=lIl11I1IIIll(10723376114),layers=lIl11I1IIIll(10723424505),plus=lIl11I1IIIll(10734924532),minus=lIl11I1IIIll(10734896206),x=lIl11I1IIIll(10747384394),[llIIlIl1lIll("\183\34\236\171\63\2\148\91\39\223",51)]=lIl11I1IIIll(10709767827),[llIIlIl1lIll("\197\72\235\162\42\112\174\9\53\49",67)]=lIl11I1IIIll(10709791523),[llIIlIl1lIll("\105\56\129\229\46\199\170\232\47\232\217\205",213)]=lIl11I1IIIll(10709790948),pencil=lIl11I1IIIll(10734919691),check=lIl11I1IIIll(10709790644),[llIIlIl1lIll("\172\1\62\171\200\14",180)]=lIl11I1IIIll(10734933966),heart=lIl11I1IIIll(10723406885),[llIIlIl1lIll("\132\81\163\212\74\149",136)]=lIl11I1IIIll(10747372992),[llIIlIl1lIll("\78\104\84\81\171\80\159\99\2\143\238\61",174)]=lIl11I1IIIll(10734951367)};






















local lllll11IIII1l=l111I1II1lll.IconIds;
l111I1II1lll.Icons={home=lllll11IIII1l.home,player=lllll11IIII1l.user,farm=lllll11IIII1l.wand,teleport=lllll11IIII1l[llIIlIl1lIll("\19\165\222\3\57\243\0",20)],visual=lllll11IIII1l.eye,world=lllll11IIII1l.globe,misc=lllll11IIII1l.grid,settings=lllll11IIII1l.settings,game=lllll11IIII1l.gamepad,search=lllll11IIII1l.search,camera=lllll11IIII1l.camera,music=llIIlIl1lIll("\98\135\123\27\232\245\105\40\237\3",241)};






local function lll1111l1(l1ll1lI11,lIl1lI1ll1I) 
local lIl11I11llI,lllI11Il,l1II11IlIll11=l1ll1lI11:ToHSV();
return Color3.fromHSV((lIl11I11llI + lIl1lI1ll1I) % 1,lllI11Il,l1II11IlIll11) end;


local function l1lll1Il() 
local llII1II1llIl=l111I1II1lll.Themes[l111I1II1lll.ThemeName] or l111I1II1lll.Themes.Nocturne;
local lIIl11Il={};
for l1ll1I1lII,l1IIl11lI11I1 in pairs(llII1II1llIl) do 
lIIl11Il[l1ll1I1lII]=l1IIl11lI11I1 end;

if l111I1II1lll._accentOverride then 
lIIl11Il.Accent=l111I1II1lll._accentOverride;
lIIl11Il.Accent2=lll1111l1(l111I1II1lll._accentOverride,0.07) end;

if l111I1II1lll._accent2Override then 
lIIl11Il.Accent2=l111I1II1lll._accent2Override end;


local llll111I1llI1=math.clamp((l111I1II1lll.Depth or 0) / 100,0,1);
if llll111I1llI1 > 0 then 
for ll1lIlIl1II,ll1II1l1lIlI in ipairs({llIIlIl1lIll("\98\54\251\7\31\251\120\190\132\131",39),llIIlIl1lIll("\9\67\191\60\215\249\199",10),llIIlIl1lIll("\85\245\92\18\153\28\197",227),llIIlIl1lIll("\55\245\158\123\194\28\35\51\153\115\143\14",201),llIIlIl1lIll("\166\27\218\145\189",44),llIIlIl1lIll("\51\213\93\140\169\154",91),llIIlIl1lIll("\79\17\222",7)}) do 
lIIl11Il[ll1II1l1lIlI]=lIIl11Il[ll1II1l1lIlI]:Lerp(Color3.new(0,0,0),llll111I1llI1 * 0.7) end end;


l111I1II1lll.Theme=lIIl11Il end;

l1lll1Il();





local l1l1111I11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII11IllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlI1I111I111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI11lIIIIll=TweenInfo.new(0);


local function l1III1II1(llll11II,l11lII11,lI1ll11II1lIl) 
l11lII11=l11lII11 or l1l1111I11;
local lllI1111=l111I1II1lll.MotionScale or 1;
if (lllI1111 ~= 1) and (l11lII11.RepeatCount == 0) then 
l11lII11=TweenInfo.new(l11lII11.Time * lllI1111,l11lII11.EasingStyle,l11lII11.EasingDirection,0,l11lII11.Reverses,l11lII11.DelayTime * lllI1111) end;

local lI111Ill1l111=lIl11l1I11:Create(llll11II,l11lII11,lI1ll11II1lIl);
lI111Ill1l111:Play();
return lI111Ill1l111 end;


local function lIIl111l1I11I(lllIlllIlI,l1lI1Il1IIl) 
local lll111lI=Instance.new(lllIlllIlI);
local l1lIIIIIl111;
for l1llIIlIll1II,llI1IIIl11l1I in pairs(l1lI1Il1IIl or {}) do 
if l1llIIlIll1II == llIIlIl1lIll("\180\97\30\248\77\139",73) then 
l1lIIIIIl111=llI1IIIl11l1I else 

lll111lI[l1llIIlIll1II]=llI1IIIl11l1I end end;


if l1lIIIIIl111 then 
lll111lI.Parent=l1lIIIIIl111 end;

return lll111lI end;


local function ll1111IlI(lI1l11lIl,l11l1l11l11Il) 
return lIIl111l1I11I(llIIlIl1lIll("\122\133\25\135\192\44\80\140",34),{CornerRadius=UDim.new(0,l11l1l11l11Il or 10),Parent=lI1l11lIl}) end;


local function lI11Il1IIl1l1(ll11I11II1I,lI1lIl1I,llIII1ll1,llIIIl1I1,ll1IIIllI1lI) 
return lIIl111l1I11I(llIIlIl1lIll("\106\149\122\249\166\54\76\160\93",50),{PaddingLeft=UDim.new(0,lI1lIl1I or 0),PaddingRight=UDim.new(0,(llIII1ll1 or lI1lIl1I) or 0),PaddingTop=UDim.new(0,llIIIl1I1 or 0),PaddingBottom=UDim.new(0,(ll1IIIllI1lI or llIIIl1I1) or 0),Parent=ll11I11II1I}) end;








local function llIlII1l1II1I(lIlllII1IlI1,ll1lI11I1ll,llIlI1IlI) 
return lIIl111l1I11I(llIIlIl1lIll("\207\163\87\240\6\44\57\109\118\131\15\188",202),{Padding=UDim.new(0,ll1lI11I1ll or 0),FillDirection=(llIlI1IlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIlI1IlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlllII1IlI1}) end;










local lIllllllI1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l111I1II1lll.GlassOn=false;
l111I1II1lll.GlassStrength=0.7;
l111I1II1lll._glass={};
local function lIll1Illl1l1(lll1ll1lllII,lIlIIl1I) 
if (not l111I1II1lll.GlassOn) or (lll1ll1lllII >= 0.99) then 
return lll1ll1lllII end;

return lll1ll1lllII + (((1 - lll1ll1lllII) * lIllllllI1l[lIlIIl1I]) * l111I1II1lll.GlassStrength) end;

l111I1II1lll.GlassTransparency=lIll1Illl1l1;

local function lIIll1I1(l1l11IlIlIIIl,llll1lIlll1,lIIIIIl11I1) 
table.insert(l111I1II1lll._themed,{l1l11IlIlIIIl,llll1lIlll1,lIIIIIl11I1});
if (lIIIIIl11I1 == llIIlIl1lIll("\229\35\79\184\13\203",9)) or (lIIIIIl11I1 == llIIlIl1lIll("\139\41\78\147\92\38\129",70)) then 
l111I1II1lll._accentThemed=nil end;

l1l11IlIlIIIl[llll1lIlll1]=l111I1II1lll.Theme[lIIIIIl11I1];
if (llll1lIlll1 == llIIlIl1lIll("\191\161\158\31\224\6\157\53\68\206\142\121\254\157\97\162",110)) and lIllllllI1l[lIIIIIl11I1] then 
local ll11Ill1I=l1l11IlIlIIIl.BackgroundTransparency;
l1l11IlIlIIIl:SetAttribute(llIIlIl1lIll("\51\47\30\182\102\135\23",238),ll11Ill1I);
table.insert(l111I1II1lll._glass,{l1l11IlIlIIIl,lIIIIIl11I1});
if l111I1II1lll.GlassOn then 
l1l11IlIlIIIl.BackgroundTransparency=lIll1Illl1l1(ll11Ill1I,lIIIIIl11I1) end end;


return l1l11IlIlIIIl end;

l111I1II1lll.Themed=lIIll1I1;

local function l1111lll(lI1I11l1I,l11llIl1lI,lIll1llI1l1) 
local l1111l11=lIIl111l1I11I(llIIlIl1lIll("\244\153\112\164\36\243\173\51",32),{Thickness=1,Transparency=lIll1llI1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11l1I});





lIIll1I1(l1111l11,llIIlIl1lIll("\137\104\22\246\12",127),l11llIl1lI or llIIlIl1lIll("\98\150\116\9\204\72",72));
return l1111l11 end;



local function l11IIIIIIl1l(l1IIIIl1llI1l,llIlI11lI11) 
local lIlIIl111ll=lIIl111l1I11I(llIIlIl1lIll("\26\156\78\102\72\60\210\61\192\96",140),{Rotation=llIlI11lI11 or 0,Color=ColorSequence.new(l111I1II1lll.Theme.Accent,l111I1II1lll.Theme.Accent2),Parent=l1IIIIl1llI1l});




table.insert(l111I1II1lll._gradients,lIlIIl111ll);
return lIlIIl111ll end;

l111I1II1lll.AccentGradient=l11IIIIIIl1l;

local function lI1I1I1l(l1lI11II) 
local l1lI1IlII=lIIl111l1I11I(llIIlIl1lIll("\85\21\251\4\186\29\68\211\173",128),{BackgroundTransparency=1,Font=l1lI11II.Font or Enum.Font.GothamMedium,TextSize=l1lI11II.TextSize or 13,TextXAlignment=l1lI11II.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lI11II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lI11II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lI11II.Wrap == true,Text=l1lI11II.Text or llIIlIl1lIll("",155),Size=l1lI11II.Size or UDim2.new(1,0,0,18),Position=l1lI11II.Position or UDim2.new(),AnchorPoint=l1lI11II.AnchorPoint or Vector2.new(),AutomaticSize=l1lI11II.AutoSize or Enum.AutomaticSize.None,RichText=l1lI11II.RichText == true,LayoutOrder=l1lI11II.Order or 0,ZIndex=l1lI11II.ZIndex or 1,Parent=l1lI11II.Parent});

















lIIll1I1(l1lI1IlII,llIIlIl1lIll("\110\223\197\18\193\141\79\206\15\115",182),l1lI11II.Color or llIIlIl1lIll("\228\52\167\71",139));
return l1lI1IlII end;



local function l11I1Ill11I(lII1II1I,l111I11l,lI1Il1lII111,lII1Il111I1) 
local ll111l11lll11=((l111I1II1lll.Icons[l111I11l] or l111I1II1lll.IconIds[l111I11l]) or l111I11l) or llIIlIl1lIll("\56\119\40",111);
if ll111l11lll11 == llIIlIl1lIll("\69\34\194\39\236\113\51\165\200\17",160) then 
ll111l11lll11=l111I1II1lll.IconIds.music end;

if (type(ll111l11lll11) == llIIlIl1lIll("\24\211\252\170\208\58",45)) and string.find(ll111l11lll11,llIIlIl1lIll("\216\197\162\88\173\91\243\168",31)) then 
local lII1ll1lIlIl=lIIl111l1I11I(llIIlIl1lIll("\88\175\71\33\34\129\96\78\68\60",104),{BackgroundTransparency=1,Image=ll111l11lll11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1Il1lII111 + 4,0,lI1Il1lII111 + 4),Parent=lII1II1I});






lIIll1I1(lII1ll1lIlIl,llIIlIl1lIll("\131\247\10\142\64\75\42\80\176\78\185",154),lII1Il111I1 or llIIlIl1lIll("\51\212\77\183\167\135\6",91));
return lII1ll1lIlIl,llIIlIl1lIll("\248\173\82\199\67\207\185\10\126\176\21",48) end;

local llIl1IlI1I11=lI1I1I1l({Parent=lII1II1I,Text=ll111l11lll11,Font=Enum.Font.GothamBold,TextSize=lI1Il1lII111,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1Il1lII111 + 6,0,lI1Il1lII111 + 6),Color=lII1Il111I1 or llIIlIl1lIll("\12\201\104\236\135\10\113",82)});








return llIl1IlI1I11,llIIlIl1lIll("\85\21\251\4\181\19\74\217\179\33",128) end;


local function l1l1lllllII(ll1l11IlI) 
table.insert(l111I1II1lll._connections,ll1l11IlI);
return ll1l11IlI end;

l111I1II1lll.Track=l1l1lllllII;

local function lllllIlllIlI(l1I1IlII11,...) 
if type(l1I1IlII11) ~= llIIlIl1lIll("\112\229\176\231\124\6\223\26",243) then 
return  end;

local l1IlI1IllI1l=table.pack(...);
task.spawn(function() 
local lIIlI111,lIlIIlII1I=pcall(l1I1IlII11,table.unpack(l1IlI1IllI1l,1,l1IlI1IllI1l.n));
if not lIIlI111 then 
warn(llIIlIl1lIll("\49\164\226\53\38\71\161\63\232\205\141",230) .. tostring(lIlIIlII1I)) end end) end;



l111I1II1lll.SafeCall=lllllIlllIlI;

local function l11lIll11l11l(lIIllI11lI1) 
return (lIIllI11lI1.UserInputType == Enum.UserInputType.MouseButton1) or (lIIllI11lI1.UserInputType == Enum.UserInputType.Touch) end;

local function lII11llI(lll1ll1I1I) 
return (lll1ll1I1I.UserInputType == Enum.UserInputType.MouseMovement) or (lll1ll1I1I.UserInputType == Enum.UserInputType.Touch) end;



local function llIl11111lI(llIIl11I1lI,lI11IllIllII,llIlII1ll1) 
local lIIIIl1llIl,ll111Il1II1II,l1IIIllIll1,l1l1llI11lI;
llIIl11I1lI.InputBegan:Connect(function(lIIll1111lI) 
if not l11lIll11l11l(lIIll1111lI) then 
return  end;

lIIIIl1llIl,l1l1llI11lI=true,false;
ll111Il1II1II,l1IIIllIll1=lIIll1111lI.Position,lI11IllIllII.Position;
local lII1lll1ll;
lII1lll1ll=lIIll1111lI.Changed:Connect(function() 
if lIIll1111lI.UserInputState == Enum.UserInputState.End then 
lIIIIl1llIl=false;
lII1lll1ll:Disconnect();
if llIlII1ll1 then 
llIlII1ll1(l1l1llI11lI) end end end) end);




l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(l1II1l1II1lI) 
if (not lIIIIl1llIl) or (not lII11llI(l1II1l1II1lI)) then 
return  end;

local l1III111I1Il1=l1II1l1II1lI.Position - ll111Il1II1II;
if l1III111I1Il1.Magnitude > 5 then 
l1l1llI11lI=true end;

if l1l1llI11lI then 
lI11IllIllII.Position=UDim2.new(l1IIIllIll1.X.Scale,l1IIIllIll1.X.Offset + l1III111I1Il1.X,l1IIIllIll1.Y.Scale,l1IIIllIll1.Y.Offset + l1III111I1Il1.Y) end end)) end;




local function ll1Ill1lIlIlI(l1Illllll,lll1llIl,l111ll11I1lIl,lll11llI) 
lll1llIl.MouseEnter:Connect(function() 
l1III1II1(l1Illllll,l1l1111I11,{BackgroundColor3=l111I1II1lll.Theme[lll11llI or llIIlIl1lIll("\233\149\6\101\77\187\209\29\180\65\123\65",101)]}) end);

lll1llIl.MouseLeave:Connect(function() 
l1III1II1(l1Illllll,l1l1111I11,{BackgroundColor3=l111I1II1lll.Theme[l111ll11I1lIl or llIIlIl1lIll("\169\162\216\15\239\123\195",79)]}) end) end;



local function l1l1IIII11(lIIIIIlll) 
if l111I1II1lll.Window and l111I1II1lll.Window._phone then 
return  end;

l1III1II1(lIIIIIlll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1III1II1(lIIIIIlll,lIlI1I111I111,{Scale=1}) end) end;






local function l1I1llIl1(l1III11I,lIIlI11II1II) 
local lIlIIl11lII1l,l1lI11Il11I1l=0,false;
l1III11I.InputBegan:Connect(function(llIlll1llll1) 
if not l11lIll11l11l(llIlll1llll1) then 
return  end;

lIlIIl11lII1l=lIlIIl11lII1l + 1;
local llIl1lIIIll=lIlIIl11lII1l;
l1lI11Il11I1l=false;
local l1111I1l=llIlll1llll1.Position;
local l1l11111lI;
l1l11111lI=llIlll1llll1.Changed:Connect(function() 
local lIlIll1I1I1I=llIlll1llll1.UserInputState;
if (lIlIll1I1I1I == Enum.UserInputState.End) or (lIlIll1I1I1I == Enum.UserInputState.Cancel) then 
if lIlIIl11lII1l == llIl1lIIIll then 
lIlIIl11lII1l=lIlIIl11lII1l + 1 end;

l1l11111lI:Disconnect() elseif (lIlIIl11lII1l == llIl1lIIIll) and ((llIlll1llll1.Position - l1111I1l).Magnitude > 12) then 

lIlIIl11lII1l=lIlIIl11lII1l + 1 end end);


task.delay(0.5,function() 
if lIlIIl11lII1l ~= llIl1lIIIll then 
return  end;

lIlIIl11lII1l=lIlIIl11lII1l + 1;
local lIIl1III11IlI,llIlllll=pcall(lIIlI11II1II);
if not lIIl1III11IlI then 
warn(llIIlIl1lIll("\138\76\137\229\115\248\51\2\4\77\195",168) .. tostring(llIlllll)) end;

l1lI11Il11I1l=lIIl1III11IlI and (llIlllll ~= false) end) end);


return function() 
local lIIlIlIl1Il=l1lI11Il11I1l;
l1lI11Il11I1l=false;
return lIIlIlIl1Il end end;



local function l1lII111() 
local ll1Illll1,lIlI1I1l11I1=pcall(function() 
return gethui and gethui() end);

if ll1Illll1 and lIlI1I1l11I1 then 
return lIlI1I1l11I1 end;

local l1lIIlI1III,lI1IlI1ll1=pcall(function() 
return game:GetService(llIIlIl1lIll("\78\127\95\33\240\81\203",158)) end);

if l1lIIlI1III and lI1IlI1ll1 then 
return lI1IlI1ll1 end;

return lIIl11ll1lI:WaitForChild(llIIlIl1lIll("\235\251\223\234\139\95\133\49\131",253)) end;


local function ll1IIl11lll1l() 
local l1IIlIIIl=workspace.CurrentCamera;
return (l1IIlIIIl and l1IIlIIIl.ViewportSize) or Vector2.new(1280,720) end;






local llI1I1l1=((type(writefile) == llIIlIl1lIll("\185\73\228\91\22\155\234\192",210)) and (type(readfile) == llIIlIl1lIll("\140\146\244\26\234\129\57\114",95))) and (type(isfile) == llIIlIl1lIll("\192\32\212\111\198\145\19\149",81));
l111I1II1lll.CanSave=llI1I1l1;
l111I1II1lll.Folder=llIIlIl1lIll("\254\62\188\71\103\93\44\212",139);

local function llIIlIl1lI1l(llIllllIlI1l) 
if (type(makefolder) == llIIlIl1lIll("\124\53\186\192\56\209\187\91",197)) and (type(isfolder) == llIIlIl1lIll("\50\37\82\174\39\230\249\197",249)) then 
local lI11lIl1,l11lll1l=pcall(isfolder,llIllllIlI1l);
if lI11lIl1 and (not l11lll1l) then 
pcall(makefolder,llIllllIlI1l) end end end;




function l111I1II1lll:WriteJSON(l1IIIllI,lIllI1ll) 
if not llI1I1l1 then 
return false end;

local lI11IllII111=llIIlIl1lIll("",99);
for l1lll1ll1Ill1 in string.gmatch(l1IIIllI,llIIlIl1lIll("\178\155\10\12\145\19\125\154",69)) do 
lI11IllII111=((lI11IllII111 == llIIlIl1lIll("",209)) and l1lll1ll1Ill1) or (lI11IllII111 .. (llIIlIl1lIll("\242",78) .. l1lll1ll1Ill1));
llIIlIl1lI1l(lI11IllII111) end;

return pcall(writefile,l1IIIllI,l1I111ll1:JSONEncode(lIllI1ll)) end;


function l111I1II1lll:ReadJSON(l1lllI111) 
if not llI1I1l1 then 
return nil end;

local lIIlll1I,l1l11lI1lI=pcall(isfile,l1lllI111);
if (not lIIlll1I) or (not l1l11lI1lI) then 
return nil end;

local l11I1ll1l,lI1l1l1111lIl=pcall(readfile,l1lllI111);
if not l11I1ll1l then 
return nil end;

local llI1III1IIl,l111IllI1II=pcall(l1I111ll1.JSONDecode,l1I111ll1,lI1l1l1111lIl);
return (llI1III1IIl and l111IllI1II) or nil end;






local function lIIIll1I1l1l(l1l1II1l1I1I) 
l1lll1Il();

local lIlII1Ill=l111I1II1lll.Window;
local llIl1IIlllIl=((l1l1II1l1I1I or (lIlII1Ill and (not lIlII1Ill._visible))) and lI11lIIIIll) or lII11IllI;
local lIIIIlI1I1={};
for llI1lIIII,llI1Ill1IIll in ipairs(l111I1II1lll._themed) do 
local llI11I1I1lIII,lIIll11II,lI1lII1ll=llI1Ill1IIll[1],llI1Ill1IIll[2],llI1Ill1IIll[3];
if llI11I1I1lIII.Parent then 
table.insert(lIIIIlI1I1,llI1Ill1IIll);
if llIl1IIlllIl == lI11lIIIIll then 
llI11I1I1lIII[lIIll11II]=l111I1II1lll.Theme[lI1lII1ll] else 

l1III1II1(llI11I1I1lIII,llIl1IIlllIl,{[lIIll11II]=l111I1II1lll.Theme[lI1lII1ll]}) end end end;




l111I1II1lll._themed=lIIIIlI1I1;
l111I1II1lll._accentThemed=nil;
local lII11IIll1lII=ColorSequence.new(l111I1II1lll.Theme.Accent,l111I1II1lll.Theme.Accent2);
local lIlI1I11I1={};
for lI1IIII11Il,lI1IlIII1I1l1 in ipairs(l111I1II1lll._gradients) do 
if lI1IlIII1I1l1.Parent then 
lI1IlIII1I1l1.Color=lII11IIll1lII;
table.insert(lIlI1I11I1,lI1IlIII1I1l1) end end;


l111I1II1lll._gradients=lIlI1I11I1;
for ll11I111III,l1l11lll1lll1 in pairs(l111I1II1lll.Options) do 
if l1l11lll1lll1._refresh then 
l1l11lll1lll1._refresh(true) end end;


if l111I1II1lll.Window then 
l111I1II1lll.Window:_refreshChrome();
if llIl1IIlllIl ~= lI11lIIIIll then 

task.delay(0.32,function() 
if l111I1II1lll.Window then 
l111I1II1lll.Window:_refreshChrome() end end) end end end;






function l111I1II1lll:SetTheme(lII1l111) 
if not l111I1II1lll.Themes[lII1l111] then 
return  end;

l111I1II1lll.ThemeName=lII1l111;
l111I1II1lll._accentOverride=nil;
l111I1II1lll._accent2Override=nil;
lIIIll1I1l1l() end;



function l111I1II1lll:SetAccent2(ll1I1I1I1) 
l111I1II1lll._accent2Override=ll1I1I1I1;
lIIIll1I1l1l() end;


function l111I1II1lll:SetDepth(llI11lI1lIl) 
l111I1II1lll.Depth=llI11lI1lIl;
lIIIll1I1l1l() end;



function l111I1II1lll:SetGlow(l111II1l1l) 
l111I1II1lll.Glow=l111II1l1l;
local ll11I111lll1=l111I1II1lll.Window;
if ll11I111lll1 and ll11I111lll1._glowGradient then 
local lIlII1llI=math.clamp(1 - ((0.14 * (l111II1l1l or 100)) / 100),0.45,1);
ll11I111lll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlII1llI),NumberSequenceKeypoint.new(1,1)}) end end;





function l111I1II1lll:SetAccent(l1llIIlII,lI1I1llI1) 
l111I1II1lll._accentOverride=l1llIIlII;
if not lI1I1llI1 then 
l111I1II1lll._accent2Override=nil;
lIIIll1I1l1l();
return  end;

l1lll1Il();
local lII1ll1llll1=l111I1II1lll.Theme;
local ll1lI1llIIl1=ColorSequence.new(lII1ll1llll1.Accent,lII1ll1llll1.Accent2);
local llllllIll1II1={};
for lII11I11,lIl1l1l11lIll in ipairs(l111I1II1lll._gradients) do 
if lIl1l1l11lIll.Parent then 
lIl1l1l11lIll.Color=ll1lI1llIIl1;
table.insert(llllllIll1II1,lIl1l1l11lIll) end end;


l111I1II1lll._gradients=llllllIll1II1;
local lllIll1I1lII=l111I1II1lll._accentThemed;
if not lllIll1I1lII then 
lllIll1I1lII={};
for ll11lll111,lI1I1IIII1l in ipairs(l111I1II1lll._themed) do 
if (lI1I1IIII1l[3] == llIIlIl1lIll("\245\19\127\136\29\219",25)) or (lI1I1IIII1l[3] == llIIlIl1lIll("\133\67\47\216\173\107\20",105)) then 
table.insert(lllIll1I1lII,lI1I1IIII1l) end end;


l111I1II1lll._accentThemed=lllIll1I1lII end;

for lllIl1I1Il,lIIl1llI in ipairs(lllIll1I1lII) do 
if lIIl1llI[1].Parent then 
lIIl1llI[1][lIIl1llI[2]]=lII1ll1llll1[lIIl1llI[3]] end end;


local ll1IlIIII=l111I1II1lll.Window;
if (ll1IlIIII and ll1IlIIII.ActiveTab) and ll1IlIIII.ActiveTab._glyph then 
ll1IlIIII.ActiveTab._glyph[ll1IlIIII.ActiveTab._glyphProp]=lII1ll1llll1.OnAccent end;

if (ll1IlIIII and ll1IlIIII._settingsButton) and (ll1IlIIII.ActiveTab == ll1IlIIII._settingsTab) then 
ll1IlIIII._settingsButton.TextColor3=lII1ll1llll1.Accent end end;







local l1I1l1l1={success=l1lII1Il(61,220,151),info=l1lII1Il(90,180,255),warning=l1lII1Il(255,181,71),error=l1lII1Il(255,92,110)};






local lllIllI1I1l={success=llIIlIl1lIll("\213\45\207\95\233",65),error=llIIlIl1lIll("\62",163),warning=llIIlIl1lIll("\106",13),info=llIIlIl1lIll("\207",67)};

function l111I1II1lll:Notify(llIll1lIlII1) 
if type(llIll1lIlII1) == llIIlIl1lIll("\245\116\220\157\22\152",99) then 
llIll1lIlII1={Content=llIll1lIlII1} end;

llIll1lIlII1=llIll1lIlII1 or {};
local lI1IIIllI11lI=l111I1II1lll.Window;
if ((not lI1IIIllI11lI) or (not lI1IIIllI11lI._notifyHolder)) or ((lI1IIIllI11lI.Settings and (lI1IIIllI11lI.Settings.notifications == false)) and (not llIll1lIlII1.Force)) then 
return  end;


local l1l11l1III1l1=tostring(llIll1lIlII1.Title) .. (llIIlIl1lIll("\250",99) .. tostring(llIll1lIlII1.Content));
local l11Il11llIII=os.clock();
if (lI1IIIllI11lI._lastNotify == l1l11l1III1l1) and ((l11Il11llIII - (lI1IIIllI11lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IIIllI11lI._lastNotify,lI1IIIllI11lI._lastNotifyAt=l1l11l1III1l1,l11Il11llIII;

local l11I1IIIl1lI1={};
for lIIll1l1,llIIl11l1l in ipairs(lI1IIIllI11lI._notifyCards or {}) do 
if llIIl11l1l.Parent then 
table.insert(l11I1IIIl1lI1,llIIl11l1l) end end;


while (# l11I1IIIl1lI1) >= 3 do 
table.remove(l11I1IIIl1lI1,1):Destroy() end;

lI1IIIllI11lI._notifyCount=(lI1IIIllI11lI._notifyCount or 0) + 1;

if (lI1IIIllI11lI._phone and lI1IIIllI11lI._visible) and lI1IIIllI11lI._banner then 
lI1IIIllI11lI:_phoneBanner(llIll1lIlII1);
return  end;

local lIl1IIlII1lI=llIll1lIlII1.Type or llIIlIl1lIll("\194\181\80\195\67\255\165",48);
local l1l11Il1Il=((lIl1IIlII1lI == llIIlIl1lIll("\66\151\101\5\194\94\146",72)) and l111I1II1lll.Theme.Accent) or (l1I1l1l1[lIl1IIlII1lI] or l111I1II1lll.Theme.Accent);
local lIII1lIIIIIl=lI1IIIllI11lI.Settings.notifyPos or llIIlIl1lIll("\176\111\28",73);
local llll1ll11=((lIII1lIIIIIl == llIIlIl1lIll("\95\121\74\44\195",158)) and UDim2.new(0,40,0,0)) or (((lIII1lIIIIIl == llIIlIl1lIll("\194\110\251\55\13\50",187)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lII11Il11=lIIl111l1I11I(llIIlIl1lIll("\16\197\180\73\1\234\210\239\185\75",233),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIIlIl1lIll("",78),AutoButtonColor=false,LayoutOrder=lI1IIIllI11lI._notifyCount,Parent=lI1IIIllI11lI._notifyHolder});








table.insert(l11I1IIIl1lI1,lII11Il11);
lI1IIIllI11lI._notifyCards=l11I1IIIl1lI1;
local l1I11IIlI=lIIl111l1I11I(llIIlIl1lIll("\73\49\138\229\61\219\131\183\36\242\222",213),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llll1ll11,GroupTransparency=1,Parent=lII11Il11});






lIIll1I1(l1I11IIlI,llIIlIl1lIll("\83\1\240\43\161\30\89\179\223\6\197\137\75\194\19\127",144),llIIlIl1lIll("\180\17\157\207\79\61\255\97\30\245",19));
ll1111IlI(l1I11IIlI,14);
l1111lll(l1I11IIlI);
lI11Il1IIl1l1(l1I11IIlI,12,14,10,0);
llIlII1l1II1I(l1I11IIlI,9);

local l1lI1I1lI=lIIl111l1I11I(llIIlIl1lIll("\114\130\253\0\150",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1I11IIlI});
local lIIIl1III=lIIl111l1I11I(llIIlIl1lIll("\27\18\60\121\130",206),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l11Il1Il,BackgroundTransparency=0.82,Parent=l1lI1I1lI});
ll1111IlI(lIIIl1III,14);
local lIII1II1lI=lllIllI1I1l[lIl1IIlII1lI] or llIIlIl1lIll("\213\45\207\95\233",65);
if lllll11IIII1l[lIII1II1lI] then 
lIIl111l1I11I(llIIlIl1lIll("\207\109\207\147\29\179\65\166\197\13",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllll11IIII1l[lIII1II1lI],ImageColor3=l1l11Il1Il,Parent=lIIIl1III}) else 









lIIl111l1I11I(llIIlIl1lIll("\154\17\70\202\245\11\252\139\115",164),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIII1II1lI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l11Il1Il,Parent=lIIIl1III}) end;

local l111llII=(llIll1lIlII1.Content ~= nil) and (llIll1lIlII1.Content ~= llIIlIl1lIll("",25));
local l1II1lIIlI1I=lIIl111l1I11I(llIIlIl1lIll("\48\130\31\73\205",147),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l111llII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI1I1lI});






llIlII1l1II1I(l1II1lIIlI1I,2);
lI1I1I1l({Parent=l1II1lIIlI1I,Text=llIll1lIlII1.Title or (lI1IIIllI11lI.Name or llIIlIl1lIll("\190\232\203\40\93\171\9\222",247)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l111llII then 
lI1I1I1l({Parent=l1II1lIIlI1I,Text=llIll1lIlII1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIIlIl1lIll("\9\95\185\13\208\224\193",10),Order=2}) end;











local l11IllIIIIIl=lIIl111l1I11I(llIIlIl1lIll("\54\117\73\177\205",119),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11IIlI});
local ll1I11lI1l=lIIl111l1I11I(llIIlIl1lIll("\248\118\15\131\236",212),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l11Il1Il,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11IllIIIIIl});








local ll111lIl1=false;
local function lIIIlIlll1() 
if ll111lIl1 or (not lII11Il11.Parent) then 
return  end;

ll111lIl1=true;
l1III1II1(l1I11IIlI,lII11IllI,{Position=llll1ll11,GroupTransparency=1});
task.delay(0.3,function() 
lII11Il11:Destroy() end) end;


lII11Il11.MouseButton1Click:Connect(lIIIlIlll1);

l1III1II1(l1I11IIlI,lII11IllI,{Position=UDim2.new(),GroupTransparency=0});
local lIlI1lIIII1Il=llIll1lIlII1.Duration or 3.5;
l1III1II1(ll1I11lI1l,TweenInfo.new(lIlI1lIIII1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlI1lIIII1Il,lIIIlIlll1) end;






local lI1ll1lll={};
lI1ll1lll.__index=lI1ll1lll;
local l1II1ll1Il={};
l1II1ll1Il.__index=l1II1ll1Il;
local lI1l1Ill11={};
lI1l1Ill11.__index=lI1l1Ill11;



l111I1II1lll.IsTouch=l111I1II1lll.IsMobile;

function l111I1II1lll:CreateWindow(lIlIllI111l) 
lIlIllI111l=lIlIllI111l or {};


if (type(lIlIllI111l.Whitelist) == llIIlIl1lIll("\79\118\92\127\11",125)) and ((# lIlIllI111l.Whitelist) > 0) then 
local l111IIIlI=false;
for lIl11IlI11IIl,ll11111I1lI1 in ipairs(lIlIllI111l.Whitelist) do 
if ll11111I1lI1 == lIIl11ll1lI.UserId then 
l111IIIlI=true end end;


if not l111IIIlI then 
error(llIIlIl1lIll("\241\190\235\144\72\189\214\11\142\122\46\23\86\180\65\148\88\21\157\239\200\120\93\166\123\199\236\218\184\44\214\65\164",117),0) end end;




local lI1II1ll1lllI=(getgenv and getgenv()) or _G;
if lI1II1ll1lllI.Nocturne_Unload then 
pcall(lI1II1ll1lllI.Nocturne_Unload) end;

lI1II1ll1lllI.Nocturne_Unload=function() 
l111I1II1lll:Unload() end;


if lIlIllI111l.Theme and l111I1II1lll.Themes[lIlIllI111l.Theme] then 
l111I1II1lll.ThemeName=lIlIllI111l.Theme;
l1lll1Il() end;


local ll1III1llI1=setmetatable({},lI1ll1lll);
l111I1II1lll.Window=ll1III1llI1;
ll1III1llI1.Name=lIlIllI111l.Name or llIIlIl1lIll("\21\248\221\231\155\31\236\97",29);
ll1III1llI1.Tag=lIlIllI111l.Tag or llIIlIl1lIll("\205\242\212\130\102\128\23\192\136\31\100\186\118",14);
ll1III1llI1.ConfigFolder=l111I1II1lll.Folder .. (llIIlIl1lIll("\30",72) .. (lIlIllI111l.ConfigFolder or llIIlIl1lIll("\3\190\119\50\173\221\3\213\188",179)));
ll1III1llI1.ToggleKey=lIlIllI111l.ToggleKey or Enum.KeyCode.RightShift;
ll1III1llI1.Tabs={};
ll1III1llI1._index={};
ll1III1llI1._allSections={};
ll1III1llI1._visible=false;
ll1III1llI1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIIlIl1lIll("\35\144\79\0",172),streamer=false,notifyPos=llIIlIl1lIll("\190\136\234",95)};

local lIllI11IlIl=ll1IIl11lll1l();
local l11l1l1l1l=math.min(lIlIllI111l.Width or 640,lIllI11IlIl.X - 24);
local lIlIlIII1I1=math.min(lIlIllI111l.Height or 370,lIllI11IlIl.Y - 20);
local lI1l11IIllI=l11l1l1l1l < 560;
local l1111ll1lI;
ll1III1llI1._railOnly=lI1l11IIllI;

local lI11lIIII=lIIl111l1I11I(llIIlIl1lIll("\124\175\40\141\215\44\114\139\99",34),{Name=l1I111ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI11lIIII) end end);


lI11lIIII.Parent=l1lII111();
ll1III1llI1.Gui=lI11lIIII;
l111I1II1lll.Gui=lI11lIIII;


local ll1I1lIIIIII1=lIIl111l1I11I(llIIlIl1lIll("\179\112\241\5\51\28\69\131\137\21\190",203),{Name=llIIlIl1lIll("\77\41\186\199\35\207",197),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11l1l1l1l,0,lIlIlIII1I1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - ll1III1llI1.Settings.opacity,Parent=lI11lIIII});









lIIll1I1(ll1I1lIIIIII1,llIIlIl1lIll("\207\241\206\175\80\214\77\229\180\62\94\169\78\45\49\242",30),llIIlIl1lIll("\84\241\189\239\111\29\223\1\126\149",243));
ll1111IlI(ll1I1lIIIIII1,16);
ll1III1llI1._mainStroke=l1111lll(ll1I1lIIIIII1);
ll1III1llI1.Main=ll1I1lIIIIII1;

local lllII1lII1l11=lIIl111l1I11I(llIIlIl1lIll("\23\82\178\109\227",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1I1lIIIIII1});






ll1111IlI(lllII1lII1l11,16);
lIIl111l1I11I(llIIlIl1lIll("\143\190\205\251\15\156\47\73\206\163",111),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllII1lII1l11});








ll1III1llI1._sheen=lllII1lII1l11;
ll1III1llI1._scale=lIIl111l1I11I(llIIlIl1lIll("\122\252\58\215\232\148\126",236),{Parent=ll1I1lIIIIII1});


local lI1Il11I1III=lIIl111l1I11I(llIIlIl1lIll("\38\101\185\65\221",103),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1lIIIIII1});






local l11l11lI=l11IIIIIIl1l(lI1Il11I1III,90);
l11l11lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



ll1III1llI1._glowGradient=l11l11lI;



l1111ll1lI=(lI1l11IIllI and 64) or 152;
local l111l1lI11=lIIl111l1I11I(llIIlIl1lIll("\93\133\191\158\235",93),{Size=UDim2.new(0,l1111ll1lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1I1lIIIIII1});






lIIll1I1(l111l1lI11,llIIlIl1lIll("\179\225\16\11\129\62\121\211\191\102\165\233\107\226\51\95",112),llIIlIl1lIll("\133\76\174\57\128\169\62",33));
ll1111IlI(l111l1lI11,16);
lIIll1I1(lIIl111l1I11I(llIIlIl1lIll("\167\64\151\251\18",152),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l111l1lI11}),llIIlIl1lIll("\194\96\236\40\5\45\125\148\120\244\157\235\100\0\194\71",187),llIIlIl1lIll("\41\84\198\172\7\253",165));

for l111l1lI,lI1l1l1lIlll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11lII1l1l=lIIl111l1I11I(llIIlIl1lIll("\208\23\235\113\199",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1l1l1lIlll[3]),Position=UDim2.new(0,lI1l1l1lIlll[1] + 40,1,(- 60) - (l111l1lI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l111l1lI11});








local l1l1lIIl11l1l=l11IIIIIIl1l(ll11lII1l1l,0);
l1l1lIIl11l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1l1l1lIlll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lllIlII1I=lIIl111l1I11I(llIIlIl1lIll("\16\215\43\177\7",161),{Size=UDim2.new(1,0,0,(lI1l11IIllI and 64) or 78),BackgroundTransparency=1,Parent=l111l1lI11});
local l1lll11IlI1I=lIIl111l1I11I(llIIlIl1lIll("\60\37\75\132\107",207),{Size=UDim2.new(0,36,0,36),Position=(lI1l11IIllI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lllIlII1I});






ll1111IlI(l1lll11IlI1I,10);
l11IIIIIIl1l(l1lll11IlI1I,45);
lI1I1I1l({Parent=l1lll11IlI1I,Text=lIlIllI111l.Logo or string.sub(ll1III1llI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIlIl1lIll("\73\238\111\23\155\26\206\48",227)}).Rotation=6;








local llIIl111lll=lIIl111l1I11I(llIIlIl1lIll("\252\72\92\139\103",54),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1l11IIllI,Parent=lllIlII1I});






local lIIIll1Il1=lI1I1I1l({Parent=llIIl111lll,Text=string.upper(ll1III1llI1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIIll1Il1.TextScaled=true;
lIIl111l1I11I(llIIlIl1lIll("\202\108\173\161\129\252\216\1\132\33\109\193\167\105\154\140\110\252\39\32",92),{MaxTextSize=15,Parent=lIIIll1Il1});
lI1I1I1l({Parent=llIIl111lll,Text=ll1III1llI1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIIlIl1lIll("\171\9\110\179\188\198",102)});
llIl11111lI(lllIlII1I,ll1I1lIIIIII1,function() 
ll1III1llI1:_clampToScreen() end);


local l1l1IIIIlIl=(lI1l11IIllI and 0) or 46;
local ll11lI1111=lIIl111l1I11I(llIIlIl1lIll("\185\9\127\185\190\222\58\191\106\86\95\37\218\65",102),{Size=UDim2.new(1,- 1,1,- ((lllIlII1I.Size.Y.Offset + l1l1IIIIlIl) + 6)),Position=UDim2.new(0,0,0,lllIlII1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111l1lI11});









llIlII1l1II1I(ll11lI1111,5);
lI11Il1IIl1l1(ll11lI1111,10,10,4,8);
ll1III1llI1._tabList=ll11lI1111;


if not lI1l11IIllI then 
local lI1I1l11lIl11=lIIl111l1I11I(llIIlIl1lIll("\252\72\92\139\103",54),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l111l1lI11});




lIIll1I1(lI1I1l11lIl11,llIIlIl1lIll("\28\133\173\37\78\136\97\43\193\81\170\91\101\23\233\75",52),llIIlIl1lIll("\120\140\117\3\211",72));
ll1111IlI(lI1I1l11lIl11,10);
l1111lll(lI1I1l11lIl11);
local llllIlll1=lIIl111l1I11I(llIIlIl1lIll("\171\66\108\9\242",126),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1l11lIl11});
ll1111IlI(llllIlll1,4);
l11IIIIIIl1l(llllIlll1);
ll1III1llI1._statusText=lI1I1I1l({Parent=lI1I1l11lIl11,Text=llIIlIl1lIll("\173\96\184\128\160\134",60),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIlIl1lIll("\13\145\172\26\76\130\122",52),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlIlI11lIl=lIIl111l1I11I(llIIlIl1lIll("\214\149\105\145\237",151),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1l11lIl11});
ll1111IlI(lIlIlI11lIl,4);
l11IIIIIIl1l(lIlIlI11lIl) end;



local llI1I1l11Ill=lIIl111l1I11I(llIIlIl1lIll("\249\46\203\117\39",178),{Size=UDim2.new(1,- l1111ll1lI,0,56),Position=UDim2.new(0,l1111ll1lI,0,0),BackgroundTransparency=1,Parent=ll1I1lIIIIII1});
local l1I11lI1l1I=lIIl111l1I11I(llIIlIl1lIll("\96\167\91\225\87",209),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1I1l11Ill});




lIIll1I1(l1I11lI1l1I,llIIlIl1lIll("\79\113\78\47\208\86\205\101\52\190\222\41\206\173\177\114",158),llIIlIl1lIll("\230\34\169\13\70",162));
ll1111IlI(l1I11lI1l1I,19);
l1111lll(l1I11lI1l1I);
l11I1Ill11I(l1I11lI1l1I,llIIlIl1lIll("\53\208\59\222\113\48",177),14,llIIlIl1lIll("\57\159\239\2\55\74\167",230)).Position=UDim2.new(0,14,0.5,- 10);
local llIllI1II1l=lIIl111l1I11I(llIIlIl1lIll("\114\197\118\32\154\240\56",195),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIIlIl1lIll("",198),PlaceholderText=llIIlIl1lIll("\227\162\9\238\139\113",183),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1I11lI1l1I});











lIIll1I1(llIllI1II1l,llIIlIl1lIll("\160\85\36\217\112\128\90\100\20\166",89),llIIlIl1lIll("\165\229\11\20",112));
lIIll1I1(llIllI1II1l,llIIlIl1lIll("\170\187\203\10\235\112\201\96\228\146\74\143\247\5\152\89\57",79),llIIlIl1lIll("\44\199\2\115\147",24));
ll1III1llI1._search=llIllI1II1l;
ll1III1llI1._searchBox=l1I11lI1l1I;

local function lllIlll1(lIIllIIIl,ll11I11I111l,l11I1II1Il1II,l11lll1IlI) 
local ll1lllllIl=lIIl111l1I11I(llIIlIl1lIll("\254\95\179\61\199\221\209\168\80\178",250),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11I11I111l,0.5,- 18),BackgroundTransparency=1,Text=lIIllIIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1I1l11Ill});









lIIll1I1(ll1lllllIl,llIIlIl1lIll("\28\133\173\37\78\136\97\43\193\81\170\91\101\23\233\75",52),llIIlIl1lIll("\25\111\153\15\196\235\160\244\48\202\111\202",26));
lIIll1I1(ll1lllllIl,llIIlIl1lIll("\66\128\114\232\97\231\96\4\198\67",225),llIIlIl1lIll("\18\69\161\100\211\68\18",192));
ll1111IlI(ll1lllllIl,10);
ll1lllllIl.MouseEnter:Connect(function() 
l1III1II1(ll1lllllIl,l1l1111I11,{BackgroundTransparency=0}) end);

ll1lllllIl.MouseLeave:Connect(function() 
l1III1II1(ll1lllllIl,l1l1111I11,{BackgroundTransparency=1}) end);

ll1lllllIl.MouseButton1Click:Connect(l11I1II1Il1II);
ll1lllllIl.Name=l11lll1IlI;
return ll1lllllIl end;

lllIlll1(llIIlIl1lIll("\232\10\126",134),- 88,function() 
ll1III1llI1:SetVisible(false) end,llIIlIl1lIll("\167\3\99\191\191\219\41\180",102));

lllIlll1(llIIlIl1lIll("\89\125",202),- 46,function() 
ll1III1llI1:Confirm(llIIlIl1lIll("\110\207\190\98\224\157\106\177\57\56\8\36\176\177\43\239",166),llIIlIl1lIll("\181\71\132\248\4\221\52\10\52\82\170\32\224\73\23\114\4\208\35\6\136\11\199\172\160\222\39\144\68\217\139\25\119\183\165\150\35\181\84\60\92\37\221\85\136",152),llIIlIl1lIll("\126\5\135\247\222\55\77",229),function() 
l111I1II1lll:Unload() end) end,llIIlIl1lIll("\192\5\127\137\113\176\159",41));



llIl11111lI(llI1I1l11Ill,ll1I1lIIIIII1,function() 
ll1III1llI1:_clampToScreen() end);



local l1IIl1lII1lI=lIIl111l1I11I(llIIlIl1lIll("\199\32\55\91\178",248),{Size=UDim2.new(1,- l1111ll1lI,1,- 56),Position=UDim2.new(0,l1111ll1lI,0,56),BackgroundTransparency=1,Parent=ll1I1lIIIIII1});





ll1III1llI1._content=l1IIl1lII1lI;
ll1III1llI1._pageTitle=lI1I1I1l({Parent=l1IIl1lII1lI,Text=llIIlIl1lIll("",176),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
ll1III1llI1._pageHint=lI1I1I1l({Parent=l1IIl1lII1lI,Text=llIIlIl1lIll("",143),TextSize=11,Font=Enum.Font.Gotham,Color=llIIlIl1lIll("\28\160\107\64\76\32\207",140),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIl1l1lI1lI1=lIIl111l1I11I(llIIlIl1lIll("\34\193\52\73\139\1\200\226\166\246\49\209\91\217",8),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1IIl1lII1lI});










lIIll1I1(llIl1l1lI1lI1,llIIlIl1lIll("\60\150\91\27\37\84\153\89\252\125\19\159\30\207\29\65\179\10\203\183",172),llIIlIl1lIll("\66\118\75",158));
llIlII1l1II1I(llIl1l1lI1lI1,6);
lI11Il1IIl1l1(llIl1l1lI1lI1,12,14,4,14);
ll1III1llI1._results=llIl1l1lI1lI1;

llIllI1II1l:GetPropertyChangedSignal(llIIlIl1lIll("\142\207\35\173",138)):Connect(function() 
ll1III1llI1:_runSearch(llIllI1II1l.Text) end);



local lIll11lI=lIIl111l1I11I(llIIlIl1lIll("\105\101\69\64\133\65\198\116\5\132",174),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIIlIl1lIll("\8\112\56",95),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1I1lIIIIII1});









lIIll1I1(lIll11lI,llIIlIl1lIll("\127\130\182\119\61\242\30\155\8\19",109),llIIlIl1lIll("\12\69\183\85\210",192));
do 
local l11Il1IlI11l1,l1III111,l11Illl1l;
lIll11lI.InputBegan:Connect(function(llll1lll) 
if l11lIll11l11l(llll1lll) then 
l11Il1IlI11l1,l1III111,l11Illl1l=true,llll1lll.Position,ll1I1lIIIIII1.AbsoluteSize / ll1III1llI1._scale.Scale end end);


l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(lllIIlIIIllIl) 
if l11lIll11l11l(lllIIlIIIllIl) and l11Il1IlI11l1 then 
l11Il1IlI11l1=false;
ll1III1llI1:_clampToScreen() end end));


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(l1l1l11lIll) 
if l11Il1IlI11l1 and lII11llI(l1l1l11lIll) then 
local lI1I1l11l=ll1IIl11lll1l();
local l1l11l1l=l1l1l11lIll.Position - l1III111;
local lIl1lIll1ll=math.clamp(l11Illl1l.X + (l1l11l1l.X * 2),420,lI1I1l11l.X - 8);
local lllIlIlIlI=math.clamp(l11Illl1l.Y + (l1l11l1l.Y * 2),280,lI1I1l11l.Y - 8);
ll1I1lIIIIII1.Size=UDim2.new(0,lIl1lIll1ll,0,lllIlIlIlI) end end)) end;





do 
local llI1l1IlIlII=llI1I1l1 and l111I1II1lll:ReadJSON(ll1III1llI1.ConfigFolder .. llIIlIl1lIll("\175\150\77\184\247\26\150\93\111\105\80\170\81\230",135));
local lll1I1l1=((type(llI1l1IlIlII) == llIIlIl1lIll("\149\83\148\250\18",152)) and (type(llI1l1IlIlII.flags) == llIIlIl1lIll("\114\148\120\0\183",241))) and (llI1l1IlIlII.flags.ui_phoneLayout == true);
if (lIlIllI111l.Phone ~= false) and lll1I1l1 then 
ll1III1llI1:_buildPhone({llI1I1l11Ill,l111l1lI11,lI1Il11I1III,lllII1lII1l11,lIll11lI}) end end;




local l1I11Ill1lI=lIIl111l1I11I(llIIlIl1lIll("\123\208\17\192\203\141\111\140\33\154",236),{Name=llIIlIl1lIll("\49\180\203\64\11\239\26\10\224\123",20),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIIlIl1lIll("",96),AutoButtonColor=false,Visible=false,Parent=lI11lIIII});









lIIll1I1(l1I11Ill1lI,llIIlIl1lIll("\60\165\205\69\46\232\1\11\225\113\138\187\133\247\9\171",20),llIIlIl1lIll("\31\1\62\127\128\102\253\85\228\110",206));
ll1111IlI(l1I11Ill1lI,16);
local ll11I1IllI=lIIl111l1I11I(llIIlIl1lIll("\100\171\85\18\213\66\138\169",72),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I11Ill1lI});
l11IIIIIIl1l(ll11I1IllI,45);
local llIl1IIIlI=lI1I1I1l({Parent=l1I11Ill1lI,Text=lIlIllI111l.Logo or string.sub(ll1III1llI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIl1IIIlI.TextColor3=Color3.new(1,1,1);
l11IIIIIIl1l(llIl1IIIlI,45);
local lIIlIIIll1lI=lIIl111l1I11I(llIIlIl1lIll("\49\201\191\126\194\19\35",201),{Parent=l1I11Ill1lI});
llIl11111lI(l1I11Ill1lI,l1I11Ill1lI,function(lll11IIlI11II) 
if not lll11IIlI11II then 
l1l1IIII11(lIIlIIIll1lI);
ll1III1llI1:SetVisible(true);
return  end;

ll1III1llI1:_snapFloat() end);

ll1III1llI1._float=l1I11Ill1lI;
ll1III1llI1._floatText=llIl1IIIlI;
if ll1III1llI1._phone then 

ll1III1llI1._edgeTab=true;
l1I11Ill1lI.Size=UDim2.new(0,40,0,56);
l1I11Ill1lI.BackgroundTransparency=1;
ll11I1IllI.Enabled=false;
local l1llII1lIlI1=l1I11Ill1lI:FindFirstChildOfClass(llIIlIl1lIll("\159\3\110\153\64\60\214\67",70));
if l1llII1lIlI1 then 
l1llII1lIlI1.CornerRadius=UDim.new(0,12) end;

local l1111I11lIII=lIIl111l1I11I(llIIlIl1lIll("\214\3\158\62\23",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I11Ill1lI});
lIIl111l1I11I(llIIlIl1lIll("\159\217\103\60\238\6\97\247",21),{CornerRadius=UDim.new(0,12),Parent=l1111I11lIII});
lIIl111l1I11I(llIIlIl1lIll("\191\249\3\65\157\108\13\192\69\147",53),{Color=ColorSequence.new(l1lII1Il(70,71,80),l1lII1Il(46,48,80)),Rotation=90,Parent=l1111I11lIII});
for ll1l1l1ll,llllIII1I in ipairs(llIl1IIIlI:GetChildren()) do 
if llllIII1I:IsA(llIIlIl1lIll("\47\105\243\177\13\252\157\112\245\3",165)) then 
llllIII1I.Enabled=false end end;


llIl1IIIlI.Text=llIIlIl1lIll("\40\26\210",154);
llIl1IIIlI.Font=Enum.Font.GothamBold;
llIl1IIIlI.TextSize=28;
llIl1IIIlI.TextColor3=l1lII1Il(206,206,230);
llIl1IIIlI.Size=UDim2.new(0,26,1,0) end;


local lI1Il1IIl=lIIl111l1I11I(llIIlIl1lIll("\0\178\15\89\221",163),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I11Ill1lI});








ll1111IlI(lI1Il1IIl,10);
l11IIIIIIl1l(lI1Il1IIl,45);
ll1III1llI1._floatBadge=lI1Il1IIl;
ll1III1llI1._floatBadgeText=lI1I1I1l({Parent=lI1Il1IIl,Text=llIIlIl1lIll("",209),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIlIl1lIll("\238\28\247\181\84\216\255\200",216),ZIndex=4});


local llIl1lI11=lIIl111l1I11I(llIIlIl1lIll("\182\99\254\30\55",203),{Size=UDim2.new(0,math.min(300,lIllI11IlIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI11lIIII});




llIlII1l1II1I(llIl1lI11,8);
ll1III1llI1._notifyHolder=llIl1lI11;
ll1III1llI1:SetNotifyPosition(ll1III1llI1.Settings.notifyPos);


l1l1lllllII(l1l1llIll1.InputBegan:Connect(function(l1lII11l1l,llIl1lIIlII) 
if llIl1lIIlII or l1l1llIll1:GetFocusedTextBox() then 
return  end;

if l1lII11l1l.KeyCode == ll1III1llI1.ToggleKey then 
ll1III1llI1:SetVisible(not ll1III1llI1._visible) end end));




if lIlIllI111l.Splash ~= false then 
ll1III1llI1:_splash(lIlIllI111l.SplashText or llIIlIl1lIll("\186\106\139\24\171\198\75\107\242\117\29\249\102\189\179\152",1)) else 

ll1III1llI1:SetVisible(true) end;


return ll1III1llI1 end;


function lI1ll1lll:_splash(llIlIIlIlII) 
local lIl1l1ll=Color3.new(1,1,1);
local l1IlI1l1l11I=lIIl111l1I11I(llIIlIl1lIll("\82\1\253\54\167\31\113\180\222\23\246",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIll1I1(l1IlI1l1l11I,llIIlIl1lIll("\116\164\73\215\101\26\131\254\58\52\127\162\63\224\228\152",193),llIIlIl1lIll("\136\251\8\130\66\122\42\73\177\88",154));
ll1111IlI(l1IlI1l1l11I,20);
l1111lll(l1IlI1l1l11I);
local l1l1ll1l1Il=lIIl111l1I11I(llIIlIl1lIll("\122\252\58\215\232\148\126",236),{Scale=0.9,Parent=l1IlI1l1l11I});


local l1Il111ll11ll=lIIl111l1I11I(llIIlIl1lIll("\140\117\27\244\27",127),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl1l1ll,BorderSizePixel=0,Parent=l1IlI1l1l11I});
local l111llIl1I=l11IIIIIIl1l(l1Il111ll11ll,90);
l111llIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIll1Ill=lIIl111l1I11I(llIIlIl1lIll("\134\197\25\225\189",199),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IlI1l1l11I});
local l11Illll11I1I=lIIl111l1I11I(llIIlIl1lIll("\39\98\130\125\243",224),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIll1Ill});
ll1111IlI(l11Illll11I1I,20);
local l1111I111=lIIl111l1I11I(llIIlIl1lIll("\191\174\201\13\236\135\61\121",95),{Thickness=2.5,Color=lIl1l1ll,Parent=l11Illll11I1I});
local ll111III1I1l=lIIl111l1I11I(llIIlIl1lIll("\42\213\173\42\99\246\140\107\148\254",114),{Color=ColorSequence.new(l111I1II1lll.Theme.Accent,l111I1II1lll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1111I111});




local l1lIII1Il=lIIl111l1I11I(llIIlIl1lIll("\118\163\62\222\247",11),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1l1ll,Parent=lIll1Ill});
ll1111IlI(l1lIII1Il,14);
l11IIIIIIl1l(l1lIII1Il,45);
lI1I1I1l({Parent=l1lIII1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIlIl1lIll("\240\50\235\123\33\183\203\58",178)});

lI1I1I1l({Parent=l1IlI1l1l11I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1I1I1l({Parent=l1IlI1l1l11I,Text=llIlIIlIlII,Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\44\233\136\12\103\234\145",114),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1ll1II1I1lI=lI1I1I1l({Parent=l1IlI1l1l11I,Text=llIIlIl1lIll("\67\19\233\14\124\144\105\188",23),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIlIl1lIll("\115\34\250\56\29\241\99",39),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lIlllll11I1=lI1I1I1l({Parent=l1IlI1l1l11I,Text=llIIlIl1lIll("\239\25",210),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIlIl1lIll("\229\35\79\184\13\203",9),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIIl1lI=lIIl111l1I11I(llIIlIl1lIll("\146\162\221\32\182",121),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IlI1l1l11I});
lIIll1I1(lIIIl1lI,llIIlIl1lIll("\92\197\109\229\142\72\161\235\1\145\106\27\37\87\169\11",116),llIIlIl1lIll("\30\70\181",208));
ll1111IlI(lIIIl1lI,3);
local lll1I1I11l=lIIl111l1I11I(llIIlIl1lIll("\92\24\250\116\144",74),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1l1ll,Parent=lIIIl1lI});
ll1111IlI(lll1I1I11l,3);
l11IIIIIIl1l(lll1I1I11l);
lI1I1I1l({Parent=l1IlI1l1l11I,Text=llIIlIl1lIll("\134",203) .. l111I1II1lll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIlIl1lIll("\187\5\138\193\76",19),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1ll1II1I1lI;

l1III1II1(l1IlI1l1l11I,lII11IllI,{GroupTransparency=0});
l1III1II1(l1l1ll1l1Il,lIlI1I111I111,{Scale=1});
local llIIIlIIIIlll=1.6;
local l111llI1II={llIIlIl1lIll("\230\69\44\242\123\28\244\49\185\184\136\233\18",38),llIIlIl1lIll("\255\245\212\216\35\221\92\231\202\30\108\180\161",46),llIIlIl1lIll("\195\3\155\44\123\204\178\62\140\159\106\253\48\26\0\111",130),llIIlIl1lIll("\204\65\253\122\6\200\39\112\136\85\208\155\188\202\123\203\107\192\138\23\151\77\173",244),llIIlIl1lIll("\243\23\215\178\78",216)};
local llI1IIl1I=os.clock();
local lIIl111lII=l1l1lllllII(lIlllllI.RenderStepped:Connect(function(ll1ll11l1ll) 
ll111III1I1l.Rotation=(ll111III1I1l.Rotation + (ll1ll11l1ll * 220)) % 360;
local l11l1I1I1I1II=math.clamp((os.clock() - llI1IIl1I) / llIIIlIIIIlll,0,1);
local lII111l1=1 - ((1 - l11l1I1I1I1II) ^ 2);
lll1I1I11l.Size=UDim2.new(lII111l1,0,1,0);
l1lIlllll11I1.Text=math.floor(lII111l1 * 100) .. llIIlIl1lIll("\255",5);
if not self._statusSet then 
l1ll1II1I1lI.Text=l111llI1II[math.min(# l111llI1II,math.floor(l11l1I1I1I1II * ((# l111llI1II) - 1)) + 1)] end end));


task.delay(llIIIlIIIIlll + 0.1,function() 
lIIl111lII:Disconnect();
l1ll1II1I1lI.Text,l1lIlllll11I1.Text=llIIlIl1lIll("\147\119\247\146\110",184),llIIlIl1lIll("\160\114\150\227",232);
lll1I1I11l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1III1II1(l1IlI1l1l11I,l1l1111I11,{GroupTransparency=1});
l1III1II1(l1l1ll1l1Il,l1l1111I11,{Scale=1.05});
task.wait(0.18);
l1IlI1l1l11I:Destroy();
self._splashStatus=nil;
if l111I1II1lll.Window == self then 
self:SetVisible(true) end end) end;




function lI1ll1lll:SetStatus(llII111l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llII111l1 end;

if self._statusText then 
self._statusText.Text=llII111l1 end end;



function lI1ll1lll:SetVisible(llll11lIl1I1I) 
self._visible=llll11lIl1I1I;
if not llll11lIl1I1I then 
self:ClosePanel() end;

if llll11lIl1I1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1III1II1(self.Main,lII11IllI,{GroupTransparency=0});
l1III1II1(self._scale,lIlI1I111I111,{Scale=self.Settings.scale}) else 

l1III1II1(self.Main,l1l1111I11,{GroupTransparency=1});
l1III1II1(self._scale,l1l1111I11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1ll1lll:_snapFloat(llll1I1l) 
local l1I1IIIIll=self._float;
local l11IIlllIlIl=ll1IIl11lll1l();

local llIl1llIIlIII=(l1I1IIIIll.Position.X.Scale * l11IIlllIlIl.X) + l1I1IIIIll.Position.X.Offset;
local lI11ll1IlIII=(l1I1IIIIll.Position.Y.Scale * l11IIlllIlIl.Y) + l1I1IIIIll.Position.Y.Offset;
local lIIIlIIIlI11I,ll1l1l1lI111I=l1I1IIIIll.Size.X.Offset,l1I1IIIIll.Size.Y.Offset;
if self._edgeTab then 

local l1lIlllll,lIlI1IllI=llIl1llIIlIII + (lIIIlIIIlI11I / 2),lI11ll1IlIII + (ll1l1l1lI111I / 2);
local lIl11II111l=self.Settings.buttonSide;
local l11IlI1I=(((lIl11II111l == llIIlIl1lIll("\29\69\181\116",208)) or (lIl11II111l == llIIlIl1lIll("\104\211\218\14\246",182))) or (lIl11II111l == llIIlIl1lIll("\73\79\109",142))) or (lIl11II111l == llIIlIl1lIll("\88\5\239\109\154\181",74));
if (not llll1I1l) or (not l11IlI1I) then 
local lIllll111lI1l,llIIl11Il,l11I111lll,l1lIlII1II1=l1lIlllll,l11IIlllIlIl.X - l1lIlllll,lIlI1IllI,l11IIlllIlIl.Y - lIlI1IllI;
local l11ll1I111ll=math.min(lIllll111lI1l,llIIl11Il,l11I111lll,l1lIlII1II1);
lIl11II111l=((l11ll1I111ll == lIllll111lI1l) and llIIlIl1lIll("\230\149\226\135",117)) or (((l11ll1I111ll == llIIl11Il) and llIIlIl1lIll("\163\75\161\206\19",136)) or (((l11ll1I111ll == l11I111lll) and llIIlIl1lIll("\169\175\141",110)) or llIIlIl1lIll("\179\239\7\20\137\33",112)));
self.Settings.buttonSide=lIl11II111l end;

local l11111lI=(lIl11II111l == llIIlIl1lIll("\146\1\40\186",180)) or (lIl11II111l == llIIlIl1lIll("\178\254\63\196\76",231));
local llI11lI1Illl,l1I1IllIIIll=(l11111lI and 40) or 56,(l11111lI and 56) or 40;
local lIllllI1Il11,lI1lIIl1Il;
if lIl11II111l == llIIlIl1lIll("\234\69\232\160",67) then 
lIllllI1Il11,lI1lIIl1Il=- (llI11lI1Illl - 26),math.clamp(lIlI1IllI - (l1I1IllIIIll / 2),12,(l11IIlllIlIl.Y - l1I1IllIIIll) - 12) elseif lIl11II111l == llIIlIl1lIll("\40\147\26\206\54",246) then 

lIllllI1Il11,lI1lIIl1Il=l11IIlllIlIl.X - 26,math.clamp(lIlI1IllI - (l1I1IllIIIll / 2),12,(l11IIlllIlIl.Y - l1I1IllIIIll) - 12) elseif lIl11II111l == llIIlIl1lIll("\25\63\29",222) then 

lIllllI1Il11,lI1lIIl1Il=math.clamp(l1lIlllll - (llI11lI1Illl / 2),12,(l11IIlllIlIl.X - llI11lI1Illl) - 12),- (l1I1IllIIIll - 26) else 

lIllllI1Il11,lI1lIIl1Il=math.clamp(l1lIlllll - (llI11lI1Illl / 2),12,(l11IIlllIlIl.X - llI11lI1Illl) - 12),l11IIlllIlIl.Y - 26 end;

local ll1l111I=self._floatText;
if l11111lI then 
ll1l111I.Text=((lIl11II111l == llIIlIl1lIll("\102\207\171\98",166)) and llIIlIl1lIll("\148\5\208",129)) or llIIlIl1lIll("\196\85\131",209);
ll1l111I.Rotation=0;
ll1l111I.Size=UDim2.new(0,26,1,0);
ll1l111I.Position=((lIl11II111l == llIIlIl1lIll("\195\9\156\60",130)) and UDim2.new(0,llI11lI1Illl - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1l111I.Text=llIIlIl1lIll("\120\154\228",22);
ll1l111I.Rotation=((lIl11II111l == llIIlIl1lIll("\132\200\56",215)) and (- 90)) or 90;
ll1l111I.Size=UDim2.new(1,0,0,26);
ll1l111I.Position=((lIl11II111l == llIIlIl1lIll("\249\159\189",62)) and UDim2.new(0,0,0,l1I1IllIIIll - 26)) or UDim2.new(0,0,0,0) end;

l1III1II1(l1I1IIIIll,(llll1I1l and lI11lIIIIll) or lIlI1I111I111,{Position=UDim2.new(0,lIllllI1Il11,0,lI1lIIl1Il),Size=UDim2.new(0,llI11lI1Illl,0,l1I1IllIIIll)});
return  end;

local lllII1l1I=math.clamp(lI11ll1IlIII,12,l11IIlllIlIl.Y - (ll1l1l1lI111I + 12));
local lIIII111I=self.Settings.buttonSide;
if not llll1I1l then 
lIIII111I=(((llIl1llIIlIII + (lIIIlIIIlI11I / 2)) < (l11IIlllIlIl.X / 2)) and llIIlIl1lIll("\252\162\14\232",183)) or llIIlIl1lIll("\111\105\90\92\179",174);
self.Settings.buttonSide=lIIII111I end;

local l1l1III1=((lIIII111I == llIIlIl1lIll("\42\133\40\96",131)) and 16) or (l11IIlllIlIl.X - (lIIIlIIIlI11I + 16));
l1III1II1(l1I1IIIIll,(llll1I1l and lI11lIIIIll) or lIlI1I111I111,{Position=UDim2.new(0,l1l1III1,0,lllII1l1I)}) end;


function lI1ll1lll:_applyBlur() 
local llllI1ll111l1=workspace.CurrentCamera;
if not llllI1ll111l1 then 
return  end;

local llllIlI1l=(self.Settings.blur and self._visible) and (l111I1II1lll.Window == self);
if llllIlI1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIl111l1I11I(llIIlIl1lIll("\109\217\28\198\204\158\125\157\45\128",236),{Name=llIIlIl1lIll("\145\83\233\76\23\128\235\203\24\70\174\43",210),Size=0,Parent=llllI1ll111l1}) end;

l1III1II1(self._blur,lII11IllI,{Size=14}) elseif self._blur then 

local lII1llIl1I=self._blur;
self._blur=nil;
l1III1II1(lII1llIl1I,l1l1111I11,{Size=0});
task.delay(0.2,function() 
lII1llIl1I:Destroy() end) end end;




function lI1ll1lll:SetOpacity(l11llIll) 
self.Settings.opacity=l11llIll;
self:_applyGlass() end;



function lI1ll1lll:_clampToScreen() 
local llI11I11l=self.Main;
local lII1IllII=ll1IIl11lll1l();
local llIlI11I=llI11I11l.AbsoluteSize;
local llIlIl1I=llIlI11I / 2;

local lll11lll=llI11I11l.Position;
local lIIII1l11l=(lll11lll.X.Scale * lII1IllII.X) + lll11lll.X.Offset;
local l11IIll1111=(lll11lll.Y.Scale * lII1IllII.Y) + lll11lll.Y.Offset;
local ll11lIlI=math.clamp(lIIII1l11l,math.min(llIlIl1I.X + 6,lII1IllII.X / 2),math.max((lII1IllII.X - llIlIl1I.X) - 6,lII1IllII.X / 2));
local lIIIl1I1I111l=math.clamp(l11IIll1111,math.min(llIlIl1I.Y + 6,lII1IllII.Y / 2),math.max((lII1IllII.Y - llIlIl1I.Y) - 6,lII1IllII.Y / 2));
if (((math.abs(ll11lIlI - lIIII1l11l) > 0.5) or (math.abs(lIIIl1I1I111l - l11IIll1111) > 0.5)) or (lll11lll.X.Scale ~= 0)) or (lll11lll.Y.Scale ~= 0) then 
l1III1II1(llI11I11l,lII11IllI,{Position=UDim2.new(0,ll11lIlI,0,lIIIl1I1I111l)}) end end;




function lI1ll1lll:_applyGlass() 
local lI111Il1I1=l111I1II1lll.GlassOn;
local lIllII1IIIllI=self.Settings.opacity or 0.97;
local l11l1I11l=(lI111Il1I1 and (1 - (lIllII1IIIllI * (1 - (0.5 * l111I1II1lll.GlassStrength))))) or (1 - lIllII1IIIllI);
self.Main.BackgroundTransparency=l11l1I11l;
if self._sheen then 
self._sheen.Visible=lI111Il1I1 end;

if self._mainStroke then 
if lI111Il1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l111I1II1lll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllIl1l11I={};
for lll1Il1llI1,llllll1lll in ipairs(l111I1II1lll._glass) do 
local ll1I1ll1IlIII,llII1II1IIl=llllll1lll[1],llllll1lll[2];
if ll1I1ll1IlIII.Parent then 
table.insert(lllIl1l11I,llllll1lll);
local lIIl11llI=ll1I1ll1IlIII:GetAttribute(llIIlIl1lIll("\64\219\157\60\152\89\187",100)) or 0;
if (ll1I1ll1IlIII.BackgroundTransparency < 0.99) or (lIIl11llI < 0.99) then 
ll1I1ll1IlIII.BackgroundTransparency=lIll1Illl1l1(lIIl11llI,llII1II1IIl) end end end;



l111I1II1lll._glass=lllIl1l11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1ll1lll:SetGlass(lII1lIlI1I,ll11ll11) 
l111I1II1lll.GlassOn=lII1lIlI1I == true;
if ll11ll11 then 
l111I1II1lll.GlassStrength=math.clamp(ll11ll11,0,1) end;

self:_applyGlass() end;


function lI1ll1lll:SetScale(lIIIl1IlI) 
self.Settings.scale=lIIIl1IlI;
if self._visible then 
l1III1II1(self._scale,lII11IllI,{Scale=lIIIl1IlI}) end end;



function lI1ll1lll:SetBlur(ll1II111) 
self.Settings.blur=ll1II111;
self:_applyBlur() end;


function lI1ll1lll:SetButtonSide(lI1II1I1Il111) 
self.Settings.buttonSide=lI1II1I1Il111;
self:_snapFloat(true) end;


function lI1ll1lll:SetNotifyPosition(l1I1ll11lIll) 
l1I1ll11lIll=(((l1I1ll11lIll == llIIlIl1lIll("\179\91\145\254\3",152)) or (l1I1ll11lIll == llIIlIl1lIll("\35\127\151\100\249\177",224))) and l1I1ll11lIll) or llIIlIl1lIll("\244\184\104",167);
self.Settings.notifyPos=l1I1ll11lIll;
local l1II1l1ll1l=self._notifyHolder;
if not l1II1l1ll1l then 
return  end;

local l1lI1Il1=l1II1l1ll1l:FindFirstChildOfClass(llIIlIl1lIll("\138\117\198\81\17\134\201\207\35\69\174\45",210));
if l1I1ll11lIll == llIIlIl1lIll("\70\249\155\101\231",185) then 
l1II1l1ll1l.AnchorPoint,l1II1l1ll1l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I1ll11lIll == llIIlIl1lIll("\184\207\64\55\131\117",37) then 

l1II1l1ll1l.AnchorPoint,l1II1l1ll1l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1II1l1ll1l.AnchorPoint,l1II1l1ll1l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lI1Il1 then 
l1lI1Il1.VerticalAlignment=((l1I1ll11lIll == llIIlIl1lIll("\8\165\217\2\221\191",198)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1ll1lll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l111I1II1lll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l111I1II1lll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1IIl1l1ll=self._settingsButton;
if lI1IIl1l1ll then 
local llIIIIlI=self.ActiveTab == self._settingsTab;
lI1IIl1l1ll.TextColor3=(llIIIIlI and l111I1II1lll.Theme.Accent) or l111I1II1lll.Theme.SubText;
lI1IIl1l1ll.BackgroundTransparency=(llIIIIlI and 0) or 1 end end;




function lI1ll1lll:Confirm(l11IIl1Il1I,l11I1lllIlII1,llIlIlllll11,ll1l11III1l) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlI11II1Il1=lIIl111l1I11I(llIIlIl1lIll("\244\178\96\152\186\124\227\63\5\9",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIIlIl1lIll("",88),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlI11II1Il1;
l1III1II1(lIlI11II1Il1,l1l1111I11,{BackgroundTransparency=0.4});
local lIll1llll=lIIl111l1I11I(llIIlIl1lIll("\96\210\111\57\189",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlI11II1Il1});






lIIll1I1(lIll1llll,llIIlIl1lIll("\214\113\31\230\116\189\185\158\232\17\217\131\62\119\238\232",57),llIIlIl1lIll("\131\115\245\157\112\239\30\41\31\100",184));
ll1111IlI(lIll1llll,14);
l1111lll(lIll1llll);
local lI1I1lIlIIII=lIIl111l1I11I(llIIlIl1lIll("\203\109\221\109\8\214\43",244),{Scale=0.9,Parent=lIll1llll});
l1III1II1(lI1I1lIlIIII,lIlI1I111I111,{Scale=1});
lI1I1I1l({Parent=lIll1llll,Text=l11IIl1Il1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1I1I1l({Parent=lIll1llll,Text=l11I1lllIlII1 or llIIlIl1lIll("",237),Font=Enum.Font.Gotham,TextSize=12,Color=llIIlIl1lIll("\101\197\92\48\141\247\36",211),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIII1lI1l() 
lIlI11II1Il1:Destroy();
self._confirm=nil end;

local lI1Il11l11=lIIl111l1I11I(llIIlIl1lIll("\31\226\214\215\156\72\166\32\245\174",13),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIIlIl1lIll("\188\125\4\187\231\126",242),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll1llll});









lIIll1I1(lI1Il11l11,llIIlIl1lIll("\8\113\199\184\123\154\235\112\229\35\45\12\114\146\96\167",149),llIIlIl1lIll("\252\64\155\82\104\27\254",108));
lIIll1I1(lI1Il11l11,llIIlIl1lIll("\68\148\7\167\177\160\206\62\244\51",43),llIIlIl1lIll("\110\114\18\221",143));
ll1111IlI(lI1Il11l11,10);
lI1Il11l11.MouseButton1Click:Connect(lIII1lI1l);
local lI1lIII1=lIIl111l1I11I(llIIlIl1lIll("\206\127\37\242\32\119\247\117\178\142",22),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIlIlllll11 or llIIlIl1lIll("\184\245\16",96),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lII1Il(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll1llll});











ll1111IlI(lI1lIII1,10);
lI1lIII1.MouseButton1Click:Connect(function() 
lIII1lI1l();
lllllIlllIlI(ll1l11III1l) end);

lIlI11II1Il1.MouseButton1Click:Connect(lIII1lI1l) end;






function lI1ll1lll:Tab(l1Ill1lll1) 
if type(l1Ill1lll1) == llIIlIl1lIll("\69\177\88\213\108\15",193) then 
l1Ill1lll1={Name=l1Ill1lll1} end;

local llI1IIlI1=setmetatable({},l1II1ll1Il);
llI1IIlI1.Window=self;
llI1IIlI1.Name=l1Ill1lll1.Name or llIIlIl1lIll("\222\166\216",63);
llI1IIlI1.Hint=l1Ill1lll1.Hint or llIIlIl1lIll("",56);
llI1IIlI1.IconName=l1Ill1lll1.Icon or string.lower(llI1IIlI1.Name);
llI1IIlI1.Owner=l1Ill1lll1.Owner;
llI1IIlI1._sections={};

local l1I1IlI1Il=lIIl111l1I11I(llIIlIl1lIll("\153\243\86\60\240\4\109\235\108\129\156\130\243\24",21),{Name=llI1IIlI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIll1I1(l1I1IlI1Il,llIIlIl1lIll("\213\22\232\131\62\116\222\186\118\169\225\28\228\58\37\52\122\138\120\175",113),llIIlIl1lIll("\94\6\245",144));
llIlII1l1II1I(l1I1IlI1Il,6);
lI11Il1IIl1l1(l1I1IlI1Il,12,14,2,16);
llI1IIlI1._page=l1I1IlI1Il;

if self._phone then 
self:_addTile(llI1IIlI1,l1Ill1lll1);
if l1Ill1lll1.Settings then 
self._settingsTab=llI1IIlI1 else 

table.insert(self.Tabs,llI1IIlI1) end;

return llI1IIlI1 end;


if l1Ill1lll1.Settings then 
self._settingsTab=llI1IIlI1;
l1Ill1lll1.Icon=l1Ill1lll1.Icon or llIIlIl1lIll("\44\217\126\204\139\28\98\93",82) end;


local llll1lI1=lIIl111l1I11I(llIIlIl1lIll("\139\0\193\240\251\189\63\220\81\234",28),{Size=UDim2.new(1,0,0,40),Text=llIIlIl1lIll("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1Ill1lll1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIll1I1(llll1lI1,llIIlIl1lIll("\172\53\125\245\190\120\145\251\17\225\26\11\53\71\153\59",132),llIIlIl1lIll("\119\166\73\217\108\28",193));
ll1111IlI(llll1lI1,10);
local lIl1IIlI1l111=lIIl111l1I11I(llIIlIl1lIll("\85\62\235\56\106\134\28\206",7),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llll1lI1});
lIIll1I1(lIl1IIlI1l111,llIIlIl1lIll("\210\143\127\175\52",16),llIIlIl1lIll("\127\231\141\11\103\174",84));

local lI1l1ll11l1Il=lIIl111l1I11I(llIIlIl1lIll("\28\168\252\43\199",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llll1lI1});





lIIll1I1(lI1l1ll11l1Il,llIIlIl1lIll("\47\209\238\143\112\182\45\133\212\94\126\137\110\13\209\18",254),llIIlIl1lIll("\68\126\94\33\195",158));
ll1111IlI(lI1l1ll11l1Il,9);
local llIl1llI=lIIl111l1I11I(llIIlIl1lIll("\24\150\175\35\76",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l1ll11l1Il});
ll1111IlI(llIl1llI,9);
l11IIIIIIl1l(llIl1llI,45);
local l1Illl111l11,ll1IIIlI=l11I1Ill11I(lI1l1ll11l1Il,l1Ill1lll1.Icon or string.lower(llI1IIlI1.Name),14,llIIlIl1lIll("\25\191\207\34\215\170\71",198));
l1Illl111l11.AnchorPoint=Vector2.new(0.5,0.5);
l1Illl111l11.Position=UDim2.new(0.5,0,0.5,0);
l1Illl111l11.ZIndex=2;
llI1IIlI1._tileFill=llIl1llI;
local lll1lIIII=lI1I1I1l({Parent=llll1lI1,Text=llI1IIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIIlIl1lIll("\89\50\88\141\91\240\66",191)});








lll1lIIII.Visible=not self._railOnly;

local lllIll1lII=lIIl111l1I11I(llIIlIl1lIll("\171\66\108\9\242",126),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1lI1});







ll1111IlI(lllIll1lII,2);
l11IIIIIIl1l(lllIll1lII,90);

local lIllIl1I1ll=lIIl111l1I11I(llIIlIl1lIll("\124\101\11\196\43",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llll1lI1});







ll1111IlI(lIllIl1I1ll,9);
l11IIIIIIl1l(lIllIl1I1ll);
local lI1IIIIl1ll=lI1I1I1l({Parent=lIllIl1I1ll,Text=llIIlIl1lIll("",163),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIlIl1lIll("\49\170\239\77\42\255\0\10",20)});








if self._railOnly then 
lIllIl1I1ll.AnchorPoint=Vector2.new(1,0);
lIllIl1I1ll.Position=UDim2.new(1,- 2,0,3) end;


llI1IIlI1._button,llI1IIlI1._glyph,llI1IIlI1._glyphProp,llI1IIlI1._name=llll1lI1,l1Illl111l11,ll1IIIlI,lll1lIIII;
llI1IIlI1._bar,llI1IIlI1._badge,llI1IIlI1._badgeText=lllIll1lII,lIllIl1I1ll,lI1IIIIl1ll;
llI1IIlI1._ring=lIl1IIlI1l111;
llll1lI1.MouseButton1Click:Connect(function() 
self:SelectTab(llI1IIlI1) end);

llll1lI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1IIlI1 then 
l1III1II1(llll1lI1,l1l1111I11,{BackgroundTransparency=0.93}) end end);


llll1lI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1IIlI1 then 
l1III1II1(llll1lI1,l1l1111I11,{BackgroundTransparency=1}) end end);



if l1Ill1lll1.Settings then 
return llI1IIlI1 end;

table.insert(self.Tabs,llI1IIlI1);
if not self.ActiveTab then 
self:SelectTab(llI1IIlI1) end;

return llI1IIlI1 end;


function lI1ll1lll:_styleTab(l1IllIlIl1,lIllII1llIIl,lIIIl11Il) 
if not l1IllIlIl1._button then 
return  end;

local lIIl1IlII=(lIIIl11Il and lI11lIIIIll) or l1l1111I11;
l1III1II1(l1IllIlIl1._button,lIIl1IlII,{BackgroundTransparency=(lIllII1llIIl and 0.86) or 1});
l1III1II1(l1IllIlIl1._bar,(lIIIl11Il and lI11lIIIIll) or lIlI1I111I111,{Size=UDim2.new(0,3,0,(lIllII1llIIl and 20) or 0)});
if l1IllIlIl1._ring then 
l1III1II1(l1IllIlIl1._ring,lIIl1IlII,{Transparency=(lIllII1llIIl and 0.25) or 1}) end;

l1IllIlIl1._name.TextColor3=(lIllII1llIIl and l111I1II1lll.Theme.Text) or l111I1II1lll.Theme.SubText;
l1IllIlIl1._glyph[l1IllIlIl1._glyphProp]=(lIllII1llIIl and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.SubText;
if l1IllIlIl1._tileFill then 
l1III1II1(l1IllIlIl1._tileFill,lIIl1IlII,{BackgroundTransparency=(lIllII1llIIl and 0) or 1}) end end;



function lI1ll1lll:SelectTab(lIIII1l1IlI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIII1l1IlI);
return  end;

if self._search.Text ~= llIIlIl1lIll("",146) then 
self._search.Text=llIIlIl1lIll("",90) end;

local ll1II1I1l111l=self.ActiveTab;
if ll1II1I1l111l and (ll1II1I1l111l ~= lIIII1l1IlI) then 
ll1II1I1l111l._page.Visible=false;
self:_styleTab(ll1II1I1l111l,false) end;

self.ActiveTab=lIIII1l1IlI;
self._results.Visible=false;
lIIII1l1IlI._page.Visible=true;
if ll1II1I1l111l ~= lIIII1l1IlI then 
lIIII1l1IlI._page.Position=UDim2.new(0,14,0,40);
l1III1II1(lIIII1l1IlI._page,lII11IllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIII1l1IlI,true);
self._pageTitle.Text=lIIII1l1IlI.Name;
self._pageHint.Text=self:_hintFor(lIIII1l1IlI);
self:_refreshChrome() end;



function lI1ll1lll:_hintFor(llI11I11llIl) 
local l11IlIlIl1lIl=((self._tabCounts and llI11I11llIl) and self._tabCounts[llI11I11llIl]) or 0;
if l11IlIlIl1lIl > 0 then 
return l11IlIlIl1lIl .. llIIlIl1lIll("\27\120\80",125) end;

return (llI11I11llIl and llI11I11llIl.Hint) or llIIlIl1lIll("",133) end;




local lII1ll1llIlIl={width=284,colors={home={l1lII1Il(255,122,122),l1lII1Il(196,38,59)},player={l1lII1Il(255,95,162),l1lII1Il(194,29,107)},vehicle={l1lII1Il(255,154,77),l1lII1Il(224,69,31)},game={l1lII1Il(110,168,255),l1lII1Il(59,70,214)},teleport={l1lII1Il(59,227,195),l1lII1Il(15,143,154)},visual={l1lII1Il(181,123,255),l1lII1Il(106,47,214)},camera={l1lII1Il(74,69,82),l1lII1Il(27,24,32)},misc={l1lII1Il(255,210,77),l1lII1Il(217,139,11)},music={l1lII1Il(143,226,87),l1lII1Il(33,150,83)},server={l1lII1Il(79,209,255),l1lII1Il(27,111,214)},settings={l1lII1Il(154,160,170),l1lII1Il(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lII1Il(155,123,255),l1lII1Il(79,120,255)},folderPal={l1lII1Il(96,98,118),l1lII1Il(54,56,72)},searchPal={l1lII1Il(154,160,170),l1lII1Il(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIIlIl1lIll("\162\82\174\195\21\136\82",136),l1lII1Il(28,25,40),l1lII1Il(8,7,14)},{llIIlIl1lIll("\205\204\232\185",14),l1lII1Il(74,13,46),l1lII1Il(20,3,12)},{llIIlIl1lIll("\226\37\190\6\91\165\221\10",162),l1lII1Il(18,58,138),l1lII1Il(5,10,28)},{llIIlIl1lIll("\210\29\158\48\25",171),l1lII1Il(0,0,0),l1lII1Il(0,0,0)},{llIIlIl1lIll("\160\71\132\249\5\156",152),l1lII1Il(40,18,84),l1lII1Il(6,28,48)},{llIIlIl1lIll("\80\198\28\37\23",220),l1lII1Il(10,52,88),l1lII1Il(2,8,20)},{llIIlIl1lIll("\46\53\19\135\98\128",238),l1lII1Il(104,34,70),l1lII1Il(18,8,30)},{llIIlIl1lIll("\209\23\235\108\202\97\248\142",97),l1lII1Il(52,54,62),l1lII1Il(12,13,16)},{llIIlIl1lIll("\12\94\142\105\120\237\86\153\161",71),l1lII1Il(12,13,21),l1lII1Il(2,3,7)},{llIIlIl1lIll("\240\97\1\128\169\25\199\76\172\32\224\224",212),l1lII1Il(20,9,11),l1lII1Il(2,1,2)}}};


































l111I1II1lll.PhoneWallColors={};
for llIll1lII1l,lI1Ill1ll1 in ipairs(lII1ll1llIlIl.walls) do 
l111I1II1lll.PhoneWallColors[lI1Ill1ll1[1]]={lI1Ill1ll1[2],lI1Ill1ll1[3]} end;

l111I1II1lll.PhoneWalls={llIIlIl1lIll("\197\21\226\121\208\109\255",97),llIIlIl1lIll("\87\158\168\150\174\201\3\150\33",93),llIIlIl1lIll("\175\87\153\248\87\190\56\14\50\85\186\116",152),llIIlIl1lIll("\58\22\254\100",58),llIIlIl1lIll("\226\92\141\90\96\31\243\12",108),llIIlIl1lIll("\143\188\140\231\28",94),llIIlIl1lIll("\0\69\177\95\196\93",192),llIIlIl1lIll("\240\166\124\69\119",124),llIIlIl1lIll("\233\226\132\90\171\44",15),llIIlIl1lIll("\119\163\62\195\250\198\182\84",11)};
local l11Il11I1I1=Color3.new(1,1,1);
local l1lIII11l1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11lII1lI1lII(ll1I1l1l,lIlI1III,lIl1I1l1l1l) 
local l1Il1ll11=lIIl111l1I11I(llIIlIl1lIll("\169\7\200\153\172",44),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI1III,ZIndex=lIl1I1l1l1l,Parent=ll1I1l1l});
lIIl111l1I11I(llIIlIl1lIll("\255\115\138\58\245\205\198\168\109\189\94\241\173\17\74\160\73\62\201\88\124\86\97",250),{AspectRatio=1,Parent=l1Il1ll11});
local function lI1IIIll(lIIl111l,l1IlI11l1lI1,lIIl1Illl,lIIl11I1,l1Il1IlI) 
local l1111Il1Il11=lIIl111l1I11I(llIIlIl1lIll("\82\226\157\96\246",185),{BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,Position=UDim2.new(lIIl111l,0,l1IlI11l1lI1,0),Size=UDim2.new(lIIl1Illl,0,lIIl11I1,0),ZIndex=lIl1I1l1l1l,Parent=l1Il1ll11});
if l1Il1IlI then 
lIIl111l1I11I(llIIlIl1lIll("\31\206\185\118\140\38\147\206",255),{CornerRadius=UDim.new(0.5,0),Parent=l1111Il1Il11}) end end;


lI1IIIll(0.10,0.60,0.30,0.30,true);
lI1IIIll(0.52,0.50,0.30,0.30,true);
lI1IIIll(0.36,0.14,0.07,0.62,false);
lI1IIIll(0.78,0.04,0.07,0.62,false);
lI1IIIll(0.36,0.04,0.49,0.16,false);
return l1Il1ll11 end;


local function l1l1lIlll1l(l1I11l1IIII1,ll1lIlI1,llI1lII1l1I,lIlll111IlIl) 
if ll1lIlI1 == llIIlIl1lIll("\106\198\159\9\195\71\171\221\54\134",100) then 
return l11lII1lI1lII(l1I11l1IIII1,llI1lII1l1I,lIlll111IlIl) end;

if (type(ll1lIlI1) == llIIlIl1lIll("\60\161\123\125\71\63",140)) and string.find(ll1lIlI1,llIIlIl1lIll("\25\197\246\162\205\46\215\64",45)) then 
return lIIl111l1I11I(llIIlIl1lIll("\38\225\123\207\151\206\148\92\175\246",98),{BackgroundTransparency=1,Image=ll1lIlI1,ImageColor3=l11Il11I1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1lII1l1I,ZIndex=lIlll111IlIl,Parent=l1I11l1IIII1}) end;











local lIII1l111l11=lIIl111l1I11I(llIIlIl1lIll("\98\160\82\200\78\9\142\238\56",193),{BackgroundTransparency=1,Text=ll1lIlI1 or llIIlIl1lIll("\227\82\116",120),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11Il11I1I1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1lII1l1I,ZIndex=lIlll111IlIl,Parent=l1I11l1IIII1});











return lIII1l111l11 end;


function lI1ll1lll:_buildPhone(lIlI11I1lll) 
local ll1lIl1111I1l,l11ll11Il=self.Main,self.Settings;
self._phone=true;
l11ll11Il.phoneWall=l11ll11Il.phoneWall or llIIlIl1lIll("\93\196\150\27\139\79\173",100);
l11ll11Il.phoneTiles=l11ll11Il.phoneTiles or llIIlIl1lIll("\77\219\146\17\139\79\186",100);
for llII11l1lI1,l1ll1lIII1Il in ipairs(lIlI11I1lll) do 
l1ll1lIII1Il.Visible=false end;

self._topbar=lIlI11I1lll[1];
local lIIIl11l=ll1IIl11lll1l();
local lI1II1lI=lIIIl11l.Y - 20;
local l1I1l11Il1=math.min(lII1ll1llIlIl.width,lIIIl11l.X - 24,math.floor(lI1II1lI * 0.86));
local lI11llII1=math.min(lI1II1lI,math.floor(l1I1l11Il1 * 1.9));
local lII1III1=lI11llII1 < 520;

local lIlI11IIllII=62;
local lI1lI1IIlI1I=40;
local ll11llI1ll=(((((lI11llII1 - 46) - lI1lI1IIlI1I) - 24) - 14) - lIlI11IIllII) - 6;
local lI1lI11I1I,lll1I11l1lI1=4,0;
for ll1llll1lII=4,6 do 
lI1lI11I1I=ll1llll1lII;
lll1I11l1lI1=math.floor(((l1I1l11Il1 - 28) - ((ll1llll1lII - 1) * 8)) / ll1llll1lII);
if (math.ceil(6 / ll1llll1lII) * (lll1I11l1lI1 + 32)) <= ll11llI1ll then 
break end end;


if lII1III1 then 
lI11llII1=math.min(lI11llII1,math.max(260,(((((46 + lI1lI1IIlI1I) + (math.ceil(6 / lI1lI11I1I) * (lll1I11l1lI1 + 32))) + 14) + lIlI11IIllII) + 6) + 24)) end;

ll1lIl1111I1l.Size=UDim2.new(0,l1I1l11Il1,0,lI11llII1);
local l11Il1l1I1=ll1lIl1111I1l:FindFirstChildOfClass(llIIlIl1lIll("\147\9\173\219\74\81\133\118",35));
if l11Il1l1I1 then 
l11Il1l1I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1ll11I=lIIl111l1I11I(llIIlIl1lIll("\28\221\100\206\131\1\66\92\181\223\43",82),{Name=llIIlIl1lIll("\97\209\82\8\152\238\32\49\66",211),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lIl1111I1l});
lIIl111l1I11I(llIIlIl1lIll("\83\201\109\27\138\17\197\54",227),{CornerRadius=UDim.new(0,32),Parent=ll1ll11I});

local lllll1ll1=lIIl111l1I11I(llIIlIl1lIll("\216\86\239\99\12",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 3,Parent=ll1ll11I});
self._wallGrad=lIIl111l1I11I(llIIlIl1lIll("\117\168\40\209\227\219\219\36\216\68",27),{Rotation=90,Parent=lllll1ll1});
local ll1lll1l1l1I=lIIl111l1I11I(llIIlIl1lIll("\208\98\63\105\237",115),{Name=llIIlIl1lIll("\210\128\107\149\4\153\213",0),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1ll11I});
self._spheres=ll1lll1l1l1I;
local function l11IIl1I11(l111Il11I,llIllllI11,ll1l111I1IIl,l1I1Il1I,l1l1II11,lI11Il1lI1,lIIIllI1IllI) 
local l1Il1IlI11=lIIl111l1I11I(llIIlIl1lIll("\252\146\21\110\73",101),{Size=UDim2.new(0,ll1l111I1IIl,0,ll1l111I1IIl),Position=UDim2.new(0,l111Il11I,0,llIllllI11),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lll1l1l1I});
lIIl111l1I11I(llIIlIl1lIll("\239\169\55\108\94\182\209\39",101),{CornerRadius=UDim.new(1,0),Parent=l1Il1IlI11});
lIIl111l1I11I(llIIlIl1lIll("\191\174\221\11\255\140\63\121\254\147",95),{Color=ColorSequence.new(l1I1Il1I,l1l1II11),Rotation=60,Parent=l1Il1IlI11});
lIIl111l1I11I(llIIlIl1lIll("\250\124\186\64\123\23\240\29",108),{Color=lI11Il1lI1,Thickness=1.6,Transparency=lIIIllI1IllI,Parent=l1Il1IlI11}) end;

l11IIl1I11(l1I1l11Il1 - 170,- 150,300,l1lII1Il(98,90,136),l1lII1Il(15,13,24),l1lII1Il(216,208,255),0.65);
l11IIl1I11(- 230,lI11llII1 - 250,420,l1lII1Il(14,13,22),l1lII1Il(10,9,18),l1lII1Il(111,140,255),0.4);
l11IIl1I11(l1I1l11Il1 - 120,lI11llII1 - 90,330,l1lII1Il(42,111,192),l1lII1Il(5,7,15),l1lII1Il(154,208,255),0.35);

local function l1IlI1ll111ll(llIl1I1l,l1llI1lIl1l,lI11lIIllllI1,l1l1IIl1lIIIl,l11I11lllIlI1,l1llIl1I,l1lI1111IIIII,lll1IllIlIIlI,llIIIIll1I,l1l1llIl) 
local lI1l1I11II=lIIl111l1I11I(llIIlIl1lIll("\182\99\254\30\55",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1l11Il1 * llIl1I1l,0,lI11llII1 * l1llI1lIl1l),Size=UDim2.new(0,lI11lIIllllI1,0,l1l1IIl1lIIIl),Rotation=l11I11lllIlI1,BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lll1l1l1I});
lIIl111l1I11I(llIIlIl1lIll("\181\104\236\12\48\17\151\115",219),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1I11II});
lIIl111l1I11I(llIIlIl1lIll("\51\169\9\102\249\187\105\129\238\117",131),{Color=ColorSequence.new(l1llIl1I,l1lI1111IIIII),Rotation=60,Parent=lI1l1I11II});
lIIl111l1I11I(llIIlIl1lIll("\69\184\44\167\128\160\201\52",43),{Color=lll1IllIlIIlI,Thickness=l1l1llIl,Transparency=llIIIIll1I,Parent=lI1l1I11II}) end;

l1IlI1ll111ll(0.62,0.26,l1I1l11Il1 * 0.3,l1I1l11Il1 * 0.8,- 38,l1lII1Il(40,36,56),l1lII1Il(110,100,150),l1lII1Il(200,192,240),0.5,1.4);
l1IlI1ll111ll(0.58,0.74,l1I1l11Il1 * 0.36,l1I1l11Il1 * 0.95,35,l1lII1Il(30,28,90),l1lII1Il(62,58,160),l1lII1Il(130,150,255),0.15,2);
l1IlI1ll111ll(0.6,0.74,l1I1l11Il1 * 0.32,l1I1l11Il1 * 0.88,35,l1lII1Il(30,28,90),l1lII1Il(40,38,120),l1lII1Il(190,205,255),0.55,1);



local lIIlllll=lIIl111l1I11I(llIIlIl1lIll("\60\120\154\20\176",42),{Name=llIIlIl1lIll("\188\238\222\57\108\184\21\208",247),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1ll11I});
local lI1l1IIl1l,l111llI1I11={},{};
local function lIIIII1111(ll111IlII,llIl1lII111I1,llllI111,lI1lII1IIl1,l111l1Il111I,ll1llII1l1,llll1l1111l11,ll1ll1I1,ll11lI1ll1l1) 
local lIlIl1lll=lIIl111l1I11I(llIIlIl1lIll("\64\135\123\1\183",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll111IlII,0,llIl1lII111I1,0),Size=UDim2.new(0,llllI111,0,llllI111),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlllll});
for l1I1IIll=1,6 do 
local l1I1I1III1I1=1 - ((l1I1IIll - 1) * 0.15);
local l1Il1Ill=lIIl111l1I11I(llIIlIl1lIll("\28\168\252\43\199",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1I1I1III1I1,0,l1I1I1III1I1,0),BackgroundColor3=lI1lII1IIl1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIl1lll});
lIIl111l1I11I(llIIlIl1lIll("\69\184\60\188\128\161\199\35",43),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1Ill}) end;

table.insert(lI1l1IIl1l,{f=lIlIl1lll,fx=ll111IlII,fy=llIl1lII111I1,ax=l111l1Il111I,ay=ll1llII1l1,sx=llll1l1111l11,sy=ll1ll1I1,ph=ll11lI1ll1l1}) end;

lIIIII1111(0.25,0.22,l1I1l11Il1 * 0.95,l1lII1Il(70,82,190),0.07,0.04,0.21,0.17,0);
lIIIII1111(0.82,0.62,l1I1l11Il1 * 1.05,l1lII1Il(30,130,160),0.06,0.05,0.16,0.2,2);
lIIIII1111(0.35,0.92,l1I1l11Il1 * 0.9,l1lII1Il(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl111II=lIIl111l1I11I(llIIlIl1lIll("\114\130\253\0\150",153),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlllll});
lIIl111l1I11I(llIIlIl1lIll("\84\57\196\2\151\24\79\211\175\102",128),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl111II});
local lII1IIlI1=lIIl111l1I11I(llIIlIl1lIll("\66\146\237\16\230",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I1l11Il1 * 0.26,0,lI11llII1 * 1.8),Rotation=24,BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlllll});
lIIl111l1I11I(llIIlIl1lIll("\85\62\255\62\121\141\30\206\228\179",7),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1IIlI1});
local lI11II1lllI=Random.new(7);
for l1II1lIl1l=1,18 do 
local llllI11ll=lI11II1lllI:NextInteger(2,3);
local l1II1IIIl111=lIIl111l1I11I(llIIlIl1lIll("\220\152\122\244\16",202),{Position=UDim2.new(lI11II1lllI:NextNumber(0.04,0.96),0,lI11II1lllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llllI11ll,0,llllI11ll),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIlllll});
lIIl111l1I11I(llIIlIl1lIll("\99\140\105\211\112\6\137\249",193),{CornerRadius=UDim.new(0.5,0),Parent=l1II1IIIl111});
table.insert(l111llI1I11,{f=l1II1IIIl111,sp=lI11II1lllI:NextNumber(0.5,1.6),ph=lI11II1lllI:NextNumber(0,6.28)}) end;

self._live=lIIlllll;
self._liveStep=function(l11IlllI1I) 
for l11111Illl,l1IlIIIIll in ipairs(lI1l1IIl1l) do 
l1IlIIIIll.f.Position=UDim2.new(l1IlIIIIll.fx + (l1IlIIIIll.ax * math.sin((l11IlllI1I * l1IlIIIIll.sx) + l1IlIIIIll.ph)),0,l1IlIIIIll.fy + (l1IlIIIIll.ay * math.cos((l11IlllI1I * l1IlIIIIll.sy) + l1IlIIIIll.ph)),0) end;

for lIllII1lI,l1I111I1I11 in ipairs(l111llI1I11) do 
l1I111I1I11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11IlllI1I * l1I111I1I11.sp) + l1I111I1I11.ph)))) end;

local llllIIllI11Il=(l11IlllI1I % 11) / 11;
lII1IIlI1.Position=UDim2.new(((llllIIllI11Il < 0.55) and ((- 0.3) + (1.6 * (llllIIllI11Il / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI11llll=lIIl111l1I11I(llIIlIl1lIll("\251\242\220\217\34",46),{Name=llIIlIl1lIll("\225\41\181\6\113\171\199\29\255\179\95",162),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1ll11I});
local lllIl1II111,l1IlIll1Ill=l1lII1Il(255,48,32),l1lII1Il(255,150,120);
local lI1IIl11l1l,ll1l1IlII11={},{};
local function lllI11IlIll(l1I111III,l11I11I1l1,lIll1111,llII1111) 
local llIlll11lll,lIlIlI1l111=(lIll1111 - l1I111III) * l1I1l11Il1,(llII1111 - l11I11I1l1) * lI11llII1;
local ll1l11IIl=math.sqrt((llIlll11lll * llIlll11lll) + (lIlIlI1l111 * lIlIlI1l111));
local l1I1IllIII111=math.deg(math.atan2(lIlIlI1l111,llIlll11lll));
for lI1111llIl,llIl1IIlllllI in ipairs({{13,0.94,lllIl1II111},{5,0.8,lllIl1II111},{1.8,0.05,l1IlIll1Ill}}) do 
local llIllI1I1l1=lIIl111l1I11I(llIIlIl1lIll("\156\40\124\171\71",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I111III + lIll1111) / 2) * l1I1l11Il1,0,((l11I11I1l1 + llII1111) / 2) * lI11llII1),Size=UDim2.new(0,ll1l11IIl + (llIl1IIlllllI[1] * 0.4),0,llIl1IIlllllI[1]),Rotation=l1I1IllIII111,BackgroundColor3=llIl1IIlllllI[3],BackgroundTransparency=llIl1IIlllllI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI11llll});
lIIl111l1I11I(llIIlIl1lIll("\11\173\141\33\91\148\107\44",52),{CornerRadius=UDim.new(0.5,0),Parent=llIllI1I1l1}) end;

return ll1l11IIl,l1I1IllIII111 end;

local function l1I11IllI(l1llll11,ll1I11I1ll,lI111lIl1lll,llI1lII1I) 
for l11IllI11=1,(ll1I11I1ll and 2) or 1 do 
local llIIlII1,llI1Il11ll,l1IIl1Il1={},{},0;
for lI1l11IlI1lI,lII111lI in ipairs(l1llll11) do 
table.insert(llIIlII1,{((l11IllI11 == 2) and (1 - lII111lI[1])) or lII111lI[1],lII111lI[2]}) end;

for l11l111ll1=1,(# llIIlII1) - 1 do 
local l1ll111ll,ll1llIIIlII1=lllI11IlIll(llIIlII1[l11l111ll1][1],llIIlII1[l11l111ll1][2],llIIlII1[l11l111ll1 + 1][1],llIIlII1[l11l111ll1 + 1][2]);
table.insert(llI1Il11ll,{a=llIIlII1[l11l111ll1],b=llIIlII1[l11l111ll1 + 1],len=l1ll111ll,ang=ll1llIIIlII1,from=l1IIl1Il1});
l1IIl1Il1=l1IIl1Il1 + l1ll111ll end;

local lI1lll111IIl=lIIl111l1I11I(llIIlIl1lIll("\112\194\95\9\141",211),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI11llll});
lIIl111l1I11I(llIIlIl1lIll("\191\174\217\22\236\134\51\110",95),{CornerRadius=UDim.new(0.5,0),Parent=lI1lll111IIl});
local l1I111I111I1=lIIl111l1I11I(llIIlIl1lIll("\237\21\47\238\155",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllIl1II111,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1lll111IIl});
lIIl111l1I11I(llIIlIl1lIll("\115\156\121\227\64\22\153\9",209),{CornerRadius=UDim.new(0.5,0),Parent=l1I111I111I1});
table.insert(lI1IIl11l1l,{f=lI1lll111IIl,segs=llI1Il11ll,total=l1IIl1Il1,speed=lI111lIl1lll,phase=llI1lII1I + ((l11IllI11 - 1) * 0.5)}) end end;


l1I11IllI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I11IllI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I11IllI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I11IllI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I11IllI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I11IllI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI11l1ll1l(lIIlIIIllI,lllIIl1III,lIlIlI11lIII,l1IlIII1) 
local ll11lll1=lIIl111l1I11I(llIIlIl1lIll("\102\147\14\206\231",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIlIIIllI * l1I1l11Il1,0,lllIIl1III * lI11llII1),Size=UDim2.new(0,lIlIlI11lIII,0,lIlIlI11lIII),BackgroundColor3=l1lII1Il(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI11llll});
lIIl111l1I11I(llIIlIl1lIll("\143\201\87\12\254\22\113\135",5),{CornerRadius=UDim.new(0.5,0),Parent=ll11lll1});
lIIl111l1I11I(llIIlIl1lIll("\212\185\80\132\4\147\205\83",0),{Color=l1lII1Il(190,50,40),Thickness=2,Transparency=0.2,Parent=ll11lll1});
local lIll1llllll1=lIIl111l1I11I(llIIlIl1lIll("\44\8\234\100\160",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1IlIII1 and l1lII1Il(255,60,30)) or l1lII1Il(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll11lll1});
lIIl111l1I11I(llIIlIl1lIll("\170\76\154\139\171\198\14\250",60),{CornerRadius=UDim.new(0.5,0),Parent=lIll1llllll1});
local lllIlllIlll=lIIl111l1I11I(llIIlIl1lIll("\224\39\219\97\215",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1IlIII1 and 2.6) or 1.6,0,(l1IlIII1 and 2.6) or 1.6,0),BackgroundColor3=lllIl1II111,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll11lll1});
lIIl111l1I11I(llIIlIl1lIll("\245\40\172\76\112\81\87\179",155),{CornerRadius=UDim.new(0.5,0),Parent=lllIlllIlll});
table.insert(ll1l1IlII11,{d=ll11lll1,halo=lllIlllIlll,inner=lIll1llllll1,glow=l1IlIII1,size=lIlIlI11lIII}) end;

lI11l1ll1l(0.5,0.03,l1I1l11Il1 * 0.1,false);
lI11l1ll1l(0.5,0.27,l1I1l11Il1 * 0.16,false);
lI11l1ll1l(0.5,0.88,l1I1l11Il1 * 0.22,false);
lI11l1ll1l(0.5,0.52,l1I1l11Il1 * 0.14,true);
local lll11111l1=lIIl111l1I11I(llIIlIl1lIll("\23\82\178\109\227",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=- 3,Parent=lI11llll});
lIIl111l1I11I(llIIlIl1lIll("\1\25\123\191\50\235\255\206\168\65",249),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll11111l1});
self._neon=lI11llll;
self._neonStep=function(ll1lI1Il11I) 
for lIllII1111,lIIl1IIll in ipairs(lI1IIl11l1l) do 
local llII1Il1ll11=((ll1lI1Il11I * lIIl1IIll.speed) + (lIIl1IIll.phase * lIIl1IIll.total)) % (lIIl1IIll.total * 1.6);
if llII1Il1ll11 > lIIl1IIll.total then 
lIIl1IIll.f.Visible=false else 

lIIl1IIll.f.Visible=true;
for lIIll111,lIlllIlIll in ipairs(lIIl1IIll.segs) do 
if llII1Il1ll11 <= (lIlllIlIll.from + lIlllIlIll.len) then 
local llll1lll11I1=(llII1Il1ll11 - lIlllIlIll.from) / lIlllIlIll.len;
lIIl1IIll.f.Position=UDim2.new(0,(lIlllIlIll.a[1] + ((lIlllIlIll.b[1] - lIlllIlIll.a[1]) * llll1lll11I1)) * l1I1l11Il1,0,(lIlllIlIll.a[2] + ((lIlllIlIll.b[2] - lIlllIlIll.a[2]) * llll1lll11I1)) * lI11llII1);
lIIl1IIll.f.Rotation=lIlllIlIll.ang;
break end end end end;




for llIl1lIl111I,lII1I1l1111I1 in ipairs(ll1l1IlII11) do 
local l1II1l1I=0.5 + (0.5 * math.sin((ll1lI1Il11I * ((lII1I1l1111I1.glow and 2.2) or 1.1)) + llIl1lIl111I));
lII1I1l1111I1.halo.BackgroundTransparency=(lII1I1l1111I1.glow and (0.93 - (0.2 * l1II1l1I))) or (0.95 - (0.05 * l1II1l1I));
if lII1I1l1111I1.glow then 
lII1I1l1111I1.inner.BackgroundColor3=l1lII1Il(255,40 + math.floor(40 * l1II1l1I),20);
lII1I1l1111I1.d.Size=UDim2.new(0,lII1I1l1111I1.size * (1 + (0.05 * l1II1l1I)),0,lII1I1l1111I1.size * (1 + (0.05 * l1II1l1I))) end end end;





local lIlI1ll11=lIIl111l1I11I(llIIlIl1lIll("\55\114\146\141\3",240),{Name=llIIlIl1lIll("\162\86\167\210\18\158",136),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lIl1111I1l});
llIl11111lI(lIlI1ll11,ll1lIl1111I1l,function() 
self:_clampToScreen() end);

local lI1llII1=lI1I1I1l({Parent=lIlI1ll11,Text=llIIlIl1lIll("",78),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1lII1lll=lIIl111l1I11I(llIIlIl1lIll("\86\21\233\17\109",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlI1ll11});
ll1111IlI(lI1lII1lll,12);
local lIlII11ll=lIIl111l1I11I(llIIlIl1lIll("\214\3\158\62\23",171),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lII1Il(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1lII1lll});
ll1111IlI(lIlII11ll,3);
local llI1lII1=lIIl111l1I11I(llIIlIl1lIll("\96\149\228\25\191\78\20\46\74",153),{BackgroundTransparency=1,Text=llIIlIl1lIll("",51),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11Il11I1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1lII1lll});
self._island,self._islandDot,self._islandText,self._phoneW=lI1lII1lll,lIlII11ll,llI1lII1,l1I1l11Il1;
local l1Il1I1I1l1=lIIl111l1I11I(llIIlIl1lIll("\222\111\21\194\48\103\135\5\194\158",6),{Text=llIIlIl1lIll("",57),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlI1ll11});
for lI1l11l1I=1,4 do 
lIIl111l1I11I(llIIlIl1lIll("\80\226\191\233\109",243),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1l11l1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1l11l1I * 2)),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=21,Parent=lIlI1ll11}) end;

local lIIllllIl1ll1=lIIl111l1I11I(llIIlIl1lIll("\192\114\207\153\29",99),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlI1ll11});
ll1111IlI(lIIllllIl1ll1,3);
lIIl111l1I11I(llIIlIl1lIll("\21\8\156\119\80\112\57\196",123),{Color=l11Il11I1I1,Transparency=0.5,Thickness=1,Parent=lIIllllIl1ll1});
local lIl1I1II11=lIIl111l1I11I(llIIlIl1lIll("\160\103\155\33\151",17),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=22,Parent=lIIllllIl1ll1});
ll1111IlI(lIl1I1II11,2);
self._statLabel=lI1I1I1l({Parent=lIlI1ll11,Text=llIIlIl1lIll("",75),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1IIlII=lIIl111l1I11I(llIIlIl1lIll("\101\180\84\250\83\11\187\9\203\53\92",209),{Name=llIIlIl1lIll("\89\15\254\37",144),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lIl1111I1l});
self._home=ll1IIlII;
self._homeScale=lIIl111l1I11I(llIIlIl1lIll("\203\109\221\109\8\214\43",244),{Parent=ll1IIlII});
local llIl1IlI=lIIl111l1I11I(llIIlIl1lIll("\115\52\234\3\20\229\126\165\141\161\232\24\243\141",39),{Name=llIIlIl1lIll("\96\159\248\12\138",153),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1IIlII});
llIlII1l1II1I(llIl1IlI,10);
lI11Il1IIl1l1(llIl1IlI,14,14,4,20);
local lIl1I1111lI1l=lIIl111l1I11I(llIIlIl1lIll("\208\23\235\113\199",97),{Name=llIIlIl1lIll("\28\16\45\103\183\117\245\69",206),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1IIlII});
local l1111I1IIl=lIIl111l1I11I(llIIlIl1lIll("\153\78\235\85\7",210),{Name=llIIlIl1lIll("\124\184\61\193\243\221\187\97\199\71\235",11),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1IIlII});
self._pages,self._pageIdx={llIl1IlI,lIl1I1111lI1l,l1111I1IIl},2;

local function ll11I1I1lI(lllll11lI,lII1III1I) 
local ll1II1Ill1IIl=lIIl111l1I11I(llIIlIl1lIll("\233\62\187\5\87",162),{Size=UDim2.new(1,0,0,lllll11lI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1III1I,Parent=llIl1IlI});
lIIll1I1(ll1II1Ill1IIl,llIIlIl1lIll("\216\123\62\237\5\112\236\116\179\132\158\251\11\251\96\147",22),llIIlIl1lIll("\21\192\40\202\115\59\185",177));
ll1111IlI(ll1II1Ill1IIl,20);
lIIl111l1I11I(llIIlIl1lIll("\83\188\73\24\160\247\119\62",241),{Color=l11Il11I1I1,Transparency=0.82,Thickness=1,Parent=ll1II1Ill1IIl});
return ll1II1Ill1IIl end;

local lll11IIl1l=lIIl111l1I11I(llIIlIl1lIll("\251\242\220\217\34",46),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIl1IlI});
lI1I1I1l({Parent=lll11IIl1l,Text=llIIlIl1lIll("\212\152\92\173\225",135),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1I1I1l({Parent=lll11IIl1l,Text=string.upper(os.date(llIIlIl1lIll("\255\235\119\249\16\124\21\105\141",138))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIlIl1lIll("\201\159\121\205\16\32\1",202),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1II1111lI1=ll11I1I1lI(82,1);
lI1I1I1l({Parent=ll1II1111lI1,Text=llIIlIl1lIll("\164\255\7\103\169\90\42\224",53),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lllllI=lI1I1I1l({Parent=ll1II1111lI1,Text=llIIlIl1lIll("\19\245\92\253",82),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIIlIl1lIll("\219\137\120\252\27\44",202)});
local function l1I11l1111ll(lI111lII1Il11,lI111I111) 
local lIl11lll1=lIIl111l1I11I(llIIlIl1lIll("\152\22\47\163\204",180),{Position=UDim2.new(lI111lII1Il11,((lI111lII1Il11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1II1111lI1});
lIIll1I1(lIl11lll1,llIIlIl1lIll("\35\211\21\125\144\15\190\137\191\196\16\239\106\195\132\181",24),llIIlIl1lIll("\3\233\137\124\138",255));
ll1111IlI(lIl11lll1,12);
lI1I1I1l({Parent=lIl11lll1,Text=lI111I111,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIIlIl1lIll("\88\178\140\183\251\5\230",77)});
return lI1I1I1l({Parent=lIl11lll1,Text=llIIlIl1lIll("\23\77",229),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I11l1111ll(0,llIIlIl1lIll("\103\0\240",160)),l1I11l1111ll(0.5,llIIlIl1lIll("\132\153\242\10",121));
local l1IIlllIII=lIIl111l1I11I(llIIlIl1lIll("\105\190\59\133\215",34),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1IlI});
lI1I1I1l({Parent=l1IIlllIII,Text=llIIlIl1lIll("\56\133\248\97\27\211\58\59\220",20),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIlIl1lIll("\124\192\11\224\236\128\111",236),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlIll11l1I=lIIl111l1I11I(llIIlIl1lIll("\28\88\186\52\208",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIl1IlI});
lIIl111l1I11I(llIIlIl1lIll("\175\195\60\139\60\28\25\77\150\99\239\92",170),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIll11l1I});
self._favGrid,self._favTiles,self._favList=lIlIll11l1I,{},{};
local ll1l11ll11Il=lIIl111l1I11I(llIIlIl1lIll("\57\247\56\9\60",188),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIl1IlI});
lI1I1I1l({Parent=ll1l11ll11Il,Text=llIIlIl1lIll("\239\197\254\241\9\224",46),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIlIl1lIll("\137\130\232\221\11\128\50",111),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1I1I1l({Parent=ll1l11ll11Il,Text=llIIlIl1lIll("",1),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIlIl1lIll("\155\57\126\163\76\54",86),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1llI1l1lI11=ll11I1I1lI(106,5);
self._recentRows={};
for lIlIIIIIl11=1,3 do 
local lIl1lIl1=lIIl111l1I11I(llIIlIl1lIll("\206\165\44\87\142\77\32\193\84\121",69),{Text=llIIlIl1lIll("",144),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlIIIIIl11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1llI1l1lI11});
local lIl1ll1I1lll=lI1I1I1l({Parent=lIl1lIl1,Text=llIIlIl1lIll("",49),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlIIllll=lI1I1I1l({Parent=lIl1lIl1,Text=llIIlIl1lIll("",245),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlIIIIIl11]={row=lIl1lIl1,name=lIl1ll1I1lll,state=llIlIIllll};
lIl1lIl1.MouseButton1Click:Connect(function() 
local ll1IIIIl1ll1I=self._recent and self._recent[lIlIIIIIl11];
local lI11II1l1lIl=ll1IIIIl1ll1I and l111I1II1lll.Options[ll1IIIIl1ll1I.flag];
if lI11II1l1lIl then 
lI11II1l1lIl:Set(not lI11II1l1lIl.Value) end end) end;



self._recentEmpty=lI1I1I1l({Parent=lI1llI1l1lI11,Text=llIIlIl1lIll("\240\32\203\72\247\154\9\120\244\169\211\56\243\123\99\89\40\149\53\194\50\43\180\244\51\128\185\77\99\247\195\233\179",65),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\169\15\159\114\167\218\23",118),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlII1IlII=ll11I1I1lI(64,6);
lI1I1I1l({Parent=l1IlII1IlII,Text=llIIlIl1lIll("\167\214\21\233",231),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIlIl1lIll("\99\164\61\231\247\215\182",11),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1I1I1l({Parent=l1IlII1IlII,Text=llIIlIl1lIll("",2),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1I1I1l({Parent=l1IlII1IlII,Text=llIIlIl1lIll("",178),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\110\117\95\96\162\76\198",174),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll1I11IIllIl=ll11I1I1lI(64,7);
lI1I1I1l({Parent=lll1I11IIllIl,Text=llIIlIl1lIll("\22\154\92",140),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIlIl1lIll("\99\164\61\231\247\215\182",11),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1I1I1l({Parent=lll1I11IIllIl,Text=lIIl11ll1lI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1I1I1l({Parent=lll1I11IIllIl,Text=llIIlIl1lIll("",196),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\73\31\249\77\144\160\129",74),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1llIlI=lIIl111l1I11I(llIIlIl1lIll("\34\193\52\73\139\1\200\226\166\246\49\209\91\217",8),{Name=llIIlIl1lIll("\203\122\29\197",6),Position=UDim2.new(0,0,0,lI1lI1IIlI1I),Size=UDim2.new(1,0,1,- ((lI1lI1IIlI1I + lIlI11IIllII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1I1111lI1l});
self._gridLayout=lIIl111l1I11I(llIIlIl1lIll("\190\110\73\49\87\185\126\213\67\15\129\247",173),{CellSize=UDim2.new(0,lll1I11l1lI1,0,lll1I11l1lI1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1llIlI});
self._cw=lll1I11l1lI1;
lI11Il1IIl1l1(l1I1llIlI,0,0,0,8);
self._grid=l1I1llIlI;
local lIlI1I11=lIIl111l1I11I(llIIlIl1lIll("\140\232\10\132\64",154),{Name=llIIlIl1lIll("\126\37\216\82",106),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIlI11IIllII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl1I1111lI1l});
lIIll1I1(lIlI1I11,llIIlIl1lIll("\201\38\13\8\121\143\125\225\180\228\87\12\224\23\102\198",205),llIIlIl1lIll("\60\249\104\206\147\225\144",98));
ll1111IlI(lIlI1I11,24);
lIIl111l1I11I(llIIlIl1lIll("\85\200\92\183\144\176\249\4",59),{Color=l11Il11I1I1,Transparency=0.8,Thickness=1,Parent=lIlI1I11});
lIIl111l1I11I(llIIlIl1lIll("\171\13\98\199\186\110\162\159\118\250\60\32",148),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I11});
self._dock=lIlI1I11;
local lIIIIlll1ll=lIIl111l1I11I(llIIlIl1lIll("\91\240\49\32\43\109\143\108\1\186",204),{Name=llIIlIl1lIll("\89\34\91\171\93\224\102\21\156\235",191),Text=llIIlIl1lIll("",174),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1I1111lI1l});
lIIll1I1(lIIIIlll1ll,llIIlIl1lIll("\156\5\45\165\206\8\225\171\65\209\42\219\229\151\105\203",180),llIIlIl1lIll("\236\176\107\66\120\11\206",124));
ll1111IlI(lIIIIlll1ll,15);
lIIl111l1I11I(llIIlIl1lIll("\43\141\253\90\59\245\5\27",20),{Color=l11Il11I1I1,Transparency=0.85,Thickness=1,Parent=lIIIIlll1ll});
local l1IlI1II11=lIIl111l1I11I(llIIlIl1lIll("\227\71\44\241\119\62\242\115\168\188",38),{BackgroundTransparency=1,Image=l111I1II1lll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIIIlll1ll});
lIIll1I1(l1IlI1II11,llIIlIl1lIll("\70\129\27\175\247\97\58\242\5\8\184",2),llIIlIl1lIll("\69\144\104\200\71\240\120",225));
lI1I1I1l({Parent=lIIIIlll1ll,Text=llIIlIl1lIll("\217\191\74\219\6\32",218),Font=Enum.Font.Gotham,TextSize=13,Color=llIIlIl1lIll("\233\191\89\237\240\192\225",234),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIIIlll1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIlIlI1I1=lIIl111l1I11I(llIIlIl1lIll("\84\18\192\56\90\156\3\223\229\169",7),{Name=llIIlIl1lIll("\219\74\151\161\169\225\231\4",92),Text=llIIlIl1lIll("\191\56\16\54",189),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11Il11I1I1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I1111lI1l});
ll1111IlI(llIlIlI1I1,15);
l11IIIIIIl1l(llIlIlI1I1);
lIIll1I1(llIlIlI1I1,llIIlIl1lIll("\36\98\80\168\235\54\139\84\104\4",119),llIIlIl1lIll("\128\66\251\107\49\135\251\42",194));
llIlIlI1I1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIIIlll1ll,llIlIlI1I1;

llIlIlI1I1.Size=UDim2.new(0.5,- 18,0,30);
local ll1I111IIII11=lIIl111l1I11I(llIIlIl1lIll("\96\149\228\25\177\90\2\63\73\187",153),{Name=llIIlIl1lIll("\233\35\182\12\87\176\229\23\230\182",162),Text=llIIlIl1lIll("\140\37\65\146\87\32",70),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl1I1111lI1l});
lIIll1I1(ll1I111IIII11,llIIlIl1lIll("\136\241\71\56\251\26\107\240\101\163\173\140\242\18\224\39",21),llIIlIl1lIll("\12\144\75\98\88\43\174",156));
lIIll1I1(ll1I111IIII11,llIIlIl1lIll("\126\223\51\189\70\71\73\51\205\111",122),llIIlIl1lIll("\206\143\99\237",202));
ll1111IlI(ll1I111IIII11,15);
ll1I111IIII11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1I111IIII11.Text=(self._folderMode and llIIlIl1lIll("\159\60\234\255\137\172\76\183\14\253\189\49\119\185",12)) or llIIlIl1lIll("\124\15\152\231\201\42",229) end);

self._folderPill=ll1I111IIII11;


local lIll1llI11=lIIl111l1I11I(llIIlIl1lIll("\210\16\226\152\16\109\232\175\107\142",113),{Name=llIIlIl1lIll("\150\51\127\149\71\35\49\162\117",86),Text=llIIlIl1lIll("",61),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111I1IIl});
lIIll1I1(lIll1llI11,llIIlIl1lIll("\70\129\239\22\228\45\9\46\120\129\73\243\78\231\126\88",169),llIIlIl1lIll("\167\69\46\203\82\140\83",89));
ll1111IlI(lIll1llI11,15);
lIIl111l1I11I(llIIlIl1lIll("\95\195\190\66\128\253\24\148",134),{Color=l11Il11I1I1,Transparency=0.85,Thickness=1,Parent=lIll1llI11});
local ll11ll1lIl1l1=lIIl111l1I11I(llIIlIl1lIll("\114\122\95\116\11\225\35\166\15\92",125),{BackgroundTransparency=1,Image=l111I1II1lll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIll1llI11});
lIIll1I1(ll11ll1lIl1l1,llIIlIl1lIll("\3\119\138\14\192\203\170\208\48\206\57",26),llIIlIl1lIll("\120\146\172\87\27\229\6",109));
lI1I1I1l({Parent=lIll1llI11,Text=llIIlIl1lIll("\27\112\228\195\64\145\246\7\154\37\7",133),Font=Enum.Font.Gotham,TextSize=13,Color=llIIlIl1lIll("\41\34\72\189\107\224\82",207),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIll1llI11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIll1llI11) end);

local l11IllIIlIlI=lIIl111l1I11I(llIIlIl1lIll("\190\83\127\11\251\40\171\30\93\252\207\7\239\135",126),{Name=llIIlIl1lIll("\231\29\218\178\82\207\226",216),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111I1IIl});
local ll11lIlII1=math.floor(((l1I1l11Il1 - 28) - 10) / 2);
lIIl111l1I11I(llIIlIl1lIll("\197\56\184\33\27\43\110\176\127\239\91\0",171),{CellSize=UDim2.new(0,ll11lIlII1,0,ll11lIlII1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IllIIlIlI});
lI11Il1IIl1l1(l11IllIIlIlI,0,0,4,10);
self._libGrid,self._libBoxW=l11IllIIlIlI,ll11lIlII1;


local ll1l1I11I111l=lIIl111l1I11I(llIIlIl1lIll("\126\66\34\205\28\221\98\40\191\201",159),{Name=llIIlIl1lIll("\114\56\198\53\162",160),Text=llIIlIl1lIll("",210),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIl1111I1l});
local ll1I1l11=lIIl111l1I11I(llIIlIl1lIll("\251\242\220\217\34",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1l1I11I111l});
lIIll1I1(ll1I1l11,llIIlIl1lIll("\56\155\30\205\37\80\140\20\211\228\254\219\43\219\64\179",246),llIIlIl1lIll("\111\17\46\79\176\118\237\69\20\158",190));
ll1111IlI(ll1I1l11,26);
lIIl111l1I11I(llIIlIl1lIll("\222\14\61\23\108\146\121\241",205),{Color=l11Il11I1I1,Transparency=0.8,Thickness=1,Parent=ll1I1l11});
lI11Il1IIl1l1(ll1I1l11,14,14,12,14);
llIlII1l1II1I(ll1I1l11,8);
self._sheetTitle=lI1I1I1l({Parent=ll1I1l11,Text=llIIlIl1lIll("",247),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIIIII1Il=lIIl111l1I11I(llIIlIl1lIll("\38\211\78\142\167",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1I1l11});
lIIl111l1I11I(llIIlIl1lIll("\177\73\43\239\74\155\138\154\15\234\31\136",73),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIIII1Il});
self._sheet,self._sheetPanel,self._sheetGrid=ll1l1I11I111l,ll1I1l11,llIIIII1Il;
local llII1llll=lIIl111l1I11I(llIIlIl1lIll("\68\148\7\167\176\186\214\37\233\110",43),{Name=llIIlIl1lIll("\73\237\180\114\129\234\102\243",150),Text=llIIlIl1lIll("",250),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lIl1111I1l});
local ll1lIlI1I=lIIl111l1I11I(llIIlIl1lIll("\78\67\111\59\203\56\187\14\45\140\223\23\223\183",142),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llII1llll});
lIIl111l1I11I(llIIlIl1lIll("\149\254\52\229\171\93\251\10\51\232\143\109",199),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lIlI1I});
lI11Il1IIl1l1(ll1lIlI1I,24,24,0,0);
self._switcher,self._switcherList=llII1llll,ll1lIlI1I;
llII1llll.MouseButton1Click:Connect(function() 
llII1llll.Visible=false end);

ll1l1I11I111l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIl1IlIll11=1,3 do 
local lIllI1IIl11I=lIIl111l1I11I(llIIlIl1lIll("\232\102\63\179\252",196),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIl1IlIll11 - 2) * 14,1,- (lIlI11IIllII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=((llIl1IlIll11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1IIlII});
ll1111IlI(lIllI1IIl11I,3);
self._dots[llIl1IlIll11]=lIllI1IIl11I end;



local l1111II11;
l1l1lllllII(l1l1llIll1.InputBegan:Connect(function(llIll1I1ll1) 
if ((not l11lIll11l11l(llIll1I1ll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IlIII1lll,lI111IlIllIII,l11IIllII=ll1IIlII.AbsolutePosition,ll1IIlII.AbsoluteSize,llIll1I1ll1.Position;
if (((l11IIllII.X >= l1IlIII1lll.X) and (l11IIllII.X <= (l1IlIII1lll.X + lI111IlIllIII.X))) and (l11IIllII.Y >= l1IlIII1lll.Y)) and (l11IIllII.Y <= (l1IlIII1lll.Y + lI111IlIllIII.Y)) then 
l1111II11={x=l11IIllII.X,done=false} end end));


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(lIIIII1l) 
if (l1111II11 and (not l1111II11.done)) and lII11llI(lIIIII1l) then 
local l11Illllll=lIIIII1l.Position.X - l1111II11.x;
if math.abs(l11Illllll) > 45 then 
l1111II11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11Illllll < 0) and 1) or (- 1))) end end end));



l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(l1III1IIIl1I1) 
if l11lIll11l11l(l1III1IIIl1I1) then 
l1111II11=nil end end));




local l11I1l11=lIIl111l1I11I(llIIlIl1lIll("\89\86\36\191\79\203\65\30\143\226\40",175),{Name=llIIlIl1lIll("\209\1\143",171),Position=lII1ll1llIlIl.pos,Size=lII1ll1llIlIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lIl1111I1l});
local l1IlIlIllIll=lIIl111l1I11I(llIIlIl1lIll("\28\114\245\142\105",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=9,Parent=l11I1l11});
self._appGrad=lIIl111l1I11I(llIIlIl1lIll("\168\137\186\6\230\16\155\37\68\222",110),{Color=ColorSequence.new(l1lII1Il(27,23,39),l1lII1Il(11,10,18)),Rotation=90,Parent=l1IlIlIllIll});
self._appCorner=lIIl111l1I11I(llIIlIl1lIll("\63\51\200\102\183\134\128\238",58),{CornerRadius=UDim.new(0,32),Parent=l11I1l11});
local llI1I1lII1=lIIl111l1I11I(llIIlIl1lIll("\35\118\182\90\217\58\144\121\69\82\42",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11I1l11});
local l1lIlIl111=lIIl111l1I11I(llIIlIl1lIll("\52\196\87\151\128\138\6\245\25\158",91),{Text=llIIlIl1lIll("\29\156\211",242),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llI1I1lII1});
lIIll1I1(l1lIlIl111,llIIlIl1lIll("\251\80\145\64\74\23\247\23\188\71",108),llIIlIl1lIll("\222\181\28\103",85));
self._phoneTitle=lI1I1I1l({Parent=llI1I1lII1,Text=llIIlIl1lIll("",41),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1I1I1l({Parent=llI1I1lII1,Text=llIIlIl1lIll("",84),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\133\37\252\144\45\87\132",51),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIl111l1I11I(llIIlIl1lIll("\105\199\8\217\236",236),{Name=llIIlIl1lIll("\9\18\107\123\141\16\142\195\76\51\253\30",239),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llI1I1lII1});
local lIIlI11l1II1=self._content;
lIIlI11l1II1.Parent=llI1I1lII1;
lIIlI11l1II1.Position=UDim2.new(0,0,0,50);
lIIlI11l1II1.Size=UDim2.new(1,0,1,- 78);
lIIlI11l1II1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11II1IlIl11=lIIl111l1I11I(llIIlIl1lIll("\140\56\76\155\87",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11I1l11});
self._splashGrad=lIIl111l1I11I(llIIlIl1lIll("\196\169\84\178\39\136\223\35\95\150",16),{Rotation=55,Parent=l11II1IlIl11});
self._splashIcon=l1l1lIlll1l(l11II1IlIl11,llIIlIl1lIll("\216\224\86",229),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11I1l11,llI1I1lII1,l11II1IlIl11;
l1lIlIl111.MouseButton1Click:Connect(function() 
local l1l1IlI1=self._appTab;
if (l1l1IlI1 and l1l1IlI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l1IlI1,true) else 

self:_phoneClose() end end);




local llI1III1lI11=lIIl111l1I11I(llIIlIl1lIll("\34\224\18\136\0\93\216\191\123\254",129),{Text=llIIlIl1lIll("",245),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lIl1111I1l});
local l1lI1I11lIll1=lIIl111l1I11I(llIIlIl1lIll("\23\82\178\109\227",208),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1III1lI11});
ll1111IlI(l1lI1I11lIll1,3);
local lII1I1lI1l;
llI1III1lI11.InputBegan:Connect(function(l1III11ll) 
if l11lIll11l11l(l1III11ll) then 
lII1I1lI1l=l1III11ll.Position.Y end end);


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(lI11l11ll) 
if (lII1I1lI1l and lII11llI(lI11l11ll)) and ((lI11l11ll.Position.Y - lII1I1lI1l) < (- 30)) then 
lII1I1lI1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(lI11ll1ll1l1) 
if l11lIll11l11l(lI11ll1ll1l1) then 
lII1I1lI1l=nil end end));


llI1III1lI11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11I111=lIIl111l1I11I(llIIlIl1lIll("\80\226\191\233\109",243),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I1l11Il1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lIl1111I1l});
ll1111IlI(lI11I111,19);
lIIl111l1I11I(llIIlIl1lIll("\69\184\44\167\128\160\201\52",43),{Color=l11Il11I1I1,Transparency=0.8,Thickness=1,Parent=lI11I111});
self._bannerDot=lIIl111l1I11I(llIIlIl1lIll("\88\214\111\227\140",116),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lII1Il(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11I111});
ll1111IlI(self._bannerDot,4);
local function llII11II(l1IlIl1ll,lIl1l1Il,lIIIIl1l,llI11I1l1l) 
return lIIl111l1I11I(llIIlIl1lIll("\111\114\70\103\34\204\32\161\6",125),{BackgroundTransparency=1,Text=llIIlIl1lIll("",65),Font=lIIIIl1l,TextSize=lIl1l1Il,TextColor3=l11Il11I1I1,TextTransparency=llI11I1l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1IlIl1ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11I111}) end;

self._bannerTitle,self._bannerBody=llII11II(5,11,Enum.Font.GothamBold,0),llII11II(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11I111;


local l1l1l11l=lIIl111l1I11I(llIIlIl1lIll("\46\50\82\157\76\237\82\248\111\25",207),{Text=llIIlIl1lIll("",131),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lIl1111I1l});
local l111lIll=lIIl111l1I11I(llIIlIl1lIll("\185\132\232\22\242\132\63\114\247\161\122\157\229\28",95),{Name=llIIlIl1lIll("\85\138\100\232\80\231\96\40\209\30\104\136\1",225),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI11llII1 + 40)),Size=UDim2.new(1,- 24,0,lI11llII1 - 62),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lIl1111I1l});
lIIll1I1(l111lIll,llIIlIl1lIll("\99\147\85\61\208\79\126\73\127\4\208\47\170\3\68\245",88),llIIlIl1lIll("\156\5\45\165\206\8\225\171\65\209",180));
ll1111IlI(l111lIll,26);
lIIl111l1I11I(llIIlIl1lIll("\62\238\221\183\204\50\217\81",45),{Color=l11Il11I1I1,Transparency=0.8,Thickness=1,Parent=l111lIll});
lI11Il1IIl1l1(l111lIll,12,12,12,14);
llIlII1l1II1I(l111lIll,8);
self._cc,self._ccScrim,self._phoneH=l111lIll,l1l1l11l,lI11llII1;
local function lll1l111lIIl(lII1IIlll1,l1ll111llI) 
return lI1I1I1l({Parent=l111lIll,Text=lII1IIlll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIlIl1lIll("\92\153\24\156\247\90\33",2),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1ll111llI}) end;

lll1l111lIIl(llIIlIl1lIll("\201\69\35\226\32\93\191\81\238\181\131\240\18\214",6),1);
local lII1111Il111l=lIIl111l1I11I(llIIlIl1lIll("\203\226\204\169\82",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111lIll});
lIIl111l1I11I(llIIlIl1lIll("\175\233\115\49\133\124\56\244\98\152\171\135",37),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1111Il111l});
self._ccGrid=lII1111Il111l;


local l11l1IllIIlIl=lIIl111l1I11I(llIIlIl1lIll("\221\5\63\30\107",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111lIll});
lIIl111l1I11I(llIIlIl1lIll("\15\73\211\145\101\156\216\20\130\56\11\39",133),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1IllIIlIl});
self._ccQuick={};
local function lI1I11lI(lII1l11III1ll,l1llI1I1l1,lIllIIll,lI11ll11,lI1III1I) 
local lllIIl1lI=lIIl111l1I11I(llIIlIl1lIll("\139\0\193\240\251\189\63\220\81\234",28),{Text=llIIlIl1lIll("",121),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllIIll,ZIndex=27,Parent=l11l1IllIIlIl});
lIIll1I1(lllIIl1lI,llIIlIl1lIll("\120\118\9\194\41\170\9\57\174\211\59\227\180\70\197\88",143),llIIlIl1lIll("\190\69\127\2\246\39\167",126));
ll1111IlI(lllIIl1lI,14);
local l1l11Il11=lIIl111l1I11I(llIIlIl1lIll("\96\167\91\225\87",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllIIl1lI});
ll1111IlI(l1l11Il11,14);
l11IIIIIIl1l(l1l11Il11,45);
local lll1l1Ill1l=lIIl111l1I11I(llIIlIl1lIll("\134\65\219\111\55\174\244\60\207\86",194),{BackgroundTransparency=1,Image=l111I1II1lll.IconIds[l1llI1I1l1] or llIIlIl1lIll("",128),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllIIl1lI});
local lll1I1lIllI1=lI1I1I1l({Parent=lllIIl1lI,Text=lII1l11III1ll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllIIl1lI.MouseButton1Click:Connect(function() 
lI1III1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l11Il11,img=lll1l1Ill1l,name=lll1I1lIllI1,isOn=lI11ll11}) end;

lI1I11lI(llIIlIl1lIll("\195\122\190\244\153\247\12\253\156",76),llIIlIl1lIll("\188\146\235\253\6\157\52",111),1,function() 
return l11ll11Il.phoneLowFx == true end,function() 

local l1l11lI1=l111I1II1lll.Options.ui_phoneLowFx;
if l1l11lI1 then 
l1l11lI1:Set(not l1l11lI1.Value) else 

l11ll11Il.phoneLowFx=not l11ll11Il.phoneLowFx end end);


lI1I11lI(llIIlIl1lIll("\167\252\2\227\126\48\111\241\137\70",96),llIIlIl1lIll("\13\203\239\176\214\49\219\83\210\148",45),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1I11lI(llIIlIl1lIll("\172\117\6\189\236\102",242),llIIlIl1lIll("\114\137\57\145\193",18),3,function() 
return l11ll11Il.notifications == false end,function() 

local ll11I1IIIIl=l111I1II1lll.Options.ui_notify;
if ll11I1IIIIl then 
ll11I1IIIIl:Set(not ll11I1IIIIl.Value) else 

l11ll11Il.notifications=not l11ll11Il.notifications end end);



lll1l111lIIl(llIIlIl1lIll("\187\201\47\176\3\61\117\98\160\91\186\8\176\181\85\158\30\91\187\73\241\199\229\232\10\238\68\152\173\52\67",170),4);
local lIII1l1I=lIIl111l1I11I(llIIlIl1lIll("\167\64\151\251\18",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111lIll});
lIIl111l1I11I(llIIlIl1lIll("\63\163\193\63\33\70\159\48\244\255\216\176",230),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1l1I});
self._activeHolder=lIII1l1I;


self._ccSliders={};
local function l1I1lI111(lllIlIllllI,lIlIIIIlI1I,lllIII1lI,l1IlllIllI11,lllIlII1lIl,ll1I11lI1lI11) 
local lI1lIlI111l1=lIIl111l1I11I(llIIlIl1lIll("\12\98\197\190\121",149),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIlIIIIlI1I,ZIndex=26,Parent=l111lIll});
lIIll1I1(lI1lIlI111l1,llIIlIl1lIll("\56\107\152\18\178\138\186\217\1\232\89\199\158\237\135\13",42),llIIlIl1lIll("\121\207\57\175\100\75\64",122));
ll1111IlI(lI1lIlI111l1,14);
lI1I1I1l({Parent=lI1lIlI111l1,Text=lllIlIllllI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIl1IlI1=lI1I1I1l({Parent=lI1lIlI111l1,Text=llIIlIl1lIll("\44\255",120),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIIlIl1lIll("\215\21\110\169\102\167\146",41)});
local l11lI11lI1ll=lIIl111l1I11I(llIIlIl1lIll("\198\133\89\161\253",135),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1lIlI111l1});
lIIll1I1(l11lI11lI1ll,llIIlIl1lIll("\51\195\37\77\128\31\206\249\175\212\0\223\90\211\148\69",8),llIIlIl1lIll("\53\156\27",246));
ll1111IlI(l11lI11lI1ll,3);
local lII1II11=lIIl111l1I11I(llIIlIl1lIll("\39\98\130\125\243",224),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=28,Parent=l11lI11lI1ll});
ll1111IlI(lII1II11,3);
l11IIIIIIl1l(lII1II11);
local llI11I1Ill1=lIIl111l1I11I(llIIlIl1lIll("\107\185\82\236\128\39\81\186\85\36",50),{Text=llIIlIl1lIll("",170),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1lIlI111l1});
local function l111llI11l1I() 
local lIllII11,lIllIIlII=lllIII1lI();
local lllIl11l1ll1=l1IlllIllI11();
lI1lIlI111l1.Visible=lIllII11 ~= nil;
if lIllII11 and lllIl11l1ll1 then 
l1IIl1IlI1.Text=ll1I11lI1lI11(lllIl11l1ll1);
lII1II11.Size=UDim2.new(math.clamp((lllIl11l1ll1 - lIllII11) / math.max(lIllIIlII - lIllII11,1),0,1),0,1,0) end end;


local llIl1l1Ill1=false;
local function lII1I1lIl(llllIIIl) 
local lII111lIIIll1,l1ll111lIlIl=lllIII1lI();
if not lII111lIIIll1 then 
return  end;

local lIl11I11IlI1=math.clamp((llllIIIl - l11lI11lI1ll.AbsolutePosition.X) / math.max(l11lI11lI1ll.AbsoluteSize.X,1),0,1);
lllIlII1lIl(math.floor((lII111lIIIll1 + ((l1ll111lIlIl - lII111lIIIll1) * lIl11I11IlI1)) + 0.5));
l111llI11l1I() end;

llI11I1Ill1.InputBegan:Connect(function(ll1ll1lll) 
if l11lIll11l11l(ll1ll1lll) then 
llIl1l1Ill1=true;
lII1I1lIl(ll1ll1lll.Position.X) end end);


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(lI1l1lII11) 
if llIl1l1Ill1 and lII11llI(lI1l1lII11) then 
lII1I1lIl(lI1l1lII11.Position.X) end end));


l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(l1l11lII1) 
if l11lIll11l11l(l1l11lII1) then 
llIl1l1Ill1=false end end));


table.insert(self._ccSliders,l111llI11l1I) end;

local function lII1IlIl() 
local l1I1IIlll1l,lII1lIII=pcall(function() 
return UserSettings():GetService(llIIlIl1lIll("\49\243\137\111\228\30\43\30\165\96\158\8\171\198\75\56",201)).MasterVolume end);

return (l1I1IIlll1l and lII1lIII) or nil end;

l1I1lI111(llIIlIl1lIll("\250\145\161\207\119\247\114\213\159\30",62),6,function() 
local lI1I1Il11I=l111I1II1lll.Options.speed;
if lI1I1Il11I then 
return lI1I1Il11I.Min or 16,lI1I1Il11I.Max or 300 end end,function() 


return l111I1II1lll.Flags.speed end,function(l1IlI1I1l) 

local l1l1II11ll1=l111I1II1lll.Options.speed;
if l1l1II11ll1 then 
l1l1II11ll1:Set(l1IlI1I1l) end end,tostring);


l1I1lI111(llIIlIl1lIll("\134\82\37\218\171\107\72\126\37\214",105),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11lIIIlIl) 

self:SetPhoneDim(1 - (l11lIIIlIl / 100)) end,function(ll11lI11l) 

return ll11lI11l .. llIIlIl1lIll("\42",2) end);

l1I1lI111(llIIlIl1lIll("\0\191\114\49\165\202",179),8,function() 
if lII1IlIl() then 
return 0,100 end end,function() 


local l1lIII11Ill=lII1IlIl();
return (l1lIII11Ill and math.floor((l1lIII11Ill * 100) + 0.5)) or nil end,function(l1lll1lI1IIlI) 

pcall(function() 
UserSettings():GetService(llIIlIl1lIll("\101\52\141\110\47\248\74\158\137\146\254\253\7\150\33\95",55)).MasterVolume=l1lll1lI1IIlI / 100 end) end,function(ll1ll1I11l1l) 


return ll1ll1I11l1l .. llIIlIl1lIll("\100",192) end);


lll1l111lIIl(llIIlIl1lIll("\30\166\251\109\124\190\77",36),9);
local l11lI1II1II1l=lIIl111l1I11I(llIIlIl1lIll("\54\227\126\158\183",75),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111lIll});
lIIl111l1I11I(llIIlIl1lIll("\148\249\15\217\69\200\170\23\120\189\163\194",64),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1II1II1l});
self._presetHolder=l11lI1II1II1l;
local lII11ll1Ill=lIIl111l1I11I(llIIlIl1lIll("\31\226\214\215\156\72\166\32\245\174",13),{Text=llIIlIl1lIll("\190\146\232\23\190\137\58\112\176\129\109\157\252\12\245\62\9\119\69\143\104",95),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lII1Il(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lII1Il(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111lIll});
ll1111IlI(lII11ll1Ill,12);
lII11ll1Ill.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lllllIlllIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llI11llII1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11ll11Il.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1Il1I1I1l1.MouseButton1Click:Connect(llI11llII1l);
self._islandBtn=l1Il1I1I1l1;
l1l1l11l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIl1111Ill,llIllll1=0,os.clock();
local llIlIIIl1llI=llIllll1;
l1l1lllllII(lIlllllI.RenderStepped:Connect(function() 
llIl1111Ill=llIl1111Ill + 1 end));

task.spawn(function() 
local l1l1I11ll=0;
while (l111I1II1lll.Window == self) and self.Main.Parent do 
task.wait(1);
l1l1I11ll=l1l1I11ll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1l1I11ll % 15) == 1 then 
lI1llII1.Text=os.date(llIIlIl1lIll("\223\50\199\3\143",118)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIIll1l11lI=os.clock();
local llIll1IIIllII=math.floor((llIl1111Ill / math.max(lIIIll1l11lI - llIllll1,0.1)) + 0.5);
llIl1111Ill,llIllll1=0,lIIIll1l11lI;
if not l11ll11Il.phoneLowFx then 
local l1ll1lIII=0;
pcall(function() 
l1ll1lIII=math.floor(game:GetService(llIIlIl1lIll("\179\227\57\216\75",231)).Network.ServerStatsItem[llIIlIl1lIll("\176\81\40\204\19\191\95\101\1",89)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIIlIl1lIll("\164\121\246\0\114\8\99\156\131",203);
self._gameSub.Text=(# l1lI11111III:GetPlayers()) .. (llIIlIl1lIll("\254\20\34\175\208\31\252\173\15\149\73\118\62\216\59\216",180) .. (math.floor((os.clock() - llIlIIIl1llI) / 60) .. llIIlIl1lIll("\128\186\113\130\216\97\242\57\15",167)));
local lI1Illll11II=lIIl11ll1lI.Character and lIIl11ll1lI.Character:FindFirstChildOfClass(llIIlIl1lIll("\226\210\183\88\176\71\255\184",31));
self._youSub.Text=(lI1Illll11II and (llIIlIl1lIll("\183\96\184\136\173\192\75",60) .. (math.floor(lI1Illll11II.Health) .. (llIIlIl1lIll("\110\212\158\252\142\202\62\78\200\68\149\175\217\251\251\13\155\32\14",36) .. math.floor(lI1Illll11II.WalkSpeed))))) or llIIlIl1lIll("\164\5\45\181\186\211\33\176\110\100\72\54",102);
self._fpsLabel.Text=tostring(llIll1IIIllII);
self._pingLabel.Text=l1ll1lIII .. llIIlIl1lIll("\62\201\125",116);
if self._statLabel.Visible then 
self._statLabel.Text=llIll1IIIllII .. (llIIlIl1lIll("\208\119\239\0\114\79\34",203) .. (l1ll1lIII .. llIIlIl1lIll("\80\252\108",75))) end end end end end);





lI1llII1.Text=os.date(llIIlIl1lIll("\227\8\212\145\117",35));
self:_refreshPresets();
return l1lllllI end;


function lI1ll1lll:_addTile(lllIllIlll,l11IlI1Il1l11) 
local lll1IllIlI1lI=string.lower(lllIllIlll.Name);
lllIllIlll._pal=lII1ll1llIlIl.colors[lll1IllIlI1lI] or lII1ll1llIlIl.fallback;
lllIllIlll._glyphValue=((l111I1II1lll.Icons[l11IlI1Il1l11.Icon or lll1IllIlI1lI] or l11IlI1Il1l11.Icon) or (l11IlI1Il1l11.Settings and l111I1II1lll.Icons.settings)) or l111I1II1lll.IconIds.grid;
lllIllIlll._isSettings=l11IlI1Il1l11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lllIllIlll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lllIllIlll);
self:_queueTiles() end;


function lI1ll1lll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1ll1lll:_phoneOrder() 
local llII1lIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lIIl11ll11=((type(self.Settings.phoneUsage) == llIIlIl1lIll("\210\52\216\96\215",81)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11I1ll,lIllI1I1ll11={},{};
for ll11Il1lI1l,lIl111l1lI in ipairs(llII1lIl) do 
if (l1lIIl11ll11[lIl111l1lI.Name] or 0) > 0 then 
table.insert(lII11I1ll,lIl111l1lI) else 

table.insert(lIllI1I1ll11,lIl111l1lI) end end;


table.sort(lII11I1ll,function(l1II1l11IIl,l111l1IllIl11) 
local llIl1lIlIII,ll111Il111=l1lIIl11ll11[l1II1l11IIl.Name] or 0,l1lIIl11ll11[l111l1IllIl11.Name] or 0;
if llIl1lIlIII ~= ll111Il111 then 
return llIl1lIlIII > ll111Il111 end;

return l1II1l11IIl._seq < l111l1IllIl11._seq end);

table.sort(lIllI1I1ll11,function(llll1ll1IIlII,l1Il11IIlI) 
if llll1ll1IIlII._isSettings ~= l1Il11IIlI._isSettings then 
return not llll1ll1IIlII._isSettings end;

return llll1ll1IIlII._seq < l1Il11IIlI._seq end);

if (# lII11I1ll) >= 2 then 
local l1II1l1Il11l={};
for lI1Illl1lIIII,l1IIl1ll in ipairs(lII11I1ll) do 
table.insert(l1II1l1Il11l,l1IIl1ll) end;

for lIllIllI,lI1l1Il11 in ipairs(lIllI1I1ll11) do 
table.insert(l1II1l1Il11l,lI1l1Il11) end;

return l1II1l1Il11l,math.min(4,# lII11I1ll) end end;


local l11lll1III,ll1Il1I11IllI,l1III1lIl11I={},{},{};
for lIIIII1Ill,l11111l11I in ipairs(llII1lIl) do 
l11lll1III[l11111l11I.Name]=l11111l11I end;


local ll1ll11II1I1,l11Il1lllll1l={},{};
self._folderItems=self._folderItems or {};
for lII111II1lI,llI1III1ll in ipairs(self.Settings.phoneFolders or {}) do 
for l1III111III11,l1I1l11I111l in ipairs(llI1III1ll.apps or {}) do 
if l11lll1III[l1I1l11I111l] then 
ll1ll11II1I1[l1I1l11I111l]=llI1III1ll end end;


local lllIll1l1I=self._folderItems[llI1III1ll.name] or {Name=llIIlIl1lIll("\183\207\63\228\99\222\204",80) .. llI1III1ll.name,_isFolder=true,_pal=lII1ll1llIlIl.folderPal,_glyphValue=llIIlIl1lIll("\83\64\145",48),_seq=1000 + lII111II1lI};
lllIll1l1I._folder,lllIll1l1I._seq,lllIll1l1I.DisplayName=llI1III1ll,1000 + lII111II1lI,llI1III1ll.name;
self._folderItems[llI1III1ll.name]=lllIll1l1I;
l11lll1III[llIIlIl1lIll("\92\37\215\93\112\74\47",106) .. llI1III1ll.name]=lllIll1l1I;
table.insert(l11Il1lllll1l,lllIll1l1I) end;

local lII111ll1I1ll={};
for lIIl1lI1I,lIII1111lll in ipairs(llII1lIl) do 
if not ll1ll11II1I1[lIII1111lll.Name] then 
table.insert(lII111ll1I1ll,lIII1111lll) end end;


llII1lIl=lII111ll1I1ll;
for lIl11I11l11,l1IIIII1 in ipairs(l11Il1lllll1l) do 
table.insert(llII1lIl,l1IIIII1) end;

local lll1lI1Il11l=self.Settings.phoneOrder;
local lllIl11Il11=tonumber(self.Settings.phoneDockN);
if type(lll1lI1Il11l) == llIIlIl1lIll("\10\165\204\66\44",20) then 
for llI1IlIl1III,lll1Il11111 in ipairs(lll1lI1Il11l) do 
local l11ll1I1lIlll=l11lll1III[lll1Il11111];
if l11ll1I1lIlll and (not ll1Il1I11IllI[l11ll1I1lIlll]) then 
table.insert(l1III1lIl11I,l11ll1I1lIlll);
ll1Il1I11IllI[l11ll1I1lIlll]=true end end end;



local l11llI111Il1I,lllllIllIl1={},{};
for ll1IIl1I1I,lIIllIIIllIIl in ipairs(llII1lIl) do 
if not ll1Il1I11IllI[lIIllIIIllIIl] then 
if (not lIIllIIIllIIl._isFolder) and lII1ll1llIlIl.dock[string.lower(lIIllIIIllIIl.Name)] then 
table.insert(l11llI111Il1I,lIIllIIIllIIl) else 

table.insert(lllllIllIl1,lIIllIIIllIIl) end end end;



table.sort(l11llI111Il1I,function(ll11II111,lIl1lllI1I) 
return lII1ll1llIlIl.dock[string.lower(ll11II111.Name)] < lII1ll1llIlIl.dock[string.lower(lIl1lllI1I.Name)] end);

table.sort(lllllIllIl1,function(l1I1lII1I1I,l111I1I11) 
if (l1I1lII1I1I._isSettings == true) ~= (l111I1I11._isSettings == true) then 
return not l1I1lII1I1I._isSettings end;

return l1I1lII1I1I._seq < l111I1I11._seq end);

if (# l1III1lIl11I) == 0 then 
lllIl11Il11=# l11llI111Il1I end;

for lI1IlIlI1II1l,llII1lIIl1I in ipairs(l11llI111Il1I) do 
table.insert(l1III1lIl11I,llII1lIIl1I) end;

for l111I11III,llIll11Illl1I in ipairs(lllllIllIl1) do 
table.insert(l1III1lIl11I,llIll11Illl1I) end;

return l1III1lIl11I,math.min(lllIl11Il11 or 4,4,# l1III1lIl11I) end;


function lI1ll1lll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1llI1II111,llll1lIIl1I1=self:_phoneOrder();
self._order,self._dockN=l1llI1II111,llll1lIIl1I1;
for l1I1111l1lIl,l1111I1llI1l1 in ipairs(l1llI1II111) do 
self:_makeCell(l1111I1llI1l1,l1I1111l1lIl <= llll1lIIl1I1,l1I1111l1lIl) end;

local ll1IIl1l1I={};
for lI1lllI1ll,lIlI111IlI in ipairs(l1llI1II111) do 
ll1IIl1l1I[lIlI111IlI]=true end;

for lll11I11,l1IllI1ll1lI in ipairs(self._allTabs or {}) do 
if (not ll1IIl1l1I[l1IllI1ll1lI]) and l1IllI1ll1lI._cell then 
l1IllI1ll1lI._cell:Destroy();
l1IllI1ll1lI._cell,l1IllI1ll1lI._face=nil,nil end end;


for l1II1ll1I,lllll1lIllII1 in pairs(self._folderItems or {}) do 
if (not ll1IIl1l1I[lllll1lIllII1]) and lllll1lIllII1._cell then 
lllll1lIllII1._cell:Destroy();
lllll1lIllII1._cell,lllll1lIllII1._face=nil,nil;
self._folderItems[l1II1ll1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1ll1lll:_makeCell(lIllll1l1ll,lll11IIIl111,l1Il11ll1) 
if lIllll1l1ll._cell then 
lIllll1l1ll._cell:Destroy() end;

local llIIIlIlIII=lIllll1l1ll._pal;
local l1II1llllII1=lIIl111l1I11I(llIIlIl1lIll("\219\112\177\160\171\237\15\236\129\58",76),{Name=lIllll1l1ll.Name,Text=llIIlIl1lIll("",160),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1Il11ll1,Size=(lll11IIIl111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll11IIIl111 and self._dock) or self._grid});
local lll1III11=lIIl111l1I11I(llIIlIl1lIll("\235\130\172\201\50",62),{Size=(lll11IIIl111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,Parent=l1II1llllII1});
lIllll1l1ll._corner=lIIl111l1I11I(llIIlIl1lIll("\223\67\46\217\0\124\150\3",6),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIIlIl1lIll("\183\89\46\206\95\138",89)) and 0.5) or 0.22,0),Parent=lll1III11});
lIllll1l1ll._grad=lIIl111l1I11I(llIIlIl1lIll("\40\9\58\134\102\144\27\165\196\94",238),{Color=ColorSequence.new(llIIIlIlIII[1],llIIIlIlIII[2]),Rotation=55,Parent=lll1III11});
lIllll1l1ll._accGrad=l11IIIIIIl1l(lll1III11,55);
lIllll1l1ll._accGrad.Enabled=false;
lIllll1l1ll._rim=lIIl111l1I11I(llIIlIl1lIll("\101\152\12\199\224\192\169\84",11),{Color=l11Il11I1I1,Transparency=1,Thickness=1,Parent=lll1III11});
local llIIll1lII=lIIl111l1I11I(llIIlIl1lIll("\174\30\45\48\79\129\103",189),{Parent=lll1III11});
if lIllll1l1ll._isFolder then 

lll1III11.BackgroundTransparency=0.25;
local l1Il1l1IlI1I=lIllll1l1ll._folder.apps or {};
for l11Ill1I1=1,math.min(4,# l1Il1l1IlI1I) do 
local l11ll1lll=self:_tabByName(l1Il1l1IlI1I[l11Ill1I1]);
if l11ll1lll then 
local lllIIIIlllI1=lIIl111l1I11I(llIIlIl1lIll("\194\18\109\144\102",41),{Position=UDim2.new((((l11Ill1I1 % 2) == 1) and 0.1) or 0.53,0,((l11Ill1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=2,Parent=lll1III11});
lIIl111l1I11I(llIIlIl1lIll("\20\219\85\25\229\115\148\174",56),{CornerRadius=UDim.new(0.22,0),Parent=lllIIIIlllI1});
lIIl111l1I11I(llIIlIl1lIll("\206\62\25\1\111\105\139\1\164\228",221),{Color=ColorSequence.new(l11ll1lll._pal[1],l11ll1lll._pal[2]),Rotation=55,Parent=lllIIIIlllI1});
l1l1lIlll1l(lllIIIIlllI1,l11ll1lll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l1lIlll1l(lll1III11,lIllll1l1ll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllll1l1ll._nameLabel=nil;
if not lll11IIIl111 then 
lIllll1l1ll._nameLabel=lI1I1I1l({Parent=l1II1llllII1,Text=string.upper(lIllll1l1ll.DisplayName or lIllll1l1ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllll1l1ll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllll1l1ll._cell,lIllll1l1ll._face,lIllll1l1ll._inDock=l1II1llllII1,lll1III11,lll11IIIl111;
lIllll1l1ll._badge=lIIl111l1I11I(llIIlIl1lIll("\64\135\123\1\183",241),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lII1Il(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllll1l1ll._active ~= nil) and (next(lIllll1l1ll._active) ~= nil),Parent=lll1III11});
ll1111IlI(lIllll1l1ll._badge,5);
lIIl111l1I11I(llIIlIl1lIll("\117\30\203\24\10\230\124\174",39),{Color=l1lII1Il(20,18,28),Thickness=1.5,Parent=lIllll1l1ll._badge});
local l11lIIlI;
l1II1llllII1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1III1II1(llIIll1lII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11lIIlI=os.clock();
local l1lI111l=l11lIIlI;
task.delay(0.55,function() 
if ((l11lIIlI == l1lI111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIIIlII1l1() 
l11lIIlI=nil;
l1III1II1(llIIll1lII,lIlI1I111I111,{Scale=1}) end;

l1II1llllII1.MouseLeave:Connect(lIIIIlII1l1);
l1II1llllII1.MouseButton1Click:Connect(function() 
lIIIIlII1l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllll1l1ll);
return  end;

if lIllll1l1ll._isFolder then 
self:_phoneFolderOpen(lIllll1l1ll);
return  end;

self:_phoneOpen(lIllll1l1ll) end) end;



function lI1ll1lll:_tabByName(lI1IIl111lII) 
for lI1lll1II,l1l11lIl11 in ipairs(self._allTabs or {}) do 
if l1l11lIl11.Name == lI1IIl111lII then 
return l1l11lIl11 end end end;




function lI1ll1lll:_phoneFolderOpen(l1lll1l1ll) 
local lI1111ll1={};
for lII1I11l1lII,lI1111lI in ipairs(l1lll1l1ll._folder.apps or {}) do 
local lIlllI1IllI=self:_tabByName(lI1111lI);
if lIlllI1IllI then 
table.insert(lI1111ll1,lIlllI1IllI) end end;


self:_phoneSheet(l1lll1l1ll._folder.name,lI1111ll1,l1lll1l1ll._folder) end;


function lI1ll1lll:_phoneSheet(lIIIlll11lI,lIll1IIlll,l1I1l1IIII) 
for lI1l1l1ll,lIlI1I1ll1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI1I1ll1:IsA(llIIlIl1lIll("\157\245\125\44\238\18\113\150\15",5)) then 
lIlI1I1ll1:Destroy() end end;


self._sheetTitle.Text=lIIIlll11lI .. (((l1I1l1IIII and self._editing) and llIIlIl1lIll("\192\183\154\27\24\233\35\234\218\135\187\87\254\73\230\172\112\83\167\28\60\216\172\126\26\126\30\137\33\173\18",231)) or llIIlIl1lIll("",204));
for lIIl1l1l1111I,l11lIll1 in ipairs(lIll1IIlll) do 
local lIl11ll11ll=lIIl111l1I11I(llIIlIl1lIll("\11\128\65\112\123\61\191\92\209\106",156),{Text=llIIlIl1lIll("",183),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl1l1l1111I,ZIndex=23,Parent=self._sheetGrid});
local ll1l1I11I111=lIIl111l1I11I(llIIlIl1lIll("\28\168\252\43\199",214),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=23,Parent=lIl11ll11ll});
lIIl111l1I11I(llIIlIl1lIll("\79\211\158\105\144\236\102\243",150),{CornerRadius=UDim.new(0.22,0),Parent=ll1l1I11I111});
lIIl111l1I11I(llIIlIl1lIll("\181\222\31\222\89\173\62\238\196\211",231),{Color=ColorSequence.new(l11lIll1._pal[1],l11lIll1._pal[2]),Rotation=55,Parent=ll1l1I11I111});
l1l1lIlll1l(ll1l1I11I111,l11lIll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1I1I1l({Parent=lIl11ll11ll,Text=string.upper(l11lIll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl11ll11ll.MouseButton1Click:Connect(function() 
if l1I1l1IIII and self._editing then 
self:_phoneFolderRemove(l1I1l1IIII,l11lIll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11lIll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1III1II1(self._sheetPanel,lIlI1I111I111,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1ll1lll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIl11I11lII=self._switcher;
if llIl11I11lII.Visible then 
llIl11I11lII.Visible=false;
return  end;

for lI1l1lIl1,llIIlIll1l in ipairs(self._switcherList:GetChildren()) do 
if llIIlIll1l:IsA(llIIlIl1lIll("\184\105\3\151\224\120\0\237\14",242)) then 
llIIlIll1l:Destroy() end end;


local ll1lI1lll=0;
for lIll11lIl1,lII1lll1 in ipairs(self._recentApps or {}) do 
local l111Ill1II1=self:_tabByName(lII1lll1);
if l111Ill1II1 then 
ll1lI1lll=ll1lI1lll + 1;
local l1Illll11II1=lIIl111l1I11I(llIIlIl1lIll("\20\36\183\119\96\106\38\213\57\190",123),{Text=llIIlIl1lIll("",207),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lI1lll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIll1I1(l1Illll11II1,llIIlIl1lIll("\216\123\62\237\5\112\236\116\179\132\158\251\11\251\96\147",22),llIIlIl1lIll("\153\114\8\255\31\171\19",127));
ll1111IlI(l1Illll11II1,18);
lIIl111l1I11I(llIIlIl1lIll("\58\197\73\220\128\237\158\91",98),{Color=l11Il11I1I1,Transparency=0.85,Thickness=1,Parent=l1Illll11II1});
local lllllI1Il1I1=lIIl111l1I11I(llIIlIl1lIll("\233\62\187\5\87",162),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,ZIndex=24,Parent=l1Illll11II1});
lIIl111l1I11I(llIIlIl1lIll("\223\153\39\124\174\70\33\55",85),{CornerRadius=UDim.new(0.22,0),Parent=lllllI1Il1I1});
lIIl111l1I11I(llIIlIl1lIll("\239\131\124\203\244\220\252\137\65\184",234),{Color=ColorSequence.new(l111Ill1II1._pal[1],l111Ill1II1._pal[2]),Rotation=55,Parent=lllllI1Il1I1});
l1l1lIlll1l(lllllI1Il1I1,l111Ill1II1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1I1I1l({Parent=l1Illll11II1,Text=l111Ill1II1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIllIlII11l1l=lIIl111l1I11I(llIIlIl1lIll("\176\101\20\233\97\138\178\143\25\235",73),{Text=llIIlIl1lIll("\206\135",158),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1Illll11II1});
lIIll1I1(lIllIlII11l1l,llIIlIl1lIll("\52\196\87\151\129\144\30\238\4\195",91),llIIlIl1lIll("\25\101\198\135\121\144\240",149));
lIllIlII11l1l.MouseButton1Click:Connect(function() 
for lII11II1lIl,lIll1lll in ipairs(self._recentApps) do 
if lIll1lll == lII1lll1 then 
table.remove(self._recentApps,lII11II1lIl);
break end end;


l1Illll11II1:Destroy() end);

l1Illll11II1.MouseButton1Click:Connect(function() 
llIl11I11lII.Visible=false;
self:_phoneOpen(l111Ill1II1) end) end end;



if ll1lI1lll == 0 then 
lI1I1I1l({Parent=self._switcherList,Text=llIIlIl1lIll("\120\170\10\206\103\11\137\229\32\112\93\189\35\252",193),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIlIl1lIll("\7\37\94\153\54\247\226",249),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIl11I11lII.Visible=true end;


function lI1ll1lll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1ll1lll:_phoneFolderRemove(l1IIIIllIl1II,lIIIlII1lI) 
local lIIIl1IIll=self.Settings.phoneFolders or {};
for l11lIlIllI,l1IIl11I in ipairs(l1IIIIllIl1II.apps) do 
if l1IIl11I == lIIIlII1lI then 
table.remove(l1IIIIllIl1II.apps,l11lIlIllI);
break end end;


if (# l1IIIIllIl1II.apps) < 2 then 
for l1l1llI1IlI,lll111lII in ipairs(lIIIl1IIll) do 
if lll111lII == l1IIIIllIl1II then 
table.remove(lIIIl1IIll,l1l1llI1IlI);
break end end;


self._folderItems[l1IIIIllIl1II.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1ll1lll:_phoneFolderMerge(ll11l11Il,ll1lIIl1I11Il) 
local ll1I11llII1l=self.Settings.phoneFolders;
if type(ll1I11llII1l) ~= llIIlIl1lIll("\14\155\31\202\39",246) then 
ll1I11llII1l={};
self.Settings.phoneFolders=ll1I11llII1l end;

if ll1lIIl1I11Il._isFolder then 
table.insert(ll1lIIl1I11Il._folder.apps,ll11l11Il.Name) else 

local lIlIIIl1I11I,ll1Il1IIl=llIIlIl1lIll("\39\127\143\116\243\174",224),1;
local function l11I11llll11(l1lIIlII1l) 
for lIIIl1lIII1l1,ll1IIl1I in ipairs(ll1I11llII1l) do 
if ll1IIl1I.name == l1lIIlII1l then 
return true end end;


return false end;

while l11I11llll11(lIlIIIl1I11I) do 
ll1Il1IIl=ll1Il1IIl + 1;
lIlIIIl1I11I=llIIlIl1lIll("\172\136\246\29\251\154\118",95) .. ll1Il1IIl end;

table.insert(ll1I11llII1l,{name=lIlIIIl1I11I,apps={ll1lIIl1I11Il.Name,ll11l11Il.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIIlIl1lIll("\242\31\112\137\22\221",25);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIII1I111={{llIIlIl1lIll("\9\207\186\88\46\250\200\239",233),{llIIlIl1lIll("\109\76\124\45\194\38",142),llIIlIl1lIll("\76\114\2\192\45\180\3",143),llIIlIl1lIll("\223\2\34\230\142\114\128\0",237)}},{llIIlIl1lIll("\22\69\180\50",10),{llIIlIl1lIll("\102\152\12\166\147\163",43),llIIlIl1lIll("\188\4\212\225\203\169",28)}},{llIIlIl1lIll("\129\84\183\73",49),{llIIlIl1lIll("\141\209\41\86",53),llIIlIl1lIll("\146\21\144\67",118)}},{llIIlIl1lIll("\126\72\53\213\45",159),{llIIlIl1lIll("\39\163\222\21",198),llIIlIl1lIll("\198\18\61\234\157",237),llIIlIl1lIll("\57\127\153\31\192\250",26),llIIlIl1lIll("\89\66\46\205\55\198\113\47",159)}}};





function lI1ll1lll:_refreshLibrary() 
local l1lll1lI1l=self._libGrid;
if not l1lll1lI1l then 
return  end;

for llII1lII1,llllll1I111 in ipairs(l1lll1lI1l:GetChildren()) do 
if llllll1I111:IsA(llIIlIl1lIll("\97\160\83\195\80\18\153\24\208",209)) then 
llllll1I111:Destroy() end end;


local ll11Il1Il=self._allTabs or {};
local l11111ll1=((type(self.Settings.phoneUsage) == llIIlIl1lIll("\255\38\12\15\123",205)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIllIlllI,l1ll1l1Il1l1={},{};
local llI11Il1={};
for l1llIII1lIl,lIII11llIl in ipairs(ll11Il1Il) do 
table.insert(llI11Il1,lIII11llIl) end;

table.sort(llI11Il1,function(lII1lI1Il1,lIII1lIlI) 
local l1IIl1II,lI1I1I1I11=l11111ll1[lII1lI1Il1.Name] or 0,l11111ll1[lIII1lIlI.Name] or 0;
if l1IIl1II ~= lI1I1I1I11 then 
return l1IIl1II > lI1I1I1I11 end;

return lII1lI1Il1._seq < lIII1lIlI._seq end);

local ll111III111l={};
for lI11lllll1lI=1,math.min(4,# llI11Il1) do 
table.insert(ll111III111l,llI11Il1[lI11lllll1lI]) end;

table.insert(llIllIlllI,{llIIlIl1lIll("\227\178\15\251\141\106\211\18\53\25\121",183),ll111III111l});
for l1I1Ill111l1,lI1I11Il in ipairs(lIII1I111) do 
local lIlII1I1I1={};
for llI11111ll1,l111I11IllIl in ipairs(lI1I11Il[2]) do 
for l1ll1I1ll,l1I11ll1Il in ipairs(ll11Il1Il) do 
if string.lower(l1I11ll1Il.Name) == l111I11IllIl then 
table.insert(lIlII1I1I1,l1I11ll1Il);
l1ll1l1Il1l1[l1I11ll1Il]=true end end end;



table.insert(llIllIlllI,{lI1I11Il[1],lIlII1I1I1}) end;

local llI1II11=llIllIlllI[# llIllIlllI][2];
for lll1I1ll1I1,lll1I1llI1 in ipairs(ll11Il1Il) do 
if not l1ll1l1Il1l1[lll1I1llI1] then 
table.insert(llI1II11,lll1I1llI1) end end;


local llIl1lll1lI=0;
for llIlll1l1,lI1Il1lIIIl in ipairs(llIllIlllI) do 
if (# lI1Il1lIIIl[2]) > 0 then 
llIl1lll1lI=llIl1lll1lI + 1;
local lIIlIl11II=lIIl111l1I11I(llIIlIl1lIll("\138\1\54\186\235\15\250\170\64\219",180),{Text=llIIlIl1lIll("",183),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIl1lll1lI,Parent=l1lll1lI1l});
local lIlllIIl1Il1=lIIl111l1I11I(llIIlIl1lIll("\156\216\58\180\80",138),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIlIl11II});
lIIll1I1(lIlllIIl1Il1,llIIlIl1lIll("\184\193\87\40\139\106\27\224\117\147\157\156\226\226\16\215",37),llIIlIl1lIll("\249\79\185\47\228\203\192",250));
ll1111IlI(lIlllIIl1Il1,22);
lIIl111l1I11I(llIIlIl1lIll("\179\41\157\224\106\48\235\1",3),{Color=l11Il11I1I1,Transparency=0.88,Thickness=1,Parent=lIlllIIl1Il1});
for l11111l1l=1,math.min(4,# lI1Il1lIIIl[2]) do 
local l1lI111l1l11=lI1Il1lIIIl[2][l11111l1l];
local l1IlIIII1=lIIl111l1I11I(llIIlIl1lIll("\71\160\183\219\50",120),{Position=UDim2.new((((l11111l1l % 2) == 1) and 0.08) or 0.54,0,((l11111l1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,Parent=lIlllIIl1Il1});
lIIl111l1I11I(llIIlIl1lIll("\138\44\250\235\203\166\46\218",28),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIIII1});
lIIl111l1I11I(llIIlIl1lIll("\24\25\42\118\150\128\11\181\244\110",222),{Color=ColorSequence.new(l1lI111l1l11._pal[1],l1lI111l1l11._pal[2]),Rotation=55,Parent=l1IlIIII1});
l1l1lIlll1l(l1IlIIII1,l1lI111l1l11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1I1I1l({Parent=lIIlIl11II,Text=lI1Il1lIIIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIlIl11II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1Il1lIIIl[1],lI1Il1lIIIl[2]) end) end end end;





function lI1ll1lll:SetPhoneEditing(lII1I1l1l1) 
if not self._phone then 
return  end;

lII1I1l1l1=lII1I1l1l1 == true;
if lII1I1l1l1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1I1l1l1,nil;
self._searchPill.Visible=(not lII1I1l1l1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1I1l1l1;
self._folderPill.Visible=lII1I1l1l1;
self._folderMode=false;
self._folderPill.Text=llIIlIl1lIll("\12\127\200\183\121\154",149);
self:_layoutHome();
if lII1I1l1l1 then 
self:_goPage(2);
local l11I1I1II111I=os.clock();
self._wiggle=l1l1lllllII(lIlllllI.RenderStepped:Connect(function() 
local lll1llIl1I=os.clock() - l11I1I1II111I;
for l11II11l1,l1l111ll in ipairs(self._order or {}) do 
if l1l111ll._face then 
l1l111ll._face.Rotation=math.sin((lll1llIl1I * 16) + (l11II11l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll11IIlIl11I1,l111l111l in ipairs(self._order or {}) do 
if l111l111l._face then 
l111l111l._face.Rotation=0;
l111l111l._rim.Transparency=((self.Settings.phoneTiles == llIIlIl1lIll("\10\60\12\119\132",222)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1ll1lll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1ll1lll:_phoneEditTap(llIllIlI1IlI1) 
local l1IIIll1Il1I1=self._editSel;
if (not l1IIIll1Il1I1) or (l1IIIll1Il1I1 == llIllIlI1IlI1) then 
if l1IIIll1Il1I1 then 
l1IIIll1Il1I1._rim.Transparency=((self.Settings.phoneTiles == llIIlIl1lIll("\74\124\76\55\196",158)) and 0.55) or 1 end;

self._editSel=((l1IIIll1Il1I1 ~= llIllIlI1IlI1) and llIllIlI1IlI1) or nil;
if self._editSel then 
llIllIlI1IlI1._rim.Transparency,llIllIlI1IlI1._rim.Thickness,llIllIlI1IlI1._rim.Color=0,2,l111I1II1lll.Theme.Accent end;

return  end;

local llII11lI1=self._order;
local lII1I11lI1,l1IlllII;
for lIlIl11II1I,l1lI1llI in ipairs(llII11lI1) do 
if l1lI1llI == l1IIIll1Il1I1 then 
lII1I11lI1=lIlIl11II1I elseif l1lI1llI == llIllIlI1IlI1 then 

l1IlllII=lIlIl11II1I end end;


if not (lII1I11lI1 and l1IlllII) then 
return  end;

if self._folderMode then 

if ((not l1IIIll1Il1I1._isFolder) and (not l1IIIll1Il1I1._inDock)) and (not llIllIlI1IlI1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1IIIll1Il1I1,llIllIlI1IlI1) end;

return  end;

if (l1IIIll1Il1I1._isFolder and llIllIlI1IlI1._inDock) or (llIllIlI1IlI1._isFolder and l1IIIll1Il1I1._inDock) then 
return  end;

llII11lI1[lII1I11lI1],llII11lI1[l1IlllII]=llII11lI1[l1IlllII],llII11lI1[lII1I11lI1];
local l1IIll11IllII={};
for llII1IIl1I,lI1111l11lI in ipairs(llII11lI1) do 
table.insert(l1IIll11IllII,lI1111l11lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IIll11IllII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1ll1lll:SetPhoneSearch(lll1IllII1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lll1IllII1I == true;
self._searchPill.Visible=(lll1IllII1I == true) and (not self._editing);
self:_layoutHome() end;


function lI1ll1lll:_layoutHome() 
local lIIIIl1lll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIIIl1lll);
self._grid.Size=UDim2.new(1,0,1,- ((lIIIIl1lll + lII1ll1llIlIl.dockH) + 20)) end;


function lI1ll1lll:_phoneBanner(l1II1l1l) 
local lI1l11l1II=self._banner;
if not lI1l11l1II then 
return  end;

self._bannerTitle.Text=tostring((l1II1l1l.Title or self.Name) or llIIlIl1lIll("\94\8\235\8\125\139\105\190",23));
self._bannerBody.Text=tostring(l1II1l1l.Content or llIIlIl1lIll("",181));
self._bannerDot.BackgroundColor3=l1I1l1l1[l1II1l1l.Type or llIIlIl1lIll("\87\181\207\62\134\76\117",137)] or l111I1II1lll.Theme.Accent;
lI1l11l1II.Visible=true;
local ll1Il1I1IlIl=(self.Settings.phoneLowFx and lI11lIIIIll) or lIlI1I111I111;
l1III1II1(lI1l11l1II,ll1Il1I1IlIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlI11lII=self._bannerToken;
task.delay(l1II1l1l.Duration or 2.4,function() 
if (self._bannerToken == lIlI11lII) and lI1l11l1II.Parent then 
l1III1II1(lI1l11l1II,lII11IllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1ll1lll:_phoneCC(ll1I1l1lIII) 
if not self._cc then 
return  end;

self._ccOpen=ll1I1l1lIII;
if ll1I1l1lIII then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1I1l1lIII;
l1III1II1(self._cc,(self.Settings.phoneLowFx and lI11lIIIIll) or l1lIII11l1,{Position=(ll1I1l1lIII and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1ll1lll:_refreshCC() 
for lll1Il11I11lI,llI1ll11l1 in ipairs(self._ccSliders or {}) do 
llI1ll11l1() end;

for lIIIIlIlIll,l1Il11I11Il1 in ipairs(self._ccQuick or {}) do 
local lIlIlllIlI11=l1Il11I11Il1.isOn();
l1Il11I11Il1.fill.BackgroundTransparency=(lIlIlllIlI11 and 0) or 1;
local lllIIlI1=(lIlIlllIlI11 and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.Text;
l1Il11I11Il1.img.ImageColor3=lllIIlI1;
l1Il11I11Il1.name.TextColor3=lllIIlI1 end;

self:_refreshActive() end;



function lI1ll1lll:_refreshActive() 
local llIl1lllI=self._activeHolder;
if not llIl1lllI then 
return  end;

for l1lII1IIl1lI,ll11llII in ipairs(llIl1lllI:GetChildren()) do 
if ll11llII:IsA(llIIlIl1lIll("\141\63\68\185\80\56\214\82\153",70)) then 
ll11llII:Destroy() end end;


local l11llll11lI={};
for l11111IlII,l1IIl1IIII1I1 in pairs(self._activeInfo or {}) do 
table.insert(l11llll11lI,{flag=l11111IlII,info=l1IIl1IIII1I1}) end;

table.sort(l11llll11lI,function(lI1II1l1I11,l1l1lllII1) 
return lI1II1l1I11.info.since < l1l1lllII1.info.since end);

if (# l11llll11lI) == 0 then 
lI1I1I1l({Parent=llIl1lllI,Text=llIIlIl1lIll("\1\195\78\224\187\12\114\254\67\201\107\166\107\6",66),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\136\66\124\103\43\181\86",157),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I11I1lIl,lIlI1IIl in ipairs(l11llll11lI) do 
local ll11Il1I=lIIl111l1I11I(llIIlIl1lIll("\30\226\130\109\188\61\130\200\95\41",255),{Text=lIlI1IIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I11I1lIl,BackgroundColor3=l11Il11I1I1,ZIndex=27,Parent=llIl1lllI});
l11IIIIIIl1l(ll11Il1I);
lIIll1I1(ll11Il1I,llIIlIl1lIll("\218\81\6\138\58\197\50\65\173\86",228),llIIlIl1lIll("\235\46\109\190\0\218\232\207",9));
ll1111IlI(ll11Il1I,14);
lI11Il1IIl1l1(ll11Il1I,12,12);
ll11Il1I.MouseButton1Click:Connect(function() 
local l1IIlIl11=l111I1II1lll.Options[lIlI1IIl.flag];
if l1IIlIl11 then 
l1IIlIl11:Set(false) end;

self:_refreshCC() end) end end;




function lI1ll1lll:SetPhoneDim(l1I1l1l1lll) 
l1I1l1l1lll=math.clamp(l1I1l1l1lll or 0,0,0.7);
self._dim=l1I1l1l1lll;
if (l1I1l1l1lll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llllllIIIl=lIIl111l1I11I(llIIlIl1lIll("\236\166\107\65\124\6\236\61\183",124),{Name=l1I111ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llllllIIIl.Parent=l1lII111();
self._dimGui=llllllIIIl;
self._dimFrame=lIIl111l1I11I(llIIlIl1lIll("\219\210\252\185\66",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llllllIIIl}) end;

self._dimFrame.BackgroundTransparency=1 - l1I1l1l1lll end;


function lI1ll1lll:SetPhoneFlashlight(l1IIII1I1) 
self._flash=l1IIII1I1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1II1lIlII=lIIl11ll1lI.Character and lIIl11ll1lI.Character:FindFirstChild(llIIlIl1lIll("\149\133\188\240",78));
if self._flash and l1II1lIlII then 
local l111l11lIl1l1=Instance.new(llIIlIl1lIll("\74\47\189\205\56\244\189\82\211\227",197));
l111l11lIl1l1.Range,l111l11lIl1l1.Brightness=40,2.5;
l111l11lIl1l1.Parent=l1II1lIlII;
self._flashLight=l111l11lIl1l1 end end;




function lI1ll1lll:_phoneIsland() 
local lllIll11=self._island;
if not lllIll11 then 
return  end;

local l111IIIIll={};
for lII1ll1llll,l1IlI11I1Ill in pairs(self._activeInfo or {}) do 
table.insert(l111IIIIll,l1IlI11I1Ill) end;

table.sort(l111IIIIll,function(l111IlII1,llIlIl1l1) 
return l111IlII1.since < llIlIl1l1.since end);

local l1lI1llIIlllI=# l111IIIIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lI1llIIlllI > 0) and (llIIlIl1lIll("\97\149\73",236) .. l1lI1llIIlllI)) or llIIlIl1lIll("\160",132) end;

if (l1lI1llIIlllI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1III1II1(lllIll11,lII11IllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11I11II1llI1;
if l1lI1llIIlllI == 1 then 
local lll1l11l1I111=math.floor(os.clock() - l111IIIIll[1].since);
l11I11II1llI1=l111IIIIll[1].name .. (llIIlIl1lIll("\208\49",203) .. string.format(llIIlIl1lIll("\228\118\172\211\39\175\21",184),math.floor(lll1l11l1I111 / 60),lll1l11l1I111 % 60)) else 

l11I11II1llI1=l1lI1llIIlllI .. llIIlIl1lIll("\191\19\164",146) end;

self._islandText.Text=l11I11II1llI1;
self._islandDot.BackgroundColor3=l111I1II1lll.Theme.Accent;
local l1lI111I1I11=math.clamp(((# l11I11II1llI1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI111I1I11 then 
self._islandWidth=l1lI111I1I11;
l1III1II1(lllIll11,lII11IllI,{Size=UDim2.new(0,l1lI111I1I11,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI111I1I11 + 12,0,28) end end;



function lI1ll1lll:_refreshFavs() 
for l1IIll11IIIl1,ll1lll11 in ipairs(self._favTiles or {}) do 
local ll1I1IlIIl1l=l111I1II1lll.Flags[ll1lll11.flag] == true;
ll1lll11.fill.BackgroundTransparency=(ll1I1IlIIl1l and 0) or 1;
local lI1I11lI1I=(ll1I1IlIIl1l and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.Text;
ll1lll11.img.ImageColor3=lI1I11lI1I;
ll1lll11.name.TextColor3=lI1I11lI1I end end;



function lI1ll1lll:_favTile(ll1I1lI1,ll1Illl1Il1,lIlllIIIII1) 
local l111lIl1IIIII=lIIl111l1I11I(llIIlIl1lIll("\117\53\219\36\148\105\50\162\206\28",160),{Text=llIIlIl1lIll("",153),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlllIIIII1,ZIndex=27,Parent=ll1I1lI1});
lIIll1I1(l111lIl1IIIII,llIIlIl1lIll("\19\227\5\109\224\127\174\153\143\244\32\255\122\51\116\165",40),llIIlIl1lIll("\114\135\68\48\214\94\116",88));
ll1111IlI(l111lIl1IIIII,14);
local lIl11I11l=lIIl111l1I11I(llIIlIl1lIll("\128\71\187\65\247",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111lIl1IIIII});
ll1111IlI(lIl11I11l,14);
l11IIIIIIl1l(lIl11I11l,45);
local l1IlIIlI1Il1l=lIIl111l1I11I(llIIlIl1lIll("\119\233\143\9\108\150\79\220\42\185",84),{BackgroundTransparency=1,Image=l111I1II1lll.IconIds[ll1Illl1Il1[3]] or llIIlIl1lIll("",222),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111lIl1IIIII});
local llIIl11I1=lI1I1I1l({Parent=l111lIl1IIIII,Text=ll1Illl1Il1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111lIl1IIIII.MouseButton1Click:Connect(function() 
local llI1ll1l11=l111I1II1lll.Options[ll1Illl1Il1[1]];
if llI1ll1l11 then 
llI1ll1l11:Set(not llI1ll1l11.Value) end;

self:_refreshFavs() end);

return {flag=ll1Illl1Il1[1],fill=lIl11I11l,img=l1IlIIlI1Il1l,name=llIIl11I1} end;



function lI1ll1lll:SetPhoneFavorites(ll111llIl1lI1) 
if not self._phone then 
return  end;

self._favList=ll111llIl1lI1 or {};
for lII1lII11l,llIl1III in ipairs({self._favGrid,self._ccGrid}) do 
for llll1lIlII,llI11l1Il in ipairs(llIl1III:GetChildren()) do 
if llI11l1Il:IsA(llIIlIl1lIll("\72\224\32\27\11\114\158\123\26",204)) then 
llI11l1Il:Destroy() end end end;



self._favTiles={};
local lll111ll=0;
for l1lI11I1lIl1I,lIllI1Il in ipairs(self._favList) do 
if l111I1II1lll.Options[lIllI1Il[1]] and (lll111ll < 6) then 
lll111ll=lll111ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIllI1Il,lll111ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIllI1Il,lll111ll)) end end;


self:_refreshFavs() end;


function lI1ll1lll:_phoneBadges() 
for lI1ll1lI1,lI11lIIIl in ipairs(self._allTabs or {}) do 
if lI11lIIIl._badge then 
lI11lIIIl._badge.Visible=(lI11lIIIl._active ~= nil) and (next(lI11lIIIl._active) ~= nil) end end end;





function lI1ll1lll:_phoneNote(llII11IIllI) 
local ll1llIIlII11=llII11IIllI._tab;
if ll1llIIlII11 then 
ll1llIIlII11._active=ll1llIIlII11._active or {};
ll1llIIlII11._active[llII11IIllI.Flag]=(llII11IIllI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llII11IIllI.Value == true then 
self._activeInfo[llII11IIllI.Flag]=self._activeInfo[llII11IIllI.Flag] or {name=llII11IIllI.Name,since=os.clock()} else 

self._activeInfo[llII11IIllI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIll11l1Il1,llll1llI1II in ipairs(self._recent) do 
if llll1llI1II.flag == llII11IIllI.Flag then 
table.remove(self._recent,lIll11l1Il1);
break end end;


table.insert(self._recent,1,{flag=llII11IIllI.Flag,name=llII11IIllI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1ll1lll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1llI1I=0;
for llIII11l1,l1lI1l111l1Il in pairs(l111I1II1lll.Options) do 
if (((l1lI1l111l1Il.Type == llIIlIl1lIll("\41\47\26\147\107\145",238)) and (l1lI1l111l1Il.Value == true)) and (not l1lI1l111l1Il.Default)) and (string.sub(llIII11l1,1,3) ~= llIIlIl1lIll("\168\137\130",78)) then 
lI1llI1I=lI1llI1I + 1 end end;


self._onCount.Text=((lI1llI1I > 0) and (lI1llI1I .. llIIlIl1lIll("\127\138\87",156))) or llIIlIl1lIll("",211);
local l1111I11Il11l=self._recent or {};
self._recentEmpty.Visible=(# l1111I11Il11l) == 0;
for lI1llII11II,l11lI1I11I1I1 in ipairs(self._recentRows) do 
local lllll1lIl=l1111I11Il11l[lI1llII11II];
l11lI1I11I1I1.row.Visible=lllll1lIl ~= nil;
if lllll1lIl then 
local lllII1Il1=l111I1II1lll.Options[lllll1lIl.flag];
local lll1IlI1l1II=lllII1Il1 and (lllII1Il1.Value == true);
l11lI1I11I1I1.name.Text=lllll1lIl.name;
l11lI1I11I1I1.state.Text=(lll1IlI1l1II and llIIlIl1lIll("\193\122",228)) or llIIlIl1lIll("\193\114\56",228);
l11lI1I11I1I1.state.TextColor3=(lll1IlI1l1II and l111I1II1lll.Theme.Accent) or l111I1II1lll.Theme.Muted end end end;





function lI1ll1lll:PhonePresetNames() 
local lIlII11IIIll={};
for ll1ll111I,l11III1l1lI11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlII11IIIll,l11III1l1lI11.name) end;

return lIlII11IIIll end;


function lI1ll1lll:SavePhonePreset(ll1111I1II1) 
ll1111I1II1=string.gsub(tostring(ll1111I1II1 or llIIlIl1lIll("",19)),llIIlIl1lIll("\158\228\60\168",251),llIIlIl1lIll("",210));
ll1111I1II1=string.gsub(ll1111I1II1,llIIlIl1lIll("\255\132\161\173",111),llIIlIl1lIll("",96));
if ll1111I1II1 == llIIlIl1lIll("",28) then 
return false end;

local ll1lI11I1IlI1={};
for lIlIl1l1,l11lI1I1II11I in pairs(l111I1II1lll.Options) do 
if ((l11lI1I1II11I.Type == llIIlIl1lIll("\162\106\141\27\174\205",1)) and (l11lI1I1II11I.Value == true)) and (string.sub(lIlIl1l1,1,3) ~= llIIlIl1lIll("\111\94\21",175)) then 
ll1lI11I1IlI1[lIlIl1l1]=true end end;


local lll1IIl1=self.Settings.phonePresets or {};
local ll1111I1=false;
for lI1l1lIII,lI11IIIl11 in ipairs(lll1IIl1) do 
if lI11IIIl11.name == ll1111I1II1 then 
lI11IIIl11.flags,ll1111I1=ll1lI11I1IlI1,true end end;


if (not ll1111I1) and ((# lll1IIl1) < 8) then 
table.insert(lll1IIl1,{name=ll1111I1II1,flags=ll1lI11I1IlI1}) end;

self.Settings.phonePresets=lll1IIl1;
self:_queueSave();
self:_refreshPresets();
l111I1II1lll:Notify({Title=llIIlIl1lIll("\6\215\47\175\7\60\236\216\21\198\185\73",161),Content=ll1111I1II1});
return true end;


function lI1ll1lll:ApplyPhonePreset(lIl1Il1lIl) 
for ll1II1llll,l1l11I11Il in ipairs(self.Settings.phonePresets or {}) do 
if l1l11I11Il.name == lIl1Il1lIl then 
for lllllll11,ll1IIlII11II in pairs(l111I1II1lll.Options) do 
if (ll1IIlII11II.Type == llIIlIl1lIll("\9\15\58\115\139\113",206)) and (string.sub(lllllll11,1,3) ~= llIIlIl1lIll("\83\188\101",209)) then 
local llllIIll1lI=l1l11I11Il.flags[lllllll11] == true;
if ll1IIlII11II.Value ~= llllIIll1lI then 
pcall(ll1IIlII11II.Set,ll1IIlII11II,llllIIll1lI) end end end;



self:_refreshFavs();
l111I1II1lll:Notify({Title=lIl1Il1lIl,Content=llIIlIl1lIll("\106\56\222\74\112\76\53\13\223\60\182\1\87\166",106)});
return true end end;


return false end;


function lI1ll1lll:DeletePhonePreset(lI1IlIl11I1) 
local l1111I1IllIl=self.Settings.phonePresets or {};
for l1lII1111Il,lIIlI1lIlIl in ipairs(l1111I1IllIl) do 
if lIIlI1lIlIl.name == lI1IlIl11I1 then 
table.remove(l1111I1IllIl,l1lII1111Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1ll1lll:_refreshPresets() 
local lIl11llI=self._presetHolder;
if not lIl11llI then 
return  end;

for lIl111I1I,l1IlIIlllIlll in ipairs(lIl11llI:GetChildren()) do 
if l1IlIIlllIlll:IsA(llIIlIl1lIll("\44\210\231\140\220\55\215\87\206",45)) then 
l1IlIIlllIlll:Destroy() end end;


local ll1I1ll1IIllI=self:PhonePresetNames();
if (# ll1I1ll1IIllI) == 0 then 
lI1I1I1l({Parent=lIl11llI,Text=llIIlIl1lIll("\56\234\4\153\98\81\201\191\58\176\175\108\229\42\118\4\104\144\58\5\188\184\79\62\240\20\101\147\100\172\200",129),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\92\153\24\156\247\90\33",2),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11ll1Il,l1llIllI in ipairs(ll1I1ll1IIllI) do 
local lllIl1l1=lIIl111l1I11I(llIIlIl1lIll("\178\5\182\224\90\42\244\16\111\239",3),{Text=l1llIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11ll1Il,ZIndex=27,Parent=lIl11llI});
lIIll1I1(lllIl1l1,llIIlIl1lIll("\178\112\252\24\53\29\109\132\136\4\141\251\116\48\242\87",203),llIIlIl1lIll("\221\65\12\152\24\201\59",228));
lIIll1I1(lllIl1l1,llIIlIl1lIll("\254\194\162\77\157\71\250\179\34\20",31),llIIlIl1lIll("\213\149\123\132",0));
ll1111IlI(lllIl1l1,14);
lI11Il1IIl1l1(lllIl1l1,12,12);
lllIl1l1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1llIllI) end) end;


if self.OnPresetsChanged then 
lllllIlllIlI(self.OnPresetsChanged,ll1I1ll1IIllI) end end;



function lI1ll1lll:_goPage(l1l11I1llIl) 
if ((l1l11I1llIl < 1) or (l1l11I1llIl > 3)) or (l1l11I1llIl == self._pageIdx) then 
return  end;

self._pageIdx=l1l11I1llIl;
local l1I1Il11l=(self.Settings.phoneLowFx and lI11lIIIIll) or lII11IllI;
for ll1lI1lIlII11,l1IIllll in ipairs(self._pages) do 
l1III1II1(l1IIllll,l1I1Il11l,{Position=UDim2.new(ll1lI1lIlII11 - l1l11I1llIl,0,0,0)}) end;

for lllIIlIll,lIl11Ill11 in ipairs(self._dots) do 
l1III1II1(lIl11Ill11,l1l1111I11,{BackgroundTransparency=((lllIIlIll == l1l11I1llIl) and 0) or 0.6}) end end;



function lI1ll1lll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1ll1lll:SetPhoneWall(lI11IlI1lI11I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll11lIll11ll=1;
for lll1lIll1Il1,llII111lII11I in ipairs(lII1ll1llIlIl.walls) do 
if llII111lII11I[1] == lI11IlI1lI11I then 
lll11lIll11ll=lll1lIll1Il1 end end;


local lIII11IlI=lII1ll1llIlIl.walls[lll11lIll11ll];
self.Settings.phoneWall=lIII11IlI[1];
self._wallGrad.Color=ColorSequence.new(lIII11IlI[2],lIII11IlI[3]);
self._spheres.Visible=lll11lIll11ll == 1;
local llIl111Il11l=((lIII11IlI[1] == llIIlIl1lIll("\90\249\168\225\40\43\209\6\123",243)) and (self._live ~= nil)) or ((lIII11IlI[1] == llIIlIl1lIll("\49\249\133\54\34\209\140\124\153\255\18\141",114)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIII11IlI[1] == llIIlIl1lIll("\218\12\252\121\130\76\237\153\95",97) end;

if self._neon then 
self._neon.Visible=lIII11IlI[1] == llIIlIl1lIll("\250\21\115\131\83\236\159\185\197\32\211\120",25) end;

self._liveCur=((lIII11IlI[1] == llIIlIl1lIll("\48\161\193\64\105\217\7\12\236\96\160\160",20)) and self._neonStep) or self._liveStep;
if llIl111Il11l then 
if not self._liveConn then 
local llIlI1I11l=0;
self._liveConn=l1l1lllllII(lIlllllI.Heartbeat:Connect(function(l1Ill1I11I11) 
llIlI1I11l=llIlI1I11l + l1Ill1I11I11;
if llIlI1I11l < (1 / 30) then 
return  end;

llIlI1I11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lllllIlllIlI(self.OnWallpaper,lIII11IlI[1]) end end;



function lI1ll1lll:SetPhoneTileSize(lII1IIII11l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lII1IIII11l;
local l11l11IlII=((lII1IIII11l == llIIlIl1lIll("\185\221\37\95\144",53)) and 0.85) or (((lII1IIII11l == llIIlIl1lIll("\138\84\168\75\247",49)) and 1.15) or 1);
local lI1IllIl=math.floor(self._cw * l11l11IlII);
self._gridLayout.CellSize=UDim2.new(0,lI1IllIl,0,lI1IllIl + 20) end;


function lI1ll1lll:SetPhoneTiles(ll11IIII) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll11IIII;
local lIl1IIl1l1l1=ll11IIII == llIIlIl1lIll("\23\221\94\96\65",107);
local llIIl1Il1=ll11IIII == llIIlIl1lIll("\112\129\101\3\201\89",72);
local lIl1IlIll11l={self._settingsTab};
for lI1lI11llll11,l11l1l1I in ipairs(self.Tabs) do 
table.insert(lIl1IlIll11l,l11l1l1I) end;

for lI111I1I,l1l11II11 in ipairs(lIl1IlIll11l) do 
if l1l11II11._face then 
l1l11II11._face.BackgroundTransparency=(lIl1IIl1l1l1 and 0.8) or 0;
l1l11II11._rim.Transparency=(lIl1IIl1l1l1 and 0.55) or 1;
l1l11II11._grad.Enabled=not llIIl1Il1;
l1l11II11._accGrad.Enabled=llIIl1Il1 end end end;




function lI1ll1lll:SetPhoneShape(l1II1I1IlII1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1II1I1IlII1;
local lll11lIl={self._settingsTab};
for ll1l1IIIIl1,llIll11Ill1l in ipairs(self.Tabs) do 
table.insert(lll11lIl,llIll11Ill1l) end;

for l1Il1IlI1I11,lII11III1lII in ipairs(lll11lIl) do 
if lII11III1lII._corner then 
lII11III1lII._corner.CornerRadius=UDim.new(((l1II1I1IlII1 == llIIlIl1lIll("\41\131\255\53\62\87",230)) and 0.5) or 0.22,0) end end end;




function lI1ll1lll:SetPhoneNames(llIl1I1lI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIl1I1lI == true;
local l1I11lI1lII1={self._settingsTab};
for lI1lIIlI1l,lI11llIIlIIl in ipairs(self.Tabs) do 
table.insert(l1I11lI1lII1,lI11llIIlIIl) end;

for l1l1lI11l1I1,ll11IIlI11I in ipairs(l1I11lI1lII1) do 
if ll11IIlI11I._nameLabel then 
ll11IIlI11I._nameLabel.Visible=llIl1I1lI == true end end end;




function lI1ll1lll:SetPhoneStatus(lll11I1lll) 
if self._statLabel then 
self._statLabel.Visible=lll11I1lll == true end end;



local lIl1l11l={{llIIlIl1lIll("\215\85\75\131",54),llIIlIl1lIll("\195\17\112\134",25)},{llIIlIl1lIll("\115\129\224\22",169),llIIlIl1lIll("\200\61\198\115",178)},{llIIlIl1lIll("\103\101\64\52",158),llIIlIl1lIll("\220\52\207\110\48\189\203\61\151\191\75",178)},{llIIlIl1lIll("\108\60\157",213),llIIlIl1lIll("\33\76\178\110\227",208)},{llIIlIl1lIll("\217\171\86\220\231\217",234),llIIlIl1lIll("\165\33\131\209\74\94",35)},{llIIlIl1lIll("\86\126\13\193\58",143),llIIlIl1lIll("\124\153\20",2)},{llIIlIl1lIll("\249\91\12\146\29",228),llIIlIl1lIll("\103\237\96\161\135",59)},{llIIlIl1lIll("\175\82\114\86\62\162\80\208",157),llIIlIl1lIll("\119\251\173\43\146\235\109",150)},{llIIlIl1lIll("\181\66\207",235),llIIlIl1lIll("\27\189\203",20)},{llIIlIl1lIll("\66\153\239\4\156\65",153),llIIlIl1lIll("\122\220\28",220)},{llIIlIl1lIll("\205\242\214\250\141\65\167",253),llIIlIl1lIll("\115\65\107\61\192\53\166\9\37\164",142)},{llIIlIl1lIll("\217\90\40\243\118",38),llIIlIl1lIll("\56\221\127\223\135",82)},{llIIlIl1lIll("\185\16\215",28),llIIlIl1lIll("\170\59\111\178\91",86)},{llIIlIl1lIll("\156\109\184\144",60),llIIlIl1lIll("\150\50\13\32\79\138\103",189)},{llIIlIl1lIll("\232\18\44\5\107\127",221),llIIlIl1lIll("\88\176\69\250\167",50)},{llIIlIl1lIll("\252\9\142\60\123\204\178",130),llIIlIl1lIll("\220\41\174\28\91\172\210\13",162)},{llIIlIl1lIll("\142\161\155\17\243\13",110),llIIlIl1lIll("\135\88\53\200\95\139",89)},{llIIlIl1lIll("\205\101\24\139",212),llIIlIl1lIll("\12\253\156\61",114)},{llIIlIl1lIll("\67\141\6\192\233",27),llIIlIl1lIll("\159\99\243\70\6\103\7",226)},{llIIlIl1lIll("\126\47\95\180\91",191),llIIlIl1lIll("\119\140\229\25\230\45\21",169)},{llIIlIl1lIll("\35\57\82\169\60\248",249),llIIlIl1lIll("\238\204\244\176\66\166\33",14)},{llIIlIl1lIll("\16\127\183\66\221",103),llIIlIl1lIll("\41\183\244\42\199",214)},{llIIlIl1lIll("\224\3\144\53\27\35\71",171),llIIlIl1lIll("\130\225\5\5",112)},{llIIlIl1lIll("\236\15\124",41),llIIlIl1lIll("\246\5\106\143\102\172\142\246\245\18",41)},{llIIlIl1lIll("\189\198\43\206\167",215),llIIlIl1lIll("\68\213\78\1\137\251",211)},{llIIlIl1lIll("\48\210\231",29),llIIlIl1lIll("\223\35\179\6\70\167\199",162)},{llIIlIl1lIll("\11\111\156\141",240),llIIlIl1lIll("\97\152\177\158\163\228\12",93)},{llIIlIl1lIll("\31\157\70\0\38",172),llIIlIl1lIll("\33\71\157\126\44\220\69\142",71)},{llIIlIl1lIll("\183\75\190\53",33),llIIlIl1lIll("\232\31\55\22\98\105",221)},{llIIlIl1lIll("\82\186\85\224",209),llIIlIl1lIll("\113\225\64\16",227)},{llIIlIl1lIll("\2\153\19\65",147),llIIlIl1lIll("\176\73\33\216\177",105)},{llIIlIl1lIll("\160\93\222\234\215\253",235),llIIlIl1lIll("\161\163\217\63",121)},{llIIlIl1lIll("\149\23\167\249",3),llIIlIl1lIll("\246\51\32\83\164",248)},{llIIlIl1lIll("\1\140\39\112\253",131),llIIlIl1lIll("\13\194\239\183\214\56\192",45)},{llIIlIl1lIll("\125\50\181\211\60\212\177",197),llIIlIl1lIll("\219\142\23\107\67\170",101)}};







local l1Il11I1l={l1lII1Il(255,95,162),l1lII1Il(255,154,77),l1lII1Il(110,168,255),l1lII1Il(59,227,195),l1lII1Il(181,123,255),l1lII1Il(255,210,77),l1lII1Il(79,209,255),l1lII1Il(255,122,122)};
local function lI11II1l1Il1I(lll1I1111Il11) 
local ll11I11I=string.lower(lll1I1111Il11);
for lII1l11I111II,l1lIllll in ipairs(lIl1l11l) do 
if string.find(ll11I11I,l1lIllll[1],1,true) then 
return l111I1II1lll.IconIds[l1lIllll[2]] or l111I1II1lll.IconIds.layers end end;


return l111I1II1lll.IconIds.layers end;



function lI1ll1lll:_phoneGroupInit(lI1lI11IlIlI1) 
if lI1lI11IlIlI1._groupInit then 
return  end;

lI1lI11IlIlI1._groupInit=true;
local l1111l1I={};
for lII111l1lI,lll1l1l1I1 in ipairs(lI1lI11IlIlI1._sections) do 
if lll1l1l1I1.Name ~= llIIlIl1lIll("",162) then 
table.insert(l1111l1I,lll1l1l1I1) end end;


if (# l1111l1I) < 3 then 
return  end;

lI1lI11IlIlI1._grouped=true;
local lIl1I11Ill=lIIl111l1I11I(llIIlIl1lIll("\204\181\219\52\219",63),{Name=llIIlIl1lIll("\182\80\169\211\23\164\79\104\36\72",136),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1lI11IlIlI1._page});
llIlII1l1II1I(lIl1I11Ill,1);
local lI1I1lIIIlII1=setmetatable({Tab=lI1lI11IlIlI1,Name=llIIlIl1lIll("",112),_frame=lIl1I11Ill,_count=0},lI1l1Ill11);
for l11I11I1,lI1lI1lII11l in ipairs(l1111l1I) do 
local lIl1IIIlIIll=lI1I1lIIIlII1:_row(lI1lI1lII11l.Name);
table.remove(self._index);
local l1I111l111=lIIl111l1I11I(llIIlIl1lIll("\9\167\104\121\76",140),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1Il11I1l[((l11I11I1 - 1) % (# l1Il11I1l)) + 1],BorderSizePixel=0,Parent=lIl1IIIlIIll._frame});
ll1111IlI(l1I111l111,8);
lIIl111l1I11I(llIIlIl1lIll("\150\8\216\227\220\132\42\202\91\232",28),{BackgroundTransparency=1,Image=lI11II1l1Il1I(lI1lI1lII11l.Name),ImageColor3=l11Il11I1I1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I111l111});
lIl1IIIlIIll._title.Position,lIl1IIIlIIll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1I1I1l({Parent=lIl1IIIlIIll._frame,Text=llIIlIl1lIll("\189\101\131",156),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIlIl1lIll("\226\57\174\13\86",162),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l111l11lll11=lIIl111l1I11I(llIIlIl1lIll("\64\245\132\121\209\58\34\31\105\155",185),{Text=llIIlIl1lIll("",51),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1IIIlIIll._frame});
l111l11lll11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1lI11IlIlI1,lI1lI1lII11l) end);

lI1lI1lII11l._frame.Visible=false;
local l1I11III11=lI1lI1lII11l._frame:FindFirstChildOfClass(llIIlIl1lIll("\159\98\86\87\18\220\48\177\118",141));
if l1I11III11 then 
l1I11III11.Visible=false;
l1I11III11.Size=UDim2.new(1,0,0,0) end end;


lI1lI11IlIlI1._indexFrame=lIl1I11Ill end;


function lI1ll1lll:_phoneRefreshTitle(llI1I1l1III1) 
if llI1I1l1III1._group then 
self._phoneTitle.Text,self._phoneHint.Text=llI1I1l1III1._group.Name,llI1I1l1III1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llI1I1l1III1.Name,llI1I1l1III1.Hint or llIIlIl1lIll("",156) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1III1II1(self._phoneTitle,lII11IllI,{TextTransparency=0});
l1III1II1(self._phoneHint,lII11IllI,{TextTransparency=0}) end end;



function lI1ll1lll:_phoneOpenGroup(lI11IlI1,llII1lIII) 
if not lI11IlI1._grouped then 
return  end;

lI11IlI1._group=llII1lIII;
lI11IlI1._indexFrame.Visible=false;
for l1I1Il1I111Il,l1lIllI1I in ipairs(lI11IlI1._sections) do 
if l1lIllI1I.Name ~= llIIlIl1lIll("",126) then 
l1lIllI1I._frame.Visible=l1lIllI1I == llII1lIII end end;


lI11IlI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11IlI1);
if not self.Settings.phoneLowFx then 
lI11IlI1._page.Position=UDim2.new(0,28,0,40);
l1III1II1(lI11IlI1._page,lII11IllI,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1ll1lll:_phoneGroupReset(lIll1llIl11,lIl1I1llIll) 
if (not lIll1llIl11._grouped) or (not lIll1llIl11._group) then 
return false end;

lIll1llIl11._group=nil;
lIll1llIl11._indexFrame.Visible=true;
for lIII11IIlI1,l11l1I1Il in ipairs(lIll1llIl11._sections) do 
if l11l1I1Il.Name ~= llIIlIl1lIll("",107) then 
l11l1I1Il._frame.Visible=false end end;


lIll1llIl11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll1llIl11);
if lIl1I1llIll and (not self.Settings.phoneLowFx) then 
lIll1llIl11._page.Position=UDim2.new(0,- 28,0,40);
l1III1II1(lIll1llIl11._page,lII11IllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1ll1lll:_phoneShow(l1l11lI1Ill1,lll1Il1II,l1III11I1l) 
local l11IlIIl=self._app;
self._appSource=l1l11lI1Ill1;
self._splashGrad.Color=ColorSequence.new(lll1Il1II[1],lll1Il1II[2]);
local l11lIIII1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1III11I1l == llIIlIl1lIll("\18\247\11\139\120\69\217\184\125\243",129) then 
if l11lIIII1I:IsA(llIIlIl1lIll("\19\109\245\132\105\180\245\23\158\59",133)) then 
l11lIIII1I.Image=llIIlIl1lIll("",110) else 

l11lIIII1I.Text=llIIlIl1lIll("",26) end;

self._splashNote=l11lII1lI1lII(l11lIIII1I.Parent,UDim2.new(0.5,0,0.5,0),l11lIIII1I.ZIndex) elseif l11lIIII1I:IsA(llIIlIl1lIll("\147\199\58\190\80\84\84\46\170\64",138)) then 

l11lIIII1I.Image=((type(l1III11I1l) == llIIlIl1lIll("\87\180\222\52\141\88",137)) and l1III11I1l) or llIIlIl1lIll("",61) else 

l11lIIII1I.Text=tostring(l1III11I1l or llIIlIl1lIll("\180\80\188",179)) end;

l11IlIIl.Visible=true;
if (self.Settings.phoneLowFx or (not l1l11lI1Ill1)) or (not l1l11lI1Ill1.Parent) then 
l11IlIIl.Position,l11IlIIl.Size=lII1ll1llIlIl.pos,lII1ll1llIlIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l1IIlIll=math.max(self._scale.Scale,0.01);
local lI1I111l=(l1l11lI1Ill1.AbsolutePosition - self.Main.AbsolutePosition) / l1l1IIlIll;
local lII1lllI1Ill=l1l11lI1Ill1.AbsoluteSize / l1l1IIlIll;
l11IlIIl.Position,l11IlIIl.Size=UDim2.new(0,lI1I111l.X,0,lI1I111l.Y),UDim2.new(0,lII1lllI1Ill.X,0,lII1lllI1Ill.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1III1II1(l11IlIIl,l1lIII11l1,{Position=lII1ll1llIlIl.pos,Size=lII1ll1llIlIl.size});
l1III1II1(self._appCorner,l1lIII11l1,{CornerRadius=UDim.new(0,32)});
l1III1II1(self._home,l1lIII11l1,{GroupTransparency=1});
l1III1II1(self._homeScale,l1lIII11l1,{Scale=0.9});
task.delay(0.12,function() 
l1III1II1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11lIIII1I:IsA(llIIlIl1lIll("\77\141\237\26\230\19\7\57\115\137",169)) then 
l1III1II1(l11lIIII1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1III1II1(l11lIIII1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1III1II1(self._body,lII11IllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11lIIII1I:IsA(llIIlIl1lIll("\95\136\107\251\71\196\109\9\209\28",225)) then 
l11lIIII1I.ImageTransparency=0 else 

l11lIIII1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1ll1lll:_phoneOpen(l1lIll111lIl) 
if ((not l1lIll111lIl) or (not l1lIll111lIl._page)) or self._closing then 
return  end;

local lIl1ll1lll11=self._app;
if (lIl1ll1lll11.Visible and (self._appTab == l1lIll111lIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lIll111lIl);
for lIl1llIll,l1IIIl1l in ipairs(self._allTabs or {}) do 
l1IIIl1l._page.Visible=false end;

self._results.Visible=false;
l1lIll111lIl._page.Visible=true;
self._appTab,self.ActiveTab=l1lIll111lIl,l1lIll111lIl;
self:_phoneRefreshTitle(l1lIll111lIl);
local l11l11IIIIl1=self.Settings.phoneUsage;
if type(l11l11IIIIl1) ~= llIIlIl1lIll("\107\196\27\40\28",220) then 
l11l11IIIIl1={};
self.Settings.phoneUsage=l11l11IIIIl1 end;

local l11IIIII1=tostring(game.PlaceId);
l11l11IIIIl1[l11IIIII1]=l11l11IIIIl1[l11IIIII1] or {};
l11l11IIIIl1[l11IIIII1][l1lIll111lIl.Name]=(l11l11IIIIl1[l11IIIII1][l1lIll111lIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1l11IIll,l11111II in ipairs(self._recentApps) do 
if l11111II == l1lIll111lIl.Name then 
table.remove(self._recentApps,lIl1l11IIll);
break end end;


table.insert(self._recentApps,1,l1lIll111lIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIl1ll1lll11.Visible then 
return  end;

self:_phoneShow(l1lIll111lIl._face,l1lIll111lIl._pal or lII1ll1llIlIl.fallback,l1lIll111lIl._glyphValue) end;


function lI1ll1lll:_phoneOpenSearch(lI11llI11I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llll11II1I11=self._searchBox;
llll11II1I11.Parent=self._searchHolder;
llll11II1I11.Position,llll11II1I11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIll1l1lII11,l1lIllI1II in ipairs(self._allTabs or {}) do 
l1lIllI1II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI11llI11I or self._searchPill,lII1ll1llIlIl.searchPal,l111I1II1lll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1ll1lll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIIlIl1lIll("",196) then 
self._search.Text=llIIlIl1lIll("",133) end;

self._results.Visible=false end;


function lI1ll1lll:_phoneClose() 
local lIllI11l=self._app;
local lIlll11Il=self._appTab;
if ((not lIllI11l) or (not lIllI11l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1lII11=self._appSource;
self:_searchExit();
local function l11l1l1l() 
lIllI11l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlll11Il and lIlll11Il._grouped then 
self:_phoneGroupReset(lIlll11Il) end end;


if (self.Settings.phoneLowFx or (not lI1lII11)) or (not lI1lII11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11l1l1l();
return  end;

local l1I1lIlIlI11=math.max(self._scale.Scale,0.01);
local llIl111ll1Il=(lI1lII11.AbsolutePosition - self.Main.AbsolutePosition) / l1I1lIlIlI11;
local ll11I11l=lI1lII11.AbsoluteSize / l1I1lIlIlI11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1III1II1(self._body,l1l1111I11,{GroupTransparency=1});
l1III1II1(self._appSplash,l1l1111I11,{BackgroundTransparency=0});
l1III1II1(lIllI11l,l1lIII11l1,{Position=UDim2.new(0,llIl111ll1Il.X,0,llIl111ll1Il.Y),Size=UDim2.new(0,ll11I11l.X,0,ll11I11l.Y)});
l1III1II1(self._appCorner,l1lIII11l1,{CornerRadius=UDim.new(0,14)});
l1III1II1(self._home,l1lIII11l1,{GroupTransparency=0});
l1III1II1(self._homeScale,l1lIII11l1,{Scale=1});
task.delay(0.5,l11l1l1l) end;


function lI1ll1lll:_runSearch(l1l1lIlIlI) 
l1l1lIlIlI=string.lower(l1l1lIlIlI or llIIlIl1lIll("",196));
local lll1Il11lll1I=self._results;
for l111II1l1,lI1I1l1IIII1l in ipairs(lll1Il11lll1I:GetChildren()) do 
if lI1I1l1IIII1l:IsA(llIIlIl1lIll("\105\225\183\17\123\160\91\45\203",68)) then 
lI1I1l1IIII1l:Destroy() end end;


if l1l1lIlIlI == llIIlIl1lIll("",96) then 
lll1Il11lll1I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1Il11lll1I.Visible=true;


local l11lIlII,l11l1III={},{};
for llIIlI1l,lI11lIIll in ipairs(self._index) do 
if lI11lIIll.Hidden then  elseif string.find(string.lower(lI11lIIll.Name),l1l1lIlIlI,1,true) then 


table.insert(l11lIlII,lI11lIIll) elseif string.find(string.lower(lI11lIIll.Section or llIIlIl1lIll("",39)),l1l1lIlIlI,1,true) then 

table.insert(l11l1III,lI11lIIll) end end;


for llIl1lI1,l1ll1Ill1 in ipairs(l11l1III) do 
table.insert(l11lIlII,l1ll1Ill1) end;


local l1ll11111lIl=Color3.new(1,1,1);
local l1II1IIIlI=0;
for llIlIllllll,lIlIlII1llII1 in ipairs(l11lIlII) do 
if l1II1IIIlI >= 60 then 
break end;

l1II1IIIlI=l1II1IIIlI + 1;
local llll1lll1=lIIl111l1I11I(llIIlIl1lIll("\142\207\35\173\119\109\65\56\160\66",138),{Size=UDim2.new(1,0,0,52),Text=llIIlIl1lIll("",155),AutoButtonColor=false,LayoutOrder=l1II1IIIlI,Parent=lll1Il11lll1I});






lIIll1I1(llll1lll1,llIIlIl1lIll("\140\21\93\213\222\24\241\155\113\193\58\43\21\103\121\219",164),llIIlIl1lIll("\168\34\12\53\79\142\103",189));
ll1111IlI(llll1lll1,12);
l1111lll(llll1lll1);
ll1Ill1lIlIlI(llll1lll1,llll1lll1);
lI1I1I1l({Parent=llll1lll1,Text=lIlIlII1llII1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1I1I1l({Parent=llll1lll1,Text=lIlIlII1llII1.Tab.Name .. (((lIlIlII1llII1.Section ~= llIIlIl1lIll("",241)) and (llIIlIl1lIll("\129\176\1\246",216) .. lIlIlII1llII1.Section)) or llIIlIl1lIll("",215)),Font=Enum.Font.Gotham,TextSize=11,Color=llIIlIl1lIll("\117\213\108\0\189\231\52",195),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1IlII1ll=lIlIlII1llII1.El;
if l1I1IlII1ll and (l1I1IlII1ll.Type == llIIlIl1lIll("\50\250\29\171\30\93",145)) then 

local lIl1ll1lIIl=lIIl111l1I11I(llIIlIl1lIll("\94\63\211\93\167\189\113\8\240\18",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIIlIl1lIll("",243),AutoButtonColor=false,ZIndex=2,Parent=llll1lll1});








lIIll1I1(lIl1ll1lIIl,llIIlIl1lIll("\67\179\181\221\48\175\94\105\95\36\240\79\202\99\36\213",120),llIIlIl1lIll("\32\147\79",172));
ll1111IlI(lIl1ll1lIIl,12);
local l1lI1IlI=lIIl111l1I11I(llIIlIl1lIll("\156\216\58\180\80",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll11111lIl,BackgroundTransparency=(l1I1IlII1ll.Value and 0) or 1,ZIndex=2,Parent=lIl1ll1lIIl});
ll1111IlI(l1lI1IlI,12);
l11IIIIIIl1l(l1lI1IlI);
local ll1lI1Il111l=lIIl111l1I11I(llIIlIl1lIll("\173\85\111\46\91",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1IlII1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1ll11111lIl,ZIndex=3,Parent=lIl1ll1lIIl});







ll1111IlI(ll1lI1Il111l,10);
lIl1ll1lIIl.MouseButton1Click:Connect(function() 
l1I1IlII1ll:Set(not l1I1IlII1ll.Value);
l1III1II1(l1lI1IlI,l1l1111I11,{BackgroundTransparency=(l1I1IlII1ll.Value and 0) or 1});
l1III1II1(ll1lI1Il111l,lIlI1I111I111,{Position=(l1I1IlII1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1I1I1l({Parent=llll1lll1,Text=llIIlIl1lIll("\28\196\148",148),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIlIl1lIll("\3\129\202\91\93",36),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llll1lll1.MouseButton1Click:Connect(function() 
self:Reveal(lIlIlII1llII1) end) end;


if l1II1IIIlI == 0 then 
lI1I1I1l({Parent=lll1Il11lll1I,Text=llIIlIl1lIll("\232\79\250\188\49\113\167\4\45\32\187\96\74\122\33\129\34\184\127\48\232\220\21\213\162\82\215\189",67),Font=Enum.Font.Gotham,TextSize=13,Color=llIIlIl1lIll("\23\213\174\105\38\231\210",233),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIIlIl1lIll("\57\85\165\193\31\224\196\87\206\20\59\239\138\110",181);
self._pageHint.Text=(# l11lIlII) .. ((((# l11lIlII) == 1) and llIIlIl1lIll("\26\39\218\77\118\80",106)) or llIIlIl1lIll("\175\1\155\60\113\202\176\109",130)) end;



function lI1ll1lll:Reveal(llllllIlI1) 
self:SelectTab(llllllIlI1.Tab);
if self._phone and llllllIlI1.Tab._grouped then 
for l111Illll1lI,lIl111l11lIl in ipairs(llllllIlI1.Tab._sections) do 
if lIl111l11lIl.Name == llllllIlI1.Section then 
self:_phoneOpenGroup(llllllIlI1.Tab,lIl111l11lIl);
break end end end;



local l1IIl1I1Ill=llllllIlI1.SectionObj;
if l1IIl1I1Ill and l1IIl1I1Ill.Collapsed then 
l1IIl1I1Ill:SetCollapsed(false,true) end;

if llllllIlI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llllllIlI1.OpenPanel) end) end;


task.defer(function() 
local l1ll1III11l1l=llllllIlI1.Tab._page;
local l11Ill1l1II=((llllllIlI1.Frame.AbsolutePosition.Y - l1ll1III11l1l.AbsolutePosition.Y) + l1ll1III11l1l.CanvasPosition.Y) - 20;
l1III1II1(l1ll1III11l1l,lII11IllI,{CanvasPosition=Vector2.new(0,math.max(0,l11Ill1l1II))});
local l1IllII1II=llllllIlI1.Frame:FindFirstChildOfClass(llIIlIl1lIll("\244\59\229\162\69\210\250\217",216));
if l1IllII1II then 
for l1III1lI1II1=1,2 do 
l1III1II1(l1IllII1II,l1l1111I11,{Color=l111I1II1lll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1III1II1(l1IllII1II,l1l1111I11,{Color=l111I1II1lll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1II1ll1Il:Section(lI1Il1Il1I1) 
local l1111lIIll11I=setmetatable({},lI1l1Ill11);
l1111lIIll11I.Tab=self;
l1111lIIll11I.Name=lI1Il1Il1I1 or llIIlIl1lIll("",116);
l1111lIIll11I._count=0;
local lll111Il1I=self.Window;
local lI11lllI=lIIl111l1I11I(llIIlIl1lIll("\215\48\199\171\162",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIlII1l1II1I(lI11lllI,6);
local lI11lIII1ll1=lIIl111l1I11I(llIIlIl1lIll("\118\53\137\113\13",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11lllI});






llIlII1l1II1I(lI11lIII1ll1,((lll111Il1I and lll111Il1I._phone) and 1) or 6);
l1111lIIll11I._frame=lI11lIII1ll1;
l1111lIIll11I.Container=lI11lllI;
local l11I1II1I11I=lll111Il1I and lll111Il1I._phone;
if lI1Il1Il1I1 and (lI1Il1Il1I1 ~= llIIlIl1lIll("",8)) then 
local l1111lIII=lIIl111l1I11I(llIIlIl1lIll("\233\229\197\192\5\193\70\244\133\4",46),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIIlIl1lIll("",97),AutoButtonColor=false,LayoutOrder=1,Parent=lI11lllI});







lI1I1I1l({Parent=l1111lIII,Text=string.upper(lI1Il1Il1I1),Font=(l11I1II1I11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l11I1II1I11I and 11) or 10,Color=(l11I1II1I11I and llIIlIl1lIll("\153\114\24\205\27\176\2",127)) or llIIlIl1lIll("\199\165\16\118\184",85),AlignY=Enum.TextYAlignment.Bottom,Position=(l11I1II1I11I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l11I1II1I11I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1111lIIll11I._countLabel=lI1I1I1l({Parent=l1111lIII,Text=llIIlIl1lIll("",23),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIlIl1lIll("\203\105\14\211\28\102",6),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l111ll11=lIIl111l1I11I(llIIlIl1lIll("\61\221\189\74\214\35\215\233\131\121",217),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllll11IIII1l[llIIlIl1lIll("\158\168\152\2\245\27\156\109\78\197\186\120",110)],Parent=l1111lIII});







lIIll1I1(l111ll11,llIIlIl1lIll("\61\221\189\74\214\44\217\231\137\103\201",217),llIIlIl1lIll("\199\175\95\204\1",218));
l1111lIIll11I._chevron=l111ll11;
l1111lIIll11I._key=self.Name .. (llIIlIl1lIll("\229",70) .. l1111lIIll11I.Name);

local l1lI11lIIl1l=l1I1llIl1(l1111lIII,function() 
for ll1lI11l,lIl1I1I1llI in ipairs(self._sections) do 
if lIl1I1I1llI._chevron then 
lIl1I1I1llI:SetCollapsed(lIl1I1I1llI ~= l1111lIIll11I,true) end end;


return true end);

l1111lIII.MouseButton1Click:Connect(function() 
if l1lI11lIIl1l() then 
return  end;

l1111lIIll11I:SetCollapsed(not l1111lIIll11I.Collapsed,true) end);

local lIlIIII1Ill=(lll111Il1I and lll111Il1I.Settings) and lll111Il1I.Settings.collapsed;
if (type(lIlIIII1Ill) == llIIlIl1lIll("\238\161\54\79\169",69)) and lIlIIII1Ill[l1111lIIll11I._key] then 
l1111lIIll11I:SetCollapsed(true) end end;


table.insert(self._sections,l1111lIIll11I);
if lll111Il1I and lll111Il1I._allSections then 
table.insert(lll111Il1I._allSections,l1111lIIll11I) end;

return l1111lIIll11I end;


function lI1l1Ill11:SetCollapsed(l1ll11l11llI,lI1llIIl1l) 
if not self._chevron then 
return  end;

self.Collapsed=l1ll11l11llI == true;
self._frame.Visible=not self.Collapsed;
l1III1II1(self._chevron,l1l1111I11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lllII1l1lI1Il=self.Tab.Window;
if lI1llIIl1l and lllII1l1lI1Il then 
if type(lllII1l1lI1Il.Settings.collapsed) ~= llIIlIl1lIll("\107\196\27\40\28",220) then 
lllII1l1lI1Il.Settings.collapsed={} end;

lllII1l1lI1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
lllII1l1lI1Il:_queueSave() end end;



function lI1ll1lll:_applyCollapsed() 
local lIIlll11lII=((type(self.Settings.collapsed) == llIIlIl1lIll("\148\64\205\15\39",219)) and self.Settings.collapsed) or {};
for l111lll1I,ll1IIIII1l11l in ipairs(self._allSections) do 
if ll1IIIII1l11l._key then 
local l1I11ll1III=lIIlll11lII[ll1IIIII1l11l._key] == true;
if l1I11ll1III ~= (ll1IIIII1l11l.Collapsed == true) then 
ll1IIIII1l11l:SetCollapsed(l1I11ll1III) end end end end;









local function llII1l11lll(lll1III11l1II) 
if lll1III11l1II.Flag then 
l111I1II1lll.Flags[lll1III11l1II.Flag]=lll1III11l1II:Get();
l111I1II1lll.Options[lll1III11l1II.Flag]=lll1III11l1II;
local lII1II111IIl=l111I1II1lll._pendingFlags and l111I1II1lll._pendingFlags[lll1III11l1II.Flag];
if lII1II111IIl ~= nil then 
l111I1II1lll._pendingFlags[lll1III11l1II.Flag]=nil;
task.defer(function() 
pcall(lll1III11l1II.Set,lll1III11l1II,lII1II111IIl) end) end end end;





local function l11lII11l(l11ll1lllI1lI) 
if l11ll1lllI1lI.Flag then 
l111I1II1lll.Flags[l11ll1lllI1lI.Flag]=l11ll1lllI1lI:Get() end;

lllllIlllIlI(l11ll1lllI1lI.Callback,l11ll1lllI1lI:Get());
local l1ll1Il11=l111I1II1lll.Window;
if l1ll1Il11 and l11ll1lllI1lI.Flag then 
l1ll1Il11:_queueSave();
if ((l1ll1Il11._phone and (l11ll1lllI1lI.Type == llIIlIl1lIll("\85\189\177\209\59\184",120))) and (not l11ll1lllI1lI.Default)) and (string.sub(l11ll1lllI1lI.Flag,1,3) ~= llIIlIl1lIll("\159\147\84",186)) then 
l1ll1Il11:_phoneNote(l11ll1lllI1lI) end end end;





local lllllll1lI=false;
local function lI1I1111() 
if lllllll1lI then 
return  end;

lllllll1lI=true;
task.defer(function() 
lllllll1lI=false;
local lII11lII=l111I1II1lll.Window;
if lII11lII then 
local ll1IIIlII1,ll1l1llllIll1=pcall(lII11lII._refreshBadges,lII11lII);
if not ll1IIIlII1 then 
warn(llIIlIl1lIll("\69\234\97\237\157\79\188\240\10\168\9",116) .. tostring(ll1l1llllIll1)) end end end) end;




l111I1II1lll.QueueBadges=lI1I1111;



function lI1ll1lll:_refreshBadges() 
local lII11IlI,l1llI11IllllI,llIl1I11I1ll={},{},{};
for lIl1ll1ll11,ll111lII1 in pairs(l111I1II1lll.Options) do 
if (((ll111lII1.Type == llIIlIl1lIll("\43\243\141\63\110\247",114)) and (ll111lII1.Value == true)) and (ll111lII1.Default ~= true)) and (string.sub(tostring(lIl1ll1ll11),1,3) ~= llIIlIl1lIll("\195\89\225",83)) then 
local ll11Il1lII1I=ll111lII1._tab;
local lllI11ll1l1I=ll11Il1lII1I and (ll11Il1lII1I.PanelOf ~= nil);
ll11Il1lII1I=ll11Il1lII1I and (ll11Il1lII1I.Owner or ll11Il1lII1I);
if (ll11Il1lII1I ~= self._settingsTab) and (not lllI11ll1l1I) then 
table.insert(llIl1I11I1ll,ll111lII1);
if ll11Il1lII1I then 
lII11IlI[ll11Il1lII1I]=(lII11IlI[ll11Il1lII1I] or 0) + 1 end;

if ll111lII1._section then 
l1llI11IllllI[ll111lII1._section]=(l1llI11IllllI[ll111lII1._section] or 0) + 1 end end end end;




table.sort(llIl1I11I1ll,function(l111llI1l1,lIIlllIlIllI) 
return tostring(l111llI1l1.Name) < tostring(lIIlllIlIllI.Name) end);

self._tabCounts=lII11IlI;
self.ActiveList=llIl1I11I1ll;
for ll1IIIl11,lllIlIIIIll in ipairs(self.Tabs) do 
if lllIlIIIIll._badge then 
local lllI1Il1=lII11IlI[lllIlIIIIll] or 0;
lllIlIIIIll._badge.Visible=lllI1Il1 > 0;
lllIlIIIIll._badge.Size=UDim2.new(0,((lllI1Il1 >= 10) and 24) or 18,0,18);
lllIlIIIIll._badgeText.Text=tostring(lllI1Il1) end end;


for llllIl1II1l,lI11IlIII11lI in ipairs(self._allSections) do 
if lI11IlIII11lI._countLabel then 
local lllIllllIl=l1llI11IllllI[lI11IlIII11lI] or 0;
lI11IlIII11lI._countLabel.Text=((lllIllllIl > 0) and (lllIllllIl .. llIIlIl1lIll("\202\168\212",95))) or llIIlIl1lIll("",255) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIl1I11I1ll) > 0;
self._floatBadgeText.Text=(((# llIl1I11I1ll) > 99) and llIIlIl1lIll("\6\229",50)) or tostring(# llIl1I11I1ll) end;

lllllIlllIlI(self.OnActiveChanged,llIl1I11I1ll) end;



function lI1l1Ill11:_row(l1IIIl1l1IIl,lII1IIl1IIl,l1lI1III1I) 
if not l111I1II1lll.ShowDescriptions then 
lII1IIl1IIl=nil end;

self._count=self._count + 1;
local ll1lIIl1l=self.Tab.Window._phone;
local llI11IlII=l1lI1III1I;
if (ll1lIIl1l and (not lII1IIl1IIl)) and ((llI11IlII == nil) or ((llI11IlII >= 50) and (llI11IlII <= 58))) then 
llI11IlII=44 end;

local lI1111llIlI=lIIl111l1I11I(llIIlIl1lIll("\118\53\137\113\13",55),{Size=UDim2.new(1,0,0,llI11IlII or ((lII1IIl1IIl and ((ll1lIIl1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIll1I1(lI1111llIlI,llIIlIl1lIll("\227\177\64\187\49\238\169\35\79\150\117\57\219\82\99\15",32),llIIlIl1lIll("\233\191\73\223\244\219\240",234));
ll1111IlI(lI1111llIlI,(ll1lIIl1l and 14) or 12);
if ll1lIIl1l then 

local l11IIl1I11I=lIIl111l1I11I(llIIlIl1lIll("\105\199\8\217\236",236),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1111llIlI});
lIIll1I1(l11IIl1I11I,llIIlIl1lIll("\136\102\25\242\25\186\25\73\222\163\43\243\132\118\213\72",127),llIIlIl1lIll("\146\197\49\214\87\223\131",64));
local lllIl11II=lIIl111l1I11I(llIIlIl1lIll("\226\50\77\176\6",9),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1111llIlI});
lIIll1I1(lllIl11II,llIIlIl1lIll("\99\147\85\61\208\79\126\73\127\4\208\47\170\3\68\245",88),llIIlIl1lIll("\157\1\76\216\216\9\251",164));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllIl11II else 

l1111lll(lI1111llIlI) end;

local lII1Illllll=lI1I1I1l({Parent=lI1111llIlI,Text=l1IIIl1l1IIl or llIIlIl1lIll("",219),Font=(ll1lIIl1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lII1IIl1IIl and 10) or 0),Size=UDim2.new(1,- 28,0,(lII1IIl1IIl and 18) or (llI11IlII or 46))});







local lll1l11lIl;
if lII1IIl1IIl then 
lll1l11lIl=lI1I1I1l({Parent=lI1111llIlI,Text=lII1IIl1IIl,Font=Enum.Font.Gotham,TextSize=(ll1lIIl1l and 10) or 11,Color=(ll1lIIl1l and llIIlIl1lIll("\19\145\186\43\77",52)) or llIIlIl1lIll("\169\213\86\23\137\96\0",37),Position=UDim2.new(0,14,0,(ll1lIIl1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11llII1l1={Name=l1IIIl1l1IIl or llIIlIl1lIll("",52),_frame=lI1111llIlI,_title=lII1Illllll,_desc=lll1l11lIl};
if l1IIIl1l1IIl and (l1IIIl1l1IIl ~= llIIlIl1lIll("",157)) then 
local lIIlI11lI1={Name=l1IIIl1l1IIl,Tab=self.Tab,Section=self.Name,Frame=lI1111llIlI,SectionObj=self};
local l11IllIIl1l=self.Tab.PanelOf;
if l11IllIIl1l then 

local ll1II1l1I11=l11IllIIl1l._tab;
lIIlI11lI1.Tab=(ll1II1l1I11 and (ll1II1l1I11.Owner or ll1II1l1I11)) or self.Tab;
lIIlI11lI1.Section=l11IllIIl1l.Name;
lIIlI11lI1.Frame=l11IllIIl1l._frame;
lIIlI11lI1.SectionObj=l11IllIIl1l._section;
lIIlI11lI1.OpenPanel=l11IllIIl1l end;

l11llII1l1._entry=lIIlI11lI1;
table.insert(self.Tab.Window._index,lIIlI11lI1) end;

return l11llII1l1 end;


local function llI11I11l1l1(lIIIl11111lll,l1l1IlIlIIII) 
lIIIl11111lll._title.Size=UDim2.new(1,- (14 + l1l1IlIlIIII),0,lIIIl11111lll._title.Size.Y.Offset);
if lIIIl11111lll._desc then 
lIIIl11111lll._desc.Size=UDim2.new(1,- (14 + l1l1IlIlIIII),0,14) end end;



local function llII1IIll1IIl(l11I1I1l,lIlIlllI) 
local llI1l1lIl1lll=lIIl111l1I11I(llIIlIl1lIll("\158\47\85\130\112\39\199\69\130\94",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIlllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11I1I1l});









lIIll1I1(llI1l1lIl1lll,llIIlIl1lIll("\72\59\200\66\130\186\106\9\241\24\137\23\78\221\183\93",90),llIIlIl1lIll("\111\206\125\49\172",195));
lIIll1I1(llI1l1lIl1lll,llIIlIl1lIll("\58\177\230\106\26\229\18\97\141\54",4),llIIlIl1lIll("\114\135\84\2\210\69\101",88));
ll1111IlI(llI1l1lIl1lll,8);
l1111lll(llI1l1lIl1lll);
lI11Il1IIl1l1(llI1l1lIl1lll,10,10);
return llI1l1lIl1lll end;



local ll1l11II;
local function llI1ll1l(llI1lllIlI) 
ll1l11II=llI1lllIlI end;


l1l1lllllII(l1l1llIll1.InputBegan:Connect(function(llI1I1lI) 
if ll1l11II and (llI1I1lI.UserInputType == Enum.UserInputType.Keyboard) then 
local l1111IlIl11I=ll1l11II;
ll1l11II=nil;
local l1I1111lII=llI1I1lI.KeyCode.Name;
if (llI1I1lI.KeyCode == Enum.KeyCode.Escape) or (llI1I1lI.KeyCode == Enum.KeyCode.Backspace) then 
l1I1111lII=llIIlIl1lIll("\149\88\112\86",157) end;

l1111IlIl11I(l1I1111lII) end end));



function lI1l1Ill11:Toggle(lll11Ill11l1l) 
local lIIIlIIl1I=self:_row(lll11Ill11l1l.Name,lll11Ill11l1l.Description);
lIIIlIIl1I.Type,lIIIlIIl1I.Flag,lIIIlIIl1I.Callback=llIIlIl1lIll("\254\69\42\241\126\23",38),lll11Ill11l1l.Flag,lll11Ill11l1l.Callback;
lIIIlIIl1I.Title=lll11Ill11l1l.Name;
lIIIlIIl1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIIIlIIl1I.Value=lll11Ill11l1l.Default == true;
lIIIlIIl1I.Default=lll11Ill11l1l.Default == true;
lIIIlIIl1I._tab,lIIIlIIl1I._section=self.Tab,self;
if lIIIlIIl1I._entry then 
lIIIlIIl1I._entry.El=lIIIlIIl1I end;

lIIIlIIl1I.Key=((lll11Ill11l1l.Keybind and (not l111I1II1lll.IsTouch)) and lll11Ill11l1l.Keybind.Name) or nil;


local lI1IllI1=lIIl111l1I11I(llIIlIl1lIll("\80\226\191\233\109",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIlIIl1I._frame});





ll1111IlI(lI1IllI1,12);
l11IIIIIIl1l(lI1IllI1);
local lI11lIl1l1I1=lIIl111l1I11I(llIIlIl1lIll("\15\99\136\45\199\247\222\169",10),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IllI1});






l11IIIIIIl1l(lI11lIl1l1I1);

local lllI1l11II=l111I1II1lll.Window and l111I1II1lll.Window._phone;
local ll1Ill111I1=(lllI1l11II and 24) or 20;
local l11Illl1=lIIl111l1I11I(llIIlIl1lIll("\135\96\247\155\114",184),{AnchorPoint=Vector2.new(1,0.5),Size=(lllI1l11II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIIlIIl1I._frame});





lIIll1I1(l11Illl1,llIIlIl1lIll("\118\145\255\6\148\93\25\62\72\177\121\227\94\23\142\72",153),llIIlIl1lIll("\79\17\222",7));
ll1111IlI(l11Illl1,(lllI1l11II and 14) or 12);
local ll1lIlII11=lIIl111l1I11I(llIIlIl1lIll("\224\39\219\97\215",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Illl1});





ll1111IlI(ll1lIlII11,(lllI1l11II and 14) or 12);
l11IIIIIIl1l(ll1lIlII11);
local lIl1l1llI1l1=lIIl111l1I11I(llIIlIl1lIll("\192\114\207\153\29",99),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1Ill111I1,0,ll1Ill111I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11Illl1});







ll1111IlI(lIl1l1llI1l1,ll1Ill111I1 / 2);
if lllI1l11II then 
local ll11l1I1lIl=lIIl111l1I11I(llIIlIl1lIll("\140\226\69\62\249",21),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1Ill111I1,0,ll1Ill111I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11Illl1});
ll1111IlI(ll11l1I1lIl,ll1Ill111I1 / 2);
lIIIlIIl1I._knobShadow=ll11l1I1lIl end;


local l1l11Illll1;
local lIl11lllIIll1=(lllI1l11II and 76) or 70;
if (lIIIlIIl1I.Key ~= nil) and (not l111I1II1lll.IsMobile) then 
l1l11Illll1=llII1IIll1IIl(lIIIlIIl1I._frame,lIIIlIIl1I.Key);
l1l11Illll1.Position=UDim2.new(1,- 66,0.5,0);
lIl11lllIIll1=130 end;

llI11I11l1l1(lIIIlIIl1I,lIl11lllIIll1);
lIIIlIIl1I._right=lIl11lllIIll1;

function lIIIlIIl1I._refresh(l111I11l1) 
local lI1l111I1111l=(l111I11l1 and lI11lIIIIll) or l1l1111I11;
l1III1II1(ll1lIlII11,lI1l111I1111l,{BackgroundTransparency=(lIIIlIIl1I.Value and 0) or 1});
l1III1II1(lIl1l1llI1l1,(l111I11l1 and lI11lIIIIll) or lIlI1I111I111,{Position=(lIIIlIIl1I.Value and UDim2.new(1,- (ll1Ill111I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIIlIIl1I._pop and (not l111I11l1)) and l111I1II1lll.Window) and (l111I1II1lll.Window.Settings.phoneHaptic ~= false) then 
lIIIlIIl1I._pop.Scale=1.12;
l1III1II1(lIIIlIIl1I._pop,lIlI1I111I111,{Scale=1}) end;

if lIIIlIIl1I._knobShadow then 
l1III1II1(lIIIlIIl1I._knobShadow,(l111I11l1 and lI11lIIIIll) or lIlI1I111I111,{Position=(lIIIlIIl1I.Value and UDim2.new(1,- (ll1Ill111I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1III1II1(lI1IllI1,lI1l111I1111l,{BackgroundTransparency=(lIIIlIIl1I.Value and 0.93) or 1});
l1III1II1(lI11lIl1l1I1,lI1l111I1111l,{Transparency=(lIIIlIIl1I.Value and 0.35) or 1});
if l1l11Illll1 then 
l1l11Illll1.Text=(lIIIlIIl1I._listening and llIIlIl1lIll("\47\252\248",120)) or (lIIIlIIl1I.Key or llIIlIl1lIll("\104\186\84\233",209)) end end;


function lIIIlIIl1I:Get() 
return self.Value end;

function lIIIlIIl1I:Set(ll11I1l11l,lI1lllIl1) 
self.Value=ll11I1l11l == true;
self._refresh();
lI1I1111();
if self._panelSync then 
self._panelSync() end;

if not lI1lllIl1 then 
l11lII11l(self) end end;




function lIIIlIIl1I:Panel() 
if not self._panel then 
self._panel=l111I1II1lll.Window:_makePanel(self) end;

return self._panel end;

function lIIIlIIl1I:SetKey(l1I1I11I) 
self.Key=l1I1I11I;
self._refresh(true);
l111I1II1lll.Window:_queueSave() end;


local lIII1l11lII1I=lIIl111l1I11I(llIIlIl1lIll("\27\176\113\96\107\45\207\44\193\122",140),{Size=UDim2.new(1,(l1l11Illll1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIIlIl1lIll("",224),Parent=lIIIlIIl1I._frame});
ll1Ill1lIlIlI(lIIIlIIl1I._frame,lIII1l11lII1I);
if lllI1l11II then 
local lIII1II11I=lIIl111l1I11I(llIIlIl1lIll("\79\35\200\122\148\180\144",74),{Parent=l11Illl1});
lIIIlIIl1I._pop=lIII1II11I;
lIII1l11lII1I.MouseButton1Down:Connect(function() 
if l111I1II1lll.Window and (l111I1II1lll.Window.Settings.phoneHaptic ~= false) then 
l1III1II1(lIIIlIIl1I._frame,l1l1111I11,{BackgroundColor3=l111I1II1lll.Theme.SurfaceHover}) end end);


local function l111lI1IIII() 
l1III1II1(lIIIlIIl1I._frame,l1l1111I11,{BackgroundColor3=l111I1II1lll.Theme.Surface}) end;

lIII1l11lII1I.MouseButton1Up:Connect(l111lI1IIII);
lIII1l11lII1I.MouseLeave:Connect(l111lI1IIII) end;

local ll1III1ll=lIIl111l1I11I(llIIlIl1lIll("\4\105\128\99\231\64\19",208),{Parent=lIIIlIIl1I._frame});


local l111IIl11=false;
lIII1l11lII1I.MouseButton1Click:Connect(function() 
if l111IIl11 then 
return  end;

l1l1IIII11(ll1III1ll);
lIIIlIIl1I:Set(not lIIIlIIl1I.Value) end);

lIII1l11lII1I.InputBegan:Connect(function(lIIII111IIl) 
if (lIIII111IIl.UserInputType ~= Enum.UserInputType.Touch) and (lIIII111IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111IIl11=false;
if not (l111I1II1lll.OnToggleHold and lIIIlIIl1I.Flag) then 
return  end;

local lI1I1II11Illl=Vector2.new(lIIII111IIl.Position.X,lIIII111IIl.Position.Y);
task.delay(0.5,function() 
if ((lIIII111IIl.UserInputState ~= Enum.UserInputState.End) and (lIIII111IIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIII111IIl.Position.X,lIIII111IIl.Position.Y) - lI1I1II11Illl).Magnitude < 10) then 

l111IIl11=true;
l1l1IIII11(ll1III1ll);
pcall(l111I1II1lll.OnToggleHold,lIIIlIIl1I) end end) end);



lIII1l11lII1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111IIl11=false end) end);


if l1l11Illll1 then 
l1l11Illll1.MouseButton1Click:Connect(function() 
lIIIlIIl1I._listening=true;
lIIIlIIl1I._refresh(true);
llI1ll1l(function(l1Il1IllII1ll) 
lIIIlIIl1I._listening=false;
lIIIlIIl1I:SetKey(l1Il1IllII1ll) end) end);


l1l1lllllII(l1l1llIll1.InputBegan:Connect(function(lIIIl1I1,lI1I1I1II) 
if (lI1I1I1II or lIIIlIIl1I._listening) or l1l1llIll1:GetFocusedTextBox() then 
return  end;

if (lIIIlIIl1I.Key and (lIIIlIIl1I.Key ~= llIIlIl1lIll("\17\138\87\97",156))) and (lIIIl1I1.KeyCode.Name == lIIIlIIl1I.Key) then 
lIIIlIIl1I:Set(not lIIIlIIl1I.Value) end end)) end;



lIIIlIIl1I._refresh(true);
llII1l11lll(lIIIlIIl1I);
if lIIIlIIl1I.Value then 
if ((lIIIlIIl1I.Flag and (not lIIIlIIl1I.Default)) and (string.sub(lIIIlIIl1I.Flag,1,3) ~= llIIlIl1lIll("\15\147\34",246))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIIlIIl1I.Flag]=true end;

lllllIlllIlI(lIIIlIIl1I.Callback,true) end;

return lIIIlIIl1I end;


function lI1l1Ill11:Slider(lIl1l1l1Il) 
local lIllIlIlI1ll=self:_row(lIl1l1l1Il.Name,nil,66);
lIllIlIlI1ll.Type,lIllIlIlI1ll.Flag,lIllIlIlI1ll.Callback=llIIlIl1lIll("\28\185\96\112\76\42",140),lIl1l1l1Il.Flag,lIl1l1l1Il.Callback;
lIllIlIlI1ll.Title=lIl1l1l1Il.Name;
lIllIlIlI1ll.Min,lIllIlIlI1ll.Max,lIllIlIlI1ll.Increment=lIl1l1l1Il.Min or 0,lIl1l1l1Il.Max or 100,lIl1l1l1Il.Increment or 1;
lIllIlIlI1ll.Suffix=lIl1l1l1Il.Suffix or llIIlIl1lIll("",21);
lIllIlIlI1ll._title.Size=UDim2.new(1,- 170,0,40);

local function lI1ll1Il1(l1lIIIl1lIIIl) 
l1lIIIl1lIIIl=math.floor((l1lIIIl1lIIIl / lIllIlIlI1ll.Increment) + 0.5) * lIllIlIlI1ll.Increment;
return tonumber(string.format(llIIlIl1lIll("\104\126\94\98",222),math.clamp(l1lIIIl1lIIIl,lIllIlIlI1ll.Min,lIllIlIlI1ll.Max))) end;

local function ll1lI1lIlIlI(lII1lIll) 
if lII1lIll == math.floor(lII1lIll) then 
return tostring(math.floor(lII1lIll)) .. lIllIlIlI1ll.Suffix end;

return tostring(lII1lIll) .. lIllIlIlI1ll.Suffix end;



local llIl111I=lIIl111l1I11I(llIIlIl1lIll("\169\7\200\153\172",44),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIllIlIlI1ll._frame});






local function lIlIIIIllIll1(l11lII1lIl1,ll11111l1l11) 
local lIlI1ll1l=lIIl111l1I11I(llIIlIl1lIll("\27\176\113\96\107\45\207\44\193\122",140),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll11111l1l11,0,0),Text=l11lII1lIl1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIl111I});








lIIll1I1(lIlI1ll1l,llIIlIl1lIll("\232\75\46\253\117\0\252\100\163\180\174\235\27\11\144\99",38),llIIlIl1lIll("\134\66\201\109\38",194));
lIIll1I1(lIlI1ll1l,llIIlIl1lIll("\196\130\112\136\203\22\235\52\8\100",151),llIIlIl1lIll("\149\64\184\120\247\160\40",49));
ll1111IlI(lIlI1ll1l,8);
return lIlI1ll1l end;

local l11lllIl=lIlIIIIllIll1(llIIlIl1lIll("\228\125\136",241),0);
local l1lIlllIlI1=lIlIIIIllIll1(llIIlIl1lIll("\81",165),112);
local lI111IlI=lIIl111l1I11I(llIIlIl1lIll("\191\66\118\55\124\178\74",173),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIl111I});







lIIll1I1(lI111IlI,llIIlIl1lIll("\226\182\123\135\159\123\248\62\4\3\89\150\114\7\164\175",167),llIIlIl1lIll("\226\9\61\230\138",237));
lIIll1I1(lI111IlI,llIIlIl1lIll("\180\68\215\23\1\16\158\110\132\67",219),llIIlIl1lIll("\43\4\121\156\112\28",223));
ll1111IlI(lI111IlI,8);

local ll1l1I1Il=lIIl111l1I11I(llIIlIl1lIll("\169\7\200\153\172",44),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIllIlIlI1ll._frame});




lIIll1I1(ll1l1I1Il,llIIlIl1lIll("\156\5\45\165\206\8\225\171\65\209\42\219\229\151\105\203",180),llIIlIl1lIll("\164\65\104",173));
ll1111IlI(ll1l1I1Il,3);
local lllllIl111IlI=lIIl111l1I11I(llIIlIl1lIll("\60\82\213\174\9",165),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1I1Il});
ll1111IlI(lllllIl111IlI,3);
l11IIIIIIl1l(lllllIl111IlI);
local lll1lll1l1=lIIl111l1I11I(llIIlIl1lIll("\220\104\60\235\7",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l1I1Il});







ll1111IlI(lll1lll1l1,9);
local lIIlIll1=lIIl111l1I11I(llIIlIl1lIll("\63\51\216\125\183\135\142\249",58),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll1lll1l1});
l11IIIIIIl1l(lIIlIll1);

function lIllIlIlI1ll._refresh(lIlllll1) 
local llIIlIllIII=(lIllIlIlI1ll.Value - lIllIlIlI1ll.Min) / math.max(lIllIlIlI1ll.Max - lIllIlIlI1ll.Min,1e-9);
local lII1I111lll1=(lIlllll1 and lI11lIIIIll) or TweenInfo.new(0.08);
l1III1II1(lllllIl111IlI,lII1I111lll1,{Size=UDim2.new(llIIlIllIII,0,1,0)});
l1III1II1(lll1lll1l1,lII1I111lll1,{Position=UDim2.new(llIIlIllIII,0,0.5,0)});
lI111IlI.Text=ll1lI1lIlIlI(lIllIlIlI1ll.Value) end;

function lIllIlIlI1ll:Get() 
return self.Value end;

function lIllIlIlI1ll:Set(lllIIl1IIl,lIIIIlII) 
lllIIl1IIl=tonumber(lllIIl1IIl);
if not lllIIl1IIl then 
self._refresh(true);
return  end;

lllIIl1IIl=lI1ll1Il1(lllIIl1IIl);
local l1l1I1II=lllIIl1IIl ~= self.Value;
self.Value=lllIIl1IIl;
self._refresh();
if l1l1I1II and (not lIIIIlII) then 
l11lII11l(self) end end;


lIllIlIlI1ll.Value=lI1ll1Il1(lIl1l1l1Il.Default or lIllIlIlI1ll.Min);





local ll1lIII1IlIII,lIIlll1l1,lllIIIlII,llIII111l1=nil,nil,nil,false;
local lll1IIIIlII;
local function llIl11l1(lI11IIIIll111) 
lll1IIIIlII=lll1IIIIlII or lIllIlIlI1ll._frame:FindFirstAncestorWhichIsA(llIIlIl1lIll("\51\194\93\140\174\147\27\239\17\182\12\69\197\170",91));
if lll1IIIIlII then 
lll1IIIIlII.ScrollingEnabled=lI11IIIIll111 end end;


local function l1ll1I1l(l1IIllI11) 
local llIlIlIIl1Il=math.clamp((l1IIllI11.Position.X - ll1l1I1Il.AbsolutePosition.X) / ll1l1I1Il.AbsoluteSize.X,0,1);
lIllIlIlI1ll:Set(lIllIlIlI1ll.Min + ((lIllIlIlI1ll.Max - lIllIlIlI1ll.Min) * llIlIlIIl1Il)) end;

local function lI11l1IlIl() 
if llIII111l1 then 
l1III1II1(lll1lll1l1,l1l1111I11,{Size=UDim2.new(0,18,0,18)});
llIl11l1(true) end;

ll1lIII1IlIII,llIII111l1=nil,false end;

local ll1I1ll1IlIIl=lIIl111l1I11I(llIIlIl1lIll("\181\87\142\226\53\136\37\8\62\78",152),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIIlIl1lIll("",172),Parent=lIllIlIlI1ll._frame});
ll1I1ll1IlIIl.InputBegan:Connect(function(l11IIII1llI1) 
if l11IIII1llI1.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1lIII1IlIII,llIII111l1=l11IIII1llI1,true;
l1III1II1(lll1lll1l1,l1l1111I11,{Size=UDim2.new(0,22,0,22)});
l1ll1I1l(l11IIII1llI1) elseif l11IIII1llI1.UserInputType == Enum.UserInputType.Touch then 

ll1lIII1IlIII,llIII111l1=l11IIII1llI1,false;
lIIlll1l1,lllIIIlII=Vector2.new(l11IIII1llI1.Position.X,l11IIII1llI1.Position.Y),lIllIlIlI1ll.Value end end);


l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(ll111ll11) 
if ll1lIII1IlIII and ((ll111ll11 == ll1lIII1IlIII) or (ll111ll11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11l1IlIl() end end));


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(l1I1lI1ll) 
if not ll1lIII1IlIII then 
return  end;

if ll1lIII1IlIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if lII11llI(l1I1lI1ll) then 
l1ll1I1l(l1I1lI1ll) end;

return  end;

if l1I1lI1ll ~= ll1lIII1IlIII then 
return  end;

local llI1lllIl=Vector2.new(l1I1lI1ll.Position.X,l1I1lI1ll.Position.Y) - lIIlll1l1;
if not llIII111l1 then 
if (math.abs(llI1lllIl.Y) > 10) and (math.abs(llI1lllIl.Y) > math.abs(llI1lllIl.X)) then 
ll1lIII1IlIII=nil;
return  end;

if (math.abs(llI1lllIl.X) > 14) and (math.abs(llI1lllIl.X) > (math.abs(llI1lllIl.Y) * 1.6)) then 
llIII111l1=true;
llIl11l1(false);
l1III1II1(lll1lll1l1,l1l1111I11,{Size=UDim2.new(0,22,0,22)});
lIIlll1l1,lllIIIlII=Vector2.new(l1I1lI1ll.Position.X,l1I1lI1ll.Position.Y),lIllIlIlI1ll.Value end;

return  end;

local lIII1Il1=math.max(ll1l1I1Il.AbsoluteSize.X,1);
lIllIlIlI1ll:Set(lllIIIlII + (((lIllIlIlI1ll.Max - lIllIlIlI1ll.Min) * (l1I1lI1ll.Position.X - lIIlll1l1.X)) / lIII1Il1)) end));

l11lllIl.MouseButton1Click:Connect(function() 
lIllIlIlI1ll:Set(lIllIlIlI1ll.Value - lIllIlIlI1ll.Increment) end);

l1lIlllIlI1.MouseButton1Click:Connect(function() 
lIllIlIlI1ll:Set(lIllIlIlI1ll.Value + lIllIlIlI1ll.Increment) end);

lI111IlI.FocusLost:Connect(function() 
lIllIlIlI1ll:Set(string.gsub(lI111IlI.Text,llIIlIl1lIll("\244\18\255\12\23\236\144\83\215",162),llIIlIl1lIll("",255)));
lIllIlIlI1ll._refresh(true) end);


lIllIlIlI1ll._refresh(true);
llII1l11lll(lIllIlIlI1ll);
return lIllIlIlI1ll end;


function lI1l1Ill11:Segmented(ll1I1II1IIIl) 
local l1IllllIlIII=(l111I1II1lll.Window and l111I1II1lll.Window._phone) and ((# (ll1I1II1IIIl.Options or {})) > 2);
local l111lII11l11=l111I1II1lll.ShowDescriptions and ll1I1II1IIIl.Description;
local l1ll1II1l1l=self:_row(ll1I1II1IIIl.Name,ll1I1II1IIIl.Description,(l1IllllIlIII and ((l111lII11l11 and 92) or 84)) or ((l111lII11l11 and 54) or 50));
l1ll1II1l1l.Type,l1ll1II1l1l.Flag,l1ll1II1l1l.Callback=llIIlIl1lIll("\40\178\153\190\203\3\246\97\206",61),ll1I1II1IIIl.Flag,ll1I1II1IIIl.Callback;
l1ll1II1l1l.Options=ll1I1II1IIIl.Options or {};
l1ll1II1l1l.Value=ll1I1II1IIIl.Default or l1ll1II1l1l.Options[1];
if l1IllllIlIII and (not ll1I1II1IIIl.Description) then 
l1ll1II1l1l._title.Size=UDim2.new(1,- 28,0,42) end;


local lII11l11l=lIIl111l1I11I(llIIlIl1lIll("\12\104\138\4\192",26),{AnchorPoint=(l1IllllIlIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IllllIlIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IllllIlIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IllllIlIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1ll1II1l1l._frame});






lIIll1I1(lII11l11l,llIIlIl1lIll("\175\81\110\15\240\54\173\5\84\222\254\9\238\141\81\146",126),llIIlIl1lIll("\253\30\111\136\7",25));
ll1111IlI(lII11l11l,10);
lI11Il1IIl1l1(lII11l11l,3,3,3,3);
llIlII1l1II1I(lII11l11l,3,true);

local llll11lI,lllIlIl111l={},{};
for lII1I1l1l1I1l,lll1IIIl in ipairs(l1ll1II1l1l.Options) do 
local ll1lI1ll11l=lIIl111l1I11I(llIIlIl1lIll("\174\197\76\55\174\109\0\225\116\153",37),{Size=(l1IllllIlIII and UDim2.new(1 / (# l1ll1II1l1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllllIlIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIIlIl1lIll("",149),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lII1I1l1l1I1l,Parent=lII11l11l});









ll1111IlI(ll1lI1ll11l,8);
lI11Il1IIl1l1(ll1lI1ll11l,12,12);
l11IIIIIIl1l(ll1lI1ll11l);
local lI1111l1lIl=lIIl111l1I11I(llIIlIl1lIll("\78\255\165\114\174\227\97\228\49",150),{BackgroundTransparency=1,Size=(l1IllllIlIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IllllIlIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lll1IIIl),Font=Enum.Font.GothamBold,TextSize=(l1IllllIlIII and 11) or 12,Parent=ll1lI1ll11l});








ll1lI1ll11l.MouseButton1Click:Connect(function() 
l1ll1II1l1l:Set(lll1IIIl) end);

llll11lI[lll1IIIl]=ll1lI1ll11l;
lllIlIl111l[lll1IIIl]=lI1111l1lIl end;


function l1ll1II1l1l._refresh(l11Il111) 
for lI1IllI1I,lIllllII11I1 in pairs(llll11lI) do 
local l1IlIIIl1l1=lI1IllI1I == l1ll1II1l1l.Value;
l1III1II1(lIllllII11I1,(l11Il111 and lI11lIIIIll) or l1l1111I11,{BackgroundTransparency=(l1IlIIIl1l1 and 0) or 1});
lllIlIl111l[lI1IllI1I].TextColor3=(l1IlIIIl1l1 and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.SubText end end;


function l1ll1II1l1l:Get() 
return self.Value end;

function l1ll1II1l1l:Set(l1l1Il1ll1I,llII11Il1ll) 
local lI111l1I=l1l1Il1ll1I ~= self.Value;
self.Value=l1l1Il1ll1I;
self._refresh();
if lI111l1I and (not llII11Il1ll) then 
l11lII11l(self) end end;



if not l1IllllIlIII then 
task.defer(function() 
llI11I11l1l1(l1ll1II1l1l,math.max(lII11l11l.AbsoluteSize.X,(# l1ll1II1l1l.Options) * 56) + 16) end) end;


l1ll1II1l1l._refresh(true);
llII1l11lll(l1ll1II1l1l);
return l1ll1II1l1l end;




function lI1l1Ill11:Chips(l111llllI) 

if ((type(l111llllI) == llIIlIl1lIll("\84\128\13\207\231",27)) and (l111llllI[1] ~= nil)) and (l111llllI.Flag == nil) then 
return self:_navChips(l111llllI) end;

self._count=self._count + 1;
local l1l1l1l1I1={Name=l111llllI.Name or llIIlIl1lIll("",192),Type=llIIlIl1lIll("\34\199\33\75\130\3\213\233\165",8),Flag=l111llllI.Flag,Callback=l111llllI.Callback};
l1l1l1l1I1.Options=l111llllI.Options or {};
l1l1l1l1I1.Value=l111llllI.Default or l1l1l1l1I1.Options[1];
local llIIl1I1Il111=lIIl111l1I11I(llIIlIl1lIll("\77\181\143\142\251",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIlII1l1II1I(llIIl1I1Il111,6);
l1l1l1l1I1._frame=llIIl1I1Il111;
if l111llllI.Name and (l111llllI.Name ~= llIIlIl1lIll("",10)) then 
lI1I1I1l({Parent=llIIl1I1Il111,Text=string.upper(l111llllI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIlIl1lIll("\199\178\206\60\218",63),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIIllI1llI11=lIIl111l1I11I(llIIlIl1lIll("\108\85\59\212\59",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIIl1I1Il111});
lIIl111l1I11I(llIIlIl1lIll("\163\76\173\14\171\204\96\42\237\127\9\249",1),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIllI1llI11});





local lII1IllIll={};
for l1IlI11Il,l1IlIlIIIl in ipairs(l1l1l1l1I1.Options) do 
local l1Ill1l1Illl=lIIl111l1I11I(llIIlIl1lIll("\75\153\50\140\224\71\49\154\117\4",18),{Text=llIIlIl1lIll("",74),AutoButtonColor=false,LayoutOrder=l1IlI11Il,Parent=llIIllI1llI11});
lIIll1I1(l1Ill1l1Illl,llIIlIl1lIll("\200\177\7\120\187\90\43\48\165\99\109\76\50\210\32\231",85),llIIlIl1lIll("\137\47\111\160\67\33\38",86));
ll1111IlI(l1Ill1l1Illl,10);
local lllI1I11I11l=l1111lll(l1Ill1l1Illl);
local lll1lllI1IIl=lIIl111l1I11I(llIIlIl1lIll("\12\184\204\27\215",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill1l1Illl});
ll1111IlI(lll1lllI1IIl,10);
l11IIIIIIl1l(lll1lllI1IIl);

local l1IIIII1ll=lIIl111l1I11I(llIIlIl1lIll("\132\84\199\231\254\238\128\116\170",235),{BackgroundTransparency=1,Text=tostring(l1IlIlIIIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Ill1l1Illl});










local ll1IIlIIl=lIIl111l1I11I(llIIlIl1lIll("\3\236\25\191\3\36\169",161),{Parent=l1Ill1l1Illl});
l1Ill1l1Illl.MouseButton1Click:Connect(function() 
l1l1IIII11(ll1IIlIIl);
l1l1l1l1I1:Set(l1IlIlIIIl) end);

lII1IllIll[l1IlIlIIIl]={fill=lll1lllI1IIl,text=l1IIIII1ll,stroke=lllI1I11I11l} end;

function l1l1l1l1I1._refresh(ll1III111IIl) 
for l11lI1II1,lI1II1ll in pairs(lII1IllIll) do 
local l1IlI1I111lI1=l11lI1II1 == l1l1l1l1I1.Value;
l1III1II1(lI1II1ll.fill,(ll1III111IIl and lI11lIIIIll) or l1l1111I11,{BackgroundTransparency=(l1IlI1I111lI1 and 0) or 1});
lI1II1ll.text.TextColor3=(l1IlI1I111lI1 and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.Text end end;


function l1l1l1l1I1:Get() 
return self.Value end;

function l1l1l1l1I1:Set(lI1llIIll1lI,l1111ll1Il) 
if not table.find(self.Options,lI1llIIll1lI) then 
return  end;

local l111Il1I=lI1llIIll1lI ~= self.Value;
self.Value=lI1llIIll1lI;
self._refresh();
if l111Il1I and (not l1111ll1Il) then 
l11lII11l(self) end end;


l1l1l1l1I1._refresh(true);
llII1l11lll(l1l1l1l1I1);
return l1l1l1l1I1 end;


function lI1l1Ill11:Dropdown(l1I11I1I1) 
local lIIl1IIllll=self:_row(l1I11I1I1.Name,l1I11I1I1.Description,50);
lIIl1IIllll.Type,lIIl1IIllll.Flag,lIIl1IIllll.Callback=llIIlIl1lIll("\255\229\209\227\138\66\181\42",253),l1I11I1I1.Flag,l1I11I1I1.Callback;
lIIl1IIllll.Multi=l1I11I1I1.Multi == true;
lIIl1IIllll.Options=l1I11I1I1.Options or {};
lIIl1IIllll._frame.ClipsDescendants=true;
local lIl1llIII111=lIIl1IIllll._frame.Size.Y.Offset;
llI11I11l1l1(lIIl1IIllll,170);

if lIIl1IIllll.Multi then 
lIIl1IIllll.Value={};
for llll11I1lIlIl,lI1II111 in ipairs(l1I11I1I1.Default or {}) do 
lIIl1IIllll.Value[lI1II111]=true end else 


lIIl1IIllll.Value=l1I11I1I1.Default end;


local lllIlII1l1III=lIIl111l1I11I(llIIlIl1lIll("\100\34\144\104\36\248\69\158\182",55),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl1llIII111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIl1IIllll._frame});








lIIll1I1(lllIlII1l1III,llIIlIl1lIll("\34\118\187\71\223\59\184\126\68\67\25\214\50\199\100\111",103),llIIlIl1lIll("\195\190\23\118\168",85));
lIIll1I1(lllIlII1l1III,llIIlIl1lIll("\228\52\167\71\81\64\46\222\84\147",139),llIIlIl1lIll("\112\165\212\41",137));
ll1111IlI(lllIlII1l1III,8);
lI11Il1IIl1l1(lllIlII1l1III,10,10);
lIIl111l1I11I(llIIlIl1lIll("\218\37\169\33\104\199\150\113\132\137\127\251\36\1\11\104",130),{MaxSize=Vector2.new(150,28),Parent=lllIlII1l1III});
lllIlII1l1III.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIl11IlI111I=lI1I1I1l({Parent=lIIl1IIllll._frame,Text=llIIlIl1lIll("\184\150\42",133),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIlIl1lIll("\25\191\207\34\215\170\71",198),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl1llIII111)});










local l111lI1111ll1=lIIl111l1I11I(llIIlIl1lIll("\27\176\113\96\107\45\207\44\193\122",140),{Size=UDim2.new(1,0,0,lIl1llIII111),BackgroundTransparency=1,Text=llIIlIl1lIll("",212),Parent=lIIl1IIllll._frame});
ll1Ill1lIlIlI(lIIl1IIllll._frame,l111lI1111ll1);

local lI1IIll111=lIIl111l1I11I(llIIlIl1lIll("\38\211\78\142\167",91),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl1llIII111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIl1IIllll._frame});






local l1I11l11I11l=llIlII1l1II1I(lI1IIll111,4);

local lI11I1III;
if l1I11I1I1.Searchable or ((# lIIl1IIllll.Options) > 6) then 
lI11I1III=lIIl111l1I11I(llIIlIl1lIll("\91\240\49\32\43\119\131",204),{Size=UDim2.new(1,0,0,34),Text=llIIlIl1lIll("",84),PlaceholderText=llIIlIl1lIll("\136\29\82\202\220\24\176\192\49",164),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1IIll111});










lIIll1I1(lI11I1III,llIIlIl1lIll("\44\181\253\117\62\248\17\123\145\97\154\139\181\199\25\187",4),llIIlIl1lIll("\207\27\233\137\38",113));
lIIll1I1(lI11I1III,llIIlIl1lIll("\212\146\64\184\219\6\155\68\120\116",135),llIIlIl1lIll("\42\161\214\90",20));
lIIll1I1(lI11I1III,llIIlIl1lIll("\42\59\75\138\107\240\73\224\100\18\202\15\119\133\24\217\185",207),llIIlIl1lIll("\28\247\18\99\227",40));
ll1111IlI(lI11I1III,8);
lI11Il1IIl1l1(lI11I1III,10,10) end;


local ll1lllIII=false;
local lll1lI1ll1Il1={};

local function lllIlllIIl() 
if lIIl1IIllll.Multi then 
local lIlIIl1111Il={};
for l1lI1lI1I11II,lI111ll1lI in ipairs(lIIl1IIllll.Options) do 
if lIIl1IIllll.Value[lI111ll1lI] then 
table.insert(lIlIIl1111Il,tostring(lI111ll1lI)) end end;


return (((# lIlIIl1111Il) > 0) and table.concat(lIlIIl1111Il,llIIlIl1lIll("\182\224",69))) or llIIlIl1lIll("\115\111\83\81",174) end;

return ((lIIl1IIllll.Value ~= nil) and tostring(lIIl1IIllll.Value)) or llIIlIl1lIll("\76\192\21\33\26\124",220) end;


local function l1111l1lll1l(ll1lIll1III1l) 
local llllI1I111I=lIl1llIII111;
if ll1lllIII then 
llllI1I111I=(lIl1llIII111 + l1I11l11I11l.AbsoluteContentSize.Y) + 8 end;

l1III1II1(lIIl1IIllll._frame,(ll1lIll1III1l and lI11lIIIIll) or lII11IllI,{Size=UDim2.new(1,0,0,llllI1I111I)});
l1III1II1(lIIl11IlI111I,(ll1lIll1III1l and lI11lIIIIll) or lII11IllI,{Rotation=(ll1lllIII and 180) or 0}) end;


function lIIl1IIllll._refresh() 
lllIlII1l1III.Text=lllIlllIIl();
for lIl11l1Il1ll,lIl1llIIl11 in pairs(lll1lI1ll1Il1) do 
local l1IlII11I;
if lIIl1IIllll.Multi then 
l1IlII11I=lIIl1IIllll.Value[lIl11l1Il1ll] == true else 

l1IlII11I=lIIl1IIllll.Value == lIl11l1Il1ll end;

lIl1llIIl11.BackgroundTransparency=(l1IlII11I and 0) or 1;
lIl1llIIl11.TextColor3=(l1IlII11I and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.Text;
lIl1llIIl11.Text=((lIIl1IIllll.Multi and ((l1IlII11I and llIIlIl1lIll("\159\220\238\212\39",238)) or llIIlIl1lIll("\206\116\62\190",132))) or llIIlIl1lIll("",47)) .. tostring(lIl11l1Il1ll) end end;



local function ll1IllI1() 
for ll11IIIIIl,lllIII1l in pairs(lll1lI1ll1Il1) do 
lllIII1l.Parent:Destroy() end;

lll1lI1ll1Il1={};
for l1lllI1llI11,ll1I1lll1llI in ipairs(lIIl1IIllll.Options) do 
local llIlI1I1II=lIIl111l1I11I(llIIlIl1lIll("\89\142\43\149\199",18),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1lllI1llI11,Parent=lI1IIll111});
lIIll1I1(llIlI1I1II,llIIlIl1lIll("\131\115\245\157\112\239\30\41\31\100\176\143\10\163\228\21",184),llIIlIl1lIll("\13\206\191\88\55",233));
ll1111IlI(llIlI1I1II,8);
local llllllI111I=lIIl111l1I11I(llIIlIl1lIll("\222\191\83\221\39\61\241\136\112\146",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIlI1I1II});









ll1111IlI(llllllI111I,8);
lI11Il1IIl1l1(llllllI111I,12,12);
l11IIIIIIl1l(llllllI111I);
llllllI111I.MouseButton1Click:Connect(function() 
if lIIl1IIllll.Multi then 
lIIl1IIllll.Value[ll1I1lll1llI]=(not lIIl1IIllll.Value[ll1I1lll1llI]) or nil;
lIIl1IIllll._refresh();
l11lII11l(lIIl1IIllll) else 

lIIl1IIllll:Set(ll1I1lll1llI);
ll1lllIII=false;
l1111l1lll1l() end end);


lll1lI1ll1Il1[ll1I1lll1llI]=llllllI111I end;

lIIl1IIllll._refresh() end;


if lI11I1III then 
lI11I1III:GetPropertyChangedSignal(llIIlIl1lIll("\164\226\208\40",247)):Connect(function() 
local lll11Il1I=string.lower(lI11I1III.Text);
for ll11Ill11I,l11lllII111 in pairs(lll1lI1ll1Il1) do 
l11lllII111.Parent.Visible=(lll11Il1I == llIIlIl1lIll("",56)) or (string.find(string.lower(tostring(ll11Ill11I)),lll11Il1I,1,true) ~= nil) end;

task.defer(l1111l1lll1l,true) end) end;



function lIIl1IIllll:Get() 
if self.Multi then 
local l1IIlll1I={};
for l1l1I1lll,ll111Ill11III in ipairs(self.Options) do 
if self.Value[ll111Ill11III] then 
table.insert(l1IIlll1I,ll111Ill11III) end end;


return l1IIlll1I end;

return self.Value end;

function lIIl1IIllll:Set(l1Il1111,lII1l1ll1Il) 
if self.Multi then 
self.Value={};
for l1I1IIl11,l1IlIlll in ipairs(((type(l1Il1111) == llIIlIl1lIll("\16\225\142\113\198",201)) and l1Il1111) or {}) do 
self.Value[l1IlIlll]=true end else 


self.Value=l1Il1111 end;

self._refresh();
if not lII1l1ll1Il then 
l11lII11l(self) end end;


function lIIl1IIllll:Refresh(ll1IIlll,llI1llllI) 
self.Options=ll1IIlll or {};
if not llI1llllI then 
self.Value=(self.Multi and {}) or nil end;

ll1IllI1();
l1111l1lll1l(true) end;


l111lI1111ll1.MouseButton1Click:Connect(function() 
ll1lllIII=not ll1lllIII;
l1111l1lll1l() end);


ll1IllI1();
llII1l11lll(lIIl1IIllll);
return lIIl1IIllll end;


function lI1l1Ill11:Input(llI1lIllIlII1) 
local lIII1Il1I=self:_row(llI1lIllIlII1.Name,llI1lIllIlII1.Description,50);
lIII1Il1I.Type,lIII1Il1I.Flag,lIII1Il1I.Callback=llIIlIl1lIll("\248\174\67\213\82",48),llI1lIllIlII1.Flag,llI1lIllIlII1.Callback;
lIII1Il1I.Value=llI1lIllIlII1.Default or llIIlIl1lIll("",162);
llI11I11l1l1(lIII1Il1I,190);
local lI111lIllI=lIIl111l1I11I(llIIlIl1lIll("\229\7\254\146\101\194\25",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIII1Il1I.Value),PlaceholderText=llI1lIllIlII1.Placeholder or llIIlIl1lIll("\43\252\41\1\121\64\142\122\251",188),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIII1Il1I._frame});












lIIll1I1(lI111lIllI,llIIlIl1lIll("\147\99\133\237\96\255\46\25\15\116\160\127\250\179\244\37",168),llIIlIl1lIll("\40\220\5\115\131",24));
lIIll1I1(lI111lIllI,llIIlIl1lIll("\148\210\0\248\155\70\219\4\56\180",199),llIIlIl1lIll("\138\1\54\186",180));
lIIll1I1(lI111lIllI,llIIlIl1lIll("\134\73\171\63\135\160\35\71\144\85\46\238\92\131\89\121\85",33),llIIlIl1lIll("\50\233\158\61\102",114));
ll1111IlI(lI111lIllI,8);
l1111lll(lI111lIllI);
lI11Il1IIl1l1(lI111lIllI,10,10);
function lIII1Il1I:Get() 
return self.Value end;

function lIII1Il1I:Set(l1llllIIl1,ll1I1I1l11I) 
if llI1lIllIlII1.Numeric then 
l1llllIIl1=tonumber(l1llllIIl1) or self.Value end;

self.Value=l1llllIIl1;
lI111lIllI.Text=tostring(l1llllIIl1);
if not ll1I1I1l11I then 
l11lII11l(self) end end;


lI111lIllI.FocusLost:Connect(function() 
if lI111lIllI.Text ~= tostring(lIII1Il1I.Value) then 
lIII1Il1I:Set(lI111lIllI.Text) end end);


llII1l11lll(lIII1Il1I);
return lIII1Il1I end;


function lI1l1Ill11:Keybind(l1lII11llIlII) 
if l111I1II1lll.IsTouch then 

local lIlII11l1lll={Name=l1lII11llIlII.Name or llIIlIl1lIll("",75),Type=llIIlIl1lIll("\182\165\132\22\238\26\150",110),Flag=l1lII11llIlII.Flag,Callback=l1lII11llIlII.Callback};
lIlII11l1lll.Value=(l1lII11llIlII.Default and l1lII11llIlII.Default.Name) or llIIlIl1lIll("\223\45\200\163",232);
function lIlII11l1lll:Get() 
return self.Value end;

function lIlII11l1lll:Set(lI11I1I1I11) 
self.Value=lI11I1I1I11 or llIIlIl1lIll("\99\31\35\65",190);
if self.Flag then 
l111I1II1lll.Flags[self.Flag]=self.Value end end;


lIlII11l1lll._refresh=function()  end;
llII1l11lll(lIlII11l1lll);
return lIlII11l1lll end;

local lIII11lll1l=self:_row(l1lII11llIlII.Name,l1lII11llIlII.Description,50);
lIII11lll1l.Type,lIII11lll1l.Flag,lIII11lll1l.Callback=llIIlIl1lIll("\197\81\7\156\16\196\58",228),l1lII11llIlII.Flag,l1lII11llIlII.Callback;
lIII11lll1l.Value=(l1lII11llIlII.Default and l1lII11llIlII.Default.Name) or llIIlIl1lIll("\64\219\144\27",100);
llI11I11l1l1(lIII11lll1l,120);
local l11lIl1I1I1=llII1IIll1IIl(lIII11lll1l._frame,lIII11lll1l.Value);
l11lIl1I1I1.Position=UDim2.new(1,- 12,0.5,0);
local l1II1llI1=false;
function lIII11lll1l._refresh() 
l11lIl1I1I1.Text=(l1II1llI1 and llIIlIl1lIll("\154\232\14\154\86\40\36\28\180\89\243\22\76\220",154)) or lIII11lll1l.Value end;

function lIII11lll1l:Get() 
return self.Value end;


function lIII11lll1l:Set(l11IIlIIll1lI) 
self.Value=l11IIlIIll1lI or llIIlIl1lIll("\229\8\32\230",237);
self._refresh();
if self.Flag then 
l111I1II1lll.Flags[self.Flag]=self.Value;
l111I1II1lll.Window:_queueSave() end;

lllllIlllIlI(l1lII11llIlII.Changed,self.Value) end;

l11lIl1I1I1.MouseButton1Click:Connect(function() 
l1II1llI1=true;
lIII11lll1l._refresh();
llI1ll1l(function(l11l1ll11I11) 
l1II1llI1=false;
lIII11lll1l:Set(l11l1ll11I11) end) end);


if l111I1II1lll.IsMobile then 
lIII11lll1l._frame.Visible=false;
if lIII11lll1l._entry then 
lIII11lll1l._entry.Hidden=true end end;


l1l1lllllII(l1l1llIll1.InputBegan:Connect(function(l11IlIlIlI,lll1llI111I1l) 
if (lll1llI111I1l or l1II1llI1) or l1l1llIll1:GetFocusedTextBox() then 
return  end;

if (lIII11lll1l.Value ~= llIIlIl1lIll("\80\203\96\235",116)) and (l11IlIlIlI.KeyCode.Name == lIII11lll1l.Value) then 
lllllIlllIlI(lIII11lll1l.Callback) end end));


llII1l11lll(lIII11lll1l);
return lIII11lll1l end;


function lI1l1Ill11:Button(l1IIlll11lIl) 
local l1ll1l1ll=self:_row(l1IIlll11lIl.Name,l1IIlll11lIl.Description,((l111I1II1lll.ShowDescriptions and l1IIlll11lIl.Description) and 58) or 50);
l1ll1l1ll.Type,l1ll1l1ll.Callback=llIIlIl1lIll("\115\53\199\84\201\98",176),l1IIlll11lIl.Callback;
local llII1ll1Ill11=l1IIlll11lIl.Action or llIIlIl1lIll("\40\85\218",165);
local l1l1I1ll=l1IIlll11lIl.Danger == true;
local llIlII1lIl1II=lIIl111l1I11I(llIIlIl1lIll("\197\39\222\178\133\56\245\216\206\190",232),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIIlIl1lIll("",238),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1l1ll._frame});









ll1111IlI(llIlII1lIl1II,10);
lI11Il1IIl1l1(llIlII1lIl1II,16,16);
lIIl111l1I11I(llIIlIl1lIll("\195\44\217\117\216\109\207\132\90\131\232\31\146\70\24\63",97),{MinSize=Vector2.new(76,38),Parent=llIlII1lIl1II});
lIIl111l1I11I(llIIlIl1lIll("\229\24\147\90\97\91\14\208\95\207\123\32",139),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlII1lIl1II});







local l1I1lII1=lIIl111l1I11I(llIIlIl1lIll("\112\165\212\41\175\94\100\94\90",137),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llII1ll1Ill11,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlII1lIl1II});








if l1l1I1ll then 
llIlII1lIl1II.BackgroundTransparency=1;
l1I1lII1.TextColor3=l1lII1Il(255,128,140);
lIIl111l1I11I(llIIlIl1lIll("\155\61\109\202\203\5\245\139",164),{Color=l1lII1Il(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlII1lIl1II}) else 

l11IIIIIIl1l(llIlII1lIl1II);
lIIll1I1(l1I1lII1,llIIlIl1lIll("\84\228\119\183\161\176\254\14\228\35",59),llIIlIl1lIll("\129\26\127\221\218\15\240\154",164)) end;

local l111I11II=lIIl111l1I11I(llIIlIl1lIll("\234\21\249\123\35\190\192",178),{Parent=llIlII1lIl1II});
llIlII1lIl1II.MouseButton1Click:Connect(function() 
l1l1IIII11(l111I11II);
lllllIlllIlI(l1ll1l1ll.Callback) end);

l1ll1l1ll._right=100;
task.defer(function() 
local l1l11Il1=math.max(llIlII1lIl1II.AbsoluteSize.X,76);
llI11I11l1l1(l1ll1l1ll,(l1l11Il1 + 20) + ((l1ll1l1ll._gear and 40) or 0));
if l1ll1l1ll._gear then 
l1ll1l1ll._gear.Position=UDim2.new(1,- (l1l11Il1 + 14),0.5,0) end end);


function l1ll1l1ll:SetAction(llIlll11IlI1I) 
l1I1lII1.Text=llIlll11IlI1I end;


function l1ll1l1ll:Panel() 
if not self._panel then 
self._panel=l111I1II1lll.Window:_makePanel(self) end;

return self._panel end;

return l1ll1l1ll end;


function lI1l1Ill11:ColorPicker(lIllllll1lll) 
local l111I1II1I1I1=self:_row(lIllllll1lll.Name,lIllllll1lll.Description,50);
l111I1II1I1I1.Type,l111I1II1I1I1.Flag,l111I1II1I1I1.Callback=llIIlIl1lIll("\2\253\122\25\229\77\152\191\154\229\1",56),lIllllll1lll.Flag,lIllllll1lll.Callback;
l111I1II1I1I1._frame.ClipsDescendants=true;
local ll1IIlIlllI=l111I1II1I1I1._frame.Size.Y.Offset;
local l1IlIII1I1=lIllllll1lll.Default or l111I1II1lll.Theme.Accent;
local l1Il1II11,lI1l11IIl1,llII1I11I=l1IlIII1I1:ToHSV();
llI11I11l1l1(l111I1II1I1I1,80);

local l1lII1lI1I=lIIl111l1I11I(llIIlIl1lIll("\28\168\252\43\199",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1IIlIlllI / 2),BackgroundColor3=l1IlIII1I1,Parent=l111I1II1I1I1._frame});






ll1111IlI(l1lII1lI1I,8);
l1111lll(l1lII1lI1I);
local l1Ill1lI11=lIIl111l1I11I(llIIlIl1lIll("\2\192\50\168\32\61\184\223\27\222",161),{Size=UDim2.new(1,0,0,ll1IIlIlllI),BackgroundTransparency=1,Text=llIIlIl1lIll("",80),Parent=l111I1II1I1I1._frame});
ll1Ill1lIlIlI(l111I1II1I1I1._frame,l1Ill1lI11);

local l11IIII1ll=lIIl111l1I11I(llIIlIl1lIll("\215\146\114\173\35",16),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1IIlIlllI),BackgroundTransparency=1,Parent=l111I1II1I1I1._frame});
local lIl11Ill=lIIl111l1I11I(llIIlIl1lIll("\120\246\143\3\108",84),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Il1II11,1,1),Parent=l11IIII1ll});
ll1111IlI(lIl11Ill,8);
local l1l1l1II11l1I=lIIl111l1I11I(llIIlIl1lIll("\166\229\57\193\93",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11Ill});
ll1111IlI(l1l1l1II11l1I,8);
lIIl111l1I11I(llIIlIl1lIll("\255\185\195\129\93\172\205\0\133\83",117),{Transparency=NumberSequence.new(0,1),Parent=l1l1l1II11l1I});
local ll1lllIllI=lIIl111l1I11I(llIIlIl1lIll("\236\130\229\158\89",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl11Ill});
ll1111IlI(ll1lllIllI,8);
lIIl111l1I11I(llIIlIl1lIll("\95\19\236\91\132\172\108\25\241\8",90),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1lllIllI});
local llllIlIl1l1=lIIl111l1I11I(llIIlIl1lIll("\231\0\215\187\82",216),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl11Ill});
ll1111IlI(llllIlIl1l1,7);
lIIl111l1I11I(llIIlIl1lIll("\138\44\234\240\203\167\32\205",28),{Color=Color3.new(1,1,1),Thickness=2,Parent=llllIlIl1l1});

local lI1Il1Ill=lIIl111l1I11I(llIIlIl1lIll("\121\174\75\245\167",50),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIII1ll});
ll1111IlI(lI1Il1Ill,8);
local ll1Il1I1lll1={};
for l1I1l1llII=0,6 do 
table.insert(ll1Il1I1lll1,ColorSequenceKeypoint.new(l1I1l1llII / 6,Color3.fromHSV(l1I1l1llII / 6,1,1))) end;

lIIl111l1I11I(llIIlIl1lIll("\113\137\235\47\130\91\111\94\88\177",137),{Rotation=90,Color=ColorSequence.new(ll1Il1I1lll1),Parent=lI1Il1Ill});
local lI1IIIlllI11I=lIIl111l1I11I(llIIlIl1lIll("\157\69\127\94\43",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Il1II11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il1Ill});
ll1111IlI(lI1IIIlllI11I,3);

local lIlIllIll=lIIl111l1I11I(llIIlIl1lIll("\233\71\136\89\108",108),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11IIII1ll});
llIlII1l1II1I(lIlIllIll,6,true);

local l1I1lIII1I1l=false;
local function lI1ll11I1l(lI1lll11) 
l1IlIII1I1=Color3.fromHSV(l1Il1II11,lI1l11IIl1,llII1I11I);
l1lII1lI1I.BackgroundColor3=l1IlIII1I1;
lIl11Ill.BackgroundColor3=Color3.fromHSV(l1Il1II11,1,1);
llllIlIl1l1.Position=UDim2.new(lI1l11IIl1,0,1 - llII1I11I,0);
lI1IIIlllI11I.Position=UDim2.new(0.5,0,l1Il1II11,0);
if not lI1lll11 then 
l11lII11l(l111I1II1I1I1) end end;


function l111I1II1I1I1:Get() 
return {math.floor((l1IlIII1I1.R * 255) + 0.5),math.floor((l1IlIII1I1.G * 255) + 0.5),math.floor((l1IlIII1I1.B * 255) + 0.5)} end;

function l111I1II1I1I1:GetColor() 
return l1IlIII1I1 end;

function l111I1II1I1I1:Set(lI1IlIllIIl1,lI111lll) 
if type(lI1IlIllIIl1) == llIIlIl1lIll("\73\97\95\88\162",174) then 
lI1IlIllIIl1=l1lII1Il(lI1IlIllIIl1[1] or 255,lI1IlIllIIl1[2] or 255,lI1IlIllIIl1[3] or 255) end;

if typeof(lI1IlIllIIl1) == llIIlIl1lIll("\217\175\56\76\190\11",69) then 
l1Il1II11,lI1l11IIl1,llII1I11I=lI1IlIllIIl1:ToHSV();
lI1ll11I1l(lI111lll) end end;



for ll1IIIlIl,l1ll11l11Il in ipairs(l111I1II1lll.Swatches) do 
local lI1I1lIl=lIIl111l1I11I(llIIlIl1lIll("\126\21\124\7\254\61\80\145\4\201",245),{Size=UDim2.new(0,28,0,28),Text=llIIlIl1lIll("",35),BackgroundColor3=l1ll11l11Il[2],AutoButtonColor=false,Parent=lIlIllIll});
ll1111IlI(lI1I1lIl,14);
lI1I1lIl.MouseButton1Click:Connect(function() 
l111I1II1I1I1:Set(l1ll11l11Il[2]) end) end;



local lIlII11Il1ll,lII1II11ll111=false,false;
local function l1l1llll(lIl1lllIl1I) 
if lIlII11Il1ll then 
lI1l11IIl1=math.clamp((lIl1lllIl1I.Position.X - lIl11Ill.AbsolutePosition.X) / lIl11Ill.AbsoluteSize.X,0,1);
llII1I11I=1 - math.clamp((lIl1lllIl1I.Position.Y - lIl11Ill.AbsolutePosition.Y) / lIl11Ill.AbsoluteSize.Y,0,1);
lI1ll11I1l() elseif lII1II11ll111 then 

l1Il1II11=math.clamp((lIl1lllIl1I.Position.Y - lI1Il1Ill.AbsolutePosition.Y) / lI1Il1Ill.AbsoluteSize.Y,0,0.999);
lI1ll11I1l() end end;


lIl11Ill.InputBegan:Connect(function(lll1IllI1) 
if l11lIll11l11l(lll1IllI1) then 
lIlII11Il1ll=true;
l1l1llll(lll1IllI1) end end);


lI1Il1Ill.InputBegan:Connect(function(lIIIlllIlI) 
if l11lIll11l11l(lIIIlllIlI) then 
lII1II11ll111=true;
l1l1llll(lIIIlllIlI) end end);


l1l1lllllII(l1l1llIll1.InputEnded:Connect(function(lll1IlII) 
if l11lIll11l11l(lll1IlII) then 
lIlII11Il1ll,lII1II11ll111=false,false end end));


l1l1lllllII(l1l1llIll1.InputChanged:Connect(function(lI11l11IIIIIl) 
if (lIlII11Il1ll or lII1II11ll111) and lII11llI(lI11l11IIIIIl) then 
l1l1llll(lI11l11IIIIIl) end end));


l1Ill1lI11.MouseButton1Click:Connect(function() 
l1I1lIII1I1l=not l1I1lIII1I1l;
l1III1II1(l111I1II1I1I1._frame,lII11IllI,{Size=UDim2.new(1,0,0,(l1I1lIII1I1l and (ll1IIlIlllI + 178)) or ll1IIlIlllI)}) end);


lI1ll11I1l(true);
llII1l11lll(l111I1II1I1I1);
return l111I1II1I1I1 end;



function lI1l1Ill11:Banner(lI11II11llll1) 
lI11II11llll1=lI11II11llll1 or {};
self._count=self._count + 1;
local l11I1IllI=lIIl111l1I11I(llIIlIl1lIll("\105\190\59\133\215",34),{Size=UDim2.new(1,0,0,lI11II11llll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIll1I1(l11I1IllI,llIIlIl1lIll("\216\123\62\237\5\112\236\116\179\132\158\251\11\251\96\147",22),llIIlIl1lIll("\70\251\58\49\29",204));
ll1111IlI(l11I1IllI,16);
local lI1lIIl1ll1=lIIl111l1I11I(llIIlIl1lIll("\255\115\152\61\247\199\206\185",250),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1IllI});
lIIll1I1(lI1lIIl1ll1,llIIlIl1lIll("\46\223\225\139\101",254),llIIlIl1lIll("\97\52\251\9\22\253",39));
local llI11llII1I=lIIl111l1I11I(llIIlIl1lIll("\189\37\31\62\75",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1IllI});
local lIll1lllI1ll1=l11IIIIIIl1l(llI11llII1I,0);
lIll1lllI1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lllll1IlIlI,llI1Il1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIIl11lI1llI=lIIl111l1I11I(llIIlIl1lIll("\12\184\204\27\215",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llI1Il1I[2]),Position=UDim2.new(llI1Il1I[1],0,0.5,(lllll1IlIlI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11I1IllI});








local l1lIlI1l11=l11IIIIIIl1l(llIIl11lI1llI,0);
l1lIlI1l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI1Il1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1I11llll11=lIIl111l1I11I(llIIlIl1lIll("\212\100\247\55\46\62\112\132\122",187),{BackgroundTransparency=1,RichText=true,Text=lI11II11llll1.Title or llIIlIl1lIll("",66),Font=Enum.Font.GothamBlack,TextSize=lI11II11llll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11I1IllI});










lIIll1I1(lI1I11llll11,llIIlIl1lIll("\126\207\181\98\209\157\127\254\63\99",166),llIIlIl1lIll("\143\82\102\71",157));
lI1I1I1l({Parent=l11I1IllI,Text=lI11II11llll1.Subtitle or llIIlIl1lIll("",221),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIlIl1lIll("\61\161\252\74\60\242\10",4),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11ll1111={_frame=l11I1IllI,_title=lI1I11llll11};
function lI11ll1111:SetTitle(lI1llI1lI1) 
lI1I11llll11.Text=lI1llI1lI1 end;

return lI11ll1111 end;



function lI1l1Ill11:_navChips(ll1l1ll1lIll1) 
self._count=self._count + 1;
local lII111l1II1l=lIIl111l1I11I(llIIlIl1lIll("\9\73\169\54\217\244\220\162\40\234\72\233\191\7",10),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIlII1l1II1I(lII111l1II1l,8,true);
local l1lI11Il={};
local llIl111ll={};
function llIl111ll:Select(l11Il11l11Il1) 
for lII1Il1I1l,lII111ll1IIII in ipairs(l1lI11Il) do 
local llIlIlllII11l=lII1Il1I1l == l11Il11l11Il1;
lII111ll1IIII.BackgroundColor3=(llIlIlllII11l and l111I1II1lll.Theme.Accent) or l111I1II1lll.Theme.Surface;
lII111ll1IIII.TextColor3=(llIlIlllII11l and l111I1II1lll.Theme.OnAccent) or l111I1II1lll.Theme.Text end end;


for l1ll11l1IlII,lIll11I1lI in ipairs(ll1l1ll1lIll1) do 
local llI1lI1I1Il=lIIl111l1I11I(llIIlIl1lIll("\254\79\53\226\80\7\231\101\162\190",38),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIll11I1lI.Name or lIll11I1lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1ll11l1IlII,Parent=lII111l1II1l});









ll1111IlI(llI1lI1I1Il,18);
l1111lll(llI1lI1I1Il);
lI11Il1IIl1l1(llI1lI1I1Il,18,18);
l1lI11Il[l1ll11l1IlII]=llI1lI1I1Il;
local l1Il1I1II=lIIl111l1I11I(llIIlIl1lIll("\143\227\8\186\84\116\80",138),{Parent=llI1lI1I1Il});
llI1lI1I1Il.MouseButton1Click:Connect(function() 
l1l1IIII11(l1Il1I1II);
llIl111ll:Select(l1ll11l1IlII);
lllllIlllIlI(lIll11I1lI.Callback or lIll11I1lI[2]) end) end;


llIl111ll:Select(1);
llIl111ll._frame=lII111l1II1l;
return llIl111ll end;


function lI1l1Ill11:Label(lllII111I) 
local lIlIIllIII1ll=self:_row(llIIlIl1lIll("",147),nil,30);
lIlIIllIII1ll._frame.BackgroundTransparency=1;
local l1l1lII1=lIlIIllIII1ll._frame:FindFirstChildOfClass(llIIlIl1lIll("\104\73\110\64\181\91\217\101",174));
if l1l1lII1 then 
l1l1lII1.Enabled=false end;

if l111I1II1lll.Window and l111I1II1lll.Window._phone then 

for lI11lIIll1,llll1lI1Il1 in ipairs(lIlIIllIII1ll._frame:GetChildren()) do 
if llll1lI1Il1:IsA(llIIlIl1lIll("\217\87\152\169\156",92)) then 
llll1lI1Il1.BackgroundTransparency=1 end end;


lIlIIllIII1ll._title.Position=UDim2.new(0,14,0,0) end;

lIlIIllIII1ll._title.Text=lllII111I or llIIlIl1lIll("",115);
lIlIIllIII1ll._title.Font=Enum.Font.Gotham;
lIlIIllIII1ll._title.TextSize=12;
lIlIIllIII1ll._title.TextColor3=l111I1II1lll.Theme.SubText;
table.insert(l111I1II1lll._themed,{lIlIIllIII1ll._title,llIIlIl1lIll("\180\242\32\216\123\166\59\228\216\148",231),llIIlIl1lIll("\152\114\76\119\59\197\38",141)});
function lIlIIllIII1ll:Set(l11II11Ill11) 
self._title.Text=l11II11Ill11 end;

return lIlIIllIII1ll end;


function lI1l1Ill11:Paragraph(lIII1IIl,ll1I11lIIlIlI) 
self._count=self._count + 1;
local ll11I111lI=lIIl111l1I11I(llIIlIl1lIll("\103\34\194\61\179",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIll1I1(ll11I111lI,llIIlIl1lIll("\230\33\79\182\4\205\233\206\216\33\233\83\238\135\30\56",9),llIIlIl1lIll("\19\68\168\60\193",10));
ll1111IlI(ll11I111lI,12);
l1111lll(ll11I111lI,llIIlIl1lIll("\39\196\174\66\216\10",217));
lI11Il1IIl1l1(ll11I111lI,14,14,11,12);
llIlII1l1II1I(ll11I111lI,4);
local l11I1lI1IIII=lI1I1I1l({Parent=ll11I111lI,Text=lIII1IIl or llIIlIl1lIll("",41),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI11l1lIl=lI1I1I1l({Parent=ll11I111lI,Text=ll1I11lIIlIlI or llIIlIl1lIll("",234),Font=Enum.Font.Gotham,TextSize=12,Color=llIIlIl1lIll("\78\85\127\0\194\44\166",142),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI11l1lIl.Visible=lI11l1lIl.Text ~= llIIlIl1lIll("",69);
local llIIlll11IlII={Name=lIII1IIl,_frame=ll11I111lI};
function llIIlll11IlII:Set(ll1lIIlll,l1lI11I1lI) 
l11I1lI1IIII.Text=ll1lIIlll or l11I1lI1IIII.Text;
lI11l1lIl.Text=l1lI11I1lI or lI11l1lIl.Text;
lI11l1lIl.Visible=lI11l1lIl.Text ~= llIIlIl1lIll("",101) end;

return llIIlll11IlII end;



function lI1l1Ill11:Custom(llllII11lll) 
self._count=self._count + 1;
return lIIl111l1I11I(llIIlIl1lIll("\160\18\175\249\125",3),{Size=UDim2.new(1,0,0,llllII11lll or 0),AutomaticSize=(llllII11lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l111I1II1lll.Create=lIIl111l1I11I;

if l111I1II1lll.ShowDescriptions == nil then 
l111I1II1lll.ShowDescriptions=false end;

l111I1II1lll.Corner=ll1111IlI;
l111I1II1lll.Stroke=l1111lll;
l111I1II1lll.Label=lI1I1I1l;
l111I1II1lll.List=llIlII1l1II1I;
l111I1II1lll.Pad=lI11Il1IIl1l1;
l111I1II1lll.Tween=l1III1II1;
l111I1II1lll.Hover=ll1Ill1lIlIlI;
l111I1II1lll.Press=l1l1IIII11;
l111I1II1lll.Holdable=l1I1llIl1;
l111I1II1lll.Draggable=llIl11111lI;





local lIll1l1Ill1=300;

function lI1ll1lll:_panelLayer() 
if not self._panelShade then 

local ll1111lIll=lIIl111l1I11I(llIIlIl1lIll("\84\18\192\56\90\156\3\223\229\169",7),{Name=llIIlIl1lIll("\214\20\244\137\62\75\244\186\96\133",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIlIl1lIll("",47),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1111lIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1111lIll end;

return self._panelShade end;


function lI1ll1lll:_makePanel(ll1IlIlI) 
local l1IIIIII1II=self;
self:_panelLayer();
local l11III1l=Color3.new(1,1,1);
local llIl111l1I1=lIIl111l1I11I(llIIlIl1lIll("\50\97\157\150\7\191\209\84\62\247\22",240),{Name=llIIlIl1lIll("\244\33\66\184\15",9),Size=UDim2.new(0,lIll1l1Ill1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIll1I1(llIl111l1I1,llIIlIl1lIll("\232\198\185\82\185\90\249\169\62\67\139\83\36\214\181\40",31),llIIlIl1lIll("\56\65\215\168\11\234\155\96\245\19",165));
ll1111IlI(llIl111l1I1,16);
l1111lll(llIl111l1I1);
local lIl1II1ll=lIIl111l1I11I(llIIlIl1lIll("\164\201\32\3\135\32\115",112),{Parent=llIl111l1I1});


local lII1I1IlIll1I=lIIl111l1I11I(llIIlIl1lIll("\66\146\237\16\230",169),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIl111l1I1});
lIIll1I1(lIIl111l1I11I(llIIlIl1lIll("\124\56\218\84\112",106),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lII1I1IlIll1I}),llIIlIl1lIll("\29\221\105\211\133\0\106\91\180\206\24\182\89\119\71\127",82),llIIlIl1lIll("\44\232\152\55\105\247",114));
local l1IlIIIl=lIIl111l1I11I(llIIlIl1lIll("\171\66\108\9\242",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III1l,BorderSizePixel=0,Parent=lII1I1IlIll1I});
local lIll1lIl=l11IIIIIIl1l(l1IlIIIl,90);
lIll1lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1I1I1l({Parent=lII1I1IlIll1I,Text=ll1IlIlI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlllIIl=lIIl111l1I11I(llIIlIl1lIll("\59\233\98\220\176\247\129\74\165\244",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIIlIl1lIll("",24),AutoButtonColor=false,Parent=lII1I1IlIll1I});







lIIll1I1(lIlllIIl,llIIlIl1lIll("\156\5\45\165\206\8\225\171\65\209\42\219\229\151\105\203",180),llIIlIl1lIll("\126\132\96",72));
ll1111IlI(lIlllIIl,12);
local l11I1lII11=lIIl111l1I11I(llIIlIl1lIll("\219\210\252\185\66",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11III1l,BackgroundTransparency=1,Parent=lIlllIIl});
ll1111IlI(l11I1lII11,12);
l11IIIIIIl1l(l11I1lII11);
local lIl1IlI1=lIIl111l1I11I(llIIlIl1lIll("\137\39\232\249\204",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11III1l,ZIndex=2,Parent=lIlllIIl});
ll1111IlI(lIl1IlI1,10);
lIlllIIl.Visible=ll1IlIlI.Type == llIIlIl1lIll("\206\175\51\68\160\93",69);
local function lIIIll1l(lIIIlIIllll) 
if ll1IlIlI.Type ~= llIIlIl1lIll("\249\159\170\195\59\225",62) then 
return  end;

local l1lIlll1l111I=(lIIIlIIllll and lI11lIIIIll) or l1l1111I11;
l1III1II1(l11I1lII11,l1lIlll1l111I,{BackgroundTransparency=(ll1IlIlI.Value and 0) or 1});
l1III1II1(lIl1IlI1,(lIIIlIIllll and lI11lIIIIll) or lIlI1I111I111,{Position=(ll1IlIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1IlIlI._panelSync=lIIIll1l;
lIlllIIl.MouseButton1Click:Connect(function() 
ll1IlIlI:Set(not ll1IlIlI.Value) end);

local llllllI1I=lIIl111l1I11I(llIIlIl1lIll("\169\76\206\4\39\61\135\117\130\31\144",219),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllll11IIII1l.x,Parent=lII1I1IlIll1I});







lIIll1I1(llllllI1I,llIIlIl1lIll("\228\157\172\195\50\199\109\220\149\8\206",62),llIIlIl1lIll("\23\213\174\105\38\231\210",233));
llllllI1I.MouseButton1Click:Connect(function() 
l1IIIIII1II:ClosePanel() end);



local lll111II11=lIIl111l1I11I(llIIlIl1lIll("\105\41\201\86\121\84\124\2\200\10\168\9\95\167",106),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl111l1I1});









lIIll1I1(lll111II11,llIIlIl1lIll("\146\113\228\153\123\241\51\61\3\73\158\129\1\169\213\73\61\237\20\53",184),llIIlIl1lIll("\73\147\124",241));
local lIlII11lI1ll=llIlII1l1II1I(lll111II11,6);
lI11Il1IIl1l1(lll111II11,10,12,10,10);


local lll1lll1l11=lIIl111l1I11I(llIIlIl1lIll("\172\24\108\187\183",102),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIl111l1I1});
lIIll1I1(lIIl111l1I11I(llIIlIl1lIll("\172\24\108\187\183",102),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lll1lll1l11}),llIIlIl1lIll("\195\145\96\155\17\142\201\67\47\246\85\25\251\114\131\239",0),llIIlIl1lIll("\25\190\223\25\217\183",198));
local function llI1lIII1Ill(llllI1ll11l,lIIIl111ll1,l11111lI1I) 
local lIIllI1lIl1lI=lIIl111l1I11I(llIIlIl1lIll("\46\69\204\183\46\237\128\97\244\25",165),{Size=UDim2.new(0.5,l11111lI1I,0,34),Position=UDim2.new(lIIIl111ll1,((lIIIl111ll1 == 0) and 10) or 4,0,8),Text=llIIlIl1lIll("",165),AutoButtonColor=false,Parent=lll1lll1l11});






lIIll1I1(lIIllI1lIl1lI,llIIlIl1lIll("\105\134\173\104\25\239\29\129\20\68\247\172\0\247\134\38",109),llIIlIl1lIll("\140\73\248\94\3\145\224",210));
ll1111IlI(lIIllI1lIl1lI,10);
l1111lll(lIIllI1lIl1lI);
lI1I1I1l({Parent=lIIllI1lIl1lI,Text=llllI1ll11l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II1I111llIl=lIIl111l1I11I(llIIlIl1lIll("\212\185\80\147\23\144\195",0),{Parent=lIIllI1lIl1lI});
lIIllI1lIl1lI.MouseButton1Click:Connect(function() 
l1l1IIII11(l1II1I111llIl) end);

return lIIllI1lIl1lI end;

local lll1l1lI1=llI1lIII1Ill(llIIlIl1lIll("\121\130\189\102\10",109),0,- 14);
local ll1ll1ll=llI1lIII1Ill(llIIlIl1lIll("\58\19\229\41\177\135\197\212\16\241\143",58),0.5,- 14);
if ll1IlIlI.Type ~= llIIlIl1lIll("\171\106\190\131\181\205",60) then 
ll1ll1ll.Visible=false;
lll1l1lI1.Size=UDim2.new(1,- 20,0,34) end;


local lI1IlI1I=setmetatable({Window=self,Name=ll1IlIlI.Name,Hint=llIIlIl1lIll("",22),_sections={},_page=lll111II11,PanelOf=ll1IlIlI,Owner=(ll1IlIlI._tab and (ll1IlIlI._tab.Owner or ll1IlIlI._tab)) or nil},l1II1ll1Il);








local lllIIl1lllI1=lI1IlI1I:Section(llIIlIl1lIll("",131));

local lI1IIIllllI={};
local lI111I1I1lI=setmetatable({},{__index=function(llI1I1I1,l1I1II11lll) 

local lIlIlIlIIll=lllIIl1lllI1[l1I1II11lll];
if type(lIlIlIlIIll) ~= llIIlIl1lIll("\247\55\200\165\179\36\238\194",232) then 
return lIlIlIlIIll end;

return function(l11I11I1I,lllII1llIII,...) 
local lIl1IIlI=lIlIlIlIIll(lllIIl1lllI1,lllII1llIII,...);
if ((type(lllII1llIII) == llIIlIl1lIll("\53\81\161\92\211",192)) and (type(lIl1IIlI) == llIIlIl1lIll("\47\214\252\223\171",29))) and lIl1IIlI.Flag then 
table.insert(lI1IIIllllI,{el=lIl1IIlI,default=lllII1llIII.Default}) end;

return lIl1IIlI end end});



lll1l1lI1.MouseButton1Click:Connect(function() 
for lll1lIll1I,l11I1I111Il in ipairs(lI1IIIllllI) do 
local l1llI11lI1,llII1Ill=l11I1I111Il.el,l11I1I111Il.default;
if llII1Ill == nil then 
if l1llI11lI1.Type == llIIlIl1lIll("\238\236\212\208\34\198",46) then 
llII1Ill=l1llI11lI1.Min elseif l1llI11lI1.Type == llIIlIl1lIll("\119\165\203\48\134\81\114\94\82",137) then 

llII1Ill=l1llI11lI1.Options and l1llI11lI1.Options[1] elseif l1llI11lI1.Type == llIIlIl1lIll("\110\37\220\94\121\93",106) then 

llII1Ill=false end end;


if (llII1Ill ~= nil) and l1llI11lI1.Set then 
pcall(l1llI11lI1.Set,l1llI11lI1,llII1Ill) end end end);



ll1ll1ll.MouseButton1Click:Connect(function() 
local lIIl1lI1l=l111I1II1lll.OnToggleHold;
if lIIl1lI1l then 
lIIl1lI1l(ll1IlIlI) end end);




local lllI111IlI11l=lIIl111l1I11I(llIIlIl1lIll("\50\186\159\180\203\47\247\112\222\159\234",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1IlIlI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIIlIl1lIll("",130),ZIndex=3,Parent=ll1IlIlI._frame});








local llll1l11l=lIIl111l1I11I(llIIlIl1lIll("\120\143\103\1\194\97\128\174\100\28",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllll11IIII1l.settings,ZIndex=3,Parent=lllI111IlI11l});








lIIll1I1(llll1l11l,llIIlIl1lIll("\180\173\156\19\226\55\157\44\69\216\254",110),llIIlIl1lIll("\156\32\235\192\204\160\79",12));
ll1IlIlI._gear=lllI111IlI11l;
local lllll1II=lIIl111l1I11I(llIIlIl1lIll("\5\110\155\95\41\213\162",87),{Parent=lllI111IlI11l});
lllI111IlI11l.MouseButton1Click:Connect(function() 
l1l1IIII11(lllll1II);
if l1IIIIII1II._openPanel == ll1IlIlI then 
l1IIIIII1II:ClosePanel() else 

l1IIIIII1II:OpenPanel(ll1IlIlI) end end);


llI11I11l1l1(ll1IlIlI,(ll1IlIlI._right or 70) + 42);

ll1IlIlI._panelFrame,ll1IlIlI._panelScale,ll1IlIlI._panelBody,ll1IlIlI._panelList=llIl111l1I1,lIl1II1ll,lll111II11,lIlII11lI1ll;
llIl11111lI(lII1I1IlIll1I,llIl111l1I1,function(llIIIllIII) 
if llIIIllIII then 
l1IIIIII1II:_keepPanelOnScreen(llIl111l1I1);
local lIIIlI1II=llIl111l1I1.Position;
l1IIIIII1II.Settings.panelPos={lIIIlI1II.X.Offset,lIIIlI1II.Y.Offset};
l1IIIIII1II:_queueSave() end end);


lIIIll1l(true);
return lI111I1I1lI end;


function lI1ll1lll:_keepPanelOnScreen(lII1l1I1Il) 
local l1l11lIll=self._panelShade.AbsoluteSize;
local lI1I1l1llIIl=lII1l1I1Il.AbsoluteSize;
local l1IIll1l1=lII1l1I1Il.Position;
lII1l1I1Il.Position=UDim2.fromOffset(math.clamp(l1IIll1l1.X.Offset,6,math.max(6,(l1l11lIll.X - lI1I1l1llIIl.X) - 6)),math.clamp(l1IIll1l1.Y.Offset,6,math.max(6,(l1l11lIll.Y - lI1I1l1llIIl.Y) - 6))) end;





function lI1ll1lll:OpenPanel(l1Il1lllI) 
if not l1Il1lllI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Il1lllI) then 
self:ClosePanel(true) end;

local l11IIlIl1l1II=self:_panelLayer();
local llllI11l1=l1Il1lllI._panelFrame;
local ll1l1I1l=l11IIlIl1l1II.AbsoluteSize;

local l1lIIIlI1=l1Il1lllI._panelList.AbsoluteContentSize.Y + 20;
local lIl11IlI=math.clamp(l1lIIIlI1,70,math.max(120,(ll1l1I1l.Y * 0.8) - 100)) + 100;
local lII11I1lIlIIl=math.min(lIll1l1Ill1,ll1l1I1l.X - 24);
llllI11l1.Size=UDim2.fromOffset(lII11I1lIlIIl,lIl11IlI);
local l11llIIIl11=self.Settings.panelPos;
if ((type(l11llIIIl11) == llIIlIl1lIll("\138\37\76\194\172",148)) and tonumber(l11llIIIl11[1])) and tonumber(l11llIIIl11[2]) then 
llllI11l1.Position=UDim2.fromOffset(l11llIIIl11[1],l11llIIIl11[2]) else 


local lII1lI11I=self.Main.AbsolutePosition - l11IIlIl1l1II.AbsolutePosition;
local lllIlIIll1=self.Main.AbsoluteSize;
local llIIIl11=(lII1lI11I.X + lllIlIIll1.X) + 10;
if (llIIIl11 + lII11I1lIlIIl) > (ll1l1I1l.X - 6) then 
llIIIl11=((lII1lI11I.X + lllIlIIll1.X) - lII11I1lIlIIl) - 14 end;

llllI11l1.Position=UDim2.fromOffset(llIIIl11,lII1lI11I.Y + 60) end;

self:_keepPanelOnScreen(llllI11l1);
l1Il1lllI._panelSync(true);
l11IIlIl1l1II.Visible=true;
llllI11l1.Visible=true;
llllI11l1.GroupTransparency=1;
l1Il1lllI._panelScale.Scale=0.92;
l1III1II1(llllI11l1,lII11IllI,{GroupTransparency=0});
l1III1II1(l1Il1lllI._panelScale,lIlI1I111I111,{Scale=1});
self._openPanel=l1Il1lllI end;


function lI1ll1lll:ClosePanel(l11II1lI1) 
local lll11I1lIl1I=self._openPanel;
if not lll11I1lIl1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l111I11lI1=lll11I1lIl1I._panelFrame;
if l11II1lI1 then 
l111I11lI1.Visible=false;
return  end;

l1III1II1(l111I11lI1,l1l1111I11,{GroupTransparency=1});
l1III1II1(lll11I1lIl1I._panelScale,l1l1111I11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll11I1lIl1I then 
l111I11lI1.Visible=false end end) end;








function lI1ll1lll:_configPath(lI1II1l1Illl) 
return self.ConfigFolder .. (llIIlIl1lIll("\229",70) .. (lI1II1l1Illl .. llIIlIl1lIll("\216\26\141\203\70",19))) end;


function lI1ll1lll:SaveConfig(ll1l1111IIl1) 
local l11Il1I11II={theme=l111I1II1lll.ThemeName,accent=(l111I1II1lll._accentOverride and {l111I1II1lll._accentOverride.R,l111I1II1lll._accentOverride.G,l111I1II1lll._accentOverride.B}) or nil,accent2=(l111I1II1lll._accent2Override and {l111I1II1lll._accent2Override.R,l111I1II1lll._accent2Override.G,l111I1II1lll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIl1l1I1,lllIlI11l in pairs(l111I1II1lll._pendingFlags or {}) do 
l11Il1I11II.flags[llIIl1l1I1]=lllIlI11l end;

for l11l1I1IlllI,lI1I11lI111 in pairs(l111I1II1lll.Options) do 
l11Il1I11II.flags[l11l1I1IlllI]=lI1I11lI111:Get();
if (lI1I11lI111.Type == llIIlIl1lIll("\132\200\47\219\164\92",215)) and lI1I11lI111.Key then 
l11Il1I11II.keys[l11l1I1IlllI]=lI1I11lI111.Key end end;


return l111I1II1lll:WriteJSON(self:_configPath(ll1l1111IIl1 or llIIlIl1lIll("\1\98\172\67\203\40\161\110",103)),l11Il1I11II) end;


function lI1ll1lll:LoadConfig(ll11IIl1l111) 
local l1lIl1l1ll1I=l111I1II1lll:ReadJSON(self:_configPath(ll11IIl1l111 or llIIlIl1lIll("\236\229\217\171\68\197\84\245",30)));
if type(l1lIl1l1ll1I) ~= llIIlIl1lIll("\190\251\9\133\64",154) then 
return false end;

self._loading=true;
if l1lIl1l1ll1I.theme and l111I1II1lll.Themes[l1lIl1l1ll1I.theme] then 
l111I1II1lll.ThemeName=l1lIl1l1ll1I.theme end;

if type(l1lIl1l1ll1I.accent) == llIIlIl1lIll("\238\139\121\245\16",202) then 
l111I1II1lll._accentOverride=Color3.new(l1lIl1l1ll1I.accent[1],l1lIl1l1ll1I.accent[2],l1lIl1l1ll1I.accent[3]) else 

l111I1II1lll._accentOverride=nil end;

if type(l1lIl1l1ll1I.accent2) == llIIlIl1lIll("\185\177\143\232\18",94) then 
l111I1II1lll._accent2Override=Color3.new(l1lIl1l1ll1I.accent2[1],l1lIl1l1ll1I.accent2[2],l1lIl1l1ll1I.accent2[3]) else 

l111I1II1lll._accent2Override=nil end;

lIIIll1I1l1l(true);
if type(l1lIl1l1ll1I.settings) == llIIlIl1lIll("\20\192\77\143\167",91) then 
for lII11lIIlI,ll1llIll in pairs(l1lIl1l1ll1I.settings) do 
self.Settings[lII11lIIlI]=ll1llIll end;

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



l111I1II1lll._pendingFlags={};
for lIll1IIlI,lllIII1lll1I in pairs(l1lIl1l1ll1I.flags or {}) do 
local lI1lllIl1I=l111I1II1lll.Options[lIll1IIlI];
if lI1lllIl1I then 
pcall(lI1lllIl1I.Set,lI1lllIl1I,lllIII1lll1I) else 

l111I1II1lll._pendingFlags[lIll1IIlI]=lllIII1lll1I end end;


for lIIIl1111l,lI1l1IlI1Il1 in pairs(l1lIl1l1ll1I.keys or {}) do 
local l1IIIll1I1I=l111I1II1lll.Options[lIIIl1111l];
if l1IIIll1I1I and l1IIIll1I1I.SetKey then 
l1IIIll1I1I:SetKey(lI1l1IlI1Il1) end end;


self._loading=false;
lI1I1111();
return true end;


function lI1ll1lll:ListConfigs() 
local lIl1lI1I={};
if type(listfiles) ~= llIIlIl1lIll("\248\81\224\109\29\211\33\112",244) then 
return lIl1lI1I end;

local llllllIIlI,l11IIlllI=pcall(listfiles,self.ConfigFolder);
if (not llllllIIlI) or (type(l11IIlllI) ~= llIIlIl1lIll("\27\237\120\196\151",98)) then 
return lIl1lI1I end;

for l1IIlIIllII,l11Il11I1 in ipairs(l11IIlllI) do 
local lIlI1I1I1lI1=string.match(l11Il11I1,llIIlIl1lIll("\162\156\228\118\226\85\157\213\85\41\66\175\199\55\195",63));
if lIlI1I1I1lI1 and (lIlI1I1I1lI1 ~= llIIlIl1lIll("\127\209\122\225\154\91\184\251",116)) then 
table.insert(lIl1lI1I,lIlI1I1I1lI1) end end;


table.sort(lIl1lI1I);
return lIl1lI1I end;


function lI1ll1lll:DeleteConfig(ll11llIl1lI) 
if type(delfile) == llIIlIl1lIll("\16\240\4\159\54\65\195\165",129) then 
pcall(delfile,self:_configPath(ll11llIl1lI)) end end;



function lI1ll1lll:_queueSave() 
if ((not llI1I1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1lIIl11ll=self._saveToken;
task.delay(1,function() 
if (l1lIIl11ll == self._saveToken) and (l111I1II1lll.Window == self) then 
self:SaveConfig(llIIlIl1lIll("\33\52\187\108\81\126\36\196",123)) end end) end;








function l111I1II1lll:OnUnload(lIIIlllI1I) 
table.insert(l111I1II1lll._unloadCallbacks,lIIIlllI1I) end;


function l111I1II1lll:Unload() 
for lIllI1I11ll1l,l1I1Ill111lI in ipairs(l111I1II1lll._unloadCallbacks) do 
pcall(l1I1Ill111lI) end;

for lllIII1ll,lII1l1lII1lII in ipairs(l111I1II1lll._connections) do 
pcall(function() 
lII1l1lII1lII:Disconnect() end) end;


local lI111IlIIIIl=l111I1II1lll.Window;
if lI111IlIIIIl then 
lI111IlIIIIl.Settings.blur=false;
l111I1II1lll.Window=nil;
pcall(function() 
lI111IlIIIIl:_applyBlur() end);

if lI111IlIIIIl._blur then 
lI111IlIIIIl._blur:Destroy() end;

if lI111IlIIIIl._dimGui then 
lI111IlIIIIl._dimGui:Destroy() end;

if lI111IlIIIIl._flashLight then 
lI111IlIIIIl._flashLight:Destroy() end;

if lI111IlIIIIl.Gui then 
lI111IlIIIIl.Gui:Destroy() end end;


l111I1II1lll._unloadCallbacks={};
l111I1II1lll._connections={};
l111I1II1lll._themed={};
l111I1II1lll._gradients={};
l111I1II1lll.Options={};
l111I1II1lll.Flags={};
local lII11I1IlII1=(getgenv and getgenv()) or _G;
lII11I1IlII1.Nocturne_Unload=nil end;



do 
local function l11II111I1Ill(lll1lll11) 
if type(lll1lll11) ~= llIIlIl1lIll("\200\227\204\250\128\74",253) then 
return lll1lll11 end;

local lI1l11I1=string.match(lll1lll11,llIIlIl1lIll("\165\127\80\126\7\205\192\51\10",189));
if lI1l11I1 then 
return (((# lI1l11I1) <= 22) and lI1l11I1) or nil end;

local llIl1l1l=(string.match(lll1lll11,llIIlIl1lIll("\30\105\225\46\11\58\124\132\37",123)) or string.match(lll1lll11,llIIlIl1lIll("\142\143\102\145\225\28\105\191",215))) or lll1lll11;
if (# llIl1l1l) <= 36 then 
return llIl1l1l end;

return nil end;

for l1lIlI1lIII1I,llII11I1l in ipairs({llIIlIl1lIll("\89\127\74\35\219\65",158),llIIlIl1lIll("\157\24\87\218\220\24",164),llIIlIl1lIll("\146\213\36\221\83\210\146\19\101",64),llIIlIl1lIll("\132\179\32\243\198\240\165\79",251),llIIlIl1lIll("\79\238\94\1\140",227),llIIlIl1lIll("\137\114\90\87\49\211",141),llIIlIl1lIll("\5\218\54\195\96\8\181\248\47\197\190",177)}) do 
local lIIIll1I=lI1l1Ill11[llII11I1l];
lI1l1Ill11[llII11I1l]=function(lI111I1l,llIll1l1l1l1,...) 
if (((type(llIll1l1l1l1) == llIIlIl1lIll("\32\49\94\161\54",249)) and llIll1l1l1l1.Description) and l111I1II1lll.Window) and l111I1II1lll.Window._phone then 
llIll1l1l1l1.Description=l11II111I1Ill(llIll1l1l1l1.Description) end;

return lIIIll1I(lI111I1l,llIll1l1l1l1,...) end end;


local ll11I1I1l11ll=lI1l1Ill11.Paragraph;
lI1l1Ill11.Paragraph=function(l1Il1I11Il,lI11IIlI,llI1l1IIlII1) 
if (l111I1II1lll.Window and l111I1II1lll.Window._phone) and (type(llI1l1IIlII1) == llIIlIl1lIll("\226\54\212\175\169\42",232)) then 
llI1l1IIlII1=string.match(llI1l1IIlII1,llIIlIl1lIll("\83\56\3\105\146\10\139\53\41",158)) or llI1l1IIlII1;
if (# llI1l1IIlII1) > 90 then 
llI1l1IIlII1=string.sub(llI1l1IIlII1,1,87) .. llIIlIl1lIll("\254\137\102",215) end end;


return ll11I1I1l11ll(l1Il1I11Il,lI11IIlI,llI1l1IIlII1) end end;



return l111I1II1lll end)(...)
