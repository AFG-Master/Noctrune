-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1ll111IlI1={};local lll1111l={33,76,172,65,197,123,55,168,80,113,140,114,6,80,123,232};local function llI1I11III(lllI1II1I1I1,lIllIIlI) local lIlI1IlIl1=lllI1II1I1I1..lIllIIlI;local ll1IlIIl1I=lI1ll111IlI1[lIlI1IlIl1];if ll1IlIIl1I then return ll1IlIIl1I end;ll1IlIIl1I={};for llI11l1I1lIII=1,#lllI1II1I1I1 do local l1llI1ll=string.byte(lllI1II1I1I1,llI11l1I1lIII);ll1IlIIl1I[llI11l1I1lIII]=string.char(bit32.bxor(bit32.bxor(l1llI1ll,lll1111l[((llI11l1I1lIII-1+lIllIIlI)%16)+1]),((llI11l1I1lIII-1)*7+lIllIIlI)%256)) end;ll1IlIIl1I=table.concat(ll1IlIIl1I);lI1ll111IlI1[lIlI1IlIl1]=ll1IlIIl1I;return ll1IlIIl1I end;













local llII1IIllll=game:GetService(llI1I11III("\33\119\147\93\204\122\62",80));
local l1IlII11=game:GetService(llI1I11III("\185\200\70\150\251\31\195\89\248\162\200\63",189));
local l1IlI1111=game:GetService(llI1I11III("\2\148\228\10\211\73\226\178\43\253\17\242\23\117\18\54",191));
local l1l1I1l1Ill1I=game:GetService(llI1I11III("\6\127\159\106\115\177\95\22\84\108\246",53));
local llIl11II11l=game:GetService(llI1I11III("\80\250\68\60\146\68\106\145\106\225",67));

local lI1Il1l1=llII1IIllll.LocalPlayer;



local function llIIl11l11Ill() 
local lI1I1lI11lIII=l1IlI1111.TouchEnabled and (not l1IlI1111.KeyboardEnabled);
pcall(function() 
local l1lIlIl111l=l1IlI1111:GetPlatform();
if (l1lIlIl111l == Enum.Platform.IOS) or (l1lIlIl111l == Enum.Platform.Android) then 
lI1I1lI11lIII=true end end);


return lI1I1lI11lIII end;


local l1I1lllII={Version=llI1I11III("\20\217\161\102\154",207),Flags={},Options={},Theme={},ThemeName=llI1I11III("\182\115\134\236\128\165\53\254",137),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1I1lllII.IsMobile=llIIl11l11Ill();





local lIIlIlIllI111=Color3.fromRGB;

l1I1lllII.Themes={Nocturne={Background=lIIlIlIllI111(9,9,11),Sidebar=lIIlIlIllI111(13,12,14),Surface=lIIlIlIllI111(21,20,23),SurfaceHover=lIIlIlIllI111(30,27,30),Inset=lIIlIlIllI111(15,14,16),Stroke=lIIlIlIllI111(44,38,41),Text=lIIlIlIllI111(242,240,241),SubText=lIIlIlIllI111(166,160,164),Muted=lIIlIlIllI111(104,98,102),Off=lIIlIlIllI111(56,50,53),Accent=lIIlIlIllI111(230,28,48),Accent2=lIIlIlIllI111(255,72,72),OnAccent=lIIlIlIllI111(255,255,255)},Mint={Background=lIIlIlIllI111(15,16,21),Sidebar=lIIlIlIllI111(18,19,25),Surface=lIIlIlIllI111(24,26,33),SurfaceHover=lIIlIlIllI111(31,34,43),Inset=lIIlIlIllI111(17,18,23),Stroke=lIIlIlIllI111(37,40,51),Text=lIIlIlIllI111(236,237,241),SubText=lIIlIlIllI111(154,157,170),Muted=lIIlIlIllI111(94,98,114),Off=lIIlIlIllI111(53,56,69),Accent=lIIlIlIllI111(61,220,151),Accent2=lIIlIlIllI111(43,181,200),OnAccent=lIIlIlIllI111(11,12,16)},Aurora={Background=lIIlIlIllI111(14,11,26),Sidebar=lIIlIlIllI111(17,14,31),Surface=lIIlIlIllI111(25,20,42),SurfaceHover=lIIlIlIllI111(33,27,54),Inset=lIIlIlIllI111(16,13,29),Stroke=lIIlIlIllI111(44,37,70),Text=lIIlIlIllI111(240,236,255),SubText=lIIlIlIllI111(163,154,196),Muted=lIIlIlIllI111(100,92,135),Off=lIIlIlIllI111(58,50,88),Accent=lIIlIlIllI111(155,123,255),Accent2=lIIlIlIllI111(79,209,255),OnAccent=lIIlIlIllI111(12,10,22)},Sakura={Background=lIIlIlIllI111(18,13,17),Sidebar=lIIlIlIllI111(22,16,21),Surface=lIIlIlIllI111(30,21,27),SurfaceHover=lIIlIlIllI111(40,28,36),Inset=lIIlIlIllI111(20,14,18),Stroke=lIIlIlIllI111(54,38,49),Text=lIIlIlIllI111(250,236,244),SubText=lIIlIlIllI111(190,155,175),Muted=lIIlIlIllI111(128,96,115),Off=lIIlIlIllI111(72,50,64),Accent=lIIlIlIllI111(255,143,184),Accent2=lIIlIlIllI111(196,139,255),OnAccent=lIIlIlIllI111(26,10,18)},[llI1I11III("\65\134\12\180",162)]={Background=lIIlIlIllI111(0,0,0),Sidebar=lIIlIlIllI111(5,5,5),Surface=lIIlIlIllI111(12,12,12),SurfaceHover=lIIlIlIllI111(19,19,19),Inset=lIIlIlIllI111(3,3,3),Stroke=lIIlIlIllI111(28,28,28),Text=lIIlIlIllI111(244,244,247),SubText=lIIlIlIllI111(150,150,160),Muted=lIIlIlIllI111(92,92,102),Off=lIIlIlIllI111(42,42,42),Accent=lIIlIlIllI111(236,236,242),Accent2=lIIlIlIllI111(150,156,172),OnAccent=lIIlIlIllI111(0,0,0)},[llI1I11III("\242\39\48\206\40\91\121\71",23)]={Background=lIIlIlIllI111(0,1,4),Sidebar=lIIlIlIllI111(5,6,9),Surface=lIIlIlIllI111(12,13,16),SurfaceHover=lIIlIlIllI111(19,20,23),Inset=lIIlIlIllI111(3,4,7),Stroke=lIIlIlIllI111(28,29,32),Text=lIIlIlIllI111(244,244,247),SubText=lIIlIlIllI111(150,150,160),Muted=lIIlIlIllI111(92,92,102),Off=lIIlIlIllI111(42,43,46),Accent=lIIlIlIllI111(64,140,255),Accent2=lIIlIlIllI111(0,212,255),OnAccent=lIIlIlIllI111(0,6,20)},[llI1I11III("\220\15\70\162\78\50",55)]={Background=lIIlIlIllI111(3,0,0),Sidebar=lIIlIlIllI111(8,5,5),Surface=lIIlIlIllI111(15,12,12),SurfaceHover=lIIlIlIllI111(22,19,19),Inset=lIIlIlIllI111(6,3,3),Stroke=lIIlIlIllI111(31,28,28),Text=lIIlIlIllI111(244,244,247),SubText=lIIlIlIllI111(150,150,160),Muted=lIIlIlIllI111(92,92,102),Off=lIIlIlIllI111(45,42,42),Accent=lIIlIlIllI111(255,59,72),Accent2=lIIlIlIllI111(200,24,72),OnAccent=lIIlIlIllI111(20,0,4)},[llI1I11III("\253\23\130\93\33\227\11",253)]={Background=lIIlIlIllI111(2,0,4),Sidebar=lIIlIlIllI111(7,5,9),Surface=lIIlIlIllI111(14,12,16),SurfaceHover=lIIlIlIllI111(21,19,23),Inset=lIIlIlIllI111(5,3,7),Stroke=lIIlIlIllI111(30,28,32),Text=lIIlIlIllI111(244,244,247),SubText=lIIlIlIllI111(150,150,160),Muted=lIIlIlIllI111(92,92,102),Off=lIIlIlIllI111(44,42,46),Accent=lIIlIlIllI111(168,92,255),Accent2=lIIlIlIllI111(255,79,216),OnAccent=lIIlIlIllI111(14,0,24)},[llI1I11III("\36\239\159\204\22\197\114\56\226\12",234)]={Background=lIIlIlIllI111(3,2,0),Sidebar=lIIlIlIllI111(8,7,5),Surface=lIIlIlIllI111(15,14,12),SurfaceHover=lIIlIlIllI111(22,21,19),Inset=lIIlIlIllI111(6,5,3),Stroke=lIIlIlIllI111(31,30,28),Text=lIIlIlIllI111(244,244,247),SubText=lIIlIlIllI111(150,150,160),Muted=lIIlIlIllI111(92,92,102),Off=lIIlIlIllI111(45,44,42),Accent=lIIlIlIllI111(240,200,110),Accent2=lIIlIlIllI111(196,140,52),OnAccent=lIIlIlIllI111(20,14,0)},[llI1I11III("\58\195\44\73\9",25)]={Background=lIIlIlIllI111(10,13,28),Sidebar=lIIlIlIllI111(13,16,34),Surface=lIIlIlIllI111(19,24,46),SurfaceHover=lIIlIlIllI111(26,32,60),Inset=lIIlIlIllI111(11,14,30),Stroke=lIIlIlIllI111(34,42,74),Text=lIIlIlIllI111(238,240,250),SubText=lIIlIlIllI111(158,166,198),Muted=lIIlIlIllI111(98,106,140),Off=lIIlIlIllI111(48,56,92),Accent=lIIlIlIllI111(240,196,96),Accent2=lIIlIlIllI111(255,150,70),OnAccent=lIIlIlIllI111(20,14,2)},[llI1I11III("\237\76\239\174\57",227)]={Background=lIIlIlIllI111(7,17,23),Sidebar=lIIlIlIllI111(9,21,28),Surface=lIIlIlIllI111(13,29,38),SurfaceHover=lIIlIlIllI111(18,38,50),Inset=lIIlIlIllI111(8,19,25),Stroke=lIIlIlIllI111(24,48,62),Text=lIIlIlIllI111(232,246,250),SubText=lIIlIlIllI111(146,180,192),Muted=lIIlIlIllI111(88,120,134),Off=lIIlIlIllI111(36,66,80),Accent=lIIlIlIllI111(0,210,200),Accent2=lIIlIlIllI111(0,140,255),OnAccent=lIIlIlIllI111(0,16,20)},[llI1I11III("\157\65\175\33\138",129)]={Background=lIIlIlIllI111(246,242,238),Sidebar=lIIlIlIllI111(238,232,226),Surface=lIIlIlIllI111(255,253,250),SurfaceHover=lIIlIlIllI111(248,243,238),Inset=lIIlIlIllI111(240,235,229),Stroke=lIIlIlIllI111(224,214,205),Text=lIIlIlIllI111(30,24,22),SubText=lIIlIlIllI111(104,92,86),Muted=lIIlIlIllI111(150,138,130),Off=lIIlIlIllI111(210,200,192),Accent=lIIlIlIllI111(196,120,110),Accent2=lIIlIlIllI111(222,170,120),OnAccent=lIIlIlIllI111(255,255,255)},[llI1I11III("\192\112\233\186\103\225\227\228\29",211)]={Background=lIIlIlIllI111(0,0,0),Sidebar=lIIlIlIllI111(6,4,4),Surface=lIIlIlIllI111(14,11,11),SurfaceHover=lIIlIlIllI111(21,17,17),Inset=lIIlIlIllI111(3,2,2),Stroke=lIIlIlIllI111(32,26,25),Text=lIIlIlIllI111(248,240,238),SubText=lIIlIlIllI111(170,152,150),Muted=lIIlIlIllI111(110,96,95),Off=lIIlIlIllI111(46,38,37),Accent=lIIlIlIllI111(240,180,160),Accent2=lIIlIlIllI111(196,120,130),OnAccent=lIIlIlIllI111(24,10,8)},[llI1I11III("\74\150\111\227\78\58\183\71",65)]={Background=lIIlIlIllI111(17,18,20),Sidebar=lIIlIlIllI111(21,22,25),Surface=lIIlIlIllI111(28,29,33),SurfaceHover=lIIlIlIllI111(36,37,42),Inset=lIIlIlIllI111(19,20,23),Stroke=lIIlIlIllI111(44,46,52),Text=lIIlIlIllI111(238,240,244),SubText=lIIlIlIllI111(158,162,172),Muted=lIIlIlIllI111(100,104,114),Off=lIIlIlIllI111(56,58,66),Accent=lIIlIlIllI111(220,228,240),Accent2=lIIlIlIllI111(140,170,220),OnAccent=lIIlIlIllI111(12,14,18)}};






















































































l1I1lllII.ThemeOrder={llI1I11III("\85\29\40\161",28),llI1I11III("\234\30\117\166\67\208\106\195",79),llI1I11III("\237\138\57\216\239\26",213),llI1I11III("\25\44\120\69\203\16\68",59),llI1I11III("\95\152\127\192\125\99\148\189\148\120",81),llI1I11III("\218\227\6\109\101\32\164\103\25",249),llI1I11III("\191\47\22\149\117\84\188\114",52),llI1I11III("\16\6\157\119",13),llI1I11III("\192\69\23\158\66\119",68),llI1I11III("\187\203\128\170\51",155),llI1I11III("\74\14\200\190\88",126),llI1I11III("\37\157\43\127\255\127\72\189",35),llI1I11III("\177\14\161\250\101\247",163),llI1I11III("\190\109\244\94\5",66)};

l1I1lllII.ThemeGroups={{llI1I11III("\176\19\219\156\12",179),{llI1I11III("\167\66\172\208",153),llI1I11III("\234\30\117\166\67\208\106\195",79),llI1I11III("\98\42\208\54\182\54",0),llI1I11III("\239\38\53\206\53\83\124",23),llI1I11III("\115\236\84\194\43\70\213\56\70\7",244),llI1I11III("\10\17\233\10\2\60\38\189\5",8)}},{llI1I11III("\140\143\88\180",152),{llI1I11III("\224\39\182\24\92\255\18\39",2),llI1I11III("\80\157\112\215",81),llI1I11III("\184\225\187\180\61\238",139),llI1I11III("\45\225\237\1\237",215),llI1I11III("\184\100\4\249\20",31),llI1I11III("\101\221\107\63\191\191\136\125",99),llI1I11III("\18\74\169\65\203\153",96)}},{llI1I11III("\52\55\221\39\54",40),{llI1I11III("\255\59\5\226\61",7)}}};





l1I1lllII.Swatches={{llI1I11III("\127\161\74",97),lIIlIlIllI111(230,28,48)},{llI1I11III("\215\154\191\45",156),lIIlIlIllI111(61,220,151)},{llI1I11III("\130\11\108",20),lIIlIlIllI111(90,180,255)},{llI1I11III("\239\134\41\223\242",213),lIIlIlIllI111(255,181,71)},{llI1I11III("\229\40\82\189",95),lIIlIlIllI111(255,122,144)},{llI1I11III("\242\154\13\239\254\0\248\130",197),lIIlIlIllI111(185,166,255)},{llI1I11III("\177\156\226\187",122),lIIlIlIllI111(232,193,112)},{llI1I11III("\250\23\138\71\48",253),lIIlIlIllI111(240,240,245)},{llI1I11III("\83\14\230",32),lIIlIlIllI111(255,59,72)},{llI1I11III("\141\61\139\193\80\147",131),lIIlIlIllI111(255,128,64)},{llI1I11III("\182\58\28\156",252),lIIlIlIllI111(170,255,60)},{llI1I11III("\117\202\175\241",186),lIIlIlIllI111(0,220,230)},{llI1I11III("\135\65\152\250",190),lIIlIlIllI111(64,120,255)},{llI1I11III("\130\42\168\239\107\131",147),lIIlIlIllI111(168,92,255)},{llI1I11III("\226\86\20\84",243),lIIlIlIllI111(255,79,216)}};




















local function llIII1I1(l1IlI11lI) 
return llI1I11III("\47\13\139\98\22\239\19\143\87\31\193\37\63",13) .. l1IlI11lI end;

l1I1lllII.IconIds={home=llIII1I1(10723407389),user=llIII1I1(10747373176),[llI1I11III("\152\28\205\194\118\153\19",142)]=llIII1I1(10734886004),eye=llIII1I1(10723346959),globe=llIII1I1(10723404337),grid=llIII1I1(10723424838),settings=llIII1I1(10734950309),gamepad=llIII1I1(10723395215),search=llIII1I1(10734943674),camera=llIII1I1(10709789686),wand=llIII1I1(10747376349),plane=llIII1I1(10734922971),ghost=llIII1I1(10723396107),video=llIII1I1(10747374938),lock=llIII1I1(10723434711),crosshair=llIII1I1(10709818534),[llI1I11III("\59\186\187\151\51\130\200",118)]=llIII1I1(10747384552),save=llIII1I1(10734941499),[llI1I11III("\104\135\25\168\236\31\177\205\38\246\128",162)]=llIII1I1(10723386277),download=llIII1I1(10723344270),upload=llIII1I1(10747366434),[llI1I11III("\158\124\102\143\118\81\164\131",87)]=llIII1I1(10709768939),[llI1I11III("\45\99\142\108\82\187\67\19\16\122\227",53)]=llIII1I1(10709797622),sun=llIII1I1(10734974297),cloud=llIII1I1(10709806740),[llI1I11III("\160\39\38\21\233\70\84\30\50\181\105",246)]=llIII1I1(10709768347),anchor=llIII1I1(10709761530),pointer=llIII1I1(10734898355),aperture=llIII1I1(10709761813),[llI1I11III("\244\130\119\169\102\206\139",176)]=llIII1I1(10723346871),snowflake=llIII1I1(10734964600),[llI1I11III("\208\64\254\174\35\51\81\251\30",227)]=llIII1I1(10734940654),gauge=llIII1I1(10723395708),wind=llIII1I1(10747382750),feather=llIII1I1(10723354671),navigation=llIII1I1(10734906744),compass=llIII1I1(10709811445),walk=llIII1I1(10734920149),timer=llIII1I1(10734984606),flashlight=llIII1I1(10723376471),menu=llIII1I1(10734887784),sliders=llIII1I1(10734963191),rocket=llIII1I1(10734934585),move=llIII1I1(10734900011),waves=llIII1I1(10747376931),shield=llIII1I1(10734951847),[llI1I11III("\124\46\77\168\133\103\133\141\158\184",117)]=llIII1I1(10734933222),mountain=llIII1I1(10734897956),loader=llIII1I1(10723434070),[llI1I11III("\242\23\226\17\16\147",50)]=llIII1I1(10723434830),music=llIII1I1(10734905958),smile=llIII1I1(10734964441),hand=llIII1I1(10723405508),party=llIII1I1(10734918735),message=llIII1I1(10734888000),flame=llIII1I1(10723376114),layers=llIII1I1(10723424505),plus=llIII1I1(10734924532),minus=llIII1I1(10734896206),x=llIII1I1(10747384394),[llI1I11III("\224\66\23\158\71\59\134\104\13\189",68)]=llIII1I1(10709767827),[llI1I11III("\82\51\215\18\155\39\99\196\109\78",16)]=llIII1I1(10709791523),[llI1I11III("\78\151\6\197\167\99\136\70\170\228\28\244",125)]=llIII1I1(10709790948),pencil=llIII1I1(10734919691),check=llIII1I1(10709790644),[llI1I11III("\125\155\180\85\208\184",167)]=llIII1I1(10734933966),heart=llIII1I1(10723406885),[llI1I11III("\99\160\203\141\224\45",154)]=llIII1I1(10747372992),[llI1I11III("\189\64\220\105\37\73\241\129\126\182\205\148",98)]=llIII1I1(10734951367)};






















local l111llI1lIl=l1I1lllII.IconIds;
l1I1lllII.Icons={home=l111llI1lIl.home,player=l111llI1lIl.user,farm=l111llI1lIl.wand,teleport=l111llI1lIl[llI1I11III("\16\46\163\78\117\149\120",45)],visual=l111llI1lIl.eye,world=l111llI1lIl.globe,misc=l111llI1lIl.grid,settings=l111llI1lIl.settings,game=l111llI1lIl.gamepad,search=l111llI1lIl.search,camera=l111llI1lIl.camera,music=llI1I11III("\234\26\148\59\51\128\105\81\191\112",34)};






local function l11I11l11I1I(ll11II1l,lIIllI11ll) 
local llIIl11lIllll,l1IIIII1,llIlIIlIl=ll11II1l:ToHSV();
return Color3.fromHSV((llIIl11lIllll + lIIllI11ll) % 1,l1IIIII1,llIlIIlIl) end;


local function l11I1ll11() 
local l1ll11IlI1l=l1I1lllII.Themes[l1I1lllII.ThemeName] or l1I1lllII.Themes.Nocturne;
local l1l1I1l1I111l={};
for lI1lIl1IlII1,l1111l1I in pairs(l1ll11IlI1l) do 
l1l1I1l1I111l[lI1lIl1IlII1]=l1111l1I end;

if l1I1lllII._accentOverride then 
l1l1I1l1I111l.Accent=l1I1lllII._accentOverride;
l1l1I1l1I111l.Accent2=l11I11l11I1I(l1I1lllII._accentOverride,0.07) end;

if l1I1lllII._accent2Override then 
l1l1I1l1I111l.Accent2=l1I1lllII._accent2Override end;


local l1Il11lI=math.clamp((l1I1lllII.Depth or 0) / 100,0,1);
if l1Il11lI > 0 then 
for lll1lII1I,lll1IIIll in ipairs({llI1I11III("\61\239\247\11\230\142\62\6\137\83",215),llI1I11III("\114\34\198\49\187\57\111",0),llI1I11III("\210\69\23\151\81\117\135",68),llI1I11III("\107\169\87\62\84\116\254\19\162\82\171\33",73),llI1I11III("\135\70\198\105\61",98),llI1I11III("\75\74\168\64\9\94",72),llI1I11III("\178\114\152",177)}) do 
l1l1I1l1I111l[lll1IIIll]=l1l1I1l1I111l[lll1IIIll]:Lerp(Color3.new(0,0,0),l1Il11lI * 0.7) end end;


l1I1lllII.Theme=l1l1I1l1I111l end;

l11I1ll11();





local lIl111I1I1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIl1ll1I1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11IIlII11l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI11IllIlll=TweenInfo.new(0);


local function ll1I1l11llI(lII1III1I1Il,lIIIII11lll,lIIIlllIlll) 
lIIIII11lll=lIIIII11lll or lIl111I1I1;
local l1IlI1l1lI=l1I1lllII.MotionScale or 1;
if (l1IlI1l1lI ~= 1) and (lIIIII11lll.RepeatCount == 0) then 
lIIIII11lll=TweenInfo.new(lIIIII11lll.Time * l1IlI1l1lI,lIIIII11lll.EasingStyle,lIIIII11lll.EasingDirection,0,lIIIII11lll.Reverses,lIIIII11lll.DelayTime * l1IlI1l1lI) end;

local l111I1l11lIl1=l1IlII11:Create(lII1III1I1Il,lIIIII11lll,lIIIlllIlll);
l111I1l11lIl1:Play();
return l111I1l11lIl1 end;


local function lll1l11Il(l111111lI,l1lI1llll1ll1) 
local lllIII1l1I=Instance.new(l111111lI);
local l1l111II11l;
for l1ll1llI,l1l1l1I1lIII in pairs(l1lI1llll1ll1 or {}) do 
if l1ll1llI == llI1I11III("\81\209\151\20\222\226",196) then 
l1l111II11l=l1l1l1I1lIII else 

lllIII1l1I[l1ll1llI]=l1l1l1I1lIII end end;


if l1l111II11l then 
lllIII1l1I.Parent=l1l111II11l end;

return lllIII1l1I end;


local function l1lll1l1l11II(ll11l1l1lllI,lllIIl1ll) 
return lll1l11Il(llI1I11III("\200\61\221\76\228\173\54\32",209),{CornerRadius=UDim.new(0,lllIIl1ll or 10),Parent=ll11l1l1lllI}) end;


local function lIlI1I11(ll11IlllII11I,lI1lIII1IIIII,ll1IIIlIIl,lIllI1l1lI1ll,lll1lllIl) 
return lll1l11Il(llI1I11III("\68\50\194\101\237\76\4\167\95",48),{PaddingLeft=UDim.new(0,lI1lIII1IIIII or 0),PaddingRight=UDim.new(0,(ll1IIIlIIl or lI1lIII1IIIII) or 0),PaddingTop=UDim.new(0,lIllI1l1lI1ll or 0),PaddingBottom=UDim.new(0,(lll1lllIl or lIllI1l1lI1ll) or 0),Parent=ll11IlllII11I}) end;








local function lII1llIl11Il(ll1I1lI11ll,l1lIl1IllllI1,l1lIIlll1I1) 
return lll1l11Il(llI1I11III("\13\55\214\6\81\15\5\176\24\100\151\96",8),{Padding=UDim.new(0,l1lIl1IllllI1 or 0),FillDirection=(l1lIIlll1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lIIlll1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1I1lI11ll}) end;










local l1ll1Il1lI1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1I1lllII.GlassOn=false;
l1I1lllII.GlassStrength=0.7;
l1I1lllII._glass={};
local function ll1I111I1I(l1ll1IIl,lI1lIII1) 
if (not l1I1lllII.GlassOn) or (l1ll1IIl >= 0.99) then 
return l1ll1IIl end;

return l1ll1IIl + (((1 - l1ll1IIl) * l1ll1Il1lI1I[lI1lIII1]) * l1I1lllII.GlassStrength) end;

l1I1lllII.GlassTransparency=ll1I111I1I;

local function lII1IlI1lIll(l111lI1l1,ll1l1Ill11IIl,l1lIIIIl11I) 
table.insert(l1I1lllII._themed,{l111lI1l1,ll1l1Ill11IIl,l1lIIIIl11I});
if (l1lIIIIl11I == llI1I11III("\167\96\29\74\147\17",106)) or (l1lIIIIl11I == llI1I11III("\192\83\6\148\94\98\208",68)) then 
l1I1lllII._accentThemed=nil end;

l111lI1l1[ll1l1Ill11IIl]=l1I1lllII.Theme[l1lIIIIl11I];
if (ll1l1Ill11IIl == llI1I11III("\239\30\128\88\50\254\9\158\32\111\168\117\76\187\95\83",253)) and l1ll1Il1lI1I[l1lIIIIl11I] then 
local ll11lIII1II=l111lI1l1.BackgroundTransparency;
l111lI1l1:SetAttribute(llI1I11III("\99\144\0\241\180\127\131",125),ll11lIII1II);
table.insert(l1I1lllII._glass,{l111lI1l1,l1lIIIIl11I});
if l1I1lllII.GlassOn then 
l111lI1l1.BackgroundTransparency=ll1I111I1I(ll11lIII1II,l1lIIIIl11I) end end;


return l111lI1l1 end;

l1I1lllII.Themed=lII1IlI1lIll;

local function lI11llIll(ll1I111II,l1l1llIIl1IIl,l1lIIllIll) 
local lIllllll=lll1l11Il(llI1I11III("\0\148\78\123\148\127\246\65",46),{Thickness=1,Transparency=l1lIIllIll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I111II});





lII1IlI1lIll(lIllllll,llI1I11III("\226\90\152\181\76",150),l1l1llIIl1IIl or llI1I11III("\238\32\204\172\29\70",241));
return lIllllll end;



local function l1lI1I1lI1(lIll11lI,lII1lIIII) 
local l111l1l1l1I1l=lll1l11Il(llI1I11III("\171\242\124\184\177\64\180\213\131\203",133),{Rotation=lII1lIIII or 0,Color=ColorSequence.new(l1I1lllII.Theme.Accent,l1I1lllII.Theme.Accent2),Parent=lIll11lI});




table.insert(l1I1lllII._gradients,l111l1l1l1I1l);
return l111l1l1l1I1l end;

l1I1lllII.AccentGradient=l1lI1I1lI1;

local function lIII1lIl(l11l1IllI1l11) 
local l11lI1l1l=lll1l11Il(llI1I11III("\219\27\60\196\125\45\99\70\219",39),{BackgroundTransparency=1,Font=l11l1IllI1l11.Font or Enum.Font.GothamMedium,TextSize=l11l1IllI1l11.TextSize or 13,TextXAlignment=l11l1IllI1l11.Align or Enum.TextXAlignment.Left,TextYAlignment=l11l1IllI1l11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11l1IllI1l11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11l1IllI1l11.Wrap == true,Text=l11l1IllI1l11.Text or llI1I11III("",66),Size=l11l1IllI1l11.Size or UDim2.new(1,0,0,18),Position=l11l1IllI1l11.Position or UDim2.new(),AnchorPoint=l11l1IllI1l11.AnchorPoint or Vector2.new(),AutomaticSize=l11l1IllI1l11.AutoSize or Enum.AutomaticSize.None,RichText=l11l1IllI1l11.RichText == true,LayoutOrder=l11l1IllI1l11.Order or 0,ZIndex=l11l1IllI1l11.ZIndex or 1,Parent=l11l1IllI1l11.Parent});

















lII1IlI1lIll(l11lI1l1l,llI1I11III("\53\110\154\96\218\119\49\182\90\61",64),l11l1IllI1l11.Color or llI1I11III("\203\11\76\180",55));
return l11lI1l1l end;



local function ll11111l11(l11I111lllll,lI1IlI1IlI,ll1Il1IIlI,l1l1I1ll) 
local l11I11lI=(l1I1lllII.Icons[lI1IlI1IlI] or lI1IlI1IlI) or llI1I11III("\124\248\39",50);
if l11I11lI == llI1I11III("\77\22\88\124\165\50\188\83\187\60",91) then 
l11I11lI=l1I1lllII.IconIds.music end;

if (type(l11I11lI) == llI1I11III("\109\140\119\213\151\26",178)) and string.find(l11I11lI,llI1I11III("\154\172\50\222\161\248\252\117",184)) then 
local l1IIlllI1l=lll1l11Il(llI1I11III("\51\190\144\30\220\159\107\142\20\172",124),{BackgroundTransparency=1,Image=l11I11lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1Il1IIlI + 4,0,ll1Il1IIlI + 4),Parent=l11I111lllll});






lII1IlI1lIll(l1IIlllI1l,llI1I11III("\239\46\95\8\88\230\26\123\161\90\134",42),l1l1I1ll or llI1I11III("\219\249\23\92\32\31\191",249));
return l1IIlllI1l,llI1I11III("\150\67\149\103\132\223\158\191\40\229\194",119) end;

local l11lllII11lIl=lIII1lIl({Parent=l11I111lllll,Text=l11I11lI,Font=Enum.Font.GothamBold,TextSize=ll1Il1IIlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1Il1IIlI + 6,0,ll1Il1IIlI + 6),Color=l1l1I1ll or llI1I11III("\141\77\39\168\220\69\184",114)});








return l11lllII11lIl,llI1I11III("\250\45\173\24\106\226\16\45\196\0",2) end;


local function lI1II1II1Ill(llI1l1II) 
table.insert(l1I1lllII._connections,llI1l1II);
return llI1l1II end;

l1I1lllII.Track=lI1II1II1Ill;

local function lllIll11(lIIII1lI1l1II,...) 
if type(lIIII1lI1l1II) ~= llI1I11III("\30\233\11\123\1\62\180\117",9) then 
return  end;

local lIII111llI1=table.pack(...);
task.spawn(function() 
local lllI11IIIl1,l1IllI111=pcall(lIIII1lI1l1II,table.unpack(lIII111llI1,1,lIII111llI1.n));
if not lllI11IIIl1 then 
warn(llI1I11III("\51\226\58\75\17\50\217\5\120\169\62",25) .. tostring(l1IllI111)) end end) end;



l1I1lllII.SafeCall=lllIll11;

local function lIll1lII11(l11l1lI1Il) 
return (l11l1lI1Il.UserInputType == Enum.UserInputType.MouseButton1) or (l11l1lI1Il.UserInputType == Enum.UserInputType.Touch) end;

local function lIIIlIllll1I(lIlIIl11II111) 
return (lIlIIl11II111.UserInputType == Enum.UserInputType.MouseMovement) or (lIlIIl11II111.UserInputType == Enum.UserInputType.Touch) end;



local function llI1llIl(ll1II11l11,llllI11II,ll1111I1II1) 
local l11111111III1,lll111l1lllII,lI1lIIl1I1I,l1II1IlI11l1;
ll1II11l11.InputBegan:Connect(function(l1IIII1ll) 
if not lIll1lII11(l1IIII1ll) then 
return  end;

l11111111III1,l1II1IlI11l1=true,false;
lll111l1lllII,lI1lIIl1I1I=l1IIII1ll.Position,llllI11II.Position;
local l1II11III;
l1II11III=l1IIII1ll.Changed:Connect(function() 
if l1IIII1ll.UserInputState == Enum.UserInputState.End then 
l11111111III1=false;
l1II11III:Disconnect();
if ll1111I1II1 then 
ll1111I1II1(l1II1IlI11l1) end end end) end);




lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(l1I1I1Il1I1I) 
if (not l11111111III1) or (not lIIIlIllll1I(l1I1I1Il1I1I)) then 
return  end;

local lIll11I1l1Il=l1I1I1Il1I1I.Position - lll111l1lllII;
if lIll11I1l1Il.Magnitude > 5 then 
l1II1IlI11l1=true end;

if l1II1IlI11l1 then 
llllI11II.Position=UDim2.new(lI1lIIl1I1I.X.Scale,lI1lIIl1I1I.X.Offset + lIll11I1l1Il.X,lI1lIIl1I1I.Y.Scale,lI1lIIl1I1I.Y.Offset + lIll11I1l1Il.Y) end end)) end;




local function l1l11l1I1l(llIIIIIl1Ill1,lII1l1II1lI,lI1ll1111I,l1IIl1l1lII) 
lII1l1II1lI.MouseEnter:Connect(function() 
ll1I1l11llI(llIIIIIl1Ill1,lIl111I1I1,{BackgroundColor3=l1I1lllII.Theme[l1IIl1l1lII or llI1I11III("\158\81\188\53\135\240\102\170\167\58\208\186",129)]}) end);

lII1l1II1lI.MouseLeave:Connect(function() 
ll1I1l11llI(llIIIIIl1Ill1,lIl111I1I1,{BackgroundColor3=l1I1lllII.Theme[lI1ll1111I or llI1I11III("\126\177\92\213\103\208\70",97)]}) end) end;



local function lIllIlll1ll1l(lIl1Il1ll) 
if l1I1lllII.Window and l1I1lllII.Window._phone then 
return  end;

ll1I1l11llI(lIl1Il1ll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1I1l11llI(lIl1Il1ll,l11IIlII11l,{Scale=1}) end) end;






local function lI1II1ll1I(lIl11111l1lII,l11111lI1) 
local lll1I1l1,l1ll1IIIIII1I=0,false;
lIl11111l1lII.InputBegan:Connect(function(ll1I111l1111I) 
if not lIll1lII11(ll1I111l1111I) then 
return  end;

lll1I1l1=lll1I1l1 + 1;
local l1II1lI11lI=lll1I1l1;
l1ll1IIIIII1I=false;
local llIIll11IIl=ll1I111l1111I.Position;
local lIllIlIIIl1I;
lIllIlIIIl1I=ll1I111l1111I.Changed:Connect(function() 
local lIl111lIIl1II=ll1I111l1111I.UserInputState;
if (lIl111lIIl1II == Enum.UserInputState.End) or (lIl111lIIl1II == Enum.UserInputState.Cancel) then 
if lll1I1l1 == l1II1lI11lI then 
lll1I1l1=lll1I1l1 + 1 end;

lIllIlIIIl1I:Disconnect() elseif (lll1I1l1 == l1II1lI11lI) and ((ll1I111l1111I.Position - llIIll11IIl).Magnitude > 12) then 

lll1I1l1=lll1I1l1 + 1 end end);


task.delay(0.5,function() 
if lll1I1l1 ~= l1II1lI11lI then 
return  end;

lll1I1l1=lll1I1l1 + 1;
local l1lI11l11l1,lIlI1IlII1=pcall(l11111lI1);
if not l1lI11l11l1 then 
warn(llI1I11III("\225\221\222\90\141\230\56\194\84\221\21",188) .. tostring(lIlI1IlII1)) end;

l1ll1IIIIII1I=l1lI11l11l1 and (lIlI1IlII1 ~= false) end) end);


return function() 
local lll1Il1IIl1=l1ll1IIIIII1I;
l1ll1IIIIII1I=false;
return lll1Il1IIl1 end end;



local function ll11I1IlI1ll1() 
local lI11IlI1I,lI1llI1I=pcall(function() 
return gethui and gethui() end);

if lI11IlI1I and lI1llI1I then 
return lI1llI1I end;

local ll11III11,l1IllII1=pcall(function() 
return game:GetService(llI1I11III("\27\17\232\10\101\14\32",8)) end);

if ll11III11 and l1IllII1 then 
return l1IllII1 end;

return lI1Il1l1:WaitForChild(llI1I11III("\15\194\21\249\4\110\54\38\174",247)) end;


local function llll11lI() 
local ll1I1I111Il=workspace.CurrentCamera;
return (ll1I1I111Il and ll1I1I111Il.ViewportSize) or Vector2.new(1280,720) end;






local l1I1Ill1lIlll=((type(writefile) == llI1I11III("\235\17\224\112\210\186\44\204",193)) and (type(readfile) == llI1I11III("\71\62\204\55\173\49\114\247",0))) and (type(isfile) == llI1I11III("\144\134\224\188\153\28\234\137",122));
l1I1lllII.CanSave=l1I1Ill1lIlll;
l1I1lllII.Folder=llI1I11III("\169\88\50\252\31\133\44\18",15);

local function l1I1IIIIl(llIIlIIl11) 
if (type(makefolder) == llI1I11III("\188\198\255\122\173\218\197\34",220)) and (type(isfolder) == llI1I11III("\247\142\124\231\125\193\130\39",176)) then 
local lIIIlIll1l,l1Il11llI1=pcall(isfolder,llIIlIIl11);
if lIIIlIll1l and (not l1Il11llI1) then 
pcall(makefolder,llIIlIIl11) end end end;




function l1I1lllII:WriteJSON(llI1I1l1I1,lI11llIl) 
if not l1I1Ill1lIlll then 
return false end;

local l1l1ll11II=llI1I11III("",25);
for ll11llI1 in string.gmatch(llI1I1l1I1,llI1I11III("\85\207\32\172\107\72\218\29",49)) do 
l1l1ll11II=((l1l1ll11II == llI1I11III("",77)) and ll11llI1) or (l1l1ll11II .. (llI1I11III("\158",116) .. ll11llI1));
l1I1IIIIl(l1l1ll11II) end;

return pcall(writefile,llI1I1l1I1,l1l1I1l1Ill1I:JSONEncode(lI11llIl)) end;


function l1I1lllII:ReadJSON(lI11I11I1) 
if not l1I1Ill1lIlll then 
return nil end;

local llllIl11I,ll1l1lIl=pcall(isfile,lI11I11I1);
if (not llllIl11I) or (not ll1l1lIl) then 
return nil end;

local lI1lll1llI1I,l1lI1I1I1II1=pcall(readfile,lI11I11I1);
if not lI1lll1llI1I then 
return nil end;

local l1lI1IIIIlI1l,lI1ll1IIl=pcall(l1l1I1l1Ill1I.JSONDecode,l1l1I1l1Ill1I,l1lI1I1I1II1);
return (l1lI1IIIIlI1l and lI1ll1IIl) or nil end;






local function lI1IlII11I(llIIl111l1llI) 
l11I1ll11();

local l1I111ll11ll=l1I1lllII.Window;
local l11lII11=((llIIl111l1llI or (l1I111ll11ll and (not l1I111ll11ll._visible))) and lI11IllIlll) or lIIIl1ll1I1I;
local lIl1I111l={};
for lI1llIl1l,lI1llI1l11I in ipairs(l1I1lllII._themed) do 
local l111llll1,ll1lI1II,l1ll1Il1IIlI=lI1llI1l11I[1],lI1llI1l11I[2],lI1llI1l11I[3];
if l111llll1.Parent then 
table.insert(lIl1I111l,lI1llI1l11I);
if l11lII11 == lI11IllIlll then 
l111llll1[ll1lI1II]=l1I1lllII.Theme[l1ll1Il1IIlI] else 

ll1I1l11llI(l111llll1,l11lII11,{[ll1lI1II]=l1I1lllII.Theme[l1ll1Il1IIlI]}) end end end;




l1I1lllII._themed=lIl1I111l;
l1I1lllII._accentThemed=nil;
local lI11l1II=ColorSequence.new(l1I1lllII.Theme.Accent,l1I1lllII.Theme.Accent2);
local ll111Il1l={};
for l1Ill1lI1I1,lIII11Il11 in ipairs(l1I1lllII._gradients) do 
if lIII11Il11.Parent then 
lIII11Il11.Color=lI11l1II;
table.insert(ll111Il1l,lIII11Il11) end end;


l1I1lllII._gradients=ll111Il1l;
for llII11I1,l1lI1Il1IllI in pairs(l1I1lllII.Options) do 
if l1lI1Il1IllI._refresh then 
l1lI1Il1IllI._refresh(true) end end;


if l1I1lllII.Window then 
l1I1lllII.Window:_refreshChrome();
if l11lII11 ~= lI11IllIlll then 

task.delay(0.32,function() 
if l1I1lllII.Window then 
l1I1lllII.Window:_refreshChrome() end end) end end end;






function l1I1lllII:SetTheme(llI11lI1I) 
if not l1I1lllII.Themes[llI11lI1I] then 
return  end;

l1I1lllII.ThemeName=llI11lI1I;
l1I1lllII._accentOverride=nil;
l1I1lllII._accent2Override=nil;
lI1IlII11I() end;



function l1I1lllII:SetAccent2(l11IIIlI1Il) 
l1I1lllII._accent2Override=l11IIIlI1Il;
lI1IlII11I() end;


function l1I1lllII:SetDepth(lllI11l1lIIl) 
l1I1lllII.Depth=lllI11l1lIIl;
lI1IlII11I() end;



function l1I1lllII:SetGlow(l1I1lIlI) 
l1I1lllII.Glow=l1I1lIlI;
local lI111l1lIlII=l1I1lllII.Window;
if lI111l1lIlII and lI111l1lIlII._glowGradient then 
local lII1lI1lll1=math.clamp(1 - ((0.14 * (l1I1lIlI or 100)) / 100),0.45,1);
lI111l1lIlII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1lI1lll1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1I1lllII:SetAccent(ll1ll1l11l,ll1lI1lI1) 
l1I1lllII._accentOverride=ll1ll1l11l;
if not ll1lI1lI1 then 
l1I1lllII._accent2Override=nil;
lI1IlII11I();
return  end;

l11I1ll11();
local lI111lIlII11=l1I1lllII.Theme;
local l1IlI1I111l1=ColorSequence.new(lI111lIlII11.Accent,lI111lIlII11.Accent2);
local l1IlI1II111l={};
for l1lIIl1Il1l,lIIIll1I in ipairs(l1I1lllII._gradients) do 
if lIIIll1I.Parent then 
lIIIll1I.Color=l1IlI1I111l1;
table.insert(l1IlI1II111l,lIIIll1I) end end;


l1I1lllII._gradients=l1IlI1II111l;
local lllIlI1lI111=l1I1lllII._accentThemed;
if not lllIlI1lI111 then 
lllIlI1lI111={};
for l1Ill1I1l1l,ll11IIIlII1 in ipairs(l1I1lllII._themed) do 
if (ll11IIIlII1[3] == llI1I11III("\144\3\118\228\14\50",20)) or (ll11IIIlII1[3] == llI1I11III("\201\239\22\109\43\19\249",249)) then 
table.insert(lllIlI1lI111,ll11IIIlII1) end end;


l1I1lllII._accentThemed=lllIlI1lI111 end;

for lI1Il111,lllIlIl1lII in ipairs(lllIlI1lI111) do 
if lllIlIl1lII[1].Parent then 
lllIlIl1lII[1][lllIlIl1lII[2]]=lI111lIlII11[lllIlIl1lII[3]] end end;


local lI1111Ill11=l1I1lllII.Window;
if (lI1111Ill11 and lI1111Ill11.ActiveTab) and lI1111Ill11.ActiveTab._glyph then 
lI1111Ill11.ActiveTab._glyph[lI1111Ill11.ActiveTab._glyphProp]=lI111lIlII11.OnAccent end;

if (lI1111Ill11 and lI1111Ill11._settingsButton) and (lI1111Ill11.ActiveTab == lI1111Ill11._settingsTab) then 
lI1111Ill11._settingsButton.TextColor3=lI111lIlII11.Accent end end;







local l1llI1I1ll={success=lIIlIlIllI111(61,220,151),info=lIIlIlIllI111(90,180,255),warning=lIIlIlIllI111(255,181,71),error=lIIlIlIllI111(255,92,110)};






local l1I1IlIIII={success=llI1I11III("\29\83\222\41\59",5),error=llI1I11III("\70",69),warning=llI1I11III("\110",231),info=llI1I11III("\241",200)};

function l1I1lllII:Notify(lIlIllI1) 
if type(lIlIllI1) == llI1I11III("\162\49\214\227\224\28",230) then 
lIlIllI1={Content=lIlIllI1} end;

lIlIllI1=lIlIllI1 or {};
local lIIl1ll1lI1lI=l1I1lllII.Window;
if ((not lIIl1ll1lI1lI) or (not lIIl1ll1lI1lI._notifyHolder)) or ((lIIl1ll1lI1lI.Settings and (lIIl1ll1lI1lI.Settings.notifications == false)) and (not lIlIllI1.Force)) then 
return  end;


local llIII1Il1II=tostring(lIlIllI1.Title) .. (llI1I11III("\233",238) .. tostring(lIlIllI1.Content));
local l1l11Il11I=os.clock();
if (lIIl1ll1lI1lI._lastNotify == llIII1Il1II) and ((l1l11Il11I - (lIIl1ll1lI1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIl1ll1lI1lI._lastNotify,lIIl1ll1lI1lI._lastNotifyAt=llIII1Il1II,l1l11Il11I;

local l1lIIIllII={};
for lll1Il111I11,lIl11I1IIIl in ipairs(lIIl1ll1lI1lI._notifyCards or {}) do 
if lIl11I1IIIl.Parent then 
table.insert(l1lIIIllII,lIl11I1IIIl) end end;


while (# l1lIIIllII) >= 3 do 
table.remove(l1lIIIllII,1):Destroy() end;

lIIl1ll1lI1lI._notifyCount=(lIIl1ll1lI1lI._notifyCount or 0) + 1;

if (lIIl1ll1lI1lI._phone and lIIl1ll1lI1lI._visible) and lIIl1ll1lI1lI._banner then 
lIIl1ll1lI1lI:_phoneBanner(lIlIllI1);
return  end;

local llll1IIl1lI1l=lIlIllI1.Type or llI1I11III("\14\58\176\0\96\143\101",45);
local lII1lI11II11=((llll1IIl1lI1l == llI1I11III("\206\33\221\160\19\80\192",241)) and l1I1lllII.Theme.Accent) or (l1llI1I1ll[llll1IIl1lI1l] or l1I1lllII.Theme.Accent);
local l111l1lllll=lIIl1ll1lI1lI.Settings.notifyPos or llI1I11III("\38\144\74",51);
local l1lII1I11l11I=((l111l1lllll == llI1I11III("\95\118\228\59\65",93)) and UDim2.new(0,40,0,0)) or (((l111l1lllll == llI1I11III("\47\80\215\7\122\161",61)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1I1l1llI=lll1l11Il(llI1I11III("\233\49\198\183\52\86\199\6\55\210",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1I11III("",237),AutoButtonColor=false,LayoutOrder=lIIl1ll1lI1lI._notifyCount,Parent=lIIl1ll1lI1lI._notifyHolder});








table.insert(l1lIIIllII,lI1I1l1llI);
lIIl1ll1lI1lI._notifyCards=l1lIIIllII;
local lIlIllll=lll1l11Il(llI1I11III("\110\158\13\197\180\127\161\25\161\254\27",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lII1I11l11I,GroupTransparency=1,Parent=lI1I1l1llI});






lII1IlI1lIll(lIlIllll,llI1I11III("\104\2\34\194\14\113\149\105\207\116\6\190\188\153\112\212",44),llI1I11III("\36\226\157\196\26\151\90\34\224\12",234));
l1lll1l1l11II(lIlIllll,14);
lI11llIll(lIlIllll);
lIlI1I11(lIlIllll,12,14,10,0);
lII1llIl11Il(lIlIllll,9);

local lI1I1lIl=lll1l11Il(llI1I11III("\15\54\120\70\218",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIlIllll});
local lI1l111I=lll1l11Il(llI1I11III("\7\89\163\89\220",96),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1lI11II11,BackgroundTransparency=0.82,Parent=lI1I1lIl});
l1lll1l1l11II(lI1l111I,14);
local lIl1lllIlI11=l1I1IlIIII[llll1IIl1lI1l] or llI1I11III("\132\95\52\235\1",15);
if l111llI1lIl[lIl1lllIlI11] then 
lll1l11Il(llI1I11III("\131\238\192\110\172\239\59\222\164\28",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l111llI1lIl[lIl1lllIlI11],ImageColor3=lII1lI11II11,Parent=lI1l111I}) else 









lll1l11Il(llI1I11III("\5\94\170\176\5\137\207\108\148",112),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1lllIlI11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1lI11II11,Parent=lI1l111I}) end;

local ll11l1I11=(lIlIllI1.Content ~= nil) and (lIlIllI1.Content ~= llI1I11III("",231));
local ll1lIIII=lll1l11Il(llI1I11III("\172\209\224\132\76",236),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll11l1I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I1lIl});






lII1llIl11Il(ll1lIIII,2);
lIII1lIl({Parent=ll1lIIII,Text=lIlIllI1.Title or (lIIl1ll1lI1lI.Name or llI1I11III("\121\168\194\44\207\181\28\66",223)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll11l1I11 then 
lIII1lIl({Parent=ll1lIIII,Text=lIlIllI1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1I11III("\155\57\215\156\224\223\127",185),Order=2}) end;











local l1l1lII111=lll1l11Il(llI1I11III("\87\247\5\39\171",38),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIllll});
local llI1II1Il1=lll1l11Il(llI1I11III("\142\156\75\178\215",152),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1lI11II11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1lII111});








local l1IlIl1IIlI=false;
local function lI11IIIl() 
if l1IlIl1IIlI or (not lI1I1l1llI.Parent) then 
return  end;

l1IlIl1IIlI=true;
ll1I1l11llI(lIlIllll,lIIIl1ll1I1I,{Position=l1lII1I11l11I,GroupTransparency=1});
task.delay(0.3,function() 
lI1I1l1llI:Destroy() end) end;


lI1I1l1llI.MouseButton1Click:Connect(lI11IIIl);

ll1I1l11llI(lIlIllll,lIIIl1ll1I1I,{Position=UDim2.new(),GroupTransparency=0});
local lIlII1lI1l1Il=lIlIllI1.Duration or 3.5;
ll1I1l11llI(llI1II1Il1,TweenInfo.new(lIlII1lI1l1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlII1lI1l1Il,lI11IIIl) end;






local ll1II1lIIIl={};
ll1II1lIIIl.__index=ll1II1lIIIl;
local lI1llI1I11l={};
lI1llI1I11l.__index=lI1llI1I11l;
local llII1IIlIIll1={};
llII1IIlIIll1.__index=llII1IIlIIll1;



l1I1lllII.IsTouch=l1I1lllII.IsMobile;

function l1I1lllII:CreateWindow(l11IIIIl) 
l11IIIIl=l11IIIIl or {};


if (type(l11IIIIl.Whitelist) == llI1I11III("\165\1\119\237\5",20)) and ((# l11IIIIl.Whitelist) > 0) then 
local lI1IlI1III=false;
for lI1I1111I1l,l11Ill1I1I in ipairs(l11IIIIl.Whitelist) do 
if l11Ill1I1I == lI1Il1l1.UserId then 
lI1IlI1III=true end end;


if not lI1IlI1III then 
error(llI1I11III("\19\130\90\43\113\82\249\37\88\137\30\23\158\202\64\210\186\73\172\212\241\151\82\136\141\52\220\90\240\82\215\39\70",57),0) end end;




local lI1lllll=(getgenv and getgenv()) or _G;
if lI1lllll.Nocturne_Unload then 
pcall(lI1lllll.Nocturne_Unload) end;

lI1lllll.Nocturne_Unload=function() 
l1I1lllII:Unload() end;


if l11IIIIl.Theme and l1I1lllII.Themes[l11IIIIl.Theme] then 
l1I1lllII.ThemeName=l11IIIIl.Theme;
l11I1ll11() end;


local lIlll1I1I11l=setmetatable({},ll1II1lIIIl);
l1I1lllII.Window=lIlll1I1I11l;
lIlll1I1I11l.Name=l11IIIIl.Name or llI1I11III("\207\90\215\238\11\249\168\242",182);
lIlll1I1I11l.Tag=l11IIIIl.Tag or llI1I11III("\206\42\204\106\56\169\73\50\164\86\55\99\185",50);
lIlll1I1I11l.ConfigFolder=l1I1lllII.Folder .. (llI1I11III("\194",161) .. (l11IIIIl.ConfigFolder or llI1I11III("\156\170\240\221\90\141\218\33\222",187)));
lIlll1I1I11l.ToggleKey=l11IIIIl.ToggleKey or Enum.KeyCode.RightShift;
lIlll1I1I11l.Tabs={};
lIlll1I1I11l._index={};
lIlll1I1I11l._allSections={};
lIlll1I1I11l._visible=false;
lIlll1I1I11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1I11III("\246\246\215\77",188),streamer=false,notifyPos=llI1I11III("\205\155\217",235)};

local llI1IlllII=llll11lI();
local lIl11lll1=math.min(l11IIIIl.Width or 640,llI1IlllII.X - 24);
local l1l1Il1111l1=math.min(l11IIIIl.Height or 370,llI1IlllII.Y - 20);
local lIIl11lIIl11l=lIl11lll1 < 560;
local l1Ill1IIIlI;
lIlll1I1I11l._railOnly=lIIl11lIIl11l;

local l1lII1IlllI=lll1l11Il(llI1I11III("\242\168\80\177\60\182\218\108\129",128),{Name=l1l1I1l1Ill1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lII1IlllI) end end);


l1lII1IlllI.Parent=ll11I1IlI1ll1();
lIlll1I1I11l.Gui=l1lII1IlllI;
l1I1lllII.Gui=l1lII1IlllI;


local lIllIIl1I=lll1l11Il(llI1I11III("\42\69\23\61\190\108\78\146\125\234\106",27),{Name=llI1I11III("\41\241\75\248\182\42",210),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIl11lll1,0,l1l1Il1111l1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIlll1I1I11l.Settings.opacity,Parent=l1lII1IlllI});









lII1IlI1lIll(lIllIIl1I,llI1I11III("\196\2\125\36\58\183\122\2\128\108\214\67\5\162\78\49",10),llI1I11III("\120\114\82\210\30\97\165\89\223\100",60));
l1lll1l1l11II(lIllIIl1I,16);
lIlll1I1I11l._mainStroke=lI11llIll(lIllIIl1I);
lIlll1I1I11l.Main=lIllIIl1I;

local lI11Il11llI=lll1l11Il(llI1I11III("\153\92\149\109\132",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIllIIl1I});






l1lll1l1l11II(lI11Il11llI,16);
lll1l11Il(llI1I11III("\203\146\28\216\17\224\20\117\35\43",229),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11Il11llI});








lIlll1I1I11l._sheen=lI11Il11llI;
lIlll1I1I11l._scale=lll1l11Il(llI1I11III("\111\90\98\218\24\127\175",60),{Parent=lIllIIl1I});


local lI1IlIIl1lI=lll1l11Il(llI1I11III("\20\173\59\114\226",19),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIllIIl1I});






local lll1Il111I1=l1lI1I1lI1(lI1IlIIl1lI,90);
lll1Il111I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIlll1I1I11l._glowGradient=lll1Il111I1;



l1Ill1IIIlI=(lIIl11lIIl11l and 64) or 152;
local llII1l1l=lll1l11Il(llI1I11III("\200\185\202\55\5",245),{Size=UDim2.new(0,l1Ill1IIIlI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIllIIl1I});






lII1IlI1lIll(llII1l1l,llI1I11III("\79\133\109\248\65\33\172\87\102\104\182\231\169\136\57\184",65),llI1I11III("\237\146\31\239\242\5\239",197));
l1lll1l1l11II(llII1l1l,16);
lII1IlI1lIll(lll1l11Il(llI1I11III("\193\37\80\69\175",111),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llII1l1l}),llI1I11III("\196\2\125\36\58\183\122\2\128\108\214\67\5\162\78\49",10),llI1I11III("\53\247\140\192\22\128",234));

for lll11l1lIl,l11IIl11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIll111I1IlI=lll1l11Il(llI1I11III("\7\167\181\151\123",118),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11IIl11[3]),Position=UDim2.new(0,l11IIl11[1] + 40,1,(- 60) - (lll11l1lIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llII1l1l});








local lIllI1Il=l1lI1I1lI1(lIIll111I1IlI,0);
lIllI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11IIl11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIllllII1lII=lll1l11Il(llI1I11III("\126\108\155\98\231",104),{Size=UDim2.new(1,0,0,(lIIl11lIIl11l and 64) or 78),BackgroundTransparency=1,Parent=llII1l1l});
local lI11IIllII=lll1l11Il(llI1I11III("\129\101\16\133\111",47),{Size=UDim2.new(0,36,0,36),Position=(lIIl11lIIl11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIllllII1lII});






l1lll1l1l11II(lI11IIllII,10);
l1lI1I1lI1(lI11IIllII,45);
lIII1lIl({Parent=lI11IIllII,Text=l11IIIIl.Logo or string.sub(lIlll1I1I11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11III("\49\85\250\41\51\193\51\68",5)}).Rotation=6;








local l1IlIIIllI11=lll1l11Il(llI1I11III("\59\230\31\238\83",49),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIl11lIIl11l,Parent=llIllllII1lII});






local llIIlIlll1=lIII1lIl({Parent=l1IlIIIllI11,Text=string.upper(lIlll1I1I11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIIlIlll1.TextScaled=true;
lll1l11Il(llI1I11III("\72\189\74\198\110\55\128\187\130\121\166\247\155\164\47\233\236\13\224\103",81),{MaxTextSize=15,Parent=llIIlIlll1});
lIII1lIl({Parent=l1IlIIIllI11,Text=lIlll1I1I11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1I11III("\153\95\166\221\251\195",169)});
llI1llIl(llIllllII1lII,lIllIIl1I,function() 
lIlll1I1I11l:_clampToScreen() end);


local lIlIllIl1ll=(lIIl11lIIl11l and 0) or 46;
local l11l11I1=lll1l11Il(llI1I11III("\37\16\124\48\1\153\108\9\249\62\247\93\20\152",250),{Size=UDim2.new(1,- 1,1,- ((llIllllII1lII.Size.Y.Offset + lIlIllIl1ll) + 6)),Position=UDim2.new(0,0,0,llIllllII1lII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1l1l});









lII1llIl11Il(l11l11I1,5);
lIlI1I11(l11l11I1,10,10,4,8);
lIlll1I1I11l._tabList=l11l11I1;


if not lIIl11lIIl11l then 
local l11IlIIl1=lll1l11Il(llI1I11III("\204\177\128\36\236",140),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llII1l1l});




lII1IlI1lIll(l11IlIIl1,llI1I11III("\223\206\80\168\194\46\217\78\16\95\248\37\60\203\47\3",205),llI1I11III("\83\29\34\188\109",28));
l1lll1l1l11II(l11IlIIl1,10);
lI11llIll(l11IlIIl1);
local l11IlIIl1l1=lll1l11Il(llI1I11III("\59\61\178\14\96",45),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlIIl1});
l1lll1l1l11II(l11IlIIl1l1,4);
l1lI1I1lI1(l11IlIIl1l1);
lIlll1I1I11l._statusText=lIII1lIl({Parent=l11IlIIl1,Text=llI1I11III("\179\16\213\254\7\165",214),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11III("\125\189\55\184\204\117\136",130),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlIl1I11Il=lll1l11Il(llI1I11III("\153\92\149\109\132",119),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlIIl1});
l1lll1l1l11II(lIlIl1I11Il,4);
l1lI1I1lI1(lIlIl1I11Il) end;



local lIl1111Ill=lll1l11Il(llI1I11III("\142\62\212\165\224",185),{Size=UDim2.new(1,- l1Ill1IIIlI,0,56),Position=UDim2.new(0,l1Ill1IIIlI,0,0),BackgroundTransparency=1,Parent=lIllIIl1I});
local lIII1l11ll11=lll1l11Il(llI1I11III("\151\18\116\236\5",20),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIl1111Ill});




lII1IlI1lIll(lIII1l11ll11,llI1I11III("\199\140\78\52\209\18\130\33\111\241\87\85\178\68\20\4",254),llI1I11III("\166\112\87\181\101",71));
l1lll1l1l11II(lIII1l11ll11,19);
lI11llIll(lIII1l11ll11);
ll11111l11(lIII1l11ll11,llI1I11III("\61\110\138\104\67\188",53),14,llI1I11III("\161\10\216\171\2\254\216",179)).Position=UDim2.new(0,14,0.5,- 10);
local lIIIll1l1I=lll1l11Il(llI1I11III("\102\218\130\203\101\169\148",115),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1I11III("",0),PlaceholderText=llI1I11III("\10\81\8\73\204\7",43),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIII1l11ll11});











lII1IlI1lIll(lIIIll1l1I,llI1I11III("\149\21\93\197\51\57\206\40\72\32",4),llI1I11III("\156\139\82\171",152));
lII1IlI1lIll(lIIIll1l1I,llI1I11III("\247\27\112\171\79\223\109\219\75\187\150\83\190\192\142\177\100",79),llI1I11III("\191\10\206\154\3",179));
lIlll1I1I11l._search=lIIIll1l1I;
lIlll1I1I11l._searchBox=lIII1l11ll11;

local function lI1I1III(l1IIl11lI,lllllI1lI,lII111Il1IIlI,l11I11lIl) 
local l11ll1I1Il=lll1l11Il(llI1I11III("\174\54\9\141\123\38\254\24\158\46",252),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lllllI1lI,0.5,- 18),BackgroundTransparency=1,Text=l1IIl11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIl1111Ill});









lII1IlI1lIll(l11ll1I1Il,llI1I11III("\204\170\200\49\7\230\2\85\19\43\144\12\105\147\100\168",245),llI1I11III("\130\21\103\231\1\37\215\127\37\117\68\251",20));
lII1IlI1lIll(l11ll1I1Il,llI1I11III("\117\245\189\37\19\25\238\8\104\64",228),llI1I11III("\178\0\214\206\27\243\114",214));
l1lll1l1l11II(l11ll1I1Il,10);
l11ll1I1Il.MouseEnter:Connect(function() 
ll1I1l11llI(l11ll1I1Il,lIl111I1I1,{BackgroundTransparency=0}) end);

l11ll1I1Il.MouseLeave:Connect(function() 
ll1I1l11llI(l11ll1I1Il,lIl111I1I1,{BackgroundTransparency=1}) end);

l11ll1I1Il.MouseButton1Click:Connect(lII111Il1IIlI);
l11ll1I1Il.Name=l11I11lIl;
return l11ll1I1Il end;

lI1I1III(llI1I11III("\5\183\194",15),- 88,function() 
lIlll1I1I11l:SetVisible(false) end,llI1I11III("\156\210\60\45\164\1\87\236",240));

lI1I1III(llI1I11III("\174\168",61),- 46,function() 
lIlll1I1I11l:Confirm(llI1I11III("\204\233\6\124\55\8\178\43\9\252\27\163\113\54\186\13",249),llI1I11III("\51\194\163\102\153\87\167\129\10\236\221\112\247\137\192\247\98\85\36\152\53\129\52\39\254\0\80\224\83\57\92\124\241\50\66\8\190\63\135\183\98\155\170\69\159",143),llI1I11III("\74\46\88\174\146\123\148",117),function() 
l1I1lllII:Unload() end) end,llI1I11III("\178\150\253\171\159\26\252",122));



llI1llIl(lIl1111Ill,lIllIIl1I,function() 
lIlll1I1I11l:_clampToScreen() end);



local l1I111II=lll1l11Il(llI1I11III("\207\118\56\6\154",251),{Size=UDim2.new(1,- l1Ill1IIIlI,1,- 56),Position=UDim2.new(0,l1Ill1IIIlI,0,56),BackgroundTransparency=1,Parent=lIllIIl1I});





lIlll1I1I11l._content=l1I111II;
lIlll1I1I11l._pageTitle=lIII1lIl({Parent=l1I111II,Text=llI1I11III("",128),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIlll1I1I11l._pageHint=lIII1lIl({Parent=l1I111II,Text=llI1I11III("",64),TextSize=11,Font=Enum.Font.Gotham,Color=llI1I11III("\66\240\6\30\171\67\34",38),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1I1llI=lll1l11Il(llI1I11III("\221\168\217\53\12\248\4\78\26\9\161\2\104\153",245),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I111II});










lII1IlI1lIll(lII1I1llI,llI1I11III("\210\118\230\213\50\199\164\214\231\84\176\46\193\53\158\11\125\234\22\121",182),llI1I11III("\23\218\35",41));
lII1llIl11Il(lII1I1llI,6);
lIlI1I11(lII1I1llI,12,14,4,14);
lIlll1I1I11l._results=lII1I1llI;

lIIIll1l1I:GetPropertyChangedSignal(llI1I11III("\5\133\237\117",148)):Connect(function() 
lIlll1I1I11l:_runSearch(lIIIll1l1I.Text) end);



local llll1Il11=lll1l11Il(llI1I11III("\14\86\105\237\27\70\94\184\62\142",92),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1I11III("\21\144\195",31),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIllIIl1I});









lII1IlI1lIll(llll1Il11,llI1I11III("\220\233\13\124\6\8\167\100\15\167",249),llI1I11III("\130\75\112\149\149",103));
do 
local l1lII111,l1l11l11ll1I,lIIlIlI11l;
llll1Il11.InputBegan:Connect(function(ll1ll1III11) 
if lIll1lII11(ll1ll1III11) then 
l1lII111,l1l11l11ll1I,lIIlIlI11l=true,ll1ll1III11.Position,lIllIIl1I.AbsoluteSize / lIlll1I1I11l._scale.Scale end end);


lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(lIlI1I1lI1) 
if lIll1lII11(lIlI1I1lI1) and l1lII111 then 
l1lII111=false;
lIlll1I1I11l:_clampToScreen() end end));


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(lIIIl111lIl1) 
if l1lII111 and lIIIlIllll1I(lIIIl111lIl1) then 
local lI1IlllI1=llll11lI();
local lIllIIl11=lIIIl111lIl1.Position - l1l11l11ll1I;
local lIl1111l1I1l=math.clamp(lIIlIlI11l.X + (lIllIIl11.X * 2),420,lI1IlllI1.X - 8);
local l1l1lI1IlI=math.clamp(lIIlIlI11l.Y + (lIllIIl11.Y * 2),280,lI1IlllI1.Y - 8);
lIllIIl1I.Size=UDim2.new(0,lIl1111l1I1l,0,l1l1lI1IlI) end end)) end;





do 
local lI1I111lll1I=l1I1Ill1lIlll and l1I1lllII:ReadJSON(lIlll1I1I11l.ConfigFolder .. llI1I11III("\145\57\144\40\118\238\13\68\163\13\52\124\114\235",18));
local l1llIIlll1I=((type(lI1I111lll1I) == llI1I11III("\213\170\64\184\60",128)) and (type(lI1I111lll1I.flags) == llI1I11III("\158\194\227\133\76",236))) and (lI1I111lll1I.flags.ui_phone == false);
if (l11IIIIl.Phone ~= false) and (not l1llIIlll1I) then 
lIlll1I1I11l:_buildPhone({lIl1111Ill,llII1l1l,lI1IlIIl1lI,lI11Il11llI,llll1Il11}) end end;




local lllIII1IIl1=lll1l11Il(llI1I11III("\73\145\102\215\84\54\167\166\151\114",81),{Name=llI1I11III("\45\159\47\97\213\99\72\172\70\10",35),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1I11III("",228),AutoButtonColor=false,Visible=false,Parent=l1lII1IlllI});









lII1IlI1lIll(lllIII1IIl1,llI1I11III("\140\234\8\241\199\38\194\149\211\235\80\76\41\211\36\232",181),llI1I11III("\76\137\22\167\238\31\243\215\56\247",162));
l1lll1l1l11II(lllIII1IIl1,16);
local l1lI1ll1II1=lll1l11Il(llI1I11III("\82\158\226\220\56\184\9\114",239),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lllIII1IIl1});
l1lI1I1lI1(l1lI1ll1II1,45);
local lllIII11lllI=lIII1lIl({Parent=lllIII1IIl1,Text=l11IIIIl.Logo or string.sub(lIlll1I1I11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllIII11lllI.TextColor3=Color3.new(1,1,1);
l1lI1I1lI1(lllIII11lllI,45);
local lIllI1l1llI=lll1l11Il(llI1I11III("\160\52\238\140\103\156\24",142),{Parent=lllIII1IIl1});
llI1llIl(lllIII1IIl1,lllIII1IIl1,function(l1ll1ll1I) 
if not l1ll1ll1I then 
lIllIlll1ll1l(lIllI1l1llI);
lIlll1I1I11l:SetVisible(true);
return  end;

lIlll1I1I11l:_snapFloat() end);

lIlll1I1I11l._float=lllIII1IIl1;
lIlll1I1I11l._floatText=lllIII11lllI;
if lIlll1I1I11l._phone then 

lIlll1I1I11l._edgeTab=true;
lllIII1IIl1.Size=UDim2.new(0,40,0,56);
lllIII1IIl1.BackgroundTransparency=1;
l1lI1ll1II1.Enabled=false;
local llIIllI1IIIIl=lllIII1IIl1:FindFirstChildOfClass(llI1I11III("\227\122\13\112\95\219\32\85",58));
if llIIllI1IIIIl then 
llIIllI1IIIIl.CornerRadius=UDim.new(0,12) end;

local lI1l1lII1lIII=lll1l11Il(llI1I11III("\247\114\212\76\165",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lllIII1IIl1});
lll1l11Il(llI1I11III("\221\197\54\103\55\9\174\121",249),{CornerRadius=UDim.new(0,12),Parent=lI1l1lII1lIII});
lll1l11Il(llI1I11III("\144\100\170\237\23\196\68\241\175\33",190),{Color=ColorSequence.new(lIIlIlIllI111(70,71,80),lIIlIlIllI111(46,48,80)),Rotation=90,Parent=lI1l1lII1lIII});
for ll1IIIl1lll1,lIIlI1llII in ipairs(lllIII11lllI:GetChildren()) do 
if lIIlI1llII:IsA(llI1I11III("\4\169\210\115\129\162\91\210\164\247",148)) then 
lIIlI1llII.Enabled=false end end;


lllIII11lllI.Text=llI1I11III("\216\147\136",60);
lllIII11lllI.Font=Enum.Font.GothamBold;
lllIII11lllI.TextSize=28;
lllIII11lllI.TextColor3=lIIlIlIllI111(206,206,230);
lllIII11lllI.Size=UDim2.new(0,26,1,0) end;


local lII11l11I1=lll1l11Il(llI1I11III("\211\111\188\34\195",238),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lllIII1IIl1});








l1lll1l1l11II(lII11l11I1,10);
l1lI1I1lI1(lII11l11I1,45);
lIlll1I1I11l._floatBadge=lII11l11I1;
lIlll1I1I11l._floatBadgeText=lIII1lIl({Parent=lII11l11I1,Text=llI1I11III("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11III("\72\185\240\203\41\178\12\99",239),ZIndex=4});


local llIlIlIlI=lll1l11Il(llI1I11III("\103\57\195\57\188",0),{Size=UDim2.new(0,math.min(300,llI1IlllII.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lII1IlllI});




lII1llIl11Il(llIlIlIlI,8);
lIlll1I1I11l._notifyHolder=llIlIlIlI;
lIlll1I1I11l:SetNotifyPosition(lIlll1I1I11l.Settings.notifyPos);


lI1II1II1Ill(l1IlI1111.InputBegan:Connect(function(lI11llI1llIl,lIl1I1ll1lII) 
if lIl1I1ll1lII or l1IlI1111:GetFocusedTextBox() then 
return  end;

if lI11llI1llIl.KeyCode == lIlll1I1I11l.ToggleKey then 
lIlll1I1I11l:SetVisible(not lIlll1I1I11l._visible) end end));




if l11IIIIl.Splash ~= false then 
lIlll1I1I11l:_splash(l11IIIIl.SplashText or llI1I11III("\98\167\52\136\192\99\155\226\80\214\175\235\216\71\160\212",130)) else 

lIlll1I1I11l:SetVisible(true) end;


return lIlll1I1I11l end;


function ll1II1lIIIl:_splash(lIll11I1l) 
local ll1IllII111=Color3.new(1,1,1);
local l1IlI1lI111l=lll1l11Il(llI1I11III("\150\60\243\249\7\227\90\214\190\48\212",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII1IlI1lIll(l1IlI1lI111l,llI1I11III("\191\174\48\136\226\14\249\110\240\191\24\197\28\235\15\35",173),llI1I11III("\31\213\61\136\49\113\252\103\86\184",17));
l1lll1l1l11II(l1IlI1lI111l,20);
lI11llIll(l1IlI1lI111l);
local llI11ll1Il=lll1l11Il(llI1I11III("\75\18\136\73\145\104\152",101),{Scale=0.9,Parent=l1IlI1lI111l});


local l1II1l1lIIllI=lll1l11Il(llI1I11III("\23\73\179\169\44",112),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1IllII111,BorderSizePixel=0,Parent=l1IlI1lI111l});
local lIIll1l11l111=l1lI1I1lI1(l1II1l1lIIllI,90);
lIIll1l11l111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1111llI=lll1l11Il(llI1I11III("\231\98\36\188\181",100),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IlI1lI111l});
local lll1Il11=lll1l11Il(llI1I11III("\183\50\20\140\101",52),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1111llI});
l1lll1l1l11II(lll1Il11,20);
local l1l11I1I=lll1l11Il(llI1I11III("\90\183\151\68\195\163\234\198",167),{Thickness=2.5,Color=ll1IllII111,Parent=lll1Il11});
local l111llI1=lll1l11Il(llI1I11III("\163\186\201\173\140\17\236\130\112\140",122),{Color=ColorSequence.new(l1I1lllII.Theme.Accent,l1I1lllII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1l11I1I});




local lIl1l1l11=lll1l11Il(llI1I11III("\158\78\164\213\240",169),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1IllII111,Parent=l1111llI});
l1lll1l1l11II(lIl1l1l11,14);
l1lI1I1lI1(lIl1l1l11,45);
lIII1lIl({Parent=lIl1l1l11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11III("\117\125\112\218\26\118\164\88",60)});

lIII1lIl({Parent=l1IlI1lI111l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIII1lIl({Parent=l1IlI1lI111l,Text=lIll11I1l,Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\84\162\211\252\47\175\22",239),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11llIl1l=lIII1lIl({Parent=l1IlI1lI111l,Text=llI1I11III("\107\168\68\42\65\126\245\60",73),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11III("\221\29\151\24\108\149\104",34),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlll1lIII=lIII1lIl({Parent=l1IlI1lI111l,Text=llI1I11III("\221\33",161),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11III("\199\0\125\42\51\177",10),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllIl1ll=lll1l11Il(llI1I11III("\248\42\132\49\124",18),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IlI1lI111l});
lII1IlI1lIll(lllIl1ll,llI1I11III("\173\127\71\187\118\30\78\118\249\195\130\87\182\8\160\180",71),llI1I11III("\22\82\15",43));
l1lll1l1l11II(lllIl1ll,3);
local l11I1I1IlI1I=lll1l11Il(llI1I11III("\215\119\133\167\43",166),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1IllII111,Parent=lllIl1ll});
l1lll1l1l11II(l11I1I1IlI1I,3);
l1lI1I1lI1(l11I1I1IlI1I);
lIII1lIl({Parent=l1IlI1lI111l,Text=llI1I11III("\94",120) .. l1I1lllII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11III("\176\97\138\102\210",177),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11llIl1l;

ll1I1l11llI(l1IlI1lI111l,lIIIl1ll1I1I,{GroupTransparency=0});
ll1I1l11llI(llI11ll1Il,l11IIlII11l,{Scale=1});
local llIII1ll1Il11=1.6;
local lIlI1111lI1={llI1I11III("\210\23\228\88\16\147\107\50\146\107\27\66\152",50),llI1I11III("\99\192\29\54\218\34\40\112\21\201\28\77\181",22),llI1I11III("\29\170\69\110\103\149\241\231\131\40\236\139\99\242\104\199",102),llI1I11III("\147\48\39\14\241\25\79\25\50\253\100\96\147\98\189\87\52\177\80\99\96\156\229",246),llI1I11III("\180\102\31\75\132",106)};
local lll1I1Il1III=os.clock();
local lIlIIl1IlIIIl=lI1II1II1Ill(llIl11II11l.RenderStepped:Connect(function(lIllll1IIIlII) 
l111llI1.Rotation=(l111llI1.Rotation + (lIllll1IIIlII * 220)) % 360;
local l1llI1Il1lI=math.clamp((os.clock() - lll1I1Il1III) / llIII1ll1Il11,0,1);
local llIll111I=1 - ((1 - l1llI1Il1lI) ^ 2);
l11I1I1IlI1I.Size=UDim2.new(llIll111I,0,1,0);
lIlll1lIII.Text=math.floor(llIll111I * 100) .. llI1I11III("\157",232);
if not self._statusSet then 
l11llIl1l.Text=lIlI1111lI1[math.min(# lIlI1111lI1,math.floor(l1llI1Il1lI * ((# lIlI1111lI1) - 1)) + 1)] end end));


task.delay(llIII1ll1Il11 + 0.1,function() 
lIlIIl1IlIIIl:Disconnect();
l11llIl1l.Text,lIlll1lIII.Text=llI1I11III("\108\30\154\110\105",69),llI1I11III("\240\64\21\148",4);
l11I1I1IlI1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1I1l11llI(l1IlI1lI111l,lIl111I1I1,{GroupTransparency=1});
ll1I1l11llI(llI11ll1Il,lIl111I1I1,{Scale=1.05});
task.wait(0.18);
l1IlI1lI111l:Destroy();
self._splashStatus=nil;
if l1I1lllII.Window == self then 
self:SetVisible(true) end end) end;




function ll1II1lIIIl:SetStatus(ll1III1ll1111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1III1ll1111 end;

if self._statusText then 
self._statusText.Text=ll1III1ll1111 end end;



function ll1II1lIIIl:SetVisible(lIIl1llIlI) 
self._visible=lIIl1llIlI;
if not lIIl1llIlI then 
self:ClosePanel() end;

if lIIl1llIlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1I1l11llI(self.Main,lIIIl1ll1I1I,{GroupTransparency=0});
ll1I1l11llI(self._scale,l11IIlII11l,{Scale=self.Settings.scale}) else 

ll1I1l11llI(self.Main,lIl111I1I1,{GroupTransparency=1});
ll1I1l11llI(self._scale,lIl111I1I1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1II1lIIIl:_snapFloat(l11I111Il1I) 
local lIl1ll1l1=self._float;
local l1lI1lIll1ll=llll11lI();

local lIIIll111=(lIl1ll1l1.Position.X.Scale * l1lI1lIll1ll.X) + lIl1ll1l1.Position.X.Offset;
local lll1lllllll=(lIl1ll1l1.Position.Y.Scale * l1lI1lIll1ll.Y) + lIl1ll1l1.Position.Y.Offset;
local lIlIIIlII,l11II1Il111l=lIl1ll1l1.Size.X.Offset,lIl1ll1l1.Size.Y.Offset;
if self._edgeTab then 

local lllIIIllI1Il,l11l1llllll=lIIIll111 + (lIlIIIlII / 2),lll1lllllll + (l11II1Il111l / 2);
local l1Il1I1IIII1=self.Settings.buttonSide;
local llIlIlI1I1llI=(((l1Il1I1IIII1 == llI1I11III("\54\182\151\13",124)) or (l1Il1I1IIII1 == llI1I11III("\124\2\172\82\116",85))) or (l1Il1I1IIII1 == llI1I11III("\83\184\193",239))) or (l1Il1I1IIII1 == llI1I11III("\227\164\86\160\54\181",128));
if (not l11I111Il1I) or (not llIlIlI1I1llI) then 
local llI11Il1II1I1,l1II1Illl1,l1l1I11l1,l1II111Illl=lllIIIllI1Il,l1lI1lIll1ll.X - lllIIIllI1Il,l11l1llllll,l1lI1lIll1ll.Y - l11l1llllll;
local l11Ill111lI1=math.min(llI11Il1II1I1,l1II1Illl1,l1l1I11l1,l1II111Illl);
l1Il1I1IIII1=((l11Ill111lI1 == llI11Il1II1I1) and llI1I11III("\69\225\191\159",123)) or (((l11Ill111lI1 == l1II1Illl1) and llI1I11III("\199\116\186\39\210",238)) or (((l11Ill111lI1 == l1l1I11l1) and llI1I11III("\115\152\225",207)) or llI1I11III("\51\116\134\80\198\101",80)));
self.Settings.buttonSide=l1Il1I1IIII1 end;

local l1111ll11lI1=(l1Il1I1IIII1 == llI1I11III("\50\94\221\62",5)) or (l1Il1I1IIII1 == llI1I11III("\135\52\250\231\18",174));
local llllIll1ll1l,lll1llIlI=(l1111ll11lI1 and 40) or 56,(l1111ll11lI1 and 56) or 40;
local lIII1II11Il1,llIIllI1III;
if l1Il1I1IIII1 == llI1I11III("\29\160\66\126",102) then 
lIII1II11Il1,llIIllI1III=- (llllIll1ll1l - 26),math.clamp(l11l1llllll - (lll1llIlI / 2),12,(l1lI1lIll1ll.Y - lll1llIlI) - 12) elseif l1Il1I1IIII1 == llI1I11III("\211\130\101\156\13",160) then 

lIII1II11Il1,llIIllI1III=l1lI1lIll1ll.X - 26,math.clamp(l11l1llllll - (lll1llIlI / 2),12,(l1lI1lIll1ll.Y - lll1llIlI) - 12) elseif l1Il1I1IIII1 == llI1I11III("\21\159\213",132) then 

lIII1II11Il1,llIIllI1III=math.clamp(lllIIIllI1Il - (llllIll1ll1l / 2),12,(l1lI1lIll1ll.X - llllIll1ll1l) - 12),- (lll1llIlI - 26) else 

lIII1II11Il1,llIIllI1III=math.clamp(lllIIIllI1Il - (llllIll1ll1l / 2),12,(l1lI1lIll1ll.X - llllIll1ll1l) - 12),l1lI1lIll1ll.Y - 26 end;

local ll1I1I1l1l=self._floatText;
if l1111ll11lI1 then 
ll1I1I1l1l.Text=((l1Il1I1IIII1 == llI1I11III("\41\168\107\11",30)) and llI1I11III("\124\248\63",50)) or llI1I11III("\99\176\220",68);
ll1I1I1l1l.Rotation=0;
ll1I1I1l1l.Size=UDim2.new(0,26,1,0);
ll1I1I1l1l.Position=((l1Il1I1IIII1 == llI1I11III("\97\161\72\199",97)) and UDim2.new(0,llllIll1ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1I1I1l1l.Text=llI1I11III("\109\254\253",39);
ll1I1I1l1l.Rotation=((l1Il1I1IIII1 == llI1I11III("\19\248\129",175)) and (- 90)) or 90;
ll1I1I1l1l.Size=UDim2.new(1,0,0,26);
ll1I1I1l1l.Position=((l1Il1I1IIII1 == llI1I11III("\249\16\147",253)) and UDim2.new(0,0,0,lll1llIlI - 26)) or UDim2.new(0,0,0,0) end;

ll1I1l11llI(lIl1ll1l1,(l11I111Il1I and lI11IllIlll) or l11IIlII11l,{Position=UDim2.new(0,lIII1II11Il1,0,llIIllI1III),Size=UDim2.new(0,llllIll1ll1l,0,lll1llIlI)});
return  end;

local l1Il111l1I1l=math.clamp(lll1lllllll,12,l1lI1lIll1ll.Y - (l11II1Il111l + 12));
local l1lII1llI11l=self.Settings.buttonSide;
if not l11I111Il1I then 
l1lII1llI11l=(((lIIIll111 + (lIlIIIlII / 2)) < (l1lI1lIll1ll.X / 2)) and llI1I11III("\109\245\163\37",228)) or llI1I11III("\159\77\169\59\146",129);
self.Settings.buttonSide=l1lII1llI11l end;

local l1l1l1IIIl1l=((l1lII1llI11l == llI1I11III("\187\98\7\236",31)) and 16) or (l1lI1lIll1ll.X - (lIlIIIlII + 16));
ll1I1l11llI(lIl1ll1l1,(l11I111Il1I and lI11IllIlll) or l11IIlII11l,{Position=UDim2.new(0,l1l1l1IIIl1l,0,l1Il111l1I1l)}) end;


function ll1II1lIIIl:_applyBlur() 
local lI11IIllI1=workspace.CurrentCamera;
if not lI11IIllI1 then 
return  end;

local lIIIlllI=(self.Settings.blur and self._visible) and (l1I1lllII.Window == self);
if lIIIlllI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1l11Il(llI1I11III("\208\115\239\173\2\192\234\237\26\96",211),{Name=llI1I11III("\111\36\193\32\172\42\115\252\42\34\191\77",0),Size=0,Parent=lI11IIllI1}) end;

ll1I1l11llI(self._blur,lIIIl1ll1I1I,{Size=14}) elseif self._blur then 

local l1Il1IIll=self._blur;
self._blur=nil;
ll1I1l11llI(l1Il1IIll,lIl111I1I1,{Size=0});
task.delay(0.2,function() 
l1Il1IIll:Destroy() end) end end;




function ll1II1lIIIl:SetOpacity(lII1IlII1) 
self.Settings.opacity=lII1IlII1;
self:_applyGlass() end;



function ll1II1lIIIl:_clampToScreen() 
local lIlII1I1I1II=self.Main;
local l1I1lIlI1I1l=llll11lI();
local lIlI11l1=lIlII1I1I1II.AbsoluteSize;
local lI111llI=lIlI11l1 / 2;

local l11I1lll1=lIlII1I1I1II.Position;
local l1Il11l1l1=(l11I1lll1.X.Scale * l1I1lIlI1I1l.X) + l11I1lll1.X.Offset;
local l111IIllll1l1=(l11I1lll1.Y.Scale * l1I1lIlI1I1l.Y) + l11I1lll1.Y.Offset;
local l11IIl1I=math.clamp(l1Il11l1l1,math.min(lI111llI.X + 6,l1I1lIlI1I1l.X / 2),math.max((l1I1lIlI1I1l.X - lI111llI.X) - 6,l1I1lIlI1I1l.X / 2));
local lI11I1lIII1l1=math.clamp(l111IIllll1l1,math.min(lI111llI.Y + 6,l1I1lIlI1I1l.Y / 2),math.max((l1I1lIlI1I1l.Y - lI111llI.Y) - 6,l1I1lIlI1I1l.Y / 2));
if (((math.abs(l11IIl1I - l1Il11l1l1) > 0.5) or (math.abs(lI11I1lIII1l1 - l111IIllll1l1) > 0.5)) or (l11I1lll1.X.Scale ~= 0)) or (l11I1lll1.Y.Scale ~= 0) then 
ll1I1l11llI(lIlII1I1I1II,lIIIl1ll1I1I,{Position=UDim2.new(0,l11IIl1I,0,lI11I1lIII1l1)}) end end;




function ll1II1lIIIl:_applyGlass() 
local llIII1I1Illl=l1I1lllII.GlassOn;
local lllIl111Il=self.Settings.opacity or 0.97;
local l1II1lIl11=(llIII1I1Illl and (1 - (lllIl111Il * (1 - (0.5 * l1I1lllII.GlassStrength))))) or (1 - lllIl111Il);
self.Main.BackgroundTransparency=l1II1lIl11;
if self._sheen then 
self._sheen.Visible=llIII1I1Illl end;

if self._mainStroke then 
if llIII1I1Illl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1I1lllII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1IlIlI11I={};
for lIll1l111I11,l1IIIl11lll in ipairs(l1I1lllII._glass) do 
local lll1111l1lI,lIll1IllI=l1IIIl11lll[1],l1IIIl11lll[2];
if lll1111l1lI.Parent then 
table.insert(lI1IlIlI11I,l1IIIl11lll);
local l1l111l1I1=lll1111l1lI:GetAttribute(llI1I11III("\227\43\205\113\231\64\198",225)) or 0;
if (lll1111l1lI.BackgroundTransparency < 0.99) or (l1l111l1I1 < 0.99) then 
lll1111l1lI.BackgroundTransparency=ll1I111I1I(l1l111l1I1,lIll1IllI) end end end;



l1I1lllII._glass=lI1IlIlI11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1II1lIIIl:SetGlass(llIlI1111l1I1,lIIlIllllIllI) 
l1I1lllII.GlassOn=llIlI1111l1I1 == true;
if lIIlIllllIllI then 
l1I1lllII.GlassStrength=math.clamp(lIIlIllllIllI,0,1) end;

self:_applyGlass() end;


function ll1II1lIIIl:SetScale(l1IIlI1l11I) 
self.Settings.scale=l1IIlI1l11I;
if self._visible then 
ll1I1l11llI(self._scale,lIIIl1ll1I1I,{Scale=l1IIlI1l11I}) end end;



function ll1II1lIIIl:SetBlur(ll1IIl1lIlIll) 
self.Settings.blur=ll1IIl1lIlIll;
self:_applyBlur() end;


function ll1II1lIIIl:SetButtonSide(l111l11l1) 
self.Settings.buttonSide=l111l11l1;
self:_snapFloat(true) end;


function ll1II1lIIIl:SetNotifyPosition(lllI1Il11lI) 
lllI1Il11lI=(((lllI1Il11lI == llI1I11III("\163\242\21\204\93",208)) or (lllI1Il11lI == llI1I11III("\160\0\190\251\120\251",163))) and lllI1Il11lI) or llI1I11III("\42\247\85",210);
self.Settings.notifyPos=lllI1Il11lI;
local l1I1lI1llII1=self._notifyHolder;
if not l1I1lI1llII1 then 
return  end;

local l1lIIl1lIlIll=l1I1lI1llII1:FindFirstChildOfClass(llI1I11III("\187\226\71\147\179\64\129\161\228\192\70\183",149));
if lllI1Il11lI == llI1I11III("\99\50\213\12\157",16) then 
l1I1lI1llII1.AnchorPoint,l1I1lI1llII1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllI1Il11lI == llI1I11III("\124\183\17\168\246\112",146) then 

l1I1lI1llII1.AnchorPoint,l1I1lI1llII1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1lI1llII1.AnchorPoint,l1I1lI1llII1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lIIl1lIlIll then 
l1lIIl1lIlIll.VerticalAlignment=((lllI1Il11lI == llI1I11III("\234\225\254\11\125\38",248)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1II1lIIIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1I1lllII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1I1lllII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllIlIIIl11=self._settingsButton;
if lllIlIIIl11 then 
local lIllIlIIllI=self.ActiveTab == self._settingsTab;
lllIlIIIl11.TextColor3=(lIllIlIIllI and l1I1lllII.Theme.Accent) or l1I1lllII.Theme.SubText;
lllIlIIIl11.BackgroundTransparency=(lIllIlIIllI and 0) or 1 end end;




function ll1II1lIIIl:Confirm(llll11111,lll11lIl1,llIll1Il1llll,l1I11I11l11) 
if self._confirm then 
self._confirm:Destroy() end;

local l111lllIl=lll1l11Il(llI1I11III("\245\117\61\165\146\131\118\147\245\157",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1I11III("",141),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111lllIl;
ll1I1l11llI(l111lllIl,lIl111I1I1,{BackgroundTransparency=0.4});
local l1IIlIl1I=lll1l11Il(llI1I11III("\14\190\84\37\96",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111lllIl});






lII1IlI1lIll(l1IIlIl1I,llI1I11III("\147\1\118\234\7\52\221\66\36\103\98\230\37\76\168\15",20),llI1I11III("\112\222\153\212\64\180\131\93\183\208",115));
l1lll1l1l11II(l1IIlIl1I,14);
lI11llIll(l1IIlIl1I);
local lll1l1IIlI=lll1l11Il(llI1I11III("\24\22\144\112\20\128\99",29),{Scale=0.9,Parent=l1IIlIl1I});
ll1I1l11llI(lll1l1IIlI,l11IIlII11l,{Scale=1});
lIII1lIl({Parent=l1IIlIl1I,Text=llll11111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIII1lIl({Parent=l1IIlIl1I,Text=lll11lIl1 or llI1I11III("",223),Font=Enum.Font.Gotham,TextSize=12,Color=llI1I11III("\21\214\188\219\248\125\161",202),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lI1I1ll11l() 
l111lllIl:Destroy();
self._confirm=nil end;

local ll1I111Il=lll1l11Il(llI1I11III("\149\21\93\197\50\35\214\51\85\125",4),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1I11III("\86\252\51\172\67\188",110),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1IIlIl1I});









lII1IlI1lIll(ll1I111Il,llI1I11III("\107\5\90\96\248\45\166\85\188\59\153\240\107\137\190\123",91),llI1I11III("\235\41\215\190\212\244\126",201));
lII1IlI1lIll(ll1I111Il,llI1I11III("\106\30\131\126\83\139\113\31\95\204",69),llI1I11III("\195\194\185\76",127));
l1lll1l1l11II(ll1I111Il,10);
ll1I111Il.MouseButton1Click:Connect(lI1lI1I1ll11l);
local l1111llIIlI1I=lll1l11Il(llI1I11III("\37\165\141\21\194\211\38\227\133\205",180),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIll1Il1llll or llI1I11III("\88\240\103",54),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlIlIllI111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1IIlIl1I});











l1lll1l1l11II(l1111llIIlI1I,10);
l1111llIIlI1I.MouseButton1Click:Connect(function() 
lI1lI1I1ll11l();
lllIll11(l1I11I11l11) end);

l111lllIl.MouseButton1Click:Connect(lI1lI1I1ll11l) end;






function ll1II1lIIIl:Tab(ll11lIl1l) 
if type(ll11lIl1l) == llI1I11III("\18\129\70\115\144\108",86) then 
ll11lIl1l={Name=ll11lIl1l} end;

local l1111lIII1I=setmetatable({},lI1llI1I11l);
l1111lIII1I.Window=self;
l1111lIII1I.Name=ll11lIl1l.Name or llI1I11III("\42\249\71",210);
l1111lIII1I.Hint=ll11lIl1l.Hint or llI1I11III("",33);
l1111lIII1I.IconName=ll11lIl1l.Icon or string.lower(l1111lIII1I.Name);
l1111lIII1I.Owner=ll11lIl1l.Owner;
l1111lIII1I._sections={};

local l1IlI1III1II=lll1l11Il(llI1I11III("\162\35\7\142\108\74\187\121\13\101\115\8\196\166",52),{Name=l1111lIII1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII1IlI1lIll(l1IlI1III1II,llI1I11III("\189\107\231\67\5\161\126\99\132\186\227\190\138\16\198\136\114\151\119\143",66),llI1I11III("\247\58\195",201));
lII1llIl11Il(l1IlI1III1II,6);
lIlI1I11(l1IlI1III1II,12,14,2,16);
l1111lIII1I._page=l1IlI1III1II;

if self._phone then 
self:_addTile(l1111lIII1I,ll11lIl1l);
if ll11lIl1l.Settings then 
self._settingsTab=l1111lIII1I else 

table.insert(self.Tabs,l1111lIII1I) end;

return l1111lIII1I end;


if ll11lIl1l.Settings then 
self._settingsTab=l1111lIII1I;
ll11lIl1l.Icon=ll11lIl1l.Icon or llI1I11III("\118\8\217\171\95\142\10\167",126) end;


local l111IIII1l1=lll1l11Il(llI1I11III("\113\232\53\75\148\181\57\128\206\91",94),{Size=UDim2.new(1,0,0,40),Text=llI1I11III("",60),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11lIl1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII1IlI1lIll(l111IIII1l1,llI1I11III("\192\110\201\132\16\196\243\13\231\96\26\4\147\80\27\179",195),llI1I11III("\112\56\209\1\135\60",16));
l1lll1l1l11II(l111IIII1l1,10);
local lIl1llIlI1l=lll1l11Il(llI1I11III("\68\233\134\53\210\233\25\18",212),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111IIII1l1});
lII1IlI1lIll(lIl1llIlI1l,llI1I11III("\173\196\103\149\178",149),llI1I11III("\108\167\77\214\104\199",97));

local llllll11I=lll1l11Il(llI1I11III("\97\133\240\37\207",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111IIII1l1});





lII1IlI1lIll(llllll11I,llI1I11III("\59\117\42\48\168\125\22\229\108\235\105\0\155\89\110\203",11),llI1I11III("\8\69\177\81\205",96));
l1lll1l1l11II(llllll11I,9);
local lllIlll1ll1=lll1l11Il(llI1I11III("\238\30\244\133\192",217),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllll11I});
l1lll1l1l11II(lllIlll1ll1,9);
l1lI1I1lI1(lllIlll1ll1,45);
local lIII1IIlIIl,l11IllI1=ll11111l11(llllll11I,ll11lIl1l.Icon or string.lower(l1111lIII1I.Name),14,llI1I11III("\155\155\72\139\215\147\205",152));
lIII1IIlIIl.AnchorPoint=Vector2.new(0.5,0.5);
lIII1IIlIIl.Position=UDim2.new(0.5,0,0.5,0);
lIII1IIlIIl.ZIndex=2;
l1111lIII1I._tileFill=lllIlll1ll1;
local l1IlIIllll=lIII1lIl({Parent=l111IIII1l1,Text=l1111lIII1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1I11III("\174\186\49\183\224\4\226",173)});








l1IlIIllll.Visible=not self._railOnly;

local l1111Ill=lll1l11Il(llI1I11III("\0\209\191\226\248",202),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111IIII1l1});







l1lll1l1l11II(l1111Ill,2);
l1lI1I1lI1(l1111Ill,90);

local lIl1111IlI1I1=lll1l11Il(llI1I11III("\160\113\31\66\152",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111IIII1l1});







l1lll1l1l11II(lIl1111IlI1I1,9);
l1lI1I1lI1(lIl1111IlI1I1);
local l1I1I1IIIl1II=lIII1lIl({Parent=lIl1111IlI1I1,Text=llI1I11III("",73),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11III("\18\218\31\128\53\102\253\102",17)});








if self._railOnly then 
lIl1111IlI1I1.AnchorPoint=Vector2.new(1,0);
lIl1111IlI1I1.Position=UDim2.new(1,- 2,0,3) end;


l1111lIII1I._button,l1111lIII1I._glyph,l1111lIII1I._glyphProp,l1111lIII1I._name=l111IIII1l1,lIII1IIlIIl,l11IllI1,l1IlIIllll;
l1111lIII1I._bar,l1111lIII1I._badge,l1111lIII1I._badgeText=l1111Ill,lIl1111IlI1I1,l1I1I1IIIl1II;
l1111lIII1I._ring=lIl1llIlI1l;
l111IIII1l1.MouseButton1Click:Connect(function() 
self:SelectTab(l1111lIII1I) end);

l111IIII1l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1111lIII1I then 
ll1I1l11llI(l111IIII1l1,lIl111I1I1,{BackgroundTransparency=0.93}) end end);


l111IIII1l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1111lIII1I then 
ll1I1l11llI(l111IIII1l1,lIl111I1I1,{BackgroundTransparency=1}) end end);



if ll11lIl1l.Settings then 
return l1111lIII1I end;

table.insert(self.Tabs,l1111lIII1I);
if not self.ActiveTab then 
self:SelectTab(l1111lIII1I) end;

return l1111lIII1I end;


function ll1II1lIIIl:_styleTab(lI111111II,ll1l1lIIl1l1,l11lllI11lll1) 
if not lI111111II._button then 
return  end;

local l1I1llllIIllI=(l11lllI11lll1 and lI11IllIlll) or lIl111I1I1;
ll1I1l11llI(lI111111II._button,l1I1llllIIllI,{BackgroundTransparency=(ll1l1lIIl1l1 and ll1I111I1I(0,llI1I11III("\138\193\155\221\78\140\252\56\205\89\239\189",171))) or 1});
ll1I1l11llI(lI111111II._bar,(l11lllI11lll1 and lI11IllIlll) or l11IIlII11l,{Size=UDim2.new(0,3,0,(ll1l1lIIl1l1 and 20) or 0)});
if lI111111II._ring then 
ll1I1l11llI(lI111111II._ring,l1I1llllIIllI,{Transparency=(ll1l1lIIl1l1 and 0.25) or 1}) end;

lI111111II._name.TextColor3=(ll1l1lIIl1l1 and l1I1lllII.Theme.Accent) or l1I1lllII.Theme.SubText;
lI111111II._glyph[lI111111II._glyphProp]=(ll1l1lIIl1l1 and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.SubText;
if lI111111II._tileFill then 
ll1I1l11llI(lI111111II._tileFill,l1I1llllIIllI,{BackgroundTransparency=(ll1l1lIIl1l1 and 0) or 1}) end end;



function ll1II1lIIIl:SelectTab(lI1ll1llI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1ll1llI);
return  end;

if self._search.Text ~= llI1I11III("",28) then 
self._search.Text=llI1I11III("",72) end;

local l1111l11l1Il=self.ActiveTab;
if l1111l11l1Il and (l1111l11l1Il ~= lI1ll1llI) then 
l1111l11l1Il._page.Visible=false;
self:_styleTab(l1111l11l1Il,false) end;

self.ActiveTab=lI1ll1llI;
self._results.Visible=false;
lI1ll1llI._page.Visible=true;
if l1111l11l1Il ~= lI1ll1llI then 
lI1ll1llI._page.Position=UDim2.new(0,14,0,40);
ll1I1l11llI(lI1ll1llI._page,lIIIl1ll1I1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1ll1llI,true);
self._pageTitle.Text=lI1ll1llI.Name;
self._pageHint.Text=self:_hintFor(lI1ll1llI);
self:_refreshChrome() end;



function ll1II1lIIIl:_hintFor(lll1I11II1I) 
local lll1l11I=((self._tabCounts and lll1I11II1I) and self._tabCounts[lll1I11II1I]) or 0;
if lll1l11I > 0 then 
return lll1l11I .. llI1I11III("\33\4\236",32) end;

return (lll1I11II1I and lll1I11II1I.Hint) or llI1I11III("",9) end;




local lIllIIlIIl1={width=284,colors={home={lIIlIlIllI111(255,122,122),lIIlIlIllI111(196,38,59)},player={lIIlIlIllI111(255,95,162),lIIlIlIllI111(194,29,107)},vehicle={lIIlIlIllI111(255,154,77),lIIlIlIllI111(224,69,31)},game={lIIlIlIllI111(110,168,255),lIIlIlIllI111(59,70,214)},teleport={lIIlIlIllI111(59,227,195),lIIlIlIllI111(15,143,154)},visual={lIIlIlIllI111(181,123,255),lIIlIlIllI111(106,47,214)},camera={lIIlIlIllI111(74,69,82),lIIlIlIllI111(27,24,32)},misc={lIIlIlIllI111(255,210,77),lIIlIlIllI111(217,139,11)},music={lIIlIlIllI111(143,226,87),lIIlIlIllI111(33,150,83)},server={lIIlIlIllI111(79,209,255),lIIlIlIllI111(27,111,214)},settings={lIIlIlIllI111(154,160,170),lIIlIlIllI111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIIlIlIllI111(155,123,255),lIIlIlIllI111(79,120,255)},folderPal={lIIlIlIllI111(96,98,118),lIIlIlIllI111(54,56,72)},searchPal={lIIlIlIllI111(154,160,170),lIIlIlIllI111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1I11III("\98\240\93\196\50\3\225",244),lIIlIlIllI111(28,25,40),lIIlIlIllI111(8,7,14)},{llI1I11III("\10\95\100\244",92),lIIlIlIllI111(74,13,46),lIIlIlIllI111(20,3,12)},{llI1I11III("\148\221\141\213\70\136\241\4",171),lIIlIlIllI111(18,58,138),lIIlIlIllI111(5,10,28)},{llI1I11III("\85\75\32\219\49",255),lIIlIlIllI111(0,0,0),lIIlIlIllI111(0,0,0)},{llI1I11III("\217\203\40\192\144\218",200),lIIlIlIllI111(40,18,84),lIIlIlIllI111(6,28,48)},{llI1I11III("\183\127\128\249\155",137),lIIlIlIllI111(10,52,88),lIIlIlIllI111(2,8,20)},{llI1I11III("\210\69\11\130\85\98",68),lIIlIlIllI111(104,34,70),lIIlIlIllI111(18,8,30)},{llI1I11III("\189\33\16\137\81\58\254\9",252),lIIlIlIllI111(52,54,62),lIIlIlIllI111(12,13,16)},{llI1I11III("\221\108\146\175\110\255\183\245\206",166),lIIlIlIllI111(12,13,21),lIIlIlIllI111(2,3,7)},{llI1I11III("\16\221\170\18\25\254\37\32\197\54\87\27",242),lIIlIlIllI111(20,9,11),lIIlIlIllI111(2,1,2)}}};


































l1I1lllII.PhoneWallColors={};
for lIIIl11l1l1I,ll11111I in ipairs(lIllIIlIIl1.walls) do 
l1I1lllII.PhoneWallColors[ll11111I[1]]={ll11111I[2],ll11111I[3]} end;

l1I1lllII.PhoneWalls={llI1I11III("\2\75\186\161\59\141\222",112),llI1I11III("\27\142\247\29\186\99\243\181\52",191),llI1I11III("\31\133\250\111\192\133\91\197\169\246\200\125",148),llI1I11III("\231\43\84\181",95),llI1I11III("\154\14\101\150\115\192\122\51",63),llI1I11III("\231\97\172\220\61",222),llI1I11III("\248\161\251\244\125\174",203),llI1I11III("\233\32\91\14\83",42),llI1I11III("\78\129\112\208\115\55",81),llI1I11III("\173\209\224\153\65\42\206\57",236)};
local l1l1IllIlll=Color3.new(1,1,1);
local ll11IlIIl11lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1IlI1IIl(lI1IlIlI1I,lIIlllII1,llIII11I1l) 
local lIIll1lII1l=lll1l11Il(llI1I11III("\103\226\164\60\53",228),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIlllII1,ZIndex=llIII11I1l,Parent=lI1IlIlI1I});
lll1l11Il(llI1I11III("\152\109\143\32\150\246\96\150\154\45\193\161\234\228\100\165\206\32\204\162\31\77\199",129),{AspectRatio=1,Parent=lIIll1lII1l});
local function lII11I1I(lIll1II1,l1II1lIIl1l,lIIlI1IIl,llIII1Il1lII1,l1Ill11111) 
local lII11Ill1=lll1l11Il(llI1I11III("\124\97\80\212\28",60),{BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,Position=UDim2.new(lIll1II1,0,l1II1lIIl1l,0),Size=UDim2.new(lIIlI1IIl,0,llIII1Il1lII1,0),ZIndex=llIII11I1l,Parent=lIIll1lII1l});
if l1Ill11111 then 
lll1l11Il(llI1I11III("\61\7\137\80\32\101\124\243",56),{CornerRadius=UDim.new(0.5,0),Parent=lII11Ill1}) end end;


lII11I1I(0.10,0.60,0.30,0.30,true);
lII11I1I(0.52,0.50,0.30,0.30,true);
lII11I1I(0.36,0.14,0.07,0.62,false);
lII11I1I(0.78,0.04,0.07,0.62,false);
lII11I1I(0.36,0.04,0.49,0.16,false);
return lIIll1lII1l end;


local function l1IIII1II(llI111IllI,l1IlI1111Il11,l1I11IIIlIll,lI1ll1l11I1) 
if l1IlI1111Il11 == llI1I11III("\220\236\27\248\56\54\28\130\104\8",232) then 
return l1IlI1IIl(llI111IllI,l1I11IIIlIll,lI1ll1l11I1) end;

if (type(l1IlI1111Il11) == llI1I11III("\169\199\227\112\183\212",220)) and string.find(l1IlI1111Il11,llI1I11III("\255\253\123\178\198\223\35\191",221)) then 
return lll1l11Il(llI1I11III("\246\35\53\199\36\112\112\81\194\27",23),{BackgroundTransparency=1,Image=l1IlI1111Il11,ImageColor3=l1l1IllIlll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I11IIIlIll,ZIndex=lI1ll1l11I1,Parent=llI111IllI}) end;











local l1lI1l1lI=lll1l11Il(llI1I11III("\177\40\245\139\90\225\111\209\141",158),{BackgroundTransparency=1,Text=l1IlI1111Il11 or llI1I11III("\227\21\182",54),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l1IllIlll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I11IIIlIll,ZIndex=lI1ll1l11I1,Parent=llI111IllI});











return l1lI1l1lI end;


function ll1II1lIIIl:_buildPhone(lIl11II1lllIl) 
local l1I1IIl111I1,lIl1l111llI=self.Main,self.Settings;
self._phone=true;
lIl1l111llI.phoneWall=lIl1l111llI.phoneWall or llI1I11III("\189\219\99\159\178\81\190",149);
lIl1l111llI.phoneTiles=lIl1l111llI.phoneTiles or llI1I11III("\105\12\45\198\27\102\158",44);
for llIl1Il1lI,l11lll1l in ipairs(lIl11II1lllIl) do 
l11lll1l.Visible=false end;

self._topbar=lIl11II1lllIl[1];
local ll11l11Il=llll11lI();
local llIIl1I1I1=ll11l11Il.Y - 20;
local lII11Illl1I=math.min(lIllIIlIIl1.width,ll11l11Il.X - 24,math.floor(llIIl1I1I1 * 0.86));
local l1IlIIl1111=math.min(llIIl1I1I1,math.floor(lII11Illl1I * 1.9));
local lIlllI1lI1lI1=l1IlIIl1111 < 520;

local llll1I1l1=62;
local l11IllIl=40;
local lllI1IlIl1II=(((((l1IlIIl1111 - 46) - l11IllIl) - 24) - 14) - llll1I1l1) - 6;
local l1lIl1ll11Il1,lIll1III1Ill=4,0;
for lI1lI1Il1l1=4,6 do 
l1lIl1ll11Il1=lI1lI1Il1l1;
lIll1III1Ill=math.floor(((lII11Illl1I - 28) - ((lI1lI1Il1l1 - 1) * 8)) / lI1lI1Il1l1);
if (math.ceil(6 / lI1lI1Il1l1) * (lIll1III1Ill + 32)) <= lllI1IlIl1II then 
break end end;


if lIlllI1lI1lI1 then 
l1IlIIl1111=math.min(l1IlIIl1111,math.max(260,(((((46 + l11IllIl) + (math.ceil(6 / l1lIl1ll11Il1) * (lIll1III1Ill + 32))) + 14) + llll1I1l1) + 6) + 24)) end;

l1I1IIl111I1.Size=UDim2.new(0,lII11Illl1I,0,l1IlIIl1111);
local lIIllI1lI1Il1=l1I1IIl111I1:FindFirstChildOfClass(llI1I11III("\19\234\157\224\239\107\176\197",202));
if lIIllI1lI1Il1 then 
lIIllI1lI1Il1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11llll=lll1l11Il(llI1I11III("\238\37\192\69\231\64\228\48\7\217\37",225),{Name=llI1I11III("\130\60\241\227\22\241\109\193\163",174),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1I1IIl111I1});
lll1l11Il(llI1I11III("\0\148\94\96\148\126\248\86",46),{CornerRadius=UDim.new(0,32),Parent=lI11llll});

local lI1l11lIl=lll1l11Il(llI1I11III("\136\249\10\247\197",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 3,Parent=lI11llll});
self._wallGrad=lll1l11Il(llI1I11III("\196\76\163\184\47\223\191\226\203\121",166),{Rotation=90,Parent=lI1l11lIl});
local l11I1II11l1=lll1l11Il(llI1I11III("\12\113\64\228\44",76),{Name=llI1I11III("\14\31\155\102\23\249\5",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11llll});
self._spheres=l11I1II11l1;
local function l1ll1II1lI1I(lI1lI1lIII1l,lIIIIIIlIIl,l11II1I11II,ll1IIIIII111I,lll11l1lll1l,lI1ll11I1l1,l1ll11lII1l) 
local lII1I1II=lll1l11Il(llI1I11III("\4\189\11\66\210",3),{Size=UDim2.new(0,l11II1I11II,0,l11II1I11II),Position=UDim2.new(0,lI1lI1lIII1l,0,lIIIIIIlIIl),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1II11l1});
lll1l11Il(llI1I11III("\116\217\134\62\34\24\231\21",228),{CornerRadius=UDim.new(1,0),Parent=lII1I1II});
lll1l11Il(llI1I11III("\4\114\149\182\40\140\196\108\150\170",112),{Color=ColorSequence.new(ll1IIIIII111I,lll11l1lll1l),Rotation=60,Parent=lII1I1II});
lll1l11Il(llI1I11III("\123\34\152\78\114\155\102\229",85),{Color=lI1ll11I1l1,Thickness=1.6,Transparency=l1ll11lII1l,Parent=lII1I1II}) end;

l1ll1II1lI1I(lII11Illl1I - 170,- 150,300,lIIlIlIllI111(98,90,136),lIIlIlIllI111(15,13,24),lIIlIlIllI111(216,208,255),0.65);
l1ll1II1lI1I(- 230,l1IlIIl1111 - 250,420,lIIlIlIllI111(14,13,22),lIIlIlIllI111(10,9,18),lIIlIlIllI111(111,140,255),0.4);
l1ll1II1lI1I(lII11Illl1I - 120,l1IlIIl1111 - 90,330,lIIlIlIllI111(42,111,192),lIIlIlIllI111(5,7,15),lIIlIlIllI111(154,208,255),0.35);

local function ll1lIIlIll(lI1lIll1,lIIlI1lI,l11II1lIlI1I,lIIl111I1ll,lIl1I1lI1l1Il,l1IlIIlIII1ll,lIllIl11lIIIl,lII111lIIIl,lll1lII1,ll11IIIllI1l) 
local l1III11lIl11I=lll1l11Il(llI1I11III("\59\230\31\238\83",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII11Illl1I * lI1lIll1,0,l1IlIIl1111 * lIIlI1lI),Size=UDim2.new(0,l11II1lIlI1I,0,lIIl111I1ll),Rotation=lIl1I1lI1l1Il,BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1II11l1});
lll1l11Il(llI1I11III("\93\103\169\112\0\69\156\19",88),{CornerRadius=UDim.new(0.5,0),Parent=l1III11lIl11I});
lll1l11Il(llI1I11III("\196\76\163\184\47\223\191\226\203\121",166),{Color=ColorSequence.new(l1IlIIlIII1ll,lIllIl11lIIIl),Rotation=60,Parent=l1III11lIl11I});
lll1l11Il(llI1I11III("\211\42\77\59\47\170\126\18",10),{Color=lII111lIIIl,Thickness=ll11IIIllI1l,Transparency=lll1lII1,Parent=l1III11lIl11I}) end;

ll1lIIlIll(0.62,0.26,lII11Illl1I * 0.3,lII11Illl1I * 0.8,- 38,lIIlIlIllI111(40,36,56),lIIlIlIllI111(110,100,150),lIIlIlIllI111(200,192,240),0.5,1.4);
ll1lIIlIll(0.58,0.74,lII11Illl1I * 0.36,lII11Illl1I * 0.95,35,lIIlIlIllI111(30,28,90),lIIlIlIllI111(62,58,160),lIIlIlIllI111(130,150,255),0.15,2);
ll1lIIlIll(0.6,0.74,lII11Illl1I * 0.32,lII11Illl1I * 0.88,35,lIIlIlIllI111(30,28,90),lIIlIlIllI111(40,38,120),lIIlIlIllI111(190,205,255),0.55,1);



local lIll1l1I1I=lll1l11Il(llI1I11III("\27\29\146\110\0",13),{Name=llI1I11III("\189\12\242\207\42\250\132\204",198),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11llll});
local llI1llIIII1,l11lllIIIl11l={},{};
local function ll1III1IIIl(lllI1I1IIll1I,ll1I11I1,l11l11lIl111l,lI1I11I1l1,llllII1I1,lI1IllII,l11ll1llll1,l1lII1I11,lIIIlII1l) 
local l1llIlIl11lll=lll1l11Il(llI1I11III("\222\204\59\194\135",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllI1I1IIll1I,0,ll1I11I1,0),Size=UDim2.new(0,l11l11lIl111l,0,l11l11lIl111l),BackgroundTransparency=1,ZIndex=- 2,Parent=lIll1l1I1I});
for lIIlIl1l=1,6 do 
local lllI11111lI=1 - ((lIIlIl1l - 1) * 0.15);
local llI1l1lI=lll1l11Il(llI1I11III("\23\146\244\108\133",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllI11111lI,0,lllI11111lI,0),BackgroundColor3=lI1I11I1l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIlIl11lll});
lll1l11Il(llI1I11III("\12\125\42\84\221\1\124\130",43),{CornerRadius=UDim.new(0.5,0),Parent=llI1l1lI}) end;

table.insert(llI1llIIII1,{f=l1llIlIl11lll,fx=lllI1I1IIll1I,fy=ll1I11I1,ax=llllII1I1,ay=lI1IllII,sx=l11ll1llll1,sy=l1lII1I11,ph=lIIIlII1l}) end;

ll1III1IIIl(0.25,0.22,lII11Illl1I * 0.95,lIIlIlIllI111(70,82,190),0.07,0.04,0.21,0.17,0);
ll1III1IIIl(0.82,0.62,lII11Illl1I * 1.05,lIIlIlIllI111(30,130,160),0.06,0.05,0.16,0.2,2);
ll1III1IIIl(0.35,0.92,lII11Illl1I * 0.9,lIIlIlIllI111(110,70,170),0.08,0.03,0.14,0.19,4);
local llIlI1II1I=lll1l11Il(llI1I11III("\16\225\143\210\232",218),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1I1I});
lll1l11Il(llI1I11III("\104\70\212\209\164\88\191\62\176\239",109),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIlI1II1I});
local ll1IIlIl=lll1l11Il(llI1I11III("\183\233\19\201\76",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lII11Illl1I * 0.26,0,l1IlIIl1111 * 1.8),Rotation=24,BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1I1I});
lll1l11Il(llI1I11III("\172\221\142\169\46\235\144\117\236\123",139),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1IIlIl});
local l11I111111l=Random.new(7);
for l111I1l1llI=1,18 do 
local l1I1llIIllIII=l11I111111l:NextInteger(2,3);
local lI11lI1I=lll1l11Il(llI1I11III("\14\190\84\37\96",57),{Position=UDim2.new(l11I111111l:NextNumber(0.04,0.96),0,l11I111111l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1I1llIIllIII,0,l1I1llIIllIII),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1l1I1I});
lll1l11Il(llI1I11III("\244\89\6\190\162\152\103\149",100),{CornerRadius=UDim.new(0.5,0),Parent=lI11lI1I});
table.insert(l11lllIIIl11l,{f=lI11lI1I,sp=l11I111111l:NextNumber(0.5,1.6),ph=l11I111111l:NextNumber(0,6.28)}) end;

self._live=lIll1l1I1I;
self._liveStep=function(l11lI11I1) 
for lI1111lI,l1IIl1lIII in ipairs(llI1llIIII1) do 
l1IIl1lIII.f.Position=UDim2.new(l1IIl1lIII.fx + (l1IIl1lIII.ax * math.sin((l11lI11I1 * l1IIl1lIII.sx) + l1IIl1lIII.ph)),0,l1IIl1lIII.fy + (l1IIl1lIII.ay * math.cos((l11lI11I1 * l1IIl1lIII.sy) + l1IIl1lIII.ph)),0) end;

for l11lIllIII,l1III1111 in ipairs(l11lllIIIl11l) do 
l1III1111.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l11lI11I1 * l1III1111.sp) + l1III1111.ph)))) end;

local ll1IIIII1I1ll=(l11lI11I1 % 11) / 11;
ll1IIlIl.Position=UDim2.new(((ll1IIIII1I1ll < 0.55) and ((- 0.3) + (1.6 * (ll1IIIII1I1ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local l111IlI1I11lI=lll1l11Il(llI1I11III("\188\33\16\148\92",252),{Name=llI1I11III("\16\126\244\4\115\173\79\51\120\118\247",37),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11llll});
local lI11I11I,l1II1Il111l=lIIlIlIllI111(255,48,32),lIIlIlIllI111(255,150,120);
local l1lll1I1,lI1IIl11={},{};
local function l1lIlI1II(l1llI1111Il11,llllI11lII,l11IIIIIlII,lIll11I1lllIl) 
local lll1I1l1l,lIlllllIl1l1=(l11IIIIIlII - l1llI1111Il11) * lII11Illl1I,(lIll11I1lllIl - llllI11lII) * l1IlIIl1111;
local l1Il1IlI11I=math.sqrt((lll1I1l1l * lll1I1l1l) + (lIlllllIl1l1 * lIlllllIl1l1));
local ll1lI1ll1llI=math.deg(math.atan2(lIlllllIl1l1,lll1I1l1l));
for l1I11lI1l1l,llll1llllIl1 in ipairs({{13,0.94,lI11I11I},{5,0.8,lI11I11I},{1.8,0.05,l1II1Il111l}}) do 
local l1IllIIIl1l1=lll1l11Il(llI1I11III("\236\145\160\68\140",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1llI1111Il11 + l11IIIIIlII) / 2) * lII11Illl1I,0,((llllI11lII + lIll11I1lllIl) / 2) * l1IlIIl1111),Size=UDim2.new(0,l1Il1IlI11I + (llll1llllIl1[1] * 0.4),0,llll1llllIl1[1]),Rotation=ll1lI1ll1llI,BackgroundColor3=llll1llllIl1[3],BackgroundTransparency=llll1llllIl1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l111IlI1I11lI});
lll1l11Il(llI1I11III("\236\157\202\244\125\161\220\34",203),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIIIl1l1}) end;

return l1Il1IlI11I,ll1lI1ll1llI end;

local function lIlII11llIl(l11II11IIlIl,llIIl1I11IIll,l1III1llll1,lIIlllllI) 
for lIIllI11=1,(llIIl1I11IIll and 2) or 1 do 
local llI1lIll1,lIlI1l1lII1ll,lIlI111ll={},{},0;
for lII1IlIl,lIlllIIlIl11I in ipairs(l11II11IIlIl) do 
table.insert(llI1lIll1,{((lIIllI11 == 2) and (1 - lIlllIIlIl11I[1])) or lIlllIIlIl11I[1],lIlllIIlIl11I[2]}) end;

for l1I1Ill1l1l=1,(# llI1lIll1) - 1 do 
local l1IIl11Ill11l,ll1IIIlIlllI=l1lIlI1II(llI1lIll1[l1I1Ill1l1l][1],llI1lIll1[l1I1Ill1l1l][2],llI1lIll1[l1I1Ill1l1l + 1][1],llI1lIll1[l1I1Ill1l1l + 1][2]);
table.insert(lIlI1l1lII1ll,{a=llI1lIll1[l1I1Ill1l1l],b=llI1lIll1[l1I1Ill1l1l + 1],len=l1IIl11Ill11l,ang=ll1IIIlIlllI,from=lIlI111ll});
lIlI111ll=lIlI111ll + l1IIl11Ill11l end;

local l11l1l1l=lll1l11Il(llI1I11III("\235\54\207\94\227",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l111IlI1I11lI});
lll1l11Il(llI1I11III("\231\118\57\80\213\40\9\218",243),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1l});
local lI1lIll11Il=lll1l11Il(llI1I11III("\254\46\196\181\208",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11I11I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11l1l1l});
lll1l11Il(llI1I11III("\123\129\22\131\219\99\153\176",130),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIll11Il});
table.insert(l1lll1I1,{f=l11l1l1l,segs=lIlI1l1lII1ll,total=lIlI111ll,speed=l1III1llll1,phase=lIIlllllI + ((lIIllI11 - 1) * 0.5)}) end end;


lIlII11llIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlII11llIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlII11llIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlII11llIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlII11llIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlII11llIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIIll11l(lIIIl1IIll1I,lI1I1II1lII1,l1III111l11,lll1Ill1II) 
local lI1II1Ill=lll1l11Il(llI1I11III("\239\150\216\230\122",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIl1IIll1I * lII11Illl1I,0,lI1I1II1lII1 * l1IlIIl1111),Size=UDim2.new(0,l1III111l11,0,l1III111l11),BackgroundColor3=lIIlIlIllI111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l111IlI1I11lI});
lll1l11Il(llI1I11III("\247\102\201\160\37\56\25\234",227),{CornerRadius=UDim.new(0.5,0),Parent=lI1II1Ill});
lll1l11Il(llI1I11III("\87\198\121\27\133\89\119\157",67),{Color=lIIlIlIllI111(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1II1Ill});
local lll1IlI1=lll1l11Il(llI1I11III("\151\55\197\231\235",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll1Ill1II and lIIlIlIllI111(255,60,30)) or lIIlIlIllI111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1II1Ill});
lll1l11Il(llI1I11III("\4\169\214\110\146\168\87\197",148),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlI1});
local l1l1111lII111=lll1l11Il(llI1I11III("\56\234\68\241\188",210),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll1Ill1II and 2.6) or 1.6,0,(lll1Ill1II and 2.6) or 1.6,0),BackgroundColor3=lI11I11I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1II1Ill});
lll1l11Il(llI1I11III("\36\82\177\75\219\102\40\91",80),{CornerRadius=UDim.new(0.5,0),Parent=l1l1111lII111});
table.insert(lI1IIl11,{d=lI1II1Ill,halo=l1l1111lII111,inner=lll1IlI1,glow=lll1Ill1II,size=l1III111l11}) end;

llIIll11l(0.5,0.03,lII11Illl1I * 0.1,false);
llIIll11l(0.5,0.27,lII11Illl1I * 0.16,false);
llIIll11l(0.5,0.88,lII11Illl1I * 0.22,false);
llIIll11l(0.5,0.52,lII11Illl1I * 0.14,true);
local lllII1II1II=lll1l11Il(llI1I11III("\151\18\116\236\5",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=- 3,Parent=l111IlI1I11lI});
lll1l11Il(llI1I11III("\244\89\2\163\177\146\107\130\244\135",100),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lllII1II1II});
self._neon=l111IlI1I11lI;
self._neonStep=function(lIII1ll1) 
for llIll11IIIl1,lIIl1IlIl1I1I in ipairs(l1lll1I1) do 
local ll1lIIlI=((lIII1ll1 * lIIl1IlIl1I1I.speed) + (lIIl1IlIl1I1I.phase * lIIl1IlIl1I1I.total)) % (lIIl1IlIl1I1I.total * 1.6);
if ll1lIIlI > lIIl1IlIl1I1I.total then 
lIIl1IlIl1I1I.f.Visible=false else 

lIIl1IlIl1I1I.f.Visible=true;
for llI11l1ll1,lIlI1ll11IlI in ipairs(lIIl1IlIl1I1I.segs) do 
if ll1lIIlI <= (lIlI1ll11IlI.from + lIlI1ll11IlI.len) then 
local l11ll1I1=(ll1lIIlI - lIlI1ll11IlI.from) / lIlI1ll11IlI.len;
lIIl1IlIl1I1I.f.Position=UDim2.new(0,(lIlI1ll11IlI.a[1] + ((lIlI1ll11IlI.b[1] - lIlI1ll11IlI.a[1]) * l11ll1I1)) * lII11Illl1I,0,(lIlI1ll11IlI.a[2] + ((lIlI1ll11IlI.b[2] - lIlI1ll11IlI.a[2]) * l11ll1I1)) * l1IlIIl1111);
lIIl1IlIl1I1I.f.Rotation=lIlI1ll11IlI.ang;
break end end end end;




for lIl1l11lIlI,l1l111l1llIII in ipairs(lI1IIl11) do 
local lIlIl1lI11l1l=0.5 + (0.5 * math.sin((lIII1ll1 * ((l1l111l1llIII.glow and 2.2) or 1.1)) + lIl1l11lIlI));
l1l111l1llIII.halo.BackgroundTransparency=(l1l111l1llIII.glow and (0.93 - (0.2 * lIlIl1lI11l1l))) or (0.95 - (0.05 * lIlIl1lI11l1l));
if l1l111l1llIII.glow then 
l1l111l1llIII.inner.BackgroundColor3=lIIlIlIllI111(255,40 + math.floor(40 * lIlIl1lI11l1l),20);
l1l111l1llIII.d.Size=UDim2.new(0,l1l111l1llIII.size * (1 + (0.05 * lIlIl1lI11l1l)),0,l1l111l1llIII.size * (1 + (0.05 * lIlIl1lI11l1l))) end end end;





local lI1I1l1lI1=lll1l11Il(llI1I11III("\144\97\15\82\104",90),{Name=llI1I11III("\46\224\31\247\67\16",49),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1I1IIl111I1});
llI1llIl(lI1I1l1lI1,l1I1IIl111I1,function() 
self:_clampToScreen() end);

local lIIlIl1l1Il1=lIII1lIl({Parent=lI1I1l1lI1,Text=llI1I11III("",4),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1Il1l1l11=lll1l11Il(llI1I11III("\110\158\116\5\64",89),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1I1l1lI1});
l1lll1l1l11II(l1Il1l1l11,12);
local ll1III1IlI=lll1l11Il(llI1I11III("\142\62\212\165\224",185),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlIlIllI111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1Il1l1l11});
l1lll1l1l11II(ll1III1IlI,3);
local lI1Il1IlllI=lll1l11Il(llI1I11III("\37\165\141\21\204\199\48\242\134",180),{BackgroundTransparency=1,Text=llI1I11III("",68),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l1IllIlll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1Il1l1l11});
self._island,self._islandDot,self._islandText,self._phoneW=l1Il1l1l11,ll1III1IlI,lI1Il1IlllI,lII11Illl1I;
local lI1llllI=lll1l11Il(llI1I11III("\157\161\225\223\125\138\221\52\221\81",187),{Text=llI1I11III("",9),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1I1l1lI1});
for lllllIlI1=1,4 do 
lll1l11Il(llI1I11III("\81\85\32\213\63",255),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lllllIlI1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lllllIlI1 * 2)),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=21,Parent=lI1I1l1lI1}) end;

local llll1IllI1lI=lll1l11Il(llI1I11III("\215\137\115\233\108",176),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1I1l1lI1});
l1lll1l1l11II(llll1IllI1lI,3);
lll1l11Il(llI1I11III("\232\198\64\87\55\211\61\190",237),{Color=l1l1IllIlll,Transparency=0.5,Thickness=1,Parent=llll1IllI1lI});
local l11llI11=lll1l11Il(llI1I11III("\171\205\66\158\240",189),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=22,Parent=llll1IllI1lI});
l1lll1l1l11II(l11llI11,2);
self._statLabel=lIII1lIl({Parent=lI1I1l1lI1,Text=llI1I11III("",89),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1l1llIII111=lll1l11Il(llI1I11III("\29\122\245\28\81\183\122\34\98\106\243",37),{Name=llI1I11III("\62\28\99\58",250),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1I1IIl111I1});
self._home=ll1l1llIII111;
self._homeScale=lll1l11Il(llI1I11III("\88\86\208\48\84\64\163",93),{Parent=ll1l1llIII111});
local ll11I1Il1lII=lll1l11Il(llI1I11III("\134\62\239\224\10\252\116\202\182\3\214\235\227\30",174),{Name=llI1I11III("\69\207\177\32\217",212),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1llIII111});
lII1llIl11Il(ll11I1Il1lII,10);
lIlI1I11(ll11I1Il1lII,14,14,4,20);
local lI1I11llll11I=lll1l11Il(llI1I11III("\223\134\200\22\138",235),{Name=llI1I11III("\43\83\113\26\249\162\93\185",108),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1l1llIII111});
local l1II11lIIl=lll1l11Il(llI1I11III("\43\246\15\158\35",33),{Name=llI1I11III("\139\126\19\154\107\229\91\7\174\89\97",47),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1l1llIII111});
self._pages,self._pageIdx={ll11I1Il1lII,lI1I11llll11I,l1II11lIIl},2;

local function l11I1III(lIllI11ll,lll1II1l1I) 
local l11l1lI1I1lll=lll1l11Il(llI1I11III("\39\135\85\119\155",86),{Size=UDim2.new(1,0,0,lIllI11ll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1II1l1I,Parent=ll11I1Il1lII});
lII1IlI1lIll(l11l1lI1I1lll,llI1I11III("\35\106\129\127\254\106\50\172\70\106\73\144\254\164\171\114",64),llI1I11III("\212\34\67\78\171\52\135",111));
l1lll1l1l11II(l11l1lI1I1lll,20);
lll1l11Il(llI1I11III("\255\170\146\93\155\236\17\249",172),{Color=l1l1IllIlll,Transparency=0.82,Thickness=1,Parent=l11l1lI1I1lll});
return l11l1lI1I1lll end;

local lI11I1llI=lll1l11Il(llI1I11III("\116\205\155\210\66",115),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll11I1Il1lII});
lIII1lIl({Parent=lI11I1llI,Text=llI1I11III("\26\100\143\123\89",53),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIII1lIl({Parent=lI11I1llI,Text=string.upper(os.date(llI1I11III("\237\13\153\232\160\195\43\238\255",185))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11III("\65\234\120\11\162\94\120",83),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllII1IIl=l11I1III(82,1);
lIII1lIl({Parent=lllII1IIl,Text=llI1I11III("\150\115\134\236\192\229\117\190",169),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lII1lI1l1I1=lIII1lIl({Parent=lllII1IIl,Text=llI1I11III("\11\222\167\45",175),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1I11III("\208\102\135\175\32\207",166)});
local function l1I1IIII111I(l1IlIllll,l1I1ll1IIl) 
local lIII1II1IIIl=lll1l11Il(llI1I11III("\43\246\15\158\35",33),{Position=UDim2.new(l1IlIllll,((l1IlIllll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllII1IIl});
lII1IlI1lIll(lIII1II1IIIl,llI1I11III("\127\181\93\40\145\209\92\135\182\88\134\215\249\216\73\200",113),llI1I11III("\182\96\103\133\117",87));
l1lll1l1l11II(lIII1II1IIIl,12);
lIII1lIl({Parent=lIII1II1IIIl,Text=l1I1ll1IIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1I11III("\254\49\204\103\227\75\215",225)});
return lIII1lIl({Parent=lIII1II1IIIl,Text=llI1I11III("\179\246",229),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1I1IIII111I(0,llI1I11III("\155\191\32",141)),l1I1IIII111I(0.5,llI1I11III("\40\213\43\95",9));
local lll1l1I11=lll1l11Il(llI1I11III("\115\207\28\66\163",78),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11I1Il1lII});
lIII1lIl({Parent=lll1l1I11,Text=llI1I11III("\216\57\211\115\43\180\88\87\181",50),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11III("\10\65\11\111\202\23\109",43),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lI1I1lll=lll1l11Il(llI1I11III("\188\33\16\148\92",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11I1Il1lII});
lll1l11Il(llI1I11III("\221\197\50\122\44\3\135\106\4\251\11\247",249),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1lll});
self._favGrid,self._favTiles,self._favList=l1lI1I1lll,{},{};
local llll1lll=lll1l11Il(llI1I11III("\247\87\165\135\75",134),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll11I1Il1lII});
lIII1lIl({Parent=llll1lll,Text=llI1I11III("\61\219\231\21\223\184",199),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11III("\34\144\102\126\139\99\2",70),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIII1lIl({Parent=llll1lll,Text=llI1I11III("",65),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11III("\96\214\23\63\208\63",22),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1llIll111=l11I1III(106,5);
self._recentRows={};
for lllIIl111IIII=1,3 do 
local lll1ll1I=lll1l11Il(llI1I11III("\165\254\10\208\107\253\185\221\55\16",208),{Text=llI1I11III("",96),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lllIIl111IIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1llIll111});
local l11l11ll1l11=lIII1lIl({Parent=lll1ll1I,Text=llI1I11III("",171),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI111IllI=lIII1lIl({Parent=lll1ll1I,Text=llI1I11III("",243),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lllIIl111IIII]={row=lll1ll1I,name=l11l11ll1l11,state=lI111IllI};
lll1ll1I.MouseButton1Click:Connect(function() 
local ll1ll11l1l1=self._recent and self._recent[lllIIl111IIII];
local l1Ill1l1=ll1ll11l1l1 and l1I1lllII.Options[ll1ll11l1l1.flag];
if l1Ill1l1 then 
l1Ill1l1:Set(not l1Ill1l1.Value) end end) end;



self._recentEmpty=lIII1lIl({Parent=l1llIll111,Text=llI1I11III("\39\144\85\110\139\121\227\164\213\4\210\154\38\132\8\182\159\69\235\196\78\232\158\200\242\205\88\47\150\8\136\38\100",86),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\59\217\55\124\0\63\223",25),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I11l1l1=l11I1III(64,6);
lIII1lIl({Parent=l1I11l1l1,Text=llI1I11III("\223\61\200\189",233),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11III("\14\26\145\87\0\228\2",13),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIII1lIl({Parent=l1I11l1l1,Text=llI1I11III("",150),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIII1lIl({Parent=l1I11l1l1,Text=llI1I11III("",52),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\76\155\214\20\196\164\197",183),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1l11I1Il1I=l11I1III(64,7);
lIII1lIl({Parent=lI1l11I1Il1I,Text=llI1I11III("\24\100\151",96),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11III("\50\165\231\69\245\206\54",164),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIII1lIl({Parent=lI1l11I1Il1I,Text=lI1Il1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIII1lIl({Parent=lI1l11I1Il1I,Text=llI1I11III("",33),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\43\43\216\27\39\99\93",40),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llllllll=lll1l11Il(llI1I11III("\250\135\203\228\115\179\32\206\53\153\40\126\234\3",219),{Name=llI1I11III("\187\35\1\138",252),Position=UDim2.new(0,0,0,l11IllIl),Size=UDim2.new(1,0,1,- ((l11IllIl + llll1I1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1I11llll11I});
self._gridLayout=lll1l11Il(llI1I11III("\179\74\57\93\148\1\249\182\119\135\0\184",106),{CellSize=UDim2.new(0,lIll1III1Ill,0,lIll1III1Ill + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llllllll});
self._cw=lIll1III1Ill;
lIlI1I11(llllllll,0,0,0,8);
self._grid=llllllll;
local lI111Ill1II=lll1l11Il(llI1I11III("\30\12\251\2\71",8),{Name=llI1I11III("\1\194\14\116",62),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llll1I1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1I11llll11I});
lII1IlI1lIll(lI111Ill1II,llI1I11III("\106\111\105\148\245\185\182\52\255\159\81\235\101\199\159\122",120),llI1I11III("\242\101\55\183\177\149\103",100));
l1lll1l1l11II(lI111Ill1II,24);
lll1l11Il(llI1I11III("\250\23\55\228\35\67\10\38",7),{Color=l1l1IllIlll,Transparency=0.8,Thickness=1,Parent=lI111Ill1II});
lll1l11Il(llI1I11III("\235\178\55\227\227\16\209\145\212\16\150\71",197),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111Ill1II});
self._dock=lI111Ill1II;
local l1Il11lIlII1=lll1l11Il(llI1I11III("\252\235\242\11\80\62\45\181\126\21",248),{Name=llI1I11III("\37\22\111\45\14\157\85\14\242\20",250),Text=llI1I11III("",117),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I11llll11I});
lII1IlI1lIll(l1Il11lIlII1,llI1I11III("\175\222\64\152\242\62\201\94\224\175\232\53\12\251\31\19",189),llI1I11III("\65\234\104\57\166\69\105",83));
l1lll1l1l11II(l1Il11lIlII1,15);
lll1l11Il(llI1I11III("\115\138\237\155\207\74\158\242",170),{Color=l1l1IllIlll,Transparency=0.85,Thickness=1,Parent=l1Il11lIlII1});
local l1l111l1=lll1l11Il(llI1I11III("\120\54\211\3\140\4\108\139\125\82",16),{BackgroundTransparency=1,Image=l1I1lllII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Il11lIlII1});
lII1IlI1lIll(l1l111l1,llI1I11III("\152\214\51\35\172\43\66\229\23\44\137",240),llI1I11III("\2\176\70\94\107\131\226",102));
lIII1lIl({Parent=l1Il11lIlII1,Text=llI1I11III("\190\218\66\129\246\36",189),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11III("\77\46\185\126\149\124\137",101),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Il11lIlII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllIl1I1ll=lll1l11Il(llI1I11III("\85\14\250\0\187\77\9\141\103\64",32),{Name=llI1I11III("\117\239\91\196\16\15\254\59",244),Text=llI1I11III("\69\223\139\20",196),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l1IllIlll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lI1I11llll11I});
l1lll1l1l11II(lllIl1I1ll,15);
l1lI1I1lI1(lllIl1I1ll);
lII1IlI1lIll(lllIl1I1ll,llI1I11III("\147\114\9\156\73\248\78\56\189\13",47),llI1I11III("\199\226\52\107\38\2\165\127",249));
lllIl1I1ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1Il11lIlII1,lllIl1I1ll;

lllIl1I1ll.Size=UDim2.new(0.5,- 18,0,30);
local lll1111II1l=lll1l11Il(llI1I11III("\236\57\221\172\247\226\111\175\34\202",201),{Name=llI1I11III("\158\83\169\220\240\197\107\146\193\40",169),Text=llI1I11III("\100\192\102\43\178\164",99),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lI1I11llll11I});
lII1IlI1lIll(lll1111II1l,llI1I11III("\83\26\241\111\238\90\2\188\86\122\185\96\238\180\155\66",48),llI1I11III("\246\120\191\217\55\35\168",222));
lII1IlI1lIll(lll1111II1l,llI1I11III("\133\222\42\48\138\7\65\230\10\109",240),llI1I11III("\125\1\65\127",91));
l1lll1l1l11II(lll1111II1l,15);
lll1111II1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lll1111II1l.Text=(self._folderMode and llI1I11III("\225\178\81\143\73\188\250\6\184\215\57\192\140\200",144)) or llI1I11III("\87\234\8\46\171\73",38) end);

self._folderPill=lll1111II1l;


local l1lI11111=lll1l11Il(llI1I11III("\66\182\214\139\143\32\145\243\17\246",154),{Name=llI1I11III("\68\71\136\76\23\74\139\2\217",88),Text=llI1I11III("",158),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II11lIIl});
lII1IlI1lIll(l1lI11111,llI1I11III("\19\129\246\106\135\180\93\194\164\231\226\102\165\204\40\143",148),llI1I11III("\106\33\123\125\238\44\92",75));
l1lll1l1l11II(l1lI11111,15);
lll1l11Il(llI1I11III("\234\7\7\212\51\83\122\86",23),{Color=l1l1IllIlll,Transparency=0.85,Thickness=1,Parent=l1lI11111});
local llI11lll=lll1l11Il(llI1I11III("\139\34\139\200\82\186\189\90\172\168",131),{BackgroundTransparency=1,Image=l1I1lllII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lI11111});
lII1IlI1lIll(llI11lll,llI1I11III("\195\174\128\46\236\160\117\144\110\194\214",140),llI1I11III("\123\123\104\171\247\179\173",120));
lIII1lIl({Parent=l1lI11111,Text=llI1I11III("\8\52\105\11\243\22\75\178\83\205\131",59),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11III("\43\233\7\76\16\47\175",9),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lI11111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lI11111) end);

local ll11l1lI1I=lll1l11Il(llI1I11III("\18\72\176\91\213\148\212\87\175\168\88\190\223\142",96),{Name=llI1I11III("\15\43\117\79\218\13\90",59),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II11lIIl});
local l11lI1I111lll=math.floor(((lII11Illl1I - 28) - 10) / 2);
lll1l11Il(llI1I11III("\108\29\78\105\230\43\117\177\187\32\159\219",75),{CellSize=UDim2.new(0,l11lI1I111lll,0,l11lI1I111lll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11l1lI1I});
lIlI1I11(ll11l1lI1I,0,0,4,10);
self._libGrid,self._libBoxW=ll11l1lI1I,l11lI1I111lll;


local l1l1llI1I=lll1l11Il(llI1I11III("\74\62\163\94\178\113\137\228\162\177",101),{Name=llI1I11III("\114\248\160\52\36",228),Text=llI1I11III("",249),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1I1IIl111I1});
local llIII1llII1=lll1l11Il(llI1I11III("\127\38\104\118\234",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1llI1I});
lII1IlI1lIll(llIII1llII1,llI1I11III("\19\129\246\106\135\180\93\194\164\231\226\102\165\204\40\143",148),llI1I11III("\116\210\173\244\202\71\170\210\48\220",186));
l1lll1l1l11II(llIII1llII1,26);
lll1l11Il(llI1I11III("\34\206\178\108\136\104\217\130",159),{Color=l1l1IllIlll,Transparency=0.8,Thickness=1,Parent=llIII1llII1});
lIlI1I11(llIII1llII1,14,14,12,14);
lII1llIl11Il(llIII1llII1,8);
self._sheetTitle=lIII1lIl({Parent=llIII1llII1,Text=llI1I11III("",223),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1Illl11l=lll1l11Il(llI1I11III("\116\205\155\210\66",115),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIII1llII1});
lll1l11Il(llI1I11III("\180\25\66\227\121\82\142\70\35\92\100\237",36),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Illl11l});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1llI1I,llIII1llII1,l1Illl11l;
local l1I1I1l11lIl=lll1l11Il(llI1I11III("\138\93\61\136\251\72\184\166\73\173",114),{Name=llI1I11III("\30\40\170\103\22\132\99\249",29),Text=llI1I11III("",5),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1I1IIl111I1});
local ll1Illll=lll1l11Il(llI1I11III("\242\86\134\181\82\167\175\249\210\123\143\206\43\213",150),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1I1l11lIl});
lll1l11Il(llI1I11III("\104\70\223\202\182\72\154\58\167\244\110\158",109),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Illll});
lIlI1I11(ll1Illll,24,24,0,0);
self._switcher,self._switcherList=l1I1I1l11lIl,ll1Illll;
l1I1I1l11lIl.MouseButton1Click:Connect(function() 
l1I1I1l11lIl.Visible=false end);

l1l1llI1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1IIIl1II=1,3 do 
local ll1IlIllIl=lll1l11Il(llI1I11III("\220\129\176\52\252",156),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1IIIl1II - 2) * 14,1,- (llll1I1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=((l1IIIl1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1l1llIII111});
l1lll1l1l11II(ll1IlIllIl,3);
self._dots[l1IIIl1II]=ll1IlIllIl end;



local l11IlIll1l1I;
lI1II1II1Ill(l1IlI1111.InputBegan:Connect(function(l11l1I1lII) 
if ((not lIll1lII11(l11l1I1lII)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIlIIlll111l,llII1IlIll,lI1lI1I11=ll1l1llIII111.AbsolutePosition,ll1l1llIII111.AbsoluteSize,l11l1I1lII.Position;
if (((lI1lI1I11.X >= lIIlIIlll111l.X) and (lI1lI1I11.X <= (lIIlIIlll111l.X + llII1IlIll.X))) and (lI1lI1I11.Y >= lIIlIIlll111l.Y)) and (lI1lI1I11.Y <= (lIIlIIlll111l.Y + llII1IlIll.Y)) then 
l11IlIll1l1I={x=lI1lI1I11.X,done=false} end end));


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(llll1111l1l1l) 
if (l11IlIll1l1I and (not l11IlIll1l1I.done)) and lIIIlIllll1I(llll1111l1l1l) then 
local lll111lI1II=llll1111l1l1l.Position.X - l11IlIll1l1I.x;
if math.abs(lll111lI1II) > 45 then 
l11IlIll1l1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll111lI1II < 0) and 1) or (- 1))) end end end));



lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(lIl1II1IIl) 
if lIll1lII11(lIl1II1IIl) then 
l11IlIll1l1I=nil end end));




local l11I1111IIl11=lll1l11Il(llI1I11III("\146\1\123\247\1\53\245\69\37\118\81",20),{Name=llI1I11III("\152\196\153",171),Position=lIllIIlIIl1.pos,Size=lIllIIlIIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1I1IIl111I1});
local l1lIIlllI1=lll1l11Il(llI1I11III("\179\15\220\130\99",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=9,Parent=l11I1111IIl11});
self._appGrad=lll1l11Il(llI1I11III("\171\81\226\110\56\185\69\151\104\151",82),{Color=ColorSequence.new(lIIlIlIllI111(27,23,39),lIIlIlIllI111(11,10,18)),Rotation=90,Parent=l1lIIlllI1});
self._appCorner=lll1l11Il(llI1I11III("\11\241\134\19\75\211\41\32",242),{CornerRadius=UDim.new(0,32),Parent=l11I1111IIl11});
local l1I111II11II1=lll1l11Il(llI1I11III("\139\143\68\169\211\152\254\83\158\238\2",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11I1111IIl11});
local l1lI1l1lI1l=lll1l11Il(llI1I11III("\89\122\251\39\119\89\178\63\129\197",93),{Text=llI1I11III("\205\94\93",135),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1I111II11II1});
lII1IlI1lIll(l1lI1l1lI1l,llI1I11III("\204\219\34\219\161\212\229\126\83\120",200),llI1I11III("\37\128\124\94",70));
self._phoneTitle=lIII1lIl({Parent=l1I111II11II1,Text=llI1I11III("",56),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIII1lIl({Parent=l1I111II11II1,Text=llI1I11III("",104),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\53\246\156\251\24\157\65",234),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1l11Il(llI1I11III("\8\121\138\119\69",53),{Name=llI1I11III("\142\81\191\17\181\235\91\253\212\56\192\170",145),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1I111II11II1});
local lI1ll11llIlll=self._content;
lI1ll11llIlll.Parent=l1I111II11II1;
lI1ll11llIlll.Position=UDim2.new(0,0,0,50);
lI1ll11llIlll.Size=UDim2.new(1,0,1,- 78);
lI1ll11llIlll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll111Il=lll1l11Il(llI1I11III("\55\105\147\73\204",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11I1111IIl11});
self._splashGrad=lll1l11Il(llI1I11III("\93\69\178\250\164\131\34\238\147\96",121),{Rotation=55,Parent=lll111Il});
self._splashIcon=l1IIII1II(lll111Il,llI1I11III("\219\212\171",75),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11I1111IIl11,l1I111II11II1,lll111Il;
l1lI1l1lI1l.MouseButton1Click:Connect(function() 
local lIl1lll1l=self._appTab;
if (lIl1lll1l and lIl1lll1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIl1lll1l,true) else 

self:_phoneClose() end end);




local llIl1I1lll1I=lll1l11Il(llI1I11III("\236\57\221\172\247\226\111\175\34\202",201),{Text=llI1I11III("",203),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1I1IIl111I1});
local lllllll1=lll1l11Il(llI1I11III("\46\222\52\69\0",25),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIl1I1lll1I});
l1lll1l1l11II(lllllll1,3);
local lI1IIIIl1I1;
llIl1I1lll1I.InputBegan:Connect(function(lIll1lIllllll) 
if lIll1lII11(lIll1lIllllll) then 
lI1IIIIl1I1=lIll1lIllllll.Position.Y end end);


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(lI1l1l1lIllI1) 
if (lI1IIIIl1I1 and lIIIlIllll1I(lI1l1l1lIllI1)) and ((lI1l1l1lIllI1.Position.Y - lI1IIIIl1I1) < (- 30)) then 
lI1IIIIl1I1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(llll1l11) 
if lIll1lII11(llll1l11) then 
lI1IIIIl1I1=nil end end));


llIl1I1lll1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l11Il1lllIl=lll1l11Il(llI1I11III("\212\109\251\178\34",211),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lII11Illl1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1I1IIl111I1});
l1lll1l1l11II(l1l11Il1lllIl,19);
lll1l11Il(llI1I11III("\202\39\103\180\83\51\90\118",55),{Color=l1l1IllIlll,Transparency=0.8,Thickness=1,Parent=l1l11Il1lllIl});
self._bannerDot=lll1l11Il(llI1I11III("\123\166\95\46\147",113),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIIlIlIllI111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l11Il1lllIl});
l1lll1l1l11II(self._bannerDot,4);
local function l1Ill1Il1(lIl11IlllIlI,l1Ill1l11l,ll1IIlI1l,l11l1IIll1l1l) 
return lll1l11Il(llI1I11III("\140\89\189\204\217\214\89\158\193",169),{BackgroundTransparency=1,Text=llI1I11III("",178),Font=ll1IIlI1l,TextSize=l1Ill1l11l,TextColor3=l1l1IllIlll,TextTransparency=l11l1IIll1l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIl11IlllIlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l11Il1lllIl}) end;

self._bannerTitle,self._bannerBody=l1Ill1Il1(5,11,Enum.Font.GothamBold,0),l1Ill1Il1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l11Il1lllIl;


local llI1l1l1Illll=lll1l11Il(llI1I11III("\76\91\162\91\32\78\125\229\206\165",72),{Text=llI1I11III("",33),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1I1IIl111I1});
local lI11IIlIl1lII=lll1l11Il(llI1I11III("\172\109\102\143\109\16\184\157\0\241\163\105\135\18",87),{Name=llI1I11III("\252\33\58\212\51\83\125\112\194\25\101\173\88",23),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1IlIIl1111 + 40)),Size=UDim2.new(1,- 24,0,l1IlIIl1111 - 62),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1I1IIl111I1});
lII1IlI1lIll(lI11IIlIl1lII,llI1I11III("\44\233\118\199\142\63\211\247\24\23\77\48\1\154\119\84",194),llI1I11III("\119\220\30\68\161\66\210\113\223\65",78));
l1lll1l1l11II(lI11IIlIl1lII,26);
lll1l11Il(llI1I11III("\111\90\98\205\11\124\161\73",60),{Color=l1l1IllIlll,Transparency=0.8,Thickness=1,Parent=lI11IIlIl1lII});
lIlI1I11(lI11IIlIl1lII,12,12,12,14);
lII1llIl11Il(lI11IIlIl1lII,8);
self._cc,self._ccScrim,self._phoneH=lI11IIlIl1lII,llI1l1l1Illll,l1IlIIl1111;
local function lIIII1lI(lIlII1llIII,l1IIllI1) 
return lIII1lIl({Parent=lI11IIlIl1lII,Text=lIlII1llIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11III("\177\26\168\219\114\238\200",163),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IIllI1}) end;

lIIII1lI(llI1I11III("\187\83\171\204\167\152\23\187\206\33\192\71\227\129",137),1);
local lI1IIl11lIl=lll1l11Il(llI1I11III("\249\60\53\205\36",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11IIlIl1lII});
lll1l11Il(llI1I11III("\168\93\185\113\223\135\63\211\225\19\240\140",177),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl11lIl});
self._ccGrid=lI1IIl11lIl;


local ll1II1ll1l11=lll1l11Il(llI1I11III("\251\253\114\78\32",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11IIlIl1lII});
lll1l11Il(llI1I11III("\82\158\246\218\35\179\46\118\246\17\49\196",239),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1ll1l11});
self._ccQuick={};
local function l1Il1lII(lll1lllI,lI11111l,l1111I11,lIIlll1ll,lIlIIl11) 
local l11ll1ll1=lll1l11Il(llI1I11III("\195\194\185\76\152\18\166\243\112\128",127),{Text=llI1I11III("",33),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1111I11,ZIndex=27,Parent=ll1II1ll1l11});
lII1IlI1lIll(l11ll1ll1,llI1I11III("\163\49\102\250\119\68\173\82\52\87\82\246\53\92\88\255",36),llI1I11III("\66\213\167\39\193\229\23",212));
l1lll1l1l11II(l11ll1ll1,14);
local l1lIII1lIl=lll1l11Il(llI1I11III("\8\218\84\225\172",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11ll1ll1});
l1lll1l1l11II(l1lIII1lIl,14);
l1lI1I1lI1(l1lIII1lIl,45);
local lIIIlI1I=lll1l11Il(llI1I11III("\31\254\143\216\232\89\68\37\219\52",218),{BackgroundTransparency=1,Image=l1I1lllII.IconIds[lI11111l] or llI1I11III("",221),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11ll1ll1});
local lIlIl11I=lIII1lIl({Parent=l11ll1ll1,Text=lll1lllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11ll1ll1.MouseButton1Click:Connect(function() 
lIlIIl11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lIII1lIl,img=lIIIlI1I,name=lIlIl11I,isOn=lIIlll1ll}) end;

l1Il1lII(llI1I11III("\146\244\108\202\192\43\202\181\255",165),llI1I11III("\248\29\228\72\17\152\126",50),1,function() 
return lIl1l111llI.phoneLowFx == true end,function() 

local ll1Il1I111I=l1I1lllII.Options.ui_phoneLowFx;
if ll1Il1I111I then 
ll1Il1I111I:Set(not ll1Il1I111I.Value) else 

lIl1l111llI.phoneLowFx=not lIl1l111llI.phoneLowFx end end);


l1Il1lII(llI1I11III("\255\184\232\232\103\163\208\55\42\187",203),llI1I11III("\71\217\21\41\214\39\47\112\93\201",22),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1Il1lII(llI1I11III("\54\164\97\26\248\116",30),llI1I11III("\219\70\61\118\78",58),3,function() 
return lIl1l111llI.notifications == false end,function() 

local ll1lIlI11I=l1I1lllII.Options.ui_notify;
if ll1lIlI11I then 
ll1lIlI11I:Set(not ll1lIlI11I.Value) else 

lIl1l111llI.notifications=not lIl1l111llI.notifications end end);



lIIII1lI(llI1I11III("\28\247\10\170\0\70\179\92\119\139\5\120\247\160\187\123\153\101\158\115\178\220\35\182\157\30\251\232\202\225\77",17),4);
local l1I1Il111=lll1l11Il(llI1I11III("\49\245\128\117\159",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11IIlIl1lII});
lll1l11Il(llI1I11III("\32\180\113\6\245\4\177\37\8\138\113\94",14),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1Il111});
self._activeHolder=l1I1Il111;


self._ccSliders={};
local function lIIIlIlIIllll(llIl1IlIII,l111l1111,l1ll1llll,l1111Il1l111,lIIlI11II1lll,lIIIl1I1I1l) 
local llII1lI1=lll1l11Il(llI1I11III("\169\108\69\189\116",71),{Size=UDim2.new(1,0,0,46),LayoutOrder=l111l1111,ZIndex=26,Parent=lI11IIlIl1lII});
lII1IlI1lIll(llII1lI1,llI1I11III("\125\175\183\75\166\206\254\198\73\147\210\39\198\88\240\4",151),llI1I11III("\209\122\216\137\22\213\249",195));
l1lll1l1l11II(llII1lI1,14);
lIII1lIl({Parent=llII1lI1,Text=llIl1IlIII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1I1I1l1=lIII1lIl({Parent=llII1lI1,Text=llI1I11III("\34\211",167),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1I11III("\217\182\131\29\236\155\110",140)});
local llI11lllI=lll1l11Il(llI1I11III("\107\182\79\222\99",97),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llII1lI1});
lII1IlI1lIll(llI11lllI,llI1I11III("\239\37\205\88\225\65\204\55\6\200\22\71\9\40\217\88",225),llI1I11III("\193\14\147",34));
l1lll1l1l11II(llI11lllI,3);
local lIl11IIll=lll1l11Il(llI1I11III("\41\236\197\61\244",199),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=28,Parent=llI11lllI});
l1lll1l1l11II(lIl11IIll,3);
l1lI1I1lI1(lIl11IIll);
local lll1Il1III1=lll1l11Il(llI1I11III("\131\2\121\140\88\210\102\51\176\64",63),{Text=llI1I11III("",107),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llII1lI1});
local function lIII1IIIl() 
local l1IIllIllll11,llI1I1lI1I1I=l1ll1llll();
local lIIl1l11llll=l1111Il1l111();
llII1lI1.Visible=l1IIllIllll11 ~= nil;
if l1IIllIllll11 and lIIl1l11llll then 
l1l1I1I1l1.Text=lIIIl1I1I1l(lIIl1l11llll);
lIl11IIll.Size=UDim2.new(math.clamp((lIIl1l11llll - l1IIllIllll11) / math.max(llI1I1lI1I1I - l1IIllIllll11,1),0,1),0,1,0) end end;


local lll1lllIl11=false;
local function l1I1IIlI1I(l1lIIII11I1) 
local llIllI1IIl11l,lIIlI1ll=l1ll1llll();
if not llIllI1IIl11l then 
return  end;

local lIl11IIl=math.clamp((l1lIIII11I1 - llI11lllI.AbsolutePosition.X) / math.max(llI11lllI.AbsoluteSize.X,1),0,1);
lIIlI11II1lll(math.floor((llIllI1IIl11l + ((lIIlI1ll - llIllI1IIl11l) * lIl11IIl)) + 0.5));
lIII1IIIl() end;

lll1Il1III1.InputBegan:Connect(function(lIII1lll11I) 
if lIll1lII11(lIII1lll11I) then 
lll1lllIl11=true;
l1I1IIlI1I(lIII1lll11I.Position.X) end end);


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(l1lllll1Il) 
if lll1lllIl11 and lIIIlIllll1I(l1lllll1Il) then 
l1I1IIlI1I(l1lllll1Il.Position.X) end end));


lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(l111IIlIl11l) 
if lIll1lII11(l111IIlIl11l) then 
lll1lllIl11=false end end));


table.insert(self._ccSliders,lIII1IIIl) end;

local function l1111I1llII() 
local l11llI1I11,lI1IIIIl11llI=pcall(function() 
return UserSettings():GetService(llI1I11III("\237\47\192\170\242\246\118\190\30\193\58\167\15\125\228\17",201)).MasterVolume end);

return (l11llI1I11 and lI1IIIIl11llI) or nil end;

lIIIlIlIIllll(llI1I11III("\207\29\233\147\117\4\139\94\8\224",233),6,function() 
local l1I1I1IllI=l1I1lllII.Options.speed;
if l1I1I1IllI then 
return l1I1I1IllI.Min or 16,l1I1I1IllI.Max or 300 end end,function() 


return l1I1lllII.Flags.speed end,function(l1111IIIII) 

local lIl1llll1=l1I1lllII.Options.speed;
if lIl1llll1 then 
lIl1llll1:Set(l1111IIIII) end end,tostring);


lIIIlIlIIllll(llI1I11III("\58\238\12\127\29\35\181\126\126\151",9),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1IlllII11llI) 

self:SetPhoneDim(1 - (l1IlllII11llI / 100)) end,function(l1II1lIl) 

return l1II1lIl .. llI1I11III("\164",182) end);

lIIIlIlIIllll(llI1I11III("\216\164\199\47\13\241",245),8,function() 
if l1111I1llII() then 
return 0,100 end end,function() 


local l11l1lIllll=l1111I1llII();
return (l11l1lIllll and math.floor((l11l1lIllll * 100) + 0.5)) or nil end,function(llI1Il1IIlllI) 

pcall(function() 
UserSettings():GetService(llI1I11III("\187\123\240\94\46\172\81\103\165\150\250\171\132\27\226\148",66)).MasterVolume=llI1Il1IIlllI / 100 end) end,function(lIlIlIIl) 


return lIlIlIIl .. llI1I11III("\84",70) end);


lIIII1lI(llI1I11III("\58\113\68\58\236\151\105",108),9);
local llIII1lllIlIl=lll1l11Il(llI1I11III("\104\186\52\129\204",130),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11IIlIl1lII});
lll1l11Il(llI1I11III("\237\21\233\177\198\227\87\186\52\203\59\167",201),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1lllIlIl});
self._presetHolder=llIII1lllIlIl;
local lIlllIII1=lll1l11Il(llI1I11III("\21\78\186\64\251\141\201\77\167\128",96),{Text=llI1I11III("\58\94\249\20\96\213\33\44\61\73\214\34\81\169\68\222\141\155\84\172\182",21),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIIlIlIllI111(255,92,110),BackgroundTransparency=0.82,TextColor3=lIIlIlIllI111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11IIlIl1lII});
l1lll1l1l11II(lIlllIII1,12);
lIlllIII1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lllIll11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIl1IlIlI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIl1l111llI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lI1llllI.MouseButton1Click:Connect(lIIl1IlIlI1);
self._islandBtn=lI1llllI;
llI1l1l1Illll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1II1l11l,ll11l1lIl1=0,os.clock();
local lI1llIIl=ll11l1lIl1;
lI1II1II1Ill(llIl11II11l.RenderStepped:Connect(function() 
lI1II1l11l=lI1II1l11l + 1 end));

task.spawn(function() 
local llIl1I1IIIlI1=0;
while (l1I1lllII.Window == self) and self.Main.Parent do 
task.wait(1);
llIl1I1IIIlI1=llIl1I1IIIlI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llIl1I1IIIlI1 % 15) == 1 then 
lIIlIl1l1Il1.Text=os.date(llI1I11III("\123\83\161\79\125",37)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1l1IlIII111I=os.clock();
local lII1IIIIl=math.floor((lI1II1l11l / math.max(l1l1IlIII111I - ll11l1lIl1,0.1)) + 0.5);
lI1II1l11l,ll11l1lIl1=0,l1l1IlIII111I;
if not lIl1l111llI.phoneLowFx then 
local l1IIlIllIlII=0;
pcall(function() 
l1IIlIllIlII=math.floor(game:GetService(llI1I11III("\150\89\140\235\5",190)).Network.ServerStatsItem[llI1I11III("\171\127\80\177\49\60\72\109\240",71)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1I11III("\213\131\107\135\89\223\156\20\237",160);
self._gameSub.Text=(# llII1IIllll:GetPlayers()) .. (llI1I11III("\34\255\70\14\142\83\110\139\41\164\249\41\200\159\201\32",67) .. (math.floor((os.clock() - lI1llIIl) / 60) .. llI1I11III("\104\161\92\38\37\79\238\57\88",57)));
local l11l1ll1lII=lI1Il1l1.Character and lI1Il1l1.Character:FindFirstChildOfClass(llI1I11III("\118\173\8\189\247\114\133\214",146));
self._youSub.Text=(l11l1ll1lII and (llI1I11III("\80\153\100\20\161\159\91",105) .. (math.floor(l11l1ll1lII.Health) .. (llI1I11III("\104\236\21\138\178\7\171\107\106\181\82\40\214\208\67\151\189\88\229",57) .. math.floor(l11l1ll1lII.WalkSpeed))))) or llI1I11III("\211\27\190\64\254\162\33\51\27\232\0\106",209);
self._fpsLabel.Text=tostring(lII1IIIIl);
self._pingLabel.Text=l1IIlIllIlII .. llI1I11III("\232\131\89",152);
if self._statLabel.Visible then 
self._statLabel.Text=lII1IIIIl .. (llI1I11III("\138\133\177\90\201\163\90",172) .. (l1IIlIllIlII .. llI1I11III("\98\162\25",3))) end end end end end);





lIIlIl1l1Il1.Text=os.date(llI1I11III("\72\204\84\214\11",33));
self:_refreshPresets();
return lII1lI1l1I1 end;


function ll1II1lIIIl:_addTile(l111II1I1,lllI1Il1l11I) 
local lI1I1I1I111l1=string.lower(l111II1I1.Name);
l111II1I1._pal=lIllIIlIIl1.colors[lI1I1I1I111l1] or lIllIIlIIl1.fallback;
l111II1I1._glyphValue=((l1I1lllII.Icons[lllI1Il1l11I.Icon or lI1I1I1I111l1] or lllI1Il1l11I.Icon) or (lllI1Il1l11I.Settings and l1I1lllII.Icons.settings)) or l1I1lllII.IconIds.grid;
l111II1I1._isSettings=lllI1Il1l11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l111II1I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l111II1I1);
self:_queueTiles() end;


function ll1II1lIIIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1II1lIIIl:_phoneOrder() 
local lI1l111IIlII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll11111III1I=((type(self.Settings.phoneUsage) == llI1I11III("\234\25\231\80\28",50)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1llI11I,lIlIIIl11I1l={},{};
for lI1I1llIIll,l111IlIlI11Il in ipairs(lI1l111IIlII1) do 
if (ll11111III1I[l111IlIlI11Il.Name] or 0) > 0 then 
table.insert(l1llI11I,l111IlIlI11Il) else 

table.insert(lIlIIIl11I1l,l111IlIlI11Il) end end;


table.sort(l1llI11I,function(lIlllII1lI,llllllI1) 
local l1l1lIlIl111I,l1111lIIl=ll11111III1I[lIlllII1lI.Name] or 0,ll11111III1I[llllllI1.Name] or 0;
if l1l1lIlIl111I ~= l1111lIIl then 
return l1l1lIlIl111I > l1111lIIl end;

return lIlllII1lI._seq < llllllI1._seq end);

table.sort(lIlIIIl11I1l,function(l1II1II111,l111IlIl1I) 
if l1II1II111._isSettings ~= l111IlIl1I._isSettings then 
return not l1II1II111._isSettings end;

return l1II1II111._seq < l111IlIl1I._seq end);

if (# l1llI11I) >= 2 then 
local l1lllIlI1IlI1={};
for ll1IIIl11,lIllllI1l in ipairs(l1llI11I) do 
table.insert(l1lllIlI1IlI1,lIllllI1l) end;

for ll1I111l,lIl1lI11 in ipairs(lIlIIIl11I1l) do 
table.insert(l1lllIlI1IlI1,lIl1lI11) end;

return l1lllIlI1IlI1,math.min(4,# l1llI11I) end end;


local lIIl1l1l,llIlI111l,ll1lIl1IIlI={},{},{};
for lIl111l1II11l,l1IIl1Ill in ipairs(lI1l111IIlII1) do 
lIIl1l1l[l1IIl1Ill.Name]=l1IIl1Ill end;


local llIIIIlI11I,ll1II1lI={},{};
self._folderItems=self._folderItems or {};
for lIIl11l1l,llI11llIllIIl in ipairs(self.Settings.phoneFolders or {}) do 
for llIIllll1I,l11I1IIIIl1 in ipairs(llI11llIllIIl.apps or {}) do 
if lIIl1l1l[l11I1IIIIl1] then 
llIIIIlI11I[l11I1IIIIl1]=llI11llIllIIl end end;


local l11IlIII1IllI=self._folderItems[llI11llIllIIl.name] or {Name=llI1I11III("\1\216\189\108\143\5\248",143) .. llI11llIllIIl.name,_isFolder=true,_pal=lIllIIlIIl1.folderPal,_glyphValue=llI1I11III("\19\27\208",208),_seq=1000 + lIIl11l1l};
l11IlIII1IllI._folder,l11IlIII1IllI._seq,l11IlIII1IllI.DisplayName=llI11llIllIIl,1000 + lIIl11l1l,llI11llIllIIl.name;
self._folderItems[llI11llIllIIl.name]=l11IlIII1IllI;
lIIl1l1l[llI1I11III("\163\66\129\251\19\210\23",190) .. llI11llIllIIl.name]=l11IlIII1IllI;
table.insert(ll1II1lI,l11IlIII1IllI) end;

local lIIIl1lll11l={};
for lIIIlIlI11ll1,l1lll1l11ll in ipairs(lI1l111IIlII1) do 
if not llIIIIlI11I[l1lll1l11ll.Name] then 
table.insert(lIIIl1lll11l,l1lll1l11ll) end end;


lI1l111IIlII1=lIIIl1lll11l;
for llI1lI1I1ll,lIIl1llI1 in ipairs(ll1II1lI) do 
table.insert(lI1l111IIlII1,lIIl1llI1) end;

local lI11ll11I1=self.Settings.phoneOrder;
local lll11111IlI=tonumber(self.Settings.phoneDockN);
if type(lI11ll11I1) == llI1I11III("\185\69\172\63\131",129) then 
for lII1l11Ill,lIIIIl1l in ipairs(lI11ll11I1) do 
local llI111l111l=lIIl1l1l[lIIIIl1l];
if llI111l111l and (not llIlI111l[llI111l111l]) then 
table.insert(ll1lIl1IIlI,llI111l111l);
llIlI111l[llI111l111l]=true end end end;



local l1I1Illl,llll1ll1lll={},{};
for lIll1ll1lIl11,lIIIIII1lll in ipairs(lI1l111IIlII1) do 
if not llIlI111l[lIIIIII1lll] then 
if (not lIIIIII1lll._isFolder) and lIllIIlIIl1.dock[string.lower(lIIIIII1lll.Name)] then 
table.insert(l1I1Illl,lIIIIII1lll) else 

table.insert(llll1ll1lll,lIIIIII1lll) end end end;



table.sort(l1I1Illl,function(llllll1l1,lll1lIIll) 
return lIllIIlIIl1.dock[string.lower(llllll1l1.Name)] < lIllIIlIIl1.dock[string.lower(lll1lIIll.Name)] end);

table.sort(llll1ll1lll,function(lllI1I1llI1I,lIl1Il1l1I11) 
if (lllI1I1llI1I._isSettings == true) ~= (lIl1Il1l1I11._isSettings == true) then 
return not lllI1I1llI1I._isSettings end;

return lllI1I1llI1I._seq < lIl1Il1l1I11._seq end);

if (# ll1lIl1IIlI) == 0 then 
lll11111IlI=# l1I1Illl end;

for lIIIIlllll,ll11llIIII in ipairs(l1I1Illl) do 
table.insert(ll1lIl1IIlI,ll11llIIII) end;

for l111lII1,l11IIlI1 in ipairs(llll1ll1lll) do 
table.insert(ll1lIl1IIlI,l11IIlI1) end;

return ll1lIl1IIlI,math.min(lll11111IlI or 4,4,# ll1lIl1IIlI) end;


function ll1II1lIIIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llllIII1I,llIII1l1l=self:_phoneOrder();
self._order,self._dockN=llllIII1I,llIII1l1l;
for lIII1lIl11,lI11III1ll in ipairs(llllIII1I) do 
self:_makeCell(lI11III1ll,lIII1lIl11 <= llIII1l1l,lIII1lIl11) end;

local llI111IlI1={};
for l1lII111llIl,lI1IIllIIlI1 in ipairs(llllIII1I) do 
llI111IlI1[lI1IIllIIlI1]=true end;

for l1111llIIlII,lI1lIII11lI in ipairs(self._allTabs or {}) do 
if (not llI111IlI1[lI1lIII11lI]) and lI1lIII11lI._cell then 
lI1lIII11lI._cell:Destroy();
lI1lIII11lI._cell,lI1lIII11lI._face=nil,nil end end;


for ll1IIIl1lI1,l11Illl1l1l1 in pairs(self._folderItems or {}) do 
if (not llI111IlI1[l11Illl1l1l1]) and l11Illl1l1l1._cell then 
l11Illl1l1l1._cell:Destroy();
l11Illl1l1l1._cell,l11Illl1l1l1._face=nil,nil;
self._folderItems[ll1IIIl1lI1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1II1lIIIl:_makeCell(ll1llI111IIlI,lIIIII1IIl,llII1I1lll) 
if ll1llI111IIlI._cell then 
ll1llI111IIlI._cell:Destroy() end;

local lIIlI1Il=ll1llI111IIlI._pal;
local lII1ll11l=lll1l11Il(llI1I11III("\153\186\59\231\183\25\242\127\193\133",157),{Name=ll1llI111IIlI.Name,Text=llI1I11III("",210),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII1I1lll,Size=(lIIIII1IIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIIIII1IIl and self._dock) or self._grid});
local ll1Il1I111=lll1l11Il(llI1I11III("\228\93\235\162\50",227),{Size=(lIIIII1IIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,Parent=lII1ll11l});
ll1llI111IIlI._corner=lll1l11Il(llI1I11III("\125\165\86\7\87\105\14\217",89),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1I11III("\14\205\60\176\10\118",1)) and 0.5) or 0.22,0),Parent=ll1Il1I111});
ll1llI111IIlI._grad=lll1l11Il(llI1I11III("\252\173\254\249\126\187\32\197\60\171",219),{Color=ColorSequence.new(lIIlI1Il[1],lIIlI1Il[2]),Rotation=55,Parent=ll1Il1I111});
ll1llI111IIlI._accGrad=l1lI1I1lI1(ll1Il1I111,55);
ll1llI111IIlI._accGrad.Enabled=false;
ll1llI111IIlI._rim=lll1l11Il(llI1I11III("\212\92\199\206\44\196\141\210",182),{Color=l1l1IllIlll,Transparency=1,Thickness=1,Parent=ll1Il1I111});
local ll1lll1111I=lll1l11Il(llI1I11III("\88\86\208\48\84\64\163",93),{Parent=ll1Il1I111});
if ll1llI111IIlI._isFolder then 

ll1Il1I111.BackgroundTransparency=0.25;
local llI11ll1ll=ll1llI111IIlI._folder.apps or {};
for llIIllIll1=1,math.min(4,# llI11ll1ll) do 
local lIlI1l1I1lIl=self:_tabByName(llI11ll1ll[llIIllIll1]);
if lIlI1l1I1lIl then 
local l1lIlllllll1=lll1l11Il(llI1I11III("\207\118\56\6\154",251),{Position=UDim2.new((((llIIllIll1 % 2) == 1) and 0.1) or 0.53,0,((llIIllIll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=2,Parent=ll1Il1I111});
lll1l11Il(llI1I11III("\207\186\146\54\235\157\15\254",156),{CornerRadius=UDim.new(0.22,0),Parent=l1lIlllllll1});
lll1l11Il(llI1I11III("\43\114\252\56\49\192\52\85\3\75",5),{Color=ColorSequence.new(lIlI1l1I1lIl._pal[1],lIlI1l1I1lIl._pal[2]),Rotation=55,Parent=l1lIlllllll1});
l1IIII1II(l1lIlllllll1,lIlI1l1I1lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIII1II(ll1Il1I111,ll1llI111IIlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1llI111IIlI._nameLabel=nil;
if not lIIIII1IIl then 
ll1llI111IIlI._nameLabel=lIII1lIl({Parent=lII1ll11l,Text=string.upper(ll1llI111IIlI.DisplayName or ll1llI111IIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1llI111IIlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1llI111IIlI._cell,ll1llI111IIlI._face,ll1llI111IIlI._inDock=lII1ll11l,ll1Il1I111,lIIIII1IIl;
ll1llI111IIlI._badge=lll1l11Il(llI1I11III("\135\2\68\220\21",4),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIIlIlIllI111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1llI111IIlI._active ~= nil) and (next(ll1llI111IIlI._active) ~= nil),Parent=ll1Il1I111});
l1lll1l1l11II(ll1llI111IIlI._badge,5);
lll1l11Il(llI1I11III("\234\7\7\212\51\83\122\86",23),{Color=lIIlIlIllI111(20,18,28),Thickness=1.5,Parent=ll1llI111IIlI._badge});
local ll1l1111I;
lII1ll11l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1I1l11llI(ll1lll1111I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1l1111I=os.clock();
local l1l1II11lI1I1=ll1l1111I;
task.delay(0.55,function() 
if ((ll1l1111I == l1l1II11lI1I1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllllllI1llI() 
ll1l1111I=nil;
ll1I1l11llI(ll1lll1111I,l11IIlII11l,{Scale=1}) end;

lII1ll11l.MouseLeave:Connect(lllllllI1llI);
lII1ll11l.MouseButton1Click:Connect(function() 
lllllllI1llI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1llI111IIlI);
return  end;

if ll1llI111IIlI._isFolder then 
self:_phoneFolderOpen(ll1llI111IIlI);
return  end;

self:_phoneOpen(ll1llI111IIlI) end) end;



function ll1II1lIIIl:_tabByName(ll1111Il) 
for lI1I1llII,l1II111IIlII in ipairs(self._allTabs or {}) do 
if l1II111IIlII.Name == ll1111Il then 
return l1II111IIlII end end end;




function ll1II1lIIIl:_phoneFolderOpen(lIlllll1111l) 
local lI1l1llI={};
for lIIIIl1I1,l1I1ll1I1lI in ipairs(lIlllll1111l._folder.apps or {}) do 
local lIIl1lI11I11=self:_tabByName(l1I1ll1I1lI);
if lIIl1lI11I11 then 
table.insert(lI1l1llI,lIIl1lI11I11) end end;


self:_phoneSheet(lIlllll1111l._folder.name,lI1l1llI,lIlllll1111l._folder) end;


function ll1II1lIIIl:_phoneSheet(l1IIlIl1ll,lllI111III1,llIII111I111) 
for lI1IIlIlI,llII1II1lII1 in ipairs(self._sheetGrid:GetChildren()) do 
if llII1II1lII1:IsA(llI1I11III("\50\136\84\32\228\26\152\39\5",14)) then 
llII1II1lII1:Destroy() end end;


self._sheetTitle.Text=l1IIlIl1ll .. (((llIII111I111 and self._editing) and llI1I11III("\97\208\103\134\208\246\86\166\202\179\208\87\217\242\58\220\17\244\90\129\52\7\249\50\10\10\53\137\6\118\142",132)) or llI1I11III("",213));
for llI11l1lI1,l1IlIlIlI111l in ipairs(lllI111III1) do 
local l11lI1llI=lll1l11Il(llI1I11III("\99\162\217\44\248\178\6\83\208\32",223),{Text=llI1I11III("",19),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11l1lI1,ZIndex=23,Parent=self._sheetGrid});
local lll1IllI=lll1l11Il(llI1I11III("\167\249\3\249\124",192),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=23,Parent=l11lI1llI});
lll1l11Il(llI1I11III("\135\22\153\240\117\136\169\58",147),{CornerRadius=UDim.new(0.22,0),Parent=lll1IllI});
lll1l11Il(llI1I11III("\79\58\22\171\120\23\131\105\255\84",28),{Color=ColorSequence.new(l1IlIlIlI111l._pal[1],l1IlIlIlI111l._pal[2]),Rotation=55,Parent=lll1IllI});
l1IIII1II(lll1IllI,l1IlIlIlI111l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIII1lIl({Parent=l11lI1llI,Text=string.upper(l1IlIlIlI111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l11lI1llI.MouseButton1Click:Connect(function() 
if llIII111I111 and self._editing then 
self:_phoneFolderRemove(llIII111I111,l1IlIlIlI111l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1IlIlIlI111l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1I1l11llI(self._sheetPanel,l11IIlII11l,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1II1lIIIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI1I1lIII=self._switcher;
if lI1I1lIII.Visible then 
lI1I1lIII.Visible=false;
return  end;

for lI1IlIlllIIlI,l11l1Il1lIl in ipairs(self._switcherList:GetChildren()) do 
if l11l1Il1lIl:IsA(llI1I11III("\102\192\29\21\220\33\35\116\65",22)) then 
l11l1Il1lIl:Destroy() end end;


local lIlI1llI1I=0;
for l1I11I111,l11ll1II1l in ipairs(self._recentApps or {}) do 
local lI1111II1Il1=self:_tabByName(l11ll1II1l);
if lI1111II1Il1 then 
lIlI1llI1I=lIlI1llI1I + 1;
local lI1IlI11l=lll1l11Il(llI1I11III("\124\137\109\28\103\114\31\223\178\90",89),{Text=llI1I11III("",74),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIlI1llI1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII1IlI1lIll(lI1IlI11l,llI1I11III("\205\31\39\219\86\62\110\86\217\35\98\183\86\40\128\148",39),llI1I11III("\177\26\184\233\118\245\217",163));
l1lll1l1l11II(lI1IlI11l,18);
lll1l11Il(llI1I11III("\84\34\209\0\139\87\22\156",32),{Color=l1l1IllIlll,Transparency=0.85,Thickness=1,Parent=lI1IlI11l});
local lIl1IlIl11=lll1l11Il(llI1I11III("\238\252\235\18\119",248),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,ZIndex=24,Parent=lI1IlI11l});
lll1l11Il(llI1I11III("\255\170\130\70\155\237\31\238",172),{CornerRadius=UDim.new(0.22,0),Parent=lIl1IlIl11});
lll1l11Il(llI1I11III("\120\182\36\193\180\104\143\14\160\255",125),{Color=ColorSequence.new(lI1111II1Il1._pal[1],lI1111II1Il1._pal[2]),Rotation=55,Parent=lIl1IlIl11});
l1IIII1II(lIl1IlIl11,lI1111II1Il1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIII1lIl({Parent=lI1IlI11l,Text=lI1111II1Il1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllII1II11=lll1l11Il(llI1I11III("\220\233\13\124\7\18\191\127\18\250",249),{Text=llI1I11III("\125\108",197),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1IlI11l});
lII1IlI1lIll(lllII1II11,llI1I11III("\117\245\189\37\19\25\238\8\104\64",228),llI1I11III("\235\41\199\140\208\239\111",201));
lllII1II11.MouseButton1Click:Connect(function() 
for lIIII11l,lI11l11111I1 in ipairs(self._recentApps) do 
if lI11l11111I1 == l11ll1II1l then 
table.remove(self._recentApps,lIIII11l);
break end end;


lI1IlI11l:Destroy() end);

lI1IlI11l.MouseButton1Click:Connect(function() 
lI1I1lIII.Visible=false;
self:_phoneOpen(lI1111II1Il1) end) end end;



if lIlI1llI1I == 0 then 
lIII1lIl({Parent=self._switcherList,Text=llI1I11III("\207\132\34\134\28\219\152\23\252\142\11\239\130\216",160),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1I11III("\221\29\151\24\108\149\104",34),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI1I1lIII.Visible=true end;


function ll1II1lIIIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1II1lIIIl:_phoneFolderRemove(lIllll1III1,l1II1IllI) 
local lI11III1=self.Settings.phoneFolders or {};
for lIIIllIII11,l1l11lI11I1II in ipairs(lIllll1III1.apps) do 
if l1l11lI11I1II == l1II1IllI then 
table.remove(lIllll1III1.apps,lIIIllIII11);
break end end;


if (# lIllll1III1.apps) < 2 then 
for lI111lII1lIII,lIIlIIl1llI1 in ipairs(lI11III1) do 
if lIIlIIl1llI1 == lIllll1III1 then 
table.remove(lI11III1,lI111lII1lIII);
break end end;


self._folderItems[lIllll1III1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1II1lIIIl:_phoneFolderMerge(lllI1lII,ll1I1llII1) 
local ll1IIIIl=self.Settings.phoneFolders;
if type(ll1IIIIl) ~= llI1I11III("\9\46\177\15\96",45) then 
ll1IIIIl={};
self.Settings.phoneFolders=ll1IIIIl end;

if ll1I1llII1._isFolder then 
table.insert(ll1I1llII1._folder.apps,lllI1lII.Name) else 

local lllIlIIII,lll1lI111l1=llI1I11III("\123\187\82\39\147\209",113),1;
local function llI11II111(lII1111lII) 
for lI1IIllI,lI11IlIIl in ipairs(ll1IIIIl) do 
if lI11IlIIl.name == lII1111lII then 
return true end end;


return false end;

while llI11II111(lllIlIIII) do 
lll1lI111l1=lll1lI111l1 + 1;
lllIlIIII=llI1I11III("\151\15\121\229\5\52\146",20) .. lll1lI111l1 end;

table.insert(ll1IIIIl,{name=lllIlIIII,apps={ll1I1llII1.Name,lllI1lII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1I11III("\219\27\242\71\243\177",209);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1ll1lIlI1={{llI1I11III("\178\97\98\133\108\25\191\135",87),{llI1I11III("\174\247\122\147\213\54",165),llI1I11III("\169\75\156\105\130\240\148",119),llI1I11III("\93\1\85\110\239\48\187\84",91)}},{llI1I11III("\36\33\165\84",56),{llI1I11III("\56\98\152\111\65\184",53),llI1I11III("\252\15\89\165\83\61",55)}},{llI1I11III("\113\210\163\250",186),{llI1I11III("\17\18\99\58",250),llI1I11III("\97\235\180\142",123)}},{llI1I11III("\133\42\203\230\253",230),{llI1I11III("\132\205\138\168",155),llI1I11III("\148\225\186\178\44",139),llI1I11III("\180\114\3\158\111\229",47),llI1I11III("\50\176\160\142\119\133\193\132",118)}}};





function ll1II1lIIIl:_refreshLibrary() 
local l1lIlIII1l=self._libGrid;
if not l1lIlIII1l then 
return  end;

for l1ll11ll,lIIlIl1l1 in ipairs(l1lIlIII1l:GetChildren()) do 
if lIIlIl1l1:IsA(llI1I11III("\80\82\40\247\56\141\55\100\235",255)) then 
lIIlIl1l1:Destroy() end end;


local lI1l1ll1=self._allTabs or {};
local lI1lIlll=((type(self.Settings.phoneUsage) == llI1I11III("\3\230\131\116\159",159)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIIl1l,lII1l1IlI111={},{};
local llI11IlI={};
for l111llIlIlIl,l11I11II1 in ipairs(lI1l1ll1) do 
table.insert(llI11IlI,l11I11II1) end;

table.sort(llI11IlI,function(lIIlI1IlIlllI,lIIl1I11Il11I) 
local lIIIIIIll,ll1IlI1111=lI1lIlll[lIIlI1IlIlllI.Name] or 0,lI1lIlll[lIIl1I11Il11I.Name] or 0;
if lIIIIIIll ~= ll1IlI1111 then 
return lIIIIIIll > ll1IlI1111 end;

return lIIlI1IlIlllI._seq < lIIl1I11Il11I._seq end);

local l1Il11l11={};
for lIIl11l1=1,math.min(4,# llI11IlI) do 
table.insert(l1Il11l11,llI11IlI[lIIl11l1]) end;

table.insert(l1lIIl1l,{llI1I11III("\238\250\116\68\32\207\34\178\49\117\232",237),l1Il11l11});
for lI1IIII11,lIl1ll1111I in ipairs(lI1ll1lIlI1) do 
local ll1I1II1lIlIl={};
for l1IIl11l,llIIllIl1II1I in ipairs(lIl1ll1111I[2]) do 
for l1llII1ll1Il,llI11l11 in ipairs(lI1l1ll1) do 
if string.lower(llI11l11.Name) == llIIllIl1II1I then 
table.insert(ll1I1II1lIlIl,llI11l11);
lII1l1IlI111[llI11l11]=true end end end;



table.insert(l1lIIl1l,{lIl1ll1111I[1],ll1I1II1lIlIl}) end;

local l1IlI1I1I11=l1lIIl1l[# l1lIIl1l][2];
for l11IlllI1I11I,lIllIllll in ipairs(lI1l1ll1) do 
if not lII1l1IlI111[lIllIllll] then 
table.insert(l1IlI1I1I11,lIllIllll) end end;


local ll111llIlIlI=0;
for lIIll11lI1,l1lll111II in ipairs(l1lIIl1l) do 
if (# l1lll111II[2]) > 0 then 
ll111llIlIlI=ll111llIlIlI + 1;
local l1I1l1I1I=lll1l11Il(llI1I11III("\54\138\50\123\213\99\72\172\70\10",35),{Text=llI1I11III("",32),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111llIlIlI,Parent=l1lIlIII1l});
local l1IIll1I1I11=lll1l11Il(llI1I11III("\91\134\127\206\115",81),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1l1I1I});
lII1IlI1lIll(l1IIll1I1I11,llI1I11III("\211\154\113\239\110\218\130\60\214\250\57\224\110\52\27\194",176),llI1I11III("\142\154\1\229\132\127\147",141));
l1lll1l1l11II(l1IIll1I1I11,22);
lll1l11Il(llI1I11III("\82\158\226\220\56\184\9\114",239),{Color=l1l1IllIlll,Transparency=0.88,Thickness=1,Parent=l1IIll1I1I11});
for l1lllII1lIll1=1,math.min(4,# l1lll111II[2]) do 
local l11I1lI11=l1lll111II[2][l1lllII1lIll1];
local llIlll1111=lll1l11Il(llI1I11III("\224\49\95\2\88",42),{Position=UDim2.new((((l1lllII1lIll1 % 2) == 1) and 0.08) or 0.54,0,((l1lllII1lIll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l1IllIlll,BorderSizePixel=0,Parent=l1IIll1I1I11});
lll1l11Il(llI1I11III("\43\209\102\243\171\51\201\0",210),{CornerRadius=UDim.new(0.22,0),Parent=llIlll1111});
lll1l11Il(llI1I11III("\207\186\150\43\248\151\3\233\127\212",156),{Color=ColorSequence.new(l11I1lI11._pal[1],l11I1lI11._pal[2]),Rotation=55,Parent=llIlll1111});
l1IIII1II(llIlll1111,l11I1lI11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIII1lIl({Parent=l1I1l1I1I,Text=l1lll111II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1l1I1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lll111II[1],l1lll111II[2]) end) end end end;





function ll1II1lIIIl:SetPhoneEditing(llI111lIIIII) 
if not self._phone then 
return  end;

llI111lIIIII=llI111lIIIII == true;
if llI111lIIIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI111lIIIII,nil;
self._searchPill.Visible=(not llI111lIIIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI111lIIIII;
self._folderPill.Visible=llI111lIIIII;
self._folderMode=false;
self._folderPill.Text=llI1I11III("\108\12\45\205\12\113",44);
self:_layoutHome();
if llI111lIIIII then 
self:_goPage(2);
local llllI1I1I1=os.clock();
self._wiggle=lI1II1II1Ill(llIl11II11l.RenderStepped:Connect(function() 
local l1IlIIIlII=os.clock() - llllI1I1I1;
for lIllI1IIIl11,llIlllII1Il in ipairs(self._order or {}) do 
if llIlllII1Il._face then 
llIlllII1Il._face.Rotation=math.sin((l1IlIIIlII * 16) + (lIllI1IIIl11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1111I11ll1I,lIIll1lI in ipairs(self._order or {}) do 
if lIIll1lI._face then 
lIIll1lI._face.Rotation=0;
lIIll1lI._rim.Transparency=((self.Settings.phoneTiles == llI1I11III("\249\52\132\47\106",18)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1II1lIIIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1II1lIIIl:_phoneEditTap(l11Il11IIl) 
local llIII1l11I11I=self._editSel;
if (not llIII1l11I11I) or (llIII1l11I11I == l11Il11IIl) then 
if llIII1l11I11I then 
llIII1l11I11I._rim.Transparency=((self.Settings.phoneTiles == llI1I11III("\56\226\245\19\242",215)) and 0.55) or 1 end;

self._editSel=((llIII1l11I11I ~= l11Il11IIl) and l11Il11IIl) or nil;
if self._editSel then 
l11Il11IIl._rim.Transparency,l11Il11IIl._rim.Thickness,l11Il11IIl._rim.Color=0,2,l1I1lllII.Theme.Accent end;

return  end;

local lIIlIlll1llII=self._order;
local l1I1l1I1,l1IlI1ll;
for l1l111I1I,llIIlIll in ipairs(lIIlIlll1llII) do 
if llIIlIll == llIII1l11I11I then 
l1I1l1I1=l1l111I1I elseif llIIlIll == l11Il11IIl then 

l1IlI1ll=l1l111I1I end end;


if not (l1I1l1I1 and l1IlI1ll) then 
return  end;

if self._folderMode then 

if ((not llIII1l11I11I._isFolder) and (not llIII1l11I11I._inDock)) and (not l11Il11IIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIII1l11I11I,l11Il11IIl) end;

return  end;

if (llIII1l11I11I._isFolder and l11Il11IIl._inDock) or (l11Il11IIl._isFolder and llIII1l11I11I._inDock) then 
return  end;

lIIlIlll1llII[l1I1l1I1],lIIlIlll1llII[l1IlI1ll]=lIIlIlll1llII[l1IlI1ll],lIIlIlll1llII[l1I1l1I1];
local lIlI11III={};
for ll1lIlll,l1lll1Il in ipairs(lIIlIlll1llII) do 
table.insert(lIlI11III,l1lll1Il.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlI11III,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1II1lIIIl:SetPhoneSearch(llIllIllllII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llIllIllllII == true;
self._searchPill.Visible=(llIllIllllII == true) and (not self._editing);
self:_layoutHome() end;


function ll1II1lIIIl:_layoutHome() 
local ll1lIl11I1ll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1lIl11I1ll);
self._grid.Size=UDim2.new(1,0,1,- ((ll1lIl11I1ll + lIllIIlIIl1.dockH) + 20)) end;


function ll1II1lIIIl:_phoneBanner(l11lIIllll1l) 
local l11lII11ll1l1=self._banner;
if not l11lII11ll1l1 then 
return  end;

self._bannerTitle.Text=tostring((l11lIIllll1l.Title or self.Name) or llI1I11III("\103\11\90\127\234\45\167\69",91));
self._bannerBody.Text=tostring(l11lIIllll1l.Content or llI1I11III("",167));
self._bannerDot.BackgroundColor3=l1llI1I1ll[l11lIIllll1l.Type or llI1I11III("\164\18\98\155\127\212\97",63)] or l1I1lllII.Theme.Accent;
l11lII11ll1l1.Visible=true;
local lllIIll1I=(self.Settings.phoneLowFx and lI11IllIlll) or l11IIlII11l;
ll1I1l11llI(l11lII11ll1l1,lllIIll1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1l1lll=self._bannerToken;
task.delay(l11lIIllll1l.Duration or 2.4,function() 
if (self._bannerToken == lI1l1lll) and l11lII11ll1l1.Parent then 
ll1I1l11llI(l11lII11ll1l1,lIIIl1ll1I1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1II1lIIIl:_phoneCC(lIlII11ll1l1) 
if not self._cc then 
return  end;

self._ccOpen=lIlII11ll1l1;
if lIlII11ll1l1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIlII11ll1l1;
ll1I1l11llI(self._cc,(self.Settings.phoneLowFx and lI11IllIlll) or ll11IlIIl11lI,{Position=(lIlII11ll1l1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1II1lIIIl:_refreshCC() 
for lIllIIlI1,lIl1lIII in ipairs(self._ccSliders or {}) do 
lIl1lIII() end;

for lIII11I1,l1I11lI1I1l1 in ipairs(self._ccQuick or {}) do 
local l111I1IlllIl1=l1I11lI1I1l1.isOn();
l1I11lI1I1l1.fill.BackgroundTransparency=(l111I1IlllIl1 and 0) or 1;
local l1Il1l1l1=(l111I1IlllIl1 and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.Text;
l1I11lI1I1l1.img.ImageColor3=l1Il1l1l1;
l1I11lI1I1l1.name.TextColor3=l1Il1l1l1 end;

self:_refreshActive() end;



function ll1II1lIIIl:_refreshActive() 
local l1lIl1IIl11lI=self._activeHolder;
if not l1lIl1IIl11lI then 
return  end;

for lIIllI11l1,l111IlIll in ipairs(l1lIl1IIl11lI:GetChildren()) do 
if l111IlIll:IsA(llI1I11III("\160\66\56\199\8\157\39\20\155",15)) then 
l111IlIll:Destroy() end end;


local lIl1lIll1={};
for lII1llll1,l1I1l1III in pairs(self._activeInfo or {}) do 
table.insert(lIl1lIll1,{flag=lII1llll1,info=l1I1l1III}) end;

table.sort(lIl1lIll1,function(llI1llI1I11,lIlIllllIll) 
return llI1llI1I11.info.since < lIlIllllIll.info.since end);

if (# lIl1lIll1) == 0 then 
lIII1lIl({Parent=l1lIl1IIl11lI,Text=llI1I11III("\63\138\112\66\135\117\17\7\108\30\141\176\88\206",70),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\166\8\223\187\99\136\9",142),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllllII11I,lllIlIII in ipairs(lIl1lIll1) do 
local l1I11I1I11=lll1l11Il(llI1I11III("\30\102\89\253\11\86\174\72\46\158",76),{Text=lllIlIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllllII11I,BackgroundColor3=l1l1IllIlll,ZIndex=27,Parent=l1lIl1IIl11lI});
l1lI1I1lI1(l1I11I1I11);
lII1IlI1lIll(l1I11I1I11,llI1I11III("\58\237\109\216\170\34\208\237\4\64",194),llI1I11III("\146\129\50\224\134\121\152\15",141));
l1lll1l1l11II(l1I11I1I11,14);
lIlI1I11(l1I11I1I11,12,12);
l1I11I1I11.MouseButton1Click:Connect(function() 
local ll1I1I1I1=l1I1lllII.Options[lllIlIII.flag];
if ll1I1I1I1 then 
ll1I1I1I1:Set(false) end;

self:_refreshCC() end) end end;




function ll1II1lIIIl:SetPhoneDim(lI11Illll) 
lI11Illll=math.clamp(lI11Illll or 0,0,0.7);
self._dim=lI11Illll;
if (lI11Illll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIll111I=lll1l11Il(llI1I11III("\14\215\44\134\51\109\212\103\81",17),{Name=l1l1I1l1Ill1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIll111I.Parent=ll11I1IlI1ll1();
self._dimGui=lIll111I;
self._dimFrame=lll1l11Il(llI1I11III("\62\44\219\34\39",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIll111I}) end;

self._dimFrame.BackgroundTransparency=1 - lI11Illll end;


function ll1II1lIIIl:SetPhoneFlashlight(l1111I11l1Il) 
self._flash=l1111I11l1Il == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1I1ll1Il1ll=lI1Il1l1.Character and lI1Il1l1.Character:FindFirstChild(llI1I11III("\193\97\56\15",251));
if self._flash and l1I1ll1Il1ll then 
local l1l1lIlIl=Instance.new(llI1I11III("\151\120\24\134\126\219\75\48\167\74",47));
l1l1lIlIl.Range,l1l1lIlIl.Brightness=40,2.5;
l1l1lIlIl.Parent=l1I1ll1Il1ll;
self._flashLight=l1l1lIlIl end end;




function ll1II1lIIIl:_phoneIsland() 
local ll1lIlIl=self._island;
if not ll1lIlIl then 
return  end;

local ll1IIllI1I1lI={};
for lIIlI11IllII,l1IlIIIlll in pairs(self._activeInfo or {}) do 
table.insert(ll1IIllI1I1lI,l1IlIIIlll) end;

table.sort(ll1IIllI1I1lI,function(l11II1l1I,l11lI11IIl) 
return l11II1l1I.since < l11lI11IIl.since end);

local l1lI1I1IIlll=# ll1IIllI1I1lI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lI1I1IIlll > 0) and (llI1I11III("\227\95\195",253) .. l1lI1I1IIlll)) or llI1I11III("\236",227) end;

if (l1lI1I1IIlll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1I1l11llI(ll1lIlIl,lIIIl1ll1I1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll111lllllI;
if l1lI1I1IIlll == 1 then 
local lllll1Il1Il=math.floor(os.clock() - ll1IIllI1I1lI[1].since);
ll111lllllI=ll1IIllI1I1lI[1].name .. (llI1I11III("\178\63",211) .. string.format(llI1I11III("\231\43\208\138\7\196\184",131),math.floor(lllll1Il1Il / 60),lllll1Il1Il % 60)) else 

ll111lllllI=l1lI1I1IIlll .. llI1I11III("\17\202\42",6) end;

self._islandText.Text=ll111lllllI;
self._islandDot.BackgroundColor3=l1I1lllII.Theme.Accent;
local l11II1I1=math.clamp(((# ll111lllllI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11II1I1 then 
self._islandWidth=l11II1I1;
ll1I1l11llI(ll1lIlIl,lIIIl1ll1I1I,{Size=UDim2.new(0,l11II1I1,0,20)});
self._islandBtn.Size=UDim2.new(0,l11II1I1 + 12,0,28) end end;



function ll1II1lIIIl:_refreshFavs() 
for lIlI1IIl1l1,lIll1IIlII in ipairs(self._favTiles or {}) do 
local l1IlllIII1l1=l1I1lllII.Flags[lIll1IIlII.flag] == true;
lIll1IIlII.fill.BackgroundTransparency=(l1IlllIII1l1 and 0) or 1;
local lllIIlll111l1=(l1IlllIII1l1 and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.Text;
lIll1IIlII.img.ImageColor3=lllIIlll111l1;
lIll1IIlII.name.TextColor3=lllIIlll111l1 end end;



function ll1II1lIIIl:_favTile(l11Il1l1l1l,l11ll1IlI,lIIll11ll1) 
local lllI11111l1l=lll1l11Il(llI1I11III("\166\26\194\139\37\243\216\28\246\154",179),{Text=llI1I11III("",229),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIll11ll1,ZIndex=27,Parent=l11Il1l1l1l});
lII1IlI1lIll(lllI11111l1l,llI1I11III("\211\100\135\161\41\201\185\242\203\105\142\208\58\47\191\71",166),llI1I11III("\90\241\171\141\30\220\140",123));
l1lll1l1l11II(lllI11111l1l,14);
local l1I11I1IlIIll=lll1l11Il(llI1I11III("\124\97\80\212\28",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l1IllIlll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllI11111l1l});
l1lll1l1l11II(l1I11I1IlIIll,14);
l1lI1I1lI1(l1I11I1IlIIll,45);
local lIIIllIl11l=lll1l11Il(llI1I11III("\3\110\64\238\44\111\187\94\36\156",76),{BackgroundTransparency=1,Image=l1I1lllII.IconIds[l11ll1IlI[3]] or llI1I11III("",247),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllI11111l1l});
local l1I111ll1I111=lIII1lIl({Parent=lllI11111l1l,Text=l11ll1IlI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllI11111l1l.MouseButton1Click:Connect(function() 
local l111Il11=l1I1lllII.Options[l11ll1IlI[1]];
if l111Il11 then 
l111Il11:Set(not l111Il11.Value) end;

self:_refreshFavs() end);

return {flag=l11ll1IlI[1],fill=l1I11I1IlIIll,img=lIIIllIl11l,name=l1I111ll1I111} end;



function ll1II1lIIIl:SetPhoneFavorites(lI1IllI1lIIll) 
if not self._phone then 
return  end;

self._favList=lI1IllI1lIIll or {};
for l1I1II1l1I,l11Ill111lII in ipairs({self._favGrid,self._ccGrid}) do 
for llIlIlI11l,l1I1I11lIlI1 in ipairs(l11Ill111lII:GetChildren()) do 
if l1I1I11lIlI1:IsA(llI1I11III("\141\246\200\70\171\201\63\223\181",204)) then 
l1I1I11lIlI1:Destroy() end end end;



self._favTiles={};
local ll1l1lll=0;
for lI11l1lI1,llIIIlll in ipairs(self._favList) do 
if l1I1lllII.Options[llIIIlll[1]] and (ll1l1lll < 6) then 
ll1l1lll=ll1l1lll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIIIlll,ll1l1lll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIIIlll,ll1l1lll)) end end;


self:_refreshFavs() end;


function ll1II1lIIIl:_phoneBadges() 
for lII1l11l11lI,lllI1llllI in ipairs(self._allTabs or {}) do 
if lllI1llllI._badge then 
lllI1llllI._badge.Visible=(lllI1llllI._active ~= nil) and (next(lllI1llllI._active) ~= nil) end end end;





function ll1II1lIIIl:_phoneNote(llI1l11lII11) 
local lIII1l1l1IlIl=llI1l11lII11._tab;
if lIII1l1l1IlIl then 
lIII1l1l1IlIl._active=lIII1l1l1IlIl._active or {};
lIII1l1l1IlIl._active[llI1l11lII11.Flag]=(llI1l11lII11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1l11lII11.Value == true then 
self._activeInfo[llI1l11lII11.Flag]=self._activeInfo[llI1l11lII11.Flag] or {name=llI1l11lII11.Name,since=os.clock()} else 

self._activeInfo[llI1l11lII11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llll1IlIl11,llll1llIIIll in ipairs(self._recent) do 
if llll1llIIIll.flag == llI1l11lII11.Flag then 
table.remove(self._recent,llll1IlIl11);
break end end;


table.insert(self._recent,1,{flag=llI1l11lII11.Flag,name=llI1l11lII11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1II1lIIIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1III1Ill=0;
for lllIl1lIIlI,l1Illl1lIIII1 in pairs(l1I1lllII.Options) do 
if (((l1Illl1lIIII1.Type == llI1I11III("\124\97\109\152\254\174",120)) and (l1Illl1lIIII1.Value == true)) and (not l1Illl1lIIII1.Default)) and (string.sub(lllIl1lIIlI,1,3) ~= llI1I11III("\141\117\186",137)) then 
l1III1Ill=l1III1Ill + 1 end end;


self._onCount.Text=((l1III1Ill > 0) and (l1III1Ill .. llI1I11III("\233\171\247",187))) or llI1I11III("",13);
local lIlIIl1lIllI=self._recent or {};
self._recentEmpty.Visible=(# lIlIIl1lIllI) == 0;
for llllIIll1II,llll1l1lIl1 in ipairs(self._recentRows) do 
local lIIl1l11lI=lIlIIl1lIllI[llllIIll1II];
llll1l1lIl1.row.Visible=lIIl1l11lI ~= nil;
if lIIl1l11lI then 
local ll1l111lI1I=l1I1lllII.Options[lIIl1l11lI.flag];
local lIl11111=ll1l111lI1I and (ll1l111lI1I.Value == true);
llll1l1lIl1.name.Text=lIIl1l11lI.name;
llll1l1lIl1.state.Text=(lIl11111 and llI1I11III("\186\51",142)) or llI1I11III("\48\200\210",215);
llll1l1lIl1.state.TextColor3=(lIl11111 and l1I1lllII.Theme.Accent) or l1I1lllII.Theme.Muted end end end;





function ll1II1lIIIl:PhonePresetNames() 
local lIl1IllI1={};
for l1II1l11l,llI11IIIlll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1IllI1,llI11IIIlll.name) end;

return lIl1IllI1 end;


function ll1II1lIIIl:SavePhonePreset(lI1llI1I1l11) 
lI1llI1I1l11=string.gsub(tostring(lI1llI1I1l11 or llI1I11III("",93)),llI1I11III("\192\93\246\23",50),llI1I11III("",187));
lI1llI1I1l11=string.gsub(lI1llI1I1l11,llI1I11III("\235\248\64\190",181),llI1I11III("",67));
if lI1llI1I1l11 == llI1I11III("",144) then 
return false end;

local llll1ll1l={};
for l111I1III,llIIlI1l11 in pairs(l1I1lllII.Options) do 
if ((llIIlI1l11.Type == llI1I11III("\189\203\158\172\51\250",155)) and (llIIlI1l11.Value == true)) and (string.sub(l111I1III,1,3) ~= llI1I11III("\253\199\53",216)) then 
llll1ll1l[l111I1III]=true end end;


local l1IIIlI1l=self.Settings.phonePresets or {};
local lIlI111lIl1l=false;
for l1I11I1Illl,lI11I11IlIl in ipairs(l1IIIlI1l) do 
if lI11I11IlIl.name == lI1llI1I1l11 then 
lI11I11IlIl.flags,lIlI111lIl1l=llll1ll1l,true end end;


if (not lIlI111lIl1l) and ((# l1IIIlI1l) < 8) then 
table.insert(l1IIIlI1l,{name=lI1llI1I1l11,flags=llll1ll1l}) end;

self.Settings.phonePresets=l1IIIlI1l;
self:_queueSave();
self:_refreshPresets();
l1I1lllII:Notify({Title=llI1I11III("\122\17\36\218\12\119\218\111\192\102\32\181",44),Content=lI1llI1I1l11});
return true end;


function ll1II1lIIIl:ApplyPhonePreset(l1Ill111lI) 
for l1l1Illl1lII1,l1111ll1I1Il in ipairs(self.Settings.phonePresets or {}) do 
if l1111ll1I1Il.name == l1Ill111lI then 
for l11III11I1,l1I1lI1l in pairs(l1I1lllII.Options) do 
if (l1I1lI1l.Type == llI1I11III("\75\129\211\39\205\185",183)) and (string.sub(l11III11I1,1,3) ~= llI1I11III("\109\87\133",72)) then 
local lII1IlI1lII1l=l1111ll1I1Il.flags[l11III11I1] == true;
if l1I1lI1l.Value ~= lII1IlI1lII1l then 
pcall(l1I1lI1l.Set,l1I1lI1l,lII1IlI1lII1l) end end end;



self:_refreshFavs();
l1I1lllII:Notify({Title=l1Ill111lI,Content=llI1I11III("\81\231\113\73\187\95\70\86\101\237\49\166\67\180",54)});
return true end end;


return false end;


function ll1II1lIIIl:DeletePhonePreset(l11II1Il) 
local lIlIIl111Ill=self.Settings.phonePresets or {};
for lI111Ill1l1,llIII11l in ipairs(lIlIIl111Ill) do 
if llIII11l.name == l11II1Il then 
table.remove(lIlIIl111Ill,lI111Ill1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1II1lIIIl:_refreshPresets() 
local llIl1l1I=self._presetHolder;
if not llIl1l1I then 
return  end;

for lI11lllI1l,l1I1ll11IlIll in ipairs(llIl1l1I:GetChildren()) do 
if l1I1ll11IlIll:IsA(llI1I11III("\233\158\34\245\226\30\232\99\41",213)) then 
l1I1ll11IlIll:Destroy() end end;


local lII1lII11lI=self:PhonePresetNames();
if (# lII1lII11lI) == 0 then 
lIII1lIl({Parent=llIl1l1I,Text=llI1I11III("\55\123\39\62\239\118\28\228\44\175\121\14\129\83\60\151\103\225\249\130\17\159\186\101\134\11\211\145\0\245\130",11),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\252\43\6\196\52\84\21",7),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llI1llIll,l1l1II11l in ipairs(lII1lII11lI) do 
local lII1IIIIIlll=lll1l11Il(llI1I11III("\154\238\19\238\226\33\217\148\210\225",181),{Text=l1l1II11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llI1llIll,ZIndex=27,Parent=llIl1l1I});
lII1IlI1lIll(lII1IIIIIlll,llI1I11III("\215\124\190\36\193\34\178\17\127\225\39\37\162\84\36\52",238),llI1I11III("\226\80\182\140\79\184\211",134));
lII1IlI1lIll(lII1IIIIIlll,llI1I11III("\122\173\45\152\234\98\144\173\68\128",130),llI1I11III("\253\129\193\255",219));
l1lll1l1l11II(lII1IIIIIlll,14);
lIlI1I11(lII1IIIIIlll,12,12);
lII1IIIIIlll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1l1II11l) end) end;


if self.OnPresetsChanged then 
lllIll11(self.OnPresetsChanged,lII1lII11lI) end end;



function ll1II1lIIIl:_goPage(lIIllI1lI) 
if ((lIIllI1lI < 1) or (lIIllI1lI > 3)) or (lIIllI1lI == self._pageIdx) then 
return  end;

self._pageIdx=lIIllI1lI;
local ll1I1llI=(self.Settings.phoneLowFx and lI11IllIlll) or lIIIl1ll1I1I;
for lIllIIlII,llII1lllI1 in ipairs(self._pages) do 
ll1I1l11llI(llII1lllI1,ll1I1llI,{Position=UDim2.new(lIllIIlII - lIIllI1lI,0,0,0)}) end;

for lI1I11lIl1I,l11I1IIll1 in ipairs(self._dots) do 
ll1I1l11llI(l11I1IIll1,lIl111I1I1,{BackgroundTransparency=((lI1I11lIl1I == lIIllI1lI) and 0) or 0.6}) end end;



function ll1II1lIIIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1II1lIIIl:SetPhoneWall(lIlIlll1I1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1ll1l1IIl1I=1;
for llll11Il,l11l1IIl in ipairs(lIllIIlIIl1.walls) do 
if l11l1IIl[1] == lIlIlll1I1l then 
l1ll1l1IIl1I=llll11Il end end;


local llIlI1l1=lIllIIlIIl1.walls[l1ll1l1IIl1I];
self.Settings.phoneWall=llIlI1l1[1];
self._wallGrad.Color=ColorSequence.new(llIlI1l1[2],llIlI1l1[3]);
self._spheres.Visible=l1ll1l1IIl1I == 1;
local l1II1IIl1l=((llIlI1l1[1] == llI1I11III("\68\71\156\122\82\111\152\19\218",88)) and (self._live ~= nil)) or ((llIlI1l1[1] == llI1I11III("\255\101\218\79\224\165\123\165\201\150\168\93",116)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llIlI1l1[1] == llI1I11III("\169\36\251\154\54\196\108\198\138",158) end;

if self._neon then 
self._neon.Visible=llIlI1l1[1] == llI1I11III("\249\34\78\182\26\4\155\213\92\187\189\84",95) end;

self._liveCur=((llIlI1l1[1] == llI1I11III("\195\1\225\125\134\144\42\208\235\249\28\124",193)) and self._neonStep) or self._liveStep;
if l1II1IIl1l then 
if not self._liveConn then 
local lII111III1=0;
self._liveConn=lI1II1II1Ill(llIl11II11l.Heartbeat:Connect(function(l1I11III1I1ll) 
lII111III1=lII111III1 + l1I11III1I1ll;
if lII111III1 < (1 / 30) then 
return  end;

lII111III1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lllIll11(self.OnWallpaper,llIlI1l1[1]) end end;



function ll1II1lIIIl:SetPhoneTileSize(lIl1llII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIl1llII;
local lll1Il1l1I=((lIl1llII == llI1I11III("\100\170\192\52\214",223)) and 0.85) or (((lIl1llII == llI1I11III("\50\249\87\251\188",210)) and 1.15) or 1);
local l11l11Il=math.floor(self._cw * lll1Il1l1I);
self._gridLayout.CellSize=UDim2.new(0,l11l11Il,0,l11l11Il + 20) end;


function ll1II1lIIIl:SetPhoneTiles(lllI1IIIl11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllI1IIIl11;
local ll11IlIllI=lllI1IIIl11 == llI1I11III("\89\55\186\89\131",101);
local l111lllIlI=lllI1IIIl11 == llI1I11III("\41\45\169\90\60\127",56);
local ll1llI1I={self._settingsTab};
for lIlI1l1l111ll,llIllII1lI11 in ipairs(self.Tabs) do 
table.insert(ll1llI1I,llIllII1lI11) end;

for lIIIl1Il,lIlIIIl1llI in ipairs(ll1llI1I) do 
if lIlIIIl1llI._face then 
lIlIIIl1llI._face.BackgroundTransparency=(ll11IlIllI and 0.8) or 0;
lIlIIIl1llI._rim.Transparency=(ll11IlIllI and 0.55) or 1;
lIlIIIl1llI._grad.Enabled=not l111lllIlI;
lIlIIIl1llI._accGrad.Enabled=l111lllIlI end end end;




function ll1II1lIIIl:SetPhoneShape(l1l1lIllI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1l1lIllI;
local llIIll1I11={self._settingsTab};
for lIl111IIllII,lI1Il11Il1II in ipairs(self.Tabs) do 
table.insert(llIIll1I11,lI1Il11Il1II) end;

for lllI11I1l1,lllIl1lllIl in ipairs(llIIll1I11) do 
if lllIl1lllIl._corner then 
lllIl1lllIl._corner.CornerRadius=UDim.new(((l1l1lIllI == llI1I11III("\2\188\166\153\114\142",118)) and 0.5) or 0.22,0) end end end;




function ll1II1lIIIl:SetPhoneNames(lIl11ll1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl11ll1I == true;
local lllI1l1Illl11={self._settingsTab};
for ll1lI111,l1lIIII11II in ipairs(self.Tabs) do 
table.insert(lllI1l1Illl11,l1lIIII11II) end;

for lI1lIlllIII,lllI11Il1lI1I in ipairs(lllI1l1Illl11) do 
if lllI11Il1lI1I._nameLabel then 
lllI11Il1lI1I._nameLabel.Visible=lIl11ll1I == true end end end;




function ll1II1lIIIl:SetPhoneStatus(l11ll1lIlI) 
if self._statLabel then 
self._statLabel.Visible=l11ll1lIlI == true end end;



local lII1II1l={{llI1I11III("\16\251\8\230",49),llI1I11III("\6\132\104\65",70)},{llI1I11III("\86\42\206\63",0),llI1I11III("\125\34\13\162",12)},{llI1I11III("\31\136\80\31",14),llI1I11III("\70\229\40\73\164\175\35\135\140\64\132",94)},{llI1I11III("\200\36\172",2),llI1I11III("\122\47\0\167\108",12)},{llI1I11III("\97\238\71\10\133\87",67),llI1I11III("\91\127\151\106\240\186",104)},{llI1I11III("\146\113\194\116\45",82),llI1I11III("\155\89\187",153)},{llI1I11III("\153\196\121\150\164",149),llI1I11III("\249\183\52\200\21",229)},{llI1I11III("\205\177\229\254\127\160\203\36",203),llI1I11III("\236\116\228\151\46\194\136",182)},{llI1I11III("\132\248\18",192),llI1I11III("\148\226\23",208)},{llI1I11III("\220\138\178\64\134\237",172),llI1I11III("\196\105\32",100)},{llI1I11III("\40\221\173\21\90\209\41",242),llI1I11III("\155\28\203\134\97\145\9\173\158\11",142)},{llI1I11III("\108\158\209\37\197",183),llI1I11III("\214\97\192\70\165",116)},{llI1I11III("\137\107\74",71),llI1I11III("\174\250\105\158\201",165)},{llI1I11III("\78\151\2\199",125),llI1I11III("\139\102\13\92\156\2\208",106)},{llI1I11III("\76\171\166\86\164\206",151),llI1I11III("\134\25\219\248\27",214)},{llI1I11III("\162\222\38\48\160\6\74",240),llI1I11III("\43\27\238\27\75\21\46\162",8)},{llI1I11III("\155\175\44\218\166\242",184),llI1I11III("\78\188\87\38\154\199",113)},{llI1I11III("\66\196\50\15",6),llI1I11III("\181\66\40\106",74)},{llI1I11III("\102\1\196\188\93",126),llI1I11III("\193\111\220\79\180\131\96",116)},{llI1I11III("\2\27\107\50\8",250),llI1I11III("\238\24\247\71\243\177\32",209)},{llI1I11III("\185\226\5\254\207\35",181),llI1I11III("\242\121\253\222\59\217\149",182)},{llI1I11III("\178\39\133\193\82",131),llI1I11III("\169\222\248\117\188",220)},{llI1I11III("\222\58\186\10\64\225\25",2),llI1I11III("\46\213\40\134",17)},{llI1I11III("\5\235\30",33),llI1I11III("\80\202\108\61\178\165\148\53\138\211",99)},{llI1I11III("\236\81\6\131\95",68),llI1I11III("\188\238\27\255\193\32",181)},{llI1I11III("\147\187\67",168),llI1I11III("\242\96\195\129\3\211\238",195)},{llI1I11III("\203\180\93\137",144),llI1I11III("\240\172\142\36\164\138\116",140)},{llI1I11III("\186\235\206\125\166",204),llI1I11III("\243\111\255\173\51\211\254\237",211)},{llI1I11III("\131\1\190\230",163),llI1I11III("\11\244\12\125\25\51",9)},{llI1I11III("\193\82\146\195",206),llI1I11III("\79\189\75\60",73)},{llI1I11III("\173\221\132\222",171),llI1I11III("\101\236\9\47\188",38)},{llI1I11III("\233\152\200\2\138\93",235),llI1I11III("\66\180\196\42",223)},{llI1I11III("\41\68\120\244",92),llI1I11III("\255\237\3\109\54",249)},{llI1I11III("\158\248\160\191\42",139),llI1I11III("\142\73\180\220\141\162\89",153)},{llI1I11III("\63\12\251\31\82\23\44",8),llI1I11III("\73\96\105\151\253\185",120)}};







local l11l1Il1III1={lIIlIlIllI111(255,95,162),lIIlIlIllI111(255,154,77),lIIlIlIllI111(110,168,255),lIIlIlIllI111(59,227,195),lIIlIlIllI111(181,123,255),lIIlIlIllI111(255,210,77),lIIlIlIllI111(79,209,255),lIIlIlIllI111(255,122,122)};
local function lllII1I1Il(llIlllll1) 
local l11l1ll1=string.lower(llIlllll1);
for l1l11l111III,l11IlllI1ll in ipairs(lII1II1l) do 
if string.find(l11l1ll1,l11IlllI1ll[1],1,true) then 
return l1I1lllII.IconIds[l11IlllI1ll[2]] or l1I1lllII.IconIds.layers end end;


return l1I1lllII.IconIds.layers end;



function ll1II1lIIIl:_phoneGroupInit(lllI1Il1II) 
if lllI1Il1II._groupInit then 
return  end;

lllI1Il1II._groupInit=true;
local ll1l11l11ll1={};
for l1ll1llII1I1,ll1l1I1IllIIl in ipairs(lllI1Il1II._sections) do 
if ll1l1I1IllIIl.Name ~= llI1I11III("",192) then 
table.insert(ll1l11l11ll1,ll1l1I1IllIIl) end end;


if (# ll1l11l11ll1) < 3 then 
return  end;

lllI1Il1II._grouped=true;
local l1I1111lI=lll1l11Il(llI1I11III("\231\71\149\183\91",150),{Name=llI1I11III("\70\25\237\1\137\113\19\157\109\86",32),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllI1Il1II._page});
lII1llIl11Il(l1I1111lI,1);
local lIl111I11ll=setmetatable({Tab=lllI1Il1II,Name=llI1I11III("",32),_frame=l1I1111lI,_count=0},llII1IIlIIll1);
for llll1l11IlIlI,l1Il11ll11111 in ipairs(ll1l11l11ll1) do 
local l1I1IIII1I1=lIl111I11ll:_row(l1Il11ll11111.Name);
table.remove(self._index);
local l11IlI1ll11I=lll1l11Il(llI1I11III("\187\189\50\142\224",173),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11l1Il1III1[((llll1l11IlIlI - 1) % (# l11l1Il1III1)) + 1],BorderSizePixel=0,Parent=l1I1IIII1I1._frame});
l1lll1l1l11II(l11IlI1ll11I,8);
lll1l11Il(llI1I11III("\97\129\116\15\64\75\10\201\184\88",89),{BackgroundTransparency=1,Image=lllII1I1Il(l1Il11ll11111.Name),ImageColor3=l1l1IllIlll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11IlI1ll11I});
l1I1IIII1I1._title.Position,l1I1IIII1I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIII1lIl({Parent=l1I1IIII1I1._frame,Text=llI1I11III("\79\196\20",225),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1I11III("\28\78\166\161\45",112),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1lI1l1l=lll1l11Il(llI1I11III("\77\17\81\143\45\218\173\68\141\1",107),{Text=llI1I11III("",177),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I1IIII1I1._frame});
ll1lI1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllI1Il1II,l1Il11ll11111) end);

l1Il11ll11111._frame.Visible=false;
local ll1111IlI111l=l1Il11ll11111._frame:FindFirstChildOfClass(llI1I11III("\250\142\51\206\204\21\239\101\49",213));
if ll1111IlI111l then 
ll1111IlI111l.Visible=false;
ll1111IlI111l.Size=UDim2.new(1,0,0,0) end end;


lllI1Il1II._indexFrame=l1I1111lI end;


function ll1II1lIIIl:_phoneRefreshTitle(lIlIlII1IlI1) 
if lIlIlII1IlI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlIlII1IlI1._group.Name,lIlIlII1IlI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlIlII1IlI1.Name,lIlIlII1IlI1.Hint or llI1I11III("",201) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1I1l11llI(self._phoneTitle,lIIIl1ll1I1I,{TextTransparency=0});
ll1I1l11llI(self._phoneHint,lIIIl1ll1I1I,{TextTransparency=0}) end end;



function ll1II1lIIIl:_phoneOpenGroup(lIlI1l1llIlI,lIl1l1Il) 
if not lIlI1l1llIlI._grouped then 
return  end;

lIlI1l1llIlI._group=lIl1l1Il;
lIlI1l1llIlI._indexFrame.Visible=false;
for l1Ill1l111ll,lIII1IIlI in ipairs(lIlI1l1llIlI._sections) do 
if lIII1IIlI.Name ~= llI1I11III("",77) then 
lIII1IIlI._frame.Visible=lIII1IIlI == lIl1l1Il end end;


lIlI1l1llIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlI1l1llIlI);
if not self.Settings.phoneLowFx then 
lIlI1l1llIlI._page.Position=UDim2.new(0,28,0,40);
ll1I1l11llI(lIlI1l1llIlI._page,lIIIl1ll1I1I,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1II1lIIIl:_phoneGroupReset(lllIll1l1,lll11I1ll) 
if (not lllIll1l1._grouped) or (not lllIll1l1._group) then 
return false end;

lllIll1l1._group=nil;
lllIll1l1._indexFrame.Visible=true;
for l111l1lI1lI,l1Ill1II1lI in ipairs(lllIll1l1._sections) do 
if l1Ill1II1lI.Name ~= llI1I11III("",212) then 
l1Ill1II1lI._frame.Visible=false end end;


lllIll1l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIll1l1);
if lll11I1ll and (not self.Settings.phoneLowFx) then 
lllIll1l1._page.Position=UDim2.new(0,- 28,0,40);
ll1I1l11llI(lllIll1l1._page,lIIIl1ll1I1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1II1lIIIl:_phoneShow(l1I111I1IIl1,lIlI1I1lllll,lIII1I1I1) 
local lIII1lI1ll=self._app;
self._appSource=l1I111I1IIl1;
self._splashGrad.Color=ColorSequence.new(lIlI1I1lllll[1],lIlI1I1lllll[2]);
local l1III1111ll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIII1I1I1 == llI1I11III("\251\28\85\183\27\49\68\96\238\52",55) then 
if l1III1111ll:IsA(llI1I11III("\1\3\203\56\87\39\88\195\20\119",24)) then 
l1III1111ll.Image=llI1I11III("",88) else 

l1III1111ll.Text=llI1I11III("",254) end;

self._splashNote=l1IlI1IIl(l1III1111ll.Parent,UDim2.new(0.5,0,0.5,0),l1III1111ll.ZIndex) elseif l1III1111ll:IsA(llI1I11III("\124\208\28\72\163\124\220\102\212\73",78)) then 

l1III1111ll.Image=((type(lIII1I1I1) == llI1I11III("\174\64\172\10\184\228",145)) and lIII1I1I1) or llI1I11III("",153) else 

l1III1111ll.Text=tostring(lIII1I1I1 or llI1I11III("\148\243\172",250)) end;

lIII1lI1ll.Visible=true;
if (self.Settings.phoneLowFx or (not l1I111I1IIl1)) or (not l1I111I1IIl1.Parent) then 
lIII1lI1ll.Position,lIII1lI1ll.Size=lIllIIlIIl1.pos,lIllIIlIIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1111Il1=math.max(self._scale.Scale,0.01);
local lI1llIllI11l=(l1I111I1IIl1.AbsolutePosition - self.Main.AbsolutePosition) / ll1111Il1;
local l111llll=l1I111I1IIl1.AbsoluteSize / ll1111Il1;
lIII1lI1ll.Position,lIII1lI1ll.Size=UDim2.new(0,lI1llIllI11l.X,0,lI1llIllI11l.Y),UDim2.new(0,l111llll.X,0,l111llll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1I1l11llI(lIII1lI1ll,ll11IlIIl11lI,{Position=lIllIIlIIl1.pos,Size=lIllIIlIIl1.size});
ll1I1l11llI(self._appCorner,ll11IlIIl11lI,{CornerRadius=UDim.new(0,32)});
ll1I1l11llI(self._home,ll11IlIIl11lI,{GroupTransparency=1});
ll1I1l11llI(self._homeScale,ll11IlIIl11lI,{Scale=0.9});
task.delay(0.12,function() 
ll1I1l11llI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1III1111ll:IsA(llI1I11III("\81\83\187\72\7\119\104\243\196\167",72)) then 
ll1I1l11llI(l1III1111ll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1I1l11llI(l1III1111ll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1I1l11llI(self._body,lIIIl1ll1I1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1III1111ll:IsA(llI1I11III("\70\147\165\87\212\128\224\193\82\171",167)) then 
l1III1111ll.ImageTransparency=0 else 

l1III1111ll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1II1lIIIl:_phoneOpen(l11Il1I1llII) 
if ((not l11Il1I1llII) or (not l11Il1I1llII._page)) or self._closing then 
return  end;

local lIIIIlI1lII1=self._app;
if (lIIIIlI1lII1.Visible and (self._appTab == l11Il1I1llII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11Il1I1llII);
for llll11ll11l,ll111lIlII1 in ipairs(self._allTabs or {}) do 
ll111lIlII1._page.Visible=false end;

self._results.Visible=false;
l11Il1I1llII._page.Visible=true;
self._appTab,self.ActiveTab=l11Il1I1llII,l11Il1I1llII;
self:_phoneRefreshTitle(l11Il1I1llII);
local l1ll1I11l1=self.Settings.phoneUsage;
if type(l1ll1I11l1) ~= llI1I11III("\11\239\246\12\228",215) then 
l1ll1I11l1={};
self.Settings.phoneUsage=l1ll1I11l1 end;

local lIl11111l1=tostring(game.PlaceId);
l1ll1I11l1[lIl11111l1]=l1ll1I11l1[lIl11111l1] or {};
l1ll1I11l1[lIl11111l1][l11Il1I1llII.Name]=(l1ll1I11l1[lIl11111l1][l11Il1I1llII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll111lIIII,llI1I1I11Il1l in ipairs(self._recentApps) do 
if llI1I1I11Il1l == l11Il1I1llII.Name then 
table.remove(self._recentApps,lll111lIIII);
break end end;


table.insert(self._recentApps,1,l11Il1I1llII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIIIIlI1lII1.Visible then 
return  end;

self:_phoneShow(l11Il1I1llII._face,l11Il1I1llII._pal or lIllIIlIIl1.fallback,l11Il1I1llII._glyphValue) end;


function ll1II1lIIIl:_phoneOpenSearch(llIl1l11l1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI11lllllll=self._searchBox;
lI11lllllll.Parent=self._searchHolder;
lI11lllllll.Position,lI11lllllll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll111IIlI1l1,l1IIlI11 in ipairs(self._allTabs or {}) do 
l1IIlI11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIl1l11l1II or self._searchPill,lIllIIlIIl1.searchPal,l1I1lllII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1II1lIIIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1I11III("",121) then 
self._search.Text=llI1I11III("",245) end;

self._results.Visible=false end;


function ll1II1lIIIl:_phoneClose() 
local lIIll1Il1I1l=self._app;
local l1l1I11l=self._appTab;
if ((not lIIll1Il1I1l) or (not lIIll1Il1I1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llIll1I11llI=self._appSource;
self:_searchExit();
local function lII1lIllI1() 
lIIll1Il1I1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1I11l and l1l1I11l._grouped then 
self:_phoneGroupReset(l1l1I11l) end end;


if (self.Settings.phoneLowFx or (not llIll1I11llI)) or (not llIll1I11llI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII1lIllI1();
return  end;

local llI1111lII=math.max(self._scale.Scale,0.01);
local llIIllIlIll=(llIll1I11llI.AbsolutePosition - self.Main.AbsolutePosition) / llI1111lII;
local l111I11l1lll=llIll1I11llI.AbsoluteSize / llI1111lII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1I1l11llI(self._body,lIl111I1I1,{GroupTransparency=1});
ll1I1l11llI(self._appSplash,lIl111I1I1,{BackgroundTransparency=0});
ll1I1l11llI(lIIll1Il1I1l,ll11IlIIl11lI,{Position=UDim2.new(0,llIIllIlIll.X,0,llIIllIlIll.Y),Size=UDim2.new(0,l111I11l1lll.X,0,l111I11l1lll.Y)});
ll1I1l11llI(self._appCorner,ll11IlIIl11lI,{CornerRadius=UDim.new(0,14)});
ll1I1l11llI(self._home,ll11IlIIl11lI,{GroupTransparency=0});
ll1I1l11llI(self._homeScale,ll11IlIIl11lI,{Scale=1});
task.delay(0.5,lII1lIllI1) end;


function ll1II1lIIIl:_runSearch(ll1I1I1l) 
ll1I1I1l=string.lower(ll1I1I1l or llI1I11III("",119));
local l1I111ll=self._results;
for lIlllIIl1Ill,llI1I1lIl1 in ipairs(l1I111ll:GetChildren()) do 
if llI1I1lIl1:IsA(llI1I11III("\42\74\202\60\119\166\67\200\122",61)) then 
llI1I1lIl1:Destroy() end end;


if ll1I1I1l == llI1I11III("",11) then 
l1I111ll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1I111ll.Visible=true;


local lIlIIllIIl11I,l1I1II111IIII={},{};
for lI1IIl1I1,ll11l1IIlIl in ipairs(self._index) do 
if ll11l1IIlIl.Hidden then  elseif string.find(string.lower(ll11l1IIlIl.Name),ll1I1I1l,1,true) then 


table.insert(lIlIIllIIl11I,ll11l1IIlIl) elseif string.find(string.lower(ll11l1IIlIl.Section or llI1I11III("",35)),ll1I1I1l,1,true) then 

table.insert(l1I1II111IIII,ll11l1IIlIl) end end;


for ll1lIlIl1l,l1lIII1IIIl in ipairs(l1I1II111IIII) do 
table.insert(lIlIIllIIl11I,l1lIII1IIIl) end;


local lII1IllI=Color3.new(1,1,1);
local lllI1IlIlI1l=0;
for llll1lI1,lIlI1IIl1Il1 in ipairs(lIlIIllIIl11I) do 
if lllI1IlIlI1l >= 60 then 
break end;

lllI1IlIlI1l=lllI1IlIlI1l + 1;
local lI1lllI1lII=lll1l11Il(llI1I11III("\115\146\233\60\232\66\246\67\192\48",207),{Size=UDim2.new(1,0,0,52),Text=llI1I11III("",21),AutoButtonColor=false,LayoutOrder=lllI1IlIlI1l,Parent=l1I111ll});






lII1IlI1lIll(lI1lllI1lII,llI1I11III("\7\204\14\116\145\82\194\97\47\177\151\149\114\132\212\196",62),llI1I11III("\214\152\95\57\215\3\136",254));
l1lll1l1l11II(lI1lllI1lII,12);
lI11llIll(lI1lllI1lII);
l1l11l1I1l(lI1lllI1lII,lI1lllI1lII);
lIII1lIl({Parent=lI1lllI1lII,Text=lIlI1IIl1Il1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIII1lIl({Parent=lI1lllI1lII,Text=lIlI1IIl1Il1.Tab.Name .. (((lIlI1IIl1Il1.Section ~= llI1I11III("",109)) and (llI1I11III("\30\26\210\252",146) .. lIlI1IIl1Il1.Section)) or llI1I11III("",141)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11III("\171\105\135\204\144\175\47",137),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlI1lIl111=lIlI1IIl1Il1.El;
if lIlI1lIl111 and (lIlI1lIl111.Type == llI1I11III("\28\1\205\56\94\14",24)) then 

local l1l1IIIl1=lll1l11Il(llI1I11III("\217\250\123\167\247\217\50\191\1\69",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1I11III("",169),AutoButtonColor=false,ZIndex=2,Parent=lI1lllI1lII});








lII1IlI1lIll(l1l1IIIl1,llI1I11III("\101\150\242\35\205\69\237\66\193\58\39\255\61\67\19\112",207),llI1I11III("\222\157\116",176));
l1lll1l1l11II(l1l1IIIl1,12);
local l1Il1l1Il=lll1l11Il(llI1I11III("\128\81\63\98\120",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1IllI,BackgroundTransparency=(lIlI1lIl111.Value and 0) or 1,ZIndex=2,Parent=l1l1IIIl1});
l1lll1l1l11II(l1Il1l1Il,12);
l1lI1I1lI1(l1Il1l1Il);
local llI1III1lI=lll1l11Il(llI1I11III("\52\141\91\18\130",51),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlI1lIl111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII1IllI,ZIndex=3,Parent=l1l1IIIl1});







l1lll1l1l11II(llI1III1lI,10);
l1l1IIIl1.MouseButton1Click:Connect(function() 
lIlI1lIl111:Set(not lIlI1lIl111.Value);
ll1I1l11llI(l1Il1l1Il,lIl111I1I1,{BackgroundTransparency=(lIlI1lIl111.Value and 0) or 1});
ll1I1l11llI(llI1III1lI,l11IIlII11l,{Position=(lIlI1lIl111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIII1lIl({Parent=lI1lllI1lII,Text=llI1I11III("\154\28\223",9),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1I11III("\197\219\30\250\150",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1lllI1lII.MouseButton1Click:Connect(function() 
self:Reveal(lIlI1IIl1Il1) end) end;


if lllI1IlIlI1l == 0 then 
lIII1lIl({Parent=l1I111ll,Text=llI1I11III("\207\122\224\210\55\197\129\151\248\124\169\44\206\53\174\68\101\237\5\62\238\72\51\102\87\238\37\17",182),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11III("\74\1\75\175\10\215\173",107),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1I11III("\5\246\143\205\238\125\5\53\219\43\144\48\109\238",218);
self._pageHint.Text=(# lIlIIllIIl11I) .. ((((# lIlIIllIIl11I) == 1) and llI1I11III("\158\150\26\254\243\12",197)) or llI1I11III("\200\163\43\203\177\227\252\114",184)) end;



function ll1II1lIIIl:Reveal(ll1I1IIl1II11) 
self:SelectTab(ll1I1IIl1II11.Tab);
if self._phone and ll1I1IIl1II11.Tab._grouped then 
for lllll1IllIl,lI1lIllI1 in ipairs(ll1I1IIl1II11.Tab._sections) do 
if lI1lIllI1.Name == ll1I1IIl1II11.Section then 
self:_phoneOpenGroup(ll1I1IIl1II11.Tab,lI1lIllI1);
break end end end;



local l1llI1IlII11=ll1I1IIl1II11.SectionObj;
if l1llI1IlII11 and l1llI1IlII11.Collapsed then 
l1llI1IlII11:SetCollapsed(false,true) end;

if ll1I1IIl1II11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1I1IIl1II11.OpenPanel) end) end;


task.defer(function() 
local lll1I1I1111=ll1I1IIl1II11.Tab._page;
local lllIIl1I=((ll1I1IIl1II11.Frame.AbsolutePosition.Y - lll1I1I1111.AbsolutePosition.Y) + lll1I1I1111.CanvasPosition.Y) - 20;
ll1I1l11llI(lll1I1I1111,lIIIl1ll1I1I,{CanvasPosition=Vector2.new(0,math.max(0,lllIIl1I))});
local lIlIl1II111l1=ll1I1IIl1II11.Frame:FindFirstChildOfClass(llI1I11III("\87\198\121\27\133\89\119\157",67));
if lIlIl1II111l1 then 
for lll1Il1I1llI=1,2 do 
ll1I1l11llI(lIlIl1II111l1,lIl111I1I1,{Color=l1I1lllII.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1I1l11llI(lIlIl1II111l1,lIl111I1I1,{Color=l1I1lllII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1llI1I11l:Section(l1Il1llI1lI) 
local l1lIlIIl1I1lI=setmetatable({},llII1IIlIIll1);
l1lIlIIl1I1lI.Tab=self;
l1lIlIIl1I1lI.Name=l1Il1llI1lI or llI1I11III("",27);
l1lIlIIl1I1lI._count=0;
local lII11l1lI=self.Window;
local ll1ll11lllI=lll1l11Il(llI1I11III("\11\214\47\190\3",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lII1llIl11Il(ll1ll11lllI,6);
local l1lIIlllI=lll1l11Il(llI1I11III("\27\198\63\142\51",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1ll11lllI});






lII1llIl11Il(l1lIIlllI,((lII11l1lI and lII11l1lI._phone) and 1) or 6);
l1lIlIIl1I1lI._frame=l1lIIlllI;
l1lIlIIl1I1lI.Container=ll1ll11lllI;
local ll111lIl1lI=lII11l1lI and lII11l1lI._phone;
if l1Il1llI1lI and (l1Il1llI1lI ~= llI1I11III("",20)) then 
local lIll1I1I1=lll1l11Il(llI1I11III("\113\232\53\75\148\181\57\128\206\91",94),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1I11III("",1),AutoButtonColor=false,LayoutOrder=1,Parent=ll1ll11lllI});







lIII1lIl({Parent=lIll1I1I1,Text=string.upper(l1Il1llI1lI),Font=(ll111lIl1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll111lIl1lI and 11) or 10,Color=(ll111lIl1lI and llI1I11III("\68\82\35\236\63\159\38",255)) or llI1I11III("\19\205\177\25\93",242),AlignY=Enum.TextYAlignment.Bottom,Position=(ll111lIl1lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll111lIl1lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lIlIIl1I1lI._countLabel=lIII1lIl({Parent=lIll1I1I1,Text=llI1I11III("",209),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11III("\212\126\190\42\200\36",238),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1llII1II1I=lll1l11Il(llI1I11III("\91\242\123\56\162\106\109\106\156\248",83),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l111llI1lIl[llI1I11III("\94\103\246\213\183\83\184\118\186\244\108\132",109)],Parent=lIll1I1I1});







lII1IlI1lIll(l1llII1II1I,llI1I11III("\107\194\107\40\178\149\147\116\134\214\202",99),llI1I11III("\92\240\16\47\170",38));
l1lIlIIl1I1lI._chevron=l1llII1II1I;
l1lIlIIl1I1lI._key=self.Name .. (llI1I11III("\10",94) .. l1lIlIIl1I1lI.Name);

local ll1l1llIl1=lI1II1ll1I(lIll1I1I1,function() 
for llII1Il1l,lllllIlll1IIl in ipairs(self._sections) do 
if lllllIlll1IIl._chevron then 
lllllIlll1IIl:SetCollapsed(lllllIlll1IIl ~= l1lIlIIl1I1lI,true) end end;


return true end);

lIll1I1I1.MouseButton1Click:Connect(function() 
if ll1l1llIl1() then 
return  end;

l1lIlIIl1I1lI:SetCollapsed(not l1lIlIIl1I1lI.Collapsed,true) end);

local lIlIlllII11lI=(lII11l1lI and lII11l1lI.Settings) and lII11l1lI.Settings.collapsed;
if (type(lIlIlllII11lI) == llI1I11III("\14\178\147\21\220",124)) and lIlIlllII11lI[l1lIlIIl1I1lI._key] then 
l1lIlIIl1I1lI:SetCollapsed(true) end end;


table.insert(self._sections,l1lIlIIl1I1lI);
if lII11l1lI and lII11l1lI._allSections then 
table.insert(lII11l1lI._allSections,l1lIlIIl1I1lI) end;

return l1lIlIIl1I1lI end;


function llII1IIlIIll1:SetCollapsed(lIIIIllIII,l1lI1lI1lll) 
if not self._chevron then 
return  end;

self.Collapsed=lIIIIllIII == true;
self._frame.Visible=not self.Collapsed;
ll1I1l11llI(self._chevron,lIl111I1I1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIlIlI11I=self.Tab.Window;
if l1lI1lI1lll and lIlIlI11I then 
if type(lIlIlI11I.Settings.collapsed) ~= llI1I11III("\169\142\17\239\128",141) then 
lIlIlI11I.Settings.collapsed={} end;

lIlIlI11I.Settings.collapsed[self._key]=self.Collapsed or nil;
lIlIlI11I:_queueSave() end end;



function ll1II1lIIIl:_applyCollapsed() 
local ll1l1I11I1l=((type(self.Settings.collapsed) == llI1I11III("\28\205\55\68\0",25)) and self.Settings.collapsed) or {};
for lII1lI1I,lIl111l11 in ipairs(self._allSections) do 
if lIl111l11._key then 
local lIlIlIlIl111=ll1l1I11I1l[lIl111l11._key] == true;
if lIlIlIlIl111 ~= (lIl111l11.Collapsed == true) then 
lIl111l11:SetCollapsed(lIlIlIlIl111) end end end end;









local function l11llll11(lII1I1Il) 
if lII1I1Il.Flag then 
l1I1lllII.Flags[lII1I1Il.Flag]=lII1I1Il:Get();
l1I1lllII.Options[lII1I1Il.Flag]=lII1I1Il;
local ll1Il1lIl=l1I1lllII._pendingFlags and l1I1lllII._pendingFlags[lII1I1Il.Flag];
if ll1Il1lIl ~= nil then 
l1I1lllII._pendingFlags[lII1I1Il.Flag]=nil;
task.defer(function() 
pcall(lII1I1Il.Set,lII1I1Il,ll1Il1lIl) end) end end end;





local function lIl1I1Ill1l(lIll1llIllIIl) 
if lIll1llIllIIl.Flag then 
l1I1lllII.Flags[lIll1llIllIIl.Flag]=lIll1llIllIIl:Get() end;

lllIll11(lIll1llIllIIl.Callback,lIll1llIllIIl:Get());
local lII1lIllIIIl=l1I1lllII.Window;
if lII1lIllIIIl and lIll1llIllIIl.Flag then 
lII1lIllIIIl:_queueSave();
if ((lII1lIllIIIl._phone and (lIll1llIllIIl.Type == llI1I11III("\42\247\66\251\181\56",210))) and (not lIll1llIllIIl.Default)) and (string.sub(lIll1llIllIIl.Flag,1,3) ~= llI1I11III("\104\157\65",81)) then 
lII1lIllIIIl:_phoneNote(lIll1llIllIIl) end end end;





local l1lIIIIll111l=false;
local function llI1II1I() 
if l1lIIIIll111l then 
return  end;

l1lIIIIll111l=true;
task.defer(function() 
l1lIIIIll111l=false;
local lll1ll111lIl=l1I1lllII.Window;
if lll1ll111lIl then 
local ll1IIlII111,lIl111lI1111I=pcall(lll1ll111lIl._refreshBadges,lll1ll111lIl);
if not ll1IIlII111 then 
warn(llI1I11III("\35\16\213\44\54\110\91\223\36\118\226",40) .. tostring(lIl111lI1111I)) end end end) end;




l1I1lllII.QueueBadges=llI1II1I;



function ll1II1lIIIl:_refreshBadges() 
local lllIl111l,llI1I11l11l,lI1lIIIII={},{},{};
for lI111IlI1I,l1l1ll11l1l in pairs(l1I1lllII.Options) do 
if (((l1l1ll11l1l.Type == llI1I11III("\62\76\102\14\197\166",108)) and (l1l1ll11l1l.Value == true)) and (l1l1ll11l1l.Default ~= true)) and (string.sub(tostring(lI111IlI1I),1,3) ~= llI1I11III("\151\6\149",163)) then 
local l1Ill1lI1ll=l1l1ll11l1l._tab;
local ll1lIIlIIl=l1Ill1lI1ll and (l1Ill1lI1ll.PanelOf ~= nil);
l1Ill1lI1ll=l1Ill1lI1ll and (l1Ill1lI1ll.Owner or l1Ill1lI1ll);
if (l1Ill1lI1ll ~= self._settingsTab) and (not ll1lIIlIIl) then 
table.insert(lI1lIIIII,l1l1ll11l1l);
if l1Ill1lI1ll then 
lllIl111l[l1Ill1lI1ll]=(lllIl111l[l1Ill1lI1ll] or 0) + 1 end;

if l1l1ll11l1l._section then 
llI1I11l11l[l1l1ll11l1l._section]=(llI1I11l11l[l1l1ll11l1l._section] or 0) + 1 end end end end;




table.sort(lI1lIIIII,function(lllI1Il1lllll,lI1l1I11Il) 
return tostring(lllI1Il1lllll.Name) < tostring(lI1l1I11Il.Name) end);

self._tabCounts=lllIl111l;
self.ActiveList=lI1lIIIII;
for ll1llI1l1IllI,lII1Il11l in ipairs(self.Tabs) do 
if lII1Il11l._badge then 
local l1I1IlIIl=lllIl111l[lII1Il11l] or 0;
lII1Il11l._badge.Visible=l1I1IlIIl > 0;
lII1Il11l._badge.Size=UDim2.new(0,((l1I1IlIIl >= 10) and 24) or 18,0,18);
lII1Il11l._badgeText.Text=tostring(l1I1IlIIl) end end;


for lllIII1Il1III,llll1IIl1II1 in ipairs(self._allSections) do 
if llll1IIl1II1._countLabel then 
local lI1lIIII=llI1I11l11l[llll1IIl1II1] or 0;
llll1IIl1II1._countLabel.Text=((lI1lIIII > 0) and (lI1lIIII .. llI1I11III("\71\248\159",143))) or llI1I11III("",6) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI1lIIIII) > 0;
self._floatBadgeText.Text=(((# lI1lIIIII) > 99) and llI1I11III("\48\189",123)) or tostring(# lI1lIIIII) end;

lllIll11(self.OnActiveChanged,lI1lIIIII) end;



function llII1IIlIIll1:_row(lllIlII1IlI11,lIIII1II,lIIllII11) 
if not l1I1lllII.ShowDescriptions then 
lIIII1II=nil end;

self._count=self._count + 1;
local ll1IIlll1l1=self.Tab.Window._phone;
local ll1lll1IlIl=lIIllII11;
if (ll1IIlll1l1 and (not lIIII1II)) and ((ll1lll1IlIl == nil) or ((ll1lll1IlIl >= 50) and (ll1lll1IlIl <= 58))) then 
ll1lll1IlIl=44 end;

local lll1I1llI1=lll1l11Il(llI1I11III("\161\69\48\229\15",15),{Size=UDim2.new(1,0,0,ll1lll1IlIl or ((lIIII1II and ((ll1IIlll1l1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII1IlI1lIll(lll1I1llI1,llI1I11III("\211\65\54\170\71\116\157\130\228\167\162\38\229\140\104\207",84),llI1I11III("\110\122\225\197\164\95\179",109));
l1lll1l1l11II(lll1I1llI1,(ll1IIlll1l1 and 14) or 12);
if ll1IIlll1l1 then 

local lllll1II=lll1l11Il(llI1I11III("\128\81\63\98\120",74),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll1I1llI1});
lII1IlI1lIll(lllll1II,llI1I11III("\64\238\73\4\144\68\115\141\103\224\154\132\19\208\155\51",67),llI1I11III("\81\250\88\9\150\85\121",67));
local l1IIl11lll=lll1l11Il(llI1I11III("\131\95\140\242\19",190),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll1I1llI1});
lII1IlI1lIll(l1IIl11lll,llI1I11III("\93\143\215\43\198\174\222\230\105\179\242\199\38\184\16\36",183),llI1I11III("\142\65\172\5\183\224\118",145));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IIl11lll else 

lI11llIll(lll1I1llI1) end;

local llI111I1=lIII1lIl({Parent=lll1I1llI1,Text=lllIlII1IlI11 or llI1I11III("",189),Font=(ll1IIlll1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIII1II and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIII1II and 18) or (ll1lll1IlIl or 46))});







local lIIlII1lI1I1;
if lIIII1II then 
lIIlII1lI1I1=lIII1lIl({Parent=lll1I1llI1,Text=lIIII1II,Font=Enum.Font.Gotham,TextSize=(ll1IIlll1l1 and 10) or 11,Color=(ll1IIlll1l1 and llI1I11III("\211\13\241\89\29",50)) or llI1I11III("\108\187\182\116\164\196\229",151),Position=UDim2.new(0,14,0,(ll1IIlll1l1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1l11ll={Name=lllIlII1IlI11 or llI1I11III("",96),_frame=lll1I1llI1,_title=llI111I1,_desc=lIIlII1lI1I1};
if lllIlII1IlI11 and (lllIlII1IlI11 ~= llI1I11III("",145)) then 
local l111lII1111={Name=lllIlII1IlI11,Tab=self.Tab,Section=self.Name,Frame=lll1I1llI1,SectionObj=self};
local lIlIlIl111I11=self.Tab.PanelOf;
if lIlIlIl111I11 then 

local lIl1111ll=lIlIlIl111I11._tab;
l111lII1111.Tab=(lIl1111ll and (lIl1111ll.Owner or lIl1111ll)) or self.Tab;
l111lII1111.Section=lIlIlIl111I11.Name;
l111lII1111.Frame=lIlIlIl111I11._frame;
l111lII1111.SectionObj=lIlIlIl111I11._section;
l111lII1111.OpenPanel=lIlIlIl111I11 end;

lIl1l11ll._entry=l111lII1111;
table.insert(self.Tab.Window._index,l111lII1111) end;

return lIl1l11ll end;


local function lIl11II1IIlI1(l1II1I111I1ll,lll11l1IlI) 
l1II1I111I1ll._title.Size=UDim2.new(1,- (14 + lll11l1IlI),0,l1II1I111I1ll._title.Size.Y.Offset);
if l1II1I111I1ll._desc then 
l1II1I111I1ll._desc.Size=UDim2.new(1,- (14 + lll11l1IlI),0,14) end end;



local function lIl11l1Illl(lIl1I11Il11,l1ll1II1I) 
local lIIlllII1ll1=lll1l11Il(llI1I11III("\138\254\99\158\242\49\201\164\226\241",165),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll1II1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1I11Il11});









lII1IlI1lIll(lIIlllII1ll1,llI1I11III("\23\188\126\100\129\98\242\81\63\161\103\101\98\148\228\244",46),llI1I11III("\255\93\61\122\89",58));
lII1IlI1lIll(lIIlllII1ll1,llI1I11III("\154\77\205\120\10\66\176\141\100\224",98),llI1I11III("\238\33\220\151\19\91\199",241));
l1lll1l1l11II(lIIlllII1ll1,8);
lI11llIll(lIIlllII1ll1);
lIlI1I11(lIIlllII1ll1,10,10);
return lIIlllII1ll1 end;



local lI111111l111;
local function ll1111I1IlI(llll11I1lIll) 
lI111111l111=llll11I1lIll end;


lI1II1II1Ill(l1IlI1111.InputBegan:Connect(function(l1l11Il1l) 
if lI111111l111 and (l1l11Il1l.UserInputType == Enum.UserInputType.Keyboard) then 
local lIIII1Il=lI111111l111;
lI111111l111=nil;
local lllll11I1=l1l11Il1l.KeyCode.Name;
if (l1l11Il1l.KeyCode == Enum.KeyCode.Escape) or (l1l11Il1l.KeyCode == Enum.KeyCode.Backspace) then 
lllll11I1=llI1I11III("\163\107\128\22",161) end;

lIIII1Il(lllll11I1) end end));



function llII1IIlIIll1:Toggle(lIl1llIlIl) 
local ll11l1llll1I=self:_row(lIl1llIlIl.Name,lIl1llIlIl.Description);
ll11l1llll1I.Type,ll11l1llll1I.Flag,ll11l1llll1I.Callback=llI1I11III("\235\33\51\199\45\89",23),lIl1llIlIl.Flag,lIl1llIlIl.Callback;
ll11l1llll1I.Title=lIl1llIlIl.Name;
ll11l1llll1I.TabName=(self.Tab and self.Tab.Name) or nil;
ll11l1llll1I.Value=lIl1llIlIl.Default == true;
ll11l1llll1I.Default=lIl1llIlIl.Default == true;
ll11l1llll1I._tab,ll11l1llll1I._section=self.Tab,self;
if ll11l1llll1I._entry then 
ll11l1llll1I._entry.El=ll11l1llll1I end;

ll11l1llll1I.Key=((lIl1llIlIl.Keybind and (not l1I1lllII.IsTouch)) and lIl1llIlIl.Keybind.Name) or nil;


local lllIlIIII1II=lll1l11Il(llI1I11III("\145\21\96\149\127",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11l1llll1I._frame});





l1lll1l1l11II(lllIlIIII1II,12);
l1lI1I1lI1(lllIlIIII1II);
local lIlIIlIlllll=lll1l11Il(llI1I11III("\212\92\199\206\44\196\141\210",182),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllIlIIII1II});






l1lI1I1lI1(lIlIIlIlllll);

local l1lIll11llll=l1I1lllII.Window and l1I1lllII.Window._phone;
local llllll1II1I=(l1lIll11llll and 24) or 20;
local llIll11l=lll1l11Il(llI1I11III("\25\220\21\237\4",247),{AnchorPoint=Vector2.new(1,0.5),Size=(l1lIll11llll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll11l1llll1I._frame});





lII1IlI1lIll(llIll11l,llI1I11III("\59\117\42\48\168\125\22\229\108\235\105\0\155\89\110\203",11),llI1I11III("\78\214\131",196));
l1lll1l1l11II(llIll11l,(l1lIll11llll and 14) or 12);
local llI1l1llIl=lll1l11Il(llI1I11III("\103\199\21\55\219",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIll11l});





l1lll1l1l11II(llI1l1llIl,(l1lIll11llll and 14) or 12);
l1lI1I1lI1(llI1l1llIl);
local l1IIII1lII1lI=lll1l11Il(llI1I11III("\201\12\37\221\84",39),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllll1II1I,0,llllll1II1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIll11l});







l1lll1l1l11II(l1IIII1lII1lI,llllll1II1I / 2);
if l1lIll11llll then 
local l1l1IllIl=lll1l11Il(llI1I11III("\163\63\236\146\115",158),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llllll1II1I,0,llllll1II1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIll11l});
l1lll1l1l11II(l1l1IllIl,llllll1II1I / 2);
ll11l1llll1I._knobShadow=l1l1IllIl end;


local lIllII11l11;
local l1l1ll1Il1l=(l1lIll11llll and 76) or 70;
if (ll11l1llll1I.Key ~= nil) and (not l1I1lllII.IsMobile) then 
lIllII11l11=lIl11l1Illl(ll11l1llll1I._frame,ll11l1llll1I.Key);
lIllII11l11.Position=UDim2.new(1,- 66,0.5,0);
l1l1ll1Il1l=130 end;

lIl11II1IIlI1(ll11l1llll1I,l1l1ll1Il1l);
ll11l1llll1I._right=l1l1ll1Il1l;

function ll11l1llll1I._refresh(lIIlllllIIIl1) 
local ll1l11lIl11lI=(lIIlllllIIIl1 and lI11IllIlll) or lIl111I1I1;
ll1I1l11llI(llI1l1llIl,ll1l11lIl11lI,{BackgroundTransparency=(ll11l1llll1I.Value and 0) or 1});
ll1I1l11llI(l1IIII1lII1lI,(lIIlllllIIIl1 and lI11IllIlll) or l11IIlII11l,{Position=(ll11l1llll1I.Value and UDim2.new(1,- (llllll1II1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll11l1llll1I._pop and (not lIIlllllIIIl1)) and l1I1lllII.Window) and (l1I1lllII.Window.Settings.phoneHaptic ~= false) then 
ll11l1llll1I._pop.Scale=1.12;
ll1I1l11llI(ll11l1llll1I._pop,l11IIlII11l,{Scale=1}) end;

if ll11l1llll1I._knobShadow then 
ll1I1l11llI(ll11l1llll1I._knobShadow,(lIIlllllIIIl1 and lI11IllIlll) or l11IIlII11l,{Position=(ll11l1llll1I.Value and UDim2.new(1,- (llllll1II1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1I1l11llI(lllIlIIII1II,ll1l11lIl11lI,{BackgroundTransparency=(ll11l1llll1I.Value and 0.93) or 1});
ll1I1l11llI(lIlIIlIlllll,ll1l11lIl11lI,{Transparency=(ll11l1llll1I.Value and 0.35) or 1});
if lIllII11l11 then 
lIllII11l11.Text=(ll11l1llll1I._listening and llI1I11III("\20\61\31",60)) or (ll11l1llll1I.Key or llI1I11III("\115\96\253\198",109)) end end;


function ll11l1llll1I:Get() 
return self.Value end;

function ll11l1llll1I:Set(ll111111II,llII1llIIIl11) 
self.Value=ll111111II == true;
self._refresh();
llI1II1I();
if self._panelSync then 
self._panelSync() end;

if not llII1llIIIl11 then 
lIl1I1Ill1l(self) end end;




function ll11l1llll1I:Panel() 
if not self._panel then 
self._panel=l1I1lllII.Window:_makePanel(self) end;

return self._panel end;

function ll11l1llll1I:SetKey(llI1IIlllll) 
self.Key=llI1IIlllll;
self._refresh(true);
l1I1lllII.Window:_queueSave() end;


local llIlI1llIl=lll1l11Il(llI1I11III("\204\219\34\219\160\206\253\101\78\37",200),{Size=UDim2.new(1,(lIllII11l11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1I11III("",173),Parent=ll11l1llll1I._frame});
l1l11l1I1l(ll11l1llll1I._frame,llIlI1llIl);
if l1lIll11llll then 
local lI11IIIll1=lll1l11Il(llI1I11III("\68\204\55\41\175\87\51",38),{Parent=llIll11l});
ll11l1llll1I._pop=lI11IIIll1;
llIlI1llIl.MouseButton1Down:Connect(function() 
if l1I1lllII.Window and (l1I1lllII.Window.Settings.phoneHaptic ~= false) then 
ll1I1l11llI(ll11l1llll1I._frame,lIl111I1I1,{BackgroundColor3=l1I1lllII.Theme.SurfaceHover}) end end);


local function l1lIlIl11lII() 
ll1I1l11llI(ll11l1llll1I._frame,lIl111I1I1,{BackgroundColor3=l1I1lllII.Theme.Surface}) end;

llIlI1llIl.MouseButton1Up:Connect(l1lIlIl11lII);
llIlI1llIl.MouseLeave:Connect(l1lIlIl11lII) end;

local l1I1Il1l11I1I=lll1l11Il(llI1I11III("\66\110\18\219\59\139\55",255),{Parent=ll11l1llll1I._frame});


local llllIllIIlIl=false;
llIlI1llIl.MouseButton1Click:Connect(function() 
if llllIllIIlIl then 
return  end;

lIllIlll1ll1l(l1I1Il1l11I1I);
ll11l1llll1I:Set(not ll11l1llll1I.Value) end);

llIlI1llIl.InputBegan:Connect(function(lIllIIllIll1) 
if (lIllIIllIll1.UserInputType ~= Enum.UserInputType.Touch) and (lIllIIllIll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllIllIIlIl=false;
if not (l1I1lllII.OnToggleHold and ll11l1llll1I.Flag) then 
return  end;

local llIIIII1=Vector2.new(lIllIIllIll1.Position.X,lIllIIllIll1.Position.Y);
task.delay(0.5,function() 
if ((lIllIIllIll1.UserInputState ~= Enum.UserInputState.End) and (lIllIIllIll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIllIIllIll1.Position.X,lIllIIllIll1.Position.Y) - llIIIII1).Magnitude < 10) then 

llllIllIIlIl=true;
lIllIlll1ll1l(l1I1Il1l11I1I);
pcall(l1I1lllII.OnToggleHold,ll11l1llll1I) end end) end);



llIlI1llIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllIllIIlIl=false end) end);


if lIllII11l11 then 
lIllII11l11.MouseButton1Click:Connect(function() 
ll11l1llll1I._listening=true;
ll11l1llll1I._refresh(true);
ll1111I1IlI(function(l1III11lI1lI1) 
ll11l1llll1I._listening=false;
ll11l1llll1I:SetKey(l1III11lI1lI1) end) end);


lI1II1II1Ill(l1IlI1111.InputBegan:Connect(function(l1IIlI1l,lIl1IIl1Ill11) 
if (lIl1IIl1Ill11 or ll11l1llll1I._listening) or l1IlI1111:GetFocusedTextBox() then 
return  end;

if (ll11l1llll1I.Key and (ll11l1llll1I.Key ~= llI1I11III("\152\124\0\90",90))) and (l1IIlI1l.KeyCode.Name == ll11l1llll1I.Key) then 
ll11l1llll1I:Set(not ll11l1llll1I.Value) end end)) end;



ll11l1llll1I._refresh(true);
l11llll11(ll11l1llll1I);
if ll11l1llll1I.Value then 
if ((ll11l1llll1I.Flag and (not ll11l1llll1I.Default)) and (string.sub(ll11l1llll1I.Flag,1,3) ~= llI1I11III("\132\242\45",208))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll11l1llll1I.Flag]=true end;

lllIll11(ll11l1llll1I.Callback,true) end;

return ll11l1llll1I end;


function llII1IIlIIll1:Slider(l11l1111I) 
local ll1I1lIl1III1=self:_row(l11l1111I.Name,nil,66);
ll1I1lIl1III1.Type,ll1I1lIl1III1.Flag,ll1I1lIl1III1.Callback=llI1I11III("\69\191\199\155\168\39",154),l11l1111I.Flag,l11l1111I.Callback;
ll1I1lIl1III1.Title=l11l1111I.Name;
ll1I1lIl1III1.Min,ll1I1lIl1III1.Max,ll1I1lIl1III1.Increment=l11l1111I.Min or 0,l11l1111I.Max or 100,l11l1111I.Increment or 1;
ll1I1lIl1III1.Suffix=l11l1111I.Suffix or llI1I11III("",230);
ll1I1lIl1III1._title.Size=UDim2.new(1,- 170,0,40);

local function llI1l11lI1(l1Ill111lIIl) 
l1Ill111lIIl=math.floor((l1Ill111lIIl / ll1I1lIl1III1.Increment) + 0.5) * ll1I1lIl1III1.Increment;
return tonumber(string.format(llI1I11III("\2\217\162\46",207),math.clamp(l1Ill111lIIl,ll1I1lIl1III1.Min,ll1I1lIl1III1.Max))) end;

local function llI1I1lIlI(llI11IlllIIl) 
if llI11IlllIIl == math.floor(llI11IlllIIl) then 
return tostring(math.floor(llI11IlllIIl)) .. ll1I1lIl1III1.Suffix end;

return tostring(llI11IlllIIl) .. ll1I1lIl1III1.Suffix end;



local l11I11IIII=lll1l11Il(llI1I11III("\55\151\101\71\139",70),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1I1lIl1III1._frame});






local function ll1lllII111(lIIlIIIII,ll111ll1IIl) 
local lI1ll1ll=lll1l11Il(llI1I11III("\59\251\220\36\211\153\213\247\120\73",199),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll111ll1IIl,0,0),Text=lIIlIIIII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11I11IIII});








lII1IlI1lIll(lI1ll1ll,llI1I11III("\252\154\24\225\247\22\242\133\195\27\160\92\57\227\20\216",197),llI1I11III("\134\80\119\149\133",103));
lII1IlI1lIll(lI1ll1ll,llI1I11III("\166\26\194\139\36\233\192\7\235\199",179),llI1I11III("\86\24\207\139\83\152\25",126));
l1lll1l1l11II(lI1ll1ll,8);
return lI1ll1ll end;

local l11ll1l11l1l=ll1lllII111(llI1I11III("\128\103\216",35),0);
local ll1IIlIl1l=ll1lllII111(llI1I11III("\229",181),112);
local l1lll1lI11=lll1l11Il(llI1I11III("\188\73\173\220\167\168\83",153),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11I11IIII});







lII1IlI1lIll(l1lll1lI11,llI1I11III("\42\47\169\84\53\121\118\244\63\95\145\171\37\135\223\58",56),llI1I11III("\243\253\194\92\141",188));
lII1IlI1lIll(l1lll1lI11,llI1I11III("\221\97\33\31\188\80\5\239\0\204",251),llI1I11III("\76\135\109\246\72\39",65));
l1lll1l1l11II(l1lll1lI11,8);

local lllIl1111IlI1=lll1l11Il(llI1I11III("\25\220\21\237\4",247),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1I1lIl1III1._frame});




lII1IlI1lIll(lllIl1111IlI1,llI1I11III("\205\31\39\219\86\62\110\86\217\35\98\183\86\40\128\148",39),llI1I11III("\158\6\115",20));
l1lll1l1l11II(lllIl1111IlI1,3);
local l1111I1II1lI=lll1l11Il(llI1I11III("\103\199\21\55\219",22),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIl1111IlI1});
l1lll1l1l11II(l1111I1II1lI,3);
l1lI1I1lI1(l1111I1II1lI);
local lII11lIl1l=lll1l11Il(llI1I11III("\132\61\139\194\82",131),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIl1111IlI1});







l1lll1l1l11II(lII11lIl1l,9);
local l1l1lI1II=lll1l11Il(llI1I11III("\188\237\170\191\45\240\226\5",155),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lII11lIl1l});
l1lI1I1lI1(l1l1lI1II);

function ll1I1lIl1III1._refresh(lll1IIIlI1) 
local l11II1lII=(ll1I1lIl1III1.Value - ll1I1lIl1III1.Min) / math.max(ll1I1lIl1III1.Max - ll1I1lIl1III1.Min,1e-9);
local l11lI1l1111=(lll1IIIlI1 and lI11IllIlll) or TweenInfo.new(0.08);
ll1I1l11llI(l1111I1II1lI,l11lI1l1111,{Size=UDim2.new(l11II1lII,0,1,0)});
ll1I1l11llI(lII11lIl1l,l11lI1l1111,{Position=UDim2.new(l11II1lII,0,0.5,0)});
l1lll1lI11.Text=llI1I1lIlI(ll1I1lIl1III1.Value) end;

function ll1I1lIl1III1:Get() 
return self.Value end;

function ll1I1lIl1III1:Set(lI11Il1l11II,ll1IIIl1Il1) 
lI11Il1l11II=tonumber(lI11Il1l11II);
if not lI11Il1l11II then 
self._refresh(true);
return  end;

lI11Il1l11II=llI1l11lI1(lI11Il1l11II);
local lIIIIlI1II1=lI11Il1l11II ~= self.Value;
self.Value=lI11Il1l11II;
self._refresh();
if lIIIIlI1II1 and (not ll1IIIl1Il1) then 
lIl1I1Ill1l(self) end end;


ll1I1lIl1III1.Value=llI1l11lI1(l11l1111I.Default or ll1I1lIl1III1.Min);





local lIIIl111l1,llI11lIl1I,lIl1111Il1,lIII1Ill1I=nil,nil,nil,false;
local l1lI11l1l1;
local function l1Il11IIl1l11(lll11l11IIlI) 
l1lI11l1l1=l1lI11l1l1 or ll1I1lIl1III1._frame:FindFirstAncestorWhichIsA(llI1I11III("\29\203\71\227\165\193\53\12\241\21\92\30\32\176",226));
if l1lI11l1l1 then 
l1lI11l1l1.ScrollingEnabled=lll11l11IIlI end end;


local function l11lIIl1lII1(l11IlII11I) 
local ll11I1IlI11I=math.clamp((l11IlII11I.Position.X - lllIl1111IlI1.AbsolutePosition.X) / lllIl1111IlI1.AbsoluteSize.X,0,1);
ll1I1lIl1III1:Set(ll1I1lIl1III1.Min + ((ll1I1lIl1III1.Max - ll1I1lIl1III1.Min) * ll11I1IlI11I)) end;

local function ll1IlIl1111II() 
if lIII1Ill1I then 
ll1I1l11llI(lII11lIl1l,lIl111I1I1,{Size=UDim2.new(0,18,0,18)});
l1Il11IIl1l11(true) end;

lIIIl111l1,lIII1Ill1I=nil,false end;

local lIlIlIIIl=lll1l11Il(llI1I11III("\242\38\70\27\127\208\1\99\161\70",42),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1I11III("",203),Parent=ll1I1lIl1III1._frame});
lIlIlIIIl.InputBegan:Connect(function(ll11llIl11I) 
if ll11llIl11I.UserInputType == Enum.UserInputType.MouseButton1 then 
lIIIl111l1,lIII1Ill1I=ll11llIl11I,true;
ll1I1l11llI(lII11lIl1l,lIl111I1I1,{Size=UDim2.new(0,22,0,22)});
l11lIIl1lII1(ll11llIl11I) elseif ll11llIl11I.UserInputType == Enum.UserInputType.Touch then 

lIIIl111l1,lIII1Ill1I=ll11llIl11I,false;
llI11lIl1I,lIl1111Il1=Vector2.new(ll11llIl11I.Position.X,ll11llIl11I.Position.Y),ll1I1lIl1III1.Value end end);


lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(lI1l1IllI) 
if lIIIl111l1 and ((lI1l1IllI == lIIIl111l1) or (lI1l1IllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IlIl1111II() end end));


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(ll1lII11) 
if not lIIIl111l1 then 
return  end;

if lIIIl111l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIIlIllll1I(ll1lII11) then 
l11lIIl1lII1(ll1lII11) end;

return  end;

if ll1lII11 ~= lIIIl111l1 then 
return  end;

local l1I11llll1I=Vector2.new(ll1lII11.Position.X,ll1lII11.Position.Y) - llI11lIl1I;
if not lIII1Ill1I then 
if (math.abs(l1I11llll1I.Y) > 10) and (math.abs(l1I11llll1I.Y) > math.abs(l1I11llll1I.X)) then 
lIIIl111l1=nil;
return  end;

if (math.abs(l1I11llll1I.X) > 14) and (math.abs(l1I11llll1I.X) > (math.abs(l1I11llll1I.Y) * 1.6)) then 
lIII1Ill1I=true;
l1Il11IIl1l11(false);
ll1I1l11llI(lII11lIl1l,lIl111I1I1,{Size=UDim2.new(0,22,0,22)});
llI11lIl1I,lIl1111Il1=Vector2.new(ll1lII11.Position.X,ll1lII11.Position.Y),ll1I1lIl1III1.Value end;

return  end;

local l1lI1IlIlIIll=math.max(lllIl1111IlI1.AbsoluteSize.X,1);
ll1I1lIl1III1:Set(lIl1111Il1 + (((ll1I1lIl1III1.Max - ll1I1lIl1III1.Min) * (ll1lII11.Position.X - llI11lIl1I.X)) / l1lI1IlIlIIll)) end));

l11ll1l11l1l.MouseButton1Click:Connect(function() 
ll1I1lIl1III1:Set(ll1I1lIl1III1.Value - ll1I1lIl1III1.Increment) end);

ll1IIlIl1l.MouseButton1Click:Connect(function() 
ll1I1lIl1III1:Set(ll1I1lIl1III1.Value + ll1I1lIl1III1.Increment) end);

l1lll1lI11.FocusLost:Connect(function() 
ll1I1lIl1III1:Set(string.gsub(l1lll1lI11.Text,llI1I11III("\181\245\46\158\229\26\232\237\192",149),llI1I11III("",161)));
ll1I1lIl1III1._refresh(true) end);


ll1I1lIl1III1._refresh(true);
l11llll11(ll1I1lIl1III1);
return ll1I1lIl1III1 end;


function llII1IIlIIll1:Segmented(l1lll111lI11I) 
local llllI1I1=(l1I1lllII.Window and l1I1lllII.Window._phone) and ((# (l1lll111lI11I.Options or {})) > 2);
local l11I1Il1l=l1I1lllII.ShowDescriptions and l1lll111lI11I.Description;
local l1l1III1I1l1=self:_row(l1lll111lI11I.Name,l1lll111lI11I.Description,(llllI1I1 and ((l11I1Il1l and 92) or 84)) or ((l11I1Il1l and 54) or 50));
l1l1III1I1l1.Type,l1l1III1I1l1.Flag,l1l1III1I1l1.Callback=llI1I11III("\118\232\42\82\179\174\57\145\197",94),l1lll111lI11I.Flag,l1lll111lI11I.Callback;
l1l1III1I1l1.Options=l1lll111lI11I.Options or {};
l1l1III1I1l1.Value=l1lll111lI11I.Default or l1l1III1I1l1.Options[1];
if llllI1I1 and (not l1lll111lI11I.Description) then 
l1l1III1I1l1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lll1lll1=lll1l11Il(llI1I11III("\142\156\75\178\215",152),{AnchorPoint=(llllI1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llllI1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llllI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llllI1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1l1III1I1l1._frame});






lII1IlI1lIll(l1lll1lll1,llI1I11III("\23\188\126\100\129\98\242\81\63\161\103\101\98\148\228\244",46),llI1I11III("\39\69\248\31\52",21));
l1lll1l1l11II(l1lll1lll1,10);
lIlI1I11(l1lll1lll1,3,3,3,3);
lII1llIl11Il(l1lll1lll1,3,true);

local l1l111l1I,l1I11I1l1lII={},{};
for ll1llIll1,lIl11lI1Il1 in ipairs(l1l1III1I1l1.Options) do 
local lllll11Il=lll1l11Il(llI1I11III("\133\222\42\48\139\29\89\253\23\48",240),{Size=(llllI1I1 and UDim2.new(1 / (# l1l1III1I1l1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1I11III("",106),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1llIll1,Parent=l1lll1lll1});









l1lll1l1l11II(lllll11Il,8);
lIlI1I11(lllll11Il,12,12);
l1lI1I1lI1(lllll11Il);
local l1I11I11=lll1l11Il(llI1I11III("\101\62\202\16\165\41\111\140\116",16),{BackgroundTransparency=1,Size=(llllI1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIl11lI1Il1),Font=Enum.Font.GothamBold,TextSize=(llllI1I1 and 11) or 12,Parent=lllll11Il});








lllll11Il.MouseButton1Click:Connect(function() 
l1l1III1I1l1:Set(lIl11lI1Il1) end);

l1l111l1I[lIl11lI1Il1]=lllll11Il;
l1I11I1l1lII[lIl11lI1Il1]=l1I11I11 end;


function l1l1III1I1l1._refresh(l1l11IIll) 
for l11llI111l,l1I1llII1l1 in pairs(l1l111l1I) do 
local lIll11Il1l1I=l11llI111l == l1l1III1I1l1.Value;
ll1I1l11llI(l1I1llII1l1,(l1l11IIll and lI11IllIlll) or lIl111I1I1,{BackgroundTransparency=(lIll11Il1l1I and 0) or 1});
l1I11I1l1lII[l11llI111l].TextColor3=(lIll11Il1l1I and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.SubText end end;


function l1l1III1I1l1:Get() 
return self.Value end;

function l1l1III1I1l1:Set(lI1IlI111lI,llIll1ll1) 
local lIlIlllIIllll=lI1IlI111lI ~= self.Value;
self.Value=lI1IlI111lI;
self._refresh();
if lIlIlllIIllll and (not llIll1ll1) then 
lIl1I1Ill1l(self) end end;



if not llllI1I1 then 
task.defer(function() 
lIl11II1IIlI1(l1l1III1I1l1,math.max(l1lll1lll1.AbsoluteSize.X,(# l1l1III1I1l1.Options) * 56) + 16) end) end;


l1l1III1I1l1._refresh(true);
l11llll11(l1l1III1I1l1);
return l1l1III1I1l1 end;




function llII1IIlIIll1:Chips(lI11IllI11l1) 

if ((type(lI11IllI11l1) == llI1I11III("\181\202\32\216\92",224)) and (lI11IllI11l1[1] ~= nil)) and (lI11IllI11l1.Flag == nil) then 
return self:_navChips(lI11IllI11l1) end;

self._count=self._count + 1;
local ll1II11I11ll1={Name=lI11IllI11l1.Name or llI1I11III("",229),Type=llI1I11III("\213\6\121\34\56\171\97\18\138",10),Flag=lI11IllI11l1.Flag,Callback=lI11IllI11l1.Callback};
ll1II11I11ll1.Options=lI11IllI11l1.Options or {};
ll1II11I11ll1.Value=lI11IllI11l1.Default or ll1II11I11ll1.Options[1];
local l1lll111=lll1l11Il(llI1I11III("\62\44\219\34\39",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lII1llIl11Il(l1lll111,6);
ll1II11I11ll1._frame=l1lll111;
if lI11IllI11l1.Name and (lI11IllI11l1.Name ~= llI1I11III("",224)) then 
lIII1lIl({Parent=l1lll111,Text=string.upper(lI11IllI11l1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11III("\4\49\109\78\219",59),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIIIll1II1I1=lll1l11Il(llI1I11III("\174\94\180\197\128",153),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lll111});
lll1l11Il(llI1I11III("\232\198\84\81\44\216\26\186\39\116\238\30",237),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIll1II1I1});





local llIlll1lI={};
for llIIII1Illll,l1lIII1IIlll in ipairs(ll1II11I11ll1.Options) do 
local llIl11I1I1lll=lll1l11Il(llI1I11III("\194\54\86\11\15\160\17\115\145\118",26),{Text=llI1I11III("",141),AutoButtonColor=false,LayoutOrder=llIIII1Illll,Parent=lIIIIll1II1I1});
lII1IlI1lIll(llIl11I1I1lll,llI1I11III("\172\202\104\145\167\70\162\181\243\203\112\172\201\51\196\8",149),llI1I11III("\229\70\60\121\76\214\32",58));
l1lll1l1l11II(llIl11I1I1lll,10);
local lIlII1I11l1I=lI11llIll(llIl11I1I1lll);
local lI1III1lI1=lll1l11Il(llI1I11III("\139\173\34\254\144",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl11I1I1lll});
l1lll1l1l11II(lI1III1lI1,10);
l1lI1I1lI1(lI1III1lI1);

local lllIlIll1lII=lll1l11Il(llI1I11III("\102\218\130\203\107\167\142\77\181",115),{BackgroundTransparency=1,Text=tostring(l1lIII1IIlll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIl11I1I1lll});










local llIIll111I=lll1l11Il(llI1I11III("\108\29\90\120\238\35\92",75),{Parent=llIl11I1I1lll});
llIl11I1I1lll.MouseButton1Click:Connect(function() 
lIllIlll1ll1l(llIIll111I);
ll1II11I11ll1:Set(l1lIII1IIlll) end);

llIlll1lI[l1lIII1IIlll]={fill=lI1III1lI1,text=lllIlIll1lII,stroke=lIlII1I11l1I} end;

function ll1II11I11ll1._refresh(lllllIl1IIlI) 
for ll1I11II1III,lII1l11lI in pairs(llIlll1lI) do 
local lIl1ll1lII1I=ll1I11II1III == ll1II11I11ll1.Value;
ll1I1l11llI(lII1l11lI.fill,(lllllIl1IIlI and lI11IllIlll) or lIl111I1I1,{BackgroundTransparency=(lIl1ll1lII1I and 0) or 1});
lII1l11lI.text.TextColor3=(lIl1ll1lII1I and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.Text end end;


function ll1II11I11ll1:Get() 
return self.Value end;

function ll1II11I11ll1:Set(ll1lIl1lI1l,l1lIIl1l1) 
if not table.find(self.Options,ll1lIl1lI1l) then 
return  end;

local l1l1l11I=ll1lIl1lI1l ~= self.Value;
self.Value=ll1lIl1lI1l;
self._refresh();
if l1l1l11I and (not l1lIIl1l1) then 
lIl1I1Ill1l(self) end end;


ll1II11I11ll1._refresh(true);
l11llll11(ll1II11I11ll1);
return ll1II11I11ll1 end;


function llII1IIlIIll1:Dropdown(llI11l1l) 
local lI11II1l1=self:_row(llI11l1l.Name,llI11l1l.Description,50);
lI11II1l1.Type,lI11II1l1.Flag,lI11II1l1.Callback=llI1I11III("\163\69\62\248\14\152\53\25",15),llI11l1l.Flag,llI11l1l.Callback;
lI11II1l1.Multi=llI11l1l.Multi == true;
lI11II1l1.Options=llI11l1l.Options or {};
lI11II1l1._frame.ClipsDescendants=true;
local lIll11l1=lI11II1l1._frame.Size.Y.Offset;
lIl11II1IIlI1(lI11II1l1,170);

if lI11II1l1.Multi then 
lI11II1l1.Value={};
for ll1II111,l1l11ll1l1 in ipairs(llI11l1l.Default or {}) do 
lI11II1l1.Value[l1l11ll1l1]=true end else 


lI11II1l1.Value=llI11l1l.Default end;


local ll1IIlIIllIII=lll1l11Il(llI1I11III("\25\193\54\167\42\114\225\7\36",1),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIll11l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11II1l1._frame});








lII1IlI1lIll(ll1IIlIIllIII,llI1I11III("\104\2\34\194\14\113\149\105\207\116\6\190\188\153\112\212",44),llI1I11III("\151\86\54\153\205",114));
lII1IlI1lIll(ll1IIlIIllIII,llI1I11III("\210\6\102\59\30\170\121\24\156\59",10),llI1I11III("\181\53\125\229",36));
l1lll1l1l11II(ll1IIlIIllIII,8);
lIlI1I11(ll1IIlIIllIII,10,10);
lll1l11Il(llI1I11III("\187\65\198\69\19\168\127\109\152\128\250\173\140\28\235\147",66),{MaxSize=Vector2.new(150,28),Parent=ll1IIlIIllIII});
ll1IIlIIllIII.TextTruncate=Enum.TextTruncate.AtEnd;
local llIllI1l1=lIII1lIl({Parent=lI11II1l1._frame,Text=llI1I11III("\196\85\0",170),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1I11III("\10\65\11\111\202\23\109",43),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIll11l1)});










local lIllIllIl1I=lll1l11Il(llI1I11III("\249\26\155\71\23\249\18\159\33\101",253),{Size=UDim2.new(1,0,0,lIll11l1),BackgroundTransparency=1,Text=llI1I11III("",131),Parent=lI11II1l1._frame});
l1l11l1I1l(lI11II1l1._frame,lIllIllIl1I);

local lI11l111=lll1l11Il(llI1I11III("\75\150\111\254\67",65),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIll11l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11II1l1._frame});






local l1llIlIII1lI1=lII1llIl11Il(lI11l111,4);

local l1I11II1lIl;
if llI11l1l.Searchable or ((# lI11II1l1.Options) > 6) then 
l1I11II1lIl=lll1l11Il(llI1I11III("\170\222\67\190\146\75\165",133),{Size=UDim2.new(1,0,0,34),Text=llI1I11III("",43),PlaceholderText=llI1I11III("\215\146\126\240\108\218\195\103\150",176),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI11l111});










lII1IlI1lIll(l1I11II1lIl,llI1I11III("\43\69\26\32\184\109\102\149\124\251\89\48\171\73\126\59",27),llI1I11III("\231\38\166\9\93",2));
lII1IlI1lIll(l1I11II1lIl,llI1I11III("\73\74\203\55\102\179\90\212\140\136",77),llI1I11III("\115\146\233\60",207));
lII1IlI1lIll(l1I11II1lIl,llI1I11III("\175\98\117\131\100\20\190\159\3\210\163\75\133\27\173\133\92",87),llI1I11III("\140\5\81\212\20",4));
l1lll1l1l11II(l1I11II1lIl,8);
lIlI1I11(l1I11II1lIl,10,10) end;


local ll11III11IIl1=false;
local lIlI111l11Ill={};

local function ll1IIll1ll() 
if lI11II1l1.Multi then 
local lllIl1I11lll={};
for lllI111l,ll111I111I1 in ipairs(lI11II1l1.Options) do 
if lI11II1l1.Value[ll111I111I1] then 
table.insert(lllIl1I11lll,tostring(ll111I111I1)) end end;


return (((# lllIl1I11lll) > 0) and table.concat(lllIl1I11lll,llI1I11III("\4\46",120))) or llI1I11III("\240\148\21\239",197) end;

return ((lI11II1l1.Value ~= nil) and tostring(lI11II1l1.Value)) or llI1I11III("\54\168\97\26\245\116",30) end;


local function llI1I1l11l(llllI11I) 
local l1lllIllI11=lIll11l1;
if ll11III11IIl1 then 
l1lllIllI11=(lIll11l1 + l1llIlIII1lI1.AbsoluteContentSize.Y) + 8 end;

ll1I1l11llI(lI11II1l1._frame,(llllI11I and lI11IllIlll) or lIIIl1ll1I1I,{Size=UDim2.new(1,0,0,l1lllIllI11)});
ll1I1l11llI(llIllI1l1,(llllI11I and lI11IllIlll) or lIIIl1ll1I1I,{Rotation=(ll11III11IIl1 and 180) or 0}) end;


function lI11II1l1._refresh() 
ll1IIlIIllIII.Text=ll1IIll1ll();
for ll1lll11lI,lIIl1IIl1 in pairs(lIlI111l11Ill) do 
local ll11Illl;
if lI11II1l1.Multi then 
ll11Illl=lI11II1l1.Value[ll1lll11lI] == true else 

ll11Illl=lI11II1l1.Value == ll1lll11lI end;

lIIl1IIl1.BackgroundTransparency=(ll11Illl and 0) or 1;
lIIl1IIl1.TextColor3=(ll11Illl and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.Text;
lIIl1IIl1.Text=((lI11II1l1.Multi and ((ll11Illl and llI1I11III("\220\68\246\252\185",146)) or llI1I11III("\120\156\101\24",41))) or llI1I11III("",115)) .. tostring(ll1lll11lI) end end;



local function llI1IIII11III() 
for llIIll1llI,lIIIlIlI in pairs(lIlI111l11Ill) do 
lIIIlIlI.Parent:Destroy() end;

lIlI111l11Ill={};
for lIl1IlIlIIIlI,lI1111lIl in ipairs(lI11II1l1.Options) do 
local l11l1lIll1l=lll1l11Il(llI1I11III("\137\76\101\157\148",103),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1IlIlIIIlI,Parent=lI11l111});
lII1IlI1lIll(l11l1lIll1l,llI1I11III("\202\207\9\244\149\217\22\148\95\63\241\11\133\39\127\218",216),llI1I11III("\208\154\218\30\155",235));
l1lll1l1l11II(l11l1lIll1l,8);
local ll1ll1I11I11l=lll1l11Il(llI1I11III("\188\73\173\220\167\178\95\159\242\26",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11l1lIll1l});









l1lll1l1l11II(ll1ll1I11I11l,8);
lIlI1I11(ll1ll1I11I11l,12,12);
l1lI1I1lI1(ll1ll1I11I11l);
ll1ll1I11I11l.MouseButton1Click:Connect(function() 
if lI11II1l1.Multi then 
lI11II1l1.Value[lI1111lIl]=(not lI11II1l1.Value[lI1111lIl]) or nil;
lI11II1l1._refresh();
lIl1I1Ill1l(lI11II1l1) else 

lI11II1l1:Set(lI1111lIl);
ll11III11IIl1=false;
llI1I1l11l() end end);


lIlI111l11Ill[lI1111lIl]=ll1ll1I11I11l end;

lI11II1l1._refresh() end;


if l1I11II1lIl then 
l1I11II1lIl:GetPropertyChangedSignal(llI1I11III("\53\144\76\110",86)):Connect(function() 
local lll11Illlll=string.lower(l1I11II1lIl.Text);
for lI11l1I1IIllI,l1l1llIl in pairs(lIlI111l11Ill) do 
l1l1llIl.Parent.Visible=(lll11Illlll == llI1I11III("",116)) or (string.find(string.lower(tostring(lI11l1I1IIllI)),lll11Illlll,1,true) ~= nil) end;

task.defer(llI1I1l11l,true) end) end;



function lI11II1l1:Get() 
if self.Multi then 
local lllIII1I={};
for l1lll11I1II,lI11llIIlI in ipairs(self.Options) do 
if self.Value[lI11llIIlI] then 
table.insert(lllIII1I,lI11llIIlI) end end;


return lllIII1I end;

return self.Value end;

function lI11II1l1:Set(lIIlI1Il1,llIlllllI) 
if self.Multi then 
self.Value={};
for lIlI1II1I,l11lIIlIl in ipairs(((type(lIIlI1Il1) == llI1I11III("\57\197\44\191\3",1)) and lIIlI1Il1) or {}) do 
self.Value[l11lIIlIl]=true end else 


self.Value=lIIlI1Il1 end;

self._refresh();
if not llIlllllI then 
lIl1I1Ill1l(self) end end;


function lI11II1l1:Refresh(llllI1lIIl,llIllIl1) 
self.Options=llllI1lIIl or {};
if not llIllIl1 then 
self.Value=(self.Multi and {}) or nil end;

llI1IIII11III();
llI1I1l11l(true) end;


lIllIllIl1I.MouseButton1Click:Connect(function() 
ll11III11IIl1=not ll11III11IIl1;
llI1I1l11l() end);


llI1IIII11III();
l11llll11(lI11II1l1);
return lI11II1l1 end;


function llII1IIlIIll1:Input(lII111ll1I1) 
local lIlIl111lll=self:_row(lII111ll1I1.Name,lII111ll1I1.Description,50);
lIlIl111lll.Type,lIlIl111lll.Flag,lIlIl111lll.Callback=llI1I11III("\75\225\90\26\131",67),lII111ll1I1.Flag,lII111ll1I1.Callback;
lIlIl111lll.Value=lII111ll1I1.Default or llI1I11III("",11);
lIl11II1IIlI1(lIlIl111lll,190);
local lI1II1llI111=lll1l11Il(llI1I11III("\237\177\241\239\77\160\193",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlIl111lll.Value),PlaceholderText=lII111ll1I1.Placeholder or llI1I11III("\92\117\133\237\229\143\46\249\152",121),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlIl111lll._frame});












lII1IlI1lIll(lI1II1llI111,llI1I11III("\240\94\25\84\192\52\3\221\55\80\42\84\195\0\107\195",243),llI1I11III("\128\170\234\206\75",187));
lII1IlI1lIll(lI1II1llI111,llI1I11III("\210\6\102\59\30\170\121\24\156\59",10),llI1I11III("\246\74\242\187",227));
lII1IlI1lIll(lI1II1llI111,llI1I11III("\206\20\228\95\28\149\99\126\130\102\12\108\146\9\218\165\61",50),llI1I11III("\139\86\42\106\121",74));
l1lll1l1l11II(lI1II1llI111,8);
lI11llIll(lI1II1llI111);
lIlI1I11(lI1II1llI111,10,10);
function lIlIl111lll:Get() 
return self.Value end;

function lIlIl111lll:Set(lllll1lI1,l1lIIIl1llI1) 
if lII111ll1I1.Numeric then 
lllll1lI1=tonumber(lllll1lI1) or self.Value end;

self.Value=lllll1lI1;
lI1II1llI111.Text=tostring(lllll1lI1);
if not l1lIIIl1llI1 then 
lIl1I1Ill1l(self) end end;


lI1II1llI111.FocusLost:Connect(function() 
if lI1II1llI111.Text ~= tostring(lIlIl111lll.Value) then 
lIlIl111lll:Set(lI1II1llI111.Text) end end);


l11llll11(lIlIl111lll);
return lIlIl111lll end;


function llII1IIlIIll1:Keybind(llI1l1lIIl11l) 
if l1I1lllII.IsTouch then 

local lll1Il1lI1I={Name=llI1l1lIIl11l.Name or llI1I11III("",177),Type=llI1I11III("\51\249\28\122\28\57\191",9),Flag=llI1l1lIIl11l.Flag,Callback=llI1l1lIIl11l.Callback};
lll1Il1lI1I.Value=(llI1l1lIIl11l.Default and llI1l1lIIl11l.Default.Name) or llI1I11III("\131\75\160\54",129);
function lll1Il1lI1I:Get() 
return self.Value end;

function lll1Il1lI1I:Set(l1lIIl1III1II) 
self.Value=l1lIIl1III1II or llI1I11III("\127\202\42\15",6);
if self.Flag then 
l1I1lllII.Flags[self.Flag]=self.Value end end;


lll1Il1lI1I._refresh=function()  end;
l11llll11(lll1Il1lI1I);
return lll1Il1lI1I end;

local l1lIl1lI1=self:_row(llI1l1lIIl11l.Name,llI1l1lIIl11l.Description,50);
l1lIl1lI1.Type,l1lIl1lI1.Flag,l1lIl1lI1.Callback=llI1I11III("\233\74\243\173\62\56\24",227),llI1l1lIIl11l.Flag,llI1l1lIIl11l.Callback;
l1lIl1lI1.Value=(llI1l1lIIl11l.Default and llI1l1lIIl11l.Default.Name) or llI1I11III("\15\186\186\159",118);
lIl11II1IIlI1(l1lIl1lI1,120);
local llIIIIl11=lIl11l1Illl(l1lIl1lI1._frame,l1lIl1lI1.Value);
llIIIIl11.Position=UDim2.new(1,- 12,0.5,0);
local lIlIll1llll=false;
function l1lIl1lI1._refresh() 
llIIIIl11.Text=(lIlIll1llll and llI1I11III("\34\141\95\12\148\38\77\200\114\17\80\213\65\129",51)) or l1lIl1lI1.Value end;

function l1lIl1lI1:Get() 
return self.Value end;


function l1lIl1lI1:Set(lllI111l1l) 
self.Value=lllI111l1l or llI1I11III("\111\218\26\63",22);
self._refresh();
if self.Flag then 
l1I1lllII.Flags[self.Flag]=self.Value;
l1I1lllII.Window:_queueSave() end;

lllIll11(llI1l1lIIl11l.Changed,self.Value) end;

llIIIIl11.MouseButton1Click:Connect(function() 
lIlIll1llll=true;
l1lIl1lI1._refresh();
ll1111I1IlI(function(llIll1IIlI1II) 
lIlIll1llll=false;
l1lIl1lI1:Set(llIll1IIlI1II) end) end);


if l1I1lllII.IsMobile then 
l1lIl1lI1._frame.Visible=false;
if l1lIl1lI1._entry then 
l1lIl1lI1._entry.Hidden=true end end;


lI1II1II1Ill(l1IlI1111.InputBegan:Connect(function(l1IlIIII,lIIll1lII) 
if (lIIll1lII or lIlIll1llll) or l1IlI1111:GetFocusedTextBox() then 
return  end;

if (l1lIl1lI1.Value ~= llI1I11III("\214\209\52\202",200)) and (l1IlIIII.KeyCode.Name == l1lIl1lI1.Value) then 
lllIll11(l1lIl1lI1.Callback) end end));


l11llll11(l1lIl1lI1);
return l1lIl1lI1 end;


function llII1IIlIIll1:Button(ll1llIl1) 
local lll1lIlll1I=self:_row(ll1llIl1.Name,ll1llIl1.Description,((l1I1lllII.ShowDescriptions and ll1llIl1.Description) and 58) or 50);
lll1lIlll1I.Type,lll1lIlll1I.Callback=llI1I11III("\179\53\1\149\111\72",52),ll1llIl1.Callback;
local lIIIII1ll1=ll1llIl1.Action or llI1I11III("\32\138\84",51);
local llIlIIlI1l=ll1llIl1.Danger == true;
local lII111l1Il1Il=lll1l11Il(llI1I11III("\171\107\108\148\67\9\165\135\8\217",87),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1I11III("",253),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lll1lIlll1I._frame});









l1lll1l1l11II(lII111l1Il1Il,10);
lIlI1I11(lII111l1Il1Il,16,16);
lll1l11Il(llI1I11III("\212\162\81\157\3\221\190\22\230\221\30\237\147\194\23\149",160),{MinSize=Vector2.new(76,38),Parent=lII111l1Il1Il});
lll1l11Il(llI1I11III("\179\74\50\70\142\17\249\182\119\135\0\184",106),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII111l1Il1Il});







local ll11lIl1=lll1l11Il(llI1I11III("\102\218\130\203\107\167\142\77\181",115),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIII1ll1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII111l1Il1Il});








if llIlIIlI1l then 
lII111l1Il1Il.BackgroundTransparency=1;
ll11lIl1.TextColor3=lIIlIlIllI111(255,128,140);
lll1l11Il(llI1I11III("\144\100\190\235\4\207\70\241",190),{Color=lIIlIlIllI111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII111l1Il1Il}) else 

l1lI1I1lI1(lII111l1Il1Il);
lII1IlI1lIll(ll11lIl1,llI1I11III("\43\235\236\20\194\147\61\28\149\4",215),llI1I11III("\158\213\19\39\170\13\67\253",240)) end;

local l1111l1l1lIl=lll1l11Il(llI1I11III("\208\164\126\60\215\12\136",254),{Parent=lII111l1Il1Il});
lII111l1Il1Il.MouseButton1Click:Connect(function() 
lIllIlll1ll1l(l1111l1l1lIl);
lllIll11(lll1lIlll1I.Callback) end);

lll1lIlll1I._right=100;
task.defer(function() 
local llIllIIlI1I=math.max(lII111l1Il1Il.AbsoluteSize.X,76);
lIl11II1IIlI1(lll1lIlll1I,(llIllIIlI1I + 20) + ((lll1lIlll1I._gear and 40) or 0));
if lll1lIlll1I._gear then 
lll1lIlll1I._gear.Position=UDim2.new(1,- (llIllIIlI1I + 14),0.5,0) end end);


function lll1lIlll1I:SetAction(lI1lIll1ll11) 
ll11lIl1.Text=lI1lIll1ll11 end;


function lll1lIlll1I:Panel() 
if not self._panel then 
self._panel=l1I1lllII.Window:_makePanel(self) end;

return self._panel end;

return lll1lIlll1I end;


function llII1IIlIIll1:ColorPicker(llIll1IlIl1I1) 
local lllI1111I=self:_row(llIll1IlIl1I1.Name,llIll1IlIl1I1.Description,50);
lllI1111I.Type,lllI1111I.Flag,lllI1111I.Callback=llI1I11III("\166\34\225\144\100\208\100\215\138\16\198",158),llIll1IlIl1I1.Flag,llIll1IlIl1I1.Callback;
lllI1111I._frame.ClipsDescendants=true;
local l11IIIll=lllI1111I._frame.Size.Y.Offset;
local ll11ll1ll1=llIll1IlIl1I1.Default or l1I1lllII.Theme.Accent;
local lll1l11lI1,ll1Il11I111,llll1l1lIIlI=ll11ll1ll1:ToHSV();
lIl11II1IIlI1(lllI1111I,80);

local l1lIl111IIlI=lll1l11Il(llI1I11III("\128\81\63\98\120",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11IIIll / 2),BackgroundColor3=ll11ll1ll1,Parent=lllI1111I._frame});






l1lll1l1l11II(l1lIl111IIlI,8);
lI11llIll(l1lIl111IIlI);
local ll1lI1llI=lll1l11Il(llI1I11III("\10\126\227\30\114\177\73\36\98\113",37),{Size=UDim2.new(1,0,0,l11IIIll),BackgroundTransparency=1,Text=llI1I11III("",16),Parent=lllI1111I._frame});
l1l11l1I1l(lllI1111I._frame,ll1lI1llI);

local ll1II1lIl1l1l=lll1l11Il(llI1I11III("\105\172\133\125\180",135),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11IIIll),BackgroundTransparency=1,Parent=lllI1111I._frame});
local lIlIII1l=lll1l11Il(llI1I11III("\8\218\84\225\172",226),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lll1l11lI1,1,1),Parent=ll1II1lIl1l1l});
l1lll1l1l11II(lIlIII1l,8);
local l1I1I11I=lll1l11Il(llI1I11III("\71\194\132\28\213",196),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIII1l});
l1lll1l1l11II(l1I1I11I,8);
lll1l11Il(llI1I11III("\68\204\35\56\175\95\63\98\75\249",38),{Transparency=NumberSequence.new(0,1),Parent=l1I1I11I});
local llllIlIllIlIl=lll1l11Il(llI1I11III("\87\247\5\39\171",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlIII1l});
l1lll1l1l11II(llllIlIllIlIl,8);
lll1l11Il(llI1I11III("\66\110\6\202\59\131\59\98\241\26",255),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llllIlIllIlIl});
local lIIIl1I1Il=lll1l11Il(llI1I11III("\108\17\32\196\12",44),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlIII1l});
l1lll1l1l11II(lIIIl1I1Il,7);
lll1l11Il(llI1I11III("\125\165\70\28\87\104\0\206",89),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIIIl1I1Il});

local l1IlIlIIl=lll1l11Il(llI1I11III("\100\221\107\34\178",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1lIl1l1l});
l1lll1l1l11II(l1IlIlIIl,8);
local lll1I11I={};
for llIIIIIIll=0,6 do 
table.insert(lll1I11I,ColorSequenceKeypoint.new(llIIIIIIll / 6,Color3.fromHSV(llIIIIIIll / 6,1,1))) end;

lll1l11Il(llI1I11III("\63\106\70\27\200\167\83\185\15\164",108),{Rotation=90,Color=ColorSequence.new(lll1I11I),Parent=l1IlIlIIl});
local l1II11llll=lll1l11Il(llI1I11III("\249\60\53\205\36",23),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lll1l11lI1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIlIIl});
l1lll1l1l11II(l1II11llll,3);

local lIlll1lIlI=lll1l11Il(llI1I11III("\72\154\20\161\236",162),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1II1lIl1l1l});
lII1llIl11Il(lIlll1lIlI,6,true);

local llIIIlI11lI=false;
local function lIllll1lIl(lllI1I1I1) 
ll11ll1ll1=Color3.fromHSV(lll1l11lI1,ll1Il11I111,llll1l1lIIlI);
l1lIl111IIlI.BackgroundColor3=ll11ll1ll1;
lIlIII1l.BackgroundColor3=Color3.fromHSV(lll1l11lI1,1,1);
lIIIl1I1Il.Position=UDim2.new(ll1Il11I111,0,1 - llll1l1lIIlI,0);
l1II11llll.Position=UDim2.new(0.5,0,lll1l11lI1,0);
if not lllI1I1I1 then 
lIl1I1Ill1l(lllI1111I) end end;


function lllI1111I:Get() 
return {math.floor((ll11ll1ll1.R * 255) + 0.5),math.floor((ll11ll1ll1.G * 255) + 0.5),math.floor((ll11ll1ll1.B * 255) + 0.5)} end;

function lllI1111I:GetColor() 
return ll11ll1ll1 end;

function lllI1111I:Set(l1llIll1lll1,ll11I1III) 
if type(l1llIll1lll1) == llI1I11III("\106\153\103\208\156",178) then 
l1llIll1lll1=lIIlIlIllI111(l1llIll1lll1[1] or 255,l1llIll1lll1[2] or 255,l1llIll1lll1[3] or 255) end;

if typeof(l1llIll1lll1) == llI1I11III("\196\56\93\71\184\100",111) then 
lll1l11lI1,ll1Il11I111,llll1l1lIIlI=l1llIll1lll1:ToHSV();
lIllll1lIl(ll11I1III) end end;



for llllll1II,llIIlll1 in ipairs(l1I1lllII.Swatches) do 
local llI11lllI1ll1=lll1l11Il(llI1I11III("\45\113\49\47\141\122\13\228\109\225",11),{Size=UDim2.new(0,28,0,28),Text=llI1I11III("",128),BackgroundColor3=llIIlll1[2],AutoButtonColor=false,Parent=lIlll1lIlI});
l1lll1l1l11II(llI11lllI1ll1,14);
llI11lllI1ll1.MouseButton1Click:Connect(function() 
lllI1111I:Set(llIIlll1[2]) end) end;



local lI1I1lllII,l1lIl1IIllI=false,false;
local function lll11lIl(l1I11llI) 
if lI1I1lllII then 
ll1Il11I111=math.clamp((l1I11llI.Position.X - lIlIII1l.AbsolutePosition.X) / lIlIII1l.AbsoluteSize.X,0,1);
llll1l1lIIlI=1 - math.clamp((l1I11llI.Position.Y - lIlIII1l.AbsolutePosition.Y) / lIlIII1l.AbsoluteSize.Y,0,1);
lIllll1lIl() elseif l1lIl1IIllI then 

lll1l11lI1=math.clamp((l1I11llI.Position.Y - l1IlIlIIl.AbsolutePosition.Y) / l1IlIlIIl.AbsoluteSize.Y,0,0.999);
lIllll1lIl() end end;


lIlIII1l.InputBegan:Connect(function(l1111lI1) 
if lIll1lII11(l1111lI1) then 
lI1I1lllII=true;
lll11lIl(l1111lI1) end end);


l1IlIlIIl.InputBegan:Connect(function(l1l1III1llll) 
if lIll1lII11(l1l1III1llll) then 
l1lIl1IIllI=true;
lll11lIl(l1l1III1llll) end end);


lI1II1II1Ill(l1IlI1111.InputEnded:Connect(function(l1IlIII1I) 
if lIll1lII11(l1IlIII1I) then 
lI1I1lllII,l1lIl1IIllI=false,false end end));


lI1II1II1Ill(l1IlI1111.InputChanged:Connect(function(l11I1llIlIIl) 
if (lI1I1lllII or l1lIl1IIllI) and lIIIlIllll1I(l11I1llIlIIl) then 
lll11lIl(l11I1llIlIIl) end end));


ll1lI1llI.MouseButton1Click:Connect(function() 
llIIIlI11lI=not llIIIlI11lI;
ll1I1l11llI(lllI1111I._frame,lIIIl1ll1I1I,{Size=UDim2.new(1,0,0,(llIIIlI11lI and (l11IIIll + 178)) or l11IIIll)}) end);


lIllll1lIl(true);
l11llll11(lllI1111I);
return lllI1111I end;



function llII1IIlIIll1:Banner(llIl1lllIlIIl) 
llIl1lllIlIIl=llIl1lllIlIIl or {};
self._count=self._count + 1;
local l1ll1lI1I11=lll1l11Il(llI1I11III("\25\220\21\237\4",247),{Size=UDim2.new(1,0,0,llIl1lllIlIIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII1IlI1lIll(l1ll1lI1I11,llI1I11III("\5\246\146\3\237\101\205\162\33\218\199\31\29\99\51\80",175),llI1I11III("\28\179\110\106\146",46));
l1lll1l1l11II(l1ll1lI1I11,16);
local l11II11II11=lll1l11Il(llI1I11III("\207\186\130\45\235\156\1\233",156),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1lI1I11});
lII1IlI1lIll(l11II11II11,llI1I11III("\251\241\22\224\112",232),llI1I11III("\12\60\160\118\27\152",29));
local ll1I1Illl11II=lll1l11Il(llI1I11III("\212\109\251\178\34",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1lI1I11});
local lII1I111=l1lI1I1lI1(ll1I1Illl11II,0);
lII1I111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1IIlllIl1,ll1II1l1l1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11llllI11Il1=lll1l11Il(llI1I11III("\191\230\168\182\42",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1II1l1l1[2]),Position=UDim2.new(ll1II1l1l1[1],0,0.5,(l1IIlllIl1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll1lI1I11});








local l1III11Il1=l1lI1I1lI1(l11llllI11Il1,0);
l1III11Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1II1l1l1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1l1llll=lll1l11Il(llI1I11III("\42\253\93\232\149\60\206\23\234",210),{BackgroundTransparency=1,RichText=true,Text=llIl1lllIlIIl.Title or llI1I11III("",109),Font=Enum.Font.GothamBlack,TextSize=llIl1lllIlIIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1ll1lI1I11});










lII1IlI1lIll(l1l1llll,llI1I11III("\26\110\147\110\99\187\65\15\79\60",53),llI1I11III("\204\219\34\219",200));
lIII1lIl({Parent=l1ll1lI1I11,Text=llIl1lllIlIIl.Subtitle or llI1I11III("",15),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1I11III("\60\235\198\4\244\148\213",199),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1IIIlIl11Il={_frame=l1ll1lI1I11,_title=l1l1llll};
function ll1IIIlIl11Il:SetTitle(lII1Il1Il1l) 
l1l1llll.Text=lII1Il1Il1l end;

return ll1IIIlIl11Il end;



function llII1IIlIIll1:_navChips(ll1I111II1I1) 
self._count=self._count + 1;
local lI1IIl1ll1I=lll1l11Il(llI1I11III("\118\238\63\80\186\172\36\154\198\115\134\187\83\174",94),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lII1llIl11Il(lI1IIl1ll1I,8,true);
local ll1ll111l={};
local lIIlll1II={};
function lIIlll1II:Select(lIIIl1llI1Il) 
for lIllII1lI,ll111llI1II1I in ipairs(ll1ll111l) do 
local l1l1I1l11=lIllII1lI == lIIIl1llI1Il;
ll111llI1II1I.BackgroundColor3=(l1l1I1l11 and l1I1lllII.Theme.Accent) or l1I1lllII.Theme.Surface;
ll111llI1II1I.TextColor3=(l1l1I1l11 and l1I1lllII.Theme.OnAccent) or l1I1lllII.Theme.Text end end;


for l1lI1I1l1l,l111I11III in ipairs(ll1I111II1I1) do 
local lI1Il1ll1IIII=lll1l11Il(llI1I11III("\19\242\137\28\200\98\214\163\32\208",175),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l111I11III.Name or l111I11III[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lI1I1l1l,Parent=lI1IIl1ll1I});









l1lll1l1l11II(lI1Il1ll1IIII,18);
lI11llIll(lI1Il1ll1IIII);
lIlI1I11(lI1Il1ll1IIII,18,18);
ll1ll111l[l1lI1I1l1l]=lI1Il1ll1IIII;
local lII11Ill=lll1l11Il(llI1I11III("\155\194\56\249\193\56\200",181),{Parent=lI1Il1ll1IIII});
lI1Il1ll1IIII.MouseButton1Click:Connect(function() 
lIllIlll1ll1l(lII11Ill);
lIIlll1II:Select(l1lI1I1l1l);
lllIll11(l111I11III.Callback or l111I11III[2]) end) end;


lIIlll1II:Select(1);
lIIlll1II._frame=lI1IIl1ll1I;
return lIIlll1II end;


function llII1IIlIIll1:Label(lI11l1llll1) 
local lIIl1Il1IllI=self:_row(llI1I11III("",192),nil,30);
lIIl1Il1IllI._frame.BackgroundTransparency=1;
local l1Ill1IlIllII=lIIl1Il1IllI._frame:FindFirstChildOfClass(llI1I11III("\252\173\234\255\109\176\34\197",219));
if l1Ill1IlIllII then 
l1Ill1IlIllII.Enabled=false end;

if l1I1lllII.Window and l1I1lllII.Window._phone then 

for lI1I1ll1lllII,llIII1Ill in ipairs(lIIl1Il1IllI._frame:GetChildren()) do 
if llIII1Ill:IsA(llI1I11III("\100\221\107\34\178",99)) then 
llIII1Ill.BackgroundTransparency=1 end end;


lIIl1Il1IllI._title.Position=UDim2.new(0,14,0,0) end;

lIIl1Il1IllI._title.Text=lI11l1llll1 or llI1I11III("",138);
lIIl1Il1IllI._title.Font=Enum.Font.Gotham;
lIIl1Il1IllI._title.TextSize=12;
lIIl1Il1IllI._title.TextColor3=l1I1lllII.Theme.SubText;
table.insert(l1I1lllII._themed,{lIIl1Il1IllI._title,llI1I11III("\251\59\28\228\18\67\13\44\165\84",7),llI1I11III("\59\59\168\107\55\115\109",56)});
function lIIl1Il1IllI:Set(l1IIIl1Illl) 
self._title.Text=l1IIIl1Illl end;

return lIIl1Il1IllI end;


function llII1IIlIIll1:Paragraph(lIlIl1llllIlI,l1111IIllII) 
self._count=self._count + 1;
local lI1IIlI1lIIll=lll1l11Il(llI1I11III("\43\246\15\158\35",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII1IlI1lIll(lI1IIlI1lIIll,llI1I11III("\106\141\118\3\66\117\4\222\179\80\157\12\186\236\97\161",89),llI1I11III("\184\46\6\132\116",52));
l1lll1l1l11II(lI1IIlI1lIIll,12);
lI11llIll(lI1IIlI1lIIll,llI1I11III("\142\155\1\236\142\121",141));
lIlI1I11(lI1IIlI1lIIll,14,14,11,12);
lII1llIl11Il(lI1IIlI1lIIll,4);
local llI11111l1lII=lIII1lIl({Parent=lI1IIlI1lIIll,Text=lIlIl1llllIlI or llI1I11III("",237),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1ll1ll11I11=lIII1lIl({Parent=lI1IIlI1lIIll,Text=l1111IIllII or llI1I11III("",255),Font=Enum.Font.Gotham,TextSize=12,Color=llI1I11III("\146\222\32\224\92\0\73",224),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1ll1ll11I11.Visible=lI1ll1ll11I11.Text ~= llI1I11III("",175);
local lI1lIl111l={Name=lIlIl1llllIlI,_frame=lI1IIlI1lIIll};
function lI1lIl111l:Set(lllI1lII1II,ll1lI1Il) 
llI11111l1lII.Text=lllI1lII1II or llI11111l1lII.Text;
lI1ll1ll11I11.Text=ll1lI1Il or lI1ll1ll11I11.Text;
lI1ll1ll11I11.Visible=lI1ll1ll11I11.Text ~= llI1I11III("",6) end;

return lI1lIl111l end;



function llII1IIlIIll1:Custom(l1ll1II11I11I) 
self._count=self._count + 1;
return lll1l11Il(llI1I11III("\215\137\115\233\108",176),{Size=UDim2.new(1,0,0,l1ll1II11I11I or 0),AutomaticSize=(l1ll1II11I11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1I1lllII.Create=lll1l11Il;

if l1I1lllII.ShowDescriptions == nil then 
l1I1lllII.ShowDescriptions=false end;

l1I1lllII.Corner=l1lll1l1l11II;
l1I1lllII.Stroke=lI11llIll;
l1I1lllII.Label=lIII1lIl;
l1I1lllII.List=lII1llIl11Il;
l1I1lllII.Pad=lIlI1I11;
l1I1lllII.Tween=ll1I1l11llI;
l1I1lllII.Hover=l1l11l1I1l;
l1I1lllII.Press=lIllIlll1ll1l;
l1I1lllII.Holdable=lI1II1ll1I;
l1I1lllII.Draggable=llI1llIl;





local l1I1II1I1llI1=300;

function ll1II1lIIIl:_panelLayer() 
if not self._panelShade then 

local lIIIlI1I1IllI=lll1l11Il(llI1I11III("\125\1\65\127\221\42\189\84\189\49",91),{Name=llI1I11III("\129\36\202\239\226\40\126\38\1\168",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1I11III("",164),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIIlI1I1IllI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIIlI1I1IllI end;

return self._panelShade end;


function ll1II1lIIIl:_makePanel(l11Ill11IIllI) 
local l1I11111III1=self;
self:_panelLayer();
local lIll11lllllI=Color3.new(1,1,1);
local lIIIlIIlI=lll1l11Il(llI1I11III("\121\114\95\207\24\96\141\94\222\117\197",60),{Name=llI1I11III("\26\98\79\236\37",76),Size=UDim2.new(0,l1I1II1I1llI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII1IlI1lIll(lIIIlIIlI,llI1I11III("\7\204\14\116\145\82\194\97\47\177\151\149\114\132\212\196",62),llI1I11III("\61\239\247\11\230\142\62\6\137\83",215));
l1lll1l1l11II(lIIIlIIlI,16);
lI11llIll(lIIIlIIlI);
local l11III11Illl=lll1l11Il(llI1I11III("\139\210\72\137\209\40\216",165),{Parent=lIIIlIIlI});


local llll1ll1I1l11=lll1l11Il(llI1I11III("\103\226\164\60\53",228),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIlIIlI});
lII1IlI1lIll(lll1l11Il(llI1I11III("\27\198\63\142\51",17),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llll1ll1I1l11}),llI1I11III("\90\157\102\19\178\133\20\206\131\96\173\28\170\156\17\177",105),llI1I11III("\78\128\108\204\125\38",81));
local l11l1I1l111I=lll1l11Il(llI1I11III("\64\145\255\162\184",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11lllllI,BorderSizePixel=0,Parent=llll1ll1I1l11});
local lIllIIIl1l=l1lI1I1lI1(l11l1I1l111I,90);
lIllIIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIII1lIl({Parent=llll1ll1I1l11,Text=l11Ill11IIllI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lll1lIl11lIII=lll1l11Il(llI1I11III("\19\242\137\28\200\98\214\163\32\208",175),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1I11III("",186),AutoButtonColor=false,Parent=llll1ll1I1l11});







lII1IlI1lIll(lll1lIl11lIII,llI1I11III("\115\225\86\202\39\20\253\34\68\7\2\198\5\108\136\47",244),llI1I11III("\134\162\255",187));
l1lll1l1l11II(lll1lIl11lIII,12);
local l1lIIlI1llIl=lll1l11Il(llI1I11III("\9\204\229\29\20",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11lllllI,BackgroundTransparency=1,Parent=lll1lIl11lIII});
l1lll1l1l11II(l1lIIlI1llIl,12);
l1lI1I1lI1(l1lIIlI1llIl);
local llIllI111l1=lll1l11Il(llI1I11III("\103\226\164\60\53",228),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIll11lllllI,ZIndex=2,Parent=lll1lIl11lIII});
l1lll1l1l11II(llIllI111l1,10);
lll1lIl11lIII.Visible=l11Ill11IIllI.Type == llI1I11III("\74\151\98\219\149\24",178);
local function lII1I1I11I(l1II1I1III11l) 
if l11Ill11IIllI.Type ~= llI1I11III("\60\33\173\88\62\110",56) then 
return  end;

local llII11IIlIl=(l1II1I1III11l and lI11IllIlll) or lIl111I1I1;
ll1I1l11llI(l1lIIlI1llIl,llII11IIlIl,{BackgroundTransparency=(l11Ill11IIllI.Value and 0) or 1});
ll1I1l11llI(llIllI111l1,(l1II1I1III11l and lI11IllIlll) or l11IIlII11l,{Position=(l11Ill11IIllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11Ill11IIllI._panelSync=lII1I1I11I;
lll1lIl11lIII.MouseButton1Click:Connect(function() 
l11Ill11IIllI:Set(not l11Ill11IIllI.Value) end);

local lll1I1III=lll1l11Il(llI1I11III("\241\49\196\191\208\213\110\175\57\203\32",201),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l111llI1lIl.x,Parent=llll1ll1I1l11});







lII1IlI1lIll(lll1I1III,llI1I11III("\56\118\147\67\204\75\34\69\183\140\41",80),llI1I11III("\53\246\156\251\24\157\65",234));
lll1I1III.MouseButton1Click:Connect(function() 
l1I11111III1:ClosePanel() end);



local ll11lIIlI=lll1l11Il(llI1I11III("\13\120\233\5\92\168\84\62\106\89\241\50\88\73",37),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIlIIlI});









lII1IlI1lIll(ll11lIIlI,llI1I11III("\245\32\76\0\81\201\55\118\188\97\216\109\46\72\159\141\122\188\220\204",42),llI1I11III("\205\105\204",195));
local ll1llIlll=lII1llIl11Il(ll11lIIlI,6);
lIlI1I11(ll11lIIlI,10,12,10,10);


local l11I1l11IlI=lll1l11Il(llI1I11III("\76\49\0\164\108",12),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIIlIIlI});
lII1IlI1lIll(lll1l11Il(llI1I11III("\19\175\124\98\131",46),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11I1l11IlI}),llI1I11III("\167\44\238\148\113\242\98\193\143\17\247\245\18\228\116\100",158),llI1I11III("\77\47\169\69\155\97",101));
local function l1Illl11II1(ll11ll11l1I,llIl1lIIl11,lIlI11l1ll1) 
local ll1lIl1l11=lll1l11Il(llI1I11III("\60\43\178\75\16\126\109\245\62\85",56),{Size=UDim2.new(0.5,lIlI11l1ll1,0,34),Position=UDim2.new(llIl1lIIl11,((llIl1lIIl11 == 0) and 10) or 4,0,8),Text=llI1I11III("",186),AutoButtonColor=false,Parent=l11I1l11IlI});






lII1IlI1lIll(ll1lIl1l11,llI1I11III("\223\21\253\72\241\177\60\39\22\248\38\119\25\56\169\40",209),llI1I11III("\43\43\200\41\35\120\76",40));
l1lll1l1l11II(ll1lIl1l11,10);
lI11llIll(ll1lIl1l11);
lIII1lIl({Parent=ll1lIl1l11,Text=ll11ll11l1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIII11l=lll1l11Il(llI1I11III("\60\109\42\40\190\115\108",27),{Parent=ll1lIl1l11});
ll1lIl1l11.MouseButton1Click:Connect(function() 
lIllIlll1ll1l(l1IIII11l) end);

return ll1lIl1l11 end;

local llIlIllII1=l1Illl11II1(llI1I11III("\37\226\146\125\142",159),0,- 14);
local l1lIIIII=l1Illl11II1(llI1I11III("\14\114\245\74\68\171\29\24\98\114\230",37),0.5,- 14);
if l11Ill11IIllI.Type ~= llI1I11III("\124\97\109\152\254\174",120) then 
l1lIIIII.Visible=false;
llIlIllII1.Size=UDim2.new(1,- 20,0,34) end;


local lllII1IIlI11l=setmetatable({Window=self,Name=l11Ill11IIllI.Name,Hint=llI1I11III("",239),_sections={},_page=ll11lIIlI,PanelOf=l11Ill11IIllI,Owner=(l11Ill11IIllI._tab and (l11Ill11IIllI._tab.Owner or l11Ill11IIllI._tab)) or nil},lI1llI1I11l);








local lIIIll1Il1111=lllII1IIlI11l:Section(llI1I11III("",219));

local ll11lI111={};
local l111lll111=setmetatable({},{__index=function(llll1IllIl,ll1lI11Il1l) 

local llII1II1=lIIIll1Il1111[ll1lI11Il1l];
if type(llII1II1) ~= llI1I11III("\39\94\172\87\205\145\210\87",96) then 
return llII1II1 end;

return function(lll1l1llI1,ll11l1l11lll,...) 
local ll1ll1Il=llII1II1(lIIIll1Il1111,ll11l1l11lll,...);
if ((type(ll11l1l11lll) == llI1I11III("\6\158\88\19\130",51)) and (type(ll1ll1Il) == llI1I11III("\2\18\108\51\8",250))) and ll1ll1Il.Flag then 
table.insert(ll11lI111,{el=ll1ll1Il,default=ll11l1l11lll.Default}) end;

return ll1ll1Il end end});



llIlIllII1.MouseButton1Click:Connect(function() 
for l1lIlllI11lI,lIl1lIlI1lII in ipairs(ll11lI111) do 
local llll111I,lII1ll11=lIl1lIlI1lII.el,lIl1lIlI1lII.default;
if lII1ll11 == nil then 
if llll111I.Type == llI1I11III("\61\71\226\30\37\198",21) then 
lII1ll11=llll111I.Min elseif llll111I.Type == llI1I11III("\91\105\146\229\160\137\63\238\153",121) then 

lII1ll11=llll111I.Options and llll111I.Options[1] elseif llll111I.Type == llI1I11III("\69\20\245\99\229\77",48) then 

lII1ll11=false end end;


if (lII1ll11 ~= nil) and llll111I.Set then 
pcall(llll111I.Set,llll111I,lII1ll11) end end end);



l1lIIIII.MouseButton1Click:Connect(function() 
local ll1Ill1lIIII=l1I1lllII.OnToggleHold;
if ll1Ill1lIIII then 
ll1Ill1lIIII(l11Ill11IIllI) end end);




local lI1I111l1=lll1l11Il(llI1I11III("\87\149\100\219\156\63\249\230\18\236\144",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11Ill11IIllI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1I11III("",18),ZIndex=3,Parent=l11Ill11IIllI._frame});








local lI1lll1I1=lll1l11Il(llI1I11III("\120\200\37\13\203\23\87\5\32\193",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l111llI1lIl.settings,ZIndex=3,Parent=lI1I111l1});








lII1IlI1lIll(lI1lll1I1,llI1I11III("\151\246\122\141\213\7\210\188\226\237\48",165),llI1I11III("\34\110\144\112\204\112\57",80));
l11Ill11IIllI._gear=lI1I111l1;
local lllIlI111l=lll1l11Il(llI1I11III("\210\30\98\75\171\59\135",111),{Parent=lI1I111l1});
lI1I111l1.MouseButton1Click:Connect(function() 
lIllIlll1ll1l(lllIlI111l);
if l1I11111III1._openPanel == l11Ill11IIllI then 
l1I11111III1:ClosePanel() else 

l1I11111III1:OpenPanel(l11Ill11IIllI) end end);


lIl11II1IIlI1(l11Ill11IIllI,(l11Ill11IIllI._right or 70) + 42);

l11Ill11IIllI._panelFrame,l11Ill11IIllI._panelScale,l11Ill11IIllI._panelBody,l11Ill11IIllI._panelList=lIIIlIIlI,l11III11Illl,ll11lIIlI,ll1llIlll;
llI1llIl(llll1ll1I1l11,lIIIlIIlI,function(l1llI1IIIII) 
if l1llI1IIIII then 
l1I11111III1:_keepPanelOnScreen(lIIIlIIlI);
local l1lIlI1lllI=lIIIlIIlI.Position;
l1I11111III1.Settings.panelPos={l1lIlI1lllI.X.Offset,l1lIlI1lllI.Y.Offset};
l1I11111III1:_queueSave() end end);


lII1I1I11I(true);
return l111lll111 end;


function ll1II1lIIIl:_keepPanelOnScreen(lllll1I1l1ll) 
local lII1lIll1I=self._panelShade.AbsoluteSize;
local lIIlII1I=lllll1I1l1ll.AbsoluteSize;
local lllIIl11I11=lllll1I1l1ll.Position;
lllll1I1l1ll.Position=UDim2.fromOffset(math.clamp(lllIIl11I11.X.Offset,6,math.max(6,(lII1lIll1I.X - lIIlII1I.X) - 6)),math.clamp(lllIIl11I11.Y.Offset,6,math.max(6,(lII1lIll1I.Y - lIIlII1I.Y) - 6))) end;





function ll1II1lIIIl:OpenPanel(llIIl1lII) 
if not llIIl1lII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= llIIl1lII) then 
self:ClosePanel(true) end;

local lIl1Ill1lIl=self:_panelLayer();
local llI1Il11I11=llIIl1lII._panelFrame;
local l1111l1l1=lIl1Ill1lIl.AbsoluteSize;

local l1IlIIl111I1=llIIl1lII._panelList.AbsoluteContentSize.Y + 20;
local lllllIIl1I=math.clamp(l1IlIIl111I1,70,math.max(120,(l1111l1l1.Y * 0.8) - 100)) + 100;
local l1llII11ll=math.min(l1I1II1I1llI1,l1111l1l1.X - 24);
llI1Il11I11.Size=UDim2.fromOffset(l1llII11ll,lllllIIl1I);
local l1111llIIl=self.Settings.panelPos;
if ((type(l1111llIIl) == llI1I11III("\233\206\81\175\192",205)) and tonumber(l1111llIIl[1])) and tonumber(l1111llIIl[2]) then 
llI1Il11I11.Position=UDim2.fromOffset(l1111llIIl[1],l1111llIIl[2]) else 


local lIl1IIllI1=self.Main.AbsolutePosition - lIl1Ill1lIl.AbsolutePosition;
local l11Il1ll=self.Main.AbsoluteSize;
local l11l1I1lIII=(lIl1IIllI1.X + l11Il1ll.X) + 10;
if (l11l1I1lIII + l1llII11ll) > (l1111l1l1.X - 6) then 
l11l1I1lIII=((lIl1IIllI1.X + l11Il1ll.X) - l1llII11ll) - 14 end;

llI1Il11I11.Position=UDim2.fromOffset(l11l1I1lIII,lIl1IIllI1.Y + 60) end;

self:_keepPanelOnScreen(llI1Il11I11);
llIIl1lII._panelSync(true);
lIl1Ill1lIl.Visible=true;
llI1Il11I11.Visible=true;
llI1Il11I11.GroupTransparency=1;
llIIl1lII._panelScale.Scale=0.92;
ll1I1l11llI(llI1Il11I11,lIIIl1ll1I1I,{GroupTransparency=0});
ll1I1l11llI(llIIl1lII._panelScale,l11IIlII11l,{Scale=1});
self._openPanel=llIIl1lII end;


function ll1II1lIIIl:ClosePanel(lI11I1I1lIllI) 
local l1IlI1IIIII=self._openPanel;
if not l1IlI1IIIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l1I1llII=l1IlI1IIIII._panelFrame;
if lI11I1I1lIllI then 
l1l1I1llII.Visible=false;
return  end;

ll1I1l11llI(l1l1I1llII,lIl111I1I1,{GroupTransparency=1});
ll1I1l11llI(l1IlI1IIIII._panelScale,lIl111I1I1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IlI1IIIII then 
l1l1I1llII.Visible=false end end) end;








function ll1II1lIIIl:_configPath(lIIIlllII11I1) 
return self.ConfigFolder .. (llI1I11III("\146",237) .. (lIIIlllII11I1 .. llI1I11III("\192\193\120\149\174",149))) end;


function ll1II1lIIIl:SaveConfig(lIl1lI1I11l) 
local l1lIIllII1I={theme=l1I1lllII.ThemeName,accent=(l1I1lllII._accentOverride and {l1I1lllII._accentOverride.R,l1I1lllII._accentOverride.G,l1I1lllII._accentOverride.B}) or nil,accent2=(l1I1lllII._accent2Override and {l1I1lllII._accent2Override.R,l1I1lllII._accent2Override.G,l1I1lllII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll111IIlI,lI1IIl1ll1 in pairs(l1I1lllII._pendingFlags or {}) do 
l1lIIllII1I.flags[ll111IIlI]=lI1IIl1ll1 end;

for l1ll1llIlIII,lIIl11I11lI1 in pairs(l1I1lllII.Options) do 
l1lIIllII1I.flags[l1ll1llIlIII]=lIIl11I11lI1:Get();
if (lIIl11I11lI1.Type == llI1I11III("\102\208\157\216\75\163",115)) and lIIl11I11lI1.Key then 
l1lIIllII1I.keys[l1ll1llIlIII]=lIIl11I11lI1.Key end end;


return l1I1lllII:WriteJSON(self:_configPath(lIl1lI1I11l or llI1I11III("\231\22\106\32\46\164\99\18",10)),l1lIIllII1I) end;


function ll1II1lIIIl:LoadConfig(l1lIIlII1) 
local lIlIlllIl=l1I1lllII:ReadJSON(self:_configPath(l1lIIlII1 or llI1I11III("\152\225\189\180\60\238\143\117",139)));
if type(lIlIlllIl) ~= llI1I11III("\122\42\73\182\133",117) then 
return false end;

self._loading=true;
if lIlIlllIl.theme and l1I1lllII.Themes[lIlIlllIl.theme] then 
l1I1lllII.ThemeName=lIlIlllIl.theme end;

if type(lIlIlllIl.accent) == llI1I11III("\117\244\118\86\187",54) then 
l1I1lllII._accentOverride=Color3.new(lIlIlllIl.accent[1],lIlIlllIl.accent[2],lIlIlllIl.accent[3]) else 

l1I1lllII._accentOverride=nil end;

if type(lIlIlllIl.accent2) == llI1I11III("\204\61\199\180\208",201) then 
l1I1lllII._accent2Override=Color3.new(lIlIlllIl.accent2[1],lIlIlllIl.accent2[2],lIlIlllIl.accent2[3]) else 

l1I1lllII._accent2Override=nil end;

lI1IlII11I(true);
if type(lIlIlllIl.settings) == llI1I11III("\97\252\63\163\67",110) then 
for lIIl111II1,l1ll1l1I in pairs(lIlIlllIl.settings) do 
self.Settings[lIIl111II1]=l1ll1l1I end;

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



l1I1lllII._pendingFlags={};
for lll1IIlI1lII,l11IIl1ll in pairs(lIlIlllIl.flags or {}) do 
local lI11Il1l1I1lI=l1I1lllII.Options[lll1IIlI1lII];
if lI11Il1l1I1lI then 
pcall(lI11Il1l1I1lI.Set,lI11Il1l1I1lI,l11IIl1ll) else 

l1I1lllII._pendingFlags[lll1IIlI1lII]=l11IIl1ll end end;


for l1IllIIllI,l1II1I11IIlI in pairs(lIlIlllIl.keys or {}) do 
local ll11l1llIl=l1I1lllII.Options[l1IllIIllI];
if ll11l1llIl and ll11l1llIl.SetKey then 
ll11l1llIl:SetKey(l1II1I11IIlI) end end;


self._loading=false;
llI1II1I();
return true end;


function ll1II1lIIIl:ListConfigs() 
local l1111lllIIl11={};
if type(listfiles) ~= llI1I11III("\73\171\138\115\165\197\142\173",135) then 
return l1111lllIIl11 end;

local lll111111,l11IIlIll11l=pcall(listfiles,self.ConfigFolder);
if (not lll111111) or (type(l11IIlIll11l) ~= llI1I11III("\157\197\155\167\58",155)) then 
return l1111lllIIl11 end;

for lllllI1I,ll111lI11 in ipairs(l11IIlIll11l) do 
local l1lllIl1II=string.match(ll111lI11,llI1I11III("\23\149\138\15\157\225\186\154\2\217\251\59\197\89\166",151));
if l1lllIl1II and (l1lllIl1II ~= llI1I11III("\39\214\170\224\238\100\163\210",202)) then 
table.insert(l1111lllIIl11,l1lllIl1II) end end;


table.sort(l1111lllIIl11);
return l1111lllIIl11 end;


function ll1II1lIIIl:DeleteConfig(lIlll1I1llI1I) 
if type(delfile) == llI1I11III("\15\81\23\40\171\118\102\142",27) then 
pcall(delfile,self:_configPath(lIlll1I1llI1I)) end end;



function ll1II1lIIIl:_queueSave() 
if ((not l1I1Ill1lIlll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI1I11lI=self._saveToken;
task.delay(1,function() 
if (lI1I11lI == self._saveToken) and (l1I1lllII.Window == self) then 
self:SaveConfig(llI1I11III("\159\109\209\115\42\188\90\151",82)) end end) end;








function l1I1lllII:OnUnload(l1l11I111Il1) 
table.insert(l1I1lllII._unloadCallbacks,l1l11I111Il1) end;


function l1I1lllII:Unload() 
for l1IIIll111,l1lI11lIIlI1 in ipairs(l1I1lllII._unloadCallbacks) do 
pcall(l1lI11lIIlI1) end;

for l1ll1IIllI,lI11I1l11 in ipairs(l1I1lllII._connections) do 
pcall(function() 
lI11I1l11:Disconnect() end) end;


local lllIl1II1=l1I1lllII.Window;
if lllIl1II1 then 
lllIl1II1.Settings.blur=false;
l1I1lllII.Window=nil;
pcall(function() 
lllIl1II1:_applyBlur() end);

if lllIl1II1._blur then 
lllIl1II1._blur:Destroy() end;

if lllIl1II1._dimGui then 
lllIl1II1._dimGui:Destroy() end;

if lllIl1II1._flashLight then 
lllIl1II1._flashLight:Destroy() end;

if lllIl1II1.Gui then 
lllIl1II1.Gui:Destroy() end end;


l1I1lllII._unloadCallbacks={};
l1I1lllII._connections={};
l1I1lllII._themed={};
l1I1lllII._gradients={};
l1I1lllII.Options={};
l1I1lllII.Flags={};
local l1I1l1lI=(getgenv and getgenv()) or _G;
l1I1l1lI.Nocturne_Unload=nil end;



do 
local function lI1IIllll1lI(llIlI1Ill1I1) 
if type(llIlI1Ill1I1) ~= llI1I11III("\210\191\80\189\55\191",128) then 
return llIlI1Ill1I1 end;

local lI1IIl11lI11l=string.match(llIlI1Ill1I1,llI1I11III("\47\51\220\9\128\40\143\158\248",80));
if lI1IIl11lI11l then 
return (((# lI1IIl11lI11l) <= 22) and lI1IIl11lI11l) or nil end;

local ll1Il1IlIl1II=(string.match(llIlI1Ill1I1,llI1I11III("\214\134\68\178\219\142\87\196\66",216)) or string.match(llIlI1Ill1I1,llI1I11III("\39\60\103\118\230\42\87\180",11))) or llIlI1Ill1I1;
if (# ll1Il1IlIl1II) <= 36 then 
return ll1Il1IlIl1II end;

return nil end;

for lIIllIl1lI,l1lIlI1ll1I1I in ipairs({llI1I11III("\140\83\162\223\249\210",169),llI1I11III("\204\2\93\164\68\46",55),llI1I11III("\43\59\221\34\39\117\93\212\37",40),llI1I11III("\124\108\149\127\230\180\158\31",104),llI1I11III("\200\133\114\129\13",160),llI1I11III("\243\80\176\158\65\181",134),llI1I11III("\174\107\130\28\180\163\10\225\195\9\231",161)}) do 
local l1lII11111=llII1IIlIIll1[l1lIlI1ll1I1I];
llII1IIlIIll1[l1lIlI1ll1I1I]=function(l1IllIII1llI,lI111I1llll1l,...) 
if (((type(lI111I1llll1l) == llI1I11III("\85\42\192\56\188",0)) and lI111I1llll1l.Description) and l1I1lllII.Window) and l1I1lllII.Window._phone then 
lI111I1llll1l.Description=lI1IIllll1lI(lI111I1llll1l.Description) end;

return l1lII11111(l1IllIII1llI,lI111I1llll1l,...) end end;


local llIIllIIl=llII1IIlIIll1.Paragraph;
llII1IIlIIll1.Paragraph=function(llI1I1I11ll1l,l11II1IlII1,l1l1I1l1l1l) 
if (l1I1lllII.Window and l1I1lllII.Window._phone) and (type(l1l1I1l1l1l) == llI1I11III("\13\236\87\245\183\58",210)) then 
l1l1I1l1l1l=string.match(l1l1I1l1l1l,llI1I11III("\185\31\127\165\79\217\107\82\156",15)) or l1l1I1l1l1l;
if (# l1l1I1l1l1l) > 90 then 
l1l1I1l1l1l=string.sub(l1l1I1l1l1l,1,87) .. llI1I11III("\185\137\239",127) end end;


return llIIllIIl(llI1I1I11ll1l,l11II1IlII1,l1l1I1l1l1l) end end;



return l1I1lllII end)(...)
