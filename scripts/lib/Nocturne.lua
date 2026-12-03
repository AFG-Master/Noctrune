-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1ll1l={};local lll1llIl11l={132,233,132,70,86,159,157,90,253,249,204,65,60,205,157,182};local function llI1lIlI1(l1lll1ll1lII,lllII1lIl) local l1lllIl11=l1lll1ll1lII..lllII1lIl;local l1lIl111Il=l1l1ll1l[l1lllIl11];if l1lIl111Il then return l1lIl111Il end;l1lIl111Il={};for l1lll1lll1l1=1,#l1lll1ll1lII do local l1lI1Il1ll=string.byte(l1lll1ll1lII,l1lll1lll1l1);l1lIl111Il[l1lll1lll1l1]=string.char(bit32.bxor(bit32.bxor(l1lI1Il1ll,lll1llIl11l[((l1lll1lll1l1-1+lllII1lIl)%16)+1]),((l1lll1lll1l1-1)*7+lllII1lIl)%256)) end;l1lIl111Il=table.concat(l1lIl111Il);l1l1ll1l[l1lllIl11]=l1lIl111Il;return l1lIl111Il end;













local ll1I1IIlII1ll=game:GetService(llI1lIlI1("\152\192\8\25\199\171\98",33));
local lII11IIl1l1l1=game:GetService(llI1lIlI1("\128\201\191\70\84\191\130\169\3\31\57\185",80));
local lII1l1llI=game:GetService(llI1lIlI1("\159\221\49\79\88\68\44\77\241\207\43\55\243\114\119\93",139));
local lIIlIlI11lII1=game:GetService(llI1lIlI1("\66\26\224\141\130\143\238\142\172\191\107",75));
local lII1IllIl1=game:GetService(llI1lIlI1("\43\39\90\51\200\214\16\244\62\150",207));

local lI111I11lIlI=ll1I1IIlII1ll.LocalPlayer;



local function l1lIIllIIllI() 
local ll111lll11lll=lII1l1llI.TouchEnabled and (not lII1l1llI.KeyboardEnabled);
pcall(function() 
local ll11IlIll1111=lII1l1llI:GetPlatform();
if (ll11IlIll1111 == Enum.Platform.IOS) or (ll11IlIll1111 == Enum.Platform.Android) then 
ll111lll11lll=true end end);


return ll111lll11lll end;


local lll1l1llll={Version=llI1lIlI1("\133\81\38\246\227",50),Flags={},Options={},Theme={},ThemeName=llI1lIlI1("\68\110\154\35\61\6\144\159",149),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lll1l1llll.IsMobile=l1lIIllIIllI();





local l11111111=Color3.fromRGB;

lll1l1llll.Themes={Nocturne={Background=l11111111(9,9,11),Sidebar=l11111111(13,12,14),Surface=l11111111(21,20,23),SurfaceHover=l11111111(30,27,30),Inset=l11111111(15,14,16),Stroke=l11111111(44,38,41),Text=l11111111(242,240,241),SubText=l11111111(166,160,164),Muted=l11111111(104,98,102),Off=l11111111(56,50,53),Accent=l11111111(230,28,48),Accent2=l11111111(255,72,72),OnAccent=l11111111(255,255,255)},Mint={Background=l11111111(15,16,21),Sidebar=l11111111(18,19,25),Surface=l11111111(24,26,33),SurfaceHover=l11111111(31,34,43),Inset=l11111111(17,18,23),Stroke=l11111111(37,40,51),Text=l11111111(236,237,241),SubText=l11111111(154,157,170),Muted=l11111111(94,98,114),Off=l11111111(53,56,69),Accent=l11111111(61,220,151),Accent2=l11111111(43,181,200),OnAccent=l11111111(11,12,16)},Aurora={Background=l11111111(14,11,26),Sidebar=l11111111(17,14,31),Surface=l11111111(25,20,42),SurfaceHover=l11111111(33,27,54),Inset=l11111111(16,13,29),Stroke=l11111111(44,37,70),Text=l11111111(240,236,255),SubText=l11111111(163,154,196),Muted=l11111111(100,92,135),Off=l11111111(58,50,88),Accent=l11111111(155,123,255),Accent2=l11111111(79,209,255),OnAccent=l11111111(12,10,22)},Sakura={Background=l11111111(18,13,17),Sidebar=l11111111(22,16,21),Surface=l11111111(30,21,27),SurfaceHover=l11111111(40,28,36),Inset=l11111111(20,14,18),Stroke=l11111111(54,38,49),Text=l11111111(250,236,244),SubText=l11111111(190,155,175),Muted=l11111111(128,96,115),Off=l11111111(72,50,64),Accent=l11111111(255,143,184),Accent2=l11111111(196,139,255),OnAccent=l11111111(26,10,18)},[llI1lIlI1("\127\114\239\154",201)]={Background=l11111111(0,0,0),Sidebar=l11111111(5,5,5),Surface=l11111111(12,12,12),SurfaceHover=l11111111(19,19,19),Inset=l11111111(3,3,3),Stroke=l11111111(28,28,28),Text=l11111111(244,244,247),SubText=l11111111(150,150,160),Muted=l11111111(92,92,102),Off=l11111111(42,42,42),Accent=l11111111(236,236,242),Accent2=l11111111(150,156,172),OnAccent=l11111111(0,0,0)},[llI1lIlI1("\153\215\190\77\83\139\143\175",80)]={Background=l11111111(0,1,4),Sidebar=l11111111(5,6,9),Surface=l11111111(12,13,16),SurfaceHover=l11111111(19,20,23),Inset=l11111111(3,4,7),Stroke=l11111111(28,29,32),Text=l11111111(244,244,247),SubText=l11111111(150,150,160),Muted=l11111111(92,92,102),Off=l11111111(42,43,46),Accent=l11111111(64,140,255),Accent2=l11111111(0,212,255),OnAccent=l11111111(0,6,20)},[llI1lIlI1("\42\3\118\18\210\58",223)]={Background=l11111111(3,0,0),Sidebar=l11111111(8,5,5),Surface=l11111111(15,12,12),SurfaceHover=l11111111(22,19,19),Inset=l11111111(6,3,3),Stroke=l11111111(31,28,28),Text=l11111111(244,244,247),SubText=l11111111(150,150,160),Muted=l11111111(92,92,102),Off=l11111111(45,42,42),Accent=l11111111(255,59,72),Accent2=l11111111(200,24,72),OnAccent=l11111111(20,0,4)},[llI1lIlI1("\38\232\149\108\63\4\13",186)]={Background=l11111111(2,0,4),Sidebar=l11111111(7,5,9),Surface=l11111111(14,12,16),SurfaceHover=l11111111(21,19,23),Inset=l11111111(5,3,7),Stroke=l11111111(30,28,32),Text=l11111111(244,244,247),SubText=l11111111(150,150,160),Muted=l11111111(92,92,102),Off=l11111111(44,42,46),Accent=l11111111(168,92,255),Accent2=l11111111(255,79,216),OnAccent=l11111111(14,0,24)},[llI1lIlI1("\68\252\133\113\16\123\55\125\234\43",202)]={Background=l11111111(3,2,0),Sidebar=l11111111(8,7,5),Surface=l11111111(15,14,12),SurfaceHover=l11111111(22,21,19),Inset=l11111111(6,5,3),Stroke=l11111111(31,30,28),Text=l11111111(244,244,247),SubText=l11111111(150,150,160),Muted=l11111111(92,92,102),Off=l11111111(45,44,42),Accent=l11111111(240,200,110),Accent2=l11111111(196,140,52),OnAccent=l11111111(20,14,0)},[llI1lIlI1("\71\99\135\148\89",83)]={Background=l11111111(10,13,28),Sidebar=l11111111(13,16,34),Surface=l11111111(19,24,46),SurfaceHover=l11111111(26,32,60),Inset=l11111111(11,14,30),Stroke=l11111111(34,42,74),Text=l11111111(238,240,250),SubText=l11111111(158,166,198),Muted=l11111111(98,106,140),Off=l11111111(48,56,92),Accent=l11111111(240,196,96),Accent2=l11111111(255,150,70),OnAccent=l11111111(20,14,2)},[llI1lIlI1("\109\135\122\178\3",116)]={Background=l11111111(7,17,23),Sidebar=l11111111(9,21,28),Surface=l11111111(13,29,38),SurfaceHover=l11111111(18,38,50),Inset=l11111111(8,19,25),Stroke=l11111111(24,48,62),Text=l11111111(232,246,250),SubText=l11111111(146,180,192),Muted=l11111111(88,120,134),Off=l11111111(36,66,80),Accent=l11111111(0,210,200),Accent2=l11111111(0,140,255),OnAccent=l11111111(0,16,20)},[llI1lIlI1("\117\67\75\222\164",216)]={Background=l11111111(246,242,238),Sidebar=l11111111(238,232,226),Surface=l11111111(255,253,250),SurfaceHover=l11111111(248,243,238),Inset=l11111111(240,235,229),Stroke=l11111111(224,214,205),Text=l11111111(30,24,22),SubText=l11111111(104,92,86),Muted=l11111111(150,138,130),Off=l11111111(210,200,192),Accent=l11111111(196,120,110),Accent2=l11111111(222,170,120),OnAccent=l11111111(255,255,255)},[llI1lIlI1("\34\241\180\178\204\193\157\87\182",76)]={Background=l11111111(0,0,0),Sidebar=l11111111(6,4,4),Surface=l11111111(14,11,11),SurfaceHover=l11111111(21,17,17),Inset=l11111111(3,2,2),Stroke=l11111111(32,26,25),Text=l11111111(248,240,238),SubText=l11111111(170,152,150),Muted=l11111111(110,96,95),Off=l11111111(46,38,37),Accent=l11111111(240,180,160),Accent2=l11111111(196,120,130),OnAccent=l11111111(24,10,8)},[llI1lIlI1("\7\123\76\86\40\93\133\141",141)]={Background=l11111111(17,18,20),Sidebar=l11111111(21,22,25),Surface=l11111111(28,29,33),SurfaceHover=l11111111(36,37,42),Inset=l11111111(19,20,23),Stroke=l11111111(44,46,52),Text=l11111111(238,240,244),SubText=l11111111(158,162,172),Muted=l11111111(100,104,114),Off=l11111111(56,58,66),Accent=l11111111(220,228,240),Accent2=l11111111(140,170,220),OnAccent=l11111111(12,14,18)}};






















































































lll1l1llll.ThemeOrder={llI1lIlI1("\140\189\145\226",94),llI1lIlI1("\11\185\192\60\82\124\88\38",138),llI1lIlI1("\240\226\202\200\161\121",46),llI1lIlI1("\184\228\40\46\246\214\28",1),llI1lIlI1("\87\122\91\223\83\230\200\192\200\170",232),llI1lIlI1("\33\44\11\143\174\16\33\236\223",238),llI1lIlI1("\84\49\199\153\180\136\2\109",91),llI1lIlI1("\205\160\131\146",77),llI1lIlI1("\71\186\180\103\113\158",130),llI1lIlI1("\52\192\223\9\15",226),llI1lIlI1("\127\189\226\246\194",12),llI1lIlI1("\145\18\117\146\195\226\180\199",26),llI1lIlI1("\99\248\214\227\130\197",253),llI1lIlI1("\224\59\102\101\64",140)};

lll1l1llll.ThemeGroups={{llI1lIlI1("\250\176\120\83\153",81),{llI1lIlI1("\42\18\215\221",35),llI1lIlI1("\101\37\237\238\43\30\217\123",193),llI1lIlI1("\101\142\148\74\76\241",162),llI1lIlI1("\198\72\53\204\159\164\109",90),llI1lIlI1("\2\34\118\68\119\86\101\132\142\64",124),llI1lIlI1("\121\136\74\87\62\223\179\70\23",182)}},{llI1lIlI1("\77\35\86\59",191),{llI1lIlI1("\39\13\103\4\200\38\248\232",223),llI1lIlI1("\48\186\162\132",39),llI1lIlI1("\36\9\220\202\23\218",35),llI1lIlI1("\232\81\189\236\205",251),llI1lIlI1("\138\165\239\109\6",56),llI1lIlI1("\60\197\104\114\166\33\88\191",230),llI1lIlI1("\183\239\129\70\88\125",96)}},{llI1lIlI1("\254\29\8\203\137",228),{llI1lIlI1("\149\163\235\126\4",56)}}};





lll1l1llll.Swatches={{llI1lIlI1("\66\155\195",44),l11111111(230,28,48)},{llI1lIlI1("\24\37\208\193",19),l11111111(61,220,151)},{llI1lIlI1("\51\7\159",153),l11111111(90,180,255)},{llI1lIlI1("\23\242\212\29\1",210),l11111111(255,181,71)},{llI1lIlI1("\58\99\186\165",129),l11111111(255,122,144)},{llI1lIlI1("\134\160\79\242\230\208\91\200",85),l11111111(185,166,255)},{llI1lIlI1("\252\24\165\166",38),l11111111(232,193,112)},{llI1lIlI1("\7\20\159\246\109",169),l11111111(240,240,245)},{llI1lIlI1("\104\84\141",165),l11111111(255,59,72)},{llI1lIlI1("\47\30\135\252\31\68",153),l11111111(255,128,64)},{llI1lIlI1("\252\55\106\114",140),l11111111(170,255,60)},{llI1lIlI1("\142\26\61\14",151),l11111111(0,220,230)},{llI1lIlI1("\20\243\195\29",210),l11111111(64,120,255)},{llI1lIlI1("\234\196\27\183\212\225",37),l11111111(168,92,255)},{llI1lIlI1("\192\144\179\157",93),l11111111(255,79,216)}};




















local function lI11lI1lIlII(lllI1Il1111) 
return llI1lIlI1("\95\225\4\33\161\213\9\65\112\86\110\111\162",119) .. lllI1Il1111 end;

lll1l1llll.IconIds={home=lI11lI1lIlII(10723407389),user=lI11lI1lIlII(10747373176),[llI1lIlI1("\191\117\127\238\45\55\12",132)]=lI11lI1lIlII(10734886004),eye=lI11lI1lIlII(10723346959),globe=lI11lI1lIlII(10723404337),grid=lI11lI1lIlII(10723424838),settings=lI11lI1lIlII(10734950309),gamepad=lI11lI1lIlII(10723395215),search=lI11lI1lIlII(10734943674),camera=lI11lI1lIlII(10709789686),wand=lI11lI1lIlII(10747376349),plane=lI11lI1lIlII(10734922971),ghost=lI11lI1lIlII(10723396107),video=lI11lI1lIlII(10747374938),lock=lI11lI1lIlII(10723434711),crosshair=lI11lI1lIlII(10709818534),[llI1lIlI1("\220\95\43\223\54\82\126",106)]=lI11lI1lIlII(10747384552),save=lI11lI1lIlII(10734941499),[llI1lIlI1("\165\188\132\254\155\181\243\127\123\162\55",94)]=lI11lI1lIlII(10723386277),download=lI11lI1lIlII(10723344270),upload=lI11lI1lIlII(10747366434),[llI1lIlI1("\4\20\24\131\255\91\42\15",152)]=lI11lI1lIlII(10709768939),[llI1lIlI1("\107\4\204\214\16\246\63\156\205\153\22",225)]=lI11lI1lIlII(10709797622),sun=lI11lI1lIlII(10734974297),cloud=lI11lI1lIlII(10709806740),[llI1lIlI1("\227\54\13\220\122\35\64\45\87\182\243",212)]=lI11lI1lIlII(10709768347),anchor=lI11lI1lIlII(10709761530),pointer=lI11lI1lIlII(10734898355),aperture=lI11lI1lIlII(10709761813),[llI1lIlI1("\70\10\45\23\49\193\216",190)]=lI11lI1lIlII(10723346871),snowflake=lI11lI1lIlII(10734964600),[llI1lIlI1("\226\150\169\151\228\97\236\187\125",93)]=lI11lI1lIlII(10734940654),gauge=lI11lI1lIlII(10723395708),wind=lI11lI1lIlII(10747382750),feather=lI11lI1lIlII(10723354671),navigation=lI11lI1lIlII(10734906744),compass=lI11lI1lIlII(10709811445),walk=lI11lI1lIlII(10734920149),timer=lI11lI1lIlII(10734984606),flashlight=lI11lI1lIlII(10723376471),menu=lI11lI1lIlII(10734887784),sliders=lI11lI1lIlII(10734963191),rocket=lI11lI1lIlII(10734934585),move=lI11lI1lIlII(10734900011),waves=lI11lI1lIlII(10747376931),shield=lI11lI1lIlII(10734951847),[llI1lIlI1("\90\41\239\242\39\10\217\34\99\187",193)]=lI11lI1lIlII(10734933222),mountain=lI11lI1lIlII(10734897956),loader=lI11lI1lIlII(10723434070),[llI1lIlI1("\183\120\206\143\199\70",70)]=lI11lI1lIlII(10723434830),music=lI11lI1lIlII(10734905958),smile=lI11lI1lIlII(10734964441),hand=lI11lI1lIlII(10723405508),party=lI11lI1lIlII(10734918735),message=lI11lI1lIlII(10734888000),flame=lI11lI1lIlII(10723376114),layers=lI11lI1lIlII(10723424505),plus=lI11lI1lIlII(10734924532),minus=lI11lI1lIlII(10734896206),x=lI11lI1lIlII(10747384394),[llI1lIlI1("\212\196\232\115\47\139\139\160\115\0",72)]=lI11lI1lIlII(10709767827),[llI1lIlI1("\246\228\27\3\199\100\106\229\63\94",211)]=lI11lI1lIlII(10709791523),[llI1lIlI1("\105\6\241\139\163\133\242\213\161\179\121\107",75)]=lI11lI1lIlII(10709790948),pencil=lI11lI1lIlII(10734919691),check=lI11lI1lIlII(10709790644),[llI1lIlI1("\167\179\138\25\25\242",40)]=lI11lI1lIlII(10734933966),heart=lI11lI1lIlII(10723406885),[llI1lIlI1("\53\122\72\84\109\76",141)]=lI11lI1lIlII(10747372992),[llI1lIlI1("\58\234\141\245\49\16\155\206\5\166\223\235",255)]=lI11lI1lIlII(10734951367)};






















local lII1IIIIllll=lll1l1llll.IconIds;
lll1l1llll.Icons={home=lII1IIIIllll.home,player=lII1IIIIllll.user,farm=lII1IIIIllll.wand,teleport=lII1IIIIllll[llI1lIlI1("\136\157\94\8\149\82\90",163)],visual=lII1IIIIllll.eye,world=lII1IIIIllll.globe,misc=lII1IIIIllll.grid,settings=lII1IIIIllll.settings,game=lII1IIIIllll.gamepad,search=lII1IIIIllll.search,camera=lII1IIIIllll.camera,music=llI1lIlI1("\7\193\233\141\164\10\11\195\194\4",254)};






local function lIl1Il1I1(ll1ll1I1ll,lIllII1II) 
local lIlIl1lIl,l11l1lllll1I,l1llIIl11I11I=ll1ll1I1ll:ToHSV();
return Color3.fromHSV((lIlIl1lIl + lIllII1II) % 1,l11l1lllll1I,l1llIIl11I11I) end;


local function ll1IIIII1l1l() 
local llll1llllIIlI=lll1l1llll.Themes[lll1l1llll.ThemeName] or lll1l1llll.Themes.Nocturne;
local l111III1IIIIl={};
for llI1l1111,lI1lIllIIIII in pairs(llll1llllIIlI) do 
l111III1IIIIl[llI1l1111]=lI1lIllIIIII end;

if lll1l1llll._accentOverride then 
l111III1IIIIl.Accent=lll1l1llll._accentOverride;
l111III1IIIIl.Accent2=lIl1Il1I1(lll1l1llll._accentOverride,0.07) end;

if lll1l1llll._accent2Override then 
l111III1IIIIl.Accent2=lll1l1llll._accent2Override end;


local lIIlllI11ll1l=math.clamp((lll1l1llll.Depth or 0) / 100,0,1);
if lIIlllI11ll1l > 0 then 
for lII11ll1l,ll1I1IlllII in ipairs({llI1lIlI1("\39\29\205\206\2\201\219\237\116\58",35),llI1lIlI1("\198\229\26\16\215\106\118",211),llI1lIlI1("\121\84\235\81\73\119\251",181),llI1lIlI1("\122\87\54\86\156\247\51\5\226\85\121\82",159),llI1lIlI1("\140\168\249\105\28",56),llI1lIlI1("\19\120\244\157\115\36",185),llI1lIlI1("\143\239\203",13)}) do 
l111III1IIIIl[ll1I1IlllII]=l111III1IIIIl[ll1I1IlllII]:Lerp(Color3.new(0,0,0),lIIlllI11ll1l * 0.7) end end;


lll1l1llll.Theme=l111III1IIIIl end;

ll1IIIII1l1l();





local l1lIll11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1I1l1Il1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1ll1llllI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllIllIl1III=TweenInfo.new(0);


local function l1III111I(lIIIll11ll,l11llIlll11I,lI11lIlIlI1Il) 
l11llIlll11I=l11llIlll11I or l1lIll11;
local llI1111l11II1=lll1l1llll.MotionScale or 1;
if (llI1111l11II1 ~= 1) and (l11llIlll11I.RepeatCount == 0) then 
l11llIlll11I=TweenInfo.new(l11llIlll11I.Time * llI1111l11II1,l11llIlll11I.EasingStyle,l11llIlll11I.EasingDirection,0,l11llIlll11I.Reverses,l11llIlll11I.DelayTime * llI1111l11II1) end;

local lI11l11Ill=lII11IIl1l1l1:Create(lIIIll11ll,l11llIlll11I,lI11lIlIlI1Il);
lI11l11Ill:Play();
return lI11l11Ill end;


local function l11l11llIl(l1l1lIIll,l1lI1111I1) 
local l1llII1III=Instance.new(l1l1lIIll);
local lI1l11lI;
for l1II1l111,lII11I1lI111 in pairs(l1lI1111I1 or {}) do 
if l1II1l111 == llI1lIlI1("\36\127\8\38\52\248",240) then 
lI1l11lI=lII11I1lI111 else 

l1llII1III[l1II1l111]=lII11I1lI111 end end;


if lI1l11lI then 
l1llII1III.Parent=lI1l11lI end;

return l1llII1III end;


local function l11l1ll1lIll(ll1lllIl1I1,llIlllI111lI1) 
return l11l11llIl(llI1lIlI1("\0\31\57\147\138\104\42\29",168),{CornerRadius=UDim.new(0,llIlllI111lI1 or 10),Parent=ll1lllIl1I1}) end;


local function l1l1IlI1I(lIIIIIl1III1I,lI1I1II1,l1l1llIIl11I,l1lllllI1I,l1IIl1l1) 
return l11l11llIl(llI1lIlI1("\160\191\138\61\124\130\198\225\163",8),{PaddingLeft=UDim.new(0,lI1I1II1 or 0),PaddingRight=UDim.new(0,(l1l1llIIl11I or lI1I1II1) or 0),PaddingTop=UDim.new(0,l1lllllI1I or 0),PaddingBottom=UDim.new(0,(l1IIl1l1 or l1lllllI1I) or 0),Parent=lIIIIIl1III1I}) end;








local function lIIII1lI1II(lIl1lIlllI11I,l1ll11II,lIIl11I1l) 
return l11l11llIl(llI1lIlI1("\92\11\104\57\238\192\58\12\212\108\137\180",191),{Padding=UDim.new(0,l1ll11II or 0),FillDirection=(lIIl11I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIl11I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIl1lIlllI11I}) end;










local l1Ill11l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lll1l1llll.GlassOn=false;
lll1l1llll.GlassStrength=0.7;
lll1l1llll._glass={};
local function llIllI11l1(lll1l1ll1Ill,lIlI1I1Ill) 
if (not lll1l1llll.GlassOn) or (lll1l1ll1Ill >= 0.99) then 
return lll1l1ll1Ill end;

return lll1l1ll1Ill + (((1 - lll1l1ll1Ill) * l1Ill11l1[lIlI1I1Ill]) * lll1l1llll.GlassStrength) end;

lll1l1llll.GlassTransparency=llIllI11l1;

local function llIIl11II1I1(lllII11lIIll,lIlIIlll,ll1IlI11) 
table.insert(lll1l1llll._themed,{lllII11lIIll,lIlIIlll,ll1IlI11});
if (ll1IlI11 == llI1lIlI1("\98\16\43\95\48\211",190)) or (ll1IlI11 == llI1lIlI1("\242\224\219\207\160\99\60",46)) then 
lll1l1llll._accentThemed=nil end;

lllII11lIIll[lIlIIlll]=lll1l1llll.Theme[ll1IlI11];
if (lIlIIlll == llI1lIlI1("\18\223\132\92\107\20\125\174\156\80\108\140\81\81\112\167",108)) and l1Ill11l1[ll1IlI11] then 
local lIIlll1I1l=lllII11lIIll.BackgroundTransparency;
lllII11lIIll:SetAttribute(llI1lIlI1("\214\147\90\146\115\122\164",113),lIIlll1I1l);
table.insert(lll1l1llll._glass,{lllII11lIIll,ll1IlI11});
if lll1l1llll.GlassOn then 
lllII11lIIll.BackgroundTransparency=llIllI11l1(lIIlll1I1l,ll1IlI11) end end;


return lllII11lIIll end;

lll1l1llll.Themed=llIIl11II1I1;

local function ll1111l111Il(lII1l1l11lIl,lIlIllIIlI1,l1lllllIlI1Il) 
local llI1I11l1IIIl=l11l11llIl(llI1lIlI1("\64\95\105\200\74\169\228\202",232),{Thickness=1,Transparency=l1lllllIlI1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1l1l11lIl});





llIIl11II1I1(llI1I11l1IIIl,llI1lIlI1("\243\49\107\120\94",140),lIlIllIIlI1 or llI1lIlI1("\187\248\59\47\233\220",1));
return llI1I11l1IIIl end;



local function ll1I11lI(llI1l1lll,lIlIIl1lI1l) 
local lIlIl1II11III=l11l11llIl(llI1lIlI1("\213\71\16\21\61\82\11\206\204\16",188),{Rotation=lIlIIl1lI1l or 0,Color=ColorSequence.new(lll1l1llll.Theme.Accent,lll1l1llll.Theme.Accent2),Parent=llI1l1lll});




table.insert(lll1l1llll._gradients,lIlIl1II11III);
return lIlIl1II11III end;

lll1l1llll.AccentGradient=ll1I11lI;

local function l1IIIlll1111(llI11lII) 
local l11IIII1lll=l11l11llIl(llI1lIlI1("\199\198\224\190\226\22\12\197\183",14),{BackgroundTransparency=1,Font=llI11lII.Font or Enum.Font.GothamMedium,TextSize=llI11lII.TextSize or 13,TextXAlignment=llI11lII.Align or Enum.TextXAlignment.Left,TextYAlignment=llI11lII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI11lII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI11lII.Wrap == true,Text=llI11lII.Text or llI1lIlI1("",209),Size=llI11lII.Size or UDim2.new(1,0,0,18),Position=llI11lII.Position or UDim2.new(),AnchorPoint=llI11lII.AnchorPoint or Vector2.new(),AutomaticSize=llI11lII.AutoSize or Enum.AutomaticSize.None,RichText=llI11lII.RichText == true,LayoutOrder=llI11lII.Order or 0,ZIndex=llI11lII.ZIndex or 1,Parent=llI11lII.Parent});

















llIIl11II1I1(l11IIII1lll,llI1lIlI1("\220\137\81\84\161\118\189\0\18\95",97),llI11lII.Color or llI1lIlI1("\129\179\130\8",40));
return l11IIII1lll end;



local function l1I1I1l1ll(llIlIIlI,lIlIllI111,lI1I111ll11I,llIl1IlI1) 
local ll1IIlI1=((lll1l1llll.Icons[lIlIllI111] or lll1l1llll.IconIds[lIlIllI111]) or lIlIllI111) or llI1lIlI1("\39\92\172",131);
if ll1IIlI1 == llI1lIlI1("\62\108\133\218\187\215\217\187\124\111",27) then 
ll1IIlI1=lll1l1llll.IconIds.music end;

if (type(ll1IIlI1) == llI1lIlI1("\1\192\221\10\211\217",36)) and string.find(ll1IIlI1,llI1lIlI1("\167\180\130\29\11\245\170\155",40)) then 
local lI1IlI11l1l=l11l11llIl(llI1lIlI1("\243\220\8\160\221\200\111\8\245\149",37),{BackgroundTransparency=1,Image=ll1IIlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1I111ll11I + 4,0,lI1I111ll11I + 4),Parent=llIlIIlI});






llIIl11II1I1(lI1IlI11l1l,llI1lIlI1("\217\209\87\37\45\82\74\114\39\94\218",105),llIl1IlI1 or llI1lIlI1("\41\4\203\83\157\188\58",229));
return lI1IlI11l1l,llI1lIlI1("\112\127\21\71\136\167\73\49\242\65\31",143) end;

local l1lIIlIllIII=l1IIIlll1111({Parent=llIlIIlI,Text=ll1IIlI1,Font=Enum.Font.GothamBold,TextSize=lI1I111ll11I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1I111ll11I + 6,0,lI1I111ll11I + 6),Color=llIl1IlI1 or llI1lIlI1("\243\156\175\82\5\108\165",109)});








return l1lIIlIllIII,llI1lIlI1("\100\187\255\227\239\169\222\20\96\231",12) end;


local function llIIIlIII(lI111Il1I1II) 
table.insert(lll1l1llll._connections,lI111Il1I1II);
return lI111Il1I1II end;

lll1l1llll.Track=llIIIlIII;

local function llIll1llI(lIIIllllI,...) 
if type(lIIIllllI) ~= llI1lIlI1("\253\34\135\129\154\1\99\148",6) then 
return  end;

local l1lI1I1ll=table.pack(...);
task.spawn(function() 
local llI1IllIl1lll,lllI111I11l=pcall(lIIIllllI,table.unpack(l1lI1I1ll,1,l1lI1I1ll.n));
if not llI1IllIl1lll then 
warn(llI1lIlI1("\225\112\171\238\213\239\190\198\16\49\254",251) .. tostring(lllI111I11l)) end end) end;



lll1l1llll.SafeCall=llIll1llI;

local function ll11II11IlIII(lIl11llll1l) 
return (lIl11llll1l.UserInputType == Enum.UserInputType.MouseButton1) or (lIl11llll1l.UserInputType == Enum.UserInputType.Touch) end;

local function lII11lIIIlI11(lllllIlI11) 
return (lllllIlI11.UserInputType == Enum.UserInputType.MouseMovement) or (lllllIlI11.UserInputType == Enum.UserInputType.Touch) end;



local function l1II1lll11Il(lI11I1I1,l1l1I1llI,ll11IlIl) 
local llI11III1,ll1Il1l1IIl,l1lll11I,l1l1I1Il;
lI11I1I1.InputBegan:Connect(function(lIll1l1II1) 
if not ll11II11IlIII(lIll1l1II1) then 
return  end;

llI11III1,l1l1I1Il=true,false;
ll1Il1l1IIl,l1lll11I=lIll1l1II1.Position,l1l1I1llI.Position;
local l11lllI1I1llI;
l11lllI1I1llI=lIll1l1II1.Changed:Connect(function() 
if lIll1l1II1.UserInputState == Enum.UserInputState.End then 
llI11III1=false;
l11lllI1I1llI:Disconnect();
if ll11IlIl then 
ll11IlIl(l1l1I1Il) end end end) end);




llIIIlIII(lII1l1llI.InputChanged:Connect(function(l1IIl1I1Ill1) 
if (not llI11III1) or (not lII11lIIIlI11(l1IIl1I1Ill1)) then 
return  end;

local llIl111I1l=l1IIl1I1Ill1.Position - ll1Il1l1IIl;
if llIl111I1l.Magnitude > 5 then 
l1l1I1Il=true end;

if l1l1I1Il then 
l1l1I1llI.Position=UDim2.new(l1lll11I.X.Scale,l1lll11I.X.Offset + llIl111I1l.X,l1lll11I.Y.Scale,l1lll11I.Y.Offset + llIl111I1l.Y) end end)) end;




local function l1llIl11(l1lI1lIll1lll,lI11Il1II1lIl,llI1IIII1l,lI1I1I1lIl) 
lI11Il1II1lIl.MouseEnter:Connect(function() 
l1III111I(l1lI1lIll1lll,l1lIll11,{BackgroundColor3=lll1l1llll.Theme[lI1I1I1lIl or llI1lIlI1("\136\98\219\196\207\75\41\242\140\69\109\8",70)]}) end);

lI11Il1II1lIl.MouseLeave:Connect(function() 
l1III111I(l1lI1lIll1lll,l1lIll11,{BackgroundColor3=lll1l1llll.Theme[llI1IIII1l or llI1lIlI1("\55\123\24\213\203\255\242",224)]}) end) end;



local function llI1lIll1I1lI(l11IlIIl) 
if lll1l1llll.Window and lll1l1llll.Window._phone then 
return  end;

l1III111I(l11IlIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1III111I(l11IlIIl,l1ll1llllI1,{Scale=1}) end) end;






local function ll1I11111lI(l1lll1lI1I,lllIl1IIIII) 
local l1II1ll1111,ll1lIl11l1=0,false;
l1lll1lI1I.InputBegan:Connect(function(l1lIllIlIl) 
if not ll11II11IlIII(l1lIllIlIl) then 
return  end;

l1II1ll1111=l1II1ll1111 + 1;
local lIll1llI=l1II1ll1111;
ll1lIl11l1=false;
local l111I1Ill=l1lIllIlIl.Position;
local l1l1l111;
l1l1l111=l1lIllIlIl.Changed:Connect(function() 
local l11II1I11l1I=l1lIllIlIl.UserInputState;
if (l11II1I11l1I == Enum.UserInputState.End) or (l11II1I11l1I == Enum.UserInputState.Cancel) then 
if l1II1ll1111 == lIll1llI then 
l1II1ll1111=l1II1ll1111 + 1 end;

l1l1l111:Disconnect() elseif (l1II1ll1111 == lIll1llI) and ((l1lIllIlIl.Position - l111I1Ill).Magnitude > 12) then 

l1II1ll1111=l1II1ll1111 + 1 end end);


task.delay(0.5,function() 
if l1II1ll1111 ~= lIll1llI then 
return  end;

l1II1ll1111=l1II1ll1111 + 1;
local llIlIIl1l1I1I,lIll1111lI1=pcall(lllIl1IIIII);
if not llIlIIl1l1I1I then 
warn(llI1lIlI1("\255\128\197\16\30\169\165\101\192\251\138",32) .. tostring(lIll1111lI1)) end;

ll1lIl11l1=llIlIIl1l1I1I and (lIll1111lI1 ~= false) end) end);


return function() 
local lII1IlIIl1=ll1lIl11l1;
ll1lIl11l1=false;
return lII1IlIIl1 end end;



local function lI1lIl11() 
local lIlI1IlI11lI,llIII111I=pcall(function() 
return gethui and gethui() end);

if lIlI1IlI11lI and llIII111I then 
return llIII111I end;

local l1l1Il1Il11,l1I1I1Ill11=pcall(function() 
return game:GetService(llI1lIlI1("\80\76\106\47\105\130\135",142)) end);

if l1l1Il1Il11 and l1I1I1Ill11 then 
return l1I1I1Ill11 end;

return lI111I11lIlI:WaitForChild(llI1lIlI1("\186\226\21\36\20\56\123\45\204",171)) end;


local function lIIl1l11IlI1() 
local l1I1l1llII=workspace.CurrentCamera;
return (l1I1l1llII and l1I1l1llII.ViewportSize) or Vector2.new(1280,720) end;






local l1lII111IlII=((type(writefile) == llI1lIlI1("\84\129\129\64\9\23\45\186",100)) and (type(readfile) == llI1lIlI1("\70\155\217\228\200\191\173\101",28))) and (type(isfile) == llI1lIlI1("\38\59\121\68\104\31\77\133",124));
lll1l1llll.CanSave=l1lII111IlII;
lll1l1llll.Folder=llI1lIlI1("\222\211\85\54\61\99\75\123",105);

local function l1l11111l(l1IIIIl1lIII) 
if (type(makefolder) == llI1lIlI1("\125\162\7\1\26\129\227\20",134)) and (type(isfolder) == llI1lIlI1("\44\91\186\222\229\195\179\214",11)) then 
local lI1l1I111I1ll,l1IlllI1=pcall(isfolder,l1IIIIl1lIII);
if lI1l1I111I1ll and (not l1IlllI1) then 
pcall(makefolder,l1IIIIl1lIII) end end end;




function lll1l1llll:WriteJSON(lI111IlI,ll1IllI1I1) 
if not l1lII111IlII then 
return false end;

local lIII11ll=llI1lIlI1("",64);
for llI1l1l1l in string.gmatch(lI111IlI,llI1lIlI1("\109\29\84\163\181\61\86\112",184)) do 
lIII11ll=((lIII11ll == llI1lIlI1("",78)) and llI1l1l1l) or (lIII11ll .. (llI1lIlI1("\123",208) .. llI1l1l1l));
l1l11111l(lIII11ll) end;

return pcall(writefile,lI111IlI,lIIlIlI11lII1:JSONEncode(ll1IllI1I1)) end;


function lll1l1llll:ReadJSON(l1lI1II1) 
if not l1lII111IlII then 
return nil end;

local lI1Il11I1,ll111I1IllIl=pcall(isfile,l1lI1II1);
if (not lI1Il11I1) or (not ll111I1IllIl) then 
return nil end;

local lIIl1IIl11l,lI1lIlIl1=pcall(readfile,l1lI1II1);
if not lIIl1IIl11l then 
return nil end;

local l1lII1lIlIII,l111lII11l=pcall(lIIlIlI11lII1.JSONDecode,lIIlIlI11lII1,lI1lIlIl1);
return (l1lII1lIlIII and l111lII11l) or nil end;






local function ll11I1I11l1Il(llI1lllIlll) 
ll1IIIII1l1l();

local lll1l1lIIII=lll1l1llll.Window;
local lI11l1I1IIll1=((llI1lllIlll or (lll1l1lIIII and (not lll1l1lIIII._visible))) and lllIllIl1III) or ll1I1l1Il1;
local l11Ill1l1={};
for llI111Il,l11III11l11 in ipairs(lll1l1llll._themed) do 
local l1lII111ll1,lII11I1l,lI1I1lII=l11III11l11[1],l11III11l11[2],l11III11l11[3];
if l1lII111ll1.Parent then 
table.insert(l11Ill1l1,l11III11l11);
if lI11l1I1IIll1 == lllIllIl1III then 
l1lII111ll1[lII11I1l]=lll1l1llll.Theme[lI1I1lII] else 

l1III111I(l1lII111ll1,lI11l1I1IIll1,{[lII11I1l]=lll1l1llll.Theme[lI1I1lII]}) end end end;




lll1l1llll._themed=l11Ill1l1;
lll1l1llll._accentThemed=nil;
local l1lI1llI=ColorSequence.new(lll1l1llll.Theme.Accent,lll1l1llll.Theme.Accent2);
local ll1l1lllllI1l={};
for l1Ill1111I1,lI1I1Ill1Il in ipairs(lll1l1llll._gradients) do 
if lI1I1Ill1Il.Parent then 
lI1I1Ill1Il.Color=l1lI1llI;
table.insert(ll1l1lllllI1l,lI1I1Ill1Il) end end;


lll1l1llll._gradients=ll1l1lllllI1l;
for lI11l1l1I11I,l1IIII1l in pairs(lll1l1llll.Options) do 
if l1IIII1l._refresh then 
l1IIII1l._refresh(true) end end;


if lll1l1llll.Window then 
lll1l1llll.Window:_refreshChrome();
if lI11l1I1IIll1 ~= lllIllIl1III then 

task.delay(0.32,function() 
if lll1l1llll.Window then 
lll1l1llll.Window:_refreshChrome() end end) end end end;






function lll1l1llll:SetTheme(l1ll1IlIl1lI1) 
if not lll1l1llll.Themes[l1ll1IlIl1lI1] then 
return  end;

lll1l1llll.ThemeName=l1ll1IlIl1lI1;
lll1l1llll._accentOverride=nil;
lll1l1llll._accent2Override=nil;
ll11I1I11l1Il() end;



function lll1l1llll:SetAccent2(lII1l1Il1lIl1) 
lll1l1llll._accent2Override=lII1l1Il1lIl1;
ll11I1I11l1Il() end;


function lll1l1llll:SetDepth(l1l1IIIl) 
lll1l1llll.Depth=l1l1IIIl;
ll11I1I11l1Il() end;



function lll1l1llll:SetGlow(ll11IIllllIll) 
lll1l1llll.Glow=ll11IIllllIll;
local lIl11llI=lll1l1llll.Window;
if lIl11llI and lIl11llI._glowGradient then 
local l1l1IIl1IllI=math.clamp(1 - ((0.14 * (ll11IIllllIll or 100)) / 100),0.45,1);
lIl11llI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l1IIl1IllI),NumberSequenceKeypoint.new(1,1)}) end end;





function lll1l1llll:SetAccent(ll11I1lI1ll1l,llIlI11lI) 
lll1l1llll._accentOverride=ll11I1lI1ll1l;
if not llIlI11lI then 
lll1l1llll._accent2Override=nil;
ll11I1I11l1Il();
return  end;

ll1IIIII1l1l();
local lIlI1l1l1l=lll1l1llll.Theme;
local ll1IlI11I1=ColorSequence.new(lIlI1l1l1l.Accent,lIlI1l1l1l.Accent2);
local lIl1ll1ll1={};
for l1Illl11Ill1,lII1IlI1llI in ipairs(lll1l1llll._gradients) do 
if lII1IlI1llI.Parent then 
lII1IlI1llI.Color=ll1IlI11I1;
table.insert(lIl1ll1ll1,lII1IlI1llI) end end;


lll1l1llll._gradients=lIl1ll1ll1;
local l111IIll1IIl=lll1l1llll._accentThemed;
if not l111IIll1IIl then 
l111IIll1IIl={};
for lIll1llIIIl1l,lIllIlIlI in ipairs(lll1l1llll._themed) do 
if (lIllIlIlI[3] == llI1lIlI1("\211\55\44\230\115\106",196)) or (lIllIlIlI[3] == llI1lIlI1("\73\15\202\197\12\237\99",225)) then 
table.insert(l111IIll1IIl,lIllIlIlI) end end;


lll1l1llll._accentThemed=l111IIll1IIl end;

for lII11IlI1l1l,llIl1lIIllIlI in ipairs(l111IIll1IIl) do 
if llIl1lIIllIlI[1].Parent then 
llIl1lIIllIlI[1][llIl1lIIllIlI[2]]=lIlI1l1l1l[llIl1lIIllIlI[3]] end end;


local l1ll1lI1II=lll1l1llll.Window;
if (l1ll1lI1II and l1ll1lI1II.ActiveTab) and l1ll1lI1II.ActiveTab._glyph then 
l1ll1lI1II.ActiveTab._glyph[l1ll1lI1II.ActiveTab._glyphProp]=lIlI1l1l1l.OnAccent end;

if (l1ll1lI1II and l1ll1lI1II._settingsButton) and (l1ll1lI1II.ActiveTab == l1ll1lI1II._settingsTab) then 
l1ll1lI1II._settingsButton.TextColor3=lIlI1l1l1l.Accent end end;







local lI111IlllI={success=l11111111(61,220,151),info=l11111111(90,180,255),warning=l11111111(255,181,71),error=l11111111(255,92,110)};






local l1IlIIIl1l1={success=llI1lIlI1("\23\118\31\32\49",240),error=llI1lIlI1("\146",171),warning=llI1lIlI1("\164",120),info=llI1lIlI1("\108",248)};

function lll1l1llll:Notify(lllll11l11) 
if type(lllll11l11) == llI1lIlI1("\70\66\104\245\182\65",200) then 
lllll11l11={Content=lllll11l11} end;

lllll11l11=lllll11l11 or {};
local lIIIlIIIl1=lll1l1llll.Window;
if ((not lIIIlIIIl1) or (not lIIIlIIIl1._notifyHolder)) or ((lIIIlIIIl1.Settings and (lIIIlIIIl1.Settings.notifications == false)) and (not lllll11l11.Force)) then 
return  end;


local llllIl1l=tostring(lllll11l11.Title) .. (llI1lIlI1("\44",157) .. tostring(lllll11l11.Content));
local l1II11ll1=os.clock();
if (lIIIlIIIl1._lastNotify == llllIl1l) and ((l1II11ll1 - (lIIIlIIIl1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIIlIIIl1._lastNotify,lIIIlIIIl1._lastNotifyAt=llllIl1l,l1II11ll1;

local l1IIlI1IlI={};
for l1lI11IlI,lIIII11II111l in ipairs(lIIIlIIIl1._notifyCards or {}) do 
if lIIII11II111l.Parent then 
table.insert(l1IIlI1IlI,lIIII11II111l) end end;


while (# l1IIlI1IlI) >= 3 do 
table.remove(l1IIlI1IlI,1):Destroy() end;

lIIIlIIIl1._notifyCount=(lIIIlIIIl1._notifyCount or 0) + 1;

if (lIIIlIIIl1._phone and lIIIlIIIl1._visible) and lIIIlIIIl1._banner then 
lIIIlIIIl1:_phoneBanner(lllll11l11);
return  end;

local lIl11lIl=lllll11l11.Type or llI1lIlI1("\227\201\85\33\45\98\86",105);
local llIII1ll1lIII=((lIl11lIl == llI1lIlI1("\57\52\218\116\109\71\205",213)) and lll1l1llll.Theme.Accent) or (lI111IlllI[lIl11lIl] or lll1l1llll.Theme.Accent);
local l1lIIlIl=lIIIlIIIl1.Settings.notifyPos or llI1lIlI1("\71\76\104",142);
local lIIlIIll1lll1=((l1lIIlIl == llI1lIlI1("\52\198\193\0\23",226)) and UDim2.new(0,40,0,0)) or (((l1lIIlIl == llI1lIlI1("\178\113\51\35\3\107",204)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llII111IlIl=l11l11llIl(llI1lIlI1("\247\150\176\206\156\82\74\132\132\73",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1lIlI1("",151),AutoButtonColor=false,LayoutOrder=lIIIlIIIl1._notifyCount,Parent=lIIIlIIIl1._notifyHolder});








table.insert(l1IIlI1IlI,llII111IlIl);
lIIIlIIIl1._notifyCards=l1IIlI1IlI;
local l1lIll1lI1lI=l11l11llIl(llI1lIlI1("\137\160\87\225\233\199\121\200\47\124\93",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIIlIIll1lll1,GroupTransparency=1,Parent=llII111IlIl});






llIIl11II1I1(l1lIll1lI1lI,llI1lIlI1("\105\134\90\89\121\234\179\95\29\39\59\133\226\56\60\179",182),llI1lIlI1("\180\94\181\115\116\189\14\47\8\148",114));
l11l1ll1lIll(l1lIll1lI1lI,14);
ll1111l111Il(l1lIll1lI1lI);
l1l1IlI1I(l1lIll1lI1lI,12,14,10,0);
lIIII1lI1II(l1lIll1lI1lI,9);

local lll1llII11=l11l11llIl(llI1lIlI1("\226\188\203\30\15",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIll1lI1lI});
local l1I1lIl11lI=l11l11llIl(llI1lIlI1("\0\162\197\63\94",138),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIII1ll1lIII,BackgroundTransparency=0.82,Parent=lll1llII11});
l11l1ll1lIll(l1I1lIl11lI,14);
local llI11II1=l1IlIIIl1l1[lIl11lIl] or llI1lIlI1("\151\246\159\160\177",112);
if lII1IIIIllll[llI11II1] then 
l11l11llIl(llI1lIlI1("\203\41\30\212\104\66\83\38\85\178",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII1IIIIllll[llI11II1],ImageColor3=llIII1ll1lIII,Parent=l1I1lIl11lI}) else 









l11l11llIl(llI1lIlI1("\214\33\7\199\65\111\80\33\92",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI11II1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIII1ll1lIII,Parent=l1I1lIl11lI}) end;

local l1lIlIl1=(lllll11l11.Content ~= nil) and (lllll11l11.Content ~= llI1lIlI1("",114));
local l1lII11l1lI=l11l11llIl(llI1lIlI1("\98\60\75\158\143",160),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIlIl1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1llII11});






lIIII1lI1II(l1lII11l1lI,2);
l1IIIlll1111({Parent=l1lII11l1lI,Text=lllll11l11.Title or (lIIIlIIIl1.Name or llI1lIlI1("\136\96\101\188\182\77\255\239",66)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIlIl1 then 
l1IIIlll1111({Parent=l1lII11l1lI,Text=lllll11l11.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1lIlI1("\91\25\203\244\7\225\37",225),Order=2}) end;











local lI11l1lIlI11=l11l11llIl(llI1lIlI1("\32\130\229\31\62",170),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIll1lI1lI});
local l1l11Il111=l11l11llIl(llI1lIlI1("\132\118\94\158\40",148),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIII1ll1lIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11l1lIlI11});








local l1I1lI11IlI=false;
local function lIlIIIlll() 
if l1I1lI11IlI or (not llII111IlIl.Parent) then 
return  end;

l1I1lI11IlI=true;
l1III111I(l1lIll1lI1lI,ll1I1l1Il1,{Position=lIIlIIll1lll1,GroupTransparency=1});
task.delay(0.3,function() 
llII111IlIl:Destroy() end) end;


llII111IlIl.MouseButton1Click:Connect(lIlIIIlll);

l1III111I(l1lIll1lI1lI,ll1I1l1Il1,{Position=UDim2.new(),GroupTransparency=0});
local lllIlI11I=lllll11l11.Duration or 3.5;
l1III111I(l1l11Il111,TweenInfo.new(lllIlI11I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllIlI11I,lIlIIIlll) end;






local l1ll11Illll={};
l1ll11Illll.__index=l1ll11Illll;
local lIllIllIl1l1={};
lIllIllIl1l1.__index=lIllIllIl1l1;
local l1I1I1IIllI={};
l1I1I1IIllI.__index=l1I1I1IIllI;



lll1l1llll.IsTouch=lll1l1llll.IsMobile;

function lll1l1llll:CreateWindow(llII1l11lIl1I) 
llII1l11lIl1I=llII1l11lIl1I or {};


if (type(llII1l11lIl1I.Whitelist) == llI1lIlI1("\160\223\184\79\95",80)) and ((# llII1l11lIl1I.Whitelist) > 0) then 
local l1ll111Ill11=false;
for l111I1lI1Ill,l1ll1lI111 in ipairs(llII1l11lIl1I.Whitelist) do 
if l1ll1lI111 == lI111I11lIlI.UserId then 
l1ll111Ill11=true end end;


if not l1ll111Ill11 then 
error(llI1lIlI1("\56\253\231\153\234\18\12\222\206\58\153\230\246\113\47\138\145\182\145\6\106\247\167\115\27\135\59\43\120\233\152\127\109",254),0) end end;




local l11lIllIl=(getgenv and getgenv()) or _G;
if l11lIllIl.Nocturne_Unload then 
pcall(l11lIllIl.Nocturne_Unload) end;

l11lIllIl.Nocturne_Unload=function() 
lll1l1llll:Unload() end;


if llII1l11lIl1I.Theme and lll1l1llll.Themes[llII1l11lIl1I.Theme] then 
lll1l1llll.ThemeName=llII1l11lIl1I.Theme;
ll1IIIII1l1l() end;


local llllII1l11ll1=setmetatable({},l1ll11Illll);
lll1l1llll.Window=llllII1l11ll1;
llllII1l11ll1.Name=llII1l11lIl1I.Name or llI1lIlI1("\94\54\30\34\69\214\15\29",221);
llllII1l11ll1.Tag=llII1l11lIl1I.Tag or llI1lIlI1("\0\107\84\96\17\16\196\184\8\20\240\91\76",157);
llllII1l11ll1.ConfigFolder=lll1l1llll.Folder .. (llI1lIlI1("\12",190) .. (llII1l11lIl1I.ConfigFolder or llI1lIlI1("\83\161\175\126\102\141\34\43\26",130)));
llllII1l11ll1.ToggleKey=llII1l11lIl1I.ToggleKey or Enum.KeyCode.RightShift;
llllII1l11ll1.Tabs={};
llllII1l11ll1._index={};
llllII1l11ll1._allSections={};
llllII1l11ll1._visible=false;
llllII1l11ll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1lIlI1("\90\197\178\86",218),streamer=false,notifyPos=llI1lIlI1("\98\144\230",178)};

local lI1Illl1lI=lIIl1l11IlI1();
local l1lI111l=math.min(llII1l11lIl1I.Width or 640,lI1Illl1lI.X - 24);
local lIIIIllIll1l=math.min(llII1l11lIl1I.Height or 370,lI1Illl1lI.Y - 20);
local ll11l11I1I=l1lI111l < 560;
local lIIl11I1lII;
llllII1l11ll1._railOnly=ll11l11I1I;

local l111llIIll1I=l11l11llIl(llI1lIlI1("\193\55\61\230\120\112\101\193\169",196),{Name=lIIlIlI11lII1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111llIIll1I) end end);


l111llIIll1I.Parent=lI1lIl11();
llllII1l11ll1.Gui=l111llIIll1I;
lll1l1llll.Gui=l111llIIll1I;


local l1l1lI1l1IlIl=l11l11llIl(llI1lIlI1("\129\101\81\133\44\61\53\246\159\107\55",148),{Name=llI1lIlI1("\116\26\38\94\49\208",190),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lI111l,0,lIIIIllIll1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llllII1l11ll1.Settings.opacity,Parent=l111llIIll1I});









llIIl11II1I1(l1l1lI1l1IlIl,llI1lIlI1("\146\216\254\221\183\182\110\109\164\165\122\248\228\219\76\137",29),llI1lIlI1("\97\18\43\81\57\213\209\5\5\195",190));
l11l1ll1lIll(l1l1lI1l1IlIl,16);
llllII1l11ll1._mainStroke=ll1111l111Il(l1l1lI1l1IlIl);
llllII1l11ll1.Main=l1l1lI1l1IlIl;

local llIlllI1I=l11l11llIl(llI1lIlI1("\123\225\237\221\167",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1lI1l1IlIl});






l11l1ll1lIll(llIlllI1I,16);
l11l11llIl(llI1lIlI1("\48\53\233\215\4\223\221\253\116\42",35),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIlllI1I});








llllII1l11ll1._sheen=llIlllI1I;
llllII1l11ll1._scale=l11l11llIl(llI1lIlI1("\92\11\119\51\252\216\19",191),{Parent=l1l1lI1l1IlIl});


local lIlII11II1=l11l11llIl(llI1lIlI1("\188\140\101\32\4",187),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1lI1l1IlIl});






local l1IlIl1l1lI=ll1I11lI(lIlII11II1,90);
l1IlIl1l1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llllII1l11ll1._glowGradient=l1IlIl1l1lI;



lIIl11I1lII=(ll11l11I1I and 64) or 152;
local l1III1lI1=l11l11llIl(llI1lIlI1("\54\46\183\207\13",137),{Size=UDim2.new(0,lIIl11I1lII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1lI1l1IlIl});






llIIl11II1I1(l1III1lI1,llI1lIlI1("\72\96\154\60\47\6\145\143\110\45\46\9\108\27\195\155",149),llI1lIlI1("\249\167\80\248\211\235\142",235));
l11l1ll1lIll(l1III1lI1,16);
llIIl11II1I1(l11l11llIl(llI1lIlI1("\38\91\108\43\69",173),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1III1lI1}),llI1lIlI1("\65\114\75\49\89\245\241\37\37\227\90\125\82\215\78\249",158),llI1lIlI1("\134\162\136\19\19\227",40));

for lIIII1l11,l111l1llI11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11IlII1=l11l11llIl(llI1lIlI1("\111\80\37\93\152",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l111l1llI11[3]),Position=UDim2.new(0,l111l1llI11[1] + 40,1,(- 60) - (lIIII1l11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1III1lI1});








local lIl1l1l1ll1I=ll1I11lI(l11IlII1,0);
lIl1l1l1ll1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111l1llI11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l1IIlll=l11l11llIl(llI1lIlI1("\34\124\11\222\207",224),{Size=UDim2.new(1,0,0,(ll11l11I1I and 64) or 78),BackgroundTransparency=1,Parent=l1III1lI1});
local lIlII111I11l=l11l11llIl(llI1lIlI1("\180\70\78\142\88",164),{Size=UDim2.new(0,36,0,36),Position=(ll11l11I1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l1IIlll});






l11l1ll1lIll(lIlII111I11l,10);
ll1I11lI(lIlII111I11l,45);
l1IIIlll1111({Parent=lIlII111I11l,Text=llII1l11lIl1I.Logo or string.sub(llllII1l11ll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIlI1("\194\77\93\67\209\163\162\225",215)}).Rotation=6;








local l1l1I1I1l=l11l11llIl(llI1lIlI1("\173\85\24\31\59",118),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll11l11I1I,Parent=l1l1IIlll});






local ll11Il11lI=l1IIIlll1111({Parent=l1l1I1I1l,Text=string.upper(llllII1l11ll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11Il11lI.TextScaled=true;
l11l11llIl(llI1lIlI1("\184\10\104\101\234\146\127\28\35\23\87\239\35\55\242\207\28\186\162\132",183),{MaxTextSize=15,Parent=ll11Il11lI});
l1IIIlll1111({Parent=l1l1I1I1l,Text=llllII1l11ll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1lIlI1("\251\93\167\232\207\238",251)});
l1II1lll11Il(l1l1IIlll,l1l1lI1l1IlIl,function() 
llllII1l11ll1:_clampToScreen() end);


local l111llI11=(ll11l11I1I and 0) or 46;
local lIll1llI1l=l11l11llIl(llI1lIlI1("\38\15\172\186\121\199\205\198\77\8\198\124\92\111",51),{Size=UDim2.new(1,- 1,1,- ((l1l1IIlll.Size.Y.Offset + l111llI11) + 6)),Position=UDim2.new(0,0,0,l1l1IIlll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1III1lI1});









lIIII1lI1II(lIll1llI1l,5);
l1l1IlI1I(lIll1llI1l,10,10,4,8);
llllII1l11ll1._tabList=lIll1llI1l;


if not ll11l11I1I then 
local lII1IIl11IIl=l11l11llIl(llI1lIlI1("\226\188\203\30\15",32),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1III1lI1});




llIIl11II1I1(lII1IIl11IIl,llI1lIlI1("\79\194\255\203\85\52\35\96\87\118\55\79\129\139\84\110",87),llI1lIlI1("\89\82\197\167\188",233));
l11l1ll1lIll(lII1IIl11IIl,10);
ll1111l111Il(lII1IIl11IIl);
local l11lIIl11=l11l11llIl(llI1lIlI1("\204\243\24\186\173",21),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lII1IIl11IIl});
l11l1ll1lIll(l11lIIl11,4);
ll1I11lI(l11lIIl11);
llllII1l11ll1._statusText=l1IIIlll1111({Parent=lII1IIl11IIl,Text=llI1lIlI1("\80\161\158\87\244\160",84),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIlI1("\243\217\68\6\221\153\65",89),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1II1I1l1IlI1=l11l11llIl(llI1lIlI1("\102\27\44\235\133",237),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lII1IIl11IIl});
l11l1ll1lIll(l1II1I1l1IlI1,4);
ll1I11lI(l1II1I1l1IlI1) end;



local llI1IllIlIIl=l11l11llIl(llI1lIlI1("\20\230\238\46\184",4),{Size=UDim2.new(1,- lIIl11I1lII,0,56),Position=UDim2.new(0,lIIl11I1lII,0,0),BackgroundTransparency=1,Parent=l1l1lI1l1IlIl});
local llllII1I11=l11l11llIl(llI1lIlI1("\118\172\230\250\201",12),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1IllIlIIl});




llIIl11II1I1(llllII1I11,llI1lIlI1("\74\13\202\203\5\235\62\154\142\136\37\125\148\206\135\253",225),llI1lIlI1("\207\126\23\247\143",74));
l11l1ll1lIll(llllII1I11,19);
ll1111l111Il(llllII1I11);
l1I1I1l1ll(llllII1I11,llI1lIlI1("\241\33\30\193\110\102",212),14,llI1lIlI1("\199\139\248\55\31\212\211",16)).Position=UDim2.new(0,14,0.5,- 10);
local l11l11I1l=l11l11llIl(llI1lIlI1("\159\98\225\230\252\87\196",86),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1lIlI1("",153),PlaceholderText=llI1lIlI1("\51\9\135\224\27\73",153),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llllII1I11});











llIIl11II1I1(l11l11I1l,llI1lIlI1("\25\134\164\148\49\105\224\186\139\225",23),llI1lIlI1("\242\10\30\220",34));
llIIl11II1I1(l11l11I1l,llI1lIlI1("\118\131\135\75\70\247\94\70\114\197\166\97\4\39\239\144\165",162),llI1lIlI1("\61\41\162\199\12",137));
llllII1l11ll1._search=l11l11I1l;
llllII1l11ll1._searchBox=llllII1I11;

local function llIl1III(lIIIlI11l,llIl1lIIIlI,lllllIII1l1l1,l1Il1I11l) 
local lIII1I1Il1Ill=l11l11llIl(llI1lIlI1("\116\73\222\166\122\20\193\250\151\242",217),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIl1lIIIlI,0.5,- 18),BackgroundTransparency=1,Text=lIIIlI11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1IllIlIIl});









llIIl11II1I1(lIII1I1Il1Ill,llI1lIlI1("\20\129\247\9\76\121\47\87\56\251\245\23\31\192\115\201",154),llI1lIlI1("\216\50\171\180\159\27\25\194\188\149\189\248",22));
llIIl11II1I1(lIII1I1Il1Ill,llI1lIlI1("\34\218\46\236\208\32\141\181\148\67",242),llI1lIlI1("\227\233\116\54\205\137\177",73));
l11l1ll1lIll(lIII1I1Il1Ill,10);
lIII1I1Il1Ill.MouseEnter:Connect(function() 
l1III111I(lIII1I1Il1Ill,l1lIll11,{BackgroundTransparency=0}) end);

lIII1I1Il1Ill.MouseLeave:Connect(function() 
l1III111I(lIII1I1Il1Ill,l1lIll11,{BackgroundTransparency=1}) end);

lIII1I1Il1Ill.MouseButton1Click:Connect(lllllIII1l1l1);
lIII1I1Il1Ill.Name=l1Il1I11l;
return lIII1I1Il1Ill end;

llIl1III(llI1lIlI1("\50\124\229",41),- 88,function() 
llllII1l11ll1:SetVisible(false) end,llI1lIlI1("\123\41\90\171\230\194\218\167",250));

llIl1III(llI1lIlI1("\249\41",123),- 46,function() 
llllII1l11ll1:Confirm(llI1lIlI1("\196\107\36\19\46\89\27\139\214\12\250\115\170\187\155\91",188),llI1lIlI1("\177\147\152\2\123\214\186\137\177\204\163\3\92\137\134\175\0\4\63\252\247\0\73\47\37\64\46\179\248\25\26\196\115\99\185\108\92\190\218\191\217\187\212\118\52",24),llI1lIlI1("\70\161\140\71\255\225\203",84),function() 
lll1l1llll:Unload() end) end,llI1lIlI1("\71\118\91\46\76\232\231",158));



l1II1lll11Il(llI1IllIlIIl,l1l1lI1l1IlIl,function() 
llllII1l11ll1:_clampToScreen() end);



local lI11lI11I=l11l11llIl(llI1lIlI1("\19\36\27\145\157",168),{Size=UDim2.new(1,- lIIl11I1lII,1,- 56),Position=UDim2.new(0,lIIl11I1lII,0,56),BackgroundTransparency=1,Parent=l1l1lI1l1IlIl});





llllII1l11ll1._content=lI11lI11I;
llllII1l11ll1._pageTitle=l1IIIlll1111({Parent=lI11lI11I,Text=llI1lIlI1("",69),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llllII1l11ll1._pageHint=l1IIIlll1111({Parent=lI11lI11I,Text=llI1lIlI1("",238),TextSize=11,Font=Enum.Font.Gotham,Color=llI1lIlI1("\233\196\11\147\221\252\122",37),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1lII11l=l11l11llIl(llI1lIlI1("\99\127\228\141\68\29\44\16\143\202\59\33\239\220",201),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lI11I});










llIIl11II1I1(llI1lII11l,llI1lIlI1("\21\179\214\61\87\119\114\51\52\198\235\41\36\218\82\101\90\47\70\241",138),llI1lIlI1("\196\33\191",22));
lIIII1lI1II(llI1lII11l,6);
l1l1IlI1I(llI1lII11l,12,14,4,14);
llllII1l11ll1._results=llI1lII11l;

l11l11I1l:GetPropertyChangedSignal(llI1lIlI1("\97\73\102\97",115)):Connect(function() 
llllII1l11ll1:_runSearch(l11l11I1l.Text) end);



local lI11ll1ll1ll=l11l11llIl(llI1lIlI1("\178\74\94\156\161\170\5\30\57\142",98),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1lIlI1("\66\126\111",109),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1lI1l1IlIl});









llIIl11II1I1(lI11ll1ll1ll,llI1lIlI1("\204\153\65\164\81\102\173\48\34\79",113),llI1lIlI1("\93\139\211\146\168",44));
do 
local lII1l1lIIIl1l,lllIIIIlIlI,l1IIll11l1;
lI11ll1ll1ll.InputBegan:Connect(function(lll1III1) 
if ll11II11IlIII(lll1III1) then 
lII1l1lIIIl1l,lllIIIIlIlI,l1IIll11l1=true,lll1III1.Position,l1l1lI1l1IlIl.AbsoluteSize / llllII1l11ll1._scale.Scale end end);


llIIIlIII(lII1l1llI.InputEnded:Connect(function(l1I1lIll) 
if ll11II11IlIII(l1I1lIll) and lII1l1lIIIl1l then 
lII1l1lIIIl1l=false;
llllII1l11ll1:_clampToScreen() end end));


llIIIlIII(lII1l1llI.InputChanged:Connect(function(llI1I1Il1I) 
if lII1l1lIIIl1l and lII11lIIIlI11(llI1I1Il1I) then 
local lII1Il1I11=lIIl1l11IlI1();
local ll111IlI1Ill=llI1I1Il1I.Position - lllIIIIlIlI;
local lIlIIllII11Il=math.clamp(l1IIll11l1.X + (ll111IlI1Ill.X * 2),420,lII1Il1I11.X - 8);
local llII11IlI1=math.clamp(l1IIll11l1.Y + (ll111IlI1Ill.Y * 2),280,lII1Il1I11.Y - 8);
l1l1lI1l1IlIl.Size=UDim2.new(0,lIlIIllII11Il,0,llII11IlI1) end end)) end;





do 
local ll11II1I11ll=l1lII111IlII and lll1l1llll:ReadJSON(llllII1l11ll1.ConfigFolder .. llI1lIlI1("\87\125\172\132\93\90\128\73\85\50\252\145\71\31",145));
local lIIlllI1111=((type(ll11II1I11ll) == llI1lIlI1("\145\157\76\73\128",163)) and (type(ll11II1I11ll.flags) == llI1lIlI1("\212\205\68\62\221",89))) and (ll11II1I11ll.flags.ui_phoneLayout == true);
if (llII1l11lIl1I.Phone ~= false) and lIIlllI1111 then 
llllII1l11ll1:_buildPhone({llI1IllIlIIl,l1III1lI1,lIlII11II1,llIlllI1I,lI11ll1ll1ll}) end end;




local lllIlI111=l11l11llIl(llI1lIlI1("\52\76\117\50\98\33\229\252\21\31",173),{Name=llI1lIlI1("\57\207\51\246\209\58\149\174\137\30",242),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1lIlI1("",201),AutoButtonColor=false,Visible=false,Parent=l111llIIll1I});









llIIl11II1I1(lllIlI111,llI1lIlI1("\255\114\111\91\37\68\179\240\199\198\135\223\17\123\164\254",231),llI1lIlI1("\201\38\186\185\153\10\19\255\189\135",22));
l11l1ll1lIll(lllIlI111,16);
local lI1IIlIl1III=l11l11llIl(llI1lIlI1("\134\170\139\254\156\88\69\133",78),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllIlI111});
ll1I11lI(lI1IIlIl1III,45);
local ll11II1I=l1IIIlll1111({Parent=lllIlI111,Text=llII1l11lIl1I.Logo or string.sub(llllII1l11ll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11II1I.TextColor3=Color3.new(1,1,1);
ll1I11lI(ll11II1I,45);
local lII1lll1II1l=l11l11llIl(llI1lIlI1("\51\230\245\11\2\51\148",226),{Parent=lllIlI111});
l1II1lll11Il(lllIlI111,lllIlI111,function(lII1II1ll1I1I) 
if not lII1II1ll1I1I then 
llI1lIll1I1lI(lII1lll1II1l);
llllII1l11ll1:SetVisible(true);
return  end;

llllII1l11ll1:_snapFloat() end);

llllII1l11ll1._float=lllIlI111;
llllII1l11ll1._floatText=ll11II1I;
if llllII1l11ll1._phone then 

llllII1l11ll1._edgeTab=true;
lllIlI111.Size=UDim2.new(0,40,0,56);
lllIlI111.BackgroundTransparency=1;
lI1IIlIl1III.Enabled=false;
local l1Il1l1l1=lllIlI111:FindFirstChildOfClass(llI1lIlI1("\197\55\100\24\62\72\55\233",172));
if l1Il1l1l1 then 
l1Il1l1l1.CornerRadius=UDim.new(0,12) end;

local lI111lIlIl1I=l11l11llIl(llI1lIlI1("\86\78\215\175\173",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllIlI111});
l11l11llIl(llI1lIlI1("\181\224\206\169\210\186\116\122",45),{CornerRadius=UDim.new(0,12),Parent=lI111lIlIl1I});
l11l11llIl(llI1lIlI1("\44\27\115\18\204\192\15\248\51\135",207),{Color=ColorSequence.new(l11111111(70,71,80),l11111111(46,48,80)),Rotation=90,Parent=lI111lIlIl1I});
for lI1l1lII1l,lI1II1l1l1l in ipairs(ll11II1I:GetChildren()) do 
if lI1II1l1l1l:IsA(llI1lIlI1("\223\167\83\15\48\14\117\29\43\40",203)) then 
lI1II1l1l1l.Enabled=false end end;


ll11II1I.Text=llI1lIlI1("\185\23\144",198);
ll11II1I.Font=Enum.Font.GothamBold;
ll11II1I.TextSize=28;
ll11II1I.TextColor3=l11111111(206,206,230);
ll11II1I.Size=UDim2.new(0,26,1,0) end;


local l1Illll1IIl1I=l11l11llIl(llI1lIlI1("\0\253\231\37\38",194),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllIlI111});








l11l1ll1lIll(l1Illll1IIl1I,10);
ll1I11lI(l1Illll1IIl1I,45);
llllII1l11ll1._floatBadge=l1Illll1IIl1I;
llllII1l11ll1._floatBadgeText=l1IIIlll1111({Parent=l1Illll1IIl1I,Text=llI1lIlI1("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIlI1("\239\194\103\49\219\132\91\122",89),ZIndex=4});


local llI1l1lI1lI=l11l11llIl(llI1lIlI1("\54\43\28\59\85",189),{Size=UDim2.new(0,math.min(300,lI1Illl1lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111llIIll1I});




lIIII1lI1II(llI1l1lI1lI,8);
llllII1l11ll1._notifyHolder=llI1l1lI1lI;
llllII1l11ll1:SetNotifyPosition(llllII1l11ll1.Settings.notifyPos);


llIIIlIII(lII1l1llI.InputBegan:Connect(function(l11lllI11IIII,l1111I1I1) 
if l1111I1I1 or lII1l1llI:GetFocusedTextBox() then 
return  end;

if l11lllI11IIII.KeyCode == llllII1l11ll1.ToggleKey then 
llllII1l11ll1:SetVisible(not llllII1l11ll1._visible) end end));




if llII1l11lIl1I.Splash ~= false then 
llllII1l11ll1:_splash(llII1l11lIl1I.SplashText or llI1lIlI1("\234\95\37\214\114\85\119\82\64\138\135\92\86\237\84\89",106)) else 

llllII1l11ll1:SetVisible(true) end;


return llllII1l11ll1 end;


function l1ll11Illll:_splash(lIl1Il1Ill) 
local llIIlll1lI=Color3.new(1,1,1);
local lllII1I11lll=l11l11llIl(llI1lIlI1("\230\199\196\90\41\197\88\77\123\11\106",88),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIIl11II1I1(lllII1I11lll,llI1lIlI1("\81\66\123\33\73\133\129\85\53\243\106\77\66\199\190\9",142),llI1lIlI1("\103\93\141\142\66\9\27\45\180\250",99));
l11l1ll1lIll(lllII1I11lll,20);
ll1111l111Il(lllII1I11lll);
local lIl11II1I=l11l11llIl(llI1lIlI1("\120\202\47\35\179\202\9",119),{Scale=0.9,Parent=lllII1I11lll});


local llII1l1111I=l11l11llIl(llI1lIlI1("\76\115\152\58\45",149),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIIlll1lI,BorderSizePixel=0,Parent=lllII1I11lll});
local lI1lll1lI=ll1I11lI(llII1l1111I,90);
lI1lll1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII1l1I1l1=l11l11llIl(llI1lIlI1("\67\116\171\33\77",248),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllII1I11lll});
local llI1II11l=l11l11llIl(llI1lIlI1("\132\118\94\158\40",148),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1l1I1l1});
l11l1ll1lIll(llI1II11l,20);
local lllI11lll1l=l11l11llIl(llI1lIlI1("\35\201\167\118\57\4\11\103",186),{Thickness=2.5,Color=llIIlll1lI,Parent=llI1II11l});
local lIlIlIIlI=l11l11llIl(llI1lIlI1("\80\85\137\183\100\255\253\221\84\202",67),{Color=ColorSequence.new(lll1l1llll.Theme.Accent,lll1l1llll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllI11lll1l});




local lIIIIllIII11l=l11l11llIl(llI1lIlI1("\240\13\119\181\182",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIlll1lI,Parent=lII1l1I1l1});
l11l1ll1lIll(lIIIIllIII11l,14);
ll1I11lI(lIIIIllIII11l,45);
l1IIIlll1111({Parent=lIIIIllIII11l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIlI1("\253\26\46\192\158\155\172\32",228)});

l1IIIlll1111({Parent=lllII1I11lll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIIlll1111({Parent=lllII1I11lll,Text=lIl1Il1Ill,Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\211\57\164\230\61\121\97",121),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIIllIII=l1IIIlll1111({Parent=lllII1I11lll,Text=llI1lIlI1("\57\21\56\133\156\189\48\125",245),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIlI1("\137\235\6\121\100\66\88",155),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIII11IIllIl=l1IIIlll1111({Parent=lllII1I11lll,Text=llI1lIlI1("\32\92",221),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIlI1("\212\245\217\89\214\50",104),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llIIllI1I=l11l11llIl(llI1lIlI1("\230\222\71\63\221",89),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllII1I11lll});
llIIl11II1I1(llIIllI1I,llI1lIlI1("\210\221\85\41\47\99\74\107\38\72\170\143\78\54\227\28",105),llI1lIlI1("\31\216\129",108));
l11l1ll1lIll(llIIllI1I,3);
local lIIII1lI=l11l11llIl(llI1lIlI1("\210\140\251\14\31",16),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIlll1lI,Parent=llIIllI1I});
l11l1ll1lIll(lIIII1lI,3);
ll1I11lI(lIIII1lI);
l1IIIlll1111({Parent=lllII1I11lll,Text=llI1lIlI1("\179",56) .. lll1l1llll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIlI1("\199\155\96\24\53",203),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIIllIII;

l1III111I(lllII1I11lll,ll1I1l1Il1,{GroupTransparency=0});
l1III111I(lIl11II1I,l1ll1llllI1,{Scale=1});
local l1llll11I1I=1.6;
local lllII1Illl1ll={llI1lIlI1("\137\179\111\97\172\53\51\88\142\150\97\32\4",131),llI1lIlI1("\247\195\243\112\60\207\129\168\36\26\107\177\185",72),llI1lIlI1("\87\184\8\6\7\134\235\90\69\22\41\78\43\213\219\3",134),llI1lIlI1("\155\103\23\100\178\134\95\67\138\99\69\111\231\148\12\6\60\6\96\233\35\35\245",127),llI1lIlI1("\239\118\109\84\59",231)};
local l111lll1llI1l=os.clock();
local lI1llI1l1=llIIIlIII(lII1IllIl1.RenderStepped:Connect(function(ll1l11Ill11) 
lIlIlIIlI.Rotation=(lIlIlIIlI.Rotation + (ll1l11Ill11 * 220)) % 360;
local llI1Il111l=math.clamp((os.clock() - l111lll1llI1l) / l1llll11I1I,0,1);
local l1lIIIllII=1 - ((1 - llI1Il111l) ^ 2);
lIIII1lI.Size=UDim2.new(l1lIIIllII,0,1,0);
lIII11IIllIl.Text=math.floor(l1lIIIllII * 100) .. llI1lIlI1("\0",216);
if not self._statusSet then 
lIIIllIII.Text=lllII1Illl1ll[math.min(# lllII1Illl1ll,math.floor(llI1Il111l * ((# lllII1Illl1ll) - 1)) + 1)] end end));


task.delay(l1llll11I1I + 0.1,function() 
lI1llI1l1:Disconnect();
lIIIllIII.Text,lIII11IIllIl.Text=llI1lIlI1("\242\140\172\98\25",109),llI1lIlI1("\4\28\46\48",115);
lIIII1lI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1III111I(lllII1I11lll,l1lIll11,{GroupTransparency=1});
l1III111I(lIl11II1I,l1lIll11,{Scale=1.05});
task.wait(0.18);
lllII1I11lll:Destroy();
self._splashStatus=nil;
if lll1l1llll.Window == self then 
self:SetVisible(true) end end) end;




function l1ll11Illll:SetStatus(llIl1111lIl1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl1111lIl1I end;

if self._statusText then 
self._statusText.Text=llIl1111lIl1I end end;



function l1ll11Illll:SetVisible(lll1ll1I1I1I) 
self._visible=lll1ll1I1I1I;
if not lll1ll1I1I1I then 
self:ClosePanel() end;

if lll1ll1I1I1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1III111I(self.Main,ll1I1l1Il1,{GroupTransparency=0});
l1III111I(self._scale,l1ll1llllI1,{Scale=self.Settings.scale}) else 

l1III111I(self.Main,l1lIll11,{GroupTransparency=1});
l1III111I(self._scale,l1lIll11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1ll11Illll:_snapFloat(l11IIlI11ll1) 
local lIlIllI1lI1=self._float;
local llllI11I=lIIl1l11IlI1();

local l11llIl1lI=(lIlIllI1lI1.Position.X.Scale * llllI11I.X) + lIlIllI1lI1.Position.X.Offset;
local lI1IllI1lI1II=(lIlIllI1lI1.Position.Y.Scale * llllI11I.Y) + lIlIllI1lI1.Position.Y.Offset;
local l11IlII1llll,l1IIll1I=lIlIllI1lI1.Size.X.Offset,lIlIllI1lI1.Size.Y.Offset;
if self._edgeTab then 

local llIllll1I,ll1ll11lllI1=l11llIl1lI + (l11IlII1llll / 2),lI1IllI1lI1II + (l1IIll1I / 2);
local llIlI1ll1I111=self.Settings.buttonSide;
local llIIllI1I1III=(((llIlI1ll1I111 == llI1lIlI1("\106\138\128\92",162)) or (llIlI1ll1I111 == llI1lIlI1("\112\141\120\187\25",116))) or (llIlI1ll1I111 == llI1lIlI1("\160\241\138",112))) or (llIlI1ll1I111 == llI1lIlI1("\144\123\123\183\50\51",132));
if (not l11IIlI11ll1) or (not llIIllI1I1III) then 
local l1l1Il1II1l1l,ll1I1IlII1,llI1I1l11II,lIlII1I1l=llIllll1I,llllI11I.X - llIllll1I,ll1ll11lllI1,llllI11I.Y - ll1ll11lllI1;
local lIl1lI1l1=math.min(l1l1Il1II1l1l,ll1I1IlII1,llI1I1l11II,lIlII1I1l);
llIlI1ll1I111=((lIl1lI1l1 == l1l1Il1II1l1l) and llI1lIlI1("\182\155\98\57",187)) or (((lIl1lI1l1 == ll1I1IlII1) and llI1lIlI1("\123\75\35\88\137",159)) or (((lIl1lI1l1 == llI1I1l11II) and llI1lIlI1("\82\160\182",130)) or llI1lIlI1("\146\147\2\118\231\188",41)));
self.Settings.buttonSide=llIlI1ll1I111 end;

local llllI11l=(llIlI1ll1I111 == llI1lIlI1("\166\235\18\41",171)) or (llIlI1ll1I111 == llI1lIlI1("\160\93\72\139\73",164));
local llll1lI1,l1IlIlll=(llllI11l and 40) or 56,(llllI11l and 56) or 40;
local ll1IlllIIIIII,llI1lII1;
if llIlI1ll1I111 == llI1lIlI1("\41\3\12\152",152) then 
ll1IlllIIIIII,llI1lII1=- (llll1lI1 - 26),math.clamp(ll1ll11lllI1 - (l1IlIlll / 2),12,(llllI11I.Y - l1IlIlll) - 12) elseif llIlI1ll1I111 == llI1lIlI1("\152\168\94\255\252",85) then 

ll1IlllIIIIII,llI1lII1=llllI11I.X - 26,math.clamp(ll1ll11lllI1 - (l1IlIlll / 2),12,(llllI11I.Y - l1IlIlll) - 12) elseif llIlI1ll1I111 == llI1lIlI1("\49\9\26",152) then 

ll1IlllIIIIII,llI1lII1=math.clamp(llIllll1I - (llll1lI1 / 2),12,(llllI11I.X - llll1lI1) - 12),- (l1IlIlll - 26) else 

ll1IlllIIIIII,llI1lII1=math.clamp(llIllll1I - (llll1lI1 / 2),12,(llllI11I.X - llll1lI1) - 12),llllI11I.Y - 26 end;

local lI1I1IlI=self._floatText;
if llllI11l then 
lI1I1IlI.Text=((llIlI1ll1I111 == llI1lIlI1("\41\25\200\209",35)) and llI1lIlI1("\58\60\195",49)) or llI1lIlI1("\199\188\87",99);
lI1I1IlI.Rotation=0;
lI1I1IlI.Size=UDim2.new(0,26,1,0);
lI1I1IlI.Position=((llIlI1ll1I111 == llI1lIlI1("\89\115\92\200",232)) and UDim2.new(0,llll1lI1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1I1IlI.Text=llI1lIlI1("\88\190\125",251);
lI1I1IlI.Rotation=((llIlI1ll1I111 == llI1lIlI1("\236\179\105",81)) and (- 90)) or 90;
lI1I1IlI.Size=UDim2.new(1,0,0,26);
lI1I1IlI.Position=((llIlI1ll1I111 == llI1lIlI1("\190\225\4",171)) and UDim2.new(0,0,0,l1IlIlll - 26)) or UDim2.new(0,0,0,0) end;

l1III111I(lIlIllI1lI1,(l11IIlI11ll1 and lllIllIl1III) or l1ll1llllI1,{Position=UDim2.new(0,ll1IlllIIIIII,0,llI1lII1),Size=UDim2.new(0,llll1lI1,0,l1IlIlll)});
return  end;

local lll11l1l1II1l=math.clamp(lI1IllI1lI1II,12,llllI11I.Y - (l1IIll1I + 12));
local lllI1IlI=self.Settings.buttonSide;
if not l11IIlI11ll1 then 
lllI1IlI=(((l11llIl1lI + (l11IlII1llll / 2)) < (llllI11I.X / 2)) and llI1lIlI1("\40\107\12\199",224)) or llI1lIlI1("\244\89\35\218\111",106);
self.Settings.buttonSide=lllI1IlI end;

local l1IlIlll111=((lllI1IlI == llI1lIlI1("\255\230\222\222",46)) and 16) or (llllI11I.X - (l11IlII1llll + 16));
l1III111I(lIlIllI1lI1,(l11IIlI11ll1 and lllIllIl1III) or l1ll1llllI1,{Position=UDim2.new(0,l1IlIlll111,0,lll11l1l1II1l)}) end;


function l1ll11Illll:_applyBlur() 
local l11l1Ill1lI=workspace.CurrentCamera;
if not l11l1Ill1lI then 
return  end;

local l11IlIIl11l11=(self.Settings.blur and self._visible) and (lll1l1llll.Window == self);
if l11IlIIl11l11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11l11llIl(llI1lIlI1("\120\210\49\127\100\124\42\77\150\152",123),{Name=llI1lIlI1("\125\108\91\94\59\229\224\37\57\219\124\112",174),Size=0,Parent=l11l1Ill1lI}) end;

l1III111I(self._blur,ll1I1l1Il1,{Size=14}) elseif self._blur then 

local ll1I1lI1111=self._blur;
self._blur=nil;
l1III111I(ll1I1lI1111,l1lIll11,{Size=0});
task.delay(0.2,function() 
ll1I1lI1111:Destroy() end) end end;




function l1ll11Illll:SetOpacity(lI1llI11lIlI) 
self.Settings.opacity=lI1llI11lIlI;
self:_applyGlass() end;



function l1ll11Illll:_clampToScreen() 
local l1I111lllIlI1=self.Main;
local llllIIlI1=lIIl1l11IlI1();
local l11lI111I11I=l1I111lllIlI1.AbsoluteSize;
local lI1lIIIIIIl=l11lI111I11I / 2;

local ll1ll1lI=l1I111lllIlI1.Position;
local l1l1ll111=(ll1ll1lI.X.Scale * llllIIlI1.X) + ll1ll1lI.X.Offset;
local lllll11Il1I1l=(ll1ll1lI.Y.Scale * llllIIlI1.Y) + ll1ll1lI.Y.Offset;
local l1l1lI1II=math.clamp(l1l1ll111,math.min(lI1lIIIIIIl.X + 6,llllIIlI1.X / 2),math.max((llllIIlI1.X - lI1lIIIIIIl.X) - 6,llllIIlI1.X / 2));
local lIIlII1IlIII=math.clamp(lllll11Il1I1l,math.min(lI1lIIIIIIl.Y + 6,llllIIlI1.Y / 2),math.max((llllIIlI1.Y - lI1lIIIIIIl.Y) - 6,llllIIlI1.Y / 2));
if (((math.abs(l1l1lI1II - l1l1ll111) > 0.5) or (math.abs(lIIlII1IlIII - lllll11Il1I1l) > 0.5)) or (ll1ll1lI.X.Scale ~= 0)) or (ll1ll1lI.Y.Scale ~= 0) then 
l1III111I(l1I111lllIlI1,ll1I1l1Il1,{Position=UDim2.new(0,l1l1lI1II,0,lIIlII1IlIII)}) end end;




function l1ll11Illll:_applyGlass() 
local l1I1l11l1IIl=lll1l1llll.GlassOn;
local lI1IlIIl1I=self.Settings.opacity or 0.97;
local lIIIIIllIl=(l1I1l11l1IIl and (1 - (lI1IlIIl1I * (1 - (0.5 * lll1l1llll.GlassStrength))))) or (1 - lI1IlIIl1I);
self.Main.BackgroundTransparency=lIIIIIllIl;
if self._sheen then 
self._sheen.Visible=l1I1l11l1IIl end;

if self._mainStroke then 
if l1I1l11l1IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lll1l1llll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1lI1l11lII={};
for l11I1l1I,lI1l1lIl11ll in ipairs(lll1l1llll._glass) do 
local l11III111l11,llI1IlII=lI1l1lIl11ll[1],lI1l1lIl11ll[2];
if l11III111l11.Parent then 
table.insert(ll1lI1l11lII,lI1l1lIl11ll);
local lllllI111I=l11III111l11:GetAttribute(llI1lIlI1("\40\192\197\42\2\44\148",226)) or 0;
if (l11III111l11.BackgroundTransparency < 0.99) or (lllllI111I < 0.99) then 
l11III111l11.BackgroundTransparency=llIllI11l1(lllllI111I,llI1IlII) end end end;



lll1l1llll._glass=ll1lI1l11lII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1ll11Illll:SetGlass(lll1lll1I1l11,lIl11I1ll1Il) 
lll1l1llll.GlassOn=lll1lll1I1l11 == true;
if lIl11I1ll1Il then 
lll1l1llll.GlassStrength=math.clamp(lIl11I1ll1Il,0,1) end;

self:_applyGlass() end;


function l1ll11Illll:SetScale(lI1ll1I1l11l) 
self.Settings.scale=lI1ll1I1l11l;
if self._visible then 
l1III111I(self._scale,ll1I1l1Il1,{Scale=lI1ll1I1l11l}) end end;



function l1ll11Illll:SetBlur(lIl1IIl1) 
self.Settings.blur=lIl1IIl1;
self:_applyBlur() end;


function l1ll11Illll:SetButtonSide(lIll1IlIIll) 
self.Settings.buttonSide=lIll1IlIIll;
self:_snapFloat(true) end;


function l1ll11Illll:SetNotifyPosition(ll1IlIl1II1II) 
ll1IlIl1II1II=(((ll1IlIl1II1II == llI1lIlI1("\118\39\77\155\158",160)) or (ll1IlIl1II1II == llI1lIlI1("\56\17\240\185\142\183",59))) and ll1IlIl1II1II) or llI1lIlI1("\54\203\175",52);
self.Settings.notifyPos=ll1IlIl1II1II;
local ll11111III=self._notifyHolder;
if not ll11111III then 
return  end;

local lIII1l1I11I=ll11111III:FindFirstChildOfClass(llI1lIlI1("\110\190\5\43\125\252\160\123\58\60\29\110",166));
if ll1IlIl1II1II == llI1lIlI1("\98\240\218\254\132",253) then 
ll11111III.AnchorPoint,ll11111III.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1IlIl1II1II == llI1lIlI1("\2\102\89\82\47\89",141) then 

ll11111III.AnchorPoint,ll11111III.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll11111III.AnchorPoint,ll11111III.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIII1l1I11I then 
lIII1l1I11I.VerticalAlignment=((ll1IlIl1II1II == llI1lIlI1("\129\188\156\238\145\170",94)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1ll11Illll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lll1l1llll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lll1l1llll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlI1I1I11=self._settingsButton;
if lIlI1I1I11 then 
local llI1lll1lI1I=self.ActiveTab == self._settingsTab;
lIlI1I1I11.TextColor3=(llI1lll1lI1I and lll1l1llll.Theme.Accent) or lll1l1llll.Theme.SubText;
lIlI1I1I11.BackgroundTransparency=(llI1lll1lI1I and 0) or 1 end end;




function l1ll11Illll:Confirm(lIIIll1Il1,ll1l1I111ll,lIl1I111lIll1,ll1111l1l1) 
if self._confirm then 
self._confirm:Destroy() end;

local lll1lIllII=l11l11llIl(llI1lIlI1("\158\164\65\227\202\193\74\206\47\103",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1lIlI1("",107),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lll1lIllII;
l1III111I(lll1lIllII,l1lIll11,{BackgroundTransparency=0.4});
local lIl1II1II1II=l11l11llIl(llI1lIlI1("\86\11\60\27\117",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lll1lIllII});






llIIl11II1I1(lIl1II1II1II,llI1lIlI1("\194\111\52\12\59\68\13\222\204\0\220\60\129\129\160\87",188),llI1lIlI1("\216\191\71\6\38\8\131\253\59\40",219));
l11l1ll1lIll(lIl1II1II1II,14);
ll1111l111Il(lIl1II1II1II);
local lllIlI1l=l11l11llIl(llI1lIlI1("\247\45\204\48\140\130\183",244),{Scale=0.9,Parent=lIl1II1II1II});
l1III111I(lllIlI1l,l1ll1llllI1,{Scale=1});
l1IIIlll1111({Parent=lIl1II1II1II,Text=lIIIll1Il1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIIlll1111({Parent=lIl1II1II1II,Text=ll1l1I111ll or llI1lIlI1("",155),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIlI1("\70\99\88\232\93\190\251",232),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIII11lI() 
lll1lIllII:Destroy();
self._confirm=nil end;

local l111111I1ll1l=l11l11llIl(llI1lIlI1("\135\134\160\254\172\66\90\148\116\185",78),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1lIlI1("\153\176\103\196\253\200",69),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1II1II1II});









llIIl11II1I1(l111111I1ll1l,llI1lIlI1("\175\34\95\107\245\148\67\0\55\22\87\239\33\43\244\142",183),llI1lIlI1("\23\91\56\245\235\31\18",192));
llIIl11II1I1(l111111I1ll1l,llI1lIlI1("\108\57\225\196\49\6\205\144\130\239",209),llI1lIlI1("\78\116\177\19",133));
l11l1ll1lIll(l111111I1ll1l,10);
l111111I1ll1l.MouseButton1Click:Connect(lIII11lI);
local llIl1IlllII=l11l11llIl(llI1lIlI1("\41\182\180\132\64\3\232\177\134\140",39),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIl1I111lIll1 or llI1lIlI1("\57\203\132",92),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11111111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1II1II1II});











l11l1ll1lIll(llIl1IlllII,10);
llIl1IlllII.MouseButton1Click:Connect(function() 
lIII11lI();
llIll1llI(ll1111l1l1) end);

lll1lIllII.MouseButton1Click:Connect(lIII11lI) end;






function l1ll11Illll:Tab(lIlll1II11) 
if type(lIlll1II11) == llI1lIlI1("\21\132\246\27\53\28",170) then 
lIlll1II11={Name=lIlll1II11} end;

local l1lIlI11I=setmetatable({},lIllIllIl1l1);
l1lIlI11I.Window=self;
l1lIlI11I.Name=lIlll1II11.Name or llI1lIlI1("\84\173\36",249);
l1lIlI11I.Hint=lIlll1II11.Hint or llI1lIlI1("",163);
l1lIlI11I.IconName=lIlll1II11.Icon or string.lower(l1lIlI11I.Name);
l1lIlI11I.Owner=lIlll1II11.Owner;
l1lIlI11I._sections={};

local lIlI11II1lIll=l11l11llIl(llI1lIlI1("\153\205\38\82\125\70\53\86\226\218\60\36\232\126",139),{Name=l1lIlI11I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIIl11II1I1(lIlI11II1lIll,llI1lIlI1("\53\147\246\29\55\23\18\83\20\230\203\9\4\58\178\133\186\15\102\209",170),llI1lIlI1("\244\17\175",38));
lIIII1lI1II(lIlI11II1lIll,6);
l1l1IlI1I(lIlI11II1lIll,12,14,2,16);
l1lIlI11I._page=lIlI11II1lIll;

if self._phone then 
self:_addTile(l1lIlI11I,lIlll1II11);
if lIlll1II11.Settings then 
self._settingsTab=l1lIlI11I else 

table.insert(self.Tabs,l1lIlI11I) end;

return l1lIlI11I end;


if lIlll1II11.Settings then 
self._settingsTab=l1lIlI11I;
lIlll1II11.Icon=lIlll1II11.Icon or llI1lIlI1("\195\124\73\98\25\74\134\139",125) end;


local ll1l1111II11I=l11l11llIl(llI1lIlI1("\124\41\241\244\0\12\197\123\111\162",193),{Size=UDim2.new(1,0,0,40),Text=llI1lIlI1("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlll1II11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIIl11II1I1(ll1l1111II11I,llI1lIlI1("\226\205\69\57\223\147\90\123\22\120\154\159\94\70\147\12",89),llI1lIlI1("\168\129\231\149\83\160",95));
l11l1ll1lIll(ll1l1111II11I,10);
local l1l1I1l1I1l=l11l11llIl(llI1lIlI1("\208\213\29\49\247\116\127\93",195),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1l1111II11I});
llIIl11II1I1(l1l1I1l1I1l,llI1lIlI1("\195\166\129\137\242",77),llI1lIlI1("\168\129\231\149\83\160",95));

local lIIllI1Il1l=l11l11llIl(llI1lIlI1("\44\19\56\154\141",245),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1l1111II11I});





llIIl11II1I1(lIIllI1Il1l,llI1lIlI1("\138\205\10\11\197\171\126\218\206\200\101\61\212\142\71\61",33),llI1lIlI1("\59\218\220\6\201",36));
l11l1ll1lIll(lIIllI1Il1l,9);
local l1lll1Il1IIll=l11l11llIl(llI1lIlI1("\98\60\75\158\143",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIllI1Il1l});
l11l1ll1lIll(l1lll1Il1IIll,9);
ll1I11lI(l1lll1Il1IIll,45);
local llI11lII1lIlI,lIll1II111I=l1I1I1l1ll(lIIllI1Il1l,lIlll1II11.Icon or string.lower(l1lIlI11I.Name),14,llI1lIlI1("\86\105\172\145\96\227\224",67));
llI11lII1lIlI.AnchorPoint=Vector2.new(0.5,0.5);
llI11lII1lIlI.Position=UDim2.new(0.5,0,0.5,0);
llI11lII1lIlI.ZIndex=2;
l1lIlI11I._tileFill=l1lll1Il1IIll;
local lIl1lIl1IIl=l1IIIlll1111({Parent=ll1l1111II11I,Text=l1lIlI11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1lIlI1("\73\43\198\185\164\130\24",91)});








lIl1lIl1IIl.Visible=not self._railOnly;

local ll1l1lI1=l11l11llIl(llI1lIlI1("\79\48\69\61\248",191),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1l1111II11I});







l11l1ll1lIll(ll1l1lI1,2);
ll1I11lI(ll1l1lI1,90);

local lIlIll1lIIII=l11l11llIl(llI1lIlI1("\66\28\107\190\175",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1l1111II11I});







l11l1ll1lIll(lIlIll1lIIII,9);
ll1I11lI(lIlIll1lIIII);
local lII11lI1l1=l1IIIlll1111({Parent=lIlIll1lIIII,Text=llI1lIlI1("",109),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1lIlI1("\79\39\44\5\99\17\223\220",205)});








if self._railOnly then 
lIlIll1lIIII.AnchorPoint=Vector2.new(1,0);
lIlIll1lIIII.Position=UDim2.new(1,- 2,0,3) end;


l1lIlI11I._button,l1lIlI11I._glyph,l1lIlI11I._glyphProp,l1lIlI11I._name=ll1l1111II11I,llI11lII1lIlI,lIll1II111I,lIl1lIl1IIl;
l1lIlI11I._bar,l1lIlI11I._badge,l1lIlI11I._badgeText=ll1l1lI1,lIlIll1lIIII,lII11lI1l1;
l1lIlI11I._ring=l1l1I1l1I1l;
ll1l1111II11I.MouseButton1Click:Connect(function() 
self:SelectTab(l1lIlI11I) end);

ll1l1111II11I.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1lIlI11I then 
l1III111I(ll1l1111II11I,l1lIll11,{BackgroundTransparency=0.93}) end end);


ll1l1111II11I.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1lIlI11I then 
l1III111I(ll1l1111II11I,l1lIll11,{BackgroundTransparency=1}) end end);



if lIlll1II11.Settings then 
return l1lIlI11I end;

table.insert(self.Tabs,l1lIlI11I);
if not self.ActiveTab then 
self:SelectTab(l1lIlI11I) end;

return l1lIlI11I end;


function l1ll11Illll:_styleTab(l11lI1111I1,l1III1lI,l1111lllll1) 
if not l11lI1111I1._button then 
return  end;

local ll1llIIl11l1=(l1111lllll1 and lllIllIl1III) or l1lIll11;
l1III111I(l11lI1111I1._button,ll1llIIl11l1,{BackgroundTransparency=(l1III1lI and 0.86) or 1});
l1III111I(l11lI1111I1._bar,(l1111lllll1 and lllIllIl1III) or l1ll1llllI1,{Size=UDim2.new(0,3,0,(l1III1lI and 20) or 0)});
if l11lI1111I1._ring then 
l1III111I(l11lI1111I1._ring,ll1llIIl11l1,{Transparency=(l1III1lI and 0.25) or 1}) end;

l11lI1111I1._name.TextColor3=(l1III1lI and lll1l1llll.Theme.Text) or lll1l1llll.Theme.SubText;
l11lI1111I1._glyph[l11lI1111I1._glyphProp]=(l1III1lI and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.SubText;
if l11lI1111I1._tileFill then 
l1III111I(l11lI1111I1._tileFill,ll1llIIl11l1,{BackgroundTransparency=(l1III1lI and 0) or 1}) end end;



function l1ll11Illll:SelectTab(lI1IllII111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1IllII111);
return  end;

if self._search.Text ~= llI1lIlI1("",123) then 
self._search.Text=llI1lIlI1("",225) end;

local lIll11l1l=self.ActiveTab;
if lIll11l1l and (lIll11l1l ~= lI1IllII111) then 
lIll11l1l._page.Visible=false;
self:_styleTab(lIll11l1l,false) end;

self.ActiveTab=lI1IllII111;
self._results.Visible=false;
lI1IllII111._page.Visible=true;
if lIll11l1l ~= lI1IllII111 then 
lI1IllII111._page.Position=UDim2.new(0,14,0,40);
l1III111I(lI1IllII111._page,ll1I1l1Il1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1IllII111,true);
self._pageTitle.Text=lI1IllII111.Name;
self._pageHint.Text=self:_hintFor(lI1IllII111);
self:_refreshChrome() end;



function l1ll11Illll:_hintFor(llIlI11IlllI1) 
local lI1IIl11l111=((self._tabCounts and llIlI11IlllI1) and self._tabCounts[llIlI11IlllI1]) or 0;
if lI1IIl11l111 > 0 then 
return lI1IIl11l111 .. llI1lIlI1("\90\30\199",229) end;

return (llIlI11IlllI1 and llIlI11IlllI1.Hint) or llI1lIlI1("",26) end;




local lI1lI111l={width=284,colors={home={l11111111(255,122,122),l11111111(196,38,59)},player={l11111111(255,95,162),l11111111(194,29,107)},vehicle={l11111111(255,154,77),l11111111(224,69,31)},game={l11111111(110,168,255),l11111111(59,70,214)},teleport={l11111111(59,227,195),l11111111(15,143,154)},visual={l11111111(181,123,255),l11111111(106,47,214)},camera={l11111111(74,69,82),l11111111(27,24,32)},misc={l11111111(255,210,77),l11111111(217,139,11)},music={l11111111(143,226,87),l11111111(33,150,83)},server={l11111111(79,209,255),l11111111(27,111,214)},settings={l11111111(154,160,170),l11111111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l11111111(155,123,255),l11111111(79,120,255)},folderPal={l11111111(96,98,118),l11111111(54,56,72)},searchPal={l11111111(154,160,170),l11111111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1lIlI1("\155\220\1\5\208\188\98",33),l11111111(28,25,40),l11111111(8,7,14)},{llI1lIlI1("\228\178\207\110",48),l11111111(74,13,46),l11111111(20,3,12)},{llI1lIlI1("\100\75\32\94\148\243\62\57",159),l11111111(18,58,138),l11111111(5,10,28)},{llI1lIlI1("\50\48\183\193\3",137),l11111111(0,0,0),l11111111(0,0,0)},{llI1lIlI1("\65\60\31\9\114\21",205),l11111111(40,18,84),l11111111(6,28,48)},{llI1lIlI1("\47\74\104\39\78",173),l11111111(10,52,88),l11111111(2,8,20)},{llI1lIlI1("\80\102\70\41\91\243",158),l11111111(104,34,70),l11111111(18,8,30)},{llI1lIlI1("\215\12\70\7\36\79\38\254",172),l11111111(52,54,62),l11111111(12,13,16)},{llI1lIlI1("\9\47\124\233\200\82\30\45\31",184),l11111111(12,13,21),l11111111(2,3,7)},{llI1lIlI1("\24\250\217\22\83\236\104\136\165\37\77\166",210),l11111111(20,9,11),l11111111(2,1,2)}}};


































lll1l1llll.PhoneWallColors={};
for lIIlllIll,l1I11I111l11 in ipairs(lI1lI111l.walls) do 
lll1l1llll.PhoneWallColors[l1I11I111l11[1]]={l1I11I111l11[2],l1I11I111l11[3]} end;

lll1l1llll.PhoneWalls={llI1lIlI1("\110\227\228\213\176\211\47",103),llI1lIlI1("\87\190\31\7\78\172\237\8\72",134),llI1lIlI1("\83\214\195\254\2\21\213\151\170\119\13\100",71),llI1lIlI1("\139\123\220\207",70),llI1lIlI1("\40\21\202\203\12\220\220\236",35),llI1lIlI1("\199\234\43\175\195",120),llI1lIlI1("\8\247\150\255\47\21",255),llI1lIlI1("\98\224\25\33\188",119),llI1lIlI1("\58\23\106\3\216\32",223),llI1lIlI1("\212\209\249\186\198\30\26\197",14)};
local lIlIII1I=Color3.new(1,1,1);
local ll11II11IIl1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lII1IlIl11II(l1lIIII1I1I1,ll1I1lllIll,l11l1lIl) 
local ll1I1Il1I=l11l11llIl(llI1lIlI1("\182\108\38\58\9",204),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1I1lllIll,ZIndex=l11l1lIl,Parent=l1lIIII1I1I1});
l11l11llIl(llI1lIlI1("\237\149\88\67\130\140\66\11\34\61\162\203\7\114\106\80\91\56\251\225\43\23\197",81),{AspectRatio=1,Parent=ll1I1Il1I});
local function l1lI11Il111(ll1lII1l1,lI11IlI1I1I1l,lI11I111ll,l111I1l1II11l,l111I1ll) 
local ll1IlIlI=l11l11llIl(llI1lIlI1("\174\254\40\45\231",1),{BackgroundColor3=lIlIII1I,BorderSizePixel=0,Position=UDim2.new(ll1lII1l1,0,lI11IlI1I1I1l,0),Size=UDim2.new(lI11I111ll,0,l111I1l1II11l,0),ZIndex=l11l1lIl,Parent=ll1I1Il1I});
if l111I1ll then 
l11l11llIl(llI1lIlI1("\133\240\222\217\162\170\100\106",29),{CornerRadius=UDim.new(0.5,0),Parent=ll1IlIlI}) end end;


l1lI11Il111(0.10,0.60,0.30,0.30,true);
l1lI11Il111(0.52,0.50,0.30,0.30,true);
l1lI11Il111(0.36,0.14,0.07,0.62,false);
l1lI11Il111(0.78,0.04,0.07,0.62,false);
l1lI11Il111(0.36,0.04,0.49,0.16,false);
return ll1I1Il1I end;


local function lll1I11I1l11(l11lIl111Il1,ll11I1ll1IllI,lI1Illll1,lII11II1I1I1) 
if ll11I1ll1IllI == llI1lIlI1("\239\53\184\165\196\21\9\249\186\128",22) then 
return lII1IlIl11II(l11lIl111Il1,lI1Illll1,lII11II1I1I1) end;

if (type(ll11I1ll1IllI) == llI1lIlI1("\118\104\188\172\107\252",67)) and string.find(ll11I1ll1IllI,llI1lIlI1("\162\158\14\99\251\162\128\170",41)) then 
return l11l11llIl(llI1lIlI1("\28\59\27\155\157\74\46\13\1\98",168),{BackgroundTransparency=1,Image=ll11I1ll1IllI,ImageColor3=lIlIII1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Illll1,ZIndex=lII11II1I1I1,Parent=l11lIl111Il1}) end;











local l1lI1llII1lI=l11l11llIl(llI1lIlI1("\32\123\2\55\22\237\229\30\185",240),{BackgroundTransparency=1,Text=ll11I1ll1IllI or llI1lIlI1("\75\34\102",31),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlIII1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Illll1,ZIndex=lII11II1I1I1,Parent=l11lIl111Il1});











return l1lI1llII1lI end;


function l1ll11Illll:_buildPhone(l1II11l1I1l) 
local l11I1I1IIII,lIIlll111ll=self.Main,self.Settings;
self._phone=true;
lIIlll111ll.phoneWall=lIIlll111ll.phoneWall or llI1lIlI1("\248\23\209\215\236\125\47",54);
lIIlll111ll.phoneTiles=lIIlll111ll.phoneTiles or llI1lIlI1("\54\25\54\179\234\3\75",136);
for lI1lIIllIII,llIl11lIll1l in ipairs(l1II11l1I1l) do 
llIl11lIll1l.Visible=false end;

self._topbar=l1II11l1I1l[1];
local l1II1lIlII=lIIl1l11IlI1();
local llllll11l1=l1II1lIlII.Y - 20;
local ll1IIIlllllI=math.min(lI1lI111l.width,l1II1lIlII.X - 24,math.floor(llllll11l1 * 0.86));
local l1111111l=math.min(llllll11l1,math.floor(ll1IIIlllllI * 1.9));
local l1IllIIII=l1111111l < 520;

local lII1ll1I=62;
local l1Illl11II=40;
local l11III1l1I=(((((l1111111l - 46) - l1Illl11II) - 24) - 14) - lII1ll1I) - 6;
local l1lIllI1I,lI1IlllII1Ill=4,0;
for lllllllll1II=4,6 do 
l1lIllI1I=lllllllll1II;
lI1IlllII1Ill=math.floor(((ll1IIIlllllI - 28) - ((lllllllll1II - 1) * 8)) / lllllllll1II);
if (math.ceil(6 / lllllllll1II) * (lI1IlllII1Ill + 32)) <= l11III1l1I then 
break end end;


if l1IllIIII then 
l1111111l=math.min(l1111111l,math.max(260,(((((46 + l1Illl11II) + (math.ceil(6 / l1lIllI1I) * (lI1IlllII1Ill + 32))) + 14) + lII1ll1I) + 6) + 24)) end;

l11I1I1IIII.Size=UDim2.new(0,ll1IIIlllllI,0,l1111111l);
local lllI1Ill11II=l11I1I1IIII:FindFirstChildOfClass(llI1lIlI1("\76\123\23\47\255\234\35\15",175));
if lllI1Ill11II then 
lllI1Ill11II.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1II11Ill11=l11l11llIl(llI1lIlI1("\190\50\34\6\227\133\91\55\6\23\116",167),{Name=llI1lIlI1("\87\173\42\94\168\224\229\203\170",249),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11I1I1IIII});
l11l11llIl(llI1lIlI1("\192\197\61\26\199\101\97\186",211),{CornerRadius=UDim.new(0,32),Parent=l1II11Ill11});

local lI11I1ll1=l11l11llIl(llI1lIlI1("\182\174\55\79\141",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1II11Ill11});
self._wallGrad=l11l11llIl(llI1lIlI1("\141\245\62\98\179\173\104\250\254\200",49),{Rotation=90,Parent=lI11I1ll1});
local lllIlIll1II1l=l11l11llIl(llI1lIlI1("\195\238\47\40\224",195),{Name=llI1lIlI1("\57\126\156\184\131\175\207",43),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1II11Ill11});
self._spheres=lllIlIll1II1l;
local function lI1lII1I1(lII1lllllII1,l1l1II11Il1I1,lllIllII1ll1,l1l1I1ll1III,lIIII1l111II,lIlIII111l11,lII1I1lI) 
local lll1IlIII11=l11l11llIl(llI1lIlI1("\166\219\236\171\197",45),{Size=UDim2.new(0,lllIllII1ll1,0,lllIllII1ll1),Position=UDim2.new(0,lII1lllllII1,0,l1l1II11Il1I1),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlIll1II1l});
l11l11llIl(llI1lIlI1("\220\139\231\191\111\90\147\159",63),{CornerRadius=UDim.new(1,0),Parent=lll1IlIII11});
l11l11llIl(llI1lIlI1("\254\46\254\192\255\124\53\207\157\183",54),{Color=ColorSequence.new(l1l1I1ll1III,lIIII1l111II),Rotation=60,Parent=lll1IlIII11});
l11l11llIl(llI1lIlI1("\70\106\75\62\92\152\133\69",142),{Color=lIlIII111l11,Thickness=1.6,Transparency=lII1I1lI,Parent=lll1IlIII11}) end;

lI1lII1I1(ll1IIIlllllI - 170,- 150,300,l11111111(98,90,136),l11111111(15,13,24),l11111111(216,208,255),0.65);
lI1lII1I1(- 230,l1111111l - 250,420,l11111111(14,13,22),l11111111(10,9,18),l11111111(111,140,255),0.4);
lI1lII1I1(ll1IIIlllllI - 120,l1111111l - 90,330,l11111111(42,111,192),l11111111(5,7,15),l11111111(154,208,255),0.35);

local function lI1I1I1ll(lIIl1lll1ll1l,lIll1lll,lI1111l11l1I1,lII1l11I1III,lllII1II,ll1lllIIIl1,llll1lIIll1,llII1IlI1ll,l1lI1l111II,l11IIIIIIlI) 
local ll1I111llI=l11l11llIl(llI1lIlI1("\67\110\175\168\96",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1IIIlllllI * lIIl1lll1ll1l,0,l1111111l * lIll1lll),Size=UDim2.new(0,lI1111l11l1I1,0,lII1l11I1III),Rotation=lllII1II,BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlIll1II1l});
l11l11llIl(llI1lIlI1("\71\157\140\108\239\240\199\70",68),{CornerRadius=UDim.new(0.5,0),Parent=ll1I111llI});
l11l11llIl(llI1lIlI1("\253\133\78\114\163\157\88\234\238\56",65),{Color=ColorSequence.new(ll1lllIIIl1,llll1lIIll1),Rotation=60,Parent=ll1I111llI});
l11l11llIl(llI1lIlI1("\147\70\85\188\177\80\250\239",66),{Color=llII1IlI1ll,Thickness=l11IIIIIIlI,Transparency=l1lI1l111II,Parent=ll1I111llI}) end;

lI1I1I1ll(0.62,0.26,ll1IIIlllllI * 0.3,ll1IIIlllllI * 0.8,- 38,l11111111(40,36,56),l11111111(110,100,150),l11111111(200,192,240),0.5,1.4);
lI1I1I1ll(0.58,0.74,ll1IIIlllllI * 0.36,ll1IIIlllllI * 0.95,35,l11111111(30,28,90),l11111111(62,58,160),l11111111(130,150,255),0.15,2);
lI1I1I1ll(0.6,0.74,ll1IIIlllllI * 0.32,ll1IIIlllllI * 0.88,35,l11111111(30,28,90),l11111111(40,38,120),l11111111(190,205,255),0.55,1);



local lIIll1lI1=l11l11llIl(llI1lIlI1("\166\92\22\42\25",220),{Name=llI1lIlI1("\132\197\31\5\230\184\99\196",33),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11Ill11});
local llll1IIl11IlI,lIl1II1lIIll={},{};
local function lI111ll1II(lIII1llIIlI11,lIIIlllll11,lI1lIl1Il,l11I11l11l11,l1II1lI1,lI11IIll,lll11IIl1I11l,ll11I1I11,lIlIlllI) 
local llI1I1Ill1Il=l11l11llIl(llI1lIlI1("\162\252\139\94\79",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIII1llIIlI11,0,lIIIlllll11,0),Size=UDim2.new(0,lI1lIl1Il,0,lI1lIl1Il),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIll1lI1});
for llll1lI1IlIl=1,6 do 
local lIIIlIlI1=1 - ((llll1lI1IlIl - 1) * 0.15);
local llll1l1I11ll1=l11l11llIl(llI1lIlI1("\155\1\13\61\135",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIIlIlI1,0,lIIIlIlI1,0),BackgroundColor3=l11I11l11l11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llI1I1Ill1Il});
l11l11llIl(llI1lIlI1("\60\43\71\31\207\58\243\255",223),{CornerRadius=UDim.new(0.5,0),Parent=llll1l1I11ll1}) end;

table.insert(llll1IIl11IlI,{f=llI1I1Ill1Il,fx=lIII1llIIlI11,fy=lIIIlllll11,ax=l1II1lI1,ay=lI11IIll,sx=lll11IIl1I11l,sy=ll11I1I11,ph=lIlIlllI}) end;

lI111ll1II(0.25,0.22,ll1IIIlllllI * 0.95,l11111111(70,82,190),0.07,0.04,0.21,0.17,0);
lI111ll1II(0.82,0.62,ll1IIIlllllI * 1.05,l11111111(30,130,160),0.06,0.05,0.16,0.2,2);
lI111ll1II(0.35,0.92,ll1IIIlllllI * 0.9,l11111111(110,70,170),0.08,0.03,0.14,0.19,4);
local l11Il1lIIlII=l11l11llIl(llI1lIlI1("\85\81\121\39\75",142),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIIll1lI1});
l11l11llIl(llI1lIlI1("\149\135\208\213\253\146\203\14\12\208",252),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11Il1lIIlII});
local l1IIl1Il1l=l11l11llIl(llI1lIlI1("\50\108\27\46\63",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1IIIlllllI * 0.26,0,l1111111l * 1.8),Rotation=24,BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIIll1lI1});
l11l11llIl(llI1lIlI1("\115\166\161\90\66\251\88\79\120\212",162),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIl1Il1l});
local lIl11IIlllI1l=Random.new(7);
for l1l1I1Il1l1l=1,18 do 
local lIllIIIl=lIl11IIlllI1l:NextInteger(2,3);
local lIl1IIll1I=l11l11llIl(llI1lIlI1("\229\129\169\215\187",62),{Position=UDim2.new(lIl11IIlllI1l:NextNumber(0.04,0.96),0,lIl11IIlllI1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIllIIIl,0,lIllIIIl),BackgroundColor3=lIlIII1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIll1lI1});
l11l11llIl(llI1lIlI1("\101\151\196\248\222\168\215\9",12),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IIll1I});
table.insert(lIl1II1lIIll,{f=lIl1IIll1I,sp=lIl11IIlllI1l:NextNumber(0.5,1.6),ph=lIl11IIlllI1l:NextNumber(0,6.28)}) end;

self._live=lIIll1lI1;
self._liveStep=function(ll1I1l1I1IllI) 
for llI1lllI,lI1lIIlIl1l1I in ipairs(llll1IIl11IlI) do 
lI1lIIlIl1l1I.f.Position=UDim2.new(lI1lIIlIl1l1I.fx + (lI1lIIlIl1l1I.ax * math.sin((ll1I1l1I1IllI * lI1lIIlIl1l1I.sx) + lI1lIIlIl1l1I.ph)),0,lI1lIIlIl1l1I.fy + (lI1lIIlIl1l1I.ay * math.cos((ll1I1l1I1IllI * lI1lIIlIl1l1I.sy) + lI1lIIlIl1l1I.ph)),0) end;

for l1IlI1II1IlI,lllI11IlIlI in ipairs(lIl1II1lIIll) do 
lllI11IlIlI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1I1l1I1IllI * lllI11IlIlI.sp) + lllI11IlIlI.ph)))) end;

local lll11lII=(ll1I1l1I1IllI % 11) / 11;
l1IIl1Il1l.Position=UDim2.new(((lll11lII < 0.55) and ((- 0.3) + (1.6 * (lll11lII / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIIlII1IIlIll=l11l11llIl(llI1lIlI1("\61\197\104\111\171",230),{Name=llI1lIlI1("\235\217\1\11\230\146\134\187\47\119\144",227),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1II11Ill11});
local ll1I1II1lllll,llIIl1IlllI1I=l11111111(255,48,32),l11111111(255,150,120);
local llIII1I1,lI1I11l1={},{};
local function lIl11Il1IlI(l11II1llI1Il1,l1I1III1l11I,l11II1lI1l1,l1lllIIIII) 
local lIl1IlIlI,lIIll1I11=(l11II1lI1l1 - l11II1llI1Il1) * ll1IIIlllllI,(l1lllIIIII - l1I1III1l11I) * l1111111l;
local lIIII1I1IlIl=math.sqrt((lIl1IlIlI * lIl1IlIlI) + (lIIll1I11 * lIIll1I11));
local lI1I11IlIl=math.deg(math.atan2(lIIll1I11,lIl1IlIlI));
for lIl1IIllIl1II,lI11I11lI1ll in ipairs({{13,0.94,ll1I1II1lllll},{5,0.8,ll1I1II1lllll},{1.8,0.05,llIIl1IlllI1I}}) do 
local llI1Il1I11=l11l11llIl(llI1lIlI1("\176\114\21\239\174",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11II1llI1Il1 + l11II1lI1l1) / 2) * ll1IIIlllllI,0,((l1I1III1l11I + l1lllIIIII) / 2) * l1111111l),Size=UDim2.new(0,lIIII1I1IlIl + (lI11I11lI1ll[1] * 0.4),0,lI11I11lI1ll[1]),Rotation=lI1I11IlIl,BackgroundColor3=lI11I11lI1ll[3],BackgroundTransparency=lI11I11lI1ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII1IIlIll});
l11l11llIl(llI1lIlI1("\135\93\76\172\47\48\7\134",132),{CornerRadius=UDim.new(0.5,0),Parent=llI1Il1I11}) end;

return lIIII1I1IlIl,lI1I11IlIl end;

local function l1I11IlI11(lI1I11ll111,lIlIlIl11l11,l11lI11Il,l1l1I1111lI) 
for ll1I11IIIlI=1,(lIlIlIl11l11 and 2) or 1 do 
local lI11I1lIIlI,l1I1Illl11,lII1llIIIIl={},{},0;
for l1I111IlIl,lI1III1I in ipairs(lI1I11ll111) do 
table.insert(lI11I1lIIlI,{((ll1I11IIIlI == 2) and (1 - lI1III1I[1])) or lI1III1I[1],lI1III1I[2]}) end;

for llIIlIlIl1=1,(# lI11I1lIIlI) - 1 do 
local ll1lllIlIlIl,lI1IllllII=lIl11Il1IlI(lI11I1lIIlI[llIIlIlIl1][1],lI11I1lIIlI[llIIlIlIl1][2],lI11I1lIIlI[llIIlIlIl1 + 1][1],lI11I1lIIlI[llIIlIlIl1 + 1][2]);
table.insert(l1I1Illl11,{a=lI11I1lIIlI[llIIlIlIl1],b=lI11I1lIIlI[llIIlIlIl1 + 1],len=ll1lllIlIlIl,ang=lI1IllllII,from=lII1llIIIIl});
lII1llIIIIl=lII1llIIIIl + ll1lllIlIlIl end;

local lIllllII1=l11l11llIl(llI1lIlI1("\189\69\232\239\43",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIIlII1IIlIll});
l11l11llIl(llI1lIlI1("\159\136\122\248\250\218\91\200",85),{CornerRadius=UDim.new(0.5,0),Parent=lIllllII1});
local lll11l1ll1=l11l11llIl(llI1lIlI1("\85\81\121\39\75",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1I1II1lllll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIllllII1});
l11l11llIl(llI1lIlI1("\12\59\87\239\63\42\227\207",239),{CornerRadius=UDim.new(0.5,0),Parent=lll11l1ll1});
table.insert(llIII1I1,{f=lIllllII1,segs=l1I1Illl11,total=lII1llIIIIl,speed=l11lI11Il,phase=l1l1I1111lI + ((ll1I11IIIlI - 1) * 0.5)}) end end;


l1I11IlI11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I11IlI11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I11IlI11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I11IlI11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I11IlI11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I11IlI11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll11llIII(lIll1l1lI,lIl1l1lI1l1,ll1l1IlIl,ll1lllIIl11) 
local lIlI1llIl11I1=l11l11llIl(llI1lIlI1("\148\102\110\174\56",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIll1l1lI * ll1IIIlllllI,0,lIl1l1lI1l1 * l1111111l),Size=UDim2.new(0,ll1l1IlIl,0,ll1l1IlIl),BackgroundColor3=l11111111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlII1IIlIll});
l11l11llIl(llI1lIlI1("\80\79\137\35\90\184\218\237",248),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1llIl11I1});
l11l11llIl(llI1lIlI1("\129\247\137\87\72\131\140\190",80),{Color=l11111111(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlI1llIl11I1});
local lIll111II1=l11l11llIl(llI1lIlI1("\252\76\165\224\196",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1lllIIl11 and l11111111(255,60,30)) or l11111111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlI1llIl11I1});
l11l11llIl(llI1lIlI1("\127\7\247\114\67\100\25\106",107),{CornerRadius=UDim.new(0.5,0),Parent=lIll111II1});
local lI1llIIIIIII=l11l11llIl(llI1lIlI1("\21\17\57\103\11",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1lllIIl11 and 2.6) or 1.6,0,(ll1lllIIl11 and 2.6) or 1.6,0),BackgroundColor3=ll1I1II1lllll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlI1llIl11I1});
l11l11llIl(llI1lIlI1("\108\91\55\79\159\138\67\47",143),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIIIIIII});
table.insert(lI1I11l1,{d=lIlI1llIl11I1,halo=lI1llIIIIIII,inner=lIll111II1,glow=ll1lllIIl11,size=ll1l1IlIl}) end;

ll11llIII(0.5,0.03,ll1IIIlllllI * 0.1,false);
ll11llIII(0.5,0.27,ll1IIIlllllI * 0.16,false);
ll11llIII(0.5,0.88,ll1IIIlllllI * 0.22,false);
ll11llIII(0.5,0.52,ll1IIIlllllI * 0.14,true);
local lI1lI11lI1=l11l11llIl(llI1lIlI1("\19\36\27\145\157",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlII1IIlIll});
l11l11llIl(llI1lIlI1("\61\69\142\178\99\93\152\42\46\120",129),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1lI11lI1});
self._neon=lIIlII1IIlIll;
self._neonStep=function(lIlI111lII) 
for llll11l1I1,lIII1Ill in ipairs(llIII1I1) do 
local ll11Il1l1ll=((lIlI111lII * lIII1Ill.speed) + (lIII1Ill.phase * lIII1Ill.total)) % (lIII1Ill.total * 1.6);
if ll11Il1l1ll > lIII1Ill.total then 
lIII1Ill.f.Visible=false else 

lIII1Ill.f.Visible=true;
for lll111I1I1Il,l1I1l1III in ipairs(lIII1Ill.segs) do 
if ll11Il1l1ll <= (l1I1l1III.from + l1I1l1III.len) then 
local l1lll1111lI11=(ll11Il1l1ll - l1I1l1III.from) / l1I1l1III.len;
lIII1Ill.f.Position=UDim2.new(0,(l1I1l1III.a[1] + ((l1I1l1III.b[1] - l1I1l1III.a[1]) * l1lll1111lI11)) * ll1IIIlllllI,0,(l1I1l1III.a[2] + ((l1I1l1III.b[2] - l1I1l1III.a[2]) * l1lll1111lI11)) * l1111111l);
lIII1Ill.f.Rotation=l1I1l1III.ang;
break end end end end;




for l1Il1I1I,l1ll1IIlIlI in ipairs(lI1I11l1) do 
local llIl111I=0.5 + (0.5 * math.sin((lIlI111lII * ((l1ll1IIlIlI.glow and 2.2) or 1.1)) + l1Il1I1I));
l1ll1IIlIlI.halo.BackgroundTransparency=(l1ll1IIlIlI.glow and (0.93 - (0.2 * llIl111I))) or (0.95 - (0.05 * llIl111I));
if l1ll1IIlIlI.glow then 
l1ll1IIlIlI.inner.BackgroundColor3=l11111111(255,40 + math.floor(40 * llIl111I),20);
l1ll1IIlIlI.d.Size=UDim2.new(0,l1ll1IIlIlI.size * (1 + (0.05 * llIl111I)),0,l1ll1IIlIlI.size * (1 + (0.05 * llIl111I))) end end end;





local lI1IIlIIl=l11l11llIl(llI1lIlI1("\54\46\183\207\13",137),{Name=llI1lIlI1("\32\55\25\158\251\36",238),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11I1I1IIII});
l1II1lll11Il(lI1IIlIIl,l11I1I1IIII,function() 
self:_clampToScreen() end);

local ll1I1lI1l1=l1IIIlll1111({Parent=lI1IIlIIl,Text=llI1lIlI1("",234),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIIlIlIIl=l11l11llIl(llI1lIlI1("\252\195\8\170\221",37),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1IIlIIl});
l11l1ll1lIll(llIIlIlIIl,12);
local llI1I1llll1lI=l11l11llIl(llI1lIlI1("\172\147\184\26\13",117),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11111111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIIlIlIIl});
l11l1ll1lIll(llI1I1llll1lI,3);
local lIllI1l11lII=l11l11llIl(llI1lIlI1("\114\213\188\70\215\218\242\151\202",234),{BackgroundTransparency=1,Text=llI1lIlI1("",250),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlIII1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIIlIlIIl});
self._island,self._islandDot,self._islandText,self._phoneW=llIIlIlIIl,llI1I1llll1lI,lIllI1l11lII,ll1IIIlllllI;
local lI1llIl111=l11l11llIl(llI1lIlI1("\126\68\225\67\106\97\234\174\79\7",181),{Text=llI1lIlI1("",42),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1IIlIIl});
for l1I1l111Il111=1,4 do 
l11l11llIl(llI1lIlI1("\83\100\91\209\93",232),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1l111Il111 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1l111Il111 * 2)),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=21,Parent=lI1IIlIIl}) end;

local l1llIIIl=l11l11llIl(llI1lIlI1("\244\6\14\206\152",228),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1IIlIIl});
l11l1ll1lIll(l1llIIIl,3);
l11l11llIl(llI1lIlI1("\174\126\218\246\60\167\199\63",102),{Color=lIlIII1I,Transparency=0.5,Thickness=1,Parent=l1llIIIl});
local lllI1III1I1=l11l11llIl(llI1lIlI1("\191\160\213\141\72",79),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=22,Parent=l1llIIIl});
l11l1ll1lIll(lllI1III1I1,2);
self._statLabel=l1IIIlll1111({Parent=lI1IIlIIl,Text=llI1lIlI1("",118),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lI1l1lIl1l=l11l11llIl(llI1lIlI1("\122\115\26\86\140\151\97\47\242\70\92",143),{Name=llI1lIlI1("\131\104\244\247",86),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11I1I1IIII});
self._home=l1lI1l1lIl1l;
self._homeScale=l11l11llIl(llI1lIlI1("\254\46\234\209\255\116\57",54),{Parent=l1lI1l1lIl1l});
local llIll1ll1=l11l11llIl(llI1lIlI1("\30\128\174\143\30\106\229\187\158\148\198\129\64\65",23),{Name=llI1lIlI1("\71\76\124\43\87",142),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1l1lIl1l});
lIIII1lI1II(llIll1ll1,10);
l1l1IlI1I(llIll1ll1,14,14,4,20);
local llIl1IIII1l=l11l11llIl(llI1lIlI1("\182\171\156\187\213",61),{Name=llI1lIlI1("\193\60\182\193\8\96\114\75",121),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI1l1lIl1l});
local lIIII1Il11I1=l11l11llIl(llI1lIlI1("\223\192\181\173\104",47),{Name=llI1lIlI1("\36\101\171\178\99\75\136\31\33\107\227",129),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lI1l1lIl1l});
self._pages,self._pageIdx={llIll1ll1,llIl1IIII1l,lIIII1Il11I1},2;

local function l1II1lIIl(l11Ill111Il1,ll11IIllllIl) 
local lIl111II11l=l11l11llIl(llI1lIlI1("\190\238\56\29\215",17),{Size=UDim2.new(1,0,0,l11Ill111Il1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll11IIllllIl,Parent=llIll1ll1});
llIIl11II1I1(lIl111II11l,llI1lIlI1("\8\32\218\124\111\70\209\79\174\237\238\201\172\219\3\91",213),llI1lIlI1("\25\91\166\219\240\201\185",11));
l11l1ll1lIll(lIl111II11l,20);
l11l11llIl(llI1lIlI1("\5\53\165\246\122\62\14\59",169),{Color=lIlIII1I,Transparency=0.82,Thickness=1,Parent=lIl111II11l});
return lIl111II11l end;

local l1Ill1l1=l11l11llIl(llI1lIlI1("\196\54\30\222\104",212),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIll1ll1});
l1IIIlll1111({Parent=l1Ill1l1,Text=llI1lIlI1("\33\25\62\189\225",136),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIIlll1111({Parent=l1Ill1l1,Text=string.upper(os.date(llI1lIlI1("\192\189\2\5\192\95\20\61\216",163))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIlI1("\91\25\203\244\7\225\37",225),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII1IIl1I1l=l1II1lIIl(82,1);
l1IIIlll1111({Parent=lII1IIl1I1l,Text=llI1lIlI1("\100\1\247\73\100\88\50\93",107),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1lIlllIl=l1IIIlll1111({Parent=lII1IIl1I1l,Text=llI1lIlI1("\234\38\48\237",34),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1lIlI1("\171\130\186\18\6\32",117)});
local function lIlIlIIIl1l1I(lI1II1IIl1,l1I11III) 
local lIlIlIII=l11l11llIl(llI1lIlI1("\64\226\133\127\30",202),{Position=UDim2.new(lI1II1IIl1,((lI1II1IIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1IIl1I1l});
llIIl11II1I1(lIlIlIII,llI1lIlI1("\65\114\75\49\89\245\241\37\37\227\90\125\82\215\78\249",158),llI1lIlI1("\210\57\154\135\154",6));
l11l1ll1lIll(lIlIlIII,12);
l1IIIlll1111({Parent=lIlIlIII,Text=l1I11III,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1lIlI1("\35\44\31\2\85\28\213",189)});
return l1IIIlll1111({Parent=lIlIlIII,Text=llI1lIlI1("\13\68",237),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIlIlIIIl1l1I(0,llI1lIlI1("\197\195\251",30)),lIlIlIIIl1l1I(0.5,llI1lIlI1("\99\74\118\109",174));
local ll1lI11Il=l11l11llIl(llI1lIlI1("\75\209\253\205\87",87),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIll1ll1});
l1IIIlll1111({Parent=ll1lI11Il,Text=llI1lIlI1("\147\141\104\122\167\2\16\77\217",147),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIlI1("\49\209\189\71\200\214\230",52),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1l111Il=l11l11llIl(llI1lIlI1("\187\33\45\29\231",167),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIll1ll1});
l11l11llIl(llI1lIlI1("\19\198\193\58\42\219\93\107\79\47\65\182",194),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l111Il});
self._favGrid,self._favTiles,self._favList=ll1l111Il,{},{};
local lIlll111I=l11l11llIl(llI1lIlI1("\205\53\184\191\155",22),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIll1ll1});
l1IIIlll1111({Parent=lIlll111I,Text=llI1lIlI1("\184\203\55\24\63\30",171),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIlI1("\152\114\251\198\219\64\200",86),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIIlll1111({Parent=lIlll111I,Text=llI1lIlI1("",34),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1lIlI1("\23\252\213\29\29\219",210),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11111II=l1II1lIIl(106,5);
self._recentRows={};
for l1I11llI1I=1,3 do 
local lIIl1l1II1=l11l11llIl(llI1lIlI1("\126\68\225\67\106\97\234\174\79\7",181),{Text=llI1lIlI1("",114),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I11llI1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11111II});
local l1Il11II=l1IIIlll1111({Parent=lIIl1l1II1,Text=llI1lIlI1("",59),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll11I1llI1I=l1IIIlll1111({Parent=lIIl1l1II1,Text=llI1lIlI1("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I11llI1I]={row=lIIl1l1II1,name=l1Il11II,state=lll11I1llI1I};
lIIl1l1II1.MouseButton1Click:Connect(function() 
local lIIIIII1=self._recent and self._recent[l1I11llI1I];
local l11l1lI1=lIIIIII1 and lll1l1llll.Options[lIIIIII1.flag];
if l11l1lI1 then 
l11l1lI1:Set(not l11l1lI1.Value) end end) end;



self._recentEmpty=l1IIIlll1111({Parent=l11111II,Text=llI1lIlI1("\182\185\55\86\157\195\224\205\136\181\102\117\226\141\68\253\238\108\169\220\120\114\125\65\47\28\140\224\114\33\228\109\117",9),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\91\25\203\244\7\225\37",225),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1111I=l1II1lIIl(64,6);
l1IIIlll1111({Parent=l1I1111I,Text=llI1lIlI1("\190\147\249\165",79),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIlI1("\197\42\20\236\214\23\181",18),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIIlll1111({Parent=l1I1111I,Text=llI1lIlI1("",114),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIIlll1111({Parent=l1I1111I,Text=llI1lIlI1("",104),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\26\247\134\196\56\12\194",255),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1II1lI11l1=l1II1lIIl(64,7);
l1IIIlll1111({Parent=lII1II1lI11l1,Text=llI1lIlI1("\25\70\120",141),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1lIlI1("\251\185\107\84\167\129\69",65),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIIlll1111({Parent=lII1II1lI11l1,Text=lI111I11lIlI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIIlll1111({Parent=lII1II1lI11l1,Text=llI1lIlI1("",17),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\219\153\75\116\135\97\165",97),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllI111III=l11l11llIl(llI1lIlI1("\38\15\172\186\121\199\205\198\77\8\198\124\92\111",51),{Name=llI1lIlI1("\72\50\84\35",191),Position=UDim2.new(0,0,0,l1Illl11II),Size=UDim2.new(1,0,1,- ((l1Illl11II + lII1ll1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIl1IIII1l});
self._gridLayout=l11l11llIl(llI1lIlI1("\213\71\16\21\53\82\46\202\219\11\234\39",188),{CellSize=UDim2.new(0,lI1IlllII1Ill,0,lI1IlllII1Ill + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI111III});
self._cw=lI1IlllII1Ill;
l1l1IlI1I(lllI111III,0,0,0,8);
self._grid=lllI111III;
local l111IlI1I1=l11l11llIl(llI1lIlI1("\64\189\167\101\102",130),{Name=llI1lIlI1("\157\157\247\107",111),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII1ll1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIl1IIII1l});
llIIl11II1I1(l111IlI1I1,llI1lIlI1("\239\98\159\171\53\84\131\192\247\214\151\175\97\107\180\206",247),llI1lIlI1("\3\76\111\80\49\39\228",157));
l11l1ll1lIll(l111IlI1I1,24);
l11l11llIl(llI1lIlI1("\115\166\181\92\81\240\90\79",162),{Color=lIlIII1I,Transparency=0.8,Thickness=1,Parent=l111IlI1I1});
l11l11llIl(llI1lIlI1("\108\91\56\73\158\144\106\60\228\92\89\100",143),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IlI1I1});
self._dock=l111IlI1I1;
local llII11I1=l11l11llIl(llI1lIlI1("\44\121\161\132\112\92\149\75\95\114",145),{Name=llI1lIlI1("\118\67\75\222\171\94\207\214\248\146",216),Text=llI1lIlI1("",14),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl1IIII1l});
llIIl11II1I1(llII11I1,llI1lIlI1("\228\81\39\217\124\73\127\7\72\139\165\71\79\240\67\25",106),llI1lIlI1("\231\171\200\101\123\175\162",48));
l11l1ll1lIll(llII11I1,15);
l11l11llIl(llI1lIlI1("\207\216\26\147\170\139\5\111",5),{Color=lIlIII1I,Transparency=0.85,Thickness=1,Parent=llII11I1});
local l1IIl1I1=l11l11llIl(llI1lIlI1("\91\185\174\100\248\210\195\86\37\34",68),{BackgroundTransparency=1,Image=lll1l1llll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llII11I1});
llIIl11II1I1(l1IIl1I1,llI1lIlI1("\148\30\13\55\135\213\19\73\102\48\23",135),llI1lIlI1("\211\57\164\230\61\121\97",121));
l1IIIlll1111({Parent=llII11I1,Text=llI1lIlI1("\26\231\133\226\62\28",255),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIlI1("\249\212\123\227\205\236\106",53),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llII11I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII1111=l11l11llIl(llI1lIlI1("\118\129\103\167\47\27\38\144\255\16",116),{Name=llI1lIlI1("\127\152\39\39\94\225\128\118",166),Text=llI1lIlI1("\225\201\196\73",88),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlIII1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llIl1IIII1l});
l11l1ll1lIll(llII1111,15);
ll1I11lI(llII1111);
llIIl11II1I1(llII1111,llI1lIlI1("\166\81\87\151\126\81\110\251\146\29",164),llI1lIlI1("\50\189\141\147\97\19\242\177",39));
llII1111.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llII11I1,llII1111;

llII1111.Size=UDim2.new(0.5,- 18,0,30);
local llIlIlll1l1=l11l11llIl(llI1lIlI1("\62\107\140\169\179\191\200\172\74\82",43),{Name=llI1lIlI1("\0\191\200\54\94\105\96\59\42\227",138),Text=llI1lIlI1("\15\237\136\244\56\6",255),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llIl1IIII1l});
llIIl11II1I1(llIlIlll1l1,llI1lIlI1("\98\143\212\236\219\164\173\126\108\160\188\92\225\225\192\247",28),llI1lIlI1("\134\163\136\26\25\229\170",40));
llIIl11II1I1(llIlIlll1l1,llI1lIlI1("\116\73\222\166\123\14\217\225\138\175",217),llI1lIlI1("\4\25\142\246",169));
l11l1ll1lIll(llIlIlll1l1,15);
llIlIlll1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIlIlll1l1.Text=(self._folderMode and llI1lIlI1("\21\53\237\238\101\175\163\151\90\23\231\162\143\169",3)) or llI1lIlI1("\3\51\226\225\32\169",3) end);

self._folderPill=llIlIlll1l1;


local l1l1IlIII1lI=l11l11llIl(llI1lIlI1("\158\164\65\227\202\193\74\206\47\103",85),{Name=llI1lIlI1("\28\80\127\101\53\37\243\251\34",157),Text=llI1lIlI1("",26),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII1Il11I1});
llIIl11II1I1(l1l1IlIII1lI,llI1lIlI1("\11\227\135\251\58\6\217\216\3\167\255\239\126\9\222\198",255),llI1lIlI1("\234\231\134\198\12\7\195",15));
l11l1ll1lIll(l1l1IlIII1lI,15);
l11l11llIl(llI1lIlI1("\184\10\111\116\224\137\71\16",183),{Color=lIlIII1I,Transparency=0.85,Thickness=1,Parent=l1l1IlIII1lI});
local lIIlIlIl1I1=l11l11llIl(llI1lIlI1("\244\126\109\87\39\122\189\231\204\206",231),{BackgroundTransparency=1,Image=lll1l1llll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1IlIII1lI});
llIIl11II1I1(lIIlIlIl1I1,llI1lIlI1("\28\59\27\155\157\69\32\3\11\124\89",168),llI1lIlI1("\167\235\152\151\191\116\115",112));
l1IIIlll1111({Parent=l1l1IlIII1lI,Text=llI1lIlI1("\180\134\170\124\84\143\205\253\165\220\179",8),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIlI1("\5\149\246\54\78\115\52",154),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1IlIII1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l1IlIII1lI) end);

local l1lll1ll1I1l=l11l11llIl(llI1lIlI1("\214\255\60\42\233\119\125\86\221\120\182\236\204\255",195),{Name=llI1lIlI1("\77\168\53\54\27\138\143",150),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1Il11I1});
local l1lll1ll=math.floor(((ll1IIIlllllI - 28) - 10) / 2);
l11l11llIl(llI1lIlI1("\71\157\136\113\244\250\238\85\57\33\98\83",68),{CellSize=UDim2.new(0,l1lll1ll,0,l1lll1ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lll1ll1I1l});
l1l1IlI1I(l1lll1ll1I1l,0,0,4,10);
self._libGrid,self._libBoxW=l1lll1ll1I1l,l1lll1ll;


local lll1III11111=l11l11llIl(llI1lIlI1("\249\102\132\180\16\83\152\193\246\220",247),{Name=llI1lIlI1("\240\155\173\223\170",62),Text=llI1lIlI1("",172),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1I1IIII});
local l1111l1l1IIl1=l11l11llIl(llI1lIlI1("\224\66\37\223\126",106),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1III11111});
llIIl11II1I1(l1111l1l1IIl1,llI1lIlI1("\102\47\73\152\141\46\56\254\75\66\105\195\164\89\237\140",160),llI1lIlI1("\100\142\133\67\68\237\94\95\120\196",162));
l11l1ll1lIll(l1111l1l1IIl1,26);
l11l11llIl(llI1lIlI1("\165\87\20\35\30\105\25\222",204),{Color=lIlIII1I,Transparency=0.8,Thickness=1,Parent=l1111l1l1IIl1});
l1l1IlI1I(l1111l1l1IIl1,14,14,12,14);
lIIII1lI1II(l1111l1l1IIl1,8);
self._sheetTitle=l1IIIlll1111({Parent=l1111l1l1IIl1,Text=llI1lIlI1("",124),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllI1Ill11lII=l11l11llIl(llI1lIlI1("\27\129\141\189\7",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1111l1l1IIl1});
l11l11llIl(llI1lIlI1("\115\249\131\64\242\223\220\147\223\0\19\220",234),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI1Ill11lII});
self._sheet,self._sheetPanel,self._sheetGrid=lll1III11111,l1111l1l1IIl1,lllI1Ill11lII;
local lIl1IlllI1=l11l11llIl(llI1lIlI1("\45\55\76\20\239\209\18\233\50\157",207),{Name=llI1lIlI1("\230\219\247\225\54\131\129\154",243),Text=llI1lIlI1("",248),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1I1IIII});
local l1llllIII11=l11l11llIl(llI1lIlI1("\102\85\104\243\180\74\6\33\227\168\248\50\39\217",200),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl1IlllI1});
l11l11llIl(llI1lIlI1("\85\133\10\91\171\245\217\207\161\211\12\100",249),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llllIII11});
l1l1IlI1I(l1llllIII11,24,24,0,0);
self._switcher,self._switcherList=lIl1IlllI1,l1llllIII11;
lIl1IlllI1.MouseButton1Click:Connect(function() 
lIl1IlllI1.Visible=false end);

lll1III11111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1l11l11111=1,3 do 
local lll1II1lI=l11l11llIl(llI1lIlI1("\134\188\246\202\249",252),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1l11l11111 - 2) * 14,1,- (lII1ll1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlIII1I,BackgroundTransparency=((lI1l11l11111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lI1l1lIl1l});
l11l1ll1lIll(lll1II1lI,3);
self._dots[lI1l11l11111]=lll1II1lI end;



local l1l1I1ll;
llIIIlIII(lII1l1llI.InputBegan:Connect(function(lllI1I11ll) 
if ((not ll11II11IlIII(lllI1I11ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1lII1,ll1IIllIl11,lllI1lI1l11=l1lI1l1lIl1l.AbsolutePosition,l1lI1l1lIl1l.AbsoluteSize,lllI1I11ll.Position;
if (((lllI1lI1l11.X >= l11I1lII1.X) and (lllI1lI1l11.X <= (l11I1lII1.X + ll1IIllIl11.X))) and (lllI1lI1l11.Y >= l11I1lII1.Y)) and (lllI1lI1l11.Y <= (l11I1lII1.Y + ll1IIllIl11.Y)) then 
l1l1I1ll={x=lllI1lI1l11.X,done=false} end end));


llIIIlIII(lII1l1llI.InputChanged:Connect(function(l1llllIII) 
if (l1l1I1ll and (not l1l1I1ll.done)) and lII11lIIIlI11(l1llllIII) then 
local lI111III=l1llllIII.Position.X - l1l1I1ll.x;
if math.abs(lI111III) > 45 then 
l1l1I1ll.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI111III < 0) and 1) or (- 1))) end end end));



llIIIlIII(lII1l1llI.InputEnded:Connect(function(lIl1111l) 
if ll11II11IlIII(lIl1111l) then 
l1l1I1ll=nil end end));




local lllII1l11Il=l11l11llIl(llI1lIlI1("\153\176\103\209\249\215\105\56\223\108\77",69),{Name=llI1lIlI1("\247\15\102",50),Position=lI1lI111l.pos,Size=lI1lI111l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11I1I1IIII});
local llIl1I11=l11l11llIl(llI1lIlI1("\77\181\56\63\27",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=9,Parent=lllII1l11Il});
self._appGrad=l11l11llIl(llI1lIlI1("\245\229\97\32\217\133\92\107\22\104",89),{Color=ColorSequence.new(l11111111(27,23,39),l11111111(11,10,18)),Rotation=90,Parent=llIl1I11});
self._appCorner=l11l11llIl(llI1lIlI1("\117\32\14\233\146\250\52\58",237),{CornerRadius=UDim.new(0,32),Parent=lllII1l11Il});
local lIl1II11=l11l11llIl(llI1lIlI1("\37\145\234\4\58\8\23\64\9\218\214",170),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllII1l11Il});
local llIll111111=l11l11llIl(llI1lIlI1("\18\234\254\60\1\202\101\126\89\46",194),{Text=llI1lIlI1("\130\46\78",92),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl1II11});
llIIl11II1I1(llIll111111,llI1lIlI1("\246\1\231\39\174\129\190\11\98\205",244),llI1lIlI1("\73\214\212\228",71));
self._phoneTitle=l1IIIlll1111({Parent=lIl1II11,Text=llI1lIlI1("",164),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIIlll1111({Parent=lIl1II11,Text=llI1lIlI1("",88),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\71\11\120\183\159\84\83",144),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11l11llIl(llI1lIlI1("\43\177\221\237\119",55),{Name=llI1lIlI1("\120\130\88\64\125\240\148\69\31\39\29\152",182),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl1II11});
local l1l1I1l1IlIl=self._content;
l1l1I1l1IlIl.Parent=lIl1II11;
l1l1I1l1IlIl.Position=UDim2.new(0,0,0,50);
l1l1I1l1IlIl.Size=UDim2.new(1,0,1,- 78);
l1l1I1l1IlIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1lII11l1=l11l11llIl(llI1lIlI1("\77\181\56\63\27",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllII1l11Il});
self._splashGrad=l11l11llIl(llI1lIlI1("\108\91\51\82\140\128\79\56\243\71",143),{Rotation=55,Parent=l1lII11l1});
self._splashIcon=lll1I11I1l11(l1lII11l1,llI1lIlI1("\152\241\11",229),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllII1l11Il,lIl1II11,l1lII11l1;
llIll111111.MouseButton1Click:Connect(function() 
local l1llIlI111=self._appTab;
if (l1llIlI111 and l1llIlI111._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1llIlI111,true) else 

self:_phoneClose() end end);




local ll1IlllI1=l11l11llIl(llI1lIlI1("\180\137\30\102\186\212\129\186\215\178",25),{Text=llI1lIlI1("",219),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11I1I1IIII});
local lll1lI1I11II=l11l11llIl(llI1lIlI1("\221\37\136\143\139",6),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlIII1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1IlllI1});
l11l1ll1lIll(lll1lI1I11II,3);
local lIl1I11IlI1l;
ll1IlllI1.InputBegan:Connect(function(l11III11) 
if ll11II11IlIII(l11III11) then 
lIl1I11IlI1l=l11III11.Position.Y end end);


llIIIlIII(lII1l1llI.InputChanged:Connect(function(l1l1llIIl) 
if (lIl1I11IlI1l and lII11lIIIlI11(l1l1llIIl)) and ((l1l1llIIl.Position.Y - lIl1I11IlI1l) < (- 30)) then 
lIl1I11IlI1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIIIlIII(lII1l1llI.InputEnded:Connect(function(llI1l1IIl11I) 
if ll11II11IlIII(llI1l1IIl11I) then 
lIl1I11IlI1l=nil end end));


ll1IlllI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll11Il1111=l11l11llIl(llI1lIlI1("\32\221\199\5\6",226),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1IIIlllllI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11I1I1IIII});
l11l1ll1lIll(ll11Il1111,19);
l11l11llIl(llI1lIlI1("\197\176\142\130\226\107\170\189",93),{Color=lIlIII1I,Transparency=0.8,Thickness=1,Parent=ll11Il1111});
self._bannerDot=l11l11llIl(llI1lIlI1("\80\210\181\79\14",218),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l11111111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll11Il1111});
l11l1ll1lIll(self._bannerDot,4);
local function l11lIIll(ll1Il1IlI1l,l1IllIl11I1,l1II1I1Il,lI11111Ill) 
return l11l11llIl(llI1lIlI1("\255\2\193\198\210\121\62\207\159",54),{BackgroundTransparency=1,Text=llI1lIlI1("",62),Font=l1II1I1Il,TextSize=l1IllIl11I1,TextColor3=lIlIII1I,TextTransparency=lI11111Ill,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,ll1Il1IlI1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll11Il1111}) end;

self._bannerTitle,self._bannerBody=l11lIIll(5,11,Enum.Font.GothamBold,0),l11lIIll(19,10,Enum.Font.Gotham,0.3);
self._banner=ll11Il1111;


local l1lllllIlI=l11l11llIl(llI1lIlI1("\119\22\48\78\28\210\202\4\4\201",190),{Text=llI1lIlI1("",162),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11I1I1IIII});
local llIll11ll=l11l11llIl(llI1lIlI1("\155\207\27\15\206\181\120\193\199\234\84\51\213\132",33),{Name=llI1lIlI1("\153\190\103\211\234\203\66\9\213\119\73\115\2",69),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1111111l + 40)),Size=UDim2.new(1,- 24,0,l1111111l - 62),BackgroundColor3=lIlIII1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11I1I1IIII});
llIIl11II1I1(llIll11ll,llI1lIlI1("\233\6\218\217\249\106\51\223\157\167\187\5\98\184\188\51",54),llI1lIlI1("\135\167\233\103\15\228\144\170\154\250",56));
l11l1ll1lIll(llIll11ll,26);
l11l11llIl(llI1lIlI1("\209\167\217\39\56\211\220\14",0),{Color=lIlIII1I,Transparency=0.8,Thickness=1,Parent=llIll11ll});
l1l1IlI1I(llIll11ll,12,12,12,14);
lIIII1lI1II(llIll11ll,8);
self._cc,self._ccScrim,self._phoneH=llIll11ll,l1lllllIlI,l1111111l;
local function lI1III1lIlI(ll1llIII11lI,l1IlIIIl11l1) 
return l1IIIlll1111({Parent=llIll11ll,Text=ll1llIII11lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1lIlI1("\99\236\223\194\149\220\21",253),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IlIIIl11l1}) end;

lI1III1lIlI(llI1lIlI1("\248\56\135\150\220\71\32\186\128\150\166\206\187\149",38),1);
local llI11l1I1I=l11l11llIl(llI1lIlI1("\191\160\213\141\72",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIll11ll});
l11l11llIl(llI1lIlI1("\160\191\157\46\113\130\227\238\189\193\191\103",8),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1I1I});
self._ccGrid=llI11l1I1I;


local lIllIIlll1=l11l11llIl(llI1lIlI1("\60\3\200\106\157",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIll11ll});
l11l11llIl(llI1lIlI1("\147\70\65\186\170\91\221\235\207\175\193\54",66),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIIlll1});
self._ccQuick={};
local function lI1lIIlIlI(lI11II11Il1,lIlIl1lIIIl11,ll1lI1llI1lI,lI1lllI11lII,ll1II11I) 
local lI1lllll1Il=l11l11llIl(llI1lIlI1("\169\54\52\4\192\131\104\49\6\12",167),{Text=llI1lIlI1("",249),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1lI1llI1lI,ZIndex=27,Parent=lIllIIlll1});
llIIl11II1I1(lI1lllll1Il,llI1lIlI1("\241\226\219\193\169\101\97\181\149\83\202\237\34\167\222\105",46),llI1lIlI1("\22\51\120\234\137\117\26",184));
l11l1ll1lIll(lI1lllll1Il,14);
local llI111Il1IlI1=l11l11llIl(llI1lIlI1("\134\188\246\202\249",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1lllll1Il});
l11l1ll1lIll(llI111Il1IlI1,14);
ll1I11lI(llI111Il1IlI1,45);
local l1l1I11I=l11l11llIl(llI1lIlI1("\96\79\37\87\152\216\55\47\232\79",159),{BackgroundTransparency=1,Image=lll1l1llll.IconIds[lIlIl1lIIIl11] or llI1lIlI1("",215),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1lllll1Il});
local ll11llI1lIl1=l1IIIlll1111({Parent=lI1lllll1Il,Text=lI11II11Il1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1lllll1Il.MouseButton1Click:Connect(function() 
ll1II11I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI111Il1IlI1,img=l1l1I11I,name=ll11llI1lIl1,isOn=lI1lllI11lII}) end;

lI1lIIlIlI(llI1lIlI1("\87\184\30\66\30\135\251\31\81",134),llI1lIlI1("\214\249\119\22\192\148\183",73),1,function() 
return lIIlll111ll.phoneLowFx == true end,function() 

local llIlII1111Ill=lll1l1llll.Options.ui_phoneLowFx;
if llIlII1111Ill then 
llIlII1111Ill:Set(not llIlII1111Ill.Value) else 

lIIlll111ll.phoneLowFx=not lIIlll111ll.phoneLowFx end end);


lI1lIIlIlI(llI1lIlI1("\255\254\149\211\5\8\207\186\117\199",15),llI1lIlI1("\244\56\46\240\117\114\75\211\168\186",196),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1lIIlIlI(llI1lIlI1("\19\39\123\66\114\2",124),llI1lIlI1("\94\118\75\67\45",174),3,function() 
return lIIlll111ll.notifications == false end,function() 

local lII1lIll=lll1l1llll.Options.ui_notify;
if lII1lIll then 
lII1lIll:Set(not lII1lIll.Value) else 

lIIlll111ll.notifications=not lIIlll111ll.notifications end end);



lI1III1lIlI(llI1lIlI1("\180\181\142\21\78\163\143\193\139\249\234\51\200\75\215\11\209\199\26\236\252\25\31\75\97\12\116\163\213\10\1",8),4);
local lIlIl1IIIll1I=l11l11llIl(llI1lIlI1("\69\97\73\55\91",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIll11ll});
l11l11llIl(llI1lIlI1("\86\90\100\51\77\243\210\49\50\232\108\102",158),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl1IIIll1I});
self._activeHolder=lIlIl1IIIll1I;


self._ccSliders={};
local function l1Il11IIl(l1l1lIIll1l,l11II1ll1I1,l1IlIl1I111ll,lI11lI1I,l1IIlI1llI11I,ll1Ill1llIllI) 
local llllIIlIIIllI=l11l11llIl(llI1lIlI1("\98\60\75\158\143",160),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11II1ll1I1,ZIndex=26,Parent=llIll11ll});
llIIl11II1I1(llllIIlIIIllI,llI1lIlI1("\23\55\25\151\159\116\32\26\10\106\41\220\198\243\229\120",168),llI1lIlI1("\195\140\175\144\241\103\164",93));
l11l1ll1lIll(llllIIlIIIllI,14);
l1IIIlll1111({Parent=llllIIlIIIllI,Text=l1l1lIIll1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIlIlll1lI1=l1IIIlll1111({Parent=llllIIlIIIllI,Text=llI1lIlI1("\232\235",56),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1lIlI1("\211\123\53\51\57\78\22",188)});
local l1Il1l1Ill11I=l11l11llIl(llI1lIlI1("\246\44\102\122\73",140),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llllIIlIIIllI});
llIIl11II1I1(l1Il1l1Ill11I,llI1lIlI1("\232\192\122\220\207\230\113\47\206\141\142\105\12\123\163\251",53),llI1lIlI1("\175\138\0",25));
l11l1ll1lIll(l1Il1l1Ill11I,3);
local lIIllI1IIIII=l11l11llIl(llI1lIlI1("\159\128\245\109\168",111),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=28,Parent=l1Il1l1Ill11I});
l11l1ll1lIll(lIIllI1IIIII,3);
ll1I11lI(lIIllI1IIIII);
local ll11Il11llI1=l11l11llIl(llI1lIlI1("\98\154\238\44\17\250\85\110\73\222",178),{Text=llI1lIlI1("",89),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llllIIlIIIllI});
local function l1Il1llIl() 
local lI1II1lI1,l1ll1lIlI1I=l1IlIl1I111ll();
local l1l11I11ll1I=lI11lI1I();
llllIIlIIIllI.Visible=lI1II1lI1 ~= nil;
if lI1II1lI1 and l1l11I11ll1I then 
lIIlIlll1lI1.Text=ll1Ill1llIllI(l1l11I11ll1I);
lIIllI1IIIII.Size=UDim2.new(math.clamp((l1l11I11ll1I - lI1II1lI1) / math.max(l1ll1lIlI1I - lI1II1lI1,1),0,1),0,1,0) end end;


local lII1IlIIIllI=false;
local function lIII1IllIl(lllI111lI1l1) 
local llIIlI1ll1I1,lIlII1II11=l1IlIl1I111ll();
if not llIIlI1ll1I1 then 
return  end;

local lIIIIll1ll1l=math.clamp((lllI111lI1l1 - l1Il1l1Ill11I.AbsolutePosition.X) / math.max(l1Il1l1Ill11I.AbsoluteSize.X,1),0,1);
l1IIlI1llI11I(math.floor((llIIlI1ll1I1 + ((lIlII1II11 - llIIlI1ll1I1) * lIIIIll1ll1l)) + 0.5));
l1Il1llIl() end;

ll11Il11llI1.InputBegan:Connect(function(llllll1l) 
if ll11II11IlIII(llllll1l) then 
lII1IlIIIllI=true;
lIII1IllIl(llllll1l.Position.X) end end);


llIIIlIII(lII1l1llI.InputChanged:Connect(function(llll1I11lII) 
if lII1IlIIIllI and lII11lIIIlI11(llll1I11lII) then 
lIII1IllIl(llll1I11lII.Position.X) end end));


llIIIlIII(lII1l1llI.InputEnded:Connect(function(l1lI1IlII1I) 
if ll11II11IlIII(l1lI1IlII1I) then 
lII1IlIIIllI=false end end));


table.insert(self._ccSliders,l1Il1llIl) end;

local function llII1IIlII() 
local llII11Il1Ill1,l1I1lIl1I=pcall(function() 
return UserSettings():GetService(llI1lIlI1("\72\192\201\226\101\55\209\128\154\103\16\100\180\154\81\94",71)).MasterVolume end);

return (llII11Il1Ill1 and l1I1lIl1I) or nil end;

l1Il11IIl(llI1lIlI1("\247\136\161\109\64\103\161\173\95\85",109),6,function() 
local lII1II1l11=lll1l1llll.Options.speed;
if lII1II1l11 then 
return lII1II1l11.Min or 16,lII1II1l11.Max or 300 end end,function() 


return lll1l1llll.Flags.speed end,function(lIIllllll11) 

local l1l1llIll111l=lll1l1llll.Options.speed;
if l1l1llIll111l then 
l1l1llIll111l:Set(lIIllllll11) end end,tostring);


l1Il11IIl(llI1lIlI1("\180\114\29\229\163\159\142\231\133\76",58),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lII1II11) 

self:SetPhoneDim(1 - (lII1II11 / 100)) end,function(lIIl11IlIllI) 

return lIIl11IlIllI .. llI1lIlI1("\14",182) end);

l1Il11IIl(llI1lIlI1("\70\145\203\130\161\195",44),8,function() 
if llII1IIlII() then 
return 0,100 end end,function() 


local lI1llI1Ill1=llII1IIlII();
return (lI1llI1Ill1 and math.floor((lI1llI1Ill1 * 100) + 0.5)) or nil end,function(l1l11lI1ll) 

pcall(function() 
UserSettings():GetService(llI1lIlI1("\184\48\89\114\213\135\65\16\10\23\96\244\36\42\225\206",183)).MasterVolume=l1l11lI1ll / 100 end) end,function(l11III11l11lI) 


return l11III11l11lI .. llI1lIlI1("\56",71) end);


lI1III1lIlI(llI1lIlI1("\134\77\115\171\182\123\210",82),9);
local l11llI1IIIll1=l11l11llIl(llI1lIlI1("\28\35\232\74\125",197),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIll11ll});
l11l11llIl(llI1lIlI1("\101\151\203\254\223\178\254\26\107\187\186\119",12),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llI1IIIll1});
self._presetHolder=l11llI1IIIll1;
local lII11111Il=l11l11llIl(llI1lIlI1("\98\154\238\44\17\250\85\110\73\222",178),{Text=llI1lIlI1("\4\203\149\89\44\7\126\183\210\82\74\130\73\75\112\241\147\14\24\33\26",108),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l11111111(255,92,110),BackgroundTransparency=0.82,TextColor3=l11111111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIll11ll});
l11l1ll1lIll(lII11111Il,12);
lII11111Il.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIll1llI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIII11() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIlll111ll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1llIl111.MouseButton1Click:Connect(lllIII11);
self._islandBtn=lI1llIl111;
l1lllllIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1II1lll111,lIlllIIII1=0,os.clock();
local l1lI1lIlI1l1I=lIlllIIII1;
llIIIlIII(lII1IllIl1.RenderStepped:Connect(function() 
lII1II1lll111=lII1II1lll111 + 1 end));

task.spawn(function() 
local l1IIllI11II=0;
while (lll1l1llll.Window == self) and self.Main.Parent do 
task.wait(1);
l1IIllI11II=l1IIllI11II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IIllI11II % 15) == 1 then 
ll1I1lI1l1.Text=os.date(llI1lIlI1("\24\219\182\149\143",103)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1l1Il11IIll=os.clock();
local lllIlI1llIlI1=math.floor((lII1II1lll111 / math.max(lI1l1Il11IIll - lIlllIIII1,0.1)) + 0.5);
lII1II1lll111,lIlllIIII1=0,lI1l1Il11IIll;
if not lIIlll111ll.phoneLowFx then 
local l1IlIl1ll=0;
pcall(function() 
l1IlIl1ll=math.floor(game:GetService(llI1lIlI1("\179\221\236\178\211",45)).Network.ServerStatsItem[llI1lIlI1("\242\161\192\35\43\123\73\44\81",122)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1lIlI1("\148\166\254\212\188\145\195\6\7",252);
self._gameSub.Text=(# ll1I1IIlII1ll:GetPlayers()) .. (llI1lIlI1("\130\20\243\50\148\139\160\23\48\222\135\53\123\134\242\59",244) .. (math.floor((os.clock() - l1lI1lIlI1l1I) / 60) .. llI1lIlI1("\176\209\95\44\104\121\64\108\45",105)));
local lIl1I11IlllI=lI111I11lIlI.Character and lI111I11lIlI.Character:FindFirstChildOfClass(llI1lIlI1("\131\114\244\243\208\87\213\46",86));
self._youSub.Text=(lIl1I11IlllI and (llI1lIlI1("\56\60\28\58\68\12\129",189) .. (math.floor(lIl1I11IlllI.Health) .. (llI1lIlI1("\155\87\233\0\57\40\76\186\148\178\132\241\222\180\174\117\110\163\121",38) .. math.floor(lIl1I11IlllI.WalkSpeed))))) or llI1lIlI1("\110\129\151\228\212\183\176\106\97\176\154\65",28);
self._fpsLabel.Text=tostring(lllIlI1llIlI1);
self._pingLabel.Text=l1IlIl1ll .. llI1lIlI1("\168\129\90",97);
if self._statLabel.Visible then 
self._statLabel.Text=lllIlI1llIlI1 .. (llI1lIlI1("\59\177\25\17\78\200\172",134) .. (l1IlIl1ll .. llI1lIlI1("\147\238\203",46))) end end end end end);





ll1I1lI1l1.Text=os.date(llI1lIlI1("\213\148\108\7\165",9));
self:_refreshPresets();
return lI1lIlllIl end;


function l1ll11Illll:_addTile(llIII1I1lI1,lI1llllI) 
local lIl1IlIIl1=string.lower(llIII1I1lI1.Name);
llIII1I1lI1._pal=lI1lI111l.colors[lIl1IlIIl1] or lI1lI111l.fallback;
llIII1I1lI1._glyphValue=((lll1l1llll.Icons[lI1llllI.Icon or lIl1IlIIl1] or lI1llllI.Icon) or (lI1llllI.Settings and lll1l1llll.Icons.settings)) or lll1l1llll.IconIds.grid;
llIII1I1lI1._isSettings=lI1llllI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIII1I1lI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIII1I1lI1);
self:_queueTiles() end;


function l1ll11Illll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1ll11Illll:_phoneOrder() 
local lI111Il1II1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lI1IlII11=((type(self.Settings.phoneUsage) == llI1lIlI1("\30\0\59\155\141",245)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl1l1lIIl1Il,lIlIlll1ll={},{};
for llllI11Illll,ll1IIIl1I in ipairs(lI111Il1II1) do 
if (ll1lI1IlII11[ll1IIIl1I.Name] or 0) > 0 then 
table.insert(lIl1l1lIIl1Il,ll1IIIl1I) else 

table.insert(lIlIlll1ll,ll1IIIl1I) end end;


table.sort(lIl1l1lIIl1Il,function(l11IlllI11I,lIll1I1l1) 
local ll1I1lIIIll,l1I1II11II1I1=ll1lI1IlII11[l11IlllI11I.Name] or 0,ll1lI1IlII11[lIll1I1l1.Name] or 0;
if ll1I1lIIIll ~= l1I1II11II1I1 then 
return ll1I1lIIIll > l1I1II11II1I1 end;

return l11IlllI11I._seq < lIll1I1l1._seq end);

table.sort(lIlIlll1ll,function(l1Illl11l1l11,lI1IIIll) 
if l1Illl11l1l11._isSettings ~= lI1IIIll._isSettings then 
return not l1Illl11l1l11._isSettings end;

return l1Illl11l1l11._seq < lI1IIIll._seq end);

if (# lIl1l1lIIl1Il) >= 2 then 
local l1lI1I11I1={};
for lIIIIlI1lIIl,lIl1Il1II in ipairs(lIl1l1lIIl1Il) do 
table.insert(l1lI1I11I1,lIl1Il1II) end;

for lIl11I11I,lI1Il1l1II in ipairs(lIlIlll1ll) do 
table.insert(l1lI1I11I1,lI1Il1l1II) end;

return l1lI1I11I1,math.min(4,# lIl1l1lIIl1Il) end end;


local llI111I1lI1,lIllllllIllI,lIlIl1I1l={},{},{};
for l1llIlIl1IIl,llII1I1lll in ipairs(lI111Il1II1) do 
llI111I1lI1[llII1I1lll.Name]=llII1I1lll end;


local lIlIIlllI,lIII1llI1l1l1={},{};
self._folderItems=self._folderItems or {};
for l1I1I1II11II,l1llIIII in ipairs(self.Settings.phoneFolders or {}) do 
for l1II1111I1,lIllIlII in ipairs(l1llIIII.apps or {}) do 
if llI111I1lI1[lIllIlII] then 
lIlIIlllI[lIllIlII]=l1llIIII end end;


local llI1IlIlI=self._folderItems[l1llIIII.name] or {Name=llI1lIlI1("\32\224\234\44\38\205\43",194) .. l1llIIII.name,_isFolder=true,_pal=lI1lI111l.folderPal,_glyphValue=llI1lIlI1("\129\51\42",254),_seq=1000 + l1I1I1II11II};
llI1IlIlI._folder,llI1IlIlI._seq,llI1IlIlI.DisplayName=l1llIIII,1000 + l1I1I1II11II,l1llIIII.name;
self._folderItems[l1llIIII.name]=llI1IlIlI;
llI111I1lI1[llI1lIlI1("\92\209\40\105\68\104\118",123) .. l1llIIII.name]=llI1IlIlI;
table.insert(lIII1llI1l1l1,llI1IlIlI) end;

local l1Il1lI1={};
for lII1lII1,ll11l1I1IlI1I in ipairs(lI111Il1II1) do 
if not lIlIIlllI[ll11l1I1IlI1I.Name] then 
table.insert(l1Il1lI1,ll11l1I1IlI1I) end end;


lI111Il1II1=l1Il1lI1;
for lI1lII111,lI11llIlI1l in ipairs(lIII1llI1l1l1) do 
table.insert(lI111Il1II1,lI11llIlI1l) end;

local lI111II11I=self.Settings.phoneOrder;
local llI11lIIIl=tonumber(self.Settings.phoneDockN);
if type(lI111II11I) == llI1lIlI1("\121\194\254\204\87",87) then 
for lllI1Il11lI1,lllIll1Il111 in ipairs(lI111II11I) do 
local lI1Ill11lll=llI111I1lI1[lllIll1Il111];
if lI1Ill11lll and (not lIllllllIllI[lI1Ill11lll]) then 
table.insert(lIlIl1I1l,lI1Ill11lll);
lIllllllIllI[lI1Ill11lll]=true end end end;



local lI111IlllI1l,lI1llIlII1={},{};
for llIll1lI11,l1111l1l in ipairs(lI111Il1II1) do 
if not lIllllllIllI[l1111l1l] then 
if (not l1111l1l._isFolder) and lI1lI111l.dock[string.lower(l1111l1l.Name)] then 
table.insert(lI111IlllI1l,l1111l1l) else 

table.insert(lI1llIlII1,l1111l1l) end end end;



table.sort(lI111IlllI1l,function(l111111l1,l1Il11l1) 
return lI1lI111l.dock[string.lower(l111111l1.Name)] < lI1lI111l.dock[string.lower(l1Il11l1.Name)] end);

table.sort(lI1llIlII1,function(lIIl11l1I,ll1IIlI1l11l) 
if (lIIl11l1I._isSettings == true) ~= (ll1IIlI1l11l._isSettings == true) then 
return not lIIl11l1I._isSettings end;

return lIIl11l1I._seq < ll1IIlI1l11l._seq end);

if (# lIlIl1I1l) == 0 then 
llI11lIIIl=# lI111IlllI1l end;

for lIllII111111,lll1ll1II in ipairs(lI111IlllI1l) do 
table.insert(lIlIl1I1l,lll1ll1II) end;

for lIl1I1I1,l1lIl1I1 in ipairs(lI1llIlII1) do 
table.insert(lIlIl1I1l,l1lIl1I1) end;

return lIlIl1I1l,math.min(llI11lIIIl or 4,4,# lIlIl1I1l) end;


function l1ll11Illll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllIlII1I1,l11IlIIlIlII=self:_phoneOrder();
self._order,self._dockN=lllIlII1I1,l11IlIIlIlII;
for l1l11l1Il11l1,l1IIIIIl in ipairs(lllIlII1I1) do 
self:_makeCell(l1IIIIIl,l1l11l1Il11l1 <= l11IlIIlIlII,l1l11l1Il11l1) end;

local lIl11IIII11={};
for lll1ll1l,llI11IlI1I in ipairs(lllIlII1I1) do 
lIl11IIII11[llI11IlI1I]=true end;

for lI11I1l1II1,lI1ll1lllIl1 in ipairs(self._allTabs or {}) do 
if (not lIl11IIII11[lI1ll1lllIl1]) and lI1ll1lllIl1._cell then 
lI1ll1lllIl1._cell:Destroy();
lI1ll1lllIl1._cell,lI1ll1lllIl1._face=nil,nil end end;


for llI1lIIII,l111IIllIllIl in pairs(self._folderItems or {}) do 
if (not lIl11IIII11[l111IIllIllIl]) and l111IIllIllIl._cell then 
l111IIllIllIl._cell:Destroy();
l111IIllIllIl._cell,l111IIllIllIl._face=nil,nil;
self._folderItems[llI1lIIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1ll11Illll:_makeCell(ll11I1ll1I,llllIlIIlII1,l11lll11I1Il) 
if ll11I1ll1I._cell then 
ll11I1ll1I._cell:Destroy() end;

local lII1lIIl111l1=ll11I1ll1I._pal;
local lll1l1I1II1l=l11l11llIl(llI1lIlI1("\25\134\164\148\48\115\248\161\150\188",23),{Name=ll11I1ll1I.Name,Text=llI1lIlI1("",177),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lll11I1Il,Size=(llllIlIIlII1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llllIlIIlII1 and self._dock) or self._grid});
local lll11IlIIl1=l11l11llIl(llI1lIlI1("\79\48\69\61\248",191),{Size=(llllIlIIlII1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlIII1I,BorderSizePixel=0,Parent=lll1l1I1II1l});
ll11I1ll1I._corner=l11l11llIl(llI1lIlI1("\64\95\121\211\74\168\234\221",232),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1lIlI1("\217\183\86\14\45\31",219)) and 0.5) or 0.22,0),Parent=lll11IlIIl1});
ll11I1ll1I._grad=l11l11llIl(llI1lIlI1("\179\57\67\128\186\159\185\215\136\91",42),{Color=ColorSequence.new(lII1lIIl111l1[1],lII1lIIl111l1[2]),Rotation=55,Parent=lll11IlIIl1});
ll11I1ll1I._accGrad=ll1I11lI(lll11IlIIl1,55);
ll11I1ll1I._accGrad.Enabled=false;
ll11I1ll1I._rim=l11l11llIl(llI1lIlI1("\63\71\167\169\131\165\215\189",43),{Color=lIlIII1I,Transparency=1,Thickness=1,Parent=lll11IlIIl1});
local l1llIll1I1=l11l11llIl(llI1lIlI1("\208\213\29\38\228\119\113",195),{Parent=lll11IlIIl1});
if ll11I1ll1I._isFolder then 

lll11IlIIl1.BackgroundTransparency=0.25;
local lIIllII1IIII=ll11I1ll1I._folder.apps or {};
for l1lI1I1lI1l=1,math.min(4,# lIIllII1IIII) do 
local ll1lII11I=self:_tabByName(lIIllII1IIII[l1lI1I1lI1l]);
if ll1lII11I then 
local l11I11I1I1l=l11l11llIl(llI1lIlI1("\64\189\167\101\102",130),{Position=UDim2.new((((l1lI1I1lI1l % 2) == 1) and 0.1) or 0.53,0,((l1lI1I1lI1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=2,Parent=lll11IlIIl1});
l11l11llIl(llI1lIlI1("\104\218\207\223\176\216\57\119",103),{CornerRadius=UDim.new(0.22,0),Parent=l11I11I1I1l});
l11l11llIl(llI1lIlI1("\77\53\254\34\243\237\40\186\190\136",241),{Color=ColorSequence.new(ll1lII11I._pal[1],ll1lII11I._pal[2]),Rotation=55,Parent=l11I11I1I1l});
lll1I11I1l11(l11I11I1I1l,ll1lII11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lll1I11I1l11(lll11IlIIl1,ll11I1ll1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll11I1ll1I._nameLabel=nil;
if not llllIlIIlII1 then 
ll11I1ll1I._nameLabel=l1IIIlll1111({Parent=lll1l1I1II1l,Text=string.upper(ll11I1ll1I.DisplayName or ll11I1ll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll11I1ll1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll11I1ll1I._cell,ll11I1ll1I._face,ll11I1ll1I._inDock=lll1l1I1II1l,lll11IlIIl1,llllIlIIlII1;
ll11I1ll1I._badge=l11l11llIl(llI1lIlI1("\34\124\11\222\207",224),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l11111111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll11I1ll1I._active ~= nil) and (next(ll11I1ll1I._active) ~= nil),Parent=lll11IlIIl1});
l11l1ll1lIll(ll11I1ll1I._badge,5);
l11l11llIl(llI1lIlI1("\128\133\109\65\135\36\47\109",147),{Color=l11111111(20,18,28),Thickness=1.5,Parent=ll11I1ll1I._badge});
local lIlIlIIlI11II;
lll1l1I1II1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1III111I(l1llIll1I1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlIlIIlI11II=os.clock();
local l1lI1I111l=lIlIlIIlI11II;
task.delay(0.55,function() 
if ((lIlIlIIlI11II == l1lI1I111l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1lIIIl11ll() 
lIlIlIIlI11II=nil;
l1III111I(l1llIll1I1,l1ll1llllI1,{Scale=1}) end;

lll1l1I1II1l.MouseLeave:Connect(llI1lIIIl11ll);
lll1l1I1II1l.MouseButton1Click:Connect(function() 
llI1lIIIl11ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll11I1ll1I);
return  end;

if ll11I1ll1I._isFolder then 
self:_phoneFolderOpen(ll11I1ll1I);
return  end;

self:_phoneOpen(ll11I1ll1I) end) end;



function l1ll11Illll:_tabByName(l11lIIlllI) 
for l1111lI1lIII,l1Il1l1IlI in ipairs(self._allTabs or {}) do 
if l1Il1l1IlI.Name == l11lIIlllI then 
return l1Il1l1IlI end end end;




function l1ll11Illll:_phoneFolderOpen(lII1lI11llII) 
local lIIlI1I1l={};
for llll11lllI11,lIlIIl1I11l1l in ipairs(lII1lI11llII._folder.apps or {}) do 
local lI11IIIlII11=self:_tabByName(lIlIIl1I11l1l);
if lI11IIIlII11 then 
table.insert(lIIlI1I1l,lI11IIIlII11) end end;


self:_phoneSheet(lII1lI11llII._folder.name,lIIlI1I1l,lII1lI11llII._folder) end;


function l1ll11Illll:_phoneSheet(llIll1l1,ll1l1lll11,lI1lIl1111I) 
for llIll111,llI11IllIIl in ipairs(self._sheetGrid:GetChildren()) do 
if llI11IllIIl:IsA(llI1lIlI1("\194\243\35\131\202\60\90\124\64",120)) then 
llI11IllIIl:Destroy() end end;


self._sheetTitle.Text=llIll1l1 .. (((lI1lIl1111I and self._editing) and llI1lIlI1("\144\57\255\161\80\4\149\153\90\1\248\89\8\117\238\170\0\29\34\166\148\245\58\45\154\216\29\231\215\241\122",125)) or llI1lIlI1("",169));
for llI11l1I,llllIIII1III1 in ipairs(ll1l1lll11) do 
local l1l1lII1IlI=l11l11llIl(llI1lIlI1("\196\217\78\54\10\100\81\106\39\66",105),{Text=llI1lIlI1("",229),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11l1I,ZIndex=23,Parent=self._sheetGrid});
local l11I1IIl1=l11l11llIl(llI1lIlI1("\124\204\37\96\68",123),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=23,Parent=l1l1lII1IlI});
l11l11llIl(llI1lIlI1("\208\213\13\42\247\117\113\74",195),{CornerRadius=UDim.new(0.22,0),Parent=l11I1IIl1});
l11l11llIl(llI1lIlI1("\151\77\120\129\44\42\27\225\158\106",148),{Color=ColorSequence.new(llllIIII1III1._pal[1],llllIIII1III1._pal[2]),Rotation=55,Parent=l11I1IIl1});
lll1I11I1l11(l11I1IIl1,llllIIII1III1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIIlll1111({Parent=l1l1lII1IlI,Text=string.upper(llllIIII1III1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l1lII1IlI.MouseButton1Click:Connect(function() 
if lI1lIl1111I and self._editing then 
self:_phoneFolderRemove(lI1lIl1111I,llllIIII1III1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llllIIII1III1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1III111I(self._sheetPanel,l1ll1llllI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1ll11Illll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11I111Il=self._switcher;
if lII11I111Il.Visible then 
lII11I111Il.Visible=false;
return  end;

for l1l111lI,llIll1Il in ipairs(self._switcherList:GetChildren()) do 
if llIll1Il:IsA(llI1lIlI1("\170\54\85\79\240\140\73\22\45",183)) then 
llIll1Il:Destroy() end end;


local lI1I1I1I1l=0;
for llIlIl1IlIIlI,lI1I1Il1l1l in ipairs(self._recentApps or {}) do 
local ll1ll11111I=self:_tabByName(lI1I1Il1l1l);
if ll1ll11111I then 
lI1I1I1I1l=lI1I1I1I1l + 1;
local lI1I1IlIlI1=l11l11llIl(llI1lIlI1("\13\23\108\244\15\49\242\201\18\189",239),{Text=llI1lIlI1("",125),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1I1I1I1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIIl11II1I1(lI1I1IlIlI1,llI1lIlI1("\23\45\221\222\18\185\171\253\100\10\215\146\189\133\238\203",19),llI1lIlI1("\74\71\38\38\236\231\35",175));
l11l1ll1lIll(lI1I1IlIlI1,18);
l11l11llIl(llI1lIlI1("\35\246\5\236\225\32\138\191",242),{Color=lIlIII1I,Transparency=0.85,Thickness=1,Parent=lI1I1IlIlI1});
local l11Il1ll1I=l11l11llIl(llI1lIlI1("\85\81\121\39\75",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlIII1I,BorderSizePixel=0,ZIndex=24,Parent=lI1I1IlIlI1});
l11l11llIl(llI1lIlI1("\0\31\57\147\138\104\42\29",168),{CornerRadius=UDim.new(0.22,0),Parent=l11Il1ll1I});
l11l11llIl(llI1lIlI1("\206\30\174\144\143\12\101\159\205\135",6),{Color=ColorSequence.new(ll1ll11111I._pal[1],ll1ll11111I._pal[2]),Rotation=55,Parent=l11Il1ll1I});
lll1I11I1l11(l11Il1ll1I,ll1ll11111I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIIlll1111({Parent=lI1I1IlIlI1,Text=ll1ll11111I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllII1I1lI=l11l11llIl(llI1lIlI1("\253\199\188\196\63\97\162\185\98\205",31),{Text=llI1lIlI1("\115\142",125),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1I1IlIlI1});
llIIl11II1I1(lllII1I1lI,llI1lIlI1("\54\193\167\103\238\193\254\75\34\141",52),llI1lIlI1("\1\225\237\23\184\166\150",4));
lllII1I1lI.MouseButton1Click:Connect(function() 
for lIllII1lII1l,l1IIlII1I1 in ipairs(self._recentApps) do 
if l1IIlII1I1 == lI1I1Il1l1l then 
table.remove(self._recentApps,lIllII1lII1l);
break end end;


lI1I1IlIlI1:Destroy() end);

lI1I1IlIlI1.MouseButton1Click:Connect(function() 
lII11I111Il.Visible=false;
self:_phoneOpen(ll1ll11111I) end) end end;



if lI1I1I1I1l == 0 then 
l1IIIlll1111({Parent=self._switcherList,Text=llI1lIlI1("\11\41\42\254\141\117\26\49\0\62\27\51\42\255",184),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lIlI1("\104\130\43\22\107\240\152",166),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11I111Il.Visible=true end;


function l1ll11Illll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1ll11Illll:_phoneFolderRemove(lII1I1Il,l1111l1IlI) 
local l1lllII111=self.Settings.phoneFolders or {};
for lI1IIlIlI1III,lI1Il1I11llIl in ipairs(lII1I1Il.apps) do 
if lI1Il1I11llIl == l1111l1IlI then 
table.remove(lII1I1Il.apps,lI1IIlIlI1III);
break end end;


if (# lII1I1Il.apps) < 2 then 
for l1IIIllll11,lIIIlIlI111II in ipairs(l1lllII111) do 
if lIIIlIlI111II == lII1I1Il then 
table.remove(l1lllII111,l1IIIllll11);
break end end;


self._folderItems[lII1I1Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1ll11Illll:_phoneFolderMerge(lI11II1lI1,lllllIIl1) 
local llI1IllI=self.Settings.phoneFolders;
if type(llI1IllI) ~= llI1lIlI1("\97\109\156\153\80",83) then 
llI1IllI={};
self.Settings.phoneFolders=llI1IllI end;

if lllllIIl1._isFolder then 
table.insert(lllllIIl1._folder.apps,lI11II1lI1.Name) else 

local l1ll1l1Illl1I,lI1IIlIll11lI=llI1lIlI1("\223\221\184\164\104\118",47),1;
local function llI1IlI1IIll1(lII1I1lIlIl1) 
for lIIl1111I,lI11IIl11 in ipairs(llI1IllI) do 
if lI11IIl11.name == lII1I1lIlIl1 then 
return true end end;


return false end;

while llI1IlI1IIll1(l1ll1l1Illl1I) do 
lI1IIlIll11lI=lI1IIlIll11lI + 1;
l1ll1l1Illl1I=llI1lIlI1("\214\17\75\19\41\84\114",172) .. lI1IIlIll11lI end;

table.insert(llI1IllI,{name=l1ll1l1Illl1I,apps={lllllIIl1.Name,lI11II1lI1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1lIlI1("\34\97\6\215\207\238",224);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1II1I1={{llI1lIlI1("\200\243\56\32\232\126\122\76",195),{llI1lIlI1("\64\245\220\239\149\214",253),llI1lIlI1("\143\183\220\137\78\72\131",79),llI1lIlI1("\132\185\58\71\152\222\247\202",9)}},{llI1lIlI1("\60\51\185\201",137),{llI1lIlI1("\150\71\4\50\29\122",220),llI1lIlI1("\198\199\199\73\58\215",88)}},{llI1lIlI1("\83\31\119\134",144),{llI1lIlI1("\100\114\69\63",158),llI1lIlI1("\162\174\84\242",85)}},{llI1lIlI1("\14\113\139\193\242",27),{llI1lIlI1("\141\71\4\36",220),llI1lIlI1("\123\213\167\75\8",218),llI1lIlI1("\169\251\22\91\100\72",155),llI1lIlI1("\163\153\2\118\225\191\130\173",41)}}};





function l1ll11Illll:_refreshLibrary() 
local lIlll11IlII11=self._libGrid;
if not lIlll11IlII11 then 
return  end;

for l1IIIlIl111lI,l1Ill1lI in ipairs(lIlll11IlII11:GetChildren()) do 
if l1Ill1lI:IsA(llI1lIlI1("\199\123\62\40\62\92\7\200\214",188)) then 
l1Ill1lI:Destroy() end end;


local ll1lllI1I1II=self._allTabs or {};
local lIllIIlII=((type(self.Settings.phoneUsage) == llI1lIlI1("\198\21\13\207\152",228)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llllI1I1II,l1I1llll1I={},{};
local lI1IIl11I1IlI={};
for l1l1llII1I1,lIlll1llIlll in ipairs(ll1lllI1I1II) do 
table.insert(lI1IIl11I1IlI,lIlll1llIlll) end;

table.sort(lI1IIl11I1IlI,function(l111lII11,l11I1llll1Il) 
local lI11I1l1,lIII1lll=lIllIIlII[l111lII11.Name] or 0,lIllIIlII[l11I1llll1Il.Name] or 0;
if lI11I1l1 ~= lIII1lll then 
return lI11I1l1 > lIII1lll end;

return l111lII11._seq < l11I1llll1Il._seq end);

local lIl1lIIIIl={};
for lI11l1lI1111=1,math.min(4,# lI1IIl11I1IlI) do 
table.insert(lIl1lIIIIl,lI1IIl11I1IlI[lI11l1lI1111]) end;

table.insert(llllI1I1II,{llI1lIlI1("\158\22\59\7\151\245\120\60\22\60\71",151),lIl1lIIIIl});
for lIIIIIIll11I1,llI1lII1llll in ipairs(lIl1II1I1) do 
local l11IlIlI111Il={};
for lIll111IIl1,l1lll1l1 in ipairs(llI1lII1llll[2]) do 
for llIIl11lI,l1l1IlIll1 in ipairs(ll1lllI1I1II) do 
if string.lower(l1l1IlIll1.Name) == l1lll1l1 then 
table.insert(l11IlIlI111Il,l1l1IlIll1);
l1I1llll1I[l1l1IlIll1]=true end end end;



table.insert(llllI1I1II,{llI1lII1llll[1],l11IlIlI111Il}) end;

local lIl1Illl=llllI1I1II[# llllI1I1II][2];
for l1I1lIIIl1I,lIlIIl11l1l1l in ipairs(ll1lllI1I1II) do 
if not l1I1llll1I[lIlIIl11l1l1l] then 
table.insert(lIl1Illl,lIlIIl11l1l1l) end end;


local llI11IIl11I1=0;
for llllIlI1I1lll,lIlIl11Il in ipairs(llllI1I1II) do 
if (# lIlIl11Il[2]) > 0 then 
llI11IIl11I1=llI11IIl11I1 + 1;
local l1llIl1I=l11l11llIl(llI1lIlI1("\84\44\21\18\66\1\197\220\245\255",205),{Text=llI1lIlI1("",254),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11IIl11I1,Parent=lIlll11IlII11});
local llllIII1l=l11l11llIl(llI1lIlI1("\64\189\167\101\102",130),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llIl1I});
llIIl11II1I1(llllIII1l,llI1lIlI1("\169\70\26\25\57\170\243\31\93\103\123\69\34\248\252\115",118),llI1lIlI1("\169\132\91\225\25\39\171",101));
l11l1ll1lIll(llllIII1l,22);
l11l11llIl(llI1lIlI1("\165\87\20\35\30\105\25\222",204),{Color=lIlIII1I,Transparency=0.88,Thickness=1,Parent=llllIII1l});
for ll1l1lllIll=1,math.min(4,# lIlIl11Il[2]) do 
local l1I11lII11Il=lIlIl11Il[2][ll1l1lllIll];
local llllIII1=l11l11llIl(llI1lIlI1("\54\43\28\59\85",189),{Position=UDim2.new((((ll1l1lllIll % 2) == 1) and 0.08) or 0.54,0,((ll1l1lllIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlIII1I,BorderSizePixel=0,Parent=llllIII1l});
l11l11llIl(llI1lIlI1("\225\151\249\108\104\162\162\73",48),{CornerRadius=UDim.new(0.22,0),Parent=llllIII1});
l11l11llIl(llI1lIlI1("\97\23\125\241\251\40\46\222\123\98",176),{Color=ColorSequence.new(l1I11lII11Il._pal[1],l1I11lII11Il._pal[2]),Rotation=55,Parent=llllIII1});
lll1I11I1l11(llllIII1,l1I11lII11Il._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIIlll1111({Parent=l1llIl1I,Text=lIlIl11Il[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1llIl1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIl11Il[1],lIlIl11Il[2]) end) end end end;





function l1ll11Illll:SetPhoneEditing(ll1l1111ll1I1) 
if not self._phone then 
return  end;

ll1l1111ll1I1=ll1l1111ll1I1 == true;
if ll1l1111ll1I1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll1l1111ll1I1,nil;
self._searchPill.Visible=(not ll1l1111ll1I1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll1l1111ll1I1;
self._folderPill.Visible=ll1l1111ll1I1;
self._folderMode=false;
self._folderPill.Text=llI1lIlI1("\35\19\194\193\0\201",35);
self:_layoutHome();
if ll1l1111ll1I1 then 
self:_goPage(2);
local lIIII1lIl1I1=os.clock();
self._wiggle=llIIIlIII(lII1IllIl1.RenderStepped:Connect(function() 
local llIll1lIIl1=os.clock() - lIIII1lIl1I1;
for lIlIl1111lIl,lII1I1lI1Illl in ipairs(self._order or {}) do 
if lII1I1lI1Illl._face then 
lII1I1lI1Illl._face.Rotation=math.sin((llIll1lIIl1 * 16) + (lIlIl1111lIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1l1Il1,lllIll111 in ipairs(self._order or {}) do 
if lllIll111._face then 
lllIll111._face.Rotation=0;
lllIll111._rim.Transparency=((self.Settings.phoneTiles == llI1lIlI1("\227\162\203\0\25",32)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1ll11Illll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1ll11Illll:_phoneEditTap(lIl1l1l11ll) 
local ll1lI111I1I1=self._editSel;
if (not ll1lI111I1I1) or (ll1lI111I1I1 == lIl1l1l11ll) then 
if ll1lI111I1I1 then 
ll1lI111I1I1._rim.Transparency=((self.Settings.phoneTiles == llI1lIlI1("\125\93\136\52\75",165)) and 0.55) or 1 end;

self._editSel=((ll1lI111I1I1 ~= lIl1l1l11ll) and lIl1l1l11ll) or nil;
if self._editSel then 
lIl1l1l11ll._rim.Transparency,lIl1l1l11ll._rim.Thickness,lIl1l1l11ll._rim.Color=0,2,lll1l1llll.Theme.Accent end;

return  end;

local ll1I1lIll=self._order;
local lIlllII111lI,ll1I1111Il1II;
for lllllllIIl,llIlIlll1I in ipairs(ll1I1lIll) do 
if llIlIlll1I == ll1lI111I1I1 then 
lIlllII111lI=lllllllIIl elseif llIlIlll1I == lIl1l1l11ll then 

ll1I1111Il1II=lllllllIIl end end;


if not (lIlllII111lI and ll1I1111Il1II) then 
return  end;

if self._folderMode then 

if ((not ll1lI111I1I1._isFolder) and (not ll1lI111I1I1._inDock)) and (not lIl1l1l11ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1lI111I1I1,lIl1l1l11ll) end;

return  end;

if (ll1lI111I1I1._isFolder and lIl1l1l11ll._inDock) or (lIl1l1l11ll._isFolder and ll1lI111I1I1._inDock) then 
return  end;

ll1I1lIll[lIlllII111lI],ll1I1lIll[ll1I1111Il1II]=ll1I1lIll[ll1I1111Il1II],ll1I1lIll[lIlllII111lI];
local lIll11l1IlI1={};
for lllIlIII1lI1l,l1Il1l1I1lIll in ipairs(ll1I1lIll) do 
table.insert(lIll11l1IlI1,l1Il1l1I1lIll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIll11l1IlI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1ll11Illll:SetPhoneSearch(lIl11lllIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl11lllIl == true;
self._searchPill.Visible=(lIl11lllIl == true) and (not self._editing);
self:_layoutHome() end;


function l1ll11Illll:_layoutHome() 
local l1II1IlIIlI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1II1IlIIlI);
self._grid.Size=UDim2.new(1,0,1,- ((l1II1IlIIlI + lI1lI111l.dockH) + 20)) end;


function l1ll11Illll:_phoneBanner(l11Ill11l) 
local lI1llI11IlI=self._banner;
if not lI1llI11IlI then 
return  end;

self._bannerTitle.Text=tostring((l11Ill11l.Title or self.Name) or llI1lIlI1("\78\163\37\70\173\243\251\203",249));
self._bannerBody.Text=tostring(l11Ill11l.Content or llI1lIlI1("",104));
self._bannerDot.BackgroundColor3=lI111IlllI[l11Ill11l.Type or llI1lIlI1("\149\5\103\145\190\136\163",42)] or lll1l1llll.Theme.Accent;
lI1llI11IlI.Visible=true;
local llIIl1lI1=(self.Settings.phoneLowFx and lllIllIl1III) or l1ll1llllI1;
l1III111I(lI1llI11IlI,llIIl1lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIII11lI1l11=self._bannerToken;
task.delay(l11Ill11l.Duration or 2.4,function() 
if (self._bannerToken == lIII11lI1l11) and lI1llI11IlI.Parent then 
l1III111I(lI1llI11IlI,ll1I1l1Il1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1ll11Illll:_phoneCC(lI1lIl11l) 
if not self._cc then 
return  end;

self._ccOpen=lI1lIl11l;
if lI1lIl11l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lIl11l;
l1III111I(self._cc,(self.Settings.phoneLowFx and lllIllIl1III) or ll11II11IIl1,{Position=(lI1lIl11l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1ll11Illll:_refreshCC() 
for llIlI11II,l1IIIlIlI11 in ipairs(self._ccSliders or {}) do 
l1IIIlIlI11() end;

for lI1lIIIIlIIll,ll11Il11 in ipairs(self._ccQuick or {}) do 
local lI1II1lIIl11=ll11Il11.isOn();
ll11Il11.fill.BackgroundTransparency=(lI1II1lIIl11 and 0) or 1;
local ll1lIl1lllll=(lI1II1lIIl11 and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.Text;
ll11Il11.img.ImageColor3=ll1lIl1lllll;
ll11Il11.name.TextColor3=ll1lIl1lllll end;

self:_refreshActive() end;



function l1ll11Illll:_refreshActive() 
local l1ll1I11ll11=self._activeHolder;
if not l1ll1I11ll11 then 
return  end;

for lIll111lIIlI,ll1lIlIII in ipairs(l1ll1I11ll11:GetChildren()) do 
if ll1lIlIII:IsA(llI1lIlI1("\74\214\245\239\80\44\41\118\77",87)) then 
ll1lIlIII:Destroy() end end;


local llIllI1lIl={};
for lIIIll11ll11,l1IIlllI1lI1l in pairs(self._activeInfo or {}) do 
table.insert(llIllI1lIl,{flag=lIIIll11ll11,info=l1IIlllI1lI1l}) end;

table.sort(llIllI1lIl,function(llllII1I1l,lIl1l1llIII1I) 
return llllII1I1l.info.since < lIl1l1llIII1I.info.since end);

if (# llIllI1lIl) == 0 then 
l1IIIlll1111({Parent=l1ll1I11ll11,Text=llI1lIlI1("\88\207\160\74\2\37\231\194\255\44\86\215\221\65",218),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\69\213\182\118\14\51\244",218),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1l1l1,l1111llIII1 in ipairs(llIllI1lIl) do 
local l111lIlII1lll=l11l11llIl(llI1lIlI1("\192\155\226\23\56\217\211\111\218\216",16),{Text=l1111llIII1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1l1l1,BackgroundColor3=lIlIII1I,ZIndex=27,Parent=l1ll1I11ll11});
ll1I11lI(l111lIlII1lll);
llIIl11II1I1(l111lIlII1lll,llI1lIlI1("\84\169\62\70\155\238\249\193\170\143",249),llI1lIlI1("\255\242\87\1\203\148\171\138",73));
l11l1ll1lIll(l111lIlII1lll,14);
l1l1IlI1I(l111lIlII1lll,12,12);
l111lIlII1lll.MouseButton1Click:Connect(function() 
local l1lIII1lll1lI=lll1l1llll.Options[l1111llIII1.flag];
if l1lIII1lll1lI then 
l1lIII1lll1lI:Set(false) end;

self:_refreshCC() end) end end;




function l1ll11Illll:SetPhoneDim(l1IIll1I11III) 
l1IIll1I11III=math.clamp(l1IIll1I11III or 0,0,0.7);
self._dim=l1IIll1I11III;
if (l1IIll1I11III <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll11IlII11l=l11l11llIl(llI1lIlI1("\230\213\232\121\61\200\168\186\109",72),{Name=lIIlIlI11lII1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll11IlII11l.Parent=lI1lIl11();
self._dimGui=llll11IlII11l;
self._dimFrame=l11l11llIl(llI1lIlI1("\19\36\27\145\157",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll11IlII11l}) end;

self._dimFrame.BackgroundTransparency=1 - l1IIll1I11III end;


function l1ll11Illll:SetPhoneFlashlight(ll11l11lIl111) 
self._flash=ll11l11lIl111 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllI1lIl=lI111I11lIlI.Character and lI111I11lIlI.Character:FindFirstChild(llI1lIlI1("\29\41\223\209",19));
if self._flash and lllI1lIl then 
local l1l11lI1l=Instance.new(llI1lIlI1("\192\150\180\152\228\72\168\191\98\117",93));
l1l11lI1l.Range,l1l11lI1l.Brightness=40,2.5;
l1l11lI1l.Parent=lllI1lIl;
self._flashLight=l1l11lI1l end end;




function l1ll11Illll:_phoneIsland() 
local llllI111II=self._island;
if not llllI111II then 
return  end;

local lllIII1IIl1={};
for lIIll11II,lI1l11l1I1 in pairs(self._activeInfo or {}) do 
table.insert(lllIII1IIl1,lI1l11l1I1) end;

table.sort(lllIII1IIl1,function(l1ll1IllIIIl1,lIIl1IllIlI1) 
return l1ll1IllIIIl1.since < lIIl1IllIlI1.since end);

local lIIl11ll=# lllIII1IIl1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIl11ll > 0) and (llI1lIlI1("\248\224\148",122) .. lIIl11ll)) or llI1lIlI1("\184",58) end;

if (lIIl11ll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1III111I(llllI111II,ll1I1l1Il1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIl1lIl1I;
if lIIl11ll == 1 then 
local lII11Ill1l1=math.floor(os.clock() - lllIII1IIl1[1].since);
lIl1lIl1I=lllIII1IIl1[1].name .. (llI1lIlI1("\192\137",45) .. string.format(llI1lIlI1("\35\244\222\55\75\105\20",202),math.floor(lII11Ill1l1 / 60),lII11Ill1l1 % 60)) else 

lIl1lIl1I=lIIl11ll .. llI1lIlI1("\201\141\234",95) end;

self._islandText.Text=lIl1lIl1I;
self._islandDot.BackgroundColor3=lll1l1llll.Theme.Accent;
local lIl1l1I1IIll1=math.clamp(((# lIl1lIl1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl1l1I1IIll1 then 
self._islandWidth=lIl1l1I1IIll1;
l1III111I(llllI111II,ll1I1l1Il1,{Size=UDim2.new(0,lIl1l1I1IIll1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl1l1I1IIll1 + 12,0,28) end end;



function l1ll11Illll:_refreshFavs() 
for l1l1I111l,ll1III1llIl1 in ipairs(self._favTiles or {}) do 
local lll111llIlI1=lll1l1llll.Flags[ll1III1llIl1.flag] == true;
ll1III1llIl1.fill.BackgroundTransparency=(lll111llIlI1 and 0) or 1;
local l1111l11=(lll111llIlI1 and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.Text;
ll1III1llIl1.img.ImageColor3=l1111l11;
ll1III1llIl1.name.TextColor3=l1111l11 end end;



function l1ll11Illll:_favTile(ll1IIllI1ll11,ll1lII11111,lI1lII11I) 
local llIIlI11I=l11l11llIl(llI1lIlI1("\226\165\204\54\73\94\84\54\89\145",122),{Text=llI1lIlI1("",31),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lII11I,ZIndex=27,Parent=ll1IIllI1ll11});
llIIl11II1I1(llIIlI11I,llI1lIlI1("\148\126\85\147\148\93\238\15\40\180\231\61\87\116\66\97",82),llI1lIlI1("\51\219\133\161\157\245\103",92));
l11l1ll1lIll(llIIlI11I,14);
local l1llII11I1l=l11l11llIl(llI1lIlI1("\38\220\150\170\153",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIII1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIlI11I});
l11l1ll1lIll(l1llII11I1l,14);
ll1I11lI(l1llII11I1l,45);
local lll1II1lll11l=l11l11llIl(llI1lIlI1("\2\234\120\117\91\244\93\168\246\207",214),{BackgroundTransparency=1,Image=lll1l1llll.IconIds[ll1lII11111[3]] or llI1lIlI1("",246),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIlI11I});
local l1I11l11=l1IIIlll1111({Parent=llIIlI11I,Text=ll1lII11111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIlI11I.MouseButton1Click:Connect(function() 
local lllllI1l1=lll1l1llll.Options[ll1lII11111[1]];
if lllllI1l1 then 
lllllI1l1:Set(not lllllI1l1.Value) end;

self:_refreshFavs() end);

return {flag=ll1lII11111[1],fill=l1llII11I1l,img=lll1II1lll11l,name=l1I11l11} end;



function l1ll11Illll:SetPhoneFavorites(ll1lIlI1IlI) 
if not self._phone then 
return  end;

self._favList=ll1lIlI1IlI or {};
for lll1I1Illll,ll11lIll in ipairs({self._favGrid,self._ccGrid}) do 
for llIllll111,lIll1I1lI in ipairs(ll11lIll:GetChildren()) do 
if lIll1I1lI:IsA(llI1lIlI1("\199\188\132\169\226\158\84\75\110",77)) then 
lIll1I1lI:Destroy() end end end;



self._favTiles={};
local l1I1llllIl=0;
for l1I1I11I1III,lIl1Il11l in ipairs(self._favList) do 
if lll1l1llll.Options[lIl1Il11l[1]] and (l1I1llllIl < 6) then 
l1I1llllIl=l1I1llllIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1Il11l,l1I1llllIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1Il11l,l1I1llllIl)) end end;


self:_refreshFavs() end;


function l1ll11Illll:_phoneBadges() 
for lIlIIIIIIIl,l1llll1l in ipairs(self._allTabs or {}) do 
if l1llll1l._badge then 
l1llll1l._badge.Visible=(l1llll1l._active ~= nil) and (next(l1llll1l._active) ~= nil) end end end;





function l1ll11Illll:_phoneNote(llll1l1I) 
local llII1l1I=llll1l1I._tab;
if llII1l1I then 
llII1l1I._active=llII1l1I._active or {};
llII1l1I._active[llll1l1I.Flag]=(llll1l1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llll1l1I.Value == true then 
self._activeInfo[llll1l1I.Flag]=self._activeInfo[llll1l1I.Flag] or {name=llll1l1I.Name,since=os.clock()} else 

self._activeInfo[llll1l1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lII1I1I1I,l1I1lI1III in ipairs(self._recent) do 
if l1I1lI1III.flag == llll1l1I.Flag then 
table.remove(self._recent,lII1I1I1I);
break end end;


table.insert(self._recent,1,{flag=llll1l1I.Flag,name=llll1l1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1ll11Illll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lll111ll=0;
for l1II1111,lI11I1IIIl1 in pairs(lll1l1llll.Options) do 
if (((lI11I1IIIl1.Type == llI1lIlI1("\161\131\57\50\249\78",179)) and (lI11I1IIIl1.Value == true)) and (not lI11I1IIIl1.Default)) and (string.sub(l1II1111,1,3) ~= llI1lIlI1("\188\107\59",127)) then 
lll111ll=lll111ll + 1 end end;


self._onCount.Text=((lll111ll > 0) and (lll111ll .. llI1lIlI1("\141\108\146",247))) or llI1lIlI1("",104);
local lI1lI1II1I1l=self._recent or {};
self._recentEmpty.Visible=(# lI1lI1II1I1l) == 0;
for l1llII111,lIlI1llI in ipairs(self._recentRows) do 
local l11lI1lIIlIl=lI1lI1II1I1l[l1llII111];
lIlI1llI.row.Visible=l11lI1lIIlIl ~= nil;
if l11lI1lIIlIl then 
local lll11IIl=lll1l1llll.Options[l11lI1lIIlIl.flag];
local lIIlIlIlII=lll11IIl and (lll11IIl.Value == true);
lIlI1llI.name.Text=l11lI1lIIlIl.name;
lIlI1llI.state.Text=(lIIlIlIlII and llI1lIlI1("\239\167",109)) or llI1lIlI1("\50\149\138",39);
lIlI1llI.state.TextColor3=(lIIlIlIlII and lll1l1llll.Theme.Accent) or lll1l1llll.Theme.Muted end end end;





function l1ll11Illll:PhonePresetNames() 
local llI11l1Il1lll={};
for lI11II1I1,lIII11IIIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llI11l1Il1lll,lIII11IIIl.name) end;

return llI11l1Il1lll end;


function l1ll11Illll:SavePhonePreset(lII1lI1lIIIII) 
lII1lI1lIIIII=string.gsub(tostring(lII1lI1lIIIII or llI1lIlI1("",240)),llI1lIlI1("\187\195\153\71",24),llI1lIlI1("",212));
lII1lI1lIIIII=string.gsub(lII1lI1lIIIII,llI1lIlI1("\199\87\116\183",180),llI1lIlI1("",253));
if lII1lI1lIIIII == llI1lIlI1("",27) then 
return false end;

local l1lII1I1lIllI={};
for l1lIIlIIl1II,lIl1I1I1lll in pairs(lll1l1llll.Options) do 
if ((lIl1I1I1lll.Type == llI1lIlI1("\174\145\99\42\13\63",187)) and (lIl1I1I1lll.Value == true)) and (string.sub(l1lIIlIIl1II,1,3) ~= llI1lIlI1("\115\166\153",130)) then 
l1lII1I1lIllI[l1lIIlIIl1II]=true end end;


local l1Illll1lllll=self.Settings.phonePresets or {};
local lll1I1Illl=false;
for llI11l1lII11I,l1I1lI1IlI in ipairs(l1Illll1lllll) do 
if l1I1lI1IlI.name == lII1lI1lIIIII then 
l1I1lI1IlI.flags,lll1I1Illl=l1lII1I1lIllI,true end end;


if (not lll1I1Illl) and ((# l1Illll1lllll) < 8) then 
table.insert(l1Illll1lllll,{name=lII1lI1lIIIII,flags=l1lII1I1lIllI}) end;

self.Settings.phonePresets=l1Illll1lllll;
self:_queueSave();
self:_refreshPresets();
lll1l1llll:Notify({Title=llI1lIlI1("\203\37\140\145\139\28\44\137\194\133\173\222",6),Content=lII1lI1lIIIII});
return true end;


function l1ll11Illll:ApplyPhonePreset(llI11ll11IIlI) 
for lIIIl1lI,ll1IllI1I11I1 in ipairs(self.Settings.phonePresets or {}) do 
if ll1IllI1I11I1.name == llI11ll11IIlI then 
for l1l1l11l1111l,l1lIl1lII in pairs(lll1l1llll.Options) do 
if (l1lIl1lII.Type == llI1lIlI1("\66\207\179\69\7\46",218)) and (string.sub(l1l1l11l1111l,1,3) ~= llI1lIlI1("\49\71\21",192)) then 
local lllIl1IlI=ll1IllI1I11I1.flags[l1l1l11l1111l] == true;
if l1lIl1lII.Value ~= lllIl1IlI then 
pcall(l1lIl1lII.Set,l1lIl1lII,lllIl1IlI) end end end;



self:_refreshFavs();
lll1l1llll:Notify({Title=llI11ll11IIlI,Content=llI1lIlI1("\66\166\170\112\248\234\130\85\48\62\123\78\121\18",68)});
return true end end;


return false end;


function l1ll11Illll:DeletePhonePreset(l1l1IIII11II1) 
local lI1I1l1I1=self.Settings.phonePresets or {};
for llIl1lI1IIllI,l1l1111Il in ipairs(lI1I1l1I1) do 
if l1l1111Il.name == l1l1IIII11II1 then 
table.remove(lI1I1l1I1,llIl1lI1IIllI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1ll11Illll:_refreshPresets() 
local llIlI11lIl1I=self._presetHolder;
if not llIlI11lIl1I then 
return  end;

for lIlIIlII,ll1IIIlIIIII1 in ipairs(llIlI11lIl1I:GetChildren()) do 
if ll1IIIlIIIII1:IsA(llI1lIlI1("\149\97\102\140\63\52\7\151\244",132)) then 
ll1IIIlIIIII1:Destroy() end end;


local l111lIlII=self:PhonePresetNames();
if (# l111lIlII) == 0 then 
l1IIIlll1111({Parent=llIlI11lIl1I,Text=llI1lIlI1("\122\49\84\230\186\53\34\207\59\54\105\221\78\163\175\192\202\171\138\26\4\252\132\110\209\210\195\66\47\197\49",176),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\185\251\22\9\20\50\72",171),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl1l11I1lI,lIl1III11111 in ipairs(l111lIlII) do 
local lIl11I11II=l11l11llIl(llI1lIlI1("\194\58\14\204\241\26\181\206\233\126",18),{Text=lIl1III11111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl1l11I1lI,ZIndex=27,Parent=llIlI11lIl1I});
llIIl11II1I1(lIl11I11II,llI1lIlI1("\144\117\108\168\58\44\13\129\238\106\20\8\48\89\16\152",132),llI1lIlI1("\179\153\20\116\153\194\144",25));
llIIl11II1I1(lIl11I11II,llI1lIlI1("\87\118\80\46\125\232\242\63\57\180",158),llI1lIlI1("\228\249\110\22",73));
l11l1ll1lIll(lIl11I11II,14);
l1l1IlI1I(lIl11I11II,12,12);
lIl11I11II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIl1III11111) end) end;


if self.OnPresetsChanged then 
llIll1llI(self.OnPresetsChanged,l111lIlII) end end;



function l1ll11Illll:_goPage(ll1lIll1IIlll) 
if ((ll1lIll1IIlll < 1) or (ll1lIll1IIlll > 3)) or (ll1lIll1IIlll == self._pageIdx) then 
return  end;

self._pageIdx=ll1lIll1IIlll;
local l1l1II1l11I1=(self.Settings.phoneLowFx and lllIllIl1III) or ll1I1l1Il1;
for ll1ll11l11,l11lIIl1l1lIl in ipairs(self._pages) do 
l1III111I(l11lIIl1l1lIl,l1l1II1l11I1,{Position=UDim2.new(ll1ll11l11 - ll1lIll1IIlll,0,0,0)}) end;

for lI11IIl11I1II,lIIllll11l in ipairs(self._dots) do 
l1III111I(lIIllll11l,l1lIll11,{BackgroundTransparency=((lI11IIl11I1II == ll1lIll1IIlll) and 0) or 0.6}) end end;



function l1ll11Illll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1ll11Illll:SetPhoneWall(lllIIIlI1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII11ll1llI=1;
for lI1l11l11,lll1ll1I1I111 in ipairs(lI1lI111l.walls) do 
if lll1ll1I1I111[1] == lllIIIlI1 then 
lII11ll1llI=lI1l11l11 end end;


local lllI1Il11I=lI1lI111l.walls[lII11ll1llI];
self.Settings.phoneWall=lllI1Il11I[1];
self._wallGrad.Color=ColorSequence.new(lllI1Il11I[2],lllI1Il11I[3]);
self._spheres.Visible=lII11ll1llI == 1;
local llI1lIIlI=((lllI1Il11I[1] == llI1lIlI1("\185\159\172\57\56\162\206\253\175",8)) and (self._live ~= nil)) or ((lllI1Il11I[1] == llI1lIlI1("\222\217\89\44\104\82\76\108\43\89\128\148",105)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lllI1Il11I[1] == llI1lIlI1("\143\186\158\255\222\131\191\98\96",94) end;

if self._neon then 
self._neon.Visible=lllI1Il11I[1] == llI1lIlI1("\78\235\184\137\252\245\139\89\65\145\118\167",60) end;

self._liveCur=((lllI1Il11I[1] == llI1lIlI1("\36\107\155\179\209\137\213\170\70\73\135\145",43)) and self._neonStep) or self._liveStep;
if llI1lIIlI then 
if not self._liveConn then 
local lll1l111l=0;
self._liveConn=llIIIlIII(lII1IllIl1.Heartbeat:Connect(function(lIl11I11l1ll) 
lll1l111l=lll1l111l + lIl11I11l1ll;
if lll1l111l < (1 / 30) then 
return  end;

lll1l111l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIll1llI(self.OnWallpaper,lllI1Il11I[1]) end end;



function l1ll11Illll:SetPhoneTileSize(l11l1IlIII1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11l1IlIII1I;
local l1l1IlllIlIl=((l11l1IlIII1I == llI1lIlI1("\67\147\198\155\160",44)) and 0.85) or (((l11l1IlIII1I == llI1lIlI1("\79\114\90\61\91",158)) and 1.15) or 1);
local l1111l11ll=math.floor(self._cw * l1l1IlllIlIl);
self._gridLayout.CellSize=UDim2.new(0,l1111l11ll,0,l1111l11ll + 20) end;


function l1ll11Illll:SetPhoneTiles(lIlIl1Il) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlIl1Il;
local ll11IlIlI=lIlIl1Il == llI1lIlI1("\113\147\247\43\32",178);
local ll11I111=lIlIl1Il == llI1lIlI1("\225\138\174\99\14\96",109);
local l11lIlIlIll1={self._settingsTab};
for lIl111lIIII1,l11lll1l1l in ipairs(self.Tabs) do 
table.insert(l11lIlIlIll1,l11lll1l1l) end;

for llI1Il11II1l,l1II11lII1Il in ipairs(l11lIlIlIll1) do 
if l1II11lII1Il._face then 
l1II11lII1Il._face.BackgroundTransparency=(ll11IlIlI and 0.8) or 0;
l1II11lII1Il._rim.Transparency=(ll11IlIlI and 0.55) or 1;
l1II11lII1Il._grad.Enabled=not ll11I111;
l1II11lII1Il._accGrad.Enabled=ll11I111 end end end;




function l1ll11Illll:SetPhoneShape(lIll11II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIll11II;
local lI1IlIlI={self._settingsTab};
for llI1I1Ill11l,lllIIlIlII11l in ipairs(self.Tabs) do 
table.insert(lI1IlIlI,lllIIlIlII11l) end;

for ll1lI111,l111IIIlIl1 in ipairs(lI1IlIlI) do 
if l111IIIlIl1._corner then 
l111IIIlIl1._corner.CornerRadius=UDim.new(((lIll11II == llI1lIlI1("\1\237\205\16\161\171",20)) and 0.5) or 0.22,0) end end end;




function l1ll11Illll:SetPhoneNames(ll1lIlIIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1lIlIIl1I == true;
local lI11llIII111I={self._settingsTab};
for llIIIII1IIlI1,l1l1lll1ll11 in ipairs(self.Tabs) do 
table.insert(lI11llIII111I,l1l1lll1ll11) end;

for lIIlIlIl,llIll111lI11 in ipairs(lI11llIII111I) do 
if llIll111lI11._nameLabel then 
llIll111lI11._nameLabel.Visible=ll1lIlIIl1I == true end end end;




function l1ll11Illll:SetPhoneStatus(lIlIl1lIlIl1) 
if self._statLabel then 
self._statLabel.Visible=lIlIl1lIlIl1 == true end end;



local lI1IIIlIlI={{llI1lIlI1("\253\17\81\18",172),llI1lIlI1("\211\175\198\24",32)},{llI1lIlI1("\77\223\40\102",123),llI1lIlI1("\189\160\85\252",85)},{llI1lIlI1("\236\58\43\248",2),llI1lIlI1("\57\118\129\219\243\213\194\187\56\121\142",27)},{llI1lIlI1("\112\204\173",218),llI1lIlI1("\52\66\43\253\239",192)},{llI1lIlI1("\38\61\227\224\55\186",3),llI1lIlI1("\224\242\197\191\204\102",30)},{llI1lIlI1("\193\106\155\168\38",247),llI1lIlI1("\149\90\72",98)},{llI1lIlI1("\65\47\70\174\239",250),llI1lIlI1("\131\226\133\81\79",96)},{llI1lIlI1("\150\65\51\246\93\65\96\208",180),llI1lIlI1("\87\223\52\32\81\115\34",123)},{llI1lIlI1("\191\237\20",155),llI1lIlI1("\131\9\97",42)},{llI1lIlI1("\126\5\218\201\13\247",225),llI1lIlI1("\56\138\137",7)},{llI1lIlI1("\235\86\68\121\193\186\89",199),llI1lIlI1("\78\8\59\239\135\245\37\33\213\223",237)},{llI1lIlI1("\238\67\73\117\198",199),llI1lIlI1("\103\173\51\85\189",249)},{llI1lIlI1("\194\187\196",32),llI1lIlI1("\73\115\6\84\148",143)},{llI1lIlI1("\134\148\79\81",163),llI1lIlI1("\255\49\60\240\124\121\71",196)},{llI1lIlI1("\86\67\88\218\173\68",216),llI1lIlI1("\51\82\53\193\223",208)},{llI1lIlI1("\161\113\123\183\52\48\5",132),llI1lIlI1("\69\37\64\182\226\197\199\177",250)},{llI1lIlI1("\99\159\193\146\184\223",44),llI1lIlI1("\233\182\77\8\45\30",219)},{llI1lIlI1("\8\214\127\103",230),llI1lIlI1("\107\29\207\53",241)},{llI1lIlI1("\54\32\215\214\30",19),llI1lIlI1("\48\102\68\72\52\81\131",141)},{llI1lIlI1("\199\235\221\199\171",46),llI1lIlI1("\37\243\223\28\22\221\114",210)},{llI1lIlI1("\50\47\100\232\135\97",184),llI1lIlI1("\32\15\49\110\11\197\221",206)},{llI1lIlI1("\218\166\91\243\212",235),llI1lIlI1("\240\254\193\182\219",30)},{llI1lIlI1("\20\124\5\213\195\240\242",224),llI1lIlI1("\190\2\42\5",151)},{llI1lIlI1("\50\62\249",197),llI1lIlI1("\18\9\128\224\29\82\29\99\91\43",153)},{llI1lIlI1("\175\101\92\129\34",148),llI1lIlI1("\98\89\198\167\169\229",233)},{llI1lIlI1("\107\235\174",60),llI1lIlI1("\149\147\71\75\145\94\70",163)},{llI1lIlI1("\175\185\149\17",40),llI1lIlI1("\156\31\107\159\246\146\190",42)},{llI1lIlI1("\200\180\118\68\157",81),llI1lIlI1("\203\190\81\239\197\255\142\253",235)},{llI1lIlI1("\105\2\221\201",225),llI1lIlI1("\154\138\237\149\81\176",95)},{llI1lIlI1("\244\97\56\11",188),llI1lIlI1("\69\149\129\71",100)},{llI1lIlI1("\2\233\153\103",186),llI1lIlI1("\221\203\169\213\15",31)},{llI1lIlI1("\70\44\85\187\238\217",250),llI1lIlI1("\160\165\159\14",40)},{llI1lIlI1("\69\136\255\53",178),llI1lIlI1("\149\69\41\246\94",180)},{llI1lIlI1("\39\101\68\66\37",141),llI1lIlI1("\163\185\111\113\173\62\38",131)},{llI1lIlI1("\253\227\40\151\168\136\11",5),llI1lIlI1("\219\223\10\175\215\246",37)}};







local lIlIlI1lIll={l11111111(255,95,162),l11111111(255,154,77),l11111111(110,168,255),l11111111(59,227,195),l11111111(181,123,255),l11111111(255,210,77),l11111111(79,209,255),l11111111(255,122,122)};
local function lIl11Il1(lll11I1I1) 
local lI1I1l1lI=string.lower(lll11I1I1);
for lllIIlI111111,lIll1l1I in ipairs(lI1IIIlIlI) do 
if string.find(lI1I1l1lI,lIll1l1I[1],1,true) then 
return lll1l1llll.IconIds[lIll1l1I[2]] or lll1l1llll.IconIds.layers end end;


return lll1l1llll.IconIds.layers end;



function l1ll11Illll:_phoneGroupInit(l111ll1lI1l1I) 
if l111ll1lI1l1I._groupInit then 
return  end;

l111ll1lI1l1I._groupInit=true;
local lII11I1l11l={};
for l1IIlIlllIIll,l1ll1Il1l1l in ipairs(l111ll1lI1l1I._sections) do 
if l1ll1Il1l1l.Name ~= llI1lIlI1("",233) then 
table.insert(lII11I1l11l,l1ll1Il1l1l) end end;


if (# lII11I1l11l) < 3 then 
return  end;

l111ll1lI1l1I._grouped=true;
local lIIIIIll=l11l11llIl(llI1lIlI1("\47\16\101\29\216",223),{Name=llI1lIlI1("\211\140\245\22\10\229\201\127\208\206",16),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111ll1lI1l1I._page});
lIIII1lI1II(lIIIIIll,1);
local lIl1l1l1=setmetatable({Tab=l111ll1lI1l1I,Name=llI1lIlI1("",136),_frame=lIIIIIll,_count=0},l1I1I1IIllI);
for llIlIl1I,lIll1I11l in ipairs(lII11I1l11l) do 
local llI1IIllIIIl1=lIl1l1l1:_row(lIll1I11l.Name);
table.remove(self._index);
local ll1l1l1l1II=l11l11llIl(llI1lIlI1("\219\65\77\125\199",199),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIlI1lIll[((llIlIl1I - 1) % (# lIlIlI1lIll)) + 1],BorderSizePixel=0,Parent=llI1IIllIIIl1._frame});
l11l1ll1lIll(ll1l1l1l1II,8);
l11l11llIl(llI1lIlI1("\236\209\15\2\192\183\149\186\63\114",227),{BackgroundTransparency=1,Image=lIl11Il1(lIll1I11l.Name),ImageColor3=lIlIII1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1l1l1l1II});
llI1IIllIIIl1._title.Position,llI1IIllIIIl1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIIlll1111({Parent=llI1IIllIIIl1._frame,Text=llI1lIlI1("\228\16\94",202),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lIlI1("\168\137\90\64\129",163),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1ll1I1II1I11=l11l11llIl(llI1lIlI1("\20\43\111\83\94\3\86\159\141\74",124),{Text=llI1lIlI1("",229),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llI1IIllIIIl1._frame});
l1ll1I1II1I11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111ll1lI1l1I,lIll1I11l) end);

lIll1I11l._frame.Visible=false;
local l1l1llIIlIl1I=lIll1I11l._frame:FindFirstChildOfClass(llI1lIlI1("\228\59\127\99\96\39\80\158\254",140));
if l1l1llIIlIl1I then 
l1l1llIIlIl1I.Visible=false;
l1l1llIIlIl1I.Size=UDim2.new(1,0,0,0) end end;


l111ll1lI1l1I._indexFrame=lIIIIIll end;


function l1ll11Illll:_phoneRefreshTitle(l1III1II11lI) 
if l1III1II11lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1III1II11lI._group.Name,l1III1II11lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1III1II11lI.Name,l1III1II11lI.Hint or llI1lIlI1("",20) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1III111I(self._phoneTitle,ll1I1l1Il1,{TextTransparency=0});
l1III111I(self._phoneHint,ll1I1l1Il1,{TextTransparency=0}) end end;



function l1ll11Illll:_phoneOpenGroup(lII1Il1II,l1II1I1lll1lI) 
if not lII1Il1II._grouped then 
return  end;

lII1Il1II._group=l1II1I1lll1lI;
lII1Il1II._indexFrame.Visible=false;
for l11lllll1II,l1II1ll1I in ipairs(lII1Il1II._sections) do 
if l1II1ll1I.Name ~= llI1lIlI1("",146) then 
l1II1ll1I._frame.Visible=l1II1ll1I == l1II1I1lll1lI end end;


lII1Il1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1Il1II);
if not self.Settings.phoneLowFx then 
lII1Il1II._page.Position=UDim2.new(0,28,0,40);
l1III111I(lII1Il1II._page,ll1I1l1Il1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1ll11Illll:_phoneGroupReset(lllI11Il1,lllll1II1) 
if (not lllI11Il1._grouped) or (not lllI11Il1._group) then 
return false end;

lllI11Il1._group=nil;
lllI11Il1._indexFrame.Visible=true;
for l11l1IlIl,llllII1l in ipairs(lllI11Il1._sections) do 
if llllII1l.Name ~= llI1lIlI1("",186) then 
llllII1l._frame.Visible=false end end;


lllI11Il1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI11Il1);
if lllll1II1 and (not self.Settings.phoneLowFx) then 
lllI11Il1._page.Position=UDim2.new(0,- 28,0,40);
l1III111I(lllI11Il1._page,ll1I1l1Il1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1ll11Illll:_phoneShow(l1l11IIl1,lllI11I1lll,lIlll111l) 
local llIlllI11lII1=self._app;
self._appSource=l1l11IIl1;
self._splashGrad.Color=ColorSequence.new(lllI11I1lll[1],lllI11I1lll[2]);
local ll1II1llI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlll111l == llI1lIlI1("\151\177\153\29\52\186\187\115\82\148",110) then 
if ll1II1llI1:IsA(llI1lIlI1("\48\63\85\7\200\232\7\255\56\159",207)) then 
ll1II1llI1.Image=llI1lIlI1("",230) else 

ll1II1llI1.Text=llI1lIlI1("",149) end;

self._splashNote=lII1IlIl11II(ll1II1llI1.Parent,UDim2.new(0.5,0,0.5,0),ll1II1llI1.ZIndex) elseif ll1II1llI1:IsA(llI1lIlI1("\235\9\254\52\136\162\179\6\117\146",244)) then 

ll1II1llI1.Image=((type(lIlll111l) == llI1lIlI1("\5\203\36\241\253\40",242)) and lIlll111l) or llI1lIlI1("",97) else 

ll1II1llI1.Text=tostring(lIlll111l or llI1lIlI1("\232\238\54",75)) end;

llIlllI11lII1.Visible=true;
if (self.Settings.phoneLowFx or (not l1l11IIl1)) or (not l1l11IIl1.Parent) then 
llIlllI11lII1.Position,llIlllI11lII1.Size=lI1lI111l.pos,lI1lI111l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIll1I1lI=math.max(self._scale.Scale,0.01);
local l1II1IIII11=(l1l11IIl1.AbsolutePosition - self.Main.AbsolutePosition) / lIIll1I1lI;
local l1I1IIIIIll=l1l11IIl1.AbsoluteSize / lIIll1I1lI;
llIlllI11lII1.Position,llIlllI11lII1.Size=UDim2.new(0,l1II1IIII11.X,0,l1II1IIII11.Y),UDim2.new(0,l1I1IIIIIll.X,0,l1I1IIIIIll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1III111I(llIlllI11lII1,ll11II11IIl1,{Position=lI1lI111l.pos,Size=lI1lI111l.size});
l1III111I(self._appCorner,ll11II11IIl1,{CornerRadius=UDim.new(0,32)});
l1III111I(self._home,ll11II11IIl1,{GroupTransparency=1});
l1III111I(self._homeScale,ll11II11IIl1,{Scale=0.9});
task.delay(0.12,function() 
l1III111I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1II1llI1:IsA(llI1lIlI1("\203\41\30\212\104\66\83\38\85\178",212)) then 
l1III111I(ll1II1llI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1III111I(ll1II1llI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1III111I(self._body,ll1I1l1Il1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1II1llI1:IsA(llI1lIlI1("\29\83\59\196\223\32\6\57\144\154",208)) then 
ll1II1llI1.ImageTransparency=0 else 

ll1II1llI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1ll11Illll:_phoneOpen(lllIIII1IIIII) 
if ((not lllIIII1IIIII) or (not lllIIII1IIIII._page)) or self._closing then 
return  end;

local lIII1l1llll11=self._app;
if (lIII1l1llll11.Visible and (self._appTab == lllIIII1IIIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllIIII1IIIII);
for l1I1l1IllII,lll1llllIl11 in ipairs(self._allTabs or {}) do 
lll1llllIl11._page.Visible=false end;

self._results.Visible=false;
lllIIII1IIIII._page.Visible=true;
self._appTab,self.ActiveTab=lllIIII1IIIII,lllIIII1IIIII;
self:_phoneRefreshTitle(lllIIII1IIIII);
local lIIII11IlI=self.Settings.phoneUsage;
if type(lIIII11IlI) ~= llI1lIlI1("\247\242\202\182\219",30) then 
lIIII11IlI={};
self.Settings.phoneUsage=lIIII11IlI end;

local lII1IlIlllI=tostring(game.PlaceId);
lIIII11IlI[lII1IlIlllI]=lIIII11IlI[lII1IlIlllI] or {};
lIIII11IlI[lII1IlIlllI][lllIIII1IIIII.Name]=(lIIII11IlI[lII1IlIlllI][lllIIII1IIIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1lIl11l,lIllI1llIl in ipairs(self._recentApps) do 
if lIllI1llIl == lllIIII1IIIII.Name then 
table.remove(self._recentApps,ll1lIl11l);
break end end;


table.insert(self._recentApps,1,lllIIII1IIIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIII1l1llll11.Visible then 
return  end;

self:_phoneShow(lllIIII1IIIII._face,lllIIII1IIIII._pal or lI1lI111l.fallback,lllIIII1IIIII._glyphValue) end;


function l1ll11Illll:_phoneOpenSearch(lIlIIlIIIlIlI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll111IllI1l=self._searchBox;
ll111IllI1l.Parent=self._searchHolder;
ll111IllI1l.Position,ll111IllI1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIll1ll,lI11IlIl11 in ipairs(self._allTabs or {}) do 
lI11IlIl11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIlIIlIIIlIlI or self._searchPill,lI1lI111l.searchPal,lll1l1llll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1ll11Illll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1lIlI1("",243) then 
self._search.Text=llI1lIlI1("",30) end;

self._results.Visible=false end;


function l1ll11Illll:_phoneClose() 
local l1lI1Ill1llI=self._app;
local l1Il1lI1lllI=self._appTab;
if ((not l1lI1Ill1llI) or (not l1lI1Ill1llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI1lIIII1l=self._appSource;
self:_searchExit();
local function lll1lIIIl11() 
l1lI1Ill1llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1Il1lI1lllI and l1Il1lI1lllI._grouped then 
self:_phoneGroupReset(l1Il1lI1lllI) end end;


if (self.Settings.phoneLowFx or (not llI1lIIII1l)) or (not llI1lIIII1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1lIIIl11();
return  end;

local l11Ill111I1l=math.max(self._scale.Scale,0.01);
local l111I111III=(llI1lIIII1l.AbsolutePosition - self.Main.AbsolutePosition) / l11Ill111I1l;
local lII1l11IlIlll=llI1lIIII1l.AbsoluteSize / l11Ill111I1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1III111I(self._body,l1lIll11,{GroupTransparency=1});
l1III111I(self._appSplash,l1lIll11,{BackgroundTransparency=0});
l1III111I(l1lI1Ill1llI,ll11II11IIl1,{Position=UDim2.new(0,l111I111III.X,0,l111I111III.Y),Size=UDim2.new(0,lII1l11IlIlll.X,0,lII1l11IlIlll.Y)});
l1III111I(self._appCorner,ll11II11IIl1,{CornerRadius=UDim.new(0,14)});
l1III111I(self._home,ll11II11IIl1,{GroupTransparency=0});
l1III111I(self._homeScale,ll11II11IIl1,{Scale=1});
task.delay(0.5,lll1lIIIl11) end;


function l1ll11Illll:_runSearch(lIl1llII1) 
lIl1llII1=string.lower(lIl1llII1 or llI1lIlI1("",37));
local l1lIIl1lI=self._results;
for lIl1llI1,lllIlllIl1I1 in ipairs(l1lIIl1lI:GetChildren()) do 
if lllIlllIl1I1:IsA(llI1lIlI1("\202\86\117\111\208\172\169\246\205",215)) then 
lllIlllIl1I1:Destroy() end end;


if lIl1llII1 == llI1lIlI1("",185) then 
l1lIIl1lI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lIIl1lI.Visible=true;


local llIl1IIl1I1,llIl1lII={},{};
for lI1l1IlI1I,ll1lI1II in ipairs(self._index) do 
if ll1lI1II.Hidden then  elseif string.find(string.lower(ll1lI1II.Name),lIl1llII1,1,true) then 


table.insert(llIl1IIl1I1,ll1lI1II) elseif string.find(string.lower(ll1lI1II.Section or llI1lIlI1("",92)),lIl1llII1,1,true) then 

table.insert(llIl1lII,ll1lI1II) end end;


for lIIlll1lI,lIl1I1111lII1 in ipairs(llIl1lII) do 
table.insert(llIl1IIl1I1,lIl1I1111lII1) end;


local lll11I111l=Color3.new(1,1,1);
local lIIl1l11=0;
for lIlI1I1ll,lIllI1I11l1l in ipairs(llIl1IIl1I1) do 
if lIIl1l11 >= 60 then 
break end;

lIIl1l11=lIIl1l11 + 1;
local lI1lllI11lIl=l11l11llIl(llI1lIlI1("\217\70\100\84\240\179\184\225\214\252",215),{Size=UDim2.new(1,0,0,52),Text=llI1lIlI1("",80),AutoButtonColor=false,LayoutOrder=lIIl1l11,Parent=l1lIIl1lI});






llIIl11II1I1(lI1lllI11lIl,llI1lIlI1("\39\29\205\206\2\201\219\237\116\58\231\130\173\149\30\59",35),llI1lIlI1("\227\108\79\112\17\71\132",125));
l11l1ll1lIll(lI1lllI11lIl,12);
ll1111l111Il(lI1lllI11lIl);
l1llIl11(lI1lllI11lIl,lI1lllI11lIl);
l1IIIlll1111({Parent=lI1lllI11lIl,Text=lIllI1I11l1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIIlll1111({Parent=lI1lllI11lIl,Text=lIllI1I11l1l.Tab.Name .. (((lIllI1I11l1l.Section ~= llI1lIlI1("",189)) and (llI1lIlI1("\229\30\185\37",131) .. lIllI1I11l1l.Section)) or llI1lIlI1("",10)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1lIlI1("\9\36\235\115\125\92\218",197),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIIIIllllIl=lIllI1I11l1l.El;
if lIlIIIIllllIl and (lIlIIIIllllIl.Type == llI1lIlI1("\105\252\235\215\174\211",103)) then 

local lII1Il11I=l11l11llIl(llI1lIlI1("\190\132\161\3\42\33\170\238\15\71",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1lIlI1("",232),AutoButtonColor=false,ZIndex=2,Parent=lI1lllI11lIl});








llIIl11II1I1(lII1Il11I,llI1lIlI1("\230\175\201\24\13\174\184\126\203\194\233\67\36\217\109\12",32),llI1lIlI1("\138\160\236",56));
l11l1ll1lIll(lII1Il11I,12);
local ll1I11ll1=l11l11llIl(llI1lIlI1("\134\188\246\202\249",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11I111l,BackgroundTransparency=(lIlIIIIllllIl.Value and 0) or 1,ZIndex=2,Parent=lII1Il11I});
l11l1ll1lIll(ll1I11ll1,12);
ll1I11lI(ll1I11ll1);
local l1l111I1=l11l11llIl(llI1lIlI1("\46\126\168\173\103",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIIIIllllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lll11I111l,ZIndex=3,Parent=lII1Il11I});







l11l1ll1lIll(l1l111I1,10);
lII1Il11I.MouseButton1Click:Connect(function() 
lIlIIIIllllIl:Set(not lIlIIIIllllIl.Value);
l1III111I(ll1I11ll1,l1lIll11,{BackgroundTransparency=(lIlIIIIllllIl.Value and 0) or 1});
l1III111I(l1l111I1,l1ll1llllI1,{Position=(lIlIIIIllllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIIlll1111({Parent=lI1lllI11lIl,Text=llI1lIlI1("\80\244\213",228),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1lIlI1("\203\101\16\247\159",74),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1lllI11lIl.MouseButton1Click:Connect(function() 
self:Reveal(lIllI1I11l1l) end) end;


if lIIl1l11 == 0 then 
l1IIIlll1111({Parent=l1lIIl1lI,Text=llI1lIlI1("\103\77\48\88\148\250\49\109\224\66\104\67\218\163\191\181\205\250\149\212\77\23\195\188\111\208\196\190",159),Font=Enum.Font.Gotham,TextSize=13,Color=llI1lIlI1("\195\201\84\22\45\105\81",105),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1lIlI1("\57\4\56\133\139\188\126\104\133\218\248\170\212\167",245);
self._pageHint.Text=(# llIl1IIl1I1) .. ((((# llIl1IIl1I1) == 1) and llI1lIlI1("\26\92\136\51\91\108",165)) or llI1lIlI1("\105\239\133\228\62\28\211\222",255)) end;



function l1ll11Illll:Reveal(l111IIlI1) 
self:SelectTab(l111IIlI1.Tab);
if self._phone and l111IIlI1.Tab._grouped then 
for l1I11llIlI1I,ll1llIlII1llI in ipairs(l111IIlI1.Tab._sections) do 
if ll1llIlII1llI.Name == l111IIlI1.Section then 
self:_phoneOpenGroup(l111IIlI1.Tab,ll1llIlII1llI);
break end end end;



local lI1I1ll11l=l111IIlI1.SectionObj;
if lI1I1ll11l and lI1I1ll11l.Collapsed then 
lI1I1ll11l:SetCollapsed(false,true) end;

if l111IIlI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l111IIlI1.OpenPanel) end) end;


task.defer(function() 
local l1III1I1l=l111IIlI1.Tab._page;
local l1Il1I1l1=((l111IIlI1.Frame.AbsolutePosition.Y - l1III1I1l.AbsolutePosition.Y) + l1III1I1l.CanvasPosition.Y) - 20;
l1III111I(l1III1I1l,ll1I1l1Il1,{CanvasPosition=Vector2.new(0,math.max(0,l1Il1I1l1))});
local ll1lIlIl1I1I=l111IIlI1.Frame:FindFirstChildOfClass(llI1lIlI1("\102\74\107\94\60\248\229\37",174));
if ll1lIlIl1I1I then 
for llIllI11=1,2 do 
l1III111I(ll1lIlIl1I1I,l1lIll11,{Color=lll1l1llll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1III111I(ll1lIlIl1I1I,l1lIll11,{Color=lll1l1llll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIllIllIl1l1:Section(lIlI1IIIIl) 
local l11lIlIl1l1I1=setmetatable({},l1I1I1IIllI);
l11lIlIl1l1I1.Tab=self;
l11lIlIl1l1I1.Name=lIlI1IIIIl or llI1lIlI1("",32);
l11lIlIl1l1I1._count=0;
local lIlI1111l=self.Window;
local l1lIlIlII=l11l11llIl(llI1lIlI1("\213\209\249\167\203",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIII1lI1II(l1lIlIlII,6);
local lIlI1l1llll1=l11l11llIl(llI1lIlI1("\224\66\37\223\126",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlIlII});






lIIII1lI1II(lIlI1l1llll1,((lIlI1111l and lIlI1111l._phone) and 1) or 6);
l11lIlIl1l1I1._frame=lIlI1l1llll1;
l11lIlIl1l1I1.Container=l1lIlIlII;
local l1I1l1I111=lIlI1111l and lIlI1111l._phone;
if lIlI1IIIIl and (lIlI1IIIIl ~= llI1lIlI1("",241)) then 
local lIl1ll1lI1=l11l11llIl(llI1lIlI1("\204\153\65\164\80\124\181\43\63\18",113),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1lIlI1("",70),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIlIlII});







l1IIIlll1111({Parent=lIl1ll1lI1,Text=string.upper(lIlI1IIIIl),Font=(l1I1l1I111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1I1l1I111 and 11) or 10,Color=(l1I1l1I111 and llI1lIlI1("\241\17\253\7\136\150\166",244)) or llI1lIlI1("\20\7\96\229\41",239),AlignY=Enum.TextYAlignment.Bottom,Position=(l1I1l1I111 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1I1l1I111 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11lIlIl1l1I1._countLabel=l1IIIlll1111({Parent=lIl1ll1lI1,Text=llI1lIlI1("",66),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIlI1("\146\128\187\239\128\67",78),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1I1lI111I1=l11l11llIl(llI1lIlI1("\57\49\183\197\13\125\100\92\77\32",137),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII1IIIIllll[llI1lIlI1("\185\246\1\91\115\85\66\101\241\227\9\27",155)],Parent=lIl1ll1lI1});







llIIl11II1I1(ll1I1lI111I1,llI1lIlI1("\12\49\239\226\32\152\187\148\21\12\183",3),llI1lIlI1("\30\22\44\111\10",206));
l11lIlIl1l1I1._chevron=ll1I1lI111I1;
l11lIlIl1l1I1._key=self.Name .. (llI1lIlI1("\69",245) .. l11lIlIl1l1I1.Name);

local ll1I111Il11=ll1I11111lI(lIl1ll1lI1,function() 
for lI1ll1l1,l1l1111II1II1 in ipairs(self._sections) do 
if l1l1111II1II1._chevron then 
l1l1111II1II1:SetCollapsed(l1l1111II1II1 ~= l11lIlIl1l1I1,true) end end;


return true end);

lIl1ll1lI1.MouseButton1Click:Connect(function() 
if ll1I111Il11() then 
return  end;

l11lIlIl1l1I1:SetCollapsed(not l11lIlIl1l1I1.Collapsed,true) end);

local l1l11l111I=(lIlI1111l and lIlI1111l.Settings) and lIlI1111l.Settings.collapsed;
if (type(l1l11l111I) == llI1lIlI1("\240\143\232\63\47",0)) and l1l11l111I[l11lIlIl1l1I1._key] then 
l11lIlIl1l1I1:SetCollapsed(true) end end;


table.insert(self._sections,l11lIlIl1l1I1);
if lIlI1111l and lIlI1111l._allSections then 
table.insert(lIlI1111l._allSections,l11lIlIl1l1I1) end;

return l11lIlIl1l1I1 end;


function l1I1I1IIllI:SetCollapsed(lIIIIIlllI,lIl1II11I1Il) 
if not self._chevron then 
return  end;

self.Collapsed=lIIIIIlllI == true;
self._frame.Visible=not self.Collapsed;
l1III111I(self._chevron,l1lIll11,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1lIl11l11=self.Tab.Window;
if lIl1II11I1Il and l1lIl11l11 then 
if type(l1lIl11l11.Settings.collapsed) ~= llI1lIlI1("\36\223\133\91\105",108) then 
l1lIl11l11.Settings.collapsed={} end;

l1lIl11l11.Settings.collapsed[self._key]=self.Collapsed or nil;
l1lIl11l11:_queueSave() end end;



function l1ll11Illll:_applyCollapsed() 
local lll11llI1II1=((type(self.Settings.collapsed) == llI1lIlI1("\166\117\109\175\56",132)) and self.Settings.collapsed) or {};
for l1IllIlIl,l1I1llIIll in ipairs(self._allSections) do 
if l1I1llIIll._key then 
local lIlll1IIlIl1I=lll11llI1II1[l1I1llIIll._key] == true;
if lIlll1IIlIl1I ~= (l1I1llIIll.Collapsed == true) then 
l1I1llIIll:SetCollapsed(lIlll1IIlIl1I) end end end end;









local function lI1Ill1ll(lllIllI1IIl1) 
if lllIllI1IIl1.Flag then 
lll1l1llll.Flags[lllIllI1IIl1.Flag]=lllIllI1IIl1:Get();
lll1l1llll.Options[lllIllI1IIl1.Flag]=lllIllI1IIl1;
local l1ll1ll1l=lll1l1llll._pendingFlags and lll1l1llll._pendingFlags[lllIllI1IIl1.Flag];
if l1ll1ll1l ~= nil then 
lll1l1llll._pendingFlags[lllIllI1IIl1.Flag]=nil;
task.defer(function() 
pcall(lllIllI1IIl1.Set,lllIllI1IIl1,l1ll1ll1l) end) end end end;





local function lIlIIIlll1ll1(ll11IIl1lIl1) 
if ll11IIl1lIl1.Flag then 
lll1l1llll.Flags[ll11IIl1lIl1.Flag]=ll11IIl1lIl1:Get() end;

llIll1llI(ll11IIl1lIl1.Callback,ll11IIl1lIl1:Get());
local llIII1I1Il=lll1l1llll.Window;
if llIII1I1Il and ll11IIl1lIl1.Flag then 
llIII1I1Il:_queueSave();
if ((llIII1I1Il._phone and (ll11IIl1lIl1.Type == llI1lIlI1("\92\3\206\199\14\252",225))) and (not ll11IIl1lIl1.Default)) and (string.sub(ll11IIl1lIl1.Flag,1,3) ~= llI1lIlI1("\149\192\210",45)) then 
llIII1I1Il:_phoneNote(ll11IIl1lIl1) end end end;





local l1IIl11l1Il=false;
local function l1IlIlIll1lII() 
if l1IIl11l1Il then 
return  end;

l1IIl11l1Il=true;
task.defer(function() 
l1IIl11l1Il=false;
local l11lIlI11Il1=lll1l1llll.Window;
if l11lIlI11Il1 then 
local lIl1l1IIll1,l111l11l=pcall(l11lIlI11Il1._refreshBadges,l11lIlI11Il1);
if not lIl1l1IIll1 then 
warn(llI1lIlI1("\187\231\226\165\212\161\99\102\159\172\9",45) .. tostring(l111l11l)) end end end) end;




lll1l1llll.QueueBadges=l1IlIlIll1lII;



function l1ll11Illll:_refreshBadges() 
local lIl1IIllIl1ll,l111I11l,l1IIII1lI11I={},{},{};
for l11l1I1I1II1l,ll1Il11I111l in pairs(lll1l1llll.Options) do 
if (((ll1Il11I111l.Type == llI1lIlI1("\116\129\208\224\208\179",28)) and (ll1Il11I111l.Value == true)) and (ll1Il11I111l.Default ~= true)) and (string.sub(tostring(l11l1I1I1II1l),1,3) ~= llI1lIlI1("\243\38\25",2)) then 
local l1lIIIll=ll1Il11I111l._tab;
local llIII11l=l1lIIIll and (l1lIIIll.PanelOf ~= nil);
l1lIIIll=l1lIIIll and (l1lIIIll.Owner or l1lIIIll);
if (l1lIIIll ~= self._settingsTab) and (not llIII11l) then 
table.insert(l1IIII1lI11I,ll1Il11I111l);
if l1lIIIll then 
lIl1IIllIl1ll[l1lIIIll]=(lIl1IIllIl1ll[l1lIIIll] or 0) + 1 end;

if ll1Il11I111l._section then 
l111I11l[ll1Il11I111l._section]=(l111I11l[ll1Il11I111l._section] or 0) + 1 end end end end;




table.sort(l1IIII1lI11I,function(l1IIIII1,llI11llII) 
return tostring(l1IIIII1.Name) < tostring(llI11llII.Name) end);

self._tabCounts=lIl1IIllIl1ll;
self.ActiveList=l1IIII1lI11I;
for llIIll111lIIl,llI1ll1lII1Il in ipairs(self.Tabs) do 
if llI1ll1lII1Il._badge then 
local lII11II1l1lI1=lIl1IIllIl1ll[llI1ll1lII1Il] or 0;
llI1ll1lII1Il._badge.Visible=lII11II1l1lI1 > 0;
llI1ll1lII1Il._badge.Size=UDim2.new(0,((lII11II1l1lI1 >= 10) and 24) or 18,0,18);
llI1ll1lII1Il._badgeText.Text=tostring(lII11II1l1lI1) end end;


for llIIIll1,l11II1l11IIII in ipairs(self._allSections) do 
if l11II1l11IIII._countLabel then 
local l1I1111l=l111I11l[l11II1l11IIII] or 0;
l11II1l11IIII._countLabel.Text=((l1I1111l > 0) and (l1I1111l .. llI1lIlI1("\182\111\26",90))) or llI1lIlI1("",202) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IIII1lI11I) > 0;
self._floatBadgeText.Text=(((# l1IIII1lI11I) > 99) and llI1lIlI1("\124\127",184)) or tostring(# l1IIII1lI11I) end;

llIll1llI(self.OnActiveChanged,l1IIII1lI11I) end;



function l1I1I1IIllI:_row(lI1lllIllI11I,llI1lIll1,lIIIlIIlIl11) 
if not lll1l1llll.ShowDescriptions then 
llI1lIll1=nil end;

self._count=self._count + 1;
local l111IllI1I=self.Tab.Window._phone;
local lllIIllll1I=lIIIlIIlIl11;
if (l111IllI1I and (not llI1lIll1)) and ((lllIIllll1I == nil) or ((lllIIllll1I >= 50) and (lllIIllll1I <= 58))) then 
lllIIllll1I=44 end;

local lll1IIlI1I1I=l11l11llIl(llI1lIlI1("\246\107\92\123\21",125),{Size=UDim2.new(1,0,0,lllIIllll1I or ((llI1lIll1 and ((l111IllI1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIIl11II1I1(lll1IIlI1I1I,llI1lIlI1("\43\3\103\27\218\38\249\248\35\135\159\143\30\105\254\230",223),llI1lIlI1("\110\230\254\214\163\213\57",103));
l11l1ll1lIll(lll1IIlI1I1I,(l111IllI1I and 14) or 12);
if l111IllI1I then 

local l1IlI1lIl=l11l11llIl(llI1lIlI1("\223\192\181\173\104",47),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll1IIlI1I1I});
llIIl11II1I1(l1IlI1lIl,llI1lIlI1("\120\80\138\44\95\118\225\159\126\29\30\25\124\235\51\107",165),llI1lIlI1("\134\185\76\83\148\40\33",147));
local llllI1lllI1II=l11l11llIl(llI1lIlI1("\60\3\200\106\157",229),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll1IIlI1I1I});
llIIl11II1I1(llllI1lllI1II,llI1lIlI1("\9\230\122\121\89\202\83\191\253\199\219\165\194\24\28\147",214),llI1lIlI1("\138\135\230\102\172\167\99",111));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llllI1lllI1II else 

ll1111l111Il(lll1IIlI1I1I) end;

local lI1lI11II11=l1IIIlll1111({Parent=lll1IIlI1I1I,Text=lI1lllIllI11I or llI1lIlI1("",237),Font=(l111IllI1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1lIll1 and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1lIll1 and 18) or (lllIIllll1I or 46))});







local l1l11l1l1ll1l;
if llI1lIll1 then 
l1l11l1l1ll1l=l1IIIlll1111({Parent=lll1IIlI1I1I,Text=llI1lIll1,Font=Enum.Font.Gotham,TextSize=(l111IllI1I and 10) or 11,Color=(l111IllI1I and llI1lIlI1("\127\129\155\70\25",100)) or llI1lIlI1("\19\121\228\166\125\57\33",185),Position=UDim2.new(0,14,0,(l111IllI1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll111II1={Name=lI1lllIllI11I or llI1lIlI1("",90),_frame=lll1IIlI1I1I,_title=lI1lI11II11,_desc=l1l11l1l1ll1l};
if lI1lllIllI11I and (lI1lllIllI11I ~= llI1lIlI1("",6)) then 
local lI1lll1I1lIll={Name=lI1lllIllI11I,Tab=self.Tab,Section=self.Name,Frame=lll1IIlI1I1I,SectionObj=self};
local l1Il1llIlIl1=self.Tab.PanelOf;
if l1Il1llIlIl1 then 

local llllIll1IIll=l1Il1llIlIl1._tab;
lI1lll1I1lIll.Tab=(llllIll1IIll and (llllIll1IIll.Owner or llllIll1IIll)) or self.Tab;
lI1lll1I1lIll.Section=l1Il1llIlIl1.Name;
lI1lll1I1lIll.Frame=l1Il1llIlIl1._frame;
lI1lll1I1lIll.SectionObj=l1Il1llIlIl1._section;
lI1lll1I1lIll.OpenPanel=l1Il1llIlIl1 end;

lll111II1._entry=lI1lll1I1lIll;
table.insert(self.Tab.Window._index,lI1lll1I1lIll) end;

return lll111II1 end;


local function lll1lIl1I1IlI(lllIllII1IIIl,lI1IlllIl11ll) 
lllIllII1IIIl._title.Size=UDim2.new(1,- (14 + lI1IlllIl11ll),0,lllIllII1IIIl._title.Size.Y.Offset);
if lllIllII1IIIl._desc then 
lllIllII1IIIl._desc.Size=UDim2.new(1,- (14 + lI1IlllIl11ll),0,14) end end;



local function l1llI111ll(lIlI1I1I,l1Il1I1ll1) 
local lI111IllI1l1=l11l11llIl(llI1lIlI1("\130\122\78\140\177\90\245\14\41\190",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1I1ll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlI1I1I});









llIIl11II1I1(lI111IllI1l1,llI1lIlI1("\231\221\13\14\194\137\155\173\52\122\167\194\237\213\222\251",227),llI1lIlI1("\89\82\197\167\188",233));
llIIl11II1I1(lI111IllI1l1,llI1lIlI1("\45\55\76\20\238\203\10\242\47\192",207),llI1lIlI1("\153\180\91\195\237\204\74",85));
l11l1ll1lIll(lI111IllI1l1,8);
ll1111l111Il(lI111IllI1l1);
l1l1IlI1I(lI111IllI1l1,10,10);
return lI111IllI1l1 end;



local l11ll1lll1II;
local function l11II11l(lIlll1IIIIlI) 
l11ll1lll1II=lIlll1IIIIlI end;


llIIIlIII(lII1l1llI.InputBegan:Connect(function(l1I1I1lI) 
if l11ll1lll1II and (l1I1I1lI.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1IlIl1lll=l11ll1lll1II;
l11ll1lll1II=nil;
local l1I11l11IllI=l1I1I1lI.KeyCode.Name;
if (l1I1I1lI.KeyCode == Enum.KeyCode.Escape) or (l1I1I1lI.KeyCode == Enum.KeyCode.Backspace) then 
l1I11l11IllI=llI1lIlI1("\46\193\153\162",92) end;

llI1IlIl1lll(l1I11l11IllI) end end));



function l1I1I1IIllI:Toggle(lIIlIl1l) 
local l1lI1IIII1=self:_row(lIIlIl1l.Name,lIIlIl1l.Description);
l1lI1IIII1.Type,l1lI1IIII1.Flag,l1lI1IIII1.Callback=llI1lIlI1("\118\139\120\180\1\11",116),lIIlIl1l.Flag,lIIlIl1l.Callback;
l1lI1IIII1.Title=lIIlIl1l.Name;
l1lI1IIII1.TabName=(self.Tab and self.Tab.Name) or nil;
l1lI1IIII1.Value=lIIlIl1l.Default == true;
l1lI1IIII1.Default=lIIlIl1l.Default == true;
l1lI1IIII1._tab,l1lI1IIII1._section=self.Tab,self;
if l1lI1IIII1._entry then 
l1lI1IIII1._entry.El=l1lI1IIII1 end;

l1lI1IIII1.Key=((lIIlIl1l.Keybind and (not lll1l1llll.IsTouch)) and lIIlIl1l.Keybind.Name) or nil;


local l1IIIII1IIl=l11l11llIl(llI1lIlI1("\156\163\104\202\253",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI1IIII1._frame});





l11l1ll1lIll(l1IIIII1IIl,12);
ll1I11lI(l1IIIII1IIl);
local ll1l1I1IlIl=l11l11llIl(llI1lIlI1("\5\53\165\246\122\62\14\59",169),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIII1IIl});






ll1I11lI(ll1l1I1IlIl);

local lI1II11Ill1I=lll1l1llll.Window and lll1l1llll.Window._phone;
local lI1IlllI=(lI1II11Ill1I and 24) or 20;
local l1lIlI111=l11l11llIl(llI1lIlI1("\198\124\54\10\57",188),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1II11Ill1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1lI1IIII1._frame});





llIIl11II1I1(l1lIlI111,llI1lIlI1("\66\173\37\89\191\243\250\219\182\216\58\127\190\166\115\172",249),llI1lIlI1("\116\145\47",166));
l11l1ll1lIll(l1lIlI111,(lI1II11Ill1I and 14) or 12);
local l1llI1I1I=l11l11llIl(llI1lIlI1("\117\113\89\71\43",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIlI111});





l11l1ll1lIll(l1llI1I1I,(lI1II11Ill1I and 14) or 12);
ll1I11lI(l1llI1I1I);
local lll11IIllIl=l11l11llIl(llI1lIlI1("\118\110\247\143\77",201),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1IlllI,0,lI1IlllI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIlI111});







l11l1ll1lIll(lll11IIllIl,lI1IlllI / 2);
if lI1II11Ill1I then 
local l1l11ll11=l11l11llIl(llI1lIlI1("\182\174\55\79\141",9),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1IlllI,0,lI1IlllI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1lIlI111});
l11l1ll1lIll(l1l11ll11,lI1IlllI / 2);
l1lI1IIII1._knobShadow=l1l11ll11 end;


local l1lIlIll;
local l1llII1l=(lI1II11Ill1I and 76) or 70;
if (l1lI1IIII1.Key ~= nil) and (not lll1l1llll.IsMobile) then 
l1lIlIll=l1llI111ll(l1lI1IIII1._frame,l1lI1IIII1.Key);
l1lIlIll.Position=UDim2.new(1,- 66,0.5,0);
l1llII1l=130 end;

lll1lIl1I1IlI(l1lI1IIII1,l1llII1l);
l1lI1IIII1._right=l1llII1l;

function l1lI1IIII1._refresh(lII1l1111l1l) 
local lll1IIIlIl=(lII1l1111l1l and lllIllIl1III) or l1lIll11;
l1III111I(l1llI1I1I,lll1IIIlIl,{BackgroundTransparency=(l1lI1IIII1.Value and 0) or 1});
l1III111I(lll11IIllIl,(lII1l1111l1l and lllIllIl1III) or l1ll1llllI1,{Position=(l1lI1IIII1.Value and UDim2.new(1,- (lI1IlllI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1lI1IIII1._pop and (not lII1l1111l1l)) and lll1l1llll.Window) and (lll1l1llll.Window.Settings.phoneHaptic ~= false) then 
l1lI1IIII1._pop.Scale=1.12;
l1III111I(l1lI1IIII1._pop,l1ll1llllI1,{Scale=1}) end;

if l1lI1IIII1._knobShadow then 
l1III111I(l1lI1IIII1._knobShadow,(lII1l1111l1l and lllIllIl1III) or l1ll1llllI1,{Position=(l1lI1IIII1.Value and UDim2.new(1,- (lI1IlllI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1III111I(l1IIIII1IIl,lll1IIIlIl,{BackgroundTransparency=(l1lI1IIII1.Value and 0.93) or 1});
l1III111I(ll1l1I1IlIl,lll1IIIlIl,{Transparency=(l1lI1IIII1.Value and 0.35) or 1});
if l1lIlIll then 
l1lIlIll.Text=(l1lI1IIII1._listening and llI1lIlI1("\37\233\119",150)) or (l1lI1IIII1.Key or llI1lIlI1("\54\115\183\149",145)) end end;


function l1lI1IIII1:Get() 
return self.Value end;

function l1lI1IIII1:Set(ll1111l1,lI1II1l11III) 
self.Value=ll1111l1 == true;
self._refresh();
l1IlIlIll1lII();
if self._panelSync then 
self._panelSync() end;

if not lI1II1l11III then 
lIlIIIlll1ll1(self) end end;




function l1lI1IIII1:Panel() 
if not self._panel then 
self._panel=lll1l1llll.Window:_makePanel(self) end;

return self._panel end;

function l1lI1IIII1:SetKey(ll11I11l111ll) 
self.Key=ll11I11l111ll;
self._refresh(true);
lll1l1llll.Window:_queueSave() end;


local l1Ill1l11I=l11l11llIl(llI1lIlI1("\96\59\66\247\216\57\51\207\122\120",176),{Size=UDim2.new(1,(l1lIlIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1lIlI1("",99),Parent=l1lI1IIII1._frame});
l1llIl11(l1lI1IIII1._frame,l1Ill1l11I);
if lI1II11Ill1I then 
local lII1I1llI=l11l11llIl(llI1lIlI1("\191\168\138\20\9\56\187",117),{Parent=l1lIlI111});
l1lI1IIII1._pop=lII1I1llI;
l1Ill1l11I.MouseButton1Down:Connect(function() 
if lll1l1llll.Window and (lll1l1llll.Window.Settings.phoneHaptic ~= false) then 
l1III111I(l1lI1IIII1._frame,l1lIll11,{BackgroundColor3=lll1l1llll.Theme.SurfaceHover}) end end);


local function l111I1IIIII() 
l1III111I(l1lI1IIII1._frame,l1lIll11,{BackgroundColor3=lll1l1llll.Theme.Surface}) end;

l1Ill1l11I.MouseButton1Up:Connect(l111I1IIIII);
l1Ill1l11I.MouseLeave:Connect(l111I1IIIII) end;

local llI1l11IlI=l11l11llIl(llI1lIlI1("\191\199\39\62\16\38\89",171),{Parent=l1lI1IIII1._frame});


local lI1l11IllII=false;
l1Ill1l11I.MouseButton1Click:Connect(function() 
if lI1l11IllII then 
return  end;

llI1lIll1I1lI(llI1l11IlI);
l1lI1IIII1:Set(not l1lI1IIII1.Value) end);

l1Ill1l11I.InputBegan:Connect(function(lll111I11) 
if (lll111I11.UserInputType ~= Enum.UserInputType.Touch) and (lll111I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l11IllII=false;
if not (lll1l1llll.OnToggleHold and l1lI1IIII1.Flag) then 
return  end;

local l11IIIl11ll=Vector2.new(lll111I11.Position.X,lll111I11.Position.Y);
task.delay(0.5,function() 
if ((lll111I11.UserInputState ~= Enum.UserInputState.End) and (lll111I11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll111I11.Position.X,lll111I11.Position.Y) - l11IIIl11ll).Magnitude < 10) then 

lI1l11IllII=true;
llI1lIll1I1lI(llI1l11IlI);
pcall(lll1l1llll.OnToggleHold,l1lI1IIII1) end end) end);



l1Ill1l11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l11IllII=false end) end);


if l1lIlIll then 
l1lIlIll.MouseButton1Click:Connect(function() 
l1lI1IIII1._listening=true;
l1lI1IIII1._refresh(true);
l11II11l(function(llIlll1l1) 
l1lI1IIII1._listening=false;
l1lI1IIII1:SetKey(llIlll1l1) end) end);


llIIIlIII(lII1l1llI.InputBegan:Connect(function(ll1lI11Il111l,ll11Il1l1I) 
if (ll11Il1l1I or l1lI1IIII1._listening) or lII1l1llI:GetFocusedTextBox() then 
return  end;

if (l1lI1IIII1.Key and (l1lI1IIII1.Key ~= llI1lIlI1("\23\29\122\229",239))) and (ll1lI11Il111l.KeyCode.Name == l1lI1IIII1.Key) then 
l1lI1IIII1:Set(not l1lI1IIII1.Value) end end)) end;



l1lI1IIII1._refresh(true);
lI1Ill1ll(l1lI1IIII1);
if l1lI1IIII1.Value then 
if ((l1lI1IIII1.Flag and (not l1lI1IIII1.Default)) and (string.sub(l1lI1IIII1.Flag,1,3) ~= llI1lIlI1("\37\21\169",169))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1lI1IIII1.Flag]=true end;

llIll1llI(l1lI1IIII1.Callback,true) end;

return l1lI1IIII1 end;


function l1I1I1IIllI:Slider(llI11l1l1l) 
local llllll1lIlIl=self:_row(llI11l1l1l.Name,nil,66);
llllll1lIlIl.Type,llllll1lIlIl.Flag,llllll1lIlIl.Callback=llI1lIlI1("\85\163\175\108\102\141",130),llI11l1l1l.Flag,llI11l1l1l.Callback;
llllll1lIlIl.Title=llI11l1l1l.Name;
llllll1lIlIl.Min,llllll1lIlIl.Max,llllll1lIlIl.Increment=llI11l1l1l.Min or 0,llI11l1l1l.Max or 100,llI11l1l1l.Increment or 1;
llllll1lIlIl.Suffix=llI11l1l1l.Suffix or llI1lIlI1("",120);
llllll1lIlIl._title.Size=UDim2.new(1,- 170,0,40);

local function lIl1I1II(lIIl1IIll) 
lIIl1IIll=math.floor((lIIl1IIll / llllll1lIlIl.Increment) + 0.5) * llllll1lIlIl.Increment;
return tonumber(string.format(llI1lIlI1("\134\221\251\220",62),math.clamp(lIIl1IIll,llllll1lIlIl.Min,llllll1lIlIl.Max))) end;

local function lIl111IIIl(l1I1lIIIlII1) 
if l1I1lIIIlII1 == math.floor(l1I1lIIIlII1) then 
return tostring(math.floor(l1I1lIIIlII1)) .. llllll1lIlIl.Suffix end;

return tostring(l1I1lIIIlII1) .. llllll1lIlIl.Suffix end;



local lIl1III1I1Il=l11l11llIl(llI1lIlI1("\27\129\141\189\7",7),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llllll1lIlIl._frame});






local function lIllIl111111(l1lIII1I1,lI11lIIIlII) 
local lllII11l=l11l11llIl(llI1lIlI1("\52\76\117\50\98\33\229\252\21\31",173),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI11lIIIlII,0,0),Text=l1lIII1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1III1I1Il});








llIIl11II1I1(lllII11l,llI1lIlI1("\240\21\12\200\154\140\173\33\78\138\244\232\208\185\176\56",228),llI1lIlI1("\194\41\170\183\138",22));
llIIl11II1I1(lllII11l,llI1lIlI1("\64\27\98\151\185\67\75\244\71\5",144),llI1lIlI1("\106\103\22\116\136\156\82",143));
l11l1ll1lIll(lllII11l,8);
return lllII11l end;

local l1l1IIIl1lll=lIllIl111111(llI1lIlI1("\170\164\123",161),0);
local l11l1III1=lIllIl111111(llI1lIlI1("\219",9),112);
local lll1l1111Il1=l11l11llIl(llI1lIlI1("\94\11\236\137\147\133\228",75),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1III1I1Il});







llIIl11II1I1(lll1l1111Il1,llI1lIlI1("\104\47\215\118\86\120\19\109\139\152\109\74\137\84\70\43",107),llI1lIlI1("\91\186\188\102\233",68));
llIIl11II1I1(lll1l1111Il1,llI1lIlI1("\140\217\1\100\145\166\109\240\226\143",49),llI1lIlI1("\209\29\68\18\34\82",172));
l11l1ll1lIll(lll1l1111Il1,8);

local lIlIlI111l=l11l11llIl(llI1lIlI1("\134\254\103\31\253",57),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llllll1lIlIl._frame});




llIIl11II1I1(lIlIlI111l,llI1lIlI1("\72\96\154\60\47\6\145\143\110\45\46\9\108\27\195\155",149),llI1lIlI1("\70\36\66",191));
l11l1ll1lIll(lIlIlI111l,3);
local lllIIlI11I=l11l11llIl(llI1lIlI1("\112\141\247\53\54",178),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIlI111l});
l11l1ll1lIll(lllIIlI11I,3);
ll1I11lI(lllIIlI11I);
local lll11l1lIIlI1=l11l11llIl(llI1lIlI1("\181\177\153\7\107",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIlI111l});







l11l1ll1lIll(lll11l1lIIlI1,9);
local l1I1lll1ll=l11l11llIl(llI1lIlI1("\143\152\90\211\234\203\69\47",69),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll11l1lIIlI1});
ll1I11lI(l1I1lll1ll);

function llllll1lIlIl._refresh(ll1l11lIl1) 
local lllIll11l1=(llllll1lIlIl.Value - llllll1lIlIl.Min) / math.max(llllll1lIlIl.Max - llllll1lIlIl.Min,1e-9);
local l111IIllII=(ll1l11lIl1 and lllIllIl1III) or TweenInfo.new(0.08);
l1III111I(lllIIlI11I,l111IIllII,{Size=UDim2.new(lllIll11l1,0,1,0)});
l1III111I(lll11l1lIIlI1,l111IIllII,{Position=UDim2.new(lllIll11l1,0,0.5,0)});
lll1l1111Il1.Text=lIl111IIIl(llllll1lIlIl.Value) end;

function llllll1lIlIl:Get() 
return self.Value end;

function llllll1lIlIl:Set(llIIIIlII,lI1llIII1I) 
llIIIIlII=tonumber(llIIIIlII);
if not llIIIIlII then 
self._refresh(true);
return  end;

llIIIIlII=lIl1I1II(llIIIIlII);
local llIl1lIII=llIIIIlII ~= self.Value;
self.Value=llIIIIlII;
self._refresh();
if llIl1lIII and (not lI1llIII1I) then 
lIlIIIlll1ll1(self) end end;


llllll1lIlIl.Value=lIl1I1II(llI11l1l1l.Default or llllll1lIlIl.Min);





local l11I1lIIlll,l111III1111Il,llI1lllII1,lIllIIl1ll1=nil,nil,nil,false;
local lIllllII1l1l1;
local function lIlI1I11I11I1(l1I1l11I1) 
lIllllII1l1l1=lIllllII1l1l1 or llllll1lIlIl._frame:FindFirstAncestorWhichIsA(llI1lIlI1("\131\159\4\109\228\189\140\176\239\170\91\65\143\124",41));
if lIllllII1l1l1 then 
lIllllII1l1l1.ScrollingEnabled=l1I1l11I1 end end;


local function lI1Il1Illll1l(l1I11l1lllIl) 
local l1llIlI1IIll=math.clamp((l1I11l1lllIl.Position.X - lIlIlI111l.AbsolutePosition.X) / lIlIlI111l.AbsoluteSize.X,0,1);
llllll1lIlIl:Set(llllll1lIlIl.Min + ((llllll1lIlIl.Max - llllll1lIlIl.Min) * l1llIlI1IIll)) end;

local function ll1l1llll11I() 
if lIllIIl1ll1 then 
l1III111I(lll11l1lIIlI1,l1lIll11,{Size=UDim2.new(0,18,0,18)});
lIlI1I11I11I1(true) end;

l11I1lIIlll,lIllIIl1ll1=nil,false end;

local lI1I1Il11I1l=l11l11llIl(llI1lIlI1("\44\121\161\132\112\92\149\75\95\114",145),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1lIlI1("",135),Parent=llllll1lIlIl._frame});
lI1I1Il11I1l.InputBegan:Connect(function(lll111Il1l1) 
if lll111Il1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
l11I1lIIlll,lIllIIl1ll1=lll111Il1l1,true;
l1III111I(lll11l1lIIlI1,l1lIll11,{Size=UDim2.new(0,22,0,22)});
lI1Il1Illll1l(lll111Il1l1) elseif lll111Il1l1.UserInputType == Enum.UserInputType.Touch then 

l11I1lIIlll,lIllIIl1ll1=lll111Il1l1,false;
l111III1111Il,llI1lllII1=Vector2.new(lll111Il1l1.Position.X,lll111Il1l1.Position.Y),llllll1lIlIl.Value end end);


llIIIlIII(lII1l1llI.InputEnded:Connect(function(l1I11l1lll111) 
if l11I1lIIlll and ((l1I11l1lll111 == l11I1lIIlll) or (l1I11l1lll111.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1l1llll11I() end end));


llIIIlIII(lII1l1llI.InputChanged:Connect(function(l1lIl1I1lI1II) 
if not l11I1lIIlll then 
return  end;

if l11I1lIIlll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lII11lIIIlI11(l1lIl1I1lI1II) then 
lI1Il1Illll1l(l1lIl1I1lI1II) end;

return  end;

if l1lIl1I1lI1II ~= l11I1lIIlll then 
return  end;

local lII1lllll1l1=Vector2.new(l1lIl1I1lI1II.Position.X,l1lIl1I1lI1II.Position.Y) - l111III1111Il;
if not lIllIIl1ll1 then 
if (math.abs(lII1lllll1l1.Y) > 10) and (math.abs(lII1lllll1l1.Y) > math.abs(lII1lllll1l1.X)) then 
l11I1lIIlll=nil;
return  end;

if (math.abs(lII1lllll1l1.X) > 14) and (math.abs(lII1lllll1l1.X) > (math.abs(lII1lllll1l1.Y) * 1.6)) then 
lIllIIl1ll1=true;
lIlI1I11I11I1(false);
l1III111I(lll11l1lIIlI1,l1lIll11,{Size=UDim2.new(0,22,0,22)});
l111III1111Il,llI1lllII1=Vector2.new(l1lIl1I1lI1II.Position.X,l1lIl1I1lI1II.Position.Y),llllll1lIlIl.Value end;

return  end;

local lllIlIII1II=math.max(lIlIlI111l.AbsoluteSize.X,1);
llllll1lIlIl:Set(llI1lllII1 + (((llllll1lIlIl.Max - llllll1lIlIl.Min) * (l1lIl1I1lI1II.Position.X - l111III1111Il.X)) / lllIlIII1II)) end));

l1l1IIIl1lll.MouseButton1Click:Connect(function() 
llllll1lIlIl:Set(llllll1lIlIl.Value - llllll1lIlIl.Increment) end);

l11l1III1.MouseButton1Click:Connect(function() 
llllll1lIlIl:Set(llllll1lIlIl.Value + llllll1lIlIl.Increment) end);

lll1l1111Il1.FocusLost:Connect(function() 
llllll1lIlIl:Set(string.gsub(lll1l1111Il1.Text,llI1lIlI1("\72\125\61\46\11\217\203\13\6",142),llI1lIlI1("",106)));
llllll1lIlIl._refresh(true) end);


llllll1lIlIl._refresh(true);
lI1Ill1ll(llllll1lIlIl);
return llllll1lIlIl end;


function l1I1I1IIllI:Segmented(l11I11Ill1) 
local l1lI1lllII=(lll1l1llll.Window and lll1l1llll.Window._phone) and ((# (l11I11Ill1.Options or {})) > 2);
local l11lIlI1l1Ill=lll1l1llll.ShowDescriptions and l11I11Ill1.Description;
local lll111IlIIlI=self:_row(l11I11Ill1.Name,l11I11Ill1.Description,(l1lI1lllII and ((l11lIlI1l1Ill and 92) or 84)) or ((l11lIlI1l1Ill and 54) or 50));
lll111IlIIlI.Type,lll111IlIIlI.Flag,lll111IlIIlI.Callback=llI1lIlI1("\46\182\171\157\103\24\232\160\141",39),l11I11Ill1.Flag,l11I11Ill1.Callback;
lll111IlIIlI.Options=l11I11Ill1.Options or {};
lll111IlIIlI.Value=l11I11Ill1.Default or lll111IlIIlI.Options[1];
if l1lI1lllII and (not l11I11Ill1.Description) then 
lll111IlIIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local llllIl11=l11l11llIl(llI1lIlI1("\131\180\235\97\13",56),{AnchorPoint=(l1lI1lllII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lI1lllII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lI1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lI1lllII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lll111IlIIlI._frame});






llIIl11II1I1(llllIl11,llI1lIlI1("\6\79\41\248\237\14\24\222\107\98\137\35\68\185\205\172",192),llI1lIlI1("\31\142\231\7\95",154));
l11l1ll1lIll(llllIl11,10);
l1l1IlI1I(llllIl11,3,3,3,3);
lIIII1lI1II(llllIl11,3,true);

local lIl1I1l1,lII1Il1I={},{};
for l1ll1I1l1,lIIIIlIl in ipairs(lll111IlIIlI.Options) do 
local lI1lIllI11l=l11l11llIl(llI1lIlI1("\18\181\220\38\121\110\68\38\41\225",138),{Size=(l1lI1lllII and UDim2.new(1 / (# lll111IlIIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1lIlI1("",239),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1ll1I1l1,Parent=llllIl11});









l11l1ll1lIll(lI1lIllI11l,8);
l1l1IlI1I(lI1lIllI11l,12,12);
ll1I11lI(lI1lIllI11l);
local lIllI1I1llI1=l11l11llIl(llI1lIlI1("\146\53\92\166\247\250\210\183\170",10),{BackgroundTransparency=1,Size=(l1lI1lllII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lI1lllII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIIlIl),Font=Enum.Font.GothamBold,TextSize=(l1lI1lllII and 11) or 12,Parent=lI1lIllI11l});








lI1lIllI11l.MouseButton1Click:Connect(function() 
lll111IlIIlI:Set(lIIIIlIl) end);

lIl1I1l1[lIIIIlIl]=lI1lIllI11l;
lII1Il1I[lIIIIlIl]=lIllI1I1llI1 end;


function lll111IlIIlI._refresh(lIIlIIIlI) 
for l11Il11I,lIIll1lI1II in pairs(lIl1I1l1) do 
local ll1I1llI11I1l=l11Il11I == lll111IlIIlI.Value;
l1III111I(lIIll1lI1II,(lIIlIIIlI and lllIllIl1III) or l1lIll11,{BackgroundTransparency=(ll1I1llI11I1l and 0) or 1});
lII1Il1I[l11Il11I].TextColor3=(ll1I1llI11I1l and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.SubText end end;


function lll111IlIIlI:Get() 
return self.Value end;

function lll111IlIIlI:Set(lI11l11Il,lI1II1ll11) 
local llllIll1l1II=lI11l11Il ~= self.Value;
self.Value=lI11l11Il;
self._refresh();
if llllIll1l1II and (not lI1II1ll11) then 
lIlIIIlll1ll1(self) end end;



if not l1lI1lllII then 
task.defer(function() 
lll1lIl1I1IlI(lll111IlIIlI,math.max(llllIl11.AbsoluteSize.X,(# lll111IlIIlI.Options) * 56) + 16) end) end;


lll111IlIIlI._refresh(true);
lI1Ill1ll(lll111IlIIlI);
return lll111IlIIlI end;




function l1I1I1IIllI:Chips(l1IlllIl1III) 

if ((type(l1IlllIl1III) == llI1lIlI1("\9\178\174\156\103",39)) and (l1IlllIl1III[1] ~= nil)) and (l1IlllIl1III.Flag == nil) then 
return self:_navChips(l1IlllIl1III) end;

self._count=self._count + 1;
local l1Il1I1l={Name=l1IlllIl1III.Name or llI1lIlI1("",178),Type=llI1lIlI1("\232\18\174\175\235\102\24\255\167",38),Flag=l1IlllIl1III.Flag,Callback=l1IlllIl1III.Callback};
l1Il1I1l.Options=l1IlllIl1III.Options or {};
l1Il1I1l.Value=l1IlllIl1III.Default or l1Il1I1l.Options[1];
local ll1III1lI=l11l11llIl(llI1lIlI1("\43\177\221\237\119",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIII1lI1II(ll1III1lI,6);
l1Il1I1l._frame=ll1III1lI;
if l1IlllIl1III.Name and (l1IlllIl1III.Name ~= llI1lIlI1("",193)) then 
l1IIIlll1111({Parent=ll1III1lI,Text=string.upper(l1IlllIl1III.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1lIlI1("\248\195\238\121\60",72),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIl1Il11=l11l11llIl(llI1lIlI1("\226\188\203\30\15",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1III1lI});
l11l11llIl(llI1lIlI1("\141\245\62\98\187\173\77\254\233\211\67\54",49),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1Il11});





local lI1lIlIlIl={};
for lI1I111III1ll,lIllIIIlI in ipairs(l1Il1I1l.Options) do 
local lIIIl1lIIIl=l11l11llIl(llI1lIlI1("\132\220\229\194\146\177\117\108\165\175",29),{Text=llI1lIlI1("",213),AutoButtonColor=false,LayoutOrder=lI1I111III1ll,Parent=llIl1Il11});
llIIl11II1I1(lIIIl1lIIIl,llI1lIlI1("\170\237\42\43\229\203\30\186\174\232\69\29\244\174\167\221",1),llI1lIlI1("\163\107\53\49\13\101\23",204));
l11l1ll1lIll(lIIIl1lIIIl,10);
local ll1111II=ll1111l111Il(lIIIl1lIIIl);
local llIl11ll1=l11l11llIl(llI1lIlI1("\179\132\187\49\125",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIl1lIIIl});
l11l1ll1lIll(llIl11ll1,10);
ll1I11lI(llIl11ll1);

local lllIlI11=l11l11llIl(llI1lIlI1("\180\137\30\102\180\192\151\171\212",25),{BackgroundTransparency=1,Text=tostring(lIllIIIlI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIIl1lIIIl});










local l1lIl111=l11l11llIl(llI1lIlI1("\197\55\116\20\45\74\55",172),{Parent=lIIIl1lIIIl});
lIIIl1lIIIl.MouseButton1Click:Connect(function() 
llI1lIll1I1lI(l1lIl111);
l1Il1I1l:Set(lIllIIIlI) end);

lI1lIlIlIl[lIllIIIlI]={fill=llIl11ll1,text=lllIlI11,stroke=ll1111II} end;

function l1Il1I1l._refresh(l1IIlIIIIll) 
for l1l1l1111,llll111lll in pairs(lI1lIlIlIl) do 
local lIlllIIl11I=l1l1l1111 == l1Il1I1l.Value;
l1III111I(llll111lll.fill,(l1IIlIIIIll and lllIllIl1III) or l1lIll11,{BackgroundTransparency=(lIlllIIl11I and 0) or 1});
llll111lll.text.TextColor3=(lIlllIIl11I and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.Text end end;


function l1Il1I1l:Get() 
return self.Value end;

function l1Il1I1l:Set(l1l11Il1,lllIllIIl1) 
if not table.find(self.Options,l1l11Il1) then 
return  end;

local lI1III1IlIIl=l1l11Il1 ~= self.Value;
self.Value=l1l11Il1;
self._refresh();
if lI1III1IlIIl and (not lllIllIIl1) then 
lIlIIIlll1ll1(self) end end;


l1Il1I1l._refresh(true);
lI1Ill1ll(l1Il1I1l);
return l1Il1I1l end;


function l1I1I1IIllI:Dropdown(lllI1Il1I) 
local l1llI1llll1I=self:_row(lllI1Il1I.Name,lllI1Il1I.Description,50);
l1llI1llll1I.Type,l1llI1llll1I.Flag,l1llI1llll1I.Callback=llI1lIlI1("\204\158\70\80\134\118\166\1",97),lllI1Il1I.Flag,lllI1Il1I.Callback;
l1llI1llll1I.Multi=lllI1Il1I.Multi == true;
l1llI1llll1I.Options=lllI1Il1I.Options or {};
l1llI1llll1I._frame.ClipsDescendants=true;
local llllI1I1I11=l1llI1llll1I._frame.Size.Y.Offset;
lll1lIl1I1IlI(l1llI1llll1I,170);

if l1llI1llll1I.Multi then 
l1llI1llll1I.Value={};
for ll1Ill1Ill,l11111Il11 in ipairs(lllI1Il1I.Default or {}) do 
l1llI1llll1I.Value[l11111Il11]=true end else 


l1llI1llll1I.Value=lllI1Il1I.Default end;


local l1II11l111=l11l11llIl(llI1lIlI1("\223\34\161\166\178\25\30\239\191",22),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llllI1I1I11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llI1llll1I._frame});








llIIl11II1I1(l1II11l111,llI1lIlI1("\33\210\235\145\249\21\17\197\197\3\250\221\242\119\46\153",254),llI1lIlI1("\255\17\101\189\167",50));
llIIl11II1I1(l1II11l111,llI1lIlI1("\174\148\81\243\59\43\162\197\34\10",101),llI1lIlI1("\116\73\222\166",217));
l11l1ll1lIll(l1II11l111,8);
l1l1IlI1I(l1II11l111,10,10);
l11l11llIl(llI1lIlI1("\56\138\239\233\104\3\239\154\183\129\224\114\172\173\104\73",55),{MaxSize=Vector2.new(150,28),Parent=l1II11l111});
l1II11l111.TextTruncate=Enum.TextTruncate.AtEnd;
local l11ll1I1I1=l1IIIlll1111({Parent=l1llI1llll1I._frame,Text=llI1lIlI1("\88\39\215",37),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1lIlI1("\233\75\166\217\196\226\184",251),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llllI1I1I11)});










local lllll1lIIlI=l11l11llIl(llI1lIlI1("\126\43\204\105\115\127\8\108\138\146",107),{Size=UDim2.new(1,0,0,llllI1I1I11),BackgroundTransparency=1,Text=llI1lIlI1("",198),Parent=l1llI1llll1I._frame});
l1llIl11(l1llI1llll1I._frame,lllll1lIIlI);

local lI1I11I1=l11l11llIl(llI1lIlI1("\220\227\40\138\189",5),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llllI1I1I11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llI1llll1I._frame});






local l11Illl111=lIIII1lI1II(lI1I11I1,4);

local lI1lll1111;
if lllI1Il1I.Searchable or ((# l1llI1llll1I.Options) > 6) then 
lI1lll1111=l11l11llIl(llI1lIlI1("\221\167\220\164\95\91\142",63),{Size=UDim2.new(1,0,0,34),Text=llI1lIlI1("",60),PlaceholderText=llI1lIlI1("\192\121\8\230\158\169\222\188\40",74),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1I11I1});










llIIl11II1I1(lI1lll1111,llI1lIlI1("\132\49\71\185\220\233\223\167\168\107\69\167\175\80\227\185",10),llI1lIlI1("\31\142\231\7\95",154));
llIIl11II1I1(lI1lll1111,llI1lIlI1("\61\7\124\4\254\59\250\226\63\208",223),llI1lIlI1("\142\180\113\211",69));
llIIl11II1I1(lI1lll1111,llI1lIlI1("\182\67\71\139\134\183\30\6\50\133\230\33\68\103\47\80\101",98),llI1lIlI1("\184\153\42\48\241",179));
l11l1ll1lIll(lI1lll1111,8);
l1l1IlI1I(lI1lll1111,10,10) end;


local lIlIIl1I=false;
local lIl1111lI={};

local function lIIIlIlIlI1() 
if l1llI1llll1I.Multi then 
local l11lIlllIllI={};
for l1ll1lII1,lI11I1II in ipairs(l1llI1llll1I.Options) do 
if l1llI1llll1I.Value[lI11I1II] then 
table.insert(l11lIlllIllI,tostring(lI11I1II)) end end;


return (((# l11lIlllIllI) > 0) and table.concat(l11lIlllIllI,llI1lIlI1("\22\158",123))) or llI1lIlI1("\110\6\35\227",237) end;

return ((l1llI1llll1I.Value ~= nil) and tostring(l1llI1llll1I.Value)) or llI1lIlI1("\19\108\65\67\35\64",141) end;


local function lI11Il1lll1Il(ll1I1II1lll) 
local l1ll111Ill=llllI1I1I11;
if lIlIIl1I then 
l1ll111Ill=(llllI1I1I11 + l11Illl111.AbsoluteContentSize.Y) + 8 end;

l1III111I(l1llI1llll1I._frame,(ll1I1II1lll and lllIllIl1III) or ll1I1l1Il1,{Size=UDim2.new(1,0,0,l1ll111Ill)});
l1III111I(l11ll1I1I1,(ll1I1II1lll and lllIllIl1III) or ll1I1l1Il1,{Rotation=(lIlIIl1I and 180) or 0}) end;


function l1llI1llll1I._refresh() 
l1II11l111.Text=lIIIlIlIlI1();
for lll1l1I1111l,l1I1lI11II1ll in pairs(lIl1111lI) do 
local llIIIIII1II;
if l1llI1llll1I.Multi then 
llIIIIII1II=l1llI1llll1I.Value[lll1l1I1111l] == true else 

llIIIIII1II=l1llI1llll1I.Value == lll1l1I1111l end;

l1I1lI11II1ll.BackgroundTransparency=(llIIIIII1II and 0) or 1;
l1I1lI11II1ll.TextColor3=(llIIIIII1II and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.Text;
l1I1lI11II1ll.Text=((l1llI1llll1I.Multi and ((llIIIIII1II and llI1lIlI1("\25\171\26\162\110",102)) or llI1lIlI1("\34\228\223\19",84))) or llI1lIlI1("",133)) .. tostring(lll1l1I1111l) end end;



local function lIIllIllll() 
for lIlllIlll1l,lIIIlI1II in pairs(lIl1111lI) do 
lIIIlI1II.Parent:Destroy() end;

lIl1111lI={};
for llI11111,l1lIIl11IlI1 in ipairs(l1llI1llll1I.Options) do 
local ll11llll1l1=l11l11llIl(llI1lIlI1("\20\230\238\46\184",4),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI11111,Parent=lI1I11I1});
llIIl11II1I1(ll11llll1l1,llI1lIlI1("\203\163\199\187\122\70\153\152\67\231\63\47\190\201\30\6",63),llI1lIlI1("\82\185\26\7\26",134));
l11l1ll1lIll(ll11llll1l1,8);
local ll11IllII=l11l11llIl(llI1lIlI1("\244\140\181\114\34\97\165\188\85\95",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll11llll1l1});









l11l1ll1lIll(ll11IllII,8);
l1l1IlI1I(ll11IllII,12,12);
ll1I11lI(ll11IllII);
ll11IllII.MouseButton1Click:Connect(function() 
if l1llI1llll1I.Multi then 
l1llI1llll1I.Value[l1lIIl11IlI1]=(not l1llI1llll1I.Value[l1lIIl11IlI1]) or nil;
l1llI1llll1I._refresh();
lIlIIIlll1ll1(l1llI1llll1I) else 

l1llI1llll1I:Set(l1lIIl11IlI1);
lIlIIl1I=false;
lI11Il1lll1Il() end end);


lIl1111lI[l1lIIl11IlI1]=ll11IllII end;

l1llI1llll1I._refresh() end;


if lI1lll1111 then 
lI1lll1111:GetPropertyChangedSignal(llI1lIlI1("\180\137\30\102",25)):Connect(function() 
local lI1l1IIlI=string.lower(lI1lll1111.Text);
for llII11l1lI,llIllI1I in pairs(lIl1111lI) do 
llIllI1I.Parent.Visible=(lI1l1IIlI == llI1lIlI1("",138)) or (string.find(string.lower(tostring(llII11l1lI)),lI1l1IIlI,1,true) ~= nil) end;

task.defer(lI11Il1lll1Il,true) end) end;



function l1llI1llll1I:Get() 
if self.Multi then 
local lIl1lI1I1={};
for lI11l111l,l111lI1II in ipairs(self.Options) do 
if self.Value[l111lI1II] then 
table.insert(lIl1lI1I1,l111lI1II) end end;


return lIl1lI1I1 end;

return self.Value end;

function l1llI1llll1I:Set(l111IIlI111lI,llII1Il1l1I11) 
if self.Multi then 
self.Value={};
for lIIlIlII1,lIIIIl1IIl in ipairs(((type(l111IIlI111lI) == llI1lIlI1("\212\136\175\106\5",109)) and l111IIlI111lI) or {}) do 
self.Value[lIIIIl1IIl]=true end else 


self.Value=l111IIlI111lI end;

self._refresh();
if not llII1Il1l1I11 then 
lIlIIIlll1ll1(self) end end;


function l1llI1llll1I:Refresh(l11lIIIllIl,l1lII11Il) 
self.Options=l11lIIIllIl or {};
if not l1lII11Il then 
self.Value=(self.Multi and {}) or nil end;

lIIllIllll();
lI11Il1lll1Il(true) end;


lllll1lIIlI.MouseButton1Click:Connect(function() 
lIlIIl1I=not lIlIIl1I;
lI11Il1lll1Il() end);


lIIllIllll();
lI1Ill1ll(l1llI1llll1I);
return l1llI1llll1I end;


function l1I1I1IIllI:Input(llIIlIIIl) 
local l11lll1IIl=self:_row(llIIlIIIl.Name,llIIlIIIl.Description,50);
l11lll1IIl.Type,l11lll1IIl.Flag,l11lll1IIl.Callback=llI1lIlI1("\15\190\212\39\79",138),llIIlIIIl.Flag,llIIlIIIl.Callback;
l11lll1IIl.Value=llIIlIIIl.Default or llI1lIlI1("",253);
lll1lIl1I1IlI(l11lll1IIl,190);
local l1111l1lII11I=l11l11llIl(llI1lIlI1("\246\1\231\39\175\129\170",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11lll1IIl.Value),PlaceholderText=llIIlIIIl.Placeholder or llI1lIlI1("\116\85\214\183\24\9\208\252\157",217),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11lll1IIl._frame});












llIIl11II1I1(l1111l1lII11I,llI1lIlI1("\152\255\7\70\102\72\67\61\251\232\61\26\217\100\118\251",155),llI1lIlI1("\249\119\78\115\4",125));
llIIl11II1I1(l1111l1lII11I,llI1lIlI1("\205\215\172\180\78\107\170\146\79\160",47),llI1lIlI1("\61\7\124\4",223));
llIIl11II1I1(l1111l1lII11I,llI1lIlI1("\121\78\37\83\152\252\57\33\233\70\110\99\221\170\163\231\138",159),llI1lIlI1("\120\89\106\112\177",115));
l11l1ll1lIll(l1111l1lII11I,8);
ll1111l111Il(l1111l1lII11I);
l1l1IlI1I(l1111l1lII11I,10,10);
function l11lll1IIl:Get() 
return self.Value end;

function l11lll1IIl:Set(l1IllIlI1,lI1l1ll1II1ll) 
if llIIlIIIl.Numeric then 
l1IllIlI1=tonumber(l1IllIlI1) or self.Value end;

self.Value=l1IllIlI1;
l1111l1lII11I.Text=tostring(l1IllIlI1);
if not lI1l1ll1II1ll then 
lIlIIIlll1ll1(self) end end;


l1111l1lII11I.FocusLost:Connect(function() 
if l1111l1lII11I.Text ~= tostring(l11lll1IIl.Value) then 
l11lll1IIl:Set(l1111l1lII11I.Text) end end);


lI1Ill1ll(l11lll1IIl);
return l11lll1IIl end;


function l1I1I1IIllI:Keybind(l1I1Il111ll) 
if lll1l1llll.IsTouch then 

local llI1llIIIl11={Name=l1I1Il111ll.Name or llI1lIlI1("",95),Type=llI1lIlI1("\75\169\63\80\177\239\241",249),Flag=l1I1Il111ll.Flag,Callback=l1I1Il111ll.Callback};
llI1llIIIl11.Value=(l1I1Il111ll.Default and l1I1Il111ll.Default.Name) or llI1lIlI1("\184\111\26\231",58);
function llI1llIIIl11:Get() 
return self.Value end;

function llI1llIIIl11:Set(lI1ll1llI) 
self.Value=lI1ll1llI or llI1lIlI1("\149\120\199\199",70);
if self.Flag then 
lll1l1llll.Flags[self.Flag]=self.Value end end;


llI1llIIIl11._refresh=function()  end;
lI1Ill1ll(llI1llIIIl11);
return llI1llIIIl11 end;

local l1IllllIlI1l=self:_row(l1I1Il111ll.Name,l1I1Il111ll.Description,50);
l1IllllIlI1l.Type,l1IllllIlI1l.Flag,l1IllllIlI1l.Callback=llI1lIlI1("\160\66\0\16\55\182\248",118),l1I1Il111ll.Flag,l1I1Il111ll.Callback;
l1IllllIlI1l.Value=(l1I1Il111ll.Default and l1I1Il111ll.Default.Name) or llI1lIlI1("\195\76\114\69",215);
lll1lIl1I1IlI(l1IllllIlI1l,120);
local l1Il1III=l1llI111ll(l1IllllIlI1l._frame,l1IllllIlI1l.Value);
l1Il1III.Position=UDim2.new(1,- 12,0.5,0);
local l1l1l1llI=false;
function l1IllllIlI1l._refresh() 
l1Il1III.Text=(l1l1l1llI and llI1lIlI1("\251\21\220\193\237\56\61\138\152\166\129\68\32\249",54)) or l1IllllIlI1l.Value end;

function l1IllllIlI1l:Get() 
return self.Value end;


function l1IllllIlI1l:Set(lII1lIl1) 
self.Value=lII1lIl1 or llI1lIlI1("\60\219\193\6",36);
self._refresh();
if self.Flag then 
lll1l1llll.Flags[self.Flag]=self.Value;
lll1l1llll.Window:_queueSave() end;

llIll1llI(l1I1Il111ll.Changed,self.Value) end;

l1Il1III.MouseButton1Click:Connect(function() 
l1l1l1llI=true;
l1IllllIlI1l._refresh();
l11II11l(function(l1lllIIl11) 
l1l1l1llI=false;
l1IllllIlI1l:Set(l1lllIIl11) end) end);


if lll1l1llll.IsMobile then 
l1IllllIlI1l._frame.Visible=false;
if l1IllllIlI1l._entry then 
l1IllllIlI1l._entry.Hidden=true end end;


llIIIlIII(lII1l1llI.InputBegan:Connect(function(l1l1I1IlIllI,l1Illlll) 
if (l1Illlll or l1l1l1llI) or lII1l1llI:GetFocusedTextBox() then 
return  end;

if (l1IllllIlI1l.Value ~= llI1lIlI1("\24\240\216\29",210)) and (l1l1I1IlIllI.KeyCode.Name == l1IllllIlI1l.Value) then 
llIll1llI(l1IllllIlI1l.Callback) end end));


lI1Ill1ll(l1IllllIlI1l);
return l1IllllIlI1l end;


function l1I1I1IIllI:Button(l1IlllIlI1I) 
local llll1III=self:_row(l1IlllIlI1I.Name,l1IlllIlI1I.Description,((lll1l1llll.ShowDescriptions and l1IlllIlI1I.Description) and 58) or 50);
llll1III.Type,llll1III.Callback=llI1lIlI1("\196\101\16\230\148\181",74),l1IlllIlI1I.Callback;
local l1ll111IIl=l1IlllIlI1I.Action or llI1lIlI1("\10\73\151",177);
local lIlllIIIlIlI=l1IlllIlI1I.Danger == true;
local ll1IIll1II11=l11l11llIl(llI1lIlI1("\31\226\97\102\124\205\72\190\252\205",214),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1lIlI1("",69),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llll1III._frame});









l11l1ll1lIll(ll1IIll1II11,10);
l1l1IlI1I(ll1IIll1II11,16,16);
l11l11llIl(llI1lIlI1("\111\120\186\46\66\97\205\133\126\10\41\4\113\237\47\44",165),{MinSize=Vector2.new(76,38),Parent=ll1IIll1II11});
l11l11llIl(llI1lIlI1("\93\37\229\201\17\237\29\142\153\131\19\102",225),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1IIll1II11});







local ll1II1IllI1=l11l11llIl(llI1lIlI1("\77\87\44\52\193\229\36\24\209",175),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll111IIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1IIll1II11});








if lIlllIIIlIlI then 
ll1IIll1II11.BackgroundTransparency=1;
ll1II1IllI1.TextColor3=l11111111(255,128,140);
l11l11llIl(llI1lIlI1("\80\85\157\177\119\244\255\221",67),{Color=l11111111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIll1II11}) else 

ll1I11lI(ll1IIll1II11);
llIIl11II1I1(ll1II1IllI1,llI1lIlI1("\65\105\134\129\118\228\232\39\184\157",83),llI1lIlI1("\233\94\5\209\120\94\126\6",106)) end;

local l11III1IlIl=l11l11llIl(llI1lIlI1("\67\150\165\91\82\131\36",146),{Parent=ll1IIll1II11});
ll1IIll1II11.MouseButton1Click:Connect(function() 
llI1lIll1I1lI(l11III1IlIl);
llIll1llI(llll1III.Callback) end);

llll1III._right=100;
task.defer(function() 
local lI11IlIlI=math.max(ll1IIll1II11.AbsoluteSize.X,76);
lll1lIl1I1IlI(llll1III,(lI11IlIlI + 20) + ((llll1III._gear and 40) or 0));
if llll1III._gear then 
llll1III._gear.Position=UDim2.new(1,- (lI11IlIlI + 14),0.5,0) end end);


function llll1III:SetAction(llllIIIIlI) 
ll1II1IllI1.Text=llllIIIIlI end;


function llll1III:Panel() 
if not self._panel then 
self._panel=lll1l1llll.Window:_makePanel(self) end;

return self._panel end;

return llll1III end;


function l1I1I1IIllI:ColorPicker(lI1IlIll) 
local l1l111l1l11=self:_row(lI1IlIll.Name,lI1IlIll.Description,50);
l1l111l1l11.Type,l1l111l1l11.Flag,l1l111l1l11.Callback=llI1lIlI1("\193\43\19\220\127\94\91\39\91\187\245",212),lI1IlIll.Flag,lI1IlIll.Callback;
l1l111l1l11._frame.ClipsDescendants=true;
local llIll1I1I11=l1l111l1l11._frame.Size.Y.Offset;
local lIllIl1Il=lI1IlIll.Default or lll1l1llll.Theme.Accent;
local llI11llI11IIl,lII1lllI1ll1,l1l1II1l1lII=lIllIl1Il:ToHSV();
lll1lIl1I1IlI(l1l111l1l11,80);

local ll1Il11lIIl1I=l11l11llIl(llI1lIlI1("\35\20\11\129\237",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIll1I1I11 / 2),BackgroundColor3=lIllIl1Il,Parent=l1l111l1l11._frame});






l11l1ll1lIll(ll1Il11lIIl1I,8);
ll1111l111Il(ll1Il11lIIl1I);
local llI11lllI=l11l11llIl(llI1lIlI1("\134\113\119\183\31\43\22\128\239\96",132),{Size=UDim2.new(1,0,0,llIll1I1I11),BackgroundTransparency=1,Text=llI1lIlI1("",70),Parent=l1l111l1l11._frame});
l1llIl11(l1l111l1l11._frame,llI11lllI);

local lI1Il1I1III=l11l11llIl(llI1lIlI1("\243\222\255\248\48",243),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIll1I1I11),BackgroundTransparency=1,Parent=l1l111l1l11._frame});
local ll111lIII=l11l11llIl(llI1lIlI1("\86\78\215\175\173",233),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llI11llI11IIl,1,1),Parent=lI1Il1I1III});
l11l1ll1lIll(ll111lIII,8);
local ll1l1l1IlII=l11l11llIl(llI1lIlI1("\212\38\46\238\120",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll111lIII});
l11l1ll1lIll(ll1l1l1IlII,8);
l11l11llIl(llI1lIlI1("\23\205\248\1\172\170\155\97\30\234",20),{Transparency=NumberSequence.new(0,1),Parent=ll1l1l1IlII});
local l1lIlII1lI1=l11l11llIl(llI1lIlI1("\246\44\102\122\73",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll111lIII});
l11l1ll1lIll(l1lIlII1lI1,8);
l11l11llIl(llI1lIlI1("\238\62\142\176\239\108\5\255\173\167",38),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lIlII1lI1});
local lI1lIlll=l11l11llIl(llI1lIlI1("\0\162\197\63\94",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll111lIII});
l11l1ll1lIll(lI1lIlll,7);
l11l11llIl(llI1lIlI1("\101\85\197\150\90\30\46\27",201),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1lIlll});

local lIl1lIIIlII=l11l11llIl(llI1lIlI1("\182\174\55\79\141",9),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il1I1III});
l11l1ll1lIll(lIl1lIIIlII,8);
local llI1I11I={};
for ll11Il111llIl=0,6 do 
table.insert(llI1I11I,ColorSequenceKeypoint.new(ll11Il111llIl / 6,Color3.fromHSV(ll11Il111llIl / 6,1,1))) end;

l11l11llIl(llI1lIlI1("\195\22\49\202\210\11\168\223\232\100",18),{Rotation=90,Color=ColorSequence.new(llI1I11I),Parent=lIl1lIIIlII});
local lIlI11IlIl=l11l11llIl(llI1lIlI1("\220\227\40\138\189",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llI11llI11IIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lIIIlII});
l11l1ll1lIll(lIlI11IlIl,3);

local lI1l11I1l1=l11l11llIl(llI1lIlI1("\110\62\232\237\39",193),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1Il1I1III});
lIIII1lI1II(lI1l11I1l1,6,true);

local l1II11lllIIl=false;
local function llllIll11(ll1Il1111l) 
lIllIl1Il=Color3.fromHSV(llI11llI11IIl,lII1lllI1ll1,l1l1II1l1lII);
ll1Il11lIIl1I.BackgroundColor3=lIllIl1Il;
ll111lIII.BackgroundColor3=Color3.fromHSV(llI11llI11IIl,1,1);
lI1lIlll.Position=UDim2.new(lII1lllI1ll1,0,1 - l1l1II1l1lII,0);
lIlI11IlIl.Position=UDim2.new(0.5,0,llI11llI11IIl,0);
if not ll1Il1111l then 
lIlIIIlll1ll1(l1l111l1l11) end end;


function l1l111l1l11:Get() 
return {math.floor((lIllIl1Il.R * 255) + 0.5),math.floor((lIllIl1Il.G * 255) + 0.5),math.floor((lIllIl1Il.B * 255) + 0.5)} end;

function l1l111l1l11:GetColor() 
return lIllIl1Il end;

function l1l111l1l11:Set(ll11llI1IlI11,l1Il1I1llI1l) 
if type(ll11llI1IlI11) == llI1lIlI1("\47\246\75\78\75",198) then 
ll11llI1IlI11=l11111111(ll11llI1IlI11[1] or 255,ll11llI1IlI11[2] or 255,ll11llI1IlI11[3] or 255) end;

if typeof(ll11llI1IlI11) == llI1lIlI1("\249\222\5\168\202\183",37) then 
llI11llI11IIl,lII1lllI1ll1,l1l1II1l1lII=ll11llI1IlI11:ToHSV();
llllIll11(l1Il1I1llI1l) end end;



for lIl1l1I1,ll1IIlll in ipairs(lll1l1llll.Swatches) do 
local lI11I11llll=l11l11llIl(llI1lIlI1("\86\161\135\71\207\251\198\176\223\48",84),{Size=UDim2.new(0,28,0,28),Text=llI1lIlI1("",140),BackgroundColor3=ll1IIlll[2],AutoButtonColor=false,Parent=lI1l11I1l1});
l11l1ll1lIll(lI11I11llll,14);
lI11I11llll.MouseButton1Click:Connect(function() 
l1l111l1l11:Set(ll1IIlll[2]) end) end;



local lIlI1llI11I,lIlIIl1I11llI=false,false;
local function l1l1I1Il1I(ll1lI1I1) 
if lIlI1llI11I then 
lII1lllI1ll1=math.clamp((ll1lI1I1.Position.X - ll111lIII.AbsolutePosition.X) / ll111lIII.AbsoluteSize.X,0,1);
l1l1II1l1lII=1 - math.clamp((ll1lI1I1.Position.Y - ll111lIII.AbsolutePosition.Y) / ll111lIII.AbsoluteSize.Y,0,1);
llllIll11() elseif lIlIIl1I11llI then 

llI11llI11IIl=math.clamp((ll1lI1I1.Position.Y - lIl1lIIIlII.AbsolutePosition.Y) / lIl1lIIIlII.AbsoluteSize.Y,0,0.999);
llllIll11() end end;


ll111lIII.InputBegan:Connect(function(lIll1l1llI1l) 
if ll11II11IlIII(lIll1l1llI1l) then 
lIlI1llI11I=true;
l1l1I1Il1I(lIll1l1llI1l) end end);


lIl1lIIIlII.InputBegan:Connect(function(l1lIlllI11l) 
if ll11II11IlIII(l1lIlllI11l) then 
lIlIIl1I11llI=true;
l1l1I1Il1I(l1lIlllI11l) end end);


llIIIlIII(lII1l1llI.InputEnded:Connect(function(lI1llllllI111) 
if ll11II11IlIII(lI1llllllI111) then 
lIlI1llI11I,lIlIIl1I11llI=false,false end end));


llIIIlIII(lII1l1llI.InputChanged:Connect(function(llI1II1l) 
if (lIlI1llI11I or lIlIIl1I11llI) and lII11lIIIlI11(llI1II1l) then 
l1l1I1Il1I(llI1II1l) end end));


llI11lllI.MouseButton1Click:Connect(function() 
l1II11lllIIl=not l1II11lllIIl;
l1III111I(l1l111l1l11._frame,ll1I1l1Il1,{Size=UDim2.new(1,0,0,(l1II11lllIIl and (llIll1I1I11 + 178)) or llIll1I1I11)}) end);


llllIll11(true);
lI1Ill1ll(l1l111l1l11);
return l1l111l1l11 end;



function l1I1I1IIllI:Banner(l11111I111IlI) 
l11111I111IlI=l11111I111IlI or {};
self._count=self._count + 1;
local lIllIl111IlII=l11l11llIl(llI1lIlI1("\236\211\120\218\205",53),{Size=UDim2.new(1,0,0,l11111I111IlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIIl11II1I1(lIllIl111IlII,llI1lIlI1("\7\39\105\231\143\100\16\42\26\122\57\44\54\227\245\72",184),llI1lIlI1("\252\194\237\240\33",243));
l11l1ll1lIll(lIllIl111IlII,16);
local lIl1llIIl1l=l11l11llIl(llI1lIlI1("\238\62\154\182\252\103\7\255",38),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIl111IlII});
llIIl11II1I1(lIl1llIIl1l,llI1lIlI1("\241\27\3\204\143",228),llI1lIlI1("\181\253\153\166\180\120",112));
local l1II11l1=l11l11llIl(llI1lIlI1("\211\254\31\24\208",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIl111IlII});
local llII11I1I1ll=ll1I11lI(l1II11l1,0);
llII11I1I1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111I1IIII1lI,lIIIIII1IIl1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI1lI1Ill1=l11l11llIl(llI1lIlI1("\175\144\229\157\88",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIIIII1IIl1[2]),Position=UDim2.new(lIIIIII1IIl1[1],0,0.5,(l111I1IIII1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIl111IlII});








local lIlllII11=ll1I11lI(llI1lI1Ill1,0);
lIlllII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIIII1IIl1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1IIl11II1=l11l11llIl(llI1lIlI1("\205\215\172\180\65\101\164\152\81",47),{BackgroundTransparency=1,RichText=true,Text=l11111I111IlI.Title or llI1lIlI1("",189),Font=Enum.Font.GothamBlack,TextSize=l11111I111IlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIllIl111IlII});










llIIl11II1I1(lI1IIl11II1,llI1lIlI1("\145\185\118\113\134\52\56\23\136\205",131),llI1lIlI1("\228\249\110\22",73));
l1IIIlll1111({Parent=lIllIl111IlII,Text=l11111I111IlI.Subtitle or llI1lIlI1("",116),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1lIlI1("\35\41\180\246\13\73\113",137),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llI1II1l1I={_frame=lIllIl111IlII,_title=lI1IIl11II1};
function llI1II1l1I:SetTitle(ll1IIlI1111) 
lI1IIl11II1.Text=ll1IIlI1111 end;

return llI1II1l1I end;



function l1I1I1IIllI:_navChips(l1lII1Ill) 
self._count=self._count + 1;
local l1IIlIl11llII=l11l11llIl(llI1lIlI1("\149\108\116\167\175\83\248\228\209\134\198\35\102\78",66),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIII1lI1II(l1IIlIl11llII,8,true);
local ll11lIIllII={};
local ll1II1lIII1Il={};
function ll1II1lIII1Il:Select(lllI11111l1lI) 
for lII1I1lll1,ll1IIl11I in ipairs(ll11lIIllII) do 
local lI11llI1=lII1I1lll1 == lllI11111l1lI;
ll1IIl11I.BackgroundColor3=(lI11llI1 and lll1l1llll.Theme.Accent) or lll1l1llll.Theme.Surface;
ll1IIl11I.TextColor3=(lI11llI1 and lll1l1llll.Theme.OnAccent) or lll1l1llll.Theme.Text end end;


for l1ll11IIIl1,l1l1IIll11 in ipairs(l1lII1Ill) do 
local lI1III11lllII=l11l11llIl(llI1lIlI1("\38\209\215\23\255\203\246\96\15\192",36),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1IIll11.Name or l1l1IIll11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1ll11IIIl1,Parent=l1IIlIl11llII});









l11l1ll1lIll(lI1III11lllII,18);
ll1111l111Il(lI1III11lllII);
l1l1IlI1I(lI1III11lllII,18,18);
ll11lIIllII[l1ll11IIIl1]=lI1III11lllII;
local llIlIlllI=l11l11llIl(llI1lIlI1("\213\5\149\209\57\109\112",121),{Parent=lI1III11lllII});
lI1III11lllII.MouseButton1Click:Connect(function() 
llI1lIll1I1lI(llIlIlllI);
ll1II1lIII1Il:Select(l1ll11IIIl1);
llIll1llI(l1l1IIll11.Callback or l1l1IIll11[2]) end) end;


ll1II1lIII1Il:Select(1);
ll1II1lIII1Il._frame=l1IIlIl11llII;
return ll1II1lIII1Il end;


function l1I1I1IIllI:Label(llll11I1lll) 
local l11ll11l=self:_row(llI1lIlI1("",160),nil,30);
l11ll11l._frame.BackgroundTransparency=1;
local lI1111IIIlI=l11ll11l._frame:FindFirstChildOfClass(llI1lIlI1("\60\43\87\4\207\59\253\232",223));
if lI1111IIIlI then 
lI1111IIIlI.Enabled=false end;

if lll1l1llll.Window and lll1l1llll.Window._phone then 

for l1l1III1IIlI1,l1II1II1I1l in ipairs(l11ll11l._frame:GetChildren()) do 
if l1II1II1I1l:IsA(llI1lIlI1("\251\97\109\93\39",231)) then 
l1II1II1I1l.BackgroundTransparency=1 end end;


l11ll11l._title.Position=UDim2.new(0,14,0,0) end;

l11ll11l._title.Text=llll11I1lll or llI1lIlI1("",202);
l11ll11l._title.Font=Enum.Font.Gotham;
l11ll11l._title.TextSize=12;
l11ll11l._title.TextColor3=lll1l1llll.Theme.SubText;
table.insert(lll1l1llll._themed,{l11ll11l._title,llI1lIlI1("\95\162\33\38\61\151\144\101\33\80",150),llI1lIlI1("\40\194\107\86\171\48\88",230)});
function l11ll11l:Set(l1lII1IllI) 
self._title.Text=l1lII1IllI end;

return l11ll11l end;


function l1I1I1IIllI:Paragraph(l1Ill1lIIl,lIIIllIIII) 
self._count=self._count + 1;
local ll1l1Il1llI1l=l11l11llIl(llI1lIlI1("\54\236\166\186\137",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIIl11II1I1(ll1l1Il1llI1l,llI1lIlI1("\56\16\202\108\159\182\33\95\190\221\222\217\188\171\115\43",229),llI1lIlI1("\17\82\138\245\38",177));
l11l1ll1lIll(ll1l1Il1llI1l,12);
ll1111l111Il(ll1l1Il1llI1l,llI1lIlI1("\187\248\59\47\233\220",1));
l1l1IlI1I(ll1l1Il1llI1l,14,14,11,12);
lIIII1lI1II(ll1l1Il1llI1l,4);
local llIIllIl1I1I=l1IIIlll1111({Parent=ll1l1Il1llI1l,Text=l1Ill1lIIl or llI1lIlI1("",139),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIl1lI11IIIIl=l1IIIlll1111({Parent=ll1l1Il1llI1l,Text=lIIIllIIII or llI1lIlI1("",242),Font=Enum.Font.Gotham,TextSize=12,Color=llI1lIlI1("\149\122\100\156\166\71\229",66),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl1lI11IIIIl.Visible=lIl1lI11IIIIl.Text ~= llI1lIlI1("",254);
local lI11I11IIl={Name=l1Ill1lIIl,_frame=ll1l1Il1llI1l};
function lI11I11IIl:Set(llIIlI1l,llIII1IlIII) 
llIIllIl1I1I.Text=llIIlI1l or llIIllIl1I1I.Text;
lIl1lI11IIIIl.Text=llIII1IlIII or lIl1lI11IIIIl.Text;
lIl1lI11IIIIl.Visible=lIl1lI11IIIIl.Text ~= llI1lIlI1("",159) end;

return lI11I11IIl end;



function l1I1I1IIllI:Custom(lIllIIIII) 
self._count=self._count + 1;
return l11l11llIl(llI1lIlI1("\32\130\229\31\62",170),{Size=UDim2.new(1,0,0,lIllIIIII or 0),AutomaticSize=(lIllIIIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lll1l1llll.Create=l11l11llIl;

if lll1l1llll.ShowDescriptions == nil then 
lll1l1llll.ShowDescriptions=false end;

lll1l1llll.Corner=l11l1ll1lIll;
lll1l1llll.Stroke=ll1111l111Il;
lll1l1llll.Label=l1IIIlll1111;
lll1l1llll.List=lIIII1lI1II;
lll1l1llll.Pad=l1l1IlI1I;
lll1l1llll.Tween=l1III111I;
lll1l1llll.Hover=l1llIl11;
lll1l1llll.Press=llI1lIll1I1lI;
lll1l1llll.Holdable=ll1I11111lI;
lll1l1llll.Draggable=l1II1lll11Il;





local lI1111I1=300;

function l1ll11Illll:_panelLayer() 
if not self._panelShade then 

local lllII1Il=l11l11llIl(llI1lIlI1("\76\25\193\36\208\252\53\171\191\146",241),{Name=llI1lIlI1("\104\61\247\213\30\58\201\158\148\185",209),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lIlI1("",187),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllII1Il.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllII1Il end;

return self._panelShade end;


function l1ll11Illll:_makePanel(lIlllI1l11l) 
local llIIIllI1I=self;
self:_panelLayer();
local l111III1I111=Color3.new(1,1,1);
local l1lllI1l11l=l11l11llIl(llI1lIlI1("\182\151\180\42\121\149\232\253\171\219\186",8),{Name=llI1lIlI1("\201\211\186\165\97",47),Size=UDim2.new(0,lI1111I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIIl11II1I1(l1lllI1l11l,llI1lIlI1("\120\80\138\44\95\118\225\159\126\29\30\25\124\235\51\107",165),llI1lIlI1("\242\253\117\9\207\131\170\139\6\104",73));
l11l1ll1lIll(l1lllI1l11l,16);
ll1111l111Il(l1lllI1l11l);
local lIlIllll1=l11l11llIl(llI1lIlI1("\101\151\212\244\205\170\215",12),{Parent=l1lllI1l11l});


local ll1Il1l1l=l11l11llIl(llI1lIlI1("\164\86\62\254\72",180),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1lllI1l11l});
llIIl11II1I1(l11l11llIl(llI1lIlI1("\213\209\249\167\203",14),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1Il1l1l}),llI1lIlI1("\50\255\164\188\139\244\157\78\188\112\76\172\49\49\16\199",76),llI1lIlI1("\51\93\127\41\75\49",173));
local lIIIl1I1lI=l11l11llIl(llI1lIlI1("\139\17\61\13\151",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111III1I111,BorderSizePixel=0,Parent=ll1Il1l1l});
local ll11I1ll1l=ll1I11lI(lIIIl1I1lI,90);
ll11I1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIIlll1111({Parent=ll1Il1l1l,Text=lIlllI1l11l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1l11l11III=l11l11llIl(llI1lIlI1("\221\167\220\164\95\65\130\153\66\237",63),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1lIlI1("",66),AutoButtonColor=false,Parent=ll1Il1l1l});







llIIl11II1I1(lI1l11l11III,llI1lIlI1("\74\13\202\203\5\235\62\154\142\136\37\125\148\206\135\253",225),llI1lIlI1("\15\40\113",124));
l11l1ll1lIll(lI1l11l11III,12);
local l1I1I1II=l11l11llIl(llI1lIlI1("\123\225\237\221\167",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111III1I111,BackgroundTransparency=1,Parent=lI1l11l11III});
l11l1ll1lIll(l1I1I1II,12);
ll1I11lI(l1I1I1II);
local lI1IlI1II1=l11l11llIl(llI1lIlI1("\110\62\232\237\39",193),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l111III1I111,ZIndex=2,Parent=lI1l11l11III});
l11l1ll1lIll(lI1IlI1II1,10);
lI1l11l11III.Visible=lIlllI1l11l.Type == llI1lIlI1("\150\107\88\148\33\43",148);
local function lII1lIIllI(lIIlIl11) 
if lIlllI1l11l.Type ~= llI1lIlI1("\172\243\62\23\222\204",17) then 
return  end;

local l1IIlIIl1llll=(lIIlIl11 and lllIllIl1III) or l1lIll11;
l1III111I(l1I1I1II,l1IIlIIl1llll,{BackgroundTransparency=(lIlllI1l11l.Value and 0) or 1});
l1III111I(lI1IlI1II1,(lIIlIl11 and lllIllIl1III) or l1ll1llllI1,{Position=(lIlllI1l11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlllI1l11l._panelSync=lII1lIIllI;
lI1l11l11III.MouseButton1Click:Connect(function() 
lIlllI1l11l:Set(not lIlllI1l11l.Value) end);

local lIlll1l1l111=l11l11llIl(llI1lIlI1("\233\132\172\97\5\86\164\188\78\94\135",109),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII1IIIIllll.x,Parent=ll1Il1l1l});







llIIl11II1I1(lIlll1l1l111,llI1lIlI1("\122\110\89\77\43\212\225\44\20\197\58",174),llI1lIlI1("\59\121\171\148\103\65\133",129));
lIlll1l1l111.MouseButton1Click:Connect(function() 
llIIIllI1I:ClosePanel() end);



local lII1I11l1=l11l11llIl(llI1lIlI1("\241\7\237\60\129\130\187\10\119\184\213\150\161\195",244),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lllI1l11l});









llIIl11II1I1(lII1I11l1,llI1lIlI1("\117\211\182\93\247\215\210\147\212\38\11\201\196\122\242\197\250\79\38\145",234),llI1lIlI1("\121\153\240",178));
local ll1I11llIIll1=lIIII1lI1II(lII1I11l1,6);
l1l1IlI1I(lII1I11l1,10,12,10,10);


local lIlIIIIll11=l11l11llIl(llI1lIlI1("\22\75\124\91\53",157),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1lllI1l11l});
llIIl11II1I1(l11l11llIl(llI1lIlI1("\35\20\11\129\237",152),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIlIIIIll11}),llI1lIlI1("\251\243\151\203\10\22\201\168\115\215\239\255\78\57\206\214",15),llI1lIlI1("\217\154\102\18\58\15",203));
local function llllIIII1(llI1Ill1,lI1lIl1I,l1IlI1I1) 
local llll11ll1=l11l11llIl(llI1lIlI1("\36\57\174\214\42\68\113\74\71\34",137),{Size=UDim2.new(0.5,l1IlI1I1,0,34),Position=UDim2.new(lI1lIl1I,((lI1lIl1I == 0) and 10) or 4,0,8),Text=llI1lIlI1("",22),AutoButtonColor=false,Parent=lIlIIIIll11});






llIIl11II1I1(llll11ll1,llI1lIlI1("\183\141\61\62\242\89\75\93\196\170\119\242\221\229\142\171",179),llI1lIlI1("\198\227\200\90\217\37\106",104));
l11l1ll1lIll(llll11ll1,10);
ll1111l111Il(llll11ll1);
l1IIIlll1111({Parent=llll11ll1,Text=llI1Ill1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll11l1lI=l11l11llIl(llI1lIlI1("\63\40\10\148\137\184\59",245),{Parent=llll11ll1});
llll11ll1.MouseButton1Click:Connect(function() 
llI1lIll1I1lI(lll11l1lI) end);

return llll11ll1 end;

local l1Illll1ll1l=llllIIII1(llI1lIlI1("\26\73\154\133\86",161),0,- 14);
local lIllIIIlI1=llllIIII1(llI1lIlI1("\230\22\120\248\167\96\129\210\201\93\33",50),0.5,- 14);
if lIlllI1l11l.Type ~= llI1lIlI1("\132\214\250\209\188\161",29) then 
lIllIIIlI1.Visible=false;
l1Illll1ll1l.Size=UDim2.new(1,- 20,0,34) end;


local lIlIl1Illll=setmetatable({Window=self,Name=lIlllI1l11l.Name,Hint=llI1lIlI1("",63),_sections={},_page=lII1I11l1,PanelOf=lIlllI1l11l,Owner=(lIlllI1l11l._tab and (lIlllI1l11l._tab.Owner or lIlllI1l11l._tab)) or nil},lIllIllIl1l1);








local l1II1lll=lIlIl1Illll:Section(llI1lIlI1("",186));

local lIl1IllIl={};
local lI1I11lllI=setmetatable({},{__index=function(lI1l1IlIIl,lllIl1I1) 

local l1IIIIlI1I11=l1II1lll[lllIl1I1];
if type(l1IIIIlI1I11) ~= llI1lIlI1("\32\165\202\49\79\114\95\60",138) then 
return l1IIIIlI1I11 end;

return function(lIl1I1lIl,ll1l1lII1lIIl,...) 
local lIIIl11lll1I=l1IIIIlI1I11(l1II1lll,ll1l1lII1lIIl,...);
if ((type(ll1l1lII1lIIl) == llI1lIlI1("\254\143\118\17\52",203)) and (type(lIIIl11lll1I) == llI1lIlI1("\68\191\229\251\201",12))) and lIIIl11lll1I.Flag then 
table.insert(lIl1IllIl,{el=lIIIl11lll1I,default=ll1l1lII1lIIl.Default}) end;

return lIIIl11lll1I end end});



l1Illll1ll1l.MouseButton1Click:Connect(function() 
for lll1Illllll,l1lI1III in ipairs(lIl1IllIl) do 
local lIIllI1l,l1lll111lll11=l1lI1III.el,l1lI1III.default;
if l1lll111lll11 == nil then 
if lIIllI1l.Type == llI1lIlI1("\131\213\244\210\181\182",29) then 
l1lll111lll11=lIIllI1l.Min elseif lIIllI1l.Type == llI1lIlI1("\35\57\177\207\13\95\113\91\76",137) then 

l1lll111lll11=lIIllI1l.Options and lIIllI1l.Options[1] elseif lIIllI1l.Type == llI1lIlI1("\180\131\1\117\148\196",25) then 

l1lll111lll11=false end end;


if (l1lll111lll11 ~= nil) and lIIllI1l.Set then 
pcall(lIIllI1l.Set,lIIllI1l,l1lll111lll11) end end end);



lIllIIIlI1.MouseButton1Click:Connect(function() 
local llIII1111Ill=lll1l1llll.OnToggleHold;
if llIII1111Ill then 
llIII1111Ill(lIlllI1l11l) end end);




local lI1lIl1l=l11l11llIl(llI1lIlI1("\124\91\123\251\189\100\26\59\240\129\228",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlllI1l11l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1lIlI1("",157),ZIndex=3,Parent=lIlllI1l11l._frame});








local l1IIll11l=l11l11llIl(llI1lIlI1("\161\225\40\39\231\245\16\173\165\224",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII1IIIIllll.settings,ZIndex=3,Parent=lI1lIl1l});








llIIl11II1I1(l1IIll11l,llI1lIlI1("\137\163\246\192\249\181\205\7\13\214\236",252),llI1lIlI1("\106\103\22\116\136\156\82",143));
lIlllI1l11l._gear=lI1lIl1l;
local llIllI1IlII1I=l11l11llIl(llI1lIlI1("\108\91\39\67\140\136\67",143),{Parent=lI1lIl1l});
lI1lIl1l.MouseButton1Click:Connect(function() 
llI1lIll1I1lI(llIllI1IlII1I);
if llIIIllI1I._openPanel == lIlllI1l11l then 
llIIIllI1I:ClosePanel() else 

llIIIllI1I:OpenPanel(lIlllI1l11l) end end);


lll1lIl1I1IlI(lIlllI1l11l,(lIlllI1l11l._right or 70) + 42);

lIlllI1l11l._panelFrame,lIlllI1l11l._panelScale,lIlllI1l11l._panelBody,lIlllI1l11l._panelList=l1lllI1l11l,lIlIllll1,lII1I11l1,ll1I11llIIll1;
l1II1lll11Il(ll1Il1l1l,l1lllI1l11l,function(lIIlI1I1I11ll) 
if lIIlI1I1I11ll then 
llIIIllI1I:_keepPanelOnScreen(l1lllI1l11l);
local lI1l1l1ll=l1lllI1l11l.Position;
llIIIllI1I.Settings.panelPos={lI1l1l1ll.X.Offset,lI1l1l1ll.Y.Offset};
llIIIllI1I:_queueSave() end end);


lII1lIIllI(true);
return lI1I11lllI end;


function l1ll11Illll:_keepPanelOnScreen(llI11II11) 
local lIlll1l1Il=self._panelShade.AbsoluteSize;
local llIll11l1I=llI11II11.AbsoluteSize;
local llI1II1IIl1=llI11II11.Position;
llI11II11.Position=UDim2.fromOffset(math.clamp(llI1II1IIl1.X.Offset,6,math.max(6,(lIlll1l1Il.X - llIll11l1I.X) - 6)),math.clamp(llI1II1IIl1.Y.Offset,6,math.max(6,(lIlll1l1Il.Y - llIll11l1I.Y) - 6))) end;





function l1ll11Illll:OpenPanel(llIlI1Il1II1l) 
if not llIlI1Il1II1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIlI1Il1II1l) then 
self:ClosePanel(true) end;

local l1llI1II1=self:_panelLayer();
local lll11111lll=llIlI1Il1II1l._panelFrame;
local l1IIl1ll11l1l=l1llI1II1.AbsoluteSize;

local l1lIlIlII11=llIlI1Il1II1l._panelList.AbsoluteContentSize.Y + 20;
local llI1IllIIl1=math.clamp(l1lIlIlII11,70,math.max(120,(l1IIl1ll11l1l.Y * 0.8) - 100)) + 100;
local lll1IlI1lII=math.min(lI1111I1,l1IIl1ll11l1l.X - 24);
lll11111lll.Size=UDim2.fromOffset(lll1IlI1lII,llI1IllIIl1);
local lIl1l1IIII=self.Settings.panelPos;
if ((type(lIl1l1IIII) == llI1lIlI1("\242\46\36\228\230",2)) and tonumber(lIl1l1IIII[1])) and tonumber(lIl1l1IIII[2]) then 
lll11111lll.Position=UDim2.fromOffset(lIl1l1IIII[1],lIl1l1IIII[2]) else 


local ll1lIIlllIIII=self.Main.AbsolutePosition - l1llI1II1.AbsolutePosition;
local ll11l11I11=self.Main.AbsoluteSize;
local lIlIl11lll=(ll1lIIlllIIII.X + ll11l11I11.X) + 10;
if (lIlIl11lll + lll1IlI1lII) > (l1IIl1ll11l1l.X - 6) then 
lIlIl11lll=((ll1lIIlllIIII.X + ll11l11I11.X) - lll1IlI1lII) - 14 end;

lll11111lll.Position=UDim2.fromOffset(lIlIl11lll,ll1lIIlllIIII.Y + 60) end;

self:_keepPanelOnScreen(lll11111lll);
llIlI1Il1II1l._panelSync(true);
l1llI1II1.Visible=true;
lll11111lll.Visible=true;
lll11111lll.GroupTransparency=1;
llIlI1Il1II1l._panelScale.Scale=0.92;
l1III111I(lll11111lll,ll1I1l1Il1,{GroupTransparency=0});
l1III111I(llIlI1Il1II1l._panelScale,l1ll1llllI1,{Scale=1});
self._openPanel=llIlI1Il1II1l end;


function l1ll11Illll:ClosePanel(l1lI1I1I1ll1I) 
local lllIIl1l1lII=self._openPanel;
if not lllIIl1l1lII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll11Ill1=lllIIl1l1lII._panelFrame;
if l1lI1I1I1ll1I then 
ll11Ill1.Visible=false;
return  end;

l1III111I(ll11Ill1,l1lIll11,{GroupTransparency=1});
l1III111I(lllIIl1l1lII._panelScale,l1lIll11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllIIl1l1lII then 
ll11Ill1.Visible=false end end) end;








function l1ll11Illll:_configPath(lI1lll11l1ll) 
return self.ConfigFolder .. (llI1lIlI1("\85",59) .. (lI1lll11l1ll .. llI1lIlI1("\132\203\106\216\198",53))) end;


function l1ll11Illll:SaveConfig(llIIlIl1I1I) 
local l1IIllIlI={theme=lll1l1llll.ThemeName,accent=(lll1l1llll._accentOverride and {lll1l1llll._accentOverride.R,lll1l1llll._accentOverride.G,lll1l1llll._accentOverride.B}) or nil,accent2=(lll1l1llll._accent2Override and {lll1l1llll._accent2Override.R,lll1l1llll._accent2Override.G,lll1l1llll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lI11llI,l11I1llIll1l in pairs(lll1l1llll._pendingFlags or {}) do 
l1IIllIlI.flags[l1lI11llI]=l11I1llIll1l end;

for lI1llIl1lIllI,lI1l1111 in pairs(lll1l1llll.Options) do 
l1IIllIlI.flags[lI1llIl1lIllI]=lI1l1111:Get();
if (lI1l1111.Type == llI1lIlI1("\134\123\104\164\49\59",132)) and lI1l1111.Key then 
l1IIllIlI.keys[lI1llIl1lIllI]=lI1l1111.Key end end;


return lll1l1llll:WriteJSON(self:_configPath(llIIlIl1I1I or llI1lIlI1("\251\171\80\2\50\27\154\237",219)),l1IIllIlI) end;


function l1ll11Illll:LoadConfig(ll11Il1I1111) 
local l1IllIlIIl1I1=lll1l1llll:ReadJSON(self:_configPath(ll11Il1I1111 or llI1lIlI1("\90\130\61\45\125\233\154\127",166)));
if type(l1IllIlIIl1I1) ~= llI1lIlI1("\210\81\38\222\126",106) then 
return false end;

self._loading=true;
if l1IllIlIIl1I1.theme and lll1l1llll.Themes[l1IllIlIIl1I1.theme] then 
lll1l1llll.ThemeName=l1IllIlIIl1I1.theme end;

if type(l1IllIlIIl1I1.accent) == llI1lIlI1("\206\95\166\225\196",251) then 
lll1l1llll._accentOverride=Color3.new(l1IllIlIIl1I1.accent[1],l1IllIlIIl1I1.accent[2],l1IllIlIIl1I1.accent[3]) else 

lll1l1llll._accentOverride=nil end;

if type(l1IllIlIIl1I1.accent2) == llI1lIlI1("\254\143\118\17\52",203) then 
lll1l1llll._accent2Override=Color3.new(l1IllIlIIl1I1.accent2[1],l1IllIlIIl1I1.accent2[2],l1IllIlIIl1I1.accent2[3]) else 

lll1l1llll._accent2Override=nil end;

ll11I1I11l1Il(true);
if type(l1IllIlIIl1I1.settings) == llI1lIlI1("\208\175\200\31\15",32) then 
for llIl1IllI1l,lI1Il1Il1ll in pairs(l1IllIlIIl1I1.settings) do 
self.Settings[llIl1IllI1l]=lI1Il1Il1ll end;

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



lll1l1llll._pendingFlags={};
for lII1IIII1lIII,lllI1l1l1I1I in pairs(l1IllIlIIl1I1.flags or {}) do 
local l11lI1II11=lll1l1llll.Options[lII1IIII1lIII];
if l11lI1II11 then 
pcall(l11lI1II11.Set,l11lI1II11,lllI1l1l1I1I) else 

lll1l1llll._pendingFlags[lII1IIII1lIII]=lllI1l1l1I1I end end;


for l111llII,l1llllIlI1l in pairs(l1IllIlIIl1I1.keys or {}) do 
local ll1IIllI111=lll1l1llll.Options[l111llII];
if ll1IIllI111 and ll1IIllI111.SetKey then 
ll1IIllI111:SetKey(l1llllIlI1l) end end;


self._loading=false;
l1IlIlIll1lII();
return true end;


function l1ll11Illll:ListConfigs() 
local lI1I1IlIll={};
if type(listfiles) ~= llI1lIlI1("\197\134\166\217\170\78\81\158",62) then 
return lI1I1IlIll end;

local lIIIIIlII1lI,llIllll111Ill=pcall(listfiles,self.ConfigFolder);
if (not lIIIIIlII1lI) or (type(llIllll111Ill) ~= llI1lIlI1("\196\253\116\14\205",73)) then 
return lI1I1IlIll end;

for l11l1Ill1ll1l,llI1111I1111 in ipairs(llIllll111Ill) do 
local lIII11I1Il1I=string.match(llI1111I1111,llI1lIlI1("\245\40\50\127\190\203\87\12\44\108\78\35\242\218\82",135));
if lIII11I1Il1I and (lIII11I1Il1I ~= llI1lIlI1("\197\187\222\28\25\189\161\110",32)) then 
table.insert(lI1I1IlIll,lIII11I1Il1I) end end;


table.sort(lI1I1IlIll);
return lI1I1IlIll end;


function l1ll11Illll:DeleteConfig(llIl1IlIIll1) 
if type(delfile) == llI1lIlI1("\22\41\184\193\28\88\106\80",137) then 
pcall(delfile,self:_configPath(llIl1IlIIll1)) end end;



function l1ll11Illll:_queueSave() 
if ((not l1lII111IlII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local llII1111lI=self._saveToken;
task.delay(1,function() 
if (llII1111lI == self._saveToken) and (lll1l1llll.Window == self) then 
self:SaveConfig(llI1lIlI1("\99\177\139\92\254\239\196\161",84)) end end) end;








function lll1l1llll:OnUnload(ll1llllIl) 
table.insert(lll1l1llll._unloadCallbacks,ll1llllIl) end;


function lll1l1llll:Unload() 
for llIl1lll,l1ll111l11 in ipairs(lll1l1llll._unloadCallbacks) do 
pcall(l1ll111l11) end;

for lII1l1lIllII,l1lIll11lI in ipairs(lll1l1llll._connections) do 
pcall(function() 
l1lIll11lI:Disconnect() end) end;


local lllIl1IlI11l1=lll1l1llll.Window;
if lllIl1IlI11l1 then 
lllIl1IlI11l1.Settings.blur=false;
lll1l1llll.Window=nil;
pcall(function() 
lllIl1IlI11l1:_applyBlur() end);

if lllIl1IlI11l1._blur then 
lllIl1IlI11l1._blur:Destroy() end;

if lllIl1IlI11l1._dimGui then 
lllIl1IlI11l1._dimGui:Destroy() end;

if lllIl1IlI11l1._flashLight then 
lllIl1IlI11l1._flashLight:Destroy() end;

if lllIl1IlI11l1.Gui then 
lllIl1IlI11l1.Gui:Destroy() end end;


lll1l1llll._unloadCallbacks={};
lll1l1llll._connections={};
lll1l1llll._themed={};
lll1l1llll._gradients={};
lll1l1llll.Options={};
lll1l1llll.Flags={};
local lI11IlllI=(getgenv and getgenv()) or _G;
lI11IlllI.Nocturne_Unload=nil end;



do 
local function lIII1III(l1IlI1lIll) 
if type(l1IlI1lIll) ~= llI1lIlI1("\233\170\86\4\47\29",219) then 
return l1IlI1lIll end;

local l1I11lI1I=string.match(l1IlI1lIll,llI1lIlI1("\40\168\218\47\98\75\162\181\86",186));
if l1I11lI1I then 
return (((# l1I11lI1I) <= 22) and l1I11lI1I) or nil end;

local llI1Il1lIl=(string.match(l1IlI1lIll,llI1lIlI1("\133\63\135\143\135\13\98\159\144",70)) or string.match(l1IlI1lIll,llI1lIlI1("\141\203\246\167\199\18\0\196",78))) or l1IlI1lIll;
if (# llI1Il1lIl) <= 36 then 
return llI1Il1lIl end;

return nil end;

for l1l11I1l,llIIlllIl in ipairs({llI1lIlI1("\212\97\48\0\48\83",188),llI1lIlI1("\105\93\128\35\93\118",165),llI1lIlI1("\147\233\97\31\253\175\161\139\252",57),llI1lIlI1("\153\1\3\32\134\249\11\75",135),llI1lIlI1("\59\218\223\22\201",36),llI1lIlI1("\247\195\238\104\55\200",72),llI1lIlI1("\142\12\48\15\128\214\101\54\18\55\70",151)}) do 
local ll1I11I1l11l=l1I1I1IIllI[llIIlllIl];
l1I1I1IIllI[llIIlllIl]=function(llllII11,lI1l1IIIll1lI,...) 
if (((type(lI1l1IIIll1lI) == llI1lIlI1("\52\109\228\158\125",185)) and lI1l1IIIll1lI.Description) and lll1l1llll.Window) and lll1l1llll.Window._phone then 
lI1l1IIIll1lI.Description=lIII1III(lI1l1IIIll1lI.Description) end;

return ll1I11I1l11l(llllII11,lI1l1IIIll1lI,...) end end;


local l1lII1lII1lI=l1I1I1IIllI.Paragraph;
l1I1I1IIllI.Paragraph=function(lIl1I1IIII1,l11lI1l11111l,ll11Il1llII) 
if (lll1l1llll.Window and lll1l1llll.Window._phone) and (type(ll11Il1llII) == llI1lIlI1("\182\178\248\101\6\241",56)) then 
ll11Il1llII=string.match(ll11Il1llII,llI1lIlI1("\56\135\136\69\70\113\216\207\165",226)) or ll11Il1llII;
if (# ll11Il1llII) > 90 then 
ll11Il1llII=string.sub(ll11Il1llII,1,87) .. llI1lIlI1("\36\47\215",149) end end;


return l1lII1lII1lI(lIl1I1IIII1,l11lI1l11111l,ll11Il1llII) end end;



return lll1l1llll end)(...)
