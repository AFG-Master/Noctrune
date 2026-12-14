-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111lIll1Il={};local lllIIIIIl={145,120,16,78,174,225,52,204,231,201,47,234,194,14,21,127};local function lI1II11111ll(l111llI1ll1l,ll1lIIII) local l11l1ll1I=l111llI1ll1l..ll1lIIII;local lI1lIl1l=lI111lIll1Il[l11l1ll1I];if lI1lIl1l then return lI1lIl1l end;lI1lIl1l={};for lIllIlII1111l=1,#l111llI1ll1l do local ll1llIIl=string.byte(l111llI1ll1l,lIllIlII1111l);lI1lIl1l[lIllIlII1111l]=string.char(bit32.bxor(bit32.bxor(ll1llIIl,lllIIIIIl[((lIllIlII1111l-1+ll1lIIII)%16)+1]),((lIllIlII1111l-1)*7+ll1lIIII)%256)) end;lI1lIl1l=table.concat(lI1lIl1l);lI111lIll1Il[l11l1ll1I]=lI1lIl1l;return lI1lIl1l end;













local llIll1ll11ll1=game:GetService(lI1II11111ll("\45\248\193\5\230\195\231",51));
local l1I1111lllI=game:GetService(lI1II11111ll("\233\35\133\89\173\162\177\121\183\153\84\48",243));
local llI111I1I1lI=game:GetService(lI1II11111ll("\71\146\182\128\36\205\226\44\63\73\152\121\28\166\69\11",38));
local l1l1IIII1I1I=game:GetService(lI1II11111ll("\197\16\68\156\64\100\86\173\120\163\98",195));
local l1I1IlIl111=game:GetService(lI1II11111ll("\57\143\115\184\239\157\112\39\225\20",126));

local l1I11l1Il=llIll1ll11ll1.LocalPlayer;



local function l1IIlI1IIII11() 
local lIllIl1I=llI111I1I1lI.TouchEnabled and (not llI111I1I1lI.KeyboardEnabled);
pcall(function() 
local lIl11111lIII=llI111I1I1lI:GetPlatform();
if (lIl11111lIII == Enum.Platform.IOS) or (lIl11111lIII == Enum.Platform.Android) then 
lIllIl1I=true end end);


return lIllIl1I end;


local llllI1lllIl={Version=lI1II11111ll("\23\214\47\19\24",197),Flags={},Options={},Listeners={},Theme={},ThemeName=lI1II11111ll("\215\10\106\46\192\167",0),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














llllI1lllIl.IsMobile=l1IIlI1IIII11();





local ll1I1l1II=Color3.fromRGB;

llllI1lllIl.Themes={Future={Background=ll1I1l1II(9,9,11),Sidebar=ll1I1l1II(13,12,14),Surface=ll1I1l1II(21,20,23),SurfaceHover=ll1I1l1II(30,27,30),Inset=ll1I1l1II(15,14,16),Stroke=ll1I1l1II(44,38,41),Text=ll1I1l1II(242,240,241),SubText=ll1I1l1II(166,160,164),Muted=ll1I1l1II(104,98,102),Off=ll1I1l1II(56,50,53),Accent=ll1I1l1II(230,28,48),Accent2=ll1I1l1II(255,72,72),OnAccent=ll1I1l1II(255,255,255)},Mint={Background=ll1I1l1II(15,16,21),Sidebar=ll1I1l1II(18,19,25),Surface=ll1I1l1II(24,26,33),SurfaceHover=ll1I1l1II(31,34,43),Inset=ll1I1l1II(17,18,23),Stroke=ll1I1l1II(37,40,51),Text=ll1I1l1II(236,237,241),SubText=ll1I1l1II(154,157,170),Muted=ll1I1l1II(94,98,114),Off=ll1I1l1II(53,56,69),Accent=ll1I1l1II(61,220,151),Accent2=ll1I1l1II(43,181,200),OnAccent=ll1I1l1II(11,12,16)},Aurora={Background=ll1I1l1II(14,11,26),Sidebar=ll1I1l1II(17,14,31),Surface=ll1I1l1II(25,20,42),SurfaceHover=ll1I1l1II(33,27,54),Inset=ll1I1l1II(16,13,29),Stroke=ll1I1l1II(44,37,70),Text=ll1I1l1II(240,236,255),SubText=ll1I1l1II(163,154,196),Muted=ll1I1l1II(100,92,135),Off=ll1I1l1II(58,50,88),Accent=ll1I1l1II(155,123,255),Accent2=ll1I1l1II(79,209,255),OnAccent=ll1I1l1II(12,10,22)},Sakura={Background=ll1I1l1II(18,13,17),Sidebar=ll1I1l1II(22,16,21),Surface=ll1I1l1II(30,21,27),SurfaceHover=ll1I1l1II(40,28,36),Inset=ll1I1l1II(20,14,18),Stroke=ll1I1l1II(54,38,49),Text=ll1I1l1II(250,236,244),SubText=ll1I1l1II(190,155,175),Muted=ll1I1l1II(128,96,115),Off=ll1I1l1II(72,50,64),Accent=ll1I1l1II(255,143,184),Accent2=ll1I1l1II(196,139,255),OnAccent=ll1I1l1II(26,10,18)},[lI1II11111ll("\76\111\29\203",13)]={Background=ll1I1l1II(0,0,0),Sidebar=ll1I1l1II(5,5,5),Surface=ll1I1l1II(12,12,12),SurfaceHover=ll1I1l1II(19,19,19),Inset=ll1I1l1II(3,3,3),Stroke=ll1I1l1II(28,28,28),Text=ll1I1l1II(244,244,247),SubText=ll1I1l1II(150,150,160),Muted=ll1I1l1II(92,92,102),Off=ll1I1l1II(42,42,42),Accent=ll1I1l1II(236,236,242),Accent2=ll1I1l1II(150,156,172),OnAccent=ll1I1l1II(0,0,0)},[lI1II11111ll("\68\1\85\70\5\199\63\49",113)]={Background=ll1I1l1II(0,1,4),Sidebar=ll1I1l1II(5,6,9),Surface=ll1I1l1II(12,13,16),SurfaceHover=ll1I1l1II(19,20,23),Inset=ll1I1l1II(3,4,7),Stroke=ll1I1l1II(28,29,32),Text=ll1I1l1II(244,244,247),SubText=ll1I1l1II(150,150,160),Muted=ll1I1l1II(92,92,102),Off=ll1I1l1II(42,43,46),Accent=ll1I1l1II(64,140,255),Accent2=ll1I1l1II(0,212,255),OnAccent=ll1I1l1II(0,6,20)},[lI1II11111ll("\126\181\18\222\44\31",115)]={Background=ll1I1l1II(3,0,0),Sidebar=ll1I1l1II(8,5,5),Surface=ll1I1l1II(15,12,12),SurfaceHover=ll1I1l1II(22,19,19),Inset=ll1I1l1II(6,3,3),Stroke=ll1I1l1II(31,28,28),Text=ll1I1l1II(244,244,247),SubText=ll1I1l1II(150,150,160),Muted=ll1I1l1II(92,92,102),Off=ll1I1l1II(45,42,42),Accent=ll1I1l1II(255,59,72),Accent2=ll1I1l1II(200,24,72),OnAccent=ll1I1l1II(20,0,4)},[lI1II11111ll("\177\184\118\91\44\208\32",11)]={Background=ll1I1l1II(2,0,4),Sidebar=ll1I1l1II(7,5,9),Surface=ll1I1l1II(14,12,16),SurfaceHover=ll1I1l1II(21,19,23),Inset=ll1I1l1II(5,3,7),Stroke=ll1I1l1II(30,28,32),Text=ll1I1l1II(244,244,247),SubText=ll1I1l1II(150,150,160),Muted=ll1I1l1II(92,92,102),Off=ll1I1l1II(44,42,46),Accent=ll1I1l1II(168,92,255),Accent2=ll1I1l1II(255,79,216),OnAccent=ll1I1l1II(14,0,24)},[lI1II11111ll("\188\33\62\77\162\7\49\76\182\254",60)]={Background=ll1I1l1II(3,2,0),Sidebar=ll1I1l1II(8,7,5),Surface=ll1I1l1II(15,14,12),SurfaceHover=ll1I1l1II(22,21,19),Inset=ll1I1l1II(6,5,3),Stroke=ll1I1l1II(31,30,28),Text=ll1I1l1II(244,244,247),SubText=ll1I1l1II(150,150,160),Muted=ll1I1l1II(92,92,102),Off=ll1I1l1II(45,44,42),Accent=ll1I1l1II(240,200,110),Accent2=ll1I1l1II(196,140,52),OnAccent=ll1I1l1II(20,14,0)},[lI1II11111ll("\172\34\38\79\165",60)]={Background=ll1I1l1II(10,13,28),Sidebar=ll1I1l1II(13,16,34),Surface=ll1I1l1II(19,24,46),SurfaceHover=ll1I1l1II(26,32,60),Inset=ll1I1l1II(11,14,30),Stroke=ll1I1l1II(34,42,74),Text=ll1I1l1II(238,240,250),SubText=ll1I1l1II(158,166,198),Muted=ll1I1l1II(98,106,140),Off=ll1I1l1II(48,56,92),Accent=ll1I1l1II(240,196,96),Accent2=ll1I1l1II(255,150,70),OnAccent=ll1I1l1II(20,14,2)},[lI1II11111ll("\157\228\27\87\132",194)]={Background=ll1I1l1II(7,17,23),Sidebar=ll1I1l1II(9,21,28),Surface=ll1I1l1II(13,29,38),SurfaceHover=ll1I1l1II(18,38,50),Inset=ll1I1l1II(8,19,25),Stroke=ll1I1l1II(24,48,62),Text=ll1I1l1II(232,246,250),SubText=ll1I1l1II(146,180,192),Muted=ll1I1l1II(88,120,134),Off=ll1I1l1II(36,66,80),Accent=ll1I1l1II(0,210,200),Accent2=ll1I1l1II(0,140,255),OnAccent=ll1I1l1II(0,16,20)},[lI1II11111ll("\224\34\196\134\201",207)]={Background=ll1I1l1II(246,242,238),Sidebar=ll1I1l1II(238,232,226),Surface=ll1I1l1II(255,253,250),SurfaceHover=ll1I1l1II(248,243,238),Inset=ll1I1l1II(240,235,229),Stroke=ll1I1l1II(224,214,205),Text=ll1I1l1II(30,24,22),SubText=ll1I1l1II(104,92,86),Muted=ll1I1l1II(150,138,130),Off=ll1I1l1II(210,200,192),Accent=ll1I1l1II(196,120,110),Accent2=ll1I1l1II(222,170,120),OnAccent=ll1I1l1II(255,255,255)},[lI1II11111ll("\169\182\255\6\153\223\0\17\116",55)]={Background=ll1I1l1II(0,0,0),Sidebar=ll1I1l1II(6,4,4),Surface=ll1I1l1II(14,11,11),SurfaceHover=ll1I1l1II(21,17,17),Inset=ll1I1l1II(3,2,2),Stroke=ll1I1l1II(32,26,25),Text=ll1I1l1II(248,240,238),SubText=ll1I1l1II(170,152,150),Muted=ll1I1l1II(110,96,95),Off=ll1I1l1II(46,38,37),Accent=ll1I1l1II(240,180,160),Accent2=ll1I1l1II(196,120,130),OnAccent=ll1I1l1II(24,10,8)},[lI1II11111ll("\61\72\183\85\127\87\165\138",212)]={Background=ll1I1l1II(17,18,20),Sidebar=ll1I1l1II(21,22,25),Surface=ll1I1l1II(28,29,33),SurfaceHover=ll1I1l1II(36,37,42),Inset=ll1I1l1II(19,20,23),Stroke=ll1I1l1II(44,46,52),Text=ll1I1l1II(238,240,244),SubText=ll1I1l1II(158,162,172),Muted=ll1I1l1II(100,104,114),Off=ll1I1l1II(56,58,66),Accent=ll1I1l1II(220,228,240),Accent2=ll1I1l1II(140,170,220),OnAccent=ll1I1l1II(12,14,18)}};






















































































llllI1lllIl.ThemeAlias={Nocturne=lI1II11111ll("\221\159\121\174\200\154",142)};
llllI1lllIl.ThemeOrder={lI1II11111ll("\124\63\77\187",61),lI1II11111ll("\141\62\209\170\252\43\96\176",191),lI1II11111ll("\16\16\102\129\110\254",93),lI1II11111ll("\11\17\13\237\45\23\162",151),lI1II11111ll("\16\107\159\213\1\137\204\213\57\15",66),lI1II11111ll("\82\120\134\225\245\75\39\232\31",127),lI1II11111ll("\83\222\254\52\49\71",58),lI1II11111ll("\70\51\211\63",30),lI1II11111ll("\228\14\40\254\193\179",138),lI1II11111ll("\184\197\31\244\235",68),lI1II11111ll("\47\212\48\69\27",31),lI1II11111ll("\248\228\40\247\222\28\227\147",88),lI1II11111ll("\103\137\68\120\74\182",213),lI1II11111ll("\31\3\248\37\106",168)};

llllI1lllIl.ThemeGroups={{lI1II11111ll("\140\113\110\61\210",12),{lI1II11111ll("\21\116\79\189",244),lI1II11111ll("\51\164\187\192\32\192\158\215",188),lI1II11111ll("\156\151\27\197\249\59",56),lI1II11111ll("\163\121\21\237\21\95\4",253),lI1II11111ll("\98\155\116\7\94\12\47\203\55\29",95),lI1II11111ll("\224\46\0\55\173\4\29\213\207",134)}},{lI1II11111ll("\150\64\97\89",230),{lI1II11111ll("\196\162\122\51\232\28",146),lI1II11111ll("\179\36\49\90",60),lI1II11111ll("\227\36\49\13\239\50",150),lI1II11111ll("\23\244\195\16\255",106),lI1II11111ll("\134\203\148\9\66",177),lI1II11111ll("\21\117\159\198\2\192\255\223",66),lI1II11111ll("\135\105\228\216\234\22",53)}},{lI1II11111ll("\98\148\136\22\237",236),{lI1II11111ll("\143\147\8\213\250",56)}}};





llllI1lllIl.Swatches={{lI1II11111ll("\153\255\25",222),ll1I1l1II(230,28,48)},{lI1II11111ll("\214\131\99\175",142),ll1I1l1II(61,220,151)},{lI1II11111ll("\92\77\160",232),ll1I1l1II(90,180,255)},{lI1II11111ll("\229\21\253\216\218",69),ll1I1l1II(255,181,71)},{lI1II11111ll("\33\254\135\102",125),ll1I1l1II(255,122,144)},{lI1II11111ll("\38\75\144\112\105\74\164\109",196),ll1I1l1II(185,166,255)},{lI1II11111ll("\29\117\90\161",244),ll1I1l1II(232,193,112)},{lI1II11111ll("\84\105\13\199\52",13),ll1I1l1II(240,240,245)},{lI1II11111ll("\107\61\101",65),ll1I1l1II(255,59,72)},{lI1II11111ll("\204\243\133\93\182\197",141),ll1I1l1II(255,128,64)},{lI1II11111ll("\93\150\243\190",128),ll1I1l1II(170,255,60)},{lI1II11111ll("\234\177\240\38",209),ll1I1l1II(0,220,230)},{lI1II11111ll("\143\72\5\201",131),ll1I1l1II(64,120,255)},{lI1II11111ll("\0\250\63\28\215\204",153),ll1I1l1II(168,92,255)},{lI1II11111ll("\178\120\109\73",214),ll1I1l1II(255,79,216)}};




















local function ll11ll1l1II(llll1lI11II11) 
return lI1II11111ll("\155\234\169\105\63\243\18\81\105\155\7\51\196",145) .. llll1lI11II11 end;

llllI1lllIl.IconIds={home=ll11ll1l1II(10723407389),user=ll11ll1l1II(10747373176),[lI1II11111ll("\199\139\86\248\183\135\111",4)]=ll11ll1l1II(10734886004),eye=ll11ll1l1II(10723346959),globe=ll11ll1l1II(10723404337),grid=ll11ll1l1II(10723424838),settings=ll11ll1l1II(10734950309),gamepad=ll11ll1l1II(10723395215),search=ll11ll1l1II(10734943674),camera=ll11ll1l1II(10709789686),wand=ll11ll1l1II(10747376349),plane=ll11ll1l1II(10734922971),ghost=ll11ll1l1II(10723396107),video=ll11ll1l1II(10747374938),lock=ll11ll1l1II(10723434711),crosshair=ll11ll1l1II(10709818534),[lI1II11111ll("\65\118\163\78\212\177\65",247)]=ll11ll1l1II(10747384552),save=ll11ll1l1II(10734941499),[lI1II11111ll("\120\130\147\234\12\245\59\44\202\159\120",220)]=ll11ll1l1II(10723386277),download=ll11ll1l1II(10723344270),upload=ll11ll1l1II(10747366434),[lI1II11111ll("\227\165\124\41\237\84\46\122",146)]=ll11ll1l1II(10709768939),[lI1II11111ll("\210\200\2\19\122\128\147\239\240\65\48",91)]=ll11ll1l1II(10709797622),sun=ll11ll1l1II(10734974297),cloud=ll11ll1l1II(10709806740),[lI1II11111ll("\16\18\213\202\191\2\207\181\250\28\116",155)]=ll11ll1l1II(10709768347),anchor=ll11ll1l1II(10709761530),pointer=ll11ll1l1II(10734898355),aperture=ll11ll1l1II(10709761813),[lI1II11111ll("\167\238\43\43\181\95\125",210)]=ll11ll1l1II(10723346871),snowflake=ll11ll1l1II(10734964600),[lI1II11111ll("\160\232\10\87\158\76\38\89\162",194)]=ll11ll1l1II(10734940654),gauge=ll11ll1l1II(10723395708),wind=ll11ll1l1II(10747382750),feather=ll11ll1l1II(10723354671),navigation=ll11ll1l1II(10734906744),compass=ll11ll1l1II(10709811445),walk=ll11ll1l1II(10734920149),timer=ll11ll1l1II(10734984606),flashlight=ll11ll1l1II(10723376471),menu=ll11ll1l1II(10734887784),sliders=ll11ll1l1II(10734963191),rocket=ll11ll1l1II(10734934585),move=ll11ll1l1II(10734900011),waves=ll11ll1l1II(10747376931),shield=ll11ll1l1II(10734951847),[lI1II11111ll("\191\65\22\222\54\50\12\182\50\119",131)]=ll11ll1l1II(10734933222),mountain=ll11ll1l1II(10734897956),loader=ll11ll1l1II(10723434070),[lI1II11111ll("\169\116\93\220\122\28",234)]=ll11ll1l1II(10723434830),music=ll11ll1l1II(10734905958),smile=ll11ll1l1II(10734964441),hand=ll11ll1l1II(10723405508),party=ll11ll1l1II(10734918735),message=ll11ll1l1II(10734888000),flame=ll11ll1l1II(10723376114),layers=ll11ll1l1II(10723424505),plus=ll11ll1l1II(10734924532),minus=ll11ll1l1II(10734896206),x=ll11ll1l1II(10747384394),[lI1II11111ll("\65\133\103\11\66\1\12\203\44\23",95)]=ll11ll1l1II(10709767827),[lI1II11111ll("\226\216\18\227\138\112\131\161\152\116",107)]=ll11ll1l1II(10709791523),[lI1II11111ll("\184\145\137\117\171\151\33\112\84\168\82\26",23)]=ll11ll1l1II(10709790948),pencil=ll11ll1l1II(10734919691),check=ll11ll1l1II(10709790644),[lI1II11111ll("\91\45\97\173\237\52",81)]=ll11ll1l1II(10734933966),heart=ll11ll1l1II(10723406885),[lI1II11111ll("\26\53\220\5\75\221",136)]=ll11ll1l1II(10747372992),[lI1II11111ll("\222\44\121\169\95\133\233\88\153\133\68\78",227)]=ll11ll1l1II(10734951367)};






















local l1Il1I11Ill=llllI1lllIl.IconIds;
llllI1lllIl.Icons={home=l1Il1I11Ill.home,player=l1Il1I11Ill.user,farm=l1Il1I11Ill.wand,teleport=l1Il1I11Ill[lI1II11111ll("\93\78\157\225\107\96\50",249)],visual=l1Il1I11Ill.eye,world=l1Il1I11Ill.globe,misc=l1Il1I11Ill.grid,settings=l1Il1I11Ill.settings,game=l1Il1I11Ill.gamepad,search=l1Il1I11Ill.search,camera=l1Il1I11Ill.camera,music=lI1II11111ll("\52\213\36\35\63\145\205\39\194\234",47)};






local function ll1l11lIII1lI(l1II1IlIll,l1Il1lII1) 
local lIl1lllIllII1,ll11111111II1,lIl1lI1llIl=l1II1IlIll:ToHSV();
return Color3.fromHSV((lIl1lllIllII1 + l1Il1lII1) % 1,ll11111111II1,lIl1lI1llIl) end;


local function l1llIl11lIlI() 
local lIlIlIll=llllI1lllIl.Themes[llllI1lllIl.ThemeName] or llllI1lllIl.Themes.Future;
local ll1Il11III1={};
for lIll1IlI11,ll1Ill11 in pairs(lIlIlIll) do 
ll1Il11III1[lIll1IlI11]=ll1Ill11 end;

if llllI1lllIl._accentOverride then 
ll1Il11III1.Accent=llllI1lllIl._accentOverride;
ll1Il11III1.Accent2=ll1l11lIII1lI(llllI1lllIl._accentOverride,0.07) end;

if llllI1lllIl._accent2Override then 
ll1Il11III1.Accent2=llllI1lllIl._accent2Override end;


local l111l1llllll1=math.clamp((llllI1lllIl.Depth or 0) / 100,0,1);
if l111l1llllll1 > 0 then 
for lIl1llll1,lIl11Il1lII in ipairs({lI1II11111ll("\160\112\96\73\186\97\173\124\117\14",214),lI1II11111ll("\50\230\138\46\192\147\92",240),lI1II11111ll("\129\242\12\80\139\74\110",194),lI1II11111ll("\205\24\13\104\136\100\243\139\85\12\243\23",92),lI1II11111ll("\7\243\252\187\77",140),lI1II11111ll("\230\63\24\206\200\167",154),lI1II11111ll("\2\194\150",3)}) do 
ll1Il11III1[lIl11Il1lII]=ll1Il11III1[lIl11Il1lII]:Lerp(Color3.new(0,0,0),l111l1llllll1 * 0.7) end end;


llllI1lllIl.Theme=ll1Il11III1 end;

l1llIl11lIlI();





local lI1llI1lI1l1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local ll1Il1l1l1II1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIlII1IlIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11I1I1Il1=TweenInfo.new(0);


local function lIl11Il11(lll11111,llIIIllIlI,lIII1Il1I) 
llIIIllIlI=llIIIllIlI or lI1llI1lI1l1l;
local lllII11I1=llllI1lllIl.MotionScale or 1;
if (lllII11I1 ~= 1) and (llIIIllIlI.RepeatCount == 0) then 
llIIIllIlI=TweenInfo.new(llIIIllIlI.Time * lllII11I1,llIIIllIlI.EasingStyle,llIIIllIlI.EasingDirection,0,llIIIllIlI.Reverses,llIIIllIlI.DelayTime * lllII11I1) end;

local lIIIIIll11l1=l1I1111lllI:Create(lll11111,llIIIllIlI,lIII1Il1I);
lIIIIIll11l1:Play();
return lIIIIIll11l1 end;


local function l1llIIIlI1lII(lI11lI1II1l11,ll1IIIl1llI) 
local ll1l1IIll1111=Instance.new(lI11lI1II1l11);
local l1111lIIl111;
for l11IllIl11,lllI1IllllI in pairs(ll1IIIl1llI or {}) do 
if l11IllIl11 == lI1II11111ll("\95\71\171\114\168\113",232) then 
l1111lIIl111=lllI1IllllI else 

ll1l1IIll1111[l11IllIl11]=lllI1IllllI end end;


if l1111lIIl111 then 
ll1l1IIll1111.Parent=l1111lIIl111 end;

return ll1l1IIll1111 end;


local function lll1lIlII(lIIIIllIIl1I,lIIl1II1l) 
return l1llIIIlI1lII(lI1II11111ll("\78\35\206\52\72\17\243\172",14),{CornerRadius=UDim.new(0,lIIl1II1l or 10),Parent=lIIIIllIIl1I}) end;


local function ll1l111ll11(l1lIl1lll1l,lIII1llllIlI,lI1l1I1l1lll,l1Il1I1ll,l1II1111I) 
return l1llIIIlI1lII(lI1II11111ll("\40\221\240\29\231\213\253\37\230",51),{PaddingLeft=UDim.new(0,lIII1llllIlI or 0),PaddingRight=UDim.new(0,(lI1l1I1l1lll or lIII1llllIlI) or 0),PaddingTop=UDim.new(0,l1Il1I1ll or 0),PaddingBottom=UDim.new(0,(l1II1111I or l1Il1I1ll) or 0),Parent=l1lIl1lll1l}) end;








local function lIII1ll11(llI11II1IIIIl,l1ll1IlllIIl,lI1l1I1l) 
return l1llIIIlI1lII(lI1II11111ll("\120\141\220\37\192\21\8\218\8\15\210\209",99),{Padding=UDim.new(0,l1ll1IlllIIl or 0),FillDirection=(lI1l1I1l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1l1I1l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llI11II1IIIIl}) end;










local l1llIl1lIlIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llllI1lllIl.GlassOn=false;
llllI1lllIl.GlassStrength=0.7;
llllI1lllIl._glass={};
local function lIl1Il1l1l(ll1I1llI,lIIlI1l1l11) 
if (not llllI1lllIl.GlassOn) or (ll1I1llI >= 0.99) then 
return ll1I1llI end;

return ll1I1llI + (((1 - ll1I1llI) * l1llIl1lIlIl[lIIlI1l1l11]) * llllI1lllIl.GlassStrength) end;

llllI1lllIl.GlassTransparency=lIl1Il1l1l;

local function llIll11Il1(ll1ll1l111lI1,l1IIlI1llI,l1I111l1ll) 
table.insert(llllI1lllIl._themed,{ll1ll1l111lI1,l1IIlI1llI,l1I111l1ll});
if (l1I111l1ll == lI1II11111ll("\227\50\32\7\243\39",150)) or (l1I111l1ll == lI1II11111ll("\163\114\96\71\179\103\240",214)) then 
llllI1lllIl._accentThemed=nil end;

ll1ll1l111lI1[l1IIlI1llI]=llllI1lllIl.Theme[l1I111l1ll];
if (l1IIlI1llI == lI1II11111ll("\163\177\116\94\63\205\34\89\99\128\243\3\255\238\214\104",11)) and l1llIl1lIlIl[l1I111l1ll] then 
local l1II1I1l=ll1ll1l111lI1.BackgroundTransparency;
ll1ll1l111lI1:SetAttribute(lI1II11111ll("\223\16\125\25\211\177\123",0),l1II1I1l);
table.insert(llllI1lllIl._glass,{ll1ll1l111lI1,l1I111l1ll});
if llllI1lllIl.GlassOn then 
ll1ll1l111lI1.BackgroundTransparency=lIl1Il1l1l(l1II1I1l,l1I111l1ll) end end;


return ll1ll1l111lI1 end;

llllI1lllIl.Themed=llIll11Il1;

local function l1II1I1I1Il1l(ll1I1II1ll1I,lllllI11l,llIIl1IIII1lI) 
local lI1I1lIIlI=l1llIIIlI1lII(lI1II11111ll("\5\198\30\24\201\198\215\62",153),{Thickness=1,Transparency=llIIl1IIII1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1II1ll1I});





llIll11Il1(lI1I1lIIlI,lI1II11111ll("\226\32\66\100\144",48),lllllI11l or lI1II11111ll("\216\221\238\28\226\205",71));
return lI1I1lIIlI end;



local function lII11II11III1(llII1I1llIll,ll11ll111ll) 
local lIlll11II1=l1llIIIlI1lII(lI1II11111ll("\104\157\39\206\34\21\61\238\47\4",115),{Rotation=ll11ll111ll or 0,Color=ColorSequence.new(llllI1lllIl.Theme.Accent,llllI1lllIl.Theme.Accent2),Parent=llII1I1llIll});




table.insert(llllI1lllIl._gradients,lIlll11II1);
return lIlll11II1 end;

llllI1lllIl.AccentGradient=lII11II11III1;

local function l1111l1II1(llI1IIIll) 
local lI11Il1I=l1llIIIlI1lII(lI1II11111ll("\181\106\22\191\110\19\204\8\35",112),{BackgroundTransparency=1,Font=llI1IIIll.Font or Enum.Font.GothamMedium,TextSize=llI1IIIll.TextSize or 13,TextXAlignment=llI1IIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=llI1IIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI1IIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI1IIIll.Wrap == true,Text=llI1IIIll.Text or lI1II11111ll("",90),Size=llI1IIIll.Size or UDim2.new(1,0,0,18),Position=llI1IIIll.Position or UDim2.new(),AnchorPoint=llI1IIIll.AnchorPoint or Vector2.new(),AutomaticSize=llI1IIIll.AutoSize or Enum.AutomaticSize.None,RichText=llI1IIIll.RichText == true,LayoutOrder=llI1IIIll.Order or 0,ZIndex=llI1IIIll.ZIndex or 1,Parent=llI1IIIll.Parent});

















llIll11Il1(lI11Il1I,lI1II11111ll("\80\189\71\105\139\72\137\187\97\2",229),llI1IIIll.Color or lI1II11111ll("\106\104\103\26",252));
return lI11Il1I end;



local function llllII1lII(l111IllI1ll,l1lIlIIllII,l1lIl11I1,llI1ll11) 
local ll1l1111l=((llllI1lllIl.Icons[l1lIlIIllII] or llllI1lllIl.IconIds[l1lIlIIllII]) or l1lIlIIllII) or lI1II11111ll("\19\96\133",27);
if ll1l1111l == lI1II11111ll("\6\69\79\17\128\52\14\25\236\56",114) then 
ll1l1111l=llllI1lllIl.IconIds.music end;

if (type(ll1l1111l) == lI1II11111ll("\49\197\17\43\211\20",118)) and string.find(ll1l1111l,lI1II11111ll("\251\138\201\201\159\83\178\177",241)) then 
local ll1Il1lIIII11=l1llIIIlI1lII(lI1II11111ll("\240\181\224\31\89\156\70\119\85\67",193),{BackgroundTransparency=1,Image=ll1l1111l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIl11I1 + 4,0,l1lIl11I1 + 4),Parent=l111IllI1ll});






llIll11Il1(ll1Il1lIIII11,lI1II11111ll("\4\201\145\75\182\130\139\119\190\242\116",3),llI1ll11 or lI1II11111ll("\41\79\180\113\114\70\165",212));
return ll1Il1lIIII11,lI1II11111ll("\25\202\36\51\96\191\215\56\196\251\143",47) end;

local l1lIIIlIIIll=l1111l1II1({Parent=l111IllI1ll,Text=ll1l1111l,Font=Enum.Font.GothamBold,TextSize=l1lIl11I1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIl11I1 + 6,0,l1lIl11I1 + 6),Color=llI1ll11 or lI1II11111ll("\80\116\6\231\52\88\13",13)});








return l1lIIIlIIIll,lI1II11111ll("\52\210\45\80\54\131\196\11\233\138",31) end;


local function l1lllIll1(lIl1IIl1) 
table.insert(llllI1lllIl._connections,lIl1IIl1);
return lIl1IIl1 end;

llllI1lllIl.Track=l1lllIll1;




llllI1lllIl.AssetBase=lI1II11111ll("\194\158\82\165\180\212\46\240\140\44\40\0\174\78\2\75\175\248\195\54\18\44\210\32\0\201\202\208\45\153\165\252\39\37\135\115\160\227\108\158\173\89\90\60\134\9\57\96\142\200\35\203\242\145\60\14\39\243\160",4);
llllI1lllIl.ColorIcons=false;
llllI1lllIl._colorTiles={};
local lII1l11III={cache={},waiting={},ver=lI1II11111ll("\143\169",129)};
function lII1l11III.get(l1IlI11Il1,lIll1l1lll1) 
local lIl1lllIlIl1=lII1l11III.cache[l1IlI11Il1];
if lIl1lllIlIl1 ~= nil then 
lIll1l1lll1(lIl1lllIlIl1 or nil);
return  end;

if lII1l11III.waiting[l1IlI11Il1] then 
table.insert(lII1l11III.waiting[l1IlI11Il1],lIll1l1lll1);
return  end;

lII1l11III.waiting[l1IlI11Il1]={lIll1l1lll1};
task.spawn(function() 
local l1I111l1I1l1,lI11l1lI=pcall(function() 
assert(((getcustomasset and writefile) and isfile) and readfile,lI1II11111ll("\223\207\71\6\125\156\137\243\176\20\33\239\16\52\0\152",91));
local l1llI111=llllI1lllIl.Folder .. lI1II11111ll("\114\221\163\115\141\162",19);
if not isfolder(llllI1lllIl.Folder) then 
makefolder(llllI1lllIl.Folder) end;

if not isfolder(l1llI111) then 
makefolder(l1llI111) end;

local llllI111I1l=l1llI111 .. (lI1II11111ll("\175",73) .. (l1IlI11Il1 .. (lI1II11111ll("\122",10) .. (lII1l11III.ver .. lI1II11111ll("\222\31\195\235",57)))));
if not isfile(llllI111I1l) then 
local l11lIII1Il=game:HttpGet(llllI1lllIl.AssetBase .. (lI1II11111ll("\133\75\172\152\156\116\234\157\80\62\90\176\14",5) .. (l1IlI11Il1 .. lI1II11111ll("\131\52\126\171",227))));
assert(((# l11lIII1Il) > 100) and (string.sub(l11lIII1Il,2,4) == lI1II11111ll("\110\67\88",252)),lI1II11111ll("\31\15\211\133\169\15\205\181\254\0\117\174\70",155));
writefile(llllI111I1l,l11lIII1Il) end;

return getcustomasset(llllI111I1l) end);

lII1l11III.cache[l1IlI11Il1]=(l1I111l1I1l1 and lI11l1lI) or false;
local l1I1IlllIIll1=lII1l11III.waiting[l1IlI11Il1];
lII1l11III.waiting[l1IlI11Il1]=nil;
for ll1ll11ll,ll1I1lI1Il in ipairs(l1I1IlllIIll1) do 
pcall(ll1I1lI1Il,(l1I111l1I1l1 and lI11l1lI) or nil) end end) end;



function lII1l11III.apply(lI11Il1l11lI) 
local ll1I1llll=llllI1lllIl.ColorIcons;
local function l1lIIIlIllII1(l11I1lIl1lI) 
if not lI11Il1l11lI.pic.Parent then 
return  end;

local lIIIlIlll=(ll1I1llll and (l11I1lIl1lI ~= nil)) and llllI1lllIl.ColorIcons;
if lIIIlIlll then 
lI11Il1l11lI.pic.Image=l11I1lIl1lI end;

lI11Il1l11lI.pic.Visible=lIIIlIlll;
lI11Il1l11lI.glyph.Visible=not lIIIlIlll;
lI11Il1l11lI.tile.BackgroundTransparency=(lIIIlIlll and 1) or 0;
if lI11Il1l11lI.fill then 
lI11Il1l11lI.fill.Visible=not lIIIlIlll end end;


if ll1I1llll then 
lII1l11III.get(lI11Il1l11lI.key,l1lIIIlIllII1) else 

l1lIIIlIllII1(nil) end end;


function llllI1lllIl:SetColorIcons(lI1lll1lll) 
llllI1lllIl.ColorIcons=(lI1lll1lll and true) or false;
for l1I1IIIl1,ll11Il1II in ipairs(llllI1lllIl._colorTiles) do 
lII1l11III.apply(ll11Il1II) end end;




llllI1lllIl.ButtonPalette={{ll1I1l1II(79,172,254),ll1I1l1II(59,91,219)},{ll1I1l1II(255,179,71),ll1I1l1II(255,106,0)},{ll1I1l1II(94,231,160),ll1I1l1II(18,161,80)},{ll1I1l1II(255,107,107),ll1I1l1II(201,24,74)},{ll1I1l1II(185,131,255),ll1I1l1II(106,44,216)},{ll1I1l1II(62,230,208),ll1I1l1II(11,143,140)},{ll1I1l1II(255,138,216),ll1I1l1II(214,36,159)},{ll1I1l1II(255,213,79),ll1I1l1II(245,158,11)},{ll1I1l1II(77,208,225),ll1I1l1II(2,119,189)},{ll1I1l1II(129,140,248),ll1I1l1II(55,48,163)}};






function llllI1lllIl.PaletteFor(lI1IIIlll11) 
lI1IIIlll11=tostring(lI1IIIlll11 or lI1II11111ll("",15));
local lIl1IIl11II=7;
for lll11l11II11=1,# lI1IIIlll11 do 
lIl1IIl11II=((lIl1IIl11II * 31) + string.byte(lI1IIIlll11,lll11l11II11)) % 1000003 end;

return llllI1lllIl.ButtonPalette[(lIl1IIl11II % (# llllI1lllIl.ButtonPalette)) + 1] end;

llllI1lllIl.ButtonShapes={Circle=0.5,Rounded=0.3,Square=0.17};

function llllI1lllIl.SkinButton(ll1II1III1lll,lI1lIIlI) 
local lI1llIllllII1=UDim.new(llllI1lllIl.ButtonShapes[lI1lIIlI.shape or lI1II11111ll("\118\162\152\66\79\39",26)] or 0.5,0);
for llI1lIlIllllI,l1I11I1Ill in ipairs({ll1II1III1lll.circle,ll1II1III1lll.fill}) do 
local ll1I1IIl=l1I11I1Ill and l1I11I1Ill:FindFirstChildOfClass(lI1II11111ll("\74\127\106\136\164\123\82\36",248));
if ll1I1IIl then 
ll1I1IIl.CornerRadius=lI1llIllllII1 end end;


local lI11I1I1=ll1II1III1lll.circle:FindFirstChild(lI1II11111ll("\192\218\189\77\134\162\232\4",157));
local lIllIII1lII=lI1lIIlI.kind or lI1II11111ll("\23\227\44\31\200",153);
if lIllIII1lII == lI1II11111ll("\101\27\143\213\9",50) then 
if lI11I1I1 then 
lI11I1I1.Enabled=false end;

return false end;

if not lI11I1I1 then 
lI11I1I1=Instance.new(lI1II11111ll("\183\254\233\148\91\189\146\143\107\175",242));
lI11I1I1.Name=lI1II11111ll("\41\81\191\75\80\76\176\139",212);
lI11I1I1.Rotation=90;
lI11I1I1.Parent=ll1II1III1lll.circle end;

local lIIl1l1l=llllI1lllIl.PaletteFor(lI1lIIlI.id);
local lIIIII111=math.clamp(lI1lIIlI.alpha or 1,0.05,1);
local l1Il1lIll111=lI1lIIlI.on == true;
local l1llIlllI1l1I=Color3.new(1,1,1);
ll1II1III1lll.fill.BackgroundTransparency=1;
if lIllIII1lII == lI1II11111ll("\105\5\202\58\53",132) then 
lI11I1I1.Enabled=true;
lI11I1I1.Color=ColorSequence.new(lIIl1l1l[1],lIIl1l1l[2]);
ll1II1III1lll.circle.BackgroundColor3=l1llIlllI1l1I;
ll1II1III1lll.circle.BackgroundTransparency=1 - (((l1Il1lIll111 and 1) or 0.82) * lIIIII111);
ll1II1III1lll.icon.ImageColor3=l1llIlllI1l1I;
ll1II1III1lll.icon.ImageTransparency=((l1Il1lIll111 and 0) or 0.12) + ((1 - lIIIII111) * 0.4);
if ll1II1III1lll.rim then 
ll1II1III1lll.rim.Color=l1llIlllI1l1I;
ll1II1III1lll.rim.Thickness=(l1Il1lIll111 and 2) or 1;
ll1II1III1lll.rim.Transparency=1 - (((l1Il1lIll111 and 0.95) or 0.3) * lIIIII111) end elseif lIllIII1lII == lI1II11111ll("\111\117\184\155",203) then 


lI11I1I1.Enabled=false;
ll1II1III1lll.circle.BackgroundColor3=(l1Il1lIll111 and lIIl1l1l[2]:Lerp(Color3.new(0,0,0),0.45)) or ll1I1l1II(12,12,18);
ll1II1III1lll.circle.BackgroundTransparency=1 - (0.85 * lIIIII111);
ll1II1III1lll.icon.ImageColor3=(l1Il1lIll111 and l1llIlllI1l1I) or lIIl1l1l[1];
ll1II1III1lll.icon.ImageTransparency=(1 - lIIIII111) * 0.5;
if ll1II1III1lll.rim then 
ll1II1III1lll.rim.Color=lIIl1l1l[1];
ll1II1III1lll.rim.Thickness=(l1Il1lIll111 and 3) or 1.5;
ll1II1III1lll.rim.Transparency=1 - (((l1Il1lIll111 and 1) or 0.75) * lIIIII111) end else 


lI11I1I1.Enabled=false;
local l1IlllII1=llllI1lllIl.Theme;
ll1II1III1lll.circle.BackgroundColor3=(l1Il1lIll111 and l1IlllII1.Accent) or l1IlllII1.Surface;
ll1II1III1lll.circle.BackgroundTransparency=1 - (0.95 * lIIIII111);
ll1II1III1lll.icon.ImageColor3=(l1Il1lIll111 and l1IlllII1.OnAccent) or l1IlllII1.Text;
ll1II1III1lll.icon.ImageTransparency=(1 - lIIIII111) * 0.5;
if ll1II1III1lll.rim then 
ll1II1III1lll.rim.Color=(l1Il1lIll111 and l1IlllII1.Accent) or l1IlllII1.Stroke;
ll1II1III1lll.rim.Thickness=1;
ll1II1III1lll.rim.Transparency=1 - (0.9 * lIIIII111) end end;


return true end;


local function lIl11Il1Il(l1lIl1IIl,ll1I1lI11lIl,l1II111ll,lI1llllIIl) 
local l1IlIlI1=l1llIIIlI1lII(lI1II11111ll("\52\249\193\27\230\253\245\41\228\220",51),{BackgroundTransparency=1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(1,0,1,0),ZIndex=3,Visible=false,Parent=l1lIl1IIl});







local lI1IlII11I11={pic=l1IlIlI1,glyph=ll1I1lI11lIl,tile=l1lIl1IIl,key=l1II111ll,fill=lI1llllIIl};
table.insert(llllI1lllIl._colorTiles,lI1IlII11I11);
lII1l11III.apply(lI1IlII11I11);
return l1IlIlI1 end;


local function l11lI1l1lI(lI1IIIllI1,...) 
if type(lI1IIIllI1) ~= lI1II11111ll("\66\141\113\94\92\174\106\90",197) then 
return  end;

local lIIl1Illl1l1=table.pack(...);
task.spawn(function() 
local l11IIllll1,llI1llI1Il1=pcall(lI1IIIllI1,table.unpack(lIIl1Illl1l1,1,lIIl1Illl1l1.n));
if not l11IIllll1 then 
warn(lI1II11111ll("\8\55\97\151\116\226\172\0\60\221\13\16\88",93) .. tostring(llI1llI1Il1)) end end) end;



llllI1lllIl.SafeCall=l11lI1l1lI;

local function l1lIIll11l(lI111III1llIl) 
return (lI111III1llIl.UserInputType == Enum.UserInputType.MouseButton1) or (lI111III1llIl.UserInputType == Enum.UserInputType.Touch) end;

local function ll11llIIl1(lI1l1Illll1I) 
return (lI1l1Illll1I.UserInputType == Enum.UserInputType.MouseMovement) or (lI1l1Illll1I.UserInputType == Enum.UserInputType.Touch) end;






local function l11IIIIl(l1IlIlI1Ill1,llll1111l,llII111II1lll) 
local lI1l1llIII1I,l111l1lIIIl,llIl1l1l1II,lllII111lI,ll11111I1lI;
local function ll1lIllI1() 
if not lI1l1llIII1I then 
return  end;

lI1l1llIII1I,ll11111I1lI=false,nil;
if llII111II1lll then 
llII111II1lll(lllII111lI) end end;


l1IlIlI1Ill1.InputBegan:Connect(function(lIlIl1II) 
if not l1lIIll11l(lIlIl1II) then 
return  end;

ll1lIllI1();
lI1l1llIII1I,lllII111lI,ll11111I1lI=true,false,lIlIl1II;
l111l1lIIIl,llIl1l1l1II=lIlIl1II.Position,llll1111l.Position;
local l1I1I111III1I;
l1I1I111III1I=lIlIl1II.Changed:Connect(function() 
if (lIlIl1II.UserInputState == Enum.UserInputState.End) or (lIlIl1II.UserInputState == Enum.UserInputState.Cancel) then 
l1I1I111III1I:Disconnect();
if ll11111I1lI == lIlIl1II then 
ll1lIllI1() end end end) end);




l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(l11Ill1IIlIl) 
if lI1l1llIII1I and ((l11Ill1IIlIl == ll11111I1lI) or (((l11Ill1IIlIl.UserInputType == Enum.UserInputType.MouseButton1) and ll11111I1lI) and (ll11111I1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
ll1lIllI1() end end));


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(l1I1111ll1) 
if (not lI1l1llIII1I) or (not ll11111I1lI) then 
return  end;

if (ll11111I1lI.UserInputState == Enum.UserInputState.End) or (ll11111I1lI.UserInputState == Enum.UserInputState.Cancel) then 
ll1lIllI1();
return  end;

if not ((l1I1111ll1 == ll11111I1lI) or ((ll11111I1lI.UserInputType == Enum.UserInputType.MouseButton1) and (l1I1111ll1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1IIlllI=l1I1111ll1.Position - l111l1lIIIl;
if l1IIlllI.Magnitude > 5 then 
lllII111lI=true end;

if lllII111lI then 
llll1111l.Position=UDim2.new(llIl1l1l1II.X.Scale,llIl1l1l1II.X.Offset + l1IIlllI.X,llIl1l1l1II.Y.Scale,llIl1l1l1II.Y.Offset + l1IIlllI.Y) end end)) end;




local function lI1Illl1(lI1I1lIlll1l,lI1Il1I1,llIIII11II1,ll11lIl11Il) 
lI1Il1I1.MouseEnter:Connect(function() 
lIl11Il11(lI1I1lIlll1l,lI1llI1lI1l1l,{BackgroundColor3=llllI1lllIl.Theme[ll11lIl11Il or lI1II11111ll("\129\242\12\80\139\74\110\114\186\157\175\115",194)]}) end);

lI1Il1I1.MouseLeave:Connect(function() 
lIl11Il11(lI1I1lIlll1l,lI1llI1lI1l1l,{BackgroundColor3=llllI1lllIl.Theme[llIIII11II1 or lI1II11111ll("\2\202\172\253\19\97\187",192)]}) end) end;



local function llI1IlII1I111(ll11I1II) 
if llllI1lllIl.Window and llllI1lllIl.Window._phone then 
return  end;

lIl11Il11(ll11I1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl11Il11(ll11I1II,lIIlII1IlIll,{Scale=1}) end) end;






local function lIllllII11(lI1ll111Ill,l1IIlII111) 
local lIl1I111I,ll1lllll=0,false;
lI1ll111Ill.InputBegan:Connect(function(lIl1I1ll) 
if not l1lIIll11l(lIl1I1ll) then 
return  end;

lIl1I111I=lIl1I111I + 1;
local l1lIII1l1III1=lIl1I111I;
ll1lllll=false;
local l1IIlI11I=lIl1I1ll.Position;
local lI11lI1I111I1;
lI11lI1I111I1=lIl1I1ll.Changed:Connect(function() 
local l1IlIlllllIIl=lIl1I1ll.UserInputState;
if (l1IlIlllllIIl == Enum.UserInputState.End) or (l1IlIlllllIIl == Enum.UserInputState.Cancel) then 
if lIl1I111I == l1lIII1l1III1 then 
lIl1I111I=lIl1I111I + 1 end;

lI11lI1I111I1:Disconnect() elseif (lIl1I111I == l1lIII1l1III1) and ((lIl1I1ll.Position - l1IIlI11I).Magnitude > 12) then 

lIl1I111I=lIl1I111I + 1 end end);


task.delay(0.5,function() 
if lIl1I111I ~= l1lIII1l1III1 then 
return  end;

lIl1I111I=lIl1I111I + 1;
local lI1IllIlllIII,lIl1lIl1IIIl=pcall(l1IIlII111);
if not lI1IllIlllIII then 
warn(lI1II11111ll("\2\126\20\236\169\2\226\149\216\58\239\241\91",33) .. tostring(lIl1lIl1IIIl)) end;

ll1lllll=lI1IllIlllIII and (lIl1lIl1IIIl ~= false) end) end);


return function() 
local l1I1I1IIl=ll1lllll;
ll1lllll=false;
return l1I1I1IIl end end;



local function l1ll1lIl1() 
local lI1I1Il1lIII,lI1Il11I=pcall(function() 
return gethui and gethui() end);

if lI1I1Il1lIII and lI1Il11I then 
return lI1Il11I end;

local llI1I1111l1l1,lIllIIII1Il=pcall(function() 
return game:GetService(lI1II11111ll("\179\104\151\209\162\105\49",143)) end);

if llI1I1111l1l1 and lIllIIII1Il then 
return lIllIIII1Il end;

return l1I11l1Il:WaitForChild(lI1II11111ll("\30\241\238\167\92\165\225\134\3",140)) end;


local function llI11II111lIl() 
local lI1l11llI=workspace.CurrentCamera;
return (lI1l11llI and lI1l11llI.ViewportSize) or Vector2.new(1280,720) end;






local l1lII1I1lll=((type(writefile) == lI1II11111ll("\229\244\138\80\165\201\150\126",141)) and (type(readfile) == lI1II11111ll("\73\115\151\84\82\140\136\232",200))) and (type(isfile) == lI1II11111ll("\4\66\64\5\206\48\20\4",114));
llllI1lllIl.CanSave=l1lII1I1lll;
llllI1lllIl.Folder=lI1II11111ll("\69\53\222\63\95\125\136\203",30);

local function l1lI11I11I1(ll1I111lIl) 
if (type(makefolder) == lI1II11111ll("\76\31\200\54\51\7\238\49",132)) and (type(isfolder) == lI1II11111ll("\4\66\64\5\206\48\20\4",114)) then 
local lIl11IllI,l1III11I=pcall(isfolder,ll1I111lIl);
if lIl11IllI and (not l1III11I) then 
pcall(makefolder,ll1I111lIl) end end end;




function llllI1lllIl:WriteJSON(lIlI11IlI,lII11ll11) 
if not l1lII1I1lll then 
return false end;

local llIl11111I=lI1II11111ll("",96);
for ll11l1l1l in string.gmatch(lIlI11IlI,lI1II11111ll("\136\44\203\203\232\135\193\11",223)) do 
llIl11111I=((llIl11111I == lI1II11111ll("",204)) and ll11l1l1l) or (llIl11111I .. (lI1II11111ll("\114",19) .. ll11l1l1l));
l1lI11I11I1(llIl11111I) end;

return pcall(writefile,lIlI11IlI,l1l1IIII1I1I:JSONEncode(lII11ll11)) end;


function llllI1lllIl:ReadJSON(lIl1l1IIIIl) 
if not l1lII1I1lll then 
return nil end;

local l11l1lII,l1IlI1l1l1l=pcall(isfile,lIl1l1IIIIl);
if (not l11l1lII) or (not l1IlI1l1l1l) then 
return nil end;

local l11I1I11l1Ill,l1lIlIl1I=pcall(readfile,lIl1l1IIIIl);
if not l11I1I11l1Ill then 
return nil end;

local l1IIllI1I1,ll111lIlI=pcall(l1l1IIII1I1I.JSONDecode,l1l1IIII1I1I,l1lIlIl1I);
return (l1IIllI1I1 and ll111lIlI) or nil end;






local function ll1IIlllI1lI(l1lI1I11lIIl) 
l1llIl11lIlI();

local lIlI1IIl=llllI1lllIl.Window;
local l1Il1I1IlIl1=((l1lI1I11lIIl or (lIlI1IIl and (not lIlI1IIl._visible))) and l11I1I1Il1) or ll1Il1l1l1II1;
local l111lIIlI1={};
for ll1I1II1,lIlll1l11II1I in ipairs(llllI1lllIl._themed) do 
local lI11III1Ill,lII1IlIIl,l1I1IllI111l=lIlll1l11II1I[1],lIlll1l11II1I[2],lIlll1l11II1I[3];
if lI11III1Ill.Parent then 
table.insert(l111lIIlI1,lIlll1l11II1I);
if l1Il1I1IlIl1 == l11I1I1Il1 then 
lI11III1Ill[lII1IlIIl]=llllI1lllIl.Theme[l1I1IllI111l] else 

lIl11Il11(lI11III1Ill,l1Il1I1IlIl1,{[lII1IlIIl]=llllI1lllIl.Theme[l1I1IllI111l]}) end end end;




llllI1lllIl._themed=l111lIIlI1;
llllI1lllIl._accentThemed=nil;
local lIl1llII1I=ColorSequence.new(llllI1lllIl.Theme.Accent,llllI1lllIl.Theme.Accent2);
local l1lIIIlI11I11={};
for lI1llII1,l111l11I in ipairs(llllI1lllIl._gradients) do 
if l111l11I.Parent then 
l111l11I.Color=lIl1llII1I;
table.insert(l1lIIIlI11I11,l111l11I) end end;


llllI1lllIl._gradients=l1lIIIlI11I11;
for lI11lllII,ll1IlIlI1l1I1 in pairs(llllI1lllIl.Options) do 
if ll1IlIlI1l1I1._refresh then 
ll1IlIlI1l1I1._refresh(true) end end;


if llllI1lllIl.Window then 
llllI1lllIl.Window:_refreshChrome();
if l1Il1I1IlIl1 ~= l11I1I1Il1 then 

task.delay(0.32,function() 
if llllI1lllIl.Window then 
llllI1lllIl.Window:_refreshChrome() end end) end end end;






function llllI1lllIl:SetTheme(llIllIlIl) 
llIllIlIl=llllI1lllIl.ThemeAlias[llIllIlIl] or llIllIlIl;
if not llllI1lllIl.Themes[llIllIlIl] then 
return  end;

llllI1lllIl.ThemeName=llIllIlIl;
llllI1lllIl._accentOverride=nil;
llllI1lllIl._accent2Override=nil;
ll1IIlllI1lI() end;



function llllI1lllIl:SetAccent2(llIl1III1) 
llllI1lllIl._accent2Override=llIl1III1;
ll1IIlllI1lI() end;


function llllI1lllIl:SetDepth(lIlII11II111) 
llllI1lllIl.Depth=lIlII11II111;
ll1IIlllI1lI() end;



function llllI1lllIl:SetGlow(lll1IIl11l) 
llllI1lllIl.Glow=lll1IIl11l;
local lII1IIl111=llllI1lllIl.Window;
if lII1IIl111 and lII1IIl111._glowGradient then 
local l1IIII1II1lI=math.clamp(1 - ((0.14 * (lll1IIl11l or 100)) / 100),0.45,1);
lII1IIl111._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IIII1II1lI),NumberSequenceKeypoint.new(1,1)}) end end;





function llllI1lllIl:SetAccent(lllIlll1Il,ll1lIlIIlll1l) 
llllI1lllIl._accentOverride=lllIlll1Il;
if not ll1lIlIIlll1l then 
llllI1lllIl._accent2Override=nil;
ll1IIlllI1lI();
return  end;

l1llIl11lIlI();
local l1lIIlll=llllI1lllIl.Theme;
local lIIlll1l1ll=ColorSequence.new(l1lIIlll.Accent,l1lIIlll.Accent2);
local lIll111l1l111={};
for l1I1III1I1,l1lIll1Il1lIl in ipairs(llllI1lllIl._gradients) do 
if l1lIll1Il1lIl.Parent then 
l1lIll1Il1lIl.Color=lIIlll1l1ll;
table.insert(lIll111l1l111,l1lIll1Il1lIl) end end;


llllI1lllIl._gradients=lIll111l1l111;
local lI1I1111IlIlI=llllI1lllIl._accentThemed;
if not lI1I1111IlIlI then 
lI1I1111IlIlI={};
for lIll1l1lll,lIlIIl1l11l in ipairs(llllI1lllIl._themed) do 
if (lIlIIl1l11l[3] == lI1II11111ll("\208\35\228\224\134\123",123)) or (lIlIIl1l11l[3] == lI1II11111ll("\127\110\124\11\231\19\4",252)) then 
table.insert(lI1I1111IlIlI,lIlIIl1l11l) end end;


llllI1lllIl._accentThemed=lI1I1111IlIlI end;

for l1IIIll1I1I11,ll1II11111llI in ipairs(lI1I1111IlIlI) do 
if ll1II11111llI[1].Parent then 
ll1II11111llI[1][ll1II11111llI[2]]=l1lIIlll[ll1II11111llI[3]] end end;


local ll1l11lll=llllI1lllIl.Window;
if (ll1l11lll and ll1l11lll.ActiveTab) and ll1l11lll.ActiveTab._glyph then 
ll1l11lll.ActiveTab._glyph[ll1l11lll.ActiveTab._glyphProp]=l1lIIlll.OnAccent end;

if (ll1l11lll and ll1l11lll._settingsButton) and (ll1l11lll.ActiveTab == ll1l11lll._settingsTab) then 
ll1l11lll._settingsButton.TextColor3=l1lIIlll.Accent end end;







local l1I1lI11lI={success=ll1I1l1II(61,220,151),info=ll1I1l1II(90,180,255),warning=ll1I1l1II(255,181,71),error=ll1I1l1II(255,92,110)};






local lIlIlI111I1l={success=lI1II11111ll("\16\249\145\96\138",125),error=lI1II11111ll("\235",157),warning=lI1II11111ll("\90",183),info=lI1II11111ll("\221",85)};

function llllI1lllIl:Notify(lI1II1l1llll) 
if type(lI1II1l1llll) == lI1II11111ll("\210\228\37\28\118\152",75) then 
lI1II1l1llll={Content=lI1II1l1llll} end;

lI1II1l1llll=lI1II1l1llll or {};
local lI1IlllII=llllI1lllIl.Window;
if ((not lI1IlllII) or (not lI1IlllII._notifyHolder)) or ((lI1IlllII.Settings and (lI1IlllII.Settings.notifications == false)) and (not lI1II1l1llll.Force)) then 
return  end;


local llI1I111IIll=tostring(lI1II1l1llll.Title) .. (lI1II11111ll("\98",220) .. tostring(lI1II1l1llll.Content));
local lllIlIIl=os.clock();
if (lI1IlllII._lastNotify == llI1I111IIll) and ((lllIlIIl - (lI1IlllII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IlllII._lastNotify,lI1IlllII._lastNotifyAt=llI1I111IIll,lllIlIIl;

local lI11II11={};
for ll1IIlIII,lIllIlll in ipairs(lI1IlllII._notifyCards or {}) do 
if lIllIlll.Parent then 
table.insert(lI11II11,lIllIlll) end end;


while (# lI11II11) >= 3 do 
table.remove(lI11II11,1):Destroy() end;

lI1IlllII._notifyCount=(lI1IlllII._notifyCount or 0) + 1;

if (lI1IlllII._phone and lI1IlllII._visible) and lI1IlllII._banner then 
lI1IlllII:_phoneBanner(lI1II1l1llll);
return  end;

local llllIllll1=lI1II1l1llll.Type or lI1II11111ll("\119\173\92\126\173\84\150",229);
local lI11llll=((llllIllll1 == lI1II11111ll("\83\130\118\7\80\95\27",95)) and llllI1lllIl.Theme.Accent) or (l1I1lI11lI[llllIllll1] or llllI1lllIl.Theme.Accent);
local lI1IIllI=lI1IlllII.Settings.notifyPos or lI1II11111ll("\84\144\77",201);
local l1ll1I1II1=((lI1IIllI == lI1II11111ll("\98\70\138\164\111",249)) and UDim2.new(0,40,0,0)) or (((lI1IIllI == lI1II11111ll("\114\64\153\184\116\100",249)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llllIIIllIIll=l1llIIIlI1lII(lI1II11111ll("\190\207\30\225\197\219\53\235\209\227",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1II11111ll("",192),AutoButtonColor=false,LayoutOrder=lI1IlllII._notifyCount,Parent=lI1IlllII._notifyHolder});








table.insert(lI11II11,llllIIIllIIll);
lI1IlllII._notifyCards=lI11II11;
local ll1llllll=l1llIIIlI1lII(lI1II11111ll("\98\113\185\131\249\12\202\158\34\209\128",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll1I1II1,GroupTransparency=1,Parent=llllIIIllIIll});






llIll11Il1(ll1llllll,lI1II11111ll("\43\105\50\227\171\114\152\208\238\27\254\243\7\22\126\216",17),lI1II11111ll("\215\74\105\170\164\208\26\230\140\211",186));
local llI1111I11=lI1IlllII.Settings.notifyStyle or lI1II11111ll("\217\187\4\225",52);
lll1lIlII(ll1llllll,((llI1111I11 == lI1II11111ll("\205\50\34\110\152\116\18",76)) and 22) or 14);
local l1IIl1l1I=l1II1I1I1Il1l(ll1llllll);
if llI1111I11 == lI1II11111ll("\140\137\116\167\231\38\51",40) then 
ll1l111ll11(ll1llllll,7,12,6,0) else 

ll1l111ll11(ll1llllll,12,14,10,0) end;

lIII1ll11(ll1llllll,((llI1111I11 == lI1II11111ll("\243\40\200\132\196\63\108",207)) and 5) or 9);
if llI1111I11 == lI1II11111ll("\99\176\113\83\121\124\8",233) then 

ll1llllll.BackgroundColor3=lI11llll:Lerp(llllI1lllIl.Theme.Background,0.55);
l1IIl1l1I.Color=lI11llll;
l1IIl1l1I.Transparency=0.35 end;


local ll11111Il1llI=l1llIIIlI1lII(lI1II11111ll("\131\105\91\156\118",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1llllll});
local lI1l11II=l1llIIIlI1lII(lI1II11111ll("\149\131\245\14\228",221),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI11llll,BackgroundTransparency=0.82,Parent=ll11111Il1llI});
lll1lIlII(lI1l11II,14);
local lIl111lI1=lIlIlI111I1l[llllIllll1] or lI1II11111ll("\195\55\248\223\224",105);
if l1Il1I11Ill[lIl111lI1] then 
l1llIIIlI1lII(lI1II11111ll("\43\90\79\1\223\21\26\8\224\55",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1Il1I11Ill[lIl111lI1],ImageColor3=lI11llll,Parent=lI1l11II}) else 









l1llIIIlI1lII(lI1II11111ll("\111\47\213\79\22\126\148\219\62",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl111lI1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI11llll,Parent=lI1l11II}) end;

local ll1I11lllIII1=(lI1II1l1llll.Content ~= nil) and (lI1II1l1llll.Content ~= lI1II11111ll("",34));
local lIl11lIlll1l=l1llIIIlI1lII(lI1II11111ll("\167\162\118\88\61",11),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1I11lllIII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11111Il1llI});






lIII1ll11(lIl11lIlll1l,2);
l1111l1II1({Parent=lIl11lIlll1l,Text=lI1II1l1llll.Title or (lI1IlllII.Name or lI1II11111ll("\107\177\228\57\193\4\100\243\4\2",99)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1I11lllIII1 then 
l1111l1II1({Parent=lIl11lIlll1l,Text=lI1II1l1llll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1II11111ll("\13\216\221\154\76\191\162",156),Order=2}) end;











local llII1II1II=l1llIIIlI1lII(lI1II11111ll("\116\21\255\187\111",34),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1llllll});
local lllIIlIl1=l1llIIIlI1lII(lI1II11111ll("\104\143\142\19\252",236),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI11llll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1II1II});








local lII1II1I1l1=false;
local function lllll1lII1lI() 
if lII1II1I1l1 or (not llllIIIllIIll.Parent) then 
return  end;

lII1II1I1l1=true;
lIl11Il11(ll1llllll,ll1Il1l1l1II1,{Position=l1ll1I1II1,GroupTransparency=1});
task.delay(0.3,function() 
llllIIIllIIll:Destroy() end) end;


llllIIIllIIll.MouseButton1Click:Connect(lllll1lII1lI);

lIl11Il11(ll1llllll,ll1Il1l1l1II1,{Position=UDim2.new(),GroupTransparency=0});
local l1lI1lIIlIIl=(lI1II1l1llll.Duration or 3.5) * (({Short=0.6,Normal=1,Long=1.8})[lI1IlllII.Settings.notifyTime or lI1II11111ll("\109\78\54\190\80\44",45)] or 1);
lIl11Il11(lllIIlIl1,TweenInfo.new(l1lI1lIIlIIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lI1lIIlIIl,lllll1lII1lI) end;






local llllllIl11={};
llllllIl11.__index=llllllIl11;
local ll1l1II1IllIl={};
ll1l1II1IllIl.__index=ll1l1II1IllIl;
local ll111I11llI={};
ll111I11llI.__index=ll111I11llI;



llllI1lllIl.IsTouch=llllI1lllIl.IsMobile;

function llllI1lllIl:CreateWindow(lllll11l1) 
lllll11l1=lllll11l1 or {};


if (type(lllll11l1.Whitelist) == lI1II11111ll("\26\220\205\210\60",172)) and ((# lllll11l1.Whitelist) > 0) then 
local lIIIIllI=false;
for ll11lI1ll1lI1,lI1111llI1l in ipairs(lllll11l1.Whitelist) do 
if lI1111llI1l == l1I11l1Il.UserId then 
lIIIIllI=true end end;


if not lIIIIllI then 
error(lI1II11111ll("\149\91\122\42\204\37\67\83\162\223\4\200\167\250\41\246\205\173\253\155\96\139\210\195\115\41\214\117\69\119\135\110\90\152\193",12),0) end end;




local l1lI111l1II=(getgenv and getgenv()) or _G;
if l1lI111l1II.Nocturne_Unload then 
pcall(l1lI111l1II.Nocturne_Unload) end;

l1lI111l1II.Nocturne_Unload=function() 
llllI1lllIl:Unload() end;


if lllll11l1.Theme and llllI1lllIl.Themes[llllI1lllIl.ThemeAlias[lllll11l1.Theme] or lllll11l1.Theme] then 
llllI1lllIl.ThemeName=llllI1lllIl.ThemeAlias[lllll11l1.Theme] or lllll11l1.Theme;
l1llIl11lIlI() end;


local llIII111lll=setmetatable({},llllllIl11);
llllI1lllIl.Window=llIII111lll;
llIII111lll.Name=lllll11l1.Name or lI1II11111ll("\93\76\88\182\107\93\47\85\5\229",215);
llIII111lll.Tag=lllll11l1.Tag or lI1II11111ll("\49\221\167\29\227\166\107\205\141\179\80\155\194",240);
llIII111lll.ConfigFolder=llllI1lllIl.Folder .. (lI1II11111ll("\91",149) .. (lllll11l1.ConfigFolder or lI1II11111ll("\140\214\136\110\57\130\116\84\124",161)));

llIII111lll._only=((type(lllll11l1.OnlyTabs) == lI1II11111ll("\109\25\67\180\249",97)) and lllll11l1.OnlyTabs) or nil;
llIII111lll.ToggleKey=lllll11l1.ToggleKey or Enum.KeyCode.RightShift;
llIII111lll.Tabs={};
llIII111lll._index={};
llIII111lll._allSections={};
llIII111lll._visible=false;
llIII111lll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1II11111ll("\110\180\165\150",22),buttonTopbar=true,streamer=false,notifyPos=lI1II11111ll("\177\84\106",202)};

local l11l1lIII=llI11II111lIl();
local l1IlI1III=math.min(lllll11l1.Width or 640,l11l1lIII.X - 24);
local ll1lIlI1I1Il=math.min(lllll11l1.Height or 370,l11l1lIII.Y - 20);
local llIlllI111III=l1IlI1III < 560;
local l1lI1lllII111;
llIII111lll._railOnly=llIlllI111III;

local lIIl1ll1=l1llIIIlI1lII(lI1II11111ll("\98\67\149\128\237\1\58\105\52",219),{Name=l1l1IIII1I1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIl1ll1) end end);


lIIl1ll1.Parent=l1ll1lIl1();
llIII111lll.Gui=lIIl1ll1;
llllI1lllIl.Gui=lIIl1ll1;


local lII1lII1=l1llIIIlI1lII(lI1II11111ll("\33\240\237\212\60\224\5\251\244\159\125",86),{Name=lI1II11111ll("\101\168\157\182\98\180",6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IlI1III,0,ll1lIlI1I1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIII111lll.Settings.opacity,Parent=lIIl1ll1});









llIll11Il1(lII1lII1,lI1II11111ll("\75\9\82\67\11\210\56\48\14\251\30\19\167\182\222\120",113),lI1II11111ll("\240\134\125\61\237\123\68\111\155\111",162));
lll1lIlII(lII1lII1,16);
llIII111lll._mainStroke=l1II1I1I1Il1l(lII1lII1);
llIII111lll.Main=lII1lII1;

local lI1I1l1I=l1llIIIlI1lII(lI1II11111ll("\60\72\183\72\114",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII1lII1});






lll1lIlII(lI1I1l1I,16);
l1llIIIlI1lII(lI1II11111ll("\117\190\82\22\84\72\1\193\53\13",95),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1l1I});








llIII111lll._sheen=lI1I1l1I;
llIII111lll._scale=l1llIIIlI1lII(lI1II11111ll("\247\24\16\1\252\63\103",150),{Parent=lII1lII1});


local ll1lll1IIlI=l1llIIIlI1lII(lI1II11111ll("\249\228\40\234\211",88),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lII1});






local l1IIlIII1I=lII11II11III1(ll1lll1IIlI,90);
l1IIlIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIII111lll._glowGradient=l1IIlIII1I;



l1lI1lllII111=(llIlllI111III and 64) or 152;
local l11l11IlII=l1llIIIlI1lII(lI1II11111ll("\37\19\101\126\148",109),{Size=UDim2.new(0,l1lI1lllII111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII1lII1});






llIll11Il1(l11l11IlII,lI1II11111ll("\194\246\22\111\50\254\167\113\149\189\207\12\213\247\29\78",255),lI1II11111ll("\236\255\45\226\212\20\229",88));
lll1lIlII(l11l11IlII,16);
llIll11Il1(l1llIIIlI1lII(lI1II11111ll("\109\123\93\190\140",231),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11l11IlII}),lI1II11111ll("\192\16\64\105\154\65\77\156\149\238\46\20\118\48\196\205",182),lI1II11111ll("\198\95\120\174\168\199",186));

for lIl11l1l1I,ll1Ill1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llIll1l1Il=l1llIIIlI1lII(lI1II11111ll("\104\143\142\19\252",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1Ill1ll[3]),Position=UDim2.new(0,ll1Ill1ll[1] + 40,1,(- 60) - (lIl11l1l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11l11IlII});








local lIl1l1lIIll1=lII11II11III1(llIll1l1Il,0);
lIl1l1lIIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1Ill1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1I1llI1=l1llIIIlI1lII(lI1II11111ll("\226\10\254\208\205",69),{Size=UDim2.new(1,0,0,(llIlllI111III and 64) or 78),BackgroundTransparency=1,Parent=l11l11IlII});
local lIl1I11l=l1llIIIlI1lII(lI1II11111ll("\216\31\30\99\140",92),{Size=UDim2.new(0,36,0,36),Position=(llIlllI111III and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1I1llI1});






lll1lIlII(lIl1I11l,10);
lII11II11III1(lIl1I11l,45);
local l11IIIIIll11I=l1111l1II1({Parent=lIl1I11l,Text=lllll11l1.Logo or string.sub(llIII111lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II11111ll("\175\113\156\159\40\60\66\191",41)});








l11IIIIIll11I.Rotation=6;
lIl11Il1Il(lIl1I11l,l11IIIIIll11I,lI1II11111ll("\87\118\171\76",247));
local lllI1llII1lI=l1llIIIlI1lII(lI1II11111ll("\149\131\245\14\228",221),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIlllI111III,Parent=lI1I1llI1});






local lIIlIIlIl1lII=l1111l1II1({Parent=lllI1llII1lI,Text=string.upper(llIII111lll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIlIIlIl1lII.TextScaled=true;
l1llIIIlI1lII(lI1II11111ll("\225\33\251\232\192\35\198\45\249\228\167\92\191\211\141\98\69\145\113\73",85),{MaxTextSize=15,Parent=lIIlIIlIl1lII});
l1111l1II1({Parent=lllI1llII1lI,Text=llIII111lll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1II11111ll("\76\135\211\9\253\245",67)});
l11IIIIl(lI1I1llI1,lII1lII1,function() 
llIII111lll:_clampToScreen() end);


local lll1lI1I=(llIlllI111III and 0) or 46;
local lII11l1lI1I=l1llIIIlI1lII(lI1II11111ll("\224\178\198\44\205\156\192\46\115\142\189\140\181\82",189),{Size=UDim2.new(1,- 1,1,- ((lI1I1llI1.Size.Y.Offset + lll1lI1I) + 6)),Position=UDim2.new(0,0,0,lI1I1llI1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11IlII});









lIII1ll11(lII11l1lI1I,5);
ll1l111ll11(lII11l1lI1I,10,10,4,8);
llIII111lll._tabList=lII11l1lI1I;


if not llIlllI111III then 
local l1I11lI1ll11=l1llIIIlI1lII(lI1II11111ll("\167\125\15\166\71",112),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11l11IlII});




llIll11Il1(l1I11lI1ll11,lI1II11111ll("\41\155\126\128\237\157\105\59\236\21\96\109\145\92\80\218",126),lI1II11111ll("\237\22\236\216\220",69));
lll1lIlII(l1I11lI1ll11,10);
l1II1I1I1Il1l(l1I11lI1ll11);
local lllllIIllI1ll=l1llIIIlI1lII(lI1II11111ll("\29\11\13\238\60",151),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11lI1ll11});
lll1lIlII(lllllIIllI1ll,4);
lII11II11III1(lllllIIllI1ll);
llIII111lll._statusText=l1111l1II1({Parent=l1I11lI1ll11,Text=lI1II11111ll("\194\42\236\200\2\71",89),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II11111ll("\167\93\141\153\157\111\161",21),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll11IIII=l1llIIIlI1lII(lI1II11111ll("\230\45\252\209\238",105),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I11lI1ll11});
lll1lIlII(ll11IIII,4);
lII11II11III1(ll11IIII) end;



local l1llIl1l=l1llIIIlI1lII(lI1II11111ll("\102\173\124\81\110",233),{Size=UDim2.new(1,- l1lI1lllII111,0,56),Position=UDim2.new(0,l1lI1lllII111,0,0),BackgroundTransparency=1,Parent=lII1lII1});
local l1IlIll1IlIll=l1llIIIlI1lII(lI1II11111ll("\118\181\68\25\64",79),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1llIl1l});




llIll11Il1(l1IlIll1IlIll,lI1II11111ll("\99\174\205\224\5\64\129\88\97\66\154\120\170\106\117\85",176),lI1II11111ll("\120\177\205\158\102",160));
lll1lIlII(l1IlIll1IlIll,19);
l1II1I1I1Il1l(l1IlIll1IlIll);
llllII1lII(l1IlIll1IlIll,lI1II11111ll("\162\90\63\105\145\234",64),14,lI1II11111ll("\176\148\230\199\20\120\45",237)).Position=UDim2.new(0,14,0.5,- 10);
local ll11lI1IlIII=l1llIIIlI1lII(lI1II11111ll("\199\212\172\87\131\191\241",157),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1II11111ll("",246),PlaceholderText=lI1II11111ll("\193\162\95\4\201\1",130),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IlIll1IlIll});











llIll11Il1(ll11lI1IlIII,lI1II11111ll("\164\10\213\248\24\38\112\148\123\91",57),lI1II11111ll("\141\221\153\108",161));
llIll11Il1(ll11lI1IlIII,lI1II11111ll("\187\165\157\112\204\224\48\33\68\146\103\39\90\64\7\214\104",39),lI1II11111ll("\87\47\130\96\83",180));
llIII111lll._search=ll11lI1IlIII;
llIII111lll._searchBox=l1IlIll1IlIll;

local function l11lIIIl(l1Ill1IIl111I,lIII11lIl1,l1IlllIl1II,ll1I1lll1lll1) 
local lIlI1lIII=l1llIIIlI1lII(lI1II11111ll("\228\34\221\128\231\41\108\64\164\135",207),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIII11lIl1,0.5,- 18),BackgroundTransparency=1,Text=l1Ill1IIl111I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1llIl1l});









llIll11Il1(lIlI1lIII,lI1II11111ll("\57\107\142\144\253\173\89\11\252\5\16\29\129\76\96\234",110),lI1II11111ll("\67\186\127\74\154\138\25\211\6\126\52\250",217));
llIll11Il1(lIlI1lIII,lI1II11111ll("\47\60\116\151\122\119\131\146\226\84",183),lI1II11111ll("\33\82\188\194\47\49\31",98));
lll1lIlII(lIlI1lIII,10);
lIlI1lIII.MouseEnter:Connect(function() 
lIl11Il11(lIlI1lIII,lI1llI1lI1l1l,{BackgroundTransparency=0}) end);

lIlI1lIII.MouseLeave:Connect(function() 
lIl11Il11(lIlI1lIII,lI1llI1lI1l1l,{BackgroundTransparency=1}) end);

lIlI1lIII.MouseButton1Click:Connect(l1IlllIl1II);
lIlI1lIII.Name=ll1I1lll1lll1;
return lIlI1lIII end;

l11lIIIl(lI1II11111ll("\103\219\233",170),- 88,function() 
llIII111lll:SetVisible(false) end,lI1II11111ll("\22\16\2\234\52\17\181\184",151));

l11lIIIl(lI1II11111ll("\130\231",171),- 46,function() 
llIII111lll:Confirm(lI1II11111ll("\30\127\69\177\133\177\72\239\154\85\74\30\158\98\15\44",244),lI1II11111ll("\110\15\228\11\36\94\244\89\107\175\182\190\31\242\135\199\223\152\67\245\168\136\103\255\159\35\59\14\187\66\27\76\172\255\197\101\3\54\212\111\3\216\193\203\119",148),lI1II11111ll("\223\220\223\55\235\215\246",87),function() 
llllI1lllIl:Unload() end) end,lI1II11111ll("\165\181\100\65\42\208\52",11));



l11IIIIl(l1llIl1l,lII1lII1,function() 
llIII111lll:_clampToScreen() end);



local lll11IIl1=l1llIIIlI1lII(lI1II11111ll("\55\18\198\200\173",155),{Size=UDim2.new(1,- l1lI1lllII111,1,- 56),Position=UDim2.new(0,l1lI1lllII111,0,56),BackgroundTransparency=1,Parent=lII1lII1});





llIII111lll._content=lll11IIl1;
llIII111lll._pageTitle=l1111l1II1({Parent=lll11IIl1,Text=lI1II11111ll("",21),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIII111lll._pageHint=l1111l1II1({Parent=lll11IIl1,Text=lI1II11111ll("",38),TextSize=11,Font=Enum.Font.Gotham,Color=lI1II11111ll("\158\81\18\248\54\57\16",131),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllIIIIl=l1llIIIlI1lII(lI1II11111ll("\24\10\46\220\37\4\214\195\167\17\199\165\248\41",135),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll11IIl1});










llIll11Il1(lllIIIIl,lI1II11111ll("\113\20\156\201\22\245\249\203\55\210\215\16\244\151\70\140\222\136\108\101",50),lI1II11111ll("\254\57\88",32));
lIII1ll11(lllIIIIl,6);
ll1l111ll11(lllIIIIl,12,14,4,14);
llIII111lll._results=lllIIIIl;

ll11lI1IlIII:GetPropertyChangedSignal(lI1II11111ll("\231\180\204\55",189)):Connect(function() 
llIII111lll:_runSearch(ll11lI1IlIII.Text) end);



local l1IIlIllll1l=l1llIIIlI1lII(lI1II11111ll("\57\225\168\120\177\212\240\15\222\206",35),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1II11111ll("\168\157\100",228),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII1lII1});









llIll11Il1(l1IIlIllll1l,lI1II11111ll("\45\125\57\204\191\127\139\186\130\92",1),lI1II11111ll("\54\127\153\158\254",110));
do 
local llI1I11llI,l1l1l1Il11ll,lIIllllI1;
l1IIlIllll1l.InputBegan:Connect(function(lI1I1II1) 
if l1lIIll11l(lI1I1II1) then 
llI1I11llI,l1l1l1Il11ll,lIIllllI1=true,lI1I1II1.Position,lII1lII1.AbsoluteSize / llIII111lll._scale.Scale end end);


l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(lIl11IIl11l) 
if l1lIIll11l(lIl11IIl11l) and llI1I11llI then 
llI1I11llI=false;
llIII111lll:_clampToScreen() end end));


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(lIllII1II) 
if llI1I11llI and ll11llIIl1(lIllII1II) then 
local lII1lIIl1=llI11II111lIl();
local l1l11lIIII=lIllII1II.Position - l1l1l1Il11ll;
local lllIIIll=math.clamp(lIIllllI1.X + (l1l11lIIII.X * 2),420,lII1lIIl1.X - 8);
local lIllll1ll1Il=math.clamp(lIIllllI1.Y + (l1l11lIIII.Y * 2),280,lII1lIIl1.Y - 8);
lII1lII1.Size=UDim2.new(0,lllIIIll,0,lIllll1ll1Il) end end)) end;





do 
local ll1l11l1lII1I=l1lII1I1lll and llllI1lllIl:ReadJSON(llIII111lll.ConfigFolder .. lI1II11111ll("\2\165\229\56\220\18\37\205\20\78\205\214\167\65",99));
local llIIl1IIlI=((type(ll1l11l1lII1I) == lI1II11111ll("\182\80\129\174\88",246)) and (type(ll1l11l1lII1I.flags) == lI1II11111ll("\95\104\94\191\140",231))) and (ll1l11l1lII1I.flags.ui_phoneLayout == true);
if (lllll11l1.Phone ~= false) and llIIl1IIlI then 
llIII111lll:_buildPhone({l1llIl1l,l11l11IlII,ll1lll1IIlI,lI1I1l1I,l1IIlIllll1l}) end end;




local l1I1111lIll1=l1llIIIlI1lII(lI1II11111ll("\21\21\207\161\250\42\217\184\194\42",171),{Name=lI1II11111ll("\95\191\104\66\185\156\8\239\6\102",217),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1II11111ll("",72),AutoButtonColor=false,Visible=false,Parent=lIIl1ll1});









llIll11Il1(l1I1111lIll1,lI1II11111ll("\162\86\182\207\146\30\71\145\117\93\111\172\117\87\125\46",159),lI1II11111ll("\178\14\206\231\60\59\115\142\103\12",57));
lll1lIlII(l1I1111lIll1,16);
local ll1Il1111=l1llIIIlI1lII(lI1II11111ll("\246\232\151\39\195\175\242\21",173),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I1111lIll1});
lII11II11III1(ll1Il1111,45);
local llIIIlIllllI=l1111l1II1({Parent=l1I1111lIll1,Text=lllll11l1.Logo or string.sub(llIII111lll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llIIIlIllllI.TextColor3=Color3.new(1,1,1);
lII11II11III1(llIIIlIllllI,45);
local ll1I1IIII=l1llIIIlI1lII(lI1II11111ll("\255\163\117\182\166\130\100",4),{Parent=l1I1111lIll1});

l1I1111lIll1.InputBegan:Connect(function(lI11ll1lI11) 
if (lI11ll1lI11.UserInputType == Enum.UserInputType.Touch) or (lI11ll1lI11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII111lll._floatHeld=true end end);


l11IIIIl(l1I1111lIll1,l1I1111lIll1,function(l1lII1ll1lII) 
llIII111lll._floatHeld=false;
if not l1lII1ll1lII then 
llI1IlII1I111(ll1I1IIII);
llIII111lll:SetVisible(true);
return  end;

llIII111lll:_snapFloat() end);

llIII111lll._float=l1I1111lIll1;
llIII111lll._floatText=llIIIlIllllI;
llIII111lll._floatStroke=ll1Il1111;

task.spawn(function() 
while lIIl1ll1.Parent do 
task.wait(3);
if (((l1I1111lIll1.Visible and (not llIII111lll._edgeTab)) and (llIII111lll.Settings.buttonTopbar ~= false)) and (not llIII111lll.Settings.buttonFree)) and (not llIII111lll._floatHeld) then 
local l1I1IIIIIll1,l1II1III1II11,l1l1I11lll1=llIII111lll:_topbarSpot();
local lI1IlI1II1IIl=l1I1111lIll1.Position;
if ((math.abs(lI1IlI1II1IIl.X.Offset - l1I1IIIIIll1) > 2) or (math.abs(lI1IlI1II1IIl.Y.Offset - l1II1III1II11) > 2)) or (math.abs(l1I1111lIll1.Size.X.Offset - l1l1I11lll1) > 1) then 
llIII111lll:_snapFloat(true) end end end end);




if llIII111lll._phone then 

llIII111lll._edgeTab=true;
l1I1111lIll1.Size=UDim2.new(0,40,0,56);
l1I1111lIll1.BackgroundTransparency=1;
ll1Il1111.Enabled=false;
local ll11lI1ll=l1I1111lIll1:FindFirstChildOfClass(lI1II11111ll("\104\157\35\211\49\31\49\249",115));
if ll11lI1ll then 
ll11lI1ll.CornerRadius=UDim.new(0,12) end;

local lIll1lII=l1llIIIlI1lII(lI1II11111ll("\150\125\172\129\94",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I1111lIll1});
l1llIIIlI1lII(lI1II11111ll("\238\131\110\212\168\241\19\76",174),{CornerRadius=UDim.new(0,12),Parent=lIll1lII});
l1llIIIlI1lII(lI1II11111ll("\56\205\151\126\146\197\237\30\223\212",35),{Color=ColorSequence.new(ll1I1l1II(70,71,80),ll1I1l1II(46,48,80)),Rotation=90,Parent=lIll1lII});
for ll11IIIll11l,llIl11lII111 in ipairs(llIIIlIllllI:GetChildren()) do 
if llIl11lII111:IsA(lI1II11111ll("\148\102\9\89\163\246\39\40\1\50",80)) then 
llIl11lII111.Enabled=false end end;


llIIIlIllllI.Text=lI1II11111ll("\242\103\188",111);
llIIIlIllllI.Font=Enum.Font.GothamBold;
llIIIlIllllI.TextSize=28;
llIIIlIllllI.TextColor3=ll1I1l1II(206,206,230);
llIIIlIllllI.Size=UDim2.new(0,26,1,0) end;


local l111l1I11=l1llIIIlI1lII(lI1II11111ll("\56\191\190\195\44",188),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I1111lIll1});








lll1lIlII(l111l1I11,10);
lII11II11III1(l111l1I11,45);
llIII111lll._floatBadge=l111l1I11;
llIII111lll._floatBadgeText=l1111l1II1({Parent=l111l1I11,Text=lI1II11111ll("",119),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II11111ll("\196\180\124\168\201\234\8\90",158),ZIndex=4});


local l1l11Illl=l1llIIIlI1lII(lI1II11111ll("\101\83\37\190\84",45),{Size=UDim2.new(0,math.min(300,l11l1lIII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIl1ll1});




lIII1ll11(l1l11Illl,8);
llIII111lll._notifyHolder=l1l11Illl;
llIII111lll:SetNotifyPosition(llIII111lll.Settings.notifyPos);


l1lllIll1(llI111I1I1lI.InputBegan:Connect(function(ll1lIlI1,l1l1IlI1) 
if l1l1IlI1 or llI111I1I1lI:GetFocusedTextBox() then 
return  end;

if ll1lIlI1.KeyCode == llIII111lll.ToggleKey then 
llIII111lll:SetVisible(not llIII111lll._visible) end end));




if lllll11l1.Splash ~= false then 
llIII111lll:_splash(lllll11l1.SplashText or lI1II11111ll("\254\46\18\54\228\45\21\153\205\223\60\223\191\221\35\125",134)) else 

llIII111lll:SetVisible(true) end;


return llIII111lll end;


function llllllIl11:_splash(llIlI1lI) 
local l1IIIIl1llI=Color3.new(1,1,1);
local ll111l1lI11=l1llIIIlI1lII(lI1II11111ll("\254\53\142\74\162\130\147\121\174\133\71",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llIll11Il1(ll111l1lI11,lI1II11111ll("\35\238\141\32\197\128\65\152\161\130\90\184\234\42\53\21",240),lI1II11111ll("\124\108\124\5\238\21\89\22\244\190",252));
lll1lIlII(ll111l1lI11,20);
l1II1I1I1Il1l(ll111l1lI11);
local l1lllIl11III=l1llIIIlI1lII(lI1II11111ll("\7\232\192\209\204\15\55",102),{Scale=0.9,Parent=ll111l1lI11});


local l1lI1lI11ll=l1llIIIlI1lII(lI1II11111ll("\87\141\255\182\87",128),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IIIIl1llI,BorderSizePixel=0,Parent=ll111l1lI11});
local l1lII1lII1l11=lII11II11III1(l1lI1lI11ll,90);
l1lII1lII1l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIl1lll=l1llIIIlI1lII(lI1II11111ll("\70\101\148\233\176",127),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll111l1lI11});
local l11I1ll11I=l1llIIIlI1lII(lI1II11111ll("\166\69\180\201\144",159),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIl1lll});
lll1lIlII(l11I1ll11I,20);
local llI1l1111llI=l1llIIIlI1lII(lI1II11111ll("\124\1\66\188\254\47\220\0",81),{Thickness=2.5,Color=l1IIIIl1llI,Parent=l11I1ll11I});
local l11llIIl1=l1llIIIlI1lII(lI1II11111ll("\116\134\233\249\3\86\135\72\97\82",176),{Color=ColorSequence.new(llllI1lllIl.Theme.Accent,llllI1lllIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1l1111llI});




local llIII1ll=l1llIIIlI1lII(lI1II11111ll("\135\130\86\56\93",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIIIl1llI,Parent=lIIl1lll});
lll1lIlII(llIII1ll,14);
lII11II11III1(llIII1ll,45);
l1111l1II1({Parent=llIII1ll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II11111ll("\206\222\54\246\155\122\131\248",107)});

l1111l1II1({Parent=ll111l1lI11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1111l1II1({Parent=ll111l1lI11,Text=llIlI1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\98\85\133\177\237\23\9",219),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1IlII11=l1111l1II1({Parent=ll111l1lI11,Text=lI1II11111ll("\66\139\255\169\70\43\240\26",128),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II11111ll("\216\175\95\159\207\247\18",158),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllII1lII1I1l=l1111l1II1({Parent=ll111l1lI11,Text=lI1II11111ll("\130\194",162),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II11111ll("\224\243\52\16\118\139",75),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIII1III1I1II=l1llIIIlI1lII(lI1II11111ll("\212\181\95\27\207",130),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll111l1lI11});
llIll11Il1(lIII1III1I1II,lI1II11111ll("\240\32\16\57\234\49\29\204\197\222\30\196\166\192\52\61",134),lI1II11111ll("\158\89\56",64));
lll1lIlII(lIII1III1I1II,3);
local llll1lll1I1l=l1llIIIlI1lII(lI1II11111ll("\140\248\39\216\2",100),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIIIl1llI,Parent=lIII1III1I1II});
lll1lIlII(llll1lll1I1l,3);
lII11II11III1(llll1lll1I1l);
l1111l1II1({Parent=ll111l1lI11,Text=lI1II11111ll("\164",230) .. llllI1lllIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II11111ll("\111\2\154\195\30",50),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1IlII11;

lIl11Il11(ll111l1lI11,ll1Il1l1l1II1,{GroupTransparency=0});
lIl11Il11(l1lllIl11III,lIIlII1IlIll,{Scale=1});
local llIlII11l1llI=1.6;
local lII1Ill1={lI1II11111ll("\204\248\20\96\60\226\175\36\143\177\233\14\220",255),lI1II11111ll("\189\163\96\171\146\92\57\81\225\91\47\73\177",24),lI1II11111ll("\108\176\124\88\98\119\11\171\63\93\0\236\169\2\226\198",233),lI1II11111ll("\28\248\252\170\86\165\207\157\13\10\159\122\114\92\225\108\91\121\107\7\231\0\69",140),lI1II11111ll("\166\77\142\169\129",21)};
local llllIlI11ll=os.clock();
local llI1IIIl=l1lllIll1(l1I1IlIl111.RenderStepped:Connect(function(lIlI1I11I) 
l11llIIl1.Rotation=(l11llIIl1.Rotation + (lIlI1I11I * 220)) % 360;
local ll1llll111=math.clamp((os.clock() - llllIlI11ll) / llIlII11l1llI,0,1);
local l1ll11lI=1 - ((1 - ll1llll111) ^ 2);
llll1lll1I1l.Size=UDim2.new(l1ll11lI,0,1,0);
lllII1lII1I1l.Text=math.floor(l1ll11lI * 100) .. lI1II11111ll("\142",103);
if not self._statusSet then 
ll1IlII11.Text=lII1Ill1[math.min(# lII1Ill1,math.floor(ll1llll111 * ((# lII1Ill1) - 1)) + 1)] end end));


task.delay(llIlII11l1llI + 0.1,function() 
llI1IIIl:Disconnect();
ll1IlII11.Text,lllII1lII1I1l.Text=lI1II11111ll("\137\207\44\255\131",206),lI1II11111ll("\48\0\199\48",235);
llll1lll1I1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl11Il11(ll111l1lI11,lI1llI1lI1l1l,{GroupTransparency=1});
lIl11Il11(l1lllIl11III,lI1llI1lI1l1l,{Scale=1.05});
task.wait(0.18);
ll111l1lI11:Destroy();
self._splashStatus=nil;
if llllI1lllIl.Window == self then 
self:SetVisible(true) end end) end;




function llllllIl11:SetStatus(l111111I11IIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l111111I11IIl end;

if self._statusText then 
self._statusText.Text=l111111I11IIl end end;



function llllllIl11:SetVisible(lI1111IllII) 
self._visible=lI1111IllII;
if not lI1111IllII then 
self:ClosePanel() end;

if lI1111IllII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl11Il11(self.Main,ll1Il1l1l1II1,{GroupTransparency=0});
lIl11Il11(self._scale,lIIlII1IlIll,{Scale=self.Settings.scale}) else 

lIl11Il11(self.Main,lI1llI1lI1l1l,{GroupTransparency=1});
lIl11Il11(self._scale,lI1llI1lI1l1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llllllIl11:_snapFloat(lI1l1lIIIl) 
local lIIIlIlllIlI1=self._float;
local lllIIl11I=llI11II111lIl();

local lIIl111llllI1=(lIIIlIlllIlI1.Position.X.Scale * lllIIl11I.X) + lIIIlIlllIlI1.Position.X.Offset;
local lIllll1l1I=(lIIIlIlllIlI1.Position.Y.Scale * lllIIl11I.Y) + lIIIlIlllIlI1.Position.Y.Offset;
local lIlll11I,lI11l1lIlIl11=lIIIlIlllIlI1.Size.X.Offset,lIIIlIlllIlI1.Size.Y.Offset;
if self._edgeTab then 

local l1l1I1Il1,lIlIII1I=lIIl111llllI1 + (lIlll11I / 2),lIllll1l1I + (lI11l1lIlIl11 / 2);
local ll1II1lI1IIl=self.Settings.buttonSide;
local l1lII1I11I1ll=(((ll1II1lI1IIl == lI1II11111ll("\249\46\12\213",154)) or (ll1II1lI1IIl == lI1II11111ll("\99\182\217\147\102",160))) or (ll1II1lI1IIl == lI1II11111ll("\16\247\15",165))) or (ll1II1lI1IIl == lI1II11111ll("\25\22\24\247\54\21",151));
if (not lI1l1lIIIl) or (not l1lII1I11I1ll) then 
local llllIIl1I,lIII11IlI11I,lllI1Il1lll,l1lll1l11l=l1l1I1Il1,lllIIl11I.X - l1l1I1Il1,lIlIII1I,lllIIl11I.Y - lIlIII1I;
local l1IIIIlI11=math.min(llllIIl1I,lIII11IlI11I,lllI1Il1lll,l1lll1l11l);
ll1II1lI1IIl=((l1IIIIlI11 == llllIIl1I) and lI1II11111ll("\183\239\11\15",238)) or (((l1IIIIlI11 == lIII11IlI11I) and lI1II11111ll("\131\233\32\45\92",59)) or (((l1IIIIlI11 == lllI1Il1lll) and lI1II11111ll("\239\165\93",174)) or lI1II11111ll("\23\4\62\245\236\143",122)));
self.Settings.buttonSide=ll1II1lI1IIl end;

local l1l1IllIIlII=(ll1II1lI1IIl == lI1II11111ll("\71\63\219\63",30)) or (ll1II1lI1IIl == lI1II11111ll("\227\54\89\19\230",32));
local ll111Il1,lIll1Il1l1I=(l1l1IllIIlII and 40) or 56,(l1l1IllIIlII and 56) or 40;
local llIIIIl1I1,lI1111lI111l;
if ll1II1lI1IIl == lI1II11111ll("\33\225\182\120",35) then 
llIIIIl1I1,lI1111lI111l=- (ll111Il1 - 26),math.clamp(lIlIII1I - (lIll1Il1l1I / 2),12,(lllIIl11I.Y - lIll1Il1l1I) - 12) elseif ll1II1lI1IIl == lI1II11111ll("\131\233\32\45\92",59) then 

llIIIIl1I1,lI1111lI111l=lllIIl11I.X - 26,math.clamp(lIlIII1I - (lIll1Il1l1I / 2),12,(lllIIl11I.Y - lIll1Il1l1I) - 12) elseif ll1II1lI1IIl == lI1II11111ll("\246\152\30",178) then 

llIIIIl1I1,lI1111lI111l=math.clamp(l1l1I1Il1 - (ll111Il1 / 2),12,(lllIIl11I.X - ll111Il1) - 12),- (lIll1Il1l1I - 26) else 

llIIIIl1I1,lI1111lI111l=math.clamp(l1l1I1Il1 - (ll111Il1 / 2),12,(lllIIl11I.X - ll111Il1) - 12),lllIIl11I.Y - 26 end;

local l11l1I1l111=self._floatText;
if l1l1IllIIlII then 
l11l1I1l111.Text=((ll1II1lI1IIl == lI1II11111ll("\172\82\179\208",159)) and lI1II11111ll("\178\15\247",153)) or lI1II11111ll("\176\135\71",66);
l11l1I1l111.Rotation=0;
l11l1I1l111.Size=UDim2.new(0,26,1,0);
l11l1I1l111.Position=((ll1II1lI1IIl == lI1II11111ll("\174\210\200\146",242)) and UDim2.new(0,ll111Il1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11l1I1l111.Text=lI1II11111ll("\159\20\25",51);
l11l1I1l111.Rotation=((ll1II1lI1IIl == lI1II11111ll("\233\59\144",243)) and (- 90)) or 90;
l11l1I1l111.Size=UDim2.new(1,0,0,26);
l11l1I1l111.Position=((ll1II1lI1IIl == lI1II11111ll("\241\20\42",138)) and UDim2.new(0,0,0,lIll1Il1l1I - 26)) or UDim2.new(0,0,0,0) end;

lIl11Il11(lIIIlIlllIlI1,(lI1l1lIIIl and l11I1I1Il1) or lIIlII1IlIll,{Position=UDim2.new(0,llIIIIl1I1,0,lI1111lI111l),Size=UDim2.new(0,ll111Il1,0,lIll1Il1l1I)});
return  end;

self:_styleFloat(self.Settings.buttonTopbar ~= false);
if self.Settings.buttonTopbar ~= false then 


if not lI1l1lIIIl then 

local lll1111l1Il1,ll1l1ll1l=self:_topbarSpot();
if (math.abs(lIIl111llllI1 - lll1111l1Il1) < 40) and (math.abs(lIllll1l1I - ll1l1ll1l) < 40) then 
self.Settings.buttonFree=nil else 

self.Settings.buttonFree={lIIl111llllI1,lIllll1l1I} end;

self:_queueSave() end;

local ll111I1Ill=self.Settings.buttonFree;
if ((type(ll111I1Ill) == lI1II11111ll("\165\94\60\119\151",64)) and tonumber(ll111I1Ill[1])) and tonumber(ll111I1Ill[2]) then 
local ll1l1I1I=((lIIIlIlllIlI1.Size.X.Offset > 0) and lIIIlIlllIlI1.Size.X.Offset) or 44;
local lll1I1l1lll=math.clamp(ll111I1Ill[1],4,(lllIIl11I.X - ll1l1I1I) - 4);
local lII11ll1lIlll=math.clamp(ll111I1Ill[2],4,(lllIIl11I.Y - ll1l1I1I) - 4);
lIl11Il11(lIIIlIlllIlI1,(lI1l1lIIIl and l11I1I1Il1) or lIIlII1IlIll,{Position=UDim2.new(0,lll1I1l1lll,0,lII11ll1lIlll)});
return  end;

local l1l1Il1lIl,l11111II,llI1l1I11=self:_topbarSpot();
lIIIlIlllIlI1.Size=UDim2.new(0,llI1l1I11,0,llI1l1I11);
self._floatText.TextSize=math.floor(llI1l1I11 * 0.43);
lIl11Il11(lIIIlIlllIlI1,(lI1l1lIIIl and l11I1I1Il1) or lIIlII1IlIll,{Position=UDim2.new(0,l1l1Il1lIl,0,l11111II)});
return  end;

lIlll11I,lI11l1lIlIl11=lIIIlIlllIlI1.Size.X.Offset,lIIIlIlllIlI1.Size.Y.Offset;
local lllllI1l=math.clamp(lIllll1l1I,12,lllIIl11I.Y - (lI11l1lIlIl11 + 12));
local l11lI1I1I1I=self.Settings.buttonSide;
if not lI1l1lIIIl then 
l11lI1I1I1I=(((lIIl111llllI1 + (lIlll11I / 2)) < (lllIIl11I.X / 2)) and lI1II11111ll("\51\51\239\51",152)) or lI1II11111ll("\239\61\135\84\183",243);
self.Settings.buttonSide=l11lI1I1I1I end;

local l1IlIll1IIl=((l11lI1I1I1I == lI1II11111ll("\108\186\123\72",233)) and 16) or (lllIIl11I.X - (lIlll11I + 16));
lIl11Il11(lIIIlIlllIlI1,(lI1l1lIIIl and l11I1I1Il1) or lIIlII1IlIll,{Position=UDim2.new(0,l1IlIll1IIl,0,lllllI1l)}) end;




function llllllIl11:_styleFloat(l1lIllII) 
if self._edgeTab or (self._floatTopbarStyle == l1lIllII) then 
return  end;

self._floatTopbarStyle=l1lIllII;
local lIll1lI1,l1I111IlIII=self._float,self._floatText;
local l1ll1IlI1I=lIll1lI1:FindFirstChildOfClass(lI1II11111ll("\181\86\158\147\57\55\73\185",41));
if l1lIllII then 
lIll1lI1.BackgroundColor3=Color3.new(0,0,0);
lIll1lI1.BackgroundTransparency=0.3;
if l1ll1IlI1I then 
l1ll1IlI1I.CornerRadius=UDim.new(0.5,0) end;

self._floatStroke.Enabled=false;
l1I111IlIII.TextSize=19 else 

lIll1lI1.BackgroundColor3=llllI1lllIl.Theme.Background;
lIll1lI1.BackgroundTransparency=0;
lIll1lI1.Size=UDim2.new(0,52,0,52);
if l1ll1IlI1I then 
l1ll1IlI1I.CornerRadius=UDim.new(0,16) end;

self._floatStroke.Enabled=true;
l1I111IlIII.TextSize=20 end;

for l1ll1llIl,l1l1lIlI in ipairs(l1I111IlIII:GetChildren()) do 
if l1l1lIlI:IsA(lI1II11111ll("\168\93\103\142\98\85\125\174\111\68",179)) then 
l1l1lIlI.Enabled=not l1lIllII end end end;






function llllllIl11:_topbarSpot() 
local lllIIIllI11=game:GetService(lI1II11111ll("\134\90\39\120\167\224\56\36\12\35",80));
local lll1llIl=lllIIIllI11:GetGuiInset();
local l1I111I11ll=lllIIIllI11.TopbarInset;
local ll1I1Il11,lIIIlI11IIIl,l11l1lllIl1,lIl11ll1l=0,lll1llIl.Y,12,llI11II111lIl().X - 12;
if l1I111I11ll and (l1I111I11ll.Height > 0) then 
ll1I1Il11,lIIIlI11IIIl,l11l1lllIl1,lIl11ll1l=l1I111I11ll.Min.Y,l1I111I11ll.Height,l1I111I11ll.Min.X,l1I111I11ll.Max.X end;

local lII111II1I=math.clamp(lIIIlI11IIIl - 14,30,44);
local l1llIl11l1I=ll1I1Il11 + ((lIIIlI11IIIl - lII111II1I) / 2);


local lI1l11IlIll1l=self.Gui.AbsolutePosition;
local lll1IIl1l1I1,lI1l1l1l1Il=ll1I1Il11 + 2,(ll1I1Il11 + lIIIlI11IIIl) - 2;
local lIl1IIIlI={};
local llIlI1I1llI={};
local function l1l1ll1l(l11l1l1I1lI1I,lIIllIlIII) 
local llIIIlI1I1I=llIlI1I1llI[l11l1l1I1lI1I];
if llIIIlI1I1I ~= nil then 
return llIIIlI1I1I end;

if l11l1l1I1lI1I == lIIllIlIII then 
llIIIlI1I1I=true elseif ((not l11l1l1I1lI1I:IsA(lI1II11111ll("\230\229\62\58\122\149\104\15\185",75))) and (not l11l1l1I1lI1I:IsA(lI1II11111ll("\92\53\154\97\82\108",180)))) and (not l11l1l1I1lI1I:IsA(lI1II11111ll("\46\240\250\199\47\208\45\229\247\143\110\175\213\141",86))) then 

llIIIlI1I1I=true elseif l11l1l1I1lI1I:IsA(lI1II11111ll("\83\189\166\162\186\93\144\135\87",245)) and (not l11l1l1I1lI1I.Visible) then 

llIIIlI1I1I=false else 

llIIIlI1I1I=(l11l1l1I1lI1I.Parent and l1l1ll1l(l11l1l1I1lI1I.Parent,lIIllIlIII)) or false end;

llIlI1I1llI[l11l1l1I1lI1I]=llIIIlI1I1I;
return llIIIlI1I1I end;

local lIl11l1llllII=llIll1ll11ll1.LocalPlayer and llIll1ll11ll1.LocalPlayer:FindFirstChildOfClass(lI1II11111ll("\177\188\118\76\61\205\10\89\100",11));
if lIl11l1llllII then 
for lIIllI11IIII,l1I11lI11l in ipairs(lIl11l1llllII:GetChildren()) do 
if l1I11lI11l:IsA(lI1II11111ll("\150\120\72\148\118\28\194\22\91",234)) and l1I11lI11l.Enabled then 
for lII11IlII1I11,lIlI1ll1l in ipairs(l1I11lI11l:GetDescendants()) do 
if lIlI1ll1l:IsA(lI1II11111ll("\114\190\131\110\65\40\176\80\54",26)) and lIlI1ll1l.Visible then 
local l1IllIIlI,l1l1lI11I1I=lIlI1ll1l.AbsolutePosition - lI1l11IlIll1l,lIlI1ll1l.AbsoluteSize;
local l1l1lIl111=((((((l1l1lI11I1I.X > 4) and (l1l1lI11I1I.X < 400)) and (l1l1lI11I1I.Y < 120)) and (l1IllIIlI.Y < lI1l1l1l1Il)) and ((l1IllIIlI.Y + l1l1lI11I1I.Y) > lll1IIl1l1I1)) and ((l1IllIIlI.X + l1l1lI11I1I.X) > l11l1lllIl1)) and (l1IllIIlI.X < lIl11ll1l);

if l1l1lIl111 then 
local lIll1111=((lIlI1ll1l.BackgroundTransparency < 0.95) or (((lIlI1ll1l:IsA(lI1II11111ll("\38\43\216\16\3\233\198\164\52\211",136)) or lIlI1ll1l:IsA(lI1II11111ll("\38\43\216\16\3\231\210\178\37\208\176",136))) and (lIlI1ll1l.Image ~= lI1II11111ll("",114))) and (lIlI1ll1l.ImageTransparency < 0.95))) or (((lIlI1ll1l:IsA(lI1II11111ll("\1\14\50\245\207\131\87\182\206",122)) or lIlI1ll1l:IsA(lI1II11111ll("\187\163\65\131\164\80\83\50\190\81",8))) and (lIlI1ll1l.Text ~= lI1II11111ll("",156))) and (lIlI1ll1l.TextTransparency < 0.95));


if lIll1111 and l1l1ll1l(lIlI1ll1l,l1I11lI11l) then 
table.insert(lIl1IIIlI,{l1IllIIlI.X,l1IllIIlI.X + l1l1lI11I1I.X}) end end end end end end end;







table.sort(lIl1IIIlI,function(lIl1I1II1lI,l1llIIII) 
return lIl1I1II1lI[1] < l1llIIII[1] end);


local llI1I1III1ll1=l11l1lllIl1 + 6;
for llI1l1IlIIl1,lll1Illl1 in ipairs(lIl1IIIlI) do 
if lll1Illl1[2] > llI1I1III1ll1 then 
local lIIl111I=(lll1Illl1[1] - 6) - llI1I1III1ll1;
if lIIl111I >= 30 then 
local llI11l11I=math.min(lII111II1I,lIIl111I);
return llI1I1III1ll1,ll1I1Il11 + ((lIIIlI11IIIl - llI11l11I) / 2),llI11l11I end;

llI1I1III1ll1=math.max(llI1I1III1ll1,lll1Illl1[2] + 8) end end;


if (lIl11ll1l - llI1I1III1ll1) >= 30 then 
local llll1111I1=math.min(lII111II1I,lIl11ll1l - llI1I1III1ll1);
return llI1I1III1ll1,ll1I1Il11 + ((lIIIlI11IIIl - llll1111I1) / 2),llll1111I1 end;


return 16,(ll1I1Il11 + lIIIlI11IIIl) + 8,lII111II1I end;


function llllllIl11:SetTopbarButton(ll1llI11ll1I1) 
self.Settings.buttonTopbar=(ll1llI11ll1I1 and true) or false;
self:_snapFloat(true) end;


function llllllIl11:_applyBlur() 
local l1l1ll111=workspace.CurrentCamera;
if not l1l1ll111 then 
return  end;

local ll11I1I1IlI1=(self.Settings.blur and self._visible) and (llllI1lllIl.Window == self);
if ll11I1I1IlI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1llIIIlI1lII(lI1II11111ll("\39\215\239\35\54\116\131\102\241\179",74),{Name=lI1II11111ll("\93\94\55\215\52\34\103\133\246\4\218\255",29),Size=0,Parent=l1l1ll111}) end;

lIl11Il11(self._blur,ll1Il1l1l1II1,{Size=14}) elseif self._blur then 

local llIlIIII1lI=self._blur;
self._blur=nil;
lIl11Il11(llIlIIII1lI,lI1llI1lI1l1l,{Size=0});
task.delay(0.2,function() 
llIlIIII1lI:Destroy() end) end end;




function llllllIl11:SetOpacity(lIll1IllI) 
self.Settings.opacity=lIll1IllI;
self:_applyGlass() end;



function llllllIl11:_clampToScreen() 
local llIlllllI1=self.Main;
local lIlIlll11lI1=llI11II111lIl();
local l1I11I1III=llIlllllI1.AbsoluteSize;
local l1IIII11II=l1I11I1III / 2;

local lI11I1l1Il1ll=llIlllllI1.Position;
local l1IIllIl1=(lI11I1l1Il1ll.X.Scale * lIlIlll11lI1.X) + lI11I1l1Il1ll.X.Offset;
local lIl1ll11I1l1=(lI11I1l1Il1ll.Y.Scale * lIlIlll11lI1.Y) + lI11I1l1Il1ll.Y.Offset;
local lIl11l1lI111=math.clamp(l1IIllIl1,math.min(l1IIII11II.X + 6,lIlIlll11lI1.X / 2),math.max((lIlIlll11lI1.X - l1IIII11II.X) - 6,lIlIlll11lI1.X / 2));
local lIl1Il1I=math.clamp(lIl1ll11I1l1,math.min(l1IIII11II.Y + 6,lIlIlll11lI1.Y / 2),math.max((lIlIlll11lI1.Y - l1IIII11II.Y) - 6,lIlIlll11lI1.Y / 2));
if (((math.abs(lIl11l1lI111 - l1IIllIl1) > 0.5) or (math.abs(lIl1Il1I - lIl1ll11I1l1) > 0.5)) or (lI11I1l1Il1ll.X.Scale ~= 0)) or (lI11I1l1Il1ll.Y.Scale ~= 0) then 
lIl11Il11(llIlllllI1,ll1Il1l1l1II1,{Position=UDim2.new(0,lIl11l1lI111,0,lIl1Il1I)}) end end;




function llllllIl11:_applyGlass() 
local l1l1111II=llllI1lllIl.GlassOn;
local lllIlII1=self.Settings.opacity or 0.97;
local lIIII1IIIIlIl=(l1l1111II and (1 - (lllIlII1 * (1 - (0.5 * llllI1lllIl.GlassStrength))))) or (1 - lllIlII1);
self.Main.BackgroundTransparency=lIIII1IIIIlIl;
if self._sheen then 
self._sheen.Visible=l1l1111II end;

if self._mainStroke then 
if l1l1111II then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llllI1lllIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11lllI11l={};
for l1IIlII1lIl,llI1lllllll in ipairs(llllI1lllIl._glass) do 
local lIl1l11lI1,lIIII1lIlI1=llI1lllllll[1],llI1lllllll[2];
if lIl1l11lI1.Parent then 
table.insert(l11lllI11l,llI1lllllll);
local ll1Illl1=lIl1l11lI1:GetAttribute(lI1II11111ll("\254\40\198\182\196\47\125",207)) or 0;
if (lIl1l11lI1.BackgroundTransparency < 0.99) or (ll1Illl1 < 0.99) then 
lIl1l11lI1.BackgroundTransparency=lIl1Il1l1l(ll1Illl1,lIIII1lIlI1) end end end;



llllI1lllIl._glass=l11lllI11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llllllIl11:SetGlass(lIIIl1llll,l111ll11l1) 
llllI1lllIl.GlassOn=lIIIl1llll == true;
if l111ll11l1 then 
llllI1lllIl.GlassStrength=math.clamp(l111ll11l1,0,1) end;

self:_applyGlass() end;


function llllllIl11:SetScale(ll1ll111I111l) 
self.Settings.scale=ll1ll111I111l;
if self._visible then 
lIl11Il11(self._scale,ll1Il1l1l1II1,{Scale=ll1ll111I111l}) end end;



function llllllIl11:SetBlur(l1I1ll1ll1Il) 
self.Settings.blur=l1I1ll1ll1Il;
self:_applyBlur() end;


function llllllIl11:SetButtonSide(lll11III11Il) 
self.Settings.buttonSide=lll11III11Il;
self:_snapFloat(true) end;


function llllllIl11:SetNotifyPosition(lI1lIll111I) 
lI1lIll111I=(((lI1lIll111I == lI1II11111ll("\188\84\72\86\173",44)) or (lI1lIll111I == lI1II11111ll("\184\213\34\209\248\211",84))) and lI1lIll111I) or lI1II11111ll("\79\5\253",14);
self.Settings.notifyPos=lI1lIll111I;
local l1I1I1II1l111=self._notifyHolder;
if not l1I1I1II1l111 then 
return  end;

local lI1111II=l1I1I1II1l111:FindFirstChildOfClass(lI1II11111ll("\30\83\177\98\25\187\106\15\219\62\54\22",94));
if lI1lIll111I == lI1II11111ll("\24\99\161\93\147",228) then 
l1I1I1II1l111.AnchorPoint,l1I1I1II1l111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1lIll111I == lI1II11111ll("\211\16\106\47\221\175",0) then 

l1I1I1II1l111.AnchorPoint,l1I1I1II1l111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1I1II1l111.AnchorPoint,l1I1I1II1l111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI1111II then 
lI1111II.VerticalAlignment=((lI1lIll111I == lI1II11111ll("\185\229\25\15\117\50",238)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llllllIl11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llllI1lllIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llllI1lllIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1llII11lIl=self._settingsButton;
if l1llII11lIl then 
local lI11lllllIII1=self.ActiveTab == self._settingsTab;
l1llII11lIl.TextColor3=(lI11lllllIII1 and llllI1lllIl.Theme.Accent) or llllI1lllIl.Theme.SubText;
l1llII11lIl.BackgroundTransparency=(lI11lllllIII1 and 0) or 1 end end;




function llllllIl11:Confirm(l1Ill1lIII1l,llII11I1I1l,llIllII1IlIl,l11IlIlIlIIl) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1II1111l=l1llIIIlI1lII(lI1II11111ll("\74\136\135\250\43\242\98\55\213\148",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1II11111ll("",55),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1II1111l;
lIl11Il11(lI1II1111l,lI1llI1lI1l1l,{BackgroundTransparency=0.4});
local lIII1llll=l1llIIIlI1lII(lI1II11111ll("\183\109\31\86\183",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Active=true,Parent=lI1II1111l});







llIll11Il1(lIII1llll,lI1II11111ll("\93\87\74\140\177\103\88\35\207\43\109\100\142\221\28\158",248),lI1II11111ll("\39\218\249\58\20\96\138\118\252\163",74));
lll1lIlII(lIII1llll,14);
l1II1I1I1Il1l(lIII1llll);
local llI11II111=l1llIIIlI1lII(lI1II11111ll("\31\67\149\86\134\162\68",228),{Scale=0.9,Parent=lIII1llll});
lIl11Il11(llI11II111,lIIlII1IlIll,{Scale=1});
l1111l1II1({Parent=lIII1llll,Text=l1Ill1lIII1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1111l1II1({Parent=lIII1llll,Text=llII11I1I1l or lI1II11111ll("",63),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II11111ll("\182\78\120\133\150\234\17",202),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1Illl11I() 
lI1II1111l:Destroy();
self._confirm=nil end;

local l1Il1l1ll1Ill=l1llIIIlI1lII(lI1II11111ll("\169\113\88\136\65\68\96\191\110\94",179),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1II11111ll("\231\25\241\222\205\43",69),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIII1llll});









llIll11Il1(l1Il1l1ll1Ill,lI1II11111ll("\176\96\80\121\170\113\93\140\133\30\222\4\102\0\244\253",198),lI1II11111ll("\222\17\66\138\114\98\65",195));
llIll11Il1(l1Il1l1ll1Ill,lI1II11111ll("\4\194\61\32\70\147\212\59\217\186",47),lI1II11111ll("\234\232\231\154",124));
lll1lIlII(l1Il1l1ll1Ill,10);
l1Il1l1ll1Ill.MouseButton1Click:Connect(ll1Illl11I);
local l111II1IlIl=l1llIIIlI1lII(lI1II11111ll("\84\114\141\240\151\121\60\240\20\55",127),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIllII1IlIl or lI1II11111ll("\137\66\182",175),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I1l1II(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIII1llll});











lll1lIlII(l111II1IlIl,10);
l111II1IlIl.MouseButton1Click:Connect(function() 
ll1Illl11I();
l11lI1l1lI(l11IlIlIlIIl) end);

lI1II1111l.MouseButton1Click:Connect(ll1Illl11I) end;



function llllI1lllIl.TapFlag(llI11IIlll1) 
local lIlllI1IlII=llllI1lllIl.Options[llI11IIlll1];
if not lIlllI1IlII then 
return  end;

if lIlllI1IlII.Tap then 
lIlllI1IlII:Tap() else 

lIlllI1IlII:Set(not lIlllI1IlII.Value) end end;





function llllllIl11:Choice(llll1lII1,llI1I11l1,ll1lI11I,lIIIII11) 
if self._choice then 
self._choice:Destroy() end;

local l1Ill11lI=l1llIIIlI1lII(lI1II11111ll("\101\69\159\145\202\26\9\104\50\218",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1II11111ll("",190),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1Ill11lI;
lIl11Il11(l1Ill11lI,lI1llI1lI1l1l,{BackgroundTransparency=0.45});
local llllIIIlII1=# ll1lI11I;
local l11I1I1llll1=96 + (llllIIIlII1 * 50);
local lI1l1I11II=l1llIIIlI1lII(lI1II11111ll("\38\237\60\17\174",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l11I1I1llll1),ZIndex=301,Active=true,Parent=l1Ill11lI});







llIll11Il1(lI1l1I11II,lI1II11111ll("\50\230\6\95\2\238\183\1\229\205\223\28\229\199\13\94",15),lI1II11111ll("\75\9\82\67\11\210\56\48\14\251",113));
lll1lIlII(lI1l1I11II,14);
l1II1I1I1Il1l(lI1l1I11II);
local ll1Ill1ll1l1=l1llIIIlI1lII(lI1II11111ll("\56\205\131\111\146\205\225",35),{Scale=0.9,Parent=lI1l1I11II});
lIl11Il11(ll1Ill1ll1l1,lIIlII1IlIll,{Scale=1});
l1111l1II1({Parent=lI1l1I11II,Text=llll1lII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l1111l1II1({Parent=lI1l1I11II,Text=llI1I11l1 or lI1II11111ll("",191),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II11111ll("\118\142\184\69\86\42\209",10),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l111lIlllI1I=false;
local function lIIlI1l1lII(llllIl1lI) 
if l111lIlllI1I then 
return  end;

l111lIlllI1I=true;
l1Ill11lI:Destroy();
if self._choice == l1Ill11lI then 
self._choice=nil end;

l11lI1l1lI(lIIIII11,llllIl1lI) end;

for lI1III11l,lI11l1II11 in ipairs(ll1lI11I) do 
local lll1l1l111I=l1llIIIlI1lII(lI1II11111ll("\36\138\85\120\153\188\232\15\230\134",185),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lI1III11l - 1) * 50)),Text=(lI11l1II11.Text or lI11l1II11[1]) or lI1II11111ll("\180\146",55),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lI1l1I11II});









if lI11l1II11.Danger then 
lll1l1l111I.BackgroundColor3=ll1I1l1II(255,92,110);
lll1l1l111I.TextColor3=Color3.new(1,1,1) else 

llIll11Il1(lll1l1l111I,lI1II11111ll("\48\70\189\253\45\59\4\47\219\47\41\206\207\173\39\128",98),lI1II11111ll("\199\61\61\11\57\212\16",117));
llIll11Il1(lll1l1l111I,lI1II11111ll("\94\47\254\1\100\97\141\80\108\222",164),lI1II11111ll("\185\97\40\248",163)) end;

lll1lIlII(lll1l1l111I,10);
lll1l1l111I.MouseButton1Click:Connect(function() 
lIIlI1l1lII(lI1III11l) end) end;


l1Ill11lI.MouseButton1Click:Connect(function() 
lIIlI1l1lII(0) end);

return l1Ill11lI end;






function llllllIl11:Tab(lllIllI1l) 
if type(lllIllI1l) == lI1II11111ll("\150\79\104\184\157\245",202) then 
lllIllI1l={Name=lllIllI1l} end;

local l1Il1lIII11=setmetatable({},ll1l1II1IllIl);
l1Il1lIII11.Window=self;
l1Il1lIII11.Name=lllIllI1l.Name or lI1II11111ll("\247\192\166",173);
l1Il1lIII11.Hint=lllIllI1l.Hint or lI1II11111ll("",177);
l1Il1lIII11.IconName=lllIllI1l.Icon or string.lower(l1Il1lIII11.Name);
l1Il1lIII11.Owner=lllIllI1l.Owner;
l1Il1lIII11._sections={};

local l1I11lIlII=l1llIIIlI1lII(lI1II11111ll("\38\232\216\14\15\110\124\157\229\145\124\39\247\28",90),{Name=l1Il1lIII11.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llIll11Il1(l1I11lIlII,lI1II11111ll("\158\71\2\195\63\45\38\250\35\73\170\164\207\42\222\147\209\59\146\15",131),lI1II11111ll("\176\176\111",24));
lIII1ll11(l1I11lIlII,6);
ll1l111ll11(l1I11lIlII,12,14,2,16);
l1Il1lIII11._page=l1I11lIlII;
if (self._only and (not lllIllI1l.Settings)) and (not self._only[l1Il1lIII11.Name]) then 

l1Il1lIII11._hidden=true;
return l1Il1lIII11 end;


if self._phone then 
self:_addTile(l1Il1lIII11,lllIllI1l);
if lllIllI1l.Settings then 
self._settingsTab=l1Il1lIII11 else 

table.insert(self.Tabs,l1Il1lIII11) end;

return l1Il1lIII11 end;


if lllIllI1l.Settings then 
self._settingsTab=l1Il1lIII11;
lllIllI1l.Icon=lllIllI1l.Icon or lI1II11111ll("\176\164\208\7\248\142\222\35",205) end;


local lI11I11II1=l1llIIIlI1lII(lI1II11111ll("\1\14\50\245\193\151\65\167\205\153",122),{Size=UDim2.new(1,0,0,40),Text=lI1II11111ll("",213),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIllI1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llIll11Il1(lI11I11II1,lI1II11111ll("\183\106\73\138\132\240\250\6\108\51\205\169\118\150\169\185",218),lI1II11111ll("\156\87\35\249\13\37",147));
lll1lIlII(lI11I11II1,10);
local l1l111lIIl=l1llIIIlI1lII(lI1II11111ll("\223\131\85\129\213\225\10\218",36),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI11I11II1});
llIll11Il1(l1l111lIIl,lI1II11111ll("\138\199\157\7\94",177),lI1II11111ll("\34\2\103\118\159\244",109));

local lI1l11Il11l1=l1llIIIlI1lII(lI1II11111ll("\41\52\216\26\3",136),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI11I11II1});





llIll11Il1(lI1l11Il11l1,lI1II11111ll("\41\40\31\248\78\122\176\184\206\19\214\139\217\195\154\23",167),lI1II11111ll("\13\246\12\56\124",165));
lll1lIlII(lI1l11Il11l1,9);
local l1IllI11l=l1llIIIlI1lII(lI1II11111ll("\133\179\197\30\244",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l11Il11l1});
lll1lIlII(l1IllI11l,9);
lII11II11III1(l1IllI11l,45);
local llII1l1Ill1,l11Il1llIIIl1=llllII1lII(lI1l11Il11l1,lllIllI1l.Icon or string.lower(l1Il1lIII11.Name),14,lI1II11111ll("\232\236\46\247\28\32\219",119));
llII1l1Ill1.AnchorPoint=Vector2.new(0.5,0.5);
llII1l1Ill1.Position=UDim2.new(0.5,0,0.5,0);
llII1l1Ill1.ZIndex=2;
l1Il1lIII11._tileFill=l1IllI11l;
l1Il1lIII11._colorPic=lIl11Il1Il(lI1l11Il11l1,llII1l1Ill1,string.lower(l1Il1lIII11.Name),l1IllI11l);
local llll111lI=l1111l1II1({Parent=lI11I11II1,Text=l1Il1lIII11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1II11111ll("\248\252\222\7\12\48\235",103)});








llll111lI.Visible=not self._railOnly;

local lIlIlIll1=l1llIIIlI1lII(lI1II11111ll("\84\53\223\155\79",2),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11I11II1});







lll1lIlII(lIlIlIll1,2);
lII11II11III1(lIlIlIll1,90);

local lIlIll1I1=l1llIIIlI1lII(lI1II11111ll("\155\70\33\241\6",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI11I11II1});







lll1lIlII(lIlIll1I1,9);
lII11II11III1(lIlIll1I1);
local llIllllllIl=l1111l1II1({Parent=lIlIll1I1,Text=lI1II11111ll("",202),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1II11111ll("\154\133\139\98\96\7\219\39",250)});








if self._railOnly then 
lIlIll1I1.AnchorPoint=Vector2.new(1,0);
lIlIll1I1.Position=UDim2.new(1,- 2,0,3) end;


l1Il1lIII11._button,l1Il1lIII11._glyph,l1Il1lIII11._glyphProp,l1Il1lIII11._name=lI11I11II1,llII1l1Ill1,l11Il1llIIIl1,llll111lI;
l1Il1lIII11._bar,l1Il1lIII11._badge,l1Il1lIII11._badgeText=lIlIlIll1,lIlIll1I1,llIllllllIl;
l1Il1lIII11._ring=l1l111lIIl;
lI11I11II1.MouseButton1Click:Connect(function() 
self:SelectTab(l1Il1lIII11) end);

lI11I11II1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1Il1lIII11 then 
lIl11Il11(lI11I11II1,lI1llI1lI1l1l,{BackgroundTransparency=0.93}) end end);


lI11I11II1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1Il1lIII11 then 
lIl11Il11(lI11I11II1,lI1llI1lI1l1l,{BackgroundTransparency=1}) end end);



if lllIllI1l.Settings then 
return l1Il1lIII11 end;

table.insert(self.Tabs,l1Il1lIII11);
if not self.ActiveTab then 
self:SelectTab(l1Il1lIII11) end;

return l1Il1lIII11 end;


function llllllIl11:_styleTab(lIllII1llI1l1,llI11l111lI,l1ll11I1) 
if not lIllII1llI1l1._button then 
return  end;

local llIIlIl1II11=(l1ll11I1 and l11I1I1Il1) or lI1llI1lI1l1l;
lIl11Il11(lIllII1llI1l1._button,llIIlIl1II11,{BackgroundTransparency=(llI11l111lI and 0.86) or 1});
lIl11Il11(lIllII1llI1l1._bar,(l1ll11I1 and l11I1I1Il1) or lIIlII1IlIll,{Size=UDim2.new(0,3,0,(llI11l111lI and 20) or 0)});
if lIllII1llI1l1._ring then 
lIl11Il11(lIllII1llI1l1._ring,llIIlIl1II11,{Transparency=(llI11l111lI and 0.25) or 1}) end;

lIllII1llI1l1._name.TextColor3=(llI11l111lI and llllI1lllIl.Theme.Text) or llllI1lllIl.Theme.SubText;
lIllII1llI1l1._glyph[lIllII1llI1l1._glyphProp]=(llI11l111lI and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.SubText;
if lIllII1llI1l1._tileFill then 
lIl11Il11(lIllII1llI1l1._tileFill,llIIlIl1II11,{BackgroundTransparency=(llI11l111lI and 0) or 1}) end end;



function llllllIl11:SelectTab(lII1IlI11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1IlI11);
return  end;

if self._search.Text ~= lI1II11111ll("",179) then 
self._search.Text=lI1II11111ll("",183) end;

local l11IlllI=self.ActiveTab;
if l11IlllI and (l11IlllI ~= lII1IlI11) then 
l11IlllI._page.Visible=false;
self:_styleTab(l11IlllI,false) end;

self.ActiveTab=lII1IlI11;
self._results.Visible=false;
lII1IlI11._page.Visible=true;
if l11IlllI ~= lII1IlI11 then 
lII1IlI11._page.Position=UDim2.new(0,14,0,40);
lIl11Il11(lII1IlI11._page,ll1Il1l1l1II1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1IlI11,true);
self._pageTitle.Text=lII1IlI11.Name;
self._pageHint.Text=self:_hintFor(lII1IlI11);
self:_refreshChrome() end;



function llllllIl11:_hintFor(l11l1lIlI) 
local l1IIl1l1=((self._tabCounts and l11l1lIlI) and self._tabCounts[l11l1lIlI]) or 0;
if l1IIl1l1 > 0 then 
return l1IIl1l1 .. lI1II11111ll("\213\100\68",218) end;

return (l11l1lIlI and l11l1lIlI.Hint) or lI1II11111ll("",34) end;




local ll1IIl1I1={width=284,colors={home={ll1I1l1II(255,122,122),ll1I1l1II(196,38,59)},player={ll1I1l1II(255,95,162),ll1I1l1II(194,29,107)},vehicle={ll1I1l1II(255,154,77),ll1I1l1II(224,69,31)},game={ll1I1l1II(110,168,255),ll1I1l1II(59,70,214)},teleport={ll1I1l1II(59,227,195),ll1I1l1II(15,143,154)},visual={ll1I1l1II(181,123,255),ll1I1l1II(106,47,214)},camera={ll1I1l1II(74,69,82),ll1I1l1II(27,24,32)},misc={ll1I1l1II(255,210,77),ll1I1l1II(217,139,11)},music={ll1I1l1II(143,226,87),ll1I1l1II(33,150,83)},server={ll1I1l1II(79,209,255),ll1I1l1II(27,111,214)},settings={ll1I1l1II(154,160,170),ll1I1l1II(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1I1l1II(155,123,255),ll1I1l1II(79,120,255)},folderPal={ll1I1l1II(96,98,118),ll1I1l1II(54,56,72)},searchPal={ll1I1l1II(154,160,170),ll1I1l1II(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1II11111ll("\216\170\85\174\216\234\21",158),ll1I1l1II(28,25,40),ll1I1l1II(8,7,14)},{lI1II11111ll("\66\43\203\155",2),ll1I1l1II(74,13,46),ll1I1l1II(20,3,12)},{lI1II11111ll("\51\164\187\192\32\192\158\215",188),ll1I1l1II(18,58,138),ll1I1l1II(5,10,28)},{lI1II11111ll("\185\181\237\0\210",55),ll1I1l1II(0,0,0),ll1I1l1II(0,0,0)},{lI1II11111ll("\128\90\60\68\176\243",80),ll1I1l1II(40,18,84),ll1I1l1II(6,28,48)},{lI1II11111ll("\207\28\216\253\5",73),ll1I1l1II(10,52,88),ll1I1l1II(2,8,20)},{lI1II11111ll("\3\250\35\31\222\221",153),ll1I1l1II(104,34,70),ll1I1l1II(18,8,30)},{lI1II11111ll("\183\117\132\196\141\117\44\145",143),ll1I1l1II(52,54,62),ll1I1l1II(12,13,16)},{lI1II11111ll("\33\237\166\105\211\229\229\9\218",35),ll1I1l1II(12,13,21),ll1I1l1II(2,3,7)},{lI1II11111ll("\202\61\208\243\104\228\12\38\240\196\189\87",101),ll1I1l1II(20,9,11),ll1I1l1II(2,1,2)}}};


































llllI1lllIl.PhoneWallColors={};
for lII1II1I11,l1Il1ll1I in ipairs(ll1IIl1I1.walls) do 
llllI1lllIl.PhoneWallColors[l1Il1ll1I[1]]={l1Il1ll1I[2],l1Il1ll1I[3]} end;

llllI1lllIl.PhoneWalls={lI1II11111ll("\45\189\183\203\59\194\133",188),lI1II11111ll("\5\65\7\141\140\36\246\247\203",49),lI1II11111ll("\15\21\216\187\152\28\196\190\206\49\121\184",171),lI1II11111ll("\64\163\120\65",217),lI1II11111ll("\67\180\171\240\16\240\142\199",204),lI1II11111ll("\223\24\97\191\72",211),lI1II11111ll("\228\14\40\254\193\179",138),lI1II11111ll("\156\146\241\2\239",221),lI1II11111ll("\230\62\4\210\198\182",154),lI1II11111ll("\126\42\96\136\212\57\211\240",65)};
local llIlll1l1I1I=Color3.new(1,1,1);
local lIl1I1IIIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIl111I1(lII11II1,lI111I1l1l,lIII1lIl11) 
local l1I111ll=l1llIIIlI1lII(lI1II11111ll("\23\114\166\168\205",187),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI111I1l1l,ZIndex=lIII1lIl11,Parent=lII11II1});
l1llIIIlI1lII(lI1II11111ll("\190\128\189\96\217\237\60\57\114\150\97\13\90\111\7\202\40\13\30\226\48\22\187",39),{AspectRatio=1,Parent=l1I111ll});
local function l1l1l111(lIllIlII,l1IIIII1l1,l1lllI1IIlIl,lll1l11II,lI1l1llI11I11) 
local l11I11l1Il=l1llIIIlI1lII(lI1II11111ll("\102\173\124\81\110",233),{BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,Position=UDim2.new(lIllIlII,0,l1IIIII1l1,0),Size=UDim2.new(l1lllI1IIlIl,0,lll1l11II,0),ZIndex=lIII1lIl11,Parent=l1I111ll});
if lI1l1llI11I11 then 
l1llIIIlI1lII(lI1II11111ll("\6\56\87\140\115\254\172\82",93),{CornerRadius=UDim.new(0.5,0),Parent=l11I11l1Il}) end end;


l1l1l111(0.10,0.60,0.30,0.30,true);
l1l1l111(0.52,0.50,0.30,0.30,true);
l1l1l111(0.36,0.14,0.07,0.62,false);
l1l1l111(0.78,0.04,0.07,0.62,false);
l1l1l111(0.36,0.04,0.49,0.16,false);
return l1I111ll end;


local function lI111llIl(lIIlI1IlIIlI,llIIIl1IIlll,lII11I1llIIl,llII1l1ll) 
if llIIIl1IIlll == lI1II11111ll("\4\237\60\11\241\180\217\56\240\155",169) then 
return lIIl111I1(lIIlI1IlIIlI,lII11I1llIIl,llII1l1ll) end;

if (type(llIIIl1IIlll) == lI1II11111ll("\151\76\173\148\134\96",5)) and string.find(llIIIl1IIlll,lI1II11111ll("\210\21\237\133\198\223\141\80",223)) then 
return l1llIIIlI1lII(lI1II11111ll("\105\154\116\3\80\96\9\198\62\21",95),{BackgroundTransparency=1,Image=llIIIl1IIlll,ImageColor3=llIlll1l1I1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII11I1llIIl,ZIndex=llII1l1ll,Parent=lIIlI1IlIIlI}) end;











local lIIIlIl11lI1I=l1llIIIlI1lII(lI1II11111ll("\33\238\210\21\47\99\119\150\238",90),{BackgroundTransparency=1,Text=llIIIl1IIlll or lI1II11111ll("\25\10\207",238),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIlll1l1I1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII11I1llIIl,ZIndex=llII1l1ll,Parent=lIIlI1IlIIlI});











return lIIIlIl11lI1I end;


function llllllIl11:_buildPhone(l1IIIl1l1I1l) 
local ll1l1IIIl11Il,l1Il1IllIllI1=self.Main,self.Settings;
self._phone=true;
l1Il1IllIllI1.phoneWall=l1Il1IllIllI1.phoneWall or lI1II11111ll("\49\225\235\199\47\246\49",86);
l1Il1IllIllI1.phoneTiles=l1Il1IllIllI1.phoneTiles or lI1II11111ll("\221\2\19\97\155\98\242",92);
for llIl111ll11l1,lIl1ll11Il in ipairs(l1IIIl1l1I1l) do 
lIl1ll11Il.Visible=false end;

self._topbar=l1IIIl1l1I1l[1];
local llIllIlI1I1=llI11II111lIl();
local lllI1IlI=llIllIlI1I1.Y - 20;
local ll1lI1I1lII=math.min(ll1IIl1I1.width,llIllIlI1I1.X - 24,math.floor(lllI1IlI * 0.86));
local ll1llIll1I=math.min(lllI1IlI,math.floor(ll1lI1I1lII * 1.9));
local llI11lIl=ll1llIll1I < 520;

local ll11lll1ll11I=62;
local lII1lllIllI1=40;
local lIl11IlllIlI1=(((((ll1llIll1I - 46) - lII1lllIllI1) - 24) - 14) - ll11lll1ll11I) - 6;
local lIIIlII11Il,l1l1II111I=4,0;
for lIIIlIlllIII=4,6 do 
lIIIlII11Il=lIIIlIlllIII;
l1l1II111I=math.floor(((ll1lI1I1lII - 28) - ((lIIIlIlllIII - 1) * 8)) / lIIIlIlllIII);
if (math.ceil(6 / lIIIlIlllIII) * (l1l1II111I + 32)) <= lIl11IlllIlI1 then 
break end end;


if llI11lIl then 
ll1llIll1I=math.min(ll1llIll1I,math.max(260,(((((46 + lII1lllIllI1) + (math.ceil(6 / lIIIlII11Il) * (l1l1II111I + 32))) + 14) + ll11lll1ll11I) + 6) + 24)) end;

ll1l1IIIl11Il.Size=UDim2.new(0,ll1lI1I1lII,0,ll1llIll1I);
local lIIlIII111l1l=ll1l1IIIl11Il:FindFirstChildOfClass(lI1II11111ll("\234\223\10\232\196\27\242\132",88));
if lIIlIII111l1l then 
lIIlIII111l1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI1lII1Ill1I=l1llIIIlI1lII(lI1II11111ll("\222\21\110\170\66\98\115\89\142\165\103",211),{Name=lI1II11111ll("\22\17\219\185\200\62\221\169\223",171),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1l1IIIl11Il});
l1llIIIlI1lII(lI1II11111ll("\62\179\94\132\248\129\99\60",126),{CornerRadius=UDim.new(0,32),Parent=llI1lII1Ill1I});

local lI1IlI1Il1l=l1llIIIlI1lII(lI1II11111ll("\201\212\56\250\35",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 3,Parent=llI1lII1Ill1I});
self._wallGrad=l1llIIIlI1lII(lI1II11111ll("\52\198\169\57\195\150\71\136\161\146",240),{Rotation=90,Parent=lI1IlI1Il1l});
local lIlllI11I=l1llIIIlI1lII(lI1II11111ll("\3\233\219\28\246",106),{Name=lI1II11111ll("\33\87\182\243\56\44\24",98),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1lII1Ill1I});
self._spheres=lIlllI11I;
local function l1ll1111(l11Ill11I,l1lIll1IIl11,l1llIl1l1I,l1l1I111IlI,lI1IIll1lIII,ll11llIllI,l1IlIIllll1) 
local lI1l11llI1=l1llIIIlI1lII(lI1II11111ll("\155\70\33\241\6",147),{Size=UDim2.new(0,l1llIl1l1I,0,l1llIl1l1I),Position=UDim2.new(0,l11Ill11I,0,l1lIll1IIl11),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIlllI11I});
l1llIIIlI1lII(lI1II11111ll("\22\8\103\156\99\14\92\162",77),{CornerRadius=UDim.new(1,0),Parent=lI1l11llI1});
l1llIIIlI1lII(lI1II11111ll("\196\54\89\41\211\166\119\152\177\130",0),{Color=ColorSequence.new(l1l1I111IlI,lI1IIll1lIII),Rotation=60,Parent=lI1l11llI1});
l1llIIIlI1lII(lI1II11111ll("\74\127\122\147\164\122\92\51",248),{Color=ll11llIllI,Thickness=1.6,Transparency=l1IlIIllll1,Parent=lI1l11llI1}) end;

l1ll1111(ll1lI1I1lII - 170,- 150,300,ll1I1l1II(98,90,136),ll1I1l1II(15,13,24),ll1I1l1II(216,208,255),0.65);
l1ll1111(- 230,ll1llIll1I - 250,420,ll1I1l1II(14,13,22),ll1I1l1II(10,9,18),ll1I1l1II(111,140,255),0.4);
l1ll1111(ll1lI1I1lII - 120,ll1llIll1I - 90,330,ll1I1l1II(42,111,192),ll1I1l1II(5,7,15),ll1I1l1II(154,208,255),0.35);

local function ll1IIl111I(lII1Illl,lII11I1l,l1Il11I11IlIl,lIll1ll1I11II,lllII111,l1lIIIll11,lII11llIl11,ll1l111I,ll11II1I1l,lI1llllIlI) 
local lll1I1111=l1llIIIlI1lII(lI1II11111ll("\82\186\174\128\189",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1lI1I1lII * lII1Illl,0,ll1llIll1I * lII11I1l),Size=UDim2.new(0,l1Il11I11IlIl,0,lIll1ll1I11II),Rotation=lllII111,BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIlllI11I});
l1llIIIlI1lII(lI1II11111ll("\182\168\199\252\3\110\60\194",237),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1111});
l1llIIIlI1lII(lI1II11111ll("\247\190\41\84\155\125\82\79\171\111",178),{Color=ColorSequence.new(l1lIIIll11,lII11llIl11),Rotation=60,Parent=lll1I1111});
l1llIIIlI1lII(lI1II11111ll("\4\73\148\177\218\32\246\153",187),{Color=ll1l111I,Thickness=lI1llllIlI,Transparency=ll11II1I1l,Parent=lll1I1111}) end;

ll1IIl111I(0.62,0.26,ll1lI1I1lII * 0.3,ll1lI1I1lII * 0.8,- 38,ll1I1l1II(40,36,56),ll1I1l1II(110,100,150),ll1I1l1II(200,192,240),0.5,1.4);
ll1IIl111I(0.58,0.74,ll1lI1I1lII * 0.36,ll1lI1I1lII * 0.95,35,ll1I1l1II(30,28,90),ll1I1l1II(62,58,160),ll1I1l1II(130,150,255),0.15,2);
ll1IIl111I(0.6,0.74,ll1lI1I1lII * 0.32,ll1lI1I1lII * 0.88,35,ll1I1l1II(30,28,90),ll1I1l1II(40,38,120),ll1I1l1II(190,205,255),0.55,1);



local llIl11Il1ll=l1llIIIlI1lII(lI1II11111ll("\99\137\187\124\86",10),{Name=lI1II11111ll("\200\49\201\248\12\198\23\63",101),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1lII1Ill1I});
local l1II1ll11,ll11Il1l1={},{};
local function l1Il1l11II111(lIl11IIll1ll,ll11lllI1Il,lIlI1ll1IlIlI,lIlll1lIl1lI,l11111I11lI,lIll1Il1,lI11lII1,l1IIllIII1l,lI1lIl1lI) 
local lI1I11II11lI=l1llIIIlI1lII(lI1II11111ll("\228\133\15\75\159",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl11IIll1ll,0,ll11lllI1Il,0),Size=UDim2.new(0,lIlI1ll1IlIlI,0,lIlI1ll1IlIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=llIl11Il1ll});
for l1IllllI=1,6 do 
local l1111lI1Il=1 - ((l1IllllI - 1) * 0.15);
local llIII1llIIII=l1llIIIlI1lII(lI1II11111ll("\147\153\171\108\102",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1111lI1Il,0,l1111lI1Il,0),BackgroundColor3=lIlll1lIl1lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11II11lI});
l1llIIIlI1lII(lI1II11111ll("\228\22\125\20\224\204\27\239",32),{CornerRadius=UDim.new(0.5,0),Parent=llIII1llIIII}) end;

table.insert(l1II1ll11,{f=lI1I11II11lI,fx=lIl11IIll1ll,fy=ll11lllI1Il,ax=l11111I11lI,ay=lIll1Il1,sx=lI11lII1,sy=l1IIllIII1l,ph=lI1lIl1lI}) end;

l1Il1l11II111(0.25,0.22,ll1lI1I1lII * 0.95,ll1I1l1II(70,82,190),0.07,0.04,0.21,0.17,0);
l1Il1l11II111(0.82,0.62,ll1lI1I1lII * 1.05,ll1I1l1II(30,130,160),0.06,0.05,0.16,0.2,2);
l1Il1l11II111(0.35,0.92,ll1lI1I1lII * 0.9,ll1I1l1II(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1lIIll11l=l1llIIIlI1lII(lI1II11111ll("\151\77\63\118\151",64),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIl11Il1ll});
l1llIIIlI1lII(lI1II11111ll("\229\230\42\62\250\237\181\94\167\220",121),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lIIll11l});
local lIIlllI1I1III=l1llIIIlI1lII(lI1II11111ll("\71\66\150\120\29",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll1lI1I1lII * 0.26,0,ll1llIll1I * 1.8),Rotation=24,BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 2,Parent=llIl11Il1ll});
l1llIIIlI1lII(lI1II11111ll("\5\198\10\30\218\205\213\62\199\188",153),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlllI1I1III});
local lIlllIIIII1=Random.new(7);
for ll1ll1lIll=1,18 do 
local l1l11ll1l1l=lIlllIIIII1:NextInteger(2,3);
local l1lIII11l1III=l1llIIIlI1lII(lI1II11111ll("\163\73\123\188\150",202),{Position=UDim2.new(lIlllIIIII1:NextNumber(0.04,0.96),0,lIlllIIIII1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1l11ll1l1l,0,l1l11ll1l1l),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIl11Il1ll});
l1llIIIlI1lII(lI1II11111ll("\120\141\211\35\193\15\33\201",99),{CornerRadius=UDim.new(0.5,0),Parent=l1lIII11l1III});
table.insert(ll11Il1l1,{f=l1lIII11l1III,sp=lIlllIIIII1:NextNumber(0.5,1.6),ph=lIlllIIIII1:NextNumber(0,6.28)}) end;

self._live=llIl11Il1ll;
self._liveStep=function(lIIl1lI1) 
for lIlIl1l1l,llIII11I in ipairs(l1II1ll11) do 
llIII11I.f.Position=UDim2.new(llIII11I.fx + (llIII11I.ax * math.sin((lIIl1lI1 * llIII11I.sx) + llIII11I.ph)),0,llIII11I.fy + (llIII11I.ay * math.cos((lIIl1lI1 * llIII11I.sy) + llIII11I.ph)),0) end;

for lIIlII1ll1,l11lII1I in ipairs(ll11Il1l1) do 
l11lII1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIl1lI1 * l11lII1I.sp) + l11lII1I.ph)))) end;

local llllIl1ll1I=(lIIl1lI1 % 11) / 11;
lIIlllI1I1III.Position=UDim2.new(((llllIl1ll1I < 0.55) and ((- 0.3) + (1.6 * (llllIl1ll1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IlI1I1=l1llIIIlI1lII(lI1II11111ll("\229\211\165\62\212",173),{Name=lI1II11111ll("\78\154\82\114\168\144\254\8\12\113\53",201),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1lII1Ill1I});
local lI111Il1,ll1ll1II11=ll1I1l1II(255,48,32),ll1I1l1II(255,150,120);
local lI1lIl1l11l1,lI1IIlll={},{};
local function l1lII1Ill1lI(llIlll11,l1lIl1Ill,llII1Il1I11I,l1I1IIlllI111) 
local l1IlIIl1I,llllI1I1I1Ill=(llII1Il1I11I - llIlll11) * ll1lI1I1lII,(l1I1IIlllI111 - l1lIl1Ill) * ll1llIll1I;
local l1l11l1Il1I=math.sqrt((l1IlIIl1I * l1IlIIl1I) + (llllI1I1I1Ill * llllI1I1I1Ill));
local llI11lI1I=math.deg(math.atan2(llllI1I1I1Ill,l1IlIIl1I));
for lIl1IIl1l1I1I,lI1lIl1I11ll in ipairs({{13,0.94,lI111Il1},{5,0.8,lI111Il1},{1.8,0.05,ll1ll1II11}}) do 
local lI1ll1l11lIll=l1llIIIlI1lII(lI1II11111ll("\53\227\149\110\132",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIlll11 + llII1Il1I11I) / 2) * ll1lI1I1lII,0,((l1lIl1Ill + l1I1IIlllI111) / 2) * ll1llIll1I),Size=UDim2.new(0,l1l11l1Il1I + (lI1lIl1I11ll[1] * 0.4),0,lI1lIl1I11ll[1]),Rotation=llI11lI1I,BackgroundColor3=lI1lIl1I11ll[3],BackgroundTransparency=lI1lIl1I11ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1I1});
l1llIIIlI1lII(lI1II11111ll("\168\93\99\147\113\95\113\185",179),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll1l11lIll}) end;

return l1l11l1Il1I,llI11lI1I end;

local function lI1lllI1(ll11ll111l,l1ll1l1l1l,l1IIII1l11lI,llIl1II11lII) 
for lII1lIlIlllll=1,(l1ll1l1l1l and 2) or 1 do 
local llIllI1IIIlI,lllll111II1I1,lIlIlIll1l1l={},{},0;
for l1lII11l1l1I1,ll11IlIIIIlI1 in ipairs(ll11ll111l) do 
table.insert(llIllI1IIIlI,{((lII1lIlIlllll == 2) and (1 - ll11IlIIIIlI1[1])) or ll11IlIIIIlI1[1],ll11IlIIIIlI1[2]}) end;

for lIlIl1lI1Il=1,(# llIllI1IIIlI) - 1 do 
local lIIIl111I11l,l1llIlI1II1=l1lII1Ill1lI(llIllI1IIIlI[lIlIl1lI1Il][1],llIllI1IIIlI[lIlIl1lI1Il][2],llIllI1IIIlI[lIlIl1lI1Il + 1][1],llIllI1IIIlI[lIlIl1lI1Il + 1][2]);
table.insert(lllll111II1I1,{a=llIllI1IIIlI[lIlIl1lI1Il],b=llIllI1IIIlI[lIlIl1lI1Il + 1],len=lIIIl111I11l,ang=l1llIlI1II1,from=lIlIlIll1l1l});
lIlIlIll1l1l=lIlIlIll1l1l + lIIIl111I11l end;

local l1l1ll1I=l1llIIIlI1lII(lI1II11111ll("\189\248\12\22\127",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IlI1I1});
l1llIIIlI1lII(lI1II11111ll("\62\0\63\252\91\102\186\191",167),{CornerRadius=UDim.new(0.5,0),Parent=l1l1ll1I});
local l1lII1l11IlI=l1llIIIlI1lII(lI1II11111ll("\70\101\148\233\176",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI111Il1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1ll1I});
l1llIIIlI1lII(lI1II11111ll("\126\115\158\68\56\65\163\252",62),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1l11IlI});
table.insert(lI1lIl1l11l1,{f=l1l1ll1I,segs=lllll111II1I1,total=lIlIlIll1l1l,speed=l1IIII1l11lI,phase=llIl1II11lII + ((lII1lIlIlllll - 1) * 0.5)}) end end;


lI1lllI1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1lllI1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1lllI1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1lllI1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1lllI1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1lllI1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIlllI11ll1(llI1I11l1lIlI,l1lIlll1l1,lllIl11IIlII1,lI1II1III1) 
local ll11l1lll11I1=l1llIIIlI1lII(lI1II11111ll("\23\114\166\168\205",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1I11l1lIlI * ll1lI1I1lII,0,l1lIlll1l1 * ll1llIll1I),Size=UDim2.new(0,lllIl11IIlII1,0,lllIl11IIlII1),BackgroundColor3=ll1I1l1II(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1I1});
l1llIIIlI1lII(lI1II11111ll("\231\8\48\61\255\45\23\203",134),{CornerRadius=UDim.new(0.5,0),Parent=ll11l1lll11I1});
l1llIIIlI1lII(lI1II11111ll("\133\70\158\152\73\70\87\190",25),{Color=ll1I1l1II(190,50,40),Thickness=2,Transparency=0.2,Parent=ll11l1lll11I1});
local lII11III1l=l1llIIIlI1lII(lI1II11111ll("\239\186\240\37\105",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1II1III1 and ll1I1l1II(255,60,30)) or ll1I1l1II(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll11l1lll11I1});
l1llIIIlI1lII(lI1II11111ll("\129\65\204\194\234\25\208\214",53),{CornerRadius=UDim.new(0.5,0),Parent=lII11III1l});
local llIl111Il=l1llIIIlI1lII(lI1II11111ll("\214\21\228\121\32",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1II1III1 and 2.6) or 1.6,0,(lI1II1III1 and 2.6) or 1.6,0),BackgroundColor3=lI111Il1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll11l1lll11I1});
l1llIIIlI1lII(lI1II11111ll("\165\38\238\227\41\39\121\137",57),{CornerRadius=UDim.new(0.5,0),Parent=llIl111Il});
table.insert(lI1IIlll,{d=ll11l1lll11I1,halo=llIl111Il,inner=lII11III1l,glow=lI1II1III1,size=lllIl11IIlII1}) end;

llIlllI11ll1(0.5,0.03,ll1lI1I1lII * 0.1,false);
llIlllI11ll1(0.5,0.27,ll1lI1I1lII * 0.16,false);
llIlllI11ll1(0.5,0.88,ll1lI1I1lII * 0.22,false);
llIlllI11ll1(0.5,0.52,ll1lI1I1lII * 0.14,true);
local ll1II1l1=l1llIIIlI1lII(lI1II11111ll("\116\179\146\191\104",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlI1I1});
l1llIIIlI1lII(lI1II11111ll("\124\1\86\186\237\36\222\0\46\203",81),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1II1l1});
self._neon=l1IlI1I1;
self._neonStep=function(lll1II1I) 
for llIlII1I1I111,l11I1llII in ipairs(lI1lIl1l11l1) do 
local l11lIIlIlI1I=((lll1II1I * l11I1llII.speed) + (l11I1llII.phase * l11I1llII.total)) % (l11I1llII.total * 1.6);
if l11lIIlIlI1I > l11I1llII.total then 
l11I1llII.f.Visible=false else 

l11I1llII.f.Visible=true;
for lIl111II1l11l,lll1111Il1 in ipairs(l11I1llII.segs) do 
if l11lIIlIlI1I <= (lll1111Il1.from + lll1111Il1.len) then 
local l1IIl1l111=(l11lIIlIlI1I - lll1111Il1.from) / lll1111Il1.len;
l11I1llII.f.Position=UDim2.new(0,(lll1111Il1.a[1] + ((lll1111Il1.b[1] - lll1111Il1.a[1]) * l1IIl1l111)) * ll1lI1I1lII,0,(lll1111Il1.a[2] + ((lll1111Il1.b[2] - lll1111Il1.a[2]) * l1IIl1l111)) * ll1llIll1I);
l11I1llII.f.Rotation=lll1111Il1.ang;
break end end end end;




for lIlI1II111l,l1I11IlII1 in ipairs(lI1IIlll) do 
local llll1III1II11=0.5 + (0.5 * math.sin((lll1II1I * ((l1I11IlII1.glow and 2.2) or 1.1)) + lIlI1II111l));
l1I11IlII1.halo.BackgroundTransparency=(l1I11IlII1.glow and (0.93 - (0.2 * llll1III1II11))) or (0.95 - (0.05 * llll1III1II11));
if l1I11IlII1.glow then 
l1I11IlII1.inner.BackgroundColor3=ll1I1l1II(255,40 + math.floor(40 * llll1III1II11),20);
l1I11IlII1.d.Size=UDim2.new(0,l1I11IlII1.size * (1 + (0.05 * llll1III1II11)),0,l1I11IlII1.size * (1 + (0.05 * llll1III1II11))) end end end;





local lllIIIlIl11I=l1llIIIlI1lII(lI1II11111ll("\244\149\127\59\239",162),{Name=lI1II11111ll("\195\19\228\96\48\207",239),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1l1IIIl11Il});
l11IIIIl(lllIIIlIl11I,ll1l1IIIl11Il,function() 
self:_clampToScreen() end);

local lI1II11IlIlll=l1111l1II1({Parent=lllIIIlIl11I,Text=lI1II11111ll("",252),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1lI11ll=l1llIIIlI1lII(lI1II11111ll("\100\5\143\203\31",50),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lllIIIlIl11I});
lll1lIlII(lI1lI11ll,12);
local l1l1l1l1=l1llIIIlI1lII(lI1II11111ll("\117\35\85\174\68",61),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I1l1II(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1lI11ll});
lll1lIlII(l1l1l1l1,3);
local l1IIIlI1lI1l1=l1llIIIlI1lII(lI1II11111ll("\118\180\187\150\81\178\224\44\55",22),{BackgroundTransparency=1,Text=lI1II11111ll("",124),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIlll1l1I1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1lI11ll});
self._island,self._islandDot,self._islandText,self._phoneW=lI1lI11ll,l1l1l1l1,l1IIIlI1lI1l1,ll1lI1I1lII;
local llllIlII=l1llIIIlI1lII(lI1II11111ll("\68\170\117\88\185\156\8\239\6\102",217),{Text=lI1II11111ll("",154),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lllIIIlIl11I});
for llI1lI1Il=1,4 do 
l1llIIIlI1lII(lI1II11111ll("\23\114\166\168\205",187),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llI1lI1Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llI1lI1Il * 2)),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=21,Parent=lllIIIlIl11I}) end;

local l11l11IlIl1l=l1llIIIlI1lII(lI1II11111ll("\70\101\148\233\176",127),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lllIIIlIl11I});
lll1lIlII(l11l11IlIl1l,3);
l1llIIIlI1lII(lI1II11111ll("\133\110\150\160\247\19\83\177",175),{Color=llIlll1l1I1I,Transparency=0.5,Thickness=1,Parent=l11l11IlIl1l});
local lIl1I1IIlI=l1llIIIlI1lII(lI1II11111ll("\133\179\197\30\244",205),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=22,Parent=l11l11IlIl1l});
lll1lIlII(lIl1I1IIlI,2);
self._statLabel=l1111l1II1({Parent=lllIIIlIl11I,Text=lI1II11111ll("",246),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1I1IIl1I=l1llIIIlI1lII(lI1II11111ll("\168\168\146\101\200\251\24\63\79\130\101",39),{Name=lI1II11111ll("\136\56\216\161",191),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1l1IIIl11Il});
self._home=lI1I1IIl1I;
self._homeScale=l1llIIIlI1lII(lI1II11111ll("\160\66\121\130\130\238\240",218),{Parent=lI1I1IIl1I});
local lllII11I=l1llIIIlI1lII(lI1II11111ll("\125\158\157\17\245\27\111\61\237\140\116\148\202\235",236),{Name=lI1II11111ll("\29\71\21\137\213",49),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I1IIl1I});
lIII1ll11(lllII11I,10);
ll1l111ll11(lllII11I,14,14,4,20);
local lI111Il11Il=l1llIIIlI1lII(lI1II11111ll("\187\102\65\145\102",179),{Name=lI1II11111ll("\143\109\127\45\233\54\65\22",12),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1IIl1I});
local lIl11Il11Ill1=l1llIIIlI1lII(lI1II11111ll("\149\131\245\14\228",221),{Name=lI1II11111ll("\39\147\127\153\235\157\127\30\227\22\70",126),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1I1IIl1I});
self._pages,self._pageIdx={lllII11I,lI111Il11Il,lIl11Il11Ill1},2;

local function l1lll1I1(l1I11IIIl1,lI1l11IlIII) 
local ll1lII11=l1llIIIlI1lII(lI1II11111ll("\184\63\62\67\172",60),{Size=UDim2.new(1,0,0,l1I11IIIl1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1l11IlIII,Parent=lllII11I});
llIll11Il1(ll1lII11,lI1II11111ll("\3\17\212\190\223\45\194\185\195\32\83\163\95\142\182\8",171),lI1II11111ll("\113\164\177\132\124\176\231",22));
lll1lIlII(ll1lII11,20);
l1llIIIlI1lII(lI1II11111ll("\148\185\100\33\74\176\70\41",43),{Color=llIlll1l1I1I,Transparency=0.82,Thickness=1,Parent=ll1lII11});
return ll1lII11 end;

local llI1I111=l1llIIIlI1lII(lI1II11111ll("\141\155\189\94\172",7),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllII11I});
l1111l1II1({Parent=llI1I111,Text=lI1II11111ll("\71\94\48\194\56",29),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1111l1II1({Parent=llI1I111,Text=string.upper(os.date(lI1II11111ll("\68\17\187\149\253\91\237\137\207",139))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II11111ll("\40\127\143\175\255\167\66",110),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI1lIII=l1lll1I1(82,1);
l1111l1II1({Parent=llI1lIII,Text=string.upper(self.Name or lI1II11111ll("\229\212\176\38\195\165\185\56\113\186",173)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1llI1Il1=l1111l1II1({Parent=llI1lIII,Text=lI1II11111ll("\190\72\101\87",198),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1II11111ll("\242\178\215\38\207\132",189)});
local function l1ll1l1lll(lIIl11Il1,ll11lll11II1) 
local lIl11I11IlII=l1llIIIlI1lII(lI1II11111ll("\223\138\192\53\121",225),{Position=UDim2.new(lIIl11Il1,((lIIl11Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1lIII});
llIll11Il1(lIl11I11IlII,lI1II11111ll("\32\86\77\13\221\43\20\31\235\63\57\222\191\221\55\144",114),lI1II11111ll("\185\1\222\233\47",57));
lll1lIlII(lIl11I11IlII,12);
l1111l1II1({Parent=lIl11I11IlII,Text=ll11lll11II1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1II11111ll("\32\228\150\87\132\200\157",125)});
return l1111l1II1({Parent=lIl11I11IlII,Text=lI1II11111ll("\112\153",19),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1ll1l1lll(0,lI1II11111ll("\247\240\52",91)),l1ll1l1lll(0.5,lI1II11111ll("\125\141\222\11",99));
local lllllll1II=l1llIIIlI1lII(lI1II11111ll("\200\47\46\115\156",76),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllII11I});
l1111l1II1({Parent=lllllll1II,Text=lI1II11111ll("\86\142\91\99\169\160\40\222\58",217),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II11111ll("\78\129\226\8\198\233\192",83),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIl1l1IIlIl1=l1llIIIlI1lII(lI1II11111ll("\63\106\32\213\153",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllII11I});
l1llIIIlI1lII(lI1II11111ll("\174\144\203\17\208\252\35\28\105\136\112\224",55),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1l1IIlIl1});
self._favGrid,self._favTiles,self._favList=llIl1l1IIlIl1,{},{};
local l11ll11l=l1llIIIlI1lII(lI1II11111ll("\27\198\161\113\134",19),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllII11I});
l1111l1II1({Parent=l11ll11l,Text=lI1II11111ll("\49\36\71\86\191\212",109),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II11111ll("\201\175\20\209\210\230\5",52),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1111l1II1({Parent=l11ll11l,Text=lI1II11111ll("",54),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1II11111ll("\78\69\186\114\168\113",232),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1III1I1II1=l1lll1I1(106,5);
self._recentRows={};
for ll11lI1l1I=1,3 do 
local l1IlIl11I=l1llIIIlI1lII(lI1II11111ll("\32\205\23\57\58\226\33\112\172\175",149),{Text=lI1II11111ll("",196),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll11lI1l1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1III1I1II1});
local lIIlII1111111=l1111l1II1({Parent=l1IlIl11I,Text=lI1II11111ll("",53),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIlI1Il1I=l1111l1II1({Parent=l1IlIl11I,Text=lI1II11111ll("",220),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll11lI1l1I]={row=l1IlIl11I,name=lIIlII1111111,state=lIIlI1Il1I};
l1IlIl11I.MouseButton1Click:Connect(function() 
local ll1I1l1lI=self._recent and self._recent[ll11lI1l1I];
local llIl111II1I=ll1I1l1lI and llllI1lllIl.Options[ll1I1l1lI.flag];
if llIl111II1I then 
if llIl111II1I.Tap then 
llIl111II1I:Tap() else 

llIl111II1I:Set(not llIl111II1I.Value) end end end) end;




self._recentEmpty=l1111l1II1({Parent=lIl1III1I1II1,Text=lI1II11111ll("\104\152\142\10\236\5\99\32\170\179\105\128\135\250\20\205\240\77\16\96\201\116\254\172\77\90\227\21\119\22\244\93\107",236),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\128\132\246\55\228\104\61",221),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11l11ll1IllI=l1lll1I1(64,6);
l1111l1II1({Parent=l11l11ll1IllI,Text=lI1II11111ll("\146\170\135\68",250),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II11111ll("\179\106\191\168\46\33\88",41),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1111l1II1({Parent=l11l11ll1IllI,Text=lI1II11111ll("",24),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1111l1II1({Parent=l11l11ll1IllI,Text=lI1II11111ll("",48),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\232\236\46\247\28\32\219",119),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll1llIl1lIl=l1lll1I1(64,7);
l1111l1II1({Parent=lll1llIl1lIl,Text=lI1II11111ll("\34\22\89",183),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1II11111ll("\104\108\174\119\156\160\91",247),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1111l1II1({Parent=lll1llIl1lIl,Text=l1I11l1Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1111l1II1({Parent=lll1llIl1lIl,Text=lI1II11111ll("",56),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\9\111\84\145\146\166\69",244),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIl11ll=l1llIIIlI1lII(lI1II11111ll("\64\82\38\204\45\60\96\142\211\46\221\236\213\50",29),{Name=lI1II11111ll("\36\203\234\34",74),Position=UDim2.new(0,0,0,lII1lllIllI1),Size=UDim2.new(1,0,1,- ((lII1lllIllI1 + ll11lll1ll11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111Il11Il});
self._gridLayout=l1llIIIlI1lII(lI1II11111ll("\100\105\160\151\225\11\49\125\36\219\181\104",219),{CellSize=UDim2.new(0,l1l1II111I,0,l1l1II111I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl11ll});
self._cw=l1l1II111I;
ll1l111ll11(lIIl11ll,0,0,0,8);
self._grid=lIIl11ll;
local lI111111IIl=l1llIIIlI1lII(lI1II11111ll("\95\10\64\181\249",97),{Name=lI1II11111ll("\53\240\157\208",224),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11lll1ll11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI111Il11Il});
llIll11Il1(lI111111IIl,lI1II11111ll("\59\121\34\211\155\98\136\160\158\11\238\227\55\38\110\200",1),lI1II11111ll("\145\68\145\164\92\144\135",246));
lll1lIlII(lI111111IIl,24);
l1llIIIlI1lII(lI1II11111ll("\126\64\111\167\155\167\116\104",231),{Color=llIlll1l1I1I,Transparency=0.8,Thickness=1,Parent=lI111111IIl});
l1llIIIlI1lII(lI1II11111ll("\107\68\83\7\250\19\122\2\227\181\3\241",252),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111111IIl});
self._dock=lI111111IIl;
local lI1lIlI1=l1llIIIlI1lII(lI1II11111ll("\142\255\206\49\53\43\197\59\1\211",116),{Name=lI1II11111ll("\2\218\191\233\17\106\142\84\115\90",192),Text=lI1II11111ll("",142),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI111Il11Il});
llIll11Il1(lI1lIlI1,lI1II11111ll("\143\69\19\199\52\51\11\238\63\100\132\170\196\32\239\207",131),lI1II11111ll("\153\255\52\211\6\45\196",100));
lll1lIlII(lI1lIlI1,15);
l1llIIIlI1lII(lI1II11111ll("\22\8\119\135\99\15\82\181",77),{Color=llIlll1l1I1I,Transparency=0.85,Thickness=1,Parent=lI1lIlI1});
local lI11II1lII=l1llIIIlI1lII(lI1II11111ll("\251\138\127\49\239\69\74\120\144\103",162),{BackgroundTransparency=1,Image=llllI1lllIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lIlI1});
llIll11Il1(lI11II1lII,lI1II11111ll("\99\7\199\50\34\45\238\51\17\191\236",132),lI1II11111ll("\142\65\34\200\6\41\0",147));
l1111l1II1({Parent=lI1lIlI1,Text=lI1II11111ll("\211\242\20\118\54\228",255),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II11111ll("\136\223\47\207\159\199\34",206),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lIlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1llll1=l1llIIIlI1lII(lI1II11111ll("\135\148\236\23\195\101\61\212\155\70",221),{Name=lI1II11111ll("\137\75\30\201\3\40\8\247",131),Text=lI1II11111ll("\39\14\106\118",109),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIlll1l1I1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI111Il11Il});
lll1lIlII(ll1llll1,15);
lII11II11III1(ll1llll1);
llIll11Il1(ll1llll1,lI1II11111ll("\122\152\151\10\218\24\106\60\248\249",236),lI1II11111ll("\173\217\239\133\89\188\149\158",242));
ll1llll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1lIlI1,ll1llll1;

ll1llll1.Size=UDim2.new(0.5,- 18,0,30);
local lI1lI111I1I1=l1llIIIlI1lII(lI1II11111ll("\16\253\7\41\74\146\81\96\188\159",165),{Name=lI1II11111ll("\157\197\33\255\159\205\6\119\94\173",206),Text=lI1II11111ll("\82\167\163\137\189\69",245),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI111Il11Il});
llIll11Il1(lI1lI111I1I1,lI1II11111ll("\157\151\10\204\241\39\24\99\143\107\45\164\78\29\220\94",56),lI1II11111ll("\231\29\221\235\217\52\240",85));
llIll11Il1(lI1lI111I1I1,lI1II11111ll("\244\18\237\144\246\195\132\75\169\202",223),lI1II11111ll("\95\63\197\63",30));
lll1lIlII(lI1lI111I1I1,15);
lI1lI111I1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1lI111I1I1.Text=(self._folderMode and lI1II11111ll("\20\241\28\54\40\147\82\123\243\152\247\12\239\99",165)) or lI1II11111ll("\157\150\128\103\188\138",23) end);

self._folderPill=lI1lI111I1I1;


local l1IlIll11=l1llIIIlI1lII(lI1II11111ll("\207\143\117\175\248\138\98\42\157\111",142),{Name=lI1II11111ll("\204\22\223\207\14\24\126\136\145",73),Text=lI1II11111ll("",161),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11Il11Ill1});
llIll11Il1(l1IlIll11,lI1II11111ll("\136\235\37\222\0\60\206\10\48\201\252\161\69\168\164\176",100),lI1II11111ll("\248\252\206\53\8\43\250",103));
lll1lIlII(l1IlIll11,15);
l1llIIIlI1lII(lI1II11111ll("\215\56\112\118\143\92\73\140",182),{Color=llIlll1l1I1I,Transparency=0.85,Thickness=1,Parent=l1IlIll11});
local llIlllIIl11Il=l1llIIIlI1lII(lI1II11111ll("\7\240\238\185\92\155\199\145\15\70",140),{BackgroundTransparency=1,Image=llllI1lllIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IlIll11});
llIll11Il1(llIlllIIl11Il,lI1II11111ll("\44\214\251\54\22\81\138\111\253\181\13",74),lI1II11111ll("\231\29\205\217\221\47\225",85));
l1111l1II1({Parent=l1IlIll11,Text=lI1II11111ll("\68\171\138\17\31\91\167\81\19\85\167",42),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II11111ll("\225\52\17\6\232\59\6",134),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IlIll11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IlIll11) end);

local lI1Ill1l=l1llIIIlI1lII(lI1II11111ll("\120\106\78\188\133\164\118\99\7\241\39\69\24\137",231),{Name=lI1II11111ll("\57\57\229\35\19\199\164",152),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11Il11Ill1});
local llllI11lI=math.floor(((ll1lI1I1lII - 28) - 10) / 2);
l1llIIIlI1lII(lI1II11111ll("\116\134\233\249\11\86\162\76\118\73\172\99",176),{CellSize=UDim2.new(0,llllI11lI,0,llllI11lI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1Ill1l});
ll1l111ll11(lI1Ill1l,0,0,4,10);
self._libGrid,self._libBoxW=lI1Ill1l,llllI11lI;


local l11I1IlIlI1l=l1llIIIlI1lII(lI1II11111ll("\4\194\61\32\71\137\204\32\196\231",47),{Name=lI1II11111ll("\199\32\42\8\44",117),Text=lI1II11111ll("",134),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1l1IIIl11Il});
local l1Il1IlI=l1llIIIlI1lII(lI1II11111ll("\55\237\159\214\55",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l11I1IlIlI1l});
llIll11Il1(l1Il1IlI,lI1II11111ll("\217\216\207\40\254\202\224\232\158\99\166\219\137\115\42\199",87),lI1II11111ll("\243\193\4\14\111\157\146\233\179\80",91));
lll1lIlII(l1Il1IlI,26);
l1llIIIlI1lII(lI1II11111ll("\135\104\64\70\95\140\185\124",230),{Color=llIlll1l1I1I,Transparency=0.8,Thickness=1,Parent=l1Il1IlI});
ll1l111ll11(l1Il1IlI,14,14,12,14);
lIII1ll11(l1Il1IlI,8);
self._sheetTitle=l1111l1II1({Parent=l1Il1IlI,Text=lI1II11111ll("",20),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1lllIII=l1llIIIlI1lII(lI1II11111ll("\207\154\208\197\137",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1Il1IlI});
l1llIIIlI1lII(lI1II11111ll("\62\0\59\225\64\108\147\172\217\24\224\144",167),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1lllIII});
self._sheet,self._sheetPanel,self._sheetGrid=l11I1IlIlI1l,l1Il1IlI,ll1lllIII;
local lllllIll11Ill=l1llIIIlI1lII(lI1II11111ll("\218\56\55\106\187\98\18\71\69\4",76),{Name=lI1II11111ll("\89\61\239\1\68\102\132\77",164),Text=lI1II11111ll("",64),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1l1IIIl11Il});
local lIlIIlIlI1=l1llIIIlI1lII(lI1II11111ll("\58\107\35\231\160\108\158\203\231\57\207\253\6\28",17),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllllIll11Ill});
l1llIIIlI1lII(lI1II11111ll("\17\209\51\52\123\147\105\117\170\158\225\23",165),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIlIlI1});
ll1l111ll11(lIlIIlIlI1,24,24,0,0);
self._switcher,self._switcherList=lllllIll11Ill,lIlIIlIlI1;
lllllIll11Ill.MouseButton1Click:Connect(function() 
lllllIll11Ill.Visible=false end);

l11I1IlIlI1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI11IIll11I=1,3 do 
local lIlI1111=l1llIIIlI1lII(lI1II11111ll("\217\196\200\10\51",120),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI11IIll11I - 2) * 14,1,- (ll11lll1ll11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=((lI11IIll11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1I1IIl1I});
lll1lIlII(lIlI1111,3);
self._dots[lI11IIll11I]=lIlI1111 end;



local llI1IlIll1lI;
l1lllIll1(llI111I1I1lI.InputBegan:Connect(function(llIll1I1lll11) 
if ((not l1lIIll11l(llIll1I1lll11)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI11l1l1ll1ll,ll1l1I1Il,l11IIlllI11=lI1I1IIl1I.AbsolutePosition,lI1I1IIl1I.AbsoluteSize,llIll1I1lll11.Position;
if (((l11IIlllI11.X >= lI11l1l1ll1ll.X) and (l11IIlllI11.X <= (lI11l1l1ll1ll.X + ll1l1I1Il.X))) and (l11IIlllI11.Y >= lI11l1l1ll1ll.Y)) and (l11IIlllI11.Y <= (lI11l1l1ll1ll.Y + ll1l1I1Il.Y)) then 
llI1IlIll1lI={x=l11IIlllI11.X,done=false} end end));


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(ll1I111l11) 
if (llI1IlIll1lI and (not llI1IlIll1lI.done)) and ll11llIIl1(ll1I111l11) then 
local lII1I1Il1=ll1I111l11.Position.X - llI1IlIll1lI.x;
if math.abs(lII1I1Il1) > 45 then 
llI1IlIll1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1I1Il1 < 0) and 1) or (- 1))) end end end));



l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(lII11111I) 
if l1lIIll11l(lII11111I) then 
llI1IlIll1lI=nil end end));




local l1lI11l11Il=l1llIIIlI1lII(lI1II11111ll("\113\6\240\160\107\250\236\232\26\254\218",34),{Name=lI1II11111ll("\74\42\205",30),Position=ll1IIl1I1.pos,Size=ll1IIl1I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1l1IIIl11Il});
local lIl1Illl1ll=l1llIIIlI1lII(lI1II11111ll("\245\163\213\46\196",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=9,Parent=l1lI11l11Il});
self._appGrad=l1llIIIlI1lII(lI1II11111ll("\181\86\154\142\42\61\69\174\119\12",41),{Color=ColorSequence.new(ll1I1l1II(27,23,39),ll1I1l1II(11,10,18)),Rotation=90,Parent=lIl1Illl1ll});
self._appCorner=l1llIIIlI1lII(lI1II11111ll("\7\78\189\217\24\199\238\200",66),{CornerRadius=UDim.new(0,32),Parent=l1lI11l11Il});
local l1IIIlll1l=l1llIIIlI1lII(lI1II11111ll("\200\187\83\189\203\252\33\92\141\100\115",158),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1lI11l11Il});
local ll1111lII=l1llIIIlI1lII(lI1II11111ll("\213\10\118\31\192\167\122\249\192\232",16),{Text=lI1II11111ll("\163\47\119",208),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1IIIlll1l});
llIll11Il1(ll1111lII,lI1II11111ll("\213\213\15\225\187\112\129\227\159\55",107),lI1II11111ll("\93\13\73\92",113));
self._phoneTitle=l1111l1II1({Parent=l1IIIlll1l,Text=lI1II11111ll("",100),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1111l1II1({Parent=l1IIIlll1l,Text=lI1II11111ll("",132),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\189\72\77\106\188\79\50",44),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1llIIIlI1lII(lI1II11111ll("\245\163\213\46\196",189),{Name=lI1II11111ll("\19\178\84\54\118\164\192\43\215\253\41\209",63),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1IIIlll1l});
local lIIIlI1I11II=self._content;
lIIIlI1I11II.Parent=l1IIIlll1l;
lIIIlI1I11II.Position=UDim2.new(0,0,0,50);
lIIIlI1I11II.Size=UDim2.new(1,0,1,- 78);
lIIIlI1I11II.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1IllllI=l1llIIIlI1lII(lI1II11111ll("\221\203\205\46\252",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1lI11l11Il});
self._splashGrad=l1llIIIlI1lII(lI1II11111ll("\53\214\26\14\170\189\197\46\247\140",169),{Rotation=55,Parent=lI1IllllI});
self._splashIcon=lI111llIl(lI1IllllI,lI1II11111ll("\125\54\11",120),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1lI11l11Il,l1IIIlll1l,lI1IllllI;
ll1111lII.MouseButton1Click:Connect(function() 
local lII1I1lIlIlI=self._appTab;
if (lII1I1lIlIlI and lII1I1lIlIlI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1I1lIlIlI,true) else 

self:_phoneClose() end end);




local ll11I1llIll1=l1llIIIlI1lII(lI1II11111ll("\128\109\247\217\218\2\193\208\12\15",53),{Text=lI1II11111ll("",203),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1l1IIIl11Il});
local lI1ll1l1II1=l1llIIIlI1lII(lI1II11111ll("\45\59\29\254\76",167),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll11I1llIll1});
lll1lIlII(lI1ll1l1II1,3);
local lIlI1llII;
ll11I1llIll1.InputBegan:Connect(function(lIl111II1) 
if l1lIIll11l(lIl111II1) then 
lIlI1llII=lIl111II1.Position.Y end end);


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(llIII1111llIl) 
if (lIlI1llII and ll11llIIl1(llIII1111llIl)) and ((llIII1111llIl.Position.Y - lIlI1llII) < (- 30)) then 
lIlI1llII=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(l1I11I1lIl) 
if l1lIIll11l(l1I11I1lIl) then 
lIlI1llII=nil end end));


ll11I1llIll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1IlIII1=l1llIIIlI1lII(lI1II11111ll("\251\38\129\81\166",243),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll1lI1I1lII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1l1IIIl11Il});
lll1lIlII(l1l1IlIII1,19);
l1llIIIlI1lII(lI1II11111ll("\1\193\92\89\106\152\94\65",181),{Color=llIlll1l1I1I,Transparency=0.8,Thickness=1,Parent=l1l1IlIII1});
self._bannerDot=l1llIIIlI1lII(lI1II11111ll("\44\88\135\120\98",196),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1I1l1II(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1IlIII1});
lll1lIlII(self._bannerDot,4);
local function l1lll11I(llIIllI11l1,llI111II11,llII1Illl,lllI11lIIlI) 
return l1llIIIlI1lII(lI1II11111ll("\244\18\237\144\249\205\138\65\183",223),{BackgroundTransparency=1,Text=lI1II11111ll("",56),Font=llII1Illl,TextSize=llI111II11,TextColor3=llIlll1l1I1I,TextTransparency=lllI11lIIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llIIllI11l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1IlIII1}) end;

self._bannerTitle,self._bannerBody=l1lll11I(5,11,Enum.Font.GothamBold,0),l1lll11I(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1IlIII1;


local lIll1l11IIll=l1llIIIlI1lII(lI1II11111ll("\247\196\188\39\243\181\237\4\107\182",173),{Text=lI1II11111ll("",99),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1l1IIIl11Il});
local lIIll1lllI=l1llIIIlI1lII(lI1II11111ll("\90\11\67\71\0\204\62\43\7\217\47\29\166\188",113),{Name=lI1II11111ll("\205\50\33\106\139\120\10\112\79\4\210\48\53",76),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1llIll1I + 40)),Size=UDim2.new(1,- 24,0,ll1llIll1I - 62),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1l1IIIl11Il});
llIll11Il1(lIIll1lllI,lI1II11111ll("\150\105\236\198\255\5\218\209\13\5\71\124\157\239\171\3",53),lI1II11111ll("\91\25\66\179\251\194\40\0\62\235",97));
lll1lIlII(lIIll1lllI,26);
l1llIIIlI1lII(lI1II11111ll("\21\246\46\40\217\214\167\78",137),{Color=llIlll1l1I1I,Transparency=0.8,Thickness=1,Parent=lIIll1lllI});
ll1l111ll11(lIIll1lllI,12,12,12,14);
lIII1ll11(lIIll1lllI,8);
self._cc,self._ccScrim,self._phoneH=lIIll1lllI,lIll1l11IIll,ll1llIll1I;
local function lIl11IIIIlll(l111lI111,l111111I1II) 
return l1111l1II1({Parent=lIIll1lllI,Text=l111lI111,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1II11111ll("\35\154\79\88\190\177\232",185),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l111111I1II}) end;

lIl11IIIIlll(lI1II11111ll("\42\71\31\220\158\79\187\133\195\58\243\200\46\43",17),1);
local llll1l1ll1I=l1llIIIlI1lII(lI1II11111ll("\168\79\78\83\188",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIll1lllI});
l1llIIIlI1lII(lI1II11111ll("\46\16\75\145\80\124\163\156\233\8\240\96",183),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1l1ll1I});
self._ccGrid=llll1l1ll1I;


local lIlI1lIIl=l1llIIIlI1lII(lI1II11111ll("\124\8\247\8\50",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIll1lllI});
l1llIIIlI1lII(lI1II11111ll("\175\243\17\215\254\218\29\14\55\242\250\170",84),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lIIl});
self._ccQuick={};
local function lIl1I1lIl(lII1lIlII,lIl1111IlI,ll1I1lII1II,l11lIlllIl,lIll11l1III) 
local l1I1l1I1=l1llIIIlI1lII(lI1II11111ll("\101\69\159\145\202\26\9\104\50\218",219),{Text=lI1II11111ll("",128),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1I1lII1II,ZIndex=27,Parent=lIlI1lIIl});
llIll11Il1(l1I1l1I1,lI1II11111ll("\163\110\13\160\69\0\193\24\33\2\218\56\106\170\181\149",112),lI1II11111ll("\82\69\133\115\25\252\8",235));
lll1lIlII(l1I1l1I1,14);
local llIIII1Il=l1llIIIlI1lII(lI1II11111ll("\79\26\80\69\9",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1l1I1});
lll1lIlII(llIIII1Il,14);
lII11II11III1(llIIII1Il,45);
local ll11l1l1IIII=l1llIIIlI1lII(lI1II11111ll("\73\122\148\227\176\64\41\230\30\53",127),{BackgroundTransparency=1,Image=llllI1lllIl.IconIds[lIl1111IlI] or lI1II11111ll("",112),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1l1I1});
local llIIll1l=l1111l1II1({Parent=l1I1l1I1,Text=lII1lIlII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1l1I1.MouseButton1Click:Connect(function() 
lIll11l1III();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIIII1Il,img=ll11l1l1IIII,name=llIIll1l,isOn=l11lIlllIl}) end;

lIl1I1lIl(lI1II11111ll("\213\151\214\120\108\95\176\144\162",225),lI1II11111ll("\180\226\31\66\130\76\121",194),1,function() 
return l1Il1IllIllI1.phoneLowFx == true end,function() 

local ll1l11I1I=llllI1lllIl.Options.ui_phoneLowFx;
if ll1l11I1I then 
ll1l11I1I:Set(not ll1l11I1I.Value) else 

l1Il1IllIllI1.phoneLowFx=not l1Il1IllIllI1.phoneLowFx end end);


lIl1I1lIl(lI1II11111ll("\203\8\81\159\123\109\77\188\121\180",195),lI1II11111ll("\61\21\13\240\49\20\166\186\216\51",151),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIl1I1lIl(lI1II11111ll("\86\178\150\84\61\70",42),lI1II11111ll("\54\95\190\114\25",78),3,function() 
return l1Il1IllIllI1.notifications == false end,function() 

local lI11I111l=llllI1lllIl.Options.ui_notify;
if lI11I111l then 
lI11I111l:Set(not lI11I111l.Value) else 

l1Il1IllIllI1.notifications=not l1Il1IllIllI1.notifications end end);



lIl11IIIIlll(lI1II11111ll("\126\85\157\78\96\176\55\56\206\56\46\75\64\101\46\173\251\199\41\151\242\42\71\82\68\173\208\251\125\4\216",216),4);
local lllIlll1I1111=l1llIIIlI1lII(lI1II11111ll("\7\2\214\184\221",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIll1lllI});
l1llIIIlI1lII(lI1II11111ll("\171\4\19\71\186\83\58\66\163\245\195\49",60),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlll1I1111});
self._activeHolder=lllIlll1I1111;


self._ccSliders={};
local function lllIl11l(lIll1IIl11,l1lIIlll1lIl,l1l1111111I1,l1IlIl11,llll1Ill1l11l,lllll1lIl11l) 
local lII111lI=l1llIIIlI1lII(lI1II11111ll("\166\69\180\201\144",159),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lIIlll1lIl,ZIndex=26,Parent=lIIll1lllI});
llIll11Il1(lII111lI,lI1II11111ll("\34\214\54\79\18\158\199\17\245\221\239\44\245\215\253\174",31),lI1II11111ll("\190\113\34\234\18\66\97",163));
lll1lIlII(lII111lI,14);
l1111l1II1({Parent=lII111lI,Text=lIll1IIl11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lII1llIl1lI=l1111l1II1({Parent=lII111lI,Text=lI1II11111ll("\130\171",72),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1II11111ll("\234\173\227\44\89\168\83",193)});
local lll1I111Ill1I=l1llIIIlI1lII(lI1II11111ll("\104\143\142\19\252",236),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII111lI});
llIll11Il1(lll1I111Ill1I,lI1II11111ll("\112\6\253\189\109\251\196\239\27\239\233\14\15\109\103\192",34),lI1II11111ll("\112\112\175",216));
lll1lIlII(lll1I111Ill1I,3);
local l1I1lI1lII=l1llIIIlI1lII(lI1II11111ll("\12\120\167\88\130",228),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=28,Parent=lll1I111Ill1I});
lll1lIlII(l1I1lI1lII,3);
lII11II11III1(l1I1lI1lII);
local lIII1lIllI=l1llIIIlI1lII(lI1II11111ll("\59\35\193\3\36\208\211\178\62\209",136),{Text=lI1II11111ll("",83),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII111lI});
local function lIlllIlIIl() 
local lI11l11I,lIll11Il=l1l1111111I1();
local l11I11ll11I=l1IlIl11();
lII111lI.Visible=lI11l11I ~= nil;
if lI11l11I and l11I11ll11I then 
lII1llIl1lI.Text=lllll1lIl11l(l11I11ll11I);
l1I1lI1lII.Size=UDim2.new(math.clamp((l11I11ll11I - lI11l11I) / math.max(lIll11Il - lI11l11I,1),0,1),0,1,0) end end;


local l111II1I1=false;
local function llII1IIl1(ll111I1ll) 
local ll1llllI,lIl11II1=l1l1111111I1();
if not ll1llllI then 
return  end;

local l11IlI1lll=math.clamp((ll111I1ll - lll1I111Ill1I.AbsolutePosition.X) / math.max(lll1I111Ill1I.AbsoluteSize.X,1),0,1);
llll1Ill1l11l(math.floor((ll1llllI + ((lIl11II1 - ll1llllI) * l11IlI1lll)) + 0.5));
lIlllIlIIl() end;

lIII1lIllI.InputBegan:Connect(function(ll1I11IIl) 
if l1lIIll11l(ll1I11IIl) then 
l111II1I1=true;
llII1IIl1(ll1I11IIl.Position.X) end end);


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(l1lll1lIl) 
if l111II1I1 and ll11llIIl1(l1lll1lIl) then 
llII1IIl1(l1lll1lIl.Position.X) end end));


l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(lII1III111II1) 
if l1lIIll11l(lII1III111II1) then 
l111II1I1=false end end));


table.insert(self._ccSliders,lIlllIlIIl) end;

local function l1lIl11lllI1() 
local lllIlll1IlIl,l1Il11IIIII1=pcall(function() 
return UserSettings():GetService(lI1II11111ll("\251\14\10\140\94\150\235\182\89\47\242\1\78\96\134\76",108)).MasterVolume end);

return (lllIlll1IlIl and l1Il11IIIII1) or nil end;

lllIl11l(lI1II11111ll("\35\201\3\38\88\228\37\97\166\165",149),6,function() 
local lIIll1II1=llllI1lllIl.Options.speed;
if lIIll1II1 then 
return lIIll1II1.Min or 16,lIIll1II1.Max or 300 end end,function() 


return llllI1lllIl.Flags.speed end,function(l11IIIlI111I) 

local ll111Illl1I=llllI1lllIl.Options.speed;
if ll111Illl1I then 
ll111Illl1I:Set(l11IIIlI111I) end end,tostring);


lllIl11l(lI1II11111ll("\179\146\78\66\32\219\83\57\110\135",27),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIllIll1I1II) 

self:SetPhoneDim(1 - (lIllIll1I1II / 100)) end,function(l11III1lIlIl1) 

return l11III1lIlIl1 .. lI1II11111ll("\106",168) end);

lllIl11l(lI1II11111ll("\6\200\41\33\104\153",47),8,function() 
if l1lIl11lllI1() then 
return 0,100 end end,function() 


local l1IllIl1Il1=l1lIl11lllI1();
return (l1IllIl1Il1 and math.floor((l1IllIl1Il1 * 100) + 0.5)) or nil end,function(lI1IllIlI) 

pcall(function() 
UserSettings():GetService(lI1II11111ll("\144\104\95\131\84\19\232\6\97\2\234\162\99\231\204\233",234)).MasterVolume=lI1IllIlI / 100 end) end,function(lIlIl11lI1l) 


return lIlIl11lI1l .. lI1II11111ll("\198",237) end);


lIl11IIIIlll(lI1II11111ll("\127\84\188\100\99\177\180",200),9);
local llll1I1I1=l1llIIIlI1lII(lI1II11111ll("\123\166\1\209\38",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIll1lllI});
l1llIIIlI1lII(lI1II11111ll("\191\227\42\252\244\218\13\254\199\226\234\154",68),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1I1I1});
self._presetHolder=llll1I1I1;
local llII1ll1llIIl=l1llIIIlI1lII(lI1II11111ll("\15\28\20\247\27\13\187\169\223\41",151),{Text=lI1II11111ll("\133\74\44\117\210\227\50\209\191\208\204\6\34\224\197\179\82\239\193\237\4",64),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1I1l1II(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1I1l1II(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIll1lllI});
lll1lIlII(llII1ll1llIIl,12);
llII1ll1llIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11lI1l1lI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11II1lII11() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1Il1IllIllI1.phoneCC ~= false then 

self:_phoneCC(true) end end;


llllIlII.MouseButton1Click:Connect(lI11II1lII11);
self._islandBtn=llllIlII;
lIll1l11IIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llllI1III1I,l111111ll1I=0,os.clock();
local lIlI1Il1=l111111ll1I;
l1lllIll1(l1I1IlIl111.RenderStepped:Connect(function() 
llllI1III1I=llllI1III1I + 1 end));

task.spawn(function() 
local l1Il1IlII=0;
while (llllI1lllIl.Window == self) and self.Main.Parent do 
task.wait(1);
l1Il1IlII=l1Il1IlII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1Il1IlII % 15) == 1 then 
lI1II11IlIlll.Text=os.date(lI1II11111ll("\6\105\126\246\124",45)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllll1I1Ill=os.clock();
local ll1Il1l1l1ll=math.floor((llllI1III1I / math.max(lllll1I1Ill - l111111ll1I,0.1)) + 0.5);
llllI1III1I,l111111ll1I=0,lllll1I1Ill;
if not l1Il1IllIllI1.phoneLowFx then 
local l1lI1I1IllI=0;
pcall(function() 
l1lI1I1IllI=math.floor(game:GetService(lI1II11111ll("\142\64\33\232\16",147)).Network.ServerStatsItem[lI1II11111ll("\132\94\137\189\11\105\37\197\94",9)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1II11111ll("\79\2\228\40\26\24\247\179\23",14);
self._gameSub.Text=(# llIll1ll11ll1:GetPlayers()) .. (lI1II11111ll("\0\175\113\93\114\124\30\248\121\24\65\90\107\80\167\149",233) .. (math.floor((os.clock() - lIlI1Il1) / 60) .. lI1II11111ll("\170\167\111\155\135\230\4\205\251",36)));
local llI1llII=l1I11l1Il.Character and l1I11l1Il.Character:FindFirstChildOfClass(lI1II11111ll("\41\37\250\212\182\80\164\200",139));
self._youSub.Text=(llI1llII and (lI1II11111ll("\189\110\75\141\151\234\181",218) .. (math.floor(llI1llII.Health) .. (lI1II11111ll("\10\74\134\151\240\78\161\127\41\172\179\197\105\212\134\198\63\126\22",132) .. math.floor(llI1llII.WalkSpeed))))) or lI1II11111ll("\135\199\209\11\68\129\101\100\67\171\120\78",177);
self._fpsLabel.Text=tostring(ll1Il1l1l1ll);
self._pingLabel.Text=l1lI1I1IllI .. lI1II11111ll("\25\53\114",65);
if self._statLabel.Visible then 
self._statLabel.Text=ll1Il1l1l1ll .. (lI1II11111ll("\75\156\109\152\170\207\38",126) .. (l1lI1I1IllI .. lI1II11111ll("\254\64\76",28))) end end end end end);





lI1II11IlIlll.Text=os.date(lI1II11111ll("\71\127\20\67\247",114));
self:_refreshPresets();
return l1llI1Il1 end;


function llllllIl11:_addTile(l11I1IIlllI11,lI1I1llll) 
local lI111lIII1l11=string.lower(l11I1IIlllI11.Name);
l11I1IIlllI11._pal=ll1IIl1I1.colors[lI111lIII1l11] or ll1IIl1I1.fallback;
l11I1IIlllI11._glyphValue=((llllI1lllIl.Icons[lI1I1llll.Icon or lI111lIII1l11] or lI1I1llll.Icon) or (lI1I1llll.Settings and llllI1lllIl.Icons.settings)) or llllI1lllIl.IconIds.grid;
l11I1IIlllI11._isSettings=lI1I1llll.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11I1IIlllI11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11I1IIlllI11);
self:_queueTiles() end;


function llllllIl11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llllllIl11:_phoneOrder() 
local lII1IlI1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIIIlI11=((type(self.Settings.phoneUsage) == lI1II11111ll("\39\16\118\143\100",93)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IlIl11lI,lI1IlIll11lI={},{};
for l1l11I1l1lI,lll1Il1lI in ipairs(lII1IlI1) do 
if (lIIIlI11[lll1Il1lI.Name] or 0) > 0 then 
table.insert(l1IlIl11lI,lll1Il1lI) else 

table.insert(lI1IlIll11lI,lll1Il1lI) end end;


table.sort(l1IlIl11lI,function(l1l1lI11,ll1l1IIlIl) 
local l11I1111,llIlI11II11I=lIIIlI11[l1l1lI11.Name] or 0,lIIIlI11[ll1l1IIlIl.Name] or 0;
if l11I1111 ~= llIlI11II11I then 
return l11I1111 > llIlI11II11I end;

return l1l1lI11._seq < ll1l1IIlIl._seq end);

table.sort(lI1IlIll11lI,function(llllI1l11lI1l,l1lllIlIl) 
if llllI1l11lI1l._isSettings ~= l1lllIlIl._isSettings then 
return not llllI1l11lI1l._isSettings end;

return llllI1l11lI1l._seq < l1lllIlIl._seq end);

if (# l1IlIl11lI) >= 2 then 
local l1lII111I11l={};
for lII1IIIll11ll,llII1I1ll1 in ipairs(l1IlIl11lI) do 
table.insert(l1lII111I11l,llII1I1ll1) end;

for ll1Ill1ll1l1l,lI1l1l1II1lI1 in ipairs(lI1IlIll11lI) do 
table.insert(l1lII111I11l,lI1l1l1II1lI1) end;

return l1lII111I11l,math.min(4,# l1IlIl11lI) end end;


local lII1I1IlIIII,ll1l1III,ll1lIlIl1I={},{},{};
for llIlIIIlll1,l11l1ll1II1I in ipairs(lII1IlI1) do 
lII1I1IlIIII[l11l1ll1II1I.Name]=l11l1ll1II1I end;


local lII1I1ll,lII111111Il={},{};
self._folderItems=self._folderItems or {};
for lllIII1IIlIl1,lIl1IIllIlI1l in ipairs(self.Settings.phoneFolders or {}) do 
for ll1IIl1ll1l,l1Illl1l in ipairs(lIl1IIllIlI1l.apps or {}) do 
if lII1I1IlIIII[l1Illl1l] then 
lII1I1ll[l1Illl1l]=lIl1IIllIlI1l end end;


local llll1llI1=self._folderItems[lIl1IIllIlI1l.name] or {Name=lI1II11111ll("\12\69\138\113\98\92\251",196) .. lIl1IIllIlI1l.name,_isFolder=true,_pal=ll1IIl1I1.folderPal,_glyphValue=lI1II11111ll("\95\212\66",243),_seq=1000 + lllIII1IIlIl1};
llll1llI1._folder,llll1llI1._seq,llll1llI1.DisplayName=lIl1IIllIlI1l,1000 + lllIII1IIlIl1,lIl1IIllIlI1l.name;
self._folderItems[lIl1IIllIlI1l.name]=llll1llI1;
lII1I1IlIIII[lI1II11111ll("\169\137\117\179\227\55\125",40) .. lIl1IIllIlI1l.name]=llll1llI1;
table.insert(lII111111Il,llll1llI1) end;

local lI111IIIl1l={};
for ll1IIIII1,ll11Il1I1 in ipairs(lII1IlI1) do 
if not lII1I1ll[ll11Il1I1.Name] then 
table.insert(lI111IIIl1l,ll11Il1I1) end end;


lII1IlI1=lI111IIIl1l;
for lIllI11I1I,lI1lI1l11II in ipairs(lII111111Il) do 
table.insert(lII1IlI1,lI1lI1l11II) end;

local l11111lIllI=self.Settings.phoneOrder;
local ll11llll=tonumber(self.Settings.phoneDockN);
if type(l11111lIllI) == lI1II11111ll("\15\56\110\143\92",183) then 
for lll1ll11IlIl,lI1lIlIll1Ill in ipairs(l11111lIllI) do 
local l111lIlll1I11=lII1I1IlIIII[lI1lIlIll1Ill];
if l111lIlll1I11 and (not ll1l1III[l111lIlll1I11]) then 
table.insert(ll1lIlIl1I,l111lIlll1I11);
ll1l1III[l111lIlll1I11]=true end end end;



local l1111Il11,llIIlIl1lIlII={},{};
for lIllI1I11IlI,lI11l1lllIlIl in ipairs(lII1IlI1) do 
if not ll1l1III[lI11l1lllIlIl] then 
if (not lI11l1lllIlIl._isFolder) and ll1IIl1I1.dock[string.lower(lI11l1lllIlIl.Name)] then 
table.insert(l1111Il11,lI11l1lllIlIl) else 

table.insert(llIIlIl1lIlII,lI11l1lllIlIl) end end end;



table.sort(l1111Il11,function(lIlII1l1l,ll1ll1l1111) 
return ll1IIl1I1.dock[string.lower(lIlII1l1l.Name)] < ll1IIl1I1.dock[string.lower(ll1ll1l1111.Name)] end);

table.sort(llIIlIl1lIlII,function(llI1II1IlII,lI1lIl1II1) 
if (llI1II1IlII._isSettings == true) ~= (lI1lIl1II1._isSettings == true) then 
return not llI1II1IlII._isSettings end;

return llI1II1IlII._seq < lI1lIl1II1._seq end);

if (# ll1lIlIl1I) == 0 then 
ll11llll=# l1111Il11 end;

for lI1111I11Il11,lIllIIllIll in ipairs(l1111Il11) do 
table.insert(ll1lIlIl1I,lIllIIllIll) end;

for l1lII111,lIIllll1I in ipairs(llIIlIl1lIlII) do 
table.insert(ll1lIlIl1I,lIIllll1I) end;

return ll1lIlIl1I,math.min(ll11llll or 4,4,# ll1lIlIl1I) end;


function llllllIl11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111lll1,l1l11IIIll=self:_phoneOrder();
self._order,self._dockN=l111lll1,l1l11IIIll;
for l1llI1I1lIl1,lI1lI1l1Il1I in ipairs(l111lll1) do 
self:_makeCell(lI1lI1l1Il1I,l1llI1I1lIl1 <= l1l11IIIll,l1llI1I1lIl1) end;

local ll1IIIIIII={};
for lI111111l1l1,lIIlII11I1I11 in ipairs(l111lll1) do 
ll1IIIIIII[lIIlII11I1I11]=true end;

for llIlllIll,llIlllIlI1II in ipairs(self._allTabs or {}) do 
if (not ll1IIIIIII[llIlllIlI1II]) and llIlllIlI1II._cell then 
llIlllIlI1II._cell:Destroy();
llIlllIlI1II._cell,llIlllIlI1II._face=nil,nil end end;


for lI11lIlIlIII,l1ll1l1I in pairs(self._folderItems or {}) do 
if (not ll1IIIIIII[l1ll1l1I]) and l1ll1l1I._cell then 
l1ll1l1I._cell:Destroy();
l1ll1l1I._cell,l1ll1l1I._face=nil,nil;
self._folderItems[lI11lIlIlIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llllllIl11:_makeCell(lIllIlIl,lIIII1IlI11,l1I1ll1l1I1) 
if lIllIlIl._cell then 
lIllIlIl._cell:Destroy() end;

local ll1lI1ll11I1=lIllIlIl._pal;
local ll1ll1lI=l1llIIIlI1lII(lI1II11111ll("\202\8\7\122\171\114\226\183\85\20",92),{Name=lIllIlIl.Name,Text=lI1II11111ll("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1ll1l1I1,Size=(lIIII1IlI11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIII1IlI11 and self._dock) or self._grid});
local lIIll1ll1=l1llIIIlI1lII(lI1II11111ll("\118\93\140\161\126",249),{Size=(lIIII1IlI11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,Parent=ll1ll1lI});
lIllIlIl._corner=l1llIIIlI1lII(lI1II11111ll("\81\145\124\114\186\73\128\166",229),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1II11111ll("\216\131\127\184\214\154",142)) and 0.5) or 0.22,0),Parent=lIIll1ll1});
lIllIlIl._grad=l1llIIIlI1lII(lI1II11111ll("\236\145\198\10\93\180\78\112\94\91",193),{Color=ColorSequence.new(ll1lI1ll11I1[1],ll1lI1ll11I1[2]),Rotation=55,Parent=lIIll1ll1});
lIllIlIl._accGrad=lII11II11III1(lIIll1ll1,55);
lIllIlIl._accGrad.Enabled=false;
lIllIlIl._rim=l1llIIIlI1lII(lI1II11111ll("\7\232\192\198\223\12\57\252",102),{Color=llIlll1l1I1I,Transparency=1,Thickness=1,Parent=lIIll1ll1});
local l111I1lllll=l1llIIIlI1lII(lI1II11111ll("\69\134\94\79\154\133\25",217),{Parent=lIIll1ll1});
if lIllIlIl._isFolder then 

lIIll1ll1.BackgroundTransparency=0.25;
local l1I1lIll1I1II=lIllIlIl._folder.apps or {};
for llllIl11=1,math.min(4,# l1I1lIll1I1II) do 
local llI1llIIlII=self:_tabByName(l1I1lIll1I1II[llllIl11]);
if llI1llIIlII then 
local lIl1I1I1=l1llIIIlI1lII(lI1II11111ll("\229\211\165\62\212",173),{Position=UDim2.new((((llllIl11 % 2) == 1) and 0.1) or 0.53,0,((llllIl11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=2,Parent=lIIll1ll1});
l1llIIIlI1lII(lI1II11111ll("\62\0\63\252\91\102\186\191",167),{CornerRadius=UDim.new(0.22,0),Parent=lIl1I1I1});
l1llIIIlI1lII(lI1II11111ll("\102\24\115\177\64\20\64\165\250\60",61),{Color=ColorSequence.new(llI1llIIlII._pal[1],llI1llIIlII._pal[2]),Rotation=55,Parent=lIl1I1I1});
lI111llIl(lIl1I1I1,llI1llIIlII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI111llIl(lIIll1ll1,lIllIlIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllIlIl._nameLabel=nil;
if not lIIII1IlI11 then 
lIllIlIl._nameLabel=l1111l1II1({Parent=ll1ll1lI,Text=string.upper(lIllIlIl.DisplayName or lIllIlIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllIlIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllIlIl._cell,lIllIlIl._face,lIllIlIl._inDock=ll1ll1lI,lIIll1ll1,lIIII1IlI11;
lIllIlIl._badge=l1llIIIlI1lII(lI1II11111ll("\196\3\66\111\152",182),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1I1l1II(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllIlIl._active ~= nil) and (next(lIllIlIl._active) ~= nil),Parent=lIIll1ll1});
lll1lIlII(lIllIlIl._badge,5);
l1llIIIlI1lII(lI1II11111ll("\166\88\39\247\19\95\2\229",253),{Color=ll1I1l1II(20,18,28),Thickness=1.5,Parent=lIllIlIl._badge});
local llIIIllII;
ll1ll1lI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl11Il11(l111I1lllll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIIllII=os.clock();
local l11l1l1ll1ll=llIIIllII;
task.delay(0.55,function() 
if ((llIIIllII == l11l1l1ll1ll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIllI1lll1() 
llIIIllII=nil;
lIl11Il11(l111I1lllll,lIIlII1IlIll,{Scale=1}) end;

ll1ll1lI.MouseLeave:Connect(lIllI1lll1);
ll1ll1lI.MouseButton1Click:Connect(function() 
lIllI1lll1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllIlIl);
return  end;

if lIllIlIl._isFolder then 
self:_phoneFolderOpen(lIllIlIl);
return  end;

self:_phoneOpen(lIllIlIl) end) end;



function llllllIl11:_tabByName(lI1II11II111) 
for l1l11I11ll1,l1Il11lI in ipairs(self._allTabs or {}) do 
if l1Il11lI.Name == lI1II11II111 then 
return l1Il11lI end end end;




function llllllIl11:_phoneFolderOpen(lIII1I1lI1lII) 
local lIlIllIlI1l={};
for llIl1I1l1lll1,lII1ll11111I in ipairs(lIII1I1lI1lII._folder.apps or {}) do 
local lll1IIllI=self:_tabByName(lII1ll11111I);
if lll1IIllI then 
table.insert(lIlIllIlI1l,lll1IIllI) end end;


self:_phoneSheet(lIII1I1lI1lII._folder.name,lIlIllIlI1l,lIII1I1lI1lII._folder) end;


function llllllIl11:_phoneSheet(lII1lll1lII,lIllIl1lI,ll1l1IIll) 
for l11llIll1ll,l1l11I1ll in ipairs(self._sheetGrid:GetChildren()) do 
if l1l11I1ll:IsA(lI1II11111ll("\246\42\87\52\240\200\27\254\203",32)) then 
l1l11I1ll:Destroy() end end;


self._sheetTitle.Text=lII1lll1lII .. (((ll1l1IIll and self._editing) and lI1II11111ll("\49\224\197\178\72\175\41\93\13\180\193\18\163\208\228\59\161\196\24\181\140\126\134\233\205\109\36\172\28\84\112",251)) or lI1II11111ll("",165));
for l11llIIll111,lI1l1IIlI1lI in ipairs(lIllIl1lI) do 
local l1lll11II111=l1llIIIlI1lII(lI1II11111ll("\219\195\33\227\4\240\243\146\94\177",104),{Text=lI1II11111ll("",66),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11llIIll111,ZIndex=23,Parent=self._sheetGrid});
local l1IllI1II=l1llIIIlI1lII(lI1II11111ll("\196\3\66\111\152",182),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=23,Parent=l1lll11II111});
l1llIIIlI1lII(lI1II11111ll("\1\193\76\66\106\153\80\86",181),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI1II});
l1llIIIlI1lII(lI1II11111ll("\75\164\184\252\8\227\127\38\212\142",220),{Color=ColorSequence.new(lI1l1IIlI1lI._pal[1],lI1l1IIlI1lI._pal[2]),Rotation=55,Parent=l1IllI1II});
lI111llIl(l1IllI1II,lI1l1IIlI1lI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1111l1II1({Parent=l1lll11II111,Text=string.upper(lI1l1IIlI1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lll11II111.MouseButton1Click:Connect(function() 
if ll1l1IIll and self._editing then 
self:_phoneFolderRemove(ll1l1IIll,lI1l1IIlI1lI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1l1IIlI1lI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl11Il11(self._sheetPanel,lIIlII1IlIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function llllllIl11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IIlIlII1IlI=self._switcher;
if l1IIlIlII1IlI.Visible then 
l1IIlIlII1IlI.Visible=false;
return  end;

for lllI1IIl1I11l,lI1I1I1I111 in ipairs(self._switcherList:GetChildren()) do 
if lI1I1I1I111:IsA(lI1II11111ll("\76\47\212\4\72\101\131\205\22",30)) then 
lI1I1I1I111:Destroy() end end;


local llll1llI=0;
for l111llII1,lllI1IIIl1 in ipairs(self._recentApps or {}) do 
local lI1lII11IlII=self:_tabByName(lllI1IIIl1);
if lI1lII11IlII then 
llll1llI=llll1llI + 1;
local lI1llIlIl=l1llIIIlI1lII(lI1II11111ll("\1\14\50\245\193\151\65\167\205\153",122),{Text=lI1II11111ll("",231),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llll1llI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llIll11Il1(lI1llIlIl,lI1II11111ll("\67\142\237\128\101\32\225\120\65\98\186\88\74\138\149\181",144),lI1II11111ll("\48\20\118\117\144\227\188",109));
lll1lIlII(lI1llIlIl,18);
l1llIIIlI1lII(lI1II11111ll("\120\141\195\56\193\14\47\222",99),{Color=llIlll1l1I1I,Transparency=0.85,Thickness=1,Parent=lI1llIlIl});
local llI111II11II1=l1llIIIlI1lII(lI1II11111ll("\244\149\127\59\239",162),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,ZIndex=24,Parent=lI1llIlIl});
l1llIIIlI1lII(lI1II11111ll("\23\94\141\233\40\215\254\56",82),{CornerRadius=UDim.new(0.22,0),Parent=llI111II11II1});
l1llIIIlI1lII(lI1II11111ll("\110\80\139\81\152\188\70\88\62\211",247),{Color=ColorSequence.new(lI1lII11IlII._pal[1],lI1lII11IlII._pal[2]),Rotation=55,Parent=llI111II11II1});
lI111llIl(llI111II11II1,lI1lII11IlII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1111l1II1({Parent=lI1llIlIl,Text=lI1lII11IlII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1IllIlIll=l1llIIIlI1lII(lI1II11111ll("\27\3\225\35\68\176\179\210\30\241",168),{Text=lI1II11111ll("\129\38",118),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1llIlIl});
llIll11Il1(ll1IllIlIll,lI1II11111ll("\1\14\50\245\192\141\89\188\208\196",122),lI1II11111ll("\22\238\216\37\246\138\113",106));
ll1IllIlIll.MouseButton1Click:Connect(function() 
for llII111l1l,l1I11I1I in ipairs(self._recentApps) do 
if l1I11I1I == lllI1IIIl1 then 
table.remove(self._recentApps,llII111l1l);
break end end;


lI1llIlIl:Destroy() end);

lI1llIlIl.MouseButton1Click:Connect(function() 
l1IIlIlII1IlI.Visible=false;
self:_phoneOpen(lI1lII11IlII) end) end end;



if llll1llI == 0 then 
l1111l1II1({Parent=self._switcherList,Text=lI1II11111ll("\113\121\233\117\83\150\114\24\245\79\111\27\242\161",216),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1II11111ll("\67\186\111\120\158\145\8",217),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IIlIlII1IlI.Visible=true end;


function llllllIl11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llllllIl11:_phoneFolderRemove(ll1llIlIl1I,lIl1llIIIl) 
local llll1Il11lI=self.Settings.phoneFolders or {};
for l11II11I,l1II11Il in ipairs(ll1llIlIl1I.apps) do 
if l1II11Il == lIl1llIIIl then 
table.remove(ll1llIlIl1I.apps,l11II11I);
break end end;


if (# ll1llIlIl1I.apps) < 2 then 
for lI1lI1ll1l,llIl11llI in ipairs(llll1Il11lI) do 
if llIl11llI == ll1llIlIl1I then 
table.remove(llll1Il11lI,lI1lI1ll1l);
break end end;


self._folderItems[ll1llIlIl1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llllllIl11:_phoneFolderMerge(llI1IIllII1l,lIllIIlIIIlll) 
local lI1Ill1II1I=self.Settings.phoneFolders;
if type(lI1Ill1II1I) ~= lI1II11111ll("\213\241\53\25\125",75) then 
lI1Ill1II1I={};
self.Settings.phoneFolders=lI1Ill1II1I end;

if lIllIIlIIIlll._isFolder then 
table.insert(lIllIIlIIIlll._folder.apps,llI1IIllII1l.Name) else 

local lllIlll1lI,l1lIII11IIll1=lI1II11111ll("\61\54\96\135\92\106",183),1;
local function l111Ill11llll(l1111llIlIl11) 
for lIl11llIl,lIlllI111l1I in ipairs(lI1Ill1II1I) do 
if lIlllI111l1I.name == l1111llIlIl11 then 
return true end end;


return false end;

while l111Ill11llll(lllIlll1lI) do 
l1lIII11IIll1=l1lIII11IIll1 + 1;
lllIlll1lI=lI1II11111ll("\198\248\25\96\48\254\232",255) .. l1lIII11IIll1 end;

table.insert(lI1Ill1II1I,{name=lllIlll1lI,apps={lIllIIlIIIlll.Name,llI1IIllII1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1II11111ll("\198\16\209\248\14\11",73);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllIl1lIlll={{lI1II11111ll("\12\31\193\176\213\58\195\184",171),{lI1II11111ll("\242\29\66\123\152\65",182),lI1II11111ll("\41\19\129\78\117\185\146",184),lI1II11111ll("\113\190\150\84\35\93\183\87",42)}},{lI1II11111ll("\133\199\158\3",177),{lI1II11111ll("\139\125\83\137\98\93",179),lI1II11111ll("\199\25\242\216\218\38",69)}},{lI1II11111ll("\54\254\147\222",224),{lI1II11111ll("\152\183\100\162",24),lI1II11111ll("\121\144\243\190",128)}},{lI1II11111ll("\190\197\9\249\244",68),{lI1II11111ll("\94\56\71\160",61),lI1II11111ll("\73\141\108\84\75",197),lI1II11111ll("\62\193\130\90\182\179",3),lI1II11111ll("\178\74\58\95\171\252\41\62",80)}}};





function llllllIl11:_refreshLibrary() 
local llI11I11IlIl=self._libGrid;
if not llI11I11IlIl then 
return  end;

for ll1I1IIIIl,l1lI1l1l1I in ipairs(llI11I11IlIl:GetChildren()) do 
if l1lI1l1l1I:IsA(lI1II11111ll("\7\202\20\19\201\211\169\72\205",137)) then 
l1lI1l1l1I:Destroy() end end;


local l1lll1l1IlI=self._allTabs or {};
local lllIII1IlIlI=((type(self.Settings.phoneUsage) == lI1II11111ll("\167\144\246\15\228",221)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111II1II1II,l1ll111Ill={},{};
local lll1I1IlIl111={};
for lI1III1l11l,lI1II1lII1I in ipairs(l1lll1l1IlI) do 
table.insert(lll1I1IlIl111,lI1II1lII1I) end;

table.sort(lll1I1IlIl111,function(ll11Il11l1I1I,l1Il1lll) 
local lIl11l111Il1,llIll11lII1I=lllIII1IlIlI[ll11Il11l1I1I.Name] or 0,lllIII1IlIlI[l1Il1lll.Name] or 0;
if lIl11l111Il1 ~= llIll11lII1I then 
return lIl11l111Il1 > llIll11lII1I end;

return ll11Il11l1I1I._seq < l1Il1lll._seq end);

local llIIll1lllI={};
for lI11lllI=1,math.min(4,# lll1I1IlIl111) do 
table.insert(llIIll1lllI,lll1I1IlIl111[lI11lllI]) end;

table.insert(l111II1II1II,{lI1II11111ll("\246\14\61\246\214\161\81\170\189\233\13",138),llIIll1lllI});
for lI1111lI1,l111ll1I11I11 in ipairs(lllIl1lIlll) do 
local lI1IlIl11={};
for l1IIIl11IIl1,l1ll1lIlIIl in ipairs(l111ll1I11I11[2]) do 
for l111ll1Il1lIl,l1I11Il1Il1 in ipairs(l1lll1l1IlI) do 
if string.lower(l1I11Il1Il1.Name) == l1ll1lIlIIl then 
table.insert(lI1IlIl11,l1I11Il1Il1);
l1ll111Ill[l1I11Il1Il1]=true end end end;



table.insert(l111II1II1II,{l111ll1I11I11[1],lI1IlIl11}) end;

local ll1I1l11l1I1=l111II1II1II[# l111II1II1II][2];
for llllIII1,lI1llll1l in ipairs(l1lll1l1IlI) do 
if not l1ll111Ill[lI1llll1l] then 
table.insert(ll1I1l11l1I1,lI1llll1l) end end;


local lIl1II11Il=0;
for lIl1IllI11l,llIll1Ill in ipairs(l111II1II1II) do 
if (# llIll1Ill[2]) > 0 then 
lIl1II11Il=lIl1II11Il + 1;
local lIIl11Il1IIll=l1llIIIlI1lII(lI1II11111ll("\141\221\153\108\30\133\115\65\127\161",161),{Text=lI1II11111ll("",214),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1II11Il,Parent=llI11I11IlIl});
local ll11I111I1=l1llIIIlI1lII(lI1II11111ll("\82\186\174\128\189",245),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl11Il1IIll});
llIll11Il1(ll11I111I1,lI1II11111ll("\166\89\188\150\143\117\170\129\93\53\119\172\77\31\91\243",5),lI1II11111ll("\152\156\174\85\168\139\90",7));
lll1lIlII(ll11I111I1,22);
l1llIIIlI1lII(lI1II11111ll("\240\50\9\229\193\189\78\166",138),{Color=llIlll1l1I1I,Transparency=0.88,Thickness=1,Parent=ll11I111I1});
for lIlIIIII1II=1,math.min(4,# llIll1Ill[2]) do 
local l1IIIlI1III=llIll1Ill[2][lIlIIIII1II];
local l1l11111I1lI=l1llIIIlI1lII(lI1II11111ll("\86\149\100\249\160",111),{Position=UDim2.new((((lIlIIIII1II % 2) == 1) and 0.08) or 0.54,0,((lIlIIIII1II <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIlll1l1I1I,BorderSizePixel=0,Parent=ll11I111I1});
l1llIIIlI1lII(lI1II11111ll("\136\125\3\243\17\63\17\153",147),{CornerRadius=UDim.new(0.22,0),Parent=l1l11111I1lI});
l1llIIIlI1lII(lI1II11111ll("\100\150\249\137\115\70\151\120\81\98",160),{Color=ColorSequence.new(l1IIIlI1III._pal[1],l1IIIlI1III._pal[2]),Rotation=55,Parent=l1l11111I1lI});
lI111llIl(l1l11111I1lI,l1IIIlI1III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1111l1II1({Parent=lIIl11Il1IIll,Text=llIll1Ill[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIl11Il1IIll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIll1Ill[1],llIll1Ill[2]) end) end end end;





function llllllIl11:SetPhoneEditing(l111lIIII) 
if not self._phone then 
return  end;

l111lIIII=l111lIIII == true;
if l111lIIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111lIIII,nil;
self._searchPill.Visible=(not l111lIIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111lIIII;
self._folderPill.Visible=l111lIIII;
self._folderMode=false;
self._folderPill.Text=lI1II11111ll("\217\217\197\3\51\231",120);
self:_layoutHome();
if l111lIIII then 
self:_goPage(2);
local lI1IIl11II=os.clock();
self._wiggle=l1lllIll1(l1I1IlIl111.RenderStepped:Connect(function() 
local l1I11IIlIlI1=os.clock() - lI1IIl11II;
for llllI1lI1lI,l1l11lII1l11 in ipairs(self._order or {}) do 
if l1l11lII1l11._face then 
l1l11lII1l11._face.Rotation=math.sin((l1I11IIlIlI1 * 16) + (llllI1lI1lI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI11Ill1l,lIlll1Il1I11 in ipairs(self._order or {}) do 
if lIlll1Il1I11._face then 
lIlll1Il1I11._face.Rotation=0;
lIlll1Il1I11._rim.Transparency=((self.Settings.phoneTiles == lI1II11111ll("\158\212\128\107\47",161)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llllllIl11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llllllIl11:_phoneEditTap(l1l1II11III1) 
local ll11lllI1III=self._editSel;
if (not ll11lllI1III) or (ll11lllI1III == l1l1II11III1) then 
if ll11lllI1III then 
ll11lllI1III._rim.Transparency=((self.Settings.phoneTiles == lI1II11111ll("\51\196\14\62\11",149)) and 0.55) or 1 end;

self._editSel=((ll11lllI1III ~= l1l1II11III1) and l1l1II11III1) or nil;
if self._editSel then 
l1l1II11III1._rim.Transparency,l1l1II11III1._rim.Thickness,l1l1II11III1._rim.Color=0,2,llllI1lllIl.Theme.Accent end;

return  end;

local lI1II1Il1II=self._order;
local ll1l1IlI,lIIlllll;
for lIllll1IlI,lll1lI1Il in ipairs(lI1II1Il1II) do 
if lll1lI1Il == ll11lllI1III then 
ll1l1IlI=lIllll1IlI elseif lll1lI1Il == l1l1II11III1 then 

lIIlllll=lIllll1IlI end end;


if not (ll1l1IlI and lIIlllll) then 
return  end;

if self._folderMode then 

if ((not ll11lllI1III._isFolder) and (not ll11lllI1III._inDock)) and (not l1l1II11III1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11lllI1III,l1l1II11III1) end;

return  end;

if (ll11lllI1III._isFolder and l1l1II11III1._inDock) or (l1l1II11III1._isFolder and ll11lllI1III._inDock) then 
return  end;

lI1II1Il1II[ll1l1IlI],lI1II1Il1II[lIIlllll]=lI1II1Il1II[lIIlllll],lI1II1Il1II[ll1l1IlI];
local l1lII1l1I={};
for llllI11ll1,lIl1lIlIlIlI in ipairs(lI1II1Il1II) do 
table.insert(l1lII1l1I,lIl1lIlIlIlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lII1l1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llllllIl11:SetPhoneSearch(ll1l1l1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1l1l1l == true;
self._searchPill.Visible=(ll1l1l1l == true) and (not self._editing);
self:_layoutHome() end;


function llllllIl11:_layoutHome() 
local lIl11l11ll11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl11l11ll11);
self._grid.Size=UDim2.new(1,0,1,- ((lIl11l11ll11 + ll1IIl1I1.dockH) + 20)) end;


function llllllIl11:_phoneBanner(ll1lIll11I) 
local l1lI1IIIl11I=self._banner;
if not l1lI1IIIl11I then 
return  end;

self._bannerTitle.Text=tostring((ll1lIll11I.Title or self.Name) or lI1II11111ll("\235\49\100\185\65\132\228\115\132\130",227));
self._bannerBody.Text=tostring(ll1lIll11I.Content or lI1II11111ll("",200));
self._bannerDot.BackgroundColor3=l1I1lI11lI[ll1lIll11I.Type or lI1II11111ll("\26\125\50\235\169\115\132",17)] or llllI1lllIl.Theme.Accent;
l1lI1IIIl11I.Visible=true;
local llI11IIII=(self.Settings.phoneLowFx and l11I1I1Il1) or lIIlII1IlIll;
lIl11Il11(l1lI1IIIl11I,llI11IIII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lII1ll11=self._bannerToken;
task.delay(ll1lIll11I.Duration or 2.4,function() 
if (self._bannerToken == lII1ll11) and l1lI1IIIl11I.Parent then 
lIl11Il11(l1lI1IIIl11I,ll1Il1l1l1II1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llllllIl11:_phoneCC(lI1lIII1I1l) 
if not self._cc then 
return  end;

self._ccOpen=lI1lIII1I1l;
if lI1lIII1I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lIII1I1l;
lIl11Il11(self._cc,(self.Settings.phoneLowFx and l11I1I1Il1) or lIl1I1IIIl,{Position=(lI1lIII1I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llllllIl11:_refreshCC() 
for llIl1lll1Il,l1I1l11l1l in ipairs(self._ccSliders or {}) do 
l1I1l11l1l() end;

for lIIllIl1lll,lIl1II1I1IlI in ipairs(self._ccQuick or {}) do 
local lIlIl11IlIl1l=lIl1II1I1IlI.isOn();
lIl1II1I1IlI.fill.BackgroundTransparency=(lIlIl11IlIl1l and 0) or 1;
local lIIIl1II1l11=(lIlIl11IlIl1l and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.Text;
lIl1II1I1IlI.img.ImageColor3=lIIIl1II1l11;
lIl1II1I1IlI.name.TextColor3=lIIIl1II1l11 end;

self:_refreshActive() end;



function llllllIl11:_refreshActive() 
local l1I1lIll=self._activeHolder;
if not l1I1lIll then 
return  end;

for llIlI1lI1lll,lIlIIlll1II1 in ipairs(l1I1lIll:GetChildren()) do 
if lIlIIlll1II1:IsA(lI1II11111ll("\244\164\221\12\195\154\204\35\96",189)) then 
lIlIIlll1II1:Destroy() end end;


local ll1lIIlI11={};
for llIIIIIlIl,lI1lllII11111 in pairs(self._activeInfo or {}) do 
table.insert(ll1lIIlI11,{flag=llIIIIIlIl,info=lI1lllII11111}) end;

table.sort(ll1lIIlI11,function(lIII1I11l1IIl,l1l11IlllI1) 
return lIII1I11l1IIl.info.since < l1l11IlllI1.info.since end);

if (# ll1lIIlI11) == 0 then 
l1111l1II1({Parent=l1I1lIll,Text=lI1II11111ll("\74\183\75\117\161\73\130\244\122\66\116\204\47\126",229),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\188\179\91\163\131\93\83",8),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl11IlIIlI11,llll1I11I1 in ipairs(ll1lIIlI11) do 
local llI1llI111Ill=l1llIIIlI1lII(lI1II11111ll("\53\234\150\63\224\135\90\153\160\136",240),{Text=llll1I11I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl11IlIIlI11,BackgroundColor3=llIlll1l1I1I,ZIndex=27,Parent=l1I1lIll});
lII11II11III1(llI1llI111Ill);
llIll11Il1(llI1llI111Ill,lI1II11111ll("\157\205\137\28\111\143\123\106\82\236",177),lI1II11111ll("\213\180\55\230\212\251\31\251",52));
lll1lIlII(llI1llI111Ill,14);
ll1l111ll11(llI1llI111Ill,12,12);
llI1llI111Ill.MouseButton1Click:Connect(function() 
local lII1111Il1IIl=llllI1lllIl.Options[llll1I11I1.flag];
if lII1111Il1IIl then 
lII1111Il1IIl:Set(false) end;

self:_refreshCC() end) end end;




function llllllIl11:SetPhoneDim(llll111lllll) 
llll111lllll=math.clamp(llll111lllll or 0,0,0.7);
self._dim=llll111lllll;
if (llll111lllll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11IlIII11111=l1llIIIlI1lII(lI1II11111ll("\65\36\204\147\79\135\140\143\124",2),{Name=l1l1IIII1I1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11IlIII11111.Parent=l1ll1lIl1();
self._dimGui=l11IlIII11111;
self._dimFrame=l1llIIIlI1lII(lI1II11111ll("\76\56\231\24\66",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11IlIII11111}) end;

self._dimFrame.BackgroundTransparency=1 - llll111lllll end;


function llllllIl11:SetPhoneFlashlight(lIlII1I1IlIl) 
self._flash=lIlII1I1IlIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIIIIlII=l1I11l1Il.Character and l1I11l1Il.Character:FindFirstChild(lI1II11111ll("\121\69\134\129",219));
if self._flash and l1IIIIIlII then 
local lIl1IIIll=Instance.new(lI1II11111ll("\178\216\199\136\78\149\146\141\109\175",242));
lIl1IIIll.Range,lIl1IIIll.Brightness=40,2.5;
lIl1IIIll.Parent=l1IIIIIlII;
self._flashLight=lIl1IIIll end end;




function llllllIl11:_phoneIsland() 
local lll1111lll=self._island;
if not lll1111lll then 
return  end;

local lIlIlIlI={};
for lllIll1ll1I1,lllll1IlI in pairs(self._activeInfo or {}) do 
table.insert(lIlIlIlI,lllll1IlI) end;

table.sort(lIlIlIlI,function(llII1IlI1,lI1l111lI) 
return llII1IlI1.since < lI1l111lI.since end);

local lllIlIl111=# lIlIlIlI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lllIlIl111 > 0) and (lI1II11111ll("\241\182\105",88) .. lllIlIl111)) or lI1II11111ll("\154",53) end;

if (lllIlIl111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl11Il11(lll1111lll,ll1Il1l1l1II1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1I1IIIlIIIl;
if lllIlIl111 == 1 then 
local llI1II11I1I1=math.floor(os.clock() - lIlIlIlI[1].since);
l1I1IIIlIIIl=lIlIlIlI[1].name .. (lI1II11111ll("\78\157",172) .. string.format(lI1II11111ll("\144\47\80\132\147\240\49",154),math.floor(llI1II11I1I1 / 60),llI1II11I1I1 % 60)) else 

l1I1IIIlIIIl=lllIlIl111 .. lI1II11111ll("\18\8\240",34) end;

self._islandText.Text=l1I1IIIlIIIl;
self._islandDot.BackgroundColor3=llllI1lllIl.Theme.Accent;
local l1l111IIll1I=math.clamp(((# l1I1IIIlIIIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l111IIll1I then 
self._islandWidth=l1l111IIll1I;
lIl11Il11(lll1111lll,ll1Il1l1l1II1,{Size=UDim2.new(0,l1l111IIll1I,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l111IIll1I + 12,0,28) end end;



function llllllIl11:_refreshFavs() 
for lIIIlII1I,l11l1l11l in ipairs(self._favTiles or {}) do 
local lIIllIIl11=llllI1lllIl.Flags[l11l1l11l.flag] == true;
l11l1l11l.fill.BackgroundTransparency=(lIIllIIl11 and 0) or 1;
local l1ll11Ill=(lIIllIIl11 and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.Text;
l11l1l11l.img.ImageColor3=l1ll11Ill;
l11l1l11l.name.TextColor3=l1ll11Ill end end;



function llllllIl11:_favTile(l1l1I1Ill1Il,llllII11,l11lll1l) 
local llIIlII1l1=l1llIIIlI1lII(lI1II11111ll("\52\210\45\80\55\153\220\16\244\215",31),{Text=lI1II11111ll("",44),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lll1l,ZIndex=27,Parent=l1l1I1Ill1Il});
llIll11Il1(llIIlII1l1,lI1II11111ll("\104\11\197\62\32\28\238\42\16\169\156\193\37\200\132\144",132),lI1II11111ll("\17\98\188\224\59\218\254",82));
lll1lIlII(llIIlII1l1,14);
local lIllIll1=l1llIIIlI1lII(lI1II11111ll("\29\11\13\238\60",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlll1l1I1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIlII1l1});
lll1lIlII(lIllIll1,14);
lII11II11III1(lIllIll1,45);
local ll1ll1Il=l1llIIIlI1lII(lI1II11111ll("\13\245\30\58\109\171\68\118\182\157",165),{BackgroundTransparency=1,Image=llllI1lllIl.IconIds[llllII11[3]] or lI1II11111ll("",120),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIlII1l1});
local lII1lIl1=l1111l1II1({Parent=llIIlII1l1,Text=llllII11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIlII1l1.MouseButton1Click:Connect(function() 
local lllI1IIlIl=llllI1lllIl.Options[llllII11[1]];
if lllI1IIlIl then 
if lllI1IIlIl.Tap then 
lllI1IIlIl:Tap() else 

lllI1IIlIl:Set(not lllI1IIlIl.Value) end end;


self:_refreshFavs() end);

return {flag=llllII11[1],fill=lIllIll1,img=ll1ll1Il,name=lII1lIl1} end;



function llllllIl11:SetPhoneFavorites(lIIl1I1l1) 
if not self._phone then 
return  end;

self._favList=lIIl1I1l1 or {};
for l1l1lI1l,lIIII11l in ipairs({self._favGrid,self._ccGrid}) do 
for ll1l1Il1lI,lIIII1II1III in ipairs(lIIII11l:GetChildren()) do 
if lIIII1II1III:IsA(lI1II11111ll("\7\162\92\11\119\166\237\39\207",63)) then 
lIIII1II1III:Destroy() end end end;



self._favTiles={};
local l1Il1I1Il=0;
for lIlIlIIl11IIl,l1IIIIlI1 in ipairs(self._favList) do 
if llllI1lllIl.Options[l1IIIIlI1[1]] and (l1Il1I1Il < 6) then 
l1Il1I1Il=l1Il1I1Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1IIIIlI1,l1Il1I1Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1IIIIlI1,l1Il1I1Il)) end end;


self:_refreshFavs() end;


function llllllIl11:_phoneBadges() 
for lIl1I111llII,llllllIlIll in ipairs(self._allTabs or {}) do 
if llllllIlIll._badge then 
llllllIlIll._badge.Visible=(llllllIlIll._active ~= nil) and (next(llllllIlIll._active) ~= nil) end end end;





function llllllIl11:_phoneNote(lIIIlllIl1I) 
local l1ll11lI1l=lIIIlllIl1I._tab;
if l1ll11lI1l then 
l1ll11lI1l._active=l1ll11lI1l._active or {};
l1ll11lI1l._active[lIIIlllIl1I.Flag]=(lIIIlllIl1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIlllIl1I.Value == true then 
self._activeInfo[lIIIlllIl1I.Flag]=self._activeInfo[lIIIlllIl1I.Flag] or {name=lIIIlllIl1I.Name,since=os.clock()} else 

self._activeInfo[lIIIlllIl1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll11l1l1111I,ll11I1I11lI1 in ipairs(self._recent) do 
if ll11I1I11lI1.flag == lIIIlllIl1I.Flag then 
table.remove(self._recent,lll11l1l1111I);
break end end;


table.insert(self._recent,1,{flag=lIIIlllIl1I.Flag,name=lIIIlllIl1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llllllIl11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIIIII1lIl=0;
for lIlI11IlII1,l1IlI11I1 in pairs(llllI1lllIl.Options) do 
if (((l1IlI11I1.Type == lI1II11111ll("\54\88\73\1\214\60",114)) and (l1IlI11I1.Value == true)) and (not l1IlI11I1.Default)) and (string.sub(lIlI11IlII1,1,3) ~= lI1II11111ll("\87\184\156",22)) then 
lIIIIII1lIl=lIIIIII1lIl + 1 end end;


self._onCount.Text=((lIIIIII1lIl > 0) and (lIIIIII1lIl .. lI1II11111ll("\224\80\147",9))) or lI1II11111ll("",114);
local lI1I1llI=self._recent or {};
self._recentEmpty.Visible=(# lI1I1llI) == 0;
for l1IIIl1II,l1IlIII1lIIll in ipairs(self._recentRows) do 
local l1I1I1lI=lI1I1llI[l1IIIl1II];
l1IlIII1lIIll.row.Visible=l1I1I1lI ~= nil;
if l1I1I1lI then 
local l1I1lIlIII=llllI1lllIl.Options[l1I1I1lI.flag];
local l1II11111=l1I1lIlIII and (l1I1lIlIII.Value == true);
l1IlIII1lIIll.name.Text=l1I1I1lI.name;
l1IlIII1lIIll.state.Text=(l1II11111 and lI1II11111ll("\106\181",10)) or lI1II11111ll("\32\0\255",136);
l1IlIII1lIIll.state.TextColor3=(l1II11111 and llllI1lllIl.Theme.Accent) or llllI1lllIl.Theme.Muted end end end;





function llllllIl11:PhonePresetNames() 
local ll1Il1IIl={};
for lIII111lIlII1,lIIl1I11lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1Il1IIl,lIIl1I11lI.name) end;

return ll1Il1IIl end;


function llllllIl11:SavePhonePreset(l11llI1l1) 
l11llI1l1=string.gsub(tostring(l11llI1l1 or lI1II11111ll("",8)),lI1II11111ll("\85\127\206\96",30),lI1II11111ll("",113));
l11llI1l1=string.gsub(l11llI1l1,lI1II11111ll("\213\28\134\168",57),lI1II11111ll("",54));
if l11llI1l1 == lI1II11111ll("",243) then 
return false end;

local lIlIl1111llI={};
for lIIIIIll1l1l,llIl1111IllII in pairs(llllI1lllIl.Options) do 
if ((llIl1111IllII.Type == lI1II11111ll("\229\207\0\2\100\138",91)) and (llIl1111IllII.Value == true)) and (string.sub(lIIIIIll1l1l,1,3) ~= lI1II11111ll("\58\15\198",168)) then 
lIlIl1111llI[lIIIIIll1l1l]=true end end;


local ll11II1IlIl1=self.Settings.phonePresets or {};
local lIllIIIII=false;
for l1IIlIIIl1llI,ll11l1lI1 in ipairs(ll11II1IlIl1) do 
if ll11l1lI1.name == l11llI1l1 then 
ll11l1lI1.flags,lIllIIIII=lIlIl1111llI,true end end;


if (not lIllIIIII) and ((# ll11II1IlIl1) < 8) then 
table.insert(ll11II1IlIl1,{name=l11llI1l1,flags=lIlIl1111llI}) end;

self.Settings.phonePresets=ll11II1IlIl1;
self:_queueSave();
self:_refreshPresets();
llllI1lllIl:Notify({Title=lI1II11111ll("\139\216\40\232\159\203\118\109\83\183\150\182",206),Content=l11llI1l1});
return true end;


function llllllIl11:ApplyPhonePreset(ll1Il1I1IIl1) 
for l1I1llII,l11Il1I1III in ipairs(self.Settings.phonePresets or {}) do 
if l11Il1I1III.name == ll1Il1I1IIl1 then 
for ll1II11lI,lllIIl1l in pairs(llllI1lllIl.Options) do 
if (lllIIl1l.Type == lI1II11111ll("\117\127\176\146\244\26",203)) and (string.sub(ll1II11lI,1,3) ~= lI1II11111ll("\151\222\241",242)) then 
local l111ll1Il11lI=l11Il1I1III.flags[ll1II11lI] == true;
if lllIIl1l.Value ~= l111ll1Il11lI then 
pcall(lllIIl1l.Set,lllIIl1l,l111ll1Il11lI) end end end;



self:_refreshFavs();
llllI1lllIl:Notify({Title=ll1Il1I1IIl1,Content=lI1II11111ll("\160\29\200\255\62\61\60\154\121\24\93\65\9\196",57)});
return true end end;


return false end;


function llllllIl11:DeletePhonePreset(lll11llll) 
local lIllIl1I11=self.Settings.phonePresets or {};
for l11llI1III1,lIIIIl1I1l1 in ipairs(lIllIl1I11) do 
if lIIIIl1I1l1.name == lll11llll then 
table.remove(lIllIl1I11,l11llI1III1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llllllIl11:_refreshPresets() 
local ll1l111IllIlI=self._presetHolder;
if not ll1l111IllIlI then 
return  end;

for lllI1Ill1l,lIlll1llIIII1 in ipairs(ll1l111IllIlI:GetChildren()) do 
if lIlll1llIIII1:IsA(lI1II11111ll("\93\47\159\74\85\116\148\108\90",180)) then 
lIlll1llIIII1:Destroy() end end;


local lIlIll1l=self:PhonePresetNames();
if (# lIlIll1l) == 0 then 
l1111l1II1({Parent=ll1l111IllIlI,Text=lI1II11111ll("\186\71\129\168\216\110\176\240\109\97\119\146\103\5\25\191\10\221\127\20\6\167\22\17\199\165\221\45\198\131\135",21),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\216\175\95\159\207\247\18",158),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1llI1l1,lI1II11I in ipairs(lIlIll1l) do 
local l1Il11lllI111=l1llIIIlI1lII(lI1II11111ll("\192\45\55\25\26\194\1\16\204\207",117),{Text=lI1II11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1llI1l1,ZIndex=27,Parent=ll1l111IllIlI});
llIll11Il1(l1Il11lllI111,lI1II11111ll("\204\60\44\117\158\101\9\70\68\14\229\58\43\1\243\108",76),lI1II11111ll("\32\228\134\101\128\211\140",125));
llIll11Il1(l1Il11lllI111,lI1II11111ll("\69\165\127\113\43\224\49\83\15\167",251),lI1II11111ll("\128\109\247\217",53));
lll1lIlII(l1Il11lllI111,14);
ll1l111ll11(l1Il11lllI111,12,12);
l1Il11lllI111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1II11I) end) end;


if self.OnPresetsChanged then 
l11lI1l1lI(self.OnPresetsChanged,lIlIll1l) end end;



function llllllIl11:_goPage(llI1llIII) 
if ((llI1llIII < 1) or (llI1llIII > 3)) or (llI1llIII == self._pageIdx) then 
return  end;

self._pageIdx=llI1llIII;
local llI1l111=(self.Settings.phoneLowFx and l11I1I1Il1) or ll1Il1l1l1II1;
for lII1I1I1l,lI11l1l1I1I in ipairs(self._pages) do 
lIl11Il11(lI11l1l1I1I,llI1l111,{Position=UDim2.new(lII1I1I1l - llI1llIII,0,0,0)}) end;

for lI11IIll1II1,lIl1l11I1 in ipairs(self._dots) do 
lIl11Il11(lIl1l11I1,lI1llI1lI1l1l,{BackgroundTransparency=((lI11IIll1II1 == llI1llIII) and 0) or 0.6}) end end;



function llllllIl11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llllllIl11:SetPhoneWall(lI1III1lIIl1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11IllII1I1I=1;
for l1l11I1l,llllIll1l in ipairs(ll1IIl1I1.walls) do 
if llllIll1l[1] == lI1III1lIIl1 then 
lI11IllII1I1I=l1l11I1l end end;


local l1I1l1lIl=ll1IIl1I1.walls[lI11IllII1I1I];
self.Settings.phoneWall=l1I1l1lIl[1];
self._wallGrad.Color=ColorSequence.new(l1I1l1lIl[2],l1I1l1lIl[3]);
self._spheres.Visible=lI11IllII1I1I == 1;
local lIl1ll11Illl=((l1I1l1lIl[1] == lI1II11111ll("\225\45\102\169\19\165\165\73\154",227)) and (self._live ~= nil)) or ((l1I1l1lIl[1] == lI1II11111ll("\164\207\9\251\167\237\40\237\221\248\246\154",68)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I1l1lIl[1] == lI1II11111ll("\255\184\194\38\129\180\200\50\127",189) end;

if self._neon then 
self._neon.Visible=l1I1l1lIl[1] == lI1II11111ll("\49\51\230\41\86\246\190\196\34\218\167\223",152) end;

self._liveCur=((l1I1l1lIl[1] == lI1II11111ll("\110\146\122\10\21\111\1\214\56\12\5\247",95)) and self._neonStep) or self._liveStep;
if lIl1ll11Illl then 
if not self._liveConn then 
local lll1l1lll1=0;
self._liveConn=l1lllIll1(l1I1IlIl111.Heartbeat:Connect(function(llllI11l1I1lI) 
lll1l1lll1=lll1l1lll1 + llllI11l1I1lI;
if lll1l1lll1 < (1 / 30) then 
return  end;

lll1l1lll1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11lI1l1lI(self.OnWallpaper,l1I1l1lIl[1]) end end;



function llllllIl11:SetPhoneTileSize(lIlIlI1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlIlI1I;
local llI1lII1Il=((lIlIlI1I == lI1II11111ll("\162\114\31\87\190",96)) and 0.85) or (((lIlIlI1I == lI1II11111ll("\175\128\246\244\20",237)) and 1.15) or 1);
local lII1II11I=math.floor(self._cw * llI1lII1Il);
self._gridLayout.CellSize=UDim2.new(0,lII1II11I,0,lII1II11I + 20) end;


function llllllIl11:SetPhoneTiles(lIlIl111II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlIl111II;
local lIl1II11lII=lIlIl111II == lI1II11111ll("\137\113\110\45\202",12);
local l1l1IlIIIII=lIlIl111II == lI1II11111ll("\99\20\141\195\20\237",50);
local l1I11III={self._settingsTab};
for ll1lllIlIllI,lII1IIlI in ipairs(self.Tabs) do 
table.insert(l1I11III,lII1IIlI) end;

for llI1IIIl111,l1lllIlII1I in ipairs(l1I11III) do 
if l1lllIlII1I._face then 
l1lllIlII1I._face.BackgroundTransparency=(lIl1II11lII and 0.8) or 0;
l1lllIlII1I._rim.Transparency=(lIl1II11lII and 0.55) or 1;
l1lllIlII1I._grad.Enabled=not l1l1IlIIIII;
l1lllIlII1I._accGrad.Enabled=l1l1IlIIIII end end end;




function llllllIl11:SetPhoneShape(lI1l1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1l1Ill;
local l1l1lI1I={self._settingsTab};
for lI11I1lI1IlIl,lllIIll1I in ipairs(self.Tabs) do 
table.insert(l1l1lI1I,lllIIll1I) end;

for l1Il1l1IllIl1,l11IlIlI11II1 in ipairs(l1l1lI1I) do 
if l11IlIlI11II1._corner then 
l11IlIlI11II1._corner.CornerRadius=UDim.new(((lI1l1Ill == lI1II11111ll("\168\19\239\8\102\10",254)) and 0.5) or 0.22,0) end end end;




function llllllIl11:SetPhoneNames(lIIIl1l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIIl1l1 == true;
local l1l1l111l={self._settingsTab};
for ll111ll1I,lIll111Il11 in ipairs(self.Tabs) do 
table.insert(l1l1l111l,lIll111Il11) end;

for l1lIll11lI11,llI11I1l1lI1 in ipairs(l1l1l111l) do 
if llI11I1l1lI1._nameLabel then 
llI11I1l1lI1._nameLabel.Visible=lIIIl1l1 == true end end end;




function llllllIl11:SetPhoneStatus(l1IIl111llI1) 
if self._statLabel then 
self._statLabel.Visible=l1IIl111llI1 == true end end;



local llI1l1ll1l={{lI1II11111ll("\13\216\35\65",31),lI1II11111ll("\250\5\92\135",195)},{lI1II11111ll("\184\135\117\188",40),lI1II11111ll("\9\172\179\197",188)},{lI1II11111ll("\40\98\163\246",82),lI1II11111ll("\28\62\236\49\4\218\185\197\108\218\190",152)},{lI1II11111ll("\5\13\125",109),lI1II11111ll("\158\81\78\80\188",44)},{lI1II11111ll("\147\102\136\209\151\125",143),lI1II11111ll("\19\142\64\105\169\168",185)},{lI1II11111ll("\45\25\208\189\204",171),lI1II11111ll("\253\40\33",76)},{lI1II11111ll("\166\239\53\41\76",59),lI1II11111ll("\19\196\0\47\29",149)},{lI1II11111ll("\149\106\2\174\82\29\220\25",112),lI1II11111ll("\226\199\41\186\54\236\233",104)},{lI1II11111ll("\7\226\243",86),lI1II11111ll("\106\95\188",232)},{lI1II11111ll("\166\78\182\189\234\18",175),lI1II11111ll("\161\97\154",37)},{lI1II11111ll("\180\84\139\171\94\159\135",246),lI1II11111ll("\31\254\136\210\53\131\74\180\144\184",224)},{lI1II11111ll("\152\185\153\118\205",39),lI1II11111ll("\189\251\195\34\18",116)},{lI1II11111ll("\11\241\190",35),lI1II11111ll("\27\40\14\231\80",167)},{lI1II11111ll("\205\21\14\138",108),lI1II11111ll("\108\138\253\152\99\53\235",144)},{lI1II11111ll("\151\93\173\139\141\117",5),lI1II11111ll("\172\133\179\81\172",7)},{lI1II11111ll("\254\1\68\152\122\111\67",195),lI1II11111ll("\83\146\97\16\92\66\15\215",95)},{lI1II11111ll("\8\107\139\158\238\166",110),lI1II11111ll("\170\208\136\125\48\148",161)},{lI1II11111ll("\162\94\40\126",64),lI1II11111ll("\97\38\200\147",2)},{lI1II11111ll("\131\115\180\159\32",41),lI1II11111ll("\178\94\138\172\73\150\144",246)},{lI1II11111ll("\6\79\187\251\47",98),lI1II11111ll("\92\106\144\83\67\151\148",200)},{lI1II11111ll("\38\105\169\161\199\56",187),lI1II11111ll("\253\49\38\122\156\101\21",76)},{lI1II11111ll("\117\179\149\95\54",42),lI1II11111ll("\72\116\165\79\156",247)},{lI1II11111ll("\181\105\85\151\122\30\224",234),lI1II11111ll("\243\246\3\97",255)},{lI1II11111ll("\21\251\208",51),lI1II11111ll("\194\34\195\134\192\47\112\25\168\158",207)},{lI1II11111ll("\93\166\70\6\74",79),lI1II11111ll("\83\170\222\238\3\70",176)},{lI1II11111ll("\79\157\102",197),lI1II11111ll("\75\118\165\77\141\189\93",247)},{lI1II11111ll("\165\153\6\202",56),lI1II11111ll("\110\167\160\128\245\94\155",245)},{lI1II11111ll("\242\191\97\50\245",146),lI1II11111ll("\58\9\9\241\45\13\189\184",151)},{lI1II11111ll("\228\53\14\216",170),lI1II11111ll("\136\226\4\30\118\59",238)},{lI1II11111ll("\237\151\206\52",225),lI1II11111ll("\151\86\187\192",159)},{lI1II11111ll("\206\147\123\128",20),lI1II11111ll("\4\134\64\105\169",185)},{lI1II11111ll("\223\234\24\206\195\23",72),lI1II11111ll("\21\196\48\86",31)},{lI1II11111ll("\92\113\144\90",200),lI1II11111ll("\24\39\207\18\21",136)},{lI1II11111ll("\12\150\116\143\239",126),lI1II11111ll("\205\236\221\39\1\45\237",103)},{lI1II11111ll("\211\26\206\253\200\59\240",85),lI1II11111ll("\43\100\165\93\136\188",228)}};







local l1II1l11lI1={ll1I1l1II(255,95,162),ll1I1l1II(255,154,77),ll1I1l1II(110,168,255),ll1I1l1II(59,227,195),ll1I1l1II(181,123,255),ll1I1l1II(255,210,77),ll1I1l1II(79,209,255),ll1I1l1II(255,122,122)};
local function lllIll1l11Ill(llll1IIIII1l) 
local llllIl1llI=string.lower(llll1IIIII1l);
for lIII11lI,lII1lIIIlI in ipairs(llI1l1ll1l) do 
if string.find(llllIl1llI,lII1lIIIlI[1],1,true) then 
return llllI1lllIl.IconIds[lII1lIIIlI[2]] or llllI1lllIl.IconIds.layers end end;


return llllI1lllIl.IconIds.layers end;



function llllllIl11:_phoneGroupInit(l1llI11lII) 
if l1llI11lII._groupInit then 
return  end;

l1llI11lII._groupInit=true;
local lll1llIlI1={};
for llI1I1lI1,l111l1II in ipairs(l1llI11lII._sections) do 
if l111l1II.Name ~= lI1II11111ll("",2) then 
table.insert(lll1llIlI1,l111l1II) end end;


if (# lll1llIlI1) < 3 then 
return  end;

l1llI11lII._grouped=true;
local llllIll1I=l1llIIIlI1lII(lI1II11111ll("\20\117\159\219\15",66),{Name=lI1II11111ll("\22\114\168\176\216\6\243\152\216\44",187),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llI11lII._page});
lIII1ll11(llllIll1I,1);
local l1l1Ill11=setmetatable({Tab=l1llI11lII,Name=lI1II11111ll("",42),_frame=llllIll1I,_count=0},ll111I11llI);
for llIIIl1llII1,lIIlI1lIIII in ipairs(lll1llIlI1) do 
local lIl1111I1ll=l1l1Ill11:_row(lIIlI1lIIII.Name);
table.remove(self._index);
local l1I11ll1II11=l1llIIIlI1lII(lI1II11111ll("\152\95\94\35\204",28),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1II1l11lI1[((llIIIl1llII1 - 1) % (# l1II1l11lI1)) + 1],BorderSizePixel=0,Parent=lIl1111I1ll._frame});
lll1lIlII(l1I11ll1II11,8);
l1llIIIlI1lII(lI1II11111ll("\39\208\206\217\60\251\167\241\47\102",172),{BackgroundTransparency=1,Image=lllIll1l11Ill(lIIlI1lIIII.Name),ImageColor3=llIlll1l1I1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I11ll1II11});
lIl1111I1ll._title.Position,lIl1111I1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1111l1II1({Parent=lIl1111I1ll._frame,Text=lI1II11111ll("\16\129\137",198),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1II11111ll("\7\127\178\80\131",228),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l111I11I1l1Il=l1llIIIlI1lII(lI1II11111ll("\127\95\165\95\8\90\178\250\45\223",62),{Text=lI1II11111ll("",75),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1111I1ll._frame});
l111I11I1l1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llI11lII,lIIlI1lIIII) end);

lIIlI1lIIII._frame.Visible=false;
local l1llIIII1l=lIIlI1lIIII._frame:FindFirstChildOfClass(lI1II11111ll("\199\212\172\87\141\177\235\5\88",157));
if l1llIIII1l then 
l1llIIII1l.Visible=false;
l1llIIII1l.Size=UDim2.new(1,0,0,0) end end;


l1llI11lII._indexFrame=llllIll1I end;


function llllllIl11:_phoneRefreshTitle(ll11IIlIl1I11) 
if ll11IIlIl1I11._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll11IIlIl1I11._group.Name,ll11IIlIl1I11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll11IIlIl1I11.Name,ll11IIlIl1I11.Hint or lI1II11111ll("",253) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl11Il11(self._phoneTitle,ll1Il1l1l1II1,{TextTransparency=0});
lIl11Il11(self._phoneHint,ll1Il1l1l1II1,{TextTransparency=0}) end end;



function llllllIl11:_phoneOpenGroup(lIII1IlIl1l,ll1llIll) 
if not lIII1IlIl1l._grouped then 
return  end;

lIII1IlIl1l._group=ll1llIll;
lIII1IlIl1l._indexFrame.Visible=false;
for l1II11II,l1IlIIIlII in ipairs(lIII1IlIl1l._sections) do 
if l1IlIIIlII.Name ~= lI1II11111ll("",149) then 
l1IlIIIlII._frame.Visible=l1IlIIIlII == ll1llIll end end;


lIII1IlIl1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIII1IlIl1l);
if not self.Settings.phoneLowFx then 
lIII1IlIl1l._page.Position=UDim2.new(0,28,0,40);
lIl11Il11(lIII1IlIl1l._page,ll1Il1l1l1II1,{Position=UDim2.new(0,0,0,40)}) end end;



function llllllIl11:_phoneGroupReset(lllll11lI1I,lllIIllIl) 
if (not lllll11lI1I._grouped) or (not lllll11lI1I._group) then 
return false end;

lllll11lI1I._group=nil;
lllll11lI1I._indexFrame.Visible=true;
for l111I111,l11I1I1lIll11 in ipairs(lllll11lI1I._sections) do 
if l11I1I1lIll11.Name ~= lI1II11111ll("",191) then 
l11I1I1lIll11._frame.Visible=false end end;


lllll11lI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllll11lI1I);
if lllIIllIl and (not self.Settings.phoneLowFx) then 
lllll11lI1I._page.Position=UDim2.new(0,- 28,0,40);
lIl11Il11(lllll11lI1I._page,ll1Il1l1l1II1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llllllIl11:_phoneShow(lllIIl1I1IIl,lI1Il1Il11ll,l1IlI1111) 
local l1lI11llIl11I=self._app;
self._appSource=lllIIl1I1IIl;
self._splashGrad.Color=ColorSequence.new(lI1Il1Il11ll[1],lI1Il1Il11ll[2]);
local l1lIlllIII1lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IlI1111 == lI1II11111ll("\113\217\235\54\121\79\128\96\11\84",58) then 
if l1lIlllIII1lI:IsA(lI1II11111ll("\76\182\155\86\54\126\164\65\23\75",42)) then 
l1lIlllIII1lI.Image=lI1II11111ll("",207) else 

l1lIlllIII1lI.Text=lI1II11111ll("",245) end;

self._splashNote=lIIl111I1(l1lIlllIII1lI.Parent,UDim2.new(0.5,0,0.5,0),l1lIlllIII1lI.ZIndex) elseif l1lIlllIII1lI:IsA(lI1II11111ll("\29\229\110\74\125\187\84\70\134\141",181)) then 

l1lIlllIII1lI.Image=((type(l1IlI1111) == lI1II11111ll("\10\108\51\209\146\119",1)) and l1IlI1111) or lI1II11111ll("",41) else 

l1lIlllIII1lI.Text=tostring(l1IlI1111 or lI1II11111ll("\115\192\37",123)) end;

l1lI11llIl11I.Visible=true;
if (self.Settings.phoneLowFx or (not lllIIl1I1IIl)) or (not lllIIl1I1IIl.Parent) then 
l1lI11llIl11I.Position,l1lI11llIl11I.Size=ll1IIl1I1.pos,ll1IIl1I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llIll1II1ll1=math.max(self._scale.Scale,0.01);
local llll1IlIl=(lllIIl1I1IIl.AbsolutePosition - self.Main.AbsolutePosition) / llIll1II1ll1;
local lIlI11II=lllIIl1I1IIl.AbsoluteSize / llIll1II1ll1;
l1lI11llIl11I.Position,l1lI11llIl11I.Size=UDim2.new(0,llll1IlIl.X,0,llll1IlIl.Y),UDim2.new(0,lIlI11II.X,0,lIlI11II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl11Il11(l1lI11llIl11I,lIl1I1IIIl,{Position=ll1IIl1I1.pos,Size=ll1IIl1I1.size});
lIl11Il11(self._appCorner,lIl1I1IIIl,{CornerRadius=UDim.new(0,32)});
lIl11Il11(self._home,lIl1I1IIIl,{GroupTransparency=1});
lIl11Il11(self._homeScale,lIl1I1IIIl,{Scale=0.9});
task.delay(0.12,function() 
lIl11Il11(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1lIlllIII1lI:IsA(lI1II11111ll("\12\246\219\22\246\190\100\129\215\139",106)) then 
lIl11Il11(l1lIlllIII1lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl11Il11(l1lIlllIII1lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl11Il11(self._body,ll1Il1l1l1II1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1lIlllIII1lI:IsA(lI1II11111ll("\80\21\64\191\249\252\38\23\53\227",97)) then 
l1lIlllIII1lI.ImageTransparency=0 else 

l1lIlllIII1lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llllllIl11:_phoneOpen(l1lI1llII111I) 
if ((not l1lI1llII111I) or (not l1lI1llII111I._page)) or self._closing then 
return  end;

local l1l11llll11=self._app;
if (l1l11llll11.Visible and (self._appTab == l1lI1llII111I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lI1llII111I);
for lllIIIll1,l1I1ll111llI1 in ipairs(self._allTabs or {}) do 
l1I1ll111llI1._page.Visible=false end;

self._results.Visible=false;
l1lI1llII111I._page.Visible=true;
self._appTab,self.ActiveTab=l1lI1llII111I,l1lI1llII111I;
self:_phoneRefreshTitle(l1lI1llII111I);
local lII1ll1l1I=self.Settings.phoneUsage;
if type(lII1ll1l1I) ~= lI1II11111ll("\112\185\93\113\173",229) then 
lII1ll1l1I={};
self.Settings.phoneUsage=lII1ll1l1I end;

local l1I1I1l11l1=tostring(game.PlaceId);
lII1ll1l1I[l1I1I1l11l1]=lII1ll1l1I[l1I1I1l11l1] or {};
lII1ll1l1I[l1I1I1l11l1][l1lI1llII111I.Name]=(lII1ll1l1I[l1I1I1l11l1][l1lI1llII111I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll111ll1IIII,llI111111 in ipairs(self._recentApps) do 
if llI111111 == l1lI1llII111I.Name then 
table.remove(self._recentApps,lll111ll1IIII);
break end end;


table.insert(self._recentApps,1,l1lI1llII111I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1l11llll11.Visible then 
return  end;

self:_phoneShow(l1lI1llII111I._face,l1lI1llII111I._pal or ll1IIl1I1.fallback,l1lI1llII111I._glyphValue) end;


function llllllIl11:_phoneOpenSearch(llIIl1IIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1llIIl1=self._searchBox;
ll1llIIl1.Parent=self._searchHolder;
ll1llIIl1.Position,ll1llIIl1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIIll111I1,llll11ll in ipairs(self._allTabs or {}) do 
llll11ll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIIl1IIl or self._searchPill,ll1IIl1I1.searchPal,llllI1lllIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llllllIl11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1II11111ll("",189) then 
self._search.Text=lI1II11111ll("",2) end;

self._results.Visible=false end;


function llllllIl11:_phoneClose() 
local l1I1IlIl=self._app;
local lll1I1Il1l1I=self._appTab;
if ((not l1I1IlIl) or (not l1I1IlIl.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIllI1111l=self._appSource;
self:_searchExit();
local function l1lIllllIII() 
l1I1IlIl.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lll1I1Il1l1I and lll1I1Il1l1I._grouped then 
self:_phoneGroupReset(lll1I1Il1l1I) end end;


if (self.Settings.phoneLowFx or (not llIllI1111l)) or (not llIllI1111l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lIllllIII();
return  end;

local lIlIIIlIIII11=math.max(self._scale.Scale,0.01);
local lIlI1Illl=(llIllI1111l.AbsolutePosition - self.Main.AbsolutePosition) / lIlIIIlIIII11;
local l111IIllI=llIllI1111l.AbsoluteSize / lIlIIIlIIII11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl11Il11(self._body,lI1llI1lI1l1l,{GroupTransparency=1});
lIl11Il11(self._appSplash,lI1llI1lI1l1l,{BackgroundTransparency=0});
lIl11Il11(l1I1IlIl,lIl1I1IIIl,{Position=UDim2.new(0,lIlI1Illl.X,0,lIlI1Illl.Y),Size=UDim2.new(0,l111IIllI.X,0,l111IIllI.Y)});
lIl11Il11(self._appCorner,lIl1I1IIIl,{CornerRadius=UDim.new(0,14)});
lIl11Il11(self._home,lIl1I1IIIl,{GroupTransparency=0});
lIl11Il11(self._homeScale,lIl1I1IIIl,{Scale=1});
task.delay(0.5,l1lIllllIII) end;


function llllllIl11:_runSearch(lI1l1l1Il) 
lI1l1l1Il=string.lower(lI1l1l1Il or lI1II11111ll("",58));
local l11l111Il=self._results;
for lIII11l1II11,l1IllIl1 in ipairs(l11l111Il:GetChildren()) do 
if l1IllIl1:IsA(lI1II11111ll("\188\255\4\52\120\53\211\157\102",238)) then 
l1IllIl1:Destroy() end end;


if lI1l1l1Il == lI1II11111ll("",251) then 
l11l111Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11l111Il.Visible=true;


local llI1IlIll1l,l1I1lIll11I={},{};
for l1lllI11l1l1,l1IIl1llII in ipairs(self._index) do 
if l1IIl1llII.Hidden or (l1IIl1llII.Tab and l1IIl1llII.Tab._hidden) then  elseif string.find(string.lower(l1IIl1llII.Name),lI1l1l1Il,1,true) then 


table.insert(llI1IlIll1l,l1IIl1llII) elseif string.find(string.lower(l1IIl1llII.Section or lI1II11111ll("",170)),lI1l1l1Il,1,true) then 

table.insert(l1I1lIll11I,l1IIl1llII) end end;


for l1IIIII111,l1lI11IIl in ipairs(l1I1lIll11I) do 
table.insert(llI1IlIll1l,l1lI11IIl) end;


local lll1lIlll=Color3.new(1,1,1);
local l11lI1I111I=0;
for ll1l1lIl,lII1Ill1lIl1l in ipairs(llI1IlIll1l) do 
if l11lI1I111I >= 60 then 
break end;

l11lI1I111I=l11lI1I111I + 1;
local l1lIlI1IlII=l1llIIIlI1lII(lI1II11111ll("\233\49\152\72\129\132\160\127\174\158",243),{Size=UDim2.new(1,0,0,52),Text=lI1II11111ll("",211),AutoButtonColor=false,LayoutOrder=l11lI1I111I,Parent=l11l111Il});






llIll11Il1(l1lIlI1IlII,lI1II11111ll("\224\48\32\9\250\33\109\188\181\206\14\244\150\208\36\45",150),lI1II11111ll("\190\113\34\234\18\66\97",163));
lll1lIlII(l1lIlI1IlII,12);
l1II1I1I1Il1l(l1lIlI1IlII);
lI1Illl1(l1lIlI1IlII,l1lIlI1IlII);
l1111l1II1({Parent=l1lIlI1IlII,Text=lII1Ill1lIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1111l1II1({Parent=l1lIlI1IlII,Text=lII1Ill1lIl1l.Tab.Name .. (((lII1Ill1lIl1l.Section ~= lI1II11111ll("",187)) and (lI1II11111ll("\224\253\74\252",9) .. lII1Ill1lIl1l.Section)) or lI1II11111ll("",98)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1II11111ll("\131\122\175\184\94\81\72",25),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11lll11I=lII1Ill1lIl1l.El;
if l11lll11I and (l11lll11I.Type == lI1II11111ll("\36\232\2\83\9\249",15)) then 

local l1IlI1lI=l1llIIIlI1lII(lI1II11111ll("\42\168\167\218\11\210\130\215\53\116",188),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1II11111ll("",49),AutoButtonColor=false,ZIndex=2,Parent=l1lIlI1IlII});








llIll11Il1(l1IlI1lI,lI1II11111ll("\223\21\99\183\68\99\91\94\143\180\84\90\52\208\63\31",211),lI1II11111ll("\253\39\21",134));
lll1lIlII(l1IlI1lI,12);
local l11l111lI1II=l1llIIIlI1lII(lI1II11111ll("\230\45\252\209\238",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1lIlll,BackgroundTransparency=(l11lll11I.Value and 0) or 1,ZIndex=2,Parent=l1IlI1lI});
lll1lIlII(l11l111lI1II,12);
lII11II11III1(l11l111lI1II);
local l111IIII1111=l1llIIIlI1lII(lI1II11111ll("\152\95\94\35\204",28),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11lll11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lll1lIlll,ZIndex=3,Parent=l1IlI1lI});







lll1lIlII(l111IIII1111,10);
l1IlI1lI.MouseButton1Click:Connect(function() 
l11lll11I:Tap();
lIl11Il11(l11l111lI1II,lI1llI1lI1l1l,{BackgroundTransparency=(l11lll11I.Value and 0) or 1});
lIl11Il11(l111IIII1111,lIIlII1IlIll,{Position=(l11lll11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1111l1II1({Parent=l1lIlI1IlII,Text=lI1II11111ll("\17\145\206",253),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1II11111ll("\189\114\145\209\129",143),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1lIlI1IlII.MouseButton1Click:Connect(function() 
self:Reveal(lII1Ill1lIl1l) end) end;


if l11lI1I111I == 0 then 
l1111l1II1({Parent=l11l111Il,Text=lI1II11111ll("\117\118\184\75\144\182\72\29\61\198\49\55\109\153\203\116\223\225\221\39\73\59\250\236\146\84\189\138",247),Font=Enum.Font.Gotham,TextSize=13,Color=lI1II11111ll("\225\146\124\2\239\113\95",162),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1II11111ll("\186\237\176\122\47\232\87\87\101\140\72\112\159\138",145);
self._pageHint.Text=(# llI1IlIll1l) .. ((((# llI1IlIll1l) == 1) and lI1II11111ll("\181\70\107\181\160\202",186)) or lI1II11111ll("\126\192\222\186\74\175\179\240",156)) end;



function llllllIl11:Reveal(lIIII1I1lII11) 
self:SelectTab(lIIII1I1lII11.Tab);
if self._phone and lIIII1I1lII11.Tab._grouped then 
for lIl11IIll1,lIllIII1l1 in ipairs(lIIII1I1lII11.Tab._sections) do 
if lIllIII1l1.Name == lIIII1I1lII11.Section then 
self:_phoneOpenGroup(lIIII1I1lII11.Tab,lIllIII1l1);
break end end end;



local lIll111lI=lIIII1I1lII11.SectionObj;
if lIll111lI and lIll111lI.Collapsed then 
lIll111lI:SetCollapsed(false,true) end;

if lIIII1I1lII11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIII1I1lII11.OpenPanel) end) end;


task.defer(function() 
local lII1Il1l=lIIII1I1lII11.Tab._page;
local llII1lIlIIIII=((lIIII1I1lII11.Frame.AbsolutePosition.Y - lII1Il1l.AbsolutePosition.Y) + lII1Il1l.CanvasPosition.Y) - 20;
lIl11Il11(lII1Il1l,ll1Il1l1l1II1,{CanvasPosition=Vector2.new(0,math.max(0,llII1lIlIIIII))});
local lII111ll111=lIIII1I1lII11.Frame:FindFirstChildOfClass(lI1II11111ll("\180\70\61\191\80\29\197\8",112));
if lII111ll111 then 
for l1llIIIlI=1,2 do 
lIl11Il11(lII111ll111,lI1llI1lI1l1l,{Color=llllI1lllIl.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl11Il11(lII111ll111,lI1llI1lI1l1l,{Color=llllI1lllIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1l1II1IllIl:Section(lll1I1l1Il) 
local l1lIIll11=setmetatable({},ll111I11llI);
l1lIIll11.Tab=self;
l1lIIll11.Name=lll1I1l1Il or lI1II11111ll("",168);
l1lIIll11._count=0;
local lllIlllIl1=self.Window;
local l1lII111lIlI=l1llIIIlI1lII(lI1II11111ll("\125\56\204\86\63",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIII1ll11(l1lII111lIlI,6);
local lIII111l1lI=l1llIIIlI1lII(lI1II11111ll("\55\18\198\200\173",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lII111lIlI});






lIII1ll11(lIII111l1lI,((lllIlllIl1 and lllIlllIl1._phone) and 1) or 6);
l1lIIll11._frame=lIII111l1lI;
l1lIIll11.Container=l1lII111lIlI;
local lllI1lIIll=lllIlllIl1 and lllIlllIl1._phone;
if lll1I1l1Il and (lll1I1l1Il ~= lI1II11111ll("",184)) then 
local lII11I11lI1l=l1llIIIlI1lII(lI1II11111ll("\117\170\214\255\32\71\154\89\96\72",176),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1II11111ll("",214),AutoButtonColor=false,LayoutOrder=1,Parent=l1lII111lIlI});







l1111l1II1({Parent=lII11I11lI1l,Text=string.upper(lll1I1l1Il),Font=(lllI1lIIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllI1lIIll and 11) or 10,Color=(lllI1lIIll and lI1II11111ll("\194\53\229\209\141\119\169",123)) or lI1II11111ll("\188\106\10\94\182",96),AlignY=Enum.TextYAlignment.Bottom,Position=(lllI1lIIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllI1lIIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lIIll11._countLabel=l1111l1II1({Parent=lII11I11lI1l,Text=lI1II11111ll("",158),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II11111ll("\4\248\217\20\253\134",106),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1IlIll1I=l1llIIIlI1lII(lI1II11111ll("\187\202\63\113\175\133\138\184\80\167",226),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1Il1I11Ill[lI1II11111ll("\62\220\165\106\145\190\154\70\197\255\32\27",19)],Parent=lII11I11lI1l});







llIll11Il1(l1IlIll1I,lI1II11111ll("\160\229\176\111\41\195\24\73\111\141\14",145),lI1II11111ll("\16\193\180\121\135",19));
l1lIIll11._chevron=l1IlIll1I;
l1lIIll11._key=self.Name .. (lI1II11111ll("\20",247) .. l1lIIll11.Name);

local lIIll11111=lIllllII11(lII11I11lI1l,function() 
for l1IlIII1I,lll11lIIll1l in ipairs(self._sections) do 
if lll11lIIll1l._chevron then 
lll11lIIll1l:SetCollapsed(lll11lIIll1l ~= l1lIIll11,true) end end;


return true end);

lII11I11lI1l.MouseButton1Click:Connect(function() 
if lIIll11111() then 
return  end;

l1lIIll11:SetCollapsed(not l1lIIll11.Collapsed,true) end);

local lII1ll1lI11I=(lllIlllIl1 and lllIlllIl1.Settings) and lllIlllIl1.Settings.collapsed;
if (type(lII1ll1lI11I) == lI1II11111ll("\160\105\237\193\253",53)) and lII1ll1lI11I[l1lIIll11._key] then 
l1lIIll11:SetCollapsed(true) end end;


table.insert(self._sections,l1lIIll11);
if lllIlllIl1 and lllIlllIl1._allSections then 
table.insert(lllIlllIl1._allSections,l1lIIll11) end;

return l1lIIll11 end;


function ll111I11llI:SetCollapsed(l11I1lIl,lllllIl1ll) 
if not self._chevron then 
return  end;

self.Collapsed=l11I1lIl == true;
self._frame.Visible=not self.Collapsed;
lIl11Il11(self._chevron,lI1llI1lI1l1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIIlI1I11Il=self.Tab.Window;
if lllllIl1ll and lIIIlI1I11Il then 
if type(lIIIlI1I11Il.Settings.collapsed) ~= lI1II11111ll("\198\32\17\62\232",134) then 
lIIIlI1I11Il.Settings.collapsed={} end;

lIIIlI1I11Il.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIIlI1I11Il:_queueSave() end end;



function llllllIl11:_applyCollapsed() 
local lllllll1ll1l=((type(self.Settings.collapsed) == lI1II11111ll("\107\87\75\139\179",248)) and self.Settings.collapsed) or {};
for llIlI1IlI,llI1Illl11Ill in ipairs(self._allSections) do 
if llI1Illl11Ill._key then 
local l11I1IIlIl=lllllll1ll1l[llI1Illl11Ill._key] == true;
if l11I1IIlIl ~= (llI1Illl11Ill.Collapsed == true) then 
llI1Illl11Ill:SetCollapsed(l11I1IIlIl) end end end end;









local function llllllII11(l1l1lII11II) 
if l1l1lII11II.Flag then 
llllI1lllIl.Flags[l1l1lII11II.Flag]=l1l1lII11II:Get();
llllI1lllIl.Options[l1l1lII11II.Flag]=l1l1lII11II;
local ll1lll11=llllI1lllIl._pendingFlags and llllI1lllIl._pendingFlags[l1l1lII11II.Flag];
if ll1lll11 ~= nil then 
llllI1lllIl._pendingFlags[l1l1lII11II.Flag]=nil;
task.defer(function() 
pcall(l1l1lII11II.Set,l1l1lII11II,ll1lll11) end) end end end;





local function l1I1II1I1111(lIIIll111IIl) 
if lIIIll111IIl.Flag then 
llllI1lllIl.Flags[lIIIll111IIl.Flag]=lIIIll111IIl:Get() end;

l11lI1l1lI(lIIIll111IIl.Callback,lIIIll111IIl:Get());
if lIIIll111IIl.Flag then 
for ll1I1lll11l,ll1lI111I11II in ipairs(llllI1lllIl.Listeners) do 
l11lI1l1lI(ll1lI111I11II,lIIIll111IIl.Flag,lIIIll111IIl:Get()) end end;


local lllII111I=llllI1lllIl.Window;
if lllII111I and lIIIll111IIl.Flag then 
lllII111I:_queueSave();
if ((lllII111I._phone and (lIIIll111IIl.Type == lI1II11111ll("\6\104\153\209\6\204",66))) and (not lIIIll111IIl.Default)) and (string.sub(lIIIll111IIl.Flag,1,3) ~= lI1II11111ll("\208\18\5",138)) then 
lllII111I:_phoneNote(lIIIll111IIl) end end end;






local function lI111I1lI11Il(l11ll111I) 
if l11ll111I.Flag then 
llllI1lllIl.Flags[l11ll111I.Flag]=l11ll111I:Get();
local lII1l1II=llllI1lllIl.Window;
if lII1l1II then 
lII1l1II:_queueSave() end end end;





local ll1ll11lIlI1I=false;
local function lIlI1III1ll() 
if ll1ll11lIlI1I then 
return  end;

ll1ll11lIlI1I=true;
task.defer(function() 
ll1ll11lIlI1I=false;
local ll1l1IIllI1=llllI1lllIl.Window;
if ll1l1IIllI1 then 
local llIIIl1IIII11,llI1Il1III1=pcall(ll1l1IIllI1._refreshBadges,ll1l1IIllI1);
if not llIIIl1IIII11 then 
warn(lI1II11111ll("\123\177\96\16\64\94\13\132\19\12\14\222\121",95) .. tostring(llI1Il1III1)) end end end) end;




llllI1lllIl.QueueBadges=lIlI1III1ll;



function llllllIl11:_refreshBadges() 
local l1IIll1Ill,lIIIl1I1IlI,l1l11lII={},{},{};
for l1lI1IlI,lllIl1ll in pairs(llllI1lllIl.Options) do 
if (((lllIl1ll.Type == lI1II11111ll("\205\151\198\63\112\85",225)) and (lllIl1ll.Value == true)) and (lllIl1ll.Default ~= true)) and (string.sub(tostring(l1lI1IlI),1,3) ~= lI1II11111ll("\148\102\49",112)) then 
local ll1lIIlIlll=lllIl1ll._tab;
local ll1l111I1=ll1lIIlIlll and (ll1lIIlIlll.PanelOf ~= nil);
ll1lIIlIlll=ll1lIIlIlll and (ll1lIIlIlll.Owner or ll1lIIlIlll);
if (ll1lIIlIlll ~= self._settingsTab) and (not ll1l111I1) then 
table.insert(l1l11lII,lllIl1ll);
if ll1lIIlIlll then 
l1IIll1Ill[ll1lIIlIlll]=(l1IIll1Ill[ll1lIIlIlll] or 0) + 1 end;

if lllIl1ll._section then 
lIIIl1I1IlI[lllIl1ll._section]=(lIIIl1I1IlI[lllIl1ll._section] or 0) + 1 end end end end;




table.sort(l1l11lII,function(lll11II1ll11,l1l1llIlI) 
return tostring(lll11II1ll11.Name) < tostring(l1l1llIlI.Name) end);

self._tabCounts=l1IIll1Ill;
self.ActiveList=l1l11lII;
for lIllI1IllIlI1,lII1lI11IlI1l in ipairs(self.Tabs) do 
if lII1lI11IlI1l._badge then 
local ll1Il1l1=l1IIll1Ill[lII1lI11IlI1l] or 0;
lII1lI11IlI1l._badge.Visible=ll1Il1l1 > 0;
lII1lI11IlI1l._badge.Size=UDim2.new(0,((ll1Il1l1 >= 10) and 24) or 18,0,18);
lII1lI11IlI1l._badgeText.Text=tostring(ll1Il1l1) end end;


for lIIll1IIII,ll1Il11ll1 in ipairs(self._allSections) do 
if ll1Il11ll1._countLabel then 
local l1II1II1=lIIIl1I1IlI[ll1Il11ll1] or 0;
ll1Il11ll1._countLabel.Text=((l1II1II1 > 0) and (l1II1II1 .. lI1II11111ll("\245\164\132",250))) or lI1II11111ll("",58) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l11lII) > 0;
self._floatBadgeText.Text=(((# l1l11lII) > 99) and lI1II11111ll("\40\198",128)) or tostring(# l1l11lII) end;

l11lI1l1lI(self.OnActiveChanged,l1l11lII) end;



function ll111I11llI:_row(lIIIl1ll1,l11lllIl111,l1lIl1ll1) 
if not llllI1lllIl.ShowDescriptions then 
l11lllIl111=nil end;

self._count=self._count + 1;
local lIIl111l=self.Tab.Window._phone;
local l1lII11I1II=l1lIl1ll1;
if (lIIl111l and (not l11lllIl111)) and ((l1lII11I1II == nil) or ((l1lII11I1II >= 50) and (l1lII11I1II <= 58))) then 
l1lII11I1II=44 end;

local lIlI1l11I1I11=l1llIIIlI1lII(lI1II11111ll("\36\69\79\11\223",114),{Size=UDim2.new(1,0,0,l1lII11I1II or ((l11lllIl111 and ((lIIl111l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llIll11Il1(lIlI1l11I1I11,lI1II11111ll("\60\172\188\197\46\213\153\214\52\126\117\170\155\177\67\252",188),lI1II11111ll("\209\162\124\32\251\26\62",146));
lll1lIlII(lIlI1l11I1I11,(lIIl111l and 14) or 12);
if lIIl111l then 

local lIlllll111I1=l1llIIIlI1lII(lI1II11111ll("\212\181\95\27\207",130),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlI1l11I1I11});
llIll11Il1(lIlllll111I1,lI1II11111ll("\54\201\12\38\31\229\58\113\173\165\231\28\253\143\203\99",149),lI1II11111ll("\35\154\95\106\186\170\249",185));
local l1lIl1I1I=l1llIIIlI1lII(lI1II11111ll("\68\37\239\171\127",18),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlI1l11I1I11});
llIll11Il1(l1lIl1I1I,lI1II11111ll("\168\203\5\254\224\220\46\234\208\233\220\129\101\136\196\208",68),lI1II11111ll("\200\204\222\37\248\219\234",87));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lIl1I1I else 

l1II1I1I1Il1l(lIlI1l11I1I11) end;

local llI1l11III1I=l1111l1II1({Parent=lIlI1l11I1I11,Text=lIIIl1ll1 or lI1II11111ll("",121),Font=(lIIl111l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11lllIl111 and 10) or 0),Size=UDim2.new(1,- 28,0,(l11lllIl111 and 18) or (l1lII11I1II or 46))});







local lIIlIll1II1I1;
if l11lllIl111 then 
lIIlIll1II1I1=l1111l1II1({Parent=lIlI1l11I1I11,Text=l11lllIl111,Font=Enum.Font.Gotham,TextSize=(lIIl111l and 10) or 11,Color=(lIIl111l and lI1II11111ll("\22\12\24\230\61",151)) or lI1II11111ll("\170\237\163\108\25\232\19",129),Position=UDim2.new(0,14,0,(lIIl111l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1llIl11lIIlI={Name=lIIIl1ll1 or lI1II11111ll("",163),_frame=lIlI1l11I1I11,_title=llI1l11III1I,_desc=lIIlIll1II1I1};
if lIIIl1ll1 and (lIIIl1ll1 ~= lI1II11111ll("",56)) then 
local l1111l1111={Name=lIIIl1ll1,Tab=self.Tab,Section=self.Name,Frame=lIlI1l11I1I11,SectionObj=self};
local lIllII1IIll=self.Tab.PanelOf;
if lIllII1IIll then 

local l111IIIIl1=lIllII1IIll._tab;
l1111l1111.Tab=(l111IIIIl1 and (l111IIIIl1.Owner or l111IIIIl1)) or self.Tab;
l1111l1111.Section=lIllII1IIll.Name;
l1111l1111.Frame=lIllII1IIll._frame;
l1111l1111.SectionObj=lIllII1IIll._section;
l1111l1111.OpenPanel=lIllII1IIll end;

l1llIl11lIIlI._entry=l1111l1111;
table.insert(self.Tab.Window._index,l1111l1111) end;

return l1llIl11lIIlI end;


local function lIIIlll11lII(l1I11IIIll,lII1IIII1) 
l1I11IIIll._title.Size=UDim2.new(1,- (14 + lII1IIII1),0,l1I11IIIll._title.Size.Y.Offset);
if l1I11IIIll._desc then 
l1I11IIIll._desc.Size=UDim2.new(1,- (14 + lII1IIII1),0,14) end end;



local function l11Illl11IIIl(llll11I11Ill,lI1IlIlIll) 
local l1I1llI11=l1llIIIlI1lII(lI1II11111ll("\173\253\185\76\62\229\19\33\31\129",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1IlIlIll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llll11I11Ill});









llIll11Il1(l1I1llI11,lI1II11111ll("\168\203\5\254\224\220\46\234\208\233\220\129\101\136\196\208",68),lI1II11111ll("\141\118\140\184\252",37));
llIll11Il1(l1I1llI11,lI1II11111ll("\177\94\98\165\176\253\9\236\96\116",202),lI1II11111ll("\10\77\3\204\185\8\243",33));
lll1lIlII(l1I1llI11,8);
l1II1I1I1Il1l(l1I1llI11);
ll1l111ll11(l1I1llI11,10,10);
return l1I1llI11 end;



local llllII1I11;
local function l1lllIIl(ll1IIII11) 
llllII1I11=ll1IIII11 end;


l1lllIll1(llI111I1I1lI.InputBegan:Connect(function(lIIIIIl1I) 
if llllII1I11 and (lIIIIIl1I.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl1l1IIl=llllII1I11;
llllII1I11=nil;
local lIllI111IlII=lIIIIIl1I.KeyCode.Name;
if (lIIIIIl1I.KeyCode == Enum.KeyCode.Escape) or (lIIIIIl1I.KeyCode == Enum.KeyCode.Backspace) then 
lIllI111IlII=lI1II11111ll("\147\91\46\249",147) end;

lIl1l1IIl(lIllI111IlII) end end));



function ll111I11llI:Toggle(ll11l1lll) 
local llll1I11l=self:_row(ll11l1lll.Name,ll11l1lll.Description);
llll1I11l.Type,llll1I11l.Flag,llll1I11l.Callback=lI1II11111ll("\125\39\118\175\224\37",81),ll11l1lll.Flag,ll11l1lll.Callback;
llll1I11l.Title=ll11l1lll.Name;
llll1I11l.TabName=(self.Tab and self.Tab.Name) or nil;
llll1I11l.Value=ll11l1lll.Default == true;
llll1I11l.Default=ll11l1lll.Default == true;
llll1I11l._tab,llll1I11l._section=self.Tab,self;
if llll1I11l._entry then 
llll1I11l._entry.El=llll1I11l end;

llll1I11l.Key=((ll11l1lll.Keybind and (not llllI1lllIl.IsTouch)) and ll11l1lll.Keybind.Name) or nil;


local lIII1lIl1l=l1llIIIlI1lII(lI1II11111ll("\213\195\181\78\164",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1I11l._frame});





lll1lIlII(lIII1lIl1l,12);
lII11II11III1(lIII1lIl1l);
local llIllI11lII=l1llIIIlI1lII(lI1II11111ll("\96\130\185\85\81\45\190\86",26),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lIl1l});






lII11II11III1(llIllI11lII);

local lIIl1I11IlllI=llllI1lllIl.Window and llllI1lllIl.Window._phone;
local lIl1Il1lIll1=(lIIl1I11IlllI and 24) or 20;
local lI11lIlIIlIlI=l1llIIIlI1lII(lI1II11111ll("\148\83\114\95\72",230),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIl1I11IlllI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llll1I11l._frame});





llIll11Il1(lI11lIlIIlIlI,lI1II11111ll("\183\106\73\138\132\240\250\6\108\51\205\169\118\150\169\185",218),lI1II11111ll("\62\6\193",155));
lll1lIlII(lI11lIlIIlIlI,(lIIl1I11IlllI and 14) or 12);
local llll1ll1111=l1llIIIlI1lII(lI1II11111ll("\196\165\111\43\255",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11lIlIIlIlI});





lll1lIlII(llll1ll1111,(lIIl1I11IlllI and 14) or 12);
lII11II11III1(llll1ll1111);
local lIIII1I1=l1llIIIlI1lII(lI1II11111ll("\178\90\142\160\157",21),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1Il1lIll1,0,lIl1Il1lIll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11lIlIIlIlI});







lll1lIlII(lIIII1I1,lIl1Il1lIll1 / 2);
if lIIl1I11IlllI then 
local lIl1l1llIl1lI=l1llIIIlI1lII(lI1II11111ll("\13\104\156\102\15",94),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1Il1lIll1,0,lIl1Il1lIll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI11lIlIIlIlI});
lll1lIlII(lIl1l1llIl1lI,lIl1Il1lIll1 / 2);
llll1I11l._knobShadow=lIl1l1llIl1lI end;


local l1llI111I111l;
local ll11lI11Il=(lIIl1I11IlllI and 76) or 70;
if (llll1I11l.Key ~= nil) and (not llllI1lllIl.IsMobile) then 
l1llI111I111l=l11Illl11IIIl(llll1I11l._frame,llll1I11l.Key);
l1llI111I111l.Position=UDim2.new(1,- 66,0.5,0);
ll11lI11Il=130 end;

lIIIlll11lII(llll1I11l,ll11lI11Il);
llll1I11l._right=ll11lI11Il;

function llll1I11l._refresh(lI1l11Il1) 
local lIIIl1IIll1l1=(lI1l11Il1 and l11I1I1Il1) or lI1llI1lI1l1l;
lIl11Il11(llll1ll1111,lIIIl1IIll1l1,{BackgroundTransparency=(llll1I11l.Value and 0) or 1});
lIl11Il11(lIIII1I1,(lI1l11Il1 and l11I1I1Il1) or lIIlII1IlIll,{Position=(llll1I11l.Value and UDim2.new(1,- (lIl1Il1lIll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llll1I11l._pop and (not lI1l11Il1)) and llllI1lllIl.Window) and (llllI1lllIl.Window.Settings.phoneHaptic ~= false) then 
llll1I11l._pop.Scale=1.12;
lIl11Il11(llll1I11l._pop,lIIlII1IlIll,{Scale=1}) end;

if llll1I11l._knobShadow then 
lIl11Il11(llll1I11l._knobShadow,(lI1l11Il1 and l11I1I1Il1) or lIIlII1IlIll,{Position=(llll1I11l.Value and UDim2.new(1,- (lIl1Il1lIll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl11Il11(lIII1lIl1l,lIIIl1IIll1l1,{BackgroundTransparency=(llll1I11l.Value and 0.93) or 1});
lIl11Il11(llIllI11lII,lIIIl1IIll1l1,{Transparency=(llll1I11l.Value and 0.35) or 1});
if l1llI111I111l then 
l1llI111I111l.Text=(llll1I11l._listening and lI1II11111ll("\161\136\119",104)) or (llll1I11l.Key or lI1II11111ll("\179\123\78\153",179)) end end;


function llll1I11l:Get() 
return self.Value end;


function llll1I11l:Tap() 
if (not self.Value) and llllI1lllIl.ToggleGuard then 
local lIl1Illll1,l11Ill11llll=pcall(llllI1lllIl.ToggleGuard,self,function() 
self:Set(true) end);

if lIl1Illll1 and (l11Ill11llll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function llll1I11l:Set(lI1ll11II,lllIlllII11l1) 
self.Value=lI1ll11II == true;
self._refresh();
lIlI1III1ll();
if self._panelSync then 
self._panelSync() end;

if not lllIlllII11l1 then 
l1I1II1I1111(self) else 

lI111I1lI11Il(self) end end;




function llll1I11l:Panel() 
if not self._panel then 
self._panel=llllI1lllIl.Window:_makePanel(self) end;

return self._panel end;

function llll1I11l:SetKey(lI1lIIIlll) 
self.Key=lI1lIIIlll;
self._refresh(true);
llllI1lllIl.Window:_queueSave() end;


local l1IIII1II=l1llIIIlI1lII(lI1II11111ll("\135\148\236\23\195\101\61\212\155\70",221),{Size=UDim2.new(1,(l1llI111I111l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1II11111ll("",248),Parent=llll1I11l._frame});
lI1Illl1(llll1I11l._frame,l1IIII1II);
if lIIl1I11IlllI then 
local lIl1lIIl1I1Il=l1llIIIlI1lII(lI1II11111ll("\94\19\238\40\75\99\131",30),{Parent=lI11lIlIIlIlI});
llll1I11l._pop=lIl1lIIl1I1Il;
l1IIII1II.MouseButton1Down:Connect(function() 
if llllI1lllIl.Window and (llllI1lllIl.Window.Settings.phoneHaptic ~= false) then 
lIl11Il11(llll1I11l._frame,lI1llI1lI1l1l,{BackgroundColor3=llllI1lllIl.Theme.SurfaceHover}) end end);


local function llIl1lIl() 
lIl11Il11(llll1I11l._frame,lI1llI1lI1l1l,{BackgroundColor3=llllI1lllIl.Theme.Surface}) end;

l1IIII1II.MouseButton1Up:Connect(llIl1lIl);
l1IIII1II.MouseLeave:Connect(llIl1lIl) end;

local ll1lI111l=l1llIIIlI1lII(lI1II11111ll("\46\16\95\128\88\116\138",183),{Parent=llll1I11l._frame});


local l111l1I111lIl=false;
l1IIII1II.MouseButton1Click:Connect(function() 
if l111l1I111lIl then 
return  end;

llI1IlII1I111(ll1lI111l);
llll1I11l:Tap() end);

l1IIII1II.InputBegan:Connect(function(lIlIlIIlIl1) 
if (lIlIlIIlIl1.UserInputType ~= Enum.UserInputType.Touch) and (lIlIlIIlIl1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l111l1I111lIl=false;
if not (llllI1lllIl.OnToggleHold and llll1I11l.Flag) then 
return  end;

local l1I1I1II1ll=Vector2.new(lIlIlIIlIl1.Position.X,lIlIlIIlIl1.Position.Y);
task.delay(0.5,function() 
if ((lIlIlIIlIl1.UserInputState ~= Enum.UserInputState.End) and (lIlIlIIlIl1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlIlIIlIl1.Position.X,lIlIlIIlIl1.Position.Y) - l1I1I1II1ll).Magnitude < 10) then 

l111l1I111lIl=true;
llI1IlII1I111(ll1lI111l);
pcall(llllI1lllIl.OnToggleHold,llll1I11l) end end) end);



l1IIII1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
l111l1I111lIl=false end) end);


if l1llI111I111l then 
l1llI111I111l.MouseButton1Click:Connect(function() 
llll1I11l._listening=true;
llll1I11l._refresh(true);
l1lllIIl(function(llIII11ll) 
llll1I11l._listening=false;
llll1I11l:SetKey(llIII11ll) end) end);


l1lllIll1(llI111I1I1lI.InputBegan:Connect(function(lIlII1Il1,l1IIll1I) 
if (l1IIll1I or llll1I11l._listening) or llI111I1I1lI:GetFocusedTextBox() then 
return  end;

if (llll1I11l.Key and (llll1I11l.Key ~= lI1II11111ll("\252\46\29\55",134))) and (lIlII1Il1.KeyCode.Name == llll1I11l.Key) then 
llll1I11l:Tap() end end)) end;



llll1I11l._refresh(true);
llllllII11(llll1I11l);
if llll1I11l.Value then 
if ((llll1I11l.Flag and (not llll1I11l.Default)) and (string.sub(llll1I11l.Flag,1,3) ~= lI1II11111ll("\181\86\162",9))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llll1I11l.Flag]=true end;

l11lI1l1lI(llll1I11l.Callback,true) end;

return llll1I11l end;


function ll111I11llI:Slider(lIl1111l) 
local l1IIIl1IlIl1=self:_row(lIl1111l.Name,nil,66);
l1IIIl1IlIl1.Type,l1IIIl1IlIl1.Flag,l1IIIl1IlIl1.Callback=lI1II11111ll("\154\196\152\12\73\146",177),lIl1111l.Flag,lIl1111l.Callback;
l1IIIl1IlIl1.Title=lIl1111l.Name;
l1IIIl1IlIl1.Min,l1IIIl1IlIl1.Max,l1IIIl1IlIl1.Increment=lIl1111l.Min or 0,lIl1111l.Max or 100,lIl1111l.Increment or 1;
l1IIIl1IlIl1.Suffix=lIl1111l.Suffix or lI1II11111ll("",87);
l1IIIl1IlIl1._title.Size=UDim2.new(1,- 170,0,40);

local function l1IIll1lllI1(lIIll11lI1) 
lIIll11lI1=math.floor((lIIll11lI1 / l1IIIl1IlIl1.Increment) + 0.5) * l1IIIl1IlIl1.Increment;
return tonumber(string.format(lI1II11111ll("\63\116\197\99",180),math.clamp(lIIll11lI1,l1IIIl1IlIl1.Min,l1IIIl1IlIl1.Max))) end;

local function lI1Il1IIII1(lIIIIlIl1II1l) 
if lIIIIlIl1II1l == math.floor(lIIIIlIl1II1l) then 
return tostring(math.floor(lIIIIlIl1II1l)) .. l1IIIl1IlIl1.Suffix end;

return tostring(lIIIIlIl1II1l) .. l1IIIl1IlIl1.Suffix end;



local lII1I11l11I1l=l1llIIIlI1lII(lI1II11111ll("\85\67\53\206\36",29),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIIl1IlIl1._frame});






local function l11I1IlIl11(lIllIIl11l1l1,lIIllIIl1II) 
local lIIllIIl1=l1llIIIlI1lII(lI1II11111ll("\15\79\181\111\56\74\162\234\221\47",78),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIllIIl1II,0,0),Text=lIllIIl11l1l1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII1I11l11I1l});








llIll11Il1(lIIllIIl1,lI1II11111ll("\253\247\42\236\209\7\248\131\111\139\205\132\110\61\252\62",88),lI1II11111ll("\11\121\189\227\46",82));
llIll11Il1(lIIllIIl1,lI1II11111ll("\47\111\149\143\217\176\90\17\224\82",110),lI1II11111ll("\215\45\221\201\45\223\17",101));
lll1lIlII(lIIllIIl1,8);
return lIIllIIl1 end;

local llI111Ill1I=l11I1IlIl11(lI1II11111ll("\104\66\148",36),0);
local llIlllII=l11I1IlIl11(lI1II11111ll("\170",107),112);
local llll11II1=l1llIIIlI1lII(lI1II11111ll("\237\189\249\12\126\191\95",193),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII1I11l11I1l});







llIll11Il1(llll11II1,lI1II11111ll("\103\154\185\122\84\32\202\54\60\99\189\217\6\198\249\137",10),lI1II11111ll("\90\95\39\198\53",29));
llIll11Il1(llll11II1,lI1II11111ll("\217\1\72\152\80\110\72\180\99\243",195),lI1II11111ll("\67\146\192\231\19\199",54));
lll1lIlII(llll11II1,8);

local l111l11IlllI1=l1llIIIlI1lII(lI1II11111ll("\164\99\98\79\184",214),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIIl1IlIl1._frame});




llIll11Il1(l111l11IlllI1,lI1II11111ll("\107\41\114\163\235\50\216\16\46\219\62\51\199\214\190\24",81),lI1II11111ll("\125\167\149",6));
lll1lIlII(l111l11IlllI1,3);
local lIIIlIl11I1=l1llIIIlI1lII(lI1II11111ll("\13\27\61\222\44",135),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111l11IlllI1});
lll1lIlII(lIIIlIl11I1,3);
lII11II11III1(lIIIlIl11I1);
local l1IllIIlIIlII=l1llIIIlI1lII(lI1II11111ll("\204\184\103\152\194",36),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111l11IlllI1});







lll1lIlII(l1IllIIlIIlII,9);
local l1lIl11I=l1llIIIlI1lII(lI1II11111ll("\135\104\64\70\95\140\185\124",230),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IllIIlIIlII});
lII11II11III1(l1lIl11I);

function l1IIIl1IlIl1._refresh(llIlll1lIl) 
local lll11lI1Il=(l1IIIl1IlIl1.Value - l1IIIl1IlIl1.Min) / math.max(l1IIIl1IlIl1.Max - l1IIIl1IlIl1.Min,1e-9);
local lIl1I1IIl=(llIlll1lIl and l11I1I1Il1) or TweenInfo.new(0.08);
lIl11Il11(lIIIlIl11I1,lIl1I1IIl,{Size=UDim2.new(lll11lI1Il,0,1,0)});
lIl11Il11(l1IllIIlIIlII,lIl1I1IIl,{Position=UDim2.new(lll11lI1Il,0,0.5,0)});
llll11II1.Text=lI1Il1IIII1(l1IIIl1IlIl1.Value) end;

function l1IIIl1IlIl1:Get() 
return self.Value end;

function l1IIIl1IlIl1:Set(l11l1II11Ill1,lIll1I11lIl11) 
l11l1II11Ill1=tonumber(l11l1II11Ill1);
if not l11l1II11Ill1 then 
self._refresh(true);
return  end;

l11l1II11Ill1=l1IIll1lllI1(l11l1II11Ill1);
local lI11lIl11Il=l11l1II11Ill1 ~= self.Value;
self.Value=l11l1II11Ill1;
self._refresh();
if lI11lIl11Il then 
if lIll1I11lIl11 then 
lI111I1lI11Il(self) else 

l1I1II1I1111(self) end end end;



l1IIIl1IlIl1.Value=l1IIll1lllI1(lIl1111l.Default or l1IIIl1IlIl1.Min);





local ll111I1IIIII,llI1IlIl11,l1I11l1Ill,l111Il1lIl11=nil,nil,nil,false;
local llIl1I11I;
local function lIIlI1I1l11(l1lI1Il1lI1) 
llIl1I11I=llIl1I11I or l1IIIl1IlIl1._frame:FindFirstAncestorWhichIsA(lI1II11111ll("\17\116\188\233\54\213\242\36\194\61\40\240\222\183",82));
if llIl1I11I then 
llIl1I11I.ScrollingEnabled=l1lI1Il1lI1 end end;


local function lll1I1l1111(lIl111l1111I1) 
local l11I1l11lllll=math.clamp((lIl111l1111I1.Position.X - l111l11IlllI1.AbsolutePosition.X) / l111l11IlllI1.AbsoluteSize.X,0,1);
l1IIIl1IlIl1:Set(l1IIIl1IlIl1.Min + ((l1IIIl1IlIl1.Max - l1IIIl1IlIl1.Min) * l11I1l11lllll)) end;

local function lllIlIIIl() 
if l111Il1lIl11 then 
lIl11Il11(l1IllIIlIIlII,lI1llI1lI1l1l,{Size=UDim2.new(0,18,0,18)});
lIIlI1I1l11(true) end;

ll111I1IIIII,l111Il1lIl11=nil,false end;

local lI11lI1I11Il=l1llIIIlI1lII(lI1II11111ll("\74\136\135\250\43\242\98\55\213\148",220),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1II11111ll("",37),Parent=l1IIIl1IlIl1._frame});
lI11lI1I11Il.InputBegan:Connect(function(lIlIIlII) 
if lIlIIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
ll111I1IIIII,l111Il1lIl11=lIlIIlII,true;
lIl11Il11(l1IllIIlIIlII,lI1llI1lI1l1l,{Size=UDim2.new(0,22,0,22)});
lll1I1l1111(lIlIIlII) elseif lIlIIlII.UserInputType == Enum.UserInputType.Touch then 

ll111I1IIIII,l111Il1lIl11=lIlIIlII,false;
llI1IlIl11,l1I11l1Ill=Vector2.new(lIlIIlII.Position.X,lIlIIlII.Position.Y),l1IIIl1IlIl1.Value end end);


l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(lIl11IlI1Il1l) 
if ll111I1IIIII and ((lIl11IlI1Il1l == ll111I1IIIII) or (lIl11IlI1Il1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllIlIIIl() end end));


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(lIIlIlIIII) 
if not ll111I1IIIII then 
return  end;

if ll111I1IIIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11llIIl1(lIIlIlIIII) then 
lll1I1l1111(lIIlIlIIII) end;

return  end;

if lIIlIlIIII ~= ll111I1IIIII then 
return  end;

local l1IIllll=Vector2.new(lIIlIlIIII.Position.X,lIIlIlIIII.Position.Y) - llI1IlIl11;
if not l111Il1lIl11 then 
if (math.abs(l1IIllll.Y) > 10) and (math.abs(l1IIllll.Y) > math.abs(l1IIllll.X)) then 
ll111I1IIIII=nil;
return  end;

if (math.abs(l1IIllll.X) > 14) and (math.abs(l1IIllll.X) > (math.abs(l1IIllll.Y) * 1.6)) then 
l111Il1lIl11=true;
lIIlI1I1l11(false);
lIl11Il11(l1IllIIlIIlII,lI1llI1lI1l1l,{Size=UDim2.new(0,22,0,22)});
llI1IlIl11,l1I11l1Ill=Vector2.new(lIIlIlIIII.Position.X,lIIlIlIIII.Position.Y),l1IIIl1IlIl1.Value end;

return  end;

local lI1lllIlI1IlI=math.max(l111l11IlllI1.AbsoluteSize.X,1);
l1IIIl1IlIl1:Set(l1I11l1Ill + (((l1IIIl1IlIl1.Max - l1IIIl1IlIl1.Min) * (lIIlIlIIII.Position.X - llI1IlIl11.X)) / lI1lllIlI1IlI)) end));

llI111Ill1I.MouseButton1Click:Connect(function() 
l1IIIl1IlIl1:Set(l1IIIl1IlIl1.Value - l1IIIl1IlIl1.Increment) end);

llIlllII.MouseButton1Click:Connect(function() 
l1IIIl1IlIl1:Set(l1IIIl1IlIl1.Value + l1IIIl1IlIl1.Increment) end);

llll11II1.FocusLost:Connect(function() 
l1IIIl1IlIl1:Set(string.gsub(llll11II1.Text,lI1II11111ll("\1\68\19\161\210\240\20\226\179",244),lI1II11111ll("",58)));
l1IIIl1IlIl1._refresh(true) end);


l1IIIl1IlIl1._refresh(true);
llllllII11(l1IIIl1IlIl1);
return l1IIIl1IlIl1 end;


function ll111I11llI:Segmented(lll1I1II1Ill) 
local lIIlIlll111ll=(llllI1lllIl.Window and llllI1lllIl.Window._phone) and ((# (lll1I1II1Ill.Options or {})) > 2);
local llIlllIIl1=llllI1lllIl.ShowDescriptions and lll1I1II1Ill.Description;
local lIlI1IlI1ll=self:_row(lll1I1II1Ill.Name,lll1I1II1Ill.Description,(lIIlIlll111ll and ((llIlllIIl1 and 92) or 84)) or ((llIlllIIl1 and 54) or 50));
lIlI1IlI1ll.Type,lIlI1IlI1ll.Flag,lIlI1IlI1ll.Callback=lI1II11111ll("\34\250\153\214\55\140\74\184\155",224),lll1I1II1Ill.Flag,lll1I1II1Ill.Callback;
lIlI1IlI1ll.Options=lll1I1II1Ill.Options or {};
lIlI1IlI1ll.Value=lll1I1II1Ill.Default or lIlI1IlI1ll.Options[1];
if lIIlIlll111ll and (not lll1I1II1Ill.Description) then 
lIlI1IlI1ll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1111II1=l1llIIIlI1lII(lI1II11111ll("\109\123\93\190\140",231),{AnchorPoint=(lIIlIlll111ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIlIlll111ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIlIlll111ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIlIlll111ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlI1IlI1ll._frame});






llIll11Il1(l1111II1,lI1II11111ll("\57\107\142\144\253\173\89\11\252\5\16\29\129\76\96\234",110),lI1II11111ll("\122\63\71\166\85",61));
lll1lIlII(l1111II1,10);
ll1l111ll11(l1111II1,3,3,3,3);
lIII1ll11(l1111II1,3,true);

local ll1IllIIll,l11II111IIl={},{};
for ll1Il1IIlI,l1IlIllI11l in ipairs(lIlI1IlI1ll.Options) do 
local lIIllIll11l=l1llIIIlI1lII(lI1II11111ll("\175\188\244\23\251\237\27\9\127\137",55),{Size=(lIIlIlll111ll and UDim2.new(1 / (# lIlI1IlI1ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlIlll111ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1II11111ll("",225),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1Il1IIlI,Parent=l1111II1});









lll1lIlII(lIIllIll11l,8);
ll1l111ll11(lIIllIll11l,12,12);
lII11II11III1(lIIllIll11l);
local ll1lI1I1II=l1llIIIlI1lII(lI1II11111ll("\47\111\149\143\214\190\84\27\254",110),{BackgroundTransparency=1,Size=(lIIlIlll111ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlIlll111ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IlIllI11l),Font=Enum.Font.GothamBold,TextSize=(lIIlIlll111ll and 11) or 12,Parent=lIIllIll11l});








lIIllIll11l.MouseButton1Click:Connect(function() 
lIlI1IlI1ll:Set(l1IlIllI11l) end);

ll1IllIIll[l1IlIllI11l]=lIIllIll11l;
l11II111IIl[l1IlIllI11l]=ll1lI1I1II end;


function lIlI1IlI1ll._refresh(lll1lIl111I1) 
for ll1l11II11I,l1IIIIlI1I in pairs(ll1IllIIll) do 
local l11I1llI1I=ll1l11II11I == lIlI1IlI1ll.Value;
lIl11Il11(l1IIIIlI1I,(lll1lIl111I1 and l11I1I1Il1) or lI1llI1lI1l1l,{BackgroundTransparency=(l11I1llI1I and 0) or 1});
l11II111IIl[ll1l11II11I].TextColor3=(l11I1llI1I and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.SubText end end;


function lIlI1IlI1ll:Get() 
return self.Value end;

function lIlI1IlI1ll:Set(lI1lIl1IIlI1I,l1Il11lIlII) 
local lIIIlI1l11III=lI1lIl1IIlI1I ~= self.Value;
self.Value=lI1lIl1IIlI1I;
self._refresh();
if lIIIlI1l11III then 
if l1Il11lIlII then 
lI111I1lI11Il(self) else 

l1I1II1I1111(self) end end end;




if not lIIlIlll111ll then 
task.defer(function() 
lIIIlll11lII(lIlI1IlI1ll,math.max(l1111II1.AbsoluteSize.X,(# lIlI1IlI1ll.Options) * 56) + 16) end) end;


lIlI1IlI1ll._refresh(true);
llllllII11(lIlI1IlI1ll);
return lIlI1IlI1ll end;




function ll111I11llI:Chips(l1Il1Ill1III) 

if ((type(l1Il1Ill1III) == lI1II11111ll("\37\222\188\247\23",192)) and (l1Il1Ill1III[1] ~= nil)) and (l1Il1Ill1III.Flag == nil) then 
return self:_navChips(l1Il1Ill1III) end;

self._count=self._count + 1;
local llIl11I1lIlII={Name=l1Il1Ill1III.Name or lI1II11111ll("",67),Type=lI1II11111ll("\199\45\40\0\61\217\1\1\199",117),Flag=l1Il1Ill1III.Flag,Callback=l1Il1Ill1III.Callback};
llIl11I1lIlII.Options=l1Il1Ill1III.Options or {};
llIl11I1lIlII.Value=l1Il1Ill1III.Default or llIl11I1lIlII.Options[1];
local l1II1I1III11I=l1llIIIlI1lII(lI1II11111ll("\201\212\56\250\35",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIII1ll11(l1II1I1III11I,6);
llIl11I1lIlII._frame=l1II1I1III11I;
if l1Il1Ill1III.Name and (l1Il1Ill1III.Name ~= lI1II11111ll("",217)) then 
l1111l1II1({Parent=l1II1I1III11I,Text=string.upper(l1Il1Ill1III.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1II11111ll("\0\209\132\73\183",3),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIll1l1Ill1=l1llIIIlI1lII(lI1II11111ll("\72\175\174\243\28",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1II1I1III11I});
l1llIIIlI1lII(lI1II11111ll("\117\190\82\22\92\72\36\197\34\22\25\247",95),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll1l1Ill1});





local llllI111={};
for lII1l1III,lllllllIII in ipairs(llIl11I1lIlII.Options) do 
local l1lll1llI=l1llIIIlI1lII(lI1II11111ll("\214\178\118\50\216\12\47\126\138\85",146),{Text=lI1II11111ll("",186),AutoButtonColor=false,LayoutOrder=lII1l1III,Parent=lIIll1l1Ill1});
llIll11Il1(l1lll1llI,lI1II11111ll("\129\160\199\24\246\146\214\37\138\92\156\146\132\104\183\199",205),lI1II11111ll("\241\36\49\4\252\48\103",150));
lll1lIlII(l1lll1llI,10);
local ll1II1IIIIIl1=l1II1I1I1Il1l(l1lll1llI);
local lIl1IIlllIlI=l1llIIIlI1lII(lI1II11111ll("\151\242\38\40\77",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lll1llI});
lll1lIlII(lIl1IIlllIlI,10);
lII11II11III1(lIl1IIlllIlI);

local lIl1lIllIllI=l1llIIIlI1lII(lI1II11111ll("\5\101\191\177\228\46\255\153\209",187),{BackgroundTransparency=1,Text=tostring(lllllllIII),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1lll1llI});










local lll1II1lII=l1llIIIlI1lII(lI1II11111ll("\102\24\103\160\64\28\76",61),{Parent=l1lll1llI});
l1lll1llI.MouseButton1Click:Connect(function() 
llI1IlII1I111(lll1II1lII);
llIl11I1lIlII:Set(lllllllIII) end);

llllI111[lllllllIII]={fill=lIl1IIlllIlI,text=lIl1lIllIllI,stroke=ll1II1IIIIIl1} end;

function llIl11I1lIlII._refresh(l1I11111IlI) 
for l1I1lI11II1I1,l1l11I11 in pairs(llllI111) do 
local lII1l111I1I=l1I1lI11II1I1 == llIl11I1lIlII.Value;
lIl11Il11(l1l11I11.fill,(l1I11111IlI and l11I1I1Il1) or lI1llI1lI1l1l,{BackgroundTransparency=(lII1l111I1I and 0) or 1});
l1l11I11.text.TextColor3=(lII1l111I1I and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.Text end end;


function llIl11I1lIlII:Get() 
return self.Value end;

function llIl11I1lIlII:Set(lI1111Il,lIIllIIIl11I) 
if not table.find(self.Options,lI1111Il) then 
return  end;

local lIllIll111I=lI1111Il ~= self.Value;
self.Value=lI1111Il;
self._refresh();
if lIllIll111I then 
if lIIllIIIl11I then 
lI111I1lI11Il(self) else 

l1I1II1I1111(self) end end end;



llIl11I1lIlII._refresh(true);
llllllII11(llIl11I1lIlII);
return llIl11I1lIlII end;


function ll111I11llI:Dropdown(l111I11ll1l1I) 
local llIl1llI1I=self:_row(l111I11ll1l1I.Name,l111I11ll1l1I.Description,50);
llIl1llI1I.Type,llIl1llI1I.Flag,llIl1llI1I.Callback=lI1II11111ll("\25\198\175\108\135\190\131\5",19),l111I11ll1l1I.Flag,l111I11ll1l1I.Callback;
llIl1llI1I.Multi=l111I11ll1l1I.Multi == true;
llIl1llI1I.Options=l111I11ll1l1I.Options or {};
llIl1llI1I._frame.ClipsDescendants=true;
local lI1IllIIII=llIl1llI1I._frame.Size.Y.Offset;
lIIIlll11lII(llIl1llI1I,170);

if llIl1llI1I.Multi then 
llIl1llI1I.Value={};
for lIlI1IIIlI,l1IIlI1ll11 in ipairs(l111I11ll1l1I.Default or {}) do 
llIl1llI1I.Value[l1IIlI1ll11]=true end else 


llIl1llI1I.Value=l111I11ll1l1I.Default end;


local ll1II11I1l=l1llIIIlI1lII(lI1II11111ll("\87\100\28\199\29\65\27\245\200",13),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1IllIIII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIl1llI1I._frame});








llIll11Il1(ll1II11I1l,lI1II11111ll("\31\213\163\119\132\163\155\30\207\244\20\26\116\144\127\95",19),lI1II11111ll("\9\209\14\57\223",137));
llIll11Il1(ll1II11I1l,lI1II11111ll("\123\99\129\67\101\138\139\233\227\76",200),lI1II11111ll("\175\239\21\15",238));
lll1lIlII(ll1II11I1l,8);
ll1l111ll11(ll1II11I1l,10,10);
l1llIIIlI1lII(lI1II11111ll("\172\209\146\81\6\245\36\58\30\156\89\126\186\160\242\15",129),{MaxSize=Vector2.new(150,28),Parent=ll1II11I1l});
ll1II11I1l.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1l11II=l1111l1II1({Parent=llIl1llI1I._frame,Text=lI1II11111ll("\50\153\115",25),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1II11111ll("\227\218\15\24\254\241\168",121),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1IllIIII)});










local lIIl1Il1l=l1llIIIlI1lII(lI1II11111ll("\65\206\242\53\1\87\129\103\13\89",58),{Size=UDim2.new(1,0,0,lI1IllIIII),BackgroundTransparency=1,Text=lI1II11111ll("",178),Parent=llIl1llI1I._frame});
lI1Illl1(llIl1llI1I._frame,lIIl1Il1l);

local l11IIIl1=l1llIIIlI1lII(lI1II11111ll("\175\250\176\101\41",145),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1IllIIII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIl1llI1I._frame});






local ll1l11IlI=lIII1ll11(l11IIIl1,4);

local ll11Ill1lIl1;
if l111I11ll1l1I.Searchable or ((# llIl1llI1I.Options) > 6) then 
ll11Ill1lIl1=l1llIIIlI1lII(lI1II11111ll("\224\13\215\249\250\56\237",85),{Size=UDim2.new(1,0,0,34),Text=lI1II11111ll("",23),PlaceholderText=lI1II11111ll("\38\222\57\80\16\158\134\74\181",31),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11IIIl1});










llIll11Il1(ll11Ill1lIl1,lI1II11111ll("\0\208\0\41\218\1\13\220\213\174\110\212\182\240\4\13",118),lI1II11111ll("\248\49\77\30\230",32));
llIll11Il1(ll11Ill1lIl1,lI1II11111ll("\213\213\15\225\187\112\129\227\159\55",107),lI1II11111ll("\148\90\133\168",9));
llIll11Il1(ll11Ill1lIl1,lI1II11111ll("\58\70\135\118\98\70\174\115\90\104\109\45\230\11\89\17\169",196),lI1II11111ll("\249\29\219\232\220",85));
lll1lIlII(ll11Ill1lIl1,8);
ll1l111ll11(ll11Ill1lIl1,10,10) end;


local l1I1l1I111=false;
local l1I11I1l11l1={};

local function lllIlIIIIl1() 
if llIl1llI1I.Multi then 
local lIlIlIIl={};
for l1I1lI1ll,lI1lIll1ll1 in ipairs(llIl1llI1I.Options) do 
if llIl1llI1I.Value[lI1lIll1ll1] then 
table.insert(lIlIlIIl,tostring(lI1lIll1ll1)) end end;


return (((# lIlIlIIl) > 0) and table.concat(lIlIlIIl,lI1II11111ll("\109\80",171))) or lI1II11111ll("\77\110\10\214",13) end;

return ((llIl1llI1I.Value ~= nil) and tostring(llIl1llI1I.Value)) or lI1II11111ll("\51\250\49\25\168\173",169) end;


local function lIlll1lI11ll(l1I1lll11Il) 
local ll111l1I11Il=lI1IllIIII;
if l1I1l1I111 then 
ll111l1I11Il=(lI1IllIIII + ll1l11IlI.AbsoluteContentSize.Y) + 8 end;

lIl11Il11(llIl1llI1I._frame,(l1I1lll11Il and l11I1I1Il1) or ll1Il1l1l1II1,{Size=UDim2.new(1,0,0,ll111l1I11Il)});
lIl11Il11(ll1l11II,(l1I1lll11Il and l11I1I1Il1) or ll1Il1l1l1II1,{Rotation=(l1I1l1I111 and 180) or 0}) end;


function llIl1llI1I._refresh() 
ll1II11I1l.Text=lllIlIIIIl1();
for lIll1I1111,l1IIIIIlIlllI in pairs(l1I11I1l11l1) do 
local l1I11I11Il;
if llIl1llI1I.Multi then 
l1I11I11Il=llIl1llI1I.Value[lIll1I1111] == true else 

l1I11I11Il=llIl1llI1I.Value == lIll1I1111 end;

l1IIIIIlIlllI.BackgroundTransparency=(l1I11I11Il and 0) or 1;
l1IIIIIlIlllI.TextColor3=(l1I11I11Il and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.Text;
l1IIIIIlIlllI.Text=((llIl1llI1I.Multi and ((l1I11I11Il and lI1II11111ll("\233\181\143\211\41",199)) or lI1II11111ll("\83\177\212\35",125))) or lI1II11111ll("",10)) .. tostring(lIll1I1111) end end;



local function lllIlIIllI() 
for l1lIIII11l,ll1IlI11Il1 in pairs(l1I11I1l11l1) do 
ll1IlI11Il1.Parent:Destroy() end;

l1I11I1l11l1={};
for l111Illl1ll1l,lIlIlI1II1I in ipairs(llIl1llI1I.Options) do 
local l1I11llII1Il=l1llIIIlI1lII(lI1II11111ll("\194\42\222\240\45",101),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111Illl1ll1l,Parent=l11IIIl1});
llIll11Il1(l1I11llII1Il,lI1II11111ll("\22\233\108\70\127\133\90\81\141\133\199\252\29\111\43\131",181),lI1II11111ll("\176\246\178\93\8",129));
lll1lIlII(l1I11llII1Il,8);
local llII1lI1=l1llIIIlI1lII(lI1II11111ll("\47\111\149\143\216\170\66\10\253\15",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I11llII1Il});









lll1lIlII(llII1lI1,8);
ll1l111ll11(llII1lI1,12,12);
lII11II11III1(llII1lI1);
llII1lI1.MouseButton1Click:Connect(function() 
if llIl1llI1I.Multi then 
llIl1llI1I.Value[lIlIlI1II1I]=(not llIl1llI1I.Value[lIlIlI1II1I]) or nil;
llIl1llI1I._refresh();
l1I1II1I1111(llIl1llI1I) else 

llIl1llI1I:Set(lIlIlI1II1I);
l1I1l1I111=false;
lIlll1lI11ll() end end);


l1I11I1l11l1[lIlIlI1II1I]=llII1lI1 end;

llIl1llI1I._refresh() end;


if ll11Ill1lIl1 then 
ll11Ill1lIl1:GetPropertyChangedSignal(lI1II11111ll("\203\211\209\19",120)):Connect(function() 
local l1ll1lIIl11=string.lower(ll11Ill1lIl1.Text);
for l1Il11II1I,llI1IIIl1IllI in pairs(l1I11I1l11l1) do 
llI1IIIl1IllI.Parent.Visible=(l1ll1lIIl11 == lI1II11111ll("",212)) or (string.find(string.lower(tostring(l1Il11II1I)),l1ll1lIIl11,1,true) ~= nil) end;

task.defer(lIlll1lI11ll,true) end) end;



function llIl1llI1I:Get() 
if self.Multi then 
local llII1III1Ill={};
for ll1Il11I1lI1,lIIIllII1I in ipairs(self.Options) do 
if self.Value[lIIIllII1I] then 
table.insert(llII1III1Ill,lIIIllII1I) end end;


return llII1III1Ill end;

return self.Value end;

function llIl1llI1I:Set(lIIIIII1,llIlII11) 
if self.Multi then 
self.Value={};
for l11l1l1IIII1,lIlIl111lll in ipairs(((type(lIIIIII1) == lI1II11111ll("\38\102\156\218\15",66)) and lIIIIII1) or {}) do 
self.Value[lIlIl111lll]=true end else 


self.Value=lIIIIII1 end;

self._refresh();
if not llIlII11 then 
l1I1II1I1111(self) else 

lI111I1lI11Il(self) end end;


function llIl1llI1I:Refresh(lII1lIlI1,llllI11lII1) 
self.Options=lII1lIlI1 or {};
if not llllI11lII1 then 
self.Value=(self.Multi and {}) or nil end;

lllIlIIllI();
lIlll1lI11ll(true);
task.defer(lIlll1lI11ll,true) end;


lIIl1Il1l.MouseButton1Click:Connect(function() 
l1I1l1I111=not l1I1l1I111;
lIlll1lI11ll() end);


lllIlIIllI();
llllllII11(llIl1llI1I);
return llIl1llI1I end;


function ll111I11llI:Input(lllIlIlII) 
local l1lIIlllI=self:_row(lllIlIlII.Name,lllIlIlII.Description,50);
l1lIIlllI.Type,l1lIIlllI.Flag,l1lIIlllI.Callback=lI1II11111ll("\74\111\20\198\37",13),lllIlIlII.Flag,lllIlIlII.Callback;
l1lIIlllI.Value=lllIlIlII.Default or lI1II11111ll("",33);
lIIIlll11lII(l1lIIlllI,190);
local lllI1I1I1l1ll=l1llIIIlI1lII(lI1II11111ll("\80\189\71\105\138\72\157",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lIIlllI.Value),PlaceholderText=lllIlIlII.Placeholder or lI1II11111ll("\11\15\153\66\54\189\146\228\4",184),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lIIlllI._frame});












llIll11Il1(lllI1I1I1l1ll,lI1II11111ll("\2\182\86\47\114\190\231\49\213\253\15\204\21\55\221\142",63),lI1II11111ll("\103\147\156\27\237",236));
llIll11Il1(lllI1I1I1l1ll,lI1II11111ll("\154\120\119\42\250\56\74\28\152\153",12),lI1II11111ll("\95\63\197\63",30));
llIll11Il1(lllI1I1I1l1ll,lI1II11111ll("\91\54\220\40\79\103\137\194\6\244\241\225\50\255\45\251\168",30),lI1II11111ll("\204\197\3\240\156",107));
lll1lIlII(lllI1I1I1l1ll,8);
l1II1I1I1Il1l(lllI1I1I1l1ll);
ll1l111ll11(lllI1I1I1l1ll,10,10);
function l1lIIlllI:Get() 
return self.Value end;

function l1lIIlllI:Set(lIlII111l1llI,lIII1llI11l) 
if lllIlIlII.Numeric then 
lIlII111l1llI=tonumber(lIlII111l1llI) or self.Value end;

self.Value=lIlII111l1llI;
lllI1I1I1l1ll.Text=tostring(lIlII111l1llI);
if not lIII1llI11l then 
l1I1II1I1111(self) else 

lI111I1lI11Il(self) end end;


lllI1I1I1l1ll.FocusLost:Connect(function() 
if lllI1I1I1l1ll.Text ~= tostring(l1lIIlllI.Value) then 
l1lIIlllI:Set(lllI1I1I1l1ll.Text) end end);


llllllII11(l1lIIlllI);
return l1lIIlllI end;


function ll111I11llI:Keybind(ll1I11Ill) 
if llllI1lllIl.IsTouch then 

local l11l11lI={Name=ll1I11Ill.Name or lI1II11111ll("",181),Type=lI1II11111ll("\113\31\239\7\62\16\245",148),Flag=ll1I11Ill.Flag,Callback=ll1I11Ill.Callback};
l11l11lI.Value=(ll1I11Ill.Default and ll1I11Ill.Default.Name) or lI1II11111ll("\206\16\211\249",73);
function l11l11lI:Get() 
return self.Value end;

function l11l11lI:Set(l11IlIIlI11I) 
self.Value=l11IlIIlI11I or lI1II11111ll("\181\182\226\6",55);
if self.Flag then 
llllI1lllIl.Flags[self.Flag]=self.Value end end;


l11l11lI._refresh=function()  end;
llllllII11(l11l11lI);
return l11l11lI end;

local l1l1lIll=self:_row(ll1I11Ill.Name,ll1I11Ill.Description,50);
l1l1lIll.Type,l1l1lIll.Flag,l1l1lIll.Callback=lI1II11111ll("\200\228\157\81\184\206\157",141),ll1I11Ill.Flag,ll1I11Ill.Callback;
l1l1lIll.Value=(ll1I11Ill.Default and ll1I11Ill.Default.Name) or lI1II11111ll("\62\128\67\105",185);
lIIIlll11lII(l1l1lIll,120);
local llI1l11II=l11Illl11IIIl(l1l1lIll._frame,l1l1lIll.Value);
llI1l11II.Position=UDim2.new(1,- 12,0.5,0);
local l1IlIlI1lI=false;
function l1l1lIll._refresh() 
llI1l11II.Text=(l1IlIlI1lI and lI1II11111ll("\224\53\192\135\214\124\121\20\160\140\165\29\231\198",207)) or l1l1lIll.Value end;

function l1l1lIll:Get() 
return self.Value end;


function l1l1lIll:Set(lllIlllll) 
self.Value=lllIlllll or lI1II11111ll("\113\121\167\98",216);
self._refresh();
if self.Flag then 
llllI1lllIl.Flags[self.Flag]=self.Value;
llllI1lllIl.Window:_queueSave() end;

l11lI1l1lI(ll1I11Ill.Changed,self.Value) end;

llI1l11II.MouseButton1Click:Connect(function() 
l1IlIlI1lI=true;
l1l1lIll._refresh();
l1lllIIl(function(lll1IIIl) 
l1IlIlI1lI=false;
l1l1lIll:Set(lll1IIIl) end) end);


if llllI1lllIl.IsMobile then 
l1l1lIll._frame.Visible=false;
if l1l1lIll._entry then 
l1l1lIll._entry.Hidden=true end end;


l1lllIll1(llI111I1I1lI.InputBegan:Connect(function(l11IlIl1IlIl1,lI1lII111IIII) 
if (lI1lII111IIII or l1IlIlI1lI) or llI111I1I1lI:GetFocusedTextBox() then 
return  end;

if (l1l1lIll.Value ~= lI1II11111ll("\135\199\159\13",177)) and (l11IlIl1IlIl1.KeyCode.Name == l1l1lIll.Value) then 
l11lI1l1lI(l1l1lIll.Callback) end end));


llllllII11(l1l1lIll);
return l1l1lIll end;


function ll111I11llI:Button(llllll1ll) 
local lII111ll=self:_row(llllll1ll.Name,llllll1ll.Description,((llllI1lllIl.ShowDescriptions and llllll1ll.Description) and 58) or 50);
lII111ll.Type,lII111ll.Callback=lI1II11111ll("\19\117\179\177\199\33",187),llllll1ll.Callback;
local lIIIllIlII1=llllll1ll.Action or lI1II11111ll("\152\255\40",100);
local lI1I1IlIIll=llllll1ll.Danger == true;
local l1lll11llI=l1llIIIlI1lII(lI1II11111ll("\63\44\4\231\107\125\171\185\207\25",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1II11111ll("",24),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII111ll._frame});









lll1lIlII(l1lll11llI,10);
ll1l111ll11(l1lll11llI,16,16);
l1llIIIlI1lII(lI1II11111ll("\81\145\108\116\178\66\166\187\125\66\32\209\32\57\103\148",229),{MinSize=Vector2.new(76,38),Parent=l1lll11llI});
l1llIIIlI1lII(lI1II11111ll("\124\1\93\161\255\52\251\4\57\208\8\40",81),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lll11llI});







local l1l1I1111=l1llIIIlI1lII(lI1II11111ll("\5\101\191\177\228\46\255\153\209",187),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIllIlII1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lll11llI});








if lI1I1IlIIll then 
l1lll11llI.BackgroundTransparency=1;
l1l1I1111.TextColor3=ll1I1l1II(255,128,140);
l1llIIIlI1lII(lI1II11111ll("\5\198\30\24\201\198\215\62",153),{Color=ll1I1l1II(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lll11llI}) else 

lII11II11III1(l1lll11llI);
llIll11Il1(l1l1I1111,lI1II11111ll("\215\228\156\71\146\207\149\127\86\203",141),lI1II11111ll("\196\199\221\16\234\205\17\25",71)) end;

local l11lI1l1ll=l1llIIIlI1lII(lI1II11111ll("\247\24\16\1\252\63\103",150),{Parent=l1lll11llI});
l1lll11llI.MouseButton1Click:Connect(function() 
llI1IlII1I111(l11lI1l1ll);
l11lI1l1lI(lII111ll.Callback) end);

lII111ll._right=100;
task.defer(function() 
local llIIllI1lll1I=math.max(l1lll11llI.AbsoluteSize.X,76);
lIIIlll11lII(lII111ll,(llIIllI1lll1I + 20) + ((lII111ll._gear and 40) or 0));
if lII111ll._gear then 
lII111ll._gear.Position=UDim2.new(1,- (llIIllI1lll1I + 14),0.5,0) end end);


function lII111ll:SetAction(llIII11II) 
l1l1I1111.Text=llIII11II end;


function lII111ll:Panel() 
if not self._panel then 
self._panel=llllI1lllIl.Window:_makePanel(self) end;

return self._panel end;

return lII111ll end;


function ll111I11llI:ColorPicker(lI1Ill1Il1I1) 
local lIllII1IIIl1=self:_row(lI1Ill1Il1I1.Name,lI1Ill1Il1I1.Description,50);
lIllII1IIIl1.Type,lIllII1IIIl1.Flag,lIllII1IIIl1.Callback=lI1II11111ll("\179\104\137\219\151\76\49\151\96\76\110",143),lI1Ill1Il1I1.Flag,lI1Ill1Il1I1.Callback;
lIllII1IIIl1._frame.ClipsDescendants=true;
local ll1I11111=lIllII1IIIl1._frame.Size.Y.Offset;
local l11I1lIlI=lI1Ill1Il1I1.Default or llllI1lllIl.Theme.Accent;
local llll1lIl1,lllIllll,llIIIIIlI1III=l11I1lIlI:ToHSV();
lIIIlll11lII(lIllII1IIIl1,80);

local lI1IIIl1II1I=l1llIIIlI1lII(lI1II11111ll("\102\133\116\9\80",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1I11111 / 2),BackgroundColor3=l11I1lIlI,Parent=lIllII1IIIl1._frame});






lll1lIlII(lI1IIIl1II1I,8);
l1II1I1I1Il1l(lI1IIIl1II1I);
local l111IIII=l1llIIIlI1lII(lI1II11111ll("\189\237\169\124\14\245\3\81\111\145",145),{Size=UDim2.new(1,0,0,ll1I11111),BackgroundTransparency=1,Text=lI1II11111ll("",38),Parent=lIllII1IIIl1._frame});
lI1Illl1(lIllII1IIIl1._frame,l111IIII);

local lI1llIlll1llI=l1llIIIlI1lII(lI1II11111ll("\178\90\142\160\157",21),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1I11111),BackgroundTransparency=1,Parent=lIllII1IIIl1._frame});
local l1I1IlIl1=l1llIIIlI1lII(lI1II11111ll("\104\143\142\19\252",236),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llll1lIl1,1,1),Parent=lI1llIlll1llI});
lll1lIlII(l1I1IlIl1,8);
local l11IllIlI11l1=l1llIIIlI1lII(lI1II11111ll("\167\125\15\166\71",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlIl1});
lll1lIlII(l11IllIlI11l1,8);
l1llIIIlI1lII(lI1II11111ll("\55\216\196\208\60\247\43\236\245\158",86),{Transparency=NumberSequence.new(0,1),Parent=l11IllIlI11l1});
local l1lIlI1lll1=l1llIIIlI1lII(lI1II11111ll("\244\149\127\59\239",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1IlIl1});
lll1lIlII(l1lIlI1lll1,8);
l1llIIIlI1lII(lI1II11111ll("\22\8\99\129\112\4\80\181\10\204",77),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1lIlI1lll1});
local l1111Il1=l1llIIIlI1lII(lI1II11111ll("\235\54\113\161\86",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1IlIl1});
lll1lIlII(l1111Il1,7);
l1llIIIlI1lII(lI1II11111ll("\40\221\243\8\241\222\255\46",51),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1111Il1});

local l1Illl1lllll1=l1llIIIlI1lII(lI1II11111ll("\105\116\152\90\67",200),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1llIlll1llI});
lll1lIlII(l1Illl1lllll1,8);
local l1l1lI11lI111={};
for lIl11IlI11I=0,6 do 
table.insert(l1l1lI11lI111,ColorSequenceKeypoint.new(lIl11IlI11I / 6,Color3.fromHSV(lIl11IlI11I / 6,1,1))) end;

l1llIIIlI1lII(lI1II11111ll("\0\34\13\243\226\134\92\182\204\131",122),{Rotation=90,Color=ColorSequence.new(l1l1lI11lI111),Parent=l1Illl1lllll1});
local l1IIlI11l11I=l1llIIIlI1lII(lI1II11111ll("\35\201\251\60\22",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llll1lIl1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Illl1lllll1});
lll1lIlII(l1IIlI11l11I,3);

local lllllIl1IIl1=l1llIIIlI1lII(lI1II11111ll("\236\152\71\184\162",4),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1llIlll1llI});
lIII1ll11(lllllIl1IIl1,6,true);

local lIIII11l1I=false;
local function llII11Illl(lIIl1lll1II11) 
l11I1lIlI=Color3.fromHSV(llll1lIl1,lllIllll,llIIIIIlI1III);
lI1IIIl1II1I.BackgroundColor3=l11I1lIlI;
l1I1IlIl1.BackgroundColor3=Color3.fromHSV(llll1lIl1,1,1);
l1111Il1.Position=UDim2.new(lllIllll,0,1 - llIIIIIlI1III,0);
l1IIlI11l11I.Position=UDim2.new(0.5,0,llll1lIl1,0);
if not lIIl1lll1II11 then 
l1I1II1I1111(lIllII1IIIl1) else 

lI111I1lI11Il(lIllII1IIIl1) end end;


function lIllII1IIIl1:Get() 
return {math.floor((l11I1lIlI.R * 255) + 0.5),math.floor((l11I1lIlI.G * 255) + 0.5),math.floor((l11I1lIlI.B * 255) + 0.5)} end;

function lIllII1IIIl1:GetColor() 
return l11I1lIlI end;

function lIllII1IIIl1:Set(l111IlIlll1ll,lIlIII1IIl1) 
if type(l111IlIlll1ll) == lI1II11111ll("\213\46\76\103\135",48) then 
l111IlIlll1ll=ll1I1l1II(l111IlIlll1ll[1] or 255,l111IlIlll1ll[2] or 255,l111IlIlll1ll[3] or 255) end;

if typeof(l111IlIlll1ll) == lI1II11111ll("\65\56\226\169\104\202",18) then 
llll1lIl1,lllIllll,llIIIIIlI1III=l111IlIlll1ll:ToHSV();
llII11Illl(lIlIII1IIl1) end end;



for llII1lI1lIl,lllII1l11I in ipairs(llllI1lllIl.Swatches) do 
local lI1l1Il11lIl=l1llIIIlI1lII(lI1II11111ll("\255\236\196\39\43\61\235\249\143\89",103),{Size=UDim2.new(0,28,0,28),Text=lI1II11111ll("",106),BackgroundColor3=lllII1l11I[2],AutoButtonColor=false,Parent=lllllIl1IIl1});
lll1lIlII(lI1l1Il11lIl,14);
lI1l1Il11lIl.MouseButton1Click:Connect(function() 
lIllII1IIIl1:Set(lllII1l11I[2]) end) end;



local lIl1ll11,l1I1llIIlIIll=false,false;
local function ll1I1I1lI1(l111II11) 
if lIl1ll11 then 
lllIllll=math.clamp((l111II11.Position.X - l1I1IlIl1.AbsolutePosition.X) / l1I1IlIl1.AbsoluteSize.X,0,1);
llIIIIIlI1III=1 - math.clamp((l111II11.Position.Y - l1I1IlIl1.AbsolutePosition.Y) / l1I1IlIl1.AbsoluteSize.Y,0,1);
llII11Illl() elseif l1I1llIIlIIll then 

llll1lIl1=math.clamp((l111II11.Position.Y - l1Illl1lllll1.AbsolutePosition.Y) / l1Illl1lllll1.AbsoluteSize.Y,0,0.999);
llII11Illl() end end;


l1I1IlIl1.InputBegan:Connect(function(lII1IlllII) 
if l1lIIll11l(lII1IlllII) then 
lIl1ll11=true;
ll1I1I1lI1(lII1IlllII) end end);


l1Illl1lllll1.InputBegan:Connect(function(l1II111Il) 
if l1lIIll11l(l1II111Il) then 
l1I1llIIlIIll=true;
ll1I1I1lI1(l1II111Il) end end);


l1lllIll1(llI111I1I1lI.InputEnded:Connect(function(l111111Ill) 
if l1lIIll11l(l111111Ill) then 
lIl1ll11,l1I1llIIlIIll=false,false end end));


l1lllIll1(llI111I1I1lI.InputChanged:Connect(function(lII1l1lI) 
if (lIl1ll11 or l1I1llIIlIIll) and ll11llIIl1(lII1l1lI) then 
ll1I1I1lI1(lII1l1lI) end end));


l111IIII.MouseButton1Click:Connect(function() 
lIIII11l1I=not lIIII11l1I;
lIl11Il11(lIllII1IIIl1._frame,ll1Il1l1l1II1,{Size=UDim2.new(1,0,0,(lIIII11l1I and (ll1I11111 + 178)) or ll1I11111)}) end);


llII11Illl(true);
llllllII11(lIllII1IIIl1);
return lIllII1IIIl1 end;



function ll111I11llI:Banner(lIl1llII1l1) 
lIl1llII1l1=lIl1llII1l1 or {};
self._count=self._count + 1;
local llIlIIIll1I=l1llIIIlI1lII(lI1II11111ll("\132\67\130\175\88",246),{Size=UDim2.new(1,0,0,lIl1llII1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llIll11Il1(llIlIIIll1I,lI1II11111ll("\32\86\77\13\221\43\20\31\235\63\57\222\191\221\55\144",114),lI1II11111ll("\121\169\86\17\81",79));
lll1lIlII(llIlIIIll1I,16);
local lI1ll1I1l1I11=l1llIIIlI1lII(lI1II11111ll("\69\174\86\224\183\83\19\241",111),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlIIIll1I});
llIll11Il1(lI1ll1I1l1I11,lI1II11111ll("\10\71\29\135\222",49),lI1II11111ll("\20\8\41\228\237\150",122));
local llI1l11l=l1llIIIlI1lII(lI1II11111ll("\88\159\158\227\12",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlIIIll1I});
local l1IIIllI=lII11II11III1(llI1l11l,0);
l1IIIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIII1l1ll11,l11I11IlIlI1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llI111l1I=l1llIIIlI1lII(lI1II11111ll("\231\61\79\102\135",48),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11I11IlIlI1l[2]),Position=UDim2.new(l11I11IlIlI1l[1],0,0.5,(lIII1l1ll11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlIIIll1I});








local ll1II1llll11l=lII11II11III1(llI111l1I,0);
ll1II1llll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I11IlIlI1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIlIl1Ill=l1llIIIlI1lII(lI1II11111ll("\102\2\230\162\70\232\201\255\25",34),{BackgroundTransparency=1,RichText=true,Text=lIl1llII1l1.Title or lI1II11111ll("",193),Font=Enum.Font.GothamBlack,TextSize=lIl1llII1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIlIIIll1I});










llIll11Il1(lIlIl1Ill,lI1II11111ll("\106\104\103\26\202\8\90\12\232\233",252),lI1II11111ll("\11\19\145\83",184));
l1111l1II1({Parent=llIlIIIll1I,Text=lIl1llII1l1.Subtitle or lI1II11111ll("",41),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1II11111ll("\151\109\157\137\237\31\209",37),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});

if lIl1llII1l1.Buttons and ((# lIl1llII1l1.Buttons) > 0) then 
llIlIIIll1I.Size=UDim2.new(1,0,0,(lIl1llII1l1.Height or 112) + 38);
local lI1l11lII1l=l1llIIIlI1lII(lI1II11111ll("\20\117\159\219\15",66),{BackgroundTransparency=1,Position=UDim2.new(0,20,0,94),Size=UDim2.new(1,- 40,0,38),Parent=llIlIIIll1I});





lIII1ll11(lI1l11lII1l,10,true);
for lll1lIIl1,l11IIII1IlIII in ipairs(lIl1llII1l1.Buttons) do 
local ll111I1l1=l1llIIIlI1lII(lI1II11111ll("\176\93\167\137\170\114\177\128\92\63",5),{AutoButtonColor=false,Text=l11IIII1IlIII.Text or lI1II11111ll("",245),Font=Enum.Font.GothamBold,TextSize=15,Size=UDim2.new(0,l11IIII1IlIII.Width or 104,1,0),Parent=lI1l11lII1l});







llIll11Il1(ll111I1l1,lI1II11111ll("\96\22\141\205\29\235\212\223\43\255\249\30\255\157\119\208",50),lI1II11111ll("\241\36\49\4\252\48\103",150));
llIll11Il1(ll111I1l1,lI1II11111ll("\116\146\109\16\118\67\4\203\41\74",95),lI1II11111ll("\134\68\107\70",230));
lll1lIlII(ll111I1l1,19);
local l1Ill1IIlIl11=l1llIIIlI1lII(lI1II11111ll("\95\3\213\1\85\97\138\90",164),{Thickness=1.5,Transparency=0.2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111I1l1});
if l11IIII1IlIII.Danger then 
l1Ill1IIlIl11.Color=Color3.fromRGB(235,70,70) else 

llIll11Il1(l1Ill1IIlIl11,lI1II11111ll("\179\104\137\219\151",143),lI1II11111ll("\133\123\156\184\230\19",37)) end;

ll111I1l1.Activated:Connect(function() 
if l11IIII1IlIII.Callback then 
task.spawn(l11IIII1IlIII.Callback) end end) end end;




local lI111l11I1Il1={_frame=llIlIIIll1I,_title=lIlIl1Ill};
function lI111l11I1Il1:SetTitle(llI1l1llI) 
lIlIl1Ill.Text=llI1l1llI end;

return lI111l11I1Il1 end;



function ll111I11llI:_navChips(l1llIII1) 
self._count=self._count + 1;
local lIIIl1II=l1llIIIlI1lII(lI1II11111ll("\179\124\175\147\39\53\69\165\126\62\83\185\241\213",41),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIII1ll11(lIIIl1II,8,true);
local lI1IIIlll={};
local l11Illll1={};
function l11Illll1:Select(lllIllllIll) 
for ll11I1IlllIl1,lI1l1II1l in ipairs(lI1IIIlll) do 
local llI111111Ill=ll11I1IlllIl1 == lllIllllIll;
lI1l1II1l.BackgroundColor3=(llI111111Ill and llllI1lllIl.Theme.Accent) or llllI1lllIl.Theme.Surface;
lI1l1II1l.TextColor3=(llI111111Ill and llllI1lllIl.Theme.OnAccent) or llllI1lllIl.Theme.Text end end;


for lllll1I1lIlI,lIll1IIll1 in ipairs(l1llIII1) do 
local lIII111lll1l=l1llIIIlI1lII(lI1II11111ll("\38\66\166\226\8\60\31\46\218\37",98),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIll1IIll1.Name or lIll1IIll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllll1I1lIlI,Parent=lIIIl1II});









lll1lIlII(lIII111lll1l,18);
l1II1I1I1Il1l(lIII111lll1l);
ll1l111ll11(lIII111lll1l,18,18);
lI1IIIlll[lllll1I1lIlI]=lIII111lll1l;
local l1Illl1lI=l1llIIIlI1lII(lI1II11111ll("\154\175\74\180\231\41\34",40),{Parent=lIII111lll1l});
lIII111lll1l.MouseButton1Click:Connect(function() 
llI1IlII1I111(l1Illl1lI);
l11Illll1:Select(lllll1I1lIlI);
l11lI1l1lI(lIll1IIll1.Callback or lIll1IIll1[2]) end) end;


l11Illll1:Select(1);
l11Illll1._frame=lIIIl1II;
return l11Illll1 end;


function ll111I11llI:Label(ll1IlIIlll) 
local lllI111II1=self:_row(lI1II11111ll("",222),nil,30);
lllI111II1._frame.BackgroundTransparency=1;
local lI111ll1Ill1=lllI111II1._frame:FindFirstChildOfClass(lI1II11111ll("\152\109\35\216\33\46\15\254",131));
if lI111ll1Ill1 then 
lI111ll1Ill1.Enabled=false end;

if llllI1lllIl.Window and llllI1lllIl.Window._phone then 

for lIlIIIlI,l1111l1II in ipairs(lllI111II1._frame:GetChildren()) do 
if l1111l1II:IsA(lI1II11111ll("\251\38\129\81\166",243)) then 
l1111l1II.BackgroundTransparency=1 end end;


lllI111II1._title.Position=UDim2.new(0,14,0,0) end;

lllI111II1._title.Text=ll1IlIIlll or lI1II11111ll("",239);
lllI111II1._title.Font=Enum.Font.Gotham;
lllI111II1._title.TextSize=12;
lllI111II1._title.TextColor3=llllI1lllIl.Theme.SubText;
table.insert(llllI1lllIl._themed,{lllI111II1._title,lI1II11111ll("\109\61\121\140\255\63\203\250\194\156",65),lI1II11111ll("\57\95\132\65\98\86\181",196)});
function lllI111II1:Set(l1llI1111IIll) 
self._title.Text=l1llI1111IIll end;

return lllI111II1 end;


function ll111I11llI:Paragraph(l11I1l11l,ll11lIlI1I1) 
self._count=self._count + 1;
local lIlIIIlIlI11=l1llIIIlI1lII(lI1II11111ll("\242\26\206\224\221",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llIll11Il1(lIlIIIlIlI11,lI1II11111ll("\192\16\64\105\154\65\77\156\149\238\46\20\118\48\196\205",182),lI1II11111ll("\140\117\73\148\103",234));
lll1lIlII(lIlIIIlIlI11,12);
l1II1I1I1Il1l(lIlIIIlIlI11,lI1II11111ll("\65\51\204\153\65\140",2));
ll1l111ll11(lIlIIIlIlI11,14,14,11,12);
lIII1ll11(lIlIIIlIlI11,4);
local l1I1l11IIl=l1111l1II1({Parent=lIlIIIlIlI11,Text=l11I1l11l or lI1II11111ll("",241),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1IIllIlI1=l1111l1II1({Parent=lIlIIIlIlI11,Text=ll11lIlI1I1 or lI1II11111ll("",181),Font=Enum.Font.Gotham,TextSize=12,Color=lI1II11111ll("\225\52\17\6\232\59\6",134),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1IIllIlI1.Visible=ll1IIllIlI1.Text ~= lI1II11111ll("",53);
local ll1IlIlI1lI11={Name=l11I1l11l,_frame=lIlIIIlIlI11};
function ll1IlIlI1lI11:Set(l11I1I1IlIllI,l111I1l1Il) 
l1I1l11IIl.Text=l11I1I1IlIllI or l1I1l11IIl.Text;
ll1IIllIlI1.Text=l111I1l1Il or ll1IIllIlI1.Text;
ll1IIllIlI1.Visible=ll1IIllIlI1.Text ~= lI1II11111ll("",89) end;

return ll1IlIlI1lI11 end;



function ll111I11llI:Custom(llIllI1Il) 
self._count=self._count + 1;
return l1llIIIlI1lII(lI1II11111ll("\125\56\204\86\63",46),{Size=UDim2.new(1,0,0,llIllI1Il or 0),AutomaticSize=(llIllI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llllI1lllIl.Create=l1llIIIlI1lII;

if llllI1lllIl.ShowDescriptions == nil then 
llllI1lllIl.ShowDescriptions=false end;

llllI1lllIl.Corner=lll1lIlII;
llllI1lllIl.Stroke=l1II1I1I1Il1l;
llllI1lllIl.Label=l1111l1II1;
llllI1lllIl.List=lIII1ll11;
llllI1lllIl.Pad=ll1l111ll11;
llllI1lllIl.Tween=lIl11Il11;
llllI1lllIl.Hover=lI1Illl1;
llllI1lllIl.Press=llI1IlII1I111;
llllI1lllIl.Holdable=lIllllII11;
llllI1lllIl.Draggable=l11IIIIl;





local llIl1Illl1ll1=300;

function llllllIl11:_panelLayer() 
if not self._panelShade then 

local lIIII11l1Il1l=l1llIIIlI1lII(lI1II11111ll("\32\205\23\57\58\226\33\112\172\175",149),{Name=lI1II11111ll("\161\129\73\64\36\252\85\61\121\145",27),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1II11111ll("",189),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIII11l1Il1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIII11l1Il1l end;

return self._panelShade end;


function llllllIl11:_makePanel(lIIIIlI1II) 
local llll1Il1Il11=self;
self:_panelLayer();
local lll1l111ll1l=Color3.new(1,1,1);
local lIIIllll1l=l1llIIIlI1lII(lI1II11111ll("\120\120\162\85\152\171\104\79\63\210\53",247),{Name=lI1II11111ll("\36\201\1\40\20",149),Size=UDim2.new(0,llIl1Illl1ll1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llIll11Il1(lIIIllll1l,lI1II11111ll("\124\108\124\5\238\21\89\22\244\190\53\234\219\241\3\188",252),lI1II11111ll("\93\87\74\140\177\103\88\35\207\43",248));
lll1lIlII(lIIIllll1l,16);
l1II1I1I1Il1l(lIIIllll1l);
local lI11IlIII111=l1llIIIlI1lII(lI1II11111ll("\100\150\237\152\115\78\155",160),{Parent=lIIIllll1l});


local llIIlI1l=l1llIIIlI1lII(lI1II11111ll("\67\169\155\92\54",42),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIllll1l});
llIll11Il1(l1llIIIlI1lII(lI1II11111ll("\143\218\144\5\73",177),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIIlI1l}),lI1II11111ll("\67\142\237\128\101\32\225\120\65\98\186\88\74\138\149\181",144),lI1II11111ll("\67\187\127\67\144\140",217));
local lIIl1III1l1I=l1llIIIlI1lII(lI1II11111ll("\103\98\182\152\253",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1l111ll1l,BorderSizePixel=0,Parent=llIIlI1l});
local lII1lIIlIllI1=lII11II11III1(lIIl1III1l1I,90);
lII1lIIlIllI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1111l1II1({Parent=llIIlI1l,Text=lIIIIlI1II.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII11lll11lIl=l1llIIIlI1lII(lI1II11111ll("\196\2\253\96\7\201\140\96\132\167",239),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1II11111ll("",168),AutoButtonColor=false,Parent=llIIlI1l});







llIll11Il1(lII11lll11lIl,lI1II11111ll("\25\24\15\232\62\10\160\168\222\35\230\155\201\51\106\7",151),lI1II11111ll("\45\247\229",86));
lll1lIlII(lII11lll11lIl,12);
local l1III1l11ll1=l1llIIIlI1lII(lI1II11111ll("\155\70\33\241\6",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1l111ll1l,BackgroundTransparency=1,Parent=lII11lll11lIl});
lll1lIlII(l1III1l11ll1,12);
lII11II11III1(l1III1l11ll1);
local llIII1I1lI=l1llIIIlI1lII(lI1II11111ll("\20\117\159\219\15",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lll1l111ll1l,ZIndex=2,Parent=lII11lll11lIl});
lll1lIlII(llIII1I1lI,10);
lII11lll11lIl.Visible=lIIIIlI1II.Type == lI1II11111ll("\81\180\157\86\63\87",42);
local function lIII1Il1(ll1Il1lI1III) 
if lIIIIlI1II.Type ~= lI1II11111ll("\175\229\10\28\118\58",238) then 
return  end;

local lI1lII11111I1=(ll1Il1lI1III and l11I1I1Il1) or lI1llI1lI1l1l;
lIl11Il11(l1III1l11ll1,lI1lII11111I1,{BackgroundTransparency=(lIIIIlI1II.Value and 0) or 1});
lIl11Il11(llIII1I1lI,(ll1Il1lI1III and l11I1I1Il1) or lIIlII1IlIll,{Position=(lIIIIlI1II.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIIIlI1II._panelSync=lIII1Il1;
lII11lll11lIl.MouseButton1Click:Connect(function() 
lIIIIlI1II:Tap() end);

local l11IlIllI11l=l1llIIIlI1lII(lI1II11111ll("\217\34\236\203\30\43\137\111\157\231\191",89),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1Il1I11Ill.x,Parent=llIIlI1l});







llIll11Il1(l11IlIllI11l,lI1II11111ll("\235\60\34\5\248\16\109\165\180\216\126",150),lI1II11111ll("\105\15\244\49\50\6\229",148));
l11IlIllI11l.MouseButton1Click:Connect(function() 
llll1Il1Il11:ClosePanel() end);



local l1lI1II1=l1llIIIlI1lII(lI1II11111ll("\249\137\84\186\171\130\104\177\153\11\45\79\164\66",4),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIllll1l});









llIll11Il1(l1lI1II1,lI1II11111ll("\220\197\43\248\42\233\197\135\67\150\211\154\117\71\189\114\83\121\187\52",104),lI1II11111ll("\21\124\80",244));
local lllI11Ill1II=lIII1ll11(l1lI1II1,6);
ll1l111ll11(l1lI1II1,10,12,10,10);


local l1lI11Il=l1llIIIlI1lII(lI1II11111ll("\139\86\17\193\54",131),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIIllll1l});
llIll11Il1(l1llIIIlI1lII(lI1II11111ll("\235\54\113\161\86",227),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1lI11Il}),lI1II11111ll("\230\25\252\214\207\53\234\193\29\245\183\108\141\223\155\51",69),lI1II11111ll("\232\237\62\204\18\61",119));
local function lIll1I1lI(lI1llII1lIlII,l1111IIIlI,lIl1Il1Il) 
local ll1lll1I111=l1llIIIlI1lII(lI1II11111ll("\182\116\123\86\159\102\182\125\116\4",214),{Size=UDim2.new(0.5,lIl1Il1Il,0,34),Position=UDim2.new(l1111IIIlI,((l1111IIIlI == 0) and 10) or 4,0,8),Text=lI1II11111ll("",47),AutoButtonColor=false,Parent=l1lI11Il});






llIll11Il1(ll1lll1I111,lI1II11111ll("\179\129\68\78\47\221\82\41\115\144\195\51\207\254\198\152",27),lI1II11111ll("\24\111\143\109\11\172\67",94));
lll1lIlII(ll1lll1I111,10);
l1II1I1I1Il1l(ll1lll1I111);
l1111l1II1({Parent=ll1lll1I111,Text=lI1llII1lIlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1III1IlII=l1llIIIlI1lII(lI1II11111ll("\165\78\182\215\132\112\61",143),{Parent=ll1lll1I111});
ll1lll1I111.MouseButton1Click:Connect(function() 
llI1IlII1I111(lI1III1IlII) end);

return ll1lll1I111 end;

local llII1II1111=lIll1I1lI(lI1II11111ll("\176\210\221\131\78",242),0,- 14);
local lllIlI1111=lIll1I1lI(lI1II11111ll("\210\24\77\34\137\92\2\161\148\231\8",182),0.5,- 14);
if lIIIIlI1II.Type ~= lI1II11111ll("\118\190\164\133\113\182",22) then 
lllIlI1111.Visible=false;
llII1II1111.Size=UDim2.new(1,- 20,0,34) end;


local l11I1III111l1=setmetatable({Window=self,Name=lIIIIlI1II.Name,Hint=lI1II11111ll("",1),_sections={},_page=l1lI1II1,PanelOf=lIIIIlI1II,Owner=(lIIIIlI1II._tab and (lIIIIlI1II._tab.Owner or lIIIIlI1II._tab)) or nil},ll1l1II1IllIl);








local lIIl1I1Ill1=l11I1III111l1:Section(lI1II11111ll("",0));

local lIlI1lIll={};
local llI11I1lIll=setmetatable({},{__index=function(llIIIIllII,lllI1II11l1I) 

local lI1ll1lI1lll=lIIl1I1Ill1[lllI1II11l1I];
if type(lI1ll1lI1lll) ~= lI1II11111ll("\87\85\137\134\252\6\18\114",219) then 
return lI1ll1lI1lll end;

return function(ll111I1II11I,l1111llIII11l,...) 
local lIlIlIII11=lI1ll1lI1lll(lIIl1I1Ill1,l1111llIII11l,...);
if ((type(l1111llIII11l) == lI1II11111ll("\215\192\166\63\212",173)) and (type(lIlIlIII11) == lI1II11111ll("\158\203\4\249\226",68))) and lIlIlIII11.Flag then 
table.insert(lIlI1lIll,{el=lIlIlIII11,default=l1111llIII11l.Default}) end;

return lIlIlIII11 end end});



llII1II1111.MouseButton1Click:Connect(function() 
for llII1lIIl1lIl,lII1I111ll111 in ipairs(lIlI1lIll) do 
local lI1Il1II,lIlII11Il=lII1I111ll111.el,lII1I111ll111.default;
if lIlII11Il == nil then 
if lI1Il1II.Type == lI1II11111ll("\177\125\106\70\184\97",214) then 
lIlII11Il=lI1Il1II.Min elseif lI1Il1II.Type == lI1II11111ll("\55\221\56\16\13\233\49\17\215",133) then 

lIlII11Il=lI1Il1II.Options and lI1Il1II.Options[1] elseif lI1Il1II.Type == lI1II11111ll("\89\139\215\11\255\228",67) then 

lIlII11Il=false end end;


if (lIlII11Il ~= nil) and lI1Il1II.Set then 
pcall(lI1Il1II.Set,lI1Il1II,lIlII11Il) end end end);



lllIlI1111.MouseButton1Click:Connect(function() 
local lIlIIlI1I1lIl=llllI1lllIl.OnToggleHold;
if lIlIIlI1I1lIl then 
lIlIIlI1I1lIl(lIIIIlI1II) end end);




local l1l1llI1111=l1llIIIlI1lII(lI1II11111ll("\226\215\60\204\175\237\51\122\182\94\141",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIIIlI1II._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1II11111ll("",66),ZIndex=3,Parent=lIIIIlI1II._frame});








local ll11lIl1IlI1=l1llIIIlI1lII(lI1II11111ll("\92\198\235\38\38\110\148\113\7\91",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Il1I11Ill.settings,ZIndex=3,Parent=l1l1llI1111});








llIll11Il1(ll11lIl1IlI1,lI1II11111ll("\242\167\76\220\191\220\25\82\189\83\32",174),lI1II11111ll("\177\100\97\118\184\107\182",214));
lIIIIlI1II._gear=l1l1llI1111;
local l1I1llIlIl1=l1llIIIlI1lII(lI1II11111ll("\37\166\126\111\186\165\249",185),{Parent=l1l1llI1111});
l1l1llI1111.MouseButton1Click:Connect(function() 
llI1IlII1I111(l1I1llIlIl1);
if llll1Il1Il11._openPanel == lIIIIlI1II then 
llll1Il1Il11:ClosePanel() else 

llll1Il1Il11:OpenPanel(lIIIIlI1II) end end);


lIIIlll11lII(lIIIIlI1II,(lIIIIlI1II._right or 70) + 42);

lIIIIlI1II._panelFrame,lIIIIlI1II._panelScale,lIIIIlI1II._panelBody,lIIIIlI1II._panelList=lIIIllll1l,lI11IlIII111,l1lI1II1,lllI11Ill1II;
l11IIIIl(llIIlI1l,lIIIllll1l,function(llllII11lI) 
if llllII11lI then 
llll1Il1Il11:_keepPanelOnScreen(lIIIllll1l);
local llI1I1l1IIll=lIIIllll1l.Position;
llll1Il1Il11.Settings.panelPos={llI1I1l1IIll.X.Offset,llI1I1l1IIll.Y.Offset};
llll1Il1Il11:_queueSave() end end);


lIII1Il1(true);
return llI11I1lIll end;


function llllllIl11:_keepPanelOnScreen(l1111l1lI) 
local llIl1I1IlII=self._panelShade.AbsoluteSize;
local llIII111=l1111l1lI.AbsoluteSize;
local l11Il1II1=l1111l1lI.Position;
l1111l1lI.Position=UDim2.fromOffset(math.clamp(l11Il1II1.X.Offset,6,math.max(6,(llIl1I1IlII.X - llIII111.X) - 6)),math.clamp(l11Il1II1.Y.Offset,6,math.max(6,(llIl1I1IlII.Y - llIII111.Y) - 6))) end;





function llllllIl11:OpenPanel(l1llIIIIl1II) 
if not l1llIIIIl1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1llIIIIl1II) then 
self:ClosePanel(true) end;

local lll1IlllI=self:_panelLayer();
local lllII11lI1=l1llIIIIl1II._panelFrame;
local lI1IllIlIlIII=lll1IlllI.AbsoluteSize;

local l111lIlIl1=l1llIIIIl1II._panelList.AbsoluteContentSize.Y + 20;
local llIl1Il1=math.clamp(l111lIlIl1,70,math.max(120,(lI1IllIlIlIII.Y * 0.8) - 100)) + 100;
local lllI1lIIIlII1=math.min(llIl1Illl1ll1,lI1IllIlIlIII.X - 24);
lllII11lI1.Size=UDim2.fromOffset(lllI1lIIIlII1,llIl1Il1);
local ll111Il1IIIlI=self.Settings.panelPos;
if ((type(ll111Il1IIIlI) == lI1II11111ll("\127\59\223\39\79",30)) and tonumber(ll111Il1IIIlI[1])) and tonumber(ll111Il1IIIlI[2]) then 
lllII11lI1.Position=UDim2.fromOffset(ll111Il1IIIlI[1],ll111Il1IIIlI[2]) else 


local l1IlIl11l=self.Main.AbsolutePosition - lll1IlllI.AbsolutePosition;
local l11Il1lll=self.Main.AbsoluteSize;
local lI111IIIll=(l1IlIl11l.X + l11Il1lll.X) + 10;
if (lI111IIIll + lllI1lIIIlII1) > (lI1IllIlIlIII.X - 6) then 
lI111IIIll=((l1IlIl11l.X + l11Il1lll.X) - lllI1lIIIlII1) - 14 end;

lllII11lI1.Position=UDim2.fromOffset(lI111IIIll,l1IlIl11l.Y + 60) end;

self:_keepPanelOnScreen(lllII11lI1);
l1llIIIIl1II._panelSync(true);
lll1IlllI.Visible=true;
lllII11lI1.Visible=true;
lllII11lI1.GroupTransparency=1;
l1llIIIIl1II._panelScale.Scale=0.92;
lIl11Il11(lllII11lI1,ll1Il1l1l1II1,{GroupTransparency=0});
lIl11Il11(l1llIIIIl1II._panelScale,lIIlII1IlIll,{Scale=1});
self._openPanel=l1llIIIIl1II end;


function llllllIl11:ClosePanel(lllll1lI1I) 
local ll1lIl11=self._openPanel;
if not ll1lIl11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII1IIlI1Il1=ll1lIl11._panelFrame;
if lllll1lI1I then 
lII1IIlI1Il1.Visible=false;
return  end;

lIl11Il11(lII1IIlI1Il1,lI1llI1lI1l1l,{GroupTransparency=1});
lIl11Il11(ll1lIl11._panelScale,lI1llI1lI1l1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1lIl11 then 
lII1IIlI1Il1.Visible=false end end) end;








function llllllIl11:_configPath(ll11lIlI1l) 
return self.ConfigFolder .. (lI1II11111ll("\145",124) .. (ll11lIlI1l .. lI1II11111ll("\135\162\226\39\98",209))) end;


function llllllIl11:SaveConfig(lII1Il1I1) 
local lII11llIlII1l={theme=llllI1lllIl.ThemeName,accent=(llllI1lllIl._accentOverride and {llllI1lllIl._accentOverride.R,llllI1lllIl._accentOverride.G,llllI1lllIl._accentOverride.B}) or nil,accent2=(llllI1lllIl._accent2Override and {llllI1lllIl._accent2Override.R,llllI1lllIl._accent2Override.G,llllI1lllIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1l1IIIIl1II1,llIIl111IIIII in pairs(llllI1lllIl._pendingFlags or {}) do 
lII11llIlII1l.flags[l1l1IIIIl1II1]=llIIl111IIIII end;

for lIl1II11llI,lI111I1l in pairs(llllI1lllIl.Options) do 
lII11llIlII1l.flags[lIl1II11llI]=lI111I1l:Get();
if (lI111I1l.Type == lI1II11111ll("\209\52\29\214\191\215",170)) and lI111I1l.Key then 
lII11llIlII1l.keys[lIl1II11llI]=lI111I1l.Key end end;


return llllI1lllIl:WriteJSON(self:_configPath(lII1Il1I1 or lI1II11111ll("\144\149\83\74\59\206\75\57",27)),lII11llIlII1l) end;


function llllllIl11:LoadConfig(lIlI111I1) 
local ll1IllIl1IlI=llllI1lllIl:ReadJSON(self:_configPath(lIlI111I1 or lI1II11111ll("\107\63\242\26\84\111\151\90",164)));
if type(ll1IllIl1IlI) ~= lI1II11111ll("\48\249\29\49\109",165) then 
return false end;

self._loading=true;
if ll1IllIl1IlI.theme and llllI1lllIl.ThemeAlias[ll1IllIl1IlI.theme] then 
ll1IllIl1IlI.theme=llllI1lllIl.ThemeAlias[ll1IllIl1IlI.theme] end;

if ll1IllIl1IlI.theme and llllI1lllIl.Themes[ll1IllIl1IlI.theme] then 
llllI1lllIl.ThemeName=ll1IllIl1IlI.theme end;

if type(ll1IllIl1IlI.accent) == lI1II11111ll("\193\42\8\205\198",154) then 
llllI1lllIl._accentOverride=Color3.new(ll1IllIl1IlI.accent[1],ll1IllIl1IlI.accent[2],ll1IllIl1IlI.accent[3]) else 

llllI1lllIl._accentOverride=nil end;

if type(ll1IllIl1IlI.accent2) == lI1II11111ll("\186\124\109\50\220",12) then 
llllI1lllIl._accent2Override=Color3.new(ll1IllIl1IlI.accent2[1],ll1IllIl1IlI.accent2[2],ll1IllIl1IlI.accent2[3]) else 

llllI1lllIl._accent2Override=nil end;

ll1IIlllI1lI(true);
if type(ll1IllIl1IlI.settings) == lI1II11111ll("\159\27\255\7\111",254) then 
for llII1IIl1I,l1ll11ll in pairs(ll1IllIl1IlI.settings) do 
self.Settings[llII1IIl1I]=l1ll11ll end;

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



llllI1lllIl._pendingFlags={};
for l1I1I1IllIl,lIlIlI1lIlIl in pairs(ll1IllIl1IlI.flags or {}) do 
local llIll1ll11Il=llllI1lllIl.Options[l1I1I1IllIl];
if llIll1ll11Il then 
pcall(llIll1ll11Il.Set,llIll1ll11Il,lIlIlI1lIlIl) else 

llllI1lllIl._pendingFlags[l1I1I1IllIl]=lIlIlI1lIlIl end end;




for l111ll1I,lIIIIlll1 in pairs(ll1IllIl1IlI.flags or {}) do 
local lll111II1ll=llllI1lllIl.Options[l111ll1I];
if lll111II1ll and (type(lIIIIlll1) ~= lI1II11111ll("\201\53\130\80\166",243)) then 
local lII1l11ll,lII1IIIlll=pcall(lll111II1ll.Get,lll111II1ll);
if lII1l11ll and (lII1IIIlll ~= lIIIIlll1) then 
pcall(lll111II1ll.Set,lll111II1ll,lIIIIlll1) end end end;



for l11Il11IlIll,lIIIl1l1lll in pairs(ll1IllIl1IlI.keys or {}) do 
local lllIlllllII=llllI1lllIl.Options[l11Il11IlIll];
if lllIlllllII and lllIlllllII.SetKey then 
lllIlllllII:SetKey(lIIIl1l1lll) end end;


self._loading=false;
lIlI1III1ll();
return true end;


function llllllIl11:ListConfigs() 
local lI1Ill11={};
if type(listfiles) ~= lI1II11111ll("\20\82\176\245\62\32\4\52",98) then 
return lI1Ill11 end;

local lI1IlI11,lII111l1ll=pcall(listfiles,self.ConfigFolder);
if (not lI1IlI11) or (type(lII111l1ll) ~= lI1II11111ll("\86\176\161\142\120",22)) then 
return lI1Ill11 end;

for l1l11lllIII,lllIl11llI1 in ipairs(lII111l1ll) do 
local llll1II11II=string.match(lllIl11llI1,lI1II11111ll("\243\162\178\44\133\165\100\116\21\233\79\7\74\178\188",23));
if llll1II11II and (llll1II11II ~= lI1II11111ll("\144\106\10\84\161\3\200\56",96)) then 
table.insert(lI1Ill11,llll1II11II) end end;


table.sort(lI1Ill11);
return lI1Ill11 end;


function llllllIl11:DeleteConfig(lIIlIIIll1) 
if type(delfile) == lI1II11111ll("\179\158\164\98\119\11\218\61",250) then 
pcall(delfile,self:_configPath(lIIlIIIll1)) end end;



function llllllIl11:_queueSave() 
if ((not l1lII1I1lll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllll1llII1l=self._saveToken;
task.delay(1,function() 
if (lllll1llII1l == self._saveToken) and (llllI1lllIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1II11111ll("\122\76\88\172\106\89\121\120",215)) end end) end;








function llllI1lllIl:OnUnload(l1lIIIlI) 
table.insert(llllI1lllIl._unloadCallbacks,l1lIIIlI) end;


function llllI1lllIl:Unload() 

local l11l11llll=llllI1lllIl.Window;
if l11l11llll and l11l11llll._savePending then 
l11l11llll._savePending=false;
pcall(l11l11llll.SaveConfig,l11l11llll,lI1II11111ll("\188\65\52\243\16\48\2\142",147)) end;

for lI11llI1II1,lIlll111I111l in ipairs(llllI1lllIl._unloadCallbacks) do 
pcall(lIlll111I111l) end;

for l1Il1l1I1,lII1lll1 in ipairs(llllI1lllIl._connections) do 
pcall(function() 
lII1lll1:Disconnect() end) end;


local lI1ll1IlI1I1=llllI1lllIl.Window;
if lI1ll1IlI1I1 then 
lI1ll1IlI1I1.Settings.blur=false;
llllI1lllIl.Window=nil;
pcall(function() 
lI1ll1IlI1I1:_applyBlur() end);

if lI1ll1IlI1I1._blur then 
lI1ll1IlI1I1._blur:Destroy() end;

if lI1ll1IlI1I1._dimGui then 
lI1ll1IlI1I1._dimGui:Destroy() end;

if lI1ll1IlI1I1._flashLight then 
lI1ll1IlI1I1._flashLight:Destroy() end;

if lI1ll1IlI1I1.Gui then 
lI1ll1IlI1I1.Gui:Destroy() end end;


llllI1lllIl._unloadCallbacks={};
llllI1lllIl._connections={};
llllI1lllIl._themed={};
llllI1lllIl._gradients={};
llllI1lllIl.Options={};
llllI1lllIl.Flags={};
llllI1lllIl.Listeners={};
local llI1l1I1111=(getgenv and getgenv()) or _G;
llI1l1I1111.Nocturne_Unload=nil end;



do 
local function l11I11l1111ll(l1II11l11l) 
if type(l1II11l11l) ~= lI1II11111ll("\104\30\255\50\84\24",14) then 
return l1II11l11l end;

local llllI1I1l1=string.match(l1II11l11l,lI1II11111ll("\208\117\97\51\208\55\164\132\10",76));
if llllI1I1l1 then 
return (((# llllI1I1l1) <= 22) and llllI1I1l1) or nil end;

local lI11llIllI=(string.match(l1II11l11l,lI1II11111ll("\10\160\33\0\49\210\27\1\144",181)) or string.match(l1II11l11l,lI1II11111ll("\164\146\120\136\190\155\127\75",84))) or l1II11l11l;
if (# lI11llIllI) <= 36 then 
return lI11llIllI end;

return nil end;

for ll1111111,ll1I1ll11l in ipairs({lI1II11111ll("\69\175\96\98\4\234",251),lI1II11111ll("\250\164\248\44\105\178",209),lI1II11111ll("\140\147\14\202\243\59\3\115\133",56),lI1II11111ll("\113\185\133\81\71\45\162\93",26),lI1II11111ll("\232\33\94\126\150",48),lI1II11111ll("\7\238\206\5\252\156",106),lI1II11111ll("\57\85\186\74\101\110\184\140\165\120\125",212)}) do 
local lI1I1111lI=ll111I11llI[ll1I1ll11l];
ll111I11llI[ll1I1ll11l]=function(lI1ll11l,lIIII1ll,...) 
if (((type(lIIII1ll) == lI1II11111ll("\122\188\173\242\28",204)) and lIIII1ll.Description) and llllI1lllIl.Window) and llllI1lllIl.Window._phone then 
lIIII1ll.Description=l11I11l1111ll(lIIII1ll.Description) end;

return lI1I1111lI(lI1ll11l,lIIII1ll,...) end end;


local lllI111II=ll111I11llI.Paragraph;
ll111I11llI.Paragraph=function(llllII11ll1,l1l1I11I1ll,lIIIII1Ill1l1) 
if (llllI1lllIl.Window and llllI1lllIl.Window._phone) and (type(lIIIII1Ill1l1) == lI1II11111ll("\28\50\203\30\8\194",136)) then 
lIIIII1Ill1l1=string.match(lIIIII1Ill1l1,lI1II11111ll("\59\147\180\124\86\60\204\38\225",74)) or lIIIII1Ill1l1;
if (# lIIIII1Ill1l1) > 90 then 
lIIIII1Ill1l1=string.sub(lIIIII1Ill1l1,1,87) .. lI1II11111ll("\76\191\173",86) end end;


return lllI111II(llllII11ll1,l1l1I11I1ll,lIIIII1Ill1l1) end end;



return llllI1lllIl end)(...)
