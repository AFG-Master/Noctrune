-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIll1IIl111={};local l1llII1I1={85,233,227,176,37,126,254,45,16,179,129,172,231,56,208,244};local function l1ll111IIl(l1lllIII1,l1I1lIIl1Ill) local l11I1Ill11III=l1lllIII1..l1I1lIIl1Ill;local l11IIllIlI1ll=l1IIll1IIl111[l11I1Ill11III];if l11IIllIlI1ll then return l11IIllIlI1ll end;l11IIllIlI1ll={};for llIl1I1llIl=1,#l1lllIII1 do local l1II1IlI=string.byte(l1lllIII1,llIl1I1llIl);l11IIllIlI1ll[llIl1I1llIl]=string.char(bit32.bxor(bit32.bxor(l1II1IlI,l1llII1I1[((llIl1I1llIl-1+l1I1lIIl1Ill)%16)+1]),((llIl1I1llIl-1)*7+l1I1lIIl1Ill)%256)) end;l11IIllIlI1ll=table.concat(l11IIllIlI1ll);l1IIll1IIl111[l11I1Ill11III]=l11IIllIlI1ll;return l11IIllIlI1ll end;













local lI11llII1Il=game:GetService(l1ll111IIl("\168\151\206\122\54\184\101",17));
local l11IIl1IllIl1=game:GetService(l1ll111IIl("\108\76\10\166\253\89\179\96\204\248\216\156",209));
local l1I1IIllIIl=game:GetService(l1ll111IIl("\84\38\169\102\25\154\191\140\207\8\223\247\91\255\6\88",36));
local ll1l11IlIlIIl=game:GetService(l1ll111IIl("\61\240\219\71\211\246\181\45\146\17\219",77));
local l1IIllI1l1II=game:GetService(l1ll111IIl("\153\102\202\228\142\53\97\231\57\11",63));

local llIl1Il1l1II=lI11llII1Il.LocalPlayer;



local function lIIII1IllII1l() 
local ll1lIlIl1l=l1I1IIllIIl.TouchEnabled and (not l1I1IIllIIl.KeyboardEnabled);
pcall(function() 
local lIIIIl1I=l1I1IIllIIl:GetPlatform();
if (lIIIIl1I == Enum.Platform.IOS) or (lIIIIl1I == Enum.Platform.Android) then 
ll1lIlIl1l=true end end);


return ll1lIlIl1l end;


local lI1I1l1l111I1={Version=l1ll111IIl("\50\119\229\167\48",226),Flags={},Options={},Listeners={},Theme={},ThemeName=l1ll111IIl("\245\90\27\147\64\83",3),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














lI1I1l1l111I1.IsMobile=lIIII1IllII1l();





local lIllIlll=Color3.fromRGB;

lI1I1l1l111I1.Themes={Future={Background=lIllIlll(9,9,11),Sidebar=lIllIlll(13,12,14),Surface=lIllIlll(21,20,23),SurfaceHover=lIllIlll(30,27,30),Inset=lIllIlll(15,14,16),Stroke=lIllIlll(44,38,41),Text=lIllIlll(242,240,241),SubText=lIllIlll(166,160,164),Muted=lIllIlll(104,98,102),Off=lIllIlll(56,50,53),Accent=lIllIlll(230,28,48),Accent2=lIllIlll(255,72,72),OnAccent=lIllIlll(255,255,255)},Mint={Background=lIllIlll(15,16,21),Sidebar=lIllIlll(18,19,25),Surface=lIllIlll(24,26,33),SurfaceHover=lIllIlll(31,34,43),Inset=lIllIlll(17,18,23),Stroke=lIllIlll(37,40,51),Text=lIllIlll(236,237,241),SubText=lIllIlll(154,157,170),Muted=lIllIlll(94,98,114),Off=lIllIlll(53,56,69),Accent=lIllIlll(61,220,151),Accent2=lIllIlll(43,181,200),OnAccent=lIllIlll(11,12,16)},Aurora={Background=lIllIlll(14,11,26),Sidebar=lIllIlll(17,14,31),Surface=lIllIlll(25,20,42),SurfaceHover=lIllIlll(33,27,54),Inset=lIllIlll(16,13,29),Stroke=lIllIlll(44,37,70),Text=lIllIlll(240,236,255),SubText=lIllIlll(163,154,196),Muted=lIllIlll(100,92,135),Off=lIllIlll(58,50,88),Accent=lIllIlll(155,123,255),Accent2=lIllIlll(79,209,255),OnAccent=lIllIlll(12,10,22)},Sakura={Background=lIllIlll(18,13,17),Sidebar=lIllIlll(22,16,21),Surface=lIllIlll(30,21,27),SurfaceHover=lIllIlll(40,28,36),Inset=lIllIlll(20,14,18),Stroke=lIllIlll(54,38,49),Text=lIllIlll(250,236,244),SubText=lIllIlll(190,155,175),Muted=lIllIlll(128,96,115),Off=lIllIlll(72,50,64),Accent=lIllIlll(255,143,184),Accent2=lIllIlll(196,139,255),OnAccent=lIllIlll(26,10,18)},[l1ll111IIl("\151\18\46\9",200)]={Background=lIllIlll(0,0,0),Sidebar=lIllIlll(5,5,5),Surface=lIllIlll(12,12,12),SurfaceHover=lIllIlll(19,19,19),Inset=lIllIlll(3,3,3),Stroke=lIllIlll(28,28,28),Text=lIllIlll(244,244,247),SubText=lIllIlll(150,150,160),Muted=lIllIlll(92,92,102),Off=lIllIlll(42,42,42),Accent=lIllIlll(236,236,242),Accent2=lIllIlll(150,156,172),OnAccent=lIllIlll(0,0,0)},[l1ll111IIl("\214\210\62\11\164\17\45\105",124)]={Background=lIllIlll(0,1,4),Sidebar=lIllIlll(5,6,9),Surface=lIllIlll(12,13,16),SurfaceHover=lIllIlll(19,20,23),Inset=lIllIlll(3,4,7),Stroke=lIllIlll(28,29,32),Text=lIllIlll(244,244,247),SubText=lIllIlll(150,150,160),Muted=lIllIlll(92,92,102),Off=lIllIlll(42,43,46),Accent=lIllIlll(64,140,255),Accent2=lIllIlll(0,212,255),OnAccent=lIllIlll(0,6,20)},[l1ll111IIl("\208\110\61\164\125\56",35)]={Background=lIllIlll(3,0,0),Sidebar=lIllIlll(8,5,5),Surface=lIllIlll(15,12,12),SurfaceHover=lIllIlll(22,19,19),Inset=lIllIlll(6,3,3),Stroke=lIllIlll(31,28,28),Text=lIllIlll(244,244,247),SubText=lIllIlll(150,150,160),Muted=lIllIlll(92,92,102),Off=lIllIlll(45,42,42),Accent=lIllIlll(255,59,72),Accent2=lIllIlll(200,24,72),OnAccent=lIllIlll(20,0,4)},[l1ll111IIl("\75\101\46\249\18\38\252",154)]={Background=lIllIlll(2,0,4),Sidebar=lIllIlll(7,5,9),Surface=lIllIlll(14,12,16),SurfaceHover=lIllIlll(21,19,23),Inset=lIllIlll(5,3,7),Stroke=lIllIlll(30,28,32),Text=lIllIlll(244,244,247),SubText=lIllIlll(150,150,160),Muted=lIllIlll(92,92,102),Off=lIllIlll(44,42,46),Accent=lIllIlll(168,92,255),Accent2=lIllIlll(255,79,216),OnAccent=lIllIlll(14,0,24)},[l1ll111IIl("\154\108\69\235\168\197\240\0\226\245",38)]={Background=lIllIlll(3,2,0),Sidebar=lIllIlll(8,7,5),Surface=lIllIlll(15,14,12),SurfaceHover=lIllIlll(22,21,19),Inset=lIllIlll(6,5,3),Stroke=lIllIlll(31,30,28),Text=lIllIlll(244,244,247),SubText=lIllIlll(150,150,160),Muted=lIllIlll(92,92,102),Off=lIllIlll(45,44,42),Accent=lIllIlll(240,200,110),Accent2=lIllIlll(196,140,52),OnAccent=lIllIlll(20,14,0)},[l1ll111IIl("\153\45\151\187\14",181)]={Background=lIllIlll(10,13,28),Sidebar=lIllIlll(13,16,34),Surface=lIllIlll(19,24,46),SurfaceHover=lIllIlll(26,32,60),Inset=lIllIlll(11,14,30),Stroke=lIllIlll(34,42,74),Text=lIllIlll(238,240,250),SubText=lIllIlll(158,166,198),Muted=lIllIlll(98,106,140),Off=lIllIlll(48,56,92),Accent=lIllIlll(240,196,96),Accent2=lIllIlll(255,150,70),OnAccent=lIllIlll(20,14,2)},[l1ll111IIl("\122\237\232\164\55",96)]={Background=lIllIlll(7,17,23),Sidebar=lIllIlll(9,21,28),Surface=lIllIlll(13,29,38),SurfaceHover=lIllIlll(18,38,50),Inset=lIllIlll(8,19,25),Stroke=lIllIlll(24,48,62),Text=lIllIlll(232,246,250),SubText=lIllIlll(146,180,192),Muted=lIllIlll(88,120,134),Off=lIllIlll(36,66,80),Accent=lIllIlll(0,210,200),Accent2=lIllIlll(0,140,255),OnAccent=lIllIlll(0,16,20)},[l1ll111IIl("\155\152\222\21\218",74)]={Background=lIllIlll(246,242,238),Sidebar=lIllIlll(238,232,226),Surface=lIllIlll(255,253,250),SurfaceHover=lIllIlll(248,243,238),Inset=lIllIlll(240,235,229),Stroke=lIllIlll(224,214,205),Text=lIllIlll(30,24,22),SubText=lIllIlll(104,92,86),Muted=lIllIlll(150,138,130),Off=lIllIlll(210,200,192),Accent=lIllIlll(196,120,110),Accent2=lIllIlll(222,170,120),OnAccent=lIllIlll(255,255,255)},[l1ll111IIl("\250\99\52\4\19\164\93\113\193",184)]={Background=lIllIlll(0,0,0),Sidebar=lIllIlll(6,4,4),Surface=lIllIlll(14,11,11),SurfaceHover=lIllIlll(21,17,17),Inset=lIllIlll(3,2,2),Stroke=lIllIlll(32,26,25),Text=lIllIlll(248,240,238),SubText=lIllIlll(170,152,150),Muted=lIllIlll(110,96,95),Off=lIllIlll(46,38,37),Accent=lIllIlll(240,180,160),Accent2=lIllIlll(196,120,130),OnAccent=lIllIlll(24,10,8)},[l1ll111IIl("\204\161\5\7\67\238\163\43",127)]={Background=lIllIlll(17,18,20),Sidebar=lIllIlll(21,22,25),Surface=lIllIlll(28,29,33),SurfaceHover=lIllIlll(36,37,42),Inset=lIllIlll(19,20,23),Stroke=lIllIlll(44,46,52),Text=lIllIlll(238,240,244),SubText=lIllIlll(158,162,172),Muted=lIllIlll(100,104,114),Off=lIllIlll(56,58,66),Accent=lIllIlll(220,228,240),Accent2=lIllIlll(140,170,220),OnAccent=lIllIlll(12,14,18)}};






















































































lI1I1l1l111I1.ThemeAlias={Nocturne=l1ll111IIl("\142\101\32\141\161\144",54)};
lI1I1l1l111I1.ThemeOrder={l1ll111IIl("\168\219\24\200",75),l1ll111IIl("\30\166\235\104\187\113\214\225",227),l1ll111IIl("\194\180\62\246\191\26",164),l1ll111IIl("\5\204\238\185\20\28\74",109),l1ll111IIl("\53\105\176\67\104\139\171\128\207\91",219),l1ll111IIl("\250\196\140\22\3\221\41\14\174",65),l1ll111IIl("\28\4\47\108\79\185",233),l1ll111IIl("\138\252\47\36",107),l1ll111IIl("\214\208\3\239\209\106",59),l1ll111IIl("\104\126\66\24\241",137),l1ll111IIl("\156\44\106\231\60",99),l1ll111IIl("\237\236\71\109\103\36\253\13",135),l1ll111IIl("\29\48\146\47\43\16",158),l1ll111IIl("\250\251\71\111\99",135)};

lI1I1l1l111I1.ThemeGroups={{l1ll111IIl("\185\65\14\212\45",122),{l1ll111IIl("\213\192\15\53",183),l1ll111IIl("\252\128\33\119\249\63\4\68",82),l1ll111IIl("\84\68\131\98\76\229",187),l1ll111IIl("\152\163\254\125\55\213\11",33),l1ll111IIl("\115\9\189\103\75\164\248\134\199\15",20),l1ll111IIl("\153\146\204\2\150\222\78\254\5",74)}},{l1ll111IIl("\15\163\28\49",53),{l1ll111IIl("\211\91\89\16\139\248",192),l1ll111IIl("\183\184\149\205",73),l1ll111IIl("\240\156\55\118\226\57",82),l1ll111IIl("\168\161\47\12\51",215),l1ll111IIl("\103\147\145\57\29",214),l1ll111IIl("\109\108\199\237\231\164\125\141",7),l1ll111IIl("\136\172\228\34\212\232",90)}},{l1ll111IIl("\98\152\62\146\141",254),{l1ll111IIl("\200\254\174\209\159",113)}}};





lI1I1l1l111I1.Swatches={{l1ll111IIl("\186\85\80",22),lIllIlll(230,28,48)},{l1ll111IIl("\230\244\177\115",42),lIllIlll(61,220,151)},{l1ll111IIl("\89\42\18",185),lIllIlll(90,180,255)},{l1ll111IIl("\122\238\86\98\41",207),lIllIlll(255,181,71)},{l1ll111IIl("\115\26\159\81",4),lIllIlll(255,122,144)},{l1ll111IIl("\61\72\243\188\62\252\201\2",146),lIllIlll(185,166,255)},{l1ll111IIl("\92\204\120\131",239),lIllIlll(232,193,112)},{l1ll111IIl("\61\54\143\169\170",71),lIllIlll(240,240,245)},{l1ll111IIl("\90\201\195",24),lIllIlll(255,59,72)},{l1ll111IIl("\215\233\174\205\148\15",113),lIllIlll(255,128,64)},{l1ll111IIl("\43\92\140\85",203),lIllIlll(170,255,60)},{l1ll111IIl("\219\226\174\205",113),lIllIlll(0,220,230)},{l1ll111IIl("\88\93\110\60",169),lIllIlll(64,120,255)},{l1ll111IIl("\27\8\77\151\90\124",202),lIllIlll(168,92,255)},{l1ll111IIl("\88\98\49\184",225),lIllIlll(255,79,216)}};




















local function lll1lI1lI11(lIlII11l1I1) 
return l1ll111IIl("\71\236\245\164\42\142\17\200\225\72\29\46\124",96) .. lIlII11l1I1 end;

lI1I1l1l111I1.IconIds={home=lll1lI1lI11(10723407389),user=lll1lI1lI11(10747373176),[l1ll111IIl("\90\36\225\77\51\130\66",155)]=lll1lI1lI11(10734886004),eye=lll1lI1lI11(10723346959),globe=lll1lI1lI11(10723404337),grid=lll1lI1lI11(10723424838),settings=lll1lI1lI11(10734950309),gamepad=lll1lI1lI11(10723395215),search=lll1lI1lI11(10734943674),camera=lll1lI1lI11(10709789686),wand=lll1lI1lI11(10747376349),plane=lll1lI1lI11(10734922971),ghost=lll1lI1lI11(10723396107),video=lll1lI1lI11(10747374938),lock=lll1lI1lI11(10723434711),crosshair=lll1lI1lI11(10709818534),[l1ll111IIl("\105\224\160\43\191\191\16",163)]=lll1lI1lI11(10747384552),save=lll1lI1lI11(10734941499),[l1ll111IIl("\238\228\179\55\102\8\139\237\90\68\101",97)]=lll1lI1lI11(10723386277),download=lll1lI1lI11(10723344270),upload=lll1lI1lI11(10747366434),[l1ll111IIl("\100\230\205\104\199\174\162\59",61)]=lll1lI1lI11(10709768939),[l1ll111IIl("\45\57\156\44\43\30\131\194\5\133\132",158)]=lll1lI1lI11(10709797622),sun=lll1lI1lI11(10734974297),cloud=lll1lI1lI11(10709806740),[l1ll111IIl("\153\46\5\62\148\30\176\132\18\166\185",232)]=lll1lI1lI11(10709768347),anchor=lll1lI1lI11(10709761530),pointer=lll1lI1lI11(10734898355),aperture=lll1lI1lI11(10709761813),[l1ll111IIl("\253\226\170\142\156\12\208",113)]=lll1lI1lI11(10723346871),snowflake=lll1lI1lI11(10734964600),[l1ll111IIl("\57\228\30\84\233\67\24\14\182",172)]=lll1lI1lI11(10734940654),gauge=lll1lI1lI11(10723395708),wind=lll1lI1lI11(10747382750),feather=lll1lI1lI11(10723354671),navigation=lll1lI1lI11(10734906744),compass=lll1lI1lI11(10709811445),walk=lll1lI1lI11(10734920149),timer=lll1lI1lI11(10734984606),flashlight=lll1lI1lI11(10723376471),menu=lll1lI1lI11(10734887784),sliders=lll1lI1lI11(10734963191),rocket=lll1lI1lI11(10734934585),move=lll1lI1lI11(10734900011),waves=lll1lI1lI11(10747376931),shield=lll1lI1lI11(10734951847),[l1ll111IIl("\197\160\119\146\166\24\196\130\128\8",27)]=lll1lI1lI11(10734933222),mountain=lll1lI1lI11(10734897956),loader=lll1lI1lI11(10723434070),[l1ll111IIl("\119\204\115\202\210\89",239)]=lll1lI1lI11(10723434830),music=lll1lI1lI11(10734905958),smile=lll1lI1lI11(10734964441),hand=lll1lI1lI11(10723405508),party=lll1lI1lI11(10734918735),message=lll1lI1lI11(10734888000),flame=lll1lI1lI11(10723376114),layers=lll1lI1lI11(10723424505),plus=lll1lI1lI11(10734924532),minus=lll1lI1lI11(10734896206),x=lll1lI1lI11(10747384394),[l1ll111IIl("\218\113\198\232\172\122\99\17\221\240",79)]=lll1lI1lI11(10709767827),[l1ll111IIl("\40\251\65\65\25\168\249\35\175\158",191)]=lll1lI1lI11(10709791523),[l1ll111IIl("\75\228\162\151\193\12\220\176\65\241\234\91",56)]=lll1lI1lI11(10709790948),pencil=lll1lI1lI11(10734919691),check=lll1lI1lI11(10709790644),[l1ll111IIl("\25\56\111\162\183\141",234)]=lll1lI1lI11(10734933966),heart=lll1lI1lI11(10723406885),[l1ll111IIl("\75\114\204\152\196\217",238)]=lll1lI1lI11(10747372992),[l1ll111IIl("\219\100\46\4\95\135\31\126\205\123\126\222",184)]=lll1lI1lI11(10734951367)};






















local ll11llll11I=lI1I1l1l111I1.IconIds;
lI1I1l1l111I1.Icons={home=ll11llll11I.home,player=ll11llll11I.user,farm=ll11llll11I.wand,teleport=ll11llll11I[l1ll111IIl("\198\82\244\186\187\206\153",95)],visual=ll11llll11I.eye,world=ll11llll11I.globe,misc=ll11llll11I.grid,settings=ll11llll11I.settings,game=ll11llll11I.gamepad,search=ll11llll11I.search,camera=ll11llll11I.camera,music=l1ll111IIl("\108\162\117\207\169\216\178\108\151\162",246)};






local function l111lI1I1(l1l1l1l11I1l1,l1I1I111llI) 
local llIll1111lI1,l1l11I1I,llIIIl1III11=l1l1l1l11I1l1:ToHSV();
return Color3.fromHSV((llIll1111lI1 + l1I1I111llI) % 1,l1l11I1I,llIIIl1III11) end;


local function lIlIlIlIlI1() 
local l1lI1IIl11l=lI1I1l1l111I1.Themes[lI1I1l1l111I1.ThemeName] or lI1I1l1l111I1.Themes.Future;
local lIIII1II={};
for l11llIIlI,l1lI1lllIl1 in pairs(l1lI1IIl11l) do 
lIIII1II[l11llIIlI]=l1lI1lllIl1 end;

if lI1I1l1l111I1._accentOverride then 
lIIII1II.Accent=lI1I1l1l111I1._accentOverride;
lIIII1II.Accent2=l111lI1I1(lI1I1l1l111I1._accentOverride,0.07) end;

if lI1I1l1l111I1._accent2Override then 
lIIII1II.Accent2=lI1I1l1l111I1._accent2Override end;


local llI1III1=math.clamp((lI1I1l1l111I1.Depth or 0) / 100,0,1);
if llI1III1 > 0 then 
for lII1l1III1,l1Illl111I1II in ipairs({l1ll111IIl("\44\80\250\81\94\35\162\228\102\180",190),l1ll111IIl("\91\197\195\228\177\98\224",24),l1ll111IIl("\201\196\233\191\28\255\194",41),l1ll111IIl("\134\27\31\67\216\190\49\212\199\122\34\19",128),l1ll111IIl("\136\247\102\44\180",34),l1ll111IIl("\32\155\221\73\153\147",195),l1ll111IIl("\119\250\209",40)}) do 
lIIII1II[l1Illl111I1II]=lIIII1II[l1Illl111I1II]:Lerp(Color3.new(0,0,0),llI1III1 * 0.7) end end;


lI1I1l1l111I1.Theme=lIIII1II end;

lIlIlIlIlI1();





local lIll1l11l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1llllllI11Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIllll1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll11lllIII1=TweenInfo.new(0);


local function llI1IIIIIl1lI(llI1I111,l1II1llII1,l1I1I1IIII) 
l1II1llII1=l1II1llII1 or lIll1l11l;
local ll1lllIllIl=lI1I1l1l111I1.MotionScale or 1;
if (ll1lllIllIl ~= 1) and (l1II1llII1.RepeatCount == 0) then 
l1II1llII1=TweenInfo.new(l1II1llII1.Time * ll1lllIllIl,l1II1llII1.EasingStyle,l1II1llII1.EasingDirection,0,l1II1llII1.Reverses,l1II1llII1.DelayTime * ll1lllIllIl) end;

local l1lIlll11Ill=l11IIl1IllIl1:Create(llI1I111,l1II1llII1,l1I1I1IIII);
l1lIlll11Ill:Play();
return l1lIlll11Ill end;


local function lIl111ll1l(l111IlI1,lllI11I1I1ll) 
local llllI11I1I1II=Instance.new(l111IlI1);
local l1llII1l1I1l1;
for l1lll1I1I1l1I,lll11lIl1 in pairs(lllI11I1I1ll or {}) do 
if l1lll1I1I1l1I == l1ll111IIl("\152\13\21\36\125\183",216) then 
l1llII1l1I1l1=lll11lIl1 else 

llllI11I1I1II[l1lll1I1I1l1I]=lll11lIl1 end end;


if l1llII1l1I1l1 then 
llllI11I1I1II.Parent=l1llII1l1I1l1 end;

return llllI11I1I1II end;


local function llIl111I(llIl1lIlI,llIllll1l11I) 
return lIl111ll1l(l1ll111IIl("\255\215\101\114\125\35\236\26",135),{CornerRadius=UDim.new(0,llIllll1l11I or 10),Parent=llIl1lIlI}) end;


local function lIIl11IlII(lIl1IllI1I1,lIllIIIIll1lI,lIIIlIIl1Il1I,l11I1lI11l11,llI1lIlllIl) 
return lIl111ll1l(l1ll111IIl("\173\105\84\201\199\225\190\97\137",6),{PaddingLeft=UDim.new(0,lIllIIIIll1lI or 0),PaddingRight=UDim.new(0,(lIIIlIIl1Il1I or lIllIIIIll1lI) or 0),PaddingTop=UDim.new(0,l11I1lI11l11 or 0),PaddingBottom=UDim.new(0,(llI1lIlllIl or l11I1lI11l11) or 0),Parent=lIl1IllI1I1}) end;








local function llllllIII1l(lI11111I,l11I1lI1I,lII1I1lll1II1) 
return lIl111ll1l(l1ll111IIl("\173\105\72\193\208\241\155\110\151\222\108\206",6),{Padding=UDim.new(0,l11I1lI1I or 0),FillDirection=(lII1I1lll1II1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII1I1lll1II1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI11111I}) end;










local lIIllI1ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1I1l1l111I1.GlassOn=false;
lI1I1l1l111I1.GlassStrength=0.7;
lI1I1l1l111I1._glass={};
local function lllI1I1II(lIll1lll1l1l,l1lII11I) 
if (not lI1I1l1l111I1.GlassOn) or (lIll1lll1l1l >= 0.99) then 
return lIll1lll1l1l end;

return lIll1lll1l1l + (((1 - lIll1lll1l1l) * lIIllI1ll[l1lII11I]) * lI1I1l1l111I1.GlassStrength) end;

lI1I1l1l111I1.GlassTransparency=lllI1I1II;

local function lllIl1IlII(lIllI11l111I1,llII1lIII1I,lI1lII1I) 
table.insert(lI1I1l1l111I1._themed,{lIllI11l111I1,llII1lIII1I,lI1lII1I});
if (lI1lII1I == l1ll111IIl("\58\206\140\82\168\157",250)) or (lI1lII1I == l1ll111IIl("\154\0\183\194\149\3\21",47)) then 
lI1I1l1l111I1._accentThemed=nil end;

lIllI11l111I1[llII1lIII1I]=lI1I1l1l111I1.Theme[lI1lII1I];
if (llII1lIII1I == l1ll111IIl("\133\244\34\59\20\169\19\10\125\235\140\41\254\185\12\102",107)) and lIIllI1ll[lI1lII1I] then 
local ll1ll11Ill=lIllI11l111I1.BackgroundTransparency;
lIllI11l111I1:SetAttribute(l1ll111IIl("\171\49\62\55\136\222\65",176),ll1ll11Ill);
table.insert(lI1I1l1l111I1._glass,{lIllI11l111I1,lI1lII1I});
if lI1I1l1l111I1.GlassOn then 
lIllI11l111I1.BackgroundTransparency=lllI1I1II(ll1ll11Ill,lI1lII1I) end end;


return lIllI11l111I1 end;

lI1I1l1l111I1.Themed=lllIl1IlII;

local function l1Il11Il(lllllIl1I,ll11llI11ll11,llI1I1Il) 
local llllI1IlIlI=lIl111ll1l(l1ll111IIl("\189\121\103\236\193\250\204\26",22),{Thickness=1,Transparency=llI1I1Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIl1I});





lllIl1IlII(llllI1IlIlI,l1ll111IIl("\196\186\109\255\193",43),ll11llI11ll11 or l1ll111IIl("\208\107\77\217\9\35",51));
return llllI1IlIlI end;



local function lIIlIl111llll(lI1Illlll1,lIl1lIl1) 
local lI1lIllIll=lIl111ll1l(l1ll111IIl("\240\87\90\199\72\9\141\105\86\232",240),{Rotation=lIl1lIl1 or 0,Color=ColorSequence.new(lI1I1l1l111I1.Theme.Accent,lI1I1l1l111I1.Theme.Accent2),Parent=lI1Illlll1});




table.insert(lI1I1l1l111I1._gradients,lI1lIllIll);
return lI1lIllIll end;

lI1I1l1l111I1.AccentGradient=lIIlIl111llll;

local function l111l1lI1I1II(ll1IlllllIII) 
local lIIlll11Il=lIl111ll1l(l1ll111IIl("\142\148\163\237\241\61\5\170\36",105),{BackgroundTransparency=1,Font=ll1IlllllIII.Font or Enum.Font.GothamMedium,TextSize=ll1IlllllIII.TextSize or 13,TextXAlignment=ll1IlllllIII.Align or Enum.TextXAlignment.Left,TextYAlignment=ll1IlllllIII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll1IlllllIII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll1IlllllIII.Wrap == true,Text=ll1IlllllIII.Text or l1ll111IIl("",51),Size=ll1IlllllIII.Size or UDim2.new(1,0,0,18),Position=ll1IlllllIII.Position or UDim2.new(),AnchorPoint=ll1IlllllIII.AnchorPoint or Vector2.new(),AutomaticSize=ll1IlllllIII.AutoSize or Enum.AutomaticSize.None,RichText=ll1IlllllIII.RichText == true,LayoutOrder=ll1IlllllIII.Order or 0,ZIndex=ll1IlllllIII.ZIndex or 1,Parent=ll1IlllllIII.Parent});

















lllIl1IlII(lIIlll11Il,l1ll111IIl("\238\244\195\141\94\147\171\0\218\152",9),ll1IlllllIII.Color or l1ll111IIl("\124\149\140\44",214));
return lIIlll11Il end;



local function lIl11lI1111(llIIlIlI,l11I1llII1l,llIllII11I111,ll1lIII11lI1) 
local l1IlIllll=((lI1I1l1l111I1.Icons[l11I1llII1l] or lI1I1l1l111I1.IconIds[l11I1llII1l]) or l11I1llII1l) or l1ll111IIl("\42\236\197",216);
if l1IlIllll == l1ll111IIl("\17\188\172\242\35\80\193\15\33\143",32) then 
l1IlIllll=lI1I1l1l111I1.IconIds.music end;

if (type(l1IlIllll) == l1ll111IIl("\200\47\200\236\67\241",92)) and string.find(l1IlIllll,l1ll111IIl("\113\253\199\87\145\181\11\17",179)) then 
local lI1l1lllllll=lIl111ll1l(l1ll111IIl("\90\226\174\33\247\154\31\55\18\105",163),{BackgroundTransparency=1,Image=l1IlIllll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIllII11I111 + 4,0,llIllII11I111 + 4),Parent=llIIlIlI});






lllIl1IlII(lI1l1lllllll,l1ll111IIl("\14\120\160\183\150\24\147\147\252\125\124",235),ll1lIII11lI1 or l1ll111IIl("\45\52\139\126\76\25\137",174));
return lI1l1lllllll,l1ll111IIl("\200\180\52\110\229\235\243\76\116\127\124",98) end;

local l1llIlI1l=l111l1lI1I1II({Parent=llIIlIlI,Text=l1IlIllll,Font=Enum.Font.GothamBold,TextSize=llIllII11I111,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIllII11I111 + 6,0,llIllII11I111 + 6),Color=ll1lIII11lI1 or l1ll111IIl("\180\192\3\228\246\67\232",75)});








return l1llIlI1l,l1ll111IIl("\44\197\252\92\96\106\59\224\28\2",134) end;


local function lIl1Illl1l(ll11II1lI1) 
table.insert(lI1I1l1l111I1._connections,ll11II1lI1);
return ll11II1lI1 end;

lI1I1l1l111I1.Track=lIl1Illl1l;

local function l11II111Ill1(l11I1IlI,...) 
if type(l11I1IlI) ~= l1ll111IIl("\78\94\17\144\215\115\169\140",193) then 
return  end;

local l1l1lllIl1I1l=table.pack(...);
task.spawn(function() 
local lIIIl1l11I111,lllI1ll11lIl=pcall(l11I1IlI,table.unpack(l1l1lllIl1I1l,1,l1l1lllIl1I1l.n));
if not lIIIl1l11I111 then 
warn(l1ll111IIl("\177\152\19\41\58\127\172\8\67\38\134\170\139",199) .. tostring(lllI1ll11lIl)) end end) end;



lI1I1l1l111I1.SafeCall=l11II111Ill1;

local function llIllI11l11(lII11Ill111I) 
return (lII11Ill111I.UserInputType == Enum.UserInputType.MouseButton1) or (lII11Ill111I.UserInputType == Enum.UserInputType.Touch) end;

local function l1lII1IlII(l1Il1ll11) 
return (l1Il1ll11.UserInputType == Enum.UserInputType.MouseMovement) or (l1Il1ll11.UserInputType == Enum.UserInputType.Touch) end;



local function lIl1lI1l(llI1IIll,l1ll1l1I11l,l1I1I1lIIII) 
local l11Il11l1I1l,lI11lI1II1l,lIl11l1Il1,lllI1lIIlIII;
llI1IIll.InputBegan:Connect(function(lI1Ill1Il) 
if not llIllI11l11(lI1Ill1Il) then 
return  end;

l11Il11l1I1l,lllI1lIIlIII=true,false;
lI11lI1II1l,lIl11l1Il1=lI1Ill1Il.Position,l1ll1l1I11l.Position;
local lIIl1lI1;
lIIl1lI1=lI1Ill1Il.Changed:Connect(function() 
if lI1Ill1Il.UserInputState == Enum.UserInputState.End then 
l11Il11l1I1l=false;
lIIl1lI1:Disconnect();
if l1I1I1lIIII then 
l1I1I1lIIII(lllI1lIIlIII) end end end) end);




lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(lIIlI1Ill) 
if (not l11Il11l1I1l) or (not l1lII1IlII(lIIlI1Ill)) then 
return  end;

local lll1I1l1l11I=lIIlI1Ill.Position - lI11lI1II1l;
if lll1I1l1l11I.Magnitude > 5 then 
lllI1lIIlIII=true end;

if lllI1lIIlIII then 
l1ll1l1I11l.Position=UDim2.new(lIl11l1Il1.X.Scale,lIl11l1Il1.X.Offset + lll1I1l1l11I.X,lIl11l1Il1.Y.Scale,lIl11l1Il1.Y.Offset + lll1I1l1l11I.Y) end end)) end;




local function l11Il1l1I(llI1l111Il,lI1IlII1lI,llIll11Ill1I1,llI11II11) 
lI1IlII1lI.MouseEnter:Connect(function() 
llI1IIIIIl1lI(llI1l111Il,lIll1l11l,{BackgroundColor3=lI1I1l1l111I1.Theme[llI11II11 or l1ll111IIl("\104\199\12\44\179\138\166\217\42\34\26\181",69)]}) end);

lI1IlII1lI.MouseLeave:Connect(function() 
llI1IIIIIl1lI(llI1l111Il,lIll1l11l,{BackgroundColor3=lI1I1l1l111I1.Theme[llIll11Ill1I1 or l1ll111IIl("\50\64\222\18\17\183\138",68)]}) end) end;



local function l1IIl1Il(l11II1Il1) 
if lI1I1l1l111I1.Window and lI1I1l1l111I1.Window._phone then 
return  end;

llI1IIIIIl1lI(l11II1Il1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI1IIIIIl1lI(l11II1Il1,lIIllll1l,{Scale=1}) end) end;






local function lI1l11Illll1l(lIII1Ill1l11I,ll1lIIl11) 
local lIlllIIlII1l,lllllIIIl1l1I=0,false;
lIII1Ill1l11I.InputBegan:Connect(function(lIIll11lIl) 
if not llIllI11l11(lIIll11lIl) then 
return  end;

lIlllIIlII1l=lIlllIIlII1l + 1;
local lIll1IIll1Il=lIlllIIlII1l;
lllllIIIl1l1I=false;
local l1llIlII1lII1=lIIll11lIl.Position;
local ll11IIIll;
ll11IIIll=lIIll11lIl.Changed:Connect(function() 
local ll1llIl11l=lIIll11lIl.UserInputState;
if (ll1llIl11l == Enum.UserInputState.End) or (ll1llIl11l == Enum.UserInputState.Cancel) then 
if lIlllIIlII1l == lIll1IIll1Il then 
lIlllIIlII1l=lIlllIIlII1l + 1 end;

ll11IIIll:Disconnect() elseif (lIlllIIlII1l == lIll1IIll1Il) and ((lIIll11lIl.Position - l1llIlII1lII1).Magnitude > 12) then 

lIlllIIlII1l=lIlllIIlII1l + 1 end end);


task.delay(0.5,function() 
if lIlllIIlII1l ~= lIll1IIll1Il then 
return  end;

lIlllIIlII1l=lIlllIIlII1l + 1;
local llII11I11I,llI1lIl11I=pcall(ll1lIIl11);
if not llII11I11I then 
warn(l1ll111IIl("\160\5\129\179\238\101\34\158\34\43\132\128\239",15) .. tostring(llI1lIl11I)) end;

lllllIIIl1l1I=llII11I11I and (llI1lIl11I ~= false) end) end);


return function() 
local lll1I1lIll1ll=lllllIIIl1l1I;
lllllIIIl1l1I=false;
return lll1I1lIll1ll end end;



local function llIllIllIlII() 
local l1l11l111I1l,l1lIllllI1Il=pcall(function() 
return gethui and gethui() end);

if l1l11l111I1l and l1lIllllI1Il then 
return l1lIllllI1Il end;

local llII1I1lIl,l111llI1I1=pcall(function() 
return game:GetService(l1ll111IIl("\120\2\93\146\65\92\216",186)) end);

if llII1I1lIl and l111llI1I1 then 
return l111llI1I1 end;

return llIl1Il1l1II:WaitForChild(l1ll111IIl("\131\35\110\255\55\228\121\96\94",99)) end;


local function lIIIlll1lI1l() 
local l11111IlllII1=workspace.CurrentCamera;
return (l11111IlllII1 and l11111IlllII1.ViewportSize) or Vector2.new(1280,720) end;






local lIlllIlI11I1I=((type(writefile) == l1ll111IIl("\124\91\152\174\139\212\54\214",55)) and (type(readfile) == l1ll111IIl("\165\42\145\21\214\239\65\75",115))) and (type(isfile) == l1ll111IIl("\231\160\34\247\164\29\32\23",164));
lI1I1l1l111I1.CanSave=lIlllIlI11I1I;
lI1I1l1l111I1.Folder=l1ll111IIl("\116\97\245\217\234\175\23\253",23);

local function l1l11l11ll1(l111IIlI1llll) 
if (type(makefolder) == l1ll111IIl("\29\238\20\38\153\63\74\19",156)) and (type(isfolder) == l1ll111IIl("\62\46\97\128\199\67\153\156",177)) then 
local l1111llIl,l1llII1IlII1=pcall(isfolder,l111IIlI1llll);
if l1111llIl and (not l1llII1IlII1) then 
pcall(makefolder,l111IIlI1llll) end end end;




function lI1I1l1l111I1:WriteJSON(llII111l1,lII1lIl1) 
if not lIlllIlI11I1I then 
return false end;

local lI1lll1Il=l1ll111IIl("",119);
for lI1I11I1IlIIl in string.gmatch(llII111l1,l1ll111IIl("\29\159\177\88\157\248\174\52",13)) do 
lI1lll1Il=((lI1lll1Il == l1ll111IIl("",159)) and lI1I11I1IlIIl) or (lI1lll1Il .. (l1ll111IIl("\78",130) .. lI1I11I1IlIIl));
l1l11l11ll1(lI1lll1Il) end;

return pcall(writefile,llII111l1,ll1l11IlIlIIl:JSONEncode(lII1lIl1)) end;


function lI1I1l1l111I1:ReadJSON(lIll1I11lII) 
if not lIlllIlI11I1I then 
return nil end;

local l1lll1lI1I,lIlI1II1ll1I=pcall(isfile,lIll1I11lII);
if (not l1lll1lI1I) or (not lIlI1II1ll1I) then 
return nil end;

local lIlII11lI111I,l11IlI1I=pcall(readfile,lIll1I11lII);
if not lIlII11lI111I then 
return nil end;

local lIIII11l1,lIIIIIIl11l=pcall(ll1l11IlIlIIl.JSONDecode,ll1l11IlIlIIl,l11IlI1I);
return (lIIII11l1 and lIIIIIIl11l) or nil end;






local function lI1l1I1111I(lIllII1l1lI) 
lIlIlIlIlI1();

local l1l1lIl111I=lI1I1l1l111I1.Window;
local lIll11IIl1=((lIllII1l1lI or (l1l1lIl111I and (not l1l1lIl111I._visible))) and ll11lllIII1) or l1llllllI11Il;
local lI1IIIl1={};
for llIIllIIIl,llll11II11II in ipairs(lI1I1l1l111I1._themed) do 
local lIl1lII111I,lll1I1l11lIl,llI1IllIl=llll11II11II[1],llll11II11II[2],llll11II11II[3];
if lIl1lII111I.Parent then 
table.insert(lI1IIIl1,llll11II11II);
if lIll11IIl1 == ll11lllIII1 then 
lIl1lII111I[lll1I1l11lIl]=lI1I1l1l111I1.Theme[llI1IllIl] else 

llI1IIIIIl1lI(lIl1lII111I,lIll11IIl1,{[lll1I1l11lIl]=lI1I1l1l111I1.Theme[llI1IllIl]}) end end end;




lI1I1l1l111I1._themed=lI1IIIl1;
lI1I1l1l111I1._accentThemed=nil;
local l111II1l1lI1=ColorSequence.new(lI1I1l1l111I1.Theme.Accent,lI1I1l1l111I1.Theme.Accent2);
local l1IIlllIII={};
for l11lI11Il1,l1Illll1lII11 in ipairs(lI1I1l1l111I1._gradients) do 
if l1Illll1lII11.Parent then 
l1Illll1lII11.Color=l111II1l1lI1;
table.insert(l1IIlllIII,l1Illll1lII11) end end;


lI1I1l1l111I1._gradients=l1IIlllIII;
for lIlIIIllI,lI1I1l1II1 in pairs(lI1I1l1l111I1.Options) do 
if lI1I1l1II1._refresh then 
lI1I1l1II1._refresh(true) end end;


if lI1I1l1l111I1.Window then 
lI1I1l1l111I1.Window:_refreshChrome();
if lIll11IIl1 ~= ll11lllIII1 then 

task.delay(0.32,function() 
if lI1I1l1l111I1.Window then 
lI1I1l1l111I1.Window:_refreshChrome() end end) end end end;






function lI1I1l1l111I1:SetTheme(llIIlIll1I1I) 
llIIlIll1I1I=lI1I1l1l111I1.ThemeAlias[llIIlIll1I1I] or llIIlIll1I1I;
if not lI1I1l1l111I1.Themes[llIIlIll1I1I] then 
return  end;

lI1I1l1l111I1.ThemeName=llIIlIll1I1I;
lI1I1l1l111I1._accentOverride=nil;
lI1I1l1l111I1._accent2Override=nil;
lI1l1I1111I() end;



function lI1I1l1l111I1:SetAccent2(lll1lIIIl1l) 
lI1I1l1l111I1._accent2Override=lll1lIIIl1l;
lI1l1I1111I() end;


function lI1I1l1l111I1:SetDepth(l1111II1Il) 
lI1I1l1l111I1.Depth=l1111II1Il;
lI1l1I1111I() end;



function lI1I1l1l111I1:SetGlow(l1I1lIIIlI) 
lI1I1l1l111I1.Glow=l1I1lIIIlI;
local lIII1I11I1=lI1I1l1l111I1.Window;
if lIII1I11I1 and lIII1I11I1._glowGradient then 
local ll11I1lI11l=math.clamp(1 - ((0.14 * (l1I1lIIIlI or 100)) / 100),0.45,1);
lIII1I11I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll11I1lI11l),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1I1l1l111I1:SetAccent(ll1l1llllll1l,l1lIIIllllIl) 
lI1I1l1l111I1._accentOverride=ll1l1llllll1l;
if not l1lIIIllllIl then 
lI1I1l1l111I1._accent2Override=nil;
lI1l1I1111I();
return  end;

lIlIlIlIlI1();
local l1IIlllII11l1=lI1I1l1l111I1.Theme;
local lII1IIIlI=ColorSequence.new(l1IIlllII11l1.Accent,l1IIlllII11l1.Accent2);
local ll1lIIl1={};
for llIl1Illlll,lI1II1l1l11 in ipairs(lI1I1l1l111I1._gradients) do 
if lI1II1l1l11.Parent then 
lI1II1l1l11.Color=lII1IIIlI;
table.insert(ll1lIIl1,lI1II1l1l11) end end;


lI1I1l1l111I1._gradients=ll1lIIl1;
local ll1llIIll1II=lI1I1l1l111I1._accentThemed;
if not ll1llIIll1II then 
ll1llIIll1II={};
for ll1Il11l,l111lI11IlI in ipairs(lI1I1l1l111I1._themed) do 
if (l111lI11IlI[3] == l1ll111IIl("\170\1\237\223\108\77",149)) or (l111lI11IlI[3] == l1ll111IIl("\138\158\220\2\216\237\19",74)) then 
table.insert(ll1llIIll1II,l111lI11IlI) end end;


lI1I1l1l111I1._accentThemed=ll1llIIll1II end;

for lIIII1IIlllI,lI1lI1lIlIlI1 in ipairs(ll1llIIll1II) do 
if lI1lI1lIlIlI1[1].Parent then 
lI1lI1lIlIlI1[1][lI1lI1lIlIlI1[2]]=l1IIlllII11l1[lI1lI1lIlIlI1[3]] end end;


local lIlIIlIl11=lI1I1l1l111I1.Window;
if (lIlIIlIl11 and lIlIIlIl11.ActiveTab) and lIlIIlIl11.ActiveTab._glyph then 
lIlIIlIl11.ActiveTab._glyph[lIlIIlIl11.ActiveTab._glyphProp]=l1IIlllII11l1.OnAccent end;

if (lIlIIlIl11 and lIlIIlIl11._settingsButton) and (lIlIIlIl11.ActiveTab == lIlIIlIl11._settingsTab) then 
lIlIIlIl11._settingsButton.TextColor3=l1IIlllII11l1.Accent end end;







local lIlIIlI111={success=lIllIlll(61,220,151),info=lIllIlll(90,180,255),warning=lIllIlll(255,181,71),error=lIllIlll(255,92,110)};






local lII1ll11IIll={success=l1ll111IIl("\198\28\58\132\59",157),error=l1ll111IIl("\187",115),warning=l1ll111IIl("\107",103),info=l1ll111IIl("\97",246)};

function lI1I1l1l111I1:Notify(l1I1Il111) 
if type(l1I1Il111) == l1ll111IIl("\11\212\246\65\77\98",134) then 
l1I1Il111={Content=l1I1Il111} end;

l1I1Il111=l1I1Il111 or {};
local llIll11I11=lI1I1l1l111I1.Window;
if ((not llIll11I11) or (not llIll11I11._notifyHolder)) or ((llIll11I11.Settings and (llIll11I11.Settings.notifications == false)) and (not l1I1Il111.Force)) then 
return  end;


local lIllIIl1=tostring(l1I1Il111.Title) .. (l1ll111IIl("\116",24) .. tostring(l1I1Il111.Content));
local llll1lIIIl=os.clock();
if (llIll11I11._lastNotify == lIllIIl1) and ((llll1lIIIl - (llIll11I11._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIll11I11._lastNotify,llIll11I11._lastNotifyAt=lIllIIl1,llll1lIIIl;

local l1l11l1IlI1={};
for l1lllI11II1l1,lII11IlI1ll1I in ipairs(llIll11I11._notifyCards or {}) do 
if lII11IlI1ll1I.Parent then 
table.insert(l1l11l1IlI1,lII11IlI1ll1I) end end;


while (# l1l11l1IlI1) >= 3 do 
table.remove(l1l11l1IlI1,1):Destroy() end;

llIll11I11._notifyCount=(llIll11I11._notifyCount or 0) + 1;

if (llIll11I11._phone and llIll11I11._visible) and llIll11I11._banner then 
llIll11I11:_phoneBanner(l1I1Il111);
return  end;

local ll1lIIIIlIl=l1I1Il111.Type or l1ll111IIl("\11\169\148\178\6\192\49",104);
local l111lll1I=((ll1lIIIIlIl == l1ll111IIl("\230\17\44\244\69\64\20",173)) and lI1I1l1l111I1.Theme.Accent) or (lIlIIlI111[ll1lIIIIlIl] or lI1I1l1l111I1.Theme.Accent);
local lII1I111=llIll11I11.Settings.notifyPos or l1ll111IIl("\62\49\150",71);
local llllII1l11II=((lII1I111 == l1ll111IIl("\99\12\187\108\84",20)) and UDim2.new(0,40,0,0)) or (((lII1I111 == l1ll111IIl("\140\190\13\174\182\156",30)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1IlIll=lIl111ll1l(l1ll111IIl("\108\133\188\28\33\48\99\187\65\159",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1ll111IIl("",146),AutoButtonColor=false,LayoutOrder=llIll11I11._notifyCount,Parent=llIll11I11._notifyHolder});








table.insert(l1l11l1IlI1,lI1IlIll);
llIll11I11._notifyCards=l1l11l1IlI1;
local llIlI1I1lII=lIl111ll1l(l1ll111IIl("\118\239\227\179\56\142\51\206\231\89\87",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llllII1l11II,GroupTransparency=1,Parent=lI1IlIll});






lllIl1IlII(llIlI1I1lII,l1ll111IIl("\7\53\28\172\23\49\120\254\165\38\173\181\14\54\1\50",125),l1ll111IIl("\241\78\12\141\85\68\241\192\249\193",3));
llIl111I(llIlI1I1lII,14);
l1Il11Il(llIlI1I1lII);
lIIl11IlII(llIlI1I1lII,12,14,10,0);
llllllIII1l(llIlI1I1lII,9);

local lIIlIIllIl=lIl111ll1l(l1ll111IIl("\141\121\139\216\120",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIlI1I1lII});
local lIl11l11IlI=lIl111ll1l(l1ll111IIl("\14\57\126\254\166",161),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l111lll1I,BackgroundTransparency=0.82,Parent=lIIlIIllIl});
llIl111I(lIl11l11IlI,14);
local lIl1l111I11=lII1ll11IIll[ll1lIIIIlIl] or l1ll111IIl("\251\84\114\82\40",136);
if ll11llll11I[lIl1l111I11] then 
lIl111ll1l(l1ll111IIl("\167\220\120\221\220\157\44\115\237\60",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll11llll11I[lIl1l111I11],ImageColor3=l111lll1I,Parent=lIl11l11IlI}) else 









lIl111ll1l(l1ll111IIl("\122\148\33\142\181\240\111\52\164",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1l111I11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l111lll1I,Parent=lIl11l11IlI}) end;

local lIl11IlllI=(l1I1Il111.Content ~= nil) and (l1I1Il111.Content ~= l1ll111IIl("",31));
local ll1I1IIl1l=lIl111ll1l(l1ll111IIl("\145\23\208\45\6",123),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl11IlllI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlIIllIl});






llllllIII1l(ll1I1IIl1l,2);
l111l1lI1I1II({Parent=ll1I1IIl1l,Text=l1I1Il111.Title or (llIll11I11.Name or l1ll111IIl("\46\30\75\198\145\63\166\234\127\35",129)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl11IlllI then 
l111l1lI1I1II({Parent=ll1I1IIl1l,Text=l1I1Il111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1ll111IIl("\194\176\94\176\165\28\43",180),Order=2}) end;











local l11I111III1I=lIl111ll1l(l1ll111IIl("\174\66\85\245\214",22),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlI1I1lII});
local lI11Ill1lI1=lIl111ll1l(l1ll111IIl("\120\115\200\135\140",238),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l111lll1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I111III1I});








local l1I11ll1ll=false;
local function lI11IIlllI1() 
if l1I11ll1ll or (not lI1IlIll.Parent) then 
return  end;

l1I11ll1ll=true;
llI1IIIIIl1lI(llIlI1I1lII,l1llllllI11Il,{Position=llllII1l11II,GroupTransparency=1});
task.delay(0.3,function() 
lI1IlIll:Destroy() end) end;


lI1IlIll.MouseButton1Click:Connect(lI11IIlllI1);

llI1IIIIIl1lI(llIlI1I1lII,l1llllllI11Il,{Position=UDim2.new(),GroupTransparency=0});
local llIlI1IlI=l1I1Il111.Duration or 3.5;
llI1IIIIIl1lI(lI11Ill1lI1,TweenInfo.new(llIlI1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llIlI1IlI,lI11IIlllI1) end;






local lIIIIIl1lIll={};
lIIIIIl1lIll.__index=lIIIIIl1lIll;
local lIIllIIl1I1I={};
lIIllIIl1I1I.__index=lIIllIIl1I1I;
local l1IllI1lI={};
l1IllI1lI.__index=l1IllI1lI;



lI1I1l1l111I1.IsTouch=lI1I1l1l111I1.IsMobile;

function lI1I1l1l111I1:CreateWindow(ll11I1II111l) 
ll11I1II111l=ll11I1II111l or {};


if (type(ll11I1II111l.Whitelist) == l1ll111IIl("\172\29\53\29\102",200)) and ((# ll11I1II111l.Whitelist) > 0) then 
local llII1lIl1l=false;
for lllIlIlI,l1II11IlI1l11 in ipairs(ll11I1II111l.Whitelist) do 
if l1II11IlI1l11 == llIl1Il1l1II.UserId then 
llII1lIl1l=true end end;


if not llII1lIl1l then 
error(l1ll111IIl("\14\168\152\209\76\47\177\60\96\249\165\188\147\55\218\244\86\190\255\64\192\129\0\172\209\111\23\97\81\154\116\76\193\107\35",0),0) end end;




local llII11ll11=(getgenv and getgenv()) or _G;
if llII11ll11.Nocturne_Unload then 
pcall(llII11ll11.Nocturne_Unload) end;

llII11ll11.Nocturne_Unload=function() 
lI1I1l1l111I1:Unload() end;


if ll11I1II111l.Theme and lI1I1l1l111I1.Themes[lI1I1l1l111I1.ThemeAlias[ll11I1II111l.Theme] or ll11I1II111l.Theme] then 
lI1I1l1l111I1.ThemeName=lI1I1l1l111I1.ThemeAlias[ll11I1II111l.Theme] or ll11I1II111l.Theme;
lIlIlIlIlI1() end;


local l1II1ll1III=setmetatable({},lIIIIIl1lIll);
lI1I1l1l111I1.Window=l1II1ll1III;
l1II1ll1III.Name=ll11I1II111l.Name or l1ll111IIl("\93\120\59\226\20\44\177\106\68\11",154);
l1II1ll1III.Tag=ll11I1II111l.Tag or l1ll111IIl("\199\247\56\214\226\95\201\175\129\10\182\58\230",59);
l1II1ll1III.ConfigFolder=lI1I1l1l111I1.Folder .. (l1ll111IIl("\85",87) .. (ll11I1II111l.ConfigFolder or l1ll111IIl("\36\71\236\175\53\234\223\17\39",146)));

l1II1ll1III._only=((type(ll11I1II111l.OnlyTabs) == l1ll111IIl("\94\127\196\241\234",7)) and ll11I1II111l.OnlyTabs) or nil;
l1II1ll1III.ToggleKey=ll11I1II111l.ToggleKey or Enum.KeyCode.RightShift;
l1II1ll1III.Tabs={};
l1II1ll1III._index={};
l1II1ll1III._allSections={};
l1II1ll1III._visible=false;
l1II1ll1III.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1ll111IIl("\207\122\89\194",51),streamer=false,notifyPos=l1ll111IIl("\193\65\93",192)};

local l1lII11111=lIIIlll1lI1l();
local l1IIll11=math.min(ll11I1II111l.Width or 640,l1lII11111.X - 24);
local llII1IlIIIII1=math.min(ll11I1II111l.Height or 370,l1lII11111.Y - 20);
local llllI11Ill=l1IIll11 < 560;
local l11l1lll1;
l1II1ll1III._railOnly=llllI11Ill;

local ll1llIIIl=lIl111ll1l(l1ll111IIl("\32\140\221\67\151\152\25\0\62",195),{Name=ll1l11IlIlIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1llIIIl) end end);


ll1llIIIl.Parent=llIllIllIlII();
l1II1ll1III.Gui=ll1llIIIl;
lI1I1l1l111I1.Gui=ll1llIIIl;


local lI111l1l1I111=lIl111ll1l(l1ll111IIl("\120\12\65\129\103\90\246\112\126\60\85",186),{Name=l1ll111IIl("\175\73\106\204\204\242",6),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1IIll11,0,llII1IlIIIII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1II1ll1III.Settings.opacity,Parent=ll1llIIIl});









lllIl1IlII(lI111l1l1I111,l1ll111IIl("\136\159\37\22\200\159\70\189\133\23\135\184\231\8\69\157",231),l1ll111IIl("\25\154\121\78\234\68\106\40\191\225",188));
llIl111I(lI111l1l1I111,16);
l1II1ll1III._mainStroke=l1Il11Il(lI111l1l1I111);
l1II1ll1III.Main=lI111l1l1I111;

local ll1l1I11=lIl111ll1l(l1ll111IIl("\39\71\205\25\21",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI111l1l1I111});






llIl111I(ll1l1I11,16);
lIl111ll1l(l1ll111IIl("\61\34\120\193\130\62\239\199\100\53",129),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1I11});








l1II1ll1III._sheen=ll1l1I11;
l1II1ll1III._scale=lIl111ll1l(l1ll111IIl("\159\72\120\10\204\32\50",121),{Parent=lI111l1l1I111});


local lllII1III11=lIl111ll1l(l1ll111IIl("\205\161\5\26\78",127),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI111l1l1I111});






local lI1l11IllIll=lIIlIl111llll(lllII1III11,90);
lI1l11IllIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1II1ll1III._glowGradient=lI1l11IllIll;



l11l1lll1=(llllI11Ill and 64) or 152;
local l1l11I1I1=lIl111ll1l(l1ll111IIl("\190\82\101\197\198",6),{Size=UDim2.new(0,l11l1lll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI111l1l1I111});






lllIl1IlII(l1l11I1I1,l1ll111IIl("\42\10\92\216\132\40\233\215\100\37\40\70\129\99\101\140",129),l1ll111IIl("\248\75\170\159\32\24\33",213));
llIl111I(l1l11I1I1,16);
lllIl1IlII(lIl111ll1l(l1ll111IIl("\109\208\47\23\167",85),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1l11I1I1}),l1ll111IIl("\26\58\108\136\212\88\153\135\52\21\24\118\81\179\149\124",177),l1ll111IIl("\137\154\196\226\212\152",247));

for lIlI1lll1l11,lIIIll1IlI1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l111I1I1=lIl111ll1l(l1ll111IIl("\232\3\184\23\28",126),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIll1IlI1[3]),Position=UDim2.new(0,lIIIll1IlI1[1] + 40,1,(- 60) - (lIlI1lll1l11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1l11I1I1});








local lIlI1ll1l=lIIlIl111llll(l111I1I1,0);
lIlI1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIll1IlI1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lII1Il11II=lIl111ll1l(l1ll111IIl("\157\32\255\199\23",165),{Size=UDim2.new(1,0,0,(llllI11Ill and 64) or 78),BackgroundTransparency=1,Parent=l1l11I1I1});
local lll1llIl1l=lIl111ll1l(l1ll111IIl("\173\89\171\184\24",12),{Size=UDim2.new(0,36,0,36),Position=(llllI11Ill and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lII1Il11II});






llIl111I(lll1llIl1l,10);
lIIlIl111llll(lll1llIl1l,45);
l111l1lI1I1II({Parent=lll1llIl1l,Text=ll11I1II111l.Logo or string.sub(l1II1ll1III.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll111IIl("\52\245\59\38\142\51\75\9",156)}).Rotation=6;








local lIl1IIlI1I11=lIl111ll1l(l1ll111IIl("\158\114\69\229\166",38),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llllI11Ill,Parent=lII1Il11II});






local ll11Il1I1IIll=l111l1lI1I1II({Parent=lIl1IIlI1I11,Text=string.upper(l1II1ll1III.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11Il1I1IIll.TextScaled=true;
lIl111ll1l(l1ll111IIl("\47\7\130\136\167\233\234\49\1\166\55\40\117\228\179\76\139\183\8\41",87),{MaxTextSize=15,Parent=ll11Il1I1IIll});
l111l1lI1I1II({Parent=lIl1IIlI1I11,Text=l1II1ll1III.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1ll111IIl("\144\230\159\65\110\208",244)});
lIl1lI1l(lII1Il11II,lI111l1l1I111,function() 
l1II1ll1III:_clampToScreen() end);


local lI1II11llIlll=(llllI11Ill and 0) or 46;
local l11llIIIIl111=lIl111ll1l(l1ll111IIl("\11\159\165\158\239\63\203\227\178\40\31\68\212\184",72),{Size=UDim2.new(1,- 1,1,- ((lII1Il11II.Size.Y.Offset + lI1II11llIlll) + 6)),Position=UDim2.new(0,0,0,lII1Il11II.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l11I1I1});









llllllIII1l(l11llIIIIl111,5);
lIIl11IlII(l11llIIIIl111,10,10,4,8);
l1II1ll1III._tabList=l11llIIIIl111;


if not llllI11Ill then 
local l11l1lIlIIl1=lIl111ll1l(l1ll111IIl("\94\178\133\37\230",230),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1l11I1I1});




lllIl1IlII(l11l1lIlIIl1,l1ll111IIl("\72\32\8\66\138\126\120\202\118\127\12\76\31\133\68\1",185),l1ll111IIl("\14\123\178\181\135",235));
llIl111I(l11l1lIlIIl1,10);
l1Il11Il(l11l1lIlIIl1);
local l1lII1I1Ill1=lIl111ll1l(l1ll111IIl("\71\43\180\228\101",226),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lIlIIl1});
llIl111I(l1lII1I1Ill1,4);
lIIlIl111llll(l1lII1I1Ill1);
l1II1ll1III._statusText=l111l1lI1I1II({Parent=l11l1lIlIIl1,Text=l1ll111IIl("\81\250\222\82\155\232",179),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll111IIl("\246\1\61\179\53\91\3",157),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1I1lIIl=lIl111ll1l(l1ll111IIl("\44\19\42\100\168",217),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1lIlIIl1});
llIl111I(l1I1lIIl,4);
lIIlIl111llll(l1I1lIIl) end;



local ll1II11II=lIl111ll1l(l1ll111IIl("\109\153\107\120\216",204),{Size=UDim2.new(1,- l11l1lll1,0,56),Position=UDim2.new(0,l11l1lll1,0,0),BackgroundTransparency=1,Parent=lI111l1l1I111});
local ll1lI1IlIIII=lIl111ll1l(l1ll111IIl("\103\11\148\196\69",194),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1II11II});




lllIl1IlII(ll1lI1IlIIII,l1ll111IIl("\188\160\10\193\206\147\18\84\246\36\39\167\111\74\5\156",46),l1ll111IIl("\40\91\223\17\4",68));
llIl111I(ll1lI1IlIIII,19);
l1Il11Il(ll1lI1IlIIII);
lIl11lI1111(ll1lI1IlIIII,l1ll111IIl("\248\103\79\104\193\241",245),14,l1ll111IIl("\155\190\253\71\38\194\18",33)).Position=UDim2.new(0,14,0.5,- 10);
local lll1IIll1=lIl111ll1l(l1ll111IIl("\175\72\23\195\4\6\137",122),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1ll111IIl("",208),PlaceholderText=l1ll111IIl("\91\201\198\243\176\107",24),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1lI1IlIIII});











lllIl1IlII(lll1IIll1,l1ll111IIl("\174\171\46\25\28\114\85\183\137\112",215),l1ll111IIl("\113\145\167\19",29));
lllIl1IlII(lll1IIll1,l1ll111IIl("\110\109\200\137\140\201\82\13\188\101\86\203\172\137\216\29\189",238),l1ll111IIl("\6\254\30\80\249",172));
l1II1ll1III._search=lll1IIll1;
l1II1ll1III._searchBox=ll1lI1IlIIII;

local function lII1IIl11IIII(ll1I111llI1,l1I1l1lI1111,lIlll11l1l,lI1Illlll) 
local lIll11lIIII=lIl111ll1l(l1ll111IIl("\44\30\87\247\145\63\226\166\21\63",145),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1l1lI1111,0.5,- 18),BackgroundTransparency=1,Text=ll1I111llI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1II11II});









lllIl1IlII(lIll11lIIII,l1ll111IIl("\131\244\111\191\119\198\224\204\149\127\185\170\1\185\215\206",228),l1ll111IIl("\11\137\165\151\226\48\199\197\186\24\8\87",72));
lllIl1IlII(lIll11lIIII,l1ll111IIl("\127\214\124\99\8\72\27\129\72\61",223),l1ll111IIl("\8\142\120\113\232\78\113",188));
llIl111I(lIll11lIIII,10);
lIll11lIIII.MouseEnter:Connect(function() 
llI1IIIIIl1lI(lIll11lIIII,lIll1l11l,{BackgroundTransparency=0}) end);

lIll11lIIII.MouseLeave:Connect(function() 
llI1IIIIIl1lI(lIll11lIIII,lIll1l11l,{BackgroundTransparency=1}) end);

lIll11lIIII.MouseButton1Click:Connect(lIlll11l1l);
lIll11lIIII.Name=lI1Illlll;
return lIll11lIIII end;

lII1IIl11IIII(l1ll111IIl("\35\25\134",34),- 88,function() 
l1II1ll1III:SetVisible(false) end,l1ll111IIl("\200\87\83\60\164\228\126\73",208));

lII1IIl11IIII(l1ll111IIl("\11\251",216),- 46,function() 
l1II1ll1III:Confirm(l1ll111IIl("\67\48\242\100\65\244\69\31\39\167\234\38\149\67\247\170",171),l1ll111IIl("\204\73\101\95\48\179\7\59\240\92\84\69\159\248\117\168\157\62\226\129\156\69\148\253\4\176\185\213\27\72\201\35\14\185\132\241\23\219\39\77\152\43\35\112\183",136),l1ll111IIl("\42\84\234\78\75\62\180",190),function() 
lI1I1l1l111I1:Unload() end) end,l1ll111IIl("\62\43\165\153\173\242\192",87));



lIl1lI1l(ll1II11II,lI111l1l1I111,function() 
l1II1ll1III:_clampToScreen() end);



local llI1Il1II1=lIl111ll1l(l1ll111IIl("\195\76\92\56\172",208),{Size=UDim2.new(1,- l11l1lll1,1,- 56),Position=UDim2.new(0,l11l1lll1,0,56),BackgroundTransparency=1,Parent=lI111l1l1I111});





l1II1ll1III._content=llI1Il1II1;
l1II1ll1III._pageTitle=l111l1lI1I1II({Parent=llI1Il1II1,Text=l1ll111IIl("",70),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1II1ll1III._pageHint=l111l1lI1I1II({Parent=llI1Il1II1,Text=l1ll111IIl("",59),TextSize=11,Font=Enum.Font.Gotham,Color=l1ll111IIl("\88\247\204\206\71\97\71",117),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llI1I1l11Il11=lIl111ll1l(l1ll111IIl("\198\77\95\10\149\241\125\178\143\10\245\192\158\70",192),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llI1Il1II1});










lllIl1IlII(llI1I1l11Il11,l1ll111IIl("\214\119\77\232\92\111\21\170\249\75\67\123\197\252\240\174\121\139\189\36",189),l1ll111IIl("\78\63\179",226));
llllllIII1l(llI1I1l11Il11,6);
lIIl11IlII(llI1I1l11Il11,12,14,4,14);
l1II1ll1III._results=llI1I1l11Il11;

lll1IIll1:GetPropertyChangedSignal(l1ll111IIl("\190\132\179\253",89)):Connect(function() 
l1II1ll1III:_runSearch(lll1IIll1.Text) end);



local lIlIllIll=lIl111ll1l(l1ll111IIl("\183\26\103\226\0\19\186\113\72\27",83),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1ll111IIl("\88\25\180",151),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI111l1l1I111});









lllIl1IlII(lIlIllIll,l1ll111IIl("\181\220\77\29\163\103\80\239\201\222",2),l1ll111IIl("\168\65\107\194\116",221));
do 
local lIlIl1IIlI,lIl1l1llIll1I,l11lII11l1l;
lIlIllIll.InputBegan:Connect(function(lIl11II1I11I1) 
if llIllI11l11(lIl11II1I11I1) then 
lIlIl1IIlI,lIl1l1llIll1I,l11lII11l1l=true,lIl11II1I11I1.Position,lI111l1l1I111.AbsoluteSize / l1II1ll1III._scale.Scale end end);


lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(l1Ill1lIIll11) 
if llIllI11l11(l1Ill1lIIll11) and lIlIl1IIlI then 
lIlIl1IIlI=false;
l1II1ll1III:_clampToScreen() end end));


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(ll1lIll1I11) 
if lIlIl1IIlI and l1lII1IlII(ll1lIll1I11) then 
local llI1IlI1l=lIIIlll1lI1l();
local lIllll1I=ll1lIll1I11.Position - lIl1l1llIll1I;
local llIIl11lI=math.clamp(l11lII11l1l.X + (lIllll1I.X * 2),420,llI1IlI1l.X - 8);
local lIllI1II1=math.clamp(l11lII11l1l.Y + (lIllll1I.Y * 2),280,llI1IlI1l.Y - 8);
lI111l1l1I111.Size=UDim2.new(0,llIIl11lI,0,lIllI1II1) end end)) end;





do 
local l111llll=lIlllIlI11I1I and lI1I1l1l111I1:ReadJSON(l1II1ll1III.ConfigFolder .. l1ll111IIl("\20\186\79\113\194\101\132\203\84\75\182\119\79\234",220));
local l1lll1lI1ll1l=((type(l111llll) == l1ll111IIl("\159\74\168\185\24",12)) and (type(l111llll.flags) == l1ll111IIl("\31\131\108\86\231",21))) and (l111llll.flags.ui_phoneLayout == true);
if (ll11I1II111l.Phone ~= false) and l1lll1lI1ll1l then 
l1II1ll1III:_buildPhone({ll1II11II,l1l11I1I1,lllII1III11,ll1l1I11,lIlIllIll}) end end;




local lllIl11111l=lIl111ll1l(l1ll111IIl("\60\213\204\108\113\96\83\139\113\79",150),{Name=l1ll111IIl("\200\165\100\254\241\110\200\203\188\33",43),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1ll111IIl("",56),AutoButtonColor=false,Visible=false,Parent=ll1llIIIl});









lllIl1IlII(lllIl11111l,l1ll111IIl("\42\10\92\216\132\40\233\215\100\37\40\70\129\99\101\140",129),l1ll111IIl("\28\0\170\33\46\115\242\180\86\132",142));
llIl111I(lllIl11111l,16);
local lI1IIl1l=lIl111ll1l(l1ll111IIl("\189\5\212\213\129\76\153\184",248),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllIl11111l});
lIIlIl111llll(lI1IIl1l,45);
local l1II1lIlIllIl=l111l1lI1I1II({Parent=lllIl11111l,Text=ll11I1II111l.Logo or string.sub(l1II1ll1III.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1II1lIlIllIl.TextColor3=Color3.new(1,1,1);
lIIlIl111llll(l1II1lIlIllIl,45);
local l1l11IlllI1=lIl111ll1l(l1ll111IIl("\190\58\151\180\234\11\82",31),{Parent=lllIl11111l});
lIl1lI1l(lllIl11111l,lllIl11111l,function(lI1llll1l) 
if not lI1llll1l then 
l1IIl1Il(l1l11IlllI1);
l1II1ll1III:SetVisible(true);
return  end;

l1II1ll1III:_snapFloat() end);

l1II1ll1III._float=lllIl11111l;
l1II1ll1III._floatText=l1II1lIlIllIl;
if l1II1ll1III._phone then 

l1II1ll1III._edgeTab=true;
lllIl11111l.Size=UDim2.new(0,40,0,56);
lllIl11111l.BackgroundTransparency=1;
lI1IIl1l.Enabled=false;
local lIlI1I1l1IIl=lllIl11111l:FindFirstChildOfClass(l1ll111IIl("\110\202\119\104\41\185\226\140",207));
if lIlI1I1l1IIl then 
lIlI1I1l1IIl.CornerRadius=UDim.new(0,12) end;

local lllI1l111l=lIl111ll1l(l1ll111IIl("\158\114\69\229\166",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllIl11111l});
lIl111ll1l(l1ll111IIl("\175\152\184\214\47\210\226\93",73),{CornerRadius=UDim.new(0,12),Parent=lllI1l111l});
lIl111ll1l(l1ll111IIl("\246\118\24\164\99\66\231\160\137\193",19),{Color=ColorSequence.new(lIllIlll(70,71,80),lIllIlll(46,48,80)),Rotation=90,Parent=lllI1l111l});
for lIllIl1111l,lIlIIl11 in ipairs(l1II1lIlIllIl:GetChildren()) do 
if lIlIIl11:IsA(l1ll111IIl("\96\199\202\183\56\153\29\217\230\88",96)) then 
lIlIIl11.Enabled=false end end;


l1II1lIlIllIl.Text=l1ll111IIl("\26\220\206",232);
l1II1lIlIllIl.Font=Enum.Font.GothamBold;
l1II1lIlIllIl.TextSize=28;
l1II1lIlIllIl.TextColor3=lIllIlll(206,206,230);
l1II1lIlIllIl.Size=UDim2.new(0,26,1,0) end;


local llll1llI=lIl111ll1l(l1ll111IIl("\19\156\140\200\92",0),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllIl11111l});








llIl111I(llll1llI,10);
lIIlIl111llll(llll1llI,45);
l1II1ll1III._floatBadge=llll1llI;
l1II1ll1III._floatBadgeText=l111l1lI1I1II({Parent=llll1llI,Text=l1ll111IIl("",239),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll111IIl("\148\21\219\198\110\211\235\169",60),ZIndex=4});


local lIlI11lllIIII=lIl111ll1l(l1ll111IIl("\13\249\11\88\248",172),{Size=UDim2.new(0,math.min(300,l1lII11111.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1llIIIl});




llllllIII1l(lIlI11lllIIII,8);
l1II1ll1III._notifyHolder=lIlI11lllIIII;
l1II1ll1III:SetNotifyPosition(l1II1ll1III.Settings.notifyPos);


lIl1Illl1l(l1I1IIllIIl.InputBegan:Connect(function(lI111IlI1,l11IlIIIl1l1) 
if l11IlIIIl1l1 or l1I1IIllIIl:GetFocusedTextBox() then 
return  end;

if lI111IlI1.KeyCode == l1II1ll1III.ToggleKey then 
l1II1ll1III:SetVisible(not l1II1ll1III._visible) end end));




if ll11I1II111l.Splash ~= false then 
l1II1ll1III:_splash(ll11I1II111l.SplashText or l1ll111IIl("\11\122\160\180\154\53\155\223\245\106\46\178\103\36\155\166",235)) else 

l1II1ll1III:SetVisible(true) end;


return l1II1ll1III end;


function lIIIIIl1lIll:_splash(ll1l1IIII) 
local llll1Il1I111l=Color3.new(1,1,1);
local lI1llIIl=lIl111ll1l(l1ll111IIl("\40\202\36\35\156\53\18\127\142\192\92",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllIl1IlII(lI1llIIl,l1ll111IIl("\105\195\45\17\165\139\188\20\219\32\44\152\44\60\117\168",85),l1ll111IIl("\7\159\158\254\110\63\171\25\54\152",16));
llIl111I(lI1llIIl,20);
l1Il11Il(lI1llIIl);
local ll1II1l1l=lIl111ll1l(l1ll111IIl("\206\91\141\137\211\229\198",229),{Scale=0.9,Parent=lI1llIIl});


local llll11lII=lIl111ll1l(l1ll111IIl("\174\66\85\245\214",22),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll1Il1I111l,BorderSizePixel=0,Parent=lI1llIIl});
local l1IIlI1lIII1I=lIIlIl111llll(llll11lII,90);
l1IIlI1lIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1IllIlIl1II=lIl111ll1l(l1ll111IIl("\39\71\205\25\21",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1llIIl});
local l11l1I1I1I=lIl111ll1l(l1ll111IIl("\119\27\164\244\117",210),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1IllIlIl1II});
llIl111I(l11l1I1I1I,20);
local l1IlIIIlIlI=lIl111ll1l(l1ll111IIl("\224\71\94\49\171\18\159\89",224),{Thickness=2.5,Color=llll1Il1I111l,Parent=l11l1I1I1I});
local l1l1111lll=lIl111ll1l(l1ll111IIl("\77\245\208\195\162\119\139\168\123\218",8),{Color=ColorSequence.new(lI1I1l1l111I1.Theme.Accent,lI1I1l1l111I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1IlIIIlIlI});




local ll1lIl1ll=lIl111ll1l(l1ll111IIl("\55\87\253\41\5",84),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll1Il1I111l,Parent=ll1IllIlIl1II});
llIl111I(ll1lIl1ll,14);
lIIlIl111llll(ll1lIl1ll,45);
l111l1lI1I1II({Parent=ll1lIl1ll,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll111IIl("\151\110\101\235\160\128\217\27",38)});

l111l1lI1I1II({Parent=lI1llIIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l111l1lI1I1II({Parent=lI1llIIl,Text=ll1l1IIII,Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\150\11\31\65\236\181\48",144),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIllIIII=l111l1lI1I1II({Parent=lI1llIIl,Text=l1ll111IIl("\27\63\126\225\183\83\136\165",161),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll111IIl("\54\193\253\115\245\27\67",93),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1llIl1lI1I=l111l1lI1I1II({Parent=lI1llIIl,Text=l1ll111IIl("\167\128",59),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll111IIl("\208\170\198\156\30\204",114),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIllllI1I=lIl111ll1l(l1ll111IIl("\173\89\171\184\24",12),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1llIIl});
lllIl1IlII(lIllllI1I,l1ll111IIl("\28\0\170\33\46\115\242\180\86\132\135\7\15\42\101\252",142),l1ll111IIl("\21\23\61",233));
llIl111I(lIllllI1I,3);
local l1I1I1IlIl=lIl111ll1l(l1ll111IIl("\108\83\106\36\232",153),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll1Il1I111l,Parent=lIllllI1I});
llIl111I(l1I1I1IlIl,3);
lIIlIl111llll(l1I1I1IlIl);
l111l1lI1I1II({Parent=lI1llIIl,Text=l1ll111IIl("\189",181) .. lI1I1l1l111I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll111IIl("\70\72\11\194\18",138),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIllIIII;

llI1IIIIIl1lI(lI1llIIl,l1llllllI11Il,{GroupTransparency=0});
llI1IIIIIl1lI(ll1II1l1l,lIIllll1l,{Scale=1});
local lllI1III1l=1.6;
local lIlIl1l1llI1I={l1ll111IIl("\132\164\254\119\42\212\1\98\158\137\174\228\40",33),l1ll111IIl("\137\102\205\219\143\46\121\233\122\26\87\111\76",63),l1ll111IIl("\205\186\45\240\185\26\40\89\93\190\91\113\216\100\128\206",164),l1ll111IIl("\101\32\226\20\44\153\69\65\4\223\230\121\183\148\110\246\194\129\85\153\189\28\175",155),l1ll111IIl("\23\155\156\241\112",16)};
local lIII111IIl1l=os.clock();
local lI111II1l11=lIl1Illl1l(l1IIllI1l1II.RenderStepped:Connect(function(lIlllIllI) 
l1l1111lll.Rotation=(l1l1111lll.Rotation + (lIlllIllI * 220)) % 360;
local l111l11IlIl1=math.clamp((os.clock() - lIII111IIl1l) / lllI1III1l,0,1);
local llIIIIl1=1 - ((1 - l111l11IlIl1) ^ 2);
l1I1I1IlIl.Size=UDim2.new(llIIIIl1,0,1,0);
l1llIl1lI1I.Text=math.floor(llIIIIl1 * 100) .. l1ll111IIl("\207",89);
if not self._statusSet then 
llIllIIII.Text=lIlIl1l1llI1I[math.min(# lIlIl1l1llI1I,math.floor(l111l11IlIl1 * ((# lIlIl1l1llI1I) - 1)) + 1)] end end));


task.delay(lllI1III1l + 0.1,function() 
lI111II1l11:Disconnect();
llIllIIII.Text,l1llIl1lI1I.Text=l1ll111IIl("\74\126\46\71\10",241),l1ll111IIl("\74\157\223\18",250);
l1I1I1IlIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI1IIIIIl1lI(lI1llIIl,lIll1l11l,{GroupTransparency=1});
llI1IIIIIl1lI(ll1II1l1l,lIll1l11l,{Scale=1.05});
task.wait(0.18);
lI1llIIl:Destroy();
self._splashStatus=nil;
if lI1I1l1l111I1.Window == self then 
self:SetVisible(true) end end) end;




function lIIIIIl1lIll:SetStatus(l1lllllI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lllllI end;

if self._statusText then 
self._statusText.Text=l1lllllI end end;



function lIIIIIl1lIll:SetVisible(llI11l1lIl1) 
self._visible=llI11l1lIl1;
if not llI11l1lIl1 then 
self:ClosePanel() end;

if llI11l1lIl1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI1IIIIIl1lI(self.Main,l1llllllI11Il,{GroupTransparency=0});
llI1IIIIIl1lI(self._scale,lIIllll1l,{Scale=self.Settings.scale}) else 

llI1IIIIIl1lI(self.Main,lIll1l11l,{GroupTransparency=1});
llI1IIIIIl1lI(self._scale,lIll1l11l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIIIIl1lIll:_snapFloat(lI1Ill1IlI11) 
local l1l11lII111ll=self._float;
local l1II1Il1lIlIl=lIIIlll1lI1l();

local lll1I1l1lIlII=(l1l11lII111ll.Position.X.Scale * l1II1Il1lIlIl.X) + l1l11lII111ll.Position.X.Offset;
local llI1lII1l=(l1l11lII111ll.Position.Y.Scale * l1II1Il1lIlIl.Y) + l1l11lII111ll.Position.Y.Offset;
local lI1lIII11IlI,lIIlllII11=l1l11lII111ll.Size.X.Offset,l1l11lII111ll.Size.Y.Offset;
if self._edgeTab then 

local ll1l1I11lI,l1lllll1I111=lll1I1l1lIlII + (lI1lIII11IlI / 2),llI1lII1l + (lIIlllII11 / 2);
local llIl1Il1I=self.Settings.buttonSide;
local lI11IIl1l=(((llIl1Il1I == l1ll111IIl("\107\16\199\4",139)) or (llIl1Il1I == l1ll111IIl("\89\84\24\207\2",138))) or (llIl1Il1I == l1ll111IIl("\236\15\52",70))) or (llIl1Il1I == l1ll111IIl("\55\161\185\241\118\80",32));
if (not lI1Ill1IlI11) or (not lI11IIl1l) then 
local l1IlII1l111l,lI1Ill11II1I,llIlII1Il,l1l11ll1I11=ll1l1I11lI,l1II1Il1lIlIl.X - ll1l1I11lI,l1lllll1I111,l1II1Il1lIlIl.Y - l1lllll1I111;
local llI1lIlII1=math.min(l1IlII1l111l,lI1Ill11II1I,llIlII1Il,l1l11ll1I11);
llIl1Il1I=((llI1lIlII1 == l1IlII1l111l) and l1ll111IIl("\84\217\241\197",8)) or (((llI1lIlII1 == lI1Ill11II1I) and l1ll111IIl("\99\12\187\108\84",20)) or (((llI1lIlII1 == llIlII1Il) and l1ll111IIl("\245\154\28",132)) or l1ll111IIl("\195\182\33\125\239\197",98)));
self.Settings.buttonSide=llIl1Il1I end;

local l1llIlII=(llIl1Il1I == l1ll111IIl("\6\228\205\157",249)) or (llIl1Il1I == l1ll111IIl("\115\28\139\92\68",4));
local lllIl1ll,l1Ill11I1l=(l1llIlII and 40) or 56,(l1llIlII and 56) or 40;
local l11II1lII1,lllIllIIIIIl1;
if llIl1Il1I == l1ll111IIl("\183\126\156\177",28) then 
l11II1lII1,lllIllIIIIIl1=- (lllIl1ll - 26),math.clamp(l1lllll1I111 - (l1Ill11I1l / 2),12,(l1II1Il1lIlIl.Y - l1Ill11I1l) - 12) elseif llIl1Il1I == l1ll111IIl("\163\192\98\49\164",18) then 

l11II1lII1,lllIllIIIIIl1=l1II1Il1lIlIl.X - 26,math.clamp(l1lllll1I111 - (l1Ill11I1l / 2),12,(l1II1Il1lIlIl.Y - l1Ill11I1l) - 12) elseif llIl1Il1I == l1ll111IIl("\113\155\175",29) then 

l11II1lII1,lllIllIIIIIl1=math.clamp(ll1l1I11lI - (lllIl1ll / 2),12,(l1II1Il1lIlIl.X - lllIl1ll) - 12),- (l1Ill11I1l - 26) else 

l11II1lII1,lllIllIIIIIl1=math.clamp(ll1l1I11lI - (lllIl1ll / 2),12,(l1II1Il1lIlIl.X - lllIl1ll) - 12),l1II1Il1lIlIl.Y - 26 end;

local lllI1l11lI1Il=self._floatText;
if l1llIlII then 
lllI1l11lI1Il.Text=((llIl1Il1I == l1ll111IIl("\68\201\193\245",24)) and l1ll111IIl("\137\43\240",140)) or l1ll111IIl("\248\174\79",55);
lllI1l11lI1Il.Rotation=0;
lllI1l11lI1Il.Size=UDim2.new(0,26,1,0);
lllI1l11lI1Il.Position=((llIl1Il1I == l1ll111IIl("\23\40\105\163",218)) and UDim2.new(0,lllIl1ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllI1l11lI1Il.Text=l1ll111IIl("\103\190\132",208);
lllI1l11lI1Il.Rotation=((llIl1Il1I == l1ll111IIl("\236\15\52",70)) and (- 90)) or 90;
lllI1l11lI1Il.Size=UDim2.new(1,0,0,26);
lllI1l11lI1Il.Position=((llIl1Il1I == l1ll111IIl("\63\141\126",21)) and UDim2.new(0,0,0,l1Ill11I1l - 26)) or UDim2.new(0,0,0,0) end;

llI1IIIIIl1lI(l1l11lII111ll,(lI1Ill1IlI11 and ll11lllIII1) or lIIllll1l,{Position=UDim2.new(0,l11II1lII1,0,lllIllIIIIIl1),Size=UDim2.new(0,lllIl1ll,0,l1Ill11I1l)});
return  end;

local llIllIlIll=math.clamp(llI1lII1l,12,l1II1Il1lIlIl.Y - (lIIlllII11 + 12));
local l111Il11Illl=self.Settings.buttonSide;
if not lI1Ill1IlI11 then 
l111Il11Illl=(((lll1I1l1lIlII + (lI1lIII11IlI / 2)) < (l1II1Il1lIlIl.X / 2)) and l1ll111IIl("\185\43\43\113",160)) or l1ll111IIl("\252\24\190\18\13",126);
self.Settings.buttonSide=l111Il11Illl end;

local lIll11lIl11II=((l111Il11Illl == l1ll111IIl("\23\183\120\94",37)) and 16) or (l1II1Il1lIlIl.X - (lI1lIII11IlI + 16));
llI1IIIIIl1lI(l1l11lII111ll,(lI1Ill1IlI11 and ll11lllIII1) or lIIllll1l,{Position=UDim2.new(0,lIll11lIl11II,0,llIllIlIll)}) end;


function lIIIIIl1lIll:_applyBlur() 
local lIlIIIIl=workspace.CurrentCamera;
if not lIlIIIIl then 
return  end;

local lI1l111ll11=(self.Settings.blur and self._visible) and (lI1I1l1l111I1.Window == self);
if lI1l111ll11 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIl111ll1l(l1ll111IIl("\40\50\147\175\138\235\47\205\232\167",71),{Name=l1ll111IIl("\175\214\86\29\149\122\82\229\249\129\218\5",2),Size=0,Parent=lIlIIIIl}) end;

llI1IIIIIl1lI(self._blur,l1llllllI11Il,{Size=14}) elseif self._blur then 

local lllI1Il11I1=self._blur;
self._blur=nil;
llI1IIIIIl1lI(lllI1Il11I1,lIll1l11l,{Size=0});
task.delay(0.2,function() 
lllI1Il11I1:Destroy() end) end end;




function lIIIIIl1lIll:SetOpacity(l1Il1llIIllI) 
self.Settings.opacity=l1Il1llIIllI;
self:_applyGlass() end;



function lIIIIIl1lIll:_clampToScreen() 
local llIl1IIllIIll=self.Main;
local llIllI1II=lIIIlll1lI1l();
local lI1IIll1=llIl1IIllIIll.AbsoluteSize;
local lIllllllII=lI1IIll1 / 2;

local lIl1I111IIIll=llIl1IIllIIll.Position;
local lIIlIIll111=(lIl1I111IIIll.X.Scale * llIllI1II.X) + lIl1I111IIIll.X.Offset;
local lIllI1III=(lIl1I111IIIll.Y.Scale * llIllI1II.Y) + lIl1I111IIIll.Y.Offset;
local lIIlI11I1IIl=math.clamp(lIIlIIll111,math.min(lIllllllII.X + 6,llIllI1II.X / 2),math.max((llIllI1II.X - lIllllllII.X) - 6,llIllI1II.X / 2));
local l11111I11I1=math.clamp(lIllI1III,math.min(lIllllllII.Y + 6,llIllI1II.Y / 2),math.max((llIllI1II.Y - lIllllllII.Y) - 6,llIllI1II.Y / 2));
if (((math.abs(lIIlI11I1IIl - lIIlIIll111) > 0.5) or (math.abs(l11111I11I1 - lIllI1III) > 0.5)) or (lIl1I111IIIll.X.Scale ~= 0)) or (lIl1I111IIIll.Y.Scale ~= 0) then 
llI1IIIIIl1lI(llIl1IIllIIll,l1llllllI11Il,{Position=UDim2.new(0,lIIlI11I1IIl,0,l11111I11I1)}) end end;




function lIIIIIl1lIll:_applyGlass() 
local lII11l1I=lI1I1l1l111I1.GlassOn;
local lI1l1llIl=self.Settings.opacity or 0.97;
local l11llIIIlll1l=(lII11l1I and (1 - (lI1l1llIl * (1 - (0.5 * lI1I1l1l111I1.GlassStrength))))) or (1 - lI1l1llIl);
self.Main.BackgroundTransparency=l11llIIIlll1l;
if self._sheen then 
self._sheen.Visible=lII11l1I end;

if self._mainStroke then 
if lII11l1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1I1l1l111I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11l11I1Ill={};
for l1l1II1IlI11,lllIl1IlI in ipairs(lI1I1l1l111I1._glass) do 
local lll1l1llll,llIIII1l=lllIl1IlI[1],lllIl1IlI[2];
if lll1l1llll.Parent then 
table.insert(l11l11I1Ill,lllIl1IlI);
local l1IlIlI1l1I=lll1l1llll:GetAttribute(l1ll111IIl("\197\188\7\53\74\244\178",127)) or 0;
if (lll1l1llll.BackgroundTransparency < 0.99) or (l1IlIlI1l1I < 0.99) then 
lll1l1llll.BackgroundTransparency=lllI1I1II(l1IlIlI1l1I,llIIII1l) end end end;



lI1I1l1l111I1._glass=l11l11I1Ill;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIIIIl1lIll:SetGlass(llI1I1lll1l1,ll1Il1III) 
lI1I1l1l111I1.GlassOn=llI1I1lll1l1 == true;
if ll1Il1III then 
lI1I1l1l111I1.GlassStrength=math.clamp(ll1Il1III,0,1) end;

self:_applyGlass() end;


function lIIIIIl1lIll:SetScale(lIlIl1IIII) 
self.Settings.scale=lIlIl1IIII;
if self._visible then 
llI1IIIIIl1lI(self._scale,l1llllllI11Il,{Scale=lIlIl1IIII}) end end;



function lIIIIIl1lIll:SetBlur(lIIlIllI1lI) 
self.Settings.blur=lIIlIllI1lI;
self:_applyBlur() end;


function lIIIIIl1lIll:SetButtonSide(ll11IIl1I1l) 
self.Settings.buttonSide=ll11IIl1I1l;
self:_snapFloat(true) end;


function lIIIIIl1lIll:SetNotifyPosition(lIll11ll1) 
lIll11ll1=(((lIll11ll1 == l1ll111IIl("\71\199\202\141\13",64)) or (lIll11ll1 == l1ll111IIl("\137\45\154\174\13\52",181))) and lIll11ll1) or l1ll111IIl("\85\58\188",36);
self.Settings.notifyPos=lIll11ll1;
local ll1llIlIl=self._notifyHolder;
if not ll1llIlIl then 
return  end;

local lI11I1111II1l=ll1llIlIl:FindFirstChildOfClass(l1ll111IIl("\22\150\51\159\81\114\226\196\254\186\116\228",243));
if lIll11ll1 == l1ll111IIl("\199\71\74\13\141",192) then 
ll1llIlIl.AnchorPoint,ll1llIlIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIll11ll1 == l1ll111IIl("\202\228\171\39\108\23",97) then 

ll1llIlIl.AnchorPoint,ll1llIlIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1llIlIl.AnchorPoint,ll1llIlIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lI11I1111II1l then 
lI11I1111II1l.VerticalAlignment=((lIll11ll1 == l1ll111IIl("\245\170\101\148\172\6",27)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIIIIl1lIll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1I1l1l111I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1I1l1l111I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllIlIl11=self._settingsButton;
if lllIlIl11 then 
local ll111111I1IlI=self.ActiveTab == self._settingsTab;
lllIlIl11.TextColor3=(ll111111I1IlI and lI1I1l1l111I1.Theme.Accent) or lI1I1l1l111I1.Theme.SubText;
lllIlIl11.BackgroundTransparency=(ll111111I1IlI and 0) or 1 end end;




function lIIIIIl1lIll:Confirm(lIIl1III,l111Il11Il,lIllIll1I1III,lI11I11II) 
if self._confirm then 
self._confirm:Destroy() end;

local l1Illl1II11II=lIl111ll1l(l1ll111IIl("\172\57\15\37\161\70\182\153\26\160",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1ll111IIl("",124),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1Illl1II11II;
llI1IIIIIl1lI(l1Illl1II11II,lIll1l11l,{BackgroundTransparency=0.4});
local ll1IIl11=lIl111ll1l(l1ll111IIl("\78\162\117\213\246",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1Illl1II11II});






lllIl1IlII(ll1IIl11,l1ll111IIl("\137\114\199\220\140\53\120\251\52\10\117\98\83\18\235\75",63),l1ll111IIl("\25\154\121\78\234\68\106\40\191\225",188));
llIl111I(ll1IIl11,14);
l1Il11Il(ll1IIl11);
local l11lI1I1=lIl111ll1l(l1ll111IIl("\46\228\188\84\167\133\20",250),{Scale=0.9,Parent=ll1IIl11});
llI1IIIIIl1lI(l11lI1I1,lIIllll1l,{Scale=1});
l111l1lI1I1II({Parent=ll1IIl11,Text=lIIl1III,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l111l1lI1I1II({Parent=ll1IIl11,Text=l111Il11Il or l1ll111IIl("",40),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll111IIl("\98\28\167\205\117\160\152",210),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l11l1ll1lI1() 
l1Illl1II11II:Destroy();
self._confirm=nil end;

local l1Ill1lIII=lIl111ll1l(l1ll111IIl("\223\182\28\3\105\242\163\58\245\192",127),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1ll111IIl("\73\32\5\74\136\96",185),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1IIl11});









lllIl1IlII(l1Ill1lIII,l1ll111IIl("\73\170\73\158\58\148\154\216\111\49\143\123\60\155\189\202",236),l1ll111IIl("\203\73\101\87\34\240\7",136));
lllIl1IlII(l1Ill1lIII,l1ll111IIl("\215\122\71\194\33\41\130\138\181\166",51),l1ll111IIl("\76\126\55\87",241));
llIl111I(l1Ill1lIII,10);
l1Ill1lIII.MouseButton1Click:Connect(l1l11l1ll1lI1);
local lll1IlI1Ill1=lIl111ll1l(l1ll111IIl("\188\85\76\236\241\224\211\11\241\207",22),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIllIll1I1III or l1ll111IIl("\66\247\45",101),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllIlll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1IIl11});











llIl111I(lll1IlI1Ill1,10);
lll1IlI1Ill1.MouseButton1Click:Connect(function() 
l1l11l1ll1lI1();
l11II111Ill1(lI11I11II) end);

l1Illl1II11II.MouseButton1Click:Connect(l1l11l1ll1lI1) end;



function lI1I1l1l111I1.TapFlag(lll1l1II) 
local l1Ill1Ill11=lI1I1l1l111I1.Options[lll1l1II];
if not l1Ill1Ill11 then 
return  end;

if l1Ill1Ill11.Tap then 
l1Ill1Ill11:Tap() else 

l1Ill1Ill11:Set(not l1Ill1Ill11.Value) end end;





function lIIIIIl1lIll:Choice(ll1lIIIl,l111lIII1I,l1llIl1ll1,llIIIIlII111l) 
if self._choice then 
self._choice:Destroy() end;

local l11IIl11I=lIl111ll1l(l1ll111IIl("\85\60\173\253\66\93\104\212\244\227",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1ll111IIl("",240),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l11IIl11I;
llI1IIIIIl1lI(l11IIl11I,lIll1l11l,{BackgroundTransparency=0.45});
local l11l1l11II=# l1llIl1ll1;
local lll1II1IIl=96 + (l11l1l11II * 50);
local lIII1lIII=lIl111ll1l(l1ll111IIl("\147\86\110\58\133",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lll1II1IIl),ZIndex=301,Parent=l11IIl11I});






lllIl1IlII(lIII1lIII,l1ll111IIl("\215\5\44\252\71\65\8\142\245\118\157\133\222\230\209\194",173),l1ll111IIl("\72\95\229\214\136\223\6\253\197\87",39));
llIl111I(lIII1lIII,14);
l1Il11Il(lIII1lIII);
local lI111lll1=lIl111ll1l(l1ll111IIl("\198\70\28\165\115\58\155",35),{Scale=0.9,Parent=lIII1lIII});
llI1IIIIIl1lI(lI111lll1,lIIllll1l,{Scale=1});
l111l1lI1I1II({Parent=lIII1lIII,Text=ll1lIIIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
l111l1lI1I1II({Parent=lIII1lIII,Text=l111lIII1I or l1ll111IIl("",133),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll111IIl("\219\89\69\85\54\251\102",152),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1I1I1II1IlI1=false;
local function lIlIIIlI1IllI(l1IIlII11) 
if l1I1I1II1IlI1 then 
return  end;

l1I1I1II1IlI1=true;
l11IIl11I:Destroy();
if self._choice == l11IIl11I then 
self._choice=nil end;

l11II111Ill1(llIIIIlII111l,l1IIlII11) end;

for l111lI1l1,ll1IlI1llII11 in ipairs(l1llIl1ll1) do 
local lI1Il11lII=lIl111ll1l(l1ll111IIl("\83\48\249\100\113\238\72\75\60\161",171),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l111lI1l1 - 1) * 50)),Text=(ll1IlI1llII11.Text or ll1IlI1llII11[1]) or l1ll111IIl("\119\171",198),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=lIII1lIII});









if ll1IlI1llII11.Danger then 
lI1Il11lII.BackgroundColor3=lIllIlll(255,92,110);
lI1Il11lII.TextColor3=Color3.new(1,1,1) else 

lllIl1IlII(lI1Il11lII,l1ll111IIl("\42\209\215\115\84\103\72\138\112\69\202\101\101\46\175\178",150),l1ll111IIl("\216\200\141\65\151\186\4",10));
lllIl1IlII(lI1Il11lII,l1ll111IIl("\191\184\231\51\21\22\173\29\51\42",106),l1ll111IIl("\143\6\172\211",47)) end;

llIl111I(lI1Il11lII,10);
lI1Il11lII.MouseButton1Click:Connect(function() 
lIlIIIlI1IllI(l111lI1l1) end) end;


l11IIl11I.MouseButton1Click:Connect(function() 
lIlIIIlI1IllI(0) end);

return l11IIl11I end;






function lIIIIIl1lIll:Tab(lll1IlIll1) 
if type(lll1IlIll1) == l1ll111IIl("\200\119\198\238\181\48",79) then 
lll1IlIll1={Name=lll1IlIll1} end;

local lllII1lII111=setmetatable({},lIIllIIl1I1I);
lllII1lII111.Window=self;
lllII1lII111.Name=lll1IlIll1.Name or l1ll111IIl("\46\47\180",87);
lllII1lII111.Hint=lll1IlIll1.Hint or l1ll111IIl("",160);
lllII1lII111.IconName=lll1IlIll1.Icon or string.lower(lllII1lII111.Name);
lllII1lII111.Owner=lll1IlIll1.Owner;
lllII1lII111._sections={};

local l11lIlIl1l1l=lIl111ll1l(l1ll111IIl("\248\80\246\248\167\203\158\0\221\200\100\76\114\56",95),{Name=lllII1lII111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllIl1IlII(l11lIlIl1l1l,l1ll111IIl("\232\96\198\232\183\59\69\31\216\215\75\124\104\40\202\7\39\252\86\4",79),l1ll111IIl("\21\8\80",119));
llllllIII1l(l11lIlIl1l1l,6);
lIIl11IlII(l11lIlIl1l1l,12,14,2,16);
lllII1lII111._page=l11lIlIl1l1l;
if (self._only and (not lll1IlIll1.Settings)) and (not self._only[lllII1lII111.Name]) then 

lllII1lII111._hidden=true;
return lllII1lII111 end;


if self._phone then 
self:_addTile(lllII1lII111,lll1IlIll1);
if lll1IlIll1.Settings then 
self._settingsTab=lllII1lII111 else 

table.insert(self.Tabs,lllII1lII111) end;

return lllII1lII111 end;


if lll1IlIll1.Settings then 
self._settingsTab=lllII1lII111;
lll1IlIll1.Icon=lll1IlIll1.Icon or l1ll111IIl("\130\204\113\45\185\118\75\131",18) end;


local l1lIIlI1l=lIl111ll1l(l1ll111IIl("\238\235\110\89\93\40\141\108\84\237",151),{Size=UDim2.new(1,0,0,40),Text=l1ll111IIl("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lll1IlIll1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllIl1IlII(l1lIIlI1l,l1ll111IIl("\201\178\7\28\76\245\184\59\244\202\53\34\19\82\171\11",127),l1ll111IIl("\192\182\47\241\190\0",164));
llIl111I(l1lIIlI1l,10);
local l111l1l1=lIl111ll1l(l1ll111IIl("\110\251\45\62\160\134\168\244",69),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lIIlI1l});
lllIl1IlII(l111l1l1,l1ll111IIl("\57\33\186\130\173",87),l1ll111IIl("\160\218\86\12\142\124",2));

local lIlII111=lIl111ll1l(l1ll111IIl("\120\115\200\135\140",238),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lIIlI1l});





lllIl1IlII(lIlII111,l1ll111IIl("\163\216\86\2\135\122\83\245\213\137\236\24\234\198\67\177",2),l1ll111IIl("\140\16\14\112\253",144));
llIl111I(lIlII111,9);
local ll111lll=lIl111ll1l(l1ll111IIl("\136\163\24\183\188",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlII111});
llIl111I(ll111lll,9);
lIIlIl111llll(ll111lll,45);
local l1I1III1,l11IIl1ll1III=lIl11lI1111(lIlII111,lll1IlIll1.Icon or string.lower(lllII1lII111.Name),14,l1ll111IIl("\59\30\93\231\134\34\242",129));
l1I1III1.AnchorPoint=Vector2.new(0.5,0.5);
l1I1III1.Position=UDim2.new(0.5,0,0.5,0);
l1I1III1.ZIndex=2;
lllII1lII111._tileFill=ll111lll;
local llIl1ll1l1l1l=l111l1lI1I1II({Parent=l1lIIlI1l,Text=lllII1lII111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1ll111IIl("\246\1\61\179\53\91\3",157)});








llIl1ll1l1l1l.Visible=not self._railOnly;

local lI111Illll=lIl111ll1l(l1ll111IIl("\35\198\254\74\245",93),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIIlI1l});







llIl111I(lI111Illll,2);
lIIlIl111llll(lI111Illll,90);

local l1l1l1IIll1I=lIl111ll1l(l1ll111IIl("\204\204\103\80\10",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lIIlI1l});







llIl111I(l1l1l1IIll1I,9);
lIIlIl111llll(l1l1l1IIll1I);
local lI1II11ll1=l111l1lI1I1II({Parent=l1l1l1IIll1I,Text=l1ll111IIl("",86),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1ll111IIl("\100\221\69\116\40\66\25\154",223)});








if self._railOnly then 
l1l1l1IIll1I.AnchorPoint=Vector2.new(1,0);
l1l1l1IIll1I.Position=UDim2.new(1,- 2,0,3) end;


lllII1lII111._button,lllII1lII111._glyph,lllII1lII111._glyphProp,lllII1lII111._name=l1lIIlI1l,l1I1III1,l11IIl1ll1III,llIl1ll1l1l1l;
lllII1lII111._bar,lllII1lII111._badge,lllII1lII111._badgeText=lI111Illll,l1l1l1IIll1I,lI1II11ll1;
lllII1lII111._ring=l111l1l1;
l1lIIlI1l.MouseButton1Click:Connect(function() 
self:SelectTab(lllII1lII111) end);

l1lIIlI1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllII1lII111 then 
llI1IIIIIl1lI(l1lIIlI1l,lIll1l11l,{BackgroundTransparency=0.93}) end end);


l1lIIlI1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllII1lII111 then 
llI1IIIIIl1lI(l1lIIlI1l,lIll1l11l,{BackgroundTransparency=1}) end end);



if lll1IlIll1.Settings then 
return lllII1lII111 end;

table.insert(self.Tabs,lllII1lII111);
if not self.ActiveTab then 
self:SelectTab(lllII1lII111) end;

return lllII1lII111 end;


function lIIIIIl1lIll:_styleTab(l1ll11lI1IIlI,lIlI11lIlI,l1lI11I1I) 
if not l1ll11lI1IIlI._button then 
return  end;

local l11lIlIIII=(l1lI11I1I and ll11lllIII1) or lIll1l11l;
llI1IIIIIl1lI(l1ll11lI1IIlI._button,l11lIlIIII,{BackgroundTransparency=(lIlI11lIlI and 0.86) or 1});
llI1IIIIIl1lI(l1ll11lI1IIlI._bar,(l1lI11I1I and ll11lllIII1) or lIIllll1l,{Size=UDim2.new(0,3,0,(lIlI11lIlI and 20) or 0)});
if l1ll11lI1IIlI._ring then 
llI1IIIIIl1lI(l1ll11lI1IIlI._ring,l11lIlIIII,{Transparency=(lIlI11lIlI and 0.25) or 1}) end;

l1ll11lI1IIlI._name.TextColor3=(lIlI11lIlI and lI1I1l1l111I1.Theme.Text) or lI1I1l1l111I1.Theme.SubText;
l1ll11lI1IIlI._glyph[l1ll11lI1IIlI._glyphProp]=(lIlI11lIlI and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.SubText;
if l1ll11lI1IIlI._tileFill then 
llI1IIIIIl1lI(l1ll11lI1IIlI._tileFill,l11lIlIIII,{BackgroundTransparency=(lIlI11lIlI and 0) or 1}) end end;



function lIIIIIl1lIll:SelectTab(l1lIllII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1lIllII);
return  end;

if self._search.Text ~= l1ll111IIl("",77) then 
self._search.Text=l1ll111IIl("",73) end;

local l1I1Il1I1IlII=self.ActiveTab;
if l1I1Il1I1IlII and (l1I1Il1I1IlII ~= l1lIllII) then 
l1I1Il1I1IlII._page.Visible=false;
self:_styleTab(l1I1Il1I1IlII,false) end;

self.ActiveTab=l1lIllII;
self._results.Visible=false;
l1lIllII._page.Visible=true;
if l1I1Il1I1IlII ~= l1lIllII then 
l1lIllII._page.Position=UDim2.new(0,14,0,40);
llI1IIIIIl1lI(l1lIllII._page,l1llllllI11Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1lIllII,true);
self._pageTitle.Text=l1lIllII.Name;
self._pageHint.Text=self:_hintFor(l1lIllII);
self:_refreshChrome() end;



function lIIIIIl1lIll:_hintFor(lI11l11l) 
local llIl1I1IlI1ll=((self._tabCounts and lI11l11l) and self._tabCounts[lI11l11l]) or 0;
if llIl1I1IlI1ll > 0 then 
return llIl1I1IlI1ll .. l1ll111IIl("\11\114\49",170) end;

return (lI11l11l and lI11l11l.Hint) or l1ll111IIl("",12) end;




local l1II1IIl1={width=284,colors={home={lIllIlll(255,122,122),lIllIlll(196,38,59)},player={lIllIlll(255,95,162),lIllIlll(194,29,107)},vehicle={lIllIlll(255,154,77),lIllIlll(224,69,31)},game={lIllIlll(110,168,255),lIllIlll(59,70,214)},teleport={lIllIlll(59,227,195),lIllIlll(15,143,154)},visual={lIllIlll(181,123,255),lIllIlll(106,47,214)},camera={lIllIlll(74,69,82),lIllIlll(27,24,32)},misc={lIllIlll(255,210,77),lIllIlll(217,139,11)},music={lIllIlll(143,226,87),lIllIlll(33,150,83)},server={lIllIlll(79,209,255),lIllIlll(27,111,214)},settings={lIllIlll(154,160,170),lIllIlll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIllIlll(155,123,255),lIllIlll(79,120,255)},folderPal={lIllIlll(96,98,118),lIllIlll(54,56,72)},searchPal={lIllIlll(154,160,170),lIllIlll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1ll111IIl("\251\219\151\22\81\255\53",65),lIllIlll(28,25,40),lIllIlll(8,7,14)},{l1ll111IIl("\219\110\91\119",245),lIllIlll(74,13,46),lIllIlll(20,3,12)},{l1ll111IIl("\70\235\202\244\75\126\91\53",117),lIllIlll(18,58,138),lIllIlll(5,10,28)},{l1ll111IIl("\57\175\21\36\112",143),lIllIlll(0,0,0),lIllIlll(0,0,0)},{l1ll111IIl("\32\64\222\27\2\181",68),lIllIlll(40,18,84),lIllIlll(6,28,48)},{l1ll111IIl("\120\38\244\1\45",155),lIllIlll(10,52,88),lIllIlll(2,8,20)},{l1ll111IIl("\198\91\67\22\156\233",192),lIllIlll(104,34,70),lIllIlll(18,8,30)},{l1ll111IIl("\221\195\250\169\21\245\211\106",41),lIllIlll(52,54,62),lIllIlll(12,13,16)},{l1ll111IIl("\7\171\24\63\194\157\146\243\62",53),lIllIlll(12,13,21),lIllIlll(2,3,7)},{l1ll111IIl("\22\229\203\102\99\38\94\157\109\100\208\110",166),lIllIlll(20,9,11),lIllIlll(2,1,2)}}};


































lI1I1l1l111I1.PhoneWallColors={};
for lI11I111l,l1l1lllIllI11 in ipairs(l1II1IIl1.walls) do 
lI1I1l1l111I1.PhoneWallColors[l1l1lllIllI11[1]]={l1l1lllIllI11[2],l1l1lllIllI11[3]} end;

lI1I1l1l111I1.PhoneWalls={l1ll111IIl("\210\169\61\108\242\205\239",98),l1ll111IIl("\173\220\90\145\208\16\14\43\112",196),l1ll111IIl("\117\215\17\36\242\170\170\227\38\33\22\179",69),l1ll111IIl("\152\167\234\126",33),l1ll111IIl("\248\103\105\43\176\26\156\72",224),l1ll111IIl("\42\160\102\66\24",120),l1ll111IIl("\34\138\237\121\176\135",211),l1ll111IIl("\244\96\209\230\181",79),l1ll111IIl("\198\17\33\228\69\71",173),l1ll111IIl("\0\103\160\160\155\50\136\154",235)};
local l1l1II11I1lI=Color3.new(1,1,1);
local lIII1lI1l1I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1l1lIl(l11IllI1I1,ll1IIl1III1,l11ll1l1IIl1) 
local ll1lIlI1II1l=lIl111ll1l(l1ll111IIl("\67\230\222\106\213",61),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1IIl1III1,ZIndex=l11ll1l1IIl1,Parent=l11IllI1I1});
lIl111ll1l(l1ll111IIl("\78\114\155\150\61\147\166\233\67\36\200\13\47\167\176\167\248\63\216\20\180\8\1",252),{AspectRatio=1,Parent=ll1lIlI1II1l});
local function lI1lI1111I1I(l1ll1I1I,llll1llII1,llIl1llll,llIllll1lIl1,l1111llI) 
local l1lI1I1I1ll1l=lIl111ll1l(l1ll111IIl("\30\41\110\142\214",177),{BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,Position=UDim2.new(l1ll1I1I,0,llll1llII1,0),Size=UDim2.new(llIl1llll,0,llIllll1lIl1,0),ZIndex=l11ll1l1IIl1,Parent=ll1lIlI1II1l});
if l1111llI then 
lIl111ll1l(l1ll111IIl("\205\9\39\167\113\75\18\221",102),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1I1I1ll1l}) end end;


lI1lI1111I1I(0.10,0.60,0.30,0.30,true);
lI1lI1111I1I(0.52,0.50,0.30,0.30,true);
lI1lI1111I1I(0.36,0.14,0.07,0.62,false);
lI1lI1111I1I(0.78,0.04,0.07,0.62,false);
lI1lI1111I1I(0.36,0.04,0.49,0.16,false);
return ll1lIlI1II1l end;


local function lIlI11l1l1I1(llI1lIl1I11,lI1IIIIIlII1l,llIll11I11ll,lII11IIII1ll) 
if lI1IIIIIlII1l == l1ll111IIl("\147\247\48\215\185\70\25\28\74\220",91) then 
return lI1l1lIl(llI1lIl1I11,llIll11I11ll,lII11IIII1ll) end;

if (type(lI1IIIIIlII1l) == l1ll111IIl("\98\61\87\16\158\95",242)) and string.find(lI1IIIIIlII1l,l1ll111IIl("\103\204\213\132\10\110\241\40",64)) then 
return lIl111ll1l(l1ll111IIl("\209\246\174\196\150\38\215\208\127\93",113),{BackgroundTransparency=1,Image=lI1IIIIIlII1l,ImageColor3=l1l1II11I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll11I11ll,ZIndex=lII11IIII1ll,Parent=llI1lIl1I11}) end;











local l11llIIIIII=lIl111ll1l(l1ll111IIl("\250\20\161\14\53\112\239\180\36",126),{BackgroundTransparency=1,Text=lI1IIIIIlII1l or l1ll111IIl("\233\211\70",255),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1II11I1lI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll11I11ll,ZIndex=lII11IIII1ll,Parent=llI1lIl1I11});











return l11llIIIIII end;


function lIIIIIl1lIll:_buildPhone(lllIlII1) 
local l111I1IllI,lIll111lIIl=self.Main,self.Settings;
self._phone=true;
lIll111lIIl.phoneWall=lIll111lIIl.phoneWall or l1ll111IIl("\11\43\103\134\193\79\133",177);
lIll111lIIl.phoneTiles=lIll111lIIl.phoneTiles or l1ll111IIl("\217\222\247\182\15\249\195",41);
for l11IllllI,ll1l1I1llIll in ipairs(lllIlII1) do 
ll1l1I1llIll.Visible=false end;

self._topbar=lllIlII1[1];
local l1I1111I=lIIIlll1lI1l();
local lI111II11l1ll=l1I1111I.Y - 20;
local l1IIIl1I1ll=math.min(l1II1IIl1.width,l1I1111I.X - 24,math.floor(lI111II11l1ll * 0.86));
local l1I1l11ll1=math.min(lI111II11l1ll,math.floor(l1IIIl1I1ll * 1.9));
local lIl11Il1l1I=l1I1l11ll1 < 520;

local llIII1l1I=62;
local lIlIll1l1II=40;
local llI111l1IlllI=(((((l1I1l11ll1 - 46) - lIlIll1l1II) - 24) - 14) - llIII1l1I) - 6;
local lI111l111lIIl,l1l11l1lIl11l=4,0;
for ll1l1lIl1I1l=4,6 do 
lI111l111lIIl=ll1l1lIl1I1l;
l1l11l1lIl11l=math.floor(((l1IIIl1I1ll - 28) - ((ll1l1lIl1I1l - 1) * 8)) / ll1l1lIl1I1l);
if (math.ceil(6 / ll1l1lIl1I1l) * (l1l11l1lIl11l + 32)) <= llI111l1IlllI then 
break end end;


if lIl11Il1l1I then 
l1I1l11ll1=math.min(l1I1l11ll1,math.max(260,(((((46 + lIlIll1l1II) + (math.ceil(6 / lI111l111lIIl) * (l1l11l1lIl11l + 32))) + 14) + llIII1l1I) + 6) + 24)) end;

l111I1IllI.Size=UDim2.new(0,l1IIIl1I1ll,0,l1I1l11ll1);
local lll1lIl1II1ll=l111I1IllI:FindFirstChildOfClass(l1ll111IIl("\45\50\108\236\161\36\243\160",145));
if lll1lIl1II1ll then 
lll1lIl1II1ll.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIIl1I1l11=lIl111ll1l(l1ll111IIl("\9\224\197\159\76\191\144\13\183\174\255",249),{Name=l1ll111IIl("\173\176\151\213\45\221\247\74\26",73),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l111I1IllI});
lIl111ll1l(l1ll111IIl("\48\151\158\154\27\67\193\62",48),{CornerRadius=UDim.new(0,32),Parent=lIIIl1I1l11});

local l111l1IIIIl=lIl111ll1l(l1ll111IIl("\13\176\15\55\135",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lIIIl1I1l11});
self._wallGrad=lIl111ll1l(l1ll111IIl("\224\71\74\55\184\25\157\89\102\216",224),{Rotation=90,Parent=l111l1IIIIl});
local l111l11I=lIl111ll1l(l1ll111IIl("\56\51\136\71\76",174),{Name=l1ll111IIl("\73\65\115\60\143\121\84",169),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIl1I1l11});
self._spheres=l111l11I;
local function lll11Il1II(lIIl111I,lII1IllIll1,llIIllI1l,lIlll11ll,llll1I1l,lI11II1111IlI,ll11l1I1IlII) 
local ll11l11IIII1=lIl111ll1l(l1ll111IIl("\124\124\247\192\250",23),{Size=UDim2.new(0,llIIllI1l,0,llIIllI1l),Position=UDim2.new(0,lIIl111I,0,lII1IllIll1),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l111l11I});
lIl111ll1l(l1ll111IIl("\18\92\130\191\129\53\153\141",235),{CornerRadius=UDim.new(1,0),Parent=ll11l11IIII1});
lIl111ll1l(l1ll111IIl("\34\76\150\82\98\207\133\138\205\75",219),{Color=ColorSequence.new(lIlll11ll,llll1I1l),Rotation=60,Parent=ll11l11IIII1});
lIl111ll1l(l1ll111IIl("\14\4\92\163\84\102\58\135",218),{Color=lI11II1111IlI,Thickness=1.6,Transparency=ll11l1I1IlII,Parent=ll11l11IIII1}) end;

lll11Il1II(l1IIIl1I1ll - 170,- 150,300,lIllIlll(98,90,136),lIllIlll(15,13,24),lIllIlll(216,208,255),0.65);
lll11Il1II(- 230,l1I1l11ll1 - 250,420,lIllIlll(14,13,22),lIllIlll(10,9,18),lIllIlll(111,140,255),0.4);
lll11Il1II(l1IIIl1I1ll - 120,l1I1l11ll1 - 90,330,lIllIlll(42,111,192),lIllIlll(5,7,15),lIllIlll(154,208,255),0.35);

local function lIll11llI(lIIIllllI,lIl1llI1,ll1I11I1II,lII111llI1Ill,l1I1IIl1lI11,llIIIll1ll1lI,llII1lII,l1III1l1lI,lIlllIIl,lllI1l1IIlllI) 
local l1l1I1l1I11Il=lIl111ll1l(l1ll111IIl("\77\185\75\152\56",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIIl1I1ll * lIIIllllI,0,l1I1l11ll1 * lIl1llI1),Size=UDim2.new(0,ll1I11I1II,0,lII111llI1Ill),Rotation=l1I1IIl1lI11,BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=l111l11I});
lIl111ll1l(l1ll111IIl("\111\88\120\22\239\18\34\157",137),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1l1I11Il});
lIl111ll1l(l1ll111IIl("\235\200\110\24\8\69\212\132\54\244",110),{Color=ColorSequence.new(llIIIll1ll1lI,llII1lII),Rotation=60,Parent=l1l1I1l1I11Il});
lIl111ll1l(l1ll111IIl("\77\245\196\197\177\124\137\168",8),{Color=l1III1l1lI,Thickness=lllI1l1IIlllI,Transparency=lIlllIIl,Parent=l1l1I1l1I11Il}) end;

lIll11llI(0.62,0.26,l1IIIl1I1ll * 0.3,l1IIIl1I1ll * 0.8,- 38,lIllIlll(40,36,56),lIllIlll(110,100,150),lIllIlll(200,192,240),0.5,1.4);
lIll11llI(0.58,0.74,l1IIIl1I1ll * 0.36,l1IIIl1I1ll * 0.95,35,lIllIlll(30,28,90),lIllIlll(62,58,160),lIllIlll(130,150,255),0.15,2);
lIll11llI(0.6,0.74,l1IIIl1I1ll * 0.32,l1IIIl1I1ll * 0.88,35,lIllIlll(30,28,90),lIllIlll(40,38,120),lIllIlll(190,205,255),0.55,1);



local llII11lI1=lIl111ll1l(l1ll111IIl("\195\76\92\56\172",208),{Name=l1ll111IIl("\217\71\91\0\189\252\102\183",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIl1I1l11});
local lll1111I1lll,l11llIIIII1={},{};
local function l11lI11I1(l1l1I1llllIlI,lIlll1IIlII,lIll1I1ll,lI1llIII,lllII1lI,lI1l1Il1,lIIl11Il1,lIIIl1l11lIlI,l1II1lIlIIlIl) 
local lI1Illl1l1IlI=lIl111ll1l(l1ll111IIl("\35\198\254\74\245",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1I1llllIlI,0,lIlll1IIlII,0),Size=UDim2.new(0,lIll1I1ll,0,lIll1I1ll),BackgroundTransparency=1,ZIndex=- 2,Parent=llII11lI1});
for llI1lII1II=1,6 do 
local lllIIIl1ll=1 - ((llI1lII1II - 1) * 0.15);
local lI1lIll1=lIl111ll1l(l1ll111IIl("\13\249\11\88\248",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllIIIl1ll,0,lllIIIl1ll,0),BackgroundColor3=lI1llIII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Illl1l1IlI});
lIl111ll1l(l1ll111IIl("\63\23\165\178\189\227\44\218",71),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIll1}) end;

table.insert(lll1111I1lll,{f=lI1Illl1l1IlI,fx=l1l1I1llllIlI,fy=lIlll1IIlII,ax=lllII1lI,ay=lI1l1Il1,sx=lIIl11Il1,sy=lIIIl1l11lIlI,ph=l1II1lIlIIlIl}) end;

l11lI11I1(0.25,0.22,l1IIIl1I1ll * 0.95,lIllIlll(70,82,190),0.07,0.04,0.21,0.17,0);
l11lI11I1(0.82,0.62,l1IIIl1I1ll * 1.05,lIllIlll(30,130,160),0.06,0.05,0.16,0.2,2);
l11lI11I1(0.35,0.92,l1IIIl1I1ll * 0.9,lIllIlll(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1I1l11l1=lIl111ll1l(l1ll111IIl("\24\19\168\39\44",142),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lI1});
lIl111ll1l(l1ll111IIl("\79\103\177\191\158\217\48\221\245\87",55),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1I1l11l1});
local lll1IlII111l=lIl111ll1l(l1ll111IIl("\12\12\167\144\74",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IIIl1I1ll * 0.26,0,l1I1l11ll1 * 1.8),Rotation=24,BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lI1});
lIl111ll1l(l1ll111IIl("\246\118\24\164\99\66\231\160\137\193",19),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lll1IlII111l});
local lll111II1lIl=Random.new(7);
for lI1lIlIIIl=1,18 do 
local l11lll11IlI=lll111II1lIl:NextInteger(2,3);
local lI11ll1ll1=lIl111ll1l(l1ll111IIl("\141\121\139\216\120",44),{Position=UDim2.new(lll111II1lIl:NextNumber(0.04,0.96),0,lll111II1lIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11lll11IlI,0,l11lll11IlI),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lI1});
lIl111ll1l(l1ll111IIl("\36\108\223\43\18\170\154\91",84),{CornerRadius=UDim.new(0.5,0),Parent=lI11ll1ll1});
table.insert(l11llIIIII1,{f=lI11ll1ll1,sp=lll111II1lIl:NextNumber(0.5,1.6),ph=lll111II1lIl:NextNumber(0,6.28)}) end;

self._live=llII11lI1;
self._liveStep=function(lI1lIII1I) 
for lII1IllI11lIl,lIIl11lIl1 in ipairs(lll1111I1lll) do 
lIIl11lIl1.f.Position=UDim2.new(lIIl11lIl1.fx + (lIIl11lIl1.ax * math.sin((lI1lIII1I * lIIl11lIl1.sx) + lIIl11lIl1.ph)),0,lIIl11lIl1.fy + (lIIl11lIl1.ay * math.cos((lI1lIII1I * lIIl11lIl1.sy) + lIIl11lIl1.ph)),0) end;

for lI1llI1lI111,l1lI1I1l1IIIl in ipairs(l11llIIIII1) do 
l1lI1I1l1IIIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1lIII1I * l1lI1I1l1IIIl.sp) + l1lI1I1l1IIIl.ph)))) end;

local lIlIIIIlII=(lI1lIII1I % 11) / 11;
lll1IlII111l.Position=UDim2.new(((lIlIIIIlII < 0.55) and ((- 0.3) + (1.6 * (lIlIIIIlII / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1111lII1=lIl111ll1l(l1ll111IIl("\109\193\101\122\46",223),{Name=l1ll111IIl("\166\41\232\207\176\74\128\190\16\183\169",248),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIIl1I1l11});
local ll1l1lIl1I1,ll11lII11lll=lIllIlll(255,48,32),lIllIlll(255,150,120);
local ll1I11I1,llIII11l1111={},{};
local function l111l11Il1I1(l1II11lIl1I,llllI11111,lI11l11Il1I1I,ll11I1IIlll) 
local l1l1I111Il,lllII11llIIlI=(lI11l11Il1I1I - l1II11lIl1I) * l1IIIl1I1ll,(ll11I1IIlll - llllI11111) * l1I1l11ll1;
local lll11II11lI=math.sqrt((l1l1I111Il * l1l1I111Il) + (lllII11llIIlI * lllII11llIIlI));
local l11llll11Il=math.deg(math.atan2(lllII11llIIlI,l1l1I111Il));
for l11l1lll,llI1l1III1Il in ipairs({{13,0.94,ll1l1lIl1I1},{5,0.8,ll1l1lIl1I1},{1.8,0.05,ll11lII11lll}}) do 
local llIlII1IIllIl=lIl111ll1l(l1ll111IIl("\227\108\124\216\76",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1II11lIl1I + lI11l11Il1I1I) / 2) * l1IIIl1I1ll,0,((llllI11111 + ll11I1IIlll) / 2) * l1I1l11ll1),Size=UDim2.new(0,lll11II11lI + (llI1l1III1Il[1] * 0.4),0,llI1l1III1Il[1]),Rotation=l11llll11Il,BackgroundColor3=llI1l1III1Il[3],BackgroundTransparency=llI1l1III1Il[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1111lII1});
lIl111ll1l(l1ll111IIl("\94\130\105\154\47\136\144\223",236),{CornerRadius=UDim.new(0.5,0),Parent=llIlII1IIllIl}) end;

return lll11II11lI,l11llll11Il end;

local function lII1Il111Illl(lIl1lllI,l1l1II1l1l,lIIlII11lI1I,lI1lII11ll1l) 
for ll1lIIlI11I=1,(l1l1II1l1l and 2) or 1 do 
local l1I1I1lIllll1,lIll1l11lll,lI1I1I1II1I={},{},0;
for lll11lIIlIl,l1IIlIlIlll1 in ipairs(lIl1lllI) do 
table.insert(l1I1I1lIllll1,{((ll1lIIlI11I == 2) and (1 - l1IIlIlIlll1[1])) or l1IIlIlIlll1[1],l1IIlIlIlll1[2]}) end;

for l1I1I1l11=1,(# l1I1I1lIllll1) - 1 do 
local llIl1IIl,lI11IIlIIlI=l111l11Il1I1(l1I1I1lIllll1[l1I1I1l11][1],l1I1I1lIllll1[l1I1I1l11][2],l1I1I1lIllll1[l1I1I1l11 + 1][1],l1I1I1lIllll1[l1I1I1l11 + 1][2]);
table.insert(lIll1l11lll,{a=l1I1I1lIllll1[l1I1I1l11],b=l1I1I1lIllll1[l1I1I1l11 + 1],len=llIl1IIl,ang=lI11IIlIIlI,from=lI1I1I1II1I});
lI1I1I1II1I=lI1I1I1II1I + llIl1IIl end;

local lI1Il11I111l=lIl111ll1l(l1ll111IIl("\23\123\132\212\85",178),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1111lII1});
lIl111ll1l(l1ll111IIl("\237\41\7\135\145\171\242\61",70),{CornerRadius=UDim.new(0.5,0),Parent=lI1Il11I111l});
local ll1Il1llIlllI=lIl111ll1l(l1ll111IIl("\33\71\128\93\118",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1l1lIl1I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lI1Il11I111l});
lIl111ll1l(l1ll111IIl("\61\34\124\220\145\52\227\208",129),{CornerRadius=UDim.new(0.5,0),Parent=ll1Il1llIlllI});
table.insert(ll1I11I1,{f=lI1Il11I111l,segs=lIll1l11lll,total=lI1I1I1II1I,speed=lIIlII11lI1I,phase=lI1lII11ll1l + ((ll1lIIlI11I - 1) * 0.5)}) end end;


lII1Il111Illl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lII1Il111Illl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lII1Il111Illl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lII1Il111Illl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lII1Il111Illl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lII1Il111Illl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lII111Il(l1IIlll1I1,lIlllI1l,lII1lllI1I1lI,ll11lll1) 
local lI1I1IIII1=lIl111ll1l(l1ll111IIl("\149\61\110\235\55",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIlll1I1 * l1IIIl1I1ll,0,lIlllI1l * l1I1l11ll1),Size=UDim2.new(0,lII1lllI1I1lI,0,lII1lllI1I1lI),BackgroundColor3=lIllIlll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1111lII1});
lIl111ll1l(l1ll111IIl("\13\201\231\103\49\11\82\157",166),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIII1});
lIl111ll1l(l1ll111IIl("\164\224\86\45\162\119\71\149",18),{Color=lIllIlll(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1I1IIII1});
local llIlIlI1l1=lIl111ll1l(l1ll111IIl("\77\240\207\247\71",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll11lll1 and lIllIlll(255,60,30)) or lIllIlll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I1IIII1});
lIl111ll1l(l1ll111IIl("\47\24\56\86\175\82\98\221",201),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlI1l1});
local lIl1I1II=lIl111ll1l(l1ll111IIl("\45\129\37\58\110",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll11lll1 and 2.6) or 1.6,0,(ll11lll1 and 2.6) or 1.6,0),BackgroundColor3=ll1l1lIl1I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I1IIII1});
lIl111ll1l(l1ll111IIl("\157\89\23\151\161\155\226\45",54),{CornerRadius=UDim.new(0.5,0),Parent=lIl1I1II});
table.insert(llIII11l1111,{d=lI1I1IIII1,halo=lIl1I1II,inner=llIlIlI1l1,glow=ll11lll1,size=lII1lllI1I1lI}) end;

lII111Il(0.5,0.03,l1IIIl1I1ll * 0.1,false);
lII111Il(0.5,0.27,l1IIIl1I1ll * 0.16,false);
lII111Il(0.5,0.88,l1IIIl1I1ll * 0.22,false);
lII111Il(0.5,0.52,l1IIIl1I1ll * 0.14,true);
local llI1l1ll=lIl111ll1l(l1ll111IIl("\109\208\47\23\167",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=- 3,Parent=lI1111lII1});
lIl111ll1l(l1ll111IIl("\253\226\184\1\66\254\47\7\164\117",65),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI1l1ll});
self._neon=lI1111lII1;
self._neonStep=function(l1II1ll1) 
for lllll1IllI1lI,lIIIIlII in ipairs(ll1I11I1) do 
local l111ll1l1l11=((l1II1ll1 * lIIIIlII.speed) + (lIIIIlII.phase * lIIIIlII.total)) % (lIIIIlII.total * 1.6);
if l111ll1l1l11 > lIIIIlII.total then 
lIIIIlII.f.Visible=false else 

lIIIIlII.f.Visible=true;
for lII1IllllI1,llIIIlll111l in ipairs(lIIIIlII.segs) do 
if l111ll1l1l11 <= (llIIIlll111l.from + llIIIlll111l.len) then 
local lI11l11lll=(l111ll1l1l11 - llIIIlll111l.from) / llIIIlll111l.len;
lIIIIlII.f.Position=UDim2.new(0,(llIIIlll111l.a[1] + ((llIIIlll111l.b[1] - llIIIlll111l.a[1]) * lI11l11lll)) * l1IIIl1I1ll,0,(llIIIlll111l.a[2] + ((llIIIlll111l.b[2] - llIIIlll111l.a[2]) * lI11l11lll)) * l1I1l11ll1);
lIIIIlII.f.Rotation=llIIIlll111l.ang;
break end end end end;




for llI11IlIII1I,ll111lII11 in ipairs(llIII11l1111) do 
local l1Il11IIlII=0.5 + (0.5 * math.sin((l1II1ll1 * ((ll111lII11.glow and 2.2) or 1.1)) + llI11IlIII1I));
ll111lII11.halo.BackgroundTransparency=(ll111lII11.glow and (0.93 - (0.2 * l1Il11IIlII))) or (0.95 - (0.05 * l1Il11IIlII));
if ll111lII11.glow then 
ll111lII11.inner.BackgroundColor3=lIllIlll(255,40 + math.floor(40 * l1Il11IIlII),20);
ll111lII11.d.Size=UDim2.new(0,ll111lII11.size * (1 + (0.05 * l1Il11IIlII)),0,ll111lII11.size * (1 + (0.05 * l1Il11IIlII))) end end end;





local l11lIIll=lIl111ll1l(l1ll111IIl("\232\3\184\23\28",126),{Name=l1ll111IIl("\70\218\204\145\12\110",64),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l111I1IllI});
lIl1lI1l(l11lIIll,l111I1IllI,function() 
self:_clampToScreen() end);

local l1lllI11Il11=l111l1lI1I1II({Parent=l11lIIll,Text=l1ll111IIl("",158),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIllI1I1Illl1=lIl111ll1l(l1ll111IIl("\126\238\214\252\198",40),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l11lIIll});
llIl111I(lIllI1I1Illl1,12);
local l11lI11Il1l=lIl111ll1l(l1ll111IIl("\167\203\84\4\133",2),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllIlll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIllI1I1Illl1});
llIl111I(l11lI11Il1l,3);
local l1I1lIlI=lIl111ll1l(l1ll111IIl("\223\182\28\3\103\230\181\43\246",127),{BackgroundTransparency=1,Text=l1ll111IIl("",162),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1II11I1lI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIllI1I1Illl1});
self._island,self._islandDot,self._islandText,self._phoneW=lIllI1I1Illl1,l11lI11Il1l,l1I1lIlI,l1IIIl1I1ll;
local lIIl1IlIlIII=lIl111ll1l(l1ll111IIl("\87\250\199\66\160\179\26\17\40\123",179),{Text=l1ll111IIl("",41),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l11lIIll});
for ll11I1l1l1=1,4 do 
lIl111ll1l(l1ll111IIl("\200\227\88\247\252",94),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11I1l1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11I1l1l1 * 2)),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=21,Parent=l11lIIll}) end;

local llI1l111111I1=lIl111ll1l(l1ll111IIl("\204\204\103\80\10",167),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l11lIIll});
llIl111I(llI1l111111I1,3);
lIl111ll1l(l1ll111IIl("\47\7\133\153\173\242\210\61",87),{Color=l1l1II11I1lI,Transparency=0.5,Thickness=1,Parent=llI1l111111I1});
local l11l1l1Il=lIl111ll1l(l1ll111IIl("\62\9\78\238\182",145),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=22,Parent=llI1l111111I1});
llIl111I(l11l1l1Il,2);
self._statLabel=l111l1lI1I1II({Parent=l11lIIll,Text=l1ll111IIl("",200),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I11lIIlI1l=lIl111ll1l(l1ll111IIl("\86\133\161\97\193\192\160\9\116\231\46",45),{Name=l1ll111IIl("\111\26\204\21",139),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l111I1IllI});
self._home=l1I11lIIlI1l;
self._homeScale=lIl111ll1l(l1ll111IIl("\155\152\42\185\184\157\8",30),{Parent=l1I11lIIlI1l});
local lIlI1llIl=lIl111ll1l(l1ll111IIl("\4\134\67\175\143\39\165\161\228\89\77\215\15\35",251),{Name=l1ll111IIl("\44\20\75\226\170",145),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I11lIIlI1l});
llllllIII1l(lIlI1llIl,10);
lIIl11IlII(lIlI1llIl,14,14,4,20);
local llII11Ill1l=lIl111ll1l(l1ll111IIl("\83\220\204\136\28",64),{Name=l1ll111IIl("\116\180\159\4\144\178\224\126",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I11lIIlI1l});
local ll1lI1Il1l1I=lIl111ll1l(l1ll111IIl("\188\188\55\0\58",215),{Name=l1ll111IIl("\164\37\229\211\146\81\139\141\4\185\184",248),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I11lIIlI1l});
self._pages,self._pageIdx={lIlI1llIl,llII11Ill1l,ll1lI1Il1l1I},2;

local function lI1l1111(llIlIll1II,l1IIl1lllI1) 
local l11lIII1=lIl111ll1l(l1ll111IIl("\93\127\46\250\3",154),{Size=UDim2.new(1,0,0,llIlIll1II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1IIl1lllI1,Parent=lIlI1llIl});
lllIl1IlII(l11lIII1,l1ll111IIl("\131\244\111\191\119\198\224\204\149\127\185\170\1\185\215\206",228),l1ll111IIl("\107\149\182\14\2\38\114",198));
llIl111I(l11lIII1,20);
lIl111ll1l(l1ll111IIl("\254\212\140\115\228\214\106\215",42),{Color=l1l1II11I1lI,Transparency=0.82,Thickness=1,Parent=l11lIII1});
return l11lIII1 end;

local l1lIIl1Ill11=lIl111ll1l(l1ll111IIl("\93\224\63\7\87",101),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlI1llIl});
l111l1lI1I1II({Parent=l1lIIl1Ill11,Text=l1ll111IIl("\103\192\139\7\203",131),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l111l1lI1I1II({Parent=l1lIIl1Ill11,Text=string.upper(os.date(l1ll111IIl("\112\175\193\133\28\57\244\57\106",0))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll111IIl("\54\171\191\161\12\85\208",48),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIlIIll1I1=lI1l1111(82,1);
l111l1lI1I1II({Parent=lIlIIll1I1,Text=string.upper(self.Name or l1ll111IIl("\24\20\189\63\59\100\189\137\77\130",142)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIllIllI=l111l1lI1I1II({Parent=lIlIIll1I1,Text=l1ll111IIl("\221\128\243\188",114),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1ll111IIl("\153\99\71\237\173\145",38)});
local function lI1lIllI1Il(l1llll1I1,l1ll1l1lI) 
local lI11Ill1=lIl111ll1l(l1ll111IIl("\190\82\101\197\198",6),{Position=UDim2.new(l1llll1I1,((l1llll1I1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIll1I1});
lllIl1IlII(lI11Ill1,l1ll111IIl("\115\4\191\111\71\246\208\156\197\15\201\250\81\233\231\254",20),l1ll111IIl("\18\188\109\79\134",37));
llIl111I(lI11Ill1,12);
l111l1lI1I1II({Parent=lI11Ill1,Text=l1ll1l1lI,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1ll111IIl("\235\206\141\23\118\242\34",81)});
return l111l1lI1I1II({Parent=lI11Ill1,Text=l1ll111IIl("\10\88",139),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1lIllI1Il(0,l1ll111IIl("\149\31\92",99)),lI1lIllI1Il(0.5,l1ll111IIl("\117\189\145\32",29));
local llI1llIl1111=lIl111ll1l(l1ll111IIl("\67\204\220\184\44",80),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1llIl});
l111l1lI1I1II({Parent=llI1llIl1111,Text=l1ll111IIl("\236\224\221\134\95\165\227\90\235",25),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll111IIl("\56\222\40\1\152\62\33",140),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l111ll111II1I=lIl111ll1l(l1ll111IIl("\238\126\38\12\86",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlI1llIl});
lIl111ll1l(l1ll111IIl("\208\93\120\245\89\103\27\170\242\109\91\110",189),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111ll111II1I});
self._favGrid,self._favTiles,self._favList=l111ll111II1I,{},{};
local llIllll11ll=lIl111ll1l(l1ll111IIl("\125\31\78\154\99",186),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlI1llIl});
l111l1lI1I1II({Parent=llIllll11ll,Text=l1ll111IIl("\248\219\101\88\65\25",135),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll111IIl("\57\43\132\137\170\245\61",71),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l111l1lI1I1II({Parent=llIllll11ll,Text=l1ll111IIl("",246),Font=Enum.Font.GothamBold,TextSize=11,Color=l1ll111IIl("\185\152\204\102\61\190",17),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lI1Ill1Il111=lI1l1111(106,5);
self._recentRows={};
for ll1l1II1III11=1,3 do 
local lllIllll1llll=lIl111ll1l(l1ll111IIl("\241\123\101\193\107\24\144\120\87\242",240),{Text=l1ll111IIl("",2),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1l1II1III11 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lI1Ill1Il111});
local llI1lIIllI=l111l1lI1I1II({Parent=lllIllll1llll,Text=l1ll111IIl("",74),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll111I1l1=l111l1lI1I1II({Parent=lllIllll1llll,Text=l1ll111IIl("",162),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1l1II1III11]={row=lllIllll1llll,name=llI1lIIllI,state=lll111I1l1};
lllIllll1llll.MouseButton1Click:Connect(function() 
local l1IIlIIl=self._recent and self._recent[ll1l1II1III11];
local ll1111Il1ll=l1IIlIIl and lI1I1l1l111I1.Options[l1IIlIIl.flag];
if ll1111Il1ll then 
if ll1111Il1ll.Tap then 
ll1111Il1ll:Tap() else 

ll1111Il1ll:Set(not ll1111Il1ll.Value) end end end) end;




self._recentEmpty=l111l1lI1I1II({Parent=lI1Ill1Il111,Text=l1ll111IIl("\140\100\74\29\216\62\50\140\120\34\96\150\147\94\131\128\52\81\52\119\29\175\143\32\191\235\234\99\99\210\3\48\143",121),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\48\138\253\66\167\158\58",211),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1Ill1II=lI1l1111(64,6);
l111l1lI1I1II({Parent=l1Ill1II,Text=l1ll111IIl("\86\4\241\33",52),Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll111IIl("\153\116\73\61\200\52\35",121),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l111l1lI1I1II({Parent=l1Ill1II,Text=l1ll111IIl("",241),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l111l1lI1I1II({Parent=l1Ill1II,Text=l1ll111IIl("",27),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\38\187\175\209\124\69\192",32),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11I1lI=lI1l1111(64,7);
l111l1lI1I1II({Parent=ll11I1lI,Text=l1ll111IIl("\236\65\88",224),Font=Enum.Font.GothamBold,TextSize=9,Color=l1ll111IIl("\88\72\29\243\19\33\149",138),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l111l1lI1I1II({Parent=ll11I1lI,Text=llIl1Il1l1II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l111l1lI1I1II({Parent=ll11I1lI,Text=l1ll111IIl("",230),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\162\208\126\144\133\60\11",212),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI11lllIl11I1=lIl111ll1l(l1ll111IIl("\29\50\139\53\53\29\132\223\79\182\134\57\30\48",158),{Name=l1ll111IIl("\66\239\207\69",179),Position=UDim2.new(0,0,0,lIlIll1l1II),Size=UDim2.new(1,0,1,- ((lIlIll1l1II + llIII1l1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11Ill1l});
self._gridLayout=lIl111ll1l(l1ll111IIl("\180\252\107\134\153\48\35\56\98\84\175\145",196),{CellSize=UDim2.new(0,l1l11l1lIl11l,0,l1l11l1lIl11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11lllIl11I1});
self._cw=l1l11l1lIl11l;
lIIl11IlII(lI11lllIl11I1,0,0,0,8);
self._grid=lI11lllIl11I1;
local l1IlllIll1l=lIl111ll1l(l1ll111IIl("\231\135\13\217\213",132),{Name=l1ll111IIl("\145\75\108\60",237),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIII1l1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llII11Ill1l});
lllIl1IlII(l1IlllIll1l,l1ll111IIl("\138\170\252\120\36\200\9\55\132\133\136\230\33\195\5\236",33),l1ll111IIl("\162\220\119\63\177\123\73",18));
llIl111I(l1IlllIll1l,24);
lIl111ll1l(l1ll111IIl("\110\36\124\131\116\70\218\103",186),{Color=l1l1II11I1lI,Transparency=0.8,Thickness=1,Parent=l1IlllIll1l});
lIl111ll1l(l1ll111IIl("\52\124\224\29\3\160\163\184\226\212\47\17",68),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlllIll1l});
self._dock=l1IlllIll1l;
local lllIllIl=lIl111ll1l(l1ll111IIl("\227\160\105\148\129\30\216\219\140\17",27),{Name=l1ll111IIl("\248\71\175\136\33\17\3\136\89\168",213),Text=l1ll111IIl("",184),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llII11Ill1l});
lllIl1IlII(lllIllIl,l1ll111IIl("\183\47\46\110\254\207\91\137\166\8\36\46\127\172\160\206",160),l1ll111IIl("\187\158\205\85\2\185\99",1));
llIl111I(lllIllIl,15);
lIl111ll1l(l1ll111IIl("\203\232\90\254\251\174\54\100",78),{Color=l1l1II11I1lI,Transparency=0.85,Thickness=1,Parent=lllIllIl});
local llI111l11=lIl111ll1l(l1ll111IIl("\151\140\40\173\172\205\124\35\221\12",14),{BackgroundTransparency=1,Image=lI1I1l1l111I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllIllIl});
lllIl1IlII(llI111l11,l1ll111IIl("\193\61\245\95\118\118\40\243\17\51\218",118),l1ll111IIl("\77\84\235\94\108\57\169",206));
l111l1lI1I1II({Parent=lllIllIl,Text=l1ll111IIl("\130\224\157\86\99\204",244),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll111IIl("\150\161\157\19\149\187\227",253),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllIllIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll11IIl11I=lIl111ll1l(l1ll111IIl("\135\42\119\242\16\227\74\97\88\43",99),{Name=l1ll111IIl("\250\238\71\15\57\72\209\141",110),Text=l1ll111IIl("\26\14\167\47",142),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1II11I1lI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llII11Ill1l});
llIl111I(ll11IIl11I,15);
lIIlIl111llll(ll11IIl11I);
lllIl1IlII(ll11IIl11I,l1ll111IIl("\149\240\116\160\83\219\227\214\137\40",228),l1ll111IIl("\78\59\141\119\51\145\161\141",36));
ll11IIl11I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllIllIl,ll11IIl11I;

ll11IIl11I.Size=UDim2.new(0.5,- 18,0,30);
local l1l1l1I1I1I1=lIl111ll1l(l1ll111IIl("\252\206\135\7\97\239\50\22\165\111",65),{Name=l1ll111IIl("\56\46\133\78\76\19\173\200\116\172",174),Text=l1ll111IIl("\125\221\18\46\183\155",69),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llII11Ill1l});
lllIl1IlII(l1l1l1I1I1I1,l1ll111IIl("\12\48\154\49\62\3\130\196\70\148\183\55\31\58\149\12",158),l1ll111IIl("\203\238\189\197\146\9\211",113));
lllIl1IlII(l1l1l1I1I1I1,l1ll111IIl("\79\247\38\30\113\102\79\30\215\71",101),l1ll111IIl("\83\48\249\100",171));
llIl111I(l1l1l1I1I1I1,15);
l1l1l1I1I1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1l1l1I1I1I1.Text=(self._folderMode and l1ll111IIl("\75\202\119\140\155\67\16\177\42\87\229\210\129\222",239)) or l1ll111IIl("\211\65\65\1\156\239",192) end);

self._folderPill=l1l1l1I1I1I1;


local ll11lllIIIl=lIl111ll1l(l1ll111IIl("\239\62\194\241\111\227\17\73\222\139",92),{Name=l1ll111IIl("\13\112\247\154\37\137\174\3\51",162),Text=l1ll111IIl("",44),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lI1Il1l1I});
lllIl1IlII(ll11lllIIIl,l1ll111IIl("\170\45\228\202\148\81\157\168\11\186\158\154\5\66\214\127",248),l1ll111IIl("\57\20\57\111\172\79\146",217));
llIl111I(ll11lllIIIl,15);
lIl111ll1l(l1ll111IIl("\173\178\252\119\33\165\125\55",17),{Color=l1l1II11I1lI,Transparency=0.85,Thickness=1,Parent=ll11lllIIIl});
local l1lIIlI1=lIl111ll1l(l1ll111IIl("\40\88\205\19\21\152\142\187\254\215",68),{BackgroundTransparency=1,Image=lI1I1l1l111I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll11lllIIIl});
lllIl1IlII(l1lIIlI1,l1ll111IIl("\60\163\172\226\124\126\219\16\39\158\212",32),l1ll111IIl("\43\169\149\133\6\203\54",104));
l111l1lI1I1II({Parent=ll11lllIIIl,Text=l1ll111IIl("\170\3\180\247\199\14\85\220\27\60\175",31),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll111IIl("\182\65\125\243\117\155\195",221),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll11lllIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll11lllIIIl) end);

local l1l1lIl1Il11=lIl111ll1l(l1ll111IIl("\185\189\20\50\35\97\160\70\108\21\150\150\198\98",199),{Name=l1ll111IIl("\53\128\195\66\151\132\45",195),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI1Il1l1I});
local l1IIIIIlll1=math.floor(((l1IIIl1I1ll - 28) - 10) / 2);
lIl111ll1l(l1ll111IIl("\254\212\152\117\255\221\77\211\248\182\32\125",42),{CellSize=UDim2.new(0,l1IIIIIlll1,0,l1IIIIIlll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1lIl1Il11});
lIIl11IlII(l1l1lIl1Il11,0,0,4,10);
self._libGrid,self._libBoxW=l1l1lIl1Il11,l1IIIIIlll1;


local llll1lll1=lIl111ll1l(l1ll111IIl("\159\110\146\193\95\211\193\153\46\123",44),{Name=l1ll111IIl("\6\204\234\178\20",109),Text=l1ll111IIl("",27),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1IllI});
local lI11I1lIIlII=lIl111ll1l(l1ll111IIl("\174\153\222\94\6",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llll1lll1});
lllIl1IlII(lI11I1lIIlII,l1ll111IIl("\120\111\245\198\248\175\22\237\213\103\247\232\183\56\117\77",23),l1ll111IIl("\105\124\60\236\113\75\238\71\111\61",170));
llIl111I(lI11I1lIIlII,26);
lIl111ll1l(l1ll111IIl("\242\188\114\132\161\20\183\186",11),{Color=l1l1II11I1lI,Transparency=0.8,Thickness=1,Parent=lI11I1lIIlII});
lIIl11IlII(lI11I1lIIlII,14,14,12,14);
llllllIII1l(lI11I1lIIlII,8);
self._sheetTitle=l111l1lI1I1II({Parent=lI11I1lIIlII,Text=l1ll111IIl("",148),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1l1II1IlII=lIl111ll1l(l1ll111IIl("\163\70\126\202\117",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI11I1lIIlII});
lIl111ll1l(l1ll111IIl("\158\180\248\21\223\253\109\243\24\86\192\157",74),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1II1IlII});
self._sheet,self._sheetPanel,self._sheetGrid=llll1lll1,lI11I1lIIlII,l1l1II1IlII;
local ll11Il1I1=lIl111ll1l(l1ll111IIl("\243\144\89\132\145\14\168\171\156\1",11),{Name=l1ll111IIl("\200\204\51\17\174\30\32\111",124),Text=l1ll111IIl("",42),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111I1IllI});
local llII111ll11=lIl111ll1l(l1ll111IIl("\200\216\40\10\161\26\44\115\246\131\78\133\173\1",124),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll11Il1I1});
lIl111ll1l(l1ll111IIl("\46\138\56\46\104\227\139\95\147\177\19\41",143),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII111ll11});
lIIl11IlII(llII111ll11,24,24,0,0);
self._switcher,self._switcherList=ll11Il1I1,llII111ll11;
ll11Il1I1.MouseButton1Click:Connect(function() 
ll11Il1I1.Visible=false end);

llll1lll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1lll1ll11I=1,3 do 
local llIll1lI=lIl111ll1l(l1ll111IIl("\141\48\143\183\7",181),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1lll1ll11I - 2) * 14,1,- (llIII1l1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=((l1l1lll1ll11I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I11lIIlI1l});
llIl111I(llIll1lI,3);
self._dots[l1l1lll1ll11I]=llIll1lI end;



local l111I1lI1I;
lIl1Illl1l(l1I1IIllIIl.InputBegan:Connect(function(lIl1I1I1llI) 
if ((not llIllI11l11(lIl1I1I1llI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l111lIIIlI111,lI1lI1I1I1l,ll1lII1ll=l1I11lIIlI1l.AbsolutePosition,l1I11lIIlI1l.AbsoluteSize,lIl1I1I1llI.Position;
if (((ll1lII1ll.X >= l111lIIIlI111.X) and (ll1lII1ll.X <= (l111lIIIlI111.X + lI1lI1I1I1l.X))) and (ll1lII1ll.Y >= l111lIIIlI111.Y)) and (ll1lII1ll.Y <= (l111lIIIlI111.Y + lI1lI1I1I1l.Y)) then 
l111I1lI1I={x=ll1lII1ll.X,done=false} end end));


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(lI111ll1l11) 
if (l111I1lI1I and (not l111I1lI1I.done)) and l1lII1IlII(lI111ll1l11) then 
local lIlIIl1I1I=lI111ll1l11.Position.X - l111I1lI1I.x;
if math.abs(lIlIIl1I1I) > 45 then 
l111I1lI1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIlIIl1I1I < 0) and 1) or (- 1))) end end end));



lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(lIl1Il1I) 
if llIllI11l11(lIl1Il1I) then 
l111I1lI1I=nil end end));




local lIIIII1lI1=lIl111ll1l(l1ll111IIl("\88\90\180\147\44\133\130\239\126\48\204",252),{Name=l1ll111IIl("\239\1\169",126),Position=l1II1IIl1.pos,Size=l1II1IIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l111I1IllI});
local l11II1I1I1I1=lIl111ll1l(l1ll111IIl("\237\239\190\106\243",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=9,Parent=lIIIII1lI1});
self._appGrad=lIl111ll1l(l1ll111IIl("\237\242\168\49\114\238\63\247\84\101",81),{Color=ColorSequence.new(lIllIlll(27,23,39),lIllIlll(11,10,18)),Rotation=90,Parent=l11II1I1I1I1});
self._appCorner=lIl111ll1l(l1ll111IIl("\148\220\79\187\98\218\234\203",228),{CornerRadius=UDim.new(0,32),Parent=lIIIII1lI1});
local lIIII1IlIlll=lIl111ll1l(l1ll111IIl("\64\254\209\64\131\181\41\23\40\96\177",179),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIIIII1lI1});
local l1lIl1lIlII=lIl111ll1l(l1ll111IIl("\215\122\71\194\32\51\154\145\168\251",51),{Text=l1ll111IIl("\89\109\22",58),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIII1IlIlll});
lllIl1IlII(l1lIl1lIlII,l1ll111IIl("\213\176\52\224\147\27\35\22\73\232",164),l1ll111IIl("\140\101\92\252",38));
self._phoneTitle=l111l1lI1I1II({Parent=lIIII1IlIlll,Text=l1ll111IIl("",140),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l111l1lI1I1II({Parent=lIIII1IlIlll,Text=l1ll111IIl("",235),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\210\160\46\192\181\12\59",164),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIl111ll1l(l1ll111IIl("\254\201\142\46\118",81),{Name=l1ll111IIl("\91\201\198\243\176\107\218\210\105\218\216\167",24),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIII1IlIlll});
local llIlIl1llI1=self._content;
llIlIl1llI1.Parent=lIIII1IlIlll;
llIlIl1llI1.Position=UDim2.new(0,0,0,50);
llIlIl1llI1.Size=UDim2.new(1,0,1,- 78);
llIlIl1llI1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1lI1llI11=lIl111ll1l(l1ll111IIl("\101\205\190\59\231",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIIIII1lI1});
self._splashGrad=lIl111ll1l(l1ll111IIl("\34\76\150\82\98\207\133\138\205\75",219),{Rotation=55,Parent=lI1lI1llI11});
self._splashIcon=lIlI11l1l1I1(lI1lI1llI11,l1ll111IIl("\151\4\13",77),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIIIII1lI1,lIIII1IlIlll,lI1lI1llI11;
l1lIl1lIlII.MouseButton1Click:Connect(function() 
local l1l11IIl1lII=self._appTab;
if (l1l11IIl1lII and l1l11IIl1lII._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1l11IIl1lII,true) else 

self:_phoneClose() end end);




local llIl1III=lIl111ll1l(l1ll111IIl("\229\140\61\109\210\45\24\68\100\83",82),{Text=l1ll111IIl("",155),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l111I1IllI});
local lI1111II1=lIl111ll1l(l1ll111IIl("\211\92\76\8\156",192),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIl1III});
llIl111I(lI1111II1,3);
local ll1l11IIllIIl;
llIl1III.InputBegan:Connect(function(lIl1lII1I1l) 
if llIllI11l11(lIl1lII1I1l) then 
ll1l11IIllIIl=lIl1lII1I1l.Position.Y end end);


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(lIllIIlI1llll) 
if (ll1l11IIllIIl and l1lII1IlII(lIllIIlI1llll)) and ((lIllIIlI1llll.Position.Y - ll1l11IIllIIl) < (- 30)) then 
ll1l11IIllIIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(l1lllI11l) 
if llIllI11l11(l1lllI11l) then 
ll1l11IIllIIl=nil end end));


llIl1III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11IIIlIl1=lIl111ll1l(l1ll111IIl("\221\255\174\122\131",26),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IIIl1I1ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l111I1IllI});
llIl111I(lI11IIIlIl1,19);
lIl111ll1l(l1ll111IIl("\63\23\181\169\189\226\34\205",71),{Color=l1l1II11I1lI,Transparency=0.8,Thickness=1,Parent=lI11IIIlIl1});
self._bannerDot=lIl111ll1l(l1ll111IIl("\85\253\174\43\247",163),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIllIlll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11IIIlIl1});
llIl111I(self._bannerDot,4);
local function llllIlII(lll111llll,llI1III11Il,llIlI1llIIIlI,l1l1lII1) 
return lIl111ll1l(l1ll111IIl("\55\154\231\98\142\135\44\224\203",211),{BackgroundTransparency=1,Text=l1ll111IIl("",211),Font=llIlI1llIIIlI,TextSize=llI1III11Il,TextColor3=l1l1II11I1lI,TextTransparency=l1l1lII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lll111llll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11IIIlIl1}) end;

self._bannerTitle,self._bannerBody=llllIlII(5,11,Enum.Font.GothamBold,0),llllIlII(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11IIIlIl1;


local lI1l11Ill=lIl111ll1l(l1ll111IIl("\26\52\129\46\27\4\153\197\71\158",158),{Text=l1ll111IIl("",170),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l111I1IllI});
local llI1111I111lI=lIl111ll1l(l1ll111IIl("\123\72\13\156\207\118\175\140\45\199\217\136\64\169",193),{Name=l1ll111IIl("\73\46\5\93\159\99\123\252\125\117\59\70\1",185),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I1l11ll1 + 40)),Size=UDim2.new(1,- 24,0,l1I1l11ll1 - 62),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l111I1IllI});
lllIl1IlII(llI1111I111lI,l1ll111IIl("\151\69\108\60\135\129\200\78\53\182\93\69\158\166\145\130",237),l1ll111IIl("\5\116\162\187\148\41\147\138\253\107",235));
llIl111I(llI1111I111lI,26);
lIl111ll1l(l1ll111IIl("\162\204\2\212\241\68\7\10",91),{Color=l1l1II11I1lI,Transparency=0.8,Thickness=1,Parent=llI1111I111lI});
lIIl11IlII(llI1111I111lI,12,12,12,14);
llllllIII1l(llI1111I111lI,8);
self._cc,self._ccScrim,self._phoneH=llI1111I111lI,lI1l11Ill,l1I1l11ll1;
local function llIl11IIIll(lII1I11lIl,lll1IlII11) 
return l111l1lI1I1II({Parent=llI1111I111lI,Text=lII1I11lIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1ll111IIl("\137\132\185\205\216\36\19",105),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lll1IlII11}) end;

llIl11IIIll(l1ll111IIl("\134\49\51\65\219\130\8\204\155\57\25\37\70\129",144),1);
local lII1l11IlIll1=lIl111ll1l(l1ll111IIl("\183\219\100\52\181",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llI1111I111lI});
lIl111ll1l(l1ll111IIl("\134\6\72\244\59\242\114\116\78\42\228\20",99),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l11IlIll1});
self._ccGrid=lII1l11IlIll1;


local ll1IlllIl1I=lIl111ll1l(l1ll111IIl("\206\249\190\62\102",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llI1111I111lI});
lIl111ll1l(l1ll111IIl("\34\76\150\82\106\207\160\142\218\80\42\162",219),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IlllIl1I});
self._ccQuick={};
local function lll1l1l1(llIlIl11lI,l11l1l1ll,lII1II1ll1I11,ll11l1l11,ll1ll1Ill1l) 
local l11IIllIl=lIl111ll1l(l1ll111IIl("\207\222\34\17\143\3\49\105\254\171",124),{Text=l1ll111IIl("",144),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lII1II1ll1I11,ZIndex=27,Parent=ll1IlllIl1I});
lllIl1IlII(l11IIllIl,l1ll111IIl("\156\128\42\161\174\243\114\52\214\4\7\135\143\170\229\124",14),l1ll111IIl("\27\153\149\167\242\32\55",88));
llIl111I(l11IIllIl,14);
local llI1llll1=lIl111ll1l(l1ll111IIl("\12\12\167\144\74",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11IIllIl});
llIl111I(llI1llll1,14);
lIIlIl111llll(llI1llll1,45);
local l1l11l1IllIl=lIl111ll1l(l1ll111IIl("\2\16\94\128\83\85\192\112\132\213",202),{BackgroundTransparency=1,Image=lI1I1l1l111I1.IconIds[l11l1l1ll] or l1ll111IIl("",30),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11IIllIl});
local lIlI1l1IIl=l111l1lI1I1II({Parent=l11IIllIl,Text=llIlIl11lI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11IIllIl.MouseButton1Click:Connect(function() 
ll1ll1Ill1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1llll1,img=l1l11l1IllIl,name=lIlI1l1IIl,isOn=ll11l1l11}) end;

lll1l1l1(l1ll111IIl("\212\244\184\131\131\5\193\215\104",113),l1ll111IIl("\14\213\213\108\91\112\85",150),1,function() 
return lIll111lIIl.phoneLowFx == true end,function() 

local l1Ill11l=lI1I1l1l111I1.Options.ui_phoneLowFx;
if l1Ill11l then 
l1Ill11l:Set(not l1Ill11l.Value) else 

lIll111lIIl.phoneLowFx=not lIll111lIIl.phoneLowFx end end);


lll1l1l1(l1ll111IIl("\117\195\142\21\218\218\119\82\127\81",131),l1ll111IIl("\189\62\255\217\26\37\10\86\141\64",165),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1l1l1(l1ll111IIl("\123\66\19\150\205\110",193),l1ll111IIl("\204\140\6\64\195",66),3,function() 
return lIll111lIIl.notifications == false end,function() 

local llIl1l1Il1111=lI1I1l1l111I1.Options.ui_notify;
if llIl1l1Il1111 then 
llIl1l1Il1111:Set(not llIl1l1Il1111.Value) else 

lIll111lIIl.notifications=not lIll111lIIl.notifications end end);



llIl11IIIll(l1ll111IIl("\208\138\241\176\38\253\172\94\100\74\127\167\212\142\161\18\85\24\133\169\84\103\60\244\206\223\129\55\169\143\87",114),4);
local lllllIlI1l11=lIl111ll1l(l1ll111IIl("\115\252\236\168\60",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llI1111I111lI});
lIl111ll1l(l1ll111IIl("\6\134\195\111\161\98\242\244\206\170\100\148",227),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIlI1l11});
self._activeHolder=lllllIlI1l11;


self._ccSliders={};
local function lll1Il1l(l1111IIlII,l11IllllllIlI,l1Il1I11IlI,llI11lI1l11,lI1I1lII1l1,lII11l1IIllI1) 
local l1l11I11=lIl111ll1l(l1ll111IIl("\29\137\123\72\232",188),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11IllllllIlI,ZIndex=26,Parent=llI1111I111lI});
lllIl1IlII(l1l11I11,l1ll111IIl("\113\206\140\13\213\196\113\64\121\65\178\111\79\228\126\60",131),l1ll111IIl("\146\224\126\178\113\215\234",228));
llIl111I(l1l11I11,14);
l111l1lI1I1II({Parent=l1l11I11,Text=l1111IIlII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllIIllI=l111l1lI1I1II({Parent=l1l11I11,Text=l1ll111IIl("\55\3",55),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1ll111IIl("\152\126\136\225\120\222\193",44)});
local lIll1I1l11II=lIl111ll1l(l1ll111IIl("\30\142\182\156\230",72),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1l11I11});
lllIl1IlII(lIll1I1l11II,l1ll111IIl("\170\138\220\88\4\168\105\87\228\165\168\198\1\227\229\12",1),l1ll111IIl("\202\88\91",208));
llIl111I(lIll1I1l11II,3);
local lIl11IllI1llI=lIl111ll1l(l1ll111IIl("\189\0\223\231\119",133),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=28,Parent=lIll1I1l11II});
llIl111I(lIl11IllI1llI,3);
lIIlIl111llll(lIl11IllI1llI);
local l1lII1l11ll1=lIl111ll1l(l1ll111IIl("\225\33\23\131\2\38\115\239\212\92",141),{Text=l1ll111IIl("",76),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1l11I11});
local function lllll1I1llIlI() 
local lI11llll1lI1I,llllI11l=l1Il1I11IlI();
local lIIl111llI1=llI11lI1l11();
l1l11I11.Visible=lI11llll1lI1I ~= nil;
if lI11llll1lI1I and lIIl111llI1 then 
lllIIllI.Text=lII11l1IIllI1(lIIl111llI1);
lIl11IllI1llI.Size=UDim2.new(math.clamp((lIIl111llI1 - lI11llll1lI1I) / math.max(llllI11l - lI11llll1lI1I,1),0,1),0,1,0) end end;


local l1III1l1I11=false;
local function lIlI1l1I1l1(ll1IIII1) 
local lI1II1IlII1I,llIl1IlIII=l1Il1I11IlI();
if not lI1II1IlII1I then 
return  end;

local lllIIlI1IIlll=math.clamp((ll1IIII1 - lIll1I1l11II.AbsolutePosition.X) / math.max(lIll1I1l11II.AbsoluteSize.X,1),0,1);
lI1I1lII1l1(math.floor((lI1II1IlII1I + ((llIl1IlIII - lI1II1IlII1I) * lllIIlI1IIlll)) + 0.5));
lllll1I1llIlI() end;

l1lII1l11ll1.InputBegan:Connect(function(lIlllIlIl) 
if llIllI11l11(lIlllIlIl) then 
l1III1l1I11=true;
lIlI1l1I1l1(lIlllIlIl.Position.X) end end);


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(l1lIl11I) 
if l1III1l1I11 and l1lII1IlII(l1lIl11I) then 
lIlI1l1I1l1(l1lIl11I.Position.X) end end));


lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(llI11ll11I1I) 
if llIllI11l11(llI11ll11I1I) then 
l1III1l1I11=false end end));


table.insert(self._ccSliders,lllll1I1llIlI) end;

local function lII1l1l1I1I1l() 
local l1I1lI11I,llII1l1lll1Il=pcall(function() 
return UserSettings():GetService(l1ll111IIl("\64\221\200\151\62\124\249\57\59\169\115\85\26\205\21\46",64)).MasterVolume end);

return (l1I1lI11I and llII1l1lll1Il) or nil end;

lll1Il1l(l1ll111IIl("\77\79\154\166\223\206\41\221\254\71",55),6,function() 
local l1I1lll1ll=lI1I1l1l111I1.Options.speed;
if l1I1lll1ll then 
return l1I1lll1ll.Min or 16,l1I1lll1ll.Max or 300 end end,function() 


return lI1I1l1l111I1.Flags.speed end,function(lI1l1II1I1I) 

local ll11Illl=lI1I1l1l111I1.Options.speed;
if ll11Illl then 
ll11Illl:Set(lI1l1II1I1I) end end,tostring);


lll1Il1l(l1ll111IIl("\154\14\62\22\107\167\76\104\38\157",200),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llII1111lI) 

self:SetPhoneDim(1 - (llII1111lI / 100)) end,function(lIIlllII11lI1) 

return lIIlllII11lI1 .. l1ll111IIl("\164",164) end);

lll1Il1l(l1ll111IIl("\109\2\67\130\107\76",186),8,function() 
if lII1l1l1I1I1l() then 
return 0,100 end end,function() 


local l11IIl1l=lII1l1l1I1I1l();
return (l11IIl1l and math.floor((l11IIl1l * 100) + 0.5)) or nil end,function(llllIllIIIIll) 

pcall(function() 
UserSettings():GetService(l1ll111IIl("\32\189\168\247\94\92\217\25\27\137\147\181\250\45\53\14",32)).MasterVolume=llllIllIIIIll / 100 end) end,function(lI1IIIIllI) 


return lI1IIIIllI .. l1ll111IIl("\78",234) end);


llIl11IIIll(l1ll111IIl("\91\153\111\166\24\178\166",236),9);
local llI1l1llIIIlI=lIl111ll1l(l1ll111IIl("\238\126\38\12\86",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llI1111I111lI});
lIl111ll1l(l1ll111IIl("\210\156\77\249\192\111\240\222\170\32\122\242",43),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1l1llIIIlI});
self._presetHolder=llI1l1llIIIlI;
local ll111Il1Il=lIl111ll1l(l1ll111IIl("\28\46\103\231\129\79\146\182\5\15",161),{Text=l1ll111IIl("\238\251\100\67\63\60\149\116\27\229\81\102\47\162\245\155\89\62\201\251\233",151),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIllIlll(255,92,110),BackgroundTransparency=0.82,TextColor3=lIllIlll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llI1111I111lI});
llIl111I(ll111Il1Il,12);
ll111Il1Il.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11II111Ill1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llllIIIII1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIll111lIIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIIl1IlIlIII.MouseButton1Click:Connect(llllIIIII1);
self._islandBtn=lIIl1IlIlIII;
lI1l11Ill.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII11IlI,lllIIll1I11=0,os.clock();
local ll1l1Il1=lllIIll1I11;
lIl1Illl1l(l1IIllI1l1II.RenderStepped:Connect(function() 
lII11IlI=lII11IlI + 1 end));

task.spawn(function() 
local l1lIIlIIIlI=0;
while (lI1I1l1l111I1.Window == self) and self.Main.Parent do 
task.wait(1);
l1lIIlIIIlI=l1lIIlIIIlI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1lIIlIIIlI % 15) == 1 then 
l1lllI11Il11.Text=os.date(l1ll111IIl("\206\42\180\159\79",149)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1l1lIII1l=os.clock();
local l11llII1l=math.floor((lII11IlI / math.max(lI1l1lIII1l - lllIIll1I11,0.1)) + 0.5);
lII11IlI,lllIIll1I11=0,lI1l1lIII1l;
if not lIll111lIIl.phoneLowFx then 
local lll1lIlI1lI=0;
pcall(function() 
lll1lIlI1lI=math.floor(game:GetService(l1ll111IIl("\228\177\112\148\176",27)).Network.ServerStatsItem[l1ll111IIl("\17\143\153\196\25\13\189\114\79",0)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1ll111IIl("\15\186\119\89\210\174\130\220\0",37);
self._gameSub.Text=(# lI11llII1Il:GetPlayers()) .. (l1ll111IIl("\165\100\83\230\73\102\37\184\171\34\14\216\21\185\147\225",189) .. (math.floor((os.clock() - ll1l1Il1) / 60) .. l1ll111IIl("\219\64\6\217\102\1\148\48\52",122)));
local l11l1lIIll=llIl1Il1l1II.Character and llIl1Il1l1II.Character:FindFirstChildOfClass(l1ll111IIl("\67\247\195\251\76\118\90\37",117));
self._youSub.Text=(l11l1lIIll and (l1ll111IIl("\48\185\150\189\23\219\98",104) .. (math.floor(l11l1lIIll.Health) .. (l1ll111IIl("\123\195\116\229\204\215\135\62\157\159\42\22\143\158\89\173\142\23\228",175) .. math.floor(l11l1lIIll.WalkSpeed))))) or l1ll111IIl("\165\28\228\180\227\6\69\207\25\58\179\159",31);
self._fpsLabel.Text=tostring(l11llII1l);
self._pingLabel.Text=lll1lIlI1lI .. l1ll111IIl("\75\158\55",159);
if self._statLabel.Visible then 
self._statLabel.Text=l11llII1l .. (l1ll111IIl("\186\215\235\170\93\188\135",41) .. (lll1lIlI1lI .. l1ll111IIl("\155\110\199",79))) end end end end end);





l1lllI11Il11.Text=os.date(l1ll111IIl("\45\228\157\164\158",24));
self:_refreshPresets();
return lIllIllI end;


function lIIIIIl1lIll:_addTile(lIII1lIIIIl,llIllIIlllIlI) 
local lll11lIl1l=string.lower(lIII1lIIIIl.Name);
lIII1lIIIIl._pal=l1II1IIl1.colors[lll11lIl1l] or l1II1IIl1.fallback;
lIII1lIIIIl._glyphValue=((lI1I1l1l111I1.Icons[llIllIIlllIlI.Icon or lll11lIl1l] or llIllIIlllIlI.Icon) or (llIllIIlllIlI.Settings and lI1I1l1l111I1.Icons.settings)) or lI1I1l1l111I1.IconIds.grid;
lIII1lIIIIl._isSettings=llIllIIlllIlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIII1lIIIIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIII1lIIIIl);
self:_queueTiles() end;


function lIIIIIl1lIll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIIIIl1lIll:_phoneOrder() 
local lll111lll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllIIlII1l1II=((type(self.Settings.phoneUsage) == l1ll111IIl("\209\127\127\217\76",240)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlII111ll,l11llI111Il={},{};
for ll1ll1l11,lllIIlll1l1Il in ipairs(lll111lll) do 
if (lllIIlII1l1II[lllIIlll1l1Il.Name] or 0) > 0 then 
table.insert(llIlII111ll,lllIIlll1l1Il) else 

table.insert(l11llI111Il,lllIIlll1l1Il) end end;


table.sort(llIlII111ll,function(l1III1II,l1llllI1) 
local lI11IlIl1I,lIIlll1I111=lllIIlII1l1II[l1III1II.Name] or 0,lllIIlII1l1II[l1llllI1.Name] or 0;
if lI11IlIl1I ~= lIIlll1I111 then 
return lI11IlIl1I > lIIlll1I111 end;

return l1III1II._seq < l1llllI1._seq end);

table.sort(l11llI111Il,function(lI1lIIlll1I1,lIl111lI1lI1) 
if lI1lIIlll1I1._isSettings ~= lIl111lI1lI1._isSettings then 
return not lI1lIIlll1I1._isSettings end;

return lI1lIIlll1I1._seq < lIl111lI1lI1._seq end);

if (# llIlII111ll) >= 2 then 
local llI1111Illl1={};
for lIII111llI,lII1l1l11llI in ipairs(llIlII111ll) do 
table.insert(llI1111Illl1,lII1l1l11llI) end;

for lllIIlIll,l1lIl11I1II in ipairs(l11llI111Il) do 
table.insert(llI1111Illl1,l1lIl11I1II) end;

return llI1111Illl1,math.min(4,# llIlII111ll) end end;


local lIl1IllI1l1,l11lIl1l,lIllI11II={},{},{};
for l11I1IIl11,l1l1I1II in ipairs(lll111lll) do 
lIl1IllI1l1[l1l1I1II.Name]=l1l1I1II end;


local l1llIll1II,lI1IIIl11lI={},{};
self._folderItems=self._folderItems or {};
for lIlllIlI,llII11IllIl in ipairs(self.Settings.phoneFolders or {}) do 
for lIIlI11I,l1lII1l1111I1 in ipairs(llII11IllIl.apps or {}) do 
if lIl1IllI1l1[l1lII1l1111I1] then 
l1llIll1II[l1lII1l1111I1]=llII11IllIl end end;


local ll1l11lll1lII=self._folderItems[llII11IllIl.name] or {Name=l1ll111IIl("\189\61\242\206\23\59\89",165) .. llII11IllIl.name,_isFolder=true,_pal=l1II1IIl1.folderPal,_glyphValue=l1ll111IIl("\247\46\15",64),_seq=1000 + lIlllIlI};
ll1l11lll1lII._folder,ll1l11lll1lII._seq,ll1l11lll1lII.DisplayName=llII11IllIl,1000 + lIlllIlI,llII11IllIl.name;
self._folderItems[llII11IllIl.name]=ll1l11lll1lII;
lIl1IllI1l1[l1ll111IIl("\119\42\208\0\37\150\229",52) .. llII11IllIl.name]=ll1l11lll1lII;
table.insert(lI1IIIl11lI,ll1l11lll1lII) end;

local lII11I1IlI1={};
for lIllllIl11lI,lll1II1111 in ipairs(lll111lll) do 
if not l1llIll1II[lll1II1111.Name] then 
table.insert(lII11I1IlI1,lll1II1111) end end;


lll111lll=lII11I1IlI1;
for l111Il11llI,lIlI11l1II111 in ipairs(lI1IIIl11lI) do 
table.insert(lll111lll,lIlI11l1II111) end;

local l1ll111l=self.Settings.phoneOrder;
local l1lllIl1=tonumber(self.Settings.phoneDockN);
if type(l1ll111l) == l1ll111IIl("\238\207\20\33\26",183) then 
for lIIl11IlI1,l1IIlI1IlIl1l in ipairs(l1ll111l) do 
local lII111IIlll=lIl1IllI1l1[l1IIlI1IlIl1l];
if lII111IIlll and (not l11lIl1l[lII111IIlll]) then 
table.insert(lIllI11II,lII111IIlll);
l11lIl1l[lII111IIlll]=true end end end;



local llIlllll1lI1,l1lll1ll={},{};
for l11Il1I111lI,lI1l1III1II in ipairs(lll111lll) do 
if not l11lIl1l[lI1l1III1II] then 
if (not lI1l1III1II._isFolder) and l1II1IIl1.dock[string.lower(lI1l1III1II.Name)] then 
table.insert(llIlllll1lI1,lI1l1III1II) else 

table.insert(l1lll1ll,lI1l1III1II) end end end;



table.sort(llIlllll1lI1,function(ll11I1IIll1I,lllI1l11II) 
return l1II1IIl1.dock[string.lower(ll11I1IIll1I.Name)] < l1II1IIl1.dock[string.lower(lllI1l11II.Name)] end);

table.sort(l1lll1ll,function(lI1I1llI,lI11Il11lIl) 
if (lI1I1llI._isSettings == true) ~= (lI11Il11lIl._isSettings == true) then 
return not lI1I1llI._isSettings end;

return lI1I1llI._seq < lI11Il11lIl._seq end);

if (# lIllI11II) == 0 then 
l1lllIl1=# llIlllll1lI1 end;

for lIllllllIl,ll1I1Il1 in ipairs(llIlllll1lI1) do 
table.insert(lIllI11II,ll1I1Il1) end;

for ll1I1lIl1,llIIIl11 in ipairs(l1lll1ll) do 
table.insert(lIllI11II,llIIIl11) end;

return lIllI11II,math.min(l1lllIl1 or 4,4,# lIllI11II) end;


function lIIIIIl1lIll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I11lll1l,lllllIlIl=self:_phoneOrder();
self._order,self._dockN=l1I11lll1l,lllllIlIl;
for lll11Ill1,l11ll1IIl in ipairs(l1I11lll1l) do 
self:_makeCell(l11ll1IIl,lll11Ill1 <= lllllIlIl,lll11Ill1) end;

local lIll11lIl11lI={};
for llI1I11IIIll,l1IIlIll1111l in ipairs(l1I11lll1l) do 
lIll11lIl11lI[l1IIlIll1111l]=true end;

for l11ll1l1l1,lI1111lIIIl in ipairs(self._allTabs or {}) do 
if (not lIll11lIl11lI[lI1111lIIIl]) and lI1111lIIIl._cell then 
lI1111lIIIl._cell:Destroy();
lI1111lIIIl._cell,lI1111lIIIl._face=nil,nil end end;


for lII1Il1Ill11,l1111l11lIII in pairs(self._folderItems or {}) do 
if (not lIll11lIl11lI[l1111l11lIII]) and l1111l11lIII._cell then 
l1111l11lIII._cell:Destroy();
l1111l11lIII._cell,l1111l11lIII._face=nil,nil;
self._folderItems[lII1Il1Ill11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIIIIl1lIll:_makeCell(ll1lllll1II,lIlll1IlII1II,l1IllIII) 
if ll1lllll1II._cell then 
ll1lllll1II._cell:Destroy() end;

local llIl1lIIll=ll1lllll1II._pal;
local llIll1II=lIl111ll1l(l1ll111IIl("\117\28\141\221\98\189\136\52\20\195",194),{Name=ll1lllll1II.Name,Text=l1ll111IIl("",160),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IllIII,Size=(lIlll1IlII1II and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIlll1IlII1II and self._dock) or self._grid});
local l11llIII1lI=lIl111ll1l(l1ll111IIl("\236\211\234\164\104",25),{Size=(lIlll1IlII1II and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,Parent=llIll1II});
ll1lllll1II._corner=lIl111ll1l(l1ll111IIl("\206\106\215\8\73\217\130\44",111),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1ll111IIl("\132\252\51\51\31\190",107)) and 0.5) or 0.22,0),Parent=l11llIII1lI});
ll1lllll1II._grad=lIl111ll1l(l1ll111IIl("\125\197\128\147\210\7\219\248\75\234",56),{Color=ColorSequence.new(llIl1lIIll[1],llIl1lIIll[2]),Rotation=55,Parent=l11llIII1lI});
ll1lllll1II._accGrad=lIIlIl111llll(l11llIII1lI,55);
ll1lllll1II._accGrad.Enabled=false;
ll1lllll1II._rim=lIl111ll1l(l1ll111IIl("\207\231\37\57\13\82\178\93",183),{Color=l1l1II11I1lI,Transparency=1,Thickness=1,Parent=l11llIII1lI});
local lll1llllIIll1=lIl111ll1l(l1ll111IIl("\118\246\140\53\227\202\107",147),{Parent=l11llIII1lI});
if ll1lllll1II._isFolder then 

l11llIII1lI.BackgroundTransparency=0.25;
local lI11I1ll=ll1lllll1II._folder.apps or {};
for lll1l11l11ll1=1,math.min(4,# lI11I1ll) do 
local l1II1l1IllI=self:_tabByName(lI11I1ll[lll1l11l11ll1]);
if l1II1l1IllI then 
local lIlllI1ll=lIl111ll1l(l1ll111IIl("\83\150\174\122\197",45),{Position=UDim2.new((((lll1l11l11ll1 % 2) == 1) and 0.1) or 0.53,0,((lll1l11l11ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=2,Parent=l11llIII1lI});
lIl111ll1l(l1ll111IIl("\237\41\7\135\145\171\242\61",70),{CornerRadius=UDim.new(0.22,0),Parent=lIlllI1ll});
lIl111ll1l(l1ll111IIl("\205\9\35\186\98\65\30\202\32\37",102),{Color=ColorSequence.new(l1II1l1IllI._pal[1],l1II1l1IllI._pal[2]),Rotation=55,Parent=lIlllI1ll});
lIlI11l1l1I1(lIlllI1ll,l1II1l1IllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlI11l1l1I1(l11llIII1lI,ll1lllll1II._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1lllll1II._nameLabel=nil;
if not lIlll1IlII1II then 
ll1lllll1II._nameLabel=l111l1lI1I1II({Parent=llIll1II,Text=string.upper(ll1lllll1II.DisplayName or ll1lllll1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1lllll1II._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1lllll1II._cell,ll1lllll1II._face,ll1lllll1II._inDock=llIll1II,l11llIII1lI,lIlll1IlII1II;
ll1lllll1II._badge=lIl111ll1l(l1ll111IIl("\125\31\78\154\99",186),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIllIlll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1lllll1II._active ~= nil) and (next(ll1lllll1II._active) ~= nil),Parent=l11llIII1lI});
llIl111I(ll1lllll1II._badge,5);
lIl111ll1l(l1ll111IIl("\66\108\162\116\81\228\103\106",187),{Color=lIllIlll(20,18,28),Thickness=1.5,Parent=ll1lllll1II._badge});
local llIIllIIlII;
llIll1II.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI1IIIIIl1lI(lll1llllIIll1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIllIIlII=os.clock();
local lll1I1IlII1=llIIllIIlII;
task.delay(0.55,function() 
if ((llIIllIIlII == lll1I1IlII1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll1111lI() 
llIIllIIlII=nil;
llI1IIIIIl1lI(lll1llllIIll1,lIIllll1l,{Scale=1}) end;

llIll1II.MouseLeave:Connect(l1ll1111lI);
llIll1II.MouseButton1Click:Connect(function() 
l1ll1111lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1lllll1II);
return  end;

if ll1lllll1II._isFolder then 
self:_phoneFolderOpen(ll1lllll1II);
return  end;

self:_phoneOpen(ll1lllll1II) end) end;



function lIIIIIl1lIll:_tabByName(l111lI1Il) 
for lIll1l1IIIl,l1111lI1l11I1 in ipairs(self._allTabs or {}) do 
if l1111lI1l11I1.Name == l111lI1Il then 
return l1111lI1l11I1 end end end;




function lIIIIIl1lIll:_phoneFolderOpen(ll1IIll1) 
local lll11I1IIllI={};
for l111Ill1ll,lIll1l1IIl in ipairs(ll1IIll1._folder.apps or {}) do 
local l1lIII1l=self:_tabByName(lIll1l1IIl);
if l1lIII1l then 
table.insert(lll11I1IIllI,l1lIII1l) end end;


self:_phoneSheet(ll1IIll1._folder.name,lll11I1IIllI,ll1IIll1._folder) end;


function lIIIIIl1lIll:_phoneSheet(l111llI1Il1,lllI1III,l1IllII1111I) 
for l11l1II11ll11,ll11I111lIIl in ipairs(self._sheetGrid:GetChildren()) do 
if ll11I111lIIl:IsA(l1ll111IIl("\22\112\21\235\226\78\122\106\63",116)) then 
ll11I111lIIl:Destroy() end end;


self._sheetTitle.Text=l111llI1Il1 .. (((l1IllII1111I and self._editing) and l1ll111IIl("\17\73\7\46\48\248\152\209\251\157\158\73\214\184\17\162\129\141\26\9\212\41\23\165\219\68\27\151\41\28\133",210)) or l1ll111IIl("",145));
for l1lII11IllIl,lIII1III in ipairs(lllI1III) do 
local llI11I1l11l=lIl111ll1l(l1ll111IIl("\37\64\228\48\34\177\139\93\4\197",84),{Text=l1ll111IIl("",37),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lII11IllIl,ZIndex=23,Parent=self._sheetGrid});
local llI11lll=lIl111ll1l(l1ll111IIl("\177\247\48\205\230",91),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=23,Parent=llI11I1l11l});
lIl111ll1l(l1ll111IIl("\94\116\60\200\4\55\132\32",138),{CornerRadius=UDim.new(0.22,0),Parent=llI11lll});
lIl111ll1l(l1ll111IIl("\191\168\140\251\44\200\30\186\22\15",89),{Color=ColorSequence.new(lIII1III._pal[1],lIII1III._pal[2]),Rotation=55,Parent=llI11lll});
lIlI11l1l1I1(llI11lll,lIII1III._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l111l1lI1I1II({Parent=llI11I1l11l,Text=string.upper(lIII1III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llI11I1l11l.MouseButton1Click:Connect(function() 
if l1IllII1111I and self._editing then 
self:_phoneFolderRemove(l1IllII1111I,lIII1III.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIII1III) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI1IIIIIl1lI(self._sheetPanel,lIIllll1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIIIIl1lIll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1111lIl1l1l=self._switcher;
if ll1111lIl1l1l.Visible then 
ll1111lIl1l1l.Visible=false;
return  end;

for lIIl11lll1,lII111l1I in ipairs(self._switcherList:GetChildren()) do 
if lII111l1I:IsA(l1ll111IIl("\16\144\88\143\129\33\169\172\247",251)) then 
lII111l1I:Destroy() end end;


local l1l11lI1I=0;
for l1Ill1I1ll1,l1III1lI in ipairs(self._recentApps or {}) do 
local llII1lIIll1=self:_tabByName(l1III1lI);
if llII1lIIll1 then 
l1l11lI1I=l1l11lI1I + 1;
local l1IlIll111Il1=lIl111ll1l(l1ll111IIl("\28\245\172\12\17\0\115\171\81\111",182),{Text=l1ll111IIl("",183),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l11lI1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllIl1IlII(l1IlIll111Il1,l1ll111IIl("\250\1\39\131\132\183\248\58\192\21\154\21\21\126\255\226",70),l1ll111IIl("\38\187\191\227\120\94\209",32));
llIl111I(l1IlIll111Il1,18);
lIl111ll1l(l1ll111IIl("\254\34\217\225\79\233\254\168",76),{Color=l1l1II11I1lI,Transparency=0.85,Thickness=1,Parent=l1IlIll111Il1});
local lIllIll1I=lIl111ll1l(l1ll111IIl("\189\0\223\231\119",133),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,ZIndex=24,Parent=l1IlIll111Il1});
lIl111ll1l(l1ll111IIl("\255\232\200\166\127\130\210\109",25),{CornerRadius=UDim.new(0.22,0),Parent=lIllIll1I});
lIl111ll1l(l1ll111IIl("\4\64\162\203\81\156\165\53\5\41",178),{Color=ColorSequence.new(llII1lIIll1._pal[1],llII1lIIll1._pal[2]),Rotation=55,Parent=lIllIll1I});
lIlI11l1l1I1(lIllIll1I,llII1lIIll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l111l1lI1I1II({Parent=l1IlIll111Il1,Text=llII1lIIll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIll1lIIll=lIl111ll1l(l1ll111IIl("\220\73\95\117\17\246\102\73\234\80",152),{Text=l1ll111IIl("\139\7",182),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1IlIll111Il1});
lllIl1IlII(llIll1lIIll,l1ll111IIl("\207\232\183\99\165\166\125\205\195\218",26),l1ll111IIl("\219\254\189\7\102\2\210",97));
llIll1lIIll.MouseButton1Click:Connect(function() 
for l1Il1ll1l,l1I1llII in ipairs(self._recentApps) do 
if l1I1llII == l1III1lI then 
table.remove(self._recentApps,l1Il1ll1l);
break end end;


l1IlIll111Il1:Destroy() end);

l1IlIll111Il1.MouseButton1Click:Connect(function() 
ll1111lIl1l1l.Visible=false;
self:_phoneOpen(llII1lIIll1) end) end end;



if l1l11lI1I == 0 then 
l111l1lI1I1II({Parent=self._switcherList,Text=l1ll111IIl("\69\237\142\232\71\122\86\47\225\68\46\231\80\64",117),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1ll111IIl("\2\112\30\240\229\92\107",116),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1111lIl1l1l.Visible=true end;


function lIIIIIl1lIll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIIIIl1lIll:_phoneFolderRemove(l1ll1lIl,ll11l11I) 
local lIII1l111I1l=self.Settings.phoneFolders or {};
for ll11IIll1,l1II1IIl1III in ipairs(l1ll1lIl.apps) do 
if l1II1IIl1III == ll11l11I then 
table.remove(l1ll1lIl.apps,ll11IIll1);
break end end;


if (# l1ll1lIl.apps) < 2 then 
for l1II1l1II,ll1Illll1I1Il in ipairs(lIII1l111I1l) do 
if ll1Illll1I1Il == l1ll1lIl then 
table.remove(lIII1l111I1l,l1II1l1II);
break end end;


self._folderItems[l1ll1lIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIIIIl1lIll:_phoneFolderMerge(lIl11III1lII1,llIlIIlIII) 
local l1IllI1II=self.Settings.phoneFolders;
if type(l1IllI1II) ~= l1ll111IIl("\110\80\121\53\152",169) then 
l1IllI1II={};
self.Settings.phoneFolders=l1IllI1II end;

if llIlIIlIII._isFolder then 
table.insert(llIlIIlIII._folder.apps,lIl11III1lII1.Name) else 

local l11ll11IllII,l1I1I11lllI=l1ll111IIl("\188\161\58\9\58\111",215),1;
local function l1IIIl1IIII(ll11I1lI11) 
for lI1lll1111,l1lllIl11 in ipairs(l1IllI1II) do 
if l1lllIl11.name == ll11I1lI11 then 
return true end end;


return false end;

while l1IIIl1IIII(l11ll11IllII) do 
l1I1I11lllI=l1I1I11lllI + 1;
l11ll11IllII=l1ll111IIl("\157\20\246\193\104\196\165",60) .. l1I1I11lllI end;

table.insert(l1IllI1II,{name=l11ll11IllII,apps={llIlIIlIII.Name,lIl11III1lII1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1ll111IIl("\222\244\163\199\150\24",113);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIIl1IIlIlIl={{l1ll111IIl("\149\180\249\6\94\207\24\6",49),{l1ll111IIl("\1\69\228\160\53\234",146),l1ll111IIl("\104\68\225\99\106\45\184",206),l1ll111IIl("\231\106\35\163\98\57\140\161",35)}},{l1ll111IIl("\23\34\96\188",218),{l1ll111IIl("\141\42\135\178\250\123",15),l1ll111IIl("\171\113\57\157\161\148",54)}},{l1ll111IIl("\66\245\210\98",61),{l1ll111IIl("\188\51\243\207",165),l1ll111IIl("\11\144\242\115",211)}},{l1ll111IIl("\179\218\14\220\224",75),{l1ll111IIl("\204\144\6\74",66),l1ll111IIl("\72\235\238\92\202",112),l1ll111IIl("\208\90\45\160\103\84",19),l1ll111IIl("\169\148\175\237\212\50\0\188",105)}}};





function lIIIIIl1lIll:_refreshLibrary() 
local l1I1llI1lI11=self._libGrid;
if not l1I1llI1lI11 then 
return  end;

for llI11l11I,l111ll11lIll1 in ipairs(l1I1llI1lI11:GetChildren()) do 
if l111ll11lIll1:IsA(l1ll111IIl("\157\155\223\194\221\151\124\155\175",247)) then 
l111ll11lIll1:Destroy() end end;


local ll1IIllll=self._allTabs or {};
local llIlIl1I1lIl1=((type(self.Settings.phoneUsage) == l1ll111IIl("\28\209\214\116\86",150)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11I1I1ll,lIll1111l={},{};
local lllIII1l={};
for l111IIII11,lIIllIIl in ipairs(ll1IIllll) do 
table.insert(lllIII1l,lIIllIIl) end;

table.sort(lllIII1l,function(lII11l1I1ll11,lIIl1l111111l) 
local llII1l11lll1,l11I1llllIl1I=llIlIl1I1lIl1[lII11l1I1ll11.Name] or 0,llIlIl1I1lIl1[lIIl1l111111l.Name] or 0;
if llII1l11lll1 ~= l11I1llllIl1I then 
return llII1l11lll1 > l11I1llllIl1I end;

return lII11l1I1ll11._seq < lIIl1l111111l._seq end);

local l11ll1I111={};
for lIIlIlI1lll1=1,math.min(4,# lllIII1l) do 
table.insert(l11ll1I111,lllIII1l[lIIlIlI1lll1]) end;

table.insert(lI11I1I1ll,{l1ll111IIl("\210\160\43\243\181\7\59\16\84\181\73",164),l11ll1I111});
for lIII11I111,lIIIlIII in ipairs(llIIl1IIlIlIl) do 
local lIlIll11l={};
for lIIllI11l1l,lII1l1lIlI11l in ipairs(lIIIlIII[2]) do 
for lIl1lI1IIIIll,llIIII1lIl in ipairs(ll1IIllll) do 
if string.lower(llIIII1lIl.Name) == lII1l1lIlI11l then 
table.insert(lIlIll11l,llIIII1lIl);
lIll1111l[llIIII1lIl]=true end end end;



table.insert(lI11I1I1ll,{lIIIlIII[1],lIlIll11l}) end;

local l1111III11l1=lI11I1I1ll[# lI11I1I1ll][2];
for l1IllI11I,lIIll1IIIIII in ipairs(ll1IIllll) do 
if not lIll1111l[lIIll1IIIIII] then 
table.insert(l1111III11l1,lIIll1IIIIII) end end;


local ll111I1Il1lIl=0;
for l11lllI1l1ll,llll11I1111 in ipairs(lI11I1I1ll) do 
if (# llll11I1111[2]) > 0 then 
ll111I1Il1lIl=ll111I1Il1lIl + 1;
local llIIll1ll1I=lIl111ll1l(l1ll111IIl("\101\12\189\237\82\173\152\196\228\211",210),{Text=l1ll111IIl("",74),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111I1Il1lIl,Parent=l1I1llI1lI11});
local lIlllllIl1I=lIl111ll1l(l1ll111IIl("\243\124\108\40\188",224),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIll1ll1I});
lllIl1IlII(lIlllllIl1I,l1ll111IIl("\183\101\76\220\103\97\40\174\21\150\125\101\254\198\241\226",205),l1ll111IIl("\141\148\59\172\168\226\120",14));
llIl111I(lIlllllIl1I,22);
lIl111ll1l(l1ll111IIl("\207\231\37\57\13\82\178\93",183),{Color=l1l1II11I1lI,Transparency=0.88,Thickness=1,Parent=lIlllllIl1I});
for lII11I1I1=1,math.min(4,# llll11I1111[2]) do 
local l1lll1111IIlI=llll11I1111[2][lII11I1I1];
local lI11l11l1IlI=lIl111ll1l(l1ll111IIl("\189\49\149\170\254",15),{Position=UDim2.new((((lII11I1I1 % 2) == 1) and 0.08) or 0.54,0,((lII11I1I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1II11I1lI,BorderSizePixel=0,Parent=lIlllllIl1I});
lIl111ll1l(l1ll111IIl("\14\170\23\72\9\153\194\108",175),{CornerRadius=UDim.new(0.22,0),Parent=lI11l11l1IlI});
lIl111ll1l(l1ll111IIl("\144\55\58\103\232\169\45\137\182\8",144),{Color=ColorSequence.new(l1lll1111IIlI._pal[1],l1lll1111IIlI._pal[2]),Rotation=55,Parent=lI11l11l1IlI});
lIlI11l1l1I1(lI11l11l1IlI,l1lll1111IIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l111l1lI1I1II({Parent=llIIll1ll1I,Text=llll11I1111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIll1ll1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llll11I1111[1],llll11I1111[2]) end) end end end;





function lIIIIIl1lIll:SetPhoneEditing(llIl11II11) 
if not self._phone then 
return  end;

llIl11II11=llIl11II11 == true;
if llIl11II11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIl11II11,nil;
self._searchPill.Visible=(not llIl11II11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIl11II11;
self._folderPill.Visible=llIl11II11;
self._folderMode=false;
self._folderPill.Text=l1ll111IIl("\62\179\155\181\6\193",104);
self:_layoutHome();
if llIl11II11 then 
self:_goPage(2);
local lI1IllIll=os.clock();
self._wiggle=lIl1Illl1l(l1IIllI1l1II.RenderStepped:Connect(function() 
local lI11I11I=os.clock() - lI1IllIll;
for l1lIllIllIIlI,l1ll11llIl1l in ipairs(self._order or {}) do 
if l1ll11llIl1l._face then 
l1ll11llIl1l._face.Rotation=math.sin((lI11I11I * 16) + (l1lIllIllIIlI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll111lll1III,l1Il1II1 in ipairs(self._order or {}) do 
if l1Il1II1._face then 
l1Il1II1._face.Rotation=0;
l1Il1II1._rim.Transparency=((self.Settings.phoneTiles == l1ll111IIl("\204\110\79\105\209",245)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIIIIl1lIll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIIIIl1lIll:_phoneEditTap(l1IIlIl1) 
local l1l1IIlI1=self._editSel;
if (not l1l1IIlI1) or (l1l1IIlI1 == l1IIlIl1) then 
if l1l1IIlI1 then 
l1l1IIlI1._rim.Transparency=((self.Settings.phoneTiles == l1ll111IIl("\108\113\62\244\101",170)) and 0.55) or 1 end;

self._editSel=((l1l1IIlI1 ~= l1IIlIl1) and l1IIlIl1) or nil;
if self._editSel then 
l1IIlIl1._rim.Transparency,l1IIlIl1._rim.Thickness,l1IIlIl1._rim.Color=0,2,lI1I1l1l111I1.Theme.Accent end;

return  end;

local l1l111IIII=self._order;
local l1llIIll,lII1lIl11IIlI;
for llIIl1Illl,lIIIlIlIIl in ipairs(l1l111IIII) do 
if lIIIlIlIIl == l1l1IIlI1 then 
l1llIIll=llIIl1Illl elseif lIIIlIlIIl == l1IIlIl1 then 

lII1lIl11IIlI=llIIl1Illl end end;


if not (l1llIIll and lII1lIl11IIlI) then 
return  end;

if self._folderMode then 

if ((not l1l1IIlI1._isFolder) and (not l1l1IIlI1._inDock)) and (not l1IIlIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1l1IIlI1,l1IIlIl1) end;

return  end;

if (l1l1IIlI1._isFolder and l1IIlIl1._inDock) or (l1IIlIl1._isFolder and l1l1IIlI1._inDock) then 
return  end;

l1l111IIII[l1llIIll],l1l111IIII[lII1lIl11IIlI]=l1l111IIII[lII1lIl11IIlI],l1l111IIII[l1llIIll];
local lI1l1IIIII1l={};
for l111lIIl11,l1II1IlIl1 in ipairs(l1l111IIII) do 
table.insert(lI1l1IIIII1l,l1II1IlIl1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1l1IIIII1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIIIIl1lIll:SetPhoneSearch(lI1lIIl1I1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1lIIl1I1I == true;
self._searchPill.Visible=(lI1lIIl1I1I == true) and (not self._editing);
self:_layoutHome() end;


function lIIIIIl1lIll:_layoutHome() 
local lI11I1lllIl1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI11I1lllIl1);
self._grid.Size=UDim2.new(1,0,1,- ((lI11I1lllIl1 + l1II1IIl1.dockH) + 20)) end;


function lIIIIIl1lIll:_phoneBanner(l1l1lI1I11lIl) 
local lI11III1l=self._banner;
if not lI11III1l then 
return  end;

self._bannerTitle.Text=tostring((l1l1lI1I11lIl.Title or self.Name) or l1ll111IIl("\184\180\29\223\219\132\93\105\237\34",46));
self._bannerBody.Text=tostring(l1l1lI1I11lIl.Content or l1ll111IIl("",120));
self._bannerDot.BackgroundColor3=lIlIIlI111[l1l1lI1I11lIl.Type or l1ll111IIl("\93\132\58\153\156\226\126",254)] or lI1I1l1l111I1.Theme.Accent;
lI11III1l.Visible=true;
local ll1IlIlI=(self.Settings.phoneLowFx and ll11lllIII1) or lIIllll1l;
llI1IIIIIl1lI(lI11III1l,ll1IlIlI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIIIl1II1IIl=self._bannerToken;
task.delay(l1l1lI1I11lIl.Duration or 2.4,function() 
if (self._bannerToken == lIIIIl1II1IIl) and lI11III1l.Parent then 
llI1IIIIIl1lI(lI11III1l,l1llllllI11Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIIIIl1lIll:_phoneCC(lllll111) 
if not self._cc then 
return  end;

self._ccOpen=lllll111;
if lllll111 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lllll111;
llI1IIIIIl1lI(self._cc,(self.Settings.phoneLowFx and ll11lllIII1) or lIII1lI1l1I,{Position=(lllll111 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIIIIl1lIll:_refreshCC() 
for lI1lIl1lI1l,ll1111I1 in ipairs(self._ccSliders or {}) do 
ll1111I1() end;

for ll1llllI,ll11l1lII11ll in ipairs(self._ccQuick or {}) do 
local llIIlIl1l11=ll11l1lII11ll.isOn();
ll11l1lII11ll.fill.BackgroundTransparency=(llIIlIl1l11 and 0) or 1;
local l1lIII11I=(llIIlIl1l11 and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.Text;
ll11l1lII11ll.img.ImageColor3=l1lIII11I;
ll11l1lII11ll.name.TextColor3=l1lIII11I end;

self:_refreshActive() end;



function lIIIIIl1lIll:_refreshActive() 
local l1llllll1=self._activeHolder;
if not l1llllll1 then 
return  end;

for lII1I11II,ll111IIIIIIII in ipairs(l1llllll1:GetChildren()) do 
if ll111IIIIIIII:IsA(l1ll111IIl("\226\107\116\250\75\7\129\111\76",240)) then 
ll111IIIIIIII:Destroy() end end;


local lllIlIIIII={};
for lIlIl11IIlll1,ll1llIllIIl1 in pairs(self._activeInfo or {}) do 
table.insert(lllIlIIIII,{flag=lIlIl11IIlll1,info=ll1llIllIIl1}) end;

table.sort(lllIlIIIII,function(lI1lIII1lI1I1,l1llII111l) 
return lI1lIII1lI1I1.info.since < l1llII111l.info.since end);

if (# lllIlIIIII) == 0 then 
l111l1lI1I1II({Parent=l1llllll1,Text=l1ll111IIl("\149\20\238\205\100\216\226\253\56\118\92\203\238\10",60),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\219\254\189\7\102\2\210",97),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI111Il1IIllI,lIlIl1Il in ipairs(lllIlIIIII) do 
local lI1I1llI1ll=lIl111ll1l(l1ll111IIl("\239\62\194\241\111\227\17\73\222\139",92),{Text=lIlIl1Il.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI111Il1IIllI,BackgroundColor3=l1l1II11I1lI,ZIndex=27,Parent=l1llllll1});
lIIlIl111llll(lI1I1llI1ll);
lllIl1IlII(lI1I1llI1ll,l1ll111IIl("\69\44\93\13\179\87\96\255\217\174",242),l1ll111IIl("\135\2\38\34\112\166\188\137",216));
llIl111I(lI1I1llI1ll,14);
lIIl11IlII(lI1I1llI1ll,12,12);
lI1I1llI1ll.MouseButton1Click:Connect(function() 
local llll1IlIl1=lI1I1l1l111I1.Options[lIlIl1Il.flag];
if llll1IlIl1 then 
llll1IlIl1:Set(false) end;

self:_refreshCC() end) end end;




function lIIIIIl1lIll:SetPhoneDim(lll1l11Il1) 
lll1l11Il1=math.clamp(lll1l11Il1 or 0,0,0.7);
self._dim=lll1l11Il1;
if (lll1l11Il1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1Ill1lI1=lIl111ll1l(l1ll111IIl("\109\98\219\143\140\207\122\20\177",238),{Name=ll1l11IlIlIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1Ill1lI1.Parent=llIllIllIlII();
self._dimGui=l1Ill1lI1;
self._dimFrame=lIl111ll1l(l1ll111IIl("\204\179\138\196\8",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1Ill1lI1}) end;

self._dimFrame.BackgroundTransparency=1 - lll1l11Il1 end;


function lIIIIIl1lIll:SetPhoneFlashlight(lII11I1lIl) 
self._flash=lII11I1lIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l111II1I11=llIl1Il1l1II.Character and llIl1Il1l1II.Character:FindFirstChild(l1ll111IIl("\16\153\182\149",72));
if self._flash and l111II1I11 then 
local lIll1IIlll=Instance.new(l1ll111IIl("\11\189\119\68\134\133\138\214\13\192",37));
lIll1IIlll.Range,lIll1IIlll.Brightness=40,2.5;
lIll1IIlll.Parent=l111II1I11;
self._flashLight=lIll1IIlll end end;




function lIIIIIl1lIll:_phoneIsland() 
local ll1IlIIIlI=self._island;
if not ll1IlIIIlI then 
return  end;

local lII1I11I1ll={};
for lI1lI1IlIIl1,lI1IIIIllIIl in pairs(self._activeInfo or {}) do 
table.insert(lII1I11I1ll,lI1IIIIllIIl) end;

table.sort(lII1I11I1ll,function(lIl11Il11lI,lllllI1ll1) 
return lIl11Il11lI.since < lllllI1ll1.since end);

local ll1ll1IIlll1l=# lII1I11I1ll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1ll1IIlll1l > 0) and (l1ll111IIl("\22\160\132",166) .. ll1ll1IIlll1l)) or l1ll111IIl("\189",67) end;

if (ll1ll1IIlll1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI1IIIIIl1lI(ll1IlIIIlI,l1llllllI11Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll11IIlI1II;
if ll1ll1IIlll1l == 1 then 
local l1I1lI1II1=math.floor(os.clock() - lII1I11I1ll[1].since);
ll11IIlI1II=lII1I11I1ll[1].name .. (l1ll111IIl("\67\223",211) .. string.format(l1ll111IIl("\52\33\134\65\112\214\187",52),math.floor(l1I1lI1II1 / 60),l1I1lI1II1 % 60)) else 

ll11IIlI1II=ll1ll1IIlll1l .. l1ll111IIl("\53\193\195",64) end;

self._islandText.Text=ll11IIlI1II;
self._islandDot.BackgroundColor3=lI1I1l1l111I1.Theme.Accent;
local ll1Il11lI=math.clamp(((# ll11IIlI1II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1Il11lI then 
self._islandWidth=ll1Il11lI;
llI1IIIIIl1lI(ll1IlIIIlI,l1llllllI11Il,{Size=UDim2.new(0,ll1Il11lI,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1Il11lI + 12,0,28) end end;



function lIIIIIl1lIll:_refreshFavs() 
for l1lIlIl1I1lII,lIl1I1lll1I1 in ipairs(self._favTiles or {}) do 
local l11IIIII=lI1I1l1l111I1.Flags[lIl1I1lll1I1.flag] == true;
lIl1I1lll1I1.fill.BackgroundTransparency=(l11IIIII and 0) or 1;
local lIlIll1II=(l11IIIII and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.Text;
lIl1I1lll1I1.img.ImageColor3=lIlIll1II;
lIl1I1lll1I1.name.TextColor3=lIlIll1II end end;



function lIIIIIl1lIll:_favTile(l1II1lIl,l1I111Il111I1,l111IIl1I1II) 
local lllII11lI111=lIl111ll1l(l1ll111IIl("\33\225\215\67\194\230\179\47\148\28",77),{Text=l1ll111IIl("",191),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111IIl1I1II,ZIndex=27,Parent=l1II1lIl});
lllIl1IlII(lllII11lI111,l1ll111IIl("\249\58\217\238\74\228\10\72\223\129\31\235\204\107\77\90",92),l1ll111IIl("\8\142\104\67\236\85\96",188));
llIl111I(lllII11lI111,14);
local l1Ill1l1l1I=lIl111ll1l(l1ll111IIl("\145\23\208\45\6",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1II11I1lI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllII11lI111});
llIl111I(l1Ill1l1l1I,14);
lIIlIl111llll(l1Ill1l1l1I,45);
local llIl1I1IlII=lIl111ll1l(l1ll111IIl("\241\214\142\36\118\198\55\240\95\125",81),{BackgroundTransparency=1,Image=lI1I1l1l111I1.IconIds[l1I111Il111I1[3]] or l1ll111IIl("",86),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllII11lI111});
local lll1IlII=l111l1lI1I1II({Parent=lllII11lI111,Text=l1I111Il111I1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllII11lI111.MouseButton1Click:Connect(function() 
local lI1IIlIl=lI1I1l1l111I1.Options[l1I111Il111I1[1]];
if lI1IIlIl then 
if lI1IIlIl.Tap then 
lI1IIlIl:Tap() else 

lI1IIlIl:Set(not lI1IIlIl.Value) end end;


self:_refreshFavs() end);

return {flag=l1I111Il111I1[1],fill=l1Ill1l1l1I,img=llIl1I1IlII,name=lll1IlII} end;



function lIIIIIl1lIll:SetPhoneFavorites(lII1IIIIlI11) 
if not self._phone then 
return  end;

self._favList=lII1IIIIlI11 or {};
for ll1lI1l1l111,lI11III11II in ipairs({self._favGrid,self._ccGrid}) do 
for l1IllIlIl,lIIIl11IlIl in ipairs(lI11III11II:GetChildren()) do 
if lIIIl11IlIl:IsA(l1ll111IIl("\47\185\110\110\17\201\23\62\145",120)) then 
lIIIl11IlIl:Destroy() end end end;



self._favTiles={};
local llIII1lIIl=0;
for llIlllI11I1l1,l1llI1IlIIl1 in ipairs(self._favList) do 
if lI1I1l1l111I1.Options[l1llI1IlIIl1[1]] and (llIII1lIIl < 6) then 
llIII1lIIl=llIII1lIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1llI1IlIIl1,llIII1lIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1llI1IlIIl1,llIII1lIIl)) end end;


self:_refreshFavs() end;


function lIIIIIl1lIll:_phoneBadges() 
for l1l11lIl11I11,lI11lllIl1Il in ipairs(self._allTabs or {}) do 
if lI11lllIl1Il._badge then 
lI11lllIl1Il._badge.Visible=(lI11lllIl1Il._active ~= nil) and (next(lI11lllIl1Il._active) ~= nil) end end end;





function lIIIIIl1lIll:_phoneNote(llII1Ill) 
local lIl1l1lI11IIl=llII1Ill._tab;
if lIl1l1lI11IIl then 
lIl1l1lI11IIl._active=lIl1l1lI11IIl._active or {};
lIl1l1lI11IIl._active[llII1Ill.Flag]=(llII1Ill.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llII1Ill.Value == true then 
self._activeInfo[llII1Ill.Flag]=self._activeInfo[llII1Ill.Flag] or {name=llII1Ill.Name,since=os.clock()} else 

self._activeInfo[llII1Ill.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IIl11l11l11,lIIlIl111l1II in ipairs(self._recent) do 
if lIIlIl111l1II.flag == llII1Ill.Flag then 
table.remove(self._recent,l1IIl11l11l11);
break end end;


table.insert(self._recent,1,{flag=llII1Ill.Flag,name=llII1Ill.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIIIIl1lIll:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1I11lI=0;
for llI1ll1I1,lIl1l1IIlII in pairs(lI1I1l1l111I1.Options) do 
if (((lIl1l1IIlII.Type == l1ll111IIl("\127\205\41\29\174\156",85)) and (lIl1l1IIlII.Value == true)) and (not lIl1l1IIlII.Default)) and (string.sub(llI1ll1I1,1,3) ~= l1ll111IIl("\189\162\192",33)) then 
lI1I11lI=lI1I11lI + 1 end end;


self._onCount.Text=((lI1I11lI > 0) and (lI1I11lI .. l1ll111IIl("\72\163\105",120))) or l1ll111IIl("",26);
local lIlIIlIl1=self._recent or {};
self._recentEmpty.Visible=(# lIlIIlIl1) == 0;
for lIllllll1,l1lI1IlI in ipairs(self._recentRows) do 
local l1Il1l1IIlII1=lIlIIlIl1[lIllllll1];
l1lI1IlI.row.Visible=l1Il1l1IIlII1 ~= nil;
if l1Il1l1IIlII1 then 
local lIIIlIIllll=lI1I1l1l111I1.Options[l1Il1l1IIlII1.flag];
local l1lll11I1IIl=lIIIlIIllll and (lIIIlIIllll.Value == true);
l1lI1IlI.name.Text=l1Il1l1IIlII1.name;
l1lI1IlI.state.Text=(l1lll11I1IIl and l1ll111IIl("\4\221",191)) or l1ll111IIl("\174\243\106",196);
l1lI1IlI.state.TextColor3=(l1lll11I1IIl and lI1I1l1l111I1.Theme.Accent) or lI1I1l1l111I1.Theme.Muted end end end;





function lIIIIIl1lIll:PhonePresetNames() 
local l1II1l1Il11I={};
for llIII1II,lI1I1I111l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1II1l1Il11I,lI1I1I111l.name) end;

return l1II1l1Il11I end;


function lIIIIIl1lIll:SavePhonePreset(l1Ill1I11l) 
l1Ill1I11l=string.gsub(tostring(l1Ill1I11l or l1ll111IIl("",136)),l1ll111IIl("\153\176\50\123",107),l1ll111IIl("",248));
l1Ill1I11l=string.gsub(l1Ill1I11l,l1ll111IIl("\207\146\224\173",89),l1ll111IIl("",73));
if l1Ill1I11l == l1ll111IIl("",241) then 
return false end;

local l1I111II={};
for lllllIII11I,l11Il11l in pairs(lI1I1l1l111I1.Options) do 
if ((l11Il11l.Type == l1ll111IIl("\143\20\253\194\97\211",60)) and (l11Il11l.Value == true)) and (string.sub(lllllIII11I,1,3) ~= l1ll111IIl("\190\122\251",63)) then 
l1I111II[lllllIII11I]=true end end;


local ll1IIIl1lI1=self.Settings.phonePresets or {};
local l1I1111lIlI1=false;
for l11IlIIl1,l11l1I11I in ipairs(ll1IIIl1lI1) do 
if l11l1I11I.name == l1Ill1I11l then 
l11l1I11I.flags,l1I1111lIlI1=l1I111II,true end end;


if (not l1I1111lIlI1) and ((# ll1IIIl1lI1) < 8) then 
table.insert(ll1IIIl1lI1,{name=l1Ill1I11l,flags=l1I111II}) end;

self.Settings.phonePresets=ll1IIIl1lI1;
self:_queueSave();
self:_refreshPresets();
lI1I1l1l111I1:Notify({Title=l1ll111IIl("\171\95\10\196\35\29\209\49\48\127\128\221",122),Content=l1Ill1I11l});
return true end;


function lIIIIIl1lIll:ApplyPhonePreset(lI1IllI1l) 
for llI11lIl,lll1I11I1I in ipairs(self.Settings.phonePresets or {}) do 
if lll1I11I1I.name == lI1IllI1l then 
for lI11IIIlll1I,lI1l1II1llI in pairs(lI1I1l1l111I1.Options) do 
if (lI1l1II1llI.Type == l1ll111IIl("\177\49\58\18\133\200",176)) and (string.sub(lI11IIIlll1I,1,3) ~= l1ll111IIl("\207\248\228",9)) then 
local l11I1l1I11I1=lll1I11I1I.flags[lI11IIIlll1I] == true;
if lI1l1II1llI.Value ~= l11I1l1I11I1 then 
pcall(lI1l1II1llI.Set,lI1l1II1llI,l11I1l1I11I1) end end end;



self:_refreshFavs();
lI1I1l1l111I1:Notify({Title=lI1IllI1l,Content=l1ll111IIl("\123\153\111\102\216\114\53\44\81\5\128\93\85\240",204)});
return true end end;


return false end;


function lIIIIIl1lIll:DeletePhonePreset(l11111IllI1) 
local lIlIII1I11=self.Settings.phonePresets or {};
for lIllIIIIll11l,lIllIIl1lI in ipairs(lIlIII1I11) do 
if lIllIIl1lI.name == l11111IllI1 then 
table.remove(lIlIII1I11,lIllIIIIll11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIIIIl1lIll:_refreshPresets() 
local l11IIllIIll=self._presetHolder;
if not l11IIllIIll then 
return  end;

for ll1Ill1lII1,l11lIl1IllIll in ipairs(l11IIllIIll:GetChildren()) do 
if l11lIl1IllIll:IsA(l1ll111IIl("\36\138\246\89\160\140\43\230\211",211)) then 
l11lIl1IllIll:Destroy() end end;


local l1lIll1IlIIII=self:PhonePresetNames();
if (# l1lIll1IlIIII) == 0 then 
l111l1lI1I1II({Parent=l11IIllIIll,Text=l1ll111IIl("\244\225\120\72\63\36\156\108\21\163\103\102\45\178\167\145\68\123\134\244\225\237\90\141\191\103\205\217\140\52\57",151),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\248\30\232\193\88\254\225",76),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1I1lI11II1lI,ll1lIl1IIllI in ipairs(l1lIll1IlIIII) do 
local lll1Il1l1l1=lIl111ll1l(l1ll111IIl("\60\169\127\85\49\214\6\41\138\48",120),{Text=ll1lIl1IIllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1I1lI11II1lI,ZIndex=27,Parent=l11IIllIIll});
lllIl1IlII(lll1Il1l1l1,l1ll111IIl("\103\255\254\94\206\159\11\249\214\120\116\126\79\156\112\30",112),l1ll111IIl("\148\224\51\54\18\184\25",107));
lllIl1IlII(lll1Il1l1l1,l1ll111IIl("\124\149\140\44\48\58\139\80\172\210",214),l1ll111IIl("\174\171\46\25",215));
llIl111I(lll1Il1l1l1,14);
lIIl11IlII(lll1Il1l1l1,12,12);
lll1Il1l1l1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll1lIl1IIllI) end) end;


if self.OnPresetsChanged then 
l11II111Ill1(self.OnPresetsChanged,l1lIll1IlIIII) end end;



function lIIIIIl1lIll:_goPage(llIIl1l1ll1) 
if ((llIIl1l1ll1 < 1) or (llIIl1l1ll1 > 3)) or (llIIl1l1ll1 == self._pageIdx) then 
return  end;

self._pageIdx=llIIl1l1ll1;
local llI1I1lII1l1=(self.Settings.phoneLowFx and ll11lllIII1) or l1llllllI11Il;
for lIlIIl1Il11,lII1IIlI in ipairs(self._pages) do 
llI1IIIIIl1lI(lII1IIlI,llI1I1lII1l1,{Position=UDim2.new(lIlIIl1Il11 - llIIl1l1ll1,0,0,0)}) end;

for llI1IlII1II1I,lIII1Ill1l in ipairs(self._dots) do 
llI1IIIIIl1lI(lIII1Ill1l,lIll1l11l,{BackgroundTransparency=((llI1IlII1II1I == llIIl1l1ll1) and 0) or 0.6}) end end;



function lIIIIIl1lIll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIIIIl1lIll:SetPhoneWall(llI1I11ll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l1l1llIII=1;
for llIl1IIIIl,lllll1llIlI in ipairs(l1II1IIl1.walls) do 
if lllll1llIlI[1] == llI1I11ll then 
l1l1l1llIII=llIl1IIIIl end end;


local l11III111=l1II1IIl1.walls[l1l1l1llIII];
self.Settings.phoneWall=l11III111[1];
self._wallGrad.Color=ColorSequence.new(l11III111[2],l11III111[3]);
self._spheres.Visible=l1l1l1llIII == 1;
local lll1III1IlIl=((l11III111[1] == l1ll111IIl("\107\28\215\21\115\191\61\45\24",139)) and (self._live ~= nil)) or ((l11III111[1] == l1ll111IIl("\150\190\224\13\19\233\31\0\185\132\178\237",49)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11III111[1] == l1ll111IIl("\111\214\169\51\162\226\111\55\12",147) end;

if self._neon then 
self._neon.Visible=l11III111[1] == l1ll111IIl("\101\142\101\123\157\69\124\63\66\0\133\64",204) end;

self._liveCur=((l11III111[1] == l1ll111IIl("\230\206\144\29\3\217\47\16\169\116\66\29",65)) and self._neonStep) or self._liveStep;
if lll1III1IlIl then 
if not self._liveConn then 
local lIlll111IlIl=0;
self._liveConn=lIl1Illl1l(l1IIllI1l1II.Heartbeat:Connect(function(lII11111ll1) 
lIlll111IlIl=lIlll111IlIl + lII11111ll1;
if lIlll111IlIl < (1 / 30) then 
return  end;

lIlll111IlIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11II111Ill1(self.OnWallpaper,l11III111[1]) end end;



function lIIIIIl1lIll:SetPhoneTileSize(lI1Il1lIll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1Il1lIll;
local lIII1I11llII=((lI1Il1lIll == l1ll111IIl("\137\131\215\225\211",247)) and 0.85) or (((lI1Il1lIll == l1ll111IIl("\4\42\109\244\166",161)) and 1.15) or 1);
local lIlI1I1I=math.floor(self._cw * lIII1I11llII);
self._gridLayout.CellSize=UDim2.new(0,lIlI1I1I,0,lIlI1I1I + 20) end;


function lIIIIIl1lIll:SetPhoneTiles(ll11l111I1IIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll11l111I1IIl;
local l1I1Illll1=ll11l111I1IIl == l1ll111IIl("\236\78\175\137\49",213);
local ll1Illl1II=ll11l111I1IIl == l1ll111IIl("\32\90\214\140\14\252",130);
local llIl1IlllIl1I={self._settingsTab};
for l1lI1III,lI1lIlllIlIl in ipairs(self.Tabs) do 
table.insert(llIl1IlllIl1I,lI1lIlllIlIl) end;

for lII1lI1lll1,l1I1111I1I1I in ipairs(llIl1IlllIl1I) do 
if l1I1111I1I1I._face then 
l1I1111I1I1I._face.BackgroundTransparency=(l1I1Illll1 and 0.8) or 0;
l1I1111I1I1I._rim.Transparency=(l1I1Illll1 and 0.55) or 1;
l1I1111I1I1I._grad.Enabled=not ll1Illl1II;
l1I1111I1I1I._accGrad.Enabled=ll1Illl1II end end end;




function lIIIIIl1lIll:SetPhoneShape(l1I1lI1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1I1lI1I1l;
local llIlII11lIll={self._settingsTab};
for lIllII11I,lll1I1I1I1l1I in ipairs(self.Tabs) do 
table.insert(llIlII11lIll,lll1I1I1I1l1I) end;

for l1IIIIIIlll,lI1Il1I1IIlI1 in ipairs(llIlII11lIll) do 
if lI1Il1I1IIlI1._corner then 
lI1Il1I1IIlI1._corner.CornerRadius=UDim.new(((l1I1lI1I1l == l1ll111IIl("\2\112\231\170\44\141",162)) and 0.5) or 0.22,0) end end end;




function lIIIIIl1lIll:SetPhoneNames(l1IIl1III) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1IIl1III == true;
local ll1ll11I11I={self._settingsTab};
for lIlIIll11I,l1l111II11 in ipairs(self.Tabs) do 
table.insert(ll1ll11I11I,l1l111II11) end;

for l11111lIl11l1,l1l1IIl11 in ipairs(ll1ll11I11I) do 
if l1l1IIl11._nameLabel then 
l1l1IIl11._nameLabel.Visible=l1IIl1III == true end end end;




function lIIIIIl1lIll:SetPhoneStatus(lllll1I1) 
if self._statLabel then 
self._statLabel.Visible=lllll1I1 == true end end;



local l11lllll1lI1I={{l1ll111IIl("\236\182\35\108",98),l1ll111IIl("\12\162\24\44",143)},{l1ll111IIl("\108\243\50\1",101),l1ll111IIl("\86\24\153\194",194)},{l1ll111IIl("\187\252\8\73",50),l1ll111IIl("\72\219\97\97\57\72\25\157\23\123\230",223)},{l1ll111IIl("\183\233\133",244),l1ll111IIl("\40\236\197\102\38",166)},{l1ll111IIl("\98\52\161\113\34\149",36),l1ll111IIl("\144\14\66\195\0\23",67)},{l1ll111IIl("\183\18\253\205\121",60),l1ll111IIl("\146\192\66",196)},{l1ll111IIl("\16\90\147\92\119",203),l1ll111IIl("\66\242\242\87\204",112)},{l1ll111IIl("\140\57\27\52\147\92\176\153",232),l1ll111IIl("\87\112\75\84\237\21\41",137)},{l1ll111IIl("\178\22\193",123),l1ll111IIl("\45\149\130",88)},{l1ll111IIl("\76\120\72\16\242\18",137),l1ll111IIl("\78\100\58",170)},{l1ll111IIl("\37\170\231\111\177\122\219",227),l1ll111IIl("\91\165\153\30\167\178\243\114\84\220",13)},{l1ll111IIl("\25\17\46\108\169",217),l1ll111IIl("\204\252\170\96\243",42)},{l1ll111IIl("\60\4\53",233),l1ll111IIl("\21\213\237\83\233",93)},{l1ll111IIl("\82\1\164\237",210),l1ll111IIl("\28\76\246\170\49\255\201",146)},{l1ll111IIl("\105\75\132\187\154\207",55),l1ll111IIl("\54\105\19\198\229",116)},{l1ll111IIl("\187\174\235\103\42\212\1",33),l1ll111IIl("\205\228\93\30\0\79\218\146",110)},{l1ll111IIl("\216\67\168\159\54\0",213),l1ll111IIl("\153\182\15\56\35\105",199)},{l1ll111IIl("\11\26\89\230",145),l1ll111IIl("\102\207\219\128",64)},{l1ll111IIl("\162\245\124\42\171",34),l1ll111IIl("\235\125\183\132\198\236\209",229)},{l1ll111IIl("\53\125\233\57\245",100),l1ll111IIl("\128\3\70\194\23\4\173",67)},{l1ll111IIl("\223\194\145\23\76\237",65),l1ll111IIl("\155\32\238\197\150\81\129",248)},{l1ll111IIl("\235\75\251\9\94",111),l1ll111IIl("\187\125\61\148\182",54)},{l1ll111IIl("\115\237\208\80\139\170\11",179),l1ll111IIl("\242\180\58\241",164)},{l1ll111IIl("\16\207\244",134),l1ll111IIl("\153\78\172\167\24\181\189\160\2\66",12)},{l1ll111IIl("\88\239\238\183\54",96),l1ll111IIl("\186\117\36\157\178\129",54)},{l1ll111IIl("\204\144\88",11),l1ll111IIl("\27\141\103\84\246\220\225",21)},{l1ll111IIl("\251\182\58\100",98),l1ll111IIl("\84\158\54\151\212\248\99",254)},{l1ll111IIl("\251\35\197\1\178",108),l1ll111IIl("\16\89\224\171\36\237\222\21",146)},{l1ll111IIl("\219\255\207\144",9),l1ll111IIl("\0\135\198\67\158\146",195)},{l1ll111IIl("\239\212\53\9",124),l1ll111IIl("\92\124\49\227",170)},{l1ll111IIl("\94\72\102\44",153),l1ll111IIl("\67\44\252\5\49",155)},{l1ll111IIl("\123\81\30\222\19\43",138),l1ll111IIl("\130\246\52\210",91)},{l1ll111IIl("\251\91\78\108",152),l1ll111IIl("\125\32\29\76\158",185)},{l1ll111IIl("\82\168\134\19\165",13),l1ll111IIl("\99\219\220\161\33\104\246",80)},{l1ll111IIl("\253\220\23\61\15\81\188",183),l1ll111IIl("\155\160\53\5\48\111",215)}};







local lIllI1l1={lIllIlll(255,95,162),lIllIlll(255,154,77),lIllIlll(110,168,255),lIllIlll(59,227,195),lIllIlll(181,123,255),lIllIlll(255,210,77),lIllIlll(79,209,255),lIllIlll(255,122,122)};
local function lIIlIll1(lllI111IlI1) 
local lIl1Illlllll=string.lower(lllI111IlI1);
for lIIIII111II,l1111IIll1ll in ipairs(l11lllll1lI1I) do 
if string.find(lIl1Illlllll,l1111IIll1ll[1],1,true) then 
return lI1I1l1l111I1.IconIds[l1111IIll1ll[2]] or lI1I1l1l111I1.IconIds.layers end end;


return lI1I1l1l111I1.IconIds.layers end;



function lIIIIIl1lIll:_phoneGroupInit(l1llIl111II11) 
if l1llIl111II11._groupInit then 
return  end;

l1llIl111II11._groupInit=true;
local lIlI11I1lII={};
for l1I1IlIl1,l1I1Il1I1l in ipairs(l1llIl111II11._sections) do 
if l1I1Il1I1l.Name ~= l1ll111IIl("",82) then 
table.insert(lIlI11I1lII,l1I1Il1I1l) end end;


if (# lIlI11I1lII) < 3 then 
return  end;

l1llIl111II11._grouped=true;
local l1lI1I1l1=lIl111ll1l(l1ll111IIl("\46\25\94\222\134",129),{Name=l1ll111IIl("\124\192\17\63\162\160\173\245\32\44",69),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llIl111II11._page});
llllllIII1l(l1lI1I1l1,1);
local lIlIlll1III1l=setmetatable({Tab=l1llIl111II11,Name=l1ll111IIl("",211),_frame=l1lI1I1l1,_count=0},l1IllI1lI);
for ll1IlII1llIII,lIIIIl11 in ipairs(lIlI11I1lII) do 
local lIl1I11l1IIIl=lIlIlll1III1l:_row(lIIIIl11.Name);
table.remove(self._index);
local ll11I1IlI1=lIl111ll1l(l1ll111IIl("\168\195\120\215\220",62),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIllI1l1[((ll1IlII1llIII - 1) % (# lIllI1l1)) + 1],BorderSizePixel=0,Parent=lIl1I11l1IIIl._frame});
llIl111I(ll11I1IlI1,8);
lIl111ll1l(l1ll111IIl("\33\221\213\127\86\89\70\157\123\77",150),{BackgroundTransparency=1,Image=lIIlIll1(lIIIIl11.Name),ImageColor3=l1l1II11I1lI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll11I1IlI1});
lIl1I11l1IIIl._title.Position,lIl1I11l1IIIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l111l1lI1I1II({Parent=lIl1I11l1IIIl._frame,Text=l1ll111IIl("\249\18\228",101),Font=Enum.Font.GothamBold,TextSize=20,Color=l1ll111IIl("\152\81\123\50\132",237),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI11II1ll=lIl111ll1l(l1ll111IIl("\17\155\133\225\75\56\176\24\55\146",16),{Text=l1ll111IIl("",232),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1I11l1IIIl._frame});
lI11II1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llIl111II11,lIIIIl11) end);

lIIIIl11._frame.Visible=false;
local llI1l1lII11=lIIIIl11._frame:FindFirstChildOfClass(l1ll111IIl("\154\180\1\174\149\144\15\84\196",30));
if llI1l1lII11 then 
llI1l1lII11.Visible=false;
llI1l1lII11.Size=UDim2.new(1,0,0,0) end end;


l1llIl111II11._indexFrame=l1lI1I1l1 end;


function lIIIIIl1lIll:_phoneRefreshTitle(l11II1lllll1l) 
if l11II1lllll1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11II1lllll1l._group.Name,l11II1lllll1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11II1lllll1l.Name,l11II1lllll1l.Hint or l1ll111IIl("",11) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI1IIIIIl1lI(self._phoneTitle,l1llllllI11Il,{TextTransparency=0});
llI1IIIIIl1lI(self._phoneHint,l1llllllI11Il,{TextTransparency=0}) end end;



function lIIIIIl1lIll:_phoneOpenGroup(lllIlII1lIl,ll11III1I11I1) 
if not lllIlII1lIl._grouped then 
return  end;

lllIlII1lIl._group=ll11III1I11I1;
lllIlII1lIl._indexFrame.Visible=false;
for l1Il1II1lII,lII1111lllll in ipairs(lllIlII1lIl._sections) do 
if lII1111lllll.Name ~= l1ll111IIl("",200) then 
lII1111lllll._frame.Visible=lII1111lllll == ll11III1I11I1 end end;


lllIlII1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIlII1lIl);
if not self.Settings.phoneLowFx then 
lllIlII1lIl._page.Position=UDim2.new(0,28,0,40);
llI1IIIIIl1lI(lllIlII1lIl._page,l1llllllI11Il,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIIIIl1lIll:_phoneGroupReset(l1llI1ll,lII11I1I1l) 
if (not l1llI1ll._grouped) or (not l1llI1ll._group) then 
return false end;

l1llI1ll._group=nil;
l1llI1ll._indexFrame.Visible=true;
for lII1l11llII,l11IIl1I1I in ipairs(l1llI1ll._sections) do 
if l11IIl1I1I.Name ~= l1ll111IIl("",17) then 
l11IIl1I1I._frame.Visible=false end end;


l1llI1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1llI1ll);
if lII11I1I1l and (not self.Settings.phoneLowFx) then 
l1llI1ll._page.Position=UDim2.new(0,- 28,0,40);
llI1IIIIIl1lI(l1llI1ll._page,l1llllllI11Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIIIIl1lIll:_phoneShow(ll1II111II,lIII1l11,lIII11II1I1) 
local lI1lIII1l1l=self._app;
self._appSource=ll1II111II;
self._splashGrad.Color=ColorSequence.new(lIII1l11[1],lIII1l11[2]);
local llllI1lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIII11II1I1 == l1ll111IIl("\239\161\5\0\17\234\162\61\243\205",127) then 
if llllI1lI:IsA(l1ll111IIl("\34\158\37\48\110\171\214\76\159\162",159)) then 
llllI1lI.Image=l1ll111IIl("",106) else 

llllI1lI.Text=l1ll111IIl("",242) end;

self._splashNote=lI1l1lIl(llllI1lI.Parent,UDim2.new(0.5,0,0.5,0),llllI1lI.ZIndex) elseif llllI1lI:IsA(l1ll111IIl("\24\100\132\222\85\180\173\50\14\49",178)) then 

llllI1lI.Image=((type(lIII11II1I1) == l1ll111IIl("\89\106\212\244\225\170",7)) and lIII11II1I1) or l1ll111IIl("",95) else 

llllI1lI.Text=tostring(lIII11II1I1 or l1ll111IIl("\24\78\244",215)) end;

lI1lIII1l1l.Visible=true;
if (self.Settings.phoneLowFx or (not ll1II111II)) or (not ll1II111II.Parent) then 
lI1lIII1l1l.Position,lI1lIII1l1l.Size=l1II1IIl1.pos,l1II1IIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll11I11lll1I=math.max(self._scale.Scale,0.01);
local lIIlll111l1=(ll1II111II.AbsolutePosition - self.Main.AbsolutePosition) / ll11I11lll1I;
local l1IIl1lIl=ll1II111II.AbsoluteSize / ll11I11lll1I;
lI1lIII1l1l.Position,lI1lIII1l1l.Size=UDim2.new(0,lIIlll111l1.X,0,lIIlll111l1.Y),UDim2.new(0,l1IIl1lIl.X,0,l1IIl1lIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI1IIIIIl1lI(lI1lIII1l1l,lIII1lI1l1I,{Position=l1II1IIl1.pos,Size=l1II1IIl1.size});
llI1IIIIIl1lI(self._appCorner,lIII1lI1l1I,{CornerRadius=UDim.new(0,32)});
llI1IIIIIl1lI(self._home,lIII1lI1l1I,{GroupTransparency=1});
llI1IIIIIl1lI(self._homeScale,lIII1lI1l1I,{Scale=0.9});
task.delay(0.12,function() 
llI1IIIIIl1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llllI1lI:IsA(l1ll111IIl("\26\162\238\97\183\90\223\247\210\169",227)) then 
llI1IIIIIl1lI(llllI1lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI1IIIIIl1lI(llllI1lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI1IIIIIl1lI(self._body,l1llllllI11Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llllI1lI:IsA(l1ll111IIl("\151\140\40\173\172\205\124\35\221\12",14)) then 
llllI1lI.ImageTransparency=0 else 

llllI1lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIIIIl1lIll:_phoneOpen(lII1lllI11) 
if ((not lII1lllI11) or (not lII1lllI11._page)) or self._closing then 
return  end;

local ll1I111l1llIl=self._app;
if (ll1I111l1llIl.Visible and (self._appTab == lII1lllI11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII1lllI11);
for lII1111I11,ll11l1ll in ipairs(self._allTabs or {}) do 
ll11l1ll._page.Visible=false end;

self._results.Visible=false;
lII1lllI11._page.Visible=true;
self._appTab,self.ActiveTab=lII1lllI11,lII1lllI11;
self:_phoneRefreshTitle(lII1lllI11);
local l1lIIl1I=self.Settings.phoneUsage;
if type(l1lIIl1I) ~= l1ll111IIl("\250\240\91\246\252",94) then 
l1lIIl1I={};
self.Settings.phoneUsage=l1lIIl1I end;

local lI11llIl1=tostring(game.PlaceId);
l1lIIl1I[lI11llIl1]=l1lIIl1I[lI11llIl1] or {};
l1lIIl1I[lI11llIl1][lII1lllI11.Name]=(l1lIIl1I[lI11llIl1][lII1lllI11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lII111II1II1l,l1lI1I1llI in ipairs(self._recentApps) do 
if l1lI1I1llI == lII1lllI11.Name then 
table.remove(self._recentApps,lII111II1II1l);
break end end;


table.insert(self._recentApps,1,lII1lllI11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1I111l1llIl.Visible then 
return  end;

self:_phoneShow(lII1lllI11._face,lII1lllI11._pal or l1II1IIl1.fallback,lII1lllI11._glyphValue) end;


function lIIIIIl1lIll:_phoneOpenSearch(lI1IIIl11Il) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI1lIllI1=self._searchBox;
lI1lIllI1.Parent=self._searchHolder;
lI1lIllI1.Position,lI1lIllI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llllll1l,l1l11I1lllIlI in ipairs(self._allTabs or {}) do 
l1l11I1lllIlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI1IIIl11Il or self._searchPill,l1II1IIl1.searchPal,lI1I1l1l111I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIIIIl1lIll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1ll111IIl("",157) then 
self._search.Text=l1ll111IIl("",67) end;

self._results.Visible=false end;


function lIIIIIl1lIll:_phoneClose() 
local l1I11IIII1=self._app;
local llI1lIl1=self._appTab;
if ((not l1I11IIII1) or (not l1I11IIII1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I11I111l1I=self._appSource;
self:_searchExit();
local function l1I1llIl() 
l1I11IIII1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1lIl1 and llI1lIl1._grouped then 
self:_phoneGroupReset(llI1lIl1) end end;


if (self.Settings.phoneLowFx or (not l1I11I111l1I)) or (not l1I11I111l1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1I1llIl();
return  end;

local lIIIlllll1=math.max(self._scale.Scale,0.01);
local lIIlIII1=(l1I11I111l1I.AbsolutePosition - self.Main.AbsolutePosition) / lIIIlllll1;
local lIl1I1l1lIll=l1I11I111l1I.AbsoluteSize / lIIIlllll1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI1IIIIIl1lI(self._body,lIll1l11l,{GroupTransparency=1});
llI1IIIIIl1lI(self._appSplash,lIll1l11l,{BackgroundTransparency=0});
llI1IIIIIl1lI(l1I11IIII1,lIII1lI1l1I,{Position=UDim2.new(0,lIIlIII1.X,0,lIIlIII1.Y),Size=UDim2.new(0,lIl1I1l1lIll.X,0,lIl1I1l1lIll.Y)});
llI1IIIIIl1lI(self._appCorner,lIII1lI1l1I,{CornerRadius=UDim.new(0,14)});
llI1IIIIIl1lI(self._home,lIII1lI1l1I,{GroupTransparency=0});
llI1IIIIIl1lI(self._homeScale,lIII1lI1l1I,{Scale=1});
task.delay(0.5,l1I1llIl) end;


function lIIIIIl1lIll:_runSearch(lI11I1IllIl) 
lI11I1IllIl=string.lower(lI11I1IllIl or l1ll111IIl("",150));
local lIII1lll=self._results;
for lIlll1l1lI11,lIll1Ill in ipairs(lIII1lll:GetChildren()) do 
if lIll1Ill:IsA(l1ll111IIl("\237\235\79\82\109\39\236\11\63",135)) then 
lIll1Ill:Destroy() end end;


if lI11I1IllIl == l1ll111IIl("",84) then 
lIII1lll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIII1lll.Visible=true;


local ll1II1lII1,ll1lI1Il111ll={},{};
for lllIlI11l11I1,ll1IIll1Il in ipairs(self._index) do 
if ll1IIll1Il.Hidden or (ll1IIll1Il.Tab and ll1IIll1Il.Tab._hidden) then  elseif string.find(string.lower(ll1IIll1Il.Name),lI11I1IllIl,1,true) then 


table.insert(ll1II1lII1,ll1IIll1Il) elseif string.find(string.lower(ll1IIll1Il.Section or l1ll111IIl("",231)),lI11I1IllIl,1,true) then 

table.insert(ll1lI1Il111ll,ll1IIll1Il) end end;


for l1lI1I1l,l1II1I11lII1 in ipairs(ll1lI1Il111ll) do 
table.insert(ll1II1lII1,l1II1I11lII1) end;


local lI1Il1l1l=Color3.new(1,1,1);
local llIIIl1ll=0;
for lllIll11l,lIIlI1llI in ipairs(ll1II1lII1) do 
if llIIIl1ll >= 60 then 
break end;

llIIIl1ll=llIIIl1ll + 1;
local l1l1IlIll1=lIl111ll1l(l1ll111IIl("\206\203\14\57\61\72\173\76\116\205",183),{Size=UDim2.new(1,0,0,52),Text=l1ll111IIl("",133),AutoButtonColor=false,LayoutOrder=llIIIl1ll,Parent=lIII1lll});






lllIl1IlII(l1l1IlIll1,l1ll111IIl("\117\36\242\11\36\153\67\90\13\155\220\121\174\137\60\182",155),l1ll111IIl("\169\187\36\11\62\126\92",215));
llIl111I(l1l1IlIll1,12);
l1Il11Il(l1l1IlIll1);
l11Il1l1I(l1l1IlIll1,l1l1IlIll1);
l111l1lI1I1II({Parent=l1l1IlIll1,Text=lIIlI1llI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l111l1lI1I1II({Parent=l1l1IlIll1,Text=lIIlI1llI.Tab.Name .. (((lIIlI1llI.Section ~= l1ll111IIl("",133)) and (l1ll111IIl("\177\11\18\217",114) .. lIIlI1llI.Section)) or l1ll111IIl("",229)),Font=Enum.Font.Gotham,TextSize=11,Color=l1ll111IIl("\80\234\221\98\135\190\26",179),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIl1l11I1=lIIlI1llI.El;
if lIl1l11I1 and (lIl1l11I1.Type == l1ll111IIl("\207\125\185\141\222\236",229)) then 

local l1l1III1I=lIl111ll1l(l1ll111IIl("\188\41\255\213\177\86\134\169\10\176",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1ll111IIl("",60),AutoButtonColor=false,ZIndex=2,Parent=l1l1IlIll1});








lllIl1IlII(l1l1III1I,l1ll111IIl("\58\26\76\232\180\56\249\167\20\53\56\86\177\83\117\156",145),l1ll111IIl("\81\71\239",206));
llIl111I(l1l1III1I,12);
local ll11I1l11III=lIl111ll1l(l1ll111IIl("\93\127\46\250\3",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1l1l,BackgroundTransparency=(lIl1l11I1.Value and 0) or 1,ZIndex=2,Parent=l1l1III1I});
llIl111I(ll11I1l11III,12);
lIIlIl111llll(ll11I1l11III);
local ll1I11l1=lIl111ll1l(l1ll111IIl("\125\169\91\104\200",220),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIl1l11I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1Il1l1l,ZIndex=3,Parent=l1l1III1I});







llIl111I(ll1I11l1,10);
l1l1III1I.MouseButton1Click:Connect(function() 
lIl1l11I1:Tap();
llI1IIIIIl1lI(ll11I1l11III,lIll1l11l,{BackgroundTransparency=(lIl1l11I1.Value and 0) or 1});
llI1IIIIIl1lI(ll1I11l1,lIIllll1l,{Position=(lIl1l11I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l111l1lI1I1II({Parent=l1l1IlIll1,Text=l1ll111IIl("\41\139\80",44),Font=Enum.Font.GothamBold,TextSize=20,Color=l1ll111IIl("\133\25\19\36\119",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1l1IlIll1.MouseButton1Click:Connect(function() 
self:Reveal(lIIlI1llI) end) end;


if llIIIl1ll == 0 then 
l111l1lI1I1II({Parent=lIII1lll,Text=l1ll111IIl("\245\93\138\162\59\7\36\49\168\181\139\36\152\166\228\43\63\170\15\46\194\170\150\224\39\199\231\249",197),Font=Enum.Font.Gotham,TextSize=13,Color=l1ll111IIl("\29\36\155\14\60\9\153",158),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1ll111IIl("\118\145\190\21\179\203\215\25\78\209\59\22\182\138",29);
self._pageHint.Text=(# ll1II1lII1) .. ((((# ll1II1lII1) == 1) and l1ll111IIl("\59\255\63\30\81\97",101)) or l1ll111IIl("\58\67\151\185\156\213\60\203",55)) end;



function lIIIIIl1lIll:Reveal(l1l1l1l11) 
self:SelectTab(l1l1l1l11.Tab);
if self._phone and l1l1l1l11.Tab._grouped then 
for l1III1ll,ll1I111l11ll in ipairs(l1l1l1l11.Tab._sections) do 
if ll1I111l11ll.Name == l1l1l1l11.Section then 
self:_phoneOpenGroup(l1l1l1l11.Tab,ll1I111l11ll);
break end end end;



local l1l1lIII=l1l1l1l11.SectionObj;
if l1l1lIII and l1l1lIII.Collapsed then 
l1l1lIII:SetCollapsed(false,true) end;

if l1l1l1l11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1l1l11.OpenPanel) end) end;


task.defer(function() 
local ll1I1llI11Il=l1l1l1l11.Tab._page;
local l1llll111IlI=((l1l1l1l11.Frame.AbsolutePosition.Y - ll1I1llI11Il.AbsolutePosition.Y) + ll1I1llI11Il.CanvasPosition.Y) - 20;
llI1IIIIIl1lI(ll1I1llI11Il,l1llllllI11Il,{CanvasPosition=Vector2.new(0,math.max(0,l1llll111IlI))});
local ll11111II=l1l1l1l11.Frame:FindFirstChildOfClass(l1ll111IIl("\142\132\220\35\212\230\186\7",90));
if ll11111II then 
for lI1llllIll=1,2 do 
llI1IIIIIl1lI(ll11111II,lIll1l11l,{Color=lI1I1l1l111I1.Theme.Accent,Thickness=2});
task.wait(0.35);
llI1IIIIIl1lI(ll11111II,lIll1l11l,{Color=lI1I1l1l111I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIllIIl1I1I:Section(lllI1ll1I1) 
local l11I1IIlII=setmetatable({},l1IllI1lI);
l11I1IIlII.Tab=self;
l11I1IIlII.Name=lllI1ll1I1 or l1ll111IIl("",93);
l11I1IIlII._count=0;
local l11Il1l1=self.Window;
local l11lIlIIl1=lIl111ll1l(l1ll111IIl("\23\123\132\212\85",178),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llllllIII1l(l11lIlIIl1,6);
local ll1IIl1lIl1=lIl111ll1l(l1ll111IIl("\221\96\191\135\215",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lIlIIl1});






llllllIII1l(ll1IIl1lIl1,((l11Il1l1 and l11Il1l1._phone) and 1) or 6);
l11I1IIlII._frame=ll1IIl1lIl1;
l11I1IIlII.Container=l11lIlIIl1;
local lllllIIll1=l11Il1l1 and l11Il1l1._phone;
if lllI1ll1I1 and (lllI1ll1I1 ~= l1ll111IIl("",82)) then 
local l11IllIlI=lIl111ll1l(l1ll111IIl("\170\164\17\222\235\148\9\85\247\46",46),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1ll111IIl("",15),AutoButtonColor=false,LayoutOrder=1,Parent=l11lIlIIl1});







l111l1lI1I1II({Parent=l11IllIlI,Text=string.upper(lllI1ll1I1),Font=(lllllIIll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllllIIll1 and 11) or 10,Color=(lllllIIll1 and l1ll111IIl("\59\185\101\117\22\219\6",120)) or l1ll111IIl("\3\36\141\63\61",158),AlignY=Enum.TextYAlignment.Bottom,Position=(lllllIIll1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllllIIll1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11I1IIlII._countLabel=l111l1lI1I1II({Parent=l11IllIlI,Text=l1ll111IIl("",140),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll111IIl("\123\114\88\28\243\8",137),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11I1l1l=lIl111ll1l(l1ll111IIl("\236\25\62\128\53\111\22\137\206\78",157),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll11llll11I[l1ll111IIl("\184\58\251\220\0\38\13\28\129\91\104\201",165)],Parent=l11IllIlI});







lllIl1IlII(l11I1l1l,l1ll111IIl("\183\172\8\205\204\162\18\77\247\50\87",46),l1ll111IIl("\7\244\223\140\73",249));
l11I1IIlII._chevron=l11I1l1l;
l11I1IIlII._key=self.Name .. (l1ll111IIl("\164",245) .. l11I1IIlII.Name);

local lIII11Il1II=lI1l11Illll1l(l11IllIlI,function() 
for l1I111lI1lIl1,llIll1l1l1I in ipairs(self._sections) do 
if llIll1l1l1I._chevron then 
llIll1l1l1I:SetCollapsed(llIll1l1l1I ~= l11I1IIlII,true) end end;


return true end);

l11IllIlI.MouseButton1Click:Connect(function() 
if lIII11Il1II() then 
return  end;

l11I1IIlII:SetCollapsed(not l11I1IIlII.Collapsed,true) end);

local llIll1llIII=(l11Il1l1 and l11Il1l1.Settings) and l11Il1l1.Settings.collapsed;
if (type(llIll1llIII) == l1ll111IIl("\95\138\104\121\216",204)) and llIll1llIII[l11I1IIlII._key] then 
l11I1IIlII:SetCollapsed(true) end end;


table.insert(self._sections,l11I1IIlII);
if l11Il1l1 and l11Il1l1._allSections then 
table.insert(l11Il1l1._allSections,l11I1IIlII) end;

return l11I1IIlII end;


function l1IllI1lI:SetCollapsed(lIIllI1l11l11,lI11l1ll1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIIllI1l11l11 == true;
self._frame.Visible=not self.Collapsed;
llI1IIIIIl1lI(self._chevron,lIll1l11l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIIlll11lI11=self.Tab.Window;
if lI11l1ll1I and lIIIlll11lI11 then 
if type(lIIIlll11lI11.Settings.collapsed) ~= l1ll111IIl("\223\10\232\249\88",76) then 
lIIIlll11lI11.Settings.collapsed={} end;

lIIIlll11lI11.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIIlll11lI11:_queueSave() end end;



function lIIIIIl1lIll:_applyCollapsed() 
local l1l11II1lIIII=((type(self.Settings.collapsed) == l1ll111IIl("\140\65\102\196\198",6)) and self.Settings.collapsed) or {};
for ll1ll1l1I11,lll1llI11Il in ipairs(self._allSections) do 
if lll1llI11Il._key then 
local l1lI1lIl=l1l11II1lIIII[lll1llI11Il._key] == true;
if l1lI1lIl ~= (lll1llI11Il.Collapsed == true) then 
lll1llI11Il:SetCollapsed(l1lI1lIl) end end end end;









local function l11ll1I111ll(lI1ll1l1ll1) 
if lI1ll1l1ll1.Flag then 
lI1I1l1l111I1.Flags[lI1ll1l1ll1.Flag]=lI1ll1l1ll1:Get();
lI1I1l1l111I1.Options[lI1ll1l1ll1.Flag]=lI1ll1l1ll1;
local ll1ll11II1lI=lI1I1l1l111I1._pendingFlags and lI1I1l1l111I1._pendingFlags[lI1ll1l1ll1.Flag];
if ll1ll11II1lI ~= nil then 
lI1I1l1l111I1._pendingFlags[lI1ll1l1ll1.Flag]=nil;
task.defer(function() 
pcall(lI1ll1l1ll1.Set,lI1ll1l1ll1,ll1ll11II1lI) end) end end end;





local function lII1l1lI1(lll111lIl1I) 
if lll111lIl1I.Flag then 
lI1I1l1l111I1.Flags[lll111lIl1I.Flag]=lll111lIl1I:Get() end;

l11II111Ill1(lll111lIl1I.Callback,lll111lIl1I:Get());
if lll111lIl1I.Flag then 
for lIII11111,ll1IIlIlll in ipairs(lI1I1l1l111I1.Listeners) do 
l11II111Ill1(ll1IIlIlll,lll111lIl1I.Flag,lll111lIl1I:Get()) end end;


local l11I1IlI1Il1=lI1I1l1l111I1.Window;
if l11I1IlI1Il1 and lll111lIl1I.Flag then 
l11I1IlI1Il1:_queueSave();
if ((l11I1IlI1Il1._phone and (lll111lIl1I.Type == l1ll111IIl("\199\96\40\161\126\51",35))) and (not lll111lIl1I.Default)) and (string.sub(lll111lIl1I.Flag,1,3) ~= l1ll111IIl("\78\234\107",207)) then 
l11I1IlI1Il1:_phoneNote(lll111lIl1I) end end end;





local lII1l1IlIII=false;
local function lIIllIIIII() 
if lII1l1IlIII then 
return  end;

lII1l1IlIII=true;
task.defer(function() 
lII1l1IlIII=false;
local l1ll1I1lIl=lI1I1l1l111I1.Window;
if l1ll1I1lIl then 
local l11II1I1IIl1,l1I11l1Ill1l=pcall(l1ll1I1lIl._refreshBadges,l1ll1I1lIl);
if not l11II1I1IIl1 then 
warn(l1ll111IIl("\99\166\177\28\22\55\114\239\102\132\59\167\217",198) .. tostring(l1I11l1Ill1l)) end end end) end;




lI1I1l1l111I1.QueueBadges=lIIllIIIII;



function lIIIIIl1lIll:_refreshBadges() 
local lI1lIlllI11l,lI1IlIIl,lllI11III={},{},{};
for llI1lIlII,ll1I1lII1l1l in pairs(lI1I1l1l111I1.Options) do 
if (((ll1I1lII1l1l.Type == l1ll111IIl("\159\100\141\210\113\195",44)) and (ll1I1lII1l1l.Value == true)) and (ll1I1lII1l1l.Default ~= true)) and (string.sub(tostring(llI1lIlII),1,3) ~= l1ll111IIl("\54\182\32",243)) then 
local lI1II11lIl11l=ll1I1lII1l1l._tab;
local llIIlIll=lI1II11lIl11l and (lI1II11lIl11l.PanelOf ~= nil);
lI1II11lIl11l=lI1II11lIl11l and (lI1II11lIl11l.Owner or lI1II11lIl11l);
if (lI1II11lIl11l ~= self._settingsTab) and (not llIIlIll) then 
table.insert(lllI11III,ll1I1lII1l1l);
if lI1II11lIl11l then 
lI1lIlllI11l[lI1II11lIl11l]=(lI1lIlllI11l[lI1II11lIl11l] or 0) + 1 end;

if ll1I1lII1l1l._section then 
lI1IlIIl[ll1I1lII1l1l._section]=(lI1IlIIl[ll1I1lII1l1l._section] or 0) + 1 end end end end;




table.sort(lllI11III,function(l111l1l1I,lll1llllI) 
return tostring(l111l1l1I.Name) < tostring(lll1llllI.Name) end);

self._tabCounts=lI1lIlllI11l;
self.ActiveList=lllI11III;
for l11lI1Il1l1Il,lIl1lIl1I1l in ipairs(self.Tabs) do 
if lIl1lIl1I1l._badge then 
local lllIlI1Il1l=lI1lIlllI11l[lIl1lIl1I1l] or 0;
lIl1lIl1I1l._badge.Visible=lllIlI1Il1l > 0;
lIl1lIl1I1l._badge.Size=UDim2.new(0,((lllIlI1Il1l >= 10) and 24) or 18,0,18);
lIl1lIl1I1l._badgeText.Text=tostring(lllIlI1Il1l) end end;


for llII1I11I1,llllII1I1I in ipairs(self._allSections) do 
if llllII1I1I._countLabel then 
local lIIlIIllll11l=lI1IlIIl[llllII1I1I] or 0;
llllII1I1I._countLabel.Text=((lIIlIIllll11l > 0) and (lIIlIIllll11l .. l1ll111IIl("\69\251\209",93))) or l1ll111IIl("",204) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lllI11III) > 0;
self._floatBadgeText.Text=(((# lllI11III) > 99) and l1ll111IIl("\142\252",27)) or tostring(# lllI11III) end;

l11II111Ill1(self.OnActiveChanged,lllI11III) end;



function l1IllI1lI:_row(llllIlII1l1,lIl1l11lI,l1l1I1ll) 
if not lI1I1l1l111I1.ShowDescriptions then 
lIl1l11lI=nil end;

self._count=self._count + 1;
local l1lIlI1II=self.Tab.Window._phone;
local l1lI1IIl=l1l1I1ll;
if (l1lIlI1II and (not lIl1l11lI)) and ((l1lI1IIl == nil) or ((l1lI1IIl >= 50) and (l1lI1IIl <= 58))) then 
l1lI1IIl=44 end;

local l1111II11ll=lIl111ll1l(l1ll111IIl("\238\126\38\12\86",184),{Size=UDim2.new(1,0,0,l1lI1IIl or ((lIl1l11lI and ((l1lIlI1II and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllIl1IlII(l1111II11ll,l1ll111IIl("\202\49\247\83\116\71\40\234\16\37\170\69\69\14\143\146",118),l1ll111IIl("\56\134\54\49\106\132\210",159));
llIl111I(l1111II11ll,(l1lIlI1II and 14) or 12);
if l1lIlI1II then 

local lllIII11l1II=lIl111ll1l(l1ll111IIl("\253\159\206\26\227",58),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1111II11ll});
lllIl1IlII(lllIII11l1II,l1ll111IIl("\199\117\92\236\87\113\56\190\229\102\109\117\206\246\193\242",189),l1ll111IIl("\116\0\211\22\50\152\57",139));
local lllIlI111lI1=lIl111ll1l(l1ll111IIl("\141\97\197\218\142",63),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1111II11ll});
lllIl1IlII(lllIlI111lI1,l1ll111IIl("\233\67\173\145\37\11\60\148\91\160\172\24\172\188\245\40",213),l1ll111IIl("\150\161\141\33\145\160\242",253));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllIlI111lI1 else 

l1Il11Il(l1111II11ll) end;

local l111lI1lI=l111l1lI1I1II({Parent=l1111II11ll,Text=llllIlII1l1 or l1ll111IIl("",141),Font=(l1lIlI1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1l11lI and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1l11lI and 18) or (l1lI1IIl or 46))});







local lllI1l111lI;
if lIl1l11lI then 
lllI1l111lI=l111l1lI1I1II({Parent=l1111II11ll,Text=lIl1l11lI,Font=Enum.Font.Gotham,TextSize=(l1lIlI1II and 10) or 11,Color=(l1lIlI1II and l1ll111IIl("\152\81\123\50\132",237)) or l1ll111IIl("\123\249\165\181\214\27\198",56),Position=UDim2.new(0,14,0,(l1lIlI1II and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1I1IlllI1l={Name=llllIlII1l1 or l1ll111IIl("",132),_frame=l1111II11ll,_title=l111lI1lI,_desc=lllI1l111lI};
if llllIlII1l1 and (llllIlII1l1 ~= l1ll111IIl("",98)) then 
local llll111ll={Name=llllIlII1l1,Tab=self.Tab,Section=self.Name,Frame=l1111II11ll,SectionObj=self};
local lII1I11I1I1=self.Tab.PanelOf;
if lII1I11I1I1 then 

local ll11II1lIlll=lII1I11I1I1._tab;
llll111ll.Tab=(ll11II1lIlll and (ll11II1lIlll.Owner or ll11II1lIlll)) or self.Tab;
llll111ll.Section=lII1I11I1I1.Name;
llll111ll.Frame=lII1I11I1I1._frame;
llll111ll.SectionObj=lII1I11I1I1._section;
llll111ll.OpenPanel=lII1I11I1I1 end;

l1I1IlllI1l._entry=llll111ll;
table.insert(self.Tab.Window._index,llll111ll) end;

return l1I1IlllI1l end;


local function l1l1Illl(lll1Il1lIII,lI11I1lI) 
lll1Il1lIII._title.Size=UDim2.new(1,- (14 + lI11I1lI),0,lll1Il1lIII._title.Size.Y.Offset);
if lll1Il1lIII._desc then 
lll1Il1lIII._desc.Size=UDim2.new(1,- (14 + lI11I1lI),0,14) end end;



local function l1IllIIIlII(llII1lIl1I,l1111111I11I) 
local lIl1I11IIl=lIl111ll1l(l1ll111IIl("\39\138\215\82\176\131\42\1\56\139",195),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1111111I11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llII1lIl1I});









lllIl1IlII(lIl1I11IIl,l1ll111IIl("\23\197\236\188\7\1\72\206\181\54\221\197\30\38\17\2",109),l1ll111IIl("\33\222\199\125\71",150));
lllIl1IlII(lIl1I11IIl,l1ll111IIl("\238\235\110\89\92\50\149\119\73\176",151),l1ll111IIl("\169\164\153\237\56\196\243",73));
llIl111I(lIl1I11IIl,8);
l1Il11Il(lIl1I11IIl);
lIIl11IlII(lIl1I11IIl,10,10);
return lIl1I11IIl end;



local lIIIllIl;
local function lIl1IIIl1II(l11l11I1111) 
lIIIllIl=l11l11I1111 end;


lIl1Illl1l(l1I1IIllIIl.InputBegan:Connect(function(llI1llI1) 
if lIIIllIl and (llI1llI1.UserInputType == Enum.UserInputType.Keyboard) then 
local lII11lIIl1l1=lIIIllIl;
lIIIllIl=nil;
local l1llIlIllI=llI1llI1.KeyCode.Name;
if (llI1llI1.KeyCode == Enum.KeyCode.Escape) or (llI1llI1.KeyCode == Enum.KeyCode.Backspace) then 
l1llIlIllI=l1ll111IIl("\68\46\5\76",185) end;

lII11lIIl1l1(l1llIlIllI) end end));



function l1IllI1lI:Toggle(l11lI1llIll1l) 
local lIl11l1l=self:_row(l11lI1llIll1l.Name,l11lI1llIll1l.Description);
lIl11l1l.Type,lIl11l1l.Flag,lIl11l1l.Callback=l1ll111IIl("\191\178\248\32\58\28",106),l11lI1llIll1l.Flag,l11lI1llIll1l.Callback;
lIl11l1l.Title=l11lI1llIll1l.Name;
lIl11l1l.TabName=(self.Tab and self.Tab.Name) or nil;
lIl11l1l.Value=l11lI1llIll1l.Default == true;
lIl11l1l.Default=l11lI1llIll1l.Default == true;
lIl11l1l._tab,lIl11l1l._section=self.Tab,self;
if lIl11l1l._entry then 
lIl11l1l._entry.El=lIl11l1l end;

lIl11l1l.Key=((l11lI1llIll1l.Keybind and (not lI1I1l1l111I1.IsTouch)) and l11lI1llIll1l.Keybind.Name) or nil;


local lllII1lll=lIl111ll1l(l1ll111IIl("\131\12\28\120\236",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11l1l._frame});





llIl111I(lllII1lll,12);
lIIlIl111llll(lllII1lll);
local lII1IIlll=lIl111ll1l(l1ll111IIl("\77\82\28\87\1\133\93\87",241),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllII1lll});






lIIlIl111llll(lII1IIlll);

local l1llIlll1II1I=lI1I1l1l111I1.Window and lI1I1l1l111I1.Window._phone;
local l1IIl11l=(l1llIlll1II1I and 24) or 20;
local l1ll11I1l=lIl111ll1l(l1ll111IIl("\221\96\191\135\215",229),{AnchorPoint=Vector2.new(1,0.5),Size=(l1llIlll1II1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIl11l1l._frame});





lllIl1IlII(l1ll11I1l,l1ll111IIl("\104\127\197\246\232\191\102\157\165\119\231\216\135\40\101\189",7),l1ll111IIl("\199\74\65",152));
llIl111I(l1ll11I1l,(l1llIlll1II1I and 14) or 12);
local lllI11lIlI1II=lIl111ll1l(l1ll111IIl("\67\204\220\184\44",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11I1l});





llIl111I(lllI11lIlI1II,(l1llIlll1II1I and 14) or 12);
lIIlIl111llll(lllI11lIlI1II);
local llIII11lI1=lIl111ll1l(l1ll111IIl("\131\166\158\42\149",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIl11l,0,l1IIl11l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll11I1l});







llIl111I(llIII11lI1,l1IIl11l / 2);
if l1llIlll1II1I then 
local lI1Ill1IIlI=lIl111ll1l(l1ll111IIl("\78\121\62\190\230",225),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1IIl11l,0,l1IIl11l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1ll11I1l});
llIl111I(lI1Ill1IIlI,l1IIl11l / 2);
lIl11l1l._knobShadow=lI1Ill1IIlI end;


local llI1IlI1III;
local l1I11lIIl=(l1llIlll1II1I and 76) or 70;
if (lIl11l1l.Key ~= nil) and (not lI1I1l1l111I1.IsMobile) then 
llI1IlI1III=l1IllIIIlII(lIl11l1l._frame,lIl11l1l.Key);
llI1IlI1III.Position=UDim2.new(1,- 66,0.5,0);
l1I11lIIl=130 end;

l1l1Illl(lIl11l1l,l1I11lIIl);
lIl11l1l._right=l1I11lIIl;

function lIl11l1l._refresh(llIII1Il) 
local lIll11I1ll=(llIII1Il and ll11lllIII1) or lIll1l11l;
llI1IIIIIl1lI(lllI11lIlI1II,lIll11I1ll,{BackgroundTransparency=(lIl11l1l.Value and 0) or 1});
llI1IIIIIl1lI(llIII11lI1,(llIII1Il and ll11lllIII1) or lIIllll1l,{Position=(lIl11l1l.Value and UDim2.new(1,- (l1IIl11l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIl11l1l._pop and (not llIII1Il)) and lI1I1l1l111I1.Window) and (lI1I1l1l111I1.Window.Settings.phoneHaptic ~= false) then 
lIl11l1l._pop.Scale=1.12;
llI1IIIIIl1lI(lIl11l1l._pop,lIIllll1l,{Scale=1}) end;

if lIl11l1l._knobShadow then 
llI1IIIIIl1lI(lIl11l1l._knobShadow,(llIII1Il and ll11lllIII1) or lIIllll1l,{Position=(lIl11l1l.Value and UDim2.new(1,- (l1IIl11l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI1IIIIIl1lI(lllII1lll,lIll11I1ll,{BackgroundTransparency=(lIl11l1l.Value and 0.93) or 1});
llI1IIIIIl1lI(lII1IIlll,lIll11I1ll,{Transparency=(lIl11l1l.Value and 0.35) or 1});
if llI1IlI1III then 
llI1IlI1III.Text=(lIl11l1l._listening and l1ll111IIl("\38\37\113",225)) or (lIl11l1l.Key or l1ll111IIl("\181\29\208\239",133)) end end;


function lIl11l1l:Get() 
return self.Value end;


function lIl11l1l:Tap() 
if (not self.Value) and lI1I1l1l111I1.ToggleGuard then 
local ll1ll1lIIl1l,llI1ll1l1ll1=pcall(lI1I1l1l111I1.ToggleGuard,self,function() 
self:Set(true) end);

if ll1ll1lIIl1l and (llI1ll1l1ll1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lIl11l1l:Set(l11l11l11,l1lIIl1IIl) 
self.Value=l11l11l11 == true;
self._refresh();
lIIllIIIII();
if self._panelSync then 
self._panelSync() end;

if not l1lIIl1IIl then 
lII1l1lI1(self) end end;




function lIl11l1l:Panel() 
if not self._panel then 
self._panel=lI1I1l1l111I1.Window:_makePanel(self) end;

return self._panel end;

function lIl11l1l:SetKey(l1111I111) 
self.Key=l1111I111;
self._refresh(true);
lI1I1l1l111I1.Window:_queueSave() end;


local lIIIlI11=lIl111ll1l(l1ll111IIl("\110\116\67\13\223\9\51\155\71\69",137),{Size=UDim2.new(1,(llI1IlI1III and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1ll111IIl("",220),Parent=lIl11l1l._frame});
l11Il1l1I(lIl11l1l._frame,lIIIlI11);
if l1llIlll1II1I then 
local lII1l1ll1Il1=lIl111ll1l(l1ll111IIl("\191\168\152\234\44\192\18",89),{Parent=l1ll11I1l});
lIl11l1l._pop=lII1l1ll1Il1;
lIIIlI11.MouseButton1Down:Connect(function() 
if lI1I1l1l111I1.Window and (lI1I1l1l111I1.Window.Settings.phoneHaptic ~= false) then 
llI1IIIIIl1lI(lIl11l1l._frame,lIll1l11l,{BackgroundColor3=lI1I1l1l111I1.Theme.SurfaceHover}) end end);


local function llIll1Il1() 
llI1IIIIIl1lI(lIl11l1l._frame,lIll1l11l,{BackgroundColor3=lI1I1l1l111I1.Theme.Surface}) end;

lIIIlI11.MouseButton1Up:Connect(llIll1Il1);
lIIIlI11.MouseLeave:Connect(llIll1Il1) end;

local l1I1IIll1=lIl111ll1l(l1ll111IIl("\144\157\172\36\145\175\242",253),{Parent=lIl11l1l._frame});


local l11ll11lI=false;
lIIIlI11.MouseButton1Click:Connect(function() 
if l11ll11lI then 
return  end;

l1IIl1Il(l1I1IIll1);
lIl11l1l:Tap() end);

lIIIlI11.InputBegan:Connect(function(l1lII1IIIl1l) 
if (l1lII1IIIl1l.UserInputType ~= Enum.UserInputType.Touch) and (l1lII1IIIl1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11ll11lI=false;
if not (lI1I1l1l111I1.OnToggleHold and lIl11l1l.Flag) then 
return  end;

local l11IlIIlIl=Vector2.new(l1lII1IIIl1l.Position.X,l1lII1IIIl1l.Position.Y);
task.delay(0.5,function() 
if ((l1lII1IIIl1l.UserInputState ~= Enum.UserInputState.End) and (l1lII1IIIl1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lII1IIIl1l.Position.X,l1lII1IIIl1l.Position.Y) - l11IlIIlIl).Magnitude < 10) then 

l11ll11lI=true;
l1IIl1Il(l1I1IIll1);
pcall(lI1I1l1l111I1.OnToggleHold,lIl11l1l) end end) end);



lIIIlI11.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11ll11lI=false end) end);


if llI1IlI1III then 
llI1IlI1III.MouseButton1Click:Connect(function() 
lIl11l1l._listening=true;
lIl11l1l._refresh(true);
lIl1IIIl1II(function(ll11I11IlI1Il) 
lIl11l1l._listening=false;
lIl11l1l:SetKey(ll11I11IlI1Il) end) end);


lIl1Illl1l(l1I1IIllIIl.InputBegan:Connect(function(lllII1ll1Il,lllIlII11I1l) 
if (lllIlII11I1l or lIl11l1l._listening) or l1I1IIllIIl:GetFocusedTextBox() then 
return  end;

if (lIl11l1l.Key and (lIl11l1l.Key ~= l1ll111IIl("\219\11\33\242",173))) and (lllII1ll1Il.KeyCode.Name == lIl11l1l.Key) then 
lIl11l1l:Tap() end end)) end;



lIl11l1l._refresh(true);
l11ll1I111ll(lIl11l1l);
if lIl11l1l.Value then 
if ((lIl11l1l.Flag and (not lIl11l1l.Default)) and (string.sub(lIl11l1l.Flag,1,3) ~= l1ll111IIl("\61\133\184",88))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIl11l1l.Flag]=true end;

l11II111Ill1(lIl11l1l.Callback,true) end;

return lIl11l1l end;


function l1IllI1lI:Slider(llI11l1I1IlI) 
local l1ll1l11I11=self:_row(llI11l1I1IlI.Name,nil,66);
l1ll1l11I11.Type,l1ll1l11I11.Flag,l1ll1l11I11.Callback=l1ll111IIl("\164\233\56\196\230\89",91),llI11l1I1IlI.Flag,llI11l1I1IlI.Callback;
l1ll1l11I11.Title=llI11l1I1IlI.Name;
l1ll1l11I11.Min,l1ll1l11I11.Max,l1ll1l11I11.Increment=llI11l1I1IlI.Min or 0,llI11l1I1IlI.Max or 100,llI11l1I1IlI.Increment or 1;
l1ll1l11I11.Suffix=llI11l1I1IlI.Suffix or l1ll111IIl("",139);
l1ll1l11I11._title.Size=UDim2.new(1,- 170,0,40);

local function lll1111lI1(lI1I1I11l1) 
lI1I1I11l1=math.floor((lI1I1I11l1 / l1ll1l11I11.Increment) + 0.5) * l1ll1l11I11.Increment;
return tonumber(string.format(l1ll111IIl("\148\199\118\127",82),math.clamp(lI1I1I11l1,l1ll1l11I11.Min,l1ll1l11I11.Max))) end;

local function l1IIll1I1I(lllIl1lllIIIl) 
if lllIl1lllIIIl == math.floor(lllIl1lllIIIl) then 
return tostring(math.floor(lllIl1lllIIIl)) .. l1ll1l11I11.Suffix end;

return tostring(lllIl1lllIIIl) .. l1ll1l11I11.Suffix end;



local l1II1ll1I1l=lIl111ll1l(l1ll111IIl("\77\33\133\154\206",255),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1ll1l11I11._frame});






local function l1I1111111l(llIl1IllI1l1l,l1IllI1lIlIll) 
local l11111III=lIl111ll1l(l1ll111IIl("\35\96\169\84\65\222\152\155\204\81",219),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IllI1lIlIll,0,0),Text=llIl1IllI1l1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1II1ll1I1l});








lllIl1IlII(l11111III,l1ll111IIl("\74\106\60\184\228\136\73\119\196\197\200\166\97\131\197\44",225),l1ll111IIl("\129\126\39\157\167",54));
lllIl1IlII(l11111III,l1ll111IIl("\19\112\185\164\176\52\144\144\225\60",235),l1ll111IIl("\137\132\185\205\216\36\19",105));
llIl111I(l11111III,8);
return l11111III end;

local l11l11llI=l1I1111111l(l1ll111IIl("\56\121\73",105),0);
local lI1lIIIl11=l1I1111111l(l1ll111IIl("\241",105),112);
local lIIIIl11llI=lIl111ll1l(l1ll111IIl("\177\81\103\211\82\140\207",221),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1II1ll1I1l});







lllIl1IlII(lIIIIl11llI,l1ll111IIl("\234\202\156\24\68\232\41\23\164\101\104\6\193\35\37\204",65),l1ll111IIl("\88\39\86\28\132",242));
lllIl1IlII(lIIIIl11llI,l1ll111IIl("\60\14\71\199\160\53\234\205\120\114",129),l1ll111IIl("\223\194\106\239\231\181",78));
llIl111I(lIIIIl11llI,8);

local l1I1l11l11=lIl111ll1l(l1ll111IIl("\140\140\39\16\202",231),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1ll1l11I11._frame});




lllIl1IlII(l1I1l11l11,l1ll111IIl("\41\60\124\172\177\139\46\135\175\253\86\38\172\7\46\211",234),l1ll111IIl("\20\180\120",37));
llIl111I(l1I1l11l11,3);
local llIlIlI1IIIII=lIl111ll1l(l1ll111IIl("\253\64\159\167\55",197),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l11l11});
llIl111I(llIlIlI1IIIII,3);
lIIlIl111llll(llIlIlI1IIIII);
local l1lIll1lII=lIl111ll1l(l1ll111IIl("\62\210\229\69\70",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1I1l11l11});







llIl111I(l1lIll1lII,9);
local l1IIII111=lIl111ll1l(l1ll111IIl("\77\245\196\197\177\124\137\168",8),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1lIll1lII});
lIIlIl111llll(l1IIII111);

function l1ll1l11I11._refresh(l1ll11I1l1II1) 
local lI1IlI1I=(l1ll1l11I11.Value - l1ll1l11I11.Min) / math.max(l1ll1l11I11.Max - l1ll1l11I11.Min,1e-9);
local lIIl1Il1Ill=(l1ll11I1l1II1 and ll11lllIII1) or TweenInfo.new(0.08);
llI1IIIIIl1lI(llIlIlI1IIIII,lIIl1Il1Ill,{Size=UDim2.new(lI1IlI1I,0,1,0)});
llI1IIIIIl1lI(l1lIll1lII,lIIl1Il1Ill,{Position=UDim2.new(lI1IlI1I,0,0.5,0)});
lIIIIl11llI.Text=l1IIll1I1I(l1ll1l11I11.Value) end;

function l1ll1l11I11:Get() 
return self.Value end;

function l1ll1l11I11:Set(llIIIl1I1lll,lI1l1ll1I1I1) 
llIIIl1I1lll=tonumber(llIIIl1I1lll);
if not llIIIl1I1lll then 
self._refresh(true);
return  end;

llIIIl1I1lll=lll1111lI1(llIIIl1I1lll);
local l1I1Ill11=llIIIl1I1lll ~= self.Value;
self.Value=llIIIl1I1lll;
self._refresh();
if l1I1Ill11 and (not lI1l1ll1I1I1) then 
lII1l1lI1(self) end end;


l1ll1l11I11.Value=lll1111lI1(llI11l1I1IlI.Default or l1ll1l11I11.Min);





local lIllll1ll11l1,l1IIl11I1,lIIIIl1II1l,lIII111l1lIll=nil,nil,nil,false;
local l1l11111l1l;
local function ll1IlIlIIl1(ll11l1ll1ll) 
l1l11111l1l=l1l11111l1l or l1ll1l11I11._frame:FindFirstAncestorWhichIsA(l1ll111IIl("\152\33\156\181\14\53\26\111\178\98\125\54\141\150",181));
if l1l11111l1l then 
l1l11111l1l.ScrollingEnabled=ll11l1ll1ll end end;


local function lIIIIIllIll1(l1lIIIll) 
local lIllIII1ll=math.clamp((l1lIIIll.Position.X - l1I1l11l11.AbsolutePosition.X) / l1I1l11l11.AbsoluteSize.X,0,1);
l1ll1l11I11:Set(l1ll1l11I11.Min + ((l1ll1l11I11.Max - l1ll1l11I11.Min) * lIllIII1ll)) end;

local function lllI1llll1ll1() 
if lIII111l1lIll then 
llI1IIIIIl1lI(l1lIll1lII,lIll1l11l,{Size=UDim2.new(0,18,0,18)});
ll1IlIlIIl1(true) end;

lIllll1ll11l1,lIII111l1lIll=nil,false end;

local l1lIIlll11=lIl111ll1l(l1ll111IIl("\207\232\183\99\164\188\101\214\222\135",26),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1ll111IIl("",64),Parent=l1ll1l11I11._frame});
l1lIIlll11.InputBegan:Connect(function(l111IIIlIl1) 
if l111IIIlIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
lIllll1ll11l1,lIII111l1lIll=l111IIIlIl1,true;
llI1IIIIIl1lI(l1lIll1lII,lIll1l11l,{Size=UDim2.new(0,22,0,22)});
lIIIIIllIll1(l111IIIlIl1) elseif l111IIIlIl1.UserInputType == Enum.UserInputType.Touch then 

lIllll1ll11l1,lIII111l1lIll=l111IIIlIl1,false;
l1IIl11I1,lIIIIl1II1l=Vector2.new(l111IIIlIl1.Position.X,l111IIIlIl1.Position.Y),l1ll1l11I11.Value end end);


lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(lllI1IIII) 
if lIllll1ll11l1 and ((lllI1IIII == lIllll1ll11l1) or (lllI1IIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1llll1ll1() end end));


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(lll1IllIl) 
if not lIllll1ll11l1 then 
return  end;

if lIllll1ll11l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lII1IlII(lll1IllIl) then 
lIIIIIllIll1(lll1IllIl) end;

return  end;

if lll1IllIl ~= lIllll1ll11l1 then 
return  end;

local lll1IIllI1I=Vector2.new(lll1IllIl.Position.X,lll1IllIl.Position.Y) - l1IIl11I1;
if not lIII111l1lIll then 
if (math.abs(lll1IIllI1I.Y) > 10) and (math.abs(lll1IIllI1I.Y) > math.abs(lll1IIllI1I.X)) then 
lIllll1ll11l1=nil;
return  end;

if (math.abs(lll1IIllI1I.X) > 14) and (math.abs(lll1IIllI1I.X) > (math.abs(lll1IIllI1I.Y) * 1.6)) then 
lIII111l1lIll=true;
ll1IlIlIIl1(false);
llI1IIIIIl1lI(l1lIll1lII,lIll1l11l,{Size=UDim2.new(0,22,0,22)});
l1IIl11I1,lIIIIl1II1l=Vector2.new(lll1IllIl.Position.X,lll1IllIl.Position.Y),l1ll1l11I11.Value end;

return  end;

local l11l11I1I=math.max(l1I1l11l11.AbsoluteSize.X,1);
l1ll1l11I11:Set(lIIIIl1II1l + (((l1ll1l11I11.Max - l1ll1l11I11.Min) * (lll1IllIl.Position.X - l1IIl11I1.X)) / l11l11I1I)) end));

l11l11llI.MouseButton1Click:Connect(function() 
l1ll1l11I11:Set(l1ll1l11I11.Value - l1ll1l11I11.Increment) end);

lI1lIIIl11.MouseButton1Click:Connect(function() 
l1ll1l11I11:Set(l1ll1l11I11.Value + l1ll1l11I11.Increment) end);

lIIIIl11llI.FocusLost:Connect(function() 
l1ll1l11I11:Set(string.gsub(lIIIIl11llI.Text,l1ll111IIl("\21\15\220\62\124\95\200\156\117",158),l1ll111IIl("",143)));
l1ll1l11I11._refresh(true) end);


l1ll1l11I11._refresh(true);
l11ll1I111ll(l1ll1l11I11);
return l1ll1l11I11 end;


function l1IllI1lI:Segmented(l11lIllIlIl1) 
local l1I1l11lIl1=(lI1I1l1l111I1.Window and lI1I1l1l111I1.Window._phone) and ((# (l11lIllIlIl1.Options or {})) > 2);
local ll1I1IIlIII=lI1I1l1l111I1.ShowDescriptions and l11lIllIlIl1.Description;
local lIlI1Il1I1=self:_row(l11lIllIlIl1.Name,l11lIllIlIl1.Description,(l1I1l11lIl1 and ((ll1I1IIlIII and 92) or 84)) or ((ll1I1IIlIII and 54) or 50));
lIlI1Il1I1.Type,lIlI1Il1I1.Flag,lIlI1Il1I1.Callback=l1ll111IIl("\27\245\179\21\54\27\115\186\90",182),l11lIllIlIl1.Flag,l11lIllIlIl1.Callback;
lIlI1Il1I1.Options=l11lIllIlIl1.Options or {};
lIlI1Il1I1.Value=l11lIllIlIl1.Default or lIlI1Il1I1.Options[1];
if l1I1l11lIl1 and (not l11lIllIlIl1.Description) then 
lIlI1Il1I1._title.Size=UDim2.new(1,- 28,0,42) end;


local l11l11lII=lIl111ll1l(l1ll111IIl("\206\94\70\108\54",152),{AnchorPoint=(l1I1l11lIl1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I1l11lIl1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I1l11lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I1l11lIl1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlI1Il1I1._frame});






lllIl1IlII(l11l11lII,l1ll111IIl("\51\72\230\178\55\234\195\5\37\25\124\136\90\118\211\33",146),l1ll111IIl("\1\130\148\164\231",88));
llIl111I(l11l11lII,10);
lIIl11IlII(l11l11lII,3,3,3,3);
llllllIII1l(l11l11lII,3,true);

local l111lIIl1Il1,ll11lII1llI={},{};
for llI11lll11,lII1l1lI11lI in ipairs(lIlI1Il1I1.Options) do 
local l1IIll1lII1=lIl111ll1l(l1ll111IIl("\63\150\60\35\73\146\195\90\149\160",159),{Size=(l1I1l11lIl1 and UDim2.new(1 / (# lIlI1Il1I1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1l11lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1ll111IIl("",228),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llI11lll11,Parent=l11l11lII});









llIl111I(l1IIll1lII1,8);
lIIl11IlII(l1IIll1lII1,12,12);
lIIlIl111llll(l1IIll1lII1);
local lIII1l11Ill=lIl111ll1l(l1ll111IIl("\21\112\244\32\220\85\109\92\23",100),{BackgroundTransparency=1,Size=(l1I1l11lIl1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1l11lIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lII1l1lI11lI),Font=Enum.Font.GothamBold,TextSize=(l1I1l11lIl1 and 11) or 12,Parent=l1IIll1lII1});








l1IIll1lII1.MouseButton1Click:Connect(function() 
lIlI1Il1I1:Set(lII1l1lI11lI) end);

l111lIIl1Il1[lII1l1lI11lI]=l1IIll1lII1;
ll11lII1llI[lII1l1lI11lI]=lIII1l11Ill end;


function lIlI1Il1I1._refresh(l1II1IIIl) 
for l11l11Il1l1I,lI11lIII11ll1 in pairs(l111lIIl1Il1) do 
local l1l1111ll1l=l11l11Il1l1I == lIlI1Il1I1.Value;
llI1IIIIIl1lI(lI11lIII11ll1,(l1II1IIIl and ll11lllIII1) or lIll1l11l,{BackgroundTransparency=(l1l1111ll1l and 0) or 1});
ll11lII1llI[l11l11Il1l1I].TextColor3=(l1l1111ll1l and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.SubText end end;


function lIlI1Il1I1:Get() 
return self.Value end;

function lIlI1Il1I1:Set(llI1lIll1,l1I1lllll1Ill) 
local lll1IlI1llll=llI1lIll1 ~= self.Value;
self.Value=llI1lIll1;
self._refresh();
if lll1IlI1llll and (not l1I1lllll1Ill) then 
lII1l1lI1(self) end end;



if not l1I1l11lIl1 then 
task.defer(function() 
l1l1Illl(lIlI1Il1I1,math.max(l11l11lII.AbsoluteSize.X,(# lIlI1Il1I1.Options) * 56) + 16) end) end;


lIlI1Il1I1._refresh(true);
l11ll1I111ll(lIlI1Il1I1);
return lIlI1Il1I1 end;




function l1IllI1lI:Chips(ll1lIIl1ll1) 

if ((type(ll1lIIl1ll1) == l1ll111IIl("\238\208\249\181\24",41)) and (ll1lIIl1ll1[1] ~= nil)) and (ll1lIIl1ll1.Flag == nil) then 
return self:_navChips(ll1lIIl1ll1) end;

self._count=self._count + 1;
local l1lllllIll1={Name=ll1lIIl1ll1.Name or l1ll111IIl("",232),Type=l1ll111IIl("\88\174\77\152\56\136\129\200\101",236),Flag=ll1lIIl1ll1.Flag,Callback=ll1lIIl1ll1.Callback};
l1lllllIll1.Options=ll1lIIl1ll1.Options or {};
l1lllllIll1.Value=ll1lIIl1ll1.Default or l1lllllIll1.Options[1];
local l11l1l1Il11=lIl111ll1l(l1ll111IIl("\94\206\246\220\166",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llllllIII1l(l11l1l1Il11,6);
l1lllllIll1._frame=l11l1l1Il11;
if ll1lIIl1ll1.Name and (ll1lIIl1ll1.Name ~= l1ll111IIl("",22)) then 
l111l1lI1I1II({Parent=l11l1l1Il11,Text=string.upper(ll1lIIl1ll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1ll111IIl("\70\72\11\194\18",138),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111I1II1=lIl111ll1l(l1ll111IIl("\141\121\139\216\120",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1l1Il11});
lIl111ll1l(l1ll111IIl("\190\58\131\165\226\3\123\207\3\33\163\153",31),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111I1II1});





local lIIlllll1lIIl={};
for ll1l11ll1lI,lll1III1II1 in ipairs(l1lllllIll1.Options) do 
local lllllI1lI=lIl111ll1l(l1ll111IIl("\207\119\166\158\240\252\215\133\74\154",229),{Text=l1ll111IIl("",63),AutoButtonColor=false,LayoutOrder=ll1l11ll1lI,Parent=l111I1II1});
lllIl1IlII(lllllI1lI,l1ll111IIl("\151\15\14\78\222\175\59\233\198\104\4\14\95\140\64\46",128),l1ll111IIl("\9\4\41\127\92\191\130",233));
llIl111I(lllllI1lI,10);
local lIl111I1II1=l1Il11Il(lllllI1lI);
local lI11II1l1l11=lIl111ll1l(l1ll111IIl("\147\28\12\72\220",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllllI1lI});
llIl111I(lI11II1l1l11,10);
lIIlIl111llll(lI11II1l1l11);

local lII11I11I=lIl111ll1l(l1ll111IIl("\206\203\14\57\51\92\187\93\119",183),{BackgroundTransparency=1,Text=tostring(lll1III1II1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllllI1lI});










local lI1Il11I11=lIl111ll1l(l1ll111IIl("\128\109\92\52\129\159\194",237),{Parent=lllllI1lI});
lllllI1lI.MouseButton1Click:Connect(function() 
l1IIl1Il(lI1Il11I11);
l1lllllIll1:Set(lll1III1II1) end);

lIIlllll1lIIl[lll1III1II1]={fill=lI11II1l1l11,text=lII11I11I,stroke=lIl111I1II1} end;

function l1lllllIll1._refresh(lI1lIlIlI) 
for lI1I1lll1l,llIIlIlIII11I in pairs(lIIlllll1lIIl) do 
local l11I11lI=lI1I1lll1l == l1lllllIll1.Value;
llI1IIIIIl1lI(llIIlIlIII11I.fill,(lI1lIlIlI and ll11lllIII1) or lIll1l11l,{BackgroundTransparency=(l11I11lI and 0) or 1});
llIIlIlIII11I.text.TextColor3=(l11I11lI and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.Text end end;


function l1lllllIll1:Get() 
return self.Value end;

function l1lllllIll1:Set(ll1Il1IIl1,lIlI1IIIII) 
if not table.find(self.Options,ll1Il1IIl1) then 
return  end;

local lIll1lll11I=ll1Il1IIl1 ~= self.Value;
self.Value=ll1Il1IIl1;
self._refresh();
if lIll1lll11I and (not lIlI1IIIII) then 
lII1l1lI1(self) end end;


l1lllllIll1._refresh(true);
l11ll1I111ll(l1lllllIll1);
return l1lllllIll1 end;


function l1IllI1lI:Dropdown(lIII1lIl1lII) 
local lll1lI1llI11=self:_row(lIII1lIl1lII.Name,lIII1lIl1lII.Description,50);
lll1lI1llI11.Type,lll1lI1llI11.Flag,lll1lI1llI11.Callback=l1ll111IIl("\113\182\128\7\164\188\240\117",13),lIII1lIl1lII.Flag,lIII1lIl1lII.Callback;
lll1lI1llI11.Multi=lIII1lIl1lII.Multi == true;
lll1lI1llI11.Options=lIII1lIl1lII.Options or {};
lll1lI1llI11._frame.ClipsDescendants=true;
local l1I1II11=lll1lI1llI11._frame.Size.Y.Offset;
l1l1Illl(lll1lI1llI11,170);

if lll1lI1llI11.Multi then 
lll1lI1llI11.Value={};
for ll1IIIIl,l1lI1Ill1IlIl in ipairs(lIII1lIl1lII.Default or {}) do 
lll1lI1llI11.Value[l1lI1Ill1IlIl]=true end else 


lll1lI1llI11.Value=lIII1lIl1lII.Default end;


local l1II1ll1lIlI=lIl111ll1l(l1ll111IIl("\122\148\33\142\181\240\111\52\164",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1II11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1lI1llI11._frame});








lllIl1IlII(l1II1ll1lIlI,l1ll111IIl("\137\156\220\12\209\235\78\231\15\93\246\134\12\231\206\51",74),l1ll111IIl("\145\181\252\6\71",49));
lllIl1IlII(l1II1ll1lIlI,l1ll111IIl("\127\214\124\99\8\72\27\129\72\61",223),l1ll111IIl("\236\222\151\55",81));
llIl111I(l1II1ll1lIlI,8);
lIIl11IlII(l1II1ll1lIlI,10,10);
lIl111ll1l(l1ll111IIl("\178\252\50\217\233\94\223\240\93\220\155\20\211\223\112\65",75),{MaxSize=Vector2.new(150,28),Parent=l1II1ll1lIlI});
l1II1ll1lIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lll11IIlIl1=l111l1lI1I1II({Parent=lll1lI1llI11._frame,Text=l1ll111IIl("\133\163\95",203),Font=Enum.Font.GothamBold,TextSize=14,Color=l1ll111IIl("\91\126\61\135\230\130\82",225),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1II11)});










local llI11I1lIl1l=lIl111ll1l(l1ll111IIl("\31\167\22\46\160\172\135\245\58\202",53),{Size=UDim2.new(1,0,0,l1I1II11),BackgroundTransparency=1,Text=l1ll111IIl("",130),Parent=lll1lI1llI11._frame});
l11Il1l1I(lll1lI1llI11._frame,llI11I1lIl1l);

local lll1l1llI1=lIl111ll1l(l1ll111IIl("\61\177\21\42\126",143),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1II11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1lI1llI11._frame});






local llII11Il1=llllllIII1l(lll1l1llI1,4);

local l11lII1lI1;
if lIII1lIl1lII.Searchable or ((# lll1lI1llI11.Options) > 6) then 
l11lII1lI1=lIl111ll1l(l1ll111IIl("\199\106\55\178\80\57\134",35),{Size=UDim2.new(1,0,0,34),Text=l1ll111IIl("",71),PlaceholderText=l1ll111IIl("\120\104\197\158\140\211\19\79\246",238),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1l1llI1});










lllIl1IlII(l11lII1lI1,l1ll111IIl("\165\212\2\219\244\73\243\234\93\203\172\9\222\217\108\6",75),l1ll111IIl("\10\177\12\147\86",243));
lllIl1IlII(l11lII1lI1,l1ll111IIl("\236\121\79\101\96\156\110\66\199\61",168),l1ll111IIl("\127\199\54\14",85));
lllIl1IlII(l11lII1lI1,l1ll111IIl("\241\153\13\215\213\124\64\117\63\158\104\102\226\90\106\47\226",132),l1ll111IIl("\86\214\96\130\223",239));
llIl111I(l11lII1lI1,8);
lIIl11IlII(l11lII1lI1,10,10) end;


local l1lIIl111I11I=false;
local l1l111111llll={};

local function lIIlI1l1I() 
if lll1lI1llI11.Multi then 
local lI1l1Illl1I1I={};
for ll1111lIIlII,llII1I1llI11 in ipairs(lll1lI1llI11.Options) do 
if lll1lI1llI11.Value[llII1I1llI11] then 
table.insert(lI1l1Illl1I1I,tostring(llII1I1llI11)) end end;


return (((# lI1l1Illl1I1I) > 0) and table.concat(lI1l1Illl1I1I,l1ll111IIl("\226\241",30))) or l1ll111IIl("\95\42\210\1",52) end;

return ((lll1lI1llI11.Value ~= nil) and tostring(lll1lI1llI11.Value)) or l1ll111IIl("\166\97\67\210\99\103",205) end;


local function l1ll1llllIllI(ll1I11Il1IIl1) 
local l1lI1Ill11=l1I1II11;
if l1lIIl111I11I then 
l1lI1Ill11=(l1I1II11 + llII11Il1.AbsoluteContentSize.Y) + 8 end;

llI1IIIIIl1lI(lll1lI1llI11._frame,(ll1I11Il1IIl1 and ll11lllIII1) or l1llllllI11Il,{Size=UDim2.new(1,0,0,l1lI1Ill11)});
llI1IIIIIl1lI(lll11IIlIl1,(ll1I11Il1IIl1 and ll11lllIII1) or l1llllllI11Il,{Rotation=(l1lIIl111I11I and 180) or 0}) end;


function lll1lI1llI11._refresh() 
l1II1ll1lIlI.Text=lIIlI1l1I();
for l1IIl1IIll1lI,lIlllI11 in pairs(l1l111111llll) do 
local ll111llIlI1;
if lll1lI1llI11.Multi then 
ll111llIlI1=lll1lI1llI11.Value[l1IIl1IIll1lI] == true else 

ll111llIlI1=lll1lI1llI11.Value == l1IIl1IIll1lI end;

lIlllI11.BackgroundTransparency=(ll111llIlI1 and 0) or 1;
lIlllI11.TextColor3=(ll111llIlI1 and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.Text;
lIlllI11.Text=((lll1lI1llI11.Multi and ((ll111llIlI1 and l1ll111IIl("\135\66\78\213\73",48)) or l1ll111IIl("\104\107\63\179",161))) or l1ll111IIl("",133)) .. tostring(l1IIl1IIll1lI) end end;



local function l1I1IlII1I1lI() 
for lllIIIIl1,lII1Il1Illl in pairs(l1l111111llll) do 
lII1Il1Illl.Parent:Destroy() end;

l1l111111llll={};
for lIIllllll,l1l1lIlI in ipairs(lll1lI1llI11.Options) do 
local l1lllIIIIlIll=lIl111ll1l(l1ll111IIl("\37\141\254\123\167",211),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIllllll,Parent=lll1l1llI1});
lllIl1IlII(l1lllIIIIlIll,l1ll111IIl("\81\238\172\45\245\164\17\32\25\97\146\79\111\196\158\220",163),l1ll111IIl("\130\147\204\2\194",74));
llIl111I(l1lllIIIIlIll,8);
local ll111llII1llI=lIl111ll1l(l1ll111IIl("\110\107\238\217\221\168\13\236\212\109",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lllIIIIlIll});









llIl111I(ll111llII1llI,8);
lIIl11IlII(ll111llII1llI,12,12);
lIIlIl111llll(ll111llII1llI);
ll111llII1llI.MouseButton1Click:Connect(function() 
if lll1lI1llI11.Multi then 
lll1lI1llI11.Value[l1l1lIlI]=(not lll1lI1llI11.Value[l1l1lIlI]) or nil;
lll1lI1llI11._refresh();
lII1l1lI1(lll1lI1llI11) else 

lll1lI1llI11:Set(l1l1lIlI);
l1lIIl111I11I=false;
l1ll1llllIllI() end end);


l1l111111llll[l1l1lIlI]=ll111llII1llI end;

lll1lI1llI11._refresh() end;


if l11lII1lI1 then 
l11lII1lI1:GetPropertyChangedSignal(l1ll111IIl("\127\214\124\99",223)):Connect(function() 
local l11lllllIlIl=string.lower(l11lII1lI1.Text);
for lI11l1llI,lll1l111II in pairs(l1l111111llll) do 
lll1l111II.Parent.Visible=(l11lllllIlIl == l1ll111IIl("",14)) or (string.find(string.lower(tostring(lI11l1llI)),l11lllllIlIl,1,true) ~= nil) end;

task.defer(l1ll1llllIllI,true) end) end;



function lll1lI1llI11:Get() 
if self.Multi then 
local l11I1IIlll={};
for lllIlI1lllI1l,l1lll1ll1l11l in ipairs(self.Options) do 
if self.Value[l1lll1ll1l11l] then 
table.insert(l11I1IIlll,l1lll1ll1l11l) end end;


return l11I1IIlll end;

return self.Value end;

function lll1lI1llI11:Set(lllIlll1lI,lI1l11l1111) 
if self.Multi then 
self.Value={};
for ll1lII1I,l11lIlIllIlI in ipairs(((type(lllIlll1lI) == l1ll111IIl("\95\210\102\123\46",223)) and lllIlll1lI) or {}) do 
self.Value[l11lIlIllIlI]=true end else 


self.Value=lllIlll1lI end;

self._refresh();
if not lI1l11l1111 then 
lII1l1lI1(self) end end;


function lll1lI1llI11:Refresh(ll1lII1llI,lllI1l111lIl1) 
self.Options=ll1lII1llI or {};
if not lllI1l111lIl1 then 
self.Value=(self.Multi and {}) or nil end;

l1I1IlII1I1lI();
l1ll1llllIllI(true) end;


llI11I1lIl1l.MouseButton1Click:Connect(function() 
l1lIIl111I11I=not l1lIIl111I11I;
l1ll1llllIllI() end);


l1I1IlII1I1lI();
l11ll1I111ll(lll1lI1llI11);
return lll1lI1llI11 end;


function l1IllI1lI:Input(l11lIlI1l) 
local l1llI1lI=self:_row(l11lIlI1l.Name,l11lIlI1l.Description,50);
l1llI1lI.Type,l1llI1lI.Flag,l1llI1lI.Callback=l1ll111IIl("\232\151\5\92\212",66),l11lIlI1l.Flag,l11lIlI1l.Callback;
l1llI1lI.Value=l11lIlI1l.Default or l1ll111IIl("",74);
l1l1Illl(l1llI1lI,190);
local lIIl1ll1lIlll=lIl111ll1l(l1ll111IIl("\44\30\87\247\145\37\238",145),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1llI1lI.Value),PlaceholderText=l11lIlI1l.Placeholder or l1ll111IIl("\170\184\25\207\137\137\24\83\253",46),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1llI1lI._frame});












lllIl1IlII(lIIl1ll1lIlll,l1ll111IIl("\90\122\44\72\20\152\89\71\244\213\216\182\17\243\213\60",241),l1ll111IIl("\67\80\245\216\155",39));
lllIl1IlII(lIIl1ll1lIlll,l1ll111IIl("\243\144\89\132\144\20\176\176\129\92",11),l1ll111IIl("\21\124\237\189",162));
lllIl1IlII(lIIl1ll1lIlll,l1ll111IIl("\126\157\56\153\156\249\98\61\172\117\38\187\188\153\232\45\141",254),l1ll111IIl("\39\43\146\184\171",71));
llIl111I(lIIl1ll1lIlll,8);
l1Il11Il(lIIl1ll1lIlll);
lIIl11IlII(lIIl1ll1lIlll,10,10);
function l1llI1lI:Get() 
return self.Value end;

function l1llI1lI:Set(lll1lI1IllI,l11Il1ll11lI) 
if l11lIlI1l.Numeric then 
lll1lI1IllI=tonumber(lll1lI1IllI) or self.Value end;

self.Value=lll1lI1IllI;
lIIl1ll1lIlll.Text=tostring(lll1lI1IllI);
if not l11Il1ll11lI then 
lII1l1lI1(self) end end;


lIIl1ll1lIlll.FocusLost:Connect(function() 
if lIIl1ll1lIlll.Text ~= tostring(l1llI1lI.Value) then 
l1llI1lI:Set(lIIl1ll1lIlll.Text) end end);


l11ll1I111ll(l1llI1lI);
return l1llI1lI end;


function l1IllI1lI:Keybind(lIlIll11) 
if lI1I1l1l111I1.IsTouch then 

local ll1Il1IIII={Name=lIlIll11.Name or l1ll111IIl("",28),Type=l1ll111IIl("\234\156\12\75\201\38\24",66),Flag=lIlIll11.Flag,Callback=lIlIll11.Callback};
ll1Il1IIII.Value=(lIlIll11.Default and lIlIll11.Default.Name) or l1ll111IIl("\239\150\27\76",66);
function ll1Il1IIII:Get() 
return self.Value end;

function ll1Il1IIII:Set(l1I11IlII1) 
self.Value=l1I11IlII1 or l1ll111IIl("\214\47\10\173",102);
if self.Flag then 
lI1I1l1l111I1.Flags[self.Flag]=self.Value end end;


ll1Il1IIII._refresh=function()  end;
l11ll1I111ll(ll1Il1IIII);
return ll1Il1IIII end;

local lIllll1l1I111=self:_row(lIlIll11.Name,lIlIll11.Description,50);
lIllll1l1I111.Type,lIllll1l1I111.Flag,lIllll1l1I111.Callback=l1ll111IIl("\160\184\230\37\63\23\165",106),lIlIll11.Flag,lIlIll11.Callback;
lIllll1l1I111.Value=(lIlIll11.Default and lIlIll11.Default.Name) or l1ll111IIl("\32\94\247\95",190);
l1l1Illl(lIllll1l1I111,120);
local lIlIl11II1=l1IllIIIlII(lIllll1l1I111._frame,lIllll1l1I111.Value);
lIlIl11II1.Position=UDim2.new(1,- 12,0.5,0);
local ll1II11I1=false;
function lIllll1l1I111._refresh() 
lIlIl11II1.Text=(ll1II11I1 and l1ll111IIl("\149\12\24\102\250\237\37\204\179\25\46\95\45\253",144)) or lIllll1l1I111.Value end;

function lIllll1l1I111:Get() 
return self.Value end;


function lIllll1l1I111:Set(lIlllllIlIl1) 
self.Value=lIlllllIlIl1 or l1ll111IIl("\197\36\196\16",108);
self._refresh();
if self.Flag then 
lI1I1l1l111I1.Flags[self.Flag]=self.Value;
lI1I1l1l111I1.Window:_queueSave() end;

l11II111Ill1(lIlIll11.Changed,self.Value) end;

lIlIl11II1.MouseButton1Click:Connect(function() 
ll1II11I1=true;
lIllll1l1I111._refresh();
lIl1IIIl1II(function(llII11lII1I) 
ll1II11I1=false;
lIllll1l1I111:Set(llII11lII1I) end) end);


if lI1I1l1l111I1.IsMobile then 
lIllll1l1I111._frame.Visible=false;
if lIllll1l1I111._entry then 
lIllll1l1I111._entry.Hidden=true end end;


lIl1Illl1l(l1I1IIllIIl.InputBegan:Connect(function(ll1lll1l,ll11II1l1I1Il) 
if (ll11II1l1I1Il or ll1II11I1) or l1I1IIllIIl:GetFocusedTextBox() then 
return  end;

if (lIllll1l1I111.Value ~= l1ll111IIl("\73\58\239\117",171)) and (ll1lll1l.KeyCode.Name == lIllll1l1I111.Value) then 
l11II111Ill1(lIllll1l1I111.Callback) end end));


l11ll1I111ll(lIllll1l1I111);
return lIllll1l1I111 end;


function l1IllI1lI:Button(lIll1111I) 
local l11llIIIl=self:_row(lIll1111I.Name,lIll1111I.Description,((lI1I1l1l111I1.ShowDescriptions and lIll1111I.Description) and 58) or 50);
l11llIIIl.Type,l11llIIIl.Callback=l1ll111IIl("\26\46\123\151\220\68",177),lIll1111I.Callback;
local l1l1llI1=lIll1111I.Action or l1ll111IIl("\204\212\103",78);
local lII11IIlI=lIll1111I.Danger == true;
local lIl11Il1IIlll=lIl111ll1l(l1ll111IIl("\119\218\167\34\192\211\122\49\8\91",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1ll111IIl("",114),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11llIIIl._frame});









llIl111I(lIl11Il1IIlll,10);
lIIl11IlII(lIl11Il1IIlll,16,16);
lIl111ll1l(l1ll111IIl("\190\148\204\46\44\28\130\29\47\106\225\187\33\129\178\20",106),{MinSize=Vector2.new(76,38),Parent=lIl11Il1IIlll});
lIl111ll1l(l1ll111IIl("\62\186\8\62\120\147\251\79\131\161\35\25",159),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIl11Il1IIlll});







local lI1l1Il11=lIl111ll1l(l1ll111IIl("\62\4\51\125\129\77\149\58\148",217),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1llI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl11Il1IIlll});








if lII11IIlI then 
lIl11Il1IIlll.BackgroundTransparency=1;
lI1l1Il11.TextColor3=lIllIlll(255,128,140);
lIl111ll1l(l1ll111IIl("\246\118\12\162\112\73\229\160",19),{Color=lIllIlll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11Il1IIlll}) else 

lIIlIl111llll(lIl11Il1IIlll);
lllIl1IlII(lI1l1Il11,l1ll111IIl("\37\76\253\173\19\247\192\31\57\78",146),l1ll111IIl("\202\80\124\54\170\232\106\88",208)) end;

local l111I1I1III=lIl111ll1l(l1ll111IIl("\228\172\15\231\193\104\90",148),{Parent=lIl11Il1IIlll});
lIl11Il1IIlll.MouseButton1Click:Connect(function() 
l1IIl1Il(l111I1I1III);
l11II111Ill1(l11llIIIl.Callback) end);

l11llIIIl._right=100;
task.defer(function() 
local l1lI1II11=math.max(lIl11Il1IIlll.AbsoluteSize.X,76);
l1l1Illl(l11llIIIl,(l1lI1II11 + 20) + ((l11llIIIl._gear and 40) or 0));
if l11llIIIl._gear then 
l11llIIIl._gear.Position=UDim2.new(1,- (l1lI1II11 + 14),0.5,0) end end);


function l11llIIIl:SetAction(lll1IIl1Ill) 
lI1l1Il11.Text=lll1IIl1Ill end;


function l11llIIIl:Panel() 
if not self._panel then 
self._panel=lI1I1l1l111I1.Window:_makePanel(self) end;

return self._panel end;

return l11llIIIl end;


function l1IllI1lI:ColorPicker(lll111Il) 
local lII11II11II1=self:_row(lll111Il.Name,lll111Il.Description,50);
lII11II11II1.Type,lII11II11II1.Flag,lII11II11II1.Callback=l1ll111IIl("\242\134\41\118\226\8\5\83\96\88\13",82),lll111Il.Flag,lll111Il.Callback;
lII11II11II1._frame.ClipsDescendants=true;
local l1l1I11II1Il1=lII11II11II1._frame.Size.Y.Offset;
local l1I1ll11=lll111Il.Default or lI1I1l1l111I1.Theme.Accent;
local llll1I1III,lIllI111,llIIIl1III=l1I1ll11:ToHSV();
l1l1Illl(lII11II11II1,80);

local lIllIlllI=lIl111ll1l(l1ll111IIl("\30\41\110\142\214",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1l1I11II1Il1 / 2),BackgroundColor3=l1I1ll11,Parent=lII11II11II1._frame});






llIl111I(lIllIlllI,8);
l1Il11Il(lIllIlllI);
local l1lllIl11ll11=lIl111ll1l(l1ll111IIl("\183\26\103\226\0\19\186\113\72\27",83),{Size=UDim2.new(1,0,0,l1l1I11II1Il1),BackgroundTransparency=1,Text=l1ll111IIl("",36),Parent=lII11II11II1._frame});
l11Il1l1I(lII11II11II1._frame,l1lllIl11ll11);

local l1II11I11II=lIl111ll1l(l1ll111IIl("\135\235\116\36\165",34),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1l1I11II1Il1),BackgroundTransparency=1,Parent=lII11II11II1._frame});
local llllll11I=lIl111ll1l(l1ll111IIl("\45\129\37\58\110",159),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llll1I1III,1,1),Parent=l1II11I11II});
llIl111I(llllll11I,8);
local lIlI1IIl1ll=lIl111ll1l(l1ll111IIl("\67\230\222\106\213",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllll11I});
llIl111I(lIlI1IIl1ll,8);
lIl111ll1l(l1ll111IIl("\46\228\168\69\167\141\24\167\191\253",250),{Transparency=NumberSequence.new(0,1),Parent=lIlI1IIl1ll});
local lIIIl1lII=lIl111ll1l(l1ll111IIl("\215\183\93\137\165",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llllll11I});
llIl111I(lIIIl1lII,8);
lIl111ll1l(l1ll111IIl("\50\124\166\66\114\223\117\122\221\91",203),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIIIl1lII});
local lI1lll1l=lIl111ll1l(l1ll111IIl("\188\163\154\212\56",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llllll11I});
llIl111I(lI1lll1l,7);
lIl111ll1l(l1ll111IIl("\110\146\105\113\223\121\142\216",220),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1lll1l});

local lllI11IlII1l=lIl111ll1l(l1ll111IIl("\136\163\24\183\188",30),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11I11II});
llIl111I(lllI11IlII1l,8);
local ll1ll1I1I1IIl={};
for l1I1IlII=0,6 do 
table.insert(ll1ll1I1I1IIl,ColorSequenceKeypoint.new(l1I1IlII / 6,Color3.fromHSV(l1I1IlII / 6,1,1))) end;

lIl111ll1l(l1ll111IIl("\110\146\125\119\204\114\140\216\95\17",220),{Rotation=90,Color=ColorSequence.new(ll1ll1I1I1IIl),Parent=lllI11IlII1l});
local l1I11II1l1II=lIl111ll1l(l1ll111IIl("\61\177\21\42\126",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llll1I1III,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI11IlII1l});
llIl111I(l1I11II1l1II,3);

local llIIIl111Il=lIl111ll1l(l1ll111IIl("\125\169\91\104\200",220),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1II11I11II});
llllllIII1l(llIIIl111Il,6,true);

local lIlIIl1l=false;
local function l1lIIlIl11(l1lll111Il) 
l1I1ll11=Color3.fromHSV(llll1I1III,lIllI111,llIIIl1III);
lIllIlllI.BackgroundColor3=l1I1ll11;
llllll11I.BackgroundColor3=Color3.fromHSV(llll1I1III,1,1);
lI1lll1l.Position=UDim2.new(lIllI111,0,1 - llIIIl1III,0);
l1I11II1l1II.Position=UDim2.new(0.5,0,llll1I1III,0);
if not l1lll111Il then 
lII1l1lI1(lII11II11II1) end end;


function lII11II11II1:Get() 
return {math.floor((l1I1ll11.R * 255) + 0.5),math.floor((l1I1ll11.G * 255) + 0.5),math.floor((l1I1ll11.B * 255) + 0.5)} end;

function lII11II11II1:GetColor() 
return l1I1ll11 end;

function lII11II11II1:Set(ll1llllIIl1I,l1II111l) 
if type(ll1llllIIl1I) == l1ll111IIl("\51\116\163\188\150",235) then 
ll1llllIIl1I=lIllIlll(ll1llllIIl1I[1] or 255,ll1llllIIl1I[2] or 255,ll1llllIIl1I[3] or 255) end;

if typeof(ll1llllIIl1I) == l1ll111IIl("\11\255\184\23\33\70",182) then 
llll1I1III,lIllI111,llIIIl1III=ll1llllIIl1I:ToHSV();
l1lIIlIl11(l1II111l) end end;



for lI1I1l1I,llI11IIIlI1 in ipairs(lI1I1l1l111I1.Swatches) do 
local ll1l1l11Il=lIl111ll1l(l1ll111IIl("\211\176\121\228\241\110\200\203\188\33",43),{Size=UDim2.new(0,28,0,28),Text=l1ll111IIl("",230),BackgroundColor3=llI11IIIlI1[2],AutoButtonColor=false,Parent=llIIIl111Il});
llIl111I(ll1l1l11Il,14);
ll1l1l11Il.MouseButton1Click:Connect(function() 
lII11II11II1:Set(llI11IIIlI1[2]) end) end;



local ll1llII111lI,lll111l1II1=false,false;
local function lI111l1Il1ll(l11IlI11l1) 
if ll1llII111lI then 
lIllI111=math.clamp((l11IlI11l1.Position.X - llllll11I.AbsolutePosition.X) / llllll11I.AbsoluteSize.X,0,1);
llIIIl1III=1 - math.clamp((l11IlI11l1.Position.Y - llllll11I.AbsolutePosition.Y) / llllll11I.AbsoluteSize.Y,0,1);
l1lIIlIl11() elseif lll111l1II1 then 

llll1I1III=math.clamp((l11IlI11l1.Position.Y - lllI11IlII1l.AbsolutePosition.Y) / lllI11IlII1l.AbsoluteSize.Y,0,0.999);
l1lIIlIl11() end end;


llllll11I.InputBegan:Connect(function(lI1lllllIIl) 
if llIllI11l11(lI1lllllIIl) then 
ll1llII111lI=true;
lI111l1Il1ll(lI1lllllIIl) end end);


lllI11IlII1l.InputBegan:Connect(function(lIIlII111IIl) 
if llIllI11l11(lIIlII111IIl) then 
lll111l1II1=true;
lI111l1Il1ll(lIIlII111IIl) end end);


lIl1Illl1l(l1I1IIllIIl.InputEnded:Connect(function(lIII11Illll) 
if llIllI11l11(lIII11Illll) then 
ll1llII111lI,lll111l1II1=false,false end end));


lIl1Illl1l(l1I1IIllIIl.InputChanged:Connect(function(l1I1l1I11I1) 
if (ll1llII111lI or lll111l1II1) and l1lII1IlII(l1I1l1I11I1) then 
lI111l1Il1ll(l1I1l1I11I1) end end));


l1lllIl11ll11.MouseButton1Click:Connect(function() 
lIlIIl1l=not lIlIIl1l;
llI1IIIIIl1lI(lII11II11II1._frame,l1llllllI11Il,{Size=UDim2.new(1,0,0,(lIlIIl1l and (l1l1I11II1Il1 + 178)) or l1l1I11II1Il1)}) end);


l1lIIlIl11(true);
l11ll1I111ll(lII11II11II1);
return lII11II11II1 end;



function l1IllI1lI:Banner(lll111111) 
lll111111=lll111111 or {};
self._count=self._count + 1;
local ll11lIl1ll=lIl111ll1l(l1ll111IIl("\221\255\174\122\131",26),{Size=UDim2.new(1,0,0,lll111111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllIl1IlII(ll11lIl1ll,l1ll111IIl("\209\110\44\173\117\36\145\160\153\225\18\207\239\68\30\92",35),l1ll111IIl("\220\10\60\242\84",173));
llIl111I(ll11lIl1ll,16);
local lI1l1lIlII1=lIl111ll1l(l1ll111IIl("\61\249\231\108\65\122\76\154",150),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lIl1ll});
lllIl1IlII(lI1l1lIlII1,l1ll111IIl("\144\32\99\233\32",99),l1ll111IIl("\22\134\82\165\141\63",251));
local ll1ll1Il11Il1=lIl111ll1l(l1ll111IIl("\8\35\152\55\60",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIl1ll});
local l1lll1lI=lIIlIl111llll(ll1ll1Il11Il1,0);
l1lll1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1ll1I1I11I1,l11I1l1I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1Il1l1lI1=lIl111ll1l(l1ll111IIl("\24\19\168\39\44",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11I1l1I1[2]),Position=UDim2.new(l11I1l1I1[1],0,0.5,(l1ll1I1I11I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIl1ll});








local l1ll1Ill1Il=lIIlIl111llll(l1Il1l1lI1,0);
l1ll1Ill1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11I1l1I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11ll11I1=lIl111ll1l(l1ll111IIl("\12\153\175\133\207\50\192\232\185",72),{BackgroundTransparency=1,RichText=true,Text=lll111111.Title or l1ll111IIl("",94),Font=Enum.Font.GothamBlack,TextSize=lll111111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll11lIl1ll});










lllIl1IlII(l11ll11I1,l1ll111IIl("\181\220\77\29\163\103\80\239\201\222",2),l1ll111IIl("\119\218\167\34",147));
l111l1lI1I1II({Parent=ll11lIl1ll,Text=lll111111.Subtitle or l1ll111IIl("",12),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1ll111IIl("\200\103\188\190\215\241\215",229),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1l1lll={_frame=ll11lIl1ll,_title=l11ll11I1};
function ll1l1lll:SetTitle(lIlI1IlIIIIlI) 
l11ll11I1.Text=lIlI1IlIIIIlI end;

return ll1l1lll end;



function l1IllI1lI:_navChips(l1Il1I1I) 
self._count=self._count + 1;
local l1I11lI1=lIl111ll1l(l1ll111IIl("\248\80\246\248\167\203\158\0\221\200\100\76\114\56",95),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llllllIII1l(l1I11lI1,8,true);
local llIlI1IlI1l={};
local llIl111I1={};
function llIl111I1:Select(lIIll1llIIlI) 
for lI111I1lI1I,l1l11I1IlIII in ipairs(llIlI1IlI1l) do 
local l1lIl1I1IIIl=lI111I1lI1I == lIIll1llIIlI;
l1l11I1IlIII.BackgroundColor3=(l1lIl1I1IIIl and lI1I1l1l111I1.Theme.Accent) or lI1I1l1l111I1.Theme.Surface;
l1l11I1IlIII.TextColor3=(l1lIl1I1IIIl and lI1I1l1l111I1.Theme.OnAccent) or lI1I1l1l111I1.Theme.Text end end;


for llI111l1,l1llI1II1l in ipairs(l1Il1I1I) do 
local lll1l1l11I1=lIl111ll1l(l1ll111IIl("\94\36\19\93\175\121\99\203\119\117",185),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1llI1II1l.Name or l1llI1II1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI111l1,Parent=l1I11lI1});









llIl111I(lll1l1l11I1,18);
l1Il11Il(lll1l1l11I1);
lIIl11IlII(lll1l1l11I1,18,18);
llIlI1IlI1l[llI111l1]=lll1l1l11I1;
local lIlllllI=lIl111ll1l(l1ll111IIl("\228\160\22\122\241\52\9",82),{Parent=lll1l1l11I1});
lll1l1l11I1.MouseButton1Click:Connect(function() 
l1IIl1Il(lIlllllI);
llIl111I1:Select(llI111l1);
l11II111Ill1(l1llI1II1l.Callback or l1llI1II1l[2]) end) end;


llIl111I1:Select(1);
llIl111I1._frame=l1I11lI1;
return llIl111I1 end;


function l1IllI1lI:Label(lIII1IlI1IIll) 
local lI111lIll1=self:_row(l1ll111IIl("",178),nil,30);
lI111lIll1._frame.BackgroundTransparency=1;
local llIIIlIII1Il1=lI111lIll1._frame:FindFirstChildOfClass(l1ll111IIl("\221\25\199\76\97\90\44\250",118));
if llIIIlIII1Il1 then 
llIIIlIII1Il1.Enabled=false end;

if lI1I1l1l111I1.Window and lI1I1l1l111I1.Window._phone then 

for l111I1I1ll,l1IIlll1 in ipairs(lI111lIll1._frame:GetChildren()) do 
if l1IIlll1:IsA(l1ll111IIl("\39\71\205\25\21",68)) then 
l1IIlll1.BackgroundTransparency=1 end end;


lI111lIll1._title.Position=UDim2.new(0,14,0,0) end;

lI111lIll1._title.Text=lIII1IlI1IIll or l1ll111IIl("",237);
lI111lIll1._title.Font=Enum.Font.Gotham;
lI111lIll1._title.TextSize=12;
lI111lIll1._title.TextColor3=lI1I1l1l111I1.Theme.SubText;
table.insert(lI1I1l1l111I1._themed,{lI111lIll1._title,l1ll111IIl("\165\192\100\176\163\43\19\198\153\24",212),l1ll111IIl("\216\119\76\78\199\225\199",245)});
function lI111lIll1:Set(lllI1111I11) 
self._title.Text=lllI1111I11 end;

return lI111lIll1 end;


function l1IllI1lI:Paragraph(l1IlI1lll111I,lIl1Il1l1lll) 
self._count=self._count + 1;
local llIl11l1l1lI=lIl111ll1l(l1ll111IIl("\179\118\78\218\101",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllIl1IlII(llIl11l1l1lI,l1ll111IIl("\122\253\212\250\196\1\237\216\91\234\206\170\53\146\6\143",40),l1ll111IIl("\113\242\196\244\215",40));
llIl111I(llIl11l1l1lI,12);
l1Il11Il(llIl11l1l1lI,l1ll111IIl("\139\8\37\30\104\182",200));
lIIl11IlII(llIl11l1l1lI,14,14,11,12);
llllllIII1l(llIl11l1l1lI,4);
local l1I1I11111111=l111l1lI1I1II({Parent=llIl11l1l1lI,Text=l1IlI1lll111I or l1ll111IIl("",228),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1lI1lll11=l111l1lI1I1II({Parent=llIl11l1l1lI,Text=lIl1Il1l1lll or l1ll111IIl("",77),Font=Enum.Font.Gotham,TextSize=12,Color=l1ll111IIl("\40\182\22\19\126\239\179",143),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1lI1lll11.Visible=lI1lI1lll11.Text ~= l1ll111IIl("",231);
local lllll1Il1I1ll={Name=l1IlI1lll111I,_frame=llIl11l1l1lI};
function lllll1Il1I1ll:Set(ll1l11llIl,l1ll111l1I) 
l1I1I11111111.Text=ll1l11llIl or l1I1I11111111.Text;
lI1lI1lll11.Text=l1ll111l1I or lI1lI1lll11.Text;
lI1lI1lll11.Visible=lI1lI1lll11.Text ~= l1ll111IIl("",249) end;

return lllll1Il1I1ll end;



function l1IllI1lI:Custom(lIll11Ill) 
self._count=self._count + 1;
return lIl111ll1l(l1ll111IIl("\129\231\32\61\22",107),{Size=UDim2.new(1,0,0,lIll11Ill or 0),AutomaticSize=(lIll11Ill and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1I1l1l111I1.Create=lIl111ll1l;

if lI1I1l1l111I1.ShowDescriptions == nil then 
lI1I1l1l111I1.ShowDescriptions=false end;

lI1I1l1l111I1.Corner=llIl111I;
lI1I1l1l111I1.Stroke=l1Il11Il;
lI1I1l1l111I1.Label=l111l1lI1I1II;
lI1I1l1l111I1.List=llllllIII1l;
lI1I1l1l111I1.Pad=lIIl11IlII;
lI1I1l1l111I1.Tween=llI1IIIIIl1lI;
lI1I1l1l111I1.Hover=l11Il1l1I;
lI1I1l1l111I1.Press=l1IIl1Il;
lI1I1l1l111I1.Holdable=lI1l11Illll1l;
lI1I1l1l111I1.Draggable=lIl1lI1l;





local llllI11l11=300;

function lIIIIIl1lIll:_panelLayer() 
if not self._panelShade then 

local lIIllI1IIII1=lIl111ll1l(l1ll111IIl("\81\241\199\115\242\246\163\63\100\236",61),{Name=l1ll111IIl("\81\56\187\236\108\123\116\193\255\232",226),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1ll111IIl("",223),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIllI1IIII1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIllI1IIII1 end;

return self._panelShade end;


function lIIIIIl1lIll:_makePanel(l1lI1llI11l) 
local lI1I1IlIlI=self;
self:_panelLayer();
local l11lIlI1lIl=Color3.new(1,1,1);
local l1111ll111l1I=lIl111ll1l(l1ll111IIl("\171\138\209\69\2\169\65\80\229\180\155",1),{Name=l1ll111IIl("\62\80\247\95\85",190),Size=UDim2.new(0,llllI11l11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllIl1IlII(l1111ll111l1I,l1ll111IIl("\25\179\125\65\149\187\140\196\11\208\220\72\252\12\69\152",37),l1ll111IIl("\105\210\103\124\44\85\24\155\84\106",223));
llIl111I(l1111ll111l1I,16);
l1Il11Il(l1111ll111l1I);
local l11IlII1ll1l=lIl111ll1l(l1ll111IIl("\166\38\124\197\19\26\187",67),{Parent=l1111ll111l1I});


local l11I11Il1I1=lIl111ll1l(l1ll111IIl("\44\19\42\100\168",217),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1111ll111l1I});
lllIl1IlII(lIl111ll1l(l1ll111IIl("\243\54\14\154\37",141),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11I11Il1I1}),l1ll111IIl("\181\228\50\203\228\89\3\26\77\219\156\57\238\201\124\118",91),l1ll111IIl("\43\212\246\71\72\96",134));
local l111lI1II1lll=lIl111ll1l(l1ll111IIl("\245\93\14\139\87",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlI1lIl,BorderSizePixel=0,Parent=l11I11Il1I1});
local l1II1IIllII1l=lIIlIl111llll(l111lI1II1lll,90);
l1II1IIllII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l111l1lI1I1II({Parent=l11I11Il1I1,Text=l1lI1llI11l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIl1lIlI1l11=lIl111ll1l(l1ll111IIl("\79\247\38\30\112\124\87\5\202\26",101),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1ll111IIl("",200),AutoButtonColor=false,Parent=l11I11Il1I1});







lllIl1IlII(llIl1lIlI1l11,l1ll111IIl("\233\82\231\252\172\213\152\27\212\234\85\66\115\50\139\43",95),l1ll111IIl("\101\120\192",7));
llIl111I(llIl1lIlI1l11,12);
local lIIIll1I1II1I=lIl111ll1l(l1ll111IIl("\49\119\176\77\102",219),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIlI1lIl,BackgroundTransparency=1,Parent=llIl1lIlI1l11});
llIl111I(lIIIll1I1II1I,12);
lIIlIl111llll(lIIIll1I1II1I);
local l1l1lIIl1lIIl=lIl111ll1l(l1ll111IIl("\109\153\107\120\216",204),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11lIlI1lIl,ZIndex=2,Parent=llIl1lIlI1l11});
llIl111I(l1l1lIIl1lIIl,10);
llIl1lIlI1l11.Visible=l1lI1llI11l.Type == l1ll111IIl("\44\20\72\228\191\47",145);
local function l1IllI11(lllI1111I111) 
if l1lI1llI11l.Type ~= l1ll111IIl("\254\241\65\122\99\40",135) then 
return  end;

local ll1IlIll11ll1=(lllI1111I111 and ll11lllIII1) or lIll1l11l;
llI1IIIIIl1lI(lIIIll1I1II1I,ll1IlIll11ll1,{BackgroundTransparency=(l1lI1llI11l.Value and 0) or 1});
llI1IIIIIl1lI(l1l1lIIl1lIIl,(lllI1111I111 and ll11lllIII1) or lIIllll1l,{Position=(l1lI1llI11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lI1llI11l._panelSync=l1IllI11;
llIl1lIlI1l11.MouseButton1Click:Connect(function() 
l1lI1llI11l:Tap() end);

local lll11IlllIlI=lIl111ll1l(l1ll111IIl("\168\212\84\14\133\74\73\244\207\130\193",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll11llll11I.x,Parent=l11I11Il1I1});







lllIl1IlII(lll11IlllIlI,l1ll111IIl("\81\209\246\214\166\80\141\161\122\220\158",8),l1ll111IIl("\22\139\159\193\108\53\176",16));
lll11IlllIlI.MouseButton1Click:Connect(function() 
lI1I1IlIlI:ClosePanel() end);



local lIIlII1IIIll=lIl111ll1l(l1ll111IIl("\32\140\221\73\158\154\55\27\48\163\67\161\142\46",195),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111ll111l1I});









lllIl1IlII(lIIlII1IIIll,l1ll111IIl("\54\215\237\72\252\15\117\202\153\43\227\219\101\92\80\78\153\107\93\132",93),l1ll111IIl("\215\90\113",136));
local lIlIlI11IIl11=llllllIII1l(lIIlII1IIIll,6);
lIIl11IlII(lIIlII1IIIll,10,12,10,10);


local l1l1I1l111=lIl111ll1l(l1ll111IIl("\149\61\110\235\55",99),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1111ll111l1I});
lllIl1IlII(lIl111ll1l(l1ll111IIl("\72\99\216\119\124",222),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1I1l111}),l1ll111IIl("\245\164\114\139\164\25\195\218\141\27\92\249\46\9\188\54",27),l1ll111IIl("\104\25\93\152\109\76",186));
local function l1lll11l(lIIl1Il1Il1I1,l1Il1l1lIl,ll1l11l1lI) 
local l1IlIII11=lIl111ll1l(l1ll111IIl("\206\212\227\173\63\233\211\123\231\229",41),{Size=UDim2.new(0.5,ll1l11l1lI,0,34),Position=UDim2.new(l1Il1l1lIl,((l1Il1l1lIl == 0) and 10) or 4,0,8),Text=l1ll111IIl("",147),AutoButtonColor=false,Parent=l1l1I1l111});






lllIl1IlII(l1IlIII11,l1ll111IIl("\65\254\220\93\133\180\1\16\41\113\130\191\159\52\142\204",179),l1ll111IIl("\38\241\221\81\225\240\162",77));
llIl111I(l1IlIII11,10);
l1Il11Il(l1IlIII11);
l111l1lI1I1II({Parent=l1IlIII11,Text=lIIl1Il1Il1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1l1IlI=lIl111ll1l(l1ll111IIl("\228\160\22\122\241\52\9",82),{Parent=l1IlIII11});
l1IlIII11.MouseButton1Click:Connect(function() 
l1IIl1Il(lll1l1IlI) end);

return l1IlIII11 end;

local lIlII1l11I1=l1lll11l(l1ll111IIl("\231\107\126\32\173",224),0,- 14);
local l111lll11=l1lll11l(l1ll111IIl("\24\249\186\88\39\26\39\151\81\108\204",182),0.5,- 14);
if l1lI1llI11l.Type ~= l1ll111IIl("\133\230\2\94\220\29",50) then 
l111lll11.Visible=false;
lIlII1l11I1.Size=UDim2.new(1,- 20,0,34) end;


local ll11lIlI=setmetatable({Window=self,Name=l1lI1llI11l.Name,Hint=l1ll111IIl("",97),_sections={},_page=lIIlII1IIIll,PanelOf=l1lI1llI11l,Owner=(l1lI1llI11l._tab and (l1lI1llI11l._tab.Owner or l1lI1llI11l._tab)) or nil},lIIllIIl1I1I);








local l11Il1I1lIl1=ll11lIlI:Section(l1ll111IIl("",22));

local llllll111l1II={};
local l1l11Ill=setmetatable({},{__index=function(lIllIl11II1,lI1II1lI) 

local l1lll1I1I=l11Il1I1lIl1[lI1II1lI];
if type(l1lll1I1I) ~= l1ll111IIl("\222\206\129\32\103\227\57\252",81) then 
return l1lll1I1I end;

return function(lIlI1II1llIl,l1l1IIIl1l1II,...) 
local lII11II1lIl=l1lll1I1I(l11Il1I1lIl1,l1l1IIIl1l1II,...);
if ((type(l1l1IIIl1l1II) == l1ll111IIl("\195\164\115\140\166",27)) and (type(lII11II1lIl) == l1ll111IIl("\254\160\137\197\8",57))) and lII11II1lIl.Flag then 
table.insert(llllll111l1II,{el=lII11II1lIl,default=l1l1IIIl1l1II.Default}) end;

return lII11II1lIl end end});



lIlII1l11I1.MouseButton1Click:Connect(function() 
for lIlIl11lllI,ll1IIlIl1I in ipairs(llllll111l1II) do 
local lI11111lI1l,lIllII11l11I=ll1IIlIl1I.el,ll1IIlIl1I.default;
if lIllII11l11I == nil then 
if lI11111lI1l.Type == l1ll111IIl("\164\233\56\196\230\89",91) then 
lIllII11l11I=lI11111lI1l.Min elseif lI11111lI1l.Type == l1ll111IIl("\56\150\35\58\110\137\195\75\158",159) then 

lIllII11l11I=lI11111lI1l.Options and lI11111lI1l.Options[1] elseif lI11111lI1l.Type == l1ll111IIl("\108\243\208\246\207\22",40) then 

lIllII11l11I=false end end;


if (lIllII11l11I ~= nil) and lI11111lI1l.Set then 
pcall(lI11111lI1l.Set,lI11111lI1l,lIllII11l11I) end end end);



l111lll11.MouseButton1Click:Connect(function() 
local l1lIIll1I=lI1I1l1l111I1.OnToggleHold;
if l1lIIll1I then 
l1lIIll1I(l1lI1llI11l) end end);




local llI11I1ll1I=lIl111ll1l(l1ll111IIl("\199\252\88\253\252\115\216\133\28\223\218",94),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lI1llI11l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1ll111IIl("",24),ZIndex=3,Parent=l1lI1llI11l._frame});








local l11Ill1lII=lIl111ll1l(l1ll111IIl("\44\179\188\146\12\97\197\46\29\176",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll11llll11I.settings,ZIndex=3,Parent=llI11I1ll1I});








lllIl1IlII(l11Ill1lII,l1ll111IIl("\39\92\248\93\92\18\162\253\103\162\39",190),l1ll111IIl("\89\75\228\233\138\213\29",39));
l1lI1llI11l._gear=llI11I1ll1I;
local lIll11I1=lIl111ll1l(l1ll111IIl("\127\87\245\254\238\161\108",7),{Parent=llI11I1ll1I});
llI11I1ll1I.MouseButton1Click:Connect(function() 
l1IIl1Il(lIll11I1);
if lI1I1IlIlI._openPanel == l1lI1llI11l then 
lI1I1IlIlI:ClosePanel() else 

lI1I1IlIlI:OpenPanel(l1lI1llI11l) end end);


l1l1Illl(l1lI1llI11l,(l1lI1llI11l._right or 70) + 42);

l1lI1llI11l._panelFrame,l1lI1llI11l._panelScale,l1lI1llI11l._panelBody,l1lI1llI11l._panelList=l1111ll111l1I,l11IlII1ll1l,lIIlII1IIIll,lIlIlI11IIl11;
lIl1lI1l(l11I11Il1I1,l1111ll111l1I,function(l11I11II) 
if l11I11II then 
lI1I1IlIlI:_keepPanelOnScreen(l1111ll111l1I);
local lIIll11I1l=l1111ll111l1I.Position;
lI1I1IlIlI.Settings.panelPos={lIIll11I1l.X.Offset,lIIll11I1l.Y.Offset};
lI1I1IlIlI:_queueSave() end end);


l1IllI11(true);
return l1l11Ill end;


function lIIIIIl1lIll:_keepPanelOnScreen(ll1ll1I1lll1) 
local ll11lIIIIII=self._panelShade.AbsoluteSize;
local lIIIlI1l1=ll1ll1I1lll1.AbsoluteSize;
local l11l1111=ll1ll1I1lll1.Position;
ll1ll1I1lll1.Position=UDim2.fromOffset(math.clamp(l11l1111.X.Offset,6,math.max(6,(ll11lIIIIII.X - lIIIlI1l1.X) - 6)),math.clamp(l11l1111.Y.Offset,6,math.max(6,(ll11lIIIIII.Y - lIIIlI1l1.Y) - 6))) end;





function lIIIIIl1lIll:OpenPanel(llI1IllII) 
if not llI1IllII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llI1IllII) then 
self:ClosePanel(true) end;

local lIlII11lIlIll=self:_panelLayer();
local llIIlllI1Il=llI1IllII._panelFrame;
local llI1lllI=lIlII11lIlIll.AbsoluteSize;

local lIl1I1I1I11ll=llI1IllII._panelList.AbsoluteContentSize.Y + 20;
local l11l1lIl=math.clamp(lIl1I1I1I11ll,70,math.max(120,(llI1lllI.Y * 0.8) - 100)) + 100;
local lIIll11l=math.min(llllI11l11,llI1lllI.X - 24);
llIIlllI1Il.Size=UDim2.fromOffset(lIIll11l,l11l1lIl);
local lIl1III1lI=self.Settings.panelPos;
if ((type(lIl1III1lI) == l1ll111IIl("\223\10\232\249\88",76)) and tonumber(lIl1III1lI[1])) and tonumber(lIl1III1lI[2]) then 
llIIlllI1Il.Position=UDim2.fromOffset(lIl1III1lI[1],lIl1III1lI[2]) else 


local lIIIlIIl1ll1=self.Main.AbsolutePosition - lIlII11lIlIll.AbsolutePosition;
local lIIlllIllI=self.Main.AbsoluteSize;
local lI1111Ill=(lIIIlIIl1ll1.X + lIIlllIllI.X) + 10;
if (lI1111Ill + lIIll11l) > (llI1lllI.X - 6) then 
lI1111Ill=((lIIIlIIl1ll1.X + lIIlllIllI.X) - lIIll11l) - 14 end;

llIIlllI1Il.Position=UDim2.fromOffset(lI1111Ill,lIIIlIIl1ll1.Y + 60) end;

self:_keepPanelOnScreen(llIIlllI1Il);
llI1IllII._panelSync(true);
lIlII11lIlIll.Visible=true;
llIIlllI1Il.Visible=true;
llIIlllI1Il.GroupTransparency=1;
llI1IllII._panelScale.Scale=0.92;
llI1IIIIIl1lI(llIIlllI1Il,l1llllllI11Il,{GroupTransparency=0});
llI1IIIIIl1lI(llI1IllII._panelScale,lIIllll1l,{Scale=1});
self._openPanel=llI1IllII end;


function lIIIIIl1lIll:ClosePanel(lIlIIl1I1Il) 
local ll1llllll=self._openPanel;
if not ll1llllll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIIII111I1=ll1llllll._panelFrame;
if lIlIIl1I1Il then 
lIIIII111I1.Visible=false;
return  end;

llI1IIIIIl1lI(lIIIII111I1,lIll1l11l,{GroupTransparency=1});
llI1IIIIIl1lI(ll1llllll._panelScale,lIll1l11l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1llllll then 
lIIIII111I1.Visible=false end end) end;








function lIIIIIl1lIll:_configPath(lll1IllIlII) 
return self.ConfigFolder .. (l1ll111IIl("\244",60) .. (lll1IllIlII .. l1ll111IIl("\166\225\172\60\109",97))) end;


function lIIIIIl1lIll:SaveConfig(lIII1Il1) 
local l1lIII11lI1={theme=lI1I1l1l111I1.ThemeName,accent=(lI1I1l1l111I1._accentOverride and {lI1I1l1l111I1._accentOverride.R,lI1I1l1l111I1._accentOverride.G,lI1I1l1l111I1._accentOverride.B}) or nil,accent2=(lI1I1l1l111I1._accent2Override and {lI1I1l1l111I1._accent2Override.R,lI1I1l1l111I1._accent2Override.G,lI1I1l1l111I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll11lIIl11,l1lllI1IIIII1 in pairs(lI1I1l1l111I1._pendingFlags or {}) do 
l1lIII11lI1.flags[lll11lIIl11]=l1lllI1IIIII1 end;

for lIl111IIII,lIllII11Ill in pairs(lI1I1l1l111I1.Options) do 
l1lIII11lI1.flags[lIl111IIII]=lIllII11Ill:Get();
if (lIllII11Ill.Type == l1ll111IIl("\238\225\113\74\115\56",151)) and lIllII11Ill.Key then 
l1lIII11lI1.keys[lIl111IIII]=lIllII11Ill.Key end end;


return lI1I1l1l111I1:WriteJSON(self:_configPath(lIII1Il1 or l1ll111IIl("\20\187\185\234\106\92\194\25",32)),l1lIII11lI1) end;


function lIIIIIl1lIll:LoadConfig(lIIl11Il) 
local lII1lII1l=lI1I1l1l111I1:ReadJSON(self:_configPath(lIIl11Il or l1ll111IIl("\48\112\8\203\243\69\105\108",116)));
if type(lII1lII1l) ~= l1ll111IIl("\177\31\31\121\236",144) then 
return false end;

self._loading=true;
if lII1lII1l.theme and lI1I1l1l111I1.ThemeAlias[lII1lII1l.theme] then 
lII1lII1l.theme=lI1I1l1l111I1.ThemeAlias[lII1lII1l.theme] end;

if lII1lII1l.theme and lI1I1l1l111I1.Themes[lII1lII1l.theme] then 
lI1I1l1l111I1.ThemeName=lII1lII1l.theme end;

if type(lII1lII1l.accent) == l1ll111IIl("\79\226\86\107\62",207) then 
lI1I1l1l111I1._accentOverride=Color3.new(lII1lII1l.accent[1],lII1lII1l.accent[2],lII1lII1l.accent[3]) else 

lI1I1l1l111I1._accentOverride=nil end;

if type(lII1lII1l.accent2) == l1ll111IIl("\129\101\77\219\101",205) then 
lI1I1l1l111I1._accent2Override=Color3.new(lII1lII1l.accent2[1],lII1lII1l.accent2[2],lII1lII1l.accent2[3]) else 

lI1I1l1l111I1._accent2Override=nil end;

lI1l1I1111I(true);
if type(lII1lII1l.settings) == l1ll111IIl("\69\8\167\245\117",210) then 
for lllIlllIIl1l,lI1I1Il11 in pairs(lII1lII1l.settings) do 
self.Settings[lllIlllIIl1l]=lI1I1Il11 end;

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



lI1I1l1l111I1._pendingFlags={};
for l1lI1I1lI1l,lIllI1l1Il in pairs(lII1lII1l.flags or {}) do 
local ll11II1ll1=lI1I1l1l111I1.Options[l1lI1I1lI1l];
if ll11II1ll1 then 
pcall(ll11II1ll1.Set,ll11II1ll1,lIllI1l1Il) else 

lI1I1l1l111I1._pendingFlags[l1lI1I1lI1l]=lIllI1l1Il end end;


for lII1lI1II1I,llIIll1I1 in pairs(lII1lII1l.keys or {}) do 
local llIIIIlII1lI=lI1I1l1l111I1.Options[lII1lI1II1I];
if llIIIIlII1lI and llIIIIlII1lI.SetKey then 
llIIIIlII1lI:SetKey(llIIll1I1) end end;


self._loading=false;
lIIllIIIII();
return true end;


function lIIIIIl1lIll:ListConfigs() 
local lI1ll1l1l1Il={};
if type(listfiles) ~= l1ll111IIl("\222\21\42\139\151\172\248\33",70) then 
return lI1ll1l1l1Il end;

local ll1lllll,l11llIl1I=pcall(listfiles,self.ConfigFolder);
if (not ll1lllll) or (type(l11llIl1I) ~= l1ll111IIl("\243\180\99\252\214",43)) then 
return lI1ll1l1l1Il end;

for l1l1lll1,l1llI111111l in ipairs(l11llIl1I) do 
local llIIIl1I1l=string.match(l1llI111111l,l1ll111IIl("\153\190\2\171\252\89\20\64\14\197\96\102\210\104\49",148));
if llIIIl1I1l and (llIIIl1I1l ~= l1ll111IIl("\74\104\43\232\101\88\247\87",170)) then 
table.insert(lI1ll1l1l1Il,llIIIl1I1l) end end;


table.sort(lI1ll1l1l1Il);
return lI1ll1l1l1Il end;


function lIIIIIl1lIll:DeleteConfig(lllIIl11l1IIl) 
if type(delfile) == l1ll111IIl("\17\112\191\67\119\194\131\129",219) then 
pcall(delfile,self:_configPath(lllIIl11l1IIl)) end end;



function lIIIIIl1lIll:_queueSave() 
if ((not lIlllIlI11I1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l11l1l1IlIlll=self._saveToken;
task.delay(1,function() 
if (l11l1l1IlIlll == self._saveToken) and (lI1I1l1l111I1.Window == self) then 
self._savePending=false;
self:SaveConfig(l1ll111IIl("\6\64\149\95\96\218\106\122",203)) end end) end;








function lI1I1l1l111I1:OnUnload(l1111I11) 
table.insert(lI1I1l1l111I1._unloadCallbacks,l1111I11) end;


function lI1I1l1l111I1:Unload() 

local lllI11Il1=lI1I1l1l111I1.Window;
if lllI11Il1 and lllI11Il1._savePending then 
lllI11Il1._savePending=false;
pcall(lllI11Il1.SaveConfig,lllI11Il1,l1ll111IIl("\132\65\107\200\99\130\193\78",221)) end;

for lI1lIl1lIlI,lI11l11lIl1 in ipairs(lI1I1l1l111I1._unloadCallbacks) do 
pcall(lI11l11lIl1) end;

for l1I111lIIlI,llI1ll1lIlII in ipairs(lI1I1l1l111I1._connections) do 
pcall(function() 
llI1ll1lIlII:Disconnect() end) end;


local lIIllIll=lI1I1l1l111I1.Window;
if lIIllIll then 
lIIllIll.Settings.blur=false;
lI1I1l1l111I1.Window=nil;
pcall(function() 
lIIllIll:_applyBlur() end);

if lIIllIll._blur then 
lIIllIll._blur:Destroy() end;

if lIIllIll._dimGui then 
lIIllIll._dimGui:Destroy() end;

if lIIllIll._flashLight then 
lIIllIll._flashLight:Destroy() end;

if lIIllIll.Gui then 
lIIllIll.Gui:Destroy() end end;


lI1I1l1l111I1._unloadCallbacks={};
lI1I1l1l111I1._connections={};
lI1I1l1l111I1._themed={};
lI1I1l1l111I1._gradients={};
lI1I1l1l111I1.Options={};
lI1I1l1l111I1.Flags={};
lI1I1l1l111I1.Listeners={};
local lI1IIlI11I111=(getgenv and getgenv()) or _G;
lI1IIlI11I111.Nocturne_Unload=nil end;



do 
local function lIIlIlI1lll1I(ll1llIIIlIlI) 
if type(ll1llIIIlIlI) ~= l1ll111IIl("\72\198\12\35\188\142",69) then 
return ll1llIIIlIlI end;

local lI1ll11l1l1=string.match(ll1llIIIlIlI,l1ll111IIl("\213\149\209\10\223\249\163\101\129",10));
if lI1ll11l1l1 then 
return (((# lI1ll11l1l1) <= 22) and lI1ll11l1l1) or nil end;

local l1IlI1I11lIll=(string.match(ll1llIIIlIlI,l1ll111IIl("\112\217\119\215\208\180\35\116\187",254)) or string.match(ll1llIIIlIlI,l1ll111IIl("\182\100\169\140\218\6\220\249",248))) or ll1llIIIlIlI;
if (# l1IlI1I11lIll) <= 36 then 
return l1IlI1I11lIll end;

return nil end;

for lIllIIIl1IllI,lIl1I1I11l in ipairs({l1ll111IIl("\37\70\226\190\60\253",146),l1ll111IIl("\219\64\78\101\54\241",152),l1ll111IIl("\232\62\221\232\72\248\17\88\213",92),l1ll111IIl("\46\19\36\121\169\67\128\49",217),l1ll111IIl("\206\187\113\229\199",43),l1ll111IIl("\217\103\170\158\221\231",229),l1ll111IIl("\173\222\117\213\203\129\36\114\227\53\230",62)}) do 
local lIIl1lII11=l1IllI1lI[lIl1I1I11l];
l1IllI1lI[lIl1I1I11l]=function(lI1lI1IlI1I1,lIl1IlIl1Il1l,...) 
if (((type(lIl1IlIl1Il1l) == l1ll111IIl("\159\74\168\185\24",12)) and lIl1IlIl1Il1l.Description) and lI1I1l1l111I1.Window) and lI1I1l1l111I1.Window._phone then 
lIl1IlIl1Il1l.Description=lIIlIlI1lll1I(lIl1IlIl1Il1l.Description) end;

return lIIl1lII11(lI1lI1IlI1I1,lIl1IlIl1Il1l,...) end end;


local lllIIII1ll=l1IllI1lI.Paragraph;
l1IllI1lI.Paragraph=function(lI1lIlIl1lIlI,lI11I1Illl1,lI1IIIl11Ill) 
if (lI1I1l1l111I1.Window and lI1I1l1l111I1.Window._phone) and (type(lI1IIIl11Ill) == l1ll111IIl("\24\223\56\60\147\33",140)) then 
lI1IIIl11Ill=string.match(lI1IIIl11Ill,l1ll111IIl("\180\246\72\112\106\35\224\13\120",199)) or lI1IIIl11Ill;
if (# lI1IIIl11Ill) > 90 then 
lI1IIIl11Ill=string.sub(lI1IIIl11Ill,1,87) .. l1ll111IIl("\86\242\217",104) end end;


return lllIIII1ll(lI1lIlIl1lIlI,lI11I1Illl1,lI1IIIl11Ill) end end;



return lI1I1l1l111I1 end)(...)
