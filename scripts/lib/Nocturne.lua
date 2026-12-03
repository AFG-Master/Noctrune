-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llllIIIll1I1I={};local l1IllIll1={93,178,253,62,175,239,149,248,193,228,199,22,58,177,17,10};local function lI1ll1III(l1I1l1III,l11IIllIl1) local lIlI11Il1I1l=l1I1l1III..l11IIllIl1;local lIIII1l11l=llllIIIll1I1I[lIlI11Il1I1l];if lIIII1l11l then return lIIII1l11l end;lIIII1l11l={};for l11llI111lI=1,#l1I1l1III do local l1I11l11lI1=string.byte(l1I1l1III,l11llI111lI);lIIII1l11l[l11llI111lI]=string.char(bit32.bxor(bit32.bxor(l1I11l11lI1,l1IllIll1[((l11llI111lI-1+l11IIllIl1)%16)+1]),((l11llI111lI-1)*7+l11IIllIl1)%256)) end;lIIII1l11l=table.concat(lIIII1l11l);llllIIIll1I1I[lIlI11Il1I1l]=lIIII1l11l;return lIIII1l11l end;













local l1l1I1IlI1I=game:GetService(lI1ll1III("\63\51\32\18\192\242\3",151));
local lIIIIl11l=game:GetService(lI1ll1III("\194\117\206\174\251\46\78\145\61\109\4\100",172));
local l11I1III=game:GetService(lI1ll1III("\26\244\10\90\18\67\109\114\89\180\167\60\97\110\42\204",178));
local lllI11llll=game:GetService(lI1ll1III("\59\65\133\9\97\20\97\69\116\164\116",193));
local lIl1111II=game:GetService(lI1ll1III("\61\210\97\27\94\63\11\78\110\162",146));

local l11IIl1l1l1=l1l1I1IlI1I.LocalPlayer;



local function l1111lIl() 
local lI1llI1I1l=l11I1III.TouchEnabled and (not l11I1III.KeyboardEnabled);
pcall(function() 
local lIl1IlIl1=l11I1III:GetPlatform();
if (lIl1IlIl1 == Enum.Platform.IOS) or (lIl1IlIl1 == Enum.Platform.Android) then 
lI1llI1I1l=true end end);


return lI1llI1I1l end;


local l1111lIlIl1II={Version=lI1ll1III("\222\9\50\160\103",42),Flags={},Options={},Theme={},ThemeName=lI1ll1III("\197\171\196\181\244\209\231\38",36),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1111lIlIl1II.IsMobile=l1111lIl();





local ll1I1lI1=Color3.fromRGB;

l1111lIlIl1II.Themes={Nocturne={Background=ll1I1lI1(9,9,11),Sidebar=ll1I1lI1(13,12,14),Surface=ll1I1lI1(21,20,23),SurfaceHover=ll1I1lI1(30,27,30),Inset=ll1I1lI1(15,14,16),Stroke=ll1I1lI1(44,38,41),Text=ll1I1lI1(242,240,241),SubText=ll1I1lI1(166,160,164),Muted=ll1I1lI1(104,98,102),Off=ll1I1lI1(56,50,53),Accent=ll1I1lI1(230,28,48),Accent2=ll1I1lI1(255,72,72),OnAccent=ll1I1lI1(255,255,255)},Mint={Background=ll1I1lI1(15,16,21),Sidebar=ll1I1lI1(18,19,25),Surface=ll1I1lI1(24,26,33),SurfaceHover=ll1I1lI1(31,34,43),Inset=ll1I1lI1(17,18,23),Stroke=ll1I1lI1(37,40,51),Text=ll1I1lI1(236,237,241),SubText=ll1I1lI1(154,157,170),Muted=ll1I1lI1(94,98,114),Off=ll1I1lI1(53,56,69),Accent=ll1I1lI1(61,220,151),Accent2=ll1I1lI1(43,181,200),OnAccent=ll1I1lI1(11,12,16)},Aurora={Background=ll1I1lI1(14,11,26),Sidebar=ll1I1lI1(17,14,31),Surface=ll1I1lI1(25,20,42),SurfaceHover=ll1I1lI1(33,27,54),Inset=ll1I1lI1(16,13,29),Stroke=ll1I1lI1(44,37,70),Text=ll1I1lI1(240,236,255),SubText=ll1I1lI1(163,154,196),Muted=ll1I1lI1(100,92,135),Off=ll1I1lI1(58,50,88),Accent=ll1I1lI1(155,123,255),Accent2=ll1I1lI1(79,209,255),OnAccent=ll1I1lI1(12,10,22)},Sakura={Background=ll1I1lI1(18,13,17),Sidebar=ll1I1lI1(22,16,21),Surface=ll1I1lI1(30,21,27),SurfaceHover=ll1I1lI1(40,28,36),Inset=ll1I1lI1(20,14,18),Stroke=ll1I1lI1(54,38,49),Text=ll1I1lI1(250,236,244),SubText=ll1I1lI1(190,155,175),Muted=ll1I1lI1(128,96,115),Off=ll1I1lI1(72,50,64),Accent=ll1I1lI1(255,143,184),Accent2=ll1I1lI1(196,139,255),OnAccent=ll1I1lI1(26,10,18)},[lI1ll1III("\0\1\72\185",94)]={Background=ll1I1lI1(0,0,0),Sidebar=ll1I1lI1(5,5,5),Surface=ll1I1lI1(12,12,12),SurfaceHover=ll1I1lI1(19,19,19),Inset=ll1I1lI1(3,3,3),Stroke=ll1I1lI1(28,28,28),Text=ll1I1lI1(244,244,247),SubText=ll1I1lI1(150,150,160),Muted=ll1I1lI1(92,92,102),Off=ll1I1lI1(42,42,42),Accent=ll1I1lI1(236,236,242),Accent2=ll1I1lI1(150,156,172),OnAccent=ll1I1lI1(0,0,0)},[lI1ll1III("\222\156\177\145\140\88\98\242",6)]={Background=ll1I1lI1(0,1,4),Sidebar=ll1I1lI1(5,6,9),Surface=ll1I1lI1(12,13,16),SurfaceHover=ll1I1lI1(19,20,23),Inset=ll1I1lI1(3,4,7),Stroke=ll1I1lI1(28,29,32),Text=ll1I1lI1(244,244,247),SubText=ll1I1lI1(150,150,160),Muted=ll1I1lI1(92,92,102),Off=ll1I1lI1(42,43,46),Accent=ll1I1lI1(64,140,255),Accent2=ll1I1lI1(0,212,255),OnAccent=ll1I1lI1(0,6,20)},[lI1ll1III("\69\147\41\57\106\131",60)]={Background=ll1I1lI1(3,0,0),Sidebar=ll1I1lI1(8,5,5),Surface=ll1I1lI1(15,12,12),SurfaceHover=ll1I1lI1(22,19,19),Inset=ll1I1lI1(6,3,3),Stroke=ll1I1lI1(31,28,28),Text=ll1I1lI1(244,244,247),SubText=ll1I1lI1(150,150,160),Muted=ll1I1lI1(92,92,102),Off=ll1I1lI1(45,42,42),Accent=ll1I1lI1(255,59,72),Accent2=ll1I1lI1(200,24,72),OnAccent=ll1I1lI1(20,0,4)},[lI1ll1III("\15\7\48\21\161\159\13",167)]={Background=ll1I1lI1(2,0,4),Sidebar=ll1I1lI1(7,5,9),Surface=ll1I1lI1(14,12,16),SurfaceHover=ll1I1lI1(21,19,23),Inset=ll1I1lI1(5,3,7),Stroke=ll1I1lI1(30,28,32),Text=ll1I1lI1(244,244,247),SubText=ll1I1lI1(150,150,160),Muted=ll1I1lI1(92,92,102),Off=ll1I1lI1(44,42,46),Accent=ll1I1lI1(168,92,255),Accent2=ll1I1lI1(255,79,216),OnAccent=ll1I1lI1(14,0,24)},[lI1ll1III("\193\137\132\172\158\15\61\153\51\59",22)]={Background=ll1I1lI1(3,2,0),Sidebar=ll1I1lI1(8,7,5),Surface=ll1I1lI1(15,14,12),SurfaceHover=ll1I1lI1(22,21,19),Inset=ll1I1lI1(6,5,3),Stroke=ll1I1lI1(31,30,28),Text=ll1I1lI1(244,244,247),SubText=ll1I1lI1(150,150,160),Muted=ll1I1lI1(92,92,102),Off=ll1I1lI1(45,44,42),Accent=ll1I1lI1(240,200,110),Accent2=ll1I1lI1(196,140,52),OnAccent=ll1I1lI1(20,14,0)},[lI1ll1III("\239\74\7\108\11",131)]={Background=ll1I1lI1(10,13,28),Sidebar=ll1I1lI1(13,16,34),Surface=ll1I1lI1(19,24,46),SurfaceHover=ll1I1lI1(26,32,60),Inset=ll1I1lI1(11,14,30),Stroke=ll1I1lI1(34,42,74),Text=ll1I1lI1(238,240,250),SubText=ll1I1lI1(158,166,198),Muted=ll1I1lI1(98,106,140),Off=ll1I1lI1(48,56,92),Accent=ll1I1lI1(240,196,96),Accent2=ll1I1lI1(255,150,70),OnAccent=ll1I1lI1(20,14,2)},[lI1ll1III("\165\250\142\186\171",5)]={Background=ll1I1lI1(7,17,23),Sidebar=ll1I1lI1(9,21,28),Surface=ll1I1lI1(13,29,38),SurfaceHover=ll1I1lI1(18,38,50),Inset=ll1I1lI1(8,19,25),Stroke=ll1I1lI1(24,48,62),Text=ll1I1lI1(232,246,250),SubText=ll1I1lI1(146,180,192),Muted=ll1I1lI1(88,120,134),Off=ll1I1lI1(36,66,80),Accent=ll1I1lI1(0,210,200),Accent2=ll1I1lI1(0,140,255),OnAccent=ll1I1lI1(0,16,20)},[lI1ll1III("\63\58\32\25\201",151)]={Background=ll1I1lI1(246,242,238),Sidebar=ll1I1lI1(238,232,226),Surface=ll1I1lI1(255,253,250),SurfaceHover=ll1I1lI1(248,243,238),Inset=ll1I1lI1(240,235,229),Stroke=ll1I1lI1(224,214,205),Text=ll1I1lI1(30,24,22),SubText=ll1I1lI1(104,92,86),Muted=ll1I1lI1(150,138,130),Off=ll1I1lI1(210,200,192),Accent=ll1I1lI1(196,120,110),Accent2=ll1I1lI1(222,170,120),OnAccent=ll1I1lI1(255,255,255)},[lI1ll1III("\24\86\56\30\5\72\182\128\8",165)]={Background=ll1I1lI1(0,0,0),Sidebar=ll1I1lI1(6,4,4),Surface=ll1I1lI1(14,11,11),SurfaceHover=ll1I1lI1(21,17,17),Inset=ll1I1lI1(3,2,2),Stroke=ll1I1lI1(32,26,25),Text=ll1I1lI1(248,240,238),SubText=ll1I1lI1(170,152,150),Muted=ll1I1lI1(110,96,95),Off=ll1I1lI1(46,38,37),Accent=ll1I1lI1(240,180,160),Accent2=ll1I1lI1(196,120,130),OnAccent=ll1I1lI1(24,10,8)},[lI1ll1III("\104\149\46\120\19\100\73\130",210)]={Background=ll1I1lI1(17,18,20),Sidebar=ll1I1lI1(21,22,25),Surface=ll1I1lI1(28,29,33),SurfaceHover=ll1I1lI1(36,37,42),Inset=ll1I1lI1(19,20,23),Stroke=ll1I1lI1(44,46,52),Text=ll1I1lI1(238,240,244),SubText=ll1I1lI1(158,162,172),Muted=ll1I1lI1(100,104,114),Off=ll1I1lI1(56,58,66),Accent=ll1I1lI1(220,228,240),Accent2=ll1I1lI1(140,170,220),OnAccent=ll1I1lI1(12,14,18)}};






















































































l1111lIlIl1II.ThemeOrder={lI1ll1III("\204\171\120\145",49),lI1ll1III("\112\78\149\186\45\138\97\35",217),lI1ll1III("\239\84\83\13\228\211",29),lI1ll1III("\125\127\160\138\32\146\148",201),lI1ll1III("\159\132\9\146\134\147\0\110\81\193",203),lI1ll1III("\63\56\242\193\52\250\214\139\23",137),lI1ll1III("\180\230\184\159\160\141\71\25",21),lI1ll1III("\2\22\79\127",183),lI1ll1III("\12\242\208\65\197\198",138),lI1ll1III("\175\136\72\117\232",25),lI1ll1III("\76\6\0\46\27",150),lI1ll1III("\178\41\222\153\77\228\178\192",255),lI1ll1III("\233\168\240\222\231\222",85),lI1ll1III("\61\144\239\143\251",83)};

l1111lIlIl1II.ThemeGroups={{lI1ll1III("\145\249\48\186\249",97),{lI1ll1III("\50\9\200\236",153),lI1ll1III("\219\107\207\165\252\26\67\151",172),lI1ll1III("\69\147\41\57\106\131",60),lI1ll1III("\157\176\57\143\137\204\218",219),lI1ll1III("\45\203\110\43\80\109\58\72\97\163",146),lI1ll1III("\148\221\104\126\101\234\180\127\255",252)}},{lI1ll1III("\207\165\213\170",36),{lI1ll1III("\152\45\136\127\32\207\133\70",236),lI1ll1III("\49\172\191\203",205),lI1ll1III("\12\2\211\235\6\188",169),lI1ll1III("\45\216\70\25\103",130),lI1ll1III("\6\8\52\234\240",136),lI1ll1III("\251\119\112\15\243\164\125\244",13),lI1ll1III("\172\86\212\141\249\188",2)}},{lI1ll1III("\241\60\116\163\39",224),{lI1ll1III("\253\32\98\73\207",240)}}};





l1111lIlIl1II.Swatches={{lI1ll1III("\189\66\235",18),ll1I1lI1(230,28,48)},{lI1ll1III("\120\114\145\221",63),ll1I1lI1(61,220,151)},{lI1ll1III("\122\96\72",232),ll1I1lI1(90,180,255)},{lI1ll1III("\12\53\186\4\15",91),ll1I1lI1(255,181,71)},{lI1ll1III("\207\40\226\209",121),ll1I1lI1(255,122,144)},{lI1ll1III("\255\180\131\186\235\59\15\148",38),ll1I1lI1(185,166,255)},{lI1ll1III("\26\170\242\137",99),ll1I1lI1(232,193,112)},{lI1ll1III("\219\61\40\123\142",61),ll1I1lI1(240,240,245)},{lI1ll1III("\189\186\165",23),ll1I1lI1(255,59,72)},{lI1ll1III("\160\85\238\166\220\168",18),ll1I1lI1(255,128,64)},{lI1ll1III("\177\62\31\155",58),ll1I1lI1(170,255,60)},{lI1ll1III("\78\236\207\179",51),ll1I1lI1(0,220,230)},{lI1ll1III("\43\39\4\206",168),ll1I1lI1(64,120,255)},{lI1ll1III("\70\247\89\59\121\152",44),ll1I1lI1(168,92,255)},{lI1ll1III("\189\108\45\144",176),ll1I1lI1(255,79,216)}};




















local function lIIIIIIl1II1l(llIIl11I11ll1) 
return lI1ll1III("\207\71\6\108\20\20\44\7\196\156\66\238\242",131) .. llIIl11I11ll1 end;

l1111lIlIl1II.IconIds={home=lIIIIIIl1II1l(10723407389),user=lIIIIIIl1II1l(10747373176),[lI1ll1III("\8\74\191\84\197\84\24",111)]=lIIIIIIl1II1l(10734886004),eye=lIIIIIIl1II1l(10723346959),globe=lIIIIIIl1II1l(10723404337),grid=lIIIIIIl1II1l(10723424838),settings=lIIIIIIl1II1l(10734950309),gamepad=lIIIIIIl1II1l(10723395215),search=lIIIIIIl1II1l(10734943674),camera=lIIIIIIl1II1l(10709789686),wand=lIIIIIIl1II1l(10747376349),plane=lIIIIIIl1II1l(10734922971),ghost=lIIIIIIl1II1l(10723396107),video=lIIIIIIl1II1l(10747374938),lock=lIIIIIIl1II1l(10723434711),crosshair=lIIIIIIl1II1l(10709818534),[lI1ll1III("\208\182\196\246\168\198\23",69)]=lIIIIIIl1II1l(10747384552),save=lIIIIIIl1II1l(10734941499),[lI1ll1III("\245\186\125\253\183\163\158\252\205\194\31",33)]=lIIIIIIl1II1l(10723386277),download=lIIIIIIl1II1l(10723344270),upload=lIIIIIIl1II1l(10747366434),[lI1ll1III("\130\247\55\0\34\162\239\102",118)]=lIIIIIIl1II1l(10709768939),[lI1ll1III("\142\191\100\82\230\82\87\20\222\192\1",9)]=lIIIIIIl1II1l(10709797622),sun=lIIIIIIl1II1l(10734974297),cloud=lIIIIIIl1II1l(10709806740),[lI1ll1III("\212\233\13\70\146\96\116\12\104\87\149",191)]=lIIIIIIl1II1l(10709768347),anchor=lIIIIIIl1II1l(10709761530),pointer=lIIIIIIl1II1l(10734898355),aperture=lIIIIIIl1II1l(10709761813),[lI1ll1III("\48\66\186\164\42\75\0",95)]=lIIIIIIl1II1l(10723346871),snowflake=lIIIIIIl1II1l(10734964600),[lI1ll1III("\157\96\37\192\147\122\170\163\212",254)]=lIIIIIIl1II1l(10734940654),gauge=lIIIIIIl1II1l(10723395708),wind=lIIIIIIl1II1l(10747382750),feather=lIIIIIIl1II1l(10723354671),navigation=lIIIIIIl1II1l(10734906744),compass=lIIIIIIl1II1l(10709811445),walk=lIIIIIIl1II1l(10734920149),timer=lIIIIIIl1II1l(10734984606),flashlight=lIIIIIIl1II1l(10723376471),menu=lIIIIIIl1II1l(10734887784),sliders=lIIIIIIl1II1l(10734963191),rocket=lIIIIIIl1II1l(10734934585),move=lIIIIIIl1II1l(10734900011),waves=lIIIIIIl1II1l(10747376931),shield=lIIIIIIl1II1l(10734951847),[lI1ll1III("\217\129\225\147\132\176\129\14\101\133",4)]=lIIIIIIl1II1l(10734933222),mountain=lIIIIIIl1II1l(10734897956),loader=lIIIIIIl1II1l(10723434070),[lI1ll1III("\38\86\44\86\76\97",165)]=lIIIIIIl1II1l(10723434830),music=lIIIIIIl1II1l(10734905958),smile=lIIIIIIl1II1l(10734964441),hand=lIIIIIIl1II1l(10723405508),party=lIIIIIIl1II1l(10734918735),message=lIIIIIIl1II1l(10734888000),flame=lIIIIIIl1II1l(10723376114),layers=lIIIIIIl1II1l(10723424505),plus=lIIIIIIl1II1l(10734924532),minus=lIIIIIIl1II1l(10734896206),x=lIIIIIIl1II1l(10747384394),[lI1ll1III("\59\91\73\100\66\50\173\179\43\139",181)]=lIIIIIIl1II1l(10709767827),[lI1ll1III("\80\29\212\79\0\94\61\94\40\119",129)]=lIIIIIIl1II1l(10709791523),[lI1ll1III("\88\28\82\39\3\60\23\254\146\13\188\133",148)]=lIIIIIIl1II1l(10709790948),pencil=lIIIIIIl1II1l(10734919691),check=lIIIIIIl1II1l(10709790644),[lI1ll1III("\79\114\66\219\102\99",250)]=lIIIIIIl1II1l(10734933966),heart=lIIIIIIl1II1l(10723406885),[lI1ll1III("\83\225\94\73\72\245",28)]=lIIIIIIl1II1l(10747372992),[lI1ll1III("\239\77\88\122\151\201\68\146\226\156\232\208",45)]=lIIIIIIl1II1l(10734951367)};






















local lllI1llIll=l1111lIlIl1II.IconIds;
l1111lIlIl1II.Icons={home=lllI1llIll.home,player=lllI1llIll.user,farm=lllI1llIll.wand,teleport=lllI1llIll[lI1ll1III("\208\68\14\32\23\14\39",131)],visual=lllI1llIll.eye,world=lllI1llIll.globe,misc=lllI1llIll.grid,settings=lllI1llIll.settings,game=lllI1llIll.gamepad,search=lllI1llIll.search,camera=lllI1llIll.camera,music=lI1ll1III("\23\71\144\14\8\28\102\64\116\164",193)};






local function lllIlIlI11(l1ll11I1I,llllI11II11lI) 
local lllIIl1lll1,lll11lll1II,lIlII11I=l1ll11I1I:ToHSV();
return Color3.fromHSV((lllIIl1lll1 + llllI11II11lI) % 1,lll11lll1II,lIlII11I) end;


local function lI11l1l11I() 
local l1Illl11l=l1111lIlIl1II.Themes[l1111lIlIl1II.ThemeName] or l1111lIlIl1II.Themes.Nocturne;
local l11I1IIl={};
for l1ll11Il,ll1lll111 in pairs(l1Illl11l) do 
l11I1IIl[l1ll11Il]=ll1lll111 end;

if l1111lIlIl1II._accentOverride then 
l11I1IIl.Accent=l1111lIlIl1II._accentOverride;
l11I1IIl.Accent2=lllIlIlI11(l1111lIlIl1II._accentOverride,0.07) end;

if l1111lIlIl1II._accent2Override then 
l11I1IIl.Accent2=l1111lIlIl1II._accent2Override end;


local lIl1IlIlI=math.clamp((l1111lIlIl1II.Depth or 0) / 100,0,1);
if lIl1IlIlI > 0 then 
for l11ll1ll,lllIl111lIIII in ipairs({lI1ll1III("\183\58\220\130\66\255\169\208\161\155",255),lI1ll1III("\48\108\161\138\183\110\104",246),lI1ll1III("\222\237\106\199\220\128\18",155),lI1ll1III("\252\186\227\7\70\188\34\72\12\115\160\157",190),lI1ll1III("\160\165\130\78\10",40),lI1ll1III("\62\204\74\238\246\166",123),lI1ll1III("\197\159\237",101)}) do 
l11I1IIl[lllIl111lIIII]=l11I1IIl[lllIl111lIIII]:Lerp(Color3.new(0,0,0),lIl1IlIlI * 0.7) end end;


l1111lIlIl1II.Theme=l11I1IIl end;

lI11l1l11I();





local l1II1111ll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIlllllI1Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIllIlIIII11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIlIIIl11II=TweenInfo.new(0);


local function llIII11IIII1l(l1llI1I1lI,lI11IlIll,lIl11III1) 
lI11IlIll=lI11IlIll or l1II1111ll;
local l1I1llII=l1111lIlIl1II.MotionScale or 1;
if (l1I1llII ~= 1) and (lI11IlIll.RepeatCount == 0) then 
lI11IlIll=TweenInfo.new(lI11IlIll.Time * l1I1llII,lI11IlIll.EasingStyle,lI11IlIll.EasingDirection,0,lI11IlIll.Reverses,lI11IlIll.DelayTime * l1I1llII) end;

local lIllllIlI1Il=lIIIIl11l:Create(l1llI1I1lI,lI11IlIll,lIl11III1);
lIllllIlI1Il:Play();
return lIllllIlI1Il end;


local function lI11IIII1I(lI1I1l1IIl1l,lIl1IIl1lII1) 
local l111III1l1111=Instance.new(lI1I1l1IIl1l);
local lI1lIIllIl;
for lIIIll111,ll1IIllIl1 in pairs(lIl1IIl1lII1 or {}) do 
if lIIIll111 == lI1ll1III("\59\69\53\68\79\119",196) then 
lI1lIIllIl=ll1IIllIl1 else 

l111III1l1111[lIIIll111]=ll1IIllIl1 end end;


if lI1lIIllIl then 
l111III1l1111.Parent=lI1lIIllIl end;

return l111III1l1111 end;


local function l1I11l1IllII1(llIllI11lIIIl,lI1lI1I1) 
return lI11IIII1I(lI1ll1III("\218\14\108\7\105\3\56\53",114),{CornerRadius=UDim.new(0,lI1lI1I1 or 10),Parent=llIllI11lIIIl}) end;


local function l11ll1l11(l11I1I1l1I1,lIlIIlIll,llIIIlIIl1,l11lllIl,lI1ll1lll) 
return lI11IIII1I(lI1ll1III("\248\12\83\90\199\152\230\183\142",240),{PaddingLeft=UDim.new(0,lIlIIlIll or 0),PaddingRight=UDim.new(0,(llIIIlIIl1 or lIlIIlIll) or 0),PaddingTop=UDim.new(0,l11lllIl or 0),PaddingBottom=UDim.new(0,(lI1ll1lll or l11lllIl) or 0),Parent=l11I1I1l1I1}) end;








local function l11l1l1ll111(l1I1IlIIIIIIl,llll11l11I1l,l1I11I1I111) 
return lI11IIII1I(lI1ll1III("\54\76\137\134\166\123\86\247\70\80\20\133",246),{Padding=UDim.new(0,llll11l11I1l or 0),FillDirection=(l1I11I1I111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1I11I1I111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1I1IlIIIIIIl}) end;










local llIlllIlI1III={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1111lIlIl1II.GlassOn=false;
l1111lIlIl1II.GlassStrength=0.7;
l1111lIlIl1II._glass={};
local function l11ll11l1lI1I(llIlIlIl11l,ll1lII1lII) 
if (not l1111lIlIl1II.GlassOn) or (llIlIlIl11l >= 0.99) then 
return llIlIlIl11l end;

return llIlIlIl11l + (((1 - llIlIlIl11l) * llIlllIlI1III[ll1lII1lII]) * l1111lIlIl1II.GlassStrength) end;

l1111lIlIl1II.GlassTransparency=l11ll11l1lI1I;

local function lI11ll1I(ll1IllI1lll1,lIIl1l1Il,ll11111111I1I) 
table.insert(l1111lIlIl1II._themed,{ll1IllI1lll1,lIIl1l1Il,ll11111111I1I});
if (ll11111111I1I == lI1ll1III("\28\214\144\78\221\184",0)) or (ll11111111I1I == lI1ll1III("\12\59\187\4\19\87\5",91)) then 
l1111lIlIl1II._accentThemed=nil end;

ll1IllI1lll1[lIIl1l1Il]=l1111lIlIl1II.Theme[ll11111111I1I];
if (lIIl1l1Il == lI1ll1III("\239\84\45\86\48\5\54\118\179\140\43\158\129\220\53\50",147)) and llIlllIlI1III[ll11111111I1I] then 
local lIlI1IlI=ll1IllI1lll1.BackgroundTransparency;
ll1IllI1lll1:SetAttribute(lI1ll1III("\212\134\24\9\20\44\236",117),lIlI1IlI);
table.insert(l1111lIlIl1II._glass,{ll1IllI1lll1,ll11111111I1I});
if l1111lIlIl1II.GlassOn then 
ll1IllI1lll1.BackgroundTransparency=l11ll11l1lI1I(lIlI1IlI,ll11111111I1I) end end;


return ll1IllI1lll1 end;

l1111lIlIl1II.Themed=lI11ll1I;

local function l11I11Il11ll(l1l11I1I1lII,l1lllIIl1l1,l11Il1Il) 
local ll111l1111=lI11IIII1I(lI1ll1III("\168\129\27\101\127\60\204\132",235),{Thickness=1,Transparency=l11Il1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11I1I1lII});





lI11ll1I(ll111l1111,lI1ll1III("\181\13\167\132\199",204),l1lllIIl1l1 or lI1ll1III("\126\12\138\46\54\102",59));
return ll111l1111 end;



local function ll111llI1111I(lI1II11l,ll11IlI1) 
local lI111l11=lI11IIII1I(lI1ll1III("\136\126\85\236\70\83\112\156\193\19",26),{Rotation=ll11IlI1 or 0,Color=ColorSequence.new(l1111lIlIl1II.Theme.Accent,l1111lIlIl1II.Theme.Accent2),Parent=lI1II11l});




table.insert(l1111lIlIl1II._gradients,lI111l11);
return lI111l11 end;

l1111lIlIl1II.AccentGradient=ll111llI1111I;

local function l1llIl1Il(lllI11llI1) 
local lIlIll1ll=lI11IIII1I(lI1ll1III("\89\162\154\26\187\134\203\44\147",202),{BackgroundTransparency=1,Font=lllI11llI1.Font or Enum.Font.GothamMedium,TextSize=lllI11llI1.TextSize or 13,TextXAlignment=lllI11llI1.Align or Enum.TextXAlignment.Left,TextYAlignment=lllI11llI1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lllI11llI1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lllI11llI1.Wrap == true,Text=lllI11llI1.Text or lI1ll1III("",36),Size=lllI11llI1.Size or UDim2.new(1,0,0,18),Position=lllI11llI1.Position or UDim2.new(),AnchorPoint=lllI11llI1.AnchorPoint or Vector2.new(),AutomaticSize=lllI11llI1.AutoSize or Enum.AutomaticSize.None,RichText=lllI11llI1.RichText == true,LayoutOrder=lllI11llI1.Order or 0,ZIndex=lllI11llI1.ZIndex or 1,Parent=lllI11llI1.Parent});

















lI11ll1I(lIlIll1ll,lI1ll1III("\231\144\73\205\177\222\191\156\175\180",1),lllI11llI1.Color or lI1ll1III("\217\253\96\213",155));
return lIlIll1ll end;



local function ll1III1IllIl(l1Il11Il11II,lll11Ill1,l11lIlllII1,ll111ll1l1l11) 
local lIlI11I1=((l1111lIlIl1II.Icons[lll11Ill1] or l1111lIlIl1II.IconIds[lll11Ill1]) or lll11Ill1) or lI1ll1III("\15\167\160",42);
if lIlI11I1 == lI1ll1III("\31\70\22\102\11\126\76\96\95\193",212) then 
lIlI11I1=l1111lIlIl1II.IconIds.music end;

if (type(lIlI11I1) == lI1ll1III("\224\129\167\150\139\88",6)) and string.find(lIlI11I1,lI1ll1III("\61\229\23\73\40\94\120\115",178)) then 
local ll1l1l1I1l=lI11IIII1I(lI1ll1III("\176\182\224\60\11\166\18\1\72\169",56),{BackgroundTransparency=1,Image=lIlI11I1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lIlllII1 + 4,0,l11lIlllII1 + 4),Parent=l1Il11Il11II});






lI11ll1I(ll1l1l1I1l,lI1ll1III("\122\24\208\94\23\114\60\31\50\117\226",129),ll111ll1l1l11 or lI1ll1III("\120\17\101\53\4\59\29",132));
return ll1l1l1I1l,lI1ll1III("\63\143\42\12\80\158\228\47\68\22\52",76) end;

local lI1III11l=l1llIl1Il({Parent=l1Il11Il11II,Text=lIlI11I1,Font=Enum.Font.GothamBold,TextSize=l11lIlllII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lIlllII1 + 6,0,l11lIlllII1 + 6),Color=ll111ll1l1l11 or lI1ll1III("\168\193\149\197\212\235\205",84)});








return lI1III11l,lI1ll1III("\65\30\231\189\70\130\202\170\221\172",31) end;


local function l1ll11Il11I1(l1Il1lll) 
table.insert(l1111lIlIl1II._connections,l1Il1lll);
return l1Il1lll end;

l1111lIlIl1II.Track=l1ll11Il11I1;

local function lIl1l1111I1(l1lII1I1,...) 
if type(l1lII1I1) ~= lI1ll1III("\140\236\133\184\177\134\86\98",5) then 
return  end;

local lIl11llIllIIl=table.pack(...);
task.spawn(function() 
local l111I1Il1,llIIIlI1=pcall(l1lII1I1,table.unpack(lIl11llIllIIl,1,lIl11llIllIIl.n));
if not l111I1Il1 then 
warn(lI1ll1III("\68\153\48\123\31\136\191\153\184\106\50",226) .. tostring(llIIIlI1)) end end) end;



l1111lIlIl1II.SafeCall=lIl1l1111I1;

local function llI111ll1l1(lIl11lI11) 
return (lIl11lI11.UserInputType == Enum.UserInputType.MouseButton1) or (lIl11lI11.UserInputType == Enum.UserInputType.Touch) end;

local function l1111II11llIl(lI1ll11I) 
return (lI1ll11I.UserInputType == Enum.UserInputType.MouseMovement) or (lI1ll11I.UserInputType == Enum.UserInputType.Touch) end;



local function ll1l1IlIIllI(l1ll11lI1,llIIIlll,llIIIlI1I1) 
local lIl11I1ll1l1,l11Il11lI,l11I1lI11,llllIlIIl11;
l1ll11lI1.InputBegan:Connect(function(l11lIl11) 
if not llI111ll1l1(l11lIl11) then 
return  end;

lIl11I1ll1l1,llllIlIIl11=true,false;
l11Il11lI,l11I1lI11=l11lIl11.Position,llIIIlll.Position;
local lI11I1lllI;
lI11I1lllI=l11lIl11.Changed:Connect(function() 
if l11lIl11.UserInputState == Enum.UserInputState.End then 
lIl11I1ll1l1=false;
lI11I1lllI:Disconnect();
if llIIIlI1I1 then 
llIIIlI1I1(llllIlIIl11) end end end) end);




l1ll11Il11I1(l11I1III.InputChanged:Connect(function(l1lIIl1I1ll) 
if (not lIl11I1ll1l1) or (not l1111II11llIl(l1lIIl1I1ll)) then 
return  end;

local lllI1IIIl1lI=l1lIIl1I1ll.Position - l11Il11lI;
if lllI1IIIl1lI.Magnitude > 5 then 
llllIlIIl11=true end;

if llllIlIIl11 then 
llIIIlll.Position=UDim2.new(l11I1lI11.X.Scale,l11I1lI11.X.Offset + lllI1IIIl1lI.X,l11I1lI11.Y.Scale,l11I1lI11.Y.Offset + lllI1IIIl1lI.Y) end end)) end;




local function lllllIll1l(l1III11l,ll1l1l1IIl,l1III1Il11II,lI11II1l) 
ll1l1l1IIl.MouseEnter:Connect(function() 
llIII11IIII1l(l1III11l,l1II1111ll,{BackgroundColor3=l1111lIlIl1II.Theme[lI11II1l or lI1ll1III("\37\151\57\13\84\190\238\11\68\18\98\19",76)]}) end);

ll1l1l1IIl.MouseLeave:Connect(function() 
llIII11IIII1l(l1III11l,l1II1111ll,{BackgroundColor3=l1111lIlIl1II.Theme[l1III1Il11II or lI1ll1III("\101\215\121\77\20\254\174",12)]}) end) end;



local function l1lIlI11II1lI(ll11111lll1) 
if l1111lIlIl1II.Window and l1111lIlIl1II.Window._phone then 
return  end;

llIII11IIII1l(ll11111lll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIII11IIII1l(ll11111lll1,llIllIlIIII11,{Scale=1}) end) end;






local function l1lllI11I11ll(ll1llI1II,lI1l1I1I1Il) 
local lIIl1IlI1Il1,l1IllIlIIl=0,false;
ll1llI1II.InputBegan:Connect(function(l11I1l1Illlll) 
if not llI111ll1l1(l11I1l1Illlll) then 
return  end;

lIIl1IlI1Il1=lIIl1IlI1Il1 + 1;
local l11I1I11Il1Il=lIIl1IlI1Il1;
l1IllIlIIl=false;
local lIlIll1111I=l11I1l1Illlll.Position;
local lllIlIllII;
lllIlIllII=l11I1l1Illlll.Changed:Connect(function() 
local llI11llIll11=l11I1l1Illlll.UserInputState;
if (llI11llIll11 == Enum.UserInputState.End) or (llI11llIll11 == Enum.UserInputState.Cancel) then 
if lIIl1IlI1Il1 == l11I1I11Il1Il then 
lIIl1IlI1Il1=lIIl1IlI1Il1 + 1 end;

lllIlIllII:Disconnect() elseif (lIIl1IlI1Il1 == l11I1I11Il1Il) and ((l11I1l1Illlll.Position - lIlIll1111I).Magnitude > 12) then 

lIIl1IlI1Il1=lIIl1IlI1Il1 + 1 end end);


task.delay(0.5,function() 
if lIIl1IlI1Il1 ~= l11I1I11Il1Il then 
return  end;

lIIl1IlI1Il1=lIIl1IlI1Il1 + 1;
local lIlIIl11I1,lI1l1l11lIl1I=pcall(lI1l1I1I1Il);
if not lIlIIl11I1 then 
warn(lI1ll1III("\70\187\220\8\135\249\141\231\220\198\97",64) .. tostring(lI1l1l11lIl1I)) end;

l1IllIlIIl=lIlIIl11I1 and (lI1l1l11lIl1I ~= false) end) end);


return function() 
local lI1I1llIl1=l1IllIlIIl;
l1IllIlIIl=false;
return lI1I1llIl1 end end;



local function lI1ll1l1IlII1() 
local l1IlI1Il,lIII1llI11=pcall(function() 
return gethui and gethui() end);

if l1IlI1Il and lIII1llI11 then 
return lIII1llI11 end;

local l1IllI1l11,ll1I1Il1=pcall(function() 
return game:GetService(lI1ll1III("\246\244\13\76\162\56\111",191)) end);

if l1IllI1l11 and ll1I1Il1 then 
return ll1I1Il1 end;

return l11IIl1l1l1:WaitForChild(lI1ll1III("\123\8\102\24\4\49\46\214\239",132)) end;


local function l1II11Ill() 
local l11I11ll=workspace.CurrentCamera;
return (l11I11ll and l11I11ll.ViewportSize) or Vector2.new(1280,720) end;






local lI1111lIllllI=((type(writefile) == lI1ll1III("\133\240\43\12\33\230\245\120",118)) and (type(readfile) == lI1ll1III("\59\194\252\125\211\222\246\23",154))) and (type(isfile) == lI1ll1III("\229\144\139\172\129\70\21\152",22));
l1111lIlIl1II.CanSave=lI1111lIllllI;
l1111lIlIl1II.Folder=lI1ll1III("\97\136\44\124\14\127\83\130",210);

local function l1I1Il1l11lI(lI1lIl1l) 
if (type(makefolder) == lI1ll1III("\75\98\175\135\32\148\150\201",201)) and (type(isfolder) == lI1ll1III("\229\144\139\172\129\70\21\152",22)) then 
local lllIl11I11Il,ll11llIll=pcall(isfolder,lI1lIl1l);
if lllIl11I11Il and (not ll11llIll) then 
pcall(makefolder,lI1lIl1l) end end end;




function l1111lIlIl1II:WriteJSON(lIl1llIIl1I,lII1llI1l) 
if not lI1111lIllllI then 
return false end;

local llII1Illllll=lI1ll1III("",64);
for lIlIllI1l in string.gmatch(lIl1llIIl1I,lI1ll1III("\75\126\191\102\95\74\42\236",209)) do 
llII1Illllll=((llII1Illllll == lI1ll1III("",83)) and lIlIllI1l) or (llII1Illllll .. (lI1ll1III("\146",89) .. lIlIllI1l));
l1I1Il1l11lI(llII1Illllll) end;

return pcall(writefile,lIl1llIIl1I,lllI11llll:JSONEncode(lII1llI1l)) end;


function l1111lIlIl1II:ReadJSON(lIIl1I11ll) 
if not lI1111lIllllI then 
return nil end;

local lIlI11II,l111III11Il=pcall(isfile,lIIl1I11ll);
if (not lIlI11II) or (not l111III11Il) then 
return nil end;

local l1Il111III1l,l1IlI1IIl11l=pcall(readfile,lIIl1I11ll);
if not l1Il111III1l then 
return nil end;

local lI1lIlI1I,lllI1IIlll11l=pcall(lllI11llll.JSONDecode,lllI11llll,l1IlI1IIl11l);
return (lI1lIlI1I and lllI1IIlll11l) or nil end;






local function l1lI1lIl1IIII(lll11IIIIl) 
lI11l1l11I();

local lll1l1I1ll=l1111lIlIl1II.Window;
local llll11IllI=((lll11IIIIl or (lll1l1I1ll and (not lll1l1I1ll._visible))) and llIlIIIl11II) or lIIlllllI1Il;
local l1IllIIllll={};
for lIIllll1l,l111I11I in ipairs(l1111lIlIl1II._themed) do 
local lI1IIIII11,llI1I1llII,lIIII1lI1l=l111I11I[1],l111I11I[2],l111I11I[3];
if lI1IIIII11.Parent then 
table.insert(l1IllIIllll,l111I11I);
if llll11IllI == llIlIIIl11II then 
lI1IIIII11[llI1I1llII]=l1111lIlIl1II.Theme[lIIII1lI1l] else 

llIII11IIII1l(lI1IIIII11,llll11IllI,{[llI1I1llII]=l1111lIlIl1II.Theme[lIIII1lI1l]}) end end end;




l1111lIlIl1II._themed=l1IllIIllll;
l1111lIlIl1II._accentThemed=nil;
local ll1llI1I1IIII=ColorSequence.new(l1111lIlIl1II.Theme.Accent,l1111lIlIl1II.Theme.Accent2);
local l1IIl1I1l1lI={};
for lI1Ill1Il11I,l1llIllI1 in ipairs(l1111lIlIl1II._gradients) do 
if l1llIllI1.Parent then 
l1llIllI1.Color=ll1llI1I1IIII;
table.insert(l1IIl1I1l1lI,l1llIllI1) end end;


l1111lIlIl1II._gradients=l1IIl1I1l1lI;
for l11llI11l1I,llII1111Il in pairs(l1111lIlIl1II.Options) do 
if llII1111Il._refresh then 
llII1111Il._refresh(true) end end;


if l1111lIlIl1II.Window then 
l1111lIlIl1II.Window:_refreshChrome();
if llll11IllI ~= llIlIIIl11II then 

task.delay(0.32,function() 
if l1111lIlIl1II.Window then 
l1111lIlIl1II.Window:_refreshChrome() end end) end end end;






function l1111lIlIl1II:SetTheme(lIl1I1IlI1l) 
if not l1111lIlIl1II.Themes[lIl1I1IlI1l] then 
return  end;

l1111lIlIl1II.ThemeName=lIl1I1IlI1l;
l1111lIlIl1II._accentOverride=nil;
l1111lIlIl1II._accent2Override=nil;
l1lI1lIl1IIII() end;



function l1111lIlIl1II:SetAccent2(lIllll1l1l) 
l1111lIlIl1II._accent2Override=lIllll1l1l;
l1lI1lIl1IIII() end;


function l1111lIlIl1II:SetDepth(lIIIIlIl) 
l1111lIlIl1II.Depth=lIIIIlIl;
l1lI1lIl1IIII() end;



function l1111lIlIl1II:SetGlow(l111III1l1l1) 
l1111lIlIl1II.Glow=l111III1l1l1;
local lIll1IIll=l1111lIlIl1II.Window;
if lIll1IIll and lIll1IIll._glowGradient then 
local l1ll11I11IIll=math.clamp(1 - ((0.14 * (l111III1l1l1 or 100)) / 100),0.45,1);
lIll1IIll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1ll11I11IIll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1111lIlIl1II:SetAccent(l1I11I11Il,lII1l11IlI) 
l1111lIlIl1II._accentOverride=l1I11I11Il;
if not lII1l11IlI then 
l1111lIlIl1II._accent2Override=nil;
l1lI1lIl1IIII();
return  end;

lI11l1l11I();
local lII1IlIII1=l1111lIlIl1II.Theme;
local lI1IIIIII1I1l=ColorSequence.new(lII1IlIII1.Accent,lII1IlIII1.Accent2);
local llIII1IIIlI={};
for lIlII111I,l1I11l1ll1II in ipairs(l1111lIlIl1II._gradients) do 
if l1I11l1ll1II.Parent then 
l1I11l1ll1II.Color=lI1IIIIII1I1l;
table.insert(llIII1IIIlI,l1I11l1ll1II) end end;


l1111lIlIl1II._gradients=llIII1IIIlI;
local lI11l11IlI=l1111lIlIl1II._accentThemed;
if not lI11l11IlI then 
lI11l11IlI={};
for l1lllI1I1,l11IlIIl in ipairs(l1111lIlIl1II._themed) do 
if (l11IlIIl[3] == lI1ll1III("\50\118\86\122\171\107",230)) or (l11IlIIl[3] == lI1ll1III("\130\198\198\234\219\27\136",86)) then 
table.insert(lI11l11IlI,l11IlIIl) end end;


l1111lIlIl1II._accentThemed=lI11l11IlI end;

for ll1l1llI,lII1IIlI in ipairs(lI11l11IlI) do 
if lII1IIlI[1].Parent then 
lII1IIlI[1][lII1IIlI[2]]=lII1IlIII1[lII1IIlI[3]] end end;


local ll1III1I11II1=l1111lIlIl1II.Window;
if (ll1III1I11II1 and ll1III1I11II1.ActiveTab) and ll1III1I11II1.ActiveTab._glyph then 
ll1III1I11II1.ActiveTab._glyph[ll1III1I11II1.ActiveTab._glyphProp]=lII1IlIII1.OnAccent end;

if (ll1III1I11II1 and ll1III1I11II1._settingsButton) and (ll1III1I11II1.ActiveTab == ll1III1I11II1._settingsTab) then 
ll1III1I11II1._settingsButton.TextColor3=lII1IlIII1.Accent end end;







local lIIlIl1lIIlIl={success=ll1I1lI1(61,220,151),info=ll1I1lI1(90,180,255),warning=ll1I1lI1(255,181,71),error=ll1I1lI1(255,92,110)};






local lI1111llI={success=lI1ll1III("\64\45\96\76\126",182),error=lI1ll1III("\197",131),warning=lI1ll1III("\60",35),info=lI1ll1III("\188",223)};

function l1111lIlIl1II:Notify(llI1ll11I) 
if type(llI1ll11I) == lI1ll1III("\126\108\234\72\83\4",27) then 
llI1ll11I={Content=llI1ll11I} end;

llI1ll11I=llI1ll11I or {};
local lllIII1l=l1111lIlIl1II.Window;
if ((not lllIII1l) or (not lllIII1l._notifyHolder)) or ((lllIII1l.Settings and (lllIII1l.Settings.notifications == false)) and (not llI1ll11I.Force)) then 
return  end;


local l1I1IIIl1l1I=tostring(llI1ll11I.Title) .. (lI1ll1III("\128",77) .. tostring(llI1ll11I.Content));
local ll1llIIl1I=os.clock();
if (lllIII1l._lastNotify == l1I1IIIl1l1I) and ((ll1llIIl1I - (lllIII1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lllIII1l._lastNotify,lllIII1l._lastNotifyAt=l1I1IIIl1l1I,ll1llIIl1I;

local lIll1I1llI={};
for ll1IIll1II11,l1111IlI1 in ipairs(lllIII1l._notifyCards or {}) do 
if l1111IlI1.Parent then 
table.insert(lIll1I1llI,l1111IlI1) end end;


while (# lIll1I1llI) >= 3 do 
table.remove(lIll1I1llI,1):Destroy() end;

lllIII1l._notifyCount=(lllIII1l._notifyCount or 0) + 1;

if (lllIII1l._phone and lllIII1l._visible) and lllIII1l._banner then 
lllIII1l:_phoneBanner(llI1ll11I);
return  end;

local lI11lll111=llI1ll11I.Type or lI1ll1III("\28\210\108\43\94\62\14",146);
local l11lI1Il=((lI11lll111 == lI1ll1III("\126\224\205\190\210\228\202",51)) and l1111lIlIl1II.Theme.Accent) or (lIIlIl1lIIlIl[lI11lll111] or l1111lIlIl1II.Theme.Accent);
local lI1IlII11ll=lllIII1l.Settings.notifyPos or lI1ll1III("\125\100\65",232);
local l1ll11lI=((lI1IlII11ll == lI1ll1III("\206\76\86\119\143",45)) and UDim2.new(0,40,0,0)) or (((lI1IlII11ll == lI1ll1III("\46\154\149\219\36\144",221)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lll1I1Il111I=lI11IIII1I(lI1ll1III("\75\178\39\108\41\136\185\131\178\89",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1ll1III("",81),AutoButtonColor=false,LayoutOrder=lllIII1l._notifyCount,Parent=lllIII1l._notifyHolder});








table.insert(lIll1I1llI,lll1I1Il111I);
lllIII1l._notifyCards=lIll1I1llI;
local ll1lIIIIl1Il=lI11IIII1I(lI1ll1III("\198\170\65\47\244\110\17\39\80\122\65",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll11lI,GroupTransparency=1,Parent=lll1I1Il111I});






lI11ll1I(ll1lIIIIl1Il,lI1ll1III("\88\8\152\160\146\173\102\105\242\65\114\112\151\194\27\194",245),lI1ll1III("\199\170\76\50\242\111\57\32\81\107",143));
l1I11l1IllII1(ll1lIIIIl1Il,14);
l11I11Il11ll(ll1lIIIIl1Il);
l11ll1l11(ll1lIIIIl1Il,12,14,10,0);
l11l1l1ll111(ll1lIIIIl1Il,9);

local ll11Il1l1I=lI11IIII1I(lI1ll1III("\35\89\174\20\208",111),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lIIIIl1Il});
local llI1lIllIII=lI11IIII1I(lI1ll1III("\219\53\240\217\65",121),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11lI1Il,BackgroundTransparency=0.82,Parent=ll11Il1l1I});
l1I11l1IllII1(llI1lIllIII,14);
local l1l1lI1ll=lI1111llI[lI11lll111] or lI1ll1III("\26\51\100\184\133",184);
if lllI1llIll[l1l1lI1ll] then 
lI11IIII1I(lI1ll1III("\86\186\62\127\14\177\172\149\184\91",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllI1llIll[l1l1lI1ll],ImageColor3=l11lI1Il,Parent=llI1lIllIII}) else 









lI11IIII1I(lI1ll1III("\23\96\185\221\174\224\129\134\161",241),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l1lI1ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11lI1Il,Parent=llI1lIllIII}) end;

local l11IIll1lI=(llI1ll11I.Content ~= nil) and (llI1ll11I.Content ~= lI1ll1III("",159));
local lIll1lll11Il=lI11IIII1I(lI1ll1III("\140\203\170\150\192",37),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11IIll1lI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11Il1l1I});






l11l1l1ll111(lIll1lll11Il,2);
l1llIl1Il({Parent=lIll1lll11Il,Text=llI1ll11I.Title or (lllIII1l.Name or lI1ll1III("\29\122\178\45\103\227\157\182",225)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11IIll1lI then 
l1llIl1Il({Parent=lIll1lll11Il,Text=llI1ll11I.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1ll1III("\236\250\211\207\16\40\180",71),Order=2}) end;











local ll1Ill1lIllI1=lI11IIII1I(lI1ll1III("\111\121\80\134\91",232),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lIIIIl1Il});
local lllII1III11lI=lI11IIII1I(lI1ll1III("\149\199\244\210\192",70),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11lI1Il,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Ill1lIllI1});








local lI1I1II1I=false;
local function lllIIl1lIIII() 
if lI1I1II1I or (not lll1I1Il111I.Parent) then 
return  end;

lI1I1II1I=true;
llIII11IIII1l(ll1lIIIIl1Il,lIIlllllI1Il,{Position=l1ll11lI,GroupTransparency=1});
task.delay(0.3,function() 
lll1I1Il111I:Destroy() end) end;


lll1I1Il111I.MouseButton1Click:Connect(lllIIl1lIIII);

llIII11IIII1l(ll1lIIIIl1Il,lIIlllllI1Il,{Position=UDim2.new(),GroupTransparency=0});
local lllII111Illl1=llI1ll11I.Duration or 3.5;
llIII11IIII1l(lllII1III11lI,TweenInfo.new(lllII111Illl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllII111Illl1,lllIIl1lIIII) end;






local lIIII11l1lIl1={};
lIIII11l1lIl1.__index=lIIII11l1lIl1;
local lI1llI11l={};
lI1llI11l.__index=lI1llI11l;
local ll1Il1lIII={};
ll1Il1lIII.__index=ll1Il1lIII;



l1111lIlIl1II.IsTouch=l1111lIlIl1II.IsMobile;

function l1111lIlIl1II:CreateWindow(lI1l1111IlI) 
lI1l1111IlI=lI1l1111IlI or {};


if (type(lI1l1111IlI.Whitelist) == lI1ll1III("\199\148\83\213\151",1)) and ((# lI1l1111IlI.Whitelist) > 0) then 
local l11I1llIl1=false;
for lIlIll11lll,l1I11I1lI1 in ipairs(lI1l1111IlI.Whitelist) do 
if l1I11I1lI1 == l11IIl1l1l1.UserId then 
l11I1llIl1=true end end;


if not l11I1llIl1 then 
error(lI1ll1III("\221\60\180\184\241\24\105\189\62\73\183\165\185\154\170\19\116\247\66\39\113\221\194\16\235\244\149\232\55\2\61\230\136",188),0) end end;




local l1IIIIIl1I1l1=(getgenv and getgenv()) or _G;
if l1IIIIIl1I1l1.Nocturne_Unload then 
pcall(l1IIIIIl1I1l1.Nocturne_Unload) end;

l1IIIIIl1I1l1.Nocturne_Unload=function() 
l1111lIlIl1II:Unload() end;


if lI1l1111IlI.Theme and l1111lIlIl1II.Themes[lI1l1111IlI.Theme] then 
l1111lIlIl1II.ThemeName=lI1l1111IlI.Theme;
lI11l1l11I() end;


local l11I1llllI1l=setmetatable({},lIIII11l1lIl1);
l1111lIlIl1II.Window=l11I1llllI1l;
l11I1llllI1l.Name=lI1l1111IlI.Name or lI1ll1III("\83\136\82\96\241\95\103\50",249);
l11I1llllI1l.Tag=lI1l1111IlI.Tag or lI1ll1III("\169\137\200\13\47\190\54\67\111\144\202\247\103",56);
l11I1llllI1l.ConfigFolder=l1111lIlIl1II.Folder .. (lI1ll1III("\35",189) .. (lI1l1111IlI.ConfigFolder or lI1ll1III("\112\5\230\207\16\143\197\148\243",47)));
l11I1llllI1l.ToggleKey=lI1l1111IlI.ToggleKey or Enum.KeyCode.RightShift;
l11I1llllI1l.Tabs={};
l11I1llllI1l._index={};
l11I1llllI1l._allSections={};
l11I1llllI1l._visible=false;
l11I1llllI1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1ll1III("\113\66\151\160",217),streamer=false,notifyPos=lI1ll1III("\169\122\35",160)};

local l1lllII111=l1II11Ill();
local l11IlIl111I=math.min(lI1l1111IlI.Width or 640,l1lllII111.X - 24);
local llIIII1IlI1l=math.min(lI1l1111IlI.Height or 370,l1lllII111.Y - 20);
local ll1I111lI1lI=l11IlIl111I < 560;
local lI11llI1IlII1;
l11I1llllI1l._railOnly=ll1I111lI1lI;

local lIlll11I1lIl=lI11IIII1I(lI1ll1III("\5\161\25\238\176\83\44\214\98",108),{Name=lllI11llll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlll11I1lIl) end end);


lIlll11I1lIl.Parent=lI1ll1l1IlII1();
l11I1llllI1l.Gui=lIlll11I1lIl;
l1111lIlIl1II.Gui=lIlll11I1lIl;


local l1l1I1Il11=lI11IIII1I(lI1ll1III("\60\30\79\71\22\220\112\2\92\32\5",110),{Name=lI1ll1III("\65\235\69\47\122\138",44),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11IlIl111I,0,llIIII1IlI1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11I1llllI1l.Settings.opacity,Parent=lIlll11I1lIl});









lI11ll1I(l1l1I1Il11,lI1ll1III("\221\254\162\122\48\253\120\37\61\81\86\80\73\144\184\117",142),lI1ll1III("\110\212\194\132\108\79\150\20\84\45",157));
l1I11l1IllII1(l1l1I1Il11,16);
l11I1llllI1l._mainStroke=l11I11Il11ll(l1l1I1Il11);
l11I1llllI1l.Main=l1l1I1Il11;

local l111lIIl11I=lI11IIII1I(lI1ll1III("\171\85\99\227\50",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1I1Il11});






l1I11l1IllII1(l111lIIl11I,16);
lI11IIII1I(lI1ll1III("\239\128\220\217\244\219\0\217\82\241",85),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l111lIIl11I});








l11I1llllI1l._sheen=l111lIIl11I;
l11I1llllI1l._scale=lI11IIII1I(lI1ll1III("\216\92\125\62\86\123\92",179),{Parent=l1l1I1Il11});


local lII11lIIII1l=lI11IIII1I(lI1ll1III("\144\48\138\102\48",236),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1I1Il11});






local lllllllIlI1=ll111llI1111I(lII11lIIII1l,90);
lllllllIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11I1llllI1l._glowGradient=lllllllIlI1;



lI11llI1IlII1=(ll1I111lI1lI and 64) or 152;
local llllI1IIl1111=lI11IIII1I(lI1ll1III("\208\112\202\166\240",172),{Size=UDim2.new(0,lI11llI1IlII1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1I1Il11});






lI11ll1I(llllI1IIl1111,lI1ll1III("\120\40\120\64\114\77\134\73\210\97\82\16\247\162\123\162",213),lI1ll1III("\142\129\12\148\143\210\53",203));
l1I11l1IllII1(llllI1IIl1111,16);
lI11ll1I(lI11IIII1I(lI1ll1III("\251\87\31\96\2",131),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llllI1IIl1111}),lI1ll1III("\43\42\18\192\153\8\172\166\211\49\80\164\63\131\237\218",168),lI1ll1III("\14\195\224\113\204\210",154));

for lII1II1Il11I1,l1I11111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIlll1lI1=lI11IIII1I(lI1ll1III("\21\103\176\52\119",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I11111[3]),Position=UDim2.new(0,l1I11111[1] + 40,1,(- 60) - (lII1II1Il11I1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llllI1IIl1111});








local lII1l111I1I=ll111llI1111I(lIIlll1lI1,0);
lII1l111I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I11111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11I1111l=lI11IIII1I(lI1ll1III("\58\183\176\210\62",205),{Size=UDim2.new(1,0,0,(ll1I111lI1lI and 64) or 78),BackgroundTransparency=1,Parent=llllI1IIl1111});
local lIIlII1Il=lI11IIII1I(lI1ll1III("\59\21\208\249\97",153),{Size=UDim2.new(0,36,0,36),Position=(ll1I111lI1lI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11I1111l});






l1I11l1IllII1(lIIlII1Il,10);
ll111llI1111I(lIIlII1Il,45);
l1llIl1Il({Parent=lIIlII1Il,Text=lI1l1111IlI.Logo or string.sub(l11I1llllI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1ll1III("\182\181\192\56\13\143\29\23",56)}).Rotation=6;








local l11lI11lI1l=lI11IIII1I(lI1ll1III("\43\202\89\236\248",123),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1I111lI1lI,Parent=l11I1111l});






local llIlIIII=l1llIl1Il({Parent=l11lI11lI1l,Text=string.upper(l11I1llllI1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIlIIII.TextScaled=true;
lI11IIII1I(lI1ll1III("\184\110\86\235\47\51\90\128\229\50\156\247\133\14\57\5\60\222\252\106",42),{MaxTextSize=15,Parent=llIlIIII});
l1llIl1Il({Parent=l11lI11lI1l,Text=l11I1llllI1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1ll1III("\187\234\184\142\187\139",21)});
ll1l1IlIIllI(l11I1111l,l1l1I1Il11,function() 
l11I1llllI1l:_clampToScreen() end);


local ll1lI1llIIl=(ll1I111lI1lI and 0) or 46;
local lll11lllll1=lI11IIII1I(lI1ll1III("\174\6\76\34\75\75\96\93\138\126\202\96\112\38",195),{Size=UDim2.new(1,- 1,1,- ((l11I1111l.Size.Y.Offset + ll1lI1llIIl) + 6)),Position=UDim2.new(0,0,0,l11I1111l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllI1IIl1111});









l11l1l1ll111(lll11lllll1,5);
l11ll1l11(lll11lllll1,10,10,4,8);
l11I1llllI1l._tabList=lll11lllll1;


if not ll1I111lI1lI then 
local lll1l11I=lI11IIII1I(lI1ll1III("\123\122\233\60\40",43),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llllI1IIl1111});




lI11ll1I(lll1l11I,lI1ll1III("\255\233\107\186\170\225\8\84\179\33\93\2\107\168\155\224",171),lI1ll1III("\118\97\66\126\129",199));
l1I11l1IllII1(lll1l11I,10);
l11I11Il11ll(lll1l11I);
local l11l1IlII1l11=lI11IIII1I(lI1ll1III("\181\231\212\242\32",102),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1l11I});
l1I11l1IllII1(l11l1IlII1l11,4);
ll111llI1111I(l11l1IlII1l11);
l11I1llllI1l._statusText=l1llIl1Il({Parent=lll1l11I,Text=lI1ll1III("\47\128\223\169\222\137",67),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1ll1III("\28\26\83\149\226\199\83",94),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llllI1Il=lI11IIII1I(lI1ll1III("\76\11\106\86\128",229),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1l11I});
l1I11l1IllII1(llllI1Il,4);
ll111llI1111I(llllI1Il) end;



local l1lll1111=lI11IIII1I(lI1ll1III("\107\183\226\214\70",112),{Size=UDim2.new(1,- lI11llI1IlII1,0,56),Position=UDim2.new(0,lI11llI1IlII1,0,0),BackgroundTransparency=1,Parent=l1l1I1Il11});
local l11I1l1lII=lI11IIII1I(lI1ll1III("\251\213\16\57\161",89),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lll1111});




lI11ll1I(l11I1l1lII,lI1ll1III("\63\132\221\166\192\213\230\198\3\220\123\238\241\172\101\98",67),lI1ll1III("\180\123\32\238\103",160));
l1I11l1IllII1(l11I1l1lII,19);
l11I11Il11ll(l11I1l1lII);
ll1III1IllIl(l11I1l1lII,lI1ll1III("\112\0\4\61\22\199",150),14,lI1ll1III("\174\16\92\25\66\95\125",195)).Position=UDim2.new(0,14,0.5,- 10);
local ll1Ill1II1llI=lI11IIII1I(lI1ll1III("\7\80\109\75\103\144\178",198),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1ll1III("",157),PlaceholderText=lI1ll1III("\64\48\240\107\49\57",161),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l11I1l1lII});











lI11ll1I(ll1Ill1II1llI,lI1ll1III("\253\238\201\31\253\85\239\252\143\38",104),lI1ll1III("\152\240\249\187",125));
lI11ll1I(ll1Ill1II1llI,lI1ll1III("\191\179\160\136\64\104\159\53\33\110\157\218\58\177\249\103\76",23),lI1ll1III("\167\236\159\190\161",5));
l11I1llllI1l._search=ll1Ill1II1llI;
l11I1llllI1l._searchBox=l11I1l1lII;

local function l111111II1l(lI1ll1I1IlI1I,l1lllI1l1l,lI1l1II1l1,lllI1l11I11II) 
local llII1l1I=lI11IIII1I(lI1ll1III("\168\32\41\75\153\248\61\165\5\119",77),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lllI1l1l,0.5,- 18),BackgroundTransparency=1,Text=lI1ll1I1IlI1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lll1111});









lI11ll1I(llII1l1I,lI1ll1III("\209\180\114\242\181\163\220\230\211\195\50\59\168\2\251\228",33),lI1ll1III("\200\161\165\215\240\208\252\59\57\180\14\249",52));
lI11ll1I(llII1l1I,lI1ll1III("\193\158\103\61\198\2\74\42\93\44",159),lI1ll1III("\96\32\23\11\96\167\158",166));
l1I11l1IllII1(llII1l1I,10);
llII1l1I.MouseEnter:Connect(function() 
llIII11IIII1l(llII1l1I,l1II1111ll,{BackgroundTransparency=0}) end);

llII1l1I.MouseLeave:Connect(function() 
llIII11IIII1l(llII1l1I,l1II1111ll,{BackgroundTransparency=1}) end);

llII1l1I.MouseButton1Click:Connect(lI1l1II1l1);
llII1l1I.Name=lllI1l11I11II;
return llII1l1I end;

l111111II1l(lI1ll1III("\33\5\210",113),- 88,function() 
l11I1llllI1l:SetVisible(false) end,lI1ll1III("\64\94\143\173\217\116\99\34",233));

l111111II1l(lI1ll1III("\79\194",61),- 46,function() 
l11I1llllI1l:Confirm(lI1ll1III("\105\160\240\207\81\19\118\121\29\35\20\139\185\47\138\236",112),lI1ll1III("\59\250\163\79\20\191\98\54\70\55\124\15\115\170\187\34\138\141\196\145\152\73\209\208\210\187\145\255\247\58\7\137\57\10\66\225\243\215\66\64\110\0\11\58\91",126),lI1ll1III("\247\144\66\205\128\222\170",1),function() 
l1111lIlIl1II:Unload() end) end,lI1ll1III("\142\220\184\143\215\224\32",37));



ll1l1IlIIllI(l1lll1111,l1l1I1Il11,function() 
l11I1llllI1l:_clampToScreen() end);



local llI1lIllll1l=lI11IIII1I(lI1ll1III("\92\27\154\166\144",245),{Size=UDim2.new(1,- lI11llI1IlII1,1,- 56),Position=UDim2.new(0,lI11llI1IlII1,0,56),BackgroundTransparency=1,Parent=l1l1I1Il11});





l11I1llllI1l._content=llI1lIllll1l;
l11I1llllI1l._pageTitle=l1llIl1Il({Parent=llI1lIllll1l,Text=lI1ll1III("",186),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11I1llllI1l._pageHint=l1llIl1Il({Parent=llI1lIllll1l,Text=lI1ll1III("",69),TextSize=11,Font=Enum.Font.Gotham,Color=lI1ll1III("\166\46\221\189\64\245\178",255),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l11I1l1I=lI11IIII1I(lI1ll1III("\142\38\108\2\107\171\128\189\106\94\234\64\80\6",227),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llI1lIllll1l});










lI11ll1I(l11I1l1I,lI1ll1III("\222\251\106\206\209\143\53\80\159\60\99\28\112\82\90\172\113\71\218\2",155),lI1ll1III("\96\121\103",215));
l11l1l1ll111(l11I1l1I,6);
l11ll1l11(l11I1l1I,12,14,4,14);
l11I1llllI1l._results=l11I1l1I;

ll1Ill1II1llI:GetPropertyChangedSignal(lI1ll1III("\29\14\41\255",136)):Connect(function() 
l11I1llllI1l:_runSearch(ll1Ill1II1llI.Text) end);



local lI11llII1l1=lI11IIII1I(lI1ll1III("\209\174\87\45\215\104\34\33\80\97",143),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1ll1III("\63\127\202",203),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1I1Il11});









lI11ll1I(lI11llII1l1,lI1ll1III("\241\142\119\77\182\18\90\26\109\28",175),lI1ll1III("\244\238\53\254\202",120));
do 
local llI1Il1llll1,l111IIlI,l1II11l1l1l;
lI11llII1l1.InputBegan:Connect(function(lI111I1Il111l) 
if llI111ll1l1(lI111I1Il111l) then 
llI1Il1llll1,l111IIlI,l1II11l1l1l=true,lI111I1Il111l.Position,l1l1I1Il11.AbsoluteSize / l11I1llllI1l._scale.Scale end end);


l1ll11Il11I1(l11I1III.InputEnded:Connect(function(l1llIl1ll11II) 
if llI111ll1l1(l1llIl1ll11II) and llI1Il1llll1 then 
llI1Il1llll1=false;
l11I1llllI1l:_clampToScreen() end end));


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(l11111Il1IlI) 
if llI1Il1llll1 and l1111II11llIl(l11111Il1IlI) then 
local llIlII1II=l1II11Ill();
local lIIll11ll=l11111Il1IlI.Position - l111IIlI;
local l1lllIIIlll=math.clamp(l1II11l1l1l.X + (lIIll11ll.X * 2),420,llIlII1II.X - 8);
local llIll1I1=math.clamp(l1II11l1l1l.Y + (lIIll11ll.Y * 2),280,llIlII1II.Y - 8);
l1l1I1Il11.Size=UDim2.new(0,l1lllIIIlll,0,llIll1I1) end end)) end;





do 
local l11IIIIlI=lI1111lIllllI and l1111lIlIl1II:ReadJSON(l11I1llllI1l.ConfigFolder .. lI1ll1III("\240\142\164\143\58\3\129\63\48\21\181\250\42\67",39));
local lI1I111I111l=((type(l11IIIIlI) == lI1ll1III("\91\126\99\71\128",215)) and (type(l11IIIIlI.flags) == lI1ll1III("\183\228\35\69\7",113))) and (l11IIIIlI.flags.ui_phoneLayout == true);
if (lI1l1111IlI.Phone ~= false) and lI1I111I111l then 
l11I1llllI1l:_buildPhone({l1lll1111,llllI1IIl1111,lII11lIIII1l,l111lIIl11I,lI11llII1l1}) end end;




local lll1I1lI1lIl=lI11IIII1I(lI1ll1III("\233\64\6\121\37\18\61\7\194\150",131),{Name=lI1ll1III("\198\219\244\37\28\175\23\7\178\91",72),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1ll1III("",114),AutoButtonColor=false,Visible=false,Parent=lIlll11I1lIl});









lI11ll1I(lll1I1lI1lIl,lI1ll1III("\221\54\188\243\140\15\34\2\51\211\209\113\203\216\235\74",98),lI1ll1III("\41\69\36\74\70\113\70\150\168\214",196));
l1I11l1IllII1(lll1I1lI1lIl,16);
local l1111Il1II11=lI11IIII1I(lI1ll1III("\44\18\82\175\156\5\152\134",184),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lll1I1lI1lIl});
ll111llI1111I(l1111Il1II11,45);
local l1Illllll=l1llIl1Il({Parent=lll1I1lI1lIl,Text=lI1l1111IlI.Logo or string.sub(l11I1llllI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1Illllll.TextColor3=Color3.new(1,1,1);
ll111llI1111I(l1Illllll,45);
local lIllI11IIl=lI11IIII1I(lI1ll1III("\255\144\248\248\228\195\28",69),{Parent=lll1I1lI1lIl});
ll1l1IlIIllI(lll1I1lI1lIl,lll1I1lI1lIl,function(ll11Illl) 
if not ll11Illl then 
l1lIlI11II1lI(lIllI11IIl);
l11I1llllI1l:SetVisible(true);
return  end;

l11I1llllI1l:_snapFloat() end);

l11I1llllI1l._float=lll1I1lI1lIl;
l11I1llllI1l._floatText=l1Illllll;
if l11I1llllI1l._phone then 

l11I1llllI1l._edgeTab=true;
lll1I1lI1lIl.Size=UDim2.new(0,40,0,56);
lll1I1lI1lIl.BackgroundTransparency=1;
l1111Il1II11.Enabled=false;
local l11lllIl11ll1=lll1I1lI1lIl:FindFirstChildOfClass(lI1ll1III("\211\59\152\180\247\3\126\161",188));
if l11lllIl11ll1 then 
l11lllIl11ll1.CornerRadius=UDim.new(0,12) end;

local lIIIl1I1I=lI11IIII1I(lI1ll1III("\67\57\206\180\112",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lll1I1lI1lIl});
lI11IIII1I(lI1ll1III("\88\142\161\1\133\137\204\59",202),{CornerRadius=UDim.new(0,12),Parent=lIIIl1I1I});
lI11IIII1I(lI1ll1III("\248\222\6\22\181\25\16\66\93\1",73),{Color=ColorSequence.new(ll1I1lI1(70,71,80),ll1I1lI1(46,48,80)),Rotation=90,Parent=lIIIl1I1I});
for lIIIII1111,lIIlIlIl in ipairs(l1Illllll:GetChildren()) do 
if lIIlIlIl:IsA(lI1ll1III("\6\92\150\43\115\245\154\182\147\147",225)) then 
lIIlIlIl.Enabled=false end end;


l1Illllll.Text=lI1ll1III("\17\21\12",102);
l1Illllll.Font=Enum.Font.GothamBold;
l1Illllll.TextSize=28;
l1Illllll.TextColor3=ll1I1lI1(206,206,230);
l1Illllll.Size=UDim2.new(0,26,1,0) end;


local l1I11llI1l1l1=lI11IIII1I(lI1ll1III("\123\122\233\60\40",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lll1I1lI1lIl});








l1I11l1IllII1(l1I11llI1l1l1,10);
ll111llI1111I(l1I11llI1l1l1,45);
l11I1llllI1l._floatBadge=l1I11llI1l1l1;
l11I1llllI1l._floatBadgeText=l1llIl1Il({Parent=l1I11llI1l1l1,Text=lI1ll1III("",80),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1ll1III("\172\203\32\170\225\132\237\55",81),ZIndex=4});


local lIIlIlIllI1II=lI11IIII1I(lI1ll1III("\16\176\10\230\176",108),{Size=UDim2.new(0,math.min(300,l1lllII111.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlll11I1lIl});




l11l1l1ll111(lIIlIlIllI1II,8);
l11I1llllI1l._notifyHolder=lIIlIlIllI1II;
l11I1llllI1l:SetNotifyPosition(l11I1llllI1l.Settings.notifyPos);


l1ll11Il11I1(l11I1III.InputBegan:Connect(function(llI11I1I,ll11ll1II) 
if ll11ll1II or l11I1III:GetFocusedTextBox() then 
return  end;

if llI11I1I.KeyCode == l11I1llllI1l.ToggleKey then 
l11I1llllI1l:SetVisible(not l11I1llllI1l._visible) end end));




if lI1l1111IlI.Splash ~= false then 
l11I1llllI1l:_splash(lI1l1111IlI.SplashText or lI1ll1III("\129\104\67\202\94\73\14\169\217\18\158\204\190\239\200\228",10)) else 

l11I1llllI1l:SetVisible(true) end;


return l11I1llllI1l end;


function lIIII11l1lIl1:_splash(llIllII1) 
local lIl1ll1IIIlI=Color3.new(1,1,1);
local l11l1111=lI11IIII1I(lI1ll1III("\94\166\127\66\197\126\110\5\236\176\113",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI11ll1I(l11l1111,lI1ll1III("\253\238\210\240\18\34\175\28\27\191\124\6\201\98\52\22",71),lI1ll1III("\153\245\116\26\54\1\54\198\248\102",116));
l1I11l1IllII1(l11l1111,20);
l11I11Il11ll(l11l1111);
local lI1I11I1Ill=lI11IIII1I(lI1ll1III("\104\94\97\221\102\123\28",250),{Scale=0.9,Parent=l11l1111});


local ll1l1I11I=lI11IIII1I(lI1ll1III("\80\240\74\38\112",44),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl1ll1IIIlI,BorderSizePixel=0,Parent=l11l1111});
local llllllIlI=ll111llI1111I(ll1l1I11I,90);
llllllIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1ll1IlII1I=lI11IIII1I(lI1ll1III("\137\157\208\44\98",222),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11l1111});
local lI1lI1lIIlIIl=lI11IIII1I(lI1ll1III("\28\91\90\102\80",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll1IlII1I});
l1I11l1IllII1(lI1lI1lIIlIIl,20);
local ll11l11II=lI11IIII1I(lI1ll1III("\200\76\13\89\53\104\66\118",163),{Thickness=2.5,Color=lIl1ll1IIIlI,Parent=lI1lI1lIIlIIl});
local l1l1IIIl11=lI11IIII1I(lI1ll1III("\179\27\188\137\196\41\146\86\213\128",220),{Color=ColorSequence.new(l1111lIlIl1II.Theme.Accent,l1111lIlIl1II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll11l11II});




local lIl1IlI1=lI11IIII1I(lI1ll1III("\89\109\32\252\178",14),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1ll1IIIlI,Parent=l1ll1IlII1I});
l1I11l1IllII1(lIl1IlI1,14);
ll111llI1111I(lIl1IlI1,45);
l1llIl1Il({Parent=lIl1IlI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1ll1III("\98\137\131\45\116\98\39\221",234)});

l1llIl1Il({Parent=l11l1111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1llIl1Il({Parent=l11l1111,Text=llIllII1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\88\49\69\21\100\91\125",164),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIII11lIll=l1llIl1Il({Parent=l11l1111,Text=lI1ll1III("\47\177\176\205\47\100\167\54",205),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1ll1III("\60\210\109\28\94\53\9",146),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1II11lI=l1llIl1Il({Parent=l11l1111,Text=lI1ll1III("\10\108",213),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1ll1III("\220\203\75\212\195\135",139),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1l1lll11=lI11IIII1I(lI1ll1III("\169\125\48\204\130",254),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11l1111});
lI11ll1I(l1l1lll11,lI1ll1III("\191\4\93\38\64\85\102\70\131\92\251\110\113\44\229\226",195),lI1ll1III("\98\211\168",19));
l1I11l1IllII1(l1l1lll11,3);
local llI1IIIl=lI11IIII1I(lI1ll1III("\217\221\240\214\240",103),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1ll1IIIlI,Parent=l1l1lll11});
l1I11l1IllII1(llI1IIIl,3);
ll111llI1111I(llI1IIIl);
l1llIl1Il({Parent=l11l1111,Text=lI1ll1III("\90",157) .. l1111lIlIl1II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1ll1III("\160\162\117\65\240",9),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIII11lIll;

llIII11IIII1l(l11l1111,lIIlllllI1Il,{GroupTransparency=0});
llIII11IIII1l(lI1I11I1Ill,llIllIlIIII11,{Scale=1});
local lIl1lI1l=1.6;
local ll1l1II1II11={lI1ll1III("\37\36\16\207\151\20\164\243\201\61\118\166\54",168),lI1ll1III("\145\192\252\211\193\22\36\161\79\251\176\67\20",70),lI1ll1III("\115\152\30\92\34\115\74\55\91\114\83\202\114\101\28\234",194),lI1ll1III("\129\240\34\173\253\99\26\61\26\71\200\251\113\223\233\228\6\81\149\32\108\6\112",97),lI1ll1III("\103\126\158\205\28",63)};
local lll1Il1Il=os.clock();
local lI1IllI111=l1ll11Il11I1(lIl1111II.RenderStepped:Connect(function(lII1lllll1lI) 
l1l1IIIl11.Rotation=(l1l1IIIl11.Rotation + (lII1lllll1lI * 220)) % 360;
local llI11lII11=math.clamp((os.clock() - lll1Il1Il) / lIl1lI1l,0,1);
local lIIIIllIIll=1 - ((1 - llI11lII11) ^ 2);
llI1IIIl.Size=UDim2.new(lIIIIllIIll,0,1,0);
ll1II11lI.Text=math.floor(lIIIIllIIll * 100) .. lI1ll1III("\90",135);
if not self._statusSet then 
llIII11lIll.Text=ll1l1II1II11[math.min(# ll1l1II1II11,math.floor(llI11lII11 * ((# ll1l1II1II11) - 1)) + 1)] end end));


task.delay(lIl1lI1l + 0.1,function() 
lI1IllI111:Disconnect();
llIII11lIll.Text,ll1II11lI.Text=lI1ll1III("\104\44\122\79\108",213),lI1ll1III("\34\69\101\90",134);
llI1IIIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIII11IIII1l(l11l1111,l1II1111ll,{GroupTransparency=1});
llIII11IIII1l(lI1I11I1Ill,l1II1111ll,{Scale=1.05});
task.wait(0.18);
l11l1111:Destroy();
self._splashStatus=nil;
if l1111lIlIl1II.Window == self then 
self:SetVisible(true) end end) end;




function lIIII11l1lIl1:SetStatus(l111II1I1Il) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l111II1I1Il end;

if self._statusText then 
self._statusText.Text=l111II1I1Il end end;



function lIIII11l1lIl1:SetVisible(lI1111II1I11I) 
self._visible=lI1111II1I11I;
if not lI1111II1I11I then 
self:ClosePanel() end;

if lI1111II1I11I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIII11IIII1l(self.Main,lIIlllllI1Il,{GroupTransparency=0});
llIII11IIII1l(self._scale,llIllIlIIII11,{Scale=self.Settings.scale}) else 

llIII11IIII1l(self.Main,l1II1111ll,{GroupTransparency=1});
llIII11IIII1l(self._scale,l1II1111ll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIII11l1lIl1:_snapFloat(llIlI1Il1l) 
local lI1Il1I1lll=self._float;
local lI1IlIIII=l1II11Ill();

local l111lIIllI=(lI1Il1I1lll.Position.X.Scale * lI1IlIIII.X) + lI1Il1I1lll.Position.X.Offset;
local lI1lIlI1=(lI1Il1I1lll.Position.Y.Scale * lI1IlIIII.Y) + lI1Il1I1lll.Position.Y.Offset;
local lllII1lI1,lIlI1111II=lI1Il1I1lll.Size.X.Offset,lI1Il1I1lll.Size.Y.Offset;
if self._edgeTab then 

local lI1llllIIl1II,lIlll1II1l1I=l111lIIllI + (lllII1lI1 / 2),lI1lIlI1 + (lIlI1111II / 2);
local l1l1llI11I1l=self.Settings.buttonSide;
local l1Il1llIl111l=(((l1l1llI11I1l == lI1ll1III("\255\176\147\171",38)) or (l1l1llI11I1l == lI1ll1III("\95\94\134\172\192",233))) or (l1l1llI11I1l == lI1ll1III("\171\160\129",7))) or (l1l1llI11I1l == lI1ll1III("\152\198\207\255\218\242",53));
if (not llIlI1Il1l) or (not l1Il1llIl111l) then 
local l1111lI1,lI1IlI11I11,lIlIlIlII,lIll1lII1l1=lI1llllIIl1II,lI1IlIIII.X - lI1llllIIl1II,lIlll1II1l1I,lI1IlIIII.Y - lIlll1II1l1I;
local l1Il1l11lI=math.min(l1111lI1,lI1IlI11I11,lIlIlIlII,lIll1lII1l1);
l1l1llI11I1l=((l1Il1l11lI == l1111lI1) and lI1ll1III("\113\176\245\63",96)) or (((l1Il1l11lI == lI1IlI11I11) and lI1ll1III("\13\54\102\185\227",78)) or (((l1Il1l11lI == lIlIlIlII) and lI1ll1III("\72\202\193",173)) or lI1ll1III("\205\40\91\28\116\0",114)));
self.Settings.buttonSide=l1l1llI11I1l end;

local lIlIllII=(l1l1llI11I1l == lI1ll1III("\191\240\211\235",102)) or (l1l1llI11I1l == lI1ll1III("\77\190\56\112\31",226));
local llIIl1lI,lI1IlI1IlI=(lIlIllII and 40) or 56,(lIlIllII and 56) or 40;
local llI1lIII,llIII11Ill;
if l1l1llI11I1l == lI1ll1III("\243\18\153\204",66) then 
llI1lIII,llIII11Ill=- (llIIl1lI - 26),math.clamp(lIlll1II1l1I - (lI1IlI1IlI / 2),12,(lI1IlIIII.Y - lI1IlI1IlI) - 12) elseif l1l1llI11I1l == lI1ll1III("\15\110\182\156\16",185) then 

llI1lIII,llIII11Ill=lI1IlIIII.X - 26,math.clamp(lIlll1II1l1I - (lI1IlI1IlI / 2),12,(lI1IlIIII.Y - lI1IlI1IlI) - 12) elseif l1l1llI11I1l == lI1ll1III("\185\106\51",176) then 

llI1lIII,llIII11Ill=math.clamp(lI1llllIIl1II - (llIIl1lI / 2),12,(lI1IlIIII.X - llIIl1lI) - 12),- (lI1IlI1IlI - 26) else 

llI1lIII,llIII11Ill=math.clamp(lI1llllIIl1II - (llIIl1lI / 2),12,(lI1IlIIII.X - llIIl1lI) - 12),lI1IlIIII.Y - 26 end;

local lI1I1lIIl11I1=self._floatText;
if lIlIllII then 
lI1I1lIIl11I1.Text=((l1l1llI11I1l == lI1ll1III("\19\58\103\165",78)) and lI1ll1III("\157\55\133",130)) or lI1ll1III("\187\251\216",152);
lI1I1lIIl11I1.Rotation=0;
lI1I1lIIl11I1.Size=UDim2.new(0,26,1,0);
lI1I1lIIl11I1.Position=((l1l1llI11I1l == lI1ll1III("\113\109\238\37",43)) and UDim2.new(0,llIIl1lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1I1lIIl11I1.Text=lI1ll1III("\231\203\22",15);
lI1I1lIIl11I1.Rotation=((l1l1llI11I1l == lI1ll1III("\145\228\31",207)) and (- 90)) or 90;
lI1I1lIIl11I1.Size=UDim2.new(1,0,0,26);
lI1I1lIIl11I1.Position=((l1l1llI11I1l == lI1ll1III("\111\27\71",148)) and UDim2.new(0,0,0,lI1IlI1IlI - 26)) or UDim2.new(0,0,0,0) end;

llIII11IIII1l(lI1Il1I1lll,(llIlI1Il1l and llIlIIIl11II) or llIllIlIIII11,{Position=UDim2.new(0,llI1lIII,0,llIII11Ill),Size=UDim2.new(0,llIIl1lI,0,lI1IlI1IlI)});
return  end;

local llIl1l11I1I=math.clamp(lI1lIlI1,12,lI1IlIIII.Y - (lIlI1111II + 12));
local llllIl11III=self.Settings.buttonSide;
if not llIlI1Il1l then 
llllIl11III=(((l111lIIllI + (lllII1lI1 / 2)) < (lI1IlIIII.X / 2)) and lI1ll1III("\17\208\149\95",0)) or lI1ll1III("\167\50\216\129\81",255);
self.Settings.buttonSide=llllIl11III end;

local lIl1IIIIlIlI=((llllIl11III == lI1ll1III("\97\208\168\201",19)) and 16) or (lI1IlIIII.X - (lllII1lI1 + 16));
llIII11IIII1l(lI1Il1I1lll,(llIlI1Il1l and llIlIIIl11II) or llIllIlIIII11,{Position=UDim2.new(0,lIl1IIIIlIlI,0,llIl1l11I1I)}) end;


function lIIII11l1lIl1:_applyBlur() 
local ll1Il111=workspace.CurrentCamera;
if not ll1Il111 then 
return  end;

local lI1lII11lI=(self.Settings.blur and self._visible) and (l1111lIlIl1II.Window == self);
if lI1lII11lI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11IIII1I(lI1ll1III("\61\19\84\67\50\201\81\21\80\33",110),{Name=lI1ll1III("\51\138\221\185\210\213\231\214\47\212\77\243",67),Size=0,Parent=ll1Il111}) end;

llIII11IIII1l(self._blur,lIIlllllI1Il,{Size=14}) elseif self._blur then 

local llI111I11I=self._blur;
self._blur=nil;
llIII11IIII1l(llI111I11I,l1II1111ll,{Size=0});
task.delay(0.2,function() 
llI111I11I:Destroy() end) end end;




function lIIII11l1lIl1:SetOpacity(lllI111l1lI) 
self.Settings.opacity=lllI111l1lI;
self:_applyGlass() end;



function lIIII11l1lIl1:_clampToScreen() 
local lI1II111l1I=self.Main;
local lIII11l1I1I11=l1II11Ill();
local l1lI111Il1=lI1II111l1I.AbsoluteSize;
local lIIIIIIlll=l1lI111Il1 / 2;

local lI1IIIll=lI1II111l1I.Position;
local lIll11lI1=(lI1IIIll.X.Scale * lIII11l1I1I11.X) + lI1IIIll.X.Offset;
local l1lIIl11lIl=(lI1IIIll.Y.Scale * lIII11l1I1I11.Y) + lI1IIIll.Y.Offset;
local lllIl11l=math.clamp(lIll11lI1,math.min(lIIIIIIlll.X + 6,lIII11l1I1I11.X / 2),math.max((lIII11l1I1I11.X - lIIIIIIlll.X) - 6,lIII11l1I1I11.X / 2));
local l11llI1Ill1=math.clamp(l1lIIl11lIl,math.min(lIIIIIIlll.Y + 6,lIII11l1I1I11.Y / 2),math.max((lIII11l1I1I11.Y - lIIIIIIlll.Y) - 6,lIII11l1I1I11.Y / 2));
if (((math.abs(lllIl11l - lIll11lI1) > 0.5) or (math.abs(l11llI1Ill1 - l1lIIl11lIl) > 0.5)) or (lI1IIIll.X.Scale ~= 0)) or (lI1IIIll.Y.Scale ~= 0) then 
llIII11IIII1l(lI1II111l1I,lIIlllllI1Il,{Position=UDim2.new(0,lllIl11l,0,l11llI1Ill1)}) end end;




function lIIII11l1lIl1:_applyGlass() 
local l1I1IlllI1=l1111lIlIl1II.GlassOn;
local ll1111IIll=self.Settings.opacity or 0.97;
local lll11IIIllI1=(l1I1IlllI1 and (1 - (ll1111IIll * (1 - (0.5 * l1111lIlIl1II.GlassStrength))))) or (1 - ll1111IIll);
self.Main.BackgroundTransparency=lll11IIIllI1;
if self._sheen then 
self._sheen.Visible=l1I1IlllI1 end;

if self._mainStroke then 
if l1I1IlllI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1111lIlIl1II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11ll1l1IIlII={};
for llIIll111ll1,lIII11l1I in ipairs(l1111lIlIl1II._glass) do 
local l1I1I1l1l,llIIIll1I1=lIII11l1I[1],lIII11l1I[2];
if l1I1I1l1l.Parent then 
table.insert(l11ll1l1IIlII,lIII11l1I);
local llIl1I11l=l1I1I1l1l:GetAttribute(lI1ll1III("\97\112\98\105\132\179\213",215)) or 0;
if (l1I1I1l1l.BackgroundTransparency < 0.99) or (llIl1I11l < 0.99) then 
l1I1I1l1l.BackgroundTransparency=l11ll11l1lI1I(llIl1I11l,llIIIll1I1) end end end;



l1111lIlIl1II._glass=l11ll1l1IIlII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIII11l1lIl1:SetGlass(ll1ll1lI1I,l1Ill11l) 
l1111lIlIl1II.GlassOn=ll1ll1lI1I == true;
if l1Ill11l then 
l1111lIlIl1II.GlassStrength=math.clamp(l1Ill11l,0,1) end;

self:_applyGlass() end;


function lIIII11l1lIl1:SetScale(lIl1lIIIII) 
self.Settings.scale=lIl1lIIIII;
if self._visible then 
llIII11IIII1l(self._scale,lIIlllllI1Il,{Scale=lIl1lIIIII}) end end;



function lIIII11l1lIl1:SetBlur(l1lIlIl1l) 
self.Settings.blur=l1lIlIl1l;
self:_applyBlur() end;


function lIIII11l1lIl1:SetButtonSide(lll1lII11ll) 
self.Settings.buttonSide=lll1lII11ll;
self:_snapFloat(true) end;


function lIIII11l1lIl1:SetNotifyPosition(lIl1IlI1lI1) 
lIl1IlI1lI1=(((lIl1IlI1lI1 == lI1ll1III("\95\252\201\181\195",51)) or (lIl1IlI1lI1 == lI1ll1III("\47\154\250\137\248\218",83))) and lIl1IlI1lI1) or lI1ll1III("\215\170\113",49);
self.Settings.notifyPos=lIl1IlI1lI1;
local llI1IIlI=self._notifyHolder;
if not llI1IIlI then 
return  end;

local lIl1I1llI1=llI1IIlI:FindFirstChildOfClass(lI1ll1III("\32\146\115\0\214\121\10\68\54\16\84\127",127));
if lIl1IlI1lI1 == lI1ll1III("\15\172\249\133\243",99) then 
llI1IIlI.AnchorPoint,llI1IIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1IlI1lI1 == lI1ll1III("\123\116\181\111\65\199",248) then 

llI1IIlI.AnchorPoint,llI1IIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llI1IIlI.AnchorPoint,llI1IIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIl1I1llI1 then 
lIl1I1llI1.VerticalAlignment=((lIl1IlI1lI1 == lI1ll1III("\31\104\165\128\11\160",185)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIII11l1lIl1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1111lIlIl1II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1111lIlIl1II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1IllIIl=self._settingsButton;
if lII1IllIIl then 
local lll1l1ll=self.ActiveTab == self._settingsTab;
lII1IllIIl.TextColor3=(lll1l1ll and l1111lIlIl1II.Theme.Accent) or l1111lIlIl1II.Theme.SubText;
lII1IllIIl.BackgroundTransparency=(lll1l1ll and 0) or 1 end end;




function lIIII11l1lIl1:Confirm(ll11llll,l1IlII11,ll1lIIII,llI1lIll) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1111II11=lI11IIII1I(lI1ll1III("\217\112\86\41\117\98\77\87\146\166",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1ll1III("",194),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1111II11;
llIII11IIII1l(ll1111II11,l1II1111ll,{BackgroundTransparency=0.4});
local ll1l111l1l=lI11IIII1I(lI1ll1III("\27\199\146\70\214",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1111II11});






lI11ll1I(ll1l111l1l,lI1ll1III("\248\168\248\192\242\205\6\201\82\225\210\144\119\34\251\34",85),lI1ll1III("\61\214\92\19\108\47\2\34\19\179",130));
l1I11l1IllII1(ll1l111l1l,14);
l11I11Il11ll(ll1l111l1l);
local llllI111=lI11IIII1I(lI1ll1III("\10\38\2\24\180\156\5",167),{Scale=0.9,Parent=ll1l111l1l});
llIII11IIII1l(llllI111,llIllIlIIII11,{Scale=1});
l1llIl1Il({Parent=ll1l111l1l,Text=ll11llll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1llIl1Il({Parent=ll1l111l1l,Text=l1IlII11 or lI1ll1III("",110),Font=Enum.Font.Gotham,TextSize=12,Color=lI1ll1III("\255\64\67\59\238\197\13",29),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lll11I11lI1() 
ll1111II11:Destroy();
self._confirm=nil end;

local l1Ill1l1=lI11IIII1I(lI1ll1III("\233\48\107\191\17\153\235\157\182\149",224),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1ll1III("\192\132\139\172\144\67",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1l111l1l});









lI11ll1I(l1Ill1l1,lI1ll1III("\143\150\66\111\147\47\54\114\189\241\18\182\254\126\1\96",41),lI1ll1III("\126\98\179\130\53\158\156",201));
lI11ll1I(l1Ill1l1,lI1ll1III("\171\170\137\175\118\127\236\70\71\40",7),lI1ll1III("\57\221\64\245",123));
l1I11l1IllII1(l1Ill1l1,10);
l1Ill1l1.MouseButton1Click:Connect(lll11I11lI1);
local l1IlIl1III=lI11IIII1I(lI1ll1III("\169\130\73\96\198\88\61\99\140\203",25),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1lIIII or lI1ll1III("\236\254\12",191),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I1lI1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1l111l1l});











l1I11l1IllII1(l1IlIl1III,10);
l1IlIl1III.MouseButton1Click:Connect(function() 
lll11I11lI1();
lIl1l1111I1(llI1lIll) end);

ll1111II11.MouseButton1Click:Connect(lll11I11lI1) end;






function lIIII11l1lIl1:Tab(ll1I1llI) 
if type(ll1I1llI) == lI1ll1III("\142\147\67\125\234\74",25) then 
ll1I1llI={Name=ll1I1llI} end;

local lII11llIlll=setmetatable({},lI1llI11l);
lII11llIlll.Window=self;
lII11llIlll.Name=ll1I1llI.Name or lI1ll1III("\137\36\124",227);
lII11llIlll.Hint=ll1I1llI.Hint or lI1ll1III("",37);
lII11llIlll.IconName=ll1I1llI.Icon or string.lower(lII11llIlll.Name);
lII11llIlll.Owner=ll1I1llI.Owner;
lII11llIlll._sections={};

local lI1I1lIl1l=lI11IIII1I(lI1ll1III("\206\102\44\66\43\107\64\125\170\158\42\128\144\198",163),{Name=lII11llIlll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI11ll1I(lI1I1lIl1l,lI1ll1III("\96\54\7\48\105\179\168\7\189\166\220\32\96\90\228\143\239\138\151\252",166),lI1ll1III("\204\131\131",22));
l11l1l1ll111(lI1I1lIl1l,6);
l11ll1l11(lI1I1lIl1l,12,14,2,16);
lII11llIlll._page=lI1I1lIl1l;

if self._phone then 
self:_addTile(lII11llIlll,ll1I1llI);
if ll1I1llI.Settings then 
self._settingsTab=lII11llIlll else 

table.insert(self.Tabs,lII11llIlll) end;

return lII11llIlll end;


if ll1I1llI.Settings then 
self._settingsTab=lII11llIlll;
ll1I1llI.Icon=ll1I1llI.Icon or lI1ll1III("\92\130\59\124\18\99\90\148",210) end;


local llIll1II1IlIl=lI11IIII1I(lI1ll1III("\62\124\19\47\7\26\205\248\99\187",133),{Size=UDim2.new(1,0,0,40),Text=lI1ll1III("",20),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1I1llI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI11ll1I(llIll1II1IlIl,lI1ll1III("\45\238\178\74\0\237\104\53\77\33\70\64\121\160\168\101",126),lI1ll1III("\108\132\161\43\121\115",234));
l1I11l1IllII1(llIll1II1IlIl,10);
local ll1ll1Ill1I=lI11IIII1I(lI1ll1III("\28\34\2\255\236\117\200\214",136),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIll1II1IlIl});
lI11ll1I(ll1ll1Ill1I,lI1ll1III("\60\216\83\23\121",130),lI1ll1III("\254\236\210\254\27\36",71));

local lllIlI1l=lI11IIII1I(lI1ll1III("\229\151\64\228\167",17),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIll1II1IlIl});





lI11ll1I(lllIlI1l,lI1ll1III("\47\198\225\101\176\181\230\28\113\179\28\119\7\146\191\196",170),lI1ll1III("\92\21\236\172\113",31));
l1I11l1IllII1(lllIlI1l,9);
local lIllI1II1I=lI11IIII1I(lI1ll1III("\127\105\160\118\75",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIlI1l});
l1I11l1IllII1(lIllI1II1I,9);
ll111llI1111I(lIllI1II1I,45);
local ll111III1lI,llI1IlI1=ll1III1IllIl(lllIlI1l,ll1I1llI.Icon or string.lower(lII11llIlll.Name),14,lI1ll1III("\124\106\99\127\128\184\196",215));
ll111III1lI.AnchorPoint=Vector2.new(0.5,0.5);
ll111III1lI.Position=UDim2.new(0.5,0,0.5,0);
ll111III1lI.ZIndex=2;
lII11llIlll._tileFill=lIllI1II1I;
local lII1lI11=l1llIl1Il({Parent=llIll1II1IlIl,Text=lII11llIlll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1ll1III("\239\112\115\43\254\181\125",13)});








lII1lI11.Visible=not self._railOnly;

local l1l1Ill1l1IlI=lI11IIII1I(lI1ll1III("\73\93\16\236\162",30),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIll1II1IlIl});







l1I11l1IllII1(l1l1Ill1l1IlI,2);
ll111llI1111I(l1l1Ill1l1IlI,90);

local lI1l1l1ll1I1I=lI11IIII1I(lI1ll1III("\156\219\218\230\208",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIll1II1IlIl});







l1I11l1IllII1(lI1l1l1ll1I1I,9);
ll111llI1111I(lI1l1l1ll1I1I);
local lI1IllIl=l1llIl1Il({Parent=lI1l1l1ll1I1I,Text=lI1ll1III("",101),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1ll1III("\50\251\146\104\240\201\177\221",32)});








if self._railOnly then 
lI1l1l1ll1I1I.AnchorPoint=Vector2.new(1,0);
lI1l1l1ll1I1I.Position=UDim2.new(1,- 2,0,3) end;


lII11llIlll._button,lII11llIlll._glyph,lII11llIlll._glyphProp,lII11llIlll._name=llIll1II1IlIl,ll111III1lI,llI1IlI1,lII1lI11;
lII11llIlll._bar,lII11llIlll._badge,lII11llIlll._badgeText=l1l1Ill1l1IlI,lI1l1l1ll1I1I,lI1IllIl;
lII11llIlll._ring=ll1ll1Ill1I;
llIll1II1IlIl.MouseButton1Click:Connect(function() 
self:SelectTab(lII11llIlll) end);

llIll1II1IlIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= lII11llIlll then 
llIII11IIII1l(llIll1II1IlIl,l1II1111ll,{BackgroundTransparency=0.93}) end end);


llIll1II1IlIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= lII11llIlll then 
llIII11IIII1l(llIll1II1IlIl,l1II1111ll,{BackgroundTransparency=1}) end end);



if ll1I1llI.Settings then 
return lII11llIlll end;

table.insert(self.Tabs,lII11llIlll);
if not self.ActiveTab then 
self:SelectTab(lII11llIlll) end;

return lII11llIlll end;


function lIIII11l1lIl1:_styleTab(ll1I1I111IlI,ll1IIlIl1l1,lIlI11IIlI1l) 
if not ll1I1I111IlI._button then 
return  end;

local ll1l1IlI1lll=(lIlI11IIlI1l and llIlIIIl11II) or l1II1111ll;
llIII11IIII1l(ll1I1I111IlI._button,ll1l1IlI1lll,{BackgroundTransparency=(ll1IIlIl1l1 and 0.86) or 1});
llIII11IIII1l(ll1I1I111IlI._bar,(lIlI11IIlI1l and llIlIIIl11II) or llIllIlIIII11,{Size=UDim2.new(0,3,0,(ll1IIlIl1l1 and 20) or 0)});
if ll1I1I111IlI._ring then 
llIII11IIII1l(ll1I1I111IlI._ring,ll1l1IlI1lll,{Transparency=(ll1IIlIl1l1 and 0.25) or 1}) end;

ll1I1I111IlI._name.TextColor3=(ll1IIlIl1l1 and l1111lIlIl1II.Theme.Text) or l1111lIlIl1II.Theme.SubText;
ll1I1I111IlI._glyph[ll1I1I111IlI._glyphProp]=(ll1IIlIl1l1 and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.SubText;
if ll1I1I111IlI._tileFill then 
llIII11IIII1l(ll1I1I111IlI._tileFill,ll1l1IlI1lll,{BackgroundTransparency=(ll1IIlIl1l1 and 0) or 1}) end end;



function lIIII11l1lIl1:SelectTab(llI1lIIllll1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llI1lIIllll1);
return  end;

if self._search.Text ~= lI1ll1III("",72) then 
self._search.Text=lI1ll1III("",17) end;

local lllll1lII1=self.ActiveTab;
if lllll1lII1 and (lllll1lII1 ~= llI1lIIllll1) then 
lllll1lII1._page.Visible=false;
self:_styleTab(lllll1lII1,false) end;

self.ActiveTab=llI1lIIllll1;
self._results.Visible=false;
llI1lIIllll1._page.Visible=true;
if lllll1lII1 ~= llI1lIIllll1 then 
llI1lIIllll1._page.Position=UDim2.new(0,14,0,40);
llIII11IIII1l(llI1lIIllll1._page,lIIlllllI1Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llI1lIIllll1,true);
self._pageTitle.Text=llI1lIIllll1.Name;
self._pageHint.Text=self:_hintFor(llI1lIIllll1);
self:_refreshChrome() end;



function lIIII11l1lIl1:_hintFor(ll1ll1I11l1II) 
local lIlIl111=((self._tabCounts and ll1ll1I11l1II) and self._tabCounts[ll1ll1I11l1II]) or 0;
if lIlIl111 > 0 then 
return lIlIl111 .. lI1ll1III("\45\138\205",80) end;

return (ll1ll1I11l1II and ll1ll1I11l1II.Hint) or lI1ll1III("",148) end;




local llIlIII1={width=284,colors={home={ll1I1lI1(255,122,122),ll1I1lI1(196,38,59)},player={ll1I1lI1(255,95,162),ll1I1lI1(194,29,107)},vehicle={ll1I1lI1(255,154,77),ll1I1lI1(224,69,31)},game={ll1I1lI1(110,168,255),ll1I1lI1(59,70,214)},teleport={ll1I1lI1(59,227,195),ll1I1lI1(15,143,154)},visual={ll1I1lI1(181,123,255),ll1I1lI1(106,47,214)},camera={ll1I1lI1(74,69,82),ll1I1lI1(27,24,32)},misc={ll1I1lI1(255,210,77),ll1I1lI1(217,139,11)},music={ll1I1lI1(143,226,87),ll1I1lI1(33,150,83)},server={ll1I1lI1(79,209,255),ll1I1lI1(27,111,214)},settings={ll1I1lI1(154,160,170),ll1I1lI1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1I1lI1(155,123,255),ll1I1lI1(79,120,255)},folderPal={ll1I1lI1(96,98,118),ll1I1lI1(54,56,72)},searchPal={ll1I1lI1(154,160,170),ll1I1lI1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1ll1III("\69\242\67\46\103\152\216",44),ll1I1lI1(28,25,40),ll1I1lI1(8,7,14)},{lI1ll1III("\83\9\16\34",150),ll1I1lI1(74,13,46),ll1I1lI1(20,3,12)},{lI1ll1III("\158\252\53\183\251\118\27\39",97),ll1I1lI1(18,58,138),ll1I1lI1(5,10,28)},{lI1ll1III("\221\243\160\114\60",142),ll1I1lI1(0,0,0),ll1I1lI1(0,0,0)},{lI1ll1III("\226\144\83\230\176\192",17),ll1I1lI1(40,18,84),ll1I1lI1(6,28,48)},{lI1ll1III("\101\58\78\122\107",197),ll1I1lI1(10,52,88),ll1I1lI1(2,8,20)},{lI1ll1III("\124\146\33\123\30\121",210),ll1I1lI1(104,34,70),ll1I1lI1(18,8,30)},{lI1ll1III("\238\249\208\27\214\83\247\246",104),ll1I1lI1(52,54,62),ll1I1lI1(12,13,16)},{lI1ll1III("\145\92\5\206\19\8\94\59\18",128),ll1I1lI1(12,13,21),ll1I1lI1(2,3,7)},{lI1ll1III("\141\224\46\71\66\66\10\17\46\2\200\240",113),ll1I1lI1(20,9,11),ll1I1lI1(2,1,2)}}};


































l1111lIlIl1II.PhoneWallColors={};
for l1I11llI1,ll1l111111 in ipairs(llIlIII1.walls) do 
l1111lIlIl1II.PhoneWallColors[ll1l111111[1]]={ll1l111111[2],ll1l111111[3]} end;

l1111lIlIl1II.PhoneWalls={lI1ll1III("\188\127\57\196\149\122\244",254),lI1ll1III("\81\156\197\14\211\200\158\251\210",64),lI1ll1III("\82\192\222\241\91\110\128\3\105\12\98\79",173),lI1ll1III("\101\119\138\196",63),lI1ll1III("\226\246\229\197\12\39\88\237",87),lI1ll1III("\47\212\89\226\246",123),lI1ll1III("\60\18\195\251\118\204",153),lI1ll1III("\48\44\20\58\219",135),lI1ll1III("\22\126\129\234\48\169",79),lI1ll1III("\125\59\122\91\125\86\157\89",213)};
local l11IIlIIlI1II=Color3.new(1,1,1);
local l1l1lI1I1IIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1lIIl1l(lI11l1I1I1l,llIlI1IllIl11,lII11ll1) 
local lI1lIllll1=lI11IIII1I(lI1ll1III("\43\213\227\99\178",170),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlI1IllIl11,ZIndex=lII11ll1,Parent=lI11l1I1I1l});
lI11IIII1I(lI1ll1III("\10\38\16\8\165\149\3\189\135\218\43\96\170\238\137\235\156\171\179\138\76\110\132",167),{AspectRatio=1,Parent=lI1lIllll1});
local function lI11lIlll1(llIl1111,l1lIllll1111,l1lI1ll1IIl1l,lllIIIl1lIl1,ll11IlI1Ill) 
local lII1lIlIIl=lI11IIII1I(lI1ll1III("\219\218\73\220\200",139),{BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,Position=UDim2.new(llIl1111,0,l1lIllll1111,0),Size=UDim2.new(l1lI1ll1IIl1l,0,lllIIIl1lIl1,0),ZIndex=lII11ll1,Parent=lI1lIllll1});
if ll11IlI1Ill then 
lI11IIII1I(lI1ll1III("\88\142\161\1\133\137\204\59",202),{CornerRadius=UDim.new(0.5,0),Parent=lII1lIlIIl}) end end;


lI11lIlll1(0.10,0.60,0.30,0.30,true);
lI11lIlll1(0.52,0.50,0.30,0.30,true);
lI11lIlll1(0.36,0.14,0.07,0.62,false);
lI11lIlll1(0.78,0.04,0.07,0.62,false);
lI11lIlll1(0.36,0.04,0.49,0.16,false);
return lI1lIllll1 end;


local function lII1IlI11I(l1l1IlIIIl1,l1II1IIll,llll1l1III1,lIII1lIl111l) 
if l1II1IIll == lI1ll1III("\39\119\160\222\216\236\150\144\164\148",241) then 
return ll1lIIl1l(l1l1IlIIIl1,llll1l1III1,lIII1lIl111l) end;

if (type(l1II1IIll) == lI1ll1III("\92\59\99\136\201\56",62)) and string.find(l1II1IIll,lI1ll1III("\111\151\203\10\128\255\154\253",64)) then 
return lI11IIII1I(lI1ll1III("\228\88\47\90\50\59\56\97\184\132",147),{BackgroundTransparency=1,Image=l1II1IIll,ImageColor3=l11IIlIIlI1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1l1III1,ZIndex=lIII1lIl111l,Parent=l1l1IlIIIl1}) end;











local lIlI1ll11I=lI11IIII1I(lI1ll1III("\248\80\89\27\199\220\27\132\214",29),{BackgroundTransparency=1,Text=l1II1IIll or lI1ll1III("\15\184\26",251),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11IIlIIlI1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1l1III1,ZIndex=lIII1lIl111l,Parent=l1l1IlIIIl1});











return lIlI1ll11I end;


function lIIII11l1lIl1:_buildPhone(llIlIlI1lI) 
local lI11l1ll1I1,l1IIlI11lIII1=self.Main,self.Settings;
self._phone=true;
l1IIlI11lIII1.phoneWall=l1IIlI11lIII1.phoneWall or lI1ll1III("\238\248\96\180\191\246\20",171);
l1IIlI11lIII1.phoneTiles=l1IIlI11lIII1.phoneTiles or lI1ll1III("\94\234\178\194\181\226\205",35);
for lIl1llllllll1,l111Illll1 in ipairs(llIlIlI1lI) do 
l111Illll1.Visible=false end;

self._topbar=llIlIlI1lI[1];
local l11l1111l=l1II11Ill();
local ll1lI1lI11l=l11l1111l.Y - 20;
local l1ll1I1III=math.min(llIlIII1.width,l11l1111l.X - 24,math.floor(ll1lI1lI11l * 0.86));
local lIIl111l11l=math.min(ll1lI1lI11l,math.floor(l1ll1I1III * 1.9));
local lIlIIl1II1=lIIl111l11l < 520;

local lIllIIlIIlI=62;
local l1l1I11I=40;
local llIlIIlI1I=(((((lIIl111l11l - 46) - l1l1I11I) - 24) - 14) - lIllIIlIIlI) - 6;
local llIlIIllI1111,llI1II11I=4,0;
for lllll1llI1II=4,6 do 
llIlIIllI1111=lllll1llI1II;
llI1II11I=math.floor(((l1ll1I1III - 28) - ((lllll1llI1II - 1) * 8)) / lllll1llI1II);
if (math.ceil(6 / lllll1llI1II) * (llI1II11I + 32)) <= llIlIIlI1I then 
break end end;


if lIlIIl1II1 then 
lIIl111l11l=math.min(lIIl111l11l,math.max(260,(((((46 + l1l1I11I) + (math.ceil(6 / llIlIIllI1111) * (llI1II11I + 32))) + 14) + lIllIIlIIlI) + 6) + 24)) end;

lI11l1ll1I1.Size=UDim2.new(0,l1ll1I1III,0,lIIl111l11l);
local l11IllIIl11l=lI11l1ll1I1:FindFirstChildOfClass(lI1ll1III("\92\98\82\164\172\52\134\129",200));
if l11IllIIl11l then 
l11IllIIl11l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1lIIlIl1l=lI11IIII1I(lI1ll1III("\222\201\70\199\204\128\64\51\146\16\78",139),{Name=lI1ll1III("\50\74\163\21\197\92\6\80\45",111),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI11l1ll1I1});
lI11IIII1I(lI1ll1III("\56\238\193\97\165\169\236\27",170),{CornerRadius=UDim.new(0,32),Parent=lI1lIIlIl1l});

local l1Ill1III11=lI11IIII1I(lI1ll1III("\75\106\249\76\88",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lIIlIl1l});
self._wallGrad=lI11IIII1I(lI1ll1III("\142\221\80\3\48\23\48\214\248\118",116),{Rotation=90,Parent=l1Ill1III11});
local lI11lIl1lll1=lI11IIII1I(lI1ll1III("\117\7\208\84\23",129),{Name=lI1ll1III("\142\247\57\17\150\40\26",57),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lIIlIl1l});
self._spheres=lI11lIl1lll1;
local function ll1IIl1llI(llIlIllI1,llIlIl11l1I,l11111II,l1IIlI11II,llll1111I1II,llllII1III1,lIIIIIIIl) 
local l1l11ll1I11l1=lI11IIII1I(lI1ll1III("\253\134\214\188\148",20),{Size=UDim2.new(0,l11111II,0,l11111II),Position=UDim2.new(0,llIlIllI1,0,llIlIl11l1I),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIl1lll1});
lI11IIII1I(lI1ll1III("\10\222\92\55\89\83\104\69",162),{CornerRadius=UDim.new(1,0),Parent=l1l11ll1I11l1});
lI11IIII1I(lI1ll1III("\24\17\159\19\28\71\94\20\195\65",91),{Color=ColorSequence.new(l1IIlI11II,llll1111I1II),Rotation=60,Parent=l1l11ll1I11l1});
lI11IIII1I(lI1ll1III("\136\124\32\223\65\35\84\44",128),{Color=llllII1III1,Thickness=1.6,Transparency=lIIIIIIIl,Parent=l1l11ll1I11l1}) end;

ll1IIl1llI(l1ll1I1III - 170,- 150,300,ll1I1lI1(98,90,136),ll1I1lI1(15,13,24),ll1I1lI1(216,208,255),0.65);
ll1IIl1llI(- 230,lIIl111l11l - 250,420,ll1I1lI1(14,13,22),ll1I1lI1(10,9,18),ll1I1lI1(111,140,255),0.4);
ll1IIl1llI(l1ll1I1III - 120,lIIl111l11l - 90,330,ll1I1lI1(42,111,192),ll1I1lI1(5,7,15),ll1I1lI1(154,208,255),0.35);

local function llIIlll1l1Ill(l11I111Ill11l,l1111l111lI11,lI1l1I1IIIl,ll1IIlllI1,lIlIl1I1ll1ll,l1IIlI11IIl,lIl1Ill1I1,llI1II1III11,ll1l11IIl,ll11lIIlll) 
local ll1l1Il1lllI=lI11IIII1I(lI1ll1III("\188\251\186\134\176",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll1I1III * l11I111Ill11l,0,lIIl111l11l * l1111l111lI11),Size=UDim2.new(0,lI1l1I1IIIl,0,ll1IIlllI1),Rotation=lIlIl1I1ll1ll,BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=lI11lIl1lll1});
lI11IIII1I(lI1ll1III("\38\92\118\112\183\113\79\212",230),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1Il1lllI});
lI11IIII1I(lI1ll1III("\106\118\38\131\214\11\158\213\157\225",46),{Color=ColorSequence.new(l1IIlI11IIl,lIl1Ill1I1),Rotation=60,Parent=ll1l1Il1lllI});
lI11IIII1I(lI1ll1III("\15\96\104\127\71\112\162\185",181),{Color=llI1II1III11,Thickness=ll11lIIlll,Transparency=ll1l11IIl,Parent=ll1l1Il1lllI}) end;

llIIlll1l1Ill(0.62,0.26,l1ll1I1III * 0.3,l1ll1I1III * 0.8,- 38,ll1I1lI1(40,36,56),ll1I1lI1(110,100,150),ll1I1lI1(200,192,240),0.5,1.4);
llIIlll1l1Ill(0.58,0.74,l1ll1I1III * 0.36,l1ll1I1III * 0.95,35,ll1I1lI1(30,28,90),ll1I1lI1(62,58,160),ll1I1lI1(130,150,255),0.15,2);
llIIlll1l1Ill(0.6,0.74,l1ll1I1III * 0.32,l1ll1I1III * 0.88,35,ll1I1lI1(30,28,90),ll1I1lI1(40,38,120),ll1I1lI1(190,205,255),0.55,1);



local lIll1111=lI11IIII1I(lI1ll1III("\239\249\208\6\219",104),{Name=lI1ll1III("\49\140\200\168\227\198\251\216",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIIlIl1l});
local ll1IIIII,ll1l1IIIl1l1={},{};
local function lIl11lI1I(llIll1lI1lIll,l1Il1I11,lIllIIl1llll,ll111lI1I,l11llII1I11,lllI1I1I,lIllI11Il,lIlllI11Il1II,lll1l1lllI) 
local lII1ll111=lI11IIII1I(lI1ll1III("\185\69\222\149\238",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIll1lI1lIll,0,l1Il1I11,0),Size=UDim2.new(0,lIllIIl1llll,0,lIllIIl1llll),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll1111});
for ll111llII=1,6 do 
local ll11l1I1=1 - ((ll111llII - 1) * 0.15);
local l11I1l1lllI1=lI11IIII1I(lI1ll1III("\219\53\240\217\65",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll11l1I1,0,ll11l1I1,0),BackgroundColor3=ll111lI1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lII1ll111});
lI11IIII1I(lI1ll1III("\214\140\66\134\208\175\198\209",49),{CornerRadius=UDim.new(0.5,0),Parent=l11I1l1lllI1}) end;

table.insert(ll1IIIII,{f=lII1ll111,fx=llIll1lI1lIll,fy=l1Il1I11,ax=l11llII1I11,ay=lllI1I1I,sx=lIllI11Il,sy=lIlllI11Il1II,ph=lll1l1lllI}) end;

lIl11lI1I(0.25,0.22,l1ll1I1III * 0.95,ll1I1lI1(70,82,190),0.07,0.04,0.21,0.17,0);
lIl11lI1I(0.82,0.62,l1ll1I1III * 1.05,ll1I1lI1(30,130,160),0.06,0.05,0.16,0.2,2);
lIl11lI1I(0.35,0.92,l1ll1I1III * 0.9,ll1I1lI1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIII11I1ll1l=lI11IIII1I(lI1ll1III("\16\176\10\230\176",108),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1111});
lI11IIII1I(lI1ll1III("\186\110\200\186\218\169\148\194\227\51",18),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIII11I1ll1l});
local l1l111lI11I11=lI11IIII1I(lI1ll1III("\19\73\190\228\32",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1ll1I1III * 0.26,0,lIIl111l11l * 1.8),Rotation=24,BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1111});
lI11IIII1I(lI1ll1III("\58\22\6\25\196\228\25\188\171\255",151),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1l111lI11I11});
local l1I1111Il11I1=Random.new(7);
for lIlIIl11l1I=1,18 do 
local l1111ll1llll1=l1I1111Il11I1:NextInteger(2,3);
local l1IIlII1I=lI11IIII1I(lI1ll1III("\169\173\160\134\64",23),{Position=UDim2.new(l1I1111Il11I1:NextNumber(0.04,0.96),0,l1I1111Il11I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1111ll1llll1,0,l1111ll1llll1),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1111});
lI11IIII1I(lI1ll1III("\120\252\141\210\165\153\188\241",19),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlII1I});
table.insert(ll1l1IIIl1l1,{f=l1IIlII1I,sp=l1I1111Il11I1:NextNumber(0.5,1.6),ph=l1I1111Il11I1:NextNumber(0,6.28)}) end;

self._live=lIll1111;
self._liveStep=function(lIIIlI11I) 
for l1lII111lI,l11I11ll11l1l in ipairs(ll1IIIII) do 
l11I11ll11l1l.f.Position=UDim2.new(l11I11ll11l1l.fx + (l11I11ll11l1l.ax * math.sin((lIIIlI11I * l11I11ll11l1l.sx) + l11I11ll11l1l.ph)),0,l11I11ll11l1l.fy + (l11I11ll11l1l.ay * math.cos((lIIIlI11I * l11I11ll11l1l.sy) + l11I11ll11l1l.ph)),0) end;

for lI11IllII,l1lI11lllll in ipairs(ll1l1IIIl1l1) do 
l1lI11lllll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIIlI11I * l1lI11lllll.sp) + l1lI11lllll.ph)))) end;

local l111I11ll11lI=(lIIIlI11I % 11) / 11;
l1l111lI11I11.Position=UDim2.new(((l111I11ll11lI < 0.55) and ((- 0.3) + (1.6 * (l111I11ll11lI / 0.55)))) or (- 0.5),0,0.5,0) end;




local l111l1l1II1I=lI11IIII1I(lI1ll1III("\185\141\192\220\146",238),{Name=lI1ll1III("\97\130\32\102\56\100\79\132\184\110\86",210),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIIlIl1l});
local lI1II11l1l1II,ll1lIl1Il1l1=ll1I1lI1(255,48,32),ll1I1lI1(255,150,120);
local l1I1lIl1,l1ll11Ill1I={},{};
local function lIIl1I11(lIIlllIIIIl11,lIIlIlllIlII,llIl1lIIlII1,l1I11lI1II1) 
local llI1I1IlIllI,l1I1I1Il=(llIl1lIIlII1 - lIIlllIIIIl11) * l1ll1I1III,(l1I11lI1II1 - lIIlIlllIlII) * lIIl111l11l;
local lI1111I1l=math.sqrt((llI1I1IlIllI * llI1I1IlIllI) + (l1I1I1Il * l1I1I1Il));
local ll1I1llIIll=math.deg(math.atan2(l1I1I1Il,llI1I1IlIllI));
for l1111II11I,lIIlll1I1lIlI in ipairs({{13,0.94,lI1II11l1l1II},{5,0.8,lI1II11l1l1II},{1.8,0.05,ll1lIl1Il1l1}}) do 
local lIIlIlIl11I1I=lI11IIII1I(lI1ll1III("\139\170\57\140\152",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIlllIIIIl11 + llIl1lIIlII1) / 2) * l1ll1I1III,0,((lIIlIlllIlII + l1I11lI1II1) / 2) * lIIl111l11l),Size=UDim2.new(0,lI1111I1l + (lIIlll1I1lIlI[1] * 0.4),0,lIIlll1I1lIlI[1]),Rotation=ll1I1llIIll,BackgroundColor3=lIIlll1I1lIlI[3],BackgroundTransparency=lIIlll1I1lIlI[2],BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l1II1I});
lI11IIII1I(lI1ll1III("\174\253\180\254\195\253\220\225",84),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlIl11I1I}) end;

return lI1111I1l,ll1I1llIIll end;

local function lIIIl111(lI11IIII1,llIIlll1III1,l1IIlIllIl1,l1II1l1II1) 
for ll1IIlIIll=1,(llIIlll1III1 and 2) or 1 do 
local lI1l1III1l1I,lllllIlI1lI1,lI1l1IlII={},{},0;
for l1IIll11l,llII111l1II in ipairs(lI11IIII1) do 
table.insert(lI1l1III1l1I,{((ll1IIlIIll == 2) and (1 - llII111l1II[1])) or llII111l1II[1],llII111l1II[2]}) end;

for lllI1I1l=1,(# lI1l1III1l1I) - 1 do 
local ll1lI11l,l1IIIl11I=lIIl1I11(lI1l1III1l1I[lllI1I1l][1],lI1l1III1l1I[lllI1I1l][2],lI1l1III1l1I[lllI1I1l + 1][1],lI1l1III1l1I[lllI1I1l + 1][2]);
table.insert(lllllIlI1lI1,{a=lI1l1III1l1I[lllI1I1l],b=lI1l1III1l1I[lllI1I1l + 1],len=ll1lI11l,ang=l1IIIl11I,from=lI1l1IlII});
lI1l1IlII=lI1l1IlII + ll1lI11l end;

local llIIlI1l11=lI11IIII1I(lI1ll1III("\59\151\223\160\194",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l111l1l1II1I});
lI11IIII1I(lI1ll1III("\204\242\226\20\60\164\246\241",88),{CornerRadius=UDim.new(0.5,0),Parent=llIIlI1l11});
local llIlIlIl111II=lI11IIII1I(lI1ll1III("\251\39\114\166\54",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1II11l1l1II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llIIlI1l11});
lI11IIII1I(lI1ll1III("\26\54\98\100\183\142\53\139",183),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlIl111II});
table.insert(l1I1lIl1,{f=llIIlI1l11,segs=lllllIlI1lI1,total=lI1l1IlII,speed=l1IIlIllIl1,phase=l1II1l1II1 + ((ll1IIlIIll - 1) * 0.5)}) end end;


lIIIl111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIIIl111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIIIl111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIIIl111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIIIl111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIIIl111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1ll111IlI1(lI11II1l1I,l1l1lllI1l1I,lIlIll1I1I,llll1I1lII1) 
local ll1I11lIlI11I=lI11IIII1I(lI1ll1III("\28\91\90\102\80",181),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11II1l1I * l1ll1I1III,0,l1l1lllI1l1I * lIIl111l11l),Size=UDim2.new(0,lIlIll1I1I,0,lIlIll1I1I),BackgroundColor3=ll1I1lI1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l111l1l1II1I});
lI11IIII1I(lI1ll1III("\25\92\66\32\217\179\124\243",253),{CornerRadius=UDim.new(0.5,0),Parent=ll1I11lIlI11I});
lI11IIII1I(lI1ll1III("\248\177\43\181\175\236\60\116",187),{Color=ll1I1lI1(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1I11lIlI11I});
local lllIIlllI=lI11IIII1I(lI1ll1III("\32\160\26\22\64",92),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llll1I1lII1 and ll1I1lI1(255,60,30)) or ll1I1lI1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1I11lIlI11I});
lI11IIII1I(lI1ll1III("\79\32\184\164\135\177\108\110",245),{CornerRadius=UDim.new(0.5,0),Parent=lllIIlllI});
local l1II1Illl=lI11IIII1I(lI1ll1III("\219\218\73\220\200",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llll1I1lII1 and 2.6) or 1.6,0,(llll1I1lII1 and 2.6) or 1.6,0),BackgroundColor3=lI1II11l1l1II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1I11lIlI11I});
lI11IIII1I(lI1ll1III("\142\221\84\30\35\29\60\193",116),{CornerRadius=UDim.new(0.5,0),Parent=l1II1Illl});
table.insert(l1ll11Ill1I,{d=ll1I11lIlI11I,halo=l1II1Illl,inner=lllIIlllI,glow=llll1I1lII1,size=lIlIll1I1I}) end;

l1ll111IlI1(0.5,0.03,l1ll1I1III * 0.1,false);
l1ll111IlI1(0.5,0.27,l1ll1I1III * 0.16,false);
l1ll111IlI1(0.5,0.88,l1ll1I1III * 0.22,false);
l1ll111IlI1(0.5,0.52,l1ll1I1III * 0.14,true);
local l1lI1111III=lI11IIII1I(lI1ll1III("\73\77\128\166\96",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=- 3,Parent=l111l1l1II1I});
lI11IIII1I(lI1ll1III("\250\134\214\19\70\187\46\101\13\113",190),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lI1111III});
self._neon=l111l1l1II1I;
self._neonStep=function(l1IIIlIlI) 
for l1lIIIIIIlI1,lll11I1II1 in ipairs(l1I1lIl1) do 
local l1lIlI1I1ll1=((l1IIIlIlI * lll11I1II1.speed) + (lll11I1II1.phase * lll11I1II1.total)) % (lll11I1II1.total * 1.6);
if l1lIlI1I1ll1 > lll11I1II1.total then 
lll11I1II1.f.Visible=false else 

lll11I1II1.f.Visible=true;
for lI1llI1I,ll1I11Ill in ipairs(lll11I1II1.segs) do 
if l1lIlI1I1ll1 <= (ll1I11Ill.from + ll1I11Ill.len) then 
local ll1l1I1ll=(l1lIlI1I1ll1 - ll1I11Ill.from) / ll1I11Ill.len;
lll11I1II1.f.Position=UDim2.new(0,(ll1I11Ill.a[1] + ((ll1I11Ill.b[1] - ll1I11Ill.a[1]) * ll1l1I1ll)) * l1ll1I1III,0,(ll1I11Ill.a[2] + ((ll1I11Ill.b[2] - ll1I11Ill.a[2]) * ll1l1I1ll)) * lIIl111l11l);
lll11I1II1.f.Rotation=ll1I11Ill.ang;
break end end end end;




for llIllI11l1lI,l1lIIl1III1 in ipairs(l1ll11Ill1I) do 
local l1Il1IIlIIlIl=0.5 + (0.5 * math.sin((l1IIIlIlI * ((l1lIIl1III1.glow and 2.2) or 1.1)) + llIllI11l1lI));
l1lIIl1III1.halo.BackgroundTransparency=(l1lIIl1III1.glow and (0.93 - (0.2 * l1Il1IIlIIlIl))) or (0.95 - (0.05 * l1Il1IIlIIlIl));
if l1lIIl1III1.glow then 
l1lIIl1III1.inner.BackgroundColor3=ll1I1lI1(255,40 + math.floor(40 * l1Il1IIlIIlIl),20);
l1lIIl1III1.d.Size=UDim2.new(0,l1lIIl1III1.size * (1 + (0.05 * l1Il1IIlIIlIl)),0,l1lIIl1III1.size * (1 + (0.05 * l1Il1IIlIIlIl))) end end end;





local llIIl1Il11=lI11IIII1I(lI1ll1III("\123\101\83\211\98",250),{Name=lI1ll1III("\198\143\126\61\240\30",159),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI11l1ll1I1});
ll1l1IlIIllI(llIIl1Il11,lI11l1ll1I1,function() 
self:_clampToScreen() end);

local llIlIIll11l11=l1llIl1Il({Parent=llIIl1Il11,Text=lI1ll1III("",130),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1l1I1lIII1=lI11IIII1I(lI1ll1III("\115\105\158\196\0",63),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIIl1Il11});
l1I11l1IllII1(lI1l1I1lIII1,12);
local ll1llIIl=lI11IIII1I(lI1ll1III("\121\133\30\85\46",194),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I1lI1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1l1I1lIII1});
l1I11l1IllII1(ll1llIIl,3);
local lI11l1IlI=lI11IIII1I(lI1ll1III("\94\28\115\79\169\174\123\73\192",229),{BackgroundTransparency=1,Text=lI1ll1III("",71),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11IIlIIlI1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1l1I1lIII1});
self._island,self._islandDot,self._islandText,self._phoneW=lI1l1I1lIII1,ll1llIIl,lI11l1IlI,l1ll1I1III;
local ll1l11I1l=lI11IIII1I(lI1ll1III("\59\194\119\60\121\56\9\83\98\169",146),{Text=lI1ll1III("",83),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIIl1Il11});
for lllII1l11llII=1,4 do 
lI11IIII1I(lI1ll1III("\91\247\191\192\162",35),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lllII1l11llII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lllII1l11llII * 2)),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=21,Parent=llIIl1Il11}) end;

local lI11lI1lI11=lI11IIII1I(lI1ll1III("\191\169\224\54\11",56),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIIl1Il11});
l1I11l1IllII1(lI11lI1lI11,3);
lI11IIII1I(lI1ll1III("\56\204\144\15\145\211\164\252",48),{Color=l11IIlIIlI1II,Transparency=0.5,Thickness=1,Parent=lI11lI1lI11});
local l1l1IIIl1llII=lI11IIII1I(lI1ll1III("\21\71\116\82\64",198),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=22,Parent=lI11lI1lI11});
l1I11l1IllII1(l1l1IIIl1llII,2);
self._statLabel=l1llIl1Il({Parent=llIIl1Il11,Text=lI1ll1III("",61),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11I1Il1=lI11IIII1I(lI1ll1III("\206\214\15\50\85\238\222\181\124\32\225",105),{Name=lI1ll1III("\50\102\54\14",149),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI11l1ll1I1});
self._home=ll11I1Il1;
self._homeScale=lI11IIII1I(lI1ll1III("\89\156\146\236\10\113\188",189),{Parent=ll11I1Il1});
local l1IIlIlI1l=lI11IIII1I(lI1ll1III("\94\134\209\52\175\240\134\23\46\45\35\234\243\127",80),{Name=lI1ll1III("\205\212\197\26\55",88),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11I1Il1});
l11l1l1ll111(l1IIlIlI1l,10);
l11ll1l11(l1IIlIlI1l,14,14,4,20);
local l11111l1I1l=lI11IIII1I(lI1ll1III("\202\39\32\98\142",61),{Name=lI1ll1III("\36\91\191\10\229\92\17\80",111),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11I1Il1});
local l1l111l1=lI11IIII1I(lI1ll1III("\43\202\89\236\248",123),{Name=lI1ll1III("\145\44\124\31\102\181\144\131\108\127\253",227),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11I1Il1});
self._pages,self._pageIdx={l1IIlIlI1l,l11111l1I1l,l1l111l1},2;

local function l11I11IIIl1I(l1IIIl1111IIl,l1lll1llIlII) 
local lIIII1Il1l1=lI11IIII1I(lI1ll1III("\187\37\19\147\34",58),{Size=UDim2.new(1,0,0,l1IIIl1111IIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lll1llIlII,Parent=l1IIlIlI1l});
lI11ll1I(lIIII1Il1l1,lI1ll1III("\88\8\152\160\146\173\102\105\242\65\114\112\151\194\27\194",245),lI1ll1III("\186\190\131\77\31\153\38",40));
l1I11l1IllII1(lIIII1Il1l1,20);
lI11IIII1I(lI1ll1III("\10\22\82\165\229\32\188\245",78),{Color=l11IIlIIlI1II,Transparency=0.82,Thickness=1,Parent=lIIII1Il1l1});
return lIIII1Il1l1 end;

local l111IIl1Ill=lI11IIII1I(lI1ll1III("\123\215\159\224\130",3),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1IIlIlI1l});
l1llIl1Il({Parent=l111IIl1Ill,Text=lI1ll1III("\199\154\177\158\156",6),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1llIl1Il({Parent=l111IIl1Ill,Text=string.upper(os.date(lI1ll1III("\216\22\94\222\98\51\25\252\205",58))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1ll1III("\124\58\115\181\194\39\179",62),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I1lll1=l11I11IIIl1I(82,1);
l1llIl1Il({Parent=l1I1lll1,Text=lI1ll1III("\19\72\146\160\49\159\167\242",185),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1I1IIl11lllI=l1llIl1Il({Parent=l1I1lll1,Text=lI1ll1III("\70\48\93\126",229),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1ll1III("\141\246\226\170\69\41",125)});
local function llIllIlI1II1(lll1Il1llIIl,l1ll1lIl) 
local lIl11lII11=lI11IIII1I(lI1ll1III("\93\38\54\92\116",180),{Position=UDim2.new(lll1Il1llIIl,((lll1Il1llIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1lll1});
lI11ll1I(lIl11lII11,lI1ll1III("\93\78\114\80\114\66\207\124\123\31\220\166\105\130\212\246",231),lI1ll1III("\2\106\20\100\181",228));
l1I11l1IllII1(lIl11lII11,12);
l1llIl1Il({Parent=lIl11lII11,Text=l1ll1lIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1ll1III("\186\190\147\127\27\130\55",40)});
return l1llIl1Il({Parent=lIl11lII11,Text=lI1ll1III("\112\152",0),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIllIlI1II1(0,lI1ll1III("\53\101\162",193)),llIllIlI1II1(0.5,lI1ll1III("\61\204\141\60",48));
local ll1lII11l=lI11IIII1I(lI1ll1III("\115\105\158\196\0",63),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIlIlI1l});
l1llIl1Il({Parent=ll1lII11l,Text=lI1ll1III("\122\196\199\176\73\4\221\84\121",141),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1ll1III("\30\160\12\73\18\47\13",115),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llllI1II=lI11IIII1I(lI1ll1III("\29\102\246\156\180",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1IIlIlI1l});
lI11IIII1I(lI1ll1III("\30\77\32\115\168\135\133\98\95\253\78\79",228),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllI1II});
self._favGrid,self._favTiles,self._favList=llllI1II,{},{};
local lI1IIll11l1=lI11IIII1I(lI1ll1III("\171\7\111\16\114",211),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1IIlIlI1l});
l1llIl1Il({Parent=lI1IIll11l1,Text=lI1ll1III("\29\42\114\132\201\235",94),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1ll1III("\108\130\29\108\46\101\89",194),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1llIl1Il({Parent=lI1IIll11l1,Text=lI1ll1III("",239),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1ll1III("\254\236\210\254\27\36",71),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII1IIII=l11I11IIIl1I(106,5);
self._recentRows={};
for llIIl1I1lI1I1=1,3 do 
local l1l1l1lI=lI11IIII1I(lI1ll1III("\121\208\182\201\149\130\173\247\50\6",19),{Text=lI1ll1III("",248),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIIl1I1lI1I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII1IIII});
local l1Ill11I1=l1llIl1Il({Parent=l1l1l1lI,Text=lI1ll1III("",38),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIllI11=l1llIl1Il({Parent=l1l1l1lI,Text=lI1ll1III("",24),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIIl1I1lI1I1]={row=l1l1l1lI,name=l1Ill11I1,state=lIIllI11};
l1l1l1lI.MouseButton1Click:Connect(function() 
local lllIIlIl=self._recent and self._recent[llIIl1I1lI1I1];
local lI1111IlIIlI=lllIIlIl and l1111lIlIl1II.Options[lllIIlIl.flag];
if lI1111IlIIlI then 
lI1111IlIIlI:Set(not lI1111IlIIlI.Value) end end) end;



self._recentEmpty=l1llIl1Il({Parent=lII1IIII,Text=lI1ll1III("\11\176\15\105\2\37\28\16\157\241\103\164\237\231\18\83\179\101\113\3\39\180\129\188\122\56\237\81\29\11\146\195\8",115),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\204\34\189\204\142\5\57",98),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIlIl1I=l11I11IIIl1I(64,6);
l1llIl1Il({Parent=lIIlIl1I,Text=lI1ll1III("\235\116\108\42",29),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1ll1III("\38\174\93\61\192\117\50",127),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1llIl1Il({Parent=lIIlIl1I,Text=lI1ll1III("",181),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1llIl1Il({Parent=lIIlIl1I,Text=lI1ll1III("",80),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\222\96\76\9\82\111\77",179),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIlI1ll=l11I11IIIl1I(64,7);
l1llIl1Il({Parent=lIIlI1ll,Text=lI1ll1III("\35\70\14",149),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1ll1III("\224\128\83\237\151\201\167",1),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1llIl1Il({Parent=lIIlI1ll,Text=l11IIl1l1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1llIl1Il({Parent=lIIlI1ll,Text=lI1ll1III("",134),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\152\241\133\213\36\27\61",100),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1I11II111=lI11IIII1I(lI1ll1III("\92\164\221\135\247\129\180\169\138\97\112\239\58\34",242),{Name=lI1ll1III("\108\151\178\61",234),Position=UDim2.new(0,0,0,l1l1I11I),Size=UDim2.new(1,0,1,- ((l1l1I11I + lIllIIlIIlI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11111l1I1l});
self._gridLayout=lI11IIII1I(lI1ll1III("\190\237\128\211\200\231\229\2\63\93\238\239",68),{CellSize=UDim2.new(0,llI1II11I,0,llI1II11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I11II111});
self._cw=llI1II11I;
l11ll1l11(lIl1I11II111,0,0,0,8);
self._grid=lIl1I11II111;
local lIIlll1IlI=lI11IIII1I(lI1ll1III("\77\54\70\44\100",164),{Name=lI1ll1III("\89\154\208\0",64),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIllIIlIIlI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11111l1I1l});
lI11ll1I(lIIlll1IlI,lI1ll1III("\127\70\146\191\35\159\102\34\205\129\98\230\174\206\177\176",217),lI1ll1III("\94\224\220\187\214\244\220",51));
l1I11l1IllII1(lIIlll1IlI,24);
lI11IIII1I(lI1ll1III("\104\94\97\202\117\120\18\252",250),{Color=l11IIlIIlI1II,Transparency=0.8,Thickness=1,Parent=lIIlll1IlI});
lI11IIII1I(lI1ll1III("\38\92\121\118\182\107\102\199\118\64\4\245",230),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1IlI});
self._dock=lIIlll1IlI;
local llI1I111III=lI11IIII1I(lI1ll1III("\105\114\74\202\69\98\13\237\160\105",250),{Name=lI1ll1III("\248\129\230\147\130\171\185\74\106\158",4),Text=lI1ll1III("",110),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11111l1I1l});
lI11ll1I(llI1I111III,lI1ll1III("\103\10\236\210\18\143\217\128\241\203\210\212\249\223\82\186",47),lI1ll1III("\72\33\37\87\112\80\124",180));
l1I11l1IllII1(llI1I111III,15);
lI11IIII1I(lI1ll1III("\156\162\130\127\108\245\72\86",8),{Color=l11IIlIIlI1II,Transparency=0.85,Thickness=1,Parent=llI1I111III});
local llI1llIlIl=lI11IIII1I(lI1ll1III("\228\88\47\90\50\59\56\97\184\132",147),{BackgroundTransparency=1,Image=l1111lIlIl1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1I111III});
lI11ll1I(llI1llIlIl,lI1ll1III("\74\8\4\40\16\236\149\26\176\173\178",150),lI1ll1III("\245\103\217\239\128\117\79",156));
l1llIl1Il({Parent=llI1I111III,Text=lI1ll1III("\174\50\19\140\36\63",58),Font=Enum.Font.Gotham,TextSize=13,Color=lI1ll1III("\79\208\211\203\30\85\157",173),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1I111III.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll11lI1III1=lI11IIII1I(lI1ll1III("\98\199\115\95\55\232\191\119\132\202",12),{Name=lI1ll1III("\171\176\175\142\117\105\156\53",23),Text=lI1ll1III("\11\16\79\110",183),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11IIlIIlI1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11111l1I1l});
l1I11l1IllII1(ll11lI1III1,15);
ll111llI1111I(ll11lI1III1);
lI11ll1I(ll11lI1III1,lI1ll1III("\253\238\201\31\253\85\239\252\143\38",104),lI1ll1III("\42\69\142\26\214\88\24\65",111));
ll11lI1III1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI1I111III,ll11lI1III1;

ll11lI1III1.Size=UDim2.new(0.5,- 18,0,30);
local lIII1lll11=lI11IIII1I(lI1ll1III("\43\26\89\69\53\218\67\4\92\59",110),{Name=lI1ll1III("\9\232\3\76\62\95\77\110\65\139",178),Text=lI1ll1III("\219\40\253\208\65\255",121),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11111l1I1l});
lI11ll1I(lIII1lll11,lI1ll1III("\142\244\226\164\76\47\246\116\52\77\120\100\89\112\187\239",125),lI1ll1III("\78\93\218\87\76\16\226",11));
lI11ll1I(lIII1lll11,lI1ll1III("\203\50\167\236\168\18\33\24\47\132",98),lI1ll1III("\78\12\131\191",245));
l1I11l1IllII1(lIII1lll11,15);
lIII1lll11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIII1lll11.Text=(self._folderMode and lI1ll1III("\111\158\28\83\107\105\90\120\29\126\81\209\105\100",194)) or lI1ll1III("\37\106\169\139\176\125",246) end);

self._folderPill=lIII1lll11;


local ll1IlIl1=lI11IIII1I(lI1ll1III("\33\190\71\29\231\120\50\81\32\17",127),{Name=lI1ll1III("\230\176\201\200\224\206\11\47\164",69),Text=lI1ll1III("",105),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l111l1});
lI11ll1I(ll1IlIl1,lI1ll1III("\61\30\66\90\16\221\88\5\93\49\54\48\105\176\152\85",110),lI1ll1III("\60\42\51\13\196\227\21",151));
l1I11l1IllII1(ll1IlIl1,15);
lI11IIII1I(lI1ll1III("\78\29\4\69\99\92\114\150",180),{Color=l11IIlIIlI1II,Transparency=0.85,Thickness=1,Parent=ll1IlIl1});
local l1IlIlII11I1=lI11IIII1I(lI1ll1III("\52\10\208\243\97\225\168\245\6\73",153),{BackgroundTransparency=1,Image=l1111lIlIl1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1IlIl1});
lI11ll1I(l1IlIlII11I1,lI1ll1III("\163\244\138\188\160\172\86\96\227\39\114",5),lI1ll1III("\220\50\77\60\126\21\41",114));
l1llIl1Il({Parent=ll1IlIl1,Text=lI1ll1III("\107\41\91\59\73\70\155\190\45\103\120",197),Font=Enum.Font.Gotham,TextSize=13,Color=lI1ll1III("\248\145\229\181\132\187\157",4),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1IlIl1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1IlIl1) end);

local llIIIlIll=lI11IIII1I(lI1ll1III("\142\86\1\196\95\32\86\39\30\29\115\186\131\15",128),{Name=lI1ll1III("\141\235\139\229\36\17\58",100),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111l1});
local ll1II1111=math.floor(((l1ll1I1III - 28) - 10) / 2);
lI11IIII1I(lI1ll1III("\26\38\118\179\238\219\107\1\122\10\16\59",94),{CellSize=UDim2.new(0,ll1II1111,0,ll1II1111 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIIlIll});
l11ll1l11(llIIIlIll,0,0,4,10);
self._libGrid,self._libBoxW=llIIIlIll,ll1II1111;


local l111I1I111ll1=lI11IIII1I(lI1ll1III("\59\58\57\31\231\245\4\173\170\229",151),{Name=lI1ll1III("\104\28\82\52\5",148),Text=lI1ll1III("",50),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11l1ll1I1});
local l1l1l1Il1l1lI=lI11IIII1I(lI1ll1III("\41\213\110\37\94",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111I1I111ll1});
lI11ll1I(l1l1l1Il1l1lI,lI1ll1III("\167\202\44\146\82\207\153\192\177\139\146\148\57\31\146\122",239),lI1ll1III("\45\238\178\74\0\237\104\53\77\33",126));
l1I11l1IllII1(l1l1l1Il1l1lI,26);
lI11IIII1I(lI1ll1III("\74\86\18\229\165\96\252\181",14),{Color=l11IIlIIlI1II,Transparency=0.8,Thickness=1,Parent=l1l1l1Il1l1lI});
l11ll1l11(l1l1l1Il1l1lI,14,14,12,14);
l11l1l1ll111(l1l1l1Il1l1lI,8);
self._sheetTitle=l1llIl1Il({Parent=l1l1l1Il1l1lI,Text=lI1ll1III("",93),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIIlIllI=lI11IIII1I(lI1ll1III("\15\25\48\230\251",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1l1l1Il1l1lI});
lI11IIII1I(lI1ll1III("\200\60\116\153\26\104\51\104\64\116\180\111",192),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIIlIllI});
self._sheet,self._sheetPanel,self._sheetGrid=l111I1I111ll1,l1l1l1Il1l1lI,l1lIIlIllI;
local lllIlIlIllI=lI11IIII1I(lI1ll1III("\219\218\25\63\199\213\100\205\202\133",119),{Name=lI1ll1III("\102\108\150\221\6\165\227\151",63),Text=lI1ll1III("",73),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI11l1ll1I1});
local lIlll111=lI11IIII1I(lI1ll1III("\190\22\124\18\123\91\112\173\122\110\218\80\64\22",211),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lllIlIlIllI});
lI11IIII1I(lI1ll1III("\38\92\121\118\182\107\102\199\118\64\4\245",230),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll111});
l11ll1l11(lIlll111,24,24,0,0);
self._switcher,self._switcherList=lllIlIlIllI,lIlll111;
lllIlIlIllI.MouseButton1Click:Connect(function() 
lllIlIlIllI.Visible=false end);

l111I1I111ll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1I111l=1,3 do 
local l1IlIlIIlIl=lI11IIII1I(lI1ll1III("\124\59\122\70\112",213),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1I111l - 2) * 14,1,- (lIllIIlIIlI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=((lll1I111l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11I1Il1});
l1I11l1IllII1(l1IlIlIIlIl,3);
self._dots[lll1I111l]=l1IlIlIIlIl end;



local l1IIllIl1IIII;
l1ll11Il11I1(l11I1III.InputBegan:Connect(function(lll1I1I1111ll) 
if ((not llI111ll1l1(lll1I1I1111ll)) or (not self._visible)) or self._app.Visible then 
return  end;

local llII1IIIIIlI,l1111IlIIlll,ll1ll1l1lI1I=ll11I1Il1.AbsolutePosition,ll11I1Il1.AbsoluteSize,lll1I1I1111ll.Position;
if (((ll1ll1l1lI1I.X >= llII1IIIIIlI.X) and (ll1ll1l1lI1I.X <= (llII1IIIIIlI.X + l1111IlIIlll.X))) and (ll1ll1l1lI1I.Y >= llII1IIIIIlI.Y)) and (ll1ll1l1lI1I.Y <= (llII1IIIIIlI.Y + l1111IlIIlll.Y)) then 
l1IIllIl1IIII={x=ll1ll1l1lI1I.X,done=false} end end));


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(ll11I111I1) 
if (l1IIllIl1IIII and (not l1IIllIl1IIII.done)) and l1111II11llIl(ll11I111I1) then 
local lIl11IIII=ll11I111I1.Position.X - l1IIllIl1IIII.x;
if math.abs(lIl11IIII) > 45 then 
l1IIllIl1IIII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl11IIII < 0) and 1) or (- 1))) end end end));



l1ll11Il11I1(l11I1III.InputEnded:Connect(function(lI11IIIl1IIII) 
if llI111ll1l1(lI11IIIl1IIII) then 
l1IIllIl1IIII=nil end end));




local lI111Il1l1=lI11IIII1I(lI1ll1III("\172\190\175\157\68\115\183\43\42\126\159",23),{Name=lI1ll1III("\199\2\171",188),Position=llIlIII1.pos,Size=llIlIII1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI11l1ll1I1});
local ll1l1I1llll=lI11IIII1I(lI1ll1III("\187\103\50\230\118",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=9,Parent=lI111Il1l1});
self._appGrad=lI11IIII1I(lI1ll1III("\156\162\150\121\127\254\74\86\115\129",8),{Color=ColorSequence.new(ll1I1lI1(27,23,39),ll1I1lI1(11,10,18)),Rotation=90,Parent=ll1l1I1llll});
self._appCorner=lI11IIII1I(lI1ll1III("\216\209\91\206\207\141\18\67",155),{CornerRadius=UDim.new(0,32),Parent=lI111Il1l1});
local lIl111IIl=lI11IIII1I(lI1ll1III("\245\67\229\221\148\110\12\241\4\81\55",140),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI111Il1l1});
local lI1IlIl11l1=lI11IIII1I(lI1ll1III("\206\140\3\63\55\42\253\232\115\203",117),{Text=lI1ll1III("\120\105\194",117),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl111IIl});
lI11ll1I(lI1IlIl11l1,lI1ll1III("\8\128\137\43\248\130\69\222\184\138",237),lI1ll1III("\233\194\9\32",89));
self._phoneTitle=l1llIl1Il({Parent=lIl111IIl,Text=lI1ll1III("",97),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1llIl1Il({Parent=lIl111IIl,Text=lI1ll1III("",206),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\254\48\97\111\198\132\251",240),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11IIII1I(lI1ll1III("\0\64\250\246\160",124),{Name=lI1ll1III("\192\144\180\141\134\87\66\233\67\43\116\147",6),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl111IIl});
local l111lIII1ll1I=self._content;
l111lIII1ll1I.Parent=lIl111IIl;
l111lIII1ll1I.Position=UDim2.new(0,0,0,50);
l111lIII1ll1I.Size=UDim2.new(1,0,1,- 78);
l111lIII1ll1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llI1l1ll=lI11IIII1I(lI1ll1III("\107\10\153\44\56",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI111Il1l1});
self._splashGrad=lI11IIII1I(lI1ll1III("\54\108\166\59\99\5\106\166\131\163",209),{Rotation=55,Parent=llI1l1ll});
self._splashIcon=lII1IlI11I(llI1l1ll,lI1ll1III("\17\53\211",65),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI111Il1l1,lIl111IIl,llI1l1ll;
lI1IlIl11l1.MouseButton1Click:Connect(function() 
local l1IIlI11l=self._appTab;
if (l1IIlI11l and l1IIlI11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IIlI11l,true) else 

self:_phoneClose() end end);




local llIIlllll=lI11IIII1I(lI1ll1III("\73\77\208\69\111\6\243\181\18\139",11),{Text=lI1ll1III("",80),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI11l1ll1I1});
local llI11l1IlI1I1=lI11IIII1I(lI1ll1III("\105\149\46\101\30",210),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIIlllll});
l1I11l1IllII1(llI11l1IlI1I1,3);
local l11lIll1lll;
llIIlllll.InputBegan:Connect(function(l11Il1I1l) 
if llI111ll1l1(l11Il1I1l) then 
l11lIll1lll=l11Il1I1l.Position.Y end end);


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(l1I1lI1I1) 
if (l11lIll1lll and l1111II11llIl(l1I1lI1I1)) and ((l1I1lI1I1.Position.Y - l11lIll1lll) < (- 30)) then 
l11lIll1lll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1ll11Il11I1(l11I1III.InputEnded:Connect(function(lllI11IlIIIlI) 
if llI111ll1l1(lllI11IlIIIlI) then 
l11lIll1lll=nil end end));


llIIlllll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11IlIllIl=lI11IIII1I(lI1ll1III("\235\21\35\163\242",106),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1ll1I1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI11l1ll1I1});
l1I11l1IllII1(l11IlIllIl,19);
lI11IIII1I(lI1ll1III("\234\246\178\5\69\128\28\85",174),{Color=l11IIlIIlI1II,Transparency=0.8,Thickness=1,Parent=l11IlIllIl});
self._bannerDot=lI11IIII1I(lI1ll1III("\108\43\74\118\96",197),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1I1lI1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11IlIllIl});
l1I11l1IllII1(self._bannerDot,4);
local function lII111I1I1Ill(lIlIl11lIll,l1llllIl1I,l1lI1lIllIl,llI11I1l) 
return lI11IIII1I(lI1ll1III("\146\215\99\111\9\204\185\118\247",252),{BackgroundTransparency=1,Text=lI1ll1III("",96),Font=l1lI1lIllIl,TextSize=l1llllIl1I,TextColor3=l11IIlIIlI1II,TextTransparency=llI11I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIl11lIll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11IlIllIl}) end;

self._bannerTitle,self._bannerBody=lII111I1I1Ill(5,11,Enum.Font.GothamBold,0),lII111I1I1Ill(19,10,Enum.Font.Gotham,0.3);
self._banner=l11IlIllIl;


local llIlllIlIl1=lI11IIII1I(lI1ll1III("\9\210\234\106\229\194\237\13\64\137",154),{Text=lI1ll1III("",20),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI11l1ll1I1});
local lI11I1IlI11=lI11IIII1I(lI1ll1III("\94\246\220\178\219\251\208\205\26\14\186\240\224\182",51),{Name=lI1ll1III("\76\80\143\191\119\79\252\122\64\5\251\220\7",247),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIl111l11l + 40)),Size=UDim2.new(1,- 24,0,lIIl111l11l - 62),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI11l1ll1I1});
lI11ll1I(lI11I1IlI11,lI1ll1III("\177\212\18\146\213\131\252\198\243\35\210\219\72\226\219\196",65),lI1ll1III("\11\10\50\224\249\104\204\198\243\17",136));
l1I11l1IllII1(lI11I1IlI11,26);
lI11IIII1I(lI1ll1III("\234\246\178\5\69\128\28\85",174),{Color=l11IIlIIlI1II,Transparency=0.8,Thickness=1,Parent=lI11I1IlI11});
l11ll1l11(lI11I1IlI11,12,12,12,14);
l11l1l1ll111(lI11I1IlI11,8);
self._cc,self._ccScrim,self._phoneH=lI11I1IlI11,llIlllIlIl1,lIIl111l11l;
local function lllIlIIlI(lIllIIl1l,lIlll1IIlIl11) 
return l1llIl1Il({Parent=lI11I1IlI11,Text=lIllIIl1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1ll1III("\144\240\35\125\7\121\23",113),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlll1IIlIl11}) end;

lllIlIIlI(lI1ll1III("\252\56\177\236\153\210\225\183\254\210\252\106\194\197",66),1);
local l1l111ll1=lI11IIII1I(lI1ll1III("\43\213\227\99\178",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11I1IlI11});
lI11IIII1I(lI1ll1III("\233\76\86\13\242\169\69\240\211\182\222\239",13),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l111ll1});
self._ccGrid=l1l111ll1;


local l1I1I1IllI=lI11IIII1I(lI1ll1III("\61\70\22\124\84",212),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11I1IlI11});
lI11IIII1I(lI1ll1III("\159\240\140\137\204\235\21\13\149\26\20\91",37),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1IllI});
self._ccQuick={};
local function lIllI1IlIl1(ll11l11Il1l1,l11IIIll1ll,lI1I1l1l1,lI1l1II1I1,llIl11l1III) 
local lIlIII1IIII1=lI11IIII1I(lI1ll1III("\119\0\217\125\0\84\55\119\66\121",145),{Text=lI1ll1III("",65),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1I1l1l1,ZIndex=27,Parent=l1I1I1IllI});
lI11ll1I(lIlIII1IIII1,lI1ll1III("\143\150\66\111\147\47\54\114\189\241\18\182\254\126\1\96",41),lI1ll1III("\14\114\163\146\5\174\140",185));
l1I11l1IllII1(lIlIII1IIII1,14);
local l1lIlIIllII1=lI11IIII1I(lI1ll1III("\140\203\170\150\192",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlIII1IIII1});
l1I11l1IllII1(l1lIlIIllII1,14);
ll111llI1111I(l1lIlIIllII1,45);
local lIlIll11IIl1l=lI11IIII1I(lI1ll1III("\60\182\94\14\192\65\39\71\42\19",127),{BackgroundTransparency=1,Image=l1111lIlIl1II.IconIds[l11IIIll1ll] or lI1ll1III("",52),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlIII1IIII1});
local ll1111l1=l1llIl1Il({Parent=lIlIII1IIII1,Text=ll11l11Il1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlIII1IIII1.MouseButton1Click:Connect(function() 
llIl11l1III();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lIlIIllII1,img=lIlIll11IIl1l,name=ll1111l1,isOn=lI1l1II1I1}) end;

lIllI1IlIl1(lI1ll1III("\65\168\149\78\135\136\222\44\141",202),lI1ll1III("\59\98\176\128\12\168\155",185),1,function() 
return l1IIlI11lIII1.phoneLowFx == true end,function() 

local lllIIll11=l1111lIlIl1II.Options.ui_phoneLowFx;
if lllIIll11 then 
lllIIll11:Set(not lllIIll11.Value) else 

l1IIlI11lIII1.phoneLowFx=not l1IIlI11lIII1.phoneLowFx end end);


lIllI1IlIl1(lI1ll1III("\53\89\144\10\90\29\122\84\117\179",193),lI1ll1III("\27\11\208\231\108\193\160\240\11\81",153),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIllI1IlIl1(lI1ll1III("\127\220\205\138\101\73",157),lI1ll1III("\78\48\118\70\118",182),3,function() 
return l1IIlI11lIII1.notifications == false end,function() 

local lIll111III=l1111lIlIl1II.Options.ui_notify;
if lIll111III then 
lIll111III:Set(not lIll111III.Value) else 

l1IIlI11lIII1.notifications=not l1IIlI11lIII1.notifications end end);



lllIlIIlI(lI1ll1III("\124\75\220\24\27\86\199\239\18\146\190\205\69\240\73\115\217\217\72\129\233\172\87\101\184\39\64\93\88\113\95",43),4);
local lII1lIll1Illl=lI11IIII1I(lI1ll1III("\43\135\239\144\242",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11I1IlI11});
lI11IIII1I(lI1ll1III("\31\112\7\18\86\123\149\141\21\154\148\219",165),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIll1Illl});
self._activeHolder=lII1lIll1Illl;


self._ccSliders={};
local function l1lIIIlII1l(llIIlll1I,ll111l11IIl,ll1II11l,lIIII1lll,l1I1llll,l111llIII) 
local l11lI11I1lI=lI11IIII1I(lI1ll1III("\255\233\32\246\203",120),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll111l11IIl,ZIndex=26,Parent=lI11I1IlI11});
lI11ll1I(l11lI11I1lI,lI1ll1III("\203\202\242\32\57\168\12\6\179\81\48\196\95\35\77\122",72),lI1ll1III("\160\192\3\159\211\146\246",65));
l1I11l1IllII1(l11lI11I1lI,14);
l1llIl1Il({Parent=l11lI11I1lI,Text=llIIlll1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl1lII1l1=l1llIl1Il({Parent=l11lI11I1lI,Text=lI1ll1III("\155\15",140),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1ll1III("\190\162\99\112\241\69\77",9)});
local lll11IIllI=lI11IIII1I(lI1ll1III("\15\25\48\230\251",136),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11lI11I1lI});
lI11ll1I(lll11IIllI,lI1ll1III("\145\212\246\212\194\13\37\179\1\235\146\78\11\240\117\115",70),lI1ll1III("\147\3\23",109));
l1I11l1IllII1(lll11IIllI,3);
local lIIlIIIlIIlII=lI11IIII1I(lI1ll1III("\61\70\22\124\84",212),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=28,Parent=lll11IIllI});
l1I11l1IllII1(lIIlIIIlIIlII,3);
ll111llI1111I(lIIlIIIlIIlII);
local l1lI1l1lI=lI11IIII1I(lI1ll1III("\123\42\105\149\229\42\179\244\140\235",62),{Text=lI1ll1III("",9),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11lI11I1lI});
local function lII11lIIl() 
local l1l1I1lIl,lIIIlI1lI=ll1II11l();
local lIIlI1I1ll=lIIII1lll();
l11lI11I1lI.Visible=l1l1I1lIl ~= nil;
if l1l1I1lIl and lIIlI1I1ll then 
lIl1lII1l1.Text=l111llIII(lIIlI1I1ll);
lIIlIIIlIIlII.Size=UDim2.new(math.clamp((lIIlI1I1ll - l1l1I1lIl) / math.max(lIIIlI1lI - l1l1I1lIl,1),0,1),0,1,0) end end;


local llII1III=false;
local function lIIlIllIl1I1I(l11IlII1I) 
local l1III1llIl,lI1l1l1l=ll1II11l();
if not l1III1llIl then 
return  end;

local l1IIl1I11IlIl=math.clamp((l11IlII1I - lll11IIllI.AbsolutePosition.X) / math.max(lll11IIllI.AbsoluteSize.X,1),0,1);
l1I1llll(math.floor((l1III1llIl + ((lI1l1l1l - l1III1llIl) * l1IIl1I11IlIl)) + 0.5));
lII11lIIl() end;

l1lI1l1lI.InputBegan:Connect(function(l11II11Ill) 
if llI111ll1l1(l11II11Ill) then 
llII1III=true;
lIIlIllIl1I1I(l11II11Ill.Position.X) end end);


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(lIIl1IllI) 
if llII1III and l1111II11llIl(lIIl1IllI) then 
lIIlIllIl1I1I(lIIl1IllI.Position.X) end end));


l1ll11Il11I1(l11I1III.InputEnded:Connect(function(ll11IIl1IlI) 
if llI111ll1l1(ll11IIl1IlI) then 
llII1III=false end end));


table.insert(self._ccSliders,lII11lIIl) end;

local function lllllIllIl1l() 
local lIllllI11,l1l1I111=pcall(function() 
return UserSettings():GetService(lI1ll1III("\104\84\148\166\3\140\100\50\240\128\85\253\171\207\164\240",217)).MasterVolume end);

return (lIllllI11 and l1l1I111) or nil end;

l1lIIIlII1l(lI1ll1III("\122\164\239\208\3\15\127\60\12\47",112),6,function() 
local lIllII1l11=l1111lIlIl1II.Options.speed;
if lIllII1l11 then 
return lIllII1l11.Min or 16,lIllII1l11.Max or 300 end end,function() 


return l1111lIlIl1II.Flags.speed end,function(ll1llllIIIl) 

local lI1II1l1llIll=l1111lIlIl1II.Options.speed;
if lI1II1l1llIll then 
lI1II1l1llIll:Set(ll1llllIIIl) end end,tostring);


l1lIIIlII1l(lI1ll1III("\232\171\194\252\237\219\23\41\191\230",69),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I1ll11IlIIl) 

self:SetPhoneDim(1 - (l1I1ll11IlIIl / 100)) end,function(l1lIIIlIlI) 

return l1lIIIlIlI .. lI1ll1III("\9",157) end);

l1lIIIlII1l(lI1ll1III("\27\202\143\110\238\185",16),8,function() 
if lllllIllIl1l() then 
return 0,100 end end,function() 


local lIIl1Il11II=lllllIllIl1l();
return (lIIl1Il11II and math.floor((lIIl1Il11II * 100) + 0.5)) or nil end,function(l1llllI1I) 

pcall(function() 
UserSettings():GetService(lI1ll1III("\24\214\134\105\196\189\194\220\218\206\229\63\55\180\4\0",16)).MasterVolume=l1llllI1I / 100 end) end,function(l11l11Il1I) 


return l11l11Il1I .. lI1ll1III("\230",86) end);


lllIlIIlI(lI1ll1III("\134\16\174\88\16\233\184",236),9);
local l1lI11l1I11=lI11IIII1I(lI1ll1III("\73\93\16\236\162",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11I1IlI11});
lI11IIII1I(lI1ll1III("\128\242\19\96\182\217\170\228\150\176\180\159",223),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11l1I11});
self._presetHolder=l1lI11l1I11;
local ll1lII11I11=lI11IIII1I(lI1ll1III("\27\26\89\127\135\149\36\141\138\197",183),{Text=lI1ll1III("\226\87\249\197\213\124\39\239\75\66\34\64\85\118\91\134\181\146\116\125\35",140),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1I1lI1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1I1lI1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11I1IlI11});
l1I11l1IllII1(ll1lII11I11,12);
ll1lII11I11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1l1111I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII11l1Illll1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIlI11lIII1.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll1l11I1l.MouseButton1Click:Connect(lII11l1Illll1);
self._islandBtn=ll1l11I1l;
llIlllIlIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlllIl11llI1,l1I11I1lIIlI=0,os.clock();
local ll1I11llI1lIl=l1I11I1lIIlI;
l1ll11Il11I1(lIl1111II.RenderStepped:Connect(function() 
lIlllIl11llI1=lIlllIl11llI1 + 1 end));

task.spawn(function() 
local lIllI1llll1=0;
while (l1111lIlIl1II.Window == self) and self.Main.Parent do 
task.wait(1);
lIllI1llll1=lIllI1llll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIllI1llll1 % 15) == 1 then 
llIlIIll11l11.Text=os.date(lI1ll1III("\176\179\37\108\200",159)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1IlII=os.clock();
local lIl1II1II1I1=math.floor((lIlllIl11llI1 / math.max(lII1IlII - l1I11I1lIIlI,0.1)) + 0.5);
lIlllIl11llI1,l1I11I1lIIlI=0,lII1IlII;
if not l1IIlI11lIII1.phoneLowFx then 
local lI1lI111=0;
pcall(function() 
lI1lI111=math.floor(game:GetService(lI1ll1III("\124\147\46\124\8",210)).Network.ServerStatsItem[lI1ll1III("\2\83\239\250\229\125\50\253\124",124)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1ll1III("\205\211\200\8\110\173\242\238\168",88);
self._gameSub.Text=(# l1l1I1IlI1I:GetPlayers()) .. (lI1ll1III("\189\5\95\138\10\105\13\122\25\59\225\217\153\138\19\3",192) .. (math.floor((os.clock() - ll1I11llI1lIl) / 60) .. lI1ll1III("\63\114\40\255\247\103\242\162\182",14)));
local lll11l111Ill=l11IIl1l1l1.Character and l11IIl1l1l1.Character:FindFirstChildOfClass(lI1ll1III("\113\110\172\122\64\197\90\71",248));
self._youSub.Text=(lll11l111Ill and (lI1ll1III("\173\206\46\149\65\213\214",239) .. (math.floor(lll11l111Ill.Health) .. (lI1ll1III("\223\239\209\25\130\48\160\9\98\122\147\194\69\190\246\128\234\219\65",7) .. math.floor(lll11l111Ill.WalkSpeed))))) or lI1ll1III("\141\234\97\74\10\96\17\2\46\3\196\246",113);
self._fpsLabel.Text=tostring(lIl1II1II1I1);
self._pingLabel.Text=lI1lI111 .. lI1ll1III("\75\73\52",196);
if self._statLabel.Visible then 
self._statLabel.Text=lIl1II1II1I1 .. (lI1ll1III("\5\13\255\202\85\221\150",47) .. (lI1lI111 .. lI1ll1III("\191\58\172",98))) end end end end end);





llIlIIll11l11.Text=os.date(lI1ll1III("\218\135\203\254\120",7));
self:_refreshPresets();
return l1I1IIl11lllI end;


function lIIII11l1lIl1:_addTile(llI11l1lIII,lI1l1IIIIIl) 
local l1IlIIII1IlI1=string.lower(llI11l1lIII.Name);
llI11l1lIII._pal=llIlIII1.colors[l1IlIIII1IlI1] or llIlIII1.fallback;
llI11l1lIII._glyphValue=((l1111lIlIl1II.Icons[lI1l1IIIIIl.Icon or l1IlIIII1IlI1] or lI1l1IIIIIl.Icon) or (lI1l1IIIIIl.Settings and l1111lIlIl1II.Icons.settings)) or l1111lIlIl1II.IconIds.grid;
llI11l1lIII._isSettings=lI1l1IIIIIl.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llI11l1lIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llI11l1lIII);
self:_queueTiles() end;


function lIIII11l1lIl1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIII11l1lIl1:_phoneOrder() 
local lIIll1II11Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lI1I1I=((type(self.Settings.phoneUsage) == lI1ll1III("\200\100\115\19\254",13)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lll1l11II1,llllllllIlI1={},{};
for llIII1lII1l1I,lIl11IIlI in ipairs(lIIll1II11Il1) do 
if (ll1lI1I1I[lIl11IIlI.Name] or 0) > 0 then 
table.insert(lI1lll1l11II1,lIl11IIlI) else 

table.insert(llllllllIlI1,lIl11IIlI) end end;


table.sort(lI1lll1l11II1,function(llllII111l11l,lI11Il11) 
local llII1I11lIlI,llI1llI1=ll1lI1I1I[llllII111l11l.Name] or 0,ll1lI1I1I[lI11Il11.Name] or 0;
if llII1I11lIlI ~= llI1llI1 then 
return llII1I11lIlI > llI1llI1 end;

return llllII111l11l._seq < lI11Il11._seq end);

table.sort(llllllllIlI1,function(l1lIIll1,lIll1l1ll) 
if l1lIIll1._isSettings ~= lIll1l1ll._isSettings then 
return not l1lIIll1._isSettings end;

return l1lIIll1._seq < lIll1l1ll._seq end);

if (# lI1lll1l11II1) >= 2 then 
local lI1IIll1l1IIl={};
for l11Il11I1IIII,ll11l1Il1l in ipairs(lI1lll1l11II1) do 
table.insert(lI1IIll1l1IIl,ll11l1Il1l) end;

for ll1Il11lIl,lIlI111l in ipairs(llllllllIlI1) do 
table.insert(lI1IIll1l1IIl,lIlI111l) end;

return lI1IIll1l1IIl,math.min(4,# lI1lll1l11II1) end end;


local lll1lllI,lIlI1IIl,l1Illlll={},{},{};
for lIl1l111II,l1IlIl11lIIIl in ipairs(lIIll1II11Il1) do 
lll1lllI[l1IlIl11lIIIl.Name]=l1IlIl11lIIIl end;


local lIIlIII1ll,lIlI11lllI={},{};
self._folderItems=self._folderItems or {};
for lll11I1l,l111lI1lII1 in ipairs(self.Settings.phoneFolders or {}) do 
for llI11llIlll1,l1l1Il1Il in ipairs(l111lI1lII1.apps or {}) do 
if lll1lllI[l1l1Il1Il] then 
lIIlIII1ll[l1l1Il1Il]=l111lI1lII1 end end;


local l1II1I111l=self._folderItems[l111lI1lII1.name] or {Name=lI1ll1III("\186\10\29\187\94\31\147",109) .. l111lI1lII1.name,_isFolder=true,_pal=llIlIII1.folderPal,_glyphValue=lI1ll1III("\143\56\154",123),_seq=1000 + lll11I1l};
l1II1I111l._folder,l1II1I111l._seq,l1II1I111l.DisplayName=l111lI1lII1,1000 + lll11I1l,l111lI1lII1.name;
self._folderItems[l111lI1lII1.name]=l1II1I111l;
lll1lllI[lI1ll1III("\19\180\83\13\192\127\124",127) .. l111lI1lII1.name]=l1II1I111l;
table.insert(lIlI11lllI,l1II1I111l) end;

local lI1I11II111lI={};
for lllIIl1IIIIlI,l1I1l1Ill11I1 in ipairs(lIIll1II11Il1) do 
if not lIIlIII1ll[l1I1l1Ill11I1.Name] then 
table.insert(lI1I11II111lI,l1I1l1Ill11I1) end end;


lIIll1II11Il1=lI1I11II111lI;
for lI1lll1I1II,lIIlIIl1lII1I in ipairs(lIlI11lllI) do 
table.insert(lIIll1II11Il1,lIIlIIl1lII1I) end;

local ll1IIIIllI=self.Settings.phoneOrder;
local l11Il1lI=tonumber(self.Settings.phoneDockN);
if type(ll1IIIIllI) == lI1ll1III("\73\196\156\225\130",3) then 
for lllIllI1,llI11II1l in ipairs(ll1IIIIllI) do 
local lIIII1llllI=lll1lllI[llI11II1l];
if lIIII1llllI and (not lIlI1IIl[lIIII1llllI]) then 
table.insert(l1Illlll,lIIII1llllI);
lIlI1IIl[lIIII1llllI]=true end end end;



local l11lIlllI1,l1ll1ll1={},{};
for l1lIIIlIl1,lII11I1I11I in ipairs(lIIll1II11Il1) do 
if not lIlI1IIl[lII11I1I11I] then 
if (not lII11I1I11I._isFolder) and llIlIII1.dock[string.lower(lII11I1I11I.Name)] then 
table.insert(l11lIlllI1,lII11I1I11I) else 

table.insert(l1ll1ll1,lII11I1I11I) end end end;



table.sort(l11lIlllI1,function(lIl1I1lll1l11,lllll11Il1I) 
return llIlIII1.dock[string.lower(lIl1I1lll1l11.Name)] < llIlIII1.dock[string.lower(lllll11Il1I.Name)] end);

table.sort(l1ll1ll1,function(l11111l11lII,lIll1lllIIIll) 
if (l11111l11lII._isSettings == true) ~= (lIll1lllIIIll._isSettings == true) then 
return not l11111l11lII._isSettings end;

return l11111l11lII._seq < lIll1lllIIIll._seq end);

if (# l1Illlll) == 0 then 
l11Il1lI=# l11lIlllI1 end;

for llI11l1I1IlI,llIl111I in ipairs(l11lIlllI1) do 
table.insert(l1Illlll,llIl111I) end;

for lll111ll1I1ll,lIlI11lll1l11 in ipairs(l1ll1ll1) do 
table.insert(l1Illlll,lIlI11lll1l11) end;

return l1Illlll,math.min(l11Il1lI or 4,4,# l1Illlll) end;


function lIIII11l1lIl1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1lIIlII11,lllI11l1II1=self:_phoneOrder();
self._order,self._dockN=ll1lIIlII11,lllI11l1II1;
for l11l11lI,lIlllIlI1l in ipairs(ll1lIIlII11) do 
self:_makeCell(lIlllIlI1l,l11l11lI <= lllI11l1II1,l11l11lI) end;

local lllI1IIIlIl={};
for lllIIllIlIII,lIlIlIllllll in ipairs(ll1lIIlII11) do 
lllI1IIIlIl[lIlIlIllllll]=true end;

for lI1I11lI11Il1,l1lIIIlIIIl11 in ipairs(self._allTabs or {}) do 
if (not lllI1IIIlIl[l1lIIIlIIIl11]) and l1lIIIlIIIl11._cell then 
l1lIIIlIIIl11._cell:Destroy();
l1lIIIlIIIl11._cell,l1lIIIlIIIl11._face=nil,nil end end;


for lI11lI1lI1l1l,l1Ill1Il1 in pairs(self._folderItems or {}) do 
if (not lllI1IIIlIl[l1Ill1Il1]) and l1Ill1Il1._cell then 
l1Ill1Il1._cell:Destroy();
l1Ill1Il1._cell,l1Ill1Il1._face=nil,nil;
self._folderItems[lI11lI1lI1l1l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIII11l1lIl1:_makeCell(lIlIIl1II1111,lIIl11lI,l1lIIl1I1l) 
if lIlIIl1II1111._cell then 
lIlIIl1II1111._cell:Destroy() end;

local lII1I1111Illl=lIlIIl1II1111._pal;
local lllIII1l1l1=lI11IIII1I(lI1ll1III("\8\128\137\43\249\152\93\197\165\215",237),{Name=lIlIIl1II1111.Name,Text=lI1ll1III("",45),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIIl1I1l,Size=(lIIl11lI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIl11lI and self._dock) or self._grid});
local ll1lIl1Il=lI11IIII1I(lI1ll1III("\105\61\112\140\194",62),{Size=(lIIl11lI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,Parent=lllIII1l1l1});
lIlIIl1II1111._corner=lI11IIII1I(lI1ll1III("\104\110\178\187\54\131\108\37",217),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1ll1III("\112\60\7\60\105\186",166)) and 0.5) or 0.22,0),Parent=ll1lIl1Il});
lIlIIl1II1111._grad=lI11IIII1I(lI1ll1III("\15\96\124\121\84\123\160\185\50\145",181),{Color=ColorSequence.new(lII1I1111Illl[1],lII1I1111Illl[2]),Rotation=55,Parent=ll1lIl1Il});
lIlIIl1II1111._accGrad=ll111llI1111I(ll1lIl1Il,55);
lIlIIl1II1111._accGrad.Enabled=false;
lIlIIl1II1111._rim=lI11IIII1I(lI1ll1III("\138\166\130\143\39\31\139\44",39),{Color=l11IIlIIlI1II,Transparency=1,Thickness=1,Parent=ll1lIl1Il});
local lII111l1l=lI11IIII1I(lI1ll1III("\88\142\177\13\150\139\204",202),{Parent=ll1lIl1Il});
if lIlIIl1II1111._isFolder then 

ll1lIl1Il.BackgroundTransparency=0.25;
local lI11l1IIllII=lIlIIl1II1111._folder.apps or {};
for lI1Illll11l=1,math.min(4,# lI11l1IIllII) do 
local lIl1IlIlll=self:_tabByName(lI11l1IIllII[lI1Illll11l]);
if lIl1IlIlll then 
local l1III1l11=lI11IIII1I(lI1ll1III("\12\75\42\22\64",165),{Position=UDim2.new((((lI1Illll11l % 2) == 1) and 0.1) or 0.53,0,((lI1Illll11l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=2,Parent=ll1lIl1Il});
lI11IIII1I(lI1ll1III("\138\94\220\183\217\211\232\197",34),{CornerRadius=UDim.new(0.22,0),Parent=l1III1l11});
lI11IIII1I(lI1ll1III("\94\13\96\51\96\71\96\166\136\38",164),{Color=ColorSequence.new(lIl1IlIlll._pal[1],lIl1IlIlll._pal[2]),Rotation=55,Parent=l1III1l11});
lII1IlI11I(l1III1l11,lIl1IlIlll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lII1IlI11I(ll1lIl1Il,lIlIIl1II1111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlIIl1II1111._nameLabel=nil;
if not lIIl11lI then 
lIlIIl1II1111._nameLabel=l1llIl1Il({Parent=lllIII1l1l1,Text=string.upper(lIlIIl1II1111.DisplayName or lIlIIl1II1111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlIIl1II1111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlIIl1II1111._cell,lIlIIl1II1111._face,lIlIIl1II1111._inDock=lllIII1l1l1,ll1lIl1Il,lIIl11lI;
lIlIIl1II1111._badge=lI11IIII1I(lI1ll1III("\45\86\38\76\68",196),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1I1lI1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlIIl1II1111._active ~= nil) and (next(lIlIIl1II1111._active) ~= nil),Parent=ll1lIl1Il});
l1I11l1IllII1(lIlIIl1II1111._badge,5);
lI11IIII1I(lI1ll1III("\8\78\130\128\22\162\130\210",185),{Color=ll1I1lI1(20,18,28),Thickness=1.5,Parent=lIlIIl1II1111._badge});
local llIlllll;
lllIII1l1l1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIII11IIII1l(lII111l1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIlllll=os.clock();
local lIl11I11IlI1=llIlllll;
task.delay(0.55,function() 
if ((llIlllll == lIl11I11IlI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIllIll1l1II() 
llIlllll=nil;
llIII11IIII1l(lII111l1l,llIllIlIIII11,{Scale=1}) end;

lllIII1l1l1.MouseLeave:Connect(llIllIll1l1II);
lllIII1l1l1.MouseButton1Click:Connect(function() 
llIllIll1l1II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlIIl1II1111);
return  end;

if lIlIIl1II1111._isFolder then 
self:_phoneFolderOpen(lIlIIl1II1111);
return  end;

self:_phoneOpen(lIlIIl1II1111) end) end;



function lIIII11l1lIl1:_tabByName(l1II1IIl1llI) 
for lIl11II1l11lI,lII11II111 in ipairs(self._allTabs or {}) do 
if lII11II111.Name == l1II1IIl1llI then 
return lII11II111 end end end;




function lIIII11l1lIl1:_phoneFolderOpen(l1111I1I1) 
local llIlI11I={};
for lIIIlII1I11,l1I1ll1II111 in ipairs(l1111I1I1._folder.apps or {}) do 
local l11111lIlIll=self:_tabByName(l1I1ll1II111);
if l11111lIlIll then 
table.insert(llIlI11I,l11111lIlIll) end end;


self:_phoneSheet(l1111I1I1._folder.name,llIlI11I,l1111I1I1._folder) end;


function lIIII11l1lIl1:_phoneSheet(l1IlI11II1I,lIlIIllI11l,ll1l11llI1l1I) 
for l11IllIl,l1IIIllll1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1IIIllll1:IsA(lI1ll1III("\98\30\230\246\23\151\211\150\235",47)) then 
l1IIIllll1:Destroy() end end;


self._sheetTitle.Text=l1IlI11II1I .. (((ll1l11llI1l1I and self._editing) and lI1ll1III("\109\87\99\51\84\253\173\230\35\53\176\55\50\240\131\163\221\147\94\52\240\76\34\114\195\204\21\233\237\148\247",169)) or lI1ll1III("",231));
for l1lI1IIl,l11IIl11I1 in ipairs(lIlIIllI11l) do 
local lIl1Il1I=lI11IIII1I(lI1ll1III("\210\23\163\175\199\24\111\167\52\122",188),{Text=lI1ll1III("",121),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1IIl,ZIndex=23,Parent=self._sheetGrid});
local l1111I111l1II=lI11IIII1I(lI1ll1III("\139\87\2\246\102",144),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=23,Parent=lIl1Il1I});
lI11IIII1I(lI1ll1III("\120\252\141\210\165\153\188\241",19),{CornerRadius=UDim.new(0.22,0),Parent=l1111I111l1II});
lI11IIII1I(lI1ll1III("\63\80\44\41\36\11\208\233\98\161",133),{Color=ColorSequence.new(l11IIl11I1._pal[1],l11IIl11I1._pal[2]),Rotation=55,Parent=l1111I111l1II});
lII1IlI11I(l1111I111l1II,l11IIl11I1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1llIl1Il({Parent=lIl1Il1I,Text=string.upper(l11IIl11I1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl1Il1I.MouseButton1Click:Connect(function() 
if ll1l11llI1l1I and self._editing then 
self:_phoneFolderRemove(ll1l11llI1l1I,l11IIl11I1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11IIl11I1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIII11IIII1l(self._sheetPanel,llIllIlIIII11,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIII11l1lIl1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1IllIll11l=self._switcher;
if lI1IllIll11l.Visible then 
lI1IllIll11l.Visible=false;
return  end;

for ll1111l11,l1llIl1l11 in ipairs(self._switcherList:GetChildren()) do 
if l1llIl1l11:IsA(lI1ll1III("\46\62\24\228\156\16\166\176\201",168)) then 
l1llIl1l11:Destroy() end end;


local llllI1111=0;
for l1lIlIlll1I1,lIIIll1Il in ipairs(self._recentApps or {}) do 
local l1Il11I1I1IlI=self:_tabByName(lIIIll1Il);
if l1Il11I1I1IlI then 
llllI1111=llllI1111 + 1;
local l1llI111ll=lI11IIII1I(lI1ll1III("\25\192\155\111\193\169\219\205\230\197",16),{Text=lI1ll1III("",25),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llllI1111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI11ll1I(l1llI111ll,lI1ll1III("\15\180\13\118\16\37\22\22\211\236\75\190\161\252\21\18",115),lI1ll1III("\174\34\0\152\38\52\92",58));
l1I11l1IllII1(l1llI111ll,18);
lI11IIII1I(lI1ll1III("\56\188\221\137\229\216\242\38",83),{Color=l11IIlIIlI1II,Transparency=0.85,Thickness=1,Parent=l1llI111ll});
local llIllll1Illl=lI11IIII1I(lI1ll1III("\73\181\206\133\254",242),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,ZIndex=24,Parent=l1llI111ll});
lI11IIII1I(lI1ll1III("\24\206\225\65\197\201\140\123",138),{CornerRadius=UDim.new(0.22,0),Parent=llIllll1Illl});
lI11IIII1I(lI1ll1III("\160\18\248\155\68\233\175\192\161\139",255),{Color=ColorSequence.new(l1Il11I1I1IlI._pal[1],l1Il11I1I1IlI._pal[2]),Rotation=55,Parent=llIllll1Illl});
lII1IlI11I(llIllll1Illl,l1Il11I1I1IlI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1llIl1Il({Parent=l1llI111ll,Text=l1Il11I1I1IlI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllll111111I1=lI11IIII1I(lI1ll1III("\23\64\93\123\119\154\78\194\112\113",214),{Text=lI1ll1III("\200\211",164),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1llI111ll});
lI11ll1I(lllll111111I1,lI1ll1III("\158\220\179\143\230\224\53\3\158\70",37),lI1ll1III("\249\172\201\207\224\215\13",69));
lllll111111I1.MouseButton1Click:Connect(function() 
for l1I1I1l1III,l11II1II1I1l in ipairs(self._recentApps) do 
if l11II1II1I1l == lIIIll1Il then 
table.remove(self._recentApps,l1I1I1l1III);
break end end;


l1llI111ll:Destroy() end);

l1llI111ll.MouseButton1Click:Connect(function() 
lI1IllIll11l.Visible=false;
self:_phoneOpen(l1Il11I1I1IlI) end) end end;



if llllI1111 == 0 then 
l1llIl1Il({Parent=self._switcherList,Text=lI1ll1III("\1\232\79\90\62\78\120\105\89\199\163\62\103\116",178),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1ll1III("\21\71\249\207\160\85\47",124),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1IllIll11l.Visible=true end;


function lIIII11l1lIl1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIII11l1lIl1:_phoneFolderRemove(l1l1I1llI1I1,ll111ll1) 
local ll1lIIIl=self.Settings.phoneFolders or {};
for l11llIl11,l1l11ll1 in ipairs(l1l1I1llI1I1.apps) do 
if l1l11ll1 == ll111ll1 then 
table.remove(l1l1I1llI1I1.apps,l11llIl11);
break end end;


if (# l1l1I1llI1I1.apps) < 2 then 
for ll1Ill1l,l1IIIIIl1lI1 in ipairs(ll1lIIIl) do 
if l1IIIIIl1lI1 == l1l1I1llI1I1 then 
table.remove(ll1lIIIl,ll1Ill1l);
break end end;


self._folderItems[l1l1I1llI1I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIII11l1lIl1:_phoneFolderMerge(llIIlIIIII1,l1l1IIllll) 
local l11IllII11lIl=self.Settings.phoneFolders;
if type(l11IllII11lIl) ~= lI1ll1III("\136\36\51\83\190",77) then 
l11IllII11lIl={};
self.Settings.phoneFolders=l11IllII11lIl end;

if l1l1IIllll._isFolder then 
table.insert(l1l1IIllll._folder.apps,llIIlIIIII1.Name) else 

local l1IIIl11I111,lIIIII1llll=lI1ll1III("\121\96\93\127\144\162",199),1;
local function ll1III1l111Il(ll11l1Il1) 
for lIl1I1Il1I11,lll1llIlI1 in ipairs(l11IllII11lIl) do 
if lll1llIlI1.name == ll11l1Il1 then 
return true end end;


return false end;

while ll1III1l111Il(l1IIIl11I111) do 
lIIIII1llll=lIIIII1llll + 1;
l1IIIl11I111=lI1ll1III("\57\216\83\28\110\47\77",130) .. lIIIII1llll end;

table.insert(l11IllII11lIl,{name=l1IIIl11I111,apps={l1l1IIllll.Name,llIIlIIIII1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1ll1III("\176\13\167\143\208\47",204);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llI1I111I={{lI1ll1III("\176\56\4\155\42\50\87\173",58),{lI1ll1III("\75\24\86\40\20\33",148),lI1ll1III("\107\144\219\2\144\224\154",64),lI1ll1III("\167\240\61\188\226\126\1\39",97)}},{lI1ll1III("\67\168\192\131",242),{lI1ll1III("\73\86\18\132\214\3",46),lI1ll1III("\85\195\102\78\7\252",12)}},{lI1ll1III("\139\244\236\170",125),{lI1ll1III("\234\4\78\190",208),lI1ll1III("\23\216\82\29",130)}},{lI1ll1III("\63\75\40\77\82",196),{lI1ll1III("\144\124\32\232",160),lI1ll1III("\167\204\184\146\198",37),lI1ll1III("\92\122\115\93\128\178",215),lI1ll1III("\25\124\31\47\44\1\222\255",133)}}};





function lIIII11l1lIl1:_refreshLibrary() 
local llllIll1II=self._libGrid;
if not llllIll1II then 
return  end;

for lI11II1Il1IIl,ll1lII11I in ipairs(llllIll1II:GetChildren()) do 
if ll1lII11I:IsA(lI1ll1III("\107\192\200\160\105\87\156\2\78",157)) then 
ll1lII11I:Destroy() end end;


local l11II11I1llI=self._allTabs or {};
local l1Il11l1Il1I=((type(self.Settings.phoneUsage) == lI1ll1III("\226\99\201\167\240",172)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1111II1111II,ll1IIIlll11II={},{};
local lIlI111IlI={};
for lII11IllI,ll11IIIIIll in ipairs(l11II11I1llI) do 
table.insert(lIlI111IlI,ll11IIIIIll) end;

table.sort(lIlI111IlI,function(l111IIlII11I,l1l1I111l1I1) 
local l1Il111I1,lIlII11ll1=l1Il11l1Il1I[l111IIlII11I.Name] or 0,l1Il11l1Il1I[l1l1I111l1I1.Name] or 0;
if l1Il111I1 ~= lIlII11ll1 then 
return l1Il111I1 > lIlII11ll1 end;

return l111IIlII11I._seq < l1l1I111l1I1._seq end);

local l11l1l1l={};
for l1l1ll1ll=1,math.min(4,# lIlI111IlI) do 
table.insert(l11l1l1l,lIlI111IlI[l1l1ll1ll]) end;

table.insert(l1111II1111II,{lI1ll1III("\124\146\40\111\30\126\73\142\162\105\81",210),l11l1l1l});
for ll1I1llI1l11,l1IIlIII in ipairs(llI1I111I) do 
local ll1ll1Il={};
for lI111ll1,llIIl1llll1 in ipairs(l1IIlIII[2]) do 
for ll11I111lII1,lIII1ll1Ill1 in ipairs(l11II11I1llI) do 
if string.lower(lIII1ll1Ill1.Name) == llIIl1llll1 then 
table.insert(ll1ll1Il,lIII1ll1Ill1);
ll1IIIlll11II[lIII1ll1Ill1]=true end end end;



table.insert(l1111II1111II,{l1IIlIII[1],ll1ll1Il}) end;

local ll111II1=l1111II1111II[# l1111II1111II][2];
for ll1II1lI1,lll1lllIIlI in ipairs(l11II11I1llI) do 
if not ll1IIIlll11II[lll1lllIIlI] then 
table.insert(ll111II1,lll1lllIIlI) end end;


local llIl11Il=0;
for l111lIIl1lI1l,lI1Ill1l in ipairs(l1111II1111II) do 
if (# lI1Ill1l[2]) > 0 then 
llIl11Il=llIl11Il + 1;
local llII1llIlIIl=lI11IIII1I(lI1ll1III("\187\106\41\213\165\106\243\180\204\171",254),{Text=lI1ll1III("",142),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIl11Il,Parent=llllIll1II});
local l1l1Ill111I=lI11IIII1I(lI1ll1III("\99\25\238\212\16",47),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1llIlIIl});
lI11ll1I(l1l1Ill111I,lI1ll1III("\221\254\162\122\48\253\120\37\61\81\86\80\73\144\184\117",142),lI1ll1III("\172\66\205\158\234\190\136",2));
l1I11l1IllII1(l1l1Ill111I,22);
lI11IIII1I(lI1ll1III("\57\188\178\219\57\146\82\196",221),{Color=l11IIlIIlI1II,Transparency=0.88,Thickness=1,Parent=l1l1Ill111I});
for lI1l11lI1I=1,math.min(4,# lI1Ill1l[2]) do 
local llI1lII1=lI1Ill1l[2][lI1l11lI1I];
local lII1l1Il1I=lI11IIII1I(lI1ll1III("\187\186\41\124\104",235),{Position=UDim2.new((((lI1l11lI1I % 2) == 1) and 0.08) or 0.54,0,((lI1l11lI1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11IIlIIlI1II,BorderSizePixel=0,Parent=l1l1Ill111I});
lI11IIII1I(lI1ll1III("\118\44\226\102\48\79\38\113",145),{CornerRadius=UDim.new(0.22,0),Parent=lII1l1Il1I});
lI11IIII1I(lI1ll1III("\216\254\38\54\85\249\240\162\125\33",105),{Color=ColorSequence.new(llI1lII1._pal[1],llI1lII1._pal[2]),Rotation=55,Parent=lII1l1Il1I});
lII1IlI11I(lII1l1Il1I,llI1lII1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1llIl1Il({Parent=llII1llIlIIl,Text=lI1Ill1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llII1llIlIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1Ill1l[1],lI1Ill1l[2]) end) end end end;





function lIIII11l1lIl1:SetPhoneEditing(l111lllII1l) 
if not self._phone then 
return  end;

l111lllII1l=l111lllII1l == true;
if l111lllII1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111lllII1l,nil;
self._searchPill.Visible=(not l111lllII1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111lllII1l;
self._folderPill.Visible=l111lllII1l;
self._folderMode=false;
self._folderPill.Text=lI1ll1III("\187\167\36\117\104\33",235);
self:_layoutHome();
if l111lllII1l then 
self:_goPage(2);
local lIlI1III1=os.clock();
self._wiggle=l1ll11Il11I1(lIl1111II.RenderStepped:Connect(function() 
local lIl11lIll=os.clock() - lIlI1III1;
for llIllllI1lII,ll1I11III1 in ipairs(self._order or {}) do 
if ll1I11III1._face then 
ll1I11III1._face.Rotation=math.sin((lIl11lIll * 16) + (llIllllI1lII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIIl1IlII,l1II1IlI in ipairs(self._order or {}) do 
if l1II1IlI._face then 
l1II1IlI._face.Rotation=0;
l1II1IlI._rim.Transparency=((self.Settings.phoneTiles == lI1ll1III("\228\169\228\220\230",54)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIII11l1lIl1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIII11l1lIl1:_phoneEditTap(lIlll1IllII1I) 
local lII11lll11lI=self._editSel;
if (not lII11lll11lI) or (lII11lll11lI == lIlll1IllII1I) then 
if lII11lll11lI then 
lII11lll11lI._rim.Transparency=((self.Settings.phoneTiles == lI1ll1III("\125\37\122\88\102",213)) and 0.55) or 1 end;

self._editSel=((lII11lll11lI ~= lIlll1IllII1I) and lIlll1IllII1I) or nil;
if self._editSel then 
lIlll1IllII1I._rim.Transparency,lIlll1IllII1I._rim.Thickness,lIlll1IllII1I._rim.Color=0,2,l1111lIlIl1II.Theme.Accent end;

return  end;

local lll11I1I1I=self._order;
local lIl1I11Il1,lll1l1Ill111I;
for lIllIIII,lI1llII1 in ipairs(lll11I1I1I) do 
if lI1llII1 == lII11lll11lI then 
lIl1I11Il1=lIllIIII elseif lI1llII1 == lIlll1IllII1I then 

lll1l1Ill111I=lIllIIII end end;


if not (lIl1I11Il1 and lll1l1Ill111I) then 
return  end;

if self._folderMode then 

if ((not lII11lll11lI._isFolder) and (not lII11lll11lI._inDock)) and (not lIlll1IllII1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lII11lll11lI,lIlll1IllII1I) end;

return  end;

if (lII11lll11lI._isFolder and lIlll1IllII1I._inDock) or (lIlll1IllII1I._isFolder and lII11lll11lI._inDock) then 
return  end;

lll11I1I1I[lIl1I11Il1],lll11I1I1I[lll1l1Ill111I]=lll11I1I1I[lll1l1Ill111I],lll11I1I1I[lIl1I11Il1];
local lIlI1ll1={};
for lIIllllIl,lI1IIl1I11Il in ipairs(lll11I1I1I) do 
table.insert(lIlI1ll1,lI1IIl1I11Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlI1ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIII11l1lIl1:SetPhoneSearch(l1l1llIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l1llIl == true;
self._searchPill.Visible=(l1l1llIl == true) and (not self._editing);
self:_layoutHome() end;


function lIIII11l1lIl1:_layoutHome() 
local l11IlI1l11111=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11IlI1l11111);
self._grid.Size=UDim2.new(1,0,1,- ((l11IlI1l11111 + llIlIII1.dockH) + 20)) end;


function lIIII11l1lIl1:_phoneBanner(llIIIlIl11IlI) 
local lI11lll11=self._banner;
if not lI11lll11 then 
return  end;

self._bannerTitle.Text=tostring((llIIIlIl11IlI.Title or self.Name) or lI1ll1III("\180\230\184\159\160\141\71\25",21));
self._bannerBody.Text=tostring(llIIIlIl11IlI.Content or lI1ll1III("",251));
self._bannerDot.BackgroundColor3=lIIlIl1lIIlIl[llIIIlIl11IlI.Type or lI1ll1III("\56\113\4\98\164\144\186",228)] or l1111lIlIl1II.Theme.Accent;
lI11lll11.Visible=true;
local lII11l111lIl=(self.Settings.phoneLowFx and llIlIIIl11II) or llIllIlIIII11;
llIII11IIII1l(lI11lll11,lII11l111lIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1llIl11II=self._bannerToken;
task.delay(llIIIlIl11IlI.Duration or 2.4,function() 
if (self._bannerToken == l1llIl11II) and lI11lll11.Parent then 
llIII11IIII1l(lI11lll11,lIIlllllI1Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIII11l1lIl1:_phoneCC(l1l111IIl) 
if not self._cc then 
return  end;

self._ccOpen=l1l111IIl;
if l1l111IIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l111IIl;
llIII11IIII1l(self._cc,(self.Settings.phoneLowFx and llIlIIIl11II) or l1l1lI1I1IIl,{Position=(l1l111IIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIII11l1lIl1:_refreshCC() 
for lIl1I111ll11I,l1I1I1II in ipairs(self._ccSliders or {}) do 
l1I1I1II() end;

for l1Il1II1lIIll,llI1lIl1Il1 in ipairs(self._ccQuick or {}) do 
local l1111l1I=llI1lIl1Il1.isOn();
llI1lIl1Il1.fill.BackgroundTransparency=(l1111l1I and 0) or 1;
local lIII1IlllIIl=(l1111l1I and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.Text;
llI1lIl1Il1.img.ImageColor3=lIII1IlllIIl;
llI1lIl1Il1.name.TextColor3=lIII1IlllIIl end;

self:_refreshActive() end;



function lIIII11l1lIl1:_refreshActive() 
local ll11IIl111=self._activeHolder;
if not ll11IIl111 then 
return  end;

for ll11l1lIII1,l1lIlI1I in ipairs(ll11IIl111:GetChildren()) do 
if l1lIlI1I:IsA(lI1ll1III("\2\126\134\214\55\183\243\118\11",79)) then 
l1lIlI1I:Destroy() end end;


local l11l1l1ll1l1l={};
for llIlIIl1l1l,l11I11I1 in pairs(self._activeInfo or {}) do 
table.insert(l11l1l1ll1l1l,{flag=llIlIIl1l1l,info=l11I11I1}) end;

table.sort(l11l1l1ll1l1l,function(ll1I11lI,llII1111l) 
return ll1I11lI.info.since < llII1111l.info.since end);

if (# l11l1l1ll1l1l) == 0 then 
l1llIl1Il({Parent=ll11IIl111,Text=lI1ll1III("\148\198\207\227\220\241\46\124\181\22\81\176\85\67",53),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\236\202\131\37\82\151\3",174),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1Illl11I,lIIl111I in ipairs(l11l1l1ll1l1l) do 
local l1I1ll1Il1=lI11IIII1I(lI1ll1III("\59\194\119\60\121\56\9\83\98\169",146),{Text=lIIl111I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1Illl11I,BackgroundColor3=l11IIlIIlI1II,ZIndex=27,Parent=ll11IIl111});
ll111llI1111I(l1I1ll1Il1);
lI11ll1I(l1I1ll1Il1,lI1ll1III("\95\33\95\53\66\76\101\172\148\97",164),lI1ll1III("\131\251\192\172\72\56\247\117",125));
l1I11l1IllII1(l1I1ll1Il1,14);
l11ll1l11(l1I1ll1Il1,12,12);
l1I1ll1Il1.MouseButton1Click:Connect(function() 
local lll1IllI1III1=l1111lIlIl1II.Options[lIIl111I.flag];
if lll1IllI1III1 then 
lll1IllI1III1:Set(false) end;

self:_refreshCC() end) end end;




function lIIII11l1lIl1:SetPhoneDim(l1l1I1I1I) 
l1l1I1I1I=math.clamp(l1l1I1I1I or 0,0,0.7);
self._dim=l1l1I1I1I;
if (l1l1I1I1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII11I1III=lI11IIII1I(lI1ll1III("\30\198\145\126\230\178\232\204\224",16),{Name=lllI11llll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII11I1III.Parent=lI1ll1l1IlII1();
self._dimGui=lII11I1III;
self._dimFrame=lI11IIII1I(lI1ll1III("\155\245\48\25\129",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII11I1III}) end;

self._dimFrame.BackgroundTransparency=1 - l1l1I1I1I end;


function lIIII11l1lIl1:SetPhoneFlashlight(lI1Il11lII1) 
self._flash=lI1Il11lII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1ll1lllI1=l11IIl1l1l1.Character and l11IIl1l1l1.Character:FindFirstChild(lI1ll1III("\103\42\112\133",62));
if self._flash and ll1ll1lllI1 then 
local lI1l111l1l1=Instance.new(lI1ll1III("\253\248\40\10\160\49\16\64\91\1",73));
lI1l111l1l1.Range,lI1l111l1l1.Brightness=40,2.5;
lI1l111l1l1.Parent=ll1ll1lllI1;
self._flashLight=lI1l111l1l1 end end;




function lIIII11l1lIl1:_phoneIsland() 
local ll1I11IlI1Il=self._island;
if not ll1I11IlI1Il then 
return  end;

local lllI1l1II={};
for l11II1II,lIllll1l11 in pairs(self._activeInfo or {}) do 
table.insert(lllI1l1II,lIllll1l11) end;

table.sort(lllI1l1II,function(l1l11lll11,l1I1Ill1IIlI) 
return l1l11lll11.since < l1I1Ill1IIlI.since end);

local ll111111II=# lllI1l1II;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll111111II > 0) and (lI1ll1III("\17\127\33",78) .. ll111111II)) or lI1ll1III("\88",44) end;

if (ll111111II == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIII11IIII1l(ll1I11IlI1Il,lIIlllllI1Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I11l111II;
if ll111111II == 1 then 
local llIlll1Ill=math.floor(os.clock() - lllI1l1II[1].since);
lI1I11l111II=lllI1l1II[1].name .. (lI1ll1III("\93\71",153) .. string.format(lI1ll1III("\12\111\11\206\14\136\103",232),math.floor(llIlll1Ill / 60),llIlll1Ill % 60)) else 

lI1I11l111II=ll111111II .. lI1ll1III("\51\26\59",134) end;

self._islandText.Text=lI1I11l111II;
self._islandDot.BackgroundColor3=l1111lIlIl1II.Theme.Accent;
local l1IlIIIlII=math.clamp(((# lI1I11l111II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1IlIIIlII then 
self._islandWidth=l1IlIIIlII;
llIII11IIII1l(ll1I11IlI1Il,lIIlllllI1Il,{Size=UDim2.new(0,l1IlIIIlII,0,20)});
self._islandBtn.Size=UDim2.new(0,l1IlIIIlII + 12,0,28) end end;



function lIIII11l1lIl1:_refreshFavs() 
for lI1111I1ll,ll1llIll1lI1l in ipairs(self._favTiles or {}) do 
local lI111l11I=l1111lIlIl1II.Flags[ll1llIll1lI1l.flag] == true;
ll1llIll1lI1l.fill.BackgroundTransparency=(lI111l11I and 0) or 1;
local l11ll1llIIl11=(lI111l11I and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.Text;
ll1llIll1lI1l.img.ImageColor3=l11ll1llIIl11;
ll1llIll1lI1l.name.TextColor3=l11ll1llIIl11 end end;



function lIIII11l1lIl1:_favTile(l1111I1Il1Ill,ll11II1lI,l1l1llI1I1) 
local l1lIIlIlII=lI11IIII1I(lI1ll1III("\27\26\89\127\135\149\36\141\138\197",183),{Text=lI1ll1III("",204),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1llI1I1,ZIndex=27,Parent=l1111I1Il1Ill});
lI11ll1I(l1lIIlIlII,lI1ll1III("\75\74\114\160\185\40\140\134\51\209\176\68\223\163\205\250",200),lI1ll1III("\140\170\243\55\118\172\50",206));
l1I11l1IllII1(l1lIIlIlII,14);
local lIIl1llI11=lI11IIII1I(lI1ll1III("\5\119\160\196\135",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIlIIlI1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lIIlIlII});
l1I11l1IllII1(lIIl1llI11,14);
ll111llI1111I(lIIl1llI11,45);
local ll1l1I1IIII=lI11IIII1I(lI1ll1III("\74\40\224\14\71\13\66\65\104\91",177),{BackgroundTransparency=1,Image=l1111lIlIl1II.IconIds[ll11II1lI[3]] or lI1ll1III("",42),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lIIlIlII});
local l11l11IlI=l1llIl1Il({Parent=l1lIIlIlII,Text=ll11II1lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lIIlIlII.MouseButton1Click:Connect(function() 
local lll1IllllI1=l1111lIlIl1II.Options[ll11II1lI[1]];
if lll1IllllI1 then 
lll1IllllI1:Set(not lll1IllllI1.Value) end;

self:_refreshFavs() end);

return {flag=ll11II1lI[1],fill=lIIl1llI11,img=ll1l1I1IIII,name=l11l11IlI} end;



function lIIII11l1lIl1:SetPhoneFavorites(ll1I1111IIIl) 
if not self._phone then 
return  end;

self._favList=ll1I1111IIIl or {};
for ll1l1Il1l,ll1IIlI11 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1Il1ll1l11l,l1IllIlI in ipairs(ll1IIlI11:GetChildren()) do 
if l1IllIlI:IsA(lI1ll1III("\11\96\104\0\201\183\124\226\174",253)) then 
l1IllIlI:Destroy() end end end;



self._favTiles={};
local lI11II11=0;
for l11lII11lll,l1lIIIl1ll1lI in ipairs(self._favList) do 
if l1111lIlIl1II.Options[l1lIIIl1ll1lI[1]] and (lI11II11 < 6) then 
lI11II11=lI11II11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1lIIIl1ll1lI,lI11II11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1lIIIl1ll1lI,lI11II11)) end end;


self:_refreshFavs() end;


function lIIII11l1lIl1:_phoneBadges() 
for l1lI1l1I,lll1111II1III in ipairs(self._allTabs or {}) do 
if lll1111II1III._badge then 
lll1111II1III._badge.Visible=(lll1111II1III._active ~= nil) and (next(lll1111II1III._active) ~= nil) end end end;





function lIIII11l1lIl1:_phoneNote(lIIllIIl) 
local l1IlII1III1=lIIllIIl._tab;
if l1IlII1III1 then 
l1IlII1III1._active=l1IlII1III1._active or {};
l1IlII1III1._active[lIIllIIl.Flag]=(lIIllIIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIllIIl.Value == true then 
self._activeInfo[lIIllIIl.Flag]=self._activeInfo[lIIllIIl.Flag] or {name=lIIllIIl.Name,since=os.clock()} else 

self._activeInfo[lIIllIIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1lI1ll1ll,llIIIllIl1I1 in ipairs(self._recent) do 
if llIIIllIl1I1.flag == lIIllIIl.Flag then 
table.remove(self._recent,l1lI1ll1ll);
break end end;


table.insert(self._recent,1,{flag=lIIllIIl.Flag,name=lIIllIIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIII11l1lIl1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11l1I1l=0;
for l11ll1lI,l1I1ll1l in pairs(l1111lIlIl1II.Options) do 
if (((l1I1ll1l.Type == lI1ll1III("\25\55\191\6\17\70",91)) and (l1I1ll1l.Value == true)) and (not l1I1ll1l.Default)) and (string.sub(l11ll1lI,1,3) ~= lI1ll1III("\58\22\126",183)) then 
l11l1I1l=l11l1I1l + 1 end end;


self._onCount.Text=((l11l1I1l > 0) and (l11l1I1l .. lI1ll1III("\77\200\236",170))) or lI1ll1III("",238);
local lIII1IllIII=self._recent or {};
self._recentEmpty.Visible=(# lIII1IllIII) == 0;
for l11II11l1l1lI,lIIIll1ll1I in ipairs(self._recentRows) do 
local lI1II1Il1II=lIII1IllIII[l11II11l1l1lI];
lIIIll1ll1I.row.Visible=lI1II1Il1II ~= nil;
if lI1II1Il1II then 
local lI11l1I1I1Il1=l1111lIlIl1II.Options[lI1II1Il1II.flag];
local ll11l11I=lI11l1I1I1Il1 and (lI11l1I1I1Il1.Value == true);
lIIIll1ll1I.name.Text=lI1II1Il1II.name;
lIIIll1ll1I.state.Text=(ll11l11I and lI1ll1III("\16\33",167)) or lI1ll1III("\0\57\103",183);
lIIIll1ll1I.state.TextColor3=(ll11l11I and l1111lIlIl1II.Theme.Accent) or l1111lIlIl1II.Theme.Muted end end end;





function lIIII11l1lIl1:PhonePresetNames() 
local lI1IIllI1lI={};
for lIllllII,l111II1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1IIllI1lI,l111II1l.name) end;

return lI1IIllI1lI end;


function lIIII11l1lIl1:SavePhonePreset(lll11l1IIlIII) 
lll11l1IIlIII=string.gsub(tostring(lll11l1IIlIII or lI1ll1III("",208)),lI1ll1III("\139\158\44\34",223),lI1ll1III("",233));
lll11l1IIlIII=string.gsub(lll11l1IIlIII,lI1ll1III("\106\28\26\229",94),lI1ll1III("",203));
if lll11l1IIlIII == lI1ll1III("",178) then 
return false end;

local l1I111llllIl1={};
for l1Il1lIl,lI1lIlI111l1l in pairs(l1111lIlIl1II.Options) do 
if ((lI1lIlI111l1l.Type == lI1ll1III("\167\218\22\158\222\148",65)) and (lI1lIlI111l1l.Value == true)) and (string.sub(l1Il1lIl,1,3) ~= lI1ll1III("\200\60\76",224)) then 
l1I111llllIl1[l1Il1lIl]=true end end;


local ll11l1lIll11=self.Settings.phonePresets or {};
local l1I1l11Il=false;
for ll111II1l11I,ll1llIl1l111 in ipairs(ll11l1lIll11) do 
if ll1llIl1l111.name == lll11l1IIlIII then 
ll1llIl1l111.flags,l1I1l11Il=l1I111llllIl1,true end end;


if (not l1I1l11Il) and ((# ll11l1lIll11) < 8) then 
table.insert(ll11l1lIll11,{name=lll11l1IIlIII,flags=l1I111llllIl1}) end;

self.Settings.phonePresets=ll11l1lIll11;
self:_queueSave();
self:_refreshPresets();
l1111lIlIl1II:Notify({Title=lI1ll1III("\45\151\219\190\194\211\169\192\12\206\93\229",67),Content=lll11l1IIlIII});
return true end;


function lIIII11l1lIl1:ApplyPhonePreset(lIlIll1I) 
for lI1I1l1ll,l1Ill1II in ipairs(self.Settings.phonePresets or {}) do 
if l1Ill1II.name == lIlIll1I then 
for lIllIl1I1l1,lI1I1l11 in pairs(l1111lIlIl1II.Options) do 
if (lI1I1l11.Type == lI1ll1III("\123\112\102\76\137\165",215)) and (string.sub(lIllIl1I1l1,1,3) ~= lI1ll1III("\94\13\88",132)) then 
local l1I1l111l1I=l1Ill1II.flags[lIllIl1I1l1] == true;
if lI1I1l11.Value ~= l1I1l111l1I then 
pcall(lI1I1l11.Set,lI1I1l11,l1I1l111l1I) end end end;



self:_refreshFavs();
l1111lIlIl1II:Notify({Title=lIlIll1I,Content=lI1ll1III("\76\215\212\236\30\89\201\16\122\9\103\82\128\171",173)});
return true end end;


return false end;


function lIIII11l1lIl1:DeletePhonePreset(llII1I1I) 
local llIllIl1=self.Settings.phonePresets or {};
for lI1IIIII,llI1l1I1lllI in ipairs(llIllIl1) do 
if llI1l1I1lllI.name == llII1I1I then 
table.remove(llIllIl1,lI1IIIII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIII11l1lIl1:_refreshPresets() 
local l11111ll1l=self._presetHolder;
if not l11111ll1l then 
return  end;

for l1lIlI1llIl1l,lIIII1lIll in ipairs(l11111ll1l:GetChildren()) do 
if lIIII1lIll:IsA(lI1ll1III("\24\226\118\23\73\87\104\84\105",162)) then 
lIIII1lIll:Destroy() end end;


local lI1I1l1l=self:PhonePresetNames();
if (# lI1I1l1l) == 0 then 
l1llIl1Il({Parent=l11111ll1l,Text=lI1ll1III("\141\202\203\234\149\22\223\66\177\191\146\112\33\234\55\63\61\80\53\86\75\223\153\35\155\123\56\207\128\108\169",86),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\85\135\57\15\96\149\239",60),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIIIII1,l1IIII1I1ll in ipairs(lI1I1l1l) do 
local l11Ill1l=lI11IIII1I(lI1ll1III("\217\112\86\41\117\98\77\87\146\166",179),{Text=l1IIII1I1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIIIII1,ZIndex=27,Parent=l11111ll1l});
lI11ll1I(l11Ill1l,lI1ll1III("\191\54\17\149\32\37\86\172\225\35\108\7\119\2\47\116",58),lI1ll1III("\108\122\67\125\148\179\37",199));
lI11ll1I(l11Ill1l,lI1ll1III("\111\17\79\37\50\60\21\188\132\81",148),lI1ll1III("\168\32\41\75",77));
l1I11l1IllII1(l11Ill1l,14);
l11ll1l11(l11Ill1l,12,12);
l11Ill1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IIII1I1ll) end) end;


if self.OnPresetsChanged then 
lIl1l1111I1(self.OnPresetsChanged,lI1I1l1l) end end;



function lIIII11l1lIl1:_goPage(l1l1II1l1lI) 
if ((l1l1II1l1lI < 1) or (l1l1II1l1lI > 3)) or (l1l1II1l1lI == self._pageIdx) then 
return  end;

self._pageIdx=l1l1II1l1lI;
local l11IllIlIllI=(self.Settings.phoneLowFx and llIlIIIl11II) or lIIlllllI1Il;
for l1IIlIl1l,lll1II1l1 in ipairs(self._pages) do 
llIII11IIII1l(lll1II1l1,l11IllIlIllI,{Position=UDim2.new(l1IIlIl1l - l1l1II1l1lI,0,0,0)}) end;

for l111lIlll1,lIII1III in ipairs(self._dots) do 
llIII11IIII1l(lIII1III,l1II1111ll,{BackgroundTransparency=((l111lIlll1 == l1l1II1l1lI) and 0) or 0.6}) end end;



function lIIII11l1lIl1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIII11l1lIl1:SetPhoneWall(l11IlIllII1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1llllIll=1;
for l1lII11l,lIlI1IlII in ipairs(llIlIII1.walls) do 
if lIlI1IlII[1] == l11IlIllII1l then 
lII1llllIll=l1lII11l end end;


local lll1I1lIIII1l=llIlIII1.walls[lII1llllIll];
self.Settings.phoneWall=lll1I1lIIII1l[1];
self._wallGrad.Color=ColorSequence.new(lll1I1lIIII1l[2],lll1I1lIIII1l[3]);
self._spheres.Visible=lII1llllIll == 1;
local lII111Ill=((lll1I1lIIII1l[1] == lI1ll1III("\202\27\173\190\165\41\122\161\48",188)) and (self._live ~= nil)) or ((lll1I1lIIII1l[1] == lI1ll1III("\49\42\30\53\149\211\105\219\214\238\22\93",135)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll1I1lIIII1l[1] == lI1ll1III("\63\124\67\122\229\91\75\212\100",230) end;

if self._neon then 
self._neon.Visible=lll1I1lIIII1l[1] == lI1ll1III("\237\128\78\231\226\226\170\241\206\226\40\16",17) end;

self._liveCur=((lll1I1lIIII1l[1] == lI1ll1III("\2\112\110\33\139\158\112\243\185\220\210\255",253)) and self._neonStep) or self._liveStep;
if lII111Ill then 
if not self._liveConn then 
local l111llIIII11=0;
self._liveConn=l1ll11Il11I1(lIl1111II.Heartbeat:Connect(function(lIl1II1I) 
l111llIIII11=l111llIIII11 + lIl1II1I;
if l111llIIII11 < (1 / 30) then 
return  end;

l111llIIII11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1l1111I1(self.OnWallpaper,lll1I1lIIII1l[1]) end end;



function lIIII11l1lIl1:SetPhoneTileSize(ll1l1l1IlIII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1l1l1IlIII;
local l1Il11Il1l1I=((ll1l1l1IlIII == lI1ll1III("\140\130\176\151\57",39)) and 0.85) or (((ll1l1l1IlIII == lI1ll1III("\131\158\211\236\32",55)) and 1.15) or 1);
local ll1l1l11Il=math.floor(self._cw * l1Il11Il1l1I);
self._gridLayout.CellSize=UDim2.new(0,ll1l1l11Il,0,ll1l1l11Il + 20) end;


function lIIII11l1lIl1:SetPhoneTiles(l111I1lI11I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111I1lI11I;
local ll1IlIlI1=l111I1lI11I == lI1ll1III("\141\213\170\136\214",37);
local lllI11IIII111=l111I1lI11I == lI1ll1III("\254\220\130\20\89\155",174);
local lI11Il1I1Il1={self._settingsTab};
for lll1l1II111,lIIl11I1I in ipairs(self.Tabs) do 
table.insert(lI11Il1I1Il1,lIIl11I1I) end;

for llll1llIl,l1llIlI1 in ipairs(lI11Il1I1Il1) do 
if l1llIlI1._face then 
l1llIlI1._face.BackgroundTransparency=(ll1IlIlI1 and 0.8) or 0;
l1llIlI1._rim.Transparency=(ll1IlIlI1 and 0.55) or 1;
l1llIlI1._grad.Enabled=not lllI11IIII111;
l1llIlI1._accGrad.Enabled=lllI11IIII111 end end end;




function lIIII11l1lIl1:SetPhoneShape(lI1111l1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1111l1;
local llIl1l1I1={self._settingsTab};
for l11lI111Il,lI11llIl in ipairs(self.Tabs) do 
table.insert(llIl1l1I1,lI11llIl) end;

for ll11IIlI1,lIlI11I1I11I in ipairs(llIl1l1I1) do 
if lIlI11I1I11I._corner then 
lIlI11I1I11I._corner.CornerRadius=UDim.new(((lI1111l1 == lI1ll1III("\126\97\250\50\33\118",43)) and 0.5) or 0.22,0) end end end;




function lIIII11l1lIl1:SetPhoneNames(lllIIll1l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllIIll1l1 == true;
local l11l1IlllII1={self._settingsTab};
for l1IlIIl1,ll1Ill1ll in ipairs(self.Tabs) do 
table.insert(l11l1IlllII1,ll1Ill1ll) end;

for l11I11ll1lI,llI1lllllI1I in ipairs(l11l1IlllII1) do 
if llI1lllllI1I._nameLabel then 
llI1lllllI1I._nameLabel.Visible=lllIIll1l1 == true end end end;




function lIIII11l1lIl1:SetPhoneStatus(llIllI111II) 
if self._statLabel then 
self._statLabel.Visible=llIllI111II == true end end;



local l111lI11={{lI1ll1III("\46\74\83\106",214),lI1ll1III("\2\186\83\2",127)},{lI1ll1III("\168\118\243\179",34),lI1ll1III("\194\250\19\66",191)},{lI1ll1III("\249\160\124\233",33),lI1ll1III("\28\223\90\14\121\50\3\36\80\162\130",130)},{lI1ll1III("\233\43\86",114),lI1ll1III("\173\235\48\26\129",57)},{lI1ll1III("\124\78\124\94\103\81",231),lI1ll1III("\96\36\236\12\80\32",177)},{lI1ll1III("\81\204\153\229\147",3),lI1ll1III("\89\44\69",197)},{lI1ll1III("\28\75\53\77\69",196),lI1ll1III("\196\169\234\205\240",54)},{lI1ll1III("\219\250\237\206\21\47\66\237",87),lI1ll1III("\240\20\67\198\3\101\17",192)},{lI1ll1III("\86\38\5",166),lI1ll1III("\186\150\180",39)},{lI1ll1III("\233\62\172\241\132\19",98),lI1ll1III("\74\158\42",210)},{lI1ll1III("\89\122\105\66\134\172\213",215),lI1ll1III("\120\227\93\34\114\156\223\10\164\234",44)},{lI1ll1III("\160\229\52\188\246",97),lI1ll1III("\138\70\119\233\50",42)},{lI1ll1III("\204\172\197",69),lI1ll1III("\218\184\217\239\252",69)},{lI1ll1III("\246\147\126\61",159),lI1ll1III("\119\12\136\184\148\184\108",245)},{lI1ll1III("\62\176\28\107\18\37",115),lI1ll1III("\42\235\205\76\210",138)},{lI1ll1III("\76\106\69\111\156\190\39",199),lI1ll1III("\216\129\243\149\136\173\142\80",4)},{lI1ll1III("\156\110\55\196\147\102",254),lI1ll1III("\182\227\6\124\185\57",207)},{lI1ll1III("\154\170\135\78",40),lI1ll1III("\174\137\30\148",203)},{lI1ll1III("\206\89\39\94\60",147),lI1ll1III("\99\58\248\119\38\52\65",161)},{lI1ll1III("\174\193\222\230\208",53),lI1ll1III("\124\83\136\175\96\82\227",247)},{lI1ll1III("\170\238\63\16\139\58",57),lI1ll1III("\160\217\252\219\192\13\57",70)},{lI1ll1III("\41\19\14\213\235",152),lI1ll1III("\78\101\225\61\40",43)},{lI1ll1III("\237\218\71\215\196\159\98",139),lI1ll1III("\254\214\23\33",105)},{lI1ll1III("\221\244\15",191),lI1ll1III("\1\112\83\109\160\108\66\139\108\88",230)},{lI1ll1III("\64\25\155\51\50",59),lI1ll1III("\191\146\81\97\149\41",41)},{lI1ll1III("\198\2\59",106),lI1ll1III("\207\208\136\31\67\138\5",174)},{lI1ll1III("\87\218\161\208",19),lI1ll1III("\183\152\78\105\217\52\55",41)},{lI1ll1III("\159\103\62\213\136",254),lI1ll1III("\78\151\42\122\15\120\79\130",210)},{lI1ll1III("\28\185\134\23",186),lI1ll1III("\76\159\22\93\39\121",194)},{lI1ll1III("\249\247\119\205",155),lI1ll1III("\68\20\223\93",129)},{lI1ll1III("\89\17\149\36",59),lI1ll1III("\121\94\140\161\198",233)},{lI1ll1III("\202\165\250\210\240\205",85),lI1ll1III("\136\102\54\249",160)},{lI1ll1III("\73\62\114\70",213),lI1ll1III("\148\196\23\172\241",81)},{lI1ll1III("\218\203\24\48\161",89),lI1ll1III("\203\157\25\181\181\230\37",187)},{lI1ll1III("\40\245\14\88\43\65\120",178),lI1ll1III("\248\213\194\19\33\184",88)}};







local lI1IllIIlI1l={ll1I1lI1(255,95,162),ll1I1lI1(255,154,77),ll1I1lI1(110,168,255),ll1I1lI1(59,227,195),ll1I1lI1(181,123,255),ll1I1lI1(255,210,77),ll1I1lI1(79,209,255),ll1I1lI1(255,122,122)};
local function lI11llIIIIIII(llll1III) 
local l11Ill1I1I=string.lower(llll1III);
for l1lI1II11lII,l1lll11I in ipairs(l111lI11) do 
if string.find(l11Ill1I1I,l1lll11I[1],1,true) then 
return l1111lIlIl1II.IconIds[l1lll11I[2]] or l1111lIlIl1II.IconIds.layers end end;


return l1111lIlIl1II.IconIds.layers end;



function lIIII11l1lIl1:_phoneGroupInit(l1II1ll1l1l1I) 
if l1II1ll1l1l1I._groupInit then 
return  end;

l1II1ll1l1l1I._groupInit=true;
local l1lIllI1Il={};
for lI1ll1Ill,llIlII11 in ipairs(l1II1ll1l1l1I._sections) do 
if llIlII11.Name ~= lI1ll1III("",27) then 
table.insert(l1lIllI1Il,llIlII11) end end;


if (# l1lIllI1Il) < 3 then 
return  end;

l1II1ll1l1l1I._grouped=true;
local llIIIIIIlII=lI11IIII1I(lI1ll1III("\5\119\160\196\135",241),{Name=lI1ll1III("\152\157\190\142\37\57\142\45\48\67",39),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1II1ll1l1l1I._page});
l11l1l1ll111(llIIIIIIlII,1);
local l1IlIlll=setmetatable({Tab=l1II1ll1l1l1I,Name=lI1ll1III("",22),_frame=llIIIIIIlII,_count=0},ll1Il1lIII);
for l1IIl11Il1l,ll1l1I11lIII in ipairs(l1lIllI1Il) do 
local ll11l11llII=l1IlIlll:_row(ll1l1I11lIII.Name);
table.remove(self._index);
local l11Il1lI111II=lI11IIII1I(lI1ll1III("\37\87\128\36\103",209),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IllIIlI1l[((l1IIl11Il1l - 1) % (# lI1IllIIlI1l)) + 1],BorderSizePixel=0,Parent=ll11l11llII._frame});
l1I11l1IllII1(l11Il1lI111II,8);
lI11IIII1I(lI1ll1III("\196\218\0\35\81\209\248\165\118\57",105),{BackgroundTransparency=1,Image=lI11llIIIIIII(ll1l1I11lIII.Name),ImageColor3=l11IIlIIlI1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11Il1lI111II});
ll11l11llII._title.Position,ll11l11llII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1llIl1Il({Parent=ll11l11llII._frame,Text=lI1ll1III("\63\183\168",26),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1ll1III("\219\119\223\174\241",172),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lII11IlII=lI11IIII1I(lI1ll1III("\121\29\128\53\31\118\163\229\34\187",59),{Text=lI1ll1III("",196),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll11l11llII._frame});
lII11IlII.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1II1ll1l1l1I,ll1l1I11lIII) end);

ll1l1I11lIII._frame.Visible=false;
local llIl11ll1l1I1=ll1l1I11lIII._frame:FindFirstChildOfClass(lI1ll1III("\49\78\183\13\249\92\20\80\51",111));
if llIl11ll1l1I1 then 
llIl11ll1l1I1.Visible=false;
llIl11ll1l1I1.Size=UDim2.new(1,0,0,0) end end;


l1II1ll1l1l1I._indexFrame=llIIIIIIlII end;


function lIIII11l1lIl1:_phoneRefreshTitle(l1lI1III1l1Il) 
if l1lI1III1l1Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lI1III1l1Il._group.Name,l1lI1III1l1Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lI1III1l1Il.Name,l1lI1III1l1Il.Hint or lI1ll1III("",140) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIII11IIII1l(self._phoneTitle,lIIlllllI1Il,{TextTransparency=0});
llIII11IIII1l(self._phoneHint,lIIlllllI1Il,{TextTransparency=0}) end end;



function lIIII11l1lIl1:_phoneOpenGroup(ll1I1ll1I,llllIl1III) 
if not ll1I1ll1I._grouped then 
return  end;

ll1I1ll1I._group=llllIl1III;
ll1I1ll1I._indexFrame.Visible=false;
for lI1Ill1lll11,lIIlI1lIl11Il in ipairs(ll1I1ll1I._sections) do 
if lIIlI1lIl11Il.Name ~= lI1ll1III("",179) then 
lIIlI1lIl11Il._frame.Visible=lIIlI1lIl11Il == llllIl1III end end;


ll1I1ll1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1I1ll1I);
if not self.Settings.phoneLowFx then 
ll1I1ll1I._page.Position=UDim2.new(0,28,0,40);
llIII11IIII1l(ll1I1ll1I._page,lIIlllllI1Il,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIII11l1lIl1:_phoneGroupReset(l1llIIlI1l,lI1111I1IlI11) 
if (not l1llIIlI1l._grouped) or (not l1llIIlI1l._group) then 
return false end;

l1llIIlI1l._group=nil;
l1llIIlI1l._indexFrame.Visible=true;
for lIl11ll1I111,ll1lllll1I in ipairs(l1llIIlI1l._sections) do 
if ll1lllll1I.Name ~= lI1ll1III("",149) then 
ll1lllll1I._frame.Visible=false end end;


l1llIIlI1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1llIIlI1l);
if lI1111I1IlI11 and (not self.Settings.phoneLowFx) then 
l1llIIlI1l._page.Position=UDim2.new(0,- 28,0,40);
llIII11IIII1l(l1llIIlI1l._page,lIIlllllI1Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIII11l1lIl1:_phoneShow(ll1Il1II,lIlll1l1Il,lI11I11l111) 
local l1l111I1=self._app;
self._appSource=ll1Il1II;
self._splashGrad.Color=ColorSequence.new(lIlll1l1Il[1],lIlll1l1Il[2]);
local lll1II1Il1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11I11l111 == lI1ll1III("\73\101\160\147\110\144\140\212\218\150",201) then 
if lll1II1Il1:IsA(lI1ll1III("\118\98\80\124\144\156\33\139\144\55",199)) then 
lll1II1Il1.Image=lI1ll1III("",6) else 

lll1II1Il1.Text=lI1ll1III("",179) end;

self._splashNote=ll1lIIl1l(lll1II1Il1.Parent,UDim2.new(0.5,0,0.5,0),lll1II1Il1.ZIndex) elseif lll1II1Il1:IsA(lI1ll1III("\165\24\0\72\174\49\216\67\31\101",93)) then 

lll1II1Il1.Image=((type(lI11I11l111) == lI1ll1III("\78\161\225\34\189\11",96)) and lI11I11l111) or lI1ll1III("",66) else 

lll1II1Il1.Text=tostring(lI11I11l111 or lI1ll1III("\65\101\131",17)) end;

l1l111I1.Visible=true;
if (self.Settings.phoneLowFx or (not ll1Il1II)) or (not ll1Il1II.Parent) then 
l1l111I1.Position,l1l111I1.Size=llIlIII1.pos,llIlIII1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I11I1lllIl1=math.max(self._scale.Scale,0.01);
local lI1111Ill1=(ll1Il1II.AbsolutePosition - self.Main.AbsolutePosition) / l1I11I1lllIl1;
local l1lI1l1II=ll1Il1II.AbsoluteSize / l1I11I1lllIl1;
l1l111I1.Position,l1l111I1.Size=UDim2.new(0,lI1111Ill1.X,0,lI1111Ill1.Y),UDim2.new(0,l1lI1l1II.X,0,l1lI1l1II.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIII11IIII1l(l1l111I1,l1l1lI1I1IIl,{Position=llIlIII1.pos,Size=llIlIII1.size});
llIII11IIII1l(self._appCorner,l1l1lI1I1IIl,{CornerRadius=UDim.new(0,32)});
llIII11IIII1l(self._home,l1l1lI1I1IIl,{GroupTransparency=1});
llIII11IIII1l(self._homeScale,l1l1lI1I1IIl,{Scale=0.9});
task.delay(0.12,function() 
llIII11IIII1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lll1II1Il1:IsA(lI1ll1III("\223\111\202\172\240\49\74\129\46\104",172)) then 
llIII11IIII1l(lll1II1Il1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIII11IIII1l(lll1II1Il1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIII11IIII1l(self._body,lIIlllllI1Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lll1II1Il1:IsA(lI1ll1III("\111\255\90\92\0\193\218\17\158\216",28)) then 
lll1II1Il1.ImageTransparency=0 else 

lll1II1Il1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIII11l1lIl1:_phoneOpen(ll1ll111) 
if ((not ll1ll111) or (not ll1ll111._page)) or self._closing then 
return  end;

local lll111I1=self._app;
if (lll111I1.Visible and (self._appTab == ll1ll111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1ll111);
for l1lIllIIl11l1,ll1II111l1 in ipairs(self._allTabs or {}) do 
ll1II111l1._page.Visible=false end;

self._results.Visible=false;
ll1ll111._page.Visible=true;
self._appTab,self.ActiveTab=ll1ll111,ll1ll111;
self:_phoneRefreshTitle(ll1ll111);
local llIIII1I1l1=self.Settings.phoneUsage;
if type(llIIII1I1l1) ~= lI1ll1III("\153\89\218\109\120",251) then 
llIIII1I1l1={};
self.Settings.phoneUsage=llIIII1I1l1 end;

local lIIl111lIl=tostring(game.PlaceId);
llIIII1I1l1[lIIl111lIl]=llIIII1I1l1[lIIl111lIl] or {};
llIIII1I1l1[lIIl111lIl][ll1ll111.Name]=(llIIII1I1l1[lIIl111lIl][ll1ll111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIII11IlI1I,lI1lIII1 in ipairs(self._recentApps) do 
if lI1lIII1 == ll1ll111.Name then 
table.remove(self._recentApps,llIII11IlI1I);
break end end;


table.insert(self._recentApps,1,ll1ll111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lll111I1.Visible then 
return  end;

self:_phoneShow(ll1ll111._face,ll1ll111._pal or llIlIII1.fallback,ll1ll111._glyphValue) end;


function lIIII11l1lIl1:_phoneOpenSearch(lIll1lI111l1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I1Ill1llI1=self._searchBox;
l11I1Ill1llI1.Parent=self._searchHolder;
l11I1Ill1llI1.Position,l11I1Ill1llI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll11111l1l111,lII1IIIIIl in ipairs(self._allTabs or {}) do 
lII1IIIIIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIll1lI111l1 or self._searchPill,llIlIII1.searchPal,l1111lIlIl1II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIII11l1lIl1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1ll1III("",220) then 
self._search.Text=lI1ll1III("",236) end;

self._results.Visible=false end;


function lIIII11l1lIl1:_phoneClose() 
local lllIIIll11l=self._app;
local lI1lIIIIIl1l=self._appTab;
if ((not lllIIIll11l) or (not lllIIIll11l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lll111l11=self._appSource;
self:_searchExit();
local function l1IIII1IllI() 
lllIIIll11l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI1lIIIIIl1l and lI1lIIIIIl1l._grouped then 
self:_phoneGroupReset(lI1lIIIIIl1l) end end;


if (self.Settings.phoneLowFx or (not lll111l11)) or (not lll111l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIII1IllI();
return  end;

local l1l11ll11=math.max(self._scale.Scale,0.01);
local l1IlIlIl=(lll111l11.AbsolutePosition - self.Main.AbsolutePosition) / l1l11ll11;
local ll1lI1IlIIll=lll111l11.AbsoluteSize / l1l11ll11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIII11IIII1l(self._body,l1II1111ll,{GroupTransparency=1});
llIII11IIII1l(self._appSplash,l1II1111ll,{BackgroundTransparency=0});
llIII11IIII1l(lllIIIll11l,l1l1lI1I1IIl,{Position=UDim2.new(0,l1IlIlIl.X,0,l1IlIlIl.Y),Size=UDim2.new(0,ll1lI1IlIIll.X,0,ll1lI1IlIIll.Y)});
llIII11IIII1l(self._appCorner,l1l1lI1I1IIl,{CornerRadius=UDim.new(0,14)});
llIII11IIII1l(self._home,l1l1lI1I1IIl,{GroupTransparency=0});
llIII11IIII1l(self._homeScale,l1l1lI1I1IIl,{Scale=1});
task.delay(0.5,l1IIII1IllI) end;


function lIIII11l1lIl1:_runSearch(lIll11IIIl) 
lIll11IIIl=string.lower(lIll11IIIl or lI1ll1III("",89));
local ll1IIIIl1Illl=self._results;
for lIIl1II1l11,ll1lIllIIlI1 in ipairs(ll1IIIIl1Illl:GetChildren()) do 
if ll1lIllIIlI1:IsA(lI1ll1III("\209\119\194\132\247\23\78\128\63",172)) then 
ll1lIllIIlI1:Destroy() end end;


if lIll11IIIl == lI1ll1III("",238) then 
ll1IIIIl1Illl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1IIIIl1Illl.Visible=true;


local l1IIIIlIl11l,ll1lIIllIII={},{};
for l111IllII,ll111lIl1 in ipairs(self._index) do 
if ll111lIl1.Hidden then  elseif string.find(string.lower(ll111lIl1.Name),lIll11IIIl,1,true) then 


table.insert(l1IIIIlIl11l,ll111lIl1) elseif string.find(string.lower(ll111lIl1.Section or lI1ll1III("",219)),lIll11IIIl,1,true) then 

table.insert(ll1lIIllIII,ll111lIl1) end end;


for lI1I1IIIIl1I1,lII1ll11lIlII in ipairs(ll1lIIllIII) do 
table.insert(l1IIIIlIl11l,lII1ll11lIlII) end;


local l1lII1I1I=Color3.new(1,1,1);
local l11II1lIIIIl1=0;
for llII1I1IIllIl,ll1I11l1l1II in ipairs(l1IIIIlIl11l) do 
if l11II1lIIIIl1 >= 60 then 
break end;

l11II1lIIIIl1=l11II1lIIIIl1 + 1;
local l1I1I1IIIl1I=lI11IIII1I(lI1ll1III("\219\218\25\63\199\213\100\205\202\133",119),{Size=UDim2.new(1,0,0,52),Text=lI1ll1III("",111),AutoButtonColor=false,LayoutOrder=l11II1lIIIIl1,Parent=ll1IIIIl1Illl});






lI11ll1I(l1I1I1IIIl1I,lI1ll1III("\206\52\34\100\140\239\54\180\244\141\56\36\25\48\251\175",61),lI1ll1III("\174\189\58\119\108\48\194",235));
l1I11l1IllII1(l1I1I1IIIl1I,12);
l11I11Il11ll(l1I1I1IIIl1I);
lllllIll1l(l1I1I1IIIl1I,l1I1I1IIIl1I);
l1llIl1Il({Parent=l1I1I1IIIl1I,Text=ll1I11l1l1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1llIl1Il({Parent=l1I1I1IIIl1I,Text=ll1I11l1l1II.Tab.Name .. (((ll1I11l1l1II.Section ~= lI1ll1III("",219)) and (lI1ll1III("\173\117\214\100",105) .. ll1I11l1l1II.Section)) or lI1ll1III("",61)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1ll1III("\140\98\253\140\206\197\249",34),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llI1I1I1=ll1I11l1l1II.El;
if llI1I1I1 and (llI1I1I1.Type == lI1ll1III("\194\109\204\172\249\24",172)) then 

local l1l1lII1=lI11IIII1I(lI1ll1III("\205\222\217\15\12\191\231\247\162\75",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1ll1III("",178),AutoButtonColor=false,ZIndex=2,Parent=l1I1I1IIIl1I});








lI11ll1I(l1l1lII1,lI1ll1III("\123\122\162\112\73\216\92\86\3\225\128\20\143\211\189\170",248),lI1ll1III("\242\193\23",89));
l1I11l1IllII1(l1l1lII1,12);
local ll11I111lIII=lI11IIII1I(lI1ll1III("\239\249\208\6\219",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lII1I1I,BackgroundTransparency=(llI1I1I1.Value and 0) or 1,ZIndex=2,Parent=l1l1lII1});
l1I11l1IllII1(ll11I111lIII,12);
ll111llI1111I(ll11I111lIII);
local lIIlII11Il=lI11IIII1I(lI1ll1III("\139\87\2\246\102",144),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llI1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lII1I1I,ZIndex=3,Parent=l1l1lII1});







l1I11l1IllII1(lIIlII11Il,10);
l1l1lII1.MouseButton1Click:Connect(function() 
llI1I1I1:Set(not llI1I1I1.Value);
llIII11IIII1l(ll11I111lIII,l1II1111ll,{BackgroundTransparency=(llI1I1I1.Value and 0) or 1});
llIII11IIII1l(lIIlII11Il,llIllIlIIII11,{Position=(llI1I1I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1llIl1Il({Parent=l1I1I1IIIl1I,Text=lI1ll1III("\4\210\65",220),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1ll1III("\50\194\75\29\111",130),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I1I1IIIl1I.MouseButton1Click:Connect(function() 
self:Reveal(ll1I11l1l1II) end) end;


if l11II1lIIIIl1 == 0 then 
l1llIl1Il({Parent=ll1IIIIl1Illl,Text=lI1ll1III("\99\136\182\38\126\105\46\137\178\118\235\187\195\216\254\151\233\31\51\170\71\4\188\88\29\196\103\102",234),Font=Enum.Font.Gotham,TextSize=13,Color=lI1ll1III("\21\71\249\207\160\85\47",124),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1ll1III("\46\178\147\12\164\191\153\43\106\180\218\132\239\158",186);
self._pageHint.Text=(# l1IIIIlIl11l) .. ((((# l1IIIIlIl11l) == 1) and lI1ll1III("\237\154\64\112\151\53",41)) or lI1ll1III("\237\106\67\218\84\79\12\250",10)) end;



function lIIII11l1lIl1:Reveal(l1IlII1l) 
self:SelectTab(l1IlII1l.Tab);
if self._phone and l1IlII1l.Tab._grouped then 
for lIl111I1,lI1IlllI1l1Il in ipairs(l1IlII1l.Tab._sections) do 
if lI1IlllI1l1Il.Name == l1IlII1l.Section then 
self:_phoneOpenGroup(l1IlII1l.Tab,lI1IlllI1l1Il);
break end end end;



local lIlIl1I1I1=l1IlII1l.SectionObj;
if lIlIl1I1I1 and lIlIl1I1I1.Collapsed then 
lIlIl1I1I1:SetCollapsed(false,true) end;

if l1IlII1l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IlII1l.OpenPanel) end) end;


task.defer(function() 
local llIII1II111=l1IlII1l.Tab._page;
local lII1II1111I=((l1IlII1l.Frame.AbsolutePosition.Y - llIII1II111.AbsolutePosition.Y) + llIII1II111.CanvasPosition.Y) - 20;
llIII11IIII1l(llIII1II111,lIIlllllI1Il,{CanvasPosition=Vector2.new(0,math.max(0,lII1II1111I))});
local llIIllll1l=l1IlII1l.Frame:FindFirstChildOfClass(lI1ll1III("\40\172\237\185\213\200\226\214",67));
if llIIllll1l then 
for l1I1I1Il1=1,2 do 
llIII11IIII1l(llIIllll1l,l1II1111ll,{Color=l1111lIlIl1II.Theme.Accent,Thickness=2});
task.wait(0.35);
llIII11IIII1l(llIIllll1l,l1II1111ll,{Color=l1111lIlIl1II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1llI11l:Section(l1ll1llIIlllI) 
local ll1I1I1I1llI=setmetatable({},ll1Il1lIII);
ll1I1I1I1llI.Tab=self;
ll1I1I1I1llI.Name=l1ll1llIIlllI or lI1ll1III("",118);
ll1I1I1I1llI._count=0;
local l11111l1=self.Window;
local lIlI111l1II=lI11IIII1I(lI1ll1III("\59\21\208\249\97",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1l1ll111(lIlI111l1II,6);
local lllIlI111=lI11IIII1I(lI1ll1III("\149\199\244\210\192",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI111l1II});






l11l1l1ll111(lllIlI111,((l11111l1 and l11111l1._phone) and 1) or 6);
ll1I1I1I1llI._frame=lllIlI111;
ll1I1I1I1llI.Container=lIlI111l1II;
local l111lllI=l11111l1 and l11111l1._phone;
if l1ll1llIIlllI and (l1ll1llIIlllI ~= lI1ll1III("",11)) then 
local lI1lI11I=lI11IIII1I(lI1ll1III("\190\252\147\175\135\154\77\120\227\59",5),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1ll1III("",51),AutoButtonColor=false,LayoutOrder=1,Parent=lIlI111l1II});







l1llIl1Il({Parent=lI1lI11I,Text=string.upper(l1ll1llIIlllI),Font=(l111lllI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l111lllI and 11) or 10,Color=(l111lllI and lI1ll1III("\112\48\103\123\112\183\174",182)) or lI1ll1III("\192\96\90\56\83",179),AlignY=Enum.TextYAlignment.Bottom,Position=(l111lllI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l111lllI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1I1I1I1llI._countLabel=l1llIl1Il({Parent=lI1lI11I,Text=lI1ll1III("",204),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1ll1III("\50\118\86\122\171\107",230),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIIlll1Il=lI11IIII1I(lI1ll1III("\165\24\0\72\174\49\216\67\31\101",93),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllI1llIll[lI1ll1III("\182\211\58\127\183\194\136\168\139\176\182\133",223)],Parent=lI1lI11I});







lI11ll1I(lIIIlll1Il,lI1ll1III("\6\2\80\166\226\252\72\12\108\23\86",94),lI1ll1III("\128\114\86\203\83",10));
ll1I1I1I1llI._chevron=lIIIlll1Il;
ll1I1I1I1llI._key=self.Name .. (lI1ll1III("\220",102) .. ll1I1I1I1llI.Name);

local l1IIIIlI1ll=l1lllI11I11ll(lI1lI11I,function() 
for l1l1lll111,l1IIlllI1lll in ipairs(self._sections) do 
if l1IIlllI1lll._chevron then 
l1IIlllI1lll:SetCollapsed(l1IIlllI1lll ~= ll1I1I1I1llI,true) end end;


return true end);

lI1lI11I.MouseButton1Click:Connect(function() 
if l1IIIIlI1ll() then 
return  end;

ll1I1I1I1llI:SetCollapsed(not ll1I1I1I1llI.Collapsed,true) end);

local lIlI11l1I=(l11111l1 and l11111l1.Settings) and l11111l1.Settings.collapsed;
if (type(lIlI11l1I) == lI1ll1III("\57\57\186\13\24",91)) and lIlI11l1I[ll1I1I1I1llI._key] then 
ll1I1I1I1llI:SetCollapsed(true) end end;


table.insert(self._sections,ll1I1I1I1llI);
if l11111l1 and l11111l1._allSections then 
table.insert(l11111l1._allSections,ll1I1I1I1llI) end;

return ll1I1I1I1llI end;


function ll1Il1lIII:SetCollapsed(llllIll11lI,l11I1llllIl) 
if not self._chevron then 
return  end;

self.Collapsed=llllIll11lI == true;
self._frame.Visible=not self.Collapsed;
llIII11IIII1l(self._chevron,l1II1111ll,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIIl1Il=self.Tab.Window;
if l11I1llllIl and llIIl1Il then 
if type(llIIl1Il.Settings.collapsed) ~= lI1ll1III("\217\246\35\8\177",73) then 
llIIl1Il.Settings.collapsed={} end;

llIIl1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
llIIl1Il:_queueSave() end end;



function lIIII11l1lIl1:_applyCollapsed() 
local l1lIlIlIIII=((type(self.Settings.collapsed) == lI1ll1III("\27\62\35\7\192",151)) and self.Settings.collapsed) or {};
for l1l1I1I1IIlI,lIIll1Il1I in ipairs(self._allSections) do 
if lIIll1Il1I._key then 
local lllI1l1I11lI=l1lIlIlIIII[lIIll1Il1I._key] == true;
if lllI1l1I11lI ~= (lIIll1Il1I.Collapsed == true) then 
lIIll1Il1I:SetCollapsed(lllI1l1I11lI) end end end end;









local function lIl1l1III1l1(l1lIl11IIIlII) 
if l1lIl11IIIlII.Flag then 
l1111lIlIl1II.Flags[l1lIl11IIIlII.Flag]=l1lIl11IIIlII:Get();
l1111lIlIl1II.Options[l1lIl11IIIlII.Flag]=l1lIl11IIIlII;
local l1lI1I1l11=l1111lIlIl1II._pendingFlags and l1111lIlIl1II._pendingFlags[l1lIl11IIIlII.Flag];
if l1lI1I1l11 ~= nil then 
l1111lIlIl1II._pendingFlags[l1lIl11IIIlII.Flag]=nil;
task.defer(function() 
pcall(l1lIl11IIIlII.Set,l1lIl11IIIlII,l1lI1I1l11) end) end end end;





local function l111111l(l111llIll1) 
if l111llIll1.Flag then 
l1111lIlIl1II.Flags[l111llIll1.Flag]=l111llIll1:Get() end;

lIl1l1111I1(l111llIll1.Callback,l111llIll1:Get());
local lI1lll11I=l1111lIlIl1II.Window;
if lI1lll11I and l111llIll1.Flag then 
lI1lll11I:_queueSave();
if ((lI1lll11I._phone and (l111llIll1.Type == lI1ll1III("\169\56\21\153\43\50",58))) and (not l111llIll1.Default)) and (string.sub(l111llIll1.Flag,1,3) ~= lI1ll1III("\136\161\23",235)) then 
lI1lll11I:_phoneNote(l111llIll1) end end end;





local l11I1l1ll=false;
local function lIIIIlIll1Il() 
if l11I1l1ll then 
return  end;

l11I1l1ll=true;
task.defer(function() 
l11I1l1ll=false;
local l1lI1l11=l1111lIlIl1II.Window;
if l1lI1l11 then 
local lII1l111l,l1111l1Il1l1=pcall(l1lI1l11._refreshBadges,l1lI1l11);
if not lII1l111l then 
warn(lI1ll1III("\70\187\220\8\135\249\141\231\220\198\97",64) .. tostring(l1111l1Il1l1)) end end end) end;




l1111lIlIl1II.QueueBadges=lIIIIlIll1Il;



function lIIII11l1lIl1:_refreshBadges() 
local l111IIIII,lII1IlIIll11I,lIllIl11IlI1={},{},{};
for l1I1lIl1l1l1,l1I1l11lI1I1 in pairs(l1111lIlIl1II.Options) do 
if (((l1I1l11lI1I1.Type == lI1ll1III("\11\48\102\182\251\42",78)) and (l1I1l11lI1I1.Value == true)) and (l1I1l11lI1I1.Default ~= true)) and (string.sub(tostring(l1I1lIl1l1l1),1,3) ~= lI1ll1III("\160\210\0",223)) then 
local llI1I11Ill=l1I1l11lI1I1._tab;
local l1I11lI1lllI1=llI1I11Ill and (llI1I11Ill.PanelOf ~= nil);
llI1I11Ill=llI1I11Ill and (llI1I11Ill.Owner or llI1I11Ill);
if (llI1I11Ill ~= self._settingsTab) and (not l1I11lI1lllI1) then 
table.insert(lIllIl11IlI1,l1I1l11lI1I1);
if llI1I11Ill then 
l111IIIII[llI1I11Ill]=(l111IIIII[llI1I11Ill] or 0) + 1 end;

if l1I1l11lI1I1._section then 
lII1IlIIll11I[l1I1l11lI1I1._section]=(lII1IlIIll11I[l1I1l11lI1I1._section] or 0) + 1 end end end end;




table.sort(lIllIl11IlI1,function(l11Il1I1III,lIl1IIlll1I11) 
return tostring(l11Il1I1III.Name) < tostring(lIl1IIlll1I11.Name) end);

self._tabCounts=l111IIIII;
self.ActiveList=lIllIl11IlI1;
for l1I1llIIlI1I,lIII11II in ipairs(self.Tabs) do 
if lIII11II._badge then 
local l1lIII1111=l111IIIII[lIII11II] or 0;
lIII11II._badge.Visible=l1lIII1111 > 0;
lIII11II._badge.Size=UDim2.new(0,((l1lIII1111 >= 10) and 24) or 18,0,18);
lIII11II._badgeText.Text=tostring(l1lIII1111) end end;


for l1IlI11l,lI11I11Il1 in ipairs(self._allSections) do 
if lI11I11Il1._countLabel then 
local l11ll1l1Ill1=lII1IlIIll11I[lI11I11Il1] or 0;
lI11I11Il1._countLabel.Text=((l11ll1l1Ill1 > 0) and (l11ll1l1Ill1 .. lI1ll1III("\28\202\223",141))) or lI1ll1III("",73) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIllIl11IlI1) > 0;
self._floatBadgeText.Text=(((# lIllIl11IlI1) > 99) and lI1ll1III("\156\210",175)) or tostring(# lIllIl11IlI1) end;

lIl1l1111I1(self.OnActiveChanged,lIllIl11IlI1) end;



function ll1Il1lIII:_row(l1I11I111,l11IllI1II1ll,lIllI1IIl1Il) 
if not l1111lIlIl1II.ShowDescriptions then 
l11IllI1II1ll=nil end;

self._count=self._count + 1;
local l1I1lIllIl1II=self.Tab.Window._phone;
local l11Illl11lI11=lIllI1IIl1Il;
if (l1I1lIllIl1II and (not l11IllI1II1ll)) and ((l11Illl11lI11 == nil) or ((l11Illl11lI11 >= 50) and (l11Illl11lI11 <= 58))) then 
l11Illl11lI11=44 end;

local lIlI11l111lI=lI11IIII1I(lI1ll1III("\43\247\162\22\134",48),{Size=UDim2.new(1,0,0,l11Illl11lI11 or ((l11IllI1II1ll and ((l1I1lIllIl1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI11ll1I(lIlI11l111lI,lI1ll1III("\159\137\11\154\138\193\40\116\83\193\189\226\139\136\187\192",203),lI1ll1III("\92\74\147\173\100\67\245",247));
l1I11l1IllII1(lIlI11l111lI,(l1I1lIllIl1II and 14) or 12);
if l1I1lIllIl1II then 

local lll1lIlIlI11=lI11IIII1I(lI1ll1III("\153\157\176\150\48",39),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlI11l111lI});
lI11ll1I(lll1lIlIlI11,lI1ll1III("\187\186\226\48\9\152\28\22\67\161\192\212\79\19\125\106",56),lI1ll1III("\0\64\103\89\68\156\175",198));
local lI111lIlII1ll=lI11IIII1I(lI1ll1III("\37\87\128\36\103",209),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlI11l111lI});
lI11ll1I(lI111lIlII1ll,lI1ll1III("\125\110\82\112\146\162\47\156\155\63\252\134\73\226\180\150",199),lI1ll1III("\222\50\16\136\22\4\76",74));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI111lIlII1ll else 

l11I11Il11ll(lIlI11l111lI) end;

local lII1IIlIlI1I=l1llIl1Il({Parent=lIlI11l111lI,Text=l1I11I111 or lI1ll1III("",7),Font=(l1I1lIllIl1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11IllI1II1ll and 10) or 0),Size=UDim2.new(1,- 28,0,(l11IllI1II1ll and 18) or (l11Illl11lI11 or 46))});







local lIllIl11I;
if l11IllI1II1ll then 
lIllIl11I=l1llIl1Il({Parent=lIlI11l111lI,Text=l11IllI1II1ll,Font=Enum.Font.Gotham,TextSize=(l1I1lIllIl1II and 10) or 11,Color=(l1I1lIllIl1II and lI1ll1III("\82\90\101\94\113",231)) or lI1ll1III("\30\242\192\122\210\223\157",138),Position=UDim2.new(0,14,0,(l1I1lIllIl1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lll11Il1={Name=l1I11I111 or lI1ll1III("",163),_frame=lIlI11l111lI,_title=lII1IIlIlI1I,_desc=lIllIl11I};
if l1I11I111 and (l1I11I111 ~= lI1ll1III("",18)) then 
local lIIIl1I1IlI11={Name=l1I11I111,Tab=self.Tab,Section=self.Name,Frame=lIlI11l111lI,SectionObj=self};
local l1l1l1I111=self.Tab.PanelOf;
if l1l1l1I111 then 

local l1I1llII1I=l1l1l1I111._tab;
lIIIl1I1IlI11.Tab=(l1I1llII1I and (l1I1llII1I.Owner or l1I1llII1I)) or self.Tab;
lIIIl1I1IlI11.Section=l1l1l1I111.Name;
lIIIl1I1IlI11.Frame=l1l1l1I111._frame;
lIIIl1I1IlI11.SectionObj=l1l1l1I111._section;
lIIIl1I1IlI11.OpenPanel=l1l1l1I111 end;

l1lll11Il1._entry=lIIIl1I1IlI11;
table.insert(self.Tab.Window._index,lIIIl1I1IlI11) end;

return l1lll11Il1 end;


local function lI1lIIIIlII11(l1111111l,l1IlI111I1lIl) 
l1111111l._title.Size=UDim2.new(1,- (14 + l1IlI111I1lIl),0,l1111111l._title.Size.Y.Offset);
if l1111111l._desc then 
l1111111l._desc.Size=UDim2.new(1,- (14 + l1IlI111I1lIl),0,14) end end;



local function lIII1l11l1I(l1l1I11I1,lIIllII1I1l) 
local lI11I11lIlI1=lI11IIII1I(lI1ll1III("\55\64\153\61\64\20\119\183\130\185",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIllII1I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1I11I1});









lI11ll1I(lI11I11lIlI1,lI1ll1III("\223\201\75\218\202\129\104\52\147\1\125\34\75\72\123\0",139),lI1ll1III("\230\161\226\4\83",190));
lI11ll1I(lI11I11lIlI1,lI1ll1III("\107\106\73\111\182\191\44\134\135\104",199),lI1ll1III("\223\32\35\91\142\229\45",61));
l1I11l1IllII1(lI11I11lIlI1,8);
l11I11Il11ll(lI11I11lIlI1);
l11ll1l11(lI11I11lIlI1,10,10);
return lI11I11lIlI1 end;



local l1IlI1I1;
local function lIII1I111I1I(l1l1II1III) 
l1IlI1I1=l1l1II1III end;


l1ll11Il11I1(l11I1III.InputBegan:Connect(function(l11Ill111II11) 
if l1IlI1I1 and (l11Ill111II11.UserInputType == Enum.UserInputType.Keyboard) then 
local l1l1I1llIlIl=l1IlI1I1;
l1IlI1I1=nil;
local lIl1l1IIII=l11Ill111II11.KeyCode.Name;
if (l11Ill111II11.KeyCode == Enum.KeyCode.Escape) or (l11Ill111II11.KeyCode == Enum.KeyCode.Backspace) then 
lIl1l1IIII=lI1ll1III("\33\200\97\45",146) end;

l1l1I1llIlIl(lIl1l1IIII) end end));



function ll1Il1lIII:Toggle(l1I1lllI) 
local lllllI1ll1=self:_row(l1I1lllI.Name,l1I1lllI.Description);
lllllI1ll1.Type,lllllI1ll1.Flag,lllllI1ll1.Callback=lI1ll1III("\27\0\86\166\235\218",94),l1I1lllI.Flag,l1I1lllI.Callback;
lllllI1ll1.Title=l1I1lllI.Name;
lllllI1ll1.TabName=(self.Tab and self.Tab.Name) or nil;
lllllI1ll1.Value=l1I1lllI.Default == true;
lllllI1ll1.Default=l1I1lllI.Default == true;
lllllI1ll1._tab,lllllI1ll1._section=self.Tab,self;
if lllllI1ll1._entry then 
lllllI1ll1._entry.El=lllllI1ll1 end;

lllllI1ll1.Key=((l1I1lllI.Keybind and (not l1111lIlIl1II.IsTouch)) and l1I1lllI.Keybind.Name) or nil;


local llIIllIl=lI11IIII1I(lI1ll1III("\250\119\112\18\254",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllllI1ll1._frame});





l1I11l1IllII1(llIIllIl,12);
ll111llI1111I(llIIllIl);
local llI1l1llI1=lI11IIII1I(lI1ll1III("\252\194\226\31\204\85\232\246",104),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllIl});






ll111llI1111I(llI1l1llI1);

local l1IIIIl1Il=l1111lIlIl1II.Window and l1111lIlIl1II.Window._phone;
local l1IlIll1I=(l1IIIIl1Il and 24) or 20;
local l11ll1I1Il=lI11IIII1I(lI1ll1III("\219\5\51\179\2",90),{AnchorPoint=Vector2.new(1,0.5),Size=(l1IIIIl1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllllI1ll1._frame});





lI11ll1I(l11ll1I1Il,lI1ll1III("\209\180\114\242\181\163\220\230\211\195\50\59\168\2\251\228",33),lI1ll1III("\99\211\199",157));
l1I11l1IllII1(l11ll1I1Il,(l1IIIIl1Il and 14) or 12);
local l11II1I1=lI11IIII1I(lI1ll1III("\185\69\222\149\238",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11ll1I1Il});





l1I11l1IllII1(l11II1I1,(l1IIIIl1Il and 14) or 12);
ll111llI1111I(l11II1I1);
local ll11ll1l=lI11IIII1I(lI1ll1III("\108\43\74\118\96",197),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlIll1I,0,l1IlIll1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11ll1I1Il});







l1I11l1IllII1(ll11ll1l,l1IlIll1I / 2);
if l1IIIIl1Il then 
local l1I1IIlI=lI11IIII1I(lI1ll1III("\251\87\31\96\2",131),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IlIll1I,0,l1IlIll1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11ll1I1Il});
l1I11l1IllII1(l1I1IIlI,l1IlIll1I / 2);
lllllI1ll1._knobShadow=l1I1IIlI end;


local l111Ill1lIl11;
local l111I1ll=(l1IIIIl1Il and 76) or 70;
if (lllllI1ll1.Key ~= nil) and (not l1111lIlIl1II.IsMobile) then 
l111Ill1lIl11=lIII1l11l1I(lllllI1ll1._frame,lllllI1ll1.Key);
l111Ill1lIl11.Position=UDim2.new(1,- 66,0.5,0);
l111I1ll=130 end;

lI1lIIIIlII11(lllllI1ll1,l111I1ll);
lllllI1ll1._right=l111I1ll;

function lllllI1ll1._refresh(ll1llI1Il1I1l) 
local l1IIIllI1lI=(ll1llI1Il1I1l and llIlIIIl11II) or l1II1111ll;
llIII11IIII1l(l11II1I1,l1IIIllI1lI,{BackgroundTransparency=(lllllI1ll1.Value and 0) or 1});
llIII11IIII1l(ll11ll1l,(ll1llI1Il1I1l and llIlIIIl11II) or llIllIlIIII11,{Position=(lllllI1ll1.Value and UDim2.new(1,- (l1IlIll1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllllI1ll1._pop and (not ll1llI1Il1I1l)) and l1111lIlIl1II.Window) and (l1111lIlIl1II.Window.Settings.phoneHaptic ~= false) then 
lllllI1ll1._pop.Scale=1.12;
llIII11IIII1l(lllllI1ll1._pop,llIllIlIIII11,{Scale=1}) end;

if lllllI1ll1._knobShadow then 
llIII11IIII1l(lllllI1ll1._knobShadow,(ll1llI1Il1I1l and llIlIIIl11II) or llIllIlIIII11,{Position=(lllllI1ll1.Value and UDim2.new(1,- (l1IlIll1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIII11IIII1l(llIIllIl,l1IIIllI1lI,{BackgroundTransparency=(lllllI1ll1.Value and 0.93) or 1});
llIII11IIII1l(llI1l1llI1,l1IIIllI1lI,{Transparency=(lllllI1ll1.Value and 0.35) or 1});
if l111Ill1lIl11 then 
l111Ill1lIl11.Text=(lllllI1ll1._listening and lI1ll1III("\40\220\117",60)) or (lllllI1ll1.Key or lI1ll1III("\93\58\255\124",161)) end end;


function lllllI1ll1:Get() 
return self.Value end;

function lllllI1ll1:Set(l1l1IIIlll,ll1lIIlI) 
self.Value=l1l1IIIlll == true;
self._refresh();
lIIIIlIll1Il();
if self._panelSync then 
self._panelSync() end;

if not ll1lIIlI then 
l111111l(self) end end;




function lllllI1ll1:Panel() 
if not self._panel then 
self._panel=l1111lIlIl1II.Window:_makePanel(self) end;

return self._panel end;

function lllllI1ll1:SetKey(l1Il11Il111) 
self.Key=l1Il11Il111;
self._refresh(true);
l1111lIlIl1II.Window:_queueSave() end;


local lI1lIl11l=lI11IIII1I(lI1ll1III("\251\2\183\252\185\248\201\19\34\233",82),{Size=UDim2.new(1,(l111Ill1lIl11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1ll1III("",235),Parent=lllllI1ll1._frame});
lllllIll1l(lllllI1ll1._frame,lI1lIl11l);
if l1IIIIl1Il then 
local lll11IIlI=lI11IIII1I(lI1ll1III("\250\134\194\2\70\179\34",190),{Parent=l11ll1I1Il});
lllllI1ll1._pop=lll11IIlI;
lI1lIl11l.MouseButton1Down:Connect(function() 
if l1111lIlIl1II.Window and (l1111lIlIl1II.Window.Settings.phoneHaptic ~= false) then 
llIII11IIII1l(lllllI1ll1._frame,l1II1111ll,{BackgroundColor3=l1111lIlIl1II.Theme.SurfaceHover}) end end);


local function lIIllII1lI() 
llIII11IIII1l(lllllI1ll1._frame,l1II1111ll,{BackgroundColor3=l1111lIlIl1II.Theme.Surface}) end;

lI1lIl11l.MouseButton1Up:Connect(lIIllII1lI);
lI1lIl11l.MouseLeave:Connect(lIIllII1lI) end;

local lI1Il11l11l=lI11IIII1I(lI1ll1III("\234\62\172\219\170\241\200",66),{Parent=lllllI1ll1._frame});


local l1Il1ll1I1lI=false;
lI1lIl11l.MouseButton1Click:Connect(function() 
if l1Il1ll1I1lI then 
return  end;

l1lIlI11II1lI(lI1Il11l11l);
lllllI1ll1:Set(not lllllI1ll1.Value) end);

lI1lIl11l.InputBegan:Connect(function(lI11I1IlIl111) 
if (lI11I1IlIl111.UserInputType ~= Enum.UserInputType.Touch) and (lI11I1IlIl111.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Il1ll1I1lI=false;
if not (l1111lIlIl1II.OnToggleHold and lllllI1ll1.Flag) then 
return  end;

local l1I11I1II=Vector2.new(lI11I1IlIl111.Position.X,lI11I1IlIl111.Position.Y);
task.delay(0.5,function() 
if ((lI11I1IlIl111.UserInputState ~= Enum.UserInputState.End) and (lI11I1IlIl111.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI11I1IlIl111.Position.X,lI11I1IlIl111.Position.Y) - l1I11I1II).Magnitude < 10) then 

l1Il1ll1I1lI=true;
l1lIlI11II1lI(lI1Il11l11l);
pcall(l1111lIlIl1II.OnToggleHold,lllllI1ll1) end end) end);



lI1lIl11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Il1ll1I1lI=false end) end);


if l111Ill1lIl11 then 
l111Ill1lIl11.MouseButton1Click:Connect(function() 
lllllI1ll1._listening=true;
lllllI1ll1._refresh(true);
lIII1I111I1I(function(l1Il11IIIIl1) 
lllllI1ll1._listening=false;
lllllI1ll1:SetKey(l1Il11IIIIl1) end) end);


l1ll11Il11I1(l11I1III.InputBegan:Connect(function(lIIlIlIII,l1IlI11llI) 
if (l1IlI11llI or lllllI1ll1._listening) or l11I1III:GetFocusedTextBox() then 
return  end;

if (lllllI1ll1.Key and (lllllI1ll1.Key ~= lI1ll1III("\114\234\255\154",141))) and (lIIlIlIII.KeyCode.Name == lllllI1ll1.Key) then 
lllllI1ll1:Set(not lllllI1ll1.Value) end end)) end;



lllllI1ll1._refresh(true);
lIl1l1III1l1(lllllI1ll1);
if lllllI1ll1.Value then 
if ((lllllI1ll1.Flag and (not lllllI1ll1.Default)) and (string.sub(lllllI1ll1.Flag,1,3) ~= lI1ll1III("\246\172\94",49))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllllI1ll1.Flag]=true end;

lIl1l1111I1(lllllI1ll1.Callback,true) end;

return lllllI1ll1 end;


function ll1Il1lIII:Slider(llI11lllIIl) 
local lllllIl11=self:_row(llI11lllIIl.Name,nil,66);
lllllIl11.Type,lllllIl11.Flag,lllllIl11.Callback=lI1ll1III("\110\185\250\47\182\30",96),llI11lllIIl.Flag,llI11lllIIl.Callback;
lllllIl11.Title=llI11lllIIl.Name;
lllllIl11.Min,lllllIl11.Max,lllllIl11.Increment=llI11lllIIl.Min or 0,llI11lllIIl.Max or 100,llI11lllIIl.Increment or 1;
lllllIl11.Suffix=llI11lllIIl.Suffix or lI1ll1III("",119);
lllllIl11._title.Size=UDim2.new(1,- 170,0,40);

local function lI1II111IIl1l(llI1ll1ll1111) 
llI1ll1ll1111=math.floor((llI1ll1ll1111 / lllllIl11.Increment) + 0.5) * lllllIl11.Increment;
return tonumber(string.format(lI1ll1III("\127\7\8\109",181),math.clamp(llI1ll1ll1111,lllllIl11.Min,lllllIl11.Max))) end;

local function lIlII1IIl11(llI1I1lIIl1I) 
if llI1I1lIIl1I == math.floor(llI1I1lIIl1I) then 
return tostring(math.floor(llI1I1lIIl1I)) .. lllllIl11.Suffix end;

return tostring(llI1I1lIIl1I) .. lllllIl11.Suffix end;



local ll1lI11lll=lI11IIII1I(lI1ll1III("\223\201\192\22\43",88),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllllIl11._frame});






local function lIlIIlllIII1I(lII1l1I11l1l,l1I1I1IIlI) 
local l1lIlll11I=lI11IIII1I(lI1ll1III("\98\199\115\95\55\232\191\119\132\202",12),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1I1IIlI,0,0),Text=lII1l1I11l1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1lI11lll});








lI11ll1I(l1lIlll11I,lI1ll1III("\20\163\8\224\178\79\4\214\101\32\100\46\109\76\123\240",108),lI1ll1III("\20\105\162\145\16",185));
lI11ll1I(l1lIlll11I,lI1ll1III("\25\226\218\90\244\200\133\102\77\196",138),lI1ll1III("\126\146\160\26\114\127\61",234));
l1I11l1IllII1(l1lIlll11I,8);
return l1lIlll11I end;

local lll1I11111=lIlIIlllIII1I(lI1ll1III("\193\237\51",145),0);
local l1Ill1IlI=lIlIIlllIII1I(lI1ll1III("\231",125),112);
local lllIIII1=lI11IIII1I(lI1ll1III("\247\128\89\253\128\206\187",17),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1lI11lll});







lI11ll1I(lllIIII1,lI1ll1III("\88\8\152\160\146\173\102\105\242\65\114\112\151\194\27\194",245),lI1ll1III("\160\165\130\78\10",40));
lI11ll1I(lllIIII1,lI1ll1III("\174\236\163\159\150\144\69\19\142\118",21),lI1ll1III("\140\187\59\132\147\215",219));
l1I11l1IllII1(lllIIII1,8);

local ll1lll1Il111=lI11IIII1I(lI1ll1III("\59\151\223\160\194",67),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllllIl11._frame});




lI11ll1I(ll1lll1Il111,lI1ll1III("\191\169\43\122\106\33\200\148\115\225\157\194\171\232\219\160",235),lI1ll1III("\80\177\57",226));
l1I11l1IllII1(ll1lll1Il111,3);
local ll111II1lI11=lI11IIII1I(lI1ll1III("\191\169\224\54\11",56),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lll1Il111});
l1I11l1IllII1(ll111II1lI11,3);
ll111llI1111I(ll111II1lI11);
local l1Il11l11=lI11IIII1I(lI1ll1III("\187\23\95\32\66",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1lll1Il111});







l1I11l1IllII1(l1Il11l11,9);
local l1l11l1IllII=lI11IIII1I(lI1ll1III("\248\46\17\186\229\232\162\76",106),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1Il11l11});
ll111llI1111I(l1l11l1IllII);

function lllllIl11._refresh(lllllIII1I) 
local l1lI1Il1=(lllllIl11.Value - lllllIl11.Min) / math.max(lllllIl11.Max - lllllIl11.Min,1e-9);
local lllII1II11Il=(lllllIII1I and llIlIIIl11II) or TweenInfo.new(0.08);
llIII11IIII1l(ll111II1lI11,lllII1II11Il,{Size=UDim2.new(l1lI1Il1,0,1,0)});
llIII11IIII1l(l1Il11l11,lllII1II11Il,{Position=UDim2.new(l1lI1Il1,0,0.5,0)});
lllIIII1.Text=lIlII1IIl11(lllllIl11.Value) end;

function lllllIl11:Get() 
return self.Value end;

function lllllIl11:Set(lIl1llI1I1I1,lI11llII1) 
lIl1llI1I1I1=tonumber(lIl1llI1I1I1);
if not lIl1llI1I1I1 then 
self._refresh(true);
return  end;

lIl1llI1I1I1=lI1II111IIl1l(lIl1llI1I1I1);
local lIll11Ill=lIl1llI1I1I1 ~= self.Value;
self.Value=lIl1llI1I1I1;
self._refresh();
if lIll11Ill and (not lI11llII1) then 
l111111l(self) end end;


lllllIl11.Value=lI1II111IIl1l(llI11lllIIl.Default or lllllIl11.Min);





local lI1I11lllI1I,l1111I1l1I1,ll1lIIllll,l11lIIIlIlll=nil,nil,nil,false;
local l1IIllllII;
local function lIIlIl1I11I(ll1lll1IIlI) 
l1IIllllII=l1IIllllII or lllllIl11._frame:FindFirstAncestorWhichIsA(lI1ll1III("\222\6\81\180\47\112\6\151\174\173\163\106\115\255",208));
if l1IIllllII then 
l1IIllllII.ScrollingEnabled=ll1lll1IIlI end end;


local function l1I1l1lI1l1l(lI1IIIIl) 
local llllI11IIl11=math.clamp((lI1IIIIl.Position.X - ll1lll1Il111.AbsolutePosition.X) / ll1lll1Il111.AbsoluteSize.X,0,1);
lllllIl11:Set(lllllIl11.Min + ((lllllIl11.Max - lllllIl11.Min) * llllI11IIl11)) end;

local function lIlII1II1II1() 
if l11lIIIlIlll then 
llIII11IIII1l(l1Il11l11,l1II1111ll,{Size=UDim2.new(0,18,0,18)});
lIIlIl1I11I(true) end;

lI1I11lllI1I,l11lIIIlIlll=nil,false end;

local lI1I1llIllll1=lI11IIII1I(lI1ll1III("\169\173\48\101\79\38\211\149\114\235",235),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1ll1III("",234),Parent=lllllIl11._frame});
lI1I1llIllll1.InputBegan:Connect(function(lIlIlI1Il1l1) 
if lIlIlI1Il1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1I11lllI1I,l11lIIIlIlll=lIlIlI1Il1l1,true;
llIII11IIII1l(l1Il11l11,l1II1111ll,{Size=UDim2.new(0,22,0,22)});
l1I1l1lI1l1l(lIlIlI1Il1l1) elseif lIlIlI1Il1l1.UserInputType == Enum.UserInputType.Touch then 

lI1I11lllI1I,l11lIIIlIlll=lIlIlI1Il1l1,false;
l1111I1l1I1,ll1lIIllll=Vector2.new(lIlIlI1Il1l1.Position.X,lIlIlI1Il1l1.Position.Y),lllllIl11.Value end end);


l1ll11Il11I1(l11I1III.InputEnded:Connect(function(l1l111lII) 
if lI1I11lllI1I and ((l1l111lII == lI1I11lllI1I) or (l1l111lII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlII1II1II1() end end));


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(ll1ll1IlI1) 
if not lI1I11lllI1I then 
return  end;

if lI1I11lllI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1111II11llIl(ll1ll1IlI1) then 
l1I1l1lI1l1l(ll1ll1IlI1) end;

return  end;

if ll1ll1IlI1 ~= lI1I11lllI1I then 
return  end;

local l1lII11IllI1=Vector2.new(ll1ll1IlI1.Position.X,ll1ll1IlI1.Position.Y) - l1111I1l1I1;
if not l11lIIIlIlll then 
if (math.abs(l1lII11IllI1.Y) > 10) and (math.abs(l1lII11IllI1.Y) > math.abs(l1lII11IllI1.X)) then 
lI1I11lllI1I=nil;
return  end;

if (math.abs(l1lII11IllI1.X) > 14) and (math.abs(l1lII11IllI1.X) > (math.abs(l1lII11IllI1.Y) * 1.6)) then 
l11lIIIlIlll=true;
lIIlIl1I11I(false);
llIII11IIII1l(l1Il11l11,l1II1111ll,{Size=UDim2.new(0,22,0,22)});
l1111I1l1I1,ll1lIIllll=Vector2.new(ll1ll1IlI1.Position.X,ll1ll1IlI1.Position.Y),lllllIl11.Value end;

return  end;

local lI1II1I1ll11=math.max(ll1lll1Il111.AbsoluteSize.X,1);
lllllIl11:Set(ll1lIIllll + (((lllllIl11.Max - lllllIl11.Min) * (ll1ll1IlI1.Position.X - l1111I1l1I1.X)) / lI1II1I1ll11)) end));

lll1I11111.MouseButton1Click:Connect(function() 
lllllIl11:Set(lllllIl11.Value - lllllIl11.Increment) end);

l1Ill1IlI.MouseButton1Click:Connect(function() 
lllllIl11:Set(lllllIl11.Value + lllllIl11.Increment) end);

lllIIII1.FocusLost:Connect(function() 
lllllIl11:Set(string.gsub(lllIIII1.Text,lI1ll1III("\248\155\160\203\176\97\127\251\34",54),lI1ll1III("",161)));
lllllIl11._refresh(true) end);


lllllIl11._refresh(true);
lIl1l1III1l1(lllllIl11);
return lllllIl11 end;


function ll1Il1lIII:Segmented(l111I1I1lIlI) 
local lI1IIIllI1=(l1111lIlIl1II.Window and l1111lIlIl1II.Window._phone) and ((# (l111I1I1lIlI.Options or {})) > 2);
local lllIIIllI111=l1111lIlIl1II.ShowDescriptions and l111I1I1lIlI.Description;
local ll111I1l=self:_row(l111I1I1lIlI.Name,l111I1I1lIlI.Description,(lI1IIIllI1 and ((lllIIIllI111 and 92) or 84)) or ((lllIIIllI111 and 54) or 50));
ll111I1l.Type,ll111I1l.Flag,ll111I1l.Callback=lI1ll1III("\142\82\117\243\66\89\109\156\203",26),l111I1I1lIlI.Flag,l111I1I1lIlI.Callback;
ll111I1l.Options=l111I1I1lIlI.Options or {};
ll111I1l.Value=l111I1I1lIlI.Default or ll111I1l.Options[1];
if lI1IIIllI1 and (not l111I1I1lIlI.Description) then 
ll111I1l._title.Size=UDim2.new(1,- 28,0,42) end;


local l11I111IlIIl=lI11IIII1I(lI1ll1III("\67\57\206\180\112",15),{AnchorPoint=(lI1IIIllI1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1IIIllI1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1IIIllI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1IIIllI1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll111I1l._frame});






lI11ll1I(l11I111IlIIl,lI1ll1III("\143\52\141\246\144\165\150\150\83\108\203\62\33\124\149\146",243),lI1ll1III("\84\169\98\81\208",249));
l1I11l1IllII1(l11I111IlIIl,10);
l11ll1l11(l11I111IlIIl,3,3,3,3);
l11l1l1ll111(l11I111IlIIl,3,true);

local llI1I1l1,ll11I1lllIlI={},{};
for lI1lI1l1111l,lI1lII1l1 in ipairs(ll111I1l.Options) do 
local lIl1l1I1II11=lI11IIII1I(lI1ll1III("\162\7\179\159\247\40\127\183\196\138",204),{Size=(lI1IIIllI1 and UDim2.new(1 / (# ll111I1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1IIIllI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1ll1III("",152),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1lI1l1111l,Parent=l11I111IlIIl});









l1I11l1IllII1(lIl1l1I1II11,8);
l11ll1l11(lIl1l1I1II11,12,12);
ll111llI1111I(lIl1l1I1II11);
local l1I1l1lI=lI11IIII1I(lI1ll1III("\185\16\118\9\91\86\123\166\113",211),{BackgroundTransparency=1,Size=(lI1IIIllI1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1IIIllI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1lII1l1),Font=Enum.Font.GothamBold,TextSize=(lI1IIIllI1 and 11) or 12,Parent=lIl1l1I1II11});








lIl1l1I1II11.MouseButton1Click:Connect(function() 
ll111I1l:Set(lI1lII1l1) end);

llI1I1l1[lI1lII1l1]=lIl1l1I1II11;
ll11I1lllIlI[lI1lII1l1]=l1I1l1lI end;


function ll111I1l._refresh(llI111III1ll) 
for l11llIl1IlIl,llI111lIlIIl1 in pairs(llI1I1l1) do 
local l1lI1II11lI1=l11llIl1IlIl == ll111I1l.Value;
llIII11IIII1l(llI111lIlIIl1,(llI111III1ll and llIlIIIl11II) or l1II1111ll,{BackgroundTransparency=(l1lI1II11lI1 and 0) or 1});
ll11I1lllIlI[l11llIl1IlIl].TextColor3=(l1lI1II11lI1 and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.SubText end end;


function ll111I1l:Get() 
return self.Value end;

function ll111I1l:Set(lIIl11ll11III,l1lI111l1lIl1) 
local lIIIIlI1I11=lIIl11ll11III ~= self.Value;
self.Value=lIIl11ll11III;
self._refresh();
if lIIIIlI1I11 and (not l1lI111l1lIl1) then 
l111111l(self) end end;



if not lI1IIIllI1 then 
task.defer(function() 
lI1lIIIIlII11(ll111I1l,math.max(l11I111IlIIl.AbsoluteSize.X,(# ll111I1l.Options) * 56) + 16) end) end;


ll111I1l._refresh(true);
lIl1l1III1l1(ll111I1l);
return ll111I1l end;




function ll1Il1lIII:Chips(lllIIIlI1II) 

if ((type(lllIIIlI1II) == lI1ll1III("\88\212\195\131\110",157)) and (lllIIIlI1II[1] ~= nil)) and (lllIIIlI1II.Flag == nil) then 
return self:_navChips(lllIIIlI1II) end;

self._count=self._count + 1;
local l1l11llI={Name=lllIIIlI1II.Name or lI1ll1III("",7),Type=lI1ll1III("\254\32\100\86\198\146\251\188\141",240),Flag=lllIIIlI1II.Flag,Callback=lllIIIlI1II.Callback};
l1l11llI.Options=lllIIIlI1II.Options or {};
l1l11llI.Value=lllIIIlI1II.Default or l1l11llI.Options[1];
local lI1ll1111lI1I=lI11IIII1I(lI1ll1III("\160\32\154\150\192",220),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1l1ll111(lI1ll1111lI1I,6);
l1l11llI._frame=lI1ll1111lI1I;
if lllIIIlI1II.Name and (lllIIIlI1II.Name ~= lI1ll1III("",159)) then 
l1llIl1Il({Parent=lI1ll1111lI1I,Text=string.upper(lllIIIlI1II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1ll1III("\75\135\47\62\97",60),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIIl1Illl11I=lI11IIII1I(lI1ll1III("\41\45\32\6\192",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll1111lI1I});
lI11IIII1I(lI1ll1III("\56\238\197\124\190\163\197\8\102\184\42\108",170),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIl1Illl11I});





local ll1lI1lI1={};
for llIIIl1II,lI1I1llI1lI in ipairs(l1l11llI.Options) do 
local ll11II1l111l1=lI11IIII1I(lI1ll1III("\253\238\201\31\252\79\247\231\146\123",104),{Text=lI1ll1III("",234),AutoButtonColor=false,LayoutOrder=llIIIl1II,Parent=llIIl1Illl11I});
lI11ll1I(ll11II1l111l1,lI1ll1III("\100\243\88\80\2\255\212\6\149\208\180\254\221\252\203\160",28),lI1ll1III("\245\103\201\221\132\110\94",156));
l1I11l1IllII1(ll11II1l111l1,10);
local lllII11ll1l=l11I11Il11ll(ll11II1l111l1);
local l1111I1Ill1=lI11IIII1I(lI1ll1III("\53\71\144\20\87",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11II1l111l1});
l1I11l1IllII1(l1111I1Ill1,10);
ll111llI1111I(l1111I1Ill1);

local llIlIl1IlI1Il=lI11IIII1I(lI1ll1III("\249\157\0\181\145\226\53\116\161",187),{BackgroundTransparency=1,Text=tostring(lI1I1llI1lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll11II1l111l1});










local l1I11IlIl1lI=lI11IIII1I(lI1ll1III("\60\2\34\200\159\22\166",168),{Parent=ll11II1l111l1});
ll11II1l111l1.MouseButton1Click:Connect(function() 
l1lIlI11II1lI(l1I11IlIl1lI);
l1l11llI:Set(lI1I1llI1lI) end);

ll1lI1lI1[lI1I1llI1lI]={fill=l1111I1Ill1,text=llIlIl1IlI1Il,stroke=lllII11ll1l} end;

function l1l11llI._refresh(l1I1lI1III1I) 
for llIIl1II,ll1I1I11 in pairs(ll1lI1lI1) do 
local l1llIlI1II=llIIl1II == l1l11llI.Value;
llIII11IIII1l(ll1I1I11.fill,(l1I1lI1III1I and llIlIIIl11II) or l1II1111ll,{BackgroundTransparency=(l1llIlI1II and 0) or 1});
ll1I1I11.text.TextColor3=(l1llIlI1II and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.Text end end;


function l1l11llI:Get() 
return self.Value end;

function l1l11llI:Set(lIIll1I1111II,l11l11IlI1ll) 
if not table.find(self.Options,lIIll1I1111II) then 
return  end;

local l1ll11I11I1=lIIll1I1111II ~= self.Value;
self.Value=lIIll1I1111II;
self._refresh();
if l1ll11I11I1 and (not l11l11IlI1ll) then 
l111111l(self) end end;


l1l11llI._refresh(true);
lIl1l1III1l1(l1l11llI);
return l1l11llI end;


function ll1Il1lIII:Dropdown(llIIIlIl1) 
local l11IIII11=self:_row(llIIIlIl1.Name,llIIIlIl1.Description,50);
l11IIII11.Type,l11IIII11.Flag,l11IIII11.Callback=lI1ll1III("\17\73\176\249\33\66\17\107",95),llIIIlIl1.Flag,llIIIlIl1.Callback;
l11IIII11.Multi=llIIIlIl1.Multi == true;
l11IIII11.Options=llIIIlIl1.Options or {};
l11IIII11._frame.ClipsDescendants=true;
local l11l11l1Ill=l11IIII11._frame.Size.Y.Offset;
lI1lIIIIlII11(l11IIII11,170);

if l11IIII11.Multi then 
l11IIII11.Value={};
for lII11l1IlI1,lI11IIlllll in ipairs(llIIIlIl1.Default or {}) do 
l11IIII11.Value[lI11IIlllll]=true end else 


l11IIII11.Value=llIIIlIl1.Default end;


local l11II11lIl=lI11IIII1I(lI1ll1III("\89\240\214\169\251\246\219\198\17",51),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11l11l1Ill - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11IIII11._frame});








lI11ll1I(l11II11lIl,lI1ll1III("\31\214\241\117\192\197\246\12\65\131\12\103\23\98\79\212",154),lI1ll1III("\236\133\124\92\129",175));
lI11ll1I(l11II11lIl,lI1ll1III("\105\114\74\202\68\120\21\246\189\52",250),lI1ll1III("\17\110\151\237",79));
l1I11l1IllII1(l11II11lIl,8);
l11ll1l11(l11II11lIl,10,10);
lI11IIII1I(lI1ll1III("\158\205\180\232\59\6\10\236\200\97\207\201\132\100\85\135",100),{MaxSize=Vector2.new(150,28),Parent=l11II11lIl});
l11II11lIl.TextTruncate=Enum.TextTruncate.AtEnd;
local llllIlIl=l1llIl1Il({Parent=l11IIII11._frame,Text=lI1ll1III("\235\189\175",200),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1ll1III("\89\12\105\111\128\183\109",229),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11l11l1Ill)});










local l1111llll=lI11IIII1I(lI1ll1III("\43\42\9\47\247\229\116\221\218\245",135),{Size=UDim2.new(1,0,0,l11l11l1Ill),BackgroundTransparency=1,Text=lI1ll1III("",196),Parent=l11IIII11._frame});
lllllIll1l(l11IIII11._frame,l1111llll);

local l1Illl1IllII=lI11IIII1I(lI1ll1III("\73\181\206\133\254",242),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11l11l1Ill),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11IIII11._frame});






local ll1lI1Il=l11l1l1ll111(l1Illl1IllII,4);

local lIl1l1IlI;
if llIIIlIl1.Searchable or ((# l11IIII11.Options) > 6) then 
lIl1l1IlI=lI11IIII1I(lI1ll1III("\119\32\125\91\87\160\162",182),{Size=UDim2.new(1,0,0,34),Text=lI1ll1III("",219),PlaceholderText=lI1ll1III("\121\102\93\111\144\162\110\199\219",199),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1Illl1IllII});










lI11ll1I(lIl1l1IlI,lI1ll1III("\95\150\177\53\128\133\54\204\129\67\204\167\215\162\143\148",218),lI1ll1III("\130\234\148\228\53",100));
lI11ll1I(lIl1l1IlI,lI1ll1III("\249\157\0\181\158\236\59\126\191\102",187),lI1ll1III("\27\226\23\92",178));
lI11ll1I(lIl1l1IlI,lI1ll1III("\73\87\64\152\171\34\124\111\41\192\145\88\236\176\192\203\186",216),lI1ll1III("\88\14\235\172\97",31));
l1I11l1IllII1(lIl1l1IlI,8);
l11ll1l11(lIl1l1IlI,10,10) end;


local lI1l1I1111l=false;
local lIIl1IIIl1llI={};

local function lllIlIlIIII() 
if l11IIII11.Multi then 
local lllIIIllIl11l={};
for ll111IIlI1,ll1ll1llI in ipairs(l11IIII11.Options) do 
if l11IIII11.Value[ll1ll1llI] then 
table.insert(lllIIIllIl11l,tostring(ll1ll1llI)) end end;


return (((# lllIIIllIl11l) > 0) and table.concat(lllIIIllIl11l,lI1ll1III("\197\235",40))) or lI1ll1III("\131\58\128\248",243) end;

return ((l11IIII11.Value ~= nil) and tostring(l11IIII11.Value)) or lI1ll1III("\89\28\103\94\134\187",229) end;


local function lIII11I1III(lIll11Il1) 
local ll1IlIII=l11l11l1Ill;
if lI1l1I1111l then 
ll1IlIII=(l11l11l1Ill + ll1lI1Il.AbsoluteContentSize.Y) + 8 end;

llIII11IIII1l(l11IIII11._frame,(lIll11Il1 and llIlIIIl11II) or lIIlllllI1Il,{Size=UDim2.new(1,0,0,ll1IlIII)});
llIII11IIII1l(llllIlIl,(lIll11Il1 and llIlIIIl11II) or lIIlllllI1Il,{Rotation=(lI1l1I1111l and 180) or 0}) end;


function l11IIII11._refresh() 
l11II11lIl.Text=lllIlIlIIII();
for llI1Il111I111,l1Il1IIII1I1 in pairs(lIIl1IIIl1llI) do 
local lII11II1lIlI;
if l11IIII11.Multi then 
lII11II1lIlI=l11IIII11.Value[llI1Il111I111] == true else 

lII11II1lIlI=l11IIII11.Value == llI1Il111I111 end;

l1Il1IIII1I1.BackgroundTransparency=(lII11II1lIlI and 0) or 1;
l1Il1IIII1I1.TextColor3=(lII11II1lIlI and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.Text;
l1Il1IIII1I1.Text=((l11IIII11.Multi and ((lII11II1lIlI and lI1ll1III("\62\249\226\255\27",109)) or lI1ll1III("\219\148\215\177",84))) or lI1ll1III("",64)) .. tostring(llI1Il111I111) end end;



local function l1llII1I() 
for l1I11l1II,l1lIl1I1 in pairs(lIIl1IIIl1llI) do 
l1lIl1I1.Parent:Destroy() end;

lIIl1IIIl1llI={};
for lIlIII1l,lIIl1I11l1IIl in ipairs(l11IIII11.Options) do 
local lIll11l1ll1=lI11IIII1I(lI1ll1III("\201\205\0\38\224",119),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlIII1l,Parent=l1Illl1IllII});
lI11ll1I(lIll11l1ll1,lI1ll1III("\95\150\177\53\128\133\54\204\129\67\204\167\215\162\143\148",218),lI1ll1III("\70\65\2\228\179",30));
l1I11l1IllII1(lIll11l1ll1,8);
local l1Il11l1II11=lI11IIII1I(lI1ll1III("\61\46\9\223\188\15\183\167\210\59",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIll11l1ll1});









l1I11l1IllII1(l1Il11l1II11,8);
l11ll1l11(l1Il11l1II11,12,12);
ll111llI1111I(l1Il11l1II11);
l1Il11l1II11.MouseButton1Click:Connect(function() 
if l11IIII11.Multi then 
l11IIII11.Value[lIIl1I11l1IIl]=(not l11IIII11.Value[lIIl1I11l1IIl]) or nil;
l11IIII11._refresh();
l111111l(l11IIII11) else 

l11IIII11:Set(lIIl1I11l1IIl);
lI1l1I1111l=false;
lIII11I1III() end end);


lIIl1IIIl1llI[lIIl1I11l1IIl]=l1Il11l1II11 end;

l11IIII11._refresh() end;


if lIl1l1IlI then 
lIl1l1IlI:GetPropertyChangedSignal(lI1ll1III("\153\189\32\149",219)):Connect(function() 
local l11I1Il1=string.lower(lIl1l1IlI.Text);
for l1I11IlI1IIl,lIl11l11I111l in pairs(lIIl1IIIl1llI) do 
lIl11l11I111l.Parent.Visible=(l11I1Il1 == lI1ll1III("",218)) or (string.find(string.lower(tostring(l1I11IlI1IIl)),l11I1Il1,1,true) ~= nil) end;

task.defer(lIII11I1III,true) end) end;



function l11IIII11:Get() 
if self.Multi then 
local llll11IIllIl1={};
for lI1Illllll11l,lIlI1I1I in ipairs(self.Options) do 
if self.Value[lIlI1I1I] then 
table.insert(llll11IIllIl1,lIlI1I1I) end end;


return llll11IIllIl1 end;

return self.Value end;

function l11IIII11:Set(llIII1lI,lIII1I1l1II11) 
if self.Multi then 
self.Value={};
for lIIll11I1I,llIII111ll1 in ipairs(((type(llIII1lI) == lI1ll1III("\105\148\209\7\150",64)) and llIII1lI) or {}) do 
self.Value[llIII111ll1]=true end else 


self.Value=llIII1lI end;

self._refresh();
if not lIII1I1l1II11 then 
l111111l(self) end end;


function l11IIII11:Refresh(l1lIIIl1I1,lII111I1) 
self.Options=l1lIIIl1I1 or {};
if not lII111I1 then 
self.Value=(self.Multi and {}) or nil end;

l1llII1I();
lIII11I1III(true) end;


l1111llll.MouseButton1Click:Connect(function() 
lI1l1I1111l=not lI1l1I1111l;
lIII11I1III() end);


l1llII1I();
lIl1l1III1l1(l11IIII11);
return l11IIII11 end;


function ll1Il1lIII:Input(lI1ll1l1) 
local l1l1ll1II=self:_row(lI1ll1l1.Name,lI1ll1l1.Description,50);
l1l1ll1II.Type,l1l1ll1II.Flag,l1l1ll1II.Callback=lI1ll1III("\18\122\231\132\165",244),lI1ll1l1.Flag,lI1ll1l1.Callback;
l1l1ll1II.Value=lI1ll1l1.Default or lI1ll1III("",175);
lI1lIIIIlII11(l1l1ll1II,190);
local lIll1III=lI11IIII1I(lI1ll1III("\82\151\35\47\71\130\227",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1l1ll1II.Value),PlaceholderText=lI1ll1l1.Placeholder or lI1ll1III("\159\253\151\228\97\11\44\241\195",100),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1l1ll1II._frame});












lI11ll1I(lIll1III,lI1ll1III("\79\244\205\182\208\229\214\214\19\44\139\254\225\188\85\82",51),lI1ll1III("\118\97\66\126\129",199));
lI11ll1I(lIll1III,lI1ll1III("\79\49\47\69\82\92\117\156\164\113",180),lI1ll1III("\217\0\91\175",208));
lI11ll1I(lIll1III,lI1ll1III("\3\121\176\58\119\249\156\191\153\130\67\87\235\65\38\101\208",225),lI1ll1III("\107\231\79\94\1",28));
l1I11l1IllII1(lIll1III,8);
l11I11Il11ll(lIll1III);
l11ll1l11(lIll1III,10,10);
function l1l1ll1II:Get() 
return self.Value end;

function l1l1ll1II:Set(l11IIIIIl1,lIIlIl1lll) 
if lI1ll1l1.Numeric then 
l11IIIIIl1=tonumber(l11IIIIIl1) or self.Value end;

self.Value=l11IIIIIl1;
lIll1III.Text=tostring(l11IIIIIl1);
if not lIIlIl1lll then 
l111111l(self) end end;


lIll1III.FocusLost:Connect(function() 
if lIll1III.Text ~= tostring(l1l1ll1II.Value) then 
l1l1ll1II:Set(lIll1III.Text) end end);


lIl1l1III1l1(l1l1ll1II);
return l1l1ll1II end;


function ll1Il1lIII:Keybind(ll1I1llIlII) 
if l1111lIlIl1II.IsTouch then 

local llllIIl1111={Name=ll1I1llIlII.Name or lI1ll1III("",117),Type=lI1ll1III("\177\236\162\137\188\145\77",21),Flag=ll1I1llIlII.Flag,Callback=ll1I1llIlII.Callback};
llllIIl1111.Value=(ll1I1llIlII.Default and ll1I1llIlII.Default.Name) or lI1ll1III("\85\59\57\84",180);
function llllIIl1111:Get() 
return self.Value end;

function llllIIl1111:Set(l1ll1lII1I1ll) 
self.Value=l1ll1lII1I1ll or lI1ll1III("\211\24\60\187",90);
if self.Flag then 
l1111lIlIl1II.Flags[self.Flag]=self.Value end end;


llllIIl1111._refresh=function()  end;
lIl1l1III1l1(llllIIl1111);
return llllIIl1111 end;

local lI1l111I1=self:_row(ll1I1llIlII.Name,ll1I1llIlII.Description,50);
lI1l111I1.Type,lI1l111I1.Flag,lI1l111I1.Callback=lI1ll1III("\55\160\168\221\50\99\173",205),ll1I1llIlII.Flag,ll1I1llIlII.Callback;
lI1l111I1.Value=(ll1I1llIlII.Default and ll1I1llIlII.Default.Name) or lI1ll1III("\66\186\175\234",189);
lI1lIIIIlII11(lI1l111I1,120);
local lIllIll1111l=lIII1l11l1I(lI1l111I1._frame,lI1l111I1.Value);
lIllIll1111l.Position=UDim2.new(1,- 12,0.5,0);
local l1IIllIlllIll=false;
function lI1l111I1._refresh() 
lIllIll1111l.Text=(l1IIllIlllIll and lI1ll1III("\15\45\100\162\228\111\182\176\120\16\44\81\75\145",78)) or lI1l111I1.Value end;

function lI1l111I1:Get() 
return self.Value end;


function lI1l111I1:Set(llII1llI) 
self.Value=llII1llI or lI1ll1III("\115\72\159\177",217);
self._refresh();
if self.Flag then 
l1111lIlIl1II.Flags[self.Flag]=self.Value;
l1111lIlIl1II.Window:_queueSave() end;

lIl1l1111I1(ll1I1llIlII.Changed,self.Value) end;

lIllIll1111l.MouseButton1Click:Connect(function() 
l1IIllIlllIll=true;
lI1l111I1._refresh();
lIII1I111I1I(function(lII1I1I1l11) 
l1IIllIlllIll=false;
lI1l111I1:Set(lII1I1I1l11) end) end);


if l1111lIlIl1II.IsMobile then 
lI1l111I1._frame.Visible=false;
if lI1l111I1._entry then 
lI1l111I1._entry.Hidden=true end end;


l1ll11Il11I1(l11I1III.InputBegan:Connect(function(l1lIl1ll11III,lllIl11ll) 
if (lllIl11ll or l1IIllIlllIll) or l11I1III:GetFocusedTextBox() then 
return  end;

if (lI1l111I1.Value ~= lI1ll1III("\135\132\191\110",8)) and (l1lIl1ll11III.KeyCode.Name == lI1l111I1.Value) then 
lIl1l1111I1(lI1l111I1.Callback) end end));


lIl1l1III1l1(lI1l111I1);
return lI1l111I1 end;


function ll1Il1lIII:Button(ll1lI111) 
local lIl1II1II11=self:_row(ll1lI111.Name,ll1lI111.Description,((l1111lIlIl1II.ShowDescriptions and ll1lI111.Description) and 58) or 50);
lIl1II1II11.Type,lIl1II1II11.Callback=lI1ll1III("\180\23\191\159\218\51",204),ll1lI111.Callback;
local ll1l1IlI=ll1lI111.Action or lI1ll1III("\31\45\182",91);
local l1IlIl1I1Il=ll1lI111.Danger == true;
local lIll1I111Illl=lI11IIII1I(lI1ll1III("\7\80\109\75\103\138\190\50\128\97",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1ll1III("",227),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1II1II11._frame});









l1I11l1IllII1(lIll1I111Illl,10);
l11ll1l11(lIll1I111Illl,16,16);
lI11IIII1I(lI1ll1III("\206\157\132\216\235\214\218\28\56\177\31\249\180\84\5\215",52),{MinSize=Vector2.new(76,38),Parent=lIll1I111Illl});
lI11IIII1I(lI1ll1III("\208\130\99\48\230\105\26\52\70\96\68\111",143),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIll1I111Illl});







local l1l1I1II1III=lI11IIII1I(lI1ll1III("\203\202\233\207\217\209\66\236\249",103),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l1IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIll1I111Illl});








if l1IlIl1I1Il then 
lIll1I111Illl.BackgroundTransparency=1;
l1l1I1II1III.TextColor3=ll1I1lI1(255,128,140);
lI11IIII1I(lI1ll1III("\12\50\50\207\252\101\184\166",152),{Color=ll1I1lI1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1I111Illl}) else 

ll111llI1111I(lIll1I111Illl);
lI11ll1I(l1l1I1II1III,lI1ll1III("\201\18\42\170\36\24\181\86\29\148",90),lI1ll1III("\196\170\230\162\226\198\231\55",36)) end;

local l1lI1l1lIl1II=lI11IIII1I(lI1ll1III("\166\220\230\252\36\243\207",102),{Parent=lIll1I111Illl});
lIll1I111Illl.MouseButton1Click:Connect(function() 
l1lIlI11II1lI(l1lI1l1lIl1II);
lIl1l1111I1(lIl1II1II11.Callback) end);

lIl1II1II11._right=100;
task.defer(function() 
local lIIIllII1lI=math.max(lIll1I111Illl.AbsoluteSize.X,76);
lI1lIIIIlII11(lIl1II1II11,(lIIIllII1lI + 20) + ((lIl1II1II11._gear and 40) or 0));
if lIl1II1II11._gear then 
lIl1II1II11._gear.Position=UDim2.new(1,- (lIIIllII1lI + 14),0.5,0) end end);


function lIl1II1II11:SetAction(lIl11II1lIII) 
l1l1I1II1III.Text=lIl11II1lIII end;


function lIl1II1II11:Panel() 
if not self._panel then 
self._panel=l1111lIlIl1II.Window:_makePanel(self) end;

return self._panel end;

return lIl1II1II11 end;


function ll1Il1lIII:ColorPicker(l11lIl1lI) 
local lIl11I1lI1=self:_row(l11lIl1lI.Name,l11lIl1lI.Description,50);
lIl11I1lI1.Type,lIl11I1lI1.Flag,lIl11I1lI1.Callback=lI1ll1III("\30\170\242\130\245\23\0\48\230\253\106",99),l11lIl1lI.Flag,l11lIl1lI.Callback;
lIl11I1lI1._frame.ClipsDescendants=true;
local l111I1l111=lIl11I1lI1._frame.Size.Y.Offset;
local lI1I1I1lI1I=l11lIl1lI.Default or l1111lIlIl1II.Theme.Accent;
local lI1II11Il,lI11l11lIl,l111ll1l=lI1I1I1lI1I:ToHSV();
lI1lIIIIlII11(lIl11I1lI1,80);

local lII1lIllII=lI11IIII1I(lI1ll1III("\160\32\154\150\192",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l111I1l111 / 2),BackgroundColor3=lI1I1I1lI1I,Parent=lIl11I1lI1._frame});






l1I11l1IllII1(lII1lIllII,8);
l11I11Il11ll(lII1lIllII);
local l11llIll=lI11IIII1I(lI1ll1III("\78\12\131\191\183\170\125\104\243\75",245),{Size=UDim2.new(1,0,0,l111I1l111),BackgroundTransparency=1,Text=lI1ll1III("",129),Parent=lIl11I1lI1._frame});
lllllIll1l(lIl11I1lI1._frame,l11llIll);

local lllIIII1I1l=lI11IIII1I(lI1ll1III("\44\107\10\54\32",133),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l111I1l111),BackgroundTransparency=1,Parent=lIl11I1lI1._frame});
local llII1I1I111lI=lI11IIII1I(lI1ll1III("\208\112\202\166\240",172),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1II11Il,1,1),Parent=lllIIII1I1l});
l1I11l1IllII1(llII1I1I111lI,8);
local l1Illl11IIl=lI11IIII1I(lI1ll1III("\181\199\16\148\215",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII1I1I111lI});
l1I11l1IllII1(l1Illl11IIl,8);
lI11IIII1I(lI1ll1III("\60\2\54\217\159\30\170\182\211\33",168),{Transparency=NumberSequence.new(0,1),Parent=l1Illl11IIl});
local lllI1IIl1llI1=lI11IIII1I(lI1ll1III("\37\119\164\130\176",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII1I1I111lI});
l1I11l1IllII1(lllI1IIl1llI1,8);
lI11IIII1I(lI1ll1III("\16\66\168\235\52\185\255\112\17\59",79),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllI1IIl1llI1});
local lllI11l1=lI11IIII1I(lI1ll1III("\217\221\240\214\240",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII1I1I111lI});
l1I11l1IllII1(lllI11l1,7);
lI11IIII1I(lI1ll1III("\184\60\93\9\101\88\114\166",211),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllI11l1});

local l1I1ll11I111I=lI11IIII1I(lI1ll1III("\128\192\122\118\32",252),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIII1I1l});
l1I11l1IllII1(l1I1ll11I111I,8);
local lI11ll1111={};
for ll11lIII1=0,6 do 
table.insert(lI11ll1111,ColorSequenceKeypoint.new(ll11lIII1 / 6,Color3.fromHSV(ll11lIII1 / 6,1,1))) end;

lI11IIII1I(lI1ll1III("\70\28\214\107\51\53\90\118\83\83",161),{Rotation=90,Color=ColorSequence.new(lI11ll1111),Parent=l1I1ll11I111I});
local l1IIlll111Il=lI11IIII1I(lI1ll1III("\169\85\238\165\222",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1II11Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1ll11I111I});
l1I11l1IllII1(l1IIlll111Il,3);

local lIl1ll1ll=lI11IIII1I(lI1ll1III("\37\87\128\36\103",209),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllIIII1I1l});
l11l1l1ll111(lIl1ll1ll,6,true);

local l1lll111Ill=false;
local function ll11llll1(lIllIlll1IIlI) 
lI1I1I1lI1I=Color3.fromHSV(lI1II11Il,lI11l11lIl,l111ll1l);
lII1lIllII.BackgroundColor3=lI1I1I1lI1I;
llII1I1I111lI.BackgroundColor3=Color3.fromHSV(lI1II11Il,1,1);
lllI11l1.Position=UDim2.new(lI11l11lIl,0,1 - l111ll1l,0);
l1IIlll111Il.Position=UDim2.new(0.5,0,lI1II11Il,0);
if not lIllIlll1IIlI then 
l111111l(lIl11I1lI1) end end;


function lIl11I1lI1:Get() 
return {math.floor((lI1I1I1lI1I.R * 255) + 0.5),math.floor((lI1I1I1lI1I.G * 255) + 0.5),math.floor((lI1I1I1lI1I.B * 255) + 0.5)} end;

function lIl11I1lI1:GetColor() 
return lI1I1I1lI1I end;

function lIl11I1lI1:Set(l11IIl1II11,ll1l11Il1l) 
if type(l11IIl1II11) == lI1ll1III("\119\36\227\5\71",177) then 
l11IIl1II11=ll1I1lI1(l11IIl1II11[1] or 255,l11IIl1II11[2] or 255,l11IIl1II11[3] or 255) end;

if typeof(l11IIl1II11) == lI1ll1III("\142\152\77\107\134\110",41) then 
lI1II11Il,lI11l11lIl,l111ll1l=l11IIl1II11:ToHSV();
ll11llll1(ll1l11Il1l) end end;



for l11IlIlIl1II,l111lII1I in ipairs(l1111lIlIl1II.Swatches) do 
local l1Il11II1l=lI11IIII1I(lI1ll1III("\23\96\185\221\160\244\151\151\162\153",241),{Size=UDim2.new(0,28,0,28),Text=lI1ll1III("",202),BackgroundColor3=l111lII1I[2],AutoButtonColor=false,Parent=lIl1ll1ll});
l1I11l1IllII1(l1Il11II1l,14);
l1Il11II1l.MouseButton1Click:Connect(function() 
lIl11I1lI1:Set(l111lII1I[2]) end) end;



local lll1l11lI1,ll1IIlIIlIl1=false,false;
local function llIllI111IlI1(llIl1lI1l) 
if lll1l11lI1 then 
lI11l11lIl=math.clamp((llIl1lI1l.Position.X - llII1I1I111lI.AbsolutePosition.X) / llII1I1I111lI.AbsoluteSize.X,0,1);
l111ll1l=1 - math.clamp((llIl1lI1l.Position.Y - llII1I1I111lI.AbsolutePosition.Y) / llII1I1I111lI.AbsoluteSize.Y,0,1);
ll11llll1() elseif ll1IIlIIlIl1 then 

lI1II11Il=math.clamp((llIl1lI1l.Position.Y - l1I1ll11I111I.AbsolutePosition.Y) / l1I1ll11I111I.AbsoluteSize.Y,0,0.999);
ll11llll1() end end;


llII1I1I111lI.InputBegan:Connect(function(ll1lIIIIIII) 
if llI111ll1l1(ll1lIIIIIII) then 
lll1l11lI1=true;
llIllI111IlI1(ll1lIIIIIII) end end);


l1I1ll11I111I.InputBegan:Connect(function(lIl1IIll1II) 
if llI111ll1l1(lIl1IIll1II) then 
ll1IIlIIlIl1=true;
llIllI111IlI1(lIl1IIll1II) end end);


l1ll11Il11I1(l11I1III.InputEnded:Connect(function(ll11II1ll) 
if llI111ll1l1(ll11II1ll) then 
lll1l11lI1,ll1IIlIIlIl1=false,false end end));


l1ll11Il11I1(l11I1III.InputChanged:Connect(function(l1II1Ill1III) 
if (lll1l11lI1 or ll1IIlIIlIl1) and l1111II11llIl(l1II1Ill1III) then 
llIllI111IlI1(l1II1Ill1III) end end));


l11llIll.MouseButton1Click:Connect(function() 
l1lll111Ill=not l1lll111Ill;
llIII11IIII1l(lIl11I1lI1._frame,lIIlllllI1Il,{Size=UDim2.new(1,0,0,(l1lll111Ill and (l111I1l111 + 178)) or l111I1l111)}) end);


ll11llll1(true);
lIl1l1III1l1(lIl11I1lI1);
return lIl11I1lI1 end;



function ll1Il1lIII:Banner(lllIIl1llI1) 
lllIIl1llI1=lllIIl1llI1 or {};
self._count=self._count + 1;
local llIllll1=lI11IIII1I(lI1ll1III("\139\117\67\195\82",10),{Size=UDim2.new(1,0,0,lllIIl1llI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI11ll1I(llIllll1,lI1ll1III("\161\228\38\4\50\253\245\99\209\219\162\30\91\128\5\3",118),lI1ll1III("\12\101\156\252\33",79));
l1I11l1IllII1(llIllll1,16);
local llI1I111=lI11IIII1I(lI1ll1III("\90\118\178\191\119\79\251\92",247),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllll1});
lI11ll1I(llI1I111,lI1ll1III("\22\84\179\230\55",95),lI1ll1III("\244\248\28\76\139\57",191));
local llIlIl1l1=lI11IIII1I(lI1ll1III("\105\109\96\70\128",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIllll1});
local lll11Illl=ll111llI1111I(llIlIl1l1,0);
lll11Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl1lIlI,l1I1I1l1Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11I11l1Il=lI11IIII1I(lI1ll1III("\172\235\138\182\160",5),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I1I1l1Il[2]),Position=UDim2.new(l1I1I1l1Il[1],0,0.5,(lIl1lIlI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIllll1});








local lIl1l11Illl1=ll111llI1111I(lI11I11l1Il,0);
lIl1l11Illl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1I1l1Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local ll1lIII1lll=lI11IIII1I(lI1ll1III("\121\130\186\58\91\102\43\204\179",234),{BackgroundTransparency=1,RichText=true,Text=lllIIl1llI1.Title or lI1ll1III("",36),Font=Enum.Font.GothamBlack,TextSize=lllIIl1llI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIllll1});










lI11ll1I(ll1lIII1lll,lI1ll1III("\9\210\234\106\228\216\245\22\93\212",154),lI1ll1III("\167\240\205\235",102));
l1llIl1Il({Parent=llIllll1,Text=lllIIl1llI1.Subtitle or lI1ll1III("",81),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1ll1III("\144\240\35\125\7\121\23",113),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11lIlI1IIII1={_frame=llIllll1,_title=ll1lIII1lll};
function l11lIlI1IIII1:SetTitle(l11lIII11l) 
ll1lIII1lll.Text=l11lIII11l end;

return l11lIlI1IIII1 end;



function ll1Il1lIII:_navChips(l1l11I1l11lI) 
self._count=self._count + 1;
local llll11llI=lI11IIII1I(lI1ll1III("\78\75\218\94\65\31\238\175\26\163\204\172\202\194",11),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1l1ll111(llll11llI,8,true);
local lIl111I1I={};
local l1I11l1l={};
function l1I11l1l:Select(l111I1Illl1l) 
for lll11Il111lIl,l1II1lI1l in ipairs(lIl111I1I) do 
local lI111I1l=lll11Il111lIl == l111I1Illl1l;
l1II1lI1l.BackgroundColor3=(lI111I1l and l1111lIlIl1II.Theme.Accent) or l1111lIlIl1II.Theme.Surface;
l1II1lI1l.TextColor3=(lI111I1l and l1111lIlIl1II.Theme.OnAccent) or l1111lIlIl1II.Theme.Text end end;


for lII11llI11,llllllIlIl111 in ipairs(l1l11I1l11lI) do 
local lI1IIIl1l=lI11IIII1I(lI1ll1III("\235\18\135\204\137\232\217\227\210\249",66),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llllllIlIl111.Name or llllllIlIl111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lII11llI11,Parent=llll11llI});









l1I11l1IllII1(lI1IIIl1l,18);
l11I11Il11ll(lI1IIIl1l);
l11ll1l11(lI1IIIl1l,18,18);
lIl111I1I[lII11llI11]=lI1IIIl1l;
local ll111IIIl=lI11IIII1I(lI1ll1III("\56\188\221\158\246\219\252",83),{Parent=lI1IIIl1l});
lI1IIIl1l.MouseButton1Click:Connect(function() 
l1lIlI11II1lI(ll111IIIl);
l1I11l1l:Select(lII11llI11);
lIl1l1111I1(llllllIlIl111.Callback or llllllIlIl111[2]) end) end;


l1I11l1l:Select(1);
l1I11l1l._frame=llll11llI;
return l1I11l1l end;


function ll1Il1lIII:Label(llIlllII) 
local l1II1l1III1lI=self:_row(lI1ll1III("",243),nil,30);
l1II1l1III1lI._frame.BackgroundTransparency=1;
local l1lIllIlIIIII=l1II1l1III1lI._frame:FindFirstChildOfClass(lI1ll1III("\138\150\210\37\101\160\60\117",206));
if l1lIllIlIIIII then 
l1lIllIlIIIII.Enabled=false end;

if l1111lIlIl1II.Window and l1111lIlIl1II.Window._phone then 

for l111Il111,l11Il11l in ipairs(l1II1l1III1lI._frame:GetChildren()) do 
if l11Il11l:IsA(lI1ll1III("\101\55\100\66\112",182)) then 
l11Il11l.BackgroundTransparency=1 end end;


l1II1l1III1lI._title.Position=UDim2.new(0,14,0,0) end;

l1II1l1III1lI._title.Text=llIlllII or lI1ll1III("",145);
l1II1l1III1lI._title.Font=Enum.Font.Gotham;
l1II1l1III1lI._title.TextSize=12;
l1II1l1III1lI._title.TextColor3=l1111lIlIl1II.Theme.SubText;
table.insert(l1111lIlIl1II._themed,{l1II1l1III1lI._title,lI1ll1III("\41\240\171\127\208\195\179\198\235\136",32),lI1ll1III("\60\250\179\117\2\231\115",126)});
function l1II1l1III1lI:Set(l11lllIlI) 
self._title.Text=l11lllIlI end;

return l1II1l1III1lI end;


function ll1Il1lIII:Paragraph(l1II1l1l1lI1,lIIlllI1I) 
self._count=self._count + 1;
local lIllI1IIIII=lI11IIII1I(lI1ll1III("\48\144\42\6\80",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI11ll1I(lIllI1IIIII,lI1ll1III("\116\195\104\64\18\239\164\118\133\192\132\206\205\236\219\80",12),lI1ll1III("\234\171\246\202\225",54));
l1I11l1IllII1(lIllI1IIIII,12);
l11I11Il11ll(lIllI1IIIII,lI1ll1III("\78\241\172\194\172\226",35));
l11ll1l11(lIllI1IIIII,14,14,11,12);
l11l1l1ll111(lIllI1IIIII,4);
local l1I1111IlI11=l1llIl1Il({Parent=lIllI1IIIII,Text=l1II1l1l1lI1 or lI1ll1III("",240),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll111lIIl=l1llIl1Il({Parent=lIllI1IIIII,Text=lIIlllI1I or lI1ll1III("",39),Font=Enum.Font.Gotham,TextSize=12,Color=lI1ll1III("\0\96\179\13\119\233\135",225),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll111lIIl.Visible=ll111lIIl.Text ~= lI1ll1III("",43);
local llIIIl1II1l={Name=l1II1l1l1lI1,_frame=lIllI1IIIII};
function llIIIl1II1l:Set(lIIlIl1lI11,l1lI1l1IIll) 
l1I1111IlI11.Text=lIIlIl1lI11 or l1I1111IlI11.Text;
ll111lIIl.Text=l1lI1l1IIll or ll111lIIl.Text;
ll111lIIl.Visible=ll111lIIl.Text ~= lI1ll1III("",6) end;

return llIIIl1II1l end;



function ll1Il1lIII:Custom(ll1l1l1lII) 
self._count=self._count + 1;
return lI11IIII1I(lI1ll1III("\131\249\14\116\176",207),{Size=UDim2.new(1,0,0,ll1l1l1lII or 0),AutomaticSize=(ll1l1l1lII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1111lIlIl1II.Create=lI11IIII1I;

if l1111lIlIl1II.ShowDescriptions == nil then 
l1111lIlIl1II.ShowDescriptions=false end;

l1111lIlIl1II.Corner=l1I11l1IllII1;
l1111lIlIl1II.Stroke=l11I11Il11ll;
l1111lIlIl1II.Label=l1llIl1Il;
l1111lIlIl1II.List=l11l1l1ll111;
l1111lIlIl1II.Pad=l11ll1l11;
l1111lIlIl1II.Tween=llIII11IIII1l;
l1111lIlIl1II.Hover=lllllIll1l;
l1111lIlIl1II.Press=l1lIlI11II1lI;
l1111lIlIl1II.Holdable=l1lllI11I11ll;
l1111lIlIl1II.Draggable=ll1l1IlIIllI;





local llII1lI1l=300;

function lIIII11l1lIl1:_panelLayer() 
if not self._panelShade then 

local lllIlIIll=lI11IIII1I(lI1ll1III("\168\32\41\75\153\248\61\165\5\119",77),{Name=lI1ll1III("\29\230\204\75\219\244\129\104\91\146",138),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1ll1III("",158),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllIlIIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllIlIIll end;

return self._panelShade end;


function lIIII11l1lIl1:_makePanel(lIIIllll) 
local ll1IlllIl=self;
self:_panelLayer();
local llIIIl11=Color3.new(1,1,1);
local lI11lIl1=lI11IIII1I(lI1ll1III("\236\6\161\254\154\254\250\21\34\242\210",82),{Name=lI1ll1III("\105\122\175\126\66",248),Size=UDim2.new(0,llII1lI1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI11ll1I(lI11lIl1,lI1ll1III("\31\164\253\134\224\53\6\38\227\252\91\206\209\140\5\2",99),lI1ll1III("\223\38\242\223\67\255\198\130\109\33",121));
l1I11l1IllII1(lI11lIl1,16);
l11I11Il11ll(lI11lIl1);
local l11IllII=lI11IIII1I(lI1ll1III("\8\252\160\72\210\160\218",0),{Parent=lI11lIl1});


local l1ll11lIIl1I=lI11IIII1I(lI1ll1III("\15\25\48\230\251",136),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI11lIl1});
lI11ll1I(lI11IIII1I(lI1ll1III("\109\22\102\12\4",132),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1ll11lIIl1I}),lI1ll1III("\143\52\141\246\144\165\150\150\83\108\203\62\33\124\149\146",243),lI1ll1III("\0\97\163\54\121\244",225));
local lIlII1Ill=lI11IIII1I(lI1ll1III("\217\37\190\245\142",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIl11,BorderSizePixel=0,Parent=l1ll11lIIl1I});
local l1lI1llII1=ll111llI1111I(lIlII1Ill,90);
l1lI1llII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1llIl1Il({Parent=l1ll11lIIl1I,Text=lIIIllll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI11lII=lI11IIII1I(lI1ll1III("\81\46\215\173\87\232\162\161\208\225",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1ll1III("",194),AutoButtonColor=false,Parent=l1ll11lIIl1I});







lI11ll1I(llI11lII,lI1ll1III("\142\244\226\164\76\47\246\116\52\77\120\100\89\112\187\239",125),lI1ll1III("\210\19\85",192));
l1I11l1IllII1(llI11lII,12);
local l1l11IlllIll=lI11IIII1I(lI1ll1III("\112\208\106\70\16",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIl11,BackgroundTransparency=1,Parent=llI11lII});
l1I11l1IllII1(l1l11IlllIll,12);
ll111llI1111I(l1l11IlllIll);
local lIIII111=lI11IIII1I(lI1ll1III("\53\103\84\114\160",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llIIIl11,ZIndex=2,Parent=llI11lII});
l1I11l1IllII1(lIIII111,10);
llI11lII.Visible=lIIIllll.Type == lI1ll1III("\247\138\70\238\174\196",17);
local function l1I1llI1lIll(lll1IlIlIl1) 
if lIIIllll.Type ~= lI1ll1III("\57\56\230\195\120\216",137) then 
return  end;

local llIIIlIl=(lll1IlIlIl1 and llIlIIIl11II) or l1II1111ll;
llIII11IIII1l(l1l11IlllIll,llIIIlIl,{BackgroundTransparency=(lIIIllll.Value and 0) or 1});
llIII11IIII1l(lIIII111,(lll1IlIlIl1 and llIlIIIl11II) or llIllIlIIII11,{Position=(lIIIllll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIIllll._panelSync=l1I1llI1lIll;
llI11lII.MouseButton1Click:Connect(function() 
lIIIllll:Set(not lIIIllll.Value) end);

local lIll1llIllIll=lI11IIII1I(lI1ll1III("\76\38\206\190\112\223\163\161\203\224\223",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllI1llIll.x,Parent=l1ll11lIIl1I});







lI11ll1I(lIll1llIllIll,lI1ll1III("\224\230\208\12\219\121\236\255\146\103\96",104),lI1ll1III("\230\238\29\125\128\53\114",191));
lIll1llIllIll.MouseButton1Click:Connect(function() 
ll1IlllIl:ClosePanel() end);



local lIlll1Il1I11=lI11IIII1I(lI1ll1III("\86\40\221\182\121\241\191\187\216\201\195\250\24\53",15),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lIl1});









lI11ll1I(lIlll1Il1I11,lI1ll1III("\126\132\176\33\123\107\11\200\173\94\242\185\204\216\206\216\241\24\32\237",234),lI1ll1III("\67\179\167",189));
local l11ll1I1lIll=l11l1l1ll111(lIlll1Il1I11,6);
l11ll1l11(lIlll1Il1I11,10,12,10,10);


local lIIllIlI1l=lI11IIII1I(lI1ll1III("\85\7\52\18\0",134),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI11lIl1});
lI11ll1I(lI11IIII1I(lI1ll1III("\213\135\180\146\128",6),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIllIlI1l}),lI1ll1III("\189\174\146\176\82\98\239\92\91\127\188\198\9\162\244\214",7),lI1ll1III("\5\182\25\228\190\88",108));
local function ll1Il1lI1I1(llI11IlI1lII1,ll1I1I11IIl,lI1II1I1lII) 
local lll1ll1lIl=lI11IIII1I(lI1ll1III("\201\18\42\170\37\2\173\77\0\201",90),{Size=UDim2.new(0.5,lI1II1I1lII,0,34),Position=UDim2.new(ll1I1I11IIl,((ll1I1I11IIl == 0) and 10) or 4,0,8),Text=lI1ll1III("",80),AutoButtonColor=false,Parent=lIIllIlI1l});






lI11ll1I(lll1ll1lIl,lI1ll1III("\15\57\187\10\26\81\88\4\195\81\13\82\59\24\43\48",91),lI1ll1III("\223\32\51\105\138\254\60",61));
l1I11l1IllII1(lll1ll1lIl,10);
l11I11Il11ll(lll1ll1lIl);
l1llIl1Il({Parent=lll1ll1lIl,Text=llI11IlI1lII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1IIllI11ll=lI11IIII1I(lI1ll1III("\248\12\80\88\194\144\234",240),{Parent=lll1ll1lIl});
lll1ll1lIl.MouseButton1Click:Connect(function() 
l1lIlI11II1lI(lll1IIllI11ll) end);

return lll1ll1lIl end;

local l111lIIlI=ll1Il1lI1I1(lI1ll1III("\157\154\210\238\49",55),0,- 14);
local lII1llIl1=ll1Il1lI1I1(lI1ll1III("\123\13\105\65\21\44\73\235\233\31\190",132),0.5,- 14);
if lIIIllll.Type ~= lI1ll1III("\1\84\184\238\41\72",95) then 
lII1llIl1.Visible=false;
l111lIIlI.Size=UDim2.new(1,- 20,0,34) end;


local l1II1l1I1I=setmetatable({Window=self,Name=lIIIllll.Name,Hint=lI1ll1III("",96),_sections={},_page=lIlll1Il1I11,PanelOf=lIIIllll,Owner=(lIIIllll._tab and (lIIIllll._tab.Owner or lIIIllll._tab)) or nil},lI1llI11l);








local l1I1IIII=l1II1l1I1I:Section(lI1ll1III("",244));

local lll1lllI1IlI={};
local lllIIl11Il11l=setmetatable({},{__index=function(lIll111III1lI,llI1lll1) 

local lIIIlIlI11l=l1I1IIII[llI1lll1];
if type(lIIIlIlI11l) ~= lI1ll1III("\191\142\143\88\122\227\60\45",24) then 
return lIIIlIlI11l end;

return function(lI1l1l1llI,lI11II1ll,...) 
local ll11Il11I=lIIIlIlI11l(l1I1IIII,lI11II1ll,...);
if ((type(lI11II1ll) == lI1ll1III("\49\106\141\245\48",79)) and (type(ll11Il11I) == lI1ll1III("\173\154\131\87\107",24))) and ll11Il11I.Flag then 
table.insert(lll1lllI1IlI,{el=ll11Il11I,default=lI11II1ll.Default}) end;

return ll11Il11I end end});



l111lIIlI.MouseButton1Click:Connect(function() 
for lI1l1IIlIl,lII1lIIIl11 in ipairs(lll1lllI1IlI) do 
local llIll11111,l11llI1llIII1=lII1lIIIl11.el,lII1lIIIl11.default;
if l11llI1llIII1 == nil then 
if llIll11111.Type == lI1ll1III("\156\107\134\204\190\223",50) then 
l11llI1llIII1=llIll11111.Min elseif llIll11111.Type == lI1ll1III("\28\226\8\69\62\67\105\98\73",178) then 

l11llI1llIII1=llIll11111.Options and llIll11111.Options[1] elseif llIll11111.Type == lI1ll1III("\127\11\96\6\13\38",132) then 

l11llI1llIII1=false end end;


if (l11llI1llIII1 ~= nil) and llIll11111.Set then 
pcall(llIll11111.Set,llIll11111,l11llI1llIII1) end end end);



lII1llIl1.MouseButton1Click:Connect(function() 
local l11IlIlII=l1111lIlIl1II.OnToggleHold;
if l11IlIlII then 
l11IlIlII(lIIIllll) end end);




local lll1I1lI1=lI11IIII1I(lI1ll1III("\250\152\80\222\151\243\166\135\169\232\63",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIIllll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1ll1III("",122),ZIndex=3,Parent=lIIIllll._frame});








local lI11III1I11lI=lI11IIII1I(lI1ll1III("\68\117\249\70\88\47\150\211\8\153",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllI1llIll.settings,ZIndex=3,Parent=lll1I1lI1});








lI11ll1I(lI11III1I11lI,lI1ll1III("\100\122\160\131\49\190\150\203\220\135\2",201),lI1ll1III("\48\80\131\29\103\25\119",209));
lIIIllll._gear=lll1I1lI1;
local lll111II=lI11IIII1I(lI1ll1III("\90\142\252\139\250\129\184",242),{Parent=lll1I1lI1});
lll1I1lI1.MouseButton1Click:Connect(function() 
l1lIlI11II1lI(lll111II);
if ll1IlllIl._openPanel == lIIIllll then 
ll1IlllIl:ClosePanel() else 

ll1IlllIl:OpenPanel(lIIIllll) end end);


lI1lIIIIlII11(lIIIllll,(lIIIllll._right or 70) + 42);

lIIIllll._panelFrame,lIIIllll._panelScale,lIIIllll._panelBody,lIIIllll._panelList=lI11lIl1,l11IllII,lIlll1Il1I11,l11ll1I1lIll;
ll1l1IlIIllI(l1ll11lIIl1I,lI11lIl1,function(lI111l11111ll) 
if lI111l11111ll then 
ll1IlllIl:_keepPanelOnScreen(lI11lIl1);
local l111IlIl1III=lI11lIl1.Position;
ll1IlllIl.Settings.panelPos={l111IlIl1III.X.Offset,l111IlIl1III.Y.Offset};
ll1IlllIl:_queueSave() end end);


l1I1llI1lIll(true);
return lllIIl11Il11l end;


function lIIII11l1lIl1:_keepPanelOnScreen(l11lII1IlllI) 
local lII111l111I=self._panelShade.AbsoluteSize;
local ll1l1lIIII=l11lII1IlllI.AbsoluteSize;
local lI1I1lIIII1lI=l11lII1IlllI.Position;
l11lII1IlllI.Position=UDim2.fromOffset(math.clamp(lI1I1lIIII1lI.X.Offset,6,math.max(6,(lII111l111I.X - ll1l1lIIII.X) - 6)),math.clamp(lI1I1lIIII1lI.Y.Offset,6,math.max(6,(lII111l111I.Y - ll1l1lIIII.Y) - 6))) end;





function lIIII11l1lIl1:OpenPanel(l1II111ll11l) 
if not l1II111ll11l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1II111ll11l) then 
self:ClosePanel(true) end;

local llIlII11l1I=self:_panelLayer();
local l11I1Il1l11I1=l1II111ll11l._panelFrame;
local lIllllllIII=llIlII11l1I.AbsoluteSize;

local lIl1IlI1l11l1=l1II111ll11l._panelList.AbsoluteContentSize.Y + 20;
local lI1lIllIIlll=math.clamp(lIl1IlI1l11l1,70,math.max(120,(lIllllllIII.Y * 0.8) - 100)) + 100;
local lIIIIl111ll1=math.min(llII1lI1l,lIllllllIII.X - 24);
l11I1Il1l11I1.Size=UDim2.fromOffset(lIIIIl111ll1,lI1lIllIIlll);
local lllI1I1I1lI1I=self.Settings.panelPos;
if ((type(lllI1I1I1lI1I) == lI1ll1III("\11\30\67\93\18",110)) and tonumber(lllI1I1I1lI1I[1])) and tonumber(lllI1I1I1lI1I[2]) then 
l11I1Il1l11I1.Position=UDim2.fromOffset(lllI1I1I1lI1I[1],lllI1I1I1lI1I[2]) else 


local ll111Ill1IIll=self.Main.AbsolutePosition - llIlII11l1I.AbsolutePosition;
local l1lI11ll=self.Main.AbsoluteSize;
local llII1lIII=(ll111Ill1IIll.X + l1lI11ll.X) + 10;
if (llII1lIII + lIIIIl111ll1) > (lIllllllIII.X - 6) then 
llII1lIII=((ll111Ill1IIll.X + l1lI11ll.X) - lIIIIl111ll1) - 14 end;

l11I1Il1l11I1.Position=UDim2.fromOffset(llII1lIII,ll111Ill1IIll.Y + 60) end;

self:_keepPanelOnScreen(l11I1Il1l11I1);
l1II111ll11l._panelSync(true);
llIlII11l1I.Visible=true;
l11I1Il1l11I1.Visible=true;
l11I1Il1l11I1.GroupTransparency=1;
l1II111ll11l._panelScale.Scale=0.92;
llIII11IIII1l(l11I1Il1l11I1,lIIlllllI1Il,{GroupTransparency=0});
llIII11IIII1l(l1II111ll11l._panelScale,llIllIlIIII11,{Scale=1});
self._openPanel=l1II111ll11l end;


function lIIII11l1lIl1:ClosePanel(l11II111I) 
local l1lI1IIll1lI=self._openPanel;
if not l1lI1IIll1lI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllll11lIIl1I=l1lI1IIll1lI._panelFrame;
if l11II111I then 
lllll11lIIl1I.Visible=false;
return  end;

llIII11IIII1l(lllll11lIIl1I,l1II1111ll,{GroupTransparency=1});
llIII11IIII1l(l1lI1IIll1lI._panelScale,l1II1111ll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lI1IIll1lI then 
lllll11lIIl1I.Visible=false end end) end;








function lIIII11l1lIl1:_configPath(l1ll1llI) 
return self.ConfigFolder .. (lI1ll1III("\25",12) .. (l1ll1llI .. lI1ll1III("\19\77\130\187\42",217))) end;


function lIIII11l1lIl1:SaveConfig(l1II11l1111) 
local ll1IIIl1I11l={theme=l1111lIlIl1II.ThemeName,accent=(l1111lIlIl1II._accentOverride and {l1111lIlIl1II._accentOverride.R,l1111lIlIl1II._accentOverride.G,l1111lIlIl1II._accentOverride.B}) or nil,accent2=(l1111lIlIl1II._accent2Override and {l1111lIlIl1II._accent2Override.R,l1111lIlIl1II._accent2Override.G,l1111lIlIl1II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lII1l1ll1Il,lI1I1lIll in pairs(l1111lIlIl1II._pendingFlags or {}) do 
ll1IIIl1I11l.flags[l1lII1l1ll1Il]=lI1I1lIll end;

for lIIl11I1,llIlIIlI11ll in pairs(l1111lIlIl1II.Options) do 
ll1IIIl1I11l.flags[lIIl11I1]=llIlIIlI11ll:Get();
if (llIlIIlI11ll.Type == lI1ll1III("\27\0\86\166\235\218",94)) and llIlIIlI11ll.Key then 
ll1IIIl1I11l.keys[lIIl11I1]=llIlIIlI11ll.Key end end;


return l1111lIlIl1II:WriteJSON(self:_configPath(l1II11l1111 or lI1ll1III("\244\142\107\38\246\12\80\32",159)),ll1IIIl1I11l) end;


function lIIII11l1lIl1:LoadConfig(l11I111l1l1) 
local l111II1III=l1111lIlIl1II:ReadJSON(self:_configPath(l11I111l1l1 or lI1ll1III("\254\218\229\212\230\209\86\236",103)));
if type(l111II1III) ~= lI1ll1III("\153\70\96\226\50",42) then 
return false end;

self._loading=true;
if l111II1III.theme and l1111lIlIl1II.Themes[l111II1III.theme] then 
l1111lIlIl1II.ThemeName=l111II1III.theme end;

if type(l111II1III.accent) == lI1ll1III("\217\84\44\81\50",147) then 
l1111lIlIl1II._accentOverride=Color3.new(l111II1III.accent[1],l111II1III.accent[2],l111II1III.accent[3]) else 

l1111lIlIl1II._accentOverride=nil end;

if type(l111II1III.accent2) == lI1ll1III("\105\148\209\7\150",64) then 
l1111lIlIl1II._accent2Override=Color3.new(l111II1III.accent2[1],l111II1III.accent2[2],l111II1III.accent2[3]) else 

l1111lIlIl1II._accent2Override=nil end;

l1lI1lIl1IIII(true);
if type(l111II1III.settings) == lI1ll1III("\217\153\26\173\184",187) then 
for ll1lIlII1Il,l11I11lII in pairs(l111II1III.settings) do 
self.Settings[ll1lIlII1Il]=l11I11lII end;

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



l1111lIlIl1II._pendingFlags={};
for l11llIlIII1lI,l1Illl1I in pairs(l111II1III.flags or {}) do 
local l11II1lll1lII=l1111lIlIl1II.Options[l11llIlIII1lI];
if l11II1lll1lII then 
pcall(l11II1lll1lII.Set,l11II1lll1lII,l1Illl1I) else 

l1111lIlIl1II._pendingFlags[l11llIlIII1lI]=l1Illl1I end end;


for l1I1lI1llll1,l1IIIl1lIIl in pairs(l111II1III.keys or {}) do 
local ll1I1l11lII=l1111lIlIl1II.Options[l1I1lI1llll1];
if ll1I1l11lII and ll1I1l11lII.SetKey then 
ll1I1l11lII:SetKey(l1IIIl1lIIl) end end;


self._loading=false;
lIIIIlIll1Il();
return true end;


function lIIII11l1lIl1:ListConfigs() 
local l1lIII1I={};
if type(listfiles) ~= lI1ll1III("\41\26\95\162\243\214\72\14",94) then 
return l1lIII1I end;

local llll1IIlI,llll1I1IIIl1=pcall(listfiles,self.ConfigFolder);
if (not llll1IIlI) or (type(llll1I1IIIl1) ~= lI1ll1III("\25\148\236\145\242",83)) then 
return l1lIII1I end;

for lI1I11I1lII1I,l111lIll1lIII in ipairs(llll1I1IIIl1) do 
local l1lI1lIIl=string.match(l111lIll1lIII,lI1ll1III("\53\172\140\113\187\170\114\144\202\9\229\187\212\163\217",218));
if l1lI1lIIl and (l1lI1lIIl ~= lI1ll1III("\140\82\118\225\36\38\127\140",42)) then 
table.insert(l1lIII1I,l1lI1lIIl) end end;


table.sort(l1lIII1I);
return l1lIII1I end;


function lIIII11l1lIl1:DeleteConfig(l111IIIIIl) 
if type(delfile) == lI1ll1III("\221\129\217\178\133\186\150\61",20) then 
pcall(delfile,self:_configPath(l111IIIIIl)) end end;



function lIIII11l1lIl1:_queueSave() 
if ((not lI1111lIllllI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lII1111lllII=self._saveToken;
task.delay(1,function() 
if (lII1111lllII == self._saveToken) and (l1111lIlIl1II.Window == self) then 
self:SaveConfig(lI1ll1III("\174\138\213\228\54\1\166\28",55)) end end) end;








function l1111lIlIl1II:OnUnload(l1lIl11II) 
table.insert(l1111lIlIl1II._unloadCallbacks,l1lIl11II) end;


function l1111lIlIl1II:Unload() 
for l11llIlIIlI1,lllll11IlIIll in ipairs(l1111lIlIl1II._unloadCallbacks) do 
pcall(lllll11IlIIll) end;

for l1111lIIlI,l1IlII1IllI in ipairs(l1111lIlIl1II._connections) do 
pcall(function() 
l1IlII1IllI:Disconnect() end) end;


local l11I1lIlIIl=l1111lIlIl1II.Window;
if l11I1lIlIIl then 
l11I1lIlIIl.Settings.blur=false;
l1111lIlIl1II.Window=nil;
pcall(function() 
l11I1lIlIIl:_applyBlur() end);

if l11I1lIlIIl._blur then 
l11I1lIlIIl._blur:Destroy() end;

if l11I1lIlIIl._dimGui then 
l11I1lIlIIl._dimGui:Destroy() end;

if l11I1lIlIIl._flashLight then 
l11I1lIlIIl._flashLight:Destroy() end;

if l11I1lIlIIl.Gui then 
l11I1lIlIIl.Gui:Destroy() end end;


l1111lIlIl1II._unloadCallbacks={};
l1111lIlIl1II._connections={};
l1111lIlIl1II._themed={};
l1111lIlIl1II._gradients={};
l1111lIlIl1II.Options={};
l1111lIlIl1II.Flags={};
local l11Il1IIl11=(getgenv and getgenv()) or _G;
l11Il1IIl11.Nocturne_Unload=nil end;



do 
local function lIll1Ill(lllI1Ill) 
if type(lllI1Ill) ~= lI1ll1III("\136\192\133\248\223\244",84) then 
return lllI1Ill end;

local l1llI1lII1=string.match(lllI1Ill,lI1ll1III("\67\0\134\28\4\83\69\118\93",11));
if l1llI1lII1 then 
return (((# l1llI1lII1) <= 22) and l1llI1lII1) or nil end;

local lIIIll1I=(string.match(lllI1Ill,lI1ll1III("\17\87\15\38\236\197\126\220\150",183)) or string.match(lllI1Ill,lI1ll1III("\97\39\31\54\220\245\110\205",199))) or lllI1Ill;
if (# lIIIll1I) <= 36 then 
return lIIIll1I end;

return nil end;

for llll11I1,lllIlIl1l in ipairs({lI1ll1III("\121\23\159\38\49\102",59),lI1ll1III("\92\83\136\175\96\82",247),lI1ll1III("\254\2\37\163\242\233\189\76\59",106),lI1ll1III("\200\39\46\127\143\242\46\175",61),lI1ll1III("\130\234\151\244\53",100),lI1ll1III("\191\16\74\57\72\73",195),lI1ll1III("\142\104\78\193\69\119\0\234\212\18\141",10)}) do 
local lII1IIlIl1I11=ll1Il1lIII[lllIlIl1l];
ll1Il1lIII[lllIlIl1l]=function(lIlIll1l1,l111Ill1I1Il,...) 
if (((type(l111Ill1I1Il) == lI1ll1III("\114\147\57\55\96",60)) and l111Ill1I1Il.Description) and l1111lIlIl1II.Window) and l1111lIlIl1II.Window._phone then 
l111Ill1I1Il.Description=lIll1Ill(l111Ill1I1Il.Description) end;

return lII1IIlIl1I11(lIlIll1l1,l111Ill1I1Il,...) end end;


local l1llI1Il1lII1=ll1Il1lIII.Paragraph;
ll1Il1lIII.Paragraph=function(llll1I111111,lIlII1II1,lI1lIIII1) 
if (l1111lIlIl1II.Window and l1111lIlIl1II.Window._phone) and (type(lI1lIIII1) == lI1ll1III("\30\35\243\205\122\218",137)) then 
lI1lIIII1=string.match(lI1lIIII1,lI1ll1III("\195\93\29\198\86\34\86\44\74",192)) or lI1lIIII1;
if (# lI1lIIII1) > 90 then 
lI1lIIII1=string.sub(lI1lIIII1,1,87) .. lI1ll1III("\109\43\239",241) end end;


return l1llI1Il1lII1(llll1I111111,lIlII1II1,lI1lIIII1) end end;



return l1111lIlIl1II end)(...)
