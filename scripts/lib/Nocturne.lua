-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1l11IlIl1lI={};local l11ll1lIIlI={202,117,45,84,249,7,139,89,86,69,98,4,251,29,137,77};local function l1Il1lll1ll(l1I11IlllI,ll1II11Ill1ll) local lI11Il11IlI1=l1I11IlllI..ll1II11Ill1ll;local lIlIlllI1l1l1=lI1l11IlIl1lI[lI11Il11IlI1];if lIlIlllI1l1l1 then return lIlIlllI1l1l1 end;lIlIlllI1l1l1={};for llll1I11Il1Il=1,#l1I11IlllI do local lI1IIl1ll=string.byte(l1I11IlllI,llll1I11Il1Il);lIlIlllI1l1l1[llll1I11Il1Il]=string.char(bit32.bxor(bit32.bxor(lI1IIl1ll,l11ll1lIIlI[((llll1I11Il1Il-1+ll1II11Ill1ll)%16)+1]),((llll1I11Il1Il-1)*7+ll1II11Ill1ll)%256)) end;lIlIlllI1l1l1=table.concat(lIlIlllI1l1l1);lI1l11IlIl1lI[lI11Il11IlI1]=lIlIlllI1l1l1;return lIlIlllI1l1l1 end;













local l1IIl11Il1I=game:GetService(l1Il1lll1ll("\151\116\247\111\34\87\242",78));
local llIIIlII1=game:GetService(l1Il1lll1ll("\107\206\49\188\116\199\117\51\81\234\229\102",59));
local lIIl1I1lll1lI=game:GetService(l1Il1lll1ll("\9\49\70\167\97\219\126\245\80\38\110\237\28\150\65\177",25));
local lIIIlll1=game:GetService(l1Il1lll1ll("\101\128\150\142\243\168\89\188\62\203\67",166));
local lIII1Il1l1l1=game:GetService(l1Il1lll1ll("\122\32\205\17\138\82\200\103\204\184",74));

local l1IlIll1I=l1IIl11Il1I.LocalPlayer;



local function lIlIIlIlI() 
local lIl1111I=lIIl1I1lll1lI.TouchEnabled and (not lIIl1I1lll1lI.KeyboardEnabled);
pcall(function() 
local l1lI11lIl11=lIIl1I1lll1lI:GetPlatform();
if (l1lI11lIl11 == Enum.Platform.IOS) or (l1lI11lIl11 == Enum.Platform.Android) then 
lIl1111I=true end end);


return lIl1111I end;


local lllI111I111ll={Version=l1Il1lll1ll("\45\54\32\16\87",71),Flags={},Options={},Theme={},ThemeName=l1Il1lll1ll("\51\227\122\180\131\144\162\212",132),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllI111I111ll.IsMobile=lIlIIlIlI();





local l1ll1Il1lIlI=Color3.fromRGB;

lllI111I111ll.Themes={Nocturne={Background=l1ll1Il1lIlI(9,9,11),Sidebar=l1ll1Il1lIlI(13,12,14),Surface=l1ll1Il1lIlI(21,20,23),SurfaceHover=l1ll1Il1lIlI(30,27,30),Inset=l1ll1Il1lIlI(15,14,16),Stroke=l1ll1Il1lIlI(44,38,41),Text=l1ll1Il1lIlI(242,240,241),SubText=l1ll1Il1lIlI(166,160,164),Muted=l1ll1Il1lIlI(104,98,102),Off=l1ll1Il1lIlI(56,50,53),Accent=l1ll1Il1lIlI(230,28,48),Accent2=l1ll1Il1lIlI(255,72,72),OnAccent=l1ll1Il1lIlI(255,255,255)},Mint={Background=l1ll1Il1lIlI(15,16,21),Sidebar=l1ll1Il1lIlI(18,19,25),Surface=l1ll1Il1lIlI(24,26,33),SurfaceHover=l1ll1Il1lIlI(31,34,43),Inset=l1ll1Il1lIlI(17,18,23),Stroke=l1ll1Il1lIlI(37,40,51),Text=l1ll1Il1lIlI(236,237,241),SubText=l1ll1Il1lIlI(154,157,170),Muted=l1ll1Il1lIlI(94,98,114),Off=l1ll1Il1lIlI(53,56,69),Accent=l1ll1Il1lIlI(61,220,151),Accent2=l1ll1Il1lIlI(43,181,200),OnAccent=l1ll1Il1lIlI(11,12,16)},Aurora={Background=l1ll1Il1lIlI(14,11,26),Sidebar=l1ll1Il1lIlI(17,14,31),Surface=l1ll1Il1lIlI(25,20,42),SurfaceHover=l1ll1Il1lIlI(33,27,54),Inset=l1ll1Il1lIlI(16,13,29),Stroke=l1ll1Il1lIlI(44,37,70),Text=l1ll1Il1lIlI(240,236,255),SubText=l1ll1Il1lIlI(163,154,196),Muted=l1ll1Il1lIlI(100,92,135),Off=l1ll1Il1lIlI(58,50,88),Accent=l1ll1Il1lIlI(155,123,255),Accent2=l1ll1Il1lIlI(79,209,255),OnAccent=l1ll1Il1lIlI(12,10,22)},Sakura={Background=l1ll1Il1lIlI(18,13,17),Sidebar=l1ll1Il1lIlI(22,16,21),Surface=l1ll1Il1lIlI(30,21,27),SurfaceHover=l1ll1Il1lIlI(40,28,36),Inset=l1ll1Il1lIlI(20,14,18),Stroke=l1ll1Il1lIlI(54,38,49),Text=l1ll1Il1lIlI(250,236,244),SubText=l1ll1Il1lIlI(190,155,175),Muted=l1ll1Il1lIlI(128,96,115),Off=l1ll1Il1lIlI(72,50,64),Accent=l1ll1Il1lIlI(255,143,184),Accent2=l1ll1Il1lIlI(196,139,255),OnAccent=l1ll1Il1lIlI(26,10,18)},[l1Il1lll1ll("\241\214\201\230",231)]={Background=l1ll1Il1lIlI(0,0,0),Sidebar=l1ll1Il1lIlI(5,5,5),Surface=l1ll1Il1lIlI(12,12,12),SurfaceHover=l1ll1Il1lIlI(19,19,19),Inset=l1ll1Il1lIlI(3,3,3),Stroke=l1ll1Il1lIlI(28,28,28),Text=l1ll1Il1lIlI(244,244,247),SubText=l1ll1Il1lIlI(150,150,160),Muted=l1ll1Il1lIlI(92,92,102),Off=l1ll1Il1lIlI(42,42,42),Accent=l1ll1Il1lIlI(236,236,242),Accent2=l1ll1Il1lIlI(150,156,172),OnAccent=l1ll1Il1lIlI(0,0,0)},[l1Il1lll1ll("\146\112\144\23\211\83\24\85",219)]={Background=l1ll1Il1lIlI(0,1,4),Sidebar=l1ll1Il1lIlI(5,6,9),Surface=l1ll1Il1lIlI(12,13,16),SurfaceHover=l1ll1Il1lIlI(19,20,23),Inset=l1ll1Il1lIlI(3,4,7),Stroke=l1ll1Il1lIlI(28,29,32),Text=l1ll1Il1lIlI(244,244,247),SubText=l1ll1Il1lIlI(150,150,160),Muted=l1ll1Il1lIlI(92,92,102),Off=l1ll1Il1lIlI(42,43,46),Accent=l1ll1Il1lIlI(64,140,255),Accent2=l1ll1Il1lIlI(0,212,255),OnAccent=l1ll1Il1lIlI(0,6,20)},[l1Il1lll1ll("\55\68\41\141\117\193",1)]={Background=l1ll1Il1lIlI(3,0,0),Sidebar=l1ll1Il1lIlI(8,5,5),Surface=l1ll1Il1lIlI(15,12,12),SurfaceHover=l1ll1Il1lIlI(22,19,19),Inset=l1ll1Il1lIlI(6,3,3),Stroke=l1ll1Il1lIlI(31,28,28),Text=l1ll1Il1lIlI(244,244,247),SubText=l1ll1Il1lIlI(150,150,160),Muted=l1ll1Il1lIlI(92,92,102),Off=l1ll1Il1lIlI(45,42,42),Accent=l1ll1Il1lIlI(255,59,72),Accent2=l1ll1Il1lIlI(200,24,72),OnAccent=l1ll1Il1lIlI(20,0,4)},[l1Il1lll1ll("\224\85\151\102\200\146\238",173)]={Background=l1ll1Il1lIlI(2,0,4),Sidebar=l1ll1Il1lIlI(7,5,9),Surface=l1ll1Il1lIlI(14,12,16),SurfaceHover=l1ll1Il1lIlI(21,19,23),Inset=l1ll1Il1lIlI(5,3,7),Stroke=l1ll1Il1lIlI(30,28,32),Text=l1ll1Il1lIlI(244,244,247),SubText=l1ll1Il1lIlI(150,150,160),Muted=l1ll1Il1lIlI(92,92,102),Off=l1ll1Il1lIlI(44,42,46),Accent=l1ll1Il1lIlI(168,92,255),Accent2=l1ll1Il1lIlI(255,79,216),OnAccent=l1ll1Il1lIlI(14,0,24)},[l1Il1lll1ll("\60\6\53\90\212\118\156\123\198\118",40)]={Background=l1ll1Il1lIlI(3,2,0),Sidebar=l1ll1Il1lIlI(8,7,5),Surface=l1ll1Il1lIlI(15,14,12),SurfaceHover=l1ll1Il1lIlI(22,21,19),Inset=l1ll1Il1lIlI(6,5,3),Stroke=l1ll1Il1lIlI(31,30,28),Text=l1ll1Il1lIlI(244,244,247),SubText=l1ll1Il1lIlI(150,150,160),Muted=l1ll1Il1lIlI(92,92,102),Off=l1ll1Il1lIlI(45,44,42),Accent=l1ll1Il1lIlI(240,200,110),Accent2=l1ll1Il1lIlI(196,140,52),OnAccent=l1ll1Il1lIlI(20,14,0)},[l1Il1lll1ll("\245\23\143\87\11",46)]={Background=l1ll1Il1lIlI(10,13,28),Sidebar=l1ll1Il1lIlI(13,16,34),Surface=l1ll1Il1lIlI(19,24,46),SurfaceHover=l1ll1Il1lIlI(26,32,60),Inset=l1ll1Il1lIlI(11,14,30),Stroke=l1ll1Il1lIlI(34,42,74),Text=l1ll1Il1lIlI(238,240,250),SubText=l1ll1Il1lIlI(158,166,198),Muted=l1ll1Il1lIlI(98,106,140),Off=l1ll1Il1lIlI(48,56,92),Accent=l1ll1Il1lIlI(240,196,96),Accent2=l1ll1Il1lIlI(255,150,70),OnAccent=l1ll1Il1lIlI(20,14,2)},[l1Il1lll1ll("\107\22\110\254\4",81)]={Background=l1ll1Il1lIlI(7,17,23),Sidebar=l1ll1Il1lIlI(9,21,28),Surface=l1ll1Il1lIlI(13,29,38),SurfaceHover=l1ll1Il1lIlI(18,38,50),Inset=l1ll1Il1lIlI(8,19,25),Stroke=l1ll1Il1lIlI(24,48,62),Text=l1ll1Il1lIlI(232,246,250),SubText=l1ll1Il1lIlI(146,180,192),Muted=l1ll1Il1lIlI(88,120,134),Off=l1ll1Il1lIlI(36,66,80),Accent=l1ll1Il1lIlI(0,210,200),Accent2=l1ll1Il1lIlI(0,140,255),OnAccent=l1ll1Il1lIlI(0,16,20)},[l1Il1lll1ll("\207\136\88\178\41",178)]={Background=l1ll1Il1lIlI(246,242,238),Sidebar=l1ll1Il1lIlI(238,232,226),Surface=l1ll1Il1lIlI(255,253,250),SurfaceHover=l1ll1Il1lIlI(248,243,238),Inset=l1ll1Il1lIlI(240,235,229),Stroke=l1ll1Il1lIlI(224,214,205),Text=l1ll1Il1lIlI(30,24,22),SubText=l1ll1Il1lIlI(104,92,86),Muted=l1ll1Il1lIlI(150,138,130),Off=l1ll1Il1lIlI(210,200,192),Accent=l1ll1Il1lIlI(196,120,110),Accent2=l1ll1Il1lIlI(222,170,120),OnAccent=l1ll1Il1lIlI(255,255,255)},[l1Il1lll1ll("\110\141\240\16\168\82\129\12\160",121)]={Background=l1ll1Il1lIlI(0,0,0),Sidebar=l1ll1Il1lIlI(6,4,4),Surface=l1ll1Il1lIlI(14,11,11),SurfaceHover=l1ll1Il1lIlI(21,17,17),Inset=l1ll1Il1lIlI(3,2,2),Stroke=l1ll1Il1lIlI(32,26,25),Text=l1ll1Il1lIlI(248,240,238),SubText=l1ll1Il1lIlI(170,152,150),Muted=l1ll1Il1lIlI(110,96,95),Off=l1ll1Il1lIlI(46,38,37),Accent=l1ll1Il1lIlI(240,180,160),Accent2=l1ll1Il1lIlI(196,120,130),OnAccent=l1ll1Il1lIlI(24,10,8)},[l1Il1lll1ll("\23\175\119\216\116\52\87\226",77)]={Background=l1ll1Il1lIlI(17,18,20),Sidebar=l1ll1Il1lIlI(21,22,25),Surface=l1ll1Il1lIlI(28,29,33),SurfaceHover=l1ll1Il1lIlI(36,37,42),Inset=l1ll1Il1lIlI(19,20,23),Stroke=l1ll1Il1lIlI(44,46,52),Text=l1ll1Il1lIlI(238,240,244),SubText=l1ll1Il1lIlI(158,162,172),Muted=l1ll1Il1lIlI(100,104,114),Off=l1ll1Il1lIlI(56,58,66),Accent=l1ll1Il1lIlI(220,228,240),Accent2=l1ll1Il1lIlI(140,170,220),OnAccent=l1ll1Il1lIlI(12,14,18)}};






















































































lllI111I111ll.ThemeOrder={l1Il1lll1ll("\82\130\0\216",228),l1Il1lll1ll("\191\30\62\50\61\29\115\169",245),l1Il1lll1ll("\174\125\219\18\9\28",20),l1Il1lll1ll("\183\86\194\18\134\37\6",28),l1Il1lll1ll("\213\95\183\48\237\144\239\249\147\157",195),l1Il1lll1ll("\170\202\32\215\31\183\97\210\155",154),l1Il1lll1ll("\156\3\187\237\154\73\160\62",159),l1Il1lll1ll("\218\90\184\39",195),l1Il1lll1ll("\60\209\32\33\2\124",246),l1Il1lll1ll("\210\66\159\25\160",157),l1Il1lll1ll("\19\33\70\180\70",25),l1Il1lll1ll("\185\138\145\174\175\88\184\52",167),l1Il1lll1ll("\225\86\241\233\230\219",181),l1Il1lll1ll("\238\207\245\139\147",232)};

lllI111I111ll.ThemeGroups={{l1Il1lll1ll("\253\85\181\58\241",187),{l1Il1lll1ll("\125\34\129\193",127),l1Il1lll1ll("\117\12\247\28\150\87\38\138",90),l1Il1lll1ll("\209\118\136\158\155\180",149),l1Il1lll1ll("\168\205\50\220\75\159\99",154),l1Il1lll1ll("\220\244\241\221\140\49\171\30\222\168",199),l1Il1lll1ll("\198\170\200\106\218\200\61\40\56",225)}},{l1Il1lll1ll("\211\9\148\45",30),{l1Il1lll1ll("\115\139\241\250\197\175\117\159",182),l1Il1lll1ll("\159\62\212\200",213),l1Il1lll1ll("\92\177\128\129\162\220",150),l1Il1lll1ll("\86\58\82\30\230",113),l1Il1lll1ll("\226\63\140\81\72",84),l1Il1lll1ll("\32\177\39\179\126\105\108\99",51),l1Il1lll1ll("\173\153\155\171\181\80",167)}},{l1Il1lll1ll("\118\235\180\57\129",240),{l1Il1lll1ll("\66\201\121\43\67",95)}}};





lllI111I111ll.Swatches={{l1Il1lll1ll("\207\9\157",100),l1ll1Il1lIlI(230,28,48)},{l1Il1lll1ll("\18\68\23\244",114),l1ll1Il1lIlI(61,220,151)},{l1Il1lll1ll("\221\241\253",216),l1ll1Il1lIlI(90,180,255)},{l1Il1lll1ll("\124\161\59\229\196",196),l1ll1Il1lIlI(255,181,71)},{l1Il1lll1ll("\58\122\144\103",10),l1ll1Il1lIlI(255,122,144)},{l1Il1lll1ll("\66\123\114\12\225\2\110\182",88),l1ll1Il1lIlI(185,166,255)},{l1Il1lll1ll("\176\167\42\130",126),l1ll1Il1lIlI(232,193,112)},{l1Il1lll1ll("\219\218\186\81\157",201),l1ll1Il1lIlI(240,240,245)},{l1Il1lll1ll("\90\16\231",106),l1ll1Il1lIlI(255,59,72)},{l1Il1lll1ll("\119\23\242\28\152\85",90),l1ll1Il1lIlI(255,128,64)},{l1Il1lll1ll("\35\224\9\108",107),l1ll1Il1lIlI(170,255,60)},{l1Il1lll1ll("\244\113\231\72",62),l1ll1Il1lIlI(0,220,230)},{l1Il1lll1ll("\63\224\108\165",132),l1ll1Il1lIlI(64,120,255)},{l1Il1lll1ll("\215\45\164\38\107\0",14),l1ll1Il1lIlI(168,92,255)},{l1Il1lll1ll("\242\78\132\135",165),l1ll1Il1lIlI(255,79,216)}};




















local function l1lIIl1ll(llII111I) 
return l1Il1lll1ll("\142\192\187\84\187\38\203\84\237\177\145\208\37",185) .. llII111I end;

lllI111I111ll.IconIds={home=l1lIIl1ll(10723407389),user=l1lIIl1ll(10747373176),[l1Il1lll1ll("\17\67\51\152\56\188\64",57)]=l1lIIl1ll(10734886004),eye=l1lIIl1ll(10723346959),globe=l1lIIl1ll(10723404337),grid=l1lIIl1ll(10723424838),settings=l1lIIl1ll(10734950309),gamepad=l1lIIl1ll(10723395215),search=l1lIIl1ll(10734943674),camera=l1lIIl1ll(10709789686),wand=l1lIIl1ll(10747376349),plane=l1lIIl1ll(10734922971),ghost=l1lIIl1ll(10723396107),video=l1lIIl1ll(10747374938),lock=l1lIIl1ll(10723434711),crosshair=l1lIIl1ll(10709818534),[l1Il1lll1ll("\37\246\27\148\23\221\158",91)]=l1lIIl1ll(10747384552),save=l1lIIl1ll(10734941499),[l1Il1lll1ll("\49\156\122\247\35\2\69\57\79\220\58",3)]=l1lIIl1ll(10723386277),download=l1lIIl1ll(10723344270),upload=l1lIIl1ll(10747366434),[l1Il1lll1ll("\70\140\17\211\69\167\94\41",220)]=l1lIIl1ll(10709768939),[l1Il1lll1ll("\228\246\102\170\32\133\229\138\96\201\57",124)]=l1lIIl1ll(10709797622),sun=l1lIIl1ll(10734974297),cloud=l1lIIl1ll(10709806740),[l1Il1lll1ll("\41\71\177\77\184\45\236\71\40\85\253",42)]=l1lIIl1ll(10709768347),anchor=l1lIIl1ll(10709761530),pointer=l1lIIl1ll(10734898355),aperture=l1lIIl1ll(10709761813),[l1Il1lll1ll("\10\100\204\125\186\90\92",66)]=l1lIIl1ll(10723346871),snowflake=l1lIIl1ll(10734964600),[l1Il1lll1ll("\77\34\173\65\209\9\71\101\95",18)]=l1lIIl1ll(10734940654),gauge=l1lIIl1ll(10723395708),wind=l1lIIl1ll(10747382750),feather=l1lIIl1ll(10723354671),navigation=l1lIIl1ll(10734906744),compass=l1lIIl1ll(10709811445),walk=l1lIIl1ll(10734920149),timer=l1lIIl1ll(10734984606),flashlight=l1lIIl1ll(10723376471),menu=l1lIIl1ll(10734887784),sliders=l1lIIl1ll(10734963191),rocket=l1lIIl1ll(10734934585),move=l1lIIl1ll(10734900011),waves=l1lIIl1ll(10747376931),shield=l1lIIl1ll(10734951847),[l1Il1lll1ll("\61\204\34\155\79\215\104\124\180\4",75)]=l1lIIl1ll(10734933222),mountain=l1lIIl1ll(10734897956),loader=l1lIIl1ll(10723434070),[l1Il1lll1ll("\20\74\180\31\214\30",26)]=l1lIIl1ll(10723434830),music=l1lIIl1ll(10734905958),smile=l1lIIl1ll(10734964441),hand=l1lIIl1ll(10723405508),party=l1lIIl1ll(10734918735),message=l1lIIl1ll(10734888000),flame=l1lIIl1ll(10723376114),layers=l1lIIl1ll(10723424505),plus=l1lIIl1ll(10734924532),minus=l1lIIl1ll(10734896206),x=l1lIIl1ll(10747384394),[l1Il1lll1ll("\246\65\164\60\241\157\204\249\136\151",195)]=l1lIIl1ll(10709767827),[l1Il1lll1ll("\207\250\150\115\106\234\48\253\33\117",233)]=l1lIIl1ll(10709791523),[l1Il1lll1ll("\173\178\161\223\61\201\37\169\126\205\132\223",152)]=l1lIIl1ll(10709790948),pencil=l1lIIl1ll(10734919691),check=l1lIIl1ll(10709790644),[l1Il1lll1ll("\66\216\6\237\93\9",45)]=l1lIIl1ll(10734933966),heart=l1lIIl1ll(10723406885),[l1Il1lll1ll("\98\157\22\62\239\2",236)]=l1lIIl1ll(10747372992),[l1Il1lll1ll("\75\13\250\23\147\84\99\157\215\168\58\203",90)]=l1lIIl1ll(10734951367)};






















local l1IlllIIlI11=lllI111I111ll.IconIds;
lllI111I111ll.Icons={home=l1IlllIIlI11.home,player=l1IlllIIlI11.user,farm=l1IlllIIlI11.wand,teleport=l1IlllIIlI11[l1Il1lll1ll("\154\111\227\65\146\51\117",12)],visual=l1IlllIIlI11.eye,world=l1IlllIIlI11.globe,misc=l1IlllIIlI11.grid,settings=l1IlllIIlI11.settings,game=l1IlllIIlI11.gamepad,search=l1IlllIIlI11.search,camera=l1IlllIIlI11.camera,music=l1Il1lll1ll("\180\47\247\95\166\176\214\116\107\228",205)};






local function lIlI11Il1lI(lll1II1l,l1l11IIIl) 
local ll1ll111IIll,lI1IlIIlIlI1,llIl11II1I1I=lll1II1l:ToHSV();
return Color3.fromHSV((ll1ll111IIll + l1l11IIIl) % 1,lI1IlIIlIlI1,llIl11II1I1I) end;


local function l1111IIII1I() 
local l1lIIIl11=lllI111I111ll.Themes[lllI111I111ll.ThemeName] or lllI111I111ll.Themes.Nocturne;
local ll11lIllIl={};
for lIl1Ill1,l1111IlIlI1 in pairs(l1lIIIl11) do 
ll11lIllIl[lIl1Ill1]=l1111IlIlI1 end;

if lllI111I111ll._accentOverride then 
ll11lIllIl.Accent=lllI111I111ll._accentOverride;
ll11lIllIl.Accent2=lIlI11Il1lI(lllI111I111ll._accentOverride,0.07) end;

if lllI111I111ll._accent2Override then 
ll11lIllIl.Accent2=lllI111I111ll._accent2Override end;


local l11III11IlI1=math.clamp((lllI111I111ll.Depth or 0) / 100,0,1);
if l11III11IlI1 > 0 then 
for llllIlIl1IIl,l11II1I1l in ipairs({l1Il1lll1ll("\0\189\11\98\24\185\81\190\112\124",15),l1Il1lll1ll("\68\218\50\182\100\81\90",67),l1Il1lll1ll("\29\47\54\79\174\69\174",24),l1Il1lll1ll("\177\9\186\143\254\72\187\35\209\206\213\236",175),l1Il1lll1ll("\217\115\165\13\168",141),l1Il1lll1ll("\36\60\180\9\92\16",254),l1Il1lll1ll("\189\17\60",245)}) do 
ll11lIllIl[l11II1I1l]=ll11lIllIl[l11II1I1l]:Lerp(Color3.new(0,0,0),l11III11IlI1 * 0.7) end end;


lllI111I111ll.Theme=ll11lIllIl end;

l1111IIII1I();





local ll1llI11l1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIII1I1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllIlllIl1l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IlllllI1l1=TweenInfo.new(0);


local function ll1II111I1l(ll1l111lIl1,llI111ll1lIIl,llIlll111III) 
llI111ll1lIIl=llI111ll1lIIl or ll1llI11l1I;
local lIIl1l1l1I=lllI111I111ll.MotionScale or 1;
if (lIIl1l1l1I ~= 1) and (llI111ll1lIIl.RepeatCount == 0) then 
llI111ll1lIIl=TweenInfo.new(llI111ll1lIIl.Time * lIIl1l1l1I,llI111ll1lIIl.EasingStyle,llI111ll1lIIl.EasingDirection,0,llI111ll1lIIl.Reverses,llI111ll1lIIl.DelayTime * lIIl1l1l1I) end;

local lIl11IllI=llIIIlII1:Create(ll1l111lIl1,llI111ll1lIIl,llIlll111III);
lIl11IllI:Play();
return lIl11IllI end;


local function lIlll1I11(llll1I11I1I,l1lII11I) 
local ll111IIlI11ll=Instance.new(llll1I11I1I);
local l11I1Il1lI;
for ll111ll1lI,l1lllIIll in pairs(l1lII11I or {}) do 
if ll111ll1lI == l1Il1lll1ll("\224\92\132\109\210\137",173) then 
l11I1Il1lI=l1lllIIll else 

ll111IIlI11ll[ll111ll1lI]=l1lllIIll end end;


if l11I1Il1lI then 
ll111IIlI11ll.Parent=l11I1Il1lI end;

return ll111IIlI11ll end;


local function llIl1I1I1ll1I(l11II11IIlIl,lll1lIlIIII) 
return lIlll1I11(l1Il1lll1ll("\199\101\219\182\221\149\107\233",223),{CornerRadius=UDim.new(0,lll1lIlIIII or 10),Parent=l11II11IIlIl}) end;


local function lI1l1lIIl(l1IIIllII,ll11I11l,lll11IIIlIIl,lIIIIII1l,lIlI1ll1IllII) 
return lIlll1I11(l1Il1lll1ll("\235\241\224\255\99\149\101\255\53",231),{PaddingLeft=UDim.new(0,ll11I11l or 0),PaddingRight=UDim.new(0,(lll11IIIlIIl or ll11I11l) or 0),PaddingTop=UDim.new(0,lIIIIII1l or 0),PaddingBottom=UDim.new(0,(lIlI1ll1IllII or lIIIIII1l) or 0),Parent=l1IIIllII}) end;








local function llIlIl1I(lllI1II1Il,lll11lIl1,l1IlII11lll) 
return lIlll1I11(l1Il1lll1ll("\135\30\246\213\199\238\183\156\105\242\35\156",213),{Padding=UDim.new(0,lll11lIl1 or 0),FillDirection=(l1IlII11lll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IlII11lll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllI1II1Il}) end;










local l11I1IlI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllI111I111ll.GlassOn=false;
lllI111I111ll.GlassStrength=0.7;
lllI111I111ll._glass={};
local function l1IIl1lIl11(ll1I1I1111l,l11II1Illl) 
if (not lllI111I111ll.GlassOn) or (ll1I1I1111l >= 0.99) then 
return ll1I1I1111l end;

return ll1I1I1111l + (((1 - ll1I1I1111l) * l11I1IlI1[l11II1Illl]) * lllI111I111ll.GlassStrength) end;

lllI111I111ll.GlassTransparency=l1IIl1lIl11;

local function lI1ll11I1IIl(l1Il11III1I,lIl11IlIll11,lll1l1111I) 
table.insert(lllI111I111ll._themed,{l1Il11III1I,lIl11IlIll11,lll1l1111I});
if (lll1l1111I == l1Il1lll1ll("\31\59\51\27\73\165",7)) or (lll1l1111I == l1Il1lll1ll("\191\155\147\187\169\69\254",167)) then 
lllI111I111ll._accentThemed=nil end;

l1Il11III1I[lIl11IlIll11]=lllI111I111ll.Theme[lll1l1111I];
if (lIl11IlIll11 == l1Il1lll1ll("\165\95\192\23\149\56\4\108\195\56\170\95\74\93\110\178",28)) and l11I1IlI1[lll1l1111I] then 
local l11IIl1II11l=l1Il11III1I.BackgroundTransparency;
l1Il11III1I:SetAttribute(l1Il1lll1ll("\144\183\179\188\198\34\201",135),l11IIl1II11l);
table.insert(lllI111I111ll._glass,{l1Il11III1I,lll1l1111I});
if lllI111I111ll.GlassOn then 
l1Il11III1I.BackgroundTransparency=l1IIl1lIl11(l11IIl1II11l,lll1l1111I) end end;


return l1Il11III1I end;

lllI111I111ll.Themed=lI1ll11I1IIl;

local function lllIIl1l1(ll1lII1II1,lIIIl1II111l1,lIIlI11I1) 
local lI1I1lI1=lIlll1I11(l1Il1lll1ll("\199\94\169\136\134\181\208\88",149),{Thickness=1,Transparency=lIIlI11I1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lII1II1});





lI1ll11I1IIl(lI1I1lI1,l1Il1lll1ll("\11\90\175\77\189",42),lIIIl1II111l1 or l1Il1lll1ll("\25\134\209\174\14\193",128));
return lI1I1lI1 end;



local function l1Ill1lIII1l1(lIl1III1,llIIIIl1I1) 
local ll1II11IlI1l=lIlll1I11(l1Il1lll1ll("\114\202\193\113\183\164\177\163\193\61",115),{Rotation=llIIIIl1I1 or 0,Color=ColorSequence.new(lllI111I111ll.Theme.Accent,lllI111I111ll.Theme.Accent2),Parent=lIl1III1});




table.insert(lllI111I111ll._gradients,ll1II11IlI1l);
return ll1II11IlI1l end;

lllI111I111ll.AccentGradient=l1Ill1lIII1l1;

local function ll1IlI11III1(lI111lI11) 
local lIIl1l1lI=lIlll1I11(l1Il1lll1ll("\80\48\83\11\198\126\160\145\128",113),{BackgroundTransparency=1,Font=lI111lI11.Font or Enum.Font.GothamMedium,TextSize=lI111lI11.TextSize or 13,TextXAlignment=lI111lI11.Align or Enum.TextXAlignment.Left,TextYAlignment=lI111lI11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lI111lI11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lI111lI11.Wrap == true,Text=lI111lI11.Text or l1Il1lll1ll("",116),Size=lI111lI11.Size or UDim2.new(1,0,0,18),Position=lI111lI11.Position or UDim2.new(),AnchorPoint=lI111lI11.AnchorPoint or Vector2.new(),AutomaticSize=lI111lI11.AutoSize or Enum.AutomaticSize.None,RichText=lI111lI11.RichText == true,LayoutOrder=lI111lI11.Order or 0,ZIndex=lI111lI11.ZIndex or 1,Parent=lI111lI11.Parent});

















lI1ll11I1IIl(lIIl1l1lI,l1Il1lll1ll("\72\103\27\225\43\154\162\47\150\134",89),lI111lI11.Color or l1Il1lll1ll("\198\73\224\173",223));
return lIIl1l1lI end;



local function l1IIllII11I(l1l1lIIIlll,l1IllllI,l1I1Il1l1,l1IllII1Il1l) 
local lIl1lI1llI11I=((lllI111I111ll.Icons[l1IllllI] or lllI111I111ll.IconIds[l1IllllI]) or l1IllllI) or l1Il1lll1ll("\54\5\89",161);
if lIl1lI1llI11I == l1Il1lll1ll("\99\170\55\161\189\136\52\203\36\247",142) then 
lIl1lI1llI11I=lllI111I111ll.IconIds.music end;

if (type(lIl1lI1llI11I) == l1Il1lll1ll("\191\134\225\12\214\66",137)) and string.find(lIl1lI1llI11I,l1Il1lll1ll("\72\224\171\48\134\103\244\12",240)) then 
local l1I111III1I11=lIlll1I11(l1Il1lll1ll("\219\65\249\190\202\183\111\249\43\36",223),{BackgroundTransparency=1,Image=lIl1lI1llI11I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1I1Il1l1 + 4,0,l1I1Il1l1 + 4),Parent=l1l1lIIIlll});






lI1ll11I1IIl(l1I111III1I11,l1Il1lll1ll("\233\32\231\127\201\142\220\123\157\5\105",189),l1IllII1Il1l or l1Il1lll1ll("\113\201\106\253\186\19\234",111));
return l1I111III1I11,l1Il1lll1ll("\107\209\105\206\186\40\241\71\145\138\195",111) end;

local l1lIllll1lIl1=ll1IlI11III1({Parent=l1l1lIIIlll,Text=lIl1lI1llI11I,Font=Enum.Font.GothamBold,TextSize=l1I1Il1l1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1I1Il1l1 + 6,0,l1I1Il1l1 + 6),Color=l1IllII1Il1l or l1Il1lll1ll("\20\171\33\200\119\210\191",188)});








return l1lIllll1lIl1,l1Il1lll1ll("\251\184\17\228\86\147\150\153\170\246",130) end;


local function lIlll11lllI1l(lll11llI1) 
table.insert(lllI111I111ll._connections,lll11llI1);
return lll11llI1 end;

lllI111I111ll.Track=lIlll11lllI1l;

local function llI1lIlI1lII(llI1I11lII1I1,...) 
if type(llI1I11lII1I1) ~= l1Il1lll1ll("\228\105\198\170\203\98\145\229",207) then 
return  end;

local lIl1III11Il=table.pack(...);
task.spawn(function() 
local l111llI1Ill,llll1I1l=pcall(llI1I11lII1I1,table.unpack(lIl1III11Il,1,lIl1III11Il.n));
if not l111llI1Ill then 
warn(l1Il1lll1ll("\166\106\189\173\132\232\41\212\66\165\86",118) .. tostring(llll1I1l)) end end) end;



lllI111I111ll.SafeCall=llI1lIlI1lII;

local function lllIllIlI111(ll11IIllI) 
return (ll11IIllI.UserInputType == Enum.UserInputType.MouseButton1) or (ll11IIllI.UserInputType == Enum.UserInputType.Touch) end;

local function lI1lI1IIIIIII(l1l11l1I) 
return (l1l11l1I.UserInputType == Enum.UserInputType.MouseMovement) or (l1l11l1I.UserInputType == Enum.UserInputType.Touch) end;



local function lII11II1I(llII111ll1I1,lIII1IIlllI,llIlI11Illll) 
local lIllll1lII,l1l1IIIIl,lllIll1lIlI,llI11I1lIIlI;
llII111ll1I1.InputBegan:Connect(function(l1lIII1IIIII1) 
if not lllIllIlI111(l1lIII1IIIII1) then 
return  end;

lIllll1lII,llI11I1lIIlI=true,false;
l1l1IIIIl,lllIll1lIlI=l1lIII1IIIII1.Position,lIII1IIlllI.Position;
local ll1IIl1l;
ll1IIl1l=l1lIII1IIIII1.Changed:Connect(function() 
if l1lIII1IIIII1.UserInputState == Enum.UserInputState.End then 
lIllll1lII=false;
ll1IIl1l:Disconnect();
if llIlI11Illll then 
llIlI11Illll(llI11I1lIIlI) end end end) end);




lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(lIl11lI1I11l1) 
if (not lIllll1lII) or (not lI1lI1IIIIIII(lIl11lI1I11l1)) then 
return  end;

local ll11I1ll1l11=lIl11lI1I11l1.Position - l1l1IIIIl;
if ll11I1ll1l11.Magnitude > 5 then 
llI11I1lIIlI=true end;

if llI11I1lIIlI then 
lIII1IIlllI.Position=UDim2.new(lllIll1lIlI.X.Scale,lllIll1lIlI.X.Offset + ll11I1ll1l11.X,lllIll1lIlI.Y.Scale,lllIll1lIlI.Y.Offset + ll11I1ll1l11.Y) end end)) end;




local function lIl1IIl111(lIlll1I1lI,lIIIllI1l111,lIIl1IIl,l1IIlI1I111l) 
lIIIllI1l111.MouseEnter:Connect(function() 
ll1II111I1l(lIlll1I1lI,ll1llI11l1I,{BackgroundColor3=lllI111I111ll.Theme[l1IIlI1I111l or l1Il1lll1ll("\99\200\4\238\93\30\102\239\13\145\79\94",45)]}) end);

lIIIllI1l111.MouseLeave:Connect(function() 
ll1II111I1l(lIlll1I1lI,ll1llI11l1I,{BackgroundColor3=lllI111I111ll.Theme[lIIl1IIl or l1Il1lll1ll("\143\183\209\51\201\86\235",153)]}) end) end;



local function lll1l1ll1lll(lI1IlIIl11I) 
if lllI111I111ll.Window and lllI111I111ll.Window._phone then 
return  end;

ll1II111I1l(lI1IlIIl11I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1II111I1l(lI1IlIIl11I,lllIlllIl1l1,{Scale=1}) end) end;






local function lll111Ill111(lIIIl1IIl1,lIIll1lI) 
local lI1l1l1lIl,lllI1lllI=0,false;
lIIIl1IIl1.InputBegan:Connect(function(l11IIl11) 
if not lllIllIlI111(l11IIl11) then 
return  end;

lI1l1l1lIl=lI1l1l1lIl + 1;
local l1Il111llI1I=lI1l1l1lIl;
lllI1lllI=false;
local l11lIlIIlIlI=l11IIl11.Position;
local lllllI1l11II;
lllllI1l11II=l11IIl11.Changed:Connect(function() 
local l1lIl1Illl=l11IIl11.UserInputState;
if (l1lIl1Illl == Enum.UserInputState.End) or (l1lIl1Illl == Enum.UserInputState.Cancel) then 
if lI1l1l1lIl == l1Il111llI1I then 
lI1l1l1lIl=lI1l1l1lIl + 1 end;

lllllI1l11II:Disconnect() elseif (lI1l1l1lIl == l1Il111llI1I) and ((l11IIl11.Position - l11lIlIIlIlI).Magnitude > 12) then 

lI1l1l1lIl=lI1l1l1lIl + 1 end end);


task.delay(0.5,function() 
if lI1l1l1lIl ~= l1Il111llI1I then 
return  end;

lI1l1l1lIl=lI1l1l1lIl + 1;
local lIlII1Il1ll11,l11II1ll1l1I=pcall(lIIll1lI);
if not lIlII1Il1ll11 then 
warn(l1Il1lll1ll("\172\29\217\80\146\229\250\216\186\68\212",163) .. tostring(l11II1ll1l1I)) end;

lllI1lllI=lIlII1Il1ll11 and (l11II1ll1l1I ~= false) end) end);


return function() 
local l1I1I111IIII1=lllI1lllI;
lllI1lllI=false;
return l1I1I111IIII1 end end;



local function llIIl111() 
local lIl1llllI11I,lllll1l1lI11I=pcall(function() 
return gethui and gethui() end);

if lIl1llllI11I and lllll1l1lI11I then 
return lllll1l1lI11I end;

local lIl1llIll11,lIIl1lllll11=pcall(function() 
return game:GetService(l1Il1lll1ll("\159\173\209\48\239\64\231",153)) end);

if lIl1llIll11 and lIIl1lllll11 then 
return lIIl1lllll11 end;

return l1IlIll1I:WaitForChild(l1Il1lll1ll("\254\196\33\23\114\147\123\212\11",247)) end;


local function ll1111Ill1() 
local l1IIIIllII11=workspace.CurrentCamera;
return (l1IIIIllII11 and l1IIIIllII11.ViewportSize) or Vector2.new(1280,720) end;






local llIIIIl1=((type(writefile) == l1Il1lll1ll("\17\61\168\5\67\28\190\70",254)) and (type(readfile) == l1Il1lll1ll("\84\57\150\218\187\50\193\85",127))) and (type(isfile) == l1Il1lll1ll("\1\205\88\21\83\44\142\118",238));
lllI111I111ll.CanSave=llIIIIl1;
lllI111I111ll.Folder=l1Il1lll1ll("\185\167\37\146\194\135\63\205",126);

local function llllIl1Il1I1(l111I11II1) 
if (type(makefolder) == l1Il1lll1ll("\132\18\196\207\48\3\100\131",229)) and (type(isfolder) == l1Il1lll1ll("\196\82\132\143\240\195\164\67",165)) then 
local l1I1ll11,ll1l1I11I11l=pcall(isfolder,l111I11II1);
if l1I1ll11 and (not ll1l1I11I11l) then 
pcall(makefolder,l111I11II1) end end end;




function lllI111I111ll:WriteJSON(llllIl1I11,lllIlllI1) 
if not llIIIIl1 then 
return false end;

local llllIlIIllI=l1Il1lll1ll("",186);
for l11lII1I1 in string.gmatch(llllIl1I11,l1Il1lll1ll("\117\223\236\129\205\214\210\53",214)) do 
llllIlIIllI=((llllIlIIllI == l1Il1lll1ll("",87)) and l11lII1I1) or (llllIlIIllI .. (l1Il1lll1ll("\50",150) .. l11lII1I1));
llllIl1Il1I1(llllIlIIllI) end;

return pcall(writefile,llllIl1I11,lIIIlll1:JSONEncode(lllIlllI1)) end;


function lllI111I111ll:ReadJSON(lll1I11l) 
if not llIIIIl1 then 
return nil end;

local l1IIl1I1111ll,l1IlIIllI=pcall(isfile,lll1I11l);
if (not l1IIl1I1111ll) or (not l1IlIIllI) then 
return nil end;

local l1II111II11I,l1I11Ill=pcall(readfile,lll1I11l);
if not l1II111II11I then 
return nil end;

local ll111llI1,ll1I1l111Ill=pcall(lIIIlll1.JSONDecode,lIIIlll1,l1I11Ill);
return (ll111llI1 and ll1I1l111Ill) or nil end;






local function l111I11IlIlI1(ll1I11IlIIl) 
l1111IIII1I();

local l111lIlIIlI11=lllI111I111ll.Window;
local l1lI1I1II11=((ll1I11IlIIl or (l111lIlIIlI11 and (not l111lIlIIlI11._visible))) and l1IlllllI1l1) or lIIIII1I1;
local lI11II11={};
for l11llIllIIl11,ll111111 in ipairs(lllI111I111ll._themed) do 
local llll1lIIl1,l11l1Illll1l1,lllIIII11llI=ll111111[1],ll111111[2],ll111111[3];
if llll1lIIl1.Parent then 
table.insert(lI11II11,ll111111);
if l1lI1I1II11 == l1IlllllI1l1 then 
llll1lIIl1[l11l1Illll1l1]=lllI111I111ll.Theme[lllIIII11llI] else 

ll1II111I1l(llll1lIIl1,l1lI1I1II11,{[l11l1Illll1l1]=lllI111I111ll.Theme[lllIIII11llI]}) end end end;




lllI111I111ll._themed=lI11II11;
lllI111I111ll._accentThemed=nil;
local llIlII11I1II1=ColorSequence.new(lllI111I111ll.Theme.Accent,lllI111I111ll.Theme.Accent2);
local llIl1ll1ll={};
for l11III1l,lIl1I1I111 in ipairs(lllI111I111ll._gradients) do 
if lIl1I1I111.Parent then 
lIl1I1I111.Color=llIlII11I1II1;
table.insert(llIl1ll1ll,lIl1I1I111) end end;


lllI111I111ll._gradients=llIl1ll1ll;
for l1IllllII,l111Il1lIl in pairs(lllI111I111ll.Options) do 
if l111Il1lIl._refresh then 
l111Il1lIl._refresh(true) end end;


if lllI111I111ll.Window then 
lllI111I111ll.Window:_refreshChrome();
if l1lI1I1II11 ~= l1IlllllI1l1 then 

task.delay(0.32,function() 
if lllI111I111ll.Window then 
lllI111I111ll.Window:_refreshChrome() end end) end end end;






function lllI111I111ll:SetTheme(l11l11l1) 
if not lllI111I111ll.Themes[l11l11l1] then 
return  end;

lllI111I111ll.ThemeName=l11l11l1;
lllI111I111ll._accentOverride=nil;
lllI111I111ll._accent2Override=nil;
l111I11IlIlI1() end;



function lllI111I111ll:SetAccent2(l1ll1lI1) 
lllI111I111ll._accent2Override=l1ll1lI1;
l111I11IlIlI1() end;


function lllI111I111ll:SetDepth(lIII1I1Il) 
lllI111I111ll.Depth=lIII1I1Il;
l111I11IlIlI1() end;



function lllI111I111ll:SetGlow(lIl1lIl1I) 
lllI111I111ll.Glow=lIl1lIl1I;
local lI1II1l1=lllI111I111ll.Window;
if lI1II1l1 and lI1II1l1._glowGradient then 
local l11lll1IIl=math.clamp(1 - ((0.14 * (lIl1lIl1I or 100)) / 100),0.45,1);
lI1II1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11lll1IIl),NumberSequenceKeypoint.new(1,1)}) end end;





function lllI111I111ll:SetAccent(l111Il1I11IIl,l1ll11Il1IlI) 
lllI111I111ll._accentOverride=l111Il1I11IIl;
if not l1ll11Il1IlI then 
lllI111I111ll._accent2Override=nil;
l111I11IlIlI1();
return  end;

l1111IIII1I();
local l1l1IlI1=lllI111I111ll.Theme;
local llI1lIllll=ColorSequence.new(l1l1IlI1.Accent,l1l1IlI1.Accent2);
local l1lIl1llll={};
for lIIl1l1Il11l,lI1lII111I1l in ipairs(lllI111I111ll._gradients) do 
if lI1lII111I1l.Parent then 
lI1lII111I1l.Color=llI1lIllll;
table.insert(l1lIl1llll,lI1lII111I1l) end end;


lllI111I111ll._gradients=l1lIl1llll;
local lIIlllI111l=lllI111I111ll._accentThemed;
if not lIIlllI111l then 
lIIlllI111l={};
for lllI11l1l,l1IIIllIl1l in ipairs(lllI111I111ll._themed) do 
if (l1IIIllIl1l[3] == l1Il1lll1ll("\175\153\199\172\65\178",184)) or (l1IIIllIl1l[3] == l1Il1lll1ll("\182\171\37\131\217\129\99",126)) then 
table.insert(lIIlllI111l,l1IIIllIl1l) end end;


lllI111I111ll._accentThemed=lIIlllI111l end;

for l1lI1Il11l11I,lI1Ill1llIl in ipairs(lIIlllI111l) do 
if lI1Ill1llIl[1].Parent then 
lI1Ill1llIl[1][lI1Ill1llIl[2]]=l1l1IlI1[lI1Ill1llIl[3]] end end;


local ll11ll1I=lllI111I111ll.Window;
if (ll11ll1I and ll11ll1I.ActiveTab) and ll11ll1I.ActiveTab._glyph then 
ll11ll1I.ActiveTab._glyph[ll11ll1I.ActiveTab._glyphProp]=l1l1IlI1.OnAccent end;

if (ll11ll1I and ll11ll1I._settingsButton) and (ll11ll1I.ActiveTab == ll11ll1I._settingsTab) then 
ll11ll1I._settingsButton.TextColor3=l1l1IlI1.Accent end end;







local l11I1l1ll1I={success=l1ll1Il1lIlI(61,220,151),info=l1ll1Il1lIlI(90,180,255),warning=l1ll1Il1lIlI(255,181,71),error=l1ll1Il1lIlI(255,92,110)};






local llIIlll11l1I={success=l1Il1lll1ll("\76\53\140\115\254",2),error=l1Il1lll1ll("\7",82),warning=l1Il1lll1ll("\227",143),info=l1Il1lll1ll("\25",109)};

function lllI111I111ll:Notify(lIII11l1) 
if type(lIII11l1) == l1Il1lll1ll("\131\9\196\161\18\90",237) then 
lIII11l1={Content=lIII11l1} end;

lIII11l1=lIII11l1 or {};
local lIIl1ll11=lllI111I111ll.Window;
if ((not lIIl1ll11) or (not lIIl1ll11._notifyHolder)) or ((lIIl1ll11.Settings and (lIIl1ll11.Settings.notifications == false)) and (not lIII11l1.Force)) then 
return  end;


local l1Il1llII1I=tostring(lIII11l1.Title) .. (l1Il1lll1ll("\194",231) .. tostring(lIII11l1.Content));
local lIIlll1II1=os.clock();
if (lIIl1ll11._lastNotify == l1Il1llII1I) and ((lIIlll1II1 - (lIIl1ll11._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIl1ll11._lastNotify,lIIl1ll11._lastNotifyAt=l1Il1llII1I,lIIlll1II1;

local lI11I1lIIlI1I={};
for lI1ll11l,llII111I11I11 in ipairs(lIIl1ll11._notifyCards or {}) do 
if llII111I11I11.Parent then 
table.insert(lI11I1lIIlI1I,llII111I11I11) end end;


while (# lI11I1lIIlI1I) >= 3 do 
table.remove(lI11I1lIIlI1I,1):Destroy() end;

lIIl1ll11._notifyCount=(lIIl1ll11._notifyCount or 0) + 1;

if (lIIl1ll11._phone and lIIl1ll11._visible) and lIIl1ll11._banner then 
lIIl1ll11:_phoneBanner(lIII11l1);
return  end;

local lI1llllI=lIII11l1.Type or l1Il1lll1ll("\132\38\213\80\131\227\251",163);
local l1III11lI11=((lI1llllI == l1Il1lll1ll("\89\231\160\194\96\119\242",224)) and lllI111I111ll.Theme.Accent) or (l11I1l1ll1I[lI1llllI] or lllI111I111ll.Theme.Accent);
local lIII1IlI11l=lIIl1ll11.Settings.notifyPos or l1Il1lll1ll("\150\51\152",143);
local l1I1I111=((lIII1IlI11l == l1Il1lll1ll("\96\222\125\116\96",53)) and UDim2.new(0,40,0,0)) or (((lIII1IlI11l == l1Il1lll1ll("\77\134\112\221\5\137",11)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI111I111l1I=lIlll1I11(l1Il1lll1ll("\74\111\76\45\221\3\143\64\37\156",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1Il1lll1ll("",27),AutoButtonColor=false,LayoutOrder=lIIl1ll11._notifyCount,Parent=lIIl1ll11._notifyHolder});








table.insert(lI11I1lIIlI1I,lI111I111l1I);
lIIl1ll11._notifyCards=lI11I1lIIlI1I;
local lIIlllIl1=lIlll1I11(l1Il1lll1ll("\196\57\184\32\102\22\134\74\162\97\114",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1I111,GroupTransparency=1,Parent=lI111I111l1I});






lI1ll11I1IIl(lIIlllIl1,l1Il1lll1ll("\111\149\129\149\199\191\68\191\57\204\101\233\187\58\131\59",166),l1Il1lll1ll("\159\77\218\11\113\112\67\36\201\26",36));
llIl1I1I1ll1I(lIIlllIl1,14);
lllIIl1l1(lIIlllIl1);
lI1l1lIIl(lIIlllIl1,12,14,10,0);
llIlIl1I(lIIlllIl1,9);

local l1lIIlI1l=lIlll1I11(l1Il1lll1ll("\91\158\24\205\51",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIIlllIl1});
local ll1II1I1lIl1I=lIlll1I11(l1Il1lll1ll("\100\213\11\1\97",37),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1III11lI11,BackgroundTransparency=0.82,Parent=l1lIIlI1l});
llIl1I1I1ll1I(ll1II1I1lIl1I,14);
local ll1lI11I=llIIlll11l1I[lI1llllI] or l1Il1lll1ll("\174\124\103\125\107",70);
if l1IlllIIlI11[ll1lI11I] then 
lIlll1I11(l1Il1lll1ll("\20\193\88\135\243\206\205\179\66\146",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IlllIIlI11[ll1lI11I],ImageColor3=l1III11lI11,Parent=ll1II1I1lIl1I}) else 









lIlll1I11(l1Il1lll1ll("\150\34\242\248\232\235\137\104\140",197),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lI11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1III11lI11,Parent=ll1II1I1lIl1I}) end;

local lIlI1ll1II=(lIII11l1.Content ~= nil) and (lIII11l1.Content ~= l1Il1lll1ll("",49));
local ll1llIlIII1=lIlll1I11(l1Il1lll1ll("\209\65\183\62\227",195),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlI1ll1II and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lIIlI1l});






llIlIl1I(ll1llIlIII1,2);
ll1IlI11III1({Parent=ll1llIlIII1,Text=lIII11l1.Title or (lIIl1ll11.Name or l1Il1lll1ll("\161\102\135\253\63\182\14\84",235)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlI1ll1II then 
ll1IlI11III1({Parent=ll1llIlIII1,Text=lIII11l1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1Il1lll1ll("\51\120\164\12\137\245\135",125),Order=2}) end;











local l1I1II1lIl11=lIlll1I11(l1Il1lll1ll("\94\247\18\255\122",122),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlllIl1});
local ll1II1IIIIl1=lIlll1I11(l1Il1lll1ll("\228\85\139\129\225",165),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1III11lI11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1II1lIl11});








local lIIlIIl1l11I=false;
local function llIlII1I() 
if lIIlIIl1l11I or (not lI111I111l1I.Parent) then 
return  end;

lIIlIIl1l11I=true;
ll1II111I1l(lIIlllIl1,lIIIII1I1,{Position=l1I1I111,GroupTransparency=1});
task.delay(0.3,function() 
lI111I111l1I:Destroy() end) end;


lI111I111l1I.MouseButton1Click:Connect(llIlII1I);

ll1II111I1l(lIIlllIl1,lIIIII1I1,{Position=UDim2.new(),GroupTransparency=0});
local lI11IIlIll=lIII11l1.Duration or 3.5;
ll1II111I1l(ll1II1IIIIl1,TweenInfo.new(lI11IIlIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI11IIlIll,llIlII1I) end;






local lI1lII1Ill11={};
lI1lII1Ill11.__index=lI1lII1Ill11;
local lIlIll1I1l1II={};
lIlIll1I1l1II.__index=lIlIll1I1l1II;
local l1Ill111lI={};
l1Ill111lI.__index=l1Ill111lI;



lllI111I111ll.IsTouch=lllI111I111ll.IsMobile;

function lllI111I111ll:CreateWindow(ll1l1Ill1lI) 
ll1l1Ill1lI=ll1l1Ill1lI or {};


if (type(ll1l1Ill1lI.Whitelist) == l1Il1lll1ll("\51\249\116\250\162",206)) and ((# ll1l1Ill1lI.Whitelist) > 0) then 
local lIIllllI1l1l=false;
for lI1lI1ll11,ll1IlII111 in ipairs(ll1l1Ill1lI.Whitelist) do 
if ll1IlII111 == l1IlIll1I.UserId then 
lIIllllI1l1l=true end end;


if not lIIllllI1l1l then 
error(l1Il1lll1ll("\83\59\236\1\123\181\44\128\234\160\105\228\93\245\233\182\218\144\122\158\27\144\167\13\31\61\171\73\211\13\30\99\6",106),0) end end;




local ll11I1lIII11=(getgenv and getgenv()) or _G;
if ll11I1lIII11.Nocturne_Unload then 
pcall(ll11I1lIII11.Nocturne_Unload) end;

ll11I1lIII11.Nocturne_Unload=function() 
lllI111I111ll:Unload() end;


if ll1l1Ill1lI.Theme and lllI111I111ll.Themes[ll1l1Ill1lI.Theme] then 
lllI111I111ll.ThemeName=ll1l1Ill1lI.Theme;
l1111IIII1I() end;


local llll1llI1I1I1=setmetatable({},lI1lII1Ill11);
lllI111I111ll.Window=llll1llI1I1I1;
llll1llI1I1I1.Name=ll1l1Ill1lI.Name or l1Il1lll1ll("\201\108\165\55\227\242\246\35",211);
llll1llI1I1I1.Tag=ll1l1Ill1lI.Tag or l1Il1lll1ll("\146\21\195\218\229\222\174\45\162\216\15\148\40",197);
llll1llI1I1I1.ConfigFolder=lllI111I111ll.Folder .. (l1Il1lll1ll("\213",48) .. (ll1l1Ill1lI.ConfigFolder or l1Il1lll1ll("\250\39\205\63\239\118\211\144\219",171)));

llll1llI1I1I1._only=((type(ll1l1Ill1lI.OnlyTabs) == l1Il1lll1ll("\172\164\81\190\58",186)) and ll1l1Ill1lI.OnlyTabs) or nil;
llll1llI1I1I1.ToggleKey=ll1l1Ill1lI.ToggleKey or Enum.KeyCode.RightShift;
llll1llI1I1I1.Tabs={};
llll1llI1I1I1._index={};
llll1llI1I1I1._allSections={};
llll1llI1I1I1._visible=false;
llll1llI1I1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1Il1lll1ll("\196\144\101\150",234),streamer=false,notifyPos=l1Il1lll1ll("\188\250\19",138)};

local l1I111Ill1Ill=ll1111Ill1();
local l1Il11ll1IlI=math.min(ll1l1Ill1lI.Width or 640,l1I111Ill1Ill.X - 24);
local lIlIlIlI=math.min(ll1l1Ill1lI.Height or 370,l1I111Ill1Ill.Y - 20);
local l11IlIll1lI1=l1Il11ll1IlI < 560;
local l11IlI1l1l11;
llll1llI1I1I1._railOnly=l11IlIll1lI1;

local ll1l11lI1I=lIlll1I11(l1Il1lll1ll("\103\6\105\202\63\129\117\81\85",65),{Name=lIIIlll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1l11lI1I) end end);


ll1l11lI1I.Parent=llIIl111();
llll1llI1I1I1.Gui=ll1l11lI1I;
lllI111I111ll.Gui=ll1l11lI1I;


local lIll1I1I1IIl=lIlll1I11(l1Il1lll1ll("\78\181\172\168\161\222\12\216\88\253\118",134),{Name=l1Il1lll1ll("\154\125\108\122\111\26",70),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1Il11ll1IlI,0,lIlIlIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llll1llI1I1I1.Settings.opacity,Parent=ll1l11lI1I});









lI1ll11I1IIl(lIll1I1I1IIl,l1Il1lll1ll("\141\220\106\155\18\46\53\35\22\65\144\93\211\31\252\13",226),l1Il1lll1ll("\44\27\71\34\200\52\132\81\212\102",56));
llIl1I1I1ll1I(lIll1I1I1IIl,16);
llll1llI1I1I1._mainStroke=lllIIl1l1(lIll1I1I1IIl);
llll1llI1I1I1.Main=lIll1I1I1IIl;

local lI1II11l1=lIlll1I11(l1Il1lll1ll("\142\199\34\207\42",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIll1I1I1IIl});






llIl1I1I1ll1I(lI1II11l1,16);
lIlll1I11(l1Il1lll1ll("\242\49\177\68\6\97\200\61\131\64",46),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II11l1});








llll1llI1I1I1._sheen=lI1II11l1;
llll1llI1I1I1._scale=lIlll1I11(l1Il1lll1ll("\255\91\16\66\228\232\100",96),{Parent=lIll1I1I1IIl});


local l1l11I1Il=lIlll1I11(l1Il1lll1ll("\123\190\56\237\211",196),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll1I1I1IIl});






local l1IllI1I1Ill=l1Ill1lIII1l1(l1l11I1Il,90);
l1IllI1I1Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llll1llI1I1I1._glowGradient=l1IllI1I1Ill;



l11IlI1l1l11=(l11IlIll1lI1 and 64) or 152;
local lIIl1ll11l=lIlll1I11(l1Il1lll1ll("\174\231\2\239\74",138),{Size=UDim2.new(0,l11IlI1l1l11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIll1I1I1IIl});






lI1ll11I1IIl(lIIl1ll11l,l1Il1lll1ll("\165\95\192\23\149\56\4\108\195\56\170\95\74\93\110\178",28),l1Il1lll1ll("\238\13\118\107\82\60\233",54));
llIl1I1I1ll1I(lIIl1ll11l,16);
lI1ll11I1IIl(lIlll1I11(l1Il1lll1ll("\153\107\149\20\223",219),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl1ll11l}),l1Il1lll1ll("\37\223\64\151\21\184\132\236\67\184\42\223\202\221\238\50",156),l1Il1lll1ll("\29\60\18\33\92\164",23));

for llllIlIlIIII,l1l111ll1II11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lll1llIlI=lIlll1I11(l1Il1lll1ll("\58\80\34\216\45",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l111ll1II11[3]),Position=UDim2.new(0,l1l111ll1II11[1] + 40,1,(- 60) - (llllIlIlIIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1ll11l});








local lll1111l1I1l=l1Ill1lIII1l1(lll1llIlI,0);
lll1111l1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l111ll1II11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1llIlll1I1=lIlll1I11(l1Il1lll1ll("\185\255\120\141\0",210),{Size=UDim2.new(1,0,0,(l11IlIll1lI1 and 64) or 78),BackgroundTransparency=1,Parent=lIIl1ll11l});
local lIl1I1lll1Il=lIlll1I11(l1Il1lll1ll("\138\128\242\8\221",137),{Size=UDim2.new(0,36,0,36),Position=(l11IlIll1lI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1llIlll1I1});






llIl1I1I1ll1I(lIl1I1lll1Il,10);
l1Ill1lIII1l1(lIl1I1lll1Il,45);
ll1IlI11III1({Parent=lIl1I1lll1Il,Text=ll1l1Ill1lI.Logo or string.sub(llll1llI1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il1lll1ll("\109\210\73\202\188\14\240\95",111)}).Rotation=6;








local lll1Il11I1=lIlll1I11(l1Il1lll1ll("\129\44\162\113\247",60),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11IlIll1lI1,Parent=l1llIlll1I1});






local l11Il11III1=ll1IlI11III1({Parent=lll1Il11I1,Text=string.upper(llll1llI1I1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11Il11III1.TextScaled=true;
lIlll1I11(l1Il1lll1ll("\27\19\16\76\183\82\152\109\224\71\48\94\251\7\133\170\191\163\154\237",24),{MaxTextSize=15,Parent=l11Il11III1});
ll1IlI11III1({Parent=lll1Il11I1,Text=llll1llI1I1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1Il1lll1ll("\51\239\91\28\97\239",63)});
lII11II1I(l1llIlll1I1,lIll1I1I1IIl,function() 
llll1llI1I1I1:_clampToScreen() end);


local l1l1llIll1I=(l11IlIll1lI1 and 0) or 46;
local lI1I11I11I=lIlll1I11(l1Il1lll1ll("\190\87\80\81\140\225\2\228\112\174\20\167\250\240",102),{Size=UDim2.new(1,- 1,1,- ((l1llIlll1I1.Size.Y.Offset + l1l1llIll1I) + 6)),Position=UDim2.new(0,0,0,l1llIlll1I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1ll11l});









llIlIl1I(lI1I11I11I,5);
lI1l1lIIl(lI1I11I11I,10,10,4,8);
llll1llI1I1I1._tabList=lI1I11I11I;


if not l11IlIll1lI1 then 
local llIl11llI1=lIlll1I11(l1Il1lll1ll("\145\90\199\107\50",94),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl1ll11l});




lI1ll11I1IIl(llIl11llI1,l1Il1lll1ll("\208\118\153\151\147\168\212\72\190\57\213\71\240\178\209\52",149),l1Il1lll1ll("\19\140\192\148\33",144));
llIl1I1I1ll1I(llIl11llI1,10);
lllIIl1l1(llIl11llI1);
local lIIIlI1IllIll=lIlll1I11(l1Il1lll1ll("\10\0\114\136\93",9),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIl11llI1});
llIl1I1I1ll1I(lIIIlI1IllIll,4);
l1Ill1lIII1l1(lIIIlI1IllIll);
llll1llI1I1I1._statusText=ll1IlI11III1({Parent=llIl11llI1,Text=l1Il1lll1ll("\32\146\187\184\173\212",117),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1lll1ll("\207\247\129\65\141\13\58",217),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll111lll1ll=lIlll1I11(l1Il1lll1ll("\18\119\26\162\95",33),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIl11llI1});
llIl1I1I1ll1I(ll111lll1ll,4);
l1Ill1lIII1l1(ll111lll1ll) end;



local lIIllIII11lI1=lIlll1I11(l1Il1lll1ll("\220\80\18\92\240",80),{Size=UDim2.new(1,- l11IlI1l1l11,0,56),Position=UDim2.new(0,l11IlI1l1l11,0,0),BackgroundTransparency=1,Parent=lIll1I1I1IIl});
local ll1111I1=lIlll1I11(l1Il1lll1ll("\254\151\114\159\26",218),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIIllIII11lI1});




lI1ll11I1IIl(ll1111I1,l1Il1lll1ll("\106\52\192\41\136\82\209\123\193\185\42\255\121\147\136\197",74),l1Il1lll1ll("\103\70\179\139\227",119));
llIl1I1I1ll1I(ll1111I1,19);
lllIIl1l1(ll1111I1);
l1IIllII11I(ll1111I1,l1Il1lll1ll("\227\120\183\26\191\245",141),14,l1Il1lll1ll("\235\144\113\166\26\200\186",218)).Position=UDim2.new(0,14,0.5,- 10);
local lll1l1I11=lIlll1I11(l1Il1lll1ll("\92\16\251\22\77\175\38",106),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1Il1lll1ll("",175),PlaceholderText=l1Il1lll1ll("\33\146\187\174\183\146",117),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1111I1});











lI1ll11I1IIl(lll1l1I11,l1Il1lll1ll("\105\129\234\250\243\178\119\149\21\139",182),l1Il1lll1ll("\132\56\238\92",205));
lI1ll11I1IIl(lll1l1I11,l1Il1lll1ll("\205\0\152\67\179\170\131\253\3\219\81\191\29\166\132\235\30",100),l1Il1lll1ll("\79\233\92\44\91",79));
llll1llI1I1I1._search=lll1l1I11;
llll1llI1I1I1._searchBox=ll1111I1;

local function lI1I11l1I(l11II11l,ll1Il1Il1I1ll,lI1lIIIl1,l1l11IlII1) 
local lI1lIIlII111I=lIlll1I11(l1Il1lll1ll("\211\251\123\168\16\159\255\141\34\210",124),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1Il1Il1I1ll,0.5,- 18),BackgroundTransparency=1,Text=l11II11l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIIllIII11lI1});









lI1ll11I1IIl(lI1lIIlII111I,l1Il1lll1ll("\207\53\33\53\39\95\164\95\217\108\197\73\27\90\227\91",6),l1Il1lll1ll("\180\75\209\26\147\41\14\81\194\42\140\66",28));
lI1ll11I1IIl(lI1lIIlII111I,l1Il1lll1ll("\11\72\1\244\70\163\166\137\186\134",114),l1Il1lll1ll("\233\119\49\133\16\236\101",112));
llIl1I1I1ll1I(lI1lIIlII111I,10);
lI1lIIlII111I.MouseEnter:Connect(function() 
ll1II111I1l(lI1lIIlII111I,ll1llI11l1I,{BackgroundTransparency=0}) end);

lI1lIIlII111I.MouseLeave:Connect(function() 
ll1II111I1l(lI1lIIlII111I,ll1llI11l1I,{BackgroundTransparency=1}) end);

lI1lIIlII111I.MouseButton1Click:Connect(lI1lIIIl1);
lI1lIIlII111I.Name=l1l11IlII1;
return lI1lIIlII111I end;

lI1I11l1I(l1Il1lll1ll("\202\213\48",74),- 88,function() 
llll1llI1I1I1:SetVisible(false) end,l1Il1lll1ll("\77\196\8\145\33\4\105\210",29));

lI1I11l1I(l1Il1lll1ll("\25\245",16),- 46,function() 
llll1llI1I1I1:Confirm(l1Il1lll1ll("\230\89\251\93\45\132\103\139\10\16\21\126\0\228\5\238",239),l1Il1lll1ll("\174\55\97\127\198\116\180\78\91\88\109\89\25\243\122\160\31\160\230\193\42\162\39\168\239\244\224\201\125\131\230\43\172\7\64\81\161\92\212\56\115\111\90\44\177",48),l1Il1lll1ll("\150\9\171\237\157\84\183",159),function() 
lllI111I111ll:Unload() end) end,l1Il1lll1ll("\68\200\21\140\62\2\106",29));



lII11II1I(lIIllIII11lI1,lIll1I1I1IIl,function() 
llll1llI1I1I1:_clampToScreen() end);



local lI11lIllI1=lIlll1I11(l1Il1lll1ll("\57\11\245\116\191",123),{Size=UDim2.new(1,- l11IlI1l1l11,1,- 56),Position=UDim2.new(0,l11IlI1l1l11,0,56),BackgroundTransparency=1,Parent=lIll1I1I1IIl});





llll1llI1I1I1._content=lI11lIllI1;
llll1llI1I1I1._pageTitle=ll1IlI11III1({Parent=lI11lIllI1,Text=l1Il1lll1ll("",145),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llll1llI1I1I1._pageHint=ll1IlI11III1({Parent=lI11lIllI1,Text=l1Il1lll1ll("",122),TextSize=11,Font=Enum.Font.Gotham,Color=l1Il1lll1ll("\57\167\225\181\32\188\53",160),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1l1IIll11=lIlll1I11(l1Il1lll1ll("\78\167\128\129\188\209\82\180\32\222\100\247\170\192",150),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lIllI1});










lI1ll11I1IIl(l1l1IIll11,l1Il1lll1ll("\108\218\38\182\118\248\82\32\85\202\235\98\177\165\155\169\195\38\214\122",59),l1Il1lll1ll("\157\49\220",213));
llIlIl1I(l1l1IIll11,6);
lI1l1lIIl(l1l1IIll11,12,14,4,14);
llll1llI1I1I1._results=l1l1IIll11;

lll1l1I11:GetPropertyChangedSignal(l1Il1lll1ll("\131\75\203\120",44)):Connect(function() 
llll1llI1I1I1:_runSearch(lll1l1I11.Text) end);



local lII1l1I1I1l11=lIlll1I11(l1Il1lll1ll("\171\156\108\237\24\161\36\117\8\173",251),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1Il1lll1ll("\146\106\148",109),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIll1I1I1IIl});









lI1ll11I1IIl(lII1l1I1I1l11,l1Il1lll1ll("\170\157\136\170\132\94\160\62\224\31",167),l1Il1lll1ll("\63\130\174\185\176",117));
do 
local lI1lIII1ll,lIlIIIllI1llI,l1111l1I1I;
lII1l1I1I1l11.InputBegan:Connect(function(lIllll1llll) 
if lllIllIlI111(lIllll1llll) then 
lI1lIII1ll,lIlIIIllI1llI,l1111l1I1I=true,lIllll1llll.Position,lIll1I1I1IIl.AbsoluteSize / llll1llI1I1I1._scale.Scale end end);


lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(l11l11IIl) 
if lllIllIlI111(l11l11IIl) and lI1lIII1ll then 
lI1lIII1ll=false;
llll1llI1I1I1:_clampToScreen() end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(ll11llIl1I) 
if lI1lIII1ll and lI1lI1IIIIIII(ll11llIl1I) then 
local ll1IIlll=ll1111Ill1();
local lI1IlIIl1=ll11llIl1I.Position - lIlIIIllI1llI;
local l1lIlIlIII=math.clamp(l1111l1I1I.X + (lI1IlIIl1.X * 2),420,ll1IIlll.X - 8);
local l1IIll1I1l=math.clamp(l1111l1I1I.Y + (lI1IlIIl1.Y * 2),280,ll1IIlll.Y - 8);
lIll1I1I1IIl.Size=UDim2.new(0,l1lIlIlIII,0,l1IIll1I1l) end end)) end;





do 
local llIlII11111II=llIIIIl1 and lllI111I111ll:ReadJSON(llll1llI1I1I1.ConfigFolder .. l1Il1lll1ll("\176\56\193\77\149\7\209\151\226\13\140\16\217\206",155));
local ll1111II=((type(llIlII11111II) == l1Il1lll1ll("\243\255\97\176\55",124)) and (type(llIlII11111II.flags) == l1Il1lll1ll("\115\127\225\48\183",252))) and (llIlII11111II.flags.ui_phoneLayout == true);
if (ll1l1Ill1lI.Phone ~= false) and ll1111II then 
llll1llI1I1I1:_buildPhone({lIIllIII11lI1,lIIl1ll11l,l1l11I1Il,lI1II11l1,lII1l1I1I1l11}) end end;




local ll1lI11l111=lIlll1I11(l1Il1lll1ll("\214\121\208\189\253\126\138\255\49\54",207),{Name=l1Il1lll1ll("\1\42\33\71\141\83\191\112\245\76",24),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1Il1lll1ll("",65),AutoButtonColor=false,Visible=false,Parent=ll1l11lI1I});









lI1ll11I1IIl(ll1lI11l111,l1Il1lll1ll("\204\251\231\130\104\148\228\49\180\6\112\30\185\91\195\43",216),l1Il1lll1ll("\128\38\233\231\195\248\132\120\142\233",197));
llIl1I1I1ll1I(ll1lI11l111,16);
local l1Il1l1I111l=lIlll1I11(l1Il1lll1ll("\45\108\128\70\205\31\229\91",26),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1lI11l111});
l1Ill1lIII1l1(l1Il1l1I111l,45);
local l1l1lllI=ll1IlI11III1({Parent=ll1lI11l111,Text=ll1l1Ill1lI.Logo or string.sub(llll1llI1I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1l1lllI.TextColor3=Color3.new(1,1,1);
l1Ill1lIII1l1(l1l1lllI,45);
local l111lIl1I=lIlll1I11(l1Il1lll1ll("\165\52\229\171\29\81\38",237),{Parent=ll1lI11l111});
lII11II1I(ll1lI11l111,ll1lI11l111,function(l111l1I11lIIl) 
if not l111l1I11lIIl then 
lll1l1ll1lll(l111lIl1I);
llll1llI1I1I1:SetVisible(true);
return  end;

llll1llI1I1I1:_snapFloat() end);

llll1llI1I1I1._float=ll1lI11l111;
llll1llI1I1I1._floatText=l1l1lllI;
if llll1llI1I1I1._phone then 

llll1llI1I1I1._edgeTab=true;
ll1lI11l111.Size=UDim2.new(0,40,0,56);
ll1lI11l111.BackgroundTransparency=1;
l1Il1l1I111l.Enabled=false;
local l1IIIIl1l1l=ll1lI11l111:FindFirstChildOfClass(l1Il1lll1ll("\248\21\170\95\84\92\121\243",84));
if l1IIIIl1l1l then 
l1IIIIl1l1l.CornerRadius=UDim.new(0,12) end;

local lllllIlIllIl=lIlll1I11(l1Il1lll1ll("\180\5\59\49\49",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1lI11l111});
lIlll1I11(l1Il1lll1ll("\23\149\43\102\13\165\91\185",15),{CornerRadius=UDim.new(0,12),Parent=lllllIlIllIl});
lIlll1I11(l1Il1lll1ll("\248\61\37\12\65\41\194\47\185\92",38),{Color=ColorSequence.new(l1ll1Il1lIlI(70,71,80),l1ll1Il1lIlI(46,48,80)),Rotation=90,Parent=lllllIlIllIl});
for lIIIIl1llI,l1l1l1111I1 in ipairs(l1l1lllI:GetChildren()) do 
if l1l1l1111I1:IsA(l1Il1lll1ll("\239\75\20\163\20\240\120\157\144\158",112)) then 
l1l1l1111I1.Enabled=false end end;


l1l1lllI.Text=l1Il1lll1ll("\190\194\154",25);
l1l1lllI.Font=Enum.Font.GothamBold;
l1l1lllI.TextSize=28;
l1l1lllI.TextColor3=l1ll1Il1lIlI(206,206,230);
l1l1lllI.Size=UDim2.new(0,26,1,0) end;


local lII1ll1l11=lIlll1I11(l1Il1lll1ll("\152\184\149\244\58",136),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1lI11l111});








llIl1I1I1ll1I(lII1ll1l11,10);
l1Ill1lIII1l1(lII1ll1l11,45);
llll1llI1I1I1._floatBadge=lII1ll1l11;
llll1llI1I1I1._floatBadgeText=ll1IlI11III1({Parent=lII1ll1l11,Text=l1Il1lll1ll("",128),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il1lll1ll("\72\112\194\63\177\15\101\13",252),ZIndex=4});


local l1lIlllIlI=lIlll1I11(l1Il1lll1ll("\235\6\3\19\69",38),{Size=UDim2.new(0,math.min(300,l1I111Ill1Ill.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1l11lI1I});




llIlIl1I(l1lIlllIlI,8);
llll1llI1I1I1._notifyHolder=l1lIlllIlI;
llll1llI1I1I1:SetNotifyPosition(llll1llI1I1I1.Settings.notifyPos);


lIlll11lllI1l(lIIl1I1lll1lI.InputBegan:Connect(function(llI1I1lI,l1IllIlIl) 
if l1IllIlIl or lIIl1I1lll1lI:GetFocusedTextBox() then 
return  end;

if llI1I1lI.KeyCode == llll1llI1I1I1.ToggleKey then 
llll1llI1I1I1:SetVisible(not llll1llI1I1I1._visible) end end));




if ll1l1Ill1lI.Splash ~= false then 
llll1llI1I1I1:_splash(ll1l1Ill1lI.SplashText or l1Il1lll1ll("\210\247\241\218\142\127\139\81\212\169\25\77\58\169\75\200",199)) else 

llll1llI1I1I1:SetVisible(true) end;


return llll1llI1I1I1 end;


function lI1lII1Ill11:_splash(llll1I1lI) 
local l1lII111=Color3.new(1,1,1);
local l11lllIl1llII=lIlll1I11(l1Il1lll1ll("\44\232\10\127\171\55\167\195\152\38\198",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1ll11I1IIl(l11lllIl1llII,l1Il1lll1ll("\30\35\64\190\79\199\97\245\74\17\72\240\6\144\80\231",25),l1Il1lll1ll("\108\91\135\226\8\244\68\145\20\166",120));
llIl1I1I1ll1I(l11lllIl1llII,20);
lllIIl1l1(l11lllIl1llII);
local lIIlII11=lIlll1I11(l1Il1lll1ll("\23\142\89\111\69\102\14",69),{Scale=0.9,Parent=l11lllIl1llII});


local l1IIlIIl11=lIlll1I11(l1Il1lll1ll("\97\140\2\209\87",220),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1lII111,BorderSizePixel=0,Parent=l11lllIl1llII});
local lllIIlI1=l1Ill1lIII1l1(l1IIlIIl11,90);
lllIIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1IllII=lIlll1I11(l1Il1lll1ll("\228\78\233\68\58",239),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11lllIl1llII});
local l1lllIlIl1ll=lIlll1I11(l1Il1lll1ll("\105\47\136\125\240",2),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1IllII});
llIl1I1I1ll1I(l1lllIlIl1ll,20);
local l1lI1llll111=lIlll1I11(l1Il1lll1ll("\203\209\195\202\149\126\135\20",199),{Thickness=2.5,Color=l1lII111,Parent=l1lllIlIl1ll});
local llI11llI=lIlll1I11(l1Il1lll1ll("\121\91\52\247\249\97\183\53\186\241",105),{Color=ColorSequence.new(lllI111I111ll.Theme.Accent,lllI111I111ll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1lI1llll111});




local lIl11I11=lIlll1I11(l1Il1lll1ll("\225\12\130\81\215",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lII111,Parent=lI1IllII});
llIl1I1I1ll1I(lIl11I11,14);
l1Ill1lIII1l1(lIl11I11,45);
ll1IlI11III1({Parent=lIl11I11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il1lll1ll("\141\50\169\234\156\46\208\63",143)});

ll1IlI11III1({Parent=l11lllIl1llII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1IlI11III1({Parent=l11lllIl1llII,Text=llll1I1lI,Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\177\18\200\248\33\18\127",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlll11I1l=ll1IlI11III1({Parent=l11lllIl1llII,Text=l1Il1lll1ll("\142\112\83\92\100\20\21\253",86),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1lll1ll("\235\144\113\166\26\200\186",218),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lII11llI1l=ll1IlI11III1({Parent=l11lllIl1llII,Text=l1Il1lll1ll("\146\2",165),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1lll1ll("\62\110\250\5\139\88",82),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIl1111ll1=lIlll1I11(l1Il1lll1ll("\4\174\9\100\26",15),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11lllIl1llII});
lI1ll11I1IIl(lIl1111ll1,l1Il1lll1ll("\109\168\71\162\109\246\79\4\89\247\53\156\74\191\186\197",43),l1Il1lll1ll("\187\195\189",129));
llIl1I1I1ll1I(lIl1111ll1,3);
local l111I11lI1I=lIlll1I11(l1Il1lll1ll("\184\152\181\212\90",168),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lII111,Parent=lIl1111ll1});
llIl1I1I1ll1I(l111I11lI1I,3);
l1Ill1lIII1l1(l111I11lI1I);
ll1IlI11III1({Parent=l11lllIl1llII,Text=l1Il1lll1ll("\52",15) .. lllI111I111ll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1lll1ll("\99\79\144\236\11",120),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlll11I1l;

ll1II111I1l(l11lllIl1llII,lIIIII1I1,{GroupTransparency=0});
ll1II111I1l(lIIlII11,lllIlllIl1l1,{Scale=1});
local llll1I1l1l1=1.6;
local l1ll1l111={l1Il1lll1ll("\94\248\27\24\29\52\92\157\36\181\115\197\121",21),l1Il1lll1ll("\213\29\143\42\115\124\223\47\253\112\83\76\99",30),l1Il1lll1ll("\126\35\153\221\166\53\201\27\136\141\225\218\162\83\153\18",127),l1Il1lll1ll("\8\135\192\133\58\198\88\246\249\170\205\182\106\132\91\199\175\6\87\40\139\67\210",144),l1Il1lll1ll("\120\247\162\197\124",224)};
local ll1lI1IIIlIl=os.clock();
local l1Ill1Ill1lI=lIlll11lllI1l(lIII1Il1l1l1.RenderStepped:Connect(function(llll1II1l) 
llI11llI.Rotation=(llI11llI.Rotation + (llll1II1l * 220)) % 360;
local llII1I1ll1=math.clamp((os.clock() - ll1lI1IIIlIl) / llll1I1l1l1,0,1);
local l1IlIlI1=1 - ((1 - llII1I1ll1) ^ 2);
l111I11lI1I.Size=UDim2.new(l1IlIlI1,0,1,0);
lII11llI1l.Text=math.floor(l1IlIlI1 * 100) .. l1Il1lll1ll("\247",159);
if not self._statusSet then 
lIlll11I1l.Text=l1ll1l111[math.min(# l1ll1l111,math.floor(llII1I1ll1 * ((# l1ll1l111) - 1)) + 1)] end end));


task.delay(llll1I1l1l1 + 0.1,function() 
l1Ill1Ill1lI:Disconnect();
lIlll11I1l.Text,lII11llI1l.Text=l1Il1lll1ll("\74\224\18\246\102",122),l1Il1lll1ll("\188\100\114\123",6);
l111I11lI1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1II111I1l(l11lllIl1llII,ll1llI11l1I,{GroupTransparency=1});
ll1II111I1l(lIIlII11,ll1llI11l1I,{Scale=1.05});
task.wait(0.18);
l11lllIl1llII:Destroy();
self._splashStatus=nil;
if lllI111I111ll.Window == self then 
self:SetVisible(true) end end) end;




function lI1lII1Ill11:SetStatus(l1II1I11lI11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1II1I11lI11l end;

if self._statusText then 
self._statusText.Text=l1II1I11lI11l end end;



function lI1lII1Ill11:SetVisible(lI1lIlllI) 
self._visible=lI1lIlllI;
if not lI1lIlllI then 
self:ClosePanel() end;

if lI1lIlllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1II111I1l(self.Main,lIIIII1I1,{GroupTransparency=0});
ll1II111I1l(self._scale,lllIlllIl1l1,{Scale=self.Settings.scale}) else 

ll1II111I1l(self.Main,ll1llI11l1I,{GroupTransparency=1});
ll1II111I1l(self._scale,ll1llI11l1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1lII1Ill11:_snapFloat(l11lIIlIIllII) 
local lII1I1lI=self._float;
local l1IIlllIll1=ll1111Ill1();

local lIIIIII1l1IIl=(lII1I1lI.Position.X.Scale * l1IIlllIll1.X) + lII1I1lI.Position.X.Offset;
local l1l1I11III1I=(lII1I1lI.Position.Y.Scale * l1IIlllIll1.Y) + lII1I1lI.Position.Y.Offset;
local ll1lIllll1Ill,l1IlI111I1l=lII1I1lI.Size.X.Offset,lII1I1lI.Size.Y.Offset;
if self._edgeTab then 

local lIlI1Illl1Ill,lIIl11lII1llI=lIIIIII1l1IIl + (ll1lIllll1Ill / 2),l1l1I11III1I + (l1IlI111I1l / 2);
local l1lll1I11lIl=self.Settings.buttonSide;
local lIll1llI1II=(((l1lll1I11lIl == l1Il1lll1ll("\100\48\197\54",74)) or (l1lll1I11lIl == l1Il1lll1ll("\102\12\124\199\46",65))) or (l1lll1I11lIl == l1Il1lll1ll("\252\186\83",202))) or (l1lll1I11lIl == l1Il1lll1ll("\117\252\2\135\73\189",99));
if (not l11lIIlIIllII) or (not lIll1llI1II) then 
local llll11l1l1l1,lII1IlIl,lIII1I11ll,l1lI1I1l=lIlI1Illl1Ill,l1IIlllIll1.X - lIlI1Illl1Ill,lIIl11lII1llI,l1IIlllIll1.Y - lIIl11lII1llI;
local l11IlllI1=math.min(llll11l1l1l1,lII1IlIl,lIII1I11ll,l1lI1I1l);
l1lll1I11lIl=((l11IlllI1 == llll11l1l1l1) and l1Il1lll1ll("\11\187\37\232",188)) or (((l11IlllI1 == lII1IlIl) and l1Il1lll1ll("\229\39\180\68\214",76)) or (((l11IlllI1 == lIII1I11ll) and l1Il1lll1ll("\169\75\162",118)) or l1Il1lll1ll("\250\138\103\134\16\221",218)));
self.Settings.buttonSide=l1lll1I11lIl end;

local llIllIll11l1=(l1lll1I11lIl == l1Il1lll1ll("\43\221\80\2",238)) or (l1lll1I11lIl == l1Il1lll1ll("\223\21\110\184\178",116));
local l1I1IIl11l1,lIllI1llll1l1=(llIllIll11l1 and 40) or 56,(llIllIll11l1 and 56) or 40;
local llllI1lI,l111lIIl;
if l1lll1I11lIl == l1Il1lll1ll("\91\141\0\178",158) then 
llllI1lI,l111lIIl=- (l1I1IIl11l1 - 26),math.clamp(lIIl11lII1llI - (lIllI1llll1l1 / 2),12,(l1IIlllIll1.Y - lIllI1llll1l1) - 12) elseif l1lll1I11lIl == l1Il1lll1ll("\102\12\124\199\46",65) then 

llllI1lI,l111lIIl=l1IIlllIll1.X - 26,math.clamp(lIIl11lII1llI - (lIllI1llll1l1 / 2),12,(l1IIlllIll1.Y - lIllI1llll1l1) - 12) elseif l1lll1I11lIl == l1Il1lll1ll("\169\75\162",118) then 

llllI1lI,l111lIIl=math.clamp(lIlI1Illl1Ill - (l1I1IIl11l1 / 2),12,(l1IIlllIll1.X - l1I1IIl11l1) - 12),- (lIllI1llll1l1 - 26) else 

llllI1lI,l111lIIl=math.clamp(lIlI1Illl1Ill - (l1I1IIl11l1 / 2),12,(l1IIlllIll1.X - l1I1IIl11l1) - 12),l1IIlllIll1.Y - 26 end;

local lI1llII11=self._floatText;
if llIllIll11l1 then 
lI1llII11.Text=((l1lll1I11lIl == l1Il1lll1ll("\107\155\5\200",220)) and l1Il1lll1ll("\206\146\201",105)) or l1Il1lll1ll("\173\41\253",75);
lI1llII11.Rotation=0;
lI1llII11.Size=UDim2.new(0,26,1,0);
lI1llII11.Position=((l1lll1I11lIl == l1Il1lll1ll("\209\33\20\26",22)) and UDim2.new(0,l1I1IIl11l1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1llII11.Text=l1Il1lll1ll("\205\73\157",43);
lI1llII11.Rotation=((l1lll1I11lIl == l1Il1lll1ll("\153\83\185",52)) and (- 90)) or 90;
lI1llII11.Size=UDim2.new(1,0,0,26);
lI1llII11.Position=((l1lll1I11lIl == l1Il1lll1ll("\144\250\155",177)) and UDim2.new(0,0,0,lIllI1llll1l1 - 26)) or UDim2.new(0,0,0,0) end;

ll1II111I1l(lII1I1lI,(l11lIIlIIllII and l1IlllllI1l1) or lllIlllIl1l1,{Position=UDim2.new(0,llllI1lI,0,l111lIIl),Size=UDim2.new(0,l1I1IIl11l1,0,lIllI1llll1l1)});
return  end;

local llI1l1II1Il=math.clamp(l1l1I11III1I,12,l1IIlllIll1.Y - (l1IlI111I1l + 12));
local l1lI1l1IIIIlI=self.Settings.buttonSide;
if not l11lIIlIIllII then 
l1lI1l1IIIIlI=(((lIIIIII1l1IIl + (ll1lIllll1Ill / 2)) < (l1IIlllIll1.X / 2)) and l1Il1lll1ll("\18\47\18\109",8)) or l1Il1lll1ll("\160\30\61\52\32",245);
self.Settings.buttonSide=l1lI1l1IIIIlI end;

local ll1IlII1Il=((l1lI1l1IIIIlI == l1Il1lll1ll("\107\230\224\119",115)) and 16) or (l1IIlllIll1.X - (ll1lIllll1Ill + 16));
ll1II111I1l(lII1I1lI,(l11lIIlIIllII and l1IlllllI1l1) or lllIlllIl1l1,{Position=UDim2.new(0,ll1IlII1Il,0,llI1l1II1Il)}) end;


function lI1lII1Ill11:_applyBlur() 
local lI1I1lll1lI=workspace.CurrentCamera;
if not lI1I1lll1lI then 
return  end;

local lll1ll11=(self.Settings.blur and self._visible) and (lllI111I111ll.Window == self);
if lll1ll11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIlll1I11(l1Il1lll1ll("\150\233\142\61\255\41\244\225\255\246",161),{Name=l1Il1lll1ll("\65\134\103\221\31\150\46\116\85\223\35\161",11),Size=0,Parent=lI1I1lll1lI}) end;

ll1II111I1l(self._blur,lIIIII1I1,{Size=14}) elseif self._blur then 

local l1lI1Ill=self._blur;
self._blur=nil;
ll1II111I1l(l1lI1Ill,ll1llI11l1I,{Size=0});
task.delay(0.2,function() 
l1lI1Ill:Destroy() end) end end;




function lI1lII1Ill11:SetOpacity(l11IlI111) 
self.Settings.opacity=l11IlI111;
self:_applyGlass() end;



function lI1lII1Ill11:_clampToScreen() 
local lllI1llI1IlI1=self.Main;
local llIl1lIIIIl1=ll1111Ill1();
local l1l1Illll1lI1=lllI1llI1IlI1.AbsoluteSize;
local lIIIIlI1IlI1l=l1l1Illll1lI1 / 2;

local lIll1l1II=lllI1llI1IlI1.Position;
local lIlI1I1ll1lII=(lIll1l1II.X.Scale * llIl1lIIIIl1.X) + lIll1l1II.X.Offset;
local l11IIl1IIlI=(lIll1l1II.Y.Scale * llIl1lIIIIl1.Y) + lIll1l1II.Y.Offset;
local ll111Ill1=math.clamp(lIlI1I1ll1lII,math.min(lIIIIlI1IlI1l.X + 6,llIl1lIIIIl1.X / 2),math.max((llIl1lIIIIl1.X - lIIIIlI1IlI1l.X) - 6,llIl1lIIIIl1.X / 2));
local lI11111I1lI1l=math.clamp(l11IIl1IIlI,math.min(lIIIIlI1IlI1l.Y + 6,llIl1lIIIIl1.Y / 2),math.max((llIl1lIIIIl1.Y - lIIIIlI1IlI1l.Y) - 6,llIl1lIIIIl1.Y / 2));
if (((math.abs(ll111Ill1 - lIlI1I1ll1lII) > 0.5) or (math.abs(lI11111I1lI1l - l11IIl1IIlI) > 0.5)) or (lIll1l1II.X.Scale ~= 0)) or (lIll1l1II.Y.Scale ~= 0) then 
ll1II111I1l(lllI1llI1IlI1,lIIIII1I1,{Position=UDim2.new(0,ll111Ill1,0,lI11111I1lI1l)}) end end;




function lI1lII1Ill11:_applyGlass() 
local ll111Ill=lllI111I111ll.GlassOn;
local ll1Ill1l1l1=self.Settings.opacity or 0.97;
local lIIlllI1=(ll111Ill and (1 - (ll1Ill1l1l1 * (1 - (0.5 * lllI111I111ll.GlassStrength))))) or (1 - ll1Ill1l1l1);
self.Main.BackgroundTransparency=lIIlllI1;
if self._sheen then 
self._sheen.Visible=ll111Ill end;

if self._mainStroke then 
if ll111Ill then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllI111I111ll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI11l1l1l1={};
for lIlI1lII11ll,ll1II1lIll1 in ipairs(lllI111I111ll._glass) do 
local lI1lIIl1Il,llllII11II=ll1II1lIll1[1],ll1II1lIll1[2];
if lI1lIIl1Il.Parent then 
table.insert(lI11l1l1l1,ll1II1lIll1);
local lll1llIl=lI1lIIl1Il:GetAttribute(l1Il1lll1ll("\33\114\202\18\180\79\95",66)) or 0;
if (lI1lIIl1Il.BackgroundTransparency < 0.99) or (lll1llIl < 0.99) then 
lI1lIIl1Il.BackgroundTransparency=l1IIl1lIl11(lll1llIl,llllII11II) end end end;



lllI111I111ll._glass=lI11l1l1l1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1lII1Ill11:SetGlass(l1lI11IIl,l1ll1lI1I) 
lllI111I111ll.GlassOn=l1lI11IIl == true;
if l1ll1lI1I then 
lllI111I111ll.GlassStrength=math.clamp(l1ll1lI1I,0,1) end;

self:_applyGlass() end;


function lI1lII1Ill11:SetScale(ll11Ill1II) 
self.Settings.scale=ll11Ill1II;
if self._visible then 
ll1II111I1l(self._scale,lIIIII1I1,{Scale=ll11Ill1II}) end end;



function lI1lII1Ill11:SetBlur(lIIIlll1II1) 
self.Settings.blur=lIIIlll1II1;
self:_applyBlur() end;


function lI1lII1Ill11:SetButtonSide(llIIllll) 
self.Settings.buttonSide=llIIllll;
self:_snapFloat(true) end;


function lI1lII1Ill11:SetNotifyPosition(lIlIl11l1I1l1) 
lIlIl11l1I1l1=(((lIlIl11l1I1l1 == l1Il1lll1ll("\224\165\31\81\59",255)) or (lIlIl11l1I1l1 == l1Il1lll1ll("\21\156\98\231\41\29",3))) and lIlIl11l1I1l1) or l1Il1lll1ll("\19\247\102",206);
self.Settings.notifyPos=lIlIl11l1I1l1;
local lll11I11I1Il=self._notifyHolder;
if not lll11I11I1Il then 
return  end;

local l11ll1I111lI=lll11I11I1Il:FindFirstChildOfClass(l1Il1lll1ll("\146\81\218\127\52\81\205\25\116\187\183\170",78));
if lIlIl11l1I1l1 == l1Il1lll1ll("\202\108\148\122\235",250) then 
lll11I11I1Il.AnchorPoint,lll11I11I1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIlIl11l1I1l1 == l1Il1lll1ll("\143\123\118\106\111\0",70) then 

lll11I11I1Il.AnchorPoint,lll11I11I1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll11I11I1Il.AnchorPoint,lll11I11I1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11ll1I111lI then 
l11ll1I111lI.VerticalAlignment=((lIlIl11l1I1l1 == l1Il1lll1ll("\140\167\148\186\216\44",151)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1lII1Ill11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllI111I111ll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllI111I111ll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1l1I1l111lI1=self._settingsButton;
if l1l1I1l111lI1 then 
local l111lIl1l1ll=self.ActiveTab == self._settingsTab;
l1l1I1l111lI1.TextColor3=(l111lIl1l1ll and lllI111I111ll.Theme.Accent) or lllI111I111ll.Theme.SubText;
l1l1I1l111lI1.BackgroundTransparency=(l111lIl1l1ll and 0) or 1 end end;




function lI1lII1Ill11:Confirm(lIIll11III,l1IlllIIl1,l11lI1ll,l1IlIII1) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1llll11lIl1=lIlll1I11(l1Il1lll1ll("\227\109\254\82\53\64\229\28\146\74",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1Il1lll1ll("",215),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1llll11lIl1;
ll1II111I1l(lI1llll11lIl1,ll1llI11l1I,{BackgroundTransparency=0.4});
local lllI111II=lIlll1I11(l1Il1lll1ll("\132\46\137\228\154",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1llll11lIl1});






lI1ll11I1IIl(lllI111II,l1Il1lll1ll("\181\169\37\141\208\135\62\221\83\128\209\225\220\178\105\201",126),l1Il1lll1ll("\222\227\128\126\143\7\33\181\10\81",217));
llIl1I1I1ll1I(lllI111II,14);
lllIIl1l1(lllI111II);
local l11lI1ll1=lIlll1I11(l1Il1lll1ll("\71\229\75\58\78\23\235",95),{Scale=0.9,Parent=lllI111II});
ll1II111I1l(l11lI1ll1,lllIlllIl1l1,{Scale=1});
ll1IlI11III1({Parent=lllI111II,Text=lIIll11III,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1IlI11III1({Parent=lllI111II,Text=l1IlllIIl1 or l1Il1lll1ll("",26),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1lll1ll("\4\134\116\199\35\8\28",3),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIII1Ill() 
lI1llll11lIl1:Destroy();
self._confirm=nil end;

local lIIl1111ll1I1=lIlll1I11(l1Il1lll1ll("\171\232\97\148\39\217\222\50\7\123",210),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1Il1lll1ll("\195\76\136\27\169\129",157),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllI111II});









lI1ll11I1IIl(lIIl1111ll1I1,l1Il1lll1ll("\8\147\192\170\2\214\78\157\128\158\231\166\67\169\25\151",128),l1Il1lll1ll("\14\241\192\200\241\158\158",214));
lI1ll11I1IIl(lIIl1111ll1I1,l1Il1lll1ll("\152\151\235\17\251\74\146\31\198\214",137),l1Il1lll1ll("\243\27\155\72",92));
llIl1I1I1ll1I(lIIl1111ll1I1,10);
lIIl1111ll1I1.MouseButton1Click:Connect(l1lIII1Ill);
local lIIll1llII1=lIlll1I11(l1Il1lll1ll("\137\73\193\20\84\119\88\37\200\16",36),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11lI1ll or l1Il1lll1ll("\67\199\128",208),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll1Il1lIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllI111II});











llIl1I1I1ll1I(lIIll1llII1,10);
lIIll1llII1.MouseButton1Click:Connect(function() 
l1lIII1Ill();
llI1lIlI1lII(l1IlIII1) end);

lI1llll11lIl1.MouseButton1Click:Connect(l1lIII1Ill) end;






function lI1lII1Ill11:Tab(l1I1IIll11) 
if type(l1I1IIll11) == l1Il1lll1ll("\137\54\97\120\219\51",48) then 
l1I1IIll11={Name=l1I1IIll11} end;

local lI1l1lIll=setmetatable({},lIlIll1I1l1II);
lI1l1lIll.Window=self;
lI1l1lIll.Name=l1I1IIll11.Name or l1Il1lll1ll("\108\4\241",90);
lI1l1lIll.Hint=l1I1IIll11.Hint or l1Il1lll1ll("",40);
lI1l1lIll.IconName=l1I1IIll11.Icon or string.lower(lI1l1lIll.Name);
lI1l1lIll.Owner=l1I1IIll11.Owner;
lI1l1lIll._sections={};

local lI11Il1lIlI1l=lIlll1I11(l1Il1lll1ll("\253\203\50\1\123\141\85\207\5\186\58\8\114\206",247),{Name=lI1l1lIll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1ll11I1IIl(lI11Il1lIlI1l,l1Il1lll1ll("\212\253\113\179\62\134\201\152\63\245\36\241\225\247\255\142\123\129\1\127",124),l1Il1lll1ll("\98\186\15",212));
llIlIl1I(lI11Il1lIlI1l,6);
lI1l1lIIl(lI11Il1lIlI1l,12,14,2,16);
lI1l1lIll._page=lI11Il1lIlI1l;
if (self._only and (not l1I1IIll11.Settings)) and (not self._only[lI1l1lIll.Name]) then 

lI1l1lIll._hidden=true;
return lI1l1lIll end;


if self._phone then 
self:_addTile(lI1l1lIll,l1I1IIll11);
if l1I1IIll11.Settings then 
self._settingsTab=lI1l1lIll else 

table.insert(self.Tabs,lI1l1lIll) end;

return lI1l1lIll end;


if l1I1IIll11.Settings then 
self._settingsTab=lI1l1lIll;
l1I1IIll11.Icon=l1I1IIll11.Icon or l1Il1lll1ll("\116\123\247\40\187\4\108\10",252) end;


local lll1ll1lII11I=lIlll1I11(l1Il1lll1ll("\91\140\124\221\40\145\52\101\120\221",11),{Size=UDim2.new(1,0,0,40),Text=l1Il1lll1ll("",101),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1I1IIll11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1ll11I1IIl(lll1ll1lII11I,l1Il1lll1ll("\29\76\26\235\98\190\165\147\166\209\0\205\35\239\108\157",114),l1Il1lll1ll("\12\247\225\251\238\153",198));
llIl1I1I1ll1I(lll1ll1lII11I,10);
local llI1l1l1=lIlll1I11(l1Il1lll1ll("\74\36\234\52\183\99\97\67",50),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lll1ll1lII11I});
lI1ll11I1IIl(llI1l1l1,l1Il1lll1ll("\140\210\101\159\7",226),l1Il1lll1ll("\92\143\26\197\56\54",228));

local l1II1lIl=lIlll1I11(l1Il1lll1ll("\59\214\51\35\21",246),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lll1ll1lII11I});





lI1ll11I1IIl(l1II1lIl,l1Il1lll1ll("\98\172\101\243\75\63\92\226\28\147\153\179\184\149\233\110",61),l1Il1lll1ll("\70\19\186\85\193",34));
llIl1I1I1ll1I(l1II1lIl,9);
local lIIllIl11=lIlll1I11(l1Il1lll1ll("\155\118\83\67\117",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1lIl});
llIl1I1I1ll1I(lIIllIl11,9);
l1Ill1lIII1l1(lIIllIl11,45);
local ll1I1lI1lIIl,l1l1llll1lI1=l1IIllII11I(l1II1lIl,l1I1IIll11.Icon or string.lower(lI1l1lIll.Name),14,l1Il1lll1ll("\129\25\186\205\138\67\186",159));
ll1I1lI1lIIl.AnchorPoint=Vector2.new(0.5,0.5);
ll1I1lI1lIIl.Position=UDim2.new(0.5,0,0.5,0);
ll1I1lI1lIIl.ZIndex=2;
lI1l1lIll._tileFill=lIIllIl11;
local l1I1lIllIl=ll1IlI11III1({Parent=lll1ll1lII11I,Text=lI1l1lIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1Il1lll1ll("\109\77\82\74\226\9\248",103)});








l1I1lIllIl.Visible=not self._railOnly;

local lI1Illl1I=lIlll1I11(l1Il1lll1ll("\97\138\23\219\130",174),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll1ll1lII11I});







llIl1I1I1ll1I(lI1Illl1I,2);
l1Ill1lIII1l1(lI1Illl1I,90);

local llII1I111l1I1=lIlll1I11(l1Il1lll1ll("\60\176\242\252\80",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lll1ll1lII11I});







llIl1I1I1ll1I(llII1I111l1I1,9);
l1Ill1lIII1l1(llII1I111l1I1);
local ll1II1lI=ll1IlI11III1({Parent=llII1I111l1I1,Text=l1Il1lll1ll("",189),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1Il1lll1ll("\19\44\98\182\75\208\96\244",25)});








if self._railOnly then 
llII1I111l1I1.AnchorPoint=Vector2.new(1,0);
llII1I111l1I1.Position=UDim2.new(1,- 2,0,3) end;


lI1l1lIll._button,lI1l1lIll._glyph,lI1l1lIll._glyphProp,lI1l1lIll._name=lll1ll1lII11I,ll1I1lI1lIIl,l1l1llll1lI1,l1I1lIllIl;
lI1l1lIll._bar,lI1l1lIll._badge,lI1l1lIll._badgeText=lI1Illl1I,llII1I111l1I1,ll1II1lI;
lI1l1lIll._ring=llI1l1l1;
lll1ll1lII11I.MouseButton1Click:Connect(function() 
self:SelectTab(lI1l1lIll) end);

lll1ll1lII11I.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1l1lIll then 
ll1II111I1l(lll1ll1lII11I,ll1llI11l1I,{BackgroundTransparency=0.93}) end end);


lll1ll1lII11I.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1l1lIll then 
ll1II111I1l(lll1ll1lII11I,ll1llI11l1I,{BackgroundTransparency=1}) end end);



if l1I1IIll11.Settings then 
return lI1l1lIll end;

table.insert(self.Tabs,lI1l1lIll);
if not self.ActiveTab then 
self:SelectTab(lI1l1lIll) end;

return lI1l1lIll end;


function lI1lII1Ill11:_styleTab(lIlI111llIl11,lIIlII1111l1,lI11I1l1I1Il) 
if not lIlI111llIl11._button then 
return  end;

local lI11IIIIl111=(lI11I1l1I1Il and l1IlllllI1l1) or ll1llI11l1I;
ll1II111I1l(lIlI111llIl11._button,lI11IIIIl111,{BackgroundTransparency=(lIIlII1111l1 and 0.86) or 1});
ll1II111I1l(lIlI111llIl11._bar,(lI11I1l1I1Il and l1IlllllI1l1) or lllIlllIl1l1,{Size=UDim2.new(0,3,0,(lIIlII1111l1 and 20) or 0)});
if lIlI111llIl11._ring then 
ll1II111I1l(lIlI111llIl11._ring,lI11IIIIl111,{Transparency=(lIIlII1111l1 and 0.25) or 1}) end;

lIlI111llIl11._name.TextColor3=(lIIlII1111l1 and lllI111I111ll.Theme.Text) or lllI111I111ll.Theme.SubText;
lIlI111llIl11._glyph[lIlI111llIl11._glyphProp]=(lIIlII1111l1 and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.SubText;
if lIlI111llIl11._tileFill then 
ll1II111I1l(lIlI111llIl11._tileFill,lI11IIIIl111,{BackgroundTransparency=(lIIlII1111l1 and 0) or 1}) end end;



function lI1lII1Ill11:SelectTab(lII1II1lI1l) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1II1lI1l);
return  end;

if self._search.Text ~= l1Il1lll1ll("",75) then 
self._search.Text=l1Il1lll1ll("",58) end;

local lIIlI11l111I1=self.ActiveTab;
if lIIlI11l111I1 and (lIIlI11l111I1 ~= lII1II1lI1l) then 
lIIlI11l111I1._page.Visible=false;
self:_styleTab(lIIlI11l111I1,false) end;

self.ActiveTab=lII1II1lI1l;
self._results.Visible=false;
lII1II1lI1l._page.Visible=true;
if lIIlI11l111I1 ~= lII1II1lI1l then 
lII1II1lI1l._page.Position=UDim2.new(0,14,0,40);
ll1II111I1l(lII1II1lI1l._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1II1lI1l,true);
self._pageTitle.Text=lII1II1lI1l.Name;
self._pageHint.Text=self:_hintFor(lII1II1lI1l);
self:_refreshChrome() end;



function lI1lII1Ill11:_hintFor(l1Il1Ill) 
local lllIIIIIl1lI=((self._tabCounts and l1Il1Ill) and self._tabCounts[l1Il1Ill]) or 0;
if lllIIIIIl1lI > 0 then 
return lllIIIIIl1lI .. l1Il1lll1ll("\62\119\126",71) end;

return (l1Il1Ill and l1Il1Ill.Hint) or l1Il1lll1ll("",159) end;




local lI1I1IlI={width=284,colors={home={l1ll1Il1lIlI(255,122,122),l1ll1Il1lIlI(196,38,59)},player={l1ll1Il1lIlI(255,95,162),l1ll1Il1lIlI(194,29,107)},vehicle={l1ll1Il1lIlI(255,154,77),l1ll1Il1lIlI(224,69,31)},game={l1ll1Il1lIlI(110,168,255),l1ll1Il1lIlI(59,70,214)},teleport={l1ll1Il1lIlI(59,227,195),l1ll1Il1lIlI(15,143,154)},visual={l1ll1Il1lIlI(181,123,255),l1ll1Il1lIlI(106,47,214)},camera={l1ll1Il1lIlI(74,69,82),l1ll1Il1lIlI(27,24,32)},misc={l1ll1Il1lIlI(255,210,77),l1ll1Il1lIlI(217,139,11)},music={l1ll1Il1lIlI(143,226,87),l1ll1Il1lIlI(33,150,83)},server={l1ll1Il1lIlI(79,209,255),l1ll1Il1lIlI(27,111,214)},settings={l1ll1Il1lIlI(154,160,170),l1ll1Il1lIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1ll1Il1lIlI(155,123,255),l1ll1Il1lIlI(79,120,255)},folderPal={l1ll1Il1lIlI(96,98,118),l1ll1Il1lIlI(54,56,72)},searchPal={l1ll1Il1lIlI(154,160,170),l1ll1Il1lIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1Il1lll1ll("\173\154\188\220\77\179\40",168),l1ll1Il1lIlI(28,25,40),l1ll1Il1lIlI(8,7,14)},{l1Il1lll1ll("\36\73\46\130",1),l1ll1Il1lIlI(74,13,46),l1ll1Il1lIlI(20,3,12)},{l1Il1lll1ll("\240\37\189\110\95\69\100\5",68),l1ll1Il1lIlI(18,58,138),l1ll1Il1lIlI(5,10,28)},{l1Il1lll1ll("\206\222\178\70\147",201),l1ll1Il1lIlI(0,0,0),l1ll1Il1lIlI(0,0,0)},{l1Il1lll1ll("\177\8\196\167\14\92",237),l1ll1Il1lIlI(40,18,84),l1ll1Il1lIlI(6,28,48)},{l1Il1lll1ll("\63\158\83\41\146",109),l1ll1Il1lIlI(10,52,88),l1ll1Il1lIlI(2,8,20)},{l1Il1lll1ll("\110\145\252\253\213\169",182),l1ll1Il1lIlI(104,34,70),l1ll1Il1lIlI(18,8,30)},{l1Il1lll1ll("\136\207\104\128\29\53\46\51",226),l1ll1Il1lIlI(52,54,62),l1ll1Il1lIlI(12,13,16)},{l1Il1lll1ll("\192\219\165\64\216\33\223\66\31",201),l1ll1Il1lIlI(12,13,21),l1ll1Il1lIlI(2,3,7)},{l1Il1lll1ll("\131\89\166\126\38\81\85\19\244\27\154\184",52),l1ll1Il1lIlI(20,9,11),l1ll1Il1lIlI(2,1,2)}}};


































lllI111I111ll.PhoneWallColors={};
for lIllIlI1II11I,l1l1l1l1IlIll in ipairs(lI1I1IlI.walls) do 
lllI111I111ll.PhoneWallColors[l1l1l1l1IlIll[1]]={l1l1l1l1IlIll[2],l1l1l1l1IlIll[3]} end;

lllI111I111ll.PhoneWalls={l1Il1lll1ll("\46\252\113\165\132\135\191",132),l1Il1lll1ll("\226\211\18\108\207\66\202\22\145",248),l1Il1lll1ll("\121\237\105\200\215\246\120\154\30\209\59\58",190),l1Il1lll1ll("\7\196\83\235",222),l1Il1lll1ll("\42\170\34\173\127\103\112\114",51),l1Il1lll1ll("\96\208\105\202\180",111),l1Il1lll1ll("\211\89\234\182\221\154",223),l1Il1lll1ll("\59\70\62\142\116",1),l1Il1lll1ll("\157\189\142\189\210\53",151),l1Il1lll1ll("\7\159\71\200\100\196\167\18",93)};
local l1l1l111l1I1l=Color3.new(1,1,1);
local lI11III1l1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llI1l1111lI11(ll1lllllIl,l1ll11Ill11I,ll1IlIII11) 
local lI1l1lI1lI=lIlll1I11(l1Il1lll1ll("\153\223\152\109\224",242),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1ll11Ill11I,ZIndex=ll1IlIII11,Parent=ll1lllllIl});
lIlll1I11(l1Il1lll1ll("\73\75\34\230\24\144\173\52\182\212\191\54\197\124\141\250\255\198\161\68\145\11\202",89),{AspectRatio=1,Parent=lI1l1lI1lI});
local function l11I1l1l1(l11IIll1l,lIllI1Il,lllI11ll11,lIIl11l1l,ll1II1I1l) 
local ll1l1llI=lIlll1I11(l1Il1lll1ll("\2\103\10\210\47",49),{BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,Position=UDim2.new(l11IIll1l,0,lIllI1Il,0),Size=UDim2.new(lllI11ll11,0,lIIl11l1l,0),ZIndex=ll1IlIII11,Parent=lI1l1lI1lI});
if ll1II1I1l then 
lIlll1I11(l1Il1lll1ll("\122\20\170\127\231\18\31\4",2),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1llI}) end end;


l11I1l1l1(0.10,0.60,0.30,0.30,true);
l11I1l1l1(0.52,0.50,0.30,0.30,true);
l11I1l1l1(0.36,0.14,0.07,0.62,false);
l11I1l1l1(0.78,0.04,0.07,0.62,false);
l11I1l1l1(0.36,0.04,0.49,0.16,false);
return lI1l1lI1lI end;


local function llllI1llI1Ill(lII1IIlIII1l,lIl11IlIllIII,lllIlI1I11lI1,lIIII1IIl1l1l) 
if lIl11IlIllIII == l1Il1lll1ll("\48\119\26\184\0\162\103\119\117\97",33) then 
return llI1l1111lI11(lII1IIlIII1l,lllIlI1I11lI1,lIIII1IIl1l1l) end;

if (type(lIl11IlIllIII) == l1Il1lll1ll("\254\8\123\185\168\181",116)) and string.find(lIl11IlIllIII,l1Il1lll1ll("\124\120\124\8\252\21\110\176",88)) then 
return lIlll1I11(l1Il1lll1ll("\161\248\2\229\74\172\31\172\138\241",138),{BackgroundTransparency=1,Image=lIl11IlIllIII,ImageColor3=l1l1l111l1I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIlI1I11lI1,ZIndex=lIIII1IIl1l1l,Parent=lII1IIlIII1l}) end;











local llII11I11=lIlll1I11(l1Il1lll1ll("\249\17\26\10\108\44\201\47\187",38),{BackgroundTransparency=1,Text=lIl11IlIllIII or l1Il1lll1ll("\245\110\209",236),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1l111l1I1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIlI1I11lI1,ZIndex=lIIII1IIl1l1l,Parent=lII1IIlIII1l});











return llII11I11 end;


function lI1lII1Ill11:_buildPhone(l11II1I11lIl) 
local llI1l1I11,ll1lllIll=self.Main,self.Settings;
self._phone=true;
ll1lllIll.phoneWall=ll1lllIll.phoneWall or l1Il1lll1ll("\46\252\113\165\132\135\191",132);
ll1lllIll.phoneTiles=ll1lllIll.phoneTiles or l1Il1lll1ll("\183\202\183\0\232\74\150",129);
for ll11II11,lII1I1IlIIll in ipairs(l11II1I11lIl) do 
lII1I1IlIIll.Visible=false end;

self._topbar=l11II1I11lIl[1];
local l11lIl1l=ll1111Ill1();
local llIIllI1II11=l11lIl1l.Y - 20;
local lI11II1III=math.min(lI1I1IlI.width,l11lIl1l.X - 24,math.floor(llIIllI1II11 * 0.86));
local ll1l1lI11Il=math.min(llIIllI1II11,math.floor(lI11II1III * 1.9));
local l1ll1l1lII1l=ll1l1lI11Il < 520;

local l1Il1Illl1I=62;
local lI1I1I1lI11l=40;
local l1lI1lIIIlII=(((((ll1l1lI11Il - 46) - lI1I1I1lI11l) - 24) - 14) - l1Il1Illl1I) - 6;
local l1lllll1III,l1llIlIl1I=4,0;
for lI111I1l1=4,6 do 
l1lllll1III=lI111I1l1;
l1llIlIl1I=math.floor(((lI11II1III - 28) - ((lI111I1l1 - 1) * 8)) / lI111I1l1);
if (math.ceil(6 / lI111I1l1) * (l1llIlIl1I + 32)) <= l1lI1lIIIlII then 
break end end;


if l1ll1l1lII1l then 
ll1l1lI11Il=math.min(ll1l1lI11Il,math.max(260,(((((46 + lI1I1I1lI11l) + (math.ceil(6 / l1lllll1III) * (l1llIlIl1I + 32))) + 14) + l1Il1Illl1I) + 6) + 24)) end;

llI1l1I11.Size=UDim2.new(0,lI11II1III,0,ll1l1lI11Il);
local l11III1IlII=llI1l1I11:FindFirstChildOfClass(l1Il1lll1ll("\45\108\144\93\205\30\235\76",26));
if l11III1IlII then 
l11III1IlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIllI11=lIlll1I11(l1Il1lll1ll("\254\45\183\118\87\81\75\3\232\235\115",68),{Name=l1Il1lll1ll("\181\29\164\133\239\74\174\14\204",175),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI1l1I11});
lIlll1I11(l1Il1lll1ll("\26\116\202\31\135\178\191\164",98),{CornerRadius=UDim.new(0,32),Parent=llIllI11});

local l11lIIII=lIlll1I11(l1Il1lll1ll("\91\182\147\131\181",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 3,Parent=llIllI11});
self._wallGrad=lIlll1I11(l1Il1lll1ll("\55\181\15\27\126\207\55\142\80\76",47),{Rotation=90,Parent=l11lIIII});
local ll1IllI1l=lIlll1I11(l1Il1lll1ll("\193\81\135\14\211",211),{Name=l1Il1lll1ll("\1\167\82\89\70\127\8",85),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIllI11});
self._spheres=ll1IllI1l;
local function lI1l1111lI(lI1lII111lIIl,lIlIl1II,lIIIIlIl1l1l,l1lIIIIlI11,l11111II1l11,l111IIIl1I,lllIIIlI11IIl) 
local lI1I11Il11lI=lIlll1I11(l1Il1lll1ll("\178\215\186\2\255",129),{Size=UDim2.new(0,lIIIIlIl1l1l,0,lIIIIlIl1l1l),Position=UDim2.new(0,lI1lII111lIIl,0,lIlIl1II),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IllI1l});
lIlll1I11(l1Il1lll1ll("\194\39\176\163\48\148\222\187",108),{CornerRadius=UDim.new(1,0),Parent=lI1I11Il11lI});
lIlll1I11(l1Il1lll1ll("\162\129\1\148\214\145\56\205\83\144",126),{Color=ColorSequence.new(l1lIIIIlI11,l11111II1l11),Rotation=60,Parent=lI1I11Il11lI});
lIlll1I11(l1Il1lll1ll("\162\129\21\146\197\154\58\205",126),{Color=l111IIIl1I,Thickness=1.6,Transparency=lllIIIlI11IIl,Parent=lI1I11Il11lI}) end;

lI1l1111lI(lI11II1III - 170,- 150,300,l1ll1Il1lIlI(98,90,136),l1ll1Il1lIlI(15,13,24),l1ll1Il1lIlI(216,208,255),0.65);
lI1l1111lI(- 230,ll1l1lI11Il - 250,420,l1ll1Il1lIlI(14,13,22),l1ll1Il1lIlI(10,9,18),l1ll1Il1lIlI(111,140,255),0.4);
lI1l1111lI(lI11II1III - 120,ll1l1lI11Il - 90,330,l1ll1Il1lIlI(42,111,192),l1ll1Il1lIlI(5,7,15),l1ll1Il1lIlI(154,208,255),0.35);

local function l11I1lIIIl11l(l1II1lIllIIIl,ll1l1l1Illl,l1l11IllIIlI1,lll1I1I11lIl,lI1l11l1lllI,lIIIIIIl,l1I11lI1,l1lIIll1IIIl,l1Il1l11l1I1I,llllIlIl1lI) 
local l11111Il1lI=lIlll1I11(l1Il1lll1ll("\28\144\210\156\48",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11II1III * l1II1lIllIIIl,0,ll1l1lI11Il * ll1l1l1Illl),Size=UDim2.new(0,l1l11IllIIlI1,0,lll1I1I11lIl),Rotation=lI1l11l1lllI,BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IllI1l});
lIlll1I11(l1Il1lll1ll("\247\110\169\131\246\196\174\95",165),{CornerRadius=UDim.new(0.5,0),Parent=l11111Il1lI});
lIlll1I11(l1Il1lll1ll("\162\26\241\65\135\244\225\211\177\109",163),{Color=ColorSequence.new(lIIIIIIl,l1I11lI1),Rotation=60,Parent=l11111Il1lI});
lIlll1I11(l1Il1lll1ll("\1\76\40\187\72\160\121\97",33),{Color=l1lIIll1IIIl,Thickness=llllIlIl1lI,Transparency=l1Il1l11l1I1I,Parent=l11111Il1lI}) end;

l11I1lIIIl11l(0.62,0.26,lI11II1III * 0.3,lI11II1III * 0.8,- 38,l1ll1Il1lIlI(40,36,56),l1ll1Il1lIlI(110,100,150),l1ll1Il1lIlI(200,192,240),0.5,1.4);
l11I1lIIIl11l(0.58,0.74,lI11II1III * 0.36,lI11II1III * 0.95,35,l1ll1Il1lIlI(30,28,90),l1ll1Il1lIlI(62,58,160),l1ll1Il1lIlI(130,150,255),0.15,2);
l11I1lIIIl11l(0.6,0.74,lI11II1III * 0.32,lI11II1III * 0.88,35,l1ll1Il1lIlI(30,28,90),l1ll1Il1lIlI(40,38,120),l1ll1Il1lIlI(190,205,255),0.55,1);



local lI11lIllll1I1=lIlll1I11(l1Il1lll1ll("\148\30\185\244\138",159),{Name=l1Il1lll1ll("\81\173\132\139\148\220\73\177",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllI11});
local l1l1III111I,lI1I1l11lI1={},{};
local function ll11lIlIll(l1lllI111l,lllIIl1l,llIlllllll,ll111IlIll1Il,lllI1lIll11,lllIIIlll,lIlIllIlI11I,lll1l11llll,l11lII1ll) 
local lIIIll1I1Il=lIlll1I11(l1Il1lll1ll("\57\11\245\116\191",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lllI111l,0,lllIIl1l,0),Size=UDim2.new(0,llIlllllll,0,llIlllllll),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11lIllll1I1});
for l1I1llI11lI=1,6 do 
local lll1Illl1=1 - ((l1I1llI11lI - 1) * 0.15);
local lll1ll111111=lIlll1I11(l1Il1lll1ll("\140\0\66\44\128",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lll1Illl1,0,lll1Illl1,0),BackgroundColor3=ll111IlIll1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIll1I1Il});
lIlll1I11(l1Il1lll1ll("\101\244\53\231\78\19\102\213",45),{CornerRadius=UDim.new(0.5,0),Parent=lll1ll111111}) end;

table.insert(l1l1III111I,{f=lIIIll1I1Il,fx=l1lllI111l,fy=lllIIl1l,ax=lllI1lIll11,ay=lllIIIlll,sx=lIlIllIlI11I,sy=lll1l11llll,ph=l11lII1ll}) end;

ll11lIlIll(0.25,0.22,lI11II1III * 0.95,l1ll1Il1lIlI(70,82,190),0.07,0.04,0.21,0.17,0);
ll11lIlIll(0.82,0.62,lI11II1III * 1.05,l1ll1Il1lIlI(30,130,160),0.06,0.05,0.16,0.2,2);
ll11lIlIll(0.35,0.92,lI11II1III * 0.9,l1ll1Il1lIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IlIlIIlI=lIlll1I11(l1Il1lll1ll("\225\12\130\81\215",92),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIllll1I1});
lIlll1I11(l1Il1lll1ll("\154\96\131\27\203\64\233\180\57\135",203),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlIlIIlI});
local lII1I11ll111=lIlll1I11(l1Il1lll1ll("\185\255\120\141\0",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI11II1III * 0.26,0,ll1l1lI11Il * 1.8),Rotation=24,BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIllll1I1});
lIlll1I11(l1Il1lll1ll("\181\196\1\170\13\105\26\178\92\195",253),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1I11ll111});
local lI1l1IIl=Random.new(7);
for ll1IlllII1=1,18 do 
local l1lI1lIlll=lI1l1IIl:NextInteger(2,3);
local lIllIIl1lIl=lIlll1I11(l1Il1lll1ll("\17\220\82\225\103",172),{Position=UDim2.new(lI1l1IIl:NextNumber(0.04,0.96),0,lI1l1IIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1lI1lIlll,0,l1lI1lIlll),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIllll1I1});
lIlll1I11(l1Il1lll1ll("\167\62\25\51\38\20\126\175",245),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIl1lIl});
table.insert(lI1I1l11lI1,{f=lIllIIl1lIl,sp=lI1l1IIl:NextNumber(0.5,1.6),ph=lI1l1IIl:NextNumber(0,6.28)}) end;

self._live=lI11lIllll1I1;
self._liveStep=function(l11I1llIll) 
for llIIllI1ll1,l1l1IIIIIl in ipairs(l1l1III111I) do 
l1l1IIIIIl.f.Position=UDim2.new(l1l1IIIIIl.fx + (l1l1IIIIIl.ax * math.sin((l11I1llIll * l1l1IIIIIl.sx) + l1l1IIIIIl.ph)),0,l1l1IIIIIl.fy + (l1l1IIIIIl.ay * math.cos((l11I1llIll * l1l1IIIIIl.sy) + l1l1IIIIIl.ph)),0) end;

for l1IllI1I1,ll111llll in ipairs(lI1I1l11lI1) do 
ll111llll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11I1llIll * ll111llll.sp) + ll111llll.ph)))) end;

local lIllll1I1l1I=(l11I1llIll % 11) / 11;
lII1I11ll111.Position=UDim2.new(((lIllll1I1l1I < 0.55) and ((- 0.3) + (1.6 * (lIllll1I1l1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11IIIIlIlll1=lIlll1I11(l1Il1lll1ll("\238\167\66\175\10",202),{Name=l1Il1lll1ll("\96\77\175\128\212\8\206\66\151\21\188",119),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIllI11});
local l1llI11l,lI1I1IIIl1ll1=l1ll1Il1lIlI(255,48,32),l1ll1Il1lIlI(255,150,120);
local ll1lllIIlII,ll1II1l1l={},{};
local function ll1IlI1I(l1ll11lI,llIIIlIIIlII,lIII111l11lI,l111I1l111) 
local llI1I1IlI1II,l11lIII1=(lIII111l11lI - l1ll11lI) * lI11II1III,(l111I1l111 - llIIIlIIIlII) * ll1l1lI11Il;
local l1lIl1IllI=math.sqrt((llI1I1IlI1II * llI1I1IlI1II) + (l11lIII1 * l11lIII1));
local llIl11l1IIlII=math.deg(math.atan2(l11lIII1,llI1I1IlI1II));
for l1I1l1lll1,lIII1Il1II1 in ipairs({{13,0.94,l1llI11l},{5,0.8,l1llI11l},{1.8,0.05,lI1I1IIIl1ll1}}) do 
local lllll1I1=lIlll1I11(l1Il1lll1ll("\2\103\10\210\47",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1ll11lI + lIII111l11lI) / 2) * lI11II1III,0,((llIIIlIIIlII + l111I1l111) / 2) * ll1l1lI11Il),Size=UDim2.new(0,l1lIl1IllI + (lIII1Il1II1[1] * 0.4),0,lIII1Il1II1[1]),Rotation=llIl11l1IIlII,BackgroundColor3=lIII1Il1II1[3],BackgroundTransparency=lIII1Il1II1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11IIIIlIlll1});
lIlll1I11(l1Il1lll1ll("\31\187\224\174\23\202\68\154",128),{CornerRadius=UDim.new(0.5,0),Parent=lllll1I1}) end;

return l1lIl1IllI,llIl11l1IIlII end;

local function ll111Illl(lIlIIlIlI1II,lIl1lll1lI1I,lI1III1Il,lllI1I1Illl1) 
for lII1II11l11l=1,(lIl1lll1lI1I and 2) or 1 do 
local l111ll1Il1lI1,lIIIII1lIl,llIlIlI1={},{},0;
for llII1I1Il,l1IIIIIll11 in ipairs(lIlIIlIlI1II) do 
table.insert(l111ll1Il1lI1,{((lII1II11l11l == 2) and (1 - l1IIIIIll11[1])) or l1IIIIIll11[1],l1IIIIIll11[2]}) end;

for lIlllll111llI=1,(# l111ll1Il1lI1) - 1 do 
local ll111l11111lI,lIll1lII1lIll=ll1IlI1I(l111ll1Il1lI1[lIlllll111llI][1],l111ll1Il1lI1[lIlllll111llI][2],l111ll1Il1lI1[lIlllll111llI + 1][1],l111ll1Il1lI1[lIlllll111llI + 1][2]);
table.insert(lIIIII1lIl,{a=l111ll1Il1lI1[lIlllll111llI],b=l111ll1Il1lI1[lIlllll111llI + 1],len=ll111l11111lI,ang=lIll1lII1lIll,from=llIlIlI1});
llIlIlI1=llIlIlI1 + ll111l11111lI end;

local lI1I1ll1IlI=lIlll1I11(l1Il1lll1ll("\97\140\2\209\87",220),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11IIIIlIlll1});
lIlll1I11(l1Il1lll1ll("\91\65\99\97\5\239\249\115",87),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1ll1IlI});
local lIlIl1111II1I=lIlll1I11(l1Il1lll1ll("\49\161\87\222\3",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1llI11l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1I1ll1IlI});
lIlll1I11(l1Il1lll1ll("\2\231\112\227\112\212\158\251",172),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1111II1I});
table.insert(ll1lllIIlII,{f=lI1I1ll1IlI,segs=lIIIII1lIl,total=llIlIlI1,speed=lI1III1Il,phase=lllI1I1Illl1 + ((lII1II11l11l - 1) * 0.5)}) end end;


ll111Illl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll111Illl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll111Illl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll111Illl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll111Illl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll111Illl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11l1l1lll(ll1I1l11II,lI1111ll11I,ll11I1lIl,ll1IIlI1II111) 
local lII1IIlIl1l=lIlll1I11(l1Il1lll1ll("\154\176\194\56\205",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1I1l11II * lI11II1III,0,lI1111ll11I * ll1l1lI11Il),Size=UDim2.new(0,ll11I1lIl,0,ll11I1lIl),BackgroundColor3=l1ll1Il1lIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11IIIIlIlll1});
lIlll1I11(l1Il1lll1ll("\249\219\176\106\106\235\59\162",233),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIlIl1l});
lIlll1I11(l1Il1lll1ll("\165\52\229\188\14\82\40\130",237),{Color=l1ll1Il1lIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=lII1IIlIl1l});
local lIIl1l1ll1l1=lIlll1I11(l1Il1lll1ll("\161\76\194\17\151",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1IIlI1II111 and l1ll1Il1lIlI(255,60,30)) or l1ll1Il1lIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII1IIlIl1l});
lIlll1I11(l1Il1lll1ll("\75\81\83\81\21\255\9\131",71),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1l1ll1l1});
local lII1IIlllI=lIlll1I11(l1Il1lll1ll("\142\199\34\207\42",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1IIlI1II111 and 2.6) or 1.6,0,(ll1IIlI1II111 and 2.6) or 1.6,0),BackgroundColor3=l1llI11l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII1IIlIl1l});
lIlll1I11(l1Il1lll1ll("\155\129\163\161\197\47\185\51",151),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIlllI});
table.insert(ll1II1l1l,{d=lII1IIlIl1l,halo=lII1IIlllI,inner=lIIl1l1ll1l1,glow=ll1IIlI1II111,size=ll11I1lIl}) end;

l11l1l1lll(0.5,0.03,lI11II1III * 0.1,false);
l11l1l1lll(0.5,0.27,lI11II1III * 0.16,false);
l11l1l1lll(0.5,0.88,lI11II1III * 0.22,false);
l11l1l1lll(0.5,0.52,lI11II1III * 0.14,true);
local l1l1I1Il=lIlll1I11(l1Il1lll1ll("\228\78\233\68\58",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=- 3,Parent=l11IIIIlIlll1});
lIlll1I11(l1Il1lll1ll("\39\190\157\174\181\158\242\56\222\73",117),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l1I1Il});
self._neon=l11IIIIlIlll1;
self._neonStep=function(lIllIIIl) 
for lII1III1,ll111I1II in ipairs(ll1lllIIlII) do 
local lIl1IlIl1IIl=((lIllIIIl * ll111I1II.speed) + (ll111I1II.phase * ll111I1II.total)) % (ll111I1II.total * 1.6);
if lIl1IlIl1IIl > ll111I1II.total then 
ll111I1II.f.Visible=false else 

ll111I1II.f.Visible=true;
for lI1lllllIIll,l1llll11 in ipairs(ll111I1II.segs) do 
if lIl1IlIl1IIl <= (l1llll11.from + l1llll11.len) then 
local l11I11III=(lIl1IlIl1IIl - l1llll11.from) / l1llll11.len;
ll111I1II.f.Position=UDim2.new(0,(l1llll11.a[1] + ((l1llll11.b[1] - l1llll11.a[1]) * l11I11III)) * lI11II1III,0,(l1llll11.a[2] + ((l1llll11.b[2] - l1llll11.a[2]) * l11I11III)) * ll1l1lI11Il);
ll111I1II.f.Rotation=l1llll11.ang;
break end end end end;




for lll1lIl1lllI1,lllIII1lll1l in ipairs(ll1II1l1l) do 
local lIlI1IIl111Il=0.5 + (0.5 * math.sin((lIllIIIl * ((lllIII1lll1l.glow and 2.2) or 1.1)) + lll1lIl1lllI1));
lllIII1lll1l.halo.BackgroundTransparency=(lllIII1lll1l.glow and (0.93 - (0.2 * lIlI1IIl111Il))) or (0.95 - (0.05 * lIlI1IIl111Il));
if lllIII1lll1l.glow then 
lllIII1lll1l.inner.BackgroundColor3=l1ll1Il1lIlI(255,40 + math.floor(40 * lIlI1IIl111Il),20);
lllIII1lll1l.d.Size=UDim2.new(0,lllIII1lll1l.size * (1 + (0.05 * lIlI1IIl111Il)),0,lllIII1lll1l.size * (1 + (0.05 * lIlI1IIl111Il))) end end end;





local ll1llIlI1I1I=lIlll1I11(l1Il1lll1ll("\185\139\117\244\63",251),{Name=l1Il1lll1ll("\174\120\248\52\3\17",4),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI1l1I11});
lII11II1I(ll1llIlI1I1I,llI1l1I11,function() 
self:_clampToScreen() end);

local lIIII1ll1=ll1IlI11III1({Parent=ll1llIlI1I1I,Text=l1Il1lll1ll("",117),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll1llll1lI=lIlll1I11(l1Il1lll1ll("\156\16\82\28\176",16),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1llIlI1I1I});
llIl1I1I1ll1I(lll1llll1lI,12);
local lIll1IlI1=lIlll1I11(l1Il1lll1ll("\42\32\82\168\61",41),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll1Il1lIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll1llll1lI});
llIl1I1I1ll1I(lIll1IlI1,3);
local lll11lI11II1I=lIlll1I11(l1Il1lll1ll("\48\80\51\171\102\222\0\113\96",17),{BackgroundTransparency=1,Text=l1Il1lll1ll("",113),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1l111l1I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll1llll1lI});
self._island,self._islandDot,self._islandText,self._phoneW=lll1llll1lI,lIll1IlI1,lll11lI11II1I,lI11II1III;
local lIII1l1IlII=lIlll1I11(l1Il1lll1ll("\70\201\96\45\109\14\250\111\161\166",95),{Text=l1Il1lll1ll("",66),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1llIlI1I1I});
for l1I1ll1l=1,4 do 
lIlll1I11(l1Il1lll1ll("\188\48\114\124\208",48),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1ll1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1ll1l * 2)),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=21,Parent=ll1llIlI1I1I}) end;

local l11ll11l1I=lIlll1I11(l1Il1lll1ll("\145\1\247\126\163",131),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1llIlI1I1I});
llIl1I1I1ll1I(l11ll11l1I,3);
lIlll1I11(l1Il1lll1ll("\199\101\203\173\221\148\101\254",223),{Color=l1l1l111l1I1l,Transparency=0.5,Thickness=1,Parent=l11ll11l1I});
local l1l1lIl11Ill1=lIlll1I11(l1Il1lll1ll("\113\250\103\203\146",190),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=22,Parent=l11ll11l1I});
llIl1I1I1ll1I(l1l1lIl11Ill1,2);
self._statLabel=ll1IlI11III1({Parent=ll1llIlI1I1I,Text=l1Il1lll1ll("",62),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lII1lIlI11=lIlll1I11(l1Il1lll1ll("\161\29\166\159\254\88\153\25\209\205\192",175),{Name=l1Il1lll1ll("\226\125\46\68",96),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI1l1I11});
self._home=lII1lIlI11;
self._homeScale=lIlll1I11(l1Il1lll1ll("\17\92\56\220\43\179\103",49),{Parent=lII1lIlI11});
local l1Il11l1II1=lIlll1I11(l1Il1lll1ll("\116\155\4\217\139\233\72\182\10\242\208\223\13\104",174),{Name=l1Il1lll1ll("\20\130\66\217\117",93),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1lIlI11});
llIlIl1I(l1Il11l1II1,10);
lI1l1lIIl(l1Il11l1II1,14,14,4,20);
local lIlI111I11=lIlll1I11(l1Il1lll1ll("\49\58\167\11\82",254),{Name=l1Il1lll1ll("\9\69\179\81\159\97\249\75",42),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII1lIlI11});
local ll1III1I11II=lIlll1I11(l1Il1lll1ll("\120\88\117\20\26",104),{Name=l1Il1lll1ll("\35\224\6\123\171\54\153\225\150\52\211",107),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lII1lIlI11});
self._pages,self._pageIdx={l1Il11l1II1,lIlI111I11,ll1III1I11II},2;

local function l1II11lI11(lll1Il11l,ll1IIIIll1l) 
local l1IIllI1l=lIlll1I11(l1Il1lll1ll("\209\26\135\43\114",30),{Size=UDim2.new(1,0,0,lll1Il11l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1IIIIll1l,Parent=l1Il11l1II1});
lI1ll11I1IIl(l1IIllI1l,l1Il1lll1ll("\184\35\112\122\210\38\190\77\80\78\87\22\19\249\105\231",48),l1Il1lll1ll("\52\203\81\154\19\169\142",156));
llIl1I1I1ll1I(l1IIllI1l,20);
lIlll1I11(l1Il1lll1ll("\66\167\32\56\176\21\80\44",236),{Color=l1l1l111l1I1l,Transparency=0.82,Thickness=1,Parent=l1IIllI1l});
return l1IIllI1l end;

local ll11lIl11=lIlll1I11(l1Il1lll1ll("\42\32\82\168\61",41),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1Il11l1II1});
ll1IlI11III1({Parent=ll11lIl11,Text=l1Il1lll1ll("\228\82\146\105\197",173),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1IlI11III1({Parent=ll11lIl11,Text=string.upper(os.date(l1Il1lll1ll("\249\131\143\117\141\81\174\37\230",153))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1lll1ll("\156\200\107\164\16\36\46",226),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllIlll1IlIl1=l1II11lI11(82,1);
ll1IlI11III1({Parent=lllIlll1IlIl1,Text=l1Il1lll1ll("\142\34\229\108\217\127\29\178",221),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1II1l1=ll1IlI11III1({Parent=lllIlll1IlIl1,Text=l1Il1lll1ll("\86\235\165\244",208),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1Il1lll1ll("\193\78\133\29\162\153",157)});
local function lIlllI1lIl1l(l11Ill11I11,lIII1I11l1) 
local lII1ll1l1l=lIlll1I11(l1Il1lll1ll("\76\192\130\236\64",192),{Position=UDim2.new(l11Ill11I11,((l11Ill11I11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIlll1IlIl1});
lI1ll11I1IIl(lII1ll1l1l,l1Il1lll1ll("\133\63\160\119\245\88\36\76\227\24\74\191\170\189\142\146",60),l1Il1lll1ll("\251\162\11\92\59",255));
llIl1I1I1ll1I(lII1ll1l1l,12);
ll1IlI11III1({Parent=lII1ll1l1l,Text=lIII1I11l1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1Il1lll1ll("\84\107\225\8\183\18\127",252)});
return ll1IlI11III1({Parent=lII1ll1l1l,Text=l1Il1lll1ll("\209\143",185),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIlllI1lIl1l(0,l1Il1lll1ll("\193\206\80",124)),lIlllI1lIl1l(0.5,l1Il1lll1ll("\244\188\197\88",209));
local l1I1lI1l1l=lIlll1I11(l1Il1lll1ll("\200\232\229\132\106",216),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Il11l1II1});
ll1IlI11III1({Parent=l1I1lI1l1l,Text=l1Il1lll1ll("\225\57\160\121\53\76\245\29\190",46),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1lll1ll("\78\177\144\186\181\197\79",150),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIl1Il1llI1l=lIlll1I11(l1Il1lll1ll("\36\149\75\65\161",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Il11l1II1});
lIlll1I11(l1Il1lll1ll("\229\116\177\122\213\153\207\70\155\8\223\216",173),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1Il1llI1l});
self._favGrid,self._favTiles,self._favList=llIl1Il1llI1l,{},{};
local l1II1Ill1=lIlll1I11(l1Il1lll1ll("\102\191\103\245\73",61),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1Il11l1II1});
ll1IlI11III1({Parent=l1II1Ill1,Text=l1Il1lll1ll("\85\157\21\147\201\177",142),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1lll1ll("\204\152\91\148\32\244\254",178),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1IlI11III1({Parent=l1II1Ill1,Text=l1Il1lll1ll("",230),Font=Enum.Font.GothamBold,TextSize=11,Color=l1Il1lll1ll("\115\47\155\220\161\47",127),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IlI1I11II=l1II11lI11(106,5);
self._recentRows={};
for lI1II1I11=1,3 do 
local ll11l1I1=lIlll1I11(l1Il1lll1ll("\9\225\202\218\210\136\143\110\232\54",214),{Text=l1Il1lll1ll("",237),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1II1I11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IlI1I11II});
local lIl1lI1lII=ll1IlI11III1({Parent=ll11l1I1,Text=l1Il1lll1ll("",108),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1II1I1lII1=ll1IlI11III1({Parent=ll11l1I1,Text=l1Il1lll1ll("",124),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1II1I11]={row=ll11l1I1,name=lIl1lI1lII,state=ll1II1I1lII1};
ll11l1I1.MouseButton1Click:Connect(function() 
local llllIIlI1=self._recent and self._recent[lI1II1I11];
local lIll1l1Il=llllIIlI1 and lllI111I111ll.Options[llllIIlI1.flag];
if lIll1l1Il then 
lIll1l1Il:Set(not lIll1l1Il.Value) end end) end;



self._recentEmpty=ll1IlI11III1({Parent=l1IlI1I11II,Text=l1Il1lll1ll("\81\214\55\167\115\66\77\101\95\0\251\108\250\32\165\243\137\99\169\45\182\243\240\233\152\41\145\249\106\172\5\67\18",67),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\126\169\11\228\195\202\232",212),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1lllIlI=l1II11lI11(64,6);
ll1IlI11III1({Parent=lIl1lllIlI,Text=l1Il1lll1ll("\0\217\91\211",206),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1lll1ll("\127\103\17\209\253\125\170",105),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1IlI11III1({Parent=lIl1lllIlI,Text=l1Il1lll1ll("",9),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1IlI11III1({Parent=lIl1lllIlI,Text=l1Il1lll1ll("",174),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\17\169\10\93\26\179\74",15),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI11II1lIlIIl=l1II11lI11(64,7);
ll1IlI11III1({Parent=lI11II1lIlIIl,Text=l1Il1lll1ll("\253\186\222",209),Font=Enum.Font.GothamBold,TextSize=9,Color=l1Il1lll1ll("\244\118\100\215\51\56\44",243),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1IlI11III1({Parent=lI11II1lIlIIl,Text=l1IlIll1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1IlI11III1({Parent=lI11II1lIlIIl,Text=l1Il1lll1ll("",4),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\125\79\134\221\10\254\95",120),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l11IlI11I111l=lIlll1I11(l1Il1lll1ll("\93\107\82\97\27\237\245\111\165\26\154\232\146\46",87),{Name=l1Il1lll1ll("\190\137\100\234",251),Position=UDim2.new(0,0,0,lI1I1I1lI11l),Size=UDim2.new(1,0,1,- ((lI1I1I1lI11l + l1Il1Illl1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI111I11});
self._gridLayout=lIlll1I11(l1Il1lll1ll("\245\4\193\106\197\169\255\118\139\24\47\40",189),{CellSize=UDim2.new(0,l1llIlIl1I,0,l1llIlIl1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IlI11I111l});
self._cw=l1llIlIl1I;
lI1l1lIIl(l11IlI11I111l,0,0,0,8);
self._grid=l11IlI11I111l;
local l11lll1I=lIlll1I11(l1Il1lll1ll("\217\159\88\173\32",178),{Name=l1Il1lll1ll("\168\189\208\46",169),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1Il1Illl1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlI111I11});
lI1ll11I1IIl(l11lll1I,l1Il1lll1ll("\239\61\138\91\65\64\115\244\25\234\80\131\14\181\233\218",84),l1Il1lll1ll("\139\176\65\180\62\243\75",186));
llIl1I1I1ll1I(l11lll1I,24);
lIlll1I11(l1Il1lll1ll("\55\174\121\88\182\133\224\8",101),{Color=l1l1l111l1I1l,Transparency=0.8,Thickness=1,Parent=l11lll1I});
lIlll1I11(l1Il1lll1ll("\50\241\122\31\84\49\173\121\212\27\23\10",238),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lll1I});
self._dock=l11lll1I;
local l11l11111lI=lIlll1I11(l1Il1lll1ll("\248\247\139\113\90\240\42\164\59\107",233),{Name=l1Il1lll1ll("\209\121\201\187\220\99\174\226\50\52",207),Text=l1Il1lll1ll("",36),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI111I11});
lI1ll11I1IIl(l11l11111lI,l1Il1lll1ll("\197\66\133\8\209\210\215\19\97\141\71\198\6\139\50\34",211),l1Il1lll1ll("\124\188\86\175\107\231\69",43));
llIl1I1I1ll1I(l11l11111lI,15);
lIlll1I11(l1Il1lll1ll("\178\113\229\130\213\170\10\253",110),{Color=l1l1l111l1I1l,Transparency=0.85,Thickness=1,Parent=l11l11111lI});
local llIIIIIIll=lIlll1I11(l1Il1lll1ll("\205\184\202\152\111\211\35\22\9\62",241),{BackgroundTransparency=1,Image=lllI111I111ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11l11111lI});
lI1ll11I1IIl(llIIIIIIll,l1Il1lll1ll("\52\201\51\41\21\94\180\86\200\10\197",246),l1Il1lll1ll("\249\103\33\117\224\252\117",96));
ll1IlI11III1({Parent=l11l11111lI,Text=l1Il1lll1ll("\212\61\183\36\100\13",14),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il1lll1ll("\196\27\145\152\39\130\207",108),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11l11111lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1IIIII11=lIlll1I11(l1Il1lll1ll("\136\167\219\33\234\64\250\116\203\155",153),{Name=l1Il1lll1ll("\32\90\37\186\122\214\14\120",17),Text=l1Il1lll1ll("\126\237\189\52",240),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1l111l1I1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI111I11});
llIl1I1I1ll1I(l1IIIII11,15);
l1Ill1lIII1l1(l1IIIII11);
lI1ll11I1IIl(l1IIIII11,l1Il1lll1ll("\188\240\27\246\108\143\18\161\157\174",138),l1Il1lll1ll("\216\0\178\175\33\159\213\189",108));
l1IIIII11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11l11111lI,l1IIIII11;

l1IIIII11.Size=UDim2.new(0.5,- 18,0,30);
local lI111II1I=lIlll1I11(l1Il1lll1ll("\3\205\94\242\149\32\133\124\242\42",222),{Name=l1Il1lll1ll("\1\177\47\248\119\216\155\208\97\144",188),Text=l1Il1lll1ll("\203\59\46\58\37\95",6),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI111I11});
lI1ll11I1IIl(lI111II1I,l1Il1lll1ll("\90\228\16\249\120\162\1\171\241\137\122\175\41\227\248\149",122),l1Il1lll1ll("\163\8\196\174\29\94\38",237));
lI1ll11I1IIl(lI111II1I,l1Il1lll1ll("\152\151\235\17\251\74\146\31\198\214",137),l1Il1lll1ll("\72\103\27\225",89));
llIl1I1I1ll1I(lI111II1I,15);
lI111II1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI111II1I.Text=(self._folderMode and l1Il1lll1ll("\82\238\41\39\68\62\92\162\0\164\101\247\66\62",5)) or l1Il1lll1ll("\153\194\149\100\224\62",242) end);

self._folderPill=lI111II1I;


local ll1IIIlll1l1l=lIlll1I11(l1Il1lll1ll("\107\220\44\173\88\225\100\53\72\237",59),{Name=l1Il1lll1ll("\24\108\25\156\95\174\96\103\116",33),Text=l1Il1lll1ll("",73),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1III1I11II});
lI1ll11I1IIl(ll1IIIlll1l1l,l1Il1lll1ll("\110\115\16\238\255\119\177\37\186\225\184\32\214\32\224\183",105),l1Il1lll1ll("\227\72\132\110\221\158\230",173));
llIl1I1I1ll1I(ll1IIIlll1l1l,15);
lIlll1I11(l1Il1lll1ll("\235\241\227\234\117\158\103\244",231),{Color=l1l1l111l1I1l,Transparency=0.85,Thickness=1,Parent=ll1IIIlll1l1l});
local l1III1lIl1=lIlll1I11(l1Il1lll1ll("\134\208\104\151\16\16\59\52\29\73",226),{BackgroundTransparency=1,Image=lllI111I111ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1IIIlll1l1l});
lI1ll11I1IIl(l1III1lIl1,l1Il1lll1ll("\139\42\235\235\193\201\132\97\143\255\117",197),l1Il1lll1ll("\212\86\132\55\211\216\204",211));
ll1IlI11III1({Parent=ll1IIIlll1l1l,Text=l1Il1lll1ll("\150\88\214\38\27\188\19\250\124\182\139",94),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il1lll1ll("\237\205\210\202\98\137\120",231),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1IIIlll1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1IIIlll1l1l) end);

local lI11111Il11ll=lIlll1I11(l1Il1lll1ll("\55\86\57\176\70\211\11\122\107\116\33\196\21\128",17),{Name=l1Il1lll1ll("\92\205\159\213\112\134\2",208),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1III1I11II});
local llIII1l111I1I=math.floor(((lI11II1III - 28) - 10) / 2);
lIlll1I11(l1Il1lll1ll("\71\222\61\14\29\62\119\220\41\178\99\220",21),{CellSize=UDim2.new(0,llIII1l111I1I,0,llIII1l111I1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11111Il11ll});
lI1l1lIIl(lI11111Il11ll,0,0,4,10);
self._libGrid,self._libBoxW=lI11111Il11ll,llIII1l111I1I;


local lI1lI11IlIIll=lIlll1I11(l1Il1lll1ll("\171\156\108\237\24\161\36\117\8\173",251),{Name=l1Il1lll1ll("\49\148\45\12\107",47),Text=l1Il1lll1ll("",157),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1l1I11});
local lIlll11ll1I=lIlll1I11(l1Il1lll1ll("\155\94\216\13\115",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1lI11IlIIll});
lI1ll11I1IIl(lIlll11ll1I,l1Il1lll1ll("\205\156\42\219\82\238\245\227\214\129\80\157\19\223\188\77",162),l1Il1lll1ll("\156\171\151\242\56\196\84\129\100\214",136));
llIl1I1I1ll1I(lIlll11ll1I,26);
lIlll1I11(l1Il1lll1ll("\215\78\153\184\150\165\192\40",133),{Color=l1l1l111l1I1l,Transparency=0.8,Thickness=1,Parent=lIlll11ll1I});
lI1l1lIIl(lIlll11ll1I,14,14,12,14);
llIlIl1I(lIlll11ll1I,8);
self._sheetTitle=ll1IlI11III1({Parent=lIlll11ll1I,Text=l1Il1lll1ll("",113),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlII11l1I1I1=lIlll1I11(l1Il1lll1ll("\113\250\103\203\146",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlll11ll1I});
lIlll1I11(l1Il1lll1ll("\74\36\254\50\172\104\70\71\113\26\246\22",50),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlII11l1I1I1});
self._sheet,self._sheetPanel,self._sheetGrid=lI1lI11IlIIll,lIlll11ll1I,lIlII11l1I1I1;
local lIlI11lIl1I11=lIlll1I11(l1Il1lll1ll("\211\251\123\168\16\159\255\141\34\210",124),{Name=l1Il1lll1ll("\4\217\90\248\97\210\158\251",172),Text=l1Il1lll1ll("",51),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1l1I11});
local ll1llIlI=lIlll1I11(l1Il1lll1ll("\238\7\96\97\92\49\242\20\128\126\196\151\202\160",54),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlI11lIl1I11});
lIlll1I11(l1Il1lll1ll("\37\180\122\33\143\201\143\6\219\72\159\152",109),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llIlI});
lI1l1lIIl(ll1llIlI,24,24,0,0);
self._switcher,self._switcherList=lIlI11lIl1I11,ll1llIlI;
lIlI11lIl1I11.MouseButton1Click:Connect(function() 
lIlI11lIl1I11.Visible=false end);

lI1lI11IlIIll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl11I11I1lIl=1,3 do 
local l1I1lIl11=lIlll1I11(l1Il1lll1ll("\249\191\56\205\64",146),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl11I11I1lIl - 2) * 14,1,- (l1Il1Illl1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=((lIl11I11I1lIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lII1lIlI11});
llIl1I1I1ll1I(l1I1lIl11,3);
self._dots[lIl11I11I1lIl]=l1I1lIl11 end;



local lII11Il1lI;
lIlll11lllI1l(lIIl1I1lll1lI.InputBegan:Connect(function(llIII1lI1lll) 
if ((not lllIllIlI111(llIII1lI1lll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1llIllIIlI,l1ll11I11llll,l11lI1lI1II=lII1lIlI11.AbsolutePosition,lII1lIlI11.AbsoluteSize,llIII1lI1lll.Position;
if (((l11lI1lI1II.X >= l1llIllIIlI.X) and (l11lI1lI1II.X <= (l1llIllIIlI.X + l1ll11I11llll.X))) and (l11lI1lI1II.Y >= l1llIllIIlI.Y)) and (l11lI1lI1II.Y <= (l1llIllIIlI.Y + l1ll11I11llll.Y)) then 
lII11Il1lI={x=l11lI1lI1II.X,done=false} end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(lIlI1l1lI1) 
if (lII11Il1lI and (not lII11Il1lI.done)) and lI1lI1IIIIIII(lIlI1l1lI1) then 
local ll1I111lI=lIlI1l1lI1.Position.X - lII11Il1lI.x;
if math.abs(ll1I111lI) > 45 then 
lII11Il1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1I111lI < 0) and 1) or (- 1))) end end end));



lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(lIIIl1l1Illl1) 
if lllIllIlI111(lIIIl1l1Illl1) then 
lII11Il1lI=nil end end));




local lI1Il1111=lIlll1I11(l1Il1lll1ll("\9\147\205\183\4\215\102\154\129\143\212",128),{Name=l1Il1lll1ll("\134\46\179",60),Position=lI1I1IlI.pos,Size=lI1I1IlI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI1l1I11});
local l1l111I1=lIlll1I11(l1Il1lll1ll("\134\31\199\85\233",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=9,Parent=lI1Il1111});
self._appGrad=lIlll1I11(l1Il1lll1ll("\63\155\196\147\36\160\40\237\224\238",160),{Color=ColorSequence.new(l1ll1Il1lIlI(27,23,39),l1ll1Il1lIlI(11,10,18)),Rotation=90,Parent=l1l111I1});
self._appCorner=lIlll1I11(l1Il1lll1ll("\114\177\53\217\149\235\68\170",174),{CornerRadius=UDim.new(0,32),Parent=lI1Il1111});
local l11Il1lllII=lIlll1I11(l1Il1lll1ll("\68\185\56\160\230\150\6\202\34\225\242",142),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1Il1111});
local lIIIl1I1=lIlll1I11(l1Il1lll1ll("\243\27\155\72\240\127\223\173\2\242",92),{Text=l1Il1lll1ll("\37\152\47",78),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11Il1lllII});
lI1ll11I1IIl(lIIIl1I1,l1Il1lll1ll("\43\104\225\20\166\67\70\169\154\166",82),l1Il1lll1ll("\251\44\220\61",171));
self._phoneTitle=ll1IlI11III1({Parent=l11Il1lllII,Text=l1Il1lll1ll("",182),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1IlI11III1({Parent=l11Il1lllII,Text=l1Il1lll1ll("",40),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\238\17\112\90\85\37\239",54),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIlll1I11(l1Il1lll1ll("\194\167\202\146\111",241),{Name=l1Il1lll1ll("\81\249\73\59\92\227\54\100\178\188\181\140",79),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11Il1lllII});
local lll1ll1lIll=self._content;
lll1ll1lIll.Parent=l11Il1lllII;
lll1ll1lIll.Position=UDim2.new(0,0,0,50);
lll1ll1lIll.Size=UDim2.new(1,0,1,- 78);
lll1ll1lIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11ll1lllI=lIlll1I11(l1Il1lll1ll("\98\7\106\242\15",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1Il1111});
self._splashGrad=lIlll1I11(l1Il1lll1ll("\146\81\209\100\38\65\232\29\99\160",78),{Rotation=55,Parent=l11ll1lllI});
self._splashIcon=llllI1llI1Ill(l11ll1lllI,l1Il1lll1ll("\204\168\98",119),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1Il1111,l11Il1lllII,l11ll1lllI;
lIIIl1I1.MouseButton1Click:Connect(function() 
local l1IIIlI1lll=self._appTab;
if (l1IIIlI1lll and l1IIIlI1lll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IIIlI1lll,true) else 

self:_phoneClose() end end);




local lI1I1lIlIl=lIlll1I11(l1Il1lll1ll("\118\217\112\221\157\30\234\95\145\150",111),{Text=l1Il1lll1ll("",226),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI1l1I11});
local l1l1I1I11=lIlll1I11(l1Il1lll1ll("\158\183\82\191\58",186),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1I1lIlIl});
llIl1I1I1ll1I(l1l1I1I11,3);
local l1llIl1lll;
lI1I1lIlIl.InputBegan:Connect(function(l11ll1IIl11ll) 
if lllIllIlI111(l11ll1IIl11ll) then 
l1llIl1lll=l11ll1IIl11ll.Position.Y end end);


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(l11II1l1111) 
if (l1llIl1lll and lI1lI1IIIIIII(l11II1l1111)) and ((l11II1l1111.Position.Y - l1llIl1lll) < (- 30)) then 
l1llIl1lll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(ll1lllI111Il) 
if lllIllIlI111(ll1lllI111Il) then 
l1llIl1lll=nil end end));


lI1I1lIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llII1IIl1l1l1=lIlll1I11(l1Il1lll1ll("\8\58\1\35\82",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI11II1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI1l1I11});
llIl1I1I1ll1I(llII1IIl1l1l1,19);
lIlll1I11(l1Il1lll1ll("\237\172\64\134\13\223\165\27",218),{Color=l1l1l111l1I1l,Transparency=0.8,Thickness=1,Parent=llII1IIl1l1l1});
self._bannerDot=lIlll1I11(l1Il1lll1ll("\17\218\71\235\178",222),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1ll1Il1lIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llII1IIl1l1l1});
llIl1I1I1ll1I(self._bannerDot,4);
local function lI1l11ll1I1l(lI1III11Il11,lI11lllIl11,l1Il11I1I,lllII1lII1I) 
return lIlll1I11(l1Il1lll1ll("\22\185\16\125\51\170\92\174\114",15),{BackgroundTransparency=1,Text=l1Il1lll1ll("",127),Font=l1Il11I1I,TextSize=lI11lllIl11,TextColor3=l1l1l111l1I1l,TextTransparency=lllII1lII1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1III11Il11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llII1IIl1l1l1}) end;

self._bannerTitle,self._bannerBody=lI1l11ll1I1l(5,11,Enum.Font.GothamBold,0),lI1l11ll1I1l(19,10,Enum.Font.Gotham,0.3);
self._banner=llII1IIl1l1l1;


local lIIl1I1lI=lIlll1I11(l1Il1lll1ll("\72\103\27\225\42\128\186\52\139\219",89),{Text=l1Il1lll1ll("",211),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI1l1I11});
local l11IIIlIII=lIlll1I11(l1Il1lll1ll("\155\214\49\205\35\236\119\192\168\251\123\145\24\57",170),{Name=l1Il1lll1ll("\171\250\13\246\93\143\18\141\138\243\93\181\39",138),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1l1lI11Il + 40)),Size=UDim2.new(1,- 24,0,ll1l1lI11Il - 62),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI1l1I11});
lI1ll11I1IIl(l11IIIlIII,l1Il1lll1ll("\157\120\151\18\221\70\31\84\41\135\101\204\26\15\10\21",219),l1Il1lll1ll("\90\228\16\249\120\162\1\171\241\137",122));
llIl1I1I1ll1I(l11IIIlIII,26);
lIlll1I11(l1Il1lll1ll("\103\254\73\104\102\85\48\248",53),{Color=l1l1l111l1I1l,Transparency=0.8,Thickness=1,Parent=l11IIIlIII});
lI1l1lIIl(l11IIIlIII,12,12,12,14);
llIlIl1I(l11IIIlIII,8);
self._cc,self._ccScrim,self._phoneH=l11IIIlIII,lIIl1I1lI,ll1l1lI11Il;
local function l1I11I1Il(ll1I1II11l,lI1111llIl) 
return ll1IlI11III1({Parent=l11IIIlIII,Text=ll1I1II11l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1Il1lll1ll("\228\59\177\120\199\98\47",76),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1111llIl}) end;

l1I11I1Il(l1Il1lll1ll("\57\141\221\197\103\155\29\152\253\239\218\173\186\68",176),1);
local l1I1IIllIIl=lIlll1I11(l1Il1lll1ll("\76\192\130\236\64",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11IIIlIII});
lIlll1I11(l1Il1lll1ll("\137\139\228\39\193\81\194\97\221\154\254\107",153),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIllIIl});
self._ccGrid=l1I1IIllIIl;


local l1l1Il1II=lIlll1I11(l1Il1lll1ll("\121\203\53\180\127",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11IIIlIII});
lIlll1I11(l1Il1lll1ll("\123\115\163\251\6\226\103\133\3\173\230\229",120),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1Il1II});
self._ccQuick={};
local function ll1IlllI1l(l1Il1lII,lIIlI1II1,lI1IIIII111l1,l1lIl1Illl1,lII111I1lll) 
local llIIIlIl1I1ll=lIlll1I11(l1Il1lll1ll("\9\225\202\218\210\136\143\110\232\54",214),{Text=l1Il1lll1ll("",26),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IIIII111l1,ZIndex=27,Parent=l1l1Il1II});
lI1ll11I1IIl(llIIIlIl1I1ll,l1Il1lll1ll("\127\133\241\229\215\175\116\143\9\220\117\25\75\42\147\43",182),l1Il1lll1ll("\23\96\25\217\43\188\103",49));
llIl1I1I1ll1I(llIIIlIl1I1ll,14);
local lIlllI1l=lIlll1I11(l1Il1lll1ll("\70\223\7\149\41",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIIlIl1I1ll});
llIl1I1I1ll1I(lIlllI1l,14);
l1Ill1lIII1l1(lIlllI1l,45);
local ll11l11I1II=lIlll1I11(l1Il1lll1ll("\100\153\131\153\197\129\74\168\50\196",166),{BackgroundTransparency=1,Image=lllI111I111ll.IconIds[lIIlI1II1] or l1Il1lll1ll("",154),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIIlIl1I1ll});
local llIIl1II1l=ll1IlI11III1({Parent=llIIIlIl1I1ll,Text=l1Il1lII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIIlIl1I1ll.MouseButton1Click:Connect(function() 
lII111I1lll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlllI1l,img=ll11l11I1II,name=llIIl1II1l,isOn=l1lIl1Illl1}) end;

ll1IlllI1l(l1Il1lll1ll("\66\117\115\73\255\9\124\161\40",88),l1Il1lll1ll("\94\0\242\6\151\85\60",90),1,function() 
return ll1lllIll.phoneLowFx == true end,function() 

local lll1lIIlIIl1=lllI111I111ll.Options.ui_phoneLowFx;
if lll1lIIlIIl1 then 
lll1lIIlIIl1:Set(not lll1lIIlIIl1.Value) else 

ll1lllIll.phoneLowFx=not ll1lllIll.phoneLowFx end end);


ll1IlllI1l(l1Il1lll1ll("\218\238\130\102\128\25\39\167\12\65",217),l1Il1lll1ll("\20\224\89\10\103\247\7\156\70\92",63),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1IlllI1l(l1Il1lll1ll("\124\160\72\172\100\240",43),l1Il1lll1ll("\163\175\183\192\44",152),3,function() 
return ll1lllIll.notifications == false end,function() 

local ll11lll1Il1=lllI111I111ll.Options.ui_notify;
if ll11lll1Il1 then 
ll11lll1Il1:Set(not ll11lll1Il1.Value) else 

ll1lllIll.notifications=not ll1lllIll.notifications end end);



l1I11I1Il(l1Il1lll1ll("\5\86\63\246\28\154\34\122\99\69\83\165\90\178\254\112\128\196\171\111\238\0\178\208\201\208\173\53\167\51\8",49),4);
local llIIl1Il11I=lIlll1I11(l1Il1lll1ll("\161\76\194\17\151",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11IIIlIII});
lIlll1I11(l1Il1lll1ll("\29\124\143\75\188\116\210\79\54\82\252\4",42),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1Il11I});
self._activeHolder=llIIl1Il11I;


self._ccSliders={};
local function lIlIIII1lI(lIl1111IlI,lI11111lI1,lIIIll111,l1I1111llllI,l1l1lllll,ll11l111l11ll) 
local llI111l1=lIlll1I11(l1Il1lll1ll("\164\21\203\193\33",229),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI11111lI1,ZIndex=26,Parent=l11IIIlIII});
lI1ll11I1IIl(llI111l1,l1Il1lll1ll("\96\221\107\194\184\25\241\94\144\156\179\177\171\94\190\98",111),l1Il1lll1ll("\201\87\1\87\244\23\148",80));
llIl1I1I1ll1I(llI111l1,14);
ll1IlI11III1({Parent=llI111l1,Text=lIl1111IlI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1I1I1I1lI=ll1IlI11III1({Parent=llI111l1,Text=l1Il1lll1ll("\13\224",61),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1Il1lll1ll("\223\199\177\113\157\29\202",201)});
local l1lI1IlII=lIlll1I11(l1Il1lll1ll("\88\106\113\83\2",71),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llI111l1});
lI1ll11I1IIl(l1lI1IlII,l1Il1lll1ll("\60\11\55\82\216\36\180\97\196\118\0\78\233\235\115\251",40),l1Il1lll1ll("\81\108\82",72));
llIl1I1I1ll1I(l1lI1IlII,3);
local ll1Il11lllI=lIlll1I11(l1Il1lll1ll("\217\159\88\173\32",178),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=28,Parent=l1lI1IlII});
llIl1I1I1ll1I(ll1Il11lllI,3);
l1Ill1lIII1l1(ll1Il11lllI);
local lI11lI1lII=lIlll1I11(l1Il1lll1ll("\67\139\11\56\128\15\79\61\178\66",236),{Text=l1Il1lll1ll("",66),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llI111l1});
local function lIIlII11111() 
local l1IIlIllll,llII1I1Il1=lIIIll111();
local lIllllI1=l1I1111llllI();
llI111l1.Visible=l1IIlIllll ~= nil;
if l1IIlIllll and lIllllI1 then 
llI1I1I1I1lI.Text=ll11l111l11ll(lIllllI1);
ll1Il11lllI.Size=UDim2.new(math.clamp((lIllllI1 - l1IIlIllll) / math.max(llII1I1Il1 - l1IIlIllll,1),0,1),0,1,0) end end;


local lII1l11IlIII=false;
local function lIlllIl1l11(ll111I11I) 
local lIII11I1I,lIlIIl1I1lII1=lIIIll111();
if not lIII11I1I then 
return  end;

local lI11I1l1IIII=math.clamp((ll111I11I - l1lI1IlII.AbsolutePosition.X) / math.max(l1lI1IlII.AbsoluteSize.X,1),0,1);
l1l1lllll(math.floor((lIII11I1I + ((lIlIIl1I1lII1 - lIII11I1I) * lI11I1l1IIII)) + 0.5));
lIIlII11111() end;

lI11lI1lII.InputBegan:Connect(function(l1l111lIll1ll) 
if lllIllIlI111(l1l111lIll1ll) then 
lII1l11IlIII=true;
lIlllIl1l11(l1l111lIll1ll.Position.X) end end);


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(ll11IIIlIIIlI) 
if lII1l11IlIII and lI1lI1IIIIIII(ll11IIIlIIIlI) then 
lIlllIl1l11(ll11IIIlIIIlI.Position.X) end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(lll1I1l1I) 
if lllIllIlI111(lll1I1l1I) then 
lII1l11IlIII=false end end));


table.insert(self._ccSliders,lIIlII11111) end;

local function l1l1I1IIIII() 
local l1ll1II1,llllIlIl1I11=pcall(function() 
return UserSettings():GetService(l1Il1lll1ll("\145\230\142\77\141\62\239\209\255\247\135\113\113\235\57\163",177)).MasterVolume end);

return (l1ll1II1 and llllIlIl1I11) or nil end;

lIlIIII1lI(l1Il1lll1ll("\176\95\207\23\210\57\27\124\200\56",28),6,function() 
local l1IIlIlII1I=lllI111I111ll.Options.speed;
if l1IIlIlII1I then 
return l1IIlIlII1I.Min or 16,l1IIlIlII1I.Max or 300 end end,function() 


return lllI111I111ll.Flags.speed end,function(l1I1lI11lI1l) 

local l11lll1IlllI=lllI111I111ll.Options.speed;
if l11lll1IlllI then 
l11lll1IlllI:Set(l1I1lI11lI1l) end end,tostring);


lIlIIII1lI(l1Il1lll1ll("\106\39\202\37\135\84\208\107\220\174",74),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIII1Ill) 

self:SetPhoneDim(1 - (lIII1Ill / 100)) end,function(lIIllIl11l) 

return lIIllIl11l .. l1Il1lll1ll("\210",126) end);

lIlIIII1lI(l1Il1lll1ll("\228\88\246\233\249\223",181),8,function() 
if l1l1I1IIIII() then 
return 0,100 end end,function() 


local lIlIII1ll1=l1l1I1IIIII();
return (lIlIII1ll1 and math.floor((lIlIII1ll1 * 100) + 0.5)) or nil end,function(lIIIl1l1I) 

pcall(function() 
UserSettings():GetService(l1Il1lll1ll("\71\223\125\43\104\26\227\126\157\173\148\186\222\47\187\50",95)).MasterVolume=lIIIl1l1I / 100 end) end,function(lI11I1l1I1lIl) 


return lI11I1l1I1lIl .. l1Il1lll1ll("\157",218) end);


l1I11I1Il(l1Il1lll1ll("\254\232\33\90\170\82\248",248),9);
local l11IIIlIl11ll=lIlll1I11(l1Il1lll1ll("\81\193\55\190\99",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11IIIlIII});
lIlll1I11(l1Il1lll1ll("\26\116\197\25\134\168\150\183\129\202\38\198",98),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIlIl11ll});
self._presetHolder=l11IIIlIl11ll;
local l111IIIll=lIlll1I11(l1Il1lll1ll("\195\86\174\39\196\197\220\226\144\151",195),{Text=l1Il1lll1ll("\54\137\58\7\63\202\50\135\30\94\85\127\243\4\254\116\161\76\183\255\137",47),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1ll1Il1lIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1ll1Il1lIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11IIIlIII});
llIl1I1I1ll1I(l111IIIll,12);
l111IIIll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llI1lIlI1lII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IIIlI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1lllIll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIII1l1IlII.MouseButton1Click:Connect(l1IIIlI1);
self._islandBtn=lIII1l1IlII;
lIIl1I1lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11lI1l1I1Il,llll11ll11=0,os.clock();
local lI1I1lIIl1=llll11ll11;
lIlll11lllI1l(lIII1Il1l1l1.RenderStepped:Connect(function() 
l11lI1l1I1Il=l11lI1l1I1Il + 1 end));

task.spawn(function() 
local l11lI1l11=0;
while (lllI111I111ll.Window == self) and self.Main.Parent do 
task.wait(1);
l11lI1l11=l11lI1l11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11lI1l11 % 15) == 1 then 
lIIII1ll1.Text=os.date(l1Il1lll1ll("\248\100\131\69\91",36)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l1IIll1l=os.clock();
local llI11lIl111=math.floor((l11lI1l1I1Il / math.max(ll1l1IIll1l - llll11ll11,0.1)) + 0.5);
l11lI1l1I1Il,llll11ll11=0,ll1l1IIll1l;
if not ll1lllIll.phoneLowFx then 
local lllI1I1l1lIl=0;
pcall(function() 
lllI1I1l1lIl=math.floor(game:GetService(l1Il1lll1ll("\174\120\248\52\5",4)).Network.ServerStatsItem[l1Il1lll1ll("\76\20\247\3\47\144\55\128\232",106)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1Il1lll1ll("\185\116\192\3\70\21\61\44\210",20);
self._gameSub.Text=(# l1IIl11Il1I:GetPlayers()) .. (l1Il1lll1ll("\157\20\126\111\73\56\233\9\199\24\150\52\16\229\65\184",54) .. (math.floor((os.clock() - lI1I1lIIl1) / 60) .. l1Il1lll1ll("\228\248\130\81\234\55\231\198\201",177)));
local lIllIlI1l1=l1IlIll1I.Character and l1IlIll1I.Character:FindFirstChildOfClass(l1Il1lll1ll("\150\173\189\159\201\62\197\85",135));
self._youSub.Text=(lIllIlI1l1 and (l1Il1lll1ll("\247\92\181\53\238\124\176",187) .. (math.floor(lIllIlI1l1.Health) .. (l1Il1lll1ll("\7\163\166\193\97\224\248\230\248\40\200\34\170\119\208\148\210\119\214",115) .. math.floor(lIllIlI1l1.WalkSpeed))))) or l1Il1lll1ll("\195\59\98\61\40\76\185\75\212\124\227\84",6);
self._fpsLabel.Text=tostring(llI11lIl111);
self._pingLabel.Text=lllI1I1l1lIl .. l1Il1lll1ll("\143\176\26",130);
if self._statLabel.Visible then 
self._statLabel.Text=llI11lIl111 .. (l1Il1lll1ll("\236\148\227\22\152\5\222",137) .. (lllI1I1l1lIl .. l1Il1lll1ll("\234\31\80",0))) end end end end end);





lIIII1ll1.Text=os.date(l1Il1lll1ll("\136\20\211\21\107",84));
self:_refreshPresets();
return lll1II1l1 end;


function lI1lII1Ill11:_addTile(l111lIllI,lllII11I) 
local l1l1lI1lll=string.lower(l111lIllI.Name);
l111lIllI._pal=lI1I1IlI.colors[l1l1lI1lll] or lI1I1IlI.fallback;
l111lIllI._glyphValue=((lllI111I111ll.Icons[lllII11I.Icon or l1l1lI1lll] or lllII11I.Icon) or (lllII11I.Settings and lllI111I111ll.Icons.settings)) or lllI111I111ll.IconIds.grid;
l111lIllI._isSettings=lllII11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l111lIllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l111lIllI);
self:_queueTiles() end;


function lI1lII1Ill11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1lII1Ill11:_phoneOrder() 
local llIlI11llIlI1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1l1IlIl1l1=((type(self.Settings.phoneUsage) == l1Il1lll1ll("\236\100\145\126\250",250)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llII1llI,llll1IIlIl={},{};
for lIl1lIIII,lllI11II1l1 in ipairs(llIlI11llIlI1) do 
if (lI1l1IlIl1l1[lllI11II1l1.Name] or 0) > 0 then 
table.insert(llII1llI,lllI11II1l1) else 

table.insert(llll1IIlIl,lllI11II1l1) end end;


table.sort(llII1llI,function(lIIII11III1I,l111lIII1) 
local lll1IIl1II1,lI1lIllIlI=lI1l1IlIl1l1[lIIII11III1I.Name] or 0,lI1l1IlIl1l1[l111lIII1.Name] or 0;
if lll1IIl1II1 ~= lI1lIllIlI then 
return lll1IIl1II1 > lI1lIllIlI end;

return lIIII11III1I._seq < l111lIII1._seq end);

table.sort(llll1IIlIl,function(llIl1I1II1I,ll1I11IIllIlI) 
if llIl1I1II1I._isSettings ~= ll1I11IIllIlI._isSettings then 
return not llIl1I1II1I._isSettings end;

return llIl1I1II1I._seq < ll1I11IIllIlI._seq end);

if (# llII1llI) >= 2 then 
local l1ll1I11l={};
for lI11I1Il1II,lIl1III11llI1 in ipairs(llII1llI) do 
table.insert(l1ll1I11l,lIl1III11llI1) end;

for lI1I1Il1lIIl,llI1lIlI1 in ipairs(llll1IIlIl) do 
table.insert(l1ll1I11l,llI1lIlI1) end;

return l1ll1I11l,math.min(4,# llII1llI) end end;


local lllI1I1ll,ll1llIlIl1,l11l1lIl1={},{},{};
for l1I1111l,l1llllI1I11I in ipairs(llIlI11llIlI1) do 
lllI1I1ll[l1llllI1I11I.Name]=l1llllI1I11I end;


local llI11Il1,lII1I1ll1II1={},{};
self._folderItems=self._folderItems or {};
for lll11IIl,lIlI111l in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1lI11II,l11lIIlIIll1 in ipairs(lIlI111l.apps or {}) do 
if lllI1I1ll[l11lIIlIIll1] then 
llI11Il1[l11lIIlIIll1]=lIlI111l end end;


local lll1I11lIII=self._folderItems[lIlI111l.name] or {Name=l1Il1lll1ll("\244\120\150\152\145\168\129",149) .. lIlI111l.name,_isFolder=true,_pal=lI1I1IlI.folderPal,_glyphValue=l1Il1lll1ll("\63\172\27",36),_seq=1000 + lll11IIl};
lll1I11lIII._folder,lll1I11lIII._seq,lll1I11lIII.DisplayName=lIlI111l,1000 + lll11IIl,lIlI111l.name;
self._folderItems[lIlI111l.name]=lll1I11lIII;
lllI1I1ll[l1Il1lll1ll("\196\72\134\136\225\216\241",165) .. lIlI111l.name]=lll1I11lIII;
table.insert(lII1I1ll1II1,lll1I11lIII) end;

local llI1I1Il={};
for llIII1lIlI,ll1II1l111Il in ipairs(llIlI11llIlI1) do 
if not llI11Il1[ll1II1l111Il.Name] then 
table.insert(llI1I1Il,ll1II1l111Il) end end;


llIlI11llIlI1=llI1I1Il;
for llI11I1111l1l,l1ll11ll in ipairs(lII1I1ll1II1) do 
table.insert(llIlI11llIlI1,l1ll11ll) end;

local l111l1lll1=self.Settings.phoneOrder;
local lIII1lI1111I=tonumber(self.Settings.phoneDockN);
if type(l111l1lll1) == l1Il1lll1ll("\35\207\81\224\103",172) then 
for ll1III111,ll1ll1l1I in ipairs(l111l1lll1) do 
local l1II11IIl11l=lllI1I1ll[ll1ll1l1I];
if l1II11IIl11l and (not ll1llIlIl1[l1II11IIl11l]) then 
table.insert(l11l1lIl1,l1II11IIl11l);
ll1llIlIl1[l1II11IIl11l]=true end end end;



local l11lll1l1,lll1IlI1={},{};
for llIlI1l11IIII,l1IllI1ll in ipairs(llIlI11llIlI1) do 
if not ll1llIlIl1[l1IllI1ll] then 
if (not l1IllI1ll._isFolder) and lI1I1IlI.dock[string.lower(l1IllI1ll.Name)] then 
table.insert(l11lll1l1,l1IllI1ll) else 

table.insert(lll1IlI1,l1IllI1ll) end end end;



table.sort(l11lll1l1,function(llIIl1I1,lIIIllI1ll1) 
return lI1I1IlI.dock[string.lower(llIIl1I1.Name)] < lI1I1IlI.dock[string.lower(lIIIllI1ll1.Name)] end);

table.sort(lll1IlI1,function(llllI1IIl,lI1I1I1I) 
if (llllI1IIl._isSettings == true) ~= (lI1I1I1I._isSettings == true) then 
return not llllI1IIl._isSettings end;

return llllI1IIl._seq < lI1I1I1I._seq end);

if (# l11l1lIl1) == 0 then 
lIII1lI1111I=# l11lll1l1 end;

for l1IlIIl1,ll1IIl1ll1I1 in ipairs(l11lll1l1) do 
table.insert(l11l1lIl1,ll1IIl1ll1I1) end;

for llIl11Il1,lII1II1llll in ipairs(lll1IlI1) do 
table.insert(l11l1lIl1,lII1II1llll) end;

return l11l1lIl1,math.min(lIII1lI1111I or 4,4,# l11l1lIl1) end;


function lI1lII1Ill11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l1l1llllI,lI1lI1l1I1=self:_phoneOrder();
self._order,self._dockN=l1l1l1llllI,lI1lI1l1I1;
for lIlIllIIIl11,l11I11I1 in ipairs(l1l1l1llllI) do 
self:_makeCell(l11I11I1,lIlIllIIIl11 <= lI1lI1l1I1,lIlIllIIIl11) end;

local lllIIllII={};
for l1lllIllI11ll,lI1I1l111 in ipairs(l1l1l1llllI) do 
lllIIllII[lI1I1l111]=true end;

for llII1I1I11,lllIIlI1l111 in ipairs(self._allTabs or {}) do 
if (not lllIIllII[lllIIlI1l111]) and lllIIlI1l111._cell then 
lllIIlI1l111._cell:Destroy();
lllIIlI1l111._cell,lllIIlI1l111._face=nil,nil end end;


for ll1l1llllll,l111lIll11ll in pairs(self._folderItems or {}) do 
if (not lllIIllII[l111lIll11ll]) and l111lIll11ll._cell then 
l111lIll11ll._cell:Destroy();
l111lIll11ll._cell,l111lIll11ll._face=nil,nil;
self._folderItems[ll1l1llllll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1lII1Ill11:_makeCell(l1l1lI11lllI1,llIIl11IlllIl,lII11l111) 
if l1l1lI11lllI1._cell then 
l1l1lI11lllI1._cell:Destroy() end;

local lI1I1lI11I=l1l1lI11lllI1._pal;
local ll1l111II=lIlll1I11(l1Il1lll1ll("\107\40\161\84\231\25\30\114\71\59",18),{Name=l1l1lI11lllI1.Name,Text=l1Il1lll1ll("",5),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII11l111,Size=(llIIl11IlllIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIIl11IlllIl and self._dock) or self._grid});
local l1II11lIl1=lIlll1I11(l1Il1lll1ll("\201\143\40\221\80",162),{Size=(llIIl11IlllIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,Parent=ll1l111II});
l1l1lI11lllI1._corner=lIlll1I11(l1Il1lll1ll("\104\173\209\225\194\179\126\136",182),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1Il1lll1ll("\87\44\73\236\22\106",97)) and 0.5) or 0.22,0),Parent=l1II11lIl1});
l1l1lI11lllI1._grad=lIlll1I11(l1Il1lll1ll("\104\133\30\242\215\198\229\148\105\106",196),{Color=ColorSequence.new(lI1I1lI11I[1],lI1I1lI11I[2]),Rotation=55,Parent=l1II11lIl1});
l1l1lI11lllI1._accGrad=l1Ill1lIII1l1(l1II11lIl1,55);
l1l1lI11lllI1._accGrad.Enabled=false;
l1l1lI11lllI1._rim=lIlll1I11(l1Il1lll1ll("\146\81\197\98\53\74\234\29",78),{Color=l1l1l111l1I1l,Transparency=1,Thickness=1,Parent=l1II11lIl1});
local l1Illl11Il=lIlll1I11(l1Il1lll1ll("\87\206\25\47\5\38\78",5),{Parent=l1II11lIl1});
if l1l1lI11lllI1._isFolder then 

l1II11lIl1.BackgroundTransparency=0.25;
local lIl11l1IIll=l1l1lI11lllI1._folder.apps or {};
for lIIIl1Il1=1,math.min(4,# lIl11l1IIll) do 
local llIlIlI1I11=self:_tabByName(lIl11l1IIll[lIIIl1Il1]);
if llIlIlI1I11 then 
local lI1I1IIllIlII=lIlll1I11(l1Il1lll1ll("\150\47\247\69\249",205),{Position=UDim2.new((((lIIIl1Il1 % 2) == 1) and 0.1) or 0.53,0,((lIIIl1Il1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=2,Parent=l1II11lIl1});
lIlll1I11(l1Il1lll1ll("\241\188\200\112\152\17\199\38",209),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1IIllIlII});
lIlll1I11(l1Il1lll1ll("\232\5\158\114\87\70\101\20\233\234",68),{Color=ColorSequence.new(llIlIlI1I11._pal[1],llIlIlI1I11._pal[2]),Rotation=55,Parent=lI1I1IIllIlII});
llllI1llI1Ill(lI1I1IIllIlII,llIlIlI1I11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llllI1llI1Ill(l1II11lIl1,l1l1lI11lllI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l1lI11lllI1._nameLabel=nil;
if not llIIl11IlllIl then 
l1l1lI11lllI1._nameLabel=ll1IlI11III1({Parent=ll1l111II,Text=string.upper(l1l1lI11lllI1.DisplayName or l1l1lI11lllI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l1lI11lllI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l1lI11lllI1._cell,l1l1lI11lllI1._face,l1l1lI11lllI1._inDock=ll1l111II,l1II11lIl1,llIIl11IlllIl;
l1l1lI11lllI1._badge=lIlll1I11(l1Il1lll1ll("\24\42\49\19\66",7),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1ll1Il1lIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l1lI11lllI1._active ~= nil) and (next(l1l1lI11lllI1._active) ~= nil),Parent=l1II11lIl1});
llIl1I1I1ll1I(l1l1lI11lllI1._badge,5);
lIlll1I11(l1Il1lll1ll("\216\29\17\42\50\66\160\79",6),{Color=l1ll1Il1lIlI(20,18,28),Thickness=1.5,Parent=l1l1lI11lllI1._badge});
local l1llIl1Ill;
ll1l111II.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1II111I1l(l1Illl11Il,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1llIl1Ill=os.clock();
local llI1ll1l=l1llIl1Ill;
task.delay(0.55,function() 
if ((l1llIl1Ill == llI1ll1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIllI1II() 
l1llIl1Ill=nil;
ll1II111I1l(l1Illl11Il,lllIlllIl1l1,{Scale=1}) end;

ll1l111II.MouseLeave:Connect(lIllI1II);
ll1l111II.MouseButton1Click:Connect(function() 
lIllI1II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l1lI11lllI1);
return  end;

if l1l1lI11lllI1._isFolder then 
self:_phoneFolderOpen(l1l1lI11lllI1);
return  end;

self:_phoneOpen(l1l1lI11lllI1) end) end;



function lI1lII1Ill11:_tabByName(l1111Il11) 
for lI1lIlll1,lII1l1Il11I1 in ipairs(self._allTabs or {}) do 
if lII1l1Il11I1.Name == l1111Il11 then 
return lII1l1Il11I1 end end end;




function lI1lII1Ill11:_phoneFolderOpen(ll1I1IIIl1) 
local lIII1ll11Illl={};
for lIlI1I11l11,lllI1IlI1l1II in ipairs(ll1I1IIIl1._folder.apps or {}) do 
local llIlI1lI=self:_tabByName(lllI1IlI1l1II);
if llIlI1lI then 
table.insert(lIII1ll11Illl,llIlI1lI) end end;


self:_phoneSheet(ll1I1IIIl1._folder.name,lIII1ll11Illl,ll1I1IIIl1._folder) end;


function lI1lII1Ill11:_phoneSheet(lI11llll1l11I,lllIIIllI1,lII1II11l) 
for ll1I11IllIll,l1l1I11Il1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1l1I11Il1:IsA(l1Il1lll1ll("\250\17\123\65\82\55\254\25\147",54)) then 
l1l1I11Il1:Destroy() end end;


self._sheetTitle.Text=lI11llll1l11I .. (((lII1II11l and self._editing) and l1Il1lll1ll("\7\163\68\180\246\224\172\167\223\105\197\39\170\101\208\129\151\103\153\83\210\49\35\19\63\176\64\153\21\129\68",115)) or l1Il1lll1ll("",52));
for l1l111lIl1,l1lIII11 in ipairs(lllIIIllI1) do 
local lIll11I11l=lIlll1I11(l1Il1lll1ll("\78\199\139\197\87\129\5\44\49\36",208),{Text=l1Il1lll1ll("",80),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l111lIl1,ZIndex=23,Parent=self._sheetGrid});
local lII111I1III1=lIlll1I11(l1Il1lll1ll("\177\124\242\1\135",12),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=23,Parent=lIll11I11l});
lIlll1I11(l1Il1lll1ll("\88\181\202\63\52\60\25\83",244),{CornerRadius=UDim.new(0.22,0),Parent=lII111I1III1});
lIlll1I11(l1Il1lll1ll("\233\43\68\135\105\241\7\133\42\97",249),{Color=ColorSequence.new(l1lIII11._pal[1],l1lIII11._pal[2]),Rotation=55,Parent=lII111I1III1});
llllI1llI1Ill(lII111I1III1,l1lIII11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1IlI11III1({Parent=lIll11I11l,Text=string.upper(l1lIII11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIll11I11l.MouseButton1Click:Connect(function() 
if lII1II11l and self._editing then 
self:_phoneFolderRemove(lII1II11l,l1lIII11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lIII11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1II111I1l(self._sheetPanel,lllIlllIl1l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1lII1Ill11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIllIl1I11l=self._switcher;
if lIllIl1I11l.Visible then 
lIllIl1I11l.Visible=false;
return  end;

for lll1lI11,llIlIlI111 in ipairs(self._switcherList:GetChildren()) do 
if llIlIlI111:IsA(l1Il1lll1ll("\10\201\32\223\228\248\217\130\99",180)) then 
llIlIlI111:Destroy() end end;


local l11IIl11Ill1=0;
for l1IIIl1lI1II,l1IIlllIIIl1 in ipairs(self._recentApps or {}) do 
local llI1l1l111llI=self:_tabByName(l1IIlllIIIl1);
if llI1l1l111llI then 
l11IIl11Ill1=l11IIl11Ill1 + 1;
local llIl11111IIII=lIlll1I11(l1Il1lll1ll("\170\143\172\205\125\163\47\224\69\252",168),{Text=l1Il1lll1ll("",180),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11IIl11Ill1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1ll11I1IIl(llIl11111IIII,l1Il1lll1ll("\70\52\72\20\237\109\173\129\130\182\240\42\180\42\236\35",113),l1Il1lll1ll("\94\161\176\184\161\206\46",134));
llIl1I1I1ll1I(llIl11111IIII,18);
lIlll1I11(l1Il1lll1ll("\239\75\0\165\7\251\122\157",112),{Color=l1l1l111l1I1l,Transparency=0.85,Thickness=1,Parent=llIl11111IIII});
local llI1l1ll=lIlll1I11(l1Il1lll1ll("\185\139\117\244\63",251),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,ZIndex=24,Parent=llIl11111IIII});
lIlll1I11(l1Il1lll1ll("\40\197\90\175\132\140\169\195",132),{CornerRadius=UDim.new(0.22,0),Parent=llI1l1ll});
lIlll1I11(l1Il1lll1ll("\119\245\79\219\190\15\247\78\144\140",111),{Color=ColorSequence.new(llI1l1l111llI._pal[1],llI1l1l111llI._pal[2]),Rotation=55,Parent=llI1l1ll});
llllI1llI1Ill(llI1l1ll,llI1l1l111llI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1IlI11III1({Parent=llIl11111IIII,Text=llI1l1l111llI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1l1lIlII=lIlll1I11(l1Il1lll1ll("\219\152\49\196\119\233\238\226\215\139",162),{Text=l1Il1lll1ll("\68\9",124),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIl11111IIII});
lI1ll11I1IIl(lI1l1lIlII,l1Il1lll1ll("\83\123\251\40\145\5\103\22\191\15",252),l1Il1lll1ll("\92\8\171\100\208\100\110",34));
lI1l1lIlII.MouseButton1Click:Connect(function() 
for lIllII1II,lI1llIlIlllII in ipairs(self._recentApps) do 
if lI1llIlIlllII == l1IIlllIIIl1 then 
table.remove(self._recentApps,lIllII1II);
break end end;


llIl11111IIII:Destroy() end);

llIl11111IIII.MouseButton1Click:Connect(function() 
lIllIl1I11l.Visible=false;
self:_phoneOpen(llI1l1l111llI) end) end end;



if l11IIl11Ill1 == 0 then 
ll1IlI11III1({Parent=self._switcherList,Text=l1Il1lll1ll("\57\225\51\158\7\185\254\135\73\236\56\240\198\209",140),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Il1lll1ll("\78\153\27\244\51\58\24",228),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIllIl1I11l.Visible=true end;


function lI1lII1Ill11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1lII1Ill11:_phoneFolderRemove(l1l11Il1l1,l1Ill1II) 
local l111I11Ill=self.Settings.phoneFolders or {};
for l11l1I1l1l11,lIllI1ll1Ill1 in ipairs(l1l11Il1l1.apps) do 
if lIllI1ll1Ill1 == l1Ill1II then 
table.remove(l1l11Il1l1.apps,l11l1I1l1l11);
break end end;


if (# l1l11Il1l1.apps) < 2 then 
for lIIll1lII,l11Il11IlII1I in ipairs(l111I11Ill) do 
if l11Il11IlII1I == l1l11Il1l1 then 
table.remove(l111I11Ill,lIIll1lII);
break end end;


self._folderItems[l1l11Il1l1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1lII1Ill11:_phoneFolderMerge(lIll1l1IlI,lll111IIIlI) 
local l1I11111I=self.Settings.phoneFolders;
if type(l1I11111I) ~= l1Il1lll1ll("\86\221\106\197\186",111) then 
l1I11111I={};
self.Settings.phoneFolders=l1I11111I end;

if lll111IIIlI._isFolder then 
table.insert(lll111IIIlI._folder.apps,lIll1l1IlI.Name) else 

local llll1l1I1Il1l,lll1IlIl1lI=l1Il1lll1ll("\178\202\183\11\255\93",129),1;
local function llIl1Il1l1(l1l1l1IlI) 
for l1Illlll1I,l11l1I1lIll1I in ipairs(l1I11111I) do 
if l11l1I1lIll1I.name == l1l1l1IlI then 
return true end end;


return false end;

while llIl1Il1l1(llll1l1I1Il1l) do 
lll1IlIl1lI=lll1IlIl1lI + 1;
llll1l1I1Il1l=l1Il1lll1ll("\24\37\24\125\186\68\155",8) .. lll1IlIl1lI end;

table.insert(l1I11111I,{name=llll1l1I1Il1l,apps={lll111IIIlI.Name,lIll1l1IlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1Il1lll1ll("\59\227\117\164\147\144",132);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIlIl11l1l={{l1Il1lll1ll("\175\19\190\140\242\78\176\31",175),{l1Il1lll1ll("\159\241\72\169\48\206",194),l1Il1lll1ll("\139\65\186\167\147\241\62",118),l1Il1lll1ll("\59\88\229\21\133\179\168\162",98)}},{l1Il1lll1ll("\118\237\188\58",240),{l1Il1lll1ll("\41\68\10\245\100\160",114),l1Il1lll1ll("\223\3\110\144\122\244",249)}},{l1Il1lll1ll("\47\116\142\103",10),{l1Il1lll1ll("\169\169\141\171",151),l1Il1lll1ll("\15\209\78\153",156)}},{l1Il1lll1ll("\131\71\201\106\36",94),{l1Il1lll1ll("\144\101\234\35",4),l1Il1lll1ll("\211\223\231\144\156",232),l1Il1lll1ll("\68\171\33\218\71\232",204),l1Il1lll1ll("\76\220\32\173\115\250\119\50",59)}}};





function lI1lII1Ill11:_refreshLibrary() 
local ll11IlllIII1=self._libGrid;
if not ll11IlllIII1 then 
return  end;

for lIIIlIll,l11llIlIII in ipairs(ll11IlllIII1:GetChildren()) do 
if l11llIlIII:IsA(l1Il1lll1ll("\234\41\128\127\68\88\121\226\3",84)) then 
l11llIlIII:Destroy() end end;


local ll111lIIlII1I=self._allTabs or {};
local llI1lllll1l1I=((type(self.Settings.phoneUsage) == l1Il1lll1ll("\202\203\246\149\154",232)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1Il1l1II,lIlI1IIl1ll={},{};
local lllI11II1l={};
for llI11Ill,lllIIlIIll in ipairs(ll111lIIlII1I) do 
table.insert(lllI11II1l,lllIIlIIll) end;

table.sort(lllI11II1l,function(llII11IlI,lIlII11IIlII1) 
local llll1IIIllI1,llIIlIIlll=llI1lllll1l1I[llII11IlI.Name] or 0,llI1lllll1l1I[lIlII11IIlII1.Name] or 0;
if llll1IIIllI1 ~= llIIlIIlll then 
return llll1IIIllI1 > llIIlIIlll end;

return llII11IlI._seq < lIlII11IIlII1._seq end);

local llIl1l1llII1={};
for l1I1llIll1lI=1,math.min(4,# lllI11II1l) do 
table.insert(llIl1l1llII1,lllI11II1l[l1I1llIll1lI]) end;

table.insert(l1Il1l1II,{l1Il1lll1ll("\12\88\30\231\96\191\190\143\167\219\48",114),llIl1l1llII1});
for lIlI11lIllII1,lll11llI1lII in ipairs(lIlIl11l1l) do 
local lll1l1l1I11={};
for l1I1IIlI,lllll11Il11lI in ipairs(lll11llI1lII[2]) do 
for lIlIIlll1l,llI1llllI11 in ipairs(ll111lIIlII1I) do 
if string.lower(llI1llllI11.Name) == lllll11Il11lI then 
table.insert(lll1l1l1I11,llI1llllI11);
lIlI1IIl1ll[llI1llllI11]=true end end end;



table.insert(l1Il1l1II,{lll11llI1lII[1],lll1l1l1I11}) end;

local l11Il11I=l1Il1l1II[# l1Il1l1II][2];
for lIII11l1IlI,l1l11ll1llI in ipairs(ll111lIIlII1I) do 
if not lIlI1IIl1ll[l1l11ll1llI] then 
table.insert(l11Il11I,l1l11ll1llI) end end;


local lllllII11I1l1=0;
for l11lIlIlI,lI1III1l11II in ipairs(l1Il1l1II) do 
if (# lI1III1l11II[2]) > 0 then 
lllllII11I1l1=lllllII11I1l1 + 1;
local l11lII11IlI=lIlll1I11(l1Il1lll1ll("\154\191\188\221\13\211\63\240\117\204",152),{Text=l1Il1lll1ll("",193),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllllII11I1l1,Parent=ll11IlllIII1});
local llIllllII=lIlll1I11(l1Il1lll1ll("\132\53\235\225\193",197),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lII11IlI});
lI1ll11I1IIl(llIllllII,l1Il1lll1ll("\218\100\144\121\248\34\129\43\113\9\250\47\169\99\120\21",250),l1Il1lll1ll("\196\27\129\170\35\153\222",108));
llIl1I1I1ll1I(llIllllII,22);
lIlll1I11(l1Il1lll1ll("\7\165\11\109\29\212\37\190",31),{Color=l1l1l111l1I1l,Transparency=0.88,Thickness=1,Parent=llIllllII});
for l11IlI1llIll1=1,math.min(4,# lI1III1l11II[2]) do 
local lll1111l=lI1III1l11II[2][l11IlI1llIll1];
local lIl1lII1I=lIlll1I11(l1Il1lll1ll("\66\39\74\18\239",113),{Position=UDim2.new((((l11IlI1llIll1 % 2) == 1) and 0.08) or 0.54,0,((l11IlI1llIll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1l111l1I1l,BorderSizePixel=0,Parent=llIllllII});
lIlll1I11(l1Il1lll1ll("\88\157\129\177\178\195\46\216",134),{CornerRadius=UDim.new(0.22,0),Parent=lIl1lII1I});
lIlll1I11(l1Il1lll1ll("\178\119\228\14\147\46\2\124\195\40",28),{Color=ColorSequence.new(lll1111l._pal[1],lll1111l._pal[2]),Rotation=55,Parent=lIl1lII1I});
llllI1llI1Ill(lIl1lII1I,lll1111l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1IlI11III1({Parent=l11lII11IlI,Text=lI1III1l11II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11lII11IlI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1III1l11II[1],lI1III1l11II[2]) end) end end end;





function lI1lII1Ill11:SetPhoneEditing(llllIIl11lll1) 
if not self._phone then 
return  end;

llllIIl11lll1=llllIIl11lll1 == true;
if llllIIl11lll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llllIIl11lll1,nil;
self._searchPill.Visible=(not llllIIl11lll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llllIIl11lll1;
self._folderPill.Visible=llllIIl11lll1;
self._folderMode=false;
self._folderPill.Text=l1Il1lll1ll("\216\229\216\189\122\132",200);
self:_layoutHome();
if llllIIl11lll1 then 
self:_goPage(2);
local llIIIll1lll=os.clock();
self._wiggle=lIlll11lllI1l(lIII1Il1l1l1.RenderStepped:Connect(function() 
local lIl1I1l1l=os.clock() - llIIIll1lll;
for llIll111I1l1,l1lI1I1lI in ipairs(self._order or {}) do 
if l1lI1I1lI._face then 
l1lI1I1lI._face.Rotation=math.sin((lIl1I1l1l * 16) + (llIll111I1l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1Il11I1l1l,lIlIllI1I1I in ipairs(self._order or {}) do 
if lIlIllI1I1I._face then 
lIlIllI1I1I._face.Rotation=0;
lIlIllI1I1I._rim.Transparency=((self.Settings.phoneTiles == l1Il1lll1ll("\111\57\194\49\156",74)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1lII1Ill11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1lII1Ill11:_phoneEditTap(l1II111I1) 
local lIl1ll111=self._editSel;
if (not lIl1ll111) or (lIl1ll111 == l1II111I1) then 
if lIl1ll111 then 
lIl1ll111._rim.Transparency=((self.Settings.phoneTiles == l1Il1lll1ll("\165\11\203\223\55",229)) and 0.55) or 1 end;

self._editSel=((lIl1ll111 ~= l1II111I1) and l1II111I1) or nil;
if self._editSel then 
l1II111I1._rim.Transparency,l1II111I1._rim.Thickness,l1II111I1._rim.Color=0,2,lllI111I111ll.Theme.Accent end;

return  end;

local lIllI11IlI1=self._order;
local l1lIIII1l1,l1IIIlllI;
for l1Il1IlI,lllI1111I1ll in ipairs(lIllI11IlI1) do 
if lllI1111I1ll == lIl1ll111 then 
l1lIIII1l1=l1Il1IlI elseif lllI1111I1ll == l1II111I1 then 

l1IIIlllI=l1Il1IlI end end;


if not (l1lIIII1l1 and l1IIIlllI) then 
return  end;

if self._folderMode then 

if ((not lIl1ll111._isFolder) and (not lIl1ll111._inDock)) and (not l1II111I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIl1ll111,l1II111I1) end;

return  end;

if (lIl1ll111._isFolder and l1II111I1._inDock) or (l1II111I1._isFolder and lIl1ll111._inDock) then 
return  end;

lIllI11IlI1[l1lIIII1l1],lIllI11IlI1[l1IIIlllI]=lIllI11IlI1[l1IIIlllI],lIllI11IlI1[l1lIIII1l1];
local lII11lIlIllll={};
for llIllIIl1l,llll11IIII in ipairs(lIllI11IlI1) do 
table.insert(lII11lIlIllll,llll11IIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lII11lIlIllll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1lII1Ill11:SetPhoneSearch(ll1II1lll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1II1lll == true;
self._searchPill.Visible=(ll1II1lll == true) and (not self._editing);
self:_layoutHome() end;


function lI1lII1Ill11:_layoutHome() 
local lI1lIlIII11II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI1lIlIII11II);
self._grid.Size=UDim2.new(1,0,1,- ((lI1lIlIII11II + lI1I1IlI.dockH) + 20)) end;


function lI1lII1Ill11:_phoneBanner(ll11Illl1) 
local llI11IIlIlII1=self._banner;
if not llI11IIlIlII1 then 
return  end;

self._bannerTitle.Text=tostring((ll11Illl1.Title or self.Name) or l1Il1lll1ll("\225\38\199\61\255\118\206\148",171));
self._bannerBody.Text=tostring(ll11Illl1.Content or l1Il1lll1ll("",217));
self._bannerDot.BackgroundColor3=l11I1l1ll1I[ll11Illl1.Type or l1Il1lll1ll("\4\251\112\143\7\169\232",140)] or lllI111I111ll.Theme.Accent;
llI11IIlIlII1.Visible=true;
local l1I1111llI=(self.Settings.phoneLowFx and l1IlllllI1l1) or lllIlllIl1l1;
ll1II111I1l(llI11IIlIlII1,l1I1111llI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIIIII1IlI1=self._bannerToken;
task.delay(ll11Illl1.Duration or 2.4,function() 
if (self._bannerToken == l1IIIIII1IlI1) and llI11IIlIlII1.Parent then 
ll1II111I1l(llI11IIlIlII1,lIIIII1I1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1lII1Ill11:_phoneCC(lIIlIIII1) 
if not self._cc then 
return  end;

self._ccOpen=lIIlIIII1;
if lIIlIIII1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIIlIIII1;
ll1II111I1l(self._cc,(self.Settings.phoneLowFx and l1IlllllI1l1) or lI11III1l1lI,{Position=(lIIlIIII1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1lII1Ill11:_refreshCC() 
for lIIIllII1,lI1II1I1l11l1 in ipairs(self._ccSliders or {}) do 
lI1II1I1l11l1() end;

for ll1l1IlI,lllII1IlIIlI1 in ipairs(self._ccQuick or {}) do 
local lI1I1l1l=lllII1IlIIlI1.isOn();
lllII1IlIIlI1.fill.BackgroundTransparency=(lI1I1l1l and 0) or 1;
local l1II1IIIl=(lI1I1l1l and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.Text;
lllII1IlIIlI1.img.ImageColor3=l1II1IIIl;
lllII1IlIIlI1.name.TextColor3=l1II1IIIl end;

self:_refreshActive() end;



function lI1lII1Ill11:_refreshActive() 
local l1llll11Ill1=self._activeHolder;
if not l1llll11Ill1 then 
return  end;

for l11ll1Il1I1l,l1I1ll11I in ipairs(l1llll11Ill1:GetChildren()) do 
if l1I1ll11I:IsA(l1Il1lll1ll("\10\225\235\209\226\135\110\137\3",198)) then 
l1I1ll11I:Destroy() end end;


local lllIIlII1l1l={};
for llIlIll1I1I1l,l1l1lIII1 in pairs(self._activeInfo or {}) do 
table.insert(lllIIlII1l1l,{flag=llIlIll1I1I1l,info=l1l1lIII1}) end;

table.sort(lllIIlII1l1l,function(ll111Il11l1I,l1111l1IllI) 
return ll111Il11l1I.info.since < l1111l1IllI.info.since end);

if (# lllIIlII1l1l) == 0 then 
ll1IlI11III1({Parent=l1llll11Ill1,Text=l1Il1lll1ll("\145\194\141\104\236\34\45\70\33\70\227\77\161\46",242),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\30\201\43\196\227\234\200",180),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l1llI1II1,l11I1llIIl1l1 in ipairs(lllIIlII1l1l) do 
local llI1I1lI1IlI=lIlll1I11(l1Il1lll1ll("\8\39\91\161\106\192\122\244\75\27",25),{Text=l11I1llIIl1l1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l1llI1II1,BackgroundColor3=l1l1l111l1I1l,ZIndex=27,Parent=l1llll11Ill1});
l1Ill1lIII1l1(llI1I1lI1IlI);
lI1ll11I1IIl(llI1I1lI1IlI,l1Il1lll1ll("\11\72\1\244\70\163\166\137\186\134",114),l1Il1lll1ll("\0\83\200\19\150\185\180\162",98));
llIl1I1I1ll1I(llI1I1lI1IlI,14);
lI1l1lIIl(llI1I1lI1IlI,12,12);
llI1I1lI1IlI.MouseButton1Click:Connect(function() 
local lI1IIl1l=lllI111I111ll.Options[l11I1llIIl1l1.flag];
if lI1IIl1l then 
lI1IIl1l:Set(false) end;

self:_refreshCC() end) end end;




function lI1lII1Ill11:SetPhoneDim(llIlllII1) 
llIlllII1=math.clamp(llIlllII1 or 0,0,0.7);
self._dim=llIlllII1;
if (llIlllII1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIl1l11l1I1l1=lIlll1I11(l1Il1lll1ll("\164\171\52\131\210\155\22\221\84",126),{Name=lIIIlll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIl1l11l1I1l1.Parent=llIIl111();
self._dimGui=lIl1l11l1I1l1;
self._dimFrame=lIlll1I11(l1Il1lll1ll("\155\94\216\13\115",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIl1l11l1I1l1}) end;

self._dimFrame.BackgroundTransparency=1 - llIlllII1 end;


function lI1lII1Ill11:SetPhoneFlashlight(lI1llI1l1II) 
self._flash=lI1llI1l1II == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1Il1II1l1lI=l1IlIll1I.Character and l1IlIll1I.Character:FindFirstChild(l1Il1lll1ll("\143\125\247\114",78));
if self._flash and l1Il1II1l1lI then 
local llll1ll1lIII=Instance.new(l1Il1lll1ll("\119\145\10\210\70\198\66\62\133\104",220));
llll1ll1lIII.Range,llll1ll1lIII.Brightness=40,2.5;
llll1ll1lIII.Parent=l1Il1II1l1lI;
self._flashLight=llll1ll1lIII end end;




function lI1lII1Ill11:_phoneIsland() 
local llllII1llIIl=self._island;
if not llllII1llIIl then 
return  end;

local ll1IlllIll={};
for lll11lIllIIll,llIll1IlI in pairs(self._activeInfo or {}) do 
table.insert(ll1IlllIll,llIll1IlI) end;

table.sort(ll1IlllIll,function(lIIlI1lll,l111IlIllIII) 
return lIIlI1lll.since < l111IlIllIII.since end);

local l11lI1111=# ll1IlllIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11lI1111 > 0) and (l1Il1lll1ll("\236\28\168",239) .. l11lI1111)) or l1Il1lll1ll("\112",103) end;

if (l11lI1111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1II111I1l(llllII1llIIl,lIIIII1I1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1lI1111l1;
if l11lI1111 == 1 then 
local lll1IllII1=math.floor(os.clock() - ll1IlllIll[1].since);
lI1lI1111l1=ll1IlllIll[1].name .. (l1Il1lll1ll("\199\30",28) .. string.format(l1Il1lll1ll("\33\49\17\90\186\45\166",113),math.floor(lll1IllII1 / 60),lll1IllII1 % 60)) else 

lI1lI1111l1=l11lI1111 .. l1Il1lll1ll("\138\125\45",96) end;

self._islandText.Text=lI1lI1111l1;
self._islandDot.BackgroundColor3=lllI111I111ll.Theme.Accent;
local l11Ill11=math.clamp(((# lI1lI1111l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11Ill11 then 
self._islandWidth=l11Ill11;
ll1II111I1l(llllII1llIIl,lIIIII1I1,{Size=UDim2.new(0,l11Ill11,0,20)});
self._islandBtn.Size=UDim2.new(0,l11Ill11 + 12,0,28) end end;



function lI1lII1Ill11:_refreshFavs() 
for lI1111llI1I1l,lIl1I1I1lI1 in ipairs(self._favTiles or {}) do 
local l11lllIlI1IlI=lllI111I111ll.Flags[lIl1I1I1lI1.flag] == true;
lIl1I1I1lI1.fill.BackgroundTransparency=(l11lllIlI1IlI and 0) or 1;
local l1llI1I1=(l11lllIlI1IlI and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.Text;
lIl1I1I1lI1.img.ImageColor3=l1llI1I1;
lIl1I1I1lI1.name.TextColor3=l1llI1I1 end end;



function lI1lII1Ill11:_favTile(l1IlIlIIl,lI1IlI1I1l111,lII1Il1llIll1) 
local lIl1l111l=lIlll1I11(l1Il1lll1ll("\126\247\187\213\71\113\245\60\33\52",224),{Text=l1Il1lll1ll("",103),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1Il1llIll1,ZIndex=27,Parent=l1IlIlIIl});
lI1ll11I1IIl(lIl1l111l,l1Il1lll1ll("\128\61\139\226\152\57\209\62\240\252\211\209\139\126\158\66",143),l1Il1lll1ll("\137\23\65\23\180\87\212",16));
llIl1I1I1ll1I(lIl1l111l,14);
local l11I1I11=lIlll1I11(l1Il1lll1ll("\212\101\155\145\145",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1l111l1I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1l111l});
llIl1I1I1ll1I(l11I1I11,14);
l1Ill1lIII1l1(l11I1I11,45);
local lI1111lI1II=lIlll1I11(l1Il1lll1ll("\78\181\55\177\226\169\32\218\40\248",142),{BackgroundTransparency=1,Image=lllI111I111ll.IconIds[lI1IlI1I1l111[3]] or l1Il1lll1ll("",178),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1l111l});
local lIIIlIIII=ll1IlI11III1({Parent=lIl1l111l,Text=lI1IlI1I1l111[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1l111l.MouseButton1Click:Connect(function() 
local lIl111I11I11=lllI111I111ll.Options[lI1IlI1I1l111[1]];
if lIl111I11I11 then 
lIl111I11I11:Set(not lIl111I11I11.Value) end;

self:_refreshFavs() end);

return {flag=lI1IlI1I1l111[1],fill=l11I1I11,img=lI1111lI1II,name=lIIIlIIII} end;



function lI1lII1Ill11:SetPhoneFavorites(ll1II11ll) 
if not self._phone then 
return  end;

self._favList=ll1II11ll or {};
for l1ll11l11Il1,l1ll1l1Illl in ipairs({self._favGrid,self._ccGrid}) do 
for l111l1I1II,l1IIIl11l in ipairs(l1ll1l1Illl:GetChildren()) do 
if l1IIIl11l:IsA(l1Il1lll1ll("\96\141\31\249\133\239\68\187\25",174)) then 
l1IIIl11l:Destroy() end end end;



self._favTiles={};
local lIIIIIIIlI1=0;
for lIlIIllII,lII1I11l1IllI in ipairs(self._favList) do 
if lllI111I111ll.Options[lII1I11l1IllI[1]] and (lIIIIIIIlI1 < 6) then 
lIIIIIIIlI1=lIIIIIIIlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII1I11l1IllI,lIIIIIIIlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII1I11l1IllI,lIIIIIIIlI1)) end end;


self:_refreshFavs() end;


function lI1lII1Ill11:_phoneBadges() 
for lll1lll1I1,l1I1l1llI in ipairs(self._allTabs or {}) do 
if l1I1l1llI._badge then 
l1I1l1llI._badge.Visible=(l1I1l1llI._active ~= nil) and (next(l1I1l1llI._active) ~= nil) end end end;





function lI1lII1Ill11:_phoneNote(lII11Illl1l1) 
local lIII1lIlIIlIl=lII11Illl1l1._tab;
if lIII1lIlIIlIl then 
lIII1lIlIIlIl._active=lIII1lIlIIlIl._active or {};
lIII1lIlIIlIl._active[lII11Illl1l1.Flag]=(lII11Illl1l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII11Illl1l1.Value == true then 
self._activeInfo[lII11Illl1l1.Flag]=self._activeInfo[lII11Illl1l1.Flag] or {name=lII11Illl1l1.Name,since=os.clock()} else 

self._activeInfo[lII11Illl1l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11lIl111l,llI11IIIIlIll in ipairs(self._recent) do 
if llI11IIIIlIll.flag == lII11Illl1l1.Flag then 
table.remove(self._recent,l11lIl111l);
break end end;


table.insert(self._recent,1,{flag=lII11Illl1l1.Flag,name=lII11Illl1l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1lII1Ill11:_refreshRecent() 
if not self._recentRows then 
return  end;

local llllIIl1llll=0;
for lllIIll1Il1l,llllllI1I in pairs(lllI111I111ll.Options) do 
if (((llllllI1I.Type == l1Il1lll1ll("\105\163\62\231\218\199",196)) and (llllllI1I.Value == true)) and (not llllllI1I.Default)) and (string.sub(lllIIll1Il1l,1,3) ~= l1Il1lll1ll("\149\228\25",253)) then 
llllIIl1llll=llllIIl1llll + 1 end end;


self._onCount.Text=((llllIIl1llll > 0) and (llllIIl1llll .. l1Il1lll1ll("\151\124\152",227))) or l1Il1lll1ll("",71);
local l1lIIIIlIl1ll=self._recent or {};
self._recentEmpty.Visible=(# l1lIIIIlIl1ll) == 0;
for l1IIll1I1I1,llIlIll1 in ipairs(self._recentRows) do 
local llIllll1=l1lIIIIlIl1ll[l1IIll1I1I1];
llIlIll1.row.Visible=llIllll1 ~= nil;
if llIllll1 then 
local l1Il1l11IIIII=lllI111I111ll.Options[llIllll1.flag];
local ll11IIlIl=l1Il1l11IIIII and (l1Il1l11IIIII.Value == true);
llIlIll1.name.Text=llIllll1.name;
llIlIll1.state.Text=(ll11IIlIl and l1Il1lll1ll("\157\34",159)) or l1Il1lll1ll("\1\14\38",23);
llIlIll1.state.TextColor3=(ll11IIlIl and lllI111I111ll.Theme.Accent) or lllI111I111ll.Theme.Muted end end end;





function lI1lII1Ill11:PhonePresetNames() 
local llI1IllI={};
for lIIIIIll1l1l1,l11l1lI1llll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llI1IllI,l11l1lI1llll.name) end;

return llI1IllI end;


function lI1lII1Ill11:SavePhonePreset(l111IlIlII) 
l111IlIlII=string.gsub(tostring(l111IlIlII or l1Il1lll1ll("",184)),l1Il1lll1ll("\195\97\1\69",22),l1Il1lll1ll("",77));
l111IlIlII=string.gsub(l111IlIlII,l1Il1lll1ll("\170\26\175\13",139),l1Il1lll1ll("",171));
if l111IlIlII == l1Il1lll1ll("",59) then 
return false end;

local l1lIlIIIII11={};
for l1l1IIlI1I,lIIIIlI1 in pairs(lllI111I111ll.Options) do 
if ((lIIIIlI1.Type == l1Il1lll1ll("\83\204\1\132\90\69",83)) and (lIIIIlI1.Value == true)) and (string.sub(l1l1IIlI1I,1,3) ~= l1Il1lll1ll("\203\209\239",231)) then 
l1lIlIIIII11[l1l1IIlI1I]=true end end;


local lI11II1I=self.Settings.phonePresets or {};
local l1IIIIlIIlII1=false;
for ll11lllI111,l11111IlIIII in ipairs(lI11II1I) do 
if l11111IlIIII.name == l111IlIlII then 
l11111IlIIII.flags,l1IIIIlIIlII1=l1lIlIIIII11,true end end;


if (not l1IIIIlIIlII1) and ((# lI11II1I) < 8) then 
table.insert(lI11II1I,{name=l111IlIlII,flags=l1lIlIIIII11}) end;

self.Settings.phonePresets=lI11II1I;
self:_queueSave();
self:_refreshPresets();
lllI111I111ll:Notify({Title=l1Il1lll1ll("\84\39\78\12\239\107\226\135\141\164\214\33",113),Content=l111IlIlII});
return true end;


function lI1lII1Ill11:ApplyPhonePreset(l11Illl1l1II) 
for l11llIlI,lll1ll1II in ipairs(self.Settings.phonePresets or {}) do 
if lll1ll1II.name == l11Illl1l1II then 
for l11llI1Il11,lI111l111II in pairs(lllI111I111ll.Options) do 
if (lI111l111II.Type == l1Il1lll1ll("\128\234\156\40\214\42",161)) and (string.sub(l11llI1Il11,1,3) ~= l1Il1lll1ll("\59\33\63",23)) then 
local lI1l111lI11=lll1ll1II.flags[l11llI1Il11] == true;
if lI111l111II.Value ~= lI1l111lI11 then 
pcall(lI111l111II.Set,lI111l111II,lI1l111lI11) end end end;



self:_refreshFavs();
lllI111I111ll:Notify({Title=l11Illl1l1II,Content=l1Il1lll1ll("\239\75\177\42\255\96\176\160\215\115\106\234\51\36",187)});
return true end end;


return false end;


function lI1lII1Ill11:DeletePhonePreset(l1Il1I1ll1llI) 
local l1llIllI=self.Settings.phonePresets or {};
for lIII1II1I1,l1l1l1llIl1l in ipairs(l1llIllI) do 
if l1l1l1llIl1l.name == l1Il1I1ll1llI then 
table.remove(l1llIllI,lIII1II1I1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1lII1Ill11:_refreshPresets() 
local l1Il1lll=self._presetHolder;
if not l1Il1lll then 
return  end;

for lI11lIII1lI,ll1IlllII11I in ipairs(l1Il1lll:GetChildren()) do 
if ll1IlllII11I:IsA(l1Il1lll1ll("\189\55\122\94\215\62\180\91\74",48)) then 
ll1IlllII11I:Destroy() end end;


local l111Il1l1=self:PhonePresetNames();
if (# l111Il1l1) == 0 then 
ll1IlI11III1({Parent=l1Il1lll,Text=l1Il1lll1ll("\158\50\248\77\188\164\198\115\44\167\25\45\18\47\11\162\78\168\38\241\66\109\96\242\6\131\179\178\179\137\181",205),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\191\167\209\17\189\61\234",169),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IllllIl1I,llIll1l1l1l in ipairs(l111Il1l1) do 
local lI11I1lI11II=lIlll1I11(l1Il1lll1ll("\238\103\43\165\55\225\101\140\145\132",112),{Text=llIll1l1l1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IllllIl1I,ZIndex=27,Parent=l1Il1lll});
lI1ll11I1IIl(lI11I1lI11II,l1Il1lll1ll("\80\205\123\50\72\9\225\110\160\172\163\161\219\46\174\114",95),l1Il1lll1ll("\159\135\225\3\217\70\155",137));
lI1ll11I1IIl(lI11I1lI11II,l1Il1lll1ll("\56\55\75\177\27\170\114\255\102\118",41),l1Il1lll1ll("\211\70\158\23",211));
llIl1I1I1ll1I(lI11I1lI11II,14);
lI1l1lIIl(lI11I1lI11II,12,12);
lI11I1lI11II.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIll1l1l1l) end) end;


if self.OnPresetsChanged then 
llI1lIlI1lII(self.OnPresetsChanged,l111Il1l1) end end;



function lI1lII1Ill11:_goPage(l1lll111) 
if ((l1lll111 < 1) or (l1lll111 > 3)) or (l1lll111 == self._pageIdx) then 
return  end;

self._pageIdx=l1lll111;
local lI1Il1lll=(self.Settings.phoneLowFx and l1IlllllI1l1) or lIIIII1I1;
for l11l1IIIIllII,ll1IlIl1 in ipairs(self._pages) do 
ll1II111I1l(ll1IlIl1,lI1Il1lll,{Position=UDim2.new(l11l1IIIIllII - l1lll111,0,0,0)}) end;

for ll1ll1IIIlll1,lIIl1l11Il in ipairs(self._dots) do 
ll1II111I1l(lIIl1l11Il,ll1llI11l1I,{BackgroundTransparency=((ll1ll1IIIlll1 == l1lll111) and 0) or 0.6}) end end;



function lI1lII1Ill11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1lII1Ill11:SetPhoneWall(llIl1l11lI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1l1l11I=1;
for lIl1Illl111,llI1II1lI1 in ipairs(lI1I1IlI.walls) do 
if llI1II1lI1[1] == llIl1l11lI then 
lII1l1l11I=lIl1Illl111 end end;


local l11II1Il=lI1I1IlI.walls[lII1l1l11I];
self.Settings.phoneWall=l11II1Il[1];
self._wallGrad.Color=ColorSequence.new(l11II1Il[2],l11II1Il[3]);
self._spheres.Visible=lII1l1l11I == 1;
local ll11IIllllII=((l11II1Il[1] == l1Il1lll1ll("\126\37\142\220\239\31\207\73\133",127)) and (self._live ~= nil)) or ((l11II1Il[1] == l1Il1lll1ll("\3\241\237\240\160\174\98\152\20\61\175\18",198)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11II1Il[1] == l1Il1lll1ll("\72\60\93\26\170\91\163\134\135",113) end;

if self._neon then 
self._neon.Visible=l11II1Il[1] == l1Il1lll1ll("\241\168\54\206\5\175\131\244\203\160\74\182",146) end;

self._liveCur=((l11II1Il[1] == l1Il1lll1ll("\148\7\92\31\245\119\216\106\125\127\93\45",16)) and self._neonStep) or self._liveStep;
if ll11IIllllII then 
if not self._liveConn then 
local ll1llIl1=0;
self._liveConn=lIlll11lllI1l(lIII1Il1l1l1.Heartbeat:Connect(function(l11Ill1I111) 
ll1llIl1=ll1llIl1 + l11Ill1I111;
if ll1llIl1 < (1 / 30) then 
return  end;

ll1llIl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llI1lIlI1lII(self.OnWallpaper,l11II1Il[1]) end end;



function lI1lII1Ill11:SetPhoneTileSize(lI1III1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1III1l;
local lIIllI11=((lI1III1l == l1Il1lll1ll("\47\79\34\217\36",57)) and 0.85) or (((lI1III1l == l1Il1lll1ll("\84\228\1\245\122",122)) and 1.15) or 1);
local l11lI1llI1=math.floor(self._cw * lIIllI11);
self._gridLayout.CellSize=UDim2.new(0,l11lI1llI1,0,l11lI1llI1 + 20) end;


function lI1lII1Ill11:SetPhoneTiles(l11IlIl1Ill) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IlIl1Ill;
local lII1Illl1l=l11IlIl1Ill == l1Il1lll1ll("\128\15\199\80\133",147);
local llI1l1l1Illl=l11IlIl1Ill == l1Il1lll1ll("\230\27\149\83\9\113",46);
local ll1I1II1={self._settingsTab};
for lII111I1lI1I,llIIlIlI1 in ipairs(self.Tabs) do 
table.insert(ll1I1II1,llIIlIlI1) end;

for lI111lII11l,l11I1lI1I in ipairs(ll1I1II1) do 
if l11I1lI1I._face then 
l11I1lI1I._face.BackgroundTransparency=(lII1Illl1l and 0.8) or 0;
l11I1lI1I._rim.Transparency=(lII1Illl1l and 0.55) or 1;
l11I1lI1I._grad.Enabled=not llI1l1l1Illl;
l11I1lI1I._accGrad.Enabled=llI1l1l1Illl end end end;




function lI1lII1Ill11:SetPhoneShape(llll11I11I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llll11I11I;
local lIllIl1ll1lI1={self._settingsTab};
for lllIIl11I1,lI11lIIlII1I1 in ipairs(self.Tabs) do 
table.insert(lIllIl1ll1lI1,lI11lIIlII1I1) end;

for l1I1IIl1ll1,llIIl1lll in ipairs(lIllIl1ll1lI1) do 
if llIIl1lll._corner then 
llIIl1lll._corner.CornerRadius=UDim.new(((llll11I11I == l1Il1lll1ll("\141\161\146\173\219\36",151)) and 0.5) or 0.22,0) end end end;




function lI1lII1Ill11:SetPhoneNames(llI1ll111I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1ll111I1 == true;
local lIII1lIIl={self._settingsTab};
for lI1l111I1ll1I,lIIl11l1II in ipairs(self.Tabs) do 
table.insert(lIII1lIIl,lIIl11l1II) end;

for l11lIIll11I1,l1I1IIIIl1 in ipairs(lIII1lIIl) do 
if l1I1IIIIl1._nameLabel then 
l1I1IIIIl1._nameLabel.Visible=llI1ll111I1 == true end end end;




function lI1lII1Ill11:SetPhoneStatus(llIIIlI1) 
if self._statLabel then 
self._statLabel.Visible=llIIIlI1 == true end end;



local lIIIIII1l1={{l1Il1lll1ll("\106\113\245\57",252),l1Il1lll1ll("\168\204\149\107",242)},{l1Il1lll1ll("\128\111\255\7",12),l1Il1lll1ll("\43\35\79\190",25)},{l1Il1lll1ll("\141\75\206\12",28),l1Il1lll1ll("\52\192\67\240\165\58\159\123\176\49\2",222)},{l1Il1lll1ll("\200\196\57",247),l1Il1lll1ll("\210\80\233\71\58",239)},{l1Il1lll1ll("\221\217\221\251\117\144",231),l1Il1lll1ll("\183\228\150\42\200\46",161)},{l1Il1lll1ll("\97\149\238\56\50",244),l1Il1lll1ll("\23\64\37",17)},{l1Il1lll1ll("\56\198\54\133\78",75),l1Il1lll1ll("\99\57\68\29\239",113)},{l1Il1lll1ll("\251\152\37\213\69\243\232\226",162),l1Il1lll1ll("\58\146\102\190\54\25\6",3)},{l1Il1lll1ll("\109\6\243",106),l1Il1lll1ll("\125\252\22",122)},{l1Il1lll1ll("\136\131\167\208\80\184",168),l1Il1lll1ll("\151\14\63",245)},{l1Il1lll1ll("\161\77\206\111\52\185\20",94),l1Il1lll1ll("\49\248\2\144\93\213\132\200\168\13",91)},{l1Il1lll1ll("\156\237\76\181\49",194),l1Il1lll1ll("\221\99\38\182\16",112)},{l1Il1lll1ll("\9\104\199",66),l1Il1lll1ll("\8\68\161\70\198",26)},{l1Il1lll1ll("\4\171\39\183",51),l1Il1lll1ll("\106\123\240\47\179\13\110",252)},{l1Il1lll1ll("\132\54\196\69\131\226",163),l1Il1lll1ll("\229\112\199\171\218",207)},{l1Il1lll1ll("\81\217\124\221\182\5\249",111),l1Il1lll1ll("\139\192\39\198\86\158\105\205",154)},{l1Il1lll1ll("\164\79\213\105\246\67",44),l1Il1lll1ll("\164\27\255\118\170\148",131)},{l1Il1lll1ll("\164\18\224\118",131),l1Il1lll1ll("\108\184\66\220",27)},{l1Il1lll1ll("\140\101\141\234\33",235),l1Il1lll1ll("\247\55\191\56\115\0\179",14)},{l1Il1lll1ll("\218\210\1\100\138",248),l1Il1lll1ll("\60\81\224\20\144\174\169",98)},{l1Il1lll1ll("\80\145\24\210\136\242",174),l1Il1lll1ll("\222\24\11\26\69\63\216",38)},{l1Il1lll1ll("\66\223\117\114\113",53),l1Il1lll1ll("\171\168\90\190\58",186)},{l1Il1lll1ll("\220\224\156\99\113\233\59",233),l1Il1lll1ll("\183\244\157\90",177)},{l1Il1lll1ll("\213\35\169",68),l1Il1lll1ll("\214\144\237\109\143\12\202\121\47\5",209)},{l1Il1lll1ll("\221\92\149\122\211",173),l1Il1lll1ll("\240\98\186\169\133\190",133)},{l1Il1lll1ll("\123\248\47",13),l1Il1lll1ll("\142\151\153\176\179\84\190",167)},{l1Il1lll1ll("\168\3\183\244",159),l1Il1lll1ll("\214\253\156\104\53\236\48",233)},{l1Il1lll1ll("\148\221\164\43\197",145),l1Il1lll1ll("\169\197\38\208\59\245\108\203",170)},{l1Il1lll1ll("\127\100\64\48",72),l1Il1lll1ll("\78\140\251\235\220\185",182)},{l1Il1lll1ll("\204\138\124\158",218),l1Il1lll1ll("\16\223\77\152",156)},{l1Il1lll1ll("\41\197\84\133",164),l1Il1lll1ll("\19\209\91\19\85",238)},{l1Il1lll1ll("\141\96\248\57\19\16",4),l1Il1lll1ll("\146\77\198\14",28)},{l1Il1lll1ll("\33\155\49\116",31),l1Il1lll1ll("\80\153\0\211\148",174)},{l1Il1lll1ll("\75\126\26\225\253",105),l1Il1lll1ll("\30\64\178\70\215\21\252",26)},{l1Il1lll1ll("\120\31\216\48\181\96\111",50),l1Il1lll1ll("\124\170\145\134\191\207",150)}};







local l111II11Il={l1ll1Il1lIlI(255,95,162),l1ll1Il1lIlI(255,154,77),l1ll1Il1lIlI(110,168,255),l1ll1Il1lIlI(59,227,195),l1ll1Il1lIlI(181,123,255),l1ll1Il1lIlI(255,210,77),l1ll1Il1lIlI(79,209,255),l1ll1Il1lIlI(255,122,122)};
local function lIl1I1Il(l1l11Il1I) 
local lIll111l=string.lower(l1l11Il1I);
for llIl1lI1,l1lI1lI11I in ipairs(lIIIIII1l1) do 
if string.find(lIll111l,l1lI1lI11I[1],1,true) then 
return lllI111I111ll.IconIds[l1lI1lI11I[2]] or lllI111I111ll.IconIds.layers end end;


return lllI111I111ll.IconIds.layers end;



function lI1lII1Ill11:_phoneGroupInit(l1llIl111I) 
if l1llIl111I._groupInit then 
return  end;

l1llIl111I._groupInit=true;
local l1I11l1Ill1={};
for llIIIll11llI,lIll1l1I1l in ipairs(l1llIl111I._sections) do 
if lIll1l1I1l.Name ~= l1Il1lll1ll("",180) then 
table.insert(l1I11l1Ill1,lIll1l1I1l) end end;


if (# l1I11l1Ill1) < 3 then 
return  end;

l1llIl111I._grouped=true;
local lll1l1IlIl=lIlll1I11(l1Il1lll1ll("\118\207\23\229\89",45),{Name=l1Il1lll1ll("\106\134\141\139\208\132\69\174\50\208",166),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llIl111I._page});
llIlIl1I(lll1l1IlIl,1);
local lI1ll11I1=setmetatable({Tab=l1llIl111I,Name=l1Il1lll1ll("",169),_frame=lll1l1IlIl,_count=0},l1Ill111lI);
for l11I1I1I,l11lI1I1l in ipairs(l1I11l1Ill1) do 
local l1I111l11lI1=lI1ll11I1:_row(l11lI1I1l.Name);
table.remove(self._index);
local llIll1IIlIIII=lIlll1I11(l1Il1lll1ll("\238\167\66\175\10",202),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l111II11Il[((l11I1I1I - 1) % (# l111II11Il)) + 1],BorderSizePixel=0,Parent=l1I111l11lI1._frame});
llIl1I1I1ll1I(llIll1IIlIIII,8);
lIlll1I11(l1Il1lll1ll("\118\212\53\190\127\216\113\35\66\239",59),{BackgroundTransparency=1,Image=lIl1I1Il(l11lI1I1l.Name),ImageColor3=l1l1l111l1I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIll1IIlIIII});
l1I111l11lI1._title.Position,l1I111l11lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1IlI11III1({Parent=l1I111l11lI1._frame,Text=l1Il1lll1ll("\248\34\73",208),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Il1lll1ll("\175\18\222\201\32",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1I11IllI=lIlll1I11(l1Il1lll1ll("\182\25\176\157\221\94\170\31\209\214",175),{Text=l1Il1lll1ll("",129),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I111l11lI1._frame});
l1I11IllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llIl111I,l11lI1I1l) end);

l11lI1I1l._frame.Visible=false;
local lIllI111lI11=l11lI1I1l._frame:FindFirstChildOfClass(l1Il1lll1ll("\28\80\187\86\131\97\252\75\35",42));
if lIllI111lI11 then 
lIllI111lI11.Visible=false;
lIllI111lI11.Size=UDim2.new(1,0,0,0) end end;


l1llIl111I._indexFrame=lll1l1IlIl end;


function lI1lII1Ill11:_phoneRefreshTitle(l1111lll) 
if l1111lll._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1111lll._group.Name,l1111lll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1111lll.Name,l1111lll.Hint or l1Il1lll1ll("",5) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1II111I1l(self._phoneTitle,lIIIII1I1,{TextTransparency=0});
ll1II111I1l(self._phoneHint,lIIIII1I1,{TextTransparency=0}) end end;



function lI1lII1Ill11:_phoneOpenGroup(lIIlIllIIII11,lIllI1lI1) 
if not lIIlIllIIII11._grouped then 
return  end;

lIIlIllIIII11._group=lIllI1lI1;
lIIlIllIIII11._indexFrame.Visible=false;
for l1II1lIII1I,llII11l1I1I in ipairs(lIIlIllIIII11._sections) do 
if llII11l1I1I.Name ~= l1Il1lll1ll("",248) then 
llII11l1I1I._frame.Visible=llII11l1I1I == lIllI1lI1 end end;


lIIlIllIIII11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlIllIIII11);
if not self.Settings.phoneLowFx then 
lIIlIllIIII11._page.Position=UDim2.new(0,28,0,40);
ll1II111I1l(lIIlIllIIII11._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1lII1Ill11:_phoneGroupReset(l11lI1lI1II1,l1l1I1III1ll) 
if (not l11lI1lI1II1._grouped) or (not l11lI1lI1II1._group) then 
return false end;

l11lI1lI1II1._group=nil;
l11lI1lI1II1._indexFrame.Visible=true;
for llIlI11lI1lI,l1I1II111 in ipairs(l11lI1lI1II1._sections) do 
if l1I1II111.Name ~= l1Il1lll1ll("",31) then 
l1I1II111._frame.Visible=false end end;


l11lI1lI1II1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lI1lI1II1);
if l1l1I1III1ll and (not self.Settings.phoneLowFx) then 
l11lI1lI1II1._page.Position=UDim2.new(0,- 28,0,40);
ll1II111I1l(l11lI1lI1II1._page,lIIIII1I1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1lII1Ill11:_phoneShow(lll1IIII1l,llI1lIlll11l,lI11II1Il11) 
local lIl1IIlIl111=self._app;
self._appSource=lll1IIII1l;
self._splashGrad.Color=ColorSequence.new(llI1lIlll11l[1],llI1lIlll11l[2]);
local lI1lIl1I1l11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11II1Il11 == l1Il1lll1ll("\187\107\149\14\128\89\5\82\46\128",219) then 
if lI1lIl1I1l11:IsA(l1Il1lll1ll("\228\49\136\87\67\126\125\227\18\226",84)) then 
lI1lIl1I1l11.Image=l1Il1lll1ll("",246) else 

lI1lIl1I1l11.Text=l1Il1lll1ll("",40) end;

self._splashNote=llI1l1111lI11(lI1lIl1I1l11.Parent,UDim2.new(0.5,0,0.5,0),lI1lIl1I1l11.ZIndex) elseif lI1lIl1I1l11:IsA(l1Il1lll1ll("\233\32\231\127\201\129\210\117\151\27",189)) then 

lI1lIl1I1l11.Image=((type(lI11II1Il11) == l1Il1lll1ll("\73\246\161\56\155\115",240)) and lI11II1Il11) or l1Il1lll1ll("",68) else 

lI1lIl1I1l11.Text=tostring(lI11II1Il11 or l1Il1lll1ll("\69\248\84",46)) end;

lIl1IIlIl111.Visible=true;
if (self.Settings.phoneLowFx or (not lll1IIII1l)) or (not lll1IIII1l.Parent) then 
lIl1IIlIl111.Position,lIl1IIlIl111.Size=lI1I1IlI.pos,lI1I1IlI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1Il1I1I1I=math.max(self._scale.Scale,0.01);
local ll1Il1Il1I11=(lll1IIII1l.AbsolutePosition - self.Main.AbsolutePosition) / l1I1Il1I1I1I;
local ll1I1IIlIIl=lll1IIII1l.AbsoluteSize / l1I1Il1I1I1I;
lIl1IIlIl111.Position,lIl1IIlIl111.Size=UDim2.new(0,ll1Il1Il1I11.X,0,ll1Il1Il1I11.Y),UDim2.new(0,ll1I1IIlIIl.X,0,ll1I1IIlIIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1II111I1l(lIl1IIlIl111,lI11III1l1lI,{Position=lI1I1IlI.pos,Size=lI1I1IlI.size});
ll1II111I1l(self._appCorner,lI11III1l1lI,{CornerRadius=UDim.new(0,32)});
ll1II111I1l(self._home,lI11III1l1lI,{GroupTransparency=1});
ll1II111I1l(self._homeScale,lI11III1l1lI,{Scale=0.9});
task.delay(0.12,function() 
ll1II111I1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lIl1I1l11:IsA(l1Il1lll1ll("\203\113\201\174\218\71\159\233\59\52",207)) then 
ll1II111I1l(lI1lIl1I1l11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1II111I1l(lI1lIl1I1l11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1II111I1l(self._body,lIIIII1I1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lIl1I1l11:IsA(l1Il1lll1ll("\39\23\69\46\202\10\138\70\223\110",56)) then 
lI1lIl1I1l11.ImageTransparency=0 else 

lI1lIl1I1l11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1lII1Ill11:_phoneOpen(lI11IIIll) 
if ((not lI11IIIll) or (not lI11IIIll._page)) or self._closing then 
return  end;

local lI1llIIIl=self._app;
if (lI1llIIIl.Visible and (self._appTab == lI11IIIll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lI11IIIll);
for lI1I1lI111,lIIII111IIl1 in ipairs(self._allTabs or {}) do 
lIIII111IIl1._page.Visible=false end;

self._results.Visible=false;
lI11IIIll._page.Visible=true;
self._appTab,self.ActiveTab=lI11IIIll,lI11IIIll;
self:_phoneRefreshTitle(lI11IIIll);
local ll1l1I111II1=self.Settings.phoneUsage;
if type(ll1l1I111II1) ~= l1Il1lll1ll("\107\184\86\213\31",27) then 
ll1l1I111II1={};
self.Settings.phoneUsage=ll1l1I111II1 end;

local l1II1I1lllI1=tostring(game.PlaceId);
ll1l1I111II1[l1II1I1lllI1]=ll1l1I111II1[l1II1I1lllI1] or {};
ll1l1I111II1[l1II1I1lllI1][lI11IIIll.Name]=(ll1l1I111II1[l1II1I1lllI1][lI11IIIll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lIIll1I,l11IIIlI1lI in ipairs(self._recentApps) do 
if l11IIIlI1lI == lI11IIIll.Name then 
table.remove(self._recentApps,l1lIIll1I);
break end end;


table.insert(self._recentApps,1,lI11IIIll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1llIIIl.Visible then 
return  end;

self:_phoneShow(lI11IIIll._face,lI11IIIll._pal or lI1I1IlI.fallback,lI11IIIll._glyphValue) end;


function lI1lII1Ill11:_phoneOpenSearch(lII1I1I11ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1Illl1I1II=self._searchBox;
l1l1Illl1I1II.Parent=self._searchHolder;
l1l1Illl1I1II.Position,l1l1Illl1I1II.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIl11I,l1I1Il1Il1ll in ipairs(self._allTabs or {}) do 
l1I1Il1Il1ll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1I1I11ll or self._searchPill,lI1I1IlI.searchPal,lllI111I111ll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1lII1Ill11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1Il1lll1ll("",63) then 
self._search.Text=l1Il1lll1ll("",149) end;

self._results.Visible=false end;


function lI1lII1Ill11:_phoneClose() 
local ll1I1l1lIlI=self._app;
local llllI1II=self._appTab;
if ((not ll1I1l1lIlI) or (not ll1I1l1lIlI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1ll1lI1lIl=self._appSource;
self:_searchExit();
local function l1IIl11l() 
ll1I1l1lIlI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llllI1II and llllI1II._grouped then 
self:_phoneGroupReset(llllI1II) end end;


if (self.Settings.phoneLowFx or (not lI1ll1lI1lIl)) or (not lI1ll1lI1lIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIl11l();
return  end;

local lllI1Il111I=math.max(self._scale.Scale,0.01);
local l11lII11III=(lI1ll1lI1lIl.AbsolutePosition - self.Main.AbsolutePosition) / lllI1Il111I;
local l1ll11lll=lI1ll1lI1lIl.AbsoluteSize / lllI1Il111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1II111I1l(self._body,ll1llI11l1I,{GroupTransparency=1});
ll1II111I1l(self._appSplash,ll1llI11l1I,{BackgroundTransparency=0});
ll1II111I1l(ll1I1l1lIlI,lI11III1l1lI,{Position=UDim2.new(0,l11lII11III.X,0,l11lII11III.Y),Size=UDim2.new(0,l1ll11lll.X,0,l1ll11lll.Y)});
ll1II111I1l(self._appCorner,lI11III1l1lI,{CornerRadius=UDim.new(0,14)});
ll1II111I1l(self._home,lI11III1l1lI,{GroupTransparency=0});
ll1II111I1l(self._homeScale,lI11III1l1lI,{Scale=1});
task.delay(0.5,l1IIl11l) end;


function lI1lII1Ill11:_runSearch(l1Il1l1llIII1) 
l1Il1l1llIII1=string.lower(l1Il1l1llIII1 or l1Il1lll1ll("",149));
local lIl11llIll1=self._results;
for llI11Illll1I,llIIIlI1Il1I1 in ipairs(lIl11llIll1:GetChildren()) do 
if llIIIlI1Il1I1:IsA(l1Il1lll1ll("\119\200\31\199\94\23\102\196\22",45)) then 
llIIIlI1Il1I1:Destroy() end end;


if l1Il1l1llIII1 == l1Il1lll1ll("",69) then 
lIl11llIll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIl11llIll1.Visible=true;


local ll1IIl11lIll,lIIIll1Ill1I1={},{};
for l111l1IlII,ll1lIlll1I in ipairs(self._index) do 
if ll1lIlll1I.Hidden or (ll1lIlll1I.Tab and ll1lIlll1I.Tab._hidden) then  elseif string.find(string.lower(ll1lIlll1I.Name),l1Il1l1llIII1,1,true) then 


table.insert(ll1IIl11lIll,ll1lIlll1I) elseif string.find(string.lower(ll1lIlll1I.Section or l1Il1lll1ll("",60)),l1Il1l1llIII1,1,true) then 

table.insert(lIIIll1Ill1I1,ll1lIlll1I) end end;


for lI1lIl1Il1l11,llll11I11l1I in ipairs(lIIIll1Ill1I1) do 
table.insert(ll1IIl11lIll,llll11I11l1I) end;


local l1ll1ll1l=Color3.new(1,1,1);
local lIIlllIl=0;
for l1IIIlI1I111,l1II111lIIIl1 in ipairs(ll1IIl11lIll) do 
if lIIlllIl >= 60 then 
break end;

lIIlllIl=lIIlllIl + 1;
local ll1IIIII1=lIlll1I11(l1Il1lll1ll("\248\247\139\113\90\240\42\164\59\107",233),{Size=UDim2.new(1,0,0,52),Text=l1Il1lll1ll("",148),AutoButtonColor=false,LayoutOrder=lIIlllIl,Parent=lIl11llIll1});






lI1ll11I1IIl(ll1IIIII1,l1Il1lll1ll("\208\118\153\151\147\168\212\72\190\57\213\71\240\178\209\52",149),l1Il1lll1ll("\188\232\91\182\52\223\223",194));
llIl1I1I1ll1I(ll1IIIII1,12);
lllIIl1l1(ll1IIIII1);
lIl1IIl111(ll1IIIII1,ll1IIIII1);
ll1IlI11III1({Parent=ll1IIIII1,Text=l1II111lIIIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1IlI11III1({Parent=ll1IIIII1,Text=l1II111lIIIl1.Tab.Name .. (((l1II111lIIIl1.Section ~= l1Il1lll1ll("",180)) and (l1Il1lll1ll("\62\218\167\30",71) .. l1II111lIIIl1.Section)) or l1Il1lll1ll("",172)),Font=Enum.Font.Gotham,TextSize=11,Color=l1Il1lll1ll("\251\160\65\150\10\216\74",202),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1l1IlII=l1II111lIIIl1.El;
if l1l1IlII and (l1l1IlII.Type == l1Il1lll1ll("\250\213\3\110\131\99",248)) then 

local l1IllI1I=lIlll1I11(l1Il1lll1ll("\74\125\104\74\37\228\24\133\93\34",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1Il1lll1ll("",99),AutoButtonColor=false,ZIndex=2,Parent=ll1IIIII1});








lI1ll11I1IIl(l1IllI1I,l1Il1lll1ll("\44\27\71\34\200\52\132\81\212\102\16\190\25\251\99\203",56),l1Il1lll1ll("\213\68\21",80));
llIl1I1I1ll1I(l1IllI1I,12);
local l1lllI1IIIIl=lIlll1I11(l1Il1lll1ll("\242\151\250\66\191",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1ll1l,BackgroundTransparency=(l1l1IlII.Value and 0) or 1,ZIndex=2,Parent=l1IllI1I});
llIl1I1I1ll1I(l1lllI1IIIIl,12);
l1Ill1lIII1l1(l1lllI1IIIIl);
local lII1IIlIII1=lIlll1I11(l1Il1lll1ll("\154\176\194\56\205",153),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1l1IlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1ll1ll1l,ZIndex=3,Parent=l1IllI1I});







llIl1I1I1ll1I(lII1IIlIII1,10);
l1IllI1I.MouseButton1Click:Connect(function() 
l1l1IlII:Set(not l1l1IlII.Value);
ll1II111I1l(l1lllI1IIIIl,ll1llI11l1I,{BackgroundTransparency=(l1l1IlII.Value and 0) or 1});
ll1II111I1l(lII1IIlIII1,lllIlllIl1l1,{Position=(l1l1IlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1IlI11III1({Parent=ll1IIIII1,Text=l1Il1lll1ll("\37\152\44",78),Font=Enum.Font.GothamBold,TextSize=20,Color=l1Il1lll1ll("\67\125\84\107\19",87),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1IIIII1.MouseButton1Click:Connect(function() 
self:Reveal(l1II111lIIIl1) end) end;


if lIIlllIl == 0 then 
ll1IlI11III1({Parent=lIl11llIll1,Text=l1Il1lll1ll("\50\77\55\221\33\187\73\128\105\52\95\28\226\122\177\212\152\186\210\49\248\54\251\113\230\166\211\33",57),Font=Enum.Font.Gotham,TextSize=13,Color=l1Il1lll1ll("\161\121\218\173\234\99\154",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1Il1lll1ll("\220\12\229\91\137\12\224\227\242\64\163\63\242\195",139);
self._pageHint.Text=(# ll1IIl11lIll) .. ((((# ll1IIl11lIll) == 1) and l1Il1lll1ll("\248\168\82\166\60\248",186)) or l1Il1lll1ll("\112\176\119\220\127\53\70\244",77)) end;



function lI1lII1Ill11:Reveal(ll1Il1I1I1) 
self:SelectTab(ll1Il1I1I1.Tab);
if self._phone and ll1Il1I1I1.Tab._grouped then 
for lII1lllI1lI,l1l1lll11lII in ipairs(ll1Il1I1I1.Tab._sections) do 
if l1l1lll11lII.Name == ll1Il1I1I1.Section then 
self:_phoneOpenGroup(ll1Il1I1I1.Tab,l1l1lll11lII);
break end end end;



local l111l1lI1=ll1Il1I1I1.SectionObj;
if l111l1lI1 and l111l1lI1.Collapsed then 
l111l1lI1:SetCollapsed(false,true) end;

if ll1Il1I1I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1Il1I1I1.OpenPanel) end) end;


task.defer(function() 
local l1l11II1Il1I=ll1Il1I1I1.Tab._page;
local llll1111Il=((ll1Il1I1I1.Frame.AbsolutePosition.Y - l1l11II1Il1I.AbsolutePosition.Y) + l1l11II1Il1I.CanvasPosition.Y) - 20;
ll1II111I1l(l1l11II1Il1I,lIIIII1I1,{CanvasPosition=Vector2.new(0,math.max(0,llll1111Il))});
local lllIIl1II=ll1Il1I1I1.Frame:FindFirstChildOfClass(l1Il1lll1ll("\73\75\48\225\26\154\165\37",89));
if lllIIl1II then 
for l1lII1IIllI1I=1,2 do 
ll1II111I1l(lllIIl1II,ll1llI11l1I,{Color=lllI111I111ll.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1II111I1l(lllIIl1II,ll1llI11l1I,{Color=lllI111I111ll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIll1I1l1II:Section(lI11l11I11lI1) 
local lI11Il11lI1I=setmetatable({},l1Ill111lI);
lI11Il11lI1I.Tab=self;
lI11Il11lI1I.Name=lI11l11I11lI1 or l1Il1lll1ll("",242);
lI11Il11lI1I._count=0;
local l1l1111l1I1=self.Window;
local lIII1lllI=lIlll1I11(l1Il1lll1ll("\123\190\56\237\211",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIlIl1I(lIII1lllI,6);
local l1I1I11I1=lIlll1I11(l1Il1lll1ll("\49\252\114\129\7",140),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1lllI});






llIlIl1I(l1I1I11I1,((l1l1111l1I1 and l1l1111l1I1._phone) and 1) or 6);
lI11Il11lI1I._frame=l1I1I11I1;
lI11Il11lI1I.Container=lIII1lllI;
local l1I1Il111lIl=l1l1111l1I1 and l1l1111l1I1._phone;
if lI11l11I11lI1 and (lI11l11I11lI1 ~= l1Il1lll1ll("",25)) then 
local llIlI11Il1l=lIlll1I11(l1Il1lll1ll("\224\128\227\91\152\26\198\208\211\12",193),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1Il1lll1ll("",113),AutoButtonColor=false,LayoutOrder=1,Parent=lIII1lllI});







ll1IlI11III1({Parent=llIlI11Il1l,Text=string.upper(lI11l11I11lI1),Font=(l1I1Il111lIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1I1Il111lIl and 11) or 10,Color=(l1I1Il111lIl and l1Il1lll1ll("\36\251\113\184\7\162\239",140)) or l1Il1lll1ll("\19\45\36\27\67",7),AlignY=Enum.TextYAlignment.Bottom,Position=(l1I1Il111lIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1I1Il111lIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI11Il11lI1I._countLabel=ll1IlI11III1({Parent=llIlI11Il1l,Text=l1Il1lll1ll("",132),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1lll1ll("\163\4\201\201\42\30",229),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIllIllII=lIlll1I11(l1Il1lll1ll("\75\241\73\46\90\199\31\105\187\180",79),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IlllIIlI11[l1Il1lll1ll("\123\237\22\228\109\191\0\243\251\130\78\174",122)],Parent=llIlI11Il1l});







lI1ll11I1IIl(lIllIllII,l1Il1lll1ll("\17\40\210\53\186\83\193\114\48\95\74",58),l1Il1lll1ll("\186\189\50\131\211",126));
lI11Il11lI1I._chevron=lIllIllII;
lI11Il11lI1I._key=self.Name .. (l1Il1lll1ll("\136",92) .. lI11Il11lI1I.Name);

local lllll1l1lI1=lll111Ill111(llIlI11Il1l,function() 
for lIIll1I11lIl1,l11I1I1l in ipairs(self._sections) do 
if l11I1I1l._chevron then 
l11I1I1l:SetCollapsed(l11I1I1l ~= lI11Il11lI1I,true) end end;


return true end);

llIlI11Il1l.MouseButton1Click:Connect(function() 
if lllll1l1lI1() then 
return  end;

lI11Il11lI1I:SetCollapsed(not lI11Il11lI1I.Collapsed,true) end);

local lllIl1lIl11I=(l1l1111l1I1 and l1l1111l1I1.Settings) and l1l1111l1I1.Settings.collapsed;
if (type(lllIl1lIl11I) == l1Il1lll1ll("\104\99\1\249\13",89)) and lllIl1lIl11I[lI11Il11lI1I._key] then 
lI11Il11lI1I:SetCollapsed(true) end end;


table.insert(self._sections,lI11Il11lI1I);
if l1l1111l1I1 and l1l1111l1I1._allSections then 
table.insert(l1l1111l1I1._allSections,lI11Il11lI1I) end;

return lI11Il11lI1I end;


function l1Ill111lI:SetCollapsed(l1IIl11l1ll,llIlIlll) 
if not self._chevron then 
return  end;

self.Collapsed=l1IIl11l1ll == true;
self._frame.Visible=not self.Collapsed;
ll1II111I1l(self._chevron,ll1llI11l1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11Ill11lIlI=self.Tab.Window;
if llIlIlll and l11Ill11lIlI then 
if type(l11Ill11lIlI.Settings.collapsed) ~= l1Il1lll1ll("\235\140\91\172\32",178) then 
l11Ill11lIlI.Settings.collapsed={} end;

l11Ill11lIlI.Settings.collapsed[self._key]=self.Collapsed or nil;
l11Ill11lIlI:_queueSave() end end;



function lI1lII1Ill11:_applyCollapsed() 
local lIlI11lI11I=((type(self.Settings.collapsed) == l1Il1lll1ll("\142\35\113\125\208",48)) and self.Settings.collapsed) or {};
for lll111I1lII,ll1II11II in ipairs(self._allSections) do 
if ll1II11II._key then 
local l111l1Il=lIlI11lI11I[ll1II11II._key] == true;
if l111l1Il ~= (ll1II11II.Collapsed == true) then 
ll1II11II:SetCollapsed(l111l1Il) end end end end;









local function ll1lIl11II11I(l1IllIl1111) 
if l1IllIl1111.Flag then 
lllI111I111ll.Flags[l1IllIl1111.Flag]=l1IllIl1111:Get();
lllI111I111ll.Options[l1IllIl1111.Flag]=l1IllIl1111;
local llIl1lII11=lllI111I111ll._pendingFlags and lllI111I111ll._pendingFlags[l1IllIl1111.Flag];
if llIl1lII11 ~= nil then 
lllI111I111ll._pendingFlags[l1IllIl1111.Flag]=nil;
task.defer(function() 
pcall(l1IllIl1111.Set,l1IllIl1111,llIl1lII11) end) end end end;





local function lIIII111l(lIllI11l) 
if lIllI11l.Flag then 
lllI111I111ll.Flags[lIllI11l.Flag]=lIllI11l:Get() end;

llI1lIlI1lII(lIllI11l.Callback,lIllI11l:Get());
local lIlI111Il=lllI111I111ll.Window;
if lIlI111Il and lIllI11l.Flag then 
lIlI111Il:_queueSave();
if ((lIlI111Il._phone and (lIllI11l.Type == l1Il1lll1ll("\192\170\220\104\150\234",225))) and (not lIllI11l.Default)) and (string.sub(lIllI11l.Flag,1,3) ~= l1Il1lll1ll("\242\49\137",14)) then 
lIlI111Il:_phoneNote(lIllI11l) end end end;





local lll1I1IIIl=false;
local function lllIl1ll11II1() 
if lll1I1IIIl then 
return  end;

lll1I1IIIl=true;
task.defer(function() 
lll1I1IIIl=false;
local llI1IIIl=lllI111I111ll.Window;
if llI1IIIl then 
local ll111lIl1,l1lIIlll=pcall(llI1IIIl._refreshBadges,llI1IIIl);
if not ll111lIl1 then 
warn(l1Il1lll1ll("\196\23\219\90\142\1\194\143\226\126\198",155) .. tostring(l1lIIlll)) end end end) end;




lllI111I111ll.QueueBadges=lllIl1ll11II1;



function lI1lII1Ill11:_refreshBadges() 
local l1l1l111ll1I1,l1lII111lI1,ll1lI1II1II={},{},{};
for lI1IIll111,lIIIIll11l in pairs(lllI111I111ll.Options) do 
if (((lIIIIll11l.Type == l1Il1lll1ll("\179\81\196\27\158\47",28)) and (lIIIIll11l.Value == true)) and (lIIIIll11l.Default ~= true)) and (string.sub(tostring(lI1IIll111),1,3) ~= l1Il1lll1ll("\193\140\196",193)) then 
local lIII11II1l=lIIIIll11l._tab;
local ll1lI1IIIlI=lIII11II1l and (lIII11II1l.PanelOf ~= nil);
lIII11II1l=lIII11II1l and (lIII11II1l.Owner or lIII11II1l);
if (lIII11II1l ~= self._settingsTab) and (not ll1lI1IIIlI) then 
table.insert(ll1lI1II1II,lIIIIll11l);
if lIII11II1l then 
l1l1l111ll1I1[lIII11II1l]=(l1l1l111ll1I1[lIII11II1l] or 0) + 1 end;

if lIIIIll11l._section then 
l1lII111lI1[lIIIIll11l._section]=(l1lII111lI1[lIIIIll11l._section] or 0) + 1 end end end end;




table.sort(ll1lI1II1II,function(l1l1l1lII,l11I1Il1l) 
return tostring(l1l1l1lII.Name) < tostring(l11I1Il1l.Name) end);

self._tabCounts=l1l1l111ll1I1;
self.ActiveList=ll1lI1II1II;
for ll1l1lll1l,ll1lIIIlI in ipairs(self.Tabs) do 
if ll1lIIIlI._badge then 
local ll11l11I1l=l1l1l111ll1I1[ll1lIIIlI] or 0;
ll1lIIIlI._badge.Visible=ll11l11I1l > 0;
ll1lIIIlI._badge.Size=UDim2.new(0,((ll11l11I1l >= 10) and 24) or 18,0,18);
ll1lIIIlI._badgeText.Text=tostring(ll11l11I1l) end end;


for l11I1I1llIl11,llI1IIIlll1l1 in ipairs(self._allSections) do 
if llI1IIIlll1l1._countLabel then 
local llIlI1lllIllI=l1lII111lI1[llI1IIIlll1l1] or 0;
llI1IIIlll1l1._countLabel.Text=((llIlI1lllIllI > 0) and (llIlI1lllIllI .. l1Il1lll1ll("\160\98\168",157))) or l1Il1lll1ll("",66) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1lI1II1II) > 0;
self._floatBadgeText.Text=(((# ll1lI1II1II) > 99) and l1Il1lll1ll("\46\209",158)) or tostring(# ll1lI1II1II) end;

llI1lIlI1lII(self.OnActiveChanged,ll1lI1II1II) end;



function l1Ill111lI:_row(lIIII1IlllIIl,lI1IlIll1lII,l11IllII1) 
if not lllI111I111ll.ShowDescriptions then 
lI1IlIll1lII=nil end;

self._count=self._count + 1;
local l1IIIlIlI=self.Tab.Window._phone;
local l1l11lIll=l11IllII1;
if (l1IIIlIlI and (not lI1IlIll1lII)) and ((l1l11lIll == nil) or ((l1l11lIll >= 50) and (l1l11lIll <= 58))) then 
l1l11lIll=44 end;

local l111Il1III1=lIlll1I11(l1Il1lll1ll("\116\197\123\113\113",53),{Size=UDim2.new(1,0,0,l1l11lIll or ((lI1IlIll1lII and ((l1IIIlIlI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1ll11I1IIl(l111Il1III1,l1Il1lll1ll("\77\136\103\194\13\150\47\100\121\215\21\188\106\95\90\37",11),l1Il1lll1ll("\78\153\11\198\55\33\9",228));
llIl1I1I1ll1I(l111Il1III1,(l1IIIlIlI and 14) or 12);
if l1IIIlIlI then 

local l1II11III1=lIlll1I11(l1Il1lll1ll("\10\0\114\136\93",9),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111Il1III1});
lI1ll11I1IIl(l1II11III1,l1Il1lll1ll("\61\108\250\11\130\94\69\179\134\241\32\237\67\143\12\253",82),l1Il1lll1ll("\172\248\107\134\4\207\207",210));
local llII11lI=lIlll1I11(l1Il1lll1ll("\84\229\27\17\17",21),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111Il1III1});
lI1ll11I1IIl(llII11lI,l1Il1lll1ll("\200\83\0\106\194\22\142\93\64\94\167\230\3\233\89\215",64),l1Il1lll1ll("\110\185\43\230\215\193\233",196));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llII11lI else 

lllIIl1l1(l111Il1III1) end;

local lI111ll1111=ll1IlI11III1({Parent=l111Il1III1,Text=lIIII1IlllIIl or l1Il1lll1ll("",219),Font=(l1IIIlIlI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1IlIll1lII and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1IlIll1lII and 18) or (l1l11lIll or 46))});







local lI1l1I1IlII1;
if lI1IlIll1lII then 
lI1l1I1IlII1=ll1IlI11III1({Parent=l111Il1III1,Text=lI1IlIll1lII,Font=Enum.Font.Gotham,TextSize=(l1IIIlIlI and 10) or 11,Color=(l1IIIlIlI and l1Il1lll1ll("\141\24\210\93\232",221)) or l1Il1lll1ll("\142\89\219\52\115\122\88",36),Position=UDim2.new(0,14,0,(l1IIIlIlI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11I1llII={Name=lIIII1IlllIIl or l1Il1lll1ll("",182),_frame=l111Il1III1,_title=lI111ll1111,_desc=lI1l1I1IlII1};
if lIIII1IlllIIl and (lIIII1IlllIIl ~= l1Il1lll1ll("",128)) then 
local lIlIIl11={Name=lIIII1IlllIIl,Tab=self.Tab,Section=self.Name,Frame=l111Il1III1,SectionObj=self};
local l1II11Illl=self.Tab.PanelOf;
if l1II11Illl then 

local lI111lI11II1l=l1II11Illl._tab;
lIlIIl11.Tab=(lI111lI11II1l and (lI111lI11II1l.Owner or lI111lI11II1l)) or self.Tab;
lIlIIl11.Section=l1II11Illl.Name;
lIlIIl11.Frame=l1II11Illl._frame;
lIlIIl11.SectionObj=l1II11Illl._section;
lIlIIl11.OpenPanel=l1II11Illl end;

l11I1llII._entry=lIlIIl11;
table.insert(self.Tab.Window._index,lIlIIl11) end;

return l11I1llII end;


local function lIII11l111III(lII111ll1l1,llI111l1lII1) 
lII111ll1l1._title.Size=UDim2.new(1,- (14 + llI111l1lII1),0,lII111ll1l1._title.Size.Y.Offset);
if lII111ll1l1._desc then 
lII111ll1l1._desc.Size=UDim2.new(1,- (14 + llI111l1lII1),0,14) end end;



local function lIII111llll(l1llI11IlI11,ll1111II1Il) 
local llIll1lII1l=lIlll1I11(l1Il1lll1ll("\62\183\251\149\7\177\53\252\225\244",160),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1111II1Il,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1llI11IlI11});









lI1ll11I1IIl(llIll1lII1l,l1Il1lll1ll("\182\196\184\4\253\93\157\145\146\198\128\90\164\58\220\19",129),l1Il1lll1ll("\6\199\55\140\94",75));
lI1ll11I1IIl(llIll1lII1l,l1Il1lll1ll("\96\0\99\219\25\128\94\75\78\209",65),l1Il1lll1ll("\172\140\118\205\63\172\36",251));
llIl1I1I1ll1I(llIll1lII1l,8);
lllIIl1l1(llIll1lII1l);
lI1l1lIIl(llIll1lII1l,10,10);
return llIll1lII1l end;



local lIIIlIIllI;
local function l1II1IlIII(lIl1IIll) 
lIIIlIIllI=lIl1IIll end;


lIlll11lllI1l(lIIl1I1lll1lI.InputBegan:Connect(function(lllIllll) 
if lIIIlIIllI and (lllIllll.UserInputType == Enum.UserInputType.Keyboard) then 
local lI1l1lIlll=lIIIlIIllI;
lIIIlIIllI=nil;
local lI1I1111lI1l=lllIllll.KeyCode.Name;
if (lllIllll.KeyCode == Enum.KeyCode.Escape) or (lllIllll.KeyCode == Enum.KeyCode.Backspace) then 
lI1I1111lI1l=l1Il1lll1ll("\137\119\248\115",78) end;

lI1l1lIlll(lI1I1111lI1l) end end));



function l1Ill111lI:Toggle(llI111I11I) 
local lllll11l=self:_row(llI111I11I.Name,llI111I11I.Description);
lllll11l.Type,lllll11l.Flag,lllll11l.Callback=l1Il1lll1ll("\74\101\83\62\243\19",72),llI111I11I.Flag,llI111I11I.Callback;
lllll11l.Title=llI111I11I.Name;
lllll11l.TabName=(self.Tab and self.Tab.Name) or nil;
lllll11l.Value=llI111I11I.Default == true;
lllll11l.Default=llI111I11I.Default == true;
lllll11l._tab,lllll11l._section=self.Tab,self;
if lllll11l._entry then 
lllll11l._entry.El=lllll11l end;

lllll11l.Key=((llI111I11I.Keybind and (not lllI111I111ll.IsTouch)) and llI111I11I.Keybind.Name) or nil;


local lIIl1lIl1l=lIlll1I11(l1Il1lll1ll("\1\234\119\251\162",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllll11l._frame});





llIl1I1I1ll1I(lIIl1lIl1l,12);
l1Ill1lIII1l1(lIIl1lIl1l);
local l11IlIl1Il1II=lIlll1I11(l1Il1lll1ll("\18\151\16\232\96\197\160\220",188),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1lIl1l});






l1Ill1lIII1l1(l11IlIl1Il1II);

local llIII11IIIlI=lllI111I111ll.Window and lllI111I111ll.Window._phone;
local l1lII1ll11l=(llIII11IIIlI and 24) or 20;
local lI1lI11l=lIlll1I11(l1Il1lll1ll("\113\225\23\158\67",99),{AnchorPoint=Vector2.new(1,0.5),Size=(llIII11IIIlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllll11l._frame});





lI1ll11I1IIl(lI1lI11l,l1Il1lll1ll("\64\230\41\39\3\56\68\184\78\169\69\247\64\34\65\164",5),l1Il1lll1ll("\245\100\53",112));
llIl1I1I1ll1I(lI1lI11l,(llIII11IIIlI and 14) or 12);
local l1lll1l1I1lII=lIlll1I11(l1Il1lll1ll("\222\119\146\127\250",250),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lI11l});





llIl1I1I1ll1I(l1lll1l1I1lII,(llIII11IIIlI and 14) or 12);
l1Ill1lIII1l1(l1lll1l1I1lII);
local l111ll11Il1=lIlll1I11(l1Il1lll1ll("\161\74\215\155\194",110),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lII1ll11l,0,l1lII1ll11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1lI11l});







llIl1I1I1ll1I(l111ll11Il1,l1lII1ll11l / 2);
if llIII11IIIlI then 
local llIlIlII1I11l=lIlll1I11(l1Il1lll1ll("\43\238\72\157\131",148),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lII1ll11l,0,l1lII1ll11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1lI11l});
llIl1I1I1ll1I(llIlIlII1I11l,l1lII1ll11l / 2);
lllll11l._knobShadow=llIlIlII1I11l end;


local lIIIllll1;
local lIl111IlllII=(llIII11IIIlI and 76) or 70;
if (lllll11l.Key ~= nil) and (not lllI111I111ll.IsMobile) then 
lIIIllll1=lIII111llll(lllll11l._frame,lllll11l.Key);
lIIIllll1.Position=UDim2.new(1,- 66,0.5,0);
lIl111IlllII=130 end;

lIII11l111III(lllll11l,lIl111IlllII);
lllll11l._right=lIl111IlllII;

function lllll11l._refresh(llI1ll11Ill) 
local llllllIll=(llI1ll11Ill and l1IlllllI1l1) or ll1llI11l1I;
ll1II111I1l(l1lll1l1I1lII,llllllIll,{BackgroundTransparency=(lllll11l.Value and 0) or 1});
ll1II111I1l(l111ll11Il1,(llI1ll11Ill and l1IlllllI1l1) or lllIlllIl1l1,{Position=(lllll11l.Value and UDim2.new(1,- (l1lII1ll11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllll11l._pop and (not llI1ll11Ill)) and lllI111I111ll.Window) and (lllI111I111ll.Window.Settings.phoneHaptic ~= false) then 
lllll11l._pop.Scale=1.12;
ll1II111I1l(lllll11l._pop,lllIlllIl1l1,{Scale=1}) end;

if lllll11l._knobShadow then 
ll1II111I1l(lllll11l._knobShadow,(llI1ll11Ill and l1IlllllI1l1) or lllIlllIl1l1,{Position=(lllll11l.Value and UDim2.new(1,- (l1lII1ll11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1II111I1l(lIIl1lIl1l,llllllIll,{BackgroundTransparency=(lllll11l.Value and 0.93) or 1});
ll1II111I1l(l11IlIl1Il1II,llllllIll,{Transparency=(lllll11l.Value and 0.35) or 1});
if lIIIllll1 then 
lIIIllll1.Text=(lllll11l._listening and l1Il1lll1ll("\254\115\184",205)) or (lllll11l.Key or l1Il1lll1ll("\222\114\184\13",141)) end end;


function lllll11l:Get() 
return self.Value end;

function lllll11l:Set(l1IllI1l,ll11IllIIlII) 
self.Value=l1IllI1l == true;
self._refresh();
lllIl1ll11II1();
if self._panelSync then 
self._panelSync() end;

if not ll11IllIIlII then 
lIIII111l(self) end end;




function lllll11l:Panel() 
if not self._panel then 
self._panel=lllI111I111ll.Window:_makePanel(self) end;

return self._panel end;

function lllll11l:SetKey(l1I1IlIII1l) 
self.Key=l1I1IlIII1l;
self._refresh(true);
lllI111I111ll.Window:_queueSave() end;


local ll1lI1l1lIlI1=lIlll1I11(l1Il1lll1ll("\27\88\241\4\183\169\174\162\151\203",98),{Size=UDim2.new(1,(lIIIllll1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1Il1lll1ll("",36),Parent=lllll11l._frame});
lIl1IIl111(lllll11l._frame,ll1lI1l1lIlI1);
if llIII11IIIlI then 
local lllIIIllllIll=lIlll1I11(l1Il1lll1ll("\31\187\240\162\4\200\68",128),{Parent=lI1lI11l});
lllll11l._pop=lllIIIllllIll;
ll1lI1l1lIlI1.MouseButton1Down:Connect(function() 
if lllI111I111ll.Window and (lllI111I111ll.Window.Settings.phoneHaptic ~= false) then 
ll1II111I1l(lllll11l._frame,ll1llI11l1I,{BackgroundColor3=lllI111I111ll.Theme.SurfaceHover}) end end);


local function lll1II1lI() 
ll1II111I1l(lllll11l._frame,ll1llI11l1I,{BackgroundColor3=lllI111I111ll.Theme.Surface}) end;

ll1lI1l1lIlI1.MouseButton1Up:Connect(lll1II1lI);
ll1lI1l1lIlI1.MouseLeave:Connect(lll1II1lI) end;

local l11Il11I1=lIlll1I11(l1Il1lll1ll("\165\52\229\171\29\81\38",237),{Parent=lllll11l._frame});


local lI1l1IIl1llI=false;
ll1lI1l1lIlI1.MouseButton1Click:Connect(function() 
if lI1l1IIl1llI then 
return  end;

lll1l1ll1lll(l11Il11I1);
lllll11l:Set(not lllll11l.Value) end);

ll1lI1l1lIlI1.InputBegan:Connect(function(lIIlllI1ll1) 
if (lIIlllI1ll1.UserInputType ~= Enum.UserInputType.Touch) and (lIIlllI1ll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l1IIl1llI=false;
if not (lllI111I111ll.OnToggleHold and lllll11l.Flag) then 
return  end;

local lIIl11IIl111l=Vector2.new(lIIlllI1ll1.Position.X,lIIlllI1ll1.Position.Y);
task.delay(0.5,function() 
if ((lIIlllI1ll1.UserInputState ~= Enum.UserInputState.End) and (lIIlllI1ll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlllI1ll1.Position.X,lIIlllI1ll1.Position.Y) - lIIl11IIl111l).Magnitude < 10) then 

lI1l1IIl1llI=true;
lll1l1ll1lll(l11Il11I1);
pcall(lllI111I111ll.OnToggleHold,lllll11l) end end) end);



ll1lI1l1lIlI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l1IIl1llI=false end) end);


if lIIIllll1 then 
lIIIllll1.MouseButton1Click:Connect(function() 
lllll11l._listening=true;
lllll11l._refresh(true);
l1II1IlIII(function(lIIII11lll1ll) 
lllll11l._listening=false;
lllll11l:SetKey(lIIII11lll1ll) end) end);


lIlll11lllI1l(lIIl1I1lll1lI.InputBegan:Connect(function(l11lI1I11,ll1lI1lI) 
if (ll1lI1lI or lllll11l._listening) or lIIl1I1lll1lI:GetFocusedTextBox() then 
return  end;

if (lllll11l.Key and (lllll11l.Key ~= l1Il1lll1ll("\179\75\188\171",118))) and (l11lI1I11.KeyCode.Name == lllll11l.Key) then 
lllll11l:Set(not lllll11l.Value) end end)) end;



lllll11l._refresh(true);
ll1lIl11II11I(lllll11l);
if lllll11l.Value then 
if ((lllll11l.Flag and (not lllll11l.Default)) and (string.sub(lllll11l.Flag,1,3) ~= l1Il1lll1ll("\151\14\245",229))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllll11l.Flag]=true end;

llI1lIlI1lII(lllll11l.Callback,true) end;

return lllll11l end;


function l1Ill111lI:Slider(lII1IIll1lll) 
local l11Il111l=self:_row(lII1IIll1lll.Name,nil,66);
l11Il111l.Type,l11Il111l.Flag,l11Il111l.Callback=l1Il1lll1ll("\249\126\42\69\224\246",96),lII1IIll1lll.Flag,lII1IIll1lll.Callback;
l11Il111l.Title=lII1IIll1lll.Name;
l11Il111l.Min,l11Il111l.Max,l11Il111l.Increment=lII1IIll1lll.Min or 0,lII1IIll1lll.Max or 100,lII1IIll1lll.Increment or 1;
l11Il111l.Suffix=lII1IIll1lll.Suffix or l1Il1lll1ll("",131);
l11Il111l._title.Size=UDim2.new(1,- 170,0,40);

local function llI1I1lI1I11I(l1Il11II1lII) 
l1Il11II1lII=math.floor((l1Il11II1lII / l11Il111l.Increment) + 0.5) * l11Il111l.Increment;
return tonumber(string.format(l1Il1lll1ll("\245\115\165\78",205),math.clamp(l1Il11II1lII,l11Il111l.Min,l11Il111l.Max))) end;

local function lII11lll(lllllIlll) 
if lllllIlll == math.floor(lllllIlll) then 
return tostring(math.floor(lllllIlll)) .. l11Il111l.Suffix end;

return tostring(lllllIlll) .. l11Il111l.Suffix end;



local lI1I1lIlIIlII=lIlll1I11(l1Il1lll1ll("\41\251\5\100\175",107),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11Il111l._frame});






local function l1lI111I(ll111I1Il1l11,lllII1II1l1) 
local l1IIll1I11ll=lIlll1I11(l1Il1lll1ll("\83\123\251\40\144\31\127\13\162\82",252),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllII1II1l1,0,0),Text=ll111I1Il1l11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1I1lIlIIlII});








lI1ll11I1IIl(l1IIll1I11ll,l1Il1lll1ll("\32\134\73\71\163\152\228\24\238\73\165\23\160\130\225\4",101),l1Il1lll1ll("\142\48\176\121\230",60));
lI1ll11I1IIl(l1IIll1I11ll,l1Il1lll1ll("\36\152\78\60\191\210\175\8\208\20",109),l1Il1lll1ll("\81\233\74\29\90\243\10",79));
llIl1I1I1ll1I(l1IIll1I11ll,8);
return l1IIll1I11ll end;

local lll111IIl1l1=l1lI111I(l1Il1lll1ll("\223\108\0",182),0);
local l1II1II111I1=l1lI111I(l1Il1lll1ll("\121",85),112);
local l1lI11lI=lIlll1I11(l1Il1lll1ll("\154\173\152\186\245\46\164",151),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1I1lIlIIlII});







lI1ll11I1IIl(l1lI11lI,l1Il1lll1ll("\111\189\10\219\193\192\243\116\153\106\208\3\142\53\105\90",212),l1Il1lll1ll("\21\44\80\176\92",25));
lI1ll11I1IIl(l1lI11lI,l1Il1lll1ll("\67\139\11\56\129\21\87\38\175\31",236),l1Il1lll1ll("\245\134\248\74\180\27",193));
llIl1I1I1ll1I(l1lI11lI,8);

local l1ll111ll1=lIlll1I11(l1Il1lll1ll("\209\28\146\161\39",108),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11Il111l._frame});




lI1ll11I1IIl(l1ll111ll1,l1Il1lll1ll("\213\15\144\167\37\136\212\188\51\200\122\143\250\237\222\226",108),l1Il1lll1ll("\221\74\254",223));
llIl1I1I1ll1I(l1ll111ll1,3);
local lIl11lll111lI=lIlll1I11(l1Il1lll1ll("\209\26\135\43\114",30),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll111ll1});
llIl1I1I1ll1I(lIl11lll111lI,3);
l1Ill1lIII1l1(lIl11lll111lI);
local ll1I1llIl1Il1=lIlll1I11(l1Il1lll1ll("\137\91\165\4\207",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll111ll1});







llIl1I1I1ll1I(ll1I1llIl1Il1,9);
local l1lI1lII1l=lIlll1I11(l1Il1lll1ll("\24\221\209\234\242\130\96\143",198),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1I1llIl1Il1});
l1Ill1lIII1l1(l1lI1lII1l);

function l11Il111l._refresh(l1I1lI1II1I1) 
local l11111III1=(l11Il111l.Value - l11Il111l.Min) / math.max(l11Il111l.Max - l11Il111l.Min,1e-9);
local lII11lI1lll=(l1I1lI1II1I1 and l1IlllllI1l1) or TweenInfo.new(0.08);
ll1II111I1l(lIl11lll111lI,lII11lI1lll,{Size=UDim2.new(l11111III1,0,1,0)});
ll1II111I1l(ll1I1llIl1Il1,lII11lI1lll,{Position=UDim2.new(l11111III1,0,0.5,0)});
l1lI11lI.Text=lII11lll(l11Il111l.Value) end;

function l11Il111l:Get() 
return self.Value end;

function l11Il111l:Set(ll11lllIIl1lI,lllIIll1l) 
ll11lllIIl1lI=tonumber(ll11lllIIl1lI);
if not ll11lllIIl1lI then 
self._refresh(true);
return  end;

ll11lllIIl1lI=llI1I1lI1I11I(ll11lllIIl1lI);
local lIII11IIIl1I=ll11lllIIl1lI ~= self.Value;
self.Value=ll11lllIIl1lI;
self._refresh();
if lIII11IIIl1I and (not lllIIll1l) then 
lIIII111l(self) end end;


l11Il111l.Value=llI1I1lI1I11I(lII1IIll1lll.Default or l11Il111l.Min);





local l1111l11,llIl11lI11,l11I1IlIIl111,l1ll1l1lIllIl=nil,nil,nil,false;
local lll1IllI1I1ll;
local function l11l1I1ll1(l1l1llI1II1) 
lll1IllI1I1ll=lll1IllI1I1ll or l11Il111l._frame:FindFirstAncestorWhichIsA(l1Il1lll1ll("\55\86\57\176\70\211\11\122\107\116\33\196\21\128",17));
if lll1IllI1I1ll then 
lll1IllI1I1ll.ScrollingEnabled=l1l1llI1II1 end end;


local function lIl1IlIlIlII(llIlIlII) 
local ll1IlIll=math.clamp((llIlIlII.Position.X - l1ll111ll1.AbsolutePosition.X) / l1ll111ll1.AbsoluteSize.X,0,1);
l11Il111l:Set(l11Il111l.Min + ((l11Il111l.Max - l11Il111l.Min) * ll1IlIll)) end;

local function lI1I11llIIl1l() 
if l1ll1l1lIllIl then 
ll1II111I1l(ll1I1llIl1Il1,ll1llI11l1I,{Size=UDim2.new(0,18,0,18)});
l11l1I1ll1(true) end;

l1111l11,l1ll1l1lIllIl=nil,false end;

local lI1IlIlI=lIlll1I11(l1Il1lll1ll("\234\221\200\234\69\132\120\229\61\130",231),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1Il1lll1ll("",175),Parent=l11Il111l._frame});
lI1IlIlI.InputBegan:Connect(function(lIII111IIl) 
if lIII111IIl.UserInputType == Enum.UserInputType.MouseButton1 then 
l1111l11,l1ll1l1lIllIl=lIII111IIl,true;
ll1II111I1l(ll1I1llIl1Il1,ll1llI11l1I,{Size=UDim2.new(0,22,0,22)});
lIl1IlIlIlII(lIII111IIl) elseif lIII111IIl.UserInputType == Enum.UserInputType.Touch then 

l1111l11,l1ll1l1lIllIl=lIII111IIl,false;
llIl11lI11,l11I1IlIIl111=Vector2.new(lIII111IIl.Position.X,lIII111IIl.Position.Y),l11Il111l.Value end end);


lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(llIlllI1llI) 
if l1111l11 and ((llIlllI1llI == l1111l11) or (llIlllI1llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I11llIIl1l() end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(l1lI1Ill1111l) 
if not l1111l11 then 
return  end;

if l1111l11.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1lI1IIIIIII(l1lI1Ill1111l) then 
lIl1IlIlIlII(l1lI1Ill1111l) end;

return  end;

if l1lI1Ill1111l ~= l1111l11 then 
return  end;

local l111I1Il11l=Vector2.new(l1lI1Ill1111l.Position.X,l1lI1Ill1111l.Position.Y) - llIl11lI11;
if not l1ll1l1lIllIl then 
if (math.abs(l111I1Il11l.Y) > 10) and (math.abs(l111I1Il11l.Y) > math.abs(l111I1Il11l.X)) then 
l1111l11=nil;
return  end;

if (math.abs(l111I1Il11l.X) > 14) and (math.abs(l111I1Il11l.X) > (math.abs(l111I1Il11l.Y) * 1.6)) then 
l1ll1l1lIllIl=true;
l11l1I1ll1(false);
ll1II111I1l(ll1I1llIl1Il1,ll1llI11l1I,{Size=UDim2.new(0,22,0,22)});
llIl11lI11,l11I1IlIIl111=Vector2.new(l1lI1Ill1111l.Position.X,l1lI1Ill1111l.Position.Y),l11Il111l.Value end;

return  end;

local llIl111Ill11=math.max(l1ll111ll1.AbsoluteSize.X,1);
l11Il111l:Set(l11I1IlIIl111 + (((l11Il111l.Max - l11Il111l.Min) * (l1lI1Ill1111l.Position.X - llIl11lI11.X)) / llIl111Ill11)) end));

lll111IIl1l1.MouseButton1Click:Connect(function() 
l11Il111l:Set(l11Il111l.Value - l11Il111l.Increment) end);

l1II1II111I1.MouseButton1Click:Connect(function() 
l11Il111l:Set(l11Il111l.Value + l11Il111l.Increment) end);

l1lI11lI.FocusLost:Connect(function() 
l11Il111l:Set(string.gsub(l1lI11lI.Text,l1Il1lll1ll("\236\86\163\66\82\27\180\69\160",62),l1Il1lll1ll("",144)));
l11Il111l._refresh(true) end);


l11Il111l._refresh(true);
ll1lIl11II11I(l11Il111l);
return l11Il111l end;


function l1Ill111lI:Segmented(ll1IIIlII) 
local lIl11llII=(lllI111I111ll.Window and lllI111I111ll.Window._phone) and ((# (ll1IIIlII.Options or {})) > 2);
local lllI1Il1111lI=lllI111I111ll.ShowDescriptions and ll1IIIlII.Description;
local ll1II1l111=self:_row(ll1IIIlII.Name,ll1IIIlII.Description,(lIl11llII and ((lllI1Il1111lI and 92) or 84)) or ((lllI1Il1111lI and 54) or 50));
ll1II1l111.Type,ll1II1l111.Flag,ll1II1l111.Callback=l1Il1lll1ll("\185\55\100\12\160\42\181\109\106",32),ll1IIIlII.Flag,ll1IIIlII.Callback;
ll1II1l111.Options=ll1IIIlII.Options or {};
ll1II1l111.Value=ll1IIIlII.Default or ll1II1l111.Options[1];
if lIl11llII and (not ll1IIIlII.Description) then 
ll1II1l111._title.Size=UDim2.new(1,- 28,0,42) end;


local l1IlIIl1II=lIlll1I11(l1Il1lll1ll("\42\32\82\168\61",41),{AnchorPoint=(lIl11llII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl11llII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl11llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl11llII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1II1l111._frame});






lI1ll11I1IIl(l1IlIIl1II,l1Il1lll1ll("\16\141\59\114\8\201\33\174\96\108\99\97\27\238\238\50",31),l1Il1lll1ll("\217\115\165\13\168",141));
llIl1I1I1ll1I(l1IlIIl1II,10);
lI1l1lIIl(l1IlIIl1II,3,3,3,3);
llIlIl1I(l1IlIIl1II,3,true);

local lI1llllIlIIIl,llI1l1lIII1={},{};
for lIIIII1IIIlI1,lI1l1ll1llll in ipairs(ll1II1l111.Options) do 
local l1l1II1II=lIlll1I11(l1Il1lll1ll("\163\54\206\71\164\229\252\194\176\119",163),{Size=(lIl11llII and UDim2.new(1 / (# ll1II1l111.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1Il1lll1ll("",65),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIIII1IIIlI1,Parent=l1IlIIl1II});









llIl1I1I1ll1I(l1l1II1II,8);
lI1l1lIIl(l1l1II1II,12,12);
l1Ill1lIII1l1(l1l1II1II);
local l1IlIl1lI111=lIlll1I11(l1Il1lll1ll("\91\24\177\68\249\125\120\115\84",34),{BackgroundTransparency=1,Size=(lIl11llII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl11llII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1l1ll1llll),Font=Enum.Font.GothamBold,TextSize=(lIl11llII and 11) or 12,Parent=l1l1II1II});








l1l1II1II.MouseButton1Click:Connect(function() 
ll1II1l111:Set(lI1l1ll1llll) end);

lI1llllIlIIIl[lI1l1ll1llll]=l1l1II1II;
llI1l1lIII1[lI1l1ll1llll]=l1IlIl1lI111 end;


function ll1II1l111._refresh(l1lI1lll1l1l1) 
for l111l111,llIIIl1ll1I1l in pairs(lI1llllIlIIIl) do 
local l1Il1l11ll=l111l111 == ll1II1l111.Value;
ll1II111I1l(llIIIl1ll1I1l,(l1lI1lll1l1l1 and l1IlllllI1l1) or ll1llI11l1I,{BackgroundTransparency=(l1Il1l11ll and 0) or 1});
llI1l1lIII1[l111l111].TextColor3=(l1Il1l11ll and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.SubText end end;


function ll1II1l111:Get() 
return self.Value end;

function ll1II1l111:Set(lIII1lII,ll1II1II) 
local l11Illl1I11l=lIII1lII ~= self.Value;
self.Value=lIII1lII;
self._refresh();
if l11Illl1I11l and (not ll1II1II) then 
lIIII111l(self) end end;



if not lIl11llII then 
task.defer(function() 
lIII11l111III(ll1II1l111,math.max(l1IlIIl1II.AbsoluteSize.X,(# ll1II1l111.Options) * 56) + 16) end) end;


ll1II1l111._refresh(true);
ll1lIl11II11I(ll1II1l111);
return ll1II1l111 end;




function l1Ill111lI:Chips(l1I1I11l) 

if ((type(l1I1I11l) == l1Il1lll1ll("\122\105\66\98\18",87)) and (l1I1I11l[1] ~= nil)) and (l1I1I11l.Flag == nil) then 
return self:_navChips(l1I1I11l) end;

self._count=self._count + 1;
local ll1lll1l1Il={Name=l1I1I11l.Name or l1Il1lll1ll("",166),Type=l1Il1lll1ll("\141\175\147\244\58\216\79\145\110",136),Flag=l1I1I11l.Flag,Callback=l1I1I11l.Callback};
ll1lll1l1Il.Options=l1I1I11l.Options or {};
ll1lll1l1Il.Value=l1I1I11l.Default or ll1lll1l1Il.Options[1];
local llII1lI1l1lI=lIlll1I11(l1Il1lll1ll("\218\240\130\120\141",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIlIl1I(llII1lI1l1lI,6);
ll1lll1l1Il._frame=llII1lI1l1lI;
if l1I1I11l.Name and (l1I1I11l.Name ~= l1Il1lll1ll("",81)) then 
ll1IlI11III1({Parent=llII1lI1l1lI,Text=string.upper(l1I1I11l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1Il1lll1ll("\55\183\231\244\81",176),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1l111lI1II1=lIlll1I11(l1Il1lll1ll("\41\251\5\100\175",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llII1lI1l1lI});
lIlll1I11(l1Il1lll1ll("\82\87\196\46\187\14\71\24\180\83\188\100",252),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l111lI1II1});





local llllIIl11l={};
for l111IIl1IIlII,l1I1IIl1l in ipairs(ll1lll1l1Il.Options) do 
local llIII1llI=lIlll1I11(l1Il1lll1ll("\249\17\26\10\98\56\223\62\184\70",38),{Text=l1Il1lll1ll("",57),AutoButtonColor=false,LayoutOrder=l111IIl1IIlII,Parent=lI1l111lI1II1});
lI1ll11I1IIl(llIII1llI,l1Il1lll1ll("\255\5\113\101\87\47\244\15\137\92\245\153\203\170\19\171",54),l1Il1lll1ll("\14\217\75\134\247\225\201",164));
llIl1I1I1ll1I(llIII1llI,10);
local l1Il111Illl=lllIIl1l1(llIII1llI);
local lIlll1Ill11I=lIlll1I11(l1Il1lll1ll("\11\230\227\243\229",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIII1llI});
llIl1I1I1ll1I(lIlll1Ill11I,10);
l1Ill1lIII1l1(lIlll1Ill11I);

local l1I1l1l1II1=lIlll1I11(l1Il1lll1ll("\42\29\8\42\11\208\46\180\126",39),{BackgroundTransparency=1,Text=tostring(l1I1IIl1l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIII1llI});










local lII1111II=lIlll1I11(l1Il1lll1ll("\2\231\96\239\99\214\158",172),{Parent=llIII1llI});
llIII1llI.MouseButton1Click:Connect(function() 
lll1l1ll1lll(lII1111II);
ll1lll1l1Il:Set(l1I1IIl1l) end);

llllIIl11l[l1I1IIl1l]={fill=lIlll1Ill11I,text=l1I1l1l1II1,stroke=l1Il111Illl} end;

function ll1lll1l1Il._refresh(l1lI1I1II1) 
for lll1l111,lI1l1ll1ll1ll in pairs(llllIIl11l) do 
local l1IllI11l=lll1l111 == ll1lll1l1Il.Value;
ll1II111I1l(lI1l1ll1ll1ll.fill,(l1lI1I1II1 and l1IlllllI1l1) or ll1llI11l1I,{BackgroundTransparency=(l1IllI11l and 0) or 1});
lI1l1ll1ll1ll.text.TextColor3=(l1IllI11l and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.Text end end;


function ll1lll1l1Il:Get() 
return self.Value end;

function ll1lll1l1Il:Set(l11lII1IIl11,l1III11Ill11) 
if not table.find(self.Options,l11lII1IIl11) then 
return  end;

local l1lI111l=l11lII1IIl11 ~= self.Value;
self.Value=l11lII1IIl11;
self._refresh();
if l1lI111l and (not l1III11Ill11) then 
lIIII111l(self) end end;


ll1lll1l1Il._refresh(true);
ll1lIl11II11I(ll1lll1l1Il);
return ll1lll1l1Il end;


function l1Ill111lI:Dropdown(lI1I1111Illl) 
local lIllIllllI=self:_row(lI1I1111Illl.Name,lI1I1111Illl.Description,50);
lIllIllllI.Type,lIllIllllI.Flag,lIllIllllI.Callback=l1Il1lll1ll("\187\139\123\233\62\187\39\111",251),lI1I1111Illl.Flag,lI1I1111Illl.Callback;
lIllIllllI.Multi=lI1I1111Illl.Multi == true;
lIllIllllI.Options=lI1I1111Illl.Options or {};
lIllIllllI._frame.ClipsDescendants=true;
local lI1111I111Il1=lIllIllllI._frame.Size.Y.Offset;
lIII11l111III(lIllIllllI,170);

if lIllIllllI.Multi then 
lIllIllllI.Value={};
for llIlIIII1I1I,l1Il1Il1I1l1 in ipairs(lI1I1111Illl.Default or {}) do 
lIllIllllI.Value[l1Il1Il1I1l1]=true end else 


lIllIllllI.Value=lI1I1111Illl.Default end;


local lI11IlI1l1II=lIlll1I11(l1Il1lll1ll("\154\191\188\221\3\199\41\225\118",152),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1111I111Il1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllIllllI._frame});








lI1ll11I1IIl(lI11IlI1l1II,l1Il1lll1ll("\30\35\64\190\79\199\97\245\74\17\72\240\6\144\80\231",25),l1Il1lll1ll("\84\170\129\139\164",150));
lI1ll11I1IIl(lI11IlI1l1II,l1Il1lll1ll("\58\13\120\90\20\206\16\142\80\143",55),l1Il1lll1ll("\131\75\203\120",44));
llIl1I1I1ll1I(lI11IlI1l1II,8);
lI1l1lIIl(lI11IlI1l1II,10,10);
lIlll1I11(l1Il1lll1ll("\199\101\203\176\213\158\77\244\32\59\20\60\86\168\50\181",223),{MaxSize=Vector2.new(150,28),Parent=lI11IlI1l1II});
lI11IlI1l1II.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llIl11III=ll1IlI11III1({Parent=lIllIllllI._frame,Text=l1Il1lll1ll("\210\43\200",45),Font=Enum.Font.GothamBold,TextSize=14,Color=l1Il1lll1ll("\156\92\166\61\207\92\244",203),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1111I111Il1)});










local lIlI11lIl=lIlll1I11(l1Il1lll1ll("\40\71\59\193\10\160\90\212\107\59",57),{Size=UDim2.new(1,0,0,lI1111I111Il1),BackgroundTransparency=1,Text=l1Il1lll1ll("",158),Parent=lIllIllllI._frame});
lIl1IIl111(lIllIllllI._frame,lIlI11lIl);

local ll11llI1=lIlll1I11(l1Il1lll1ll("\6\159\71\213\105",93),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1111I111Il1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllIllllI._frame});






local l11I11IllII=llIlIl1I(ll11llI1,4);

local lll1I1I1IlI;
if lI1I1111Illl.Searchable or ((# lIllIllllI.Options) > 6) then 
lll1I1I1IlI=lIlll1I11(l1Il1lll1ll("\219\152\49\196\119\243\226",162),{Size=UDim2.new(1,0,0,34),Text=l1Il1lll1ll("",222),PlaceholderText=l1Il1lll1ll("\216\227\216\173\122\132\85\154\228",200),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll11llI1});










lI1ll11I1IIl(lll1I1I1IlI,l1Il1lll1ll("\189\152\119\242\61\166\63\116\9\167\5\172\122\111\106\53",251),l1Il1lll1ll("\147\12\64\20\161",16));
lI1ll11I1IIl(lll1I1I1IlI,l1Il1lll1ll("\121\145\154\138\227\162\71\165\37\155",166),l1Il1lll1ll("\90\109\88\122",87));
lI1ll11I1IIl(lll1I1I1IlI,l1Il1lll1ll("\202\78\18\82\240\28\158\180\186\175\134\218\48\218\84\134\57",80),l1Il1lll1ll("\144\113\70\75\116",86));
llIl1I1I1ll1I(lll1I1I1IlI,8);
lI1l1lIIl(lll1I1I1IlI,10,10) end;


local lIl1ll1I11=false;
local llI1llIll={};

local function ll11lIIl() 
if lIllIllllI.Multi then 
local ll1ll11I1l={};
for l11lIll1,lII11IlIl in ipairs(lIllIllllI.Options) do 
if lIllIllllI.Value[lII11IlIl] then 
table.insert(ll1ll11I1l,tostring(lII11IlIl)) end end;


return (((# ll1ll11I1l) > 0) and table.concat(ll1ll11I1l,l1Il1lll1ll("\131\105",171))) or l1Il1lll1ll("\112\87\94\123",103) end;

return ((lIllIllllI.Value ~= nil) and tostring(lIllIllllI.Value)) or l1Il1lll1ll("\109\79\120\28\28\226",104) end;


local function llI1I11Il(llIl1l1I1Il) 
local l1I1111IlIIl=lI1111I111Il1;
if lIl1ll1I11 then 
l1I1111IlIIl=(lI1111I111Il1 + l11I11IllII.AbsoluteContentSize.Y) + 8 end;

ll1II111I1l(lIllIllllI._frame,(llIl1l1I1Il and l1IlllllI1l1) or lIIIII1I1,{Size=UDim2.new(1,0,0,l1I1111IlIIl)});
ll1II111I1l(l1llIl11III,(llIl1l1I1Il and l1IlllllI1l1) or lIIIII1I1,{Rotation=(lIl1ll1I11 and 180) or 0}) end;


function lIllIllllI._refresh() 
lI11IlI1l1II.Text=ll11lIIl();
for l1l1l1lI11l,lllI1l1I in pairs(llI1llIll) do 
local lll1lIIIlll;
if lIllIllllI.Multi then 
lll1lIIIlll=lIllIllllI.Value[l1l1l1lI11l] == true else 

lll1lIIIlll=lIllIllllI.Value == l1l1l1lI11l end;

lllI1l1I.BackgroundTransparency=(lll1lIIIlll and 0) or 1;
lllI1l1I.TextColor3=(lll1lIIIlll and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.Text;
lllI1l1I.Text=((lIllIllllI.Multi and ((lll1lIIIlll and l1Il1lll1ll("\188\196\195\94\7",7)) or l1Il1lll1ll("\178\12\184\249",223))) or l1Il1lll1ll("",107)) .. tostring(l1l1l1lI11l) end end;



local function l1IlIl1Il11l1() 
for l1lI1lIl1lIl,llll1I1II1 in pairs(llI1llIll) do 
llll1I1II1.Parent:Destroy() end;

llI1llIll={};
for ll111Illl1,l1I111I11II in ipairs(lIllIllllI.Options) do 
local l1ll111l1=lIlll1I11(l1Il1lll1ll("\251\62\184\109\83",68),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll111Illl1,Parent=ll11llI1});
lI1ll11I1IIl(l1ll111l1,l1Il1lll1ll("\5\130\69\200\17\18\23\83\33\205\7\134\70\203\114\98",19),l1Il1lll1ll("\6\199\55\140\94",75));
llIl1I1I1ll1I(l1ll111l1,8);
local llllI111l1=lIlll1I11(l1Il1lll1ll("\54\130\82\88\134\159\255\25\239\67",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1ll111l1});









llIl1I1I1ll1I(llllI111l1,8);
lI1l1lIIl(llllI111l1,12,12);
l1Ill1lIII1l1(llllI111l1);
llllI111l1.MouseButton1Click:Connect(function() 
if lIllIllllI.Multi then 
lIllIllllI.Value[l1I111I11II]=(not lIllIllllI.Value[l1I111I11II]) or nil;
lIllIllllI._refresh();
lIIII111l(lIllIllllI) else 

lIllIllllI:Set(l1I111I11II);
lIl1ll1I11=false;
llI1I11Il() end end);


llI1llIll[l1I111I11II]=llllI111l1 end;

lIllIllllI._refresh() end;


if lll1I1I1IlI then 
lll1I1I1IlI:GetPropertyChangedSignal(l1Il1lll1ll("\203\60\204\77",155)):Connect(function() 
local lI1llIlIlll1I=string.lower(lll1I1I1IlI.Text);
for lll1ll1111,lllIlII111ll1 in pairs(llI1llIll) do 
lllIlII111ll1.Parent.Visible=(lI1llIlIlll1I == l1Il1lll1ll("",17)) or (string.find(string.lower(tostring(lll1ll1111)),lI1llIlIlll1I,1,true) ~= nil) end;

task.defer(llI1I11Il,true) end) end;



function lIllIllllI:Get() 
if self.Multi then 
local lll11I1l11I={};
for l1II11I1l,lIII1IlI1Il in ipairs(self.Options) do 
if self.Value[lIII1IlI1Il] then 
table.insert(lll11I1l11I,lIII1IlI1Il) end end;


return lll11I1l11I end;

return self.Value end;

function lIllIllllI:Set(lIIII1I1,lIlIlllIIl) 
if self.Multi then 
self.Value={};
for l1lI1l11I11ll,l1III1Il1lIll in ipairs(((type(lIIII1I1) == l1Il1lll1ll("\208\148\233\115\143",209)) and lIIII1I1) or {}) do 
self.Value[l1III1Il1lIll]=true end else 


self.Value=lIIII1I1 end;

self._refresh();
if not lIlIlllIIl then 
lIIII111l(self) end end;


function lIllIllllI:Refresh(l111lI1I,llI1I11Il1lIl) 
self.Options=l111lI1I or {};
if not llI1I11Il1lIl then 
self.Value=(self.Multi and {}) or nil end;

l1IlIl1Il11l1();
llI1I11Il(true) end;


lIlI11lIl.MouseButton1Click:Connect(function() 
lIl1ll1I11=not lIl1ll1I11;
llI1I11Il() end);


l1IlIl1Il11l1();
ll1lIl11II11I(lIllIllllI);
return lIllIllllI end;


function l1Ill111lI:Input(lI1l1III1I1) 
local ll1I1I111I=self:_row(lI1l1III1I1.Name,lI1l1III1I1.Description,50);
ll1I1I111I.Type,ll1I1I111I.Flag,ll1I1I111I.Callback=l1Il1lll1ll("\238\22\134\67\19",46),lI1l1III1I1.Flag,lI1l1III1I1.Callback;
ll1I1I111I.Value=lI1l1III1I1.Default or l1Il1lll1ll("",186);
lIII11l111III(ll1I1I111I,190);
local l1IlIlIl1llI=lIlll1I11(l1Il1lll1ll("\195\86\174\39\196\223\208",195),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1I1I111I.Value),PlaceholderText=lI1l1III1I1.Placeholder or l1Il1lll1ll("\43\0\228\124\250\60\181\243\130",123),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1I1I111I._frame});












lI1ll11I1IIl(l1IlIlIl1llI,l1Il1lll1ll("\181\169\37\141\208\135\62\221\83\128\209\225\220\178\105\201",126),l1Il1lll1ll("\30\157\101\246\50",3));
lI1ll11I1IIl(l1IlIlIl1llI,l1Il1lll1ll("\186\159\220\189\108\169\7\203\72\177",184),l1Il1lll1ll("\171\232\97\148",210));
lI1ll11I1IIl(l1IlIlIl1llI,l1Il1lll1ll("\56\121\130\97\202\8\145\34\11\120\219\19\186\80\85\68\43",10),l1Il1lll1ll("\133\192\55\199\43",170));
llIl1I1I1ll1I(l1IlIlIl1llI,8);
lllIIl1l1(l1IlIlIl1llI);
lI1l1lIIl(l1IlIlIl1llI,10,10);
function ll1I1I111I:Get() 
return self.Value end;

function ll1I1I111I:Set(l1lIIlIIIl1,l1I1l1IlIllII) 
if lI1l1III1I1.Numeric then 
l1lIIlIIIl1=tonumber(l1lIIlIIIl1) or self.Value end;

self.Value=l1lIIlIIIl1;
l1IlIlIl1llI.Text=tostring(l1lIIlIIIl1);
if not l1I1l1IlIllII then 
lIIII111l(self) end end;


l1IlIlIl1llI.FocusLost:Connect(function() 
if l1IlIlIl1llI.Text ~= tostring(ll1I1I111I.Value) then 
ll1I1I111I:Set(l1IlIlIl1llI.Text) end end);


ll1lIl11II11I(ll1I1I111I);
return ll1I1I111I end;


function l1Ill111lI:Keybind(llI111I1) 
if lllI111I111ll.IsTouch then 

local lI111llII={Name=llI111I1.Name or l1Il1lll1ll("",229),Type=l1Il1lll1ll("\60\182\79\209\15\126\108",35),Flag=llI111I1.Flag,Callback=llI111I1.Callback};
lI111llII.Value=(llI111I1.Default and llI111I1.Default.Name) or l1Il1lll1ll("\246\138\125\151",218);
function lI111llII:Get() 
return self.Value end;

function lI111llII:Set(lI111Il1IllI) 
self.Value=lI111Il1IllI or l1Il1lll1ll("\62\146\88\45",109);
if self.Flag then 
lllI111I111ll.Flags[self.Flag]=self.Value end end;


lI111llII._refresh=function()  end;
ll1lIl11II11I(lI111llII);
return lI111llII end;

local lII11lIII11=self:_row(llI111I1.Name,llI111I1.Description,50);
lII11lIII11.Type,lII11lIII11.Flag,lII11lIII11.Callback=l1Il1lll1ll("\86\161\139\140\185\211\95",150),llI111I1.Flag,llI111I1.Callback;
lII11lIII11.Value=(llI111I1.Default and llI111I1.Default.Name) or l1Il1lll1ll("\98\125\29\224",105);
lIII11l111III(lII11lIII11,120);
local lllIllIll1l1=lIII111llll(lII11lIII11._frame,lII11lIII11.Value);
lllIllIll1l1.Position=UDim2.new(1,- 12,0.5,0);
local lI1lI1lI1=false;
function lII11lIII11._refresh() 
lllIllIll1l1.Text=(lI1lI1lI1 and l1Il1lll1ll("\26\128\198\178\22\132\64\200\133\159\221\231\1\232",128)) or lII11lIII11.Value end;

function lII11lIII11:Get() 
return self.Value end;


function lII11lIII11:Set(lIl1ll111l11) 
self.Value=lIl1ll111l11 or l1Il1lll1ll("\188\24\52\57",245);
self._refresh();
if self.Flag then 
lllI111I111ll.Flags[self.Flag]=self.Value;
lllI111I111ll.Window:_queueSave() end;

llI1lIlI1lII(llI111I1.Changed,self.Value) end;

lllIllIll1l1.MouseButton1Click:Connect(function() 
lI1lI1lI1=true;
lII11lIII11._refresh();
l1II1IlIII(function(llI1l1I1) 
lI1lI1lI1=false;
lII11lIII11:Set(llI1l1I1) end) end);


if lllI111I111ll.IsMobile then 
lII11lIII11._frame.Visible=false;
if lII11lIII11._entry then 
lII11lIII11._entry.Hidden=true end end;


lIlll11lllI1l(lIIl1I1lll1lI.InputBegan:Connect(function(l11Ill11l1l1I,lllllIllIII11) 
if (lllllIllIII11 or lI1lI1lI1) or lIIl1I1lll1lI:GetFocusedTextBox() then 
return  end;

if (lII11lIII11.Value ~= l1Il1lll1ll("\160\135\238\203",183)) and (l11Ill11l1l1I.KeyCode.Name == lII11lIII11.Value) then 
llI1lIlI1lII(lII11lIII11.Callback) end end));


ll1lIl11II11I(lII11lIII11);
return lII11lIII11 end;


function l1Ill111lI:Button(l11lI11I1) 
local lll1IIlIl1I1=self:_row(l11lI11I1.Name,l11lI11I1.Description,((lllI111I111ll.ShowDescriptions and l11lI11I1.Description) and 58) or 50);
lll1IIlIl1I1.Type,lll1IIlIl1I1.Callback=l1Il1lll1ll("\229\11\151\72\221\100",92),l11lI11I1.Callback;
local lIl111I1=l11lI11I1.Action or l1Il1lll1ll("\93\156\106",11);
local lIl1l1IlI1Il=l11lI11I1.Danger == true;
local lIII1IlIllI1=lIlll1I11(l1Il1lll1ll("\144\240\147\75\136\42\246\192\195\252",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1Il1lll1ll("",9),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lll1IIlIl1I1._frame});









llIl1I1I1ll1I(lIII1IlIllI1,10);
lI1l1lIIl(lIII1IlIllI1,16,16);
lIlll1I11(l1Il1lll1ll("\105\171\208\28\242\112\173\15\170\230\159\77\171\54\236\192",121),{MinSize=Vector2.new(76,38),Parent=lIII1IlIllI1});
lIlll1I11(l1Il1lll1ll("\226\90\186\26\213\36\4\23\102\182\65\205",227),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIII1IlIllI1});







local ll1I11I11I=lIlll1I11(l1Il1lll1ll("\86\249\80\61\115\234\28\110\178",79),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl111I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIII1IlIllI1});








if lIl1l1IlI1Il then 
lIII1IlIllI1.BackgroundTransparency=1;
ll1I11I11I.TextColor3=l1ll1Il1lIlI(255,128,140);
lIlll1I11(l1Il1lll1ll("\106\4\138\84\215\3\1\99",18),{Color=l1ll1Il1lIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1IlIllI1}) else 

l1Ill1lIII1l1(lIII1IlIllI1);
lI1ll11I1IIl(ll1I11I11I,l1Il1lll1ll("\35\182\78\199\37\127\100\89\45\170",35),l1Il1lll1ll("\80\183\117\218\25\145\94\21",27)) end;

local lI1llI1I=lIlll1I11(l1Il1lll1ll("\34\199\64\143\3\182\254",140),{Parent=lIII1IlIllI1});
lIII1IlIllI1.MouseButton1Click:Connect(function() 
lll1l1ll1lll(lI1llI1I);
llI1lIlI1lII(lll1IIlIl1I1.Callback) end);

lll1IIlIl1I1._right=100;
task.defer(function() 
local ll1l11IIlI=math.max(lIII1IlIllI1.AbsoluteSize.X,76);
lIII11l111III(lll1IIlIl1I1,(ll1l11IIlI + 20) + ((lll1IIlIl1I1._gear and 40) or 0));
if lll1IIlIl1I1._gear then 
lll1IIlIl1I1._gear.Position=UDim2.new(1,- (ll1l11IIlI + 14),0.5,0) end end);


function lll1IIlIl1I1:SetAction(ll1lIllll11I) 
ll1I11I11I.Text=ll1lIllll11I end;


function lll1IIlIl1I1:Panel() 
if not self._panel then 
self._panel=lllI111I111ll.Window:_makePanel(self) end;

return self._panel end;

return lll1IIlIl1I1 end;


function l1Ill111lI:ColorPicker(lIl11l1ll) 
local llI11IIl1I1=self:_row(lIl11l1ll.Name,lIl11l1ll.Description,50);
llI11IIl1I1.Type,llI11IIl1I1.Flag,llI11IIl1I1.Callback=l1Il1lll1ll("\167\218\167\48\216\111\139\247\231\215\161",145),lIl11l1ll.Flag,lIl11l1ll.Callback;
llI11IIl1I1._frame.ClipsDescendants=true;
local l11Il1I1I1lIl=llI11IIl1I1._frame.Size.Y.Offset;
local llIIII1111lIl=lIl11l1ll.Default or lllI111I111ll.Theme.Accent;
local lIII11l1l1I,l1Il11111I1,ll1II11IIl1=llIIII1111lIl:ToHSV();
lIII11l111III(llI11IIl1I1,80);

local l1I1IlIlllI=lIlll1I11(l1Il1lll1ll("\236\96\34\76\224",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11Il1I1I1lIl / 2),BackgroundColor3=llIIII1111lIl,Parent=llI11IIl1I1._frame});






llIl1I1I1ll1I(l1I1IlIlllI,8);
lllIIl1l1(l1I1IlIlllI);
local l1IIIll1I1lI=lIlll1I11(l1Il1lll1ll("\28\80\187\86\141\117\234\90\32\83",42),{Size=UDim2.new(1,0,0,l11Il1I1I1lIl),BackgroundTransparency=1,Text=l1Il1lll1ll("",153),Parent=llI11IIl1I1._frame});
lIl1IIl111(llI11IIl1I1._frame,l1IIIll1I1lI);

local lIllll111=lIlll1I11(l1Il1lll1ll("\59\254\120\173\147",132),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11Il1I1I1lIl),BackgroundTransparency=1,Parent=llI11IIl1I1._frame});
local l1I1lllllI=lIlll1I11(l1Il1lll1ll("\216\234\241\211\130",199),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIII11l1l1I,1,1),Parent=lIllll111});
llIl1I1I1ll1I(l1I1lllllI,8);
local llI11II1I1=lIlll1I11(l1Il1lll1ll("\169\123\133\228\47",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lllllI});
llIl1I1I1ll1I(llI11II1I1,8);
lIlll1I11(l1Il1lll1ll("\226\90\177\1\199\52\33\19\113\173",227),{Transparency=NumberSequence.new(0,1),Parent=llI11II1I1});
local lI1IIl1I1=lIlll1I11(l1Il1lll1ll("\118\207\23\229\89",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1lllllI});
llIl1I1I1ll1I(lI1IIl1I1,8);
lIlll1I11(l1Il1lll1ll("\85\228\33\138\45\9\122\210\60\163",29),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1IIl1I1});
local llIlII11I1ll=lIlll1I11(l1Il1lll1ll("\102\191\103\245\73",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1lllllI});
llIl1I1I1ll1I(llIlII11I1ll,7);
lIlll1I11(l1Il1lll1ll("\177\252\152\43\216\80\137\241",145),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlII11I1ll});

local lII11111=lIlll1I11(l1Il1lll1ll("\2\103\10\210\47",49),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllll111});
llIl1I1I1ll1I(lII11111,8);
local llI1111IIllII={};
for l1Il111l11=0,6 do 
table.insert(llI1111IIllII,ColorSequenceKeypoint.new(l1Il111l11 / 6,Color3.fromHSV(l1Il111l11 / 6,1,1))) end;

lIlll1I11(l1Il1lll1ll("\205\76\180\96\254\52\135\59\113\25",250),{Rotation=90,Color=ColorSequence.new(llI1111IIllII),Parent=lII11111});
local l111llIl1Il1=lIlll1I11(l1Il1lll1ll("\145\90\199\107\50",94),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIII11l1l1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII11111});
llIl1I1I1ll1I(l111llIl1Il1,3);

local ll1III111l=lIlll1I11(l1Il1lll1ll("\142\199\34\207\42",170),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIllll111});
llIlIl1I(ll1III111l,6,true);

local llIll1Il1111=false;
local function l11IIlI11II(lll11IIlI) 
llIIII1111lIl=Color3.fromHSV(lIII11l1l1I,l1Il11111I1,ll1II11IIl1);
l1I1IlIlllI.BackgroundColor3=llIIII1111lIl;
l1I1lllllI.BackgroundColor3=Color3.fromHSV(lIII11l1l1I,1,1);
llIlII11I1ll.Position=UDim2.new(l1Il11111I1,0,1 - ll1II11IIl1,0);
l111llIl1Il1.Position=UDim2.new(0.5,0,lIII11l1l1I,0);
if not lll11IIlI then 
lIIII111l(llI11IIl1I1) end end;


function llI11IIl1I1:Get() 
return {math.floor((llIIII1111lIl.R * 255) + 0.5),math.floor((llIIII1111lIl.G * 255) + 0.5),math.floor((llIIII1111lIl.B * 255) + 0.5)} end;

function llI11IIl1I1:GetColor() 
return llIIII1111lIl end;

function llI11IIl1I1:Set(l1IllII1l,l11I1lI11) 
if type(l1IllII1l) == l1Il1lll1ll("\38\182\88\80\81",85) then 
l1IllII1l=l1ll1Il1lIlI(l1IllII1l[1] or 255,l1IllII1l[2] or 255,l1IllII1l[3] or 255) end;

if typeof(l1IllII1l) == l1Il1lll1ll("\222\3\149\79\164\241",100) then 
lIII11l1l1I,l1Il11111I1,ll1II11IIl1=l1IllII1l:ToHSV();
l11IIlI11II(l11I1lI11) end end;



for lll11II1l1IlI,l11IIIll11Ill in ipairs(lllI111I111ll.Swatches) do 
local lIl1lll11III1=lIlll1I11(l1Il1lll1ll("\218\255\252\157\77\147\255\48\181\12",216),{Size=UDim2.new(0,28,0,28),Text=l1Il1lll1ll("",237),BackgroundColor3=l11IIIll11Ill[2],AutoButtonColor=false,Parent=ll1III111l});
llIl1I1I1ll1I(lIl1lll11III1,14);
lIl1lll11III1.MouseButton1Click:Connect(function() 
llI11IIl1I1:Set(l11IIIll11Ill[2]) end) end;



local l11ll111lIIl,llIIIlIII1ll1=false,false;
local function ll1lII1l(llI11Illl) 
if l11ll111lIIl then 
l1Il11111I1=math.clamp((llI11Illl.Position.X - l1I1lllllI.AbsolutePosition.X) / l1I1lllllI.AbsoluteSize.X,0,1);
ll1II11IIl1=1 - math.clamp((llI11Illl.Position.Y - l1I1lllllI.AbsolutePosition.Y) / l1I1lllllI.AbsoluteSize.Y,0,1);
l11IIlI11II() elseif llIIIlIII1ll1 then 

lIII11l1l1I=math.clamp((llI11Illl.Position.Y - lII11111.AbsolutePosition.Y) / lII11111.AbsoluteSize.Y,0,0.999);
l11IIlI11II() end end;


l1I1lllllI.InputBegan:Connect(function(l1111l111l1) 
if lllIllIlI111(l1111l111l1) then 
l11ll111lIIl=true;
ll1lII1l(l1111l111l1) end end);


lII11111.InputBegan:Connect(function(lllIl1I1II1lI) 
if lllIllIlI111(lllIl1I1II1lI) then 
llIIIlIII1ll1=true;
ll1lII1l(lllIl1I1II1lI) end end);


lIlll11lllI1l(lIIl1I1lll1lI.InputEnded:Connect(function(l11l1111) 
if lllIllIlI111(l11l1111) then 
l11ll111lIIl,llIIIlIII1ll1=false,false end end));


lIlll11lllI1l(lIIl1I1lll1lI.InputChanged:Connect(function(ll11IIllll) 
if (l11ll111lIIl or llIIIlIII1ll1) and lI1lI1IIIIIII(ll11IIllll) then 
ll1lII1l(ll11IIllll) end end));


l1IIIll1I1lI.MouseButton1Click:Connect(function() 
llIll1Il1111=not llIll1Il1111;
ll1II111I1l(llI11IIl1I1._frame,lIIIII1I1,{Size=UDim2.new(1,0,0,(llIll1Il1111 and (l11Il1I1I1lIl + 178)) or l11Il1I1I1lIl)}) end);


l11IIlI11II(true);
ll1lIl11II11I(llI11IIl1I1);
return llI11IIl1I1 end;



function l1Ill111lI:Banner(lllII111I11l1) 
lllII111I11l1=lllII111I11l1 or {};
self._count=self._count + 1;
local llII1I111=lIlll1I11(l1Il1lll1ll("\219\54\19\3\53",22),{Size=UDim2.new(1,0,0,lllII111I11l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1ll11I1IIl(llII1I111,l1Il1lll1ll("\14\19\112\142\95\215\17\133\90\1\88\192\54\128\64\23",9),l1Il1lll1ll("\55\22\3\59\51",39));
llIl1I1I1ll1I(llII1I111,16);
local lI1lllIlIlll1=lIlll1I11(l1Il1lll1ll("\152\117\154\100\116\125\87\4",52),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1I111});
lI1ll11I1IIl(lI1lllIlIlll1,l1Il1lll1ll("\14\251\238\241\242",198),l1Il1lll1ll("\28\207\90\133\248\246",164));
local l1I11lIII=lIlll1I11(l1Il1lll1ll("\8\58\1\35\82",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1I111});
local llIIl1II=l1Ill1lIII1l1(l1I11lIII,0);
llIIl1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1l11l1,l1llIIlll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIIlll1l1l=lIlll1I11(l1Il1lll1ll("\26\48\66\184\77",25),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1llIIlll[2]),Position=UDim2.new(l1llIIlll[1],0,0.5,(ll1l11l1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1I111});








local lI1lll1llIIlI=l1Ill1lIII1l1(llIIlll1l1l,0);
lI1lll1llIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1llIIlll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII11lllIIl11=lIlll1I11(l1Il1lll1ll("\43\104\225\20\169\77\72\163\132",82),{BackgroundTransparency=1,RichText=true,Text=lllII111I11l1.Title or l1Il1lll1ll("",1),Font=Enum.Font.GothamBlack,TextSize=lllII111I11l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llII1I111});










lI1ll11I1IIl(lII11lllIIl11,l1Il1lll1ll("\230\82\226\232\215\213\183\114\130\78",181),l1Il1lll1ll("\169\105\225\52",4));
ll1IlI11III1({Parent=llII1I111,Text=lllII111I11l1.Subtitle or l1Il1lll1ll("",103),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1Il1lll1ll("\191\167\209\17\189\61\234",169),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1Il1I1ll1={_frame=llII1I111,_title=lII11lllIIl11};
function l1Il1I1ll1:SetTitle(l1lIIIIl) 
lII11lllIIl11.Text=l1lIIIIl end;

return l1Il1I1ll1 end;



function l1Ill111lI:_navChips(lI1IIllI) 
self._count=self._count + 1;
local l1I1III1I1l=lIlll1I11(l1Il1lll1ll("\228\112\132\28\202\60\33\24\120\159\70\216\23\145",227),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIlIl1I(l1I1III1I1l,8,true);
local l1ll1IlI={};
local llIlII1l11I1={};
function llIlII1l11I1:Select(l1lIII1lI) 
for lIIl1I1I,llIIll1Il in ipairs(l1ll1IlI) do 
local l1IlllIl1ll=lIIl1I1I == l1lIII1lI;
llIIll1Il.BackgroundColor3=(l1IlllIl1ll and lllI111I111ll.Theme.Accent) or lllI111I111ll.Theme.Surface;
llIIll1Il.TextColor3=(l1IlllIl1ll and lllI111I111ll.Theme.OnAccent) or lllI111I111ll.Theme.Text end end;


for lll1lIl1,lIlIIlllll in ipairs(lI1IIllI) do 
local l1IIlIllI=lIlll1I11(l1Il1lll1ll("\42\15\44\77\253\35\175\96\197\124",40),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIIlllll.Name or lIlIIlllll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1lIl1,Parent=l1I1III1I1l});









llIl1I1I1ll1I(l1IIlIllI,18);
lllIIl1l1(l1IIlIllI);
lI1l1lIIl(l1IIlIllI,18,18);
l1ll1IlI[lll1lIl1]=l1IIlIllI;
local llllII1Il1=lIlll1I11(l1Il1lll1ll("\42\48\199\122\187\56\181",123),{Parent=l1IIlIllI});
l1IIlIllI.MouseButton1Click:Connect(function() 
lll1l1ll1lll(llllII1Il1);
llIlII1l11I1:Select(lll1lIl1);
llI1lIlI1lII(lIlIIlllll.Callback or lIlIIlllll[2]) end) end;


llIlII1l11I1:Select(1);
llIlII1l11I1._frame=l1I1III1I1l;
return llIlII1l11I1 end;


function l1Ill111lI:Label(l1l11I1II1) 
local l1III11I=self:_row(l1Il1lll1ll("",109),nil,30);
l1III11I._frame.BackgroundTransparency=1;
local l11IIlll=l1III11I._frame:FindFirstChildOfClass(l1Il1lll1ll("\34\1\149\18\69\26\186\77",254));
if l11IIlll then 
l11IIlll.Enabled=false end;

if lllI111I111ll.Window and lllI111I111ll.Window._phone then 

for llIlIll1I11I1,ll1ll1111l1 in ipairs(l1III11I._frame:GetChildren()) do 
if ll1ll1111l1:IsA(l1Il1lll1ll("\233\59\197\36\239",171)) then 
ll1ll1111l1.BackgroundTransparency=1 end end;


l1III11I._title.Position=UDim2.new(0,14,0,0) end;

l1III11I._title.Text=l1l11I1II1 or l1Il1lll1ll("",62);
l1III11I._title.Font=Enum.Font.Gotham;
l1III11I._title.TextSize=12;
l1III11I._title.TextColor3=lllI111I111ll.Theme.SubText;
table.insert(lllI111I111ll._themed,{l1III11I._title,l1Il1lll1ll("\54\153\48\29\92\196\50\132\76\11",47),l1Il1lll1ll("\60\104\203\4\176\68\78",66)});
function l1III11I:Set(lIlIII11) 
self._title.Text=lIlIII11 end;

return l1III11I end;


function l1Ill111lI:Paragraph(llI1lIlIlII1,lIlI1111) 
self._count=self._count + 1;
local l1l1ll11lI=lIlll1I11(l1Il1lll1ll("\97\241\231\110\179",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1ll11I1IIl(l1l1ll11lI,l1Il1lll1ll("\12\41\3\37\80\179\51\180\108\248\107\38\83\228\12\56",23),l1Il1lll1ll("\27\130\43\124\27",31));
llIl1I1I1ll1I(l1l1ll11lI,12);
lllIIl1l1(l1l1ll11lI,l1Il1lll1ll("\92\157\118\198\1\129",11));
lI1l1lIIl(l1l1ll11lI,14,14,11,12);
llIlIl1I(l1l1ll11lI,4);
local llIIlIl1IIll=ll1IlI11III1({Parent=l1l1ll11lI,Text=llI1lIlIlII1 or l1Il1lll1ll("",250),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l1IlIl=ll1IlI11III1({Parent=l1l1ll11lI,Text=lIlI1111 or l1Il1lll1ll("",74),Font=Enum.Font.Gotham,TextSize=12,Color=l1Il1lll1ll("\174\121\251\20\19\26\56",4),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1IlIl.Visible=l1l1IlIl.Text ~= l1Il1lll1ll("",16);
local lII11111I1ll1={Name=llI1lIlIlII1,_frame=l1l1ll11lI};
function lII11111I1ll1:Set(l1Il11lll,lll11II1ll) 
llIIlIl1IIll.Text=l1Il11lll or llIIlIl1IIll.Text;
l1l1IlIl.Text=lll11II1ll or l1l1IlIl.Text;
l1l1IlIl.Visible=l1l1IlIl.Text ~= l1Il1lll1ll("",133) end;

return lII11111I1ll1 end;



function l1Ill111lI:Custom(lIIl111lII1) 
self._count=self._count + 1;
return lIlll1I11(l1Il1lll1ll("\171\70\67\83\133",102),{Size=UDim2.new(1,0,0,lIIl111lII1 or 0),AutomaticSize=(lIIl111lII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllI111I111ll.Create=lIlll1I11;

if lllI111I111ll.ShowDescriptions == nil then 
lllI111I111ll.ShowDescriptions=false end;

lllI111I111ll.Corner=llIl1I1I1ll1I;
lllI111I111ll.Stroke=lllIIl1l1;
lllI111I111ll.Label=ll1IlI11III1;
lllI111I111ll.List=llIlIl1I;
lllI111I111ll.Pad=lI1l1lIIl;
lllI111I111ll.Tween=ll1II111I1l;
lllI111I111ll.Hover=lIl1IIl111;
lllI111I111ll.Press=lll1l1ll1lll;
lllI111I111ll.Holdable=lll111Ill111;
lllI111I111ll.Draggable=lII11II1I;





local llllII1IIlI1=300;

function lI1lII1Ill11:_panelLayer() 
if not self._panelShade then 

local l11IlIII1IlII=lIlll1I11(l1Il1lll1ll("\179\93\206\130\229\176\21\236\66\154",110),{Name=l1Il1lll1ll("\106\227\189\52\153\71\249\25\26\15",240),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1Il1lll1ll("",100),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11IlIII1IlII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11IlIII1IlII end;

return self._panelShade end;


function lI1lII1Ill11:_makePanel(lllIl11IIl) 
local lI11llIlIl1=self;
self:_panelLayer();
local ll1Il1IlI=Color3.new(1,1,1);
local lIIl1I1IIIllI=lIlll1I11(l1Il1lll1ll("\225\93\230\95\62\152\89\217\17\13\0",239),{Name=l1Il1lll1ll("\173\69\188\171\156",118),Size=UDim2.new(0,llllII1IIlI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1ll11I1IIl(lIIl1I1IIIllI,l1Il1lll1ll("\13\200\39\130\77\214\111\36\185\23\213\124\170\159\154\229",75),l1Il1lll1ll("\45\124\202\59\178\78\85\67\118\225",66));
llIl1I1I1ll1I(lIIl1I1IIIllI,16);
lllIIl1l1(lIIl1I1IIIllI);
local l1l1111IIlI=lIlll1I11(l1Il1lll1ll("\66\161\53\165\246\249\84",158),{Parent=lIIl1I1IIIllI});


local l1II1ll11=lIlll1I11(l1Il1lll1ll("\59\254\120\173\147",132),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIl1I1IIIllI});
lI1ll11I1IIl(lIlll1I11(l1Il1lll1ll("\161\74\215\155\194",110),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1II1ll11}),l1Il1lll1ll("\96\221\107\194\184\25\241\94\144\156\179\177\171\94\190\98",111),l1Il1lll1ll("\129\24\170\246\132\94",159));
local lIl11lll=lIlll1I11(l1Il1lll1ll("\33\204\66\145\23",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1IlI,BorderSizePixel=0,Parent=l1II1ll11});
local lIlIl1lI1lI=l1Ill1lIII1l1(lIl11lll,90);
lIlIl1lI1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1IlI11III1({Parent=l1II1ll11,Text=lllIl11IIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lll111lll1ll=lIlll1I11(l1Il1lll1ll("\83\198\30\151\116\85\76\146\224\7",83),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1Il1lll1ll("",57),AutoButtonColor=false,Parent=l1II1ll11});







lI1ll11I1IIl(lll111lll1ll,l1Il1lll1ll("\60\25\19\53\32\195\35\164\124\200\91\54\67\20\252\40",39),l1Il1lll1ll("\34\250\79",148));
llIl1I1I1ll1I(lll111lll1ll,12);
local l111lI1l1lIlI=lIlll1I11(l1Il1lll1ll("\130\231\138\82\175",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1IlI,BackgroundTransparency=1,Parent=lll111lll1ll});
llIl1I1I1ll1I(l111lI1l1lIlI,12);
l1Ill1lIII1l1(l111lI1l1lIlI);
local l1ll11l1=lIlll1I11(l1Il1lll1ll("\251\62\184\109\83",68),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1Il1IlI,ZIndex=2,Parent=lll111lll1ll});
llIl1I1I1ll1I(l1ll11l1,10);
lll111lll1ll.Visible=lllIl11IIl.Type == l1Il1lll1ll("\186\149\195\174\67\163",184);
local function lII1I111(lI1llIII1I) 
if lllIl11IIl.Type ~= l1Il1lll1ll("\57\243\78\151\138\151",148) then 
return  end;

local llII11l1ll11I=(lI1llIII1I and l1IlllllI1l1) or ll1llI11l1I;
ll1II111I1l(l111lI1l1lIlI,llII11l1ll11I,{BackgroundTransparency=(lllIl11IIl.Value and 0) or 1});
ll1II111I1l(l1ll11l1,(lI1llIII1I and l1IlllllI1l1) or lllIlllIl1l1,{Position=(lllIl11IIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIl11IIl._panelSync=lII1I111;
lll111lll1ll.MouseButton1Click:Connect(function() 
lllIl11IIl:Set(not lllIl11IIl.Value) end);

local llI1Ill11lI=lIlll1I11(l1Il1lll1ll("\183\149\145\185\162\115\185\37\230\67\246",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IlllIIlI11.x,Parent=l1II1ll11});







lI1ll11I1IIl(llI1Ill11lI,l1Il1lll1ll("\147\15\82\22\176\119\222\116\113\120\7",16),l1Il1lll1ll("\116\139\1\232\87\242\95",220));
llI1Ill11lI.MouseButton1Click:Connect(function() 
lI11llIlIl1:ClosePanel() end);



local l1II1l1l1=lIlll1I11(l1Il1lll1ll("\241\95\250\70\51\135\119\197\25\62\2\63\42\212",239),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1I1IIIllI});









lI1ll11I1IIl(l1II1l1l1,l1Il1lll1ll("\196\13\129\163\46\150\249\168\47\229\84\129\241\231\239\190\75\145\17\143",108),l1Il1lll1ll("\24\149\112",3));
local l1l1lIII=llIlIl1I(l1II1l1l1,6);
lI1l1lIIl(l1II1l1l1,10,12,10,10);


local lIllIlII=lIlll1I11(l1Il1lll1ll("\242\151\250\66\191",193),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIl1I1IIIllI});
lI1ll11I1IIl(lIlll1I11(l1Il1lll1ll("\220\80\18\92\240",80),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIllIlII}),l1Il1lll1ll("\208\77\251\178\200\137\97\238\32\44\35\33\91\174\46\242",223),l1Il1lll1ll("\196\28\148\41\124\112",30));
local function llll111I1I1l(l1l1llIIlll11,l1l11I1ll,lI11III1) 
local ll11l111I=lIlll1I11(l1Il1lll1ll("\110\231\171\37\183\97\229\12\17\4",240),{Size=UDim2.new(0.5,lI11III1,0,34),Position=UDim2.new(l1l11I1ll,((l1l11I1ll == 0) and 10) or 4,0,8),Text=l1Il1lll1ll("",64),AutoButtonColor=false,Parent=lIllIlII});






lI1ll11I1IIl(ll11l111I,l1Il1lll1ll("\108\73\163\133\240\19\211\84\140\24\139\134\243\68\172\88",119),l1Il1lll1ll("\55\64\57\185\75\220\7",17));
llIl1I1I1ll1I(ll11l111I,10);
lllIIl1l1(ll11l111I);
ll1IlI11III1({Parent=ll11l111I,Text=l1l1llIIlll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1lI111llI=lIlll1I11(l1Il1lll1ll("\106\240\7\186\123\248\117",59),{Parent=ll11l111I});
ll11l111I.MouseButton1Click:Connect(function() 
lll1l1ll1lll(l1l1lI111llI) end);

return ll11l111I end;

local lIIl11lI111=llll111I1I1l(l1Il1lll1ll("\165\107\224\9\150",12),0,- 14);
local lIIII111l11lI=llll111I1I1l(l1Il1lll1ll("\44\75\45\149\60\186\14\232\107\56\78",57),0.5,- 14);
if lllIl11IIl.Type ~= l1Il1lll1ll("\186\135\231\201\187\68",183) then 
lIIII111l11lI.Visible=false;
lIIl11lI111.Size=UDim2.new(1,- 20,0,34) end;


local l1IIIII1=setmetatable({Window=self,Name=lllIl11IIl.Name,Hint=l1Il1lll1ll("",62),_sections={},_page=l1II1l1l1,PanelOf=lllIl11IIl,Owner=(lllIl11IIl._tab and (lllIl11IIl._tab.Owner or lllIl11IIl._tab)) or nil},lIlIll1I1l1II);








local ll11111ll1I=l1IIIII1:Section(l1Il1lll1ll("",148));

local l1Illl11II={};
local lIIlI1111I111=setmetatable({},{__index=function(lll11IlI1,llIII111ll) 

local lIIllIIlI1IIl=ll11111ll1I[llIII111ll];
if type(lIIllIIlI1IIl) ~= l1Il1lll1ll("\98\32\69\28\254\118\173\154",113) then 
return lIIllIIlI1IIl end;

return function(l1I1l11Ill1l1,lIIll1Illl,...) 
local lI1111Il1Il=lIIllIIlI1IIl(ll11111ll1I,lIIll1Illl,...);
if ((type(lIIll1Illl) == l1Il1lll1ll("\51\130\68\207\19",19)) and (type(lI1111Il1Il) == l1Il1lll1ll("\20\108\164\52\137",125))) and lI1111Il1Il.Flag then 
table.insert(l1Illl11II,{el=lI1111Il1Il,default=lIIll1Illl.Default}) end;

return lI1111Il1Il end end});



lIIl11lI111.MouseButton1Click:Connect(function() 
for ll11lllIIIlI1,llII11Il1I in ipairs(l1Illl11II) do 
local lllll1l1Il1l,ll1IllIIll1=llII11Il1I.el,llII11Il1I.default;
if ll1IllIIll1 == nil then 
if lllll1l1Il1l.Type == l1Il1lll1ll("\73\206\154\213\112\134",208) then 
ll1IllIIll1=lllll1l1Il1l.Min elseif lllll1l1Il1l.Type == l1Il1lll1ll("\107\0\244\31\154\94\58\155\219",90) then 

ll1IllIIll1=lllll1l1Il1l.Options and lllll1l1Il1l.Options[1] elseif lllll1l1Il1l.Type == l1Il1lll1ll("\163\60\209\84\138\245",163) then 

ll1IllIIll1=false end end;


if (ll1IllIIll1 ~= nil) and lllll1l1Il1l.Set then 
pcall(lllll1l1Il1l.Set,lllll1l1Il1l,ll1IllIIll1) end end end);



lIIII111l11lI.MouseButton1Click:Connect(function() 
local lIlI1l1lIllll=lllI111I111ll.OnToggleHold;
if lIlI1l1lIllll then 
lIlI1l1lIllll(lllIl11IIl) end end);




local ll1Il11I1ll1l=lIlll1I11(l1Il1lll1ll("\68\145\232\55\35\16\9\85\163\65\221",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIl11IIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1Il1lll1ll("",160),ZIndex=3,Parent=lllIl11IIl._frame});








local ll11lIllI=lIlll1I11(l1Il1lll1ll("\84\129\24\199\51\14\13\115\130\82",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IlllIIlI11.settings,ZIndex=3,Parent=ll1Il11I1ll1l});








lI1ll11I1IIl(ll11lIllI,l1Il1lll1ll("\126\229\103\193\146\246\126\132\18\214\97",190),l1Il1lll1ll("\169\55\113\69\208\44\165",48));
lllIl11IIl._gear=ll1Il11I1ll1l;
local lII11l1I=lIlll1I11(l1Il1lll1ll("\197\84\133\11\189\241\134",141),{Parent=ll1Il11I1ll1l});
ll1Il11I1ll1l.MouseButton1Click:Connect(function() 
lll1l1ll1lll(lII11l1I);
if lI11llIlIl1._openPanel == lllIl11IIl then 
lI11llIlIl1:ClosePanel() else 

lI11llIlIl1:OpenPanel(lllIl11IIl) end end);


lIII11l111III(lllIl11IIl,(lllIl11IIl._right or 70) + 42);

lllIl11IIl._panelFrame,lllIl11IIl._panelScale,lllIl11IIl._panelBody,lllIl11IIl._panelList=lIIl1I1IIIllI,l1l1111IIlI,l1II1l1l1,l1l1lIII;
lII11II1I(l1II1ll11,lIIl1I1IIIllI,function(lI111lI1I11l) 
if lI111lI1I11l then 
lI11llIlIl1:_keepPanelOnScreen(lIIl1I1IIIllI);
local llIl1II1I=lIIl1I1IIIllI.Position;
lI11llIlIl1.Settings.panelPos={llIl1II1I.X.Offset,llIl1II1I.Y.Offset};
lI11llIlIl1:_queueSave() end end);


lII1I111(true);
return lIIlI1111I111 end;


function lI1lII1Ill11:_keepPanelOnScreen(l1I1Il1lI) 
local l1l1lIl1II=self._panelShade.AbsoluteSize;
local ll11Il11lIl1I=l1I1Il1lI.AbsoluteSize;
local l1I1I1ll=l1I1Il1lI.Position;
l1I1Il1lI.Position=UDim2.fromOffset(math.clamp(l1I1I1ll.X.Offset,6,math.max(6,(l1l1lIl1II.X - ll11Il11lIl1I.X) - 6)),math.clamp(l1I1I1ll.Y.Offset,6,math.max(6,(l1l1lIl1II.Y - ll11Il11lIl1I.Y) - 6))) end;





function lI1lII1Ill11:OpenPanel(lIlIIllI1lIll) 
if not lIlIIllI1lIll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlIIllI1lIll) then 
self:ClosePanel(true) end;

local ll1III1lll=self:_panelLayer();
local llIl111I1l=lIlIIllI1lIll._panelFrame;
local l1Il1I1Il1lI=ll1III1lll.AbsoluteSize;

local lIlIIIll1111I=lIlIIllI1lIll._panelList.AbsoluteContentSize.Y + 20;
local llll1lIIlllI=math.clamp(lIlIIIll1111I,70,math.max(120,(l1Il1I1Il1lI.Y * 0.8) - 100)) + 100;
local l1l111lI=math.min(llllII1IIlI1,l1Il1I1Il1lI.X - 24);
llIl111I1l.Size=UDim2.fromOffset(l1l111lI,llll1lIIlllI);
local l1II1lIIlI=self.Settings.panelPos;
if ((type(l1II1lIIlI) == l1Il1lll1ll("\22\134\72\64\161",101)) and tonumber(l1II1lIIlI[1])) and tonumber(l1II1lIIlI[2]) then 
llIl111I1l.Position=UDim2.fromOffset(l1II1lIIlI[1],l1II1lIIlI[2]) else 


local llll111lll=self.Main.AbsolutePosition - ll1III1lll.AbsolutePosition;
local ll1l1lIll1=self.Main.AbsoluteSize;
local l1lIl11I11I1=(llll111lll.X + ll1l1lIll1.X) + 10;
if (l1lIl11I11I1 + l1l111lI) > (l1Il1I1Il1lI.X - 6) then 
l1lIl11I11I1=((llll111lll.X + ll1l1lIll1.X) - l1l111lI) - 14 end;

llIl111I1l.Position=UDim2.fromOffset(l1lIl11I11I1,llll111lll.Y + 60) end;

self:_keepPanelOnScreen(llIl111I1l);
lIlIIllI1lIll._panelSync(true);
ll1III1lll.Visible=true;
llIl111I1l.Visible=true;
llIl111I1l.GroupTransparency=1;
lIlIIllI1lIll._panelScale.Scale=0.92;
ll1II111I1l(llIl111I1l,lIIIII1I1,{GroupTransparency=0});
ll1II111I1l(lIlIIllI1lIll._panelScale,lllIlllIl1l1,{Scale=1});
self._openPanel=lIlIIllI1lIll end;


function lI1lII1Ill11:ClosePanel(lI11ll1I11Il) 
local l1ll11lIlI1=self._openPanel;
if not l1ll11lIlI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11Il1Il=l1ll11lIlI1._panelFrame;
if lI11ll1I11Il then 
l11Il1Il.Visible=false;
return  end;

ll1II111I1l(l11Il1Il,ll1llI11l1I,{GroupTransparency=1});
ll1II111I1l(l1ll11lIlI1._panelScale,ll1llI11l1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1ll11lIlI1 then 
l11Il1Il.Visible=false end end) end;








function lI1lII1Ill11:_configPath(lIlIlll11) 
return self.ConfigFolder .. (l1Il1lll1ll("\130",38) .. (lIlIlll11 .. l1Il1lll1ll("\9\148\16\211\92",220))) end;


function lI1lII1Ill11:SaveConfig(lll1I1llI1I) 
local l11l1l111I={theme=lllI111I111ll.ThemeName,accent=(lllI111I111ll._accentOverride and {lllI111I111ll._accentOverride.R,lllI111I111ll._accentOverride.G,lllI111I111ll._accentOverride.B}) or nil,accent2=(lllI111I111ll._accent2Override and {lllI111I111ll._accent2Override.R,lllI111I111ll._accent2Override.G,lllI111I111ll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1IIll1l1ll,llIl1Ill in pairs(lllI111I111ll._pendingFlags or {}) do 
l11l1l111I.flags[l1IIll1l1ll]=llIl1Ill end;

for l1l11Il111,lIlIlIlll in pairs(lllI111I111ll.Options) do 
l11l1l111I.flags[l1l11Il111]=lIlIlIlll:Get();
if (lIlIlIlll.Type == l1Il1lll1ll("\120\125\20\226\244\96",105)) and lIlIlIlll.Key then 
l11l1l111I.keys[l1l11Il111]=lIlIlIlll.Key end end;


return lllI111I111ll:WriteJSON(self:_configPath(lll1I1llI1I or l1Il1lll1ll("\179\25\172\246\156\90\184\62",159)),l11l1l111I) end;


function lI1lII1Ill11:LoadConfig(lllI1111) 
local ll1IlI11I=lllI111I111ll:ReadJSON(self:_configPath(lllI1111 or l1Il1lll1ll("\159\141\132\177\180\80\186\52",167)));
if type(ll1IlI11I) ~= l1Il1lll1ll("\219\188\11\252\112",130) then 
return false end;

self._loading=true;
if ll1IlI11I.theme and lllI111I111ll.Themes[ll1IlI11I.theme] then 
lllI111I111ll.ThemeName=ll1IlI11I.theme end;

if type(ll1IlI11I.accent) == l1Il1lll1ll("\246\125\202\165\218",207) then 
lllI111I111ll._accentOverride=Color3.new(ll1IlI11I.accent[1],ll1IlI11I.accent[2],ll1IlI11I.accent[3]) else 

lllI111I111ll._accentOverride=nil end;

if type(ll1IlI11I.accent2) == l1Il1lll1ll("\62\147\193\173\0",128) then 
lllI111I111ll._accent2Override=Color3.new(ll1IlI11I.accent2[1],ll1IlI11I.accent2[2],ll1IlI11I.accent2[3]) else 

lllI111I111ll._accent2Override=nil end;

l111I11IlIlI1(true);
if type(ll1IlI11I.settings) == l1Il1lll1ll("\75\44\187\76\192",18) then 
for lIIl1I1lI11I,llIlIlllIIl in pairs(ll1IlI11I.settings) do 
self.Settings[lIIl1I1lI11I]=llIlIlllIIl end;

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



lllI111I111ll._pendingFlags={};
for llI1IIIll1l,lIl11IIIl in pairs(ll1IlI11I.flags or {}) do 
local lIIlIllI=lllI111I111ll.Options[llI1IIIll1l];
if lIIlIllI then 
pcall(lIIlIllI.Set,lIIlIllI,lIl11IIIl) else 

lllI111I111ll._pendingFlags[llI1IIIll1l]=lIl11IIIl end end;


for llIIl1IIl111,l1I1Il1I1I1 in pairs(ll1IlI11I.keys or {}) do 
local lIl1l111l11l=lllI111I111ll.Options[llIIl1IIl111];
if lIl1l111l11l and lIl1l111l11l.SetKey then 
lIl1l111l11l:SetKey(l1I1Il1I1I1) end end;


self._loading=false;
lllIl1ll11II1();
return true end;


function lI1lII1Ill11:ListConfigs() 
local ll11IllIIl={};
if type(listfiles) ~= l1Il1lll1ll("\186\183\205\54\220\92\225\110",153) then 
return ll11IllIIl end;

local lll11111I,l11II111ll=pcall(listfiles,self.ConfigFolder);
if (not lll11111I) or (type(l11II111ll) ~= l1Il1lll1ll("\122\105\66\98\18",87)) then 
return ll11IllIIl end;

for l1lIIIl1I1III,ll11l1IIlI1l1 in ipairs(l11II111ll) do 
local l11I1l1lll=string.match(ll11l1IIlI1l1,l1Il1lll1ll("\136\22\216\55\240\144\152\62\215\89\48\47\59\20\63",189));
if l11I1l1lll and (l11I1l1lll ~= l1Il1lll1ll("\111\111\112\6\252\7\125\161",88)) then 
table.insert(ll11IllIIl,l11I1l1lll) end end;


table.sort(ll11IllIIl);
return ll11IllIIl end;


function lI1lII1Ill11:DeleteConfig(lllII1lI) 
if type(delfile) == l1Il1lll1ll("\130\192\165\60\222\86\141\250",145) then 
pcall(delfile,self:_configPath(lllII1lI)) end end;



function lI1lII1Ill11:_queueSave() 
if ((not llIIIIl1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlII1IIllI=self._saveToken;
task.delay(1,function() 
if (lIlII1IIllI == self._saveToken) and (lllI111I111ll.Window == self) then 
self._savePending=false;
self:SaveConfig(l1Il1lll1ll("\102\107\247\51\161\11\125\28",252)) end end) end;








function lllI111I111ll:OnUnload(lllI1lII) 
table.insert(lllI111I111ll._unloadCallbacks,lllI1lII) end;


function lllI111I111ll:Unload() 

local llIlllll=lllI111I111ll.Window;
if llIlllll and llIlllll._savePending then 
llIlllll._savePending=false;
pcall(llIlllll.SaveConfig,llIlllll,l1Il1lll1ll("\150\189\50\137\196\148\39\205",126)) end;

for l11IIl1Il,llI11II11Il in ipairs(lllI111I111ll._unloadCallbacks) do 
pcall(llI11II11Il) end;

for lIIllIl1,lI1lI1Il in ipairs(lllI111I111ll._connections) do 
pcall(function() 
lI1lI1Il:Disconnect() end) end;


local lIIllIll1I1=lllI111I111ll.Window;
if lIIllIll1I1 then 
lIIllIll1I1.Settings.blur=false;
lllI111I111ll.Window=nil;
pcall(function() 
lIIllIll1I1:_applyBlur() end);

if lIIllIll1I1._blur then 
lIIllIll1I1._blur:Destroy() end;

if lIIllIll1I1._dimGui then 
lIIllIll1I1._dimGui:Destroy() end;

if lIIllIll1I1._flashLight then 
lIIllIll1I1._flashLight:Destroy() end;

if lIIllIll1I1.Gui then 
lIIllIll1I1.Gui:Destroy() end end;


lllI111I111ll._unloadCallbacks={};
lllI111I111ll._connections={};
lllI111I111ll._themed={};
lllI111I111ll._gradients={};
lllI111I111ll.Options={};
lllI111I111ll.Flags={};
local l1l1llII=(getgenv and getgenv()) or _G;
l1l1llII.Nocturne_Unload=nil end;



do 
local function lIlI111I1lI(lllIlII11) 
if type(lllIlII11) ~= l1Il1lll1ll("\73\246\161\56\155\115",240) then 
return lllIlII11 end;

local ll1I11llI1II1=string.match(lllIlII11,l1Il1lll1ll("\144\242\234\132\102\134\137\51\58",152));
if ll1I11llI1II1 then 
return (((# ll1I11llI1II1) <= 22) and ll1I11llI1II1) or nil end;

local ll1lIllIIllIl=(string.match(lllIlII11,l1Il1lll1ll("\150\157\109\143\102\165\48\139\188",170)) or string.match(lllIlII11,l1Il1lll1ll("\129\49\218\84\147\17\94\5",219))) or lllIlII11;
if (# ll1lIllIIllIl) <= 36 then 
return ll1lIllIIllIl end;

return nil end;

for lllII111l1,llIlll1lII1Il in ipairs({l1Il1lll1ll("\137\107\85\73\124\24",86),l1Il1lll1ll("\108\33\176\68\192\30",18),l1Il1lll1ll("\67\248\49\133\57\115\23\162\38",13),l1Il1lll1ll("\243\60\188\92\198\117\44\71",76),l1Il1lll1ll("\163\60\115\20\177",32),l1Il1lll1ll("\2\152\82\204\99\195",93),l1Il1lll1ll("\30\195\85\143\228\210\197\178\76\155\17",164)}) do 
local lllIl11lI=l1Ill111lI[llIlll1lII1Il];
l1Ill111lI[llIlll1lII1Il]=function(lIIl1lIII1,ll1IIlI11Ill,...) 
if (((type(ll1IIlI11Ill) == l1Il1lll1ll("\73\173\59\236\211",196)) and ll1IIlI11Ill.Description) and lllI111I111ll.Window) and lllI111I111ll.Window._phone then 
ll1IIlI11Ill.Description=lIlI111I1lI(ll1IIlI11Ill.Description) end;

return lllIl11lI(lIIl1lIII1,ll1IIlI11Ill,...) end end;


local l1IlIIIl=l1Ill111lI.Paragraph;
l1Ill111lI.Paragraph=function(l11l111I1llII,lIIllIIlllII,lIlIl1l1IIl) 
if (lllI111I111ll.Window and lllI111I111ll.Window._phone) and (type(lIlIl1l1IIl) == l1Il1lll1ll("\20\183\52\170\120\103",51)) then 
lIlIl1l1IIl=string.match(lIlIl1l1IIl,l1Il1lll1ll("\67\236\220\195\245\147\18\255\52",150)) or lIlIl1l1IIl;
if (# lIlIl1l1IIl) > 90 then 
lIlIl1l1IIl=string.sub(lIlIl1l1IIl,1,87) .. l1Il1lll1ll("\188\2\182",223) end end;


return l1IlIIIl(l11l111I1llII,lIIllIIlllII,lIlIl1l1IIl) end end;



return lllI111I111ll end)(...)
