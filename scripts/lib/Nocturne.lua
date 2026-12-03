-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIII1ll1llI={};local l11IllllII={90,184,24,174,21,8,34,6,80,138,9,96,64,240,109,33};local function l1lIllllI11l(lIl1l11l1l,l11IIllI) local llII1IIIIlI=lIl1l11l1l..l11IIllI;local l1I1I1Il=lIIIII1ll1llI[llII1IIIIlI];if l1I1I1Il then return l1I1I1Il end;l1I1I1Il={};for lIII11I1111I=1,#lIl1l11l1l do local l11lIlIIl=string.byte(lIl1l11l1l,lIII11I1111I);l1I1I1Il[lIII11I1111I]=string.char(bit32.bxor(bit32.bxor(l11lIlIIl,l11IllllII[((lIII11I1111I-1+l11IIllI)%16)+1]),((lIII11I1111I-1)*7+l11IIllI)%256)) end;l1I1I1Il=table.concat(l1I1I1Il);lIIIII1ll1llI[llII1IIIIlI]=l1I1I1Il;return l1I1I1Il end;













local llIlIII1l=game:GetService(l1lIllllI11l("\201\92\224\90\80\20\62",33));
local lIllIlII=game:GetService(l1lIllllI11l("\222\64\208\202\226\224\137\59\181\216\251\74",146));
local lIlII11l1=game:GetService(l1lIllllI11l("\79\140\51\137\0\5\56\2\92\166\234\159\162\2\172\237",64));
local lIlllIIl1ll11=game:GetService(l1lIllllI11l("\230\184\81\204\86\194\195\148\168\253\58",143));
local lI1II1lI=game:GetService(l1lIllllI11l("\62\182\57\51\119\133\56\154\18\6",44));

local l1I11lI1=llIlIII1l.LocalPlayer;



local function llIlI11l1IlI1() 
local lllllll11I=lIlII11l1.TouchEnabled and (not lIlII11l1.KeyboardEnabled);
pcall(function() 
local llIlII11lll11=lIlII11l1:GetPlatform();
if (llIlII11lll11 == Enum.Platform.IOS) or (llIlII11lll11 == Enum.Platform.Android) then 
lllllll11I=true end end);


return lllllll11I end;


local lI1IlIll={Version=l1lIllllI11l("\94\96\69\4\59",101),Flags={},Options={},Theme={},ThemeName=l1lIllllI11l("\227\112\122\78\108\4\201\88",3),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1IlIll.IsMobile=llIlI11l1IlI1();





local l111IIl11ll=Color3.fromRGB;

lI1IlIll.Themes={Nocturne={Background=l111IIl11ll(9,9,11),Sidebar=l111IIl11ll(13,12,14),Surface=l111IIl11ll(21,20,23),SurfaceHover=l111IIl11ll(30,27,30),Inset=l111IIl11ll(15,14,16),Stroke=l111IIl11ll(44,38,41),Text=l111IIl11ll(242,240,241),SubText=l111IIl11ll(166,160,164),Muted=l111IIl11ll(104,98,102),Off=l111IIl11ll(56,50,53),Accent=l111IIl11ll(230,28,48),Accent2=l111IIl11ll(255,72,72),OnAccent=l111IIl11ll(255,255,255)},Mint={Background=l111IIl11ll(15,16,21),Sidebar=l111IIl11ll(18,19,25),Surface=l111IIl11ll(24,26,33),SurfaceHover=l111IIl11ll(31,34,43),Inset=l111IIl11ll(17,18,23),Stroke=l111IIl11ll(37,40,51),Text=l111IIl11ll(236,237,241),SubText=l111IIl11ll(154,157,170),Muted=l111IIl11ll(94,98,114),Off=l111IIl11ll(53,56,69),Accent=l111IIl11ll(61,220,151),Accent2=l111IIl11ll(43,181,200),OnAccent=l111IIl11ll(11,12,16)},Aurora={Background=l111IIl11ll(14,11,26),Sidebar=l111IIl11ll(17,14,31),Surface=l111IIl11ll(25,20,42),SurfaceHover=l111IIl11ll(33,27,54),Inset=l111IIl11ll(16,13,29),Stroke=l111IIl11ll(44,37,70),Text=l111IIl11ll(240,236,255),SubText=l111IIl11ll(163,154,196),Muted=l111IIl11ll(100,92,135),Off=l111IIl11ll(58,50,88),Accent=l111IIl11ll(155,123,255),Accent2=l111IIl11ll(79,209,255),OnAccent=l111IIl11ll(12,10,22)},Sakura={Background=l111IIl11ll(18,13,17),Sidebar=l111IIl11ll(22,16,21),Surface=l111IIl11ll(30,21,27),SurfaceHover=l111IIl11ll(40,28,36),Inset=l111IIl11ll(20,14,18),Stroke=l111IIl11ll(54,38,49),Text=l111IIl11ll(250,236,244),SubText=l111IIl11ll(190,155,175),Muted=l111IIl11ll(128,96,115),Off=l111IIl11ll(72,50,64),Accent=l111IIl11ll(255,143,184),Accent2=l111IIl11ll(196,139,255),OnAccent=l111IIl11ll(26,10,18)},[l1lIllllI11l("\114\225\208\242",147)]={Background=l111IIl11ll(0,0,0),Sidebar=l111IIl11ll(5,5,5),Surface=l111IIl11ll(12,12,12),SurfaceHover=l111IIl11ll(19,19,19),Inset=l111IIl11ll(3,3,3),Stroke=l111IIl11ll(28,28,28),Text=l111IIl11ll(244,244,247),SubText=l111IIl11ll(150,150,160),Muted=l111IIl11ll(92,92,102),Off=l111IIl11ll(42,42,42),Accent=l111IIl11ll(236,236,242),Accent2=l111IIl11ll(150,156,172),OnAccent=l111IIl11ll(0,0,0)},[l1lIllllI11l("\96\224\174\198\40\127\193\111",221)]={Background=l111IIl11ll(0,1,4),Sidebar=l111IIl11ll(5,6,9),Surface=l111IIl11ll(12,13,16),SurfaceHover=l111IIl11ll(19,20,23),Inset=l111IIl11ll(3,4,7),Stroke=l111IIl11ll(28,29,32),Text=l111IIl11ll(244,244,247),SubText=l111IIl11ll(150,150,160),Muted=l111IIl11ll(92,92,102),Off=l111IIl11ll(42,43,46),Accent=l111IIl11ll(64,140,255),Accent2=l111IIl11ll(0,212,255),OnAccent=l111IIl11ll(0,6,20)},[l1lIllllI11l("\143\2\133\226\157\121",140)]={Background=l111IIl11ll(3,0,0),Sidebar=l111IIl11ll(8,5,5),Surface=l111IIl11ll(15,12,12),SurfaceHover=l111IIl11ll(22,19,19),Inset=l111IIl11ll(6,3,3),Stroke=l111IIl11ll(31,28,28),Text=l111IIl11ll(244,244,247),SubText=l111IIl11ll(150,150,160),Muted=l111IIl11ll(92,92,102),Off=l111IIl11ll(45,42,42),Accent=l111IIl11ll(255,59,72),Accent2=l111IIl11ll(200,24,72),OnAccent=l111IIl11ll(20,0,4)},[l1lIllllI11l("\186\63\116\97\88\124\33",242)]={Background=l111IIl11ll(2,0,4),Sidebar=l111IIl11ll(7,5,9),Surface=l111IIl11ll(14,12,16),SurfaceHover=l111IIl11ll(21,19,23),Inset=l111IIl11ll(5,3,7),Stroke=l111IIl11ll(30,28,32),Text=l111IIl11ll(244,244,247),SubText=l111IIl11ll(150,150,160),Muted=l111IIl11ll(92,92,102),Off=l111IIl11ll(44,42,46),Accent=l111IIl11ll(168,92,255),Accent2=l111IIl11ll(255,79,216),OnAccent=l111IIl11ll(14,0,24)},[l1lIllllI11l("\225\189\153\44\192\204\201\12\150\35",170)]={Background=l111IIl11ll(3,2,0),Sidebar=l111IIl11ll(8,7,5),Surface=l111IIl11ll(15,14,12),SurfaceHover=l111IIl11ll(22,21,19),Inset=l111IIl11ll(6,5,3),Stroke=l111IIl11ll(31,30,28),Text=l111IIl11ll(244,244,247),SubText=l111IIl11ll(150,150,160),Muted=l111IIl11ll(92,92,102),Off=l111IIl11ll(45,44,42),Accent=l111IIl11ll(240,200,110),Accent2=l111IIl11ll(196,140,52),OnAccent=l111IIl11ll(20,14,0)},[l1lIllllI11l("\255\102\51\73\173",93)]={Background=l111IIl11ll(10,13,28),Sidebar=l111IIl11ll(13,16,34),Surface=l111IIl11ll(19,24,46),SurfaceHover=l111IIl11ll(26,32,60),Inset=l111IIl11ll(11,14,30),Stroke=l111IIl11ll(34,42,74),Text=l111IIl11ll(238,240,250),SubText=l111IIl11ll(158,166,198),Muted=l111IIl11ll(98,106,140),Off=l111IIl11ll(48,56,92),Accent=l111IIl11ll(240,196,96),Accent2=l111IIl11ll(255,150,70),OnAccent=l111IIl11ll(20,14,2)},[l1lIllllI11l("\178\44\12\43\7",83)]={Background=l111IIl11ll(7,17,23),Sidebar=l111IIl11ll(9,21,28),Surface=l111IIl11ll(13,29,38),SurfaceHover=l111IIl11ll(18,38,50),Inset=l111IIl11ll(8,19,25),Stroke=l111IIl11ll(24,48,62),Text=l111IIl11ll(232,246,250),SubText=l111IIl11ll(146,180,192),Muted=l111IIl11ll(88,120,134),Off=l111IIl11ll(36,66,80),Accent=l111IIl11ll(0,210,200),Accent2=l111IIl11ll(0,140,255),OnAccent=l111IIl11ll(0,16,20)},[l1lIllllI11l("\138\90\247\73\229",128)]={Background=l111IIl11ll(246,242,238),Sidebar=l111IIl11ll(238,232,226),Surface=l111IIl11ll(255,253,250),SurfaceHover=l111IIl11ll(248,243,238),Inset=l111IIl11ll(240,235,229),Stroke=l111IIl11ll(224,214,205),Text=l111IIl11ll(30,24,22),SubText=l111IIl11ll(104,92,86),Muted=l111IIl11ll(150,138,130),Off=l111IIl11ll(210,200,192),Accent=l111IIl11ll(196,120,110),Accent2=l111IIl11ll(222,170,120),OnAccent=l111IIl11ll(255,255,255)},[l1lIllllI11l("\73\173\10\152\150\131\114\216\121",123)]={Background=l111IIl11ll(0,0,0),Sidebar=l111IIl11ll(6,4,4),Surface=l111IIl11ll(14,11,11),SurfaceHover=l111IIl11ll(21,17,17),Inset=l111IIl11ll(3,2,2),Stroke=l111IIl11ll(32,26,25),Text=l111IIl11ll(248,240,238),SubText=l111IIl11ll(170,152,150),Muted=l111IIl11ll(110,96,95),Off=l111IIl11ll(46,38,37),Accent=l111IIl11ll(240,180,160),Accent2=l111IIl11ll(196,120,130),OnAccent=l111IIl11ll(24,10,8)},[l1lIllllI11l("\118\28\174\53\91\115\229\96",55)]={Background=l111IIl11ll(17,18,20),Sidebar=l111IIl11ll(21,22,25),Surface=l111IIl11ll(28,29,33),SurfaceHover=l111IIl11ll(36,37,42),Inset=l111IIl11ll(19,20,23),Stroke=l111IIl11ll(44,46,52),Text=l111IIl11ll(238,240,244),SubText=l111IIl11ll(158,162,172),Muted=l111IIl11ll(100,104,114),Off=l111IIl11ll(56,58,66),Accent=l111IIl11ll(220,228,240),Accent2=l111IIl11ll(140,170,220),OnAccent=l111IIl11ll(12,14,18)}};






















































































lI1IlIll.ThemeOrder={l1lIllllI11l("\11\5\93\137",102),l1lIllllI11l("\84\217\101\205\220\129\165\246",161),l1lIllllI11l("\58\177\19\161\186\168",193),l1lIllllI11l("\234\111\196\209\232\172\241",162),l1lIllllI11l("\184\115\215\120\194\235\175\184\228\49",160),l1lIllllI11l("\12\179\70\233\21\240\206\254\213",127),l1lIllllI11l("\181\141\58\169\227\150\19\177",155),l1lIllllI11l("\33\170\57\20",44),l1lIllllI11l("\194\132\170\0\185\237",138),l1lIllllI11l("\65\46\17\190\55",26),l1lIllllI11l("\165\108\195\10\183",176),l1lIllllI11l("\60\16\184\45\126\13\137\49",27),l1lIllllI11l("\32\128\163\10\137\221",122),l1lIllllI11l("\228\254\149\83\215",150)};

lI1IlIll.ThemeGroups={{l1lIllllI11l("\65\245\150\189\62",137),{l1lIllllI11l("\78\125\121\87",20),l1lIllllI11l("\39\190\241\225\197\244\164\93",114),l1lIllllI11l("\208\160\154\61\180\242",154),l1lIllllI11l("\188\43\182\142\230\24\163",172),l1lIllllI11l("\75\204\112\176\174\214\154\221\15\157",177),l1lIllllI11l("\70\84\103\164\123\126\79\251\103",54)}},{l1lIllllI11l("\217\223\215\145",149),{l1lIllllI11l("\221\174\139\43\174\238\240\22",154),l1lIllllI11l("\64\71\123\62",5),l1lIllllI11l("\127\9\231\67\231\54",31),l1lIllllI11l("\89\93\240\140\202",107),l1lIllllI11l("\190\128\181\158\62",228),l1lIllllI11l("\118\28\174\53\91\115\229\96",55),l1lIllllI11l("\112\21\109\174\0\190",78)}},{l1lIllllI11l("\128\10\144\232\134",140),{l1lIllllI11l("\3\1\119\153\46",62)}}};





lI1IlIll.Swatches={{l1lIllllI11l("\70\94\112",54),l111IIl11ll(230,28,48)},{l1lIllllI11l("\92\106\94\107",4),l111IIl11ll(61,220,151)},{l1lIllllI11l("\146\245\38",199),l111IIl11ll(90,180,255)},{l1lIllllI11l("\138\159\43\200\148",171),l111IIl11ll(255,181,71)},{l1lIllllI11l("\155\15\162\246",113),l111IIl11ll(255,122,144)},{l1lIllllI11l("\111\21\112\190\28\187\8\5",78),l111IIl11ll(185,166,255)},{l1lIllllI11l("\68\59\74\95",110),l111IIl11ll(232,193,112)},{l1lIllllI11l("\75\251\110\36\71",92),l111IIl11ll(240,240,245)},{l1lIllllI11l("\241\92\51",41),l111IIl11ll(255,59,72)},{l1lIllllI11l("\94\113\81\113\23\200",4),l111IIl11ll(255,128,64)},{l1lIllllI11l("\81\87\72\31",21),l111IIl11ll(170,255,60)},{l1lIllllI11l("\32\128\246\208",233),l111IIl11ll(0,220,230)},{l1lIllllI11l("\220\240\0\169",191),l111IIl11ll(64,120,255)},{l1lIllllI11l("\177\203\13\133\15\47",231),l111IIl11ll(168,92,255)},{l1lIllllI11l("\33\71\97\238",119),l111IIl11ll(255,79,216)}};




















local function l1Il11lIl(ll1111lll) 
return l1lIllllI11l("\175\13\241\203\250\181\114\217\162\150\115\130\201",115) .. ll1111lll end;

lI1IlIll.IconIds={home=l1Il11lIl(10723407389),user=l1Il11lIl(10747373176),[l1lIllllI11l("\44\127\175\120\115\67\239",71)]=l1Il11lIl(10734886004),eye=l1Il11lIl(10723346959),globe=l1Il11lIl(10723404337),grid=l1Il11lIl(10723424838),settings=l1Il11lIl(10734950309),gamepad=l1Il11lIl(10723395215),search=l1Il11lIl(10734943674),camera=l1Il11lIl(10709789686),wand=l1Il11lIl(10747376349),plane=l1Il11lIl(10734922971),ghost=l1Il11lIl(10723396107),video=l1Il11lIl(10747374938),lock=l1Il11lIl(10723434711),crosshair=l1Il11lIl(10709818534),[l1lIllllI11l("\80\160\9\70\180\242\214",112)]=l1Il11lIl(10747384552),save=l1Il11lIl(10734941499),[l1lIllllI11l("\255\95\237\71\80\20\96\109\163\12\105",33)]=l1Il11lIl(10723386277),download=l1Il11lIl(10723344270),upload=l1Il11lIl(10747366434),[l1lIllllI11l("\201\7\125\2\35\198\58\120",248)]=l1Il11lIl(10709768939),[l1lIllllI11l("\192\185\157\57\217\131\224\16\215\50\149",170)]=l1Il11lIl(10709797622),sun=l1Il11lIl(10734974297),cloud=l1Il11lIl(10709806740),[l1lIllllI11l("\186\240\75\210\129\169\47\157\58\135\125",187)]=l1Il11lIl(10709768347),anchor=l1Il11lIl(10709761530),pointer=l1Il11lIl(10734898355),aperture=l1Il11lIl(10709761813),[l1lIllllI11l("\22\125\19\166\77\137\59",30)]=l1Il11lIl(10723346871),snowflake=l1Il11lIl(10734964600),[l1lIllllI11l("\223\102\62\73\181\253\4\248\234",93)]=l1Il11lIl(10734940654),gauge=l1Il11lIl(10723395708),wind=l1Il11lIl(10747382750),feather=l1Il11lIl(10723354671),navigation=l1Il11lIl(10734906744),compass=l1Il11lIl(10709811445),walk=l1Il11lIl(10734920149),timer=l1Il11lIl(10734984606),flashlight=l1Il11lIl(10723376471),menu=l1Il11lIl(10734887784),sliders=l1Il11lIl(10734963191),rocket=l1Il11lIl(10734934585),move=l1Il11lIl(10734900011),waves=l1Il11lIl(10747376931),shield=l1Il11lIl(10734951847),[l1lIllllI11l("\243\187\121\231\166\153\41\248\253\235",135)]=l1Il11lIl(10734933222),mountain=l1Il11lIl(10734897956),loader=l1Il11lIl(10723434070),[l1lIllllI11l("\180\106\248\208\141\53",136)]=l1Il11lIl(10723434830),music=l1Il11lIl(10734905958),smile=l1Il11lIl(10734964441),hand=l1Il11lIl(10723405508),party=l1Il11lIl(10734918735),message=l1Il11lIl(10734888000),flame=l1Il11lIl(10723376114),layers=l1Il11lIl(10723424505),plus=l1Il11lIl(10734924532),minus=l1Il11lIl(10734896206),x=l1Il11lIl(10747384394),[l1lIllllI11l("\251\85\247\240\203\142\152\86\196\207",130)]=l1Il11lIl(10709767827),[l1lIllllI11l("\183\147\49\247\105\22\14\250\54\100",246)]=l1Il11lIl(10709791523),[l1lIllllI11l("\111\203\82\54\64\184\0\254\245\236\199\241",76)]=l1Il11lIl(10709790948),pencil=l1Il11lIl(10734919691),check=l1Il11lIl(10709790644),[l1lIllllI11l("\248\10\182\46\152\143",208)]=l1Il11lIl(10734933966),heart=l1Il11lIl(10723406885),[l1lIllllI11l("\46\113\220\79\91\124",59)]=l1Il11lIl(10747372992),[l1lIllllI11l("\112\25\49\138\39\104\67\224\50\130\38\52",10)]=l1Il11lIl(10734951367)};






















local l1111Il1lll1=lI1IlIll.IconIds;
lI1IlIll.Icons={home=l1111Il1lll1.home,player=l1111Il1lll1.user,farm=l1111Il1lll1.wand,teleport=l1111Il1lll1[l1lIllllI11l("\46\80\104\130\123\37\64",74)],visual=l1111Il1lll1.eye,world=l1111Il1lll1.globe,misc=l1111Il1lll1.grid,settings=l1111Il1lll1.settings,game=l1111Il1lll1.gamepad,search=l1111Il1lll1.search,camera=l1111Il1lll1.camera,music=l1lIllllI11l("\39\67\121\216\49\33\91\176\243\68",74)};






local function llIIlIl111III(llII11l1l11Il,l1I1lllI1lI1) 
local lIllIIII11I11,lI1l1Il1,llI1l111IlIl=llII11l1l11Il:ToHSV();
return Color3.fromHSV((lIllIIII11I11 + l1I1lllI1lI1) % 1,lI1l1Il1,llI1l111IlIl) end;


local function lllIl11I1() 
local l1I1IlI1III11=lI1IlIll.Themes[lI1IlIll.ThemeName] or lI1IlIll.Themes.Nocturne;
local l1llI1IIII1={};
for lI11lIl1Il11,lllIlII1I in pairs(l1I1IlI1III11) do 
l1llI1IIII1[lI11lIl1Il11]=lllIlII1I end;

if lI1IlIll._accentOverride then 
l1llI1IIII1.Accent=lI1IlIll._accentOverride;
l1llI1IIII1.Accent2=llIIlIl111III(lI1IlIll._accentOverride,0.07) end;

if lI1IlIll._accent2Override then 
l1llI1IIII1.Accent2=lI1IlIll._accent2Override end;


local l11Il111=math.clamp((lI1IlIll.Depth or 0) / 100,0,1);
if l11Il111 > 0 then 
for l1lIII1llII,l11l1llIIl1l1 in ipairs({l1lIllllI11l("\107\225\82\216\194\228\210\231\45\189",145),l1lIllllI11l("\57\230\66\142\59\58\10",48),l1lIllllI11l("\121\186\20\77\248\248\221",112),l1lIllllI11l("\137\74\228\93\232\200\237\255\135\67\170\223",128),l1lIllllI11l("\243\105\214\218\232",162),l1lIllllI11l("\16\69\106\192\96\41",74),l1lIllllI11l("\38\166\23",209)}) do 
l1llI1IIII1[l11l1llIIl1l1]=l1llI1IIII1[l11l1llIIl1l1]:Lerp(Color3.new(0,0,0),l11Il111 * 0.7) end end;


lI1IlIll.Theme=l1llI1IIII1 end;

lllIl11I1();





local lIIlI1lllI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11llIIl1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11I1lI111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l1lIIl11llI=TweenInfo.new(0);


local function lI11lIIlI(l1l1I1I1,lII1l1lllIlII,ll1l11I1lI) 
lII1l1lllIlII=lII1l1lllIlII or lIIlI1lllI1;
local lIIIl1l11=lI1IlIll.MotionScale or 1;
if (lIIIl1l11 ~= 1) and (lII1l1lllIlII.RepeatCount == 0) then 
lII1l1lllIlII=TweenInfo.new(lII1l1lllIlII.Time * lIIIl1l11,lII1l1lllIlII.EasingStyle,lII1l1lllIlII.EasingDirection,0,lII1l1lllIlII.Reverses,lII1l1lllIlII.DelayTime * lIIIl1l11) end;

local l11l1ll11ll=lIllIlII:Create(l1l1I1I1,lII1l1lllIlII,ll1l11I1lI);
l11l1ll11ll:Play();
return l11l1ll11ll end;


local function l1Ill11ll(lI11lllI,l11II11I11I1I) 
local lIlll1III=Instance.new(lI11lllI);
local l1llllI1I1l11;
for l1l1llIl1,lI1lIlI11l11l in pairs(l11II11I11I1I or {}) do 
if l1l1llIl1 == l1lIllllI11l("\59\51\155\40\104\0",11) then 
l1llllI1I1l11=lI1lIlI11l11l else 

lIlll1III[l1l1llIl1]=lI1lIlI11l11l end end;


if l1llllI1I1l11 then 
lIlll1III.Parent=l1llllI1I1l11 end;

return lIlll1III end;


local function lllIII1Il1ll(l1l1I1I1ll,lIl1lIIlI1) 
return l1Ill11ll(l1lIllllI11l("\104\240\185\215\35\134\60\153",205),{CornerRadius=UDim.new(0,lIl1lIIlI1 or 10),Parent=l1l1I1I1ll}) end;


local function l11Ill11l1(llIII11lll,l11lIIl1,lllllIlIllI1,l1l11Ill1IlI,ll1lI1lI1lIll) 
return l1Ill11ll(l1lIllllI11l("\84\23\207\116\39\14\168\59\121",7),{PaddingLeft=UDim.new(0,l11lIIl1 or 0),PaddingRight=UDim.new(0,(lllllIlIllI1 or l11lIIl1) or 0),PaddingTop=UDim.new(0,l1l11Ill1IlI or 0),PaddingBottom=UDim.new(0,(ll1lI1lI1lIll or l1l11Ill1IlI) or 0),Parent=llIII11lll}) end;








local function llIIl11lIl(llIII1Il1lIl,lI111IIl,lII1lIl11ll) 
return l1Ill11ll(l1lIllllI11l("\184\135\185\195\248\117\35\55\148\38\127\28",229),{Padding=UDim.new(0,lI111IIl or 0),FillDirection=(lII1lIl11ll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII1lIl11ll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIII1Il1lIl}) end;










local lI1ll1l1lIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IlIll.GlassOn=false;
lI1IlIll.GlassStrength=0.7;
lI1IlIll._glass={};
local function llI11lI11III(l11lll11I,lIIIII1I1llll) 
if (not lI1IlIll.GlassOn) or (l11lll11I >= 0.99) then 
return l11lll11I end;

return l11lll11I + (((1 - l11lll11I) * lI1ll1l1lIl1[lIIIII1I1llll]) * lI1IlIll.GlassStrength) end;

lI1IlIll.GlassTransparency=llI11lI11III;

local function l1lIll1I111l1(llll1lllI1I1,lllllIIIII,l1I11II1lll1) 
table.insert(lI1IlIll._themed,{llll1lllI1I1,lllllIIIII,l1I11II1lll1});
if (l1I11II1lll1 == l1lIllllI11l("\0\48\35\10\78\137",84)) or (l1I11II1lll1 == l1lIllllI11l("\91\156\53\158\39\31\122",64)) then 
lI1IlIll._accentThemed=nil end;

llll1lllI1I1[lllllIIIII]=lI1IlIll.Theme[l1I11II1lll1];
if (lllllIIIII == l1lIllllI11l("\158\50\164\251\133\117\177\22\175\183\131\128\204\18\133\86",156)) and lI1ll1l1lIl1[l1I11II1lll1] then 
local l1l1IIlI1I=llll1lllI1I1.BackgroundTransparency;
llll1lllI1I1:SetAttribute(l1lIllllI11l("\18\188\36\82\3\244\59",28),l1l1IIlI1I);
table.insert(lI1IlIll._glass,{llll1lllI1I1,l1I11II1lll1});
if lI1IlIll.GlassOn then 
llll1lllI1I1.BackgroundTransparency=llI11lI11III(l1l1IIlI1I,l1I11II1lll1) end end;


return llll1lllI1I1 end;

lI1IlIll.Themed=l1lIll1I111l1;

local function ll1lIlIll11l(lIlll11lI1ll,ll11Illl1I1l1,l111IIl1l1ll) 
local lIII1ll11I=l1Ill11ll(l1lIllllI11l("\24\39\6\126\153\14\100\83",69),{Thickness=1,Transparency=l111IIl1l1ll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll11lI1ll});





l1lIll1I111l1(lIII1ll11I,l1lIllllI11l("\63\220\75\31\112",60),ll11Illl1I1l1 or l1lIllllI11l("\152\134\59\194\141\241",171));
return lIII1ll11I end;



local function lllI11IIl(lIlll1lII1IlI,lllI1l1I) 
local ll11I11lllIll=l1Ill11ll(l1lIllllI11l("\88\103\82\56\202\69\38\19\163\93",5),{Rotation=lllI1l1I or 0,Color=ColorSequence.new(lI1IlIll.Theme.Accent,lI1IlIll.Theme.Accent2),Parent=lIlll1lII1IlI});




table.insert(lI1IlIll._gradients,ll11I11lllIll);
return ll11I11lllIll end;

lI1IlIll.AccentGradient=lllI11IIl;

local function lllI1lIlI(lIIl11l11) 
local lllIl11II1II=l1Ill11ll(l1lIllllI11l("\72\246\127\36\110\166\252\70\237",92),{BackgroundTransparency=1,Font=lIIl11l11.Font or Enum.Font.GothamMedium,TextSize=lIIl11l11.TextSize or 13,TextXAlignment=lIIl11l11.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIl11l11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIl11l11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIl11l11.Wrap == true,Text=lIIl11l11.Text or l1lIllllI11l("",179),Size=lIIl11l11.Size or UDim2.new(1,0,0,18),Position=lIIl11l11.Position or UDim2.new(),AnchorPoint=lIIl11l11.AnchorPoint or Vector2.new(),AutomaticSize=lIIl11l11.AutoSize or Enum.AutomaticSize.None,RichText=lIIl11l11.RichText == true,LayoutOrder=lIIl11l11.Order or 0,ZIndex=lIIl11l11.ZIndex or 1,Parent=lIIl11l11.Parent});

















l1lIll1I111l1(lllIl11II1II,l1lIllllI11l("\25\11\45\126\168\14\99\89\255\218",69),lIIl11l11.Color or l1lIllllI11l("\197\230\200\235",132));
return lllIl11II1II end;



local function llll1llI(lIlllII11,l1I1Ill1l1,l1Ill11Il,lI11I1I1) 
local lllIIIIll=((lI1IlIll.Icons[l1I1Ill1l1] or lI1IlIll.IconIds[l1I1Ill1l1]) or l1I1Ill1l1) or l1lIllllI11l("\195\179\194",52);
if lllIIIIll == l1lIllllI11l("\32\25\69\134\177\132\165\20\154\231",102) then 
lllIIIIll=lI1IlIll.IconIds.music end;

if (type(lllIIIIll) == l1lIllllI11l("\155\65\189\196\250\76",184)) and string.find(lllIIIIll,l1lIllllI11l("\179\177\184\142\211\14\146\17",212)) then 
local lllll1ll1I=l1Ill11ll(l1lIllllI11l("\26\108\73\248\126\16\191\81\239\91",90),{BackgroundTransparency=1,Image=lllIIIIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1Ill11Il + 4,0,l1Ill11Il + 4),Parent=lIlllII11});






l1lIll1I111l1(lllll1ll1I,l1lIllllI11l("\232\147\94\210\198\201\78\217\145\206\102",167),lI11I1I1 or l1lIllllI11l("\178\134\66\91\37\229\99",244));
return lllll1ll1I,l1lIllllI11l("\189\182\213\6\158\218\47\155\12\70\117",214) end;

local lIllllI1I=lllI1lIlI({Parent=lIlllII11,Text=lllIIIIll,Font=Enum.Font.GothamBold,TextSize=l1Ill11Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1Ill11Il + 6,0,l1Ill11Il + 6),Color=lI11I1I1 or l1lIllllI11l("\64\209\180\127\231\119\201",126)});








return lIllllI1I,l1lIllllI11l("\247\145\254\47\177\48\129\152\86\56",206) end;


local function l1lIIIIlII1lI(lIlIl1l111) 
table.insert(lI1IlIll._connections,lIlIl1l111);
return lIlIl1l111 end;

lI1IlIll.Track=l1lIIIIlII1lI;

local function lIl1Ill1lllI(l1llI1l1Il,...) 
if type(l1llI1l1Il) ~= l1lIllllI11l("\210\238\154\66\207\176\239\89",150) then 
return  end;

local lI1lI111lI1=table.pack(...);
task.spawn(function() 
local l1ll1I1l1ll,lIl1I1111=pcall(l1llI1l1Il,table.unpack(lI1lI111lI1,1,lI1lI111lI1.n));
if not l1ll1I1l1ll then 
warn(l1lIllllI11l("\50\142\30\144\145\163\143\60\230\68\87",209) .. tostring(lIl1I1111)) end end) end;



lI1IlIll.SafeCall=lIl1Ill1lllI;

local function ll1lI1l1(l1llIIIlllI) 
return (l1llIIIlllI.UserInputType == Enum.UserInputType.MouseButton1) or (l1llIIIlllI.UserInputType == Enum.UserInputType.Touch) end;

local function lll1I11II(llll1I1111) 
return (llll1I1111.UserInputType == Enum.UserInputType.MouseMovement) or (llll1I1111.UserInputType == Enum.UserInputType.Touch) end;



local function lIIlIII1lIlI1(l11IlIIIlI,lII111l11,lIII1l111ll1I) 
local l1lIll1l,l1111lI1,llllllII1Ill,l1lIIl1llIlll;
l11IlIIIlI.InputBegan:Connect(function(lI1l1IIIl1l) 
if not ll1lI1l1(lI1l1IIIl1l) then 
return  end;

l1lIll1l,l1lIIl1llIlll=true,false;
l1111lI1,llllllII1Ill=lI1l1IIIl1l.Position,lII111l11.Position;
local lIlIIlIlI1;
lIlIIlIlI1=lI1l1IIIl1l.Changed:Connect(function() 
if lI1l1IIIl1l.UserInputState == Enum.UserInputState.End then 
l1lIll1l=false;
lIlIIlIlI1:Disconnect();
if lIII1l111ll1I then 
lIII1l111ll1I(l1lIIl1llIlll) end end end) end);




l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(l1IIlII1) 
if (not l1lIll1l) or (not lll1I11II(l1IIlII1)) then 
return  end;

local l1IlIlllIl=l1IIlII1.Position - l1111lI1;
if l1IlIlllIl.Magnitude > 5 then 
l1lIIl1llIlll=true end;

if l1lIIl1llIlll then 
lII111l11.Position=UDim2.new(llllllII1Ill.X.Scale,llllllII1Ill.X.Offset + l1IlIlllIl.X,llllllII1Ill.Y.Scale,llllllII1Ill.Y.Offset + l1IlIlllIl.Y) end end)) end;




local function l1ll1I11II(ll1I1III1,lll1I11IIIll,ll1lI1I111l1,lllII1llI1III) 
lll1I11IIIll.MouseEnter:Connect(function() 
lI11lIIlI(ll1I1III1,lIIlI1lllI1,{BackgroundColor3=lI1IlIll.Theme[lllII1llI1III or l1lIllllI11l("\50\75\141\19\130\169\4\189\209\138\112\222",103)]}) end);

lll1I11IIIll.MouseLeave:Connect(function() 
lI11lIIlI(ll1I1III1,lIIlI1lllI1,{BackgroundColor3=lI1IlIll.Theme[ll1lI1I111l1 or l1lIllllI11l("\41\234\68\253\72\40\13",32)]}) end) end;



local function llII11lII1ll(l1l1II1Il11) 
if lI1IlIll.Window and lI1IlIll.Window._phone then 
return  end;

lI11lIIlI(l1l1II1Il11,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI11lIIlI(l1l1II1Il11,l11I1lI111,{Scale=1}) end) end;






local function llIlllIIllI11(l1llllllI11I1,l1111III1ll) 
local l11I1lI11lIl,l1lIll1111Il=0,false;
l1llllllI11I1.InputBegan:Connect(function(l1l11II1Il1l) 
if not ll1lI1l1(l1l11II1Il1l) then 
return  end;

l11I1lI11lIl=l11I1lI11lIl + 1;
local l1Il1lI1Il=l11I1lI11lIl;
l1lIll1111Il=false;
local llIII11I=l1l11II1Il1l.Position;
local ll11llllI;
ll11llllI=l1l11II1Il1l.Changed:Connect(function() 
local l11Ill1l11I=l1l11II1Il1l.UserInputState;
if (l11Ill1l11I == Enum.UserInputState.End) or (l11Ill1l11I == Enum.UserInputState.Cancel) then 
if l11I1lI11lIl == l1Il1lI1Il then 
l11I1lI11lIl=l11I1lI11lIl + 1 end;

ll11llllI:Disconnect() elseif (l11I1lI11lIl == l1Il1lI1Il) and ((l1l11II1Il1l.Position - llIII11I).Magnitude > 12) then 

l11I1lI11lIl=l11I1lI11lIl + 1 end end);


task.delay(0.5,function() 
if l11I1lI11lIl ~= l1Il1lI1Il then 
return  end;

l11I1lI11lIl=l11I1lI11lIl + 1;
local l11lII11lllI,l1l1IIIlI1Il1=pcall(l1111III1ll);
if not l11lII11lllI then 
warn(l1lIllllI11l("\210\110\254\48\49\3\47\92\134\36\55",49) .. tostring(l1l1IIIlI1Il1)) end;

l1lIll1111Il=l11lII11lllI and (l1l1IIIlI1Il1 ~= false) end) end);


return function() 
local l1llI11lll=l1lIll1111Il;
l1lIll1111Il=false;
return l1llI11lll end end;



local function llI11IIlIIl() 
local llI111IIlI,l1l1I11l1ll1=pcall(function() 
return gethui and gethui() end);

if llI111IIlI and l1l1I11l1ll1 then 
return l1l1I11l1ll1 end;

local l1IlIlIl1Il,l1IIlI11=pcall(function() 
return game:GetService(l1lIllllI11l("\136\157\59\200\161\225\4",171)) end);

if l1IlIlIl1Il and l1IIlI11 then 
return l1IIlI11 end;

return l1I11lI1:WaitForChild(l1lIllllI11l("\157\19\24\35\28\164\64\232\146",99)) end;


local function ll1llI1l1() 
local lllIlI1I11=workspace.CurrentCamera;
return (lllIlI1I11 and lllIlI1I11.ViewportSize) or Vector2.new(1280,720) end;






local l11I1lll=((type(writefile) == l1lIllllI11l("\29\23\183\62\98\13\146\58",27)) and (type(readfile) == l1lIllllI11l("\162\158\202\18\127\0\63\137",230))) and (type(isfile) == l1lIllllI11l("\39\38\46\12\84\148\24\139",84));
lI1IlIll.CanSave=l11I1lll;
lI1IlIll.Folder=l1lIllllI11l("\82\252\100\36\87\181\240\70",92);

local function l1Il1lIl1Il1l(llllIII1I) 
if (type(makefolder) == l1lIllllI11l("\23\22\62\28\164\100\232\155",100)) and (type(isfolder) == l1lIllllI11l("\167\166\174\140\212\20\152\11",212)) then 
local l1lII1III,lI1lIlIlI1II=pcall(isfolder,llllIII1I);
if l1lII1III and (not lI1lIlIlI1II) then 
pcall(makefolder,llllIII1I) end end end;




function lI1IlIll:WriteJSON(l1Il111II,lllIllIll) 
if not l11I1lll then 
return false end;

local lII11lI1=l1lIllllI11l("",193);
for llllIIIl in string.gmatch(l1Il111II,l1lIllllI11l("\69\21\43\5\86\170\198\249",101)) do 
lII11lI1=((lII11lI1 == l1lIllllI11l("",227)) and llllIIIl) or (lII11lI1 .. (l1lIllllI11l("\19",124) .. llllIIIl));
l1Il1lIl1Il1l(lII11lI1) end;

return pcall(writefile,l1Il111II,lIlllIIl1ll11:JSONEncode(lllIllIll)) end;


function lI1IlIll:ReadJSON(llI1lII1) 
if not l11I1lll then 
return nil end;

local llIl1lIIl,l11llIl11lI1l=pcall(isfile,llI1lII1);
if (not llIl1lIIl) or (not l11llIl11lI1l) then 
return nil end;

local lI1Il1Il,ll11Il1I11I1=pcall(readfile,llI1lII1);
if not lI1Il1Il then 
return nil end;

local llIlll1lI1l,lI111Il1IIl=pcall(lIlllIIl1ll11.JSONDecode,lIlllIIl1ll11,ll11Il1I11I1);
return (llIlll1lI1l and lI111Il1IIl) or nil end;






local function lI1IlIl1IllIl(ll1I1l11111II) 
lllIl11I1();

local lIlIlllII=lI1IlIll.Window;
local llI1Il1l=((ll1I1l11111II or (lIlIlllII and (not lIlIlllII._visible))) and l1l1lIIl11llI) or l11llIIl1;
local llI1II1Ill1l1={};
for lII1III11,ll1IlIl1lII11 in ipairs(lI1IlIll._themed) do 
local llIllll1ll1II,l1Il1llll11,lIII1I11ll=ll1IlIl1lII11[1],ll1IlIl1lII11[2],ll1IlIl1lII11[3];
if llIllll1ll1II.Parent then 
table.insert(llI1II1Ill1l1,ll1IlIl1lII11);
if llI1Il1l == l1l1lIIl11llI then 
llIllll1ll1II[l1Il1llll11]=lI1IlIll.Theme[lIII1I11ll] else 

lI11lIIlI(llIllll1ll1II,llI1Il1l,{[l1Il1llll11]=lI1IlIll.Theme[lIII1I11ll]}) end end end;




lI1IlIll._themed=llI1II1Ill1l1;
lI1IlIll._accentThemed=nil;
local l11Il1llI=ColorSequence.new(lI1IlIll.Theme.Accent,lI1IlIll.Theme.Accent2);
local lIl1Illl={};
for lllIII1Il,l1lIl111ll11 in ipairs(lI1IlIll._gradients) do 
if l1lIl111ll11.Parent then 
l1lIl111ll11.Color=l11Il1llI;
table.insert(lIl1Illl,l1lIl111ll11) end end;


lI1IlIll._gradients=lIl1Illl;
for ll11I1ll,lI1lIl1lll1I1 in pairs(lI1IlIll.Options) do 
if lI1lIl1lll1I1._refresh then 
lI1lIl1lll1I1._refresh(true) end end;


if lI1IlIll.Window then 
lI1IlIll.Window:_refreshChrome();
if llI1Il1l ~= l1l1lIIl11llI then 

task.delay(0.32,function() 
if lI1IlIll.Window then 
lI1IlIll.Window:_refreshChrome() end end) end end end;






function lI1IlIll:SetTheme(l1IlIl1l1) 
if not lI1IlIll.Themes[l1IlIl1l1] then 
return  end;

lI1IlIll.ThemeName=l1IlIl1l1;
lI1IlIll._accentOverride=nil;
lI1IlIll._accent2Override=nil;
lI1IlIl1IllIl() end;



function lI1IlIll:SetAccent2(lII11Illll1I) 
lI1IlIll._accent2Override=lII11Illll1I;
lI1IlIl1IllIl() end;


function lI1IlIll:SetDepth(lIlI1lll11I1) 
lI1IlIll.Depth=lIlI1lll11I1;
lI1IlIl1IllIl() end;



function lI1IlIll:SetGlow(l1lI1lll1lII) 
lI1IlIll.Glow=l1lI1lll1lII;
local l11lIII111=lI1IlIll.Window;
if l11lIII111 and l11lIII111._glowGradient then 
local lllIlI1IllI=math.clamp(1 - ((0.14 * (l1lI1lll1lII or 100)) / 100),0.45,1);
l11lIII111._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllIlI1IllI),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IlIll:SetAccent(llIlllI1ll1l,llI1I1IIlll) 
lI1IlIll._accentOverride=llIlllI1ll1l;
if not llI1I1IIlll then 
lI1IlIll._accent2Override=nil;
lI1IlIl1IllIl();
return  end;

lllIl11I1();
local ll11lIIll=lI1IlIll.Theme;
local llIlIllll11I=ColorSequence.new(ll11lIIll.Accent,ll11lIIll.Accent2);
local lIll1l1lI={};
for lIlIlIll1,lI11lI1I in ipairs(lI1IlIll._gradients) do 
if lI11lI1I.Parent then 
lI11lI1I.Color=llIlIllll11I;
table.insert(lIll1l1lI,lI11lI1I) end end;


lI1IlIll._gradients=lIll1l1lI;
local ll1lIl11=lI1IlIll._accentThemed;
if not ll1lIl11 then 
ll1lIl11={};
for l1lI1I11I,lllllllI in ipairs(lI1IlIll._themed) do 
if (lllllllI[3] == l1lIllllI11l("\168\35\146\22\11\34",81)) or (lllllllI[3] == l1lIllllI11l("\197\200\135\84\165\221\162",166)) then 
table.insert(ll1lIl11,lllllllI) end end;


lI1IlIll._accentThemed=ll1lIl11 end;

for ll11l1lll1l1,lll1IIllll11l in ipairs(ll1lIl11) do 
if lll1IIllll11l[1].Parent then 
lll1IIllll11l[1][lll1IIllll11l[2]]=ll11lIIll[lll1IIllll11l[3]] end end;


local lII1llII1l11I=lI1IlIll.Window;
if (lII1llII1l11I and lII1llII1l11I.ActiveTab) and lII1llII1l11I.ActiveTab._glyph then 
lII1llII1l11I.ActiveTab._glyph[lII1llII1l11I.ActiveTab._glyphProp]=ll11lIIll.OnAccent end;

if (lII1llII1l11I and lII1llII1l11I._settingsButton) and (lII1llII1l11I.ActiveTab == lII1llII1l11I._settingsTab) then 
lII1llII1l11I._settingsButton.TextColor3=ll11lIIll.Accent end end;







local l111Illl1I1={success=l111IIl11ll(61,220,151),info=l111IIl11ll(90,180,255),warning=l111IIl11ll(255,181,71),error=l111IIl11ll(255,92,110)};






local l1I1ll1I1={success=l1lIllllI11l("\183\147\49\226\112",246),error=l1lIllllI11l("\166",255),warning=l1lIllllI11l("\24",129),info=l1lIllllI11l("\122",126)};

function lI1IlIll:Notify(l1l1I1llII1Il) 
if type(l1l1I1llII1Il) == l1lIllllI11l("\208\128\244\50\156\56",206) then 
l1l1I1llII1Il={Content=l1l1I1llII1Il} end;

l1l1I1llII1Il=l1l1I1llII1Il or {};
local l11lI1IIl=lI1IlIll.Window;
if ((not l11lI1IIl) or (not l11lI1IIl._notifyHolder)) or ((l11lI1IIl.Settings and (l11lI1IIl.Settings.notifications == false)) and (not l1l1I1llII1Il.Force)) then 
return  end;


local lI1IlIl1l=tostring(l1l1I1llII1Il.Title) .. (l1lIllllI11l("\61",84) .. tostring(l1l1I1llII1Il.Content));
local l1ll1l11=os.clock();
if (l11lI1IIl._lastNotify == lI1IlIl1l) and ((l1ll1l11 - (l11lI1IIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l11lI1IIl._lastNotify,l11lI1IIl._lastNotifyAt=lI1IlIl1l,l1ll1l11;

local l1IIl11l1={};
for ll1IIllI1I,l1IIIIl1II in ipairs(l11lI1IIl._notifyCards or {}) do 
if l1IIIIl1II.Parent then 
table.insert(l1IIl11l1,l1IIIIl1II) end end;


while (# l1IIl11l1) >= 3 do 
table.remove(l1IIl11l1,1):Destroy() end;

l11lI1IIl._notifyCount=(l11lI1IIl._notifyCount or 0) + 1;

if (l11lI1IIl._phone and l11lI1IIl._visible) and l11lI1IIl._banner then 
l11lI1IIl:_phoneBanner(l1l1I1llII1Il);
return  end;

local l111lIl1I1I1=l1l1I1llII1Il.Type or l1lIllllI11l("\125\25\230\63\128\52\34",47);
local l1IlII1lI1=((l111lIl1I1I1 == l1lIllllI11l("\233\82\230\252\217\208\143",130)) and lI1IlIll.Theme.Accent) or (l111Illl1I1[l111lIl1I1I1] or lI1IlIll.Theme.Accent);
local l1IIllIIIl=l11lI1IIl.Settings.notifyPos or l1lIllllI11l("\151\222\232",202);
local lllI11IlI1=((l1IIllIIIl == l1lIllllI11l("\111\208\157\208\37",205)) and UDim2.new(0,40,0,0)) or (((l1IIllIIIl == l1lIllllI11l("\241\171\194\63\141\194",222)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1I1lIll1l=l1Ill11ll(l1lIllllI11l("\105\220\130\204\19\157\45\159\98\64",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1lIllllI11l("",26),AutoButtonColor=false,LayoutOrder=l11lI1IIl._notifyCount,Parent=l11lI1IIl._notifyHolder});








table.insert(l1IIl11l1,l1I1lIll1l);
l11lI1IIl._notifyCards=l1IIl11l1;
local l11lI1lI=l1Ill11ll(l1lIllllI11l("\141\205\43\106\196\116\86\112\78\11\207",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllI11IlI1,GroupTransparency=1,Parent=l1I1lIll1l});






l1lIll1I111l1(l11lI1lI,l1lIllllI11l("\51\79\108\238\148\168\62\176\224\136\70\179\9\168\163\241",119),l1lIllllI11l("\91\209\98\200\210\148\162\247\61\141",161));
lllIII1Il1ll(l11lI1lI,14);
ll1lIlIll11l(l11lI1lI);
l11Ill11l1(l11lI1lI,12,14,10,0);
llIIl11lIl(l11lI1lI,9);

local l1I1lllI=l1Ill11ll(l1lIllllI11l("\72\30\228\49\128",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11lI1lI});
local l1llIlIllI1lI=l1Ill11ll(l1lIllllI11l("\119\28\174\40\86",55),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlII1lI1,BackgroundTransparency=0.82,Parent=l1I1lllI});
lllIII1Il1ll(l1llIlIllI1lI,14);
local lIlll11I=l1I1ll1I1[l111lIl1I1I1] or l1lIllllI11l("\89\183\19\184\2",96);
if l1111Il1lll1[lIlll11I] then 
l1Ill11ll(l1lIllllI11l("\170\217\167\124\215\83\204\213\129\167",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1111Il1lll1[lIlll11I],ImageColor3=l1IlII1lI1,Parent=l1llIlIllI1lI}) else 









l1Ill11ll(l1lIllllI11l("\64\94\108\181\23\88\66\242\111",54),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlll11I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1IlII1lI1,Parent=l1llIlIllI1lI}) end;

local lIl1Il1Ill1l=(l1l1I1llII1Il.Content ~= nil) and (l1l1I1llII1Il.Content ~= l1lIllllI11l("",58));
local lIIl1I1lll1I=l1Ill11ll(l1lIllllI11l("\237\224\72\224\163",203),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1Il1Ill1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1lllI});






llIIl11lIl(lIIl1I1lll1I,2);
lllI1lIlI({Parent=lIIl1I1lll1I,Text=l1l1I1llII1Il.Title or (l11lI1IIl.Name or l1lIllllI11l("\45\150\244\202\128\19\92\37",233)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1Il1Ill1l then 
lllI1lIlI({Parent=lIIl1I1lll1I,Text=l1l1I1llII1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1lIllllI11l("\62\188\232\188\100\160\29",157),Order=2}) end;











local l1II111lllIlI=l1Ill11ll(l1lIllllI11l("\53\118\23\230\71",30),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11lI1lI});
local lllI1ll1=l1Ill11ll(l1lIllllI11l("\139\91\11\101\132",61),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1IlII1lI1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II111lllIlI});








local lIl1l1l1I11=false;
local function l1IIlll1() 
if lIl1l1l1I11 or (not l1I1lIll1l.Parent) then 
return  end;

lIl1l1l1I11=true;
lI11lIIlI(l11lI1lI,l11llIIl1,{Position=lllI11IlI1,GroupTransparency=1});
task.delay(0.3,function() 
l1I1lIll1l:Destroy() end) end;


l1I1lIll1l.MouseButton1Click:Connect(l1IIlll1);

lI11lIIlI(l11lI1lI,l11llIIl1,{Position=UDim2.new(),GroupTransparency=0});
local lII11l1Ill=l1l1I1llII1Il.Duration or 3.5;
lI11lIIlI(lllI1ll1,TweenInfo.new(lII11l1Ill,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII11l1Ill,l1IIlll1) end;






local llI111I1={};
llI111I1.__index=llI111I1;
local llIIl1l1Ill={};
llIIl1l1Ill.__index=llIIl1l1Ill;
local llIlIIII1l1={};
llIlIIII1l1.__index=llIlIIII1l1;



lI1IlIll.IsTouch=lI1IlIll.IsMobile;

function lI1IlIll:CreateWindow(l1l11IlI1I1lI) 
l1l11IlI1I1lI=l1l11IlI1I1lI or {};


if (type(l1l11IlI1I1lI.Whitelist) == l1lIllllI11l("\165\239\13\137\246",215)) and ((# l1l11IlI1I1lI.Whitelist) > 0) then 
local lI1lI11l1ll=false;
for ll1llll1Il1,lll11III in ipairs(l1l11IlI1I1lI.Whitelist) do 
if lll11III == l1I11lI1.UserId then 
lI1lI11l1ll=true end end;


if not lI1lI11l1ll then 
error(l1lIllllI11l("\128\204\86\222\130\241\47\154\56\178\41\126\97\47\228\13\41\7\160\65\2\52\132\55\237\15\11\51\15\183\115\248\213",187),0) end end;




local l1ll111I=(getgenv and getgenv()) or _G;
if l1ll111I.Nocturne_Unload then 
pcall(l1ll111I.Nocturne_Unload) end;

l1ll111I.Nocturne_Unload=function() 
lI1IlIll:Unload() end;


if l1l11IlI1I1lI.Theme and lI1IlIll.Themes[l1l11IlI1I1lI.Theme] then 
lI1IlIll.ThemeName=l1l11IlI1I1lI.Theme;
lllIl11I1() end;


local lI111I1I1=setmetatable({},llI111I1);
lI1IlIll.Window=lI111I1I1;
lI111I1I1.Name=l1l11IlI1I1lI.Name or l1lIllllI11l("\173\222\251\91\62\126\0\230",234);
lI111I1I1.Tag=l1l11IlI1I1lI.Tag or l1lIllllI11l("\250\69\156\153\173\135\201\73\161\196\241\67\47",178);
lI111I1I1.ConfigFolder=lI1IlIll.Folder .. (l1lIllllI11l("\78",116) .. (l1l11IlI1I1lI.ConfigFolder or l1lIllllI11l("\91\2\236\42\128\53\34\35\13",47)));
lI111I1I1.ToggleKey=l1l11IlI1I1lI.ToggleKey or Enum.KeyCode.RightShift;
lI111I1I1.Tabs={};
lI111I1I1._index={};
lI111I1I1._allSections={};
lI111I1I1._visible=false;
lI111I1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1lIllllI11l("\15\84\126\219",74),streamer=false,notifyPos=l1lIllllI11l("\133\172\128",196)};

local l1l1lIl1II11=ll1llI1l1();
local ll1IIlIII1ll=math.min(l1l11IlI1I1lI.Width or 640,l1l1lIl1II11.X - 24);
local lI1l1llIIlI1I=math.min(l1l11IlI1I1lI.Height or 370,l1l1lIl1II11.Y - 20);
local lIl111II1=ll1IIlIII1ll < 560;
local ll1l1ll1;
lI111I1I1._railOnly=lIl111II1;

local l111IllIllII1=l1Ill11ll(l1lIllllI11l("\45\95\167\9\176\249\198\199\248",95),{Name=lIlllIIl1ll11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111IllIllII1) end end);


l111IllIllII1.Parent=llI11IIlIIl();
lI111I1I1.Gui=l111IllIllII1;
lI1IlIll.Gui=l111IllIllII1;


local lIl1lI1IIl=l1Ill11ll(l1lIllllI11l("\219\36\177\203\197\104\216\170\53\202\102",200),{Name=l1lIllllI11l("\244\80\57\26\218\86",41),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll1IIlIII1ll,0,lI1l1llIIlI1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI111I1I1.Settings.opacity,Parent=l111IllIllII1});









l1lIll1I111l1(lIl1lI1IIl,l1lIllllI11l("\81\197\181\64\229\125\210\210\250\223\215\46\183\214\210\36",126),l1lIllllI11l("\214\218\247\42\188\203\207\98\237\176",182));
lllIII1Il1ll(lIl1lI1IIl,16);
lI111I1I1._mainStroke=ll1lIlIll11l(lIl1lI1IIl);
lI111I1I1.Main=lIl1lI1IIl;

local llIllllI=l1Ill11ll(l1lIllllI11l("\204\69\212\194\233",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIl1lI1IIl});






lllIII1Il1ll(llIllllI,16);
l1Ill11ll(l1lIllllI11l("\188\9\182\1\4\50\20\183\109\237",81),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIllllI});








lI111I1I1._sheen=llIllllI;
lI111I1I1._scale=l1Ill11ll(l1lIllllI11l("\200\102\26\9\40\106\178",51),{Parent=lIl1lI1IIl});


local lIIl1ll1l=l1Ill11ll(l1lIllllI11l("\204\69\212\194\233",146),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1lI1IIl});






local l11III1ll1=lllI11IIl(lIIl1ll1l,90);
l11III1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI111I1I1._glowGradient=l11III1ll1;



ll1l1ll1=(lIl111II1 and 64) or 152;
local l11lll1llII1I=l1Ill11ll(l1lIllllI11l("\79\210\112\190\160",177),{Size=UDim2.new(0,ll1l1ll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIl1lI1IIl});






l1lIll1I111l1(l11lll1llII1I,l1lIllllI11l("\33\152\244\213\146\19\93\53\247\84\194\76\89\9\63\49",233),l1lIllllI11l("\253\165\65\217\103\198\195",143));
lllIII1Il1ll(l11lll1llII1I,16);
l1lIll1I111l1(l1Ill11ll(l1lIllllI11l("\106\241\118\205\183",108),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11lll1llII1I}),l1lIllllI11l("\40\238\69\128\62\41\23\18\86\129\60\114\168\20\141\139",48),l1lIllllI11l("\121\187\20\68\242\254",112));

for lI1111IlII1,l11llIl11lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1IIlI1=l1Ill11ll(l1lIllllI11l("\110\135\238\128\177",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11llIl11lI[3]),Position=UDim2.new(0,l11llIl11lI[1] + 40,1,(- 60) - (lI1111IlII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1llII1I});








local l1lIl1lI1=lllI11IIl(ll1IIlI1,0);
l1lIl1lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11llIl11lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llII1IlIlI=l1Ill11ll(l1lIllllI11l("\215\241\209\242\149",132),{Size=UDim2.new(1,0,0,(lIl111II1 and 64) or 78),BackgroundTransparency=1,Parent=l11lll1llII1I});
local lI11lI1I1=l1Ill11ll(l1lIllllI11l("\7\108\190\56\102",71),{Size=UDim2.new(0,36,0,36),Position=(lIl111II1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llII1IlIlI});






lllIII1Il1ll(lI11lI1I1,10);
lllI11IIl(lI11lI1I1,45);
lllI1lIlI({Parent=lI11lI1I1,Text=l1l11IlI1I1lI.Logo or string.sub(lI111I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIllllI11l("\165\57\84\108\79\118\34\221",242)}).Rotation=6;








local llIlllI1l=l1Ill11ll(l1lIllllI11l("\39\76\158\24\134",103),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl111II1,Parent=llII1IlIlI});






local lII111l1Ill=lllI1lIlI({Parent=llIlllI1l,Text=string.upper(lI111I1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lII111l1Ill.TextScaled=true;
l1Ill11ll(l1lIllllI11l("\54\125\18\254\74\235\126\94\30\46\71\190\5\122\68\245\114\205\184\95",14),{MaxTextSize=15,Parent=lII111l1Ill});
lllI1lIlI({Parent=llIlllI1l,Text=lI111I1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1lIllllI11l("\175\239\6\153\43\147",207)});
lIIlIII1lIlI1(llII1IlIlI,lIl1lI1IIl,function() 
lI111I1I1:_clampToScreen() end);


local llIlI111I1l11=(lIl111II1 and 0) or 46;
local l1Il1Il1l=l1Ill11ll(l1lIllllI11l("\121\244\39\32\0\63\101\135\4\87\74\238\134\201",50),{Size=UDim2.new(1,- 1,1,- ((llII1IlIlI.Size.Y.Offset + llIlI111I1l11) + 6)),Position=UDim2.new(0,0,0,llII1IlIlI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11lll1llII1I});









llIIl11lIl(l1Il1Il1l,5);
l11Ill11l1(l1Il1Il1l,10,10,4,8);
lI111I1I1._tabList=l1Il1Il1l;


if not lIl111II1 then 
local l111111lII1I=l1Ill11ll(l1lIllllI11l("\11\28\52\103\142",69),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11lll1llII1I});




l1lIll1I111l1(l111111lII1I,l1lIllllI11l("\73\83\234\134\193\166\66\241\99\219\250\245\213\249\53\238",107),l1lIllllI11l("\138\55\68\123\225",73));
lllIII1Il1ll(l111111lII1I,10);
ll1lIlIll11l(l111111lII1I);
local llllllII=l1Ill11ll(l1lIllllI11l("\245\182\215\38\135",222),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l111111lII1I});
lllIII1Il1ll(llllllII,4);
lllI11IIl(llllllII);
lI111I1I1._statusText=lllI1lIlI({Parent=l111111lII1I,Text=l1lIllllI11l("\185\183\8\169\255\218",139),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIllllI11l("\208\132\186\59\174\244\154",138),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIl1llIlIlI1=l1Ill11ll(l1lIllllI11l("\5\102\7\150\55",46),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l111111lII1I});
lllIII1Il1ll(lIIl1llIlIlI1,4);
lllI11IIl(lIIl1llIlIlI1) end;



local l11lI1I1=l1Ill11ll(l1lIllllI11l("\63\162\0\174\176",193),{Size=UDim2.new(1,- ll1l1ll1,0,56),Position=UDim2.new(0,ll1l1ll1,0,0),BackgroundTransparency=1,Parent=lIl1lI1IIl});
local ll1ll1I111I=l1Ill11ll(l1lIllllI11l("\69\3\57\130\46",10),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11lI1I1});




l1lIll1I111l1(ll1ll1I111I,l1lIllllI11l("\49\128\171\20\156\206\145\102\196\115\150\160\128\188\254\90",122),l1lIllllI11l("\120\77\99\90\100",36));
lllIII1Il1ll(ll1ll1I111I,19);
ll1lIlIll11l(ll1ll1I111I);
llll1llI(ll1ll1I111I,l1lIllllI11l("\59\240\78\63\23\163",24),14,l1lIllllI11l("\56\39\139\25\99\12\249",11)).Position=UDim2.new(0,14,0.5,- 10);
local lIl1I1l111l11=l1Ill11ll(l1lIllllI11l("\44\192\71\41\70\212\71",40),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1lIllllI11l("",165),PlaceholderText=l1lIllllI11l("\144\60\86\108\246\105",73),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1ll1I111I});











l1lIll1I111l1(lIl1I1l111l11,l1lIllllI11l("\121\250\225\206\218\153\75\210\169\177",131),l1lIllllI11l("\201\219\221\142",149));
l1lIll1I111l1(lIl1I1l111l11,l1lIllllI11l("\19\120\7\152\55\151\34\59\32\14\86\178\228\133\191\21\192",46),l1lIllllI11l("\158\28\115\75\225",89));
lI111I1I1._search=lIl1I1l111l11;
lI111I1I1._searchBox=ll1ll1I111I;

local function ll1IlI11I1lIl(l111Il1I1l,lII1Il1lI,lI1I1Ill11IIl,l11IIII1I1) 
local ll11lI1I1IIlI=l1Ill11ll(l1lIllllI11l("\201\219\221\142\121\196\171\242\82\215",149),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII1Il1lI,0.5,- 18),BackgroundTransparency=1,Text=l111Il1I1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11lI1I1});









l1lIll1I111l1(ll11lI1I1IIlI,l1lIllllI11l("\6\10\71\154\236\155\191\18\157\224\181\100\206\0\175\244",102),l1lIllllI11l("\61\121\151\26\164\4\20\234\238\168\122\231",79));
l1lIll1I111l1(ll11lI1I1IIlI,l1lIllllI11l("\64\94\108\181\24\86\76\248\113\103",54),l1lIllllI11l("\153\90\228\95\220\195\236",144));
lllIII1Il1ll(ll11lI1I1IIlI,10);
ll11lI1I1IIlI.MouseEnter:Connect(function() 
lI11lIIlI(ll11lI1I1IIlI,lIIlI1lllI1,{BackgroundTransparency=0}) end);

ll11lI1I1IIlI.MouseLeave:Connect(function() 
lI11lIIlI(ll11lI1I1IIlI,lIIlI1lllI1,{BackgroundTransparency=1}) end);

ll11lI1I1IIlI.MouseButton1Click:Connect(lI1I1Ill11IIl);
ll11lI1I1IIlI.Name=l11IIII1I1;
return ll11lI1I1IIlI end;

ll1IlI11I1lIl(l1lIllllI11l("\169\242\90",43),- 88,function() 
lI111I1I1:SetVisible(false) end,l1lIllllI11l("\179\213\59\133\56\126\123\87",223));

ll1IlI11I1lIl(l1lIllllI11l("\29\203",255),- 46,function() 
lI111I1I1:Confirm(l1lIllllI11l("\213\230\195\235\130\66\222\245\136\91\194\208\197\50\183\124",132),l1lIllllI11l("\23\172\197\240\102\161\183\214\220\98\216\35\115\99\76\22\198\59\66\46\202\87\36\16\168\14\181\179\247\211\240\157\85\220\164\222\65\201\151\160\52\149\47\150\219",201),l1lIllllI11l("\153\155\150\206\9\158\230",213),function() 
lI1IlIll:Unload() end) end,l1lIllllI11l("\135\212\235\91\249\163\215",202));



lIIlIII1lIlI1(l11lI1I1,lIl1lI1IIl,function() 
lI111I1I1:_clampToScreen() end);



local l1l1Ill11=l1Ill11ll(l1lIllllI11l("\155\43\123\117\148",45),{Size=UDim2.new(1,- ll1l1ll1,1,- 56),Position=UDim2.new(0,ll1l1ll1,0,56),BackgroundTransparency=1,Parent=lIl1lI1IIl});





lI111I1I1._content=l1l1Ill11;
lI111I1I1._pageTitle=lllI1lIlI({Parent=l1l1Ill11,Text=l1lIllllI11l("",67),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI111I1I1._pageHint=lllI1lIlI({Parent=l1l1Ill11,Text=l1lIllllI11l("",32),TextSize=11,Font=Enum.Font.Gotham,Color=l1lIllllI11l("\162\150\178\171\53\245\115",228),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1ll11111Illl=l1Ill11ll(l1lIllllI11l("\74\211\115\204\217\138\164\236\52\175\245\207\104\244",161),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1l1Ill11});










l1lIll1I111l1(l1ll11111Illl,l1lIllllI11l("\238\108\91\101\69\10\245\44\89\91\196\108\33\81\142\11\65\240\235\137",19),l1lIllllI11l("\82\201\175",179));
llIIl11lIl(l1ll11111Illl,6);
l11Ill11l1(l1ll11111Illl,12,14,4,14);
lI111I1I1._results=l1ll11111Illl;

lIl1I1l111l11:GetPropertyChangedSignal(l1lIllllI11l("\220\48\151\249",216)):Connect(function() 
lI111I1I1:_runSearch(lIl1I1l111l11.Text) end);



local lll1II1l11=l1Ill11ll(l1lIllllI11l("\245\155\71\193\225\255\85\193\145\210",167),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1lIllllI11l("\51\25\205",215),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIl1lI1IIl});









l1lIll1I111l1(lll1II1l11,l1lIllllI11l("\238\58\142\47\170\100\68\120\58\166",224),l1lIllllI11l("\156\251\27\128\247",215));
do 
local lII1l1I1II,lI11lll111,lll1llIIll;
lll1II1l11.InputBegan:Connect(function(lIlIl1I1) 
if ll1lI1l1(lIlIl1I1) then 
lII1l1I1II,lI11lll111,lll1llIIll=true,lIlIl1I1.Position,lIl1lI1IIl.AbsoluteSize / lI111I1I1._scale.Scale end end);


l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(l1lIl1I1) 
if ll1lI1l1(l1lIl1I1) and lII1l1I1II then 
lII1l1I1II=false;
lI111I1I1:_clampToScreen() end end));


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(l1lIlI111) 
if lII1l1I1II and lll1I11II(l1lIlI111) then 
local lIIIl11IllI=ll1llI1l1();
local lllI1I1I11=l1lIlI111.Position - lI11lll111;
local l11lIII1l=math.clamp(lll1llIIll.X + (lllI1I1I11.X * 2),420,lIIIl11IllI.X - 8);
local lllI111I1l1I=math.clamp(lll1llIIll.Y + (lllI1I1I11.Y * 2),280,lIIIl11IllI.Y - 8);
lIl1lI1IIl.Size=UDim2.new(0,l11lIII1l,0,lllI111I1l1I) end end)) end;





do 
local lIII1I11I=l11I1lll and lI1IlIll:ReadJSON(lI111I1I1.ConfigFolder .. l1lIllllI11l("\94\2\37\11\191\126\230\131\185\125\173\227\141\105",100));
local ll1l11l1=((type(lIII1I11I) == l1lIllllI11l("\175\227\91\209\147",187)) and (type(lIII1I11I.flags) == l1lIllllI11l("\133\207\237\105\22",247))) and (lIII1I11I.flags.ui_phoneLayout == true);
if (l1l11IlI1I1lI.Phone ~= false) and ll1l11l1 then 
lI111I1I1:_buildPhone({l11lI1I1,l11lll1llII1I,lIIl1ll1l,llIllllI,lll1II1l11}) end end;




local lIIlll11l1=l1Ill11ll(l1lIllllI11l("\153\76\18\124\163\13\189\15\18\48",61),{Name=l1lIllllI11l("\135\101\202\163\182\62\219\156\229\1",152),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1lIllllI11l("",20),AutoButtonColor=false,Visible=false,Parent=l111IllIllII1});









l1lIll1I111l1(lIIlll11l1,l1lIllllI11l("\63\63\230\177\124\227\144\147\51\189\217\247\29\167\11\248",117),l1lIllllI11l("\200\86\214\196\235\193\131\60\173\213",146));
lllIII1Il1ll(lIIlll11l1,16);
local l1lI1lll=l1Ill11ll(l1lIllllI11l("\6\160\212\218\119\254\73\53",217),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIlll11l1});
lllI11IIl(l1lI1lll,45);
local l1I11ll1lIll=lllI1lIlI({Parent=lIIlll11l1,Text=l1l11IlI1I1lI.Logo or string.sub(lI111I1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I11ll1lIll.TextColor3=Color3.new(1,1,1);
lllI11IIl(l1I11ll1lIll,45);
local llIIIll111ll=l1Ill11ll(l1lIllllI11l("\38\64\52\45\132\29\103",249),{Parent=lIIlll11l1});
lIIlIII1lIlI1(lIIlll11l1,lIIlll11l1,function(lIlI11I1Il1ll) 
if not lIlI11I1Il1ll then 
llII11lII1ll(llIIIll111ll);
lI111I1I1:SetVisible(true);
return  end;

lI111I1I1:_snapFloat() end);

lI111I1I1._float=lIIlll11l1;
lI111I1I1._floatText=l1I11ll1lIll;
if lI111I1I1._phone then 

lI111I1I1._edgeTab=true;
lIIlll11l1.Size=UDim2.new(0,40,0,56);
lIIlll11l1.BackgroundTransparency=1;
l1lI1lll.Enabled=false;
local lIIl1II111l=lIIlll11l1:FindFirstChildOfClass(l1lIllllI11l("\125\188\204\130\166\5\170\250",120));
if lIIl1II111l then 
lIIl1II111l.CornerRadius=UDim.new(0,12) end;

local llIllI1l1Il=l1Ill11ll(l1lIllllI11l("\61\16\184\48\115",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIlll11l1});
l1Ill11ll(l1lIllllI11l("\110\107\218\114\36\74\88\230",91),{CornerRadius=UDim.new(0,12),Parent=llIllI1l1Il});
l1Ill11ll(l1lIllllI11l("\73\218\64\34\67\163\247\70\239\231",92),{Color=ColorSequence.new(l111IIl11ll(70,71,80),l111IIl11ll(46,48,80)),Rotation=90,Parent=llIllI1l1Il});
for ll1111IllI,lIIlIIII in ipairs(l1I11ll1lIll:GetChildren()) do 
if lIIlIIII:IsA(l1lIllllI11l("\107\53\210\94\244\51\40\23\63\122",31)) then 
lIIlIIII.Enabled=false end end;


l1I11ll1lIll.Text=l1lIllllI11l("\211\163\169",36);
l1I11ll1lIll.Font=Enum.Font.GothamBold;
l1I11ll1lIll.TextSize=28;
l1I11ll1lIll.TextColor3=l111IIl11ll(206,206,230);
l1I11ll1lIll.Size=UDim2.new(0,26,1,0) end;


local ll1l1IIl=l1Ill11ll(l1lIllllI11l("\59\189\136\167\140",211),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIlll11l1});








lllIII1Il1ll(ll1l1IIl,10);
lllI11IIl(ll1l1IIl,45);
lI111I1I1._floatBadge=ll1l1IIl;
lI111I1I1._floatBadgeText=lllI1lIlI({Parent=ll1l1IIl,Text=l1lIllllI11l("",180),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIllllI11l("\182\62\160\32\54\35\3\86",65),ZIndex=4});


local lll11lI11ll11=l1Ill11ll(l1lIllllI11l("\101\203\182\147\80",169),{Size=UDim2.new(0,math.min(300,l1l1lIl1II11.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111IllIllII1});




llIIl11lIl(lll11lI11ll11,8);
lI111I1I1._notifyHolder=lll11lI11ll11;
lI111I1I1:SetNotifyPosition(lI111I1I1.Settings.notifyPos);


l1lIIIIlII1lI(lIlII11l1.InputBegan:Connect(function(lIIlI1l1,l11IIIIIl1) 
if l11IIIIIl1 or lIlII11l1:GetFocusedTextBox() then 
return  end;

if lIIlI1l1.KeyCode == lI111I1I1.ToggleKey then 
lI111I1I1:SetVisible(not lI111I1I1._visible) end end));




if l1l11IlI1I1lI.Splash ~= false then 
lI111I1I1:_splash(l1l11IlI1I1lI.SplashText or l1lIllllI11l("\63\102\6\42\140\31\101\80\239\69\240\39\48\4\56\65",249)) else 

lI111I1I1:SetVisible(true) end;


return lI111I1I1 end;


function llI111I1:_splash(lll1II1Illl) 
local lIIIlll1=Color3.new(1,1,1);
local ll1Il1l1Il1l=l1Ill11ll(l1lIllllI11l("\233\118\187\185\141\160\203\27\140\228\200",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1lIll1I111l1(ll1Il1l1Il1l,l1lIllllI11l("\57\3\186\54\113\22\146\33\147\43\42\37\5\73\133\190",27),l1lIllllI11l("\225\149\229\48\149\45\130\130\74\111",206));
lllIII1Il1ll(ll1Il1l1Il1l,20);
ll1lIlIll11l(ll1Il1l1Il1l);
local lIIIlIlIIIII=l1Ill11ll(l1lIllllI11l("\40\176\233\155\112\196\124",141),{Scale=0.9,Parent=ll1Il1l1Il1l});


local ll11ll11=l1Ill11ll(l1lIllllI11l("\215\188\78\200\182",151),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIIlll1,BorderSizePixel=0,Parent=ll1Il1l1Il1l});
local lI1IIlIl1I=lllI11IIl(ll11ll11,90);
lI1IIlIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lllI1111lIl=l1Ill11ll(l1lIllllI11l("\5\102\7\150\55",46),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1Il1l1Il1l});
local llIl1lII1llI=l1Ill11ll(l1lIllllI11l("\215\241\209\242\149",132),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllI1111lIl});
lllIII1Il1ll(llIl1lII1llI,20);
local llll11111lI=l1Ill11ll(l1lIllllI11l("\56\7\38\94\121\238\132\179",101),{Thickness=2.5,Color=lIIIlll1,Parent=llIl1lII1llI});
local lIlIIlllI=l1Ill11ll(l1lIllllI11l("\155\229\2\110\196\99\120\103\79\10",239),{Color=ColorSequence.new(lI1IlIll.Theme.Accent,lI1IlIll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llll11111lI});




local l1I1111111Il1=l1Ill11ll(l1lIllllI11l("\123\253\200\231\204",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIlll1,Parent=lllI1111lIl});
lllIII1Il1ll(l1I1111111Il1,14);
lllI11IIl(l1I1111111Il1,45);
lllI1lIlI({Parent=l1I1111111Il1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIllllI11l("\50\161\168\169\138\195\25\121",211)});

lllI1lIlI({Parent=ll1Il1l1Il1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllI1lIlI({Parent=ll1Il1l1Il1l,Text=lll1II1Illl,Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\57\250\68\191\60\35\12",48),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l1IIlIIIIl=lllI1lIlI({Parent=ll1Il1l1Il1l,Text=l1lIllllI11l("\82\42\254\103\55\3\175\50",7),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIllllI11l("\107\144\29\73\161\3\139",104),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1lIlIlI=lllI1lIlI({Parent=ll1Il1l1Il1l,Text=l1lIllllI11l("\17\91",39),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIllllI11l("\5\8\71\148\229\157",102),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11II1I1=l1Ill11ll(l1lIllllI11l("\141\128\40\192\131",171),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1Il1l1Il1l});
l1lIll1I111l1(l11II1I1,l1lIllllI11l("\175\175\150\193\236\115\0\35\131\45\73\7\237\55\155\104",229),l1lIllllI11l("\28\143\225",217));
lllIII1Il1ll(l11II1I1,3);
local l11IIlI111=l1Ill11ll(l1lIllllI11l("\101\6\103\182\23",78),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIlll1,Parent=l11II1I1});
lllIII1Il1ll(l11IIlI111,3);
lllI11IIl(l11IIlI111);
lllI1lIlI({Parent=ll1Il1l1Il1l,Text=l1lIllllI11l("\133",250) .. lI1IlIll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIllllI11l("\185\174\192\4\159",214),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l1IIlIIIIl;

lI11lIIlI(ll1Il1l1Il1l,l11llIIl1,{GroupTransparency=0});
lI11lIIlI(lIIIlIlIIIII,l11I1lI111,{Scale=1});
local l11Il1IllI=1.6;
local lIIllIlll1I={l1lIllllI11l("\239\86\54\26\220\79\21\32\173\24\164\14\16",41),l1lIllllI11l("\126\6\142\220\166\78\208\100\129\199\129\173\243",124),l1lIllllI11l("\49\49\228\190\114\255\152\198\59\188\251\236\4\186\28\184",117),l1lIllllI11l("\232\58\133\47\134\121\65\121\47\181\86\34\1\185\15\27\111\155\50\162\23\28\43",224),l1lIllllI11l("\219\69\240\55\60",49)};
local l1I1I11lII1=os.clock();
local lll11Ill1IIl=l1lIIIIlII1lI(lI1II1lI.RenderStepped:Connect(function(l11lll111l11) 
lIlIIlllI.Rotation=(lIlIIlllI.Rotation + (l11lll111l11 * 220)) % 360;
local l1IIl1llIl=math.clamp((os.clock() - l1I1I11lII1) / l11Il1IllI,0,1);
local l111III1llI=1 - ((1 - l1IIl1llIl) ^ 2);
l11IIlI111.Size=UDim2.new(l111III1llI,0,1,0);
ll1lIlIlI.Text=math.floor(l111III1llI * 100) .. l1lIllllI11l("\108",241);
if not self._statusSet then 
l1l1IIlIIIIl.Text=lIIllIlll1I[math.min(# lIIllIlll1I,math.floor(l1IIl1llIl * ((# lIIllIlll1I) - 1)) + 1)] end end));


task.delay(l11Il1IllI + 0.1,function() 
lll11Ill1IIl:Disconnect();
l1l1IIlIIIIl.Text,ll1lIlIlI.Text=l1lIllllI11l("\127\236\171\204\56",221),l1lIllllI11l("\130\244\134\110",222);
l11IIlI111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI11lIIlI(ll1Il1l1Il1l,lIIlI1lllI1,{GroupTransparency=1});
lI11lIIlI(lIIIlIlIIIII,lIIlI1lllI1,{Scale=1.05});
task.wait(0.18);
ll1Il1l1Il1l:Destroy();
self._splashStatus=nil;
if lI1IlIll.Window == self then 
self:SetVisible(true) end end) end;




function llI111I1:SetStatus(l11llIlII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11llIlII end;

if self._statusText then 
self._statusText.Text=l11llIlII end end;



function llI111I1:SetVisible(lIlIIIlIllI) 
self._visible=lIlIIIlIllI;
if not lIlIIIlIllI then 
self:ClosePanel() end;

if lIlIIIlIllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI11lIIlI(self.Main,l11llIIl1,{GroupTransparency=0});
lI11lIIlI(self._scale,l11I1lI111,{Scale=self.Settings.scale}) else 

lI11lIIlI(self.Main,lIIlI1lllI1,{GroupTransparency=1});
lI11lIIlI(self._scale,lIIlI1lllI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llI111I1:_snapFloat(l1l11lIl1ll11) 
local l1III1I11=self._float;
local lI11111I11=ll1llI1l1();

local ll1II1lIIl=(l1III1I11.Position.X.Scale * lI11111I11.X) + l1III1I11.Position.X.Offset;
local lIIIIllllI=(l1III1I11.Position.Y.Scale * lI11111I11.Y) + l1III1I11.Position.Y.Offset;
local l11I11I11l1l,ll1l11II11I=l1III1I11.Size.X.Offset,l1III1I11.Size.Y.Offset;
if self._edgeTab then 

local l11llll1I1l1I,l111lIIlIl1=ll1II1lIIl + (l11I11I11l1l / 2),lIIIIllllI + (ll1l11II11I / 2);
local ll1l111ll1I=self.Settings.buttonSide;
local llIl11Illl1Il=(((ll1l111ll1I == l1lIllllI11l("\209\74\47\30",51)) or (ll1l111ll1I == l1lIllllI11l("\111\119\34\114\175",53))) or (ll1l111ll1I == l1lIllllI11l("\232\156\23",252))) or (ll1l111ll1I == l1lIllllI11l("\200\88\193\219\227\222",146));
if (not l1l11lIl1ll11) or (not llIl11Illl1Il) then 
local lIllI1lIIIl,lIllIlIl11l1,lI11I1l1Illl,l1I1I1I1=l11llll1I1l1I,lI11111I11.X - l11llll1I1l1I,l111lIIlIl1,lI11111I11.Y - l111lIIlIl1;
local llI11IIIIII11=math.min(lIllI1lIIIl,lIllIlIl11l1,lI11I1l1Illl,l1I1I1I1);
ll1l111ll1I=((llI11IIIIII11 == lIllI1lIIIl) and l1lIllllI11l("\209\124\60\172",109)) or (((llI11IIIIII11 == lIllIlIl11l1) and l1lIllllI11l("\232\54\145\51\157",224)) or (((llI11IIIIII11 == lI11I1l1Illl) and l1lIllllI11l("\92\186\31",88)) or l1lIllllI11l("\15\1\33\126\132\12",69)));
self.Settings.buttonSide=ll1l111ll1I end;

local lll11Ill1l=(ll1l111ll1I == l1lIllllI11l("\61\75\105\241",119)) or (ll1l111ll1I == l1lIllllI11l("\195\234\215\247\132",132));
local lI1II111ll1I,lI11II1lI=(lll11Ill1l and 40) or 56,(lll11Ill1l and 56) or 40;
local lIIllIl11IlIl,l111lI11lI;
if ll1l111ll1I == l1lIllllI11l("\148\96\249\137",136) then 
lIIllIl11IlIl,l111lI11lI=- (lI1II111ll1I - 26),math.clamp(l111lIIlIl1 - (lI11II1lI / 2),12,(lI11111I11.Y - lI11II1lI) - 12) elseif ll1l111ll1I == l1lIllllI11l("\49\144\240\214\129",233) then 

lIIllIl11IlIl,l111lI11lI=lI11111I11.X - 26,math.clamp(l111lIIlIl1 - (lI11II1lI / 2),12,(lI11111I11.Y - lI11II1lI) - 12) elseif ll1l111ll1I == l1lIllllI11l("\176\164\244",198) then 

lIIllIl11IlIl,l111lI11lI=math.clamp(l11llll1I1l1I - (lI1II111ll1I / 2),12,(lI11111I11.X - lI1II111ll1I) - 12),- (lI11II1lI - 26) else 

lIIllIl11IlIl,l111lI11lI=math.clamp(l11llll1I1l1I - (lI1II111ll1I / 2),12,(lI11111I11.X - lI1II111ll1I) - 12),lI11111I11.Y - 26 end;

local l1Il1IlI=self._floatText;
if lll11Ill1l then 
l1Il1IlI.Text=((ll1l111ll1I == l1lIllllI11l("\244\0\153\233",232)) and l1lIllllI11l("\182\251\110",118)) or l1lIllllI11l("\207\9\115",221);
l1Il1IlI.Rotation=0;
l1Il1IlI.Size=UDim2.new(0,26,1,0);
l1Il1IlI.Position=((ll1l111ll1I == l1lIllllI11l("\31\140\225\218",217)) and UDim2.new(0,lI1II111ll1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1Il1IlI.Text=l1lIllllI11l("\35\30\230",199);
l1Il1IlI.Rotation=((ll1l111ll1I == l1lIllllI11l("\0\20\164",118)) and (- 90)) or 90;
l1Il1IlI.Size=UDim2.new(1,0,0,26);
l1Il1IlI.Position=((ll1l111ll1I == l1lIllllI11l("\7\134\247",217)) and UDim2.new(0,0,0,lI11II1lI - 26)) or UDim2.new(0,0,0,0) end;

lI11lIIlI(l1III1I11,(l1l11lIl1ll11 and l1l1lIIl11llI) or l11I1lI111,{Position=UDim2.new(0,lIIllIl11IlIl,0,l111lI11lI),Size=UDim2.new(0,lI1II111ll1I,0,lI11II1lI)});
return  end;

local ll1lIIII=math.clamp(lIIIIllllI,12,lI11111I11.Y - (ll1l11II11I + 12));
local lII11lllI1l=self.Settings.buttonSide;
if not l1l11lIl1ll11 then 
lII11lllI1l=(((ll1II1lIIl + (l11I11I11l1l / 2)) < (lI11111I11.X / 2)) and l1lIllllI11l("\98\41\195\72",15)) or l1lIllllI11l("\111\208\157\208\37",205);
self.Settings.buttonSide=lII11lllI1l end;

local l1IIl1II=((lII11lllI1l == l1lIllllI11l("\65\218\223\238",163)) and 16) or (lI11111I11.X - (l11I11I11l1l + 16));
lI11lIIlI(l1III1I11,(l1l11lIl1ll11 and l1l1lIIl11llI) or l11I1lI111,{Position=UDim2.new(0,l1IIl1II,0,ll1lIIII)}) end;


function llI111I1:_applyBlur() 
local lllllIIll=workspace.CurrentCamera;
if not lllllIIll then 
return  end;

local lIIIIl11I1I1=(self.Settings.blur and self._visible) and (lI1IlIll.Window == self);
if lIIIIl11I1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1Ill11ll(l1lIllllI11l("\156\48\192\126\240\81\71\119\82\26",255),{Name=l1lIllllI11l("\234\228\167\101\222\187\158\34\145\136\227\25",134),Size=0,Parent=lllllIIll}) end;

lI11lIIlI(self._blur,l11llIIl1,{Size=14}) elseif self._blur then 

local lI11Il1l11III=self._blur;
self._blur=nil;
lI11lIIlI(lI11Il1l11III,lIIlI1lllI1,{Size=0});
task.delay(0.2,function() 
lI11Il1l11III:Destroy() end) end end;




function llI111I1:SetOpacity(lIlllll1l) 
self.Settings.opacity=lIlllll1l;
self:_applyGlass() end;



function llI111I1:_clampToScreen() 
local l1I1IlIllI=self.Main;
local llIIlIlI=ll1llI1l1();
local l11l1l111IIIl=l1I1IlIllI.AbsoluteSize;
local ll1l1l1IIl1l=l11l1l111IIIl / 2;

local lII11IIlI=l1I1IlIllI.Position;
local lI1ll111II=(lII11IIlI.X.Scale * llIIlIlI.X) + lII11IIlI.X.Offset;
local lIIIIIl1I=(lII11IIlI.Y.Scale * llIIlIlI.Y) + lII11IIlI.Y.Offset;
local l1lllllll1=math.clamp(lI1ll111II,math.min(ll1l1l1IIl1l.X + 6,llIIlIlI.X / 2),math.max((llIIlIlI.X - ll1l1l1IIl1l.X) - 6,llIIlIlI.X / 2));
local lllI1lI1I1l11=math.clamp(lIIIIIl1I,math.min(ll1l1l1IIl1l.Y + 6,llIIlIlI.Y / 2),math.max((llIIlIlI.Y - ll1l1l1IIl1l.Y) - 6,llIIlIlI.Y / 2));
if (((math.abs(l1lllllll1 - lI1ll111II) > 0.5) or (math.abs(lllI1lI1I1l11 - lIIIIIl1I) > 0.5)) or (lII11IIlI.X.Scale ~= 0)) or (lII11IIlI.Y.Scale ~= 0) then 
lI11lIIlI(l1I1IlIllI,l11llIIl1,{Position=UDim2.new(0,l1lllllll1,0,lllI1lI1I1l11)}) end end;




function llI111I1:_applyGlass() 
local llI1Illl1I=lI1IlIll.GlassOn;
local lI11IlIlI=self.Settings.opacity or 0.97;
local lIlI11I1I=(llI1Illl1I and (1 - (lI11IlIlI * (1 - (0.5 * lI1IlIll.GlassStrength))))) or (1 - lI11IlIlI);
self.Main.BackgroundTransparency=lIlI11I1I;
if self._sheen then 
self._sheen.Visible=llI1Illl1I end;

if self._mainStroke then 
if llI1Illl1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IlIll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lllIIIl={};
for l1IIllll1I1,lI11lIll1Ill in ipairs(lI1IlIll._glass) do 
local ll1IIlIlllI,llII11l1lI=lI11lIll1Ill[1],lI11lIll1Ill[2];
if ll1IIlIlllI.Parent then 
table.insert(l1lllIIIl,lI11lIll1Ill);
local lIlIIIlII=ll1IIlIlllI:GetAttribute(l1lIllllI11l("\82\252\100\18\67\180\251",92)) or 0;
if (ll1IIlIlllI.BackgroundTransparency < 0.99) or (lIlIIIlII < 0.99) then 
ll1IIlIlllI.BackgroundTransparency=llI11lI11III(lIlIIIlII,llII11l1lI) end end end;



lI1IlIll._glass=l1lllIIIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llI111I1:SetGlass(lIlI1111,lll111lI) 
lI1IlIll.GlassOn=lIlI1111 == true;
if lll111lI then 
lI1IlIll.GlassStrength=math.clamp(lll111lI,0,1) end;

self:_applyGlass() end;


function llI111I1:SetScale(l1lIIll1Il1) 
self.Settings.scale=l1lIIll1Il1;
if self._visible then 
lI11lIIlI(self._scale,l11llIIl1,{Scale=l1lIIll1Il1}) end end;



function llI111I1:SetBlur(lIlIIlll) 
self.Settings.blur=lIlIIlll;
self:_applyBlur() end;


function llI111I1:SetButtonSide(ll11I1lIll1I) 
self.Settings.buttonSide=ll11I1lIll1I;
self:_snapFloat(true) end;


function llI111I1:SetNotifyPosition(lI11l1lll1) 
lI11l1lll1=(((lI11l1lll1 == l1lIllllI11l("\72\206\98\119\72",2)) or (lI11l1lll1 == l1lIllllI11l("\252\147\97\216\122\186",159))) and lI11l1lll1) or l1lIllllI11l("\92\186\31",88);
self.Settings.notifyPos=lI11l1lll1;
local lIllIII1I1=self._notifyHolder;
if not lIllIII1I1 then 
return  end;

local ll11l11lllll1=lIllIII1I1:FindFirstChildOfClass(l1lIllllI11l("\24\224\166\225\18\140\5\154\132\177\112\46",189));
if lI11l1lll1 == l1lIllllI11l("\171\57\134\43\33",65) then 
lIllIII1I1.AnchorPoint,lIllIII1I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11l1lll1 == l1lIllllI11l("\175\161\129\222\228\108",229) then 

lIllIII1I1.AnchorPoint,lIllIII1I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIllIII1I1.AnchorPoint,lIllIII1I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11l11lllll1 then 
ll11l11lllll1.VerticalAlignment=((lI11l1lll1 == l1lIllllI11l("\92\115\129\56\154\26",63)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llI111I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IlIll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IlIll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1I11II1=self._settingsButton;
if l1I11II1 then 
local llII1l11lI=self.ActiveTab == self._settingsTab;
l1I11II1.TextColor3=(llII1l11lI and lI1IlIll.Theme.Accent) or lI1IlIll.Theme.SubText;
l1I11II1.BackgroundTransparency=(llII1l11lI and 0) or 1 end end;




function llI111I1:Confirm(lIIl1I11lll,lllIIIlI11l1l,llllIl1ll1,lII1I1I1l1l1) 
if self._confirm then 
self._confirm:Destroy() end;

local l1IllI1I1l=l1Ill11ll(l1lIllllI11l("\245\214\152\187\194\40\163\241\195\109",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1lIllllI11l("",92),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1IllI1I1l;
lI11lIIlI(l1IllI1I1l,lIIlI1lllI1,{BackgroundTransparency=0.4});
local l1Il111lI1I=l1Ill11ll(l1lIllllI11l("\213\86\55\198\103",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1IllI1I1l});






l1lIll1I111l1(l1Il111lI1I,l1lIllllI11l("\207\94\90\113\94\100\168\40\85\70\218\114\58\75\79\167",35),l1lIllllI11l("\136\22\150\132\171\129\195\252\109\21",210));
lllIII1Il1ll(l1Il111lI1I,14);
ll1lIlIll11l(l1Il111lI1I);
local lI1IlI1lI1=l1Ill11ll(l1lIllllI11l("\212\218\211\204\129\81\210",148),{Scale=0.9,Parent=l1Il111lI1I});
lI11lIIlI(lI1IlI1lI1,l11I1lI111,{Scale=1});
lllI1lIlI({Parent=l1Il111lI1I,Text=lIIl1I11lll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllI1lIlI({Parent=l1Il111lI1I,Text=lllIIIlI11l1l or l1lIllllI11l("",196),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIllllI11l("\223\86\213\148\215\47\154",204),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1llll11I111() 
l1IllI1I1l:Destroy();
self._confirm=nil end;

local lll1I11III=l1Ill11ll(l1lIllllI11l("\121\107\77\30\137\52\91\98\194\103",37),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1lIllllI11l("\25\222\120\216\108\71",0),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il111lI1I});









l1lIll1I111l1(lll1I11III,l1lIllllI11l("\12\77\166\247\66\245\254\247\207\154\124\218\207\229\83\134",111),l1lIllllI11l("\249\58\148\205\120\120\93",240));
l1lIll1I111l1(lll1I11III,l1lIllllI11l("\167\4\48\139\56\83\18\252\88\164",250),l1lIllllI11l("\44\192\71\41",40));
lllIII1Il1ll(lll1I11III,10);
lll1I11III.MouseButton1Click:Connect(l1llll11I111);
local l1IIII1II=l1Ill11ll(l1lIllllI11l("\159\151\49\217\164\225\25\176\34\145",171),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llllIl1ll1 or l1lIllllI11l("\245\102\228",236),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111IIl11ll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il111lI1I});











lllIII1Il1ll(l1IIII1II,10);
l1IIII1II.MouseButton1Click:Connect(function() 
l1llll11I111();
lIl1Ill1lllI(lII1I1I1l1l1) end);

l1IllI1I1l.MouseButton1Click:Connect(l1llll11I111) end;






function llI111I1:Tab(lIIllIIll) 
if type(lIIllIIll) == l1lIllllI11l("\242\170\109\252\173\141",135) then 
lIIllIIll={Name=lIIllIIll} end;

local l111l1ll=setmetatable({},llIIl1l1Ill);
l111l1ll.Window=self;
l111l1ll.Name=lIIllIIll.Name or l1lIllllI11l("\167\0\42",250);
l111l1ll.Hint=lIIllIIll.Hint or l1lIllllI11l("",203);
l111l1ll.IconName=lIIllIIll.Icon or string.lower(l111l1ll.Name);
l111l1ll.Owner=lIIllIIll.Owner;
l111l1ll._sections={};

local lIIlII1Ill=l1Ill11ll(l1lIllllI11l("\31\128\5\111\30\251\71\253\54\5\2\62\93\136",12),{Name=l111l1ll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1lIll1I111l1(lIIlII1Ill,l1lIllllI11l("\233\60\132\52\133\103\106\118\58\220\66\44\19\174\108\7\102\128\52\248",224),l1lIllllI11l("\124\34\80",94));
llIIl11lIl(lIIlII1Ill,6);
l11Ill11l1(lIIlII1Ill,12,14,2,16);
l111l1ll._page=lIIlII1Ill;

if self._phone then 
self:_addTile(l111l1ll,lIIllIIll);
if lIIllIIll.Settings then 
self._settingsTab=l111l1ll else 

table.insert(self.Tabs,l111l1ll) end;

return l111l1ll end;


if lIIllIIll.Settings then 
self._settingsTab=l111l1ll;
lIIllIIll.Icon=lIIllIIll.Icon or l1lIllllI11l("\155\80\187\217\253\69\232\187",184) end;


local lI1l1lIlI1=l1Ill11ll(l1lIllllI11l("\254\114\173\187\174\166\248\29\140\255",178),{Size=UDim2.new(1,0,0,40),Text=l1lIllllI11l("",93),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIIllIIll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1lIll1I111l1(lI1l1lIlI1,l1lIllllI11l("\1\80\123\196\108\62\65\182\244\67\198\240\208\204\142\10",74),l1lIllllI11l("\207\143\102\185\11\179",175));
lllIII1Il1ll(lI1l1lIlI1,10);
local l1l1l11I1=l1Ill11ll(l1lIllllI11l("\255\6\181\223\107\116\83\66",240),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1l1lIlI1});
l1lIll1I111l1(l1l1l11I1,l1lIllllI11l("\0\182\219\241\103",201),l1lIllllI11l("\108\109\86\15\165\53",37));

local l1Ill1llIllIl=l1Ill11ll(l1lIllllI11l("\202\81\214\173\215",204),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1l1lIlI1});





l1lIll1I111l1(l1Ill1llIllIl,l1lIllllI11l("\19\111\140\14\116\72\30\144\192\168\102\211\105\200\195\209",87),l1lIllllI11l("\196\135\217\173\85",125));
lllIII1Il1ll(l1Ill1llIllIl,9);
local l1II1l1Ill11=l1Ill11ll(l1lIllllI11l("\124\173\23\182\12",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Ill1llIllIl});
lllIII1Il1ll(l1II1l1Ill11,9);
lllI11IIl(l1II1l1Ill11,45);
local lIII1IIII1l,ll1I1l1l1IIl=llll1llI(l1Ill1llIllIl,lIIllIIll.Icon or string.lower(l111l1ll.Name),14,l1lIllllI11l("\89\154\36\159\28\3\44",80));
lIII1IIII1l.AnchorPoint=Vector2.new(0.5,0.5);
lIII1IIII1l.Position=UDim2.new(0.5,0,0.5,0);
lIII1IIII1l.ZIndex=2;
l111l1ll._tileFill=l1II1l1Ill11;
local lIIIIIIIIl=lllI1lIlI({Parent=lI1l1lIlI1,Text=l111l1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1lIllllI11l("\226\214\242\235\245\53\179",164)});








lIIIIIIIIl.Visible=not self._railOnly;

local lII11III1=l1Ill11ll(l1lIllllI11l("\247\156\46\168\214",183),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1lIlI1});







lllIII1Il1ll(lII11III1,2);
lllI11IIl(lII11III1,90);

local llIlI1l11=l1Ill11ll(l1lIllllI11l("\55\17\49\18\181",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1l1lIlI1});







lllIII1Il1ll(llIlI1l11,9);
lllI11IIl(llIlI1l11);
local lIlllI1II11=lllI1lIlI({Parent=llIlI1l11,Text=l1lIllllI11l("",221),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1lIllllI11l("\197\89\244\204\239\214\130\61",146)});








if self._railOnly then 
llIlI1l11.AnchorPoint=Vector2.new(1,0);
llIlI1l11.Position=UDim2.new(1,- 2,0,3) end;


l111l1ll._button,l111l1ll._glyph,l111l1ll._glyphProp,l111l1ll._name=lI1l1lIlI1,lIII1IIII1l,ll1I1l1l1IIl,lIIIIIIIIl;
l111l1ll._bar,l111l1ll._badge,l111l1ll._badgeText=lII11III1,llIlI1l11,lIlllI1II11;
l111l1ll._ring=l1l1l11I1;
lI1l1lIlI1.MouseButton1Click:Connect(function() 
self:SelectTab(l111l1ll) end);

lI1l1lIlI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l111l1ll then 
lI11lIIlI(lI1l1lIlI1,lIIlI1lllI1,{BackgroundTransparency=0.93}) end end);


lI1l1lIlI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l111l1ll then 
lI11lIIlI(lI1l1lIlI1,lIIlI1lllI1,{BackgroundTransparency=1}) end end);



if lIIllIIll.Settings then 
return l111l1ll end;

table.insert(self.Tabs,l111l1ll);
if not self.ActiveTab then 
self:SelectTab(l111l1ll) end;

return l111l1ll end;


function llI111I1:_styleTab(lIll111Il1l1,llII1lI11l,l1l1llIlIIl) 
if not lIll111Il1l1._button then 
return  end;

local lIlII11llII=(l1l1llIlIIl and l1l1lIIl11llI) or lIIlI1lllI1;
lI11lIIlI(lIll111Il1l1._button,lIlII11llII,{BackgroundTransparency=(llII1lI11l and 0.86) or 1});
lI11lIIlI(lIll111Il1l1._bar,(l1l1llIlIIl and l1l1lIIl11llI) or l11I1lI111,{Size=UDim2.new(0,3,0,(llII1lI11l and 20) or 0)});
if lIll111Il1l1._ring then 
lI11lIIlI(lIll111Il1l1._ring,lIlII11llII,{Transparency=(llII1lI11l and 0.25) or 1}) end;

lIll111Il1l1._name.TextColor3=(llII1lI11l and lI1IlIll.Theme.Text) or lI1IlIll.Theme.SubText;
lIll111Il1l1._glyph[lIll111Il1l1._glyphProp]=(llII1lI11l and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.SubText;
if lIll111Il1l1._tileFill then 
lI11lIIlI(lIll111Il1l1._tileFill,lIlII11llII,{BackgroundTransparency=(llII1lI11l and 0) or 1}) end end;



function llI111I1:SelectTab(l1ll1Il11I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1ll1Il11I);
return  end;

if self._search.Text ~= l1lIllllI11l("",123) then 
self._search.Text=l1lIllllI11l("",37) end;

local l1I11lI1l1=self.ActiveTab;
if l1I11lI1l1 and (l1I11lI1l1 ~= l1ll1Il11I) then 
l1I11lI1l1._page.Visible=false;
self:_styleTab(l1I11lI1l1,false) end;

self.ActiveTab=l1ll1Il11I;
self._results.Visible=false;
l1ll1Il11I._page.Visible=true;
if l1I11lI1l1 ~= l1ll1Il11I then 
l1ll1Il11I._page.Position=UDim2.new(0,14,0,40);
lI11lIIlI(l1ll1Il11I._page,l11llIIl1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1ll1Il11I,true);
self._pageTitle.Text=l1ll1Il11I.Name;
self._pageHint.Text=self:_hintFor(l1ll1Il11I);
self:_refreshChrome() end;



function llI111I1:_hintFor(lIIIII11lll) 
local l11lIlII11=((self._tabCounts and lIIIII11lll) and self._tabCounts[lIIIII11lll]) or 0;
if l11lIlII11 > 0 then 
return l11lIlII11 .. l1lIllllI11l("\161\177\113",135) end;

return (lIIIII11lll and lIIIII11lll.Hint) or l1lIllllI11l("",216) end;




local ll1IIl1I={width=284,colors={home={l111IIl11ll(255,122,122),l111IIl11ll(196,38,59)},player={l111IIl11ll(255,95,162),l111IIl11ll(194,29,107)},vehicle={l111IIl11ll(255,154,77),l111IIl11ll(224,69,31)},game={l111IIl11ll(110,168,255),l111IIl11ll(59,70,214)},teleport={l111IIl11ll(59,227,195),l111IIl11ll(15,143,154)},visual={l111IIl11ll(181,123,255),l111IIl11ll(106,47,214)},camera={l111IIl11ll(74,69,82),l111IIl11ll(27,24,32)},misc={l111IIl11ll(255,210,77),l111IIl11ll(217,139,11)},music={l111IIl11ll(143,226,87),l111IIl11ll(33,150,83)},server={l111IIl11ll(79,209,255),l111IIl11ll(27,111,214)},settings={l111IIl11ll(154,160,170),l111IIl11ll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l111IIl11ll(155,123,255),l111IIl11ll(79,120,255)},folderPal={l111IIl11ll(96,98,118),l111IIl11ll(54,56,72)},searchPal={l111IIl11ll(154,160,170),l111IIl11ll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1lIllllI11l("\208\164\206\222\96\218\126",238),l111IIl11ll(28,25,40),l111IIl11ll(8,7,14)},{l1lIllllI11l("\158\192\48\113",239),l111IIl11ll(74,13,46),l111IIl11ll(20,3,12)},{l1lIllllI11l("\46\93\34\245\91\248\69\67",14),l111IIl11ll(18,58,138),l111IIl11ll(5,10,28)},{l1lIllllI11l("\232\35\135\200\114",240),l111IIl11ll(0,0,0),l111IIl11ll(0,0,0)},{l1lIllllI11l("\15\89\183\243\87\230",111),l111IIl11ll(40,18,84),l111IIl11ll(6,28,48)},{l1lIllllI11l("\7\246\74\44\26",24),l111IIl11ll(10,52,88),l111IIl11ll(2,8,20)},{l1lIllllI11l("\153\90\232\120\220\207",144),l111IIl11ll(104,34,70),l111IIl11ll(18,8,30)},{l1lIllllI11l("\196\166\199\203\122\214\121\114",238),l111IIl11ll(52,54,62),l111IIl11ll(12,13,16)},{l1lIllllI11l("\65\0\92\45\129\124\232\73\86",253),l111IIl11ll(12,13,21),l111IIl11ll(2,3,7)},{l1lIllllI11l("\205\148\183\1\235\207\135\113\185\18\172\171",138),l111IIl11ll(20,9,11),l111IIl11ll(2,1,2)}}};


































lI1IlIll.PhoneWallColors={};
for l1Il1l1l11,ll1l11ll1 in ipairs(ll1IIl1I.walls) do 
lI1IlIll.PhoneWallColors[ll1l11ll1[1]]={ll1l11ll1[2],ll1l11ll1[3]} end;

lI1IlIll.PhoneWalls={l1lIllllI11l("\174\174\109\63\233\116\12",245),l1lIllllI11l("\244\12\137\248\100\191\30\74\17",232),l1lIllllI11l("\6\240\64\35\84\136\70\26\105\154\47\191",24),l1lIllllI11l("\24\249\90\32",24),l1lIllllI11l("\110\56\28\161\66\11\102\151",42),l1lIllllI11l("\104\163\7\72\242",112),l1lIllllI11l("\216\69\243\76\71\7",33),l1lIllllI11l("\196\209\108\12\72",235),l1lIllllI11l("\221\153\107\175\0\179",175),l1lIllllI11l("\204\192\104\29\78\61\217\97",235)};
local lIll111lIl111=Color3.new(1,1,1);
local l1lI11llI11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIII1I1111(l1l1l11l1,lIll1I1llIl,lIllI111l1Il1) 
local llI11lII=l1Ill11ll(l1lIllllI11l("\159\2\160\14\16",97),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1I1llIl,ZIndex=lIllI111l1Il1,Parent=l1l1l11l1});
l1Ill11ll(l1lIllllI11l("\91\37\196\47\149\34\50\54\51\95\139\28\140\137\14\155\205\136\103\205\124\185\181",47),{AspectRatio=1,Parent=llI11lII});
local function lIIIII1l1(lIl11Il111l1I,lIlII1l1Il11I,llIll1lIl11,l1Il11ll,llIlI1Il) 
local l1I1l1lII11=l1Ill11ll(l1lIllllI11l("\187\11\91\21\244",13),{BackgroundColor3=lIll111lIl111,BorderSizePixel=0,Position=UDim2.new(lIl11Il111l1I,0,lIlII1l1Il11I,0),Size=UDim2.new(llIll1lIl11,0,l1Il11ll,0),ZIndex=lIllI111l1Il1,Parent=llI11lII});
if llIlI1Il then 
l1Ill11ll(l1lIllllI11l("\38\77\53\228\80\129\56\53",30),{CornerRadius=UDim.new(0.5,0),Parent=l1I1l1lII11}) end end;


lIIIII1l1(0.10,0.60,0.30,0.30,true);
lIIIII1l1(0.52,0.50,0.30,0.30,true);
lIIIII1l1(0.36,0.14,0.07,0.62,false);
lIIIII1l1(0.78,0.04,0.07,0.62,false);
lIIIII1l1(0.36,0.04,0.49,0.16,false);
return llI11lII end;


local function lIlI1II1I(l1Il1lIl1l,ll11l1l1,ll1l1Il1lllI,lIlIIlIIIIl) 
if ll11l1l1 == l1lIllllI11l("\199\134\231\44\200\50\152\132\77\104",206) then 
return lllIII1I1111(l1Il1lIl1l,ll1l1Il1lllI,lIlIIlIIIIl) end;

if (type(ll11l1l1) == l1lIllllI11l("\130\218\253\108\29\61",247)) and string.find(ll11l1l1,l1lIllllI11l("\91\226\73\210\214\229\216\230",145)) then 
return l1Ill11ll(l1lIllllI11l("\119\17\244\75\240\27\32\16\52\98",31),{BackgroundTransparency=1,Image=ll11l1l1,ImageColor3=lIll111lIl111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1Il1lllI,ZIndex=lIlIIlIIIIl,Parent=l1Il1lIl1l}) end;











local llI111ll1lll1=l1Ill11ll(l1lIllllI11l("\204\32\167\201\232\122\253\189\54",200),{BackgroundTransparency=1,Text=ll11l1l1 or l1lIllllI11l("\158\51\133",60),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIll111lIl111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1Il1lllI,ZIndex=lIlIIlIIIIl,Parent=l1Il1lIl1l});











return llI111ll1lll1 end;


function llI111I1:_buildPhone(lI1ll1IIlI) 
local llI1lIIll11,l1Il1l1IlIl=self.Main,self.Settings;
self._phone=true;
l1Il1l1IlIl.phoneWall=l1Il1l1IlIl.phoneWall or l1lIllllI11l("\105\175\30\190\27\238\219",96);
l1Il1l1IlIl.phoneTiles=l1Il1l1IlIl.phoneTiles or l1lIllllI11l("\110\240\245\213\235\147\67",131);
for lIlI1lll1,l1IIl1l1lI in ipairs(lI1ll1IIlI) do 
l1IIl1l1lI.Visible=false end;

self._topbar=lI1ll1IIlI[1];
local ll1111Il1I=ll1llI1l1();
local l1I1llII=ll1111Il1I.Y - 20;
local l1l1111ll1I=math.min(ll1IIl1I.width,ll1111Il1I.X - 24,math.floor(l1I1llII * 0.86));
local l111I1lI=math.min(l1I1llII,math.floor(l1l1111ll1I * 1.9));
local lIII111llIlI=l111I1lI < 520;

local l111Il11Il11l=62;
local ll1I1I1llII1=40;
local lIl1IlII1I=(((((l111I1lI - 46) - ll1I1I1llII1) - 24) - 14) - l111Il11Il11l) - 6;
local ll1111ll,ll1IIl11=4,0;
for l11I1I1I=4,6 do 
ll1111ll=l11I1I1I;
ll1IIl11=math.floor(((l1l1111ll1I - 28) - ((l11I1I1I - 1) * 8)) / l11I1I1I);
if (math.ceil(6 / l11I1I1I) * (ll1IIl11 + 32)) <= lIl1IlII1I then 
break end end;


if lIII111llIlI then 
l111I1lI=math.min(l111I1lI,math.max(260,(((((46 + ll1I1I1llII1) + (math.ceil(6 / ll1111ll) * (ll1IIl11 + 32))) + 14) + l111Il11Il11l) + 6) + 24)) end;

llI1lIIll11.Size=UDim2.new(0,l1l1111ll1I,0,l111I1lI);
local l11lIlIIlI1ll=llI1lIIll11:FindFirstChildOfClass(l1lIllllI11l("\168\6\42\37\27\72\146\255",83));
if l11lIlIIlI1ll then 
l11lIlIIlI1ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11lIllII=l1Ill11ll(l1lIllllI11l("\80\197\184\93\227\124\250\213\251\206\228",126),{Name=l1lIllllI11l("\214\242\236\195\144\92\199\192\254",148),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI1lIIll11});
l1Ill11ll(l1lIllllI11l("\86\29\101\84\224\81\232\229",110),{CornerRadius=UDim.new(0,32),Parent=lI11lIllII});

local lll11l1I11lII=l1Ill11ll(l1lIllllI11l("\27\12\4\87\158",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 3,Parent=lI11lIllII});
self._wallGrad=l1Ill11ll(l1lIllllI11l("\248\64\13\90\160\252\64\254\243\202",93),{Rotation=90,Parent=lll11l1I11lII});
local lI1llI1l1l=l1Ill11ll(l1lIllllI11l("\156\21\164\178\153",194),{Name=l1lIllllI11l("\174\174\109\63\233\116\12",245),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11lIllII});
self._spheres=lI1llI1l1l;
local function lIll11I1(lI1111IlI1I,llI1I1llII1,ll111IIl,llI1I11Ill,lII1I1lI1I1,l1IIlI1l1Il1,l1l11III11II) 
local lIlIIlI1=l1Ill11ll(l1lIllllI11l("\37\99\89\226\142",106),{Size=UDim2.new(0,ll111IIl,0,ll111IIl),Position=UDim2.new(0,lI1111IlI1I,0,llI1I1llII1),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI1l1l});
l1Ill11ll(l1lIllllI11l("\132\199\44\138\225\212\148\23",215),{CornerRadius=UDim.new(1,0),Parent=lIlIIlI1});
l1Ill11ll(l1lIllllI11l("\81\98\35\195\42\77\121\194\93\48",38),{Color=ColorSequence.new(llI1I11Ill,lII1I1lI1I1),Rotation=60,Parent=lIlIIlI1});
l1Ill11ll(l1lIllllI11l("\159\62\166\155\190\156\199\236",210),{Color=l1IIlI1l1Il1,Thickness=1.6,Transparency=l1l11III11II,Parent=lIlIIlI1}) end;

lIll11I1(l1l1111ll1I - 170,- 150,300,l111IIl11ll(98,90,136),l111IIl11ll(15,13,24),l111IIl11ll(216,208,255),0.65);
lIll11I1(- 230,l111I1lI - 250,420,l111IIl11ll(14,13,22),l111IIl11ll(10,9,18),l111IIl11ll(111,140,255),0.4);
lIll11I1(l1l1111ll1I - 120,l111I1lI - 90,330,l111IIl11ll(42,111,192),l111IIl11ll(5,7,15),l111IIl11ll(154,208,255),0.35);

local function l1l1ll1I(l1lIIIl1l,lIIIl1Il1I1,l11llI11111I,l1lI11IIlll,lIll111l11lll,l11Ill1111l,l1lIlll1II11,l1111IIl11,lII1IIl11I1,l1lIIIlI1I11) 
local lll1l11lIIl=l1Ill11ll(l1lIllllI11l("\127\226\64\238\240",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1l1111ll1I * l1lIIIl1l,0,l111I1lI * lIIIl1Il1I1),Size=UDim2.new(0,l11llI11111I,0,l1lI11IIlll),Rotation=lIll111l11lll,BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI1l1l});
l1Ill11ll(l1lIllllI11l("\9\154\4\127\16\233\59\145",28),{CornerRadius=UDim.new(0.5,0),Parent=lll1l11lIIl});
l1Ill11ll(l1lIllllI11l("\153\42\176\242\147\115\199\118\191\183",140),{Color=ColorSequence.new(l11Ill1111l,l1lIlll1II11),Rotation=60,Parent=lll1l11lIIl});
l1Ill11ll(l1lIllllI11l("\225\210\167\85\201\182\235\82",150),{Color=l1111IIl11,Thickness=l1lIIIlI1I11,Transparency=lII1IIl11I1,Parent=lll1l11lIIl}) end;

l1l1ll1I(0.62,0.26,l1l1111ll1I * 0.3,l1l1111ll1I * 0.8,- 38,l111IIl11ll(40,36,56),l111IIl11ll(110,100,150),l111IIl11ll(200,192,240),0.5,1.4);
l1l1ll1I(0.58,0.74,l1l1111ll1I * 0.36,l1l1111ll1I * 0.95,35,l111IIl11ll(30,28,90),l111IIl11ll(62,58,160),l111IIl11ll(130,150,255),0.15,2);
l1l1ll1I(0.6,0.74,l1l1111ll1I * 0.32,l1l1111ll1I * 0.88,35,l111IIl11ll(30,28,90),l111IIl11ll(40,38,120),l111IIl11ll(190,205,255),0.55,1);



local lIllI11I1=l1Ill11ll(l1lIllllI11l("\216\238\20\161\16",191),{Name=l1lIllllI11l("\68\188\25\104\112\234\157\195",88),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIllII});
local l1llIl111l1l,lI1ll1I1IllI={},{};
local function lI111lIl1l1I(lIllIl11lI,ll1I1l1lII11I,l111IIllIl1I,l1IllIll11,l1l11l1lI,l1IIII1llI11,l1II11ll11lII,llllll1I,lllI1II1) 
local l11I1l11I11=l1Ill11ll(l1lIllllI11l("\220\13\183\22\172",192),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIllIl11lI,0,ll1I1l1lII11I,0),Size=UDim2.new(0,l111IIllIl1I,0,l111IIllIl1I),BackgroundTransparency=1,ZIndex=- 2,Parent=lIllI11I1});
for llIIl1Il1l1I1=1,6 do 
local lIl1Ill1lI=1 - ((llIIl1Il1l1I1 - 1) * 0.15);
local l1111lllI1l=l1Ill11ll(l1lIllllI11l("\47\178\16\158\128",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl1Ill1lI,0,lIl1Ill1lI,0),BackgroundColor3=l1IllIll11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1l11I11});
l1Ill11ll(l1lIllllI11l("\203\213\54\163\7\153\132\160",191),{CornerRadius=UDim.new(0.5,0),Parent=l1111lllI1l}) end;

table.insert(l1llIl111l1l,{f=l11I1l11I11,fx=lIllIl11lI,fy=ll1I1l1lII11I,ax=l1l11l1lI,ay=l1IIII1llI11,sx=l1II11ll11lII,sy=llllll1I,ph=lllI1II1}) end;

lI111lIl1l1I(0.25,0.22,l1l1111ll1I * 0.95,l111IIl11ll(70,82,190),0.07,0.04,0.21,0.17,0);
lI111lIl1l1I(0.82,0.62,l1l1111ll1I * 1.05,l111IIl11ll(30,130,160),0.06,0.05,0.16,0.2,2);
lI111lIl1l1I(0.35,0.92,l1l1111ll1I * 0.9,l111IIl11ll(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1lI11ll11=l1Ill11ll(l1lIllllI11l("\117\83\105\210\94",58),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI11I1});
l1Ill11ll(l1lIllllI11l("\145\162\227\3\106\13\57\130\29\112",230),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1lI11ll11});
local llIl1IIll1I=l1Ill11ll(l1lIllllI11l("\210\201\245\44\190",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1l1111ll1I * 0.26,0,l111I1lI * 1.8),Rotation=24,BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI11I1});
l1Ill11ll(l1lIllllI11l("\108\217\102\241\244\226\196\135\93\189",129),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1IIll1I});
local lIl111lllII=Random.new(7);
for l11III1IIl=1,18 do 
local lIIlIlI111111=lIl111lllII:NextInteger(2,3);
local l11l11l1l1=l1Ill11ll(l1lIllllI11l("\203\77\88\119\92",35),{Position=UDim2.new(lIl111lllII:NextNumber(0.04,0.96),0,lIl111lllII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIlIlI111111,0,lIIlIlI111111),BackgroundColor3=lIll111lIl111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIllI11I1});
l1Ill11ll(l1lIllllI11l("\102\104\75\208\73\18\91\161",58),{CornerRadius=UDim.new(0.5,0),Parent=l11l11l1l1});
table.insert(lI1ll1I1IllI,{f=l11l11l1l1,sp=lIl111lllII:NextNumber(0.5,1.6),ph=lIl111lllII:NextNumber(0,6.28)}) end;

self._live=lIllI11I1;
self._liveStep=function(l1lIIIII11I1) 
for lIIIl111l,lIIIII1lIIIl in ipairs(l1llIl111l1l) do 
lIIIII1lIIIl.f.Position=UDim2.new(lIIIII1lIIIl.fx + (lIIIII1lIIIl.ax * math.sin((l1lIIIII11I1 * lIIIII1lIIIl.sx) + lIIIII1lIIIl.ph)),0,lIIIII1lIIIl.fy + (lIIIII1lIIIl.ay * math.cos((l1lIIIII11I1 * lIIIII1lIIIl.sy) + lIIIII1lIIIl.ph)),0) end;

for ll11II1lI,lllllII1Il1I in ipairs(lI1ll1I1IllI) do 
lllllII1Il1I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lIIIII11I1 * lllllII1Il1I.sp) + lllllII1Il1I.ph)))) end;

local lllIlIIII=(l1lIIIII11I1 % 11) / 11;
llIl1IIll1I.Position=UDim2.new(((lllIlIIII < 0.55) and ((- 0.3) + (1.6 * (lllIlIIII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1Ill1II11III=l1Ill11ll(l1lIllllI11l("\117\187\198\227\64",185),{Name=l1lIllllI11l("\180\122\217\117\234\162\154\180\253\60\155",160),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11lIllII});
local lllI1Ill1lIl1,llI1lII1I=l111IIl11ll(255,48,32),l111IIl11ll(255,150,120);
local lII11I1l11Il,lIIIll11l={},{};
local function lI11lIIll1I(llIlllI1ll,l111l1lIl11Il,l11IlII1llI,l1lll1llI) 
local lI1lIllII1,lllIl1Il=(l11IlII1llI - llIlllI1ll) * l1l1111ll1I,(l1lll1llI - l111l1lIl11Il) * l111I1lI;
local l1I1IlIlll=math.sqrt((lI1lIllII1 * lI1lIllII1) + (lllIl1Il * lllIl1Il));
local lII11III=math.deg(math.atan2(lllIl1Il,lI1lIllII1));
for llI1l1l1,lIl1lll1IIlI1 in ipairs({{13,0.94,lllI1Ill1lIl1},{5,0.8,lllI1Ill1lIl1},{1.8,0.05,llI1lII1I}}) do 
local l1II11I11=l1Ill11ll(l1lIllllI11l("\210\201\245\44\190",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIlllI1ll + l11IlII1llI) / 2) * l1l1111ll1I,0,((l111l1lIl11Il + l1lll1llI) / 2) * l111I1lI),Size=UDim2.new(0,l1I1IlIlll + (lIl1lll1IIlI1[1] * 0.4),0,lIl1lll1IIlI1[1]),Rotation=lII11III,BackgroundColor3=lIl1lll1IIlI1[3],BackgroundTransparency=lIl1lll1IIlI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill1II11III});
l1Ill11ll(l1lIllllI11l("\228\167\12\170\193\244\116\247",183),{CornerRadius=UDim.new(0.5,0),Parent=l1II11I11}) end;

return l1I1IlIlll,lII11III end;

local function lllII11111I(l1Il1l1111,l11lIl1l1lll,l111IlIl,l1lllIl1I) 
for l1I1111lllIl=1,(l11lIl1l1lll and 2) or 1 do 
local lIIl1lIIlII1I,l11lll1l1I,lllIIl1l11I={},{},0;
for lI1IlllI,lIIIIlIl1Il in ipairs(l1Il1l1111) do 
table.insert(lIIl1lIIlII1I,{((l1I1111lllIl == 2) and (1 - lIIIIlIl1Il[1])) or lIIIIlIl1Il[1],lIIIIlIl1Il[2]}) end;

for lIIIllI1=1,(# lIIl1lIIlII1I) - 1 do 
local lIIl1l1I111l1,lIl11IlI=lI11lIIll1I(lIIl1lIIlII1I[lIIIllI1][1],lIIl1lIIlII1I[lIIIllI1][2],lIIl1lIIlII1I[lIIIllI1 + 1][1],lIIl1lIIlII1I[lIIIllI1 + 1][2]);
table.insert(l11lll1l1I,{a=lIIl1lIIlII1I[lIIIllI1],b=lIIl1lIIlII1I[lIIIllI1 + 1],len=lIIl1l1I111l1,ang=lIl11IlI,from=lllIIl1l11I});
lllIIl1l11I=lllIIl1l11I + lIIl1l1I111l1 end;

local lIl11Il1=l1Ill11ll(l1lIllllI11l("\173\160\8\160\227",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1Ill1II11III});
l1Ill11ll(l1lIllllI11l("\126\91\234\98\52\90\168\22",75),{CornerRadius=UDim.new(0.5,0),Parent=lIl11Il1});
local lIl1I1llll=l1Ill11ll(l1lIllllI11l("\40\126\132\17\160",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllI1Ill1lIl1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIl11Il1});
l1Ill11ll(l1lIllllI11l("\92\233\82\188\183\152\184\192",177),{CornerRadius=UDim.new(0.5,0),Parent=lIl1I1llll});
table.insert(lII11I1l11Il,{f=lIl11Il1,segs=l11lll1l1I,total=lllIIl1l11I,speed=l111IlIl,phase=l1lllIl1I + ((l1I1111lllIl - 1) * 0.5)}) end end;


lllII11111I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllII11111I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllII11111I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllII11111I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllII11111I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllII11111I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI111l1II11(llI11lII1,l1lIlIIIII1ll,l1IlIII1l,llIlII11) 
local lII11IlI1Il=l1Ill11ll(l1lIllllI11l("\154\33\166\253\135",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI11lII1 * l1l1111ll1I,0,l1lIlIIIII1ll * l111I1lI),Size=UDim2.new(0,l1IlIII1l,0,l1IlIII1l),BackgroundColor3=l111IIl11ll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1Ill1II11III});
l1Ill11ll(l1lIllllI11l("\86\56\27\128\57\98\11\241",10),{CornerRadius=UDim.new(0.5,0),Parent=lII11IlI1Il});
l1Ill11ll(l1lIllllI11l("\88\32\121\60\211\87\226\94",253),{Color=l111IIl11ll(190,50,40),Thickness=2,Transparency=0.2,Parent=lII11IlI1Il});
local l1I1IlIIlI11l=l1Ill11ll(l1lIllllI11l("\175\50\144\30\0",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIlII11 and l111IIl11ll(255,60,30)) or l111IIl11ll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lII11IlI1Il});
l1Ill11ll(l1lIllllI11l("\153\42\180\239\128\121\203\97",140),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IlIIlI11l});
local l1IlI1IllI1ll=l1Ill11ll(l1lIllllI11l("\92\141\55\150\44",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIlII11 and 2.6) or 1.6,0,(llIlII11 and 2.6) or 1.6,0),BackgroundColor3=lllI1Ill1lIl1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lII11IlI1Il});
l1Ill11ll(l1lIllllI11l("\54\176\212\209\135\15\87\50",233),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1IllI1ll});
table.insert(lIIIll11l,{d=lII11IlI1Il,halo=l1IlI1IllI1ll,inner=l1I1IlIIlI11l,glow=llIlII11,size=l1IlIII1l}) end;

lI111l1II11(0.5,0.03,l1l1111ll1I * 0.1,false);
lI111l1II11(0.5,0.27,l1l1111ll1I * 0.16,false);
lI111l1II11(0.5,0.88,l1l1111ll1I * 0.22,false);
lI111l1II11(0.5,0.52,l1l1111ll1I * 0.14,true);
local lI1l1IlI=l1Ill11ll(l1lIllllI11l("\53\123\6\35\128",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=- 3,Parent=l1Ill1II11III});
l1Ill11ll(l1lIllllI11l("\182\216\255\125\10\72\39\198\84\243",234),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1l1IlI});
self._neon=l1Ill1II11III;
self._neonStep=function(l1llI1l1lIl) 
for ll11IIll11I,ll11II1Il11 in ipairs(lII11I1l11Il) do 
local ll1I1IllI1I1I=((l1llI1l1lIl * ll11II1Il11.speed) + (ll11II1Il11.phase * ll11II1Il11.total)) % (ll11II1Il11.total * 1.6);
if ll1I1IllI1I1I > ll11II1Il11.total then 
ll11II1Il11.f.Visible=false else 

ll11II1Il11.f.Visible=true;
for lIl11l11l11I,l1l1lII1l1ll in ipairs(ll11II1Il11.segs) do 
if ll1I1IllI1I1I <= (l1l1lII1l1ll.from + l1l1lII1l1ll.len) then 
local l1lIllIlI1l1=(ll1I1IllI1I1I - l1l1lII1l1ll.from) / l1l1lII1l1ll.len;
ll11II1Il11.f.Position=UDim2.new(0,(l1l1lII1l1ll.a[1] + ((l1l1lII1l1ll.b[1] - l1l1lII1l1ll.a[1]) * l1lIllIlI1l1)) * l1l1111ll1I,0,(l1l1lII1l1ll.a[2] + ((l1l1lII1l1ll.b[2] - l1l1lII1l1ll.a[2]) * l1lIllIlI1l1)) * l111I1lI);
ll11II1Il11.f.Rotation=l1l1lII1l1ll.ang;
break end end end end;




for ll1II1IllIl,lll11I11lll1 in ipairs(lIIIll11l) do 
local lllII1Il=0.5 + (0.5 * math.sin((l1llI1l1lIl * ((lll11I11lll1.glow and 2.2) or 1.1)) + ll1II1IllIl));
lll11I11lll1.halo.BackgroundTransparency=(lll11I11lll1.glow and (0.93 - (0.2 * lllII1Il))) or (0.95 - (0.05 * lllII1Il));
if lll11I11lll1.glow then 
lll11I11lll1.inner.BackgroundColor3=l111IIl11ll(255,40 + math.floor(40 * lllII1Il),20);
lll11I11lll1.d.Size=UDim2.new(0,lll11I11lll1.size * (1 + (0.05 * lllII1Il)),0,lll11I11lll1.size * (1 + (0.05 * lllII1Il))) end end end;





local l11lI1I1lIl=l1Ill11ll(l1lIllllI11l("\77\64\232\128\195",107),{Name=l1lIllllI11l("\199\207\245\53\174\202",182),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI1lIIll11});
lIIlIII1lIlI1(l11lI1I1lIl,llI1lIIll11,function() 
self:_clampToScreen() end);

local lI1l1IIIlll=lllI1lIlI({Parent=l11lI1I1lIl,Text=l1lIllllI11l("",194),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll11IlII=l1Ill11ll(l1lIllllI11l("\106\241\118\205\183",108),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lI1I1lIl});
lllIII1Il1ll(ll11IlII,12);
local l1I1ll11=l1Ill11ll(l1lIllllI11l("\250\129\6\93\39",252),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111IIl11ll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll11IlII});
lllIII1Il1ll(l1I1ll11,3);
local l1Il1lIllII1I=l1Ill11ll(l1lIllllI11l("\80\78\28\197\7\72\114\194\95",38),{BackgroundTransparency=1,Text=l1lIllllI11l("",0),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIll111lIl111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll11IlII});
self._island,self._islandDot,self._islandText,self._phoneW=ll11IlII,l1I1ll11,l1Il1lIllII1I,l1l1111ll1I;
local l11I1IIlll1Il=l1Ill11ll(l1lIllllI11l("\236\0\135\233\6\142\11\76\21\241",232),{Text=l1lIllllI11l("",210),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lI1I1lIl});
for lI11lIl11I=1,4 do 
l1Ill11ll(l1lIllllI11l("\204\69\212\194\233",146),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11lIl11I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11lIl11I * 2)),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=21,Parent=l11lI1I1lIl}) end;

local lIl1IIlIllI1=l1Ill11ll(l1lIllllI11l("\149\150\247\6\167",190),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lI1I1lIl});
lllIII1Il1ll(lIl1IIlIllI1,3);
l1Ill11ll(l1lIllllI11l("\134\173\197\31\176\32\150\130",190),{Color=lIll111lIl111,Transparency=0.5,Thickness=1,Parent=lIl1IIlIllI1});
local llIl1l11II=l1Ill11ll(l1lIllllI11l("\197\107\22\51\176",9),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=22,Parent=lIl1IIlIllI1});
lllIII1Il1ll(llIl1l11II,2);
self._statLabel=lllI1lIlI({Parent=l11lI1I1lIl,Text=l1lIllllI11l("",162),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1llI11=l1Ill11ll(l1lIllllI11l("\27\228\113\11\5\168\24\106\117\138\38",8),{Name=l1lIllllI11l("\37\176\180\159",195),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI1lIIll11});
self._home=lI1llI11;
self._homeScale=l1Ill11ll(l1lIllllI11l("\46\43\138\62\119\8\152",27),{Parent=lI1llI11});
local ll11llIlI1l=l1Ill11ll(l1lIllllI11l("\43\198\77\50\104\215\86\22\93\153\4\186\4\238",40),{Name=l1lIllllI11l("\57\176\189\155\160",195),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1llI11});
llIIl11lIl(ll11llIlI1l,10);
l11Ill11l1(ll11llIlI1l,14,14,4,20);
local llII1l1IlI1lI=l1Ill11ll(l1lIllllI11l("\117\54\87\166\7",94),{Name=l1lIllllI11l("\12\217\154\251\49\153\46\158",189),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1llI11});
local l111IIll=l1Ill11ll(l1lIllllI11l("\75\27\75\37\196",253),{Name=l1lIllllI11l("\134\70\228\121\216\201\225\151\249\34\186",144),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1llI11});
self._pages,self._pageIdx={ll11llIlI1l,llII1l1IlI1lI,l111IIll},2;

local function l1IlIIIl1III(l1I1l11IIIII,lllIlIIII1IIl) 
local llllIll1l1l11=l1Ill11ll(l1lIllllI11l("\15\146\48\126\96",241),{Size=UDim2.new(1,0,0,l1I1l11IIIII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllIlIIII1IIl,Parent=ll11llIlI1l});
l1lIll1I111l1(llllIll1l1l11,l1lIllllI11l("\67\63\252\126\36\24\174\32\112\120\182\35\153\24\19\97",7),l1lIllllI11l("\94\91\103\44\202\66\42",5));
lllIII1Il1ll(llllIll1l1l11,20);
l1Ill11ll(l1lIllllI11l("\118\240\132\138\71\206\153\229",169),{Color=lIll111lIl111,Transparency=0.82,Thickness=1,Parent=llllIll1l1l11});
return llllIll1l1l11 end;

local l1111ll1II1ll=l1Ill11ll(l1lIllllI11l("\252\45\151\54\140",224),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll11llIlI1l});
lllI1lIlI({Parent=l1111ll1II1ll,Text=l1lIllllI11l("\57\33\17\75\114",101),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllI1lIlI({Parent=l1111ll1II1ll,Text=string.upper(os.date(l1lIllllI11l("\159\70\137\159\185\167\188\124\145",162))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIllllI11l("\14\154\107\126\108\62\227",243),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIl11lII=l1IlIIIl1III(82,1);
lllI1lIlI({Parent=lIIl11lII,Text=l1lIllllI11l("\163\6\73\60\212\10\167\30",29),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll1lI1l=lllI1lIlI({Parent=lIIl11lII,Text=l1lIllllI11l("\111\61\80\158",78),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1lIllllI11l("\210\162\139\58\181\232",154)});
local function llllIIlI(lIlI11II,lI1I11l1l) 
local lI11111Ill1l=l1Ill11ll(l1lIllllI11l("\194\217\133\92\174",166),{Position=UDim2.new(lIlI11II,((lIlI11II == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIl11lII});
l1lIll1I111l1(lI11111Ill1l,l1lIllllI11l("\161\213\165\112\213\109\194\194\138\175\199\62\135\230\194\52",142),l1lIllllI11l("\237\229\183\116\223",134));
lllIII1Il1ll(lI11111Ill1l,12);
lllI1lIlI({Parent=lI11111Ill1l,Text=lI1I11l1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1lIllllI11l("\136\247\91\233\147\252\41",187)});
return lllI1lIlI({Parent=lI11111Ill1l,Text=l1lIllllI11l("\128\36",93),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllIIlI(0,l1lIllllI11l("\5\97\75",74)),llllIIlI(0.5,l1lIllllI11l("\129\199\33\162",215));
local l11l111l1l=l1Ill11ll(l1lIllllI11l("\12\133\20\2\41",82),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11llIlI1l});
lllI1lIlI({Parent=l11l111l1l,Text=l1lIllllI11l("\187\56\108\55\195\97\205\110\30",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIllllI11l("\18\107\189\1\102\82\245",71),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIII1ll1I1=l1Ill11ll(l1lIllllI11l("\10\145\22\109\23",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11llIlI1l});
l1Ill11ll(l1lIllllI11l("\95\254\114\93\101\87\32\168\58\94\109\219",18),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1ll1I1});
self._favGrid,self._favTiles,self._favList=llIII1ll1I1,{},{};
local llllII111=l1Ill11ll(l1lIllllI11l("\11\219\139\229\4",189),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll11llIlI1l});
lllI1lIlI({Parent=llllII111,Text=l1lIllllI11l("\40\130\38\58\18\215",98),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIllllI11l("\142\139\135\238\30\137\235",213),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllI1lIlI({Parent=llllII111,Text=l1lIllllI11l("",194),Font=Enum.Font.GothamBold,TextSize=11,Color=l1lIllllI11l("\224\157\92\208\205\254",167),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1l1l11III1=l1IlIIIl1III(106,5);
self._recentRows={};
for ll1111Ill=1,3 do 
local l1ll1IlII=l1Ill11ll(l1lIllllI11l("\101\70\104\75\82\184\51\65\115\253",36),{Text=l1lIllllI11l("",123),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1111Ill - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1l1l11III1});
local lIlII11III=lllI1lIlI({Parent=l1ll1IlII,Text=l1lIllllI11l("",3),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llI11Ill=lllI1lIlI({Parent=l1ll1IlII,Text=l1lIllllI11l("",78),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1111Ill]={row=l1ll1IlII,name=lIlII11III,state=llI11Ill};
l1ll1IlII.MouseButton1Click:Connect(function() 
local l1I1I111lII1I=self._recent and self._recent[ll1111Ill];
local lIlIIIIlIll1I=l1I1I111lII1I and lI1IlIll.Options[l1I1I111lII1I.flag];
if lIlIIIIlIll1I then 
lIlIIIIlIll1I:Set(not lIlIIIIlIll1I.Value) end end) end;



self._recentEmpty=lllI1lIlI({Parent=lIl1l1l11III1,Text=l1lIllllI11l("\203\140\203\188\84\202\108\200\157\231\170\239\123\165\202\212\115\185\181\54\145\123\209\100\90\46\64\26\235\41\74\100\200",125),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\216\199\107\57\67\44\217",235),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll11lIIIl=l1IlIIIl1III(64,6);
lllI1lIlI({Parent=llll11lIIIl,Text=l1lIllllI11l("\122\95\8\95",53),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIllllI11l("\112\36\26\155\78\20\122",42),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllI1lIlI({Parent=llll11lIIIl,Text=l1lIllllI11l("",25),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllI1lIlI({Parent=llll11lIIIl,Text=l1lIllllI11l("",191),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\55\62\102\133\14\113\68",70),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIl1ll1=l1IlIIIl1III(64,7);
lllI1lIlI({Parent=llIl1ll1,Text=l1lIllllI11l("\250\158\173",170),Font=Enum.Font.GothamBold,TextSize=9,Color=l1lIllllI11l("\210\171\125\193\166\146\53",135),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllI1lIlI({Parent=llIl1ll1,Text=l1I11lI1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllI1lIlI({Parent=llIl1ll1,Text=l1lIllllI11l("",30),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\170\37\131\23\48\62\25",65),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1lIl11I=l1Ill11ll(l1lIllllI11l("\29\79\183\243\73\235\248\236\198\184\77\212\206\239",111),{Name=l1lIllllI11l("\96\67\16\60",52),Position=UDim2.new(0,0,0,ll1I1I1llII1),Size=UDim2.new(1,0,1,- ((ll1I1I1llII1 + l111Il11Il11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1l1IlI1lI});
self._gridLayout=l1Ill11ll(l1lIllllI11l("\36\103\72\247\154\190\29\164\247\131\112\168",119),{CellSize=UDim2.new(0,ll1IIl11,0,ll1IIl11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIl11I});
self._cw=ll1IIl11;
l11Ill11l1(l1lIl11I,0,0,0,8);
self._grid=l1lIl11I;
local llllII11ll=l1Ill11ll(l1lIllllI11l("\69\235\150\179\48",137),{Name=l1lIllllI11l("\217\64\42\1",51),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l111Il11Il11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llII1l1IlI1lI});
l1lIll1I111l1(llllII11ll,l1lIllllI11l("\127\216\153\211\54\154\54\158\99\74\86\37\199\78\61\69",205),l1lIllllI11l("\27\224\93\43\21\168\74",24));
lllIII1Il1ll(llllII11ll,24);
l1Ill11ll(l1lIllllI11l("\216\160\249\188\83\215\98\222",125),{Color=lIll111lIl111,Transparency=0.8,Thickness=1,Parent=llllII11ll});
l1Ill11ll(l1lIllllI11l("\56\150\149\147\170\194\43\156\226\45\140\9",195),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII11ll});
self._dock=llllII11ll;
local l1IlIII1=l1Ill11ll(l1lIllllI11l("\135\12\127\90\199\100\214\164\70\238",89),{Name=l1lIllllI11l("\30\154\152\168\154\62\215\116\23\14",227),Text=l1lIllllI11l("",90),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII1l1IlI1lI});
l1lIll1I111l1(l1IlIII1,l1lIllllI11l("\28\189\86\231\82\197\206\231\223\138\12\170\223\245\99\182",127),l1lIllllI11l("\146\166\178\137\193\30\146",212));
lllIII1Il1ll(l1IlIII1,15);
l1Ill11ll(l1lIllllI11l("\152\54\42\46\11\185\108\248",99),{Color=lIll111lIl111,Transparency=0.85,Thickness=1,Parent=l1IlIII1});
local llll1l111lll=l1Ill11ll(l1lIllllI11l("\26\9\119\140\39\131\28\5\49\23",62),{BackgroundTransparency=1,Image=lI1IlIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IlIII1});
l1lIll1I111l1(llll1l111lll,l1lIllllI11l("\199\129\100\187\0\132\190\174\142\204\76",175),l1lIllllI11l("\190\187\151\254\238\121\27",229));
lllI1lIlI({Parent=l1IlIII1,Text=l1lIllllI11l("\106\245\64\241\246\238",129),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIllllI11l("\10\133\35\183\144\94\121",225),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IlIII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIII1l1ll1=l1Ill11ll(l1lIllllI11l("\169\42\17\62\43\83\131\249\132\188",83),{Name=l1lIllllI11l("\160\164\234\52\187\224\220\107",198),Text=l1lIllllI11l("\249\96\71\111",19),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIll111lIl111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llII1l1IlI1lI});
lllIII1Il1ll(lIII1l1ll1,15);
lllI11IIl(lIII1l1ll1);
l1lIll1I111l1(lIII1l1ll1,l1lIllllI11l("\13\149\57\151\182\73\97\45\225\26",225),l1lIllllI11l("\254\128\14\166\208\255\127\241",183));
lIII1l1ll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1IlIII1,lIII1l1ll1;

lIII1l1ll1.Size=UDim2.new(0.5,- 18,0,30);
local l1llI111=l1Ill11ll(l1lIllllI11l("\207\39\129\9\116\49\233\64\242\65",251),{Name=l1lIllllI11l("\34\36\104\181\14\123\96\238\127\200",70),Text=l1lIllllI11l("\44\184\249\235\201\225",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llII1l1IlI1lI});
l1lIll1I111l1(l1llI111,l1lIllllI11l("\232\46\133\192\126\105\87\82\22\193\124\50\104\212\77\75",240),l1lIllllI11l("\106\229\83\229\244\229\200",129));
l1lIll1I111l1(l1llI111,l1lIllllI11l("\23\188\207\234\86\238\190\207\203\35",201),l1lIllllI11l("\233\106\81\126",19));
lllIII1Il1ll(l1llI111,15);
l1llI111.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1llI111.Text=(self._folderMode and l1lIllllI11l("\10\142\38\52\92\23\75\150\83\136\171\16\149\207",66)) or l1lIllllI11l("\78\186\3\105\81\249",88) end);

self._folderPill=l1llI111;


local lII1Il1lIIl11=l1Ill11ll(l1lIllllI11l("\88\198\79\52\112\162\26\167\254\237",76),{Name=l1lIllllI11l("\182\118\212\72\204\170\154\180\224",160),Text=l1lIllllI11l("",121),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111IIll});
l1lIll1I111l1(lII1Il1lIIl11,l1lIllllI11l("\171\33\146\24\2\36\18\167\109\253\180\177\57\174\224\211",81),l1lIllllI11l("\94\28\88\46\192\91\236",253));
lllIII1Il1ll(lII1Il1lIIl11,15);
l1Ill11ll(l1lIllllI11l("\95\254\102\91\126\92\7\172",18),{Color=lIll111lIl111,Transparency=0.85,Thickness=1,Parent=lII1Il1lIIl11});
local llI11II1lI=l1Ill11ll(l1lIllllI11l("\232\147\94\210\198\198\64\215\155\208",167),{BackgroundTransparency=1,Image=lI1IlIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1Il1lIIl11});
l1lIll1I111l1(llI11II1lI,l1lIllllI11l("\243\106\196\216\249\128\243\53\188\243\155",162),l1lIllllI11l("\121\186\4\127\252\227\204",112));
lllI1lIlI({Parent=lII1Il1lIIl11,Text=l1lIllllI11l("\221\99\247\240\238\46\124\209\96\97\121",220),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIllllI11l("\122\245\83\231\192\238\201",145),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1Il1lIIl11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lII1Il1lIIl11) end);

local ll1II111II=l1Ill11ll(l1lIllllI11l("\137\4\183\176\144\143\213\23\148\39\58\158\22\89",194),{Name=l1lIllllI11l("\27\182\246\252\20\186\10",173),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111IIll});
local l1l1I1lI1l1=math.floor(((l1l1111ll1I - 28) - 10) / 2);
l1Ill11ll(l1lIllllI11l("\45\236\120\47\109\223\115\25\67\176\3\175",40),{CellSize=UDim2.new(0,l1l1I1lI1l1,0,l1l1I1lI1l1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1II111II});
l11Ill11l1(ll1II111II,0,0,4,10);
self._libGrid,self._libBoxW=ll1II111II,l1l1I1lI1l1;


local lI11llIlll=l1Ill11ll(l1lIllllI11l("\250\169\93\200\71\210\197\150\174\240",143),{Name=l1lIllllI11l("\31\139\18\101\6",12),Text=l1lIllllI11l("",96),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1lIIll11});
local lllIll11ll=l1Ill11ll(l1lIllllI11l("\117\187\198\227\64",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI11llIlll});
l1lIll1I111l1(lllIll11ll,l1lIllllI11l("\124\29\246\71\242\37\46\7\63\106\172\10\127\85\3\214",31),l1lIllllI11l("\129\208\251\68\236\190\193\54\116\195",202));
lllIII1Il1ll(lllIll11ll,26);
l1Ill11ll(l1lIllllI11l("\196\202\227\235\130\66\204\176",132),{Color=lIll111lIl111,Transparency=0.8,Thickness=1,Parent=lllIll11ll});
l11Ill11l1(lllIll11ll,14,14,12,14);
llIIl11lIl(lllIll11ll,8);
self._sheetTitle=lllI1lIlI({Parent=lllIll11ll,Text=l1lIllllI11l("",173),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1l1Il1II=l1Ill11ll(l1lIllllI11l("\14\231\78\32\17",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIll11ll});
l1Ill11ll(l1lIllllI11l("\56\150\158\136\176\210\43\156\226\45\140\9",195),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1Il1II});
self._sheet,self._sheetPanel,self._sheetGrid=lI11llIlll,lllIll11ll,l1l1Il1II;
local llI1I111=l1Ill11ll(l1lIllllI11l("\119\220\175\138\119\212\134\244\54\158",169),{Name=l1lIllllI11l("\240\166\145\59\200\132\235\17",170),Text=l1lIllllI11l("",75),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI1lIIll11});
local lIllllllI1ll=l1Ill11ll(l1lIllllI11l("\136\225\75\210\154\232\52\154\58\169\123\75\100\35",187),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llI1I111});
l1Ill11ll(l1lIllllI11l("\109\172\51\116\183\15\179\217\131\112\195\111",104),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllllllI1ll});
l11Ill11l1(lIllllllI1ll,24,24,0,0);
self._switcher,self._switcherList=llI1I111,lIllllllI1ll;
llI1I111.MouseButton1Click:Connect(function() 
llI1I111.Visible=false end);

lI11llIlll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IlIlIIlIlll=1,3 do 
local lllIl1llIll=l1Ill11ll(l1lIllllI11l("\133\43\86\115\240",73),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IlIlIIlIlll - 2) * 14,1,- (l111Il11Il11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIll111lIl111,BackgroundTransparency=((l1IlIlIIlIlll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1llI11});
lllIII1Il1ll(lllIl1llIll,3);
self._dots[l1IlIlIIlIlll]=lllIl1llIll end;



local l1l1III1lI1;
l1lIIIIlII1lI(lIlII11l1.InputBegan:Connect(function(ll1IlIII1II1l) 
if ((not ll1lI1l1(ll1IlIII1II1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIl111lII,lI11I1l1,lI1l1I1ll11I=lI1llI11.AbsolutePosition,lI1llI11.AbsoluteSize,ll1IlIII1II1l.Position;
if (((lI1l1I1ll11I.X >= lIl111lII.X) and (lI1l1I1ll11I.X <= (lIl111lII.X + lI11I1l1.X))) and (lI1l1I1ll11I.Y >= lIl111lII.Y)) and (lI1l1I1ll11I.Y <= (lIl111lII.Y + lI11I1l1.Y)) then 
l1l1III1lI1={x=lI1l1I1ll11I.X,done=false} end end));


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(l1lIl11111I) 
if (l1l1III1lI1 and (not l1l1III1lI1.done)) and lll1I11II(l1lIl11111I) then 
local llIll1IIIlI=l1lIl11111I.Position.X - l1l1III1lI1.x;
if math.abs(llIll1IIIlI) > 45 then 
l1l1III1lI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIll1IIIlI < 0) and 1) or (- 1))) end end end));



l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(lllIlI11) 
if ll1lI1l1(lllIlI11) then 
l1l1III1lI1=nil end end));




local l1I1lIIIIlI11=l1Ill11ll(l1lIllllI11l("\79\194\89\54\83\164\41\161\254\246\192",76),{Name=l1lIllllI11l("\104\240\65",145),Position=ll1IIl1I.pos,Size=ll1IIl1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI1lIIll11});
local lllI1l1lI1=l1Ill11ll(l1lIllllI11l("\167\129\65\98\37",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=9,Parent=l1I1lIIIIlI11});
self._appGrad=l1Ill11ll(l1lIllllI11l("\79\238\66\109\93\71\21\220\93\85",2),{Color=ColorSequence.new(l111IIl11ll(27,23,39),l111IIl11ll(11,10,18)),Rotation=90,Parent=lllI1l1lI1});
self._appCorner=l1Ill11ll(l1lIllllI11l("\102\13\117\164\16\65\248\245",94),{CornerRadius=UDim.new(0,32),Parent=l1I1lIIIIlI11});
local lIl11IIlIl=l1Ill11ll(l1lIllllI11l("\218\81\239\85\84\21\10\112\188\28\119",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1I1lIIIIlI11});
local l1lIll11I1lIl=l1Ill11ll(l1lIllllI11l("\103\33\78\191\32\90\233\243\219\245",94),{Text=l1lIllllI11l("\33\20\95",174),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIl11IIlIl});
l1lIll1I111l1(l1lIll11I1lIl,l1lIllllI11l("\158\18\141\155\143\156\192\230\113\66",210),l1lIllllI11l("\57\172\242\156",157));
self._phoneTitle=lllI1lIlI({Parent=lIl11IIlIl,Text=l1lIllllI11l("",223),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllI1lIlI({Parent=lIl11IIlIl,Text=l1lIllllI11l("",104),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\160\20\42\171\30\68\10",250),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1Ill11ll(l1lIllllI11l("\24\174\84\225\80",127),{Name=l1lIllllI11l("\80\20\57\157\40\100\38\236\54\131\32\45",10),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIl11IIlIl});
local ll11l1lIIl1=self._content;
ll11l1lIIl1.Parent=lIl11IIlIl;
ll11l1lIIl1.Position=UDim2.new(0,0,0,50);
ll11l1lIIl1.Size=UDim2.new(1,0,1,- 78);
ll11l1lIIl1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllI1IIII=l1Ill11ll(l1lIllllI11l("\124\173\23\182\12",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1I1lIIIIlI11});
self._splashGrad=l1Ill11ll(l1lIllllI11l("\22\120\95\221\106\40\71\166\244\83",74),{Rotation=55,Parent=lllI1IIII});
self._splashIcon=lIlI1II1I(lllI1IIII,l1lIllllI11l("\248\127\244",64),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1I1lIIIIlI11,lIl11IIlIl,lllI1IIII;
l1lIll11I1lIl.MouseButton1Click:Connect(function() 
local l111IlI1=self._appTab;
if (l111IlI1 and l111IlI1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l111IlI1,true) else 

self:_phoneClose() end end);




local ll111lI1l=l1Ill11ll(l1lIllllI11l("\201\124\34\172\115\253\77\255\194\224",109),{Text=l1lIllllI11l("",171),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI1lIIll11});
local lIl11l1Il=l1Ill11ll(l1lIllllI11l("\37\70\39\246\87",14),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIll111lIl111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll111lI1l});
lllIII1Il1ll(lIl11l1Il,3);
local llllII1l;
ll111lI1l.InputBegan:Connect(function(lllI11l1llll) 
if ll1lI1l1(lllI11l1llll) then 
llllII1l=lllI11l1llll.Position.Y end end);


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(llIlII111) 
if (llllII1l and lll1I11II(llIlII111)) and ((llIlII111.Position.Y - llllII1l) < (- 30)) then 
llllII1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(lIIllIlI) 
if ll1lI1l1(lIIllIlI) then 
llllII1l=nil end end));


ll111lI1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIIII1Ill=l1Ill11ll(l1lIllllI11l("\149\150\247\6\167",190),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1l1111ll1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI1lIIll11});
lllIII1Il1ll(lIIIII1Ill,19);
l1Ill11ll(l1lIllllI11l("\94\123\218\153\212\187\70\225",107),{Color=lIll111lIl111,Transparency=0.8,Thickness=1,Parent=lIIIII1Ill});
self._bannerDot=l1Ill11ll(l1lIllllI11l("\236\61\135\198\124",240),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l111IIl11ll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIIII1Ill});
lllIII1Il1ll(self._bannerDot,4);
local function l11IllI1I1(lll11lIl1l,llI1lIIII1lI,ll1l1Il1Il,l1I11Il1ll) 
return l1Ill11ll(l1lIllllI11l("\13\149\57\151\185\71\111\39\255",225),{BackgroundTransparency=1,Text=l1lIllllI11l("",170),Font=ll1l1Il1Il,TextSize=llI1lIIII1lI,TextColor3=lIll111lIl111,TextTransparency=l1I11Il1ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lll11lIl1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIIII1Ill}) end;

self._bannerTitle,self._bannerBody=l11IllI1I1(5,11,Enum.Font.GothamBold,0),l11IllI1I1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIIII1Ill;


local lIII11I1=l1Ill11ll(l1lIllllI11l("\231\161\206\63\160\218\105\115\91\117",222),{Text=l1lIllllI11l("",123),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI1lIIll11});
local lII11l1I1I=l1Ill11ll(l1lIllllI11l("\121\172\20\68\245\247\209\201\159\99\205\188\233\94",112),{Name=l1lIllllI11l("\201\88\219\219\254\220\128\10\166\223\236\74\249",146),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l111I1lI + 40)),Size=UDim2.new(1,- 24,0,l111I1lI - 62),BackgroundColor3=lIll111lIl111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI1lIIll11});
l1lIll1I111l1(lII11l1I1I,l1lIllllI11l("\241\165\213\32\133\221\114\114\90\127\55\206\87\54\114\132",222),l1lIllllI11l("\131\255\60\190\228\216\110\224\176\56",199));
lllIII1Il1ll(lII11l1I1I,26);
l1Ill11ll(l1lIllllI11l("\57\138\4\20\96\152\37\150",44),{Color=lIll111lIl111,Transparency=0.8,Thickness=1,Parent=lII11l1I1I});
l11Ill11l1(lII11l1I1I,12,12,12,14);
llIIl11lIl(lII11l1I1I,8);
self._cc,self._ccScrim,self._phoneH=lII11l1I1I,lIII11I1,l111I1lI;
local function lllI1Il1llI1(llII1Ill,lIIllllII) 
return lllI1lIlI({Parent=lII11l1I1I,Text=llII1Ill,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1lIllllI11l("\176\228\218\91\14\84\58",234),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIllllII}) end;

lllI1Il1llI1(l1lIllllI11l("\128\219\168\47\128\48\129\247\135\174\234\37\78\59",174),1);
local lllllIllI1=l1Ill11ll(l1lIllllI11l("\190\87\222\176\225",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lII11l1I1I});
l1Ill11ll(l1lIllllI11l("\104\198\238\248\192\130\123\172\210\253\92\249",147),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIllI1});
self._ccGrid=lllllIllI1;


local llIlIl11111I=l1Ill11ll(l1lIllllI11l("\188\109\215\118\204",160),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lII11l1I1I});
l1Ill11ll(l1lIllllI11l("\166\40\15\141\18\88\50\242\83\248\32\59",250),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIl11111I});
self._ccQuick={};
local function l1lIIllI1(l111lIII1,l1II1IlI1I,l1Il1lIIl1,l1Il1lII,l1III1llI1l1) 
local lllI111ll1=l1Ill11ll(l1lIllllI11l("\213\187\103\225\129\159\53\161\241\242",135),{Text=l1lIllllI11l("",144),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il1lIIl1,ZIndex=27,Parent=llIlIl11111I});
l1lIll1I111l1(lllI111ll1,l1lIllllI11l("\120\190\21\176\14\249\199\226\166\113\236\162\152\36\221\219",96),l1lIllllI11l("\23\30\86\151\234\138\181",102));
lllIII1Il1ll(lllI111ll1,14);
local llllIlll1=l1Ill11ll(l1lIllllI11l("\155\140\132\215\30",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI111ll1});
lllIII1Il1ll(llllIlll1,14);
lllI11IIl(llllIlll1,45);
local lIl1IlI11I=l1Ill11ll(l1lIllllI11l("\244\243\164\253\62\157\222\196\120\245",181),{BackgroundTransparency=1,Image=lI1IlIll.IconIds[l1II1IlI1I] or l1lIllllI11l("",144),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI111ll1});
local l1lII1I1llI=lllI1lIlI({Parent=lllI111ll1,Text=l111lIII1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI111ll1.MouseButton1Click:Connect(function() 
l1III1llI1l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llllIlll1,img=lIl1IlI11I,name=l1lII1I1llI,isOn=l1Il1lII}) end;

l1lIIllI1(l1lIllllI11l("\175\219\177\59\194\112\218\210\150",142),l1lIllllI11l("\152\217\52\152\61\114\115",223),1,function() 
return l1Il1l1IlIl.phoneLowFx == true end,function() 

local lI11I1lI1IlII=lI1IlIll.Options.ui_phoneLowFx;
if lI11I1lI1IlII then 
lI11I1lI1IlII:Set(not lI11I1lI1IlII.Value) else 

l1Il1l1IlIl.phoneLowFx=not l1Il1l1IlIl.phoneLowFx end end);


l1lIIllI1(l1lIllllI11l("\156\83\247\72\225\199\225\208\128\65",128),l1lIllllI11l("\159\60\128\48\61\42\4\69\155\253",65),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIIllI1(l1lIllllI11l("\130\170\156\186\222\25",196),l1lIllllI11l("\7\250\85\130\58",48),3,function() 
return l1Il1l1IlIl.notifications == false end,function() 

local lll11III1IlI=lI1IlIll.Options.ui_notify;
if lll11III1IlI then 
lll11III1IlI:Set(not lll11III1IlI.Value) else 

l1Il1l1IlIl.notifications=not l1Il1l1IlIl.notifications end end);



lllI1Il1llI1(l1lIllllI11l("\98\55\82\146\36\154\77\57\235\220\228\49\105\126\208\103\135\165\198\75\150\0\221\179\129\169\26\161\84\63\38",78),4);
local l1IIlIl1I=l1Ill11ll(l1lIllllI11l("\26\161\38\125\7",28),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lII11l1I1I});
l1Ill11ll(l1lIllllI11l("\86\29\106\82\225\75\193\246\253\196\145\69",110),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlIl1I});
self._activeHolder=l1IIlIl1I;


self._ccSliders={};
local function l1l1II1lIl(l111I1I11,l1I111l1I11l,llll1Il1I1,l1Illll1l,lIll1ll11I,lIllI1IlI11) 
local lIlII1IIlIIll=l1Ill11ll(l1lIllllI11l("\133\43\86\115\240",73),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I111l1I11l,ZIndex=26,Parent=lII11l1I1I});
l1lIll1I111l1(lIlII1IIlIIll,l1lIllllI11l("\191\24\89\19\246\90\246\94\35\10\22\101\135\14\125\5",13),l1lIllllI11l("\178\203\13\147\2\41\132",231));
lllIII1Il1ll(lIlII1IIlIIll,14);
lllI1lIlI({Parent=lIlII1IIlIIll,Text=l111I1I11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1IIl1I111=lllI1lIlI({Parent=lIlII1IIlIIll,Text=l1lIllllI11l("\118\47",59),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1lIllllI11l("\109\9\247\120\240\47\53",31)});
local l1IIIl11l=l1Ill11ll(l1lIllllI11l("\39\1\193\226\165",116),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIlII1IIlIIll});
l1lIll1I111l1(l1IIIl11l,l1lIllllI11l("\99\31\220\94\68\120\206\64\16\88\150\3\185\248\243\129",39),l1lIllllI11l("\119\131\25",104));
lllIII1Il1ll(l1IIIl11l,3);
local lll1lII11=l1Ill11ll(l1lIllllI11l("\119\81\113\82\117",36),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=28,Parent=l1IIIl11l});
lllIII1Il1ll(lll1lII11,3);
lllI11IIl(lll1lII11);
local ll1I11111I1I1=l1Ill11ll(l1lIllllI11l("\208\206\156\69\137\220\228\83\220\170",166),{Text=l1lIllllI11l("",170),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIlII1IIlIIll});
local function lIIII11I11I() 
local l1l111l1,l11lllIII1111=llll1Il1I1();
local l1II1ll11llI=l1Illll1l();
lIlII1IIlIIll.Visible=l1l111l1 ~= nil;
if l1l111l1 and l1II1ll11llI then 
l1IIl1I111.Text=lIllI1IlI11(l1II1ll11llI);
lll1lII11.Size=UDim2.new(math.clamp((l1II1ll11llI - l1l111l1) / math.max(l11lllIII1111 - l1l111l1,1),0,1),0,1,0) end end;


local lI1lll11l1l1=false;
local function l1Il1I1lIlI1I(lIll1IIIlII) 
local lIl11I1l1l11,llIIl1l1IlI=llll1Il1I1();
if not lIl11I1l1l11 then 
return  end;

local llII111I=math.clamp((lIll1IIIlII - l1IIIl11l.AbsolutePosition.X) / math.max(l1IIIl11l.AbsoluteSize.X,1),0,1);
lIll1ll11I(math.floor((lIl11I1l1l11 + ((llIIl1l1IlI - lIl11I1l1l11) * llII111I)) + 0.5));
lIIII11I11I() end;

ll1I11111I1I1.InputBegan:Connect(function(l1II1lII1l1) 
if ll1lI1l1(l1II1lII1l1) then 
lI1lll11l1l1=true;
l1Il1I1lIlI1I(l1II1lII1l1.Position.X) end end);


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(lIllIllII1Il) 
if lI1lll11l1l1 and lll1I11II(lIllIllII1Il) then 
l1Il1I1lIlI1I(lIllIllII1Il.Position.X) end end));


l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(lIlIIl1l) 
if ll1lI1l1(lIlIIl1l) then 
lI1lll11l1l1=false end end));


table.insert(self._ccSliders,lIIII11I11I) end;

local function ll1Il111ll() 
local ll1IIllIl1,l1IlllI1IIl1=pcall(function() 
return UserSettings():GetService(l1lIllllI11l("\121\240\114\210\149\86\227\86\226\198\228\203\249\35\160\198",108)).MasterVolume end);

return (ll1IIllIl1 and l1IlllI1IIl1) or nil end;

l1l1II1lIl(l1lIllllI11l("\13\134\41\52\92\16\76\156\22\133",66),6,function() 
local lI1IIl1l1IlII=lI1IlIll.Options.speed;
if lI1IIl1l1IlII then 
return lI1IIl1l1IlII.Min or 16,lI1IIl1l1IlII.Max or 300 end end,function() 


return lI1IlIll.Flags.speed end,function(lI1l11IlI) 

local lIllI1I1lI=lI1IlIll.Options.speed;
if lIllI1I1lI then 
lIllI1I1lI:Set(lI1l11IlI) end end,tostring);


l1l1II1lIl(l1lIllllI11l("\243\209\249\216\248\57\169\208\239\96",164),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11Ill1Il) 

self:SetPhoneDim(1 - (l11Ill1Il / 100)) end,function(l1lI1IlI1l) 

return l1lI1IlI1l .. l1lIllllI11l("\56",179) end);

l1l1II1lIl(l1lIllllI11l("\8\179\89\249\88\210",127),8,function() 
if ll1Il111ll() then 
return 0,100 end end,function() 


local lll1I111l=ll1Il111ll();
return (lll1I111l and math.floor((lll1I111l * 100) + 0.5)) or nil end,function(l1IlIIII) 

pcall(function() 
UserSettings():GetService(l1lIllllI11l("\6\154\226\220\66\240\79\53\250\101\197\71\76\120\90\97",217)).MasterVolume=l1IlIIII / 100 end) end,function(l1l1lll11I) 


return l1l1lll11I .. l1lIllllI11l("\56",237) end);


lllI1Il1llI1(l1lIllllI11l("\67\19\45\140\30\72\77",26),9);
local l1Il11lll=l1Ill11ll(l1lIllllI11l("\152\46\212\97\208",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lII11l1I1I});
l1Ill11ll(l1lIllllI11l("\255\6\170\194\106\111\116\70\1\202\74\41",240),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il11lll});
self._presetHolder=l1Il11lll;
local lIIl11I1I1=l1Ill11ll(l1lIllllI11l("\28\240\87\57\54\190\91\28\101\129",24),{Text=l1lIllllI11l("\201\90\59\4\105\103\187\1\43\84\236\140\210\161\95\225\126\159\214\252\223",51),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l111IIl11ll(255,92,110),BackgroundTransparency=0.82,TextColor3=l111IIl11ll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lII11l1I1I});
lllIII1Il1ll(lIIl11I1I1,12);
lIIl11I1I1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIl1Ill1lllI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1111Il1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1Il1l1IlIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11I1IIlll1Il.MouseButton1Click:Connect(l1111Il1);
self._islandBtn=l11I1IIlll1Il;
lIII11I1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llI1IIl11,l1IllIlIll=0,os.clock();
local lI111lI1III1=l1IllIlIll;
l1lIIIIlII1lI(lI1II1lI.RenderStepped:Connect(function() 
llI1IIl11=llI1IIl11 + 1 end));

task.spawn(function() 
local lI111IIll=0;
while (lI1IlIll.Window == self) and self.Main.Parent do 
task.wait(1);
lI111IIll=lI111IIll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI111IIll % 15) == 1 then 
lI1l1IIIlll.Text=os.date(l1lIllllI11l("\79\199\28\206\20",48)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1l11l1IIl=os.clock();
local lI1I11Il=math.floor((llI1IIl11 / math.max(lI1l11l1IIl - l1IllIlIll,0.1)) + 0.5);
llI1IIl11,l1IllIlIll=0,lI1l11l1IIl;
if not l1Il1l1IlIl.phoneLowFx then 
local lIIll1l1=0;
pcall(function() 
lIIll1l1=math.floor(game:GetService(l1lIllllI11l("\13\168\84\248\70",127)).Network.ServerStatsItem[l1lIllllI11l("\79\83\253\140\134\132\68\234\106",107)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1lIllllI11l("\15\106\208\78\86\99\188\25\184",59);
self._gameSub.Text=(# llIlIII1l:GetPlayers()) .. (l1lIllllI11l("\99\100\10\154\43\154\63\36\100\75\4\51\60\201\240\71",46) .. (math.floor((os.clock() - lI111lI1III1) / 60) .. l1lIllllI11l("\189\66\32\4\105\110\178\31\110",51)));
local lII11llI=l1I11lI1.Character and l1I11lI1.Character:FindFirstChildOfClass(l1lIllllI11l("\209\69\236\66\91\9\36\102",33));
self._youSub.Text=(lII11llI and (l1lIllllI11l("\98\170\7\71\237\243\152",112) .. (math.floor(lII11llI.Health) .. (l1lIllllI11l("\221\89\26\186\38\8\185\11\26\15\57\97\203\18\127\83\232\141\138",13) .. math.floor(lII11llI.WalkSpeed))))) or l1lIllllI11l("\47\81\223\22\139\171\19\148\221\136\112\222",103);
self._fpsLabel.Text=tostring(lI1I11Il);
self._pingLabel.Text=lIIll1l1 .. l1lIllllI11l("\17\3\188",55);
if self._statLabel.Visible then 
self._statLabel.Text=lI1I11Il .. (l1lIllllI11l("\131\95\39\13\149\1\82",41) .. (lIIll1l1 .. l1lIllllI11l("\236\14\132",140))) end end end end end);





lI1l1IIIlll.Text=os.date(l1lIllllI11l("\246\172\172\78\143",190));
self:_refreshPresets();
return lll1lI1l end;


function llI111I1:_addTile(l1lllIII1l,ll1II1I111) 
local lI1I1llII=string.lower(l1lllIII1l.Name);
l1lllIII1l._pal=ll1IIl1I.colors[lI1I1llII] or ll1IIl1I.fallback;
l1lllIII1l._glyphValue=((lI1IlIll.Icons[ll1II1I111.Icon or lI1I1llII] or ll1II1I111.Icon) or (ll1II1I111.Settings and lI1IlIll.Icons.settings)) or lI1IlIll.IconIds.grid;
l1lllIII1l._isSettings=ll1II1I111.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lllIII1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lllIII1l);
self:_queueTiles() end;


function llI111I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llI111I1:_phoneOrder() 
local l1Il11lI1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lII1lI11lI=((type(self.Settings.phoneUsage) == l1lIllllI11l("\174\6\167\179\153",194)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lI1l1,ll1IlII1={},{};
for l1Il11lIll1,lIIl1llll11I1 in ipairs(l1Il11lI1l) do 
if (lII1lI11lI[lIIl1llll11I1.Name] or 0) > 0 then 
table.insert(lI1lI1l1,lIIl1llll11I1) else 

table.insert(ll1IlII1,lIIl1llll11I1) end end;


table.sort(lI1lI1l1,function(l1lIIll1l111,lII1Il1111) 
local lIl11lI1l,l1I1Il1I=lII1lI11lI[l1lIIll1l111.Name] or 0,lII1lI11lI[lII1Il1111.Name] or 0;
if lIl11lI1l ~= l1I1Il1I then 
return lIl11lI1l > l1I1Il1I end;

return l1lIIll1l111._seq < lII1Il1111._seq end);

table.sort(ll1IlII1,function(lllIl1llI1l,lII111IlI1) 
if lllIl1llI1l._isSettings ~= lII111IlI1._isSettings then 
return not lllIl1llI1l._isSettings end;

return lllIl1llI1l._seq < lII111IlI1._seq end);

if (# lI1lI1l1) >= 2 then 
local lll111lIlI1={};
for ll1II11111lll,llI11111l1 in ipairs(lI1lI1l1) do 
table.insert(lll111lIlI1,llI11111l1) end;

for ll11Il1I,l1llI11Illll in ipairs(ll1IlII1) do 
table.insert(lll111lIlI1,l1llI11Illll) end;

return lll111lIlI1,math.min(4,# lI1lI1l1) end end;


local lII1I11lI1l1l,l1lllIIlIl,lI1llllI11={},{},{};
for l1I1I1llIII,l11IlI1lI1l in ipairs(l1Il11lI1l) do 
lII1I11lI1l1l[l11IlI1lI1l.Name]=l11IlI1lI1l end;


local lIIll1llll11l,lllIl1llI={},{};
self._folderItems=self._folderItems or {};
for lIllIlll,lI1llIIll in ipairs(self.Settings.phoneFolders or {}) do 
for l1IlIl1lIII,l1ll1Ill11 in ipairs(lI1llIIll.apps or {}) do 
if lII1I11lI1l1l[l1ll1Ill11] then 
lIIll1llll11l[l1ll1Ill11]=lI1llIIll end end;


local lIll1I1l1=self._folderItems[lI1llIIll.name] or {Name=l1lIllllI11l("\159\63\141\39\48\52\87",65) .. lI1llIIll.name,_isFolder=true,_pal=ll1IIl1I.folderPal,_glyphValue=l1lIllllI11l("\255\25\120",237),_seq=1000 + lIllIlll};
lIll1I1l1._folder,lIll1I1l1._seq,lIll1I1l1.DisplayName=lI1llIIll,1000 + lIllIlll,lI1llIIll.name;
self._folderItems[lI1llIIll.name]=lIll1I1l1;
lII1I11lI1l1l[l1lIllllI11l("\37\182\219\250\112\243\232",201) .. lI1llIIll.name]=lIll1I1l1;
table.insert(lllIl1llI,lIll1I1l1) end;

local ll111IlII={};
for lll11IlI,lll1I1I1 in ipairs(l1Il11lI1l) do 
if not lIIll1llll11l[lll1I1I1.Name] then 
table.insert(ll111IlII,lll1I1I1) end end;


l1Il11lI1l=ll111IlII;
for ll1lIlIl1,lIIIlI11 in ipairs(lllIl1llI) do 
table.insert(l1Il11lI1l,lIIIlI11) end;

local lIIIll11l1=self.Settings.phoneOrder;
local lllIl1Il11111=tonumber(self.Settings.phoneDockN);
if type(lIIIll11l1) == l1lIllllI11l("\9\152\216\148\116",141) then 
for llll1llIl,l1IlI1llIl1ll in ipairs(lIIIll11l1) do 
local llIIIIl1III=lII1I11lI1l1l[l1IlI1llIl1ll];
if llIIIIl1III and (not l1lllIIlIl[llIIIIl1III]) then 
table.insert(lI1llllI11,llIIIIl1III);
l1lllIIlIl[llIIIIl1III]=true end end end;



local l1IlI1IlIIl,l1lll1I11l={},{};
for lII11lI11Il,lll11I1I in ipairs(l1Il11lI1l) do 
if not l1lllIIlIl[lll11I1I] then 
if (not lll11I1I._isFolder) and ll1IIl1I.dock[string.lower(lll11I1I.Name)] then 
table.insert(l1IlI1IlIIl,lll11I1I) else 

table.insert(l1lll1I11l,lll11I1I) end end end;



table.sort(l1IlI1IlIIl,function(l1ll111I1lll1,lll1IllIII) 
return ll1IIl1I.dock[string.lower(l1ll111I1lll1.Name)] < ll1IIl1I.dock[string.lower(lll1IllIII.Name)] end);

table.sort(l1lll1I11l,function(l11l11111,l1l1l111lllI) 
if (l11l11111._isSettings == true) ~= (l1l1l111lllI._isSettings == true) then 
return not l11l11111._isSettings end;

return l11l11111._seq < l1l1l111lllI._seq end);

if (# lI1llllI11) == 0 then 
lllIl1Il11111=# l1IlI1IlIIl end;

for l111IIll1lll1,l1ll1llIl1 in ipairs(l1IlI1IlIIl) do 
table.insert(lI1llllI11,l1ll1llIl1) end;

for lIII1l1IlI,lIIl1Il111 in ipairs(l1lll1I11l) do 
table.insert(lI1llllI11,lIIl1Il111) end;

return lI1llllI11,math.min(lllIl1Il11111 or 4,4,# lI1llllI11) end;


function llI111I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11l1l11IlIl1,lI111I11l1=self:_phoneOrder();
self._order,self._dockN=l11l1l11IlIl1,lI111I11l1;
for l11llIIIl1,lll11ll1IIl in ipairs(l11l1l11IlIl1) do 
self:_makeCell(lll11ll1IIl,l11llIIIl1 <= lI111I11l1,l11llIIIl1) end;

local l1l1llI1lII={};
for ll11I11Il,llll1lllI1Il in ipairs(l11l1l11IlIl1) do 
l1l1llI1lII[llll1lllI1Il]=true end;

for ll11I11lIl1II,ll1lII1lI in ipairs(self._allTabs or {}) do 
if (not l1l1llI1lII[ll1lII1lI]) and ll1lII1lI._cell then 
ll1lII1lI._cell:Destroy();
ll1lII1lI._cell,ll1lII1lI._face=nil,nil end end;


for l1IlIllIl,lI1111l1IIIl1 in pairs(self._folderItems or {}) do 
if (not l1l1llI1lII[lI1111l1IIIl1]) and lI1111l1IIIl1._cell then 
lI1111l1IIIl1._cell:Destroy();
lI1111l1IIIl1._cell,lI1111l1IIIl1._face=nil,nil;
self._folderItems[l1IlIllIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llI111I1:_makeCell(lII1lIIl11ll1,llI1I1IIIl,lI1lIl11Illl) 
if lII1lIIl11ll1._cell then 
lII1lIIl11ll1._cell:Destroy() end;

local l1IIll1l1I=lII1lIIl11ll1._pal;
local lll11II1=l1Ill11ll(l1lIllllI11l("\167\236\159\186\39\132\246\132\102\206",121),{Name=lII1lIIl11ll1.Name,Text=l1lIllllI11l("",238),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lIl11Illl,Size=(llI1I1IIIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1I1IIIl and self._dock) or self._grid});
local lIl111llllI1l=l1Ill11ll(l1lIllllI11l("\82\73\117\172\62",54),{Size=(llI1I1IIIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,Parent=lll11II1});
lII1lIIl11ll1._corner=l1Ill11ll(l1lIllllI11l("\132\138\179\176\194\3\130\231",196),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1lIllllI11l("\160\248\202\108\7\73",234)) and 0.5) or 0.22,0),Parent=lIl111llllI1l});
lII1lIIl11ll1._grad=l1Ill11ll(l1lIllllI11l("\145\162\227\3\106\13\57\130\29\112",230),{Color=ColorSequence.new(l1IIll1l1I[1],l1IIll1l1I[2]),Rotation=55,Parent=lIl111llllI1l});
lII1lIIl11ll1._accGrad=lllI11IIl(lIl111llllI1l,55);
lII1lIIl11ll1._accGrad.Enabled=false;
lII1lIIl11ll1._rim=l1Ill11ll(l1lIllllI11l("\223\126\230\219\254\220\135\44",146),{Color=lIll111lIl111,Transparency=1,Thickness=1,Parent=lIl111llllI1l});
local lIl11lIlIII=l1Ill11ll(l1lIllllI11l("\255\94\134\172\141\191\233",178),{Parent=lIl111llllI1l});
if lII1lIIl11ll1._isFolder then 

lIl111llllI1l.BackgroundTransparency=0.25;
local ll1lI1I1lll1=lII1lIIl11ll1._folder.apps or {};
for l1IlI1IlIl11=1,math.min(4,# ll1lI1I1lll1) do 
local llllIlII=self:_tabByName(ll1lI1I1lll1[l1IlI1IlIl11]);
if llllIlII then 
local l1llIllllI=l1Ill11ll(l1lIllllI11l("\107\251\171\197\36",221),{Position=UDim2.new((((l1IlI1IlIl11 % 2) == 1) and 0.1) or 0.53,0,((l1IlI1IlIl11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=2,Parent=lIl111llllI1l});
l1Ill11ll(l1lIllllI11l("\233\186\36\95\48\201\91\241",252),{CornerRadius=UDim.new(0.22,0),Parent=l1llIllllI});
l1Ill11ll(l1lIllllI11l("\22\93\33\137\51\155\36\50\42\31",46),{Color=ColorSequence.new(llllIlII._pal[1],llllIlII._pal[2]),Rotation=55,Parent=l1llIllllI});
lIlI1II1I(l1llIllllI,llllIlII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlI1II1I(lIl111llllI1l,lII1lIIl11ll1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lII1lIIl11ll1._nameLabel=nil;
if not llI1I1IIIl then 
lII1lIIl11ll1._nameLabel=lllI1lIlI({Parent=lll11II1,Text=string.upper(lII1lIIl11ll1.DisplayName or lII1lIIl11ll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lII1lIIl11ll1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lII1lIIl11ll1._cell,lII1lIIl11ll1._face,lII1lIIl11ll1._inDock=lll11II1,lIl111llllI1l,llI1I1IIIl;
lII1lIIl11ll1._badge=l1Ill11ll(l1lIllllI11l("\56\78\180\1\176",95),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l111IIl11ll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lII1lIIl11ll1._active ~= nil) and (next(lII1lIIl11ll1._active) ~= nil),Parent=lIl111llllI1l});
lllIII1Il1ll(lII1lIIl11ll1._badge,5);
l1Ill11ll(l1lIllllI11l("\92\233\66\167\183\153\182\215",177),{Color=l111IIl11ll(20,18,28),Thickness=1.5,Parent=lII1lIIl11ll1._badge});
local l1l1l1I1l1;
lll11II1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI11lIIlI(lIl11lIlIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1l1l1I1l1=os.clock();
local lI11lIlII1I1l=l1l1l1I1l1;
task.delay(0.55,function() 
if ((l1l1l1I1l1 == lI11lIlII1I1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llII11lI1() 
l1l1l1I1l1=nil;
lI11lIIlI(lIl11lIlIII,l11I1lI111,{Scale=1}) end;

lll11II1.MouseLeave:Connect(llII11lI1);
lll11II1.MouseButton1Click:Connect(function() 
llII11lI1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lII1lIIl11ll1);
return  end;

if lII1lIIl11ll1._isFolder then 
self:_phoneFolderOpen(lII1lIIl11ll1);
return  end;

self:_phoneOpen(lII1lIIl11ll1) end) end;



function llI111I1:_tabByName(lIlllIlll11l) 
for lIIIIlI1,llIlIllll11I1 in ipairs(self._allTabs or {}) do 
if llIlIllll11I1.Name == lIlllIlll11l then 
return llIlIllll11I1 end end end;




function llI111I1:_phoneFolderOpen(lI1II111) 
local lIII1lIlII1lI={};
for lll1IIII,lII1IlllI in ipairs(lI1II111._folder.apps or {}) do 
local llllIIl1=self:_tabByName(lII1IlllI);
if llllIIl1 then 
table.insert(lIII1lIlII1lI,llllIIl1) end end;


self:_phoneSheet(lI1II111._folder.name,lIII1lIlII1lI,lI1II111._folder) end;


function llI111I1:_phoneSheet(lIIIl1IIIl1I,l1IlII11I,llIlIIl1lII) 
for ll111I1I11,lIl1I1II1I1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIl1I1II1I1:IsA(l1lIllllI11l("\93\138\63\180\43\1\45\20\92",64)) then 
lIl1I1II1I1:Destroy() end end;


self._sheetTitle.Text=lIIIl1IIIl1I .. (((llIlIIl1lII and self._editing) and l1lIllllI11l("\244\219\150\54\59\89\20\182\51\52\7\149\114\158\61\39\100\31\75\209\255\136\187\2\211\237\130\43\205\26\169",246)) or l1lIllllI11l("",11));
for l1II1ll1,llIIllll in ipairs(l1IlII11I) do 
local l1l111ll1l1=l1Ill11ll(l1lIllllI11l("\73\91\93\14\249\68\43\114\210\87",21),{Text=l1lIllllI11l("",166),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1II1ll1,ZIndex=23,Parent=self._sheetGrid});
local lIlIIIIlIllIl=l1Ill11ll(l1lIllllI11l("\237\224\72\224\163",203),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=23,Parent=l1l111ll1l1});
l1Ill11ll(l1lIllllI11l("\84\23\220\122\49\4\164\39",7),{CornerRadius=UDim.new(0.22,0),Parent=lIlIIIIlIllIl});
l1Ill11ll(l1lIllllI11l("\177\130\195\35\138\237\217\98\253\80",198),{Color=ColorSequence.new(llIIllll._pal[1],llIIllll._pal[2]),Rotation=55,Parent=lIlIIIIlIllIl});
lIlI1II1I(lIlIIIIlIllIl,llIIllll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllI1lIlI({Parent=l1l111ll1l1,Text=string.upper(llIIllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1l111ll1l1.MouseButton1Click:Connect(function() 
if llIlIIl1lII and self._editing then 
self:_phoneFolderRemove(llIlIIl1lII,llIIllll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIIllll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI11lIIlI(self._sheetPanel,l11I1lI111,{Size=UDim2.new(1,- 40,0,0)}) end;


function llI111I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI11II1l1=self._switcher;
if lI11II1l1.Visible then 
lI11II1l1.Visible=false;
return  end;

for lll1IlII1,l1Ill11111III in ipairs(self._switcherList:GetChildren()) do 
if l1Ill11111III:IsA(l1lIllllI11l("\124\87\240\82\52\78\88\247\73",91)) then 
l1Ill11111III:Destroy() end end;


local l1lII1Il1=0;
for llIlll11l,l1I1IlIl in ipairs(self._recentApps or {}) do 
local lIlIIlIlI11l=self:_tabByName(l1I1IlIl);
if lIlIIlIlI11l then 
l1lII1Il1=l1lII1Il1 + 1;
local lIl1IIl1I1=l1Ill11ll(l1lIllllI11l("\167\4\48\139\57\73\10\231\69\249",250),{Text=l1lIllllI11l("",6),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lII1Il1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1lIll1I111l1(lIl1IIl1I1,l1lIllllI11l("\122\132\28\118\163\9\144\205\148\123\245\116\197\164\154\228",104),l1lIllllI11l("\146\166\178\137\193\30\146",212));
lllIII1Il1ll(lIl1IIl1I1,18);
l1Ill11ll(l1lIllllI11l("\6\160\212\218\119\254\73\53",217),{Color=lIll111lIl111,Transparency=0.85,Thickness=1,Parent=lIl1IIl1I1});
local llllllIlIIl1=l1Ill11ll(l1lIllllI11l("\27\157\104\71\108",243),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,ZIndex=24,Parent=lIl1IIl1I1});
l1Ill11ll(l1lIllllI11l("\171\245\22\131\39\121\100\64",223),{CornerRadius=UDim.new(0.22,0),Parent=llllllIlIIl1});
l1Ill11ll(l1lIllllI11l("\164\170\151\141\49\233\110\16\50\167",228),{Color=ColorSequence.new(lIlIIlIlI11l._pal[1],lIlIIlIlI11l._pal[2]),Rotation=55,Parent=llllllIlIIl1});
lIlI1II1I(llllllIlIIl1,lIlIIlIlI11l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllI1lIlI({Parent=lIl1IIl1I1,Text=lIlIIlIlI11l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1Ill1llIlI=l1Ill11ll(l1lIllllI11l("\24\134\15\116\48\226\90\231\62\45",12),{Text=l1lIllllI11l("\210\148",4),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1IIl1I1});
l1lIll1I111l1(ll1Ill1llIlI,l1lIllllI11l("\41\59\253\174\88\254\147\137\47\234",117),l1lIllllI11l("\247\254\166\69\206\177\132",134));
ll1Ill1llIlI.MouseButton1Click:Connect(function() 
for l1l11l1I1IIIl,lI1lI1ll1llIl in ipairs(self._recentApps) do 
if lI1lI1ll1llIl == l1I1IlIl then 
table.remove(self._recentApps,l1l11l1I1IIIl);
break end end;


lIl1IIl1I1:Destroy() end);

lIl1IIl1I1.MouseButton1Click:Connect(function() 
lI11II1l1.Visible=false;
self:_phoneOpen(lIlIIlIlI11l) end) end end;



if l1lII1Il1 == 0 then 
lllI1lIlI({Parent=self._switcherList,Text=l1lIllllI11l("\141\251\198\9\183\28\168\185\176\203\197\1\123\26",174),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIllllI11l("\66\59\205\113\54\2\197",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI11II1l1.Visible=true end;


function llI111I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llI111I1:_phoneFolderRemove(l1l1IIIl1I1,ll1lI1Il111I1) 
local l11Il1lII1=self.Settings.phoneFolders or {};
for l1III1lI1I1I,lIl111llI1l11 in ipairs(l1l1IIIl1I1.apps) do 
if lIl111llI1l11 == ll1lI1Il111I1 then 
table.remove(l1l1IIIl1I1.apps,l1III1lI1I1I);
break end end;


if (# l1l1IIIl1I1.apps) < 2 then 
for l11lIlIIl11,l11111lIl1II in ipairs(l11Il1lII1) do 
if l11111lIl1II == l1l1IIIl1I1 then 
table.remove(l11Il1lII1,l11lIlIIl11);
break end end;


self._folderItems[l1l1IIIl1I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llI111I1:_phoneFolderMerge(lI1I11llII,lIlIlIIl) 
local l11Il11l1lI=self.Settings.phoneFolders;
if type(l11Il11l1lI) ~= l1lIllllI11l("\30\182\247\227\201",114) then 
l11Il11l1lI={};
self.Settings.phoneFolders=l11Il11l1lI end;

if lIlIlIIl._isFolder then 
table.insert(lIlIlIIl._folder.apps,lI1I11llII.Name) else 

local ll111I1lIl1l1,lIIllIIlll=l1lIllllI11l("\43\176\181\158\188\196",195),1;
local function l1l1111Il1Il(ll1l1I11l) 
for lI1Il1IlI1II,l1Il11l1l in ipairs(l11Il11l1lI) do 
if l1Il11l1l.name == ll1l1I11l then 
return true end end;


return false end;

while l1l1111Il1Il(ll111I1lIl1l1) do 
lIIllIIlll=lIIllIIlll + 1;
ll111I1lIl1l1=l1lIllllI11l("\78\186\3\105\81\249\207",88) .. lIIllIIlll end;

table.insert(l11Il11l1lI,{name=ll111I1lIl1l1,apps={lIlIlIIl.Name,lI1I11llII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1lIllllI11l("\34\36\104\181\14\123",70);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1lIlIl1={{l1lIllllI11l("\70\93\255\136\203\177\67\240",107),{l1lIllllI11l("\173\53\123\97\148\58",45),l1lIllllI11l("\58\134\31\105\17\251\75",12),l1lIllllI11l("\206\58\154\62\153\100\90\99",224)}},{l1lIllllI11l("\50\83\186\7",95),{l1lIllllI11l("\184\197\54\105\196\107",239),l1lIllllI11l("\159\82\202\149\240\6",188)}},{l1lIllllI11l("\83\90\121\164",54),{l1lIllllI11l("\30\177\12\166",193),l1lIllllI11l("\11\91\43\254",14)}},{l1lIllllI11l("\41\160\134\166\154",211),{l1lIllllI11l("\135\62\102\108",242),l1lIllllI11l("\33\150\4\105\17",12),l1lIllllI11l("\56\23\187\91\3\102",43),l1lIllllI11l("\112\252\131\170\60\175\245\147",137)}}};





function llI111I1:_refreshLibrary() 
local llI11III1l=self._libGrid;
if not llI11III1l then 
return  end;

for llll1l11I1I1l,lIl1II11 in ipairs(llI11III1l:GetChildren()) do 
if lIl1II11:IsA(l1lIllllI11l("\187\70\206\191\224\13\155\32\149",188)) then 
lIl1II11:Destroy() end end;


local lIl111Il1Illl=self._allTabs or {};
local lIlIl1l11Ill1=((type(self.Settings.phoneUsage) == l1lIllllI11l("\206\102\199\211\249",162)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11l1ll1I1111,llll1IlIlI={},{};
local ll111IlI1={};
for lI1llI1l1I,lIlI1l11 in ipairs(lIl111Il1Illl) do 
table.insert(ll111IlI1,lIlI1l11) end;

table.sort(ll111IlI1,function(lI11IlIlllIll,l11ll1l1IIIl) 
local lIIIl1lII1,l1llll111I=lIlIl1l11Ill1[lI11IlIlllIll.Name] or 0,lIlIl1l11Ill1[l11ll1l1IIIl.Name] or 0;
if lIIIl1lII1 ~= l1llll111I then 
return lIIIl1lII1 > l1llll111I end;

return lI11IlIlllIll._seq < l11ll1l1IIIl._seq end);

local lI1l1IIllIl={};
for lIl1III1llI1=1,math.min(4,# ll111IlI1) do 
table.insert(lI1l1IIllIl,ll111IlI1[lIl1III1llI1]) end;

table.insert(l11l1ll1I1111,{l1lIllllI11l("\120\103\206\106\35\71\185\13\66\241\234",75),lI1l1IIllIl});
for l111IlllII1l,lllI11llII in ipairs(l1lIlIl1) do 
local l1IlIlI1l111={};
for lIl1II1IlI111,l1IlIll1l1Il in ipairs(lllI11llII[2]) do 
for lII11I1II11,l11I1lIII1 in ipairs(lIl111Il1Illl) do 
if string.lower(l11I1lIII1.Name) == l1IlIll1l1Il then 
table.insert(l1IlIlI1l111,l11I1lIII1);
llll1IlIlI[l11I1lIII1]=true end end end;



table.insert(l11l1ll1I1111,{lllI11llII[1],l1IlIlI1l111}) end;

local llIIlll1=l11l1ll1I1111[# l11l1ll1I1111][2];
for lI1lIII11,llI1l1I1I in ipairs(lIl111Il1Illl) do 
if not llll1IlIlI[llI1l1I1I] then 
table.insert(llIIlll1,llI1l1I1I) end end;


local lll1I11I11Il=0;
for lIIlIlIl1lI,l1ll1l1IlIlI in ipairs(l11l1ll1I1111) do 
if (# l1ll1l1IlIlI[2]) > 0 then 
lll1I11I11Il=lll1I11I11Il + 1;
local lIlll1lI1=l1Ill11ll(l1lIllllI11l("\199\164\144\43\153\233\234\7\165\25",154),{Text=l1lIllllI11l("",184),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1I11I11Il,Parent=llI11III1l});
local ll1Illlll1=l1Ill11ll(l1lIllllI11l("\111\242\80\222\192",145),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlll1lI1});
l1lIll1I111l1(ll1Illlll1,l1lIllllI11l("\200\14\165\32\158\137\183\114\54\225\92\18\8\180\45\43",208),l1lIllllI11l("\162\150\162\153\49\238\98",228));
lllIII1Il1ll(ll1Illlll1,22);
l1Ill11ll(l1lIllllI11l("\219\165\86\168\23\168\186\167",175),{Color=lIll111lIl111,Transparency=0.88,Thickness=1,Parent=ll1Illlll1});
for l1I11IIllIllI=1,math.min(4,# l1ll1l1IlIlI[2]) do 
local l11I1l111lII1=l1ll1l1IlIlI[2][l1I11IIllIllI];
local l1l11I1ll1=l1Ill11ll(l1lIllllI11l("\15\146\48\126\96",241),{Position=UDim2.new((((l1I11IIllIllI % 2) == 1) and 0.08) or 0.54,0,((l1I11IIllIllI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIll111lIl111,BorderSizePixel=0,Parent=ll1Illlll1});
l1Ill11ll(l1lIllllI11l("\184\0\73\7\243\54\140\41",29),{CornerRadius=UDim.new(0.22,0),Parent=l1l11I1ll1});
l1Ill11ll(l1lIllllI11l("\92\233\86\161\164\146\180\215\13\141",177),{Color=ColorSequence.new(l11I1l111lII1._pal[1],l11I1l111lII1._pal[2]),Rotation=55,Parent=l1l11I1ll1});
lIlI1II1I(l1l11I1ll1,l11I1l111lII1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllI1lIlI({Parent=lIlll1lI1,Text=l1ll1l1IlIlI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlll1lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1ll1l1IlIlI[1],l1ll1l1IlIlI[2]) end) end end end;





function llI111I1:SetPhoneEditing(l111lIlIl) 
if not self._phone then 
return  end;

l111lIlIl=l111lIlIl == true;
if l111lIlIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111lIlIl,nil;
self._searchPill.Visible=(not l111lIlIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111lIlIl;
self._folderPill.Visible=l111lIlIl;
self._folderMode=false;
self._folderPill.Text=l1lIllllI11l("\203\80\85\126\92\100",35);
self:_layoutHome();
if l111lIlIl then 
self:_goPage(2);
local lIlII11Il1II=os.clock();
self._wiggle=l1lIIIIlII1lI(lI1II1lI.RenderStepped:Connect(function() 
local l11IlI1l1llI=os.clock() - lIlII11Il1II;
for lIlI1lII1I1I,lI111llll in ipairs(self._order or {}) do 
if lI111llll._face then 
lI111llll._face.Rotation=math.sin((l11IlI1l1llI * 16) + (lIlI1lII1I1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIllIll11lI,l11l1lll in ipairs(self._order or {}) do 
if l11l1lll._face then 
l11l1lll._face.Rotation=0;
l11l1lll._rim.Transparency=((self.Settings.phoneTiles == l1lIllllI11l("\121\16\244\95\230",31)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llI111I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llI111I1:_phoneEditTap(lllI11IlIlIl) 
local llI1l11l=self._editSel;
if (not llI1l11l) or (llI1l11l == lllI11IlIlIl) then 
if llI1l11l then 
llI1l11l._rim.Transparency=((self.Settings.phoneTiles == l1lIllllI11l("\159\105\254\142\151",136)) and 0.55) or 1 end;

self._editSel=((llI1l11l ~= lllI11IlIlIl) and lllI11IlIlIl) or nil;
if self._editSel then 
lllI11IlIlIl._rim.Transparency,lllI11IlIlIl._rim.Thickness,lllI11IlIlIl._rim.Color=0,2,lI1IlIll.Theme.Accent end;

return  end;

local lIIIIII1III=self._order;
local l11Il11l,ll1I1lIll1l;
for l1llll1llIl1I,llIIll11l in ipairs(lIIIIII1III) do 
if llIIll11l == llI1l11l then 
l11Il11l=l1llll1llIl1I elseif llIIll11l == lllI11IlIlIl then 

ll1I1lIll1l=l1llll1llIl1I end end;


if not (l11Il11l and ll1I1lIll1l) then 
return  end;

if self._folderMode then 

if ((not llI1l11l._isFolder) and (not llI1l11l._inDock)) and (not lllI11IlIlIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1l11l,lllI11IlIlIl) end;

return  end;

if (llI1l11l._isFolder and lllI11IlIlIl._inDock) or (lllI11IlIlIl._isFolder and llI1l11l._inDock) then 
return  end;

lIIIIII1III[l11Il11l],lIIIIII1III[ll1I1lIll1l]=lIIIIII1III[ll1I1lIll1l],lIIIIII1III[l11Il11l];
local lI11Ill1l={};
for lllII1lIl,lI1111lll1lIl in ipairs(lIIIIII1III) do 
table.insert(lI11Ill1l,lI1111lll1lIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI11Ill1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llI111I1:SetPhoneSearch(llII1lII1Il) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llII1lII1Il == true;
self._searchPill.Visible=(llII1lII1Il == true) and (not self._editing);
self:_layoutHome() end;


function llI111I1:_layoutHome() 
local l1Ill1llI1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1Ill1llI1II);
self._grid.Size=UDim2.new(1,0,1,- ((l1Ill1llI1II + ll1IIl1I.dockH) + 20)) end;


function llI111I1:_phoneBanner(lIl11II1I1I1l) 
local lI1l11I1llI=self._banner;
if not lI1l11I1llI then 
return  end;

self._bannerTitle.Text=tostring((lIl11II1I1I1l.Title or self.Name) or l1lIllllI11l("\29\11\117\159\55\189\19\2",62));
self._bannerBody.Text=tostring(lIl11II1I1I1l.Content or l1lIllllI11l("",146));
self._bannerDot.BackgroundColor3=l111Illl1I1[lIl11II1I1I1l.Type or l1lIllllI11l("\121\194\86\76\105\64\31",18)] or lI1IlIll.Theme.Accent;
lI1l11I1llI.Visible=true;
local ll1l1I1IIl1lI=(self.Settings.phoneLowFx and l1l1lIIl11llI) or l11I1lI111;
lI11lIIlI(lI1l11I1llI,ll1l1I1IIl1lI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IIIl111=self._bannerToken;
task.delay(lIl11II1I1I1l.Duration or 2.4,function() 
if (self._bannerToken == l1IIIl111) and lI1l11I1llI.Parent then 
lI11lIIlI(lI1l11I1llI,l11llIIl1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llI111I1:_phoneCC(ll111l11lI) 
if not self._cc then 
return  end;

self._ccOpen=ll111l11lI;
if ll111l11lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll111l11lI;
lI11lIIlI(self._cc,(self.Settings.phoneLowFx and l1l1lIIl11llI) or l1lI11llI11,{Position=(ll111l11lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llI111I1:_refreshCC() 
for lI11l1lIIll1l,l1Il1lIl1llI in ipairs(self._ccSliders or {}) do 
l1Il1lIl1llI() end;

for lll1IIll,l1lll11I in ipairs(self._ccQuick or {}) do 
local l11IlI1l=l1lll11I.isOn();
l1lll11I.fill.BackgroundTransparency=(l11IlI1l and 0) or 1;
local l11l1IIIIl1=(l11IlI1l and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.Text;
l1lll11I.img.ImageColor3=l11l1IIIIl1;
l1lll11I.name.TextColor3=l11l1IIIIl1 end;

self:_refreshActive() end;



function llI111I1:_refreshActive() 
local lIlIIIII1l11l=self._activeHolder;
if not lIlIIIII1l11l then 
return  end;

for lIl1lIlI,l1lI1lIl11 in ipairs(lIlIIIII1l11l:GetChildren()) do 
if l1lI1lIl11:IsA(l1lIllllI11l("\143\96\198\130\150\33\202\139\254",152)) then 
l1lI1lIl11:Destroy() end end;


local lII1II11l1={};
for l11llIII1I,l1I11Il11 in pairs(self._activeInfo or {}) do 
table.insert(lII1II11l1,{flag=l11llIII1I,info=l1I11Il11}) end;

table.sort(lII1II11l1,function(lll1Il1lII,l1IlI1lIIl1) 
return lll1Il1lII.info.since < l1IlI1lIIl1.info.since end);

if (# lII1II11l1) == 0 then 
lllI1lIlI({Parent=lIlIIIII1l11l,Text=l1lIllllI11l("\55\191\21\171\188\168\138\130\26\122\71\33\139\95",193),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\39\46\86\181\30\97\180",86),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1lI1II,lllIl1ll1l1l in ipairs(lII1II11l1) do 
local l111lIlllI1l=l1Ill11ll(l1lIllllI11l("\76\160\39\73\102\238\107\44\181\81",72),{Text=lllIl1ll1l1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1lI1II,BackgroundColor3=lIll111lIl111,ZIndex=27,Parent=lIlIIIII1l11l});
lllI11IIl(l111lIlllI1l);
l1lIll1I111l1(l111lIlllI1l,l1lIllllI11l("\181\150\88\123\3\242\123\42\30\240",244),l1lIllllI11l("\18\183\219\251\18\173\23\191",173));
lllIII1Il1ll(l111lIlllI1l,14);
l11Ill11l1(l111lIlllI1l,12,12);
l111lIlllI1l.MouseButton1Click:Connect(function() 
local llIl1llI11=lI1IlIll.Options[lllIl1ll1l1l.flag];
if llIl1llI11 then 
llIl1llI11:Set(false) end;

self:_refreshCC() end) end end;




function llI111I1:SetPhoneDim(llIlI1I11ll) 
llIlI1I11ll=math.clamp(llIlI1I11ll or 0,0,0.7);
self._dim=llIlI1I11ll;
if (llIlI1I11ll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll1l1IIIlIl=l1Ill11ll(l1lIllllI11l("\41\164\23\26\57\237\155\108\250",98),{Name=lIlllIIl1ll11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll1l1IIIlIl.Parent=llI11IIlIIl();
self._dimGui=lll1l1IIIlIl;
self._dimFrame=l1Ill11ll(l1lIllllI11l("\95\194\96\206\208",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll1l1IIIlIl}) end;

self._dimFrame.BackgroundTransparency=1 - llIlI1I11ll end;


function llI111I1:SetPhoneFlashlight(l11I1ll1I11) 
self._flash=l11I1ll1I11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIIIlIlI=l1I11lI1.Character and l1I11lI1.Character:FindFirstChild(l1lIllllI11l("\210\66\228\251",130));
if self._flash and lIIIlIlI then 
local lI1lllII=Instance.new(l1lIllllI11l("\252\108\254\78\38\251\103\212\89\87",236));
lI1lllII.Range,lI1lllII.Brightness=40,2.5;
lI1lllII.Parent=lIIIlIlI;
self._flashLight=lI1lllII end end;




function llI111I1:_phoneIsland() 
local llIII1IlI=self._island;
if not llIII1IlI then 
return  end;

local llI1l111Il={};
for llll11II1lI,l11IlllI1l1l in pairs(self._activeInfo or {}) do 
table.insert(llI1l111Il,l11IlllI1l1l) end;

table.sort(llI1l111Il,function(lIll11III11I1,llIIl1lIl1) 
return lIll11III11I1.since < llIIl1lIl1.since end);

local l1llIIl1llII=# llI1l111Il;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1llIIl1llII > 0) and (l1lIllllI11l("\159\227\208",196) .. l1llIIl1llII)) or l1lIllllI11l("\138",230) end;

if (l1llIIl1llII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI11lIIlI(llIII1IlI,l11llIIl1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I1ll1II1;
if l1llIIl1llII == 1 then 
local lllII11I1ll=math.floor(os.clock() - llI1l111Il[1].since);
lI1I1ll1II1=llI1l111Il[1].name .. (l1lIllllI11l("\139\178",203) .. string.format(l1lIllllI11l("\86\96\76\174\18\221\57",30),math.floor(lllII11I1ll / 60),lllII11I1ll % 60)) else 

lI1I1ll1II1=l1llIIl1llII .. l1lIllllI11l("\227\54\89",73) end;

self._islandText.Text=lI1I1ll1II1;
self._islandDot.BackgroundColor3=lI1IlIll.Theme.Accent;
local lllII11lI1=math.clamp(((# lI1I1ll1II1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllII11lI1 then 
self._islandWidth=lllII11lI1;
lI11lIIlI(llIII1IlI,l11llIIl1,{Size=UDim2.new(0,lllII11lI1,0,20)});
self._islandBtn.Size=UDim2.new(0,lllII11lI1 + 12,0,28) end end;



function llI111I1:_refreshFavs() 
for l1IIl1l11,l11Ill1Ill1 in ipairs(self._favTiles or {}) do 
local lllI1IIlI11II=lI1IlIll.Flags[l11Ill1Ill1.flag] == true;
l11Ill1Ill1.fill.BackgroundTransparency=(lllI1IIlI11II and 0) or 1;
local l1I1lIl1l111=(lllI1IIlI11II and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.Text;
l11Ill1Ill1.img.ImageColor3=l1I1lIl1l111;
l11Ill1Ill1.name.TextColor3=l1I1lIl1l111 end end;



function llI111I1:_favTile(l111l1IlIl11I,lll1IlI1l11I,l1Il1I1II1II) 
local lII11l11llI1=l1Ill11ll(l1lIllllI11l("\23\188\207\234\87\244\166\212\214\126",201),{Text=l1lIllllI11l("",176),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il1I1II1II,ZIndex=27,Parent=l111l1IlIl11I});
l1lIll1I111l1(lII11l11llI1,l1lIllllI11l("\22\26\183\106\252\139\143\34\173\240\165\20\190\16\191\228",118),l1lIllllI11l("\122\245\67\213\196\245\216",145));
lllIII1Il1ll(lII11l11llI1,14);
local ll1Ill1ll11=l1Ill11ll(l1lIllllI11l("\197\166\199\214\119",238),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll111lIl111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII11l11llI1});
lllIII1Il1ll(ll1Ill1ll11,14);
lllI11IIl(ll1Ill1ll11,45);
local llII1IIIl1=l1Ill11ll(l1lIllllI11l("\3\154\20\8\41\63\77\107\230\157",82),{BackgroundTransparency=1,Image=lI1IlIll.IconIds[lll1IlI1l11I[3]] or l1lIllllI11l("",79),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII11l11llI1});
local l11lIllIII=lllI1lIlI({Parent=lII11l11llI1,Text=lll1IlI1l11I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII11l11llI1.MouseButton1Click:Connect(function() 
local l11I1llll1l=lI1IlIll.Options[lll1IlI1l11I[1]];
if l11I1llll1l then 
l11I1llll1l:Set(not l11I1llll1l.Value) end;

self:_refreshFavs() end);

return {flag=lll1IlI1l11I[1],fill=ll1Ill1ll11,img=llII1IIIl1,name=l11lIllIII} end;



function llI111I1:SetPhoneFavorites(lI1IIll1) 
if not self._phone then 
return  end;

self._favList=lI1IIll1 or {};
for llIlI11I1lIll,llII1lIllll1 in ipairs({self._favGrid,self._ccGrid}) do 
for lllIlllI1ll11,l111lI11I1lIl in ipairs(llII1lIllll1:GetChildren()) do 
if l111lI11I1lIl:IsA(l1lIllllI11l("\206\85\248\28\39\28\56\81\151",49)) then 
l111lI11I1lIl:Destroy() end end end;



self._favTiles={};
local llIIIIIIIIlIl=0;
for ll11ll11I1,l1I1lII11 in ipairs(self._favList) do 
if lI1IlIll.Options[l1I1lII11[1]] and (llIIIIIIIIlIl < 6) then 
llIIIIIIIIlIl=llIIIIIIIIlIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1I1lII11,llIIIIIIIIlIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1I1lII11,llIIIIIIIIlIl)) end end;


self:_refreshFavs() end;


function llI111I1:_phoneBadges() 
for l11IIlIl,l1I1IIll in ipairs(self._allTabs or {}) do 
if l1I1IIll._badge then 
l1I1IIll._badge.Visible=(l1I1IIll._active ~= nil) and (next(l1I1IIll._active) ~= nil) end end end;





function llI111I1:_phoneNote(llI11IlI1I) 
local lII1lllI1l=llI11IlI1I._tab;
if lII1lllI1l then 
lII1lllI1l._active=lII1lllI1l._active or {};
lII1lllI1l._active[llI11IlI1I.Flag]=(llI11IlI1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI11IlI1I.Value == true then 
self._activeInfo[llI11IlI1I.Flag]=self._activeInfo[llI11IlI1I.Flag] or {name=llI11IlI1I.Name,since=os.clock()} else 

self._activeInfo[llI11IlI1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l1lIllII,lI11l11lIl in ipairs(self._recent) do 
if lI11l11lIl.flag == llI11IlI1I.Flag then 
table.remove(self._recent,l1l1lIllII);
break end end;


table.insert(self._recent,1,{flag=llI11IlI1I.Flag,name=llI11IlI1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llI111I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11III11l=0;
for l1IlIllII11lI,lII111ll1lI in pairs(lI1IlIll.Options) do 
if (((lII111ll1lI.Type == l1lIllllI11l("\133\172\151\184\220\8",196)) and (lII111ll1lI.Value == true)) and (not lII111ll1lI.Default)) and (string.sub(l1IlIllII11lI,1,3) ~= l1lIllllI11l("\57\138\40",12)) then 
l11III11l=l11III11l + 1 end end;


self._onCount.Text=((l11III11l > 0) and (l11III11l .. l1lIllllI11l("\232\122\193",152))) or l1lIllllI11l("",217);
local lIIII1llI=self._recent or {};
self._recentEmpty.Visible=(# lIIII1llI) == 0;
for l1lIll11I,l111ll1l11l in ipairs(self._recentRows) do 
local llll1lI11lI=lIIII1llI[l1lIll11I];
l111ll1l11l.row.Visible=llll1lI11lI ~= nil;
if llll1lI11lI then 
local llIl1llI1111I=lI1IlIll.Options[llll1lI11lI.flag];
local l111l1II1II11=llIl1llI1111I and (llIl1llI1111I.Value == true);
l111ll1l11l.name.Text=llll1lI11lI.name;
l111ll1l11l.state.Text=(l111l1II1II11 and l1lIllllI11l("\12\151",201)) or l1lIllllI11l("\165\17\83",242);
l111ll1l11l.state.TextColor3=(l111l1II1II11 and lI1IlIll.Theme.Accent) or lI1IlIll.Theme.Muted end end end;





function llI111I1:PhonePresetNames() 
local lIlIlIl111={};
for l1II111Il,llI1lIlI1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIlIlIl111,llI1lIlI1l.name) end;

return lIlIlIl111 end;


function llI111I1:SavePhonePreset(ll1l1I11ll) 
ll1l1I11ll=string.gsub(tostring(ll1l1I11ll or l1lIllllI11l("",52)),l1lIllllI11l("\228\122\133\112",224),l1lIllllI11l("",99));
ll1l1I11ll=string.gsub(ll1l1I11ll,l1lIllllI11l("\129\248\239\53",134),l1lIllllI11l("",19));
if ll1l1I11ll == l1lIllllI11l("",95) then 
return false end;

local ll1lI1III={};
for l1I1I111l1,lIlIIIIlIlIII in pairs(lI1IlIll.Options) do 
if ((lIlIIIIlIlIII.Type == l1lIllllI11l("\170\211\50\139\57\114",223)) and (lIlIIIIlIlIII.Value == true)) and (string.sub(l1I1I111l1,1,3) ~= l1lIllllI11l("\22\120\103",106)) then 
ll1lI1III[l1I1I111l1]=true end end;


local llI1Il1IIl=self.Settings.phonePresets or {};
local lIIIl11l=false;
for lllII1I1,lIl1IlllIl in ipairs(llI1Il1IIl) do 
if lIl1IlllIl.name == ll1l1I11ll then 
lIl1IlllIl.flags,lIIIl11l=ll1lI1III,true end end;


if (not lIIIl11l) and ((# llI1Il1IIl) < 8) then 
table.insert(llI1Il1IIl,{name=ll1l1I11ll,flags=ll1lI1III}) end;

self.Settings.phonePresets=llI1Il1IIl;
self:_queueSave();
self:_refreshPresets();
lI1IlIll:Notify({Title=l1lIllllI11l("\252\113\242\83\55\195\46\192\80\85\117\91",236),Content=ll1l1I11ll});
return true end;


function llI111I1:ApplyPhonePreset(lI11l11I11lII) 
for l1llIllIlI,l1llIlIl1I in ipairs(self.Settings.phonePresets or {}) do 
if l1llIlIl1I.name == lI11l11I11lII then 
for lIlI1ll1l11l,lIIII11Il in pairs(lI1IlIll.Options) do 
if (lIIII11Il.Type == l1lIllllI11l("\173\63\134\36\57\35",65)) and (string.sub(lIlI1ll1l11l,1,3) ~= l1lIllllI11l("\52\58\31",84)) then 
local llIll1I1Il=l1llIlIl1I.flags[lIlI1ll1l11l] == true;
if lIIII11Il.Value ~= llIll1I1Il then 
pcall(lIIII11Il.Set,lIIII11Il,llIll1I1Il) end end end;



self:_refreshFavs();
lI1IlIll:Notify({Title=lI11l11I11lII,Content=l1lIllllI11l("\243\75\50\13\208\85\82\97\169\0\173\10\16\194",41)});
return true end end;


return false end;


function llI111I1:DeletePhonePreset(llIl1I11Il1) 
local l1Ill11IIIl1l=self.Settings.phonePresets or {};
for l11IlIIll11lI,lI1l1I1l1I1Il in ipairs(l1Ill11IIIl1l) do 
if lI1l1I1l1I1Il.name == llIl1I11Il1 then 
table.remove(l1Ill11IIIl1l,l11IlIIll11lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llI111I1:_refreshPresets() 
local lII1lllI11I1=self._presetHolder;
if not lII1lllI11I1 then 
return  end;

for lI11ll1ll1l,lIl1l1Il111 in ipairs(lII1lllI11I1:GetChildren()) do 
if lIl1l1Il111:IsA(l1lIllllI11l("\77\154\47\132\27\17\61\228\172",80)) then 
lIl1l1Il111:Destroy() end end;


local llIllIIl=self:PhonePresetNames();
if (# llIllIIl) == 0 then 
lllI1lIlI({Parent=lII1lllI11I1,Text=l1lIllllI11l("\4\192\104\238\25\66\125\51\54\229\12\92\82\254\63\55\180\90\182\82\231\139\219\210\156\65\166\195\243\88\161",16),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\226\155\45\145\214\226\101",183),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIII1ll1IIll,l11lll11l1I in ipairs(llIllIIl) do 
local llllllIII11=l1Ill11ll(l1lIllllI11l("\73\202\177\158\139\243\35\153\228\220",179),{Text=l11lll11l1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIII1ll1IIll,ZIndex=27,Parent=lII1lllI11I1});
l1lIll1I111l1(llllllIII11,l1lIllllI11l("\152\94\245\80\238\217\231\194\134\81\140\194\248\68\253\251",128),l1lIllllI11l("\141\41\199\106\212\84\68",255));
l1lIll1I111l1(llllllIII11,l1lIllllI11l("\199\164\144\43\152\243\242\28\184\68",154),l1lIllllI11l("\119\52\0\187",42));
lllIII1Il1ll(llllllIII11,14);
l11Ill11l1(llllllIII11,12,12);
llllllIII11.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lll11l1I) end) end;


if self.OnPresetsChanged then 
lIl1Ill1lllI(self.OnPresetsChanged,llIllIIl) end end;



function llI111I1:_goPage(l11IIlIII11I) 
if ((l11IIlIII11I < 1) or (l11IIlIII11I > 3)) or (l11IIlIII11I == self._pageIdx) then 
return  end;

self._pageIdx=l11IIlIII11I;
local lllI1IIlIl11I=(self.Settings.phoneLowFx and l1l1lIIl11llI) or l11llIIl1;
for l1lI1I11I1l1I,llIllII11I1 in ipairs(self._pages) do 
lI11lIIlI(llIllII11I1,lllI1IIlIl11I,{Position=UDim2.new(l1lI1I11I1l1I - l11IIlIII11I,0,0,0)}) end;

for lIlIII1IllI,lllII11llI in ipairs(self._dots) do 
lI11lIIlI(lllII11llI,lIIlI1lllI1,{BackgroundTransparency=((lIlIII1IllI == l11IIlIII11I) and 0) or 0.6}) end end;



function llI111I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llI111I1:SetPhoneWall(llI1IIII1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lllIIIl1ll1=1;
for l11IIl11I,llIIlll1Il1 in ipairs(ll1IIl1I.walls) do 
if llIIlll1Il1[1] == llI1IIII1l then 
lllIIIl1ll1=l11IIl11I end end;


local lllII11ll=ll1IIl1I.walls[lllIIIl1ll1];
self.Settings.phoneWall=lllII11ll[1];
self._wallGrad.Color=ColorSequence.new(lllII11ll[2],lllII11ll[3]);
self._spheres.Visible=lllIIIl1ll1 == 1;
local ll1ll1Il=((lllII11ll[1] == l1lIllllI11l("\53\185\23\166\245\130\140\208\24",193)) and (self._live ~= nil)) or ((lllII11ll[1] == l1lIllllI11l("\141\241\137\21\242\60\164\165\167\158\205\5",174)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lllII11ll[1] == l1lIllllI11l("\141\247\41\176\163\238\96\231\181",199) end;

if self._neon then 
self._neon.Visible=lllII11ll[1] == l1lIllllI11l("\63\6\63\17\240\78\238\135\191\38\174\228",100) end;

self._liveCur=((lllII11ll[1] == l1lIllllI11l("\109\220\184\144\21\226\155\242\58\133\40\151",169)) and self._neonStep) or self._liveStep;
if ll1ll1Il then 
if not self._liveConn then 
local llIlI1I1l=0;
self._liveConn=l1lIIIIlII1lI(lI1II1lI.Heartbeat:Connect(function(l11lll1IIlII) 
llIlI1I1l=llIlI1I1l + l11lll1IIlII;
if llIlI1I1l < (1 / 30) then 
return  end;

llIlI1I1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIl1Ill1lllI(self.OnWallpaper,lllII11ll[1]) end end;



function llI111I1:SetPhoneTileSize(llI11Il1lIlI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llI11Il1lIlI1;
local lll1l11l1llII=((llI11Il1lIlI1 == l1lIllllI11l("\87\70\5\221\39",38)) and 0.85) or (((llI11Il1lIlI1 == l1lIllllI11l("\239\149\244\60\151",206)) and 1.15) or 1);
local l1Illl11I=math.floor(self._cw * lll1l11l1llII);
self._gridLayout.CellSize=UDim2.new(0,l1Illl11I,0,l1Illl11I + 20) end;


function llI111I1:SetPhoneTiles(lI1l1IIl1I1lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1l1IIl1I1lI;
local ll1I1IIl=lI1l1IIl1I1lI == l1lIllllI11l("\10\147\152\169\138",227);
local llIl11l1I=lI1l1IIl1I1lI == l1lIllllI11l("\218\33\154\24\88\48",251);
local l1ll11llI={self._settingsTab};
for lll1l1I1IlIlI,lIIlll1Il1I1 in ipairs(self.Tabs) do 
table.insert(l1ll11llI,lIIlll1Il1I1) end;

for ll11lIIl111l,l1lIIllIIlI1 in ipairs(l1ll11llI) do 
if l1lIIllIIlI1._face then 
l1lIIllIIlI1._face.BackgroundTransparency=(ll1I1IIl and 0.8) or 0;
l1lIIllIIlI1._rim.Transparency=(ll1I1IIl and 0.55) or 1;
l1lIIllIIlI1._grad.Enabled=not llIl11l1I;
l1lIIllIIlI1._accGrad.Enabled=llIl11l1I end end end;




function llI111I1:SetPhoneShape(llIlIlIIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIlIlIIIIl;
local lII1IlIlI={self._settingsTab};
for ll1111l1,lIl1IlI1llI in ipairs(self.Tabs) do 
table.insert(lII1IlIlI,lIl1IlI1llI) end;

for lIIl1l1lI,l111l11IIIl11 in ipairs(lII1IlIlI) do 
if l111l11IIIl11._corner then 
l111l11IIIl11._corner.CornerRadius=UDim.new(((llIlIlIIIIl == l1lIllllI11l("\62\144\200\155\125\205",141)) and 0.5) or 0.22,0) end end end;




function llI111I1:SetPhoneNames(l111llIIllIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l111llIIllIIl == true;
local lI11I1l1I1I={self._settingsTab};
for lIl1IIlll11I1,lllll1II in ipairs(self.Tabs) do 
table.insert(lI11I1l1I1I,lllll1II) end;

for ll1IlIlI111l,l1IIl1I1l in ipairs(lI11I1l1I1I) do 
if l1IIl1I1l._nameLabel then 
l1IIl1I1l._nameLabel.Visible=l111llIIllIIl == true end end end;




function llI111I1:SetPhoneStatus(l1IIIl111II1) 
if self._statLabel then 
self._statLabel.Visible=l1IIIl111II1 == true end end;



local lllI11IlIIl={{l1lIllllI11l("\16\150\204\157",141),l1lIllllI11l("\198\143\35\174",183)},{l1lIllllI11l("\100\200\171\133",153),l1lIllllI11l("\91\226\123\203",108)},{l1lIllllI11l("\62\14\185\113",118),l1lIllllI11l("\30\167\140\188\155\201\25\126\70\39\153",211)},{l1lIllllI11l("\43\147\128",227),l1lIllllI11l("\233\92\224\77\80",33)},{l1lIllllI11l("\62\184\247\253\3\169",173),l1lIllllI11l("\223\146\10\85\48\198",252)},{l1lIllllI11l("\36\252\72\37\0",24),l1lIllllI11l("\207\134\9",252)},{l1lIllllI11l("\155\44\165\140\246",172),l1lIllllI11l("\13\227\73\137\60",48)},{l1lIllllI11l("\128\190\216\4\139\246\50\131",214),l1lIllllI11l("\44\50\48\66\80\148\25",84)},{l1lIllllI11l("\91\15\229",31),l1lIllllI11l("\94\91\252",91)},{l1lIllllI11l("\245\189\213\210\125\209",238),l1lIllllI11l("\45\236\74",24)},{l1lIllllI11l("\162\158\60\232\120\21\5",246),l1lIllllI11l("\167\1\167\250\226\215\233\155\76\215",113)},{l1lIllllI11l("\239\99\226\181\198",220),l1lIllllI11l("\125\158\35\156\44",64)},{l1lIllllI11l("\234\86\217",204),l1lIllllI11l("\17\95\141\1\154",103)},{l1lIllllI11l("\237\132\100\168",175),l1lIllllI11l("\96\75\102\57\202\70\42",5)},{l1lIllllI11l("\89\242\39\57\9\33",50),l1lIllllI11l("\244\173\135\61\190",154)},{l1lIllllI11l("\107\160\43\73\77\245\120",72),l1lIllllI11l("\206\106\93\126\64\8\208\62",19)},{l1lIllllI11l("\224\69\48\206\118\246",254),l1lIllllI11l("\238\113\51\189\93\236",109)},{l1lIllllI11l("\208\149\240\62",206),l1lIllllI11l("\215\234\178\116",134)},{l1lIllllI11l("\103\71\13\210\32",38),l1lIllllI11l("\61\198\131\230\21\157\59",189)},{l1lIllllI11l("\69\75\117\82\117",36),l1lIllllI11l("\247\199\141\85\174\219\227",166)},{l1lIllllI11l("\137\213\59\136\58\96",223),l1lIllllI11l("\41\139\44\59\25\17\79",66)},{l1lIllllI11l("\97\107\95\113\21",4),l1lIllllI11l("\110\244\179\52\212",237)},{l1lIllllI11l("\43\112\214\91\31\104\184",59),l1lIllllI11l("\98\47\217\64",23)},{l1lIllllI11l("\114\144\38",64),l1lIllllI11l("\193\44\65\124\192\66\42\29\170\23",57)},{l1lIllllI11l("\65\226\116\210\189",108),l1lIllllI11l("\38\30\164\100\250\141",118)},{l1lIllllI11l("\197\169\92",143),l1lIllllI11l("\218\32\143\197\109\126\74",240)},{l1lIllllI11l("\177\157\38\192",171),l1lIllllI11l("\190\132\203\28\38\0\62",230)},{l1lIllllI11l("\243\153\183\27\164",138),l1lIllllI11l("\60\14\0\72\143\4\109\163",85)},{l1lIllllI11l("\28\48\241\179",117),l1lIllllI11l("\162\171\153\186\220\9",196)},{l1lIllllI11l("\149\156\79\99",244),l1lIllllI11l("\58\15\59\110",69)},{l1lIllllI11l("\170\53\216\105",255),l1lIllllI11l("\58\69\168\249\87",111)},{l1lIllllI11l("\61\2\52\115\142\19",69),l1lIllllI11l("\220\115\212\65",17)},{l1lIllllI11l("\219\2\102\0",248),l1lIllllI11l("\58\15\35\111\152",69)},{l1lIllllI11l("\111\185\6\105\81",88),l1lIllllI11l("\247\171\78\209\187\159\67",151)},{l1lIllllI11l("\150\145\177\143\32\225\98",228),l1lIllllI11l("\236\135\201\160\78\202",125)}};







local l1ll11lIll={l111IIl11ll(255,95,162),l111IIl11ll(255,154,77),l111IIl11ll(110,168,255),l111IIl11ll(59,227,195),l111IIl11ll(181,123,255),l111IIl11ll(255,210,77),l111IIl11ll(79,209,255),l111IIl11ll(255,122,122)};
local function lI11ll1l111l(l1lllI1IllI1) 
local l1I11111l=string.lower(l1lllI1IllI1);
for l1lIlllI1,l1IlIlIll1lI in ipairs(lllI11IlIIl) do 
if string.find(l1I11111l,l1IlIlIll1lI[1],1,true) then 
return lI1IlIll.IconIds[l1IlIlIll1lI[2]] or lI1IlIll.IconIds.layers end end;


return lI1IlIll.IconIds.layers end;



function llI111I1:_phoneGroupInit(lI1lllIl1) 
if lI1lllIl1._groupInit then 
return  end;

lI1lllIl1._groupInit=true;
local l1lll1I1lIII={};
for lIlII11l,ll1IlI11l1Il in ipairs(lI1lllIl1._sections) do 
if ll1IlI11l1Il.Name ~= l1lIllllI11l("",248) then 
table.insert(l1lll1I1lIII,ll1IlI11l1Il) end end;


if (# l1lll1I1lIII) < 3 then 
return  end;

lI1lllIl1._grouped=true;
local lIIl11Illl=l1Ill11ll(l1lIllllI11l("\124\173\23\182\12",96),{Name=l1lIllllI11l("\164\198\169\110\194\86\195\211\129\179",142),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1lllIl1._page});
llIIl11lIl(lIIl11Illl,1);
local l1lI1l1llI1I=setmetatable({Tab=lI1lllIl1,Name=l1lIllllI11l("",223),_frame=lIIl11Illl,_count=0},llIlIIII1l1);
for lll1IlIlI,llIl1IllIl in ipairs(l1lll1I1lIII) do 
local l1llI1ll=l1lI1l1llI1I:_row(llIl1IllIl.Name);
table.remove(self._index);
local l1I1l1I1Il1=l1Ill11ll(l1lIllllI11l("\72\30\228\49\128",47),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1ll11lIll[((lll1IlIlI - 1) % (# l1ll11lIll)) + 1],BorderSizePixel=0,Parent=l1llI1ll._frame});
lllIII1Il1ll(l1I1l1I1Il1,8);
l1Ill11ll(l1lIllllI11l("\128\13\176\244\224\250\252\144\70\213",113),{BackgroundTransparency=1,Image=lI11ll1l111l(llIl1IllIl.Name),ImageColor3=lIll111lIl111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I1l1I1Il1});
l1llI1ll._title.Position,l1llI1ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllI1lIlI({Parent=l1llI1ll._frame,Text=l1lIllllI11l("\154\37\133",40),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIllllI11l("\55\234\66\254\77",32),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1l1l111l=l1Ill11ll(l1lIllllI11l("\185\171\141\222\201\116\27\34\130\39",229),{Text=l1lIllllI11l("",124),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1llI1ll._frame});
ll1l1l111l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1lllIl1,llIl1IllIl) end);

llIl1IllIl._frame.Visible=false;
local l1Il1IIIl=llIl1IllIl._frame:FindFirstChildOfClass(l1lIllllI11l("\176\174\252\37\167\232\210\98\255",198));
if l1Il1IIIl then 
l1Il1IIIl.Visible=false;
l1Il1IIIl.Size=UDim2.new(1,0,0,0) end end;


lI1lllIl1._indexFrame=lIIl11Illl end;


function llI111I1:_phoneRefreshTitle(l111IllI1) 
if l111IllI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l111IllI1._group.Name,l111IllI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l111IllI1.Name,l111IllI1.Hint or l1lIllllI11l("",215) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI11lIIlI(self._phoneTitle,l11llIIl1,{TextTransparency=0});
lI11lIIlI(self._phoneHint,l11llIIl1,{TextTransparency=0}) end end;



function llI111I1:_phoneOpenGroup(l11IlI11Il,l1l11l1IlI1I) 
if not l11IlI11Il._grouped then 
return  end;

l11IlI11Il._group=l1l11l1IlI1I;
l11IlI11Il._indexFrame.Visible=false;
for lIIIl1lII1II1,llIIIl111ll in ipairs(l11IlI11Il._sections) do 
if llIIIl111ll.Name ~= l1lIllllI11l("",158) then 
llIIIl111ll._frame.Visible=llIIIl111ll == l1l11l1IlI1I end end;


l11IlI11Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11IlI11Il);
if not self.Settings.phoneLowFx then 
l11IlI11Il._page.Position=UDim2.new(0,28,0,40);
lI11lIIlI(l11IlI11Il._page,l11llIIl1,{Position=UDim2.new(0,0,0,40)}) end end;



function llI111I1:_phoneGroupReset(llIIIIlI11II,lI1Il1lllI1) 
if (not llIIIIlI11II._grouped) or (not llIIIIlI11II._group) then 
return false end;

llIIIIlI11II._group=nil;
llIIIIlI11II._indexFrame.Visible=true;
for l11lII11lI11,lIIll11llII in ipairs(llIIIIlI11II._sections) do 
if lIIll11llII.Name ~= l1lIllllI11l("",219) then 
lIIll11llII._frame.Visible=false end end;


llIIIIlI11II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIIIlI11II);
if lI1Il1lllI1 and (not self.Settings.phoneLowFx) then 
llIIIIlI11II._page.Position=UDim2.new(0,- 28,0,40);
lI11lIIlI(llIIIIlI11II._page,l11llIIl1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llI111I1:_phoneShow(lI11111ll,lllll11lllIll,ll1IlI11I) 
local l11lI11lIlIl1=self._app;
self._appSource=lI11111ll;
self._splashGrad.Color=ColorSequence.new(lllll11lllIll[1],lllll11lllIll[2]);
local l1I1ll1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1IlI11I == l1lIllllI11l("\14\253\71\156\99\54\13\20\81\134",48) then 
if l1I1ll1l:IsA(l1lIllllI11l("\197\78\214\167\215\27\143\49\116\111",204)) then 
l1I1ll1l.Image=l1lIllllI11l("",87) else 

l1I1ll1l.Text=l1lIllllI11l("",221) end;

self._splashNote=lllIII1I1111(l1I1ll1l.Parent,UDim2.new(0.5,0,0.5,0),l1I1ll1l.ZIndex) elseif l1I1ll1l:IsA(l1lIllllI11l("\40\30\193\232\165\81\246\167\137\47",116)) then 

l1I1ll1l.Image=((type(ll1IlI11I) == l1lIllllI11l("\238\109\40\177\95\239",109)) and ll1IlI11I) or l1lIllllI11l("",18) else 

l1I1ll1l.Text=tostring(ll1IlI11I or l1lIllllI11l("\63\126\71",213)) end;

l11lI11lIlIl1.Visible=true;
if (self.Settings.phoneLowFx or (not lI11111ll)) or (not lI11111ll.Parent) then 
l11lI11lIlIl1.Position,l11lI11lIlIl1.Size=ll1IIl1I.pos,ll1IIl1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l111II111ll=math.max(self._scale.Scale,0.01);
local llIIIll1=(lI11111ll.AbsolutePosition - self.Main.AbsolutePosition) / l111II111ll;
local lIllll1II1I11=lI11111ll.AbsoluteSize / l111II111ll;
l11lI11lIlIl1.Position,l11lI11lIlIl1.Size=UDim2.new(0,llIIIll1.X,0,llIIIll1.Y),UDim2.new(0,lIllll1II1I11.X,0,lIllll1II1I11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI11lIIlI(l11lI11lIlIl1,l1lI11llI11,{Position=ll1IIl1I.pos,Size=ll1IIl1I.size});
lI11lIIlI(self._appCorner,l1lI11llI11,{CornerRadius=UDim.new(0,32)});
lI11lIIlI(self._home,l1lI11llI11,{GroupTransparency=1});
lI11lIIlI(self._homeScale,l1lI11llI11,{Scale=0.9});
task.delay(0.12,function() 
lI11lIIlI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1ll1l:IsA(l1lIllllI11l("\195\2\167\44\156\183\185\101\61\233",208)) then 
lI11lIIlI(l1I1ll1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI11lIIlI(l1I1ll1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI11lIIlI(self._body,l11llIIl1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1ll1l:IsA(l1lIllllI11l("\0\141\48\116\96\122\124\16\198\85",241)) then 
l1I1ll1l.ImageTransparency=0 else 

l1I1ll1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llI111I1:_phoneOpen(lIIIIIlIl) 
if ((not lIIIIIlIl) or (not lIIIIIlIl._page)) or self._closing then 
return  end;

local ll1II1IIl=self._app;
if (ll1II1IIl.Visible and (self._appTab == lIIIIIlIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIIIlIl);
for l1llI1llIlIl,l111lIIIll in ipairs(self._allTabs or {}) do 
l111lIIIll._page.Visible=false end;

self._results.Visible=false;
lIIIIIlIl._page.Visible=true;
self._appTab,self.ActiveTab=lIIIIIlIl,lIIIIIlIl;
self:_phoneRefreshTitle(lIIIIIlIl);
local lIlIII1lIII=self.Settings.phoneUsage;
if type(lIlIII1lIII) ~= l1lIllllI11l("\56\130\21\108\23",12) then 
lIlIII1lIII={};
self.Settings.phoneUsage=lIlIII1lIII end;

local l1lIII11lll1l=tostring(game.PlaceId);
lIlIII1lIII[l1lIII11lll1l]=lIlIII1lIII[l1lIII11lll1l] or {};
lIlIII1lIII[l1lIII11lll1l][lIIIIIlIl.Name]=(lIlIII1lIII[l1lIII11lll1l][lIIIIIlIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11ll1lI,lIIll1IllI1 in ipairs(self._recentApps) do 
if lIIll1IllI1 == lIIIIIlIl.Name then 
table.remove(self._recentApps,l11ll1lI);
break end end;


table.insert(self._recentApps,1,lIIIIIlIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1II1IIl.Visible then 
return  end;

self:_phoneShow(lIIIIIlIl._face,lIIIIIlIl._pal or ll1IIl1I.fallback,lIIIIIlIl._glyphValue) end;


function llI111I1:_phoneOpenSearch(lI1lIIllIIll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1111II1I1=self._searchBox;
l1l1111II1I1.Parent=self._searchHolder;
l1l1111II1I1.Position,l1l1111II1I1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llll1IllI,ll1ll11IIl in ipairs(self._allTabs or {}) do 
ll1ll11IIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1lIIllIIll or self._searchPill,ll1IIl1I.searchPal,lI1IlIll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llI111I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1lIllllI11l("",181) then 
self._search.Text=l1lIllllI11l("",22) end;

self._results.Visible=false end;


function llI111I1:_phoneClose() 
local lIIll1llIllI=self._app;
local l1lll11Il111I=self._appTab;
if ((not lIIll1llIllI) or (not lIIll1llIllI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1l1111111=self._appSource;
self:_searchExit();
local function l1lI1lllI1I() 
lIIll1llIllI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lll11Il111I and l1lll11Il111I._grouped then 
self:_phoneGroupReset(l1lll11Il111I) end end;


if (self.Settings.phoneLowFx or (not l1l1111111)) or (not l1l1111111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1lI1lllI1I();
return  end;

local l11llIII11lII=math.max(self._scale.Scale,0.01);
local l1IIIIIl1=(l1l1111111.AbsolutePosition - self.Main.AbsolutePosition) / l11llIII11lII;
local l111llllI11=l1l1111111.AbsoluteSize / l11llIII11lII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI11lIIlI(self._body,lIIlI1lllI1,{GroupTransparency=1});
lI11lIIlI(self._appSplash,lIIlI1lllI1,{BackgroundTransparency=0});
lI11lIIlI(lIIll1llIllI,l1lI11llI11,{Position=UDim2.new(0,l1IIIIIl1.X,0,l1IIIIIl1.Y),Size=UDim2.new(0,l111llllI11.X,0,l111llllI11.Y)});
lI11lIIlI(self._appCorner,l1lI11llI11,{CornerRadius=UDim.new(0,14)});
lI11lIIlI(self._home,l1lI11llI11,{GroupTransparency=0});
lI11lIIlI(self._homeScale,l1lI11llI11,{Scale=1});
task.delay(0.5,l1lI1lllI1I) end;


function llI111I1:_runSearch(llII1llIl) 
llII1llIl=string.lower(llII1llIl or l1lIllllI11l("",110));
local lll11IIIIII=self._results;
for lI11lII1IIIlI,lll1l1111IlI1 in ipairs(lll11IIIIII:GetChildren()) do 
if lll1l1111IlI1:IsA(l1lIllllI11l("\77\194\92\96\110\89\9\170\55",18)) then 
lll1l1111IlI1:Destroy() end end;


if llII1llIl == l1lIllllI11l("",114) then 
lll11IIIIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll11IIIIII.Visible=true;


local lIl1I11IlIII,l1l1111II11={},{};
for lI1l1IIIll1,lllI1lI1I1 in ipairs(self._index) do 
if lllI1lI1I1.Hidden then  elseif string.find(string.lower(lllI1lI1I1.Name),llII1llIl,1,true) then 


table.insert(lIl1I11IlIII,lllI1lI1I1) elseif string.find(string.lower(lllI1lI1I1.Section or l1lIllllI11l("",123)),llII1llIl,1,true) then 

table.insert(l1l1111II11,lllI1lI1I1) end end;


for lll1I111I,l1Illl1lII in ipairs(l1l1111II11) do 
table.insert(lIl1I11IlIII,l1Illl1lII) end;


local l11lIIIll=Color3.new(1,1,1);
local llIlIllI1=0;
for l111lIII,lllIIl1III1 in ipairs(lIl1I11IlIII) do 
if llIlIllI1 >= 60 then 
break end;

llIlIllI1=llIlIllI1 + 1;
local lI11I1lI1=l1Ill11ll(l1lIllllI11l("\24\134\15\116\48\226\90\231\62\45",12),{Size=UDim2.new(1,0,0,52),Text=l1lIllllI11l("",209),AutoButtonColor=false,LayoutOrder=llIlIllI1,Parent=lll11IIIIII});






l1lIll1I111l1(lI11I1lI1,l1lIllllI11l("\3\50\35\4\71\143\24\144\162\7\180\239\158\120\220\32",84),l1lIllllI11l("\39\46\70\135\26\122\165",86));
lllIII1Il1ll(lI11I1lI1,12);
ll1lIlIll11l(lI11I1lI1);
l1ll1I11II(lI11I1lI1,lI11I1lI1);
lllI1lIlI({Parent=lI11I1lI1,Text=lllIIl1III1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllI1lIlI({Parent=lI11I1lI1,Text=lllIIl1III1.Tab.Name .. (((lllIIl1III1.Section ~= l1lIllllI11l("",108)) and (l1lIllllI11l("\75\144\94\109",11) .. lllIIl1III1.Section)) or l1lIllllI11l("",87)),Font=Enum.Font.Gotham,TextSize=11,Color=l1lIllllI11l("\18\107\189\1\102\82\245",71),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1I1ll11111=lllIIl1III1.El;
if lI1I1ll11111 and (lI1I1ll11111.Type == l1lIllllI11l("\252\26\104\10\56\142",248)) then 

local lI1IIIl11I1ll=l1Ill11ll(l1lIllllI11l("\10\185\77\248\119\194\213\230\222\128",127),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1lIllllI11l("",240),AutoButtonColor=false,ZIndex=2,Parent=lI11I1lI1});








l1lIll1I111l1(lI1IIIl11I1ll,l1lIllllI11l("\120\190\21\176\14\249\199\226\166\113\236\162\152\36\221\219",96),l1lIllllI11l("\70\198\119",177));
lllIII1Il1ll(lI1IIIl11I1ll,12);
local llllIIl1llII=l1Ill11ll(l1lIllllI11l("\13\0\168\64\3",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIIll,BackgroundTransparency=(lI1I1ll11111.Value and 0) or 1,ZIndex=2,Parent=lI1IIIl11I1ll});
lllIII1Il1ll(llllIIl1llII,12);
lllI11IIl(llllIIl1llII);
local lIl1ll1I=l1Ill11ll(l1lIllllI11l("\232\190\68\209\96",143),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1I1ll11111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11lIIIll,ZIndex=3,Parent=lI1IIIl11I1ll});







lllIII1Il1ll(lIl1ll1I,10);
lI1IIIl11I1ll.MouseButton1Click:Connect(function() 
lI1I1ll11111:Set(not lI1I1ll11111.Value);
lI11lIIlI(llllIIl1llII,lIIlI1lllI1,{BackgroundTransparency=(lI1I1ll11111.Value and 0) or 1});
lI11lIIlI(lIl1ll1I,l11I1lI111,{Position=(lI1I1ll11111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllI1lIlI({Parent=lI11I1lI1,Text=l1lIllllI11l("\193\209\194",42),Font=Enum.Font.GothamBold,TextSize=20,Color=l1lIllllI11l("\208\108\46\189\85",109),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI11I1lI1.MouseButton1Click:Connect(function() 
self:Reveal(lllIIl1III1) end) end;


if llIlIllI1 == 0 then 
lllI1lIlI({Parent=lll11IIIIII,Text=l1lIllllI11l("\67\6\94\32\200\86\238\27\80\127\49\121\179\52\76\6\233\113\59\172\17\251\92\234\223\237\221\196",253),Font=Enum.Font.Gotham,TextSize=13,Color=l1lIllllI11l("\223\86\213\148\215\47\154",204),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1lIllllI11l("\152\151\40\223\133\252\77\182\40\140\140\182\141\37",171);
self._pageHint.Text=(# lIl1I11IlIII) .. ((((# lIl1I11IlIII) == 1) and l1lIllllI11l("\24\136\30\105\167\19",104)) or l1lIllllI11l("\125\180\251\236\18\160\28\184",173)) end;



function llI111I1:Reveal(lIIlIIl1IlIl) 
self:SelectTab(lIIlIIl1IlIl.Tab);
if self._phone and lIIlIIl1IlIl.Tab._grouped then 
for lIll1l1I,ll111II1l1 in ipairs(lIIlIIl1IlIl.Tab._sections) do 
if ll111II1l1.Name == lIIlIIl1IlIl.Section then 
self:_phoneOpenGroup(lIIlIIl1IlIl.Tab,ll111II1l1);
break end end end;



local ll111Il1I=lIIlIIl1IlIl.SectionObj;
if ll111Il1I and ll111Il1I.Collapsed then 
ll111Il1I:SetCollapsed(false,true) end;

if lIIlIIl1IlIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIlIIl1IlIl.OpenPanel) end) end;


task.defer(function() 
local ll1I1I11=lIIlIIl1IlIl.Tab._page;
local llIlI1I1Ill11=((lIIlIIl1IlIl.Frame.AbsolutePosition.Y - ll1I1I11.AbsolutePosition.Y) + ll1I1I11.CanvasPosition.Y) - 20;
lI11lIIlI(ll1I1I11,l11llIIl1,{CanvasPosition=Vector2.new(0,math.max(0,llIlI1I1Ill11))});
local ll11Il1lIl1Il=lIIlIIl1IlIl.Frame:FindFirstChildOfClass(l1lIllllI11l("\143\46\150\171\142\140\215\28",194));
if ll11Il1lIl1Il then 
for llIll1l1l=1,2 do 
lI11lIIlI(ll11Il1lIl1Il,lIIlI1lllI1,{Color=lI1IlIll.Theme.Accent,Thickness=2});
task.wait(0.35);
lI11lIIlI(ll11Il1lIl1Il,lIIlI1lllI1,{Color=lI1IlIll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIIl1l1Ill:Section(ll11l11IlllI1) 
local lll1I1IlII=setmetatable({},llIlIIII1l1);
lll1I1IlII.Tab=self;
lll1I1IlII.Name=ll11l11IlllI1 or l1lIllllI11l("",136);
lll1I1IlII._count=0;
local ll1llI1l=self.Window;
local ll111l11llll=l1Ill11ll(l1lIllllI11l("\155\43\123\117\148",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIIl11lIl(ll111l11llll,6);
local l11111I1II1lI=l1Ill11ll(l1lIllllI11l("\172\125\199\6\188",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll111l11llll});






llIIl11lIl(l11111I1II1lI,((ll1llI1l and ll1llI1l._phone) and 1) or 6);
lll1I1IlII._frame=l11111I1II1lI;
lll1I1IlII.Container=ll111l11llll;
local lllI1ll1lI11I=ll1llI1l and ll1llI1l._phone;
if ll11l11IlllI1 and (ll11l11IlllI1 ~= l1lIllllI11l("",28)) then 
local lII1l111llIII=l1Ill11ll(l1lIllllI11l("\57\172\242\156\67\173\29\175\178\144",157),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1lIllllI11l("",25),AutoButtonColor=false,LayoutOrder=1,Parent=ll111l11llll});







lllI1lIlI({Parent=lII1l111llIII,Text=string.upper(ll11l11IlllI1),Font=(lllI1ll1lI11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllI1ll1lI11I and 11) or 10,Color=(lllI1ll1lI11I and l1lIllllI11l("\208\161\196\239\119\199\121",238)) or l1lIllllI11l("\16\154\125\79\109",243),AlignY=Enum.TextYAlignment.Bottom,Position=(lllI1ll1lI11I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllI1ll1lI11I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1I1IlII._countLabel=lllI1lIlI({Parent=lII1l111llIII,Text=l1lIllllI11l("",151),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIllllI11l("\92\250\185\61\223\124",237),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1l11ll1I11l=l1Ill11ll(l1lIllllI11l("\248\131\46\162\214\214\112\231\171\192",183),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1111Il1lll1[l1lIllllI11l("\190\150\128\204\9\158\241\107\153\22\77\22",213)],Parent=lII1l111llIII});







l1lIll1I111l1(ll1l11ll1I11l,l1lIllllI11l("\184\142\177\152\53\206\104\25\51\161\116",228),l1lIllllI11l("\174\193\178\126\214",142));
lll1I1IlII._chevron=ll1l11ll1I11l;
lll1I1IlII._key=self.Name .. (l1lIllllI11l("\214",65) .. lll1I1IlII.Name);

local l1l11lI11lIl=llIlllIIllI11(lII1l111llIII,function() 
for lIlI1Ill,l1lI11l1l1II1 in ipairs(self._sections) do 
if l1lI11l1l1II1._chevron then 
l1lI11l1l1II1:SetCollapsed(l1lI11l1l1II1 ~= lll1I1IlII,true) end end;


return true end);

lII1l111llIII.MouseButton1Click:Connect(function() 
if l1l11lI11lIl() then 
return  end;

lll1I1IlII:SetCollapsed(not lll1I1IlII.Collapsed,true) end);

local ll111I1l111II=(ll1llI1l and ll1llI1l.Settings) and ll1llI1l.Settings.collapsed;
if (type(ll111I1l111II) == l1lIllllI11l("\174\6\167\179\153",194)) and ll111I1l111II[lll1I1IlII._key] then 
lll1I1IlII:SetCollapsed(true) end end;


table.insert(self._sections,lll1I1IlII);
if ll1llI1l and ll1llI1l._allSections then 
table.insert(ll1llI1l._allSections,lll1I1IlII) end;

return lll1I1IlII end;


function llIlIIII1l1:SetCollapsed(l1llIllI1IlI1,l1111III1I) 
if not self._chevron then 
return  end;

self.Collapsed=l1llIllI1IlI1 == true;
self._frame.Visible=not self.Collapsed;
lI11lIIlI(self._chevron,lIIlI1lllI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llllIIllIl1Il=self.Tab.Window;
if l1111III1I and llllIIllIl1Il then 
if type(llllIIllIl1Il.Settings.collapsed) ~= l1lIllllI11l("\78\190\20\183\12",96) then 
llllIIllIl1Il.Settings.collapsed={} end;

llllIIllIl1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
llllIIllIl1Il:_queueSave() end end;



function llI111I1:_applyCollapsed() 
local l11ll1ll1=((type(self.Settings.collapsed) == l1lIllllI11l("\181\255\61\185\230",199)) and self.Settings.collapsed) or {};
for ll1I1II1l1l11,ll1I11l1l in ipairs(self._allSections) do 
if ll1I11l1l._key then 
local lIll1I1l=l11ll1ll1[ll1I11l1l._key] == true;
if lIll1I1l ~= (ll1I11l1l.Collapsed == true) then 
ll1I11l1l:SetCollapsed(lIll1I1l) end end end end;









local function ll111IIll111(lI1Il1lI11) 
if lI1Il1lI11.Flag then 
lI1IlIll.Flags[lI1Il1lI11.Flag]=lI1Il1lI11:Get();
lI1IlIll.Options[lI1Il1lI11.Flag]=lI1Il1lI11;
local l1l111llI=lI1IlIll._pendingFlags and lI1IlIll._pendingFlags[lI1Il1lI11.Flag];
if l1l111llI ~= nil then 
lI1IlIll._pendingFlags[lI1Il1lI11.Flag]=nil;
task.defer(function() 
pcall(lI1Il1lI11.Set,lI1Il1lI11,l1l111llI) end) end end end;





local function l1l1IlIl1l(lIIlI1Il1) 
if lIIlI1Il1.Flag then 
lI1IlIll.Flags[lIIlI1Il1.Flag]=lIIlI1Il1:Get() end;

lIl1Ill1lllI(lIIlI1Il1.Callback,lIIlI1Il1:Get());
local l1IIIll11111l=lI1IlIll.Window;
if l1IIIll11111l and lIIlI1Il1.Flag then 
l1IIIll11111l:_queueSave();
if ((l1IIIll11111l._phone and (lIIlI1Il1.Type == l1lIllllI11l("\229\129\40\162\223\255",183))) and (not lIIlI1Il1.Default)) and (string.sub(lIIlI1Il1.Flag,1,3) ~= l1lIllllI11l("\198\32\120",57)) then 
l1IIIll11111l:_phoneNote(lIIlI1Il1) end end end;





local llIllIll11II=false;
local function ll1lIl1ll11I1() 
if llIllIll11II then 
return  end;

llIllIll11II=true;
task.defer(function() 
llIllIll11II=false;
local l111I11Il=lI1IlIll.Window;
if l111I11Il then 
local lIII11Il,ll1IllIII=pcall(l111I11Il._refreshBadges,l111I11Il);
if not lIII11Il then 
warn(l1lIllllI11l("\209\121\218\204\248\198\158\39\166\236\184",146) .. tostring(ll1IllIII)) end end end) end;




lI1IlIll.QueueBadges=ll1lIl1ll11I1;



function llI111I1:_refreshBadges() 
local l11lI1ll1,llllII1lIIlll,l1I11llII={},{},{};
for l1llllI11,l1111lIl1I in pairs(lI1IlIll.Options) do 
if (((l1111lIl1I.Type == l1lIllllI11l("\53\28\199\232\172\120",116)) and (l1111lIl1I.Value == true)) and (l1111lIl1I.Default ~= true)) and (string.sub(tostring(l1llllI11),1,3) ~= l1lIllllI11l("\230\168\183",154)) then 
local ll11l1IIl1lI=l1111lIl1I._tab;
local lll1l1I1II1lI=ll11l1IIl1lI and (ll11l1IIl1lI.PanelOf ~= nil);
ll11l1IIl1lI=ll11l1IIl1lI and (ll11l1IIl1lI.Owner or ll11l1IIl1lI);
if (ll11l1IIl1lI ~= self._settingsTab) and (not lll1l1I1II1lI) then 
table.insert(l1I11llII,l1111lIl1I);
if ll11l1IIl1lI then 
l11lI1ll1[ll11l1IIl1lI]=(l11lI1ll1[ll11l1IIl1lI] or 0) + 1 end;

if l1111lIl1I._section then 
llllII1lIIlll[l1111lIl1I._section]=(llllII1lIIlll[l1111lIl1I._section] or 0) + 1 end end end end;




table.sort(l1I11llII,function(l11ll1IIIIl1,lII111llIlI) 
return tostring(l11ll1IIIIl1.Name) < tostring(lII111llIlI.Name) end);

self._tabCounts=l11lI1ll1;
self.ActiveList=l1I11llII;
for l11II1lllI1lI,ll11lI1lI1I1I in ipairs(self.Tabs) do 
if ll11lI1lI1I1I._badge then 
local lIIII1lll1I1l=l11lI1ll1[ll11lI1lI1I1I] or 0;
ll11lI1lI1I1I._badge.Visible=lIIII1lll1I1l > 0;
ll11lI1lI1I1I._badge.Size=UDim2.new(0,((lIIII1lll1I1l >= 10) and 24) or 18,0,18);
ll11lI1lI1I1I._badgeText.Text=tostring(lIIII1lll1I1l) end end;


for lIIllII1ll,lIlIIIlIIl1 in ipairs(self._allSections) do 
if lIlIIIlIIl1._countLabel then 
local l11IlI1llI=llllII1lIIlll[lIlIIIlIIl1] or 0;
lIlIIIlIIl1._countLabel.Text=((l11IlI1llI > 0) and (l11IlI1llI .. l1lIllllI11l("\122\168\11",66))) or l1lIllllI11l("",22) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I11llII) > 0;
self._floatBadgeText.Text=(((# l1I11llII) > 99) and l1lIllllI11l("\202\176",121)) or tostring(# l1I11llII) end;

lIl1Ill1lllI(self.OnActiveChanged,l1I11llII) end;



function llIlIIII1l1:_row(l1IIlIIllI,lIll1Il1Il1,lll1I11I11Ill) 
if not lI1IlIll.ShowDescriptions then 
lIll1Il1Il1=nil end;

self._count=self._count + 1;
local l11l11lII1l1=self.Tab.Window._phone;
local lI1Il11IIIll=lll1I11I11Ill;
if (l11l11lII1l1 and (not lIll1Il1Il1)) and ((lI1Il11IIIll == nil) or ((lI1Il11IIIll >= 50) and (lI1Il11IIIll <= 58))) then 
lI1Il11IIIll=44 end;

local ll1lII11=l1Ill11ll(l1lIllllI11l("\27\157\104\71\108",243),{Size=UDim2.new(1,0,0,lI1Il11IIIll or ((lIll1Il1Il1 and ((l11l11lII1l1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1lIll1I111l1(ll1lII11,l1lIllllI11l("\40\238\69\128\62\41\23\18\86\129\60\114\168\20\141\139",48),l1lIllllI11l("\155\96\221\171\149\40\202",152));
lllIII1Il1ll(ll1lII11,(l11l11lII1l1 and 14) or 12);
if l11l11lII1l1 then 

local l1I1IIlI1l1lI=l1Ill11ll(l1lIllllI11l("\15\146\48\126\96",241),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1lII11});
l1lIll1I111l1(l1I1IIlI1l1lI,l1lIllllI11l("\124\29\246\71\242\37\46\7\63\106\172\10\127\85\3\214",31),l1lIllllI11l("\216\199\123\11\71\55\200",235));
local l1l11IIl1lIl=l1Ill11ll(l1lIllllI11l("\222\55\190\208\193",200),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1lII11});
l1lIll1I111l1(l1l11IIl1lIl,l1lIllllI11l("\158\50\164\251\133\117\177\22\175\183\131\128\204\18\133\86",156),l1lIllllI11l("\217\26\180\45\152\152\189",208));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1l11IIl1lIl else 

ll1lIlIll11l(ll1lII11) end;

local llllIlI11Ill=lllI1lIlI({Parent=ll1lII11,Text=l1IIlIIllI or l1lIllllI11l("",61),Font=(l11l11lII1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIll1Il1Il1 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIll1Il1Il1 and 18) or (lI1Il11IIIll or 46))});







local llI1IIIll1;
if lIll1Il1Il1 then 
llI1IIIll1=lllI1lIlI({Parent=ll1lII11,Text=lIll1Il1Il1,Font=Enum.Font.Gotham,TextSize=(l11l11lII1l1 and 10) or 11,Color=(l11l11lII1l1 and l1lIllllI11l("\46\100\76\234\143",106)) or l1lIllllI11l("\46\43\231\142\126\233\139",117),Position=UDim2.new(0,14,0,(l11l11lII1l1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1II111ll={Name=l1IIlIIllI or l1lIllllI11l("",242),_frame=ll1lII11,_title=llllIlI11Ill,_desc=llI1IIIll1};
if l1IIlIIllI and (l1IIlIIllI ~= l1lIllllI11l("",21)) then 
local l11llIlIII={Name=l1IIlIIllI,Tab=self.Tab,Section=self.Name,Frame=ll1lII11,SectionObj=self};
local lIll11IllII=self.Tab.PanelOf;
if lIll11IllII then 

local lll1IIIl1=lIll11IllII._tab;
l11llIlIII.Tab=(lll1IIIl1 and (lll1IIIl1.Owner or lll1IIIl1)) or self.Tab;
l11llIlIII.Section=lIll11IllII.Name;
l11llIlIII.Frame=lIll11IllII._frame;
l11llIlIII.SectionObj=lIll11IllII._section;
l11llIlIII.OpenPanel=lIll11IllII end;

lI1II111ll._entry=l11llIlIII;
table.insert(self.Tab.Window._index,l11llIlIII) end;

return lI1II111ll end;


local function l1IIll11(lI1111lI1,l1I111l1I1) 
lI1111lI1._title.Size=UDim2.new(1,- (14 + l1I111l1I1),0,lI1111lI1._title.Size.Y.Offset);
if lI1111lI1._desc then 
lI1111lI1._desc.Size=UDim2.new(1,- (14 + l1I111l1I1),0,14) end end;



local function l11I111I111(lII11III1II1,l1IIIlI1I1lI) 
local l1llI1lI1l1lI=l1Ill11ll(l1lIllllI11l("\45\181\25\183\151\179\153\214\28\103",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIlI1I1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII11III1II1});









l1lIll1I111l1(l1llI1lI1l1lI,l1lIllllI11l("\143\72\9\99\134\10\166\14\19\58\198\181\119\254\141\213",61),l1lIllllI11l("\226\252\90\232\178",203));
l1lIll1I111l1(l1llI1lI1l1lI,l1lIllllI11l("\9\27\29\78\184\30\115\169\15\202",85),l1lIllllI11l("\137\18\167\139\153\155\200",194));
lllIII1Il1ll(l1llI1lI1l1lI,8);
ll1lIlIll11l(l1llI1lI1l1lI);
l11Ill11l1(l1llI1lI1l1lI,10,10);
return l1llI1lI1l1lI end;



local l1I1IIl1l;
local function lIl1l1111(lII1IlIl111Il) 
l1I1IIl1l=lII1IlIl111Il end;


l1lIIIIlII1lI(lIlII11l1.InputBegan:Connect(function(lIII1ll1II1) 
if l1I1IIl1l and (lIII1ll1II1.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl1I111=l1I1IIl1l;
l1I1IIl1l=nil;
local lI1I1IIl=lIII1ll1II1.KeyCode.Name;
if (lIII1ll1II1.KeyCode == Enum.KeyCode.Escape) or (lIII1ll1II1.KeyCode == Enum.KeyCode.Backspace) then 
lI1I1IIl=l1lIllllI11l("\243\96\71\111",19) end;

lIl1I111(lI1I1IIl) end end));



function llIlIIII1l1:Toggle(lII11I1l11) 
local ll11llIll1=self:_row(lII11I1l11.Name,lII11I1l11.Description);
ll11llIll1.Type,ll11llIll1.Flag,ll11llIll1.Callback=l1lIllllI11l("\156\122\200\170\152\46",152),lII11I1l11.Flag,lII11I1l11.Callback;
ll11llIll1.Title=lII11I1l11.Name;
ll11llIll1.TabName=(self.Tab and self.Tab.Name) or nil;
ll11llIll1.Value=lII11I1l11.Default == true;
ll11llIll1.Default=lII11I1l11.Default == true;
ll11llIll1._tab,ll11llIll1._section=self.Tab,self;
if ll11llIll1._entry then 
ll11llIll1._entry.El=ll11llIll1 end;

ll11llIll1.Key=((lII11I1l11.Keybind and (not lI1IlIll.IsTouch)) and lII11I1l11.Keybind.Name) or nil;


local lI11ll1llI1I1=l1Ill11ll(l1lIllllI11l("\40\126\132\17\160",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11llIll1._frame});





lllIII1Il1ll(lI11ll1llI1I1,12);
lllI11IIl(lI11ll1llI1I1);
local ll11lIllIIl=l1Ill11ll(l1lIllllI11l("\235\181\70\216\103\184\170\151",159),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11ll1llI1I1});






lllI11IIl(ll11lIllIIl);

local l11lIIIIlIIIl=lI1IlIll.Window and lI1IlIll.Window._phone;
local lll1IIlllI=(l11lIIIIlIIIl and 24) or 20;
local lI1l1llI=l1Ill11ll(l1lIllllI11l("\77\64\232\128\195",107),{AnchorPoint=Vector2.new(1,0.5),Size=(l11lIIIIlIIIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll11llIll1._frame});





l1lIll1I111l1(lI1l1llI,l1lIllllI11l("\246\250\151\74\220\171\239\66\205\144\197\52\158\48\159\196",150),l1lIllllI11l("\62\5\54",100));
lllIII1Il1ll(lI1l1llI,(l11lIIIIlIIIl and 14) or 12);
local lIllI1l11lll=l1Ill11ll(l1lIllllI11l("\139\13\24\55\28",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1l1llI});





lllIII1Il1ll(lIllI1l11lll,(l11lIIIIlIIIl and 14) or 12);
lllI11IIl(lIllI1l11lll);
local llIllI11lIIlI=l1Ill11ll(l1lIllllI11l("\75\27\75\37\196",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1IIlllI,0,lll1IIlllI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1llI});







lllIII1Il1ll(llIllI11lIIlI,lll1IIlllI / 2);
if l11lIIIIlIIIl then 
local lIIIlI11l1=l1Ill11ll(l1lIllllI11l("\200\158\100\177\0",175),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1IIlllI,0,lll1IIlllI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1l1llI});
lllIII1Il1ll(lIIIlI11l1,lll1IIlllI / 2);
ll11llIll1._knobShadow=lIIIlI11l1 end;


local l1lI11111;
local l11lII1II1=(l11lIIIIlIIIl and 76) or 70;
if (ll11llIll1.Key ~= nil) and (not lI1IlIll.IsMobile) then 
l1lI11111=l11I111I111(ll11llIll1._frame,ll11llIll1.Key);
l1lI11111.Position=UDim2.new(1,- 66,0.5,0);
l11lII1II1=130 end;

l1IIll11(ll11llIll1,l11lII1II1);
ll11llIll1._right=l11lII1II1;

function ll11llIll1._refresh(lIlll11lI) 
local l1IlIl1111I1l=(lIlll11lI and l1l1lIIl11llI) or lIIlI1lllI1;
lI11lIIlI(lIllI1l11lll,l1IlIl1111I1l,{BackgroundTransparency=(ll11llIll1.Value and 0) or 1});
lI11lIIlI(llIllI11lIIlI,(lIlll11lI and l1l1lIIl11llI) or l11I1lI111,{Position=(ll11llIll1.Value and UDim2.new(1,- (lll1IIlllI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll11llIll1._pop and (not lIlll11lI)) and lI1IlIll.Window) and (lI1IlIll.Window.Settings.phoneHaptic ~= false) then 
ll11llIll1._pop.Scale=1.12;
lI11lIIlI(ll11llIll1._pop,l11I1lI111,{Scale=1}) end;

if ll11llIll1._knobShadow then 
lI11lIIlI(ll11llIll1._knobShadow,(lIlll11lI and l1l1lIIl11llI) or l11I1lI111,{Position=(ll11llIll1.Value and UDim2.new(1,- (lll1IIlllI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI11lIIlI(lI11ll1llI1I1,l1IlIl1111I1l,{BackgroundTransparency=(ll11llIll1.Value and 0.93) or 1});
lI11lIIlI(ll11lIllIIl,l1IlIl1111I1l,{Transparency=(ll11llIll1.Value and 0.35) or 1});
if l1lI11111 then 
l1lI11111.Text=(ll11llIll1._listening and l1lIllllI11l("\239\253\238",212)) or (ll11llIll1.Key or l1lIllllI11l("\7\143\63\118",241)) end end;


function ll11llIll1:Get() 
return self.Value end;

function ll11llIll1:Set(llll1II1IIlI,l11I1ll1I1I1) 
self.Value=llll1II1IIlI == true;
self._refresh();
ll1lIl1ll11I1();
if self._panelSync then 
self._panelSync() end;

if not l11I1ll1I1I1 then 
l1l1IlIl1l(self) end end;




function ll11llIll1:Panel() 
if not self._panel then 
self._panel=lI1IlIll.Window:_makePanel(self) end;

return self._panel end;

function ll11llIll1:SetKey(l1II1l1llI1) 
self.Key=l1II1l1llI1;
self._refresh(true);
lI1IlIll.Window:_queueSave() end;


local llIll1II11IIl=l1Ill11ll(l1lIllllI11l("\42\89\173\24\151\226\245\198\254\160",95),{Size=UDim2.new(1,(l1lI11111 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1lIllllI11l("",178),Parent=ll11llIll1._frame});
l1ll1I11II(ll11llIll1._frame,llIll1II11IIl);
if l11lIIIIlIIIl then 
local llIIl11I1Il=l1Ill11ll(l1lIllllI11l("\142\203\106\222\151\232\56",187),{Parent=lI1l1llI});
ll11llIll1._pop=llIIl11I1Il;
llIll1II11IIl.MouseButton1Down:Connect(function() 
if lI1IlIll.Window and (lI1IlIll.Window.Settings.phoneHaptic ~= false) then 
lI11lIIlI(ll11llIll1._frame,lIIlI1lllI1,{BackgroundColor3=lI1IlIll.Theme.SurfaceHover}) end end);


local function l1ll111lIl1ll() 
lI11lIIlI(ll11llIll1._frame,lIIlI1lllI1,{BackgroundColor3=lI1IlIll.Theme.Surface}) end;

llIll1II11IIl.MouseButton1Up:Connect(l1ll111lIl1ll);
llIll1II11IIl.MouseLeave:Connect(l1ll111lIl1ll) end;

local l1I1I11I1l=l1Ill11ll(l1lIllllI11l("\73\218\84\51\67\171\251",92),{Parent=ll11llIll1._frame});


local llIIllI1II=false;
llIll1II11IIl.MouseButton1Click:Connect(function() 
if llIIllI1II then 
return  end;

llII11lII1ll(l1I1I11I1l);
ll11llIll1:Set(not ll11llIll1.Value) end);

llIll1II11IIl.InputBegan:Connect(function(l1IIlll1ll) 
if (l1IIlll1ll.UserInputType ~= Enum.UserInputType.Touch) and (l1IIlll1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIIllI1II=false;
if not (lI1IlIll.OnToggleHold and ll11llIll1.Flag) then 
return  end;

local lII11Ill=Vector2.new(l1IIlll1ll.Position.X,l1IIlll1ll.Position.Y);
task.delay(0.5,function() 
if ((l1IIlll1ll.UserInputState ~= Enum.UserInputState.End) and (l1IIlll1ll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IIlll1ll.Position.X,l1IIlll1ll.Position.Y) - lII11Ill).Magnitude < 10) then 

llIIllI1II=true;
llII11lII1ll(l1I1I11I1l);
pcall(lI1IlIll.OnToggleHold,ll11llIll1) end end) end);



llIll1II11IIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIIllI1II=false end) end);


if l1lI11111 then 
l1lI11111.MouseButton1Click:Connect(function() 
ll11llIll1._listening=true;
ll11llIll1._refresh(true);
lIl1l1111(function(ll1I11I1l) 
ll11llIll1._listening=false;
ll11llIll1:SetKey(ll1I11I1l) end) end);


l1lIIIIlII1lI(lIlII11l1.InputBegan:Connect(function(ll11IlIllII1,l1IlIlI1lIl) 
if (l1IlIlI1lIl or ll11llIll1._listening) or lIlII11l1:GetFocusedTextBox() then 
return  end;

if (ll11llIll1.Key and (ll11llIll1.Key ~= l1lIllllI11l("\80\115\155\41",63))) and (ll11IlIllII1.KeyCode.Name == ll11llIll1.Key) then 
ll11llIll1:Set(not ll11llIll1.Value) end end)) end;



ll11llIll1._refresh(true);
ll111IIll111(ll11llIll1);
if ll11llIll1.Value then 
if ((ll11llIll1.Flag and (not ll11llIll1.Default)) and (string.sub(ll11llIll1.Flag,1,3) ~= l1lIllllI11l("\24\39\42",101))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll11llIll1.Flag]=true end;

lIl1Ill1lllI(ll11llIll1.Callback,true) end;

return ll11llIll1 end;


function llIlIIII1l1:Slider(lIlIl11l1l1I1) 
local ll11I1II1l11l=self:_row(lIlIl11l1l1I1.Name,nil,66);
ll11I1II1l11l.Type,ll11I1II1l11l.Flag,ll11I1II1l11l.Callback=l1lIllllI11l("\50\31\201\235\165\111",116),lIlIl11l1l1I1.Flag,lIlIl11l1l1I1.Callback;
ll11I1II1l11l.Title=lIlIl11l1l1I1.Name;
ll11I1II1l11l.Min,ll11I1II1l11l.Max,ll11I1II1l11l.Increment=lIlIl11l1l1I1.Min or 0,lIlIl11l1l1I1.Max or 100,lIlIl11l1l1I1.Increment or 1;
ll11I1II1l11l.Suffix=lIlIl11l1l1I1.Suffix or l1lIllllI11l("",137);
ll11I1II1l11l._title.Size=UDim2.new(1,- 170,0,40);

local function lllIIIllll(l111Il1III1) 
l111Il1III1=math.floor((l111Il1III1 / ll11I1II1l11l.Increment) + 0.5) * ll11I1II1l11l.Increment;
return tonumber(string.format(l1lIllllI11l("\164\240\44\243",135),math.clamp(l111Il1III1,ll11I1II1l11l.Min,ll11I1II1l11l.Max))) end;

local function l11l11IIII(lI1Il11l) 
if lI1Il11l == math.floor(lI1Il11l) then 
return tostring(math.floor(lI1Il11l)) .. ll11I1II1l11l.Suffix end;

return tostring(lI1Il11l) .. ll11I1II1l11l.Suffix end;



local l11I1ll1IlIl=l1Ill11ll(l1lIllllI11l("\5\171\214\243\112",201),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll11I1II1l11l._frame});






local function l1l1IlIII(lI1ll1IlI1l,llI1l1lIIl1l) 
local lIlIIlIlIl1=l1Ill11ll(l1lIllllI11l("\135\129\238\31\128\58\137\147\187\149",190),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI1l1lIIl1l,0,0),Text=lI1ll1IlI1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11I1ll1IlIl});








l1lIll1I111l1(lIlIIlIlIl1,l1lIllllI11l("\111\254\250\209\254\132\72\200\181\230\122\210\154\235\47\199",131),l1lIllllI11l("\72\48\236\112\55",7));
l1lIll1I111l1(lIlIIlIlIl1,l1lIllllI11l("\16\14\92\133\200\134\188\8\129\183",102),l1lIllllI11l("\0\156\229\250\96\233\86",217));
lllIII1Il1ll(lIlIIlIlIl1,8);
return lIlIIlIlIl1 end;

local l1l1lII1lIlI1=l1l1IlIII(l1lIllllI11l("\56\183\4",128),0);
local l1I1lIl1I=l1l1IlIII(l1lIllllI11l("\246",213),112);
local l111l111l=l1Ill11ll(l1lIllllI11l("\39\97\14\255\96\128\37",30),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11I1ll1IlIl});







l1lIll1I111l1(l111l111l,l1lIllllI11l("\118\122\23\202\92\43\111\194\77\16\69\180\30\176\31\68",22),l1lIllllI11l("\226\252\90\232\178",203));
l1lIll1I111l1(l111l111l,l1lIllllI11l("\234\153\109\216\86\184\173\157\163\189",159),l1lIllllI11l("\105\150\236\136\186\31",120));
lllIII1Il1ll(l111l111l,8);

local lllIIl1III=l1Ill11ll(l1lIllllI11l("\235\109\120\87\124",3),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll11I1II1l11l._frame});




l1lIll1I111l1(lllIIl1III,l1lIllllI11l("\233\243\74\230\161\198\34\145\195\123\90\85\117\25\213\14",203),l1lIllllI11l("\220\79\33",25));
lllIII1Il1ll(lllIIl1III,3);
local lllll1II1I=l1Ill11ll(l1lIllllI11l("\236\101\180\162\137",178),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl1III});
lllIII1Il1ll(lllll1II1I,3);
lllI11IIl(lllll1II1I);
local lIIlIlIlI=l1Ill11ll(l1lIllllI11l("\101\6\103\182\23",78),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIl1III});







lllIII1Il1ll(lIIlIlIlI,9);
local lI11l1IIlllI1=l1Ill11ll(l1lIllllI11l("\40\176\233\140\99\199\114\206",141),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIlIlIlI});
lllI11IIl(lI11l1IIlllI1);

function ll11I1II1l11l._refresh(l1I1IIl1ll1) 
local l1111I1lll=(ll11I1II1l11l.Value - ll11I1II1l11l.Min) / math.max(ll11I1II1l11l.Max - ll11I1II1l11l.Min,1e-9);
local lIII11ll=(l1I1IIl1ll1 and l1l1lIIl11llI) or TweenInfo.new(0.08);
lI11lIIlI(lllll1II1I,lIII11ll,{Size=UDim2.new(l1111I1lll,0,1,0)});
lI11lIIlI(lIIlIlIlI,lIII11ll,{Position=UDim2.new(l1111I1lll,0,0.5,0)});
l111l111l.Text=l11l11IIII(ll11I1II1l11l.Value) end;

function ll11I1II1l11l:Get() 
return self.Value end;

function ll11I1II1l11l:Set(l11lIlI1,ll11I11I1l) 
l11lIlI1=tonumber(l11lIlI1);
if not l11lIlI1 then 
self._refresh(true);
return  end;

l11lIlI1=lllIIIllll(l11lIlI1);
local lllIIllIlIIl=l11lIlI1 ~= self.Value;
self.Value=l11lIlI1;
self._refresh();
if lllIIllIlIIl and (not ll11I11I1l) then 
l1l1IlIl1l(self) end end;


ll11I1II1l11l.Value=lllIIIllll(lIlIl11l1l1I1.Default or ll11I1II1l11l.Min);





local lIl1I1l1,llI1ll1Il1II1,l11IIlII1Ill1,lIIlll1lI=nil,nil,nil,false;
local ll1llIIlIll;
local function l11llI1lI(l111Il11) 
ll1llIIlIll=ll1llIIlIll or ll11I1II1l11l._frame:FindFirstAncestorWhichIsA(l1lIllllI11l("\176\242\202\96\7\64\39\205\93\193\87\94\113\38",234));
if ll1llIIlIll then 
ll1llIIlIll.ScrollingEnabled=l111Il11 end end;


local function llIl1lI11l1l(l1Il1ll1IIll1) 
local l1II11llIll=math.clamp((l1Il1ll1IIll1.Position.X - lllIIl1III.AbsolutePosition.X) / lllIIl1III.AbsoluteSize.X,0,1);
ll11I1II1l11l:Set(ll11I1II1l11l.Min + ((ll11I1II1l11l.Max - ll11I1II1l11l.Min) * l1II11llIll)) end;

local function lllll1l1IlI() 
if lIIlll1lI then 
lI11lIIlI(lIIlIlIlI,lIIlI1lllI1,{Size=UDim2.new(0,18,0,18)});
l11llI1lI(true) end;

lIl1I1l1,lIIlll1lI=nil,false end;

local llIlllII1l=l1Ill11ll(l1lIllllI11l("\247\92\47\10\247\84\6\116\182\30",41),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1lIllllI11l("",107),Parent=ll11I1II1l11l._frame});
llIlllII1l.InputBegan:Connect(function(l1IlIIlII11Il) 
if l1IlIIlII11Il.UserInputType == Enum.UserInputType.MouseButton1 then 
lIl1I1l1,lIIlll1lI=l1IlIIlII11Il,true;
lI11lIIlI(lIIlIlIlI,lIIlI1lllI1,{Size=UDim2.new(0,22,0,22)});
llIl1lI11l1l(l1IlIIlII11Il) elseif l1IlIIlII11Il.UserInputType == Enum.UserInputType.Touch then 

lIl1I1l1,lIIlll1lI=l1IlIIlII11Il,false;
llI1ll1Il1II1,l11IIlII1Ill1=Vector2.new(l1IlIIlII11Il.Position.X,l1IlIIlII11Il.Position.Y),ll11I1II1l11l.Value end end);


l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(lII1IlII1I) 
if lIl1I1l1 and ((lII1IlII1I == lIl1I1l1) or (lII1IlII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllll1l1IlI() end end));


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(lll1l1l11) 
if not lIl1I1l1 then 
return  end;

if lIl1I1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lll1I11II(lll1l1l11) then 
llIl1lI11l1l(lll1l1l11) end;

return  end;

if lll1l1l11 ~= lIl1I1l1 then 
return  end;

local llIl1I1ll1I11=Vector2.new(lll1l1l11.Position.X,lll1l1l11.Position.Y) - llI1ll1Il1II1;
if not lIIlll1lI then 
if (math.abs(llIl1I1ll1I11.Y) > 10) and (math.abs(llIl1I1ll1I11.Y) > math.abs(llIl1I1ll1I11.X)) then 
lIl1I1l1=nil;
return  end;

if (math.abs(llIl1I1ll1I11.X) > 14) and (math.abs(llIl1I1ll1I11.X) > (math.abs(llIl1I1ll1I11.Y) * 1.6)) then 
lIIlll1lI=true;
l11llI1lI(false);
lI11lIIlI(lIIlIlIlI,lIIlI1lllI1,{Size=UDim2.new(0,22,0,22)});
llI1ll1Il1II1,l11IIlII1Ill1=Vector2.new(lll1l1l11.Position.X,lll1l1l11.Position.Y),ll11I1II1l11l.Value end;

return  end;

local ll1l111I1=math.max(lllIIl1III.AbsoluteSize.X,1);
ll11I1II1l11l:Set(l11IIlII1Ill1 + (((ll11I1II1l11l.Max - ll11I1II1l11l.Min) * (lll1l1l11.Position.X - llI1ll1Il1II1.X)) / ll1l111I1)) end));

l1l1lII1lIlI1.MouseButton1Click:Connect(function() 
ll11I1II1l11l:Set(ll11I1II1l11l.Value - ll11I1II1l11l.Increment) end);

l1I1lIl1I.MouseButton1Click:Connect(function() 
ll11I1II1l11l:Set(ll11I1II1l11l.Value + ll11I1II1l11l.Increment) end);

l111l111l.FocusLost:Connect(function() 
ll11I1II1l11l:Set(string.gsub(l111l111l.Text,l1lIllllI11l("\122\32\154\81\6\36\132\24\35",39),l1lIllllI11l("",183)));
ll11I1II1l11l._refresh(true) end);


ll11I1II1l11l._refresh(true);
ll111IIll111(ll11I1II1l11l);
return ll11I1II1l11l end;


function llIlIIII1l1:Segmented(l11IIl1llI11) 
local l1l111II=(lI1IlIll.Window and lI1IlIll.Window._phone) and ((# (l11IIl1llI11.Options or {})) > 2);
local llllllll=lI1IlIll.ShowDescriptions and l11IIl1llI11.Description;
local ll1IIIll=self:_row(l11IIl1llI11.Name,l11IIl1llI11.Description,(l1l111II and ((llllllll and 92) or 84)) or ((llllllll and 54) or 50));
ll1IIIll.Type,ll1IIIll.Flag,ll1IIIll.Callback=l1lIllllI11l("\79\246\96\61\71\169\234\70\229",92),l11IIl1llI11.Flag,l11IIl1llI11.Callback;
ll1IIIll.Options=l11IIl1llI11.Options or {};
ll1IIIll.Value=l11IIl1llI11.Default or ll1IIIll.Options[1];
if l1l111II and (not l11IIl1llI11.Description) then 
ll1IIIll._title.Size=UDim2.new(1,- 28,0,42) end;


local l111IIIIl1=l1Ill11ll(l1lIllllI11l("\39\76\158\24\134",103),{AnchorPoint=(l1l111II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l111II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l111II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1IIIll._frame});






l1lIll1I111l1(l111IIIIl1,l1lIllllI11l("\3\50\35\4\71\143\24\144\162\7\180\239\158\120\220\32",84),l1lIllllI11l("\210\44\138\24\66",251));
lllIII1Il1ll(l111IIIIl1,10);
l11Ill11l1(l111IIIIl1,3,3,3,3);
llIIl11lIl(l111IIIIl1,3,true);

local llIII1lll111l,llI11lIl={},{};
for llIl1l1II1l,lI11I1l11 in ipairs(ll1IIIll.Options) do 
local llI1II11I=l1Ill11ll(l1lIllllI11l("\144\142\220\5\73\28\36\147\28\106",230),{Size=(l1l111II and UDim2.new(1 / (# ll1IIIll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1lIllllI11l("",41),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIl1l1II1l,Parent=l111IIIIl1});









lllIII1Il1ll(llI1II11I,8);
l11Ill11l1(llI1II11I,12,12);
lllI11IIl(llI1II11I);
local l11IIlIlll1=l1Ill11ll(l1lIllllI11l("\87\49\94\79\222\94\239\242\232",110),{BackgroundTransparency=1,Size=(l1l111II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI11I1l11),Font=Enum.Font.GothamBold,TextSize=(l1l111II and 11) or 12,Parent=llI1II11I});








llI1II11I.MouseButton1Click:Connect(function() 
ll1IIIll:Set(lI11I1l11) end);

llIII1lll111l[lI11I1l11]=llI1II11I;
llI11lIl[lI11I1l11]=l11IIlIlll1 end;


function ll1IIIll._refresh(lIllI1I1lIll) 
for lll1lI1l1I1,lI1IlII1lIl in pairs(llIII1lll111l) do 
local l1IllIllllI=lll1lI1l1I1 == ll1IIIll.Value;
lI11lIIlI(lI1IlII1lIl,(lIllI1I1lIll and l1l1lIIl11llI) or lIIlI1lllI1,{BackgroundTransparency=(l1IllIllllI and 0) or 1});
llI11lIl[lll1lI1l1I1].TextColor3=(l1IllIllllI and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.SubText end end;


function ll1IIIll:Get() 
return self.Value end;

function ll1IIIll:Set(lll1l1II1II,lI1l1I1IIlll1) 
local lI1IllII1=lll1l1II1II ~= self.Value;
self.Value=lll1l1II1II;
self._refresh();
if lI1IllII1 and (not lI1l1I1IIlll1) then 
l1l1IlIl1l(self) end end;



if not l1l111II then 
task.defer(function() 
l1IIll11(ll1IIIll,math.max(l111IIIIl1.AbsoluteSize.X,(# ll1IIIll.Options) * 56) + 16) end) end;


ll1IIIll._refresh(true);
ll111IIll111(ll1IIIll);
return ll1IIIll end;




function llIlIIII1l1:Chips(l1II11IIlll1) 

if ((type(l1II11IIlll1) == l1lIllllI11l("\14\254\84\247\76",32)) and (l1II11IIlll1[1] ~= nil)) and (l1II11IIlll1.Flag == nil) then 
return self:_navChips(l1II11IIlll1) end;

self._count=self._count + 1;
local ll1l1lII={Name=l1II11IIlll1.Name or l1lIllllI11l("",255),Type=l1lIllllI11l("\219\48\136\224\209\101\27\77\46",216),Flag=l1II11IIlll1.Flag,Callback=l1II11IIlll1.Callback};
ll1l1lII.Options=l1II11IIlll1.Options or {};
ll1l1lII.Value=l1II11IIlll1.Default or ll1l1lII.Options[1];
local lIlIl1Il11Ill=l1Ill11ll(l1lIllllI11l("\178\169\213\12\158",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIIl11lIl(lIlIl1Il11Ill,6);
ll1l1lII._frame=lIlIl1Il11Ill;
if l1II11IIlll1.Name and (l1II11IIlll1.Name ~= l1lIllllI11l("",198)) then 
lllI1lIlI({Parent=lIlIl1Il11Ill,Text=string.upper(l1II11IIlll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1lIllllI11l("\102\103\221\104\34",75),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1lIIll1Il=l1Ill11ll(l1lIllllI11l("\183\220\238\104\22",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIl1Il11Ill});
l1Ill11ll(l1lIllllI11l("\200\102\14\24\32\98\155\12\114\93\252\153",51),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIIll1Il});





local l1l1III1IIIll={};
for lllIIII1lI1II,lll11ll1I1 in ipairs(ll1l1lII.Options) do 
local lIl11IlI1=l1Ill11ll(l1lIllllI11l("\101\11\183\49\113\111\229\113\33\66",55),{Text=l1lIllllI11l("",36),AutoButtonColor=false,LayoutOrder=lllIIII1lI1II,Parent=lII1lIIll1Il});
l1lIll1I111l1(lIl11IlI1,l1lIllllI11l("\143\30\26\49\30\164\104\232\149\134\26\178\250\139\15\231",99),l1lIllllI11l("\200\55\139\27\87\39\248",251));
lllIII1Il1ll(lIl11IlI1,10);
local l1I1I11IIl1ll=ll1lIlIll11l(lIl11IlI1);
local lIl1IlI1Il1=l1Ill11ll(l1lIllllI11l("\255\98\192\110\112",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11IlI1});
lllIII1Il1ll(lIl1IlI1Il1,10);
lllI11IIl(lIl1IlI1Il1);

local l1I111IlIl=l1Ill11ll(l1lIllllI11l("\14\130\61\43\48\2\94\156\31",66),{BackgroundTransparency=1,Text=tostring(lll11ll1I1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl11IlI1});










local lll1llIIllIl=l1Ill11ll(l1lIllllI11l("\1\50\135\98\250\149\133",118),{Parent=lIl11IlI1});
lIl11IlI1.MouseButton1Click:Connect(function() 
llII11lII1ll(lll1llIIllIl);
ll1l1lII:Set(lll11ll1I1) end);

l1l1III1IIIll[lll11ll1I1]={fill=lIl1IlI1Il1,text=l1I111IlIl,stroke=l1I1I11IIl1ll} end;

function ll1l1lII._refresh(l1IIIl1lI1) 
for l1lllllllI11,l11IllI1Il11 in pairs(l1l1III1IIIll) do 
local l1Il1l11l11I=l1lllllllI11 == ll1l1lII.Value;
lI11lIIlI(l11IllI1Il11.fill,(l1IIIl1lI1 and l1l1lIIl11llI) or lIIlI1lllI1,{BackgroundTransparency=(l1Il1l11l11I and 0) or 1});
l11IllI1Il11.text.TextColor3=(l1Il1l11l11I and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.Text end end;


function ll1l1lII:Get() 
return self.Value end;

function ll1l1lII:Set(lIIIll111l,lIlI11Il1I11l) 
if not table.find(self.Options,lIIIll111l) then 
return  end;

local llI1II1l1I=lIIIll111l ~= self.Value;
self.Value=lIIIll111l;
self._refresh();
if llI1II1l1I and (not lIlI11Il1I11l) then 
l1l1IlIl1l(self) end end;


ll1l1lII._refresh(true);
ll111IIll111(ll1l1lII);
return ll1l1lII end;


function llIlIIII1l1:Dropdown(lIIll1l111) 
local lIl11lI11=self:_row(lIIll1l111.Name,lIIll1l111.Description,50);
lIl11lI11.Type,lIl11lI11.Flag,lIl11lI11.Callback=l1lIllllI11l("\89\235\181\40\213\103\206\101",237),lIIll1l111.Flag,lIIll1l111.Callback;
lIl11lI11.Multi=lIIll1l111.Multi == true;
lIl11lI11.Options=lIIll1l111.Options or {};
lIl11lI11._frame.ClipsDescendants=true;
local llI11I11II=lIl11lI11._frame.Size.Y.Offset;
l1IIll11(lIl11lI11,170);

if lIl11lI11.Multi then 
lIl11lI11.Value={};
for ll1IIIIII1,lIl1I1IIIlIII in ipairs(lIIll1l111.Default or {}) do 
lIl11lI11.Value[lIl1I1IIIlIII]=true end else 


lIl11lI11.Value=lIIll1l111.Default end;


local lll1ll1lI1=l1Ill11ll(l1lIllllI11l("\199\164\144\43\151\253\252\22\166",154),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llI11I11II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl11lI11._frame});








l1lIll1I111l1(lll1ll1lI1,l1lIllllI11l("\107\225\82\216\194\228\210\231\45\189\244\241\121\238\160\147",145),l1lIllllI11l("\202\119\4\59\161",9));
l1lIll1I111l1(lll1ll1lI1,l1lIllllI11l("\12\224\103\9\39\180\51\119\104\204",8),l1lIllllI11l("\7\1\110\159",62));
lllIII1Il1ll(lll1ll1lI1,8);
l11Ill11l1(lll1ll1lI1,10,10);
l1Ill11ll(l1lIllllI11l("\79\238\86\118\70\70\63\214\93\82\124\205\90\21\80\167",2),{MaxSize=Vector2.new(150,28),Parent=lll1ll1lI1});
lll1ll1lI1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll1ll1Ill1=lllI1lIlI({Parent=lIl11lI11._frame,Text=l1lIllllI11l("\83\53\46",164),Font=Enum.Font.GothamBold,TextSize=14,Color=l1lIllllI11l("\46\140\216\172\116\208\109",141),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llI11I11II)});










local ll1IIIl1I1lI=l1Ill11ll(l1lIllllI11l("\215\124\15\42\151\52\102\20\150\62",9),{Size=UDim2.new(1,0,0,llI11I11II),BackgroundTransparency=1,Text=l1lIllllI11l("",45),Parent=lIl11lI11._frame});
l1ll1I11II(lIl11lI11._frame,ll1IIIl1I1lI);

local lIllIl1I=l1Ill11ll(l1lIllllI11l("\173\160\8\160\227",139),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llI11I11II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl11lI11._frame});






local l1lI1llI1I=llIIl11lIl(lIllIl1I,4);

local lll1I11Il;
if lIIll1l111.Searchable or ((# lIl11lI11.Options) > 6) then 
lll1I11Il=l1Ill11ll(l1lIllllI11l("\60\208\55\89\86\196\119",56),{Size=UDim2.new(1,0,0,34),Text=l1lIllllI11l("",120),PlaceholderText=l1lIllllI11l("\111\233\93\199\192\228\147\188\109",145),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIllIl1I});










l1lIll1I111l1(lll1I11Il,l1lIllllI11l("\169\179\10\166\225\134\98\209\3\187\154\149\181\217\21\206",139),l1lIllllI11l("\122\79\123\218\79",58));
l1lIll1I111l1(lll1I11Il,l1lIllllI11l("\41\59\253\174\88\254\147\137\47\234",117),l1lIllllI11l("\135\12\127\90",89));
l1lIll1I111l1(lll1I11Il,l1lIllllI11l("\129\175\145\188\213\5\136\249\216\150\21\115\45\203\81\241\18",196),l1lIllllI11l("\71\194\65\74\104",18));
lllIII1Il1ll(lll1I11Il,8);
l11Ill11l1(lll1I11Il,10,10) end;


local l1l1l1I1I1lIl=false;
local lIllIIl1llI={};

local function lII1llllllI() 
if lIl11lI11.Multi then 
local l1lIIlIlIlll={};
for l111IlIll1,lllIIIIl1Il in ipairs(lIl11lI11.Options) do 
if lIl11lI11.Value[lllIIIIl1Il] then 
table.insert(l1lIIlIlIlll,tostring(lllIIIIl1Il)) end end;


return (((# l1lIIlIlIlll) > 0) and table.concat(l1lIIlIlIlll,l1lIllllI11l("\40\11",38))) or l1lIllllI11l("\77\30\54\138",10) end;

return ((lIl11lI11.Value ~= nil) and tostring(lIl11lI11.Value)) or l1lIllllI11l("\160\4\36\154\24\72",250) end;


local function l111IIl1I11ll(lII1ll1l1ll1l) 
local l1lIIII111I1l=llI11I11II;
if l1l1l1I1I1lIl then 
l1lIIII111I1l=(llI11I11II + l1lI1llI1I.AbsoluteContentSize.Y) + 8 end;

lI11lIIlI(lIl11lI11._frame,(lII1ll1l1ll1l and l1l1lIIl11llI) or l11llIIl1,{Size=UDim2.new(1,0,0,l1lIIII111I1l)});
lI11lIIlI(ll1ll1Ill1,(lII1ll1l1ll1l and l1l1lIIl11llI) or l11llIIl1,{Rotation=(l1l1l1I1I1lIl and 180) or 0}) end;


function lIl11lI11._refresh() 
lll1ll1lI1.Text=lII1llllllI();
for lIlIlIlI1IIlI,l1Il1I1I1 in pairs(lIllIIl1llI) do 
local llII1lIlI;
if lIl11lI11.Multi then 
llII1lIlI=lIl11lI11.Value[lIlIlIlI1IIlI] == true else 

llII1lIlI=lIl11lI11.Value == lIlIlIlI1IIlI end;

l1Il1I1I1.BackgroundTransparency=(llII1lIlI and 0) or 1;
l1Il1I1I1.TextColor3=(llII1lIlI and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.Text;
l1Il1I1I1.Text=((lIl11lI11.Multi and ((llII1lIlI and l1lIllllI11l("\159\194\22\250\59",117)) or l1lIllllI11l("\211\164\214\43",158))) or l1lIllllI11l("",13)) .. tostring(lIlIlIlI1IIlI) end end;



local function l1lllIlI1l1I() 
for l1lI1Il1IlI,lllII1IIl in pairs(lIllIIl1llI) do 
lllII1IIl.Parent:Destroy() end;

lIllIIl1llI={};
for lI1Il1111II,lll11IlI1 in ipairs(lIl11lI11.Options) do 
local lI1ll1I1l1=l1Ill11ll(l1lIllllI11l("\173\160\8\160\227",139),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1Il1111II,Parent=lIllIl1I});
l1lIll1I111l1(lI1ll1I1l1,l1lIllllI11l("\40\182\246\228\203\225\163\92\205\181\187\32\199\131\252\80",114),l1lIllllI11l("\58\106\5\238\86",30));
lllIII1Il1ll(lI1ll1I1l1,8);
local l11lIl1l1=l1Ill11ll(l1lIllllI11l("\16\14\92\133\201\156\164\19\156\234",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1ll1I1l1});









lllIII1Il1ll(l11lIl1l1,8);
l11Ill11l1(l11lIl1l1,12,12);
lllI11IIl(l11lIl1l1);
l11lIl1l1.MouseButton1Click:Connect(function() 
if lIl11lI11.Multi then 
lIl11lI11.Value[lll11IlI1]=(not lIl11lI11.Value[lll11IlI1]) or nil;
lIl11lI11._refresh();
l1l1IlIl1l(lIl11lI11) else 

lIl11lI11:Set(lll11IlI1);
l1l1l1I1I1lIl=false;
l111IIl1I11ll() end end);


lIllIIl1llI[lll11IlI1]=l11lIl1l1 end;

lIl11lI11._refresh() end;


if lll1I11Il then 
lll1I11Il:GetPropertyChangedSignal(l1lIllllI11l("\23\84\96\219",74)):Connect(function() 
local lIIlll1l1I1l=string.lower(lll1I11Il.Text);
for lII1IIlll1I,ll11IlIllII in pairs(lIllIIl1llI) do 
ll11IlIllII.Parent.Visible=(lIIlll1l1I1l == l1lIllllI11l("",87)) or (string.find(string.lower(tostring(lII1IIlll1I)),lIIlll1l1I1l,1,true) ~= nil) end;

task.defer(l111IIl1I11ll,true) end) end;



function lIl11lI11:Get() 
if self.Multi then 
local lIIlllll={};
for ll11llI1I,lIIlll1Il1 in ipairs(self.Options) do 
if self.Value[lIIlll1Il1] then 
table.insert(lIIlllll,lIIlll1Il1) end end;


return lIIlllll end;

return self.Value end;

function lIl11lI11:Set(ll111IIlIlll,l1Ill1ll) 
if self.Multi then 
self.Value={};
for llIl11ll,lI1IIl11l1ll in ipairs(((type(ll111IIlIlll) == l1lIllllI11l("\71\64\106\211\94",58)) and ll111IIlIlll) or {}) do 
self.Value[lI1IIl11l1ll]=true end else 


self.Value=ll111IIlIlll end;

self._refresh();
if not l1Ill1ll then 
l1l1IlIl1l(self) end end;


function lIl11lI11:Refresh(l1lIIl1lI,lIII11l1llI) 
self.Options=l1lIIl1lI or {};
if not lIII11l1llI then 
self.Value=(self.Multi and {}) or nil end;

l1lllIlI1l1I();
l111IIl1I11ll(true) end;


ll1IIIl1I1lI.MouseButton1Click:Connect(function() 
l1l1l1I1I1lIl=not l1l1l1I1I1lIl;
l111IIl1I11ll() end);


l1lllIlI1l1I();
ll111IIll111(lIl11lI11);
return lIl11lI11 end;


function llIlIIII1l1:Input(lIllIIIl1l1) 
local lll1IIIIllI1I=self:_row(lIllIIIl1l1.Name,lIllIIIl1l1.Description,50);
lll1IIIIllI1I.Type,lll1IIIIllI1I.Flag,lll1IIIIllI1I.Callback=l1lIllllI11l("\213\125\247\165\214",220),lIllIIIl1l1.Flag,lIllIIIl1l1.Callback;
lll1IIIIllI1I.Value=lIllIIIl1l1.Default or l1lIllllI11l("",136);
l1IIll11(lll1IIIIllI1I,190);
local lIIIlIl1l1I=l1Ill11ll(l1lIllllI11l("\238\58\142\47\171\100\80",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1IIIIllI1I.Value),PlaceholderText=lIllIIIl1l1.Placeholder or l1lIllllI11l("\80\82\20\212\107\65\117\213\86",38),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1IIIIllI1I._frame});












l1lIll1I111l1(lIIIlIl1l1I,l1lIllllI11l("\159\159\134\209\28\131\240\51\147\29\121\23\253\71\235\24",213),l1lIllllI11l("\34\60\154\40\114",11));
l1lIll1I111l1(lIIIlIl1l1I,l1lIllllI11l("\73\91\93\14\248\94\51\105\207\10",21),l1lIllllI11l("\87\20\32\155",10));
l1lIll1I111l1(lIIIlIl1l1I,l1lIllllI11l("\61\165\235\139\100\176\6\183\185\155\151\249\20\157\240\52\206",157),l1lIllllI11l("\206\132\172\10\175",138));
lllIII1Il1ll(lIIIlIl1l1I,8);
ll1lIlIll11l(lIIIlIl1l1I);
l11Ill11l1(lIIIlIl1l1I,10,10);
function lll1IIIIllI1I:Get() 
return self.Value end;

function lll1IIIIllI1I:Set(llllIlIl1III,ll1lIlIlIllll) 
if lIllIIIl1l1.Numeric then 
llllIlIl1III=tonumber(llllIlIl1III) or self.Value end;

self.Value=llllIlIl1III;
lIIIlIl1l1I.Text=tostring(llllIlIl1III);
if not ll1lIlIlIllll then 
l1l1IlIl1l(self) end end;


lIIIlIl1l1I.FocusLost:Connect(function() 
if lIIIlIl1l1I.Text ~= tostring(lll1IIIIllI1I.Value) then 
lll1IIIIllI1I:Set(lIIIlIl1l1I.Text) end end);


ll111IIll111(lll1IIIIllI1I);
return lll1IIIIllI1I end;


function llIlIIII1l1:Keybind(llllIl1IlIII) 
if lI1IlIll.IsTouch then 

local l1IlI1III={Name=llllIl1IlIII.Name or l1lIllllI11l("",152),Type=l1lIllllI11l("\63\62\77\131\18\119\164",86),Flag=llllIl1IlIII.Flag,Callback=llllIl1IlIII.Callback};
l1IlI1III.Value=(llllIl1IlIII.Default and llllIl1IlIII.Default.Name) or l1lIllllI11l("\125\78\102\218",58);
function l1IlI1III:Get() 
return self.Value end;

function l1IlI1III:Set(lIl11IIl1I) 
self.Value=lIl11IIl1I or l1lIllllI11l("\221\75\56\206",254);
if self.Flag then 
lI1IlIll.Flags[self.Flag]=self.Value end end;


l1IlI1III._refresh=function()  end;
ll111IIll111(l1IlI1III);
return l1IlI1III end;

local l1Ill1lIl=self:_row(llllIl1IlIII.Name,llllIl1IlIII.Description,50);
l1Ill1lIl.Type,l1Ill1lIl.Flag,l1Ill1lIl.Callback=l1lIllllI11l("\8\84\97\205\98\34\74",74),llllIl1IlIII.Flag,llllIl1IlIII.Callback;
l1Ill1lIl.Value=(llllIl1IlIII.Default and llllIl1IlIII.Default.Name) or l1lIllllI11l("\15\60\46\10",84);
l1IIll11(l1Ill1lIl,120);
local lIIlIlI1ll=l11I111I111(l1Ill1lIl._frame,l1Ill1lIl.Value);
lIIlIlI1ll.Position=UDim2.new(1,- 12,0.5,0);
local llIIll1llllI1=false;
function l1Ill1lIl._refresh() 
lIIlIlI1ll.Text=(llIIll1llllI1 and l1lIllllI11l("\212\217\129\66\184\137\241\7\216\161\207\101\204\129",166)) or l1Ill1lIl.Value end;

function l1Ill1lIl:Get() 
return self.Value end;


function l1Ill1lIl:Set(l1lIl1llII1Il) 
self.Value=l1lIl1llII1Il or l1lIllllI11l("\243\96\71\111",19);
self._refresh();
if self.Flag then 
lI1IlIll.Flags[self.Flag]=self.Value;
lI1IlIll.Window:_queueSave() end;

lIl1Ill1lllI(llllIl1IlIII.Changed,self.Value) end;

lIIlIlI1ll.MouseButton1Click:Connect(function() 
llIIll1llllI1=true;
l1Ill1lIl._refresh();
lIl1l1111(function(lII111I1111l) 
llIIll1llllI1=false;
l1Ill1lIl:Set(lII111I1111l) end) end);


if lI1IlIll.IsMobile then 
l1Ill1lIl._frame.Visible=false;
if l1Ill1lIl._entry then 
l1Ill1lIl._entry.Hidden=true end end;


l1lIIIIlII1lI(lIlII11l1.InputBegan:Connect(function(l11IIIIl1lIl,llllI1Il1) 
if (llllI1Il1 or llIIll1llllI1) or lIlII11l1:GetFocusedTextBox() then 
return  end;

if (l1Ill1lIl.Value ~= l1lIllllI11l("\179\22\84\29",13)) and (l11IIIIl1lIl.KeyCode.Name == l1Ill1lIl.Value) then 
lIl1Ill1lllI(l1Ill1lIl.Callback) end end));


ll111IIll111(l1Ill1lIl);
return l1Ill1lIl end;


function llIlIIII1l1:Button(lIl1lllI1lI) 
local lllI1I1l=self:_row(lIl1lllI1lI.Name,lIl1lllI1lI.Description,((lI1IlIll.ShowDescriptions and lIl1lllI1lI.Description) and 58) or 50);
lllI1I1l.Type,lllI1I1l.Callback=l1lIllllI11l("\136\90\242\127\214\213",144),lIl1lllI1lI.Callback;
local l1l11IlII=lIl1lllI1lI.Action or l1lIllllI11l("\31\220\132",189);
local l1Il1I1llIIl=lIl1lllI1lI.Danger == true;
local lI1ll11l=l1Ill11ll(l1lIllllI11l("\201\74\49\30\11\115\163\25\100\92",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1lIllllI11l("",249),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lllI1I1l._frame});









lllIII1Il1ll(lI1ll11l,10);
l11Ill11l1(lI1ll11l,16,16);
l1Ill11ll(l1lIllllI11l("\187\197\54\149\63\130\178\77\111\45\235\103\34\3\175\33",207),{MinSize=Vector2.new(76,38),Parent=lI1ll11l});
l1Ill11ll(l1lIllllI11l("\8\55\41\83\136\5\83\167\4\150\207\140",85),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1ll11l});







local lII1llll11l=l1Ill11ll(l1lIllllI11l("\39\97\14\255\110\142\63\34\24",30),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l11IlII,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1ll11l});








if l1Il1I1llIIl then 
lI1ll11l.BackgroundTransparency=1;
lII1llll11l.TextColor3=l111IIl11ll(255,128,140);
l1Ill11ll(l1lIllllI11l("\38\64\52\58\151\30\105\21",249),{Color=l111IIl11ll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1ll11l}) else 

lllI11IIl(lI1ll11l);
l1lIll1I111l1(lII1llll11l,l1lIllllI11l("\183\28\111\74\54\142\222\175\107\131",105),l1lIllllI11l("\145\50\244\111\214\82\79\102",255)) end;

local l1IllI1IIlll1=l1Ill11ll(l1lIllllI11l("\216\160\249\171\64\212\108",125),{Parent=lI1ll11l});
lI1ll11l.MouseButton1Click:Connect(function() 
llII11lII1ll(l1IllI1IIlll1);
lIl1Ill1lllI(lllI1I1l.Callback) end);

lllI1I1l._right=100;
task.defer(function() 
local lI1IIl1II=math.max(lI1ll11l.AbsoluteSize.X,76);
l1IIll11(lllI1I1l,(lI1IIl1II + 20) + ((lllI1I1l._gear and 40) or 0));
if lllI1I1l._gear then 
lllI1I1l._gear.Position=UDim2.new(1,- (lI1IIl1II + 14),0.5,0) end end);


function lllI1I1l:SetAction(llllllllIl1) 
lII1llll11l.Text=llllllllIl1 end;


function lllI1I1l:Panel() 
if not self._panel then 
self._panel=lI1IlIll.Window:_makePanel(self) end;

return self._panel end;

return lllI1I1l end;


function llIlIIII1l1:ColorPicker(l1III11ll) 
local l1ll111lllIlI=self:_row(l1III11ll.Name,l1III11ll.Description,50);
l1ll111lllIlI.Type,l1ll111lllIlI.Flag,l1ll111lllIlI.Callback=l1lIllllI11l("\79\204\91\47\64\135\7\176\250\230\194",76),l1III11ll.Flag,l1III11ll.Callback;
l1ll111lllIlI._frame.ClipsDescendants=true;
local lI1III1Il1I=l1ll111lllIlI._frame.Size.Y.Offset;
local l1lIll1IlIII=l1III11ll.Default or lI1IlIll.Theme.Accent;
local llII11III1l1,llIlllI1llll,l1IllI1I=l1lIll1IlIII:ToHSV();
l1IIll11(l1ll111lllIlI,80);

local ll1llIl1=l1Ill11ll(l1lIllllI11l("\215\188\78\200\182",151),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1III1Il1I / 2),BackgroundColor3=l1lIll1IlIII,Parent=l1ll111lllIlI._frame});






lllIII1Il1ll(ll1llIl1,8);
ll1lIlIll11l(ll1llIl1);
local lIll1IIl1=l1Ill11ll(l1lIllllI11l("\245\214\152\187\194\40\163\241\195\109",180),{Size=UDim2.new(1,0,0,lI1III1Il1I),BackgroundTransparency=1,Text=l1lIllllI11l("",40),Parent=l1ll111lllIlI._frame});
l1ll1I11II(l1ll111lllIlI._frame,lIll1IIl1);

local l11IlIllll=l1Ill11ll(l1lIllllI11l("\207\82\240\62\32",49),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1III1Il1I),BackgroundTransparency=1,Parent=l1ll111lllIlI._frame});
local l1IlIIl11l=l1Ill11ll(l1lIllllI11l("\111\242\80\222\192",145),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llII11III1l1,1,1),Parent=l11IlIllll});
lllIII1Il1ll(l1IlIIl11l,8);
local l11I1IIIlI11l=l1Ill11ll(l1lIllllI11l("\53\147\169\18\158",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIIl11l});
lllIII1Il1ll(l11I1IIIlI11l,8);
l1Ill11ll(l1lIllllI11l("\253\60\72\31\53\143\38\109\4\251",248),{Transparency=NumberSequence.new(0,1),Parent=l11I1IIIlI11l});
local l1I1I1lII1I=l1Ill11ll(l1lIllllI11l("\252\45\151\54\140",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IlIIl11l});
lllIII1Il1ll(l1I1I1lII1I,8);
l1Ill11ll(l1lIllllI11l("\140\57\134\17\20\194\228\167\125\221",97),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1I1I1lII1I});
local lIlIl1IlI1lI=l1Ill11ll(l1lIllllI11l("\40\126\132\17\160",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IlIIl11l});
lllIII1Il1ll(lIlIl1IlI1lI,7);
l1Ill11ll(l1lIllllI11l("\203\213\38\184\7\152\138\183",191),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIlIl1IlI1lI});

local lIl1l11I1lIII=l1Ill11ll(l1lIllllI11l("\194\217\133\92\174",166),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlIllll});
lllIII1Il1ll(lIl1l11I1lIII,8);
local l1llI1IIl={};
for llI1IlI11l1II=0,6 do 
table.insert(l1llI1IIl,ColorSequenceKeypoint.new(llI1IlI11l1II / 6,Color3.fromHSV(llI1IlI11l1II / 6,1,1))) end;

l1Ill11ll(l1lIllllI11l("\6\45\81\153\35\171\20\2\58\15",62),{Rotation=90,Color=ColorSequence.new(l1llI1IIl),Parent=lIl1l11I1lIII});
local ll111l111=l1Ill11ll(l1lIllllI11l("\207\82\240\62\32",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llII11III1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1l11I1lIII});
lllIII1Il1ll(ll111l111,3);

local lIl111I11I=l1Ill11ll(l1lIllllI11l("\154\33\166\253\135",156),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11IlIllll});
llIIl11lIl(lIl111I11I,6,true);

local l1IlI1llIlII1=false;
local function ll1111ll111I(lll1lI1IlIl) 
l1lIll1IlIII=Color3.fromHSV(llII11III1l1,llIlllI1llll,l1IllI1I);
ll1llIl1.BackgroundColor3=l1lIll1IlIII;
l1IlIIl11l.BackgroundColor3=Color3.fromHSV(llII11III1l1,1,1);
lIlIl1IlI1lI.Position=UDim2.new(llIlllI1llll,0,1 - l1IllI1I,0);
ll111l111.Position=UDim2.new(0.5,0,llII11III1l1,0);
if not lll1lI1IlIl then 
l1l1IlIl1l(l1ll111lllIlI) end end;


function l1ll111lllIlI:Get() 
return {math.floor((l1lIll1IlIII.R * 255) + 0.5),math.floor((l1lIll1IlIII.G * 255) + 0.5),math.floor((l1lIll1IlIII.B * 255) + 0.5)} end;

function l1ll111lllIlI:GetColor() 
return l1lIll1IlIII end;

function l1ll111lllIlI:Set(lIIlII1IlI,ll1IIllI1lI1I) 
if type(lIIlII1IlI) == l1lIllllI11l("\78\230\71\83\121",34) then 
lIIlII1IlI=l111IIl11ll(lIIlII1IlI[1] or 255,lIIlII1IlI[2] or 255,lIIlII1IlI[3] or 255) end;

if typeof(lIIlII1IlI) == l1lIllllI11l("\119\116\24\206\73\106",22) then 
llII11III1l1,llIlllI1llll,l1IllI1I=lIIlII1IlI:ToHSV();
ll1111ll111I(ll1IIllI1lI1I) end end;



for ll11II11,l1I1l1Il1l in ipairs(lI1IlIll.Swatches) do 
local lI1IlIl11l1=l1Ill11ll(l1lIllllI11l("\37\6\40\11\146\120\243\129\179\61",100),{Size=UDim2.new(0,28,0,28),Text=l1lIllllI11l("",101),BackgroundColor3=l1I1l1Il1l[2],AutoButtonColor=false,Parent=lIl111I11I});
lllIII1Il1ll(lI1IlIl11l1,14);
lI1IlIl11l1.MouseButton1Click:Connect(function() 
l1ll111lllIlI:Set(l1I1l1Il1l[2]) end) end;



local l11ll1I1l,ll111llIIl11=false,false;
local function llI1I11I1(l1I11IIII) 
if l11ll1I1l then 
llIlllI1llll=math.clamp((l1I11IIII.Position.X - l1IlIIl11l.AbsolutePosition.X) / l1IlIIl11l.AbsoluteSize.X,0,1);
l1IllI1I=1 - math.clamp((l1I11IIII.Position.Y - l1IlIIl11l.AbsolutePosition.Y) / l1IlIIl11l.AbsoluteSize.Y,0,1);
ll1111ll111I() elseif ll111llIIl11 then 

llII11III1l1=math.clamp((l1I11IIII.Position.Y - lIl1l11I1lIII.AbsolutePosition.Y) / lIl1l11I1lIII.AbsoluteSize.Y,0,0.999);
ll1111ll111I() end end;


l1IlIIl11l.InputBegan:Connect(function(lllI11I1lIIIl) 
if ll1lI1l1(lllI11I1lIIIl) then 
l11ll1I1l=true;
llI1I11I1(lllI11I1lIIIl) end end);


lIl1l11I1lIII.InputBegan:Connect(function(l111lIIll1I1) 
if ll1lI1l1(l111lIIll1I1) then 
ll111llIIl11=true;
llI1I11I1(l111lIIll1I1) end end);


l1lIIIIlII1lI(lIlII11l1.InputEnded:Connect(function(lI1IlI11l) 
if ll1lI1l1(lI1IlI11l) then 
l11ll1I1l,ll111llIIl11=false,false end end));


l1lIIIIlII1lI(lIlII11l1.InputChanged:Connect(function(lI1lllI1lI1) 
if (l11ll1I1l or ll111llIIl11) and lll1I11II(lI1lllI1lI1) then 
llI1I11I1(lI1lllI1lI1) end end));


lIll1IIl1.MouseButton1Click:Connect(function() 
l1IlI1llIlII1=not l1IlI1llIlII1;
lI11lIIlI(l1ll111lllIlI._frame,l11llIIl1,{Size=UDim2.new(1,0,0,(l1IlI1llIlII1 and (lI1III1Il1I + 178)) or lI1III1Il1I)}) end);


ll1111ll111I(true);
ll111IIll111(l1ll111lllIlI);
return l1ll111lllIlI end;



function llIlIIII1l1:Banner(lI111111) 
lI111111=lI111111 or {};
self._count=self._count + 1;
local llIIllIlIll=l1Ill11ll(l1lIllllI11l("\152\46\212\97\208",255),{Size=UDim2.new(1,0,0,lI111111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1lIll1I111l1(llIIllIlIll,l1lIllllI11l("\161\213\165\112\213\109\194\194\138\175\199\62\135\230\194\52",142),l1lIllllI11l("\147\9\182\186\136",194));
lllIII1Il1ll(llIIllIlIll,16);
local l11lIIll1I1I=l1Ill11ll(l1lIllllI11l("\232\112\41\76\163\7\178\14",77),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllIlIll});
l1lIll1I111l1(l11lIIll1I1I,l1lIllllI11l("\104\125\197\98\52",75),l1lIllllI11l("\187\36\134\154\178\119",226));
local ll1ll11I1=l1Ill11ll(l1lIllllI11l("\236\101\180\162\137",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIllIlIll});
local lI11lIlI11II=lllI11IIl(ll1ll11I1,0);
lI11lIlI11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIIll11,ll1IlI1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIl1lIIII=l1Ill11ll(l1lIllllI11l("\194\217\133\92\174",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1IlI1lI[2]),Position=UDim2.new(ll1IlI1lI[1],0,0.5,(llIIll11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIllIlIll});








local lIlI1lII1I=lllI11IIl(lIl1lIIII,0);
lIlI1lII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1IlI1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1I1IIl1Il=l1Ill11ll(l1lIllllI11l("\205\85\249\87\121\7\47\103\191",33),{BackgroundTransparency=1,RichText=true,Text=lI111111.Title or l1lIllllI11l("",140),Font=Enum.Font.GothamBlack,TextSize=lI111111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIIllIlIll});










l1lIll1I111l1(lI1I1IIl1Il,l1lIllllI11l("\85\59\231\97\0\5\173\58\108\47",7),l1lIllllI11l("\0\30\172\117",118));
lllI1lIlI({Parent=llIIllIlIll,Text=lI111111.Subtitle or l1lIllllI11l("",166),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1lIllllI11l("\142\139\135\238\30\137\235",213),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI11Illll={_frame=llIIllIlIll,_title=lI1I1IIl1Il};
function lI11Illll:SetTitle(lIl1111IlI1l1) 
lI1I1IIl1Il.Text=lIl1111IlI1l1 end;

return lI11Illll end;



function llIlIIII1l1:_navChips(ll11llIIll) 
self._count=self._count + 1;
local l1l11I1ll=l1Ill11ll(l1lIllllI11l("\29\79\183\243\73\235\248\236\198\184\77\212\206\239",111),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIIl11lIl(l1l11I1ll,8,true);
local lIIIl11II={};
local l1IlIIIIII={};
function l1IlIIIIII:Select(l11III1IlI) 
for lI1l1l1l1,lI1ll1Ill in ipairs(lIIIl11II) do 
local l11I1Il11lII=lI1l1l1l1 == l11III1IlI;
lI1ll1Ill.BackgroundColor3=(l11I1Il11lII and lI1IlIll.Theme.Accent) or lI1IlIll.Theme.Surface;
lI1ll1Ill.TextColor3=(l11I1Il11lII and lI1IlIll.Theme.OnAccent) or lI1IlIll.Theme.Text end end;


for l11II1Il,lll11lI1Ill1l in ipairs(ll11llIIll) do 
local llll1II1=l1Ill11ll(l1lIllllI11l("\151\241\158\15\144\10\185\163\171\133",174),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll11lI1Ill1l.Name or lll11lI1Ill1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11II1Il,Parent=l1l11I1ll});









lllIII1Il1ll(llll1II1,18);
ll1lIlIll11l(llll1II1);
l11Ill11l1(llll1II1,18,18);
lIIIl11II[l11II1Il]=llll1II1;
local lIII1l1llI1lI=l1Ill11ll(l1lIllllI11l("\223\126\230\204\237\223\137",146),{Parent=llll1II1});
llll1II1.MouseButton1Click:Connect(function() 
llII11lII1ll(lIII1l1llI1lI);
l1IlIIIIII:Select(l11II1Il);
lIl1Ill1lllI(lll11lI1Ill1l.Callback or lll11lI1Ill1l[2]) end) end;


l1IlIIIIII:Select(1);
l1IlIIIIII._frame=l1l11I1ll;
return l1IlIIIIII end;


function llIlIIII1l1:Label(llI1I1l1I1) 
local lIllII1Illl=self:_row(l1lIllllI11l("",69),nil,30);
lIllII1Illl._frame.BackgroundTransparency=1;
local l1I1lIlI=lIllII1Illl._frame:FindFirstChildOfClass(l1lIllllI11l("\182\48\68\74\7\142\217\165",105));
if l1I1lIlI then 
l1I1lIlI.Enabled=false end;

if lI1IlIll.Window and lI1IlIll.Window._phone then 

for llIIllII1Ill1,lllIll1I1IlI in ipairs(lIllII1Illl._frame:GetChildren()) do 
if lllIll1I1IlI:IsA(l1lIllllI11l("\90\225\102\61\71",92)) then 
lllIll1I1IlI.BackgroundTransparency=1 end end;


lIllII1Illl._title.Position=UDim2.new(0,14,0,0) end;

lIllII1Illl._title.Text=llI1I1l1I1 or l1lIllllI11l("",138);
lIllII1Illl._title.Font=Enum.Font.Gotham;
lIllII1Illl._title.TextSize=12;
lIllII1Illl._title.TextColor3=lI1IlIll.Theme.SubText;
table.insert(lI1IlIll._themed,{lIllII1Illl._title,l1lIllllI11l("\216\70\207\180\241\56\130\60\99\48",204),l1lIllllI11l("\93\25\231\8\128\63\37",47)});
function lIllII1Illl:Set(lI1l1llI11) 
self._title.Text=lI1l1llI11 end;

return lIllII1Illl end;


function llIlIIII1l1:Paragraph(lIllI1Ill1Il,llIl11ll11l) 
self._count=self._count + 1;
local l1l1lIlll=l1Ill11ll(l1lIllllI11l("\122\1\134\221\167",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1lIll1I111l1(l1l1lIlll,l1lIllllI11l("\47\168\233\131\102\170\6\174\179\154\166\213\23\158\237\117",157),l1lIllllI11l("\218\74\37\206\118",254));
lllIII1Il1ll(l1l1lIlll,12);
ll1lIlIll11l(l1l1lIlll,l1lIllllI11l("\223\87\197\175\217\50",204));
l11Ill11l1(l1l1lIlll,14,14,11,12);
llIIl11lIl(l1l1lIlll,4);
local lllIIIlI1=lllI1lIlI({Parent=l1l1lIlll,Text=lIllI1Ill1Il or l1lIllllI11l("",127),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1II1IIII=lllI1lIlI({Parent=l1l1lIlll,Text=llIl11ll11l or l1lIllllI11l("",80),Font=Enum.Font.Gotham,TextSize=12,Color=l1lIllllI11l("\73\138\52\175\44\19\60",64),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1II1IIII.Visible=l1II1IIII.Text ~= l1lIllllI11l("",143);
local ll1I1lI1IIl11={Name=lIllI1Ill1Il,_frame=l1l1lIlll};
function ll1I1lI1IIl11:Set(l111ll111II1I,lIl11IlIl) 
lllIIIlI1.Text=l111ll111II1I or lllIIIlI1.Text;
l1II1IIII.Text=lIl11IlIl or l1II1IIII.Text;
l1II1IIII.Visible=l1II1IIII.Text ~= l1lIllllI11l("",56) end;

return ll1I1lI1IIl11 end;



function llIlIIII1l1:Custom(l1l1lI1llI) 
self._count=self._count + 1;
return l1Ill11ll(l1lIllllI11l("\117\83\105\210\94",58),{Size=UDim2.new(1,0,0,l1l1lI1llI or 0),AutomaticSize=(l1l1lI1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IlIll.Create=l1Ill11ll;

if lI1IlIll.ShowDescriptions == nil then 
lI1IlIll.ShowDescriptions=false end;

lI1IlIll.Corner=lllIII1Il1ll;
lI1IlIll.Stroke=ll1lIlIll11l;
lI1IlIll.Label=lllI1lIlI;
lI1IlIll.List=llIIl11lIl;
lI1IlIll.Pad=l11Ill11l1;
lI1IlIll.Tween=lI11lIIlI;
lI1IlIll.Hover=l1ll1I11II;
lI1IlIll.Press=llII11lII1ll;
lI1IlIll.Holdable=llIlllIIllI11;
lI1IlIll.Draggable=lIIlIII1lIlI1;





local l1III1111I=300;

function llI111I1:_panelLayer() 
if not self._panelShade then 

local ll1IlI111=l1Ill11ll(l1lIllllI11l("\149\182\184\155\226\8\131\17\35\141",212),{Name=l1lIllllI11l("\200\36\177\216\200\72\247\185\62\218",200),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lIllllI11l("",169),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll1IlI111.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll1IlI111 end;

return self._panelShade end;


function llI111I1:_makePanel(ll1Il1l1ll) 
local lIlI1llIll=self;
self:_panelLayer();
local lll1IIlIllI=Color3.new(1,1,1);
local lIl11I1Il1=l1Ill11ll(l1lIllllI11l("\135\138\202\7\106\26\23\149\28\113\6",230),{Name=l1lIllllI11l("\77\248\180\61\221",237),Size=UDim2.new(0,l1III1111I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1lIll1I111l1(lIl11I1Il1,l1lIllllI11l("\131\178\163\132\199\15\152\16\34\135\52\111\30\248\92\160",212),l1lIllllI11l("\38\42\103\186\12\123\95\242\125\192",70));
lllIII1Il1ll(lIl11I1Il1,16);
ll1lIlIll11l(lIl11I1Il1);
local l1l1lIIl1ll11=l1Ill11ll(l1lIllllI11l("\124\201\98\208\196\250\216",145),{Parent=lIl11I1Il1});


local llI1lIlI1lI=l1Ill11ll(l1lIllllI11l("\206\39\142\224\209",216),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl11I1Il1});
l1lIll1I111l1(l1Ill11ll(l1lIllllI11l("\178\169\213\12\158",214),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI1lIlI1lI}),l1lIllllI11l("\131\178\163\132\199\15\152\16\34\135\52\111\30\248\92\160",212),l1lIllllI11l("\249\99\167\160\135\182",178));
local llI11lIIl1Ill=l1Ill11ll(l1lIllllI11l("\21\155\230\195\96",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1IIlIllI,BorderSizePixel=0,Parent=llI1lIlI1lI});
local lllIII11l1=lllI11IIl(llI11lIIl1Ill,90);
lllIII11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllI1lIlI({Parent=llI1lIlI1lI,Text=ll1Il1l1ll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllIllI11l1l=l1Ill11ll(l1lIllllI11l("\170\217\45\152\23\98\117\70\126\32",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1lIllllI11l("",136),AutoButtonColor=false,Parent=llI1lIlI1lI});







l1lIll1I111l1(lllIllI11l1l,l1lIllllI11l("\31\184\249\243\22\186\22\190\131\170\182\197\231\110\29\101",173),l1lIllllI11l("\135\115\201",152));
lllIII1Il1ll(lllIllI11l1l,12);
local lIII1ll1lI=l1Ill11ll(l1lIllllI11l("\156\21\164\178\153",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1IIlIllI,BackgroundTransparency=1,Parent=lllIllI11l1l});
lllIII1Il1ll(lIII1ll1lI,12);
lllI11IIl(lIII1ll1lI);
local lI1IlllllIIll=l1Ill11ll(l1lIllllI11l("\245\59\70\99\192",57),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lll1IIlIllI,ZIndex=2,Parent=lllIllI11l1l});
lllIII1Il1ll(lI1IlllllIIll,10);
lllIllI11l1l.Visible=ll1Il1l1ll.Type == l1lIllllI11l("\189\47\150\20\9\51",81);
local function ll11I1lIIIll(l1111llII) 
if ll1Il1l1ll.Type ~= l1lIllllI11l("\92\186\8\106\88\238",88) then 
return  end;

local lII1III1I11=(l1111llII and l1l1lIIl11llI) or lIIlI1lllI1;
lI11lIIlI(lIII1ll1lI,lII1III1I11,{BackgroundTransparency=(ll1Il1l1ll.Value and 0) or 1});
lI11lIIlI(lI1IlllllIIll,(l1111llII and l1l1lIIl11llI) or l11I1lI111,{Position=(ll1Il1l1ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1Il1l1ll._panelSync=ll11I1lIIIll;
lllIllI11l1l.MouseButton1Click:Connect(function() 
ll1Il1l1ll:Set(not ll1Il1l1ll.Value) end);

local lI1IIIIll=l1Ill11ll(l1lIllllI11l("\224\109\208\84\64\84\72\102\183\54\89",17),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1111Il1lll1.x,Parent=llI1lIlI1lI});







l1lIll1I111l1(lI1IIIIll,l1lIllllI11l("\29\22\181\102\254\186\143\59\172\230\213",118),l1lIllllI11l("\194\246\210\203\149\85\211",132));
lI1IIIIll.MouseButton1Click:Connect(function() 
lIlI1llIll:ClosePanel() end);



local lIlIIlllll=l1Ill11ll(l1lIllllI11l("\144\210\234\64\231\160\199\45\125\225\119\126\81\70",202),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11I1Il1});









l1lIll1I111l1(lIlIIlllll,l1lIllllI11l("\158\141\167\229\7\141\205\215\127\32\71\41\198\93\202\84\81\113\55\41",197),l1lIllllI11l("\123\125\18",22));
local ll1I1IIllI1l1=llIIl11lIl(lIlIIlllll,6);
l11Ill11l1(lIlIIlllll,10,12,10,10);


local llIl1llllII=l1Ill11ll(l1lIllllI11l("\218\97\230\189\199",220),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl11I1Il1});
l1lIll1I111l1(l1Ill11ll(l1lIllllI11l("\245\211\233\82\222",186),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIl1llllII}),l1lIllllI11l("\44\109\134\23\162\21\30\215\239\186\92\250\175\133\51\230",79),l1lIllllI11l("\32\112\4\228\73\138",30));
local function llIIl11I(lIlII1111IIIl,l1II1lllI,l11l1I11I) 
local llllll11lIll1=l1Ill11ll(l1lIllllI11l("\233\106\81\126\107\19\195\57\68\124",19),{Size=UDim2.new(0.5,l11l1I11I,0,34),Position=UDim2.new(l1II1lllI,((l1II1lllI == 0) and 10) or 4,0,8),Text=l1lIllllI11l("",73),AutoButtonColor=false,Parent=llIl1llllII});






l1lIll1I111l1(llllll11lIll1,l1lIllllI11l("\31\184\249\243\22\186\22\190\131\170\182\197\231\110\29\101",173),l1lIllllI11l("\74\197\115\197\212\133\168",161));
lllIII1Il1ll(llllll11lIll1,10);
ll1lIlIll11l(llllll11lIll1);
lllI1lIlI({Parent=llllll11lIll1,Text=lIlII1111IIIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllllIIlI=l1Ill11ll(l1lIllllI11l("\158\187\26\206\135\248\8",171),{Parent=llllll11lIll1});
llllll11lIll1.MouseButton1Click:Connect(function() 
llII11lII1ll(lllllIIlI) end);

return llllll11lIll1 end;

local lIll1IlI1I1=llIIl11I(l1lIllllI11l("\145\60\68\123\225",73),0,- 14);
local lllIlIII=llIIl11I(l1lIllllI11l("\204\122\233\240\214\40\62\235\110\126\101",220),0.5,- 14);
if ll1Il1l1ll.Type ~= l1lIllllI11l("\137\0\238\205\229\163",115) then 
lllIlIII.Visible=false;
lIll1IlI1I1.Size=UDim2.new(1,- 20,0,34) end;


local llllI11111=setmetatable({Window=self,Name=ll1Il1l1ll.Name,Hint=l1lIllllI11l("",19),_sections={},_page=lIlIIlllll,PanelOf=ll1Il1l1ll,Owner=(ll1Il1l1ll._tab and (ll1Il1l1ll._tab.Owner or ll1Il1l1ll._tab)) or nil},llIIl1l1Ill);








local ll11l1l11=llllI11111:Section(l1lIllllI11l("",203));

local l1IlIlllll1I={};
local llI1lIl1I11Il=setmetatable({},{__index=function(l1l1Il1I1Il,llll1IlIl11l) 

local lI1lIlIII=ll11l1l11[llll1IlIl11l];
if type(lI1lIlIII) ~= l1lIllllI11l("\59\154\103\73\125\47\248\67",243) then 
return lI1lIlIII end;

return function(llIlllIl1Il,l1Il1lIl11,...) 
local l1l1l1l111I1I=lI1lIlIII(ll11l1l11,l1Il1lIl11,...);
if ((type(l1Il1lIl11) == l1lIllllI11l("\25\190\187\150\188",195)) and (type(l1l1l1l111I1I) == l1lIllllI11l("\144\170\230\61\142",198))) and l1l1l1l111I1I.Flag then 
table.insert(l1IlIlllll1I,{el=l1l1l1l111I1I,default=l1Il1lIl11.Default}) end;

return l1l1l1l111I1I end end});



lIll1IlI1I1.MouseButton1Click:Connect(function() 
for lIlIIIl1II1,l11Ill1ll1 in ipairs(l1IlIlllll1I) do 
local lIIIlIIIllII,lIIII1lIIl=l11Ill1ll1.el,l11Ill1ll1.default;
if lIIII1lIIl == nil then 
if lIIIlIIIllII.Type == l1lIllllI11l("\74\220\104\199\208\148",161) then 
lIIII1lIIl=lIIIlIIIllII.Min elseif lIIIlIIIllII.Type == l1lIllllI11l("\126\236\173\197\36\118\221\126\121",221) then 

lIIII1lIIl=lIIIlIIIllII.Options and lIIIlIIIllII.Options[1] elseif lIIIlIIIllII.Type == l1lIllllI11l("\39\142\175\24\151\217",122) then 

lIIII1lIIl=false end end;


if (lIIII1lIIl ~= nil) and lIIIlIIIllII.Set then 
pcall(lIIIlIIIllII.Set,lIIIlIIIllII,lIIII1lIIl) end end end);



lllIlIII.MouseButton1Click:Connect(function() 
local l1I1II1III1=lI1IlIll.OnToggleHold;
if l1I1II1III1 then 
l1I1II1III1(ll1Il1l1ll) end end);




local l1I11l1l=l1Ill11ll(l1lIllllI11l("\26\108\73\248\126\30\171\71\254\88\219",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1Il1l1ll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1lIllllI11l("",249),ZIndex=3,Parent=ll1Il1l1ll._frame});








local lIIIlIlIIlIII=l1Ill11ll(l1lIllllI11l("\245\158\6\87\39\235\95\225\68\95",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1111Il1lll1.settings,ZIndex=3,Parent=l1I11l1l});








l1lIll1I111l1(lIIIlIlIIlIII,l1lIllllI11l("\24\99\142\2\118\121\30\137\193\190\22",87),l1lIllllI11l("\98\27\173\17\86\98\229",55));
ll1Il1l1ll._gear=l1I11l1l;
local l1l1l11Il1l=l1Ill11ll(l1lIllllI11l("\222\251\90\14\71\56\200",235),{Parent=l1I11l1l});
l1I11l1l.MouseButton1Click:Connect(function() 
llII11lII1ll(l1l1l11Il1l);
if lIlI1llIll._openPanel == ll1Il1l1ll then 
lIlI1llIll:ClosePanel() else 

lIlI1llIll:OpenPanel(ll1Il1l1ll) end end);


l1IIll11(ll1Il1l1ll,(ll1Il1l1ll._right or 70) + 42);

ll1Il1l1ll._panelFrame,ll1Il1l1ll._panelScale,ll1Il1l1ll._panelBody,ll1Il1l1ll._panelList=lIl11I1Il1,l1l1lIIl1ll11,lIlIIlllll,ll1I1IIllI1l1;
lIIlIII1lIlI1(llI1lIlI1lI,lIl11I1Il1,function(lll1111lI1l1) 
if lll1111lI1l1 then 
lIlI1llIll:_keepPanelOnScreen(lIl11I1Il1);
local l11l111lI=lIl11I1Il1.Position;
lIlI1llIll.Settings.panelPos={l11l111lI.X.Offset,l11l111lI.Y.Offset};
lIlI1llIll:_queueSave() end end);


ll11I1lIIIll(true);
return llI1lIl1I11Il end;


function llI111I1:_keepPanelOnScreen(l111l11I1IlI) 
local llIlI111llI=self._panelShade.AbsoluteSize;
local ll11IIIll1=l111l11I1IlI.AbsoluteSize;
local ll1I1ll1lIIll=l111l11I1IlI.Position;
l111l11I1IlI.Position=UDim2.fromOffset(math.clamp(ll1I1ll1lIIll.X.Offset,6,math.max(6,(llIlI111llI.X - ll11IIIll1.X) - 6)),math.clamp(ll1I1ll1lIIll.Y.Offset,6,math.max(6,(llIlI111llI.Y - ll11IIIll1.Y) - 6))) end;





function llI111I1:OpenPanel(lll1ll1lll) 
if not lll1ll1lll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll1ll1lll) then 
self:ClosePanel(true) end;

local lIlI1l11l1I=self:_panelLayer();
local lIl111l1=lll1ll1lll._panelFrame;
local lI1l11IIlI=lIlI1l11l1I.AbsoluteSize;

local lI11llIl11Il=lll1ll1lll._panelList.AbsoluteContentSize.Y + 20;
local l11Ill1IIl=math.clamp(lI11llIl11Il,70,math.max(120,(lI1l11IIlI.Y * 0.8) - 100)) + 100;
local lI1llIIlI11I=math.min(l1III1111I,lI1l11IIlI.X - 24);
lIl111l1.Size=UDim2.fromOffset(lI1llIIlI11I,l11Ill1IIl);
local lI1IIlI11lll=self.Settings.panelPos;
if ((type(lI1IIlI11lll) == l1lIllllI11l("\149\146\66\99\37",244)) and tonumber(lI1IIlI11lll[1])) and tonumber(lI1IIlI11lll[2]) then 
lIl111l1.Position=UDim2.fromOffset(lI1IIlI11lll[1],lI1IIlI11lll[2]) else 


local l1lI1I11l=self.Main.AbsolutePosition - lIlI1l11l1I.AbsolutePosition;
local llI1l11l11=self.Main.AbsoluteSize;
local l11ll1l11I=(l1lI1I11l.X + llI1l11l11.X) + 10;
if (l11ll1l11I + lI1llIIlI11I) > (lI1l11IIlI.X - 6) then 
l11ll1l11I=((l1lI1I11l.X + llI1l11l11.X) - lI1llIIlI11I) - 14 end;

lIl111l1.Position=UDim2.fromOffset(l11ll1l11I,l1lI1I11l.Y + 60) end;

self:_keepPanelOnScreen(lIl111l1);
lll1ll1lll._panelSync(true);
lIlI1l11l1I.Visible=true;
lIl111l1.Visible=true;
lIl111l1.GroupTransparency=1;
lll1ll1lll._panelScale.Scale=0.92;
lI11lIIlI(lIl111l1,l11llIIl1,{GroupTransparency=0});
lI11lIIlI(lll1ll1lll._panelScale,l11I1lI111,{Scale=1});
self._openPanel=lll1ll1lll end;


function llI111I1:ClosePanel(l1l1Il1II1Ill) 
local ll11IlllIl1=self._openPanel;
if not ll11IlllIl1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIlI11l1l1l=ll11IlllIl1._panelFrame;
if l1l1Il1II1Ill then 
lIIlI11l1l1l.Visible=false;
return  end;

lI11lIIlI(lIIlI11l1l1l,lIIlI1lllI1,{GroupTransparency=1});
lI11lIIlI(ll11IlllIl1._panelScale,lIIlI1lllI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11IlllIl1 then 
lIIlI11l1l1l.Visible=false end end) end;








function llI111I1:_configPath(l1l1lIllII1ll) 
return self.ConfigFolder .. (l1lIllllI11l("\190",132) .. (l1l1lIllII1ll .. l1lIllllI11l("\96\70\182\243\75",111))) end;


function llI111I1:SaveConfig(l1lIlIlI) 
local l111IIll11l={theme=lI1IlIll.ThemeName,accent=(lI1IlIll._accentOverride and {lI1IlIll._accentOverride.R,lI1IlIll._accentOverride.G,lI1IlIll._accentOverride.B}) or nil,accent2=(lI1IlIll._accent2Override and {lI1IlIll._accent2Override.R,lI1IlIll._accent2Override.G,lI1IlIll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1lI1lI,l11111Ill1l1 in pairs(lI1IlIll._pendingFlags or {}) do 
l111IIll11l.flags[lI1lI1lI]=l11111Ill1l1 end;

for l1II1lI1l,l1IIl111Il in pairs(lI1IlIll.Options) do 
l111IIll11l.flags[l1II1lI1l]=l1IIl111Il:Get();
if (l1IIl111Il.Type == l1lIllllI11l("\201\118\61\191\93\237",109)) and l1IIl111Il.Key then 
l111IIll11l.keys[l1II1lI1l]=l1IIl111Il.Key end end;


return lI1IlIll:WriteJSON(self:_configPath(l1lIlIlI or l1lIllllI11l("\80\27\187\42\64\123\231\96",55)),l111IIll11l) end;


function llI111I1:LoadConfig(llll11ll1) 
local l1ll1Il1=lI1IlIll:ReadJSON(self:_configPath(llll11ll1 or l1lIllllI11l("\156\12\78\23\226\73\239\78",13)));
if type(l1ll1Il1) ~= l1lIllllI11l("\151\213\164\119\215",142) then 
return false end;

self._loading=true;
if l1ll1Il1.theme and lI1IlIll.Themes[l1ll1Il1.theme] then 
lI1IlIll.ThemeName=l1ll1Il1.theme end;

if type(l1ll1Il1.accent) == l1lIllllI11l("\172\100\253\145\129",136) then 
lI1IlIll._accentOverride=Color3.new(l1ll1Il1.accent[1],l1ll1Il1.accent[2],l1ll1Il1.accent[3]) else 

lI1IlIll._accentOverride=nil end;

if type(l1ll1Il1.accent2) == l1lIllllI11l("\117\63\253\121\38",7) then 
lI1IlIll._accent2Override=Color3.new(l1ll1Il1.accent2[1],l1ll1Il1.accent2[2],l1ll1Il1.accent2[3]) else 

lI1IlIll._accent2Override=nil end;

lI1IlIl1IllIl(true);
if type(l1ll1Il1.settings) == l1lIllllI11l("\149\223\29\153\6",231) then 
for l1IIIII1lI1I1,l11lIllI1 in pairs(l1ll1Il1.settings) do 
self.Settings[l1IIIII1lI1I1]=l11lIllI1 end;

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



lI1IlIll._pendingFlags={};
for llII1lII1II1I,l11IlI11 in pairs(l1ll1Il1.flags or {}) do 
local lI1llI1l11I=lI1IlIll.Options[llII1lII1II1I];
if lI1llI1l11I then 
pcall(lI1llI1l11I.Set,lI1llI1l11I,l11IlI11) else 

lI1IlIll._pendingFlags[llII1lII1II1I]=l11IlI11 end end;


for llI11111,lllllIlI in pairs(l1ll1Il1.keys or {}) do 
local l1Il1IIl=lI1IlIll.Options[llI11111];
if l1Il1IIl and l1Il1IIl.SetKey then 
l1Il1IIl:SetKey(lllllIlI) end end;


self._loading=false;
ll1lIl1ll11I1();
return true end;


function llI111I1:ListConfigs() 
local l1IIIl1111lI={};
if type(listfiles) ~= l1lIllllI11l("\197\129\232\56\134\54\130\153",206) then 
return l1IIIl1111lI end;

local llI111I1l,llIIlll1ll=pcall(listfiles,self.ConfigFolder);
if (not llI111I1l) or (type(llIIlll1ll) ~= l1lIllllI11l("\249\94\91\118\92",35)) then 
return l1IIIl1111lI end;

for l1lllIlIllIl,lI1Ill1lIIIl in ipairs(llIIlll1ll) do 
local l1IIIIIl1lI=string.match(lI1Ill1lIIIl,l1lIllllI11l("\187\154\182\112\135\193\181\90\239\89\159\156\163\157\136",154));
if l1IIIIIl1lI and (l1IIIIIl1lI ~= l1lIllllI11l("\242\92\51\1\182\48\20\117",25)) then 
table.insert(l1IIIl1111lI,l1IIIIIl1lI) end end;


table.sort(l1IIIl1111lI);
return l1IIIl1111lI end;


function llI111I1:DeleteConfig(lIllIll1l) 
if type(delfile) == l1lIllllI11l("\255\69\239\64\65\15\34\108",33) then 
pcall(delfile,self:_configPath(lIllIll1l)) end end;



function llI111I1:_queueSave() 
if ((not l11I1lll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lll11IIl=self._saveToken;
task.delay(1,function() 
if (lll11IIl == self._saveToken) and (lI1IlIll.Window == self) then 
self._savePending=false;
self:SaveConfig(l1lIllllI11l("\237\86\195\175\193\54\152\54",204)) end end) end;








function lI1IlIll:OnUnload(l1l1lIllI) 
table.insert(lI1IlIll._unloadCallbacks,l1l1lIllI) end;


function lI1IlIll:Unload() 

local ll1l1II11I=lI1IlIll.Window;
if ll1l1II11I and ll1l1II11I._savePending then 
ll1l1II11I._savePending=false;
pcall(ll1l1II11I.SaveConfig,ll1l1II11I,l1lIllllI11l("\154\151\45\178\229\133\11\177",155)) end;

for l1lIIlllII,lllIl11ll11 in ipairs(lI1IlIll._unloadCallbacks) do 
pcall(lllIl11ll11) end;

for l1IIIlIII1I1,lI1I1I11l1l in ipairs(lI1IlIll._connections) do 
pcall(function() 
lI1I1I11l1l:Disconnect() end) end;


local lII1l111l=lI1IlIll.Window;
if lII1l111l then 
lII1l111l.Settings.blur=false;
lI1IlIll.Window=nil;
pcall(function() 
lII1l111l:_applyBlur() end);

if lII1l111l._blur then 
lII1l111l._blur:Destroy() end;

if lII1l111l._dimGui then 
lII1l111l._dimGui:Destroy() end;

if lII1l111l._flashLight then 
lII1l111l._flashLight:Destroy() end;

if lII1l111l.Gui then 
lII1l111l.Gui:Destroy() end end;


lI1IlIll._unloadCallbacks={};
lI1IlIll._connections={};
lI1IlIll._themed={};
lI1IlIll._gradients={};
lI1IlIll.Options={};
lI1IlIll.Flags={};
local lll11l11=(getgenv and getgenv()) or _G;
lll11l11.Nocturne_Unload=nil end;



do 
local function l1IIII1l1II1(llII11l11) 
if type(llII11l11) ~= l1lIllllI11l("\178\234\45\188\237\205",199) then 
return llII11l11 end;

local l1IlI1II=string.match(llII11l11,l1lIllllI11l("\116\231\72\6\176\187\122\16\216",112));
if l1IlI1II then 
return (((# l1IlI1II) <= 22) and l1IlI1II) or nil end;

local ll1lII1Il=(string.match(llII11l11,l1lIllllI11l("\179\230\219\135\162\36\65\115\158",229)) or string.match(llII11l11,l1lIllllI11l("\189\81\57\19\92\196\156\228",105))) or llII11l11;
if (# ll1lII1Il) <= 36 then 
return ll1lII1Il end;

return nil end;

for llIl1IlI,llI111l1ll in ipairs({l1lIllllI11l("\240\228\163\118\199\172",134),l1lIllllI11l("\208\157\177\11\174\254",138),l1lIllllI11l("\77\121\146\33\144\25\21\55\21",63),l1lIllllI11l("\137\156\186\250\15\142\248\216",197),l1lIllllI11l("\109\101\52\228\95",6),l1lIllllI11l("\54\46\64\149\20\119",86),l1lIllllI11l("\233\120\185\160\158\131\229\10\136\244\202",178)}) do 
local lllI1IIll1=llIlIIII1l1[llI111l1ll];
llIlIIII1l1[llI111l1ll]=function(llI1llI1,lIIIl1IIl1l,...) 
if (((type(lIIIl1IIl1l) == l1lIllllI11l("\174\6\167\179\153",194)) and lIIIl1IIl1l.Description) and lI1IlIll.Window) and lI1IlIll.Window._phone then 
lIIIl1IIl1l.Description=l1IIII1l1II1(lIIIl1IIl1l.Description) end;

return lllI1IIll1(llI1llI1,lIIIl1IIl1l,...) end end;


local l1IlIlIIlI=llIlIIII1l1.Paragraph;
llIlIIII1l1.Paragraph=function(l1l111I11,llIIIIlI11ll,llllIll1I) 
if (lI1IlIll.Window and lI1IlIll.Window._phone) and (type(llllIll1I) == l1lIllllI11l("\190\93\24\97\143\31",61)) then 
llllIll1I=string.match(llllIll1I,l1lIllllI11l("\218\131\202\28\238\135\185\2\192",166)) or llllIll1I;
if (# llllIll1I) > 90 then 
llllIll1I=string.sub(llllIll1I,1,87) .. l1lIllllI11l("\253\202\184",190) end end;


return l1IlIlIIlI(l1l111I11,llIIIIlI11ll,llllIll1I) end end;



return lI1IlIll end)(...)
