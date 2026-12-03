-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lllllI11={};local l1III1l11l1={130,151,22,40,241,47,248,162,112,63,51,65,116,132,122,205};local function l1I1llIlll(l1lIll1I1l,lIlII1l1l1I) local l1lIlIIlll1I=l1lIll1I1l..lIlII1l1l1I;local ll11l1lI=lllllI11[l1lIlIIlll1I];if ll11l1lI then return ll11l1lI end;ll11l1lI={};for l1llIl1I=1,#l1lIll1I1l do local ll1IlIIl11ll=string.byte(l1lIll1I1l,l1llIl1I);ll11l1lI[l1llIl1I]=string.char(bit32.bxor(bit32.bxor(ll1IlIIl11ll,l1III1l11l1[((l1llIl1I-1+lIlII1l1l1I)%16)+1]),((l1llIl1I-1)*7+lIlII1l1l1I)%256)) end;ll11l1lI=table.concat(ll11l1lI);lllllI11[l1lIlIIlll1I]=ll11l1lI;return ll11l1lI end;













local lIl111lIl=game:GetService(l1I1llIlll("\228\237\32\225\35\21\207",162));
local l11I111I1lll1=game:GetService(l1I1llIlll("\97\153\255\250\156\157\32\192\116\61\41\151",151));
local lI1ll11llI=game:GetService(l1I1llIlll("\7\51\173\191\84\178\114\214\12\99\64\46\38\198\43\145",208));
local l1Il1I1l1=game:GetService(l1I1llIlll("\134\235\64\4\50\125\102\149\125\219\155",54));
local lIIl1lI111I=game:GetService(l1I1llIlll("\170\197\203\143\181\93\190\29\33\53",136));

local lIlIlII1II=lIl111lIl.LocalPlayer;



local function l11Illlll() 
local l1IIIll1=lI1ll11llI.TouchEnabled and (not lI1ll11llI.KeyboardEnabled);
pcall(function() 
local ll1ll1lIIIl1l=lI1ll11llI:GetPlatform();
if (ll1ll1lIIIl1l == Enum.Platform.IOS) or (ll1ll1lIIIl1l == Enum.Platform.Android) then 
l1IIIll1=true end end);


return l1IIIll1 end;


local l1lIl11Ill1l={Version=l1I1llIlll("\55\102\62\42\188",126),Flags={},Options={},Theme={},ThemeName=l1I1llIlll("\219\43\233\175\133\202\211\177",100),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIl11Ill1l.IsMobile=l11Illlll();





local llI1IIl1l=Color3.fromRGB;

l1lIl11Ill1l.Themes={Nocturne={Background=llI1IIl1l(9,9,11),Sidebar=llI1IIl1l(13,12,14),Surface=llI1IIl1l(21,20,23),SurfaceHover=llI1IIl1l(30,27,30),Inset=llI1IIl1l(15,14,16),Stroke=llI1IIl1l(44,38,41),Text=llI1IIl1l(242,240,241),SubText=llI1IIl1l(166,160,164),Muted=llI1IIl1l(104,98,102),Off=llI1IIl1l(56,50,53),Accent=llI1IIl1l(230,28,48),Accent2=llI1IIl1l(255,72,72),OnAccent=llI1IIl1l(255,255,255)},Mint={Background=llI1IIl1l(15,16,21),Sidebar=llI1IIl1l(18,19,25),Surface=llI1IIl1l(24,26,33),SurfaceHover=llI1IIl1l(31,34,43),Inset=llI1IIl1l(17,18,23),Stroke=llI1IIl1l(37,40,51),Text=llI1IIl1l(236,237,241),SubText=llI1IIl1l(154,157,170),Muted=llI1IIl1l(94,98,114),Off=llI1IIl1l(53,56,69),Accent=llI1IIl1l(61,220,151),Accent2=llI1IIl1l(43,181,200),OnAccent=llI1IIl1l(11,12,16)},Aurora={Background=llI1IIl1l(14,11,26),Sidebar=llI1IIl1l(17,14,31),Surface=llI1IIl1l(25,20,42),SurfaceHover=llI1IIl1l(33,27,54),Inset=llI1IIl1l(16,13,29),Stroke=llI1IIl1l(44,37,70),Text=llI1IIl1l(240,236,255),SubText=llI1IIl1l(163,154,196),Muted=llI1IIl1l(100,92,135),Off=llI1IIl1l(58,50,88),Accent=llI1IIl1l(155,123,255),Accent2=llI1IIl1l(79,209,255),OnAccent=llI1IIl1l(12,10,22)},Sakura={Background=llI1IIl1l(18,13,17),Sidebar=llI1IIl1l(22,16,21),Surface=llI1IIl1l(30,21,27),SurfaceHover=llI1IIl1l(40,28,36),Inset=llI1IIl1l(20,14,18),Stroke=llI1IIl1l(54,38,49),Text=llI1IIl1l(250,236,244),SubText=llI1IIl1l(190,155,175),Muted=llI1IIl1l(128,96,115),Off=llI1IIl1l(72,50,64),Accent=llI1IIl1l(255,143,184),Accent2=llI1IIl1l(196,139,255),OnAccent=llI1IIl1l(26,10,18)},[l1I1llIlll("\187\175\120\160",226)]={Background=llI1IIl1l(0,0,0),Sidebar=llI1IIl1l(5,5,5),Surface=llI1IIl1l(12,12,12),SurfaceHover=llI1IIl1l(19,19,19),Inset=llI1IIl1l(3,3,3),Stroke=llI1IIl1l(28,28,28),Text=llI1IIl1l(244,244,247),SubText=llI1IIl1l(150,150,160),Muted=llI1IIl1l(92,92,102),Off=llI1IIl1l(42,42,42),Accent=llI1IIl1l(236,236,242),Accent2=llI1IIl1l(150,156,172),OnAccent=llI1IIl1l(0,0,0)},[l1I1llIlll("\248\7\126\113\27\41\173\70",23)]={Background=llI1IIl1l(0,1,4),Sidebar=llI1IIl1l(5,6,9),Surface=llI1IIl1l(12,13,16),SurfaceHover=llI1IIl1l(19,20,23),Inset=llI1IIl1l(3,4,7),Stroke=llI1IIl1l(28,29,32),Text=llI1IIl1l(244,244,247),SubText=llI1IIl1l(150,150,160),Muted=llI1IIl1l(92,92,102),Off=llI1IIl1l(42,43,46),Accent=llI1IIl1l(64,140,255),Accent2=llI1IIl1l(0,212,255),OnAccent=llI1IIl1l(0,6,20)},[l1I1llIlll("\133\82\52\24\254\8",249)]={Background=llI1IIl1l(3,0,0),Sidebar=llI1IIl1l(8,5,5),Surface=llI1IIl1l(15,12,12),SurfaceHover=llI1IIl1l(22,19,19),Inset=llI1IIl1l(6,3,3),Stroke=llI1IIl1l(31,28,28),Text=llI1IIl1l(244,244,247),SubText=llI1IIl1l(150,150,160),Muted=llI1IIl1l(92,92,102),Off=llI1IIl1l(45,42,42),Accent=llI1IIl1l(255,59,72),Accent2=llI1IIl1l(200,24,72),OnAccent=llI1IIl1l(20,0,4)},[l1I1llIlll("\40\88\68\50\36\192\37",8)]={Background=llI1IIl1l(2,0,4),Sidebar=llI1IIl1l(7,5,9),Surface=llI1IIl1l(14,12,16),SurfaceHover=llI1IIl1l(21,19,23),Inset=llI1IIl1l(5,3,7),Stroke=llI1IIl1l(30,28,32),Text=llI1IIl1l(244,244,247),SubText=llI1IIl1l(150,150,160),Muted=llI1IIl1l(92,92,102),Off=llI1IIl1l(44,42,46),Accent=llI1IIl1l(168,92,255),Accent2=llI1IIl1l(255,79,216),OnAccent=llI1IIl1l(14,0,24)},[l1I1llIlll("\192\252\121\94\134\44\149\252\36\100",0)]={Background=llI1IIl1l(3,2,0),Sidebar=llI1IIl1l(8,7,5),Surface=llI1IIl1l(15,14,12),SurfaceHover=llI1IIl1l(22,21,19),Inset=llI1IIl1l(6,5,3),Stroke=llI1IIl1l(31,30,28),Text=llI1IIl1l(244,244,247),SubText=llI1IIl1l(150,150,160),Muted=llI1IIl1l(92,92,102),Off=llI1IIl1l(45,44,42),Accent=llI1IIl1l(240,200,110),Accent2=llI1IIl1l(196,140,52),OnAccent=llI1IIl1l(20,14,0)},[l1I1llIlll("\251\33\143\161\178",45)]={Background=llI1IIl1l(10,13,28),Sidebar=llI1IIl1l(13,16,34),Surface=llI1IIl1l(19,24,46),SurfaceHover=llI1IIl1l(26,32,60),Inset=llI1IIl1l(11,14,30),Stroke=llI1IIl1l(34,42,74),Text=llI1IIl1l(238,240,250),SubText=llI1IIl1l(158,166,198),Muted=llI1IIl1l(98,106,140),Off=llI1IIl1l(48,56,92),Accent=llI1IIl1l(240,196,96),Accent2=llI1IIl1l(255,150,70),OnAccent=llI1IIl1l(20,14,2)},[l1I1llIlll("\10\253\175\174\44",231)]={Background=llI1IIl1l(7,17,23),Sidebar=llI1IIl1l(9,21,28),Surface=llI1IIl1l(13,29,38),SurfaceHover=llI1IIl1l(18,38,50),Inset=llI1IIl1l(8,19,25),Stroke=llI1IIl1l(24,48,62),Text=llI1IIl1l(232,246,250),SubText=llI1IIl1l(146,180,192),Muted=llI1IIl1l(88,120,134),Off=llI1IIl1l(36,66,80),Accent=llI1IIl1l(0,210,200),Accent2=llI1IIl1l(0,140,255),OnAccent=llI1IIl1l(0,16,20)},[l1I1llIlll("\217\229\221\57\192",186)]={Background=llI1IIl1l(246,242,238),Sidebar=llI1IIl1l(238,232,226),Surface=llI1IIl1l(255,253,250),SurfaceHover=llI1IIl1l(248,243,238),Inset=llI1IIl1l(240,235,229),Stroke=llI1IIl1l(224,214,205),Text=llI1IIl1l(30,24,22),SubText=llI1IIl1l(104,92,86),Muted=llI1IIl1l(150,138,130),Off=llI1IIl1l(210,200,192),Accent=llI1IIl1l(196,120,110),Accent2=llI1IIl1l(222,170,120),OnAccent=llI1IIl1l(255,255,255)},[l1I1llIlll("\120\105\142\159\106\75\109\230\239",107)]={Background=llI1IIl1l(0,0,0),Sidebar=llI1IIl1l(6,4,4),Surface=llI1IIl1l(14,11,11),SurfaceHover=llI1IIl1l(21,17,17),Inset=llI1IIl1l(3,2,2),Stroke=llI1IIl1l(32,26,25),Text=llI1IIl1l(248,240,238),SubText=llI1IIl1l(170,152,150),Muted=llI1IIl1l(110,96,95),Off=llI1IIl1l(46,38,37),Accent=llI1IIl1l(240,180,160),Accent2=llI1IIl1l(196,120,130),OnAccent=llI1IIl1l(24,10,8)},[l1I1llIlll("\12\233\63\240\181\159\198\194",99)]={Background=llI1IIl1l(17,18,20),Sidebar=llI1IIl1l(21,22,25),Surface=llI1IIl1l(28,29,33),SurfaceHover=llI1IIl1l(36,37,42),Inset=llI1IIl1l(19,20,23),Stroke=llI1IIl1l(44,46,52),Text=llI1IIl1l(238,240,244),SubText=llI1IIl1l(158,162,172),Muted=llI1IIl1l(100,104,114),Off=llI1IIl1l(56,58,66),Accent=llI1IIl1l(220,228,240),Accent2=llI1IIl1l(140,170,220),OnAccent=llI1IIl1l(12,14,18)}};






















































































l1lIl11Ill1l.ThemeOrder={l1I1llIlll("\241\129\93\28",70),l1I1llIlll("\214\34\138\94\4\193\138\163",179),l1I1llIlll("\41\39\207\88\229\162",43),l1I1llIlll("\9\88\109\149\136\47\123",106),l1I1llIlll("\48\40\59\161\152\51\129\103\57\234",191),l1I1llIlll("\128\203\201\71\51\244\9\196\145",31),l1I1llIlll("\59\193\185\171\199\252\235\23",215),l1I1llIlll("\217\200\15\204",130),l1I1llIlll("\36\203\152\128\208\255",199),l1I1llIlll("\48\31\129\188\97",224),l1I1llIlll("\39\196\53\157\212",28),l1I1llIlll("\149\214\219\82\123\218\18\205",31),l1I1llIlll("\247\240\90\157\68\22",178),l1I1llIlll("\226\97\123\240\223",127)};

l1lIl11Ill1l.ThemeGroups={{l1I1llIlll("\28\99\165\231\154",166),{l1I1llIlll("\61\42\35\186",191),l1I1llIlll("\89\209\154\122\245\222\1\196",110),l1I1llIlll("\215\89\12\246\115\87",238),l1I1llIlll("\137\216\237\21\8\175\251",234),l1I1llIlll("\135\114\43\44\169\222\82\141\62\64",103),l1I1llIlll("\11\95\127\158\220\7\121\96\208",106)}},{l1I1llIlll("\31\234\220\27",115),{l1I1llIlll("\203\49\105\123\119\76\187\71",39),l1I1llIlll("\167\175\83\206",171),l1I1llIlll("\247\214\164\133\83\183",137),l1I1llIlll("\246\254\72\137\90",178),l1I1llIlll("\105\205\242\86\140",177),l1I1llIlll("\62\98\77\171\116\201\130\137",74),l1I1llIlll("\37\2\125\95\147\119",73)}},{l1I1llIlll("\53\23\161\248\250",253),{l1I1llIlll("\194\229\105\127\177",16)}}};





l1lIl11Ill1l.Swatches={{l1I1llIlll("\246\244\85",178),llI1IIl1l(230,28,48)},{l1I1llIlll("\155\55\9\211",65),llI1IIl1l(61,220,151)},{l1I1llIlll("\183\3\87",158),llI1IIl1l(90,180,255)},{l1I1llIlll("\83\109\234\232\47",144),llI1IIl1l(255,181,71)},{l1I1llIlll("\167\65\41\58",87),llI1IIl1l(255,122,144)},{l1I1llIlll("\213\63\144\213\192\50\10\205",29),llI1IIl1l(185,166,255)},{l1I1llIlll("\253\11\109\190",149),llI1IIl1l(232,193,112)},{l1I1llIlll("\221\206\52\238\79",203),llI1IIl1l(240,240,245)},{l1I1llIlll("\234\50\196",204),llI1IIl1l(255,59,72)},{l1I1llIlll("\215\5\225\162\237\253",236),llI1IIl1l(255,128,64)},{l1I1llIlll("\226\150\121\49",86),llI1IIl1l(170,255,60)},{l1I1llIlll("\1\109\107\220",143),llI1IIl1l(0,220,230)},{l1I1llIlll("\39\210\159\138",199),llI1IIl1l(64,120,255)},{l1I1llIlll("\24\178\66\236\182\173",60),llI1IIl1l(168,92,255)},{l1I1llIlll("\134\55\9\204",65),llI1IIl1l(255,79,216)}};




















local function ll1llI1IIIlI(l11I1lI1I1) 
return l1I1llIlll("\38\3\217\25\213\180\121\56\32\164\198\36\195",66) .. l11I1lI1I1 end;

l1lIl11Ill1l.IconIds={home=ll1llI1IIIlI(10723407389),user=ll1llI1IIIlI(10747373176),[l1I1llIlll("\231\199\45\183\90\5\12",203)]=ll1llI1IIIlI(10734886004),eye=ll1llI1IIIlI(10723346959),globe=ll1llI1IIIlI(10723404337),grid=ll1llI1IIIlI(10723424838),settings=ll1llI1IIIlI(10734950309),gamepad=ll1llI1IIIlI(10723395215),search=ll1llI1IIIlI(10734943674),camera=ll1llI1IIIlI(10709789686),wand=ll1llI1IIIlI(10747376349),plane=ll1llI1IIIlI(10734922971),ghost=ll1llI1IIIlI(10723396107),video=ll1llI1IIIlI(10747374938),lock=ll1llI1IIIlI(10723434711),crosshair=ll1llI1IIIlI(10709818534),[l1I1llIlll("\255\49\101\98\47\87\187",39)]=ll1llI1IIIlI(10747384552),save=ll1llI1IIIlI(10734941499),[l1I1llIlll("\99\177\230\235\231\204\120\205\98\1\20",167)]=ll1llI1IIIlI(10723386277),download=ll1llI1IIIlI(10723344270),upload=ll1llI1IIIlI(10747366434),[l1I1llIlll("\53\19\211\23\209\234\105\60",66)]=ll1llI1IIIlI(10709768939),[l1I1llIlll("\182\108\175\237\66\23\19\103\5\146\96",36)]=ll1llI1IIIlI(10709797622),sun=ll1llI1IIIlI(10734974297),cloud=ll1llI1IIIlI(10709806740),[l1I1llIlll("\149\42\108\91\203\180\59\249\89\7\208",142)]=ll1llI1IIIlI(10709768347),anchor=ll1llI1IIIlI(10709761530),pointer=ll1llI1IIIlI(10734898355),aperture=ll1llI1IIIlI(10709761813),[l1I1llIlll("\142\66\155\13\18\240\180",195)]=ll1llI1IIIlI(10723346871),snowflake=ll1llI1IIIlI(10734964600),[l1I1llIlll("\120\73\169\123\222\137\207\9\220",75)]=ll1llI1IIIlI(10734940654),gauge=ll1llI1IIIlI(10723395708),wind=ll1llI1IIIlI(10747382750),feather=ll1llI1IIIlI(10723354671),navigation=ll1llI1IIIlI(10734906744),compass=ll1llI1IIIlI(10709811445),walk=ll1llI1IIIlI(10734920149),timer=ll1llI1IIIlI(10734984606),flashlight=ll1llI1IIIlI(10723376471),menu=ll1llI1IIIlI(10734887784),sliders=ll1llI1IIIlI(10734963191),rocket=ll1llI1IIIlI(10734934585),move=ll1llI1IIIlI(10734900011),waves=ll1llI1IIIlI(10747376931),shield=ll1llI1IIIlI(10734951847),[l1I1llIlll("\122\98\150\46\127\123\216\168\38\227",124)]=ll1llI1IIIlI(10734933222),mountain=ll1llI1IIIlI(10734897956),loader=ll1llI1IIIlI(10723434070),[l1I1llIlll("\181\113\193\221\135\248",93)]=ll1llI1IIIlI(10723434830),music=ll1llI1IIIlI(10734905958),smile=ll1llI1IIIlI(10734964441),hand=ll1llI1IIIlI(10723405508),party=ll1llI1IIIlI(10734918735),message=ll1llI1IIIlI(10734888000),flame=ll1llI1IIIlI(10723376114),layers=ll1llI1IIIlI(10723424505),plus=ll1llI1IIIlI(10734924532),minus=ll1llI1IIIlI(10734896206),x=ll1llI1IIIlI(10747384394),[l1I1llIlll("\136\210\238\4\251\29\226\243\115\95",218)]=ll1llI1IIIlI(10709767827),[l1I1llIlll("\215\112\59\2\142\182\103\253\139\223",206)]=ll1llI1IIIlI(10709791523),[l1I1llIlll("\42\168\153\125\158\63\72\17\192\254\70\134",122)]=ll1llI1IIIlI(10709790948),pencil=ll1llI1IIIlI(10734919691),check=ll1llI1IIIlI(10709790644),[l1I1llIlll("\233\46\158\85\12\210",179)]=ll1llI1IIIlI(10734933966),heart=ll1llI1IIIlI(10723406885),[l1I1llIlll("\236\45\131\194\131\46",29)]=ll1llI1IIIlI(10747372992),[l1I1llIlll("\134\70\51\58\94\106\40\145\42\113\105\217",87)]=ll1llI1IIIlI(10734951367)};






















local lllIIIl11II1I=l1lIl11Ill1l.IconIds;
l1lIl11Ill1l.Icons={home=lllIIIl11II1I.home,player=lllIIIl11II1I.user,farm=lllIIIl11II1I.wand,teleport=lllIIIl11II1I[l1I1llIlll("\89\96\177\53\182\142\82",34)],visual=lllIIIl11II1I.eye,world=lllIIIl11II1I.globe,misc=lllIIIl11II1I.grid,settings=lllIIIl11II1I.settings,game=lllIIIl11II1I.gamepad,search=lllIIIl11II1I.search,camera=lllIIIl11II1I.camera,music=l1I1llIlll("\58\125\165\243\203\229\209\32\205\75",166)};






local function lIIl1l1l1(l1IlIllI11I,lllIIIlI1) 
local l1II1lll,lIlI1l11ll,l1lIllIlll1I=l1IlIllI11I:ToHSV();
return Color3.fromHSV((l1II1lll + lllIIIlI1) % 1,lIlI1l11ll,l1lIllIlll1I) end;


local function lII1l1IlllIl() 
local lIllIl1I1I=l1lIl11Ill1l.Themes[l1lIl11Ill1l.ThemeName] or l1lIl11Ill1l.Themes.Nocturne;
local l1Il11ll11l={};
for ll1lIII1Il,lll1llI1lII in pairs(lIllIl1I1I) do 
l1Il11ll11l[ll1lIII1Il]=lll1llI1lII end;

if l1lIl11Ill1l._accentOverride then 
l1Il11ll11l.Accent=l1lIl11Ill1l._accentOverride;
l1Il11ll11l.Accent2=lIIl1l1l1(l1lIl11Ill1l._accentOverride,0.07) end;

if l1lIl11Ill1l._accent2Override then 
l1Il11ll11l.Accent2=l1lIl11Ill1l._accent2Override end;


local lI11Ill111l=math.clamp((l1lIl11Ill1l.Depth or 0) / 100,0,1);
if lI11Ill111l > 0 then 
for l11lI1l1IIIl,lIIllII1I1 in ipairs({l1I1llIlll("\203\225\223\32\203\98\9\9\138\181",186),l1I1llIlll("\137\109\197\31\76\74\44",245),l1I1llIlll("\72\190\28\214\140\69\7",51),l1I1llIlll("\245\230\148\188\80\165\107\0\41\184\146\101",153),l1I1llIlll("\191\141\229\207\21",201),l1I1llIlll("\246\10\88\64\9\59",7),l1I1llIlll("\151\81\166",172)}) do 
l1Il11ll11l[lIIllII1I1]=l1Il11ll11l[lIIllII1I1]:Lerp(Color3.new(0,0,0),lI11Ill111l * 0.7) end end;


l1lIl11Ill1l.Theme=l1Il11ll11l end;

lII1l1IlllIl();





local l1Illlll1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l111I11Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11l1Il11I1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIl11I11lI1I=TweenInfo.new(0);


local function l1111lII1I(l1lIII1Il1,l1IIllIl,l11Il11lIl11) 
l1IIllIl=l1IIllIl or l1Illlll1l;
local lI1lI1ll1I1lI=l1lIl11Ill1l.MotionScale or 1;
if (lI1lI1ll1I1lI ~= 1) and (l1IIllIl.RepeatCount == 0) then 
l1IIllIl=TweenInfo.new(l1IIllIl.Time * lI1lI1ll1I1lI,l1IIllIl.EasingStyle,l1IIllIl.EasingDirection,0,l1IIllIl.Reverses,l1IIllIl.DelayTime * lI1lI1ll1I1lI) end;

local ll1l1III1=l11I111I1lll1:Create(l1lIII1Il1,l1IIllIl,l11Il11lIl11);
ll1l1III1:Play();
return ll1l1III1 end;


local function llI1lllII(lI1IIl1ll,lll1I1lllI) 
local lI11l1lI=Instance.new(lI1IIl1ll);
local l1I1I1IlIl;
for lII11Il11111,llIIIlI1 in pairs(lll1I1lllI or {}) do 
if lII11Il11111 == l1I1llIlll("\38\2\100\79\143\98",73) then 
l1I1I1IlIl=llIIIlI1 else 

lI11l1lI[lII11Il11111]=llIIIlI1 end end;


if l1I1I1IlIl then 
lI11l1lI.Parent=l1I1I1IlIl end;

return lI11l1lI end;


local function l1l1lIlll1(lll11IIl1l,l11Il1llII11) 
return llI1lllII(l1I1llIlll("\35\183\132\104\160\146\204\16",225),{CornerRadius=UDim.new(0,l11Il1llII11 or 10),Parent=lll11IIl1l}) end;


local function l1llIlIIlI1ll(ll1l1IIl,ll11ll11lll,lI1IlIIlllI,lIl1l11IIIl,llllI11IlI) 
return llI1lllII(l1I1llIlll("\109\158\112\205\142\156\9\59\18",76),{PaddingLeft=UDim.new(0,ll11ll11lll or 0),PaddingRight=UDim.new(0,(lI1IlIIlllI or ll11ll11lll) or 0),PaddingTop=UDim.new(0,lIl1l11IIIl or 0),PaddingBottom=UDim.new(0,(llllI11IlI or lIl1l11IIIl) or 0),Parent=ll1l1IIl}) end;








local function l1lll1I1lIl(lIlII11III,lll11II1l1111,l1lIlIIl) 
return llI1lllII(l1I1llIlll("\31\221\157\99\205\207\130\131\96\177\19\68",101),{Padding=UDim.new(0,lll11II1l1111 or 0),FillDirection=(l1lIlIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lIlIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlII11III}) end;










local lll11IIlIl11I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIl11Ill1l.GlassOn=false;
l1lIl11Ill1l.GlassStrength=0.7;
l1lIl11Ill1l._glass={};
local function l1llIlI1l1l(llI1I11lII,l1Il11lII) 
if (not l1lIl11Ill1l.GlassOn) or (llI1I11lII >= 0.99) then 
return llI1I11lII end;

return llI1I11lII + (((1 - llI1I11lII) * lll11IIlIl11I[l1Il11lII]) * l1lIl11Ill1l.GlassStrength) end;

l1lIl11Ill1l.GlassTransparency=l1llIlI1l1l;

local function l11IIl1II(lII111I1,llIllIIll1Ill,l1lIllII) 
table.insert(l1lIl11Ill1l._themed,{lII111I1,llIllIIll1Ill,l1lIllII});
if (l1lIllII == l1I1llIlll("\168\109\213\101\112\242",109)) or (l1lIllII == l1I1llIlll("\57\83\70\57\62\219\122",8)) then 
l1lIl11Ill1l._accentThemed=nil end;

lII111I1[llIllIIll1Ill]=l1lIl11Ill1l.Theme[l1lIllII];
if (llIllIIll1Ill == l1I1llIlll("\103\149\121\32\231\186\162\49\22\243\35\131\198\215\82\38",212)) and lll11IIlIl11I[l1lIllII] then 
local lllII11IIl1=lII111I1.BackgroundTransparency;
lII111I1:SetAttribute(l1I1llIlll("\59\203\9\121\177\235\248",132),lllII11IIl1);
table.insert(l1lIl11Ill1l._glass,{lII111I1,l1lIllII});
if l1lIl11Ill1l.GlassOn then 
lII111I1.BackgroundTransparency=l1llIlI1l1l(lllII11IIl1,l1lIllII) end end;


return lII111I1 end;

l1lIl11Ill1l.Themed=l11IIl1II;

local function llI1111I1(l1IIIll11I1II,l1Il11Il111,l1lllI1lIlI) 
local lII1I1l1IIl=llI1lllII(l1I1llIlll("\241\97\61\16\158\70\146\69",222),{Thickness=1,Transparency=l1lllI1lIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIll11I1II});





l11IIl1II(lII1I1l1IIl,l1I1llIlll("\41\219\157\69\44",69),l1Il11Il111 or l1I1llIlll("\133\42\21\200\25\249",65));
return lII1I1l1IIl end;



local function lI1I1Il1Ill(l11lIll1,lllII1II1) 
local l1IllIIll1l=llI1lllII(l1I1llIlll("\129\168\102\138\71\35\245\169\167\52",194),{Rotation=lllII1II1 or 0,Color=ColorSequence.new(l1lIl11Ill1l.Theme.Accent,l1lIl11Ill1l.Theme.Accent2),Parent=l11lIll1});




table.insert(l1lIl11Ill1l._gradients,l1IllIIll1l);
return l1IllIIll1l end;

l1lIl11Ill1l.AccentGradient=lI1I1Il1Ill;

local function lIlIlI1l1(lll111l1l) 
local lI1l1lIl1I1l=llI1lllII(l1I1llIlll("\204\181\189\200\60\238\10\177\206",232),{BackgroundTransparency=1,Font=lll111l1l.Font or Enum.Font.GothamMedium,TextSize=lll111l1l.TextSize or 13,TextXAlignment=lll111l1l.Align or Enum.TextXAlignment.Left,TextYAlignment=lll111l1l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll111l1l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll111l1l.Wrap == true,Text=lll111l1l.Text or l1I1llIlll("",90),Size=lll111l1l.Size or UDim2.new(1,0,0,18),Position=lll111l1l.Position or UDim2.new(),AnchorPoint=lll111l1l.AnchorPoint or Vector2.new(),AutomaticSize=lll111l1l.AutoSize or Enum.AutomaticSize.None,RichText=lll111l1l.RichText == true,LayoutOrder=lll111l1l.Order or 0,ZIndex=lll111l1l.ZIndex or 1,Parent=lll111l1l.Parent});

















l11IIl1II(lI1l1lIl1I1l,l1I1llIlll("\86\49\50\134\128\108\186\151\215\77",207),lll111l1l.Color or l1I1llIlll("\221\11\174\212",13));
return lI1l1lIl1I1l end;



local function llIII1Il(l1l1lll1ll1lI,lI11I11I,lII1lllll11II,llIll1IIl11) 
local l1II11IlI1l=((l1lIl11Ill1l.Icons[lI11I11I] or l1lIl11Ill1l.IconIds[lI11I11I]) or lI11I11I) or l1I1llIlll("\32\80\250",64);
if l1II11IlI1l == l1I1llIlll("\221\76\231\167\244\27\58\236\51\231",61) then 
l1II11IlI1l=l1lIl11Ill1l.IconIds.music end;

if (type(l1II11IlI1l) == l1I1llIlll("\11\227\18\133\196\223",12)) and string.find(l1II11IlI1l,l1I1llIlll("\80\22\18\115\80\144\83\172",239)) then 
local ll11II1l11l=llI1lllII(l1I1llIlll("\48\19\167\247\235\122\110\189\127\168",253),{BackgroundTransparency=1,Image=l1II11IlI1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII1lllll11II + 4,0,lII1lllll11II + 4),Parent=l1l1lll1ll1lI});






l11IIl1II(ll11II1l11l,l1I1llIlll("\239\67\118\208\7\239\150\126\57\49\5",49),llIll1IIl11 or l1I1llIlll("\139\66\162\88\47\32\180",172));
return ll11II1l11l,l1I1llIlll("\160\205\253\12\233\115\233\240\107\67\226",218) end;

local lllIlI1I=lIlIlI1l1({Parent=l1l1lll1ll1lI,Text=l1II11IlI1l,Font=Enum.Font.GothamBold,TextSize=lII1lllll11II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII1lllll11II + 6,0,lII1lllll11II + 6),Color=llIll1IIl11 or l1I1llIlll("\33\21\138\121\152\68\150",240)});








return lllIlI1I,l1I1llIlll("\190\81\9\222\157\180\194\237\11\77",197) end;


local function llIl111l1(llIllllI) 
table.insert(l1lIl11Ill1l._connections,llIllllI);
return llIllllI end;

l1lIl11Ill1l.Track=llIl111l1;

local function lIIIIlI1I1I1I(lIl1IIlI11I,...) 
if type(lIl1IIlI11I) ~= l1I1llIlll("\222\34\206\79\30\17\143\187",204) then 
return  end;

local lI1IIlI1=table.pack(...);
task.spawn(function() 
local lIl1IIllIl,l1I1II11I=pcall(lIl1IIlI11I,table.unpack(lI1IIlI1,1,lI1IIlI1.n));
if not lIl1IIllIl then 
warn(l1I1llIlll("\16\213\49\227\169\131\192\201\191\139\13",99) .. tostring(l1I1II11I)) end end) end;



l1lIl11Ill1l.SafeCall=lIIIIlI1I1I1I;

local function ll1l1I11I11(llI1II1I1) 
return (llI1II1I1.UserInputType == Enum.UserInputType.MouseButton1) or (llI1II1I1.UserInputType == Enum.UserInputType.Touch) end;

local function lI1l1lIIl11I1(lllIIl1Il1l) 
return (lllIIl1Il1l.UserInputType == Enum.UserInputType.MouseMovement) or (lllIIl1Il1l.UserInputType == Enum.UserInputType.Touch) end;



local function lIl1I111I1I1(llIl1Il1l1l11,lIIl1IlIl,lI1IIIl111) 
local lIII1l11Ill,lIIll11l,l111111IlI1l1,l1II1IIl;
llIl1Il1l1l11.InputBegan:Connect(function(llIIIl1I) 
if not ll1l1I11I11(llIIIl1I) then 
return  end;

lIII1l11Ill,l1II1IIl=true,false;
lIIll11l,l111111IlI1l1=llIIIl1I.Position,lIIl1IlIl.Position;
local ll1IlI1lI;
ll1IlI1lI=llIIIl1I.Changed:Connect(function() 
if llIIIl1I.UserInputState == Enum.UserInputState.End then 
lIII1l11Ill=false;
ll1IlI1lI:Disconnect();
if lI1IIIl111 then 
lI1IIIl111(l1II1IIl) end end end) end);




llIl111l1(lI1ll11llI.InputChanged:Connect(function(lIlI1llIl1II) 
if (not lIII1l11Ill) or (not lI1l1lIIl11I1(lIlI1llIl1II)) then 
return  end;

local l11l1Il11II1=lIlI1llIl1II.Position - lIIll11l;
if l11l1Il11II1.Magnitude > 5 then 
l1II1IIl=true end;

if l1II1IIl then 
lIIl1IlIl.Position=UDim2.new(l111111IlI1l1.X.Scale,l111111IlI1l1.X.Offset + l11l1Il11II1.X,l111111IlI1l1.Y.Scale,l111111IlI1l1.Y.Offset + l11l1Il11II1.Y) end end)) end;




local function lll1l1lI1lIl(l1l1IlIIll,lII1I1llI1,llI11IllIIIl,lIl1l1II1II1) 
lII1I1llI1.MouseEnter:Connect(function() 
l1111lII1I(l1l1IlIIll,l1Illlll1l,{BackgroundColor3=l1lIl11Ill1l.Theme[lIl1l1II1II1 or l1I1llIlll("\138\107\212\150\143\245\202\55\213\18\100\168",93)]}) end);

lII1I1llI1.MouseLeave:Connect(function() 
l1111lII1I(l1l1IlIIll,l1Illlll1l,{BackgroundColor3=l1lIl11Ill1l.Theme[llI11IllIIIl or l1I1llIlll("\151\125\60\34\173\170\124",190)]}) end) end;



local function l1I1l1ll1l(lIlll11II) 
if l1lIl11Ill1l.Window and l1lIl11Ill1l.Window._phone then 
return  end;

l1111lII1I(lIlll11II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1111lII1I(lIlll11II,l11l1Il11I1Il,{Scale=1}) end) end;






local function lIIl1IIll(lIl1II1llIl,l1IlI11l) 
local l111lII1llIl,lIllIl11lIl=0,false;
lIl1II1llIl.InputBegan:Connect(function(lIIIIl1lll) 
if not ll1l1I11I11(lIIIIl1lll) then 
return  end;

l111lII1llIl=l111lII1llIl + 1;
local l1lIIlllI=l111lII1llIl;
lIllIl11lIl=false;
local lll111Il11=lIIIIl1lll.Position;
local lI1Il1II;
lI1Il1II=lIIIIl1lll.Changed:Connect(function() 
local lllI1lIllI=lIIIIl1lll.UserInputState;
if (lllI1lIllI == Enum.UserInputState.End) or (lllI1lIllI == Enum.UserInputState.Cancel) then 
if l111lII1llIl == l1lIIlllI then 
l111lII1llIl=l111lII1llIl + 1 end;

lI1Il1II:Disconnect() elseif (l111lII1llIl == l1lIIlllI) and ((lIIIIl1lll.Position - lll111Il11).Magnitude > 12) then 

l111lII1llIl=l111lII1llIl + 1 end end);


task.delay(0.5,function() 
if l111lII1llIl ~= l1lIIlllI then 
return  end;

l111lII1llIl=l111lII1llIl + 1;
local lI1I11l1I,l11IIl11l1lI=pcall(l1IlI11l);
if not lI1I11l1I then 
warn(l1I1llIlll("\131\121\175\111\62\45\178\155\112\153\42",172) .. tostring(l11IIl11l1lI)) end;

lIllIl11lIl=lI1I11l1I and (l11IIl11l1lI ~= false) end) end);


return function() 
local lll1l1IlI1=lIllIl11lIl;
lIllIl11lIl=false;
return lll1l1IlI1 end end;



local function lI1II1I1() 
local l1lIlI1I,l1IlII1II1=pcall(function() 
return gethui and gethui() end);

if l1lIlI1I and l1IlII1II1 then 
return l1IlII1II1 end;

local lIlI1Il1,llI1l1lIII1l=pcall(function() 
return game:GetService(l1I1llIlll("\123\184\82\201\173\141\9",76)) end);

if lIlI1Il1 and llI1l1lIII1l then 
return llI1l1lIII1l end;

return lIlIlII1II:WaitForChild(l1I1llIlll("\9\242\71\9\11\100\104\138\83",221)) end;


local function l1I1l1I11() 
local lIIIII1I11l=workspace.CurrentCamera;
return (lIIIII1I11l and lIIIII1I11l.ViewportSize) or Vector2.new(1280,720) end;






local l1III11II=((type(writefile) == l1I1llIlll("\4\5\150\190\121\69\157\221",224)) and (type(readfile) == l1I1llIlll("\14\210\62\159\206\193\63\11",28))) and (type(isfile) == l1I1llIlll("\254\2\238\175\254\241\111\91",236));
l1lIl11Ill1l.CanSave=l1III11II;
l1lIl11Ill1l.Folder=l1I1llIlll("\230\8\243\72\15\26\126\64",220);

local function llIlIlIl(l11II1Il) 
if (type(makefolder) == l1I1llIlll("\100\33\36\145\183\106\185\150",207)) and (type(isfolder) == l1I1llIlll("\162\132\127\171\98\62\227\82",210)) then 
local lIlIl1lIII1l1,llII1lI1l=pcall(isfolder,l11II1Il);
if lIlIl1lIII1l1 and (not llII1lI1l) then 
pcall(makefolder,l11II1Il) end end end;




function l1lIl11Ill1l:WriteJSON(lII1l1II1II,lllIIIIllI11) 
if not l1III11II then 
return false end;

local lIlIIl1ll1lIl=l1I1llIlll("",250);
for lll1Illll in string.gmatch(lII1l1II1II,l1I1llIlll("\173\5\84\32\95\21\252\13",39)) do 
lIlIIl1ll1lIl=((lIlIIl1ll1lIl == l1I1llIlll("",131)) and lll1Illll) or (lIlIIl1ll1lIl .. (l1I1llIlll("\155",162) .. lll1Illll));
llIlIlIl(lIlIIl1ll1lIl) end;

return pcall(writefile,lII1l1II1II,l1Il1I1l1:JSONEncode(lllIIIIllI11)) end;


function l1lIl11Ill1l:ReadJSON(l1lll1lIII) 
if not l1III11II then 
return nil end;

local lI1111Il11II,lI1III1l1I=pcall(isfile,l1lll1lIII);
if (not lI1111Il11II) or (not lI1III1l1I) then 
return nil end;

local llIIl1l1I1,lI1II11lllllI=pcall(readfile,l1lll1lIII);
if not llIIl1l1I1 then 
return nil end;

local lI1lI1l11I1lI,lII11IllI=pcall(l1Il1I1l1.JSONDecode,l1Il1I1l1,lI1II11lllllI);
return (lI1lI1l11I1lI and lII11IllI) or nil end;






local function lIl1l11lI(l1lI1lIIlIlI) 
lII1l1IlllIl();

local llIllll1lI1=l1lIl11Ill1l.Window;
local lII1I111I1ll=((l1lI1lIIlIlI or (llIllll1lI1 and (not llIllll1lI1._visible))) and lIl11I11lI1I) or l111I11Il;
local l1Il1lIll1ll={};
for lI1ll111Il1II,lIlllIIIll1ll in ipairs(l1lIl11Ill1l._themed) do 
local l11IlI1IIl1Il,llI11l1IIIl,lIIllI1I1IIl1=lIlllIIIll1ll[1],lIlllIIIll1ll[2],lIlllIIIll1ll[3];
if l11IlI1IIl1Il.Parent then 
table.insert(l1Il1lIll1ll,lIlllIIIll1ll);
if lII1I111I1ll == lIl11I11lI1I then 
l11IlI1IIl1Il[llI11l1IIIl]=l1lIl11Ill1l.Theme[lIIllI1I1IIl1] else 

l1111lII1I(l11IlI1IIl1Il,lII1I111I1ll,{[llI11l1IIIl]=l1lIl11Ill1l.Theme[lIIllI1I1IIl1]}) end end end;




l1lIl11Ill1l._themed=l1Il1lIll1ll;
l1lIl11Ill1l._accentThemed=nil;
local l11II11111=ColorSequence.new(l1lIl11Ill1l.Theme.Accent,l1lIl11Ill1l.Theme.Accent2);
local l1lIIl11l1l={};
for lIllll1lI1l,l1Il1IlII in ipairs(l1lIl11Ill1l._gradients) do 
if l1Il1IlII.Parent then 
l1Il1IlII.Color=l11II11111;
table.insert(l1lIIl11l1l,l1Il1IlII) end end;


l1lIl11Ill1l._gradients=l1lIIl11l1l;
for lIlll11l11,llIlllIl in pairs(l1lIl11Ill1l.Options) do 
if llIlllIl._refresh then 
llIlllIl._refresh(true) end end;


if l1lIl11Ill1l.Window then 
l1lIl11Ill1l.Window:_refreshChrome();
if lII1I111I1ll ~= lIl11I11lI1I then 

task.delay(0.32,function() 
if l1lIl11Ill1l.Window then 
l1lIl11Ill1l.Window:_refreshChrome() end end) end end end;






function l1lIl11Ill1l:SetTheme(lIIlllI1l1) 
if not l1lIl11Ill1l.Themes[lIIlllI1l1] then 
return  end;

l1lIl11Ill1l.ThemeName=lIIlllI1l1;
l1lIl11Ill1l._accentOverride=nil;
l1lIl11Ill1l._accent2Override=nil;
lIl1l11lI() end;



function l1lIl11Ill1l:SetAccent2(l1111I1lI1) 
l1lIl11Ill1l._accent2Override=l1111I1lI1;
lIl1l11lI() end;


function l1lIl11Ill1l:SetDepth(l11Ill1Il1) 
l1lIl11Ill1l.Depth=l11Ill1Il1;
lIl1l11lI() end;



function l1lIl11Ill1l:SetGlow(l1IIlI1IlI) 
l1lIl11Ill1l.Glow=l1IIlI1IlI;
local llIIIIlI=l1lIl11Ill1l.Window;
if llIIIIlI and llIIIIlI._glowGradient then 
local llllI1II=math.clamp(1 - ((0.14 * (l1IIlI1IlI or 100)) / 100),0.45,1);
llIIIIlI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llllI1II),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIl11Ill1l:SetAccent(lIIll1II1l,l1II1lII1) 
l1lIl11Ill1l._accentOverride=lIIll1II1l;
if not l1II1lII1 then 
l1lIl11Ill1l._accent2Override=nil;
lIl1l11lI();
return  end;

lII1l1IlllIl();
local l1lI1lIIl=l1lIl11Ill1l.Theme;
local l111IlI1I=ColorSequence.new(l1lI1lIIl.Accent,l1lI1lIIl.Accent2);
local llIIl1ll11lII={};
for lllIlIllII,lIlII1IIIll1 in ipairs(l1lIl11Ill1l._gradients) do 
if lIlII1IIIll1.Parent then 
lIlII1IIIll1.Color=l111IlI1I;
table.insert(llIIl1ll11lII,lIlII1IIIll1) end end;


l1lIl11Ill1l._gradients=llIIl1ll11lII;
local llI1IlIIl1Il=l1lIl11Ill1l._accentThemed;
if not llI1IlIIl1Il then 
llI1IlIIl1Il={};
for l1ll1IIIlII11,lIl1l1l1IlI in ipairs(l1lIl11Ill1l._themed) do 
if (lIl1l1l1IlI[3] == l1I1llIlll("\51\3\139\72\147\72",240)) or (lIl1l1l1IlI[3] == l1I1llIlll("\116\135\73\30\254\172\239",196)) then 
table.insert(llI1IlIIl1Il,lIl1l1l1IlI) end end;


l1lIl11Ill1l._accentThemed=llI1IlIIl1Il end;

for l111I11l,lI11IlI1111Il in ipairs(llI1IlIIl1Il) do 
if lI11IlI1111Il[1].Parent then 
lI11IlI1111Il[1][lI11IlI1111Il[2]]=l1lI1lIIl[lI11IlI1111Il[3]] end end;


local lIII1l1l1l1=l1lIl11Ill1l.Window;
if (lIII1l1l1l1 and lIII1l1l1l1.ActiveTab) and lIII1l1l1l1.ActiveTab._glyph then 
lIII1l1l1l1.ActiveTab._glyph[lIII1l1l1l1.ActiveTab._glyphProp]=l1lI1lIIl.OnAccent end;

if (lIII1l1l1l1 and lIII1l1l1l1._settingsButton) and (lIII1l1l1l1.ActiveTab == lIII1l1l1l1._settingsTab) then 
lIII1l1l1l1._settingsButton.TextColor3=l1lI1lIIl.Accent end end;







local lI11llIlI={success=llI1IIl1l(61,220,151),info=llI1IIl1l(90,180,255),warning=llI1IIl1l(255,181,71),error=llI1IIl1l(255,92,110)};






local lIllI1Ill1={success=l1I1llIlll("\113\104\237\238\54",144),error=l1I1llIlll("\125",244),warning=l1I1llIlll("\184",170),info=l1I1llIlll("\13",114)};

function l1lIl11Ill1l:Notify(lI11ll1lI) 
if type(lI11ll1lI) == l1I1llIlll("\168\127\92\153\195\1",243) then 
lI11ll1lI={Content=lI11ll1lI} end;

lI11ll1lI=lI11ll1lI or {};
local llIIlII1I11I1=l1lIl11Ill1l.Window;
if ((not llIIlII1I11I1) or (not llIIlII1I11I1._notifyHolder)) or ((llIIlII1I11I1.Settings and (llIIlII1I11I1.Settings.notifications == false)) and (not lI11ll1lI.Force)) then 
return  end;


local l11IIlll1l1Il=tostring(lI11ll1lI.Title) .. (l1I1llIlll("\136",142) .. tostring(lI11ll1lI.Content));
local lI1llI1lI11I=os.clock();
if (llIIlII1I11I1._lastNotify == l11IIlll1l1Il) and ((lI1llI1lI11I - (llIIlII1I11I1._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIIlII1I11I1._lastNotify,llIIlII1I11I1._lastNotifyAt=l11IIlll1l1Il,lI1llI1lI11I;

local l1I1II111I={};
for l1lllI1I,l111llIII1 in ipairs(llIIlII1I11I1._notifyCards or {}) do 
if l111llIII1.Parent then 
table.insert(l1I1II111I,l111llIII1) end end;


while (# l1I1II111I) >= 3 do 
table.remove(l1I1II111I,1):Destroy() end;

llIIlII1I11I1._notifyCount=(llIIlII1I11I1._notifyCount or 0) + 1;

if (llIIlII1I11I1._phone and llIIlII1I11I1._visible) and llIIlII1I11I1._banner then 
llIIlII1I11I1:_phoneBanner(lI11ll1lI);
return  end;

local l1I1ll1ll=lI11ll1lI.Type or l1I1llIlll("\202\165\143\120\185\19\69",138);
local lI11lllI11=((l1I1ll1ll == l1I1llIlll("\103\205\157\119\249\202\26",110)) and l1lIl11Ill1l.Theme.Accent) or (lI11llIlI[l1I1ll1ll] or l1lIl11Ill1l.Theme.Accent);
local lI1llllIll=llIIlII1I11I1.Settings.notifyPos or l1I1llIlll("\33\203\26",132);
local lll1lII1llIl=((lI1llllIll == l1I1llIlll("\121\146\89\136\201",3)) and UDim2.new(0,40,0,0)) or (((lI1llllIll == l1I1llIlll("\107\161\2\52\49\171",173)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1l1II11=llI1lllII(l1I1llIlll("\0\157\198\160\30\12\221\4\241\161",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1llIlll("",70),AutoButtonColor=false,LayoutOrder=llIIlII1I11I1._notifyCount,Parent=llIIlII1I11I1._notifyHolder});








table.insert(l1I1II111I,lI1l1II11);
llIIlII1I11I1._notifyCards=l1I1II111I;
local l1l1l11II1II=llI1lllII(l1I1llIlll("\171\193\251\154\161\76\255\118\61\53\184",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lll1lII1llIl,GroupTransparency=1,Parent=lI1l1II11});






l11IIl1II(l1l1l11II1II,l1I1llIlll("\246\224\34\243\33\21\211\153\135\196\223\4\224\95\244\175",162),l1I1llIlll("\192\241\123\86\138\126\189\230\38\100",0));
l1l1lIlll1(l1l1l11II1II,14);
llI1111I1(l1l1l11II1II);
l1llIlIIlI1ll(l1l1l11II1II,12,14,10,0);
l1lll1I1lIl(l1l1l11II1II,9);

local l1lIlIIlI=llI1lllII(l1I1llIlll("\99\140\203\194\135",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1l1l11II1II});
local llllIIlIllI=llI1lllII(l1I1llIlll("\172\70\16\199\187",197),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI11lllI11,BackgroundTransparency=0.82,Parent=l1lIlIIlI});
l1l1lIlll1(llllIIlIllI,14);
local lll1IlIlIII1=lIllI1Ill1[l1I1ll1ll] or l1I1llIlll("\181\171\211\233\234",233);
if lllIIIl11II1I[lll1IlIlIII1] then 
llI1lllII(l1I1llIlll("\61\44\224\63\227\107\157\206\204\140",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllIIIl11II1I[lll1IlIlIII1],ImageColor3=lI11lllI11,Parent=llllIIlIllI}) else 









llI1lllII(l1I1llIlll("\128\132\89\140\106\38\254\169\165",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1IlIlIII1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI11lllI11,Parent=llllIIlIllI}) end;

local lll11lI1I=(lI11ll1lI.Content ~= nil) and (lI11ll1lI.Content ~= l1I1llIlll("",23));
local llI1lI1lll1I1=llI1lllII(l1I1llIlll("\190\101\129\1\79",140),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lll11lI1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lIlIIlI});






l1lll1I1lIl(llI1lI1lll1I1,2);
lIlIlI1l1({Parent=llI1lI1lll1I1,Text=lI11ll1lI.Title or (llIIlII1I11I1.Name or l1I1llIlll("\107\155\121\63\245\186\163\33",212)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lll11lI1I then 
lIlIlI1l1({Parent=llI1lI1lll1I1,Text=lI11ll1lI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1I1llIlll("\203\165\167\232\21\247\28",232),Order=2}) end;











local llIll11lll=llI1lllII(l1I1llIlll("\223\130\173\86\217",170),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1l1l11II1II});
local l1lI1Il11=llI1lllII(l1I1llIlll("\164\198\203\63\6",47),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI11lllI11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIll11lll});








local l1IllI1I11=false;
local function ll1lI1l11() 
if l1IllI1I11 or (not lI1l1II11.Parent) then 
return  end;

l1IllI1I11=true;
l1111lII1I(l1l1l11II1II,l111I11Il,{Position=lll1lII1llIl,GroupTransparency=1});
task.delay(0.3,function() 
lI1l1II11:Destroy() end) end;


lI1l1II11.MouseButton1Click:Connect(ll1lI1l11);

l1111lII1I(l1l1l11II1II,l111I11Il,{Position=UDim2.new(),GroupTransparency=0});
local lIl1I1l1=lI11ll1lI.Duration or 3.5;
l1111lII1I(l1lI1Il11,TweenInfo.new(lIl1I1l1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1I1l1,ll1lI1l11) end;






local l1IlIIll1={};
l1IlIIll1.__index=l1IlIIll1;
local l1I11lIl111I={};
l1I11lIl111I.__index=l1I11lIl111I;
local ll1Illl111={};
ll1Illl111.__index=ll1Illl111;



l1lIl11Ill1l.IsTouch=l1lIl11Ill1l.IsMobile;

function l1lIl11Ill1l:CreateWindow(l1IIlI1II1I1) 
l1IIlI1II1I1=l1IIlI1II1I1 or {};


if (type(l1IIlI1II1I1.Whitelist) == l1I1llIlll("\12\246\2\128\207",12)) and ((# l1IIlI1II1I1.Whitelist) > 0) then 
local l1Il1l1l11lI=false;
for ll11lllllI,lIl111lll1I in ipairs(l1IIlI1II1I1.Whitelist) do 
if lIl111lll1I == lIlIlII1II.UserId then 
l1Il1l1l11lI=true end end;


if not l1Il1l1l11lI then 
error(l1I1llIlll("\237\112\104\164\102\201\155\76\3\14\6\78\153\111\61\40\100\251\222\59\230\108\112\193\214\147\228\195\23\247\74\29\184",33),0) end end;




local l1IllIl111=(getgenv and getgenv()) or _G;
if l1IllIl111.Nocturne_Unload then 
pcall(l1IllIl111.Nocturne_Unload) end;

l1IllIl111.Nocturne_Unload=function() 
l1lIl11Ill1l:Unload() end;


if l1IIlI1II1I1.Theme and l1lIl11Ill1l.Themes[l1IIlI1II1I1.Theme] then 
l1lIl11Ill1l.ThemeName=l1IIlI1II1I1.Theme;
lII1l1IlllIl() end;


local lll1II1l11=setmetatable({},l1IlIIll1);
l1lIl11Ill1l.Window=lll1II1l11;
lll1II1l11.Name=l1IIlI1II1I1.Name or l1I1llIlll("\76\27\9\166\150\81\152\189",207);
lll1II1l11.Tag=l1IIlI1II1I1.Tag or l1I1llIlll("\164\10\87\98\253\205\12\176\124\58\237\168\149",142);
lll1II1l11.ConfigFolder=l1lIl11Ill1l.Folder .. (l1I1llIlll("\182",170) .. (l1IIlI1II1I1.ConfigFolder or l1I1llIlll("\215\186\163\4\38\241\37\25\73",79)));
lll1II1l11.ToggleKey=l1IIlI1II1I1.ToggleKey or Enum.KeyCode.RightShift;
lll1II1l11.Tabs={};
lll1II1l11._index={};
lll1II1l11._allSections={};
lll1II1l11._visible=false;
lll1II1l11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1I1llIlll("\72\84\183\124",18),streamer=false,notifyPos=l1I1llIlll("\140\255\245",168)};

local lI11Il1lI=l1I1l1I11();
local lI1Ill1IlI1l=math.min(l1IIlI1II1I1.Width or 640,lI11Il1lI.X - 24);
local l11I1I1I1lllI=math.min(l1IIlI1II1I1.Height or 370,lI11Il1lI.Y - 20);
local llllII1l1llI=lI1Ill1IlI1l < 560;
local lIllI111I1IIl;
lll1II1l11._railOnly=llllII1l1llI;

local l1llI1ll1l=llI1lllII(l1I1llIlll("\121\101\143\159\47\98\69\255\226",107),{Name=l1Il1I1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1llI1ll1l) end end);


l1llI1ll1l.Parent=lI1II1I1();
lll1II1l11.Gui=l1llI1ll1l;
l1lIl11Ill1l.Gui=l1llI1ll1l;


local ll1I11ll=llI1lllII(l1I1llIlll("\6\245\84\29\193\155\170\214\247\2\240",180),{Name=l1I1llIlll("\245\157\132\246\204\20",111),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1Ill1IlI1l,0,l11I1I1I1lllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1II1l11.Settings.opacity,Parent=l1llI1ll1l});









l11IIl1II(ll1I11ll,l1I1llIlll("\43\65\127\128\107\194\105\105\234\213\18\231\58\120\190\207",90),l1I1llIlll("\240\193\75\6\218\14\205\182\118\52",48));
l1l1lIlll1(ll1I11ll,16);
lll1II1l11._mainStroke=llI1111I1(ll1I11ll);
lll1II1l11.Main=ll1I11ll;

local l1l1llIllI=llI1lllII(l1I1llIlll("\208\241\151\167\36",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1I11ll});






l1l1lIlll1(l1l1llIllI,16);
llI1lllII(l1I1llIlll("\107\38\227\150\176\204\237\22\234\188",198),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1llIllI});








lll1II1l11._sheen=l1l1llIllI;
lll1II1l11._scale=llI1lllII(l1I1llIlll("\35\42\69\73\128\122\219",73),{Parent=ll1I11ll});


local l11lIll1II1=llI1lllII(l1I1llIlll("\111\18\61\198\41",26),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I11ll});






local ll1lIllll=lI1I1Il1Ill(l11lIll1II1,90);
ll1lIllll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1II1l11._glowGradient=ll1lIllll;



lIllI111I1IIl=(llllII1l1llI and 64) or 152;
local lIIl1Il11I1lI=llI1lllII(l1I1llIlll("\64\252\214\58\231",145),{Size=UDim2.new(0,lIllI111I1IIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1I11ll});






l11IIl1II(lIIl1Il11I1lI,l1I1llIlll("\219\63\133\219\201\36\0\202\20\192\130\117\34\36\76\193",29),l1I1llIlll("\209\249\124\88\143\109\160",0));
l1l1lIlll1(lIIl1Il11I1lI,16);
l11IIl1II(llI1lllII(l1I1llIlll("\111\188\23\45\59",173),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl1Il11I1lI}),l1I1llIlll("\248\23\238\1\189\238\221\79\117\175\45\223\129\73\16\100",251),l1I1llIlll("\74\4\62\212\87\229",42));

for lll1IIl111,lI1llIlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1111l1llII=llI1lllII(l1I1llIlll("\35\204\139\130\199",199),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1llIlI[3]),Position=UDim2.new(0,lI1llIlI[1] + 40,1,(- 60) - (lll1IIl111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1Il11I1lI});








local lI1II1Illl111=lI1I1Il1Ill(l1111l1llII,0);
lI1II1Illl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1llIlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll111llllI11=llI1lllII(l1I1llIlll("\252\4\236\7\191",251),{Size=UDim2.new(1,0,0,(llllII1l1llI and 64) or 78),BackgroundTransparency=1,Parent=lIIl1Il11I1lI});
local lIll1Il11l=llI1lllII(l1I1llIlll("\142\242\148\225\197",184),{Size=UDim2.new(0,36,0,36),Position=(llllII1l1llI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll111llllI11});






l1l1lIlll1(lIll1Il11l,10);
lI1I1Il1Ill(lIll1Il11l,45);
lIlIlI1l1({Parent=lIll1Il11l,Text=l1IIlI1II1I1.Logo or string.sub(lll1II1l11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llIlll("\157\202\251\65\112\214\8\220",31)}).Rotation=6;








local lllIl1IIIll=llI1lllII(l1I1llIlll("\221\57\143\93\8",179),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llllII1l1llI,Parent=ll111llllI11});






local lIlIlIlIIIllI=lIlIlI1l1({Parent=lllIl1IIIll,Text=string.upper(lll1II1l11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlIlIlIIIllI.TextScaled=true;
llI1lllII(l1I1llIlll("\31\221\133\111\198\207\157\139\99\187\37\95\64\165\155\77\155\77\47\238",101),{MaxTextSize=15,Parent=lIlIlIlIIIllI});
lIlIlI1l1({Parent=lllIl1IIIll,Text=lll1II1l11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1I1llIlll("\197\171\237\225\98\125",254)});
lIl1I111I1I1(ll111llllI11,ll1I11ll,function() 
lll1II1l11:_clampToScreen() end);


local lI1l11l1I=(llllII1l1llI and 0) or 46;
local l1Il1IIll=llI1lllII(l1I1llIlll("\129\163\58\34\241\48\235\77\159\246\215\189\189\74",80),{Size=UDim2.new(1,- 1,1,- ((ll111llllI11.Size.Y.Offset + lI1l11l1I) + 6)),Position=UDim2.new(0,0,0,ll111llllI11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1Il11I1lI});









l1lll1I1lIl(l1Il1IIll,5);
l1llIlIIlI1ll(l1Il1IIll,10,10,4,8);
lll1II1l11._tabList=l1Il1IIll;


if not llllII1l1llI then 
local l11Il11IlII=llI1lllII(l1I1llIlll("\158\226\228\145\213",168),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl1Il11I1lI});




l11IIl1II(l11Il11IlII,l1I1llIlll("\166\9\77\79\203\155\86\149\64\27\215\187\173\215\6\176",158),l1I1llIlll("\35\218\130\79\42",69));
l1l1lIlll1(l11Il11IlII,10);
llI1111I1(l11Il11IlII);
local lIll1II1I1=llI1lllII(l1I1llIlll("\140\102\48\231\91",229),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11Il11IlII});
l1l1lIlll1(lIll1II1I1,4);
lI1I1Il1Ill(lIll1II1I1);
lll1II1l11._statusText=lIlIlI1l1({Parent=l11Il11IlII,Text=l1I1llIlll("\64\101\233\233\36\178",144),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llIlll("\58\251\84\212\251\126\75",237),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IIl1IIlll=llI1lllII(l1I1llIlll("\110\149\113\209\159",92),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11Il11IlII});
l1l1lIlll1(l1IIl1IIlll,4);
lI1I1Il1Ill(l1IIl1IIlll) end;



local llIllII11=llI1lllII(l1I1llIlll("\98\99\208\5\211",50),{Size=UDim2.new(1,- lIllI111I1IIl,0,56),Position=UDim2.new(0,lIllI111I1IIl,0,0),BackgroundTransparency=1,Parent=ll1I11ll});
local lIlI1IlI1111I=llI1lllII(l1I1llIlll("\99\140\203\194\135",135),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIllII11});




l11IIl1II(lIlI1IlI1111I,l1I1llIlll("\96\21\9\121\68\145\89\173\235\58\73\96\110\81\167\17",239),l1I1llIlll("\45\134\221\193\88",30));
l1l1lIlll1(lIlI1IlI1111I,19);
llI1111I1(lIlI1IlI1111I);
llIII1Il(lIlI1IlI1111I,l1I1llIlll("\249\195\60\232\73\4",203),14,l1I1llIlll("\69\118\20\30\164\78\234",41)).Position=UDim2.new(0,14,0.5,- 10);
local ll1IIlIII=llI1lllII(l1I1llIlll("\66\251\223\19\240\51\113",129),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1I1llIlll("",77),PlaceholderText=l1I1llIlll("\27\162\81\238\185\160",60),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlI1IlI1111I});











l11IIl1II(ll1IIlIII,l1I1llIlll("\94\177\233\62\61\20\98\77\171\45",37),l1I1llIlll("\191\94\134\84",195));
l11IIl1II(ll1IIlIII,l1I1llIlll("\170\218\44\201\127\52\29\150\191\110\92\179\194\10\77\101\89",187),l1I1llIlll("\230\14\202\5\89",131));
lll1II1l11._search=ll1IIlIII;
lll1II1l11._searchBox=lIlI1IlI1111I;

local function lI1l1I11Il(l1lI1l1IlIIl,lIIIlIIlI,llIl1Il11I1,llllI1IlllllI) 
local lIIlIl1lI=llI1lllII(l1I1llIlll("\0\4\217\12\228\178\104\56\38\174",66),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIIIlIIlI,0.5,- 18),BackgroundTransparency=1,Text=l1lI1l1IlIIl,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIllII11});









l11IIl1II(lIIlIl1lI,l1I1llIlll("\122\182\67\199\141\138\15\32\27\192\41\84\188\247\239\199",76),l1I1llIlll("\219\242\2\186\251\235\85\77\170\98\223\153",252));
l11IIl1II(lIIlIl1lI,l1I1llIlll("\113\145\98\63\195\167\161\43\10\164",212),l1I1llIlll("\157\234\86\32\4\96\96",54));
l1l1lIlll1(lIIlIl1lI,10);
lIIlIl1lI.MouseEnter:Connect(function() 
l1111lII1I(lIIlIl1lI,l1Illlll1l,{BackgroundTransparency=0}) end);

lIIlIl1lI.MouseLeave:Connect(function() 
l1111lII1I(lIIlIl1lI,l1Illlll1l,{BackgroundTransparency=1}) end);

lIIlIl1lI.MouseButton1Click:Connect(llIl1Il11I1);
lIIlIl1lI.Name=llllI1IlllllI;
return lIIlIl1lI end;

lI1l1I11Il(l1I1llIlll("\104\212\130",165),- 88,function() 
lll1II1l11:SetVisible(false) end,l1I1llIlll("\251\202\184\131\76\191\4\93",137));

lI1l1I11Il(l1I1llIlll("\151\246",66),- 46,function() 
lll1II1l11:Confirm(l1I1llIlll("\134\241\249\70\113\172\111\152\145\86\15\79\101\75\188\61",15),l1I1llIlll("\30\225\163\100\205\155\171\148\124\172\31\16\72\179\142\75\143\86\36\186\161\173\216\82\232\0\178\128\204\67\114\160\28\209\130\10\42\51\75\34\148\155\40\101\32",101),l1I1llIlll("\205\229\207\63\222\127\31",186),function() 
l1lIl11Ill1l:Unload() end) end,l1I1llIlll("\128\148\98\188\100\56\245",210));



lIl1I111I1I1(llIllII11,ll1I11ll,function() 
lll1II1l11:_clampToScreen() end);



local lIIIIIlI1I11=llI1lllII(l1I1llIlll("\228\134\139\255\198",111),{Size=UDim2.new(1,- lIllI111I1IIl,1,- 56),Position=UDim2.new(0,lIllI111I1IIl,0,56),BackgroundTransparency=1,Parent=ll1I11ll});





lll1II1l11._content=lIIIIIlI1I11;
lll1II1l11._pageTitle=lIlIlI1l1({Parent=lIIIIIlI1I11,Text=l1I1llIlll("",149),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1II1l11._pageHint=lIlIlI1l1({Parent=lIIIIIlI1I11,Text=l1I1llIlll("",60),TextSize=11,Font=Enum.Font.Gotham,Color=l1I1llIlll("\185\65\19\254\187\163\218",197),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1lI11II=llI1lllII(l1I1llIlll("\87\82\163\103\186\251\37\18\30\86\94\186\113\197",18),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIIIIlI1I11});










l11IIl1II(llI1lI11II,l1I1llIlll("\40\200\60\255\161\106\0\214\184\175\112\187\13\73\97\197\135\84\140\19",83),l1I1llIlll("\121\216\225",161));
l1lll1I1lIl(llI1lI11II,6);
l1llIlIIlI1ll(llI1lI11II,12,14,4,14);
lll1II1l11._results=llI1lI11II;

ll1IIlIII:GetPropertyChangedSignal(l1I1llIlll("\62\35\197\78",43)):Connect(function() 
lll1II1l11:_runSearch(ll1IIlIII.Text) end);



local llll1lllIIII=llI1lllII(l1I1llIlll("\26\122\204\128\163\237\224\23\251\86",182),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1I1llIlll("\247\89\88",183),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1I11ll});









l11IIl1II(llll1lllIIII,l1I1llIlll("\125\171\14\52\29\169\147\64\184\39",173),l1I1llIlll("\137\125\58\33\168",190));
do 
local lll1ll1IlI11,lIIIl1I1,llI1I1IIIl11;
llll1lllIIII.InputBegan:Connect(function(l1IlII11) 
if ll1l1I11I11(l1IlII11) then 
lll1ll1IlI11,lIIIl1I1,llI1I1IIIl11=true,l1IlII11.Position,ll1I11ll.AbsoluteSize / lll1II1l11._scale.Scale end end);


llIl111l1(lI1ll11llI.InputEnded:Connect(function(lIlllIl1) 
if ll1l1I11I11(lIlllIl1) and lll1ll1IlI11 then 
lll1ll1IlI11=false;
lll1II1l11:_clampToScreen() end end));


llIl111l1(lI1ll11llI.InputChanged:Connect(function(l1lll1lI1lI) 
if lll1ll1IlI11 and lI1l1lIIl11I1(l1lll1lI1lI) then 
local l1l111l1IllII=l1I1l1I11();
local l11IlIlII1=l1lll1lI1lI.Position - lIIIl1I1;
local lI1Illl1l1=math.clamp(llI1I1IIIl11.X + (l11IlIlII1.X * 2),420,l1l111l1IllII.X - 8);
local lIl1Il1l1I=math.clamp(llI1I1IIIl11.Y + (l11IlIlII1.Y * 2),280,l1l111l1IllII.Y - 8);
ll1I11ll.Size=UDim2.new(0,lI1Illl1l1,0,lIl1Il1l1I) end end)) end;





do 
local lIllI1l11l1Il=l1III11II and l1lIl11Ill1l:ReadJSON(lll1II1l11.ConfigFolder .. l1I1llIlll("\169\111\66\163\109\191\248\68\19\77\124\89\142\120",17));
local lllIIIIII1=((type(lIllI1l11l1Il) == l1I1llIlll("\238\247\15\230\95",219)) and (type(lIllI1l11l1Il.flags) == l1I1llIlll("\17\223\136\131\199",199))) and (lIllI1l11l1Il.flags.ui_phoneLayout == true);
if (l1IIlI1II1I1.Phone ~= false) and lllIIIIII1 then 
lll1II1l11:_buildPhone({llIllII11,lIIl1Il11I1lI,l11lIll1II1,l1l1llIllI,llll1lllIIII}) end end;




local l1ll1l1IlI11I=llI1lllII(l1I1llIlll("\158\131\101\174\40\89\86\222\132\85",139),{Name=l1I1llIlll("\101\118\152\148\8\121\118\254\228\53",107),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1I1llIlll("",101),AutoButtonColor=false,Visible=false,Parent=l1llI1ll1l});









l11IIl1II(l1ll1l1IlI11I,l1I1llIlll("\154\241\230\151\215\61\199\97\12\20\187\178\97\67\128\128",168),l1I1llIlll("\250\54\195\71\13\10\143\160\155\64",204));
l1l1lIlll1(l1ll1l1IlI11I,16);
local lIllll11=llI1lllII(l1I1llIlll("\142\66\125\132\223\9\73\114",243),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1ll1l1IlI11I});
lI1I1Il1Ill(lIllll11,45);
local llllI1IlI11ll=lIlIlI1l1({Parent=l1ll1l1IlI11I,Text=l1IIlI1II1I1.Logo or string.sub(lll1II1l11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llllI1IlI11ll.TextColor3=Color3.new(1,1,1);
lI1I1Il1Ill(llllI1IlI11ll,45);
local ll1IllIllIlII=llI1lllII(l1I1llIlll("\144\93\233\136\65\4\8",52),{Parent=l1ll1l1IlI11I});
lIl1I111I1I1(l1ll1l1IlI11I,l1ll1l1IlI11I,function(lIIIIII11Il) 
if not lIIIIII11Il then 
l1I1l1ll1l(ll1IllIllIlII);
lll1II1l11:SetVisible(true);
return  end;

lll1II1l11:_snapFloat() end);

lll1II1l11._float=l1ll1l1IlI11I;
lll1II1l11._floatText=llllI1IlI11ll;
if lll1II1l11._phone then 

lll1II1l11._edgeTab=true;
l1ll1l1IlI11I.Size=UDim2.new(0,40,0,56);
l1ll1l1IlI11I.BackgroundTransparency=1;
lIllll11.Enabled=false;
local l1lIl1lll1I=l1ll1l1IlI11I:FindFirstChildOfClass(l1I1llIlll("\199\173\185\13\33\29\195\26",95));
if l1lIl1lll1I then 
l1lIl1lll1I.CornerRadius=UDim.new(0,12) end;

local llI1Illl=llI1lllII(l1I1llIlll("\207\28\183\205\219",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1ll1l1IlI11I});
llI1lllII(l1I1llIlll("\45\222\35\131\216\214\69\103",12),{CornerRadius=UDim.new(0,12),Parent=llI1Illl});
llI1lllII(l1I1llIlll("\119\61\45\96\66\135\95\189\235\42",239),{Color=ColorSequence.new(llI1IIl1l(70,71,80),llI1IIl1l(46,48,80)),Rotation=90,Parent=llI1Illl});
for l1l1llII1I,lIl1lII1111 in ipairs(llllI1IlI11ll:GetChildren()) do 
if lIl1lII1111:IsA(l1I1llIlll("\172\183\1\98\111\210\230\58\244\48",125)) then 
lIl1lII1111.Enabled=false end end;


llllI1IlI11ll.Text=l1I1llIlll("\32\20\51",15);
llllI1IlI11ll.Font=Enum.Font.GothamBold;
llllI1IlI11ll.TextSize=28;
llllI1IlI11ll.TextColor3=llI1IIl1l(206,206,230);
llllI1IlI11ll.Size=UDim2.new(0,26,1,0) end;


local lIl11llI=llI1lllII(l1I1llIlll("\191\140\39\125\107",125),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1ll1l1IlI11I});








l1l1lIlll1(lIl11llI,10);
lI1I1Il1Ill(lIl11llI,45);
lll1II1l11._floatBadge=lIl11llI;
lll1II1l11._floatBadgeText=lIlIlI1l1({Parent=lIl11llI,Text=l1I1llIlll("",216),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llIlll("\197\200\28\249\73\9\12\158",203),ZIndex=4});


local lllll11111=llI1lllII(l1I1llIlll("\112\81\55\7\196",9),{Size=UDim2.new(0,math.min(300,lI11Il1lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1llI1ll1l});




l1lll1I1lIl(lllll11111,8);
lll1II1l11._notifyHolder=lllll11111;
lll1II1l11:SetNotifyPosition(lll1II1l11.Settings.notifyPos);


llIl111l1(lI1ll11llI.InputBegan:Connect(function(lI1l1l1I11I,l1ll11l1Ill) 
if l1ll11l1Ill or lI1ll11llI:GetFocusedTextBox() then 
return  end;

if lI1l1l1I11I.KeyCode == lll1II1l11.ToggleKey then 
lll1II1l11:SetVisible(not lll1II1l11._visible) end end));




if l1IIlI1II1I1.Splash ~= false then 
lll1II1l11:_splash(l1IIlI1II1I1.SplashText or l1I1llIlll("\151\100\79\148\196\8\69\55\12\35\220\78\255\190\167\57",243)) else 

lll1II1l11:SetVisible(true) end;


return lll1II1l11 end;


function l1IlIIll1:_splash(lIllIlll1) 
local lI1111Il1I=Color3.new(1,1,1);
local lI1IlllII111I=llI1lllII(l1I1llIlll("\101\114\8\44\208\53\201\186\169\59\7",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11IIl1II(lI1IlllII111I,l1I1llIlll("\201\58\253\43\122\196\157\146\244\242\46\229\86\19\224\41",163),l1I1llIlll("\216\247\14\225\93\14\253\111\85\143",219));
l1l1lIlll1(lI1IlllII111I,20);
llI1111I1(lI1IlllII111I);
local lII1IIlI1I=llI1lllII(l1I1llIlll("\51\167\132\148\67\128\220",241),{Scale=0.9,Parent=lI1IlllII111I});


local l1I1I11III=llI1lllII(l1I1llIlll("\45\201\31\205\152",67),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1111Il1I,BorderSizePixel=0,Parent=lI1IlllII111I});
local lIII1l1l1Ill=lI1I1Il1Ill(l1I1I11III,90);
lIII1l1l1Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1l1IlIl=llI1lllII(l1I1llIlll("\16\49\87\103\100",105),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1IlllII111I});
local lllIIII1=llI1lllII(l1I1llIlll("\31\236\71\29\11",221),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l1IlIl});
l1l1lIlll1(lllIIII1,20);
local l1Ill1IIl11l=llI1lllII(l1I1llIlll("\126\178\109\148\207\57\121\98",3),{Thickness=2.5,Color=lI1111Il1I,Parent=lllIIII1});
local lI1lI1IIlIIl1=llI1lllII(l1I1llIlll("\119\61\45\96\66\135\95\189\235\42",239),{Color=ColorSequence.new(l1lIl11Ill1l.Theme.Accent,l1lIl11Ill1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1Ill1IIl11l});




local l1I11lllI1Il=llI1lllII(l1I1llIlll("\160\161\199\247\20",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1111Il1I,Parent=l1l1IlIl});
l1l1lIlll1(l1I11lllI1Il,14);
lI1I1Il1Ill(l1I11lllI1Il,45);
lIlIlI1l1({Parent=l1I11lllI1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llIlll("\107\127\240\11\213\146\66\40",50)});

lIlIlI1l1({Parent=lI1IlllII111I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlIlI1l1({Parent=lI1IlllII111I,Text=lIllIlll1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\229\75\101\147\119\196\157",33),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11Il1l1=lIlIlI1l1({Parent=lI1IlllII111I,Text=l1I1llIlll("\59\211\49\142\206\193\62\2",28),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llIlll("\61\74\182\192\228\128\192",150),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1III11111I=lIlIlI1l1({Parent=lI1IlllII111I,Text=l1I1llIlll("\10\193",21),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llIlll("\217\179\166\217\30\251",232),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIl1lII1lI111=llI1lllII(l1I1llIlll("\12\20\252\55\143",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1IlllII111I});
l11IIl1II(lIl1lII1lI111,l1I1llIlll("\72\181\242\33\25\9\97\87\183\122\229\159\130\249\221\76",37),l1I1llIlll("\237\214\94",32));
l1l1lIlll1(lIl1lII1lI111,3);
local l1ll1ll1I=llI1lllII(l1I1llIlll("\207\242\221\38\201",186),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1111Il1I,Parent=lIl1lII1lI111});
l1l1lIlll1(l1ll1ll1I,3);
lI1I1Il1Ill(l1ll1ll1I);
lIlIlI1l1({Parent=lI1IlllII111I,Text=l1I1llIlll("\238",232) .. l1lIl11Ill1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llIlll("\239\129\158\247\199",111),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11Il1l1;

l1111lII1I(lI1IlllII111I,l111I11Il,{GroupTransparency=0});
l1111lII1I(lII1IIlI1I,l11l1Il11I1Il,{Scale=1});
local l111l1IlllII=1.6;
local lIll1lIl1I={l1I1llIlll("\134\123\48\238\87\85\41\66\237\54\131\221\203",229),l1I1llIlll("\196\123\94\187\102\165\247\85\86\23\119\72\146",17),l1I1llIlll("\87\164\15\212\132\72\5\119\76\99\156\142\63\126\103\249",51),l1I1llIlll("\48\21\139\169\98\94\155\221\15\0\108\3\53\205\24\247\183\180\60\36\243\59\241",224),l1I1llIlll("\120\99\156\158\51",107)};
local ll1lI11Ill=os.clock();
local llII1lIlllI1=llIl111l1(lIIl1lI111I.RenderStepped:Connect(function(lll1lIII) 
lI1lI1IIlIIl1.Rotation=(lI1lI1IIlIIl1.Rotation + (lll1lIII * 220)) % 360;
local l11I11l1I1l11=math.clamp((os.clock() - ll1lI11Ill) / l111l1IlllII,0,1);
local l1II1IIlIlI1l=1 - ((1 - l11I11l1I1l11) ^ 2);
l1ll1ll1I.Size=UDim2.new(l1II1IIlIlI1l,0,1,0);
lI1III11111I.Text=math.floor(l1II1IIlIlI1l * 100) .. l1I1llIlll("\163",17);
if not self._statusSet then 
l11Il1l1.Text=lIll1lIl1I[math.min(# lIll1lIl1I,math.floor(l11I11l1I1l11 * ((# lIll1lIl1I) - 1)) + 1)] end end));


task.delay(l111l1IlllII + 0.1,function() 
llII1lIlllI1:Disconnect();
l11Il1l1.Text,lI1III11111I.Text=l1I1llIlll("\199\43\27\27\107",55),l1I1llIlll("\175\255\52\97",102);
l1ll1ll1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1111lII1I(lI1IlllII111I,l1Illlll1l,{GroupTransparency=1});
l1111lII1I(lII1IIlI1I,l1Illlll1l,{Scale=1.05});
task.wait(0.18);
lI1IlllII111I:Destroy();
self._splashStatus=nil;
if l1lIl11Ill1l.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIIll1:SetStatus(ll1II1ll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1II1ll end;

if self._statusText then 
self._statusText.Text=ll1II1ll end end;



function l1IlIIll1:SetVisible(lIIl11lI1Ill) 
self._visible=lIIl11lI1Ill;
if not lIIl11lI1Ill then 
self:ClosePanel() end;

if lIIl11lI1Ill then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1111lII1I(self.Main,l111I11Il,{GroupTransparency=0});
l1111lII1I(self._scale,l11l1Il11I1Il,{Scale=self.Settings.scale}) else 

l1111lII1I(self.Main,l1Illlll1l,{GroupTransparency=1});
l1111lII1I(self._scale,l1Illlll1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIIll1:_snapFloat(ll11I1l1Il) 
local l11I11II=self._float;
local lI111111IIl=l1I1l1I11();

local lII1III11II11=(l11I11II.Position.X.Scale * lI111111IIl.X) + l11I11II.Position.X.Offset;
local lll1I1lI1I=(l11I11II.Position.Y.Scale * lI111111IIl.Y) + l11I11II.Position.Y.Offset;
local l111lI1IIllI,lll1I1I1=l11I11II.Size.X.Offset,l11I11II.Size.Y.Offset;
if self._edgeTab then 

local lIl1I11lI,l111111lIIl1I=lII1III11II11 + (l111lI1IIllI / 2),lll1I1lI1I + (lll1I1I1 / 2);
local lI1l1l1l=self.Settings.buttonSide;
local lII1l11lII=(((lI1l1l1l == l1I1llIlll("\85\21\42\207",42)) or (lI1l1l1l == l1I1llIlll("\108\6\195\140\165",198))) or (lI1l1l1l == l1I1llIlll("\144\158\97",210))) or (lI1l1l1l == l1I1llIlll("\176\171\174\54\28\254",63));
if (not ll11I1l1Il) or (not lII1l11lII) then 
local l111l11I1ll1,lIlIIlI1ll,llI1l1IlI1,llllll1II=lIl1I11lI,lI111111IIl.X - lIl1I11lI,l111111lIIl1I,lI111111IIl.Y - l111111lIIl1I;
local lIll1lI1I=math.min(l111l11I1ll1,lIlIIlI1ll,llI1l1IlI1,llllll1II);
lI1l1l1l=((lIll1lI1I == l111l11I1ll1) and l1I1llIlll("\169\81\188\255",20)) or (((lIll1lI1I == lIlIIlI1ll) and l1I1llIlll("\216\207\58\242\94",203)) or (((lIll1lI1I == llI1l1IlI1) and l1I1llIlll("\240\71\30",222)) or l1I1llIlll("\26\216\52\248\165\181",44)));
self.Settings.buttonSide=lI1l1l1l end;

local llI11lIII1Ill=(lI1l1l1l == l1I1llIlll("\149\213\234\15",234)) or (lI1l1l1l == l1I1llIlll("\214\161\233\236\120",254));
local l1lII1I1l1I1l,l1II1111lll=(llI11lIII1Ill and 40) or 56,(llI11lIII1Ill and 56) or 40;
local l1I11IllII1l1,ll111I1IIII1l;
if lI1l1l1l == l1I1llIlll("\86\115\139\126",91) then 
l1I11IllII1l1,ll111I1IIII1l=- (l1lII1I1l1I1l - 26),math.clamp(l111111lIIl1I - (l1II1111lll / 2),12,(lI111111IIl.Y - l1II1111lll) - 12) elseif lI1l1l1l == l1I1llIlll("\196\234\145\162\53",169) then 

l1I11IllII1l1,ll111I1IIII1l=lI111111IIl.X - 26,math.clamp(l111111lIIl1I - (l1II1111lll / 2),12,(lI111111IIl.Y - l1II1111lll) - 12) elseif lI1l1l1l == l1I1llIlll("\63\212\14",67) then 

l1I11IllII1l1,ll111I1IIII1l=math.clamp(lIl1I11lI - (l1lII1I1l1I1l / 2),12,(lI111111IIl.X - l1lII1I1l1I1l) - 12),- (l1II1111lll - 26) else 

l1I11IllII1l1,ll111I1IIII1l=math.clamp(lIl1I11lI - (l1lII1I1l1I1l / 2),12,(lI111111IIl.X - l1lII1I1l1I1l) - 12),lI111111IIl.Y - 26 end;

local lI111llII1=self._floatText;
if llI11lIII1Ill then 
lI111llII1.Text=((lI1l1l1l == l1I1llIlll("\36\194\54\136",28)) and l1I1llIlll("\180\94\93",193)) or l1I1llIlll("\202\224\236",88);
lI111llII1.Rotation=0;
lI111llII1.Size=UDim2.new(0,26,1,0);
lI111llII1.Position=((lI1l1l1l == l1I1llIlll("\213\59\128\196",29)) and UDim2.new(0,l1lII1I1l1I1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI111llII1.Text=l1I1llIlll("\92\111\157",70);
lI111llII1.Rotation=((lI1l1l1l == l1I1llIlll("\225\11\218",68)) and (- 90)) or 90;
lI111llII1.Size=UDim2.new(1,0,0,26);
lI111llII1.Position=((lI1l1l1l == l1I1llIlll("\138\224\52",38)) and UDim2.new(0,0,0,l1II1111lll - 26)) or UDim2.new(0,0,0,0) end;

l1111lII1I(l11I11II,(ll11I1l1Il and lIl11I11lI1I) or l11l1Il11I1Il,{Position=UDim2.new(0,l1I11IllII1l1,0,ll111I1IIII1l),Size=UDim2.new(0,l1lII1I1l1I1l,0,l1II1111lll)});
return  end;

local lll1Il11l=math.clamp(lll1I1lI1I,12,lI111111IIl.Y - (lll1I1I1 + 12));
local lIIIII1I1II1=self.Settings.buttonSide;
if not ll11I1l1Il then 
lIIIII1I1II1=(((lII1III11II11 + (l111lI1IIllI / 2)) < (lI111111IIl.X / 2)) and l1I1llIlll("\71\190\120\180",35)) or l1I1llIlll("\24\15\250\50\158",11);
self.Settings.buttonSide=lIIIII1I1II1 end;

local l1IllI1lII1ll=((lIIIII1I1II1 == l1I1llIlll("\10\171\145\99",209)) and 16) or (lI111111IIl.X - (l111lI1IIllI + 16));
l1111lII1I(l11I11II,(ll11I1l1Il and lIl11I11lI1I) or l11l1Il11I1Il,{Position=UDim2.new(0,l1IllI1lII1ll,0,lll1Il11l)}) end;


function l1IlIIll1:_applyBlur() 
local lI1lI11I1=workspace.CurrentCamera;
if not lI1lI11I1 then 
return  end;

local l1IlIIIlIIlI1=(self.Settings.blur and self._visible) and (l1lIl11Ill1l.Window == self);
if l1IlIIIlIIlI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=llI1lllII(l1I1llIlll("\26\219\53\254\143\190\38\16\246\48",44),{Name=l1I1llIlll("\27\225\89\75\39\28\203\55\160\216\223\32",247),Size=0,Parent=lI1lI11I1}) end;

l1111lII1I(self._blur,l111I11Il,{Size=14}) elseif self._blur then 

local lIllIII1IlIl1=self._blur;
self._blur=nil;
l1111lII1I(lIllIII1IlIl1,l1Illlll1l,{Size=0});
task.delay(0.2,function() 
lIllIII1IlIl1:Destroy() end) end end;




function l1IlIIll1:SetOpacity(l1Il1ll1IIll) 
self.Settings.opacity=l1Il1ll1IIll;
self:_applyGlass() end;



function l1IlIIll1:_clampToScreen() 
local l11l11l1llI=self.Main;
local lllI111I1Il1l=l1I1l1I11();
local lIl1llI1lIll=l11l11l1llI.AbsoluteSize;
local llllII1Ill=lIl1llI1lIll / 2;

local l1111IlI=l11l11l1llI.Position;
local lI1l1IlI1l=(l1111IlI.X.Scale * lllI111I1Il1l.X) + l1111IlI.X.Offset;
local l1l1I1l1lllI=(l1111IlI.Y.Scale * lllI111I1Il1l.Y) + l1111IlI.Y.Offset;
local lIllI1Il1ll1=math.clamp(lI1l1IlI1l,math.min(llllII1Ill.X + 6,lllI111I1Il1l.X / 2),math.max((lllI111I1Il1l.X - llllII1Ill.X) - 6,lllI111I1Il1l.X / 2));
local lIII1IIIIIl=math.clamp(l1l1I1l1lllI,math.min(llllII1Ill.Y + 6,lllI111I1Il1l.Y / 2),math.max((lllI111I1Il1l.Y - llllII1Ill.Y) - 6,lllI111I1Il1l.Y / 2));
if (((math.abs(lIllI1Il1ll1 - lI1l1IlI1l) > 0.5) or (math.abs(lIII1IIIIIl - l1l1I1l1lllI) > 0.5)) or (l1111IlI.X.Scale ~= 0)) or (l1111IlI.Y.Scale ~= 0) then 
l1111lII1I(l11l11l1llI,l111I11Il,{Position=UDim2.new(0,lIllI1Il1ll1,0,lIII1IIIIIl)}) end end;




function l1IlIIll1:_applyGlass() 
local lIIIllII1IIl=l1lIl11Ill1l.GlassOn;
local llIIlIl11=self.Settings.opacity or 0.97;
local l1llIl111=(lIIIllII1IIl and (1 - (llIIlIl11 * (1 - (0.5 * l1lIl11Ill1l.GlassStrength))))) or (1 - llIIlIl11);
self.Main.BackgroundTransparency=l1llIl111;
if self._sheen then 
self._sheen.Visible=lIIIllII1IIl end;

if self._mainStroke then 
if lIIIllII1IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIl11Ill1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI11l11l={};
for lIlIl1IIII,lIlIII1I11 in ipairs(l1lIl11Ill1l._glass) do 
local lIll11II1IllI,ll1lllII1l=lIlIII1I11[1],lIlIII1I11[2];
if lIll11II1IllI.Parent then 
table.insert(lI11l11l,lIlIII1I11);
local l1I1Il1Il1II1=lIll11II1IllI:GetAttribute(l1I1llIlll("\52\89\174\104\251\175\151",59)) or 0;
if (lIll11II1IllI.BackgroundTransparency < 0.99) or (l1I1Il1Il1II1 < 0.99) then 
lIll11II1IllI.BackgroundTransparency=l1llIlI1l1l(l1I1Il1Il1II1,ll1lllII1l) end end end;



l1lIl11Ill1l._glass=lI11l11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIIll1:SetGlass(lI11l11llI,l111lll1) 
l1lIl11Ill1l.GlassOn=lI11l11llI == true;
if l111lll1 then 
l1lIl11Ill1l.GlassStrength=math.clamp(l111lll1,0,1) end;

self:_applyGlass() end;


function l1IlIIll1:SetScale(lII1l1ll1I1l) 
self.Settings.scale=lII1l1ll1I1l;
if self._visible then 
l1111lII1I(self._scale,l111I11Il,{Scale=lII1l1ll1I1l}) end end;



function l1IlIIll1:SetBlur(lI1ll1IIl1) 
self.Settings.blur=lI1ll1IIl1;
self:_applyBlur() end;


function l1IlIIll1:SetButtonSide(l111ll1l) 
self.Settings.buttonSide=l111ll1l;
self:_snapFloat(true) end;


function l1IlIIll1:SetNotifyPosition(lIIIllllI1l) 
lIIIllllI1l=(((lIIIllllI1l == l1I1llIlll("\87\183\237\231\246",167)) or (lIIIllllI1l == l1I1llIlll("\56\203\181\110\33\38",85))) and lIIIllllI1l) or l1I1llIlll("\182\219\218",47);
self.Settings.notifyPos=lIIIllllI1l;
local l1l1Illl1=self._notifyHolder;
if not l1l1Illl1 then 
return  end;

local ll1I1lI1=l1l1Illl1:FindFirstChildOfClass(l1I1llIlll("\172\217\224\50\239\84\58\13\109\78\148\76",202));
if lIIIllllI1l == l1I1llIlll("\104\141\230\50\122",21) then 
l1l1Illl1.AnchorPoint,l1l1Illl1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIIllllI1l == l1I1llIlll("\116\76\34\30\206\59",9) then 

l1l1Illl1.AnchorPoint,l1l1Illl1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1Illl1.AnchorPoint,l1l1Illl1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1I1lI1 then 
ll1I1lI1.VerticalAlignment=((lIIIllllI1l == l1I1llIlll("\224\155\158\230\204\14",111)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIIll1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIl11Ill1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIl11Ill1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIlIl11I=self._settingsButton;
if lIIlIl11I then 
local lll1lIlIl=self.ActiveTab == self._settingsTab;
lIIlIl11I.TextColor3=(lll1lIlIl and l1lIl11Ill1l.Theme.Accent) or l1lIl11Ill1l.Theme.SubText;
lIIlIl11I.BackgroundTransparency=(lll1lIlIl and 0) or 1 end end;




function l1IlIIll1:Confirm(l1ll1l11l,l1l11l1I1l,ll1lll1II1I,lIIlIll1I1) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIlI11I1II1I=llI1lllII(l1I1llIlll("\150\241\242\70\65\182\98\204\138\80",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1I1llIlll("",8),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIlI11I1II1I;
l1111lII1I(lIIlI11I1II1I,l1Illlll1l,{BackgroundTransparency=0.4});
local l1l1l1III11=llI1lllII(l1I1llIlll("\174\85\177\17\95",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIlI11I1II1I});






l11IIl1II(l1l1l1III11,l1I1llIlll("\52\2\117\65\134\100\209\141\120\250\228\8\222\51\123\241",73),l1I1llIlll("\208\225\107\102\186\110\173\150\86\20",16));
l1l1lIlll1(l1l1l1III11,14);
llI1111I1(l1l1l1III11);
local lI1I1lIl=llI1lllII(l1I1llIlll("\175\255\30\201\123\48\23",187),{Scale=0.9,Parent=l1l1l1III11});
l1111lII1I(lI1I1lIl,l11l1Il11I1Il,{Scale=1});
lIlIlI1l1({Parent=l1l1l1III11,Text=l1ll1l11l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlIlI1l1({Parent=l1l1l1III11,Text=l1l11l1I1l or l1I1llIlll("",134),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llIlll("\55\36\19\252\19\79\152",114),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11lIlIIIllI() 
lIIlI11I1II1I:Destroy();
self._confirm=nil end;

local l1l1l11IlIII=llI1lllII(l1I1llIlll("\44\242\24\152\232\205\84\97\218\10",12),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1I1llIlll("\81\97\230\238\56\240",144),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l1l1III11});









l11IIl1II(l1l1l11IlIII,l1I1llIlll("\160\145\27\54\234\222\29\70\134\196\214\131\172\80\202\55",96),l1I1llIlll("\70\177\120\61\17\91\88",228));
l11IIl1II(l1l1l11IlIII,l1I1llIlll("\204\181\189\200\51\224\4\187\208\131",232),l1I1llIlll("\112\116\201\28",50));
l1l1lIlll1(l1l1l11IlIII,10);
l1l1l11IlIII.MouseButton1Click:Connect(l11lIlIIIllI);
local lIl11llll=llI1lllII(l1I1llIlll("\70\1\2\150\145\134\82\156\218\0",223),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1lll1II1I or l1I1llIlll("\157\148\98",210),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1IIl1l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l1l1III11});











l1l1lIlll1(lIl11llll,10);
lIl11llll.MouseButton1Click:Connect(function() 
l11lIlIIIllI();
lIIIIlI1I1I1I(lIIlIll1I1) end);

lIIlI11I1II1I.MouseButton1Click:Connect(l11lIlIIIllI) end;






function l1IlIIll1:Tab(lI1I1111I1) 
if type(lI1I1111I1) == l1I1llIlll("\101\234\213\14\220\59",129) then 
lI1I1111I1={Name=lI1I1111I1} end;

local l11I1IIlll=setmetatable({},l1I11lIl111I);
l11I1IIlll.Window=self;
l11I1IIlll.Name=lI1I1111I1.Name or l1I1llIlll("\109\223\100",189);
l11I1IIlll.Hint=lI1I1111I1.Hint or l1I1llIlll("",170);
l11I1IIlll.IconName=lI1I1111I1.Icon or string.lower(l11I1IIlll.Name);
l11I1IIlll.Owner=lI1I1111I1.Owner;
l11I1IIlll._sections={};

local l11l1l1ll=llI1lllII(l1I1llIlll("\217\197\47\245\70\0\11\132\76\189\76\129\208\51",203),{Name=l11I1IIlll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11IIl1II(l11l1l1ll,l1I1llIlll("\250\45\132\175\178\42\61\206\56\221\188\107\217\222\141\141\117\177\20\3",45),l1I1llIlll("\166\104\208",109));
l1lll1I1lIl(l11l1l1ll,6);
l1llIlIIlI1ll(l11l1l1ll,12,14,2,16);
l11I1IIlll._page=l11l1l1ll;

if self._phone then 
self:_addTile(l11I1IIlll,lI1I1111I1);
if lI1I1111I1.Settings then 
self._settingsTab=l11I1IIlll else 

table.insert(self.Tabs,l11I1IIlll) end;

return l11I1IIlll end;


if lI1I1111I1.Settings then 
self._settingsTab=l11I1IIlll;
lI1I1111I1.Icon=lI1I1111I1.Icon or l1I1llIlll("\198\11\110\107\27\32\162\65",23) end;


local lIll1llIlI1l=llI1lllII(l1I1llIlll("\246\145\146\230\225\22\194\44\106\176",111),{Size=UDim2.new(1,0,0,40),Text=l1I1llIlll("",132),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1I1111I1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11IIl1II(lIll1llIlI1l,l1I1llIlll("\150\25\93\63\187\139\70\133\112\43\199\171\93\39\22\160",174),l1I1llIlll("\239\156\119\49\47\76",86));
l1l1lIlll1(lIll1llIlI1l,10);
local lI11IlII11II1=llI1lllII(l1I1llIlll("\140\249\223\15\14\175\253\233",234),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIll1llIlI1l});
l11IIl1II(lI11IlII11II1,l1I1llIlll("\251\159\137\243\226",200),l1I1llIlll("\207\188\151\209\207\172",118));

local llI1llI11I1l=llI1lllII(l1I1llIlll("\136\237\85\25\4",54),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIll1llIlI1l});





l11IIl1II(llI1llI11I1l,l1I1llIlll("\116\223\228\44\245\78\6\215\136\183\229\245\29\233\188\187",161),l1I1llIlll("\139\250\249\87\119",15));
l1l1lIlll1(llI1llI11I1l,9);
local ll1II1lIl1l=llI1lllII(l1I1llIlll("\157\121\79\157\200",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1llI11I1l});
l1l1lIlll1(ll1II1lIl1l,9);
lI1I1Il1Ill(ll1II1lIl1l,45);
local l1l1lllI,lIIlIIlII1Il=llIII1Il(llI1llI11I1l,lI1I1111I1.Icon or string.lower(l11I1IIlll.Name),14,l1I1llIlll("\136\126\76\164\200\30\86",243));
l1l1lllI.AnchorPoint=Vector2.new(0.5,0.5);
l1l1lllI.Position=UDim2.new(0.5,0,0.5,0);
l1l1lllI.ZIndex=2;
l11I1IIlll._tileFill=ll1II1lIl1l;
local lIlII1111I1I=lIlIlI1l1({Parent=lIll1llIlI1l,Text=l11I1IIlll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1I1llIlll("\173\218\6\112\116\16\48",6)});








lIlII1111I1I.Visible=not self._railOnly;

local lIl11l1I=llI1lllII(l1I1llIlll("\164\130\25\48\232",96),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll1llIlI1l});







l1l1lIlll1(lIl11l1I,2);
lI1I1Il1Ill(lIl11l1I,90);

local lII11llIlII=llI1lllII(l1I1llIlll("\94\34\36\81\149",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIll1llIlI1l});







l1l1lIlll1(lII11llIlII,9);
lI1I1Il1Ill(lII11llIlII);
local lIIIlI1l=lIlIlI1l1({Parent=lII11llIlII,Text=l1I1llIlll("",5),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1I1llIlll("\121\208\198\36\241\89\7\214",161)});








if self._railOnly then 
lII11llIlII.AnchorPoint=Vector2.new(1,0);
lII11llIlII.Position=UDim2.new(1,- 2,0,3) end;


l11I1IIlll._button,l11I1IIlll._glyph,l11I1IIlll._glyphProp,l11I1IIlll._name=lIll1llIlI1l,l1l1lllI,lIIlIIlII1Il,lIlII1111I1I;
l11I1IIlll._bar,l11I1IIlll._badge,l11I1IIlll._badgeText=lIl11l1I,lII11llIlII,lIIIlI1l;
l11I1IIlll._ring=lI11IlII11II1;
lIll1llIlI1l.MouseButton1Click:Connect(function() 
self:SelectTab(l11I1IIlll) end);

lIll1llIlI1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11I1IIlll then 
l1111lII1I(lIll1llIlI1l,l1Illlll1l,{BackgroundTransparency=0.93}) end end);


lIll1llIlI1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11I1IIlll then 
l1111lII1I(lIll1llIlI1l,l1Illlll1l,{BackgroundTransparency=1}) end end);



if lI1I1111I1.Settings then 
return l11I1IIlll end;

table.insert(self.Tabs,l11I1IIlll);
if not self.ActiveTab then 
self:SelectTab(l11I1IIlll) end;

return l11I1IIlll end;


function l1IlIIll1:_styleTab(llI11lIl1111,lIl1111l,lIl1l111) 
if not llI11lIl1111._button then 
return  end;

local l1ll1ll11=(lIl1l111 and lIl11I11lI1I) or l1Illlll1l;
l1111lII1I(llI11lIl1111._button,l1ll1ll11,{BackgroundTransparency=(lIl1111l and 0.86) or 1});
l1111lII1I(llI11lIl1111._bar,(lIl1l111 and lIl11I11lI1I) or l11l1Il11I1Il,{Size=UDim2.new(0,3,0,(lIl1111l and 20) or 0)});
if llI11lIl1111._ring then 
l1111lII1I(llI11lIl1111._ring,l1ll1ll11,{Transparency=(lIl1111l and 0.25) or 1}) end;

llI11lIl1111._name.TextColor3=(lIl1111l and l1lIl11Ill1l.Theme.Text) or l1lIl11Ill1l.Theme.SubText;
llI11lIl1111._glyph[llI11lIl1111._glyphProp]=(lIl1111l and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.SubText;
if llI11lIl1111._tileFill then 
l1111lII1I(llI11lIl1111._tileFill,l1ll1ll11,{BackgroundTransparency=(lIl1111l and 0) or 1}) end end;



function l1IlIIll1:SelectTab(ll1l1IlIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1l1IlIl);
return  end;

if self._search.Text ~= l1I1llIlll("",169) then 
self._search.Text=l1I1llIlll("",180) end;

local l1111lIl1=self.ActiveTab;
if l1111lIl1 and (l1111lIl1 ~= ll1l1IlIl) then 
l1111lIl1._page.Visible=false;
self:_styleTab(l1111lIl1,false) end;

self.ActiveTab=ll1l1IlIl;
self._results.Visible=false;
ll1l1IlIl._page.Visible=true;
if l1111lIl1 ~= ll1l1IlIl then 
ll1l1IlIl._page.Position=UDim2.new(0,14,0,40);
l1111lII1I(ll1l1IlIl._page,l111I11Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1l1IlIl,true);
self._pageTitle.Text=ll1l1IlIl.Name;
self._pageHint.Text=self:_hintFor(ll1l1IlIl);
self:_refreshChrome() end;



function l1IlIIll1:_hintFor(l1ll11lIl) 
local lllIlII1I=((self._tabCounts and l1ll11lIl) and self._tabCounts[l1ll11lIl]) or 0;
if lllIlII1I > 0 then 
return lllIlII1I .. l1I1llIlll("\22\76\56",9) end;

return (l1ll11lIl and l1ll11lIl.Hint) or l1I1llIlll("",96) end;




local ll1lI1ll11I1={width=284,colors={home={llI1IIl1l(255,122,122),llI1IIl1l(196,38,59)},player={llI1IIl1l(255,95,162),llI1IIl1l(194,29,107)},vehicle={llI1IIl1l(255,154,77),llI1IIl1l(224,69,31)},game={llI1IIl1l(110,168,255),llI1IIl1l(59,70,214)},teleport={llI1IIl1l(59,227,195),llI1IIl1l(15,143,154)},visual={llI1IIl1l(181,123,255),llI1IIl1l(106,47,214)},camera={llI1IIl1l(74,69,82),llI1IIl1l(27,24,32)},misc={llI1IIl1l(255,210,77),llI1IIl1l(217,139,11)},music={llI1IIl1l(143,226,87),llI1IIl1l(33,150,83)},server={llI1IIl1l(79,209,255),llI1IIl1l(27,111,214)},settings={llI1IIl1l(154,160,170),llI1IIl1l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llI1IIl1l(155,123,255),llI1IIl1l(79,120,255)},folderPal={llI1IIl1l(96,98,118),llI1IIl1l(54,56,72)},searchPal={llI1IIl1l(154,160,170),llI1IIl1l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1I1llIlll("\201\230\5\239\72\25\225",219),llI1IIl1l(28,25,40),llI1IIl1l(8,7,14)},{l1I1llIlll("\66\8\15\143",223),llI1IIl1l(74,13,46),llI1IIl1l(20,3,12)},{l1I1llIlll("\228\39\146\174\183\33\23\219",45),llI1IIl1l(18,58,138),llI1IIl1l(5,10,28)},{l1I1llIlll("\231\18\75\76\9",7),llI1IIl1l(0,0,0),llI1IIl1l(0,0,0)},{l1I1llIlll("\63\90\150\203\227\137",134),llI1IIl1l(40,18,84),llI1IIl1l(6,28,48)},{l1I1llIlll("\9\208\163\155\127",121),llI1IIl1l(10,52,88),llI1IIl1l(2,8,20)},{l1I1llIlll("\11\101\107\15\85\187",40),llI1IIl1l(104,34,70),llI1IIl1l(18,8,30)},{l1I1llIlll("\101\6\11\98\75\138\66\189",239),llI1IIl1l(52,54,62),llI1IIl1l(12,13,16)},{l1I1llIlll("\196\238\6\185\186\204\81\119\174",252),llI1IIl1l(12,13,21),llI1IIl1l(2,3,7)},{l1I1llIlll("\53\206\33\254\237\69\43\197\169\147\116\174",83),llI1IIl1l(20,9,11),llI1IIl1l(2,1,2)}}};


































l1lIl11Ill1l.PhoneWallColors={};
for l1l1lII1,lIlIl1I11l1 in ipairs(ll1lI1ll11I1.walls) do 
l1lIl11Ill1l.PhoneWallColors[lIlIl1I11l1[1]]={lIlIl1I11l1[2],lIlIl1I11l1[3]} end;

l1lIl11Ill1l.PhoneWalls={l1I1llIlll("\104\155\102\181\255\35\113",19),l1I1llIlll("\57\199\172\186\146\202\228\0\169",215),l1I1llIlll("\71\101\83\165\12\211\143\142\7\36\24\220",58),l1I1llIlll("\218\56\100\167",165),l1I1llIlll("\143\185\60\19\196\43\250\167",64),l1I1llIlll("\186\220\196\191\187",136),l1I1llIlll("\203\33\99\165\140\154",165),l1I1llIlll("\39\196\53\157\212",28),l1I1llIlll("\235\34\206\95\15\12",204),l1I1llIlll("\57\93\133\212\249\129\176\86",134)};
local llIIIll1Il1=Color3.new(1,1,1);
local lII11II11I1II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1IIl1lIll1(ll1I11III,lIIlI1Il1llI,ll1lIllIl) 
local llI11ll1I1=llI1lllII(l1I1llIlll("\224\225\135\183\84",153),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIlI1Il1llI,ZIndex=ll1lIllIl,Parent=ll1I11III});
llI1lllII(l1I1llIlll("\247\249\121\110\189\9\209\135\122\1\33\69\111\188\151\42\97\116\250\236\52\242\54",32),{AspectRatio=1,Parent=llI11ll1I1});
local function l1lllI1III11(l1l1I1I1l,ll1IllII1lI11,l1IllllllI,lIlIl1llll,ll1l1I1IllI) 
local lI1I1IIl1lIIl=llI1lllII(l1I1llIlll("\148\178\41\32\248",80),{BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,Position=UDim2.new(l1l1I1I1l,0,ll1IllII1lI11,0),Size=UDim2.new(l1IllllllI,0,lIlIl1llll,0),ZIndex=ll1lIllIl,Parent=llI11ll1I1});
if ll1l1I1IllI then 
llI1lllII(l1I1llIlll("\48\247\169\128\208\240\16\240",199),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIl1lIIl}) end end;


l1lllI1III11(0.10,0.60,0.30,0.30,true);
l1lllI1III11(0.52,0.50,0.30,0.30,true);
l1lllI1III11(0.36,0.14,0.07,0.62,false);
l1lllI1III11(0.78,0.04,0.07,0.62,false);
l1lllI1III11(0.36,0.04,0.49,0.16,false);
return llI11ll1I1 end;


local function l1lIIlIlI1ll(lIIlllllI,lI1lllllI1lI,l1lIlIl11lI,lI1lIllIl) 
if lI1lllllI1lI == l1I1llIlll("\96\58\111\115\182\228\44\243\39\124",126) then 
return lll1IIl1lIll1(lIIlllllI,l1lIlIl11lI,lI1lIllIl) end;

if (type(lI1lllllI1lI) == l1I1llIlll("\103\204\140\125\242\222",110)) and string.find(lI1lllllI1lI,l1I1llIlll("\32\70\66\195\224\64\131\92",159)) then 
return llI1lllII(l1I1llIlll("\253\117\63\19\153\149\104\178\155\195",206),{BackgroundTransparency=1,Image=lI1lllllI1lI,ImageColor3=llIIIll1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIlIl11lI,ZIndex=lI1lIllIl,Parent=lIIlllllI}) end;











local lIl111l1I1l=llI1lllII(l1I1llIlll("\78\161\153\78\34\10\124\119\133",53),{BackgroundTransparency=1,Text=lI1lllllI1lI or l1I1llIlll("\198\145\19",50),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llIIIll1Il1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIlIl11lI,ZIndex=lI1lIllIl,Parent=lIIlllllI});











return lIl111l1I1l end;


function l1IlIIll1:_buildPhone(lII1lII1lII11) 
local lll1IlII1I,llIlllIllll=self.Main,self.Settings;
self._phone=true;
llIlllIllll.phoneWall=llIlllIllll.phoneWall or l1I1llIlll("\26\176\148\110\158\53\85",122);
llIlllIllll.phoneTiles=llIlllIllll.phoneTiles or l1I1llIlll("\187\223\201\179\162\74\172",136);
for lll11I1I,lllllIl1 in ipairs(lII1lII1lII11) do 
lllllIl1.Visible=false end;

self._topbar=lII1lII1lII11[1];
local lIIl111Illlll=l1I1l1I11();
local llI1111II111=lIIl111Illlll.Y - 20;
local lIIIlIII=math.min(ll1lI1ll11I1.width,lIIl111Illlll.X - 24,math.floor(llI1111II111 * 0.86));
local llll1llIIIl=math.min(llI1111II111,math.floor(lIIIlIII * 1.9));
local lIIlllIIlI1I=llll1llIIIl < 520;

local ll1l1II1=62;
local llI11l1I111I=40;
local lIl1l1ll=(((((llll1llIIIl - 46) - llI11l1I111I) - 24) - 14) - ll1l1II1) - 6;
local llIl1lI1,l1lI11lI1lI=4,0;
for lI1llIlllIlll=4,6 do 
llIl1lI1=lI1llIlllIlll;
l1lI11lI1lI=math.floor(((lIIIlIII - 28) - ((lI1llIlllIlll - 1) * 8)) / lI1llIlllIlll);
if (math.ceil(6 / lI1llIlllIlll) * (l1lI11lI1lI + 32)) <= lIl1l1ll then 
break end end;


if lIIlllIIlI1I then 
llll1llIIIl=math.min(llll1llIIIl,math.max(260,(((((46 + llI11l1I111I) + (math.ceil(6 / llIl1lI1) * (l1lI11lI1lI + 32))) + 14) + ll1l1II1) + 6) + 24)) end;

lll1IlII1I.Size=UDim2.new(0,lIIIlIII,0,llll1llIIIl);
local l11l1IIl=lll1IlII1I:FindFirstChildOfClass(l1I1llIlll("\76\151\37\95\92\184\138\77",157));
if l11l1IIl then 
l11l1IIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlIl1ll=llI1lllII(l1I1llIlll("\1\117\100\196\226\48\209\74\10\203\154",143),{Name=l1I1llIlll("\117\21\6\126\83\130\70\189\247",239),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1IlII1I});
llI1lllII(l1I1llIlll("\12\215\101\31\28\120\74\141",221),{CornerRadius=UDim.new(0,32),Parent=lIlIl1ll});

local lI11Il1llI11=llI1lllII(l1I1llIlll("\51\214\11\86\181",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIl1ll});
self._wallGrad=llI1lllII(l1I1llIlll("\65\241\185\102\253\221\0\213\48\123",110),{Rotation=90,Parent=lI11Il1llI11});
local lll11lIlIIIII=llI1lllII(l1I1llIlll("\207\28\183\205\219",13),{Name=l1I1llIlll("\75\32\45\89\130\106\155",104),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIl1ll});
self._spheres=lll11lIlIIIII;
local function ll11I11I1Illl(l1I1I1Il1I1,lIl1l1Il,lll1ll11I,lllIlIIll1Ill,l1IlIll1l,l1l1I1II,lI11lIIII1II1) 
local l1Illl11Il11=llI1lllII(l1I1llIlll("\12\230\176\103\219",101),{Size=UDim2.new(0,lll1ll11I,0,lll1ll11I),Position=UDim2.new(0,l1I1I1Il1I1,0,lIl1l1Il),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lll11lIlIIIII});
llI1lllII(l1I1llIlll("\209\248\18\231\36\121\169\142",146),{CornerRadius=UDim.new(1,0),Parent=l1Illl11Il11});
llI1lllII(l1I1llIlll("\55\125\109\160\130\71\159\125\43\234",175),{Color=ColorSequence.new(lllIlIIll1Ill,l1IlIll1l),Rotation=60,Parent=l1Illl11Il11});
llI1lllII(l1I1llIlll("\76\151\53\68\92\185\132\90",157),{Color=l1l1I1II,Thickness=1.6,Transparency=lI11lIIII1II1,Parent=l1Illl11Il11}) end;

ll11I11I1Illl(lIIIlIII - 170,- 150,300,llI1IIl1l(98,90,136),llI1IIl1l(15,13,24),llI1IIl1l(216,208,255),0.65);
ll11I11I1Illl(- 230,llll1llIIIl - 250,420,llI1IIl1l(14,13,22),llI1IIl1l(10,9,18),llI1IIl1l(111,140,255),0.4);
ll11I11I1Illl(lIIIlIII - 120,llll1llIIIl - 90,330,llI1IIl1l(42,111,192),llI1IIl1l(5,7,15),llI1IIl1l(154,208,255),0.35);

local function llI1I1Ill(lIl11llIl1l,llI1l11lIll,l11Il1lI,l11l1lI11,lIIIlII1ll,l1I1ll1llIIl,l11111Illl1,lIIIll111,lIlI11lI,lllIl1I1II) 
local lIIlllIll1l=llI1lllII(l1I1llIlll("\178\42\127\89\217",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIlIII * lIl11llIl1l,0,llll1llIIIl * llI1l11lIll),Size=UDim2.new(0,l11Il1lI,0,l11l1lI11),Rotation=lIIIlII1ll,BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lll11lIlIIIII});
llI1lllII(l1I1llIlll("\126\178\125\143\207\56\119\117",3),{CornerRadius=UDim.new(0.5,0),Parent=lIIlllIll1l});
llI1lllII(l1I1llIlll("\227\234\145\152\64\178\23\93\56\170",137),{Color=ColorSequence.new(l1I1ll1llIIl,l11111Illl1),Rotation=60,Parent=lIIlllIll1l});
llI1lllII(l1I1llIlll("\16\221\105\31\210\135\134\193",180),{Color=lIIIll111,Thickness=lllIl1I1II,Transparency=lIlI11lI,Parent=lIIlllIll1l}) end;

llI1I1Ill(0.62,0.26,lIIIlIII * 0.3,lIIIlIII * 0.8,- 38,llI1IIl1l(40,36,56),llI1IIl1l(110,100,150),llI1IIl1l(200,192,240),0.5,1.4);
llI1I1Ill(0.58,0.74,lIIIlIII * 0.36,lIIIlIII * 0.95,35,llI1IIl1l(30,28,90),llI1IIl1l(62,58,160),llI1IIl1l(130,150,255),0.15,2);
llI1I1Ill(0.6,0.74,lIIIlIII * 0.32,lIIIlIII * 0.88,35,llI1IIl1l(30,28,90),llI1IIl1l(40,38,120),llI1IIl1l(190,205,255),0.55,1);



local lIII11111II=llI1lllII(l1I1llIlll("\67\172\235\226\231",167),{Name=l1I1llIlll("\40\56\7\205\50\86\158\247",114),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIl1ll});
local llllIl1lIl1II,lI1IIIII1lI1={},{};
local function lll1lIl1l11(ll1lll1IlII1I,l1l1IlI11llI,llIlll1l,lI1IIlI1lI1lI,ll11l1lll,lIIIIl11IlIlI,l1I11lIII1I1,l1ll1lIl,lII1lll1I) 
local lII11IIl=llI1lllII(l1I1llIlll("\76\166\240\39\27",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1lll1IlII1I,0,l1l1IlI11llI,0),Size=UDim2.new(0,llIlll1l,0,llIlll1l),BackgroundTransparency=1,ZIndex=- 2,Parent=lIII11111II});
for lIl111Il1lllI=1,6 do 
local l1llIII11II=1 - ((lIl111Il1lllI - 1) * 0.15);
local lIll1l11ll=llI1lllII(l1I1llIlll("\126\2\4\113\117",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1llIII11II,0,l1llIII11II,0),BackgroundColor3=lI1IIlI1lI1lI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lII11IIl});
llI1lllII(l1I1llIlll("\221\137\118\35\18\241\61\150",248),{CornerRadius=UDim.new(0.5,0),Parent=lIll1l11ll}) end;

table.insert(llllIl1lIl1II,{f=lII11IIl,fx=ll1lll1IlII1I,fy=l1l1IlI11llI,ax=ll11l1lll,ay=lIIIIl11IlIlI,sx=l1I11lIII1I1,sy=l1ll1lIl,ph=lII1lll1I}) end;

lll1lIl1l11(0.25,0.22,lIIIlIII * 0.95,llI1IIl1l(70,82,190),0.07,0.04,0.21,0.17,0);
lll1lIl1l11(0.82,0.62,lIIIlIII * 1.05,llI1IIl1l(30,130,160),0.06,0.05,0.16,0.2,2);
lll1lIl1l11(0.35,0.92,lIIIlIII * 0.9,llI1IIl1l(110,70,170),0.08,0.03,0.14,0.19,4);
local llIllI1l=llI1lllII(l1I1llIlll("\227\12\75\66\7",7),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11111II});
llI1lllII(l1I1llIlll("\159\175\90\168\11\72\75\207\133\79",139),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIllI1l});
local llIll1ll1=llI1lllII(l1I1llIlll("\188\86\32\247\171",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIIlIII * 0.26,0,llll1llIIIl * 1.8),Rotation=24,BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11111II});
llI1lllII(l1I1llIlll("\96\173\109\9\241\188\180\209\230\243",196),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIll1ll1});
local llI11I1l1=Random.new(7);
for l1IIIll1llIl1=1,18 do 
local lI11Illll1II=llI11I1l1:NextInteger(2,3);
local l1Il1IIIll=llI1lllII(l1I1llIlll("\52\18\137\64\152",240),{Position=UDim2.new(llI11I1l1:NextNumber(0.04,0.96),0,llI11I1l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI11Illll1II,0,lI11Illll1II),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIII11111II});
llI1lllII(l1I1llIlll("\64\141\73\52\2\86\88\38",228),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IIIll});
table.insert(lI1IIIII1lI1,{f=l1Il1IIIll,sp=llI11I1l1:NextNumber(0.5,1.6),ph=llI11I1l1:NextNumber(0,6.28)}) end;

self._live=lIII11111II;
self._liveStep=function(ll1llllIl1l) 
for l1I1lIllI11l,l1llI1ll in ipairs(llllIl1lIl1II) do 
l1llI1ll.f.Position=UDim2.new(l1llI1ll.fx + (l1llI1ll.ax * math.sin((ll1llllIl1l * l1llI1ll.sx) + l1llI1ll.ph)),0,l1llI1ll.fy + (l1llI1ll.ay * math.cos((ll1llllIl1l * l1llI1ll.sy) + l1llI1ll.ph)),0) end;

for l1lI1Il1IIl1,llIIII1l1l in ipairs(lI1IIIII1lI1) do 
llIIII1l1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1llllIl1l * llIIII1l1l.sp) + llIIII1l1l.ph)))) end;

local llI11lIlIlIl1=(ll1llllIl1l % 11) / 11;
llIll1ll1.Position=UDim2.new(((llI11lIlIlIl1 < 0.55) and ((- 0.3) + (1.6 * (llI11lIlIlIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIl1ll1IIllI=llI1lllII(l1I1llIlll("\174\85\177\17\95",156),{Name=l1I1llIlll("\26\4\206\22\229\174\110\47\60\169\136",66),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlIl1ll});
local llII1l1IlI,ll1llI11=llI1IIl1l(255,48,32),llI1IIl1l(255,150,120);
local l1l11Ill,lI1lI1lII11={},{};
local function l1l11I111ll(l1I1I1IIIlIl1,lll1I1IIl1lI1,l1l111lI,l1III111l1ll) 
local l11llII11I,l1IIl11lIlI=(l1l111lI - l1I1I1IIIlIl1) * lIIIlIII,(l1III111l1ll - lll1I1IIl1lI1) * llll1llIIIl;
local l1IlllIII11I=math.sqrt((l11llII11I * l11llII11I) + (l1IIl11lIlI * l1IIl11lIlI));
local lll1I1IlI1=math.deg(math.atan2(l1IIl11lIlI,l11llII11I));
for l11IlII1,l1ll1lI1lIlI in ipairs({{13,0.94,llII1l1IlI},{5,0.8,llII1l1IlI},{1.8,0.05,ll1llI11}}) do 
local lIl1l111l1ll=llI1lllII(l1I1llIlll("\204\212\60\247\79",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1I1IIIlIl1 + l1l111lI) / 2) * lIIIlIII,0,((lll1I1IIl1lI1 + l1III111l1ll) / 2) * llll1llIIIl),Size=UDim2.new(0,l1IlllIII11I + (l1ll1lI1lIlI[1] * 0.4),0,l1ll1lI1lIlI[1]),Rotation=lll1I1IlI1,BackgroundColor3=l1ll1lI1lIlI[3],BackgroundTransparency=l1ll1lI1lIlI[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIl1ll1IIllI});
llI1lllII(l1I1llIlll("\1\40\226\23\212\169\121\62",66),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l111l1ll}) end;

return l1IlllIII11I,lll1I1IlI1 end;

local function lII1IIII(lI1IIIIl,l1III1l1ll,l11IIll1l11,lI1IIIIlll1I) 
for l11llll1llI11=1,(l1III1l1ll and 2) or 1 do 
local lll11lI1I1I,l1111III,lI11l1llllI={},{},0;
for llll11lIl1,lllI1IllIl1 in ipairs(lI1IIIIl) do 
table.insert(lll11lI1I1I,{((l11llll1llI11 == 2) and (1 - lllI1IllIl1[1])) or lllI1IllIl1[1],lllI1IllIl1[2]}) end;

for lI11l11ll=1,(# lll11lI1I1I) - 1 do 
local lIll1ll1I1I1,llIlII1I11l=l1l11I111ll(lll11lI1I1I[lI11l11ll][1],lll11lI1I1I[lI11l11ll][2],lll11lI1I1I[lI11l11ll + 1][1],lll11lI1I1I[lI11l11ll + 1][2]);
table.insert(l1111III,{a=lll11lI1I1I[lI11l11ll],b=lll11lI1I1I[lI11l11ll + 1],len=lIll1ll1I1I1,ang=llIlII1I11l,from=lI11l1llllI});
lI11l1llllI=lI11l1llllI + lIll1ll1I1I1 end;

local l1IIlIlI1=llI1lllII(l1I1llIlll("\44\52\220\87\239",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIl1ll1IIllI});
llI1lllII(l1I1llIlll("\144\87\9\32\176\144\112\144",103),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlIlI1});
local lIIl1I1Illll=llI1lllII(l1I1llIlll("\46\213\49\145\223",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llII1l1IlI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IIlIlI1});
llI1lllII(l1I1llIlll("\135\237\249\77\97\221\3\218",31),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1I1Illll});
table.insert(l1l11Ill,{f=l1IIlIlI1,segs=l1111III,total=lI11l1llllI,speed=l11IIll1l11,phase=lI1IIIIlll1I + ((l11llll1llI11 - 1) * 0.5)}) end end;


lII1IIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lII1IIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lII1IIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lII1IIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lII1IIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lII1IIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1ll1I1Il(ll1IIIll1,l1l1l1I1lI1l,lII1II1Il,l11llIIl) 
local l1Il1lIIl=llI1lllII(l1I1llIlll("\196\166\171\31\38",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1IIIll1 * lIIIlIII,0,l1l1l1I1lI1l * llll1llIIIl),Size=UDim2.new(0,lII1II1Il,0,lII1II1Il),BackgroundColor3=llI1IIl1l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIl1ll1IIllI});
llI1lllII(l1I1llIlll("\61\105\86\3\50\209\93\246",24),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1lIIl});
llI1lllII(l1I1llIlll("\127\79\174\142\56\99\105\239",107),{Color=llI1IIl1l(190,50,40),Thickness=2,Transparency=0.2,Parent=l1Il1lIIl});
local lllI1ll1I1=llI1lllII(l1I1llIlll("\132\230\235\95\102",15),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11llIIl and llI1IIl1l(255,60,30)) or llI1IIl1l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1lIIl});
llI1lllII(l1I1llIlll("\39\41\171\66\143\82\135\241",240),{CornerRadius=UDim.new(0.5,0),Parent=lllI1ll1I1});
local lI1lII1lI11l=llI1lllII(l1I1llIlll("\64\252\214\58\231",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11llIIl and 2.6) or 1.6,0,(l11llIIl and 2.6) or 1.6,0),BackgroundColor3=llII1l1IlI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1Il1lIIl});
llI1lllII(l1I1llIlll("\199\173\185\13\33\29\195\26",95),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII1lI11l});
table.insert(lI1lI1lII11,{d=l1Il1lIIl,halo=lI1lII1lI11l,inner=lllI1ll1I1,glow=l11llIIl,size=lII1II1Il}) end;

l1ll1I1Il(0.5,0.03,lIIIlIII * 0.1,false);
l1ll1I1Il(0.5,0.27,lIIIlIII * 0.16,false);
l1ll1I1Il(0.5,0.88,lIIIlIII * 0.22,false);
l1ll1I1Il(0.5,0.52,lIIIlIII * 0.14,true);
local llIllIII1Illl=llI1lllII(l1I1llIlll("\32\33\71\119\148",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=- 3,Parent=lIl1ll1IIllI});
llI1lllII(l1I1llIlll("\97\72\134\106\167\131\85\9\7\84",34),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIllIII1Illl});
self._neon=lIl1ll1IIllI;
self._neonStep=function(lIlllI11l1llI) 
for ll1llllI1l1,lIlI1IlIl1Ill in ipairs(l1l11Ill) do 
local l1lI1ll1l1lII=((lIlllI11l1llI * lIlI1IlIl1Ill.speed) + (lIlI1IlIl1Ill.phase * lIlI1IlIl1Ill.total)) % (lIlI1IlIl1Ill.total * 1.6);
if l1lI1ll1l1lII > lIlI1IlIl1Ill.total then 
lIlI1IlIl1Ill.f.Visible=false else 

lIlI1IlIl1Ill.f.Visible=true;
for lIl1l1l1lllI,ll111lIlI1II1 in ipairs(lIlI1IlIl1Ill.segs) do 
if l1lI1ll1l1lII <= (ll111lIlI1II1.from + ll111lIlI1II1.len) then 
local lI1Illl1l=(l1lI1ll1l1lII - ll111lIlI1II1.from) / ll111lIlI1II1.len;
lIlI1IlIl1Ill.f.Position=UDim2.new(0,(ll111lIlI1II1.a[1] + ((ll111lIlI1II1.b[1] - ll111lIlI1II1.a[1]) * lI1Illl1l)) * lIIIlIII,0,(ll111lIlI1II1.a[2] + ((ll111lIlI1II1.b[2] - ll111lIlI1II1.a[2]) * lI1Illl1l)) * llll1llIIIl);
lIlI1IlIl1Ill.f.Rotation=ll111lIlI1II1.ang;
break end end end end;




for l1l1l1III11l,ll11IlllI in ipairs(lI1lI1lII11) do 
local lIIlIl11ll1I=0.5 + (0.5 * math.sin((lIlllI11l1llI * ((ll11IlllI.glow and 2.2) or 1.1)) + l1l1l1III11l));
ll11IlllI.halo.BackgroundTransparency=(ll11IlllI.glow and (0.93 - (0.2 * lIIlIl11ll1I))) or (0.95 - (0.05 * lIIlIl11ll1I));
if ll11IlllI.glow then 
ll11IlllI.inner.BackgroundColor3=llI1IIl1l(255,40 + math.floor(40 * lIIlIl11ll1I),20);
ll11IlllI.d.Size=UDim2.new(0,ll11IlllI.size * (1 + (0.05 * lIIlIl11ll1I)),0,ll11IlllI.size * (1 + (0.05 * lIIlIl11ll1I))) end end end;





local l111lIl1IIl1l=llI1lllII(l1I1llIlll("\126\2\4\113\117",72),{Name=l1I1llIlll("\247\92\15\16\153\90",222),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1IlII1I});
lIl1I111I1I1(l111lIl1IIl1l,lll1IlII1I,function() 
self:_clampToScreen() end);

local lI1l1Ill=lIlIlI1l1({Parent=l111lIl1IIl1l,Text=l1I1llIlll("",33),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll111llI1=llI1lllII(l1I1llIlll("\110\149\113\209\159",92),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l111lIl1IIl1l});
l1l1lIlll1(lll111llI1,12);
local l1l1l11I1Il=llI1lllII(l1I1llIlll("\60\214\160\119\43",85),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1IIl1l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll111llI1});
l1l1lIlll1(l1l1l11I1Il,3);
local llIII1ll1II1=llI1lllII(l1I1llIlll("\194\230\142\190\13\215\124\61\26",169),{BackgroundTransparency=1,Text=l1I1llIlll("",34),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llIIIll1Il1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll111llI1});
self._island,self._islandDot,self._islandText,self._phoneW=lll111llI1,l1l1l11I1Il,llIII1ll1II1,lIIIlIII;
local lllIllIl=llI1lllII(l1I1llIlll("\172\114\152\24\104\77\212\225\90\138",140),{Text=l1I1llIlll("",211),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l111lIl1IIl1l});
for l11IlIIl=1,4 do 
llI1lllII(l1I1llIlll("\99\140\203\194\135",135),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11IlIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11IlIIl * 2)),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=21,Parent=l111lIl1IIl1l}) end;

local llll11l1Il111=llI1lllII(l1I1llIlll("\216\189\101\41\212",102),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l111lIl1IIl1l});
l1l1lIlll1(llll11l1Il111,3);
llI1lllII(l1I1llIlll("\12\215\117\4\28\121\68\154",221),{Color=llIIIll1Il1,Transparency=0.5,Thickness=1,Parent=llll11l1Il111});
local l1I1I111I=llI1lllII(l1I1llIlll("\52\54\59\175\150",191),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=22,Parent=llll11l1Il111});
l1l1lIlll1(l1I1I111I,2);
self._statLabel=lIlIlI1l1({Parent=l111lIl1IIl1l,Text=l1I1llIlll("",28),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I11l1l1l=llI1lllII(l1I1llIlll("\197\111\89\161\99\191\222\64\25\22\102",17),{Name=l1I1llIlll("\142\92\43\31",249),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1IlII1I});
self._home=l1I11l1l1l;
self._homeScale=llI1lllII(l1I1llIlll("\220\39\133\195\223\74\122",13),{Parent=l1I11l1l1l});
local l1ll11IIIlI=llI1lllII(l1I1llIlll("\170\157\52\127\98\218\230\49\253\2\19\219\131\142",125),{Name=l1I1llIlll("\108\31\1\125\105",72),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11l1l1l});
l1lll1I1lIl(l1ll11IIIlI,10);
l1llIlIIlI1ll(l1ll11IIIlI,14,14,4,20);
local llI1l1l1II1l=llI1lllII(l1I1llIlll("\142\242\148\225\197",184),{Name=l1I1llIlll("\53\49\241\43\214\70\155\201",98),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I11l1l1l});
local ll1Il11I11=llI1lllII(l1I1llIlll("\63\12\167\253\235",253),{Name=l1I1llIlll("\119\130\108\162\236\52\123\39\107\65\184",19),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I11l1l1l});
self._pages,self._pageIdx={l1ll11IIIlI,llI1l1l1II1l,ll1Il11I11},2;

local function l1II1llI(l1IllIIIIll11,lI1IllIIIlI1) 
local lIIl1IllIl=llI1lllII(l1I1llIlll("\223\130\173\86\217",170),{Size=UDim2.new(1,0,0,l1IllIIIIll11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1IllIIIlI1,Parent=l1ll11IIIlI});
l11IIl1II(lIIl1IllIl,l1I1llIlll("\120\133\226\49\105\121\17\71\167\74\213\143\146\9\45\188",21),l1I1llIlll("\17\97\120\212\226\32\243",143));
l1l1lIlll1(lIIl1IllIl,20);
llI1lllII(l1I1llIlll("\156\103\197\148\140\9\52\234",77),{Color=llIIIll1Il1,Transparency=0.82,Thickness=1,Parent=lIIl1IllIl});
return lIIl1IllIl end;

local l111IIllI111l=llI1lllII(l1I1llIlll("\164\198\203\63\6",47),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1ll11IIIlI});
lIlIlI1l1({Parent=l111IIllI111l,Text=l1I1llIlll("\220\232\20\189\227",252),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlIlI1l1({Parent=l111IIllI111l,Text=string.upper(os.date(l1I1llIlll("\60\159\74\16\11\178\207\26\184",157))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llIlll("\74\171\4\100\75\174\155",157),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1lIIlIIIl1l=l1II1llI(82,1);
lIlIlI1l1({Parent=ll1lIIlIIIl1l,Text=l1I1llIlll("\183\177\5\68\91\228\193\26",125),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1ll11II1l=lIlIlI1l1({Parent=ll1lIIlIIIl1l,Text=l1I1llIlll("\213\23\176\245",29),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1I1llIlll("\187\213\46\207\116\40",187)});
local function lI1llIll(l11ll1l1IlI,l1lIl1IIll) 
local l1III1lI=llI1lllII(l1I1llIlll("\223\44\135\221\203",29),{Position=UDim2.new(l11ll1l1IlI,((l11ll1l1IlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lIIlIIIl1l});
l11IIl1II(l1III1lI,l1I1llIlll("\55\207\185\180\213\252\234\7\172\240\201\93\111\172\100\139",215),l1I1llIlll("\81\153\115\41\126",108));
l1l1lIlll1(l1III1lI,12);
lIlIlI1l1({Parent=l1III1lI,Text=l1lIl1IIll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1I1llIlll("\248\14\220\52\88\174\230",131)});
return lIlIlI1l1({Parent=l1III1lI,Text=l1I1llIlll("\7\43",107),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1llIll(0,l1I1llIlll("\254\160\182",200)),lI1llIll(0.5,l1I1llIlll("\218\239\19\221",203));
local lI1111lI=llI1lllII(l1I1llIlll("\79\156\55\77\91",141),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll11IIIlI});
lIlIlI1l1({Parent=lI1111lI,Text=l1I1llIlll("\232\190\66\27\19\113\160\70\167",86),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llIlll("\151\132\115\156\115\47\248",210),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11II1lll1=llI1lllII(l1I1llIlll("\178\179\96\181\99",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1ll11IIIlI});
llI1lllII(l1I1llIlll("\65\104\166\74\143\227\16\109\112\111\73\191",2),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11II1lll1});
self._favGrid,self._favTiles,self._favList=l11II1lll1,{},{};
local l1I11lll=llI1lllII(l1I1llIlll("\28\36\204\39\159",27),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1ll11IIIlI});
lIlIlI1l1({Parent=l1I11lll,Text=l1I1llIlll("\216\227\30\223\100\56",203),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llIlll("\97\85\202\185\88\132\86",176),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlIlI1l1({Parent=l1I11lll,Text=l1I1llIlll("",242),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1llIlll("\249\147\134\249\254\27",200),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll111ll1IIl11=l1II1llI(106,5);
self._recentRows={};
for lIIl1III11I1=1,3 do 
local lIIIlI11ll11=llI1lllII(l1I1llIlll("\177\91\18\27\96\107\129\118\221\106",71),{Text=l1I1llIlll("",206),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIl1III11I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll111ll1IIl11});
local lIII11IlI=lIlIlI1l1({Parent=lIIIlI11ll11,Text=l1I1llIlll("",245),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llll1IlI1Il=lIlIlI1l1({Parent=lIIIlI11ll11,Text=l1I1llIlll("",209),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIl1III11I1]={row=lIIIlI11ll11,name=lIII11IlI,state=llll1IlI1Il};
lIIIlI11ll11.MouseButton1Click:Connect(function() 
local ll1IIll1=self._recent and self._recent[lIIl1III11I1];
local ll1ll11l1Il1=ll1IIll1 and l1lIl11Ill1l.Options[ll1IIll1.flag];
if ll1ll11l1Il1 then 
ll1ll11l1Il1:Set(not ll1ll11l1Il1.Value) end end) end;



self._recentEmpty=lIlIlI1l1({Parent=ll111ll1IIl11,Text=l1I1llIlll("\211\43\27\11\103\92\128\97\130\141\133\231\131\23\195\42\107\254\229\225\162\205\61\205\101\68\15\146\243\155\67\154\208",55),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\33\49\56\150\150\107\178",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI11I1ll=l1II1llI(64,6);
lIlIlI1l1({Parent=llI11I1ll,Text=l1I1llIlll("\63\113\104\25",8),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llIlll("\104\158\108\132\232\62\118",19),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlIlI1l1({Parent=llI11I1ll,Text=l1I1llIlll("",108),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlIlI1l1({Parent=llI11I1ll,Text=l1I1llIlll("",189),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\170\139\36\68\107\206\251",125),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllIlIlI1=l1II1llI(64,7);
lIlIlI1l1({Parent=lllIlIlI1,Text=l1I1llIlll("\205\119\43",238),Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1llIlll("\213\123\85\131\103\180\237",17),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlIlI1l1({Parent=lllIlIlI1,Text=lIlIlII1II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlIlI1l1({Parent=lllIlIlI1,Text=l1I1llIlll("",169),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\213\123\85\131\103\180\237",17),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI111IIl11l=llI1lllII(l1I1llIlll("\201\245\31\229\86\16\251\116\92\173\124\177\224\35",219),{Name=l1I1llIlll("\74\171\110\179",35),Position=UDim2.new(0,0,0,llI11l1I111I),Size=UDim2.new(1,0,1,- ((llI11l1I111I + ll1l1II1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1l1l1II1l});
self._gridLayout=llI1lllII(l1I1llIlll("\161\136\70\170\111\195\48\77\80\15\41\223",226),{CellSize=UDim2.new(0,l1lI11lI1lI,0,l1lI11lI1lI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI111IIl11l});
self._cw=l1lI11lI1lI;
l1llIlIIlI1ll(lI111IIl11l,0,0,0,8);
self._grid=lI111IIl11l;
local llIIII1lI=llI1lllII(l1I1llIlll("\136\237\85\25\4",54),{Name=l1I1llIlll("\205\239\223\32",186),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1l1II1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1l1l1II1l});
l11IIl1II(llIIII1lI,l1I1llIlll("\118\249\189\159\27\43\230\37\16\75\167\203\253\135\182\0",78),l1I1llIlll("\102\155\232\249\147\173\32",151));
l1l1lIlll1(llIIII1lI,24);
llI1lllII(l1I1llIlll("\19\135\164\99\176\99\50\23",209),{Color=llIIIll1Il1,Transparency=0.8,Thickness=1,Parent=llIIII1lI});
llI1lllII(l1I1llIlll("\29\142\124\245\169\188\60\36\252\59\15\95",60),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIII1lI});
self._dock=llIIII1lI;
local lI1IlI1I=llI1lllII(l1I1llIlll("\186\218\44\96\67\13\64\183\91\246",22),{Name=l1I1llIlll("\27\101\20\126\67\183\72\205\158\140",56),Text=l1I1llIlll("",70),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1l1l1II1l});
l11IIl1II(lI1IlI1I,l1I1llIlll("\168\167\94\209\109\62\45\191\165\127\157\111\49\25\64\20",171),l1I1llIlll("\166\81\152\221\49\123\120",4));
l1l1lIlll1(lI1IlI1I,15);
llI1lllII(l1I1llIlll("\0\199\105\75\32\1\206\55",247),{Color=llIIIll1Il1,Transparency=0.85,Thickness=1,Parent=lI1IlI1I});
local lI11I1I1I=llI1lllII(l1I1llIlll("\173\188\144\79\147\251\13\126\124\28",242),{BackgroundTransparency=1,Image=l1lIl11Ill1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IlI1I});
l11IIl1II(lI11I1I1I,l1I1llIlll("\27\45\169\170\120\159\109\207\23\66\22",208),l1I1llIlll("\90\155\52\116\91\222\235",141));
lIlIlI1l1({Parent=lI1IlI1I,Text=l1I1llIlll("\167\164\96\170\101\207",226),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llIlll("\25\225\179\94\219\195\186",101),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IlI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIII1lIlIIIII=llI1lllII(l1I1llIlll("\6\65\66\214\209\70\146\92\26\192",159),{Name=l1I1llIlll("\252\159\139\249\192\6\228\88",200),Text=l1I1llIlll("\113\139\68\30",196),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llIIIll1Il1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llI1l1l1II1l});
l1l1lIlll1(lIII1lIlIIIII,15);
lI1I1Il1Ill(lIII1lIlIIIII);
l11IIl1II(lIII1lIlIIIII,l1I1llIlll("\129\107\194\203\145\129\73\189\16\7",119),l1I1llIlll("\196\53\223\35\126\211\156\147",163));
lIII1lIlIIIII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1IlI1I,lIII1lIlIIIII;

lIII1lIlIIIII.Size=UDim2.new(0.5,- 18,0,30);
local l11lI1lIII=llI1lllII(l1I1llIlll("\145\123\50\59\128\139\97\150\61\74",103),{Name=l1I1llIlll("\19\235\38\127\213\138\173\253\196\11",164),Text=l1I1llIlll("\226\254\93\140\83\5",178),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llI1l1l1II1l});
l11IIl1II(l11lI1lIII,l1I1llIlll("\232\231\30\17\173\254\237\127\101\191\93\175\241\89\0\84",235),l1I1llIlll("\139\229\247\154\209\44\205",168));
l11IIl1II(l11lI1lIII,l1I1llIlll("\234\138\92\16\18\71\104\156\118\123",70),l1I1llIlll("\97\139\226\235",151));
l1l1lIlll1(l11lI1lIII,15);
l11lI1lIII.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11lI1lIII.Text=(self._folderMode and l1I1llIlll("\107\130\109\187\173\50\117\24\42\79\190\117\196\159",19)) or l1I1llIlll("\104\16\248\176\164\202",214) end);

self._folderPill=l11lI1lIII;


local lll11I11lIll1=llI1lllII(l1I1llIlll("\29\203\110\20\60\147\171\123\69\154",205),{Name=l1I1llIlll("\190\173\184\17\22\242\52\235\189",63),Text=l1I1llIlll("",197),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Il11I11});
l11IIl1II(lll11I11lIll1,l1I1llIlll("\72\71\190\113\205\158\141\31\197\31\253\15\81\185\224\180",75),l1I1llIlll("\229\75\117\161\115\223\140",33));
l1l1lIlll1(lll11I11lIll1,15);
llI1lllII(l1I1llIlll("\208\23\89\123\112\81\190\71",39),{Color=llIIIll1Il1,Transparency=0.85,Thickness=1,Parent=lll11I11lIll1});
local lll11lIlIIlll=llI1lllII(l1I1llIlll("\11\121\107\213\230\15\247\90\0\210",143),{BackgroundTransparency=1,Image=l1lIl11Ill1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll11I11lIll1});
l11IIl1II(lll11lIlIIlll,l1I1llIlll("\224\141\189\76\169\51\41\48\171\131\34",154),l1I1llIlll("\41\67\175\126\255\164\134",59));
lIlIlI1l1({Parent=lll11I11lIll1,Text=l1I1llIlll("\104\190\6\96\18\175\157\93\171\102\40",173),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llIlll("\25\225\179\94\219\195\186",101),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll11I11lIll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lll11I11lIll1) end);

local llIl11111l=llI1lllII(l1I1llIlll("\7\155\204\187\48\21\192\30\249\137\118\37\220\173",46),{Name=l1I1llIlll("\240\81\107\163\119\206\154",33),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1Il11I11});
local l111l1l1I1ll1=math.floor(((lIIIlIII - 28) - 10) / 2);
llI1lllII(l1I1llIlll("\157\14\247\110\51\44\188\164\124\187\143\223",188),{CellSize=UDim2.new(0,l111l1l1I1ll1,0,l111l1l1I1ll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl11111l});
l1llIlIIlI1ll(llIl11111l,0,0,4,10);
self._libGrid,self._libBoxW=llIl11111l,l111l1l1I1ll1;


local l1IIl1II1IlIl=llI1lllII(l1I1llIlll("\141\123\222\132\172\227\219\11\213\10",93),{Name=l1I1llIlll("\169\222\40\207\110",187),Text=l1I1llIlll("",97),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IlII1I});
local l1l1l1I1Il=llI1lllII(l1I1llIlll("\156\118\192\23\75",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IIl1II1IlIl});
l11IIl1II(l1l1l1I1Il,l1I1llIlll("\9\250\61\235\186\132\221\210\180\178\110\165\22\83\32\233",99),l1I1llIlll("\100\114\5\49\214\52\225\189\168\42",25));
l1l1lIlll1(l1l1l1I1Il,26);
llI1lllII(l1I1llIlll("\190\114\173\84\15\249\185\162",195),{Color=llIIIll1Il1,Transparency=0.8,Thickness=1,Parent=l1l1l1I1Il});
l1llIlIIlI1ll(l1l1l1I1Il,14,14,12,14);
l1lll1I1lIl(l1l1l1I1Il,8);
self._sheetTitle=lIlIlI1l1({Parent=l1l1l1I1Il,Text=l1I1llIlll("",115),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll1II11lIII1l=llI1lllII(l1I1llIlll("\142\242\148\225\197",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1l1l1I1Il});
llI1lllII(l1I1llIlll("\3\151\160\85\155\120\5\227\191\92\51\14",193),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1II11lIII1l});
self._sheet,self._sheetPanel,self._sheetGrid=l1IIl1II1IlIl,l1l1l1I1Il,ll1II11lIII1l;
local l1I1I1Ill=llI1lllII(l1I1llIlll("\142\97\217\14\108\94\42\38\198\32",245),{Name=l1I1llIlll("\85\4\111\78\178\78\203\154",57),Text=l1I1llIlll("",102),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IlII1I});
local llIIII1l1ll=llI1lllII(l1I1llIlll("\73\117\159\101\214\144\123\244\220\45\252\49\96\163",91),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1I1Ill});
llI1lllII(l1I1llIlll("\48\247\166\134\209\234\57\227\75\235\239\118",199),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIII1l1ll});
l1llIlIIlI1ll(llIIII1l1ll,24,24,0,0);
self._switcher,self._switcherList=l1I1I1Ill,llIIII1l1ll;
l1I1I1Ill.MouseButton1Click:Connect(function() 
l1I1I1Ill.Visible=false end);

l1IIl1II1IlIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1lI1I111=1,3 do 
local l1lI1111lI=llI1lllII(l1I1llIlll("\14\181\81\241\191",60),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1lI1I111 - 2) * 14,1,- (ll1l1II1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=((lIl1lI1I111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I11l1l1l});
l1l1lIlll1(l1lI1111lI,3);
self._dots[lIl1lI1I111]=l1lI1111lI end;



local llIlIIlll1I1I;
llIl111l1(lI1ll11llI.InputBegan:Connect(function(llII1lIIlI1) 
if ((not ll1l1I11I11(llII1lIIlI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI11IIlllI1Il,l1lI1lI1,llIlIll1=l1I11l1l1l.AbsolutePosition,l1I11l1l1l.AbsoluteSize,llII1lIIlI1.Position;
if (((llIlIll1.X >= lI11IIlllI1Il.X) and (llIlIll1.X <= (lI11IIlllI1Il.X + l1lI1lI1.X))) and (llIlIll1.Y >= lI11IIlllI1Il.Y)) and (llIlIll1.Y <= (lI11IIlllI1Il.Y + l1lI1lI1.Y)) then 
llIlIIlll1I1I={x=llIlIll1.X,done=false} end end));


llIl111l1(lI1ll11llI.InputChanged:Connect(function(lIl111lll11) 
if (llIlIIlll1I1I and (not llIlIIlll1I1I.done)) and lI1l1lIIl11I1(lIl111lll11) then 
local llI111lI=lIl111lll11.Position.X - llIlIIlll1I1I.x;
if math.abs(llI111lI) > 45 then 
llIlIIlll1I1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llI111lI < 0) and 1) or (- 1))) end end end));



llIl111l1(lI1ll11llI.InputEnded:Connect(function(lIIl1Il1) 
if ll1l1I11I11(lIIl1Il1) then 
llIlIIlll1I1I=nil end end));




local llIl1ll1lll=llI1lllII(l1I1llIlll("\123\17\11\106\113\156\79\198\109\101\232",72),{Name=l1I1llIlll("\103\222\231",177),Position=ll1lI1ll11I1.pos,Size=ll1lI1ll11I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1IlII1I});
local lI1llIlIII1l=llI1lllII(l1I1llIlll("\0\188\150\122\167",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=9,Parent=llIl1ll1lll});
self._appGrad=llI1lllII(l1I1llIlll("\99\106\17\24\192\50\151\221\184\42",9),{Color=ColorSequence.new(llI1IIl1l(27,23,39),llI1IIl1l(11,10,18)),Rotation=90,Parent=lI1llIlIII1l});
self._appCorner=llI1lllII(l1I1llIlll("\173\249\230\179\162\65\173\6",136),{CornerRadius=UDim.new(0,32),Parent=llIl1ll1lll});
local l1Ill1lI1l1I=llI1lllII(l1I1llIlll("\199\169\224\242\109\122\158\114\161\234\68",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIl1ll1lll});
local l1111l1lllIl=llI1lllII(l1I1llIlll("\126\145\201\30\92\110\26\54\214\80",5),{Text=l1I1llIlll("\119\206\195",55),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1Ill1lI1l1I});
l11IIl1II(l1111l1lllIl,l1I1llIlll("\82\22\126\78\146\73\194\135\148\93",57),l1I1llIlll("\62\35\197\78",43));
self._phoneTitle=lIlIlI1l1({Parent=l1Ill1lI1l1I,Text=l1I1llIlll("",33),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlIlI1l1({Parent=l1Ill1lI1l1I,Text=l1I1llIlll("",236),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\123\21\55\120\101\135\140",88),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llI1lllII(l1I1llIlll("\44\198\144\71\59",69),{Name=l1I1llIlll("\109\10\197\150\178\192\204\28\232\172\235\246",198),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1Ill1lI1l1I});
local llllI1IlIl1=self._content;
llllI1IlIl1.Parent=l1Ill1lI1l1I;
llllI1IlIl1.Position=UDim2.new(0,0,0,50);
llllI1IlIl1.Size=UDim2.new(1,0,1,- 78);
llllI1IlIl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11lII11I=llI1lllII(l1I1llIlll("\194\186\239\233\105",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIl1ll1lll});
self._splashGrad=llI1lllII(l1I1llIlll("\75\6\195\182\80\44\13\246\10\156",230),{Rotation=55,Parent=l11lII11I});
self._splashIcon=l1lIIlIlI1ll(l11lII11I,l1I1llIlll("\148\126\101",225),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIl1ll1lll,l1Ill1lI1l1I,l11lII11I;
l1111l1lllIl.MouseButton1Click:Connect(function() 
local lII1IIII1=self._appTab;
if (lII1IIII1 and lII1IIII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1IIII1,true) else 

self:_phoneClose() end end);




local l1I1lIl1III1=llI1lllII(l1I1llIlll("\65\161\114\47\50\77\73\32\7\201",228),{Text=l1I1llIlll("",79),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1IlII1I});
local llI11lIIl=llI1lllII(l1I1llIlll("\178\42\127\89\217",142),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1I1lIl1III1});
l1l1lIlll1(llI11lIIl,3);
local llll1IlI11I;
l1I1lIl1III1.InputBegan:Connect(function(ll1lIlI1l1I) 
if ll1l1I11I11(ll1lIlI1l1I) then 
llll1IlI11I=ll1lIlI1l1I.Position.Y end end);


llIl111l1(lI1ll11llI.InputChanged:Connect(function(l1lIl1lI11) 
if (llll1IlI11I and lI1l1lIIl11I1(l1lIl1lI11)) and ((l1lIl1lI11.Position.Y - llll1IlI11I) < (- 30)) then 
llll1IlI11I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIl111l1(lI1ll11llI.InputEnded:Connect(function(l1lIlIl11II) 
if ll1l1I11I11(l1lIlIl11II) then 
llll1IlI11I=nil end end));


l1I1lIl1III1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlll1IIlII=llI1lllII(l1I1llIlll("\146\147\64\149\67",194),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIIlIII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1IlII1I});
l1l1lIlll1(lIlll1IIlII,19);
llI1lllII(l1I1llIlll("\43\102\183\208\227\135\175\86",134),{Color=llIIIll1Il1,Transparency=0.8,Thickness=1,Parent=lIlll1IIlII});
self._bannerDot=llI1lllII(l1I1llIlll("\36\2\153\176\104",224),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llI1IIl1l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlll1IIlII});
l1l1lIlll1(self._bannerDot,4);
local function llllI1IIl(l111lI1IlIl,ll1III1l11,l1lIl11II1111,l1Ill1IIIl1I) 
return llI1lllII(l1I1llIlll("\92\98\136\40\86\105\210\224\41",124),{BackgroundTransparency=1,Text=l1I1llIlll("",53),Font=l1lIl11II1111,TextSize=ll1III1l11,TextColor3=llIIIll1Il1,TextTransparency=l1Ill1IIIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l111lI1IlIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlll1IIlII}) end;

self._bannerTitle,self._bannerBody=llllI1IIl(5,11,Enum.Font.GothamBold,0),llllI1IIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlll1IIlII;


local lll11IllI=llI1lllII(l1I1llIlll("\198\229\112\121\159\105\182\151\87\30",16),{Text=l1I1llIlll("",24),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1IlII1I});
local lll1I1lI=llI1lllII(l1I1llIlll("\56\216\12\207\145\122\59\41\93\176\127\139\55\121",67),{Name=l1I1llIlll("\65\59\36\134\177\108\186\187\192\16\94\74\16",207),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llll1llIIIl + 40)),Size=UDim2.new(1,- 24,0,llll1llIIIl - 62),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1IlII1I});
l11IIl1II(lll1I1lI,l1I1llIlll("\87\175\153\148\245\220\10\231\76\16\41\125\79\140\68\235",183),l1I1llIlll("\25\234\205\27\74\148\205\226\132\162",115));
l1l1lIlll1(lll1I1lI,26);
llI1lllII(l1I1llIlll("\61\105\70\24\50\208\83\225",24),{Color=llIIIll1Il1,Transparency=0.8,Thickness=1,Parent=lll1I1lI});
l1llIlIIlI1ll(lll1I1lI,12,12,12,14);
l1lll1I1lIl(lll1I1lI,8);
self._cc,self._ccScrim,self._phoneH=lll1I1lI,lll11IllI,llll1llIIIl;
local function lIlI11I1(llI1lIIlll,l1I11IIll) 
return lIlIlI1l1({Parent=lll1I1lI,Text=llI1lIIlll,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1llIlll("\49\5\154\137\104\84\134",224),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1I11IIll}) end;

lIlI11I1(l1I1llIlll("\245\113\73\147\64\243\165\2\37\22\104\78\180\84",33),1);
local llllll1I1=llI1lllII(l1I1llIlll("\222\162\164\209\21",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1I1lI});
llI1lllII(l1I1llIlll("\144\87\13\61\171\154\89\131\43\75\79\214",103),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllll1I1});
self._ccGrid=llllll1I1;


local lI1IllI1I1l=llI1lllII(l1I1llIlll("\47\252\87\237\251",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1I1lI});
llI1lllII(l1I1llIlll("\77\25\2\78\153\107\164\53\91\95\205\233",104),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IllI1I1l});
self._ccQuick={};
local function lI1I1111(ll1llIIll1I1I,llIIIlIIIII11,ll111IIII1lII,lI1I1lllII,lIll1I1lII) 
local l1l1I1llll=llI1lllII(l1I1llIlll("\124\5\45\88\66\138\140\48\125\110",88),{Text=l1I1llIlll("",77),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll111IIII1lII,ZIndex=27,Parent=lI1IllI1I1l});
l11IIl1II(l1l1I1llll,l1I1llIlll("\232\231\30\17\173\254\237\127\101\191\93\175\241\89\0\84",235),l1I1llIlll("\170\229\222\61\253\67\19",202));
l1l1lIlll1(l1l1I1llll,14);
local lI111Il1I=llI1lllII(l1I1llIlll("\28\246\64\151\203",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1I1llll});
l1l1lIlll1(lI111Il1I,14);
lI1I1Il1Ill(lI111Il1I,45);
local l1IllIl111l11=llI1lllII(l1I1llIlll("\129\237\148\235\197\19\249\70\23\12",184),{BackgroundTransparency=1,Image=l1lIl11Ill1l.IconIds[llIIIlIIIII11] or l1I1llIlll("",93),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1I1llll});
local lI1l111ll1l1=lIlIlI1l1({Parent=l1l1I1llll,Text=ll1llIIll1I1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1I1llll.MouseButton1Click:Connect(function() 
lIll1I1lII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI111Il1I,img=l1IllIl111l11,name=lI1l111ll1l1,isOn=lI1I1lllII}) end;

lI1I1111(l1I1llIlll("\98\16\227\244\177\215\3\230\6",214),l1I1llIlll("\127\187\7\68\70\179\157",157),1,function() 
return llIlllIllll.phoneLowFx == true end,function() 

local l111Il1IIl=l1lIl11Ill1l.Options.ui_phoneLowFx;
if l111Il1IIl then 
l111Il1IIl:Set(not l111Il1IIl.Value) else 

llIlllIllll.phoneLowFx=not llIlllIllll.phoneLowFx end end);


lI1I1111(l1I1llIlll("\36\88\75\161\139\79\159\127\45\234",175),l1I1llIlll("\34\29\240\59\254\187\101\219\209\164",82),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1I1111(l1I1llIlll("\182\87\6\10\76\106",71),l1I1llIlll("\251\246\133\163\34",169),3,function() 
return llIlllIllll.notifications == false end,function() 

local lI1llI1Il=l1lIl11Ill1l.Options.ui_notify;
if lI1llI1Il then 
lI1llI1Il:Set(not lI1llI1Il.Value) else 

llIlllIllll.notifications=not llIlllIllll.notifications end end);



lIlI11I1(l1I1llIlll("\169\227\193\165\150\122\152\74\29\23\232\237\223\107\34\131\44\113\117\124\4\224\104\160\151\130\22\93\226\10\212",152),4);
local lll1IIIIIlll=llI1lllII(l1I1llIlll("\92\100\140\103\223",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1I1lI});
llI1lllII(l1I1llIlll("\119\61\38\123\80\151\122\185\252\49\127\123",239),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IIIIIlll});
self._activeHolder=lll1IIIIIlll;


self._ccSliders={};
local function l11I1lll(llIlIIlI1lll,l1lIIIlII1lI,lIIIIIIl1l1,llIIIIllIl1,llll1llII11l,l111111l) 
local l11l1IlIll=llI1lllII(l1I1llIlll("\195\44\107\98\103",39),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lIIIlII1lI,ZIndex=26,Parent=lll1I1lI});
l11IIl1II(l11l1IlIll,l1I1llIlll("\107\1\63\192\43\130\169\169\42\21\210\39\250\184\126\143",26),l1I1llIlll("\70\187\136\153\243\205\0",183));
l1l1lIlll1(l11l1IlIll,14);
lIlIlI1l1({Parent=l11l1IlIll,Text=llIlIIlI1lll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IlI1llI=lIlIlI1l1({Parent=l11l1IlIll,Text=l1I1llIlll("\71\153",69),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1I1llIlll("\165\150\244\254\4\238\74",201)});
local lIIIIl1llI=llI1lllII(l1I1llIlll("\13\233\63\237\184",99),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11l1IlIll});
l11IIl1II(lIIIIl1llI,l1I1llIlll("\116\66\53\1\198\36\145\205\184\58\36\200\30\243\187\49",9),l1I1llIlll("\21\226\71",117));
l1l1lIlll1(lIIIIl1llI,3);
local l1ll1IIIl1I1l=llI1lllII(l1I1llIlll("\30\197\33\225\175",44),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=28,Parent=lIIIIl1llI});
l1l1lIlll1(l1ll1IIIl1I1l,3);
lI1I1Il1Ill(l1ll1IIIl1I1l);
local l1l11llIl1IIl=llI1lllII(l1I1llIlll("\178\11\47\3\224\25\77\166\249\237",113),{Text=l1I1llIlll("",0),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11l1IlIll});
local function l1111IllI() 
local l1IlIIIlI,llIIIIll1=lIIIIIIl1l1();
local llIl1lI1III1l=llIIIIllIl1();
l11l1IlIll.Visible=l1IlIIIlI ~= nil;
if l1IlIIIlI and llIl1lI1III1l then 
l1IlI1llI.Text=l111111l(llIl1lI1III1l);
l1ll1IIIl1I1l.Size=UDim2.new(math.clamp((llIl1lI1III1l - l1IlIIIlI) / math.max(llIIIIll1 - l1IlIIIlI,1),0,1),0,1,0) end end;


local lIIll1lII=false;
local function llllI11l(lI1lIIll1I) 
local lllI1ll11111,ll1Ill1Il11=lIIIIIIl1l1();
if not lllI1ll11111 then 
return  end;

local l11lllI1II=math.clamp((lI1lIIll1I - lIIIIl1llI.AbsolutePosition.X) / math.max(lIIIIl1llI.AbsoluteSize.X,1),0,1);
llll1llII11l(math.floor((lllI1ll11111 + ((ll1Ill1Il11 - lllI1ll11111) * l11lllI1II)) + 0.5));
l1111IllI() end;

l1l11llIl1IIl.InputBegan:Connect(function(l11I11lI1111) 
if ll1l1I11I11(l11I11lI1111) then 
lIIll1lII=true;
llllI11l(l11I11lI1111.Position.X) end end);


llIl111l1(lI1ll11llI.InputChanged:Connect(function(llIl1Il1) 
if lIIll1lII and lI1l1lIIl11I1(llIl1Il1) then 
llllI11l(llIl1Il1.Position.X) end end));


llIl111l1(lI1ll11llI.InputEnded:Connect(function(l111lI11I) 
if ll1l1I11I11(l111lI11I) then 
lIIll1lII=false end end));


table.insert(self._ccSliders,l1111IllI) end;

local function lllllI1I11() 
local llII1llI,lIl1lIII=pcall(function() 
return UserSettings():GetService(l1I1llIlll("\167\147\13\223\58\221\15\102\139\245\241\136\217\33\207\103",112)).MasterVolume end);

return (llII1llI and lIl1lIII) or nil end;

l11I1lll(l1I1llIlll("\217\190\152\223\129\171\164\70\177\28",118),6,function() 
local l1llIIIIll1=l1lIl11Ill1l.Options.speed;
if l1llIIIIll1 then 
return l1llIIIIll1.Min or 16,l1llIIIIll1.Max or 300 end end,function() 


return l1lIl11Ill1l.Flags.speed end,function(ll1IIl1111) 

local lI11lIl11=l1lIl11Ill1l.Options.speed;
if lI11lIl11 then 
lI11lIl11:Set(ll1IIl1111) end end,tostring);


l11I1lll(l1I1llIlll("\248\4\228\13\178\232\220\95\104\184",251),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1IlI1l111) 

self:SetPhoneDim(1 - (lll1IlI1l111 / 100)) end,function(l11IIIlII1I) 

return l11IIIlII1I .. l1I1llIlll("\94",83) end);

l11I1lll(l1I1llIlll("\221\52\242\53\112\211",163),8,function() 
if lllllI1I11() then 
return 0,100 end end,function() 


local l11lll1I1l1Il=lllllI1I11();
return (l11lll1I1l1Il and math.floor((l11lll1I1l1Il * 100) + 0.5)) or nil end,function(lIIIlIlII) 

pcall(function() 
UserSettings():GetService(l1I1llIlll("\17\251\171\182\11\40\244\37\221\186\128\192\200\182\179\80",62)).MasterVolume=lIIIlIlII / 100 end) end,function(lI11llI1lIl1) 


return lI11llI1lIl1 .. l1I1llIlll("\29",72) end);


lIlI11I1(l1I1llIlll("\146\130\29\46\232\24\193",64),9);
local lII1IlI1I1111=llI1lllII(l1I1llIlll("\2\3\240\37\243",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1I1lI});
llI1lllII(l1I1llIlll("\99\106\26\3\210\34\178\217\175\49\18\211",9),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IlI1I1111});
self._presetHolder=lII1IlI1I1111;
local llI11IIIlIlIl=llI1lllII(l1I1llIlll("\28\101\13\120\98\170\108\208\157\142",56),{Text=l1I1llIlll("\206\227\31\228\26\29\254\118\27\141\107\177\249\51\112\18\121\6\178\124\204",219),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llI1IIl1l(255,92,110),BackgroundTransparency=0.82,TextColor3=llI1IIl1l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1I1lI});
l1l1lIlll1(llI11IIIlIlIl,12);
llI11IIIlIlIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIIlI1I1I1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIlIII1() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIlllIllll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllIllIl.MouseButton1Click:Connect(llIlIII1);
self._islandBtn=lllIllIl;
lll11IllI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI11lIl1,l1I1lllIIlI=0,os.clock();
local llI1lIIIl=l1I1lllIIlI;
llIl111l1(lIIl1lI111I.RenderStepped:Connect(function() 
lI11lIl1=lI11lIl1 + 1 end));

task.spawn(function() 
local llIIl11l1=0;
while (l1lIl11Ill1l.Window == self) and self.Main.Parent do 
task.wait(1);
llIIl11l1=llIIl11l1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIIl11l1 % 15) == 1 then 
lI1l1Ill.Text=os.date(l1I1llIlll("\155\167\30\65\28",70)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1llI1l11I=os.clock();
local l1lI111l=math.floor((lI11lIl1 / math.max(lI1llI1l11I - l1I1lllIIlI,0.1)) + 0.5);
lI11lIl1,l1I1lllIIlI=0,lI1llI1l11I;
if not llIlllIllll.phoneLowFx then 
local l1I1l1I1l1l=0;
pcall(function() 
l1I1l1I1l1l=math.floor(game:GetService(l1I1llIlll("\247\229\80\156\69",178)).Network.ServerStatsItem[l1I1llIlll("\50\159\179\102\242\172\192\12\65",225)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1I1llIlll("\182\152\17\46\173\203\19\94\141",96);
self._gameSub.Text=(# lIl111lIl:GetPlayers()) .. (l1I1llIlll("\169\240\208\42\213\117\20\15\196\241\209\234\65\151\76\60",186) .. (math.floor((os.clock() - llI1lIIIl) / 60) .. l1I1llIlll("\122\233\72\148\142\195\187\160\76",117)));
local llI1ll111=lIlIlII1II.Character and lIlIlII1II.Character:FindFirstChildOfClass(l1I1llIlll("\65\117\81\170\66\255\143\152",58));
self._youSub.Text=(llI1ll111 and (l1I1llIlll("\83\174\15\220\153\78\66",51) .. (math.floor(llI1ll111.Health) .. (l1I1llIlll("\36\17\241\202\97\183\108\92\46\113\64\176\60\211\134\137\241\197\65",18) .. math.floor(llI1ll111.WalkSpeed))))) or l1I1llIlll("\20\235\1\153\198\202\172\179\74\186\19\50",117);
self._fpsLabel.Text=tostring(l1lI111l);
self._pingLabel.Text=l1I1l1I1l1l .. l1I1llIlll("\118\179\148",193);
if self._statLabel.Visible then 
self._statLabel.Text=l1lI111l .. (l1I1llIlll("\155\13\254\35\45\230\162",147) .. (l1I1l1I1l1l .. l1I1llIlll("\78\82\167",150))) end end end end end);





lI1l1Ill.Text=os.date(l1I1llIlll("\109\143\10\185\151",60));
self:_refreshPresets();
return ll1ll11II1l end;


function l1IlIIll1:_addTile(llll1llII,lI1I11lll1Il) 
local l1lllI1lIIl=string.lower(llll1llII.Name);
llll1llII._pal=ll1lI1ll11I1.colors[l1lllI1lIIl] or ll1lI1ll11I1.fallback;
llll1llII._glyphValue=((l1lIl11Ill1l.Icons[lI1I11lll1Il.Icon or l1lllI1lIIl] or lI1I11lll1Il.Icon) or (lI1I11lll1Il.Settings and l1lIl11Ill1l.Icons.settings)) or l1lIl11Ill1l.IconIds.grid;
llll1llII._isSettings=lI1I11lll1Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llll1llII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llll1llII);
self:_queueTiles() end;


function l1IlIIll1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIIll1:_phoneOrder() 
local l1Ill1I1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1Il1II1l1=((type(self.Settings.phoneUsage) == l1I1llIlll("\92\1\55\64\101",88)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11lIIl1,llI1lllll11l={},{};
for l11I1I1Il,lllll1lIIlI1 in ipairs(l1Ill1I1) do 
if (l1I1Il1II1l1[lllll1lIIlI1.Name] or 0) > 0 then 
table.insert(l11lIIl1,lllll1lIIlI1) else 

table.insert(llI1lllll11l,lllll1lIIlI1) end end;


table.sort(l11lIIl1,function(llI1IllI,l1lIIlIll11l) 
local ll1l1IlIII,l1lIIIl1=l1I1Il1II1l1[llI1IllI.Name] or 0,l1I1Il1II1l1[l1lIIlIll11l.Name] or 0;
if ll1l1IlIII ~= l1lIIIl1 then 
return ll1l1IlIII > l1lIIIl1 end;

return llI1IllI._seq < l1lIIlIll11l._seq end);

table.sort(llI1lllll11l,function(llIllIII1I1I,l1ll11II1l) 
if llIllIII1I1I._isSettings ~= l1ll11II1l._isSettings then 
return not llIllIII1I1I._isSettings end;

return llIllIII1I1I._seq < l1ll11II1l._seq end);

if (# l11lIIl1) >= 2 then 
local l1l1lIl1I={};
for llI11lI1,l1lIIIIlII1I in ipairs(l11lIIl1) do 
table.insert(l1l1lIl1I,l1lIIIIlII1I) end;

for llll111IlIl,l11I11ll in ipairs(llI1lllll11l) do 
table.insert(l1l1lIl1I,l11I11ll) end;

return l1l1lIl1I,math.min(4,# l11lIIl1) end end;


local llIII1IIlIl1l,lI1lI11I,lI1lI1l1I1l={},{},{};
for lllIII11,lI1Il11lII1 in ipairs(l1Ill1I1) do 
llIII1IIlIl1l[lI1Il11lII1.Name]=lI1Il11lII1 end;


local l1l11IIl,l1111lI1I={},{};
self._folderItems=self._folderItems or {};
for l11lI1II,l111l1l11lI in ipairs(self.Settings.phoneFolders or {}) do 
for l1l1IIIlII,lI1IlIlIl in ipairs(l111l1l11lI.apps or {}) do 
if llIII1IIlIl1l[lI1IlIlIl] then 
l1l11IIl[lI1IlIlIl]=l111l1l11lI end end;


local llll1lI1=self._folderItems[l111l1l11lI.name] or {Name=l1I1llIlll("\114\78\141\92\131\245\102",2) .. l111l1l11lI.name,_isFolder=true,_pal=ll1lI1ll11I1.folderPal,_glyphValue=l1I1llIlll("\171\46\180",205),_seq=1000 + l11lI1II};
llll1lI1._folder,llll1lI1._seq,llll1lI1.DisplayName=l111l1l11lI,1000 + l11lI1II,l111l1l11lI.name;
self._folderItems[l111l1l11lI.name]=llll1lI1;
llIII1IIlIl1l[l1I1llIlll("\36\123\102\214\230\49\172",143) .. l111l1l11lI.name]=llll1lI1;
table.insert(l1111lI1I,llll1lI1) end;

local ll1IIIl1lI={};
for l1l1l1l1,llll11Il11Il in ipairs(l1Ill1I1) do 
if not l1l11IIl[llll11Il11Il.Name] then 
table.insert(ll1IIIl1lI,llll11Il11Il) end end;


l1Ill1I1=ll1IIIl1lI;
for l11I1lIl1l,llI111lIIll1I in ipairs(l1111lI1I) do 
table.insert(l1Ill1I1,llI111lIIll1I) end;

local lIIlI1lIIIl=self.Settings.phoneOrder;
local lIII1III1I1=tonumber(self.Settings.phoneDockN);
if type(lIIlI1lIIIl) == l1I1llIlll("\225\37\232\183\149",100) then 
for lll1IIl1l11,llIlI11l1 in ipairs(lIIlI1lIIIl) do 
local l111IIllIl=llIII1IIlIl1l[llIlI11l1];
if l111IIllIl and (not lI1lI11I[l111IIllIl]) then 
table.insert(lI1lI1l1I1l,l111IIllIl);
lI1lI11I[l111IIllIl]=true end end end;



local l1lIl1IlIIIll,lIlIIll1Il1={},{};
for l1l1II1lIIIll,lI1II1l11lII in ipairs(l1Ill1I1) do 
if not lI1lI11I[lI1II1l11lII] then 
if (not lI1II1l11lII._isFolder) and ll1lI1ll11I1.dock[string.lower(lI1II1l11lII.Name)] then 
table.insert(l1lIl1IlIIIll,lI1II1l11lII) else 

table.insert(lIlIIll1Il1,lI1II1l11lII) end end end;



table.sort(l1lIl1IlIIIll,function(llIlII1IlI,ll1Ill1l1) 
return ll1lI1ll11I1.dock[string.lower(llIlII1IlI.Name)] < ll1lI1ll11I1.dock[string.lower(ll1Ill1l1.Name)] end);

table.sort(lIlIIll1Il1,function(l1IIIll1l1Il,l111I1l11) 
if (l1IIIll1l1Il._isSettings == true) ~= (l111I1l11._isSettings == true) then 
return not l1IIIll1l1Il._isSettings end;

return l1IIIll1l1Il._seq < l111I1l11._seq end);

if (# lI1lI1l1I1l) == 0 then 
lIII1III1I1=# l1lIl1IlIIIll end;

for lll1I1I11111,l111lllI in ipairs(l1lIl1IlIIIll) do 
table.insert(lI1lI1l1I1l,l111lllI) end;

for l11IIII11I,ll1I1111 in ipairs(lIlIIll1Il1) do 
table.insert(lI1lI1l1I1l,ll1I1111) end;

return lI1lI1l1I1l,math.min(lIII1III1I1 or 4,4,# lI1lI1l1I1l) end;


function l1IlIIll1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIlI1llI1I,lll1lIll1II1=self:_phoneOrder();
self._order,self._dockN=lIIlI1llI1I,lll1lIll1II1;
for llll1IIlI1l,lIll1l11 in ipairs(lIIlI1llI1I) do 
self:_makeCell(lIll1l11,llll1IIlI1l <= lll1lIll1II1,llll1IIlI1l) end;

local llII11Ill1II={};
for lIIlI1ll,lIllII1I1III1 in ipairs(lIIlI1llI1I) do 
llII11Ill1II[lIllII1I1III1]=true end;

for l1lIll1I,lIlllIIlI in ipairs(self._allTabs or {}) do 
if (not llII11Ill1II[lIlllIIlI]) and lIlllIIlI._cell then 
lIlllIIlI._cell:Destroy();
lIlllIIlI._cell,lIlllIIlI._face=nil,nil end end;


for ll1l1I1l11,ll1lI11lI1 in pairs(self._folderItems or {}) do 
if (not llII11Ill1II[ll1lI11lI1]) and ll1lI11lI1._cell then 
ll1lI11lI1._cell:Destroy();
ll1lI11lI1._cell,ll1lI11lI1._face=nil,nil;
self._folderItems[ll1l1I1l11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIIll1:_makeCell(l1Il1ll11,l1IIII1Illl,ll11I1IIl) 
if l1Il1ll11._cell then 
l1Il1ll11._cell:Destroy() end;

local llI1IIl11l=l1Il1ll11._pal;
local lll1IIl1II=llI1lllII(l1I1llIlll("\224\228\57\236\4\18\200\152\134\206",162),{Name=l1Il1ll11.Name,Text=l1I1llIlll("",31),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11I1IIl,Size=(l1IIII1Illl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1IIII1Illl and self._dock) or self._grid});
local lllIllIl111l=llI1lllII(l1I1llIlll("\83\188\155\146\247",183),{Size=(l1IIII1Illl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,Parent=lll1IIl1II});
l1Il1ll11._corner=llI1lllII(l1I1llIlll("\145\65\13\43\190\167\124\178",190),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1I1llIlll("\170\103\196\99\114\227",109)) and 0.5) or 0.22,0),Parent=lllIllIl111l});
l1Il1ll11._grad=llI1lllII(l1I1llIlll("\215\157\141\0\34\231\63\29\75\138",79),{Color=ColorSequence.new(llI1IIl11l[1],llI1IIl11l[2]),Rotation=55,Parent=lllIllIl111l});
l1Il1ll11._accGrad=lI1I1Il1Ill(lllIllIl111l,55);
l1Il1ll11._accGrad.Enabled=false;
l1Il1ll11._rim=llI1lllII(l1I1llIlll("\49\24\34\220\4\88\135\249",114),{Color=llIIIll1Il1,Transparency=1,Thickness=1,Parent=lllIllIl111l});
local l1IlIIIl1I=llI1lllII(l1I1llIlll("\191\143\110\217\107\32\39",171),{Parent=lllIllIl111l});
if l1Il1ll11._isFolder then 

lllIllIl111l.BackgroundTransparency=0.25;
local lllllIIlI=l1Il1ll11._folder.apps or {};
for llI11llIIIIl=1,math.min(4,# lllllIIlI) do 
local lIIIII11IIlI=self:_tabByName(lllllIIlI[llI11llIIIIl]);
if lIIIII11IIlI then 
local lI11l11Illl=llI1lllII(l1I1llIlll("\180\146\9\192\24",112),{Position=UDim2.new((((llI11llIIIIl % 2) == 1) and 0.1) or 0.53,0,((llI11llIIIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=2,Parent=lllIllIl111l});
llI1lllII(l1I1llIlll("\222\18\221\47\111\216\151\149",163),{CornerRadius=UDim.new(0.22,0),Parent=lI11l11Illl});
llI1lllII(l1I1llIlll("\59\118\147\230\224\156\221\38\218\108",150),{Color=ColorSequence.new(lIIIII11IIlI._pal[1],lIIIII11IIlI._pal[2]),Rotation=55,Parent=lI11l11Illl});
l1lIIlIlI1ll(lI11l11Illl,lIIIII11IIlI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lIIlIlI1ll(lllIllIl111l,l1Il1ll11._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1Il1ll11._nameLabel=nil;
if not l1IIII1Illl then 
l1Il1ll11._nameLabel=lIlIlI1l1({Parent=lll1IIl1II,Text=string.upper(l1Il1ll11.DisplayName or l1Il1ll11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1Il1ll11._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1Il1ll11._cell,l1Il1ll11._face,l1Il1ll11._inDock=lll1IIl1II,lllIllIl111l,l1IIII1Illl;
l1Il1ll11._badge=llI1lllII(l1I1llIlll("\83\182\107\54\21",228),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llI1IIl1l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1Il1ll11._active ~= nil) and (next(l1Il1ll11._active) ~= nil),Parent=lllIllIl111l});
l1l1lIlll1(l1Il1ll11._badge,5);
llI1lllII(l1I1llIlll("\131\138\229\254\243\25\181\253",233),{Color=llI1IIl1l(20,18,28),Thickness=1.5,Parent=l1Il1ll11._badge});
local lllI111l;
lll1IIl1II.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1111lII1I(l1IlIIIl1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllI111l=os.clock();
local l1l1I1ll11Il1=lllI111l;
task.delay(0.55,function() 
if ((lllI111l == l1l1I1ll11Il1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11lIIll() 
lllI111l=nil;
l1111lII1I(l1IlIIIl1I,l11l1Il11I1Il,{Scale=1}) end;

lll1IIl1II.MouseLeave:Connect(ll11lIIll);
lll1IIl1II.MouseButton1Click:Connect(function() 
ll11lIIll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1Il1ll11);
return  end;

if l1Il1ll11._isFolder then 
self:_phoneFolderOpen(l1Il1ll11);
return  end;

self:_phoneOpen(l1Il1ll11) end) end;



function l1IlIIll1:_tabByName(l1l1l1IIll) 
for l11l11IIIl1II,llll1I1I in ipairs(self._allTabs or {}) do 
if llll1I1I.Name == l1l1l1IIll then 
return llll1I1I end end end;




function l1IlIIll1:_phoneFolderOpen(lllI1lI1I1l1) 
local llll1lIl={};
for lIlIl1lII,l1l1lI111l1l in ipairs(lllI1lI1I1l1._folder.apps or {}) do 
local l11l1lIlIl=self:_tabByName(l1l1lI111l1l);
if l11l1lIlIl then 
table.insert(llll1lIl,l11l1lIlIl) end end;


self:_phoneSheet(lllI1lI1I1l1._folder.name,llll1lIl,lllI1lI1I1l1._folder) end;


function l1IlIIll1:_phoneSheet(ll1lIl11IIlII,lI1II1111lI1,lllIllI11I) 
for lIIlIIIl1l11I,lll111llII1 in ipairs(self._sheetGrid:GetChildren()) do 
if lll111llII1:IsA(l1I1llIlll("\223\165\172\243\18\229\13\183\214",232)) then 
lll111llII1:Destroy() end end;


self._sheetTitle.Text=ll1lIl11IIlII .. (((lllIllI11I and self._editing) and l1I1llIlll("\104\231\242\43\250\232\4\36\245\116\27\69\192\201\221\148\248\67\175\44\62\57\171\144\53\173\126\123\31\77\73",60)) or l1I1llIlll("",59));
for l111lIIl1,l1II1llllllII in ipairs(lI1II1111lI1) do 
local llI111IIIl1=llI1lllII(l1I1llIlll("\65\171\130\139\208\219\17\230\77\26",183),{Text=l1I1llIlll("",122),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111lIIl1,ZIndex=23,Parent=self._sheetGrid});
local l1llI1lll=llI1lllII(l1I1llIlll("\226\227\80\133\83",178),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=23,Parent=llI111IIIl1});
llI1lllII(l1I1llIlll("\206\2\173\95\31\200\135\165",179),{CornerRadius=UDim.new(0.22,0),Parent=l1llI1lll});
llI1lllII(l1I1llIlll("\163\170\209\216\0\242\87\29\248\106",201),{Color=ColorSequence.new(l1II1llllllII._pal[1],l1II1llllllII._pal[2]),Rotation=55,Parent=l1llI1lll});
l1lIIlIlI1ll(l1llI1lll,l1II1llllllII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlIlI1l1({Parent=llI111IIIl1,Text=string.upper(l1II1llllllII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llI111IIIl1.MouseButton1Click:Connect(function() 
if lllIllI11I and self._editing then 
self:_phoneFolderRemove(lllIllI11I,l1II1llllllII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1II1llllllII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1111lII1I(self._sheetPanel,l11l1Il11I1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIIll1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1IIlIIll=self._switcher;
if l1IIlIIll.Visible then 
l1IIlIIll.Visible=false;
return  end;

for llI1I1I1l11,ll11Il1lI in ipairs(self._switcherList:GetChildren()) do 
if ll11Il1lI:IsA(l1I1llIlll("\5\97\99\253\225\41\243\91\17",143)) then 
ll11Il1lI:Destroy() end end;


local lllI1lll=0;
for lI1I1l1I,l11l11IIllI1 in ipairs(self._recentApps or {}) do 
local l1IllllIIllII=self:_tabByName(l11l11IIllI1);
if l1IllllIIllII then 
lllI1lll=lllI1lll + 1;
local llI1IIl11l1ll=llI1lllII(l1I1llIlll("\254\17\73\158\220\238\154\182\86\208",133),{Text=l1I1llIlll("",229),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllI1lll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11IIl1II(llI1IIl11l1ll,l1I1llIlll("\136\117\50\225\89\73\33\23\247\58\165\223\194\57\29\140",229),l1I1llIlll("\246\1\232\173\97\43\40",84));
l1l1lIlll1(llI1IIl11l1ll,18);
llI1lllII(l1I1llIlll("\19\250\149\142\99\137\5\77",121),{Color=llIIIll1Il1,Transparency=0.85,Thickness=1,Parent=llI1IIl11l1ll});
local l1Il111llI1=llI1lllII(l1I1llIlll("\140\102\48\231\91",229),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,ZIndex=24,Parent=llI1IIl11l1ll});
llI1lllII(l1I1llIlll("\80\157\185\196\18\70\72\22",244),{CornerRadius=UDim.new(0.22,0),Parent=l1Il111llI1});
llI1lllII(l1I1llIlll("\39\13\29\176\146\119\175\109\59\250",191),{Color=ColorSequence.new(l1IllllIIllII._pal[1],l1IllllIIllII._pal[2]),Rotation=55,Parent=l1Il111llI1});
l1lIIlIlI1ll(l1Il111llI1,l1IllllIIllII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlIlI1l1({Parent=llI1IIl11l1ll,Text=l1IllllIIllII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI1llII1ll1=llI1lllII(l1I1llIlll("\1\225\50\111\242\141\137\224\199\9",164),{Text=l1I1llIlll("\133\89",209),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1IIl11l1ll});
l11IIl1II(llI1llII1ll1,l1I1llIlll("\188\197\237\152\131\80\212\107\32\115",152),l1I1llIlll("\70\187\152\171\247\214\17",183));
llI1llII1ll1.MouseButton1Click:Connect(function() 
for l11IIl11I1I,ll1IlllII in ipairs(self._recentApps) do 
if ll1IlllII == l11l11IIllI1 then 
table.remove(self._recentApps,l11IIl11I1I);
break end end;


llI1IIl11l1ll:Destroy() end);

llI1IIl11l1ll.MouseButton1Click:Connect(function() 
l1IIlIIll.Visible=false;
self:_phoneOpen(l1IllllIIllII) end) end end;



if lllI1lll == 0 then 
lIlIlI1l1({Parent=self._switcherList,Text=l1I1llIlll("\23\241\6\2\11\117\74\145\78\196\224\42\126\120",221),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1llIlll("\149\70\36\46\244\30\154",249),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1IIlIIll.Visible=true end;


function l1IlIIll1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIIll1:_phoneFolderRemove(lII1Il1lIlI,llI11llll) 
local l1Illl1l11ll=self.Settings.phoneFolders or {};
for ll1ll11111,lll11lll1I in ipairs(lII1Il1lIlI.apps) do 
if lll11lll1I == llI11llll then 
table.remove(lII1Il1lIlI.apps,ll1ll11111);
break end end;


if (# lII1Il1lIlI.apps) < 2 then 
for l11Illl1,lIlIlIl1l1l1 in ipairs(l1Illl1l11ll) do 
if lIlIlIl1l1l1 == lII1Il1lIlI then 
table.remove(l1Illl1l11ll,l11Illl1);
break end end;


self._folderItems[lII1Il1lIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIIll1:_phoneFolderMerge(lI1Il11l,l1IIlIIII1lI) 
local lllIlI1lI11l1=self.Settings.phoneFolders;
if type(lllIlI1lI11l1) ~= l1I1llIlll("\77\49\14\247\57",10) then 
lllIlI1lI11l1={};
self.Settings.phoneFolders=lllIlI1lI11l1 end;

if l1IIlIIII1lI._isFolder then 
table.insert(l1IIlIIII1lI._folder.apps,lI1Il11l.Name) else 

local ll1llIlI1Il,l11I1Il1=l1I1llIlll("\96\193\251\83\135\94",177),1;
local function lllI1ll1l1lI(llIIll1I1I1I) 
for l1ll1lIIl1,l1llI1llllIl1 in ipairs(lllIlI1lI11l1) do 
if l1llI1llllIl1.name == llIIll1I1I1I then 
return true end end;


return false end;

while lllI1ll1l1lI(ll1llIlI1Il) do 
l11I1Il1=l11I1Il1 + 1;
ll1llIlI1Il=l1I1llIlll("\66\94\189\108\179\229\108",18) .. l11I1Il1 end;

table.insert(lllIlI1lI11l1,{name=ll1llIlI1Il,apps={l1IIlIIII1lI.Name,lI1Il11l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1I1llIlll("\126\31\9\120\117\157",72);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11Il1lII11={{l1I1llIlll("\95\111\254\232\48\249\44\23",144),{l1I1llIlll("\116\93\176\113\179\229",18),l1I1llIlll("\13\206\38\249\174\106\39",83),l1I1llIlll("\250\186\152\209\209\183\166\87",118)}},{l1I1llIlll("\190\143\7\198",112),{l1I1llIlll("\46\121\118\9\81\163",40),l1I1llIlll("\173\254\89\17\19\121",54)}},{l1I1llIlll("\33\50\75\127",89),{l1I1llIlll("\159\118\141\9",140),l1I1llIlll("\83\132\99\181",19)}},{l1I1llIlll("\208\222\62\228\37",146),{l1I1llIlll("\135\93\2\201",197),l1I1llIlll("\152\91\41\54\81",87),l1I1llIlll("\251\165\71\58\5\237",248),l1I1llIlll("\11\85\81\40\57\193\47\135",8)}}};





function l1IlIIll1:_refreshLibrary() 
local l1III1I1lI1lI=self._libGrid;
if not l1III1I1lI1lI then 
return  end;

for l1lI1lI1l,ll11l1l1 in ipairs(l1III1I1lI1lI:GetChildren()) do 
if ll11l1l1:IsA(l1I1llIlll("\238\59\159\143\188\44\26\204\62",45)) then 
ll11l1l1:Destroy() end end;


local l1I1l111IIIIl=self._allTabs or {};
local l1l11lIlI=((type(self.Settings.phoneUsage) == l1I1llIlll("\236\177\167\208\21",232)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIlII1lI1ll,lIIIll1lll={},{};
local lIlIlll1I111={};
for llII11IIl,lI1lIIII1 in ipairs(l1I1l111IIIIl) do 
table.insert(lIlIlll1I111,lI1lIIII1) end;

table.sort(lIlIlll1I111,function(l1lll11IIll,l111I1I1) 
local ll1IIll1I,lIIlIIIlI=l1l11lIlI[l1lll11IIll.Name] or 0,l1l11lIlI[l111I1I1.Name] or 0;
if ll1IIll1I ~= lIIlIIIlI then 
return ll1IIll1I > lIIlIIIlI end;

return l1lll11IIll._seq < l111I1I1._seq end);

local lIlIlIllI1IlI={};
for lIIIIllIlIl1=1,math.min(4,# lIlIlll1I111) do 
table.insert(lIlIlIllI1IlI,lIlIlll1I111[lIIIIllIlIl1]) end;

table.insert(lIIIlII1lI1ll,{l1I1llIlll("\123\146\119\219\159\155\228\204\10\218\41",92),lIlIlIllI1IlI});
for l1IlI11l1I,ll1lI1lIlllI1 in ipairs(l11Il1lII11) do 
local lIl1l111l={};
for lllII1lll1,lIlIII1Ill in ipairs(ll1lI1lIlllI1[2]) do 
for ll1l1l1IlIlI,lI1l1lI1l in ipairs(l1I1l111IIIIl) do 
if string.lower(lI1l1lI1l.Name) == lIlIII1Ill then 
table.insert(lIl1l111l,lI1l1lI1l);
lIIIll1lll[lI1l1lI1l]=true end end end;



table.insert(lIIIlII1lI1ll,{ll1lI1lIlllI1[1],lIl1l111l}) end;

local l11l1I1I1=lIIIlII1lI1ll[# lIIIlII1lI1ll][2];
for l1l1l11l,lI11I1lllI in ipairs(l1I1l111IIIIl) do 
if not lIIIll1lll[lI11I1lllI] then 
table.insert(l11l1I1I1,lI11I1lllI) end end;


local lllII11IllII=0;
for l111IlIl,lII11I11llIl in ipairs(lIIIlII1lI1ll) do 
if (# lII11I11llIl[2]) > 0 then 
lllII11IllII=lllII11IllII + 1;
local ll11l1II=llI1lllII(l1I1llIlll("\220\165\77\56\34\234\44\144\221\206",248),{Text=l1I1llIlll("",103),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllII11IllII,Parent=l1III1I1lI1lI});
local l1IlI1lI111=llI1lllII(l1I1llIlll("\3\230\91\6\197",180),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11l1II});
l11IIl1II(l1IlI1lI111,l1I1llIlll("\232\21\82\129\249\233\129\183\87\218\69\63\34\153\189\44",133),l1I1llIlll("\59\85\103\10\33\220\93",24));
l1l1lIlll1(l1IlI1lI111,22);
llI1lllII(l1I1llIlll("\241\97\61\16\158\70\146\69",222),{Color=llIIIll1Il1,Transparency=0.88,Thickness=1,Parent=l1IlI1lI111});
for lIlI1IIIlI=1,math.min(4,# lII11I11llIl[2]) do 
local l11IIlll1III=lII11I11llIl[2][lIlI1IIIlI];
local lIIII1I1I=llI1lllII(l1I1llIlll("\99\134\123\38\229",212),{Position=UDim2.new((((lIlI1IIIlI % 2) == 1) and 0.08) or 0.54,0,((lIlI1IIIlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llIIIll1Il1,BorderSizePixel=0,Parent=l1IlI1lI111});
llI1lllII(l1I1llIlll("\190\114\189\79\15\248\183\181",195),{CornerRadius=UDim.new(0.22,0),Parent=lIIII1I1I});
llI1lllII(l1I1llIlll("\159\175\90\168\11\72\75\207\133\79",139),{Color=ColorSequence.new(l11IIlll1III._pal[1],l11IIlll1III._pal[2]),Rotation=55,Parent=lIIII1I1I});
l1lIIlIlI1ll(lIIII1I1I,l11IIlll1III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlIlI1l1({Parent=ll11l1II,Text=lII11I11llIl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll11l1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII11I11llIl[1],lII11I11llIl[2]) end) end end end;





function l1IlIIll1:SetPhoneEditing(l1I1l1Ill) 
if not self._phone then 
return  end;

l1I1l1Ill=l1I1l1Ill == true;
if l1I1l1Ill == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1l1Ill,nil;
self._searchPill.Visible=(not l1I1l1Ill) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1l1Ill;
self._folderPill.Visible=l1I1l1Ill;
self._folderMode=false;
self._folderPill.Text=l1I1llIlll("\124\153\97\142\63\110",123);
self:_layoutHome();
if l1I1l1Ill then 
self:_goPage(2);
local lIIlII1Illl=os.clock();
self._wiggle=llIl111l1(lIIl1lI111I.RenderStepped:Connect(function() 
local lIl1llIIII11l=os.clock() - lIIlII1Illl;
for llII11Ill,lII1I1I1 in ipairs(self._order or {}) do 
if lII1I1I1._face then 
lII1I1I1._face.Rotation=math.sin((lIl1llIIII11l * 16) + (llII11Ill * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1IllII1,ll1llIIIII in ipairs(self._order or {}) do 
if ll1llIIIII._face then 
ll1llIIIII._face.Rotation=0;
ll1llIIIII._rim.Transparency=((self.Settings.phoneTiles == l1I1llIlll("\147\20\95\39\175",174)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIIll1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIIll1:_phoneEditTap(ll1ll1l1) 
local l1lIIl1111l1=self._editSel;
if (not l1lIIl1111l1) or (l1lIIl1111l1 == ll1ll1l1) then 
if l1lIIl1111l1 then 
l1lIIl1111l1._rim.Transparency=((self.Settings.phoneTiles == l1I1llIlll("\47\203\49\143\201",28)) and 0.55) or 1 end;

self._editSel=((l1lIIl1111l1 ~= ll1ll1l1) and ll1ll1l1) or nil;
if self._editSel then 
ll1ll1l1._rim.Transparency,ll1ll1l1._rim.Thickness,ll1ll1l1._rim.Color=0,2,l1lIl11Ill1l.Theme.Accent end;

return  end;

local lII1IIlII1lIl=self._order;
local lI1llIlIIl1l,l1I1l1lI1lI;
for l1II1III,lI111l1IllI11 in ipairs(lII1IIlII1lIl) do 
if lI111l1IllI11 == l1lIIl1111l1 then 
lI1llIlIIl1l=l1II1III elseif lI111l1IllI11 == ll1ll1l1 then 

l1I1l1lI1lI=l1II1III end end;


if not (lI1llIlIIl1l and l1I1l1lI1lI) then 
return  end;

if self._folderMode then 

if ((not l1lIIl1111l1._isFolder) and (not l1lIIl1111l1._inDock)) and (not ll1ll1l1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lIIl1111l1,ll1ll1l1) end;

return  end;

if (l1lIIl1111l1._isFolder and ll1ll1l1._inDock) or (ll1ll1l1._isFolder and l1lIIl1111l1._inDock) then 
return  end;

lII1IIlII1lIl[lI1llIlIIl1l],lII1IIlII1lIl[l1I1l1lI1lI]=lII1IIlII1lIl[l1I1l1lI1lI],lII1IIlII1lIl[lI1llIlIIl1l];
local l11l1IllI={};
for lII1Il1Ill,lI1I11IIIll in ipairs(lII1IIlII1lIl) do 
table.insert(l11l1IllI,lI1I11IIIll.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11l1IllI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIIll1:SetPhoneSearch(l1lIll11I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIll11I == true;
self._searchPill.Visible=(l1lIll11I == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIIll1:_layoutHome() 
local lIIlll11l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIIlll11l);
self._grid.Size=UDim2.new(1,0,1,- ((lIIlll11l + ll1lI1ll11I1.dockH) + 20)) end;


function l1IlIIll1:_phoneBanner(l1llIl1IIlI) 
local l1IlIlll1lll=self._banner;
if not l1IlIlll1lll then 
return  end;

self._bannerTitle.Text=tostring((l1llIl1IIlI.Title or self.Name) or l1I1llIlll("\26\151\221\160\41\11\199\21",46));
self._bannerBody.Text=tostring(l1llIl1IIlI.Content or l1I1llIlll("",42));
self._bannerDot.BackgroundColor3=lI11llIlI[l1llIl1IIlI.Type or l1I1llIlll("\6\219\185\188\215\253\246",215)] or l1lIl11Ill1l.Theme.Accent;
l1IlIlll1lll.Visible=true;
local lI11IlI1lIl1I=(self.Settings.phoneLowFx and lIl11I11lI1I) or l11l1Il11I1Il;
l1111lII1I(l1IlIlll1lll,lI11IlI1lIl1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlIIlI1l=self._bannerToken;
task.delay(l1llIl1IIlI.Duration or 2.4,function() 
if (self._bannerToken == lIlIIlI1l) and l1IlIlll1lll.Parent then 
l1111lII1I(l1IlIlll1lll,l111I11Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIIll1:_phoneCC(lIIl1IlIll1II) 
if not self._cc then 
return  end;

self._ccOpen=lIIl1IlIll1II;
if lIIl1IlIll1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIIl1IlIll1II;
l1111lII1I(self._cc,(self.Settings.phoneLowFx and lIl11I11lI1I) or lII11II11I1II,{Position=(lIIl1IlIll1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIIll1:_refreshCC() 
for lIIIII1Il1Il1,lll1lIlI in ipairs(self._ccSliders or {}) do 
lll1lIlI() end;

for l1I11lIIIl1,llll1Ill in ipairs(self._ccQuick or {}) do 
local l111I11l1=llll1Ill.isOn();
llll1Ill.fill.BackgroundTransparency=(l111I11l1 and 0) or 1;
local lllll1IlI=(l111I11l1 and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.Text;
llll1Ill.img.ImageColor3=lllll1IlI;
llll1Ill.name.TextColor3=lllll1IlI end;

self:_refreshActive() end;



function l1IlIIll1:_refreshActive() 
local lI11Ill1IllI=self._activeHolder;
if not lI11Ill1IllI then 
return  end;

for lll1I1Il11,lII1l1I1lIIll in ipairs(lI11Ill1IllI:GetChildren()) do 
if lII1l1I1lIIll:IsA(l1I1llIlll("\194\43\99\64\96\84\176\65\230",39)) then 
lII1l1I1lIIll:Destroy() end end;


local l1lllI11IIlIl={};
for lll111II1I11l,l11lIlII1lII in pairs(self._activeInfo or {}) do 
table.insert(l1lllI11IIlIl,{flag=lll111II1I11l,info=l11lIlII1lII}) end;

table.sort(l1lllI11IIlIl,function(ll1IIlI1111,lIIlII1l) 
return ll1IIlI1111.info.since < lIIlII1l.info.since end);

if (# l1lllI11IIlIl) == 0 then 
lIlIlI1l1({Parent=lI11Ill1IllI,Text=l1I1llIlll("\197\52\234\40\116\216\149\199\243\229\77\229\84\82",163),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\107\5\7\72\117\151\124",72),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IlIlIllI,lIIlII11I11I in ipairs(l1lllI11IIlIl) do 
local lIIlllI1=llI1lllII(l1I1llIlll("\45\117\84\175\94\213\130\152\251\207",74),{Text=lIIlII11I11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IlIlIllI,BackgroundColor3=llIIIll1Il1,ZIndex=27,Parent=lI11Ill1IllI});
lI1I1Il1Ill(lIIlllI1);
l11IIl1II(lIIlllI1,l1I1llIlll("\157\37\4\255\47\191\202\211\86\34",250),l1I1llIlll("\154\106\139\248\83\29\19\96",36));
l1l1lIlll1(lIIlllI1,14);
l1llIlIIlI1ll(lIIlllI1,12,12);
lIIlllI1.MouseButton1Click:Connect(function() 
local lIII1IIII11=l1lIl11Ill1l.Options[lIIlII11I11I.flag];
if lIII1IIII11 then 
lIII1IIII11:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIIll1:SetPhoneDim(lII11l11I1l1) 
lII11l11I1l1=math.clamp(lII11l11I1l1 or 0,0,0.7);
self._dim=lII11l11I1l1;
if (lII11l11I1l1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11l111llI1=llI1lllII(l1I1llIlll("\181\176\212\255\20\232\137\253\239",217),{Name=l1Il1I1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11l111llI1.Parent=lI1II1I1();
self._dimGui=l11l111llI1;
self._dimFrame=llI1lllII(l1I1llIlll("\60\68\172\71\255",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11l111llI1}) end;

self._dimFrame.BackgroundTransparency=1 - lII11l11I1l1 end;


function l1IlIIll1:SetPhoneFlashlight(l11llI1lI11Il) 
self._flash=l11llI1lI11Il == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1llIIII11l1=lIlIlII1II.Character and lIlIlII1II.Character:FindFirstChild(l1I1llIlll("\144\245\228\152",168));
if self._flash and l1llIIII11l1 then 
local lll1lIll=Instance.new(l1I1llIlll("\110\0\205\138\165\228\237\20\236\188",198));
lll1lIll.Range,lll1lIll.Brightness=40,2.5;
lll1lIll.Parent=l1llIIII11l1;
self._flashLight=lll1lIll end end;




function l1IlIIll1:_phoneIsland() 
local llII1l1I=self._island;
if not llII1l1I then 
return  end;

local lI11IIIl11={};
for lllIlIIII11l1,llIl1lllI1 in pairs(self._activeInfo or {}) do 
table.insert(lI11IIIl11,llIl1lllI1) end;

table.sort(lI11IIIl11,function(lllI1lIII,l11IIIlIl) 
return lllI1lIII.since < l11IIIlIl.since end);

local l1lI1IlI11II=# lI11IIIl11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lI1IlI11II > 0) and (l1I1llIlll("\27\164\106",164) .. l1lI1IlI11II)) or l1I1llIlll("\68",37) end;

if (l1lI1IlI11II == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1111lII1I(llII1l1I,l111I11Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1l11II11l1I;
if l1lI1IlI11II == 1 then 
local lI1lIlllI11I=math.floor(os.clock() - lI11IIIl11[1].since);
l1l11II11l1I=lI11IIIl11[1].name .. (l1I1llIlll("\242\132",31) .. string.format(l1I1llIlll("\179\122\29\194\2\238\237",1),math.floor(lI1lIlllI11I / 60),lI1lIlllI11I % 60)) else 

l1l11II11l1I=l1lI1IlI11II .. l1I1llIlll("\25\209\104",189) end;

self._islandText.Text=l1l11II11l1I;
self._islandDot.BackgroundColor3=l1lIl11Ill1l.Theme.Accent;
local l1l11l1l=math.clamp(((# l1l11II11l1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l11l1l then 
self._islandWidth=l1l11l1l;
l1111lII1I(llII1l1I,l111I11Il,{Size=UDim2.new(0,l1l11l1l,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l11l1l + 12,0,28) end end;



function l1IlIIll1:_refreshFavs() 
for lIl1II1Ill,llIllll1l1 in ipairs(self._favTiles or {}) do 
local lIIIlIl1=l1lIl11Ill1l.Flags[llIllll1l1.flag] == true;
llIllll1l1.fill.BackgroundTransparency=(lIIIlIl1 and 0) or 1;
local ll1lIl1IlI1=(lIIIlIl1 and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.Text;
llIllll1l1.img.ImageColor3=ll1lIl1IlI1;
llIllll1l1.name.TextColor3=ll1lIl1IlI1 end end;



function l1IlIIll1:_favTile(ll11llIll,ll1IlIIIII,lIIII1lIIIl) 
local ll1lIll1ll11l=llI1lllII(l1I1llIlll("\14\225\89\142\236\222\170\166\70\160",117),{Text=l1I1llIlll("",90),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIII1lIIIl,ZIndex=27,Parent=ll11llIll});
l11IIl1II(ll1lIll1ll11l,l1I1llIlll("\73\186\125\171\250\68\29\18\116\114\174\101\214\147\96\169",35),l1I1llIlll("\107\162\82\202\139\155\5",76));
l1l1lIlll1(ll1lIll1ll11l,14);
local l1l1111lI11II=llI1lllII(l1I1llIlll("\207\28\183\205\219",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIll1Il1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1lIll1ll11l});
l1l1lIlll1(l1l1111lI11II,14);
lI1I1Il1Ill(l1l1111lI11II,45);
local ll1lIl11l1I=llI1lllII(l1I1llIlll("\255\206\183\141\68\154\31\90\51\178",137),{BackgroundTransparency=1,Image=l1lIl11Ill1l.IconIds[ll1IlIIIII[3]] or l1I1llIlll("",29),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1lIll1ll11l});
local lII1ll1I1=lIlIlI1l1({Parent=ll1lIll1ll11l,Text=ll1IlIIIII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1lIll1ll11l.MouseButton1Click:Connect(function() 
local ll1l111I=l1lIl11Ill1l.Options[ll1IlIIIII[1]];
if ll1l111I then 
ll1l111I:Set(not ll1l111I.Value) end;

self:_refreshFavs() end);

return {flag=ll1IlIIIII[1],fill=l1l1111lI11II,img=ll1lIl11l1I,name=lII1ll1I1} end;



function l1IlIIll1:SetPhoneFavorites(l1l1IIlIll1I) 
if not self._phone then 
return  end;

self._favList=l1l1IIlIll1I or {};
for lIlI1Ill1,lIl1I11lII in ipairs({self._favGrid,self._ccGrid}) do 
for lllI1ll1lllIl,lIIl111lI in ipairs(lIl1I11lII:GetChildren()) do 
if lIIl111lI:IsA(l1I1llIlll("\243\109\55\59\158\179\108\179\138",206)) then 
lIIl111lI:Destroy() end end end;



self._favTiles={};
local lI111IlIlIIIl=0;
for lI1lIl11I1,lIII11l11III1 in ipairs(self._favList) do 
if l1lIl11Ill1l.Options[lIII11l11III1[1]] and (lI111IlIlIIIl < 6) then 
lI111IlIlIIIl=lI111IlIlIIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIII11l11III1,lI111IlIlIIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIII11l11III1,lI111IlIlIIIl)) end end;


self:_refreshFavs() end;


function l1IlIIll1:_phoneBadges() 
for llllI1llI11l1,lIl1IIIII1lI in ipairs(self._allTabs or {}) do 
if lIl1IIIII1lI._badge then 
lIl1IIIII1lI._badge.Visible=(lIl1IIIII1lI._active ~= nil) and (next(lIl1IIIII1lI._active) ~= nil) end end end;





function l1IlIIll1:_phoneNote(llI1Il1I1l1l) 
local lIl1lI1III=llI1Il1I1l1l._tab;
if lIl1lI1III then 
lIl1lI1III._active=lIl1lI1III._active or {};
lIl1lI1III._active[llI1Il1I1l1l.Flag]=(llI1Il1I1l1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1Il1I1l1l.Value == true then 
self._activeInfo[llI1Il1I1l1l.Flag]=self._activeInfo[llI1Il1I1l1l.Flag] or {name=llI1Il1I1l1l.Name,since=os.clock()} else 

self._activeInfo[llI1Il1I1l1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI11I1Il1IlI,lll1IIIIIl1l in ipairs(self._recent) do 
if lll1IIIIIl1l.flag == llI1Il1I1l1l.Flag then 
table.remove(self._recent,lI11I1Il1IlI);
break end end;


table.insert(self._recent,1,{flag=llI1Il1I1l1l.Flag,name=llI1Il1I1l1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIIll1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1IlI111I1=0;
for lI1lII11I,l1l111lII in pairs(l1lIl11Ill1l.Options) do 
if (((l1l111lII.Type == l1I1llIlll("\97\139\77\28\252\189",196)) and (l1l111lII.Value == true)) and (not l1l111lII.Default)) and (string.sub(lI1lII11I,1,3) ~= l1I1llIlll("\92\167\41",173)) then 
l1IlI111I1=l1IlI111I1 + 1 end end;


self._onCount.Text=((l1IlI111I1 > 0) and (l1IlI111I1 .. l1I1llIlll("\14\16\250",214))) or l1I1llIlll("",134);
local llll1111=self._recent or {};
self._recentEmpty.Visible=(# llll1111) == 0;
for lIII11llII1,l1l11llIIII in ipairs(self._recentRows) do 
local l11ll1lIII11=llll1111[lIII11llII1];
l1l11llIIII.row.Visible=l11ll1lIII11 ~= nil;
if l11ll1lIII11 then 
local l1Il1IlI1=l1lIl11Ill1l.Options[l11ll1lIII11.flag];
local llI1l1II1llI=l1Il1IlI1 and (l1Il1IlI1.Value == true);
l1l11llIIII.name.Text=l11ll1lIII11.name;
l1l11llIIII.state.Text=(llI1l1II1llI and l1I1llIlll("\155\54",174)) or l1I1llIlll("\54\86\106",74);
l1l11llIIII.state.TextColor3=(llI1l1II1llI and l1lIl11Ill1l.Theme.Accent) or l1lIl11Ill1l.Theme.Muted end end end;





function l1IlIIll1:PhonePresetNames() 
local l1l1lIl11I1l1={};
for ll11I111lI1I,l1111II11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1l1lIl11I1l1,l1111II11I.name) end;

return l1l1lIl11I1l1 end;


function l1IlIIll1:SavePhonePreset(l11111I1IlI1) 
l11111I1IlI1=string.gsub(tostring(l11111I1IlI1 or l1I1llIlll("",62)),l1I1llIlll("\230\114\211\7",204),l1I1llIlll("",60));
l11111I1IlI1=string.gsub(l11111I1IlI1,l1I1llIlll("\111\21\182\126",11),l1I1llIlll("",144));
if l11111I1IlI1 == l1I1llIlll("",248) then 
return false end;

local lIlI1lIIIII1l={};
for l11lll1lI1l,l1ll11I1IIIl in pairs(l1lIl11Ill1l.Options) do 
if ((l1ll11I1IIIl.Type == l1I1llIlll("\162\140\241\205\13\243",201)) and (l1ll11I1IIIl.Value == true)) and (string.sub(l11lll1lI1l,1,3) ~= l1I1llIlll("\174\98\113",243)) then 
lIlI1lIIIII1l[l11lll1lI1l]=true end end;


local lII1I1l1I1=self.Settings.phonePresets or {};
local l11I1lIIII=false;
for l11II1I1ll,l1IIlIII1 in ipairs(lII1I1l1I1) do 
if l1IIlIII1.name == l11111I1IlI1 then 
l1IIlIII1.flags,l11I1lIIII=lIlI1lIIIII1l,true end end;


if (not l11I1lIIII) and ((# lII1I1l1I1) < 8) then 
table.insert(lII1I1l1I1,{name=l11111I1IlI1,flags=lIlI1lIIIII1l}) end;

self.Settings.phonePresets=lII1I1l1I1;
self:_queueSave();
self:_refreshPresets();
l1lIl11Ill1l:Notify({Title=l1I1llIlll("\136\69\165\127\47\44\224\134\116\178\111\63",172),Content=l11111I1IlI1});
return true end;


function l1IlIIll1:ApplyPhonePreset(lI1l1lIl11) 
for llIl1III,llll1IlIII in ipairs(self.Settings.phonePresets or {}) do 
if llll1IlIII.name == lI1l1lIl11 then 
for l11llIl1IIl,lI1Ill1Il in pairs(l1lIl11Ill1l.Options) do 
if (lI1Ill1Il.Type == l1I1llIlll("\198\139\157\5\63\22",95)) and (string.sub(l11llIl1IIl,1,3) ~= l1I1llIlll("\128\71\5",87)) then 
local lI111I11I=llll1IlIII.flags[l11llIl1IIl] == true;
if lI1Ill1Il.Value ~= lI111I11I then 
pcall(lI1Ill1Il.Set,lI1Ill1Il,lI111I11I) end end end;



self:_refreshFavs();
l1lIl11Ill1l:Notify({Title=lI1l1lIl11,Content=l1I1llIlll("\210\226\125\78\136\120\242\242\56\112\25\101\69\187",0)});
return true end end;


return false end;


function l1IlIIll1:DeletePhonePreset(ll1lI1lIlI) 
local ll1ll11lI=self.Settings.phonePresets or {};
for ll1IllI1l,lIlllIlIIll1 in ipairs(ll1ll11lI) do 
if lIlllIlIIll1.name == ll1lI1lIlI then 
table.remove(ll1ll11lI,ll1IllI1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIIll1:_refreshPresets() 
local lIll1IllI1lI1=self._presetHolder;
if not lIll1IllI1lI1 then 
return  end;

for lII1ll1Illl1,lIll1II1Il1I in ipairs(lIll1IllI1lI1:GetChildren()) do 
if lIll1II1Il1I:IsA(l1I1llIlll("\97\102\15\21\211\44\235\171\178",25)) then 
lIll1II1Il1I:Destroy() end end;


local llllIll1lII1=self:PhonePresetNames();
if (# llllIll1lII1) == 0 then 
lIlIlI1l1({Parent=lIll1IllI1lI1,Text=l1I1llIlll("\24\177\137\66\210\101\44\246\232\19\21\27\231\3\206\199\200\75\55\222\12\140\170\119\34\55\95\100\102\133\112",193),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\199\212\3\236\3\127\168",130),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1lII1,l11l1III1I in ipairs(llllIll1lII1) do 
local llIlIl1I=llI1lllII(l1I1llIlll("\254\17\73\158\220\238\154\182\86\208",133),{Text=l11l1III1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1lII1,ZIndex=27,Parent=lIll1IllI1lI1});
l11IIl1II(llIlIl1I,l1I1llIlll("\112\229\249\105\84\161\105\189\251\42\57\16\126\65\151\33",255),l1I1llIlll("\202\133\190\93\221\99\51",170));
l11IIl1II(llIlIl1I,l1I1llIlll("\124\130\104\200\185\135\252\202\23\135",92),l1I1llIlll("\144\148\105\188",210));
l1l1lIlll1(llIlIl1I,14);
l1llIlIIlI1ll(llIlIl1I,12,12);
llIlIl1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11l1III1I) end) end;


if self.OnPresetsChanged then 
lIIIIlI1I1I1I(self.OnPresetsChanged,llllIll1lII1) end end;



function l1IlIIll1:_goPage(lllll1ll11I) 
if ((lllll1ll11I < 1) or (lllll1ll11I > 3)) or (lllll1ll11I == self._pageIdx) then 
return  end;

self._pageIdx=lllll1ll11I;
local l11lIl1l=(self.Settings.phoneLowFx and lIl11I11lI1I) or l111I11Il;
for llIlIIIl1IlIl,lI1l1IIlI in ipairs(self._pages) do 
l1111lII1I(lI1l1IIlI,l11lIl1l,{Position=UDim2.new(llIlIIIl1IlIl - lllll1ll11I,0,0,0)}) end;

for llIlllllI1,lllll1IIlII1 in ipairs(self._dots) do 
l1111lII1I(lllll1IIlII1,l1Illlll1l,{BackgroundTransparency=((llIlllllI1 == lllll1ll11I) and 0) or 0.6}) end end;



function l1IlIIll1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIIll1:SetPhoneWall(ll11l111Ill) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1I1llIII=1;
for lll1lII11,ll1llIl1II111 in ipairs(ll1lI1ll11I1.walls) do 
if ll1llIl1II111[1] == ll11l111Ill then 
l1I1llIII=lll1lII11 end end;


local l1ll1II1=ll1lI1ll11I1.walls[l1I1llIII];
self.Settings.phoneWall=l1ll1II1[1];
self._wallGrad.Color=ColorSequence.new(l1ll1II1[2],l1ll1II1[3]);
self._spheres.Visible=l1I1llIII == 1;
local l1I1lII1llI=((l1ll1II1[1] == l1I1llIlll("\94\105\254\232\125\216\35\17\211",144)) and (self._live ~= nil)) or ((l1ll1II1[1] == l1I1llIlll("\172\209\197\60\67\224\31\234\166\107\35\59",47)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1ll1II1[1] == l1I1llIlll("\119\130\120\181\173\2\99\5\97",19) end;

if self._neon then 
self._neon.Visible=l1ll1II1[1] == l1I1llIlll("\204\177\165\28\99\192\63\10\70\139\195\219",79) end;

self._liveCur=((l1ll1II1[1] == l1I1llIlll("\154\132\78\150\6\4\245\190\170\53\21\255",194)) and self._neonStep) or self._liveStep;
if l1I1lII1llI then 
if not self._liveConn then 
local l1Il1IIlIl1l=0;
self._liveConn=llIl111l1(lIIl1lI111I.Heartbeat:Connect(function(l1l11II1l) 
l1Il1IIlIl1l=l1Il1IIlIl1l + l1l11II1l;
if l1Il1IIlIl1l < (1 / 30) then 
return  end;

l1Il1IIlIl1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIIlI1I1I1I(self.OnWallpaper,l1ll1II1[1]) end end;



function l1IlIIll1:SetPhoneTileSize(l111IlIll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111IlIll1;
local lIIllIl1=((l111IlIll1 == l1I1llIlll("\229\83\102\171\126",33)) and 0.85) or (((l111IlIll1 == l1I1llIlll("\120\249\172\147\25",78)) and 1.15) or 1);
local l1ll1ll11l=math.floor(self._cw * lIIllIl1);
self._gridLayout.CellSize=UDim2.new(0,l1ll1ll11l,0,l1ll1ll11l + 20) end;


function l1IlIIll1:SetPhoneTiles(lIIlI1I11II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIlI1I11II;
local llIll111lIIll=lIIlI1I11II == l1I1llIlll("\76\183\127\179\238",35);
local lIlIIl1Il1=lIIlI1I11II == l1I1llIlll("\72\99\95\174\66\228",58);
local lll1lIlll11={self._settingsTab};
for lIIIIIl1Ill,lI1lIlIlII in ipairs(self.Tabs) do 
table.insert(lll1lIlll11,lI1lIlIlII) end;

for llII1IIIIIlI1,l11Ill111ll in ipairs(lll1lIlll11) do 
if l11Ill111ll._face then 
l11Ill111ll._face.BackgroundTransparency=(llIll111lIIll and 0.8) or 0;
l11Ill111ll._rim.Transparency=(llIll111lIIll and 0.55) or 1;
l11Ill111ll._grad.Enabled=not lIlIIl1Il1;
l11Ill111ll._accGrad.Enabled=lIlIIl1Il1 end end end;




function l1IlIIll1:SetPhoneShape(llIIl111IlIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIIl111IlIl;
local lIIIlllIlI111={self._settingsTab};
for lll1I1llIl1,l1lllI11I in ipairs(self.Tabs) do 
table.insert(lIIIlllIlI111,l1lllI11I) end;

for llI1I1lII,ll11IllII1I in ipairs(lIIIlllIlI111) do 
if ll11IllII1I._corner then 
ll11IllII1I._corner.CornerRadius=UDim.new(((llIIl111IlIl == l1I1llIlll("\37\58\84\121\157\99",89)) and 0.5) or 0.22,0) end end end;




function l1IlIIll1:SetPhoneNames(ll11I1I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll11I1I1 == true;
local l1l1ll1I1l={self._settingsTab};
for l1IlIIlII1lll,l1lIIIIIIIl in ipairs(self.Tabs) do 
table.insert(l1l1ll1I1l,l1lIIIIIIIl) end;

for llllIl1ll1l,lI1lll1111111 in ipairs(l1l1ll1I1l) do 
if lI1lll1111111._nameLabel then 
lI1lll1111111._nameLabel.Visible=ll11I1I1 == true end end end;




function l1IlIIll1:SetPhoneStatus(l1lI1l1ll1) 
if self._statLabel then 
self._statLabel.Visible=l1lI1l1ll1 == true end end;



local lI1lIlII={{l1I1llIlll("\101\104\134\57",124),l1I1llIlll("\131\160\109\179",226)},{l1I1llIlll("\129\130\250\193",201),l1I1llIlll("\77\151\97\129",123)},{l1I1llIlll("\172\70\43\10",249),l1I1llIlll("\107\40\208\186\146\112\182\23\31\85\216",120)},{l1I1llIlll("\162\100\55",190),l1I1llIlll("\162\200\219\76\118",31)},{l1I1llIlll("\101\18\107\95\163\71",57),l1I1llIlll("\42\207\123\5\12\135",205)},{l1I1llIlll("\87\130\105\184\249",19),l1I1llIlll("\185\97\63",229)},{l1I1llIlll("\73\0\214\136\181",198),l1I1llIlll("\14\226\89\226\251",237)},{l1I1llIlll("\96\68\141\93\150\232\46\120",2),l1I1llIlll("\24\197\26\22\160\241\243",132)},{l1I1llIlll("\60\237\86",221),l1I1llIlll("\12\89\121",90)},{l1I1llIlll("\16\135\164\158\77\130",241),l1I1llIlll("\95\143\104",123)},{l1I1llIlll("\83\145\114\34\227\164\168",212),l1I1llIlll("\234\208\39\225\49\118\184\149\150\254",146)},{l1I1llIlll("\125\47\17\81\69",246),l1I1llIlll("\207\129\160\203\229",216)},{l1I1llIlll("\111\117\82",58),l1I1llIlll("\182\47\5\227\59",81)},{l1I1llIlll("\186\118\199\132",93),l1I1llIlll("\47\53\171\142\76\171\119",192)},{l1I1llIlll("\73\129\243\44\107\121",21),l1I1llIlll("\21\40\53\160\150",191)},{l1I1llIlll("\201\1\117\174\231\229\153",149),l1I1llIlll("\25\35\201\78\227\162\165\57",43)},{l1I1llIlll("\123\33\211\169\148\102",120),l1I1llIlll("\1\44\51\167\159\119",191)},{l1I1llIlll("\9\87\187\79",59),l1I1llIlll("\245\146\240\223",185)},{l1I1llIlll("\198\24\243\168\107",84),l1I1llIlll("\201\81\239\190\186\19\61",61)},{l1I1llIlll("\175\99\75\157\200",243),l1I1llIlll("\168\103\71\148\200\20\81",243)},{l1I1llIlll("\101\13\20\134\188\132",223),l1I1llIlll("\13\67\141\192\244\154\183",134)},{l1I1llIlll("\69\134\245\241\151",151),l1I1llIlll("\8\198\39\252\168",83)},{l1I1llIlll("\226\242\103\107\180\112\167",16),l1I1llIlll("\251\161\67\41",248)},{l1I1llIlll("\51\228\222",115),l1I1llIlll("\192\197\78\31\216\15\202\238\123\39",48)},{l1I1llIlll("\212\177\143\105\179",138),l1I1llIlll("\8\83\189\79\251\168",59)},{l1I1llIlll("\31\189\231",14),l1I1llIlll("\218\27\88\132\234\254\156",133)},{l1I1llIlll("\126\94\190\101",18),l1I1llIlll("\17\212\17\205\208\127\60",67)},{l1I1llIlll("\74\140\238\46\97",21),l1I1llIlll("\68\142\207\221\150\171\71\167",135)},{l1I1llIlll("\105\105\132\53",124),l1I1llIlll("\151\185\152\77\154\211",242)},{l1I1llIlll("\86\27\5\126",239),l1I1llIlll("\3\32\239\60",98)},{l1I1llIlll("\29\231\91\229",237),l1I1llIlll("\208\248\92\141\68",178)},{l1I1llIlll("\246\159\231\195\52\212",185),l1I1llIlll("\141\195\192\174",136)},{l1I1llIlll("\185\99\56\231",229),l1I1llIlll("\101\5\12\135\160",223)},{l1I1llIlll("\65\194\254\83\135",177),l1I1llIlll("\120\42\229\176\89\45\22",230)},{l1I1llIlll("\245\242\105\125\173\112\167",16),l1I1llIlll("\235\200\62\242\69\30",203)}};







local ll1II11lI={llI1IIl1l(255,95,162),llI1IIl1l(255,154,77),llI1IIl1l(110,168,255),llI1IIl1l(59,227,195),llI1IIl1l(181,123,255),llI1IIl1l(255,210,77),llI1IIl1l(79,209,255),llI1IIl1l(255,122,122)};
local function ll1lII1II11I(l1lIl1IIl11) 
local l11lII11=string.lower(l1lIl1IIl11);
for lI1II1lIl111I,lII1lll1l1I11 in ipairs(lI1lIlII) do 
if string.find(l11lII11,lII1lll1l1I11[1],1,true) then 
return l1lIl11Ill1l.IconIds[lII1lll1l1I11[2]] or l1lIl11Ill1l.IconIds.layers end end;


return l1lIl11Ill1l.IconIds.layers end;



function l1IlIIll1:_phoneGroupInit(l1lI1ll1) 
if l1lI1ll1._groupInit then 
return  end;

l1lI1ll1._groupInit=true;
local l1I1l1lllII={};
for l1IIIllI11II,l11II1IllI in ipairs(l1lI1ll1._sections) do 
if l11II1IllI.Name ~= l1I1llIlll("",34) then 
table.insert(l1I1l1lllII,l11II1IllI) end end;


if (# l1I1l1lllII) < 3 then 
return  end;

l1lI1ll1._grouped=true;
local l1I11IlII=llI1lllII(l1I1llIlll("\100\6\11\127\70",239),{Name=l1I1llIlll("\241\209\185\159\81\159\16\92\51\166",137),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1lI1ll1._page});
l1lll1I1lIl(l1I11IlII,1);
local lIlIllll11Il=setmetatable({Tab=l1lI1ll1,Name=l1I1llIlll("",63),_frame=l1I11IlII,_count=0},ll1Illl111);
for lIIIl11Illl,lIl1lI11 in ipairs(l1I1l1lllII) do 
local l11lII1Il11I1=lIlIllll11Il:_row(lIl1lI11.Name);
table.remove(self._index);
local l1llllIl1lI=llI1lllII(l1I1llIlll("\0\193\167\151\116",121),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1II11lI[((lIIIl11Illl - 1) % (# ll1II11lI)) + 1],BorderSizePixel=0,Parent=l11lII1Il11I1._frame});
l1l1lIlll1(l1llllIl1lI,8);
llI1lllII(l1I1llIlll("\225\141\180\203\229\51\25\166\247\236",216),{BackgroundTransparency=1,Image=ll1lII1II11I(lIl1lI11.Name),ImageColor3=llIIIll1Il1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llllIl1lI});
l11lII1Il11I1._title.Position,l11lII1Il11I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlIlI1l1({Parent=l11lII1Il11I1._frame,Text=l1I1llIlll("\36\206\205",81),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1llIlll("\120\155\238\250\150",151),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIllI1l1lIl=llI1lllII(l1I1llIlll("\47\206\54\228\143\115\54\195\165\136",83),{Text=l1I1llIlll("",33),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11lII1Il11I1._frame});
lIllI1l1lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1lI1ll1,lIl1lI11) end);

lIl1lI11._frame.Visible=false;
local lllIlIIII1=lIl1lI11._frame:FindFirstChildOfClass(l1I1llIlll("\174\65\57\238\130\170\220\23\229",213));
if lllIlIIII1 then 
lllIlIIII1.Visible=false;
lllIlIIII1.Size=UDim2.new(1,0,0,0) end end;


l1lI1ll1._indexFrame=l1I11IlII end;


function l1IlIIll1:_phoneRefreshTitle(l1IIIIlIl111) 
if l1IIIIlIl111._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1IIIIlIl111._group.Name,l1IIIIlIl111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1IIIIlIl111.Name,l1IIIIlIl111.Hint or l1I1llIlll("",158) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1111lII1I(self._phoneTitle,l111I11Il,{TextTransparency=0});
l1111lII1I(self._phoneHint,l111I11Il,{TextTransparency=0}) end end;



function l1IlIIll1:_phoneOpenGroup(llllIlIl,lIl1lIIlI) 
if not llllIlIl._grouped then 
return  end;

llllIlIl._group=lIl1lIIlI;
llllIlIl._indexFrame.Visible=false;
for llIl11lII1l,ll11llI111lI1 in ipairs(llllIlIl._sections) do 
if ll11llI111lI1.Name ~= l1I1llIlll("",151) then 
ll11llI111lI1._frame.Visible=ll11llI111lI1 == lIl1lIIlI end end;


llllIlIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llllIlIl);
if not self.Settings.phoneLowFx then 
llllIlIl._page.Position=UDim2.new(0,28,0,40);
l1111lII1I(llllIlIl._page,l111I11Il,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIIll1:_phoneGroupReset(lIll11lIlI1I,l11lI1ll1lI) 
if (not lIll11lIlI1I._grouped) or (not lIll11lIlI1I._group) then 
return false end;

lIll11lIlI1I._group=nil;
lIll11lIlI1I._indexFrame.Visible=true;
for lIIIIII1I11l,lIl1I1lIlIllI in ipairs(lIll11lIlI1I._sections) do 
if lIl1I1lIlIllI.Name ~= l1I1llIlll("",104) then 
lIl1I1lIlIllI._frame.Visible=false end end;


lIll11lIlI1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIll11lIlI1I);
if l11lI1ll1lI and (not self.Settings.phoneLowFx) then 
lIll11lIlI1I._page.Position=UDim2.new(0,- 28,0,40);
l1111lII1I(lIll11lIlI1I._page,l111I11Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIIll1:_phoneShow(l1III1Ill1IIl,lIIl1IlllI,l11l11lIIII1) 
local lll11lIllIll=self._app;
self._appSource=l1III1Ill1IIl;
self._splashGrad.Color=ColorSequence.new(lIIl1IlllI[1],lIIl1IlllI[2]);
local lIIl1II1llI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11l11lIIII1 == l1I1llIlll("\44\181\81\235\224\165\5\54\236\55",60) then 
if lIIl1II1llI1:IsA(l1I1llIlll("\161\74\177\27\95\100\177\135\64\152",156)) then 
lIIl1II1llI1.Image=l1I1llIlll("",58) else 

lIIl1II1llI1.Text=l1I1llIlll("",61) end;

self._splashNote=lll1IIl1lIll1(lIIl1II1llI1.Parent,UDim2.new(0.5,0,0.5,0),lIIl1II1llI1.ZIndex) elseif lIIl1II1llI1:IsA(l1I1llIlll("\255\83\102\160\119\240\136\64\3\63",33)) then 

lIIl1II1llI1.Image=((type(l11l11lIIII1) == l1I1llIlll("\42\68\126\146\146\39",106)) and l11l11lIIII1) or l1I1llIlll("",118) else 

lIIl1II1llI1.Text=tostring(l11l11lIIII1 or l1I1llIlll("\200\134\95",107)) end;

lll11lIllIll.Visible=true;
if (self.Settings.phoneLowFx or (not l1III1Ill1IIl)) or (not l1III1Ill1IIl.Parent) then 
lll11lIllIll.Position,lll11lIllIll.Size=ll1lI1ll11I1.pos,ll1lI1ll11I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11I1lIl=math.max(self._scale.Scale,0.01);
local l1lIIlllll=(l1III1Ill1IIl.AbsolutePosition - self.Main.AbsolutePosition) / l11I1lIl;
local lIIl1lll1111=l1III1Ill1IIl.AbsoluteSize / l11I1lIl;
lll11lIllIll.Position,lll11lIllIll.Size=UDim2.new(0,l1lIIlllll.X,0,l1lIIlllll.Y),UDim2.new(0,lIIl1lll1111.X,0,lIIl1lll1111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1111lII1I(lll11lIllIll,lII11II11I1II,{Position=ll1lI1ll11I1.pos,Size=ll1lI1ll11I1.size});
l1111lII1I(self._appCorner,lII11II11I1II,{CornerRadius=UDim.new(0,32)});
l1111lII1I(self._home,lII11II11I1II,{GroupTransparency=1});
l1111lII1I(self._homeScale,lII11II11I1II,{Scale=0.9});
task.delay(0.12,function() 
l1111lII1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1II1llI1:IsA(l1I1llIlll("\243\9\96\189\235\199\159\208\44\194",149)) then 
l1111lII1I(lIIl1II1llI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1111lII1I(lIIl1II1llI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1111lII1I(self._body,l111I11Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1II1llI1:IsA(l1I1llIlll("\127\211\230\32\247\112\8\192\131\191",161)) then 
lIIl1II1llI1.ImageTransparency=0 else 

lIIl1II1llI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIIll1:_phoneOpen(lI1l1llI1) 
if ((not lI1l1llI1) or (not lI1l1llI1._page)) or self._closing then 
return  end;

local l1l11l1IIl1=self._app;
if (l1l11l1IIl1.Visible and (self._appTab == lI1l1llI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI1l1llI1);
for lI11I11I1,llIII11l1ll in ipairs(self._allTabs or {}) do 
llIII11l1ll._page.Visible=false end;

self._results.Visible=false;
lI1l1llI1._page.Visible=true;
self._appTab,self.ActiveTab=lI1l1llI1,lI1l1llI1;
self:_phoneRefreshTitle(lI1l1llI1);
local llllII1I1IlI=self.Settings.phoneUsage;
if type(llllII1I1IlI) ~= l1I1llIlll("\242\146\228\214\52",185) then 
llllII1I1IlI={};
self.Settings.phoneUsage=llllII1I1IlI end;

local llII1IIIl1ll1=tostring(game.PlaceId);
llllII1I1IlI[llII1IIIl1ll1]=llllII1I1IlI[llII1IIIl1ll1] or {};
llllII1I1IlI[llII1IIIl1ll1][lI1l1llI1.Name]=(llllII1I1IlI[llII1IIIl1ll1][lI1l1llI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1I11Ill,lI1IllIII11l in ipairs(self._recentApps) do 
if lI1IllIII11l == lI1l1llI1.Name then 
table.remove(self._recentApps,l1I11Ill);
break end end;


table.insert(self._recentApps,1,lI1l1llI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1l11l1IIl1.Visible then 
return  end;

self:_phoneShow(lI1l1llI1._face,lI1l1llI1._pal or ll1lI1ll11I1.fallback,lI1l1llI1._glyphValue) end;


function l1IlIIll1:_phoneOpenSearch(lll1Il1IIl1I1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl11IIIl=self._searchBox;
lIl11IIIl.Parent=self._searchHolder;
lIl11IIIl.Position,lIl11IIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1IlIIll1lIl,llI11IIllll1I in ipairs(self._allTabs or {}) do 
llI11IIllll1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lll1Il1IIl1I1 or self._searchPill,ll1lI1ll11I1.searchPal,l1lIl11Ill1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIIll1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1I1llIlll("",126) then 
self._search.Text=l1I1llIlll("",167) end;

self._results.Visible=false end;


function l1IlIIll1:_phoneClose() 
local ll11lIll=self._app;
local lIl1ll11lllI=self._appTab;
if ((not ll11lIll) or (not ll11lIll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IIl111=self._appSource;
self:_searchExit();
local function llllI1111l() 
ll11lIll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl1ll11lllI and lIl1ll11lllI._grouped then 
self:_phoneGroupReset(lIl1ll11lllI) end end;


if (self.Settings.phoneLowFx or (not l1IIl111)) or (not l1IIl111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllI1111l();
return  end;

local l1I11IIl1=math.max(self._scale.Scale,0.01);
local ll1IIl111=(l1IIl111.AbsolutePosition - self.Main.AbsolutePosition) / l1I11IIl1;
local l11lIl1lIIlll=l1IIl111.AbsoluteSize / l1I11IIl1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1111lII1I(self._body,l1Illlll1l,{GroupTransparency=1});
l1111lII1I(self._appSplash,l1Illlll1l,{BackgroundTransparency=0});
l1111lII1I(ll11lIll,lII11II11I1II,{Position=UDim2.new(0,ll1IIl111.X,0,ll1IIl111.Y),Size=UDim2.new(0,l11lIl1lIIlll.X,0,l11lIl1lIIlll.Y)});
l1111lII1I(self._appCorner,lII11II11I1II,{CornerRadius=UDim.new(0,14)});
l1111lII1I(self._home,lII11II11I1II,{GroupTransparency=0});
l1111lII1I(self._homeScale,lII11II11I1II,{Scale=1});
task.delay(0.5,llllI1111l) end;


function l1IlIIll1:_runSearch(llII11lIl) 
llII11lIl=string.lower(llII11lIl or l1I1llIlll("",183));
local l1IIl1lll=self._results;
for l1lI1Il1II,l1I1IllllI in ipairs(l1IIl1lll:GetChildren()) do 
if l1I1IllllI:IsA(l1I1llIlll("\101\69\209\210\47\134\87\16\220",160)) then 
l1I1IllllI:Destroy() end end;


if llII11lIl == l1I1llIlll("",217) then 
l1IIl1lll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IIl1lll.Visible=true;


local lllIlIl1Ill,lI1l11I1I1I={},{};
for l11III11I1,ll11llIl1lI in ipairs(self._index) do 
if ll11llIl1lI.Hidden then  elseif string.find(string.lower(ll11llIl1lI.Name),llII11lIl,1,true) then 


table.insert(lllIlIl1Ill,ll11llIl1lI) elseif string.find(string.lower(ll11llIl1lI.Section or l1I1llIlll("",183)),llII11lIl,1,true) then 

table.insert(lI1l11I1I1I,ll11llIl1lI) end end;


for llI111lIllllI,llllIl11ll in ipairs(lI1l11I1I1I) do 
table.insert(lllIlIl1Ill,llllIl11ll) end;


local lIIllI1ll11=Color3.new(1,1,1);
local lIlII1I1lll=0;
for lll11I1lI1,l1IlllI1I in ipairs(lllIlIl1Ill) do 
if lIlII1I1lll >= 60 then 
break end;

lIlII1I1lll=lIlII1I1lll + 1;
local ll1l11lI1I=llI1lllII(l1I1llIlll("\63\222\6\212\191\99\38\51\85\152",67),{Size=UDim2.new(1,0,0,52),Text=l1I1llIlll("",40),AutoButtonColor=false,LayoutOrder=lIlII1I1lll,Parent=l1IIl1lll});






l11IIl1II(ll1l11lI1I,l1I1llIlll("\232\21\82\129\249\233\129\183\87\218\69\63\34\153\189\44",133),l1I1llIlll("\182\75\24\9\67\125\144",71));
l1l1lIlll1(ll1l11lI1I,12);
llI1111I1(ll1l11lI1I);
lll1l1lI1lIl(ll1l11lI1I,ll1l11lI1I);
lIlIlI1l1({Parent=ll1l11lI1I,Text=l1IlllI1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlIlI1l1({Parent=ll1l11lI1I,Text=l1IlllI1I.Tab.Name .. (((l1IlllI1I.Section ~= l1I1llIlll("",8)) and (l1I1llIlll("\234\36\170\250",139) .. l1IlllI1I.Section)) or l1I1llIlll("",98)),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1llIlll("\113\69\218\201\40\148\70",160),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIllIlIIl=l1IlllI1I.El;
if lIllIlIIl and (lIllIlIIl.Type == l1I1llIlll("\13\241\65\23\2\115",221)) then 

local lllll1111lll1=llI1lllII(l1I1llIlll("\2\187\159\83\176\105\61\246\169\93",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1I1llIlll("",147),AutoButtonColor=false,ZIndex=2,Parent=ll1l11lI1I});








l11IIl1II(lllll1111lll1,l1I1llIlll("\171\193\255\0\235\66\233\233\106\85\146\103\186\248\62\79",218),l1I1llIlll("\233\245\128",153));
l1l1lIlll1(lllll1111lll1,12);
local ll1lIIlI1=llI1lllII(l1I1llIlll("\94\133\97\33\111",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIllI1ll11,BackgroundTransparency=(lIllIlIIl.Value and 0) or 1,ZIndex=2,Parent=lllll1111lll1});
l1l1lIlll1(ll1lIIlI1,12);
lI1I1Il1Ill(ll1lIIlI1);
local lI11I1llI1=llI1lllII(l1I1llIlll("\194\186\239\233\105",254),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIllIlIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIllI1ll11,ZIndex=3,Parent=lllll1111lll1});







l1l1lIlll1(lI11I1llI1,10);
lllll1111lll1.MouseButton1Click:Connect(function() 
lIllIlIIl:Set(not lIllIlIIl.Value);
l1111lII1I(ll1lIIlI1,l1Illlll1l,{BackgroundTransparency=(lIllIlIIl.Value and 0) or 1});
l1111lII1I(lI11I1llI1,l11l1Il11I1Il,{Position=(lIllIlIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlIlI1l1({Parent=ll1l11lI1I,Text=l1I1llIlll("\144\196\224",191),Font=Enum.Font.GothamBold,TextSize=20,Color=l1I1llIlll("\103\115\137\159\46",107),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1l11lI1I.MouseButton1Click:Connect(function() 
self:Reveal(l1IlllI1I) end) end;


if lIlII1I1lll == 0 then 
lIlIlI1l1({Parent=l1IIl1lll,Text=l1I1llIlll("\69\180\106\168\244\88\21\71\119\119\153\105\210\153\97\186\207\3\239\36\45\181\231\150\248\197\53\180",35),Font=Enum.Font.Gotham,TextSize=13,Color=l1I1llIlll("\53\38\68\78\148\126\58",89),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1I1llIlll("\209\177\171\0\32\235\118\10\64\141\223\195\150\173",79);
self._pageHint.Text=(# lllIlIl1Ill) .. ((((# lllIlIl1Ill) == 1) and l1I1llIlll("\146\105\123\246\208\59",127)) or l1I1llIlll("\40\106\145\40\121\96\213\246",124)) end;



function l1IlIIll1:Reveal(lll11llI) 
self:SelectTab(lll11llI.Tab);
if self._phone and lll11llI.Tab._grouped then 
for lI11l1l11I1,llI1lIllIll in ipairs(lll11llI.Tab._sections) do 
if llI1lIllIll.Name == lll11llI.Section then 
self:_phoneOpenGroup(lll11llI.Tab,llI1lIllIll);
break end end end;



local l1I11ll1I1ll=lll11llI.SectionObj;
if l1I11ll1I1ll and l1I11ll1I1ll.Collapsed then 
l1I11ll1I1ll:SetCollapsed(false,true) end;

if lll11llI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll11llI.OpenPanel) end) end;


task.defer(function() 
local l11lIl11I=lll11llI.Tab._page;
local l1I1IlIlIIl=((lll11llI.Frame.AbsolutePosition.Y - l11lIl11I.AbsolutePosition.Y) + l11lIl11I.CanvasPosition.Y) - 20;
l1111lII1I(l11lIl11I,l111I11Il,{CanvasPosition=Vector2.new(0,math.max(0,l1I1IlIlIIl))});
local lIIIlIIlllI1=lll11llI.Frame:FindFirstChildOfClass(l1I1llIlll("\15\205\114\142\220\196\181\183",117));
if lIIIlIIlllI1 then 
for ll1I11Ill=1,2 do 
l1111lII1I(lIIIlIIlllI1,l1Illlll1l,{Color=l1lIl11Ill1l.Theme.Accent,Thickness=2});
task.wait(0.35);
l1111lII1I(lIIIlIIlllI1,l1Illlll1l,{Color=l1lIl11Ill1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I11lIl111I:Section(ll11lI1l1111) 
local l11l11Il1Il=setmetatable({},ll1Illl111);
l11l11Il1Il.Tab=self;
l11l11Il1Il.Name=ll11lI1l1111 or l1I1llIlll("",134);
l11l11Il1Il._count=0;
local lI11Il1lIl=self.Window;
local l1llIIIl11l=llI1lllII(l1I1llIlll("\3\236\171\162\39",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lll1I1lIl(l1llIIIl11l,6);
local ll11I1lII1Il1=llI1lllII(l1I1llIlll("\46\82\116\1\37",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIIl11l});






l1lll1I1lIl(ll11I1lII1Il1,((lI11Il1lIl and lI11Il1lIl._phone) and 1) or 6);
l11l11Il1Il._frame=ll11I1lII1Il1;
l11l11Il1Il.Container=l1llIIIl11l;
local lIlI1IlI1I=lI11Il1lIl and lI11Il1lIl._phone;
if ll11lI1l1111 and (ll11lI1l1111 ~= l1I1llIlll("",142)) then 
local l111Ill1Il1I=llI1lllII(l1I1llIlll("\220\165\77\56\34\234\44\144\221\206",248),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1I1llIlll("",246),AutoButtonColor=false,LayoutOrder=1,Parent=l1llIIIl11l});







lIlIlI1l1({Parent=l111Ill1Il1I,Text=string.upper(ll11lI1l1111),Font=(lIlI1IlI1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlI1IlI1I and 11) or 10,Color=(lIlI1IlI1I and l1I1llIlll("\215\196\51\220\51\111\184",146)) or l1I1llIlll("\248\27\110\122\22",23),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlI1IlI1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlI1IlI1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11l11Il1Il._countLabel=lIlIlI1l1({Parent=l111Ill1Il1I,Text=l1I1llIlll("",113),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llIlll("\117\251\189\145\18\45",78),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11111l11llI=llI1lllII(l1I1llIlll("\251\105\123\229\214\31\231\42\112\162",127),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllIIIl11II1I[l1I1llIlll("\1\24\157\171\127\67\156\158\12\79\98\2",224)],Parent=l111Ill1Il1I});







l11IIl1II(l11111l11llI,l1I1llIlll("\83\123\140\109\223\191\125\246\212\25\189",91),l1I1llIlll("\25\20\213\29\194",66));
l11l11Il1Il._chevron=l11111l11llI;
l11l11Il1Il._key=self.Name .. (l1I1llIlll("\201",217) .. l11l11Il1Il.Name);

local ll1l1IlIII11=lIIl1IIll(l111Ill1Il1I,function() 
for lIIll1111,l1l11Il1 in ipairs(self._sections) do 
if l1l11Il1._chevron then 
l1l11Il1:SetCollapsed(l1l11Il1 ~= l11l11Il1Il,true) end end;


return true end);

l111Ill1Il1I.MouseButton1Click:Connect(function() 
if ll1l1IlIII11() then 
return  end;

l11l11Il1Il:SetCollapsed(not l11l11Il1Il.Collapsed,true) end);

local llI1lI11l1=(lI11Il1lIl and lI11Il1lIl.Settings) and lI11Il1lIl.Settings.collapsed;
if (type(llI1lI11l1) == l1I1llIlll("\214\209\90\113\168",32)) and llI1lI11l1[l11l11Il1Il._key] then 
l11l11Il1Il:SetCollapsed(true) end end;


table.insert(self._sections,l11l11Il1Il);
if lI11Il1lIl and lI11Il1lIl._allSections then 
table.insert(lI11Il1lIl._allSections,l11l11Il1Il) end;

return l11l11Il1Il end;


function ll1Illl111:SetCollapsed(l11lll1Il1lI,l1IIIl1lll) 
if not self._chevron then 
return  end;

self.Collapsed=l11lll1Il1lI == true;
self._frame.Visible=not self.Collapsed;
l1111lII1I(self._chevron,l1Illlll1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIllll1Il1II=self.Tab.Window;
if l1IIIl1lll and lIllll1Il1II then 
if type(lIllll1Il1II.Settings.collapsed) ~= l1I1llIlll("\182\245\232\94\102",15) then 
lIllll1Il1II.Settings.collapsed={} end;

lIllll1Il1II.Settings.collapsed[self._key]=self.Collapsed or nil;
lIllll1Il1II:_queueSave() end end;



function l1IlIIll1:_applyCollapsed() 
local l1I1Il1Ill=((type(self.Settings.collapsed) == l1I1llIlll("\6\37\56\174\150",191)) and self.Settings.collapsed) or {};
for ll11l1I11Il,lI1lllIl11I in ipairs(self._allSections) do 
if lI1lllIl11I._key then 
local l1I1lI11lI1=l1I1Il1Ill[lI1lllIl11I._key] == true;
if l1I1lI11lI1 ~= (lI1lllIl11I.Collapsed == true) then 
lI1lllIl11I:SetCollapsed(l1I1lI11lI1) end end end end;









local function lllI1I1I(llII1III) 
if llII1III.Flag then 
l1lIl11Ill1l.Flags[llII1III.Flag]=llII1III:Get();
l1lIl11Ill1l.Options[llII1III.Flag]=llII1III;
local l11l11IlI1=l1lIl11Ill1l._pendingFlags and l1lIl11Ill1l._pendingFlags[llII1III.Flag];
if l11l11IlI1 ~= nil then 
l1lIl11Ill1l._pendingFlags[llII1III.Flag]=nil;
task.defer(function() 
pcall(llII1III.Set,llII1III,l11l11IlI1) end) end end end;





local function llIl11lIllII(lI1lIlI1l1Il) 
if lI1lIlI1l1Il.Flag then 
l1lIl11Ill1l.Flags[lI1lIlI1l1Il.Flag]=lI1lIlI1l1Il:Get() end;

lIIIIlI1I1I1I(lI1lIlI1l1Il.Callback,lI1lIlI1l1Il:Get());
local l1l11IlIllI=l1lIl11Ill1l.Window;
if l1l11IlIllI and lI1lIlI1l1Il.Flag then 
l1l11IlIllI:_queueSave();
if ((l1l11IlIllI._phone and (lI1lIlI1l1Il.Type == l1I1llIlll("\86\59\45\149\175\102",207))) and (not lI1lIlI1l1Il.Default)) and (string.sub(lI1lIlI1l1Il.Flag,1,3) ~= l1I1llIlll("\225\200\62",130)) then 
l1l11IlIllI:_phoneNote(lI1lIlI1l1Il) end end end;





local lIlIIIll1lI=false;
local function lI11lIIl1I11() 
if lIlIIIll1lI then 
return  end;

lIlIIIll1lI=true;
task.defer(function() 
lIlIIIll1lI=false;
local ll11IIl1lIll=l1lIl11Ill1l.Window;
if ll11IIl1lIll then 
local l1l11l1I11I,ll1lIIlI1I=pcall(ll11IIl1lIll._refreshBadges,ll11IIl1lIll);
if not l1l11l1I11I then 
warn(l1I1llIlll("\49\8\210\89\254\185\176\36\46\198\126",43) .. tostring(ll1lIIlI1I)) end end end) end;




l1lIl11Ill1l.QueueBadges=lI11lIIl1I11;



function l1IlIIll1:_refreshBadges() 
local ll111l1III,lI1I1Ill11IlI,lIIl1l1lI={},{},{};
for lIIlIIll1,lI1I1l1l11l in pairs(l1lIl11Ill1l.Options) do 
if (((lI1I1l1l11l.Type == l1I1llIlll("\125\161\17\39\50\163",173)) and (lI1I1l1l11l.Value == true)) and (lI1I1l1l11l.Default ~= true)) and (string.sub(tostring(lIIlIIll1),1,3) ~= l1I1llIlll("\236\153\147",170)) then 
local l111II1ll=lI1I1l1l11l._tab;
local l111I11I11II=l111II1ll and (l111II1ll.PanelOf ~= nil);
l111II1ll=l111II1ll and (l111II1ll.Owner or l111II1ll);
if (l111II1ll ~= self._settingsTab) and (not l111I11I11II) then 
table.insert(lIIl1l1lI,lI1I1l1l11l);
if l111II1ll then 
ll111l1III[l111II1ll]=(ll111l1III[l111II1ll] or 0) + 1 end;

if lI1I1l1l11l._section then 
lI1I1Ill11IlI[lI1I1l1l11l._section]=(lI1I1Ill11IlI[lI1I1l1l11l._section] or 0) + 1 end end end end;




table.sort(lIIl1l1lI,function(lI1ll1ll1,lll11I1lI111) 
return tostring(lI1ll1ll1.Name) < tostring(lll11I1lI111.Name) end);

self._tabCounts=ll111l1III;
self.ActiveList=lIIl1l1lI;
for l1l1111II,lIIll1III1Il in ipairs(self.Tabs) do 
if lIIll1III1Il._badge then 
local lI1IIlllI=ll111l1III[lIIll1III1Il] or 0;
lIIll1III1Il._badge.Visible=lI1IIlllI > 0;
lIIll1III1Il._badge.Size=UDim2.new(0,((lI1IIlllI >= 10) and 24) or 18,0,18);
lIIll1III1Il._badgeText.Text=tostring(lI1IIlllI) end end;


for ll1llllIllII,llI1l1ll in ipairs(self._allSections) do 
if llI1l1ll._countLabel then 
local lIlIlI1l1IlI=lI1I1Ill11IlI[llI1l1ll] or 0;
llI1l1ll._countLabel.Text=((lIlIlI1l1IlI > 0) and (lIlIlI1l1IlI .. l1I1llIlll("\228\71\0",190))) or l1I1llIlll("",215) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIl1l1lI) > 0;
self._floatBadgeText.Text=(((# lIIl1l1lI) > 99) and l1I1llIlll("\19\205",5)) or tostring(# lIIl1l1lI) end;

lIIIIlI1I1I1I(self.OnActiveChanged,lIIl1l1lI) end;



function ll1Illl111:_row(l1l111llIl1,lI1I11III1Il1,lIIllI1llIl) 
if not l1lIl11Ill1l.ShowDescriptions then 
lI1I11III1Il1=nil end;

self._count=self._count + 1;
local lIllIII11Il=self.Tab.Window._phone;
local lIIl1Il1l1l=lIIllI1llIl;
if (lIllIII11Il and (not lI1I11III1Il1)) and ((lIIl1Il1l1l == nil) or ((lIIl1Il1l1l >= 50) and (lIIl1Il1l1l <= 58))) then 
lIIl1Il1l1l=44 end;

local llII1l1l=llI1lllII(l1I1llIlll("\52\54\59\175\150",191),{Size=UDim2.new(1,0,0,lIIl1Il1l1l or ((lI1I11III1Il1 and ((lIllIII11Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11IIl1II(llII1l1l,l1I1llIlll("\200\53\114\161\153\137\225\215\55\250\101\31\2\121\93\204",165),l1I1llIlll("\69\235\213\1\211\63\108",129));
l1l1lIlll1(llII1l1l,(lIllIII11Il and 14) or 12);
if lIllIII11Il then 

local l11lllIIIII1l=llI1lllII(l1I1llIlll("\52\18\137\64\152",240),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llII1l1l});
l11IIl1II(l11lllIIIII1l,l1I1llIlll("\106\1\54\71\103\141\151\49\124\100\203\226\49\243\48\80",88),l1I1llIlll("\189\202\38\114\96\27\81",22));
local l1llIlIIlI=llI1lllII(l1I1llIlll("\254\37\193\65\15",204),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llII1l1l});
l11IIl1II(l1llIlIIlI,l1I1llIlll("\156\238\39\111\22\122\75\166\74\204\173\139\0\198\11\147",38),l1I1llIlll("\198\49\248\189\145\219\216",100));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1llIlIIlI else 

llI1111I1(llII1l1l) end;

local lI1lIlI1=lIlIlI1l1({Parent=llII1l1l,Text=l1l111llIl1 or l1I1llIlll("",143),Font=(lIllIII11Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1I11III1Il1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1I11III1Il1 and 18) or (lIIl1Il1l1l or 46))});







local lIlllI11;
if lI1I11III1Il1 then 
lIlllI11=lIlIlI1l1({Parent=llII1l1l,Text=lI1I11III1Il1,Font=Enum.Font.Gotham,TextSize=(lIllIII11Il and 10) or 11,Color=(lIllIII11Il and l1I1llIlll("\35\74\160\241\229",150)) or l1I1llIlll("\241\129\136\198\198\27\194",111),Position=UDim2.new(0,14,0,(lIllIII11Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll111lI1I={Name=l1l111llIl1 or l1I1llIlll("",174),_frame=llII1l1l,_title=lI1lIlI1,_desc=lIlllI11};
if l1l111llIl1 and (l1l111llIl1 ~= l1I1llIlll("",189)) then 
local lllIII1lI11I={Name=l1l111llIl1,Tab=self.Tab,Section=self.Name,Frame=llII1l1l,SectionObj=self};
local ll1I1l1l1II=self.Tab.PanelOf;
if ll1I1l1l1II then 

local l1lIlIIII1I=ll1I1l1l1II._tab;
lllIII1lI11I.Tab=(l1lIlIIII1I and (l1lIlIIII1I.Owner or l1lIlIIII1I)) or self.Tab;
lllIII1lI11I.Section=ll1I1l1l1II.Name;
lllIII1lI11I.Frame=ll1I1l1l1II._frame;
lllIII1lI11I.SectionObj=ll1I1l1l1II._section;
lllIII1lI11I.OpenPanel=ll1I1l1l1II end;

lll111lI1I._entry=lllIII1lI11I;
table.insert(self.Tab.Window._index,lllIII1lI11I) end;

return lll111lI1I end;


local function lIll11lIl(lIIlIlIl,lIl111lII) 
lIIlIlIl._title.Size=UDim2.new(1,- (14 + lIl111lII),0,lIIlIlIl._title.Size.Y.Offset);
if lIIlIlIl._desc then 
lIIlIlIl._desc.Size=UDim2.new(1,- (14 + lIl111lII),0,14) end end;



local function l1llIIl1111I(l1l1l1ll,l1I11Ill11) 
local ll111I1I=llI1lllII(l1I1llIlll("\230\97\98\246\241\38\242\60\122\160",127),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11Ill11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1l1ll});









l11IIl1II(ll111I1I,l1I1llIlll("\224\149\137\249\196\17\217\45\107\186\201\224\238\209\39\145",111),l1I1llIlll("\187\142\27\200\9",112));
l11IIl1II(ll111I1I,l1I1llIlll("\17\251\178\187\1\17\249\13\160\151",231),l1I1llIlll("\33\21\138\121\152\68\150",240));
l1l1lIlll1(ll111I1I,8);
llI1111I1(ll111I1I);
l1llIlIIlI1ll(ll111I1I,10,10);
return ll111I1I end;



local l1lIIIll1I1l;
local function lI1lllIIl(lIII1l1lII1I) 
l1lIIIll1I1l=lIII1l1lII1I end;


llIl111l1(lI1ll11llI.InputBegan:Connect(function(ll1II1I1Illl) 
if l1lIIIll1I1l and (ll1II1I1Illl.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl111ll1I=l1lIIIll1I1l;
l1lIIIll1I1l=nil;
local llIII111=ll1II1I1Illl.KeyCode.Name;
if (ll1II1I1Illl.KeyCode == Enum.KeyCode.Escape) or (ll1II1I1Illl.KeyCode == Enum.KeyCode.Backspace) then 
llIII111=l1I1llIlll("\136\33\25\242",81) end;

lIl111ll1I(llIII111) end end));



function ll1Illl111:Toggle(llI11l1lll1I) 
local lIIllIlI=self:_row(llI11l1lll1I.Name,llI11l1lll1I.Description);
lIIllIlI.Type,lIIllIlI.Flag,lIIllIlI.Callback=l1I1llIlll("\172\120\135\11\70\93",140),llI11l1lll1I.Flag,llI11l1lll1I.Callback;
lIIllIlI.Title=llI11l1lll1I.Name;
lIIllIlI.TabName=(self.Tab and self.Tab.Name) or nil;
lIIllIlI.Value=llI11l1lll1I.Default == true;
lIIllIlI.Default=llI11l1lll1I.Default == true;
lIIllIlI._tab,lIIllIlI._section=self.Tab,self;
if lIIllIlI._entry then 
lIIllIlI._entry.El=lIIllIlI end;

lIIllIlI.Key=((llI11l1lll1I.Keybind and (not l1lIl11Ill1l.IsTouch)) and llI11l1lll1I.Keybind.Name) or nil;


local llII1llI1=llI1lllII(l1I1llIlll("\28\36\204\39\159",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIllIlI._frame});





l1l1lIlll1(llII1llI1,12);
lI1I1Il1Ill(llII1llI1);
local lIlI111I1l=llI1lllII(l1I1llIlll("\151\153\11\9\223\35\249\182",64),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1llI1});






lI1I1Il1Ill(lIlI111I1l);

local lllIlI11ll=l1lIl11Ill1l.Window and l1lIl11Ill1l.Window._phone;
local lIIIl1ll=(lllIlI11ll and 24) or 20;
local lI11l11l1=llI1lllII(l1I1llIlll("\3\230\91\6\197",180),{AnchorPoint=Vector2.new(1,0.5),Size=(lllIlI11ll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIIllIlI._frame});





l11IIl1II(lI11l11l1,l1I1llIlll("\42\198\51\151\221\218\63\16\203\16\217\164\108\39\63\247",28),l1I1llIlll("\69\178\247",37));
l1l1lIlll1(lI11l11l1,(lllIlI11ll and 14) or 12);
local lI1lll1I111=llI1lllII(l1I1llIlll("\176\145\247\199\4",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11l11l1});





l1l1lIlll1(lI1lll1I111,(lllIlI11ll and 14) or 12);
lI1I1Il1Ill(lI1lll1I111);
local lII1l11I1=llI1lllII(l1I1llIlll("\80\113\23\39\164",41),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIIl1ll,0,lIIIl1ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11l11l1});







l1l1lIlll1(lII1l11I1,lIIIl1ll / 2);
if lllIlI11ll then 
local lIII1I11lIl=llI1lllII(l1I1llIlll("\163\76\11\2\71",71),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIIIl1ll,0,lIIIl1ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI11l11l1});
l1l1lIlll1(lIII1I11lIl,lIIIl1ll / 2);
lIIllIlI._knobShadow=lIII1I11lIl end;


local l1lll11lllI;
local lllIII1llI1=(lllIlI11ll and 76) or 70;
if (lIIllIlI.Key ~= nil) and (not l1lIl11Ill1l.IsMobile) then 
l1lll11lllI=l1llIIl1111I(lIIllIlI._frame,lIIllIlI.Key);
l1lll11lllI.Position=UDim2.new(1,- 66,0.5,0);
lllIII1llI1=130 end;

lIll11lIl(lIIllIlI,lllIII1llI1);
lIIllIlI._right=lllIII1llI1;

function lIIllIlI._refresh(l1111l11) 
local lIIII1II11lI=(l1111l11 and lIl11I11lI1I) or l1Illlll1l;
l1111lII1I(lI1lll1I111,lIIII1II11lI,{BackgroundTransparency=(lIIllIlI.Value and 0) or 1});
l1111lII1I(lII1l11I1,(l1111l11 and lIl11I11lI1I) or l11l1Il11I1Il,{Position=(lIIllIlI.Value and UDim2.new(1,- (lIIIl1ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIIllIlI._pop and (not l1111l11)) and l1lIl11Ill1l.Window) and (l1lIl11Ill1l.Window.Settings.phoneHaptic ~= false) then 
lIIllIlI._pop.Scale=1.12;
l1111lII1I(lIIllIlI._pop,l11l1Il11I1Il,{Scale=1}) end;

if lIIllIlI._knobShadow then 
l1111lII1I(lIIllIlI._knobShadow,(l1111l11 and lIl11I11lI1I) or l11l1Il11I1Il,{Position=(lIIllIlI.Value and UDim2.new(1,- (lIIIl1ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1111lII1I(llII1llI1,lIIII1II11lI,{BackgroundTransparency=(lIIllIlI.Value and 0.93) or 1});
l1111lII1I(lIlI111I1l,lIIII1II11lI,{Transparency=(lIIllIlI.Value and 0.35) or 1});
if l1lll11lllI then 
l1lll11lllI.Text=(lIIllIlI._listening and l1I1llIlll("\203\26\244",20)) or (lIIllIlI.Key or l1I1llIlll("\101\148\80\133",3)) end end;


function lIIllIlI:Get() 
return self.Value end;

function lIIllIlI:Set(l1l11l111I,l111Ill11llI) 
self.Value=l1l11l111I == true;
self._refresh();
lI11lIIl1I11();
if self._panelSync then 
self._panelSync() end;

if not l111Ill11llI then 
llIl11lIllII(self) end end;




function lIIllIlI:Panel() 
if not self._panel then 
self._panel=l1lIl11Ill1l.Window:_makePanel(self) end;

return self._panel end;

function lIIllIlI:SetKey(llIIl1II) 
self.Key=llIIl1II;
self._refresh(true);
l1lIl11Ill1l.Window:_queueSave() end;


local lI1lI11ll1=llI1lllII(l1I1llIlll("\174\65\57\238\140\190\202\6\230\0",213),{Size=UDim2.new(1,(l1lll11lllI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1I1llIlll("",97),Parent=lIIllIlI._frame});
lll1l1lI1lIl(lIIllIlI._frame,lI1lI11ll1);
if lllIlI11ll then 
local l1II1Il1ll=llI1lllII(l1I1llIlll("\171\230\55\71\112\4\33",6),{Parent=lI11l11l1});
lIIllIlI._pop=l1II1Il1ll;
lI1lI11ll1.MouseButton1Down:Connect(function() 
if l1lIl11Ill1l.Window and (l1lIl11Ill1l.Window.Settings.phoneHaptic ~= false) then 
l1111lII1I(lIIllIlI._frame,l1Illlll1l,{BackgroundColor3=l1lIl11Ill1l.Theme.SurfaceHover}) end end);


local function ll1I1I1Illlll() 
l1111lII1I(lIIllIlI._frame,l1Illlll1l,{BackgroundColor3=l1lIl11Ill1l.Theme.Surface}) end;

lI1lI11ll1.MouseButton1Up:Connect(ll1I1I1Illlll);
lI1lI11ll1.MouseLeave:Connect(ll1I1I1Illlll) end;

local lI1l11ll1=llI1lllII(l1I1llIlll("\183\253\249\49\2\207\19",47),{Parent=lIIllIlI._frame});


local l11l1llI=false;
lI1lI11ll1.MouseButton1Click:Connect(function() 
if l11l1llI then 
return  end;

l1I1l1ll1l(lI1l11ll1);
lIIllIlI:Set(not lIIllIlI.Value) end);

lI1lI11ll1.InputBegan:Connect(function(lIIlllIII) 
if (lIIlllIII.UserInputType ~= Enum.UserInputType.Touch) and (lIIlllIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11l1llI=false;
if not (l1lIl11Ill1l.OnToggleHold and lIIllIlI.Flag) then 
return  end;

local l1Ill1lI1lIlI=Vector2.new(lIIlllIII.Position.X,lIIlllIII.Position.Y);
task.delay(0.5,function() 
if ((lIIlllIII.UserInputState ~= Enum.UserInputState.End) and (lIIlllIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlllIII.Position.X,lIIlllIII.Position.Y) - l1Ill1lI1lIlI).Magnitude < 10) then 

l11l1llI=true;
l1I1l1ll1l(lI1l11ll1);
pcall(l1lIl11Ill1l.OnToggleHold,lIIllIlI) end end) end);



lI1lI11ll1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11l1llI=false end) end);


if l1lll11lllI then 
l1lll11lllI.MouseButton1Click:Connect(function() 
lIIllIlI._listening=true;
lIIllIlI._refresh(true);
lI1lllIIl(function(l111I11l1ll) 
lIIllIlI._listening=false;
lIIllIlI:SetKey(l111I11l1ll) end) end);


llIl111l1(lI1ll11llI.InputBegan:Connect(function(ll1I11I1111II,lIllIIl1II1l) 
if (lIllIIl1II1l or lIIllIlI._listening) or lI1ll11llI:GetFocusedTextBox() then 
return  end;

if (lIIllIlI.Key and (lIIllIlI.Key ~= l1I1llIlll("\140\191\54\24",64))) and (ll1I11I1111II.KeyCode.Name == lIIllIlI.Key) then 
lIIllIlI:Set(not lIIllIlI.Value) end end)) end;



lIIllIlI._refresh(true);
lllI1I1I(lIIllIlI);
if lIIllIlI.Value then 
if ((lIIllIlI.Flag and (not lIIllIlI.Default)) and (string.sub(lIIllIlI.Flag,1,3) ~= l1I1llIlll("\147\186\249",217))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIIllIlI.Flag]=true end;

lIIIIlI1I1I1I(lIIllIlI.Callback,true) end;

return lIIllIlI end;


function ll1Illl111:Slider(ll1I1lI1l1I1) 
local l1I1l1IIllI=self:_row(ll1I1lI1l1I1.Name,nil,66);
l1I1l1IIllI.Type,l1I1l1IIllI.Flag,l1I1l1IIllI.Callback=l1I1llIlll("\41\90\164\78\255\174",59),ll1I1lI1l1I1.Flag,ll1I1lI1l1I1.Callback;
l1I1l1IIllI.Title=ll1I1lI1l1I1.Name;
l1I1l1IIllI.Min,l1I1l1IIllI.Max,l1I1l1IIllI.Increment=ll1I1lI1l1I1.Min or 0,ll1I1lI1l1I1.Max or 100,ll1I1lI1l1I1.Increment or 1;
l1I1l1IIllI.Suffix=ll1I1lI1l1I1.Suffix or l1I1llIlll("",16);
l1I1l1IIllI._title.Size=UDim2.new(1,- 170,0,40);

local function l11III1I1l(llllllIlI1l1I) 
llllllIlI1l1I=math.floor((llllllIlI1l1I / l1I1l1IIllI.Increment) + 0.5) * l1I1l1IIllI.Increment;
return tonumber(string.format(l1I1llIlll("\95\138\242\124",85),math.clamp(llllllIlI1l1I,l1I1l1IIllI.Min,l1I1l1IIllI.Max))) end;

local function llIIllI1l(lll1l1IIIl1I) 
if lll1l1IIIl1I == math.floor(lll1l1IIIl1I) then 
return tostring(math.floor(lll1l1IIIl1I)) .. l1I1l1IIllI.Suffix end;

return tostring(lll1l1IIIl1I) .. l1I1l1IIllI.Suffix end;



local ll11l11llIlI=llI1lllII(l1I1llIlll("\179\86\139\214\53",4),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I1l1IIllI._frame});






local function llII1I1l1l1Il(ll11I1lI1ll1,lIIIlll11Il) 
local lIl11II11I1I=llI1lllII(l1I1llIlll("\93\101\68\191\110\229\146\136\11\63",58),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIIlll11Il,0,0),Text=ll11I1lI1ll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11l11llIlI});








l11IIl1II(lIl11II11I1I,l1I1llIlll("\176\129\11\198\26\206\13\118\182\244\198\147\220\32\218\39",112),l1I1llIlll("\237\255\66\141\66",178));
l11IIl1II(lIl11II11I1I,l1I1llIlll("\1\225\50\111\243\151\145\251\218\84",164),l1I1llIlll("\9\241\67\174\203\211\170",117));
l1l1lIlll1(lIl11II11I1I,8);
return lIl11II11I1I end;

local l111llIlIlII=llII1I1l1l1Il(l1I1llIlll("\58\24\23",168),0);
local ll1IllIll=llII1I1l1l1Il(l1I1llIlll("\19",72),112);
local lIlIIllIlIIl=llI1lllII(l1I1llIlll("\236\50\216\88\40\23\152",204),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11l11llIlI});







l11IIl1II(lIlIIllIlIIl,l1I1llIlll("\8\245\178\97\217\201\161\151\119\186\37\95\66\185\157\12",101),l1I1llIlll("\129\41\195\121\46",188));
l11IIl1II(lIlIIllIlIIl,l1I1llIlll("\128\132\89\140\101\40\240\163\187\115",194),l1I1llIlll("\201\163\86\41\14\235",248));
l1l1lIlll1(lIlIIllIlIIl,8);

local lI1I1Il11=llI1lllII(l1I1llIlll("\210\211\0\213\3",130),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I1l1IIllI._frame});




l11IIl1II(lI1I1Il11,l1I1llIlll("\54\32\226\51\225\85\147\217\199\132\159\68\160\31\52\111",98),l1I1llIlll("\253\98\124",127));
l1l1lIlll1(lI1I1Il11,3);
local lIl1I1l11=llI1lllII(l1I1llIlll("\184\221\5\73\116",6),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1Il11});
l1l1lIlll1(lIl1I1l11,3);
lI1I1Il1Ill(lIl1I1l11);
local lI1I11Il1l=llI1lllII(l1I1llIlll("\72\45\21\89\68",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1I1Il11});







l1l1lIlll1(lI1I11Il1l,9);
local l1l1l1IllIll=llI1lllII(l1I1llIlll("\207\13\50\206\156\132\245\247",181),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1I11Il1l});
lI1I1Il1Ill(l1l1l1IllIll);

function l1I1l1IIllI._refresh(lIIlI11I11) 
local l11II1IIl=(l1I1l1IIllI.Value - l1I1l1IIllI.Min) / math.max(l1I1l1IIllI.Max - l1I1l1IIllI.Min,1e-9);
local ll1II1Ill1I=(lIIlI11I11 and lIl11I11lI1I) or TweenInfo.new(0.08);
l1111lII1I(lIl1I1l11,ll1II1Ill1I,{Size=UDim2.new(l11II1IIl,0,1,0)});
l1111lII1I(lI1I11Il1l,ll1II1Ill1I,{Position=UDim2.new(l11II1IIl,0,0.5,0)});
lIlIIllIlIIl.Text=llIIllI1l(l1I1l1IIllI.Value) end;

function l1I1l1IIllI:Get() 
return self.Value end;

function l1I1l1IIllI:Set(lI1Il11l1l1l,lI111I1l) 
lI1Il11l1l1l=tonumber(lI1Il11l1l1l);
if not lI1Il11l1l1l then 
self._refresh(true);
return  end;

lI1Il11l1l1l=l11III1I1l(lI1Il11l1l1l);
local l1llIIlI1II=lI1Il11l1l1l ~= self.Value;
self.Value=lI1Il11l1l1l;
self._refresh();
if l1llIIlI1II and (not lI111I1l) then 
llIl11lIllII(self) end end;


l1I1l1IIllI.Value=l11III1I1l(ll1I1lI1l1I1.Default or l1I1l1IIllI.Min);





local lll11ll1l,l1IIlII1l1lI,ll1I1llII11,llI1IlII11=nil,nil,nil,false;
local l1lll11II1IlI;
local function l1Ill11lII(lIlI1lI1llI) 
l1lll11II1IlI=l1lll11II1IlI or l1I1l1IIllI._frame:FindFirstAncestorWhichIsA(l1I1llIlll("\49\19\138\178\97\64\155\221\15\102\103\13\45\218",224));
if l1lll11II1IlI then 
l1lll11II1IlI.ScrollingEnabled=lIlI1lI1llI end end;


local function lII111l1lII(l1III111llI) 
local lI1lI1Il111I=math.clamp((l1III111llI.Position.X - lI1I1Il11.AbsolutePosition.X) / lI1I1Il11.AbsoluteSize.X,0,1);
l1I1l1IIllI:Set(l1I1l1IIllI.Min + ((l1I1l1IIllI.Max - l1I1l1IIllI.Min) * lI1lI1Il111I)) end;

local function l1lIIIIlI() 
if llI1IlII11 then 
l1111lII1I(lI1I11Il1l,l1Illlll1l,{Size=UDim2.new(0,18,0,18)});
l1Ill11lII(true) end;

lll11ll1l,llI1IlII11=nil,false end;

local llIlIIIl=llI1lllII(l1I1llIlll("\178\11\47\3\224\25\77\166\249\237",113),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1I1llIlll("",234),Parent=l1I1l1IIllI._frame});
llIlIIIl.InputBegan:Connect(function(ll1I1lI11lI11) 
if ll1I1lI11lI11.UserInputType == Enum.UserInputType.MouseButton1 then 
lll11ll1l,llI1IlII11=ll1I1lI11lI11,true;
l1111lII1I(lI1I11Il1l,l1Illlll1l,{Size=UDim2.new(0,22,0,22)});
lII111l1lII(ll1I1lI11lI11) elseif ll1I1lI11lI11.UserInputType == Enum.UserInputType.Touch then 

lll11ll1l,llI1IlII11=ll1I1lI11lI11,false;
l1IIlII1l1lI,ll1I1llII11=Vector2.new(ll1I1lI11lI11.Position.X,ll1I1lI11lI11.Position.Y),l1I1l1IIllI.Value end end);


llIl111l1(lI1ll11llI.InputEnded:Connect(function(ll1I111l) 
if lll11ll1l and ((ll1I111l == lll11ll1l) or (ll1I111l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lIIIIlI() end end));


llIl111l1(lI1ll11llI.InputChanged:Connect(function(lI11lllI1) 
if not lll11ll1l then 
return  end;

if lll11ll1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1l1lIIl11I1(lI11lllI1) then 
lII111l1lII(lI11lllI1) end;

return  end;

if lI11lllI1 ~= lll11ll1l then 
return  end;

local lI11lIIIlII1I=Vector2.new(lI11lllI1.Position.X,lI11lllI1.Position.Y) - l1IIlII1l1lI;
if not llI1IlII11 then 
if (math.abs(lI11lIIIlII1I.Y) > 10) and (math.abs(lI11lIIIlII1I.Y) > math.abs(lI11lIIIlII1I.X)) then 
lll11ll1l=nil;
return  end;

if (math.abs(lI11lIIIlII1I.X) > 14) and (math.abs(lI11lIIIlII1I.X) > (math.abs(lI11lIIIlII1I.Y) * 1.6)) then 
llI1IlII11=true;
l1Ill11lII(false);
l1111lII1I(lI1I11Il1l,l1Illlll1l,{Size=UDim2.new(0,22,0,22)});
l1IIlII1l1lI,ll1I1llII11=Vector2.new(lI11lllI1.Position.X,lI11lllI1.Position.Y),l1I1l1IIllI.Value end;

return  end;

local ll1l1Illl1=math.max(lI1I1Il11.AbsoluteSize.X,1);
l1I1l1IIllI:Set(ll1I1llII11 + (((l1I1l1IIllI.Max - l1I1l1IIllI.Min) * (lI11lllI1.Position.X - l1IIlII1l1lI.X)) / ll1l1Illl1)) end));

l111llIlIlII.MouseButton1Click:Connect(function() 
l1I1l1IIllI:Set(l1I1l1IIllI.Value - l1I1l1IIllI.Increment) end);

ll1IllIll.MouseButton1Click:Connect(function() 
l1I1l1IIllI:Set(l1I1l1IIllI.Value + l1I1l1IIllI.Increment) end);

lIlIIllIlIIl.FocusLost:Connect(function() 
l1I1l1IIllI:Set(string.gsub(lIlIIllIlIIl.Text,l1I1llIlll("\243\57\181\88\95\70\53\8\184",220),l1I1llIlll("",89)));
l1I1l1IIllI._refresh(true) end);


l1I1l1IIllI._refresh(true);
lllI1I1I(l1I1l1IIllI);
return l1I1l1IIllI end;


function ll1Illl111:Segmented(lllI11Il11) 
local llll1l1l=(l1lIl11Ill1l.Window and l1lIl11Ill1l.Window._phone) and ((# (lllI11Il11.Options or {})) > 2);
local lIl1lI1l=l1lIl11Ill1l.ShowDescriptions and lllI11Il11.Description;
local l1l11I1lII=self:_row(lllI11Il11.Name,lllI11Il11.Description,(llll1l1l and ((lIl1lI1l and 92) or 84)) or ((lIl1lI1l and 54) or 50));
l1l11I1lII.Type,l1l11I1lII.Flag,l1l11I1lII.Callback=l1I1llIlll("\9\51\202\39\159\210\166\63\31",27),lllI11Il11.Flag,lllI11Il11.Callback;
l1l11I1lII.Options=lllI11Il11.Options or {};
l1l11I1lII.Value=lllI11Il11.Default or l1l11I1lII.Options[1];
if llll1l1l and (not lllI11Il11.Description) then 
l1l11I1lII._title.Size=UDim2.new(1,- 28,0,42) end;


local lII11I1lll11l=llI1lllII(l1I1llIlll("\232\141\117\57\36",86),{AnchorPoint=(llll1l1l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llll1l1l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llll1l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llll1l1l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l11I1lII._frame});






l11IIl1II(lII11I1lll11l,l1I1llIlll("\7\245\89\0\199\154\130\209\246\19\195\163\230\247\114\6",180),l1I1llIlll("\3\250\162\111\202",101));
l1l1lIlll1(lII11I1lll11l,10);
l1llIlIIlI1ll(lII11I1lll11l,3,3,3,3);
l1lll1I1lIl(lII11I1lll11l,3,true);

local lll111IlI1lII,lIll11II11I={},{};
for l111111II,l1llllIlIllI in ipairs(l1l11I1lII.Options) do 
local l1111IIl11l=llI1lllII(l1I1llIlll("\81\177\130\223\34\93\89\16\55\217",244),{Size=(llll1l1l and UDim2.new(1 / (# l1l11I1lII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llll1l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1I1llIlll("",223),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l111111II,Parent=lII11I1lll11l});









l1l1lIlll1(l1111IIl11l,8);
l1llIlIIlI1ll(l1111IIl11l,12,12);
lI1I1Il1Ill(l1111IIl11l);
local l11Ill1I1I=llI1lllII(l1I1llIlll("\222\49\105\190\178\154\236\199\53",165),{BackgroundTransparency=1,Size=(llll1l1l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llll1l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1llllIlIllI),Font=Enum.Font.GothamBold,TextSize=(llll1l1l and 11) or 12,Parent=l1111IIl11l});








l1111IIl11l.MouseButton1Click:Connect(function() 
l1l11I1lII:Set(l1llllIlIllI) end);

lll111IlI1lII[l1llllIlIllI]=l1111IIl11l;
lIll11II11I[l1llllIlIllI]=l11Ill1I1I end;


function l1l11I1lII._refresh(lllI11I111l) 
for l11I11IlI1llI,lIl1II11I in pairs(lll111IlI1lII) do 
local lIlIlll1lI=l11I11IlI1llI == l1l11I1lII.Value;
l1111lII1I(lIl1II11I,(lllI11I111l and lIl11I11lI1I) or l1Illlll1l,{BackgroundTransparency=(lIlIlll1lI and 0) or 1});
lIll11II11I[l11I11IlI1llI].TextColor3=(lIlIlll1lI and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.SubText end end;


function l1l11I1lII:Get() 
return self.Value end;

function l1l11I1lII:Set(l1l1IlI1Ill,l1l1l1Ill) 
local llIII11I1=l1l1IlI1Ill ~= self.Value;
self.Value=l1l1IlI1Ill;
self._refresh();
if llIII11I1 and (not l1l1l1Ill) then 
llIl11lIllII(self) end end;



if not llll1l1l then 
task.defer(function() 
lIll11lIl(l1l11I1lII,math.max(lII11I1lll11l.AbsoluteSize.X,(# l1l11I1lII.Options) * 56) + 16) end) end;


l1l11I1lII._refresh(true);
lllI1I1I(l1l11I1lII);
return l1l11I1lII end;




function ll1Illl111:Chips(llI11l1l) 

if ((type(llI11l1l) == l1I1llIlll("\70\229\248\110\86",255)) and (llI11l1l[1] ~= nil)) and (llI11l1l.Flag == nil) then 
return self:_navChips(llI11l1l) end;

self._count=self._count + 1;
local lIl1lIlI={Name=llI11l1l.Name or l1I1llIlll("",206),Type=l1I1llIlll("\251\133\178\193\229\17\12\161\246",216),Flag=llI11l1l.Flag,Callback=llI11l1l.Callback};
lIl1lIlI.Options=llI11l1l.Options or {};
lIl1lIlI.Value=llI11l1l.Default or lIl1lIlI.Options[1];
local l11l1I1l=llI1lllII(l1I1llIlll("\96\97\7\55\212",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lll1I1lIl(l11l1I1l,6);
lIl1lIlI._frame=l11l1I1l;
if llI11l1l.Name and (llI11l1l.Name ~= l1I1llIlll("",124)) then 
lIlIlI1l1({Parent=l11l1I1l,Text=string.upper(llI11l1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1llIlll("\169\164\133\77\146",242),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1I1I1lIlI1lI=llI1lllII(l1I1llIlll("\220\228\12\231\95",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1I1l});
llI1lllII(l1I1llIlll("\28\137\187\121\133\52\106\93\221\254\68\156",122),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1lIlI1lI});





local llIIIl1ll={};
for lIll1II1lI11,l1IlIIllI1lI1 in ipairs(lIl1lIlI.Options) do 
local l1Il1lllllI=llI1lllII(l1I1llIlll("\188\66\168\8\120\93\164\145\74\154",156),{Text=l1I1llIlll("",5),AutoButtonColor=false,LayoutOrder=lIll1II1lI11,Parent=l1I1I1lIlI1lI});
l11IIl1II(l1Il1lllllI,l1I1llIlll("\230\73\13\15\139\91\150\85\128\219\23\123\109\23\70\240",222),l1I1llIlll("\241\197\74\123\172\15\215",32));
l1l1lIlll1(l1Il1lllllI,10);
local llI1llIlI11I=llI1111I1(l1Il1lllllI);
local lIIlIll111l=llI1lllII(l1I1llIlll("\160\28\54\26\199",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1lllllI});
l1l1lIlll1(lIIlIll111l,10);
lI1I1Il1Ill(lIIlIll111l);

local ll1IIll1I1l=llI1lllII(l1I1llIlll("\79\174\22\196\161\71\0\50\70",51),{BackgroundTransparency=1,Text=tostring(l1IlIIllI1lI1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1Il1lllllI});










local lII1I1llll1=llI1lllII(l1I1llIlll("\80\157\169\200\1\68\72",244),{Parent=l1Il1lllllI});
l1Il1lllllI.MouseButton1Click:Connect(function() 
l1I1l1ll1l(lII1I1llll1);
lIl1lIlI:Set(l1IlIIllI1lI1) end);

llIIIl1ll[l1IlIIllI1lI1]={fill=lIIlIll111l,text=ll1IIll1I1l,stroke=llI1llIlI11I} end;

function lIl1lIlI._refresh(lIl1l111lIIll) 
for lIlII111lIll1,ll1111lII1IlI in pairs(llIIIl1ll) do 
local lI11II1llI=lIlII111lIll1 == lIl1lIlI.Value;
l1111lII1I(ll1111lII1IlI.fill,(lIl1l111lIIll and lIl11I11lI1I) or l1Illlll1l,{BackgroundTransparency=(lI11II1llI and 0) or 1});
ll1111lII1IlI.text.TextColor3=(lI11II1llI and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.Text end end;


function lIl1lIlI:Get() 
return self.Value end;

function lIl1lIlI:Set(lllII1I1I,lI1llI1I1ll1) 
if not table.find(self.Options,lllII1I1I) then 
return  end;

local lIIII11l1=lllII1I1I ~= self.Value;
self.Value=lllII1I1I;
self._refresh();
if lIIII11l1 and (not lI1llI1I1ll1) then 
llIl11lIllII(self) end end;


lIl1lIlI._refresh(true);
lllI1I1I(lIl1lIlI);
return lIl1lIlI end;


function ll1Illl111:Dropdown(l11IIl1l1Ill1) 
local llII1lII1lIl=self:_row(l11IIl1l1Ill1.Name,l11IIl1l1Ill1.Description,50);
llII1lII1lIl.Type,llII1lII1lIl.Flag,llII1lII1lIl.Callback=l1I1llIlll("\142\148\114\170\14\67\85\196",139),l11IIl1l1Ill1.Flag,l11IIl1l1Ill1.Callback;
llII1lII1lIl.Multi=l11IIl1l1Ill1.Multi == true;
llII1lII1lIl.Options=l11IIl1l1Ill1.Options or {};
llII1lII1lIl._frame.ClipsDescendants=true;
local l1111llllll=llII1lII1lIl._frame.Size.Y.Offset;
lIll11lIl(llII1lII1lIl,170);

if llII1lII1lIl.Multi then 
llII1lII1lIl.Value={};
for l11IIIIII,ll11III11I in ipairs(l11IIl1l1Ill1.Default or {}) do 
llII1lII1lIl.Value[ll11III11I]=true end else 


llII1lII1lIl.Value=l11IIl1l1Ill1.Default end;


local lIl1I1lIl=llI1lllII(l1I1llIlll("\170\202\28\80\93\9\38\214\40",6),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1111llllll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llII1lII1lIl._frame});








l11IIl1II(lIl1I1lIl,l1I1llIlll("\128\177\59\22\202\62\253\166\102\36\246\163\140\112\170\87",64),l1I1llIlll("\32\78\111\142\120",90));
l11IIl1II(lIl1I1lIl,l1I1llIlll("\210\107\79\163\65\163\245\93\4\80",17),l1I1llIlll("\208\212\41\252",146));
l1l1lIlll1(lIl1I1lIl,8);
l1llIlIIlI1ll(lIl1I1lIl,10,10);
llI1lllII(l1I1llIlll("\75\6\215\173\75\45\39\252\10\155\218\214\77\0\215\20",230),{MaxSize=Vector2.new(150,28),Parent=lIl1I1lIl});
lIl1I1lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIIIl1l1II=lIlIlI1l1({Parent=llII1lII1lIl._frame,Text=l1I1llIlll("\244\8\25",129),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1llIlll("\171\197\199\136\181\87\188",136),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1111llllll)});










local lIIIIlIl1l11I=llI1lllII(l1I1llIlll("\108\178\88\216\168\141\20\33\26\202",76),{Size=UDim2.new(1,0,0,l1111llllll),BackgroundTransparency=1,Text=l1I1llIlll("",101),Parent=llII1lII1lIl._frame});
lll1l1lI1lIl(llII1lII1lIl._frame,lIIIIlIl1l11I);

local lIl1Il1l=llI1lllII(l1I1llIlll("\16\172\134\74\151",193),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1111llllll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llII1lII1lIl._frame});






local ll1Il11lIl=l1lll1I1lIl(lIl1Il1l,4);

local lllI1ll1Il;
if l11IIl1l1Ill1.Searchable or ((# llII1lII1lIl.Options) > 6) then 
lllI1ll1Il=llI1lllII(l1I1llIlll("\112\116\201\28\244\152\84",50),{Size=UDim2.new(1,0,0,34),Text=l1I1llIlll("",229),PlaceholderText=l1I1llIlll("\200\182\152\192\196\170\250\13\250",118),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIl1Il1l});










l11IIl1II(lllI1ll1Il,l1I1llIlll("\230\73\13\15\139\91\150\85\128\219\23\123\109\23\70\240",222),l1I1llIlll("\130\117\173\101\41",227));
l11IIl1II(lllI1ll1Il,l1I1llIlll("\226\91\127\179\81\211\133\77\20\96",33),l1I1llIlll("\225\11\98\107",23));
l11IIl1II(lllI1ll1Il,l1I1llIlll("\196\205\0\219\3\111\179\224\237\229\206\8\195\124\9\14\215",130),l1I1llIlll("\168\65\174\238\36",20));
l1l1lIlll1(lllI1ll1Il,8);
l1llIlIIlI1ll(lllI1ll1Il,10,10) end;


local l1I1lI1lllIll=false;
local lllIlIlI1I={};

local function llIl11ll1() 
if llII1lII1lIl.Multi then 
local llI1IIlIll={};
for l1111I111,lIIlI111lI1I1 in ipairs(llII1lII1lIl.Options) do 
if llII1lII1lIl.Value[lIIlI111lI1I1] then 
table.insert(llI1IIlIll,tostring(lIIlI111lI1I1)) end end;


return (((# llI1IIlIll) > 0) and table.concat(llI1IIlIll,l1I1llIlll("\185\110",55))) or l1I1llIlll("\42\62\31\205",114) end;

return ((llII1lII1lIl.Value ~= nil) and tostring(llII1lII1lIl.Value)) or l1I1llIlll("\88\190\114\165\254\66",35) end;


local function l11llIl11Il(l1llIllI1lll) 
local lll1IIll1I=l1111llllll;
if l1I1lI1lllIll then 
lll1IIll1I=(l1111llllll + ll1Il11lIl.AbsoluteContentSize.Y) + 8 end;

l1111lII1I(llII1lII1lIl._frame,(l1llIllI1lll and lIl11I11lI1I) or l111I11Il,{Size=UDim2.new(1,0,0,lll1IIll1I)});
l1111lII1I(lIIIIIl1l1II,(l1llIllI1lll and lIl11I11lI1I) or l111I11Il,{Rotation=(l1I1lI1lllIll and 180) or 0}) end;


function llII1lII1lIl._refresh() 
lIl1I1lIl.Text=llIl11ll1();
for l1IlI1II,lll1I1l1II in pairs(lllIlIlI1I) do 
local lI11lI1ll1l;
if llII1lII1lIl.Multi then 
lI11lI1ll1l=llII1lII1lIl.Value[l1IlI1II] == true else 

lI11lI1ll1l=llII1lII1lIl.Value == l1IlI1II end;

lll1I1l1II.BackgroundTransparency=(lI11lI1ll1l and 0) or 1;
lll1I1l1II.TextColor3=(lI11lI1ll1l and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.Text;
lll1I1l1II.Text=((llII1lII1lIl.Multi and ((lI11lI1ll1l and l1I1llIlll("\170\156\230\44\0",56)) or l1I1llIlll("\230\110\87\183",81))) or l1I1llIlll("",207)) .. tostring(l1IlI1II) end end;



local function lIIll1lIl1l1I() 
for lIl1IIlIlIl,llI1llI1ll in pairs(lllIlIlI1I) do 
llI1llI1ll.Parent:Destroy() end;

lllIlIlI1I={};
for lII1Il1I1,l1ll1ll1l in ipairs(llII1lII1lIl.Options) do 
local lI111IIIl=llI1lllII(l1I1llIlll("\162\163\144\69\147",242),{Size=UDim2.new(1,0,0,36),LayoutOrder=lII1Il1I1,Parent=lIl1Il1l});
l11IIl1II(lI111IIIl,l1I1llIlll("\54\32\226\51\225\85\147\217\199\132\159\68\160\31\52\111",98),l1I1llIlll("\80\176\21\85\90",157));
l1l1lIlll1(lI111IIIl,8);
local l1l1lIlI=llI1lllII(l1I1llIlll("\38\33\34\182\177\102\178\124\58\224",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI111IIIl});









l1l1lIlll1(l1l1lIlI,8);
l1llIlIIlI1ll(l1l1lIlI,12,12);
lI1I1Il1Ill(l1l1lIlI);
l1l1lIlI.MouseButton1Click:Connect(function() 
if llII1lII1lIl.Multi then 
llII1lII1lIl.Value[l1ll1ll1l]=(not llII1lII1lIl.Value[l1ll1ll1l]) or nil;
llII1lII1lIl._refresh();
llIl11lIllII(llII1lII1lIl) else 

llII1lII1lIl:Set(l1ll1ll1l);
l1I1lI1lllIll=false;
l11llIl11Il() end end);


lllIlIlI1I[l1ll1ll1l]=l1l1lIlI end;

llII1lII1lIl._refresh() end;


if lllI1ll1Il then 
lllI1ll1Il:GetPropertyChangedSignal(l1I1llIlll("\102\225\226\118",255)):Connect(function() 
local lIlIlll1l=string.lower(lllI1ll1Il.Text);
for llI1l1llllI,ll1lI1ll11 in pairs(lllIlIlI1I) do 
ll1lI1ll11.Parent.Visible=(lIlIlll1l == l1I1llIlll("",255)) or (string.find(string.lower(tostring(llI1l1llllI)),lIlIlll1l,1,true) ~= nil) end;

task.defer(l11llIl11Il,true) end) end;



function llII1lII1lIl:Get() 
if self.Multi then 
local ll11l1l1llIlI={};
for l1l1llI1,l1IllIl11l11I in ipairs(self.Options) do 
if self.Value[l1IllIl11l11I] then 
table.insert(ll11l1l1llIlI,l1IllIl11l11I) end end;


return ll11l1l1llIlI end;

return self.Value end;

function llII1lII1lIl:Set(ll1lI1II,llI1I11I11) 
if self.Multi then 
self.Value={};
for lIIlI1I1IIII1,l1lIlllll in ipairs(((type(ll1lI1II) == l1I1llIlll("\127\186\124\172\248",35)) and ll1lI1II) or {}) do 
self.Value[l1lIlllll]=true end else 


self.Value=ll1lI1II end;

self._refresh();
if not llI1I11I11 then 
llIl11lIllII(self) end end;


function llII1lII1lIl:Refresh(l1111l1IIIIl,lI1IIllI1Il) 
self.Options=l1111l1IIIIl or {};
if not lI1IIllI1Il then 
self.Value=(self.Multi and {}) or nil end;

lIIll1lIl1l1I();
l11llIl11Il(true) end;


lIIIIlIl1l11I.MouseButton1Click:Connect(function() 
l1I1lI1lllIll=not l1I1lI1lllIll;
l11llIl11Il() end);


lIIll1lIl1l1I();
lllI1I1I(llII1lII1lIl);
return llII1lII1lIl end;


function ll1Illl111:Input(l1llllI1IIlI) 
local l1lI1IlI=self:_row(l1llllI1IIlI.Name,l1llllI1IIlI.Description,50);
l1lI1IlI.Type,l1lI1IlI.Flag,l1lI1IlI.Callback=l1I1llIlll("\159\173\198\255\245",233),l1llllI1IIlI.Flag,l1llllI1IIlI.Callback;
l1lI1IlI.Value=l1llllI1IIlI.Default or l1I1llIlll("",231);
lIll11lIl(l1lI1IlI,190);
local lll1Il1II=llI1lllII(l1I1llIlll("\210\107\79\163\64\163\225",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lI1IlI.Value),PlaceholderText=l1llllI1IIlI.Placeholder or l1I1llIlll("\64\88\145\93\198\239\57\126\108",2),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lI1IlI._frame});












l11IIl1II(lll1Il1II,l1I1llIlll("\186\209\198\183\183\93\167\1\44\52\155\146\65\163\96\96",136),l1I1llIlll("\130\117\173\101\41",227));
l11IIl1II(lll1Il1II,l1I1llIlll("\205\59\158\196\237\57\3\208\8\151",29),l1I1llIlll("\114\118\30\46",25));
l11IIl1II(lll1Il1II,l1I1llIlll("\53\210\139\140\199\246\26\238\86\225\232\65\92\191\105\186\166",199),l1I1llIlll("\233\93\26\1\136",222));
l1l1lIlll1(lll1Il1II,8);
llI1111I1(lll1Il1II);
l1llIlIIlI1ll(lll1Il1II,10,10);
function l1lI1IlI:Get() 
return self.Value end;

function l1lI1IlI:Set(lIlIll11l,llI1IIlII) 
if l1llllI1IIlI.Numeric then 
lIlIll11l=tonumber(lIlIll11l) or self.Value end;

self.Value=lIlIll11l;
lll1Il1II.Text=tostring(lIlIll11l);
if not llI1IIlII then 
llIl11lIllII(self) end end;


lll1Il1II.FocusLost:Connect(function() 
if lll1Il1II.Text ~= tostring(l1lI1IlI.Value) then 
l1lI1IlI:Set(lll1Il1II.Text) end end);


lllI1I1I(l1lI1IlI);
return l1lI1IlI end;


function ll1Illl111:Keybind(lIlI11l1) 
if l1lIl11Ill1l.IsTouch then 

local lI1I11II111I={Name=lIlI11l1.Name or l1I1llIlll("",251),Type=l1I1llIlll("\192\62\231\34\116\216\150",163),Flag=lIlI11l1.Flag,Callback=lIlI11l1.Callback};
lI1I11II111I.Value=(lIlI11l1.Default and lIlI11l1.Default.Name) or l1I1llIlll("\42\62\31\205",114);
function lI1I11II111I:Get() 
return self.Value end;

function lI1I11II111I:Set(llI1lll1II) 
self.Value=llI1lll1II or l1I1llIlll("\171\81\4\10",71);
if self.Flag then 
l1lIl11Ill1l.Flags[self.Flag]=self.Value end end;


lI1I11II111I._refresh=function()  end;
lllI1I1I(lI1I11II111I);
return lI1I11II111I end;

local lllIIIlII1=self:_row(lIlI11l1.Name,lIlI11l1.Description,50);
lllIIIlII1.Type,lllIIIlII1.Flag,lllIIIlII1.Callback=l1I1llIlll("\34\69\101\137\101\222\98",90),lIlI11l1.Flag,lIlI11l1.Callback;
lllIIIlII1.Value=(lIlI11l1.Default and lIlI11l1.Default.Name) or l1I1llIlll("\120\76\56\15",9);
lIll11lIl(lllIIIlII1,120);
local lIlI1111Il1=l1llIIl1111I(lllIIIlII1._frame,lllIIIlII1.Value);
lIlI1111Il1.Position=UDim2.new(1,- 12,0.5,0);
local lI11lllI1l1=false;
function lllIIIlII1._refresh() 
lIlI1111Il1.Text=(lI11lllI1l1 and l1I1llIlll("\164\42\123\71\207\185\40\176\85\10\221\202\255\134",142)) or lllIIIlII1.Value end;

function lllIIIlII1:Get() 
return self.Value end;


function lllIIIlII1:Set(l1111IIIl11) 
self.Value=l1111IIIl11 or l1I1llIlll("\44\91\68\183",175);
self._refresh();
if self.Flag then 
l1lIl11Ill1l.Flags[self.Flag]=self.Value;
l1lIl11Ill1l.Window:_queueSave() end;

lIIIIlI1I1I1I(lIlI11l1.Changed,self.Value) end;

lIlI1111Il1.MouseButton1Click:Connect(function() 
lI11lllI1l1=true;
lllIIIlII1._refresh();
lI1lllIIl(function(lIIII1ll11llI) 
lI11lllI1l1=false;
lllIIIlII1:Set(lIIII1ll11llI) end) end);


if l1lIl11Ill1l.IsMobile then 
lllIIIlII1._frame.Visible=false;
if lllIIIlII1._entry then 
lllIIIlII1._entry.Hidden=true end end;


llIl111l1(lI1ll11llI.InputBegan:Connect(function(lllIIl1I,lllIlllIIll) 
if (lllIlllIIll or lI11lllI1l1) or lI1ll11llI:GetFocusedTextBox() then 
return  end;

if (lllIIIlII1.Value ~= l1I1llIlll("\250\238\47\253",162)) and (lllIIl1I.KeyCode.Name == lllIIIlII1.Value) then 
lIIIIlI1I1I1I(lllIIIlII1.Callback) end end));


lllI1I1I(lllIIIlII1);
return lllIIIlII1 end;


function ll1Illl111:Button(lIIllllIIIII1) 
local lll1ll1II1=self:_row(lIIllllIIIII1.Name,lIIllllIIIII1.Description,((l1lIl11Ill1l.ShowDescriptions and lIIllllIIIII1.Description) and 58) or 50);
lll1ll1II1.Type,lll1ll1II1.Callback=l1I1llIlll("\23\241\62\111\223\150",164),lIIllllIIIII1.Callback;
local lII11II1l=lIIllllIIIII1.Action or l1I1llIlll("\7\241\36",164);
local ll11llI1lIII=lIIllllIIIII1.Danger == true;
local llIIlIl1=llI1lllII(l1I1llIlll("\34\6\110\94\163\99\202\140\121\240",73),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1I1llIlll("",64),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lll1ll1II1._frame});









l1l1lIlll1(llIIlIl1,10);
l1llIlIIlI1ll(llIIlIl1,16,16);
llI1lllII(l1I1llIlll("\221\137\102\37\26\250\27\139\220\211\92\31\220\21\204\183",248),{MinSize=Vector2.new(76,38),Parent=llIIlIl1});
llI1lllII(l1I1llIlll("\77\190\76\37\121\108\204\212\44\235\63\111",108),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIIlIl1});







local ll1l1lI1IlIl=llI1lllII(l1I1llIlll("\45\27\190\228\194\87\109\186\118",253),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lII11II1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIIlIl1});








if ll11llI1lIII then 
llIIlIl1.BackgroundTransparency=1;
ll1l1lI1IlIl.TextColor3=llI1IIl1l(255,128,140);
llI1lllII(l1I1llIlll("\208\23\89\123\112\81\190\71",39),{Color=llI1IIl1l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIlIl1}) else 

lI1I1Il1Ill(llIIlIl1);
l11IIl1II(ll1l1lI1IlIl,l1I1llIlll("\62\35\197\78\201\163\174\37\57\168",43),l1I1llIlll("\25\45\119\105\98\147\48\108",105)) end;

local lllI1llI11II=llI1lllII(l1I1llIlll("\157\201\166\239\193\51\253",184),{Parent=llIIlIl1});
llIIlIl1.MouseButton1Click:Connect(function() 
l1I1l1ll1l(lllI1llI11II);
lIIIIlI1I1I1I(lll1ll1II1.Callback) end);

lll1ll1II1._right=100;
task.defer(function() 
local lll11lll=math.max(llIIlIl1.AbsoluteSize.X,76);
lIll11lIl(lll1ll1II1,(lll11lll + 20) + ((lll1ll1II1._gear and 40) or 0));
if lll1ll1II1._gear then 
lll1ll1II1._gear.Position=UDim2.new(1,- (lll11lll + 14),0.5,0) end end);


function lll1ll1II1:SetAction(lIl1IlI1II11l) 
ll1l1lI1IlIl.Text=lIl1IlI1II11l end;


function lll1ll1II1:Panel() 
if not self._panel then 
self._panel=l1lIl11Ill1l.Window:_makePanel(self) end;

return self._panel end;

return lll1ll1II1 end;


function ll1Illl111:ColorPicker(llI111I1) 
local lIlll1l11=self:_row(llI111I1.Name,llI111I1.Description,50);
lIlll1l11.Type,lIlll1l11.Flag,lIlll1l11.Callback=l1I1llIlll("\198\59\22\68\146\248\196\135\179\82\178",116),llI111I1.Flag,llI111I1.Callback;
lIlll1l11._frame.ClipsDescendants=true;
local lIIlIlll=lIlll1l11._frame.Size.Y.Offset;
local l11l1Ill1l11=llI111I1.Default or l1lIl11Ill1l.Theme.Accent;
local ll11I1lI1,llI111II1l11,ll1l1ll11lI=l11l1Ill1l11:ToHSV();
lIll11lIl(lIlll1l11,80);

local lII1lI11lI11I=llI1lllII(l1I1llIlll("\128\65\39\23\244",249),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIIlIlll / 2),BackgroundColor3=l11l1Ill1l11,Parent=lIlll1l11._frame});






l1l1lIlll1(lII1lI11lI11I,8);
llI1111I1(lII1lI11lI11I);
local ll1II1III1I=llI1lllII(l1I1llIlll("\15\238\214\4\111\147\214\227\133\168",115),{Size=UDim2.new(1,0,0,lIIlIlll),BackgroundTransparency=1,Text=l1I1llIlll("",37),Parent=lIlll1l11._frame});
lll1l1lI1lIl(lIlll1l11._frame,ll1II1III1I);

local llI1IllllII=llI1lllII(l1I1llIlll("\253\25\239\61\104",147),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIIlIlll),BackgroundTransparency=1,Parent=lIlll1l11._frame});
local llIIIllIl=llI1lllII(l1I1llIlll("\144\44\6\202\23",65),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11I1lI1,1,1),Parent=llI1IllllII});
l1l1lIlll1(llIIIllIl,8);
local lIlIlIII=llI1lllII(l1I1llIlll("\191\140\39\125\107",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIIllIl});
l1l1lIlll1(lIlIlIII,8);
llI1lllII(l1I1llIlll("\224\45\237\137\113\60\52\81\102\115",68),{Transparency=NumberSequence.new(0,1),Parent=lIlIlIII});
local l11IlII1l=llI1lllII(l1I1llIlll("\28\36\204\39\159",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIIIllIl});
l1l1lIlll1(l11IlII1l,8);
llI1lllII(l1I1llIlll("\238\34\201\34\108\162\235\146\228\210",147),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l11IlII1l});
local l11I111lIIII1=llI1lllII(l1I1llIlll("\192\124\86\186\103",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIIIllIl});
l1l1lIlll1(l11I111lIIII1,7);
llI1lllII(l1I1llIlll("\128\71\233\203\160\129\78\183",119),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11I111lIIII1});

local lI111III1l1=llI1lllII(l1I1llIlll("\99\134\123\38\229",212),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1IllllII});
l1l1lIlll1(lI111III1l1,8);
local l11II1Il1l1={};
for lIIl1l111Il1=0,6 do 
table.insert(l11II1Il1l1,ColorSequenceKeypoint.new(lIIl1l111Il1 / 6,Color3.fromHSV(lIIl1l111Il1 / 6,1,1))) end;

llI1lllII(l1I1llIlll("\142\66\105\130\204\2\75\114\4\50",243),{Rotation=90,Color=ColorSequence.new(l11II1Il1l1),Parent=lI111III1l1});
local lll11II11I=llI1lllII(l1I1llIlll("\95\2\45\214\89",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11I1lI1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI111III1l1});
l1l1lIlll1(lll11II11I,3);

local lI11llIIlIl=llI1lllII(l1I1llIlll("\194\186\239\233\105",254),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1IllllII});
l1lll1I1lIl(lI11llIIlIl,6,true);

local lI1l1l1II1=false;
local function l1I1llI1lII(lll1IlIII) 
l11l1Ill1l11=Color3.fromHSV(ll11I1lI1,llI111II1l11,ll1l1ll11lI);
lII1lI11lI11I.BackgroundColor3=l11l1Ill1l11;
llIIIllIl.BackgroundColor3=Color3.fromHSV(ll11I1lI1,1,1);
l11I111lIIII1.Position=UDim2.new(llI111II1l11,0,1 - ll1l1ll11lI,0);
lll11II11I.Position=UDim2.new(0.5,0,ll11I1lI1,0);
if not lll1IlIII then 
llIl11lIllII(lIlll1l11) end end;


function lIlll1l11:Get() 
return {math.floor((l11l1Ill1l11.R * 255) + 0.5),math.floor((l11l1Ill1l11.G * 255) + 0.5),math.floor((l11l1Ill1l11.B * 255) + 0.5)} end;

function lIlll1l11:GetColor() 
return l11l1Ill1l11 end;

function lIlll1l11:Set(lIl11llII1I1l,lIIllIl1I1I) 
if type(lIl11llII1I1l) == l1I1llIlll("\65\133\72\23\245",196) then 
lIl11llII1I1l=llI1IIl1l(lIl11llII1I1l[1] or 255,lIl11llII1I1l[2] or 255,lIl11llII1I1l[3] or 255) end;

if typeof(lIl11llII1I1l) == l1I1llIlll("\231\71\2\11\158\26",222) then 
ll11I1lI1,llI111II1l11,ll1l1ll11lI=lIl11llII1I1l:ToHSV();
l1I1llI1lII(lIIllIl1I1I) end end;



for lI111Illl1,l111I11I1I in ipairs(l1lIl11Ill1l.Swatches) do 
local llll11IIl111=llI1lllII(l1I1llIlll("\192\93\6\224\94\76\157\68\177\225",238),{Size=UDim2.new(0,28,0,28),Text=l1I1llIlll("",233),BackgroundColor3=l111I11I1I[2],AutoButtonColor=false,Parent=lI11llIIlIl});
l1l1lIlll1(llll11IIl111,14);
llll11IIl111.MouseButton1Click:Connect(function() 
lIlll1l11:Set(l111I11I1I[2]) end) end;



local l1lIl1IIIl,lllII1l11II=false,false;
local function l1l1II11Il(llll1IIIll) 
if l1lIl1IIIl then 
llI111II1l11=math.clamp((llll1IIIll.Position.X - llIIIllIl.AbsolutePosition.X) / llIIIllIl.AbsoluteSize.X,0,1);
ll1l1ll11lI=1 - math.clamp((llll1IIIll.Position.Y - llIIIllIl.AbsolutePosition.Y) / llIIIllIl.AbsoluteSize.Y,0,1);
l1I1llI1lII() elseif lllII1l11II then 

ll11I1lI1=math.clamp((llll1IIIll.Position.Y - lI111III1l1.AbsolutePosition.Y) / lI111III1l1.AbsoluteSize.Y,0,0.999);
l1I1llI1lII() end end;


llIIIllIl.InputBegan:Connect(function(lIlII1Il) 
if ll1l1I11I11(lIlII1Il) then 
l1lIl1IIIl=true;
l1l1II11Il(lIlII1Il) end end);


lI111III1l1.InputBegan:Connect(function(lIIl1l1111II) 
if ll1l1I11I11(lIIl1l1111II) then 
lllII1l11II=true;
l1l1II11Il(lIIl1l1111II) end end);


llIl111l1(lI1ll11llI.InputEnded:Connect(function(lllIlIl1l) 
if ll1l1I11I11(lllIlIl1l) then 
l1lIl1IIIl,lllII1l11II=false,false end end));


llIl111l1(lI1ll11llI.InputChanged:Connect(function(lIIIlll1lIIII) 
if (l1lIl1IIIl or lllII1l11II) and lI1l1lIIl11I1(lIIIlll1lIIII) then 
l1l1II11Il(lIIIlll1lIIII) end end));


ll1II1III1I.MouseButton1Click:Connect(function() 
lI1l1l1II1=not lI1l1l1II1;
l1111lII1I(lIlll1l11._frame,l111I11Il,{Size=UDim2.new(1,0,0,(lI1l1l1II1 and (lIIlIlll + 178)) or lIIlIlll)}) end);


l1I1llI1lII(true);
lllI1I1I(lIlll1l11);
return lIlll1l11 end;



function ll1Illl111:Banner(l1IIl11lll1l) 
l1IIl11lll1l=l1IIl11lll1l or {};
self._count=self._count + 1;
local l11lI1IllI1=llI1lllII(l1I1llIlll("\196\226\121\80\136",0),{Size=UDim2.new(1,0,0,l1IIl11lll1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11IIl1II(l11lI1IllI1,l1I1llIlll("\160\213\201\57\4\209\25\237\171\122\9\32\174\145\103\209",47),l1I1llIlll("\39\81\167\241\245",150));
l1l1lIlll1(l11lI1IllI1,16);
local l1IlIIl11=llI1lllII(l1I1llIlll("\143\159\126\190\8\83\57\191",155),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1IllI1});
l11IIl1II(l1IlIIl11,l1I1llIlll("\137\137\113\181\24",139),l1I1llIlll("\228\23\249\174\110\60",84));
local lIlIll1IllI=llI1lllII(l1I1llIlll("\14\181\81\241\191",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lI1IllI1});
local l1lIl1l1I1I=lI1I1Il1Ill(lIlIll1IllI,0);
l1lIl1l1I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIl1llI1ll,llI1l11I1I1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111III1=llI1lllII(l1I1llIlll("\66\67\176\101\179",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llI1l11I1I1l[2]),Position=UDim2.new(llI1l11I1I1l[1],0,0.5,(lIIl1llI1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lI1IllI1});








local lII11IIII1II=lI1I1Il1Ill(l111III1,0);
lII11IIII1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llI1l11I1I1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I11IIllIl1=llI1lllII(l1I1llIlll("\161\65\146\207\28\121\127\17\36",4),{BackgroundTransparency=1,RichText=true,Text=l1IIl11lll1l.Title or l1I1llIlll("",205),Font=Enum.Font.GothamBlack,TextSize=l1IIl11lll1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11lI1IllI1});










l11IIl1II(l1I11IIllIl1,l1I1llIlll("\112\205\150\144\47\198\21\207\28\12",94),l1I1llIlll("\45\27\190\228",253));
lIlIlI1l1({Parent=l11lI1IllI1,Text=l1IIl11lll1l.Subtitle or l1I1llIlll("",113),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1I1llIlll("\17\37\186\169\72\180\102",192),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1I11Il1={_frame=l11lI1IllI1,_title=l1I11IIllIl1};
function l1I11Il1:SetTitle(ll1IIlll) 
l1I11IIllIl1.Text=ll1IIlll end;

return l1I11Il1 end;



function ll1Illl111:_navChips(lll11llI1I1) 
self._count=self._count + 1;
local lIllll1II=llI1lllII(l1I1llIlll("\167\59\108\91\208\245\32\254\89\41\214\133\188\205",142),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lll1I1lIl(lIllll1II,8,true);
local l1II1I1IIlII1={};
local lI1l1lll1Ill1={};
function lI1l1lll1Ill1:Select(lllllIIII111) 
for llIIIlIII1II,l1IlIl1I1l in ipairs(l1II1I1IIlII1) do 
local l1lIll1Il1I=llIIIlIII1II == lllllIIII111;
l1IlIl1I1l.BackgroundColor3=(l1lIll1Il1I and l1lIl11Ill1l.Theme.Accent) or l1lIl11Ill1l.Theme.Surface;
l1IlIl1I1l.TextColor3=(l1lIll1Il1I and l1lIl11Ill1l.Theme.OnAccent) or l1lIl11Ill1l.Theme.Text end end;


for lIllIlllI,lIIIlIlII1Il1 in ipairs(lll11llI1I1) do 
local l1IlIIIl=llI1lllII(l1I1llIlll("\140\245\253\136\242\58\220\96\13\30",168),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIlIlII1Il1.Name or lIIIlIlII1Il1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIllIlllI,Parent=lIllll1II});









l1l1lIlll1(l1IlIIIl,18);
llI1111I1(l1IlIIIl);
l1llIlIIlI1ll(l1IlIIIl,18,18);
l1II1I1IIlII1[lIllIlllI]=l1IlIIIl;
local llIlllIIl=llI1lllII(l1I1llIlll("\206\2\189\83\12\202\135",179),{Parent=l1IlIIIl});
l1IlIIIl.MouseButton1Click:Connect(function() 
l1I1l1ll1l(llIlllIIl);
lI1l1lll1Ill1:Select(lIllIlllI);
lIIIIlI1I1I1I(lIIIlIlII1Il1.Callback or lIIIlIlII1Il1[2]) end) end;


lI1l1lll1Ill1:Select(1);
lI1l1lll1Ill1._frame=lIllll1II;
return lI1l1lll1Ill1 end;


function ll1Illl111:Label(lIlII1I1I) 
local lIIll1I1IIl=self:_row(l1I1llIlll("",114),nil,30);
lIIll1I1IIl._frame.BackgroundTransparency=1;
local lll1IlIl=lIIll1I1IIl._frame:FindFirstChildOfClass(l1I1llIlll("\215\217\75\73\159\99\185\246",0));
if lll1IlIl then 
lll1IlIl.Enabled=false end;

if l1lIl11Ill1l.Window and l1lIl11Ill1l.Window._phone then 

for llII11ll,lIII11I11II in ipairs(lIIll1I1IIl._frame:GetChildren()) do 
if lIII11I11II:IsA(l1I1llIlll("\92\182\128\87\11",53)) then 
lIII11I11II.BackgroundTransparency=1 end end;


lIIll1I1IIl._title.Position=UDim2.new(0,14,0,0) end;

lIIll1I1IIl._title.Text=lIlII1I1I or l1I1llIlll("",242);
lIIll1I1IIl._title.Font=Enum.Font.Gotham;
lIIll1I1IIl._title.TextSize=12;
lIIll1I1IIl._title.TextColor3=l1lIl11Ill1l.Theme.SubText;
table.insert(l1lIl11Ill1l._themed,{lIIll1I1IIl._title,l1I1llIlll("\237\181\148\111\159\15\90\67\166\210",138),l1I1llIlll("\7\20\195\44\195\191\104",66)});
function lIIll1I1IIl:Set(lIl111lIl1Il) 
self._title.Text=lIl111lIl1Il end;

return lIIll1I1IIl end;


function ll1Illl111:Paragraph(l11I1IIIlI1l,llI1II1l1Illl) 
self._count=self._count + 1;
local l1ll1I1I1Il=llI1lllII(l1I1llIlll("\239\146\189\70\169",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11IIl1II(l1ll1I1I1Il,l1I1llIlll("\150\25\93\63\187\139\70\133\112\43\199\171\93\39\22\160",174),l1I1llIlll("\239\253\149\191\69",153));
l1l1lIlll1(l1ll1I1I1Il,12);
llI1111I1(l1ll1I1I1Il,l1I1llIlll("\90\154\36\79\85\195",141));
l1llIlIIlI1ll(l1ll1I1I1Il,14,14,11,12);
l1lll1I1lIl(l1ll1I1I1Il,4);
local lI1lI11IlI=lIlIlI1l1({Parent=l1ll1I1I1Il,Text=l11I1IIIlI1l or l1I1llIlll("",43),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlIlIllI=lIlIlI1l1({Parent=l1ll1I1I1Il,Text=llI1II1l1Illl or l1I1llIlll("",19),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1llIlll("\219\242\18\136\255\240\68",252),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlIlIllI.Visible=llIlIlIllI.Text ~= l1I1llIlll("",69);
local lII1lllIll={Name=l11I1IIIlI1l,_frame=l1ll1I1I1Il};
function lII1lllIll:Set(l1I1lIlI,l1ll1Il1) 
lI1lI11IlI.Text=l1I1lIlI or lI1lI11IlI.Text;
llIlIlIllI.Text=l1ll1Il1 or llIlIlIllI.Text;
llIlIlIllI.Visible=llIlIlIllI.Text ~= l1I1llIlll("",48) end;

return lII1lllIll end;



function ll1Illl111:Custom(lII11IIl11) 
self._count=self._count + 1;
return llI1lllII(l1I1llIlll("\158\69\161\97\47",172),{Size=UDim2.new(1,0,0,lII11IIl11 or 0),AutomaticSize=(lII11IIl11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIl11Ill1l.Create=llI1lllII;

if l1lIl11Ill1l.ShowDescriptions == nil then 
l1lIl11Ill1l.ShowDescriptions=false end;

l1lIl11Ill1l.Corner=l1l1lIlll1;
l1lIl11Ill1l.Stroke=llI1111I1;
l1lIl11Ill1l.Label=lIlIlI1l1;
l1lIl11Ill1l.List=l1lll1I1lIl;
l1lIl11Ill1l.Pad=l1llIlIIlI1ll;
l1lIl11Ill1l.Tween=l1111lII1I;
l1lIl11Ill1l.Hover=lll1l1lI1lIl;
l1lIl11Ill1l.Press=l1I1l1ll1l;
l1lIl11Ill1l.Holdable=lIIl1IIll;
l1lIl11Ill1l.Draggable=lIl1I111I1I1;





local llII1l1IIllI=300;

function l1IlIIll1:_panelLayer() 
if not self._panelShade then 

local llllIlI1lIlII=llI1lllII(l1I1llIlll("\193\33\242\175\178\205\201\160\135\73",100),{Name=l1I1llIlll("\185\193\242\14\224\99\238\253\96\84",218),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1llIlll("",29),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llllIlI1lIlII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llllIlI1lIlII end;

return self._panelShade end;


function l1IlIIll1:_makePanel(lIl1I1III1) 
local ll1I1l1l=self;
self:_panelLayer();
local lI1llI11IIl1l=Color3.new(1,1,1);
local ll1ll11ll=llI1lllII(l1I1llIlll("\120\138\96\166\236\53\69\5\101\83\173",19),{Name=l1I1llIlll("\249\47\152\165\178",45),Size=UDim2.new(0,llII1l1IIllI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11IIl1II(ll1ll11ll,l1I1llIlll("\89\170\13\219\138\84\13\34\68\98\190\149\38\99\112\185",51),l1I1llIlll("\119\143\249\244\149\188\42\199\108\48",151));
l1l1lIlll1(ll1ll11ll,16);
llI1111I1(ll1ll11ll);
local l111lll1l=llI1lllII(l1I1llIlll("\205\62\211\175\235\244\101",236),{Parent=ll1ll11ll});


local l11I1ll1Ill=llI1lllII(l1I1llIlll("\116\246\251\111\86",255),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1ll11ll});
l11IIl1II(llI1lllII(l1I1llIlll("\221\57\143\93\8",179),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11I1ll1Ill}),l1I1llIlll("\128\245\233\89\100\177\121\205\139\90\41\0\78\113\135\49",15),l1I1llIlll("\88\175\108\175\246\83",35));
local l1Il11IlI11l=llI1lllII(l1I1llIlll("\254\130\132\241\245",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llI11IIl1l,BorderSizePixel=0,Parent=l11I1ll1Ill});
local ll1ll11I1I11=lI1I1Il1Ill(l1Il11IlI11l,90);
ll1ll11I1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlIlI1l1({Parent=l11I1ll1Ill,Text=lIl1I1III1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1l1l1lIllI=llI1lllII(l1I1llIlll("\46\83\181\94\216\169\134\14\52\229",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1I1llIlll("",202),AutoButtonColor=false,Parent=l11I1ll1Ill});







l11IIl1II(l1l1l1lIllI,l1I1llIlll("\240\101\121\233\212\33\233\61\123\170\185\144\254\193\23\161",127),l1I1llIlll("\245\16\235",251));
l1l1lIlll1(l1l1l1lIllI,12);
local lll1l1l11l1=llI1lllII(l1I1llIlll("\60\214\160\119\43",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1llI11IIl1l,BackgroundTransparency=1,Parent=l1l1l1lIllI});
l1l1lIlll1(lll1l1l11l1,12);
lI1I1Il1Ill(lll1l1l11l1);
local l11lIIIlllllI=llI1lllII(l1I1llIlll("\14\114\20\97\69",56),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1llI11IIl1l,ZIndex=2,Parent=l1l1l1lIllI});
l1l1lIlll1(l11lIIIlllllI,10);
l1l1l1lIllI.Visible=lIl1I1III1.Type == l1I1llIlll("\45\127\75\188\112\197",74);
local function l1I1lll1(lIIllIII11I1) 
if lIl1I1III1.Type ~= l1I1llIlll("\62\219\150\77\50\62",69) then 
return  end;

local lIIIlll11IlII=(lIIllIII11I1 and lIl11I11lI1I) or l1Illlll1l;
l1111lII1I(lll1l1l11l1,lIIIlll11IlII,{BackgroundTransparency=(lIl1I1III1.Value and 0) or 1});
l1111lII1I(l11lIIIlllllI,(lIIllIII11I1 and lIl11I11lI1I) or l11l1Il11I1Il,{Position=(lIl1I1III1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1I1III1._panelSync=l1I1lll1;
l1l1l1lIllI.MouseButton1Click:Connect(function() 
lIl1I1III1:Set(not lIl1I1III1.Value) end);

local lIl1IIIl11=llI1lllII(l1I1llIlll("\48\19\167\247\235\116\122\171\110\171\143",253),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllIIIl11II1I.x,Parent=l11I1ll1Ill});







l11IIl1II(lIl1IIIl11,l1I1llIlll("\176\253\205\60\249\99\25\0\123\83\210",202),l1I1llIlll("\73\177\131\110\11\19\106",53));
lIl1IIIl11.MouseButton1Click:Connect(function() 
ll1I1l1l:ClosePanel() end);



local llI11ll1Il1I=llI1lllII(l1I1llIlll("\49\87\88\189\143\79\159\118\34\216\184\174\47\27",175),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll11ll});









l11IIl1II(llI11ll1Il1I,l1I1llIlll("\22\253\184\160\46\18\215\3\160\237\215\67\116\214\37\199\153\65\40\108",231),l1I1llIlll("\245\16\235",251));
local lI1I1I1lIII=l1lll1I1lIl(llI11ll1Il1I,6);
l1llIlIIlI1ll(llI11ll1Il1I,10,12,10,10);


local lI11l111l=llI1lllII(l1I1llIlll("\80\113\23\39\164",41),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1ll11ll});
l11IIl1II(llI1lllII(l1I1llIlll("\240\76\102\170\119",33),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI11l111l}),l1I1llIlll("\58\81\70\55\55\221\39\129\172\180\27\18\193\35\224\224",8),l1I1llIlll("\168\95\188\127\38\227",211));
local function ll1lI1Il11(l1lIII1lI,l1111I1II,ll111I1I1l) 
local l1Il1Il1=llI1lllII(l1I1llIlll("\60\194\40\136\248\221\36\17\202\26",28),{Size=UDim2.new(0.5,ll111I1I1l,0,34),Position=UDim2.new(l1111I1II,((l1111I1II == 0) and 10) or 4,0,8),Text=l1I1llIlll("",215),AutoButtonColor=false,Parent=lI11l111l});






l11IIl1II(l1Il1Il1,l1I1llIlll("\80\97\235\230\58\238\45\22\214\148\166\243\252\0\250\7",144),l1I1llIlll("\73\177\147\92\15\8\123",53));
l1l1lIlll1(l1Il1Il1,10);
llI1111I1(l1Il1Il1);
lIlIlI1l1({Parent=l1Il1Il1,Text=l1lIII1lI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11I111lIII=llI1lllII(l1I1llIlll("\55\125\121\177\130\79\147",175),{Parent=l1Il1Il1});
l1Il1Il1.MouseButton1Click:Connect(function() 
l1I1l1ll1l(l11I111lIII) end);

return l1Il1Il1 end;

local lI1l1lI1=ll1lI1Il11(l1I1llIlll("\80\117\235\216\25",128),0,- 14);
local llII111I11=ll1lI1Il11(l1I1llIlll("\185\201\242\75\248\95\166\212\107\92\180",218),0.5,- 14);
if lIl1I1III1.Type ~= l1I1llIlll("\17\241\173\168\46\27",231) then 
llII111I11.Visible=false;
lI1l1lI1.Size=UDim2.new(1,- 20,0,34) end;


local lIlI1llIIIl=setmetatable({Window=self,Name=lIl1I1III1.Name,Hint=l1I1llIlll("",237),_sections={},_page=llI11ll1Il1I,PanelOf=lIl1I1III1,Owner=(lIl1I1III1._tab and (lIl1I1III1._tab.Owner or lIl1I1III1._tab)) or nil},l1I11lIl111I);








local ll1ll1Illl=lIlI1llIIIl:Section(l1I1llIlll("",168));

local lIIIllI1lll1I={};
local lI11l1I111lIl=setmetatable({},{__index=function(ll1Il1IIl1,l11IIlI1l) 

local l1l11l1l11I11=ll1ll1Illl[l11IIlI1l];
if type(l1l11l1l11I11) ~= l1I1llIlll("\79\187\24\35\42\175\144\65",173) then 
return l1l11l1l11I11 end;

return function(l1111l1ll11l,ll11ll111I,...) 
local l1III1ll=l1l11l1l11I11(ll1ll1Illl,ll11ll111I,...);
if ((type(ll11ll111I) == l1I1llIlll("\128\57\124\88\217",142)) and (type(l1III1ll) == l1I1llIlll("\14\197\163\118\43",85))) and l1III1ll.Flag then 
table.insert(lIIIllI1lll1I,{el=l1III1ll,default=ll11ll111I.Default}) end;

return l1III1ll end end});



lI1l1lI1.MouseButton1Click:Connect(function() 
for l11II11lIllIl,l1II1111I1 in ipairs(lIIIllI1lll1I) do 
local l1I1IlIIII,lI11l1IlI=l1II1111I1.el,l1II1111I1.default;
if lI11l1IlI == nil then 
if l1I1IlIIII.Type == l1I1llIlll("\43\92\76\56\53\221",8) then 
lI11l1IlI=l1I1IlIIII.Min elseif l1I1IlIIII.Type == l1I1llIlll("\230\1\205\150\117\54\41\81\108",68) then 

lI11l1IlI=l1I1IlIIII.Options and l1I1IlIIII.Options[1] elseif l1I1IlIIII.Type == l1I1llIlll("\111\132\105\183\225\35",19) then 

lI11l1IlI=false end end;


if (lI11l1IlI ~= nil) and l1I1IlIIII.Set then 
pcall(l1I1IlIIII.Set,l1I1IlIIII,lI11l1IlI) end end end);



llII111I11.MouseButton1Click:Connect(function() 
local lI111I11l11l=l1lIl11Ill1l.OnToggleHold;
if lI111I11l11l then 
lI111I11l11l(lIl1I1III1) end end);




local lIll1l1IlI1I=llI1lllII(l1I1llIlll("\252\3\123\120\23\12\176\70\246\187\164",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1I1III1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1I1llIlll("",56),ZIndex=3,Parent=lIl1I1III1._frame});








local lIIllI1lI1l11=llI1lllII(l1I1llIlll("\43\89\75\181\134\111\151\122\32\242",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllIIIl11II1I.settings,ZIndex=3,Parent=lIll1l1IlI1I});








l11IIl1II(lIIllI1lI1l11,l1I1llIlll("\225\141\180\203\229\60\23\168\253\242\59",216),l1I1llIlll("\152\110\188\84\56\14\70",227));
lIl1I1III1._gear=lIll1l1IlI1I;
local lI111ll1I=llI1lllII(l1I1llIlll("\176\125\137\232\33\100\104",20),{Parent=lIll1l1IlI1I});
lIll1l1IlI1I.MouseButton1Click:Connect(function() 
l1I1l1ll1l(lI111ll1I);
if ll1I1l1l._openPanel == lIl1I1III1 then 
ll1I1l1l:ClosePanel() else 

ll1I1l1l:OpenPanel(lIl1I1III1) end end);


lIll11lIl(lIl1I1III1,(lIl1I1III1._right or 70) + 42);

lIl1I1III1._panelFrame,lIl1I1III1._panelScale,lIl1I1III1._panelBody,lIl1I1III1._panelList=ll1ll11ll,l111lll1l,llI11ll1Il1I,lI1I1I1lIII;
lIl1I111I1I1(l11I1ll1Ill,ll1ll11ll,function(lI1IIlI1l111) 
if lI1IIlI1l111 then 
ll1I1l1l:_keepPanelOnScreen(ll1ll11ll);
local lIllIl1IIIl1=ll1ll11ll.Position;
ll1I1l1l.Settings.panelPos={lIllIl1IIIl1.X.Offset,lIllIl1IIIl1.Y.Offset};
ll1I1l1l:_queueSave() end end);


l1I1lll1(true);
return lI11l1I111lIl end;


function l1IlIIll1:_keepPanelOnScreen(l1IlllI1) 
local lIIll1ll1l=self._panelShade.AbsoluteSize;
local lIl1llIlII=l1IlllI1.AbsoluteSize;
local lIlIl111lI=l1IlllI1.Position;
l1IlllI1.Position=UDim2.fromOffset(math.clamp(lIlIl111lI.X.Offset,6,math.max(6,(lIIll1ll1l.X - lIl1llIlII.X) - 6)),math.clamp(lIlIl111lI.Y.Offset,6,math.max(6,(lIIll1ll1l.Y - lIl1llIlII.Y) - 6))) end;





function l1IlIIll1:OpenPanel(ll1llIlII1l) 
if not ll1llIlII1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1llIlII1l) then 
self:ClosePanel(true) end;

local l11I1l11lI1I=self:_panelLayer();
local l1IlI1ll1l=ll1llIlII1l._panelFrame;
local lII11I1I=l11I1l11lI1I.AbsoluteSize;

local l1II1l11I1llI=ll1llIlII1l._panelList.AbsoluteContentSize.Y + 20;
local lIIlI1l1IIl1=math.clamp(l1II1l11I1llI,70,math.max(120,(lII11I1I.Y * 0.8) - 100)) + 100;
local llll1l11llll1=math.min(llII1l1IIllI,lII11I1I.X - 24);
l1IlI1ll1l.Size=UDim2.fromOffset(llll1l11llll1,lIIlI1l1IIl1);
local l1llI11I11l=self.Settings.panelPos;
if ((type(l1llI11I11l) == l1I1llIlll("\109\17\46\215\89",42)) and tonumber(l1llI11I11l[1])) and tonumber(l1llI11I11l[2]) then 
l1IlI1ll1l.Position=UDim2.fromOffset(l1llI11I11l[1],l1llI11I11l[2]) else 


local lIIll1lIlI1l=self.Main.AbsolutePosition - l11I1l11lI1I.AbsolutePosition;
local l1lII1l1Ill11=self.Main.AbsoluteSize;
local lI1IllIIl1l=(lIIll1lIlI1l.X + l1lII1l1Ill11.X) + 10;
if (lI1IllIIl1l + llll1l11llll1) > (lII11I1I.X - 6) then 
lI1IllIIl1l=((lIIll1lIlI1l.X + l1lII1l1Ill11.X) - llll1l11llll1) - 14 end;

l1IlI1ll1l.Position=UDim2.fromOffset(lI1IllIIl1l,lIIll1lIlI1l.Y + 60) end;

self:_keepPanelOnScreen(l1IlI1ll1l);
ll1llIlII1l._panelSync(true);
l11I1l11lI1I.Visible=true;
l1IlI1ll1l.Visible=true;
l1IlI1ll1l.GroupTransparency=1;
ll1llIlII1l._panelScale.Scale=0.92;
l1111lII1I(l1IlI1ll1l,l111I11Il,{GroupTransparency=0});
l1111lII1I(ll1llIlII1l._panelScale,l11l1Il11I1Il,{Scale=1});
self._openPanel=ll1llIlII1l end;


function l1IlIIll1:ClosePanel(l1I1Illl) 
local lII1Il1ll1I=self._openPanel;
if not lII1Il1ll1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I11ll111=lII1Il1ll1I._panelFrame;
if l1I1Illl then 
l1I11ll111.Visible=false;
return  end;

l1111lII1I(l1I11ll111,l1Illlll1l,{GroupTransparency=1});
l1111lII1I(lII1Il1ll1I._panelScale,l1Illlll1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lII1Il1ll1I then 
l1I11ll111.Visible=false end end) end;








function l1IlIIll1:_configPath(l1II1I1lI) 
return self.ConfigFolder .. (l1I1llIlll("\91",98) .. (l1II1I1lI .. l1I1llIlll("\212\220\62\197\116",187))) end;


function l1IlIIll1:SaveConfig(l1I1II11) 
local lIlII1l1I1Il={theme=l1lIl11Ill1l.ThemeName,accent=(l1lIl11Ill1l._accentOverride and {l1lIl11Ill1l._accentOverride.R,l1lIl11Ill1l._accentOverride.G,l1lIl11Ill1l._accentOverride.B}) or nil,accent2=(l1lIl11Ill1l._accent2Override and {l1lIl11Ill1l._accent2Override.R,l1lIl11Ill1l._accent2Override.G,l1lIl11Ill1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII1IIIlI111,l1Il1IllII in pairs(l1lIl11Ill1l._pendingFlags or {}) do 
lIlII1l1I1Il.flags[lII1IIIlI111]=l1Il1IllII end;

for lIlIlIIll1lI1,ll1Il1IIII1 in pairs(l1lIl11Ill1l.Options) do 
lIlII1l1I1Il.flags[lIlIlIIll1lI1]=ll1Il1IIII1:Get();
if (ll1Il1IIII1.Type == l1I1llIlll("\234\128\67\3\61\77",70)) and ll1Il1IIII1.Key then 
lIlII1l1I1Il.keys[lIlIlIIll1lI1]=ll1Il1IIII1.Key end end;


return l1lIl11Ill1l:WriteJSON(self:_configPath(l1I1II11 or l1I1llIlll("\227\229\108\82\158\109\164\246",0)),lIlII1l1I1Il) end;


function l1IlIIll1:LoadConfig(lIl1lI11l1l1) 
local lIl11Il1lII=l1lIl11Ill1l:ReadJSON(self:_configPath(lIl1lI11l1l1 or l1I1llIlll("\67\69\204\242\62\141\68\22",160)));
if type(lIl11Il1lII) ~= l1I1llIlll("\34\34\84\102\100",105) then 
return false end;

self._loading=true;
if lIl11Il1lII.theme and l1lIl11Ill1l.Themes[lIl11Il1lII.theme] then 
l1lIl11Ill1l.ThemeName=lIl11Il1lII.theme end;

if type(lIl11Il1lII.accent) == l1I1llIlll("\42\110\166\232\148",166) then 
l1lIl11Ill1l._accentOverride=Color3.new(lIl11Il1lII.accent[1],lIl11Il1lII.accent[2],lIl11Il1lII.accent[3]) else 

l1lIl11Ill1l._accentOverride=nil end;

if type(lIl11Il1lII.accent2) == l1I1llIlll("\94\149\211\6\123",5) then 
l1lIl11Ill1l._accent2Override=Color3.new(lIl11Il1lII.accent2[1],lIl11Il1lII.accent2[2],lIl11Il1lII.accent2[3]) else 

l1lIl11Ill1l._accent2Override=nil end;

lIl1l11lI(true);
if type(lIl11Il1lII.settings) == l1I1llIlll("\226\127\69\139\87",1) then 
for lIIII1Il11ll,lIIl1lI1Il in pairs(lIl11Il1lII.settings) do 
self.Settings[lIIII1Il11ll]=lIIl1lI1Il end;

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



l1lIl11Ill1l._pendingFlags={};
for l11l1lI1ll,lIIlI11IlIllI in pairs(lIl11Il1lII.flags or {}) do 
local lII11l1l=l1lIl11Ill1l.Options[l11l1lI1ll];
if lII11l1l then 
pcall(lII11l1l.Set,lII11l1l,lIIlI11IlIllI) else 

l1lIl11Ill1l._pendingFlags[l11l1lI1ll]=lIIlI11IlIllI end end;


for lIl111ll11ll1,llIIll1I in pairs(lIl11Il1lII.keys or {}) do 
local lIllIllIIlI=l1lIl11Ill1l.Options[lIl111ll11ll1];
if lIllIllIIlI and lIllIllIIlI.SetKey then 
lIllIllIIlI:SetKey(llIIll1I) end end;


self._loading=false;
lI11lIIl1I11();
return true end;


function l1IlIIll1:ListConfigs() 
local l1I11I1Il1l={};
if type(listfiles) ~= l1I1llIlll("\76\115\147\153\62\101\109\228",107) then 
return l1I11I1Il1l end;

local ll1IllIl,l11lI1l11=pcall(listfiles,self.ConfigFolder);
if (not ll1IllIl) or (type(l11lI1l11) ~= l1I1llIlll("\109\17\46\215\89",42)) then 
return l1I11I1Il1l end;

for llIl11I1I1,lIlIl1l11111 in ipairs(l11lI1l11) do 
local lIIII1ll=string.match(lIlIl1l11111,l1I1llIlll("\28\195\128\219\32\4\162\121\91\1\142\215\254\134\224",78));
if lIIII1ll and (lIIII1ll ~= l1I1llIlll("\195\197\76\114\190\13\196\150",32)) then 
table.insert(l1I11I1Il1l,lIIII1ll) end end;


table.sort(l1I11I1Il1l);
return l1I11I1Il1l end;


function l1IlIIll1:DeleteConfig(l11I1I1llIII) 
if type(delfile) == l1I1llIlll("\111\155\56\67\74\207\240\33",141) then 
pcall(delfile,self:_configPath(l11I1I1llIII)) end end;



function l1IlIIll1:_queueSave() 
if ((not l1III11II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI1111l111ll1=self._saveToken;
task.delay(1,function() 
if (lI1111l111ll1 == self._saveToken) and (l1lIl11Ill1l.Window == self) then 
self:SaveConfig(l1I1llIlll("\216\75\242\191\189\23\57\250",61)) end end) end;








function l1lIl11Ill1l:OnUnload(llIlI111IlI11) 
table.insert(l1lIl11Ill1l._unloadCallbacks,llIlI111IlI11) end;


function l1lIl11Ill1l:Unload() 
for ll1I11llll,l1IlI111I in ipairs(l1lIl11Ill1l._unloadCallbacks) do 
pcall(l1IlI111I) end;

for lI1l111l111II,l1IIlI1I11 in ipairs(l1lIl11Ill1l._connections) do 
pcall(function() 
l1IIlI1I11:Disconnect() end) end;


local lIl11lIl1II1=l1lIl11Ill1l.Window;
if lIl11lIl1II1 then 
lIl11lIl1II1.Settings.blur=false;
l1lIl11Ill1l.Window=nil;
pcall(function() 
lIl11lIl1II1:_applyBlur() end);

if lIl11lIl1II1._blur then 
lIl11lIl1II1._blur:Destroy() end;

if lIl11lIl1II1._dimGui then 
lIl11lIl1II1._dimGui:Destroy() end;

if lIl11lIl1II1._flashLight then 
lIl11lIl1II1._flashLight:Destroy() end;

if lIl11lIl1II1.Gui then 
lIl11lIl1II1.Gui:Destroy() end end;


l1lIl11Ill1l._unloadCallbacks={};
l1lIl11Ill1l._connections={};
l1lIl11Ill1l._themed={};
l1lIl11Ill1l._gradients={};
l1lIl11Ill1l.Options={};
l1lIl11Ill1l.Flags={};
local llIl11l1=(getgenv and getgenv()) or _G;
llIl11l1.Nocturne_Unload=nil end;



do 
local function l1II1l1I1II1l(l1lIlI1l1) 
if type(l1lIlI1l1) ~= l1I1llIlll("\167\149\83\145\72\32",194) then 
return l1lIlI1l1 end;

local lIII11l1l1111=string.match(l1lIlI1l1,l1I1llIlll("\138\201\15\213\15\103\94\123\233",194));
if lIII11l1l1111 then 
return (((# lIII11l1l1111) <= 22) and lIII11l1l1111) or nil end;

local lIl11llI1=(string.match(l1lIlI1l1,l1I1llIlll("\60\28\4\255\202\6\216\61\54",175)) or string.match(l1lIlI1l1,l1I1llIlll("\96\71\138\201\248\141\170\87",198))) or l1lIlI1l1;
if (# lIl11llI1) <= 36 then 
return lIl11llI1 end;

return nil end;

for l1l11ll1IlIl1,lI11IIII in ipairs({l1I1llIlll("\177\81\13\8\78\123",71),l1I1llIlll("\167\173\104\188\99\213",226),l1I1llIlll("\75\53\34\81\149\97\156\49\70",104),l1I1llIlll("\66\252\216\39\230\35\110\220",145),l1I1llIlll("\220\42\250\174\132",100),l1I1llIlll("\219\133\184\79\211\110",170),l1I1llIlll("\102\145\198\192\144\142\92\161\25\33\40",135)}) do 
local l1llllIIlI1Il=ll1Illl111[lI11IIII];
ll1Illl111[lI11IIII]=function(lIII1Ill1,lI1l11l1,...) 
if (((type(lI1l11l1) == l1I1llIlll("\130\31\37\235\55",97)) and lI1l11l1.Description) and l1lIl11Ill1l.Window) and l1lIl11Ill1l.Window._phone then 
lI1l11l1.Description=l1II1l1I1II1l(lI1l11l1.Description) end;

return l1llllIIlI1Il(lIII1Ill1,lI1l11l1,...) end end;


local llI1IlII1=ll1Illl111.Paragraph;
ll1Illl111.Paragraph=function(ll1l1IIll,lIll1111,l1lIIlI1) 
if (l1lIl11Ill1l.Window and l1lIl11Ill1l.Window._phone) and (type(l1lIIlI1) == l1I1llIlll("\217\242\15\19\164\235",235)) then 
l1lIIlI1=string.match(l1lIIlI1,l1I1llIlll("\103\120\66\182\121\206\159\137\39",10)) or l1lIIlI1;
if (# l1lIIlI1) > 90 then 
l1lIIlI1=string.sub(l1lIIlI1,1,87) .. l1I1llIlll("\116\120\131",27) end end;


return llI1IlII1(ll1l1IIll,lIll1111,l1lIIlI1) end end;



return l1lIl11Ill1l end)(...)
