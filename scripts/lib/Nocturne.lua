-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1IlI1l1lI={};local lII1l1lll1I={82,9,185,101,16,99,93,253,239,116,38,203,65,4,39,150};local function lIIllIll(lll1111l,lIIlII1I1I11I) local l1I1l1lIl1Il=lll1111l..lIIlII1I1I11I;local lIIl111I11=lI1IlI1l1lI[l1I1l1lIl1Il];if lIIl111I11 then return lIIl111I11 end;lIIl111I11={};for lI1II1I1=1,#lll1111l do local llll111llIl1I=string.byte(lll1111l,lI1II1I1);lIIl111I11[lI1II1I1]=string.char(bit32.bxor(bit32.bxor(llll111llIl1I,lII1l1lll1I[((lI1II1I1-1+lIIlII1I1I11I)%16)+1]),((lI1II1I1-1)*7+lIIlII1I1I11I)%256)) end;lIIl111I11=table.concat(lIIl111I11);lI1IlI1l1lI[l1I1l1lIl1Il]=lIIl111I11;return lIIl111I11 end;













local lllI1IIl=game:GetService(lIIllIll("\24\157\75\63\91\75\229",65));
local llIIlI11I1l=game:GetService(lIIllIll("\208\143\154\49\49\144\253\124\251\190\158\18",148));
local l1l111Il1lIl=game:GetService(lIIllIll("\24\100\88\197\51\72\255\45\32\123\106\214\249\122\43\219",12));
local lI1lll11I=game:GetService(lIIllIll("\18\53\181\234\91\238\167\137\32\215\129",167));
local llI1I1I1Il1I=game:GetService(lIIllIll("\187\161\234\126\155\192\188\132\41\52",127));

local lI1Il1l1Il=lllI1IIl.LocalPlayer;



local function l11lI11II1() 
local l11IlI1IlIl=l1l111Il1lIl.TouchEnabled and (not l1l111Il1lIl.KeyboardEnabled);
pcall(function() 
local lIlI1lllll=l1l111Il1lIl:GetPlatform();
if (lIlI1lllll == Enum.Platform.IOS) or (lIlI1lllll == Enum.Platform.Android) then 
l11IlI1IlIl=true end end);


return l11IlI1IlIl end;


local l1Il1IlIl={Version=lIIllIll("\211\93\13\73\225",43),Flags={},Options={},Theme={},ThemeName=lIIllIll("\165\83\19\112\70\250\253\146",82),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1Il1IlIl.IsMobile=l11lI11II1();





local llIIlIII1=Color3.fromRGB;

l1Il1IlIl.Themes={Nocturne={Background=llIIlIII1(9,9,11),Sidebar=llIIlIII1(13,12,14),Surface=llIIlIII1(21,20,23),SurfaceHover=llIIlIII1(30,27,30),Inset=llIIlIII1(15,14,16),Stroke=llIIlIII1(44,38,41),Text=llIIlIII1(242,240,241),SubText=llIIlIII1(166,160,164),Muted=llIIlIII1(104,98,102),Off=llIIlIII1(56,50,53),Accent=llIIlIII1(230,28,48),Accent2=llIIlIII1(255,72,72),OnAccent=llIIlIII1(255,255,255)},Mint={Background=llIIlIII1(15,16,21),Sidebar=llIIlIII1(18,19,25),Surface=llIIlIII1(24,26,33),SurfaceHover=llIIlIII1(31,34,43),Inset=llIIlIII1(17,18,23),Stroke=llIIlIII1(37,40,51),Text=llIIlIII1(236,237,241),SubText=llIIlIII1(154,157,170),Muted=llIIlIII1(94,98,114),Off=llIIlIII1(53,56,69),Accent=llIIlIII1(61,220,151),Accent2=llIIlIII1(43,181,200),OnAccent=llIIlIII1(11,12,16)},Aurora={Background=llIIlIII1(14,11,26),Sidebar=llIIlIII1(17,14,31),Surface=llIIlIII1(25,20,42),SurfaceHover=llIIlIII1(33,27,54),Inset=llIIlIII1(16,13,29),Stroke=llIIlIII1(44,37,70),Text=llIIlIII1(240,236,255),SubText=llIIlIII1(163,154,196),Muted=llIIlIII1(100,92,135),Off=llIIlIII1(58,50,88),Accent=llIIlIII1(155,123,255),Accent2=llIIlIII1(79,209,255),OnAccent=llIIlIII1(12,10,22)},Sakura={Background=llIIlIII1(18,13,17),Sidebar=llIIlIII1(22,16,21),Surface=llIIlIII1(30,21,27),SurfaceHover=llIIlIII1(40,28,36),Inset=llIIlIII1(20,14,18),Stroke=llIIlIII1(54,38,49),Text=llIIlIII1(250,236,244),SubText=llIIlIII1(190,155,175),Muted=llIIlIII1(128,96,115),Off=llIIlIII1(72,50,64),Accent=llIIlIII1(255,143,184),Accent2=llIIlIII1(196,139,255),OnAccent=llIIlIII1(26,10,18)},[lIIllIll("\136\53\105\142",40)]={Background=llIIlIII1(0,0,0),Sidebar=llIIlIII1(5,5,5),Surface=llIIlIII1(12,12,12),SurfaceHover=llIIlIII1(19,19,19),Inset=llIIlIII1(3,3,3),Stroke=llIIlIII1(28,28,28),Text=llIIlIII1(244,244,247),SubText=llIIlIII1(150,150,160),Muted=llIIlIII1(92,92,102),Off=llIIlIII1(42,42,42),Accent=llIIlIII1(236,236,242),Accent2=llIIlIII1(150,156,172),OnAccent=llIIlIII1(0,0,0)},[lIIllIll("\191\199\115\190\197\199\255\88",160)]={Background=llIIlIII1(0,1,4),Sidebar=llIIlIII1(5,6,9),Surface=llIIlIII1(12,13,16),SurfaceHover=llIIlIII1(19,20,23),Inset=llIIlIII1(3,4,7),Stroke=llIIlIII1(28,29,32),Text=llIIlIII1(244,244,247),SubText=llIIlIII1(150,150,160),Muted=llIIlIII1(92,92,102),Off=llIIlIII1(42,43,46),Accent=llIIlIII1(64,140,255),Accent2=llIIlIII1(0,212,255),OnAccent=llIIlIII1(0,6,20)},[lIIllIll("\168\93\2\102\92\230",82)]={Background=llIIlIII1(3,0,0),Sidebar=llIIlIII1(8,5,5),Surface=llIIlIII1(15,12,12),SurfaceHover=llIIlIII1(22,19,19),Inset=llIIlIII1(6,3,3),Stroke=llIIlIII1(31,28,28),Text=llIIlIII1(244,244,247),SubText=llIIlIII1(150,150,160),Muted=llIIlIII1(92,92,102),Off=llIIlIII1(45,42,42),Accent=llIIlIII1(255,59,72),Accent2=llIIlIII1(200,24,72),OnAccent=llIIlIII1(20,0,4)},[lIIllIll("\105\140\213\19\218\173\215",175)]={Background=llIIlIII1(2,0,4),Sidebar=llIIlIII1(7,5,9),Surface=llIIlIII1(14,12,16),SurfaceHover=llIIlIII1(21,19,23),Inset=llIIlIII1(5,3,7),Stroke=llIIlIII1(30,28,32),Text=llIIlIII1(244,244,247),SubText=llIIlIII1(150,150,160),Muted=llIIlIII1(92,92,102),Off=llIIlIII1(44,42,46),Accent=llIIlIII1(168,92,255),Accent2=llIIlIII1(255,79,216),OnAccent=llIIlIII1(14,0,24)},[lIIllIll("\5\183\241\21\238\239\178\32\222\138",168)]={Background=llIIlIII1(3,2,0),Sidebar=llIIlIII1(8,7,5),Surface=llIIlIII1(15,14,12),SurfaceHover=llIIlIII1(22,21,19),Inset=llIIlIII1(6,5,3),Stroke=llIIlIII1(31,30,28),Text=llIIlIII1(244,244,247),SubText=llIIlIII1(150,150,160),Muted=llIIlIII1(92,92,102),Off=llIIlIII1(45,44,42),Accent=llIIlIII1(240,200,110),Accent2=llIIlIII1(196,140,52),OnAccent=llIIlIII1(20,14,0)},[lIIllIll("\116\53\75\100\206",67)]={Background=llIIlIII1(10,13,28),Sidebar=llIIlIII1(13,16,34),Surface=llIIlIII1(19,24,46),SurfaceHover=llIIlIII1(26,32,60),Inset=llIIlIII1(11,14,30),Stroke=llIIlIII1(34,42,74),Text=llIIlIII1(238,240,250),SubText=llIIlIII1(158,166,198),Muted=llIIlIII1(98,106,140),Off=llIIlIII1(48,56,92),Accent=llIIlIII1(240,196,96),Accent2=llIIlIII1(255,150,70),OnAccent=llIIlIII1(20,14,2)},[lIIllIll("\56\136\229\7\155",152)]={Background=llIIlIII1(7,17,23),Sidebar=llIIlIII1(9,21,28),Surface=llIIlIII1(13,29,38),SurfaceHover=llIIlIII1(18,38,50),Inset=llIIlIII1(8,19,25),Stroke=llIIlIII1(24,48,62),Text=llIIlIII1(232,246,250),SubText=llIIlIII1(146,180,192),Muted=llIIlIII1(88,120,134),Off=llIIlIII1(36,66,80),Accent=llIIlIII1(0,210,200),Accent2=llIIlIII1(0,140,255),OnAccent=llIIlIII1(0,16,20)},[lIIllIll("\90\116\16\88\180",247)]={Background=llIIlIII1(246,242,238),Sidebar=llIIlIII1(238,232,226),Surface=llIIlIII1(255,253,250),SurfaceHover=llIIlIII1(248,243,238),Inset=llIIlIII1(240,235,229),Stroke=llIIlIII1(224,214,205),Text=llIIlIII1(30,24,22),SubText=llIIlIII1(104,92,86),Muted=llIIlIII1(150,138,130),Off=llIIlIII1(210,200,192),Accent=llIIlIII1(196,120,110),Accent2=llIIlIII1(222,170,120),OnAccent=llIIlIII1(255,255,255)},[lIIllIll("\255\169\95\202\209\156\250\52\124",217)]={Background=llIIlIII1(0,0,0),Sidebar=llIIlIII1(6,4,4),Surface=llIIlIII1(14,11,11),SurfaceHover=llIIlIII1(21,17,17),Inset=llIIlIII1(3,2,2),Stroke=llIIlIII1(32,26,25),Text=llIIlIII1(248,240,238),SubText=llIIlIII1(170,152,150),Muted=llIIlIII1(110,96,95),Off=llIIlIII1(46,38,37),Accent=llIIlIII1(240,180,160),Accent2=llIIlIII1(196,120,130),OnAccent=llIIlIII1(24,10,8)},[lIIllIll("\140\18\42\175\252\27\245\166",150)]={Background=llIIlIII1(17,18,20),Sidebar=llIIlIII1(21,22,25),Surface=llIIlIII1(28,29,33),SurfaceHover=llIIlIII1(36,37,42),Inset=llIIlIII1(19,20,23),Stroke=llIIlIII1(44,46,52),Text=llIIlIII1(238,240,244),SubText=llIIlIII1(158,162,172),Muted=llIIlIII1(100,104,114),Off=llIIlIII1(56,58,66),Accent=llIIlIII1(220,228,240),Accent2=llIIlIII1(140,170,220),OnAccent=llIIlIII1(12,14,18)}};






















































































l1Il1IlIl.ThemeOrder={lIIllIll("\162\232\21\151",153),lIIllIll("\20\122\186\244\74\163\208\184",126),lIIllIll("\85\11\144\183\29\23",115),lIIllIll("\119\211\145\120\209\128\184",200),lIIllIll("\57\188\186\44\15\162\86\60\21\151",38),lIIllIll("\114\220\142\66\177\27\115\201\34",235),lIIllIll("\7\140\77\254\70\134\230\153",110),lIIllIll("\54\197\174\192",194),lIIllIll("\136\134\63\223\146\40",205),lIIllIll("\155\12\215\107\223",238),lIIllIll("\118\0\184\97\62",61),lIIllIll("\167\1\92\23\185\117\40\128",43),lIIllIll("\88\189\187\209\225\73",178),lIIllIll("\169\65\21\79\130",111)};

l1Il1IlIl.ThemeGroups={{lIIllIll("\219\239\92\131\219",157),{lIIllIll("\5\63\200\146",183),lIIllIll("\101\248\46\72\55\126\222\201",33),lIIllIll("\104\157\194\166\156\38",146),lIIllIll("\105\140\213\19\218\173\215",175),lIIllIll("\66\255\188\164\26\156\187\42\10\126",203),lIIllIll("\254\53\170\254\161\124\137\222\31",138)}},{lIIllIll("\105\39\222\68",89),{lIIllIll("\142\60\126\115\196\14\82\224",11),lIIllIll("\246\5\110\0",2),lIIllIll("\123\84\211\149\90\202",199),lIIllIll("\2\140\212\246\77",155),lIIllIll("\86\96\216\1\94",29),lIIllIll("\206\193\108\128\200\96\166\203",141),lIIllIll("\9\32\170\239\122\234",167)}},{lIIllIll("\60\234\170\159\53",187),{lIIllIll("\4\77\110\214\227",68)}}};





l1Il1IlIl.Swatches={{lIIllIll("\25\249\116",242),llIIlIII1(230,28,48)},{lIIllIll("\145\163\39\127",250),llIIlIII1(61,220,151)},{lIIllIll("\250\127\61",63),llIIlIII1(90,180,255)},{lIIllIll("\230\86\18\243\87",72),llIIlIII1(255,181,71)},{lIIllIll("\27\219\151\40",223),llIIlIII1(255,122,144)},{lIIllIll("\81\55\202\90\239\207\96\186",105),llIIlIII1(185,166,255)},{lIIllIll("\124\131\236\144",130),llIIlIII1(232,193,112)},{lIIllIll("\237\201\72\14\205",71),llIIlIII1(240,240,245)},{lIIllIll("\9\233\132",226),llIIlIII1(255,59,72)},{lIIllIll("\207\97\60\41\150\89",75),llIIlIII1(255,128,64)},{lIIllIll("\167\41\70\218",182),llIIlIII1(170,255,60)},{lIIllIll("\10\10\172\94",77),llIIlIII1(0,220,230)},{lIIllIll("\175\234\25\138",153),llIIlIII1(64,120,255)},{lIIllIll("\230\191\240\197\126\124",211),llIIlIII1(168,92,255)},{lIIllIll("\29\15\226\100",57),llIIlIII1(255,79,216)}};




















local function llIl1l1IlIl(lI1lI11l) 
return lIIllIll("\171\241\38\123\208\55\93\56\2\164\145\16\91",254) .. lI1lI11l end;

l1Il1IlIl.IconIds={home=llIl1l1IlIl(10723407389),user=llIl1l1IlIl(10747373176),[lIIllIll("\187\128\78\8\213\151\122",181)]=llIl1l1IlIl(10734886004),eye=llIl1l1IlIl(10723346959),globe=llIl1l1IlIl(10723404337),grid=llIl1l1IlIl(10723424838),settings=llIl1l1IlIl(10734950309),gamepad=llIl1l1IlIl(10723395215),search=llIl1l1IlIl(10734943674),camera=llIl1l1IlIl(10709789686),wand=llIl1l1IlIl(10747376349),plane=llIl1l1IlIl(10734922971),ghost=llIl1l1IlIl(10723396107),video=llIl1l1IlIl(10747374938),lock=llIl1l1IlIl(10723434711),crosshair=llIl1l1IlIl(10709818534),[lIIllIll("\177\115\255\137\254\1\29",114)]=llIl1l1IlIl(10747384552),save=llIl1l1IlIl(10734941499),[lIIllIll("\230\124\49\35\148\78\81\170\150\255\156",75)]=llIl1l1IlIl(10723386277),download=llIl1l1IlIl(10723344270),upload=llIl1l1IlIl(10747366434),[lIIllIll("\229\138\141\59\40\238\237\126",148)]=llIl1l1IlIl(10709768939),[lIIllIll("\217\201\68\12\218\68\27\44\196\161\244",71)]=llIl1l1IlIl(10709797622),sun=llIl1l1IlIl(10734974297),cloud=llIl1l1IlIl(10709806740),[lIIllIll("\106\210\249\112\35\159\179\234\206\107\186",86)]=llIl1l1IlIl(10709768347),anchor=llIl1l1IlIl(10709761530),pointer=llIl1l1IlIl(10734898355),aperture=llIl1l1IlIl(10709761813),[lIIllIll("\67\104\203\152\122\40\194",69)]=llIl1l1IlIl(10723346871),snowflake=llIl1l1IlIl(10734964600),[lIIllIll("\168\174\53\123\252\110\120\28\190",39)]=llIl1l1IlIl(10734940654),gauge=llIl1l1IlIl(10723395708),wind=llIl1l1IlIl(10747382750),feather=llIl1l1IlIl(10723354671),navigation=llIl1l1IlIl(10734906744),compass=llIl1l1IlIl(10709811445),walk=llIl1l1IlIl(10734920149),timer=llIl1l1IlIl(10734984606),flashlight=llIl1l1IlIl(10723376471),menu=llIl1l1IlIl(10734887784),sliders=llIl1l1IlIl(10734963191),rocket=llIl1l1IlIl(10734934585),move=llIl1l1IlIl(10734900011),waves=llIl1l1IlIl(10747376931),shield=llIl1l1IlIl(10734951847),[lIIllIll("\152\148\55\120\157\8\45\66\186\115",23)]=llIl1l1IlIl(10734933222),mountain=llIl1l1IlIl(10734897956),loader=llIl1l1IlIl(10723434070),[lIIllIll("\136\247\56\217\150\13",244)]=llIl1l1IlIl(10723434830),music=llIl1l1IlIl(10734905958),smile=llIl1l1IlIl(10734964441),hand=llIl1l1IlIl(10723405508),party=llIl1l1IlIl(10734918735),message=llIl1l1IlIl(10734888000),flame=llIl1l1IlIl(10723376114),layers=llIl1l1IlIl(10723424505),plus=llIl1l1IlIl(10734924532),minus=llIl1l1IlIl(10734896206),x=llIl1l1IlIl(10747384394),[lIIllIll("\151\248\176\154\37\116\173\141\119\253",147)]=llIl1l1IlIl(10709767827),[lIIllIll("\181\194\199\227\64\86\199\239\85\195",179)]=llIl1l1IlIl(10709791523),[lIIllIll("\206\159\184\225\40\105\193\85\80\39\24\170",236)]=llIl1l1IlIl(10709790948),pencil=llIl1l1IlIl(10734919691),check=llIl1l1IlIl(10709790644),[lIIllIll("\126\159\9\94\0\175",42)]=llIl1l1IlIl(10734933966),heart=llIl1l1IlIl(10723406885),[lIIllIll("\152\196\248\37\183\190",172)]=llIl1l1IlIl(10747372992),[lIIllIll("\159\114\240\190\173\31\139\145\211\9\99\31",202)]=llIl1l1IlIl(10734951367)};






















local l1lIllIl1l=l1Il1IlIl.IconIds;
l1Il1IlIl.Icons={home=l1lIllIl1l.home,player=l1lIllIl1l.user,farm=l1lIllIl1l.wand,teleport=l1lIllIl1l[lIIllIll("\80\23\236\50\17\34\139",73)],visual=l1lIllIl1l.eye,world=l1lIllIl1l.globe,misc=l1lIllIl1l.grid,settings=l1lIllIl1l.settings,game=l1lIllIl1l.gamepad,search=l1lIllIl1l.search,camera=l1lIllIl1l.camera,music=lIIllIll("\45\198\133\58\164\127\31\62\131\146",223)};






local function lIII1l1l(lIIII1lIl,lIlIII1llllII) 
local lI111lll1,lll1IIlll1l,llIl1l11=lIIII1lIl:ToHSV();
return Color3.fromHSV((lI111lll1 + lIlIII1llllII) % 1,lll1IIlll1l,llIl1l11) end;


local function lI11l1llI() 
local lllIllIII=l1Il1IlIl.Themes[l1Il1IlIl.ThemeName] or l1Il1IlIl.Themes.Nocturne;
local lll1lllI111l={};
for ll1lIlIIlllI,ll1IIIIl1 in pairs(lllIllIII) do 
lll1lllI111l[ll1lIlIIlllI]=ll1IIIIl1 end;

if l1Il1IlIl._accentOverride then 
lll1lllI111l.Accent=l1Il1IlIl._accentOverride;
lll1lllI111l.Accent2=lIII1l1l(l1Il1IlIl._accentOverride,0.07) end;

if l1Il1IlIl._accent2Override then 
lll1lllI111l.Accent2=l1Il1IlIl._accent2Override end;


local lll1111l1l=math.clamp((l1Il1IlIl.Depth or 0) / 100,0,1);
if lll1111l1l > 0 then 
for lIIl11I1,l1l1II1l in ipairs({lIIllIll("\153\17\24\132\227\16\158\198\247\55",134),lIIllIll("\164\2\100\131\23\94\23",24),lIIllIll("\239\31\155\205\240\72\243",154),lIIllIll("\5\95\80\115\211\218\76\10\207\69\24\213",51),lIIllIll("\128\13\221\111\199",238),lIIllIll("\69\30\144\186\25\28",115),lIIllIll("\2\113\91",12)}) do 
lll1lllI111l[l1l1II1l]=lll1lllI111l[l1l1II1l]:Lerp(Color3.new(0,0,0),lll1111l1l * 0.7) end end;


l1Il1IlIl.Theme=lll1lllI111l end;

lI11l1llI();





local lI11IlI1Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llll11I1I1II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I11IIlIll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1IllI11III=TweenInfo.new(0);


local function llI1IlIl1I(llIIl111l1,lII1Il11I11,lIIIlIII1) 
lII1Il11I11=lII1Il11I11 or lI11IlI1Il;
local lIII1111III=l1Il1IlIl.MotionScale or 1;
if (lIII1111III ~= 1) and (lII1Il11I11.RepeatCount == 0) then 
lII1Il11I11=TweenInfo.new(lII1Il11I11.Time * lIII1111III,lII1Il11I11.EasingStyle,lII1Il11I11.EasingDirection,0,lII1Il11I11.Reverses,lII1Il11I11.DelayTime * lIII1111III) end;

local lI1I1lll=llIIlI11I1l:Create(llIIl111l1,lII1Il11I11,lIIIlIII1);
lI1I1lll:Play();
return lI1I1lll end;


local function l11II1l1l1I(lIl1I1II111l,l1ll1IIIIll) 
local ll11l1Il11IIl=Instance.new(lIl1I1II111l);
local llI11Ill11I;
for l1lIIIlll1,l1l11llIl11l1 in pairs(l1ll1IIIIll or {}) do 
if l1lIIIlll1 == lIIllIll("\93\54\15\146\84\18",76) then 
llI11Ill11I=l1l11llIl11l1 else 

ll11l1Il11IIl[l1lIIIlll1]=l1l11llIl11l1 end end;


if llI11Ill11I then 
ll11l1Il11IIl.Parent=llI11Ill11I end;

return ll11l1Il11IIl end;


local function ll1l1l11(ll1lIl1Il1IIl,ll1lI1ll) 
return l11II1l1l1I(lIIllIll("\142\69\35\123\81\22\6\149",98),{CornerRadius=UDim.new(0,ll1lI1ll or 10),Parent=ll1lIl1Il1IIl}) end;


local function lIIIII11(lllI1Il11,ll1II111I,l1IlIllIl,l1IlI11l,ll11II11lI1II) 
return l11II1l1l1I(lIIllIll("\103\39\135\113\8\132\190\2\16",96),{PaddingLeft=UDim.new(0,ll1II111I or 0),PaddingRight=UDim.new(0,(l1IlIllIl or ll1II111I) or 0),PaddingTop=UDim.new(0,l1IlI11l or 0),PaddingBottom=UDim.new(0,(ll11II11lI1II or l1IlI11l) or 0),Parent=lllI1Il11}) end;








local function lll1lI11I1lII(ll11IIlllII,llIlII11,llI11lll) 
return l11II1l1l1I(lIIllIll("\126\181\252\173\128\60\31\214\149\117\236\175",146),{Padding=UDim.new(0,llIlII11 or 0),FillDirection=(llI11lll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llI11lll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll11IIlllII}) end;










local ll1l11ll1l1l1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1Il1IlIl.GlassOn=false;
l1Il1IlIl.GlassStrength=0.7;
l1Il1IlIl._glass={};
local function llll11lI(l1lIll1lII,lII1I11l111l1) 
if (not l1Il1IlIl.GlassOn) or (l1lIll1lII >= 0.99) then 
return l1lIll1lII end;

return l1lIll1lII + (((1 - l1lIll1lII) * ll1l11ll1l1l1[lII1I11l111l1]) * l1Il1IlIl.GlassStrength) end;

l1Il1IlIl.GlassTransparency=llll11lI;

local function l1IIIl11l11l1(lllI1111III1,lllIIlIl,llIIlI11I) 
table.insert(l1Il1IlIl._themed,{lllI1111III1,lllIIlIl,llIIlI11I});
if (llIIlI11I == lIIllIll("\151\130\93\64\203\138",181)) or (llIIlI11I == lIIllIll("\136\144\46\213\142\61\160",205)) then 
l1Il1IlIl._accentThemed=nil end;

lllI1111III1[lllIIlIl]=l1Il1IlIl.Theme[llIIlI11I];
if (lllIIlIl == lIIllIll("\52\32\189\174\34\108\155\114\39\23\142\95\12\166\96\93",21)) and ll1l11ll1l1l1[llIIlI11I] then 
local lllI1l1ll=lllI1111III1.BackgroundTransparency;
lllI1111III1:SetAttribute(lIIllIll("\137\52\115\180\100\60\16",40),lllI1l1ll);
table.insert(l1Il1IlIl._glass,{lllI1111III1,llIIlI11I});
if l1Il1IlIl.GlassOn then 
lllI1111III1.BackgroundTransparency=llll11lI(lllI1l1ll,llIIlI11I) end end;


return lllI1111III1 end;

l1Il1IlIl.Themed=l1IIIl11l11l1;

local function lII111lII11(l1IlIl1lIlIll,lI1Ill11l1Il1,lll1111I1lI) 
local l1lI1llIIlIl1=l11II1l1l1I(lIIllIll("\35\67\17\1\160\182\34\7",19),{Thickness=1,Transparency=lll1111I1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIl1lIlIll});





l1IIIl11l11l1(l1lI1llIIlIl1,lIIllIll("\175\117\245\180\179",202),lI1Ill11l1Il1 or lIIllIll("\30\99\79\216\17\67",12));
return l1lI1llIIlIl1 end;



local function llll11l1llllI(lIIIIll11,l11l1lIll) 
local lll11l11IIIIl=l11II1l1l1I(lIIllIll("\161\193\232\118\142\23\65\187\51\83",228),{Rotation=l11l1lIll or 0,Color=ColorSequence.new(l1Il1IlIl.Theme.Accent,l1Il1IlIl.Theme.Accent2),Parent=lIIIIll11});




table.insert(l1Il1IlIl._gradients,lll11l11IIIIl);
return lll11l11IIIIl end;

l1Il1IlIl.AccentGradient=llll11l1llllI;

local function llIl1lI1lll1l(l1lIIIIll) 
local l1I1lIlIlI=l11II1l1l1I(lIIllIll("\207\41\88\32\47\217\193\66\16",34),{BackgroundTransparency=1,Font=l1lIIIIll.Font or Enum.Font.GothamMedium,TextSize=l1lIIIIll.TextSize or 13,TextXAlignment=l1lIIIIll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lIIIIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lIIIIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lIIIIll.Wrap == true,Text=l1lIIIIll.Text or lIIllIll("",26),Size=l1lIIIIll.Size or UDim2.new(1,0,0,18),Position=l1lIIIIll.Position or UDim2.new(),AnchorPoint=l1lIIIIll.AnchorPoint or Vector2.new(),AutomaticSize=l1lIIIIll.AutoSize or Enum.AutomaticSize.None,RichText=l1lIIIIll.RichText == true,LayoutOrder=l1lIIIIll.Order or 0,ZIndex=l1lIIIIll.ZIndex or 1,Parent=l1lIIIIll.Parent});

















l1IIIl11l11l1(l1I1lIlIlI,lIIllIll("\31\249\104\16\16\135\159\56\126\201",242),l1lIIIIll.Color or lIIllIll("\249\146\165\227",236));
return l1I1lIlIlI end;



local function lI11Il11I1lI1(lII1I1IIIll1,l1l1I1IIIlI,l1lII11l,lI1lI1l1I111) 
local l11I1llI1=((l1Il1IlIl.Icons[l1l1I1IIIlI] or l1Il1IlIl.IconIds[l1l1I1IIIlI]) or l1l1I1IIIlI) or lIIllIll("\58\225\24",209);
if l11I1llI1 == lIIllIll("\70\12\166\151\166\157\178\47\46\184",112) then 
l11I1llI1=l1Il1IlIl.IconIds.music end;

if (type(l11I1llI1) == lIIllIll("\72\228\233\102\202\37",102)) and string.find(l11I1llI1,lIIllIll("\137\78\56\85\112\235\230\115",66)) then 
local lIIlIlI1=l11II1l1l1I(lIIllIll("\194\77\106\248\177\126\32\97\76\239",214),{BackgroundTransparency=1,Image=l11I1llI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lII11l + 4,0,l1lII11l + 4),Parent=lII1I1IIIll1});






l1IIIl11l11l1(lIIlIlI1,lIIllIll("\197\23\152\220\132\24\233\190\52\254\211",170),lI1lI1l1I111 or lIIllIll("\111\159\11\127\116\211\98",26));
return lIIlIlI1,lIIllIll("\238\86\17\241\64\44\58\131\189\252\4",72) end;

local llIIll1IIlIl1=llIl1lI1lll1l({Parent=lII1I1IIIll1,Text=l11I1llI1,Font=Enum.Font.GothamBold,TextSize=l1lII11l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lII11l + 6,0,l1lII11l + 6),Color=lI1lI1l1I111 or lIIllIll("\168\37\57\155\129\122\229",166)});








return llIIll1IIlIl1,lIIllIll("\93\145\220\121\157\189\198\226\88\2",159) end;


local function lllIIII1lIlIl(lI1lIII1111I) 
table.insert(l1Il1IlIl._connections,lI1lIII1111I);
return lI1lIII1111I end;

l1Il1IlIl.Track=lllIIII1lIlIl;

local function lIIllIl1(l1II1llll,...) 
if type(l1II1llll) ~= lIIllIll("\75\51\194\76\5\50\122\182",89) then 
return  end;

local lI111l1l=table.pack(...);
task.spawn(function() 
local ll1l1lIl1,l1l1lIll11I=pcall(l1II1llll,table.unpack(lI111l1l,1,lI111l1l.n));
if not ll1l1lIl1 then 
warn(lIIllIll("\150\217\210\84\142\211\125\182\177\245\175",140) .. tostring(l1l1lIll11I)) end end) end;



l1Il1IlIl.SafeCall=lIIllIl1;

local function l1llIIllllll(l1llI11I1) 
return (l1llI11I1.UserInputType == Enum.UserInputType.MouseButton1) or (l1llI11I1.UserInputType == Enum.UserInputType.Touch) end;

local function lI11lIIIllI1(lI1lI11I1ll11) 
return (lI1lI11I1ll11.UserInputType == Enum.UserInputType.MouseMovement) or (lI1lI11I1ll11.UserInputType == Enum.UserInputType.Touch) end;



local function lI111IIl(lI11IllIlIl1,lI1IlIIl,ll1l1IIII11l1) 
local l1I1llIll,ll1I1IlIl11I1,llIllIl1,lIIlI11Il1II;
lI11IllIlIl1.InputBegan:Connect(function(l111I1III) 
if not l1llIIllllll(l111I1III) then 
return  end;

l1I1llIll,lIIlI11Il1II=true,false;
ll1I1IlIl11I1,llIllIl1=l111I1III.Position,lI1IlIIl.Position;
local lIIlllI111;
lIIlllI111=l111I1III.Changed:Connect(function() 
if l111I1III.UserInputState == Enum.UserInputState.End then 
l1I1llIll=false;
lIIlllI111:Disconnect();
if ll1l1IIII11l1 then 
ll1l1IIII11l1(lIIlI11Il1II) end end end) end);




lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(l1l111Ill) 
if (not l1I1llIll) or (not lI11lIIIllI1(l1l111Ill)) then 
return  end;

local l11lI11lI=l1l111Ill.Position - ll1I1IlIl11I1;
if l11lI11lI.Magnitude > 5 then 
lIIlI11Il1II=true end;

if lIIlI11Il1II then 
lI1IlIIl.Position=UDim2.new(llIllIl1.X.Scale,llIllIl1.X.Offset + l11lI11lI.X,llIllIl1.Y.Scale,llIllIl1.Y.Offset + l11lI11lI.Y) end end)) end;




local function l1111lll1l(l1lI11Ill11l,ll1I1I1Il1,lllI11lI,lIl11l1Il11) 
ll1I1I1Il1.MouseEnter:Connect(function() 
llI1IlIl1I(l1lI11Ill11l,lI11IlI1Il,{BackgroundColor3=l1Il1IlIl.Theme[lIl11l1Il11 or lIIllIll("\1\123\197\22\109\35\18\132\184\61\5\244",0)]}) end);

ll1I1I1Il1.MouseLeave:Connect(function() 
llI1IlIl1I(l1lI11Ill11l,lI11IlI1Il,{BackgroundColor3=l1Il1IlIl.Theme[lllI11lI or lIIllIll("\73\116\243\188\169\40\112",231)]}) end) end;



local function l11IIII1I(l1ll1lIlI) 
if l1Il1IlIl.Window and l1Il1IlIl.Window._phone then 
return  end;

llI1IlIl1I(l1ll1lIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1IlIl1I(l1ll1lIlI,l1I11IIlIll,{Scale=1}) end) end;






local function ll11llI11lIl(llllll11llI,lllIIl1I1l11I) 
local lI1lI111I111,l1ll1Illll1=0,false;
llllll11llI.InputBegan:Connect(function(lllIIlll1l) 
if not l1llIIllllll(lllIIlll1l) then 
return  end;

lI1lI111I111=lI1lI111I111 + 1;
local lIllIlI1=lI1lI111I111;
l1ll1Illll1=false;
local lI1IlI1ll1=lllIIlll1l.Position;
local lIIlllIl;
lIIlllIl=lllIIlll1l.Changed:Connect(function() 
local lI1llllIlI=lllIIlll1l.UserInputState;
if (lI1llllIlI == Enum.UserInputState.End) or (lI1llllIlI == Enum.UserInputState.Cancel) then 
if lI1lI111I111 == lIllIlI1 then 
lI1lI111I111=lI1lI111I111 + 1 end;

lIIlllIl:Disconnect() elseif (lI1lI111I111 == lIllIlI1) and ((lllIIlll1l.Position - lI1IlI1ll1).Magnitude > 12) then 

lI1lI111I111=lI1lI111I111 + 1 end end);


task.delay(0.5,function() 
if lI1lI111I111 ~= lIllIlI1 then 
return  end;

lI1lI111I111=lI1lI111I111 + 1;
local lIII1Il1,ll11ll11=pcall(lllIIl1I1l11I);
if not lIII1Il1 then 
warn(lIIllIll("\103\164\6\72\101\222\100\44\142\97\80",26) .. tostring(ll11ll11)) end;

l1ll1Illll1=lIII1Il1 and (ll11ll11 ~= false) end) end);


return function() 
local lI1111Il1IIl=l1ll1Illll1;
l1ll1Illll1=false;
return lI1111Il1IIl end end;



local function llII1lllI111() 
local l1lll1l1l1,lllIl11Il1l=pcall(function() 
return gethui and gethui() end);

if l1lll1l1l1 and lllIl11Il1l then 
return lllIl11Il1l end;

local l11IIlI1l,lllIlI11ll=pcall(function() 
return game:GetService(lIIllIll("\218\60\236\191\36\241\145",190)) end);

if l11IIlI1l and lllIlI11ll then 
return lllIlI11ll end;

return lI1Il1l1Il:WaitForChild(lIIllIll("\20\84\94\237\250\113\31\59\164",84)) end;


local function ll1ll1l1l() 
local llllIl1I1l1II=workspace.CurrentCamera;
return (llllIl1I1l1II and llllIl1I1l1II.ViewportSize) or Vector2.new(1280,720) end;






local lll1l1l1III1=((type(writefile) == lIIllIll("\38\166\243\228\69\149\211\107",139)) and (type(readfile) == lIIllIll("\192\228\64\86\225\167\75\217",197))) and (type(isfile) == lIIllIll("\86\54\99\84\245\37\67\251",251));
l1Il1IlIl.CanSave=lll1l1l1III1;
l1Il1IlIl.Folder=lIIllIll("\134\30\201\178\203\203\120\120",193);

local function l1IIlIIllIlI(ll11l11IlI1ll) 
if (type(makefolder) == lIIllIll("\106\143\23\88\21\178\105\60",42)) and (type(isfolder) == lIIllIll("\112\84\16\6\145\215\59\137",117)) then 
local lI11l11Ill,lllIlIllI1ll=pcall(isfolder,ll11l11IlI1ll);
if lI11l11Ill and (not lllIlIllI1ll) then 
pcall(makefolder,ll11l11IlI1ll) end end end;




function l1Il1IlIl:WriteJSON(lllII1Ill11l,l11I11IIIII) 
if not lll1l1l1III1 then 
return false end;

local lIIlI1Il1ll=lIIllIll("",104);
for l1lIIll1l1 in string.gmatch(lllII1Ill11l,lIIllIll("\110\97\12\74\159\130\16\93",35)) do 
lIIlI1Il1ll=((lIIlI1Il1ll == lIIllIll("",98)) and l1lIIll1l1) or (lIIlI1Il1ll .. (lIIllIll("\205",176) .. l1lIIll1l1));
l1IIlIIllIlI(lIIlI1Il1ll) end;

return pcall(writefile,lllII1Ill11l,lI1lll11I:JSONEncode(l11I11IIIII)) end;


function l1Il1IlIl:ReadJSON(ll1ll1lIl) 
if not lll1l1l1III1 then 
return nil end;

local llllIllIIIl,lllI1IlIl=pcall(isfile,ll1ll1lIl);
if (not llllIllIIIl) or (not lllI1IlIl) then 
return nil end;

local lIlIIl11I1,l1ll11l1I11l=pcall(readfile,ll1ll1lIl);
if not lIlIIl11I1 then 
return nil end;

local l1lIIIl11,l11I1II1lI1l=pcall(lI1lll11I.JSONDecode,lI1lll11I,l1ll11l1I11l);
return (l1lIIIl11 and l11I1II1lI1l) or nil end;






local function ll11IlllI(lIllllll1l1l1) 
lI11l1llI();

local l1I111lI=l1Il1IlIl.Window;
local lII111Il1I1l=((lIllllll1l1l1 or (l1I111lI and (not l1I111lI._visible))) and ll1IllI11III) or llll11I1I1II;
local lIIl1lllllI={};
for l1111lIl1l11,l1ll1Il11l in ipairs(l1Il1IlIl._themed) do 
local lI11Ill1I1,ll1l11II1l,lIIl1lll1l=l1ll1Il11l[1],l1ll1Il11l[2],l1ll1Il11l[3];
if lI11Ill1I1.Parent then 
table.insert(lIIl1lllllI,l1ll1Il11l);
if lII111Il1I1l == ll1IllI11III then 
lI11Ill1I1[ll1l11II1l]=l1Il1IlIl.Theme[lIIl1lll1l] else 

llI1IlIl1I(lI11Ill1I1,lII111Il1I1l,{[ll1l11II1l]=l1Il1IlIl.Theme[lIIl1lll1l]}) end end end;




l1Il1IlIl._themed=lIIl1lllllI;
l1Il1IlIl._accentThemed=nil;
local l1l1Illl11l1=ColorSequence.new(l1Il1IlIl.Theme.Accent,l1Il1IlIl.Theme.Accent2);
local l1lIIIlIIl11={};
for l1I1IIIIlllIl,l1IIll11l11 in ipairs(l1Il1IlIl._gradients) do 
if l1IIll11l11.Parent then 
l1IIll11l11.Color=l1l1Illl11l1;
table.insert(l1lIIIlIIl11,l1IIll11l11) end end;


l1Il1IlIl._gradients=l1lIIIlIIl11;
for llIIllI1ll1,lI1I1lI11111I in pairs(l1Il1IlIl.Options) do 
if lI1I1lI11111I._refresh then 
lI1I1lI11111I._refresh(true) end end;


if l1Il1IlIl.Window then 
l1Il1IlIl.Window:_refreshChrome();
if lII111Il1I1l ~= ll1IllI11III then 

task.delay(0.32,function() 
if l1Il1IlIl.Window then 
l1Il1IlIl.Window:_refreshChrome() end end) end end end;






function l1Il1IlIl:SetTheme(lII1I1lI) 
if not l1Il1IlIl.Themes[lII1I1lI] then 
return  end;

l1Il1IlIl.ThemeName=lII1I1lI;
l1Il1IlIl._accentOverride=nil;
l1Il1IlIl._accent2Override=nil;
ll11IlllI() end;



function l1Il1IlIl:SetAccent2(l11111II1) 
l1Il1IlIl._accent2Override=l11111II1;
ll11IlllI() end;


function l1Il1IlIl:SetDepth(l1llI11llI1) 
l1Il1IlIl.Depth=l1llI11llI1;
ll11IlllI() end;



function l1Il1IlIl:SetGlow(lll1lllI1I1I) 
l1Il1IlIl.Glow=lll1lllI1I1I;
local lllllIlIl1II1=l1Il1IlIl.Window;
if lllllIlIl1II1 and lllllIlIl1II1._glowGradient then 
local lIlllIIlII11=math.clamp(1 - ((0.14 * (lll1lllI1I1I or 100)) / 100),0.45,1);
lllllIlIl1II1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlllIIlII11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1Il1IlIl:SetAccent(lIIl1l1llII11,ll1I1111l1ll) 
l1Il1IlIl._accentOverride=lIIl1l1llII11;
if not ll1I1111l1ll then 
l1Il1IlIl._accent2Override=nil;
ll11IlllI();
return  end;

lI11l1llI();
local llI1IIIl1=l1Il1IlIl.Theme;
local lIlIlIlI=ColorSequence.new(llI1IIIl1.Accent,llI1IIIl1.Accent2);
local ll11IIll={};
for lll1lIll,lIlI11l1 in ipairs(l1Il1IlIl._gradients) do 
if lIlI11l1.Parent then 
lIlI11l1.Color=lIlIlIlI;
table.insert(ll11IIll,lIlI11l1) end end;


l1Il1IlIl._gradients=ll11IIll;
local ll1I1l1I=l1Il1IlIl._accentThemed;
if not ll1I1l1I then 
ll1I1l1I={};
for l1l1l1II,lll11II11l1ll in ipairs(l1Il1IlIl._themed) do 
if (lll11II11l1ll[3] == lIIllIll("\120\208\29\95\237\80",30)) or (lll11II11l1ll[3] == lIIllIll("\53\107\76\225\1\135\154",100)) then 
table.insert(ll1I1l1I,lll11II11l1ll) end end;


l1Il1IlIl._accentThemed=ll1I1l1I end;

for lIll1l1llll1I,l1I11Il1lIlIl in ipairs(ll1I1l1I) do 
if l1I11Il1lIlIl[1].Parent then 
l1I11Il1lIlIl[1][l1I11Il1lIlIl[2]]=llI1IIIl1[l1I11Il1lIlIl[3]] end end;


local ll1lIIIl=l1Il1IlIl.Window;
if (ll1lIIIl and ll1lIIIl.ActiveTab) and ll1lIIIl.ActiveTab._glyph then 
ll1lIIIl.ActiveTab._glyph[ll1lIIIl.ActiveTab._glyphProp]=llI1IIIl1.OnAccent end;

if (ll1lIIIl and ll1lIIIl._settingsButton) and (ll1lIIIl.ActiveTab == ll1lIIIl._settingsTab) then 
ll1lIIIl._settingsButton.TextColor3=llI1IIIl1.Accent end end;







local l1l111IllIIl1={success=llIIlIII1(61,220,151),info=llIIlIII1(90,180,255),warning=llIIlIII1(255,181,71),error=llIIlIII1(255,92,110)};






local l1lIl1IIlI={success=lIIllIll("\74\252\161\14\213",191),error=lIIllIll("\48",65),warning=lIIllIll("\72",255),info=lIIllIll("\153",59)};

function l1Il1IlIl:Notify(lIlII1111) 
if type(lIlII1111) == lIIllIll("\85\46\64\108\204\238",67) then 
lIlII1111={Content=lIlII1111} end;

lIlII1111=lIlII1111 or {};
local ll1l1I1lII1Il=l1Il1IlIl.Window;
if ((not ll1l1I1lII1Il) or (not ll1l1I1lII1Il._notifyHolder)) or ((ll1l1I1lII1Il.Settings and (ll1l1I1lII1Il.Settings.notifications == false)) and (not lIlII1111.Force)) then 
return  end;


local l1l111I1I1l=tostring(lIlII1111.Title) .. (lIIllIll("\21",255) .. tostring(lIlII1111.Content));
local lIl1lll1=os.clock();
if (ll1l1I1lII1Il._lastNotify == l1l111I1I1l) and ((lIl1lll1 - (ll1l1I1lII1Il._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1l1I1lII1Il._lastNotify,ll1l1I1lII1Il._lastNotifyAt=l1l111I1I1l,lIl1lll1;

local lllI1III11I={};
for lIl1IlII1,lIIII1ll in ipairs(ll1l1I1lII1Il._notifyCards or {}) do 
if lIIII1ll.Parent then 
table.insert(lllI1III11I,lIIII1ll) end end;


while (# lllI1III11I) >= 3 do 
table.remove(lllI1III11I,1):Destroy() end;

ll1l1I1lII1Il._notifyCount=(ll1l1I1lII1Il._notifyCount or 0) + 1;

if (ll1l1I1lII1Il._phone and ll1l1I1lII1Il._visible) and ll1l1I1lII1Il._banner then 
ll1l1I1lII1Il:_phoneBanner(lIlII1111);
return  end;

local l111ll1I1ll1=lIlII1111.Type or lIIllIll("\57\36\210\137\125\232\150",183);
local lII1Ill1l1l1=((l111ll1I1ll1 == lIIllIll("\138\86\254\35\117\234\49",253)) and l1Il1IlIl.Theme.Accent) or (l1l111IllIIl1[l111ll1I1ll1] or l1Il1IlIl.Theme.Accent);
local l11IIIII=ll1l1I1lII1Il.Settings.notifyPos or lIIllIll("\208\151\143",148);
local lI1I11IlIl11l=((l11IIIII == lIIllIll("\101\194\167\78\193",216)) and UDim2.new(0,40,0,0)) or (((l11IIIII == lIIllIll("\255\104\89\243\37\123",252)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIIllll=l11II1l1l1I(lIIllIll("\38\75\239\36\110\85\99\216\216\69",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIllIll("",102),AutoButtonColor=false,LayoutOrder=ll1l1I1lII1Il._notifyCount,Parent=ll1l1I1lII1Il._notifyHolder});








table.insert(lllI1III11I,lIlIIllll);
ll1l1I1lII1Il._notifyCards=lllI1III11I;
local lIIlII1I=l11II1l1l1I(lIIllIll("\103\57\113\194\222\80\63\220\66\2\45",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1I11IlIl11l,GroupTransparency=1,Parent=lIlIIllll});






l1IIIl11l11l1(lIIlII1I,lIIllIll("\153\17\24\132\227\16\158\198\247\55\221\181\15\235\138\191",134),lIIllIll("\31\119\159\20\38\25\170\125\6\181",41));
ll1l1l11(lIIlII1I,14);
lII111lII11(lIIlII1I);
lIIIII11(lIIlII1I,12,14,10,0);
lll1lI11I1lII(lIIlII1I,9);

local l1III11Il=l11II1l1l1I(lIIllIll("\31\246\181\48\235",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlII1I});
local lIl1IIlII11l1=l11II1l1l1I(lIIllIll("\186\88\200\134\180",218),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1Ill1l1l1,BackgroundTransparency=0.82,Parent=l1III11Il});
ll1l1l11(lIl1IIlII11l1,14);
local lII1IIII11I=l1lIl1IIlI[l111ll1I1ll1] or lIIllIll("\138\187\8\51\107",237);
if l1lIllIl1l[lII1IIII11I] then 
l11II1l1l1I(lIIllIll("\85\231\104\44\20\135\87\0\174\112",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lIllIl1l[lII1IIII11I],ImageColor3=lII1Ill1l1l1,Parent=lIl1IIlII11l1}) else 









l11II1l1l1I(lIIllIll("\249\146\165\227\22\103\205\29\88",236),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1IIII11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1Ill1l1l1,Parent=lIl1IIlII11l1}) end;

local lII1llllII=(lIlII1111.Content ~= nil) and (lIlII1111.Content ~= lIIllIll("",180));
local lIl1Il1IIl=l11II1l1l1I(lIIllIll("\143\17\207\103\214",238),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lII1llllII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1III11Il});






lll1lI11I1lII(lIl1Il1IIl,2);
llIl1lI1lll1l({Parent=lIl1Il1IIl,Text=lIlII1111.Title or (ll1l1I1lII1Il.Name or lIIllIll("\197\51\51\80\102\218\221\114",50)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lII1llllII then 
llIl1lI1lll1l({Parent=lIl1Il1IIl,Text=lIlII1111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIllIll("\186\166\15\4\101\209\6",237),Order=2}) end;











local l1IllIII1Il=l11II1l1l1I(lIIllIll("\239\113\175\199\118",142),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlII1I});
local lI11I1ll1I=l11II1l1l1I(lIIllIll("\207\81\143\167\22",174),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1Ill1l1l1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IllIII1Il});








local lllI11ll1=false;
local function llII11111I1() 
if lllI11ll1 or (not lIlIIllll.Parent) then 
return  end;

lllI11ll1=true;
llI1IlIl1I(lIIlII1I,llll11I1I1II,{Position=lI1I11IlIl11l,GroupTransparency=1});
task.delay(0.3,function() 
lIlIIllll:Destroy() end) end;


lIlIIllll.MouseButton1Click:Connect(llII11111I1);

llI1IlIl1I(lIIlII1I,llll11I1I1II,{Position=UDim2.new(),GroupTransparency=0});
local l1lI11I1l=lIlII1111.Duration or 3.5;
llI1IlIl1I(lI11I1ll1I,TweenInfo.new(l1lI11I1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lI11I1l,llII11111I1) end;






local llIl1I111={};
llIl1I111.__index=llIl1I111;
local lIIlIlI1I111I={};
lIIlIlI1I111I.__index=lIIlIlI1I111I;
local l11lIl1lI11Il={};
l11lIl1lI11Il.__index=l11lIl1lI11Il;



l1Il1IlIl.IsTouch=l1Il1IlIl.IsMobile;

function l1Il1IlIl:CreateWindow(l1l11lIll) 
l1l11lIll=l1l11lIll or {};


if (type(l1l11lIll.Whitelist) == lIIllIll("\130\160\60\41\160",149)) and ((# l1l11lIll.Whitelist) > 0) then 
local ll1II11Il=false;
for lIllIIlIl,l1IIlllllI1 in ipairs(l1l11lIll.Whitelist) do 
if l1IIlllllI1 == lI1Il1l1Il.UserId then 
ll1II11Il=true end end;


if not ll1II11Il then 
error(lIIllIll("\9\64\216\19\120\53\5\162\178\22\64\210\125\54\54\223\64\11\174\140\248\208\174\47\103\171\226\31\243\174\129\42\156",0),0) end end;




local l111I1Il1=(getgenv and getgenv()) or _G;
if l111I1Il1.Nocturne_Unload then 
pcall(l111I1Il1.Nocturne_Unload) end;

l111I1Il1.Nocturne_Unload=function() 
l1Il1IlIl:Unload() end;


if l1l11lIll.Theme and l1Il1IlIl.Themes[l1l11lIll.Theme] then 
l1Il1IlIl.ThemeName=l1l11lIll.Theme;
lI11l1llI() end;


local llI11lIl1Il=setmetatable({},llIl1I111);
l1Il1IlIl.Window=llI11lIl1Il;
llI11lIl1Il.Name=l1l11lIll.Name or lIIllIll("\229\79\168\43\97\128\47\102",246);
llI11lIl1Il.Tag=l1l11lIll.Tag or lIIllIll("\141\245\196\113\171\226\58\136\134\237\246\88\91",156);
llI11lIl1Il.ConfigFolder=l1Il1IlIl.Folder .. (lIIllIll("\84",194) .. (l1l11lIll.ConfigFolder or lIIllIll("\63\31\184\252\29\137\182\142\53",151)));

llI11lIl1Il._only=((type(l1l11lIll.OnlyTabs) == lIIllIll("\182\255\69\172\217",144)) and l1l11lIll.OnlyTabs) or nil;
llI11lIl1Il.ToggleKey=l1l11lIll.ToggleKey or Enum.KeyCode.RightShift;
llI11lIl1Il.Tabs={};
llI11lIl1Il._index={};
llI11lIl1Il._allSections={};
llI11lIl1Il._visible=false;
llI11lIl1Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIllIll("\53\193\146\201",239),streamer=false,notifyPos=lIIllIll("\173\76\237",253)};

local lI1lI11I1Il=ll1ll1l1l();
local l11l1111l1=math.min(l1l11lIll.Width or 640,lI1lI11I1Il.X - 24);
local llI1lIIll=math.min(l1l11lIll.Height or 370,lI1lI11I1Il.Y - 20);
local l1IIl11I=l11l1111l1 < 560;
local l1lI11111lIl;
llI11lIl1Il._railOnly=l1IIl11I;

local lIIlll11l1l11=l11II1l1l1I(lIIllIll("\63\249\107\62\36\149\97\7\82",74),{Name=lI1lll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIlll11l1l11) end end);


lIIlll11l1l11.Parent=llII1lllI111();
llI11lIl1Il.Gui=lIIlll11l1l11;
l1Il1IlIl.Gui=lIIlll11l1l11;


local lIII1I1IlI=l11II1l1l1I(lIIllIll("\42\162\96\28\178\103\47\110\180\5\11",78),{Name=lIIllIll("\1\67\76\113\221\206",51),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11l1111l1,0,llI1lIIll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI11lIl1Il.Settings.opacity,Parent=lIIlll11l1l11});









l1IIIl11l11l1(lIII1I1IlI,lIIllIll("\171\181\231\70\153\192\165\152\36\53\242\133\116\244\151\252",127),lIIllIll("\126\139\10\64\118\217\121\55\133\88",26));
ll1l1l11(lIII1I1IlI,16);
llI11lIl1Il._mainStroke=lII111lII11(lIII1I1IlI);
llI11lIl1Il.Main=lIII1I1IlI;

local l1l11llI=l11II1l1l1I(lIIllIll("\128\131\47\56\208",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIII1I1IlI});






ll1l1l11(l1l11llI,16);
l11II1l1l1I(lIIllIll("\108\250\57\72\226\64\49\73\101\212",30),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l11llI});








llI11lIl1Il._sheen=l1l11llI;
llI11lIl1Il._scale=l11II1l1l1I(lIIllIll("\76\141\199\126\175\206\191",143),{Parent=lIII1I1IlI});


local l11Il1l11=l11II1l1l1I(lIIllIll("\205\46\49\73\118",50),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII1I1IlI});






local lII11IlIIIlII=llll11l1llllI(l11Il1l11,90);
lII11IlIIIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI11lIl1Il._glowGradient=lII11IlIIIlII;



l1lI11111lIl=(l1IIl11I and 64) or 152;
local llll1ll1ll=l11II1l1l1I(lIIllIll("\255\22\85\144\75",47),{Size=UDim2.new(0,l1lI11111lIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIII1I1IlI});






l1IIIl11l11l1(llll1ll1ll,lIIllIll("\228\187\209\238\69\123\246\167\94\39\78\88\237\35\94\166",195),lIIllIll("\249\216\117\47\218\90\247",87));
ll1l1l11(llll1ll1ll,16);
l1IIIl11l11l1(l11II1l1l1I(lIIllIll("\205\82\106\242\177",214),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llll1ll1ll}),lIIllIll("\82\194\142\188\6\222\99\192\24\110\1\26\190\182\59\81",219),lIIllIll("\168\36\41\160\143\103",166));

for lIII1llII,lllIII1l11Il in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11Il1IIlll1l=l11II1l1l1I(lIIllIll("\94\211\27\91\43",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lllIII1l11Il[3]),Position=UDim2.new(0,lllIII1l11Il[1] + 40,1,(- 60) - (lIII1llII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llll1ll1ll});








local lIIllI11=llll11l1llllI(l11Il1IIlll1l,0);
lIIllI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lllIII1l11Il[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lIllIlIllll=l11II1l1l1I(lIIllIll("\12\35\208\135\125",183),{Size=UDim2.new(1,0,0,(l1IIl11I and 64) or 78),BackgroundTransparency=1,Parent=llll1ll1ll});
local ll111lIIll11=l11II1l1l1I(lIIllIll("\191\86\21\80\139",111),{Size=UDim2.new(0,36,0,36),Position=(l1IIl11I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lIllIlIllll});






ll1l1l11(ll111lIIll11,10);
llll11l1llllI(ll111lIIll11,45);
llIl1lI1lll1l({Parent=ll111lIIll11,Text=l1l11lIll.Logo or string.sub(llI11lIl1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIllIll("\148\98\33\119\64\29\13\147",98)}).Rotation=6;








local l1I11I1Il1=l11II1l1l1I(lIIllIll("\225\73\17\251\64",72),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1IIl11I,Parent=l1lIllIlIllll});






local l1I1II1l1I1Il=llIl1lI1lll1l({Parent=l1I11I1Il1,Text=string.upper(llI11lIl1Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1I1II1l1I1Il.TextScaled=true;
l11II1l1l1I(lIIllIll("\185\83\205\190\185\15\245\155\193\9\67\27\45\171\183\53\125\227\103\63",202),{MaxTextSize=15,Parent=l1I1II1l1I1Il});
llIl1lI1lll1l({Parent=l1I11I1Il1,Text=llI11lIl1Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIllIll("\44\101\143\10\95\111",25)});
lI111IIl(l1lIllIlIllll,lIII1I1IlI,function() 
llI11lIl1Il:_clampToScreen() end);


local l1ll1III1=(l1IIl11I and 0) or 46;
local lI1IIlIIlI=l11II1l1l1I(lIIllIll("\165\162\44\42\169\242\29\233\174\181\63\209\141\44",149),{Size=UDim2.new(1,- 1,1,- ((l1lIllIlIllll.Size.Y.Offset + l1ll1III1) + 6)),Position=UDim2.new(0,0,0,l1lIllIlIllll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1ll1ll});









lll1lI11I1lII(lI1IIlIIlI,5);
lIIIII11(lI1IIlIIlI,10,10,4,8);
llI11lIl1Il._tabList=lI1IIlIIlI;


if not l1IIl11I then 
local l1II1I11II1=l11II1l1l1I(lIIllIll("\143\129\44\221\133",205),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llll1ll1ll});




l1IIIl11l11l1(l1II1I11II1,lIIllIll("\41\221\147\239\212\122\124\2\66\190\26\116\109\212\20\1",210),lIIllIll("\195\255\130\207\44",119));
ll1l1l11(l1II1I11II1,10);
lII111lII11(l1II1I11II1);
local lll1IllIll=l11II1l1l1I(lIIllIll("\182\113\44\26\164",59),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1I11II1});
ll1l1l11(lll1IllIll,4);
llll11l1llllI(lll1IllIll);
llI11lIl1Il._statusText=llIl1lI1lll1l({Parent=l1II1I11II1,Text=lIIllIll("\9\233\129\240\218\214",226),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIllIll("\238\114\79\211\47\110\235",252),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llII11ll1I1I=l11II1l1l1I(lIIllIll("\241\89\33\203\80",88),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1I11II1});
ll1l1l11(llII11ll1I1I,4);
llll11l1llllI(llII11ll1I1I) end;



local l1Il1IlI=l11II1l1l1I(lIIllIll("\15\145\79\231\86",110),{Size=UDim2.new(1,- l1lI11111lIl,0,56),Position=UDim2.new(0,l1lI11111lIl,0,0),BackgroundTransparency=1,Parent=lIII1I1IlI});
local lI1lI1ll=l11II1l1l1I(lIIllIll("\111\241\47\71\246",14),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1Il1IlI});




l1IIIl11l11l1(lI1lI1ll,lIIllIll("\40\16\178\225\31\137\170\154\55\224\151\50\226\141\232\110",151),lIIllIll("\115\79\210\159\92",199));
ll1l1l11(lI1lI1ll,19);
lII111lII11(lI1lI1ll);
lI11Il11I1lI1(lI1lI1ll,lIIllIll("\100\238\65\180\54\119",248),14,lIIllIll("\215\141\157\0\58\187\236",148)).Position=UDim2.new(0,14,0.5,- 10);
local lI11ll1l1l1II=l11II1l1l1I(lIIllIll("\99\206\184\82\247\144\93",216),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIllIll("",1),PlaceholderText=lIIllIll("\25\52\208\152\123\243",183),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lI1lI1ll});











l1IIIl11l11l1(lI11ll1l1l1II,lIIllIll("\38\75\239\36\111\79\123\195\197\24",32),lIIllIll("\121\18\37\99",108));
l1IIIl11l11l1(lI11ll1l1l1II,lIIllIll("\32\239\172\148\36\228\131\57\242\143\16\22\157\149\6\112\211",187),lIIllIll("\79\43\147\101\24",80));
llI11lIl1Il._search=lI11ll1l1l1II;
llI11lIl1Il._searchBox=lI1lI1ll;

local function ll11l1IlI1lII(lI111ll1II1I,ll11Il1Il,l1llIIll,llll1l111I) 
local l1I1I11IlI1ll=l11II1l1l1I(lIIllIll("\253\102\182\222\81\161\220\168\244\94",142),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11Il1Il,0.5,- 18),BackgroundTransparency=1,Text=lI111ll1II1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1Il1IlI});









l1IIIl11l11l1(l1I1I11IlI1ll,lIIllIll("\127\230\206\108\173\228\112\189\202\188\220\91\83\204\138\29",124),lIIllIll("\207\127\251\173\144\40\211\170\36\234\117\22",186));
l1IIIl11l11l1(l1I1I11IlI1ll,lIIllIll("\93\145\220\121\157\189\198\226\88\2",159),lIIllIll("\168\37\57\155\129\122\229",166));
ll1l1l11(l1I1I11IlI1ll,10);
l1I1I11IlI1ll.MouseEnter:Connect(function() 
llI1IlIl1I(l1I1I11IlI1ll,lI11IlI1Il,{BackgroundTransparency=0}) end);

l1I1I11IlI1ll.MouseLeave:Connect(function() 
llI1IlIl1I(l1I1I11IlI1ll,lI11IlI1Il,{BackgroundTransparency=1}) end);

l1I1I11IlI1ll.MouseButton1Click:Connect(l1llIIll);
l1I1I11IlI1ll.Name=llll1l111I;
return l1I1I11IlI1ll end;

ll11l1IlI1lII(lIIllIll("\9\192\184",182),- 88,function() 
llI11lIl1Il:SetVisible(false) end,lIIllIll("\93\202\131\190\12\197\118\208",219));

ll11l1IlI1lII(lIIllIll("\40\215",182),- 46,function() 
llI11lIl1Il:Confirm(lIIllIll("\13\209\151\57\236\125\19\109\158\153\52\42\191\46\12\80",223),lIIllIll("\222\228\131\196\43\251\192\249\92\150\205\93\200\167\219\201\111\115\228\250\167\45\115\31\232\26\64\173\44\55\71\98\220\212\98\106\204\83\224\143\116\161\250\104\224",119),lIIllIll("\253\1\71\137\92\45\67",47),function() 
l1Il1IlIl:Unload() end) end,lIIllIll("\82\68\13\17\151\209\45",117));



lI111IIl(l1Il1IlI,lIII1I1IlI,function() 
llI11lIl1Il:_clampToScreen() end);



local l1l1l1Il1I1=l11II1l1l1I(lIIllIll("\208\152\3\56\151",243),{Size=UDim2.new(1,- l1lI11111lIl,1,- 56),Position=UDim2.new(0,l1lI11111lIl,0,56),BackgroundTransparency=1,Parent=lIII1I1IlI});





llI11lIl1Il._content=l1l1l1Il1I1;
llI11lIl1Il._pageTitle=llIl1lI1lll1l({Parent=l1l1l1Il1I1,Text=lIIllIll("",197),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI11lIl1Il._pageHint=llIl1lI1lll1l({Parent=l1l1l1Il1I1,Text=lIIllIll("",72),TextSize=11,Font=Enum.Font.Gotham,Color=lIIllIll("\58\38\143\132\229\81\134",109),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1IIl11l1=l11II1l1l1I(lIIllIll("\15\41\187\228\221\103\159\204\108\154\162\197\254\77",122),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1l1l1Il1I1});










l1IIIl11l11l1(lI1IIl11l1,lIIllIll("\200\83\73\192\168\78\243\146\171\218\51\123\196\33\123\35\7\175\217\12",198),lIIllIll("\162\224\10",153));
lll1lI11I1lII(lI1IIl11l1,6);
lIIIII11(lI1IIl11l1,12,14,4,14);
llI11lIl1Il._results=lI1IIl11l1;

lI11ll1l1l1II:GetPropertyChangedSignal(lIIllIll("\41\34\21\179",60)):Connect(function() 
llI11lIl1Il:_runSearch(lI11ll1l1l1II.Text) end);



local l1I1l1l1I1=l11II1l1l1I(lIIllIll("\66\15\154\161\48\12\157\246\15\157",115),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIllIll("\57\231\217",134),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIII1I1IlI});









l1IIIl11l11l1(l1I1l1l1I1,lIIllIll("\95\197\243\107\23\221\173\236\219\48",86),lIIllIll("\148\230\42\127\199",254));
do 
local llllIIIIIlll,lIll1Il11,ll1IlIlI1;
l1I1l1l1I1.InputBegan:Connect(function(l1IlI1l1III11) 
if l1llIIllllll(l1IlI1l1III11) then 
llllIIIIIlll,lIll1Il11,ll1IlIlI1=true,l1IlI1l1III11.Position,lIII1I1IlI.AbsoluteSize / llI11lIl1Il._scale.Scale end end);


lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(l11I1lIIl) 
if l1llIIllllll(l11I1lIIl) and llllIIIIIlll then 
llllIIIIIlll=false;
llI11lIl1Il:_clampToScreen() end end));


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(lIIlIllI) 
if llllIIIIIlll and lI11lIIIllI1(lIIlIllI) then 
local llIl1lIlIlI=ll1ll1l1l();
local lIl1I1IIlIl=lIIlIllI.Position - lIll1Il11;
local l1llI1l1=math.clamp(ll1IlIlI1.X + (lIl1I1IIlIl.X * 2),420,llIl1lIlIlI.X - 8);
local lllll1l111=math.clamp(ll1IlIlI1.Y + (lIl1I1IIlIl.Y * 2),280,llIl1lIlIlI.Y - 8);
lIII1I1IlI.Size=UDim2.new(0,l1llI1l1,0,lllll1l111) end end)) end;





do 
local lIIlIlII1l=lll1l1l1III1 and l1Il1IlIl:ReadJSON(llI11lIl1Il.ConfigFolder .. lIIllIll("\37\112\4\94\183\40\68\121\220\74\94\142\65\44",247));
local llI1llIl11l1=((type(lIIlIlII1l) == lIIllIll("\47\145\153\3\97",6)) and (type(lIIlIlII1l.flags) == lIIllIll("\153\231\14\131\212",153))) and (lIIlIlII1l.flags.ui_phoneLayout == true);
if (l1l11lIll.Phone ~= false) and llI1llIl11l1 then 
llI11lIl1Il:_buildPhone({l1Il1IlI,llll1ll1ll,l11Il1l11,l1l11llI,l1I1l1l1I1}) end end;




local l11ll1l1ll=l11II1l1l1I(lIIllIll("\221\70\150\190\49\193\188\200\212\126",174),{Name=lIIllIll("\232\75\21\248\103\26\33\155\189\224",72),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIllIll("",231),AutoButtonColor=false,Visible=false,Parent=lIIlll11l1l11});









l1IIIl11l11l1(l11ll1l1ll,lIIllIll("\100\59\81\110\197\251\118\39\222\167\206\216\109\163\222\38",67),lIIllIll("\117\202\163\77\210\141\74\234\44\122",216));
ll1l1l11(l11ll1l1ll,16);
local lI11IIll=l11II1l1l1I(lIIllIll("\24\47\223\123\35\20\158\93",57),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l11ll1l1ll});
llll11l1llllI(lI11IIll,45);
local l1I1II111=llIl1lI1lll1l({Parent=l11ll1l1ll,Text=l1l11lIll.Logo or string.sub(llI11lIl1Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I1II111.TextColor3=Color3.new(1,1,1);
llll11l1llllI(l1I1II111,45);
local lllIl1I1=l11II1l1l1I(lIIllIll("\104\206\254\100\171\250\122",124),{Parent=l11ll1l1ll});
lI111IIl(l11ll1l1ll,l11ll1l1ll,function(llIll1lII) 
if not llIll1lII then 
l11IIII1I(lllIl1I1);
llI11lIl1Il:SetVisible(true);
return  end;

llI11lIl1Il:_snapFloat() end);

llI11lIl1Il._float=l11ll1l1ll;
llI11lIl1Il._floatText=l1I1II111;
if llI11lIl1Il._phone then 

llI11lIl1Il._edgeTab=true;
l11ll1l1ll.Size=UDim2.new(0,40,0,56);
l11ll1l1ll.BackgroundTransparency=1;
lI11IIll.Enabled=false;
local l1I111llI=l11ll1l1ll:FindFirstChildOfClass(lIIllIll("\113\17\92\219\205\77\29\220",52));
if l1I111llI then 
l1I111llI.CornerRadius=UDim.new(0,12) end;

local l11I1I11l111I=l11II1l1l1I(lIIllIll("\176\179\63\40\160",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l11ll1l1ll});
l11II1l1l1I(lIIllIll("\254\53\115\43\1\166\182\69",18),{CornerRadius=UDim.new(0,12),Parent=l11I1I11l111I});
l11II1l1l1I(lIIllIll("\5\170\234\229\64\136\165\16\216\190",155),{Color=ColorSequence.new(llIIlIII1(70,71,80),llIIlIII1(46,48,80)),Rotation=90,Parent=l11I1I11l111I});
for l1I1lI1l1Il,lll1IIl1l in ipairs(l1I1II111:GetChildren()) do 
if lll1IIl1l:IsA(lIIllIll("\12\10\186\82\17\93\139\251\152\181",93)) then 
lll1IIl1l.Enabled=false end end;


l1I1II111.Text=lIIllIll("\251\83\167",62);
l1I1II111.Font=Enum.Font.GothamBold;
l1I1II111.TextSize=28;
l1I1II111.TextColor3=llIIlIII1(206,206,230);
l1I1II111.Size=UDim2.new(0,26,1,0) end;


local lIllIIl11Il=l11II1l1l1I(lIIllIll("\254\115\187\187\203",177),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l11ll1l1ll});








ll1l1l11(lIllIIl11Il,10);
llll11l1llllI(lIllIIl11Il,45);
llI11lIl1Il._floatBadge=lIllIIl11Il;
llI11lIl1Il._floatBadgeText=llIl1lI1lll1l({Parent=lIllIIl11Il,Text=lIIllIll("",9),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIllIll("\13\112\230\35\95\53\9\200",16),ZIndex=4});


local llIllIlIl1lI1=l11II1l1l1I(lIIllIll("\187\181\140\42\239",188),{Size=UDim2.new(0,math.min(300,lI1lI11I1Il.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIlll11l1l11});




lll1lI11I1lII(llIllIlIl1lI1,8);
llI11lIl1Il._notifyHolder=llIllIlIl1lI1;
llI11lIl1Il:SetNotifyPosition(llI11lIl1Il.Settings.notifyPos);


lllIIII1lIlIl(l1l111Il1lIl.InputBegan:Connect(function(lIIlIIl1l,l11lI1I1I11l) 
if l11lI1I1I11l or l1l111Il1lIl:GetFocusedTextBox() then 
return  end;

if lIIlIIl1l.KeyCode == llI11lIl1Il.ToggleKey then 
llI11lIl1Il:SetVisible(not llI11lIl1Il._visible) end end));




if l1l11lIll.Splash ~= false then 
llI11lIl1Il:_splash(l1l11lIll.SplashText or lIIllIll("\21\235\181\57\231\140\253\125\156\132\0\78\157\25\80\108",207)) else 

llI11lIl1Il:SetVisible(true) end;


return llI11lIl1Il end;


function llIl1I111:_splash(llIIIIl1lI) 
local l1l111IlI111=Color3.new(1,1,1);
local ll1l1lII1lI=l11II1l1l1I(lIIllIll("\245\171\236\195\115\106\206\80\175\38\109",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IIIl11l11l1(ll1l1lII1lI,lIIllIll("\196\155\241\206\101\155\22\71\190\7\110\120\205\3\62\198",227),lIIllIll("\190\75\202\128\182\25\57\119\197\24",218));
ll1l1l11(ll1l1lII1lI,20);
lII111lII11(ll1l1lII1lI);
local llll1lIll=l11II1l1l1I(lIIllIll("\165\74\30\20\160\96\9",59),{Scale=0.9,Parent=ll1l1lII1lI});


local lII1Il1lI1lI=l11II1l1l1I(lIIllIll("\237\114\138\18\81",246),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l111IlI111,BorderSizePixel=0,Parent=ll1l1lII1lI});
local llIIlI11l1I1l=llll11l1llllI(lII1Il1lI1lI,90);
llIIlI11l1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1I1I1lI=l11II1l1l1I(lIIllIll("\239\225\76\253\165",173),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l1lII1lI});
local lI1lIIl1111l=l11II1l1l1I(lIIllIll("\212\188\22\221\169",192),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1I1I1lI});
ll1l1l11(lI1lIIl1111l,20);
local lI1lII1l111I=l11II1l1l1I(lIIllIll("\162\34\83\146\7\80\14\186",24),{Thickness=2.5,Color=l1l111IlI111,Parent=lI1lIIl1111l});
local llI1ll1Il1ll=l11II1l1l1I(lIIllIll("\249\19\158\233\224\95\143\215\21\216",138),{Color=ColorSequence.new(l1Il1IlIl.Theme.Accent,l1Il1IlIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lI1lII1l111I});




local l1ll1llII11I1=l11II1l1l1I(lIIllIll("\20\124\214\29\105",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l111IlI111,Parent=lI1I1I1lI});
ll1l1l11(l1ll1llII11I1,14);
llll11l1llllI(l1ll1llII11I1,45);
llIl1lI1lll1l({Parent=l1ll1llII11I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIllIll("\152\37\33\229\118\58\43\139",56)});

llIl1lI1lll1l({Parent=ll1l1lII1lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIl1lI1lll1l({Parent=ll1l1lII1lI,Text=llIIIIl1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\122\225\166\57\219\138\254",191),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1lIIll=llIl1lI1lll1l({Parent=ll1l1lII1lI,Text=lIIllIll("\5\94\67\103\198\208\71\37",51),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIllIll("\94\211\46\155\244\195\65",121),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1l1lI1=llIl1lI1lll1l({Parent=ll1l1lII1lI,Text=lIIllIll("\208\86",43),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIllIll("\120\0\190\101\62\173",61),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIl1I1Il=l11II1l1l1I(lIIllIll("\61\222\161\217\230",194),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l1lII1lI});
l1IIIl11l11l1(lIIl1I1Il,lIIllIll("\229\90\19\253\66\29\58\154\188\234\116\159\224\175\133\127",72),lIIllIll("\150\245\56",254));
ll1l1l11(lIIl1I1Il,3);
local l1ll1lIIII1I=l11II1l1l1I(lIIllIll("\150\17\76\122\196",27),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l111IlI111,Parent=lIIl1I1Il});
ll1l1l11(l1ll1lIIII1I,3);
llll11l1llllI(l1ll1lIIII1I);
llIl1lI1lll1l({Parent=ll1l1lII1lI,Text=lIIllIll("\189",150) .. l1Il1IlIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIllIll("\191\219\99\181\200",160),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1lIIll;

llI1IlIl1I(ll1l1lII1lI,llll11I1I1II,{GroupTransparency=0});
llI1IlIl1I(llll1lIll,l1I11IIlIll,{Scale=1});
local llIll11l1I1=1.6;
local ll1Il111I={lIIllIll("\167\47\74\219\157\124\198\195\189\11\203\103\214",182),lIIllIll("\75\129\205\97\186\187\196\234\10\69\240\168\75",159),lIIllIll("\241\104\76\227\35\120\248\104\66\61\126\192\202\81\29\221",252),lIIllIll("\74\196\9\66\33\27\175\195\90\86\229\112\20\57\197\91\237\69\158\239\144\158\37",17),lIIllIll("\84\31\115\65\251",99)};
local l111IIII1I=os.clock();
local l1lIIIl1IlI=lllIIII1lIlIl(llI1I1I1Il1I.RenderStepped:Connect(function(l1Illll1I1) 
llI1ll1Il1ll.Rotation=(llI1ll1Il1ll.Rotation + (l1Illll1I1 * 220)) % 360;
local l1Illll1Il=math.clamp((os.clock() - l111IIII1I) / llIll11l1I1,0,1);
local lllll1l1Il=1 - ((1 - l1Illll1Il) ^ 2);
l1ll1lIIII1I.Size=UDim2.new(lllll1l1Il,0,1,0);
ll1l1lI1.Text=math.floor(lllll1l1Il * 100) .. lIIllIll("\225",212);
if not self._statusSet then 
ll1lIIll.Text=ll1Il111I[math.min(# ll1Il111I,math.floor(l1Illll1Il * ((# ll1Il111I) - 1)) + 1)] end end));


task.delay(llIll11l1I1 + 0.1,function() 
l1lIIIl1IlI:Disconnect();
ll1lIIll.Text,ll1l1lI1.Text=lIIllIll("\251\102\175\206\106",142),lIIllIll("\161\19\93\114",91);
l1ll1lIIII1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1IlIl1I(ll1l1lII1lI,lI11IlI1Il,{GroupTransparency=1});
llI1IlIl1I(llll1lIll,lI11IlI1Il,{Scale=1.05});
task.wait(0.18);
ll1l1lII1lI:Destroy();
self._splashStatus=nil;
if l1Il1IlIl.Window == self then 
self:SetVisible(true) end end) end;




function llIl1I111:SetStatus(llIIII1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIIII1I end;

if self._statusText then 
self._statusText.Text=llIIII1I end end;



function llIl1I111:SetVisible(l1llIl11l1l) 
self._visible=l1llIl11l1l;
if not l1llIl11l1l then 
self:ClosePanel() end;

if l1llIl11l1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1IlIl1I(self.Main,llll11I1I1II,{GroupTransparency=0});
llI1IlIl1I(self._scale,l1I11IIlIll,{Scale=self.Settings.scale}) else 

llI1IlIl1I(self.Main,lI11IlI1Il,{GroupTransparency=1});
llI1IlIl1I(self._scale,lI11IlI1Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIl1I111:_snapFloat(ll1Il1I1l) 
local lII1IIllI1l=self._float;
local ll1l1ll1III1=ll1ll1l1l();

local lII1l1l1=(lII1IIllI1l.Position.X.Scale * ll1l1ll1III1.X) + lII1IIllI1l.Position.X.Offset;
local l1I1I11Ill1=(lII1IIllI1l.Position.Y.Scale * ll1l1ll1III1.Y) + lII1IIllI1l.Position.Y.Offset;
local l1I111I1l1I,l1ll111Il1IIl=lII1IIllI1l.Size.X.Offset,lII1IIllI1l.Size.Y.Offset;
if self._edgeTab then 

local ll1III1Illl,lI11I1Ill=lII1l1l1 + (l1I111I1l1I / 2),l1I1I11Ill1 + (l1ll111Il1IIl / 2);
local lll1ll1l11Il1=self.Settings.buttonSide;
local l111IlllIll=(((lll1ll1l11Il1 == lIIllIll("\197\214\107\132",141)) or (lll1ll1l11Il1 == lIIllIll("\84\19\117\77\246",99))) or (lll1ll1l11Il1 == lIIllIll("\4\140\221",155))) or (lll1ll1l11Il1 == lIIllIll("\212\206\138\145\10\83",245));
if (not ll1Il1I1l) or (not l111IlllIll) then 
local l1IlI11lllll,lII1Il1I,ll11IIllI1,lI1lIIlIl1l1I=ll1III1Illl,ll1l1ll1III1.X - ll1III1Illl,lI11I1Ill,ll1l1ll1III1.Y - lI11I1Ill;
local l1lI11I11=math.min(l1IlI11lllll,lII1Il1I,ll11IIllI1,lI1lIIlIl1l1I);
lll1ll1l11Il1=((l1lI11I11 == l1IlI11lllll) and lIIllIll("\154\207\196\225",179)) or (((l1lI11I11 == lII1Il1I) and lIIllIll("\235\138\58\232\164",189)) or (((l1lI11I11 == ll11IIllI1) and lIIllIll("\173\76\237",253)) or lIIllIll("\107\251\176\25\209\159",191)));
self.Settings.buttonSide=lll1ll1l11Il1 end;

local lII11I1I=(lll1ll1l11Il1 == lIIllIll("\69\86\235\4",13)) or (lll1ll1l11Il1 == lIIllIll("\57\169\204\87\0",54));
local lIl1111l,lIllI11l1=(lII11I1I and 40) or 56,(lII11I1I and 56) or 40;
local lIIl1II1,l11II1I111ll;
if lll1ll1l11Il1 == lIIllIll("\202\159\244\209",227) then 
lIIl1II1,l11II1I111ll=- (lIl1111l - 26),math.clamp(lI11I1Ill - (lIllI11l1 / 2),12,(ll1l1ll1III1.Y - lIllI11l1) - 12) elseif lll1ll1l11Il1 == lIIllIll("\43\205\147\213\26",239) then 

lIIl1II1,l11II1I111ll=ll1l1ll1III1.X - 26,math.clamp(lI11I1Ill - (lIllI11l1 / 2),12,(ll1l1ll1III1.Y - lIllI11l1) - 12) elseif lll1ll1l11Il1 == lIIllIll("\156\30\218",193) then 

lIIl1II1,l11II1I111ll=math.clamp(ll1III1Illl - (lIl1111l / 2),12,(ll1l1ll1III1.X - lIl1111l) - 12),- (lIllI11l1 - 26) else 

lIIl1II1,l11II1I111ll=math.clamp(ll1III1Illl - (lIl1111l / 2),12,(ll1l1ll1III1.X - lIl1111l) - 12),ll1l1ll1III1.Y - 26 end;

local l1ll1lIlIIlI=self._floatText;
if lII11I1I then 
l1ll1lIlIIlI.Text=((lll1ll1l11Il1 == lIIllIll("\200\157\153\32",148)) and lIIllIll("\73\128\81",246)) or lIIllIll("\114\163\212",91);
l1ll1lIlIIlI.Rotation=0;
l1ll1lIlIIlI.Size=UDim2.new(0,26,1,0);
l1ll1lIlIIlI.Position=((lll1ll1l11Il1 == lIIllIll("\85\161\242\105",143)) and UDim2.new(0,lIl1111l - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1ll1lIlIIlI.Text=lIIllIll("\244\234\91",115);
l1ll1lIlIIlI.Rotation=((lll1ll1l11Il1 == lIIllIll("\31\243\96",242)) and (- 90)) or 90;
l1ll1lIlIIlI.Size=UDim2.new(1,0,0,26);
l1ll1lIlIIlI.Position=((lll1ll1l11Il1 == lIIllIll("\189\187\244",127)) and UDim2.new(0,0,0,lIllI11l1 - 26)) or UDim2.new(0,0,0,0) end;

llI1IlIl1I(lII1IIllI1l,(ll1Il1I1l and ll1IllI11III) or l1I11IIlIll,{Position=UDim2.new(0,lIIl1II1,0,l11II1I111ll),Size=UDim2.new(0,lIl1111l,0,lIllI11l1)});
return  end;

local ll1lII1llI1II=math.clamp(l1I1I11Ill1,12,ll1l1ll1III1.Y - (l1ll111Il1IIl + 12));
local llllll11=self.Settings.buttonSide;
if not ll1Il1I1l then 
llllll11=(((lII1l1l1 + (l1I111I1l1I / 2)) < (ll1l1ll1III1.X / 2)) and lIIllIll("\117\6\187\116",61)) or lIIllIll("\116\120\201\221\97",69);
self.Settings.buttonSide=llllll11 end;

local llll1IIll1I1l=((llllll11 == lIIllIll("\197\214\107\132",141)) and 16) or (ll1l1ll1III1.X - (l1I111I1l1I + 16));
llI1IlIl1I(lII1IIllI1l,(ll1Il1I1l and ll1IllI11III) or l1I11IIlIll,{Position=UDim2.new(0,llll1IIll1I1l,0,ll1lII1llI1II)}) end;


function llIl1I111:_applyBlur() 
local l111ll11llII=workspace.CurrentCamera;
if not l111ll11llII then 
return  end;

local ll11IllIllI=(self.Settings.blur and self._visible) and (l1Il1IlIl.Window == self);
if ll11IllIllI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11II1l1l1I(lIIllIll("\116\109\235\247\64\56\210\162\234\199",85),{Name=lIIllIll("\227\152\190\227\47\116\193\29\118\36\26\182",236),Size=0,Parent=l111ll11llII}) end;

llI1IlIl1I(self._blur,llll11I1I1II,{Size=14}) elseif self._blur then 

local llIIII1Il1IIl=self._blur;
self._blur=nil;
llI1IlIl1I(llIIII1Il1IIl,lI11IlI1Il,{Size=0});
task.delay(0.2,function() 
llIIII1Il1IIl:Destroy() end) end end;




function llIl1I111:SetOpacity(l1lI11I1l1) 
self.Settings.opacity=l1lI11I1l1;
self:_applyGlass() end;



function llIl1I111:_clampToScreen() 
local lIlI1l11l1=self.Main;
local l1l11ll1lIlI1=ll1ll1l1l();
local ll1111lIIlI=lIlI1l11l1.AbsoluteSize;
local l11IlIIlIlI=ll1111lIIlI / 2;

local llI111lIIl=lIlI1l11l1.Position;
local lIlI11Il11=(llI111lIIl.X.Scale * l1l11ll1lIlI1.X) + llI111lIIl.X.Offset;
local l1IlI1l11=(llI111lIIl.Y.Scale * l1l11ll1lIlI1.Y) + llI111lIIl.Y.Offset;
local lIll1I11=math.clamp(lIlI11Il11,math.min(l11IlIIlIlI.X + 6,l1l11ll1lIlI1.X / 2),math.max((l1l11ll1lIlI1.X - l11IlIIlIlI.X) - 6,l1l11ll1lIlI1.X / 2));
local lllI111lIl1=math.clamp(l1IlI1l11,math.min(l11IlIIlIlI.Y + 6,l1l11ll1lIlI1.Y / 2),math.max((l1l11ll1lIlI1.Y - l11IlIIlIlI.Y) - 6,l1l11ll1lIlI1.Y / 2));
if (((math.abs(lIll1I11 - lIlI11Il11) > 0.5) or (math.abs(lllI111lIl1 - l1IlI1l11) > 0.5)) or (llI111lIIl.X.Scale ~= 0)) or (llI111lIIl.Y.Scale ~= 0) then 
llI1IlIl1I(lIlI1l11l1,llll11I1I1II,{Position=UDim2.new(0,lIll1I11,0,lllI111lIl1)}) end end;




function llIl1I111:_applyGlass() 
local lI1Il1111II1=l1Il1IlIl.GlassOn;
local lIl1l11l111=self.Settings.opacity or 0.97;
local ll1lllIII=(lI1Il1111II1 and (1 - (lIl1l11l111 * (1 - (0.5 * l1Il1IlIl.GlassStrength))))) or (1 - lIl1l11l111);
self.Main.BackgroundTransparency=ll1lllIII;
if self._sheen then 
self._sheen.Visible=lI1Il1111II1 end;

if self._mainStroke then 
if lI1Il1111II1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1Il1IlIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lIll1Il={};
for lllIIlII1,l1llll1lII in ipairs(l1Il1IlIl._glass) do 
local l11lII1lI1l,l1IllIIl=l1llll1lII[1],l1llll1lII[2];
if l11lII1lI1l.Parent then 
table.insert(l1lIll1Il,l1llll1lII);
local l1IlllIl1l1I=l11lII1lI1l:GetAttribute(lIIllIll("\55\203\151\255\15\113\31",239)) or 0;
if (l11lII1lI1l.BackgroundTransparency < 0.99) or (l1IlllIl1l1I < 0.99) then 
l11lII1lI1l.BackgroundTransparency=llll11lI(l1IlllIl1l1I,l1IllIIl) end end end;



l1Il1IlIl._glass=l1lIll1Il;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIl1I111:SetGlass(ll1llll1ll,lIlIl1lIllI) 
l1Il1IlIl.GlassOn=ll1llll1ll == true;
if lIlIl1lIllI then 
l1Il1IlIl.GlassStrength=math.clamp(lIlIl1lIllI,0,1) end;

self:_applyGlass() end;


function llIl1I111:SetScale(l1l11IllI1lI) 
self.Settings.scale=l1l11IllI1lI;
if self._visible then 
llI1IlIl1I(self._scale,llll11I1I1II,{Scale=l1l11IllI1lI}) end end;



function llIl1I111:SetBlur(l111Il1IlI11) 
self.Settings.blur=l111Il1IlI11;
self:_applyBlur() end;


function llIl1I111:SetButtonSide(lIllIIlIIII1I) 
self.Settings.buttonSide=lIllIIlIIII1I;
self:_snapFloat(true) end;


function llIl1I111:SetNotifyPosition(lllI1Il1) 
lllI1Il1=(((lllI1Il1 == lIIllIll("\52\115\21\45\150",3)) or (lllI1Il1 == lIIllIll("\137\115\228\144\188\5",114))) and lllI1Il1) or lIIllIll("\47\191\171",38);
self.Settings.notifyPos=lllI1Il1;
local llI1l1lI1I=self._notifyHolder;
if not llI1l1lI1I then 
return  end;

local ll1lI1II1I=llI1l1lI1I:FindFirstChildOfClass(lIIllIll("\255\248\93\35\203\79\201\206\96\171\225\105",87));
if lllI1Il1 == lIIllIll("\123\234\41\66\231",14) then 
llI1l1lI1I.AnchorPoint,llI1l1lI1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllI1Il1 == lIIllIll("\43\60\153\164\239\68",109) then 

llI1l1lI1I.AnchorPoint,llI1l1lI1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1l1lI1I.AnchorPoint,llI1l1lI1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1lI1II1I then 
ll1lI1II1I.VerticalAlignment=((lllI1Il1 == lIIllIll("\102\55\107\192\208\78",52)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIl1I111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1Il1IlIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1Il1IlIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11l11lII=self._settingsButton;
if l11l11lII then 
local lIl11111lI=self.ActiveTab == self._settingsTab;
l11l11lII.TextColor3=(lIl11111lI and l1Il1IlIl.Theme.Accent) or l1Il1IlIl.Theme.SubText;
l11l11lII.BackgroundTransparency=(lIl11111lI and 0) or 1 end end;




function llIl1I111:Confirm(l1llI1II1Il,ll1Il1lIllI1,lllII1I1,l1IlIl1I1Ill) 
if self._confirm then 
self._confirm:Destroy() end;

local lI111lIllIlI=l11II1l1l1I(lIIllIll("\98\47\122\65\208\236\125\214\47\189",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIllIll("",221),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI111lIllIlI;
llI1IlIl1I(lI111lIllIlI,lI11IlI1Il,{BackgroundTransparency=0.4});
local l11l1lI1=l11II1l1l1I(lIIllIll("\11\101\92\218\31",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI111lIllIlI});






l1IIIl11l11l1(l11l1lI1,lIIllIll("\9\129\168\52\115\128\110\54\7\167\77\5\191\123\26\47",22),lIIllIll("\52\32\189\174\34\108\155\114\39\23",21));
ll1l1l11(l11l1lI1,14);
lII111lII11(l11l1lI1);
local ll1ll111I1=l11II1l1l1I(lIIllIll("\237\72\137\181\207\229\67",177),{Scale=0.9,Parent=l11l1lI1});
llI1IlIl1I(ll1ll111I1,l1I11IIlIll,{Scale=1});
llIl1lI1lll1l({Parent=l11l1lI1,Text=l1llI1II1Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIl1lI1lll1l({Parent=l11l1lI1,Text=ll1Il1lIllI1 or lIIllIll("",193),Font=Enum.Font.Gotham,TextSize=12,Color=lIIllIll("\58\38\143\132\229\81\134",109),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIII1Illl1I() 
lI111lIllIlI:Destroy();
self._confirm=nil end;

local ll1l1I1I1=l11II1l1l1I(lIIllIll("\89\195\52\187\211\206\65\140\215\111",121),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIllIll("\26\34\147\67\21\85",93),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11l1lI1});









l1IIIl11l11l1(ll1l1I1I1,lIIllIll("\75\194\13\33\148\70\39\73\85\244\216\96\200\45\163\160",46),lIIllIll("\136\5\9\137\229\1\148",134));
l1IIIl11l11l1(ll1l1I1I1,lIIllIll("\3\174\152\114\214\176\169\16\208\205",184),lIIllIll("\201\179\68\203",233));
ll1l1l11(ll1l1I1I1,10);
ll1l1I1I1.MouseButton1Click:Connect(l1lIII1Illl1I);
local l1111Ill1l1=l11II1l1l1I(lIIllIll("\249\163\84\219\179\174\225\44\119\207",217),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllII1I1 or lIIllIll("\98\245\232",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIlIII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11l1lI1});











ll1l1l11(l1111Ill1l1,10);
l1111Ill1l1.MouseButton1Click:Connect(function() 
l1lIII1Illl1I();
lIIllIl1(l1IlIl1I1Ill) end);

lI111lIllIlI.MouseButton1Click:Connect(l1lIII1Illl1I) end;






function llIl1I111:Tab(lllI111IlI1Il) 
if type(lllI111IlI1Il) == lIIllIll("\223\46\171\242\239\92",138) then 
lllI111IlI1Il={Name=lllI111IlI1Il} end;

local lIllll1lI1I1=setmetatable({},lIIlIlI1I111I);
lIllll1lI1I1.Window=self;
lIllll1lI1I1.Name=lllI111IlI1Il.Name or lIIllIll("\175\77\34",66);
lIllll1lI1I1.Hint=lllI111IlI1Il.Hint or lIIllIll("",197);
lIllll1lI1I1.IconName=lllI111IlI1Il.Icon or string.lower(lIllll1lI1I1.Name);
lIllll1lI1I1.Owner=lllI111IlI1Il.Owner;
lIllll1lI1I1._sections={};

local lll1II1llIl1=l11II1l1l1I(lIIllIll("\181\178\28\26\185\226\13\153\222\165\47\225\189\60",133),{Name=lIllll1lI1I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IIIl11l11l1(lll1II1llIl1,lIIllIll("\30\116\79\216\22\74\205\57\38\97\98\197\232\118\11\209\81\232\223\52",12),lIIllIll("\210\129\171",220));
lll1lI11I1lII(lll1II1llIl1,6);
lIIIII11(lll1II1llIl1,12,14,2,16);
lIllll1lI1I1._page=lll1II1llIl1;
if (self._only and (not lllI111IlI1Il.Settings)) and (not self._only[lIllll1lI1I1.Name]) then 

lIllll1lI1I1._hidden=true;
return lIllll1lI1I1 end;


if self._phone then 
self:_addTile(lIllll1lI1I1,lllI111IlI1Il);
if lllI111IlI1Il.Settings then 
self._settingsTab=lIllll1lI1I1 else 

table.insert(self.Tabs,lIllll1lI1I1) end;

return lIllll1lI1I1 end;


if lllI111IlI1Il.Settings then 
self._settingsTab=lIllll1lI1I1;
lllI111IlI1Il.Icon=lllI111IlI1Il.Icon or lIIllIll("\73\68\213\142\65\197\146\172",199) end;


local l1l1llIIl11=l11II1l1l1I(lIIllIll("\208\157\135\32\29\182\236\122\226\185",148),{Size=UDim2.new(1,0,0,40),Text=lIIllIll("",159),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllI111IlI1Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IIIl11l11l1(l1l1llIIl11,lIIllIll("\136\176\82\1\255\105\10\58\151\64\55\82\130\237\136\206",55),lIIllIll("\136\87\7\168\112\230",95));
ll1l1l11(l1l1llIIl11,10);
local llI11Ill1=l11II1l1l1I(lIIllIll("\233\35\186\223\227\68\253\167",154),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1llIIl11});
l1IIIl11l11l1(llI11Ill1,lIIllIll("\159\165\37\100\67",250),lIIllIll("\103\114\205\208\123\58",69));

local l1IllIlII=l11II1l1l1I(lIIllIll("\187\181\140\42\239",188),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1llIIl11});





l1IIIl11l11l1(l1IllIlII,lIIllIll("\5\186\243\29\226\189\154\58\220\138\20\255\128\15\37\223",168),lIIllIll("\35\31\162\239\12",151));
ll1l1l11(l1IllIlII,9);
local lllIIIlI1=l11II1l1l1I(lIIllIll("\13\238\113\9\54",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IllIlII});
ll1l1l11(lllIIIlI1,9);
llll11l1llllI(lllIIIlI1,45);
local l111ll11lIIII,l11IlI1I=lI11Il11I1lI1(l1IllIlII,lllI111IlI1Il.Icon or string.lower(lIllll1lI1I1.Name),14,lIIllIll("\202\38\252\142\6\252\140",190));
l111ll11lIIII.AnchorPoint=Vector2.new(0.5,0.5);
l111ll11lIIII.Position=UDim2.new(0.5,0,0.5,0);
l111ll11lIIII.ZIndex=2;
lIllll1lI1I1._tileFill=lllIIIlI1;
local llllIllIIIlI=llIl1lI1lll1l({Parent=l1l1llIIl11,Text=lIllll1lI1I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIllIll("\27\132\72\18\91\65\226",65)});








llllIllIIIlI.Visible=not self._railOnly;

local l1I1Illl1=l11II1l1l1I(lIIllIll("\125\158\225\153\166",130),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1llIIl11});







ll1l1l11(l1I1Illl1,2);
llll11l1llllI(l1I1Illl1,90);

local llI11lllI111=l11II1l1l1I(lIIllIll("\250\24\136\198\244",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1llIIl11});







ll1l1l11(llI11lllI111,9);
llll11l1llllI(llI11lllI111);
local llI1ll1l=llIl1lI1lll1l({Parent=llI11lllI111,Text=lIIllIll("",71),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIllIll("\54\202\181\222\13\103\20\9",239)});








if self._railOnly then 
llI11lllI111.AnchorPoint=Vector2.new(1,0);
llI11lllI111.Position=UDim2.new(1,- 2,0,3) end;


lIllll1lI1I1._button,lIllll1lI1I1._glyph,lIllll1lI1I1._glyphProp,lIllll1lI1I1._name=l1l1llIIl11,l111ll11lIIII,l11IlI1I,llllIllIIIlI;
lIllll1lI1I1._bar,lIllll1lI1I1._badge,lIllll1lI1I1._badgeText=l1I1Illl1,llI11lllI111,llI1ll1l;
lIllll1lI1I1._ring=llI11Ill1;
l1l1llIIl11.MouseButton1Click:Connect(function() 
self:SelectTab(lIllll1lI1I1) end);

l1l1llIIl11.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIllll1lI1I1 then 
llI1IlIl1I(l1l1llIIl11,lI11IlI1Il,{BackgroundTransparency=0.93}) end end);


l1l1llIIl11.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIllll1lI1I1 then 
llI1IlIl1I(l1l1llIIl11,lI11IlI1Il,{BackgroundTransparency=1}) end end);



if lllI111IlI1Il.Settings then 
return lIllll1lI1I1 end;

table.insert(self.Tabs,lIllll1lI1I1);
if not self.ActiveTab then 
self:SelectTab(lIllll1lI1I1) end;

return lIllll1lI1I1 end;


function llIl1I111:_styleTab(ll1lIIll1,l1ll11Il,lIlIIIl1) 
if not ll1lIIll1._button then 
return  end;

local lII11IIllI=(lIlIIIl1 and ll1IllI11III) or lI11IlI1Il;
llI1IlIl1I(ll1lIIll1._button,lII11IIllI,{BackgroundTransparency=(l1ll11Il and 0.86) or 1});
llI1IlIl1I(ll1lIIll1._bar,(lIlIIIl1 and ll1IllI11III) or l1I11IIlIll,{Size=UDim2.new(0,3,0,(l1ll11Il and 20) or 0)});
if ll1lIIll1._ring then 
llI1IlIl1I(ll1lIIll1._ring,lII11IIllI,{Transparency=(l1ll11Il and 0.25) or 1}) end;

ll1lIIll1._name.TextColor3=(l1ll11Il and l1Il1IlIl.Theme.Text) or l1Il1IlIl.Theme.SubText;
ll1lIIll1._glyph[ll1lIIll1._glyphProp]=(l1ll11Il and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.SubText;
if ll1lIIll1._tileFill then 
llI1IlIl1I(ll1lIIll1._tileFill,lII11IIllI,{BackgroundTransparency=(l1ll11Il and 0) or 1}) end end;



function llIl1I111:SelectTab(llI1II1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1II1I);
return  end;

if self._search.Text ~= lIIllIll("",124) then 
self._search.Text=lIIllIll("",228) end;

local ll1IIlI1I1=self.ActiveTab;
if ll1IIlI1I1 and (ll1IIlI1I1 ~= llI1II1I) then 
ll1IIlI1I1._page.Visible=false;
self:_styleTab(ll1IIlI1I1,false) end;

self.ActiveTab=llI1II1I;
self._results.Visible=false;
llI1II1I._page.Visible=true;
if ll1IIlI1I1 ~= llI1II1I then 
llI1II1I._page.Position=UDim2.new(0,14,0,40);
llI1IlIl1I(llI1II1I._page,llll11I1I1II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1II1I,true);
self._pageTitle.Text=llI1II1I.Name;
self._pageHint.Text=self:_hintFor(llI1II1I);
self:_refreshChrome() end;



function llIl1I111:_hintFor(llIl1lIIIIIl1) 
local lIl1I111=((self._tabCounts and llIl1lIIIIIl1) and self._tabCounts[llIl1lIIIIIl1]) or 0;
if lIl1I111 > 0 then 
return lIl1I111 .. lIIllIll("\134\181\220",195) end;

return (llIl1lIIIIIl1 and llIl1lIIIIIl1.Hint) or lIIllIll("",166) end;




local lIIllllI11l1={width=284,colors={home={llIIlIII1(255,122,122),llIIlIII1(196,38,59)},player={llIIlIII1(255,95,162),llIIlIII1(194,29,107)},vehicle={llIIlIII1(255,154,77),llIIlIII1(224,69,31)},game={llIIlIII1(110,168,255),llIIlIII1(59,70,214)},teleport={llIIlIII1(59,227,195),llIIlIII1(15,143,154)},visual={llIIlIII1(181,123,255),llIIlIII1(106,47,214)},camera={llIIlIII1(74,69,82),llIIlIII1(27,24,32)},misc={llIIlIII1(255,210,77),llIIlIII1(217,139,11)},music={llIIlIII1(143,226,87),llIIlIII1(33,150,83)},server={llIIlIII1(79,209,255),llIIlIII1(27,111,214)},settings={llIIlIII1(154,160,170),llIIlIII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llIIlIII1(155,123,255),llIIlIII1(79,120,255)},folderPal={llIIlIII1(96,98,118),llIIlIII1(54,56,72)},searchPal={llIIlIII1(154,160,170),llIIlIII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIllIll("\159\74\209\158\83\254\53",234),llIIlIII1(28,25,40),llIIlIII1(8,7,14)},{lIIllIll("\96\47\120\90",251),llIIlIII1(74,13,46),llIIlIII1(20,3,12)},{lIIllIll("\230\21\84\42\26\175\187\67",18),llIIlIII1(18,58,138),llIIlIII1(5,10,28)},{lIIllIll("\79\202\45\172\250",121),llIIlIII1(0,0,0),llIIlIII1(0,0,0)},{lIIllIll("\139\164\67\5\234\122",55),llIIlIII1(40,18,84),llIIlIII1(6,28,48)},{lIIllIll("\210\181\89\222\111",233),llIIlIII1(10,52,88),llIIlIII1(2,8,20)},{lIIllIll("\216\41\62\87\118\220",50),llIIlIII1(104,34,70),llIIlIII1(18,8,30)},{lIIllIll("\92\190\193\164\139\81\87\194",162),llIIlIII1(52,54,62),llIIlIII1(12,13,16)},{lIIllIll("\155\34\22\227\53\27\36\141\73",56),llIIlIII1(12,13,21),llIIlIII1(2,3,7)},{lIIllIll("\154\205\224\74\47\208\161\76\222\114\68\243",196),llIIlIII1(20,9,11),llIIlIII1(2,1,2)}}};


































l1Il1IlIl.PhoneWallColors={};
for lIll1lI1I1ll,llllll1lI111I in ipairs(lIIllllI11l1.walls) do 
l1Il1IlIl.PhoneWallColors[llllll1lI111I[1]]={llllll1lI111I[2],llllll1lI111I[3]} end;

l1Il1IlIl.PhoneWalls={lIIllIll("\27\129\66\35\76\92\229",65),lIIllIll("\171\18\70\179\69\107\116\221\121",8),lIIllIll("\55\150\81\20\227\167\241\158\168\21\34\171",94),lIIllIll("\77\58\201\82",105),lIIllIll("\117\232\62\56\71\110\206\249",49),lIIllIll("\187\72\21\94\133",111),lIIllIll("\104\246\60\69\225\53",14),lIIllIll("\194\69\169\46\127",249),lIIllIll("\174\195\50\172\196\255",137),lIIllIll("\190\81\252\48\120\240\54\91",253)};
local ll11lllI111=Color3.new(1,1,1);
local lI1l1lll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11lI11IIl(lll1lllIIIIll,lllI11I1,lI1lI11II) 
local llIIl1I11ll1l=l11II1l1l1I(lIIllIll("\79\134\197\96\187",159),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI11I1,ZIndex=lI1lI11II,Parent=lll1lllIIIIll});
l11II1l1l1I(lIIllIll("\181\58\124\20\161\121\63\145\84\27\102\76\237\42\150\220\35\151\223\246\72\130\184",43),{AspectRatio=1,Parent=llIIl1I11ll1l});
local function ll1l1I1lIIl1I(lll1lll11lIll,ll1IIl1l11l,lll1IllI,l1Il1111lIlI,llIIl1ll) 
local ll1Ill1l=l11II1l1l1I(lIIllIll("\43\116\141\2\84",25),{BackgroundColor3=ll11lllI111,BorderSizePixel=0,Position=UDim2.new(lll1lll11lIll,0,ll1IIl1l11l,0),Size=UDim2.new(lll1IllI,0,l1Il1111lIlI,0),ZIndex=lI1lI11II,Parent=llIIl1I11ll1l});
if llIIl1ll then 
l11II1l1l1I(lIIllIll("\99\72\221\234\119\48\209\181",85),{CornerRadius=UDim.new(0.5,0),Parent=ll1Ill1l}) end end;


ll1l1I1lIIl1I(0.10,0.60,0.30,0.30,true);
ll1l1I1lIIl1I(0.52,0.50,0.30,0.30,true);
ll1l1I1lIIl1I(0.36,0.14,0.07,0.62,false);
ll1l1I1lIIl1I(0.78,0.04,0.07,0.62,false);
ll1l1I1lIIl1I(0.36,0.04,0.49,0.16,false);
return llIIl1I11ll1l end;


local function lI1Il1IIl1l11(lII1I11II,lI1I1lI1I,l1I1IIllllI,l1Il1lI1l) 
if lI1I1lI1I == lIIllIll("\140\35\235\145\164\52\131\142\4\101",225) then 
return l11lI11IIl(lII1I11II,l1I1IIllllI,l1Il1lI1l) end;

if (type(lI1I1lI1I) == lIIllIll("\154\55\252\131\61\243",206)) and string.find(lI1I1lI1I,lIIllIll("\213\89\8\247\86\28\48\155",72)) then 
return l11II1l1l1I(lIIllIll("\100\26\60\112\191\202\78\154\209\164",108),{BackgroundTransparency=1,Image=lI1I1lI1I,ImageColor3=ll11lllI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1IIllllI,ZIndex=l1Il1lI1l,Parent=lII1I11II}) end;











local lIIII1l1=l11II1l1l1I(lIIllIll("\253\246\85\228\140\8\208\171\234",173),{BackgroundTransparency=1,Text=lI1I1lI1I or lIIllIll("\218\1\248",49),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll11lllI111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1IIllllI,ZIndex=l1Il1lI1l,Parent=lII1I11II});











return lIIII1l1 end;


function llIl1I111:_buildPhone(ll11Ill1Illl) 
local lIIIl1Il1,lI11l1111Ill=self.Main,self.Settings;
self._phone=true;
lI11l1111Ill.phoneWall=lI11l1111Ill.phoneWall or lIIllIll("\74\180\252\120\188\199\169",143);
lI11l1111Ill.phoneTiles=lI11l1111Ill.phoneTiles or lIIllIll("\184\67\44\91\113\253\231",66);
for ll1111IlI,lI11l1llII1I in ipairs(ll11Ill1Illl) do 
lI11l1llII1I.Visible=false end;

self._topbar=ll11Ill1Illl[1];
local llIll11I11l1=ll1ll1l1l();
local l1IIIIlIl=llIll11I11l1.Y - 20;
local l1I11111=math.min(lIIllllI11l1.width,llIll11I11l1.X - 24,math.floor(l1IIIIlIl * 0.86));
local l1IIIIlllIIl=math.min(l1IIIIlIl,math.floor(l1I11111 * 1.9));
local lIIlIIl11IlI=l1IIIIlllIIl < 520;

local lI11IlIl11l=62;
local l11I1l1I1l1l1=40;
local l11llI1III=(((((l1IIIIlllIIl - 46) - l11I1l1I1l1l1) - 24) - 14) - lI11IlIl11l) - 6;
local lIl1llI11lII1,ll11I1111=4,0;
for lIIIl11l1l1I=4,6 do 
lIl1llI11lII1=lIIIl11l1l1I;
ll11I1111=math.floor(((l1I11111 - 28) - ((lIIIl11l1l1I - 1) * 8)) / lIIIl11l1l1I);
if (math.ceil(6 / lIIIl11l1l1I) * (ll11I1111 + 32)) <= l11llI1III then 
break end end;


if lIIlIIl11IlI then 
l1IIIIlllIIl=math.min(l1IIIIlllIIl,math.max(260,(((((46 + l11I1l1I1l1l1) + (math.ceil(6 / lIl1llI11lII1) * (ll11I1111 + 32))) + 14) + lI11IlIl11l) + 6) + 24)) end;

lIIIl1Il1.Size=UDim2.new(0,l1I11111,0,l1IIIIlllIIl);
local lll1IIl111=lIIIl1Il1:FindFirstChildOfClass(lIIllIll("\140\218\29\117\209\42\93\62",254));
if lll1IIl111 then 
lll1IIl111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1IIll1lIII1=l11II1l1l1I(lIIllIll("\149\203\204\227\83\74\238\176\79\198\141",179),{Name=lIIllIll("\156\1\39\179\228\19\241\166\155",150),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIIIl1Il1});
l11II1l1l1I(lIIllIll("\14\197\163\251\209\150\134\21",226),{CornerRadius=UDim.new(0,32),Parent=lI1IIll1lIII1});

local llI1lIl1l=l11II1l1l1I(lIIllIll("\48\51\191\168\32",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 3,Parent=lI1IIll1lIII1});
self._wallGrad=l11II1l1l1I(lIIllIll("\87\23\160\114\29\116\78\25\9\143",80),{Rotation=90,Parent=llI1lIl1l});
local lII1lIl1I=l11II1l1l1I(lIIllIll("\178\250\206\105\138",228),{Name=lIIllIll("\132\59\8\227\103\58\54",56),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1IIll1lIII1});
self._spheres=lII1lIl1I;
local function lII1l1II1I1I(lIlIII1llll,llIIll11I1III,ll1l1lI1I,lll11111ll1,l111Ill1I1ll1,lI1ll1l1Il11,ll11Il1Ill1ll) 
local l1III1I1=l11II1l1l1I(lIIllIll("\58\216\72\6\52",90),{Size=UDim2.new(0,ll1l1lI1I,0,ll1l1lI1I),Position=UDim2.new(0,lIlIII1llll,0,llIIll11I1III),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lIl1I});
l11II1l1l1I(lIIllIll("\204\26\221\181\17\234\157\254",190),{CornerRadius=UDim.new(1,0),Parent=l1III1I1});
l11II1l1l1I(lIIllIll("\61\152\77\20\127\189\31\24\131\242",97),{Color=ColorSequence.new(lll11111ll1,l111Ill1I1ll1),Rotation=60,Parent=l1III1I1});
l11II1l1l1I(lIIllIll("\220\61\119\249\44\61\65\104",31),{Color=lI1ll1l1Il11,Thickness=1.6,Transparency=ll11Il1Ill1ll,Parent=l1III1I1}) end;

lII1l1II1I1I(l1I11111 - 170,- 150,300,llIIlIII1(98,90,136),llIIlIII1(15,13,24),llIIlIII1(216,208,255),0.65);
lII1l1II1I1I(- 230,l1IIIIlllIIl - 250,420,llIIlIII1(14,13,22),llIIlIII1(10,9,18),llIIlIII1(111,140,255),0.4);
lII1l1II1I1I(l1I11111 - 120,l1IIIIlllIIl - 90,330,llIIlIII1(42,111,192),llIIlIII1(5,7,15),llIIlIII1(154,208,255),0.35);

local function lllIlllIlI(lIIlI1I11II,l11IIlIIlIll1,lIl1Ill1I1Il,l11l1II1,l1Ill11l,l111l11l,lll1I11IlI,ll1l1Il1ll,l1lI1ll1l11,lIllllIl1l) 
local llll1IIIlII=l11II1l1l1I(lIIllIll("\189\94\33\89\102",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I11111 * lIIlI1I11II,0,l1IIIIlllIIl * l11IIlIIlIll1),Size=UDim2.new(0,lIl1Ill1I1Il,0,l11l1II1),Rotation=l1Ill11l,BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lII1lIl1I});
l11II1l1l1I(lIIllIll("\78\133\227\187\145\86\70\213",162),{CornerRadius=UDim.new(0.5,0),Parent=llll1IIIlII});
l11II1l1l1I(lIIllIll("\87\23\160\114\29\116\78\25\9\143",80),{Color=ColorSequence.new(l111l11l,lll1I11IlI),Rotation=60,Parent=llll1IIIlII});
l11II1l1l1I(lIIllIll("\77\232\41\66\60\6\173\200",17),{Color=ll1l1Il1ll,Thickness=lIllllIl1l,Transparency=l1lI1ll1l11,Parent=llll1IIIlII}) end;

lllIlllIlI(0.62,0.26,l1I11111 * 0.3,l1I11111 * 0.8,- 38,llIIlIII1(40,36,56),llIIlIII1(110,100,150),llIIlIII1(200,192,240),0.5,1.4);
lllIlllIlI(0.58,0.74,l1I11111 * 0.36,l1I11111 * 0.95,35,llIIlIII1(30,28,90),llIIlIII1(62,58,160),llIIlIII1(130,150,255),0.15,2);
lllIlllIlI(0.6,0.74,l1I11111 * 0.32,l1I11111 * 0.88,35,llIIlIII1(30,28,90),llIIlIII1(40,38,120),llIIlIII1(190,205,255),0.55,1);



local lII11lIll=l11II1l1l1I(lIIllIll("\66\10\30\185\186",20),{Name=lIIllIll("\20\136\76\19\74\72\244\6",81),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1IIll1lIII1});
local ll1lI1III,l1I1I11IIIl={},{};
local function l1lllI1I(ll11I111lI11,lIlIl1III,l11lllIl,l11lIl1I1lIl,lII11111,l1IIlIll,lIII1lllI1l,lll11lII1II,l1Il11I1) 
local l1Il1111ll1ll=l11II1l1l1I(lIIllIll("\63\129\95\23\166",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll11I111lI11,0,lIlIl1III,0),Size=UDim2.new(0,l11lllIl,0,l11lllIl),BackgroundTransparency=1,ZIndex=- 2,Parent=lII11lIll});
for l111lI1l=1,6 do 
local llIIll1ll1lIl=1 - ((l111lI1l - 1) * 0.15);
local lIII1ll1=l11II1l1l1I(lIIllIll("\221\62\65\57\6",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIIll1ll1lIl,0,llIIll1ll1lIl,0),BackgroundColor3=l11lIl1I1lIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1111ll1ll});
l11II1l1l1I(lIIllIll("\191\184\18\101\138\21\32\29",23),{CornerRadius=UDim.new(0.5,0),Parent=lIII1ll1}) end;

table.insert(ll1lI1III,{f=l1Il1111ll1ll,fx=ll11I111lI11,fy=lIlIl1III,ax=lII11111,ay=l1IIlIll,sx=lIII1lllI1l,sy=lll11lII1II,ph=l1Il11I1}) end;

l1lllI1I(0.25,0.22,l1I11111 * 0.95,llIIlIII1(70,82,190),0.07,0.04,0.21,0.17,0);
l1lllI1I(0.82,0.62,l1I11111 * 1.05,llIIlIII1(30,130,160),0.06,0.05,0.16,0.2,2);
l1lllI1I(0.35,0.92,l1I11111 * 0.9,llIIlIII1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIl11IIl1lI1I=l11II1l1l1I(lIIllIll("\32\35\143\152\48",5),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lII11lIll});
l11II1l1l1I(lIIllIll("\194\66\231\52\180\251\236\90\140\202",120),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIl11IIl1lI1I});
local ll1IIlIIll=l11II1l1l1I(lIIllIll("\43\69\124\186\127",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1I11111 * 0.26,0,l1IIIIlllIIl * 1.8),Rotation=24,BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 2,Parent=lII11lIll});
l11II1l1l1I(lIIllIll("\31\24\246\152\121\255\140\170\23\208",183),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IIlIIll});
local lIl11III1=Random.new(7);
for lIlll11III=1,18 do 
local lll1lI1IIl1=lIl11III1:NextInteger(2,3);
local lllIlIIl=l11II1l1l1I(lIIllIll("\123\245\204\106\175",124),{Position=UDim2.new(lIl11III1:NextNumber(0.04,0.96),0,lIl11III1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll1lI1IIl1,0,lll1lI1IIl1),BackgroundColor3=ll11lllI111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lII11lIll});
l11II1l1l1I(lIIllIll("\194\66\227\41\167\241\224\77",120),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIIl});
table.insert(l1I1I11IIIl,{f=lllIlIIl,sp=lIl11III1:NextNumber(0.5,1.6),ph=lIl11III1:NextNumber(0,6.28)}) end;

self._live=lII11lIll;
self._liveStep=function(ll11lllll1) 
for l11I1IIl,l111111llIl1I in ipairs(ll1lI1III) do 
l111111llIl1I.f.Position=UDim2.new(l111111llIl1I.fx + (l111111llIl1I.ax * math.sin((ll11lllll1 * l111111llIl1I.sx) + l111111llIl1I.ph)),0,l111111llIl1I.fy + (l111111llIl1I.ay * math.cos((ll11lllll1 * l111111llIl1I.sy) + l111111llIl1I.ph)),0) end;

for lIIIIII1,lIlI1IlIII1Il in ipairs(l1I1I11IIIl) do 
lIlI1IlIII1Il.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11lllll1 * lIlI1IlIII1Il.sp) + lIlI1IlIII1Il.ph)))) end;

local ll1l1I11=(ll11lllll1 % 11) / 11;
ll1IIlIIll.Position=UDim2.new(((ll1l1I11 < 0.55) and ((- 0.3) + (1.6 * (ll1l1I11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll11llI1IIIll=l11II1l1l1I(lIIllIll("\128\131\47\56\208",165),{Name=lIIllIll("\151\246\49\116\224\45\74\47\30\169\223",254),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1IIll1lIII1});
local l11I111Il1,l1Ill1I11=llIIlIII1(255,48,32),llIIlIII1(255,150,120);
local l1II1l1llIl1,ll1I11II1={},{};
local function l1lll11l1l(lll11IlII1I,llIl1llII1111,ll11l1Il,l1I1II1l1) 
local lIIIIlIlII,ll111Ill=(ll11l1Il - lll11IlII1I) * l1I11111,(l1I1II1l1 - llIl1llII1111) * l1IIIIlllIIl;
local llI1l1lllIl=math.sqrt((lIIIIlIlII * lIIIIlIlII) + (ll111Ill * ll111Ill));
local lIIIll111Ill=math.deg(math.atan2(ll111Ill,lIIIIlIlII));
for ll1I1II111,lIII1I1I in ipairs({{13,0.94,l11I111Il1},{5,0.8,l11I111Il1},{1.8,0.05,l1Ill1I11}}) do 
local l1llllII1l11=l11II1l1l1I(lIIllIll("\180\220\118\189\201",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll11IlII1I + ll11l1Il) / 2) * l1I11111,0,((llIl1llII1111 + l1I1II1l1) / 2) * l1IIIIlllIIl),Size=UDim2.new(0,llI1l1lllIl + (lIII1I1I[1] * 0.4),0,lIII1I1I[1]),Rotation=lIIIll111Ill,BackgroundColor3=lIII1I1I[3],BackgroundTransparency=lIII1I1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll11llI1IIIll});
l11II1l1l1I(lIIllIll("\115\19\113\106\208\231\124\32",67),{CornerRadius=UDim.new(0.5,0),Parent=l1llllII1l11}) end;

return llI1l1lllIl,lIIIll111Ill end;

local function lI1IIIl1II(lllII1lIl,l1111I11,llIIll111I,lI111l1II) 
for ll1l1IIlIl=1,(l1111I11 and 2) or 1 do 
local l111lIIll1l,lI11Il1III,llI11l1I1lII1={},{},0;
for lIIl11II,ll11l1IllIlI in ipairs(lllII1lIl) do 
table.insert(l111lIIll1l,{((ll1l1IIlIl == 2) and (1 - ll11l1IllIlI[1])) or ll11l1IllIlI[1],ll11l1IllIlI[2]}) end;

for llI11lIlIIl=1,(# l111lIIll1l) - 1 do 
local l11Ill1l1l,l1l11lIlIl=l1lll11l1l(l111lIIll1l[llI11lIlIIl][1],l111lIIll1l[llI11lIlIIl][2],l111lIIll1l[llI11lIlIIl + 1][1],l111lIIll1l[llI11lIlIIl + 1][2]);
table.insert(lI11Il1III,{a=l111lIIll1l[llI11lIlIIl],b=l111lIIll1l[llI11lIlIIl + 1],len=l11Ill1l1l,ang=l1l11lIlIl,from=llI11l1I1lII1});
llI11l1I1lII1=llI11l1I1lII1 + l11Ill1l1l end;

local l11IIII1=l11II1l1l1I(lIIllIll("\95\161\127\55\134",62),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll11llI1IIIll});
l11II1l1l1I(lIIllIll("\216\158\190\24\200\136\42\234",204),{CornerRadius=UDim.new(0.5,0),Parent=l11IIII1});
local lII1I1I111I=l11II1l1l1I(lIIllIll("\139\229\220\90\159",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11I111Il1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11IIII1});
l11II1l1l1I(lIIllIll("\45\136\89\249\156\167\3\63",113),{CornerRadius=UDim.new(0.5,0),Parent=lII1I1I111I});
table.insert(l1II1l1llIl1,{f=l11IIII1,segs=lI11Il1III,total=llI11l1I1lII1,speed=llIIll111I,phase=lI111l1II + ((ll1l1IIlIl - 1) * 0.5)}) end end;


lI1IIIl1II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI1IIIl1II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI1IIIl1II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI1IIIl1II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI1IIIl1II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI1IIIl1II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1IIlI1II(l1llIIlll1Ill,lI1llIIIlI,llIIl1IlIlI,lI1l1Il1l) 
local llllIlllI1=l11II1l1l1I(lIIllIll("\4\108\198\45\89",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llIIlll1Ill * l1I11111,0,lI1llIIIlI * l1IIIIlllIIl),Size=UDim2.new(0,llIIl1IlIlI,0,llIIl1IlIlI),BackgroundColor3=llIIlIII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll11llI1IIIll});
l11II1l1l1I(lIIllIll("\141\40\249\153\252\199\99\159",209),{CornerRadius=UDim.new(0.5,0),Parent=llllIlllI1});
l11II1l1l1I(lIIllIll("\167\231\68\164\222\207\252\73",160),{Color=llIIlIII1(190,50,40),Thickness=2,Transparency=0.2,Parent=llllIlllI1});
local lIIl1III=l11II1l1l1I(lIIllIll("\107\5\60\122\191",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1l1Il1l and llIIlIII1(255,60,30)) or llIIlIII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llllIlllI1});
l11II1l1l1I(lIIllIll("\81\49\60\187\173\45\125\252",20),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1III});
local lIllII1l=l11II1l1l1I(lIIllIll("\98\42\126\217\218",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1l1Il1l and 2.6) or 1.6,0,(lI1l1Il1l and 2.6) or 1.6,0),BackgroundColor3=l11I111Il1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llllIlllI1});
l11II1l1l1I(lIIllIll("\136\223\63\144\179\133\32\250",169),{CornerRadius=UDim.new(0.5,0),Parent=lIllII1l});
table.insert(ll1I11II1,{d=llllIlllI1,halo=lIllII1l,inner=lIIl1III,glow=lI1l1Il1l,size=llIIl1IlIlI}) end;

l1I1IIlI1II(0.5,0.03,l1I11111 * 0.1,false);
l1I1IIlI1II(0.5,0.27,l1I11111 * 0.16,false);
l1I1IIlI1II(0.5,0.88,l1I11111 * 0.22,false);
l1I1IIlI1II(0.5,0.52,l1I11111 * 0.14,true);
local lIII1Il1II=l11II1l1l1I(lIIllIll("\134\33\124\106\212",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=- 3,Parent=ll11llI1IIIll});
l11II1l1l1I(lIIllIll("\39\103\208\34\77\68\126\201\217\95",32),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIII1Il1II});
self._neon=ll11llI1IIIll;
self._neonStep=function(lI1111Ill) 
for ll11l111,ll11II11Illll in ipairs(l1II1l1llIl1) do 
local lll1Illl=((lI1111Ill * ll11II11Illll.speed) + (ll11II11Illll.phase * ll11II11Illll.total)) % (ll11II11Illll.total * 1.6);
if lll1Illl > ll11II11Illll.total then 
ll11II11Illll.f.Visible=false else 

ll11II11Illll.f.Visible=true;
for l11lIIIllIl,lI1llIlI1l in ipairs(ll11II11Illll.segs) do 
if lll1Illl <= (lI1llIlI1l.from + lI1llIlI1l.len) then 
local lIIIlll1lIl1l=(lll1Illl - lI1llIlI1l.from) / lI1llIlI1l.len;
ll11II11Illll.f.Position=UDim2.new(0,(lI1llIlI1l.a[1] + ((lI1llIlI1l.b[1] - lI1llIlI1l.a[1]) * lIIIlll1lIl1l)) * l1I11111,0,(lI1llIlI1l.a[2] + ((lI1llIlI1l.b[2] - lI1llIlI1l.a[2]) * lIIIlll1lIl1l)) * l1IIIIlllIIl);
ll11II11Illll.f.Rotation=lI1llIlI1l.ang;
break end end end end;




for llIlI11IllIl,l11IIIll1II in ipairs(ll1I11II1) do 
local lll11II1lll=0.5 + (0.5 * math.sin((lI1111Ill * ((l11IIIll1II.glow and 2.2) or 1.1)) + llIlI11IllIl));
l11IIIll1II.halo.BackgroundTransparency=(l11IIIll1II.glow and (0.93 - (0.2 * lll11II1lll))) or (0.95 - (0.05 * lll11II1lll));
if l11IIIll1II.glow then 
l11IIIll1II.inner.BackgroundColor3=llIIlIII1(255,40 + math.floor(40 * lll11II1lll),20);
l11IIIll1II.d.Size=UDim2.new(0,l11IIIll1II.size * (1 + (0.05 * lll11II1lll)),0,l11IIIll1II.size * (1 + (0.05 * lll11II1lll))) end end end;





local lIll1111l=l11II1l1l1I(lIIllIll("\29\130\154\2\97",6),{Name=lIIllIll("\8\248\129\224\214\139",226),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIIIl1Il1});
lI111IIl(lIll1111l,lIIIl1Il1,function() 
self:_clampToScreen() end);

local l11l1ll11l1=llIl1lI1lll1l({Parent=lIll1111l,Text=lIIllIll("",190),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIlIII11=l11II1l1l1I(lIIllIll("\246\177\236\218\100",123),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIll1111l});
ll1l1l11(llIlIII11,12);
local l1IlIl111=l11II1l1l1I(lIIllIll("\188\147\0\87\141",7),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIlIII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIlIII11});
ll1l1l11(l1IlIl111,3);
local l11I1II1l1=l11II1l1l1I(lIIllIll("\29\22\181\68\44\168\112\11\138",77),{BackgroundTransparency=1,Text=lIIllIll("",227),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll11lllI111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIlIII11});
self._island,self._islandDot,self._islandText,self._phoneW=llIlIII11,l1IlIl111,l11I1II1l1,l1I11111;
local l11lIIl1=l11II1l1l1I(lIIllIll("\210\212\118\97\55\91\176\35\118\109",229),{Text=lIIllIll("",179),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIll1111l});
for llIl1l11IIl1I=1,4 do 
l11II1l1l1I(lIIllIll("\31\49\156\77\21",93),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIl1l11IIl1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIl1l11IIl1I * 2)),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=21,Parent=lIll1111l}) end;

local lllIIll11l1=l11II1l1l1I(lIIllIll("\84\60\150\93\41",64),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIll1111l});
ll1l1l11(lllIIll11l1,3);
l11II1l1l1I(lIIllIll("\44\186\109\14\177\139\243\137",94),{Color=ll11lllI111,Transparency=0.5,Thickness=1,Parent=lllIIll11l1});
local lI1l1Illl11ll=l11II1l1l1I(lIIllIll("\207\6\69\224\59",31),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=22,Parent=lllIIll11l1});
ll1l1l11(lI1l1Illl11ll,2);
self._statLabel=llIl1lI1lll1l({Parent=lIll1111l,Text=lIIllIll("",229),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lI1llllI11I=l11II1l1l1I(lIIllIll("\247\169\129\50\78\192\175\108\242\146\189",164),{Name=lIIllIll("\129\156\32\213",205),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIIIl1Il1});
self._home=l1lI1llllI11I;
self._homeScale=l11II1l1l1I(lIIllIll("\142\69\51\119\66\20\6",98),{Parent=l1lI1llllI11I});
local l1IlI1llIlI1=l11II1l1l1I(lIIllIll("\120\159\194\171\159\36\58\217\139\92\235\186\172\30",146),{Name=lIIllIll("\248\53\189\250\248",138),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1llllI11I});
lll1lI11I1lII(l1IlI1llIlI1,10);
lIIIII11(l1IlI1llIlI1,14,14,4,20);
local lIIlllIIIl1II=l11II1l1l1I(lIIllIll("\154\184\40\102\84",250),{Name=lIIllIll("\28\87\125\212\58\87\152\77",28),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI1llllI11I});
local l1l1l11lIl11I=l11II1l1l1I(lIIllIll("\219\149\172\10\207",220),{Name=lIIllIll("\117\10\191\114\49\171\123\46\119\70\27",61),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lI1llllI11I});
self._pages,self._pageIdx={l1IlI1llIlI1,lIIlllIIIl1II,l1l1l11lIl11I},2;

local function llIlIIIl11Ill(lI1I1II1llI1,l1III1lllI11l) 
local llI1l1IIIl11l=l11II1l1l1I(lIIllIll("\186\88\200\134\180",218),{Size=UDim2.new(1,0,0,lI1I1II1llI1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1III1lllI11l,Parent=l1IlI1llIlI1});
l1IIIl11l11l1(llI1l1IIIl11l,lIIllIll("\196\208\109\126\18\92\171\34\119\103\254\15\92\150\80\109",229),lIIllIll("\73\116\243\188\169\40\112",231));
ll1l1l11(llI1l1IIIl11l,20);
l11II1l1l1I(lIIllIll("\119\55\148\148\238\159\172\57",112),{Color=ll11lllI111,Transparency=0.82,Thickness=1,Parent=llI1l1IIIl11l});
return llI1l1IIIl11l end;

local l1lI11IllI1I1=l11II1l1l1I(lIIllIll("\77\174\177\201\246",178),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IlI1llIlI1});
llIl1lI1lll1l({Parent=l1lI11IllI1I1,Text=lIIllIll("\243\84\20\247\92",72),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIl1lI1lll1l({Parent=l1lI11IllI1I1,Text=string.upper(os.date(lIIllIll("\236\178\97\144\197\45\178\203\36",205))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIllIll("\207\127\235\159\148\51\194",186),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIll1IlI1I11=llIlIIIl11Ill(82,1);
llIl1lI1lll1l({Parent=llIll1IlI1I11,Text=lIIllIll("\7\251\167\25\203\64\36\8",223),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1IlI1llI1lI1=llIl1lI1lll1l({Parent=llIll1IlI1I11,Text=lIIllIll("\91\194\118\131",248),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIllIll("\154\19\24\138\234\22",134)});
local function lI1I1I1l11lI1(l1lIl1Il1,llll1l11Il1) 
local lI1lIIII111lI=l11II1l1l1I(lIIllIll("\142\3\203\171\219",193),{Position=UDim2.new(l1lIl1Il1,((l1lIl1Il1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIll1IlI1I11});
l1IIIl11l11l1(lI1lIIII111lI,lIIllIll("\75\82\238\27\71\251\61\91\72\117\237\218\121\33\214\4",13),lIIllIll("\128\90\23\168\106",95));
ll1l1l11(lI1lIIII111lI,12);
llIl1lI1lll1l({Parent=lI1lIIII111lI,Text=llll1l11Il1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIllIll("\117\47\80\81\199\241\109",67)});
return llIl1lI1lll1l({Parent=lI1lIIII111lI,Text=lIIllIll("\84\142",125),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1I1I1l11lI1(0,lIIllIll("\221\28\115",34)),lI1I1I1l11lI1(0.5,lIIllIll("\189\207\34\168",153));
local ll1I11Il1=l11II1l1l1I(lIIllIll("\171\197\252\58\255",172),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlI1llIlI1});
llIl1lI1lll1l({Parent=ll1I11Il1,Text=lIIllIll("\162\217\9\187\173\42\108\171\62",244),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIllIll("\37\127\32\33\183\161\61",19),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lI1I1I=l11II1l1l1I(lIIllIll("\22\145\204\250\68",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IlI1llIlI1});
l11II1l1l1I(lIIllIll("\239\232\102\8\193\79\57\62\144\187\241\89",71),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1I});
self._favGrid,self._favTiles,self._favList=l1lI1I1I,{},{};
local l11lII11l1Il=l11II1l1l1I(lIIllIll("\114\58\14\169\202",36),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IlI1llIlI1});
llIl1lI1lll1l({Parent=l11lII11l1Il,Text=lIIllIll("\120\116\210\143\118\239",215),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIllIll("\49\75\229\116\57\72\115",48),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIl1lI1lll1l({Parent=l11lII11l1Il,Text=lIIllIll("",191),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIllIll("\135\146\45\48\219\154",165),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIlIIl=llIlIIIl11Ill(106,5);
self._recentRows={};
for lI1IIIIl=1,3 do 
local ll1lIlI11lIl=l11II1l1l1I(lIIllIll("\211\126\40\194\135\250\193\123\157\192",104),{Text=lIIllIll("",0),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1IIIIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIlIIl});
local lII11I111l11=llIl1lI1lll1l({Parent=ll1lIlI11lIl,Text=lIIllIll("",57),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1Illl=llIl1lI1lll1l({Parent=ll1lIlI11lIl,Text=lIIllIll("",173),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1IIIIl]={row=ll1lIlI11lIl,name=lII11I111l11,state=lII1Illl};
ll1lIlI11lIl.MouseButton1Click:Connect(function() 
local lll11ll1l=self._recent and self._recent[lI1IIIIl];
local lIIII1Illl=lll11ll1l and l1Il1IlIl.Options[lll11ll1l.flag];
if lIIII1Illl then 
lIIII1Illl:Set(not lIIII1Illl.Value) end end) end;



self._recentEmpty=llIl1lI1lll1l({Parent=l1IIlIIl,Text=lIIllIll("\189\73\33\64\118\234\230\116\124\51\166\254\145\127\131\208\101\252\191\202\179\91\91\248\187\26\204\139\1\243\35\96\254",66),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\84\238\178\98\32\119\65",232),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1llI1lII=llIlIIIl11Ill(64,6);
llIl1lI1lll1l({Parent=l1l1llI1lII,Text=lIIllIll("\209\171\47\16",243),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIllIll("\49\75\229\116\57\72\115",48),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIl1lI1lll1l({Parent=l1l1llI1lII,Text=lIIllIll("",102),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIl1lI1lll1l({Parent=l1l1llI1lII,Text=lIIllIll("",41),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\7\93\109\240\234\107\60",68),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llII1ll1l1ll1=llIlIIIl11Ill(64,7);
llIl1lI1lll1l({Parent=llII1ll1l1ll1,Text=lIIllIll("\0\203\129",207),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIllIll("\245\175\208\209\71\113\237",195),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIl1lI1lll1l({Parent=llII1ll1l1ll1,Text=lI1Il1l1Il.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIl1lI1lll1l({Parent=llII1ll1l1ll1,Text=lIIllIll("",63),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\139\20\216\162\235\209\114",209),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11llIII=l11II1l1l1I(lIIllIll("\63\249\107\52\45\151\79\28\92\170\242\149\174\61",74),{Name=lIIllIll("\53\120\95\247",100),Position=UDim2.new(0,0,0,l11I1l1I1l1l1),Size=UDim2.new(1,0,1,- ((l11I1l1I1l1l1 + lI11IlIl11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlllIIIl1II});
self._gridLayout=l11II1l1l1I(lIIllIll("\120\15\235\93\24\63\89\185\225\78\143\194",89),{CellSize=UDim2.new(0,ll11I1111,0,ll11I1111 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11llIII});
self._cw=ll11I1111;
lIIIII11(l11llIII,0,0,0,8);
self._grid=l11llIII;
local lIII1l11II=l11II1l1l1I(lIIllIll("\59\53\12\170\111",60),{Name=lIIllIll("\84\204\142\188",219),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI11IlIl11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIlllIIIl1II});
l1IIIl11l11l1(lIII1l11II,lIIllIll("\196\208\109\126\18\92\171\34\119\103\254\15\92\150\80\109",229),lIIllIll("\244\78\2\240\68\12\48",72));
ll1l1l11(lIII1l11II,24);
l11II1l1l1I(lIIllIll("\31\24\226\158\106\244\142\170",183),{Color=ll11lllI111,Transparency=0.8,Thickness=1,Parent=lIII1l11II});
l11II1l1l1I(lIIllIll("\220\250\65\153\211\125\158\207\223\254\91\65",141),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1l11II});
self._dock=lIII1l11II;
local l1I11lIIIlI=l11II1l1l1I(lIIllIll("\63\165\211\75\54\231\85\23\38\141",54),{Name=lIIllIll("\199\141\174\22\44\187\216\23\145\171",132),Text=lIIllIll("",31),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIlllIIIl1II});
l1IIIl11l11l1(l1I11lIIIlI,lIIllIll("\73\193\232\116\51\192\174\246\199\103\141\197\127\187\218\239",86),lIIllIll("\248\117\153\25\85\177\4",246));
ll1l1l11(l1I11lIIIlI,15);
l11II1l1l1I(lIIllIll("\121\147\10\111\115\212\13\87",10),{Color=ll11lllI111,Transparency=0.85,Thickness=1,Parent=l1I11lIIIlI});
local lIIl1llll=l11II1l1l1I(lIIllIll("\107\19\166\135\249\188\166\62\34\183",112),{BackgroundTransparency=1,Image=l1Il1IlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I11lIIIlI});
l1IIIl11l11l1(lIIl1llll,lIIllIll("\61\101\78\227\10\176\199\50\178\213\190",100),lIIllIll("\248\117\137\43\81\170\21",246));
llIl1lI1lll1l({Parent=l1I11lIIIlI,Text=lIIllIll("\95\159\24\73\2\179",42),Font=Enum.Font.Gotham,TextSize=13,Color=lIIllIll("\133\223\192\193\87\65\221",179),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I11lIIIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI11l1I11lII=l11II1l1l1I(lIIllIll("\40\207\81\31\19\158\162\246\68\146",90),{Name=lIIllIll("\240\167\129\33\127\218\132\114",164),Text=lIIllIll("\146\142\80\64",181),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11lllI111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIlllIIIl1II});
ll1l1l11(lI11l1I11lII,15);
llll11l1llllI(lI11l1I11lII);
l1IIIl11l11l1(lI11l1I11lII,lIIllIll("\125\118\213\100\3\134\94\33\116\2",45),lIIllIll("\41\63\175\150\54\107\138\3",5));
lI11l1I11lII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1I11lIIIlI,lI11l1I11lII;

lI11l1I11lII.Size=UDim2.new(0.5,- 18,0,30);
local lll11IIlIIlll=l11II1l1l1I(lIIllIll("\210\212\118\97\55\91\176\35\118\109",229),{Name=lIIllIll("\49\132\236\2\144\205\181\54\238\178",152),Text=lIIllIll("\127\12\177\100\53\171",61),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIlllIIIl1II});
l1IIIl11l11l1(lll11IIlIIlll,lIIllIll("\224\159\36\11\123\2\40\169\169\63\83\153\105\32\7\252",240),lIIllIll("\129\251\69\150\237\163\146",128));
l1IIIl11l11l1(lll11IIlIIlll,lIIllIll("\132\6\85\99\226\3\32\154\68\121",27),lIIllIll("\93\86\245\4",13));
ll1l1l11(lll11IIlIIlll,15);
lll11IIlIIlll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll11IIlIIlll.Text=(self._folderMode and lIIllIll("\157\254\222\92\218\210\120\183\244\193\236\75\97\224",140)) or lIIllIll("\175\44\226\142\54\230",206) end);

self._folderPill=lll11IIlIIlll;


local lIl1l111111I=l11II1l1l1I(lIIllIll("\223\57\40\80\81\221\199\99\35\212",50),{Name=lIIllIll("\81\14\47\180\79\23\77\139\236",92),Text=lIIllIll("",48),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1l11lIl11I});
l1IIIl11l11l1(lIl1l111111I,lIIllIll("\63\87\191\52\70\121\202\29\38\149\105\41\82\86\228\174",9),lIIllIll("\248\9\66\34\18\171\182",18));
ll1l1l11(lIl1l111111I,15);
l11II1l1l1I(lIIllIll("\229\138\222\195\115\163\199\112",123),{Color=ll11lllI111,Transparency=0.85,Thickness=1,Parent=lIl1l111111I});
local lllllI1lI111=l11II1l1l1I(lIIllIll("\111\55\83\98\199\197\120\48\213\175",67),{BackgroundTransparency=1,Image=l1Il1IlIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1l111111I});
l1IIIl11l11l1(lllllI1lI111,lIIllIll("\82\161\193\179\134\123\76\203\147\88\154",162),lIIllIll("\154\22\204\94\214\12\124",238));
llIl1lI1lll1l({Parent=lIl1l111111I,Text=lIIllIll("\200\83\158\234\63\221\170\206\218\98\98",174),Font=Enum.Font.Gotham,TextSize=13,Color=lIIllIll("\41\20\131\238\13\147\193",135),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1l111111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIl1l111111I) end);

local lII1I1IlII=l11II1l1l1I(lIIllIll("\195\64\31\56\141\64\229\91\145\204\176\148\63\60",91),{Name=lIIllIll("\189\63\55\171\129\112\226",166),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1l11lIl11I});
local llII1l1IllI=math.floor(((l1I11111 - 28) - 10) / 2);
l11II1l1l1I(lIIllIll("\35\67\5\7\187\189\5\3\249\124\40\51",19),{CellSize=UDim2.new(0,llII1l1IllI,0,llII1l1IllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1I1IlII});
lIIIII11(lII1I1IlII,0,0,4,10);
self._libGrid,self._libBoxW=lII1I1IlII,llII1l1IllI;


local lI1Ill111=l11II1l1l1I(lIIllIll("\48\125\167\0\61\150\204\26\130\217",116),{Name=lIIllIll("\133\137\91\64\209",181),Text=lIIllIll("",203),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIIl1Il1});
local lI11llll1=l11II1l1l1I(lIIllIll("\235\180\77\194\148",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1Ill111});
l1IIIl11l11l1(lI11llll1,lIIllIll("\212\192\157\142\2\76\187\18\71\119\238\127\44\134\64\125",245),lIIllIll("\180\160\61\46\162\236\27\242\167\151",149));
ll1l1l11(lI11llll1,26);
l11II1l1l1I(lIIllIll("\69\234\190\163\19\195\103\208",219),{Color=ll11lllI111,Transparency=0.8,Thickness=1,Parent=lI11llll1});
lIIIII11(lI11llll1,14,14,12,14);
lll1lI11I1lII(lI11llll1,8);
self._sheetTitle=llIl1lI1lll1l({Parent=lI11llll1,Text=lIIllIll("",165),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1IllllI=l11II1l1l1I(lIIllIll("\16\19\223\200\64",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11llll1});
l11II1l1l1I(lIIllIll("\79\72\198\168\161\47\89\94\240\27\81\249",231),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IllllI});
self._sheet,self._sheetPanel,self._sheetGrid=lI1Ill111,lI11llll1,lIl1IllllI;
local l1IllII1I=l11II1l1l1I(lIIllIll("\4\134\213\227\99\153\184\1\217\164",155),{Name=lIIllIll("\30\17\229\123\50\19\144\74",57),Text=lIIllIll("",147),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIIIl1Il1});
local lIlIl111I1I1=l11II1l1l1I(lIIllIll("\222\180\143\24\214\138\38\246\115\46\61\133\162\54",204),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IllII1I});
l11II1l1l1I(lIIllIll("\131\227\238\252\65\77\229\163\89\220\136\83",179),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl111I1I1});
lIIIII11(lIlIl111I1I1,24,24,0,0);
self._switcher,self._switcherList=l1IllII1I,lIlIl111I1I1;
l1IllII1I.MouseButton1Click:Connect(function() 
l1IllII1I.Visible=false end);

lI1Ill111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1IIIIII1=1,3 do 
local l11lll1II=l11II1l1l1I(lIIllIll("\206\67\139\235\155",129),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1IIIIII1 - 2) * 14,1,- (lI11IlIl11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11lllI111,BackgroundTransparency=((ll1IIIIII1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lI1llllI11I});
ll1l1l11(l11lll1II,3);
self._dots[ll1IIIIII1]=l11lll1II end;



local lI1IIIIl1;
lllIIII1lIlIl(l1l111Il1lIl.InputBegan:Connect(function(l1Il1II1) 
if ((not l1llIIllllll(l1Il1II1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11IIIlllI,ll1IllII1I1,l1IlIl111l1Il=l1lI1llllI11I.AbsolutePosition,l1lI1llllI11I.AbsoluteSize,l1Il1II1.Position;
if (((l1IlIl111l1Il.X >= l11IIIlllI.X) and (l1IlIl111l1Il.X <= (l11IIIlllI.X + ll1IllII1I1.X))) and (l1IlIl111l1Il.Y >= l11IIIlllI.Y)) and (l1IlIl111l1Il.Y <= (l11IIIlllI.Y + ll1IllII1I1.Y)) then 
lI1IIIIl1={x=l1IlIl111l1Il.X,done=false} end end));


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(lI1111II1ll) 
if (lI1IIIIl1 and (not lI1IIIIl1.done)) and lI11lIIIllI1(lI1111II1ll) then 
local llIl11lll=lI1111II1ll.Position.X - lI1IIIIl1.x;
if math.abs(llIl11lll) > 45 then 
lI1IIIIl1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIl11lll < 0) and 1) or (- 1))) end end end));



lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(llllII11l11l) 
if l1llIIllllll(llllII11l11l) then 
lI1IIIIl1=nil end end));




local llII11l1I1lI=l11II1l1l1I(lIIllIll("\251\96\180\160\207\250\97\127\242\163\76",177),{Name=lIIllIll("\120\19\173",61),Position=lIIllllI11l1.pos,Size=lIIllllI11l1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIIIl1Il1});
local l1l11Ill1l1=l11II1l1l1I(lIIllIll("\31\97\191\247\70",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=9,Parent=llII11l1I1lI});
self._appGrad=l11II1l1l1I(lIIllIll("\60\138\73\24\178\112\1\121\181\4",78),{Color=ColorSequence.new(llIIlIII1(27,23,39),llIIlIII1(11,10,18)),Rotation=90,Parent=l1l11Ill1l1});
self._appCorner=l11II1l1l1I(lIIllIll("\33\65\108\235\29\157\205\44",100),{CornerRadius=UDim.new(0,32),Parent=llII11l1I1lI});
local l11Ill11llIII=l11II1l1l1I(lIIllIll("\170\181\234\91\159\193\141\159\37\36\193",127),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llII11l1I1lI});
local ll1llI1I1lI=l11II1l1l1I(lIIllIll("\137\243\4\139\131\158\49\252\135\63",169),{Text=lIIllIll("\27\243\7",222),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11Ill11llIII});
l1IIIl11l11l1(ll1llI1I1lI,lIIllIll("\174\132\25\78\171\4\89\112\219\39",7),lIIllIll("\30\52\201\158",183));
self._phoneTitle=llIl1lI1lll1l({Parent=l11Ill11llIII,Text=lIIllIll("",200),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIl1lI1lll1l({Parent=l11Ill11llIII,Text=lIIllIll("",160),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\97\27\181\68\9\152\163",96),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11II1l1l1I(lIIllIll("\251\117\76\234\47",252),{Name=lIIllIll("\133\207\195\231\81\81\225\173\76\215\152\85",179),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11Ill11llIII});
local l1l1I111=self._content;
l1l1I111.Parent=l11Ill11llIII;
l1l1I111.Position=UDim2.new(0,0,0,50);
l1l1I111.Size=UDim2.new(1,0,1,- 78);
l1l1I111.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1lI11II=l11II1l1l1I(lIIllIll("\127\193\31\87\230",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llII11l1I1lI});
self._splashGrad=l11II1l1l1I(lIIllIll("\105\163\46\89\112\207\127\39\133\72",26),{Rotation=55,Parent=ll1lI11II});
self._splashIcon=lI1Il1IIl1l11(ll1lI11II,lIIllIll("\47\102\174",185),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llII11l1I1lI,l11Ill11llIII,ll1lI11II;
ll1llI1I1lI.MouseButton1Click:Connect(function() 
local l1Il1lI1lI=self._appTab;
if (l1Il1lI1lI and l1Il1lI1lI._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1Il1lI1lI,true) else 

self:_phoneClose() end end);




local lII11Il11Il=l11II1l1l1I(lIIllIll("\179\30\72\162\39\90\97\219\125\32",8),{Text=lIIllIll("",167),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIIIl1Il1});
local lIlI1II11II1I=l11II1l1l1I(lIIllIll("\155\228\29\146\164",169),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll11lllI111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lII11Il11Il});
ll1l1l11(lIlI1II11II1I,3);
local lIlIIlIl1l;
lII11Il11Il.InputBegan:Connect(function(ll1IlII1lI) 
if l1llIIllllll(ll1IlII1lI) then 
lIlIIlIl1l=ll1IlII1lI.Position.Y end end);


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(lIllIlII) 
if (lIlIIlIl1l and lI11lIIIllI1(lIllIlII)) and ((lIllIlII.Position.Y - lIlIIlIl1l) < (- 30)) then 
lIlIIlIl1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(l1I1III1I11I) 
if l1llIIllllll(l1I1III1I11I) then 
lIlIIlIl1l=nil end end));


lII11Il11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1lI1IlIllIlI=l11II1l1l1I(lIIllIll("\253\30\97\25\38",2),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1I11111 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIIIl1Il1});
ll1l1l11(l1lI1IlIllIlI,19);
l11II1l1l1I(lIIllIll("\145\241\236\96\109\236\179\171",212),{Color=ll11lllI111,Transparency=0.8,Thickness=1,Parent=l1lI1IlIllIlI});
self._bannerDot=l11II1l1l1I(lIIllIll("\157\126\1\121\70",98),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llIIlIII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1lI1IlIllIlI});
ll1l1l11(self._bannerDot,4);
local function lllllIlIlIIl1(lI11ll11,llII1lIl1l,lI11I11IIl,ll1llI1IlI) 
return l11II1l1l1I(lIIllIll("\205\230\69\148\252\24\192\187\218",157),{BackgroundTransparency=1,Text=lIIllIll("",105),Font=lI11I11IIl,TextSize=llII1lIl1l,TextColor3=ll11lllI111,TextTransparency=ll1llI1IlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11ll11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1lI1IlIllIlI}) end;

self._bannerTitle,self._bannerBody=lllllIlIlIIl1(5,11,Enum.Font.GothamBold,0),lllllIlIlIIl1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1lI1IlIllIlI;


local l11111111l=l11II1l1l1I(lIIllIll("\226\228\102\113\199\171\64\51\102\93",213),{Text=lIIllIll("",28),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIIIl1Il1});
local l1111IIIlIl=l11II1l1l1I(lIIllIll("\249\210\99\37\212\87\236\193\126\130\230\124\163\199",87),{Name=lIIllIll("\136\15\37\171\230\29\237\128\140\45\250\143\33",150),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IIIIlllIIl + 40)),Size=UDim2.new(1,- 24,0,l1IIIIlllIIl - 62),BackgroundColor3=ll11lllI111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIIIl1Il1});
l1IIIl11l11l1(l1111IIIlIl,lIIllIll("\217\81\88\196\163\80\222\134\183\247\29\117\207\43\74\127",198),lIIllIll("\70\25\28\191\184\49\119\251\99\51",20));
ll1l1l11(l1111IIIlIl,26);
l11II1l1l1I(lIIllIll("\110\165\211\128\177\55\40\162",130),{Color=ll11lllI111,Transparency=0.8,Thickness=1,Parent=l1111IIIlIl});
lIIIII11(l1111IIIlIl,12,12,12,14);
lll1lI11I1lII(l1111IIIlIl,8);
self._cc,self._ccScrim,self._phoneH=l1111IIIlIl,l11111111l,l1IIIIlllIIl;
local function lIIl111l(lIIll11II1,lII1llIlll1ll) 
return llIl1lI1lll1l({Parent=l1111IIIlIl,Text=lIIll11II1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIllIll("\23\77\93\192\250\123\44",84),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII1llIlll1ll}) end;

lIIl111l(lIIllIll("\104\179\254\144\161\7\31\151\175\95\215\143\132\41",146),1);
local l1I11I11I111l=l11II1l1l1I(lIIllIll("\118\49\108\90\228",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1111IIIlIl});
l11II1l1l1I(lIIllIll("\220\250\74\130\201\109\158\207\223\254\91\65",141),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11I11I111l});
self._ccGrid=l1I11I11I111l;


local llllI1lI=l11II1l1l1I(lIIllIll("\98\42\126\217\218",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1111IIIlIl});
l11II1l1l1I(lIIllIll("\243\147\245\247\75\109\213\179\73\44\120\67",195),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1lI});
self._ccQuick={};
local function l1I1lll11(l11lI1IlIl,l1I1l1Il,lIIl1IlI11,lII1Ill1,l111lIllIII) 
local l1I1IllIlI1l=l11II1l1l1I(lIIllIll("\89\195\52\187\211\206\65\140\215\111",121),{Text=lIIllIll("",166),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1IlI11,ZIndex=27,Parent=llllI1lI});
l1IIIl11l11l1(l1I1IllIlI1l,lIIllIll("\191\166\142\44\237\164\48\253\138\252\28\155\147\12\74\221",188),lIIllIll("\69\84\12\3\132\221\49",117));
ll1l1l11(l1I1IllIlI1l,14);
local l1lIIIIl1Il1=l11II1l1l1I(lIIllIll("\18\90\110\201\234",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I1IllIlI1l});
ll1l1l11(l1lIIIIl1Il1,14);
llll11l1llllI(l1lIIIIl1Il1,45);
local l1lIIIll1IllI=l11II1l1l1I(lIIllIll("\114\129\225\147\166\20\34\165\249\102",130),{BackgroundTransparency=1,Image=l1Il1IlIl.IconIds[l1I1l1Il] or lIIllIll("",201),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I1IllIlI1l});
local lIlI1lI1II=llIl1lI1lll1l({Parent=l1I1IllIlI1l,Text=l11lI1IlIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I1IllIlI1l.MouseButton1Click:Connect(function() 
l111lIllIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lIIIIl1Il1,img=l1lIIIll1IllI,name=lIlI1lI1II,isOn=lII1Ill1}) end;

l1I1lll11(lIIllIll("\117\139\195\93\222\173\205\216\104",175),lIIllIll("\172\180\80\30\240\126\23",55),1,function() 
return lI11l1111Ill.phoneLowFx == true end,function() 

local l1l111lIll=l1Il1IlIl.Options.ui_phoneLowFx;
if l1l111lIll then 
l1l111lIll:Set(not l1l111lIll.Value) else 

lI11l1111Ill.phoneLowFx=not lI11l1111Ill.phoneLowFx end end);


l1I1lll11(lIIllIll("\78\221\11\117\22\21\191\186\37\18",1),lIIllIll("\116\34\150\67\36\108\94\235\255\127",64),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I1lll11(lIIllIll("\120\233\7\154\218\38",118),lIIllIll("\164\134\62\217\131",205),3,function() 
return lI11l1111Ill.notifications == false end,function() 

local l111IIlI=l1Il1IlIl.Options.ui_notify;
if l111IIlI then 
l111IIlI:Set(not l111IIlI.Value) else 

lI11l1111Ill.notifications=not lI11l1111Ill.notifications end end);



lIIl111l(lIIllIll("\70\216\132\127\19\74\21\193\61\121\183\112\238\151\55\140\227\106\16\134\97\48\133\75\151\204\105\224\243\150\161",232),4);
local ll111lIlIII11=l11II1l1l1I(lIIllIll("\158\19\219\155\235",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1111IIIlIl});
l11II1l1l1I(lIIllIll("\1\97\67\205\252\103\4\223\68\232\216\115",68),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111lIlIII11});
self._activeHolder=ll111lIlIII11;


self._ccSliders={};
local function llIlI111lIIl1(l1l11llIll,lll111llII,lIlI1lI1l,lIIlIII1I1Ill,llIllIIlll,lI1II111Il1l) 
local ll11IIII=l11II1l1l1I(lIIllIll("\161\9\81\187\0",8),{Size=UDim2.new(1,0,0,46),LayoutOrder=lll111llII,ZIndex=26,Parent=l1111IIIlIl});
l1IIIl11l11l1(ll11IIII,lIIllIll("\184\128\2\81\143\25\90\106\199\112\7\130\82\29\120\30",7),lIIllIll("\95\143\11\93\0\184\99",42));
ll1l1l11(ll11IIII,14);
llIl1lI1lll1l({Parent=ll11IIII,Text=l1l11llIll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllI11Il1II1=llIl1lI1lll1l({Parent=ll11IIII,Text=lIIllIll("\132\57",63),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIllIll("\197\212\156\177\0\70\160",245)});
local l1ll1llI=l11II1l1l1I(lIIllIll("\100\12\166\141\249",112),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll11IIII});
l1IIIl11l11l1(l1ll1llI,lIIllIll("\208\175\20\219\171\242\216\121\121\239\99\169\57\112\119\140",192),lIIllIll("\70\85\235",13));
ll1l1l11(l1ll1llI,3);
local ll11ll1Il1=l11II1l1l1I(lIIllIll("\107\5\60\122\191",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=28,Parent=l1ll1llI});
ll1l1l11(ll11ll1Il1,3);
llll11l1llllI(ll11ll1Il1);
local lII11IIllII11=l11II1l1l1I(lIIllIll("\89\195\52\187\211\206\65\140\215\111",121),{Text=lIIllIll("",131),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll11IIII});
local function l1llIlIIII() 
local llI1I1I1,ll1I111l11=lIlI1lI1l();
local ll1lI11I=lIIlIII1I1Ill();
ll11IIII.Visible=llI1I1I1 ~= nil;
if llI1I1I1 and ll1lI11I then 
lllI11Il1II1.Text=lI1II111Il1l(ll1lI11I);
ll11ll1Il1.Size=UDim2.new(math.clamp((ll1lI11I - llI1I1I1) / math.max(ll1I111l11 - llI1I1I1,1),0,1),0,1,0) end end;


local l1lI111I1I=false;
local function lIII11IIl1(l1lll1l1lIl) 
local ll1I1I1I,l11l1111I1l=lIlI1lI1l();
if not ll1I1I1I then 
return  end;

local l1IllIlI1llI=math.clamp((l1lll1l1lIl - l1ll1llI.AbsolutePosition.X) / math.max(l1ll1llI.AbsoluteSize.X,1),0,1);
llIllIIlll(math.floor((ll1I1I1I + ((l11l1111I1l - ll1I1I1I) * l1IllIlI1llI)) + 0.5));
l1llIlIIII() end;

lII11IIllII11.InputBegan:Connect(function(l11I11IllIl) 
if l1llIIllllll(l11I11IllIl) then 
l1lI111I1I=true;
lIII11IIl1(l11I11IllIl.Position.X) end end);


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(l1I111ll1lI1I) 
if l1lI111I1I and lI11lIIIllI1(l1I111ll1lI1I) then 
lIII11IIl1(l1I111ll1lI1I.Position.X) end end));


lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(lIlII1III11) 
if l1llIIllllll(lIlII1III11) then 
l1lI111I1I=false end end));


table.insert(self._ccSliders,l1llIlIIII) end;

local function lll1lI1II1() 
local lIlI1lIllI1I1,lllIIl1I1l1=pcall(function() 
return UserSettings():GetService(lIIllIll("\183\205\98\210\155\209\234\121\84\254\164\66\44\97\82\252",176)).MasterVolume end);

return (lIlI1lIllI1I1 and lllIIl1I1l1) or nil end;

llIlI111lIIl1(lIIllIll("\17\16\162\190\21\29\244\114\60\39",37),6,function() 
local lIl1lIIl=l1Il1IlIl.Options.speed;
if lIl1lIIl then 
return lIl1lIIl.Min or 16,lIl1lIIl.Max or 300 end end,function() 


return l1Il1IlIl.Flags.speed end,function(lIl1II11llI1I) 

local lIllll1IlIl=l1Il1IlIl.Options.speed;
if lIllll1IlIl then 
lIllll1IlIl:Set(lIl1II11llI1I) end end,tostring);


llIlI111lIIl1(lIIllIll("\107\241\39\77\251\32\70\57\104\195",14),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llIllll1ll) 

self:SetPhoneDim(1 - (llIllll1ll / 100)) end,function(lI1IIII11I) 

return lI1IIII11I .. lIIllIll("\236",205) end);

llIlI111lIIl1(lIIllIll("\186\117\245\174\172\30",202),8,function() 
if lll1lI1II1() then 
return 0,100 end end,function() 


local l1I1llIl11l1I=lll1lI1II1();
return (l1I1llIl11l1I and math.floor((l1I1llIl11l1I * 100) + 0.5)) or nil end,function(lII1Il1I1IIl) 

pcall(function() 
UserSettings():GetService(lIIllIll("\50\136\213\36\162\206\248\74\193\171\3\196\165\238\208\127",136)).MasterVolume=lII1Il1I1IIl / 100 end) end,function(llI1Illll1I) 


return llI1Illll1I .. lIIllIll("\153",154) end);


lIIl111l(lIIllIll("\27\206\85\55\22\188\160",242),9);
local lI1Il1l11II=l11II1l1l1I(lIIllIll("\162\234\62\153\154",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1111IIIlIl});
l11II1l1l1I(lIIllIll("\130\2\44\239\102\43\9\158\91\17\178\148",56),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1l11II});
self._presetHolder=lI1Il1l11II;
local lI1IlI1Il1=l11II1l1l1I(lIIllIll("\239\9\120\0\1\173\183\51\115\228",2),{Text=lIIllIll("\182\203\117\206\252\209\235\112\39\253\181\87\49\122\71\234\1\14\248\54\74",176),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llIIlIII1(255,92,110),BackgroundTransparency=0.82,TextColor3=llIIlIII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1111IIIlIl});
ll1l1l11(lI1IlI1Il1,12);
lI1IlI1Il1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIllIl1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l11lIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11l1111Ill.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11lIIl1.MouseButton1Click:Connect(l1l11lIlI);
self._islandBtn=l11lIIl1;
l11111111l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl111Ill,lIII1Ill=0,os.clock();
local llII1l11=lIII1Ill;
lllIIII1lIlIl(llI1I1I1Il1I.RenderStepped:Connect(function() 
lIl111Ill=lIl111Ill + 1 end));

task.spawn(function() 
local ll1I1II1III=0;
while (l1Il1IlIl.Window == self) and self.Main.Parent do 
task.wait(1);
ll1I1II1III=ll1I1II1III + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1I1II1III % 15) == 1 then 
l11l1ll11l1.Text=os.date(lIIllIll("\28\43\231\37\29",61)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llI1lIlIll1=os.clock();
local lIlIlI1l1=math.floor((lIl111Ill / math.max(llI1lIlIll1 - lIII1Ill,0.1)) + 0.5);
lIl111Ill,lIII1Ill=0,llI1lIlIll1;
if not lI11l1111Ill.phoneLowFx then 
local llll1llI11Il=0;
pcall(function() 
llll1llI11Il=math.floor(game:GetService(lIIllIll("\58\32\101\217\13",255)).Network.ServerStatsItem[lIIllIll("\13\213\144\44\190\66\3\35\141",223)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIllIll("\70\38\158\67\108\103\86\225\242",64);
self._gameSub.Text=(# lllI1IIl:GetPlayers()) .. (lIIllIll("\176\83\1\54\152\73\254\70\214\170\226\55\229\121\233\194",91) .. (math.floor((os.clock() - llII1l11) / 60) .. lIIllIll("\168\92\131\232\222\145\51\47\168",129)));
local l1lI1l11IIl=lI1Il1l1Il.Character and lI1Il1l1Il.Character:FindFirstChildOfClass(lIIllIll("\145\182\16\193\158\214\11\122",221));
self._youSub.Text=(l1lI1l11IIl and (lIIllIll("\116\143\8\71\101\195\54",26) .. (math.floor(l1lI1l11IIl.Health) .. (lIIllIll("\199\91\16\20\210\15\53\143\69\47\155\91\108\115\71\233\242\111\128",8) .. math.floor(l1lI1l11IIl.WalkSpeed))))) or lIIllIll("\133\115\176\135\187\9\1\182\239\14\156\201",114);
self._fpsLabel.Text=tostring(lIlIlI1l1);
self._pingLabel.Text=llll1llI11Il .. lIIllIll("\59\221\200",70);
if self._statLabel.Visible then 
self._statLabel.Text=lIlIlI1l1 .. (lIIllIll("\151\77\48\213\21\95\133",88) .. (llll1llI11Il .. lIIllIll("\105\30\190",77))) end end end end end);





l11l1ll11l1.Text=os.date(lIIllIll("\73\210\35\126\12",74));
self:_refreshPresets();
return l1IlI1llI1lI1 end;


function llIl1I111:_addTile(l1I11ll1,lI1ll11l) 
local lllIll1l=string.lower(l1I11ll1.Name);
l1I11ll1._pal=lIIllllI11l1.colors[lllIll1l] or lIIllllI11l1.fallback;
l1I11ll1._glyphValue=((l1Il1IlIl.Icons[lI1ll11l.Icon or lllIll1l] or lI1ll11l.Icon) or (lI1ll11l.Settings and l1Il1IlIl.Icons.settings)) or l1Il1IlIl.IconIds.grid;
l1I11ll1._isSettings=lI1ll11l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I11ll1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I11ll1);
self:_queueTiles() end;


function llIl1I111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIl1I111:_phoneOrder() 
local llllI1lllIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11I11lI1llI=((type(self.Settings.phoneUsage) == lIIllIll("\111\209\217\67\33",70)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1llIIIIlll,ll111l11I111l={},{};
for llll1lII1ll,lll1IllllI in ipairs(llllI1lllIl) do 
if (l11I11lI1llI[lll1IllllI.Name] or 0) > 0 then 
table.insert(lI1llIIIIlll,lll1IllllI) else 

table.insert(ll111l11I111l,lll1IllllI) end end;


table.sort(lI1llIIIIlll,function(lIIlIlI111,llIlI1II11lIl) 
local ll111l11l,ll1Il11llI=l11I11lI1llI[lIIlIlI111.Name] or 0,l11I11lI1llI[llIlI1II11lIl.Name] or 0;
if ll111l11l ~= ll1Il11llI then 
return ll111l11l > ll1Il11llI end;

return lIIlIlI111._seq < llIlI1II11lIl._seq end);

table.sort(ll111l11I111l,function(llll1Il1llI,l1lI1l1Il11) 
if llll1Il1llI._isSettings ~= l1lI1l1Il11._isSettings then 
return not llll1Il1llI._isSettings end;

return llll1Il1llI._seq < l1lI1l1Il11._seq end);

if (# lI1llIIIIlll) >= 2 then 
local l11IlI11I1I={};
for lI1IIIIl1l1I,lII111lIlI11I in ipairs(lI1llIIIIlll) do 
table.insert(l11IlI11I1I,lII111lIlI11I) end;

for llI1IIlIlI1l,llll1II1I in ipairs(ll111l11I111l) do 
table.insert(l11IlI11I1I,llll1II1I) end;

return l11IlI11I1I,math.min(4,# lI1llIIIIlll) end end;


local lIIIlI1llI1I,lIIll1llII1ll,ll1IllII11l={},{},{};
for l1IIIlI1I,l1IlllIl1 in ipairs(llllI1lllIl) do 
lIIIlI1llI1I[l1IlllIl1.Name]=l1IlllIl1 end;


local lII1IIll1llII,l11IlIIl={},{};
self._folderItems=self._folderItems or {};
for lIIIIIlI1ll1,lI11I1I11I in ipairs(self.Settings.phoneFolders or {}) do 
for llI111lI1IlI,ll1l1I1III in ipairs(lI11I1I11I.apps or {}) do 
if lIIIlI1llI1I[ll1l1I1III] then 
lII1IIll1llII[ll1l1I1III]=lI11I1I11I end end;


local l11IIll111=self._folderItems[lI11I1I11I.name] or {Name=lIIllIll("\129\20\92\178\0\93\47",8) .. lI11I1I11I.name,_isFolder=true,_pal=lIIllllI11l1.folderPal,_glyphValue=lIIllIll("\162\83\63",139),_seq=1000 + lIIIIIlI1ll1};
l11IIll111._folder,l11IIll111._seq,l11IIll111.DisplayName=lI11I1I11I,1000 + lIIIIIlI1ll1,lI11I1I11I.name;
self._folderItems[lI11I1I11I.name]=l11IIll111;
lIIIlI1llI1I[lIIllIll("\209\68\44\194\80\13\159",88) .. lI11I1I11I.name]=l11IIll111;
table.insert(l11IlIIl,l11IIll111) end;

local llIlI11Il1l={};
for lIlIllIIIllIl,ll1I11IIll in ipairs(llllI1lllIl) do 
if not lII1IIll1llII[ll1I11IIll.Name] then 
table.insert(llIlI11Il1l,ll1I11IIll) end end;


llllI1lllIl=llIlI11Il1l;
for l1lI111lIlIll,lII1IlI11I1 in ipairs(l11IlIIl) do 
table.insert(llllI1lllIl,lII1IlI11I1) end;

local lllIl11lI=self.Settings.phoneOrder;
local llI1IIII1=tonumber(self.Settings.phoneDockN);
if type(lllIl11lI) == lIIllIll("\253\210\111\156\197",141) then 
for llI11IIlI,lIlll1IIl in ipairs(lllIl11lI) do 
local l1llIl1lI=lIIIlI1llI1I[lIlll1IIl];
if l1llIl1lI and (not lIIll1llII1ll[l1llIl1lI]) then 
table.insert(ll1IllII11l,l1llIl1lI);
lIIll1llII1ll[l1llIl1lI]=true end end end;



local l1Illl1l1I,l1ll1ll11lII={},{};
for llI1llllI11,lI1lI11IllI in ipairs(llllI1lllIl) do 
if not lIIll1llII1ll[lI1lI11IllI] then 
if (not lI1lI11IllI._isFolder) and lIIllllI11l1.dock[string.lower(lI1lI11IllI.Name)] then 
table.insert(l1Illl1l1I,lI1lI11IllI) else 

table.insert(l1ll1ll11lII,lI1lI11IllI) end end end;



table.sort(l1Illl1l1I,function(lllI111lI1l,lI11IlI1llIlI) 
return lIIllllI11l1.dock[string.lower(lllI111lI1l.Name)] < lIIllllI11l1.dock[string.lower(lI11IlI1llIlI.Name)] end);

table.sort(l1ll1ll11lII,function(l111llIIIIl1,lIlI11I1Il1) 
if (l111llIIIIl1._isSettings == true) ~= (lIlI11I1Il1._isSettings == true) then 
return not l111llIIIIl1._isSettings end;

return l111llIIIIl1._seq < lIlI11I1Il1._seq end);

if (# ll1IllII11l) == 0 then 
llI1IIII1=# l1Illl1l1I end;

for lIIIII1l1lI1I,l1I11Ill in ipairs(l1Illl1l1I) do 
table.insert(ll1IllII11l,l1I11Ill) end;

for lIIllIl11l1l1,llI1ll1lI in ipairs(l1ll1ll11lII) do 
table.insert(ll1IllII11l,llI1ll1lI) end;

return ll1IllII11l,math.min(llI1IIII1 or 4,4,# ll1IllII11l) end;


function llIl1I111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1IllI1111,l1I11lIllI11=self:_phoneOrder();
self._order,self._dockN=l1IllI1111,l1I11lIllI11;
for lll1Il1I,lIlIll111 in ipairs(l1IllI1111) do 
self:_makeCell(lIlIll111,lll1Il1I <= l1I11lIllI11,lll1Il1I) end;

local llI1II11l={};
for l11lI1I11I1I,l111IIIIl111I in ipairs(l1IllI1111) do 
llI1II11l[l111IIIIl111I]=true end;

for lII1llIIIIl,l1lIll1I in ipairs(self._allTabs or {}) do 
if (not llI1II11l[l1lIll1I]) and l1lIll1I._cell then 
l1lIll1I._cell:Destroy();
l1lIll1I._cell,l1lIll1I._face=nil,nil end end;


for lI1l1Il1,lll1lIll1 in pairs(self._folderItems or {}) do 
if (not llI1II11l[lll1lIll1]) and lll1lIll1._cell then 
lll1lIll1._cell:Destroy();
lll1lIll1._cell,lll1lIll1._face=nil,nil;
self._folderItems[lI1l1Il1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIl1I111:_makeCell(lll1lII11l1,llII1llI111,l1IlIII1) 
if lll1lII11l1._cell then 
lll1lII11l1._cell:Destroy() end;

local l11Il111lIl=lll1lII11l1._pal;
local l1lll1Il=l11II1l1l1I(lIIllIll("\153\242\197\67\184\211\123\172\187\198",140),{Name=lll1lII11l1.Name,Text=lIIllIll("",109),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IlIII1,Size=(llII1llI111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llII1llI111 and self._dock) or self._grid});
local l1111l1I1I1ll=l11II1l1l1I(lIIllIll("\235\133\188\250\63",236),{Size=(llII1llI111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll11lllI111,BorderSizePixel=0,Parent=l1lll1Il});
lll1lII11l1._corner=l11II1l1l1I(lIIllIll("\28\253\167\34\236\124\15\63",223),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIllIll("\10\138\92\233\95\145",110)) and 0.5) or 0.22,0),Parent=l1111l1I1I1ll});
lll1lII11l1._grad=l11II1l1l1I(lIIllIll("\168\255\27\173\192\239\76\141\166\5",137),{Color=ColorSequence.new(l11Il111lIl[1],l11Il111lIl[2]),Rotation=55,Parent=l1111l1I1I1ll});
lll1lII11l1._accGrad=llll11l1llllI(l1111l1I1I1ll,55);
lll1lII11l1._accGrad.Enabled=false;
lll1lII11l1._rim=l11II1l1l1I(lIIllIll("\127\120\194\190\74\212\110\74",215),{Color=ll11lllI111,Transparency=1,Thickness=1,Parent=l1111l1I1I1ll});
local l1l1Il1l1llI=l11II1l1l1I(lIIllIll("\46\229\147\215\226\116\102",194),{Parent=l1111l1I1I1ll});
if lll1lII11l1._isFolder then 

l1111l1I1I1ll.BackgroundTransparency=0.25;
local ll1llIIlIl1=lll1lII11l1._folder.apps or {};
for lII1I111I=1,math.min(4,# ll1llIIlIl1) do 
local lIl1lIlIIlll=self:_tabByName(ll1llIIlIl1[lII1I111I]);
if lIl1lIlIIlll then 
local l1Il111II=l11II1l1l1I(lIIllIll("\190\51\251\123\11",241),{Position=UDim2.new((((lII1I111I % 2) == 1) and 0.1) or 0.53,0,((lII1I111I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=2,Parent=l1111l1I1I1ll});
l11II1l1l1I(lIIllIll("\24\94\126\216\8\72\234\42",12),{CornerRadius=UDim.new(0.22,0),Parent=l1Il111II});
l11II1l1l1I(lIIllIll("\124\221\131\31\223\150\227\200\100\101",191),{Color=ColorSequence.new(lIl1lIlIIlll._pal[1],lIl1lIlIIlll._pal[2]),Rotation=55,Parent=l1Il111II});
lI1Il1IIl1l11(l1Il111II,lIl1lIlIIlll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1Il1IIl1l11(l1111l1I1I1ll,lll1lII11l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lll1lII11l1._nameLabel=nil;
if not llII1llI111 then 
lll1lII11l1._nameLabel=llIl1lI1lll1l({Parent=l1lll1Il,Text=string.upper(lll1lII11l1.DisplayName or lll1lII11l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lll1lII11l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lll1lII11l1._cell,lll1lII11l1._face,lll1lII11l1._inDock=l1lll1Il,l1111l1I1I1ll,llII1llI111;
lll1lII11l1._badge=l11II1l1l1I(lIIllIll("\246\177\236\218\100",123),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llIIlIII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lll1lII11l1._active ~= nil) and (next(lll1lII11l1._active) ~= nil),Parent=l1111l1I1I1ll});
ll1l1l11(lll1lII11l1._badge,5);
l11II1l1l1I(lIIllIll("\92\122\222\4\82\230\57\75",13),{Color=llIIlIII1(20,18,28),Thickness=1.5,Parent=lll1lII11l1._badge});
local l1II11l1;
l1lll1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1IlIl1I(l1l1Il1l1llI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1II11l1=os.clock();
local lII1l11Il1lI=l1II11l1;
task.delay(0.55,function() 
if ((l1II11l1 == lII1l11Il1lI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lII1IllIl1() 
l1II11l1=nil;
llI1IlIl1I(l1l1Il1l1llI,l1I11IIlIll,{Scale=1}) end;

l1lll1Il.MouseLeave:Connect(l1lII1IllIl1);
l1lll1Il.MouseButton1Click:Connect(function() 
l1lII1IllIl1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lll1lII11l1);
return  end;

if lll1lII11l1._isFolder then 
self:_phoneFolderOpen(lll1lII11l1);
return  end;

self:_phoneOpen(lll1lII11l1) end) end;



function llIl1I111:_tabByName(l1l1ll11l) 
for llI11llII,ll1I1lIlI1 in ipairs(self._allTabs or {}) do 
if ll1I1lIlI1.Name == l1l1ll11l then 
return ll1I1lIlI1 end end end;




function llIl1I111:_phoneFolderOpen(lI11I111II1I1) 
local lI1IIlII={};
for lIlIl11l1II,l11lIIlI in ipairs(lI11I111II1I1._folder.apps or {}) do 
local llIIlI111lIll=self:_tabByName(l11lIIlI);
if llIIlI111lIll then 
table.insert(lI1IIlII,llIIlI111lIll) end end;


self:_phoneSheet(lI11I111II1I1._folder.name,lI1IIlII,lI11I111II1I1._folder) end;


function llIl1I111:_phoneSheet(l1I1ll11I,l1IIll1l1,l1l11lIlIllIl) 
for l11l11II,l1llllIl in ipairs(self._sheetGrid:GetChildren()) do 
if l1llllIl:IsA(lIIllIll("\250\114\68\200\40\124\250\43\80",252)) then 
l1llllIl:Destroy() end end;


self._sheetTitle.Text=l1I1ll11I .. (((l1l11lIlIllIl and self._editing) and lIIllIll("\32\179\31\112\81\156\136\36\22\58\19\43\194\168\41\98\208\119\34\87\181\109\7\176\54\3\150\245\29\12\157",203)) or lIIllIll("",69));
for ll1lllII1,lIl1IIllIl in ipairs(l1IIll1l1) do 
local ll1ll1llIl=l11II1l1l1I(lIIllIll("\114\116\214\193\87\59\208\67\22\205",69),{Text=lIIllIll("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1lllII1,ZIndex=23,Parent=self._sheetGrid});
local l1II1II1Illl=l11II1l1l1I(lIIllIll("\177\25\97\139\16",24),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=23,Parent=ll1ll1llIl});
l11II1l1l1I(lIIllIll("\97\1\44\171\221\93\13\236",36),{CornerRadius=UDim.new(0.22,0),Parent=l1II1II1Illl});
l11II1l1l1I(lIIllIll("\53\186\250\149\48\248\181\0\232\142",171),{Color=ColorSequence.new(lIl1IIllIl._pal[1],lIl1IIllIl._pal[2]),Rotation=55,Parent=l1II1II1Illl});
lI1Il1IIl1l11(l1II1II1Illl,lIl1IIllIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIl1lI1lll1l({Parent=ll1ll1llIl,Text=string.upper(lIl1IIllIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1ll1llIl.MouseButton1Click:Connect(function() 
if l1l11lIlIllIl and self._editing then 
self:_phoneFolderRemove(l1l11lIlIllIl,lIl1IIllIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIl1IIllIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1IlIl1I(self._sheetPanel,l1I11IIlIll,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIl1I111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlI11l=self._switcher;
if lIIlI11l.Visible then 
lIIlI11l.Visible=false;
return  end;

for ll1IllIIl1111,l1IIIIIlIlII in ipairs(self._switcherList:GetChildren()) do 
if l1IIIIIlIlII:IsA(lIIllIll("\238\118\167\229\113\190\205\191\239",142)) then 
l1IIIIIlIlII:Destroy() end end;


local lIl11l11Il=0;
for l11I1IlI,l1ll1IIIl in ipairs(self._recentApps or {}) do 
local llIlI1ll=self:_tabByName(l1ll1IIIl);
if llIlI1ll then 
lIl11l11Il=lIl11l11Il + 1;
local lII11l1III1=l11II1l1l1I(lIIllIll("\194\196\134\145\39\75\160\19\70\125",245),{Text=lIIllIll("",111),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl11l11Il,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IIIl11l11l1(lII11l1III1,lIIllIll("\41\221\147\239\212\122\124\2\66\190\26\116\109\212\20\1",210),lIIllIll("\19\166\239\225\80\159\217",139));
ll1l1l11(lII11l1III1,18);
l11II1l1l1I(lIIllIll("\232\78\126\243\56\121\244\45",252),{Color=ll11lllI111,Transparency=0.85,Thickness=1,Parent=lII11l1III1});
local l1IlI1Il11l=l11II1l1l1I(lIIllIll("\240\243\127\104\224",213),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll11lllI111,BorderSizePixel=0,ZIndex=24,Parent=lII11l1III1});
l11II1l1l1I(lIIllIll("\14\197\163\251\209\150\134\21",226),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI1Il11l});
l11II1l1l1I(lIIllIll("\56\126\90\165\123\34\134\93\26\124",44),{Color=ColorSequence.new(llIlI1ll._pal[1],llIlI1ll._pal[2]),Rotation=55,Parent=l1IlI1Il11l});
lI1Il1IIl1l11(l1IlI1Il11l,llIlI1ll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIl1lI1lll1l({Parent=lII11l1III1,Text=llIlI1ll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll11lI1111l1=l11II1l1l1I(lIIllIll("\237\134\37\244\146\44\246\138\249\207",189),{Text=lIIllIll("\190\161",9),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lII11l1III1});
l1IIIl11l11l1(ll11lI1111l1,lIIllIll("\208\157\135\32\28\172\244\97\255\228",148),lIIllIll("\170\86\255\20\117\225\54",253));
ll11lI1111l1.MouseButton1Click:Connect(function() 
for lII1lIlII1l1,lllIII11 in ipairs(self._recentApps) do 
if lllIII11 == l1ll1IIIl then 
table.remove(self._recentApps,lII1lIlII1l1);
break end end;


lII11l1III1:Destroy() end);

lII11l1III1.MouseButton1Click:Connect(function() 
lIIlI11l.Visible=false;
self:_phoneOpen(llIlI1ll) end) end end;



if lIl11l11Il == 0 then 
llIl1lI1lll1l({Parent=self._switcherList,Text=lIIllIll("\220\161\87\194\169\227\210\98\99\171\65\182\37\108",192),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIllIll("\195\86\15\3\132\84\248",91),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlI11l.Visible=true end;


function llIl1I111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIl1I111:_phoneFolderRemove(ll1l1IIIl1I,lI1lIlll) 
local lIII111I1ll=self.Settings.phoneFolders or {};
for lIlII1III1,lI11lIllIl in ipairs(ll1l1IIIl1I.apps) do 
if lI11lIllIl == lI1lIlll then 
table.remove(ll1l1IIIl1I.apps,lIlII1III1);
break end end;


if (# ll1l1IIIl1I.apps) < 2 then 
for llII1lll1II1I,l1lI1Il1I1 in ipairs(lIII111I1ll) do 
if l1lI1Il1I1 == ll1l1IIIl1I then 
table.remove(lIII111I1ll,llII1lll1II1I);
break end end;


self._folderItems[ll1l1IIIl1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIl1I111:_phoneFolderMerge(lIl11l1l1,l11I1I1Il) 
local lIlI1II1I1I=self.Settings.phoneFolders;
if type(lIlI1II1I1I) ~= lIIllIll("\176\217\221\120\122",212) then 
lIlI1II1I1I={};
self.Settings.phoneFolders=lIlI1II1I1I end;

if l11I1I1Il._isFolder then 
table.insert(l11I1I1Il._folder.apps,lIl11l1l1.Name) else 

local l111lll1ll1I,lIl11I11=lIIllIll("\208\133\14\49\151\139",243),1;
local function lllllIIII11(l1ll1lIllIll) 
for ll1llI1IlIlII,ll1l1lIII1II in ipairs(lIlI1II1I1I) do 
if ll1l1lIII1II.name == l1ll1lIllIll then 
return true end end;


return false end;

while lllllIIII11(l111lll1ll1I) do 
lIl11I11=lIl11I11 + 1;
l111lll1ll1I=lIIllIll("\31\235\184\57\235\144\186",207) .. lIl11I11 end;

table.insert(lIlI1II1I1I,{name=l111lll1ll1I,apps={l11I1I1Il.Name,lIl11l1l1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIllIll("\64\94\226\241\144\220",101);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1llII1IlI={{lIIllIll("\52\156\72\31\174\129\246\152",94),{lIIllIll("\134\230\163\140\55\43",147),lIIllIll("\203\147\116\246\130\167\0",201),lIIllIll("\95\229\7\154\196\61\147\215",118)}},{lIIllIll("\23\227\143\255",226),{lIIllIll("\214\90\14\210\112\176",107),lIIllIll("\153\128\12\95\154\10",7)}},{lIIllIll("\49\32\179\160",21),{lIIllIll("\78\226\35\79",14),lIIllIll("\50\46\172\255",167)}},{lIIllIll("\98\37\109\89\225",83),{lIIllIll("\218\66\51\197",88),lIIllIll("\36\6\190\89\3",77),lIIllIll("\110\51\206\73\228\217",105),lIIllIll("\62\114\73\195\19\72\232\43",12)}}};





function llIl1I111:_refreshLibrary() 
local lI11l1III=self._libGrid;
if not lI11l1III then 
return  end;

for l1I1Il1l111l1,l1ll1II1 in ipairs(lI11l1III:GetChildren()) do 
if l1ll1II1:IsA(lIIllIll("\215\86\4\24\131\70\233\86\130",91)) then 
l1ll1II1:Destroy() end end;


local ll11Il1II=self._allTabs or {};
local l1llII1II=((type(self.Settings.phoneUsage) == lIIllIll("\248\27\155\215\132",170)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIII1llIll,l1IIII11={},{};
local llI1I1I11II={};
for l11ll1IIl1ll1,llIlIl1111l1 in ipairs(ll11Il1II) do 
table.insert(llI1I1I11II,llIlIl1111l1) end;

table.sort(llI1I1I11II,function(l11l111I1,l1I1IIll) 
local l11I1lI1,llIl1Ill11II=l1llII1II[l11l111I1.Name] or 0,l1llII1II[l1I1IIll.Name] or 0;
if l11I1lI1 ~= llIl1Ill11II then 
return l11I1lI1 > llIl1Ill11II end;

return l11l111I1._seq < l1I1IIll._seq end);

local lIl11I1lIII={};
for llIIIIIII=1,math.min(4,# llI1I1I11II) do 
table.insert(lIl11I1lIII,llI1I1I11II[llIIIIIII]) end;

table.insert(lIII1llIll,{lIIllIll("\254\130\186\240\63\117\219\17\91\38\28",236),lIl11I1lIII});
for l11I11IlI,l11llIl11I1 in ipairs(lIl1llII1IlI) do 
local lIl1lI1ll={};
for ll1Ill11l11II,ll1l11IlIIII in ipairs(l11llIl11I1[2]) do 
for ll1I1lIIIII,l1lI1111II in ipairs(ll11Il1II) do 
if string.lower(l1lI1111II.Name) == ll1l11IlIIII then 
table.insert(lIl1lI1ll,l1lI1111II);
l1IIII11[l1lI1111II]=true end end end;



table.insert(lIII1llIll,{l11llIl11I1[1],lIl1lI1ll}) end;

local lll1llIl1I=lIII1llIll[# lIII1llIll][2];
for l1I11lII,lIllI1I111 in ipairs(ll11Il1II) do 
if not l1IIII11[lIllI1I111] then 
table.insert(lll1llIl1I,lIllI1I111) end end;


local llllll1l=0;
for lIlIIIlI111,lIlIIIllI1 in ipairs(lIII1llIll) do 
if (# lIlIIIllI1[2]) > 0 then 
llllll1l=llllll1l + 1;
local lI11Ill1l1lI=l11II1l1l1I(lIIllIll("\31\249\104\16\17\157\135\35\99\148",242),{Text=lIIllIll("",100),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llllll1l,Parent=lI11l1III});
local lIlI11lI=l11II1l1l1I(lIIllIll("\93\194\218\66\33",70),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11Ill1l1lI});
l1IIIl11l11l1(lIlI11lI,lIIllIll("\137\125\243\143\180\26\28\162\226\30\186\212\141\52\244\225",114),lIIllIll("\74\177\230\123\175\193\191",143));
ll1l1l11(lIlI11lI,22);
l11II1l1l1I(lIIllIll("\120\62\14\99\168\233\68\157",108),{Color=ll11lllI111,Transparency=0.88,Thickness=1,Parent=lIlI11lI});
for llI11l111=1,math.min(4,# lIlIIIllI1[2]) do 
local lIIIllllIlI11=lIlIIIllI1[2][llI11l111];
local lllIIllI1Ill=l11II1l1l1I(lIIllIll("\63\209\124\173\245",125),{Position=UDim2.new((((llI11l111 % 2) == 1) and 0.08) or 0.54,0,((llI11l111 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll11lllI111,BorderSizePixel=0,Parent=lIlI11lI});
l11II1l1l1I(lIIllIll("\78\249\248\64\54\204\84\1",70),{CornerRadius=UDim.new(0.22,0),Parent=lllIIllI1Ill});
l11II1l1l1I(lIIllIll("\252\74\137\216\114\176\193\185\245\68",142),{Color=ColorSequence.new(lIIIllllIlI11._pal[1],lIIIllllIlI11._pal[2]),Rotation=55,Parent=lllIIllI1Ill});
lI1Il1IIl1l11(lllIIllI1Ill,lIIIllllIlI11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIl1lI1lll1l({Parent=lI11Ill1l1lI,Text=lIlIIIllI1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI11Ill1l1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlIIIllI1[1],lIlIIIllI1[2]) end) end end end;





function llIl1I111:SetPhoneEditing(l1lI1Ill1lIII) 
if not self._phone then 
return  end;

l1lI1Ill1lIII=l1lI1Ill1lIII == true;
if l1lI1Ill1lIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI1Ill1lIII,nil;
self._searchPill.Visible=(not l1lI1Ill1lIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI1Ill1lIII;
self._folderPill.Visible=l1lI1Ill1lIII;
self._folderMode=false;
self._folderPill.Text=lIIllIll("\30\142\86\18\107\91",81);
self:_layoutHome();
if l1lI1Ill1lIII then 
self:_goPage(2);
local lIl11IlllIIIl=os.clock();
self._wiggle=lllIIII1lIlIl(llI1I1I1Il1I.RenderStepped:Connect(function() 
local lIl11IIl1I111=os.clock() - lIl11IlllIIIl;
for ll1IlI11I11I,lllIIII111Il in ipairs(self._order or {}) do 
if lllIIII111Il._face then 
lllIIII111Il._face.Rotation=math.sin((lIl11IIl1I111 * 16) + (ll1IlI11I11I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIll111I,lll1lll1lIlII in ipairs(self._order or {}) do 
if lll1lll1lIlII._face then 
lll1lll1lIlII._face.Rotation=0;
lll1lll1lIlII._rim.Transparency=((self.Settings.phoneTiles == lIIllIll("\32\151\209\37\150",136)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIl1I111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIl1I111:_phoneEditTap(lll1II1I1) 
local l111IlIl=self._editSel;
if (not l111IlIl) or (l111IlIl == lll1II1I1) then 
if l111IlIl then 
l111IlIl._rim.Transparency=((self.Settings.phoneTiles == lIIllIll("\142\159\44\195\147",205)) and 0.55) or 1 end;

self._editSel=((l111IlIl ~= lll1II1I1) and lll1II1I1) or nil;
if self._editSel then 
lll1II1I1._rim.Transparency,lll1II1I1._rim.Thickness,lll1II1I1._rim.Color=0,2,l1Il1IlIl.Theme.Accent end;

return  end;

local llIlllIl=self._order;
local l1llI1IllIII,llllI1l1;
for llI1I111I,l1lIII1IlI1I in ipairs(llIlllIl) do 
if l1lIII1IlI1I == l111IlIl then 
l1llI1IllIII=llI1I111I elseif l1lIII1IlI1I == lll1II1I1 then 

llllI1l1=llI1I111I end end;


if not (l1llI1IllIII and llllI1l1) then 
return  end;

if self._folderMode then 

if ((not l111IlIl._isFolder) and (not l111IlIl._inDock)) and (not lll1II1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111IlIl,lll1II1I1) end;

return  end;

if (l111IlIl._isFolder and lll1II1I1._inDock) or (lll1II1I1._isFolder and l111IlIl._inDock) then 
return  end;

llIlllIl[l1llI1IllIII],llIlllIl[llllI1l1]=llIlllIl[llllI1l1],llIlllIl[l1llI1IllIII];
local l1lIlIllllI={};
for lIIllIlIllII,l111l1l1I in ipairs(llIlllIl) do 
table.insert(l1lIlIllllI,l111l1l1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lIlIllllI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIl1I111:SetPhoneSearch(lI11II1Il) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI11II1Il == true;
self._searchPill.Visible=(lI11II1Il == true) and (not self._editing);
self:_layoutHome() end;


function llIl1I111:_layoutHome() 
local l1lI11IlIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lI11IlIl);
self._grid.Size=UDim2.new(1,0,1,- ((l1lI11IlIl + lIIllllI11l1.dockH) + 20)) end;


function llIl1I111:_phoneBanner(lI1llIllI) 
local llll11II1II=self._banner;
if not llll11II1II then 
return  end;

self._bannerTitle.Text=tostring((lI1llIllI.Title or self.Name) or lIIllIll("\216\206\157\145\16\76\186\2",245));
self._bannerBody.Text=tostring(lI1llIllI.Content or lIIllIll("",209));
self._bannerDot.BackgroundColor3=l1l111IllIIl1[lI1llIllI.Type or lIIllIll("\26\33\103\206\27\65\57",255)] or l1Il1IlIl.Theme.Accent;
llll11II1II.Visible=true;
local l1IIl1I111lI=(self.Settings.phoneLowFx and ll1IllI11III) or l1I11IIlIll;
llI1IlIl1I(llll11II1II,l1IIl1I111lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlllllI11=self._bannerToken;
task.delay(lI1llIllI.Duration or 2.4,function() 
if (self._bannerToken == lIlllllI11) and llll11II1II.Parent then 
llI1IlIl1I(llll11II1II,llll11I1I1II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIl1I111:_phoneCC(llIIl1Il) 
if not self._cc then 
return  end;

self._ccOpen=llIIl1Il;
if llIIl1Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIl1Il;
llI1IlIl1I(self._cc,(self.Settings.phoneLowFx and ll1IllI11III) or lI1l1lll,{Position=(llIIl1Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIl1I111:_refreshCC() 
for lIIlII1l11l,ll1Il11lI1 in ipairs(self._ccSliders or {}) do 
ll1Il11lI1() end;

for lIlIIIII1,lllIIlI1l1 in ipairs(self._ccQuick or {}) do 
local llI11ll11I1=lllIIlI1l1.isOn();
lllIIlI1l1.fill.BackgroundTransparency=(llI11ll11I1 and 0) or 1;
local lIl1l11llIl=(llI11ll11I1 and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.Text;
lllIIlI1l1.img.ImageColor3=lIl1l11llIl;
lllIIlI1l1.name.TextColor3=lIl1l11llIl end;

self:_refreshActive() end;



function llIl1I111:_refreshActive() 
local lII1Il11I1=self._activeHolder;
if not lII1Il11I1 then 
return  end;

for l1111lll1ll1,l11lI1I1II in ipairs(lII1Il11I1:GetChildren()) do 
if l11lI1I1II:IsA(lIIllIll("\77\100\24\101\186\49\64\108\205",247)) then 
l11lI1I1II:Destroy() end end;


local llI1IIlI={};
for lIIlIIII,lIlIlII1l in pairs(self._activeInfo or {}) do 
table.insert(llI1IIlI,{flag=lIIlIIII,info=lIlIlII1l}) end;

table.sort(llI1IIlI,function(llIlllI1l1I,llllI1II) 
return llIlllI1l1I.info.since < llllI1II.info.since end);

if (# llI1IIlI) == 0 then 
llIl1lI1lll1l({Parent=lII1Il11I1,Text=lIIllIll("\53\195\180\220\234\118\100\167\181\185\105\100\95\165",194),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\168\37\57\155\129\122\229",166),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII111IlIl,lIl1lIIllIIII in ipairs(llI1IIlI) do 
local l1l1lI1lII1l=l11II1l1l1I(lIIllIll("\45\198\101\180\210\108\182\202\185\143",125),{Text=lIl1lIIllIIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII111IlIl,BackgroundColor3=ll11lllI111,ZIndex=27,Parent=lII1Il11I1});
llll11l1llllI(l1l1lI1lII1l);
l1IIIl11l11l1(l1l1lI1lII1l,lIIllIll("\98\47\122\65\209\246\101\205\50\224",83),lIIllIll("\123\38\46\167\204\86\6\234",36));
ll1l1l11(l1l1lI1lII1l,14);
lIIIII11(l1l1lI1lII1l,12,12);
l1l1lI1lII1l.MouseButton1Click:Connect(function() 
local llI1Il1111l=l1Il1IlIl.Options[lIl1lIIllIIII.flag];
if llI1Il1111l then 
llI1Il1111l:Set(false) end;

self:_refreshCC() end) end end;




function llIl1I111:SetPhoneDim(lIll1l11Il1II) 
lIll1l11Il1II=math.clamp(lIll1l11Il1II or 0,0,0.7);
self._dim=lIll1l11Il1II;
if (lIll1l11Il1II <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII11IIIII=l11II1l1l1I(lIIllIll("\206\181\78\218\100\69\194\61\65",233),{Name=lI1lll11I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII11IIIII.Parent=llII1lllI111();
self._dimGui=lII11IIIII;
self._dimFrame=l11II1l1l1I(lIIllIll("\111\230\165\0\219",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII11IIIII}) end;

self._dimFrame.BackgroundTransparency=1 - lIll1l11Il1II end;


function llIl1I111:SetPhoneFlashlight(l11IlI1llI1) 
self._flash=l11IlI1llI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIl1I1I1lll=lI1Il1l1Il.Character and lI1Il1l1Il.Character:FindFirstChild(lIIllIll("\174\180\15\17",133));
if self._flash and lIl1I1I1lll then 
local lIIlI11I=Instance.new(lIIllIll("\119\212\153\120\209\163\188\8\58\122",200));
lIIlI11I.Range,lIIlI11I.Brightness=40,2.5;
lIIlI11I.Parent=lIl1I1I1lll;
self._flashLight=lIIlI11I end end;




function llIl1I111:_phoneIsland() 
local l1I11Il1I1=self._island;
if not l1I11Il1I1 then 
return  end;

local lIl11lII={};
for lIlIlI1ll,l111II1Il1 in pairs(self._activeInfo or {}) do 
table.insert(lIl11lII,l111II1Il1) end;

table.sort(lIl11lII,function(lI11I1l1ll1l,l1I1Il111II11) 
return lI11I1l1ll1l.since < l1I1Il111II11.since end);

local lIIIl11lIll1I=# lIl11lII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIl11lIll1I > 0) and (lIIllIll("\130\26\153",234) .. lIIIl11lIll1I)) or lIIllIll("\202",148) end;

if (lIIIl11lIll1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1IlIl1I(l1I11Il1I1,llll11I1I1II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11IlIl1I;
if lIIIl11lIll1I == 1 then 
local l1l1I1II=math.floor(os.clock() - lIl11lII[1].since);
lI11IlIl1I=lIl11lII[1].name .. (lIIllIll("\27\204",130) .. string.format(lIIllIll("\222\52\97\234\212\48\245",166),math.floor(l1l1I1II / 60),l1l1I1II % 60)) else 

lI11IlIl1I=lIIIl11lIll1I .. lIIllIll("\169\27\74",31) end;

self._islandText.Text=lI11IlIl1I;
self._islandDot.BackgroundColor3=l1Il1IlIl.Theme.Accent;
local lllllll1lI1I=math.clamp(((# lI11IlIl1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllllll1lI1I then 
self._islandWidth=lllllll1lI1I;
llI1IlIl1I(l1I11Il1I1,llll11I1I1II,{Size=UDim2.new(0,lllllll1lI1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lllllll1lI1I + 12,0,28) end end;



function llIl1I111:_refreshFavs() 
for lII1lI1ll11,l1IIIlllII in ipairs(self._favTiles or {}) do 
local llIl1lIlIll=l1Il1IlIl.Flags[l1IIIlllII.flag] == true;
l1IIIlllII.fill.BackgroundTransparency=(llIl1lIlIll and 0) or 1;
local l1IlllI1I11Il=(llIl1lIlIll and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.Text;
l1IIIlllII.img.ImageColor3=l1IlllI1I11Il;
l1IIIlllII.name.TextColor3=l1IlllI1I11Il end end;



function llIl1I111:_favTile(lI1lll1Ill,lIIII1lI1I,l1Ill11ll1I) 
local lI1I1I1lI11lI=l11II1l1l1I(lIIllIll("\189\38\246\158\17\225\156\232\52\158",206),{Text=lIIllIll("",218),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Ill11ll1I,ZIndex=27,Parent=lI1lll1Ill});
l1IIIl11l11l1(lI1I1I1lI11lI,lIIllIll("\149\42\3\237\114\45\42\138\76\26\132\143\240\159\181\111",56),lIIllIll("\106\198\12\92\226\71\61",30));
ll1l1l11(lI1I1I1lI11lI,14);
local l1I11ll1lIl=l11II1l1l1I(lIIllIll("\236\195\112\39\221",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lllI111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1I1I1lI11lI});
ll1l1l11(l1I11ll1lIl,14);
llll11l1llllI(l1I11ll1lIl,45);
local l1I1lI11I=l11II1l1l1I(lIIllIll("\31\71\67\114\215\245\72\32\197\95",51),{BackgroundTransparency=1,Image=l1Il1IlIl.IconIds[lIIII1lI1I[3]] or lIIllIll("",12),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1I1I1lI11lI});
local lI1IIll111ll=llIl1lI1lll1l({Parent=lI1I1I1lI11lI,Text=lIIII1lI1I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1I1I1lI11lI.MouseButton1Click:Connect(function() 
local lI1l1I1I11=l1Il1IlIl.Options[lIIII1lI1I[1]];
if lI1l1I1I11 then 
lI1l1I1I11:Set(not lI1l1I1I11.Value) end;

self:_refreshFavs() end);

return {flag=lIIII1lI1I[1],fill=l1I11ll1lIl,img=l1I1lI11I,name=lI1IIll111ll} end;



function llIl1I111:SetPhoneFavorites(l111IIlI1Ill) 
if not self._phone then 
return  end;

self._favList=l111IIlI1Ill or {};
for l1l1lIIl11l,l11lIII1I1 in ipairs({self._favGrid,self._ccGrid}) do 
for lIIllIllllI,lIlI11111I in ipairs(l11lIII1I1:GetChildren()) do 
if lIlI11111I:IsA(lIIllIll("\219\127\224\132\147\33\211\129\63",186)) then 
lIlI11111I:Destroy() end end end;



self._favTiles={};
local lIIlllIIl1l1I=0;
for lIl1l11111IIl,l111lll1I1I in ipairs(self._favList) do 
if l1Il1IlIl.Options[l111lll1I1I[1]] and (lIIlllIIl1l1I < 6) then 
lIIlllIIl1l1I=lIIlllIIl1l1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l111lll1I1I,lIIlllIIl1l1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l111lll1I1I,lIIlllIIl1l1I)) end end;


self:_refreshFavs() end;


function llIl1I111:_phoneBadges() 
for l1ll11ll,l1l1l1lII11I1 in ipairs(self._allTabs or {}) do 
if l1l1l1lII11I1._badge then 
l1l1l1lII11I1._badge.Visible=(l1l1l1lII11I1._active ~= nil) and (next(l1l1l1lII11I1._active) ~= nil) end end end;





function llIl1I111:_phoneNote(llI111II1lI11) 
local l11111Il1=llI111II1lI11._tab;
if l11111Il1 then 
l11111Il1._active=l11111Il1._active or {};
l11111Il1._active[llI111II1lI11.Flag]=(llI111II1lI11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI111II1lI11.Value == true then 
self._activeInfo[llI111II1lI11.Flag]=self._activeInfo[llI111II1lI11.Flag] or {name=llI111II1lI11.Name,since=os.clock()} else 

self._activeInfo[llI111II1lI11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIllIIl1lll,l1l11l1I1 in ipairs(self._recent) do 
if l1l11l1I1.flag == llI111II1lI11.Flag then 
table.remove(self._recent,lIllIIl1lll);
break end end;


table.insert(self._recent,1,{flag=llI111II1lI11.Flag,name=llI111II1lI11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIl1I111:_refreshRecent() 
if not self._recentRows then 
return  end;

local llllIlIlII=0;
for lIIlIIII1,lI11ll1l1I in pairs(l1Il1IlIl.Options) do 
if (((lI11ll1l1I.Type == lIIllIll("\198\161\16\215\160\229",192)) and (lI11ll1l1I.Value == true)) and (not lI11ll1l1I.Default)) and (string.sub(lIIlIIII1,1,3) ~= lIIllIll("\188\10\241",238)) then 
llllIlIlII=llllIlIlII + 1 end end;


self._onCount.Text=((llllIlIlII > 0) and (llllIlIlII .. lIIllIll("\214\229\172",147))) or lIIllIll("",31);
local lIl1I11lII1II=self._recent or {};
self._recentEmpty.Visible=(# lIl1I11lII1II) == 0;
for ll1IlIlIll,lIII111llI in ipairs(self._recentRows) do 
local l1lll11l11=lIl1I11lII1II[ll1IlIlIll];
lIII111llI.row.Visible=l1lll11l11 ~= nil;
if l1lll11l11 then 
local llI1IlIl1II=l1Il1IlIl.Options[l1lll11l11.flag];
local llIlI1IIIl1=llI1IlIl1II and (llI1IlIl1II.Value == true);
lIII111llI.name.Text=l1lll11l11.name;
lIII111llI.state.Text=(llIlI1IIIl1 and lIIllIll("\89\111",117)) or lIIllIll("\84\246\253",70);
lIII111llI.state.TextColor3=(llIlI1IIIl1 and l1Il1IlIl.Theme.Accent) or l1Il1IlIl.Theme.Muted end end end;





function llIl1I111:PhonePresetNames() 
local lIl1Il1l1llII={};
for lIl1I11II1l1,lllllllIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1Il1l1llII,lllllllIl1.name) end;

return lIl1Il1l1llII end;


function llIl1I111:SavePhonePreset(l11IlII1I1III) 
l11IlII1I1III=string.gsub(tostring(l11IlII1I1III or lIIllIll("",144)),lIIllIll("\55\118\158\251",109),lIIllIll("",108));
l11IlII1I1III=string.gsub(l11IlII1I1III,lIIllIll("\168\85\231\107",249),lIIllIll("",236));
if l11IlII1I1III == lIIllIll("",139) then 
return false end;

local lIIlIIIl1l={};
for l11IlllI1I1l1,l11lll1lll1lI in pairs(l1Il1IlIl.Options) do 
if ((l11lll1lll1lI.Type == lIIllIll("\12\142\93\17\98\76",81)) and (l11lll1lll1lI.Value == true)) and (string.sub(l11IlllI1I1l1,1,3) ~= lIIllIll("\152\222\194",172)) then 
lIIlIIIl1l[l11IlllI1I1l1]=true end end;


local l11IlI11=self.Settings.phonePresets or {};
local lIl1II1l1=false;
for lllI1l1I111l,llll11I1lIllI in ipairs(l11IlI11) do 
if llll11I1lIllI.name == l11IlII1I1III then 
llll11I1lIllI.flags,lIl1II1l1=lIIlIIIl1l,true end end;


if (not lIl1II1l1) and ((# l11IlI11) < 8) then 
table.insert(l11IlI11,{name=l11IlII1I1III,flags=lIIlIIIl1l}) end;

self.Settings.phonePresets=l11IlI11;
self:_queueSave();
self:_refreshPresets();
l1Il1IlIl:Notify({Title=lIIllIll("\56\163\111\21\123\173\86\14\140\240\9\139",97),Content=l11IlII1I1III});
return true end;


function llIl1I111:ApplyPhonePreset(lIlllI1l11l1l) 
for ll11I11l,lIl11lIIlII in ipairs(self.Settings.phonePresets or {}) do 
if lIl11lIIlII.name == lIlllI1l11l1l then 
for lIII1llI,lIlIIlll in pairs(l1Il1IlIl.Options) do 
if (lIlIIlll.Type == lIIllIll("\239\127\124\232\72\167",230)) and (string.sub(lIII1llI,1,3) ~= lIIllIll("\97\1\16",4)) then 
local lllII11I=lIl11lIIlII.flags[lIII1llI] == true;
if lIlIIlll.Value ~= lllII11I then 
pcall(lIlIIlll.Set,lIlIIlll,lllII11I) end end end;



self:_refreshFavs();
l1Il1IlIl:Notify({Title=lIlllI1l11l1l,Content=lIIllIll("\109\245\200\116\175\226\63\169\212\168\243\93\90\199",124)});
return true end end;


return false end;


function llIl1I111:DeletePhonePreset(l1IIlIIll1lIl) 
local lIlI1I1I=self.Settings.phonePresets or {};
for ll111Ill11,llI1I11llI in ipairs(lIlI1I1I) do 
if llI1I11llI.name == l1IIlIIll1lIl then 
table.remove(lIlI1I1I,ll111Ill11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIl1I111:_refreshPresets() 
local lII1l1llIl=self._presetHolder;
if not lII1l1llIl then 
return  end;

for l1ll1IlllIIlI,l1l11Illll in ipairs(lII1l1llIl:GetChildren()) do 
if l1l11Illll:IsA(lIIllIll("\193\196\103\90\23\68\161\52\109",229)) then 
l1l11Illll:Destroy() end end;


local l11lI1l1ll=self:PhonePresetNames();
if (# l11lI1l1ll) == 0 then 
llIl1lI1lll1l({Parent=lII1l1llIl,Text=lIIllIll("\179\168\131\34\170\175\58\252\202\184\12\149\137\6\24\129\3\82\61\190\116\102\188\93\0\124\70\234\8\128\134",188),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\89\100\19\126\189\35\81",247),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1II1llIIl1,l1IlIlIl1 in ipairs(l11lI1l1ll) do 
local l1II1lII1l1I=l11II1l1l1I(lIIllIll("\217\178\133\3\248\147\59\236\123\6",204),{Text=l1IlIlIl1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1II1llIIl1,ZIndex=27,Parent=lII1l1llIl});
l1IIIl11l11l1(l1II1lII1l1I,lIIllIll("\212\139\1\62\149\139\6\119\142\23\126\8\189\115\46\214",243),lIIllIll("\67\214\159\177\0\207\105",219));
l1IIIl11l11l1(l1II1lII1l1I,lIIllIll("\226\228\102\113\198\177\88\40\123\0",213),lIIllIll("\57\99\148\27",25));
ll1l1l11(l1II1lII1l1I,14);
lIIIII11(l1II1lII1l1I,12,12);
l1II1lII1l1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IlIlIl1) end) end;


if self.OnPresetsChanged then 
lIIllIl1(self.OnPresetsChanged,l11lI1l1ll) end end;



function llIl1I111:_goPage(l1lIlll1) 
if ((l1lIlll1 < 1) or (l1lIlll1 > 3)) or (l1lIlll1 == self._pageIdx) then 
return  end;

self._pageIdx=l1lIlll1;
local l1I1lIl1ll=(self.Settings.phoneLowFx and ll1IllI11III) or llll11I1I1II;
for llIIII11,lII1I1l1Ill in ipairs(self._pages) do 
llI1IlIl1I(lII1I1l1Ill,l1I1lIl1ll,{Position=UDim2.new(llIIII11 - l1lIlll1,0,0,0)}) end;

for l1llI11I,l111llII111 in ipairs(self._dots) do 
llI1IlIl1I(l111llII111,lI11IlI1Il,{BackgroundTransparency=((l1llI11I == l1lIlll1) and 0) or 0.6}) end end;



function llIl1I111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIl1I111:SetPhoneWall(ll1I1IllIl1lI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1111l111II=1;
for lI111III111,l1II1I11 in ipairs(lIIllllI11l1.walls) do 
if l1II1I11[1] == ll1I1IllIl1lI then 
l1l1111l111II=lI111III111 end end;


local l1l1lIIIlI1I1=lIIllllI11l1.walls[l1l1111l111II];
self.Settings.phoneWall=l1l1lIIIlI1I1[1];
self._wallGrad.Color=ColorSequence.new(l1l1lIIIlI1I1[2],l1l1lIIIlI1I1[3]);
self._spheres.Visible=l1l1111l111II == 1;
local l1I11ll11lI=((l1l1lIIIlI1I1[1] == lIIllIll("\250\163\244\208\50\93\232\80\171",211)) and (self._live ~= nil)) or ((l1l1lIIIlI1I1[1] == lIIllIll("\72\31\125\75\162\42\144\192\51\150\196\227",99)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1lIIIlI1I1[1] == lIIllIll("\1\15\250\106\113\63\148\74\19",57) end;

if self._neon then 
self._neon.Visible=l1l1lIIIlI1I1[1] == lIIllIll("\168\255\157\171\66\10\176\224\19\246\164\131",131) end;

self._liveCur=((l1l1lIIIlI1I1[1] == lIIllIll("\84\100\238\180\232\8\124\77\234\1\77\249",231)) and self._neonStep) or self._liveStep;
if l1I11ll11lI then 
if not self._liveConn then 
local lI11I11I=0;
self._liveConn=lllIIII1lIlIl(llI1I1I1Il1I.Heartbeat:Connect(function(lIl1lI1I) 
lI11I11I=lI11I11I + lIl1lI1I;
if lI11I11I < (1 / 30) then 
return  end;

lI11I11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIllIl1(self.OnWallpaper,l1l1lIIIlI1I1[1]) end end;



function llIl1I111:SetPhoneTileSize(l11II1I11l1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11II1I11l1I1;
local lIl1IlllIll=((l11II1I11l1I1 == lIIllIll("\14\123\157\19\45",41)) and 0.85) or (((l11II1I11l1I1 == lIIllIll("\161\214\239\48\255",172)) and 1.15) or 1);
local lIlII11Il=math.floor(self._cw * lIl1IlllIll);
self._gridLayout.CellSize=UDim2.new(0,lIlII11Il,0,lIlII11Il + 20) end;


function llIl1I111:SetPhoneTiles(l11l1111IIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11l1111IIll;
local lI1l1Ill1I=l11l1111IIll == lIIllIll("\224\87\17\229\86",72);
local lIll1II11IIl1=l11l1111IIll == lIIllIll("\170\95\19\97\93\252",82);
local lllIlI1Il={self._settingsTab};
for llIlIIlII1I1I,lII1I11III111 in ipairs(self.Tabs) do 
table.insert(lllIlI1Il,lII1I11III111) end;

for lIIll1Il,llI11llIII in ipairs(lllIlI1Il) do 
if llI11llIII._face then 
llI11llIII._face.BackgroundTransparency=(lI1l1Ill1I and 0.8) or 0;
llI11llIII._rim.Transparency=(lI1l1Ill1I and 0.55) or 1;
llI11llIII._grad.Enabled=not lIll1II11IIl1;
llI11llIII._accGrad.Enabled=lIll1II11IIl1 end end end;




function llIl1I111:SetPhoneShape(lI1I1l111I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1I1l111I;
local lll1I1l1I1={self._settingsTab};
for lIII1llI1llI,lIII11lII in ipairs(self.Tabs) do 
table.insert(lll1I1l1I1,lIII11lII) end;

for l11lllIIIll11,llllllll1ll in ipairs(lll1I1l1I1) do 
if llllllll1ll._corner then 
llllllll1ll._corner.CornerRadius=UDim.new(((lI1I1l111I == lIIllIll("\217\232\115\57\36\174",103)) and 0.5) or 0.22,0) end end end;




function llIl1I111:SetPhoneNames(l1Illl11l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1Illl11l == true;
local l1IIIIII1Il1I={self._settingsTab};
for lll1IlII1Il11,lllIll1lII1 in ipairs(self.Tabs) do 
table.insert(l1IIIIII1Il1I,lllIll1lII1) end;

for lIl1111lII,lIlII1I1lI in ipairs(l1IIIIII1Il1I) do 
if lIlII1I1lI._nameLabel then 
lIlII1I1lI._nameLabel.Visible=l1Illl11l == true end end end;




function llIl1I111:SetPhoneStatus(llIlIl1l1ll) 
if self._statLabel then 
self._statLabel.Visible=llIlIl1l1ll == true end end;



local lIl1llIIll={{lIIllIll("\255\161\1\213",192),lIIllIll("\78\2\177\107",61)},{lIIllIll("\53\127\203\43",16),lIIllIll("\229\175\27\219",192)},{lIIllIll("\206\173\242\68",180),lIIllIll("\155\41\255\96\28\38\136\190\112\99\140",241)},{lIIllIll("\112\77\7",117),lIIllIll("\72\237\59\56\75",49)},{lIIllIll("\69\112\195\208\103\47",69),lIIllIll("\251\64\151\211\188\136",145)},{lIIllIll("\64\179\62\115\117",10),lIIllIll("\107\212\20",17)},{lIIllIll("\236\95\73\195\160",198),lIIllIll("\5\82\232\66\57",48)},{lIIllIll("\205\86\146\223\115\203\170\216",158),lIIllIll("\150\77\48\25\115\241\237",66)},{lIIllIll("\167\237\87",144),lIIllIll("\169\67\220",234)},{lIIllIll("\203\110\94\238\37\120",252),lIIllIll("\3\99\23",3)},{lIIllIll("\250\31\145\210\130\55\227",170),lIIllIll("\115\6\59\142\77\23\75\129\235\150",92)},{lIIllIll("\138\83\248\37\116",253),lIIllIll("\76\225\30\152\209",118)},{lIIllIll("\214\182\227",123),lIIllIll("\146\223\117\212\165",176)},{lIIllIll("\42\220\133\57",223),lIIllIll("\214\9\115\7\34\191\166",2)},{lIIllIll("\229\196\140\147\0\76",245),lIIllIll("\165\242\72\162\217",144)},{lIIllIll("\129\203\99\164\197\206\240",160),lIIllIll("\254\67\184\59\120\85\210\11",249)},{lIIllIll("\122\82\235\21\84\240",13),lIIllIll("\117\89\231\240\153\202",101)},{lIIllIll("\213\240\88\80",197),lIIllIll("\85\59\68\96",67)},{lIIllIll("\202\111\167\201\120",142),lIIllIll("\250\254\152\196\44\190\215",119)},{lIIllIll("\206\201\68\23\205",71),lIIllIll("\56\140\162\59\113\128\114",22)},{lIIllIll("\143\40\244\114\1\62",241),lIIllIll("\88\144\217\160\150\58\32",146)},{lIIllIll("\248\89\133\232\155",129),lIIllIll("\165\140\87\73\192",181)},{lIIllIll("\128\113\34\17\168\96\9",59),lIIllIll("\106\165\226\120",143)},{lIIllIll("\224\94\154",129),lIIllIll("\89\229\13\141\209\33\137\142\234\84",118)},{lIIllIll("\209\11\138\217\254",154),lIIllIll("\169\105\16\113\66\12",98)},{lIIllIll("\38\3\245",57),lIIllIll("\167\36\9\232\97\58\55",56)},{lIIllIll("\60\85\61\8",35),lIIllIll("\166\165\38\102\28\226\24",250)},{lIIllIll("\226\166\24\196\163",192),lIIllIll("\216\147\56\242\164\44\240\155",189)},{lIIllIll("\135\191\26\28",133),lIIllIll("\143\66\192\142\189\15",218)},{lIIllIll("\201\153\115\243",201),lIIllIll("\53\127\201\36",16)},{lIIllIll("\206\200\76\31",71),lIIllIll("\182\247\74\165\206",144)},{lIIllIll("\38\13\223\220\64\12",53),lIIllIll("\193\187\138\54",164)},{lIIllIll("\7\127\70\233",100),lIIllIll("\113\80\248\240\134",101)},{lIIllIll("\155\70\192\143\180",218),lIIllIll("\100\59\134\116\20\117\85",80)},{lIIllIll("\113\83\31\21\149\210\49",117),lIIllIll("\137\63\233\142\241\43",225)}};







local l111l1ll1={llIIlIII1(255,95,162),llIIlIII1(255,154,77),llIIlIII1(110,168,255),llIIlIII1(59,227,195),llIIlIII1(181,123,255),llIIlIII1(255,210,77),llIIlIII1(79,209,255),llIIlIII1(255,122,122)};
local function l1lI1III1IlI1(l111llI1l) 
local llIIl1lIllIl=string.lower(l111llI1l);
for llI1IIII11II1,l1l1lIlI1 in ipairs(lIl1llIIll) do 
if string.find(llIIl1lIllIl,l1l1lIlI1[1],1,true) then 
return l1Il1IlIl.IconIds[l1l1lIlI1[2]] or l1Il1IlIl.IconIds.layers end end;


return l1Il1IlIl.IconIds.layers end;



function llIl1I111:_phoneGroupInit(l11l11lI11l) 
if l11l11lI11l._groupInit then 
return  end;

l11l11lI11l._groupInit=true;
local lIlIllllI={};
for ll1III1I,l1IllIIlIIl in ipairs(l11l11lI11l._sections) do 
if l1IllIIlIIl.Name ~= lIIllIll("",229) then 
table.insert(lIlIllllI,l1IllIIlIIl) end end;


if (# lIlIllllI) < 3 then 
return  end;

l11l11lI11l._grouped=true;
local l1II1lII11I1=l11II1l1l1I(lIIllIll("\170\104\248\182\164",202),{Name=lIIllIll("\143\3\197\179\206\240\120\121\232\94",193),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11l11lI11l._page});
lll1lI11I1lII(l1II1lII11I1,1);
local l1III1lII11l=setmetatable({Tab=l11l11lI11l,Name=lIIllIll("",211),_frame=l1II1lII11I1,_count=0},l11lIl1lI11Il);
for llllI1IIll,llI1lllIl1lI1 in ipairs(lIlIllllI) do 
local lII1Il1l1=l1III1lII11l:_row(llI1lllIl1lI1.Name);
table.remove(self._index);
local lI11I1ll1Il1=l11II1l1l1I(lIIllIll("\47\38\101\192\27",255),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l111l1ll1[((llllI1IIll - 1) % (# l111l1ll1)) + 1],BorderSizePixel=0,Parent=lII1Il1l1._frame});
ll1l1l11(lI11I1ll1Il1,8);
l11II1l1l1I(lIIllIll("\164\218\252\48\255\138\14\218\145\228",172),{BackgroundTransparency=1,Image=l1lI1III1IlI1(llI1lllIl1lI1.Name),ImageColor3=ll11lllI111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI11I1ll1Il1});
lII1Il1l1._title.Position,lII1Il1l1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIl1lI1lll1l({Parent=lII1Il1l1._frame,Text=lIIllIll("\251\83\164",62),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIllIll("\52\214\105\165\244",125),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll111IIlIl=l11II1l1l1I(lIIllIll("\2\79\90\97\240\204\93\54\207\93",51),{Text=lIIllIll("",156),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII1Il1l1._frame});
ll111IIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11l11lI11l,llI1lllIl1lI1) end);

llI1lllIl1lI1._frame.Visible=false;
local l1l1I11I=llI1lllIl1lI1._frame:FindFirstChildOfClass(lIIllIll("\51\158\200\34\169\206\247\74\254",136));
if l1l1I11I then 
l1l1I11I.Visible=false;
l1l1I11I.Size=UDim2.new(1,0,0,0) end end;


l11l11lI11l._indexFrame=l1II1lII11I1 end;


function llIl1I111:_phoneRefreshTitle(lI11IIII) 
if lI11IIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lI11IIII._group.Name,lI11IIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lI11IIII.Name,lI11IIII.Hint or lIIllIll("",90) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1IlIl1I(self._phoneTitle,llll11I1I1II,{TextTransparency=0});
llI1IlIl1I(self._phoneHint,llll11I1I1II,{TextTransparency=0}) end end;



function llIl1I111:_phoneOpenGroup(l1l1I1Ill,llI11IIIlI1) 
if not l1l1I1Ill._grouped then 
return  end;

l1l1I1Ill._group=llI11IIIlI1;
l1l1I1Ill._indexFrame.Visible=false;
for lIlI1ll11lIl,lIl11IIll11 in ipairs(l1l1I1Ill._sections) do 
if lIl11IIll11.Name ~= lIIllIll("",61) then 
lIl11IIll11._frame.Visible=lIl11IIll11 == llI11IIIlI1 end end;


l1l1I1Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l1I1Ill);
if not self.Settings.phoneLowFx then 
l1l1I1Ill._page.Position=UDim2.new(0,28,0,40);
llI1IlIl1I(l1l1I1Ill._page,llll11I1I1II,{Position=UDim2.new(0,0,0,40)}) end end;



function llIl1I111:_phoneGroupReset(ll1Il11I11,l1IIII11l) 
if (not ll1Il11I11._grouped) or (not ll1Il11I11._group) then 
return false end;

ll1Il11I11._group=nil;
ll1Il11I11._indexFrame.Visible=true;
for lI1IllIll1lI,l1llllI1I1IlI in ipairs(ll1Il11I11._sections) do 
if l1llllI1I1IlI.Name ~= lIIllIll("",163) then 
l1llllI1I1IlI._frame.Visible=false end end;


ll1Il11I11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1Il11I11);
if l1IIII11l and (not self.Settings.phoneLowFx) then 
ll1Il11I11._page.Position=UDim2.new(0,- 28,0,40);
llI1IlIl1I(ll1Il11I11._page,llll11I1I1II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIl1I111:_phoneShow(lIIl1lIl,lI1ll1lIl1l1,lI1I1I1lIIII) 
local ll1l1IIIlIl=self._app;
self._appSource=lIIl1lIl;
self._splashGrad.Color=ColorSequence.new(lI1ll1lIl1l1[1],lI1ll1lIl1l1[2]);
local lI1ll1lIl111I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1I1I1lIIII == lIIllIll("\78\67\240\189\2\214\112\92\240\39",215) then 
if lI1ll1lIl111I:IsA(lIIllIll("\185\110\44\16\164\64\13\183\115\6",59)) then 
lI1ll1lIl111I.Image=lIIllIll("",64) else 

lI1ll1lIl111I.Text=lIIllIll("",108) end;

self._splashNote=l11lI11IIl(lI1ll1lIl111I.Parent,UDim2.new(0.5,0,0.5,0),lI1ll1lIl111I.ZIndex) elseif lI1ll1lIl111I:IsA(lIIllIll("\251\131\54\247\137\44\54\142\146\7",224)) then 

lI1ll1lIl111I.Image=((type(lI1I1I1lIIII) == lIIllIll("\67\55\127\94\239\43",251)) and lI1I1I1lIIII) or lIIllIll("",199) else 

lI1ll1lIl111I.Text=tostring(lI1I1I1lIIII or lIIllIll("\150\136\141",100)) end;

ll1l1IIIlIl.Visible=true;
if (self.Settings.phoneLowFx or (not lIIl1lIl)) or (not lIIl1lIl.Parent) then 
ll1l1IIIlIl.Position,ll1l1IIIlIl.Size=lIIllllI11l1.pos,lIIllllI11l1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11llIl1=math.max(self._scale.Scale,0.01);
local llllll1lII=(lIIl1lIl.AbsolutePosition - self.Main.AbsolutePosition) / l11llIl1;
local l11l1ll1l=lIIl1lIl.AbsoluteSize / l11llIl1;
ll1l1IIIlIl.Position,ll1l1IIIlIl.Size=UDim2.new(0,llllll1lII.X,0,llllll1lII.Y),UDim2.new(0,l11l1ll1l.X,0,l11l1ll1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1IlIl1I(ll1l1IIIlIl,lI1l1lll,{Position=lIIllllI11l1.pos,Size=lIIllllI11l1.size});
llI1IlIl1I(self._appCorner,lI1l1lll,{CornerRadius=UDim.new(0,32)});
llI1IlIl1I(self._home,lI1l1lll,{GroupTransparency=1});
llI1IlIl1I(self._homeScale,lI1l1lll,{Scale=0.9});
task.delay(0.12,function() 
llI1IlIl1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1ll1lIl111I:IsA(lIIllIll("\208\238\92\135\213\53\195\188\211\237",157)) then 
llI1IlIl1I(lI1ll1lIl111I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1IlIl1I(lI1ll1lIl111I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1IlIl1I(self._body,llll11I1I1II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1ll1lIl111I:IsA(lIIllIll("\233\94\28\192\116\144\253\71\163\214",107)) then 
lI1ll1lIl111I.ImageTransparency=0 else 

lI1ll1lIl111I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIl1I111:_phoneOpen(lIlII1l1lI1) 
if ((not lIlII1l1lI1) or (not lIlII1l1lI1._page)) or self._closing then 
return  end;

local lIIIlllII1Il=self._app;
if (lIIIlllII1Il.Visible and (self._appTab == lIlII1l1lI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlII1l1lI1);
for llI11lIIll111,l1Il1l1Il in ipairs(self._allTabs or {}) do 
l1Il1l1Il._page.Visible=false end;

self._results.Visible=false;
lIlII1l1lI1._page.Visible=true;
self._appTab,self.ActiveTab=lIlII1l1lI1,lIlII1l1lI1;
self:_phoneRefreshTitle(lIlII1l1lI1);
local ll11111lIlI1I=self.Settings.phoneUsage;
if type(ll11111lIlI1I) ~= lIIllIll("\40\43\171\231\212",122) then 
ll11111lIlI1I={};
self.Settings.phoneUsage=ll11111lIlI1I end;

local lIllIl11II=tostring(game.PlaceId);
ll11111lIlI1I[lIllIl11II]=ll11111lIlI1I[lIllIl11II] or {};
ll11111lIlI1I[lIllIl11II][lIlII1l1lI1.Name]=(ll11111lIlI1I[lIllIl11II][lIlII1l1lI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11111lIll,lIIIII1I1ll11 in ipairs(self._recentApps) do 
if lIIIII1I1ll11 == lIlII1l1lI1.Name then 
table.remove(self._recentApps,l11111lIll);
break end end;


table.insert(self._recentApps,1,lIlII1l1lI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIIlllII1Il.Visible then 
return  end;

self:_phoneShow(lIlII1l1lI1._face,lIlII1l1lI1._pal or lIIllllI11l1.fallback,lIlII1l1lI1._glyphValue) end;


function llIl1I111:_phoneOpenSearch(l1lI1III1I1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllI1llIll=self._searchBox;
lllI1llIll.Parent=self._searchHolder;
lllI1llIll.Position,lllI1llIll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIIl11IllI,lll111lIII1 in ipairs(self._allTabs or {}) do 
lll111lIII1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lI1III1I1I or self._searchPill,lIIllllI11l1.searchPal,l1Il1IlIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIl1I111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIllIll("",38) then 
self._search.Text=lIIllIll("",65) end;

self._results.Visible=false end;


function llIl1I111:_phoneClose() 
local l11IlIIlII=self._app;
local lIIIlI11=self._appTab;
if ((not l11IlIIlII) or (not l11IlIIlII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IlllI1ll1II=self._appSource;
self:_searchExit();
local function l1lll1111() 
l11IlIIlII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIIlI11 and lIIIlI11._grouped then 
self:_phoneGroupReset(lIIIlI11) end end;


if (self.Settings.phoneLowFx or (not l1IlllI1ll1II)) or (not l1IlllI1ll1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lll1111();
return  end;

local l1l1lllI1Il=math.max(self._scale.Scale,0.01);
local l1lllIll=(l1IlllI1ll1II.AbsolutePosition - self.Main.AbsolutePosition) / l1l1lllI1Il;
local l1lI1I1I1ll=l1IlllI1ll1II.AbsoluteSize / l1l1lllI1Il;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1IlIl1I(self._body,lI11IlI1Il,{GroupTransparency=1});
llI1IlIl1I(self._appSplash,lI11IlI1Il,{BackgroundTransparency=0});
llI1IlIl1I(l11IlIIlII,lI1l1lll,{Position=UDim2.new(0,l1lllIll.X,0,l1lllIll.Y),Size=UDim2.new(0,l1lI1I1I1ll.X,0,l1lI1I1I1ll.Y)});
llI1IlIl1I(self._appCorner,lI1l1lll,{CornerRadius=UDim.new(0,14)});
llI1IlIl1I(self._home,lI1l1lll,{GroupTransparency=0});
llI1IlIl1I(self._homeScale,lI1l1lll,{Scale=1});
task.delay(0.5,l1lll1111) end;


function llIl1I111:_runSearch(lIl11Il1II1l) 
lIl11Il1II1l=string.lower(lIl11Il1II1l or lIIllIll("",254));
local l1ll11IlllI1l=self._results;
for l11lllllIII,lI1Il1l1II in ipairs(l1ll11IlllI1l:GetChildren()) do 
if lI1Il1l1II:IsA(lIIllIll("\42\115\133\32\83\113\176\123\44",25)) then 
lI1Il1l1II:Destroy() end end;


if lIl11Il1II1l == lIIllIll("",211) then 
l1ll11IlllI1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1ll11IlllI1l.Visible=true;


local l1IlI1IIIl1,l1IlIIlll111l={},{};
for llII1II1II1,llllI1llll in ipairs(self._index) do 
if llllI1llll.Hidden or (llllI1llll.Tab and llllI1llll.Tab._hidden) then  elseif string.find(string.lower(llllI1llll.Name),lIl11Il1II1l,1,true) then 


table.insert(l1IlI1IIIl1,llllI1llll) elseif string.find(string.lower(llllI1llll.Section or lIIllIll("",208)),lIl11Il1II1l,1,true) then 

table.insert(l1IlIIlll111l,llllI1llll) end end;


for l1llll11lIlll,l1lIllI1IIl in ipairs(l1IlIIlll111l) do 
table.insert(l1IlI1IIIl1,l1lIllI1IIl) end;


local lI11II1I1=Color3.new(1,1,1);
local llllIlll=0;
for l11l1lllIllI1,llII1IIIIII in ipairs(l1IlI1IIIl1) do 
if llllIlll >= 60 then 
break end;

llllIlll=llllIlll + 1;
local ll1lllII=l11II1l1l1I(lIIllIll("\168\79\209\159\147\30\34\118\196\18",218),{Size=UDim2.new(1,0,0,52),Text=lIIllIll("",13),AutoButtonColor=false,LayoutOrder=llllIlll,Parent=l1ll11IlllI1l});






l1IIIl11l11l1(ll1lllII,lIIllIll("\11\18\174\91\7\187\125\27\136\181\45\26\185\225\22\196",77),lIIllIll("\51\134\207\129\48\255\185",171));
ll1l1l11(ll1lllII,12);
lII111lII11(ll1lllII);
l1111lll1l(ll1lllII,ll1lllII);
llIl1lI1lll1l({Parent=ll1lllII,Text=llII1IIIIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIl1lI1lll1l({Parent=ll1lllII,Text=llII1IIIIII.Tab.Name .. (((llII1IIIIII.Section ~= lIIllIll("",194)) and (lIIllIll("\136\211\125\134",161) .. llII1IIIIII.Section)) or lIIllIll("",220)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIllIll("\15\63\171\223\212\115\130",122),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llIl11Il=llII1IIIIII.El;
if llIl11Il and (llIl11Il.Type == lIIllIll("\93\204\9\45\159\81",46)) then 

local l1lIllIII1=l11II1l1l1I(lIIllIll("\222\244\137\222\26\174\209\251\86\138",119),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIllIll("",229),AutoButtonColor=false,ZIndex=2,Parent=ll1lllII});








l1IIIl11l11l1(l1lIllIII1,lIIllIll("\107\245\167\6\217\128\229\216\100\117\50\69\180\52\87\60",191),lIIllIll("\5\55\215",183));
ll1l1l11(l1lIllIII1,12);
local ll1Il1IlI=l11II1l1l1I(lIIllIll("\218\120\232\166\148",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11II1I1,BackgroundTransparency=(llIl11Il.Value and 0) or 1,ZIndex=2,Parent=l1lIllIII1});
ll1l1l11(ll1Il1IlI,12);
llll11l1llllI(ll1Il1IlI);
local lIl1IIl1=l11II1l1l1I(lIIllIll("\81\249\65\171\48",248),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llIl11Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11II1I1,ZIndex=3,Parent=l1lIllIII1});







ll1l1l11(lIl1IIl1,10);
l1lIllIII1.MouseButton1Click:Connect(function() 
llIl11Il:Set(not llIl11Il.Value);
llI1IlIl1I(ll1Il1IlI,lI11IlI1Il,{BackgroundTransparency=(llIl11Il.Value and 0) or 1});
llI1IlIl1I(lIl1IIl1,l1I11IIlIll,{Position=(llIl11Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIl1lI1lll1l({Parent=ll1lllII,Text=lIIllIll("\182\168\181",68),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIllIll("\0\19\248\106\53",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1lllII.MouseButton1Click:Connect(function() 
self:Reveal(llII1IIIIII) end) end;


if llllIlll == 0 then 
llIl1lI1lll1l({Parent=l1ll11IlllI1l,Text=lIIllIll("\183\76\233\40\121\247\37\30\59\0\202\198\77\27\231\7\29\59\140\164\160\90\151\239\180\146\38\123",253),Font=Enum.Font.Gotham,TextSize=13,Color=lIIllIll("\154\22\204\94\214\12\124",238),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIllIll("\62\82\124\165\121\46\207\74\17\123\90\232\27\128",44);
self._pageHint.Text=(# l1IlI1IIIl1) .. ((((# l1IlI1IIIl1) == 1) and lIIllIll("\73\62\140\164\227\65",109)) or lIIllIll("\182\135\3\33\145\145\12\113",243)) end;



function llIl1I111:Reveal(l1lIIllIIllI1) 
self:SelectTab(l1lIIllIIllI1.Tab);
if self._phone and l1lIIllIIllI1.Tab._grouped then 
for l1l1III1I1,l1I1l1IIIl in ipairs(l1lIIllIIllI1.Tab._sections) do 
if l1I1l1IIIl.Name == l1lIIllIIllI1.Section then 
self:_phoneOpenGroup(l1lIIllIIllI1.Tab,l1I1l1IIIl);
break end end end;



local llI1IlIIIl=l1lIIllIIllI1.SectionObj;
if llI1IlIIIl and llI1IlIIIl.Collapsed then 
llI1IlIIIl:SetCollapsed(false,true) end;

if l1lIIllIIllI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIIllIIllI1.OpenPanel) end) end;


task.defer(function() 
local l1l1III1IIlI1=l1lIIllIIllI1.Tab._page;
local l1IlI1llIlll1=((l1lIIllIIllI1.Frame.AbsolutePosition.Y - l1l1III1IIlI1.AbsolutePosition.Y) + l1l1III1IIlI1.CanvasPosition.Y) - 20;
llI1IlIl1I(l1l1III1IIlI1,llll11I1I1II,{CanvasPosition=Vector2.new(0,math.max(0,l1IlI1llIlll1))});
local l1lI1l1Il1=l1lIIllIIllI1.Frame:FindFirstChildOfClass(lIIllIll("\109\200\9\34\92\102\205\232",49));
if l1lI1l1Il1 then 
for l1Il1lIIll=1,2 do 
llI1IlIl1I(l1lI1l1Il1,lI11IlI1Il,{Color=l1Il1IlIl.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1IlIl1I(l1lI1l1Il1,lI11IlI1Il,{Color=l1Il1IlIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIlIlI1I111I:Section(l1IIIl1lII) 
local llllI11IIll1l=setmetatable({},l11lIl1lI11Il);
llllI11IIll1l.Tab=self;
llllI11IIll1l.Name=l1IIIl1lII or lIIllIll("",164);
llllI11IIll1l._count=0;
local lI11l1Il=self.Window;
local l1lIllIl11=l11II1l1l1I(lIIllIll("\75\37\28\154\95",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lll1lI11I1lII(l1lIllIl11,6);
local lIl1ll1lIll=l11II1l1l1I(lIIllIll("\225\73\17\251\64",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIllIl11});






lll1lI11I1lII(lIl1ll1lIll,((lI11l1Il and lI11l1Il._phone) and 1) or 6);
llllI11IIll1l._frame=lIl1ll1lIll;
llllI11IIll1l.Container=l1lIllIl11;
local lll1IlIl1l1=lI11l1Il and lI11l1Il._phone;
if l1IIIl1lII and (l1IIIl1lII ~= lIIllIll("",165)) then 
local lIIIIlIl=l11II1l1l1I(lIIllIll("\61\49\124\217\60\71\62\25\165\191",255),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIllIll("",32),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIllIl11});







llIl1lI1lll1l({Parent=lIIIIlIl,Text=string.upper(l1IIIl1lII),Font=(lll1IlIl1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1IlIl1l1 and 11) or 10,Color=(lll1IlIl1l1 and lIIllIll("\15\63\171\223\212\115\130",122)) or lIIllIll("\118\153\244\145\167",130),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1IlIl1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1IlIl1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llllI11IIll1l._countLabel=llIl1lI1lll1l({Parent=lIIIIlIl,Text=lIIllIll("",11),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIllIll("\187\130\2\95\134\31",7),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlII1lII1I1=l11II1l1l1I(lIIllIll("\173\245\62\147\154\47\89\140\8\91",244),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lIllIl1l[lIIllIll("\239\18\156\205\147\52\232\255\63\227\151\250",170)],Parent=lIIIIlIl});







l1IIIl11l11l1(lIlII1lII1I1,lIIllIll("\197\23\152\220\132\24\233\190\52\254\211",170),lIIllIll("\240\114\89\226\46",252));
llllI11IIll1l._chevron=lIlII1lII1I1;
llllI11IIll1l._key=self.Name .. (lIIllIll("\219",228) .. llllI11IIll1l.Name);

local lIlllll1I11Il=ll11llI11lIl(lIIIIlIl,function() 
for lIIl1lI1lII1,ll1IlIIll in ipairs(self._sections) do 
if ll1IlIIll._chevron then 
ll1IlIIll:SetCollapsed(ll1IlIIll ~= llllI11IIll1l,true) end end;


return true end);

lIIIIlIl.MouseButton1Click:Connect(function() 
if lIlllll1I11Il() then 
return  end;

llllI11IIll1l:SetCollapsed(not llllI11IIll1l.Collapsed,true) end);

local l1lI1Il1I1l=(lI11l1Il and lI11l1Il.Settings) and lI11l1Il.Settings.collapsed;
if (type(l1lI1Il1I1l) == lIIllIll("\162\128\92\73\192",181)) and l1lI1Il1I1l[llllI11IIll1l._key] then 
llllI11IIll1l:SetCollapsed(true) end end;


table.insert(self._sections,llllI11IIll1l);
if lI11l1Il and lI11l1Il._allSections then 
table.insert(lI11l1Il._allSections,llllI11IIll1l) end;

return llllI11IIll1l end;


function l11lIl1lI11Il:SetCollapsed(lIIl1l1l1I,lII1l1I1l) 
if not self._chevron then 
return  end;

self.Collapsed=lIIl1l1l1I == true;
self._frame.Visible=not self.Collapsed;
llI1IlIl1I(self._chevron,lI11IlI1Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local lllllllIll=self.Tab.Window;
if lII1l1I1l and lllllllIll then 
if type(lllllllIll.Settings.collapsed) ~= lIIllIll("\112\25\29\184\186",20) then 
lllllllIll.Settings.collapsed={} end;

lllllllIll.Settings.collapsed[self._key]=self.Collapsed or nil;
lllllllIll:_queueSave() end end;



function llIl1I111:_applyCollapsed() 
local lIII111I=((type(self.Settings.collapsed) == lIIllIll("\84\210\159\75\244",235)) and self.Settings.collapsed) or {};
for lllIIIIl111,lllI1llIl1l11 in ipairs(self._allSections) do 
if lllI1llIl1l11._key then 
local llII1ll1lll=lIII111I[lllI1llIl1l11._key] == true;
if llII1ll1lll ~= (lllI1llIl1l11.Collapsed == true) then 
lllI1llIl1l11:SetCollapsed(llII1ll1lll) end end end end;









local function l1lll1l11l11(l1lllllI11l1) 
if l1lllllI11l1.Flag then 
l1Il1IlIl.Flags[l1lllllI11l1.Flag]=l1lllllI11l1:Get();
l1Il1IlIl.Options[l1lllllI11l1.Flag]=l1lllllI11l1;
local llIIl1Illl1ll=l1Il1IlIl._pendingFlags and l1Il1IlIl._pendingFlags[l1lllllI11l1.Flag];
if llIIl1Illl1ll ~= nil then 
l1Il1IlIl._pendingFlags[l1lllllI11l1.Flag]=nil;
task.defer(function() 
pcall(l1lllllI11l1.Set,l1lllllI11l1,llIIl1Illl1ll) end) end end end;





local function l111llII1I1ll(llIIIlIllll) 
if llIIIlIllll.Flag then 
l1Il1IlIl.Flags[llIIIlIllll.Flag]=llIIIlIllll:Get() end;

lIIllIl1(llIIIlIllll.Callback,llIIIlIllll:Get());
local l11l1I1l11=l1Il1IlIl.Window;
if l11l1I1l11 and llIIIlIllll.Flag then 
l11l1I1l11:_queueSave();
if ((l11l1I1l11._phone and (llIIIlIllll.Type == lIIllIll("\210\149\245\194\110\140",227))) and (not llIIIlIllll.Default)) and (string.sub(llIIIlIllll.Flag,1,3) ~= lIIllIll("\241\145\160",148)) then 
l11l1I1l11:_phoneNote(llIIIlIllll) end end end;





local llI1II1lIlIl=false;
local function llI1IlII() 
if llI1II1lIlIl then 
return  end;

llI1II1lIlIl=true;
task.defer(function() 
llI1II1lIlIl=false;
local lIIIl1lIIllI=l1Il1IlIl.Window;
if lIIIl1lIIllI then 
local l11IIII11,llll1II1I1l=pcall(lIIIl1lIIllI._refreshBadges,lIIIl1lIIllI);
if not l11IIII11 then 
warn(lIIllIll("\99\207\53\53\90\124\212\227\120\11\156",49) .. tostring(llll1II1I1l)) end end end) end;




l1Il1IlIl.QueueBadges=llI1IlII;



function llIl1I111:_refreshBadges() 
local lIIll111l,llllIll1l1,lIIl1I1I1I1={},{},{};
for l1lIIl11,llIIl1l111I1 in pairs(l1Il1IlIl.Options) do 
if (((llIIl1l111I1.Type == lIIllIll("\63\211\151\227\223\109",210)) and (llIIl1l111I1.Value == true)) and (llIIl1l111I1.Default ~= true)) and (string.sub(tostring(l1lIIl11),1,3) ~= lIIllIll("\231\167\40",192)) then 
local l1IlI11l11I=llIIl1l111I1._tab;
local lllI1I1I1lIl=l1IlI11l11I and (l1IlI11l11I.PanelOf ~= nil);
l1IlI11l11I=l1IlI11l11I and (l1IlI11l11I.Owner or l1IlI11l11I);
if (l1IlI11l11I ~= self._settingsTab) and (not lllI1I1I1lIl) then 
table.insert(lIIl1I1I1I1,llIIl1l111I1);
if l1IlI11l11I then 
lIIll111l[l1IlI11l11I]=(lIIll111l[l1IlI11l11I] or 0) + 1 end;

if llIIl1l111I1._section then 
llllIll1l1[llIIl1l111I1._section]=(llllIll1l1[llIIl1l111I1._section] or 0) + 1 end end end end;




table.sort(lIIl1I1I1I1,function(l1ll1lI1III,lIl1llllII1) 
return tostring(l1ll1lI1III.Name) < tostring(lIl1llllII1.Name) end);

self._tabCounts=lIIll111l;
self.ActiveList=lIIl1I1I1I1;
for l1lIIlIlI,l1II1IIl in ipairs(self.Tabs) do 
if l1II1IIl._badge then 
local lI1lll1III=lIIll111l[l1II1IIl] or 0;
l1II1IIl._badge.Visible=lI1lll1III > 0;
l1II1IIl._badge.Size=UDim2.new(0,((lI1lll1III >= 10) and 24) or 18,0,18);
l1II1IIl._badgeText.Text=tostring(lI1lll1III) end end;


for ll1II1llI,lI1lII1II in ipairs(self._allSections) do 
if lI1lII1II._countLabel then 
local lI111ll1=llllIll1l1[lI1lII1II] or 0;
lI1lII1II._countLabel.Text=((lI111ll1 > 0) and (lI111ll1 .. lIIllIll("\72\158\68",97))) or lIIllIll("",85) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIl1I1I1I1) > 0;
self._floatBadgeText.Text=(((# lIIl1I1I1I1) > 99) and lIIllIll("\171\247",192)) or tostring(# lIIl1I1I1I1) end;

lIIllIl1(self.OnActiveChanged,lIIl1I1I1I1) end;



function l11lIl1lI11Il:_row(l1I1lIlI11II,ll11llI1,l1I11I1lIIl11) 
if not l1Il1IlIl.ShowDescriptions then 
ll11llI1=nil end;

self._count=self._count + 1;
local l11l11llIl11l=self.Tab.Window._phone;
local l1l1I1IIII=l1I11I1lIIl11;
if (l11l11llIl11l and (not ll11llI1)) and ((l1l1I1IIII == nil) or ((l1l1I1IIII >= 50) and (l1l1I1IIII <= 58))) then 
l1l1I1IIII=44 end;

local ll1I1111=l11II1l1l1I(lIIllIll("\228\140\38\13\121",240),{Size=UDim2.new(1,0,0,l1l1I1IIII or ((ll11llI1 and ((l11l11llIl11l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IIIl11l11l1(ll1I1111,lIIllIll("\47\103\143\4\86\105\186\109\54\133\121\25\98\70\244\94",25),lIIllIll("\116\206\130\112\196\140\176",200));
ll1l1l11(ll1I1111,(l11l11llIl11l and 14) or 12);
if l11l11llIl11l then 

local llIlIIlI1lI1=l11II1l1l1I(lIIllIll("\42\232\120\54\36",74),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1I1111});
l1IIIl11l11l1(llIlIIlI1lI1,lIIllIll("\144\239\84\155\235\178\152\57\57\175\163\105\249\176\183\76",128),lIIllIll("\85\68\252\243\148\205\33",101));
local l1lll11III1Il=l11II1l1l1I(lIIllIll("\192\136\243\200\103",227),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1I1111});
l1IIIl11l11l1(l1lll11III1Il,lIIllIll("\34\146\222\140\54\238\179\16\232\158\209\202\110\134\11\1",171),lIIllIll("\117\100\220\211\116\45\193",69));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lll11III1Il else 

lII111lII11(ll1I1111) end;

local llI1l1llII1lI=llIl1lI1lll1l({Parent=ll1I1111,Text=l1I1lIlI11II or lIIllIll("",119),Font=(l11l11llIl11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll11llI1 and 10) or 0),Size=UDim2.new(1,- 28,0,(ll11llI1 and 18) or (l1l1I1IIII or 46))});







local l111llIII;
if ll11llI1 then 
l111llIII=llIl1lI1lll1l({Parent=ll1I1111,Text=ll11llI1,Font=Enum.Font.Gotham,TextSize=(l11l11llIl11l and 10) or 11,Color=(l11l11llIl11l and lIIllIll("\132\65\16\168\122",95)) or lIIllIll("\58\33\102\249\27\74\62",255),Position=UDim2.new(0,14,0,(l11l11llIl11l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll11ll1lII={Name=l1I1lIlI11II or lIIllIll("",164),_frame=ll1I1111,_title=llI1l1llII1lI,_desc=l111llIII};
if l1I1lIlI11II and (l1I1lIlI11II ~= lIIllIll("",102)) then 
local lll1llII={Name=l1I1lIlI11II,Tab=self.Tab,Section=self.Name,Frame=ll1I1111,SectionObj=self};
local lIIl1III11I1=self.Tab.PanelOf;
if lIIl1III11I1 then 

local l11III1l1=lIIl1III11I1._tab;
lll1llII.Tab=(l11III1l1 and (l11III1l1.Owner or l11III1l1)) or self.Tab;
lll1llII.Section=lIIl1III11I1.Name;
lll1llII.Frame=lIIl1III11I1._frame;
lll1llII.SectionObj=lIIl1III11I1._section;
lll1llII.OpenPanel=lIIl1III11I1 end;

ll11ll1lII._entry=lll1llII;
table.insert(self.Tab.Window._index,lll1llII) end;

return ll11ll1lII end;


local function l1lIl1ll1III(lIll1lIlll1l,llI1ll1lII) 
lIll1lIlll1l._title.Size=UDim2.new(1,- (14 + llI1ll1lII),0,lIll1lIlll1l._title.Size.Y.Offset);
if lIll1lIlll1l._desc then 
lIll1lIlll1l._desc.Size=UDim2.new(1,- (14 + llI1ll1lII),0,14) end end;



local function lI1III11Il(llllI1lIl1,l1I1Illll1) 
local l1ll11lIlI1=l11II1l1l1I(lIIllIll("\31\249\104\16\17\157\135\35\99\148",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1Illll1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llllI1lIl1});









l1IIIl11l11l1(l1ll11lIlI1,lIIllIll("\98\210\158\76\246\46\115\208\40\94\17\10\174\198\75\65",235),lIIllIll("\225\127\185\195\170",161));
l1IIIl11l11l1(l1ll11lIlI1,lIIllIll("\102\11\175\100\47\143\187\3\5\216",96),lIIllIll("\101\116\252\209\96\38\192",85));
ll1l1l11(l1ll11lIlI1,8);
lII111lII11(l1ll11lIlI1);
lIIIII11(l1ll11lIlI1,10,10);
return l1ll11lIlI1 end;



local lIIIlI1l1I11;
local function lI11IIl11Il(llll1l11llI1) 
lIIIlI1l1I11=llll1l11llI1 end;


lllIIII1lIlIl(l1l111Il1lIl.InputBegan:Connect(function(lllll1II11I) 
if lIIIlI1l1I11 and (lllll1II11I.UserInputType == Enum.UserInputType.Keyboard) then 
local l1llII1I111I=lIIIlI1l1I11;
lIIIlI1l1I11=nil;
local lIIll1ll1=lllll1II11I.KeyCode.Name;
if (lllll1II11I.KeyCode == Enum.KeyCode.Escape) or (lllll1II11I.KeyCode == Enum.KeyCode.Backspace) then 
lIIll1ll1=lIIllIll("\185\4\110\131",24) end;

l1llII1I111I(lIIll1ll1) end end));



function l11lIl1lI11Il:Toggle(llll1l1l) 
local l11Il11II1=self:_row(llll1l1l.Name,llll1l1l.Description);
l11Il11II1.Type,l11Il11II1.Flag,l11Il11II1.Callback=lIIllIll("\48\119\184\19\19\134",116),llll1l1l.Flag,llll1l1l.Callback;
l11Il11II1.Title=llll1l1l.Name;
l11Il11II1.TabName=(self.Tab and self.Tab.Name) or nil;
l11Il11II1.Value=llll1l1l.Default == true;
l11Il11II1.Default=llll1l1l.Default == true;
l11Il11II1._tab,l11Il11II1._section=self.Tab,self;
if l11Il11II1._entry then 
l11Il11II1._entry.El=l11Il11II1 end;

l11Il11II1.Key=((llll1l1l.Keybind and (not l1Il1IlIl.IsTouch)) and llll1l1l.Keybind.Name) or nil;


local l11IlIIll1I1=l11II1l1l1I(lIIllIll("\31\49\156\77\21",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Il11II1._frame});





ll1l1l11(l11IlIIll1I1,12);
llll11l1llllI(l11IlIIll1I1);
local l1l1II111I=l11II1l1l1I(lIIllIll("\210\82\3\194\183\224\222\106",104),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IlIIll1I1});






llll11l1llllI(l1l1II111I);

local ll11l1II1I1=l1Il1IlIl.Window and l1Il1IlIl.Window._phone;
local lI1Il1llI11=(ll11l1II1I1 and 24) or 20;
local l1111ll11lIII=l11II1l1l1I(lIIllIll("\80\83\31\8\128",117),{AnchorPoint=Vector2.new(1,0.5),Size=(ll11l1II1I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11Il11II1._frame});





l1IIIl11l11l1(l1111ll11lIII,lIIllIll("\235\98\173\193\116\166\199\169\245\84\120\192\168\77\195\192",142),lIIllIll("\75\30\25",20));
ll1l1l11(l1111ll11lIII,(ll11l1II1I1 and 14) or 12);
local lIIlIIIlI=l11II1l1l1I(lIIllIll("\6\161\252\234\84",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111ll11lIII});





ll1l1l11(lIIlIIIlI,(ll11l1II1I1 and 14) or 12);
llll11l1llllI(lIIlIIIlI);
local llI1II1IlI1=l11II1l1l1I(lIIllIll("\209\121\193\43\176",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1Il1llI11,0,lI1Il1llI11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1111ll11lIII});







ll1l1l11(llI1II1IlI1,lI1Il1llI11 / 2);
if ll11l1II1I1 then 
local ll1lll1lII1l=l11II1l1l1I(lIIllIll("\188\147\0\87\141",7),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1Il1llI11,0,lI1Il1llI11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1111ll11lIII});
ll1l1l11(ll1lll1lII1l,lI1Il1llI11 / 2);
l11Il11II1._knobShadow=ll1lll1lII1l end;


local lIlII1l1;
local l11lII1Il1I=(ll11l1II1I1 and 76) or 70;
if (l11Il11II1.Key ~= nil) and (not l1Il1IlIl.IsMobile) then 
lIlII1l1=lI1III11Il(l11Il11II1._frame,l11Il11II1.Key);
lIlII1l1.Position=UDim2.new(1,- 66,0.5,0);
l11lII1Il1I=130 end;

l1lIl1ll1III(l11Il11II1,l11lII1Il1I);
l11Il11II1._right=l11lII1Il1I;

function l11Il11II1._refresh(lIlllI111) 
local llII1lIlII=(lIlllI111 and ll1IllI11III) or lI11IlI1Il;
llI1IlIl1I(lIIlIIIlI,llII1lIlII,{BackgroundTransparency=(l11Il11II1.Value and 0) or 1});
llI1IlIl1I(llI1II1IlI1,(lIlllI111 and ll1IllI11III) or l1I11IIlIll,{Position=(l11Il11II1.Value and UDim2.new(1,- (lI1Il1llI11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11Il11II1._pop and (not lIlllI111)) and l1Il1IlIl.Window) and (l1Il1IlIl.Window.Settings.phoneHaptic ~= false) then 
l11Il11II1._pop.Scale=1.12;
llI1IlIl1I(l11Il11II1._pop,l1I11IIlIll,{Scale=1}) end;

if l11Il11II1._knobShadow then 
llI1IlIl1I(l11Il11II1._knobShadow,(lIlllI111 and ll1IllI11III) or l1I11IIlIll,{Position=(l11Il11II1.Value and UDim2.new(1,- (lI1Il1llI11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1IlIl1I(l11IlIIll1I1,llII1lIlII,{BackgroundTransparency=(l11Il11II1.Value and 0.93) or 1});
llI1IlIl1I(l1l1II111I,llII1lIlII,{Transparency=(l11Il11II1.Value and 0.35) or 1});
if lIlII1l1 then 
lIlII1l1.Text=(l11Il11II1._listening and lIIllIll("\137\21\94",72)) or (l11Il11II1.Key or lIIllIll("\236\145\41\5",240)) end end;


function l11Il11II1:Get() 
return self.Value end;

function l11Il11II1:Set(lII1II1llIIIl,l1llll1IlI1) 
self.Value=lII1II1llIIIl == true;
self._refresh();
llI1IlII();
if self._panelSync then 
self._panelSync() end;

if not l1llll1IlI1 then 
l111llII1I1ll(self) end end;




function l11Il11II1:Panel() 
if not self._panel then 
self._panel=l1Il1IlIl.Window:_makePanel(self) end;

return self._panel end;

function l11Il11II1:SetKey(l111lllIll) 
self.Key=l111lllIll;
self._refresh(true);
l1Il1IlIl.Window:_queueSave() end;


local l1I1l1llIll=l11II1l1l1I(lIIllIll("\18\95\42\17\128\220\77\6\255\77",35),{Size=UDim2.new(1,(lIlII1l1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIllIll("",160),Parent=l11Il11II1._frame});
l1111lll1l(l11Il11II1._frame,l1I1l1llIll);
if ll11l1II1I1 then 
local lII1lI11IIlIl=l11II1l1l1I(lIIllIll("\28\253\183\46\255\126\15",223),{Parent=l1111ll11lIII});
l11Il11II1._pop=lII1lI11IIlIl;
l1I1l1llIll.MouseButton1Down:Connect(function() 
if l1Il1IlIl.Window and (l1Il1IlIl.Window.Settings.phoneHaptic ~= false) then 
llI1IlIl1I(l11Il11II1._frame,lI11IlI1Il,{BackgroundColor3=l1Il1IlIl.Theme.SurfaceHover}) end end);


local function lllIlll1l1() 
llI1IlIl1I(l11Il11II1._frame,lI11IlI1Il,{BackgroundColor3=l1Il1IlIl.Theme.Surface}) end;

l1I1l1llIll.MouseButton1Up:Connect(lllIlll1l1);
l1I1l1llIll.MouseLeave:Connect(lllIlll1l1) end;

local l1IlIllI1l1II=l11II1l1l1I(lIIllIll("\211\179\193\198\99\133\28",227),{Parent=l11Il11II1._frame});


local l1I11lll1ll1I=false;
l1I1l1llIll.MouseButton1Click:Connect(function() 
if l1I11lll1ll1I then 
return  end;

l11IIII1I(l1IlIllI1l1II);
l11Il11II1:Set(not l11Il11II1.Value) end);

l1I1l1llIll.InputBegan:Connect(function(lIIIII11I1111) 
if (lIIIII11I1111.UserInputType ~= Enum.UserInputType.Touch) and (lIIIII11I1111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I11lll1ll1I=false;
if not (l1Il1IlIl.OnToggleHold and l11Il11II1.Flag) then 
return  end;

local l1II1lI11=Vector2.new(lIIIII11I1111.Position.X,lIIIII11I1111.Position.Y);
task.delay(0.5,function() 
if ((lIIIII11I1111.UserInputState ~= Enum.UserInputState.End) and (lIIIII11I1111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIIII11I1111.Position.X,lIIIII11I1111.Position.Y) - l1II1lI11).Magnitude < 10) then 

l1I11lll1ll1I=true;
l11IIII1I(l1IlIllI1l1II);
pcall(l1Il1IlIl.OnToggleHold,l11Il11II1) end end) end);



l1I1l1llIll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I11lll1ll1I=false end) end);


if lIlII1l1 then 
lIlII1l1.MouseButton1Click:Connect(function() 
l11Il11II1._listening=true;
l11Il11II1._refresh(true);
lI11IIl11Il(function(l111l1ll1l) 
l11Il11II1._listening=false;
l11Il11II1:SetKey(l111l1ll1l) end) end);


lllIIII1lIlIl(l1l111Il1lIl.InputBegan:Connect(function(lIIIlIIl,lIIlI11l1l1l) 
if (lIIlI11l1l1l or l11Il11II1._listening) or l1l111Il1lIl:GetFocusedTextBox() then 
return  end;

if (l11Il11II1.Key and (l11Il11II1.Key ~= lIIllIll("\115\232\195\98",124))) and (lIIIlIIl.KeyCode.Name == l11Il11II1.Key) then 
l11Il11II1:Set(not l11Il11II1.Value) end end)) end;



l11Il11II1._refresh(true);
l1lll1l11l11(l11Il11II1);
if l11Il11II1.Value then 
if ((l11Il11II1.Flag and (not l11Il11II1.Default)) and (string.sub(l11Il11II1.Flag,1,3) ~= lIIllIll("\76\10\130",61))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11Il11II1.Flag]=true end;

lIIllIl1(l11Il11II1.Callback,true) end;

return l11Il11II1 end;


function l11lIl1lI11Il:Slider(l111IlIIl11) 
local l1I1IIIIl1111=self:_row(l111IlIIl11.Name,nil,66);
l1I1IIIIl1111.Type,l1I1IIIIl1111.Flag,l1I1IIIIl1111.Callback=lIIllIll("\149\214\187\129\39\91",163),l111IlIIl11.Flag,l111IlIIl11.Callback;
l1I1IIIIl1111.Title=l111IlIIl11.Name;
l1I1IIIIl1111.Min,l1I1IIIIl1111.Max,l1I1IIIIl1111.Increment=l111IlIIl11.Min or 0,l111IlIIl11.Max or 100,l111IlIIl11.Increment or 1;
l1I1IIIIl1111.Suffix=l111IlIIl11.Suffix or lIIllIll("",99);
l1I1IIIIl1111._title.Size=UDim2.new(1,- 170,0,40);

local function lIIIl1Ill(l111I1II) 
l111I1II=math.floor((l111I1II / l1I1IIIIl1111.Increment) + 0.5) * l1I1IIIIl1111.Increment;
return tonumber(string.format(lIIllIll("\220\13\174\38",253),math.clamp(l111I1II,l1I1IIIIl1111.Min,l1I1IIIIl1111.Max))) end;

local function lI1llIll11I1I(lll1I1lIlIll) 
if lll1I1lIlIll == math.floor(lll1I1lIlIll) then 
return tostring(math.floor(lll1I1lIlIll)) .. l1I1IIIIl1111.Suffix end;

return tostring(lll1I1lIlIll) .. l1I1IIIIl1111.Suffix end;



local lI1llI1Il=l11II1l1l1I(lIIllIll("\189\34\58\162\129",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I1IIIIl1111._frame});






local function lIIlIIlIlI111(lll1IIlIl,ll11l1I1IIl) 
local l1llII1l1ll=l11II1l1l1I(lIIllIll("\116\214\133\83\211\41\104\209\41\84",235),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll11l1I1IIl,0,0),Text=lll1IIlIl,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1llI1Il});








l1IIIl11l11l1(l1llII1l1ll,lIIllIll("\123\210\29\81\228\86\55\89\101\196\200\112\56\221\179\176",30),lIIllIll("\196\72\191\42\101",249));
l1IIIl11l11l1(l1llII1l1ll,lIIllIll("\148\54\101\115\242\19\80\234\84\105",11),lIIllIll("\94\211\46\155\244\195\65",121));
ll1l1l11(l1llII1l1ll,8);
return l1llII1l1ll end;

local lllIIlll1=lIIlIIlIlI111(lIIllIll("\244\169\236",117),0);
local l1lIIII11l=lIIlIIlIlI111(lIIllIll("\233",144),112);
local ll111lI1=l11II1l1l1I(lIIllIll("\130\207\218\225\112\86\209",179),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1llI1Il});







l1IIIl11l11l1(ll111lI1,lIIllIll("\138\16\201\173\217\203\121\104\227\66\143\32\125\84\199\75",193),lIIllIll("\81\207\9\83\58",17));
l1IIIl11l11l1(ll111lI1,lIIllIll("\255\25\72\48\48\167\191\88\30\169",18),lIIllIll("\108\20\62\114\180\242",108));
ll1l1l11(ll111lI1,8);

local ll1IllI111=l11II1l1l1I(lIIllIll("\164\204\102\205\185",176),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I1IIIIl1111._frame});




l1IIIl11l11l1(ll1IllI111,lIIllIll("\16\111\212\27\107\50\24\185\185\47\35\233\121\48\55\204",0),lIIllIll("\54\194\146",239));
ll1l1l11(ll1IllI111,3);
local lI11111IlI=l11II1l1l1I(lIIllIll("\123\245\204\106\175",124),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1IllI111});
ll1l1l11(lI11111IlI,3);
llll11l1llllI(lI11111IlI);
local lI11IIIl1I1I1=l11II1l1l1I(lIIllIll("\155\213\236\74\143",156),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IllI111});







ll1l1l11(lI11IIIl1I1I1,9);
local l1lI1llll1I=l11II1l1l1I(lIIllIll("\174\25\8\187\150\109\250\182",166),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI11IIIl1I1I1});
llll11l1llllI(l1lI1llll1I);

function l1I1IIIIl1111._refresh(lIlI1IIII) 
local llIlllII=(l1I1IIIIl1111.Value - l1I1IIIIl1111.Min) / math.max(l1I1IIIIl1111.Max - l1I1IIIIl1111.Min,1e-9);
local l1llllIII1l=(lIlI1IIII and ll1IllI11III) or TweenInfo.new(0.08);
llI1IlIl1I(lI11111IlI,l1llllIII1l,{Size=UDim2.new(llIlllII,0,1,0)});
llI1IlIl1I(lI11IIIl1I1I1,l1llllIII1l,{Position=UDim2.new(llIlllII,0,0.5,0)});
ll111lI1.Text=lI1llIll11I1I(l1I1IIIIl1111.Value) end;

function l1I1IIIIl1111:Get() 
return self.Value end;

function l1I1IIIIl1111:Set(l11llI1II,l1l11lIIlII1) 
l11llI1II=tonumber(l11llI1II);
if not l11llI1II then 
self._refresh(true);
return  end;

l11llI1II=lIIIl1Ill(l11llI1II);
local lIlIll1lII=l11llI1II ~= self.Value;
self.Value=l11llI1II;
self._refresh();
if lIlIll1lII and (not l1l11lIIlII1) then 
l111llII1I1ll(self) end end;


l1I1IIIIl1111.Value=lIIIl1Ill(l111IlIIl11.Default or l1I1IIIIl1111.Min);





local lIIIlIl11I1l,llIIIlIl1lI11,ll11III1I,llIlII1I1lI=nil,nil,nil,false;
local l1l1I1ll1lI;
local function llllIlIlIl1Il(lIIIIll1lI) 
l1l1I1ll1lI=l1l1I1ll1lI or l1I1IIIIl1111._frame:FindFirstAncestorWhichIsA(lIIllIll("\1\109\197\31\96\44\30\162\176\13\18\231\120\58",0));
if l1l1I1ll1lI then 
l1l1I1ll1lI.ScrollingEnabled=lIIIIll1lI end end;


local function lIll1l1l1Il1(lI1I1l1ll1l) 
local llIIIIlIl1lIl=math.clamp((lI1I1l1ll1l.Position.X - ll1IllI111.AbsolutePosition.X) / ll1IllI111.AbsoluteSize.X,0,1);
l1I1IIIIl1111:Set(l1I1IIIIl1111.Min + ((l1I1IIIIl1111.Max - l1I1IIIIl1111.Min) * llIIIIlIl1lIl)) end;

local function llIlIIlIl() 
if llIlII1I1lI then 
llI1IlIl1I(lI11IIIl1I1I1,lI11IlI1Il,{Size=UDim2.new(0,18,0,18)});
llllIlIlIl1Il(true) end;

lIIIlIl11I1l,llIlII1I1lI=nil,false end;

local lIIl1lIl11=l11II1l1l1I(lIIllIll("\228\166\245\195\67\185\216\97\185\196",123),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIllIll("",214),Parent=l1I1IIIIl1111._frame});
lIIl1lIl11.InputBegan:Connect(function(lI111l1IlI1) 
if lI111l1IlI1.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIIlIl11I1l,llIlII1I1lI=lI111l1IlI1,true;
llI1IlIl1I(lI11IIIl1I1I1,lI11IlI1Il,{Size=UDim2.new(0,22,0,22)});
lIll1l1l1Il1(lI111l1IlI1) elseif lI111l1IlI1.UserInputType == Enum.UserInputType.Touch then 

lIIIlIl11I1l,llIlII1I1lI=lI111l1IlI1,false;
llIIIlIl1lI11,ll11III1I=Vector2.new(lI111l1IlI1.Position.X,lI111l1IlI1.Position.Y),l1I1IIIIl1111.Value end end);


lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(llI1l1II) 
if lIIIlIl11I1l and ((llI1l1II == lIIIlIl11I1l) or (llI1l1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlIIlIl() end end));


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(l1lll11lllI1) 
if not lIIIlIl11I1l then 
return  end;

if lIIIlIl11I1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI11lIIIllI1(l1lll11lllI1) then 
lIll1l1l1Il1(l1lll11lllI1) end;

return  end;

if l1lll11lllI1 ~= lIIIlIl11I1l then 
return  end;

local ll1lllIlIll=Vector2.new(l1lll11lllI1.Position.X,l1lll11lllI1.Position.Y) - llIIIlIl1lI11;
if not llIlII1I1lI then 
if (math.abs(ll1lllIlIll.Y) > 10) and (math.abs(ll1lllIlIll.Y) > math.abs(ll1lllIlIll.X)) then 
lIIIlIl11I1l=nil;
return  end;

if (math.abs(ll1lllIlIll.X) > 14) and (math.abs(ll1lllIlIll.X) > (math.abs(ll1lllIlIll.Y) * 1.6)) then 
llIlII1I1lI=true;
llllIlIlIl1Il(false);
llI1IlIl1I(lI11IIIl1I1I1,lI11IlI1Il,{Size=UDim2.new(0,22,0,22)});
llIIIlIl1lI11,ll11III1I=Vector2.new(l1lll11lllI1.Position.X,l1lll11lllI1.Position.Y),l1I1IIIIl1111.Value end;

return  end;

local l1Ill1l1Il1=math.max(ll1IllI111.AbsoluteSize.X,1);
l1I1IIIIl1111:Set(ll11III1I + (((l1I1IIIIl1111.Max - l1I1IIIIl1111.Min) * (l1lll11lllI1.Position.X - llIIIlIl1lI11.X)) / l1Ill1l1Il1)) end));

lllIIlll1.MouseButton1Click:Connect(function() 
l1I1IIIIl1111:Set(l1I1IIIIl1111.Value - l1I1IIIIl1111.Increment) end);

l1lIIII11l.MouseButton1Click:Connect(function() 
l1I1IIIIl1111:Set(l1I1IIIIl1111.Value + l1I1IIIIl1111.Increment) end);

ll111lI1.FocusLost:Connect(function() 
l1I1IIIIl1111:Set(string.gsub(ll111lI1.Text,lIIllIll("\80\130\245\192\182\6\22\186\145",178),lIIllIll("",253)));
l1I1IIIIl1111._refresh(true) end);


l1I1IIIIl1111._refresh(true);
l1lll1l11l11(l1I1IIIIl1111);
return l1I1IIIIl1111 end;


function l11lIl1lI11Il:Segmented(l111l11IIII1) 
local lI1III1III1l=(l1Il1IlIl.Window and l1Il1IlIl.Window._phone) and ((# (l111l11IIII1.Options or {})) > 2);
local l11IIII1111I=l1Il1IlIl.ShowDescriptions and l111l11IIII1.Description;
local ll1llI1III1=self:_row(l111l11IIII1.Name,l111l11IIII1.Description,(lI1III1III1l and ((l11IIII1111I and 92) or 84)) or ((l11IIII1111I and 54) or 50));
ll1llI1III1.Type,ll1llI1III1.Flag,ll1llI1III1.Callback=lIIllIll("\202\230\90\141\213\23\214\187\210",157),l111l11IIII1.Flag,l111l11IIII1.Callback;
ll1llI1III1.Options=l111l11IIII1.Options or {};
ll1llI1III1.Value=l111l11IIII1.Default or ll1llI1III1.Options[1];
if lI1III1III1l and (not l111l11IIII1.Description) then 
ll1llI1III1._title.Size=UDim2.new(1,- 28,0,42) end;


local llI111lll1Ill=l11II1l1l1I(lIIllIll("\206\67\139\235\155",129),{AnchorPoint=(lI1III1III1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1III1III1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1III1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1III1III1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1llI1III1._frame});






l1IIIl11l11l1(llI111lll1Ill,lIIllIll("\89\209\216\68\35\208\94\6\55\119\157\245\79\171\202\255",70),lIIllIll("\81\207\9\83\58",17));
ll1l1l11(llI111lll1Ill,10);
lIIIII11(llI111lll1Ill,3,3,3,3);
lll1lI11I1lII(llI111lll1Ill,3,true);

local lIl1IlIlll,lIl1Il1lI={},{};
for lI1lIl1l,l1lII1IlIl111 in ipairs(ll1llI1III1.Options) do 
local llI1I1lll1=l11II1l1l1I(lIIllIll("\205\230\69\148\242\12\214\170\217\239",157),{Size=(lI1III1III1l and UDim2.new(1 / (# ll1llI1III1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1III1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIllIll("",25),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1lIl1l,Parent=llI111lll1Ill});









ll1l1l11(llI1I1lll1,8);
lIIIII11(llI1I1lll1,12,12);
llll11l1llllI(llI1I1lll1);
local llllI1I1I1I=l11II1l1l1I(lIIllIll("\134\235\79\132\192\161\149\41\59",128),{BackgroundTransparency=1,Size=(lI1III1III1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1III1III1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1lII1IlIl111),Font=Enum.Font.GothamBold,TextSize=(lI1III1III1l and 11) or 12,Parent=llI1I1lll1});








llI1I1lll1.MouseButton1Click:Connect(function() 
ll1llI1III1:Set(l1lII1IlIl111) end);

lIl1IlIlll[l1lII1IlIl111]=llI1I1lll1;
lIl1Il1lI[l1lII1IlIl111]=llllI1I1I1I end;


function ll1llI1III1._refresh(l11Il1III) 
for ll1l111II,l11l1l1IIlIll in pairs(lIl1IlIlll) do 
local lIl111l1IlI1=ll1l111II == ll1llI1III1.Value;
llI1IlIl1I(l11l1l1IIlIll,(l11Il1III and ll1IllI11III) or lI11IlI1Il,{BackgroundTransparency=(lIl111l1IlI1 and 0) or 1});
lIl1Il1lI[ll1l111II].TextColor3=(lIl111l1IlI1 and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.SubText end end;


function ll1llI1III1:Get() 
return self.Value end;

function ll1llI1III1:Set(lI1II1II11I,lI11IlI1) 
local llI111lIlIl=lI1II1II11I ~= self.Value;
self.Value=lI1II1II11I;
self._refresh();
if llI111lIlIl and (not lI11IlI1) then 
l111llII1I1ll(self) end end;



if not lI1III1III1l then 
task.defer(function() 
l1lIl1ll1III(ll1llI1III1,math.max(llI111lll1Ill.AbsoluteSize.X,(# ll1llI1III1.Options) * 56) + 16) end) end;


ll1llI1III1._refresh(true);
l1lll1l11l11(ll1llI1III1);
return ll1llI1III1 end;




function l11lIl1lI11Il:Chips(lI111lII) 

if ((type(lI111lII) == lIIllIll("\252\80\136\234\155",129)) and (lI111lII[1] ~= nil)) and (lI111lII.Flag == nil) then 
return self:_navChips(lI111lII) end;

self._count=self._count + 1;
local lIllIIIIl={Name=lI111lII.Name or lIIllIll("",114),Type=lIIllIll("\8\233\135\249\198\150\151\2\88",226),Flag=lI111lII.Flag,Callback=lI111lII.Callback};
lIllIIIIl.Options=lI111lII.Options or {};
lIllIIIIl.Value=lI111lII.Default or lIllIIIIl.Options[1];
local ll1Ill11Il1=l11II1l1l1I(lIIllIll("\111\230\165\0\219",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lll1lI11I1lII(ll1Ill11Il1,6);
lIllIIIIl._frame=ll1Ill11Il1;
if lI111lII.Name and (lI111lII.Name ~= lIIllIll("",239)) then 
llIl1lI1lll1l({Parent=ll1Ill11Il1,Text=string.upper(lI111lII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIllIll("\157\22\89\114\197",27),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI11lIIIIII=l11II1l1l1I(lIIllIll("\175\166\229\64\155",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Ill11Il1});
l11II1l1l1I(lIIllIll("\238\37\71\6\42\188\143\38\101\229\124\63",2),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11lIIIIII});





local l1l111I1IlI={};
for lllI1l1lIII,l1Il111IlI in ipairs(lIllIIIIl.Options) do 
local llIII1II=l11II1l1l1I(lIIllIll("\95\197\243\107\22\199\181\247\198\109",86),{Text=lIIllIll("",9),AutoButtonColor=false,LayoutOrder=lllI1l1lIII,Parent=lI11lIIIIII});
l1IIIl11l11l1(llIII1II,lIIllIll("\20\0\221\206\66\12\251\82\7\55\174\191\236\70\128\189",53),lIIllIll("\69\31\144\179\19\26\140",115));
ll1l1l11(llIII1II,10);
local lIlIl11IIl=lII111lII11(llIII1II);
local ll1I1l1II1III=l11II1l1l1I(lIIllIll("\252\211\64\23\205",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIII1II});
ll1l1l11(ll1I1l1II1III,10);
llll11l1llllI(ll1I1l1II1III);

local l1IlI111l1lll=l11II1l1l1I(lIIllIll("\190\148\41\126\180\26\39\10\181",23),{BackgroundTransparency=1,Text=tostring(l1Il111IlI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIII1II});










local l1lll1I1I1lI=l11II1l1l1I(lIIllIll("\3\99\113\118\211\213\76",51),{Parent=llIII1II});
llIII1II.MouseButton1Click:Connect(function() 
l11IIII1I(l1lll1I1I1lI);
lIllIIIIl:Set(l1Il111IlI) end);

l1l111I1IlI[l1Il111IlI]={fill=ll1I1l1II1III,text=l1IlI111l1lll,stroke=lIlIl11IIl} end;

function lIllIIIIl._refresh(llIII1I11I1) 
for lIIIlll1I11,lIll111l111I in pairs(l1l111I1IlI) do 
local l11l11Il1I=lIIIlll1I11 == lIllIIIIl.Value;
llI1IlIl1I(lIll111l111I.fill,(llIII1I11I1 and ll1IllI11III) or lI11IlI1Il,{BackgroundTransparency=(l11l11Il1I and 0) or 1});
lIll111l111I.text.TextColor3=(l11l11Il1I and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.Text end end;


function lIllIIIIl:Get() 
return self.Value end;

function lIllIIIIl:Set(lIIllI1lIl,llIll111I11) 
if not table.find(self.Options,lIIllI1lIl) then 
return  end;

local llIIIIl1=lIIllI1lIl ~= self.Value;
self.Value=lIIllI1lIl;
self._refresh();
if llIIIIl1 and (not llIll111I11) then 
l111llII1I1ll(self) end end;


lIllIIIIl._refresh(true);
l1lll1l11l11(lIllIIIIl);
return lIllIIIIl end;


function l11lIl1lI11Il:Dropdown(l11IlI11I1ll) 
local l1II1l1IlI=self:_row(l11IlI11I1ll.Name,l11IlI11I1ll.Description,50);
l1II1l1IlI.Type,l1II1l1IlI.Flag,l1II1l1IlI.Callback=lIIllIll("\31\130\148\31\96\141\6\93",6),l11IlI11I1ll.Flag,l11IlI11I1ll.Callback;
l1II1l1IlI.Multi=l11IlI11I1ll.Multi == true;
l1II1l1IlI.Options=l11IlI11I1ll.Options or {};
l1II1l1IlI._frame.ClipsDescendants=true;
local ll11l1I11lI1I=l1II1l1IlI._frame.Size.Y.Offset;
l1lIl1ll1III(l1II1l1IlI,170);

if l1II1l1IlI.Multi then 
l1II1l1IlI.Value={};
for l11I1Il1II1,l11Ill1l in ipairs(l11IlI11I1ll.Default or {}) do 
l1II1l1IlI.Value[l11Ill1l]=true end else 


l1II1l1IlI.Value=l11IlI11I1ll.Default end;


local lIllIII1I1Il=l11II1l1l1I(lIIllIll("\188\52\242\146\210\56\148\152\1",225),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll11l1I11lI1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1l1IlI._frame});








l1IIIl11l11l1(lIllIII1I1Il,lIIllIll("\150\201\236\79\104\225\167\75\211\99\110\232\38\121\237\123",196),lIIllIll("\0\218\151\40\234",223));
l1IIIl11l11l1(lIllIII1I1Il,lIIllIll("\153\242\197\67\185\201\99\183\166\155",140),lIIllIll("\175\53\35\187",166));
ll1l1l11(lIllIII1I1Il,8);
lIIIII11(lIllIII1I1Il,10,10);
l11II1l1l1I(lIIllIll("\121\147\10\114\123\222\37\93\149\95\52\70\98\241\237\115",10),{MaxSize=Vector2.new(150,28),Parent=lIllIII1I1Il});
lIllIII1I1Il.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lll1IllI11I=llIl1lI1lll1l({Parent=l1II1l1IlI._frame,Text=lIIllIll("\175\240\50",57),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIllIll("\59\164\104\50\123\161\2",97),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll11l1I11lI1I)});










local lI11IIllI1=l11II1l1l1I(lIIllIll("\217\67\180\59\83\78\193\12\87\239",249),{Size=UDim2.new(1,0,0,ll11l1I11lI1I),BackgroundTransparency=1,Text=lIIllIll("",5),Parent=l1II1l1IlI._frame});
l1111lll1l(l1II1l1IlI._frame,lI11IIllI1);

local ll1lI11l1=l11II1l1l1I(lIIllIll("\160\163\15\24\176",133),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll11l1I11lI1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II1l1IlI._frame});






local ll1IIllII=lll1lI11I1lII(ll1lI11l1,4);

local lI1I11lIII1;
if l11IlI11I1ll.Searchable or ((# l1II1l1IlI.Options) > 6) then 
lI1I11lIII1=l11II1l1l1I(lIIllIll("\24\223\65\15\227\116\190",106),{Size=UDim2.new(1,0,0,34),Text=lIIllIll("",241),PlaceholderText=lIIllIll("\180\199\123\164\201\210\185\2\25",160),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1lI11l1});










l1IIIl11l11l1(lI1I11lIII1,lIIllIll("\210\66\14\60\134\94\227\64\152\238\129\154\62\54\187\209",91),lIIllIll("\254\69\51\195\65",88));
l1IIIl11l11l1(lI1I11lIII1,lIIllIll("\223\69\115\235\151\93\45\108\91\176",214),lIIllIll("\130\207\218\225",179));
l1IIIl11l11l1(lI1I11lIII1,lIIllIll("\172\70\200\136\180\3\57\110\207\25\66\7\28\164\188\69\95",218),lIIllIll("\129\79\205\158\69",234));
ll1l1l11(lI1I11lIII1,8);
lIIIII11(lI1I11lIII1,10,10) end;


local l11lIll1I11=false;
local llIl1I1I1={};

local function l1ll1IIlIII() 
if l1II1l1IlI.Multi then 
local llllII1111={};
for lI1IlI11,llI1llllIl11 in ipairs(l1II1l1IlI.Options) do 
if l1II1l1IlI.Value[llI1llllIl11] then 
table.insert(llllII1111,tostring(llI1llllIl11)) end end;


return (((# llllII1111) > 0) and table.concat(llllII1111,lIIllIll("\202\241",133))) or lIIllIll("\199\220\99\149",141) end;

return ((l1II1l1IlI.Value ~= nil) and tostring(l1II1l1IlI.Value)) or lIIllIll("\184\37\71\218\151\102",182) end;


local function lll1IIlIll1ll(l111I1lI11) 
local l1I1l11l1ll=ll11l1I11lI1I;
if l11lIll1I11 then 
l1I1l11l1ll=(ll11l1I11lI1I + ll1IIllII.AbsoluteContentSize.Y) + 8 end;

llI1IlIl1I(l1II1l1IlI._frame,(l111I1lI11 and ll1IllI11III) or llll11I1I1II,{Size=UDim2.new(1,0,0,l1I1l11l1ll)});
llI1IlIl1I(l1lll1IllI11I,(l111I1lI11 and ll1IllI11III) or llll11I1I1II,{Rotation=(l11lIll1I11 and 180) or 0}) end;


function l1II1l1IlI._refresh() 
lIllIII1I1Il.Text=l1ll1IIlIII();
for lIlI1I1l,l11111IlI1lIl in pairs(llIl1I1I1) do 
local lIl1llI1l1lIl;
if l1II1l1IlI.Multi then 
lIl1llI1l1lIl=l1II1l1IlI.Value[lIlI1I1l] == true else 

lIl1llI1l1lIl=l1II1l1IlI.Value == lIlI1I1l end;

l11111IlI1lIl.BackgroundTransparency=(lIl1llI1l1lIl and 0) or 1;
l11111IlI1lIl.TextColor3=(lIl1llI1l1lIl and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.Text;
l11111IlI1lIl.Text=((l1II1l1IlI.Multi and ((lIl1llI1l1lIl and lIIllIll("\203\8\87\77\158",191)) or lIIllIll("\0\147\221\7",235))) or lIIllIll("",238)) .. tostring(lIlI1I1l) end end;



local function ll11lI1I1lI() 
for lI1l1Ill,llI1lIIlI1lI1 in pairs(llIl1I1I1) do 
llI1lIIlI1lI1.Parent:Destroy() end;

llIl1I1I1={};
for llI11l11I1I,llI1IIllI in ipairs(l1II1l1IlI.Options) do 
local l1l11l1lII=l11II1l1l1I(lIIllIll("\246\177\236\218\100",123),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI11l11I1I,Parent=ll1lI11l1});
l1IIIl11l11l1(l1l11l1lII,lIIllIll("\244\224\125\110\226\172\91\50\103\87\206\31\76\230\32\29",213),lIIllIll("\107\16\180\133\232",112));
ll1l1l11(l1l11l1lII,8);
local l1I111lIIl1I=l11II1l1l1I(lIIllIll("\184\127\225\175\131\14\210\134\212\2",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1l11l1lII});









ll1l1l11(l1I111lIIl1I,8);
lIIIII11(l1I111lIIl1I,12,12);
llll11l1llllI(l1I111lIIl1I);
l1I111lIIl1I.MouseButton1Click:Connect(function() 
if l1II1l1IlI.Multi then 
l1II1l1IlI.Value[llI1IIllI]=(not l1II1l1IlI.Value[llI1IIllI]) or nil;
l1II1l1IlI._refresh();
l111llII1I1ll(l1II1l1IlI) else 

l1II1l1IlI:Set(llI1IIllI);
l11lIll1I11=false;
lll1IIlIll1ll() end end);


llIl1I1I1[llI1IIllI]=l1I111lIIl1I end;

l1II1l1IlI._refresh() end;


if lI1I11lIII1 then 
lI1I11lIII1:GetPropertyChangedSignal(lIIllIll("\95\197\243\107",86)):Connect(function() 
local lIlIlll111l1=string.lower(lI1I11lIII1.Text);
for llI111l11I,llIlII1111I1 in pairs(llIl1I1I1) do 
llIlII1111I1.Parent.Visible=(lIlIlll111l1 == lIIllIll("",45)) or (string.find(string.lower(tostring(llI111l11I)),lIlIlll111l1,1,true) ~= nil) end;

task.defer(lll1IIlIll1ll,true) end) end;



function l1II1l1IlI:Get() 
if self.Multi then 
local lI1IIllI={};
for l1I1lll1,l1IIlIII11I in ipairs(self.Options) do 
if self.Value[l1IIlIII11I] then 
table.insert(lI1IIllI,l1IIlIII11I) end end;


return lI1IIllI end;

return self.Value end;

function l1II1l1IlI:Set(lIIlI1ll11I,ll11Il1ll1l1) 
if self.Multi then 
self.Value={};
for lI1lI11ll,lIlII1II11I1 in ipairs(((type(lIIlI1ll11I) == lIIllIll("\109\98\223\12\85",29)) and lIIlI1ll11I) or {}) do 
self.Value[lIlII1II11I1]=true end else 


self.Value=lIIlI1ll11I end;

self._refresh();
if not ll11Il1ll1l1 then 
l111llII1I1ll(self) end end;


function l1II1l1IlI:Refresh(l1Il1l1I,lI1IlIlIIl1) 
self.Options=l1Il1l1I or {};
if not lI1IlIlIIl1 then 
self.Value=(self.Multi and {}) or nil end;

ll11lI1I1lI();
lll1IIlIll1ll(true) end;


lI11IIllI1.MouseButton1Click:Connect(function() 
l11lIll1I11=not l11lIll1I11;
lll1IIlIll1ll() end);


ll11lI1I1lI();
l1lll1l11l11(l1II1l1IlI);
return l1II1l1IlI end;


function l11lIl1lI11Il:Input(lIl1ll11) 
local lIllIll1=self:_row(lIl1ll11.Name,lIl1ll11.Description,50);
lIllIll1.Type,lIllIll1.Flag,lIllIll1.Callback=lIIllIll("\187\192\103\165\216",160),lIl1ll11.Flag,lIl1ll11.Callback;
lIllIll1.Value=lIl1ll11.Default or lIIllIll("",242);
l1lIl1ll1III(lIllIll1,190);
local l1IIIlIlI1ll=l11II1l1l1I(lIIllIll("\173\70\229\52\82\246\58",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIllIll1.Value),PlaceholderText=lIl1ll11.Placeholder or lIIllIll("\93\218\30\47\211\92\45\78\94",46),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIllIll1._frame});












l1IIIl11l11l1(l1IIIlIlI1ll,lIIllIll("\212\192\157\142\2\76\187\18\71\119\238\127\44\134\64\125",245),lIIllIll("\160\45\253\143\39",206));
l1IIIl11l11l1(l1IIIlIlI1ll,lIIllIll("\120\191\33\111\66\212\10\93\137\31",10),lIIllIll("\221\17\92\249",31));
l1IIIl11l11l1(l1IIIlIlI1ll,lIIllIll("\13\75\108\196\15\94\144\68\32\93\77\215\240\111\55\60\254",28),lIIllIll("\37\164\126\3\122",97));
ll1l1l11(l1IIIlIlI1ll,8);
lII111lII11(l1IIIlIlI1ll);
lIIIII11(l1IIIlIlI1ll,10,10);
function lIllIll1:Get() 
return self.Value end;

function lIllIll1:Set(lI1lIl1I1,l1Il1lllI1) 
if lIl1ll11.Numeric then 
lI1lIl1I1=tonumber(lI1lIl1I1) or self.Value end;

self.Value=lI1lIl1I1;
l1IIIlIlI1ll.Text=tostring(lI1lIl1I1);
if not l1Il1lllI1 then 
l111llII1I1ll(self) end end;


l1IIIlIlI1ll.FocusLost:Connect(function() 
if l1IIIlIlI1ll.Text ~= tostring(lIllIll1.Value) then 
lIllIll1:Set(l1IIIlIlI1ll.Text) end end);


l1lll1l11l11(lIllIll1);
return lIllIll1 end;


function l11lIl1lI11Il:Keybind(lIII11l111I) 
if l1Il1IlIl.IsTouch then 

local l1IlIllllIll={Name=lIII11l111I.Name or lIIllIll("",191),Type=lIIllIll("\243\100\163\180\199\231\66",177),Flag=lIII11l111I.Flag,Callback=lIII11l111I.Callback};
l1IlIllllIll.Value=(lIII11l111I.Default and lIII11l111I.Default.Name) or lIIllIll("\215\43\122\248",15);
function l1IlIllllIll:Get() 
return self.Value end;

function l1IlIllllIll:Set(lIl1llll1Il) 
self.Value=lIl1llll1Il or lIIllIll("\247\92\144\223",158);
if self.Flag then 
l1Il1IlIl.Flags[self.Flag]=self.Value end end;


l1IlIllllIll._refresh=function()  end;
l1lll1l11l11(l1IlIllllIll);
return l1IlIllllIll end;

local lllIlllI=self:_row(lIII11l111I.Name,lIII11l111I.Description,50);
lllIlllI.Type,lllIlllI.Flag,lllIlllI.Callback=lIIllIll("\103\191\32\121\104\213\2",10),lIII11l111I.Flag,lIII11l111I.Callback;
lllIlllI.Value=(lIII11l111I.Default and lIII11l111I.Default.Name) or lIIllIll("\151\252\48\127",254);
l1lIl1ll1III(lllIlllI,120);
local l1ll1I1ll1l1I=lI1III11Il(lllIlllI._frame,lllIlllI.Value);
l1ll1I1ll1l1I.Position=UDim2.new(1,- 12,0.5,0);
local l1Il11111I=false;
function lllIlllI._refresh() 
l1ll1I1ll1l1I.Text=(l1Il11111I and lIIllIll("\192\81\8\36\146\12\237\21\157\239\187\219\124\119",91)) or lllIlllI.Value end;

function lllIlllI:Get() 
return self.Value end;


function lllIlllI:Set(lllIlllIl) 
self.Value=lllIlllIl or lIIllIll("\119\12\179\101",61);
self._refresh();
if self.Flag then 
l1Il1IlIl.Flags[self.Flag]=self.Value;
l1Il1IlIl.Window:_queueSave() end;

lIIllIl1(lIII11l111I.Changed,self.Value) end;

l1ll1I1ll1l1I.MouseButton1Click:Connect(function() 
l1Il11111I=true;
lllIlllI._refresh();
lI11IIl11Il(function(lIl1lIlIIl1) 
l1Il11111I=false;
lllIlllI:Set(lIl1lIlIIl1) end) end);


if l1Il1IlIl.IsMobile then 
lllIlllI._frame.Visible=false;
if lllIlllI._entry then 
lllIlllI._entry.Hidden=true end end;


lllIIII1lIlIl(l1l111Il1lIl.InputBegan:Connect(function(lll1lII1111I,l1ll1llllIIll) 
if (l1ll1llllIIll or l1Il11111I) or l1l111Il1lIl:GetFocusedTextBox() then 
return  end;

if (lllIlllI.Value ~= lIIllIll("\7\219\138\40",223)) and (lll1lII1111I.KeyCode.Name == lllIlllI.Value) then 
lIIllIl1(lllIlllI.Callback) end end));


l1lll1l11l11(lllIlllI);
return lllIlllI end;


function l11lIl1lI11Il:Button(llI1l111I1) 
local llII11lIIIII=self:_row(llI1l111I1.Name,llI1l111I1.Description,((l1Il1IlIl.ShowDescriptions and llI1l111I1.Description) and 58) or 50);
llII11lIIIII.Type,llII11lIIIII.Callback=lIIllIll("\251\70\138\206\108\202",158),llI1l111I1.Callback;
local llllll11II1I=llI1l111I1.Action or lIIllIll("\40\20\143",135);
local lIl1IIlI1I11=llI1l111I1.Danger == true;
local l1llII1IIIl=l11II1l1l1I(lIIllIll("\72\239\113\63\51\190\66\22\164\114",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIllIll("",185),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llII11lIIIII._frame});









ll1l1l11(l1llII1IIIl,10);
lIIIII11(l1llII1IIIl,16,16);
l11II1l1l1I(lIIllIll("\245\122\46\206\107\185\223\74\168\201\166\151\35\64\215\134",107),{MinSize=Vector2.new(76,38),Parent=l1llII1IIIl});
l11II1l1l1I(lIIllIll("\205\104\182\223\189\157\10\76\196\153\105\235",145),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1llII1IIIl});







local l1lll1lI=l11II1l1l1I(lIIllIll("\109\6\165\116\28\184\96\27\122",61),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llllll11II1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llII1IIIl});








if lIl1IIlI1I11 then 
l1llII1IIIl.BackgroundTransparency=1;
l1lll1lI.TextColor3=llIIlIII1(255,128,140);
l11II1l1l1I(lIIllIll("\63\56\130\254\10\148\174\138",151),{Color=llIIlIII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llII1IIIl}) else 

llll11l1llllI(l1llII1IIIl);
l1IIIl11l11l1(l1lll1lI,lIIllIll("\130\207\218\225\113\86\197\173\82\128",179),lIIllIll("\255\173\204\212\98\169\194\97",123)) end;

local l1llIlI11l=l11II1l1l1I(lIIllIll("\169\99\250\136\176\7\51",218),{Parent=l1llII1IIIl});
l1llII1IIIl.MouseButton1Click:Connect(function() 
l11IIII1I(l1llIlI11l);
lIIllIl1(llII11lIIIII.Callback) end);

llII11lIIIII._right=100;
task.defer(function() 
local l1lIlIIl=math.max(l1llII1IIIl.AbsoluteSize.X,76);
l1lIl1ll1III(llII11lIIIII,(l1lIlIIl + 20) + ((llII11lIIIII._gear and 40) or 0));
if llII11lIIIII._gear then 
llII11lIIIII._gear.Position=UDim2.new(1,- (l1lIlIIl + 14),0.5,0) end end);


function llII11lIIIII:SetAction(ll1I11IIII1l) 
l1lll1lI.Text=ll1I11IIII1l end;


function llII11lIIIII:Panel() 
if not self._panel then 
self._panel=l1Il1IlIl.Window:_makePanel(self) end;

return self._panel end;

return llII11lIIIII end;


function l11lIl1lI11Il:ColorPicker(lI1IlIlI1l) 
local lIIIll1I11ll1=self:_row(lI1IlIlI1l.Name,lI1IlIlI1l.Description,50);
lIIIll1I11ll1.Type,lIIIll1I11ll1.Flag,lIIIll1I11ll1.Callback=lIIllIll("\241\129\59\255\158\48\62\143\156\14\114",224),lI1IlIlI1l.Flag,lI1IlIlI1l.Callback;
lIIIll1I11ll1._frame.ClipsDescendants=true;
local lIIlIIlI1=lIIIll1I11ll1._frame.Size.Y.Offset;
local lllIl11l11=lI1IlIlI1l.Default or l1Il1IlIl.Theme.Accent;
local lIIIlI1l,lllll11I1II,lIlllIlIl=lllIl11l11:ToHSV();
l1lIl1ll1III(lIIIll1I11ll1,80);

local l1lI1I1Il=l11II1l1l1I(lIIllIll("\219\149\172\10\207",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIlIIlI1 / 2),BackgroundColor3=lllIl11l11,Parent=lIIIll1I11ll1._frame});






ll1l1l11(l1lI1I1Il,8);
lII111lII11(l1lI1I1Il);
local l1lI1111Ill=l11II1l1l1I(lIIllIll("\47\201\184\192\193\109\119\243\179\164",194),{Size=UDim2.new(1,0,0,lIIlIIlI1),BackgroundTransparency=1,Text=lIIllIll("",220),Parent=lIIIll1I11ll1._frame});
l1111lll1l(lIIIll1I11ll1._frame,l1lI1111Ill);

local lI11I1IIIlI1l=l11II1l1l1I(lIIllIll("\182\113\44\26\164",59),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIlIIlI1),BackgroundTransparency=1,Parent=lIIIll1I11ll1._frame});
local lllIIIII=l11II1l1l1I(lIIllIll("\205\82\106\242\177",214),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIIIlI1l,1,1),Parent=lI11I1IIIlI1l});
ll1l1l11(lllIIIII,8);
local lIl1Il1I1II1=l11II1l1l1I(lIIllIll("\108\67\240\167\93",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIIII});
ll1l1l11(lIl1Il1I1II1,8);
l11II1l1l1I(lIIllIll("\165\74\10\5\160\104\5\176\120\30",59),{Transparency=NumberSequence.new(0,1),Parent=lIl1Il1I1II1});
local lI11111l=l11II1l1l1I(lIIllIll("\143\70\5\160\123",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllIIIII});
ll1l1l11(lI11111l,8);
l11II1l1l1I(lIIllIll("\188\10\201\152\50\240\129\249\53\132",206),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11111l});
local llIlll1I=l11II1l1l1I(lIIllIll("\106\168\56\118\100",10),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllIIIII});
ll1l1l11(llIlll1I,7);
l11II1l1l1I(lIIllIll("\30\213\67\16\33\135\152\50",242),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlll1I});

local l11I11lll1Il1=l11II1l1l1I(lIIllIll("\31\97\191\247\70",126),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I1IIIlI1l});
ll1l1l11(l11I11lll1Il1,8);
local l11lI1Il111={};
for lII1III1ll=0,6 do 
table.insert(l11lI1Il111,ColorSequenceKeypoint.new(lII1III1ll / 6,Color3.fromHSV(lII1III1ll / 6,1,1))) end;

l11II1l1l1I(lIIllIll("\252\218\106\226\161\13\219\171\232\197",173),{Rotation=90,Color=ColorSequence.new(l11lI1Il111),Parent=l11I11lll1Il1});
local llIl1lIl111=l11II1l1l1I(lIIllIll("\96\99\207\216\112",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIIIlI1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I11lll1Il1});
ll1l1l11(llIl1lIl111,3);

local lIIIIIlI1I1Il=l11II1l1l1I(lIIllIll("\191\1\223\151\38",222),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI11I1IIIlI1l});
lll1lI11I1lII(lIIIIIlI1I1Il,6,true);

local lI1II1lI=false;
local function l11I1lIIlII(l1111IlI) 
lllIl11l11=Color3.fromHSV(lIIIlI1l,lllll11I1II,lIlllIlIl);
l1lI1I1Il.BackgroundColor3=lllIl11l11;
lllIIIII.BackgroundColor3=Color3.fromHSV(lIIIlI1l,1,1);
llIlll1I.Position=UDim2.new(lllll11I1II,0,1 - lIlllIlIl,0);
llIl1lIl111.Position=UDim2.new(0.5,0,lIIIlI1l,0);
if not l1111IlI then 
l111llII1I1ll(lIIIll1I11ll1) end end;


function lIIIll1I11ll1:Get() 
return {math.floor((lllIl11l11.R * 255) + 0.5),math.floor((lllIl11l11.G * 255) + 0.5),math.floor((lllIl11l11.B * 255) + 0.5)} end;

function lIIIll1I11ll1:GetColor() 
return lllIl11l11 end;

function lIIIll1I11ll1:Set(l1IIl11lI,l1Il1lIlIlI1) 
if type(l1IIl11lI) == lIIllIll("\118\63\133\108\25",80) then 
l1IIl11lI=llIIlIII1(l1IIl11lI[1] or 255,l1IIl11lI[2] or 255,l1IIl11lI[3] or 255) end;

if typeof(l1IIl11lI) == lIIllIll("\33\81\235\79\46\3",48) then 
lIIIlI1l,lllll11I1II,lIlllIlIl=l1IIl11lI:ToHSV();
l11I1lIIlII(l1Il1lIlIlI1) end end;



for l1IIlIl1I,l11Il11l1l in ipairs(l1Il1IlIl.Swatches) do 
local lIIIII1ll1I1I=l11II1l1l1I(lIIllIll("\243\94\8\226\103\26\33\155\189\224",72),{Size=UDim2.new(0,28,0,28),Text=lIIllIll("",214),BackgroundColor3=l11Il11l1l[2],AutoButtonColor=false,Parent=lIIIIIlI1I1Il});
ll1l1l11(lIIIII1ll1I1I,14);
lIIIII1ll1I1I.MouseButton1Click:Connect(function() 
lIIIll1I11ll1:Set(l11Il11l1l[2]) end) end;



local llllII1l,l1I1l11IIl=false,false;
local function lIIIIl1l111l(lI111111l1l) 
if llllII1l then 
lllll11I1II=math.clamp((lI111111l1l.Position.X - lllIIIII.AbsolutePosition.X) / lllIIIII.AbsoluteSize.X,0,1);
lIlllIlIl=1 - math.clamp((lI111111l1l.Position.Y - lllIIIII.AbsolutePosition.Y) / lllIIIII.AbsoluteSize.Y,0,1);
l11I1lIIlII() elseif l1I1l11IIl then 

lIIIlI1l=math.clamp((lI111111l1l.Position.Y - l11I11lll1Il1.AbsolutePosition.Y) / l11I11lll1Il1.AbsoluteSize.Y,0,0.999);
l11I1lIIlII() end end;


lllIIIII.InputBegan:Connect(function(llIIIllIIl) 
if l1llIIllllll(llIIIllIIl) then 
llllII1l=true;
lIIIIl1l111l(llIIIllIIl) end end);


l11I11lll1Il1.InputBegan:Connect(function(llI11II1I1) 
if l1llIIllllll(llI11II1I1) then 
l1I1l11IIl=true;
lIIIIl1l111l(llI11II1I1) end end);


lllIIII1lIlIl(l1l111Il1lIl.InputEnded:Connect(function(l1lII111IIl) 
if l1llIIllllll(l1lII111IIl) then 
llllII1l,l1I1l11IIl=false,false end end));


lllIIII1lIlIl(l1l111Il1lIl.InputChanged:Connect(function(l1l1ll1IIlI1) 
if (llllII1l or l1I1l11IIl) and lI11lIIIllI1(l1l1ll1IIlI1) then 
lIIIIl1l111l(l1l1ll1IIlI1) end end));


l1lI1111Ill.MouseButton1Click:Connect(function() 
lI1II1lI=not lI1II1lI;
llI1IlIl1I(lIIIll1I11ll1._frame,llll11I1I1II,{Size=UDim2.new(1,0,0,(lI1II1lI and (lIIlIIlI1 + 178)) or lIIlIIlI1)}) end);


l11I1lIIlII(true);
l1lll1l11l11(lIIIll1I11ll1);
return lIIIll1I11ll1 end;



function l11lIl1lI11Il:Banner(lI1IlI1ll) 
lI1IlI1ll=lI1IlI1ll or {};
self._count=self._count + 1;
local lII1lIl11=l11II1l1l1I(lIIllIll("\15\145\79\231\86",110),{Size=UDim2.new(1,0,0,lI1IlI1ll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IIIl11l11l1(lII1lIl11,lIIllIll("\174\123\250\176\166\9\201\135\213\8\67\27\47\183\177\116",202),lIIllIll("\206\117\35\211\177",104));
ll1l1l11(lII1lIl11,16);
local lIl1l11lI11l=l11II1l1l1I(lIIllIll("\232\78\126\243\56\121\244\45",252),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1lIl11});
l1IIIl11l11l1(lIl1l11lI11l,lIIllIll("\46\105\128\0\67",25),lIIllIll("\220\181\95\218\111\95",233));
local l11II1lIl1l=l11II1l1l1I(lIIllIll("\123\4\253\114\4",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIl11});
local l1lI111II=llll11l1llllI(l11II1lIl1l,0);
l1lI111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1IlllI,l1III11I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllI111II=l11II1l1l1I(lIIllIll("\193\105\49\219\160",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1III11I[2]),Position=UDim2.new(l1III11I[1],0,0.5,(lI1IlllI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII1lIl11});








local l1lII1l1II1I1=llll11l1llllI(lllI111II,0);
l1lII1l1II1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1III11I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1II1IIlIl=l11II1l1l1I(lIIllIll("\8\47\177\255\253\106\148\199\103",122),{BackgroundTransparency=1,RichText=true,Text=lI1IlI1ll.Title or lIIllIll("",164),Font=Enum.Font.GothamBlack,TextSize=lI1IlI1ll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lII1lIl11});










l1IIIl11l11l1(l1II1IIlIl,lIIllIll("\63\165\211\75\55\253\77\12\59\208",54),lIIllIll("\137\194\245\83",156));
llIl1lI1lll1l({Parent=lII1lIl11,Text=lI1IlI1ll.Subtitle or lIIllIll("",216),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIllIll("\202\246\95\180\213\1\214",157),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1I1llI11={_frame=lII1lIl11,_title=l1II1IIlIl};
function ll1I1llI11:SetTitle(lllII1I1I) 
l1II1IIlIl.Text=lllII1I1I end;

return ll1I1llI11 end;



function l11lIl1lI11Il:_navChips(l11IIl1IIll) 
self._count=self._count + 1;
local lI11I1II1I=l11II1l1l1I(lIIllIll("\36\136\242\9\153\211\140\49\229\152\21\225\145\245",152),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lll1lI11I1lII(lI11I1II1I,8,true);
local l1IlllIlIlII={};
local l1111II1={};
function l1111II1:Select(lI1IlIlIl) 
for l11IIIlll11II,lllll1l1ll in ipairs(l1IlllIlIlII) do 
local llIl111ll1l=l11IIIlll11II == lI1IlIlIl;
lllll1l1ll.BackgroundColor3=(llIl111ll1l and l1Il1IlIl.Theme.Accent) or l1Il1IlIl.Theme.Surface;
lllll1l1ll.TextColor3=(llIl111ll1l and l1Il1IlIl.Theme.OnAccent) or l1Il1IlIl.Theme.Text end end;


for ll1lIllI11lIl,l11lI1l1 in ipairs(l11IIl1IIll) do 
local lllI1I111=l11II1l1l1I(lIIllIll("\76\196\2\66\12\28\178\217\82\24",17),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11lI1l1.Name or l11lI1l1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lIllI11lIl,Parent=lI11I1II1I});









ll1l1l11(lllI1I111,18);
lII111lII11(lllI1I111);
lIIIII11(lllI1I111,18,18);
l1IlllIlIlII[ll1lIllI11lIl]=lllI1I111;
local ll1Ill11lI=l11II1l1l1I(lIIllIll("\44\234\78\163\241\117\167",125),{Parent=lllI1I111});
lllI1I111.MouseButton1Click:Connect(function() 
l11IIII1I(ll1Ill11lI);
l1111II1:Select(ll1lIllI11lIl);
lIIllIl1(l11lI1l1.Callback or l11lI1l1[2]) end) end;


l1111II1:Select(1);
l1111II1._frame=lI11I1II1I;
return l1111II1 end;


function l11lIl1lI11Il:Label(lllIll1IlI) 
local l1llIlIlIlIII=self:_row(lIIllIll("",185),nil,30);
l1llIlIlIlIII._frame.BackgroundTransparency=1;
local l11lll1I=l1llIlIlIlIII._frame:FindFirstChildOfClass(lIIllIll("\44\237\167\201\28\109\17\24",239));
if l11lll1I then 
l11lll1I.Enabled=false end;

if l1Il1IlIl.Window and l1Il1IlIl.Window._phone then 

for llll11I1lI,lI1lI1IllIll in ipairs(l1llIlIlIlIII._frame:GetChildren()) do 
if lI1lI1IllIll:IsA(lIIllIll("\82\26\46\137\170",4)) then 
lI1lI1IllIll.BackgroundTransparency=1 end end;


l1llIlIlIlIII._title.Position=UDim2.new(0,14,0,0) end;

l1llIlIlIlIII._title.Text=lllIll1IlI or lIIllIll("",247);
l1llIlIlIlIII._title.Font=Enum.Font.Gotham;
l1llIlIlIlIII._title.TextSize=12;
l1llIlIlIlIII._title.TextColor3=l1Il1IlIl.Theme.SubText;
table.insert(l1Il1IlIl._themed,{l1llIlIlIlIII._title,lIIllIll("\230\139\47\228\175\15\59\131\133\88",224),lIIllIll("\180\14\82\130\0\87\97",8)});
function l1llIlIlIlIII:Set(llI11l1II1) 
self._title.Text=llI11l1II1 end;

return l1llIlIlIlIII end;


function l11lIl1lI11Il:Paragraph(llI1lIll1,llIIIIll1) 
self._count=self._count + 1;
local lllIl1IIlII=l11II1l1l1I(lIIllIll("\124\83\192\151\77",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IIIl11l11l1(lllIl1IIlII,lIIllIll("\46\251\122\48\38\137\73\7\85\136\195\155\175\55\49\244",74),lIIllIll("\222\101\211\35\161",120));
ll1l1l11(lllIl1IIlII,12);
lII111lII11(lllIl1IIlII,lIIllIll("\139\21\200\153\229\204",209));
lIIIII11(lllIl1IIlII,14,14,11,12);
lll1lI11I1lII(lllIl1IIlII,4);
local llIll1ll111I=llIl1lI1lll1l({Parent=lllIl1IIlII,Text=llI1lIll1 or lIIllIll("",51),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IIlI1l=llIl1lI1lll1l({Parent=lllIl1IIlII,Text=llIIIIll1 or lIIllIll("",230),Font=Enum.Font.Gotham,TextSize=12,Color=lIIllIll("\111\159\11\127\116\211\98",26),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIlI1l.Visible=l1IIlI1l.Text ~= lIIllIll("",245);
local llIl1IlI11={Name=llI1lIll1,_frame=lllIl1IIlII};
function llIl1IlI11:Set(lll1II11,lIlIIIIlIl) 
llIll1ll111I.Text=lll1II11 or llIll1ll111I.Text;
l1IIlI1l.Text=lIlIIIIlIl or l1IIlI1l.Text;
l1IIlI1l.Visible=l1IIlI1l.Text ~= lIIllIll("",46) end;

return llIl1IlI11 end;



function l11lIl1lI11Il:Custom(lIl1l111lll1) 
self._count=self._count + 1;
return l11II1l1l1I(lIIllIll("\159\118\53\176\107",79),{Size=UDim2.new(1,0,0,lIl1l111lll1 or 0),AutomaticSize=(lIl1l111lll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1Il1IlIl.Create=l11II1l1l1I;

if l1Il1IlIl.ShowDescriptions == nil then 
l1Il1IlIl.ShowDescriptions=false end;

l1Il1IlIl.Corner=ll1l1l11;
l1Il1IlIl.Stroke=lII111lII11;
l1Il1IlIl.Label=llIl1lI1lll1l;
l1Il1IlIl.List=lll1lI11I1lII;
l1Il1IlIl.Pad=lIIIII11;
l1Il1IlIl.Tween=llI1IlIl1I;
l1Il1IlIl.Hover=l1111lll1l;
l1Il1IlIl.Press=l11IIII1I;
l1Il1IlIl.Holdable=ll11llI11lIl;
l1Il1IlIl.Draggable=lI111IIl;





local lIl111l1IIII=300;

function llIl1I111:_panelLayer() 
if not self._panelShade then 

local l1I1II1II1l1l=l11II1l1l1I(lIIllIll("\82\84\246\225\183\219\48\163\246\237",101),{Name=lIIllIll("\109\230\195\98\166\197\119\169\192\189",124),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIllIll("",83),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1I1II1II1l1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1I1II1II1l1l end;

return self._panelShade end;


function llIl1I111:_makePanel(l1IIIlIl) 
local lIlI11Il=self;
self:_panelLayer();
local l11l11llIIIll=Color3.new(1,1,1);
local lI1IIl1ll11l=l11II1l1l1I(lIIllIll("\231\185\241\66\94\208\191\92\194\130\173",180),{Name=lIIllIll("\74\96\239\191\164",231),Size=UDim2.new(0,lIl111l1IIII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IIIl11l11l1(lI1IIl1ll11l,lIIllIll("\36\123\17\46\133\187\54\103\158\103\14\24\173\99\30\230",3),lIIllIll("\158\171\42\96\86\249\25\87\229\56",250));
ll1l1l11(lI1IIl1ll11l,16);
lII111lII11(lI1IIl1ll11l);
local lIIl11l1=l11II1l1l1I(lIIllIll("\8\95\175\28\32\7\160",41),{Parent=lI1IIl1ll11l});


local llIlI1II1l1ll=l11II1l1l1I(lIIllIll("\63\214\149\208\11",239),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1IIl1ll11l});
l1IIIl11l11l1(l11II1l1l1I(lIIllIll("\164\204\102\205\185",176),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIlI1II1l1ll}),lIIllIll("\9\129\168\52\115\128\110\54\7\167\77\5\191\123\26\47",22),lIIllIll("\255\46\171\244\234\94",138));
local l11IlI1lll=l11II1l1l1I(lIIllIll("\143\17\207\103\214",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11llIIIll,BorderSizePixel=0,Parent=llIlI1II1l1ll});
local lll1I1IIlIl=llll11l1llllI(l11IlI1lll,90);
lll1I1IIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIl1lI1lll1l({Parent=llIlI1II1l1ll,Text=l1IIIlIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11IIIl1lI111=l11II1l1l1I(lIIllIll("\40\207\81\31\19\158\162\246\68\146",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIllIll("",70),AutoButtonColor=false,Parent=llIlI1II1l1ll});







l1IIIl11l11l1(l11IIIl1lI111,lIIllIll("\136\176\82\1\255\105\10\58\151\64\55\82\130\237\136\206",55),lIIllIll("\198\18\66",31));
ll1l1l11(l11IIIl1lI111,12);
local l11Ill1111Il=l11II1l1l1I(lIIllIll("\139\148\109\226\180",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11l11llIIIll,BackgroundTransparency=1,Parent=l11IIIl1lI111});
ll1l1l11(l11Ill1111Il,12);
llll11l1llllI(l11Ill1111Il);
local lllI1Ill1=l11II1l1l1I(lIIllIll("\127\193\31\87\230",30),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11l11llIIIll,ZIndex=2,Parent=l11IIIl1lI111});
ll1l1l11(lllI1Ill1,10);
l11IIIl1lI111.Visible=l1IIIlIl.Type == lIIllIll("\18\85\53\2\174\204",35);
local function lI1l11l1l1Il(ll111llI1Il1) 
if l1IIIlIl.Type ~= lIIllIll("\207\95\92\200\168\71",198) then 
return  end;

local lIlll1IlIII1=(ll111llI1Il1 and ll1IllI11III) or lI11IlI1Il;
llI1IlIl1I(l11Ill1111Il,lIlll1IlIII1,{BackgroundTransparency=(l1IIIlIl.Value and 0) or 1});
llI1IlIl1I(lllI1Ill1,(ll111llI1Il1 and ll1IllI11III) or l1I11IIlIll,{Position=(l1IIIlIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1IIIlIl._panelSync=lI1l11l1l1Il;
l11IIIl1lI111.MouseButton1Click:Connect(function() 
l1IIIlIl:Set(not l1IIIlIl.Value) end);

local ll11I1II1l1l=l11II1l1l1I(lIIllIll("\2\141\170\56\113\176\116\55\29\172\96",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lIllIl1l.x,Parent=llIlI1II1l1ll});







l1IIIl11l11l1(ll11I1II1l1l,lIIllIll("\41\158\220\128\52\223\179\9\233\136\161",171),lIIllIll("\73\116\227\142\173\51\97",231));
ll11I1II1l1l.MouseButton1Click:Connect(function() 
lIlI11Il:ClosePanel() end);



local lI1I11IIII=l11II1l1l1I(lIIllIll("\121\82\227\165\84\215\108\65\254\2\102\252\35\71",215),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IIl1ll11l});









l1IIIl11l11l1(lI1I11IIII,lIIllIll("\199\139\189\11\35\191\202\31\143\142\128\38\237\179\28\231\136\247\45\199",132),lIIllIll("\39\183\108",97));
local lI11IlIIl1IlI=lll1lI11I1lII(lI1I11IIII,6);
lIIIII11(lI1I11IIII,10,12,10,10);


local ll11II1lI1=l11II1l1l1I(lIIllIll("\47\38\101\192\27",255),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1IIl1ll11l});
l1IIIl11l11l1(l11II1l1l1I(lIIllIll("\175\49\239\135\54",206),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll11II1lI1}),lIIllIll("\235\117\39\134\89\0\101\88\228\245\178\197\52\180\215\188",63),lIIllIll("\170\87\239\47\123\252",253));
local function l1ll11l11I1(l1lIllI11I,l11Illl11I,l1I1111IlIIl) 
local lIl11IIl1l=l11II1l1l1I(lIIllIll("\95\185\168\208\209\93\71\227\163\84",178),{Size=UDim2.new(0.5,l1I1111IlIIl,0,34),Position=UDim2.new(l11Illl11I,((l11Illl11I == 0) and 10) or 4,0,8),Text=lIIllIll("",234),AutoButtonColor=false,Parent=ll11II1lI1});






l1IIIl11l11l1(lIl11IIl1l,lIIllIll("\52\107\33\30\181\171\38\23\238\119\30\40\157\83\14\246",19),lIIllIll("\216\85\121\249\181\81\36",214));
ll1l1l11(lIl11IIl1l,10);
lII111lII11(lIl11IIl1l);
llIl1lI1lll1l({Parent=lIl11IIl1l,Text=l1lIllI11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1l11l=l11II1l1l1I(lIIllIll("\206\121\104\204\165\78\212",198),{Parent=lIl11IIl1l});
lIl11IIl1l.MouseButton1Click:Connect(function() 
l11IIII1I(l1I1l11l) end);

return lIl11IIl1l end;

local lII1I1I11II1=l1ll11l11I1(lIIllIll("\136\164\50\127\252",39),0,- 14);
local l1lIl1IlI1=l1ll11l11I1(lIIllIll("\122\88\255\234\76\212\37\103\246\41\113",215),0.5,- 14);
if l1IIIlIl.Type ~= lIIllIll("\50\62\137\146\57\107",5) then 
l1lIl1IlI1.Visible=false;
lII1I1I11II1.Size=UDim2.new(1,- 20,0,34) end;


local llll1IIIIIIl1=setmetatable({Window=self,Name=l1IIIlIl.Name,Hint=lIIllIll("",113),_sections={},_page=lI1I11IIII,PanelOf=l1IIIlIl,Owner=(l1IIIlIl._tab and (l1IIIlIl._tab.Owner or l1IIIlIl._tab)) or nil},lIIlIlI1I111I);








local l11I1l1Ill11=llll1IIIIIIl1:Section(lIIllIll("",242));

local l1I1lIIIl1={};
local l11lIlll1lll=setmetatable({},{__index=function(lIIIl1Ill11l1,lI1lIIII1lI) 

local lIlIlllIIl=l11I1l1Ill11[lI1lIIII1lI];
if type(lIlIlllIIl) ~= lIIllIll("\132\203\105\195\168\217\232\114",176) then 
return lIlIlllIIl end;

return function(ll111IlIl1I,ll1II1I1lI1l1,...) 
local l1l1I11l=lIlIlllIIl(l11I1l1Ill11,ll1II1I1lI1l1,...);
if ((type(ll1II1I1lI1l1) == lIIllIll("\240\153\157\56\58",148)) and (type(l1l1I11l) == lIIllIll("\41\70\111\203\15",28))) and l1l1I11l.Flag then 
table.insert(l1I1lIIIl1,{el=l1l1I11l,default=ll1II1I1lI1l1.Default}) end;

return l1l1I11l end end});



lII1I1I11II1.MouseButton1Click:Connect(function() 
for lI11I1lIll11,l1lIllIl1ll in ipairs(l1I1lIIIl1) do 
local l1IIlllI,lIlI1llI=l1lIllIl1ll.el,l1lIllIl1ll.default;
if lIlI1llI == nil then 
if l1IIlllI.Type == lIIllIll("\14\75\100\195\15\68",28) then 
lIlI1llI=l1IIlllI.Min elseif l1IIlllI.Type == lIIllIll("\56\165\204\82\17\252\85\6\45",54) then 

lIlI1llI=l1IIlllI.Options and l1IIlllI.Options[1] elseif l1IIlllI.Type == lIIllIll("\63\211\151\227\223\109",210) then 

lIlI1llI=false end end;


if (lIlI1llI ~= nil) and l1IIlllI.Set then 
pcall(l1IIlllI.Set,l1IIlllI,lIlI1llI) end end end);



l1lIl1IlI1.MouseButton1Click:Connect(function() 
local lllll1Ill=l1Il1IlIl.OnToggleHold;
if lllll1Ill then 
lllll1Ill(l1IIIlIl) end end);




local lII1IllIIIlI=l11II1l1l1I(lIIllIll("\176\78\252\39\117\219\55\74\34\14\208",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1IIIlIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIllIll("",212),ZIndex=3,Parent=l1IIIlIl._frame});








local l11lIlIII1I1I=l11II1l1l1I(lIIllIll("\1\156\75\33\91\117\247\255\104\202",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lIllIl1l.settings,ZIndex=3,Parent=lII1IllIIIlI});








l1IIIl11l11l1(l11lIlIII1I1I,lIIllIll("\160\46\239\141\54\215\135\240\52\130\200",206),lIIllIll("\126\51\206\123\20\35\97",89));
l1IIIlIl._gear=lII1IllIIIlI;
local llI1llll1=l11II1l1l1I(lIIllIll("\72\46\30\132\75\26\90",92),{Parent=lII1IllIIIlI});
lII1IllIIIlI.MouseButton1Click:Connect(function() 
l11IIII1I(llI1llll1);
if lIlI11Il._openPanel == l1IIIlIl then 
lIlI11Il:ClosePanel() else 

lIlI11Il:OpenPanel(l1IIIlIl) end end);


l1lIl1ll1III(l1IIIlIl,(l1IIIlIl._right or 70) + 42);

l1IIIlIl._panelFrame,l1IIIlIl._panelScale,l1IIIlIl._panelBody,l1IIIlIl._panelList=lI1IIl1ll11l,lIIl11l1,lI1I11IIII,lI11IlIIl1IlI;
lI111IIl(llIlI1II1l1ll,lI1IIl1ll11l,function(lIlll1l11l) 
if lIlll1l11l then 
lIlI11Il:_keepPanelOnScreen(lI1IIl1ll11l);
local l1I1ll1Il=lI1IIl1ll11l.Position;
lIlI11Il.Settings.panelPos={l1I1ll1Il.X.Offset,l1I1ll1Il.Y.Offset};
lIlI11Il:_queueSave() end end);


lI1l11l1l1Il(true);
return l11lIlll1lll end;


function llIl1I111:_keepPanelOnScreen(l1I1lllIl11) 
local llllIll1=self._panelShade.AbsoluteSize;
local llI1ll1l1lll=l1I1lllIl11.AbsoluteSize;
local lIlll1Il=l1I1lllIl11.Position;
l1I1lllIl11.Position=UDim2.fromOffset(math.clamp(lIlll1Il.X.Offset,6,math.max(6,(llllIll1.X - llI1ll1l1lll.X) - 6)),math.clamp(lIlll1Il.Y.Offset,6,math.max(6,(llllIll1.Y - llI1ll1l1lll.Y) - 6))) end;





function llIl1I111:OpenPanel(lIl1Il111l1) 
if not lIl1Il111l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIl1Il111l1) then 
self:ClosePanel(true) end;

local l1IIll1I1I=self:_panelLayer();
local l11lI1lI1l1II=lIl1Il111l1._panelFrame;
local lII1ll1lll=l1IIll1I1I.AbsoluteSize;

local lII1lll1l111=lIl1Il111l1._panelList.AbsoluteContentSize.Y + 20;
local ll1ll1IIlII1=math.clamp(lII1lll1l111,70,math.max(120,(lII1ll1lll.Y * 0.8) - 100)) + 100;
local l11IIl1l=math.min(lIl111l1IIII,lII1ll1lll.X - 24);
l11lI1lI1l1II.Size=UDim2.fromOffset(l11IIl1l,ll1ll1IIlII1);
local l1111Il1lII=self.Settings.panelPos;
if ((type(l1111Il1lII) == lIIllIll("\0\105\77\232\10",100)) and tonumber(l1111Il1lII[1])) and tonumber(l1111Il1lII[2]) then 
l11lI1lI1l1II.Position=UDim2.fromOffset(l1111Il1lII[1],l1111Il1lII[2]) else 


local llIllIIll=self.Main.AbsolutePosition - l1IIll1I1I.AbsolutePosition;
local lllIl1I11=self.Main.AbsoluteSize;
local l1IIIII1II1I=(llIllIIll.X + lllIl1I11.X) + 10;
if (l1IIIII1II1I + l11IIl1l) > (lII1ll1lll.X - 6) then 
l1IIIII1II1I=((llIllIIll.X + lllIl1I11.X) - l11IIl1l) - 14 end;

l11lI1lI1l1II.Position=UDim2.fromOffset(l1IIIII1II1I,llIllIIll.Y + 60) end;

self:_keepPanelOnScreen(l11lI1lI1l1II);
lIl1Il111l1._panelSync(true);
l1IIll1I1I.Visible=true;
l11lI1lI1l1II.Visible=true;
l11lI1lI1l1II.GroupTransparency=1;
lIl1Il111l1._panelScale.Scale=0.92;
llI1IlIl1I(l11lI1lI1l1II,llll11I1I1II,{GroupTransparency=0});
llI1IlIl1I(lIl1Il111l1._panelScale,l1I11IIlIll,{Scale=1});
self._openPanel=lIl1Il111l1 end;


function llIl1I111:ClosePanel(lIllI1IlIl1) 
local lIlIIII1lIl=self._openPanel;
if not lIlIIII1lIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIIll11=lIlIIII1lIl._panelFrame;
if lIllI1IlIl1 then 
lIIIll11.Visible=false;
return  end;

llI1IlIl1I(lIIIll11,lI11IlI1Il,{GroupTransparency=1});
llI1IlIl1I(lIlIIII1lIl._panelScale,lI11IlI1Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlIIII1lIl then 
lIIIll11.Visible=false end end) end;








function llIl1I111:_configPath(lIlIl1Il) 
return self.ConfigFolder .. (lIIllIll("\150",158) .. (lIlIl1Il .. lIIllIll("\22\235\41\57\64",49))) end;


function llIl1I111:SaveConfig(l1I11I1l1I1) 
local l1lIIIII={theme=l1Il1IlIl.ThemeName,accent=(l1Il1IlIl._accentOverride and {l1Il1IlIl._accentOverride.R,l1Il1IlIl._accentOverride.G,l1Il1IlIl._accentOverride.B}) or nil,accent2=(l1Il1IlIl._accent2Override and {l1Il1IlIl._accent2Override.R,l1Il1IlIl._accent2Override.G,l1Il1IlIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1I1l1III11l,llI11IIIl1l1I in pairs(l1Il1IlIl._pendingFlags or {}) do 
l1lIIIII.flags[l1I1l1III11l]=llI11IIIl1l1I end;

for ll111111IIl1,lI11lIlIlI11 in pairs(l1Il1IlIl.Options) do 
l1lIIIII.flags[ll111111IIl1]=lI11lIlIlI11:Get();
if (lI11lIlIlI11.Type == lIIllIll("\232\5\142\204\253\78",154)) and lI11lIlIlI11.Key then 
l1lIIIII.keys[ll111111IIl1]=lI11lIlIlI11.Key end end;


return l1Il1IlIl:WriteJSON(self:_configPath(l1I11I1l1I1 or lIIllIll("\121\212\14\89\61\8\176\200",17)),l1lIIIII) end;


function llIl1I111:LoadConfig(lII1I1lIIlII) 
local llll11lllI=l1Il1IlIl:ReadJSON(self:_configPath(lII1I1lIIlII or lIIllIll("\49\150\217\248\82\141\186\16",155)));
if type(llll11lllI) ~= lIIllIll("\192\169\141\40\74",164) then 
return false end;

self._loading=true;
if llll11lllI.theme and l1Il1IlIl.Themes[llll11lllI.theme] then 
l1Il1IlIl.ThemeName=llll11lllI.theme end;

if type(llll11lllI.accent) == lIIllIll("\44\128\88\26\107",81) then 
l1Il1IlIl._accentOverride=Color3.new(llll11lllI.accent[1],llll11lllI.accent[2],llll11lllI.accent[3]) else 

l1Il1IlIl._accentOverride=nil end;

if type(llll11lllI.accent2) == lIIllIll("\50\91\48\9\167",35) then 
l1Il1IlIl._accent2Override=Color3.new(llll11lllI.accent2[1],llll11lllI.accent2[2],llll11lllI.accent2[3]) else 

l1Il1IlIl._accent2Override=nil end;

ll11IlllI(true);
if type(llll11lllI.settings) == lIIllIll("\98\64\28\9\128",117) then 
for ll1llllIIl,lI1l1I1Il in pairs(llll11lllI.settings) do 
self.Settings[ll1llllIIl]=lI1l1I1Il end;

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



l1Il1IlIl._pendingFlags={};
for ll1l11ll1ll,ll1lIlllIIll in pairs(llll11lllI.flags or {}) do 
local l1llI1l1Il=l1Il1IlIl.Options[ll1l11ll1ll];
if l1llI1l1Il then 
pcall(l1llI1l1Il.Set,l1llI1l1Il,ll1lIlllIIll) else 

l1Il1IlIl._pendingFlags[ll1l11ll1ll]=ll1lIlllIIll end end;


for lllI1lIII1lI,lI1ll1l11l1 in pairs(llll11lllI.keys or {}) do 
local l1l1l11l1I11=l1Il1IlIl.Options[lllI1lIII1lI];
if l1l1l11l1I11 and l1l1l11l1I11.SetKey then 
l1l1l11l1I11:SetKey(lI1ll1l11l1) end end;


self._loading=false;
llI1IlII();
return true end;


function llIl1I111:ListConfigs() 
local lIIIlIllI={};
if type(listfiles) ~= lIIllIll("\214\182\227\212\117\165\195\123",123) then 
return lIIIlIllI end;

local l1lll1ll111,l111I111=pcall(listfiles,self.ConfigFolder);
if (not l1lll1ll111) or (type(l111I111) ~= lIIllIll("\98\64\28\9\128",117)) then 
return lIIIlIllI end;

for l1lIIllIll1,llI11l11lIIl1 in ipairs(l111I111) do 
local ll1111lll11=string.match(llI11l11lIIl1,lIIllIll("\30\17\92\26\206\196\34\139\101\253\247\244\94\146\152",83));
if ll1111lll11 and (ll1111lll11 ~= lIIllIll("\168\22\218\101\192\21\126\25",238)) then 
table.insert(lIIIlIllI,ll1111lll11) end end;


table.sort(lIIIlIllI);
return lIIIlIllI end;


function llIl1I111:DeleteConfig(lll1IlIl11) 
if type(delfile) == lIIllIll("\98\13\17\183\171\42\119\224",20) then 
pcall(delfile,self:_configPath(lll1IlIl11)) end end;



function llIl1I111:_queueSave() 
if ((not lll1l1l1III1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I1l11I=self._saveToken;
task.delay(1,function() 
if (l1I1l11I == self._saveToken) and (l1Il1IlIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIllIll("\123\116\245\181\187\42\99\90",231)) end end) end;








function l1Il1IlIl:OnUnload(l11I1IIIIlIll) 
table.insert(l1Il1IlIl._unloadCallbacks,l11I1IIIIlIll) end;


function l1Il1IlIl:Unload() 

local l1l1Il1lll1=l1Il1IlIl.Window;
if l1l1Il1lll1 and l1l1Il1lll1._savePending then 
l1l1Il1lll1._savePending=false;
pcall(l1l1Il1lll1.SaveConfig,l1l1Il1lll1,lIIllIll("\77\175\45\116\114\218\16\87",10)) end;

for llI11III1,lll11IlIIlI1 in ipairs(l1Il1IlIl._unloadCallbacks) do 
pcall(lll11IlIIlI1) end;

for llI1I11lII1l,l1II1IIl1 in ipairs(l1Il1IlIl._connections) do 
pcall(function() 
l1II1IIl1:Disconnect() end) end;


local lllI1llI=l1Il1IlIl.Window;
if lllI1llI then 
lllI1llI.Settings.blur=false;
l1Il1IlIl.Window=nil;
pcall(function() 
lllI1llI:_applyBlur() end);

if lllI1llI._blur then 
lllI1llI._blur:Destroy() end;

if lllI1llI._dimGui then 
lllI1llI._dimGui:Destroy() end;

if lllI1llI._flashLight then 
lllI1llI._flashLight:Destroy() end;

if lllI1llI.Gui then 
lllI1llI.Gui:Destroy() end end;


l1Il1IlIl._unloadCallbacks={};
l1Il1IlIl._connections={};
l1Il1IlIl._themed={};
l1Il1IlIl._gradients={};
l1Il1IlIl.Options={};
l1Il1IlIl.Flags={};
local l11I1l1IlI1ll=(getgenv and getgenv()) or _G;
l11I1l1IlI1ll.Nocturne_Unload=nil end;



do 
local function lI1lllII11IlI(ll1I11lII1II1) 
if type(ll1I11lII1II1) ~= lIIllIll("\123\197\24\111\16\30",1) then 
return ll1I11lII1II1 end;

local lI11lIlIlI=string.match(ll1I11lII1II1,lIIllIll("\5\164\206\185\138\216\33\208\28",226));
if lI11lIlIlI then 
return (((# lI11lIlIlI) <= 22) and lI11lIlIlI) or nil end;

local llI1llI11=(string.match(ll1I11lII1II1,lIIllIll("\199\123\176\247\74\161\214\169\216",190)) or string.match(ll1I11lII1II1,lIIllIll("\170\160\129\41\198\86\6\250",228))) or ll1I11lII1II1;
if (# llI1llI11) <= 36 then 
return llI1llI11 end;

return nil end;

for l1llIl1III1,lIllII1llIlI in ipairs({lIIllIll("\216\21\158\220\141\62",170),lIIllIll("\217\253\152\206\61\169",119),lIIllIll("\24\133\172\50\113\156\117\38\13",22),lIIllIll("\22\124\216\0\104\47\0\162",0),lIIllIll("\244\152\108\234\149",201),lIIllIll("\139\65\16\185\113\252",95),lIIllIll("\177\193\123\191\222\240\254\79\92\206\178",160)}) do 
local lllllI1I1lI1=l11lIl1lI11Il[lIllII1llIlI];
l11lIl1lI11Il[lIllII1llIlI]=function(lIllllI11IlI,l1IllllIl,...) 
if (((type(l1IllllIl) == lIIllIll("\44\128\88\26\107",81)) and l1IllllIl.Description) and l1Il1IlIl.Window) and l1Il1IlIl.Window._phone then 
l1IllllIl.Description=lI1lllII11IlI(l1IllllIl.Description) end;

return lllllI1I1lI1(lIllllI11IlI,l1IllllIl,...) end end;


local llI1lI1lI1lII=l11lIl1lI11Il.Paragraph;
l11lIl1lI11Il.Paragraph=function(l1II1Il11l,l11IIllIl1lI,llIIl11Il) 
if (l1Il1IlIl.Window and l1Il1IlIl.Window._phone) and (type(llIIl11Il) == lIIllIll("\42\103\172\243\77\163",126)) then 
llIIl11Il=string.match(llIIl11Il,lIIllIll("\244\153\63\103\157\21\172\138\106",87)) or llIIl11Il;
if (# llIIl11Il) > 90 then 
llIIl11Il=string.sub(llIIl11Il,1,87) .. lIIllIll("\21\194\174",130) end end;


return llI1lI1lI1lII(l1II1Il11l,l11IIllIl1lI,llIIl11Il) end end;



return l1Il1IlIl end)(...)
