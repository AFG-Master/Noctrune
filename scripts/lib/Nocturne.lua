-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll11lIIl111l1={};local lIl1II1IIlll={112,195,157,114,109,85,106,35,129,49,101,197,139,231,245,32};local function l1Il11l1l(llI1llIlIl11,lIl11I1I) local ll1lllI1II=llI1llIlIl11..lIl11I1I;local lIII11l1III=ll11lIIl111l1[ll1lllI1II];if lIII11l1III then return lIII11l1III end;lIII11l1III={};for l11I11IIl=1,#llI1llIlIl11 do local l111llI111Il1=string.byte(llI1llIlIl11,l11I11IIl);lIII11l1III[l11I11IIl]=string.char(bit32.bxor(bit32.bxor(l111llI111Il1,lIl1II1IIlll[((l11I11IIl-1+lIl11I1I)%16)+1]),((l11I11IIl-1)*7+lIl11I1I)%256)) end;lIII11l1III=table.concat(lIII11l1III);ll11lIIl111l1[ll1lllI1II]=lIII11l1III;return lIII11l1III end;













local lllIIIII11Ill=game:GetService(l1Il11l1l("\78\5\111\124\178\252\181",219));
local l11I1l1l1l1=game:GetService(l1Il11l1l("\224\104\241\172\24\98\67\79\153\207\125\28",151));
local l1Il1Il11=game:GetService(l1Il11l1l("\178\231\234\211\177\34\123\154\189\173\189\232\55\159\200\117",108));
local lI1ll1I1=game:GetService(l1Il11l1l("\151\2\186\249\58\42\14\44\125\220\17",255));
local lIl1II1llI=game:GetService(l1Il11l1l("\250\176\12\118\55\59\149\211\113\32",153));

local l1Il111I=lllIIIII11Ill.LocalPlayer;



local function l1I111I1lI11() 
local lIllIIIll1I1=l1Il1Il11.TouchEnabled and (not l1Il1Il11.KeyboardEnabled);
pcall(function() 
local lI11lllI=l1Il1Il11:GetPlatform();
if (lI11lllI == Enum.Platform.IOS) or (lI11lllI == Enum.Platform.Android) then 
lIllIIIll1I1=true end end);


return lIllIIIll1I1 end;


local llI1IIIll1I={Version=l1Il11l1l("\65\11\253\133\168",177),Flags={},Options={},Theme={},ThemeName=l1Il11l1l("\46\187\224\35\52\20\62\7",16),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI1IIIll1I.IsMobile=l1I111I1lI11();





local ll1111lI=Color3.fromRGB;

llI1IIIll1I.Themes={Nocturne={Background=ll1111lI(9,9,11),Sidebar=ll1111lI(13,12,14),Surface=ll1111lI(21,20,23),SurfaceHover=ll1111lI(30,27,30),Inset=ll1111lI(15,14,16),Stroke=ll1111lI(44,38,41),Text=ll1111lI(242,240,241),SubText=ll1111lI(166,160,164),Muted=ll1111lI(104,98,102),Off=ll1111lI(56,50,53),Accent=ll1111lI(230,28,48),Accent2=ll1111lI(255,72,72),OnAccent=ll1111lI(255,255,255)},Mint={Background=ll1111lI(15,16,21),Sidebar=ll1111lI(18,19,25),Surface=ll1111lI(24,26,33),SurfaceHover=ll1111lI(31,34,43),Inset=ll1111lI(17,18,23),Stroke=ll1111lI(37,40,51),Text=ll1111lI(236,237,241),SubText=ll1111lI(154,157,170),Muted=ll1111lI(94,98,114),Off=ll1111lI(53,56,69),Accent=ll1111lI(61,220,151),Accent2=ll1111lI(43,181,200),OnAccent=ll1111lI(11,12,16)},Aurora={Background=ll1111lI(14,11,26),Sidebar=ll1111lI(17,14,31),Surface=ll1111lI(25,20,42),SurfaceHover=ll1111lI(33,27,54),Inset=ll1111lI(16,13,29),Stroke=ll1111lI(44,37,70),Text=ll1111lI(240,236,255),SubText=ll1111lI(163,154,196),Muted=ll1111lI(100,92,135),Off=ll1111lI(58,50,88),Accent=ll1111lI(155,123,255),Accent2=ll1111lI(79,209,255),OnAccent=ll1111lI(12,10,22)},Sakura={Background=ll1111lI(18,13,17),Sidebar=ll1111lI(22,16,21),Surface=ll1111lI(30,21,27),SurfaceHover=ll1111lI(40,28,36),Inset=ll1111lI(20,14,18),Stroke=ll1111lI(54,38,49),Text=ll1111lI(250,236,244),SubText=ll1111lI(190,155,175),Muted=ll1111lI(128,96,115),Off=ll1111lI(72,50,64),Accent=ll1111lI(255,143,184),Accent2=ll1111lI(196,139,255),OnAccent=ll1111lI(26,10,18)},[l1Il11l1l("\168\250\246\217",108)]={Background=ll1111lI(0,0,0),Sidebar=ll1111lI(5,5,5),Surface=ll1111lI(12,12,12),SurfaceHover=ll1111lI(19,19,19),Inset=ll1111lI(3,3,3),Stroke=ll1111lI(28,28,28),Text=ll1111lI(244,244,247),SubText=ll1111lI(150,150,160),Muted=ll1111lI(92,92,102),Off=ll1111lI(42,42,42),Accent=ll1111lI(236,236,242),Accent2=ll1111lI(150,156,172),OnAccent=ll1111lI(0,0,0)},[l1Il11l1l("\66\221\151\246\26\202\140\44",106)]={Background=ll1111lI(0,1,4),Sidebar=ll1111lI(5,6,9),Surface=ll1111lI(12,13,16),SurfaceHover=ll1111lI(19,20,23),Inset=ll1111lI(3,4,7),Stroke=ll1111lI(28,29,32),Text=ll1111lI(244,244,247),SubText=ll1111lI(150,150,160),Muted=ll1111lI(92,92,102),Off=ll1111lI(42,43,46),Accent=ll1111lI(64,140,255),Accent2=ll1111lI(0,212,255),OnAccent=ll1111lI(0,6,20)},[l1Il11l1l("\44\181\225\154\188\99",10)]={Background=ll1111lI(3,0,0),Sidebar=ll1111lI(8,5,5),Surface=ll1111lI(15,12,12),SurfaceHover=ll1111lI(22,19,19),Inset=ll1111lI(6,3,3),Stroke=ll1111lI(31,28,28),Text=ll1111lI(244,244,247),SubText=ll1111lI(150,150,160),Muted=ll1111lI(92,92,102),Off=ll1111lI(45,42,42),Accent=ll1111lI(255,59,72),Accent2=ll1111lI(200,24,72),OnAccent=ll1111lI(20,0,4)},[l1Il11l1l("\153\150\185\244\53\153\198",164)]={Background=ll1111lI(2,0,4),Sidebar=ll1111lI(7,5,9),Surface=ll1111lI(14,12,16),SurfaceHover=ll1111lI(21,19,23),Inset=ll1111lI(5,3,7),Stroke=ll1111lI(30,28,32),Text=ll1111lI(244,244,247),SubText=ll1111lI(150,150,160),Muted=ll1111lI(92,92,102),Off=ll1111lI(44,42,46),Accent=ll1111lI(168,92,255),Accent2=ll1111lI(255,79,216),OnAccent=ll1111lI(14,0,24)},[l1Il11l1l("\130\24\66\212\202\166\247\173\5\186",176)]={Background=ll1111lI(3,2,0),Sidebar=ll1111lI(8,7,5),Surface=ll1111lI(15,14,12),SurfaceHover=ll1111lI(22,21,19),Inset=ll1111lI(6,5,3),Stroke=ll1111lI(31,30,28),Text=ll1111lI(244,244,247),SubText=ll1111lI(150,150,160),Muted=ll1111lI(92,92,102),Off=ll1111lI(45,44,42),Accent=ll1111lI(240,200,110),Accent2=ll1111lI(196,140,52),OnAccent=ll1111lI(20,14,0)},[l1Il11l1l("\158\225\76\235\203",166)]={Background=ll1111lI(10,13,28),Sidebar=ll1111lI(13,16,34),Surface=ll1111lI(19,24,46),SurfaceHover=ll1111lI(26,32,60),Inset=ll1111lI(11,14,30),Stroke=ll1111lI(34,42,74),Text=ll1111lI(238,240,250),SubText=ll1111lI(158,166,198),Muted=ll1111lI(98,106,140),Off=ll1111lI(48,56,92),Accent=ll1111lI(240,196,96),Accent2=ll1111lI(255,150,70),OnAccent=ll1111lI(20,14,2)},[l1Il11l1l("\155\28\81\8\184",247)]={Background=ll1111lI(7,17,23),Sidebar=ll1111lI(9,21,28),Surface=ll1111lI(13,29,38),SurfaceHover=ll1111lI(18,38,50),Inset=ll1111lI(8,19,25),Stroke=ll1111lI(24,48,62),Text=ll1111lI(232,246,250),SubText=ll1111lI(146,180,192),Muted=ll1111lI(88,120,134),Off=ll1111lI(36,66,80),Accent=ll1111lI(0,210,200),Accent2=ll1111lI(0,140,255),OnAccent=ll1111lI(0,16,20)},[l1Il11l1l("\11\240\173\114\59",174)]={Background=ll1111lI(246,242,238),Sidebar=ll1111lI(238,232,226),Surface=ll1111lI(255,253,250),SurfaceHover=ll1111lI(248,243,238),Inset=ll1111lI(240,235,229),Stroke=ll1111lI(224,214,205),Text=ll1111lI(30,24,22),SubText=ll1111lI(104,92,86),Muted=ll1111lI(150,138,130),Off=ll1111lI(210,200,192),Accent=ll1111lI(196,120,110),Accent2=ll1111lI(222,170,120),OnAccent=ll1111lI(255,255,255)},[l1Il11l1l("\77\89\253\172\9\72\83\118\48",63)]={Background=ll1111lI(0,0,0),Sidebar=ll1111lI(6,4,4),Surface=ll1111lI(14,11,11),SurfaceHover=ll1111lI(21,17,17),Inset=ll1111lI(3,2,2),Stroke=ll1111lI(32,26,25),Text=ll1111lI(248,240,238),SubText=ll1111lI(170,152,150),Muted=ll1111lI(110,96,95),Off=ll1111lI(46,38,37),Accent=ll1111lI(240,180,160),Accent2=ll1111lI(196,120,130),OnAccent=ll1111lI(24,10,8)},[l1Il11l1l("\139\252\84\250\207\101\47\85",166)]={Background=ll1111lI(17,18,20),Sidebar=ll1111lI(21,22,25),Surface=ll1111lI(28,29,33),SurfaceHover=ll1111lI(36,37,42),Inset=ll1111lI(19,20,23),Stroke=ll1111lI(44,46,52),Text=ll1111lI(238,240,244),SubText=ll1111lI(158,162,172),Muted=ll1111lI(100,104,114),Off=ll1111lI(56,58,66),Accent=ll1111lI(220,228,240),Accent2=ll1111lI(140,170,220),OnAccent=ll1111lI(12,14,18)}};






















































































llI1IIIll1I.ThemeOrder={l1Il11l1l("\16\152\55\113",127),l1Il11l1l("\115\224\138\139\94\9\142\197",251),l1Il11l1l("\35\55\18\169\15\83",53),l1Il11l1l("\234\249\42\108\206\114\152",93),l1Il11l1l("\147\171\133\177\247\103\187\222\114\13",163),l1Il11l1l("\251\241\203\159\65\145\228\92\19",196),l1Il11l1l("\70\74\225\177\199\219\45\127",57),l1Il11l1l("\84\71\134\222",116),l1Il11l1l("\137\16\176\234\128\136",249),l1Il11l1l("\114\251\186\118\109",80),l1Il11l1l("\32\232\8\51\10",242),l1Il11l1l("\47\119\195\149\250\224\215\159",89),l1Il11l1l("\218\223\243\175\243\87",228),l1Il11l1l("\95\35\159\171\85",47)};

llI1IIIll1I.ThemeGroups={{l1Il11l1l("\85\40\62\242\163",156),{l1Il11l1l("\80\88\247\177",63),l1Il11l1l("\29\15\84\245\121\42\130\201",5),l1Il11l1l("\236\42\95\112\75\24",50),l1Il11l1l("\204\182\228\84\3\179\198",246),l1Il11l1l("\203\210\249\185\234\22\44\191\251\160",228),l1Il11l1l("\125\164\222\247\132\177\50\190\235",178)}},{l1Il11l1l("\186\168\220\206",59),{l1Il11l1l("\193\4\46\6\49\100\211\23",18),l1Il11l1l("\210\223\96\61",191),l1Il11l1l("\170\112\46\159\213\82",30),l1Il11l1l("\240\154\100\122\68",97),l1Il11l1l("\46\20\17\35\98",19),l1Il11l1l("\46\44\25\74\201\127\63\149",4),l1Il11l1l("\106\239\200\125\45\93",184)}},{l1Il11l1l("\179\13\68\32\55",154),{l1Il11l1l("\137\139\201\152\61",180)}}};





llI1IIIll1I.Swatches={{l1Il11l1l("\109\51\138",31),ll1111lI(230,28,48)},{l1Il11l1l("\253\109\61\211",192),ll1111lI(61,220,151)},{l1Il11l1l("\104\158\213",206),ll1111lI(90,180,255)},{l1Il11l1l("\251\252\41\103\200",93),ll1111lI(255,181,71)},{l1Il11l1l("\195\232\215\247",227),ll1111lI(255,122,144)},{l1Il11l1l("\242\104\24\0\217\138\3\67",123),ll1111lI(185,166,255)},{l1Il11l1l("\120\203\143\236",90),ll1111lI(232,193,112)},{l1Il11l1l("\215\92\10\3\4",240),ll1111lI(240,240,245)},{l1Il11l1l("\232\244\47",93),ll1111lI(255,59,72)},{l1Il11l1l("\80\54\98\6\4\216",122),ll1111lI(255,128,64)},{l1Il11l1l("\83\45\110\13",122),ll1111lI(170,255,60)},{l1Il11l1l("\47\87\244\68",6),ll1111lI(0,220,230)},{l1Il11l1l("\155\130\221\143",180),ll1111lI(64,120,255)},{l1Il11l1l("\184\240\80\21\126\108",217),ll1111lI(168,92,255)},{l1Il11l1l("\79\95\224\162",63),ll1111lI(255,79,216)}};




















local function l1IlI1IIllIlI(l1I1I111l1Il) 
return l1Il11l1l("\12\43\86\68\132\221\67\5\232\243\110\77\3",187) .. l1I1I111l1Il end;

llI1IIIll1I.IconIds={home=l1IlI1IIllIlI(10723407389),user=l1IlI1IIllIlI(10747373176),[l1Il11l1l("\138\245\255\140\136\37\101",108)]=l1IlI1IIllIlI(10734886004),eye=l1IlI1IIllIlI(10723346959),globe=l1IlI1IIllIlI(10723404337),grid=l1IlI1IIllIlI(10723424838),settings=l1IlI1IIllIlI(10734950309),gamepad=l1IlI1IIllIlI(10723395215),search=l1IlI1IIllIlI(10734943674),camera=l1IlI1IIllIlI(10709789686),wand=l1IlI1IIllIlI(10747376349),plane=l1IlI1IIllIlI(10734922971),ghost=l1IlI1IIllIlI(10723396107),video=l1IlI1IIllIlI(10747374938),lock=l1IlI1IIllIlI(10723434711),crosshair=l1IlI1IIllIlI(10709818534),[l1Il11l1l("\163\1\108\197\210\245\25",88)]=l1IlI1IIllIlI(10747384552),save=l1IlI1IIllIlI(10734941499),[l1Il11l1l("\50\144\216\141\51\99\107\50\255\163\16",119)]=l1IlI1IIllIlI(10723386277),download=l1IlI1IIllIlI(10723344270),upload=l1IlI1IIllIlI(10747366434),[l1Il11l1l("\136\44\97\215\120\65\18\201",104)]=l1IlI1IIllIlI(10709768939),[l1Il11l1l("\103\199\97\47\244\174\216\222\82\99\222",39)]=l1IlI1IIllIlI(10709797622),sun=l1IlI1IIllIlI(10734974297),cloud=l1IlI1IIllIlI(10709806740),[l1Il11l1l("\207\139\236\26\208\211\36\104\182\175\144",107)]=l1IlI1IIllIlI(10709768347),anchor=l1IlI1IIllIlI(10709761530),pointer=l1IlI1IIllIlI(10734898355),aperture=l1IlI1IIllIlI(10709761813),[l1Il11l1l("\20\30\33\95\83\193\122",3)]=l1IlI1IIllIlI(10723346871),snowflake=l1IlI1IIllIlI(10734964600),[l1Il11l1l("\27\49\12\91\213\115\102\147\192",4)]=l1IlI1IIllIlI(10734940654),gauge=l1IlI1IIllIlI(10723395708),wind=l1IlI1IIllIlI(10747382750),feather=l1IlI1IIllIlI(10723354671),navigation=l1IlI1IIllIlI(10734906744),compass=l1IlI1IIllIlI(10709811445),walk=l1IlI1IIllIlI(10734920149),timer=l1IlI1IIllIlI(10734984606),flashlight=l1IlI1IIllIlI(10723376471),menu=l1IlI1IIllIlI(10734887784),sliders=l1IlI1IIllIlI(10734963191),rocket=l1IlI1IIllIlI(10734934585),move=l1IlI1IIllIlI(10734900011),waves=l1IlI1IIllIlI(10747376931),shield=l1IlI1IIllIlI(10734951847),[l1Il11l1l("\253\81\21\106\150\94\12\245\220\44",234)]=l1IlI1IIllIlI(10734933222),mountain=l1IlI1IIllIlI(10734897956),loader=l1IlI1IIllIlI(10723434070),[l1Il11l1l("\155\11\24\156\129\50",124)]=l1IlI1IIllIlI(10723434830),music=l1IlI1IIllIlI(10734905958),smile=l1IlI1IIllIlI(10734964441),hand=l1IlI1IIllIlI(10723405508),party=l1IlI1IIllIlI(10734918735),message=l1IlI1IIllIlI(10734888000),flame=l1IlI1IIllIlI(10723376114),layers=l1IlI1IIllIlI(10723424505),plus=l1IlI1IIllIlI(10734924532),minus=l1IlI1IIllIlI(10734896206),x=l1IlI1IIllIlI(10747384394),[l1Il11l1l("\62\132\60\102\158\226\152\181\227\81",127)]=l1IlI1IIllIlI(10709767827),[l1Il11l1l("\155\221\119\35\112\118\189\167\183\229",201)]=l1IlI1IIllIlI(10709791523),[l1Il11l1l("\26\38\45\124\195\105\53\173\163\219\216\47",20)]=l1IlI1IIllIlI(10709790948),pencil=l1IlI1IIllIlI(10734919691),check=l1IlI1IIllIlI(10709790644),[l1Il11l1l("\182\10\180\252\167\245",231)]=l1IlI1IIllIlI(10734933966),heart=l1IlI1IIllIlI(10723406885),[l1Il11l1l("\205\134\55\103\111\33",137)]=l1IlI1IIllIlI(10747372992),[l1Il11l1l("\44\211\212\231\216\162\64\161\247\161\224\131",194)]=l1IlI1IIllIlI(10734951367)};






















local lI1ll11llI1=llI1IIIll1I.IconIds;
llI1IIIll1I.Icons={home=lI1ll11llI1.home,player=lI1ll11llI1.user,farm=lI1ll11llI1.wand,teleport=lI1ll11llI1[l1Il11l1l("\74\53\63\204\200\101\37",172)],visual=lI1ll11llI1.eye,world=lI1ll11llI1.globe,misc=lI1ll11llI1.grid,settings=lI1ll11llI1.settings,game=lI1ll11llI1.gamepad,search=lI1ll11llI1.search,camera=lI1ll11llI1.camera,music=l1Il11l1l("\126\131\74\21\224\208\32\48\9\53",253)};






local function l11Il1II1l(lI11IIlllI1,llll1lIl11lI) 
local lIIl1Il11I,ll1II1l1l1l1,l1ll111I1I1=lI11IIlllI1:ToHSV();
return Color3.fromHSV((lIIl1Il11I + llll1lIl11lI) % 1,ll1II1l1l1l1,l1ll111I1I1) end;


local function ll1lIIl1l1Il() 
local ll11I1I1II=llI1IIIll1I.Themes[llI1IIIll1I.ThemeName] or llI1IIIll1I.Themes.Nocturne;
local l1l1llIl1l={};
for ll1IIlI1I1,ll1lIl1l in pairs(ll11I1I1II) do 
l1l1llIl1l[ll1IIlI1I1]=ll1lIl1l end;

if llI1IIIll1I._accentOverride then 
l1l1llIl1l.Accent=llI1IIIll1I._accentOverride;
l1l1llIl1l.Accent2=l11Il1II1l(llI1IIIll1I._accentOverride,0.07) end;

if llI1IIIll1I._accent2Override then 
l1l1llIl1l.Accent2=llI1IIIll1I._accent2Override end;


local lI111IlIllII=math.clamp((llI1IIIll1I.Depth or 0) / 100,0,1);
if lI111IlIllII > 0 then 
for lll1lI11,llI1II1I in ipairs({l1Il11l1l("\176\196\46\64\127\76\23\150\54\113",49),l1Il11l1l("\173\160\202\192\21\79\212",59),l1Il11l1l("\200\32\126\38\118\128\144",110),l1Il11l1l("\95\59\135\44\134\47\126\56\4\243\185\2",102),l1Il11l1l("\91\43\222\238\204",209),l1Il11l1l("\76\143\143\173\159\227",130),l1Il11l1l("\100\163\250",222)}) do 
l1l1llIl1l[llI1II1I]=l1l1llIl1l[llI1II1I]:Lerp(Color3.new(0,0,0),lI111IlIllII * 0.7) end end;


llI1IIIll1I.Theme=l1l1llIl1l end;

ll1lIIl1l1Il();





local l11l1I11l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11lllII1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lIlI1ll1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1llIIl1l1lI=TweenInfo.new(0);


local function llI1lIll(llIllII11IlI,lII1I11Il,ll11ll1Illl1l) 
lII1I11Il=lII1I11Il or l11l1I11l;
local lIl1111I1l1ll=llI1IIIll1I.MotionScale or 1;
if (lIl1111I1l1ll ~= 1) and (lII1I11Il.RepeatCount == 0) then 
lII1I11Il=TweenInfo.new(lII1I11Il.Time * lIl1111I1l1ll,lII1I11Il.EasingStyle,lII1I11Il.EasingDirection,0,lII1I11Il.Reverses,lII1I11Il.DelayTime * lIl1111I1l1ll) end;

local llIlIlII=l11I1l1l1l1:Create(llIllII11IlI,lII1I11Il,ll11ll1Illl1l);
llIlIlII:Play();
return llIlIlII end;


local function l11IlllIl11l(l1IlllI111Ill,l1lIl1II) 
local l11IlII11II=Instance.new(l1IlllI111Ill);
local l1lI111l1;
for lllI11I1II,ll1l111llIII in pairs(l1lIl1II or {}) do 
if lllI11I1II == l1Il11l1l("\88\68\240\160\220\221",57) then 
l1lI111l1=ll1l111llIII else 

l11IlII11II[lllI11I1II]=ll1l111llIII end end;


if l1lI111l1 then 
l11IlII11II.Parent=l1lI111l1 end;

return l11IlII11II end;


local function l11lIIIllI(lllIlI1Ill1l1,l11lllIIl1l) 
return l11IlllIl11l(l1Il11l1l("\241\70\231\150\20\79\51\63",135),{CornerRadius=UDim.new(0,l11lllIIl1l or 10),Parent=lllIlI1Ill1l1}) end;


local function ll1IIlIl1l(lIIlI111,lI1IIIl1lI,ll1llI1IIl1ll,lI1lllI11l1,l1lllIl1IlI1) 
return l11IlllIl11l(l1Il11l1l("\217\135\37\171\3\168\242\158\140",230),{PaddingLeft=UDim.new(0,lI1IIIl1lI or 0),PaddingRight=UDim.new(0,(ll1llI1IIl1ll or lI1IIIl1lI) or 0),PaddingTop=UDim.new(0,lI1lllI11l1 or 0),PaddingBottom=UDim.new(0,(l1lllIl1IlI1 or lI1lllI11l1) or 0),Parent=lIIlI111}) end;








local function lII1I1ll(lllII11I11l,lI11Il1lII11I,l1Il1l111) 
return l11IlllIl11l(l1Il11l1l("\27\80\50\60\244\170\58\64\200\200\241\198",139),{Padding=UDim.new(0,lI11Il1lII11I or 0),FillDirection=(l1Il1l111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1Il1l111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllII11I11l}) end;










local lI11I1I1I1lI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI1IIIll1I.GlassOn=false;
llI1IIIll1I.GlassStrength=0.7;
llI1IIIll1I._glass={};
local function lll111111(lII1IlIIl1lI,lIIIllIlI1lI1) 
if (not llI1IIIll1I.GlassOn) or (lII1IlIIl1lI >= 0.99) then 
return lII1IlIIl1lI end;

return lII1IlIIl1lI + (((1 - lII1IlIIl1lI) * lI11I1I1I1lI[lIIIllIlI1lI1]) * llI1IIIll1I.GlassStrength) end;

llI1IIIll1I.GlassTransparency=lll111111;

local function lI1l11IIlI1(lII1II11ll,lllllI1Il,llI1l1Il1Ill) 
table.insert(llI1IIIll1I._themed,{lII1II11ll,lllllI1Il,llI1l1Il1Ill});
if (llI1l1Il1Ill == l1Il11l1l("\101\236\71\28\136\213",7)) or (llI1l1Il1Ill == l1Il11l1l("\21\156\215\140\56\101\116",119)) then 
llI1IIIll1I._accentThemed=nil end;

lII1II11ll[lllllI1Il]=llI1IIIll1I.Theme[llI1l1Il1Ill];
if (lllllI1Il == l1Il11l1l("\45\71\253\146\126\109\67\159\202\107\231\150\10\78\36\126",79)) and lI11I1I1I1lI[llI1l1Il1Ill] then 
local l1lI1l1ll1I=lII1II11ll.BackgroundTransparency;
lII1II11ll:SetAttribute(l1Il11l1l("\145\84\94\64\85\53\136",66),l1lI1l1ll1I);
table.insert(llI1IIIll1I._glass,{lII1II11ll,llI1l1Il1Ill});
if llI1IIIll1I.GlassOn then 
lII1II11ll.BackgroundTransparency=lll111111(l1lI1l1ll1I,llI1l1Il1Ill) end end;


return lII1II11ll end;

llI1IIIll1I.Themed=lI1l11IIlI1;

local function lI1IIIlII1(ll11llIIllI,lIlIIlIllI,l1Illl1II11lI) 
local llI1llIl=l11IlllIl11l(l1Il11l1l("\172\135\155\254\67\233\176\101",148),{Thickness=1,Transparency=l1Illl1II11lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11llIIllI});





lI1l11IIlI1(llI1llIl,l1Il11l1l("\3\155\207\88\83",48),lIlIIlIllI or l1Il11l1l("\81\33\207\212\227\235",193));
return llI1llIl end;



local function lII111Il1l1(ll11l1II,l111Illl1llII) 
local ll1I11Il1I1Il=l11IlllIl11l(l1Il11l1l("\91\16\121\103\166\250\95\4\31\19",203),{Rotation=l111Illl1llII or 0,Color=ColorSequence.new(llI1IIIll1I.Theme.Accent,llI1IIIll1I.Theme.Accent2),Parent=ll11l1II});




table.insert(llI1IIIll1I._gradients,ll1I11Il1I1Il);
return ll1I11Il1I1Il end;

llI1IIIll1I.AccentGradient=lII111Il1l1;

local function lI1lIIl1(l111l1IllII) 
local lI1llIII1III=l11IlllIl11l(l1Il11l1l("\44\80\234\161\206\248\49\111\46",73),{BackgroundTransparency=1,Font=l111l1IllII.Font or Enum.Font.GothamMedium,TextSize=l111l1IllII.TextSize or 13,TextXAlignment=l111l1IllII.Align or Enum.TextXAlignment.Left,TextYAlignment=l111l1IllII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111l1IllII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111l1IllII.Wrap == true,Text=l111l1IllII.Text or l1Il11l1l("",134),Size=l111l1IllII.Size or UDim2.new(1,0,0,18),Position=l111l1IllII.Position or UDim2.new(),AnchorPoint=l111l1IllII.AnchorPoint or Vector2.new(),AutomaticSize=l111l1IllII.AutoSize or Enum.AutomaticSize.None,RichText=l111l1IllII.RichText == true,LayoutOrder=l111l1IllII.Order or 0,ZIndex=l111l1IllII.ZIndex or 1,Parent=l111l1IllII.Parent});

















lI1l11IIlI1(lI1llIII1III,l1Il11l1l("\155\78\117\70\71\57\145\221\157\103",82),l111l1IllII.Color or l1Il11l1l("\107\193\155\252",90));
return lI1llIII1III end;



local function llII111l1lI1(ll1l1IIIII1,lllllI11,lI111111I1,l11lIlllIl) 
local l1l1l1lIIl=((llI1IIIll1I.Icons[lllllI11] or llI1IIIll1I.IconIds[lllllI11]) or lllllI11) or l1Il11l1l("\236\217\156",203);
if l1l1l1lIIl == l1Il11l1l("\246\183\76\124\2\115\45\112\209\150",81) then 
l1l1l1lIIl=llI1IIIll1I.IconIds.music end;

if (type(l1l1l1lIIl) == l1Il11l1l("\152\113\46\153\201\84",30)) and string.find(l1l1l1lIIl,l1Il11l1l("\237\166\251\137\144\78\49\156",250)) then 
local l11l1l1Il1=l11IlllIl11l(l1Il11l1l("\69\35\148\45\130\0\122\18\14\233",102),{BackgroundTransparency=1,Image=l1l1l1lIIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI111111I1 + 4,0,lI111111I1 + 4),Parent=ll1l1IIIII1});






lI1l11IIlI1(l11l1l1Il1,l1Il11l1l("\43\88\188\188\141\237\135\63\135\247\17",161),l11lIlllIl or l1Il11l1l("\10\155\225\124\26\100\131",216));
return l11l1l1Il1,l1Il11l1l("\182\9\66\47\38\222\219\100\32\217\190",154) end;

local l1IlI1l1ll=lI1lIIl1({Parent=ll1l1IIIII1,Text=l1l1l1lIIl,Font=Enum.Font.GothamBold,TextSize=lI111111I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI111111I1 + 6,0,lI111111I1 + 6),Color=l11lIlllIl or l1Il11l1l("\55\186\6\109\195\153\226",71)});








return l1IlI1l1ll,l1Il11l1l("\144\10\188\237\133\238\154\130\77\101",231) end;


local function lI11IIll(l1IlII1lI1lIl) 
table.insert(llI1IIIll1I._connections,l1IlII1lI1lIl);
return l1IlII1lI1lIl end;

llI1IIIll1I.Track=lI11IIll;

local function lIl1IlII(lIIllI1II1ll,...) 
if type(lIIllI1II1ll) ~= l1Il11l1l("\34\154\42\122\50\104\25\3",103) then 
return  end;

local l1IIII1l11ll1=table.pack(...);
task.spawn(function() 
local lIIl1II1,lIl11Ill=pcall(lIIllI1II1ll,table.unpack(l1IIII1l11ll1,1,l1IIII1l11ll1.n));
if not lIIl1II1 then 
warn(l1Il11l1l("\115\11\141\198\166\188\17\84\247\152\13",25) .. tostring(lIl11Ill)) end end) end;



llI1IIIll1I.SafeCall=lIl1IlII;

local function l11lII11lIlll(l1ll1Il1) 
return (l1ll1Il1.UserInputType == Enum.UserInputType.MouseButton1) or (l1ll1Il1.UserInputType == Enum.UserInputType.Touch) end;

local function lIl1IlIIlIIl(ll1lIlIIIlIIl) 
return (ll1lIlIIIlIIl.UserInputType == Enum.UserInputType.MouseMovement) or (ll1lIlIIIlIIl.UserInputType == Enum.UserInputType.Touch) end;



local function lIllIIlII1I(lI1IIl1I1Il1,l11llI11Il,lI1lIl1l111) 
local lllllIl11Il1I,ll11Il1lII,l11Ill1I,ll1lllIl;
lI1IIl1I1Il1.InputBegan:Connect(function(lIIIIl1lll) 
if not l11lII11lIlll(lIIIIl1lll) then 
return  end;

lllllIl11Il1I,ll1lllIl=true,false;
ll11Il1lII,l11Ill1I=lIIIIl1lll.Position,l11llI11Il.Position;
local lIll11IlIl;
lIll11IlIl=lIIIIl1lll.Changed:Connect(function() 
if lIIIIl1lll.UserInputState == Enum.UserInputState.End then 
lllllIl11Il1I=false;
lIll11IlIl:Disconnect();
if lI1lIl1l111 then 
lI1lIl1l111(ll1lllIl) end end end) end);




lI11IIll(l1Il1Il11.InputChanged:Connect(function(l1l1Il1I1llI1) 
if (not lllllIl11Il1I) or (not lIl1IlIIlIIl(l1l1Il1I1llI1)) then 
return  end;

local l1IlIlIlII=l1l1Il1I1llI1.Position - ll11Il1lII;
if l1IlIlIlII.Magnitude > 5 then 
ll1lllIl=true end;

if ll1lllIl then 
l11llI11Il.Position=UDim2.new(l11Ill1I.X.Scale,l11Ill1I.X.Offset + l1IlIlIlII.X,l11Ill1I.Y.Scale,l11Ill1I.Y.Offset + l1IlIlIlII.Y) end end)) end;




local function lI1lllII11(lIII11lII1l,llIIIlIIII,lIl1l11l,lI1l11llIl1I) 
llIIIlIIII.MouseEnter:Connect(function() 
llI1lIll(lIII11lII1l,l11l1I11l,{BackgroundColor3=llI1IIIll1I.Theme[lI1l11llIl1I or l1Il11l1l("\106\123\122\44\144\37\126\8\104\2\10\243",84)]}) end);

llIIIlIIII.MouseLeave:Connect(function() 
llI1lIll(lIII11lII1l,l11l1I11l,{BackgroundColor3=llI1IIIll1I.Theme[lIl1l11l or l1Il11l1l("\129\240\31\45\25\61\125",17)]}) end) end;



local function llI1Il1lI1ll(ll11IlI111) 
if llI1IIIll1I.Window and llI1IIIll1I.Window._phone then 
return  end;

llI1lIll(ll11IlI111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1lIll(ll11IlI111,l1lIlI1ll1,{Scale=1}) end) end;






local function llIll11Ill(llI1lIII,lIIIIlIl11l) 
local lIl1lIIl1I1,lI11II111II1=0,false;
llI1lIII.InputBegan:Connect(function(llllII11lll1l) 
if not l11lII11lIlll(llllII11lll1l) then 
return  end;

lIl1lIIl1I1=lIl1lIIl1I1 + 1;
local lIll1I1Il11=lIl1lIIl1I1;
lI11II111II1=false;
local llI1I1Il1I=llllII11lll1l.Position;
local llIllI1IIlI1;
llIllI1IIlI1=llllII11lll1l.Changed:Connect(function() 
local l1IlI1III=llllII11lll1l.UserInputState;
if (l1IlI1III == Enum.UserInputState.End) or (l1IlI1III == Enum.UserInputState.Cancel) then 
if lIl1lIIl1I1 == lIll1I1Il11 then 
lIl1lIIl1I1=lIl1lIIl1I1 + 1 end;

llIllI1IIlI1:Disconnect() elseif (lIl1lIIl1I1 == lIll1I1Il11) and ((llllII11lll1l.Position - llI1I1Il1I).Magnitude > 12) then 

lIl1lIIl1I1=lIl1lIIl1I1 + 1 end end);


task.delay(0.5,function() 
if lIl1lIIl1I1 ~= lIll1I1Il11 then 
return  end;

lIl1lIIl1I1=lIl1lIIl1I1 + 1;
local l1111I11,lIl1llIII11I=pcall(lIIIIlIl11l);
if not l1111I11 then 
warn(l1Il11l1l("\196\248\97\42\221\250\206\244\177\34\20",191) .. tostring(lIl1llIII11I)) end;

lI11II111II1=l1111I11 and (lIl1llIII11I ~= false) end) end);


return function() 
local ll1lII1111=lI11II111II1;
lI11II111II1=false;
return ll1lII1111 end end;



local function ll111IlI() 
local l11II11ll111I,llIIIIIlI=pcall(function() 
return gethui and gethui() end);

if l11II11ll111I and llIIIIIlI then 
return llIIIIIlI end;

local llllI1l1lIlIl,l1l111I1I=pcall(function() 
return game:GetService(l1Il11l1l("\108\251\161\221\212\56\109",74)) end);

if llllI1l1lIlIl and l1l111I1I then 
return l1l111I1I end;

return l1Il111I:WaitForChild(l1Il11l1l("\255\138\63\64\188\173\171\223\141",143)) end;


local function l1IllIII1lI() 
local lI1Il1ll1III=workspace.CurrentCamera;
return (lI1Il1ll1III and lI1Il1ll1III.ViewportSize) or Vector2.new(1280,720) end;






local lI1Il11I=((type(writefile) == l1Il11l1l("\71\66\90\97\56\158\35\143",83)) and (type(readfile) == l1Il11l1l("\122\43\107\217\131\53\68\46",118))) and (type(isfile) == l1Il11l1l("\90\11\139\57\99\213\100\14",86));
llI1IIIll1I.CanSave=lI1Il11I;
llI1IIIll1I.Folder=l1Il11l1l("\95\104\71\102\41\117\210\148",99);

local function ll11Ill1(l1IllI111II) 
if (type(makefolder) == l1Il11l1l("\238\208\108\38\70\64\172\244",185)) and (type(isfolder) == l1Il11l1l("\183\178\138\177\232\46\147\223",163)) then 
local l1Ill1lIll,lIl1I1Il1=pcall(isfolder,l1IllI111II);
if l1Ill1lIll and (not lIl1I1Il1) then 
pcall(makefolder,l1IllI111II) end end end;




function llI1IIIll1I:WriteJSON(l11l11lIII1l1,llI1l1I1llll) 
if not lI1Il11I then 
return false end;

local l1lllll1ll=l1Il11l1l("",23);
for lIII1Illl1 in string.gmatch(l11l11lIII1l1,l1Il11l1l("\44\244\90\118\219\234\159\130",39)) do 
l1lllll1ll=((l1lllll1ll == l1Il11l1l("",154)) and lIII1Illl1) or (l1lllll1ll .. (l1Il11l1l("\32",106) .. lIII1Illl1));
ll11Ill1(l1lllll1ll) end;

return pcall(writefile,l11l11lIII1l1,lI1ll1I1:JSONEncode(llI1l1I1llll)) end;


function llI1IIIll1I:ReadJSON(l1II1l1IIl1ll) 
if not lI1Il11I then 
return nil end;

local l111l11Il1I,llllIIl1Ill=pcall(isfile,l1II1l1IIl1ll);
if (not l111l11Il1I) or (not llllIIl1Ill) then 
return nil end;

local lIIl1IlI,l11III1II=pcall(readfile,l1II1l1IIl1ll);
if not lIIl1IlI then 
return nil end;

local lI1lI1Il,l11lIl111=pcall(lI1ll1I1.JSONDecode,lI1ll1I1,l11III1II);
return (lI1lI1Il and l11lIl111) or nil end;






local function l1IIlIl1(lll1III1IIll) 
ll1lIIl1l1Il();

local l1Il1ll11lII=llI1IIIll1I.Window;
local ll11IllII=((lll1III1IIll or (l1Il1ll11lII and (not l1Il1ll11lII._visible))) and l1llIIl1l1lI) or l11lllII1l;
local l1lIIlII11ll={};
for l1llll1l1IIl,l1I1llII in ipairs(llI1IIIll1I._themed) do 
local ll1lIII11II,lII1Il1lIIIl,l1I11III1I1=l1I1llII[1],l1I1llII[2],l1I1llII[3];
if ll1lIII11II.Parent then 
table.insert(l1lIIlII11ll,l1I1llII);
if ll11IllII == l1llIIl1l1lI then 
ll1lIII11II[lII1Il1lIIIl]=llI1IIIll1I.Theme[l1I11III1I1] else 

llI1lIll(ll1lIII11II,ll11IllII,{[lII1Il1lIIIl]=llI1IIIll1I.Theme[l1I11III1I1]}) end end end;




llI1IIIll1I._themed=l1lIIlII11ll;
llI1IIIll1I._accentThemed=nil;
local llIl11l1I1=ColorSequence.new(llI1IIIll1I.Theme.Accent,llI1IIIll1I.Theme.Accent2);
local llIIlI1ll={};
for llI1llI1II1Il,ll1Il1llII1l1 in ipairs(llI1IIIll1I._gradients) do 
if ll1Il1llII1l1.Parent then 
ll1Il1llII1l1.Color=llIl11l1I1;
table.insert(llIIlI1ll,ll1Il1llII1l1) end end;


llI1IIIll1I._gradients=llIIlI1ll;
for l1IllIlllI1l,lIlIIIl1lI in pairs(llI1IIIll1I.Options) do 
if lIlIIIl1lI._refresh then 
lIlIIIl1lI._refresh(true) end end;


if llI1IIIll1I.Window then 
llI1IIIll1I.Window:_refreshChrome();
if ll11IllII ~= l1llIIl1l1lI then 

task.delay(0.32,function() 
if llI1IIIll1I.Window then 
llI1IIIll1I.Window:_refreshChrome() end end) end end end;






function llI1IIIll1I:SetTheme(l11lll111l) 
if not llI1IIIll1I.Themes[l11lll111l] then 
return  end;

llI1IIIll1I.ThemeName=l11lll111l;
llI1IIIll1I._accentOverride=nil;
llI1IIIll1I._accent2Override=nil;
l1IIlIl1() end;



function llI1IIIll1I:SetAccent2(llI1ll1lI1l) 
llI1IIIll1I._accent2Override=llI1ll1lI1l;
l1IIlIl1() end;


function llI1IIIll1I:SetDepth(l1Il111Illl1) 
llI1IIIll1I.Depth=l1Il111Illl1;
l1IIlIl1() end;



function llI1IIIll1I:SetGlow(llIl11II) 
llI1IIIll1I.Glow=llIl11II;
local l1l1I1II=llI1IIIll1I.Window;
if l1l1I1II and l1l1I1II._glowGradient then 
local lll11l1I1IlI=math.clamp(1 - ((0.14 * (llIl11II or 100)) / 100),0.45,1);
l1l1I1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll11l1I1IlI),NumberSequenceKeypoint.new(1,1)}) end end;





function llI1IIIll1I:SetAccent(lIl1l1lII,l111lllI1) 
llI1IIIll1I._accentOverride=lIl1l1lII;
if not l111lllI1 then 
llI1IIIll1I._accent2Override=nil;
l1IIlIl1();
return  end;

ll1lIIl1l1Il();
local ll111111IllI1=llI1IIIll1I.Theme;
local llIIlI11lll1l=ColorSequence.new(ll111111IllI1.Accent,ll111111IllI1.Accent2);
local l1l1I1Il11={};
for l111II1l1,l11I1Il1I11I1 in ipairs(llI1IIIll1I._gradients) do 
if l11I1Il1I11I1.Parent then 
l11I1Il1I11I1.Color=llIIlI11lll1l;
table.insert(l1l1I1Il11,l11I1Il1I11I1) end end;


llI1IIIll1I._gradients=l1l1I1Il11;
local lIIl111lI1ll=llI1IIIll1I._accentThemed;
if not lIIl111lI1ll then 
lIIl111lI1ll={};
for lIIlI11lI1ll,lI1ll111I in ipairs(llI1IIIll1I._themed) do 
if (lI1ll111I[3] == l1Il11l1l("\95\10\109\96\185\250",219)) or (lI1ll111I[3] == l1Il11l1l("\251\242\40\103\212\105\199",93)) then 
table.insert(lIIl111lI1ll,lI1ll111I) end end;


llI1IIIll1I._accentThemed=lIIl111lI1ll end;

for llII1I1ll1,lIIlIl1I1ll11 in ipairs(lIIl111lI1ll) do 
if lIIlIl1I1ll11[1].Parent then 
lIIlIl1I1ll11[1][lIIlIl1I1ll11[2]]=ll111111IllI1[lIIlIl1I1ll11[3]] end end;


local llIlIIl1lll=llI1IIIll1I.Window;
if (llIlIIl1lll and llIlIIl1lll.ActiveTab) and llIlIIl1lll.ActiveTab._glyph then 
llIlIIl1lll.ActiveTab._glyph[llIlIIl1lll.ActiveTab._glyphProp]=ll111111IllI1.OnAccent end;

if (llIlIIl1lll and llIlIIl1lll._settingsButton) and (llIlIIl1lll.ActiveTab == llIlIIl1lll._settingsTab) then 
llIlIIl1lll._settingsButton.TextColor3=ll111111IllI1.Accent end end;







local llIIIl1IIlI1I={success=ll1111lI(61,220,151),info=ll1111lI(90,180,255),warning=ll1111lI(255,181,71),error=ll1111lI(255,92,110)};






local lIll1I1I1={success=l1Il11l1l("\82\79\97\81\23",67),error=l1Il11l1l("\176",249),warning=l1Il11l1l("\56",152),info=l1Il11l1l("\6",79)};

function llI1IIIll1I:Notify(lIlI1l1llI1l) 
if type(lIlI1l1llI1l) == l1Il11l1l("\10\58\58\99\223\97",20) then 
lIlI1l1llI1l={Content=lIlI1l1llI1l} end;

lIlI1l1llI1l=lIlI1l1llI1l or {};
local l11Il111lI1II=llI1IIIll1I.Window;
if ((not l11Il111lI1II) or (not l11Il111lI1II._notifyHolder)) or ((l11Il111lI1II.Settings and (l11Il111lI1II.Settings.notifications == false)) and (not lIlI1l1llI1l.Force)) then 
return  end;


local ll1Illll1=tostring(lIlI1l1llI1l.Title) .. (l1Il11l1l("\200",151) .. tostring(lIlI1l1llI1l.Content));
local lI1ll11lll=os.clock();
if (l11Il111lI1II._lastNotify == ll1Illll1) and ((lI1ll11lll - (l11Il111lI1II._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11Il111lI1II._lastNotify,l11Il111lI1II._lastNotifyAt=ll1Illll1,lI1ll11lll;

local llII1Ill111={};
for llIlIl1II,lIl11IIl in ipairs(l11Il111lI1II._notifyCards or {}) do 
if lIl11IIl.Parent then 
table.insert(llII1Ill111,lIl11IIl) end end;


while (# llII1Ill111) >= 3 do 
table.remove(llII1Ill111,1):Destroy() end;

l11Il111lI1II._notifyCount=(l11Il111lI1II._notifyCount or 0) + 1;

if (l11Il111lI1II._phone and l11Il111lI1II._visible) and l11Il111lI1II._banner then 
l11Il111lI1II:_phoneBanner(lIlI1l1llI1l);
return  end;

local l111ll1l11l1=lIlI1l1llI1l.Type or l1Il11l1l("\244\129\140\98\61\159\216",12);
local l1ll1lIl=((l111ll1l11l1 == l1Il11l1l("\67\241\176\68\84\69\115",64)) and llI1IIIll1I.Theme.Accent) or (llIIIl1IIlI1I[l111ll1l11l1] or llI1IIIll1I.Theme.Accent);
local l1111III1l1=l11Il111lI1II.Settings.notifyPos or l1Il11l1l("\170\166\222",59);
local lllI1l1l=((l1111III1l1 == l1Il11l1l("\109\205\132\224\247",90)) and UDim2.new(0,40,0,0)) or (((l1111III1l1 == l1Il11l1l("\189\116\105\86\123\203",98)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1l1l11lI1ll1=l11IlllIl11l(l1Il11l1l("\70\32\213\255\250\235\172\247\87\27",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Il11l1l("",99),AutoButtonColor=false,LayoutOrder=l11Il111lI1II._notifyCount,Parent=l11Il111lI1II._notifyHolder});








table.insert(llII1Ill111,l1l1l11lI1ll1);
l11Il111lI1II._notifyCards=llII1Ill111;
local l1Il1111I=l11IlllIl11l(l1Il11l1l("\56\212\130\22\86\176\146\152\195\155\37",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllI1l1l,GroupTransparency=1,Parent=l1l1l11lI1ll1});






lI1l11IIlI1(l1Il1111I,l1Il11l1l("\152\208\8\73\253\143\122\118\78\114\227\100\204\146\40\30",61),l1Il11l1l("\43\63\27\81\198\100\36\133\217\192",4));
l11lIIIllI(l1Il1111I,14);
lI1IIIlII1(l1Il1111I);
ll1IIlIl1l(l1Il1111I,12,14,10,0);
lII1I1ll(l1Il1111I,9);

local lIIlI111II=l11IlllIl11l(l1Il11l1l("\119\85\101\95\25",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1Il1111I});
local lIlI11lll1l=l11IlllIl11l(l1Il11l1l("\13\151\221\125\34",190),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1ll1lIl,BackgroundTransparency=0.82,Parent=lIIlI111II});
l11lIIIllI(lIlI11lll1l,14);
local lllIl11II11I=lIll1I1I1[l111ll1l11l1] or l1Il11l1l("\60\158\43\106\130",127);
if lI1ll11llI1[lllIl11II11I] then 
l11IlllIl11l(l1Il11l1l("\230\38\76\117\65\58\188\48\106\216",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1ll11llI1[lllIl11II11I],ImageColor3=l1ll1lIl,Parent=lIlI11lll1l}) else 









l11IlllIl11l(l1Il11l1l("\143\112\52\244\155\66\87\111\96",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIl11II11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1ll1lIl,Parent=lIlI11lll1l}) end;

local llI11llI11I11=(lIlI1l1llI1l.Content ~= nil) and (lIlI1l1llI1l.Content ~= l1Il11l1l("",153));
local lI1I11I1=l11IlllIl11l(l1Il11l1l("\216\155\239\232\50",91),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI11llI11I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlI111II});






lII1I1ll(lI1I11I1,2);
lI1lIIl1({Parent=lI1I11I1,Text=lIlI1l1llI1l.Title or (l11Il111lI1II.Name or l1Il11l1l("\134\10\161\241\135\155\109\63",249)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI11llI11I11 then 
lI1lIIl1({Parent=lI1I11I1,Text=lIlI1l1llI1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1Il11l1l("\95\59\151\30\130\52\111",102),Order=2}) end;











local ll11l1IlII11=l11IlllIl11l(l1Il11l1l("\77\87\29\189\226",254),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il1111I});
local ll1II11I1I=l11IlllIl11l(l1Il11l1l("\81\54\62\252\173",156),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1ll1lIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11l1IlII11});








local lII1I1I1I111I=false;
local function l11l11Il111() 
if lII1I1I1I111I or (not l1l1l11lI1ll1.Parent) then 
return  end;

lII1I1I1I111I=true;
llI1lIll(l1Il1111I,l11lllII1l,{Position=lllI1l1l,GroupTransparency=1});
task.delay(0.3,function() 
l1l1l11lI1ll1:Destroy() end) end;


l1l1l11lI1ll1.MouseButton1Click:Connect(l11l11Il111);

llI1lIll(l1Il1111I,l11lllII1l,{Position=UDim2.new(),GroupTransparency=0});
local lI111llllII=lIlI1l1llI1l.Duration or 3.5;
llI1lIll(ll1II11I1I,TweenInfo.new(lI111llllII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI111llllII,l11l11Il111) end;






local l1I1l1l1II={};
l1I1l1l1II.__index=l1I1l1l1II;
local l1lIlIIII1l1={};
l1lIlIIII1l1.__index=l1lIlIIII1l1;
local lllI1IIlI1Il={};
lllI1IIlI1Il.__index=lllI1IIlI1Il;



llI1IIIll1I.IsTouch=llI1IIIll1I.IsMobile;

function llI1IIIll1I:CreateWindow(l1I1ll11) 
l1I1ll11=l1I1ll11 or {};


if (type(l1I1ll11.Whitelist) == l1Il11l1l("\99\37\61\253\173",156)) and ((# l1I1ll11.Whitelist) > 0) then 
local l1II1ll1111=false;
for lIlI1I1l,llI1I11II1 in ipairs(l1I1ll11.Whitelist) do 
if llI1I11II1 == l1Il111I.UserId then 
l1II1ll1111=true end end;


if not l1II1ll1111 then 
error(l1Il11l1l("\162\0\140\43\107\9\37\231\165\41\3\227\201\239\195\226\11\171\250\84\235\204\142\74\112\148\193\46\39\119\84\23\247",120),0) end end;




local ll1IlIlI=(getgenv and getgenv()) or _G;
if ll1IlIlI.Nocturne_Unload then 
pcall(ll1IlIlI.Nocturne_Unload) end;

ll1IlIlI.Nocturne_Unload=function() 
llI1IIIll1I:Unload() end;


if l1I1ll11.Theme and llI1IIIll1I.Themes[l1I1ll11.Theme] then 
llI1IIIll1I.ThemeName=l1I1ll11.Theme;
ll1lIIl1l1Il() end;


local l1l11IIl=setmetatable({},l1I1l1l1II);
llI1IIIll1I.Window=l1l11IIl;
l1l11IIl.Name=l1I1ll11.Name or l1Il11l1l("\1\228\206\230\209\132\51\119",210);
l1l11IIl.Tag=l1I1ll11.Tag or l1Il11l1l("\30\75\55\3\198\138\51\1\243\242\205\254\184",139);
l1l11IIl.ConfigFolder=llI1IIIll1I.Folder .. (l1Il11l1l("\112",127) .. (l1I1ll11.ConfigFolder or l1Il11l1l("\209\65\237\175\99\51\69\76\147",167)));

l1l11IIl._only=((type(l1I1ll11.OnlyTabs) == l1Il11l1l("\111\180\238\172\242",238)) and l1I1ll11.OnlyTabs) or nil;
l1l11IIl.ToggleKey=l1I1ll11.ToggleKey or Enum.KeyCode.RightShift;
l1l11IIl.Tabs={};
l1l11IIl._index={};
l1l11IIl._allSections={};
l1l11IIl._visible=false;
l1l11IIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1Il11l1l("\118\116\173\246",221),streamer=false,notifyPos=l1Il11l1l("\221\209\232",228)};

local l11II1l1l11II=l1IllIII1lI();
local lIlll1ll=math.min(l1I1ll11.Width or 640,l11II1l1l11II.X - 24);
local lllll1I1III=math.min(l1I1ll11.Height or 370,l11II1l1l11II.Y - 20);
local l1IIl11III=lIlll1ll < 560;
local l1lI1lIlIl1ll;
l1l11IIl._railOnly=l1IIl11III;

local lI11l11l=l11IlllIl11l(l1Il11l1l("\138\13\113\205\154\242\48\220\137",88),{Name=lI1ll1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI11l11l) end end);


lI11l11l.Parent=ll111IlI();
l1l11IIl.Gui=lI11l11l;
llI1IIIll1I.Gui=lI11l11l;


local l11lIllIIIl=l11IlllIl11l(l1Il11l1l("\247\126\250\191\23\66\97\79\128\211\110",151),{Name=l1Il11l1l("\189\136\85\54\133\218",13),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlll1ll,0,lllll1I1III),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l11IIl.Settings.opacity,Parent=lI11l11l});









lI1l11IIlI1(l11lIllIIIl,l1Il11l1l("\189\122\126\73\115\212\98\215\145\0\96\39\47\242\198\59",98),l1Il11l1l("\226\117\32\252\230\212\255\87\231\90",208));
l11lIIIllI(l11lIllIIIl,16);
l1l11IIl._mainStroke=lI1IIIlII1(l11lIllIIIl);
l1l11IIl.Main=l11lIllIIIl;

local ll11111l=l11IlllIl11l(l1Il11l1l("\253\7\77\205\146",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lIllIIIl});






l11lIIIllI(ll11111l,16);
l11IlllIl11l(l1Il11l1l("\228\238\195\192\157\3\181\244\80\253",195),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11111l});








l1l11IIl._sheen=ll11111l;
l1l11IIl._scale=l11IlllIl11l(l1Il11l1l("\59\112\13\86\134\210\115",171),{Parent=l11lIllIIIl});


local llI1l1I11=l11IlllIl11l(l1Il11l1l("\217\182\226\133\134",250),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIllIIIl});






local lIIlIIIIII1II=lII111Il1l1(llI1l1I11,90);
lIIlIIIIII1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l11IIl._glowGradient=lIIlIIIIII1II;



l1lI1lIlIl1ll=(l1IIl11III and 64) or 152;
local lIIl11I1l=l11IlllIl11l(l1Il11l1l("\241\214\222\28\77",60),{Size=UDim2.new(0,l1lI1lIlIl1ll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lIllIIIl});






lI1l11IIlI1(lIIl11I1l,l1Il11l1l("\201\196\159\59\96\161\170\143\178\250\6\149\219\115\25\51",126),l1Il11l1l("\173\160\202\192\21\79\212",59));
l11lIIIllI(lIIl11I1l,16);
lI1l11IIlI1(l11IlllIl11l(l1Il11l1l("\206\215\99\40\87",185),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl11I1l}),l1Il11l1l("\77\213\144\243\20\223\139\45\81\191\158\141\184\137\63\209",106),l1Il11l1l("\250\106\33\151\164\201",40));

for ll1lII111ll,lllIllI1lI1l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1I1IIlIl=l11IlllIl11l(l1Il11l1l("\102\230\162\122\100",80),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllIllI1lI1l[3]),Position=UDim2.new(0,lllIllI1lI1l[1] + 40,1,(- 60) - (ll1lII111ll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl11I1l});








local l1lIlllI1=lII111Il1l1(lI1I1IIlIl,0);
l1lIlllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIllI1lI1l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIllIl1lllI=l11IlllIl11l(l1Il11l1l("\162\61\133\212\67",199),{Size=UDim2.new(1,0,0,(l1IIl11III and 64) or 78),BackgroundTransparency=1,Parent=lIIl11I1l});
local lllll1I1l=l11IlllIl11l(l1Il11l1l("\231\197\213\239\169",211),{Size=UDim2.new(0,36,0,36),Position=(l1IIl11III and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIllIl1lllI});






l11lIIIllI(lllll1I1l,10);
lII111Il1l1(lllll1I1l,45);
lI1lIIl1({Parent=lllll1I1l,Text=l1I1ll11.Logo or string.sub(l1l11IIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il11l1l("\159\10\114\164\178\243\206\134",160)}).Rotation=6;








local l111I1l1llII=l11IlllIl11l(l1Il11l1l("\178\45\181\228\83",215),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1IIl11III,Parent=l1IIllIl1lllI});






local lI1lllIl1I=lI1lIIl1({Parent=l111I1l1llII,Text=string.upper(l1l11IIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1lllIl1I.TextScaled=true;
l11IlllIl11l(l1Il11l1l("\66\13\11\244\176\8\8\214\195\235\203\165\31\181\239\178\230\157\129\117",156),{MaxTextSize=15,Parent=lI1lllIl1I});
lI1lIIl1({Parent=l111I1l1llII,Text=l1l11IIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1Il11l1l("\70\23\12\228\182\24",140)});
lIllIIlII1I(l1IIllIl1lllI,l11lIllIIIl,function() 
l1l11IIl:_clampToScreen() end);


local lll11IlI1Il11=(l1IIl11III and 0) or 46;
local ll1I11IlIlIl=l11IlllIl11l(l1Il11l1l("\47\93\215\117\59\144\162\206\220\51\94\193\154\102",22),{Size=UDim2.new(1,- 1,1,- ((l1IIllIl1lllI.Size.Y.Offset + lll11IlI1Il11) + 6)),Position=UDim2.new(0,0,0,l1IIllIl1lllI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl11I1l});









lII1I1ll(ll1I11IlIlIl,5);
ll1IIlIl1l(ll1I11IlIlIl,10,10,4,8);
l1l11IIl._tabList=ll1I11IlIlIl;


if not l1IIl11III then 
local llI11IIIII1l=l11IlllIl11l(l1Il11l1l("\161\230\238\204\157",108),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl11I1l});




lI1l11IIlI1(llI11IIIII1l,l1Il11l1l("\46\79\246\65\32\158\212\165\165\1\127\255\171\124\119\9",6),l1Il11l1l("\210\59\127\37\99",110));
l11lIIIllI(llI11IIIII1l,10);
lI1IIIlII1(llI11IIIII1l);
local l11l1III=l11IlllIl11l(l1Il11l1l("\87\117\69\127\57",99),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI11IIIII1l});
l11lIIIllI(l11l1III,4);
lII111Il1l1(l11l1III);
l1l11IIl._statusText=lI1lIIl1({Parent=llI11IIIII1l,Text=l1Il11l1l("\24\36\250\214\115\99",173),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il11l1l("\173\188\204\241\18\86\210",59),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l11lIl=l11IlllIl11l(l1Il11l1l("\15\140\210\117\10",200),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI11IIIII1l});
l11lIIIllI(l1l11lIl,4);
lII111Il1l1(l1l11lIl) end;



local llIll1II11lI=l11IlllIl11l(l1Il11l1l("\34\189\5\84\195",71),{Size=UDim2.new(1,- l1lI1lIlIl1ll,0,56),Position=UDim2.new(0,l1lI1lIlIl1ll,0,0),BackgroundTransparency=1,Parent=l11lIllIIIl});
local lIl1llllI=l11IlllIl11l(l1Il11l1l("\40\75\63\88\130",171),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIll1II11lI});




lI1l11IIlI1(lIl1llllI,l1Il11l1l("\66\87\35\128\39\111\213\120\4\5\248\189\6\66\183\224",85),l1Il11l1l("\6\104\205\124\141",111));
l11lIIIllI(lIl1llllI,19);
lI1IIIlII1(lIl1llllI);
llII111l1lI1(lIl1llllI,l1Il11l1l("\252\14\44\0\39\126",18),14,l1Il11l1l("\216\208\158\4\98\171\177",126)).Position=UDim2.new(0,14,0.5,- 10);
local llIIl1l1I1Ill=l11IlllIl11l(l1Il11l1l("\203\161\251\156\161\82\44",250),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1Il11l1l("",17),PlaceholderText=l1Il11l1l("\152\0\93\226\164\123",62),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIl1llllI});











lI1l11IIlI1(llIIl1l1I1Ill,l1Il11l1l("\120\11\173\30\68\195\151\255\249\150",70),l1Il11l1l("\80\202\124\45",39));
lI1l11IIlI1(llIIl1l1I1Ill,l1Il11l1l("\63\74\255\154\124\119\67\134\192\106\214\186\9\77\57\63\172",79),l1Il11l1l("\33\91\225\79\35",6));
l1l11IIl._search=llIIl1l1I1Ill;
l1l11IIl._searchBox=lIl1llllI;

local function lIll111IIlI(llIl1II1I11II,lI1l1IIIll11I,llll1I1l1I1l,l1lII1Il111) 
local l1IIIllll=l11IlllIl11l(l1Il11l1l("\159\0\68\228\133\102\113\78\115\48",62),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1l1IIIll11I,0.5,- 18),BackgroundTransparency=1,Text=llIl1II1I11II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIll1II11lI});









lI1l11IIlI1(l1IIIllll,l1Il11l1l("\194\85\0\28\6\52\31\119\199\122\16\151\163\195\213\74",240),l1Il11l1l("\59\112\208\131\243\234\198\178\61\115\136\185",89));
lI1l11IIlI1(l1IIIllll,l1Il11l1l("\223\192\132\36\68\188\169\149\174\173",126),l1Il11l1l("\28\115\220\77\156\135\184",111));
l11lIIIllI(l1IIIllll,10);
l1IIIllll.MouseEnter:Connect(function() 
llI1lIll(l1IIIllll,l11l1I11l,{BackgroundTransparency=0}) end);

l1IIIllll.MouseLeave:Connect(function() 
llI1lIll(l1IIIllll,l11l1I11l,{BackgroundTransparency=1}) end);

l1IIIllll.MouseButton1Click:Connect(llll1I1l1I1l);
l1IIIllll.Name=l1lII1Il111;
return l1IIIllll end;

lIll111IIlI(l1Il11l1l("\131\247\231",19),- 88,function() 
l1l11IIl:SetVisible(false) end,l1Il11l1l("\22\252\162\105\58\202\207\239",174));

lIll111IIlI(l1Il11l1l("\3\97",149),- 46,function() 
l1l11IIl:Confirm(l1Il11l1l("\95\176\255\180\229\12\12\106\56\102\208\42\96\217\146\143",238),l1Il11l1l("\48\186\22\87\213\193\243\251\58\132\55\41\143\170\157\174\225\77\145\137\121\55\96\61\174\232\90\185\11\26\33\37\114\202\119\121\242\169\211\141\18\115\192\156\39",71),l1Il11l1l("\27\225\176\220\209\18\109",58),function() 
llI1IIIll1I:Unload() end) end,l1Il11l1l("\187\243\93\29\251\0\37",223));



lIllIIlII1I(llIll1II11lI,l11lIllIIIl,function() 
l1l11IIl:_clampToScreen() end);



local llll11I1l1l=l11IlllIl11l(l1Il11l1l("\46\119\195\136\247",89),{Size=UDim2.new(1,- l1lI1lIlIl1ll,1,- 56),Position=UDim2.new(0,l1lI1lIlIl1ll,0,56),BackgroundTransparency=1,Parent=l11lIllIIIl});





l1l11IIl._content=llll11I1l1l;
l1l11IIl._pageTitle=lI1lIIl1({Parent=llll11I1l1l,Text=l1Il11l1l("",45),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l11IIl._pageHint=lI1lIIl1({Parent=llll11I1l1l,Text=l1Il11l1l("",55),TextSize=11,Font=Enum.Font.Gotham,Color=l1Il11l1l("\204\14\31\22\17\126\217",2),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1Ill1I1II11l=l11IlllIl11l(l1Il11l1l("\170\173\186\229\93\234\178\110\32\114\93\160\245\73",148),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llll11I1l1l});










lI1l11IIlI1(l1Ill1I1II11l,l1Il11l1l("\9\82\153\205\118\17\215\226\210\223\77\234\71\24\153\194\166\174\105\1",189),l1Il11l1l("\22\136\229",216));
lII1I1ll(l1Ill1I1II11l,6);
ll1IIlIl1l(l1Ill1I1II11l,12,14,4,14);
l1l11IIl._results=l1Ill1I1II11l;

llIIl1l1I1Ill:GetPropertyChangedSignal(l1Il11l1l("\28\128\58\113",121)):Connect(function() 
l1l11IIl:_runSearch(llIIl1l1I1Ill.Text) end);



local l111llII1IIlI=l11IlllIl11l(l1Il11l1l("\20\19\120\223\66\40\142\185\197\207",21),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1Il11l1l("\32\2\223",1),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lIllIIIl});









lI1l11IIlI1(l111llII1IIlI,l1Il11l1l("\88\43\141\62\164\35\119\31\25\182",102),l1Il11l1l("\227\140\234\16\195",107));
do 
local lIlI1ll1lIIl1,llI1I1111I,l1l1IIlI11l1l;
l111llII1IIlI.InputBegan:Connect(function(lIlIIl1lI) 
if l11lII11lIlll(lIlIIl1lI) then 
lIlI1ll1lIIl1,llI1I1111I,l1l1IIlI11l1l=true,lIlIIl1lI.Position,l11lIllIIIl.AbsoluteSize / l1l11IIl._scale.Scale end end);


lI11IIll(l1Il1Il11.InputEnded:Connect(function(l1ll1I1l1l) 
if l11lII11lIlll(l1ll1I1l1l) and lIlI1ll1lIIl1 then 
lIlI1ll1lIIl1=false;
l1l11IIl:_clampToScreen() end end));


lI11IIll(l1Il1Il11.InputChanged:Connect(function(lIlII1l1) 
if lIlI1ll1lIIl1 and lIl1IlIIlIIl(lIlII1l1) then 
local llI1ll1lI1II=l1IllIII1lI();
local lII1Il1I1I=lIlII1l1.Position - llI1I1111I;
local llI11ll1I=math.clamp(l1l1IIlI11l1l.X + (lII1Il1I1I.X * 2),420,llI1ll1lI1II.X - 8);
local lIlIl1l1lI1lI=math.clamp(l1l1IIlI11l1l.Y + (lII1Il1I1I.Y * 2),280,llI1ll1lI1II.Y - 8);
l11lIllIIIl.Size=UDim2.new(0,llI11ll1I,0,lIlIl1l1lI1lI) end end)) end;





do 
local ll1l11111lIlI=lI1Il11I and llI1IIIll1I:ReadJSON(l1l11IIl.ConfigFolder .. l1Il11l1l("\86\47\61\126\222\117\58\246\162\154\197\50\119\194",20));
local lIll1l1l=((type(ll1l11111lIlI) == l1Il11l1l("\139\5\65\36\38",154)) and (type(ll1l11111lIlI.flags) == l1Il11l1l("\123\213\145\244\22",106))) and (ll1l11111lIlI.flags.ui_phoneLayout == true);
if (l1I1ll11.Phone ~= false) and lIll1l1l then 
l1l11IIl:_buildPhone({llIll1II11lI,lIIl11I1l,llI1l1I11,ll11111l,l111llII1IIlI}) end end;




local llIIlIl1ll=l11IlllIl11l(l1Il11l1l("\159\0\68\228\133\102\113\78\115\48",62),{Name=l1Il11l1l("\253\149\104\133\154\139\204\87\247\187",113),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1Il11l1l("",201),AutoButtonColor=false,Visible=false,Parent=lI11l11l});









lI1l11IIlI1(llIIlIl1ll,l1Il11l1l("\153\116\47\235\176\81\90\127\98\42\182\37\139\35\105\67",46),l1Il11l1l("\235\127\48\147\168\222\200\12\126\192",40));
l11lIIIllI(llIIlIl1ll,16);
local l1lII1l1Ill=l11IlllIl11l(l1Il11l1l("\108\71\91\62\131\41\112\37",84),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIIlIl1ll});
lII111Il1l1(l1lII1l1Ill,45);
local lIlIlllI1I1l=lI1lIIl1({Parent=llIIlIl1ll,Text=l1I1ll11.Logo or string.sub(l1l11IIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlIlllI1I1l.TextColor3=Color3.new(1,1,1);
lII111Il1l1(lIlIlllI1I1l,45);
local lllIIl1I1I1l1=l11IlllIl11l(l1Il11l1l("\14\220\159\99\54\207\208",174),{Parent=llIIlIl1ll});
lIllIIlII1I(llIIlIl1ll,llIIlIl1ll,function(lll1II111lII) 
if not lll1II111lII then 
llI1Il1lI1ll(lllIIl1I1I1l1);
l1l11IIl:SetVisible(true);
return  end;

l1l11IIl:_snapFloat() end);

l1l11IIl._float=llIIlIl1ll;
l1l11IIl._floatText=lIlIlllI1I1l;
if l1l11IIl._phone then 

l1l11IIl._edgeTab=true;
llIIlIl1ll.Size=UDim2.new(0,40,0,56);
llIIlIl1ll.BackgroundTransparency=1;
l1lII1l1Ill.Enabled=false;
local l11111II1=llIIlIl1ll:FindFirstChildOfClass(l1Il11l1l("\204\103\0\135\205\178\210\27",24));
if l11111II1 then 
l11111II1.CornerRadius=UDim.new(0,12) end;

local lI1IIIIllI1=l11IlllIl11l(l1Il11l1l("\255\124\66\229\186",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIIlIl1ll});
l11IlllIl11l(l1Il11l1l("\85\253\160\152\147\168\149\240",112),{CornerRadius=UDim.new(0,12),Parent=lI1IIIIllI1});
l11IlllIl11l(l1Il11l1l("\125\12\165\215\179\173\10\95\252\177",25),{Color=ColorSequence.new(ll1111lI(70,71,80),ll1111lI(46,48,80)),Rotation=90,Parent=lI1IIIIllI1});
for l1I1I1lIl111l,llI1I1l1l11 in ipairs(lIlIlllI1I1l:GetChildren()) do 
if llI1I1l1l11:IsA(l1Il11l1l("\119\60\218\233\201\10\65\246\70\49",225)) then 
llI1I1l1l11.Enabled=false end end;


lIlIlllI1I1l.Text=l1Il11l1l("\108\89\7",75);
lIlIlllI1I1l.Font=Enum.Font.GothamBold;
lIlIlllI1I1l.TextSize=28;
lIlIlllI1I1l.TextColor3=ll1111lI(206,206,230);
lIlIlllI1I1l.Size=UDim2.new(0,26,1,0) end;


local lllI11111=l11IlllIl11l(l1Il11l1l("\114\237\117\36\147",23),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIIlIl1ll});








l11lIIIllI(lllI11111,10);
lII111Il1l1(lllI11111,45);
l1l11IIl._floatBadge=lllI11111;
l1l11IIl._floatBadgeText=lI1lIIl1({Parent=lllI11111,Text=l1Il11l1l("",43),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il11l1l("\160\101\172\177\135\211\115\230",114),ZIndex=4});


local lI11II1lII=l11IlllIl11l(l1Il11l1l("\184\187\207\200\18",59),{Size=UDim2.new(0,math.min(300,l11II1l1l11II.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI11l11l});




lII1I1ll(lI11II1lII,8);
l1l11IIl._notifyHolder=lI11II1lII;
l1l11IIl:SetNotifyPosition(l1l11IIl.Settings.notifyPos);


lI11IIll(l1Il1Il11.InputBegan:Connect(function(l1II1l11l1II,lll1llI11ll1) 
if lll1llI11ll1 or l1Il1Il11:GetFocusedTextBox() then 
return  end;

if l1II1l11l1II.KeyCode == l1l11IIl.ToggleKey then 
l1l11IIl:SetVisible(not l1l11IIl._visible) end end));




if l1I1ll11.Splash ~= false then 
l1l11IIl:_splash(l1I1ll11.SplashText or l1Il11l1l("\108\121\193\111\201\147\61\13\44\36\250\198\127\63\192\192",117)) else 

l1l11IIl:SetVisible(true) end;


return l1l11IIl end;


function l1I1l1l1II:_splash(l1ll11lI) 
local lIl11lIIIl=Color3.new(1,1,1);
local ll1IIII11=l11IlllIl11l(l1Il11l1l("\81\36\195\253\217\237\159\241\87\0\162",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1l11IIlI1(ll1IIII11,l1Il11l1l("\42\100\193\142\245\251\204\143\60\97\174\164\148\177\234\112",89),l1Il11l1l("\221\215\109\34\206\253\211\239\186\27",191));
l11lIIIllI(ll1IIII11,20);
lI1IIIlII1(ll1IIII11);
local l1lllllI=l11IlllIl11l(l1Il11l1l("\212\222\7\1\77\251\73",243),{Scale=0.9,Parent=ll1IIII11});


local lllI1lII=l11IlllIl11l(l1Il11l1l("\180\215\44\70\125",49),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl11lIIIl,BorderSizePixel=0,Parent=ll1IIII11});
local l11l111l=lII111Il1l1(lllI1lII,90);
l11l111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l111Illlll1I=l11IlllIl11l(l1Il11l1l("\100\7\252\246\205",225),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1IIII11});
local l11IIIlIl1=l11IlllIl11l(l1Il11l1l("\90\44\100\215\146",118),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111Illlll1I});
l11lIIIllI(l11IIIlIl1,20);
local llllIlI11I1l=l11IlllIl11l(l1Il11l1l("\10\191\29\125\155\160\151\191",127),{Thickness=2.5,Color=lIl11lIIIl,Parent=l11IIIlIl1});
local ll11lllIll1I=l11IlllIl11l(l1Il11l1l("\146\253\232\51\121\200\130\106\135\170",76),{Color=ColorSequence.new(llI1IIIll1I.Theme.Accent,llI1IIIll1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllIlI11I1l});




local llI1IllIlIIlI=l11IlllIl11l(l1Il11l1l("\151\181\133\191\249",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl11lIIIl,Parent=l111Illlll1I});
l11lIIIllI(llI1IllIlIIlI,14);
lII111Il1l1(llI1IllIlIIlI,45);
lI1lIIl1({Parent=llI1IllIlIIlI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il11l1l("\48\245\220\193\247\67\227\86",226)});

lI1lIIl1({Parent=ll1IIII11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1lIIl1({Parent=ll1IIII11,Text=l1ll11lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\105\100\169\214\95\229\1",221),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l1IIII1=lI1lIIl1({Parent=ll1IIII11,Text=l1Il11l1l("\179\162\129\57\148\212\116\10",181),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il11l1l("\143\235\39\174\210\100\31",182),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1llIlIIIII=lI1lIIl1({Parent=ll1IIII11,Text=l1Il11l1l("\143\1",218),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il11l1l("\177\39\112\130\159\130",128),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllIlI1IlI=l11IlllIl11l(l1Il11l1l("\119\85\101\95\25",67),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1IIII11});
lI1l11IIlI1(lllIlI1IlI,l1Il11l1l("\50\165\240\12\22\4\47\103\215\106\96\231\179\211\229\122",0),l1Il11l1l("\48\112\200",95));
l11lIIIllI(lllIlI1IlI,3);
local lIIIIlIII1=l11IlllIl11l(l1Il11l1l("\136\235\159\184\98",11),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl11lIIIl,Parent=lllIlI1IlI});
l11lIIIllI(lIIIIlIII1,3);
lII111Il1l1(lIIIIlIII1);
lI1lIIl1({Parent=ll1IIII11,Text=l1Il11l1l("\89",178) .. llI1IIIll1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il11l1l("\98\190\217\247\192",178),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l1IIII1;

llI1lIll(ll1IIII11,l11lllII1l,{GroupTransparency=0});
llI1lIll(l1lllllI,l1lIlI1ll1,{Scale=1});
local l1lIllIl1=1.6;
local lIllI1lII111l={l1Il11l1l("\142\250\28\31\33\32\111\147\124\77\231\168\215",1),l1Il11l1l("\28\92\39\41\243\167\104\54\129\195\213\224\191",155),l1Il11l1l("\243\185\15\77\160\193\251\154\146\58\181\253\67\3\131\142",159),l1Il11l1l("\178\179\147\63\143\207\115\3\109\33\162\29\191\255\69\0\21\50\100\210\30\74\249",181),l1Il11l1l("\2\129\210\35\40",32)};
local llIIIl1I=os.clock();
local lII1IIl1lI=lI11IIll(lIl1II1llI.RenderStepped:Connect(function(lIllI11l111) 
ll11lllIll1I.Rotation=(ll11lllIll1I.Rotation + (lIllI11l111 * 220)) % 360;
local l1lI1l1llll1=math.clamp((os.clock() - llIIIl1I) / l1lIllIl1,0,1);
local l11l1111I1ll=1 - ((1 - l1lI1l1llll1) ^ 2);
lIIIIlIII1.Size=UDim2.new(l11l1111I1ll,0,1,0);
l1llIlIIIII.Text=math.floor(l11l1111I1ll * 100) .. l1Il11l1l("\143",77);
if not self._statusSet then 
l1l1IIII1.Text=lIllI1lII111l[math.min(# lIllI1lII111l,math.floor(l1lI1l1llll1 * ((# lIllI1lII111l) - 1)) + 1)] end end));


task.delay(l1lIllIl1 + 0.1,function() 
lII1IIl1lI:Disconnect();
l1l1IIII1.Text,l1llIlIIIII.Text=l1Il11l1l("\141\94\92\102\77",66),l1Il11l1l("\62\219\253\215",146);
lIIIIlIII1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1lIll(ll1IIII11,l11l1I11l,{GroupTransparency=1});
llI1lIll(l1lllllI,l11l1I11l,{Scale=1.05});
task.wait(0.18);
ll1IIII11:Destroy();
self._splashStatus=nil;
if llI1IIIll1I.Window == self then 
self:SetVisible(true) end end) end;




function l1I1l1l1II:SetStatus(llll11I111l1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llll11I111l1I end;

if self._statusText then 
self._statusText.Text=llll11I111l1I end end;



function l1I1l1l1II:SetVisible(ll1I1Il1I) 
self._visible=ll1I1Il1I;
if not ll1I1Il1I then 
self:ClosePanel() end;

if ll1I1Il1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1lIll(self.Main,l11lllII1l,{GroupTransparency=0});
llI1lIll(self._scale,l1lIlI1ll1,{Scale=self.Settings.scale}) else 

llI1lIll(self.Main,l11l1I11l,{GroupTransparency=1});
llI1lIll(self._scale,l11l1I11l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1I1l1l1II:_snapFloat(lII11I11lII1) 
local lIl1IIllll1I1=self._float;
local l11lllII111I1=l1IllIII1lI();

local lII1lIlI=(lIl1IIllll1I1.Position.X.Scale * l11lllII111I1.X) + lIl1IIllll1I1.Position.X.Offset;
local ll1I1III1l=(lIl1IIllll1I1.Position.Y.Scale * l11lllII111I1.Y) + lIl1IIllll1I1.Position.Y.Offset;
local ll1l1I1I1IIl,lI11111I=lIl1IIllll1I1.Size.X.Offset,lIl1IIllll1I1.Size.Y.Offset;
if self._edgeTab then 

local ll11lllII,l1lIII1IlIll=lII1lIlI + (ll1l1I1I1IIl / 2),ll1I1III1l + (lI11111I / 2);
local lI1l11II=self.Settings.buttonSide;
local ll11lIl1II1I=(((lI1l11II == l1Il11l1l("\99\3\184\205",15)) or (lI1l11II == l1Il11l1l("\236\96\9\13\195",123))) or (lI1l11II == l1Il11l1l("\123\251\163",74))) or (lI1l11II == l1Il11l1l("\61\121\218\157\102\130",95));
if (not lII11I11lII1) or (not ll11lIl1II1I) then 
local l11lI1II1Il1,lI1IllIlI,l11lll1l1l1,llllI1II=ll11lllII,l11lllII111I1.X - ll11lllII,l1lIII1IlIll,l11lllII111I1.Y - l1lIII1IlIll;
local l1I1I11lI=math.min(l11lI1II1Il1,lI1IllIlI,l11lll1l1l1,llllI1II);
lI1l11II=((l1I1I11lI == l11lI1II1Il1) and l1Il11l1l("\149\139\206\158",180)) or (((l1I1I11lI == lI1IllIlI) and l1Il11l1l("\6\150\211\129\34",119)) or (((l1I1I11lI == l11lll1l1l1) and l1Il11l1l("\12\122\194",105)) or l1Il11l1l("\45\73\234\141\118\114",79)));
self.Settings.buttonSide=lI1l11II end;

local l1111ll1ll1=(lI1l11II == l1Il11l1l("\196\192\100\49",185)) or (lI1l11II == l1Il11l1l("\109\178\186\138\160",162));
local ll1l1l11I,ll1lIl1lll=(l1111ll1ll1 and 40) or 56,(l1111ll1ll1 and 56) or 40;
local l1lI11Il1Il,lIIlll1ll1I;
if lI1l11II == l1Il11l1l("\118\116\173\246",221) then 
l1lI11Il1Il,lIIlll1ll1I=- (ll1l1l11I - 26),math.clamp(l1lIII1IlIll - (ll1lIl1lll / 2),12,(l11lllII111I1.Y - ll1lIl1lll) - 12) elseif lI1l11II == l1Il11l1l("\253\143\57\81\173",143) then 

l1lI11Il1Il,lIIlll1ll1I=l11lllII111I1.X - 26,math.clamp(l1lIII1IlIll - (ll1lIl1lll / 2),12,(l11lllII111I1.Y - ll1lIl1lll) - 12) elseif lI1l11II == l1Il11l1l("\28\138\50",121) then 

l1lI11Il1Il,lIIlll1ll1I=math.clamp(ll11lllII - (ll1l1l11I / 2),12,(l11lllII111I1.X - ll1l1l11I) - 12),- (ll1lIl1lll - 26) else 

l1lI11Il1Il,lIIlll1ll1I=math.clamp(ll11lllII - (ll1l1l11I / 2),12,(l11lllII111I1.X - ll1l1l11I) - 12),l11lllII111I1.Y - 26 end;

local ll1I1Illlll1=self._floatText;
if l1111ll1ll1 then 
ll1I1Illlll1.Text=((lI1l11II == l1Il11l1l("\99\3\184\205",15)) and l1Il11l1l("\226\52\89",112)) or l1Il11l1l("\157\100\26",26);
ll1I1Illlll1.Rotation=0;
ll1I1Illlll1.Size=UDim2.new(0,26,1,0);
ll1I1Illlll1.Position=((lI1l11II == l1Il11l1l("\131\17\85\44",170)) and UDim2.new(0,ll1l1l11I - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1I1Illlll1.Text=l1Il11l1l("\93\219\228",34);
ll1I1Illlll1.Rotation=((lI1l11II == l1Il11l1l("\22\122\141",129)) and (- 90)) or 90;
ll1I1Illlll1.Size=UDim2.new(1,0,0,26);
ll1I1Illlll1.Position=((lI1l11II == l1Il11l1l("\91\132\189",146)) and UDim2.new(0,0,0,ll1lIl1lll - 26)) or UDim2.new(0,0,0,0) end;

llI1lIll(lIl1IIllll1I1,(lII11I11lII1 and l1llIIl1l1lI) or l1lIlI1ll1,{Position=UDim2.new(0,l1lI11Il1Il,0,lIIlll1ll1I),Size=UDim2.new(0,ll1l1l11I,0,ll1lIl1lll)});
return  end;

local lIlI1l11l=math.clamp(ll1I1III1l,12,l11lllII111I1.Y - (lI11111I + 12));
local lIIllIIl=self.Settings.buttonSide;
if not lII11I11lII1 then 
lIIllIIl=(((lII1lIlI + (ll1l1I1I1IIl / 2)) < (l11lllII111I1.X / 2)) and l1Il11l1l("\227\46\75\102",50)) or l1Il11l1l("\44\32\73\77\131",187);
self.Settings.buttonSide=lIIllIIl end;

local llI1ll11I=((lIIllIIl == l1Il11l1l("\55\208\138\20",142)) and 16) or (l11lllII111I1.X - (ll1l1I1I1IIl + 16));
llI1lIll(lIl1IIllll1I1,(lII11I11lII1 and l1llIIl1l1lI) or l1lIlI1ll1,{Position=UDim2.new(0,llI1ll11I,0,lIlI1l11l)}) end;


function l1I1l1l1II:_applyBlur() 
local lI1I1I1l11I=workspace.CurrentCamera;
if not lI1I1I1l11I then 
return  end;

local lIIIl11l=(self.Settings.blur and self._visible) and (llI1IIIll1I.Window == self);
if lIIIl11l then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11IlllIl11l(l1Il11l1l("\155\2\118\218\186\250\17\204\131\32",88),{Name=l1Il11l1l("\209\20\30\54\1\116\195\103\29\232\182\218",2),Size=0,Parent=lI1I1I1l11I}) end;

llI1lIll(self._blur,l11lllII1l,{Size=14}) elseif self._blur then 

local ll1llII1=self._blur;
self._blur=nil;
llI1lIll(ll1llII1,l11l1I11l,{Size=0});
task.delay(0.2,function() 
ll1llII1:Destroy() end) end end;




function l1I1l1l1II:SetOpacity(ll11lI1IIl) 
self.Settings.opacity=ll11lI1IIl;
self:_applyGlass() end;



function l1I1l1l1II:_clampToScreen() 
local llIIIlllII1I1=self.Main;
local lIl1IIlllI=l1IllIII1lI();
local l1III1IIlllII=llIIIlllII1I1.AbsoluteSize;
local ll11ll11ll=l1III1IIlllII / 2;

local lIIl1ll1l=llIIIlllII1I1.Position;
local l1I1I1lIII1I=(lIIl1ll1l.X.Scale * lIl1IIlllI.X) + lIIl1ll1l.X.Offset;
local ll111I11lIlIl=(lIIl1ll1l.Y.Scale * lIl1IIlllI.Y) + lIIl1ll1l.Y.Offset;
local lII1llI11l1I=math.clamp(l1I1I1lIII1I,math.min(ll11ll11ll.X + 6,lIl1IIlllI.X / 2),math.max((lIl1IIlllI.X - ll11ll11ll.X) - 6,lIl1IIlllI.X / 2));
local l11llIIll=math.clamp(ll111I11lIlIl,math.min(ll11ll11ll.Y + 6,lIl1IIlllI.Y / 2),math.max((lIl1IIlllI.Y - ll11ll11ll.Y) - 6,lIl1IIlllI.Y / 2));
if (((math.abs(lII1llI11l1I - l1I1I1lIII1I) > 0.5) or (math.abs(l11llIIll - ll111I11lIlIl) > 0.5)) or (lIIl1ll1l.X.Scale ~= 0)) or (lIIl1ll1l.Y.Scale ~= 0) then 
llI1lIll(llIIIlllII1I1,l11lllII1l,{Position=UDim2.new(0,lII1llI11l1I,0,l11llIIll)}) end end;




function l1I1l1l1II:_applyGlass() 
local l1IlIl1l=llI1IIIll1I.GlassOn;
local lllI1IIlI11=self.Settings.opacity or 0.97;
local l11I1II1IIlI=(l1IlIl1l and (1 - (lllI1IIlI11 * (1 - (0.5 * llI1IIIll1I.GlassStrength))))) or (1 - lllI1IIlI11);
self.Main.BackgroundTransparency=l11I1II1IIlI;
if self._sheen then 
self._sheen.Visible=l1IlIl1l end;

if self._mainStroke then 
if l1IlIl1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI1IIIll1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIl11II={};
for l11Illll1l,lI1lIIII1I1I in ipairs(llI1IIIll1I._glass) do 
local lllI1l111l11,lI1Ill1I1=lI1lIIII1I1I[1],lI1lIIII1I1I[2];
if lllI1l111l11.Parent then 
table.insert(lIIl11II,lI1lIIII1I1I);
local l1IIl1I1ll111=lllI1l111l11:GetAttribute(l1Il11l1l("\78\89\35\169\33\110\223",85)) or 0;
if (lllI1l111l11.BackgroundTransparency < 0.99) or (l1IIl1I1ll111 < 0.99) then 
lllI1l111l11.BackgroundTransparency=lll111111(l1IIl1I1ll111,lI1Ill1I1) end end end;



llI1IIIll1I._glass=lIIl11II;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1I1l1l1II:SetGlass(ll1I1lI1Ill,lIl1lIl1IllI) 
llI1IIIll1I.GlassOn=ll1I1lI1Ill == true;
if lIl1lIl1IllI then 
llI1IIIll1I.GlassStrength=math.clamp(lIl1lIl1IllI,0,1) end;

self:_applyGlass() end;


function l1I1l1l1II:SetScale(ll11lII111II1) 
self.Settings.scale=ll11lII111II1;
if self._visible then 
llI1lIll(self._scale,l11lllII1l,{Scale=ll11lII111II1}) end end;



function l1I1l1l1II:SetBlur(l1Il111lIl) 
self.Settings.blur=l1Il111lIl;
self:_applyBlur() end;


function l1I1l1l1II:SetButtonSide(ll111II1) 
self.Settings.buttonSide=ll111II1;
self:_snapFloat(true) end;


function l1I1l1l1II:SetNotifyPosition(lIIllIIll) 
lIIllIIll=(((lIIllIIll == l1Il11l1l("\152\168\124\90\254",45)) or (lIIllIIll == l1Il11l1l("\192\186\73\79\103\99",65))) and lIIllIIll) or l1Il11l1l("\251\123\35",202);
self.Settings.notifyPos=lIIllIIll;
local ll1IIllIIlI=self._notifyHolder;
if not ll1IIllIIlI then 
return  end;

local llllIlI1=ll1IIllIIlI:FindFirstChildOfClass(l1Il11l1l("\113\198\104\16\149\213\154\172\102\89\251\189",7));
if lIIllIIll == l1Il11l1l("\82\221\132\159\149",112) then 
ll1IIllIIlI.AnchorPoint,ll1IIllIIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIllIIll == l1Il11l1l("\57\218\152\20\88\174",142) then 

ll1IIllIIlI.AnchorPoint,ll1IIllIIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1IIllIIlI.AnchorPoint,ll1IIllIIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llllIlI1 then 
llllIlI1.VerticalAlignment=((lIIllIIll == l1Il11l1l("\252\102\26\17\216\131",123)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1I1l1l1II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI1IIIll1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI1IIIll1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lI11lI1=self._settingsButton;
if l1lI11lI1 then 
local lI1lI1I1l1=self.ActiveTab == self._settingsTab;
l1lI11lI1.TextColor3=(lI1lI1I1l1 and llI1IIIll1I.Theme.Accent) or llI1IIIll1I.Theme.SubText;
l1lI11lI1.BackgroundTransparency=(lI1lI1I1l1 and 0) or 1 end end;




function l1I1l1l1II:Confirm(lII11lI1l,llI1IIIl,lIIIIl1l,lIIIIl111l) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl1l1l1III=l11IlllIl11l(l1Il11l1l("\122\28\102\129\101\11\162\245\62\41",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1Il11l1l("",23),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl1l1l1III;
llI1lIll(lIl1l1l1III,l11l1I11l,{BackgroundTransparency=0.4});
local llI1III1l=l11IlllIl11l(l1Il11l1l("\218\172\228\87\18",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl1l1l1III});






lI1l11IIlI1(llI1III1l,l1Il11l1l("\187\175\171\225\86\244\180\117\41\80\108\174\244\67\25\188",148),l1Il11l1l("\109\7\189\210\62\45\3\95\10\171",15));
l11lIIIllI(llI1III1l,14);
lI1IIIlII1(llI1III1l);
local l1II1I1llI111=l11IlllIl11l(l1Il11l1l("\189\204\113\6\115\101\70",217),{Scale=0.9,Parent=llI1III1l});
llI1lIll(l1II1I1llI111,l1lIlI1ll1,{Scale=1});
lI1lIIl1({Parent=llI1III1l,Text=lII11lI1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1lIIl1({Parent=llI1III1l,Text=llI1IIIl or l1Il11l1l("",80),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il11l1l("\204\195\108\29\204\247\200",191),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1ll1IllIl1l() 
lIl1l1l1III:Destroy();
self._confirm=nil end;

local llIlI11lI1=l11IlllIl11l(l1Il11l1l("\15\240\180\116\21\214\193\254\227\160",174),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1Il11l1l("\218\207\6\73\244\74",244),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llI1III1l});









lI1l11IIlI1(llIlI11lI1,l1Il11l1l("\213\165\188\122\47\142\180\74\87\106\75\37\157\41\105\115",28),l1Il11l1l("\231\106\230\175\23\82\67",151));
lI1l11IIlI1(llIlI11lI1,l1Il11l1l("\8\123\189\14\116\243\135\239\233\102",54),l1Il11l1l("\100\225\171\83",64));
l11lIIIllI(llIlI11lI1,10);
llIlI11lI1.MouseButton1Click:Connect(ll1ll1IllIl1l);
local lIl1I11IlI=l11IlllIl11l(l1Il11l1l("\61\59\0\78\227\99\63\132\216\202",4),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIIl1l or l1Il11l1l("\214\81\0",234),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1111lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llI1III1l});











l11lIIIllI(lIl1I11IlI,10);
lIl1I11IlI.MouseButton1Click:Connect(function() 
ll1ll1IllIl1l();
lIl1IlII(lIIIIl111l) end);

lIl1l1l1III.MouseButton1Click:Connect(ll1ll1IllIl1l) end;






function l1I1l1l1II:Tab(l11I1lIl1llI1) 
if type(l11I1lIl1llI1) == l1Il11l1l("\236\176\241\129\141\90",250) then 
l11I1lIl1llI1={Name=l11I1lIl1llI1} end;

local llllIl1l=setmetatable({},l1lIlIIII1l1);
llllIl1l.Window=self;
llllIl1l.Name=l11I1lIl1llI1.Name or l1Il11l1l("\36\165\241",0);
llllIl1l.Hint=l11I1lIl1llI1.Hint or l1Il11l1l("",98);
llllIl1l.IconName=l11I1lIl1llI1.Icon or string.lower(llllIl1l.Name);
llllIl1l.Owner=l11I1lIl1llI1.Owner;
llllIl1l._sections={};

local ll1lll1I11I=l11IlllIl11l(l1Il11l1l("\157\250\140\186\107\50\159\207\86\97\118\83\17\130",11),{Name=llllIl1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1l11IIlI1(ll1lll1I11I,l1Il11l1l("\76\152\143\173\152\234\111\227\173\77\46\73\68\152\215\71\3\228\31\97",130),l1Il11l1l("\11\137\34",103));
lII1I1ll(ll1lll1I11I,6);
ll1IIlIl1l(ll1lll1I11I,12,14,2,16);
llllIl1l._page=ll1lll1I11I;
if (self._only and (not l11I1lIl1llI1.Settings)) and (not self._only[llllIl1l.Name]) then 

llllIl1l._hidden=true;
return llllIl1l end;


if self._phone then 
self:_addTile(llllIl1l,l11I1lIl1llI1);
if l11I1lIl1llI1.Settings then 
self._settingsTab=llllIl1l else 

table.insert(self.Tabs,llllIl1l) end;

return llllIl1l end;


if l11I1lIl1llI1.Settings then 
self._settingsTab=llllIl1l;
l11I1lIl1llI1.Icon=l11I1lIl1llI1.Icon or l1Il11l1l("\68\65\75\133\193\114\28\236",188) end;


local l11l1IlI1Il=l11IlllIl11l(l1Il11l1l("\155\78\117\70\70\35\137\198\128\58",82),{Size=UDim2.new(1,0,0,40),Text=l1Il11l1l("",82),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11I1lIl1llI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1l11IIlI1(l11l1IlI1Il,l1Il11l1l("\227\214\215\233\171\5\163\20\160\253\189\186\107\49\132\146",211),l1Il11l1l("\74\70\31\181\233\39",254));
l11lIIIllI(l11l1IlI1Il,10);
local lII11ll1I11=l11IlllIl11l(l1Il11l1l("\10\205\144\220\209\18\127\205",58),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l11l1IlI1Il});
lI1l11IIlI1(lII11ll1I11,l1Il11l1l("\124\180\177\141\166",162),l1Il11l1l("\139\162\120\87\228\185",45));

local lll1IllIlIl=l11IlllIl11l(l1Il11l1l("\207\76\18\181\202",8),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l11l1IlI1Il});





lI1l11IIlI1(lll1IllIlIl,l1Il11l1l("\114\103\51\144\215\159\37\104\20\53\200\173\22\50\199\144",101),l1Il11l1l("\25\138\192\34\37",32));
l11lIIIllI(lll1IllIlIl,9);
local llIIIl11IIIll=l11IlllIl11l(l1Il11l1l("\72\43\95\120\162",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1IllIlIl});
l11lIIIllI(llIIIl11IIIll,9);
lII111Il1l1(llIIIl11IIIll,45);
local lIIII1111IlI,llIl11111llI=llII111l1lI1(lll1IllIlIl,l11I1lIl1llI1.Icon or string.lower(llllIl1l.Name),14,l1Il11l1l("\228\209\221\37\77\228\143",60));
lIIII1111IlI.AnchorPoint=Vector2.new(0.5,0.5);
lIIII1111IlI.Position=UDim2.new(0.5,0,0.5,0);
lIIII1111IlI.ZIndex=2;
llllIl1l._tileFill=llIIIl11IIIll;
local ll1I1l11l1=lI1lIIl1({Parent=l11l1IlI1Il,Text=llllIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1Il11l1l("\4\113\125\133\237\68\239",220)});








ll1I1l11l1.Visible=not self._railOnly;

local lllI1I1l=l11IlllIl11l(l1Il11l1l("\54\52\113\214\21",37),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1IlI1Il});







l11lIIIllI(lllI1I1l,2);
lII111Il1l1(lllI1I1l,90);

local lIIl111I1IIl1=l11IlllIl11l(l1Il11l1l("\57\100\207\132\108",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l11l1IlI1Il});







l11lIIIllI(lIIl111I1IIl1,9);
lII111Il1l1(lIIl111I1IIl1);
local llIl11IIll=lI1lIIl1({Parent=lIIl111I1IIl1,Text=l1Il11l1l("",30),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il11l1l("\207\216\129\8\163\248\84\249",213)});








if self._railOnly then 
lIIl111I1IIl1.AnchorPoint=Vector2.new(1,0);
lIIl111I1IIl1.Position=UDim2.new(1,- 2,0,3) end;


llllIl1l._button,llllIl1l._glyph,llllIl1l._glyphProp,llllIl1l._name=l11l1IlI1Il,lIIII1111IlI,llIl11111llI,ll1I1l11l1;
llllIl1l._bar,llllIl1l._badge,llllIl1l._badgeText=lllI1I1l,lIIl111I1IIl1,llIl11IIll;
llllIl1l._ring=lII11ll1I11;
l11l1IlI1Il.MouseButton1Click:Connect(function() 
self:SelectTab(llllIl1l) end);

l11l1IlI1Il.MouseEnter:Connect(function() 
if self.ActiveTab ~= llllIl1l then 
llI1lIll(l11l1IlI1Il,l11l1I11l,{BackgroundTransparency=0.93}) end end);


l11l1IlI1Il.MouseLeave:Connect(function() 
if self.ActiveTab ~= llllIl1l then 
llI1lIll(l11l1IlI1Il,l11l1I11l,{BackgroundTransparency=1}) end end);



if l11I1lIl1llI1.Settings then 
return llllIl1l end;

table.insert(self.Tabs,llllIl1l);
if not self.ActiveTab then 
self:SelectTab(llllIl1l) end;

return llllIl1l end;


function l1I1l1l1II:_styleTab(ll1llII1I11I1,lIll11II,l1I1I1IlI11) 
if not ll1llII1I11I1._button then 
return  end;

local l1lIlIl111IIl=(l1I1I1IlI11 and l1llIIl1l1lI) or l11l1I11l;
llI1lIll(ll1llII1I11I1._button,l1lIlIl111IIl,{BackgroundTransparency=(lIll11II and 0.86) or 1});
llI1lIll(ll1llII1I11I1._bar,(l1I1I1IlI11 and l1llIIl1l1lI) or l1lIlI1ll1,{Size=UDim2.new(0,3,0,(lIll11II and 20) or 0)});
if ll1llII1I11I1._ring then 
llI1lIll(ll1llII1I11I1._ring,l1lIlIl111IIl,{Transparency=(lIll11II and 0.25) or 1}) end;

ll1llII1I11I1._name.TextColor3=(lIll11II and llI1IIIll1I.Theme.Text) or llI1IIIll1I.Theme.SubText;
ll1llII1I11I1._glyph[ll1llII1I11I1._glyphProp]=(lIll11II and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.SubText;
if ll1llII1I11I1._tileFill then 
llI1lIll(ll1llII1I11I1._tileFill,l1lIlIl111IIl,{BackgroundTransparency=(lIll11II and 0) or 1}) end end;



function l1I1l1l1II:SelectTab(llllI11I1I1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llllI11I1I1l);
return  end;

if self._search.Text ~= l1Il11l1l("",152) then 
self._search.Text=l1Il11l1l("",17) end;

local l1IlIIlI1l=self.ActiveTab;
if l1IlIIlI1l and (l1IlIIlI1l ~= llllI11I1I1l) then 
l1IlIIlI1l._page.Visible=false;
self:_styleTab(l1IlIIlI1l,false) end;

self.ActiveTab=llllI11I1I1l;
self._results.Visible=false;
llllI11I1I1l._page.Visible=true;
if l1IlIIlI1l ~= llllI11I1I1l then 
llllI11I1I1l._page.Position=UDim2.new(0,14,0,40);
llI1lIll(llllI11I1I1l._page,l11lllII1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llllI11I1I1l,true);
self._pageTitle.Text=llllI11I1I1l.Name;
self._pageHint.Text=self:_hintFor(llllI11I1I1l);
self:_refreshChrome() end;



function l1I1l1l1II:_hintFor(llll11111I) 
local lllI11l1llI=((self._tabCounts and llll11111I) and self._tabCounts[llll11111I]) or 0;
if lllI11l1llI > 0 then 
return lllI11l1llI .. l1Il11l1l("\84\176\58",87) end;

return (llll11111I and llll11111I.Hint) or l1Il11l1l("",195) end;




local lI11I1II11={width=284,colors={home={ll1111lI(255,122,122),ll1111lI(196,38,59)},player={ll1111lI(255,95,162),ll1111lI(194,29,107)},vehicle={ll1111lI(255,154,77),ll1111lI(224,69,31)},game={ll1111lI(110,168,255),ll1111lI(59,70,214)},teleport={ll1111lI(59,227,195),ll1111lI(15,143,154)},visual={ll1111lI(181,123,255),ll1111lI(106,47,214)},camera={ll1111lI(74,69,82),ll1111lI(27,24,32)},misc={ll1111lI(255,210,77),ll1111lI(217,139,11)},music={ll1111lI(143,226,87),ll1111lI(33,150,83)},server={ll1111lI(79,209,255),ll1111lI(27,111,214)},settings={ll1111lI(154,160,170),ll1111lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1111lI(155,123,255),ll1111lI(79,120,255)},folderPal={ll1111lI(96,98,118),ll1111lI(54,56,72)},searchPal={ll1111lI(154,160,170),ll1111lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1Il11l1l("\138\30\107\205\141\249\4",88),ll1111lI(28,25,40),ll1111lI(8,7,14)},{l1Il11l1l("\24\137\55\104",121),ll1111lI(74,13,46),ll1111lI(20,3,12)},{l1Il11l1l("\173\61\103\185\168\129\184\150",144),ll1111lI(18,58,138),ll1111lI(5,10,28)},{l1Il11l1l("\165\248\238\194\147",108),ll1111lI(0,0,0),ll1111lI(0,0,0)},{l1Il11l1l("\191\188\220\202\5\79",59),ll1111lI(40,18,84),ll1111lI(6,28,48)},{l1Il11l1l("\118\237\198\105\49",184),ll1111lI(10,52,88),ll1111lI(2,8,20)},{l1Il11l1l("\60\254\3\33\1\66",242),ll1111lI(104,34,70),ll1111lI(18,8,30)},{l1Il11l1l("\199\70\2\7\9\47\4\103",240),ll1111lI(52,54,62),ll1111lI(12,13,16)},{l1Il11l1l("\62\76\187\206\184\250\153\17\179",177),ll1111lI(12,13,21),ll1111lI(2,3,7)},{l1Il11l1l("\124\0\226\5\120\61\81\209\123\32\155\193",241),ll1111lI(20,9,11),ll1111lI(2,1,2)}}};


































llI1IIIll1I.PhoneWallColors={};
for l1Il1Il1I1II,l1l11111ll1II in ipairs(lI11I1II11.walls) do 
llI1IIIll1I.PhoneWallColors[l1l11111ll1II[1]]={l1l11111ll1II[2],l1l11111ll1II[3]} end;

llI1IIIll1I.PhoneWalls={l1Il11l1l("\124\228\187\221\225\40\119",74),l1Il11l1l("\37\183\229\93\175\168\134\75\59",232),l1Il11l1l("\177\243\65\7\169\44\53\8\87\234\125\61",223),l1Il11l1l("\203\57\121\45",110),l1Il11l1l("\18\210\217\236\221\161\5\182",194),l1Il11l1l("\141\234\95\250\18",239),l1Il11l1l("\45\91\231\69\53\141",6),l1Il11l1l("\15\151\198\86\79",48),l1Il11l1l("\108\35\128\218\44\91",31),l1Il11l1l("\29\67\138\210\114\20\225\230",189)};
local ll1III1IIl1I=Color3.new(1,1,1);
local lll11lIIl1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIIII1l(lI11IIlll11l,ll1IIl1IIlI,llIIlI1lll111) 
local lIlIIlII=l11IlllIl11l(l1Il11l1l("\153\118\34\69\70",186),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIl1IIlI,ZIndex=llIIlI1lll111,Parent=lI11IIlll11l});
l11IlllIl11l(l1Il11l1l("\84\94\149\145\220\114\207\181\60\88\42\92\136\253\121\47\226\243\214\243\181\233\72",115),{AspectRatio=1,Parent=lIlIIlII});
local function l11IlIIll11l(l1Il1ll1Il111,lll1lIII1I11,l1llIIll,lIII1I1Il,lIl1lIIlIIll1) 
local lIl1lllII1=l11IlllIl11l(l1Il11l1l("\190\199\115\56\103",201),{BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,Position=UDim2.new(l1Il1ll1Il111,0,lll1lIII1I11,0),Size=UDim2.new(l1llIIll,0,lIII1I1Il,0),ZIndex=llIIlI1lll111,Parent=lIlIIlII});
if lIl1lIIlIIll1 then 
l11IlllIl11l(l1Il11l1l("\28\55\27\117\179\24\78\226",36),{CornerRadius=UDim.new(0.5,0),Parent=lIl1lllII1}) end end;


l11IlIIll11l(0.10,0.60,0.30,0.30,true);
l11IlIIll11l(0.52,0.50,0.30,0.30,true);
l11IlIIll11l(0.36,0.14,0.07,0.62,false);
l11IlIIll11l(0.78,0.04,0.07,0.62,false);
l11IlIIll11l(0.36,0.04,0.49,0.16,false);
return lIlIIlII end;


local function lIllllIII1lII(ll1II1l1IIlIl,lIll11IlI11l,l11I1Ill,l1lI1l1I) 
if lIll11IlI11l == l1Il11l1l("\148\54\114\144\203\155\181\225\80\237",128) then 
return lllIIII1l(ll1II1l1IIlIl,l11I1Ill,l1lI1l1I) end;

if (type(lIll11IlI11l) == l1Il11l1l("\204\162\28\64\167\200",159)) and string.find(lIll11IlI11l,l1Il11l1l("\38\157\204\136\37\98\35\41",119)) then 
return l11IlllIl11l(l1Il11l1l("\129\8\163\226\151\165\98\56\151\201",249),{BackgroundTransparency=1,Image=lIll11IlI11l,ImageColor3=ll1III1IIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11I1Ill,ZIndex=l1lI1l1I,Parent=ll1II1l1IIlIl}) end;











local llIIlIIll=l11IlllIl11l(l1Il11l1l("\95\64\4\164\203\50\39\31\48",254),{BackgroundTransparency=1,Text=lIll11IlI11l or l1Il11l1l("\149\100\93",252),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1III1IIl1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11I1Ill,ZIndex=l1lI1l1I,Parent=ll1II1l1IIlIl});











return llIIlIIll end;


function l1I1l1l1II:_buildPhone(l1II11l1III) 
local l1I1IlIl111,l1lIl1lIIl1lI=self.Main,self.Settings;
self._phone=true;
l1lIl1lIIl1lI.phoneWall=l1lIl1lIIl1lI.phoneWall or l1Il11l1l("\67\212\155\98\99\179\147",96);
l1lIl1lIIl1lI.phoneTiles=l1lIl1lIIl1lI.phoneTiles or l1Il11l1l("\40\234\176\31\85\214\193",158);
for l1ll1II1l,l1l1l1IlIl1l in ipairs(l1II11l1III) do 
l1l1l1IlIl1l.Visible=false end;

self._topbar=l1II11l1III[1];
local l11lIIlI=l1IllIII1lI();
local llllI1Il=l11lIIlI.Y - 20;
local lIlllIlI1III=math.min(lI11I1II11.width,l11lIIlI.X - 24,math.floor(llllI1Il * 0.86));
local l1llllII1I=math.min(llllI1Il,math.floor(lIlllIlI1III * 1.9));
local lllllIlIlI1=l1llllII1I < 520;

local l1I1lIIl1I11=62;
local l1lIl1llIIlII=40;
local lll11ll111=(((((l1llllII1I - 46) - l1lIl1llIIlII) - 24) - 14) - l1I1lIIl1I11) - 6;
local llIlIlI11,l1lI1I1Il1lll=4,0;
for l1IllIlllI=4,6 do 
llIlIlI11=l1IllIlllI;
l1lI1I1Il1lll=math.floor(((lIlllIlI1III - 28) - ((l1IllIlllI - 1) * 8)) / l1IllIlllI);
if (math.ceil(6 / l1IllIlllI) * (l1lI1I1Il1lll + 32)) <= lll11ll111 then 
break end end;


if lllllIlIlI1 then 
l1llllII1I=math.min(l1llllII1I,math.max(260,(((((46 + l1lIl1llIIlII) + (math.ceil(6 / llIlIlI11) * (l1lI1I1Il1lll + 32))) + 14) + l1I1lIIl1I11) + 6) + 24)) end;

l1I1IlIl111.Size=UDim2.new(0,lIlllIlI1III,0,l1llllII1I);
local llIllI1lI=l1I1IlIl111:FindFirstChildOfClass(l1Il11l1l("\170\82\94\77\102\200\104\208",98));
if llIllI1lI then 
llIllI1lI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1llI1III=l11IlllIl11l(l1Il11l1l("\205\184\208\227\38\109\241\147\158\146\180",75),{Name=l1Il11l1l("\183\53\111\187\177\135\160\135\59",144),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1I1IlIl111});
l11IlllIl11l(l1Il11l1l("\229\77\16\200\195\216\229\160",192),{CornerRadius=UDim.new(0,32),Parent=l1llI1III});

local l11Il1l1I1=l11IlllIl11l(l1Il11l1l("\113\86\94\156\205",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1llI1III});
self._wallGrad=l11IlllIl11l(l1Il11l1l("\61\76\229\151\243\237\202\159\60\113",89),{Rotation=90,Parent=l11Il1l1I1});
local l111lII1l1II=l11IlllIl11l(l1Il11l1l("\233\57\76\127\65",50),{Name=l1Il11l1l("\63\94\253\79\53\137\200",6),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1llI1III});
self._spheres=l111lII1l1II;
local function l1I1II1l(lIIlllII,l111llI1I1Il1,l1l1II11,lIl1I1lIIlI1I,lI11IlIl1l11I,lll11III,l1lII1I111) 
local lIIll11l1I=l11IlllIl11l(l1Il11l1l("\164\199\60\54\13",33),{Size=UDim2.new(0,l1l1II11,0,l1l1II11),Position=UDim2.new(0,lIIlllII,0,l111llI1I1Il1),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=l111lII1l1II});
l11IlllIl11l(l1Il11l1l("\122\47\157\214\43\49\9\88",15),{CornerRadius=UDim.new(1,0),Parent=lIIll11l1I});
l11IlllIl11l(l1Il11l1l("\30\172\251\98\38\247\236\223\242\170",190),{Color=ColorSequence.new(lIl1I1lIIlI1I,lI11IlIl1l11I),Rotation=60,Parent=lIIll11l1I});
l11IlllIl11l(l1Il11l1l("\45\124\193\161\240\246\56\111",73),{Color=lll11III,Thickness=1.6,Transparency=l1lII1I111,Parent=lIIll11l1I}) end;

l1I1II1l(lIlllIlI1III - 170,- 150,300,ll1111lI(98,90,136),ll1111lI(15,13,24),ll1111lI(216,208,255),0.65);
l1I1II1l(- 230,l1llllII1I - 250,420,ll1111lI(14,13,22),ll1111lI(10,9,18),ll1111lI(111,140,255),0.4);
l1I1II1l(lIlllIlI1III - 120,l1llllII1I - 90,330,ll1111lI(42,111,192),ll1111lI(5,7,15),ll1111lI(154,208,255),0.35);

local function lIII11lllI(l1111I1l1llI,lIIllIll1,lll111Il1I1,lllIl1I1,lI1II11l1I,ll1Il1ll1l11,l1Il11IlI,lIlI1lIlIll,lllIlIl1,lllIIllI) 
local l11l1lll11=l11IlllIl11l(l1Il11l1l("\186\204\68\247\178",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlllIlI1III * l1111I1l1llI,0,l1llllII1I * lIIllIll1),Size=UDim2.new(0,lll111Il1I1,0,lllIl1I1),Rotation=lI1II11l1I,BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=l111lII1l1II});
l11IlllIl11l(l1Il11l1l("\98\109\124\158\218\114\30\237",188),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lll11});
l11IlllIl11l(l1Il11l1l("\170\45\100\58\34\249\221\109\33\223",154),{Color=ColorSequence.new(ll1Il1ll1l11,l1Il11IlI),Rotation=60,Parent=l11l1lll11});
l11IlllIl11l(l1Il11l1l("\202\50\46\54\6\105\198\103",2),{Color=lIlI1lIlIll,Thickness=lllIIllI,Transparency=lllIlIl1,Parent=l11l1lll11}) end;

lIII11lllI(0.62,0.26,lIlllIlI1III * 0.3,lIlllIlI1III * 0.8,- 38,ll1111lI(40,36,56),ll1111lI(110,100,150),ll1111lI(200,192,240),0.5,1.4);
lIII11lllI(0.58,0.74,lIlllIlI1III * 0.36,lIlllIlI1III * 0.95,35,ll1111lI(30,28,90),ll1111lI(62,58,160),ll1111lI(130,150,255),0.15,2);
lIII11lllI(0.6,0.74,lIlllIlI1III * 0.32,lIlllIlI1III * 0.88,35,ll1111lI(30,28,90),ll1111lI(40,38,120),ll1111lI(190,205,255),0.55,1);



local lI1111lll=l11IlllIl11l(l1Il11l1l("\14\151\35\104\23",121),{Name=l1Il11l1l("\34\80\40\80\163\223\100\42",171),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1llI1III});
local lIllll1ll,lI1I11lllIl={},{};
local function l11I1l1I(ll111llllI,lI1IIlI1IIll1,ll1I1I1III1I1,lI11Illl1,l1ll1l11,llIlllllII,llllIIlII,llIIIIlll,l11I11I1IIl) 
local lI11lIII1=l11IlllIl11l(l1Il11l1l("\125\135\205\77\18",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll111llllI,0,lI1IIlI1IIll1,0),Size=UDim2.new(0,ll1I1I1III1I1,0,ll1I1I1III1I1),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1111lll});
for l1l1l1Il=1,6 do 
local lIIlll1lI=1 - ((l1l1l1Il - 1) * 0.15);
local lllIlI1I1=l11IlllIl11l(l1Il11l1l("\60\35\234\175\31",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIlll1lI,0,lIIlll1lI,0),BackgroundColor3=lI11Illl1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIII1});
l11IlllIl11l(l1Il11l1l("\53\31\35\164\18\83\255\159",53),{CornerRadius=UDim.new(0.5,0),Parent=lllIlI1I1}) end;

table.insert(lIllll1ll,{f=lI11lIII1,fx=ll111llllI,fy=lI1IIlI1IIll1,ax=l1ll1l11,ay=llIlllllII,sx=llllIIlII,sy=llIIIIlll,ph=l11I11I1IIl}) end;

l11I1l1I(0.25,0.22,lIlllIlI1III * 0.95,ll1111lI(70,82,190),0.07,0.04,0.21,0.17,0);
l11I1l1I(0.82,0.62,lIlllIlI1III * 1.05,ll1111lI(30,130,160),0.06,0.05,0.16,0.2,2);
l11I1l1I(0.35,0.92,lIlllIlI1III * 0.9,ll1111lI(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1IIl1l11I1=l11IlllIl11l(l1Il11l1l("\135\165\245\207\137",179),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111lll});
l11IlllIl11l(l1Il11l1l("\109\60\149\231\163\189\122\47\236\161",9),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IIl1l11I1});
local l1Illll1lI=l11IlllIl11l(l1Il11l1l("\132\231\28\22\45",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlllIlI1III * 0.26,0,l1llllII1I * 1.8),Rotation=24,BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111lll});
l11IlllIl11l(l1Il11l1l("\190\76\27\130\198\87\76\127\82\10",30),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1Illll1lI});
local lIIII1lIllII1=Random.new(7);
for llIll11I=1,18 do 
local lll1IIllllIII=lIIII1lIllII1:NextInteger(2,3);
local llIIIIllIlll=l11IlllIl11l(l1Il11l1l("\121\214\130\229\230",90),{Position=UDim2.new(lIIII1lIllII1:NextNumber(0.04,0.96),0,lIIII1lIllII1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1IIllllIII,0,lll1IIllllIII),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1111lll});
l11IlllIl11l(l1Il11l1l("\206\28\79\47\101\141\144\184",110),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIllIlll});
table.insert(lI1I11lllIl,{f=llIIIIllIlll,sp=lIIII1lIllII1:NextNumber(0.5,1.6),ph=lIIII1lIllII1:NextNumber(0,6.28)}) end;

self._live=lI1111lll;
self._liveStep=function(l11I1III1l) 
for lIlII1I1,lIl111I1lI in ipairs(lIllll1ll) do 
lIl111I1lI.f.Position=UDim2.new(lIl111I1lI.fx + (lIl111I1lI.ax * math.sin((l11I1III1l * lIl111I1lI.sx) + lIl111I1lI.ph)),0,lIl111I1lI.fy + (lIl111I1lI.ay * math.cos((l11I1III1l * lIl111I1lI.sy) + lIl111I1lI.ph)),0) end;

for lII1I1lIlI,lI1lIlllIlIl in ipairs(lI1I11lllIl) do 
lI1lIlllIlIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11I1III1l * lI1lIlllIlIl.sp) + lI1lIlllIlIl.ph)))) end;

local l1IIll11=(l11I1III1l % 11) / 11;
l1Illll1lI.Position=UDim2.new(((l1IIll11 < 0.55) and ((- 0.3) + (1.6 * (l1IIll11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1llIlll=l11IlllIl11l(l1Il11l1l("\78\87\227\168\215",57),{Name=l1Il11l1l("\145\94\82\108\119\47\159\33\106\45\119",66),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1llI1III});
local llI11llI,lll1Il1I=ll1111lI(255,48,32),ll1111lI(255,150,120);
local lllII1I1lIl,l11II1ll={},{};
local function ll11II11l1l(lII1ll11I1Ill,l11lIlIl,lII11llI,l11I11II) 
local l1Il1lll,llIlllll1lIlI=(lII11llI - lII1ll11I1Ill) * lIlllIlI1III,(l11I11II - l11lIlIl) * l1llllII1I;
local lIII1l1IlI=math.sqrt((l1Il1lll * l1Il1lll) + (llIlllll1lIlI * llIlllll1lIlI));
local ll1IIllIlI1=math.deg(math.atan2(llIlllll1lIlI,l1Il1lll));
for lI111lIII1l1,lI11lll1lI in ipairs({{13,0.94,llI11llI},{5,0.8,llI11llI},{1.8,0.05,lll1Il1I}}) do 
local l1lIIIIlIIl=l11IlllIl11l(l1Il11l1l("\87\117\69\127\57",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lII1ll11I1Ill + lII11llI) / 2) * lIlllIlI1III,0,((l11lIlIl + l11I11II) / 2) * l1llllII1I),Size=UDim2.new(0,lIII1l1IlI + (lI11lll1lI[1] * 0.4),0,lI11lll1lI[1]),Rotation=ll1IIllIlI1,BackgroundColor3=lI11lll1lI[3],BackgroundTransparency=lI11lll1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlll});
l11IlllIl11l(l1Il11l1l("\133\175\243\116\226\163\15\79",133),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIIIlIIl}) end;

return lIII1l1IlI,ll1IIllIlI1 end;

local function l1I1lI11(l1lIllI1,l1IIlI11ll,lIll1llI1I1l1,ll1IIII1IIll1) 
for lIllII1I1II1l=1,(l1IIlI11ll and 2) or 1 do 
local l11II1IIlI,lllIIl1III,llIlII1ll1={},{},0;
for llIll1lll1lI1,l1ll11IIl in ipairs(l1lIllI1) do 
table.insert(l11II1IIlI,{((lIllII1I1II1l == 2) and (1 - l1ll11IIl[1])) or l1ll11IIl[1],l1ll11IIl[2]}) end;

for l1l1lIIIIIl11=1,(# l11II1IIlI) - 1 do 
local lllIIlIIIlIl,l1lII1II1l=ll11II11l1l(l11II1IIlI[l1l1lIIIIIl11][1],l11II1IIlI[l1l1lIIIIIl11][2],l11II1IIlI[l1l1lIIIIIl11 + 1][1],l11II1IIlI[l1l1lIIIIIl11 + 1][2]);
table.insert(lllIIl1III,{a=l11II1IIlI[l1l1lIIIIIl11],b=l11II1IIlI[l1l1lIIIIIl11 + 1],len=lllIIlIIIlIl,ang=l1lII1II1l,from=llIlII1ll1});
llIlII1ll1=llIlII1ll1 + lllIIlIIIlIl end;

local lllIlllllll=l11IlllIl11l(l1Il11l1l("\244\151\108\134\189",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1llIlll});
l11IlllIl11l(l1Il11l1l("\204\231\43\69\227\72\30\146",244),{CornerRadius=UDim.new(0.5,0),Parent=lllIlllllll});
local lIlIIlIll1=l11IlllIl11l(l1Il11l1l("\241\214\222\28\77",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI11llI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lllIlllllll});
l11IlllIl11l(l1Il11l1l("\29\172\1\106\0\7\230\168",121),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIlIll1});
table.insert(lllII1I1lIl,{f=lllIlllllll,segs=lllIIl1III,total=llIlII1ll1,speed=lIll1llI1I1l1,phase=ll1IIII1IIll1 + ((lIllII1I1II1l - 1) * 0.5)}) end end;


l1I1lI11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1lI11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1lI11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1lI11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1lI11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1lI11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I11III(ll1ll1lll,l1lIIl1ll,lIII11l1I1I1,l111IlIIl1) 
local l1IlllI1=l11IlllIl11l(l1Il11l1l("\22\150\210\42\52",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1ll1lll * lIlllIlI1III,0,l1lIIl1ll * l1llllII1I),Size=UDim2.new(0,lIII11l1I1I1,0,lIII11l1I1I1),BackgroundColor3=ll1111lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlll});
l11IlllIl11l(l1Il11l1l("\172\7\160\39\109\18\50\251",120),{CornerRadius=UDim.new(0.5,0),Parent=l1IlllI1});
l11IlllIl11l(l1Il11l1l("\244\254\231\246\190\24\167\4",211),{Color=ll1111lI(190,50,40),Thickness=2,Transparency=0.2,Parent=l1IlllI1});
local ll1ll11IIl1=l11IlllIl11l(l1Il11l1l("\239\108\50\149\170",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l111IlIIl1 and ll1111lI(255,60,30)) or ll1111lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1IlllI1});
l11IlllIl11l(l1Il11l1l("\186\66\174\189\150\216\120\224",114),{CornerRadius=UDim.new(0.5,0),Parent=ll1ll11IIl1});
local l1lIlll1=l11IlllIl11l(l1Il11l1l("\124\99\170\239\95",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l111IlIIl1 and 2.6) or 1.6,0,(l111IlIIl1 and 2.6) or 1.6,0),BackgroundColor3=llI11llI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlllI1});
l11IlllIl11l(l1Il11l1l("\187\240\157\218\21\80\243\179",43),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlll1});
table.insert(l11II1ll,{d=l1IlllI1,halo=l1lIlll1,inner=ll1ll11IIl1,glow=l111IlIIl1,size=lIII11l1I1I1}) end;

l1I11III(0.5,0.03,lIlllIlI1III * 0.1,false);
l1I11III(0.5,0.27,lIlllIlI1III * 0.16,false);
l1I11III(0.5,0.88,lIlllIlI1III * 0.22,false);
l1I11III(0.5,0.52,lIlllIlI1III * 0.14,true);
local l111IIII1I1=l11IlllIl11l(l1Il11l1l("\9\217\236\223\225",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1llIlll});
l11IlllIl11l(l1Il11l1l("\153\199\114\248\198\104\50\85\69\177",166),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l111IIII1I1});
self._neon=l1llIlll;
self._neonStep=function(lIIII1lII) 
for l1IIIIII1I11,lIll1I1I in ipairs(lllII1I1lIl) do 
local lIII1llIlI1l=((lIIII1lII * lIll1I1I.speed) + (lIll1I1I.phase * lIll1I1I.total)) % (lIll1I1I.total * 1.6);
if lIII1llIlI1l > lIll1I1I.total then 
lIll1I1I.f.Visible=false else 

lIll1I1I.f.Visible=true;
for lIIll1lI1I1l,l111II1Il1 in ipairs(lIll1I1I.segs) do 
if lIII1llIlI1l <= (l111II1Il1.from + l111II1Il1.len) then 
local ll1IlII111111=(lIII1llIlI1l - l111II1Il1.from) / l111II1Il1.len;
lIll1I1I.f.Position=UDim2.new(0,(l111II1Il1.a[1] + ((l111II1Il1.b[1] - l111II1Il1.a[1]) * ll1IlII111111)) * lIlllIlI1III,0,(l111II1Il1.a[2] + ((l111II1Il1.b[2] - l111II1Il1.a[2]) * ll1IlII111111)) * l1llllII1I);
lIll1I1I.f.Rotation=l111II1Il1.ang;
break end end end end;




for lII11111I1ll1,ll1IlIl1lII11 in ipairs(l11II1ll) do 
local llIIIll1I=0.5 + (0.5 * math.sin((lIIII1lII * ((ll1IlIl1lII11.glow and 2.2) or 1.1)) + lII11111I1ll1));
ll1IlIl1lII11.halo.BackgroundTransparency=(ll1IlIl1lII11.glow and (0.93 - (0.2 * llIIIll1I))) or (0.95 - (0.05 * llIIIll1I));
if ll1IlIl1lII11.glow then 
ll1IlIl1lII11.inner.BackgroundColor3=ll1111lI(255,40 + math.floor(40 * llIIIll1I),20);
ll1IlIl1lII11.d.Size=UDim2.new(0,ll1IlIl1lII11.size * (1 + (0.05 * llIIIll1I)),0,ll1IlIl1lII11.size * (1 + (0.05 * llIIIll1I))) end end end;





local lI1I1l1I=l11IlllIl11l(l1Il11l1l("\41\166\242\149\182",10),{Name=l1Il11l1l("\159\250\84\254\210\127",166),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1I1IlIl111});
lIllIIlII1I(lI1I1l1I,l1I1IlIl111,function() 
self:_clampToScreen() end);

local lIl1l1lI=lI1lIIl1({Parent=lI1I1l1I,Text=l1Il11l1l("",117),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1ll1II=l11IlllIl11l(l1Il11l1l("\233\102\50\85\118",202),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1I1l1I});
l11lIIIllI(lI1ll1II,12);
local l11l111111=l11IlllIl11l(l1Il11l1l("\225\166\174\12\93",44),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1111lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1ll1II});
l11lIIIllI(l11l111111,3);
local lIIl11lIlII=l11IlllIl11l(l1Il11l1l("\29\155\203\108\35\109\101\188\28",200),{BackgroundTransparency=1,Text=l1Il11l1l("",113),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1III1IIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1ll1II});
self._island,self._islandDot,self._islandText,self._phoneW=lI1ll1II,l11l111111,lIIl11lIlII,lIlllIlI1III;
local l1I1Ill11l1=l11IlllIl11l(l1Il11l1l("\248\139\45\158\197\89\15\100\100\75",198),{Text=l1Il11l1l("",162),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1I1l1I});
for ll1I1IIIIl1I=1,4 do 
l11IlllIl11l(l1Il11l1l("\55\21\37\31\89",3),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1I1IIIIl1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1I1IIIIl1I * 2)),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=21,Parent=lI1I1l1I}) end;

local lIIl11IIl1=l11IlllIl11l(l1Il11l1l("\150\22\82\170\180",160),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1I1l1I});
l11lIIIllI(lIIl11IIl1,3);
l11IlllIl11l(l1Il11l1l("\101\79\3\143\194\130\33\120",101),{Color=ll1III1IIl1I,Transparency=0.5,Thickness=1,Parent=lIIl11IIl1});
local l1IlI1lIl111I=l11IlllIl11l(l1Il11l1l("\57\233\252\207\241",226),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=22,Parent=lIIl11IIl1});
l11lIIIllI(l1IlI1lIl111I,2);
self._statLabel=lI1lIIl1({Parent=lI1I1l1I,Text=l1Il11l1l("",179),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l111l1lIIIlII=l11IlllIl11l(l1Il11l1l("\138\31\93\238\142\255\192\43\159\49\99",72),{Name=l1Il11l1l("\247\52\48\7",34),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1I1IlIl111});
self._home=l111l1lIIIlII;
self._homeScale=l11IlllIl11l(l1Il11l1l("\149\191\211\72\225\177\31",149),{Parent=l111l1lIIIlII});
local l1lIl111l1=l11IlllIl11l(l1Il11l1l("\122\125\74\21\141\58\98\222\144\34\13\208\133\57",68),{Name=l1Il11l1l("\26\118\26\52\254",139),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111l1lIIIlII});
lII1I1ll(l1lIl111l1,10);
ll1IIlIl1l(l1lIl111l1,14,14,4,20);
local lIl11Il1l111=l11IlllIl11l(l1Il11l1l("\79\204\146\53\74",136),{Name=l1Il11l1l("\206\27\61\1\20\119\218\23",18),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111l1lIIIlII});
local lI11Il1IllII=l11IlllIl11l(l1Il11l1l("\234\156\52\135\226",198),{Name=l1Il11l1l("\195\93\17\106\146\95\29\136\222\60\56",234),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l111l1lIIIlII});
self._pages,self._pageIdx={l1lIl111l1,lIl11Il1l111,lI11Il1IllII},2;

local function l11llII11I(lII11lIllI,llIIIIII) 
local l111llIII1llI=l11IlllIl11l(l1Il11l1l("\73\52\159\180\92",47),{Size=UDim2.new(1,0,0,lII11lIllI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIIIIII,Parent=l1lIl111l1});
lI1l11IIlI1(l111llIII1llI,l1Il11l1l("\76\56\93\126\160\236\89\20\31\3\7\29\80\200\110\98",203),l1Il11l1l("\67\209\129\97\112\181\133",96));
l11lIIIllI(l111llIII1llI,20);
l11IlllIl11l(l1Il11l1l("\79\184\120\22\168\210\62\38",253),{Color=ll1III1IIl1I,Transparency=0.82,Thickness=1,Parent=l111llIII1llI});
return l111llIII1llI end;

local llIlI111lI1l=l11IlllIl11l(l1Il11l1l("\205\215\157\61\98",126),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIl111l1});
lI1lIIl1({Parent=llIlI111lI1l,Text=l1Il11l1l("\43\139\199\169\186",26),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1lIIl1({Parent=llIlI111lI1l,Text=string.upper(os.date(l1Il11l1l("\42\7\210\249\28\91\44\47\6",47))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il11l1l("\68\49\61\197\173\4\47",156),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1llIIl1=l11llII11I(82,1);
lI1lIIl1({Parent=ll1llIIl1,Text=l1Il11l1l("\196\206\24\166\31\95\171\182",109),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1II11lI=lI1lIIl1({Parent=ll1llIIl1,Text=l1Il11l1l("\146\224\152\128",27),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1Il11l1l("\40\189\240\93\225\152",232)});
local function l1lI11111(lII1Il11III1,llIl1IIl1) 
local l1l1IlII1=l11IlllIl11l(l1Il11l1l("\119\85\101\95\25",67),{Position=UDim2.new(lII1Il11III1,((lII1Il11III1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1llIIl1});
lI1l11IIlI1(l1l1IlII1,l1Il11l1l("\160\212\62\48\15\92\7\166\6\97\225\138\254\230\209\201",33),l1Il11l1l("\22\213\206\231\192",194));
l11lIIIllI(l1l1IlII1,12);
lI1lIIl1({Parent=l1l1IlII1,Text=llIl1IIl1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1Il11l1l("\251\176\0\113\55\49\151",153)});
return lI1lIIl1({Parent=l1l1IlII1,Text=l1Il11l1l("\90\201",252),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lI11111(0,l1Il11l1l("\31\62\123",52)),l1lI11111(0.5,l1Il11l1l("\223\125\61\95",234));
local lI11IIll1=l11IlllIl11l(l1Il11l1l("\178\45\181\228\83",215),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIl111l1});
lI1lIIl1({Parent=lI11IIll1,Text=l1Il11l1l("\49\165\169\126\58\149\239\26\10",252),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il11l1l("\60\254\15\6\1\78\233",242),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIll1l1II=l11IlllIl11l(l1Il11l1l("\210\77\149\196\115",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIl111l1});
l11IlllIl11l(l1Il11l1l("\213\125\36\5\8\34\60\99\208\113\38\140",240),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1l1II});
self._favGrid,self._favTiles,self._favList=lIll1l1II,{},{};
local lll1II1IlI=l11IlllIl11l(l1Il11l1l("\169\121\140\191\129",114),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lIl111l1});
lI1lIIl1({Parent=lll1II1IlI,Text=l1Il11l1l("\201\16\79\5\89\183",110),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il11l1l("\34\18\38\38\89\223\104",3),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1lIIl1({Parent=lll1II1IlI,Text=l1Il11l1l("",20),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il11l1l("\141\237\86\239\201\120",166),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I1I1I1IIl=l11llII11I(106,5);
self._recentRows={};
for l111I1111=1,3 do 
local lI1IIlIl=l11IlllIl11l(l1Il11l1l("\235\65\27\124\65\168\0\188\224\5",218),{Text=l1Il11l1l("",217),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l111I1111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I1I1I1IIl});
local lII1Illl1lI=lI1lIIl1({Parent=lI1IIlIl,Text=l1Il11l1l("",141),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11l11l1=lI1lIIl1({Parent=lI1IIlIl,Text=l1Il11l1l("",21),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l111I1111]={row=lI1IIlIl,name=lII1Illl1lI,state=l11l11l1};
lI1IIlIl.MouseButton1Click:Connect(function() 
local lIIIlll1lll=self._recent and self._recent[l111I1111];
local l11IlIl11ll1l=lIIIlll1lll and llI1IIIll1I.Options[lIIIlll1lll.flag];
if l11IlIl11ll1l then 
l11IlIl11ll1l:Set(not l11IlIl11ll1l.Value) end end) end;



self._recentEmpty=lI1lIIl1({Parent=l1I1I1I1IIl,Text=l1Il11l1l("\138\235\84\254\210\126\62\67\11\188\243\69\71\7\16\40\18\30\202\116\119\143\163\207\204\85\89\208\215\107\112\88\137",166),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\90\203\145\12\74\52\51",136),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1l1l1ll1l11=l11llII11I(64,6);
lI1lIIl1({Parent=ll1l1l1ll1l11,Text=l1Il11l1l("\9\88\51\16",139),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il11l1l("\60\83\252\173\124\103\88",79),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1lIIl1({Parent=ll1l1l1ll1l11,Text=l1Il11l1l("",239),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1lIIl1({Parent=ll1l1l1ll1l11,Text=l1Il11l1l("",183),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\40\192\142\52\82\187\161",142),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIl1I1l1I1Il=l11llII11I(64,7);
lI1lIIl1({Parent=llIl1I1l1I1Il,Text=l1Il11l1l("\185\153\181",181),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il11l1l("\28\129\209\140\214\21\80",42),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1lIIl1({Parent=llIl1I1l1I1Il,Text=l1Il111I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1lIIl1({Parent=llIl1I1l1I1Il,Text=l1Il11l1l("",93),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\186\171\154\238\68\238\191",132),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllllII1l=l11IlllIl11l(l1Il11l1l("\140\88\79\109\88\42\132\44\120\2\113\9\14\216",66),{Name=l1Il11l1l("\209\214\128\40",197),Position=UDim2.new(0,0,0,l1lIl1llIIlII),Size=UDim2.new(1,0,1,- ((l1lIl1llIIlII + l1I1lIIl1I11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11Il1l111});
self._gridLayout=l11IlllIl11l(l1Il11l1l("\33\150\19\123\223\149\42\28\214\137\43\77",87),{CellSize=UDim2.new(0,l1lI1I1Il1lll,0,l1lI1I1Il1lll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllllII1l});
self._cw=l1lI1I1Il1lll;
ll1IIlIl1l(lllllII1l,0,0,0,8);
self._grid=lllllII1l;
local llll1IlI1=l11IlllIl11l(l1Il11l1l("\79\204\146\53\74",136),{Name=l1Il11l1l("\237\113\48\147",40),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I1lIIl1I11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl11Il1l111});
lI1l11IIlI1(llll1IlI1,l1Il11l1l("\50\165\240\12\22\4\47\103\215\106\96\231\179\211\229\122",0),l1Il11l1l("\122\107\74\28\128\53\110",68));
l11lIIIllI(llll1IlI1,24);
l11IlllIl11l(l1Il11l1l("\122\47\141\205\43\48\7\79",15),{Color=ll1III1IIl1I,Transparency=0.8,Thickness=1,Parent=llll1IlI1});
l11IlllIl11l(l1Il11l1l("\138\114\113\107\71\50\161\35\102\43\118\28",66),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1IlI1});
self._dock=llll1IlI1;
local ll1lI1l1llI1=l11IlllIl11l(l1Il11l1l("\144\10\188\237\132\244\130\153\80\56",231),{Name=l1Il11l1l("\186\187\153\200\66\254\155\25\91\72",132),Text=l1Il11l1l("",238),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11Il1l111});
lI1l11IIlI1(ll1lI1l1llI1,l1Il11l1l("\154\244\81\30\133\139\92\31\140\209\30\52\4\65\26\224",233),l1Il11l1l("\115\99\210\109\193\158\63",117));
l11lIIIllI(ll1lI1l1llI1,15);
l11IlllIl11l(l1Il11l1l("\55\124\142\175\154\193\131\54",161),{Color=ll1III1IIl1I,Transparency=0.85,Thickness=1,Parent=ll1lI1l1llI1});
local ll1111I1I11l=l11IlllIl11l(l1Il11l1l("\103\20\127\146\66\50\183\227\52\43",235),{BackgroundTransparency=1,Image=llI1IIIll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1lI1l1llI1});
lI1l11IIlI1(ll1111I1I11l,l1Il11l1l("\75\56\220\220\237\205\167\31\167\23\241",193),l1Il11l1l("\146\162\246\246\137\47\152",179));
lI1lIIl1({Parent=ll1lI1l1llI1,Text=l1Il11l1l("\92\35\159\171\90\87",47),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il11l1l("\179\163\130\31\133\197\110",181),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1lI1l1llI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11IlIlI11I=l11IlllIl11l(l1Il11l1l("\52\177\251\35\3\19\36\22\166\16",16),{Name=l1Il11l1l("\205\81\29\189\255\165\171\117",8),Text=l1Il11l1l("\4\155\205\82",48),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1III1IIl1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIl11Il1l111});
l11lIIIllI(l11IlIlI11I,15);
lII111Il1l1(l11IlIlI11I);
lI1l11IIlI1(l11IlIlI11I,l1Il11l1l("\61\187\235\76\204\131\139\86\34\215",232),l1Il11l1l("\203\65\197\186\101\36\88\89",167));
l11IlIlI11I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1lI1l1llI1,l11IlIlI11I;

l11IlIlI11I.Size=UDim2.new(0.5,- 18,0,30);
local llllI1l11ll=l11IlllIl11l(l1Il11l1l("\53\18\12\54\78\194\120\85\225\183",19),{Name=l1Il11l1l("\82\208\24\77\243\163\214\244\35\106",55),Text=l1Il11l1l("\191\161\164\238\84\244",148),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIl11Il1l111});
lI1l11IIlI1(llllI1l11ll,l1Il11l1l("\141\21\80\51\84\159\203\109\17\255\222\205\248\73\255\17",170),l1Il11l1l("\28\222\255\212\229\181\24",210));
lI1l11IIlI1(llllI1l11ll,l1Il11l1l("\188\224\90\17\81\102\79\21\160\182",217),l1Il11l1l("\53\18\12\54",19));
l11lIIIllI(llllI1l11ll,15);
llllI1l11ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llllI1l11ll.Text=(self._folderMode and l1Il11l1l("\217\87\16\179\143\184\176\118\16\237\176\72\95\69",8)) or l1Il11l1l("\7\56\120\70\9\165",51) end);

self._folderPill=llllI1l11ll;


local lIlI1Il1l1llI=l11IlllIl11l(l1Il11l1l("\124\32\154\209\144\188\23\78\253\171",25),{Name=l1Il11l1l("\196\204\96\22\87\72\177\249\90",185),Text=l1Il11l1l("",60),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11Il1IllII});
lI1l11IIlI1(lIlI1Il1l1llI,l1Il11l1l("\41\228\191\27\64\193\202\239\210\154\38\181\251\83\249\211",158),l1Il11l1l("\156\94\127\84\101\53\152",82));
l11lIIIllI(lIlI1Il1l1llI,15);
l11IlllIl11l(l1Il11l1l("\149\61\112\195\211\233\219\167",176),{Color=ll1III1IIl1I,Transparency=0.85,Thickness=1,Parent=lIlI1Il1l1llI});
local l1l1lII1IllI=l11IlllIl11l(l1Il11l1l("\29\146\213\142\51\93\39\63\234\170",119),{BackgroundTransparency=1,Image=llI1IIIll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlI1Il1l1llI});
lI1l11IIlI1(l1l1lII1IllI,l1Il11l1l("\246\187\15\78\172\236\243\214\155\45\231",159),l1Il11l1l("\145\224\31\47\45\54\124",1));
lI1lIIl1({Parent=lIlI1Il1l1llI,Text=l1Il11l1l("\89\37\130\149\238\208\17\88\195\135\100",41),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il11l1l("\42\59\42\94\212\126\47",20),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlI1Il1l1llI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIlI1Il1l1llI) end);

local lI1II1l1Il11=l11IlllIl11l(l1Il11l1l("\82\116\166\141\192\123\197\175\9\127\44\84\138\219",115),{Name=l1Il11l1l("\140\174\119\86\239\191\86",45),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11Il1IllII});
local lIIl1II1111=math.floor(((lIlllIlI1III - 28) - 10) / 2);
l11IlllIl11l(l1Il11l1l("\117\95\231\121\201\153\22\76\51\46\238\198",117),{CellSize=UDim2.new(0,lIIl1II1111,0,lIIl1II1111 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1II1l1Il11});
ll1IIlIl1l(lI1II1l1Il11,0,0,4,10);
self._libGrid,self._libBoxW=lI1II1l1Il11,lIIl1II1111;


local l1IIllII=l11IlllIl11l(l1Il11l1l("\112\234\92\13\164\212\162\185\112\88",7),{Name=l1Il11l1l("\143\246\32\159\195",182),Text=l1Il11l1l("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1I1IlIl111});
local lIIll111=l11IlllIl11l(l1Il11l1l("\41\84\255\148\124",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IIllII});
lI1l11IIlI1(lIIll111,l1Il11l1l("\237\42\78\121\67\4\178\39\97\208\176\247\31\194\150\107",50),l1Il11l1l("\42\100\193\142\245\251\204\143\60\97",89));
l11lIIIllI(lIIll111,26);
l11IlllIl11l(l1Il11l1l("\236\71\112\252\173\211\252\44",56),{Color=ll1III1IIl1I,Transparency=0.8,Thickness=1,Parent=lIIll111});
ll1IIlIl1l(lIIll111,14,14,12,14);
lII1I1ll(lIIll111,8);
self._sheetTitle=lI1lIIl1({Parent=lIIll111,Text=l1Il11l1l("",42),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11l1l11Il11I=l11IlllIl11l(l1Il11l1l("\56\59\79\72\146",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIIll111});
l11IlllIl11l(l1Il11l1l("\114\29\8\147\209\104\7\206\240\209\237\174",172),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1l11Il11I});
self._sheet,self._sheetPanel,self._sheetGrid=l1IIllII,lIIll111,l11l1l11Il11I;
local lII1IIl1=l11IlllIl11l(l1Il11l1l("\31\128\196\100\5\230\241\206\243\176",190),{Name=l1Il11l1l("\39\168\61\125\213\153\3\15",87),Text=l1Il11l1l("",190),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1I1IlIl111});
local llIl1l1I=l11IlllIl11l(l1Il11l1l("\188\197\108\22\245\243\197\4\67\201\86\24\139\196",207),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII1IIl1});
l11IlllIl11l(l1Il11l1l("\7\76\161\162\139\170\212\34\129\218\103\33",145),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1l1I});
ll1IIlIl1l(llIl1l1I,24,24,0,0);
self._switcher,self._switcherList=lII1IIl1,llIl1l1I;
lII1IIl1.MouseButton1Click:Connect(function() 
lII1IIl1.Visible=false end);

l1IIllII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11lIl11I=1,3 do 
local lIl111IlIII=l11IlllIl11l(l1Il11l1l("\217\196\111\36\204",191),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11lIl11I - 2) * 14,1,- (l1I1lIIl1I11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=((l11lIl11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l111l1lIIIlII});
l11lIIIllI(lIl111IlIII,3);
self._dots[l11lIl11I]=lIl111IlIII end;



local l1I11II1;
lI11IIll(l1Il1Il11.InputBegan:Connect(function(lII1IllIll) 
if ((not l11lII11lIlll(lII1IllIll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1111l11lI,ll11III11I1lI,ll1lI111III11=l111l1lIIIlII.AbsolutePosition,l111l1lIIIlII.AbsoluteSize,lII1IllIll.Position;
if (((ll1lI111III11.X >= l1111l11lI.X) and (ll1lI111III11.X <= (l1111l11lI.X + ll11III11I1lI.X))) and (ll1lI111III11.Y >= l1111l11lI.Y)) and (ll1lI111III11.Y <= (l1111l11lI.Y + ll11III11I1lI.Y)) then 
l1I11II1={x=ll1lI111III11.X,done=false} end end));


lI11IIll(l1Il1Il11.InputChanged:Connect(function(lIIIl111ll) 
if (l1I11II1 and (not l1I11II1.done)) and lIl1IlIIlIIl(lIIIl111ll) then 
local llllI1I1lIl1l=lIIIl111ll.Position.X - l1I11II1.x;
if math.abs(llllI1I1lIl1l) > 45 then 
l1I11II1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llllI1I1lIl1l < 0) and 1) or (- 1))) end end end));



lI11IIll(l1Il1Il11.InputEnded:Connect(function(lI1IIll1I1I) 
if l11lII11lIlll(lI1IIll1I1I) then 
l1I11II1=nil end end));




local l11IIlIIll=l11IlllIl11l(l1Il11l1l("\93\8\96\115\182\253\129\227\14\2\4",219),{Name=l1Il11l1l("\217\165\2",169),Position=lI11I1II11.pos,Size=lI11I1II11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1I1IlIl111});
local l1IlIlI11=l11IlllIl11l(l1Il11l1l("\233\57\76\127\65",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=9,Parent=l11IIlIIll});
self._appGrad=l11IlllIl11l(l1Il11l1l("\50\93\72\83\25\168\226\10\39\10",236),{Color=ColorSequence.new(ll1111lI(27,23,39),ll1111lI(11,10,18)),Rotation=90,Parent=l1IlIlI11});
self._appCorner=l11IlllIl11l(l1Il11l1l("\29\172\1\106\0\7\230\168",121),{CornerRadius=UDim.new(0,32),Parent=l11IIlIIll});
local lIIllIIlIll1=l11IlllIl11l(l1Il11l1l("\132\213\193\55\121\223\172\125\134\171\136",76),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11IIlIIll});
local l11lI1IlIl=l11IlllIl11l(l1Il11l1l("\118\16\229\239\234\27\92\231\71\43",225),{Text=l1Il11l1l("\142\174\44",6),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIllIIlIll1});
lI1l11IIlI1(l11lI1IlIl,l1Il11l1l("\243\177\183\21\123\227\167\64\123\13",44),l1Il11l1l("\122\28\102\129",235));
self._phoneTitle=lI1lIIl1({Parent=lIIllIIlIll1,Text=l1Il11l1l("",50),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1lIIl1({Parent=lIIllIIlIll1,Text=l1Il11l1l("",55),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\109\252\140\177\82\22\146",251),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11IlllIl11l(l1Il11l1l("\249\86\2\101\102",218),{Name=l1Il11l1l("\155\0\163\247\145\129\75\53\158\193\40\89",249),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIllIIlIll1});
local lI1l1Ill1l=self._content;
lI1l1Ill1l.Parent=lIIllIIlIll1;
lI1l1Ill1l.Position=UDim2.new(0,0,0,50);
lI1l1Ill1l.Size=UDim2.new(1,0,1,- 78);
lI1l1Ill1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llllllI1I=l11IlllIl11l(l1Il11l1l("\25\246\162\197\198",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11IIlIIll});
self._splashGrad=l11IlllIl11l(l1Il11l1l("\25\71\242\120\70\232\178\213\197\49",38),{Rotation=55,Parent=llllllI1I});
self._splashIcon=lIllllIII1lII(llllllI1I,l1Il11l1l("\233\165\222",254),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11IIlIIll,lIIllIIlIll1,llllllI1I;
l11lI1IlIl.MouseButton1Click:Connect(function() 
local ll1IlIIl=self._appTab;
if (ll1IlIIl and ll1IlIIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1IlIIl,true) else 

self:_phoneClose() end end);




local lIl11lIIlIIIl=l11IlllIl11l(l1Il11l1l("\179\241\247\213\186\57\127\155\166\144",108),{Text=l1Il11l1l("",222),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1I1IlIl111});
local llIIll1l=l11IlllIl11l(l1Il11l1l("\7\37\117\79\9",51),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl11lIIlIIIl});
l11lIIIllI(llIIll1l,3);
local l1IIIl1I1Il;
lIl11lIIlIIIl.InputBegan:Connect(function(l1llIII1lI1l) 
if l11lII11lIlll(l1llIII1lI1l) then 
l1IIIl1I1Il=l1llIII1lI1l.Position.Y end end);


lI11IIll(l1Il1Il11.InputChanged:Connect(function(l1l1l1I11) 
if (l1IIIl1I1Il and lIl1IlIIlIIl(l1l1l1I11)) and ((l1l1l1I11.Position.Y - l1IIIl1I1Il) < (- 30)) then 
l1IIIl1I1Il=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI11IIll(l1Il1Il11.InputEnded:Connect(function(lI11ll1l1) 
if l11lII11lIlll(lI11ll1l1) then 
l1IIIl1I1Il=nil end end));


lIl11lIIlIIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1l1111IlI1I=l11IlllIl11l(l1Il11l1l("\157\103\45\237\178",46),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlllIlI1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1I1IlIl111});
l11lIIIllI(ll1l1111IlI1I,19);
l11IlllIl11l(l1Il11l1l("\130\205\204\37\122\211\112\154",92),{Color=ll1III1IIl1I,Transparency=0.8,Thickness=1,Parent=ll1l1111IlI1I});
self._bannerDot=l11IlllIl11l(l1Il11l1l("\103\69\85\111\41",83),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1111lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1l1111IlI1I});
l11lIIIllI(self._bannerDot,4);
local function llllllIIl(lIIlII111lI,lII1l11Il,l1lllI1llll,ll1Il11I1) 
return l11IlllIl11l(l1Il11l1l("\75\83\246\189\101\110\94\127\56",63),{BackgroundTransparency=1,Text=l1Il11l1l("",169),Font=l1lllI1llll,TextSize=lII1l11Il,TextColor3=ll1III1IIl1I,TextTransparency=ll1Il11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIlII111lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1l1111IlI1I}) end;

self._bannerTitle,self._bannerBody=llllllIIl(5,11,Enum.Font.GothamBold,0),llllllIIl(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1l1111IlI1I;


local lIll1ll1=l11IlllIl11l(l1Il11l1l("\52\51\24\191\34\72\238\153\229\239",53),{Text=l1Il11l1l("",34),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1I1IlIl111});
local l111111Ill1=l11IlllIl11l(l1Il11l1l("\186\189\138\213\77\250\162\30\80\98\77\144\197\121",132),{Name=l1Il11l1l("\95\49\107\206\133\51\71\3\62\251\184\101\37",118),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1llllII1I + 40)),Size=UDim2.new(1,- 24,0,l1llllII1I - 62),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1I1IlIl111});
lI1l11IIlI1(l111111Ill1,l1Il11l1l("\171\63\112\211\104\30\8\204\190\0\112\168\189\249\210\193",104),l1Il11l1l("\222\191\230\81\16\174\196\181\181\113",246));
l11lIIIllI(l111111Ill1,26);
l11IlllIl11l(l1Il11l1l("\170\45\112\60\49\242\223\109",154),{Color=ll1III1IIl1I,Transparency=0.8,Thickness=1,Parent=l111111Ill1});
ll1IIlIl1l(l111111Ill1,12,12,12,14);
lII1I1ll(l111111Ill1,8);
self._cc,self._ccScrim,self._phoneH=l111111Ill1,lIll1ll1,l1llllII1I;
local function lIllIIll1111(lIIIIll1,lIllI11lII1) 
return lI1lIIl1({Parent=l111111Ill1,Text=lIIIIll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il11l1l("\152\16\94\196\162\107\113",62),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIllI11lII1}) end;

lIllIIll1111(l1Il11l1l("\24\218\130\84\5\236\249\170\207\139\59\158\34\158",174),1);
local llIIllIl1II1I=l11IlllIl11l(l1Il11l1l("\201\180\31\52\220",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l111111Ill1});
l11IlllIl11l(l1Il11l1l("\44\7\15\120\216\98\23\225\190\219\218\53",20),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIllIl1II1I});
self._ccGrid=llIIllIl1II1I;


local llI1llI11=l11IlllIl11l(l1Il11l1l("\201\25\44\31\33",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l111111Ill1});
l11IlllIl11l(l1Il11l1l("\93\108\197\183\219\205\15\123\203\138\120\159",57),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1llI11});
self._ccQuick={};
local function l11lllIlIll(ll1l1IIIl111l,l1IIIlll1I,lI1II1lI,lIllIl1I11,llIl1IIl) 
local ll1lI1111lI=l11IlllIl11l(l1Il11l1l("\48\170\28\77\228\148\226\249\48\152",71),{Text=l1Il11l1l("",77),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1II1lI,ZIndex=27,Parent=llI1llI11});
lI1l11IIlI1(ll1lI1111lI,l1Il11l1l("\156\200\173\174\112\60\233\164\79\83\119\109\32\152\62\210",27),l1Il11l1l("\212\129\157\103\57\143\206",12));
l11lIIIllI(ll1lI1111lI,14);
local l1l11I1lI11II=l11IlllIl11l(l1Il11l1l("\110\55\131\200\183",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1lI1111lI});
l11lIIIllI(l1l11I1lI11II,14);
lII111Il1l1(l1l11I1lI11II,45);
local llI1lllIlllll=l11IlllIl11l(l1Il11l1l("\217\73\18\224\244\26\1\80\252\66",224),{BackgroundTransparency=1,Image=llI1IIIll1I.IconIds[l1IIIlll1I] or l1Il11l1l("",172),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1lI1111lI});
local lllI1III111=lI1lIIl1({Parent=ll1lI1111lI,Text=ll1l1IIIl111l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1lI1111lI.MouseButton1Click:Connect(function() 
llIl1IIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1l11I1lI11II,img=llI1lllIlllll,name=lllI1III111,isOn=lIllIl1I11}) end;

l11lllIlIll(l1Il11l1l("\99\9\169\153\41\48\27\79\22",15),l1Il11l1l("\79\251\178\12\39\73\85",168),1,function() 
return l1lIl1lIIl1lI.phoneLowFx == true end,function() 

local ll1lIll1l1=llI1IIIll1I.Options.ui_phoneLowFx;
if ll1lIll1l1 then 
ll1lIll1l1:Set(not ll1lIll1l1.Value) else 

l1lIl1lIIl1lI.phoneLowFx=not l1lIl1lIIl1lI.phoneLowFx end end);


l11lllIlIll(l1Il11l1l("\153\104\34\91\75\145\253\79\7\255",186),l1Il11l1l("\76\77\154\225\66\1\236\244\56\18",205),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11lllIlIll(l1Il11l1l("\249\200\23\119\196\153",77),l1Il11l1l("\180\27\112\193\156",88),3,function() 
return l1lIl1lIIl1lI.notifications == false end,function() 

local llIIl1Il11l1=llI1IIIll1I.Options.ui_notify;
if llIIl1Il11l1 then 
llIIl1Il11l1:Set(not llIIl1Il11l1.Value) else 

l1lIl1lIIl1lI.notifications=not l1lIl1lIIl1lI.notifications end end);



lIllIIll1111(l1Il11l1l("\234\6\72\249\177\182\197\148\179\233\5\186\21\203\107\0\111\180\252\0\35\204\181\254\57\124\219\10\8\170\253",94),4);
local ll1I1lI11ll=l11IlllIl11l(l1Il11l1l("\143\12\82\245\138",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l111111Ill1});
l11IlllIl11l(l1Il11l1l("\132\142\168\187\239\51\176\208\103\6\123\113",163),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lI11ll});
self._activeHolder=ll1I1lI11ll;


self._ccSliders={};
local function l1l1lIIIl(lIll11II11,llI11Il1Ill,lI1IIll1l11,lllIl11Il,ll1lI11l,lI1IlIl1I) 
local l1IIII111lI11=l11IlllIl11l(l1Il11l1l("\220\3\202\143\63",125),{Size=UDim2.new(1,0,0,46),LayoutOrder=llI11Il1Ill,ZIndex=26,Parent=l111111Ill1});
lI1l11IIlI1(l1IIII111lI11,l1Il11l1l("\48\68\174\192\255\204\151\22\182\241\113\26\142\150\65\89",177),l1Il11l1l("\108\174\175\132\181\133\40",162));
l11lIIIllI(l1IIII111lI11,14);
lI1lIIl1({Parent=l1IIII111lI11,Text=lIll11II11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1II111l1lll=lI1lIIl1({Parent=l1IIII111lI11,Text=l1Il11l1l("\70\168",158),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1Il11l1l("\24\144\222\68\34\235\241",190)});
local llllIll1II=l11IlllIl11l(l1Il11l1l("\170\220\116\199\162",134),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IIII111lI11});
lI1l11IIlI1(llllIll1II,l1Il11l1l("\91\79\139\193\118\212\148\21\73\48\12\142\212\99\57\156",116),l1Il11l1l("\152\226\249",92));
l11lIIIllI(llllIll1II,3);
local l1llI1lIl=l11IlllIl11l(l1Il11l1l("\241\214\222\28\77",60),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=28,Parent=llllIll1II});
l11lIIIllI(l1llI1lIl,3);
lII111Il1l1(l1llI1lIl);
local l1llIlIl1I=l11IlllIl11l(l1Il11l1l("\12\112\202\129\32\12\199\158\13\91",105),{Text=l1Il11l1l("",43),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IIII111lI11});
local function lII1IIIIlll() 
local lllIIlIIIII,lIIlIlIl1I1l1=lI1IIll1l11();
local lIlllIII1ll1l=lllIl11Il();
l1IIII111lI11.Visible=lllIIlIIIII ~= nil;
if lllIIlIIIII and lIlllIII1ll1l then 
ll1II111l1lll.Text=lI1IlIl1I(lIlllIII1ll1l);
l1llI1lIl.Size=UDim2.new(math.clamp((lIlllIII1ll1l - lllIIlIIIII) / math.max(lIIlIlIl1I1l1 - lllIIlIIIII,1),0,1),0,1,0) end end;


local lI1lllIIllIII=false;
local function l1II1llIIl(lIlIIlIlII) 
local l1Il111l,l1IlI1Il=lI1IIll1l11();
if not l1Il111l then 
return  end;

local llll111lIlllI=math.clamp((lIlIIlIlII - llllIll1II.AbsolutePosition.X) / math.max(llllIll1II.AbsoluteSize.X,1),0,1);
ll1lI11l(math.floor((l1Il111l + ((l1IlI1Il - l1Il111l) * llll111lIlllI)) + 0.5));
lII1IIIIlll() end;

l1llIlIl1I.InputBegan:Connect(function(l1IIlllI1I) 
if l11lII11lIlll(l1IIlllI1I) then 
lI1lllIIllIII=true;
l1II1llIIl(l1IIlllI1I.Position.X) end end);


lI11IIll(l1Il1Il11.InputChanged:Connect(function(llllIIII) 
if lI1lllIIllIII and lIl1IlIIlIIl(llllIIII) then 
l1II1llIIl(llllIIII.Position.X) end end));


lI11IIll(l1Il1Il11.InputEnded:Connect(function(l1llI1IIllIll) 
if l11lII11lIlll(l1llI1IIllIll) then 
lI1lllIIllIII=false end end));


table.insert(self._ccSliders,lII1IIIIlll) end;

local function lIlI11l1l() 
local lIII11I1,l1ll1llI11II1=pcall(function() 
return UserSettings():GetService(l1Il11l1l("\52\4\17\48\75\214\97\68\221\188\202\225\46\112\209\146",19)).MasterVolume end);

return (lIII11I1 and l1ll1llI11II1) or nil end;

l1l1lIIIl(l1Il11l1l("\13\80\135\201\58\14\229\230\197\242",189),6,function() 
local l11l1lIIl11ll=llI1IIIll1I.Options.speed;
if l11l1lIIl11ll then 
return l11l1lIIl11ll.Min or 16,l11l1lIIl11ll.Max or 300 end end,function() 


return llI1IIIll1I.Flags.speed end,function(l1I1IIll) 

local l11III1ll1=llI1IIIll1I.Options.speed;
if l11III1ll1 then 
l11III1ll1:Set(l1I1IIll) end end,tostring);


l1l1lIIIl(l1Il11l1l("\54\173\61\110\222\133\8\24\220\149",87),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l111Ill1) 

self:SetPhoneDim(1 - (l111Ill1 / 100)) end,function(l1l1IIII1I1) 

return l1l1IIII1I1 .. l1Il11l1l("\91",187) end);

l1l1lIIIl(l1Il11l1l("\103\72\104\71\17\130",67),8,function() 
if lIlI11l1l() then 
return 0,100 end end,function() 


local l1llI1IIll1ll=lIlI11l1l();
return (l1llI1IIll1ll and math.floor((l1llI1IIll1ll * 100) + 0.5)) or nil end,function(l1l11lll) 

pcall(function() 
UserSettings():GetService(l1Il11l1l("\58\167\246\138\148\108\41\157\140\94\73\118\93\40\138\49",10)).MasterVolume=l1l11lll / 100 end) end,function(ll1l1II1I) 


return ll1l1II1I .. l1Il11l1l("\233",166) end);


lIllIIll1111(l1Il11l1l("\47\201\216\241\209\114\222",226),9);
local lIl1111ll1=l11IlllIl11l(l1Il11l1l("\226\125\197\148\3",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l111111Ill1});
l11IlllIl11l(l1Il11l1l("\210\189\163\104\43\152\231\46\80\113\77\14",12),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1111ll1});
self._presetHolder=lIl1111ll1;
local lI111lIlIl1=l11IlllIl11l(l1Il11l1l("\106\236\150\145\117\27\146\197\46\57",251),{Text=l1Il11l1l("\141\155\218\132\113\135\215\76\71\114\106\64\12\185\249\10\58\94\55\124\167",180),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1111lI(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1111lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l111111Ill1});
l11lIIIllI(lI111lIlIl1,12);
lI111lIlIl1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1IlII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1II1111() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1lIl1lIIl1lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1Ill11l1.MouseButton1Click:Connect(l1II1111);
self._islandBtn=l1I1Ill11l1;
lIll1ll1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlIll1111l1,l1lIIIl1Il1I=0,os.clock();
local l1II1llIIl1II=l1lIIIl1Il1I;
lI11IIll(lIl1II1llI.RenderStepped:Connect(function() 
lIlIll1111l1=lIlIll1111l1 + 1 end));

task.spawn(function() 
local l1lIIIIlI=0;
while (llI1IIIll1I.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIIIIlI=l1lIIIIlI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIIIIlI % 15) == 1 then 
lIl1l1lI.Text=os.date(l1Il11l1l("\107\81\68\112\202",139)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlIll1lI1I11=os.clock();
local l11l1l1I=math.floor((lIlIll1111l1 / math.max(lIlIll1lI1I11 - l1lIIIl1Il1I,0.1)) + 0.5);
lIlIll1111l1,l1lIIIl1Il1I=0,lIlIll1lI1I11;
if not l1lIl1lIIl1lI.phoneLowFx then 
local lll11lll1III=0;
pcall(function() 
lll11lll1III=math.floor(game:GetService(l1Il11l1l("\10\26\73\30\162",52)).Network.ServerStatsItem[l1Il11l1l("\243\197\203\16\8\204\146\113\126",60)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1Il11l1l("\172\221\123\38\34\126\178\231\167",201);
self._gameSub.Text=(# lllIIIII11Ill:GetPlayers()) .. (l1Il11l1l("\41\206\159\57\86\41\53\234\144\36\115\101\6\150\160\242",136) .. (math.floor((os.clock() - l1II1llIIl1II) / 60) .. l1Il11l1l("\110\116\23\59\167\182\19\83\212",139)));
local l1I1I1Il1I=l1Il111I.Character and l1Il111I.Character:FindFirstChildOfClass(l1Il11l1l("\7\222\224\211\234\185\20\86",210));
self._youSub.Text=(l1I1I1Il1I and (l1Il11l1l("\80\48\147\217\214\209\83",41) .. (math.floor(l1I1I1Il1I.Health) .. (l1Il11l1l("\32\148\195\53\86\230\208\162\126\255\191\19\111\95\87\156\245\64\83",112) .. math.floor(l1I1I1Il1I.WalkSpeed))))) or l1Il11l1l("\23\1\8\9\185\7\73\193\132\224\234\211",52);
self._fpsLabel.Text=tostring(l11l1l1I);
self._pingLabel.Text=lll11lll1III .. l1Il11l1l("\79\75\237",79);
if self._statLabel.Visible then 
self._statLabel.Text=l11l1l1I .. (l1Il11l1l("\20\249\100\58\214\145\134",23) .. (lll11lll1III .. l1Il11l1l("\34\56\206",193))) end end end end end);





lIl1l1lI.Text=os.date(l1Il11l1l("\245\44\9\226\156",160));
self:_refreshPresets();
return l1II11lI end;


function l1I1l1l1II:_addTile(lIl11IIIl111,lIl1lI111) 
local lII1IIIIIlllI=string.lower(lIl11IIIl111.Name);
lIl11IIIl111._pal=lI11I1II11.colors[lII1IIIIIlllI] or lI11I1II11.fallback;
lIl11IIIl111._glyphValue=((llI1IIIll1I.Icons[lIl1lI111.Icon or lII1IIIIIlllI] or lIl1lI111.Icon) or (lIl1lI111.Settings and llI1IIIll1I.Icons.settings)) or llI1IIIll1I.IconIds.grid;
lIl11IIIl111._isSettings=lIl1lI111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIl11IIIl111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIl11IIIl111);
self:_queueTiles() end;


function l1I1l1l1II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1I1l1l1II:_phoneOrder() 
local l1llIl1Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11l11lIllI=((type(self.Settings.phoneUsage) == l1Il11l1l("\207\20\78\204\146",78)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIII1IlIl,ll11l1IlI1={},{};
for l1Il11II1lI1,l1I1ll1l in ipairs(l1llIl1Il1) do 
if (l11l11lIllI[l1I1ll1l.Name] or 0) > 0 then 
table.insert(llIII1IlIl,l1I1ll1l) else 

table.insert(ll11l1IlI1,l1I1ll1l) end end;


table.sort(llIII1IlIl,function(lI111llI1I1lI,llIl111ll1) 
local l11lIlI1Il,lll1llIIllIl1=l11l11lIllI[lI111llI1I1lI.Name] or 0,l11l11lIllI[llIl111ll1.Name] or 0;
if l11lIlI1Il ~= lll1llIIllIl1 then 
return l11lIlI1Il > lll1llIIllIl1 end;

return lI111llI1I1lI._seq < llIl111ll1._seq end);

table.sort(ll11l1IlI1,function(lll1111l,lIIIl111) 
if lll1111l._isSettings ~= lIIIl111._isSettings then 
return not lll1111l._isSettings end;

return lll1111l._seq < lIIIl111._seq end);

if (# llIII1IlIl) >= 2 then 
local lI1lI1l1l11I1={};
for lll11I1I1Il,lI1lIIlI1l in ipairs(llIII1IlIl) do 
table.insert(lI1lI1l1l11I1,lI1lIIlI1l) end;

for l1IlI1I1I,llllI1IlI11l1 in ipairs(ll11l1IlI1) do 
table.insert(lI1lI1l1l11I1,llllI1IlI11l1) end;

return lI1lI1l1l11I1,math.min(4,# llIII1IlIl) end end;


local l11I11IIIIIII,l11III1lIII,lI1Il111={},{},{};
for lll1l1IIIIIl1,l1lIII1II in ipairs(l1llIl1Il1) do 
l11I11IIIIIII[l1lIII1II.Name]=l1lIII1II end;


local l1IIl111lII,l1lll1llll11={},{};
self._folderItems=self._folderItems or {};
for lIlIllIIll,l1I1lllll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lII1ll1l,llII1lI1Il in ipairs(l1I1lllll1.apps or {}) do 
if l11I11IIIIIII[llII1lI1Il] then 
l1IIl111lII[llII1lI1Il]=l1I1lllll1 end end;


local l111lIlII=self._folderItems[l1I1lllll1.name] or {Name=l1Il11l1l("\49\107\115\181\237\78\161",220) .. l1I1lllll1.name,_isFolder=true,_pal=lI11I1II11.folderPal,_glyphValue=l1Il11l1l("\27\206\65",120),_seq=1000 + lIlIllIIll};
l111lIlII._folder,l111lIlII._seq,l111lIlII.DisplayName=l1I1lllll1,1000 + lIlIllIIll,l1I1lllll1.name;
self._folderItems[l1I1lllll1.name]=l111lIlII;
l11I11IIIIIII[l1Il11l1l("\118\203\159\99\116\164\218",96) .. l1I1lllll1.name]=l111lIlII;
table.insert(l1lll1llll11,l111lIlII) end;

local l1lIIlI1={};
for l1l1I1I1,lllI1l1I1I1l in ipairs(l1llIl1Il1) do 
if not l1IIl111lII[lllI1l1I1I1l.Name] then 
table.insert(l1lIIlI1,lllI1l1I1I1l) end end;


l1llIl1Il1=l1lIIlI1;
for lI1l1l11l1l,l1l1Il111 in ipairs(l1lll1llll11) do 
table.insert(l1llIl1Il1,l1l1Il111) end;

local l1I11I11l=self.Settings.phoneOrder;
local llI1lIlll=tonumber(self.Settings.phoneDockN);
if type(l1I11I11l) == l1Il11l1l("\4\165\241\11\20",0) then 
for lI1II1ll,ll1ll1I1lI1 in ipairs(l1I11I11l) do 
local l1IlIl1II1=l11I11IIIIIII[ll1ll1I1lI1];
if l1IlIl1II1 and (not l11III1lIII[l1IlIl1II1]) then 
table.insert(lI1Il111,l1IlIl1II1);
l11III1lIII[l1IlIl1II1]=true end end end;



local l1I1l1IIlI,lI1lIll1={},{};
for l1Il1lI1I1,lIII1I1lll1 in ipairs(l1llIl1Il1) do 
if not l11III1lIII[lIII1I1lll1] then 
if (not lIII1I1lll1._isFolder) and lI11I1II11.dock[string.lower(lIII1I1lll1.Name)] then 
table.insert(l1I1l1IIlI,lIII1I1lll1) else 

table.insert(lI1lIll1,lIII1I1lll1) end end end;



table.sort(l1I1l1IIlI,function(lllIl111I1Il,llIIIlI1IlI1) 
return lI11I1II11.dock[string.lower(lllIl111I1Il.Name)] < lI11I1II11.dock[string.lower(llIIIlI1IlI1.Name)] end);

table.sort(lI1lIll1,function(l1llIlIl,l1IlI1II) 
if (l1llIlIl._isSettings == true) ~= (l1IlI1II._isSettings == true) then 
return not l1llIlIl._isSettings end;

return l1llIlIl._seq < l1IlI1II._seq end);

if (# lI1Il111) == 0 then 
llI1lIlll=# l1I1l1IIlI end;

for llllIlII1,lI11lIlIl11 in ipairs(l1I1l1IIlI) do 
table.insert(lI1Il111,lI11lIlIl11) end;

for lI1lI111I1,l11IllIII1l in ipairs(lI1lIll1) do 
table.insert(lI1Il111,l11IllIII1l) end;

return lI1Il111,math.min(llI1lIlll or 4,4,# lI1Il111) end;


function l1I1l1l1II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1IIIIll11,lllII11lII=self:_phoneOrder();
self._order,self._dockN=l1IIIIll11,lllII11lII;
for ll1Ill11111I,lI1II11lIll in ipairs(l1IIIIll11) do 
self:_makeCell(lI1II11lIll,ll1Ill11111I <= lllII11lII,ll1Ill11111I) end;

local llIllIlI1I1={};
for lI11IIIIlll,lI1II11l1II1I in ipairs(l1IIIIll11) do 
llIllIlI1I1[lI1II11l1II1I]=true end;

for lll1lI1Il1I,ll11IIl1lIl1I in ipairs(self._allTabs or {}) do 
if (not llIllIlI1I1[ll11IIl1lIl1I]) and ll11IIl1lIl1I._cell then 
ll11IIl1lIl1I._cell:Destroy();
ll11IIl1lIl1I._cell,ll11IIl1lIl1I._face=nil,nil end end;


for ll1ll1ll1111,l11IIIlllllI in pairs(self._folderItems or {}) do 
if (not llIllIlI1I1[l11IIIlllllI]) and l11IIIlllllI._cell then 
l11IIIlllllI._cell:Destroy();
l11IIIlllllI._cell,l11IIIlllllI._face=nil,nil;
self._folderItems[ll1ll1ll1111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1I1l1l1II:_makeCell(lIlIIlIllll,lIl11l1llIl1I,l111I11l) 
if lIlIIlIllll._cell then 
lIlIIlIllll._cell:Destroy() end;

local l1l1lI1Il11=lIlIIlIllll._pal;
local lI111ll11lIl=l11IlllIl11l(l1Il11l1l("\232\155\29\174\213\73\255\148\148\91",214),{Name=lIlIIlIllll.Name,Text=l1Il11l1l("",177),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111I11l,Size=(lIl11l1llIl1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl11l1llIl1I and self._dock) or self._grid});
local l1lllllllIl=l11IlllIl11l(l1Il11l1l("\114\237\117\36\147",23),{Size=(lIl11l1llIl1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,Parent=lI111ll11lIl});
lIlIIlIllll._corner=l11IlllIl11l(l1Il11l1l("\122\47\157\214\43\49\9\88",15),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1Il11l1l("\218\71\49\139\211\185",24)) and 0.5) or 0.22,0),Parent=l1lllllllIl});
lIlIIlIllll._grad=l11IlllIl11l(l1Il11l1l("\172\135\143\248\80\226\178\101\41\64",148),{Color=ColorSequence.new(l1l1lI1Il11[1],l1l1lI1Il11[2]),Rotation=55,Parent=l1lllllllIl});
lIlIIlIllll._accGrad=lII111Il1l1(l1lllllllIl,55);
lIlIIlIllll._accGrad.Enabled=false;
lIlIIlIllll._rim=l11IlllIl11l(l1Il11l1l("\18\125\124\181\234\67\0\234",204),{Color=ll1III1IIl1I,Transparency=1,Thickness=1,Parent=l1lllllllIl});
local l11III111I111=l11IlllIl11l(l1Il11l1l("\36\46\23\17\93\203\121",3),{Parent=l1lllllllIl});
if lIlIIlIllll._isFolder then 

l1lllllllIl.BackgroundTransparency=0.25;
local l111II1I1=lIlIIlIllll._folder.apps or {};
for l11I111I1lI=1,math.min(4,# l111II1I1) do 
local lI111llIIIIII=self:_tabByName(l111II1I1[l11I111I1lI]);
if lI111llIIIIII then 
local llI1lII1l=l11IlllIl11l(l1Il11l1l("\158\231\83\24\135",233),{Position=UDim2.new((((l11I111I1lI % 2) == 1) and 0.1) or 0.53,0,((l11I111I1lI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=2,Parent=l1lllllllIl});
l11IlllIl11l(l1Il11l1l("\244\254\247\237\190\25\169\19",211),{CornerRadius=UDim.new(0.22,0),Parent=llI1lII1l});
l11IlllIl11l(l1Il11l1l("\142\92\11\242\182\71\92\111\98\58",46),{Color=ColorSequence.new(lI111llIIIIII._pal[1],lI111llIIIIII._pal[2]),Rotation=55,Parent=llI1lII1l});
lIllllIII1lII(llI1lII1l,lI111llIIIIII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIllllIII1lII(l1lllllllIl,lIlIIlIllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIIlIllll._nameLabel=nil;
if not lIl11l1llIl1I then 
lIlIIlIllll._nameLabel=lI1lIIl1({Parent=lI111ll11lIl,Text=string.upper(lIlIIlIllll.DisplayName or lIlIIlIllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIIlIllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIIlIllll._cell,lIlIIlIllll._face,lIlIIlIllll._inDock=lI111ll11lIl,l1lllllllIl,lIl11l1llIl1I;
lIlIIlIllll._badge=l11IlllIl11l(l1Il11l1l("\105\185\204\255\193",178),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1111lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIIlIllll._active ~= nil) and (next(lIlIIlIllll._active) ~= nil),Parent=l1lllllllIl});
l11lIIIllI(lIlIIlIllll._badge,5);
l11IlllIl11l(l1Il11l1l("\91\16\109\97\181\241\93\4",203),{Color=ll1111lI(20,18,28),Thickness=1.5,Parent=lIlIIlIllll._badge});
local lIllll1III11;
lI111ll11lIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1lIll(l11III111I111,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIllll1III11=os.clock();
local lll1l1llII=lIllll1III11;
task.delay(0.55,function() 
if ((lIllll1III11 == lll1l1llII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll1IIIlI() 
lIllll1III11=nil;
llI1lIll(l11III111I111,l1lIlI1ll1,{Scale=1}) end;

lI111ll11lIl.MouseLeave:Connect(ll1IIIlI);
lI111ll11lIl.MouseButton1Click:Connect(function() 
ll1IIIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIIlIllll);
return  end;

if lIlIIlIllll._isFolder then 
self:_phoneFolderOpen(lIlIIlIllll);
return  end;

self:_phoneOpen(lIlIIlIllll) end) end;



function l1I1l1l1II:_tabByName(ll1l1Il1l1Il) 
for l1I111Il11II,ll1l1lIl in ipairs(self._allTabs or {}) do 
if ll1l1lIl.Name == ll1l1Il1l1Il then 
return ll1l1lIl end end end;




function l1I1l1l1II:_phoneFolderOpen(llIII11lll11l) 
local ll11III11I={};
for l1l111IIIIII,l1I11111l in ipairs(llIII11lll11l._folder.apps or {}) do 
local l1111IIl=self:_tabByName(l1I11111l);
if l1111IIl then 
table.insert(ll11III11I,l1111IIl) end end;


self:_phoneSheet(llIII11lll11l._folder.name,ll11III11I,llIII11lll11l._folder) end;


function l1I1l1l1II:_phoneSheet(lII1IlI1II,l1lIIIl1,lIlI1I1IIIll) 
for lIIIIII1lllI,l1I1IllIIl in ipairs(self._sheetGrid:GetChildren()) do 
if l1I1IllIIl:IsA(l1Il11l1l("\229\128\116\84\74\132\205\112\220",97)) then 
l1I1IllIIl:Destroy() end end;


self._sheetTitle.Text=lII1IlI1II .. (((lIlI1I1IIIll and self._editing) and l1Il11l1l("\41\30\218\237\33\150\159\49\103\100\62\255\232\29\43\207\153\250\231\234\5\167\240\165\167\157\155\33\55\153\223",100)) or l1Il11l1l("",12));
for lIl1IllIl,lIl1IIIlI in ipairs(l1lIIIl1) do 
local l1I1lI111II1I=l11IlllIl11l(l1Il11l1l("\180\49\123\163\131\147\164\150\38\144",144),{Text=l1Il11l1l("",146),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1IllIl,ZIndex=23,Parent=self._sheetGrid});
local llII1llIIl=l11IlllIl11l(l1Il11l1l("\15\140\210\117\10",200),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=23,Parent=l1I1lI111II1I});
l11IlllIl11l(l1Il11l1l("\145\38\135\246\180\239\147\159",231),{CornerRadius=UDim.new(0.22,0),Parent=llII1llIIl});
l11IlllIl11l(l1Il11l1l("\138\77\4\90\66\153\253\77\1\255",186),{Color=ColorSequence.new(lIl1IIIlI._pal[1],lIl1IIIlI._pal[2]),Rotation=55,Parent=llII1llIIl});
lIllllIII1lII(llII1llIIl,lIl1IIIlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1lIIl1({Parent=l1I1lI111II1I,Text=string.upper(lIl1IIIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I1lI111II1I.MouseButton1Click:Connect(function() 
if lIlI1I1IIIll and self._editing then 
self:_phoneFolderRemove(lIlI1I1IIIll,lIl1IIIlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1IIIlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1lIll(self._sheetPanel,l1lIlI1ll1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1I1l1l1II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1l11lIl=self._switcher;
if lIl1l11lIl.Visible then 
lIl1l11lIl.Visible=false;
return  end;

for lIlllIl1llll1,llI1I11lIIIIl in ipairs(self._switcherList:GetChildren()) do 
if llI1I11lIIIIl:IsA(l1Il11l1l("\13\52\242\253\104\39\192\208\196",173)) then 
llI1I11lIIIIl:Destroy() end end;


local l1l1I1II1ll=0;
for llI1l1ll11,lI11I1lI1I in ipairs(self._recentApps or {}) do 
local lI1lI11llllI=self:_tabByName(lI11I1lI1I);
if lI1lI11llllI then 
l1l1I1II1ll=l1l1I1II1ll + 1;
local l1IllIllIllI=l11IlllIl11l(l1Il11l1l("\158\164\99\70\200\184\81\71\95\104",45),{Text=l1Il11l1l("",123),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l1I1II1ll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1l11IIlI1(l1IllIllIllI,l1Il11l1l("\217\52\111\43\112\145\154\191\162\234\118\229\203\99\41\3",110),l1Il11l1l("\122\107\74\28\128\53\110",68));
l11lIIIllI(l1IllIllIllI,18);
l11IlllIl11l(l1Il11l1l("\140\39\80\220\141\243\28\204",88),{Color=ll1III1IIl1I,Transparency=0.85,Thickness=1,Parent=l1IllIllIllI});
local lIIlI1lll1111=l11IlllIl11l(l1Il11l1l("\201\25\44\31\33",18),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,ZIndex=24,Parent=l1IllIllIllI});
l11IlllIl11l(l1Il11l1l("\175\152\72\45\136\179\80\81",29),{CornerRadius=UDim.new(0.22,0),Parent=lIIlI1lll1111});
l11IlllIl11l(l1Il11l1l("\149\61\100\197\192\226\217\167\7\170",176),{Color=ColorSequence.new(lI1lI11llllI._pal[1],lI1lI11llllI._pal[2]),Rotation=55,Parent=lIIlI1lll1111});
lIllllIII1lII(lIIlI1lll1111,lI1lI11llllI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1lIIl1({Parent=l1IllIllIllI,Text=lI1lI11llllI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIIIIlII=l11IlllIl11l(l1Il11l1l("\6\96\149\191\186\171\236\55\151\219",145),{Text=l1Il11l1l("\159\137",54),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IllIllIllI});
lI1l11IIlI1(llIIIIlII,l1Il11l1l("\84\209\155\131\162\169\156\237\91\173",112),l1Il11l1l("\42\187\1\156\250\132\163",248));
llIIIIlII.MouseButton1Click:Connect(function() 
for lIl111IIIl,llI1IIlII in ipairs(self._recentApps) do 
if llI1IIlII == lI11I1lI1I then 
table.remove(self._recentApps,lIl111IIIl);
break end end;


l1IllIllIllI:Destroy() end);

l1IllIllIllI.MouseButton1Click:Connect(function() 
lIl1l11lIl.Visible=false;
self:_phoneOpen(lI1lI11llllI) end) end end;



if l1l1I1II1ll == 0 then 
lI1lIIl1({Parent=self._switcherList,Text=l1Il11l1l("\209\171\163\154\134\94\49\134\219\107\76\98\84\5",250),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Il11l1l("\188\126\143\134\129\206\105",114),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1l11lIl.Visible=true end;


function l1I1l1l1II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1I1l1l1II:_phoneFolderRemove(l1lIl11l,lII1l1l1Ill11) 
local ll1IlIllIl=self.Settings.phoneFolders or {};
for l11lllIllI,lllIIIlI111I in ipairs(l1lIl11l.apps) do 
if lllIIIlI111I == lII1l1l1Ill11 then 
table.remove(l1lIl11l.apps,l11lllIllI);
break end end;


if (# l1lIl11l.apps) < 2 then 
for lIIIl1l1IllIl,l111Il1I1lIII in ipairs(ll1IlIllIl) do 
if l111Il1I1lIII == l1lIl11l then 
table.remove(ll1IlIllIl,lIIIl1l1IllIl);
break end end;


self._folderItems[l1lIl11l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1I1l1l1II:_phoneFolderMerge(l11111Il,llIl1llIIl1I1) 
local l1Il1111I1=self.Settings.phoneFolders;
if type(l1Il1111I1) ~= l1Il11l1l("\11\119\204\133\108",95) then 
l1Il1111I1={};
self.Settings.phoneFolders=l1Il1111I1 end;

if llIl1llIIl1I1._isFolder then 
table.insert(llIl1llIIl1I1._folder.apps,l11111Il.Name) else 

local ll11llI11lI,l1llIl1I1l1lI=l1Il11l1l("\36\90\177\191\141\220",161),1;
local function llll1l1lIIlI(lllI1lll1lIl1) 
for lI111IIlIIll,l1IIIl1l1I in ipairs(l1Il1111I1) do 
if l1IIIl1l1I.name == lllI1lll1lIl1 then 
return true end end;


return false end;

while llll1l1lIIlI(ll11llI11lI) do 
l1llIl1I1l1lI=l1llIl1I1l1lI + 1;
ll11llI11lI=l1Il11l1l("\102\251\175\115\100\84\48",80) .. l1llIl1I1l1lI end;

table.insert(l1Il1111I1,{name=ll11llI11lI,apps={llIl1llIIl1I1.Name,l11111Il.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1Il11l1l("\138\225\89\238\194\126",166);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1111I111I={{l1Il11l1l("\82\148\139\167\153\227\67\246",130),{l1Il11l1l("\79\58\143\208\44\93",31),l1Il11l1l("\244\176\85\82\107\98\45",65),l1Il11l1l("\123\209\159\253\3\194\150\44",106)}},{l1Il11l1l("\124\235\188\76",64),{l1Il11l1l("\25\79\237\140\120\115",79),l1Il11l1l("\67\119\205\110\210\156",117)}},{l1Il11l1l("\46\63\21\95",4),{l1Il11l1l("\56\218\208\231",194),l1Il11l1l("\151\11\78\45",154)}},{l1Il11l1l("\84\219\140\155\146",112),{l1Il11l1l("\68\119\75\25",68),l1Il11l1l("\84\251\208\97\60",184),l1Il11l1l("\109\12\124\115\178\252",219),l1Il11l1l("\77\236\154\145\94\0\129\194",251)}}};





function l1I1l1l1II:_refreshLibrary() 
local lI1lIIIIl=self._libGrid;
if not lI1lIIIIl then 
return  end;

for l1II1Ill1,ll11llI1I1 in ipairs(lI1lIIIIl:GetChildren()) do 
if ll11llI1I1:IsA(l1Il11l1l("\131\26\173\214\164\235\147\142\75",231)) then 
ll11llI1I1:Destroy() end end;


local lllll11Il=self._allTabs or {};
local l1111I11l=((type(self.Settings.phoneUsage) == l1Il11l1l("\21\22\22\46\105",19)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIlI1l111l,l1ll111lI1II={},{};
local ll11l1l1={};
for ll11IIll,lllIll1llIll in ipairs(lllll11Il) do 
table.insert(ll11l1l1,lllIll1llIll) end;

table.sort(ll11l1l1,function(llI1l111I,lIlIll11l) 
local l1lIII111lI1,l1lI1I1llI=l1111I11l[llI1l111I.Name] or 0,l1111I11l[lIlIll11l.Name] or 0;
if l1lIII111lI1 ~= l1lI1I1llI then 
return l1lIII111lI1 > l1lI1I1llI end;

return llI1l111I._seq < lIlIll11l._seq end);

local l1Il1I1ll1={};
for lI1ll1I11l1l1=1,math.min(4,# ll11l1l1) do 
table.insert(l1Il1I1ll1,ll11l1l1[lI1ll1I11l1l1]) end;

table.insert(l1lIlI1l111l,{l1Il11l1l("\76\67\233\174\76\124\72\115\59\145\199",63),l1Il1I1ll1});
for lIIIIIll1I,l11I1III1II1I in ipairs(l1111I111I) do 
local l1l111ll1={};
for lIIIIIIlIIlII,l11l1I1Il1 in ipairs(l11I1III1II1I[2]) do 
for l111IIl11I11,ll11IIl1l1 in ipairs(lllll11Il) do 
if string.lower(ll11IIl1l1.Name) == l11l1I1Il1 then 
table.insert(l1l111ll1,ll11IIl1l1);
l1ll111lI1II[ll11IIl1l1]=true end end end;



table.insert(l1lIlI1l111l,{l11I1III1II1I[1],l1l111ll1}) end;

local l1II1lIlIl=l1lIlI1l111l[# l1lIlI1l111l][2];
for l1l1IIll,l1IIl11lIlll in ipairs(lllll11Il) do 
if not l1ll111lI1II[l1IIl11lIlll] then 
table.insert(l1II1lIlIl,l1IIl11lIlll) end end;


local lIlIll11II=0;
for l1llI1I1llI,ll111I1ll in ipairs(l1lIlI1l111l) do 
if (# ll111I1ll[2]) > 0 then 
lIlIll11II=lIlIll11II + 1;
local l1I1lII1l=l11IlllIl11l(l1Il11l1l("\136\251\61\142\245\105\31\116\116\187",182),{Text=l1Il11l1l("",22),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIll11II,Parent=lI1lIIIIl});
local llI1Il1lll1ll=l11IlllIl11l(l1Il11l1l("\193\134\142\108\61",12),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1lII1l});
lI1l11IIlI1(llI1Il1lll1ll,l1Il11l1l("\18\133\208\44\54\100\79\7\183\10\64\199\147\243\5\154",32),l1Il11l1l("\123\48\144\195\179\170\6",25));
l11lIIIllI(llI1Il1lll1ll,22);
l11IlllIl11l(l1Il11l1l("\229\207\131\15\66\2\161\248",229),{Color=ll1III1IIl1I,Transparency=0.88,Thickness=1,Parent=llI1Il1lll1ll});
for llll111lI11=1,math.min(4,# ll111I1ll[2]) do 
local lllIlI1l1=ll111I1ll[2][llll111lI11];
local l11l1II1l=l11IlllIl11l(l1Il11l1l("\185\105\124\79\113",98),{Position=UDim2.new((((llll111lI11 % 2) == 1) and 0.08) or 0.54,0,((llll111lI11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1III1IIl1I,BorderSizePixel=0,Parent=llI1Il1lll1ll});
l11IlllIl11l(l1Il11l1l("\124\87\123\21\147\56\110\194",68),{CornerRadius=UDim.new(0.22,0),Parent=l11l1II1l});
l11IlllIl11l(l1Il11l1l("\170\223\105\27\232\11\53\31\90\235",223),{Color=ColorSequence.new(lllIlI1l1._pal[1],lllIlI1l1._pal[2]),Rotation=55,Parent=l11l1II1l});
lIllllIII1lII(l11l1II1l,lllIlI1l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1lIIl1({Parent=l1I1lII1l,Text=ll111I1ll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1lII1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll111I1ll[1],ll111I1ll[2]) end) end end end;





function l1I1l1l1II:SetPhoneEditing(lIIll11111lII) 
if not self._phone then 
return  end;

lIIll11111lII=lIIll11111lII == true;
if lIIll11111lII == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIll11111lII,nil;
self._searchPill.Visible=(not lIIll11111lII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIll11111lII;
self._folderPill.Visible=lIIll11111lII;
self._folderMode=false;
self._folderPill.Text=l1Il11l1l("\233\36\65\118\65\4",50);
self:_layoutHome();
if lIIll11111lII then 
self:_goPage(2);
local lIl1I11Il1lI=os.clock();
self._wiggle=lI11IIll(lIl1II1llI.RenderStepped:Connect(function() 
local lIIII111l1II1=os.clock() - lIl1I11Il1lI;
for lI1II1llIl1,llI1lIlI1lIl1 in ipairs(self._order or {}) do 
if llI1lIlI1lIl1._face then 
llI1lIlI1lIl1._face.Rotation=math.sin((lIIII111l1II1 * 16) + (lI1II1llIl1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1II1llI11II,l1lIlIIl11llI in ipairs(self._order or {}) do 
if l1lIlIIl11llI._face then 
l1lIlIIl11llI._face.Rotation=0;
l1lIlIIl11llI._rim.Transparency=((self.Settings.phoneTiles == l1Il11l1l("\204\201\157\35\116",126)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1I1l1l1II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1I1l1l1II:_phoneEditTap(lII11Ill11) 
local llI1llIlll=self._editSel;
if (not llI1llIlll) or (llI1llIlll == lII11Ill11) then 
if llI1llIlll then 
llI1llIlll._rim.Transparency=((self.Settings.phoneTiles == l1Il11l1l("\139\226\84\249\212",166)) and 0.55) or 1 end;

self._editSel=((llI1llIlll ~= lII11Ill11) and lII11Ill11) or nil;
if self._editSel then 
lII11Ill11._rim.Transparency,lII11Ill11._rim.Thickness,lII11Ill11._rim.Color=0,2,llI1IIIll1I.Theme.Accent end;

return  end;

local lllIlll11ll=self._order;
local lIIIl111I,lIIIlllIlI;
for l1llI1l1lI,ll1I111IIlII1 in ipairs(lllIlll11ll) do 
if ll1I111IIlII1 == llI1llIlll then 
lIIIl111I=l1llI1l1lI elseif ll1I111IIlII1 == lII11Ill11 then 

lIIIlllIlI=l1llI1l1lI end end;


if not (lIIIl111I and lIIIlllIlI) then 
return  end;

if self._folderMode then 

if ((not llI1llIlll._isFolder) and (not llI1llIlll._inDock)) and (not lII11Ill11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1llIlll,lII11Ill11) end;

return  end;

if (llI1llIlll._isFolder and lII11Ill11._inDock) or (lII11Ill11._isFolder and llI1llIlll._inDock) then 
return  end;

lllIlll11ll[lIIIl111I],lllIlll11ll[lIIIlllIlI]=lllIlll11ll[lIIIlllIlI],lllIlll11ll[lIIIl111I];
local l11Il1l1I={};
for l11lllIIl,l11III1l1 in ipairs(lllIlll11ll) do 
table.insert(l11Il1l1I,l11III1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11Il1l1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1I1l1l1II:SetPhoneSearch(lIl11I11Il1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl11I11Il1 == true;
self._searchPill.Visible=(lIl11I11Il1 == true) and (not self._editing);
self:_layoutHome() end;


function l1I1l1l1II:_layoutHome() 
local l11IlIlI1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11IlIlI1l);
self._grid.Size=UDim2.new(1,0,1,- ((l11IlIlI1l + lI11I1II11.dockH) + 20)) end;


function l1I1l1l1II:_phoneBanner(lIlll1IlI) 
local lIllIl1111l1=self._banner;
if not lIllIl1111l1 then 
return  end;

self._bannerTitle.Text=tostring((lIlll1IlI.Title or self.Name) or l1Il11l1l("\228\206\24\102\223\159\107\118",77));
self._bannerBody.Text=tostring(lIlll1IlI.Content or l1Il11l1l("",21));
self._bannerDot.BackgroundColor3=llIIIl1IIlI1I[lIlll1IlI.Type or l1Il11l1l("\97\48\206\232\221\237\171",209)] or llI1IIIll1I.Theme.Accent;
lIllIl1111l1.Visible=true;
local lI1I11IlI1l1l=(self.Settings.phoneLowFx and l1llIIl1l1lI) or l1lIlI1ll1;
llI1lIll(lIllIl1111l1,lI1I11IlI1l1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIlllll1=self._bannerToken;
task.delay(lIlll1IlI.Duration or 2.4,function() 
if (self._bannerToken == lIIlllll1) and lIllIl1111l1.Parent then 
llI1lIll(lIllIl1111l1,l11lllII1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1I1l1l1II:_phoneCC(l1I1lIl1Il1) 
if not self._cc then 
return  end;

self._ccOpen=l1I1lIl1Il1;
if l1I1lIl1Il1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1I1lIl1Il1;
llI1lIll(self._cc,(self.Settings.phoneLowFx and l1llIIl1l1lI) or lll11lIIl1,{Position=(l1I1lIl1Il1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1I1l1l1II:_refreshCC() 
for l1l1l1lllll,l1Ill111 in ipairs(self._ccSliders or {}) do 
l1Ill111() end;

for l11IIlI11III,lI1l1Il1lIl in ipairs(self._ccQuick or {}) do 
local lIll1l111IIII=lI1l1Il1lIl.isOn();
lI1l1Il1lIl.fill.BackgroundTransparency=(lIll1l111IIII and 0) or 1;
local ll11IllI1lll=(lIll1l111IIII and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.Text;
lI1l1Il1lIl.img.ImageColor3=ll11IllI1lll;
lI1l1Il1lIl.name.TextColor3=ll11IllI1lll end;

self:_refreshActive() end;



function l1I1l1l1II:_refreshActive() 
local l11IIlI1IIIl=self._activeHolder;
if not l11IIlI1IIIl then 
return  end;

for l1IlI1l1ll11l,l11l1lIlI1 in ipairs(l11IIlI1IIIl:GetChildren()) do 
if l11l1lIlI1:IsA(l1Il11l1l("\192\129\134\78\58\134\206\44\93",12)) then 
l11l1lIlI1:Destroy() end end;


local lll1Il1lIl={};
for lll1lllI11,lI1lll1l in pairs(self._activeInfo or {}) do 
table.insert(lll1Il1lIl,{flag=lll1lllI11,info=lI1lll1l}) end;

table.sort(lll1Il1lIl,function(lll11IIl,lI11llIl1II1I) 
return lll11IIl.info.since < lI11llIl1II1I.info.since end);

if (# lll1Il1lIl) == 0 then 
lI1lIIl1({Parent=l11IIlI1IIIl,Text=l1Il11l1l("\73\27\27\233\177\2\76\239\192\237\152\149\15\248",140),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\127\27\183\62\98\212\143",70),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lll1l11111,llIIIIIl in ipairs(lll1Il1lIl) do 
local l1I11llII=l11IlllIl11l(l1Il11l1l("\172\208\106\33\64\108\167\254\173\251",201),{Text=llIIIIIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lll1l11111,BackgroundColor3=ll1III1IIl1I,ZIndex=27,Parent=l11IIlI1IIIl});
lII111Il1l1(l1I11llII);
lI1l11IIlI1(l1I11llII,l1Il11l1l("\216\171\13\190\36\163\247\159\153\54",230),l1Il11l1l("\135\11\131\230\145\140\109\46",249));
l11lIIIllI(l1I11llII,14);
ll1IIlIl1l(l1I11llII,12,12);
l1I11llII.MouseButton1Click:Connect(function() 
local lIlIlllIIlII=llI1IIIll1I.Options[llIIIIIl.flag];
if lIlIlllIIlII then 
lIlIlllIIlII:Set(false) end;

self:_refreshCC() end) end end;




function l1I1l1l1II:SetPhoneDim(ll1II1lI) 
ll1II1lI=math.clamp(ll1II1lI or 0,0,0.7);
self._dim=ll1II1lI;
if (ll1II1lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l111IIlIIIlll=l11IlllIl11l(l1Il11l1l("\76\85\252\172\76\97\123\111\61",63),{Name=lI1ll1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l111IIlIIIlll.Parent=ll111IlI();
self._dimGui=l111IIlIIIlll;
self._dimFrame=l11IlllIl11l(l1Il11l1l("\196\167\92\86\109",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l111IIlIIIlll}) end;

self._dimFrame.BackgroundTransparency=1 - ll1II1lI end;


function l1I1l1l1II:SetPhoneFlashlight(l1IIIlIIl1lI) 
self._flash=l1IIIlIIl1lI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11lIII1llll=l1Il111I.Character and l1Il111I.Character:FindFirstChild(l1Il11l1l("\8\145\194\83",48));
if self._flash and l11lIII1llll then 
local lIll11l11III=Instance.new(l1Il11l1l("\186\142\82\60\158\225\44\52\120\82",13));
lIll11l11III.Range,lIll11l11III.Brightness=40,2.5;
lIll11l11III.Parent=l11lIII1llll;
self._flashLight=lIll11l11III end end;




function l1I1l1l1II:_phoneIsland() 
local l11l1IIlI=self._island;
if not l11l1IIlI then 
return  end;

local lIII1II11={};
for ll1l1l1ll11II,lII1I111IIlI in pairs(self._activeInfo or {}) do 
table.insert(lIII1II11,lII1I111IIlI) end;

table.sort(lIII1II11,function(llI1l1IIlI,l11IIlII) 
return llI1l1IIlI.since < l11IIlII.since end);

local l1I1IIl11lll=# lIII1II11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1I1IIl11lll > 0) and (l1Il11l1l("\55\110\104",20) .. l1I1IIl11lll)) or l1Il11l1l("\202",167) end;

if (l1I1IIl11lll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1lIll(l11l1IIlI,l11lllII1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlII1l1llll;
if l1I1IIl11lll == 1 then 
local lI11Illl=math.floor(os.clock() - lIII1II11[1].since);
lIlII1l1llll=lIII1II11[1].name .. (l1Il11l1l("\56\117",41) .. string.format(l1Il11l1l("\170\15\119\87\116\36\217",18),math.floor(lI11Illl / 60),lI11Illl % 60)) else 

lIlII1l1llll=l1I1IIl11lll .. l1Il11l1l("\188\177\235",246) end;

self._islandText.Text=lIlII1l1llll;
self._islandDot.BackgroundColor3=llI1IIIll1I.Theme.Accent;
local llll1I1llI=math.clamp(((# lIlII1l1llll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llll1I1llI then 
self._islandWidth=llll1I1llI;
llI1lIll(l11l1IIlI,l11lllII1l,{Size=UDim2.new(0,llll1I1llI,0,20)});
self._islandBtn.Size=UDim2.new(0,llll1I1llI + 12,0,28) end end;



function l1I1l1l1II:_refreshFavs() 
for l1111l1Il,l1111I1ll1l in ipairs(self._favTiles or {}) do 
local lIl11llIIlllI=llI1IIIll1I.Flags[l1111I1ll1l.flag] == true;
l1111I1ll1l.fill.BackgroundTransparency=(lIl11llIIlllI and 0) or 1;
local l111l1IIIIl1l=(lIl11llIIlllI and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.Text;
l1111I1ll1l.img.ImageColor3=l111l1IIIIl1l;
l1111I1ll1l.name.TextColor3=l111l1IIIIl1l end end;



function l1I1l1l1II:_favTile(l11l1II11l,l1lIIl111,lllI11lll1Il) 
local l11IllIl=l11IlllIl11l(l1Il11l1l("\192\90\140\221\84\36\114\105\160\232",183),{Text=l1Il11l1l("",12),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllI11lll1Il,ZIndex=27,Parent=l11l1II11l});
lI1l11IIlI1(l11IllIl,l1Il11l1l("\198\78\231\178\97\51\89\88\145\242\109\6\229\0\46\73",167),l1Il11l1l("\215\90\246\191\103\34\83",167));
l11lIIIllI(l11IllIl,14);
local lll1I1lI=l11IlllIl11l(l1Il11l1l("\79\76\121\55\100",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1III1IIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11IllIl});
l11lIIIllI(lll1I1lI,14);
lII111Il1l1(lll1I1lI,45);
local l1II1lI1=l11IlllIl11l(l1Il11l1l("\118\59\143\206\44\99\125\88\17\179",31),{BackgroundTransparency=1,Image=llI1IIIll1I.IconIds[l1lIIl111[3]] or l1Il11l1l("",189),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11IllIl});
local lIl1II1I=lI1lIIl1({Parent=l11IllIl,Text=l1lIIl111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11IllIl.MouseButton1Click:Connect(function() 
local l1IIIIII=llI1IIIll1I.Options[l1lIIl111[1]];
if l1IIIIII then 
l1IIIIII:Set(not l1IIIIII.Value) end;

self:_refreshFavs() end);

return {flag=l1lIIl111[1],fill=lll1I1lI,img=l1II1lI1,name=lIl1II1I} end;



function l1I1l1l1II:SetPhoneFavorites(l1lIlllIl) 
if not self._phone then 
return  end;

self._favList=l1lIlllIl or {};
for lII1I11l,lIIl11ll in ipairs({self._favGrid,self._ccGrid}) do 
for llI1I1111l1l,l1lIlIl1I1 in ipairs(lIIl11ll:GetChildren()) do 
if l1lIlIl1I1:IsA(l1Il11l1l("\249\124\7\42\213\132\3\82\181",123)) then 
l1lIlIl1I1:Destroy() end end end;



self._favTiles={};
local lll1l1I1=0;
for l1llII11l,lIl1lI1l1I1l in ipairs(self._favList) do 
if llI1IIIll1I.Options[lIl1lI1l1I1l[1]] and (lll1l1I1 < 6) then 
lll1l1I1=lll1l1I1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1lI1l1I1l,lll1l1I1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1lI1l1I1l,lll1l1I1)) end end;


self:_refreshFavs() end;


function l1I1l1l1II:_phoneBadges() 
for llIl1ll11,ll1l11lIlll in ipairs(self._allTabs or {}) do 
if ll1l11lIlll._badge then 
ll1l11lIlll._badge.Visible=(ll1l11lIlll._active ~= nil) and (next(ll1l11lIlll._active) ~= nil) end end end;





function l1I1l1l1II:_phoneNote(l1I11llI1I) 
local lIl1I1IlI=l1I11llI1I._tab;
if lIl1I1IlI then 
lIl1I1IlI._active=lIl1I1IlI._active or {};
lIl1I1IlI._active[l1I11llI1I.Flag]=(l1I11llI1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I11llI1I.Value == true then 
self._activeInfo[l1I11llI1I.Flag]=self._activeInfo[l1I11llI1I.Flag] or {name=l1I11llI1I.Name,since=os.clock()} else 

self._activeInfo[l1I11llI1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11IlII1,lllIlIlIl11I in ipairs(self._recent) do 
if lllIlIlIl11I.flag == l1I11llI1I.Flag then 
table.remove(self._recent,l11IlII1);
break end end;


table.insert(self._recent,1,{flag=l1I11llI1I.Flag,name=l1I11llI1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1I1l1l1II:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlI111l=0;
for lIIllllI,lll11I1III in pairs(llI1IIIll1I.Options) do 
if (((lll11I1III.Type == l1Il11l1l("\27\155\212\191\223\8",42)) and (lll11I1III.Value == true)) and (not lll11I1III.Default)) and (string.sub(lIIllllI,1,3) ~= l1Il11l1l("\146\253\208",108)) then 
l1IlI111l=l1IlI111l + 1 end end;


self._onCount.Text=((l1IlI111l > 0) and (l1IlI111l .. l1Il11l1l("\43\74\18",254))) or l1Il11l1l("",141);
local lI1l1lI11l=self._recent or {};
self._recentEmpty.Visible=(# lI1l1lI11l) == 0;
for l11IlII1IlI,lI11IlIlll1l1 in ipairs(self._recentRows) do 
local lIIIl11l1I=lI1l1lI11l[l11IlII1IlI];
lI11IlIlll1l1.row.Visible=lIIIl11l1I ~= nil;
if lIIIl11l1I then 
local l1I1l1l1=llI1IIIll1I.Options[lIIIl11l1I.flag];
local l1lII1lIII=l1I1l1l1 and (l1I1l1l1.Value == true);
lI11IlIlll1l1.name.Text=lIIIl11l1I.name;
lI11IlIlll1l1.state.Text=(l1lII1lIII and l1Il11l1l("\195\128",230)) or l1Il11l1l("\96\32\152",15);
lI11IlIlll1l1.state.TextColor3=(l1lII1lIII and llI1IIIll1I.Theme.Accent) or llI1IIIll1I.Theme.Muted end end end;





function l1I1l1l1II:PhonePresetNames() 
local llIl1ll1={};
for l11I1111,ll111ll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIl1ll1,ll111ll1.name) end;

return llIl1ll1 end;


function l1I1l1l1II:SavePhonePreset(llll1lII1I1l) 
llll1lII1I1l=string.gsub(tostring(llll1lII1I1l or l1Il11l1l("",186)),l1Il11l1l("\76\96\222\160",209),l1Il11l1l("",17));
llll1lII1I1l=string.gsub(llll1lII1I1l,l1Il11l1l("\10\21\245\157",15),l1Il11l1l("",161));
if llll1lII1I1l == l1Il11l1l("",139) then 
return false end;

local l1IllII1I={};
for l1Il1lll1l,l1IllIllIIIl1 in pairs(llI1IIIll1I.Options) do 
if ((l1IllIllIIIl1.Type == l1Il11l1l("\52\187\228\48\45\3",16)) and (l1IllIllIIIl1.Value == true)) and (string.sub(l1Il1lll1l,1,3) ~= l1Il11l1l("\234\173\220",250)) then 
l1IllII1I[l1Il1lll1l]=true end end;


local l1l111l11I=self.Settings.phonePresets or {};
local lI111l1l1Il=false;
for lIIIIIlllIl,llI1l1llIIl1 in ipairs(l1l111l11I) do 
if llI1l1llIIl1.name == llll1lII1I1l then 
llI1l1llIIl1.flags,lI111l1l1Il=l1IllII1I,true end end;


if (not lI111l1l1Il) and ((# l1l111l11I) < 8) then 
table.insert(l1l111l11I,{name=llll1lII1I1l,flags=l1IllII1I}) end;

self.Settings.phonePresets=l1l111l11I;
self:_queueSave();
self:_refreshPresets();
llI1IIIll1I:Notify({Title=l1Il11l1l("\154\179\126\65\239\185\5\64\81\112\53\159",45),Content=llll1lII1I1l});
return true end;


function l1I1l1l1II:ApplyPhonePreset(lII1Il1lIl) 
for lIl11111I1Il,lII11lII in ipairs(self.Settings.phonePresets or {}) do 
if lII11lII.name == lII1Il1lIl then 
for l1I11111,l1Il11lll111I in pairs(llI1IIIll1I.Options) do 
if (l1Il11lll111I.Type == l1Il11l1l("\44\90\245\178\238\252",73)) and (string.sub(l1I11111,1,3) ~= l1Il11l1l("\157\236\125",217)) then 
local lII1lIIl1=lII11lII.flags[l1I11111] == true;
if l1Il11lll111I.Value ~= lII1lIIl1 then 
pcall(l1Il11lll111I.Set,l1Il11lll111I,lII1lIIl1) end end end;



self:_refreshFavs();
llI1IIIll1I:Notify({Title=lII1Il1lIl,Content=l1Il11l1l("\90\115\190\1\175\249\69\18\0\54\124\210\21\73",237)});
return true end end;


return false end;


function l1I1l1l1II:DeletePhonePreset(l1ll1I11I11II) 
local lllI1ll1=self.Settings.phonePresets or {};
for l1I111lll1,l11111IIIIll in ipairs(lllI1ll1) do 
if l11111IIIIll.name == l1ll1I11I11II then 
table.remove(lllI1ll1,l1I111lll1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1I1l1l1II:_refreshPresets() 
local lIIl111I1=self._presetHolder;
if not lIIl111I1 then 
return  end;

for l1IlllllIIl,l1I111I1 in ipairs(lIIl111I1:GetChildren()) do 
if l1I111I1:IsA(l1Il11l1l("\71\67\41\164\34\119\223\110\30",85)) then 
l1I111I1:Destroy() end end;


local lIIlIllI1l11=self:PhonePresetNames();
if (# lIIlIllI1l11) == 0 then 
lI1lIIl1({Parent=lIIl111I1,Text=l1Il11l1l("\194\161\27\175\71\181\254\132\197\37\15\145\209\86\5\117\82\27\197\51\121\156\88\5\15\193\133\14\80\176\251",230),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\195\211\146\15\181\245\94",197),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllI1llI11,llIl11l1lI1I in ipairs(lIIlIllI1l11) do 
local l11l11ll=l11IlllIl11l(l1Il11l1l("\77\75\144\222\83\211\143\20\72\58",116),{Text=llIl11l1lI1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllI1llI11,ZIndex=27,Parent=lIIl111I1});
lI1l11IIlI1(l11l11ll,l1Il11l1l("\130\151\227\64\231\175\21\56\68\69\184\253\70\2\247\160",149),l1Il11l1l("\10\27\90\12\176\5\94",52));
lI1l11IIlI1(l11l11ll,l1Il11l1l("\174\180\115\54\185\178\89\76\114\5",29),l1Il11l1l("\21\50\108\86",51));
l11lIIIllI(l11l11ll,14);
ll1IIlIl1l(l11l11ll,12,12);
l11l11ll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIl11l1lI1I) end) end;


if self.OnPresetsChanged then 
lIl1IlII(self.OnPresetsChanged,lIIlIllI1l11) end end;



function l1I1l1l1II:_goPage(llI1IlI1llI) 
if ((llI1IlI1llI < 1) or (llI1IlI1llI > 3)) or (llI1IlI1llI == self._pageIdx) then 
return  end;

self._pageIdx=llI1IlI1llI;
local l1lll11I=(self.Settings.phoneLowFx and l1llIIl1l1lI) or l11lllII1l;
for l11Il1l1lIIIl,l1Il1Il1llII1 in ipairs(self._pages) do 
llI1lIll(l1Il1Il1llII1,l1lll11I,{Position=UDim2.new(l11Il1l1lIIIl - llI1IlI1llI,0,0,0)}) end;

for llII1llI11I,lII1ll1I1 in ipairs(self._dots) do 
llI1lIll(lII1ll1I1,l11l1I11l,{BackgroundTransparency=((llII1llI11I == llI1IlI1llI) and 0) or 0.6}) end end;



function l1I1l1l1II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1I1l1l1II:SetPhoneWall(lIlll1lII1II) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1lll1I=1;
for l11I1ll1ll1,llll1II1ll1 in ipairs(lI11I1II11.walls) do 
if llll1II1ll1[1] == lIlll1lII1II then 
lI1lll1I=l11I1ll1ll1 end end;


local l1l1I1ll=lI11I1II11.walls[lI1lll1I];
self.Settings.phoneWall=l1l1I1ll[1];
self._wallGrad.Color=ColorSequence.new(l1l1I1ll[2],l1l1I1ll[3]);
self._spheres.Visible=lI1lll1I == 1;
local l1llI1Il1=((l1l1I1ll[1] == l1Il11l1l("\220\77\5\226\177\18\1\64\242",224)) and (self._live ~= nil)) or ((l1l1I1ll[1] == l1Il11l1l("\7\27\55\116\225\53\66\226\180\241\246\37",36)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1I1ll[1] == l1Il11l1l("\172\191\150\46\192\249\123\31\97",181) end;

if self._neon then 
self._neon.Visible=l1l1I1ll[1] == l1Il11l1l("\39\59\23\84\129\85\34\130\212\209\214\5",4) end;

self._liveCur=((l1l1I1ll[1] == l1Il11l1l("\22\112\221\155\66\58\218\152\1\64\180\175",105)) and self._neonStep) or self._liveStep;
if l1llI1Il1 then 
if not self._liveConn then 
local lllI1llll=0;
self._liveConn=lI11IIll(lIl1II1llI.Heartbeat:Connect(function(lII1llll1Il) 
lllI1llll=lllI1llll + lII1llll1Il;
if lllI1llll < (1 / 30) then 
return  end;

lllI1llll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1IlII(self.OnWallpaper,l1l1I1ll[1]) end end;



function l1I1l1l1II:SetPhoneTileSize(lIIIl1l11I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIIl1l11I1;
local l1Illll1II1l1=((lIIIl1l11I1 == l1Il11l1l("\212\153\142\109\52",12)) and 0.85) or (((lIIIl1l11I1 == l1Il11l1l("\180\212\96\50\103",201)) and 1.15) or 1);
local lIl1I1lIIIl=math.floor(self._cw * l1Illll1II1l1);
self._gridLayout.CellSize=UDim2.new(0,lIl1I1lIIIl,0,lIl1I1lIIIl + 20) end;


function l1I1l1l1II:SetPhoneTiles(llIlII1I1ll1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llIlII1I1ll1;
local lIll1l1III1=llIlII1I1ll1 == l1Il11l1l("\29\93\138\209\105",189);
local l1I1lIllI1ll1=llIlII1I1ll1 == l1Il11l1l("\88\77\139\207\127\210",116);
local l1111l11Illl={self._settingsTab};
for lIIlIIl11,l11IIIll in ipairs(self.Tabs) do 
table.insert(l1111l11Illl,l11IIIll) end;

for lll11Il1I111,llIlIl11l in ipairs(l1111l11Illl) do 
if llIlIl11l._face then 
llIlIl11l._face.BackgroundTransparency=(lIll1l1III1 and 0.8) or 0;
llIlIl11l._rim.Transparency=(lIll1l1III1 and 0.55) or 1;
llIlIl11l._grad.Enabled=not l1I1lIllI1ll1;
llIlIl11l._accGrad.Enabled=l1I1lIllI1ll1 end end end;




function l1I1l1l1II:SetPhoneShape(lIIl1llIlIl11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIl1llIlIl11;
local llllII1lI1lI={self._settingsTab};
for lIl1IlI1I,l1lIIIlI11 in ipairs(self.Tabs) do 
table.insert(llllII1lI1lI,l1lIIIlI11) end;

for l1lll1IIlll,lIll1I1llII1 in ipairs(llllII1lI1lI) do 
if lIll1I1llII1._corner then 
lIll1I1llII1._corner.CornerRadius=UDim.new(((lIIl1llIlIl11 == l1Il11l1l("\167\38\150\218\74\4",199)) and 0.5) or 0.22,0) end end end;




function l1I1l1l1II:SetPhoneNames(l11l1I1IlIII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l11l1I1IlIII == true;
local lIIIIlI1lI1={self._settingsTab};
for lI1IIl11l,lIIIIIII in ipairs(self.Tabs) do 
table.insert(lIIIIlI1lI1,lIIIIIII) end;

for l1I1lIl1I,lIIII1ll in ipairs(lIIIIlI1lI1) do 
if lIIII1ll._nameLabel then 
lIIII1ll._nameLabel.Visible=l11l1I1IlIII == true end end end;




function l1I1l1l1II:SetPhoneStatus(lIIIIIIl11l) 
if self._statLabel then 
self._statLabel.Visible=lIIIIIIl11l == true end end;



local lll1III11III={{l1Il11l1l("\2\187\229\157",10),l1Il11l1l("\158\63\127\211",104)},{l1Il11l1l("\208\181\163\10",44),l1Il11l1l("\0\133\147\90",252)},{l1Il11l1l("\37\222\224\194",210),l1Il11l1l("\40\141\217\102\53\252\235\201\177\171\245",190)},{l1Il11l1l("\206\169\27",153),l1Il11l1l("\97\107\69\124\57",99)},{l1Il11l1l("\47\111\216\111\85\237",38),l1Il11l1l("\51\7\93\254\98\44",5)},{l1Il11l1l("\70\72\156\250\94",205),l1Il11l1l("\243\65\13",240)},{l1Il11l1l("\108\186\254\172\243",238),l1Il11l1l("\213\137\98\137\189",113)},{l1Il11l1l("\187\17\95\61\67\130\214\108",170),l1Il11l1l("\228\95\3\245\223\165\169",8)},{l1Il11l1l("\5\167\243",16),l1Il11l1l("\206\60\121",94)},{l1Il11l1l("\151\158\135\171\227\89",147),l1Il11l1l("\138\114\136",114)},{l1Il11l1l("\136\172\198\204\20\66\195",59),l1Il11l1l("\62\7\70\242\119\44\158\212\181\223",5)},{l1Il11l1l("\91\53\135\192\182",25),l1Il11l1l("\199\247\85\236\69",245)},{l1Il11l1l("\169\94\99",82),l1Il11l1l("\48\149\209\67\88",48)},{l1Il11l1l("\131\60\98\163",144),l1Il11l1l("\147\172\221\214\22\73\195",59)},{l1Il11l1l("\220\131\44\79\188\173",143),l1Il11l1l("\83\243\123\43\147",23)},{l1Il11l1l("\27\96\214\145\251\231\196",89),l1Il11l1l("\99\67\4\175\57\99\205\142",69)},{l1Il11l1l("\187\4\164\224\134\144",249),l1Il11l1l("\243\222\169\14\172\249",213)},{l1Il11l1l("\44\229\181\205",58),l1Il11l1l("\217\192\13\119",77)},{l1Il11l1l("\57\93\130\193\113",189),l1Il11l1l("\73\97\97\36\133\35\105",84)},{l1Il11l1l("\238\25\206\143\63",125),l1Il11l1l("\145\217\52\63\13\92\27",33)},{l1Il11l1l("\40\159\32\109\134\184",127),l1Il11l1l("\111\50\108\222\146\46\88",118)},{l1Il11l1l("\105\198\172\6\90",152),l1Il11l1l("\156\102\132\190\129",114)},{l1Il11l1l("\207\164\1\79\160\195\249",159),l1Il11l1l("\44\229\181\205",58)},{l1Il11l1l("\192\170\18",153),l1Il11l1l("\93\174\203\224\193\133\53\255\236\67",178)},{l1Il11l1l("\226\10\46\0\43",18),l1Il11l1l("\141\126\109\71\117\210",98)},{l1Il11l1l("\194\123\42",40),l1Il11l1l("\63\155\218\182\199\8\86",42)},{l1Il11l1l("\176\174\116\95",45),l1Il11l1l("\194\154\61\120\111\48\253",137)},{l1Il11l1l("\110\1\97\113\184",219),l1Il11l1l("\94\171\184\144\160\147\63\135",162)},{l1Il11l1l("\8\176\231\81",232),l1Il11l1l("\42\134\234\77\19\120",216)},{l1Il11l1l("\11\121\193\133",95),l1Il11l1l("\96\37\49\245",156)},{l1Il11l1l("\27\189\254\157",10),l1Il11l1l("\88\7\184\15\117",70)},{l1Il11l1l("\92\2\180\19\98\222",70),l1Il11l1l("\186\7\86\42",170)},{l1Il11l1l("\83\227\170\122",80),l1Il11l1l("\41\72\56\32\228",155)},{l1Il11l1l("\72\248\186\220\246",74),l1Il11l1l("\138\203\116\222\175\9\73",134)},{l1Il11l1l("\247\86\18\247\225\58\5",224),l1Il11l1l("\105\75\225\173\221\219",57)}};







local lI1IllII={ll1111lI(255,95,162),ll1111lI(255,154,77),ll1111lI(110,168,255),ll1111lI(59,227,195),ll1111lI(181,123,255),ll1111lI(255,210,77),ll1111lI(79,209,255),ll1111lI(255,122,122)};
local function lIIll1I1I1II1(ll1II1ll) 
local l1IllIlllI1=string.lower(ll1II1ll);
for lIIIIllIl,l1l1IllIl1 in ipairs(lll1III11III) do 
if string.find(l1IllIlllI1,l1l1IllIl1[1],1,true) then 
return llI1IIIll1I.IconIds[l1l1IllIl1[2]] or llI1IIIll1I.IconIds.layers end end;


return llI1IIIll1I.IconIds.layers end;



function l1I1l1l1II:_phoneGroupInit(l1lI1Il111ll) 
if l1lI1Il111ll._groupInit then 
return  end;

l1lI1Il111ll._groupInit=true;
local l1l11IllII={};
for lll1I11llI,ll1l11I1 in ipairs(l1lI1Il111ll._sections) do 
if ll1l11I1.Name ~= l1Il11l1l("",44) then 
table.insert(l1l11IllII,ll1l11I1) end end;


if (# l1l11IllII) < 3 then 
return  end;

l1lI1Il111ll._grouped=true;
local l1IIl11l=l11IlllIl11l(l1Il11l1l("\45\247\189\29\66",158),{Name=l1Il11l1l("\83\205\27\92\230\152\232\249\42\126",55),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lI1Il111ll._page});
lII1I1ll(l1IIl11l,1);
local l1IIlll1l=setmetatable({Tab=l1lI1Il111ll,Name=l1Il11l1l("",74),_frame=l1IIl11l,_count=0},lllI1IIlI1Il);
for lIlI1lIlIII,l1llIl1IIl111 in ipairs(l1l11IllII) do 
local l1II11ll=l1IIlll1l:_row(l1llIl1IIl111.Name);
table.remove(self._index);
local lIllI1II11=l11IlllIl11l(l1Il11l1l("\57\100\207\132\108",95),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IllII[((lIlI1lIlIII - 1) % (# lI1IllII)) + 1],BorderSizePixel=0,Parent=l1II11ll._frame});
l11lIIIllI(lIllI1II11,8);
l11IlllIl11l(l1Il11l1l("\171\216\60\60\13\98\9\177\13\105",33),{BackgroundTransparency=1,Image=lIIll1I1I1II1(l1llIl1IIl111.Name),ImageColor3=ll1III1IIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllI1II11});
l1II11ll._title.Position,l1II11ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1lIIl1({Parent=l1II11ll._frame,Text=l1Il11l1l("\251\46\121",152),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Il11l1l("\52\187\23\173\251",248),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI1II1Ill1=l11IlllIl11l(l1Il11l1l("\117\82\76\118\14\130\56\149\33\119",83),{Text=l1Il11l1l("",118),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1II11ll._frame});
llI1II1Ill1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lI1Il111ll,l1llIl1IIl111) end);

l1llIl1IIl111._frame.Visible=false;
local l11l1IlllI=l1llIl1IIl111._frame:FindFirstChildOfClass(l1Il11l1l("\91\209\139\236\63\204\134\61\83",106));
if l11l1IlllI then 
l11l1IlllI.Visible=false;
l11l1IlllI.Size=UDim2.new(1,0,0,0) end end;


l1lI1Il111ll._indexFrame=l1IIl11l end;


function l1I1l1l1II:_phoneRefreshTitle(llIl1IIlIl) 
if llIl1IIlIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIl1IIlIl._group.Name,llIl1IIlIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIl1IIlIl.Name,llIl1IIlIl.Hint or l1Il11l1l("",214) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1lIll(self._phoneTitle,l11lllII1l,{TextTransparency=0});
llI1lIll(self._phoneHint,l11lllII1l,{TextTransparency=0}) end end;



function l1I1l1l1II:_phoneOpenGroup(lIllI11ll,lllI1lI1) 
if not lIllI11ll._grouped then 
return  end;

lIllI11ll._group=lllI1lI1;
lIllI11ll._indexFrame.Visible=false;
for lIII111I1II,lIllIllI1I in ipairs(lIllI11ll._sections) do 
if lIllIllI1I.Name ~= l1Il11l1l("",157) then 
lIllIllI1I._frame.Visible=lIllIllI1I == lllI1lI1 end end;


lIllI11ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllI11ll);
if not self.Settings.phoneLowFx then 
lIllI11ll._page.Position=UDim2.new(0,28,0,40);
llI1lIll(lIllI11ll._page,l11lllII1l,{Position=UDim2.new(0,0,0,40)}) end end;



function l1I1l1l1II:_phoneGroupReset(lIIIIIlI1l,ll1I1IlII) 
if (not lIIIIIlI1l._grouped) or (not lIIIIIlI1l._group) then 
return false end;

lIIIIIlI1l._group=nil;
lIIIIIlI1l._indexFrame.Visible=true;
for lIl1lII1Il,lI1l1I1l1IlI in ipairs(lIIIIIlI1l._sections) do 
if lI1l1I1l1IlI.Name ~= l1Il11l1l("",109) then 
lI1l1I1l1IlI._frame.Visible=false end end;


lIIIIIlI1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIIIlI1l);
if ll1I1IlII and (not self.Settings.phoneLowFx) then 
lIIIIIlI1l._page.Position=UDim2.new(0,- 28,0,40);
llI1lIll(lIIIIIlI1l._page,l11lllII1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1I1l1l1II:_phoneShow(l1IlII11IlI1I,llIlllIlIll1,l11lllll1lI) 
local llllllIII=self._app;
self._appSource=l1IlII11IlI1I;
self._splashGrad.Color=ColorSequence.new(llIlllIlIll1[1],llIlllIlIll1[2]);
local llI1ll1l111Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11lllll1lI == l1Il11l1l("\11\249\12\37\94\91\232\97\38\151",242) then 
if llI1ll1l111Il:IsA(l1Il11l1l("\37\67\244\77\34\160\218\178\174\9",6)) then 
llI1ll1l111Il.Image=l1Il11l1l("",165) else 

llI1ll1l111Il.Text=l1Il11l1l("",144) end;

self._splashNote=lllIIII1l(llI1ll1l111Il.Parent,UDim2.new(0.5,0,0.5,0),llI1ll1l111Il.ZIndex) elseif llI1ll1l111Il:IsA(l1Il11l1l("\176\35\130\47\122\48\54\235\165\24",120)) then 

llI1ll1l111Il.Image=((type(l11lllll1lI) == l1Il11l1l("\103\203\6\64\248\182",55)) and l11lllll1lI) or l1Il11l1l("",243) else 

llI1ll1l111Il.Text=tostring(l11lllll1lI or l1Il11l1l("\214\31\182",23)) end;

llllllIII.Visible=true;
if (self.Settings.phoneLowFx or (not l1IlII11IlI1I)) or (not l1IlII11IlI1I.Parent) then 
llllllIII.Position,llllllIII.Size=lI11I1II11.pos,lI11I1II11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIlI1I1I1Il=math.max(self._scale.Scale,0.01);
local l11111llII1=(l1IlII11IlI1I.AbsolutePosition - self.Main.AbsolutePosition) / lIlI1I1I1Il;
local lIl11IllI1I=l1IlII11IlI1I.AbsoluteSize / lIlI1I1I1Il;
llllllIII.Position,llllllIII.Size=UDim2.new(0,l11111llII1.X,0,l11111llII1.Y),UDim2.new(0,lIl11IllI1I.X,0,lIl11IllI1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1lIll(llllllIII,lll11lIIl1,{Position=lI11I1II11.pos,Size=lI11I1II11.size});
llI1lIll(self._appCorner,lll11lIIl1,{CornerRadius=UDim.new(0,32)});
llI1lIll(self._home,lll11lIIl1,{GroupTransparency=1});
llI1lIll(self._homeScale,lll11lIIl1,{Scale=0.9});
task.delay(0.12,function() 
llI1lIll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llI1ll1l111Il:IsA(l1Il11l1l("\190\9\30\214\141\16\90\189\188\130",124)) then 
llI1lIll(llI1ll1l111Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1lIll(llI1ll1l111Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1lIll(self._body,l11lllII1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llI1ll1l111Il:IsA(l1Il11l1l("\235\152\124\124\77\162\201\113\205\169",97)) then 
llI1ll1l111Il.ImageTransparency=0 else 

llI1ll1l111Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1I1l1l1II:_phoneOpen(lll1IIII) 
if ((not lll1IIII) or (not lll1IIII._page)) or self._closing then 
return  end;

local l1I1IIIllll1=self._app;
if (l1I1IIIllll1.Visible and (self._appTab == lll1IIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lll1IIII);
for lIlIl1IlIl1l,ll1I11l1 in ipairs(self._allTabs or {}) do 
ll1I11l1._page.Visible=false end;

self._results.Visible=false;
lll1IIII._page.Visible=true;
self._appTab,self.ActiveTab=lll1IIII,lll1IIII;
self:_phoneRefreshTitle(lll1IIII);
local l1III11I=self.Settings.phoneUsage;
if type(l1III11I) ~= l1Il11l1l("\224\94\150\197\115",183) then 
l1III11I={};
self.Settings.phoneUsage=l1III11I end;

local llIl11I1I1=tostring(game.PlaceId);
l1III11I[llIl11I1I1]=l1III11I[llIl11I1I1] or {};
l1III11I[llIl11I1I1][lll1IIII.Name]=(l1III11I[llIl11I1I1][lll1IIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll11Il11ll,l1lI1l1IlI in ipairs(self._recentApps) do 
if l1lI1l1IlI == lll1IIII.Name then 
table.remove(self._recentApps,lll11Il11ll);
break end end;


table.insert(self._recentApps,1,lll1IIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1IIIllll1.Visible then 
return  end;

self:_phoneShow(lll1IIII._face,lll1IIII._pal or lI11I1II11.fallback,lll1IIII._glyphValue) end;


function l1I1l1l1II:_phoneOpenSearch(lIll1lI1lll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1111l1l=self._searchBox;
l1111l1l.Parent=self._searchHolder;
l1111l1l.Position,l1111l1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIlII1l,llIIlIllI1 in ipairs(self._allTabs or {}) do 
llIIlIllI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIll1lI1lll or self._searchPill,lI11I1II11.searchPal,llI1IIIll1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1I1l1l1II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1Il11l1l("",89) then 
self._search.Text=l1Il11l1l("",200) end;

self._results.Visible=false end;


function l1I1l1l1II:_phoneClose() 
local lII111II=self._app;
local lIIllIIlIl=self._appTab;
if ((not lII111II) or (not lII111II.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1l111111I=self._appSource;
self:_searchExit();
local function l1l11I11() 
lII111II.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIllIIlIl and lIIllIIlIl._grouped then 
self:_phoneGroupReset(lIIllIIlIl) end end;


if (self.Settings.phoneLowFx or (not ll1l111111I)) or (not ll1l111111I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1l11I11();
return  end;

local lIl1ll11=math.max(self._scale.Scale,0.01);
local llIlI1lI=(ll1l111111I.AbsolutePosition - self.Main.AbsolutePosition) / lIl1ll11;
local lI1Ill1lll=ll1l111111I.AbsoluteSize / lIl1ll11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1lIll(self._body,l11l1I11l,{GroupTransparency=1});
llI1lIll(self._appSplash,l11l1I11l,{BackgroundTransparency=0});
llI1lIll(lII111II,lll11lIIl1,{Position=UDim2.new(0,llIlI1lI.X,0,llIlI1lI.Y),Size=UDim2.new(0,lI1Ill1lll.X,0,lI1Ill1lll.Y)});
llI1lIll(self._appCorner,lll11lIIl1,{CornerRadius=UDim.new(0,14)});
llI1lIll(self._home,lll11lIIl1,{GroupTransparency=0});
llI1lIll(self._homeScale,lll11lIIl1,{Scale=1});
task.delay(0.5,l1l11I11) end;


function l1I1l1l1II:_runSearch(llII1I1II) 
llII1I1II=string.lower(llII1I1II or l1Il11l1l("",34));
local l1IIl11II11Il=self._results;
for l1llIl1I1l,llIllIIl1I in ipairs(l1IIl11II11Il:GetChildren()) do 
if llIllIIl1I:IsA(l1Il11l1l("\133\224\20\52\42\36\109\208\124",1)) then 
llIllIIl1I:Destroy() end end;


if llII1I1II == l1Il11l1l("",16) then 
l1IIl11II11Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IIl11II11Il.Visible=true;


local llIlII11IIIl,lIIII1lI1l1I={},{};
for llll1Ill1I1l1,llllIlll1 in ipairs(self._index) do 
if llllIlll1.Hidden or (llllIlll1.Tab and llllIlll1.Tab._hidden) then  elseif string.find(string.lower(llllIlll1.Name),llII1I1II,1,true) then 


table.insert(llIlII11IIIl,llllIlll1) elseif string.find(string.lower(llllIlll1.Section or l1Il11l1l("",254)),llII1I1II,1,true) then 

table.insert(lIIII1lI1l1I,llllIlll1) end end;


for l1l111IIll111,llI1I1lIl1lII in ipairs(lIIII1lI1l1I) do 
table.insert(llIlII11IIIl,llI1I1lIl1lII) end;


local l11I1II1=Color3.new(1,1,1);
local l11I1llIlIl=0;
for ll11lII1I11lI,l1llIIlI111I in ipairs(llIlII11IIIl) do 
if l11I1llIlIl >= 60 then 
break end;

l11I1llIlIl=l11I1llIlIl + 1;
local l11I1Il1111=l11IlllIl11l(l1Il11l1l("\117\82\76\118\14\130\56\149\33\119",83),{Size=UDim2.new(1,0,0,52),Text=l1Il11l1l("",73),AutoButtonColor=false,LayoutOrder=l11I1llIlIl,Parent=l1IIl11II11Il});






lI1l11IIlI1(l11I1Il1111,l1Il11l1l("\50\165\240\12\22\4\47\103\215\106\96\231\179\211\229\122",0),l1Il11l1l("\90\75\106\60\96\213\142",100));
l11lIIIllI(l11I1Il1111,12);
lI1IIIlII1(l11I1Il1111);
lI1lllII11(l11I1Il1111,l11I1Il1111);
lI1lIIl1({Parent=l11I1Il1111,Text=l1llIIlI111I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1lIIl1({Parent=l11I1Il1111,Text=l1llIIlI111I.Tab.Name .. (((l1llIIlI111I.Section ~= l1Il11l1l("",14)) and (l1Il11l1l("\239\68\137\185",239) .. l1llIIlI111I.Section)) or l1Il11l1l("",36)),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il11l1l("\164\17\29\229\141\36\79",124),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI11Ill111=l1llIIlI111I.El;
if lI11Ill111 and (lI11Ill111.Type == l1Il11l1l("\116\251\164\112\109\67",80)) then 

local lII111lIIl1l=l11IlllIl11l(l1Il11l1l("\110\116\179\246\120\232\1\23\47\24",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1Il11l1l("",174),AutoButtonColor=false,ZIndex=2,Parent=l11I1Il1111});








lI1l11IIlI1(lII111lIIl1l,l1Il11l1l("\90\52\145\222\197\203\28\95\204\145\94\116\68\129\218\32",41),l1Il11l1l("\16\221\219",194));
l11lIIIllI(lII111lIIl1l,12);
local ll1I11ll1lll=l11IlllIl11l(l1Il11l1l("\201\25\44\31\33",18),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11I1II1,BackgroundTransparency=(lI11Ill111.Value and 0) or 1,ZIndex=2,Parent=lII111lIIl1l});
l11lIIIllI(ll1I11ll1lll,12);
lII111Il1l1(ll1I11ll1lll);
local lI1IlIllI1l1I=l11IlllIl11l(l1Il11l1l("\175\172\153\215\68",132),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI11Ill111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11I1II1,ZIndex=3,Parent=lII111lIIl1l});







l11lIIIllI(lI1IlIllI1l1I,10);
lII111lIIl1l.MouseButton1Click:Connect(function() 
lI11Ill111:Set(not lI11Ill111.Value);
llI1lIll(ll1I11ll1lll,l11l1I11l,{BackgroundTransparency=(lI11Ill111.Value and 0) or 1});
llI1lIll(lI1IlIllI1l1I,l1lIlI1ll1,{Position=(lI11Ill111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1lIIl1({Parent=l11I1Il1111,Text=l1Il11l1l("\109\235\247",18),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Il11l1l("\214\32\120\37\115",110),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11I1Il1111.MouseButton1Click:Connect(function() 
self:Reveal(l1llIIlI111I) end) end;


if l11I1llIlIl == 0 then 
lI1lIIl1({Parent=l1IIl11II11Il,Text=l1Il11l1l("\199\209\236\178\232\88\12\240\250\165\171\114\32\153\168\31\77\102\105\62\209\53\126\33\117\23\7\175",228),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il11l1l("\90\203\145\12\74\52\51",136),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1Il11l1l("\47\91\196\104\52\148\235\210\222\6\89\204\131\112",22);
self._pageHint.Text=(# llIlII11IIIl) .. ((((# llIlII11IIIl) == 1) and l1Il11l1l("\144\235\177\15\83\5",229)) or l1Il11l1l("\174\180\223\225\36\118\211\146",75)) end;



function l1I1l1l1II:Reveal(lII1lIlII11l1) 
self:SelectTab(lII1lIlII11l1.Tab);
if self._phone and lII1lIlII11l1.Tab._grouped then 
for l1lIIlIIllII,llIIIlIIll1 in ipairs(lII1lIlII11l1.Tab._sections) do 
if llIIIlIIll1.Name == lII1lIlII11l1.Section then 
self:_phoneOpenGroup(lII1lIlII11l1.Tab,llIIIlIIll1);
break end end end;



local lIllI1II1Il=lII1lIlII11l1.SectionObj;
if lIllI1II1Il and lIllI1II1Il.Collapsed then 
lIllI1II1Il:SetCollapsed(false,true) end;

if lII1lIlII11l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1lIlII11l1.OpenPanel) end) end;


task.defer(function() 
local lI11l1lllIII1=lII1lIlII11l1.Tab._page;
local l1l1I1I1II1=((lII1lIlII11l1.Frame.AbsolutePosition.Y - lI11l1lllIII1.AbsolutePosition.Y) + lI11l1lllIII1.CanvasPosition.Y) - 20;
llI1lIll(lI11l1lllIII1,l11lllII1l,{CanvasPosition=Vector2.new(0,math.max(0,l1l1I1I1II1))});
local l1l1lI1II11=lII1lIlII11l1.Frame:FindFirstChildOfClass(l1Il11l1l("\138\63\157\253\27\32\23\63",255));
if l1l1lI1II11 then 
for lI11l1l1Il=1,2 do 
llI1lIll(l1l1lI1II11,l11l1I11l,{Color=llI1IIIll1I.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1lIll(l1l1lI1II11,l11l1I11l,{Color=llI1IIIll1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lIlIIII1l1:Section(lll1lllI111I) 
local l1ll1l1ll=setmetatable({},lllI1IIlI1Il);
l1ll1l1ll.Tab=self;
l1ll1l1ll.Name=lll1lllI111I or l1Il11l1l("",254);
l1ll1l1ll._count=0;
local lI1lI111=self.Window;
local lIll1l1II1l=l11IlllIl11l(l1Il11l1l("\214\86\18\234\244",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII1I1ll(lIll1l1II1l,6);
local l1l11III11I=l11IlllIl11l(l1Il11l1l("\252\227\42\111\223",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIll1l1II1l});






lII1I1ll(l1l11III11I,((lI1lI111 and lI1lI111._phone) and 1) or 6);
l1ll1l1ll._frame=l1l11III11I;
l1ll1l1ll.Container=lIll1l1II1l;
local llI11IIl=lI1lI111 and lI1lI111._phone;
if lll1lllI111I and (lll1lllI111I ~= l1Il11l1l("",176)) then 
local l1I11I1Il=l11IlllIl11l(l1Il11l1l("\148\17\91\195\227\243\196\182\6\176",176),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1Il11l1l("",197),AutoButtonColor=false,LayoutOrder=1,Parent=lIll1l1II1l});







lI1lIIl1({Parent=l1I11I1Il,Text=string.upper(lll1lllI111I),Font=(llI11IIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI11IIl and 11) or 10,Color=(llI11IIl and l1Il11l1l("\130\178\134\134\249\63\136",163)) or l1Il11l1l("\223\176\89\110\92",81),AlignY=Enum.TextYAlignment.Bottom,Position=(llI11IIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI11IIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1ll1l1ll._countLabel=lI1lIIl1({Parent=l1I11I1Il,Text=l1Il11l1l("",169),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il11l1l("\40\189\240\93\225\152",232),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lllIll1III11I=l11IlllIl11l(l1Il11l1l("\16\131\226\79\26\80\150\75\5\184",216),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1ll11llI1[l1Il11l1l("\173\241\155\163\117\49\152\140\85\72\115\92",11)],Parent=l1I11I1Il});







lI1l11IIlI1(lllIll1III11I,l1Il11l1l("\242\24\77\199\146\64\122\70\131\220\38",78),l1Il11l1l("\189\49\103\130\149",128));
l1ll1l1ll._chevron=lllIll1III11I;
l1ll1l1ll._key=self.Name .. (l1Il11l1l("\36",254) .. l1ll1l1ll.Name);

local lIIlIlI1=llIll11Ill(l1I11I1Il,function() 
for l1l111ll,ll11l11l1III in ipairs(self._sections) do 
if ll11l11l1III._chevron then 
ll11l11l1III:SetCollapsed(ll11l11l1III ~= l1ll1l1ll,true) end end;


return true end);

l1I11I1Il.MouseButton1Click:Connect(function() 
if lIIlIlI1() then 
return  end;

l1ll1l1ll:SetCollapsed(not l1ll1l1ll.Collapsed,true) end);

local lllIIlIlIllI1=(lI1lI111 and lI1lI111.Settings) and lI1lI111.Settings.collapsed;
if (type(lllIIlIlIllI1) == l1Il11l1l("\106\8\108\105\178",219)) and lllIIlIlIllI1[l1ll1l1ll._key] then 
l1ll1l1ll:SetCollapsed(true) end end;


table.insert(self._sections,l1ll1l1ll);
if lI1lI111 and lI1lI111._allSections then 
table.insert(lI1lI111._allSections,l1ll1l1ll) end;

return l1ll1l1ll end;


function lllI1IIlI1Il:SetCollapsed(llIlI1ll1I11I,l1I1IlI1l1lI) 
if not self._chevron then 
return  end;

self.Collapsed=llIlI1ll1I11I == true;
self._frame.Visible=not self.Collapsed;
llI1lIll(self._chevron,l11l1I11l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lllll1lI1lI=self.Tab.Window;
if l1I1IlI1l1lI and lllll1lI1lI then 
if type(lllll1lI1lI.Settings.collapsed) ~= l1Il11l1l("\252\196\96\41\87",185) then 
lllll1lI1lI.Settings.collapsed={} end;

lllll1lI1lI.Settings.collapsed[self._key]=self.Collapsed or nil;
lllll1lI1lI:_queueSave() end end;



function l1I1l1l1II:_applyCollapsed() 
local lllIlI111I=((type(self.Settings.collapsed) == l1Il11l1l("\43\218\223\238\209",194)) and self.Settings.collapsed) or {};
for ll1Il1Il1ll,l1Il11II1l in ipairs(self._allSections) do 
if l1Il11II1l._key then 
local llI1IlI1l1=lllIlI111I[l1Il11II1l._key] == true;
if llI1IlI1l1 ~= (l1Il11II1l.Collapsed == true) then 
l1Il11II1l:SetCollapsed(llI1IlI1l1) end end end end;









local function ll1IIIlI1(l11lll1l1I) 
if l11lll1l1I.Flag then 
llI1IIIll1I.Flags[l11lll1l1I.Flag]=l11lll1l1I:Get();
llI1IIIll1I.Options[l11lll1l1I.Flag]=l11lll1l1I;
local lIIlIllI=llI1IIIll1I._pendingFlags and llI1IIIll1I._pendingFlags[l11lll1l1I.Flag];
if lIIlIllI ~= nil then 
llI1IIIll1I._pendingFlags[l11lll1l1I.Flag]=nil;
task.defer(function() 
pcall(l11lll1l1I.Set,l11lll1l1I,lIIlIllI) end) end end end;





local function lllI1IlIl(lIl1ll11l11) 
if lIl1ll11l11.Flag then 
llI1IIIll1I.Flags[lIl1ll11l11.Flag]=lIl1ll11l11:Get() end;

lIl1IlII(lIl1ll11l11.Callback,lIl1ll11l11:Get());
local l1l1ll11l1I1l=llI1IIIll1I.Window;
if l1l1ll11l1I1l and lIl1ll11l11.Flag then 
l1l1ll11l1I1l:_queueSave();
if ((l1l1ll11l1I1l._phone and (lIl1ll11l11.Type == l1Il11l1l("\138\198\169\162\123\43",27))) and (not lIl1ll11l11.Default)) and (string.sub(lIl1ll11l11.Flag,1,3) ~= l1Il11l1l("\233\183\218",246)) then 
l1l1ll11l1I1l:_phoneNote(lIl1ll11l11) end end end;





local lII1l11III=false;
local function ll1I111llI11() 
if lII1l11III then 
return  end;

lII1l11III=true;
task.defer(function() 
lII1l11III=false;
local l111I1l1=llI1IIIll1I.Window;
if l111I1l1 then 
local l1I11lIlI1,lIIllIIIIl=pcall(l111I1l1._refreshBadges,l111I1l1);
if not l1I11lIlI1 then 
warn(l1Il11l1l("\154\153\251\193\152\34\158\239\75\36\62",179) .. tostring(lIIllIIIIl)) end end end) end;




llI1IIIll1I.QueueBadges=ll1I111llI11;



function l1I1l1l1II:_refreshBadges() 
local l1IIlIII1l1,l1I1Ill11I1,llIlllll11l={},{},{};
for ll1l1llI1I,lllIll1I111l in pairs(llI1IIIll1I.Options) do 
if (((lllIll1I111l.Type == l1Il11l1l("\173\33\132\47\115\25",120)) and (lllIll1I111l.Value == true)) and (lllIll1I111l.Default ~= true)) and (string.sub(tostring(ll1l1llI1I),1,3) ~= l1Il11l1l("\106\45\92",122)) then 
local lI1l1II1l1l=lllIll1I111l._tab;
local l11I111IlI=lI1l1II1l1l and (lI1l1II1l1l.PanelOf ~= nil);
lI1l1II1l1l=lI1l1II1l1l and (lI1l1II1l1l.Owner or lI1l1II1l1l);
if (lI1l1II1l1l ~= self._settingsTab) and (not l11I111IlI) then 
table.insert(llIlllll11l,lllIll1I111l);
if lI1l1II1l1l then 
l1IIlIII1l1[lI1l1II1l1l]=(l1IIlIII1l1[lI1l1II1l1l] or 0) + 1 end;

if lllIll1I111l._section then 
l1I1Ill11I1[lllIll1I111l._section]=(l1I1Ill11I1[lllIll1I111l._section] or 0) + 1 end end end end;




table.sort(llIlllll11l,function(lI1lIIII11l,ll1I1ll111Il) 
return tostring(lI1lIIII11l.Name) < tostring(ll1I1ll111Il.Name) end);

self._tabCounts=l1IIlIII1l1;
self.ActiveList=llIlllll11l;
for lIllIl1llI,lI1Il1Illl11I in ipairs(self.Tabs) do 
if lI1Il1Illl11I._badge then 
local l1llll1I111Il=l1IIlIII1l1[lI1Il1Illl11I] or 0;
lI1Il1Illl11I._badge.Visible=l1llll1I111Il > 0;
lI1Il1Illl11I._badge.Size=UDim2.new(0,((l1llll1I111Il >= 10) and 24) or 18,0,18);
lI1Il1Illl11I._badgeText.Text=tostring(l1llll1I111Il) end end;


for l111lII1l,lI1I1l1ll in ipairs(self._allSections) do 
if lI1I1l1ll._countLabel then 
local llII1I11=l1I1Ill11I1[lI1I1l1ll] or 0;
lI1I1l1ll._countLabel.Text=((llII1I11 > 0) and (llII1I11 .. l1Il11l1l("\63\180\179",130))) or l1Il11l1l("",187) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIlllll11l) > 0;
self._floatBadgeText.Text=(((# llIlllll11l) > 99) and l1Il11l1l("\65\12",73)) or tostring(# llIlllll11l) end;

lIl1IlII(self.OnActiveChanged,llIlllll11l) end;



function lllI1IIlI1Il:_row(lI111Illl1,l1lIIIl11lI11,ll1Il1I1) 
if not llI1IIIll1I.ShowDescriptions then 
l1lIIIl11lI11=nil end;

self._count=self._count + 1;
local l1ll1lII1Il=self.Tab.Window._phone;
local l1I11l11I=ll1Il1I1;
if (l1ll1lII1Il and (not l1lIIIl11lI11)) and ((l1I11l11I == nil) or ((l1I11l11I >= 50) and (l1I11l11I <= 58))) then 
l1I11l11I=44 end;

local lllI1IIlI=l11IlllIl11l(l1Il11l1l("\127\124\105\39\148",84),{Size=UDim2.new(1,0,0,l1I11l11I or ((l1lIIIl11lI11 and ((l1ll1lII1Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1l11IIlI1(lllI1IIlI,l1Il11l1l("\130\21\64\220\198\244\223\183\7\186\208\87\227\131\149\10",176),l1Il11l1l("\154\139\170\252\32\149\206",164));
l11lIIIllI(lllI1IIlI,(l1ll1lII1Il and 14) or 12);
if l1ll1lII1Il then 

local ll1lII1Il=l11IlllIl11l(l1Il11l1l("\231\197\213\239\169",211),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lllI1IIlI});
lI1l11IIlI1(ll1lII1Il,l1Il11l1l("\9\132\223\123\32\225\234\207\242\186\198\85\27\179\217\243",190),l1Il11l1l("\154\11\65\254\142\239\226",72));
local l11lll111I1II=l11IlllIl11l(l1Il11l1l("\103\69\85\111\41",83),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lllI1IIlI});
lI1l11IIlI1(l11lll111I1II,l1Il11l1l("\57\212\143\11\80\177\186\159\194\138\22\133\235\67\9\35",142),l1Il11l1l("\26\139\193\126\14\111\98",200));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11lll111I1II else 

lI1IIIlII1(lllI1IIlI) end;

local lIlI1l1l1=lI1lIIl1({Parent=lllI1IIlI,Text=lI111Illl1 or l1Il11l1l("",203),Font=(l1ll1lII1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lIIIl11lI11 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lIIIl11lI11 and 18) or (l1I11l11I or 46))});







local l1ll1Il1IlIll;
if l1lIIIl11lI11 then 
l1ll1Il1IlIll=lI1lIIl1({Parent=lllI1IIlI,Text=l1lIIIl11lI11,Font=Enum.Font.Gotham,TextSize=(l1ll1lII1Il and 10) or 11,Color=(l1ll1lII1Il and l1Il11l1l("\150\96\56\229\179",46)) or l1Il11l1l("\3\145\209\19\52\110\84",32),Position=UDim2.new(0,14,0,(l1ll1lII1Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI11l1ll1l1={Name=lI111Illl1 or l1Il11l1l("",142),_frame=lllI1IIlI,_title=lIlI1l1l1,_desc=l1ll1Il1IlIll};
if lI111Illl1 and (lI111Illl1 ~= l1Il11l1l("",136)) then 
local lI1IlI1I11I={Name=lI111Illl1,Tab=self.Tab,Section=self.Name,Frame=lllI1IIlI,SectionObj=self};
local lIIlIlI11=self.Tab.PanelOf;
if lIIlIlI11 then 

local lII1I11IlI=lIIlIlI11._tab;
lI1IlI1I11I.Tab=(lII1I11IlI and (lII1I11IlI.Owner or lII1I11IlI)) or self.Tab;
lI1IlI1I11I.Section=lIIlIlI11.Name;
lI1IlI1I11I.Frame=lIIlIlI11._frame;
lI1IlI1I11I.SectionObj=lIIlIlI11._section;
lI1IlI1I11I.OpenPanel=lIIlIlI11 end;

lI11l1ll1l1._entry=lI1IlI1I11I;
table.insert(self.Tab.Window._index,lI1IlI1I11I) end;

return lI11l1ll1l1 end;


local function l111II1Il1I(ll1l1Il1Il,llI11l11) 
ll1l1Il1Il._title.Size=UDim2.new(1,- (14 + llI11l11),0,ll1l1Il1Il._title.Size.Y.Offset);
if ll1l1Il1Il._desc then 
ll1l1Il1Il._desc.Size=UDim2.new(1,- (14 + llI11l11),0,14) end end;



local function lll11I1ll1(l1lllll1IlI1l,ll1IIlIl) 
local ll1IllI1=l11IlllIl11l(l1Il11l1l("\234\108\22\17\245\155\18\69\174\185",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IIlIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lllll1IlI1l});









lI1l11IIlI1(ll1IllI1,l1Il11l1l("\62\95\198\113\48\142\164\213\213\17\111\207\155\108\103\25",22),l1Il11l1l("\102\250\160\221\231",74));
lI1l11IIlI1(ll1IllI1,l1Il11l1l("\142\212\19\86\217\146\121\108\82\37",61),l1Il11l1l("\163\179\242\111\149\213\126",165));
l11lIIIllI(ll1IllI1,8);
lI1IIIlII1(ll1IllI1);
ll1IIlIl1l(ll1IllI1,10,10);
return ll1IllI1 end;



local l1I1lIIllI1I;
local function lIl111lllI(llIllII1II) 
l1I1lIIllI1I=llIllII1II end;


lI11IIll(l1Il1Il11.InputBegan:Connect(function(llI1l1l1) 
if l1I1lIIllI1I and (llI1l1l1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlIIIIl=l1I1lIIllI1I;
l1I1lIIllI1I=nil;
local l1111Il1ll=llI1l1l1.KeyCode.Name;
if (llI1l1l1.KeyCode == Enum.KeyCode.Escape) or (llI1l1l1.KeyCode == Enum.KeyCode.Backspace) then 
l1111Il1ll=l1Il11l1l("\76\58\211\222",193) end;

lIlIIIIl(l1111Il1ll) end end));



function lllI1IIlI1Il:Toggle(l11ll1I1) 
local l1I1II1l1=self:_row(l11ll1I1.Name,l11ll1I1.Description);
l1I1II1l1.Type,l1I1II1l1.Flag,l1I1II1l1.Callback=l1Il11l1l("\221\81\20\191\195\169",8),l11ll1I1.Flag,l11ll1I1.Callback;
l1I1II1l1.Title=l11ll1I1.Name;
l1I1II1l1.TabName=(self.Tab and self.Tab.Name) or nil;
l1I1II1l1.Value=l11ll1I1.Default == true;
l1I1II1l1.Default=l11ll1I1.Default == true;
l1I1II1l1._tab,l1I1II1l1._section=self.Tab,self;
if l1I1II1l1._entry then 
l1I1II1l1._entry.El=l1I1II1l1 end;

l1I1II1l1.Key=((l11ll1I1.Keybind and (not llI1IIIll1I.IsTouch)) and l11ll1I1.Keybind.Name) or nil;


local llIlIlIllI1I=l11IlllIl11l(l1Il11l1l("\55\21\37\31\89",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1II1l1._frame});





l11lIIIllI(llIlIlIllI1I,12);
lII111Il1l1(llIlIlIllI1I);
local lllIII1Il1=l11IlllIl11l(l1Il11l1l("\135\204\62\63\10\49\115\166",17),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIlIllI1I});






lII111Il1l1(lllIII1Il1);

local ll1l11I1I=llI1IIIll1I.Window and llI1IIIll1I.Window._phone;
local l11l11Ill=(ll1l11I1I and 24) or 20;
local lll1lII11=l11IlllIl11l(l1Il11l1l("\104\11\127\152\66",235),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1l11I1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1I1II1l1._frame});





lI1l11IIlI1(lll1lII11,l1Il11l1l("\45\181\240\147\180\127\43\141\177\95\126\109\88\41\159\113",10),l1Il11l1l("\32\237\11",242));
l11lIIIllI(lll1lII11,(ll1l11I1I and 14) or 12);
local llI11lII=l11IlllIl11l(l1Il11l1l("\118\246\178\74\84",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lII11});





l11lIIIllI(llI11lII,(ll1l11I1I and 14) or 12);
lII111Il1l1(llI11lII);
local lII1l1ll1l11I=l11IlllIl11l(l1Il11l1l("\12\51\250\223\111",173),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l11Ill,0,l11l11Ill),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1lII11});







l11lIIIllI(lII1l1ll1l11I,l11l11Ill / 2);
if ll1l11I1I then 
local l1IIIlIllI11=l11IlllIl11l(l1Il11l1l("\97\38\46\140\221",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l11Ill,0,l11l11Ill),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lll1lII11});
l11lIIIllI(l1IIIlIllI11,l11l11Ill / 2);
l1I1II1l1._knobShadow=l1IIIlIllI11 end;


local lI1IIIl1I;
local lI1llI1l=(ll1l11I1I and 76) or 70;
if (l1I1II1l1.Key ~= nil) and (not llI1IIIll1I.IsMobile) then 
lI1IIIl1I=lll11I1ll1(l1I1II1l1._frame,l1I1II1l1.Key);
lI1IIIl1I.Position=UDim2.new(1,- 66,0.5,0);
lI1llI1l=130 end;

l111II1Il1I(l1I1II1l1,lI1llI1l);
l1I1II1l1._right=lI1llI1l;

function l1I1II1l1._refresh(l1IIIl1II1l) 
local lIIII1I1I1ll=(l1IIIl1II1l and l1llIIl1l1lI) or l11l1I11l;
llI1lIll(llI11lII,lIIII1I1I1ll,{BackgroundTransparency=(l1I1II1l1.Value and 0) or 1});
llI1lIll(lII1l1ll1l11I,(l1IIIl1II1l and l1llIIl1l1lI) or l1lIlI1ll1,{Position=(l1I1II1l1.Value and UDim2.new(1,- (l11l11Ill + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1I1II1l1._pop and (not l1IIIl1II1l)) and llI1IIIll1I.Window) and (llI1IIIll1I.Window.Settings.phoneHaptic ~= false) then 
l1I1II1l1._pop.Scale=1.12;
llI1lIll(l1I1II1l1._pop,l1lIlI1ll1,{Scale=1}) end;

if l1I1II1l1._knobShadow then 
llI1lIll(l1I1II1l1._knobShadow,(l1IIIl1II1l and l1llIIl1l1lI) or l1lIlI1ll1,{Position=(l1I1II1l1.Value and UDim2.new(1,- (l11l11Ill + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1lIll(llIlIlIllI1I,lIIII1I1I1ll,{BackgroundTransparency=(l1I1II1l1.Value and 0.93) or 1});
llI1lIll(lllIII1Il1,lIIII1I1I1ll,{Transparency=(l1I1II1l1.Value and 0.35) or 1});
if lI1IIIl1I then 
lI1IIIl1I.Text=(l1I1II1l1._listening and l1Il11l1l("\240\135\224",27)) or (l1I1II1l1.Key or l1Il11l1l("\0\118\16\48",139)) end end;


function l1I1II1l1:Get() 
return self.Value end;

function l1I1II1l1:Set(lll11llllII1,lI11l11I) 
self.Value=lll11llllII1 == true;
self._refresh();
ll1I111llI11();
if self._panelSync then 
self._panelSync() end;

if not lI11l11I then 
lllI1IlIl(self) end end;




function l1I1II1l1:Panel() 
if not self._panel then 
self._panel=llI1IIIll1I.Window:_makePanel(self) end;

return self._panel end;

function l1I1II1l1:SetKey(lI1I1l1ll1) 
self.Key=lI1I1l1ll1;
self._refresh(true);
llI1IIIll1I.Window:_queueSave() end;


local ll11llIIIlI=l11IlllIl11l(l1Il11l1l("\236\144\42\97\0\44\231\190\109\59",137),{Size=UDim2.new(1,(lI1IIIl1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1Il11l1l("",142),Parent=l1I1II1l1._frame});
lI1lllII11(l1I1II1l1._frame,ll11llIIIlI);
if ll1l11I1I then 
local ll1l1II1lII1=l11IlllIl11l(l1Il11l1l("\17\166\23\122\39\109\19",103),{Parent=lll1lII11});
l1I1II1l1._pop=ll1l1II1lII1;
ll11llIIIlI.MouseButton1Down:Connect(function() 
if llI1IIIll1I.Window and (llI1IIIll1I.Window.Settings.phoneHaptic ~= false) then 
llI1lIll(l1I1II1l1._frame,l11l1I11l,{BackgroundColor3=llI1IIIll1I.Theme.SurfaceHover}) end end);


local function ll11l1llll1l() 
llI1lIll(l1I1II1l1._frame,l11l1I11l,{BackgroundColor3=llI1IIIll1I.Theme.Surface}) end;

ll11llIIIlI.MouseButton1Up:Connect(ll11l1llll1l);
ll11llIIIlI.MouseLeave:Connect(ll11l1llll1l) end;

local lI1l1I1l1=l11IlllIl11l(l1Il11l1l("\103\44\222\8\57\18\93",241),{Parent=l1I1II1l1._frame});


local lIIlllllIl11l=false;
ll11llIIIlI.MouseButton1Click:Connect(function() 
if lIIlllllIl11l then 
return  end;

llI1Il1lI1ll(lI1l1I1l1);
l1I1II1l1:Set(not l1I1II1l1.Value) end);

ll11llIIIlI.InputBegan:Connect(function(l11I1IIII) 
if (l11I1IIII.UserInputType ~= Enum.UserInputType.Touch) and (l11I1IIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIlllllIl11l=false;
if not (llI1IIIll1I.OnToggleHold and l1I1II1l1.Flag) then 
return  end;

local lIIllI1lIl=Vector2.new(l11I1IIII.Position.X,l11I1IIII.Position.Y);
task.delay(0.5,function() 
if ((l11I1IIII.UserInputState ~= Enum.UserInputState.End) and (l11I1IIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11I1IIII.Position.X,l11I1IIII.Position.Y) - lIIllI1lIl).Magnitude < 10) then 

lIIlllllIl11l=true;
llI1Il1lI1ll(lI1l1I1l1);
pcall(llI1IIIll1I.OnToggleHold,l1I1II1l1) end end) end);



ll11llIIIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIIlllllIl11l=false end) end);


if lI1IIIl1I then 
lI1IIIl1I.MouseButton1Click:Connect(function() 
l1I1II1l1._listening=true;
l1I1II1l1._refresh(true);
lIl111lllI(function(ll11I1lIllII) 
l1I1II1l1._listening=false;
l1I1II1l1:SetKey(ll11I1lIllII) end) end);


lI11IIll(l1Il1Il11.InputBegan:Connect(function(l111Ill11lII1,l11l1lIl11) 
if (l11l1lIl11 or l1I1II1l1._listening) or l1Il1Il11:GetFocusedTextBox() then 
return  end;

if (l1I1II1l1.Key and (l1I1II1l1.Key ~= l1Il11l1l("\206\91\13\18",240))) and (l111Ill11lII1.KeyCode.Name == l1I1II1l1.Key) then 
l1I1II1l1:Set(not l1I1II1l1.Value) end end)) end;



l1I1II1l1._refresh(true);
ll1IIIlI1(l1I1II1l1);
if l1I1II1l1.Value then 
if ((l1I1II1l1.Flag and (not l1I1II1l1.Default)) and (string.sub(l1I1II1l1.Flag,1,3) ~= l1Il11l1l("\74\63\177",31))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1I1II1l1.Flag]=true end;

lIl1IlII(l1I1II1l1.Callback,true) end;

return l1I1II1l1 end;


function lllI1IIlI1Il:Slider(lIl1IIl1II11) 
local ll1II1llIlI1l=self:_row(lIl1IIl1II11.Name,nil,66);
ll1II1llIlI1l.Type,ll1II1llIlI1l.Flag,ll1II1llIlI1l.Callback=l1Il11l1l("\135\19\93\13\179\227",247),lIl1IIl1II11.Flag,lIl1IIl1II11.Callback;
ll1II1llIlI1l.Title=lIl1IIl1II11.Name;
ll1II1llIlI1l.Min,ll1II1llIlI1l.Max,ll1II1llIlI1l.Increment=lIl1IIl1II11.Min or 0,lIl1IIl1II11.Max or 100,lIl1IIl1II11.Increment or 1;
ll1II1llIlI1l.Suffix=lIl1IIl1II11.Suffix or l1Il11l1l("",97);
ll1II1llIlI1l._title.Size=UDim2.new(1,- 170,0,40);

local function l1Il1lIII(llIllllI) 
llIllllI=math.floor((llIllllI / ll1II1llIlI1l.Increment) + 0.5) * ll1II1llIlI1l.Increment;
return tonumber(string.format(l1Il11l1l("\159\191\120\100",93),math.clamp(llIllllI,ll1II1llIlI1l.Min,ll1II1llIlI1l.Max))) end;

local function l11III1III1(lIIlIIlI1I1I) 
if lIIlIIlI1I1I == math.floor(lIIlIIlI1I1I) then 
return tostring(math.floor(lIIlIIlI1I1I)) .. ll1II1llIlI1l.Suffix end;

return tostring(lIIlIIlI1I1I) .. ll1II1llIlI1l.Suffix end;



local lIIIllIIl=l11IlllIl11l(l1Il11l1l("\77\87\29\189\226",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1II1llIlI1l._frame});






local function l1ll111lI1I(l1lIlIl1l111I,lI1II1llll) 
local ll1I1I11=l11IlllIl11l(l1Il11l1l("\96\250\108\61\180\196\210\201\0\72",23),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI1II1llll,0,0),Text=l1lIlIl1l111I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIIllIIl});








lI1l11IIlI1(ll1I1I11,l1Il11l1l("\13\103\221\114\158\141\163\191\234\75\199\182\106\46\68\30",111),l1Il11l1l("\201\90\16\18\21",240));
lI1l11IIlI1(ll1I1I11,l1Il11l1l("\155\17\75\44\112\130\200\119\13\168",170),l1Il11l1l("\243\97\33\195\228\222\228",208));
l11lIIIllI(ll1I1I11,8);
return ll1I1I11 end;

local ll11Illl=l1ll111lI1I(l1Il11l1l("\104\9\201",109),0);
local lIlI111l1II=l1ll111lI1I(l1Il11l1l("\116",194),112);
local lIl11lIl1lIlI=l11IlllIl11l(l1Il11l1l("\216\171\13\190\37\163\227",230),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIIllIIl});







lI1l11IIlI1(lIl11lIl1lIlI,l1Il11l1l("\233\36\127\219\128\129\138\175\146\218\102\245\187\19\57\19",94),l1Il11l1l("\199\183\205\240\51",75));
lI1l11IIlI1(lIl11lIl1lIlI,l1Il11l1l("\117\82\76\118\15\152\32\142\60\42",83),l1Il11l1l("\202\198\159\53\105\167",126));
l11lIIIllI(lIl11lIl1lIlI,8);

local llIIlIllll=l11IlllIl11l(l1Il11l1l("\252\227\42\111\223",93),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1II1llIlI1l._frame});




lI1l11IIlI1(llIIlIllll,l1Il11l1l("\91\207\160\3\88\46\88\156\206\112\0\248\237\201\226\17",152),l1Il11l1l("\53\55\237",157));
l11lIIIllI(llIIlIllll,3);
local lllI1lI11=l11IlllIl11l(l1Il11l1l("\169\38\114\21\54",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIlIllll});
l11lIIIllI(lllI1lI11,3);
lII111Il1l1(lllI1lI11);
local lll11Il1=l11IlllIl11l(l1Il11l1l("\18\141\213\132\51",119),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIIlIllll});







l11lIIIllI(lll11Il1,9);
local ll1IIII1l=l11IlllIl11l(l1Il11l1l("\29\172\17\113\0\6\232\191",121),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lll11Il1});
lII111Il1l1(ll1IIII1l);

function ll1II1llIlI1l._refresh(lIII11IIl) 
local lll1l1ll1IIl=(ll1II1llIlI1l.Value - ll1II1llIlI1l.Min) / math.max(ll1II1llIlI1l.Max - ll1II1llIlI1l.Min,1e-9);
local l1I1I1Il=(lIII11IIl and l1llIIl1l1lI) or TweenInfo.new(0.08);
llI1lIll(lllI1lI11,l1I1I1Il,{Size=UDim2.new(lll1l1ll1IIl,0,1,0)});
llI1lIll(lll11Il1,l1I1I1Il,{Position=UDim2.new(lll1l1ll1IIl,0,0.5,0)});
lIl11lIl1lIlI.Text=l11III1III1(ll1II1llIlI1l.Value) end;

function ll1II1llIlI1l:Get() 
return self.Value end;

function ll1II1llIlI1l:Set(l111IIllI1,l1IIlIl11Il1l) 
l111IIllI1=tonumber(l111IIllI1);
if not l111IIllI1 then 
self._refresh(true);
return  end;

l111IIllI1=l1Il1lIII(l111IIllI1);
local lll1I11l1=l111IIllI1 ~= self.Value;
self.Value=l111IIllI1;
self._refresh();
if lll1I11l1 and (not l1IIlIl11Il1l) then 
lllI1IlIl(self) end end;


ll1II1llIlI1l.Value=l1Il1lIII(lIl1IIl1II11.Default or ll1II1llIlI1l.Min);





local l11Il11I,lII1Il111lI,l11I111lI1l1l,l1III1lI1I11l=nil,nil,nil,false;
local l1lI1IIl;
local function ll11III11I1(lIIl1I1lIl1I1) 
l1lI1IIl=l1lI1IIl or ll1II1llIlI1l._frame:FindFirstAncestorWhichIsA(l1Il11l1l("\151\12\182\246\170\237\159\131\88\16\156\200\36\74",231));
if l1lI1IIl then 
l1lI1IIl.ScrollingEnabled=lIIl1I1lIl1I1 end end;


local function llI1II11I1I1(lIl11I1lI) 
local l11llllIllIl1=math.clamp((lIl11I1lI.Position.X - llIIlIllll.AbsolutePosition.X) / llIIlIllll.AbsoluteSize.X,0,1);
ll1II1llIlI1l:Set(ll1II1llIlI1l.Min + ((ll1II1llIlI1l.Max - ll1II1llIlI1l.Min) * l11llllIllIl1)) end;

local function lI1I11lI() 
if l1III1lI1I11l then 
llI1lIll(lll11Il1,l11l1I11l,{Size=UDim2.new(0,18,0,18)});
ll11III11I1(true) end;

l11Il11I,l1III1lI1I11l=nil,false end;

local ll1l11II1=l11IlllIl11l(l1Il11l1l("\44\80\234\161\192\236\39\126\45\123",73),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1Il11l1l("",64),Parent=ll1II1llIlI1l._frame});
ll1l11II1.InputBegan:Connect(function(l11IIIlI) 
if l11IIIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
l11Il11I,l1III1lI1I11l=l11IIIlI,true;
llI1lIll(lll11Il1,l11l1I11l,{Size=UDim2.new(0,22,0,22)});
llI1II11I1I1(l11IIIlI) elseif l11IIIlI.UserInputType == Enum.UserInputType.Touch then 

l11Il11I,l1III1lI1I11l=l11IIIlI,false;
lII1Il111lI,l11I111lI1l1l=Vector2.new(l11IIIlI.Position.X,l11IIIlI.Position.Y),ll1II1llIlI1l.Value end end);


lI11IIll(l1Il1Il11.InputEnded:Connect(function(llIl1IlIl111l) 
if l11Il11I and ((llIl1IlIl111l == l11Il11I) or (llIl1IlIl111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I11lI() end end));


lI11IIll(l1Il1Il11.InputChanged:Connect(function(lIIIllII) 
if not l11Il11I then 
return  end;

if l11Il11I.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl1IlIIlIIl(lIIIllII) then 
llI1II11I1I1(lIIIllII) end;

return  end;

if lIIIllII ~= l11Il11I then 
return  end;

local lII1lIll=Vector2.new(lIIIllII.Position.X,lIIIllII.Position.Y) - lII1Il111lI;
if not l1III1lI1I11l then 
if (math.abs(lII1lIll.Y) > 10) and (math.abs(lII1lIll.Y) > math.abs(lII1lIll.X)) then 
l11Il11I=nil;
return  end;

if (math.abs(lII1lIll.X) > 14) and (math.abs(lII1lIll.X) > (math.abs(lII1lIll.Y) * 1.6)) then 
l1III1lI1I11l=true;
ll11III11I1(false);
llI1lIll(lll11Il1,l11l1I11l,{Size=UDim2.new(0,22,0,22)});
lII1Il111lI,l11I111lI1l1l=Vector2.new(lIIIllII.Position.X,lIIIllII.Position.Y),ll1II1llIlI1l.Value end;

return  end;

local lI1lI11lI1III=math.max(llIIlIllll.AbsoluteSize.X,1);
ll1II1llIlI1l:Set(l11I111lI1l1l + (((ll1II1llIlI1l.Max - ll1II1llIlI1l.Min) * (lIIIllII.Position.X - lII1Il111lI.X)) / lI1lI11lI1III)) end));

ll11Illl.MouseButton1Click:Connect(function() 
ll1II1llIlI1l:Set(ll1II1llIlI1l.Value - ll1II1llIlI1l.Increment) end);

lIlI111l1II.MouseButton1Click:Connect(function() 
ll1II1llIlI1l:Set(ll1II1llIlI1l.Value + ll1II1llIlI1l.Increment) end);

lIl11lIl1lIlI.FocusLost:Connect(function() 
ll1II1llIlI1l:Set(string.gsub(lIl11lIl1lIlI.Text,l1Il11l1l("\64\139\169\164\178\77\80\103\17",238),l1Il11l1l("",52)));
ll1II1llIlI1l._refresh(true) end);


ll1II1llIlI1l._refresh(true);
ll1IIIlI1(ll1II1llIlI1l);
return ll1II1llIlI1l end;


function lllI1IIlI1Il:Segmented(lIlIl1I1) 
local l1lII1llIIl1l=(llI1IIIll1I.Window and llI1IIIll1I.Window._phone) and ((# (lIlIl1I1.Options or {})) > 2);
local l1lIlI1III1Il=llI1IIIll1I.ShowDescriptions and lIlIl1I1.Description;
local l1I1l1l11=self:_row(lIlIl1I1.Name,lIlIl1I1.Description,(l1lII1llIIl1l and ((l1lIlI1III1Il and 92) or 84)) or ((l1lIlI1III1Il and 54) or 50));
l1I1l1l11.Type,l1I1l1l11.Flag,l1I1l1l11.Callback=l1Il11l1l("\218\91\20\181\202\162\179\124\84",8),lIlIl1I1.Flag,lIlIl1I1.Callback;
l1I1l1l11.Options=lIlIl1I1.Options or {};
l1I1l1l11.Value=lIlIl1I1.Default or l1I1l1l11.Options[1];
if l1lII1llIIl1l and (not lIlIl1I1.Description) then 
l1I1l1l11._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1l1Ill=l11IlllIl11l(l1Il11l1l("\118\116\49\150\213",101),{AnchorPoint=(l1lII1llIIl1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lII1llIIl1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lII1llIIl1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lII1llIIl1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1I1l1l11._frame});






lI1l11IIlI1(ll1l1Ill,l1Il11l1l("\165\245\236\202\159\62\100\154\167\154\155\245\45\153\217\35",108),l1Il11l1l("\6\154\192\189\199",42));
l11lIIIllI(ll1l1Ill,10);
ll1IIlIl1l(ll1l1Ill,3,3,3,3);
lII1I1ll(ll1l1Ill,3,true);

local l1IIIIll11I,l111IlII1I111={},{};
for l1ll1IlIll,lIl1IlI1I1 in ipairs(l1I1l1l11.Options) do 
local lI111I111=l11IlllIl11l(l1Il11l1l("\36\35\104\207\50\88\254\169\213\255",37),{Size=(l1lII1llIIl1l and UDim2.new(1 / (# l1I1l1l11.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lII1llIIl1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1Il11l1l("",198),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1ll1IlIll,Parent=ll1l1Ill});









l11lIIIllI(lI111I111,8);
ll1IIlIl1l(lI111I111,12,12);
lII111Il1l1(lI111I111);
local lIII1lI1Il1I1=l11IlllIl11l(l1Il11l1l("\61\59\0\78\237\119\41\149\219",4),{BackgroundTransparency=1,Size=(l1lII1llIIl1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lII1llIIl1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIl1IlI1I1),Font=Enum.Font.GothamBold,TextSize=(l1lII1llIIl1l and 11) or 12,Parent=lI111I111});








lI111I111.MouseButton1Click:Connect(function() 
l1I1l1l11:Set(lIl1IlI1I1) end);

l1IIIIll11I[lIl1IlI1I1]=lI111I111;
l111IlII1I111[lIl1IlI1I1]=lIII1lI1Il1I1 end;


function l1I1l1l11._refresh(lIlllll11l1l) 
for ll11II11lIll,l111llIlI11 in pairs(l1IIIIll11I) do 
local l1llII1l1=ll11II11lIll == l1I1l1l11.Value;
llI1lIll(l111llIlI11,(lIlllll11l1l and l1llIIl1l1lI) or l11l1I11l,{BackgroundTransparency=(l1llII1l1 and 0) or 1});
l111IlII1I111[ll11II11lIll].TextColor3=(l1llII1l1 and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.SubText end end;


function l1I1l1l11:Get() 
return self.Value end;

function l1I1l1l11:Set(ll1IIllll,l1II1l1IIl) 
local l1l1ll1l=ll1IIllll ~= self.Value;
self.Value=ll1IIllll;
self._refresh();
if l1l1ll1l and (not l1II1l1IIl) then 
lllI1IlIl(self) end end;



if not l1lII1llIIl1l then 
task.defer(function() 
l111II1Il1I(l1I1l1l11,math.max(ll1l1Ill.AbsoluteSize.X,(# l1I1l1l11.Options) * 56) + 16) end) end;


l1I1l1l11._refresh(true);
ll1IIIlI1(l1I1l1l11);
return l1I1l1l11 end;




function lllI1IIlI1Il:Chips(lIll1I11lI1I) 

if ((type(lIll1I11lI1I) == l1Il11l1l("\132\167\242\87\149",165)) and (lIll1I11lI1I[1] ~= nil)) and (lIll1I11lI1I.Flag == nil) then 
return self:_navChips(lIll1I11lI1I) end;

self._count=self._count + 1;
local ll1lIlI1ll1I={Name=lIll1I11lI1I.Name or l1Il11l1l("",30),Type=l1Il11l1l("\201\20\204\143\63\83\161\166\132",125),Flag=lIll1I11lI1I.Flag,Callback=lIll1I11lI1I.Callback};
ll1lIlI1ll1I.Options=lIll1I11lI1I.Options or {};
ll1lIlI1ll1I.Value=lIll1I11lI1I.Default or ll1lIlI1ll1I.Options[1];
local lIIl1I11I=l11IlllIl11l(l1Il11l1l("\4\103\156\150\173",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII1I1ll(lIIl1I11I,6);
ll1lIlI1ll1I._frame=lIIl1I11I;
if lIll1I11lI1I.Name and (lIll1I11lI1I.Name ~= l1Il11l1l("",154)) then 
lI1lIIl1({Parent=lIIl1I11I,Text=string.upper(lIll1I11lI1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il11l1l("\180\59\151\45\123",120),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllIl1l1l=l11IlllIl11l(l1Il11l1l("\44\19\218\191\15",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1I11I});
l11IlllIl11l(l1Il11l1l("\251\176\217\7\206\154\26\96\168\168\145\166",107),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1l1l});





local llll1IIlIl={};
for llI1ll1I,ll11II111ll1 in ipairs(ll1lIlI1ll1I.Options) do 
local llIII1lI1=l11IlllIl11l(l1Il11l1l("\43\129\219\188\129\104\64\252\160\69",26),{Text=l1Il11l1l("",131),AutoButtonColor=false,LayoutOrder=llI1ll1I,Parent=lllIl1l1l});
lI1l11IIlI1(llIII1lI1,l1Il11l1l("\198\78\231\178\97\51\89\88\145\242\109\6\229\0\46\73",167),l1Il11l1l("\221\172\204\243\38\125\211",75));
l11lIIIllI(llIII1lI1,10);
local lll1ll1llll=lI1IIIlII1(llIII1lI1);
local lI1Illl1l11l1=l11IlllIl11l(l1Il11l1l("\40\75\63\88\130",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIII1lI1});
l11lIIIllI(lI1Illl1l11l1,10);
lII111Il1l1(lI1Illl1l11l1);

local lIl1IIll11lI=l11IlllIl11l(l1Il11l1l("\96\250\108\61\186\208\196\216\3",23),{BackgroundTransparency=1,Text=tostring(ll11II111ll1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIII1lI1});










local l1Il11lI=l11IlllIl11l(l1Il11l1l("\23\92\174\152\169\162\237",129),{Parent=llIII1lI1});
llIII1lI1.MouseButton1Click:Connect(function() 
llI1Il1lI1ll(l1Il11lI);
ll1lIlI1ll1I:Set(ll11II111ll1) end);

llll1IIlIl[ll11II111ll1]={fill=lI1Illl1l11l1,text=lIl1IIll11lI,stroke=lll1ll1llll} end;

function ll1lIlI1ll1I._refresh(ll1IIl1l11) 
for lIIllIlI,l11II1IlIllI in pairs(llll1IIlIl) do 
local l1IIIIlI=lIIllIlI == ll1lIlI1ll1I.Value;
llI1lIll(l11II1IlIllI.fill,(ll1IIl1l11 and l1llIIl1l1lI) or l11l1I11l,{BackgroundTransparency=(l1IIIIlI and 0) or 1});
l11II1IlIllI.text.TextColor3=(l1IIIIlI and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.Text end end;


function ll1lIlI1ll1I:Get() 
return self.Value end;

function ll1lIlI1ll1I:Set(lll1ll1l1,lIIlI1l1II) 
if not table.find(self.Options,lll1ll1l1) then 
return  end;

local ll1IIII1I=lll1ll1l1 ~= self.Value;
self.Value=lll1ll1l1;
self._refresh();
if ll1IIII1I and (not lIIlI1l1II) then 
lllI1IlIl(self) end end;


ll1lIlI1ll1I._refresh(true);
ll1IIIlI1(ll1lIlI1ll1I);
return ll1lIlI1ll1I end;


function lllI1IIlI1Il:Dropdown(llIllII1l) 
local ll11lI1IllI=self:_row(llIllII1l.Name,llIllII1l.Description,50);
ll11lI1IllI.Type,ll11lI1IllI.Flag,ll11lI1IllI.Callback=l1Il11l1l("\132\6\76\199\197\233\199\172",176),llIllII1l.Flag,llIllII1l.Callback;
ll11lI1IllI.Multi=llIllII1l.Multi == true;
ll11lI1IllI.Options=llIllII1l.Options or {};
ll11lI1IllI._frame.ClipsDescendants=true;
local ll1IlIIllll=ll11lI1IllI._frame.Size.Y.Offset;
l111II1Il1I(ll11lI1IllI,170);

if ll11lI1IllI.Multi then 
ll11lI1IllI.Value={};
for lIlIllI1l,l1ll11IlIl11 in ipairs(llIllII1l.Default or {}) do 
ll11lI1IllI.Value[l1ll11IlIl11]=true end else 


ll11lI1IllI.Value=llIllII1l.Default end;


local lIIlIII11Il=l11IlllIl11l(l1Il11l1l("\107\190\165\150\152\135\47\135\211",162),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1IlIIllll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll11lI1IllI._frame});








lI1l11IIlI1(lIIlIII11Il,l1Il11l1l("\141\231\93\242\30\13\35\63\106\203\71\54\234\174\196\158",239),l1Il11l1l("\22\152\61\108\157",127));
lI1l11IIlI1(lIIlIII11Il,l1Il11l1l("\213\242\44\22\111\248\64\46\156\138",243),l1Il11l1l("\42\44\86\81",187));
l11lIIIllI(lIIlIII11Il,8);
ll1IIlIl1l(lIIlIII11Il,10,10);
l11IlllIl11l(l1Il11l1l("\139\224\157\172\109\43\197\190\79\68\64\112\45\158\34\149",27),{MaxSize=Vector2.new(150,28),Parent=lIIlIII11Il});
lIIlIII11Il.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI11llll1=lI1lIIl1({Parent=ll11lI1IllI._frame,Text=l1Il11l1l("\70\153\26",135),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il11l1l("\188\33\113\44\54\245\176",138),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1IlIIllll)});










local lI1IIllIlII11=l11IlllIl11l(l1Il11l1l("\208\74\252\173\68\52\66\89\144\248",167),{Size=UDim2.new(1,0,0,ll1IlIIllll),BackgroundTransparency=1,Text=l1Il11l1l("",253),Parent=ll11lI1IllI._frame});
lI1lllII11(ll11lI1IllI._frame,lI1IIllIlII11);

local lIl11l1I1=l11IlllIl11l(l1Il11l1l("\226\125\197\148\3",135),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1IlIIllll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11lI1IllI._frame});






local ll1IIl1I1lIIl=lII1I1ll(lIl11l1I1,4);

local lI1IlIllI11ll;
if llIllII1l.Searchable or ((# ll11lI1IllI.Options) > 6) then 
lI1IlIllI11ll=l11IlllIl11l(l1Il11l1l("\156\0\186\241\176\134\123",249),{Size=UDim2.new(1,0,0,34),Text=l1Il11l1l("",112),PlaceholderText=l1Il11l1l("\142\12\174\241\151\155\45\116\220",249),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIl11l1I1});










lI1l11IIlI1(lI1IlIllI11ll,l1Il11l1l("\195\246\55\9\75\229\67\52\128\221\157\218\11\81\228\242",243),l1Il11l1l("\130\11\79\245\179",62));
lI1l11IIlI1(lI1IlIllI11ll,l1Il11l1l("\170\172\214\209\52\65\202\158\115\36",59),l1Il11l1l("\196\65\11\243",224));
lI1l11IIlI1(lI1IlIllI11ll,l1Il11l1l("\175\119\124\65\113\206\98\206\155\1\81\11\44\241\219\122\124",98),l1Il11l1l("\214\32\120\37\115",110));
l11lIIIllI(lI1IlIllI11ll,8);
ll1IIlIl1l(lI1IlIllI11ll,10,10) end;


local ll1I11l1Ill1=false;
local l111II11Il={};

local function lIllIlII() 
if ll11lI1IllI.Multi then 
local lI1lII1Il1I11={};
for lIll1Ill,llllII11IlI in ipairs(ll11lI1IllI.Options) do 
if ll11lI1IllI.Value[llllII11IlI] then 
table.insert(lI1lII1Il1I11,tostring(llllII11IlI)) end end;


return (((# lI1lII1Il1I11) > 0) and table.concat(lI1lII1Il1I11,l1Il11l1l("\205\215",147))) or l1Il11l1l("\156\234\3\46",17) end;

return ((ll11lI1IllI.Value ~= nil) and tostring(ll11lI1IllI.Value)) or l1Il11l1l("\217\228\55\151\41\121",109) end;


local function llll11lIl1(l1Il1lll1) 
local l1I1IIII1I=ll1IlIIllll;
if ll1I11l1Ill1 then 
l1I1IIII1I=(ll1IlIIllll + ll1IIl1I1lIIl.AbsoluteContentSize.Y) + 8 end;

llI1lIll(ll11lI1IllI._frame,(l1Il1lll1 and l1llIIl1l1lI) or l11lllII1l,{Size=UDim2.new(1,0,0,l1I1IIII1I)});
llI1lIll(lllI11llll1,(l1Il1lll1 and l1llIIl1l1lI) or l11lllII1l,{Rotation=(ll1I11l1Ill1 and 180) or 0}) end;


function ll11lI1IllI._refresh() 
lIIlIII11Il.Text=lIllIlII();
for l11l1Il1l1II,lI1lIIllII in pairs(l111II11Il) do 
local lI1I1111;
if ll11lI1IllI.Multi then 
lI1I1111=ll11lI1IllI.Value[l11l1Il1l1II] == true else 

lI1I1111=ll11lI1IllI.Value == l11l1Il1l1II end;

lI1lIIllII.BackgroundTransparency=(lI1I1111 and 0) or 1;
lI1lIIllII.TextColor3=(lI1I1111 and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.Text;
lI1lIIllII.Text=((ll11lI1IllI.Multi and ((lI1I1111 and l1Il11l1l("\221\71\78\194\244",162)) or l1Il11l1l("\63\219\221\226",130))) or l1Il11l1l("",194)) .. tostring(l11l1Il1l1II) end end;



local function l1IIllI1() 
for lII11I1II,lIIlIl1l1 in pairs(l111II11Il) do 
lIIlIl1l1.Parent:Destroy() end;

l111II11Il={};
for l1IllIl1,lI1llIIlI in ipairs(ll11lI1IllI.Options) do 
local lIIIlI11111=l11IlllIl11l(l1Il11l1l("\44\19\218\191\15",141),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IllIl1,Parent=lIl11l1I1});
lI1l11IIlI1(lIIIlI11111,l1Il11l1l("\136\160\120\89\237\191\74\70\94\98\19\148\220\130\56\46",45),l1Il11l1l("\86\149\142\167\128",130));
l11lIIIllI(lIIIlI11111,8);
local lII1ll1l11=l11IlllIl11l(l1Il11l1l("\157\155\160\238\3\131\223\100\56\106",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIIlI11111});









l11lIIIllI(lII1ll1l11,8);
ll1IIlIl1l(lII1ll1l11,12,12);
lII111Il1l1(lII1ll1l11);
lII1ll1l11.MouseButton1Click:Connect(function() 
if ll11lI1IllI.Multi then 
ll11lI1IllI.Value[lI1llIIlI]=(not ll11lI1IllI.Value[lI1llIIlI]) or nil;
ll11lI1IllI._refresh();
lllI1IlIl(ll11lI1IllI) else 

ll11lI1IllI:Set(lI1llIIlI);
ll1I11l1Ill1=false;
llll11lIl1() end end);


l111II11Il[lI1llIIlI]=lII1ll1l11 end;

ll11lI1IllI._refresh() end;


if lI1IlIllI11ll then 
lI1IlIllI11ll:GetPropertyChangedSignal(l1Il11l1l("\144\10\188\237",231)):Connect(function() 
local ll1ll1Il=string.lower(lI1IlIllI11ll.Text);
for llI11Ill11,lIl1l11II1I in pairs(l111II11Il) do 
lIl1l11II1I.Parent.Visible=(ll1ll1Il == l1Il11l1l("",247)) or (string.find(string.lower(tostring(llI11Ill11)),ll1ll1Il,1,true) ~= nil) end;

task.defer(llll11lIl1,true) end) end;



function ll11lI1IllI:Get() 
if self.Multi then 
local l1l11lIII1Il1={};
for ll1ll1l11,l1ll1l1lll1I in ipairs(self.Options) do 
if self.Value[l1ll1l1lll1I] then 
table.insert(l1l11lIII1Il1,l1ll1l1lll1I) end end;


return l1l11lIII1Il1 end;

return self.Value end;

function ll11lI1IllI:Set(lI1lIlII111l,lI1111I1l1Il) 
if self.Multi then 
self.Value={};
for lIlII11I1Il,lIlI1IIII1II in ipairs(((type(lI1lIlII111l) == l1Il11l1l("\155\53\113\20\54",138)) and lI1lIlII111l) or {}) do 
self.Value[lIlI1IIII1II]=true end else 


self.Value=lI1lIlII111l end;

self._refresh();
if not lI1111I1l1Il then 
lllI1IlIl(self) end end;


function ll11lI1IllI:Refresh(lIl111l1I1I1,llIIlI111l) 
self.Options=lIl111l1I1I1 or {};
if not llIIlI111l then 
self.Value=(self.Multi and {}) or nil end;

l1IIllI1();
llll11lIl1(true) end;


lI1IIllIlII11.MouseButton1Click:Connect(function() 
ll1I11l1Ill1=not ll1I11l1Ill1;
llll11lIl1() end);


l1IIllI1();
ll1IIIlI1(ll11lI1IllI);
return ll11lI1IllI end;


function lllI1IIlI1Il:Input(llI11IIII) 
local lll1IllIll1I=self:_row(llI11IIII.Name,llI11IIII.Description,50);
lll1IllIll1I.Type,lll1IllIll1I.Flag,lll1IllIll1I.Callback=l1Il11l1l("\80\192\179\29\75",152),llI11IIII.Flag,llI11IIII.Callback;
lll1IllIll1I.Value=llI11IIII.Default or l1Il11l1l("",155);
l111II1Il1I(lll1IllIll1I,190);
local l11lll111=l11IlllIl11l(l1Il11l1l("\112\234\92\13\164\206\174",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1IllIll1I.Value),PlaceholderText=llI11IIII.Placeholder or l1Il11l1l("\127\188\236\85\71\27\0\40\25",222),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1IllIll1I._frame});












lI1l11IIlI1(l11lll111,l1Il11l1l("\219\207\11\65\246\84\20\149\201\176\140\14\84\227\185\28",244),l1Il11l1l("\112\96\123\47\133",84));
lI1l11IIlI1(l11lll111,l1Il11l1l("\134\224\21\63\59\49\116\172\10\6",17),l1Il11l1l("\110\116\179\246",221));
lI1l11IIlI1(l11lll111,l1Il11l1l("\48\184\226\52\36\14\63\14\173\27\65\219\128\224\232\43\195",16),l1Il11l1l("\6\144\200\117\35",190));
l11lIIIllI(l11lll111,8);
lI1IIIlII1(l11lll111);
ll1IIlIl1l(l11lll111,10,10);
function lll1IllIll1I:Get() 
return self.Value end;

function lll1IllIll1I:Set(lll1llII,l1IlIIl1Ill) 
if llI11IIII.Numeric then 
lll1llII=tonumber(lll1llII) or self.Value end;

self.Value=lll1llII;
l11lll111.Text=tostring(lll1llII);
if not l1IlIIl1Ill then 
lllI1IlIl(self) end end;


l11lll111.FocusLost:Connect(function() 
if l11lll111.Text ~= tostring(lll1IllIll1I.Value) then 
lll1IllIll1I:Set(l11lll111.Text) end end);


ll1IIIlI1(lll1IllIll1I);
return lll1IllIll1I end;


function lllI1IIlI1Il:Keybind(l1I11lIIlI) 
if llI1IIIll1I.IsTouch then 

local llI1IllllII11={Name=l1I11lIIlI.Name or l1Il11l1l("",167),Type=l1Il11l1l("\36\67\231\155\112\113\72",79),Flag=l1I11lIIlI.Flag,Callback=l1I11lIIlI.Callback};
llI1IllllII11.Value=(l1I11lIIlI.Default and l1I11lIIlI.Default.Name) or l1Il11l1l("\151\1\109\205",88);
function llI1IllllII11:Get() 
return self.Value end;

function llI1IllllII11:Set(llII11lIll1l) 
self.Value=llII11lIll1l or l1Il11l1l("\37\234\178\21",158);
if self.Flag then 
llI1IIIll1I.Flags[self.Flag]=self.Value end end;


llI1IllllII11._refresh=function()  end;
ll1IIIlI1(llI1IllllII11);
return llI1IllllII11 end;

local ll1II1Il=self:_row(l1I11lIIlI.Name,l1I11lIIlI.Description,50);
ll1II1Il.Type,ll1II1Il.Flag,ll1II1Il.Callback=l1Il11l1l("\149\204\183\167\126\32\226",27),l1I11lIIlI.Flag,l1I11lIIlI.Callback;
ll1II1Il.Value=(l1I11lIIlI.Default and l1I11lIIlI.Default.Name) or l1Il11l1l("\218\80\154\204",183);
l111II1Il1I(ll1II1Il,120);
local lI1I11l11IlIl=lll11I1ll1(ll1II1Il._frame,ll1II1Il.Value);
lI1I11l11IlIl.Position=UDim2.new(1,- 12,0.5,0);
local l11II11II1=false;
function ll1II1Il._refresh() 
lI1I11l11IlIl.Text=(l11II11II1 and l1Il11l1l("\239\86\6\123\112\253\21\232\228\14\52\92\106\56",218)) or ll1II1Il.Value end;

function ll1II1Il:Get() 
return self.Value end;


function ll1II1Il:Set(llIl11Il1l) 
self.Value=llIl11Il1l or l1Il11l1l("\33\228\3\55",242);
self._refresh();
if self.Flag then 
llI1IIIll1I.Flags[self.Flag]=self.Value;
llI1IIIll1I.Window:_queueSave() end;

lIl1IlII(l1I11lIIlI.Changed,self.Value) end;

lI1I11l11IlIl.MouseButton1Click:Connect(function() 
l11II11II1=true;
ll1II1Il._refresh();
lIl111lllI(function(l11lI1lII) 
l11II11II1=false;
ll1II1Il:Set(l11lI1lII) end) end);


if llI1IIIll1I.IsMobile then 
ll1II1Il._frame.Visible=false;
if ll1II1Il._entry then 
ll1II1Il._entry.Hidden=true end end;


lI11IIll(l1Il1Il11.InputBegan:Connect(function(l1II111I11I,lI1lII1II1Il) 
if (lI1lII1II1Il or l11II11II1) or l1Il1Il11:GetFocusedTextBox() then 
return  end;

if (ll1II1Il.Value ~= l1Il11l1l("\97\164\195\247",178)) and (l1II111I11I.KeyCode.Name == ll1II1Il.Value) then 
lIl1IlII(ll1II1Il.Callback) end end));


ll1IIIlI1(ll1II1Il);
return ll1II1Il end;


function lllI1IIlI1Il:Button(lIIl1IIlIl1l1) 
local lIl1llIllII=self:_row(lIIl1IIlIl1l1.Name,lIIl1IIlIl1l1.Description,((llI1IIIll1I.ShowDescriptions and lIIl1IIlIl1l1.Description) and 58) or 50);
lIl1llIllII.Type,lIl1llIllII.Callback=l1Il11l1l("\11\139\199\108\0\98",200),lIIl1IIlIl1l1.Callback;
local l1I1III1II1=lIIl1IIlIl1l1.Action or l1Il11l1l("\182\58\138",199);
local l1I1Il1lI111=lIIl1IIlIl1l1.Danger == true;
local l1llIlIIl=l11IlllIl11l(l1Il11l1l("\3\97\103\165\202\73\239\11\22\32",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1Il11l1l("",236),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1llIllII._frame});









l11lIIIllI(l1llIlIIl,10);
ll1IIlIl1l(l1llIlIIl,16,16);
l11IlllIl11l(l1Il11l1l("\249\167\6\131\253\73\56\127\101\86\8\162\230\58\43\14",198),{MinSize=Vector2.new(76,38),Parent=l1llIlIIl});
l11IlllIl11l(l1Il11l1l("\1\182\248\128\37\101\10\60\246\169\11\45",119),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1llIlIIl});







local l1IlII1I=l11IlllIl11l(l1Il11l1l("\211\145\151\117\20\141\201\42\69",12),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1III1II1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llIlIIl});








if l1I1Il1lI111 then 
l1llIlIIl.BackgroundTransparency=1;
l1IlII1I.TextColor3=ll1111lI(255,128,140);
l11IlllIl11l(l1Il11l1l("\133\175\227\111\226\162\1\88",133),{Color=ll1111lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIlIIl}) else 

lII111Il1l1(l1llIlIIl);
lI1l11IIlI1(l1IlII1I,l1Il11l1l("\251\131\38\77\154\176\128\197\150\124",143),l1Il11l1l("\14\57\85\65\15\178\2\117",51)) end;

local l11I1Il11lI=l11IlllIl11l(l1Il11l1l("\154\207\109\250\24\19\41",239),{Parent=l1llIlIIl});
l1llIlIIl.MouseButton1Click:Connect(function() 
llI1Il1lI1ll(l11I1Il11lI);
lIl1IlII(lIl1llIllII.Callback) end);

lIl1llIllII._right=100;
task.defer(function() 
local lI11IllIlllI=math.max(l1llIlIIl.AbsoluteSize.X,76);
l111II1Il1I(lIl1llIllII,(lI11IllIlllI + 20) + ((lIl1llIllII._gear and 40) or 0));
if lIl1llIllII._gear then 
lIl1llIllII._gear.Position=UDim2.new(1,- (lI11IllIlllI + 14),0.5,0) end end);


function lIl1llIllII:SetAction(lIIIl1ll1lI) 
l1IlII1I.Text=lIIIl1ll1lI end;


function lIl1llIllII:Panel() 
if not self._panel then 
self._panel=llI1IIIll1I.Window:_makePanel(self) end;

return self._panel end;

return lIl1llIllII end;


function lllI1IIlI1Il:ColorPicker(l1IlllIl) 
local l111Ill1I=self:_row(l1IlllIl.Name,l1IlllIl.Description,50);
l111Ill1I.Type,l111Ill1I.Flag,l111Ill1I.Callback=l1Il11l1l("\175\193\121\197\181\60\82\51\32\128\206",134),l1IlllIl.Flag,l1IlllIl.Callback;
l111Ill1I._frame.ClipsDescendants=true;
local lIlIllII11llI=l111Ill1I._frame.Size.Y.Offset;
local lIlI11IIl=l1IlllIl.Default or llI1IIIll1I.Theme.Accent;
local l1Ill1II,lIlllllIIlIIl,lI11I11l=lIlI11IIl:ToHSV();
l111II1Il1I(l111Ill1I,80);

local l111IllI1I=l11IlllIl11l(l1Il11l1l("\98\253\69\20\131",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIlIllII11llI / 2),BackgroundColor3=lIlI11IIl,Parent=l111Ill1I._frame});






l11lIIIllI(l111IllI1I,8);
lI1IIIlII1(l111IllI1I);
local lII1lI1IIl1l=l11IlllIl11l(l1Il11l1l("\206\20\211\150\24\72\161\183\143\184",125),{Size=UDim2.new(1,0,0,lIlIllII11llI),BackgroundTransparency=1,Text=l1Il11l1l("",41),Parent=l111Ill1I._frame});
lI1lllII11(l111Ill1I._frame,lII1lI1IIl1l);

local l1IlIlll1II1=l11IlllIl11l(l1Il11l1l("\221\39\109\45\114",110),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIlIllII11llI),BackgroundTransparency=1,Parent=l111Ill1I._frame});
local l11I1l1Il1I1l=l11IlllIl11l(l1Il11l1l("\134\6\66\218\196",176),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Ill1II,1,1),Parent=l1IlIlll1II1});
l11lIIIllI(l11I1l1Il1I1l,8);
local ll11IIIlIl=l11IlllIl11l(l1Il11l1l("\158\231\83\24\135",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I1l1Il1I1l});
l11lIIIllI(ll11IIIlIl,8);
l11IlllIl11l(l1Il11l1l("\154\207\121\235\24\27\37\47\106\219",239),{Transparency=NumberSequence.new(0,1),Parent=ll11IIIlIl});
local lllIIl1l=l11IlllIl11l(l1Il11l1l("\118\116\49\150\213",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11I1l1Il1I1l});
l11lIIIllI(lllIIl1l,8);
l11IlllIl11l(l1Il11l1l("\15\120\172\208\123\25\252\230\206\226",189),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllIIl1l});
local ll11I1l1l1=l11IlllIl11l(l1Il11l1l("\210\77\149\196\115",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11I1l1Il1I1l});
l11lIIIllI(ll11I1l1l1,7);
l11IlllIl11l(l1Il11l1l("\103\44\222\31\42\17\83\198",241),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll11I1l1l1});

local lI1l1l1ll1II=l11IlllIl11l(l1Il11l1l("\33\102\110\76\29",236),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIlll1II1});
l11lIIIllI(lI1l1l1ll1II,8);
local l11l1lI1lll1l={};
for llII1111I1I=0,6 do 
table.insert(l11l1lI1lll1l,ColorSequenceKeypoint.new(llII1111I1I / 6,Color3.fromHSV(llII1111I1I / 6,1,1))) end;

l11IlllIl11l(l1Il11l1l("\76\231\132\26\94\56\94\140\206\96",152),{Rotation=90,Color=ColorSequence.new(l11l1lI1lll1l),Parent=lI1l1l1ll1II});
local lll11lI1=l11IlllIl11l(l1Il11l1l("\184\187\207\200\18",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Ill1II,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1l1ll1II});
l11lIIIllI(lll11lI1,3);

local lll1I11ll1=l11IlllIl11l(l1Il11l1l("\238\183\3\72\55",153),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlIlll1II1});
lII1I1ll(lll1I11ll1,6,true);

local llllII11I1111=false;
local function lll1ll1Il1l(llll1I1l) 
lIlI11IIl=Color3.fromHSV(l1Ill1II,lIlllllIIlIIl,lI11I11l);
l111IllI1I.BackgroundColor3=lIlI11IIl;
l11I1l1Il1I1l.BackgroundColor3=Color3.fromHSV(l1Ill1II,1,1);
ll11I1l1l1.Position=UDim2.new(lIlllllIIlIIl,0,1 - lI11I11l,0);
lll11lI1.Position=UDim2.new(0.5,0,l1Ill1II,0);
if not llll1I1l then 
lllI1IlIl(l111Ill1I) end end;


function l111Ill1I:Get() 
return {math.floor((lIlI11IIl.R * 255) + 0.5),math.floor((lIlI11IIl.G * 255) + 0.5),math.floor((lIlI11IIl.B * 255) + 0.5)} end;

function l111Ill1I:GetColor() 
return lIlI11IIl end;

function l111Ill1I:Set(lllIlIllIlII,lll1IIlll) 
if type(lllIlIllIlII) == l1Il11l1l("\200\159\7\182\242",214) then 
lllIlIllIlII=ll1111lI(lllIlIllIlII[1] or 255,lllIlIllIlII[2] or 255,lllIlIllIlII[3] or 255) end;

if typeof(lllIlIllIlII) == l1Il11l1l("\140\68\97\93\118\101",82) then 
l1Ill1II,lIlllllIIlIIl,lI11I11l=lllIlIllIlII:ToHSV();
lll1ll1Il1l(lll1IIlll) end end;



for llIIlllIll1ll,lIl1I1l1llI11 in ipairs(llI1IIIll1I.Swatches) do 
local ll1I1ll1ll1=l11IlllIl11l(l1Il11l1l("\224\122\236\189\52\68\82\73\128\200",151),{Size=UDim2.new(0,28,0,28),Text=l1Il11l1l("",215),BackgroundColor3=lIl1I1l1llI11[2],AutoButtonColor=false,Parent=lll1I11ll1});
l11lIIIllI(ll1I1ll1ll1,14);
ll1I1ll1ll1.MouseButton1Click:Connect(function() 
l111Ill1I:Set(lIl1I1l1llI11[2]) end) end;



local lllIl1lIlI,l11lII1I1I=false,false;
local function lI11llllI1lI(l11llI1l) 
if lllIl1lIlI then 
lIlllllIIlIIl=math.clamp((l11llI1l.Position.X - l11I1l1Il1I1l.AbsolutePosition.X) / l11I1l1Il1I1l.AbsoluteSize.X,0,1);
lI11I11l=1 - math.clamp((l11llI1l.Position.Y - l11I1l1Il1I1l.AbsolutePosition.Y) / l11I1l1Il1I1l.AbsoluteSize.Y,0,1);
lll1ll1Il1l() elseif l11lII1I1I then 

l1Ill1II=math.clamp((l11llI1l.Position.Y - lI1l1l1ll1II.AbsolutePosition.Y) / lI1l1l1ll1II.AbsoluteSize.Y,0,0.999);
lll1ll1Il1l() end end;


l11I1l1Il1I1l.InputBegan:Connect(function(lI1IlI1I) 
if l11lII11lIlll(lI1IlI1I) then 
lllIl1lIlI=true;
lI11llllI1lI(lI1IlI1I) end end);


lI1l1l1ll1II.InputBegan:Connect(function(l1lIl11I1III) 
if l11lII11lIlll(l1lIl11I1III) then 
l11lII1I1I=true;
lI11llllI1lI(l1lIl11I1III) end end);


lI11IIll(l1Il1Il11.InputEnded:Connect(function(lIll11IllIlI1) 
if l11lII11lIlll(lIll11IllIlI1) then 
lllIl1lIlI,l11lII1I1I=false,false end end));


lI11IIll(l1Il1Il11.InputChanged:Connect(function(lllll1II11) 
if (lllIl1lIlI or l11lII1I1I) and lIl1IlIIlIIl(lllll1II11) then 
lI11llllI1lI(lllll1II11) end end));


lII1lI1IIl1l.MouseButton1Click:Connect(function() 
llllII11I1111=not llllII11I1111;
llI1lIll(l111Ill1I._frame,l11lllII1l,{Size=UDim2.new(1,0,0,(llllII11I1111 and (lIlIllII11llI + 178)) or lIlIllII11llI)}) end);


lll1ll1Il1l(true);
ll1IIIlI1(l111Ill1I);
return l111Ill1I end;



function lllI1IIlI1Il:Banner(ll1l1III11lI1) 
ll1l1III11lI1=ll1l1III11lI1 or {};
self._count=self._count + 1;
local l1l111111l1I=l11IlllIl11l(l1Il11l1l("\201\25\44\31\33",18),{Size=UDim2.new(1,0,0,ll1l1III11lI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1l11IIlI1(l1l111111l1I,l1Il11l1l("\172\216\189\222\0\76\249\180\127\99\103\125\48\104\206\194",43),l1Il11l1l("\22\213\206\231\192",194));
l11lIIIllI(l1l111111l1I,16);
local lIII1IlIlII=l11IlllIl11l(l1Il11l1l("\23\92\174\143\186\161\227\86",129),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l111111l1I});
lI1l11IIlI1(lIII1IlIlII,l1Il11l1l("\252\185\2\70\187",159),l1Il11l1l("\90\182\239\165\249\23",238));
local llI1Illl1IlIl=l11IlllIl11l(l1Il11l1l("\156\195\10\79\255",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l111111l1I});
local ll1IIIll11=lII111Il1l1(llI1Illl1IlIl,0);
ll1IIIll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1l111lIl,lll1I1llIllIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llll11Ill1I1I=l11IlllIl11l(l1Il11l1l("\175\172\153\215\68",132),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll1I1llIllIl[2]),Position=UDim2.new(lll1I1llIllIl[1],0,0.5,(lII1l111lIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l111111l1I});








local l1IIIl1IlI=lII111Il1l1(llll11Ill1I1I,0);
l1IIIl1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1I1llIllIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIlIllIIIlll1=l11IlllIl11l(l1Il11l1l("\190\132\67\38\166\204\39\54\124",13),{BackgroundTransparency=1,RichText=true,Text=ll1l1III11lI1.Title or l1Il11l1l("",113),Font=Enum.Font.GothamBlack,TextSize=ll1l1III11lI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l111111l1I});










lI1l11IIlI1(lIlIllIIIlll1,l1Il11l1l("\100\99\40\143\243\130\38\114\8\98",101),l1Il11l1l("\90\60\70\97",203));
lI1lIIl1({Parent=l1l111111l1I,Text=ll1l1III11lI1.Subtitle or l1Il11l1l("",209),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Il11l1l("\28\222\239\230\225\174\9",210),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lll11Il1IIlI={_frame=l1l111111l1I,_title=lIlIllIIIlll1};
function lll11Il1IIlI:SetTitle(ll1Il1l1lI1I) 
lIlIllIIIlll1.Text=ll1Il1l1lI1I end;

return lll11Il1IIlI end;



function lllI1IIlI1Il:_navChips(l1IIIll1l1l) 
self._count=self._count + 1;
local l1I1lIIIllI=l11IlllIl11l(l1Il11l1l("\91\70\240\170\222\197\42\116\213\163\127\138\181\155",57),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII1I1ll(l1I1lIIIllI,8,true);
local l11111IIIll={};
local ll11l1llll={};
function ll11l1llll:Select(lIIIll1Ill) 
for lIl1lI1l1ll,lIl1lIIII in ipairs(l11111IIIll) do 
local llIlll1ll1II=lIl1lI1l1ll == lIIIll1Ill;
lIl1lIIII.BackgroundColor3=(llIlll1ll1II and llI1IIIll1I.Theme.Accent) or llI1IIIll1I.Theme.Surface;
lIl1lIIII.TextColor3=(llIlll1ll1II and llI1IIIll1I.Theme.OnAccent) or llI1IIIll1I.Theme.Text end end;


for lII1lI1I1l111,lIl1lllI11 in ipairs(l1IIIll1l1l) do 
local lIII11ll11II=l11IlllIl11l(l1Il11l1l("\36\161\235\19\51\3\52\102\214\96",0),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1lllI11.Name or lIl1lllI11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII1lI1I1l111,Parent=l1I1lIIIllI});









l11lIIIllI(lIII11ll11II,18);
lI1IIIlII1(lIII11ll11II);
ll1IIlIl1l(lIII11ll11II,18,18);
l11111IIIll[lII1lI1I1l111]=lIII11ll11II;
local lIl1lIlllIllI=l11IlllIl11l(l1Il11l1l("\53\157\208\52\32\10\53",16),{Parent=lIII11ll11II});
lIII11ll11II.MouseButton1Click:Connect(function() 
llI1Il1lI1ll(lIl1lIlllIllI);
ll11l1llll:Select(lII1lI1I1l111);
lIl1IlII(lIl1lllI11.Callback or lIl1lllI11[2]) end) end;


ll11l1llll:Select(1);
ll11l1llll._frame=l1I1lIIIllI;
return ll11l1llll end;


function lllI1IIlI1Il:Label(ll1l11I1Il) 
local llll1IIlI1lI1=self:_row(l1Il11l1l("",191),nil,30);
llll1IIlI1lI1._frame.BackgroundTransparency=1;
local lIIlllI1I1llI=llll1IIlI1lI1._frame:FindFirstChildOfClass(l1Il11l1l("\217\135\38\190\21\163\240\149",230));
if lIIlllI1I1llI then 
lIIlllI1I1llI.Enabled=false end;

if llI1IIIll1I.Window and llI1IIIll1I.Window._phone then 

for lIl1l11I1l1,lII1lllII1I1 in ipairs(llll1IIlI1lI1._frame:GetChildren()) do 
if lII1lllII1I1:IsA(l1Il11l1l("\125\135\205\77\18",206)) then 
lII1lllII1I1.BackgroundTransparency=1 end end;


llll1IIlI1lI1._title.Position=UDim2.new(0,14,0,0) end;

llll1IIlI1lI1._title.Text=ll1l11I1Il or l1Il11l1l("",194);
llll1IIlI1lI1._title.Font=Enum.Font.Gotham;
llll1IIlI1lI1._title.TextSize=12;
llll1IIlI1lI1._title.TextColor3=llI1IIIll1I.Theme.SubText;
table.insert(llI1IIIll1I._themed,{llll1IIlI1lI1._title,l1Il11l1l("\134\224\21\63\59\49\116\172\10\6",17),l1Il11l1l("\175\203\71\206\178\4\63",150)});
function llll1IIlI1lI1:Set(lIl1l1IIII1) 
self._title.Text=lIl1l1IIII1 end;

return llll1IIlI1lI1 end;


function lllI1IIlI1Il:Paragraph(lIIIIlll1,lIlIIIIl1) 
self._count=self._count + 1;
local ll1llllI1Illl=l11IlllIl11l(l1Il11l1l("\25\246\162\197\198",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1l11IIlI1(ll1llllI1Illl,l1Il11l1l("\105\164\255\91\0\1\10\47\18\90\230\117\59\147\185\147",222),l1Il11l1l("\73\218\144\146\149",112));
l11lIIIllI(ll1llllI1Illl,12);
lI1IIIlII1(ll1llllI1Illl,l1Il11l1l("\26\10\42\117\170\19",36));
ll1IIlIl1l(ll1llllI1Illl,14,14,11,12);
lII1I1ll(ll1llllI1Illl,4);
local l11I1l11=lI1lIIl1({Parent=ll1llllI1Illl,Text=lIIIIlll1 or l1Il11l1l("",130),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1ll1IlIlll1=lI1lIIl1({Parent=ll1llllI1Illl,Text=lIlIIIIl1 or l1Il11l1l("",120),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il11l1l("\227\113\49\243\212\206\244",192),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1ll1IlIlll1.Visible=ll1ll1IlIlll1.Text ~= l1Il11l1l("",163);
local l1l11Ill1IIl={Name=lIIIIlll1,_frame=ll1llllI1Illl};
function l1l11Ill1IIl:Set(lIIIIlIIII1I,llIIIIllIIl) 
l11I1l11.Text=lIIIIlIIII1I or l11I1l11.Text;
ll1ll1IlIlll1.Text=llIIIIllIIl or ll1ll1IlIlll1.Text;
ll1ll1IlIlll1.Visible=ll1ll1IlIlll1.Text ~= l1Il11l1l("",191) end;

return l1l11Ill1IIl end;



function lllI1IIlI1Il:Custom(llll1l11) 
self._count=self._count + 1;
return l11IlllIl11l(l1Il11l1l("\111\236\178\21\42",168),{Size=UDim2.new(1,0,0,llll1l11 or 0),AutomaticSize=(llll1l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI1IIIll1I.Create=l11IlllIl11l;

if llI1IIIll1I.ShowDescriptions == nil then 
llI1IIIll1I.ShowDescriptions=false end;

llI1IIIll1I.Corner=l11lIIIllI;
llI1IIIll1I.Stroke=lI1IIIlII1;
llI1IIIll1I.Label=lI1lIIl1;
llI1IIIll1I.List=lII1I1ll;
llI1IIIll1I.Pad=ll1IIlIl1l;
llI1IIIll1I.Tween=llI1lIll;
llI1IIIll1I.Hover=lI1lllII11;
llI1IIIll1I.Press=llI1Il1lI1ll;
llI1IIIll1I.Holdable=llIll11Ill;
llI1IIIll1I.Draggable=lIllIIlII1I;





local ll1111l1II11=300;

function l1I1l1l1II:_panelLayer() 
if not self._panelShade then 

local lllIl11l=l11IlllIl11l(l1Il11l1l("\75\33\123\28\33\200\160\28\64\165",122),{Name=l1Il11l1l("\84\206\106\60\234\146\222\204\27\115",39),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il11l1l("",31),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllIl11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllIl11l end;

return self._panelShade end;


function l1I1l1l1II:_makePanel(llll1111ll) 
local lIlIlI1I1l1ll=self;
self:_panelLayer();
local lI1lIllII1=Color3.new(1,1,1);
local lI1lll11Il=l11IlllIl11l(l1Il11l1l("\20\101\113\167\233\79\220\13\22\59\56",220),{Name=l1Il11l1l("\74\144\69\7\182",253),Size=UDim2.new(0,ll1111l1II11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1l11IIlI1(lI1lll11Il,l1Il11l1l("\99\86\87\105\43\133\35\148\32\125\61\58\235\177\4\18",83),l1Il11l1l("\138\4\161\238\149\155\108\47\156\193",249));
l11lIIIllI(lI1lll11Il,16);
lI1IIIlII1(lI1lll11Il);
local l1IllIlI11=l11IlllIl11l(l1Il11l1l("\197\239\163\56\177\225\79",197),{Parent=lI1lll11Il});


local lIIlI1I11=l11IlllIl11l(l1Il11l1l("\34\189\5\84\195",71),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1lll11Il});
lI1l11IIlI1(l11IlllIl11l(l1Il11l1l("\25\201\220\239\209",194),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIlI1I11}),l1Il11l1l("\171\191\155\209\70\228\164\5\89\64\124\158\196\115\9\172",132),l1Il11l1l("\88\81\14\191\236\54",254));
local lIl1IlIl1=l11IlllIl11l(l1Il11l1l("\189\71\13\141\210",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIllII1,BorderSizePixel=0,Parent=lIIlI1I11});
local ll1lI111=lII111Il1l1(lIl1IlIl1,90);
ll1lI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1lIIl1({Parent=lIIlI1I11,Text=llll1111ll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll11lIIII1I=l11IlllIl11l(l1Il11l1l("\36\35\104\207\50\88\254\169\213\255",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1Il11l1l("",53),AutoButtonColor=false,Parent=lIIlI1I11});







lI1l11IIlI1(ll11lIIII1I,l1Il11l1l("\205\85\16\115\148\95\11\173\209\63\30\13\56\9\191\81",234),l1Il11l1l("\81\15\104",219));
l11lIIIllI(ll11lIIII1I,12);
local lI1I1Ill1l=l11IlllIl11l(l1Il11l1l("\87\117\69\127\57",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIllII1,BackgroundTransparency=1,Parent=ll11lIIII1I});
l11lIIIllI(lI1I1Ill1l,12);
lII111Il1l1(lI1I1Ill1l);
local l1IIIl1llIl1=l11IlllIl11l(l1Il11l1l("\136\235\159\184\98",11),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1lIllII1,ZIndex=2,Parent=ll11lIIII1I});
l11lIIIllI(l1IIIl1llIl1,10);
ll11lIIII1I.Visible=llll1111ll.Type == l1Il11l1l("\46\62\236\165\22\56",157);
local function lIlII111ll(lI1I1111l) 
if llll1111ll.Type ~= l1Il11l1l("\236\154\53\114\46\60",137) then 
return  end;

local l1I1111lll1=(lI1I1111l and l1llIIl1l1lI) or l11l1I11l;
llI1lIll(lI1I1Ill1l,l1I1111lll1,{BackgroundTransparency=(llll1111ll.Value and 0) or 1});
llI1lIll(l1IIIl1llIl1,(lI1I1111l and l1llIIl1l1lI) or l1lIlI1ll1,{Position=(llll1111ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llll1111ll._panelSync=lIlII111ll;
ll11lIIII1I.MouseButton1Click:Connect(function() 
llll1111ll:Set(not llll1111ll.Value) end);

local lI1IIII11l=l11IlllIl11l(l1Il11l1l("\53\83\196\125\50\190\190\212\207\26\66",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1ll11llI1.x,Parent=lIIlI1I11});







lI1l11IIlI1(lI1IIII11l,l1Il11l1l("\118\182\188\133\177\165\34\142\208\86\80",162),l1Il11l1l("\209\160\95\111\109\118\60",65));
lI1IIII11l.MouseButton1Click:Connect(function() 
lIlIlI1I1l1ll:ClosePanel() end);



local ll1IIII1I1l1=l11IlllIl11l(l1Il11l1l("\132\231\237\62\100\208\114\145\158\136\186\235\92\227",92),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lll11Il});









lI1l11IIlI1(ll1IIII1I1l1,l1Il11l1l("\251\166\16\74\62\37\161\219\96\12\192\234\223\251\155\236\84\26\160\166",153),l1Il11l1l("\128\77\107",82));
local lI11llI1IIl=lII1I1ll(ll1IIII1I1l1,6);
ll1IIlIl1l(ll1IIII1I1l1,10,12,10,10);


local lIlIlIllI=l11IlllIl11l(l1Il11l1l("\60\35\234\175\31",157),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1lll11Il});
lI1l11IIlI1(l11IlllIl11l(l1Il11l1l("\23\53\5\63\121",35),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIlIlIllI}),l1Il11l1l("\25\244\175\107\48\209\218\255\226\170\54\165\11\163\233\195",174),l1Il11l1l("\132\240\237\62\99\217",92));
local function l111lI111l1l(l111IIIIII111,l1lllI11Ill,ll1IlII1) 
local l1IlII1III11I=l11IlllIl11l(l1Il11l1l("\219\14\53\6\6\99\201\6\64\250",18),{Size=UDim2.new(0.5,ll1IlII1,0,34),Position=UDim2.new(l1lllI11Ill,((l1lllI11Ill == 0) and 10) or 4,0,8),Text=l1Il11l1l("",231),AutoButtonColor=false,Parent=lIlIlIllI});






lI1l11IIlI1(l1IlII1III11I,l1Il11l1l("\125\186\190\137\179\148\34\151\209\64\32\103\111\178\6\251",162),l1Il11l1l("\42\59\58\108\208\101\62",20));
l11lIIIllI(l1IlII1III11I,10);
lI1IIIlII1(l1IlII1III11I);
lI1lIIl1({Parent=l1IlII1III11I,Text=l111IIIIII111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Ill11I1=l11IlllIl11l(l1Il11l1l("\25\71\230\105\70\224\190",38),{Parent=l1IlII1III11I});
l1IlII1III11I.MouseButton1Click:Connect(function() 
llI1Il1lI1ll(l1Ill11I1) end);

return l1IlII1III11I end;

local lll11lIlI=l111lI111l1l(l1Il11l1l("\107\107\123\47\133",84),0,- 14);
local lI1lIIl11I=l111lI111l1l(l1Il11l1l("\62\80\48\21\147\209\54\9\254\234\193",171),0.5,- 14);
if llll1111ll.Type ~= l1Il11l1l("\139\25\169\238\5\42",255) then 
lI1lIIl11I.Visible=false;
lll11lIlI.Size=UDim2.new(1,- 20,0,34) end;


local lIIlIII1=setmetatable({Window=self,Name=llll1111ll.Name,Hint=l1Il11l1l("",131),_sections={},_page=ll1IIII1I1l1,PanelOf=llll1111ll,Owner=(llll1111ll._tab and (llll1111ll._tab.Owner or llll1111ll._tab)) or nil},l1lIlIIII1l1);








local l1II1IlI=lIIlIII1:Section(l1Il11l1l("",80));

local ll1Il1III111l={};
local l11llIll1lI=setmetatable({},{__index=function(llIlIl1l1lII,l1IllI1l) 

local lllII1III11=l1II1IlI[l1IllI1l];
if type(lllII1III11) ~= l1Il11l1l("\169\94\99\81\112\63\146\220",82) then 
return lllII1III11 end;

return function(lII11I11,l11llIII,...) 
local l1Il1l111l1l=lllII1III11(l1II1IlI,l11llIII,...);
if ((type(l11llIII) == l1Il11l1l("\95\164\254\92\2",222)) and (type(l1Il1l111l1l) == l1Il11l1l("\156\228\64\9\119",217))) and l1Il1l111l1l.Flag then 
table.insert(ll1Il1III111l,{el=l1Il1l111l1l,default=l11llIII.Default}) end;

return l1Il1l111l1l end end});



lll11lIlI.MouseButton1Click:Connect(function() 
for l111111I,l1lII1lIlll in ipairs(ll1Il1III111l) do 
local l1lIII1l1I,l1lIlll11l=l1lII1lIlll.el,l1lII1lIlll.default;
if l1lIlll11l == nil then 
if l1lIII1l1I.Type == l1Il11l1l("\188\202\119\29\252\237",207) then 
l1lIlll11l=l1lIII1l1I.Min elseif l1lIII1l1I.Type == l1Il11l1l("\97\0\234\6\61\16\76\198\124",241) then 

l1lIlll11l=l1lIII1l1I.Options and l1lIII1l1I.Options[1] elseif l1lIII1l1I.Type == l1Il11l1l("\101\72\99\85\16\130",67) then 

l1lIlll11l=false end end;


if (l1lIlll11l ~= nil) and l1lIII1l1I.Set then 
pcall(l1lIII1l1I.Set,l1lIII1l1I,l1lIlll11l) end end end);



lI1lIIl11I.MouseButton1Click:Connect(function() 
local l11llIlI=llI1IIIll1I.OnToggleHold;
if l11llIlI then 
l11llIlI(llll1111ll) end end);




local llI1l111=l11IlllIl11l(l1Il11l1l("\214\169\226\143\134\127\33\156\219\36\67",250),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llll1111ll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1Il11l1l("",232),ZIndex=3,Parent=llll1111ll._frame});








local l1llIlIl1=l11IlllIl11l(l1Il11l1l("\22\214\220\229\209\138\12\160\250\168",194),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1ll11llI1.settings,ZIndex=3,Parent=llI1l111});








lI1l11IIlI1(l1llIlIl1,l1Il11l1l("\187\200\44\76\125\125\23\143\55\103\129",49),l1Il11l1l("\35\177\241\51\20\14\52",0));
llll1111ll._gear=llI1l111;
local l1lIl11ll1=l11IlllIl11l(l1Il11l1l("\225\86\199\170\23\93\67",151),{Parent=llI1l111});
llI1l111.MouseButton1Click:Connect(function() 
llI1Il1lI1ll(l1lIl11ll1);
if lIlIlI1I1l1ll._openPanel == llll1111ll then 
lIlIlI1I1l1ll:ClosePanel() else 

lIlIlI1I1l1ll:OpenPanel(llll1111ll) end end);


l111II1Il1I(llll1111ll,(llll1111ll._right or 70) + 42);

llll1111ll._panelFrame,llll1111ll._panelScale,llll1111ll._panelBody,llll1111ll._panelList=lI1lll11Il,l1IllIlI11,ll1IIII1I1l1,lI11llI1IIl;
lIllIIlII1I(lIIlI1I11,lI1lll11Il,function(llI1l1Il) 
if llI1l1Il then 
lIlIlI1I1l1ll:_keepPanelOnScreen(lI1lll11Il);
local l1I1III1lI1ll=lI1lll11Il.Position;
lIlIlI1I1l1ll.Settings.panelPos={l1I1III1lI1ll.X.Offset,l1I1III1lI1ll.Y.Offset};
lIlIlI1I1l1ll:_queueSave() end end);


lIlII111ll(true);
return l11llIll1lI end;


function l1I1l1l1II:_keepPanelOnScreen(l1ll1l1I1lI1l) 
local lIIlII1llI1=self._panelShade.AbsoluteSize;
local lIll11Il1l=l1ll1l1I1lI1l.AbsoluteSize;
local lI1Il1lI1II1=l1ll1l1I1lI1l.Position;
l1ll1l1I1lI1l.Position=UDim2.fromOffset(math.clamp(lI1Il1lI1II1.X.Offset,6,math.max(6,(lIIlII1llI1.X - lIll11Il1l.X) - 6)),math.clamp(lI1Il1lI1II1.Y.Offset,6,math.max(6,(lIIlII1llI1.Y - lIll11Il1l.Y) - 6))) end;





function l1I1l1l1II:OpenPanel(l1111IIl1lI) 
if not l1111IIl1lI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1111IIl1lI) then 
self:ClosePanel(true) end;

local lI11l1lIIl1I1=self:_panelLayer();
local lIlII1l11=l1111IIl1lI._panelFrame;
local llIllIl11ll=lI11l1lIIl1I1.AbsoluteSize;

local l1l111Il=l1111IIl1lI._panelList.AbsoluteContentSize.Y + 20;
local llIlI1l1l111=math.clamp(l1l111Il,70,math.max(120,(llIllIl11ll.Y * 0.8) - 100)) + 100;
local l11I11IlIlllI=math.min(ll1111l1II11,llIllIl11ll.X - 24);
lIlII1l11.Size=UDim2.fromOffset(l11I11IlIlllI,llIlI1l1l111);
local lI1IIII1l11=self.Settings.panelPos;
if ((type(lI1IIII1l11) == l1Il11l1l("\182\244\31\23\45",1)) and tonumber(lI1IIII1l11[1])) and tonumber(lI1IIII1l11[2]) then 
lIlII1l11.Position=UDim2.fromOffset(lI1IIII1l11[1],lI1IIII1l11[2]) else 


local l1I1II11=self.Main.AbsolutePosition - lI11l1lIIl1I1.AbsolutePosition;
local l1IlII1I1I=self.Main.AbsoluteSize;
local l11I111lI=(l1I1II11.X + l1IlII1I1I.X) + 10;
if (l11I111lI + l11I11IlIlllI) > (llIllIl11ll.X - 6) then 
l11I111lI=((l1I1II11.X + l1IlII1I1I.X) - l11I11IlIlllI) - 14 end;

lIlII1l11.Position=UDim2.fromOffset(l11I111lI,l1I1II11.Y + 60) end;

self:_keepPanelOnScreen(lIlII1l11);
l1111IIl1lI._panelSync(true);
lI11l1lIIl1I1.Visible=true;
lIlII1l11.Visible=true;
lIlII1l11.GroupTransparency=1;
l1111IIl1lI._panelScale.Scale=0.92;
llI1lIll(lIlII1l11,l11lllII1l,{GroupTransparency=0});
llI1lIll(l1111IIl1lI._panelScale,l1lIlI1ll1,{Scale=1});
self._openPanel=l1111IIl1lI end;


function l1I1l1l1II:ClosePanel(l1IllI111I11l) 
local l1l11l1111I=self._openPanel;
if not l1l11l1111I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l11Il1l=l1l11l1111I._panelFrame;
if l1IllI111I11l then 
l1l11Il1l.Visible=false;
return  end;

llI1lIll(l1l11Il1l,l11l1I11l,{GroupTransparency=1});
llI1lIll(l1l11l1111I._panelScale,l11l1I11l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1l11l1111I then 
l1l11Il1l.Visible=false end end) end;








function l1I1l1l1II:_configPath(l11ll1Il) 
return self.ConfigFolder .. (l1Il11l1l("\255",133) .. (l11ll1Il .. l1Il11l1l("\49\46\112\7\13",122))) end;


function l1I1l1l1II:SaveConfig(ll1IIIIII1lll) 
local ll11ll1I1={theme=llI1IIIll1I.ThemeName,accent=(llI1IIIll1I._accentOverride and {llI1IIIll1I._accentOverride.R,llI1IIIll1I._accentOverride.G,llI1IIIll1I._accentOverride.B}) or nil,accent2=(llI1IIIll1I._accent2Override and {llI1IIIll1I._accent2Override.R,llI1IIIll1I._accent2Override.G,llI1IIIll1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIllIIIl,ll1IlII1I in pairs(llI1IIIll1I._pendingFlags or {}) do 
ll11ll1I1.flags[llIIllIIIl]=ll1IlII1I end;

for lI1llIl1I,ll11I11ll11II in pairs(llI1IIIll1I.Options) do 
ll11ll1I1.flags[lI1llIl1I]=ll11I11ll11II:Get();
if (ll11I11ll11II.Type == l1Il11l1l("\219\169\25\62\213\218",175)) and ll11I11ll11II.Key then 
ll11ll1I1.keys[lI1llIl1I]=ll11I11ll11II.Key end end;


return llI1IIIll1I:WriteJSON(self:_configPath(ll1IIIIII1lll or l1Il11l1l("\238\65\7\119\128\76\18\189",234)),ll11ll1I1) end;


function l1I1l1l1II:LoadConfig(llI11llI1l11l) 
local llII1111II=llI1IIIll1I:ReadJSON(self:_configPath(llI11llI1l11l or l1Il11l1l("\9\112\214\138\225\232\213\159",89)));
if type(llII1111II) ~= l1Il11l1l("\8\95\199\118\50",22) then 
return false end;

self._loading=true;
if llII1111II.theme and llI1IIIll1I.Themes[llII1111II.theme] then 
llI1IIIll1I.ThemeName=llII1111II.theme end;

if type(llII1111II.accent) == l1Il11l1l("\61\31\58\118\164",36) then 
llI1IIIll1I._accentOverride=Color3.new(llII1111II.accent[1],llII1111II.accent[2],llII1111II.accent[3]) else 

llI1IIIll1I._accentOverride=nil end;

if type(llII1111II.accent2) == l1Il11l1l("\228\199\146\55\181",197) then 
llI1IIIll1I._accent2Override=Color3.new(llII1111II.accent2[1],llII1111II.accent2[2],llII1111II.accent2[3]) else 

llI1IIIll1I._accent2Override=nil end;

l1IIlIl1(true);
if type(llII1111II.settings) == l1Il11l1l("\252\196\96\41\87",185) then 
for llIlI1llII1,lIIl1Il111lI in pairs(llII1111II.settings) do 
self.Settings[llIlI1llII1]=lIIl1Il111lI end;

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



llI1IIIll1I._pendingFlags={};
for l11llIlIlII,lII1IlI1lI in pairs(llII1111II.flags or {}) do 
local lIlIlII1=llI1IIIll1I.Options[l11llIlIlII];
if lIlIlII1 then 
pcall(lIlIlII1.Set,lIlIlII1,lII1IlI1lI) else 

llI1IIIll1I._pendingFlags[l11llIlIlII]=lII1IlI1lI end end;


for l11I11lIIIl1,l1lllllII in pairs(llII1111II.keys or {}) do 
local ll1IIIll1l1Il=llI1IIIll1I.Options[l11I11lIIIl1];
if ll1IIIll1l1Il and ll1IIIll1l1Il.SetKey then 
ll1IIIll1l1Il:SetKey(l1lllllII) end end;


self._loading=false;
ll1I111llI11();
return true end;


function l1I1l1l1II:ListConfigs() 
local l111III1ll1lI={};
if type(listfiles) ~= l1Il11l1l("\225\129\129\98\44\133\196\33",12) then 
return l111III1ll1lI end;

local lI11I11Il1,ll11I1l1lIIl=pcall(listfiles,self.ConfigFolder);
if (not lI11I11Il1) or (type(ll11I1l1lIIl) ~= l1Il11l1l("\61\31\58\118\164",36)) then 
return l111III1ll1lI end;

for llIIlI1I1I,lIl1IllI1 in ipairs(ll11I1l1lIIl) do 
local lllI111I11I1=string.match(lIl1IllI1,l1Il11l1l("\129\69\13\215\147\241\140\80\53\138\153\116\126\184\196",40));
if lllI111I11I1 and (lllI111I11I1 ~= l1Il11l1l("\193\227\84\228\83\28\172\200",245)) then 
table.insert(l111III1ll1lI,lllI111I11I1) end end;


table.sort(l111III1ll1lI);
return l111III1ll1lI end;


function l1I1l1l1II:DeleteConfig(ll1lIlIlll) 
if type(delfile) == l1Il11l1l("\9\254\3\49\16\95\242\124",242) then 
pcall(delfile,self:_configPath(ll1lIlIlll)) end end;



function l1I1l1l1II:_queueSave() 
if ((not lI1Il11I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIl1IlIllIII1=self._saveToken;
task.delay(1,function() 
if (lIl1IlIllIII1 == self._saveToken) and (llI1IIIll1I.Window == self) then 
self._savePending=false;
self:SaveConfig(l1Il11l1l("\9\112\214\138\225\232\213\159",89)) end end) end;








function llI1IIIll1I:OnUnload(ll1lIIl111) 
table.insert(llI1IIIll1I._unloadCallbacks,ll1lIIl111) end;


function llI1IIIll1I:Unload() 

local llI1I11llI1l=llI1IIIll1I.Window;
if llI1I11llI1l and llI1I11llI1l._savePending then 
llI1I11llI1l._savePending=false;
pcall(llI1I11llI1l.SaveConfig,llI1I11llI1l,l1Il11l1l("\104\203\135\55\92\45\49\252",136)) end;

for llIII1IlI,lIIl1I111 in ipairs(llI1IIIll1I._unloadCallbacks) do 
pcall(lIIl1I111) end;

for l1IlIII1,llI1Il1III11 in ipairs(llI1IIIll1I._connections) do 
pcall(function() 
llI1Il1III11:Disconnect() end) end;


local lI111IIIl1I1=llI1IIIll1I.Window;
if lI111IIIl1I1 then 
lI111IIIl1I1.Settings.blur=false;
llI1IIIll1I.Window=nil;
pcall(function() 
lI111IIIl1I1:_applyBlur() end);

if lI111IIIl1I1._blur then 
lI111IIIl1I1._blur:Destroy() end;

if lI111IIIl1I1._dimGui then 
lI111IIIl1I1._dimGui:Destroy() end;

if lI111IIIl1I1._flashLight then 
lI111IIIl1I1._flashLight:Destroy() end;

if lI111IIIl1I1.Gui then 
lI111IIIl1I1.Gui:Destroy() end end;


llI1IIIll1I._unloadCallbacks={};
llI1IIIll1I._connections={};
llI1IIIll1I._themed={};
llI1IIIll1I._gradients={};
llI1IIIll1I.Options={};
llI1IIIll1I.Flags={};
local l1111Il1I1l1I=(getgenv and getgenv()) or _G;
l1111Il1I1l1I.Nocturne_Unload=nil end;



do 
local function l11Il1I1(lllIlll1II1l) 
if type(lllIlll1II1l) ~= l1Il11l1l("\76\34\156\192\39\72",31) then 
return lllIlll1II1l end;

local lII1lIIll1I=string.match(lllIlll1II1l,l1Il11l1l("\209\238\80\116\144\159\78\61\228",175));
if lII1lIIll1I then 
return (((# lII1lIIll1I) <= 22) and lII1lIIll1I) or nil end;

local ll11ll1llII1=(string.match(lllIlll1II1l,l1Il11l1l("\119\54\22\87\200\115\37\149\132",68)) or string.match(lllIlll1II1l,l1Il11l1l("\160\225\128\136\94\11\136\213",59))) or lllIlll1II1l;
if (# ll11ll1llII1) <= 36 then 
return ll11ll1llII1 end;

return nil end;

for lIIIl111ll1,lI1IIlII1IllI in ipairs({l1Il11l1l("\198\170\74\108\84\123",81),l1Il11l1l("\82\123\189\134\201\101",115),l1Il11l1l("\139\240\85\24\135\151\71\15\134",233),l1Il11l1l("\117\85\107\66\24\136\43\127",67),l1Il11l1l("\222\170\175\100\60",28),l1Il11l1l("\13\222\249\198\235\184",210),l1Il11l1l("\145\234\1\36\10\14\113\160\19\80\224",17)}) do 
local l1lll1IlI1=lllI1IIlI1Il[lI1IIlII1IllI];
lllI1IIlI1Il[lI1IIlII1IllI]=function(lll1lI11I1llI,l1ll1I111lll,...) 
if (((type(l1ll1I111lll) == l1Il11l1l("\75\55\140\197\44",31)) and l1ll1I111lll.Description) and llI1IIIll1I.Window) and llI1IIIll1I.Window._phone then 
l1ll1I111lll.Description=l11Il1I1(l1ll1I111lll.Description) end;

return l1lll1IlI1(lll1lI11I1llI,l1ll1I111lll,...) end end;


local llI1I1111Il1I=lllI1IIlI1Il.Paragraph;
lllI1IIlI1Il.Paragraph=function(lIlII1I111,l1l1Il1llI1l1,llI11l11ll) 
if (llI1IIIll1I.Window and llI1IIIll1I.Window._phone) and (type(llI11l11ll) == l1Il11l1l("\139\193\96\60\108\126",201)) then 
llI11l11ll=string.match(llI11l11ll,l1Il11l1l("\17\220\157\245\150\67\13\189\140",42)) or llI11l11ll;
if (# llI11l11ll) > 90 then 
llI11l11ll=string.sub(llI11l11ll,1,87) .. l1Il11l1l("\138\33\138",135) end end;


return llI1I1111Il1I(lIlII1I111,l1l1Il1llI1l1,llI11l11ll) end end;



return llI1IIIll1I end)(...)
