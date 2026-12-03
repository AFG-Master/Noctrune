-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1lI1llIl1I={};local llllllIl1l={32,10,144,198,234,33,76,201,79,26,217,212,108,207,145,54};local function lIlI1lIII1(l1IIl111,l11lI111) local ll111IlII=l1IIl111..l11lI111;local l1lII1lII1=l1l1lI1llIl1I[ll111IlII];if l1lII1lII1 then return l1lII1lII1 end;l1lII1lII1={};for llIIIIllI=1,#l1IIl111 do local ll1Illl1llI1l=string.byte(l1IIl111,llIIIIllI);l1lII1lII1[llIIIIllI]=string.char(bit32.bxor(bit32.bxor(ll1Illl1llI1l,llllllIl1l[((llIIIIllI-1+l11lI111)%16)+1]),((llIIIIllI-1)*7+l11lI111)%256)) end;l1lII1lII1=table.concat(l1lII1lII1);l1l1lI1llIl1I[ll111IlII]=l1lII1lII1;return l1lII1lII1 end;













local llI1l11Il=game:GetService(lIlI1lIII1("\14\189\222\12\2\164\125",151));
local l111Il11lIIll=game:GetService(lIlI1lIII1("\42\205\139\5\145\254\2\99\214\117\40\178",148));
local lll11Il1IIII=game:GetService(lIlI1lIII1("\203\41\171\50\150\227\55\4\180\47\78\133\158\172\37\126",116));
local lIll1IIl1I1=game:GetService(lIlI1lIII1("\183\55\40\249\73\50\0\200\131\7\158",110));
local lI1l1Illl1=game:GetService(lIlI1lIII1("\97\80\250\99\242\73\66\120\209\138",234));

local l11lI11I1lIII=llI1l11Il.LocalPlayer;



local function l111I1lIll1() 
local l1lIlI1III1=lll11Il1IIII.TouchEnabled and (not lll11Il1IIII.KeyboardEnabled);
pcall(function() 
local lIlI1Il1lIllI=lll11Il1IIII:GetPlatform();
if (lIlI1Il1lIllI == Enum.Platform.IOS) or (lIlI1Il1lIllI == Enum.Platform.Android) then 
l1lIlI1III1=true end end);


return l1lIlI1III1 end;


local lI1lIII11={Version=lIlI1lIII1("\113\49\58\232\146",210),Flags={},Options={},Theme={},ThemeName=lIlI1lIII1("\108\16\73\146\247\110\253\156",178),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1lIII11.IsMobile=l111I1lIll1();





local lI1IIIlI=Color3.fromRGB;

lI1lIII11.Themes={Nocturne={Background=lI1IIIlI(9,9,11),Sidebar=lI1IIIlI(13,12,14),Surface=lI1IIIlI(21,20,23),SurfaceHover=lI1IIIlI(30,27,30),Inset=lI1IIIlI(15,14,16),Stroke=lI1IIIlI(44,38,41),Text=lI1IIIlI(242,240,241),SubText=lI1IIIlI(166,160,164),Muted=lI1IIIlI(104,98,102),Off=lI1IIIlI(56,50,53),Accent=lI1IIIlI(230,28,48),Accent2=lI1IIIlI(255,72,72),OnAccent=lI1IIIlI(255,255,255)},Mint={Background=lI1IIIlI(15,16,21),Sidebar=lI1IIIlI(18,19,25),Surface=lI1IIIlI(24,26,33),SurfaceHover=lI1IIIlI(31,34,43),Inset=lI1IIIlI(17,18,23),Stroke=lI1IIIlI(37,40,51),Text=lI1IIIlI(236,237,241),SubText=lI1IIIlI(154,157,170),Muted=lI1IIIlI(94,98,114),Off=lI1IIIlI(53,56,69),Accent=lI1IIIlI(61,220,151),Accent2=lI1IIIlI(43,181,200),OnAccent=lI1IIIlI(11,12,16)},Aurora={Background=lI1IIIlI(14,11,26),Sidebar=lI1IIIlI(17,14,31),Surface=lI1IIIlI(25,20,42),SurfaceHover=lI1IIIlI(33,27,54),Inset=lI1IIIlI(16,13,29),Stroke=lI1IIIlI(44,37,70),Text=lI1IIIlI(240,236,255),SubText=lI1IIIlI(163,154,196),Muted=lI1IIIlI(100,92,135),Off=lI1IIIlI(58,50,88),Accent=lI1IIIlI(155,123,255),Accent2=lI1IIIlI(79,209,255),OnAccent=lI1IIIlI(12,10,22)},Sakura={Background=lI1IIIlI(18,13,17),Sidebar=lI1IIIlI(22,16,21),Surface=lI1IIIlI(30,21,27),SurfaceHover=lI1IIIlI(40,28,36),Inset=lI1IIIlI(20,14,18),Stroke=lI1IIIlI(54,38,49),Text=lI1IIIlI(250,236,244),SubText=lI1IIIlI(190,155,175),Muted=lI1IIIlI(128,96,115),Off=lI1IIIlI(72,50,64),Accent=lI1IIIlI(255,143,184),Accent2=lI1IIIlI(196,139,255),OnAccent=lI1IIIlI(26,10,18)},[lIlI1lIII1("\207\82\18\79",236)]={Background=lI1IIIlI(0,0,0),Sidebar=lI1IIIlI(5,5,5),Surface=lI1IIIlI(12,12,12),SurfaceHover=lI1IIIlI(19,19,19),Inset=lI1IIIlI(3,3,3),Stroke=lI1IIIlI(28,28,28),Text=lI1IIIlI(244,244,247),SubText=lI1IIIlI(150,150,160),Muted=lI1IIIlI(92,92,102),Off=lI1IIIlI(42,42,42),Accent=lI1IIIlI(236,236,242),Accent2=lI1IIIlI(150,156,172),OnAccent=lI1IIIlI(0,0,0)},[lIlI1lIII1("\61\133\223\105\113\82\190\255",28)]={Background=lI1IIIlI(0,1,4),Sidebar=lI1IIIlI(5,6,9),Surface=lI1IIIlI(12,13,16),SurfaceHover=lI1IIIlI(19,20,23),Inset=lI1IIIlI(3,4,7),Stroke=lI1IIIlI(28,29,32),Text=lI1IIIlI(244,244,247),SubText=lI1IIIlI(150,150,160),Muted=lI1IIIlI(92,92,102),Off=lI1IIIlI(42,43,46),Accent=lI1IIIlI(64,140,255),Accent2=lI1IIIlI(0,212,255),OnAccent=lI1IIIlI(0,6,20)},[lIlI1lIII1("\193\164\31\32\12\142",77)]={Background=lI1IIIlI(3,0,0),Sidebar=lI1IIIlI(8,5,5),Surface=lI1IIIlI(15,12,12),SurfaceHover=lI1IIIlI(22,19,19),Inset=lI1IIIlI(6,3,3),Stroke=lI1IIIlI(31,28,28),Text=lI1IIIlI(244,244,247),SubText=lI1IIIlI(150,150,160),Muted=lI1IIIlI(92,92,102),Off=lI1IIIlI(45,42,42),Accent=lI1IIIlI(255,59,72),Accent2=lI1IIIlI(200,24,72),OnAccent=lI1IIIlI(20,0,4)},[lIlI1lIII1("\105\94\118\218\153\183\117",15)]={Background=lI1IIIlI(2,0,4),Sidebar=lI1IIIlI(7,5,9),Surface=lI1IIIlI(14,12,16),SurfaceHover=lI1IIIlI(21,19,23),Inset=lI1IIIlI(5,3,7),Stroke=lI1IIIlI(30,28,32),Text=lI1IIIlI(244,244,247),SubText=lI1IIIlI(150,150,160),Muted=lI1IIIlI(92,92,102),Off=lI1IIIlI(44,42,46),Accent=lI1IIIlI(168,92,255),Accent2=lI1IIIlI(255,79,216),OnAccent=lI1IIIlI(14,0,24)},[lIlI1lIII1("\225\117\114\193\113\109\146\165\151\12",185)]={Background=lI1IIIlI(3,2,0),Sidebar=lI1IIIlI(8,7,5),Surface=lI1IIIlI(15,14,12),SurfaceHover=lI1IIIlI(22,21,19),Inset=lI1IIIlI(6,5,3),Stroke=lI1IIIlI(31,30,28),Text=lI1IIIlI(244,244,247),SubText=lI1IIIlI(150,150,160),Muted=lI1IIIlI(92,92,102),Off=lI1IIIlI(45,44,42),Accent=lI1IIIlI(240,200,110),Accent2=lI1IIIlI(196,140,52),OnAccent=lI1IIIlI(20,14,0)},[lIlI1lIII1("\29\161\31\64\237",155)]={Background=lI1IIIlI(10,13,28),Sidebar=lI1IIIlI(13,16,34),Surface=lI1IIIlI(19,24,46),SurfaceHover=lI1IIIlI(26,32,60),Inset=lI1IIIlI(11,14,30),Stroke=lI1IIIlI(34,42,74),Text=lI1IIIlI(238,240,250),SubText=lI1IIIlI(158,166,198),Muted=lI1IIIlI(98,106,140),Off=lI1IIIlI(48,56,92),Accent=lI1IIIlI(240,196,96),Accent2=lI1IIIlI(255,150,70),OnAccent=lI1IIIlI(20,14,2)},[lIlI1lIII1("\189\182\24\19\61",61)]={Background=lI1IIIlI(7,17,23),Sidebar=lI1IIIlI(9,21,28),Surface=lI1IIIlI(13,29,38),SurfaceHover=lI1IIIlI(18,38,50),Inset=lI1IIIlI(8,19,25),Stroke=lI1IIIlI(24,48,62),Text=lI1IIIlI(232,246,250),SubText=lI1IIIlI(146,180,192),Muted=lI1IIIlI(88,120,134),Off=lI1IIIlI(36,66,80),Accent=lI1IIIlI(0,210,200),Accent2=lI1IIIlI(0,140,255),OnAccent=lI1IIIlI(0,16,20)},[lIlI1lIII1("\219\125\40\14\208",129)]={Background=lI1IIIlI(246,242,238),Sidebar=lI1IIIlI(238,232,226),Surface=lI1IIIlI(255,253,250),SurfaceHover=lI1IIIlI(248,243,238),Inset=lI1IIIlI(240,235,229),Stroke=lI1IIIlI(224,214,205),Text=lI1IIIlI(30,24,22),SubText=lI1IIIlI(104,92,86),Muted=lI1IIIlI(150,138,130),Off=lI1IIIlI(210,200,192),Accent=lI1IIIlI(196,120,110),Accent2=lI1IIIlI(222,170,120),OnAccent=lI1IIIlI(255,255,255)},[lIlI1lIII1("\156\101\13\149\47\26\248\237\84",36)]={Background=lI1IIIlI(0,0,0),Sidebar=lI1IIIlI(6,4,4),Surface=lI1IIIlI(14,11,11),SurfaceHover=lI1IIIlI(21,17,17),Inset=lI1IIIlI(3,2,2),Stroke=lI1IIIlI(32,26,25),Text=lI1IIIlI(248,240,238),SubText=lI1IIIlI(170,152,150),Muted=lI1IIIlI(110,96,95),Off=lI1IIIlI(46,38,37),Accent=lI1IIIlI(240,180,160),Accent2=lI1IIIlI(196,120,130),OnAccent=lI1IIIlI(24,10,8)},[lIlI1lIII1("\41\147\206\21\127\207\106\44",167)]={Background=lI1IIIlI(17,18,20),Sidebar=lI1IIIlI(21,22,25),Surface=lI1IIIlI(28,29,33),SurfaceHover=lI1IIIlI(36,37,42),Inset=lI1IIIlI(19,20,23),Stroke=lI1IIIlI(44,46,52),Text=lI1IIIlI(238,240,244),SubText=lI1IIIlI(158,162,172),Muted=lI1IIIlI(100,104,114),Off=lI1IIIlI(56,58,66),Accent=lI1IIIlI(220,228,240),Accent2=lI1IIIlI(140,170,220),OnAccent=lI1IIIlI(12,14,18)}};






















































































lI1lIII11.ThemeOrder={lIlI1lIII1("\171\238\99\237",197),lIlI1lIII1("\78\92\224\78\14\172\76\117",218),lIlI1lIII1("\54\49\146\230\105\247",179),lIlI1lIII1("\255\27\13\55\190\200\239",62),lIlI1lIII1("\144\217\124\113\88\240\198\203\24\116",29),lIlI1lIII1("\189\65\245\164\65\57\0\144\209",59),lIlI1lIII1("\87\121\84\160\248\202\22\73",47),lIlI1lIII1("\191\198\244\34",98),lIlI1lIII1("\83\0\175\189\129\241",221),lIlI1lIII1("\73\231\160\173\96",17),lIlI1lIII1("\173\220\15\199\172",114),lIlI1lIII1("\185\72\15\144\23\68\147\244",20),lIlI1lIII1("\243\236\117\38\4\227",128),lIlI1lIII1("\18\96\204\240\207",141)};

lI1lIII11.ThemeGroups={{lIlI1lIII1("\171\170\134\7\86",223),{lIlI1lIII1("\252\7\26\170",169),lIlI1lIII1("\18\151\50\95\248\233\215\88",139),lIlI1lIII1("\185\21\249\179\100\99",182),lIlI1lIII1("\95\251\237\215\94\104\79",158),lIlI1lIII1("\192\179\171\101\9\220\52\54\255\225",18),lIlI1lIII1("\73\231\170\169\44\63\157\97\55",17)}},{lIlI1lIII1("\251\127\196\122",107),{lIlI1lIII1("\62\131\216\115\109\71\184\238",28),lIlI1lIII1("\30\44\154\36",138),lIlI1lIII1("\127\196\109\186\181\23",247),lIlI1lIII1("\22\79\195\84\247",101),lIlI1lIII1("\180\11\92\141\66",241),lIlI1lIII1("\71\95\223\131\190\11\114\253",32),lIlI1lIII1("\93\224\164\112\69\231",199)}},{lIlI1lIII1("\143\156\35\136\211",26),{lIlI1lIII1("\223\107\199\147\45",91)}}};





lI1lIII11.Swatches={{lIlI1lIII1("\155\67\99",255),lI1IIIlI(230,28,48)},{lIlI1lIII1("\3\227\144\4",164),lI1IIIlI(61,220,151)},{lIlI1lIII1("\240\114\106",185),lI1IIIlI(90,180,255)},{lIlI1lIII1("\207\108\45\224\197",71),lI1IIIlI(255,181,71)},{lIlI1lIII1("\146\130\13\86",224),lI1IIIlI(255,122,144)},{lIlI1lIII1("\95\168\181\23\132\217\96\104",9),lI1IIIlI(185,166,255)},{lIlI1lIII1("\12\183\229\216",65),lI1IIIlI(232,193,112)},{lIlI1lIII1("\64\45\214\205\125",88),lI1IIIlI(240,240,245)},{lIlI1lIII1("\192\170\158",2),lI1IIIlI(255,59,72)},{lIlI1lIII1("\205\173\171\104\5\153",18),lI1IIIlI(255,128,64)},{lIlI1lIII1("\255\204\121\213",106),lI1IIIlI(170,255,60)},{lIlI1lIII1("\45\152\206\11",167),lI1IIIlI(0,220,230)},{lIlI1lIII1("\2\1\139\214",96),lI1IIIlI(64,120,255)},{lIlI1lIII1("\50\80\255\146\175\37",173),lI1IIIlI(168,92,255)},{lIlI1lIII1("\185\175\137\15",223),lI1IIIlI(255,79,216)}};




















local function llII1l11111(lIIllIIlIl1I) 
return lIlI1lIII1("\165\231\7\24\171\7\54\139\153\185\116\12\41",152) .. lIIllIIlIl1I end;

lI1lIII11.IconIds={home=llII1l11111(10723407389),user=llII1l11111(10747373176),[lIlI1lIII1("\78\180\20\237\247\66\106",250)]=llII1l11111(10734886004),eye=llII1l11111(10723346959),globe=llII1l11111(10723404337),grid=llII1l11111(10723424838),settings=llII1l11111(10734950309),gamepad=llII1l11111(10723395215),search=llII1l11111(10734943674),camera=llII1l11111(10709789686),wand=llII1l11111(10747376349),plane=llII1l11111(10734922971),ghost=llII1l11111(10723396107),video=llII1l11111(10747374938),lock=llII1l11111(10723434711),crosshair=llII1l11111(10709818534),[lIlI1lIII1("\26\34\177\254\155\43\72",64)]=llII1l11111(10747384552),save=llII1l11111(10734941499),[lIlI1lIII1("\81\10\51\61\157\38\30\240\224\216\64",120)]=llII1l11111(10723386277),download=llII1l11111(10723344270),upload=llII1l11111(10747366434),[lIlI1lIII1("\209\94\9\168\175\216\227\187",220)]=llII1l11111(10709768939),[lIlI1lIII1("\119\24\239\115\57\238\229\121\143\144\61",53)]=llII1l11111(10709797622),sun=llII1l11111(10734974297),cloud=llII1l11111(10709806740),[lIlI1lIII1("\207\24\108\255\88\80\197\200\119\36\111",68)]=llII1l11111(10709768347),anchor=llII1l11111(10709761530),pointer=llII1l11111(10734898355),aperture=llII1l11111(10709761813),[lIlI1lIII1("\154\58\57\164\117\49\20",110)]=llII1l11111(10723346871),snowflake=llII1l11111(10734964600),[lIlI1lIII1("\61\161\18\64\245\251\226\63\98",155)]=llII1l11111(10734940654),gauge=llII1l11111(10723395708),wind=llII1l11111(10747382750),feather=llII1l11111(10723354671),navigation=llII1l11111(10734906744),compass=llII1l11111(10709811445),walk=llII1l11111(10734920149),timer=llII1l11111(10734984606),flashlight=llII1l11111(10723376471),menu=llII1l11111(10734887784),sliders=llII1l11111(10734963191),rocket=llII1l11111(10734934585),move=llII1l11111(10734900011),waves=llII1l11111(10747376931),shield=llII1l11111(10734951847),[lIlI1lIII1("\102\21\236\119\46\242\227\39\193\146",53)]=llII1l11111(10734933222),mountain=llII1l11111(10734897956),loader=llII1l11111(10723434070),[lIlI1lIII1("\79\186\3\237\238\69",250)]=llII1l11111(10723434830),music=llII1l11111(10734905958),smile=llII1l11111(10734964441),hand=llII1l11111(10723405508),party=llII1l11111(10734918735),message=llII1l11111(10734888000),flame=llII1l11111(10723376114),layers=llII1l11111(10723424505),plus=llII1l11111(10734924532),minus=llII1l11111(10734896206),x=llII1l11111(10747384394),[lIlI1lIII1("\198\135\93\70\31\233\231\64\119\67",232)]=llII1l11111(10709767827),[lIlI1lIII1("\113\29\184\164\129\255\175\201\65\32",221)]=llII1l11111(10709791523),[lIlI1lIII1("\217\92\46\103\185\162\34\197\219\108\107\39",246)]=llII1l11111(10709790948),pencil=llII1l11111(10734919691),check=llII1l11111(10709790644),[lIlI1lIII1("\57\189\249\217\29\92",65)]=llII1l11111(10734933966),heart=llII1l11111(10723406885),[lIlI1lIII1("\178\230\42\59\229\28",136)]=llII1l11111(10747372992),[lIlI1lIII1("\17\87\131\67\46\184\126\90\155\128\55\155",242)]=llII1l11111(10734951367)};






















local l1I1llIll1I1I=lI1lIII11.IconIds;
lI1lIII11.Icons={home=l1I1llIll1I1I.home,player=l1I1llIll1I1I.user,farm=l1I1llIll1I1I.wand,teleport=l1I1llIll1I1I[lIlI1lIII1("\232\193\0\57\230\64\25",67)],visual=l1I1llIll1I1I.eye,world=l1I1llIll1I1I.globe,misc=l1I1llIll1I1I.grid,settings=l1I1llIll1I1I.settings,game=l1I1llIll1I1I.gamepad,search=l1I1llIll1I1I.search,camera=l1I1llIll1I1I.camera,music=lIlI1lIII1("\196\255\127\36\76\239\147\11\158\198",128)};






local function lII1lII11(l1lII1lI1l1,l1Ill1lI1I1) 
local lIlIIlIIll1I,lIllIIlIII,lI111llI1ll1=l1lII1lI1l1:ToHSV();
return Color3.fromHSV((lIlIIlIIll1I + l1Ill1lI1I1) % 1,lIllIIlIII,lI111llI1ll1) end;


local function lIl1II1lI() 
local lI111lI1I=lI1lIII11.Themes[lI1lIII11.ThemeName] or lI1lIII11.Themes.Nocturne;
local l111I1l1={};
for lllII11I11l1,llII11Il in pairs(lI111lI1I) do 
l111I1l1[lllII11I11l1]=llII11Il end;

if lI1lIII11._accentOverride then 
l111I1l1.Accent=lI1lIII11._accentOverride;
l111I1l1.Accent2=lII1lII11(lI1lIII11._accentOverride,0.07) end;

if lI1lIII11._accent2Override then 
l111I1l1.Accent2=lI1lIII11._accent2Override end;


local llIlII1I1=math.clamp((lI1lIII11.Depth or 0) / 100,0,1);
if llIlII1I1 > 0 then 
for l1Ill1I1l1II,ll1IllI1l11 in ipairs({lIlI1lIII1("\183\177\3\111\225\107\40\200\209\122",51),lIlI1lIII1("\225\124\217\215\241\81\19",125),lIlI1lIII1("\221\116\61\227\214\101\219",71),lIlI1lIII1("\56\141\219\250\61\171\39\149\236\15\22\176",97),lIlI1lIII1("\11\107\222\231\215",141),lIlI1lIII1("\248\76\27\51\247\237",161),lIlI1lIII1("\68\254\175",1)}) do 
l111I1l1[ll1IllI1l11]=l111I1l1[ll1IllI1l11]:Lerp(Color3.new(0,0,0),llIlII1I1 * 0.7) end end;


lI1lIII11.Theme=l111I1l1 end;

lIl1II1lI();





local lllIIll1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11II1IlI1l1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlIl1l11=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llII1Il11Il=TweenInfo.new(0);


local function lI1IIIIl(l1I1I1IlI11I,lI1lll1I,llI111IlIII) 
lI1lll1I=lI1lll1I or lllIIll1l;
local llllII1Ill=lI1lIII11.MotionScale or 1;
if (llllII1Ill ~= 1) and (lI1lll1I.RepeatCount == 0) then 
lI1lll1I=TweenInfo.new(lI1lll1I.Time * llllII1Ill,lI1lll1I.EasingStyle,lI1lll1I.EasingDirection,0,lI1lll1I.Reverses,lI1lll1I.DelayTime * llllII1Ill) end;

local lIlllI1l1=l111Il11lIIll:Create(l1I1I1IlI11I,lI1lll1I,llI111IlIII);
lIlllI1l1:Play();
return lIlllI1l1 end;


local function l11lllI1Il11(llIll11I,llI1llIlII) 
local ll1II1l1lII=Instance.new(llIll11I);
local l11lllI1I;
for lIl1II1II1,lI11IlIIll in pairs(llI1llIlII or {}) do 
if lIl1II1II1 == lIlI1lIII1("\14\251\252\101\241\185",180) then 
l11lllI1I=lI11IlIIll else 

ll1II1l1lII[lIl1II1II1]=lI11IlIIll end end;


if l11lllI1I then 
ll1II1l1lII.Parent=l11lllI1I end;

return ll1II1l1lII end;


local function l11l111IIlI(l1lIIlIll,llIII11l) 
return l11lllI1Il11(lIlI1lIII1("\12\31\52\123\63\22\221\158",111),{CornerRadius=UDim.new(0,llIII11l or 10),Parent=l1lIIlIll}) end;


local function ll1111111(lIIIl1l1I1,l11IIlI1I,ll1IIllIl1l1I,lIl1I1lI,lIlIlll1I) 
return l11lllI1Il11(lIlI1lIII1("\43\243\190\1\155\201\14\127\199",148),{PaddingLeft=UDim.new(0,l11IIlI1I or 0),PaddingRight=UDim.new(0,(ll1IIllIl1l1I or l11IIlI1I) or 0),PaddingTop=UDim.new(0,lIl1I1lI or 0),PaddingBottom=UDim.new(0,(lIlIlll1I or lIl1I1lI) or 0),Parent=lIIIl1l1I1}) end;








local function l1l1IIIII1l1l(lIl1IIll1II,ll1lI1lII,l1IlI1llI1) 
return l11lllI1Il11(lIlI1lIII1("\27\195\178\25\252\169\91\96\201\67\14\179",164),{Padding=UDim.new(0,ll1lI1lII or 0),FillDirection=(l1IlI1llI1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IlI1llI1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIl1IIll1II}) end;










local ll1II1lIIIII1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1lIII11.GlassOn=false;
lI1lIII11.GlassStrength=0.7;
lI1lIII11._glass={};
local function lI1lll1111l1(lll1I1lII1Il,llI1IIl1II) 
if (not lI1lIII11.GlassOn) or (lll1I1lII1Il >= 0.99) then 
return lll1I1lII1Il end;

return lll1I1lII1Il + (((1 - lll1I1lII1Il) * ll1II1lIIIII1[llI1IIl1II]) * lI1lIII11.GlassStrength) end;

lI1lIII11.GlassTransparency=lI1lll1111l1;

local function l1l11IIl1(lIIll1I11I11,lll1lIIl,llIIll111I) 
table.insert(lI1lIII11._themed,{lIIll1I11I11,lll1lIIl,llIIll111I});
if (llIIll111I == lIlI1lIII1("\78\240\239\220\68\115",158)) or (llIIll111I == lIlI1lIII1("\190\32\63\236\116\35\64",110)) then 
lI1lIII11._accentThemed=nil end;

lIIll1I11I11[lll1lIIl]=lI1lIII11.Theme[llIIll111I];
if (lll1lIIl == lIlI1lIII1("\112\244\94\89\116\194\142\177\122\20\201\106\39\238\249\57",253)) and ll1II1lIIIII1[llIIll111I] then 
local llIlIlII1I1I1=lIIll1I11I11.BackgroundTransparency;
lIIll1I11I11:SetAttribute(lIlI1lIII1("\240\94\252\23\38\133\11",119),llIlIlII1I1I1);
table.insert(lI1lIII11._glass,{lIIll1I11I11,llIIll111I});
if lI1lIII11.GlassOn then 
lIIll1I11I11.BackgroundTransparency=lI1lll1111l1(llIlIlII1I1I1,llIIll111I) end end;


return lIIll1I11I11 end;

lI1lIII11.Themed=l1l11IIl1;

local function lllI111lllll(lIlIlIlIlI1,lIl1lll1l,llII111lIIIlI) 
local lllI11III=l11lllI1Il11(lIlI1lIII1("\234\87\229\101\195\193\244\105",107),{Thickness=1,Transparency=llII111lIIIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIlIlIlI1});





l1l11IIl1(lllI11III,lIlI1lIII1("\61\213\130\15\141",148),lIl1lll1l or lIlI1lIII1("\105\192\185\254\32\40",118));
return lllI11III end;



local function lII111l1lI(l11l11l1I11I,lI11lIl11) 
local ll1lIII11lII=l11lllI1Il11(lIlI1lIII1("\58\231\65\51\128\154\134\25\91\100",187),{Rotation=lI11lIl11 or 0,Color=ColorSequence.new(lI1lIII11.Theme.Accent,lI1lIII11.Theme.Accent2),Parent=l11l11l1I11I});




table.insert(lI1lIII11._gradients,ll1lIII11lII);
return ll1lIII11lII end;

lI1lIII11.AccentGradient=lII111l1lI;

local function lIlI1l11(lIlllllIIIl) 
local l111II1lI1lll=l11lllI1Il11(lIlI1lIII1("\15\173\225\248\0\89\208\168\255",81),{BackgroundTransparency=1,Font=lIlllllIIIl.Font or Enum.Font.GothamMedium,TextSize=lIlllllIIIl.TextSize or 13,TextXAlignment=lIlllllIIIl.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlllllIIIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlllllIIIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlllllIIIl.Wrap == true,Text=lIlllllIIIl.Text or lIlI1lIII1("",74),Size=lIlllllIIIl.Size or UDim2.new(1,0,0,18),Position=lIlllllIIIl.Position or UDim2.new(),AnchorPoint=lIlllllIIIl.AnchorPoint or Vector2.new(),AutomaticSize=lIlllllIIIl.AutoSize or Enum.AutomaticSize.None,RichText=lIlllllIIIl.RichText == true,LayoutOrder=lIlllllIIIl.Order or 0,ZIndex=lIlllllIIIl.ZIndex or 1,Parent=lIlllllIIIl.Parent});

















l1l11IIl1(l111II1lI1lll,lIlI1lIII1("\71\172\187\6\169\210\105\117\57\235",9),lIlllllIIIl.Color or lIlI1lIII1("\93\3\63\176",63));
return l111II1lI1lll end;



local function l1I11llII1Il1(ll1lI11IlIllI,lIl1Il11I,lIlIIIIlI,l11Il1IlIl) 
local lI1l11111lIlI=((lI1lIII11.Icons[lIl1Il11I] or lI1lIII11.IconIds[lIl1Il11I]) or lIl1Il11I) or lIlI1lIII1("\149\165\61",56);
if lI1l11111lIlI == lIlI1lIII1("\205\244\198\83\71\69\157\239\119\242",159) then 
lI1l11111lIlI=lI1lIII11.IconIds.music end;

if (type(lI1l11111lIlI) == lIlI1lIII1("\89\208\73\8\53\58",102)) and string.find(lI1l11111lIlI,lIlI1lIII1("\64\13\34\247\129\127\230\189",162)) then 
local lIIlll11I=l11lllI1Il11(lIlI1lIII1("\190\200\126\126\221\88\18\189\181\145",184),{BackgroundTransparency=1,Image=lI1l11111lIlI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIlIIIIlI + 4,0,lIlIIIIlI + 4),Parent=ll1lI11IlIllI});






l1l11IIl1(lIIlll11I,lIlI1lIII1("\43\72\236\133\166\3\126\88\171\210\9",173),l11Il1IlIl or lIlI1lIII1("\33\32\159\166\182\8\85",189));
return lIIlll11I,lIlI1lIII1("\254\136\190\190\29\151\220\115\127\79\157",248) end;

local lIII1lI11lI1l=lIlI1l11({Parent=ll1lI11IlIllI,Text=lI1l11111lIlI,Font=Enum.Font.GothamBold,TextSize=lIlIIIIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIlIIIIlI + 6,0,lIlIIIIlI + 6),Color=l11Il1IlIl or lIlI1lIII1("\253\84\13\241\50\158\42",103)});








return lIII1lI11lI1l,lIlI1lIII1("\68\41\99\211\251\250\90\4\44\169",124) end;


local function llIl1II11l(lIIIII11l1lII) 
table.insert(lI1lIII11._connections,lIIIII11l1lII);
return lIIIII11l1lII end;

lI1lIII11.Track=llIl1II11l;

local function lII1lI1II1I(lllIl1I1lllIl,...) 
if type(lllIl1I1lllIl) ~= lIlI1lIII1("\236\113\245\162\79\84\243\86",198) then 
return  end;

local llII11l1l=table.pack(...);
task.spawn(function() 
local lIlIll1l1Il,l1IIl11lI=pcall(lllIl1I1lllIl,table.unpack(llII11l1l,1,llII11l1l.n));
if not lIlIll1l1Il then 
warn(lIlI1lIII1("\146\104\104\231\169\189\122\18\155\44\127",255) .. tostring(l1IIl11lI)) end end) end;



lI1lIII11.SafeCall=lII1lI1II1I;

local function l1lI1lIIl(lI11llII1l) 
return (lI11llII1l.UserInputType == Enum.UserInputType.MouseButton1) or (lI11llII1l.UserInputType == Enum.UserInputType.Touch) end;

local function l11lIlll11lI(lI1II1Il1I) 
return (lI1II1Il1I.UserInputType == Enum.UserInputType.MouseMovement) or (lI1II1Il1I.UserInputType == Enum.UserInputType.Touch) end;



local function llI111I11l(ll1lI11llIl,l1lIIIll1l1,l1IlIl1IlIIl) 
local lllIIIll1I1lI,lIllIlIlIII1I,lI1111Il1,l11II1IlIl1;
ll1lI11llIl.InputBegan:Connect(function(l11l1IlIl) 
if not l1lI1lIIl(l11l1IlIl) then 
return  end;

lllIIIll1I1lI,l11II1IlIl1=true,false;
lIllIlIlIII1I,lI1111Il1=l11l1IlIl.Position,l1lIIIll1l1.Position;
local lll11llll;
lll11llll=l11l1IlIl.Changed:Connect(function() 
if l11l1IlIl.UserInputState == Enum.UserInputState.End then 
lllIIIll1I1lI=false;
lll11llll:Disconnect();
if l1IlIl1IlIIl then 
l1IlIl1IlIIl(l11II1IlIl1) end end end) end);




llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(l1I1ll11I1) 
if (not lllIIIll1I1lI) or (not l11lIlll11lI(l1I1ll11I1)) then 
return  end;

local lIIl1IIlll1=l1I1ll11I1.Position - lIllIlIlIII1I;
if lIIl1IIlll1.Magnitude > 5 then 
l11II1IlIl1=true end;

if l11II1IlIl1 then 
l1lIIIll1l1.Position=UDim2.new(lI1111Il1.X.Scale,lI1111Il1.X.Offset + lIIl1IIlll1.X,lI1111Il1.Y.Scale,lI1111Il1.Y.Offset + lIIl1IIlll1.Y) end end)) end;




local function llI1lIl1l1l(lIl1lIlllll,l11III1ll1,llII1IIIlI1lI,ll111Il1IIl) 
l11III1ll1.MouseEnter:Connect(function() 
lI1IIIIl(lIl1lIlllll,lllIIll1l,{BackgroundColor3=lI1lIII11.Theme[ll111Il1IIl or lIlI1lIII1("\170\131\165\18\76\123\189\4\161\55\106\183",207)]}) end);

l11III1ll1.MouseLeave:Connect(function() 
lI1IIIIl(lIl1lIlllll,lllIIll1l,{BackgroundColor3=lI1lIII11.Theme[llII1IIIlI1lI or lIlI1lIII1("\54\53\226\146\23\234\178",163)]}) end) end;



local function lI111II1l1(lIIIIl1IllI) 
if lI1lIII11.Window and lI1lIII11.Window._phone then 
return  end;

lI1IIIIl(lIIIIl1IllI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1IIIIl(lIIIIl1IllI,lIlIl1l11,{Scale=1}) end) end;






local function lllllII11ll1I(ll1ll1IIl,l1l11IlIIll) 
local llIlIII1Il1,llI1IIII11=0,false;
ll1ll1IIl.InputBegan:Connect(function(llll11lIl1) 
if not l1lI1lIIl(llll11lIl1) then 
return  end;

llIlIII1Il1=llIlIII1Il1 + 1;
local lI111IIIl11II=llIlIII1Il1;
llI1IIII11=false;
local l1I1I1IllI=llll11lIl1.Position;
local ll11IIIlIIl;
ll11IIIlIIl=llll11lIl1.Changed:Connect(function() 
local ll1111lII1l=llll11lIl1.UserInputState;
if (ll1111lII1l == Enum.UserInputState.End) or (ll1111lII1l == Enum.UserInputState.Cancel) then 
if llIlIII1Il1 == lI111IIIl11II then 
llIlIII1Il1=llIlIII1Il1 + 1 end;

ll11IIIlIIl:Disconnect() elseif (llIlIII1Il1 == lI111IIIl11II) and ((llll11lIl1.Position - l1I1I1IllI).Magnitude > 12) then 

llIlIII1Il1=llIlIII1Il1 + 1 end end);


task.delay(0.5,function() 
if llIlIII1Il1 ~= lI111IIIl11II then 
return  end;

llIlIII1Il1=llIlIII1Il1 + 1;
local l1I1II1lII,lllllIIIIl=pcall(l1l11IlIIll);
if not l1I1II1lII then 
warn(lIlI1lIII1("\37\244\129\3\139\216\21\127\197\65\107",148) .. tostring(lllllIIIIl)) end;

llI1IIII11=l1I1II1lII and (lllllIIIIl ~= false) end) end);


return function() 
local lIlllII11I1=llI1IIII11;
llI1IIII11=false;
return lIlllII11I1 end end;



local function l1IIIl1lIIll() 
local lIlllllII1,l111Il1Ill=pcall(function() 
return gethui and gethui() end);

if lIlllllII1 and l111Il1Ill then 
return l111Il1Ill end;

local lllII1IIl,l1III1111l1l=pcall(function() 
return game:GetService(lIlI1lIII1("\193\176\184\99\37\137\26",18)) end);

if lllII1IIl and l1III1111l1l then 
return l1III1111l1l end;

return l11lI11I1lIII:WaitForChild(lIlI1lIII1("\213\204\17\109\243\91\48\216\198",67)) end;


local function lIIl11IIl() 
local l1I11lII11II1=workspace.CurrentCamera;
return (l1I11lII11II1 and l1I11lII11II1.ViewportSize) or Vector2.new(1280,720) end;






local l1II1lI1I1l=((type(writefile) == lIlI1lIII1("\89\235\88\242\69\71\112\226",235)) and (type(readfile) == lIlI1lIII1("\241\176\81\90\236\93\252\81",216))) and (type(isfile) == lIlI1lIII1("\36\106\100\165\214\85\220\119",210));
lI1lIII11.CanSave=l1II1lI1I1l;
lI1lIII11.Folder=lIlI1lIII1("\221\38\32\134\31\79\235\255",137);

local function ll1I1lll1I(l1llIl1I) 
if (type(makefolder) == lIlI1lIII1("\65\0\193\202\156\45\108\193",104)) and (type(isfolder) == lIlI1lIII1("\6\56\176\240\194\43\73\214",64)) then 
local llIlll11lIlI,lI1IIII11l1I1=pcall(isfolder,l1llIl1I);
if llIlll11lIlI and (not lI1IIII11l1I1) then 
pcall(makefolder,l1llIl1I) end end end;




function lI1lIII11:WriteJSON(l11Il1I1lI,llI11IIl) 
if not l1II1lI1I1l then 
return false end;

local lII1lI1I1IlI=lIlI1lIII1("",11);
for lI11ll1IlI1I in string.gmatch(l11Il1I1lI,lIlI1lIII1("\61\107\158\139\123\146\206\242",211)) do 
lII1lI1I1IlI=((lII1lI1I1IlI == lIlI1lIII1("",42)) and lI11ll1IlI1I) or (lII1lI1I1IlI .. (lIlI1lIII1("\21",118) .. lI11ll1IlI1I));
ll1I1lll1I(lII1lI1I1IlI) end;

return pcall(writefile,l11Il1I1lI,lIll1IIl1I1:JSONEncode(llI11IIl)) end;


function lI1lIII11:ReadJSON(llllII1I1) 
if not l1II1lI1I1l then 
return nil end;

local l111l111I,l1llIIIII=pcall(isfile,llllII1I1);
if (not l111l111I) or (not l1llIIIII) then 
return nil end;

local llIIIlll1,l1IIIIlIl=pcall(readfile,llllII1I1);
if not llIIIlll1 then 
return nil end;

local lIlIlIl11,ll1l1l111=pcall(lIll1IIl1I1.JSONDecode,lIll1IIl1I1,l1IIIIlIl);
return (lIlIlIl11 and ll1l1l111) or nil end;






local function llllI11I(lIlllII1l1) 
lIl1II1lI();

local lllIllll=lI1lIII11.Window;
local lIlIlI1I=((lIlllII1l1 or (lllIllll and (not lllIllll._visible))) and llII1Il11Il) or l11II1IlI1l1l;
local l1l11111={};
for lllIIII1lII,lll1Il11I in ipairs(lI1lIII11._themed) do 
local lI1I1ll11lIII,ll1lI1lI1l,llllIl1ll1=lll1Il11I[1],lll1Il11I[2],lll1Il11I[3];
if lI1I1ll11lIII.Parent then 
table.insert(l1l11111,lll1Il11I);
if lIlIlI1I == llII1Il11Il then 
lI1I1ll11lIII[ll1lI1lI1l]=lI1lIII11.Theme[llllIl1ll1] else 

lI1IIIIl(lI1I1ll11lIII,lIlIlI1I,{[ll1lI1lI1l]=lI1lIII11.Theme[llllIl1ll1]}) end end end;




lI1lIII11._themed=l1l11111;
lI1lIII11._accentThemed=nil;
local lIII1l11Il=ColorSequence.new(lI1lIII11.Theme.Accent,lI1lIII11.Theme.Accent2);
local l1IIIIllI11={};
for ll1III1I1IlI,l1I1I111 in ipairs(lI1lIII11._gradients) do 
if l1I1I111.Parent then 
l1I1I111.Color=lIII1l11Il;
table.insert(l1IIIIllI11,l1I1I111) end end;


lI1lIII11._gradients=l1IIIIllI11;
for lII1l11I,l1I1I1l1llIlI in pairs(lI1lIII11.Options) do 
if l1I1I1l1llIlI._refresh then 
l1I1I1l1llIlI._refresh(true) end end;


if lI1lIII11.Window then 
lI1lIII11.Window:_refreshChrome();
if lIlIlI1I ~= llII1Il11Il then 

task.delay(0.32,function() 
if lI1lIII11.Window then 
lI1lIII11.Window:_refreshChrome() end end) end end end;






function lI1lIII11:SetTheme(ll1I11I1) 
if not lI1lIII11.Themes[ll1I11I1] then 
return  end;

lI1lIII11.ThemeName=ll1I11I1;
lI1lIII11._accentOverride=nil;
lI1lIII11._accent2Override=nil;
llllI11I() end;



function lI1lIII11:SetAccent2(lIl11lIlI1I1) 
lI1lIII11._accent2Override=lIl11lIlI1I1;
llllI11I() end;


function lI1lIII11:SetDepth(lI1IIllI) 
lI1lIII11.Depth=lI1IIllI;
llllI11I() end;



function lI1lIII11:SetGlow(lI1l11lI1) 
lI1lIII11.Glow=lI1l11lI1;
local l1llIIllII1I=lI1lIII11.Window;
if l1llIIllII1I and l1llIIllII1I._glowGradient then 
local l1IlI1I111I1=math.clamp(1 - ((0.14 * (lI1l11lI1 or 100)) / 100),0.45,1);
l1llIIllII1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1IlI1I111I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1lIII11:SetAccent(l1Il1I11I,ll1I1IIlI1lIl) 
lI1lIII11._accentOverride=l1Il1I11I;
if not ll1I1IIlI1lIl then 
lI1lIII11._accent2Override=nil;
llllI11I();
return  end;

lIl1II1lI();
local l1II1l1ll1llI=lI1lIII11.Theme;
local lIIlI1I1=ColorSequence.new(l1II1l1ll1llI.Accent,l1II1l1ll1llI.Accent2);
local lll111II1={};
for l1111I1I,lIll1l11IlI in ipairs(lI1lIII11._gradients) do 
if lIll1l11IlI.Parent then 
lIll1l11IlI.Color=lIIlI1I1;
table.insert(lll111II1,lIll1l11IlI) end end;


lI1lIII11._gradients=lll111II1;
local l1llIlIIIl1=lI1lIII11._accentThemed;
if not l1llIlIIIl1 then 
l1llIlIIIl1={};
for lI1II1l1,lII1llIlIlI in ipairs(lI1lIII11._themed) do 
if (lII1llIlIlI[3] == lIlI1lIII1("\234\91\10\57\242\252",161)) or (lII1llIlIlI[3] == lIlI1lIII1("\175\73\61\181\1\73\197",4)) then 
table.insert(l1llIlIIIl1,lII1llIlIlI) end end;


lI1lIII11._accentThemed=l1llIlIIIl1 end;

for ll111l1I1l,ll1I11I1lI1II in ipairs(l1llIlIIIl1) do 
if ll1I11I1lI1II[1].Parent then 
ll1I11I1lI1II[1][ll1I11I1lI1II[2]]=l1II1l1ll1llI[ll1I11I1lI1II[3]] end end;


local lIlIl111I=lI1lIII11.Window;
if (lIlIl111I and lIlIl111I.ActiveTab) and lIlIl111I.ActiveTab._glyph then 
lIlIl111I.ActiveTab._glyph[lIlIl111I.ActiveTab._glyphProp]=l1II1l1ll1llI.OnAccent end;

if (lIlIl111I and lIlIl111I._settingsButton) and (lIlIl111I.ActiveTab == lIlIl111I._settingsTab) then 
lIlIl111I._settingsButton.TextColor3=l1II1l1ll1llI.Accent end end;







local ll1I11111I1={success=lI1IIIlI(61,220,151),info=lI1IIIlI(90,180,255),warning=lI1IIIlI(255,181,71),error=lI1IIIlI(255,92,110)};






local lll11III1l11={success=lIlI1lIII1("\90\94\114\215\134",15),error=lIlI1lIII1("\28",69),warning=lIlI1lIII1("\178",137),info=lIlI1lIII1("\150",110)};

function lI1lIII11:Notify(ll1llI1l) 
if type(ll1llI1l) == lIlI1lIII1("\67\216\137\46\54\18",92) then 
ll1llI1l={Content=ll1llI1l} end;

ll1llI1l=ll1llI1l or {};
local lI1Il11l=lI1lIII11.Window;
if ((not lI1Il11l) or (not lI1Il11l._notifyHolder)) or ((lI1Il11l.Settings and (lI1Il11l.Settings.notifications == false)) and (not ll1llI1l.Force)) then 
return  end;


local ll11lllI1lIlI=tostring(ll1llI1l.Title) .. (lIlI1lIII1("\108",124) .. tostring(ll1llI1l.Content));
local lI1II1lI1lI=os.clock();
if (lI1Il11l._lastNotify == ll11lllI1lIlI) and ((lI1II1lI1lI - (lI1Il11l._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1Il11l._lastNotify,lI1Il11l._lastNotifyAt=ll11lllI1lIlI,lI1II1lI1lI;

local l1llIlIIII={};
for l1Il1IIll,lI1lIIIll in ipairs(lI1Il11l._notifyCards or {}) do 
if lI1lIIIll.Parent then 
table.insert(l1llIlIIII,lI1lIIIll) end end;


while (# l1llIlIIII) >= 3 do 
table.remove(l1llIlIIII,1):Destroy() end;

lI1Il11l._notifyCount=(lI1Il11l._notifyCount or 0) + 1;

if (lI1Il11l._phone and lI1Il11l._visible) and lI1Il11l._banner then 
lI1Il11l:_phoneBanner(ll1llI1l);
return  end;

local l1lIIllIlll=ll1llI1l.Type or lIlI1lIII1("\115\88\221\144\179\17\117",32);
local lIllll11lll1I=((l1lIIllIlll == lIlI1lIII1("\80\160\7\163\226\88\119",250)) and lI1lIII11.Theme.Accent) or (ll1I11111I1[l1lIIllIlll] or lI1lIII11.Theme.Accent);
local lI11I1lII=lI1Il11l.Settings.notifyPos or lIlI1lIII1("\30\171\43",6);
local llI1IlI111l=((lI11I1lII == lIlI1lIII1("\71\89\167\204\82",211)) and UDim2.new(0,40,0,0)) or (((lI11I1lII == lIlI1lIII1("\224\144\222\18\109\241",50)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1I11IIl1l1=l11lllI1Il11(lIlI1lIII1("\81\69\136\224\84\220\131\89\64\0",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIlI1lIII1("",50),AutoButtonColor=false,LayoutOrder=lI1Il11l._notifyCount,Parent=lI1Il11l._notifyHolder});








table.insert(l1llIlIIII,ll1I11IIl1l1);
lI1Il11l._notifyCards=l1llIlIIII;
local llll1l1l1I=l11lllI1Il11(lIlI1lIII1("\201\101\245\183\90\78\219\74\0\70\92",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llI1IlI111l,GroupTransparency=1,Parent=ll1I11IIl1l1});






l1l11IIl1(llll1l1l1I,lIlI1lIII1("\124\208\124\190\160\4\129\204\119\114\116\187\225\215\10\31",247),lIlI1lIII1("\97\180\7\171\224\89\107\84\204\155",250));
l11l111IIlI(llll1l1l1I,14);
lllI111lllll(llll1l1l1I);
ll1111111(llll1l1l1I,12,14,10,0);
l1l1IIIII1l1l(llll1l1l1I,9);

local l11lll1l111=l11lllI1Il11(lIlI1lIII1("\2\82\219\88\254",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llll1l1l1I});
local llIII1I1I1I=l11lllI1Il11(lIlI1lIII1("\136\51\110\168\146",7),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIllll11lll1I,BackgroundTransparency=0.82,Parent=l11lll1l111});
l11l111IIlI(llIII1I1I1I,14);
local llll1I1I=lll11III1l11[l1lIIllIlll] or lIlI1lIII1("\96\93\225\67\12",218);
if l1I1llIll1I1I[llll1I1I] then 
l11lllI1Il11(lIlI1lIII1("\146\37\120\107\169\244\83\47\118\165",209),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1llIll1I1I[llll1I1I],ImageColor3=lIllll11lll1I,Parent=llIII1I1I1I}) else 









l11lllI1Il11(lIlI1lIII1("\170\20\39\225\203\87\204\156\53",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llll1I1I,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIllll11lll1I,Parent=llIII1I1I1I}) end;

local lllIlII1=(ll1llI1l.Content ~= nil) and (ll1llI1l.Content ~= lIlI1lIII1("",150));
local lI11l1l1l=l11lllI1Il11(lIlI1lIII1("\104\152\255\125\202",196),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lllIlII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11lll1l111});






l1l1IIIII1l1l(lI11l1l1l,2);
lIlI1l11({Parent=lI11l1l1l,Text=ll1llI1l.Title or (lI1Il11l.Name or lIlI1lIII1("\1\188\175\141\31\181\140\75",222)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lllIlII1 then 
lIlI1l11({Parent=lI11l1l1l,Text=ll1llI1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIlI1lIII1("\12\139\52\101\244\246\203",139),Order=2}) end;











local ll1lll1IIlI=l11lllI1Il11(lIlI1lIII1("\34\114\251\120\30",69),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llll1l1l1I});
local ll1II1llll=l11lllI1Il11(lIlI1lIII1("\180\221\251\59\87",98),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIllll11lll1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lll1IIlI});








local l11llIII=false;
local function lIl1IIIIlI1II() 
if l11llIII or (not ll1I11IIl1l1.Parent) then 
return  end;

l11llIII=true;
lI1IIIIl(llll1l1l1I,l11II1IlI1l1l,{Position=llI1IlI111l,GroupTransparency=1});
task.delay(0.3,function() 
ll1I11IIl1l1:Destroy() end) end;


ll1I11IIl1l1.MouseButton1Click:Connect(lIl1IIIIlI1II);

lI1IIIIl(llll1l1l1I,l11II1IlI1l1l,{Position=UDim2.new(),GroupTransparency=0});
local l1l1lI1l=ll1llI1l.Duration or 3.5;
lI1IIIIl(ll1II1llll,TweenInfo.new(l1l1lI1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1l1lI1l,lIl1IIIIlI1II) end;






local llI1I11I={};
llI1I11I.__index=llI1I11I;
local lllll11lI1IlI={};
lllll11lI1IlI.__index=lllll11lI1IlI;
local llllI1IIl11I={};
llllI1IIl11I.__index=llllI1IIl11I;



lI1lIII11.IsTouch=lI1lIII11.IsMobile;

function lI1lIII11:CreateWindow(llIIl1lIlI) 
llIIl1lIlI=llIIl1lIlI or {};


if (type(llIIl1lIlI.Whitelist) == lIlI1lIII1("\59\175\4\77\228",155)) and ((# llIIl1lIlI.Whitelist) > 0) then 
local lI1lllI1=false;
for ll1lI1III1l11,l1llll111l in ipairs(llIIl1lIlI.Whitelist) do 
if l1llll111l == l11lI11I1lIII.UserId then 
lI1lllI1=true end end;


if not lI1lllI1 then 
error(lIlI1lIII1("\209\74\244\162\79\72\238\86\10\110\12\77\226\142\177\46\24\129\98\61\239\173\101\219\223\51\46\224\108\54\6\219\196",198),0) end end;




local l11l1lllI1Il1=(getgenv and getgenv()) or _G;
if l11l1lllI1Il1.Nocturne_Unload then 
pcall(l11l1lllI1Il1.Nocturne_Unload) end;

l11l1lllI1Il1.Nocturne_Unload=function() 
lI1lIII11:Unload() end;


if llIIl1lIlI.Theme and lI1lIII11.Themes[llIIl1lIlI.Theme] then 
lI1lIII11.ThemeName=llIIl1lIlI.Theme;
lIl1II1lI() end;


local lIII111l11I1=setmetatable({},llI1I11I);
lI1lIII11.Window=lIII111l11I1;
lIII111l11I1.Name=llIIl1lIlI.Name or lIlI1lIII1("\192\78\12\209\226\84\240\172",71);
lIII111l11I1.Tag=llIIl1lIlI.Tag or lIlI1lIII1("\116\18\147\3\122\165\190\122\176\128\52\62\23",5);
lIII111l11I1.ConfigFolder=lI1lIII11.Folder .. (lIlI1lIII1("\44",25) .. (llIIl1lIlI.ConfigFolder or lIlI1lIII1("\165\2\82\241\253\199\37\106\82",156)));
lIII111l11I1.ToggleKey=llIIl1lIlI.ToggleKey or Enum.KeyCode.RightShift;
lIII111l11I1.Tabs={};
lIII111l11I1._index={};
lIII111l11I1._allSections={};
lIII111l11I1._visible=false;
lIII111l11I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIlI1lIII1("\231\93\15\40",161),streamer=false,notifyPos=lIlI1lIII1("\71\106\196",202)};

local l1l11l1l=lIIl11IIl();
local ll11I1Il1=math.min(llIIl1lIlI.Width or 640,l1l11l1l.X - 24);
local lllIIlIl11ll=math.min(llIIl1lIlI.Height or 370,l1l11l1l.Y - 20);
local l1llIllIl11I=ll11I1Il1 < 560;
local lIl1I11lIll1;
lIII111l11I1._railOnly=l1llIllIl11I;

local lII1IlIlll1=l11lllI1Il11(lIlI1lIII1("\13\178\205\16\2\184\73\44\144",151),{Name=lIll1IIl1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lII1IlIlll1) end end);


lII1IlIlll1.Parent=l1IIIl1lIIll();
lIII111l11I1.Gui=lII1IlIlll1;
lI1lIII11.Gui=lII1IlIlll1;


local ll11IIIIll11=l11lllI1Il11(lIlI1lIII1("\217\117\197\135\74\94\43\186\240\86\76",214),{Name=lIlI1lIII1("\72\215\120\21\190\185",203),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll11I1Il1,0,lllIIlIl11ll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIII111l11I1.Settings.opacity,Parent=lII1IlIlll1});









l1l11IIl1(ll11IIIIll11,lIlI1lIII1("\240\142\185\125\21\254\108\60\237\209\71\207\139\36\214\178",34),lIlI1lIII1("\80\20\190\185\148\226\174\145\90\52",221));
l11l111IIlI(ll11IIIIll11,16);
lIII111l11I1._mainStroke=lllI111lllll(ll11IIIIll11);
lIII111l11I1.Main=ll11IIIIll11;

local l1I1lI1lll=l11lllI1Il11(lIlI1lIII1("\57\172\23\60\148",171),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11IIIIll11});






l11l111IIlI(l1I1lI1lll,16);
l11lllI1Il11(lIlI1lIII1("\32\25\167\246\103\253\174\88\81\234",179),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1lI1lll});








lIII111l11I1._sheen=l1I1lI1lll;
lIII111l11I1._scale=l11lllI1Il11(lIlI1lIII1("\103\220\110\81\114\220\132",253),{Parent=ll11IIIIll11});


local lIlIlll1I1lll=l11lllI1Il11(lIlI1lIII1("\54\158\218\106\125",28),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11IIIIll11});






local lI1IIll1lIII1=lII111l1lI(lIlIlll1I1lll,90);
lI1IIll1lIII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIII111l11I1._glowGradient=lI1IIll1lIII1;



lIl1I11lIll1=(l1llIllIl11I and 64) or 152;
local lIl1lllI=l11lllI1Il11(lIlI1lIII1("\228\151\44\207\230",109),{Size=UDim2.new(0,lIl1I11lIll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11IIIIll11});






l1l11IIl1(lIl1lllI,lIlI1lIII1("\183\177\3\111\225\107\40\200\209\122\245\126\221\193\237\63",51),lIlI1lIII1("\154\79\99\225\191\169\122",255));
l11l111IIlI(lIl1lllI,16);
l1l11IIl1(l11lllI1Il11(lIlI1lIII1("\18\66\43\168\238",117),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIl1lllI}),lIlI1lIII1("\1\216\208\105\221\159\218\223\245\108\26\35\224\151\0\190",89),lIlI1lIII1("\92\231\254\214\65\98",158));

for lIlIllI1l,l11I111111l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llll1I1l1l11=l11lllI1Il11(lIlI1lIII1("\63\4\54\153\200",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11I111111l1[3]),Position=UDim2.new(0,l11I111111l1[1] + 40,1,(- 60) - (lIlIllI1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lllI});








local llI1llIll=lII111l1lI(llll1I1l1l11,0);
llI1llIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I111111l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIl1lI1IIl=l11lllI1Il11(lIlI1lIII1("\105\129\141\180\47",190),{Size=UDim2.new(1,0,0,(l1llIllIl11I and 64) or 78),BackgroundTransparency=1,Parent=lIl1lllI});
local ll1ll11I1=l11lllI1Il11(lIlI1lIII1("\85\187\162\31\143",9),{Size=UDim2.new(0,36,0,36),Position=(l1llIllIl11I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIl1lI1IIl});






l11l111IIlI(ll1ll11I1,10);
lII111l1lI(ll1ll11I1,45);
lIlI1l11({Parent=ll1ll11I1,Text=llIIl1lIlI.Logo or string.sub(lIII111l11I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIII1("\235\174\27\182\216\20\21\174",133)}).Rotation=6;








local lIlIIII1IIlIl=l11lllI1Il11(lIlI1lIII1("\70\206\138\218\205",108),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llIllIl11I,Parent=lIl1lI1IIl});






local lllII11llI1=lIlI1l11({Parent=lIlIIII1IIlIl,Text=string.upper(lIII111l11I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lllII11llI1.TextScaled=true;
l11lllI1Il11(lIlI1lIII1("\111\253\159\244\51\57\159\1\69\230\223\166\52\100\70\140\203\77\213\149",118),{MaxTextSize=15,Parent=lllII11llI1});
lIlI1l11({Parent=lIlIIII1IIlIl,Text=lIII111l11I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIlI1lIII1("\147\214\126\119\93\164",29)});
llI111I11l(lIl1lI1IIl,ll11IIIIll11,function() 
lIII111l11I1:_clampToScreen() end);


local llIIl11II1=(l1llIllIl11I and 0) or 46;
local llIll1II1lII=l11lllI1Il11(lIlI1lIII1("\68\38\205\214\116\216\122\209\215\219\124\2\43\247",88),{Size=UDim2.new(1,- 1,1,- ((lIl1lI1IIl.Size.Y.Offset + llIIl11II1) + 6)),Position=UDim2.new(0,0,0,lIl1lI1IIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lllI});









l1l1IIIII1l1l(llIll1II1lII,5);
ll1111111(llIll1II1lII,10,10,4,8);
lIII111l11I1._tabList=llIll1II1lII;


if not l1llIllIl11I then 
local llI11l1ll1l=l11lllI1Il11(lIlI1lIII1("\34\114\251\120\30",69),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIl1lllI});




l1l11IIl1(llI11l1ll1l,lIlI1lIII1("\49\200\192\121\45\111\202\207\197\92\42\51\240\231\112\174",105),lIlI1lIII1("\217\211\93\102\82",176));
l11l111IIlI(llI11l1ll1l,10);
lllI111lllll(llI11l1ll1l);
local l11lIlIlI1=l11lllI1Il11(lIlI1lIII1("\89\209\221\196\95",142),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llI11l1ll1l});
l11l111IIlI(l11lIlIlI1,4);
lII111l1lI(l11lIlIlI1);
lIII111l11I1._statusText=lIlI1l11({Parent=llI11l1ll1l,Text=lIlI1lIII1("\200\113\202\149\82\3",214),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIII1("\240\32\134\20\98\211\240",122),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1llI1I111=l11lllI1Il11(lIlI1lIII1("\249\108\215\124\212",107),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llI11l1ll1l});
l11l111IIlI(lI1llI1I111,4);
lII111l1lI(lI1llI1I111) end;



local ll1llll111lI=l11lllI1Il11(lIlI1lIII1("\25\140\55\92\244",139),{Size=UDim2.new(1,- lIl1I11lIll1,0,56),Position=UDim2.new(0,lIl1I11lIll1,0,0),BackgroundTransparency=1,Parent=ll11IIIIll11});
local lIlIl1I1II1II=l11lllI1Il11(lIlI1lIII1("\211\194\33\73\195",83),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1llll111lI});




l1l11IIl1(lIlIl1I1II1II,lIlI1lIII1("\176\206\249\61\85\62\172\252\45\17\135\15\75\228\150\242",98),lIlI1lIII1("\18\166\234\233\56",81));
l11l111IIlI(lIlIl1I1II1II,19);
lllI111lllll(lIlIl1I1II1II);
l1I11llII1Il1(lIlIl1I1II1II,lIlI1lIII1("\76\230\253\187\57\127",174),14,lIlI1lIII1("\70\69\162\240\67\193\147",211)).Position=UDim2.new(0,14,0.5,- 10);
local l11Ill1IlI=l11lllI1Il11(lIlI1lIII1("\235\123\206\101\243\193\231",107),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIlI1lIII1("",172),PlaceholderText=lIlI1lIII1("\152\61\104\78\159\192",193),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlIl1I1II1II});











l1l11IIl1(l11Ill1IlI,lIlI1lIII1("\177\165\104\0\181\102\59\226\253\61",35),lIlI1lIII1("\113\101\168\192",227));
l1l11IIl1(l11Ill1IlI,lIlI1lIII1("\79\207\221\202\95\31\61\242\238\97\233\130\84\81\243\74\92",142),lIlI1lIII1("\30\252\247\87\206",73));
lIII111l11I1._search=l11Ill1IlI;
lIII111l11I1._searchBox=lIlIl1I1II1II;

local function ll111l1I111(l1I1IIlI,llIIII1l,lIl11lIIII,lI1I1l1ll) 
local l11Il1Il11Il=l11lllI1Il11(lIlI1lIII1("\211\176\119\125\202\81\23\187\79\99",200),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIIII1l,0.5,- 18),BackgroundTransparency=1,Text=l1I1IIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1llll111lI});









l1l11IIl1(l11Il1Il11Il,lIlI1lIII1("\251\215\244\95\10\42\247\249\96\229\140\106\91\233\76\90",143),lIlI1lIII1("\73\225\89\23\202\206\137\0\112\213\217\219",86));
l1l11IIl1(l11Il1Il11Il,lIlI1lIII1("\138\127\118\244\92\34\235\222\114\143",52),lIlI1lIII1("\83\88\220\167\179\26\114",32));
l11l111IIlI(l11Il1Il11Il,10);
l11Il1Il11Il.MouseEnter:Connect(function() 
lI1IIIIl(l11Il1Il11Il,lllIIll1l,{BackgroundTransparency=0}) end);

l11Il1Il11Il.MouseLeave:Connect(function() 
lI1IIIIl(l11Il1Il11Il,lllIIll1l,{BackgroundTransparency=1}) end);

l11Il1Il11Il.MouseButton1Click:Connect(lIl11lIIII);
l11Il1Il11Il.Name=lI1I1l1ll;
return l11Il1Il11Il end;

ll111l1I111(lIlI1lIII1("\173\78\245",155),- 88,function() 
lIII111l11I1:SetVisible(false) end,lIlI1lIII1("\157\101\53\142\149\188\12\78",188));

ll111l1I111(lIlI1lIII1("\57\227",182),- 46,function() 
lIII111l11I1:Confirm(lIlI1lIII1("\193\197\3\96\228\70\14\141\219\134\35\33\230\235\230\3",67),lIlI1lIII1("\218\63\76\222\188\189\50\55\149\30\66\167\254\208\55\127\75\136\203\0\208\139\65\241\1\178\239\55\122\64\203\148\216\15\109\176\91\21\210\129\125\41\117\210\150",100),lIlI1lIII1("\164\168\45\103\68\173\223",192),function() 
lI1lIII11:Unload() end) end,lIlI1lIII1("\7\16\183\20\85\228\157",154));



llI111I11l(ll1llll111lI,ll11IIIIll11,function() 
lIII111l11I1:_clampToScreen() end);



local ll1I11lI=l11lllI1Il11(lIlI1lIII1("\104\152\255\125\202",196),{Size=UDim2.new(1,- lIl1I11lIll1,1,- 56),Position=UDim2.new(0,lIl1I11lIll1,0,56),BackgroundTransparency=1,Parent=ll11IIIIll11});





lIII111l11I1._content=ll1I11lI;
lIII111l11I1._pageTitle=lIlI1l11({Parent=ll1I11lI,Text=lIlI1lIII1("",106),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIII111l11I1._pageHint=lIlI1l11({Parent=ll1I11lI,Text=lIlI1lIII1("",217),TextSize=11,Font=Enum.Font.Gotham,Color=lIlI1lIII1("\93\244\173\81\82\254\74",199),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1lIllI111I=l11lllI1Il11(lIlI1lIII1("\205\57\188\47\179\225\46\31\167\58\89\150\133\160",116),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1I11lI});










l1l11IIl1(l1lIllI111I,lIlI1lIII1("\38\51\146\235\106\245\133\92\77\215\91\240\86\75\92\227\137\175\98\71",179),lIlI1lIII1("\15\11\152",96));
l1l1IIIII1l1l(l1lIllI111I,6);
ll1111111(l1lIllI111I,12,14,4,14);
lIII111l11I1._results=l1lIllI111I;

l11Ill1IlI:GetPropertyChangedSignal(lIlI1lIII1("\155\54\52\13",94)):Connect(function() 
lIII111l11I1:_runSearch(l11Ill1IlI.Text) end);



local l11lIllI=l11lllI1Il11(lIlI1lIII1("\139\6\4\29\184\194\230\42\165\42",78),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIlI1lIII1("\249\31\123",17),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11IIIIll11});









l1l11IIl1(l11lIllI,lIlI1lIII1("\84\217\147\195\235\234\106\52\60\185",108),lIlI1lIII1("\191\218\238\51\86",98));
do 
local lII1l1lll1,llll1111Il1,l1I1l1I1IlI;
l11lIllI.InputBegan:Connect(function(l1IIIIII1II) 
if l1lI1lIIl(l1IIIIII1II) then 
lII1l1lll1,llll1111Il1,l1I1l1I1IlI=true,l1IIIIII1II.Position,ll11IIIIll11.AbsoluteSize / lIII111l11I1._scale.Scale end end);


llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(lIIllI1l) 
if l1lI1lIIl(lIIllI1l) and lII1l1lll1 then 
lII1l1lll1=false;
lIII111l11I1:_clampToScreen() end end));


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(lI1lllll1l1) 
if lII1l1lll1 and l11lIlll11lI(lI1lllll1l1) then 
local l11lI1I1=lIIl11IIl();
local ll1l11II=lI1lllll1l1.Position - llll1111Il1;
local l1Il11lII1l=math.clamp(l1I1l1I1IlI.X + (ll1l11II.X * 2),420,l11lI1I1.X - 8);
local l1lI1lIIl1I1=math.clamp(l1I1l1I1IlI.Y + (ll1l11II.Y * 2),280,l11lI1I1.Y - 8);
ll11IIIIll11.Size=UDim2.new(0,l1Il11lII1l,0,l1lI1lIIl1I1) end end)) end;





do 
local lIII1Ill=l1II1lI1I1l and lI1lIII11:ReadJSON(lIII111l11I1.ConfigFolder .. lIlI1lIII1("\141\132\56\214\236\115\48\2\225\206\16\134\180\127",109));
local llll1IlIIlI1l=((type(lIII1Ill) == lIlI1lIII1("\80\33\184\57\94",5)) and (type(lIII1Ill.flags) == lIlI1lIII1("\110\245\73\29\206",86))) and (lIII1Ill.flags.ui_phoneLayout == true);
if (llIIl1lIlI.Phone ~= false) and llll1IlIIlI1l then 
lIII111l11I1:_buildPhone({ll1llll111lI,lIl1lllI,lIlIlll1I1lll,l1I1lI1lll,l11lIllI}) end end;




local l1l11l1lI=l11lllI1Il11(lIlI1lIII1("\230\112\197\198\209\69\21\48\251\158",125),{Name=lIlI1lIII1("\157\197\120\124\113\165\245\208\27\126",29),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIlI1lIII1("",12),AutoButtonColor=false,Visible=false,Parent=lII1IlIlll1});









l1l11IIl1(l1l11l1lI,lIlI1lIII1("\102\33\185\62\92\131\148\47\156\177\62\29\63\159\211\183",5),lIlI1lIII1("\146\109\56\140\159\167\25\94\112\190",188));
l11l111IIlI(l1l11l1lI,16);
local ll1lIIl1l1=l11lllI1Il11(lIlI1lIII1("\95\205\72\53\201\210\119\221",70),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1l11l1lI});
lII111l1lI(ll1lIIl1l1,45);
local l11lIIll1lII1=lIlI1l11({Parent=l1l11l1lI,Text=llIIl1lIlI.Logo or string.sub(lIII111l11I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11lIIll1lII1.TextColor3=Color3.new(1,1,1);
lII111l1lI(l11lIIll1lII1,45);
local l1lIIl1l1=l11lllI1Il11(lIlI1lIII1("\78\193\138\175\109\20\151",17),{Parent=l1l11l1lI});
llI111I11l(l1l11l1lI,l1l11l1lI,function(lll11IIl11lI1) 
if not lll11IIl11lI1 then 
lI111II1l1(l1lIIl1l1);
lIII111l11I1:SetVisible(true);
return  end;

lIII111l11I1:_snapFloat() end);

lIII111l11I1._float=l1l11l1lI;
lIII111l11I1._floatText=l11lIIll1lII1;
if lIII111l11I1._phone then 

lIII111l11I1._edgeTab=true;
l1l11l1lI.Size=UDim2.new(0,40,0,56);
l1l11l1lI.BackgroundTransparency=1;
ll1lIIl1l1.Enabled=false;
local l11I1Il11I=l1l11l1lI:FindFirstChildOfClass(lIlI1lIII1("\219\3\125\223\189\243\50\51",100));
if l11I1Il11I then 
l11I1Il11I.CornerRadius=UDim.new(0,12) end;

local llI1Il11l=l11lllI1Il11(lIlI1lIII1("\52\39\156\159\182",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1l11l1lI});
l11lllI1Il11(lIlI1lIII1("\87\12\174\173\145\14\84\102",205),{CornerRadius=UDim.new(0,12),Parent=llI1Il11l});
l11lllI1Il11(lIlI1lIII1("\55\108\202\144\162\36\120\81\170\212",173),{Color=ColorSequence.new(lI1IIIlI(70,71,80),lI1IIIlI(46,48,80)),Rotation=90,Parent=llI1Il11l});
for lI1I11ll11l1l,l1IlIIll11 in ipairs(l11lIIll1lII1:GetChildren()) do 
if l1IlIIll11:IsA(lIlI1lIII1("\183\236\74\16\34\164\248\209\42\84",45)) then 
l1IlIIll11.Enabled=false end end;


l11lIIll1lII1.Text=lIlI1lIII1("\61\227\197",78);
l11lIIll1lII1.Font=Enum.Font.GothamBold;
l11lIIll1lII1.TextSize=28;
l11lIIll1lII1.TextColor3=lI1IIIlI(206,206,230);
l11lIIll1lII1.Size=UDim2.new(0,26,1,0) end;


local l1I11llI111l1=l11lllI1Il11(lIlI1lIII1("\132\237\235\43\71",82),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1l11l1lI});








l11l111IIlI(l1I11llI111l1,10);
lII111l1lI(l1I11llI111l1,45);
lIII111l11I1._floatBadge=l1I11llI111l1;
lIII111l11I1._floatBadgeText=lIlI1l11({Parent=l1I11llI111l1,Text=lIlI1lIII1("",128),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIII1("\68\246\136\159\95\13\140\9",1),ZIndex=4});


local lllIIlI11l1I=l11lllI1Il11(lIlI1lIII1("\196\183\12\47\6",77),{Size=UDim2.new(0,math.min(300,l1l11l1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lII1IlIlll1});




l1l1IIIII1l1l(lllIIlI11l1I,8);
lIII111l11I1._notifyHolder=lllIIlI11l1I;
lIII111l11I1:SetNotifyPosition(lIII111l11I1.Settings.notifyPos);


llIl1II11l(lll11Il1IIII.InputBegan:Connect(function(llll11I1,lIIl11llII1Il) 
if lIIl11llII1Il or lll11Il1IIII:GetFocusedTextBox() then 
return  end;

if llll11I1.KeyCode == lIII111l11I1.ToggleKey then 
lIII111l11I1:SetVisible(not lIII111l11I1._visible) end end));




if llIIl1lIlI.Splash ~= false then 
lIII111l11I1:_splash(llIIl1lIlI.SplashText or lIlI1lIII1("\191\70\66\246\163\243\66\26\77\221\136\168\105\122\231\110",233)) else 

lIII111l11I1:SetVisible(true) end;


return lIII111l11I1 end;


function llI1I11I:_splash(l11l11ll11II) 
local ll1IllII1IIII=Color3.new(1,1,1);
local l11l11IlII=l11lllI1Il11(lIlI1lIII1("\84\36\209\207\121\199\84\205\223\232\126",88),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1l11IIl1(l11l11IlII,lIlI1lIII1("\216\117\200\154\76\95\3\189\241\71\127\70\214\152\160\45",214),lIlI1lIII1("\187\151\180\31\74\106\183\57\160\37",207));
l11l111IIlI(l11l11IlII,20);
lllI111lllll(l11l11IlII);
local lI11I1IIIII1=l11lllI1Il11(lIlI1lIII1("\135\252\78\113\82\188\228",29),{Scale=0.9,Parent=l11l11IlII});


local l1I1ll1I11l=l11lllI1Il11(lIlI1lIII1("\61\154\216\1\201",113),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1IllII1IIII,BorderSizePixel=0,Parent=l11l11IlII});
local l1lIIl1I=lII111l1lI(l1I1ll1I11l,90);
l1lIIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1l1Ill1=l11lllI1Il11(lIlI1lIII1("\133\75\82\239\95",217),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11l11IlII});
local llll1llI1I1=l11lllI1Il11(lIlI1lIII1("\105\28\167\236\68",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1l1Ill1});
l11l111IIlI(llll1llI1I1,20);
local ll111111=l11lllI1Il11(lIlI1lIII1("\126\241\186\168\110\103\233\120",33),{Thickness=2.5,Color=ll1IllII1IIII,Parent=llll1llI1I1});
local l1l11IlIl1Il=l11lllI1Il11(lIlI1lIII1("\234\74\91\59\187\243\219\27\68\208",46),{Color=ColorSequence.new(lI1lIII11.Theme.Accent,lI1lIII11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll111111});




local l11IIII1111l=l11lllI1Il11(lIlI1lIII1("\132\237\235\43\71",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IllII1IIII,Parent=lIl1l1Ill1});
l11l111IIlI(l11IIII1111l,14);
lII111l1lI(l11IIII1111l,45);
lIlI1l11({Parent=l11IIII1111l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIII1("\15\146\234\20\11\32\168\239",44)});

lIlI1l11({Parent=l11l11IlII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlI1l11({Parent=l11l11IlII,Text=l11l11ll11II,Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\170\131\181\32\72\96\172",207),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llll111I=lIlI1l11({Parent=l11l11IlII,Text=lIlI1lIII1("\13\238\239\114\235\164\105\86",180),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIII1("\128\176\22\132\210\99\96",10),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll111l1lIl1l=lIlI1l11({Parent=l11l11IlII,Text=lIlI1lIII1("\207\123",43),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIII1("\187\23\232\180\101\121",182),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIll1llIIl1=l11lllI1Il11(lIlI1lIII1("\72\243\174\104\82",199),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11l11IlII});
l1l11IIl1(lIll1llIIl1,lIlI1lIII1("\128\228\78\105\68\210\158\161\10\100\217\122\23\222\201\41",13),lIlI1lIII1("\93\19\187",221));
l11l111IIlI(lIll1llIIl1,3);
local lIl1I1lIII1l1=l11lllI1Il11(lIlI1lIII1("\232\24\127\253\74",68),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IllII1IIII,Parent=lIll1llIIl1});
l11l111IIlI(lIl1I1lIII1l1,3);
lII111l1lI(lIl1I1lIII1l1);
lIlI1l11({Parent=l11l11IlII,Text=lIlI1lIII1("\223",159) .. lI1lIII11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIII1("\167\17\143\196\127",166),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llll111I;

lI1IIIIl(l11l11IlII,l11II1IlI1l1l,{GroupTransparency=0});
lI1IIIIl(lI11I1IIIII1,lIlIl1l11,{Scale=1});
local l1111I1l11=1.6;
local llI1II1I={lIlI1lIII1("\194\110\46\225\222\104\217\201\61\206\226\105\56",71),lIlI1lIII1("\181\208\118\117\220\125\29\184\240\137\15\161\149",184),lIlI1lIII1("\117\89\118\208\132\182\127\44\232\100\46\241\194\116\219\154",15),lIlI1lIII1("\12\255\253\116\240\191\110\95\231\28\18\88\93\119\166\168\171\126\10\153\97\58\228",180),lIlI1lIII1("\93\246\237\221\83",158)};
local ll1I11IIl1l=os.clock();
local lIl11I111=llIl1II11l(lI1l1Illl1.RenderStepped:Connect(function(lIlI11IllI) 
l1l11IlIl1Il.Rotation=(l1l11IlIl1Il.Rotation + (lIlI11IllI * 220)) % 360;
local llI1Il1lll1=math.clamp((os.clock() - ll1I11IIl1l) / l1111I1l11,0,1);
local l1III1I1=1 - ((1 - llI1Il1lll1) ^ 2);
lIl1I1lIII1l1.Size=UDim2.new(l1III1I1,0,1,0);
ll111l1lIl1l.Text=math.floor(l1III1I1 * 100) .. lIlI1lIII1("\165",160);
if not self._statusSet then 
llll111I.Text=llI1II1I[math.min(# llI1II1I,math.floor(llI1Il1lll1 * ((# llI1II1I) - 1)) + 1)] end end));


task.delay(l1111I1l11 + 0.1,function() 
lIl11I111:Disconnect();
llll111I.Text,ll111l1lIl1l.Text=lIlI1lIII1("\0\106\91\146\235",194),lIlI1lIII1("\184\214\247\97",191);
lIl1I1lIII1l1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1IIIIl(l11l11IlII,lllIIll1l,{GroupTransparency=1});
lI1IIIIl(lI11I1IIIII1,lllIIll1l,{Scale=1.05});
task.wait(0.18);
l11l11IlII:Destroy();
self._splashStatus=nil;
if lI1lIII11.Window == self then 
self:SetVisible(true) end end) end;




function llI1I11I:SetStatus(l11I1111llII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11I1111llII end;

if self._statusText then 
self._statusText.Text=l11I1111llII end end;



function llI1I11I:SetVisible(l111Ill1lII) 
self._visible=l111Ill1lII;
if not l111Ill1lII then 
self:ClosePanel() end;

if l111Ill1lII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1IIIIl(self.Main,l11II1IlI1l1l,{GroupTransparency=0});
lI1IIIIl(self._scale,lIlIl1l11,{Scale=self.Settings.scale}) else 

lI1IIIIl(self.Main,lllIIll1l,{GroupTransparency=1});
lI1IIIIl(self._scale,lllIIll1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llI1I11I:_snapFloat(l1I1lIIlI) 
local lIlIIIlllII=self._float;
local llIlIIlII1=lIIl11IIl();

local l11lI1llI=(lIlIIIlllII.Position.X.Scale * llIlIIlII1.X) + lIlIIIlllII.Position.X.Offset;
local ll11l1I1lIl=(lIlIIIlllII.Position.Y.Scale * llIlIIlII1.Y) + lIlIIIlllII.Position.Y.Offset;
local lI11111I1I11,lI11lI1I1I1=lIlIIIlllII.Size.X.Offset,lIlIIIlllII.Size.Y.Offset;
if self._edgeTab then 

local lI1IlI1l,lI1lIIlI=l11lI1llI + (lI11111I1I11 / 2),ll11l1I1lIl + (lI11lI1I1I1 / 2);
local lIlIllI11=self.Settings.buttonSide;
local lI1II1II1=(((lIlIllI11 == lIlI1lIII1("\35\203\96\53",187)) or (lIlIllI11 == lIlI1lIII1("\153\49\110\84\136",193))) or (lIlIllI11 == lIlI1lIII1("\155\60\60",94))) or (lIlIllI11 == lIlI1lIII1("\205\124\120\77\197\234",30));
if (not l1I1lIIlI) or (not lI1II1II1) then 
local lIll1IIll,ll1l1Il1I11,lII1l11111,l1l1IIIl=lI1IlI1l,llIlIIlII1.X - lI1IlI1l,lI1lIIlI,llIlIIlII1.Y - lI1lIIlI;
local lII1llIll1II1=math.min(lIll1IIll,ll1l1Il1I11,lII1l11111,l1l1IIIl);
lIlIllI11=((lII1llIll1II1 == lIll1IIll) and lIlI1lIII1("\254\138\188\98",34)) or (((lII1llIll1II1 == ll1l1Il1I11) and lIlI1lIII1("\226\69\28\175\172",220)) or (((lII1llIll1II1 == lII1l11111) and lIlI1lIII1("\103\74\228",234)) or lIlI1lIII1("\56\155\127\37\228\224",54)));
self.Settings.buttonSide=lIlIllI11 end;

local ll111llI11l=(lIlIllI11 == lIlI1lIII1("\211\91\240\133",75)) or (lIlIllI11 == lIlI1lIII1("\64\28\186\186\135",221));
local ll1I1I11l,lIllllIlII=(ll111llI11l and 40) or 56,(ll111llI11l and 56) or 40;
local llIIl1ll1,ll1IlIlIIlIl;
if lIlIllI11 == lIlI1lIII1("\78\58\44\242",146) then 
llIIl1ll1,ll1IlIlIIlIl=- (ll1I1I11l - 26),math.clamp(lI1lIIlI - (lIllllIlII / 2),12,(llIlIIlII1.Y - lIllllIlII) - 12) elseif lIlIllI11 == lIlI1lIII1("\162\180\41\75\114",208) then 

llIIl1ll1,ll1IlIlIIlIl=llIlIIlII1.X - 26,math.clamp(lI1lIIlI - (lIllllIlII / 2),12,(llIlIIlII1.Y - lIllllIlII) - 12) elseif lIlIllI11 == lIlI1lIII1("\144\207\74",229) then 

llIIl1ll1,ll1IlIlIIlIl=math.clamp(lI1IlI1l - (ll1I1I11l / 2),12,(llIlIIlII1.X - ll1I1I11l) - 12),- (lIllllIlII - 26) else 

llIIl1ll1,ll1IlIlIIlIl=math.clamp(lI1IlI1l - (ll1I1I11l / 2),12,(llIlIIlII1.X - ll1I1I11l) - 12),llIlIIlII1.Y - 26 end;

local lII11IIIl1Il=self._floatText;
if ll111llI11l then 
lII11IIIl1Il.Text=((lIlIllI11 == lIlI1lIII1("\187\192\121\109",184)) and lIlI1lIII1("\13\51\22",126)) or lIlI1lIII1("\213\229\230",120);
lII11IIIl1Il.Rotation=0;
lII11IIIl1Il.Size=UDim2.new(0,26,1,0);
lII11IIIl1Il.Position=((lIlIllI11 == lIlI1lIII1("\190\202\252\34",98)) and UDim2.new(0,ll1I1I11l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lII11IIIl1Il.Text=lIlI1lIII1("\130\205\103",64);
lII11IIIl1Il.Rotation=((lIlIllI11 == lIlI1lIII1("\3\106\143",24)) and (- 90)) or 90;
lII11IIIl1Il.Size=UDim2.new(1,0,0,26);
lII11IIIl1Il.Position=((lIlIllI11 == lIlI1lIII1("\123\156\156",190)) and UDim2.new(0,0,0,lIllllIlII - 26)) or UDim2.new(0,0,0,0) end;

lI1IIIIl(lIlIIIlllII,(l1I1lIIlI and llII1Il11Il) or lIlIl1l11,{Position=UDim2.new(0,llIIl1ll1,0,ll1IlIlIIlIl),Size=UDim2.new(0,ll1I1I11l,0,lIllllIlII)});
return  end;

local lIIlI1l1l11=math.clamp(ll11l1I1lIl,12,llIlIIlII1.Y - (lI11lI1I1I1 + 12));
local ll1II1l1=self.Settings.buttonSide;
if not l1I1lIIlI then 
ll1II1l1=(((l11lI1llI + (lI11111I1I11 / 2)) < (llIlIIlII1.X / 2)) and lIlI1lIII1("\59\64\249\237",56)) or lIlI1lIII1("\140\115\105\232\107",52);
self.Settings.buttonSide=ll1II1l1 end;

local ll11l1l1=((ll1II1l1 == lIlI1lIII1("\43\80\137\157",40)) and 16) or (llIlIIlII1.X - (lI11111I1I11 + 16));
lI1IIIIl(lIlIIIlllII,(l1I1lIIlI and llII1Il11Il) or lIlIl1l11,{Position=UDim2.new(0,ll11l1l1,0,lIIlI1l1l11)}) end;


function llI1I11I:_applyBlur() 
local ll1llI1I=workspace.CurrentCamera;
if not ll1llI1I then 
return  end;

local lIl1l111ll1I1=(self.Settings.blur and self._visible) and (lI1lIII11.Window == self);
if lIl1l111ll1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11lllI1Il11(lIlI1lIII1("\70\12\143\7\30\247\253\95\241\129",37),{Name=lIlI1lIII1("\62\50\173\215\243\32\88\45\133\249\58\59",80),Size=0,Parent=ll1llI1I}) end;

lI1IIIIl(self._blur,l11II1IlI1l1l,{Size=14}) elseif self._blur then 

local lII1lI1l1l=self._blur;
self._blur=nil;
lI1IIIIl(lII1lI1l1l,lllIIll1l,{Size=0});
task.delay(0.2,function() 
lII1lI1l1l:Destroy() end) end end;




function llI1I11I:SetOpacity(lIl1IIIIIIl) 
self.Settings.opacity=lIl1IIIIIIl;
self:_applyGlass() end;



function llI1I11I:_clampToScreen() 
local lIllIlI11lII1=self.Main;
local l1I1111l1l1lI=lIIl11IIl();
local l111l111l=lIllIlI11lII1.AbsoluteSize;
local l1l1lllI=l111l111l / 2;

local lII11II1I=lIllIlI11lII1.Position;
local l1lI1lIIl1=(lII11II1I.X.Scale * l1I1111l1l1lI.X) + lII11II1I.X.Offset;
local lll1111IllII=(lII11II1I.Y.Scale * l1I1111l1l1lI.Y) + lII11II1I.Y.Offset;
local l11lIIlIlIIl=math.clamp(l1lI1lIIl1,math.min(l1l1lllI.X + 6,l1I1111l1l1lI.X / 2),math.max((l1I1111l1l1lI.X - l1l1lllI.X) - 6,l1I1111l1l1lI.X / 2));
local l1l1I1llll=math.clamp(lll1111IllII,math.min(l1l1lllI.Y + 6,l1I1111l1l1lI.Y / 2),math.max((l1I1111l1l1lI.Y - l1l1lllI.Y) - 6,l1I1111l1l1lI.Y / 2));
if (((math.abs(l11lIIlIlIIl - l1lI1lIIl1) > 0.5) or (math.abs(l1l1I1llll - lll1111IllII) > 0.5)) or (lII11II1I.X.Scale ~= 0)) or (lII11II1I.Y.Scale ~= 0) then 
lI1IIIIl(lIllIlI11lII1,l11II1IlI1l1l,{Position=UDim2.new(0,l11lIIlIlIIl,0,l1l1I1llll)}) end end;




function llI1I11I:_applyGlass() 
local lI1I1IIl=lI1lIII11.GlassOn;
local lIll11II=self.Settings.opacity or 0.97;
local llIl1I11Ill1I=(lI1I1IIl and (1 - (lIll11II * (1 - (0.5 * lI1lIII11.GlassStrength))))) or (1 - lIll11II);
self.Main.BackgroundTransparency=llIl1I11Ill1I;
if self._sheen then 
self._sheen.Visible=lI1I1IIl end;

if self._mainStroke then 
if lI1I1IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1lIII11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIllII1ll1={};
for l11llIlI1,llIl11llIlI in ipairs(lI1lIII11._glass) do 
local l1llI1l1I,lI1I1I11=llIl11llIlI[1],llIl11llIlI[2];
if l1llI1l1I.Parent then 
table.insert(llIllII1ll1,llIl11llIlI);
local l1I1II11lI=l1llI1l1I:GetAttribute(lIlI1lIII1("\45\54\48\160\59\126\240",121)) or 0;
if (l1llI1l1I.BackgroundTransparency < 0.99) or (l1I1II11lI < 0.99) then 
l1llI1l1I.BackgroundTransparency=lI1lll1111l1(l1I1II11lI,lI1I1I11) end end end;



lI1lIII11._glass=llIllII1ll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llI1I11I:SetGlass(llIIIl11Il,ll11IlIIIIIl) 
lI1lIII11.GlassOn=llIIIl11Il == true;
if ll11IlIIIIIl then 
lI1lIII11.GlassStrength=math.clamp(ll11IlIIIIIl,0,1) end;

self:_applyGlass() end;


function llI1I11I:SetScale(ll1II11l11) 
self.Settings.scale=ll1II11l11;
if self._visible then 
lI1IIIIl(self._scale,l11II1IlI1l1l,{Scale=ll1II11l11}) end end;



function llI1I11I:SetBlur(lllIIlIlI) 
self.Settings.blur=lllIIlIlI;
self:_applyBlur() end;


function llI1I11I:SetButtonSide(lIlI1lIIlII11) 
self.Settings.buttonSide=lIlI1lIIlII11;
self:_snapFloat(true) end;


function llI1I11I:SetNotifyPosition(l1IIIl1I1l) 
l1IIIl1I1l=(((l1IIIl1I1l == lIlI1lIII1("\210\85\12\95\92",236)) or (l1IIIl1I1l == lIlI1lIII1("\128\234\89\118\76\205",13))) and l1IIIl1I1l) or lIlI1lIII1("\151\86\67",217);
self.Settings.notifyPos=l1IIIl1I1l;
local lll111I1=self._notifyHolder;
if not lll111I1 then 
return  end;

local lIIIIIl1I111=lll111I1:FindFirstChildOfClass(lIlI1lIII1("\54\16\31\139\41\121\217\235\194\71\12\88",121));
if l1IIIl1I1l == lIlI1lIII1("\113\188\3\168\243",250) then 
lll111I1.AnchorPoint,lll111I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IIIl1I1l == lIlI1lIII1("\157\12\8\29\149\218",78) then 

lll111I1.AnchorPoint,lll111I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll111I1.AnchorPoint,lll111I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIIIIl1I111 then 
lIIIIIl1I111.VerticalAlignment=((l1IIIl1I1l == lIlI1lIII1("\230\175\46\161\212\28",133)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llI1I11I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1lIII11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1lIII11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1I11II11l1=self._settingsButton;
if l1I11II11l1 then 
local l1I11ll11II=self.ActiveTab == self._settingsTab;
l1I11II11l1.TextColor3=(l1I11ll11II and lI1lIII11.Theme.Accent) or lI1lIII11.Theme.SubText;
l1I11II11l1.BackgroundTransparency=(l1I11ll11II and 0) or 1 end end;




function llI1I11I:Confirm(l1I1I1lIl11,llllIlI1l,lllIllIlI1l,llI1IIIIl) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1I1lI1lI11l=l11lllI1Il11(lIlI1lIII1("\196\216\86\119\100\135\226\92\200\155",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIlI1lIII1("",94),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1I1lI1lI11l;
lI1IIIIl(lI1I1lI1lI11l,lllIIll1l,{BackgroundTransparency=0.4});
local l1l11lIl1l111=l11lllI1Il11(lIlI1lIII1("\19\2\225\137\3",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1I1lI1lI11l});






l1l11IIl1(l1l11lIl1l111,lIlI1lIII1("\11\199\228\111\58\58\231\137\16\149\156\122\107\217\92\74",127),lIlI1lIII1("\245\132\188\178\31\166\220\106\126\89",248));
l11l111IIlI(l1l11lIl1l111,14);
lllI111lllll(l1l11lIl1l111);
local lIIlIl1lIIII=l11lllI1Il11(lIlI1lIII1("\130\204\44\26\185\24\54",152),{Scale=0.9,Parent=l1l11lIl1l111});
lI1IIIIl(lIIlIl1lIIII,lIlIl1l11,{Scale=1});
lIlI1l11({Parent=l1l11lIl1l111,Text=l1I1I1lIl11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlI1l11({Parent=l1l11lIl1l111,Text=llllIlI1l or lIlI1lIII1("",104),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1lIII1("\184\13\75\72\185\48\182",225),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1IIl1Il() 
lI1I1lI1lI11l:Destroy();
self._confirm=nil end;

local l1lI1llIlI=l11lllI1Il11(lIlI1lIII1("\186\4\87\145\213\83\234\189\6\40",39),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIlI1lIII1("\161\222\4\197\167\48",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l11lIl1l111});









l1l11IIl1(l1lI1llIlI,lIlI1lIII1("\104\197\88\10\60\47\147\45\97\247\207\214\70\104\80\221",102),lIlI1lIII1("\163\25\73\225\249\214\51",156));
l1l11IIl1(l1lI1llIlI,lIlI1lIII1("\212\200\70\7\21\141\234\119\229\246",160),lIlI1lIII1("\187\75\254\181",59));
l11l111IIlI(l1lI1llIlI,10);
l1lI1llIlI.MouseButton1Click:Connect(lI1IIl1Il);
local lI1llI1llII=l11lllI1Il11(lIlI1lIII1("\191\29\81\104\158\61\182\41\108\151",225),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIllIlI1l or lIlI1lIII1("\173\245\89",213),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1IIIlI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l11lIl1l111});











l11l111IIlI(lI1llI1llII,10);
lI1llI1llII.MouseButton1Click:Connect(function() 
lI1IIl1Il();
lII1lI1II1I(llI1IIIIl) end);

lI1I1lI1lI11l.MouseButton1Click:Connect(lI1IIl1Il) end;






function llI1I11I:Tab(lI1111IIl) 
if type(lI1111IIl) == lIlI1lIII1("\41\160\25\88\133\138",22) then 
lI1111IIl={Name=lI1111IIl} end;

local lIIll1l1IIl=setmetatable({},lllll11lI1IlI);
lIIll1l1IIl.Window=self;
lIIll1l1IIl.Name=lI1111IIl.Name or lIlI1lIII1("\1\17\226",147);
lIIll1l1IIl.Hint=lI1111IIl.Hint or lIlI1lIII1("",151);
lIIll1l1IIl.IconName=lI1111IIl.Icon or string.lower(lIIll1l1IIl.Name);
lIIll1l1IIl.Owner=lI1111IIl.Owner;
lIIll1l1IIl._sections={};

local l1ll1I1II1I=l11lllI1Il11(lIlI1lIII1("\177\198\127\13\47\172\248\218\35\102\200\84\246\52",45),{Name=lIIll1l1IIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1l11IIl1(l1ll1I1II1I,lIlI1lIII1("\56\155\219\243\48\164\0\188\241\48\30\163\29\72\182\133\183\39\107\63",97),lIlI1lIII1("\84\238\191",17));
l1l1IIIII1l1l(l1ll1I1II1I,6);
ll1111111(l1ll1I1II1I,12,14,2,16);
lIIll1l1IIl._page=l1ll1I1II1I;

if self._phone then 
self:_addTile(lIIll1l1IIl,lI1111IIl);
if lI1111IIl.Settings then 
self._settingsTab=lIIll1l1IIl else 

table.insert(self.Tabs,lIIll1l1IIl) end;

return lIIll1l1IIl end;


if lI1111IIl.Settings then 
self._settingsTab=lIIll1l1IIl;
lI1111IIl.Icon=lI1111IIl.Icon or lIlI1lIII1("\198\245\212\176\47\183\224\14",115) end;


local ll1I1Ill11=l11lllI1Il11(lIlI1lIII1("\250\68\23\209\21\147\42\125\198\232",103),{Size=UDim2.new(1,0,0,40),Text=lIlI1lIII1("",218),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1111IIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1l11IIl1(ll1I1Ill11,lIlI1lIII1("\130\140\29\88\113\80\41\173\57\97\188\150\52\155\161\76",224),lIlI1lIII1("\130\90\80\231\84\25",217));
l11l111IIlI(ll1I1Ill11,10);
local lII1I1IIll111=l11lllI1Il11(lIlI1lIII1("\246\28\183\52\117\196\239\196",122),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1I1Ill11});
l1l11IIl1(lII1I1IIll111,lIlI1lIII1("\49\58\145\157\161",189),lIlI1lIII1("\52\51\131\225\104\237",179));

local lll1I1ll111Il=l11lllI1Il11(lIlI1lIII1("\172\22\154\204\126",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1I1Ill11});





l1l11IIl1(lll1I1ll111Il,lIlI1lIII1("\221\95\245\154\54\60\16\153\43\4\243\187\58\134\197\94",75),lIlI1lIII1("\188\190\19\97\242",51));
l11l111IIlI(lll1I1ll111Il,9);
local lIl111Il1=l11lllI1Il11(lIlI1lIII1("\242\162\11\136\206",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1I1ll111Il});
l11l111IIlI(lIl111Il1,9);
lII111l1lI(lIl111Il1,45);
local lI1llI1lIllI,ll1l1l1Illll1=l1I11llII1Il1(lll1I1ll111Il,lI1111IIl.Icon or string.lower(lIIll1l1IIl.Name),14,lIlI1lIII1("\116\0\205\253\141\60\119",104));
lI1llI1lIllI.AnchorPoint=Vector2.new(0.5,0.5);
lI1llI1lIllI.Position=UDim2.new(0.5,0,0.5,0);
lI1llI1lIllI.ZIndex=2;
lIIll1l1IIl._tileFill=lIl111Il1;
local lI111IIl11l=lIlI1l11({Parent=ll1I1Ill11,Text=lIIll1l1IIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIlI1lIII1("\225\154\184\66\23\244\119",34)});








lI111IIl11l.Visible=not self._railOnly;

local l1l11111Il1I1=l11lllI1Il11(lIlI1lIII1("\152\35\94\152\130",23),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1Ill11});







l11l111IIlI(l1l11111Il1I1,2);
lII111l1lI(l1l11111Il1I1,90);

local lI1I11lI11Il1=l11lllI1Il11(lIlI1lIII1("\169\193\205\244\111",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1I1Ill11});







l11l111IIlI(lI1I11lI11Il1,9);
lII111l1lI(lI1I11lI11Il1);
local lllIl11I1llIl=lIlI1l11({Parent=lI1I11lI11Il1,Text=lIlI1lIII1("",180),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIlI1lIII1("\191\179\15\64\101\183\216\188",208)});








if self._railOnly then 
lI1I11lI11Il1.AnchorPoint=Vector2.new(1,0);
lI1I11lI11Il1.Position=UDim2.new(1,- 2,0,3) end;


lIIll1l1IIl._button,lIIll1l1IIl._glyph,lIIll1l1IIl._glyphProp,lIIll1l1IIl._name=ll1I1Ill11,lI1llI1lIllI,ll1l1l1Illll1,lI111IIl11l;
lIIll1l1IIl._bar,lIIll1l1IIl._badge,lIIll1l1IIl._badgeText=l1l11111Il1I1,lI1I11lI11Il1,lllIl11I1llIl;
lIIll1l1IIl._ring=lII1I1IIll111;
ll1I1Ill11.MouseButton1Click:Connect(function() 
self:SelectTab(lIIll1l1IIl) end);

ll1I1Ill11.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIll1l1IIl then 
lI1IIIIl(ll1I1Ill11,lllIIll1l,{BackgroundTransparency=0.93}) end end);


ll1I1Ill11.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIll1l1IIl then 
lI1IIIIl(ll1I1Ill11,lllIIll1l,{BackgroundTransparency=1}) end end);



if lI1111IIl.Settings then 
return lIIll1l1IIl end;

table.insert(self.Tabs,lIIll1l1IIl);
if not self.ActiveTab then 
self:SelectTab(lIIll1l1IIl) end;

return lIIll1l1IIl end;


function llI1I11I:_styleTab(lIlII1lll1l,lIIl11II,lllllll1I11Il) 
if not lIlII1lll1l._button then 
return  end;

local lllII1l1l1Ill=(lllllll1I11Il and llII1Il11Il) or lllIIll1l;
lI1IIIIl(lIlII1lll1l._button,lllII1l1l1Ill,{BackgroundTransparency=(lIIl11II and 0.86) or 1});
lI1IIIIl(lIlII1lll1l._bar,(lllllll1I11Il and llII1Il11Il) or lIlIl1l11,{Size=UDim2.new(0,3,0,(lIIl11II and 20) or 0)});
if lIlII1lll1l._ring then 
lI1IIIIl(lIlII1lll1l._ring,lllII1l1l1Ill,{Transparency=(lIIl11II and 0.25) or 1}) end;

lIlII1lll1l._name.TextColor3=(lIIl11II and lI1lIII11.Theme.Text) or lI1lIII11.Theme.SubText;
lIlII1lll1l._glyph[lIlII1lll1l._glyphProp]=(lIIl11II and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.SubText;
if lIlII1lll1l._tileFill then 
lI1IIIIl(lIlII1lll1l._tileFill,lllII1l1l1Ill,{BackgroundTransparency=(lIIl11II and 0) or 1}) end end;



function llI1I11I:SelectTab(lIllI1111l1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIllI1111l1II);
return  end;

if self._search.Text ~= lIlI1lIII1("",62) then 
self._search.Text=lIlI1lIII1("",54) end;

local lIIIIlIIl=self.ActiveTab;
if lIIIIlIIl and (lIIIIlIIl ~= lIllI1111l1II) then 
lIIIIlIIl._page.Visible=false;
self:_styleTab(lIIIIlIIl,false) end;

self.ActiveTab=lIllI1111l1II;
self._results.Visible=false;
lIllI1111l1II._page.Visible=true;
if lIIIIlIIl ~= lIllI1111l1II then 
lIllI1111l1II._page.Position=UDim2.new(0,14,0,40);
lI1IIIIl(lIllI1111l1II._page,l11II1IlI1l1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIllI1111l1II,true);
self._pageTitle.Text=lIllI1111l1II.Name;
self._pageHint.Text=self:_hintFor(lIllI1111l1II);
self:_refreshChrome() end;



function llI1I11I:_hintFor(lllI1II11II1) 
local l11l1I1Il=((self._tabCounts and lllI1II11II1) and self._tabCounts[lllI1II11II1]) or 0;
if l11l1I1Il > 0 then 
return l11l1I1Il .. lIlI1lIII1("\238\101\16",36) end;

return (lllI1II11II1 and lllI1II11II1.Hint) or lIlI1lIII1("",73) end;




local llII1IllIl={width=284,colors={home={lI1IIIlI(255,122,122),lI1IIIlI(196,38,59)},player={lI1IIIlI(255,95,162),lI1IIIlI(194,29,107)},vehicle={lI1IIIlI(255,154,77),lI1IIIlI(224,69,31)},game={lI1IIIlI(110,168,255),lI1IIIlI(59,70,214)},teleport={lI1IIIlI(59,227,195),lI1IIIlI(15,143,154)},visual={lI1IIIlI(181,123,255),lI1IIIlI(106,47,214)},camera={lI1IIIlI(74,69,82),lI1IIIlI(27,24,32)},misc={lI1IIIlI(255,210,77),lI1IIIlI(217,139,11)},music={lI1IIIlI(143,226,87),lI1IIIlI(33,150,83)},server={lI1IIIlI(79,209,255),lI1IIIlI(27,111,214)},settings={lI1IIIlI(154,160,170),lI1IIIlI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1IIIlI(155,123,255),lI1IIIlI(79,120,255)},folderPal={lI1IIIlI(96,98,118),lI1IIIlI(54,56,72)},searchPal={lI1IIIlI(154,160,170),lI1IIIlI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIlI1lIII1("\184\8\65\121\174\45\177",225),lI1IIIlI(28,25,40),lI1IIIlI(8,7,14)},{lIlI1lIII1("\238\22\91\205",84),lI1IIIlI(74,13,46),lI1IIIlI(20,3,12)},{lIlI1lIII1("\10\124\171\167\33\131\203\123",8),lI1IIIlI(18,58,138),lI1IIIlI(5,10,28)},{lIlI1lIII1("\129\85\82\225\81",217),lI1IIIlI(0,0,0),lI1IIIlI(0,0,0)},{lIlI1lIII1("\241\232\124\12\52\243",144),lI1IIIlI(40,18,84),lI1IIIlI(6,28,48)},{lIlI1lIII1("\253\140\191\119\28",34),lI1IIIlI(10,52,88),lI1IIIlI(2,8,20)},{lIlI1lIII1("\76\203\120\2\180\186",203),lI1IIIlI(104,34,70),lI1IIIlI(18,8,30)},{lIlI1lIII1("\104\28\167\241\73\87\91\217",251),lI1IIIlI(52,54,62),lI1IIIlI(12,13,16)},{lIlI1lIII1("\255\0\21\183\42\25\132\136\128",169),lI1IIIlI(12,13,21),lI1IIIlI(2,3,7)},{lIlI1lIII1("\240\84\240\59\103\181\7\75\250\227\222\32",119),lI1IIIlI(20,9,11),lI1IIIlI(2,1,2)}}};


































lI1lIII11.PhoneWallColors={};
for ll1l1lIll11ll,lIllll1Il111I in ipairs(llII1IllIl.walls) do 
lI1lIII11.PhoneWallColors[lIllll1Il111I[1]]={lIllll1Il111I[2],lIllll1Il111I[3]} end;

lI1lIII11.PhoneWalls={lIlI1lIII1("\135\192\162\32\121\164\184",245),lIlI1lIII1("\15\208\197\103\154\169\212\216\240",89),lIlI1lIII1("\233\144\64\71\72\135\234\93\99\88\215\135",232),lIlI1lIII1("\121\106\82\201",31),lIlI1lIII1("\136\137\84\58\191\14\95\153",3),lIlI1lIII1("\149\233\30\26\179",152),lIlI1lIII1("\206\123\212\142\51\63",91),lIlI1lIII1("\192\109\195\128\47",91),lIlI1lIII1("\115\120\240\160\147\118",0),lIlI1lIII1("\240\151\190\169\16\189\199\122",248)};
local lIIll1l1lI11l=Color3.new(1,1,1);
local lIl1l1lllIlIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l111lII1lI(lIIl1IIII1,l1I1II11,ll1IllIl1l1I1) 
local lIlIIIl1l1I=l11lllI1Il11(lIlI1lIII1("\164\205\11\203\167",114),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1II11,ZIndex=ll1IllIl1l1I1,Parent=lIIl1IIII1});
l11lllI1Il11(lIlI1lIII1("\69\116\239\240\214\23\117\220\117\20\219\192\135\7\108\193\243\217\76\18\63\140\242",48),{AspectRatio=1,Parent=lIlIIIl1l1I});
local function lllllIlIlI(l1llll1111,llI1lIlI1lIl,l1I1III1IIlI,lI1llII111l,lll1I1Ill) 
local ll11IIlll1=l11lllI1Il11(lIlI1lIII1("\60\134\106\60\238",54),{BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,Position=UDim2.new(l1llll1111,0,llI1lIlI1lIl,0),Size=UDim2.new(l1I1III1IIlI,0,lI1llII111l,0),ZIndex=ll1IllIl1l1I1,Parent=lIlIIIl1l1I});
if lll1I1Ill then 
l11lllI1Il11(lIlI1lIII1("\74\247\85\30\163\160\154\30",203),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIlll1}) end end;


lllllIlIlI(0.10,0.60,0.30,0.30,true);
lllllIlIlI(0.52,0.50,0.30,0.30,true);
lllllIlIlI(0.36,0.14,0.07,0.62,false);
lllllIlIlI(0.78,0.04,0.07,0.62,false);
lllllIlIlI(0.36,0.04,0.49,0.16,false);
return lIlIIIl1l1I end;


local function lIIlII1I1llll(l1I1Ill1II,l1llI1l11IIl,lI11ll1lII,l1lIII111IIll) 
if l1llI1l11IIl == lIlI1lIII1("\134\215\108\21\121\173\228\199\45\67",45) then 
return l111lII1lI(l1I1Ill1II,lI11ll1lII,l1lIII111IIll) end;

if (type(l1llI1l11IIl) == lIlI1lIII1("\60\167\190\144\4\160",222)) and string.find(l1llI1l11IIl,lIlI1lIII1("\9\138\193\13\223\171\55\153",113)) then 
return l11lllI1Il11(lIlI1lIII1("\167\12\78\130\242\106\255\171\12\42",39),{BackgroundTransparency=1,Image=l1llI1l11IIl,ImageColor3=lIIll1l1lI11l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11ll1lII,ZIndex=l1lIII111IIll,Parent=l1I1Ill1II}) end;











local ll1I11l11I1l=l11lllI1Il11(lIlI1lIII1("\54\64\245\150\143\33\115\81\168",173),{BackgroundTransparency=1,Text=l1llI1l11IIl or lIlI1lIII1("\140\97\13",167),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIll1l1lI11l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11ll1lII,ZIndex=l1lIII111IIll,Parent=l1I1Ill1II});











return ll1I11l11I1l end;


function llI1I11I:_buildPhone(llIlI11I) 
local lll111IIl1l,l1I1I11Ill1l=self.Main,self.Settings;
self._phone=true;
l1I1I11Ill1l.phoneWall=l1I1I11Ill1l.phoneWall or lIlI1lIII1("\76\206\126\20\163\171\140",203);
l1I1I11Ill1l.phoneTiles=l1I1I11Ill1l.phoneTiles or lIlI1lIII1("\97\16\70\137\240\121\247",178);
for llIl1lIIl1lI,l11l111l in ipairs(llIlI11I) do 
l11l111l.Visible=false end;

self._topbar=llIlI11I[1];
local l1I1l1lIIl=lIIl11IIl();
local lIl1lI1I1=l1I1l1lIIl.Y - 20;
local llIII11I=math.min(llII1IllIl.width,l1I1l1lIIl.X - 24,math.floor(lIl1lI1I1 * 0.86));
local lIlII1lll1I=math.min(lIl1lI1I1,math.floor(llIII11I * 1.9));
local lI1lI111lII1=lIlII1lll1I < 520;

local l1lI1llI1=62;
local ll11IlIl1I=40;
local l11lI111IlIl=(((((lIlII1lll1I - 46) - ll11IlIl1I) - 24) - 14) - l1lI1llI1) - 6;
local llIIlIlllllII,lIl1Il1l1=4,0;
for l1Ill1ll=4,6 do 
llIIlIlllllII=l1Ill1ll;
lIl1Il1l1=math.floor(((llIII11I - 28) - ((l1Ill1ll - 1) * 8)) / l1Ill1ll);
if (math.ceil(6 / l1Ill1ll) * (lIl1Il1l1 + 32)) <= l11lI111IlIl then 
break end end;


if lI1lI111lII1 then 
lIlII1lll1I=math.min(lIlII1lll1I,math.max(260,(((((46 + ll11IlIl1I) + (math.ceil(6 / llIIlIlllllII) * (lIl1Il1l1 + 32))) + 14) + l1lI1llI1) + 6) + 24)) end;

lll111IIl1l.Size=UDim2.new(0,llIII11I,0,lIlII1lll1I);
local lIlIIl1I1l=lll111IIl1l:FindFirstChildOfClass(lIlI1lIII1("\62\177\234\243\46\166\39\175",97));
if lIlIIl1I1l then 
lIlIIl1I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIIllIl=l11lllI1Il11(lIlI1lIII1("\131\140\16\69\119\81\1\170\56\112\143",224),{Name=lIlI1lIII1("\151\140\18\95\102\67\54\189\37",224),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll111IIl1l});
l11lllI1Il11(lIlI1lIII1("\251\104\44\202\37\136\59\123",103),{CornerRadius=UDim.new(0,32),Parent=lIIIllIl});

local l1IIlll11I=l11lllI1Il11(lIlI1lIII1("\152\104\111\237\122",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIllIl});
self._wallGrad=l11lllI1Il11(lIlI1lIII1("\17\105\253\71\250\53\50\159\60\65",101),{Rotation=90,Parent=l1IIlll11I});
local lI11I1Ill=l11lllI1Il11(lIlI1lIII1("\129\231\46\36\173",136),{Name=lIlI1lIII1("\240\37\140\37\117\206\247",122),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIllIl});
self._spheres=lI11I1Ill;
local function lIl111llII1l(ll1IIIII,lllll1lI1,l1lI11I111l,lIlIllll11,lIIIl111IllI1,l11IIlll1I1l,lllll1lII11l1) 
local llllI11lIlI=l11lllI1Il11(lIlI1lIII1("\84\61\27\219\183",130),{Size=UDim2.new(0,l1lI11I111l,0,l1lI11I111l),Position=UDim2.new(0,ll1IIIII,0,lllll1lI1),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 2,Parent=lI11I1Ill});
l11lllI1Il11(lIlI1lIII1("\247\172\14\205\241\110\52\6",109),{CornerRadius=UDim.new(1,0),Parent=llllI11lIlI});
l11lllI1Il11(lIlI1lIII1("\78\193\158\190\109\28\155\104\61\253",17),{Color=ColorSequence.new(lIlIllll11,lIIIl111IllI1),Rotation=60,Parent=llllI11lIlI});
l11lllI1Il11(lIlI1lIII1("\42\151\37\37\131\129\180\41",171),{Color=l11IIlll1I1l,Thickness=1.6,Transparency=lllll1lII11l1,Parent=llllI11lIlI}) end;

lIl111llII1l(llIII11I - 170,- 150,300,lI1IIIlI(98,90,136),lI1IIIlI(15,13,24),lI1IIIlI(216,208,255),0.65);
lIl111llII1l(- 230,lIlII1lll1I - 250,420,lI1IIIlI(14,13,22),lI1IIIlI(10,9,18),lI1IIIlI(111,140,255),0.4);
lIl111llII1l(llIII11I - 120,lIlII1lll1I - 90,330,lI1IIIlI(42,111,192),lI1IIIlI(5,7,15),lI1IIIlI(154,208,255),0.35);

local function lIlIIIIllIllI(l1II11II,l1lll11l1Illl,lll11l1IIIl,lI11IllIl,ll111l1I11l1,llI1I1lIlI1l,llIIIIlIlllII,l111ll1lIlII,l1I11IlI,l1I11l1l1l11l) 
local ll11llll11=l11lllI1Il11(lIlI1lIII1("\212\189\155\91\55",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIII11I * l1II11II,0,lIlII1lll1I * l1lll11l1Illl),Size=UDim2.new(0,lll11l1IIIl,0,lI11IllIl),Rotation=ll111l1I11l1,BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 2,Parent=lI11I1Ill});
l11lllI1Il11(lIlI1lIII1("\158\17\74\83\142\198\71\207",193),{CornerRadius=UDim.new(0.5,0),Parent=ll11llll11});
l11lllI1Il11(lIlI1lIII1("\101\84\201\145\167\118\31\237\105\33",16),{Color=ColorSequence.new(llI1I1lIlI1l,llIIIIlIlllII),Rotation=60,Parent=ll11llll11});
l11lllI1Il11(lIlI1lIII1("\21\36\173\199\228\205\173\61",96),{Color=l111ll1lIlII,Thickness=l1I11l1l1l11l,Transparency=l1I11IlI,Parent=ll11llll11}) end;

lIlIIIIllIllI(0.62,0.26,llIII11I * 0.3,llIII11I * 0.8,- 38,lI1IIIlI(40,36,56),lI1IIIlI(110,100,150),lI1IIIlI(200,192,240),0.5,1.4);
lIlIIIIllIllI(0.58,0.74,llIII11I * 0.36,llIII11I * 0.95,35,lI1IIIlI(30,28,90),lI1IIIlI(62,58,160),lI1IIIlI(130,150,255),0.15,2);
lIlIIIIllIllI(0.6,0.74,llIII11I * 0.32,llIII11I * 0.88,35,lI1IIIlI(30,28,90),lI1IIIlI(40,38,120),lI1IIIlI(190,205,255),0.55,1);



local l1l1IIlIIlI=l11lllI1Il11(lIlI1lIII1("\4\119\204\239\198",141),{Name=lIlI1lIII1("\12\4\136\214\210\195\180\51",96),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIllIl});
local lI1IIllI11l,llll11IlI1I={},{};
local function ll1llIl11(ll11I11Il,llII1lIlll,l1I11l11,lll1lI11I,l11llIl1I1,l1I11IIII,ll11ll1lIII1l,l1l1IIII111I1,lIIll111lIlll) 
local lIl1lI1lI=l11lllI1Il11(lIlI1lIII1("\102\238\170\58\45",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll11I11Il,0,llII1lIlll,0),Size=UDim2.new(0,l1I11l11,0,l1I11l11),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1IIlIIlI});
for lIlIllI1III=1,6 do 
local l11lIlII11=1 - ((lIlIllI1III - 1) * 0.15);
local lI1IIII1I1=l11lllI1Il11(lIlI1lIII1("\216\99\30\216\194",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11lIlII11,0,l11lIlII11,0),BackgroundColor3=lll1lI11I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1lI1lI});
l11lllI1Il11(lIlI1lIII1("\94\209\138\147\78\6\135\15",1),{CornerRadius=UDim.new(0.5,0),Parent=lI1IIII1I1}) end;

table.insert(lI1IIllI11l,{f=lIl1lI1lI,fx=ll11I11Il,fy=llII1lIlll,ax=l11llIl1I1,ay=l1I11IIII,sx=ll11ll1lIII1l,sy=l1l1IIII111I1,ph=lIIll111lIlll}) end;

ll1llIl11(0.25,0.22,llIII11I * 0.95,lI1IIIlI(70,82,190),0.07,0.04,0.21,0.17,0);
ll1llIl11(0.82,0.62,llIII11I * 1.05,lI1IIIlI(30,130,160),0.06,0.05,0.16,0.2,2);
ll1llIl11(0.35,0.92,llIII11I * 0.9,lI1IIIlI(110,70,170),0.08,0.03,0.14,0.19,4);
local l1lIIlIlI11I=l11lllI1Il11(lIlI1lIII1("\140\54\186\236\30",134),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IIlIIlI});
l11lllI1Il11(lIlI1lIII1("\71\6\61\196\179\8\138\204\13\97",130),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIlIlI11I});
local lIllIIII111=l11lllI1Il11(lIlI1lIII1("\156\38\138\220\14",150),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIII11I * 0.26,0,lIlII1lll1I * 1.8),Rotation=24,BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IIlIIlI});
l11lllI1Il11(lIlI1lIII1("\12\31\48\102\44\28\209\137\0\149",111),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIIII111});
local l1lIllllI=Random.new(7);
for ll11lI1I=1,18 do 
local lI1111lI1=l1lIllllI:NextInteger(2,3);
local l1lllIl1IlIlI=l11lllI1Il11(lIlI1lIII1("\207\148\166\41\120",191),{Position=UDim2.new(l1lIllllI:NextNumber(0.04,0.96),0,l1lIllllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1111lI1,0,lI1111lI1),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IIlIIlI});
l11lllI1Il11(lIlI1lIII1("\30\145\202\211\14\70\199\79",65),{CornerRadius=UDim.new(0.5,0),Parent=l1lllIl1IlIlI});
table.insert(llll11IlI1I,{f=l1lllIl1IlIlI,sp=l1lIllllI:NextNumber(0.5,1.6),ph=l1lIllllI:NextNumber(0,6.28)}) end;

self._live=l1l1IIlIIlI;
self._liveStep=function(llIl1111II) 
for lI1II1llII,l1lllIIl in ipairs(lI1IIllI11l) do 
l1lllIIl.f.Position=UDim2.new(l1lllIIl.fx + (l1lllIIl.ax * math.sin((llIl1111II * l1lllIIl.sx) + l1lllIIl.ph)),0,l1lllIIl.fy + (l1lllIIl.ay * math.cos((llIl1111II * l1lllIIl.sy) + l1lllIIl.ph)),0) end;

for llllIlII1,lIIll1lI in ipairs(llll11IlI1I) do 
lIIll1lI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIl1111II * lIIll1lI.sp) + lIIll1lI.ph)))) end;

local lIllII1lIl=(llIl1111II % 11) / 11;
lIllIIII111.Position=UDim2.new(((lIllII1lIl < 0.55) and ((- 0.3) + (1.6 * (lIllII1lIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1IlI1IIl=l11lllI1Il11(lIlI1lIII1("\51\34\129\233\99",179),{Name=lIlI1lIII1("\77\156\156\44\185\196\7\9\46\161\237",25),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIllIl});
local lI111III,llI1II111Ill1=lI1IIIlI(255,48,32),lI1IIIlI(255,150,120);
local lII1lIl1IlI,lllIIllI={},{};
local function lI1IIII1I1I(lIIlIIlIl11ll,ll1II1IIlI,l1II1lI1l,llllllll) 
local llII111l,l1IIIIl1lI1=(l1II1lI1l - lIIlIIlIl11ll) * llIII11I,(llllllll - ll1II1IIlI) * lIlII1lll1I;
local lllIl1Ill1IlI=math.sqrt((llII111l * llII111l) + (l1IIIIl1lI1 * l1IIIIl1lI1));
local ll1l1I11111I1=math.deg(math.atan2(l1IIIIl1lI1,llII111l));
for ll111l1Il,ll11l1l1I1lll in ipairs({{13,0.94,lI111III},{5,0.8,lI111III},{1.8,0.05,llI1II111Ill1}}) do 
local lI1lIlI1IIl=l11lllI1Il11(lIlI1lIII1("\200\115\46\232\210",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIlIIlIl11ll + l1II1lI1l) / 2) * llIII11I,0,((ll1II1IIlI + llllllll) / 2) * lIlII1lll1I),Size=UDim2.new(0,lllIl1Ill1IlI + (ll11l1l1I1lll[1] * 0.4),0,ll11l1l1I1lll[1]),Rotation=ll1l1I11111I1,BackgroundColor3=ll11l1l1I1lll[3],BackgroundTransparency=ll11l1l1I1lll[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlI1IIl});
l11lllI1Il11(lIlI1lIII1("\238\97\58\67\158\246\119\223",177),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIlI1IIl}) end;

return lllIl1Ill1IlI,ll1l1I11111I1 end;

local function lIl1llIIIl(l11111II1,lI11lII11lI,l1IIlIllI1,lIlI11lI1llI) 
for lIIl1llllI=1,(lI11lII11lI and 2) or 1 do 
local l1lllllI1IlI,lll1I1I11IIl,l1lllI1IlllI1={},{},0;
for l1IIl111I1l,lI1I1l1ll11I in ipairs(l11111II1) do 
table.insert(l1lllllI1IlI,{((lIIl1llllI == 2) and (1 - lI1I1l1ll11I[1])) or lI1I1l1ll11I[1],lI1I1l1ll11I[2]}) end;

for lIlI1Il1II1=1,(# l1lllllI1IlI) - 1 do 
local lllI1lI1,llIll1IIllII=lI1IIII1I1I(l1lllllI1IlI[lIlI1Il1II1][1],l1lllllI1IlI[lIlI1Il1II1][2],l1lllllI1IlI[lIlI1Il1II1 + 1][1],l1lllllI1IlI[lIlI1Il1II1 + 1][2]);
table.insert(lll1I1I11IIl,{a=l1lllllI1IlI[lIlI1Il1II1],b=l1lllllI1IlI[lIlI1Il1II1 + 1],len=lllI1lI1,ang=llIll1IIllII,from=l1lllI1IlllI1});
l1lllI1IlllI1=l1lllI1IlllI1 + lllI1lI1 end;

local ll11ll1l1I1=l11lllI1Il11(lIlI1lIII1("\84\7\188\191\150",221),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1IlI1IIl});
l11lllI1Il11(lIlI1lIII1("\234\74\95\38\168\249\215\12",46),{CornerRadius=UDim.new(0.5,0),Parent=ll11ll1l1I1});
local ll1l1II1I111I=l11lllI1Il11(lIlI1lIII1("\70\95\223\158\179",32),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI111III,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll11ll1l1I1});
l11lllI1Il11(lIlI1lIII1("\165\37\120\232\234\219\51\121",156),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1II1I111I});
table.insert(lII1lIl1IlI,{f=ll11ll1l1I1,segs=lll1I1I11IIl,total=l1lllI1IlllI1,speed=l1IIlIllI1,phase=lIlI11lI1llI + ((lIIl1llllI - 1) * 0.5)}) end end;


lIl1llIIIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIl1llIIIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIl1llIIIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIl1llIIIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIl1llIIIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIl1llIIIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll111Il111(lIIIlllI,llllII11IllI1,l1l1III1,lIIl11llII) 
local lI1I11IIlIIII=l11lllI1Il11(lIlI1lIII1("\177\215\126\116\221",184),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIlllI * llIII11I,0,llllII11IllI1 * lIlII1lll1I),Size=UDim2.new(0,l1l1III1,0,l1l1III1),BackgroundColor3=lI1IIIlI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlI1IIl});
l11lllI1Il11(lIlI1lIII1("\250\58\47\54\184\201\231\60",62),{CornerRadius=UDim.new(0.5,0),Parent=lI1I11IIlIIII});
l11lllI1Il11(lIlI1lIII1("\142\1\74\120\190\215\89\40",209),{Color=lI1IIIlI(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1I11IIlIIII});
local ll1lIlllIl11=l11lllI1Il11(lIlI1lIII1("\200\56\95\221\170",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIl11llII and lI1IIIlI(255,60,30)) or lI1IIIlI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11IIlIIII});
l11lllI1Il11(lIlI1lIII1("\203\19\141\47\173\227\34\3",116),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIlllIl11});
local ll11IIll11llI=l11lllI1Il11(lIlI1lIII1("\242\162\11\136\206",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIl11llII and 2.6) or 1.6,0,(lIIl11llII and 2.6) or 1.6,0),BackgroundColor3=lI111III,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I11IIlIIII});
l11lllI1Il11(lIlI1lIII1("\122\39\133\238\83\80\74\206",251),{CornerRadius=UDim.new(0.5,0),Parent=ll11IIll11llI});
table.insert(lllIIllI,{d=lI1I11IIlIIII,halo=ll11IIll11llI,inner=ll1lIlllIl11,glow=lIIl11llII,size=l1l1III1}) end;

ll111Il111(0.5,0.03,llIII11I * 0.1,false);
ll111Il111(0.5,0.27,llIII11I * 0.16,false);
ll111Il111(0.5,0.88,llIII11I * 0.22,false);
ll111Il111(0.5,0.52,llIII11I * 0.14,true);
local llII1I1I=l11lllI1Il11(lIlI1lIII1("\109\202\136\177\121",33),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=- 3,Parent=ll1IlI1IIl});
l11lllI1Il11(lIlI1lIII1("\165\37\124\245\249\209\63\110\80\142",156),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llII1I1I});
self._neon=ll1IlI1IIl;
self._neonStep=function(l11llI1Illl) 
for l1lllIlII,lIlllIlll in ipairs(lII1lIl1IlI) do 
local l1IlII11lII=((l11llI1Illl * lIlllIlll.speed) + (lIlllIlll.phase * lIlllIlll.total)) % (lIlllIlll.total * 1.6);
if l1IlII11lII > lIlllIlll.total then 
lIlllIlll.f.Visible=false else 

lIlllIlll.f.Visible=true;
for llIIlI111ll,l11IIlIIlI1 in ipairs(lIlllIlll.segs) do 
if l1IlII11lII <= (l11IIlIIlI1.from + l11IIlIIlI1.len) then 
local l1lI1lIIlI=(l1IlII11lII - l11IIlIIlI1.from) / l11IIlIIlI1.len;
lIlllIlll.f.Position=UDim2.new(0,(l11IIlIIlI1.a[1] + ((l11IIlIIlI1.b[1] - l11IIlIIlI1.a[1]) * l1lI1lIIlI)) * llIII11I,0,(l11IIlIIlI1.a[2] + ((l11IIlIIlI1.b[2] - l11IIlIIlI1.a[2]) * l1lI1lIIlI)) * lIlII1lll1I);
lIlllIlll.f.Rotation=l11IIlIIlI1.ang;
break end end end end;




for llIl1l1Il,llIl1ll11I1 in ipairs(lllIIllI) do 
local ll11lIllIlll1=0.5 + (0.5 * math.sin((l11llI1Illl * ((llIl1ll11I1.glow and 2.2) or 1.1)) + llIl1l1Il));
llIl1ll11I1.halo.BackgroundTransparency=(llIl1ll11I1.glow and (0.93 - (0.2 * ll11lIllIlll1))) or (0.95 - (0.05 * ll11lIllIlll1));
if llIl1ll11I1.glow then 
llIl1ll11I1.inner.BackgroundColor3=lI1IIIlI(255,40 + math.floor(40 * ll11lIllIlll1),20);
llIl1ll11I1.d.Size=UDim2.new(0,llIl1ll11I1.size * (1 + (0.05 * ll11lIllIlll1)),0,llIl1ll11I1.size * (1 + (0.05 * ll11lIllIlll1))) end end end;





local l111ll111I1=l11lllI1Il11(lIlI1lIII1("\89\204\119\28\180",203),{Name=lIlI1lIII1("\144\77\82\246\79\30",217),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll111IIl1l});
llI111I11l(l111ll111I1,lll111IIl1l,function() 
self:_clampToScreen() end);

local llll1l1I=lIlI1l11({Parent=l111ll111I1,Text=lIlI1lIII1("",168),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIlIlIIllI=l11lllI1Il11(lIlI1lIII1("\230\110\42\186\173",204),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l111ll111I1});
l11l111IIlI(lIIlIlIIllI,12);
local ll11I1II1l=l11lllI1Il11(lIlI1lIII1("\223\228\214\57\104",175),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1IIIlI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIlIlIIllI});
l11l111IIlI(ll11I1II1l,3);
local lIlI1ll111=l11lllI1Il11(lIlI1lIII1("\154\111\6\132\67\60\245\228\92",36),{BackgroundTransparency=1,Text=lIlI1lIII1("",33),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIll1l1lI11l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIlIlIIllI});
self._island,self._islandDot,self._islandText,self._phoneW=lIIlIlIIllI,ll11I1II1l,lIlI1ll111,llIII11I;
local lII1IlII11ll1=l11lllI1Il11(lIlI1lIII1("\170\20\39\225\197\67\218\141\54\56",55),{Text=lIlI1lIII1("",108),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l111ll111I1});
for l1l1I1l1l1l1l=1,4 do 
l11lllI1Il11(lIlI1lIII1("\37\103\197\109\34",186),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1I1l1l1l1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1I1l1l1l1l * 2)),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=21,Parent=l111ll111I1}) end;

local lll1l1III1=l11lllI1Il11(lIlI1lIII1("\248\67\254\56\34",119),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l111ll111I1});
l11l111IIlI(lll1l1III1,3);
l11lllI1Il11(lIlI1lIII1("\138\55\133\197\99\97\84\201",11),{Color=lIIll1l1lI11l,Transparency=0.5,Thickness=1,Parent=lll1l1III1});
local l1l1llI1=l11lllI1Il11(lIlI1lIII1("\237\74\8\49\249",161),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=22,Parent=lll1l1III1});
l11l111IIlI(l1l1llI1,2);
self._statLabel=lIlI1l11({Parent=l111ll111I1,Text=lIlI1lIII1("",229),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1lIll1=l11lllI1Il11(lIlI1lIII1("\252\98\114\63\187\228\245\12\69\209\75",46),{Name=lIlI1lIII1("\130\43\182\228",134),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll111IIl1l});
self._home=ll1lIll1;
self._homeScale=l11lllI1Il11(lIlI1lIII1("\203\88\44\214\198\122\43",87),{Parent=ll1lIll1});
local lllIllIlllI=l11lllI1Il11(lIlI1lIII1("\198\211\50\75\202\85\14\51\56\184\36\80\252\235",83),{Name=lIlI1lIII1("\175\7\93\141\85",241),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lIll1});
l1l1IIIII1l1l(lllIllIlllI,10);
ll1111111(lllIllIlllI,14,14,4,20);
local l1I1III1lIIlI=l11lllI1Il11(lIlI1lIII1("\65\39\238\228\109",72),{Name=lIlI1lIII1("\226\105\99\209\74\44\178\175",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1lIll1});
local lll111lIl1IIl=l11lllI1Il11(lIlI1lIII1("\246\239\111\14\35",144),{Name=lIlI1lIII1("\14\108\207\240\194\82\8\4\133\231\127",141),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1lIll1});
self._pages,self._pageIdx={lllIllIlllI,l1I1III1lIIlI,lll111lIl1IIl},2;

local function lIl1II11Il111(l11lIIIl1,l1II1I11I) 
local lIll11Il11=l11lllI1Il11(lIlI1lIII1("\211\194\33\73\195",83),{Size=UDim2.new(1,0,0,l11lIIIl1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1II1I11I,Parent=lllIllIlllI});
l1l11IIl1(lIll11Il11,lIlI1lIII1("\101\20\204\194\143\54\108\218\238\201\125\28\58\141\244\43",104),lIlI1lIII1("\237\68\237\51\38\149\11",119));
l11l111IIlI(lIll11Il11,20);
l11lllI1Il11(lIlI1lIII1("\149\53\120\131\154\170\45\126",172),{Color=lIIll1l1lI11l,Transparency=0.82,Thickness=1,Parent=lIll11Il11});
return lIll11Il11 end;

local lI11lIl1=l11lllI1Il11(lIlI1lIII1("\220\102\202\156\78",214),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllIllIlllI});
lIlI1l11({Parent=lI11lIl1,Text=lIlI1lIII1("\180\162\58\114\79",192),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlI1l11({Parent=lI11lIl1,Text=string.upper(os.date(lIlI1lIII1("\103\94\38\230\135\88\147\60\145",210))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIII1("\60\219\100\21\132\134\155",187),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll11I11IIIl1=lIl1II11Il111(82,1);
lIlI1l11({Parent=ll11I11IIIl1,Text=lIlI1lIII1("\208\21\141\20\138\223\9\52",116),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI1lIl1I=lIlI1l11({Parent=ll11I11IIIl1,Text=lIlI1lIII1("\201\233\38\81",67),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIlI1lIII1("\104\101\68\193\147\220",31)});
local function llllIIII(ll1lIlIl,lI1ll1111I1lI) 
local l1II1I11ll1I=l11lllI1Il11(lIlI1lIII1("\255\196\246\89\8",143),{Position=UDim2.new(ll1lIlIl,((ll1lIlIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11I11IIIl1});
l1l11IIl1(l1II1I11ll1I,lIlI1lIII1("\120\213\168\250\44\63\163\29\81\231\223\166\54\120\64\205",118),lIlI1lIII1("\201\82\24\82\92",236));
l11l111IIlI(l1II1I11ll1I,12);
lIlI1l11({Parent=l1II1I11ll1I,Text=lI1ll1111I1lI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIlI1lIII1("\173\4\61\193\226\78\218",55)});
return lIlI1l11({Parent=l1II1I11ll1I,Text=lIlI1lIII1("\189\225",252),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llllIIII(0,lIlI1lIII1("\24\129\236",151)),llllIIII(0.5,lIlI1lIII1("\103\44\17\30",120));
local llI1II1ll1I=l11lllI1Il11(lIlI1lIII1("\101\167\5\173\226",250),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIllIlllI});
lIlI1l11({Parent=llI1II1ll1I,Text=lIlI1lIII1("\196\158\156\73\48\181\39\28\192",18),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIII1("\169\1\233\133\110\117\248",182),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIllll1lIl=l11lllI1Il11(lIlI1lIII1("\121\241\253\164\63",174),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIllIlllI});
l11lllI1Il11(lIlI1lIII1("\38\224\228\96\35\121\233\219\210\87\28\40",105),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIllll1lIl});
self._favGrid,self._favTiles,self._favList=llIllll1lIl,{},{};
local lI1Ill1I=l11lllI1Il11(lIlI1lIII1("\82\2\235\104\46",53),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllIllIlllI});
lIlI1l11({Parent=lI1Ill1I,Text=lIlI1lIII1("\56\161\56\100\213\201",38),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIII1("\39\101\200\113\14\217\223",85),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlI1l11({Parent=lI1Ill1I,Text=lIlI1lIII1("",185),Font=Enum.Font.GothamBold,TextSize=11,Color=lIlI1lIII1("\180\179\3\97\232\109",51),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1III11l=lIl1II11Il111(106,5);
self._recentRows={};
for llIll1lIlIl=1,3 do 
local lIlIllI1II11I=l11lllI1Il11(lIlI1lIII1("\47\141\193\24\238\173\38\153\220\7",113),{Text=lIlI1lIII1("",254),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIll1lIlIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1III11l});
local l111lIl1=lIlI1l11({Parent=lIlIllI1II11I,Text=lIlI1lIII1("",12),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1IIIl11I=lIlI1l11({Parent=lIlIllI1II11I,Text=lIlI1lIII1("",58),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIll1lIlIl]={row=lIlIllI1II11I,name=l111lIl1,state=l1IIIl11I};
lIlIllI1II11I.MouseButton1Click:Connect(function() 
local lI1l11ll1III=self._recent and self._recent[llIll1lIlIl];
local l1I1I1l1lIlI=lI1l11ll1III and lI1lIII11.Options[lI1l11ll1III.flag];
if l1I1I1l1lIlI then 
l1I1I1l1lIlI:Set(not l1I1I1l1lIlI.Value) end end) end;



self._recentEmpty=lIlI1l11({Parent=l1III11l,Text=lIlI1lIII1("\9\182\173\141\31\181\135\93\122\173\4\68\203\153\89\250\177\67\19\7\218\196\250\49\189\100\174\241\91\21\185\10\74",222),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\166\165\2\80\227\97\51",51),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIll11Il1ll1=lIl1II11Il111(64,6);
lIlI1l11({Parent=lIIll11Il1ll1,Text=lIlI1lIII1("\210\241\13\97",83),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIII1("\102\101\66\16\163\33\115",243),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlI1l11({Parent=lIIll11Il1ll1,Text=lIlI1lIII1("",92),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlI1l11({Parent=lIIll11Il1ll1,Text=lIlI1lIII1("",189),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\160\92\65\198\175\229\81",233),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1lll1I1Il=lIl1II11Il111(64,7);
lIlI1l11({Parent=lI1lll1I1Il,Text=lIlI1lIII1("\54\124\121",254),Font=Enum.Font.GothamBold,TextSize=9,Color=lIlI1lIII1("\115\233\169\3\45\29\146",76),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlI1l11({Parent=lI1lll1I1Il,Text=l11lI11I1lIII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlI1l11({Parent=lI1lll1I1Il,Text=lIlI1lIII1("",110),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\145\240\79\86\70\216\133",13),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIl1l11=l11lllI1Il11(lIlI1lIII1("\214\195\2\123\250\69\30\195\200\168\52\96\204\219",67),{Name=lIlI1lIII1("\143\49\127\182",7),Position=UDim2.new(0,0,0,ll11IlIl1I),Size=UDim2.new(1,0,1,- ((ll11IlIl1I + l1lI1llI1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1III1lIIlI});
self._gridLayout=l11lllI1Il11(lIlI1lIII1("\96\89\103\54\175\61\75\156\134\49\131\165",243),{CellSize=UDim2.new(0,lIl1Il1l1,0,lIl1Il1l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIl1l11});
self._cw=lIl1Il1l1;
ll1111111(lllIl1l11,0,0,0,8);
self._grid=lllIl1l11;
local lll11II11l111=l11lllI1Il11(lIlI1lIII1("\25\145\157\132\31",206),{Name=lIlI1lIII1("\52\50\173\200",80),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1lI1llI1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I1III1lIIlI});
l1l11IIl1(lll11II11l111,lIlI1lIII1("\81\100\215\123\16\169\187\132\252\171\185\89\62\131\17\26",202),lIlI1lIII1("\65\58\8\208\179\15\134",130));
l11l111IIlI(lll11II11l111,24);
l11lllI1Il11(lIlI1lIII1("\133\69\8\147\138\186\29\78",188),{Color=lIIll1l1lI11l,Transparency=0.8,Thickness=1,Parent=lll11II11l111});
l11lllI1Il11(lIlI1lIII1("\81\41\182\28\40\229\215\91\235\154\40\38",37),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11II11l111});
self._dock=lll11II11l111;
local l1IllI1llII=l11lllI1Il11(lIlI1lIII1("\215\208\124\212\165\62\208\245\109\49",90),{Name=lIlI1lIII1("\67\41\122\213\219\253\102\2\50\246",124),Text=lIlI1lIII1("",118),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1III1lIIlI});
l1l11IIl1(l1IllI1llII,lIlI1lIII1("\144\238\217\29\117\222\76\28\205\49\167\47\107\196\246\146",66),lIlI1lIII1("\144\76\65\228\91\14\80",217));
l11l111IIlI(l1IllI1llII,15);
l11lllI1Il11(lIlI1lIII1("\139\24\108\129\149\57\229\188",23),{Color=lIIll1l1lI11l,Transparency=0.85,Thickness=1,Parent=l1IllI1llII});
local l1I11I1I1=l11lllI1Il11(lIlI1lIII1("\253\189\11\130\206\45\10\200\103\41",149),{BackgroundTransparency=1,Image=lI1lIII11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IllI1llII});
l1l11IIl1(l1I11I1I1,lIlI1lIII1("\122\132\130\53\239\158\10\22\4\138\154",41),lIlI1lIII1("\119\53\184\1\94\137\143",5));
lIlI1l11({Parent=l1IllI1llII,Text=lIlI1lIII1("\44\166\189\123\249\191",238),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIII1("\157\52\109\145\146\62\138",7),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IllI1llII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1l11IlI=l11lllI1Il11(lIlI1lIII1("\30\161\35\117\185\136\40\140\192\29",6),{Name=lIlI1lIII1("\87\166\173\23\186\212\105\118",9),Text=lIlI1lIII1("\212\210\64\102",176),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIll1l1lI11l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1I1III1lIIlI});
l11l111IIlI(lI1l11IlI,15);
lII111l1lI(lI1l11IlI);
l1l11IIl1(lI1l11IlI,lIlI1lIII1("\26\164\247\49\52\169\18\70\251\213",135),lIlI1lIII1("\106\110\145\215\85\44\121\185",227));
lI1l11IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1IllI1llII,lI1l11IlI;

lI1l11IlI.Size=UDim2.new(0.5,- 18,0,30);
local ll1l11lI11l1=l11lllI1Il11(lIlI1lIII1("\113\101\168\192\116\60\99\185\160\32",227),{Name=lIlI1lIII1("\86\35\119\195\221\231\102\2\50\246",124),Text=lIlI1lIII1("\104\206\131\65\178\20",231),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1I1III1lIIlI});
l1l11IIl1(ll1l11lI11l1,lIlI1lIII1("\13\178\175\146\13\181\141\91\52\176\40\94\135\130\94\187",222),lIlI1lIII1("\153\49\169\231\26\30\185",134));
l1l11IIl1(ll1l11lI11l1,lIlI1lIII1("\238\81\51\101\136\162\32\135\205\48",246),lIlI1lIII1("\58\207\166\36",132));
l11l111IIlI(ll1l11lI11l1,15);
ll1l11lI11l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1l11lI11l1.Text=(self._folderMode and lIlI1lIII1("\110\147\205\75\159\153\80\190\64\181\232\120\102\86",212)) or lIlI1lIII1("\73\252\224\221\79\117",158) end);

self._folderPill=ll1l11lI11l1;


local l1Il1IIl1I=l11lllI1Il11(lIlI1lIII1("\106\212\103\161\133\3\154\205\118\120",247),{Name=lIlI1lIII1("\57\57\130\215\99\248\181\94\87",179),Text=lIlI1lIII1("",190),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll111lIl1IIl});
l1l11IIl1(l1Il1IIl1I,lIlI1lIII1("\66\76\221\152\177\16\105\237\121\33\252\214\116\219\97\140",32),lIlI1lIII1("\172\54\46\239\123\52\23",110));
l11l111IIlI(l1Il1IIl1I,15);
l11lllI1Il11(lIlI1lIII1("\167\156\46\6\33\159\202\225",61),{Color=lIIll1l1lI11l,Transparency=0.85,Thickness=1,Parent=l1Il1IIl1I});
local llll11IIlI11I=l11lllI1Il11(lIlI1lIII1("\114\197\152\203\9\84\243\79\22\197",49),{BackgroundTransparency=1,Image=lI1lIII11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Il1IIl1I});
l1l11IIl1(llll11IIlI11I,lIlI1lIII1("\166\67\231\166\4\61\0\144\218\226\147",59),lIlI1lIII1("\196\176\93\109\253\76\231",216));
lIlI1l11({Parent=l1Il1IIl1I,Text=lIlI1lIII1("\17\252\171\71\52\60\148\217\255\40\183",60),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIII1("\60\219\100\21\132\134\155",187),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Il1IIl1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1Il1IIl1I) end);

local llI1llIIlIll1=l11lllI1Il11(lIlI1lIII1("\103\51\152\10\71\141\130\68\229\131\31\35\14\133",21),{Name=lIlI1lIII1("\20\90\241\246\214\34\114",157),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll111lIl1IIl});
local lI1IlI11I=math.floor(((llIII11I - 28) - 10) / 2);
l11lllI1Il11(lIlI1lIII1("\66\12\248\203\113\208\95\222\201\242\123\23",88),{CellSize=UDim2.new(0,lI1IlI11I,0,lI1IlI11I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1llIIlIll1});
ll1111111(llI1llIIlIll1,0,0,4,10);
self._libGrid,self._libBoxW=llI1llIIlIll1,lI1IlI11I;


local lllllI1IllI1=l11lllI1Il11(lIlI1lIII1("\123\150\148\173\8\82\118\186\213\90",190),{Name=lIlI1lIII1("\154\78\98\225\169",255),Text=lIlI1lIII1("",112),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll111IIl1l});
local ll1l1IllI=l11lllI1Il11(lIlI1lIII1("\72\243\174\104\82",199),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllllI1IllI1});
l1l11IIl1(ll1l1IllI,lIlI1lIII1("\114\205\152\44\63\7\121\62\16\222\173\15\147\194\21\34",92),lIlI1lIII1("\210\173\248\76\95\103\217\158\176\126",252));
l11l111IIlI(ll1l1IllI,26);
l11lllI1Il11(lIlI1lIII1("\32\25\179\240\116\246\172\88",179),{Color=lIIll1l1lI11l,Transparency=0.8,Thickness=1,Parent=ll1l1IllI});
ll1111111(ll1l1IllI,14,14,12,14);
l1l1IIIII1l1l(ll1l1IllI,8);
self._sheetTitle=lIlI1l11({Parent=ll1l1IllI,Text=lIlI1lIII1("",172),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIl1l1IlII=l11lllI1Il11(lIlI1lIII1("\34\114\251\120\30",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=ll1l1IllI});
l11lllI1Il11(lIlI1lIII1("\165\37\124\245\241\209\26\106\71\149\219\84",156),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIl1l1IlII});
self._sheet,self._sheetPanel,self._sheetGrid=lllllI1IllI1,ll1l1IllI,l1lIl1l1IlII;
local lIlI1lIl1ll=l11lllI1Il11(lIlI1lIII1("\148\25\83\131\170\176\50\111\97\164",172),{Name=lIlI1lIII1("\65\2\180\166\144\248\164\150",221),Text=lIlI1lIII1("",121),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll111IIl1l});
local l1I11l1l1=l11lllI1Il11(lIlI1lIII1("\209\166\31\45\15\140\216\250\195\134\40\180\214\20",77),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlI1lIl1ll});
l11lllI1Il11(lIlI1lIII1("\82\28\195\224\123\208\175\46\217\226\107\39",72),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l1l1});
ll1111111(l1I11l1l1,24,24,0,0);
self._switcher,self._switcherList=lIlI1lIl1ll,l1I11l1l1;
lIlI1lIl1ll.MouseButton1Click:Connect(function() 
lIlI1lIl1ll.Visible=false end);

lllllI1IllI1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llllIlIIlll=1,3 do 
local lllll1l11=l11lllI1Il11(lIlI1lIII1("\86\62\122\202\221",124),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llllIlIIlll - 2) * 14,1,- (l1lI1llI1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=((llllIlIIlll == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1lIll1});
l11l111IIlI(lllll1l11,3);
self._dots[llllIlIIlll]=lllll1l11 end;



local lll111IlIlIl;
llIl1II11l(lll11Il1IIII.InputBegan:Connect(function(lI11I1lII11l) 
if ((not l1lI1lIIl(lI11I1lII11l)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1II1I1I,ll1lIlIlI,l1llIlIl1lI1=ll1lIll1.AbsolutePosition,ll1lIll1.AbsoluteSize,lI11I1lII11l.Position;
if (((l1llIlIl1lI1.X >= l1II1I1I.X) and (l1llIlIl1lI1.X <= (l1II1I1I.X + ll1lIlIlI.X))) and (l1llIlIl1lI1.Y >= l1II1I1I.Y)) and (l1llIlIl1lI1.Y <= (l1II1I1I.Y + ll1lIlIlI.Y)) then 
lll111IlIlIl={x=l1llIlIl1lI1.X,done=false} end end));


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(llIl1Ill11lll) 
if (lll111IlIlIl and (not lll111IlIlIl.done)) and l11lIlll11lI(llIl1Ill11lll) then 
local lIIl1l111ll=llIl1Ill11lll.Position.X - lll111IlIlIl.x;
if math.abs(lIIl1l111ll) > 45 then 
lll111IlIlIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIl1l111ll < 0) and 1) or (- 1))) end end end));



llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(lIl1l11lIl) 
if l1lI1lIIl(lIl1l11lIl) then 
lll111IlIlIl=nil end end));




local l11IIl1I11=l11lllI1Il11(lIlI1lIII1("\7\65\212\67\250\34\28\136\61\64\237",101),{Name=lIlI1lIII1("\21\64\58",117),Position=llII1IllIl.pos,Size=llII1IllIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll111IIl1l});
local lIII111I=l11lllI1Il11(lIlI1lIII1("\52\39\156\159\182",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=9,Parent=l11IIl1I11});
self._appGrad=l11lllI1Il11(lIlI1lIII1("\103\220\122\64\114\212\136\161\122\4",253),{Color=ColorSequence.new(lI1IIIlI(27,23,39),lI1IIIlI(11,10,18)),Rotation=90,Parent=lIII111I});
self._appCorner=l11lllI1Il11(lIlI1lIII1("\91\131\253\95\61\115\178\179",228),{CornerRadius=UDim.new(0,32),Parent=l11IIl1I11});
local l1lII1lI111ll=l11lllI1Il11(lIlI1lIII1("\108\15\168\247\64\77\104\206\154\165\16",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11IIl1I11});
local llIlI1lIIl=l11lllI1Il11(lIlI1lIII1("\212\200\70\7\20\151\242\108\248\171",160),{Text=lIlI1lIII1("\150\144\19",85),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lII1lI111ll});
l1l11IIl1(llIlI1lIIl,lIlI1lIII1("\100\201\131\51\27\26\122\36\12\137",92),lIlI1lIII1("\74\244\135\65",215));
self._phoneTitle=lIlI1l11({Parent=l1lII1lI111ll,Text=lIlI1lIII1("",105),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlI1l11({Parent=l1lII1lI111ll,Text=lIlI1lIII1("",210),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\205\100\29\225\194\110\58",87),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11lllI1Il11(lIlI1lIII1("\31\36\22\121\40",111),{Name=lIlI1lIII1("\243\121\42\165\171\141\46\84\130\78\59\162",204),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lII1lI111ll});
local ll1l1lI1l11l1=self._content;
ll1l1lI1l11l1.Parent=l1lII1lI111ll;
ll1l1lI1l11l1.Position=UDim2.new(0,0,0,50);
ll1l1lI1l11l1.Size=UDim2.new(1,0,1,- 78);
ll1l1lI1l11l1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1l1l1ll1=l11lllI1Il11(lIlI1lIII1("\204\118\250\172\94",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11IIl1I11});
self._splashGrad=l11lllI1Il11(lIlI1lIII1("\229\101\60\181\185\145\255\174\144\78",220),{Rotation=55,Parent=l1l1l1ll1});
self._splashIcon=lIIlII1I1llll(l1l1l1ll1,lIlI1lIII1("\156\58\76",148),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11IIl1I11,l1lII1lI111ll,l1l1l1ll1;
llIlI1lIIl.MouseButton1Click:Connect(function() 
local l111111I1II=self._appTab;
if (l111111I1II and l111111I1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(l111111I1II,true) else 

self:_phoneClose() end end);




local lIIIlll1lIlIl=l11lllI1Il11(lIlI1lIII1("\112\37\162\33\121\132\143\46\157\187",5),{Text=lIlI1lIII1("",237),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll111IIl1l});
local llIII11lIIl=l11lllI1Il11(lIlI1lIII1("\57\172\23\60\148",171),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIIIlll1lIlIl});
l11l111IIlI(llIII11lIIl,3);
local l11lIl1lIll1l;
lIIIlll1lIlIl.InputBegan:Connect(function(l1l11I1lI11) 
if l1lI1lIIl(l1l11I1lI11) then 
l11lIl1lIll1l=l1l11I1lI11.Position.Y end end);


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(l1lll1I11) 
if (l11lIl1lIll1l and l11lIlll11lI(l1lll1I11)) and ((l1lll1I11.Position.Y - l11lIl1lIll1l) < (- 30)) then 
l11lIl1lIll1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(l1IIllIlIlI1) 
if l1lI1lIIl(l1IIllIlIlI1) then 
l11lIl1lIll1l=nil end end));


lIIIlll1lIlIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11lI1I1lIIII=l11lllI1Il11(lIlI1lIII1("\200\56\95\221\170",100),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIII11I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll111IIl1l});
l11l111IIlI(l11lI1I1lIIII,19);
l11lllI1Il11(lIlI1lIII1("\144\169\99\32\164\6\92\136",3),{Color=lIIll1l1lI11l,Transparency=0.8,Thickness=1,Parent=l11lI1I1lIIII});
self._bannerDot=l11lllI1Il11(lIlI1lIII1("\70\206\138\218\205",108),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1IIIlI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11lI1I1lIIII});
l11l111IIlI(self._bannerDot,4);
local function l11Il1Il(lIlI1IlI,lI1llI11lll,l1IlIIl111lI1,lll1ll1l) 
return l11lllI1Il11(lIlI1lIII1("\26\239\134\4\195\188\117\100\220",164),{BackgroundTransparency=1,Text=lIlI1lIII1("",15),Font=l1IlIIl111lI1,TextSize=lI1llI11lll,TextColor3=lIIll1l1lI11l,TextTransparency=lll1ll1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlI1IlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11lI1I1lIIII}) end;

self._bannerTitle,self._bannerBody=l11Il1Il(5,11,Enum.Font.GothamBold,0),l11Il1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=l11lI1I1lIIII;


local ll1lII1ll11II=l11lllI1Il11(lIlI1lIII1("\19\112\183\189\10\145\215\123\15\35",8),{Text=lIlI1lIII1("",180),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll111IIl1l});
local lIl11Ill=l11lllI1Il11(lIlI1lIII1("\248\91\27\51\240\228\107\243\164\127\65\227\87\8",161),{Name=lIlI1lIII1("\93\254\145\65\85\249\162\218\92\88\99\209\159",215),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlII1lll1I + 40)),Size=UDim2.new(1,- 24,0,lIlII1lll1I - 62),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll111IIl1l});
l1l11IIl1(lIl11Ill,lIlI1lIII1("\162\61\104\252\239\215\73\14\64\142\221\127\195\146\69\18",140),lIlI1lIII1("\89\233\186\167\107\10\157\120\61\237",17));
l11l111IIlI(lIl11Ill,26);
l11lllI1Il11(lIlI1lIII1("\7\70\105\130\224\67\200\140",194),{Color=lIIll1l1lI11l,Transparency=0.8,Thickness=1,Parent=lIl11Ill});
ll1111111(lIl11Ill,12,12,12,14);
l1l1IIIII1l1l(lIl11Ill,8);
self._cc,self._ccScrim,self._phoneH=lIl11Ill,ll1lII1ll11II,lIlII1lll1I;
local function llIlI1l1(l1Ill1IIl1,l1llI11l) 
return lIlI1l11({Parent=lIl11Ill,Text=l1Ill1IIl1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIlI1lIII1("\25\177\57\85\158\133\40",6),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1llI11l}) end;

llIlI1l1(lIlI1lIII1("\224\26\170\20\85\228\200\129\97\58\100\178\199\78",122),1);
local llII1ll11I1Il=l11lllI1Il11(lIlI1lIII1("\6\31\159\222\243",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl11Ill});
l11lllI1Il11(lIlI1lIII1("\251\35\89\226\70\25\251\192\105\35\110\211",68),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1ll11I1Il});
self._ccGrid=llII1ll11I1Il;


local l11lIl1l=l11lllI1Il11(lIlI1lIII1("\152\104\111\237\122",52),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl11Ill});
l11lllI1Il11(lIlI1lIII1("\190\49\110\110\181\44\142\60\122\150\134\54",225),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIl1l});
self._ccQuick={};
local function l1IIIllI1Il1(ll11IIlllI,lI1lIII11llIl,l11IIl1l11,lI1lllIIl111I,l1Ill1II11l) 
local lllll1I1=l11lllI1Il11(lIlI1lIII1("\23\220\203\118\248\152\193\222\244\102",89),{Text=lIlI1lIII1("",39),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11IIl1l11,ZIndex=27,Parent=l11lIl1l});
l1l11IIl1(lllll1I1,lIlI1lIII1("\149\228\28\18\191\6\60\138\158\185\13\76\106\189\196\251",152),lIlI1lIII1("\81\42\56\224\131\31\150",146));
l11l111IIlI(lllll1I1,14);
local ll1IIll1l=l11lllI1Il11(lIlI1lIII1("\246\239\111\14\35",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllll1I1});
l11l111IIlI(ll1IIll1l,14);
lII111l1lI(ll1IIll1l,45);
local lllIIII1IlI=l11lllI1Il11(lIlI1lIII1("\28\29\225\131\3\181\198\127\122\210",147),{BackgroundTransparency=1,Image=lI1lIII11.IconIds[lI1lIII11llIl] or lIlI1lIII1("",90),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllll1I1});
local l1IIllIl1I1=lIlI1l11({Parent=lllll1I1,Text=ll11IIlllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllll1I1.MouseButton1Click:Connect(function() 
l1Ill1II11l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1IIll1l,img=lllIIII1IlI,name=l1IIllIl1I1,isOn=lI1lllIIl111I}) end;

l1IIIllI1Il1(lIlI1lIII1("\88\31\253\37\59\238\252\111\208",53),lIlI1lIII1("\213\12\2\166\98\56\151",169),1,function() 
return l1I1I11Ill1l.phoneLowFx == true end,function() 

local llllI111I1I=lI1lIII11.Options.ui_phoneLowFx;
if llllI111I1I then 
llllI111I1I:Set(not llllI111I1I.Value) else 

l1I1I11Ill1l.phoneLowFx=not l1I1I11Ill1l.phoneLowFx end end);


l1IIIllI1Il1(lIlI1lIII1("\21\229\226\65\194\145\44\61\227\108",73),lIlI1lIII1("\210\188\11\150\195\13\2\205\106\49",149),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1IIIllI1Il1(lIlI1lIII1("\128\172\24\181\217\111",10),lIlI1lIII1("\90\16\44\48\155",120),3,function() 
return l1I1I11Ill1l.notifications == false end,function() 

local llI1I11lI1ll=lI1lIII11.Options.ui_notify;
if llI1I11lI1ll then 
llI1I11lI1ll:Set(not llI1I11lI1ll.Value) else 

l1I1I11Ill1l.notifications=not l1I1I11Ill1l.notifications end end);



llIlI1l1(lIlI1lIII1("\159\89\90\201\73\8\167\255\79\235\203\151\106\50\38\123\26\203\174\80\219\146\55\85\229\126\53\231\151\179\208",52),4);
local l1lll11lIl1l=l11lllI1Il11(lIlI1lIII1("\127\68\118\217\136",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl11Ill});
l11lllI1Il11(lIlI1lIII1("\22\240\255\107\201\153\249\203\226\103\44\56",89),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll11lIl1l});
self._activeHolder=l1lll11lIl1l;


self._ccSliders={};
local function lI1l11l111(lIlIl1ll11,lI1lIIl1III,lII1llIlIl11,lllI1l11Ill1,lI1ll11ll1,lI1lll11) 
local lIIll1llIIII=l11lllI1Il11(lIlI1lIII1("\134\159\31\94\115",224),{Size=UDim2.new(1,0,0,46),LayoutOrder=lI1lIIl1III,ZIndex=26,Parent=lIl11Ill});
l1l11IIl1(lIIll1llIIII,lIlI1lIII1("\141\47\133\202\102\108\32\169\251\212\3\75\202\86\21\110",27),lIlI1lIII1("\76\203\100\23\176\173\154",203));
l11l111IIlI(lIIll1llIIII,14);
lIlI1l11({Parent=lIIll1llIIII,Text=lIlIl1ll11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1I1I1lIII=lIlI1l11({Parent=lIIll1llIIII,Text=lIlI1lIII1("\18\174",174),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIlI1lIII1("\83\201\137\227\205\253\114",108)});
local lI1Il1l1lll1I=l11lllI1Il11(lIlI1lIII1("\212\189\155\91\55",2),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIll1llIIII});
l1l11IIl1(lI1Il1l1lll1I,lIlI1lIII1("\188\91\13\139\24\95\136\228\78\248\136\56\36\10\148\136",20),lIlI1lIII1("\90\86\166",211));
l11l111IIlI(lI1Il1l1lll1I,3);
local l1IIllIl1Ill=l11lllI1Il11(lIlI1lIII1("\134\14\74\154\141",172),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=28,Parent=lI1Il1l1lll1I});
l11l111IIlI(l1IIllIl1Ill,3);
lII111l1lI(l1IIllIl1Ill);
local llIII1lIl11=l11lllI1Il11(lIlI1lIII1("\7\236\251\70\232\136\49\46\228\118",73),{Text=lIlI1lIII1("",105),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIll1llIIII});
local function lIlI1IIl11l1I() 
local lI1lIl1lII1,lIll1l1lI11I1=lII1llIlIl11();
local llI1I1IlIII=lllI1l11Ill1();
lIIll1llIIII.Visible=lI1lIl1lII1 ~= nil;
if lI1lIl1lII1 and llI1I1IlIII then 
ll1I1I1lIII.Text=lI1lll11(llI1I1IlIII);
l1IIllIl1Ill.Size=UDim2.new(math.clamp((llI1I1IlIII - lI1lIl1lII1) / math.max(lIll1l1lI11I1 - lI1lIl1lII1,1),0,1),0,1,0) end end;


local ll1l1llI=false;
local function ll1Illl1I1(l11IIl1Il) 
local lIl1I11lIl11I,lIIlllI1=lII1llIlIl11();
if not lIl1I11lIl11I then 
return  end;

local l1I1I1111Il=math.clamp((l11IIl1Il - lI1Il1l1lll1I.AbsolutePosition.X) / math.max(lI1Il1l1lll1I.AbsoluteSize.X,1),0,1);
lI1ll11ll1(math.floor((lIl1I11lIl11I + ((lIIlllI1 - lIl1I11lIl11I) * l1I1I1111Il)) + 0.5));
lIlI1IIl11l1I() end;

llIII1lIl11.InputBegan:Connect(function(lI1Il11II1I) 
if l1lI1lIIl(lI1Il11II1I) then 
ll1l1llI=true;
ll1Illl1I1(lI1Il11II1I.Position.X) end end);


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(ll11lll1l) 
if ll1l1llI and l11lIlll11lI(ll11lll1l) then 
ll1Illl1I1(ll11lll1l.Position.X) end end));


llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(ll1I1l1Il1I) 
if l1lI1lIIl(ll1I1l1Il1I) then 
ll1l1llI=false end end));


table.insert(self._ccSliders,lIlI1IIl11l1I) end;

local function l1l11lIlII() 
local ll1lIIl1,lII1I1IIII=pcall(function() 
return UserSettings():GetService(lIlI1lIII1("\133\127\62\149\191\180\27\78\77\191\58\180\54\99\160\130",188)).MasterVolume end);

return (ll1lIIl1 and lII1I1IIII) or nil end;

lI1l11l111(lIlI1lIII1("\88\239\74\10\225\173\127\249\176\148",219),6,function() 
local l11l11IIl=lI1lIII11.Options.speed;
if l11l11IIl then 
return l11l11IIl.Min or 16,l11l11IIl.Max or 300 end end,function() 


return lI1lIII11.Flags.speed end,function(l1llll11I1l1l) 

local l1Ill11l=lI1lIII11.Options.speed;
if l1Ill11l then 
l1Ill11l:Set(l1llll11I1l1l) end end,tostring);


lI1l11l111(lIlI1lIII1("\56\134\98\54\227\249\98\205\140\48",54),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l111Il1lIl1lI) 

self:SetPhoneDim(1 - (l111Il1lIl1lI / 100)) end,function(l1IIlI11l) 

return l1IIlI11l .. lIlI1lIII1("\16",243) end);

lI1l11l111(lIlI1lIII1("\163\191\12\113\235\124",51),8,function() 
if l1l11lIlII() then 
return 0,100 end end,function() 


local l11lI11l1=l1l11lIlII();
return (l11lI11l1 and math.floor((l11lI11l1 * 100) + 0.5)) or nil end,function(l1I11lll1Ill) 

pcall(function() 
UserSettings():GetService(lIlI1lIII1("\186\93\227\179\38\31\2\153\230\245\212\176\47\183\224\14",59)).MasterVolume=l1I11lll1Ill / 100 end) end,function(l1III1Il1I) 


return l1III1Il1I .. lIlI1lIII1("\197",140) end);


llIlI1l1(lIlI1lIII1("\19\39\129\51\98\223\183",154),9);
local l1l11I11II=l11lllI1Il11(lIlI1lIII1("\50\98\203\72\14",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl11Ill});
l11lllI1Il11(lIlI1lIII1("\30\145\197\213\15\92\238\92\26\54\38\150",65),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11I11II});
self._presetHolder=l1l11I11II;
local l1llIIIllI1l=l11lllI1Il11(lIlI1lIII1("\64\21\242\113\9\244\255\126\205\139",53),{Text=lIlI1lIII1("\109\67\101\218\205\185\116\96\174\103\42\228\195\115\204\140\58\134\232\98\59",15),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1IIIlI(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1IIIlI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl11Ill});
l11l111IIlI(l1llIIIllI1l,12);
l1llIIIllI1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII1lI1II1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11IllIIIII() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I1I11Ill1l.phoneCC ~= false then 

self:_phoneCC(true) end end;


lII1IlII11ll1.MouseButton1Click:Connect(l11IllIIIII);
self._islandBtn=lII1IlII11ll1;
ll1lII1ll11II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1IIl11l,l1lI1lII1l1l=0,os.clock();
local ll11IIlI=l1lI1lII1l1l;
llIl1II11l(lI1l1Illl1.RenderStepped:Connect(function() 
ll1IIl11l=ll1IIl11l + 1 end));

task.spawn(function() 
local lIIlIl11I1I=0;
while (lI1lIII11.Window == self) and self.Main.Parent do 
task.wait(1);
lIIlIl11I1I=lIIlIl11I1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIIlIl11I1I % 15) == 1 then 
llll1l1I.Text=os.date(lIlI1lIII1("\146\173\229\252\53",248)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llll11l1=os.clock();
local lIlIIII1=math.floor((ll1IIl11l / math.max(llll11l1 - l1lI1lII1l1l,0.1)) + 0.5);
ll1IIl11l,l1lI1lII1l1l=0,llll11l1;
if not l1I1I11Ill1l.phoneLowFx then 
local l1llI11lI=0;
pcall(function() 
l1llI11lI=math.floor(game:GetService(lIlI1lIII1("\12\138\55\69\226",139)).Network.ServerStatsItem[lIlI1lIII1("\90\187\58\161\127\93\174\159\39",244)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIlI1lIII1("\246\141\36\209\163\103\48\25\225",109);
self._gameSub.Text=(# llI1l11Il:GetPlayers()) .. (lIlI1lIII1("\48\60\119\198\193\240\68\24\126\186\174\194\40\237\39\17",124) .. (math.floor((os.clock() - ll11IIlI) / 60) .. lIlI1lIII1("\73\43\14\138\157\0\205\174\59",95)));
local ll1IIIl11=l11lI11I1lIII.Character and l11lI11I1lIII.Character:FindFirstChildOfClass(lIlI1lIII1("\135\59\139\192\111\113\38\184",27));
self._youSub.Text=(ll1IIIl11 and (lIlI1lIII1("\23\134\157\133\14\95\50",206) .. (math.floor(ll1IIIl11.Health) .. (lIlI1lIII1("\15\78\230\67\150\30\15\156\162\177\12\111\166\106\55\216\218\122\150",251) .. math.floor(ll1IIIl11.WalkSpeed))))) or lIlI1lIII1("\124\0\122\245\154\109\241\168\96\65\225\82",162);
self._fpsLabel.Text=tostring(lIlIIII1);
self._pingLabel.Text=l1llI11lI .. lIlI1lIII1("\42\233\104",70);
if self._statLabel.Visible then 
self._statLabel.Text=lIlIIII1 .. (lIlI1lIII1("\219\14\73\159\12\120\242",241) .. (l1llI11lI .. lIlI1lIII1("\247\232\12",152))) end end end end end);





llll1l1I.Text=os.date(lIlI1lIII1("\177\184\48\160\134",181));
self:_refreshPresets();
return lI1lIl1I end;


function llI1I11I:_addTile(lIlIllIl11,l11I11l1ll11) 
local lIlIlI1I1l1l=string.lower(lIlIllIl11.Name);
lIlIllIl11._pal=llII1IllIl.colors[lIlIlI1I1l1l] or llII1IllIl.fallback;
lIlIllIl11._glyphValue=((lI1lIII11.Icons[l11I11l1ll11.Icon or lIlIlI1I1l1l] or l11I11l1ll11.Icon) or (l11I11l1ll11.Settings and lI1lIII11.Icons.settings)) or lI1lIII11.IconIds.grid;
lIlIllIl11._isSettings=l11I11l1ll11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlIllIl11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlIllIl11);
self:_queueTiles() end;


function llI1I11I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llI1I11I:_phoneOrder() 
local lIlIIIlI1Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1111IIl1ll=((type(self.Settings.phoneUsage) == lIlI1lIII1("\110\245\73\29\206",86)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1I1l1l,lII1l1l11l1={},{};
for lI1I1llI1II,l1I11Ill in ipairs(lIlIIIlI1Il1) do 
if (l1111IIl1ll[l1I11Ill.Name] or 0) > 0 then 
table.insert(ll1I1l1l,l1I11Ill) else 

table.insert(lII1l1l11l1,l1I11Ill) end end;


table.sort(ll1I1l1l,function(ll1lII1II,ll1IIllll) 
local ll11I1llI111,llllI11l=l1111IIl1ll[ll1lII1II.Name] or 0,l1111IIl1ll[ll1IIllll.Name] or 0;
if ll11I1llI111 ~= llllI11l then 
return ll11I1llI111 > llllI11l end;

return ll1lII1II._seq < ll1IIllll._seq end);

table.sort(lII1l1l11l1,function(lI1II1I1lIl,l111IlIlII) 
if lI1II1I1lIl._isSettings ~= l111IlIlII._isSettings then 
return not lI1II1I1lIl._isSettings end;

return lI1II1I1lIl._seq < l111IlIlII._seq end);

if (# ll1I1l1l) >= 2 then 
local lIlIIIIl1l={};
for lIlII11I1I111,l1lIlII11l1l1 in ipairs(ll1I1l1l) do 
table.insert(lIlIIIIl1l,l1lIlII11l1l1) end;

for ll1II1I1,lI111I1l1llI in ipairs(lII1l1l11l1) do 
table.insert(lIlIIIIl1l,lI111I1l1llI) end;

return lIlIIIIl1l,math.min(4,# ll1I1l1l) end end;


local l1llII11,l1l1lII1l11,l1I1III11={},{},{};
for lIl1l111l1llI,l111I1l1l in ipairs(lIlIIIlI1Il1) do 
l1llII11[l111I1l1l.Name]=l111I1l1l end;


local llIlIllIl,lI1l1III={},{};
self._folderItems=self._folderItems or {};
for lIllIl1I111l,llIl1l1IllIl in ipairs(self.Settings.phoneFolders or {}) do 
for ll1IlI1II,lIlI1lIIll in ipairs(llIl1l1IllIl.apps or {}) do 
if l1llII11[lIlI1lIIll] then 
llIlIllIl[lIlI1lIIll]=llIl1l1IllIl end end;


local lIIlI1IIlII=self._folderItems[llIl1l1IllIl.name] or {Name=lIlI1lIII1("\38\147\199\19\13\55\252",44) .. llIl1l1IllIl.name,_isFolder=true,_pal=llII1IllIl.folderPal,_glyphValue=lIlI1lIII1("\27\118\117",207),_seq=1000 + lIllIl1I111l};
lIIlI1IIlII._folder,lIIlI1IIlII._seq,lIIlI1IIlII.DisplayName=llIl1l1IllIl,1000 + lIllIl1I111l,llIl1l1IllIl.name;
self._folderItems[llIl1l1IllIl.name]=lIIlI1IIlII;
l1llII11[lIlI1lIII1("\125\231\181\168\105\10\200",17) .. llIl1l1IllIl.name]=lIIlI1IIlII;
table.insert(lI1l1III,lIIlI1IIlII) end;

local l11IIII1={};
for lI11IIllI,l111II1ll1l1 in ipairs(lIlIIIlI1Il1) do 
if not llIlIllIl[l111II1ll1l1.Name] then 
table.insert(l11IIII1,l111II1ll1l1) end end;


lIlIIIlI1Il1=l11IIII1;
for l11lIlI1,lI11IlIllI1 in ipairs(lI1l1III) do 
table.insert(lIlIIIlI1Il1,lI11IlIllI1) end;

local l1111I1ll1lI=self.Settings.phoneOrder;
local l11111l1l1=tonumber(self.Settings.phoneDockN);
if type(l1111I1ll1lI) == lIlI1lIII1("\122\171\220\92\42",228) then 
for l1I1lI1Il1IlI,llIII1l1IIl in ipairs(l1111I1ll1lI) do 
local llIl1I111=l1llII11[llIII1l1IIl];
if llIl1I111 and (not l1l1lII1l11[llIl1I111]) then 
table.insert(l1I1III11,llIl1I111);
l1l1lII1l11[llIl1I111]=true end end end;



local lII1Il1l,l1lIIlIlII11={},{};
for l1ll1l1lI,lI111lII1lI in ipairs(lIlIIIlI1Il1) do 
if not l1l1lII1l11[lI111lII1lI] then 
if (not lI111lII1lI._isFolder) and llII1IllIl.dock[string.lower(lI111lII1lI.Name)] then 
table.insert(lII1Il1l,lI111lII1lI) else 

table.insert(l1lIIlIlII11,lI111lII1lI) end end end;



table.sort(lII1Il1l,function(l1IIIl11ll,lI1lIII1111I) 
return llII1IllIl.dock[string.lower(l1IIIl11ll.Name)] < llII1IllIl.dock[string.lower(lI1lIII1111I.Name)] end);

table.sort(l1lIIlIlII11,function(l11IIIlI1l,l1IlIl11lI) 
if (l11IIIlI1l._isSettings == true) ~= (l1IlIl11lI._isSettings == true) then 
return not l11IIIlI1l._isSettings end;

return l11IIIlI1l._seq < l1IlIl11lI._seq end);

if (# l1I1III11) == 0 then 
l11111l1l1=# lII1Il1l end;

for lIlI1IIlIII1l,llI1II1111I1 in ipairs(lII1Il1l) do 
table.insert(l1I1III11,llI1II1111I1) end;

for l111Il1llIll,ll1Il11Ill in ipairs(l1lIIlIlII11) do 
table.insert(l1I1III11,ll1Il11Ill) end;

return l1I1III11,math.min(l11111l1l1 or 4,4,# l1I1III11) end;


function llI1I11I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I1ll11I,llIl111IlI=self:_phoneOrder();
self._order,self._dockN=l1I1ll11I,llIl111IlI;
for lI1IllIl,l1IIl11l1Il in ipairs(l1I1ll11I) do 
self:_makeCell(l1IIl11l1Il,lI1IllIl <= llIl111IlI,lI1IllIl) end;

local lI111lIlll1={};
for ll1l111lII1ll,lI1IlIl1 in ipairs(l1I1ll11I) do 
lI111lIlll1[lI1IlIl1]=true end;

for l11lllII,lI1IIlI1lIII in ipairs(self._allTabs or {}) do 
if (not lI111lIlll1[lI1IIlI1lIII]) and lI1IIlI1lIII._cell then 
lI1IIlI1lIII._cell:Destroy();
lI1IIlI1lIII._cell,lI1IIlI1lIII._face=nil,nil end end;


for l1I111I1,l1IIlllII1 in pairs(self._folderItems or {}) do 
if (not lI111lIlll1[l1IIlllII1]) and l1IIlllII1._cell then 
l1IIlllII1._cell:Destroy();
l1IIlllII1._cell,l1IIlllII1._face=nil,nil;
self._folderItems[l1I111I1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llI1I11I:_makeCell(l1I11lIl,lI1llI1Il11,llll1I11I1II) 
if l1I11lIl._cell then 
l1I11lIl._cell:Destroy() end;

local lII11Il1l11I1=l1I11lIl._pal;
local ll1l111lIl=l11lllI1Il11(lIlI1lIII1("\154\111\6\132\77\40\227\245\95\194",36),{Name=l1I11lIl.Name,Text=lIlI1lIII1("",82),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llll1I11I1II,Size=(lI1llI1Il11 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1llI1Il11 and self._dock) or self._grid});
local lII11IllIIl=l11lllI1Il11(lIlI1lIII1("\38\174\234\122\109",12),{Size=(lI1llI1Il11 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,Parent=ll1l111lIl});
l1I11lIl._corner=l11lllI1Il11(lIlI1lIII1("\23\86\73\169\208\82\214\107",210),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIlI1lIII1("\172\71\244\162\13\27",59)) and 0.5) or 0.22,0),Parent=lII11IllIIl});
l1I11lIl._grad=l11lllI1Il11(lIlI1lIII1("\55\118\173\84\35\184\58\92\157\145",242),{Color=ColorSequence.new(lII11Il1l11I1[1],lII11Il1l11I1[2]),Rotation=55,Parent=lII11IllIIl});
l1I11lIl._accGrad=lII111l1lI(lII11IllIIl,55);
l1I11lIl._accGrad.Enabled=false;
l1I11lIl._rim=l11lllI1Il11(lIlI1lIII1("\218\90\95\77\216\232\201\11",30),{Color=lIIll1l1lI11l,Transparency=1,Thickness=1,Parent=lII11IllIIl});
local l1I11I1Il=l11lllI1Il11(lIlI1lIII1("\245\85\24\180\169\137\3",204),{Parent=lII11IllIIl});
if l1I11lIl._isFolder then 

lII11IllIIl.BackgroundTransparency=0.25;
local l11l1lI1lI=l1I11lIl._folder.apps or {};
for lIIl1I1lI1IlI=1,math.min(4,# l11l1lI1lI) do 
local lIlIIIIl11lll=self:_tabByName(l11l1lI1lI[lIIl1I1lI1IlI]);
if lIlIIIIl11lll then 
local l1l1l11I1l=l11lllI1Il11(lIlI1lIII1("\214\207\79\110\67",176),{Position=UDim2.new((((lIIl1I1lI1IlI % 2) == 1) and 0.1) or 0.53,0,((lIIl1I1lI1IlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=2,Parent=lII11IllIIl});
l11lllI1Il11(lIlI1lIII1("\194\140\124\86\234\90\246\77",216),{CornerRadius=UDim.new(0.22,0),Parent=l1l1l11I1l});
l11lllI1Il11(lIlI1lIII1("\74\247\81\3\176\170\150\9\171\148",203),{Color=ColorSequence.new(lIlIIIIl11lll._pal[1],lIlIIIIl11lll._pal[2]),Rotation=55,Parent=l1l1l11I1l});
lIIlII1I1llll(l1l1l11I1l,lIlIIIIl11lll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIlII1I1llll(lII11IllIIl,l1I11lIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I11lIl._nameLabel=nil;
if not lI1llI1Il11 then 
l1I11lIl._nameLabel=lIlI1l11({Parent=ll1l111lIl,Text=string.upper(l1I11lIl.DisplayName or l1I11lIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I11lIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I11lIl._cell,l1I11lIl._face,l1I11lIl._inDock=ll1l111lIl,lII11IllIIl,lI1llI1Il11;
l1I11lIl._badge=l11lllI1Il11(lIlI1lIII1("\101\235\242\79\255",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1IIIlI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I11lIl._active ~= nil) and (next(l1I11lIl._active) ~= nil),Parent=lII11IllIIl});
l11l111IIlI(l1I11lIl._badge,5);
l11lllI1Il11(lIlI1lIII1("\117\213\152\35\58\10\141\222",76),{Color=lI1IIIlI(20,18,28),Thickness=1.5,Parent=l1I11lIl._badge});
local l1lIIlIlI;
ll1l111lIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1IIIIl(l1I11I1Il,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lIIlIlI=os.clock();
local l1ll1ll1l1ll=l1lIIlIlI;
task.delay(0.55,function() 
if ((l1lIIlIlI == l1ll1ll1l1ll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlIlI11() 
l1lIIlIlI=nil;
lI1IIIIl(l1I11I1Il,lIlIl1l11,{Scale=1}) end;

ll1l111lIl.MouseLeave:Connect(lIlIlI11);
ll1l111lIl.MouseButton1Click:Connect(function() 
lIlIlI11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I11lIl);
return  end;

if l1I11lIl._isFolder then 
self:_phoneFolderOpen(l1I11lIl);
return  end;

self:_phoneOpen(l1I11lIl) end) end;



function llI1I11I:_tabByName(l1111IIlI) 
for l1ll11IlI111l,ll1I11l1 in ipairs(self._allTabs or {}) do 
if ll1I11l1.Name == l1111IIlI then 
return ll1I11l1 end end end;




function llI1I11I:_phoneFolderOpen(lll1IIlll) 
local lI1l1l1l={};
for l111ll11lII1I,l1II1Il1I in ipairs(lll1IIlll._folder.apps or {}) do 
local llIIl11l1II=self:_tabByName(l1II1Il1I);
if llIIl11l1II then 
table.insert(lI1l1l1l,llIIl11l1II) end end;


self:_phoneSheet(lll1IIlll._folder.name,lI1l1l1l,lll1IIlll._folder) end;


function llI1I11I:_phoneSheet(l1l111I1I111,l1lllIIIIl,lI11lIll11ll) 
for lIIIl1II1lll,lIl1I1111Il1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIl1I1111Il1:IsA(lIlI1lIII1("\232\6\5\22\168\205\231\45\78",62)) then 
lIl1I1111Il1:Destroy() end end;


self._sheetTitle.Text=l1l111I1I111 .. (((lI11lIll11ll and self._editing) and lIlI1lIII1("\226\191\72\241\2\156\71\248\35\101\149\62\23\250\228\193\114\123\85\214\230\77\200\140\3\188\16\224\232\94\112",82)) or lIlI1lIII1("",101));
for ll1lIllI1,lI1llll1l in ipairs(l1lllIIIIl) do 
local l1lIIl1Il1I1=l11lllI1Il11(lIlI1lIII1("\22\122\114\178\224\73\199\109\188\171",210),{Text=lIlI1lIII1("",221),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1lIllI1,ZIndex=23,Parent=self._sheetGrid});
local l1lII1III=l11lllI1Il11(lIlI1lIII1("\65\39\238\228\109",72),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=23,Parent=l1lIIl1Il1I1});
l11lllI1Il11(lIlI1lIII1("\112\73\147\219\68\39\114\191",227),{CornerRadius=UDim.new(0.22,0),Parent=l1lII1III});
l11lllI1Il11(lIlI1lIII1("\138\42\59\27\155\211\251\59\164\48",78),{Color=ColorSequence.new(lI1llll1l._pal[1],lI1llll1l._pal[2]),Rotation=55,Parent=l1lII1III});
lIIlII1I1llll(l1lII1III,lI1llll1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlI1l11({Parent=l1lIIl1Il1I1,Text=string.upper(lI1llll1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIIl1Il1I1.MouseButton1Click:Connect(function() 
if lI11lIll11ll and self._editing then 
self:_phoneFolderRemove(lI11lIll11ll,lI1llll1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1llll1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1IIIIl(self._sheetPanel,lIlIl1l11,{Size=UDim2.new(1,- 40,0,0)}) end;


function llI1I11I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l1I1l1=self._switcher;
if l1l1I1l1.Visible then 
l1l1I1l1.Visible=false;
return  end;

for ll1Il111l,lI1lI1I11Il in ipairs(self._switcherList:GetChildren()) do 
if lI1lI1I11Il:IsA(lIlI1lIII1("\228\32\141\15\101\193\225\194\86",122)) then 
lI1lI1I11Il:Destroy() end end;


local ll1Il1llIIlI1=0;
for l1Illl1l11,lIl111llIIII1 in ipairs(self._recentApps or {}) do 
local lII1lIll=self:_tabByName(lIl111llIIII1);
if lII1lIll then 
ll1Il1llIIlI1=ll1Il1llIIlI1 + 1;
local llI1l11l1=l11lllI1Il11(lIlI1lIII1("\74\191\54\180\29\120\179\133\47\146",244),{Text=lIlI1lIII1("",36),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1Il1llIIlI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1l11IIl1(llI1l11l1,lIlI1lIII1("\209\228\87\251\144\41\59\4\124\43\57\217\190\3\145\154",74),lIlI1lIII1("\186\179\149\2\92\139\77",223));
l11l111IIlI(llI1l11l1,18);
l11lllI1Il11(lIlI1lIII1("\138\42\47\29\136\216\249\59",78),{Color=lIIll1l1lI11l,Transparency=0.85,Thickness=1,Parent=llI1l11l1});
local l1IIlllllI=l11lllI1Il11(lIlI1lIII1("\129\231\46\36\173",136),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,ZIndex=24,Parent=llI1l11l1});
l11lllI1Il11(lIlI1lIII1("\218\71\229\142\51\48\234\110",91),{CornerRadius=UDim.new(0.22,0),Parent=l1IIlllllI});
l11lllI1Il11(lIlI1lIII1("\199\134\189\68\51\136\10\76\141\225",2),{Color=ColorSequence.new(lII1lIll._pal[1],lII1lIll._pal[2]),Rotation=55,Parent=l1IIlllllI});
lIIlII1I1llll(l1IIlllllI,lII1lIll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlI1l11({Parent=llI1l11l1,Text=lII1lIll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lII11II1ll1=l11lllI1Il11(lIlI1lIII1("\251\22\20\45\136\210\246\58\85\218",62),{Text=lIlI1lIII1("\48\190",233),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1l11l1});
l1l11IIl1(lII11II1ll1,lIlI1lIII1("\192\149\114\241\136\110\103\229\80\86",181),lIlI1lIII1("\173\79\12\180\26\85\147",20));
lII11II1ll1.MouseButton1Click:Connect(function() 
for lll11I111,l1l1lII1I in ipairs(self._recentApps) do 
if l1l1lII1I == lIl111llIIII1 then 
table.remove(self._recentApps,lll11I111);
break end end;


llI1l11l1:Destroy() end);

llI1l11l1.MouseButton1Click:Connect(function() 
l1l1I1l1.Visible=false;
self:_phoneOpen(lII1lIll) end) end end;



if ll1Il1llIIlI1 == 0 then 
lIlI1l11({Parent=self._switcherList,Text=lIlI1lIII1("\25\106\223\139\61\151\182\17\4\125\175\211\246\33",24),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlI1lIII1("\61\223\188\4\138\197\3",132),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l1I1l1.Visible=true end;


function llI1I11I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llI1I11I:_phoneFolderRemove(lI11Il1lIII1,l1111llI1II) 
local lIl11l11I1lI=self.Settings.phoneFolders or {};
for lIIIl11II11II,l11IIlIl1l111 in ipairs(lI11Il1lIII1.apps) do 
if l11IIlIl1l111 == l1111llI1II then 
table.remove(lI11Il1lIII1.apps,lIIIl11II11II);
break end end;


if (# lI11Il1lIII1.apps) < 2 then 
for lll1I1ll,l1llllIII1I in ipairs(lIl11l11I1lI) do 
if l1llllIII1I == lI11Il1lIII1 then 
table.remove(lIl11l11I1lI,lll1I1ll);
break end end;


self._folderItems[lI11Il1lIII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llI1I11I:_phoneFolderMerge(l1111Il1I111I,ll1II11III1) 
local llllI1lll=self.Settings.phoneFolders;
if type(llllI1lll) ~= lIlI1lIII1("\33\17\226\136\3",147) then 
llllI1lll={};
self.Settings.phoneFolders=llllI1lll end;

if ll1II11III1._isFolder then 
table.insert(ll1II11III1._folder.apps,l1111Il1I111I.Name) else 

local lllIl11II1lll,l11I1111l1=lIlI1lIII1("\166\51\103\243\237\215",140),1;
local function llII11l1(lIII1llllII1l) 
for llll1lIlll1,lllllI1l in ipairs(llllI1lll) do 
if lllllI1l.name == lIII1llllII1l then 
return true end end;


return false end;

while llII11l1(lllIl11II1lll) do 
l11I1111l1=l11I1111l1 + 1;
lllIl11II1lll=lIlI1lIII1("\161\218\3\13\205\118\99",168) .. l11I1111l1 end;

table.insert(llllI1lll,{name=lllIl11II1lll,apps={ll1II11III1.Name,l1111Il1I111I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIlI1lIII1("\134\130\18\87\115\80",224);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1l11I111={{lIlI1lIII1("\6\183\255\217\17\77\204\73",65),{lIlI1lIII1("\127\226\71\24\164\172",219),lIlI1lIII1("\34\85\34\172\232\45\46",117),lIlI1lIII1("\202\31\66\197\79\2\213\37",84)}},{lIlI1lIII1("\71\247\166\151",1),{lIlI1lIII1("\104\248\140\64\70\250",215),lIlI1lIII1("\131\172\51\118\68\163",192)}},{lIlI1lIII1("\2\1\221\177",131),{lIlI1lIII1("\89\208\114\176",247),lIlI1lIII1("\59\42\153\53",138)}},{lIlI1lIII1("\230\128\181\122\1",34),{lIlI1lIII1("\114\215\101\18",203),lIlI1lIII1("\250\176\76\80\251",216),lIlI1lIII1("\3\56\188\213\227\32",80),lIlI1lIII1("\188\54\56\13\131\41\5\221",94)}}};





function llI1I11I:_refreshLibrary() 
local lll1111Ill=self._libGrid;
if not lll1111Ill then 
return  end;

for lI1I11l1III1I,l1I1I111l in ipairs(lll1111Ill:GetChildren()) do 
if l1I1I111l:IsA(lIlI1lIII1("\66\85\153\219\116\195\146\78\91",195)) then 
l1I1I111l:Destroy() end end;


local ll1l1llII111l=self._allTabs or {};
local ll11lIl1l1=((type(self.Settings.phoneUsage) == lIlI1lIII1("\255\121\43\16\217",129)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1I1Il1I,lI1II1II1llI={},{};
local lI1I1III1lI={};
for lIll11l111111,lI1II11ll1I in ipairs(ll1l1llII111l) do 
table.insert(lI1I1III1lI,lI1II11ll1I) end;

table.sort(lI1I1III1lI,function(l1IIII11lIl1,lII1lI1IIl) 
local llII1lI1lll,lIIllII1II=ll11lIl1l1[l1IIII11lIl1.Name] or 0,ll11lIl1l1[lII1lI1IIl.Name] or 0;
if llII1lI1lll ~= lIIllII1II then 
return llII1lI1lll > lIIllII1II end;

return l1IIII11lIl1._seq < lII1lI1IIl._seq end);

local l11I1l1l1I={};
for ll1I11lII1=1,math.min(4,# lI1I1III1lI) do 
table.insert(l11I1l1l1I,lI1I1III1lI[ll1I11lII1]) end;

table.insert(l1l1I1Il1I,{lIlI1lIII1("\182\181\119\19\147\122\35\228\224\96\213",35),l11I1l1l1I});
for lIllIllIlI,llIl1lI111 in ipairs(lI1l11I111) do 
local ll1II1l1I={};
for ll11lllIl1,l1I11lll in ipairs(llIl1lI111[2]) do 
for l1IlIIIIll1,l1I1IlIlIl11I in ipairs(ll1l1llII111l) do 
if string.lower(l1I1IlIlIl11I.Name) == l1I11lll then 
table.insert(ll1II1l1I,l1I1IlIlIl11I);
lI1II1II1llI[l1I1IlIlIl11I]=true end end end;



table.insert(l1l1I1Il1I,{llIl1lI111[1],ll1II1l1I}) end;

local l1ll1III1=l1l1I1Il1I[# l1l1I1Il1I][2];
for lIlIII1l1IlI,lIII1lIlIlI in ipairs(ll1l1llII111l) do 
if not lI1II1II1llI[lIII1lIlIlI] then 
table.insert(l1ll1III1,lIII1lIlIlI) end end;


local ll1llII1=0;
for l1I1I1ll,l11I1IIIllI in ipairs(l1l1I1Il1I) do 
if (# l11I1IIIllI[2]) > 0 then 
ll1llII1=ll1llII1 + 1;
local lll111l1I1l11=l11lllI1Il11(lIlI1lIII1("\235\102\100\61\152\226\198\10\69\202",46),{Text=lIlI1lIII1("",42),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1llII1,Parent=lll1111Ill});
local lIlll1III=l11lllI1Il11(lIlI1lIII1("\66\18\155\24\62",37),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll111l1I1l11});
l1l11IIl1(lIlll1III,lIlI1lIII1("\176\206\249\61\85\62\172\252\45\17\135\15\75\228\150\242",98),lIlI1lIII1("\167\229\88\195\138\66\78",213));
l11l111IIlI(lIlll1III,22);
l11lllI1Il11(lIlI1lIII1("\218\71\245\149\51\49\228\121",91),{Color=lIIll1l1lI11l,Transparency=0.88,Thickness=1,Parent=lIlll1III});
for llI111l11=1,math.min(4,# l11I1IIIllI[2]) do 
local l1llIlII1lI1l=l11I1IIIllI[2][llI111l11];
local lII1IllI11=l11lllI1Il11(lIlI1lIII1("\84\7\188\191\150",221),{Position=UDim2.new((((llI111l11 % 2) == 1) and 0.08) or 0.54,0,((llI111l11 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIll1l1lI11l,BorderSizePixel=0,Parent=lIlll1III});
l11lllI1Il11(lIlI1lIII1("\70\76\247\127\5\181\177\131",202),{CornerRadius=UDim.new(0.22,0),Parent=lII1IllI11});
l11lllI1Il11(lIlI1lIII1("\123\163\217\98\206\153\94\68\254\184",196),{Color=ColorSequence.new(l1llIlII1lI1l._pal[1],l1llIlII1lI1l._pal[2]),Rotation=55,Parent=lII1IllI11});
lIIlII1I1llll(lII1IllI11,l1llIlII1lI1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlI1l11({Parent=lll111l1I1l11,Text=l11I1IIIllI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lll111l1I1l11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11I1IIIllI[1],l11I1IIIllI[2]) end) end end end;





function llI1I11I:SetPhoneEditing(l11I11II) 
if not self._phone then 
return  end;

l11I11II=l11I11II == true;
if l11I11II == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11I11II,nil;
self._searchPill.Visible=(not l11I11II) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11I11II;
self._folderPill.Visible=l11I11II;
self._folderMode=false;
self._folderPill.Text=lIlI1lIII1("\136\46\99\161\146\52",7);
self:_layoutHome();
if l11I11II then 
self:_goPage(2);
local l1lll11111ll=os.clock();
self._wiggle=llIl1II11l(lI1l1Illl1.RenderStepped:Connect(function() 
local lIlI1llI=os.clock() - l1lll11111ll;
for lI1l1llIll1l,l1IllllII1IIl in ipairs(self._order or {}) do 
if l1IllllII1IIl._face then 
l1IllllII1IIl._face.Rotation=math.sin((lIlI1llI * 16) + (lI1l1llIll1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lIII1lIllI,lI1111ll in ipairs(self._order or {}) do 
if lI1111ll._face then 
lI1111ll._face.Rotation=0;
lI1111ll._rim.Transparency=((self.Settings.phoneTiles == lIlI1lIII1("\68\89\229\83\20",218)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llI1I11I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llI1I11I:_phoneEditTap(lII11l1I1) 
local lIIlIIIlI1I=self._editSel;
if (not lIIlIIIlI1I) or (lIIlIIIlI1I == lII11l1I1) then 
if lIIlIIIlI1I then 
lIIlIIIlI1I._rim.Transparency=((self.Settings.phoneTiles == lIlI1lIII1("\9\230\159\3\252",164)) and 0.55) or 1 end;

self._editSel=((lIIlIIIlI1I ~= lII11l1I1) and lII11l1I1) or nil;
if self._editSel then 
lII11l1I1._rim.Transparency,lII11l1I1._rim.Thickness,lII11l1I1._rim.Color=0,2,lI1lIII11.Theme.Accent end;

return  end;

local l1lI1Ill=self._order;
local l1lI1lI1lII,l1I1l1ll111ll;
for l1l1ll1lllll,lI1I11Ill1III in ipairs(l1lI1Ill) do 
if lI1I11Ill1III == lIIlIIIlI1I then 
l1lI1lI1lII=l1l1ll1lllll elseif lI1I11Ill1III == lII11l1I1 then 

l1I1l1ll111ll=l1l1ll1lllll end end;


if not (l1lI1lI1lII and l1I1l1ll111ll) then 
return  end;

if self._folderMode then 

if ((not lIIlIIIlI1I._isFolder) and (not lIIlIIIlI1I._inDock)) and (not lII11l1I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIIlIIIlI1I,lII11l1I1) end;

return  end;

if (lIIlIIIlI1I._isFolder and lII11l1I1._inDock) or (lII11l1I1._isFolder and lIIlIIIlI1I._inDock) then 
return  end;

l1lI1Ill[l1lI1lI1lII],l1lI1Ill[l1I1l1ll111ll]=l1lI1Ill[l1I1l1ll111ll],l1lI1Ill[l1lI1lI1lII];
local lIIIIl1l11={};
for lIlIllII1,lIl1l111l in ipairs(l1lI1Ill) do 
table.insert(lIIIIl1l11,lIl1l111l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIIIIl1l11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llI1I11I:SetPhoneSearch(ll11I1lll1Il1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11I1lll1Il1 == true;
self._searchPill.Visible=(ll11I1lll1Il1 == true) and (not self._editing);
self:_layoutHome() end;


function llI1I11I:_layoutHome() 
local ll11lIIlllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll11lIIlllI);
self._grid.Size=UDim2.new(1,0,1,- ((ll11lIIlllI + llII1IllIl.dockH) + 20)) end;


function llI1I11I:_phoneBanner(lI1IIll1) 
local l1I1lI11l1I1I=self._banner;
if not l1I1lI11l1I1I then 
return  end;

self._bannerTitle.Text=tostring((lI1IIll1.Title or self.Name) or lIlI1lIII1("\100\203\88\21\46\47\146\61",102));
self._bannerBody.Text=tostring(lI1IIll1.Content or lIlI1lIII1("",45));
self._bannerDot.BackgroundColor3=ll1I11111I1[lI1IIll1.Type or lIlI1lIII1("\33\64\254\241\214\35\114",157)] or lI1lIII11.Theme.Accent;
l1I1lI11l1I1I.Visible=true;
local ll1I1l111=(self.Settings.phoneLowFx and llII1Il11Il) or lIlIl1l11;
lI1IIIIl(l1I1lI11l1I1I,ll1I1l111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l11I1II1II1=self._bannerToken;
task.delay(lI1IIll1.Duration or 2.4,function() 
if (self._bannerToken == l11I1II1II1) and l1I1lI11l1I1I.Parent then 
lI1IIIIl(l1I1lI11l1I1I,l11II1IlI1l1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llI1I11I:_phoneCC(l1I1lIIIl1I) 
if not self._cc then 
return  end;

self._ccOpen=l1I1lIIIl1I;
if l1I1lIIIl1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1I1lIIIl1I;
lI1IIIIl(self._cc,(self.Settings.phoneLowFx and llII1Il11Il) or lIl1l1lllIlIl,{Position=(l1I1lIIIl1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llI1I11I:_refreshCC() 
for llIIl1lI,l1Illlll in ipairs(self._ccSliders or {}) do 
l1Illlll() end;

for lI11I1IllII,l1l11II1IIl1 in ipairs(self._ccQuick or {}) do 
local lI11l1l1I1l=l1l11II1IIl1.isOn();
l1l11II1IIl1.fill.BackgroundTransparency=(lI11l1l1I1l and 0) or 1;
local llll11Il1111I=(lI11l1l1I1l and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.Text;
l1l11II1IIl1.img.ImageColor3=llll11Il1111I;
l1l11II1IIl1.name.TextColor3=llll11Il1111I end;

self:_refreshActive() end;



function llI1I11I:_refreshActive() 
local lll11IIIIII=self._activeHolder;
if not lll11IIIIII then 
return  end;

for lII1IllI,ll1l1ll1IIll in ipairs(lll11IIIIII:GetChildren()) do 
if ll1l1ll1IIll:IsA(lIlI1lIII1("\103\120\247\156\148\104\3\155\3",0)) then 
ll1l1ll1IIll:Destroy() end end;


local ll1l1IIll={};
for l1l1lIIIIIlI1,ll11IIlI1IlI in pairs(self._activeInfo or {}) do 
table.insert(ll1l1IIll,{flag=l1l1lIIIIIlI1,info=ll11IIlI1IlI}) end;

table.sort(ll1l1IIll,function(llllllI11lII1,lIl111I1I1I) 
return llllllI11lII1.info.since < lIl111I1I1I.info.since end);

if (# ll1l1IIll) == 0 then 
lIlI1l11({Parent=lll11IIIIII,Text=lIlI1lIII1("\137\250\59\33\161\10\68\175\137\190\126\124\88\236",136),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\192\240\86\196\146\35\32",74),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1III1lI,lIll1l1lII11I in ipairs(ll1l1IIll) do 
local ll1IIIl111=l11lllI1Il11(lIlI1lIII1("\100\201\131\51\26\0\98\63\17\212",92),{Text=lIll1l1lII11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1III1lI,BackgroundColor3=lIIll1l1lI11l,ZIndex=27,Parent=lll11IIIIII});
lII111l1lI(ll1IIIl111);
l1l11IIl1(ll1IIIl111,lIlI1lIII1("\58\207\166\36\172\210\27\14\162\63",132),lIlI1lIII1("\128\32\167\194\98\123\33\168",27));
l11l111IIlI(ll1IIIl111,14);
ll1111111(ll1IIIl111,12,12);
ll1IIIl111.MouseButton1Click:Connect(function() 
local l1II111IIll=lI1lIII11.Options[lIll1l1lII11I.flag];
if l1II111IIll then 
l1II111IIll:Set(false) end;

self:_refreshCC() end) end end;




function llI1I11I:SetPhoneDim(llI111Il1I1) 
llI111Il1I1=math.clamp(llI111Il1I1 or 0,0,0.7);
self._dim=llI111Il1I1;
if (llI111Il1I1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIl1111l=l11lllI1Il11(lIlI1lIII1("\172\32\46\236\127\57\53\203\131",110),{Name=lIll1IIl1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIl1111l.Parent=l1IIIl1lIIll();
self._dimGui=lIIl1111l;
self._dimFrame=l11lllI1Il11(lIlI1lIII1("\249\108\215\124\212",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIl1111l}) end;

self._dimFrame.BackgroundTransparency=1 - llI111Il1I1 end;


function llI1I11I:SetPhoneFlashlight(lllIIIllI1) 
self._flash=lllIIIllI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI1ll11=l11lI11I1lIII.Character and l11lI11I1lIII.Character:FindFirstChild(lIlI1lIII1("\179\13\88\136",241));
if self._flash and llI1ll11 then 
local lll11IIlll=Instance.new(lIlI1lIII1("\187\23\64\114\168\4\171\58\107\141",225));
lll11IIlll.Range,lll11IIlll.Brightness=40,2.5;
lll11IIlll.Parent=llI1ll11;
self._flashLight=lll11IIlll end end;




function llI1I11I:_phoneIsland() 
local lIl1l11l=self._island;
if not lIl1l11l then 
return  end;

local llIIIIlII11lI={};
for l1l11I111I1,l1I11llll1 in pairs(self._activeInfo or {}) do 
table.insert(llIIIIlII11lI,l1I11llll1) end;

table.sort(llIIIIlII11lI,function(l11I1lI11,l11lIllII1llI) 
return l11I1lI11.since < l11lIllII1llI.since end);

local l111llIIII=# llIIIIlII11lI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111llIIII > 0) and (lIlI1lIII1("\217\229\31",216) .. l111llIIII)) or lIlI1lIII1("\237",122) end;

if (l111llIIII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1IIIIl(lIl1l11l,l11II1IlI1l1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllI1Il1l;
if l111llIIII == 1 then 
local llll1II1=math.floor(os.clock() - llIIIIlII11lI[1].since);
lllI1Il1l=llIIIIlII11lI[1].name .. (lIlI1lIII1("\226\191",82) .. string.format(lIlI1lIII1("\255\48\209\148\91\95\200",150),math.floor(llll1II1 / 60),llll1II1 % 60)) else 

lllI1Il1l=l111llIIII .. lIlI1lIII1("\178\160\148",2) end;

self._islandText.Text=lllI1Il1l;
self._islandDot.BackgroundColor3=lI1lIII11.Theme.Accent;
local lll1lI1lI=math.clamp(((# lllI1Il1l) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lll1lI1lI then 
self._islandWidth=lll1lI1lI;
lI1IIIIl(lIl1l11l,l11II1IlI1l1l,{Size=UDim2.new(0,lll1lI1lI,0,20)});
self._islandBtn.Size=UDim2.new(0,lll1lI1lI + 12,0,28) end end;



function llI1I11I:_refreshFavs() 
for l11l1II1I1l,llIIll1II in ipairs(self._favTiles or {}) do 
local ll1I111llI1lI=lI1lIII11.Flags[llIIll1II.flag] == true;
llIIll1II.fill.BackgroundTransparency=(ll1I111llI1lI and 0) or 1;
local ll1I1IIIl=(ll1I111llI1lI and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.Text;
llIIll1II.img.ImageColor3=ll1I1IIIl;
llIIll1II.name.TextColor3=ll1I1IIIl end end;



function llI1I11I:_favTile(l1I1Il1lI11,l11l111I1l,l1I1lIIIl1I1) 
local lIl1lIlII1l1I=l11lllI1Il11(lIlI1lIII1("\237\211\239\64\47\45\236\248\97\239",143),{Text=lIlI1lIII1("",223),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1lIIIl1I1,ZIndex=27,Parent=l1I1Il1lI11});
l1l11IIl1(lIl1lIlII1l1I,lIlI1lIII1("\165\212\12\2\207\118\44\154\174\137\61\92\122\77\52\235",168),lIlI1lIII1("\163\168\60\69\103\177\211",208));
l11l111IIlI(lIl1lIlII1l1I,14);
local llll1Il1ll=l11lllI1Il11(lIlI1lIII1("\54\158\218\106\125",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1l1lI11l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1lIlII1l1I});
l11l111IIlI(llll1Il1ll,14);
lII111l1lI(llll1Il1ll,45);
local lll1Ill1Il1lI=l11lllI1Il11(lIlI1lIII1("\142\248\46\46\173\40\66\237\133\161",136),{BackgroundTransparency=1,Image=lI1lIII11.IconIds[l11l111I1l[3]] or lIlI1lIII1("",172),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1lIlII1l1I});
local l1llI1l11=lIlI1l11({Parent=lIl1lIlII1l1I,Text=l11l111I1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1lIlII1l1I.MouseButton1Click:Connect(function() 
local ll11II1l111=lI1lIII11.Options[l11l111I1l[1]];
if ll11II1l111 then 
ll11II1l111:Set(not ll11II1l111.Value) end;

self:_refreshFavs() end);

return {flag=l11l111I1l[1],fill=llll1Il1ll,img=lll1Ill1Il1lI,name=l1llI1l11} end;



function llI1I11I:SetPhoneFavorites(llII1IIII1Il) 
if not self._phone then 
return  end;

self._favList=llII1IIII1Il or {};
for lII1lIl1lI,l1l1Illll in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlIlIlIlI11,l1II1l1lII in ipairs(l1l1Illll:GetChildren()) do 
if l1II1l1lII:IsA(lIlI1lIII1("\12\173\224\243\30\66\199\94\23",65)) then 
l1II1l1lII:Destroy() end end end;



self._favTiles={};
local ll1l1IlIIl=0;
for lII1lIIlI1lll,llIllllIl1l1 in ipairs(self._favList) do 
if lI1lIII11.Options[llIllllIl1l1[1]] and (ll1l1IlIIl < 6) then 
ll1l1IlIIl=ll1l1IlIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIllllIl1l1,ll1l1IlIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIllllIl1l1,ll1l1IlIIl)) end end;


self:_refreshFavs() end;


function llI1I11I:_phoneBadges() 
for lI1111IIlIl1,ll1lIl11 in ipairs(self._allTabs or {}) do 
if ll1lIl11._badge then 
ll1lIl11._badge.Visible=(ll1lIl11._active ~= nil) and (next(ll1lIl11._active) ~= nil) end end end;





function llI1I11I:_phoneNote(l1lI1l111II) 
local lI1IIllIlI11l=l1lI1l111II._tab;
if lI1IIllIlI11l then 
lI1IIllIlI11l._active=lI1IIllIlI11l._active or {};
lI1IIllIlI11l._active[l1lI1l111II.Flag]=(l1lI1l111II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lI1l111II.Value == true then 
self._activeInfo[l1lI1l111II.Flag]=self._activeInfo[l1lI1l111II.Flag] or {name=l1lI1l111II.Name,since=os.clock()} else 

self._activeInfo[l1lI1l111II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll11l1l1I1,ll1lII1Il111 in ipairs(self._recent) do 
if ll1lII1Il111.flag == l1lI1l111II.Flag then 
table.remove(self._recent,ll11l1l1I1);
break end end;


table.insert(self._recent,1,{flag=l1lI1l111II.Flag,name=l1lI1l111II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llI1I11I:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII1IlI1=0;
for llII11lII11l1,l11II1I1l in pairs(lI1lIII11.Options) do 
if (((l11II1I1l.Type == lIlI1lIII1("\196\210\73\100\74\151",176)) and (l11II1I1l.Value == true)) and (not l11II1I1l.Default)) and (string.sub(llII11lII11l1,1,3) ~= lIlI1lIII1("\251\35\97",100)) then 
lII1IlI1=lII1IlI1 + 1 end end;


self._onCount.Text=((lII1IlI1 > 0) and (lII1IlI1 .. lIlI1lIII1("\195\250\74",58))) or lIlI1lIII1("",217);
local ll1Il1l1l=self._recent or {};
self._recentEmpty.Visible=(# ll1Il1l1l) == 0;
for lIlll111l,l11IIII1l11 in ipairs(self._recentRows) do 
local lll1lIII=ll1Il1l1l[lIlll111l];
l11IIII1l11.row.Visible=lll1lIII ~= nil;
if lll1lIII then 
local l1IIIlIIl1II1=lI1lIII11.Options[lll1lIII.flag];
local lllI1l11ll=l1IIIlIIl1II1 and (l1IIIlIIl1II1.Value == true);
l11IIII1l11.name.Text=lll1lIII.name;
l11IIII1l11.state.Text=(lllI1l11ll and lIlI1lIII1("\31\194",60)) or lIlI1lIII1("\68\222\143",1);
l11IIII1l11.state.TextColor3=(lllI1l11ll and lI1lIII11.Theme.Accent) or lI1lIII11.Theme.Muted end end end;





function llI1I11I:PhonePresetNames() 
local lI1lIIIIl={};
for llIlI1I1,lll1II1lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1lIIIIl,lll1II1lI.name) end;

return lI1lIIIIl end;


function llI1I11I:SavePhonePreset(lllI111III) 
lllI111III=string.gsub(tostring(lllI111III or lIlI1lIII1("",154)),lIlI1lIII1("\151\3\116\175",255),lIlI1lIII1("",86));
lllI111III=string.gsub(lllI111III,lIlI1lIII1("\26\237\29\181",235),lIlI1lIII1("",6));
if lllI111III == lIlI1lIII1("",92) then 
return false end;

local l1l1lIlI1I={};
for llII1IlIl11l,l11lIl1I in pairs(lI1lIII11.Options) do 
if ((l11lIl1I.Type == lIlI1lIII1("\167\70\68\245\166\248",233)) and (l11lIl1I.Value == true)) and (string.sub(llII1IlIl11l,1,3) ~= lIlI1lIII1("\167\220\66",29)) then 
l1l1lIlI1I[llII1IlIl11l]=true end end;


local lIl11Il1=self.Settings.phonePresets or {};
local l1lIlIIIl11=false;
for l1I1II1I11I,lIIl111llI in ipairs(lIl11Il1) do 
if lIIl111llI.name == lllI111III then 
lIIl111llI.flags,l1lIlIIIl11=l1l1lIlI1I,true end end;


if (not l1lIlIIIl11) and ((# lIl11Il1) < 8) then 
table.insert(lIl11Il1,{name=lllI111III,flags=l1l1lIlI1I}) end;

self.Settings.phonePresets=lIl11Il1;
self:_queueSave();
self:_refreshPresets();
lI1lIII11:Notify({Title=lIlI1lIII1("\114\23\168\81\102\244\241\135\101\22\159\17",237),Content=lllI111III});
return true end;


function llI1I11I:ApplyPhonePreset(l11lIlIl) 
for l1ll1l1llI,lIlII11lIl in ipairs(self.Settings.phonePresets or {}) do 
if lIlII11lIl.name == l11lIlIl then 
for l1I1llIlI11,lI1Il1l1ll1Il in pairs(lI1lIII11.Options) do 
if (lI1Il1l1ll1Il.Type == lIlI1lIII1("\19\122\168\174\36\129",8)) and (string.sub(l1I1llIlI11,1,3) ~= lIlI1lIII1("\241\137\37",165)) then 
local l1II11lllI11=lIlII11lIl.flags[l1I1llIlI11] == true;
if lI1Il1l1ll1Il.Value ~= l1II11lllI11 then 
pcall(lI1Il1l1ll1Il.Set,lI1Il1l1ll1Il,l1II11lllI11) end end end;



self:_refreshFavs();
lI1lIII11:Notify({Title=l11lIlIl,Content=lIlI1lIII1("\2\125\95\133\247\88\131\136\83\165\8\169\226\79",194)});
return true end end;


return false end;


function llI1I11I:DeletePhonePreset(ll1ll1l1I) 
local lIl1l1I1l1IlI=self.Settings.phonePresets or {};
for l1I11I1Illl,ll111IllI1l in ipairs(lIl1l1I1l1IlI) do 
if ll111IllI1l.name == ll1ll1l1I then 
table.remove(lIl1l1I1l1IlI,l1I11I1Illl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llI1I11I:_refreshPresets() 
local lllIlIl11l1lI=self._presetHolder;
if not lllIlIl11l1lI then 
return  end;

for llll1l1I1lIl,ll11Ill1ll in ipairs(lllIlIl11l1lI:GetChildren()) do 
if ll11Ill1ll:IsA(lIlI1lIII1("\124\221\144\227\14\114\247\78\7",49)) then 
ll11Ill1ll:Destroy() end end;


local lll11IIl=self:PhonePresetNames();
if (# lll11IIl) == 0 then 
lIlI1l11({Parent=lllIlIl11l1lI,Text=lIlI1lIII1("\190\3\85\226\184\204\51\127\16\218\253\65\201\136\7\190\14\185\171\126\102\5\245\158\218\30\119\254\72\14\153",156),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\112\160\6\148\226\83\112",250),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1I111l1l1l,lIlII1IlI1l1 in ipairs(lll11IIl) do 
local l1lIIII1Ill1l=l11lllI1Il11(lIlI1lIII1("\118\0\181\86\65\245\165\128\107\14",237),{Text=lIlII1IlI1l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1I111l1l1l,ZIndex=27,Parent=lllIlIl11l1lI});
l1l11IIl1(l1lIIII1Ill1l,lIlI1lIII1("\178\188\45\72\97\160\217\189\41\113\140\166\36\139\209\60",208),lIlI1lIII1("\33\32\143\148\178\19\68",189));
l1l11IIl1(l1lIIII1Ill1l,lIlI1lIII1("\159\61\113\72\191\199\78\210\145\234",193),lIlI1lIII1("\154\111\6\132",36));
l11l111IIlI(l1lIIII1Ill1l,14);
ll1111111(l1lIIII1Ill1l,12,12);
l1lIIII1Ill1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlII1IlI1l1) end) end;


if self.OnPresetsChanged then 
lII1lI1II1I(self.OnPresetsChanged,lll11IIl) end end;



function llI1I11I:_goPage(llIlIl111) 
if ((llIlIl111 < 1) or (llIlIl111 > 3)) or (llIlIl111 == self._pageIdx) then 
return  end;

self._pageIdx=llIlIl111;
local llI11llII1I=(self.Settings.phoneLowFx and llII1Il11Il) or l11II1IlI1l1l;
for lII1lIll1ll,l1I11IIII1lll in ipairs(self._pages) do 
lI1IIIIl(l1I11IIII1lll,llI11llII1I,{Position=UDim2.new(lII1lIll1ll - llIlIl111,0,0,0)}) end;

for lI111Il1lI11,lI1ll1llIl in ipairs(self._dots) do 
lI1IIIIl(lI1ll1llIl,lllIIll1l,{BackgroundTransparency=((lI111Il1lI11 == llIlIl111) and 0) or 0.6}) end end;



function llI1I11I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llI1I11I:SetPhoneWall(llIlIIIIl1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lll11lI1IIIIl=1;
for l1111llII,lIllI1111ll1 in ipairs(llII1IllIl.walls) do 
if lIllI1111ll1[1] == llIlIIIIl1I then 
lll11lI1IIIIl=l1111llII end end;


local llIlllIl1lII=llII1IllIl.walls[lll11lI1IIIIl];
self.Settings.phoneWall=llIlllIl1lII[1];
self._wallGrad.Color=ColorSequence.new(llIlllIl1lII[2],llIlllIl1lII[3]);
self._spheres.Visible=lll11lI1IIIIl == 1;
local lIl1IIIll11=((llIlllIl1lII[1] == lIlI1lIII1("\235\156\89\76\72\128\226\93\107",232)) and (self._live ~= nil)) or ((llIlllIl1lII[1] == lIlI1lIII1("\5\189\230\210\92\107\203\79\0\44\58\150",65)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIlllIl1lII[1] == lIlI1lIII1("\178\83\24\133\95\105\134\227\75",20) end;

if self._neon then 
self._neon.Visible=llIlllIl1lII[1] == lIlI1lIII1("\174\168\49\125\22\129\207\74\212\144\182\173",192) end;

self._liveCur=((llIlllIl1lII[1] == lIlI1lIII1("\75\69\159\250\54\234\158\95\76\27\175\245",195)) and self._neonStep) or self._liveStep;
if lIl1IIIll11 then 
if not self._liveConn then 
local lIlI11Ill11I=0;
self._liveConn=llIl1II11l(lI1l1Illl1.Heartbeat:Connect(function(l1l1lII1) 
lIlI11Ill11I=lIlI11Ill11I + l1l1lII1;
if lIlI11Ill11I < (1 / 30) then 
return  end;

lIlI11Ill11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII1lI1II1I(self.OnWallpaper,llIlllIl1lII[1]) end end;



function llI1I11I:SetPhoneTileSize(lIlI1l1llIll1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlI1l1llIll1;
local lllIl1llIIl=((lIlI1l1llIll1 == lIlI1lIII1("\216\117\40\16\208",129)) and 0.85) or (((lIlI1l1llIll1 == lIlI1lIII1("\127\68\230\87\242",234)) and 1.15) or 1);
local lI1lI1l1I11I=math.floor(self._cw * lllIl1llIIl);
self._gridLayout.CellSize=UDim2.new(0,lI1lI1l1I11I,0,lI1lI1l1I11I + 20) end;


function llI1I11I:SetPhoneTiles(l11IlI1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IlI1l;
local ll1I1I1ll1l=l11IlI1l == lIlI1lIII1("\62\26\54\135\222",79);
local ll1IlIIIII1=l11IlI1l == lIlI1lIII1("\59\151\104\52\229\249",54);
local l1l1I1lII1l={self._settingsTab};
for l1llII1I1l1l,l1IIll111I in ipairs(self.Tabs) do 
table.insert(l1l1I1lII1l,l1IIll111I) end;

for l1lIl1II1,l1IlllllII1 in ipairs(l1l1I1lII1l) do 
if l1IlllllII1._face then 
l1IlllllII1._face.BackgroundTransparency=(ll1I1I1ll1l and 0.8) or 0;
l1IlllllII1._rim.Transparency=(ll1I1I1ll1l and 0.55) or 1;
l1IlllllII1._grad.Enabled=not ll1IlIIIII1;
l1IlllllII1._accGrad.Enabled=ll1IlIIIII1 end end end;




function llI1I11I:SetPhoneShape(l1I1lII11111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1I1lII11111;
local lIIlII1ll={self._settingsTab};
for l1lllll1III,lIlIIlllI1 in ipairs(self.Tabs) do 
table.insert(lIIlII1ll,lIlIIlllI1) end;

for ll1IlI1ll,lll1I1111 in ipairs(lIIlII1ll) do 
if lll1I1111._corner then 
lll1I1111._corner.CornerRadius=UDim.new(((l1I1lII11111 == lIlI1lIII1("\33\86\152\69\46\185",242)) and 0.5) or 0.22,0) end end end;




function llI1I11I:SetPhoneNames(lII1Il1IIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lII1Il1IIIl == true;
local lI11ll1llIl11={self._settingsTab};
for l1I1II1I111,lIlll111Il1Il in ipairs(self.Tabs) do 
table.insert(lI11ll1llIl11,lIlll111Il1Il) end;

for l11lllIIllI1,l1lI1111 in ipairs(lI11ll1llIl11) do 
if l1lI1111._nameLabel then 
l1lI1111._nameLabel.Visible=lII1Il1IIIl == true end end end;




function llI1I11I:SetPhoneStatus(l1IIIllIl) 
if self._statLabel then 
self._statLabel.Visible=l1IIIllIl == true end end;



local ll1l1llII1I={{lIlI1lIII1("\175\234\91\103",13),lIlI1lIII1("\39\237\183\12",60)},{lIlI1lIII1("\20\116\200\107",186),lIlI1lIII1("\243\129\22\158",165)},{lIlI1lIII1("\169\128\41\144",26),lIlI1lIII1("\214\248\197\178\52\182\233\14\82\171\6",115)},{lIlI1lIII1("\49\105\134",24),lIlI1lIII1("\176\129\31\93\115",224)},{lIlI1lIII1("\88\201\148\201\30\121",49),lIlI1lIII1("\81\14\55\243\128\109",162)},{lIlI1lIII1("\127\160\164\26\158",9),lIlI1lIII1("\243\216\80",160)},{lIlI1lIII1("\151\51\121\251\236",140),lIlI1lIII1("\233\109\32\231\210",71)},{lIlI1lIII1("\100\88\194\230\214\29\100\220",48),lIlI1lIII1("\201\161\42\248\203\24\21",133)},{lIlI1lIII1("\103\54\157",205),lIlI1lIII1("\170\42\41",94)},{lIlI1lIII1("\229\32\48\155\5\83",137),lIlI1lIII1("\255\109\206",214)},{lIlI1lIII1("\8\148\183\124\100\218\75",183),lIlI1lIII1("\220\142\172\127\21\237\119\32\236\219",34)},{lIlI1lIII1("\42\38\18\113\41",111),lIlI1lIII1("\69\30\95\129\231",178)},{lIlI1lIII1("\236\113\245",198),lIlI1lIII1("\111\223\100\5\168",203)},{lIlI1lIII1("\65\23\75\146",178),lIlI1lIII1("\100\3\52\183\252\239\45",63)},{lIlI1lIII1("\84\16\221\223\141\54",104),lIlI1lIII1("\125\248\68\19\206",86)},{lIlI1lIII1("\154\163\147\16\84\134\79",223),lIlI1lIII1("\48\220\199\118\211\131\210\217",89)},{lIlI1lIII1("\140\34\58\236\110\46",110),lIlI1lIII1("\185\44\178\228\23\25",134)},{lIlI1lIII1("\233\117\221\148",214),lIlI1lIII1("\153\5\141\196",166)},{lIlI1lIII1("\184\36\112\111\167",209),lIlI1lIII1("\144\51\98\249\252\192\84",140)},{lIlI1lIII1("\103\161\166\31\143",9),lIlI1lIII1("\179\16\66\147\141\183\53",172)},{lIlI1lIII1("\164\96\109\214\69\10",201),lIlI1lIII1("\41\184\2\85\142\159\95",22)},{lIlI1lIII1("\254\34\81\222\170",100),lIlI1lIII1("\35\225\178\11\29",60)},{lIlI1lIII1("\131\91\76\244\163\241\64",233),lIlI1lIII1("\185\37\173\228",134)},{lIlI1lIII1("\194\75\203",230),lIlI1lIII1("\205\123\208\99\212\221\247\33\6\55",107)},{lIlI1lIII1("\230\121\42\14\211",129),lIlI1lIII1("\125\235\86\4\160\170",219)},{lIlI1lIII1("\120\96\205",202),lIlI1lIII1("\137\153\190\26\89\125\170",207)},{lIlI1lIII1("\5\172\179\100",238),lIlI1lIII1("\132\30\48\248\170\95\192",55)},{lIlI1lIII1("\211\113\124\214\117",185),lIlI1lIII1("\150\213\122\107\204\97\1\186",184)},{lIlI1lIII1("\111\239\187\108",199),lIlI1lIII1("\24\144\192\249\48\172",97)},{lIlI1lIII1("\191\55\102\80",193),lIlI1lIII1("\55\157\197\19",44)},{lIlI1lIII1("\230\156\48\55",93),lIlI1lIII1("\180\132\19\86\100",224)},{lIlI1lIII1("\179\153\37\153\194\121",26),lIlI1lIII1("\2\86\250\235",56)},{lIlI1lIII1("\77\141\199\77",212),lIlI1lIII1("\55\12\136\214\229",96)},{lIlI1lIII1("\87\192\146\35\61",92),lIlI1lIII1("\63\51\22\96\37\29\202",111)},{lIlI1lIII1("\217\67\254\37\55\154\11",119),lIlI1lIII1("\195\145\201\14\109\238",50)}};







local lIIll1Il={lI1IIIlI(255,95,162),lI1IIIlI(255,154,77),lI1IIIlI(110,168,255),lI1IIIlI(59,227,195),lI1IIIlI(181,123,255),lI1IIIlI(255,210,77),lI1IIIlI(79,209,255),lI1IIIlI(255,122,122)};
local function ll1Ill11(lIl1ll1ll) 
local lI111I1lll=string.lower(lIl1ll1ll);
for lIl1lIlIII,l1I1I11I1lI in ipairs(ll1l1llII1I) do 
if string.find(lI111I1lll,l1I1I11I1lI[1],1,true) then 
return lI1lIII11.IconIds[l1I1I11I1lI[2]] or lI1lIII11.IconIds.layers end end;


return lI1lIII11.IconIds.layers end;



function llI1I11I:_phoneGroupInit(ll1ll1llIlII1) 
if ll1ll1llIlII1._groupInit then 
return  end;

ll1ll1llIlII1._groupInit=true;
local lllII11I1l11I={};
for l1IllIll,l1l1IIl11 in ipairs(ll1ll1llIlII1._sections) do 
if l1l1IIl11.Name ~= lIlI1lIII1("",217) then 
table.insert(lllII11I1l11I,l1l1IIl11) end end;


if (# lllII11I1l11I) < 3 then 
return  end;

ll1ll1llIlII1._grouped=true;
local ll1II1IIl111=l11lllI1Il11(lIlI1lIII1("\246\94\26\170\189",220),{Name=lIlI1lIII1("\238\244\200\81\13\97\134\248\123\233",159),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1ll1llIlII1._page});
l1l1IIIII1l1l(ll1II1IIl111,1);
local llI1llI1I1ll=setmetatable({Tab=ll1ll1llIlII1,Name=lIlI1lIII1("",160),_frame=ll1II1IIl111,_count=0},llllI1IIl11I);
for l1l111IllIIII,lII1I1lIl1lIl in ipairs(lllII11I1l11I) do 
local l1I1l11l1l11l=llI1llI1I1ll:_row(lII1I1lIl1lIl.Name);
table.remove(self._index);
local l1III11lI=l11lllI1Il11(lIlI1lIII1("\93\250\184\161\105",17),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIll1Il[((l1l111IllIIII - 1) % (# lIIll1Il)) + 1],BorderSizePixel=0,Parent=l1I1l11l1l11l._frame});
l11l111IIlI(l1III11lI,8);
l11lllI1Il11(lIlI1lIII1("\250\200\117\215\114\247\213\243\87\3",106),{BackgroundTransparency=1,Image=ll1Ill11(lII1I1lIl1lIl.Name),ImageColor3=lIIll1l1lI11l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1III11lI});
l1I1l11l1l11l._title.Position,l1I1l11l1l11l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlI1l11({Parent=l1I1l11l1l11l._frame,Text=lIlI1lIII1("\49\137\185",201),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlI1lIII1("\201\149\14\144\191",165),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1I11lI1Ill=l11lllI1Il11(lIlI1lIII1("\67\32\199\205\90\193\103\203\223\243",88),{Text=lIlI1lIII1("",191),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I1l11l1l11l._frame});
lIl1I11lI1Ill.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1ll1llIlII1,lII1I1lIl1lIl) end);

lII1I1lIl1lIl._frame.Visible=false;
local l1llIIlll=lII1I1lIl1lIl._frame:FindFirstChildOfClass(lIlI1lIII1("\65\85\184\208\106\216\133\184\179",211));
if l1llIIlll then 
l1llIIlll.Visible=false;
l1llIIlll.Size=UDim2.new(1,0,0,0) end end;


ll1ll1llIlII1._indexFrame=ll1II1IIl111 end;


function llI1I11I:_phoneRefreshTitle(ll1lll11) 
if ll1lll11._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1lll11._group.Name,ll1lll11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1lll11.Name,ll1lll11.Hint or lIlI1lIII1("",159) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1IIIIl(self._phoneTitle,l11II1IlI1l1l,{TextTransparency=0});
lI1IIIIl(self._phoneHint,l11II1IlI1l1l,{TextTransparency=0}) end end;



function llI1I11I:_phoneOpenGroup(l11l1III1,lIl111lIIl11) 
if not l11l1III1._grouped then 
return  end;

l11l1III1._group=lIl111lIIl11;
l11l1III1._indexFrame.Visible=false;
for l1I1lIl11,llIll1lI1 in ipairs(l11l1III1._sections) do 
if llIll1lI1.Name ~= lIlI1lIII1("",15) then 
llIll1lI1._frame.Visible=llIll1lI1 == lIl111lIIl11 end end;


l11l1III1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11l1III1);
if not self.Settings.phoneLowFx then 
l11l1III1._page.Position=UDim2.new(0,28,0,40);
lI1IIIIl(l11l1III1._page,l11II1IlI1l1l,{Position=UDim2.new(0,0,0,40)}) end end;



function llI1I11I:_phoneGroupReset(lII11I111,lIll11lI1111I) 
if (not lII11I111._grouped) or (not lII11I111._group) then 
return false end;

lII11I111._group=nil;
lII11I111._indexFrame.Visible=true;
for lIllII1I1ll11,l1l1l1I11I in ipairs(lII11I111._sections) do 
if l1l1l1I11I.Name ~= lIlI1lIII1("",73) then 
l1l1l1I11I._frame.Visible=false end end;


lII11I111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII11I111);
if lIll11lI1111I and (not self.Settings.phoneLowFx) then 
lII11I111._page.Position=UDim2.new(0,- 28,0,40);
lI1IIIIl(lII11I111._page,l11II1IlI1l1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llI1I11I:_phoneShow(l1IIllII,lll1II11llI11,lIlIlllI1) 
local lI1llI1I1I11=self._app;
self._appSource=l1IIllII;
self._splashGrad.Color=ColorSequence.new(lll1II11llI11[1],lll1II11llI11[2]);
local lIllIl11I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlIlllI1 == lIlI1lIII1("\54\125\91\129\168\65\214\154\74\182",194) then 
if lIllIl11I:IsA(lIlI1lIII1("\230\30\13\62\175\235\227\44\95\216",62)) then 
lIllIl11I.Image=lIlI1lIII1("",176) else 

lIllIl11I.Text=lIlI1lIII1("",255) end;

self._splashNote=l111lII1lI(lIllIl11I.Parent,UDim2.new(0.5,0,0.5,0),lIllIl11I.ZIndex) elseif lIllIl11I:IsA(lIlI1lIII1("\169\160\63\116\83\142\199\90\210\137",192)) then 

lIllIl11I.Image=((type(lIlIlllI1) == lIlI1lIII1("\125\190\204\89\33\122",228)) and lIlIlllI1) or lIlI1lIII1("",56) else 

lIllIl11I.Text=tostring(lIlIlllI1 or lIlI1lIII1("\192\229\111",237)) end;

lI1llI1I1I11.Visible=true;
if (self.Settings.phoneLowFx or (not l1IIllII)) or (not l1IIllII.Parent) then 
lI1llI1I1I11.Position,lI1llI1I1I11.Size=llII1IllIl.pos,llII1IllIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1IIl1IIII=math.max(self._scale.Scale,0.01);
local lIIIIlI11I1l=(l1IIllII.AbsolutePosition - self.Main.AbsolutePosition) / lI1IIl1IIII;
local lIlI111I1I1Il=l1IIllII.AbsoluteSize / lI1IIl1IIII;
lI1llI1I1I11.Position,lI1llI1I1I11.Size=UDim2.new(0,lIIIIlI11I1l.X,0,lIIIIlI11I1l.Y),UDim2.new(0,lIlI111I1I1Il.X,0,lIlI111I1I1Il.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1IIIIl(lI1llI1I1I11,lIl1l1lllIlIl,{Position=llII1IllIl.pos,Size=llII1IllIl.size});
lI1IIIIl(self._appCorner,lIl1l1lllIlIl,{CornerRadius=UDim.new(0,32)});
lI1IIIIl(self._home,lIl1l1lllIlIl,{GroupTransparency=1});
lI1IIIIl(self._homeScale,lIl1l1lllIlIl,{Scale=0.9});
task.delay(0.12,function() 
lI1IIIIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIllIl11I:IsA(lIlI1lIII1("\28\29\225\131\3\181\198\127\122\210",147)) then 
lI1IIIIl(lIllIl11I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1IIIIl(lIllIl11I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1IIIIl(self._body,l11II1IlI1l1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIllIl11I:IsA(lIlI1lIII1("\217\161\250\64\93\89\215\137\187\118",252)) then 
lIllIl11I.ImageTransparency=0 else 

lIllIl11I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llI1I11I:_phoneOpen(ll1lI1l1Ill11) 
if ((not ll1lI1l1Ill11) or (not ll1lI1l1Ill11._page)) or self._closing then 
return  end;

local l1Il1111l1l=self._app;
if (l1Il1111l1l.Visible and (self._appTab == ll1lI1l1Ill11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1lI1l1Ill11);
for l1IIlIl11,lIll1111l1 in ipairs(self._allTabs or {}) do 
lIll1111l1._page.Visible=false end;

self._results.Visible=false;
ll1lI1l1Ill11._page.Visible=true;
self._appTab,self.ActiveTab=ll1lI1l1Ill11,ll1lI1l1Ill11;
self:_phoneRefreshTitle(ll1lI1l1Ill11);
local ll11IllIIlIl=self.Settings.phoneUsage;
if type(ll11IllIIlIl) ~= lIlI1lIII1("\87\248\241\78\255",57) then 
ll11IllIIlIl={};
self.Settings.phoneUsage=ll11IllIIlIl end;

local lIIIIl1IlI=tostring(game.PlaceId);
ll11IllIIlIl[lIIIIl1IlI]=ll11IllIIlIl[lIIIIl1IlI] or {};
ll11IllIIlIl[lIIIIl1IlI][ll1lI1l1Ill11.Name]=(ll11IllIIlIl[lIIIIl1IlI][ll1lI1l1Ill11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII1llll1I11,l1ll1l11I in ipairs(self._recentApps) do 
if l1ll1l11I == ll1lI1l1Ill11.Name then 
table.remove(self._recentApps,lII1llll1I11);
break end end;


table.insert(self._recentApps,1,ll1lI1l1Ill11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1Il1111l1l.Visible then 
return  end;

self:_phoneShow(ll1lI1l1Ill11._face,ll1lI1l1Ill11._pal or llII1IllIl.fallback,ll1lI1l1Ill11._glyphValue) end;


function llI1I11I:_phoneOpenSearch(llIlI111ll1I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1I1IIIl=self._searchBox;
l1l1I1IIIl.Parent=self._searchHolder;
l1l1I1IIIl.Position,l1l1I1IIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1lIlI1ll,lIIlI11lIIIIl in ipairs(self._allTabs or {}) do 
lIIlI11lIIIIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIlI111ll1I or self._searchPill,llII1IllIl.searchPal,lI1lIII11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llI1I11I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIlI1lIII1("",204) then 
self._search.Text=lIlI1lIII1("",80) end;

self._results.Visible=false end;


function llI1I11I:_phoneClose() 
local l1Il1I11I1l1I=self._app;
local l11l1I1l11II=self._appTab;
if ((not l1Il1I11I1l1I) or (not l1Il1I11I1l1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IlII1ll=self._appSource;
self:_searchExit();
local function l1II1IllIll() 
l1Il1I11I1l1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11l1I1l11II and l11l1I1l11II._grouped then 
self:_phoneGroupReset(l11l1I1l11II) end end;


if (self.Settings.phoneLowFx or (not l1IlII1ll)) or (not l1IlII1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1II1IllIll();
return  end;

local lII1lllI1l=math.max(self._scale.Scale,0.01);
local lIIl1I111=(l1IlII1ll.AbsolutePosition - self.Main.AbsolutePosition) / lII1lllI1l;
local lI1l1Il1I=l1IlII1ll.AbsoluteSize / lII1lllI1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1IIIIl(self._body,lllIIll1l,{GroupTransparency=1});
lI1IIIIl(self._appSplash,lllIIll1l,{BackgroundTransparency=0});
lI1IIIIl(l1Il1I11I1l1I,lIl1l1lllIlIl,{Position=UDim2.new(0,lIIl1I111.X,0,lIIl1I111.Y),Size=UDim2.new(0,lI1l1Il1I.X,0,lI1l1Il1I.Y)});
lI1IIIIl(self._appCorner,lIl1l1lllIlIl,{CornerRadius=UDim.new(0,14)});
lI1IIIIl(self._home,lIl1l1lllIlIl,{GroupTransparency=0});
lI1IIIIl(self._homeScale,lIl1l1lllIlIl,{Scale=1});
task.delay(0.5,l1II1IllIll) end;


function llI1I11I:_runSearch(l1111III1Il1) 
l1111III1Il1=string.lower(l1111III1Il1 or lIlI1lIII1("",181));
local l11l1IIl=self._results;
for lIl11II1I1l,lI111l111I in ipairs(l11l1IIl:GetChildren()) do 
if lI111l111I:IsA(lIlI1lIII1("\8\166\165\182\8\173\135\77\46",222)) then 
lI111l111I:Destroy() end end;


if l1111III1Il1 == lIlI1lIII1("",117) then 
l11l1IIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11l1IIl.Visible=true;


local lI11ll1ll,l1ll111II1l1I={},{};
for l1lIl1IlII1II,l1I1lllllllll in ipairs(self._index) do 
if l1I1lllllllll.Hidden then  elseif string.find(string.lower(l1I1lllllllll.Name),l1111III1Il1,1,true) then 


table.insert(lI11ll1ll,l1I1lllllllll) elseif string.find(string.lower(l1I1lllllllll.Section or lIlI1lIII1("",143)),l1111III1Il1,1,true) then 

table.insert(l1ll111II1l1I,l1I1lllllllll) end end;


for lIIl1Il1,llI1Il1IlIll1 in ipairs(l1ll111II1l1I) do 
table.insert(lI11ll1ll,llI1Il1IlIll1) end;


local ll1IIl1IlIl=Color3.new(1,1,1);
local lIIIIIll1=0;
for lI1lIIlll1,l111llIIIllIl in ipairs(lI11ll1ll) do 
if lIIIIIll1 >= 60 then 
break end;

lIIIIIll1=lIIIIIll1 + 1;
local l11l1IIIIl=l11lllI1Il11(lIlI1lIII1("\54\90\146\82\0\169\39\77\156\139",242),{Size=UDim2.new(1,0,0,52),Text=lIlI1lIII1("",165),AutoButtonColor=false,LayoutOrder=lIIIIIll1,Parent=l11l1IIl});






l1l11IIl1(l11l1IIIIl,lIlI1lIII1("\205\111\197\138\38\44\224\105\59\20\195\139\10\150\213\46",91),lIlI1lIII1("\8\189\235\234\45\91\215",81));
l11l111IIlI(l11l1IIIIl,12);
lllI111lllll(l11l1IIIIl);
llI1lIl1l1l(l11l1IIIIl,l11l1IIIIl);
lIlI1l11({Parent=l11l1IIIIl,Text=l111llIIIllIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlI1l11({Parent=l11l1IIIIl,Text=l111llIIIllIl.Tab.Name .. (((l111llIIIllIl.Section ~= lIlI1lIII1("",203)) and (lIlI1lIII1("\155\234\206\12",177) .. l111llIIIllIl.Section)) or lIlI1lIII1("",197)),Font=Enum.Font.Gotham,TextSize=11,Color=lIlI1lIII1("\147\9\73\163\141\189\50",172),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lll1l1l1l=l111llIIIllIl.El;
if l1lll1l1l1l and (l1lll1l1l1l.Type == lIlI1lIII1("\134\218\122\117\95\181",29)) then 

local llllllllIlI1=l11lllI1Il11(lIlI1lIII1("\166\202\226\34\112\57\183\253\44\27",98),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIlI1lIII1("",219),AutoButtonColor=false,ZIndex=2,Parent=l11l1IIIIl});








l1l11IIl1(llllllllIlI1,lIlI1lIII1("\140\107\29\155\104\47\248\244\94\200\184\40\52\26\100\120",36),lIlI1lIII1("\65\231\169",199));
l11l111IIlI(llllllllIlI1,12);
local llll1I111=l11lllI1Il11(lIlI1lIII1("\180\167\28\31\54",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIl1IlIl,BackgroundTransparency=(l1lll1l1l1l.Value and 0) or 1,ZIndex=2,Parent=llllllllIlI1});
l11l111IIlI(llll1I111,12);
lII111l1lI(llll1I111);
local lI1111llIlI1l=l11lllI1Il11(lIlI1lIII1("\69\139\146\47\159",25),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lll1l1l1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IIl1IlIl,ZIndex=3,Parent=llllllllIlI1});







l11l111IIlI(lI1111llIlI1l,10);
llllllllIlI1.MouseButton1Click:Connect(function() 
l1lll1l1l1l:Set(not l1lll1l1l1l.Value);
lI1IIIIl(llll1I111,lllIIll1l,{BackgroundTransparency=(l1lll1l1l1l.Value and 0) or 1});
lI1IIIIl(lI1111llIlI1l,lIlIl1l11,{Position=(l1lll1l1l1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlI1l11({Parent=l11l1IIIIl,Text=lIlI1lIII1("\141\179\150",254),Font=Enum.Font.GothamBold,TextSize=20,Color=lIlI1lIII1("\23\161\31\84\143",22),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11l1IIIIl.MouseButton1Click:Connect(function() 
self:Reveal(l111llIIIllIl) end) end;


if lIIIIIll1 == 0 then 
lIlI1l11({Parent=l11l1IIl,Text=lIlI1lIII1("\204\170\25\42\10\142\214\180\201\161\46\182\211\20\8\250\6\61\156\134\243\3\68\101\166\211\162\107",77),Font=Enum.Font.Gotham,TextSize=13,Color=lIlI1lIII1("\140\11\180\229\116\118\75",11),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIlI1lIII1("\113\0\172\80\96\232\241\134\97\19\143\25\47\226",237);
self._pageHint.Text=(# lI11ll1ll) .. ((((# lI11ll1ll) == 1) and lIlI1lIII1("\183\168\94\77\251\92",216)) or lIlI1lIII1("\50\24\188\166\144\248\164\151",221)) end;



function llI1I11I:Reveal(l1I1llIIII) 
self:SelectTab(l1I1llIIII.Tab);
if self._phone and l1I1llIIII.Tab._grouped then 
for ll11IIl111,llllIll1 in ipairs(l1I1llIIII.Tab._sections) do 
if llllIll1.Name == l1I1llIIII.Section then 
self:_phoneOpenGroup(l1I1llIIII.Tab,llllIll1);
break end end end;



local l1Il111ll=l1I1llIIII.SectionObj;
if l1Il111ll and l1Il111ll.Collapsed then 
l1Il111ll:SetCollapsed(false,true) end;

if l1I1llIIII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I1llIIII.OpenPanel) end) end;


task.defer(function() 
local l1I111ll=l1I1llIIII.Tab._page;
local lIlll1lll=((l1I1llIIII.Frame.AbsolutePosition.Y - l1I111ll.AbsolutePosition.Y) + l1I111ll.CanvasPosition.Y) - 20;
lI1IIIIl(l1I111ll,l11II1IlI1l1l,{CanvasPosition=Vector2.new(0,math.max(0,lIlll1lll))});
local llIl1IIl1lll=l1I1llIIII.Frame:FindFirstChildOfClass(lIlI1lIII1("\107\179\253\84\205\130\76\180",212));
if llIl1IIl1lll then 
for lII1I1III11=1,2 do 
lI1IIIIl(llIl1IIl1lll,lllIIll1l,{Color=lI1lIII11.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1IIIIl(llIl1IIl1lll,lllIIll1l,{Color=lI1lIII11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lllll11lI1IlI:Section(l1III11I1IIll) 
local lIllI11lIl1=setmetatable({},llllI1IIl11I);
lIllI11lIl1.Tab=self;
lIllI11lIl1.Name=l1III11I1IIll or lIlI1lIII1("",230);
lIllI11lIl1._count=0;
local lI1IlIlll=self.Window;
local l1I1IlIlllI=l11lllI1Il11(lIlI1lIII1("\211\194\33\73\195",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l1IIIII1l1l(l1I1IlIlllI,6);
local l11II11l1l1=l11lllI1Il11(lIlI1lIII1("\70\206\138\218\205",108),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1IlIlllI});






l1l1IIIII1l1l(l11II11l1l1,((lI1IlIlll and lI1IlIlll._phone) and 1) or 6);
lIllI11lIl1._frame=l11II11l1l1;
lIllI11lIl1.Container=l1I1IlIlllI;
local lIll1IIIl=lI1IlIlll and lI1IlIlll._phone;
if l1III11I1IIll and (l1III11I1IIll ~= lIlI1lIII1("",1)) then 
local l1I1IllIlI1=l11lllI1Il11(lIlI1lIII1("\166\202\226\34\112\57\183\253\44\27",98),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIlI1lIII1("",104),AutoButtonColor=false,LayoutOrder=1,Parent=l1I1IlIlllI});







lIlI1l11({Parent=l1I1IllIlI1,Text=string.upper(l1III11I1IIll),Font=(lIll1IIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIll1IIIl and 11) or 10,Color=(lIll1IIIl and lIlI1lIII1("\8\189\251\216\41\64\198",81)) or lIlI1lIII1("\73\21\142\16\63",37),AlignY=Enum.TextYAlignment.Bottom,Position=(lIll1IIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIll1IIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIllI11lIl1._countLabel=lIlI1l11({Parent=l1I1IllIlI1,Text=lIlI1lIII1("",87),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIII1("\202\123\42\25\210\156",129),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11ll1lIl=l11lllI1Il11(lIlI1lIII1("\155\216\124\117\86\156\224\198\17\124",29),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1llIll1I1I[lIlI1lIII1("\129\205\104\20\49\175\255\153\32\79\205\91",45)],Parent=l1I1IllIlI1});







l1l11IIl1(l11ll1lIl,lIlI1lIII1("\75\40\140\165\134\35\94\120\75\50\233",205),lIlI1lIII1("\242\107\194\116\213",107));
lIllI11lIl1._chevron=l11ll1lIl;
lIllI11lIl1._key=self.Name .. (lIlI1lIII1("\192",59) .. lIllI11lIl1.Name);

local lll1Il1llIl=lllllII11ll1I(l1I1IllIlI1,function() 
for l1Il1II1l1l,lI1I111II1 in ipairs(self._sections) do 
if lI1I111II1._chevron then 
lI1I111II1:SetCollapsed(lI1I111II1 ~= lIllI11lIl1,true) end end;


return true end);

l1I1IllIlI1.MouseButton1Click:Connect(function() 
if lll1Il1llIl() then 
return  end;

lIllI11lIl1:SetCollapsed(not lIllI11lIl1.Collapsed,true) end);

local l1llI1IIll=(lI1IlIlll and lI1IlIlll.Settings) and lI1IlIlll.Settings.collapsed;
if (type(l1llI1IIll) == lIlI1lIII1("\119\84\230\76\2",218)) and l1llI1IIll[lIllI11lIl1._key] then 
lIllI11lIl1:SetCollapsed(true) end end;


table.insert(self._sections,lIllI11lIl1);
if lI1IlIlll and lI1IlIlll._allSections then 
table.insert(lI1IlIlll._allSections,lIllI11lIl1) end;

return lIllI11lIl1 end;


function llllI1IIl11I:SetCollapsed(ll11III11,lllIll1III) 
if not self._chevron then 
return  end;

self.Collapsed=ll11III11 == true;
self._frame.Visible=not self.Collapsed;
lI1IIIIl(self._chevron,lllIIll1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIl11ll1111=self.Tab.Window;
if lllIll1III and lIIl11ll1111 then 
if type(lIIl11ll1111.Settings.collapsed) ~= lIlI1lIII1("\157\167\133\8\88",223) then 
lIIl11ll1111.Settings.collapsed={} end;

lIIl11ll1111.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIl11ll1111:_queueSave() end end;



function llI1I11I:_applyCollapsed() 
local l1I1lIll11I=((type(self.Settings.collapsed) == lIlI1lIII1("\61\199\229\104\56",127)) and self.Settings.collapsed) or {};
for ll1lIl11lll1,ll1llllIll in ipairs(self._allSections) do 
if ll1llllIll._key then 
local lIIIIl1I111=l1I1lIll11I[ll1llllIll._key] == true;
if lIIIIl1I111 ~= (ll1llllIll.Collapsed == true) then 
ll1llllIll:SetCollapsed(lIIIIl1I111) end end end end;









local function lllIIll11(l111I1I1lII) 
if l111I1I1lII.Flag then 
lI1lIII11.Flags[l111I1I1lII.Flag]=l111I1I1lII:Get();
lI1lIII11.Options[l111I1I1lII.Flag]=l111I1I1lII;
local l1IIIlIIlII=lI1lIII11._pendingFlags and lI1lIII11._pendingFlags[l111I1I1lII.Flag];
if l1IIIlIIlII ~= nil then 
lI1lIII11._pendingFlags[l111I1I1lII.Flag]=nil;
task.defer(function() 
pcall(l111I1I1lII.Set,l111I1I1lII,l1IIIlIIlII) end) end end end;





local function lllIlllIl(l11Il11I1) 
if l11Il11I1.Flag then 
lI1lIII11.Flags[l11Il11I1.Flag]=l11Il11I1:Get() end;

lII1lI1II1I(l11Il11I1.Callback,l11Il11I1:Get());
local lll1I1I11ll11=lI1lIII11.Window;
if lll1I1I11ll11 and l11Il11I1.Flag then 
lll1I1I11ll11:_queueSave();
if ((lll1I1I11ll11._phone and (l11Il11I1.Type == lIlI1lIII1("\123\1\161\230\77\91",251))) and (not l11Il11I1.Default)) and (string.sub(l11Il11I1.Flag,1,3) ~= lIlI1lIII1("\33\89\21",117)) then 
lll1I1I11ll11:_phoneNote(l11Il11I1) end end end;





local llII1111lIlll=false;
local function l1IlII11() 
if llII1111lIlll then 
return  end;

llII1111lIlll=true;
task.defer(function() 
llII1111lIlll=false;
local lllIIlIlll=lI1lIII11.Window;
if lllIIlIlll then 
local l1I11I111III1,lllI11ll=pcall(lllIIlIlll._refreshBadges,lllIIlIlll);
if not l1I11I111III1 then 
warn(lIlI1lIII1("\200\203\91\243\131\46\38\31\119\18\90",74) .. tostring(lllI11ll)) end end end) end;




lI1lIII11.QueueBadges=l1IlII11;



function llI1I11I:_refreshBadges() 
local lIllI1I1Il1ll,lll1I1I1lI,llI1I1lI={},{},{};
for lIlI1I1IllIlI,ll1lIllIll in pairs(lI1lIII11.Options) do 
if (((ll1lIllIll.Type == lIlI1lIII1("\207\103\62\43\224\157",145)) and (ll1lIllIll.Value == true)) and (ll1lIllIll.Default ~= true)) and (string.sub(tostring(lIlI1I1IllIlI),1,3) ~= lIlI1lIII1("\135\188\34",61)) then 
local lllIlIIl=ll1lIllIll._tab;
local lII1IIl1IlI=lllIlIIl and (lllIlIIl.PanelOf ~= nil);
lllIlIIl=lllIlIIl and (lllIlIIl.Owner or lllIlIIl);
if (lllIlIIl ~= self._settingsTab) and (not lII1IIl1IlI) then 
table.insert(llI1I1lI,ll1lIllIll);
if lllIlIIl then 
lIllI1I1Il1ll[lllIlIIl]=(lIllI1I1Il1ll[lllIlIIl] or 0) + 1 end;

if ll1lIllIll._section then 
lll1I1I1lI[ll1lIllIll._section]=(lll1I1I1lI[ll1lIllIll._section] or 0) + 1 end end end end;




table.sort(llI1I1lI,function(ll1IlIlI1I,lll11lIlII) 
return tostring(ll1IlIlI1I.Name) < tostring(lll11lIlII.Name) end);

self._tabCounts=lIllI1I1Il1ll;
self.ActiveList=llI1I1lI;
for ll111lI1,lIll11I1lIlI in ipairs(self.Tabs) do 
if lIll11I1lIlI._badge then 
local l11I1111=lIllI1I1Il1ll[lIll11I1lIlI] or 0;
lIll11I1lIlI._badge.Visible=l11I1111 > 0;
lIll11I1lIlI._badge.Size=UDim2.new(0,((l11I1111 >= 10) and 24) or 18,0,18);
lIll11I1lIlI._badgeText.Text=tostring(l11I1111) end end;


for lIll11lll,ll1lIIl1IllI in ipairs(self._allSections) do 
if ll1lIIl1IllI._countLabel then 
local lI1lI1lII=lll1I1I1lI[ll1lIIl1IllI] or 0;
ll1lIIl1IllI._countLabel.Text=((lI1lI1lII > 0) and (lI1lI1lII .. lIlI1lIII1("\254\30\113",23))) or lIlI1lIII1("",86) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1I1lI) > 0;
self._floatBadgeText.Text=(((# llI1I1lI) > 99) and lIlI1lIII1("\153\180",128)) or tostring(# llI1I1lI) end;

lII1lI1II1I(self.OnActiveChanged,llI1I1lI) end;



function llllI1IIl11I:_row(llll1llll,l11l111lII,ll1lll1lI) 
if not lI1lIII11.ShowDescriptions then 
l11l111lII=nil end;

self._count=self._count + 1;
local l11ll11l=self.Tab.Window._phone;
local lIl1I1111ll=ll1lll1lI;
if (l11ll11l and (not l11l111lII)) and ((lIl1I1111ll == nil) or ((lIl1I1111ll >= 50) and (lIl1I1111ll <= 58))) then 
lIl1I1111ll=44 end;

local l1lII1ll1Il=l11lllI1Il11(lIlI1lIII1("\29\186\248\225\41",81),{Size=UDim2.new(1,0,0,lIl1I1111ll or ((l11l111lII and ((l11ll11l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1l11IIl1(l1lII1ll1Il,lIlI1lIII1("\102\33\185\62\92\131\148\47\156\177\62\29\63\159\211\183",5),lIlI1lIII1("\49\80\255\132\162\35\116",173));
l11l111IIlI(l1lII1ll1Il,(l11ll11l and 14) or 12);
if l11ll11l then 

local l1IIlIll1Il=l11lllI1Il11(lIlI1lIII1("\165\171\178\15\191",249),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lII1ll1Il});
l1l11IIl1(l1IIlIll1Il,lIlI1lIII1("\194\204\93\24\49\144\233\109\249\161\124\86\244\91\225\12",160),lIlI1lIII1("\80\140\129\36\155\206\16",25));
local lI111lIlI1lI=l11lllI1Il11(lIlI1lIII1("\230\255\127\62\19",128),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lII1ll1Il});
l1l11IIl1(lI111lIlI1lI,lIlI1lIII1("\12\160\236\46\16\180\17\92\231\130\132\43\113\103\186\143",135),lIlI1lIII1("\36\80\237\255\89\247\150",56));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI111lIlI1lI else 

lllI111lllll(l1lII1ll1Il) end;

local l11I1II1I1=lIlI1l11({Parent=l1lII1ll1Il,Text=llll1llll or lIlI1lIII1("",218),Font=(l11ll11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11l111lII and 10) or 0),Size=UDim2.new(1,- 28,0,(l11l111lII and 18) or (lIl1I1111ll or 46))});







local lI1lll1lI;
if l11l111lII then 
lI1lll1lI=lIlI1l11({Parent=l1lII1ll1Il,Text=l11l111lII,Font=Enum.Font.Gotham,TextSize=(l11ll11l and 10) or 11,Color=(l11ll11l and lIlI1lIII1("\72\85\132\241\114",195)) or lIlI1lIII1("\39\101\200\113\14\217\223",85),Position=UDim2.new(0,14,0,(l11ll11l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llllIlll1Ill={Name=llll1llll or lIlI1lIII1("",78),_frame=l1lII1ll1Il,_title=l11I1II1I1,_desc=lI1lll1lI};
if llll1llll and (llll1llll ~= lIlI1lIII1("",130)) then 
local lII11l1Il1Ill={Name=llll1llll,Tab=self.Tab,Section=self.Name,Frame=l1lII1ll1Il,SectionObj=self};
local lIIlII1l=self.Tab.PanelOf;
if lIIlII1l then 

local l11ll1lII1=lIIlII1l._tab;
lII11l1Il1Ill.Tab=(l11ll1lII1 and (l11ll1lII1.Owner or l11ll1lII1)) or self.Tab;
lII11l1Il1Ill.Section=lIIlII1l.Name;
lII11l1Il1Ill.Frame=lIIlII1l._frame;
lII11l1Il1Ill.SectionObj=lIIlII1l._section;
lII11l1Il1Ill.OpenPanel=lIIlII1l end;

llllIlll1Ill._entry=lII11l1Il1Ill;
table.insert(self.Tab.Window._index,lII11l1Il1Ill) end;

return llllIlll1Ill end;


local function l11IIl1lIl(l1l111I1l1IlI,lllI1IllII) 
l1l111I1l1IlI._title.Size=UDim2.new(1,- (14 + lllI1IllII),0,l1l111I1l1IlI._title.Size.Y.Offset);
if l1l111I1l1IlI._desc then 
l1l111I1l1IlI._desc.Size=UDim2.new(1,- (14 + lllI1IllII),0,14) end end;



local function lII1I11Il11I(lI1ll1Il11Il,l1llI1IIlI1l) 
local llllIIl11II=l11lllI1Il11(lIlI1lIII1("\190\1\131\213\89\104\200\108\32\189",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1llI1IIlI1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1ll1Il11Il});









l1l11IIl1(llllIIl11II,lIlI1lIII1("\76\171\221\91\40\111\184\180\30\136\248\104\116\90\164\184",228),lIlI1lIII1("\102\0\181\228\85",251));
l1l11IIl1(llllIIl11II,lIlI1lIII1("\39\204\219\102\9\114\201\213\217\11",105),lIlI1lIII1("\156\59\132\245\100\102\59",27));
l11l111IIlI(llllIIl11II,8);
lllI111lllll(llllIIl11II);
ll1111111(llllIIl11II,10,10);
return llllIIl11II end;



local lIl1III1lII;
local function lI111III1(l11Ill1Il) 
lIl1III1lII=l11Ill1Il end;


llIl1II11l(lll11Il1IIII.InputBegan:Connect(function(l1I11I1lI11l1) 
if lIl1III1lII and (l1I11I1lI11l1.UserInputType == Enum.UserInputType.Keyboard) then 
local l11l1l1Il1=lIl1III1lII;
lIl1III1lII=nil;
local ll1l1111l11l1=l1I11I1lI11l1.KeyCode.Name;
if (l1I11I1lI11l1.KeyCode == Enum.KeyCode.Escape) or (l1I11I1lI11l1.KeyCode == Enum.KeyCode.Backspace) then 
ll1l1111l11l1=lIlI1lIII1("\48\213\128\5",148) end;

l11l1l1Il1(ll1l1111l11l1) end end));



function llllI1IIl11I:Toggle(llI1lllIIll1I) 
local l11IlI11l11lI=self:_row(llI1lllIIll1I.Name,llI1lllIIll1I.Description);
l11IlI11l11lI.Type,l11IlI11l11lI.Flag,l11IlI11l11lI.Callback=lIlI1lIII1("\151\154\35\135\203\110",26),llI1lllIIll1I.Flag,llI1lllIIll1I.Callback;
l11IlI11l11lI.Title=llI1lllIIll1I.Name;
l11IlI11l11lI.TabName=(self.Tab and self.Tab.Name) or nil;
l11IlI11l11lI.Value=llI1lllIIll1I.Default == true;
l11IlI11l11lI.Default=llI1lllIIll1I.Default == true;
l11IlI11l11lI._tab,l11IlI11l11lI._section=self.Tab,self;
if l11IlI11l11lI._entry then 
l11IlI11l11lI._entry.El=l11IlI11l11lI end;

l11IlI11l11lI.Key=((llI1lllIIll1I.Keybind and (not lI1lIII11.IsTouch)) and llI1lllIIll1I.Keybind.Name) or nil;


local lllIllII1=l11lllI1Il11(lIlI1lIII1("\150\126\58\138\157",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IlI11l11lI._frame});





l11l111IIlI(lllIllII1,12);
lII111l1lI(lllIllII1);
local lllII1IIll1I=l11lllI1Il11(lIlI1lIII1("\224\217\243\176\52\182\236\24",115),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIllII1});






lII111l1lI(lllII1IIll1I);

local llII1III1l11=lI1lIII11.Window and lI1lIII11.Window._phone;
local l1l1l1I11llI1=(llII1III1l11 and 24) or 20;
local l11IIIIII=l11lllI1Il11(lIlI1lIII1("\100\23\172\79\102",237),{AnchorPoint=Vector2.new(1,0.5),Size=(llII1III1l11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11IlI11l11lI._frame});





l1l11IIl1(l11IIIIII,lIlI1lIII1("\252\80\252\62\32\132\1\76\247\242\244\59\97\87\138\159",119),lIlI1lIII1("\145\124\104",52));
l11l111IIlI(l11IIIIII,(llII1III1l11 and 14) or 12);
local lII1lII1=l11lllI1Il11(lIlI1lIII1("\20\71\252\255\214",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IIIIII});





l11l111IIlI(lII1lII1,(llII1III1l11 and 14) or 12);
lII111l1lI(lII1lII1);
local l1ll1l1Illl=l11lllI1Il11(lIlI1lIII1("\8\248\159\29\234",164),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1l1I11llI1,0,l1l1l1I11llI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IIIIII});







l11l111IIlI(l1ll1l1Illl,l1l1l1I11llI1 / 2);
if llII1III1l11 then 
local lIIIl1l1=l11lllI1Il11(lIlI1lIII1("\248\8\79\205\90",84),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1l1I11llI1,0,l1l1l1I11llI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11IIIIII});
l11l111IIlI(lIIIl1l1,l1l1l1I11llI1 / 2);
l11IlI11l11lI._knobShadow=lIIIl1l1 end;


local l1lI1III1;
local lIIIIll1=(llII1III1l11 and 76) or 70;
if (l11IlI11l11lI.Key ~= nil) and (not lI1lIII11.IsMobile) then 
l1lI1III1=lII1I11Il11I(l11IlI11l11lI._frame,l11IlI11l11lI.Key);
l1lI1III1.Position=UDim2.new(1,- 66,0.5,0);
lIIIIll1=130 end;

l11IIl1lIl(l11IlI11l11lI,lIIIIll1);
l11IlI11l11lI._right=lIIIIll1;

function l11IlI11l11lI._refresh(l11ll1l1) 
local lll11lI1lI=(l11ll1l1 and llII1Il11Il) or lllIIll1l;
lI1IIIIl(lII1lII1,lll11lI1lI,{BackgroundTransparency=(l11IlI11l11lI.Value and 0) or 1});
lI1IIIIl(l1ll1l1Illl,(l11ll1l1 and llII1Il11Il) or lIlIl1l11,{Position=(l11IlI11l11lI.Value and UDim2.new(1,- (l1l1l1I11llI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11IlI11l11lI._pop and (not l11ll1l1)) and lI1lIII11.Window) and (lI1lIII11.Window.Settings.phoneHaptic ~= false) then 
l11IlI11l11lI._pop.Scale=1.12;
lI1IIIIl(l11IlI11l11lI._pop,lIlIl1l11,{Scale=1}) end;

if l11IlI11l11lI._knobShadow then 
lI1IIIIl(l11IlI11l11lI._knobShadow,(l11ll1l1 and llII1Il11Il) or lIlIl1l11,{Position=(l11IlI11l11lI.Value and UDim2.new(1,- (l1l1l1I11llI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1IIIIl(lllIllII1,lll11lI1lI,{BackgroundTransparency=(l11IlI11l11lI.Value and 0.93) or 1});
lI1IIIIl(lllII1IIll1I,lll11lI1lI,{Transparency=(l11IlI11l11lI.Value and 0.35) or 1});
if l1lI1III1 then 
l1lI1III1.Text=(l11IlI11l11lI._listening and lIlI1lIII1("\109\91\234",154)) or (l11IlI11l11lI.Key or lIlI1lIII1("\153\234\17\28",152)) end end;


function l11IlI11l11lI:Get() 
return self.Value end;

function l11IlI11l11lI:Set(l1II11lII,l1l11IIl1Ill) 
self.Value=l1II11lII == true;
self._refresh();
l1IlII11();
if self._panelSync then 
self._panelSync() end;

if not l1l11IIl1Ill then 
lllIlllIl(self) end end;




function l11IlI11l11lI:Panel() 
if not self._panel then 
self._panel=lI1lIII11.Window:_makePanel(self) end;

return self._panel end;

function l11IlI11l11lI:SetKey(lIl111111lI1) 
self.Key=lIl111111lI1;
self._refresh(true);
lI1lIII11.Window:_queueSave() end;


local llI1lI11lI=l11lllI1Il11(lIlI1lIII1("\154\111\6\132\77\40\227\245\95\194",36),{Size=UDim2.new(1,(l1lI1III1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIlI1lIII1("",33),Parent=l11IlI11l11lI._frame});
llI1lIl1l1l(l11IlI11l11lI._frame,llI1lI11lI);
if llII1III1l11 then 
local l111lIl1l1l=l11lllI1Il11(lIlI1lIII1("\156\111\84\231\188\164\109",255),{Parent=l11IIIIII});
l11IlI11l11lI._pop=l111lIl1l1l;
llI1lI11lI.MouseButton1Down:Connect(function() 
if lI1lIII11.Window and (lI1lIII11.Window.Settings.phoneHaptic ~= false) then 
lI1IIIIl(l11IlI11l11lI._frame,lllIIll1l,{BackgroundColor3=lI1lIII11.Theme.SurfaceHover}) end end);


local function lIlII1Il() 
lI1IIIIl(l11IlI11l11lI._frame,lllIIll1l,{BackgroundColor3=lI1lIII11.Theme.Surface}) end;

llI1lI11lI.MouseButton1Up:Connect(lIlII1Il);
llI1lI11lI.MouseLeave:Connect(lIlII1Il) end;

local l1IIl11IIl1=l11lllI1Il11(lIlI1lIII1("\122\186\191\186\43\75\103",190),{Parent=l11IlI11l11lI._frame});


local ll1IIlIIIl1=false;
llI1lI11lI.MouseButton1Click:Connect(function() 
if ll1IIlIIIl1 then 
return  end;

lI111II1l1(l1IIl11IIl1);
l11IlI11l11lI:Set(not l11IlI11l11lI.Value) end);

llI1lI11lI.InputBegan:Connect(function(lllI1lI1Il11) 
if (lllI1lI1Il11.UserInputType ~= Enum.UserInputType.Touch) and (lllI1lI1Il11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1IIlIIIl1=false;
if not (lI1lIII11.OnToggleHold and l11IlI11l11lI.Flag) then 
return  end;

local lIlI1l11ll=Vector2.new(lllI1lI1Il11.Position.X,lllI1lI1Il11.Position.Y);
task.delay(0.5,function() 
if ((lllI1lI1Il11.UserInputState ~= Enum.UserInputState.End) and (lllI1lI1Il11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI1lI1Il11.Position.X,lllI1lI1Il11.Position.Y) - lIlI1l11ll).Magnitude < 10) then 

ll1IIlIIIl1=true;
lI111II1l1(l1IIl11IIl1);
pcall(lI1lIII11.OnToggleHold,l11IlI11l11lI) end end) end);



llI1lI11lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1IIlIIIl1=false end) end);


if l1lI1III1 then 
l1lI1III1.MouseButton1Click:Connect(function() 
l11IlI11l11lI._listening=true;
l11IlI11l11lI._refresh(true);
lI111III1(function(l1Il1l111lI1) 
l11IlI11l11lI._listening=false;
l11IlI11l11lI:SetKey(l1Il1l111lI1) end) end);


llIl1II11l(lll11Il1IIII.InputBegan:Connect(function(llIll1IIl,ll1IlIl1II11) 
if (ll1IlIl1II11 or l11IlI11l11lI._listening) or lll11Il1IIII:GetFocusedTextBox() then 
return  end;

if (l11IlI11l11lI.Key and (l11IlI11l11lI.Key ~= lIlI1lIII1("\234\175\52\176",133))) and (llIll1IIl.KeyCode.Name == l11IlI11l11lI.Key) then 
l11IlI11l11lI:Set(not l11IlI11l11lI.Value) end end)) end;



l11IlI11l11lI._refresh(true);
lllIIll11(l11IlI11l11lI);
if l11IlI11l11lI.Value then 
if ((l11IlI11l11lI.Flag and (not l11IlI11l11lI.Default)) and (string.sub(l11IlI11l11lI.Flag,1,3) ~= lIlI1lIII1("\187\40\80",7))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11IlI11l11lI.Flag]=true end;

lII1lI1II1I(l11IlI11l11lI.Callback,true) end;

return l11IlI11l11lI end;


function llllI1IIl11I:Slider(llllIlIIIIl) 
local ll11Il1111=self:_row(llllIlIIIIl.Name,nil,66);
ll11Il1111.Type,ll11Il1111.Flag,ll11Il1111.Callback=lIlI1lIII1("\249\72\210\133\190\175",230),llllIlIIIIl.Flag,llllIlIIIIl.Callback;
ll11Il1111.Title=llllIlIIIIl.Name;
ll11Il1111.Min,ll11Il1111.Max,ll11Il1111.Increment=llllIlIIIIl.Min or 0,llllIlIIIIl.Max or 100,llllIlIIIIl.Increment or 1;
ll11Il1111.Suffix=llllIlIIIIl.Suffix or lIlI1lIII1("",162);
ll11Il1111._title.Size=UDim2.new(1,- 170,0,40);

local function lIIlllll111(lIll1II11lI) 
lIll1II11lI=math.floor((lIll1II11lI / ll11Il1111.Increment) + 0.5) * ll11Il1111.Increment;
return tonumber(string.format(lIlI1lIII1("\91\148\221\6",148),math.clamp(lIll1II11lI,ll11Il1111.Min,ll11Il1111.Max))) end;

local function lI1Illll111(llII1I1l1IIll) 
if llII1I1l1IIll == math.floor(llII1I1l1IIll) then 
return tostring(math.floor(llII1I1l1IIll)) .. ll11Il1111.Suffix end;

return tostring(llII1I1l1IIll) .. ll11Il1111.Suffix end;



local l1II111ll=l11lllI1Il11(lIlI1lIII1("\1\103\174\164\45",8),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll11Il1111._frame});






local function llll1lIl1(lII1lIlIIIIll,lIIIl1Ill) 
local ll11IlIl1lII=l11lllI1Il11(lIlI1lIII1("\253\227\223\80\63\93\156\232\113\255",159),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIIl1Ill,0,0),Text=lII1lIlIIIIll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1II111ll});








l1l11IIl1(ll11IlIl1lII,lIlI1lIII1("\27\55\20\127\42\10\215\153\0\133\236\10\123\201\108\122",111),lIlI1lIII1("\23\244\253\101\235",180));
l1l11IIl1(ll11IlIl1lII,lIlI1lIII1("\166\202\226\34\113\35\175\230\49\70",98),lIlI1lIII1("\108\235\84\197\84\86\107",235));
l11l111IIlI(ll11IlIl1lII,8);
return ll11IlIl1lII end;

local lIIIIl11IIIIl=llll1lIl1(lIlI1lIII1("\117\77\173",216),0);
local lIlI1l1ll1ll=llll1lIl1(lIlI1lIII1("\25",162),112);
local llIl1Ill1I1II=l11lllI1Il11(lIlI1lIII1("\187\75\254\181\35\17\23",59),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1II111ll});







l1l11IIl1(llIl1Ill1I1II,lIlI1lIII1("\166\225\121\254\156\67\84\239\92\241\126\93\127\223\147\247",197),lIlI1lIII1("\42\55\32\135\46",121));
l1l11IIl1(llIl1Ill1I1II,lIlI1lIII1("\115\16\215\221\171\43\111\192\242\158",104),lIlI1lIII1("\161\63\104\242\230\209",140));
l11l111IIlI(llIl1Ill1I1II,8);

local l1l1ll1Il11=l11lllI1Il11(lIlI1lIII1("\121\241\253\164\63",174),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll11Il1111._frame});




l1l11IIl1(l1l1ll1Il11,lIlI1lIII1("\156\48\92\158\128\36\225\172\23\18\20\155\193\247\42\255",23),lIlI1lIII1("\81\247\153",215));
l11l111IIlI(l1l1ll1Il11,3);
local l1II1I1II1=l11lllI1Il11(lIlI1lIII1("\4\109\107\171\199",210),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1ll1Il11});
l11l111IIlI(l1II1I1II1,3);
lII111l1lI(l1II1I1II1);
local l1lIII1Ill11l=l11lllI1Il11(lIlI1lIII1("\15\212\230\105\56",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1ll1Il11});







l11l111IIlI(l1lIII1Ill11l,9);
local lll1IIII=l11lllI1Il11(lIlI1lIII1("\151\214\217\50\80\211\88\252",82),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1lIII1Ill11l});
lII111l1lI(lll1IIII);

function ll11Il1111._refresh(l1l1I11I1II) 
local lII1I1III1l11=(ll11Il1111.Value - ll11Il1111.Min) / math.max(ll11Il1111.Max - ll11Il1111.Min,1e-9);
local llIlIl1II1Il1=(l1l1I11I1II and llII1Il11Il) or TweenInfo.new(0.08);
lI1IIIIl(l1II1I1II1,llIlIl1II1Il1,{Size=UDim2.new(lII1I1III1l11,0,1,0)});
lI1IIIIl(l1lIII1Ill11l,llIlIl1II1Il1,{Position=UDim2.new(lII1I1III1l11,0,0.5,0)});
llIl1Ill1I1II.Text=lI1Illll111(ll11Il1111.Value) end;

function ll11Il1111:Get() 
return self.Value end;

function ll11Il1111:Set(llllll1I,l1Ill1lI) 
llllll1I=tonumber(llllll1I);
if not llllll1I then 
self._refresh(true);
return  end;

llllll1I=lIIlllll111(llllll1I);
local llIIIII1llII=llllll1I ~= self.Value;
self.Value=llllll1I;
self._refresh();
if llIIIII1llII and (not l1Ill1lI) then 
lllIlllIl(self) end end;


ll11Il1111.Value=lIIlllll111(llllIlIIIIl.Default or ll11Il1111.Min);





local l1l1l1II,lIllI1ll1ll,lI1I11lI11llI,l1lI1lI11=nil,nil,nil,false;
local lIl11lI11ll11;
local function lIlI1ll1I(l11I11I1l) 
lIl11lI11ll11=lIl11lI11ll11 or ll11Il1111._frame:FindFirstAncestorWhichIsA(lIlI1lIII1("\97\246\79\93\127\220\136\170\115\54\248\100\38\228",253));
if lIl11lI11ll11 then 
lIl11lI11ll11.ScrollingEnabled=l11I11I1l end end;


local function lIIl11ll(ll11l1I1) 
local l1lII11IlIIl1=math.clamp((ll11l1I1.Position.X - l1l1ll1Il11.AbsolutePosition.X) / l1l1ll1Il11.AbsoluteSize.X,0,1);
ll11Il1111:Set(ll11Il1111.Min + ((ll11Il1111.Max - ll11Il1111.Min) * l1lII11IlIIl1)) end;

local function lIl111l1lIl() 
if l1lI1lI11 then 
lI1IIIIl(l1lIII1Ill11l,lllIIll1l,{Size=UDim2.new(0,18,0,18)});
lIlI1ll1I(true) end;

l1l1l1II,l1lI1lI11=nil,false end;

local l11llllI1I=l11lllI1Il11(lIlI1lIII1("\80\5\130\1\25\228\239\78\253\155",37),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIlI1lIII1("",28),Parent=ll11Il1111._frame});
l11llllI1I.InputBegan:Connect(function(l1l1l1lI1I) 
if l1l1l1lI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
l1l1l1II,l1lI1lI11=l1l1l1lI1I,true;
lI1IIIIl(l1lIII1Ill11l,lllIIll1l,{Size=UDim2.new(0,22,0,22)});
lIIl11ll(l1l1l1lI1I) elseif l1l1l1lI1I.UserInputType == Enum.UserInputType.Touch then 

l1l1l1II,l1lI1lI11=l1l1l1lI1I,false;
lIllI1ll1ll,lI1I11lI11llI=Vector2.new(l1l1l1lI1I.Position.X,l1l1l1lI1I.Position.Y),ll11Il1111.Value end end);


llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(ll1lll1ll) 
if l1l1l1II and ((ll1lll1ll == l1l1l1II) or (ll1lll1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl111l1lIl() end end));


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(l11II1ll111l) 
if not l1l1l1II then 
return  end;

if l1l1l1II.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11lIlll11lI(l11II1ll111l) then 
lIIl11ll(l11II1ll111l) end;

return  end;

if l11II1ll111l ~= l1l1l1II then 
return  end;

local lIlII1111II=Vector2.new(l11II1ll111l.Position.X,l11II1ll111l.Position.Y) - lIllI1ll1ll;
if not l1lI1lI11 then 
if (math.abs(lIlII1111II.Y) > 10) and (math.abs(lIlII1111II.Y) > math.abs(lIlII1111II.X)) then 
l1l1l1II=nil;
return  end;

if (math.abs(lIlII1111II.X) > 14) and (math.abs(lIlII1111II.X) > (math.abs(lIlII1111II.Y) * 1.6)) then 
l1lI1lI11=true;
lIlI1ll1I(false);
lI1IIIIl(l1lIII1Ill11l,lllIIll1l,{Size=UDim2.new(0,22,0,22)});
lIllI1ll1ll,lI1I11lI11llI=Vector2.new(l11II1ll111l.Position.X,l11II1ll111l.Position.Y),ll11Il1111.Value end;

return  end;

local l1lIllll1=math.max(l1l1ll1Il11.AbsoluteSize.X,1);
ll11Il1111:Set(lI1I11lI11llI + (((ll11Il1111.Max - ll11Il1111.Min) * (l11II1ll111l.Position.X - lIllI1ll1ll.X)) / l1lIllll1)) end));

lIIIIl11IIIIl.MouseButton1Click:Connect(function() 
ll11Il1111:Set(ll11Il1111.Value - ll11Il1111.Increment) end);

lIlI1l1ll1ll.MouseButton1Click:Connect(function() 
ll11Il1111:Set(ll11Il1111.Value + ll11Il1111.Increment) end);

llIl1Ill1I1II.FocusLost:Connect(function() 
ll11Il1111:Set(string.gsub(llIl1Ill1I1II.Text,lIlI1lIII1("\127\30\255\49\30\223\222\119\175",5),lIlI1lIII1("",147)));
ll11Il1111._refresh(true) end);


ll11Il1111._refresh(true);
lllIIll11(ll11Il1111);
return ll11Il1111 end;


function llllI1IIl11I:Segmented(lIIlI11IllI) 
local lll1IllIl1=(lI1lIII11.Window and lI1lIII11.Window._phone) and ((# (lIIlI11IllI.Options or {})) > 2);
local l1lllIlI1IlIl=lI1lIII11.ShowDescriptions and lIIlI11IllI.Description;
local lIlI1l1l111I=self:_row(lIIlI11IllI.Name,lIIlI11IllI.Description,(lll1IllIl1 and ((l1lllIlI1IlIl and 92) or 84)) or ((l1lllIlI1IlIl and 54) or 50));
lIlI1l1l111I.Type,lIlI1l1l111I.Flag,lIlI1l1l111I.Callback=lIlI1lIII1("\227\248\105\14\35\252\130\109\227",144),lIIlI11IllI.Flag,lIIlI11IllI.Callback;
lIlI1l1l111I.Options=lIIlI11IllI.Options or {};
lIlI1l1l111I.Value=lIIlI11IllI.Default or lIlI1l1l111I.Options[1];
if lll1IllIl1 and (not lIIlI11IllI.Description) then 
lIlI1l1l111I._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1lIll1I=l11lllI1Il11(lIlI1lIII1("\20\125\91\155\247",194),{AnchorPoint=(lll1IllIl1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lll1IllIl1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lll1IllIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lll1IllIl1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlI1l1l111I._frame});






l1l11IIl1(ll1lIll1I,lIlI1lIII1("\5\116\172\162\47\150\204\122\14\41\157\252\218\45\84\139",8),lIlI1lIII1("\214\77\79\76\206",14));
l11l111IIlI(ll1lIll1I,10);
ll1111111(ll1lIll1I,3,3,3,3);
l1l1IIIII1l1l(ll1lIll1I,3,true);

local lIll11l1I,lIl1I1lI111ll={},{};
for lIIll1I1lI,l1llII1lIl in ipairs(lIlI1l1l111I.Options) do 
local llI1I1l1I=l11lllI1Il11(lIlI1lIII1("\4\24\150\55\36\199\162\28\136\219",112),{Size=(lll1IllIl1 and UDim2.new(1 / (# lIlI1l1l111I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lll1IllIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIlI1lIII1("",51),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIIll1I1lI,Parent=ll1lIll1I});









l11l111IIlI(llI1I1l1I,8);
ll1111111(llI1I1l1I,12,12);
lII111l1lI(llI1I1l1I);
local ll1ll1111II=l11lllI1Il11(lIlI1lIII1("\206\113\211\133\103\76\14\173\243",214),{BackgroundTransparency=1,Size=(lll1IllIl1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lll1IllIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1llII1lIl),Font=Enum.Font.GothamBold,TextSize=(lll1IllIl1 and 11) or 12,Parent=llI1I1l1I});








llI1I1l1I.MouseButton1Click:Connect(function() 
lIlI1l1l111I:Set(l1llII1lIl) end);

lIll11l1I[l1llII1lIl]=llI1I1l1I;
lIl1I1lI111ll[l1llII1lIl]=ll1ll1111II end;


function lIlI1l1l111I._refresh(lI1l1l11) 
for l1I1llI11,lII1IIl1111I1 in pairs(lIll11l1I) do 
local l1lIl1lIIllI=l1I1llI11 == lIlI1l1l111I.Value;
lI1IIIIl(lII1IIl1111I1,(lI1l1l11 and llII1Il11Il) or lllIIll1l,{BackgroundTransparency=(l1lIl1lIIllI and 0) or 1});
lIl1I1lI111ll[l1I1llI11].TextColor3=(l1lIl1lIIllI and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.SubText end end;


function lIlI1l1l111I:Get() 
return self.Value end;

function lIlI1l1l111I:Set(ll1l1lIl1l,lIIll1l11) 
local l1l11IlII=ll1l1lIl1l ~= self.Value;
self.Value=ll1l1lIl1l;
self._refresh();
if l1l11IlII and (not lIIll1l11) then 
lllIlllIl(self) end end;



if not lll1IllIl1 then 
task.defer(function() 
l11IIl1lIl(lIlI1l1l111I,math.max(ll1lIll1I.AbsoluteSize.X,(# lIlI1l1l111I.Options) * 56) + 16) end) end;


lIlI1l1l111I._refresh(true);
lllIIll11(lIlI1l1l111I);
return lIlI1l1l111I end;




function llllI1IIl11I:Chips(ll11IllIll1) 

if ((type(ll11IllIll1) == lIlI1lIII1("\13\23\53\152\200",79)) and (ll11IllIll1[1] ~= nil)) and (ll11IllIll1.Flag == nil) then 
return self:_navChips(ll11IllIll1) end;

self._count=self._count + 1;
local ll1l1IllII1={Name=ll11IllIll1.Name or lIlI1lIII1("",103),Type=lIlI1lIII1("\42\19\48\153\200\246\44\169\42",79),Flag=ll11IllIll1.Flag,Callback=ll11IllIll1.Callback};
ll1l1IllII1.Options=ll11IllIll1.Options or {};
ll1l1IllII1.Value=ll11IllIll1.Default or ll1l1IllII1.Options[1];
local lIllI1lII1=l11lllI1Il11(lIlI1lIII1("\147\130\97\9\131",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l1IIIII1l1l(lIllI1lII1,6);
ll1l1IllII1._frame=lIllI1lII1;
if ll11IllIll1.Name and (ll11IllIll1.Name ~= lIlI1lIII1("",142)) then 
lIlI1l11({Parent=lIllI1lII1,Text=string.upper(ll11IllIll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIlI1lIII1("\178\54\40\236\126",110),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IlIIl11II=l11lllI1Il11(lIlI1lIII1("\164\205\11\203\167",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIllI1lII1});
l11lllI1Il11(lIlI1lIII1("\62\177\238\238\53\172\14\188\250\22\6\182",97),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIIl11II});





local l1IIl111I1I={};
for l1llII1lII1,lllIl1Il in ipairs(ll1l1IllII1.Options) do 
local ll1IIIllllll1=l11lllI1Il11(lIlI1lIII1("\58\207\166\36\173\200\3\21\191\98",132),{Text=lIlI1lIII1("",106),AutoButtonColor=false,LayoutOrder=l1llII1lII1,Parent=l1IlIIl11II});
l1l11IIl1(ll1IIIllllll1,lIlI1lIII1("\192\164\14\41\4\146\222\225\202\164\25\186\215\30\9\233",77),lIlI1lIII1("\22\21\194\178\55\138\210",131));
l11l111IIlI(ll1IIIllllll1,10);
local ll111lIIl1I=lllI111lllll(ll1IIIllllll1);
local l1lI1lIl1II1=l11lllI1Il11(lIlI1lIII1("\121\241\253\164\63",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIIllllll1});
l11l111IIlI(l1lI1lIl1II1,10);
lII111l1lI(l1lI1lIl1II1);

local llIlll11lI=l11lllI1Il11(lIlI1lIII1("\182\218\18\210\142\61\177\220\31",114),{BackgroundTransparency=1,Text=tostring(lllIl1Il),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1IIIllllll1});










local lIIlI1III=l11lllI1Il11(lIlI1lIII1("\101\84\221\128\167\126\19",16),{Parent=ll1IIIllllll1});
ll1IIIllllll1.MouseButton1Click:Connect(function() 
lI111II1l1(lIIlI1III);
ll1l1IllII1:Set(lllIl1Il) end);

l1IIl111I1I[lllIl1Il]={fill=l1lI1lIl1II1,text=llIlll11lI,stroke=ll111lIIl1I} end;

function ll1l1IllII1._refresh(l1I1111l1l) 
for l1lll1llllI,lllI1111111 in pairs(l1IIl111I1I) do 
local llllIl1ll11=l1lll1llllI == ll1l1IllII1.Value;
lI1IIIIl(lllI1111111.fill,(l1I1111l1l and llII1Il11Il) or lllIIll1l,{BackgroundTransparency=(llllIl1ll11 and 0) or 1});
lllI1111111.text.TextColor3=(llllIl1ll11 and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.Text end end;


function ll1l1IllII1:Get() 
return self.Value end;

function ll1l1IllII1:Set(lIlIIIlIl1I1,lIl1III1lllI) 
if not table.find(self.Options,lIlIIIlIl1I1) then 
return  end;

local lll1l11lIlIl1=lIlIIIlIl1I1 ~= self.Value;
self.Value=lIlIIIlIl1I1;
self._refresh();
if lll1l11lIlIl1 and (not lIl1III1lllI) then 
lllIlllIl(self) end end;


ll1l1IllII1._refresh(true);
lllIIll11(ll1l1IllII1);
return ll1l1IllII1 end;


function llllI1IIl11I:Dropdown(l11lII11) 
local lII111Ill1lI=self:_row(l11lII11.Name,l11lII11.Description,50);
lII111Ill1lI.Type,lII111Ill1lI.Flag,lII111Ill1lI.Callback=lIlI1lIII1("\91\204\121\1\181\161\136\2",203),l11lII11.Flag,l11lII11.Callback;
lII111Ill1lI.Multi=l11lII11.Multi == true;
lII111Ill1lI.Options=l11lII11.Options or {};
lII111Ill1lI._frame.ClipsDescendants=true;
local l1IIII1I1=lII111Ill1lI._frame.Size.Y.Offset;
l11IIl1lIl(lII111Ill1lI,170);

if lII111Ill1lI.Multi then 
lII111Ill1lI.Value={};
for l11Il11Il,llII11I11111 in ipairs(l11lII11.Default or {}) do 
lII111Ill1lI.Value[llII11I11111]=true end else 


lII111Ill1lI.Value=l11lII11.Default end;


local l1IlIl1l1lI=l11lllI1Il11(lIlI1lIII1("\100\201\131\51\20\20\116\46\18",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IIII1I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lII111Ill1lI._frame});








l1l11IIl1(l1IlIl1l1lI,lIlI1lIII1("\17\36\151\59\80\233\251\196\60\107\121\153\254\67\209\218",138),lIlI1lIII1("\224\232\212\65\9",159));
l1l11IIl1(l1IlIl1l1lI,lIlI1lIII1("\70\16\165\166\176\255\173\139\70\99",221),lIlI1lIII1("\64\21\242\113",53));
l11l111IIlI(l1IlIl1l1lI,8);
ll1111111(l1IlIl1l1lI,10,10);
l11lllI1Il11(lIlI1lIII1("\171\115\61\137\5\72\164\254\78\239\191\37\41\12\136\207",20),{MaxSize=Vector2.new(150,28),Parent=l1IlIl1l1lI});
l1IlIl1l1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IllIlI1lI=lIlI1l11({Parent=lII111Ill1lI._frame,Text=lIlI1lIII1("\96\73\116",18),Font=Enum.Font.GothamBold,TextSize=14,Color=lIlI1lIII1("\163\25\89\211\253\205\34",156),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IIII1I1)});










local l111lIlI=l11lllI1Il11(lIlI1lIII1("\148\136\6\71\84\87\50\172\56\107",224),{Size=UDim2.new(1,0,0,l1IIII1I1),BackgroundTransparency=1,Text=lIlI1lIII1("",112),Parent=lII111Ill1lI._frame});
llI1lIl1l1l(lII111Ill1lI._frame,l111lIlI);

local lI11II1IIllI=l11lllI1Il11(lIlI1lIII1("\69\71\229\77\2",218),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IIII1I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII111Ill1lI._frame});






local lll11III1=l1l1IIIII1l1l(lI11II1IIllI,4);

local lI1I1lIll1111;
if l11lII11.Searchable or ((# lII111Ill1lI.Options) > 6) then 
lI1I1lIll1111=l11lllI1Il11(lIlI1lIII1("\78\241\83\5\233\194\148",86),{Size=UDim2.new(1,0,0,34),Text=lIlI1lIII1("",182),PlaceholderText=lIlI1lIII1("\197\16\31\182\31\95\219\196\245",153),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI11II1IIllI});










l1l11IIl1(lI1I1lIll1111,lIlI1lIII1("\1\20\167\11\64\249\139\180\44\123\73\169\206\83\193\42",154),lIlI1lIII1("\204\206\3\113\226",67));
l1l11IIl1(lI1I1lIll1111,lIlI1lIII1("\35\64\231\237\123\251\159\48\34\78",56),lIlI1lIII1("\228\248\118\23",144));
l1l11IIl1(lI1I1lIll1111,lIlI1lIII1("\5\28\225\135\3\145\200\113\123\219\100\50\190\162\144\30\246",147),lIlI1lIII1("\186\208\107\124\220",184));
l11l111IIlI(lI1I1lIll1111,8);
ll1111111(lI1I1lIll1111,10,10) end;


local ll1lllll1I=false;
local lIIIII1I111I={};

local function lIlIIlIlI11II() 
if lII111Ill1lI.Multi then 
local llIIIlllIll={};
for l11lIIlI11,lIlI11lll1 in ipairs(lII111Ill1lI.Options) do 
if lII111Ill1lI.Value[lIlI11lll1] then 
table.insert(llIIIlllIll,tostring(lIlI11lll1)) end end;


return (((# llIIIlllIll) > 0) and table.concat(llIIIlllIll,lIlI1lIII1("\15\245",250))) or lIlI1lIII1("\123\127\78\33",243) end;

return ((lII111Ill1lI.Value ~= nil) and tostring(lII111Ill1lI.Value)) or lIlI1lIII1("\24\189\229\217\31\92",65) end;


local function ll11IIIl1(ll1llIIIIl1l) 
local l1I1lIl11lI=l1IIII1I1;
if ll1lllll1I then 
l1I1lIl11lI=(l1IIII1I1 + lll11III1.AbsoluteContentSize.Y) + 8 end;

lI1IIIIl(lII111Ill1lI._frame,(ll1llIIIIl1l and llII1Il11Il) or l11II1IlI1l1l,{Size=UDim2.new(1,0,0,l1I1lIl11lI)});
lI1IIIIl(l1IllIlI1lI,(ll1llIIIIl1l and llII1Il11Il) or l11II1IlI1l1l,{Rotation=(ll1lllll1I and 180) or 0}) end;


function lII111Ill1lI._refresh() 
l1IlIl1l1lI.Text=lIlIIlIlI11II();
for llIIlIIIlIl,llIII1l1II in pairs(lIIIII1I111I) do 
local ll111I1I;
if lII111Ill1lI.Multi then 
ll111I1I=lII111Ill1lI.Value[llIIlIIIlIl] == true else 

ll111I1I=lII111Ill1lI.Value == llIIlIIIlIl end;

llIII1l1II.BackgroundTransparency=(ll111I1I and 0) or 1;
llIII1l1II.TextColor3=(ll111I1I and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.Text;
llIII1l1II.Text=((lII111Ill1lI.Multi and ((ll111I1I and lIlI1lIII1("\0\35\249\134\226",114)) or lIlI1lIII1("\26\148\235\177",118))) or lIlI1lIII1("",183)) .. tostring(llIIlIIIlIl) end end;



local function llI1II11IlII() 
for llIIl1lIl1,lIllIIIl1 in pairs(lIIIII1I111I) do 
lIllIIIl1.Parent:Destroy() end;

lIIIII1I111I={};
for lI1IIl11lI1I,lI1l11IIIllII in ipairs(lII111Ill1lI.Options) do 
local lI1lIIllI1llI=l11lllI1Il11(lIlI1lIII1("\79\20\38\169\248",63),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IIl11lI1I,Parent=lI11II1IIllI});
l1l11IIl1(lI1lIIllI1llI,lIlI1lIII1("\32\68\238\137\164\50\126\65\170\196\121\218\119\190\169\73",173),lIlI1lIII1("\42\123\215\101\51",186));
l11l111IIlI(lI1lIIllI1llI,8);
local l111l11l=l11lllI1Il11(lIlI1lIII1("\154\111\6\132\77\40\227\245\95\194",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1lIIllI1llI});









l11l111IIlI(l111l11l,8);
ll1111111(l111l11l,12,12);
lII111l1lI(l111l11l);
l111l11l.MouseButton1Click:Connect(function() 
if lII111Ill1lI.Multi then 
lII111Ill1lI.Value[lI1l11IIIllII]=(not lII111Ill1lI.Value[lI1l11IIIllII]) or nil;
lII111Ill1lI._refresh();
lllIlllIl(lII111Ill1lI) else 

lII111Ill1lI:Set(lI1l11IIIllII);
ll1lllll1I=false;
ll11IIIl1() end end);


lIIIII1I111I[lI1l11IIIllII]=l111l11l end;

lII111Ill1lI._refresh() end;


if lI1I1lIll1111 then 
lI1I1lIll1111:GetPropertyChangedSignal(lIlI1lIII1("\20\8\134\199",96)):Connect(function() 
local lIlIlII1lII=string.lower(lI1I1lIll1111.Text);
for lI111l1II,lllIl1IIl in pairs(lIIIII1I111I) do 
lllIl1IIl.Parent.Visible=(lIlIlII1lII == lIlI1lIII1("",107)) or (string.find(string.lower(tostring(lI111l1II)),lIlIlII1lII,1,true) ~= nil) end;

task.defer(ll11IIIl1,true) end) end;



function lII111Ill1lI:Get() 
if self.Multi then 
local lI1ll1lI={};
for l1lI1lIl1,lI1I111lll in ipairs(self.Options) do 
if self.Value[lI1I111lll] then 
table.insert(lI1ll1lI,lI1I111lll) end end;


return lI1ll1lI end;

return self.Value end;

function lII111Ill1lI:Set(lllIIIlIl1I,lIIllIIlIlll1) 
if self.Multi then 
self.Value={};
for lIlI1IIl11I,lIII1l1I1lI1 in ipairs(((type(lllIIIlIl1I) == lIlI1lIII1("\123\239\68\13\164",219)) and lllIIIlIl1I) or {}) do 
self.Value[lIII1l1I1lI1]=true end else 


self.Value=lllIIIlIl1I end;

self._refresh();
if not lIIllIIlIlll1 then 
lllIlllIl(self) end end;


function lII111Ill1lI:Refresh(lII1l1I11I,ll11IlI1lII) 
self.Options=lII1l1I11I or {};
if not ll11IlI1lII then 
self.Value=(self.Multi and {}) or nil end;

llI1II11IlII();
ll11IIIl1(true) end;


l111lIlI.MouseButton1Click:Connect(function() 
ll1lllll1I=not ll1lllll1I;
ll11IIIl1() end);


llI1II11IlII();
lllIIll11(lII111Ill1lI);
return lII111Ill1lI end;


function llllI1IIl11I:Input(lIlIII1l11) 
local llI1lI1l1l1=self:_row(lIlIII1l11.Name,lIlIII1l11.Description,50);
llI1lI1l1l1.Type,llI1lI1l1l1.Flag,llI1lI1l1l1.Callback=lIlI1lIII1("\76\78\128\225\98",195),lIlIII1l11.Flag,lIlIII1l11.Callback;
llI1lI1l1l1.Value=lIlIII1l11.Default or lIlI1lIII1("",2);
l11IIl1lIl(llI1lI1l1l1,190);
local lIII1Il1llI=l11lllI1Il11(lIlI1lIII1("\20\8\134\199\212\205\190",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llI1lI1l1l1.Value),PlaceholderText=lIlIII1l11.Placeholder or lIlI1lIII1("\175\17\73\137\12\48\183\31\86",241),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llI1lI1l1l1._frame});












l1l11IIl1(lIII1Il1llI,lIlI1lIII1("\177\72\64\249\173\239\74\79\69\220\170\179\112\103\240\46",233),lIlI1lIII1("\166\64\245\164\21",59));
l1l11IIl1(lIII1Il1llI,lIlI1lIII1("\235\102\100\61\153\248\222\17\88\151",46),lIlI1lIII1("\91\246\244\205",158));
l1l11IIl1(lIII1Il1llI,lIlI1lIII1("\135\233\30\26\189\28\60\147\148\184\60\96\105\190\217\186\116",152),lIlI1lIII1("\238\108\103\199\126",185));
l11l111IIlI(lIII1Il1llI,8);
lllI111lllll(lIII1Il1llI);
ll1111111(lIII1Il1llI,10,10);
function llI1lI1l1l1:Get() 
return self.Value end;

function llI1lI1l1l1:Set(lllll1ll,lll1I11l1ll1I) 
if lIlIII1l11.Numeric then 
lllll1ll=tonumber(lllll1ll) or self.Value end;

self.Value=lllll1ll;
lIII1Il1llI.Text=tostring(lllll1ll);
if not lll1I11l1ll1I then 
lllIlllIl(self) end end;


lIII1Il1llI.FocusLost:Connect(function() 
if lIII1Il1llI.Text ~= tostring(llI1lI1l1l1.Value) then 
llI1lI1l1l1:Set(lIII1Il1llI.Text) end end);


lllIIll11(llI1lI1l1l1);
return llI1lI1l1l1 end;


function llllI1IIl11I:Keybind(lIl11Illl11lI) 
if lI1lIII11.IsTouch then 

local lIlll1ll11ll={Name=lIl11Illl11lI.Name or lIlI1lIII1("",251),Type=lIlI1lIII1("\204\176\118\107\225\74\7",200),Flag=lIl11Illl11lI.Flag,Callback=lIl11Illl11lI.Callback};
lIlll1ll11ll.Value=(lIl11Illl11lI.Default and lIl11Illl11lI.Default.Name) or lIlI1lIII1("\157\170\26\181",10);
function lIlll1ll11ll:Get() 
return self.Value end;

function lIlll1ll11ll:Set(l1IIlll1) 
self.Value=l1IIlll1 or lIlI1lIII1("\64\165\208\85",228);
if self.Flag then 
lI1lIII11.Flags[self.Flag]=self.Value end end;


lIlll1ll11ll._refresh=function()  end;
lllIIll11(lIlll1ll11ll);
return lIlll1ll11ll end;

local llllIlIlI=self:_row(lIl11Illl11lI.Name,lIl11Illl11lI.Description,50);
llllIlIlI.Type,llllIlIlI.Flag,llllIlIlI.Callback=lIlI1lIII1("\32\157\208\254\53\166\38",97),lIl11Illl11lI.Flag,lIl11Illl11lI.Callback;
llllIlIlI.Value=(lIl11Illl11lI.Default and lIl11Illl11lI.Default.Name) or lIlI1lIII1("\32\142\193\0",167);
l11IIl1lIl(llllIlIlI,120);
local l11IlIlIl1I=lII1I11Il11I(llllIlIlI._frame,llllIlIlI.Value);
l11IlIlIl1I.Position=UDim2.new(1,- 12,0.5,0);
local lI1I1I1I111II=false;
function llllIlIlI._refresh() 
l11IlIlIl1I.Text=(lI1I1I1I111II and lIlI1lIII1("\126\152\251\99\220\221\86\1\251\169\226\9\22\59",196)) or llllIlIlI.Value end;

function llllIlIlI:Get() 
return self.Value end;


function llllIlIlI:Set(lIll11Ill1111) 
self.Value=lIll11Ill1111 or lIlI1lIII1("\32\142\193\0",167);
self._refresh();
if self.Flag then 
lI1lIII11.Flags[self.Flag]=self.Value;
lI1lIII11.Window:_queueSave() end;

lII1lI1II1I(lIl11Illl11lI.Changed,self.Value) end;

l11IlIlIl1I.MouseButton1Click:Connect(function() 
lI1I1I1I111II=true;
llllIlIlI._refresh();
lI111III1(function(l1lll1I1I1II) 
lI1I1I1I111II=false;
llllIlIlI:Set(l1lll1I1I1II) end) end);


if lI1lIII11.IsMobile then 
llllIlIlI._frame.Visible=false;
if llllIlIlI._entry then 
llllIlIlI._entry.Hidden=true end end;


llIl1II11l(lll11Il1IIII.InputBegan:Connect(function(llII1IIll,llIllIIIlI1l) 
if (llIllIIIlI1l or lI1I1I1I111II) or lll11Il1IIII:GetFocusedTextBox() then 
return  end;

if (llllIlIlI.Value ~= lIlI1lIII1("\97\1\168\228",251)) and (llII1IIll.KeyCode.Name == llllIlIlI.Value) then 
lII1lI1II1I(llllIlIlI.Callback) end end));


lllIIll11(llllIlIlI);
return llllIlIlI end;


function llllI1IIl11I:Button(l1l11Il1) 
local llllllIllll=self:_row(l1l11Il1.Name,l1l11Il1.Description,((lI1lIII11.ShowDescriptions and l1l11Il1.Description) and 58) or 50);
llllllIllll.Type,llllllIllll.Callback=lIlI1lIII1("\65\64\240\84\8\165",218),l1l11Il1.Callback;
local l1lIIl11IIIII=l1l11Il1.Action or lIlI1lIII1("\125\27\168",251);
local lI1IIlIII11l=l1l11Il1.Danger == true;
local lllI11ll11l1I=l11lllI1Il11(lIlI1lIII1("\6\106\66\130\208\89\215\157\76\187",194),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIlI1lIII1("",153),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllllIllll._frame});









l11l111IIlI(lllI11ll11l1I,10);
ll1111111(lllI11ll11l1I,16,16);
l11lllI1Il11(lIlI1lIII1("\139\24\108\156\157\51\205\182\23\5\35\134\204\241\54\184",23),{MinSize=Vector2.new(76,38),Parent=lllI11ll11l1I});
l11lllI1Il11(lIlI1lIII1("\165\148\2\74\117\166\250\169\62\122\186\189",208),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllI11ll11l1I});







local ll1IlI1ll1lI=l11lllI1Il11(lIlI1lIII1("\186\79\38\164\35\92\149\132\60",4),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIl11IIIII,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI11ll11l1I});








if lI1IIlIII11l then 
lllI11ll11l1I.BackgroundTransparency=1;
ll1IlI1ll1lI.TextColor3=lI1IIIlI(255,128,140);
l11lllI1Il11(lIlI1lIII1("\166\96\112\230\184\242\78\95",233),{Color=lI1IIIlI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI11ll11l1I}) else 

lII111l1lI(lllI11ll11l1I);
l1l11IIl1(ll1IlI1ll1lI,lIlI1lIII1("\42\223\150\20\188\194\11\126\210\47",148),lIlI1lIII1("\207\195\127\16\53\135\232\108",160)) end;

local llI1Ill1l1l1=l11lllI1Il11(lIlI1lIII1("\207\93\248\146\74\65\9",214),{Parent=lllI11ll11l1I});
lllI11ll11l1I.MouseButton1Click:Connect(function() 
lI111II1l1(llI1Ill1l1l1);
lII1lI1II1I(llllllIllll.Callback) end);

llllllIllll._right=100;
task.defer(function() 
local ll1l1llIllII=math.max(lllI11ll11l1I.AbsoluteSize.X,76);
l11IIl1lIl(llllllIllll,(ll1l1llIllII + 20) + ((llllllIllll._gear and 40) or 0));
if llllllIllll._gear then 
llllllIllll._gear.Position=UDim2.new(1,- (ll1l1llIllII + 14),0.5,0) end end);


function llllllIllll:SetAction(llIIlIII) 
ll1IlI1ll1lI.Text=llIIlIII end;


function llllllIllll:Panel() 
if not self._panel then 
self._panel=lI1lIII11.Window:_makePanel(self) end;

return self._panel end;

return llllllIllll end;


function llllI1IIl11I:ColorPicker(l1Illl1l) 
local l1Illl1lIlIl=self:_row(l1Illl1l.Name,l1Illl1l.Description,50);
l1Illl1lIlIl.Type,l1Illl1lIlIl.Flag,l1Illl1lIlIl.Callback=lIlI1lIII1("\147\99\55\136\138\133\31\72\117\191\60",188),l1Illl1l.Flag,l1Illl1l.Callback;
l1Illl1lIlIl._frame.ClipsDescendants=true;
local llI1lIIll=l1Illl1lIlIl._frame.Size.Y.Offset;
local llIlI11l1=l1Illl1l.Default or lI1lIII11.Theme.Accent;
local lIllIll1I11,llIII1I1II1Il,llII1111l1I=llIlI11l1:ToHSV();
l11IIl1lIl(l1Illl1lIlIl,80);

local l1IIlII111Il=l11lllI1Il11(lIlI1lIII1("\100\13\75\139\231",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1lIIll / 2),BackgroundColor3=llIlI11l1,Parent=l1Illl1lIlIl._frame});






l11l111IIlI(l1IIlII111Il,8);
lllI111lllll(l1IIlII111Il);
local l1I1I11Ill11=l11lllI1Il11(lIlI1lIII1("\231\12\27\166\72\40\145\142\132\22",169),{Size=UDim2.new(1,0,0,llI1lIIll),BackgroundTransparency=1,Text=lIlI1lIII1("",15),Parent=l1Illl1lIlIl._frame});
llI1lIl1l1l(l1Illl1lIlIl._frame,l1I1I11Ill11);

local llIl1lll1=l11lllI1Il11(lIlI1lIII1("\17\119\158\148\61",24),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1lIIll),BackgroundTransparency=1,Parent=l1Illl1lIlIl._frame});
local llIIl1I1=l11lllI1Il11(lIlI1lIII1("\108\214\90\12\62",102),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIllIll1I11,1,1),Parent=llIl1lll1});
l11l111IIlI(llIIl1I1,8);
local l1l11l1IlI=l11lllI1Il11(lIlI1lIII1("\116\231\92\95\118",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIl1I1});
l11l111IIlI(l1l11l1IlI,8);
l11lllI1Il11(lIlI1lIII1("\155\67\57\130\110\57\254\228\94\216",36),{Transparency=NumberSequence.new(0,1),Parent=l1l11l1IlI});
local lI1Il1I1lI=l11lllI1Il11(lIlI1lIII1("\134\159\31\94\115",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIIl1I1});
l11l111IIlI(lI1Il1I1lI,8);
l11lllI1Il11(lIlI1lIII1("\231\166\157\100\19\232\106\44\237\193",34),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1Il1I1lI});
local lllI1I1I1=l11lllI1Il11(lIlI1lIII1("\164\205\11\203\167",114),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIIl1I1});
l11l111IIlI(lllI1I1I1,7);
l11lllI1Il11(lIlI1lIII1("\28\239\212\112\47\39\227\153",127),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllI1I1I1});

local l1l111l1lIl=l11lllI1Il11(lIlI1lIII1("\148\253\219\27\119",66),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl1lll1});
l11l111IIlI(l1l111l1lIl,8);
local l11III11Il11={};
for lIl1llll11=0,6 do 
table.insert(l11III11Il11,ColorSequenceKeypoint.new(lIl1llll11 / 6,Color3.fromHSV(lIl1llll11 / 6,1,1))) end;

l11lllI1Il11(lIlI1lIII1("\161\217\109\215\138\69\66\15\172\241",213),{Rotation=90,Color=ColorSequence.new(l11III11Il11),Parent=l1l111l1lIl});
local ll11I11I1IlI=l11lllI1Il11(lIlI1lIII1("\201\124\199\140\36",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIllIll1I11,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l111l1lIl});
l11l111IIlI(ll11I11I1IlI,3);

local l1lllI1lIIIl=l11lllI1Il11(lIlI1lIII1("\150\126\58\138\157",188),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llIl1lll1});
l1l1IIIII1l1l(l1lllI1lIIIl,6,true);

local l1IIlll1IIII=false;
local function ll1IIlI1lI(lII1lII1I) 
llIlI11l1=Color3.fromHSV(lIllIll1I11,llIII1I1II1Il,llII1111l1I);
l1IIlII111Il.BackgroundColor3=llIlI11l1;
llIIl1I1.BackgroundColor3=Color3.fromHSV(lIllIll1I11,1,1);
lllI1I1I1.Position=UDim2.new(llIII1I1II1Il,0,1 - llII1111l1I,0);
ll11I11I1IlI.Position=UDim2.new(0.5,0,lIllIll1I11,0);
if not lII1lII1I then 
lllIlllIl(l1Illl1lIlIl) end end;


function l1Illl1lIlIl:Get() 
return {math.floor((llIlI11l1.R * 255) + 0.5),math.floor((llIlI11l1.G * 255) + 0.5),math.floor((llIlI11l1.B * 255) + 0.5)} end;

function l1Illl1lIlIl:GetColor() 
return llIlI11l1 end;

function l1Illl1lIlIl:Set(l1l1l1IlI,l1I1I1I1I) 
if type(l1l1l1IlI) == lIlI1lIII1("\48\65\216\89\254",101) then 
l1l1l1IlI=lI1IIIlI(l1l1l1IlI[1] or 255,l1l1l1IlI[2] or 255,l1l1l1IlI[3] or 255) end;

if typeof(l1l1l1IlI) == lIlI1lIII1("\104\215\133\179\110\59",33) then 
lIllIll1I11,llIII1I1II1Il,llII1111l1I=l1l1l1IlI:ToHSV();
ll1IIlI1lI(l1I1I1I1I) end end;



for l1l1Il1I,lI11lIIllIII in ipairs(lI1lIII11.Swatches) do 
local lIl11lI1lI1=l11lllI1Il11(lIlI1lIII1("\87\156\139\54\184\216\1\30\52\166",25),{Size=UDim2.new(0,28,0,28),Text=lIlI1lIII1("",197),BackgroundColor3=lI11lIIllIII[2],AutoButtonColor=false,Parent=l1lllI1lIIIl});
l11l111IIlI(lIl11lI1lI1,14);
lIl11lI1lI1.MouseButton1Click:Connect(function() 
l1Illl1lIlIl:Set(lI11lIIllIII[2]) end) end;



local llII111I1,llIIllIl1=false,false;
local function lI11IIII(llllIllI1I1II) 
if llII111I1 then 
llIII1I1II1Il=math.clamp((llllIllI1I1II.Position.X - llIIl1I1.AbsolutePosition.X) / llIIl1I1.AbsoluteSize.X,0,1);
llII1111l1I=1 - math.clamp((llllIllI1I1II.Position.Y - llIIl1I1.AbsolutePosition.Y) / llIIl1I1.AbsoluteSize.Y,0,1);
ll1IIlI1lI() elseif llIIllIl1 then 

lIllIll1I11=math.clamp((llllIllI1I1II.Position.Y - l1l111l1lIl.AbsolutePosition.Y) / l1l111l1lIl.AbsoluteSize.Y,0,0.999);
ll1IIlI1lI() end end;


llIIl1I1.InputBegan:Connect(function(l11l1I1I1) 
if l1lI1lIIl(l11l1I1I1) then 
llII111I1=true;
lI11IIII(l11l1I1I1) end end);


l1l111l1lIl.InputBegan:Connect(function(ll1I111I1I) 
if l1lI1lIIl(ll1I111I1I) then 
llIIllIl1=true;
lI11IIII(ll1I111I1I) end end);


llIl1II11l(lll11Il1IIII.InputEnded:Connect(function(l1I1IlIIIIll) 
if l1lI1lIIl(l1I1IlIIIIll) then 
llII111I1,llIIllIl1=false,false end end));


llIl1II11l(lll11Il1IIII.InputChanged:Connect(function(llII1llllIIl) 
if (llII111I1 or llIIllIl1) and l11lIlll11lI(llII1llllIIl) then 
lI11IIII(llII1llllIIl) end end));


l1I1I11Ill11.MouseButton1Click:Connect(function() 
l1IIlll1IIII=not l1IIlll1IIII;
lI1IIIIl(l1Illl1lIlIl._frame,l11II1IlI1l1l,{Size=UDim2.new(1,0,0,(l1IIlll1IIII and (llI1lIIll + 178)) or llI1lIIll)}) end);


ll1IIlI1lI(true);
lllIIll11(l1Illl1lIlIl);
return l1Illl1lIlIl end;



function llllI1IIl11I:Banner(ll1IIlIl) 
ll1IIlIl=ll1IIlIl or {};
self._count=self._count + 1;
local l1I1Il1I=l11lllI1Il11(lIlI1lIII1("\82\2\235\104\46",53),{Size=UDim2.new(1,0,0,ll1IIlIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1l11IIl1(l1I1Il1I,lIlI1lIII1("\197\180\108\98\239\86\12\186\78\105\221\188\154\109\20\203",200),lIlI1lIII1("\90\107\199\117\3",202));
l11l111IIlI(l1I1Il1I,16);
local l1I1llI1=l11lllI1Il11(lIlI1lIII1("\103\38\9\226\128\99\232\172",162),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1Il1I});
l1l11IIl1(l1I1llI1,lIlI1lIII1("\92\209\122\30\163",203),lIlI1lIII1("\126\253\85\244\95\90",235));
local ll11l1ll1I=l11lllI1Il11(lIlI1lIII1("\236\86\218\140\190",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1Il1I});
local lllII11Il11l1=lII111l1lI(ll11l1ll1I,0);
lllII11Il11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1lll1l,lIlIIllI1llII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlI11II=l11lllI1Il11(lIlI1lIII1("\116\231\92\95\118",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlIIllI1llII[2]),Position=UDim2.new(lIlIIllI1llII[1],0,0.5,(lI1lll1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1Il1I});








local l1Ill1Il111ll=lII111l1lI(lIlI11II,0);
l1Ill1Il111ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIIllI1llII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIIII111l111l=l11lllI1Il11(lIlI1lIII1("\148\136\6\71\90\67\36\189\59",224),{BackgroundTransparency=1,RichText=true,Text=ll1IIlIl.Title or lIlI1lIII1("",229),Font=Enum.Font.GothamBlack,TextSize=ll1IIlIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1I1Il1I});










l1l11IIl1(lIIII111l111l,lIlI1lIII1("\13\51\15\96\14\23\212\131\28\210",111),lIlI1lIII1("\52\185\243\99",12));
lIlI1l11({Parent=l1I1Il1I,Text=ll1IIlIl.Subtitle or lIlI1lIII1("",180),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIlI1lIII1("\249\81\217\181\190\165\8",230),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1IIIllIllIl={_frame=l1I1Il1I,_title=lIIII111l111l};
function lI1IIIllIllIl:SetTitle(llllIII1lllI) 
lIIII111l111l.Text=llllIII1lllI end;

return lI1IIIllIllIl end;



function llllI1IIl11I:_navChips(l11111I1I) 
self._count=self._count + 1;
local l11l1lI11IIll=l11lllI1Il11(lIlI1lIII1("\209\166\31\45\15\140\216\250\195\134\40\180\214\20",77),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l1IIIII1l1l(l11l1lI11IIll,8,true);
local l1I1I1ll1ll1l={};
local l1l1IIl1I={};
function l1l1IIl1I:Select(l11ll11llll) 
for l1l1II1lIllI,llll1Il11ll in ipairs(l1I1I1ll1ll1l) do 
local ll1ll1IIllII1=l1l1II1lIllI == l11ll11llll;
llll1Il11ll.BackgroundColor3=(ll1ll1IIllII1 and lI1lIII11.Theme.Accent) or lI1lIII11.Theme.Surface;
llll1Il11ll.TextColor3=(ll1ll1IIllII1 and lI1lIII11.Theme.OnAccent) or lI1lIII11.Theme.Text end end;


for lll1l11ll1,l1I1l11ll in ipairs(l11111I1I) do 
local lII1lI11I11II=l11lllI1Il11(lIlI1lIII1("\19\112\183\189\10\145\215\123\15\35",8),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1l11ll.Name or l1I1l11ll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lll1l11ll1,Parent=l11l1lI11IIll});









l11l111IIlI(lII1lI11I11II,18);
lllI111lllll(lII1lI11I11II);
ll1111111(lII1lI11I11II,18,18);
l1I1I1ll1ll1l[lll1l11ll1]=lII1lI11I11II;
local l11l1lIIIIIIl=l11lllI1Il11(lIlI1lIII1("\156\111\84\231\188\164\109",255),{Parent=lII1lI11I11II});
lII1lI11I11II.MouseButton1Click:Connect(function() 
lI111II1l1(l11l1lIIIIIIl);
l1l1IIl1I:Select(lll1l11ll1);
lII1lI1II1I(l1I1l11ll.Callback or l1I1l11ll[2]) end) end;


l1l1IIl1I:Select(1);
l1l1IIl1I._frame=l11l1lI11IIll;
return l1l1IIl1I end;


function llllI1IIl11I:Label(l1IlIl1lI) 
local l1lI11I1=self:_row(lIlI1lIII1("",108),nil,30);
l1lI11I1._frame.BackgroundTransparency=1;
local lIllI1llIIll1=l1lI11I1._frame:FindFirstChildOfClass(lIlI1lIII1("\70\76\231\100\5\180\191\148",202));
if lIllI1llIIll1 then 
lIllI1llIIll1.Enabled=false end;

if lI1lIII11.Window and lI1lIII11.Window._phone then 

for l1I1Illlll1ll,lIll1ll111 in ipairs(l1lI11I1._frame:GetChildren()) do 
if lIll1ll111:IsA(lIlI1lIII1("\181\151\53\157\178",42)) then 
lIll1ll111.BackgroundTransparency=1 end end;


l1lI11I1._title.Position=UDim2.new(0,14,0,0) end;

l1lI11I1._title.Text=l1IlIl1lI or lIlI1lIII1("",156);
l1lI11I1._title.Font=Enum.Font.Gotham;
l1lI11I1._title.TextSize=12;
l1lI11I1._title.TextColor3=lI1lIII11.Theme.SubText;
table.insert(lI1lIII11._themed,{l1lI11I1._title,lIlI1lIII1("\97\117\88\48\133\54\107\146\141\109",243),lIlI1lIII1("\8\189\251\216\41\64\198",81)});
function l1lI11I1:Set(l11llII1l1lII) 
self._title.Text=l11llII1l1lII end;

return l1lI11I1 end;


function llllI1IIl11I:Paragraph(l1llIIl11III,ll1I1IllII1I1) 
self._count=self._count + 1;
local l1l11l11l1lll=l11lllI1Il11(lIlI1lIII1("\28\166\10\92\142",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1l11IIl1(l1l11l11l1lll,lIlI1lIII1("\98\108\253\184\145\112\9\141\25\65\220\246\84\251\129\108",0),lIlI1lIII1("\199\111\60\224\195",71));
l11l111IIlI(l1l11l11l1lll,12);
lllI111lllll(l1l11l11l1lll,lIlI1lIII1("\51\168\249\120\99\64",12));
ll1111111(l1l11l11l1lll,14,14,11,12);
l1l1IIIII1l1l(l1l11l11l1lll,4);
local l1Ill1lI11=lIlI1l11({Parent=l1l11l11l1lll,Text=l1llIIl11III or lIlI1lIII1("",184),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIII11I1l=lIlI1l11({Parent=l1l11l11l1lll,Text=ll1I1IllII1I1 or lIlI1lIII1("",62),Font=Enum.Font.Gotham,TextSize=12,Color=lIlI1lIII1("\73\225\73\37\206\213\152",86),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIII11I1l.Visible=llIII11I1l.Text ~= lIlI1lIII1("",168);
local lIIl1III11l1={Name=l1llIIl11III,_frame=l1l11l11l1lll};
function lIIl1III11l1:Set(lI1II11l1ll11,l1lllI1lIll) 
l1Ill1lI11.Text=lI1II11l1ll11 or l1Ill1lI11.Text;
llIII11I1l.Text=l1lllI1lIll or llIII11I1l.Text;
llIII11I1l.Visible=llIII11I1l.Text ~= lIlI1lIII1("",28) end;

return lIIl1III11l1 end;



function llllI1IIl11I:Custom(l11III1111II) 
self._count=self._count + 1;
return l11lllI1Il11(lIlI1lIII1("\212\135\60\63\22",93),{Size=UDim2.new(1,0,0,l11III1111II or 0),AutomaticSize=(l11III1111II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1lIII11.Create=l11lllI1Il11;

if lI1lIII11.ShowDescriptions == nil then 
lI1lIII11.ShowDescriptions=false end;

lI1lIII11.Corner=l11l111IIlI;
lI1lIII11.Stroke=lllI111lllll;
lI1lIII11.Label=lIlI1l11;
lI1lIII11.List=l1l1IIIII1l1l;
lI1lIII11.Pad=ll1111111;
lI1lIII11.Tween=lI1IIIIl;
lI1lIII11.Hover=llI1lIl1l1l;
lI1lIII11.Press=lI111II1l1;
lI1lIII11.Holdable=lllllII11ll1I;
lI1lIII11.Draggable=llI111I11l;





local lI1I11I11I=300;

function llI1I11I:_panelLayer() 
if not self._panelShade then 

local lIIllllll11I=l11lllI1Il11(lIlI1lIII1("\109\83\111\192\175\173\108\120\225\111",15),{Name=lIlI1lIII1("\164\241\68\192\135\114\67\11\166\224",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1lIII1("",26),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIllllll11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIllllll11I end;

return self._panelShade end;


function llI1I11I:_makePanel(llII1Ill) 
local lIIIll11=self;
self:_panelLayer();
local lIII111II1I=Color3.new(1,1,1);
local llI1ll1lI1=l11lllI1Il11(lIlI1lIII1("\60\191\24\39\144\157\152\62\74\117\160",171),{Name=lIlI1lIII1("\51\116\202\101\43",186),Size=UDim2.new(0,lI1I11I11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1l11IIl1(llI1ll1lI1,lIlI1lIII1("\29\159\53\90\246\252\208\89\107\68\179\251\122\198\133\30",139),lIlI1lIII1("\166\225\121\254\156\67\84\239\92\241",197));
l11l111IIlI(llI1ll1lI1,16);
lllI111lllll(llI1ll1lI1);
local ll1ll111ll1l=l11lllI1Il11(lIlI1lIII1("\106\215\101\242\80\66\122",235),{Parent=llI1ll1lI1});


local lIlIllI1Illll=l11lllI1Il11(lIlI1lIII1("\85\187\162\31\143",9),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llI1ll1lI1});
l1l11IIl1(l11lllI1Il11(lIlI1lIII1("\25\140\55\92\244",139),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlIllI1Illll}),lIlI1lIII1("\17\232\224\89\205\143\42\47\229\124\10\19\208\135\16\206",73),lIlI1lIII1("\0\49\134\63\92\254",138));
local l111II1lIlII=l11lllI1Il11(lIlI1lIII1("\164\215\108\15\38",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII111II1I,BorderSizePixel=0,Parent=lIlIllI1Illll});
local ll1I1IIIIIlI=lII111l1lI(l111II1lIlII,90);
ll1I1IIIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlI1l11({Parent=lIlIllI1Illll,Text=llII1Ill.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llI1I1I1l11=l11lllI1Il11(lIlI1lIII1("\11\155\46\69\211\251\203\88\106\78",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIlI1lIII1("",156),AutoButtonColor=false,Parent=lIlIllI1Illll});







l1l11IIl1(llI1I1I1l11,lIlI1lIII1("\117\4\60\50\159\38\92\234\254\217\109\108\74\157\228\27",120),lIlI1lIII1("\157\233\220",66));
l11l111IIlI(llI1I1I1l11,12);
local ll1llIIIllI=l11lllI1Il11(lIlI1lIII1("\132\237\235\43\71",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII111II1I,BackgroundTransparency=1,Parent=llI1I1I1l11});
l11l111IIlI(ll1llIIIllI,12);
lII111l1lI(ll1llIIIllI);
local llIIl1llll=l11lllI1Il11(lIlI1lIII1("\54\158\218\106\125",28),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIII111II1I,ZIndex=2,Parent=llI1I1I1l11});
l11l111IIlI(llIIl1llll,10);
llI1I1I1l11.Visible=llII1Ill.Type == lIlI1lIII1("\231\202\115\215\123\222",106);
local function lIIll11llll(lIll1ll11I1) 
if llII1Ill.Type ~= lIlI1lIII1("\95\247\174\155\80\13",1) then 
return  end;

local lllI1lllI=(lIll1ll11I1 and llII1Il11Il) or lllIIll1l;
lI1IIIIl(ll1llIIIllI,lllI1lllI,{BackgroundTransparency=(llII1Ill.Value and 0) or 1});
lI1IIIIl(llIIl1llll,(lIll1ll11I1 and llII1Il11Il) or lIlIl1l11,{Position=(llII1Ill.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llII1Ill._panelSync=lIIll11llll;
llI1I1I1l11.MouseButton1Click:Connect(function() 
llII1Ill:Set(not llII1Ill.Value) end);

local llI1l11l11lll=l11lllI1Il11(lIlI1lIII1("\11\104\204\229\198\98\4\32\144\239\116",141),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1llIll1I1I.x,Parent=lIlIllI1Illll});







l1l11IIl1(llI1l11l11lll,lIlI1lIII1("\230\131\39\102\196\253\192\80\26\34\211",123),lIlI1lIII1("\144\128\38\180\194\115\16",26));
llI1l11l11lll.MouseButton1Click:Connect(function() 
lIIIll11:ClosePanel() end);



local lI11III1=l11lllI1Il11(lIlI1lIII1("\80\154\129\45\150\193\28\4\60\142\235\237\33\93",25),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1ll1lI1});









l1l11IIl1(lI11III1,lIlI1lIII1("\227\254\124\12\42\254\180\105\245\156\98\104\239\65\32\160\76\98\236\224",144),lIlI1lIII1("\160\72\224",59));
local lllI11IIIl1=l1l1IIIII1l1l(lI11III1,6);
ll1111111(lI11III1,10,12,10,10);


local lIIIllIl111=l11lllI1Il11(lIlI1lIII1("\184\3\62\248\226",55),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llI1ll1lI1});
l1l11IIl1(l11lllI1Il11(lIlI1lIII1("\5\203\210\111\223",89),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIIllIl111}),lIlI1lIII1("\210\220\77\104\65\128\249\93\201\145\108\70\4\171\241\28",176),lIlI1lIII1("\89\240\105\46\208\216",70));
local function l1IIlIlIII1(l111Il1llI11,lll1Illl11I,l11lII11lI) 
local lI1lllI1l1II1=l11lllI1Il11(lIlI1lIII1("\96\53\146\17\105\148\159\94\237\171",21),{Size=UDim2.new(0.5,l11lII11lI,0,34),Position=UDim2.new(lll1Illl11I,((lll1Illl11I == 0) and 10) or 4,0,8),Text=lIlI1lIII1("",174),AutoButtonColor=false,Parent=lIIIllIl111});






l1l11IIl1(lI1lllI1l1II1,lIlI1lIII1("\209\40\32\153\13\79\234\239\165\60\74\83\144\199\80\142",137),lIlI1lIII1("\198\197\50\66\199\90\2",83));
l11l111IIlI(lI1lllI1l1II1,10);
lllI111lllll(lI1lllI1l1II1);
lIlI1l11({Parent=lI1lllI1l1II1,Text=l111Il1llI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1lllIlIl1=l11lllI1Il11(lIlI1lIII1("\182\220\119\227\166\7\33",58),{Parent=lI1lllI1l1II1});
lI1lllI1l1II1.MouseButton1Click:Connect(function() 
lI111II1l1(l1l1lllIlIl1) end);

return lI1lllI1l1II1 end;

local ll1IlllI1I=l1IIlIlIII1(lIlI1lIII1("\193\44\48\151\30",137),0,- 14);
local l1l11l1I1Il=l1IIlIlIII1(lIlI1lIII1("\229\249\206\228\50\182\167\53\16\179\19",115),0.5,- 14);
if llII1Ill.Type ~= lIlI1lIII1("\164\178\41\68\106\183",208) then 
l1l11l1I1Il.Visible=false;
ll1IlllI1I.Size=UDim2.new(1,- 20,0,34) end;


local lI111111l111=setmetatable({Window=self,Name=llII1Ill.Name,Hint=lIlI1lIII1("",165),_sections={},_page=lI11III1,PanelOf=llII1Ill,Owner=(llII1Ill._tab and (llII1Ill._tab.Owner or llII1Ill._tab)) or nil},lllll11lI1IlI);








local lI111lI11ll1I=lI111111l111:Section(lIlI1lIII1("",212));

local lll111I1lIll={};
local llIIl1IlllI11=setmetatable({},{__index=function(llII1llII,l11Il1III1I1) 

local lIIIl1l1lI1Il=lI111lI11ll1I[l11Il1III1I1];
if type(lIIIl1l1lI1Il) ~= lIlI1lIII1("\113\48\209\218\108\221\124\209",88) then 
return lIIIl1l1lI1Il end;

return function(lI111ll1,lIIIII1Il1l1l,...) 
local l111I11I11=lIIIl1l1lI1Il(lI111lI11ll1I,lIIIII1Il1l1l,...);
if ((type(lIIIII1Il1l1l) == lIlI1lIII1("\244\204\92\31\51",160)) and (type(l111I11I11) == lIlI1lIII1("\143\9\91\128\73",241))) and l111I11I11.Flag then 
table.insert(lll111I1lIll,{el=l111I11I11,default=lIIIII1Il1l1l.Default}) end;

return l111I11I11 end end});



ll1IlllI1I.MouseButton1Click:Connect(function() 
for l1Il1lll,l1lllIlll in ipairs(lll111I1lIll) do 
local l1lI1I1IlI,lI1l11llll1=l1lllIlll.el,l1lllIlll.default;
if lI1l11llll1 == nil then 
if l1lI1I1IlI.Type == lIlI1lIII1("\35\49\167\199\227\32",80) then 
lI1l11llll1=l1lI1I1IlI.Min elseif l1lI1I1IlI.Type == lIlI1lIII1("\220\107\193\140\36\48\251\121\49",91) then 

lI1l11llll1=l1lI1I1IlI.Options and l1lI1I1IlI.Options[1] elseif l1lI1I1IlI.Type == lIlI1lIII1("\132\99\60\128\148\176",188) then 

lI1l11llll1=false end end;


if (lI1l11llll1 ~= nil) and l1lI1I1IlI.Set then 
pcall(l1lI1I1IlI.Set,l1lI1I1IlI,lI1l11llll1) end end end);



l1l11l1I1Il.MouseButton1Click:Connect(function() 
local l11lIlI1l=lI1lIII11.OnToggleHold;
if l11lIlI1l then 
l11lIlI1l(llII1Ill) end end);




local ll11l1lI=l11lllI1Il11(lIlI1lIII1("\156\157\97\3\131\59\82\233\235\81\248",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llII1Ill._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIlI1lIII1("",208),ZIndex=3,Parent=llII1Ill._frame});








local lI11IIll=l11lllI1Il11(lIlI1lIII1("\252\253\193\163\35\149\230\31\26\178",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1llIll1I1I.settings,ZIndex=3,Parent=ll11l1lI});








l1l11IIl1(lI11IIll,lIlI1lIII1("\121\112\239\132\163\81\25\228\104\39\188",16),lIlI1lIII1("\112\160\6\148\226\83\112",250));
llII1Ill._gear=ll11l1lI;
local lll1Il1l1I1=l11lllI1Il11(lIlI1lIII1("\138\55\133\210\112\98\90",11),{Parent=ll11l1lI});
ll11l1lI.MouseButton1Click:Connect(function() 
lI111II1l1(lll1Il1l1I1);
if lIIIll11._openPanel == llII1Ill then 
lIIIll11:ClosePanel() else 

lIIIll11:OpenPanel(llII1Ill) end end);


l11IIl1lIl(llII1Ill,(llII1Ill._right or 70) + 42);

llII1Ill._panelFrame,llII1Ill._panelScale,llII1Ill._panelBody,llII1Ill._panelList=llI1ll1lI1,ll1ll111ll1l,lI11III1,lllI11IIIl1;
llI111I11l(lIlIllI1Illll,llI1ll1lI1,function(lI11llII1) 
if lI11llII1 then 
lIIIll11:_keepPanelOnScreen(llI1ll1lI1);
local lIlII1lI=llI1ll1lI1.Position;
lIIIll11.Settings.panelPos={lIlII1lI.X.Offset,lIlII1lI.Y.Offset};
lIIIll11:_queueSave() end end);


lIIll11llll(true);
return llIIl1IlllI11 end;


function llI1I11I:_keepPanelOnScreen(l11l11lIlI11) 
local llIlIlllll1=self._panelShade.AbsoluteSize;
local lll1Illl1lIII=l11l11lIlI11.AbsoluteSize;
local l1Ill1lII=l11l11lIlI11.Position;
l11l11lIlI11.Position=UDim2.fromOffset(math.clamp(l1Ill1lII.X.Offset,6,math.max(6,(llIlIlllll1.X - lll1Illl1lIII.X) - 6)),math.clamp(l1Ill1lII.Y.Offset,6,math.max(6,(llIlIlllll1.Y - lll1Illl1lIII.Y) - 6))) end;





function llI1I11I:OpenPanel(lll1lII1111l) 
if not lll1lII1111l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll1lII1111l) then 
self:ClosePanel(true) end;

local lIlI1II1Il=self:_panelLayer();
local llIII1ll=lll1lII1111l._panelFrame;
local llI11IIIlI=lIlI1II1Il.AbsoluteSize;

local lIllIll1l11l=lll1lII1111l._panelList.AbsoluteContentSize.Y + 20;
local l1lI1llIlll=math.clamp(lIllIll1l11l,70,math.max(120,(llI11IIIlI.Y * 0.8) - 100)) + 100;
local ll1llllIlI=math.min(lI1I11I11I,llI11IIIlI.X - 24);
llIII1ll.Size=UDim2.fromOffset(ll1llllIlI,l1lI1llIlll);
local lIll11lII11I=self.Settings.panelPos;
if ((type(lIll11lII11I) == lIlI1lIII1("\39\232\225\94\207",73)) and tonumber(lIll11lII11I[1])) and tonumber(lIll11lII11I[2]) then 
llIII1ll.Position=UDim2.fromOffset(lIll11lII11I[1],lIll11lII11I[2]) else 


local lIIIlI1l=self.Main.AbsolutePosition - lIlI1II1Il.AbsolutePosition;
local ll1I11lll1111=self.Main.AbsoluteSize;
local l1llllll=(lIIIlI1l.X + ll1I11lll1111.X) + 10;
if (l1llllll + ll1llllIlI) > (llI11IIIlI.X - 6) then 
l1llllll=((lIIIlI1l.X + ll1I11lll1111.X) - ll1llllIlI) - 14 end;

llIII1ll.Position=UDim2.fromOffset(l1llllll,lIIIlI1l.Y + 60) end;

self:_keepPanelOnScreen(llIII1ll);
lll1lII1111l._panelSync(true);
lIlI1II1Il.Visible=true;
llIII1ll.Visible=true;
llIII1ll.GroupTransparency=1;
lll1lII1111l._panelScale.Scale=0.92;
lI1IIIIl(llIII1ll,l11II1IlI1l1l,{GroupTransparency=0});
lI1IIIIl(lll1lII1111l._panelScale,lIlIl1l11,{Scale=1});
self._openPanel=lll1lII1111l end;


function llI1I11I:ClosePanel(lIIIlll1) 
local l1I11IlIIlll=self._openPanel;
if not l1I11IlIIlll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlI1I111l111=l1I11IlIIlll._panelFrame;
if lIIIlll1 then 
lIlI1I111l111.Visible=false;
return  end;

lI1IIIIl(lIlI1I111l111,lllIIll1l,{GroupTransparency=1});
lI1IIIIl(l1I11IlIIlll._panelScale,lllIIll1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1I11IlIIlll then 
lIlI1I111l111.Visible=false end end) end;








function llI1I11I:_configPath(lI1IllIlll) 
return self.ConfigFolder .. (lIlI1lIII1("\15",76) .. (lI1IllIlll .. lIlI1lIII1("\89\79\236\246\86",56))) end;


function llI1I11I:SaveConfig(lIIlI1IlI11) 
local l11I1l1lIl={theme=lI1lIII11.ThemeName,accent=(lI1lIII11._accentOverride and {lI1lIII11._accentOverride.R,lI1lIII11._accentOverride.G,lI1lIII11._accentOverride.B}) or nil,accent2=(lI1lIII11._accent2Override and {lI1lIII11._accent2Override.R,lI1lIII11._accent2Override.G,lI1lIII11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1II1lIllIIl,l11l11Ill in pairs(lI1lIII11._pendingFlags or {}) do 
l11I1l1lIl.flags[ll1II1lIllIIl]=l11l11Ill end;

for lI1I1lI1ll1,ll1ll111ll in pairs(lI1lIII11.Options) do 
l11I1l1lIl.flags[lI1I1lI1ll1]=ll1ll111ll:Get();
if (ll1ll111ll.Type == lIlI1lIII1("\214\176\173\97\14\153",18)) and ll1ll111ll.Key then 
l11I1l1lIl.keys[lI1I1lI1ll1]=ll1ll111ll.Key end end;


return lI1lIII11:WriteJSON(self:_configPath(lIIlI1IlI11 or lIlI1lIII1("\243\186\142\89\33\141\21\76",2)),l11I1l1lIl) end;


function llI1I11I:LoadConfig(llIIIIIllII) 
local l111lIlIIll=lI1lIII11:ReadJSON(self:_configPath(llIIIIIllII or lIlI1lIII1("\241\200\90\108\85\147\224\77",176)));
if type(l111lIlIIll) ~= lIlI1lIII1("\42\251\236\108\250",180) then 
return false end;

self._loading=true;
if l111lIlIIll.theme and lI1lIII11.Themes[l111lIlIIll.theme] then 
lI1lIII11.ThemeName=l111lIlIIll.theme end;

if type(l111lIlIIll.accent) == lIlI1lIII1("\218\64\13\201\50",103) then 
lI1lIII11._accentOverride=Color3.new(l111lIlIIll.accent[1],l111lIlIIll.accent[2],l111lIlIIll.accent[3]) else 

lI1lIII11._accentOverride=nil end;

if type(l111lIlIIll.accent2) == lIlI1lIII1("\119\152\145\46\159",25) then 
lI1lIII11._accent2Override=Color3.new(l111lIlIIll.accent2[1],l111lIlIIll.accent2[2],l111lIlIIll.accent2[3]) else 

lI1lIII11._accent2Override=nil end;

llllI11I(true);
if type(l111lIlIIll.settings) == lIlI1lIII1("\35\100\157\149\61",24) then 
for lII111Ill1I1,l1IllIl11I in pairs(l111lIlIIll.settings) do 
self.Settings[lII111Ill1I1]=l1IllIl11I end;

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



lI1lIII11._pendingFlags={};
for lIl11IIl,l1Il1Illl11 in pairs(l111lIlIIll.flags or {}) do 
local lIl1llllIlI=lI1lIII11.Options[lIl11IIl];
if lIl1llllIlI then 
pcall(lIl1llllIlI.Set,lIl1llllIlI,l1Il1Illl11) else 

lI1lIII11._pendingFlags[lIl11IIl]=l1Il1Illl11 end end;


for lIIl1IIll1III,l1ll1I1Il1 in pairs(l111lIlIIll.keys or {}) do 
local lI1l1lIIl1I1I=lI1lIII11.Options[lIIl1IIll1III];
if lI1l1lIIl1I1I and lI1l1lIIl1I1I.SetKey then 
lI1l1lIIl1I1I:SetKey(l1ll1I1Il1) end end;


self._loading=false;
l1IlII11();
return true end;


function llI1I11I:ListConfigs() 
local llI1lIlIlIIll={};
if type(listfiles) ~= lIlI1lIII1("\111\19\41\167\233\225\39\82",63) then 
return llI1lIlIlIIll end;

local l1ll1II1Il,lIIlIIII=pcall(listfiles,self.ConfigFolder);
if (not l1ll1II1Il) or (type(lIIlIIII) ~= lIlI1lIII1("\46\181\9\93\142",22)) then 
return llI1lIlIlIIll end;

for llIllI1l1l,llII1l111 in ipairs(lIIlIIII) do 
local lllIIlIII=string.match(llII1l111,lIlI1lIII1("\23\197\104\190\109\115\52\165\192\238\122\7\153\103\115",235));
if lllIIlIII and (lllIIlIII ~= lIlI1lIII1("\223\15\90\207\76\12\209\52",84)) then 
table.insert(llI1lIlIlIIll,lllIIlIII) end end;


table.sort(llI1lIlIlIIll);
return llI1lIlIlIIll end;


function llI1I11I:DeleteConfig(lII1I1I1I) 
if type(delfile) == lIlI1lIII1("\185\11\184\210\101\103\80\194",11) then 
pcall(delfile,self:_configPath(lII1I1I1I)) end end;



function llI1I11I:_queueSave() 
if ((not l1II1lI1I1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1l1I11Illl1I=self._saveToken;
task.delay(1,function() 
if (l1l1I11Illl1I == self._saveToken) and (lI1lIII11.Window == self) then 
self._savePending=false;
self:SaveConfig(lIlI1lIII1("\24\3\35\155\222\249\46\169",79)) end end) end;








function lI1lIII11:OnUnload(l1Illlll1) 
table.insert(lI1lIII11._unloadCallbacks,l1Illlll1) end;


function lI1lIII11:Unload() 

local l1lI1lll111=lI1lIII11.Window;
if l1lI1lll111 and l1lI1lll111._savePending then 
l1lI1lll111._savePending=false;
pcall(l1lI1lll111.SaveConfig,l1lI1lll111,lIlI1lIII1("\123\225\95\30\216\204\154\45",86)) end;

for lI1lI11Ill,l1lIIlI1ll in ipairs(lI1lIII11._unloadCallbacks) do 
pcall(l1lIIlI1ll) end;

for lll111111,lIIIll1l1lI1 in ipairs(lI1lIII11._connections) do 
pcall(function() 
lIIIll1l1lI1:Disconnect() end) end;


local lllIll11I11l=lI1lIII11.Window;
if lllIll11I11l then 
lllIll11I11l.Settings.blur=false;
lI1lIII11.Window=nil;
pcall(function() 
lllIll11I11l:_applyBlur() end);

if lllIll11I11l._blur then 
lllIll11I11l._blur:Destroy() end;

if lllIll11I11l._dimGui then 
lllIll11I11l._dimGui:Destroy() end;

if lllIll11I11l._flashLight then 
lllIll11I11l._flashLight:Destroy() end;

if lllIll11I11l.Gui then 
lllIll11I11l.Gui:Destroy() end end;


lI1lIII11._unloadCallbacks={};
lI1lIII11._connections={};
lI1lIII11._themed={};
lI1lIII11._gradients={};
lI1lIII11.Options={};
lI1lIII11.Flags={};
local l1l11I1lI1=(getgenv and getgenv()) or _G;
l1l11I1lI1.Nocturne_Unload=nil end;



do 
local function lI1lI1lIll(lI11lIIll1Il) 
if type(lI11lIIll1Il) ~= lIlI1lIII1("\48\205\193\107\212\138",89) then 
return lI11lIIll1Il end;

local llI1llll=string.match(lI11lIIll1Il,lIlI1lIII1("\144\34\80\221\38\125\85\54\16",36));
if llI1llll then 
return (((# llI1llll) <= 22) and llI1llll) or nil end;

local lIIlllIl=(string.match(lI11lIIll1Il,lIlI1lIII1("\225\54\152\60\152\139\177\41\22",107)) or string.match(lI11lIIll1Il,lIlI1lIII1("\186\168\52\184\210\20\21\190",197))) or lI11lIIll1Il;
if (# lIIlllIl) <= 36 then 
return lIIlllIl end;

return nil end;

for l1IIIIlI1lI,ll1lllIIllI1I in ipairs({lIlI1lIII1("\27\161\1\70\237\251",155),lIlI1lIII1("\1\89\244\246\214\34",157),lIlI1lIII1("\248\93\14\49\249\230\118\248\167",161),lIlI1lIII1("\48\98\197\85\15\206\220\132",85),lIlI1lIII1("\57\130\203\114\108",28),lIlI1lIII1("\242\232\122\23\41\252",144),lIlI1lIII1("\67\211\135\216\218\213\111\56\37\239\140",108)}) do 
local ll1ll11l1I=llllI1IIl11I[ll1lllIIllI1I];
llllI1IIl11I[ll1lllIIllI1I]=function(lIllI11lIlII,lIllII1llI,...) 
if (((type(lIllII1llI) == lIlI1lIII1("\170\123\108\236\122",52)) and lIllII1llI.Description) and lI1lIII11.Window) and lI1lIII11.Window._phone then 
lIllII1llI.Description=lI1lI1lIll(lIllII1llI.Description) end;

return ll1ll11l1I(lIllI11lIlII,lIllII1llI,...) end end;


local lIlIllI1l1=llllI1IIl11I.Paragraph;
llllI1IIl11I.Paragraph=function(llllll1Il1I1,lIIIl1111ll,lI1l11lIIll) 
if (lI1lIII11.Window and lI1lIII11.Window._phone) and (type(lI1l11lIIll) == lIlI1lIII1("\243\217\76\26\56\133",160)) then 
lI1l11lIIll=string.match(lI1l11lIIll,lIlI1lIII1("\10\24\100\232\174\111\98\239\17",117)) or lI1l11lIIll;
if (# lI1l11lIIll) > 90 then 
lI1l11lIIll=string.sub(lI1l11lIIll,1,87) .. lIlI1lIII1("\85\198\151",113) end end;


return lIlIllI1l1(llllll1Il1I1,lIIIl1111ll,lI1l11lIIll) end end;



return lI1lIII11 end)(...)
