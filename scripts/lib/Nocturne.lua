-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl11lII={};local l111lllIlIIIl={106,29,137,133,121,230,122,82,31,197,17,39,172,94,80,54};local function ll1lI1l11llll(lII111Il1IIl,l1Ill11lI) local lIIIlIlI11=lII111Il1IIl..l1Ill11lI;local lIllI1IIIIl1I=lIl11lII[lIIIlIlI11];if lIllI1IIIIl1I then return lIllI1IIIIl1I end;lIllI1IIIIl1I={};for lIll11llI1II1=1,#lII111Il1IIl do local l1IllIlI1I=string.byte(lII111Il1IIl,lIll11llI1II1);lIllI1IIIIl1I[lIll11llI1II1]=string.char(bit32.bxor(bit32.bxor(l1IllIlI1I,l111lllIlIIIl[((lIll11llI1II1-1+l1Ill11lI)%16)+1]),((lIll11llI1II1-1)*7+l1Ill11lI)%256)) end;lIllI1IIIIl1I=table.concat(lIllI1IIIIl1I);lIl11lII[lIIIlIlI11]=lIllI1IIIIl1I;return lIllI1IIIIl1I end;













local l1lIIIll1Il=game:GetService(ll1lI1l11llll("\41\80\33\148\139\121\236",79));
local lII111lIll=game:GetService(ll1lI1l11llll("\184\6\31\26\133\61\44\79\154\72\115\247",241));
local llI1l1IlI1=game:GetService(ll1lI1l11llll("\70\119\8\122\61\151\130\114\23\165\164\247\18\208\235\127",77));
local ll1lI1lIIIIl1=game:GetService(ll1lI1l11llll("\180\171\255\46\224\235\110\159\135\144\195",134));
local lIl11Il111=game:GetService(ll1lI1l11llll("\137\131\26\210\211\169\232\143\232\233",202));

local l1IlIl11I1=l1lIIIll1Il.LocalPlayer;



local function lI11I1I111I1() 
local llII11IIll1lI=llI1l1IlI1.TouchEnabled and (not llI1l1IlI1.KeyboardEnabled);
pcall(function() 
local lI1l111l1l1=llI1l1IlI1:GetPlatform();
if (lI1l111l1l1 == Enum.Platform.IOS) or (lI1l111l1l1 == Enum.Platform.Android) then 
llII11IIll1lI=true end end);


return llII11IIll1lI end;


local ll1ll1ll1I={Version=ll1lI1l11llll("\73\36\167\142\101",16),Flags={},Options={},Theme={},ThemeName=ll1lI1l11llll("\146\144\200\10\166\156\18\236",166),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1ll1ll1I.IsMobile=lI11I1I111I1();





local lllIlIII=Color3.fromRGB;

ll1ll1ll1I.Themes={Nocturne={Background=lllIlIII(9,9,11),Sidebar=lllIlIII(13,12,14),Surface=lllIlIII(21,20,23),SurfaceHover=lllIlIII(30,27,30),Inset=lllIlIII(15,14,16),Stroke=lllIlIII(44,38,41),Text=lllIlIII(242,240,241),SubText=lllIlIII(166,160,164),Muted=lllIlIII(104,98,102),Off=lllIlIII(56,50,53),Accent=lllIlIII(230,28,48),Accent2=lllIlIII(255,72,72),OnAccent=lllIlIII(255,255,255)},Mint={Background=lllIlIII(15,16,21),Sidebar=lllIlIII(18,19,25),Surface=lllIlIII(24,26,33),SurfaceHover=lllIlIII(31,34,43),Inset=lllIlIII(17,18,23),Stroke=lllIlIII(37,40,51),Text=lllIlIII(236,237,241),SubText=lllIlIII(154,157,170),Muted=lllIlIII(94,98,114),Off=lllIlIII(53,56,69),Accent=lllIlIII(61,220,151),Accent2=lllIlIII(43,181,200),OnAccent=lllIlIII(11,12,16)},Aurora={Background=lllIlIII(14,11,26),Sidebar=lllIlIII(17,14,31),Surface=lllIlIII(25,20,42),SurfaceHover=lllIlIII(33,27,54),Inset=lllIlIII(16,13,29),Stroke=lllIlIII(44,37,70),Text=lllIlIII(240,236,255),SubText=lllIlIII(163,154,196),Muted=lllIlIII(100,92,135),Off=lllIlIII(58,50,88),Accent=lllIlIII(155,123,255),Accent2=lllIlIII(79,209,255),OnAccent=lllIlIII(12,10,22)},Sakura={Background=lllIlIII(18,13,17),Sidebar=lllIlIII(22,16,21),Surface=lllIlIII(30,21,27),SurfaceHover=lllIlIII(40,28,36),Inset=lllIlIII(20,14,18),Stroke=lllIlIII(54,38,49),Text=lllIlIII(250,236,244),SubText=lllIlIII(190,155,175),Muted=lllIlIII(128,96,115),Off=lllIlIII(72,50,64),Accent=lllIlIII(255,143,184),Accent2=lllIlIII(196,139,255),OnAccent=lllIlIII(26,10,18)},[ll1lI1l11llll("\120\132\94\98",40)]={Background=lllIlIII(0,0,0),Sidebar=lllIlIII(5,5,5),Surface=lllIlIII(12,12,12),SurfaceHover=lllIlIII(19,19,19),Inset=lllIlIII(3,3,3),Stroke=lllIlIII(28,28,28),Text=lllIlIII(244,244,247),SubText=lllIlIII(150,150,160),Muted=lllIlIII(92,92,102),Off=lllIlIII(42,42,42),Accent=lllIlIII(236,236,242),Accent2=lllIlIII(150,156,172),OnAccent=lllIlIII(0,0,0)},[ll1lI1l11llll("\81\152\164\44\194\203\93\20",217)]={Background=lllIlIII(0,1,4),Sidebar=lllIlIII(5,6,9),Surface=lllIlIII(12,13,16),SurfaceHover=lllIlIII(19,20,23),Inset=lllIlIII(3,4,7),Stroke=lllIlIII(28,29,32),Text=lllIlIII(244,244,247),SubText=lllIlIII(150,150,160),Muted=lllIlIII(92,92,102),Off=lllIlIII(42,43,46),Accent=lllIlIII(64,140,255),Accent2=lllIlIII(0,212,255),OnAccent=lllIlIII(0,6,20)},[ll1lI1l11llll("\79\160\130\16\212\210",201)]={Background=lllIlIII(3,0,0),Sidebar=lllIlIII(8,5,5),Surface=lllIlIII(15,12,12),SurfaceHover=lllIlIII(22,19,19),Inset=lllIlIII(6,3,3),Stroke=lllIlIII(31,28,28),Text=lllIlIII(244,244,247),SubText=lllIlIII(150,150,160),Muted=lllIlIII(92,92,102),Off=lllIlIII(45,42,42),Accent=lllIlIII(255,59,72),Accent2=lllIlIII(200,24,72),OnAccent=lllIlIII(20,0,4)},[ll1lI1l11llll("\147\62\0\75\240\54\5",37)]={Background=lllIlIII(2,0,4),Sidebar=lllIlIII(7,5,9),Surface=lllIlIII(14,12,16),SurfaceHover=lllIlIII(21,19,23),Inset=lllIlIII(5,3,7),Stroke=lllIlIII(30,28,32),Text=lllIlIII(244,244,247),SubText=lllIlIII(150,150,160),Muted=lllIlIII(92,92,102),Off=lllIlIII(44,42,46),Accent=lllIlIII(168,92,255),Accent2=lllIlIII(255,79,216),OnAccent=lllIlIII(14,0,24)},[ll1lI1l11llll("\165\86\118\73\211\101\53\112\54\78",248)]={Background=lllIlIII(3,2,0),Sidebar=lllIlIII(8,7,5),Surface=lllIlIII(15,14,12),SurfaceHover=lllIlIII(22,21,19),Inset=lllIlIII(6,5,3),Stroke=lllIlIII(31,30,28),Text=lllIlIII(244,244,247),SubText=lllIlIII(150,150,160),Muted=lllIlIII(92,92,102),Off=lllIlIII(45,44,42),Accent=lllIlIII(240,200,110),Accent2=lllIlIII(196,140,52),OnAccent=lllIlIII(20,14,0)},[ll1lI1l11llll("\242\34\51\118\46",12)]={Background=lllIlIII(10,13,28),Sidebar=lllIlIII(13,16,34),Surface=lllIlIII(19,24,46),SurfaceHover=lllIlIII(26,32,60),Inset=lllIlIII(11,14,30),Stroke=lllIlIII(34,42,74),Text=lllIlIII(238,240,250),SubText=lllIlIII(158,166,198),Muted=lllIlIII(98,106,140),Off=lllIlIII(48,56,92),Accent=lllIlIII(240,196,96),Accent2=lllIlIII(255,150,70),OnAccent=lllIlIII(20,14,2)},[ll1lI1l11llll("\68\111\140\16\138",130)]={Background=lllIlIII(7,17,23),Sidebar=lllIlIII(9,21,28),Surface=lllIlIII(13,29,38),SurfaceHover=lllIlIII(18,38,50),Inset=lllIlIII(8,19,25),Stroke=lllIlIII(24,48,62),Text=lllIlIII(232,246,250),SubText=lllIlIII(146,180,192),Muted=lllIlIII(88,120,134),Off=lllIlIII(36,66,80),Accent=lllIlIII(0,210,200),Accent2=lllIlIII(0,140,255),OnAccent=lllIlIII(0,16,20)},[ll1lI1l11llll("\142\198\151\204\79",142)]={Background=lllIlIII(246,242,238),Sidebar=lllIlIII(238,232,226),Surface=lllIlIII(255,253,250),SurfaceHover=lllIlIII(248,243,238),Inset=lllIlIII(240,235,229),Stroke=lllIlIII(224,214,205),Text=lllIlIII(30,24,22),SubText=lllIlIII(104,92,86),Muted=lllIlIII(150,138,130),Off=lllIlIII(210,200,192),Accent=lllIlIII(196,120,110),Accent2=lllIlIII(222,170,120),OnAccent=lllIlIII(255,255,255)},[ll1lI1l11llll("\20\220\68\199\173\190\71\137\184",195)]={Background=lllIlIII(0,0,0),Sidebar=lllIlIII(6,4,4),Surface=lllIlIII(14,11,11),SurfaceHover=lllIlIII(21,17,17),Inset=lllIlIII(3,2,2),Stroke=lllIlIII(32,26,25),Text=lllIlIII(248,240,238),SubText=lllIlIII(170,152,150),Muted=lllIlIII(110,96,95),Off=lllIlIII(46,38,37),Accent=lllIlIII(240,180,160),Accent2=lllIlIII(196,120,130),OnAccent=lllIlIII(24,10,8)},[ll1lI1l11llll("\76\126\136\1\140\158\199\19",130)]={Background=lllIlIII(17,18,20),Sidebar=lllIlIII(21,22,25),Surface=lllIlIII(28,29,33),SurfaceHover=lllIlIII(36,37,42),Inset=lllIlIII(19,20,23),Stroke=lllIlIII(44,46,52),Text=lllIlIII(238,240,244),SubText=lllIlIII(158,162,172),Muted=lllIlIII(100,104,114),Off=lllIlIII(56,58,66),Accent=lllIlIII(220,228,240),Accent2=lllIlIII(140,170,220),OnAccent=lllIlIII(12,14,18)}};






















































































ll1ll1ll1I.ThemeOrder={ll1lI1l11llll("\19\223\249\122",153),ll1lI1l11llll("\125\148\158\233\187\197\39\60",156),ll1lI1l11llll("\102\0\50\255\219\88",119),ll1lI1l11llll("\156\54\198\62\69\11\101",235),ll1lI1l11llll("\158\194\54\35\74\84\127\202\218\39",251),ll1lI1l11llll("\97\75\62\141\180\94\125\139\39",109),ll1lI1l11llll("\245\211\90\213\65\117\45\195",50),ll1lI1l11llll("\32\148\54\15",20),ll1lI1l11llll("\54\223\21\53\90\180",104),ll1lI1l11llll("\129\41\104\52\248",53),ll1lI1l11llll("\118\31\101\204\192",15),ll1lI1l11llll("\75\93\250\62\235\215\120\156",118),ll1lI1l11llll("\53\242\124\247\223\120",227),ll1lI1l11llll("\236\244\193\80\167",121)};

ll1ll1ll1I.ThemeGroups={{ll1lI1l11llll("\216\134\22\227\30",240),{ll1lI1l11llll("\236\88\120\61",69),ll1lI1l11llll("\94\239\53\123\189\110\80\254",245),ll1lI1l11llll("\40\13\251\115\235\57",226),ll1lI1l11llll("\192\117\123\9\70\45\130",60),ll1lI1l11llll("\9\42\165\82\77\107\169\249\119\120",90),ll1lI1l11llll("\199\190\99\168\228\1\192\196\173",199)}},{ll1lI1l11llll("\163\91\101\65",248),{ll1lI1l11llll("\66\174\147\6\206\206\171\245",201),ll1lI1l11llll("\49\54\101\170",6),ll1lI1l11llll("\4\116\146\82\102\247",23),ll1lI1l11llll("\12\76\15\95\207",14),ll1lI1l11llll("\53\105\242\193\59",16),ll1lI1l11llll("\221\152\22\240\29\156\20\22",240),ll1lI1l11llll("\86\32\203\8\38\183",87)}},{ll1lI1l11llll("\245\149\231\69\90",143),{ll1lI1l11llll("\188\170\218\28\207",150)}}};





ll1ll1ll1I.Swatches={{ll1lI1l11llll("\164\102\3",115),lllIlIII(230,28,48)},{ll1lI1l11llll("\198\229\7\133",2),lllIlIII(61,220,151)},{ll1lI1l11llll("\111\229\14",27),lllIlIII(90,180,255)},{ll1lI1l11llll("\140\48\218\254\189",180),lllIlIII(255,181,71)},{ll1lI1l11llll("\89\99\154\20",130),lllIlIII(255,122,144)},{ll1lI1l11llll("\144\80\118\231\5\8\16\82",25),lllIlIII(185,166,255)},{ll1lI1l11llll("\109\53\171\180",64),lllIlIII(232,193,112)},{ll1lI1l11llll("\188\132\96\229\97",98),lllIlIII(240,240,245)},{ll1lI1l11llll("\44\102\50",46),lllIlIII(255,59,72)},{ll1lI1l11llll("\19\195\225\108\140\137",153),lllIlIII(255,128,64)},{ll1lI1l11llll("\71\101\132\20",130),lllIlIII(170,255,60)},{ll1lI1l11llll("\221\154\215\144",206),lllIlIII(0,220,230)},{ll1lI1l11llll("\177\136\248\205",173),lllIlIII(64,120,255)},{ll1lI1l11llll("\41\73\50\157\130\110",79),lllIlIII(168,92,255)},{ll1lI1l11llll("\141\36\166\128",164),lllIlIII(255,79,216)}};




















local function lIl1Illll(lII1lllII1I) 
return ll1lI1l11llll("\172\193\142\223\80\71\164\45\213\251\241\49\220",142) .. lII1lllII1I end;

ll1ll1ll1I.IconIds={home=lIl1Illll(10723407389),user=lIl1Illll(10747373176),[ll1lI1l11llll("\3\18\86\99\163\141\127",62)]=lIl1Illll(10734886004),eye=lIl1Illll(10723346959),globe=lIl1Illll(10723404337),grid=lIl1Illll(10723424838),settings=lIl1Illll(10734950309),gamepad=lIl1Illll(10723395215),search=lIl1Illll(10734943674),camera=lIl1Illll(10709789686),wand=lIl1Illll(10747376349),plane=lIl1Illll(10734922971),ghost=lIl1Illll(10723396107),video=lIl1Illll(10747374938),lock=lIl1Illll(10723434711),crosshair=lIl1Illll(10709818534),[ll1lI1l11llll("\240\149\8\29\168\140\30",224)]=lIl1Illll(10747384552),save=lIl1Illll(10734941499),[ll1lI1l11llll("\27\130\4\47\90\144\18\125\224\120\116",4)]=lIl1Illll(10723386277),download=lIl1Illll(10723344270),upload=lIl1Illll(10747366434),[ll1lI1l11llll("\255\145\196\145\20\89\244\105",206)]=lIl1Illll(10709768939),[ll1lI1l11llll("\216\254\113\151\228\148\208\181\70\25\249",170)]=lIl1Illll(10709797622),sun=lIl1Illll(10734974297),cloud=lIl1Illll(10709806740),[ll1lI1l11llll("\189\141\217\17\164\195\14\224\233\187\242",166)]=lIl1Illll(10709768347),anchor=lIl1Illll(10709761530),pointer=lIl1Illll(10734898355),aperture=lIl1Illll(10709761813),[ll1lI1l11llll("\147\122\2\223\178\239\62",115)]=lIl1Illll(10723346871),snowflake=lIl1Illll(10734964600),[ll1lI1l11llll("\142\176\255\63\199\235\49\138\153",134)]=lIl1Illll(10734940654),gauge=lIl1Illll(10723395708),wind=lIl1Illll(10747382750),feather=lIl1Illll(10723354671),navigation=lIl1Illll(10734906744),compass=lIl1Illll(10709811445),walk=lIl1Illll(10734920149),timer=lIl1Illll(10734984606),flashlight=lIl1Illll(10723376471),menu=lIl1Illll(10734887784),sliders=lIl1Illll(10734963191),rocket=lIl1Illll(10734934585),move=lIl1Illll(10734900011),waves=lIl1Illll(10747376931),shield=lIl1Illll(10734951847),[ll1lI1l11llll("\239\104\238\217\122\177\119\31\211\10",228)]=lIl1Illll(10734933222),mountain=lIl1Illll(10734897956),loader=lIl1Illll(10723434070),[ll1lI1l11llll("\74\188\48\239\132\183",163)]=lIl1Illll(10723434830),music=lIl1Illll(10734905958),smile=lIl1Illll(10734964441),hand=lIl1Illll(10723405508),party=lIl1Illll(10734918735),message=lIl1Illll(10734888000),flame=lIl1Illll(10723376114),layers=lIl1Illll(10723424505),plus=lIl1Illll(10734924532),minus=lIl1Illll(10734896206),x=lIl1Illll(10747384394),[ll1lI1l11llll("\29\147\152\96\236\211\189\226\43\223",97)]=lIl1Illll(10709767827),[ll1lI1l11llll("\152\190\49\215\36\84\16\43\222\220",234)]=lIl1Illll(10709791523),[ll1lI1l11llll("\157\235\179\168\49\59\207\20\248\208\156\80",174)]=lIl1Illll(10709790948),pencil=lIl1Illll(10734919691),check=lIl1Illll(10709790644),[ll1lI1l11llll("\88\63\183\181\68\241",64)]=lIl1Illll(10734933966),heart=lIl1Illll(10723406885),[ll1lI1l11llll("\44\111\5\127\35\147",111)]=lIl1Illll(10747372992),[ll1lI1l11llll("\213\59\190\39\1\61\165\38\20\171\84\75",35)]=lIl1Illll(10734951367)};






















local llIl1lIII=ll1ll1ll1I.IconIds;
ll1ll1ll1I.Icons={home=llIl1lIII.home,player=llIl1lIII.user,farm=llIl1lIII.wand,teleport=llIl1lIII[ll1lI1l11llll("\97\78\235\99\243\215\98",118)],visual=llIl1lIII.eye,world=llIl1lIII.globe,misc=llIl1lIII.grid,settings=llIl1lIII.settings,game=llIl1lIII.gamepad,search=llIl1lIII.search,camera=llIl1lIII.camera,music=ll1lI1l11llll("\141\254\145\10\68\22\154\25\44\98",223)};






local function llI11lII1Il(l11II1IllI11I,lIl111lI1ll) 
local lllllII1111l,l1lIIIlIII1,l111lll1l1l1I=l11II1IllI11I:ToHSV();
return Color3.fromHSV((lllllII1111l + lIl111lI1ll) % 1,l1lIIIlIII1,l111lll1l1l1I) end;


local function l11II11ll1() 
local lII1lI11lIl1l=ll1ll1ll1I.Themes[ll1ll1ll1I.ThemeName] or ll1ll1ll1I.Themes.Nocturne;
local llIl111l={};
for lII1IIII1IlII,llIl1l1l1ll in pairs(lII1lI11lIl1l) do 
llIl111l[lII1IIII1IlII]=llIl1l1l1ll end;

if ll1ll1ll1I._accentOverride then 
llIl111l.Accent=ll1ll1ll1I._accentOverride;
llIl111l.Accent2=llI11lII1Il(ll1ll1ll1I._accentOverride,0.07) end;

if ll1ll1ll1I._accent2Override then 
llIl111l.Accent2=ll1ll1ll1I._accent2Override end;


local llIIllIllI1II=math.clamp((ll1ll1ll1I.Depth or 0) / 100,0,1);
if llIIllIllI1II > 0 then 
for lI1Illl1II11l,ll1lI1IIIIll in ipairs({ll1lI1l11llll("\255\76\203\224\152\80\144\167\62\57",196),ll1lI1l11llll("\25\83\195\213\39\196\66",32),ll1lI1l11llll("\222\104\10\61\110\177\106",244),ll1lI1l11llll("\160\145\255\206\181\58\55\239\108\224\196\151",173),ll1lI1l11llll("\143\93\196\71\121",67),ll1lI1l11llll("\90\88\34\178\181\126",63),ll1lI1l11llll("\76\240\199",229)}) do 
llIl111l[ll1lI1IIIIll]=llIl111l[ll1lI1IIIIll]:Lerp(Color3.new(0,0,0),llIIllIllI1II * 0.7) end end;


ll1ll1ll1I.Theme=llIl111l end;

l11II11ll1();





local l1I11I1IlIIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lI1lllI1111=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1l11I11I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllIlllllII=TweenInfo.new(0);


local function l1ll1lIIIlII(ll11111I11Il,lI1Il1lI1,lIl1I1l1) 
lI1Il1lI1=lI1Il1lI1 or l1I11I1IlIIlI;
local ll1II11II=ll1ll1ll1I.MotionScale or 1;
if (ll1II11II ~= 1) and (lI1Il1lI1.RepeatCount == 0) then 
lI1Il1lI1=TweenInfo.new(lI1Il1lI1.Time * ll1II11II,lI1Il1lI1.EasingStyle,lI1Il1lI1.EasingDirection,0,lI1Il1lI1.Reverses,lI1Il1lI1.DelayTime * ll1II11II) end;

local l1IlIIl1l1=lII111lIll:Create(ll11111I11Il,lI1Il1lI1,lIl1I1l1);
l1IlIIl1l1:Play();
return l1IlIIl1l1 end;


local function llIl1lll11I(llIlI111l,l1IlIlIIll1I) 
local l1l1II1ll1l=Instance.new(llIlI111l);
local ll11lIl1;
for l1II1lIIl11,l1III1l1l1Ill in pairs(l1IlIlIIll1I or {}) do 
if l1II1lIIl11 == ll1lI1l11llll("\12\160\184\74\213\106",65) then 
ll11lIl1=l1III1l1l1Ill else 

l1l1II1ll1l[l1II1lIIl11]=l1III1l1l1Ill end end;


if ll11lIl1 then 
l1l1II1ll1l.Parent=ll11lIl1 end;

return l1l1II1ll1l end;


local function l1llI11l(ll1l1Illl,lI1lIIlII) 
return llIl1lll11I(ll1lI1l11llll("\86\125\30\119\22\103\103\133",93),{CornerRadius=UDim.new(0,lI1lIIlII or 10),Parent=ll1l1Illl}) end;


local function lIIl11lI(ll1IllII1,l11l11Il,lIl1IIII,llII1l1IlI,lII111l1IIl) 
return llIl1lll11I(ll1lI1l11llll("\159\243\119\81\161\65\217\237\160",160),{PaddingLeft=UDim.new(0,l11l11Il or 0),PaddingRight=UDim.new(0,(lIl1IIII or l11l11Il) or 0),PaddingTop=UDim.new(0,llII1l1IlI or 0),PaddingBottom=UDim.new(0,(lII111l1IIl or llII1l1IlI) or 0),Parent=ll1IllII1}) end;








local function lIIl1l1I(l1llIIII1,lIIll11lI,lIl111Il1Il) 
return llIl1lll11I(ll1lI1l11llll("\229\52\54\110\33\86\131\169\84\210\109\79",28),{Padding=UDim.new(0,lIIll11lI or 0),FillDirection=(lIl111Il1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl111Il1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1llIIII1}) end;










local llIl111l1I1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1ll1ll1I.GlassOn=false;
ll1ll1ll1I.GlassStrength=0.7;
ll1ll1ll1I._glass={};
local function llIlIlllII1(l1I1I1111lI,l1II1II11lI1I) 
if (not ll1ll1ll1I.GlassOn) or (l1I1I1111lI >= 0.99) then 
return l1I1I1111lI end;

return l1I1I1111lI + (((1 - l1I1I1111lI) * llIl111l1I1l[l1II1II11lI1I]) * ll1ll1ll1I.GlassStrength) end;

ll1ll1ll1I.GlassTransparency=llIlIlllII1;

local function ll111llIll1(lII11lIl,lI1lII11II11,lIl1Il1I1ll) 
table.insert(ll1ll1ll1I._themed,{lII11lIl,lI1lII11II11,lIl1Il1I1ll});
if (lIl1Il1I1ll == ll1lI1l11llll("\104\47\83\216\208\79",31)) or (lIl1Il1I1ll == ll1lI1l11llll("\42\15\234\116\234\35\33",226)) then 
ll1ll1ll1I._accentThemed=nil end;

lII11lIl[lI1lII11II11]=ll1ll1ll1I.Theme[lIl1Il1I1ll];
if (lI1lII11II11 == ll1lI1l11llll("\39\64\227\54\19\132\80\77\55\120\35\98\98\132\13\233",55)) and llIl111l1I1l[lIl1Il1I1ll] then 
local llIlIllIl1=lII11lIl.BackgroundTransparency;
lII11lIl:SetAttribute(ll1lI1l11llll("\52\101\244\226\52\166\37",16),llIlIllIl1);
table.insert(ll1ll1ll1I._glass,{lII11lIl,lIl1Il1I1ll});
if ll1ll1ll1I.GlassOn then 
lII11lIl.BackgroundTransparency=llIlIlllII1(llIlIllIl1,lIl1Il1I1ll) end end;


return lII11lIl end;

ll1ll1ll1I.Themed=ll111llIll1;

local function l1III1I11(l1I11IlIl1l1l,llI1III11l,ll1lIlI1) 
local l111lllI=llIl1lll11I(ll1lI1l11llll("\70\77\62\124\6\150\153\98",77),{Thickness=1,Transparency=ll1lIlI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11IlIl1l1l});





ll111llIll1(l111lllI,ll1lI1l11llll("\191\33\219\207\179",219),llI1III11l or ll1lI1l11llll("\237\183\228\113\232\241",238));
return l111lllI end;



local function l1I1IlI1(ll11Il11I,l1IIIIlll) 
local lIIll1II1=llIl1lll11I(ll1lI1l11llll("\210\19\240\248\121\129\251\154\212\190",152),{Rotation=l1IIIIlll or 0,Color=ColorSequence.new(ll1ll1ll1I.Theme.Accent,ll1ll1ll1I.Theme.Accent2),Parent=ll11Il11I});




table.insert(ll1ll1ll1I._gradients,lIIll1II1);
return lIIll1II1 end;

ll1ll1ll1I.AccentGradient=l1I1IlI1;

local function lI11lI1III(l1lIIl1lIlI) 
local llIl1llIl1ll1=llIl1lll11I(ll1lI1l11llll("\31\35\188\69\106\42\140\243\119",90),{BackgroundTransparency=1,Font=l1lIIl1lIlI.Font or Enum.Font.GothamMedium,TextSize=l1lIIl1lIlI.TextSize or 13,TextXAlignment=l1lIIl1lIlI.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lIIl1lIlI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lIIl1lIlI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lIIl1lIlI.Wrap == true,Text=l1lIIl1lIlI.Text or ll1lI1l11llll("",99),Size=l1lIIl1lIlI.Size or UDim2.new(1,0,0,18),Position=l1lIIl1lIlI.Position or UDim2.new(),AnchorPoint=l1lIIl1lIlI.AnchorPoint or Vector2.new(),AutomaticSize=l1lIIl1lIlI.AutoSize or Enum.AutomaticSize.None,RichText=l1lIIl1lIlI.RichText == true,LayoutOrder=l1lIIl1lIlI.Order or 0,ZIndex=l1lIIl1lIlI.ZIndex or 1,Parent=l1lIIl1lIlI.Parent});

















ll111llIll1(llIl1llIl1ll1,ll1lI1l11llll("\31\35\188\69\101\36\130\249\105\47",90),l1lIIl1lIlI.Color or ll1lI1l11llll("\249\88\224\207",212));
return llIl1llIl1ll1 end;



local function lII11III(lI1lIIIll,l1lI1IIl1l,lII1111I,ll1lII1llIll) 
local l1l1IlIl=((ll1ll1ll1I.Icons[l1lI1IIl1l] or ll1ll1ll1I.IconIds[l1lI1IIl1l]) or l1lI1IIl1l) or ll1lI1l11llll("\164\51\149",195);
if l1l1IlIl == ll1lI1l11llll("\191\174\120\246\46\74\22\53\242\213",82) then 
l1l1IlIl=ll1ll1ll1I.IconIds.music end;

if (type(l1l1IlIl) == ll1lI1l11llll("\228\62\245\211\102\146",136)) and string.find(l1l1IlIl,ll1lI1l11llll("\56\88\223\209\54\214\85\119",32)) then 
local lIl1lllIll=llIl1lll11I(ll1lI1l11llll("\122\73\44\143\241\85\115\133\38\186",109),{BackgroundTransparency=1,Image=l1l1IlIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lII1111I + 4,0,lII1111I + 4),Parent=lI1lIIIll});






ll111llIll1(lIl1lllIll,ll1lI1l11llll("\254\7\198\253\13\214\237\131\229\136\84",168),ll1lII1llIll or ll1lI1l11llll("\170\201\162\57\11\243\107",207));
return lIl1lllIll,ll1lI1l11llll("\197\115\134\247\148\231\167\57\9\225\36",171) end;

local lIlIII1lIII=lI11lI1III({Parent=lI1lIIIll,Text=l1l1IlIl,Font=Enum.Font.GothamBold,TextSize=lII1111I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lII1111I + 6,0,lII1111I + 6),Color=ll1lII1llIll or ll1lI1l11llll("\13\86\20\106\198\204\53",14)});








return lIlIII1lIII,ll1lI1l11llll("\161\212\8\217\167\9\227\231\155\191",167) end;


local function l111lI1III(l1II111111l) 
table.insert(ll1ll1ll1I._connections,l1II111111l);
return l1II111111l end;

ll1ll1ll1I.Track=l111lI1III;

local function l1III1III1Il1(l11l1llllIl,...) 
if type(l11l1llllIl) ~= ll1lI1l11llll("\250\116\100\140\15\183\150\195",129) then 
return  end;

local lI1Il1IIl111l=table.pack(...);
task.spawn(function() 
local l1Il1lIlI,llll1111=pcall(l11l1llllIl,table.unpack(lI1Il1IIl111l,1,lI1Il1IIl111l.n));
if not l1Il1lIlI then 
warn(ll1lI1l11llll("\231\209\164\125\135\187\46\199\203\110\70",198) .. tostring(llll1111)) end end) end;



ll1ll1ll1I.SafeCall=l1III1III1Il1;

local function llIl111I1Il11(l1IllI1l1) 
return (l1IllI1l1.UserInputType == Enum.UserInputType.MouseButton1) or (l1IllI1l1.UserInputType == Enum.UserInputType.Touch) end;

local function lIll111I(l111I1l1I) 
return (l111I1l1I.UserInputType == Enum.UserInputType.MouseMovement) or (l111I1l1I.UserInputType == Enum.UserInputType.Touch) end;



local function lIIllIlI(l1l1111lIl,lI1III111lll1,lIll1lI1lI) 
local lI1llIII,ll1ll1l1I,l1IIlI11l11l1,llI11llI11;
l1l1111lIl.InputBegan:Connect(function(llI1lIII) 
if not llIl111I1Il11(llI1lIII) then 
return  end;

lI1llIII,llI11llI11=true,false;
ll1ll1l1I,l1IIlI11l11l1=llI1lIII.Position,lI1III111lll1.Position;
local lI11IlII1lI;
lI11IlII1lI=llI1lIII.Changed:Connect(function() 
if llI1lIII.UserInputState == Enum.UserInputState.End then 
lI1llIII=false;
lI11IlII1lI:Disconnect();
if lIll1lI1lI then 
lIll1lI1lI(llI11llI11) end end end) end);




l111lI1III(llI1l1IlI1.InputChanged:Connect(function(l1I1lllI) 
if (not lI1llIII) or (not lIll111I(l1I1lllI)) then 
return  end;

local l11II1lI1111=l1I1lllI.Position - ll1ll1l1I;
if l11II1lI1111.Magnitude > 5 then 
llI11llI11=true end;

if llI11llI11 then 
lI1III111lll1.Position=UDim2.new(l1IIlI11l11l1.X.Scale,l1IIlI11l11l1.X.Offset + l11II1lI1111.X,l1IIlI11l11l1.Y.Scale,l1IIlI11l11l1.Y.Offset + l11II1lI1111.Y) end end)) end;




local function l11I1I1Ill(ll1I1l11,lIIl1lII,lll1lI1l1,lIIl11ll11) 
lIIl1lII.MouseEnter:Connect(function() 
l1ll1lIIIlII(ll1I1l11,l1I11I1IlIIlI,{BackgroundColor3=ll1ll1ll1I.Theme[lIIl11ll11 or ll1lI1l11llll("\56\211\86\183\167\200\171\254\84\74\220\83",122)]}) end);

lIIl1lII.MouseLeave:Connect(function() 
l1ll1lIIIlII(ll1I1l11,l1I11I1IlIIlI,{BackgroundColor3=ll1ll1ll1I.Theme[lll1lI1l1 or ll1lI1l11llll("\197\22\181\52\28\74\157",19)]}) end) end;



local function lI1IllIIl(l1Il1lIl1II1) 
if ll1ll1ll1I.Window and ll1ll1ll1I.Window._phone then 
return  end;

l1ll1lIIIlII(l1Il1lIl1II1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1ll1lIIIlII(l1Il1lIl1II1,l1l11I11I,{Scale=1}) end) end;






local function lI1llIl11(llIlIllIlII1,l1Il1II111ll) 
local l11lIIlII1111,l11IllI11=0,false;
llIlIllIlII1.InputBegan:Connect(function(lIll1l111I) 
if not llIl111I1Il11(lIll1l111I) then 
return  end;

l11lIIlII1111=l11lIIlII1111 + 1;
local lII1l1Illl1II=l11lIIlII1111;
l11IllI11=false;
local lI11Il1IlI=lIll1l111I.Position;
local l111lI11l;
l111lI11l=lIll1l111I.Changed:Connect(function() 
local lIIIl1I11I1l1=lIll1l111I.UserInputState;
if (lIIIl1I11I1l1 == Enum.UserInputState.End) or (lIIIl1I11I1l1 == Enum.UserInputState.Cancel) then 
if l11lIIlII1111 == lII1l1Illl1II then 
l11lIIlII1111=l11lIIlII1111 + 1 end;

l111lI11l:Disconnect() elseif (l11lIIlII1111 == lII1l1Illl1II) and ((lIll1l111I.Position - lI11Il1IlI).Magnitude > 12) then 

l11lIIlII1111=l11lIIlII1111 + 1 end end);


task.delay(0.5,function() 
if l11lIIlII1111 ~= lII1l1Illl1II then 
return  end;

l11lIIlII1111=l11lIIlII1111 + 1;
local lIII1lll1IIII,ll1IIlII1=pcall(l1Il1II111ll);
if not lIII1lll1IIII then 
warn(ll1lI1l11llll("\55\239\255\113\239\233\151\222\153\60\74",169) .. tostring(ll1IIlII1)) end;

l11IllI11=lIII1lll1IIII and (ll1IIlII1 ~= false) end) end);


return function() 
local llI1Illl1III=l11IllI11;
l11IllI11=false;
return llI1Illl1III end end;



local function l1lIlI1I() 
local l11IIlIl1,ll1I11111=pcall(function() 
return gethui and gethui() end);

if l11IIlIl1 and ll1I11111 then 
return ll1I11111 end;

local lI1lll1I1,l1lll1lIlll1=pcall(function() 
return game:GetService(ll1lI1l11llll("\223\30\50\167\108\89\220",89)) end);

if lI1lll1I1 and l1lll1lIlll1 then 
return l1lll1lIlll1 end;

return l1IlIl11I1:WaitForChild(ll1lI1l11llll("\140\147\202\7\182\156\59\252\231",166)) end;


local function lIII1lll() 
local l1I111I11l=workspace.CurrentCamera;
return (l1I111I11l and l1I111I11l.ViewportSize) or Vector2.new(1280,720) end;






local lllI11I11=((type(writefile) == ll1lI1l11llll("\154\170\229\61\199\231\115\135",134)) and (type(readfile) == ll1lI1l11llll("\26\42\101\189\71\103\243\7",6))) and (type(isfile) == ll1lI1l11llll("\109\121\135\18\144\158\220\24",130));
ll1ll1ll1I.CanSave=lllI11I11;
ll1ll1ll1I.Folder=ll1lI1l11llll("\114\112\40\234\6\60\178\76",70);

local function lll111lI11I1(l1lIl1II) 
if (type(makefolder) == ll1lI1l11llll("\44\79\201\211\49\204\95\109",32)) and (type(isfolder) == ll1lI1l11llll("\218\234\165\125\135\167\51\199",198)) then 
local l1lIIIIIII,lI1l1II1I=pcall(isfolder,l1lIl1II);
if l1lIIIIIII and (not lI1l1II1I) then 
pcall(makefolder,l1lIl1II) end end end;




function ll1ll1ll1I:WriteJSON(llll1IlII1,l1l1I1I1II) 
if not lllI11I11 then 
return false end;

local lll1llIl1ll=ll1lI1l11llll("",144);
for l1l1llll1I1II in string.gmatch(llll1IlII1,ll1lI1l11llll("\116\154\148\0\230\53\16\66",65)) do 
lll1llIl1ll=((lll1llIl1ll == ll1lI1l11llll("",249)) and l1l1llll1I1II) or (lll1llIl1ll .. (ll1lI1l11llll("\85",16) .. l1l1llll1I1II));
lll111lI11I1(lll1llIl1ll) end;

return pcall(writefile,llll1IlII1,ll1lI1lIIIIl1:JSONEncode(l1l1I1I1II)) end;


function ll1ll1ll1I:ReadJSON(llIl1IlIIll1) 
if not lllI11I11 then 
return nil end;

local lllIl11Ill,lI1l111I=pcall(isfile,llIl1IlIIll1);
if (not lllIl11Ill) or (not lI1l111I) then 
return nil end;

local l1I111I1Il1lI,l1IIlIlI=pcall(readfile,llIl1IlIIll1);
if not l1I111I1Il1lI then 
return nil end;

local lIl1IIlI111I1,ll1I1lII11=pcall(ll1lI1lIIIIl1.JSONDecode,ll1lI1lIIIIl1,l1IIlIlI);
return (lIl1IIlI111I1 and ll1I1lII11) or nil end;






local function lI1Ill11l(lI1llIlIl1I) 
l11II11ll1();

local lIIllI1Il1lI=ll1ll1ll1I.Window;
local lIllIlIl1l=((lI1llIlIl1I or (lIIllI1Il1lI and (not lIIllI1Il1lI._visible))) and lllIlllllII) or lI1lllI1111;
local lIlIIl1lll1l={};
for llIIllII1I1,l1Il111IlI in ipairs(ll1ll1ll1I._themed) do 
local lll1l1I11ll1I,l1IllIII11l1l,l11Il111l=l1Il111IlI[1],l1Il111IlI[2],l1Il111IlI[3];
if lll1l1I11ll1I.Parent then 
table.insert(lIlIIl1lll1l,l1Il111IlI);
if lIllIlIl1l == lllIlllllII then 
lll1l1I11ll1I[l1IllIII11l1l]=ll1ll1ll1I.Theme[l11Il111l] else 

l1ll1lIIIlII(lll1l1I11ll1I,lIllIlIl1l,{[l1IllIII11l1l]=ll1ll1ll1I.Theme[l11Il111l]}) end end end;




ll1ll1ll1I._themed=lIlIIl1lll1l;
ll1ll1ll1I._accentThemed=nil;
local l1Il1Il1I=ColorSequence.new(ll1ll1ll1I.Theme.Accent,ll1ll1ll1I.Theme.Accent2);
local l1I1lII1l={};
for lIIl111l111lI,ll11IIIIl11 in ipairs(ll1ll1ll1I._gradients) do 
if ll11IIIIl11.Parent then 
ll11IIIIl11.Color=l1Il1Il1I;
table.insert(l1I1lII1l,ll11IIIIl11) end end;


ll1ll1ll1I._gradients=l1I1lII1l;
for l1l11111I1,llI1I11lll1ll in pairs(ll1ll1ll1I.Options) do 
if llI1I11lll1ll._refresh then 
llI1I11lll1ll._refresh(true) end end;


if ll1ll1ll1I.Window then 
ll1ll1ll1I.Window:_refreshChrome();
if lIllIlIl1l ~= lllIlllllII then 

task.delay(0.32,function() 
if ll1ll1ll1I.Window then 
ll1ll1ll1I.Window:_refreshChrome() end end) end end end;






function ll1ll1ll1I:SetTheme(l11l1I11l1I1) 
if not ll1ll1ll1I.Themes[l11l1I11l1I1] then 
return  end;

ll1ll1ll1I.ThemeName=l11l1I11l1I1;
ll1ll1ll1I._accentOverride=nil;
ll1ll1ll1I._accent2Override=nil;
lI1Ill11l() end;



function ll1ll1ll1I:SetAccent2(l1ll1111) 
ll1ll1ll1I._accent2Override=l1ll1111;
lI1Ill11l() end;


function ll1ll1ll1I:SetDepth(ll11Il11l) 
ll1ll1ll1I.Depth=ll11Il11l;
lI1Ill11l() end;



function ll1ll1ll1I:SetGlow(lII11II1lII1) 
ll1ll1ll1I.Glow=lII11II1lII1;
local llI11llIl1=ll1ll1ll1I.Window;
if llI11llIl1 and llI11llIl1._glowGradient then 
local l1lIlllII1Il=math.clamp(1 - ((0.14 * (lII11II1lII1 or 100)) / 100),0.45,1);
llI11llIl1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lIlllII1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1ll1ll1I:SetAccent(lI1IllIllIl,l1111l111) 
ll1ll1ll1I._accentOverride=lI1IllIllIl;
if not l1111l111 then 
ll1ll1ll1I._accent2Override=nil;
lI1Ill11l();
return  end;

l11II11ll1();
local lI1Ill1l=ll1ll1ll1I.Theme;
local llIlIII1I1111=ColorSequence.new(lI1Ill1l.Accent,lI1Ill1l.Accent2);
local ll1IllI1ll1l={};
for ll1IIIII1,lIlI1I1l1II1 in ipairs(ll1ll1ll1I._gradients) do 
if lIlI1I1l1II1.Parent then 
lIlI1I1l1II1.Color=llIlIII1I1111;
table.insert(ll1IllI1ll1l,lIlI1I1l1II1) end end;


ll1ll1ll1I._gradients=ll1IllI1ll1l;
local l1I11II1=ll1ll1ll1I._accentThemed;
if not l1I11II1 then 
l1I11II1={};
for llIIlllIl1,lII1Il1l11I in ipairs(ll1ll1ll1I._themed) do 
if (lII1Il1l11I[3] == ll1lI1l11llll("\253\109\148\133\239\160",155)) or (lII1Il1l11I[3] == ll1lI1l11llll("\43\121\228\245\11\177\98",0)) then 
table.insert(l1I11II1,lII1Il1l11I) end end;


ll1ll1ll1I._accentThemed=l1I11II1 end;

for lIIll11ll1,llll11Ill1ll1 in ipairs(l1I11II1) do 
if llll11Ill1ll1[1].Parent then 
llll11Ill1ll1[1][llll11Ill1ll1[2]]=lI1Ill1l[llll11Ill1ll1[3]] end end;


local lIl1lIllI=ll1ll1ll1I.Window;
if (lIl1lIllI and lIl1lIllI.ActiveTab) and lIl1lIllI.ActiveTab._glyph then 
lIl1lIllI.ActiveTab._glyph[lIl1lIllI.ActiveTab._glyphProp]=lI1Ill1l.OnAccent end;

if (lIl1lIllI and lIl1lIllI._settingsButton) and (lIl1lIllI.ActiveTab == lIl1lIllI._settingsTab) then 
lIl1lIllI._settingsButton.TextColor3=lI1Ill1l.Accent end end;







local llI11I1l={success=lllIlIII(61,220,151),info=lllIlIII(90,180,255),warning=lllIlIII(255,181,71),error=lllIlIII(255,92,110)};






local l1lII11l={success=ll1lI1l11llll("\63\169\175\76\208",65),error=ll1lI1l11llll("\196",155),warning=ll1lI1l11llll("\47",94),info=ll1lI1l11llll("\21",185)};

function ll1ll1ll1I:Notify(ll11IlII1) 
if type(ll11IlII1) == ll1lI1l11llll("\191\37\40\246\101\233",209) then 
ll11IlII1={Content=ll11IlII1} end;

ll11IlII1=ll11IlII1 or {};
local lI111llI=ll1ll1ll1I.Window;
if ((not lI111llI) or (not lI111llI._notifyHolder)) or ((lI111llI.Settings and (lI111llI.Settings.notifications == false)) and (not ll11IlII1.Force)) then 
return  end;


local l1111llIII1II=tostring(ll11IlII1.Title) .. (ll1lI1l11llll("\55",90) .. tostring(ll11IlII1.Content));
local lI1lIIl1=os.clock();
if (lI111llI._lastNotify == l1111llIII1II) and ((lI1lIIl1 - (lI111llI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI111llI._lastNotify,lI111llI._lastNotifyAt=l1111llIII1II,lI1lIIl1;

local lI11II1I={};
for l1lI1111l,lll11lI11 in ipairs(lI111llI._notifyCards or {}) do 
if lll11lI11.Parent then 
table.insert(lI11II1I,lll11lI11) end end;


while (# lI11II1I) >= 3 do 
table.remove(lI11II1I,1):Destroy() end;

lI111llI._notifyCount=(lI111llI._notifyCount or 0) + 1;

if (lI111llI._phone and lI111llI._visible) and lI111llI._banner then 
lI111llI:_phoneBanner(ll11IlII1);
return  end;

local l1I11IIl111=ll11IlII1.Type or ll1lI1l11llll("\118\52\195\30\49\165\172",87);
local l1llI1lll=((l1I11IIl111 == ll1lI1l11llll("\120\115\231\18\3\120\93",26)) and ll1ll1ll1I.Theme.Accent) or (llI11I1l[l1I11IIl111] or ll1ll1ll1I.Theme.Accent);
local l1Il1l1l1l1=lI111llI.Settings.notifyPos or ll1lI1l11llll("\95\105\244",26);
local l1I1lI1ll1=((l1Il1l1l1l1 == ll1lI1l11llll("\197\35\224\210\124",136)) and UDim2.new(0,40,0,0)) or (((l1Il1l1l1l1 == ll1lI1l11llll("\238\94\78\203\68\195",177)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIIlll=llIl1lll11I(ll1lI1l11llll("\35\207\31\46\106\160\182\219\165\212",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lI1l11llll("",228),AutoButtonColor=false,LayoutOrder=lI111llI._notifyCount,Parent=lI111llI._notifyHolder});








table.insert(lI11II1I,lIlIIlll);
lI111llI._notifyCards=lI11II1I;
local llIlIll1I1=llIl1lll11I(ll1lI1l11llll("\93\2\88\8\130\135\70\235\147\170\251",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1lI1ll1,GroupTransparency=1,Parent=lIlIIlll});






ll111llIll1(llIlIll1I1,ll1lI1l11llll("\44\18\69\37\180\150\126\252\98\75\216\33\239\209\126\202",62),ll1lI1l11llll("\164\114\244\105\74\235\39\240\210\106",99));
l1llI11l(llIlIll1I1,14);
l1III1I11(llIlIll1I1);
lIIl11lI(llIlIll1I1,12,14,10,0);
lIIl1l1I(llIlIll1I1,9);

local l1111ll11=llIl1lll11I(ll1lI1l11llll("\69\70\60\117\1",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIlIll1I1});
local l11l111I11l1=llIl1lll11I(ll1lI1l11llll("\109\20\133\124\99",58),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1llI1lll,BackgroundTransparency=0.82,Parent=l1111ll11});
l1llI11l(l11l111I11l1,14);
local l1lII1lIlIIll=l1lII11l[l1I11IIl111] or ll1lI1l11llll("\239\41\21\145\80",73);
if llIl1lIII[l1lII1lIlIIll] then 
llIl1lll11I(ll1lI1l11llll("\71\62\103\9\150\72\144\11\137\163",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIl1lIII[l1lII1lIlIIll],ImageColor3=l1llI1lll,Parent=l11l111I11l1}) else 









llIl1lll11I(ll1lI1l11llll("\157\9\104\233\210\58\173\47\9",255),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lII1lIlIIll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1llI1lll,Parent=l11l111I11l1}) end;

local l1Il1l1l=(ll11IlII1.Content ~= nil) and (ll11IlII1.Content ~= ll1lI1l11llll("",156));
local lll11ll11Il1=llIl1lll11I(ll1lI1l11llll("\213\116\176\248\49",117),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1Il1l1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1111ll11});






lIIl1l1I(lll11ll11Il1,2);
lI11lI1III({Parent=lll11ll11Il1,Text=ll11IlII1.Title or (lI111llI.Name or ll1lI1l11llll("\27\126\179\121\113\244\1\13",7)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1Il1l1l then 
lI11lI1III({Parent=lll11ll11Il1,Text=ll11IlII1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1lI1l11llll("\85\134\21\182\168\193\28",131),Order=2}) end;











local lI1I1ll1I=llIl1lll11I(ll1lI1l11llll("\205\254\8\156\1",2),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIll1I1});
local l1lllIIIl=llIl1lll11I(ll1lI1l11llll("\159\238\129\224\235",239),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1llI1lll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1I1ll1I});








local lllIll1l11=false;
local function lIIl111I1I1() 
if lllIll1l11 or (not lIlIIlll.Parent) then 
return  end;

lllIll1l11=true;
l1ll1lIIIlII(llIlIll1I1,lI1lllI1111,{Position=l1I1lI1ll1,GroupTransparency=1});
task.delay(0.3,function() 
lIlIIlll:Destroy() end) end;


lIlIIlll.MouseButton1Click:Connect(lIIl111I1I1);

l1ll1lIIIlII(llIlIll1I1,lI1lllI1111,{Position=UDim2.new(),GroupTransparency=0});
local ll1I1llI=ll11IlII1.Duration or 3.5;
l1ll1lIIIlII(l1lllIIIl,TweenInfo.new(ll1I1llI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1I1llI,lIIl111I1I1) end;






local lI1l111I1I1I={};
lI1l111I1I1I.__index=lI1l111I1I1I;
local l11Il11IIIII1={};
l11Il11IIIII1.__index=l11Il11IIIII1;
local lI1l1I111lII={};
lI1l1I111lII.__index=lI1l1I111lII;



ll1ll1ll1I.IsTouch=ll1ll1ll1I.IsMobile;

function ll1ll1ll1I:CreateWindow(ll11l11II) 
ll11l11II=ll11l11II or {};


if (type(ll11l11II.Whitelist) == ll1lI1l11llll("\122\50\100\2\150",94)) and ((# ll11l11II.Whitelist) > 0) then 
local lIIIIII1l1Il=false;
for l11lI1II1l11,l1l11lllI1 in ipairs(ll11l11II.Whitelist) do 
if l1l11lllI1 == l1IlIl11I1.UserId then 
lIIIIII1l1Il=true end end;


if not lIIIIII1l1Il then 
error(ll1lI1l11llll("\135\177\196\29\167\155\14\231\235\142\166\186\27\237\2\201\14\58\82\130\71\62\133\106\62\19\68\23\149\149\117\252\210",166),0) end end;




local l1ll11I1l=(getgenv and getgenv()) or _G;
if l1ll11I1l.Nocturne_Unload then 
pcall(l1ll11I1l.Nocturne_Unload) end;

l1ll11I1l.Nocturne_Unload=function() 
ll1ll1ll1I:Unload() end;


if ll11l11II.Theme and ll1ll1ll1I.Themes[ll11l11II.Theme] then 
ll1ll1ll1I.ThemeName=ll11l11II.Theme;
l11II11ll1() end;


local llI1lIIIl=setmetatable({},lI1l111I1I1I);
ll1ll1ll1I.Window=llI1lIIIl;
llI1lIIIl.Name=ll11l11II.Name or ll1lI1l11llll("\18\142\137\123\238\76\119\40",65);
llI1lIIIl.Tag=ll11l11II.Tag or ll1lI1l11llll("\220\76\174\198\176\240\141\117\36\198\94\206\233",171);
llI1lIIIl.ConfigFolder=ll1ll1ll1I.Folder .. (ll1lI1l11llll("\165",224) .. (ll11l11II.ConfigFolder or ll1lI1l11llll("\34\196\14\44\77\167\177\206\166",104)));
llI1lIIIl.ToggleKey=ll11l11II.ToggleKey or Enum.KeyCode.RightShift;
llI1lIIIl.Tabs={};
llI1lIIIl._index={};
llI1lIIIl._allSections={};
llI1lIIIl._visible=false;
llI1lIIIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1lI1l11llll("\97\216\126\79",84),streamer=false,notifyPos=ll1lI1l11llll("\249\82\232",212)};

local l1IIllII1IIlI=lIII1lll();
local l1I1IlIIl=math.min(ll11l11II.Width or 640,l1IIllII1IIlI.X - 24);
local lIl1lIlllI=math.min(ll11l11II.Height or 370,l1IIllII1IIlI.Y - 20);
local l1llIIl1l=l1I1IlIIl < 560;
local llIlIIlI1;
llI1lIIIl._railOnly=l1llIIl1l;

local l1l1IIlI1I=llIl1lll11I(ll1lI1l11llll("\109\32\100\251\102\122\166\12\181",110),{Name=ll1lI1lIIIIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l1IIlI1I) end end);


l1l1IIlI1I.Parent=l1lIlI1I();
llI1lIIIl.Gui=l1l1IIlI1I;
ll1ll1ll1I.Gui=l1l1IIlI1I;


local llllI1IlIII1=llIl1lll11I(ll1lI1l11llll("\191\0\4\249\122\13\30\127\179\68\112",225),{Name=ll1lI1l11llll("\171\39\217\196\174\227",219),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1I1IlIIl,0,lIl1lIlllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1lIIIl.Settings.opacity,Parent=l1l1IIlI1I});









ll111llIll1(llllI1IlIII1,ll1lI1l11llll("\188\226\181\181\36\38\206\76\242\219\168\81\127\65\206\122",174),ll1lI1l11llll("\126\192\201\36\188\76\118\56\242\21",33));
l1llI11l(llllI1IlIII1,16);
llI1lIIIl._mainStroke=l1III1I11(llllI1IlIII1);
llI1lIIIl.Main=llllI1IlIII1;

local lIIlIIll=llIl1lll11I(ll1lI1l11llll("\118\143\155\234\183",156),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llllI1IlIII1});






l1llI11l(lIIlIIll,16);
llIl1lll11I(ll1lI1l11llll("\230\111\118\7\213\13\49\79\189\176",85),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIIll});








llI1lIIIl._sheen=lIIlIIll;
llI1lIIIl._scale=llIl1lll11I(ll1lI1l11llll("\41\22\88\189\82\98\249",6),{Parent=llllI1IlIII1});


local ll1lIlIIlIll1=llIl1lll11I(ll1lI1l11llll("\133\36\0\72\225",37),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllI1IlIII1});






local l11llI1Il11=l1I1IlI1(ll1lIlIIlIll1,90);
l11llI1Il11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1lIIIl._glowGradient=l11llI1Il11;



llIlIIlI1=(l1llIIl1l and 64) or 152;
local lI1Ill1l111=llIl1lll11I(ll1lI1l11llll("\213\116\176\248\49",117),{Size=UDim2.new(0,llIlIIlI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llllI1IlIII1});






ll111llIll1(lI1Ill1l111,ll1lI1l11llll("\222\15\244\235\134\198\151\16\24\231\164\29\49\102\170\6",187),ll1lI1l11llll("\200\245\61\164\54\6\81",18));
l1llI11l(lI1Ill1l111,16);
ll111llIll1(llIl1lll11I(ll1lI1l11llll("\218\3\33\175\78",89),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1Ill1l111}),ll1lI1l11llll("\89\125\186\42\179\149\204\115\181\146\55\238\218\180\236\213",146),ll1lI1l11llll("\137\222\69\47\222\80",176));

for lII1I1l111,l1l1Il11lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1lI1IIII=llIl1lll11I(ll1lI1l11llll("\181\150\236\197\177",173),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1Il11lI[3]),Position=UDim2.new(0,l1l1Il11lI[1] + 40,1,(- 60) - (lII1I1l111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1Ill1l111});








local l11lllIIllI=l1I1IlI1(l1lI1IIII,0);
l11lllIIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1Il11lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIIIlIlI1ll=llIl1lll11I(ll1lI1l11llll("\63\78\33\128\139",79),{Size=UDim2.new(1,0,0,(l1llIIl1l and 64) or 78),BackgroundTransparency=1,Parent=lI1Ill1l111});
local llIl1IlI=llIl1lll11I(ll1lI1l11llll("\179\195\17\192\129",167),{Size=UDim2.new(0,36,0,36),Position=(l1llIIl1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIIIlIlI1ll});






l1llI11l(llIl1IlI,10);
l1I1IlI1(llIl1IlI,45);
lI11lI1III({Parent=llIl1IlI,Text=ll11l11II.Logo or string.sub(llI1lIIIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lI1l11llll("\150\242\161\238\237\14\145\46",239)}).Rotation=6;








local lll1IlI1lI=llIl1lll11I(ll1lI1l11llll("\72\33\103\3\150",94),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llIIl1l,Parent=lIIIIlIlI1ll});






local l1lll111ll1l1=lI11lI1III({Parent=lll1IlI1lI,Text=string.upper(llI1lIIIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lll111ll1l1.TextScaled=true;
llIl1lll11I(ll1lI1l11llll("\206\255\96\164\142\239\141\207\49\41\234\94\202\196\135\68\138\79\202\37",138),{MaxTextSize=15,Parent=l1lll111ll1l1});
lI11lI1III({Parent=lll1IlI1lI,Text=llI1lIIIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1lI1l11llll("\4\98\131\88\122\226",23)});
lIIllIlI(lIIIIlIlI1ll,llllI1IlIII1,function() 
llI1lIIIl:_clampToScreen() end);


local llI11lll=(l1llIIl1l and 0) or 46;
local llllIlIl=llIl1lll11I(ll1lI1l11llll("\117\176\37\173\129\181\97\171\155\8\197\193\172\241",163),{Size=UDim2.new(1,- 1,1,- ((lIIIIlIlI1ll.Size.Y.Offset + llI11lll) + 6)),Position=UDim2.new(0,0,0,lIIIIlIlI1ll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1Ill1l111});









lIIl1l1I(llllIlIl,5);
lIIl11lI(llllIlIl,10,10,4,8);
llI1lIIIl._tabList=llllIlIl;


if not l1llIIl1l then 
local lIllIIl11l=llIl1lll11I(ll1lI1l11llll("\26\13\74\147\54",38),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1Ill1l111});




ll111llIll1(lIllIIl11l,ll1lI1l11llll("\28\66\21\85\196\198\46\172\82\123\8\241\31\33\174\26",14),ll1lI1l11llll("\181\63\19\135\127",57));
l1llI11l(lIllIIl11l,10);
l1III1I11(lIllIIl11l);
local lIllI111111=llIl1lll11I(ll1lI1l11llll("\227\147\161\112\81",247),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIllIIl11l});
l1llI11l(lIllI111111,4);
l1I1IlI1(lIllI111111);
llI1lIIIl._statusText=lI11lI1III({Parent=lIllIIl11l,Text=ll1lI1l11llll("\87\36\193\25\45\248",87),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lI1l11llll("\248\217\43\133\33\111\39",34),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIllllI1=llIl1lll11I(ll1lI1l11llll("\189\164\53\204\51",234),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIllIIl11l});
l1llI11l(lIIllllI1,4);
l1I1IlI1(lIIllllI1) end;



local lIlIllIl1111l=llIl1lll11I(ll1lI1l11llll("\44\104\230\253\0",0),{Size=UDim2.new(1,- llIlIIlI1,0,56),Position=UDim2.new(0,llIlIIlI1,0,0),BackgroundTransparency=1,Parent=llllI1IlIII1});
local lII1IllII=llIl1lll11I(ll1lI1l11llll("\113\152\70\119\141",40),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIlIllIl1111l});




ll111llIll1(lII1IllII,ll1lI1l11llll("\212\2\164\57\26\91\151\32\2\154\68\95\61\107\26\198",19),ll1lI1l11llll("\76\47\211\24\32",87));
l1llI11l(lII1IllII,19);
l1III1I11(lII1IllII);
lII11III(lII1IllII,ll1lI1l11llll("\249\159\6\2\230\141",224),14,ll1lI1l11llll("\88\115\230\37\3\115\90",26)).Position=UDim2.new(0,14,0.5,- 10);
local lllIIIIl=llIl1lll11I(ll1lI1l11llll("\84\136\146\131\224\189\39",172),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1lI1l11llll("",187),PlaceholderText=ll1lI1l11llll("\64\227\48\103\183\97",245),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII1IllII});











ll111llIll1(lllIIIIl,ll1lI1l11llll("\216\202\99\186\64\81\224\22\12\48",246),ll1lI1l11llll("\121\216\96\79",84));
ll111llIll1(lllIIIIl,ll1lI1l11llll("\69\61\241\46\33\174\64\68\45\137\226\94\113\183\32\184\214",71),ll1lI1l11llll("\118\99\224\4\114",42));
llI1lIIIl._search=lllIIIIl;
llI1lIIIl._searchBox=lII1IllII;

local function l1IllllI(l1lIIllIll,l11II111III1,lllIl111I11,l1I1IlI1ll1I1) 
local llll11II1Il=llIl1lll11I(ll1lI1l11llll("\232\107\143\148\195\161\172\49\57\205",155),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11II111III1,0.5,- 18),BackgroundTransparency=1,Text=l1lIIllIll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIlIllIl1111l});









ll111llIll1(llll11II1Il,ll1lI1l11llll("\223\108\235\192\120\176\112\71\222\25\57\104\62\77\189\251",228),ll1lI1l11llll("\120\19\150\119\103\8\107\62\148\138\156\19",58));
ll111llIll1(llll11II1Il,ll1lI1l11llll("\193\180\104\185\135\41\195\199\187\95",199),ll1lI1l11llll("\52\207\245\254\93\189\134",120));
l1llI11l(llll11II1Il,10);
llll11II1Il.MouseEnter:Connect(function() 
l1ll1lIIIlII(llll11II1Il,l1I11I1IlIIlI,{BackgroundTransparency=0}) end);

llll11II1Il.MouseLeave:Connect(function() 
l1ll1lIIIlII(llll11II1Il,l1I11I1IlIIlI,{BackgroundTransparency=1}) end);

llll11II1Il.MouseButton1Click:Connect(lllIl111I11);
llll11II1Il.Name=l1I1IlI1ll1I1;
return llll11II1Il end;

l1IllllI(ll1lI1l11llll("\197\122\196",56),- 88,function() 
llI1lIIIl:SetVisible(false) end,ll1lI1l11llll("\193\119\137\249\156\205\178\48",171));

l1IllllI(ll1lI1l11llll("\141\132",30),- 46,function() 
llI1lIIIl:Confirm(ll1lI1l11llll("\210\6\180\38\15\70\129\117\24\150\98\16\22\81\33\202",19),ll1lI1l11llll("\215\193\175\246\151\169\231\1\150\20\8\21\146\76\121\158\102\118\8\40\27\159\148\39\2\152\165\165\22\220\229\117\149\241\142\152\176\1\7\183\126\227\63\96\250",221),ll1lI1l11llll("\195\63\196\254\106\138\235",152),function() 
ll1ll1ll1I:Unload() end) end,ll1lI1l11llll("\153\40\187\159\173\109\166",164));



lIIllIlI(lIlIllIl1111l,llllI1IlIII1,function() 
llI1lIIIl:_clampToScreen() end);



local llIll1l1=llIl1lll11I(ll1lI1l11llll("\77\126\136\28\129",130),{Size=UDim2.new(1,- llIlIIlI1,1,- 56),Position=UDim2.new(0,llIlIIlI1,0,56),BackgroundTransparency=1,Parent=llllI1IlIII1});





llI1lIIIl._content=llIll1l1;
llI1lIIIl._pageTitle=lI11lI1III({Parent=llIll1l1,Text=ll1lI1l11llll("",225),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1lIIIl._pageHint=lI11lI1III({Parent=llIll1l1,Text=ll1lI1l11llll("",157),TextSize=11,Font=Enum.Font.Gotham,Color=ll1lI1l11llll("\180\79\117\126\221\61\6",248),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lII1II1ll11II=llIl1lll11I(ll1lI1l11llll("\176\21\51\106\136\85\97\244\4\82\15\89\41\140",5),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIll1l1});










ll111llIll1(lII1II1ll11II,ll1lI1l11llll("\10\127\18\98\98\135\61\187\135\248\29\204\131\3\204\231\133\227\130\78",111),ll1lI1l11llll("\152\108\161",200));
lIIl1l1I(lII1II1ll11II,6);
lIIl11lI(lII1II1ll11II,12,14,4,14);
llI1lIIIl._results=lII1II1ll11II;

lllIIIIl:GetPropertyChangedSignal(ll1lI1l11llll("\113\4\56\233",119)):Connect(function() 
llI1lIIIl:_runSearch(lllIIIIl.Text) end);



local l11llIII1=llIl1lll11I(ll1lI1l11llll("\152\100\72\198\57\9\113\36\51\175",9),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1lI1l11llll("\31\250\74",132),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llllI1IlIII1});









ll111llIll1(l11llIII1,ll1lI1l11llll("\17\100\152\73\87\249\115\119\11\15",23),ll1lI1l11llll("\138\111\131\175\60",216));
do 
local l1II1I1lllIl1,llllIIllIIl1l,l1I1l1l1llI;
l11llIII1.InputBegan:Connect(function(ll1llI1I1I1) 
if llIl111I1Il11(ll1llI1I1I1) then 
l1II1I1lllIl1,llllIIllIIl1l,l1I1l1l1llI=true,ll1llI1I1I1.Position,llllI1IlIII1.AbsoluteSize / llI1lIIIl._scale.Scale end end);


l111lI1III(llI1l1IlI1.InputEnded:Connect(function(lllIll111) 
if llIl111I1Il11(lllIll111) and l1II1I1lllIl1 then 
l1II1I1lllIl1=false;
llI1lIIIl:_clampToScreen() end end));


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(l1l11111I111) 
if l1II1I1lllIl1 and lIll111I(l1l11111I111) then 
local lIIIIIIlI=lIII1lll();
local lII11III11=l1l11111I111.Position - llllIIllIIl1l;
local ll111lIIIlI11=math.clamp(l1I1l1l1llI.X + (lII11III11.X * 2),420,lIIIIIIlI.X - 8);
local l1ll1I11lI1=math.clamp(l1I1l1l1llI.Y + (lII11III11.Y * 2),280,lIIIIIIlI.Y - 8);
llllI1IlIII1.Size=UDim2.new(0,ll111lIIIlI11,0,l1ll1I11lI1) end end)) end;





do 
local l11I11Il1I=lllI11I11 and ll1ll1ll1I:ReadJSON(llI1lIIIl.ConfigFolder .. ll1lI1l11llll("\127\60\47\83\29\113\206\222\40\243\82\104\32\252",252));
local lIlIl1Illll1=((type(l11I11Il1I) == ll1lI1l11llll("\35\235\37\22\173",72)) and (type(l11I11Il1I.flags) == ll1lI1l11llll("\18\242\117\238\200",227))) and (l11I11Il1I.flags.ui_phoneLayout == true);
if (ll11l11II.Phone ~= false) and lIlIl1Illll1 then 
llI1lIIIl:_buildPhone({lIlIllIl1111l,lI1Ill1l111,ll1lIlIIlIll1,lIIlIIll,l11llIII1}) end end;




local l1I11llIIl1I=llIl1lll11I(ll1lI1l11llll("\210\22\143\22\15\76\156\81\115\128",3),{Name=ll1lI1l11llll("\18\189\45\5\29\247\43\6\159\83",36),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1lI1l11llll("",254),AutoButtonColor=false,Visible=false,Parent=l1l1IIlI1I});









ll111llIll1(l1I11llIIl1I,ll1lI1l11llll("\92\2\85\21\132\134\110\236\146\187\200\49\223\225\110\218",78),ll1lI1l11llll("\137\173\74\218\67\69\28\195\5\194",66));
l1llI11l(l1I11llIIl1I,16);
local lI11llIII=llIl1lll11I(ll1lI1l11llll("\114\179\4\30\138\106\89\58",56),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I11llIIl1I});
l1I1IlI1(lI11llIII,45);
local lIll1II1II1II=lI11lI1III({Parent=l1I11llIIl1I,Text=ll11l11II.Logo or string.sub(llI1lIIIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIll1II1II1II.TextColor3=Color3.new(1,1,1);
l1I1IlI1(lIll1II1II1II,45);
local l1I1II1lII1=llIl1lll11I(ll1lI1l11llll("\80\8\243\30\53\186\186",87),{Parent=l1I11llIIl1I});
lIIllIlI(l1I11llIIl1I,l1I11llIIl1I,function(lIlllIl1I1) 
if not lIlllIl1I1 then 
lI1IllIIl(l1I1II1lII1);
llI1lIIIl:SetVisible(true);
return  end;

llI1lIIIl:_snapFloat() end);

llI1lIIIl._float=l1I11llIIl1I;
llI1lIIIl._floatText=lIll1II1II1II;
if llI1lIIIl._phone then 

llI1lIIIl._edgeTab=true;
l1I11llIIl1I.Size=UDim2.new(0,40,0,56);
l1I11llIIl1I.BackgroundTransparency=1;
lI11llIII.Enabled=false;
local lIl1lIll=l1I11llIIl1I:FindFirstChildOfClass(ll1lI1l11llll("\131\106\196\125\79\7\221\231",83));
if lIl1lIll then 
lIl1lIll.CornerRadius=UDim.new(0,12) end;

local ll111IlII=llIl1lll11I(ll1lI1l11llll("\101\196\224\168\65",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I11llIIl1I});
llIl1lll11I(ll1lI1l11llll("\153\166\152\97\177\144\41\203",182),{CornerRadius=UDim.new(0,12),Parent=ll111IlII});
llIl1lll11I(ll1lI1l11llll("\163\74\32\128\188\237\49\208\226\106",115),{Color=ColorSequence.new(lllIlIII(70,71,80),lllIlIII(46,48,80)),Rotation=90,Parent=ll111IlII});
for lIlllI1lll1,l1lllIIlII in ipairs(lIll1II1II1II:GetChildren()) do 
if l1lllIIlII:IsA(ll1lI1l11llll("\254\175\35\227\231\143\231\147\21\8",186)) then 
l1lllIIlII.Enabled=false end end;


lIll1II1II1II.Text=ll1lI1l11llll("\254\1\51",1);
lIll1II1II1II.Font=Enum.Font.GothamBold;
lIll1II1II1II.TextSize=28;
lIll1II1II1II.TextColor3=lllIlIII(206,206,230);
lIll1II1II1II.Size=UDim2.new(0,26,1,0) end;


local lIIlI1Il111=llIl1lll11I(ll1lI1l11llll("\182\79\91\42\119",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I11llIIl1I});








l1llI11l(lIIlI1Il111,10);
l1I1IlI1(lIIlI1Il111,45);
llI1lIIIl._floatBadge=lIIlI1Il111;
llI1lIIIl._floatBadgeText=lI11lI1III({Parent=lIIlI1Il111,Text=ll1lI1l11llll("",38),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lI1l11llll("\83\239\203\12\152\59\23\89",1),ZIndex=4});


local l1l11IlIlI1Il=llIl1lll11I(ll1lI1l11llll("\182\79\91\42\119",92),{Size=UDim2.new(0,math.min(300,l1IIllII1IIlI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l1IIlI1I});




lIIl1l1I(l1l11IlIlI1Il,8);
llI1lIIIl._notifyHolder=l1l11IlIlI1Il;
llI1lIIIl:SetNotifyPosition(llI1lIIIl.Settings.notifyPos);


l111lI1III(llI1l1IlI1.InputBegan:Connect(function(lIl1I11llIIl,l1llIII1l) 
if l1llIII1l or llI1l1IlI1:GetFocusedTextBox() then 
return  end;

if lIl1I11llIIl.KeyCode == llI1lIIIl.ToggleKey then 
llI1lIIIl:SetVisible(not llI1lIIIl._visible) end end));




if ll11l11II.Splash ~= false then 
llI1lIIIl:_splash(ll11l11II.SplashText or ll1lI1l11llll("\6\85\198\212\44\203\87\35\33\255\22\62\173\87\183\204",32)) else 

llI1lIIIl:SetVisible(true) end;


return llI1lIIIl end;


function lI1l111I1I1I:_splash(lll1IllI1) 
local l1I1IlI11=Color3.new(1,1,1);
local l1lll11l=llIl1lll11I(ll1lI1l11llll("\250\157\238\91\79\184\24\200\250\164\96",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll111llIll1(l1lll11l,ll1lI1l11llll("\190\47\212\203\166\230\119\240\248\7\132\61\17\70\138\102",219),ll1lI1l11llll("\142\63\196\59\86\22\103\224\200\55",235));
l1llI11l(l1lll11l,20);
l1III1I11(l1lll11l);
local lII1llIll=llIl1lll11I(ll1lI1l11llll("\25\152\137\124\234\98\76",81),{Scale=0.9,Parent=l1lll11l});


local l11I1llIIIl11=llIl1lll11I(ll1lI1l11llll("\91\255\105\70\250",100),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1IlI11,BorderSizePixel=0,Parent=l1lll11l});
local lI1IIlIII=l1I1IlI1(l11I1llIIIl11,90);
lI1IIlIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1I11lIIl=llIl1lll11I(ll1lI1l11llll("\251\95\201\230\154",196),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1lll11l});
local l11l11ll11ll=llIl1lll11I(ll1lI1l11llll("\99\19\33\240\209",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I11lIIl});
l1llI11l(l11l11ll11ll,20);
local llI1lIII1l1lI=llIl1lll11I(ll1lI1l11llll("\198\79\130\225\38\230\211\111",117),{Thickness=2.5,Color=l1I1IlI11,Parent=l11l11ll11ll});
local l11111l11Il1=llIl1lll11I(ll1lI1l11llll("\121\70\60\220\2\58\69\188\176\215",86),{Color=ColorSequence.new(ll1ll1ll1I.Theme.Accent,ll1ll1ll1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI1lIII1l1lI});




local l11l11lIIlll1=llIl1lll11I(ll1lI1l11llll("\70\159\139\154\199",172),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1IlI11,Parent=l1I11lIIl});
l1llI11l(l11l11lIIlll1,14);
l1I1IlI1(l11l11lIIlll1,45);
lI11lI1III({Parent=l11l11lIIlll1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lI1l11llll("\204\218\156\251\135\236\236\3",221)});

lI11lI1III({Parent=l1lll11l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI11lI1III({Parent=l1lll11l,Text=lll1IllI1,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\136\169\123\213\113\95\23",82),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11lll1I11I1=lI11lI1III({Parent=l1lll11l,Text=ll1lI1l11llll("\88\120\136\3\144\158\221\17",130),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lI1l11llll("\128\51\115\1\241\49\12",53),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI1II1lI=lI11lI1III({Parent=l1lll11l,Text=ll1lI1l11llll("\172\84",89),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lI1l11llll("\159\192\149\219\77\64",142),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1III111lll=llIl1lll11I(ll1lI1l11llll("\172\232\102\125\128",128),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1lll11l});
ll111llIll1(lI1III111lll,ll1lI1l11llll("\17\167\242\190\115\187\151\63\221\192\142\7\120\246\224\84",181),ll1lI1l11llll("\131\56\193",235));
l1llI11l(lI1III111lll,3);
local llllIll1I=llIl1lll11I(ll1lI1l11llll("\250\124\150\141\228",155),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1IlI11,Parent=lI1III111lll});
l1llI11l(llllIll1I,3);
l1I1IlI1(llllIll1I);
lI11lI1III({Parent=l1lll11l,Text=ll1lI1l11llll("\138",225) .. ll1ll1ll1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lI1l11llll("\157\168\174\194\150",124),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11lll1I11I1;

l1ll1lIIIlII(l1lll11l,lI1lllI1111,{GroupTransparency=0});
l1ll1lIIIlII(lII1llIll,l1l11I11I,{Scale=1});
local llI1lIIIIIl11=1.6;
local lIl1lIlI={ll1lI1l11llll("\170\124\246\102\68\247\47\165\200\102\146\141\228",99),ll1lI1l11llll("\249\201\80\205\80\110\45\193\91\34\181\67\165",50),ll1lI1l11llll("\129\50\217\255\166\124\168\226\38\200\203\67\23\96\250\235",180),ll1lI1l11llll("\127\216\107\79\0\192\6\204\71\237\179\248\183\192\31\75\216\89\220\226\145\69\140",84),ll1lI1l11llll("\222\202\122\170\122",246)};
local lIl1lll11I=os.clock();
local lI1I11IIll1=l111lI1III(lIl11Il111.RenderStepped:Connect(function(lIlI1lI111I1I) 
l11111l11Il1.Rotation=(l11111l11Il1.Rotation + (lIlI1lI111I1I * 220)) % 360;
local lI11IlIIll11I=math.clamp((os.clock() - lIl1lll11I) / llI1lIIIIIl11,0,1);
local l1I1IIlI1l=1 - ((1 - lI11IlIIll11I) ^ 2);
llllIll1I.Size=UDim2.new(l1I1IIlI1l,0,1,0);
lIlI1II1lI.Text=math.floor(l1I1IIlI1l * 100) .. ll1lI1l11llll("\41",118);
if not self._statusSet then 
l11lll1I11I1.Text=lIl1lIlI[math.min(# lIl1lIlI,math.floor(lI11IlIIll11I * ((# lIl1lIlI) - 1)) + 1)] end end));


task.delay(llI1lIIIIIl11 + 0.1,function() 
lI1I11IIll1:Disconnect();
l11lll1I11I1.Text,lIlI1II1lI.Text=ll1lI1l11llll("\158\59\198\52\72",235),ll1lI1l11llll("\70\154\87\127",104);
llllIll1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1ll1lIIIlII(l1lll11l,l1I11I1IlIIlI,{GroupTransparency=1});
l1ll1lIIIlII(lII1llIll,l1I11I1IlIIlI,{Scale=1.05});
task.wait(0.18);
l1lll11l:Destroy();
self._splashStatus=nil;
if ll1ll1ll1I.Window == self then 
self:SetVisible(true) end end) end;




function lI1l111I1I1I:SetStatus(l11I111Il11Il) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11I111Il11Il end;

if self._statusText then 
self._statusText.Text=l11I111Il11Il end end;



function lI1l111I1I1I:SetVisible(l1IIl1lll) 
self._visible=l1IIl1lll;
if not l1IIl1lll then 
self:ClosePanel() end;

if l1IIl1lll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1ll1lIIIlII(self.Main,lI1lllI1111,{GroupTransparency=0});
l1ll1lIIIlII(self._scale,l1l11I11I,{Scale=self.Settings.scale}) else 

l1ll1lIIIlII(self.Main,l1I11I1IlIIlI,{GroupTransparency=1});
l1ll1lIIIlII(self._scale,l1I11I1IlIIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1l111I1I1I:_snapFloat(llIl111lll1) 
local lIIlII1III1I=self._float;
local l11l11llllI11=lIII1lll();

local l1lI1I11llIl1=(lIIlII1III1I.Position.X.Scale * l11l11llllI11.X) + lIIlII1III1I.Position.X.Offset;
local llll1ll1=(lIIlII1III1I.Position.Y.Scale * l11l11llllI11.Y) + lIIlII1III1I.Position.Y.Offset;
local l1lIl11lIIl1,ll11IIll1l1=lIIlII1III1I.Size.X.Offset,lIIlII1III1I.Size.Y.Offset;
if self._edgeTab then 

local lI1Il11lIl,lIlllIIllII=l1lI1I11llIl1 + (l1lIl11lIIl1 / 2),llll1ll1 + (ll11IIll1l1 / 2);
local llI1ll1lIIl1=self.Settings.buttonSide;
local lII1lllll1=(((llI1ll1lIIl1 == ll1lI1l11llll("\0\10\61\250",54)) or (llI1ll1lIIl1 == ll1lI1l11llll("\41\21\30\137\0",242))) or (llI1ll1lIIl1 == ll1lI1l11llll("\216\126\106",145))) or (llI1ll1lIIl1 == ll1lI1l11llll("\78\64\239\58\236\211",118));
if (not llIl111lll1) or (not lII1lllll1) then 
local lIlII1I1lI1Il,l11Ill1llIIII,lIllllIl,llllI11Il111=lI1Il11lIl,l11l11llllI11.X - lI1Il11lIl,lIlllIIllII,l11l11llllI11.Y - lIlllIIllII;
local l1I11lll=math.min(lIlII1I1lI1Il,l11Ill1llIIII,lIllllIl,llllI11Il111);
llI1ll1lIIl1=((l1I11lll == lIlII1I1lI1Il) and ll1lI1l11llll("\151\147\18\245",202)) or (((l1I11lll == l11Ill1llIIII) and ll1lI1l11llll("\188\154\193\166\39",190)) or (((l1I11lll == lIllllIl) and ll1lI1l11llll("\66\140\55",147)) or ll1lI1l11llll("\142\110\68\198\20\17",9)));
self.Settings.buttonSide=llI1ll1lIIl1 end;

local lIl1IIIl11lI=(llI1ll1lIIl1 == ll1lI1l11llll("\137\228\6\201",151)) or (llI1ll1lIIl1 == ll1lI1l11llll("\52\250\112\234\217",227));
local l1ll1Il1I,lIIl1I1lllll=(lIl1IIIl11lI and 40) or 56,(lIl1IIIl11lI and 56) or 40;
local l1lII1I1l1l1,lIIlll111;
if llI1ll1lIIl1 == ll1lI1l11llll("\105\4\38\233",119) then 
l1lII1I1l1l1,lIIlll111=- (l1ll1Il1I - 26),math.clamp(lIlllIIllII - (lIIl1I1lllll / 2),12,(l11l11llllI11.Y - lIIl1I1lllll) - 12) elseif llI1ll1lIIl1 == ll1lI1l11llll("\152\211\64\88\177",160) then 

l1lII1I1l1l1,lIIlll111=l11l11llllI11.X - 26,math.clamp(lIlllIIllII - (lIIl1I1lllll / 2),12,(l11l11llllI11.Y - lIIl1I1lllll) - 12) elseif llI1ll1lIIl1 == ll1lI1l11llll("\26\124\54",30) then 

l1lII1I1l1l1,lIIlll111=math.clamp(lI1Il11lIl - (l1ll1Il1I / 2),12,(l11l11llllI11.X - l1ll1Il1I) - 12),- (lIIl1I1lllll - 26) else 

l1lII1I1l1l1,lIIlll111=math.clamp(lI1Il11lIl - (l1ll1Il1I / 2),12,(l11l11llllI11.X - l1ll1Il1I) - 12),l11l11llllI11.Y - 26 end;

local l1I11IIll=self._floatText;
if lIl1IIIl11lI then 
l1I11IIll.Text=((llI1ll1lIIl1 == ll1lI1l11llll("\80\148\166\54",217)) and ll1lI1l11llll("\129\118\123",133)) or ll1lI1l11llll("\142\113\67",113);
l1I11IIll.Rotation=0;
l1I11IIll.Size=UDim2.new(0,26,1,0);
l1I11IIll.Position=((llI1ll1lIIl1 == ll1lI1l11llll("\92\248\252\147",188)) and UDim2.new(0,l1ll1Il1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1I11IIll.Text=ll1lI1l11llll("\222\33\19",33);
l1I11IIll.Rotation=((llI1ll1lIIl1 == ll1lI1l11llll("\216\192\107",246)) and (- 90)) or 90;
l1I11IIll.Size=UDim2.new(1,0,0,26);
l1I11IIll.Position=((llI1ll1lIIl1 == ll1lI1l11llll("\87\249\209",229)) and UDim2.new(0,0,0,lIIl1I1lllll - 26)) or UDim2.new(0,0,0,0) end;

l1ll1lIIIlII(lIIlII1III1I,(llIl111lll1 and lllIlllllII) or l1l11I11I,{Position=UDim2.new(0,l1lII1I1l1l1,0,lIIlll111),Size=UDim2.new(0,l1ll1Il1I,0,lIIl1I1lllll)});
return  end;

local ll1I1lIl=math.clamp(llll1ll1,12,l11l11llllI11.Y - (ll11IIll1l1 + 12));
local l1II1I1I111I=self.Settings.buttonSide;
if not llIl111lll1 then 
l1II1I1I111I=(((l1lI1I11llIl1 + (l1lIl11lIIl1 / 2)) < (l11l11llllI11.X / 2)) and ll1lI1l11llll("\26\198\97\230",211)) or ll1lI1l11llll("\239\68\207\227\139",196);
self.Settings.buttonSide=l1II1I1I111I end;

local lI1II1lIll1I1=((l1II1I1I111I == ll1lI1l11llll("\9\100\134\73",23)) and 16) or (l11l11llllI11.X - (l1lIl11lIIl1 + 16));
l1ll1lIIIlII(lIIlII1III1I,(llIl111lll1 and lllIlllllII) or l1l11I11I,{Position=UDim2.new(0,lI1II1lIll1I1,0,ll1I1lIl)}) end;


function lI1l111I1I1I:_applyBlur() 
local l1I1l111llllI=workspace.CurrentCamera;
if not l1I1l111llllI then 
return  end;

local ll1llI1IlIlI=(self.Settings.blur and self._visible) and (ll1ll1ll1I.Window == self);
if ll1llI1IlIlI then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIl1lll11I(ll1lI1l11llll("\145\168\216\186\241\95\84\162\64\194",141),{Name=ll1lI1l11llll("\101\67\170\37\177\229\189\115\137\170\49\195",162),Size=0,Parent=l1I1l111llllI}) end;

l1ll1lIIIlII(self._blur,lI1lllI1111,{Size=14}) elseif self._blur then 

local ll1IIII1I=self._blur;
self._blur=nil;
l1ll1lIIIlII(ll1IIII1I,l1I11I1IlIIlI,{Size=0});
task.delay(0.2,function() 
ll1IIII1I:Destroy() end) end end;




function lI1l111I1I1I:SetOpacity(ll11Illl1I) 
self.Settings.opacity=ll11Illl1I;
self:_applyGlass() end;



function lI1l111I1I1I:_clampToScreen() 
local lIII1I11l=self.Main;
local lIllIlI1lIlII=lIII1lll();
local llll1l1Il1ll=lIII1I11l.AbsoluteSize;
local ll1I1lll=llll1l1Il1ll / 2;

local l1ll1lI1l=lIII1I11l.Position;
local llII1IIll11l=(l1ll1lI1l.X.Scale * lIllIlI1lIlII.X) + l1ll1lI1l.X.Offset;
local l1ll11IIIIll=(l1ll1lI1l.Y.Scale * lIllIlI1lIlII.Y) + l1ll1lI1l.Y.Offset;
local l11I1llIl=math.clamp(llII1IIll11l,math.min(ll1I1lll.X + 6,lIllIlI1lIlII.X / 2),math.max((lIllIlI1lIlII.X - ll1I1lll.X) - 6,lIllIlI1lIlII.X / 2));
local l1111II111Il=math.clamp(l1ll11IIIIll,math.min(ll1I1lll.Y + 6,lIllIlI1lIlII.Y / 2),math.max((lIllIlI1lIlII.Y - ll1I1lll.Y) - 6,lIllIlI1lIlII.Y / 2));
if (((math.abs(l11I1llIl - llII1IIll11l) > 0.5) or (math.abs(l1111II111Il - l1ll11IIIIll) > 0.5)) or (l1ll1lI1l.X.Scale ~= 0)) or (l1ll1lI1l.Y.Scale ~= 0) then 
l1ll1lIIIlII(lIII1I11l,lI1lllI1111,{Position=UDim2.new(0,l11I1llIl,0,l1111II111Il)}) end end;




function lI1l111I1I1I:_applyGlass() 
local l1I11Ill11lI=ll1ll1ll1I.GlassOn;
local lII1l11IlII1=self.Settings.opacity or 0.97;
local ll111llI1l1I=(l1I11Ill11lI and (1 - (lII1l11IlII1 * (1 - (0.5 * ll1ll1ll1I.GlassStrength))))) or (1 - lII1l11IlII1);
self.Main.BackgroundTransparency=ll111llI1l1I;
if self._sheen then 
self._sheen.Visible=l1I11Ill11lI end;

if self._mainStroke then 
if l1I11Ill11lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1ll1ll1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1l1l1l1IIllI={};
for llI1Il111I11I,l1l1II1I in ipairs(ll1ll1ll1I._glass) do 
local lI1IIlIl,lIlIlllI1ll=l1l1II1I[1],l1l1II1I[2];
if lI1IIlIl.Parent then 
table.insert(l1l1l1l1IIllI,l1l1II1I);
local llI1Il1ll=lI1IIlIl:GetAttribute(ll1lI1l11llll("\82\129\116\66\0\71\29",59)) or 0;
if (lI1IIlIl.BackgroundTransparency < 0.99) or (llI1Il1ll < 0.99) then 
lI1IIlIl.BackgroundTransparency=llIlIlllII1(llI1Il1ll,lIlIlllI1ll) end end end;



ll1ll1ll1I._glass=l1l1l1l1IIllI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1l111I1I1I:SetGlass(lIl111llIll,lI1II1l1Illl) 
ll1ll1ll1I.GlassOn=lIl111llIll == true;
if lI1II1l1Illl then 
ll1ll1ll1I.GlassStrength=math.clamp(lI1II1l1Illl,0,1) end;

self:_applyGlass() end;


function lI1l111I1I1I:SetScale(lIllllI1I11) 
self.Settings.scale=lIllllI1I11;
if self._visible then 
l1ll1lIIIlII(self._scale,lI1lllI1111,{Scale=lIllllI1I11}) end end;



function lI1l111I1I1I:SetBlur(llIIIlllIl) 
self.Settings.blur=llIIIlllIl;
self:_applyBlur() end;


function lI1l111I1I1I:SetButtonSide(llIIllIl111) 
self.Settings.buttonSide=llIIllIl111;
self:_snapFloat(true) end;


function lI1l111I1I1I:SetNotifyPosition(l1l11I11I1IIl) 
l1l11I11I1IIl=(((l1l11I11I1IIl == ll1lI1l11llll("\40\99\240\200\33",16)) or (l1l11I11I1IIl == ll1lI1l11llll("\175\18\172\143\192\31",148))) and l1l11I11I1IIl) or ll1lI1l11llll("\63\3\249",226);
self.Settings.notifyPos=l1l11I11I1IIl;
local lIlII11I11l1=self._notifyHolder;
if not lIlII11I11l1 then 
return  end;

local ll1ll1l1I1=lIlII11I11l1:FindFirstChildOfClass(ll1lI1l11llll("\94\69\165\24\151\131\255\23\210\137\17\229",130));
if l1l11I11I1IIl == ll1lI1l11llll("\71\56\247\37\48",71) then 
lIlII11I11l1.AnchorPoint,lIlII11I11l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l11I11I1IIl == ll1lI1l11llll("\213\37\243\206\103\152",136) then 

lIlII11I11l1.AnchorPoint,lIlII11I11l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlII11I11l1.AnchorPoint,lIlII11I11l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1ll1l1I1 then 
ll1ll1l1I1.VerticalAlignment=((l1l11I11I1IIl == ll1lI1l11llll("\1\27\105\44\75\164",29)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1l111I1I1I:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1ll1ll1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1ll1ll1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l111IIlllI11=self._settingsButton;
if l111IIlllI11 then 
local lll1llIIIl1=self.ActiveTab == self._settingsTab;
l111IIlllI11.TextColor3=(lll1llIIIl1 and ll1ll1ll1I.Theme.Accent) or ll1ll1ll1I.Theme.SubText;
l111IIlllI11.BackgroundTransparency=(lll1llIIIl1 and 0) or 1 end end;




function lI1l111I1I1I:Confirm(ll1I1llI111I,l1ll11IIIIlI,l1lI11II,l1lII111I) 
if self._confirm then 
self._confirm:Destroy() end;

local llI1llII1lIll=llIl1lll11I(ll1lI1l11llll("\129\244\40\249\198\115\155\156\230\194",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1lI1l11llll("",60),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llI1llII1lIll;
l1ll1lIIIlII(llI1llII1lIll,l1I11I1IlIIlI,{BackgroundTransparency=0.4});
local lI11lll11II1=llIl1lll11I(ll1lI1l11llll("\159\238\129\224\235",239),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llI1llII1lIll});






ll111llIll1(lI11lll11II1,ll1lI1l11llll("\1\21\126\51\67\187\173\66\221\66\114\26\216\6\42\25",29),ll1lI1l11llll("\233\135\7\250\225\153\225\131\21\24",186));
l1llI11l(lI11lll11II1,14);
l1III1I11(lI11lll11II1);
local lllllIII1I=llIl1lll11I(ll1lI1l11llll("\104\228\123\104\30\206\26",68),{Scale=0.9,Parent=lI11lll11II1});
l1ll1lIIIlII(lllllIII1I,l1l11I11I,{Scale=1});
lI11lI1III({Parent=lI11lll11II1,Text=ll1I1llI111I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI11lI1III({Parent=lI11lll11II1,Text=l1ll11IIIIlI or ll1lI1l11llll("",218),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lI1l11llll("\240\67\99\17\193\1\60",69),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1II1IIIII() 
llI1llII1lIll:Destroy();
self._confirm=nil end;

local lIIIll11II=llIl1lll11I(ll1lI1l11llll("\120\106\3\218\33\43\88\173\177\205",86),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1lI1l11llll("\132\123\153\169\61\201",216),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI11lll11II1});









ll111llIll1(lIIIll11II,ll1lI1l11llll("\105\7\135\122\97\25\97\3\149\152\186\14\152\168\241\85",58),ll1lI1l11llll("\207\4\50\164\74\79\208",89));
ll111llIll1(lIIIll11II,ll1lI1l11llll("\120\219\63\4\82\43\68\218\180\0",11),ll1lI1l11llll("\210\22\143\22",3));
l1llI11l(lIIIll11II,10);
lIIIll11II.MouseButton1Click:Connect(lI1II1IIIII);
local lIIlII11=llIl1lll11I(ll1lI1l11llll("\72\90\19\202\209\219\72\189\161\253",102),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lI11II or ll1lI1l11llll("\100\200\91",68),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIlIII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI11lll11II1});











l1llI11l(lIIlII11,10);
lIIlII11.MouseButton1Click:Connect(function() 
lI1II1IIIII();
l1III1III1Il1(l1lII111I) end);

llI1llII1lIll.MouseButton1Click:Connect(lI1II1IIIII) end;






function lI1l111I1I1I:Tab(l1IIIllI) 
if type(l1IIIllI) == ll1lI1l11llll("\83\185\184\254\172\213",140) then 
l1IIIllI={Name=l1IIIllI} end;

local l111Il11I1III=setmetatable({},l11Il11IIIII1);
l111Il11I1III.Window=self;
l111Il11I1III.Name=l1IIIllI.Name or ll1lI1l11llll("\61\109\18",95);
l111Il11I1III.Hint=l1IIIllI.Hint or ll1lI1l11llll("",242);
l111Il11I1III.IconName=l1IIIllI.Icon or string.lower(l111Il11I1III.Name);
l111Il11I1III.Owner=l1IIIllI.Owner;
l111Il11I1III._sections={};

local llI11lIll1I=llIl1lll11I(ll1lI1l11llll("\136\149\6\238\218\183\247\136\236\202\27\144\9\18",202),{Name=l111Il11I1III.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll111llIll1(llI11lIll1I,ll1lI1l11llll("\63\194\226\125\247\240\167\209\142\40\7\238\124\27\26\98\176\94\114\177",169),ll1lI1l11llll("\4\42\207",194));
lIIl1l1I(llI11lIll1I,6);
lIIl11lI(llI11lIll1I,12,14,2,16);
l111Il11I1III._page=llI11lIll1I;

if self._phone then 
self:_addTile(l111Il11I1III,l1IIIllI);
if l1IIIllI.Settings then 
self._settingsTab=l111Il11I1III else 

table.insert(self.Tabs,l111Il11I1III) end;

return l111Il11I1III end;


if l1IIIllI.Settings then 
self._settingsTab=l111Il11I1III;
l1IIIllI.Icon=l1IIIllI.Icon or ll1lI1l11llll("\99\248\238\147\219\172\8\27",188) end;


local l1I1IlIl=llIl1lll11I(ll1lI1l11llll("\153\56\192\239\141\103\187\182\47\195",180),{Size=UDim2.new(1,0,0,40),Text=ll1lI1l11llll("",57),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IIIllI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll111llIll1(l1I1IlIl,ll1lI1l11llll("\241\71\82\30\211\27\55\95\189\160\238\167\216\86\64\244",85),ll1lI1l11llll("\45\44\88\139\77\106",22));
l1llI11l(l1I1IlIl,10);
local lIl11lI11lI=llIl1lll11I(ll1lI1l11llll("\9\54\120\138\33\1\151\108",38),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I1IlIl});
ll111llIll1(lIl11lI11lI,ll1lI1l11llll("\223\110\102\128\9",129),ll1lI1l11llll("\74\111\138\20\138\131",130));

local l1ll11l11=llIl1lll11I(ll1lI1l11llll("\163\211\97\176\145",183),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1I1IlIl});





ll111llIll1(l1ll11l11,ll1lI1l11llll("\88\11\148\107\146\7\143\134\217\14\228\245\4\250\240\220",112),ll1lI1l11llll("\52\131\27\46\75",4));
l1llI11l(l1ll11l11,9);
local l1l11IIlIl1ll=llIl1lll11I(ll1lI1l11llll("\42\211\241\127\254",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll11l11});
l1llI11l(l1l11IIlIl1ll,9);
l1I1IlI1(l1l11IIlIl1ll,45);
local lll11I1ll1l1,lIllIl1l=lII11III(l1ll11l11,l1IIIllI.Icon or string.lower(l111Il11I1III.Name),14,ll1lI1l11llll("\175\59\213\244\164\236\108",219));
lll11I1ll1l1.AnchorPoint=Vector2.new(0.5,0.5);
lll11I1ll1l1.Position=UDim2.new(0.5,0,0.5,0);
lll11I1ll1l1.ZIndex=2;
l111Il11I1III._tileFill=l1l11IIlIl1ll;
local l1l1lllIllI=lI11lI1III({Parent=l1I1IlIl,Text=l111Il11I1III.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1lI1l11llll("\128\177\207\156\209\65\70",141)});








l1l1lllIllI.Visible=not self._railOnly;

local lI1II111II1I1=llIl1lll11I(ll1lI1l11llll("\70\159\139\154\199",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1IlIl});







l1llI11l(lI1II111II1I1,2);
l1I1IlI1(lI1II111II1I1,90);

local l1Il111l11Il=llIl1lll11I(ll1lI1l11llll("\61\14\24\140\17",242),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1I1IlIl});







l1llI11l(l1Il111l11Il,9);
l1I1IlI1(l1Il111l11Il);
local lIIl11lI1l=lI11lI1III({Parent=l1Il111l11Il,Text=ll1lI1l11llll("",179),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lI1l11llll("\118\18\65\206\205\46\177\78",15)});








if self._railOnly then 
l1Il111l11Il.AnchorPoint=Vector2.new(1,0);
l1Il111l11Il.Position=UDim2.new(1,- 2,0,3) end;


l111Il11I1III._button,l111Il11I1III._glyph,l111Il11I1III._glyphProp,l111Il11I1III._name=l1I1IlIl,lll11I1ll1l1,lIllIl1l,l1l1lllIllI;
l111Il11I1III._bar,l111Il11I1III._badge,l111Il11I1III._badgeText=lI1II111II1I1,l1Il111l11Il,lIIl11lI1l;
l111Il11I1III._ring=lIl11lI11lI;
l1I1IlIl.MouseButton1Click:Connect(function() 
self:SelectTab(l111Il11I1III) end);

l1I1IlIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= l111Il11I1III then 
l1ll1lIIIlII(l1I1IlIl,l1I11I1IlIIlI,{BackgroundTransparency=0.93}) end end);


l1I1IlIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= l111Il11I1III then 
l1ll1lIIIlII(l1I1IlIl,l1I11I1IlIIlI,{BackgroundTransparency=1}) end end);



if l1IIIllI.Settings then 
return l111Il11I1III end;

table.insert(self.Tabs,l111Il11I1III);
if not self.ActiveTab then 
self:SelectTab(l111Il11I1III) end;

return l111Il11I1III end;


function lI1l111I1I1I:_styleTab(llIlI1IIlIl,llll11Illl1I,llll11lI1) 
if not llIlI1IIlIl._button then 
return  end;

local l1lI1lll1=(llll11lI1 and lllIlllllII) or l1I11I1IlIIlI;
l1ll1lIIIlII(llIlI1IIlIl._button,l1lI1lll1,{BackgroundTransparency=(llll11Illl1I and 0.86) or 1});
l1ll1lIIIlII(llIlI1IIlIl._bar,(llll11lI1 and lllIlllllII) or l1l11I11I,{Size=UDim2.new(0,3,0,(llll11Illl1I and 20) or 0)});
if llIlI1IIlIl._ring then 
l1ll1lIIIlII(llIlI1IIlIl._ring,l1lI1lll1,{Transparency=(llll11Illl1I and 0.25) or 1}) end;

llIlI1IIlIl._name.TextColor3=(llll11Illl1I and ll1ll1ll1I.Theme.Text) or ll1ll1ll1I.Theme.SubText;
llIlI1IIlIl._glyph[llIlI1IIlIl._glyphProp]=(llll11Illl1I and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.SubText;
if llIlI1IIlIl._tileFill then 
l1ll1lIIIlII(llIlI1IIlIl._tileFill,l1lI1lll1,{BackgroundTransparency=(llll11Illl1I and 0) or 1}) end end;



function lI1l111I1I1I:SelectTab(llll11IlIll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llll11IlIll);
return  end;

if self._search.Text ~= ll1lI1l11llll("",138) then 
self._search.Text=ll1lI1l11llll("",81) end;

local llllI1II=self.ActiveTab;
if llllI1II and (llllI1II ~= llll11IlIll) then 
llllI1II._page.Visible=false;
self:_styleTab(llllI1II,false) end;

self.ActiveTab=llll11IlIll;
self._results.Visible=false;
llll11IlIll._page.Visible=true;
if llllI1II ~= llll11IlIll then 
llll11IlIll._page.Position=UDim2.new(0,14,0,40);
l1ll1lIIIlII(llll11IlIll._page,lI1lllI1111,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llll11IlIll,true);
self._pageTitle.Text=llll11IlIll.Name;
self._pageHint.Text=self:_hintFor(llll11IlIll);
self:_refreshChrome() end;



function lI1l111I1I1I:_hintFor(l1I111IIIIl) 
local ll1IIlI11l=((self._tabCounts and l1I111IIIIl) and self._tabCounts[l1I111IIIIl]) or 0;
if ll1IIlI11l > 0 then 
return ll1IIlI11l .. ll1lI1l11llll("\150\44\201",51) end;

return (l1I111IIIIl and l1I111IIIIl.Hint) or ll1lI1l11llll("",127) end;




local lI11IIlIII11={width=284,colors={home={lllIlIII(255,122,122),lllIlIII(196,38,59)},player={lllIlIII(255,95,162),lllIlIII(194,29,107)},vehicle={lllIlIII(255,154,77),lllIlIII(224,69,31)},game={lllIlIII(110,168,255),lllIlIII(59,70,214)},teleport={lllIlIII(59,227,195),lllIlIII(15,143,154)},visual={lllIlIII(181,123,255),lllIlIII(106,47,214)},camera={lllIlIII(74,69,82),lllIlIII(27,24,32)},misc={lllIlIII(255,210,77),lllIlIII(217,139,11)},music={lllIlIII(143,226,87),lllIlIII(33,150,83)},server={lllIlIII(79,209,255),lllIlIII(27,111,214)},settings={lllIlIII(154,160,170),lllIlIII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lllIlIII(155,123,255),lllIlIII(79,120,255)},folderPal={lllIlIII(96,98,118),lllIlIII(54,56,72)},searchPal={lllIlIII(154,160,170),lllIlIII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1lI1l11llll("\93\35\110\11\129\97\130",94),lllIlIII(28,25,40),lllIlIII(8,7,14)},{ll1lI1l11llll("\140\93\117\239",25),lllIlIII(74,13,46),lllIlIII(20,3,12)},{ll1lI1l11llll("\3\122\34\64\218\163\89\221",30),lllIlIII(18,58,138),lllIlIII(5,10,28)},{ll1lI1l11llll("\50\209\219\164\249",220),lllIlIII(0,0,0),lllIlIII(0,0,0)},{ll1lI1l11llll("\97\184\184\248\176\211",140),lllIlIII(40,18,84),lllIlIII(6,28,48)},{ll1lI1l11llll("\21\73\210\161\91",48),lllIlIII(10,52,88),lllIlIII(2,8,20)},{ll1lI1l11llll("\128\51\127\38\241\61",53),lllIlIII(104,34,70),lllIlIII(18,8,30)},{ll1lI1l11llll("\205\136\6\0\237\140\4\38",224),lllIlIII(52,54,62),lllIlIII(12,13,16)},{ll1lI1l11llll("\11\243\1\47\248\97\179\205\145",88),lllIlIII(12,13,21),lllIlIII(2,3,7)},{ll1lI1l11llll("\24\198\104\252\157\170\81\103\79\203\46\4",211),lllIlIII(20,9,11),lllIlIII(2,1,2)}}};


































ll1ll1ll1I.PhoneWallColors={};
for l1Ill1lI,llI1IlII in ipairs(lI11IIlIII11.walls) do 
ll1ll1ll1I.PhoneWallColors[llI1IlII[1]]={llI1IlII[2],llI1IlII[3]} end;

ll1ll1ll1I.PhoneWalls={ll1lI1l11llll("\249\170\47\53\215\96\227",192),ll1lI1l11llll("\250\42\209\87\61\13\249\7\39",51),ll1lI1l11llll("\162\170\212\0\131\221\5\235\253\150\223\138",150),ll1lI1l11llll("\231\6\210\247",168),ll1lI1l11llll("\174\253\153\214\173\14\10\227",189),ll1lI1l11llll("\151\253\49\238\239",135),ll1lI1l11llll("\141\116\66\221\9\29",9),ll1lI1l11llll("\101\57\162\177\75",64),ll1lI1l11llll("\166\196\30\222\129\18",167),ll1lI1l11llll("\164\230\156\200\172\0\22\242",189)};
local lIlllll1I=Color3.new(1,1,1);
local l1lI11III=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l111IIII1I(lI1I1l1IllI,l11lIlllIll,ll1IIl1IlIl1l) 
local llIll1II11I1I=llIl1lll11I(ll1lI1l11llll("\173\84\197\60\35",250),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11lIlllIll,ZIndex=ll1IIl1IlIl1l,Parent=lI1I1l1IllI});
llIl1lll11I(ll1lI1l11llll("\214\95\96\22\52\252\203\78\145\149\233\177\203\10\45\217\64\210\195\148\93\135\172",101),{AspectRatio=1,Parent=llIll1II11I1I});
local function lllIllI1IIl1(lIl1lIl11I,lI11I1Ill1,l1lI11l111llI,ll11l111I,lIIllII1lII1) 
local lIllllIlIlI=llIl1lll11I(ll1lI1l11llll("\90\243\235\2\158",1),{BackgroundColor3=lIlllll1I,BorderSizePixel=0,Position=UDim2.new(lIl1lIl11I,0,lI11I1Ill1,0),Size=UDim2.new(l1lI11l111llI,0,ll11l111I,0),ZIndex=ll1IIl1IlIl1l,Parent=llIll1II11I1I});
if lIIllII1lII1 then 
llIl1lll11I(ll1lI1l11llll("\142\149\90\238\102\73\6\52",82),{CornerRadius=UDim.new(0.5,0),Parent=lIllllIlIlI}) end end;


lllIllI1IIl1(0.10,0.60,0.30,0.30,true);
lllIllI1IIl1(0.52,0.50,0.30,0.30,true);
lllIllI1IIl1(0.36,0.14,0.07,0.62,false);
lllIllI1IIl1(0.78,0.04,0.07,0.62,false);
lllIllI1IIl1(0.36,0.04,0.49,0.16,false);
return llIll1II11I1I end;


local function l1llI1IlIl(ll11IlII,l1II1ll1II1,l111II1111l1,ll11III1I111l) 
if l1II1ll1II1 == ll1lI1l11llll("\93\14\97\218\148\38\170\73\124\50",15) then 
return l111IIII1I(ll11IlII,l111II1111l1,ll11III1I111l) end;

if (type(l1II1ll1II1) == ll1lI1l11llll("\31\213\226\123\245\251",169)) and string.find(l1II1ll1II1,ll1lI1l11llll("\142\44\207\193\178\231\125\241",219)) then 
return llIl1lll11I(ll1lI1l11llll("\42\155\160\226\1\245\233\120\134\248",133),{BackgroundTransparency=1,Image=l1II1ll1II1,ImageColor3=lIlllll1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111II1111l1,ZIndex=ll11III1I111l,Parent=ll11IlII}) end;











local llIlII1IlIII=llIl1lll11I(ll1lI1l11llll("\141\249\152\249\194\10\157\63\25",239),{BackgroundTransparency=1,Text=l1II1ll1II1 or ll1lI1l11llll("\117\202\37",136),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlllll1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111II1111l1,ZIndex=ll11III1I111l,Parent=ll11IlII});











return llIlII1IlIII end;


function lI1l111I1I1I:_buildPhone(l1IIlII11ll1l) 
local llII1II111ll,ll1l1l1IIIII1=self.Main,self.Settings;
self._phone=true;
ll1l1l1IIIII1.phoneWall=ll1l1l1IIIII1.phoneWall or ll1lI1l11llll("\163\77\82\34\96\7\124",92);
ll1l1l1IIIII1.phoneTiles=ll1l1l1IIIII1.phoneTiles or ll1lI1l11llll("\217\133\27\239\7\144\4",240);
for lI111111l111,ll1IlI1I1 in ipairs(l1IIlII11ll1l) do 
ll1IlI1I1.Visible=false end;

self._topbar=l1IIlII11ll1l[1];
local lIIllIII1ll=lIII1lll();
local lII111lI1I=lIIllIII1ll.Y - 20;
local lIllll11lI11=math.min(lI11IIlIII11.width,lIIllIII1ll.X - 24,math.floor(lII111lI1I * 0.86));
local l1lllIIIIIlII=math.min(lII111lI1I,math.floor(lIllll11lI11 * 1.9));
local lIIlllIllIl=l1lllIIIIIlII < 520;

local lll1lIllIll1=62;
local ll1I111l11=40;
local l111II1I=(((((l1lllIIIIIlII - 46) - ll1I111l11) - 24) - 14) - lll1lIllIll1) - 6;
local l11lII1lI,lIII1I1Ill11I=4,0;
for lIlIlIIll=4,6 do 
l11lII1lI=lIlIlIIll;
lIII1I1Ill11I=math.floor(((lIllll11lI11 - 28) - ((lIlIlIIll - 1) * 8)) / lIlIlIIll);
if (math.ceil(6 / lIlIlIIll) * (lIII1I1Ill11I + 32)) <= l111II1I then 
break end end;


if lIIlllIllIl then 
l1lllIIIIIlII=math.min(l1lllIIIIIlII,math.max(260,(((((46 + ll1I111l11) + (math.ceil(6 / l11lII1lI) * (lIII1I1Ill11I + 32))) + 14) + lll1lIllIll1) + 6) + 24)) end;

llII1II111ll.Size=UDim2.new(0,lIllll11lI11,0,l1lllIIIIIlII);
local lII1111lll11=llII1II111ll:FindFirstChildOfClass(ll1lI1l11llll("\190\111\231\62\52\69\43\68",250));
if lII1111lll11 then 
lII1111lll11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11I1lI1=llIl1lll11I(ll1lI1l11llll("\222\108\230\221\126\177\88\64\223\8\10",228),{Name=ll1lI1l11llll("\75\144\172\46\219\205\69\5\126",217),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llII1II111ll});
llIl1lll11I(ll1lI1l11llll("\169\40\41\224\105\16\60\127",225),{CornerRadius=UDim.new(0,32),Parent=lI11I1lI1});

local l1ll1I1lI=llIl1lll11I(ll1lI1l11llll("\93\68\213\44\19",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 3,Parent=lI11I1lI1});
self._wallGrad=llIl1lll11I(ll1lI1l11llll("\174\181\190\19\149\163\234\3\213\226",114),{Rotation=90,Parent=l1ll1I1lI});
local l1lI1Il1Ill=llIl1lll11I(ll1lI1l11llll("\168\129\199\163\54",190),{Name=ll1lI1l11llll("\101\179\79\215\239\172\107",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11I1lI1});
self._spheres=l1lI1Il1Ill;
local function l1IlllIl1111(ll11I111I,l1lll111,llII1IIlIll1,l1lIIIl1I11,l1111Il1l1l11,l1lI11lll,l111IlI11) 
local lI1IIlIlll1I=llIl1lll11I(ll1lI1l11llll("\173\84\197\60\35",250),{Size=UDim2.new(0,llII1IIlIll1,0,llII1IIlIll1),Position=UDim2.new(0,ll11I111I,0,l1lll111),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1Il1Ill});
llIl1lll11I(ll1lI1l11llll("\51\218\84\237\223\119\173\119",227),{CornerRadius=UDim.new(1,0),Parent=lI1IIlIlll1I});
llIl1lll11I(ll1lI1l11llll("\137\182\236\12\178\138\21\236\224\167",166),{Color=ColorSequence.new(l1lIIIl1I11,l1111Il1l1l11),Rotation=60,Parent=lI1IIlIlll1I});
llIl1lll11I(ll1lI1l11llll("\3\234\84\230\207\134\83\112",211),{Color=l1lI11lll,Thickness=1.6,Transparency=l111IlI11,Parent=lI1IIlIlll1I}) end;

l1IlllIl1111(lIllll11lI11 - 170,- 150,300,lllIlIII(98,90,136),lllIlIII(15,13,24),lllIlIII(216,208,255),0.65);
l1IlllIl1111(- 230,l1lllIIIIIlII - 250,420,lllIlIII(14,13,22),lllIlIII(10,9,18),lllIlIII(111,140,255),0.4);
l1IlllIl1111(lIllll11lI11 - 120,l1lllIIIIIlII - 90,330,lllIlIII(42,111,192),lllIlIII(5,7,15),lllIlIII(154,208,255),0.35);

local function l111llllI1(l11I1III1IIl,l1l1l11I1,l11l1l11,l1llIll1Il1I,lI11lllIl1IIl,l1I1II1l,llIllIIl,llIIIIl1ll,lll11I1lII,llI1l11ll1I1) 
local l11I1111I11=llIl1lll11I(ll1lI1l11llll("\37\102\28\85\33",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllll11lI11 * l11I1III1IIl,0,l1lllIIIIIlII * l1l1l11I1),Size=UDim2.new(0,l11l1l11,0,l1llIll1Il1I),Rotation=lI11lllIl1IIl,BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1Il1Ill});
llIl1lll11I(ll1lI1l11llll("\182\63\2\106\150\87\109\232",5),{CornerRadius=UDim.new(0.5,0),Parent=l11I1111I11});
llIl1lll11I(ll1lI1l11llll("\217\8\55\128\90\88\44\117\242\117",73),{Color=ColorSequence.new(l1I1II1l,llIllIIl),Rotation=60,Parent=l11I1111I11});
llIl1lll11I(ll1lI1l11llll("\150\189\206\172\214\38\41\210",157),{Color=llIIIIl1ll,Thickness=llI1l11ll1I1,Transparency=lll11I1lII,Parent=l11I1111I11}) end;

l111llllI1(0.62,0.26,lIllll11lI11 * 0.3,lIllll11lI11 * 0.8,- 38,lllIlIII(40,36,56),lllIlIII(110,100,150),lllIlIII(200,192,240),0.5,1.4);
l111llllI1(0.58,0.74,lIllll11lI11 * 0.36,lIllll11lI11 * 0.95,35,lllIlIII(30,28,90),lllIlIII(62,58,160),lllIlIII(130,150,255),0.15,2);
l111llllI1(0.6,0.74,lIllll11lI11 * 0.32,lIllll11lI11 * 0.88,35,lllIlIII(30,28,90),lllIlIII(40,38,120),lllIlIII(190,205,255),0.55,1);



local lI1Illl111=llIl1lll11I(ll1lI1l11llll("\93\68\213\44\19",10),{Name=ll1lI1l11llll("\41\72\246\56\48\151\77\83",55),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11I1lI1});
local l1Il11IllI,lIIlIllIlI={},{};
local function llll1I1lI1I(l111IIlIIl,l1lllII11lIl,l1l1I1Il1l,l1ll11I11l1I1,l1lII1llIlI,l1llI1Il11l1,l1Ill1III,ll1ll1111l,l1IlI1lI11Il) 
local l11llIIl=llIl1lll11I(ll1lI1l11llll("\229\38\92\21\97",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l111IIlIIl,0,l1lllII11lIl,0),Size=UDim2.new(0,l1l1I1Il1l,0,l1l1I1Il1l),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1Illl111});
for l1IIIll1=1,6 do 
local l1lIIII11=1 - ((l1IIIll1 - 1) * 0.15);
local l1l1lIII=llIl1lll11I(ll1lI1l11llll("\40\1\71\35\182",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIIII11,0,l1lIIII11,0),BackgroundColor3=l1ll11I11l1I1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11llIIl});
llIl1lll11I(ll1lI1l11llll("\25\200\243\93\137\146\224\162",137),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lIII}) end;

table.insert(l1Il11IllI,{f=l11llIIl,fx=l111IIlIIl,fy=l1lllII11lIl,ax=l1lII1llIlI,ay=l1llI1Il11l1,sx=l1Ill1III,sy=ll1ll1111l,ph=l1IlI1lI11Il}) end;

llll1I1lI1I(0.25,0.22,lIllll11lI11 * 0.95,lllIlIII(70,82,190),0.07,0.04,0.21,0.17,0);
llll1I1lI1I(0.82,0.62,lIllll11lI11 * 1.05,lllIlIII(30,130,160),0.06,0.05,0.16,0.2,2);
llll1I1lI1I(0.35,0.92,lIllll11lI11 * 0.9,lllIlIII(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1II11I1l=llIl1lll11I(ll1lI1l11llll("\117\86\44\133\241",109),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Illl111});
llIl1lll11I(ll1lI1l11llll("\73\167\80\114\0\80\17\128\152\119",59),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1II11I1l});
local ll111IlIIl111=llIl1lll11I(ll1lI1l11llll("\67\51\193\16\49",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIllll11lI11 * 0.26,0,l1lllIIIIIlII * 1.8),Rotation=24,BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Illl111});
llIl1lll11I(ll1lI1l11llll("\8\132\15\25\62\230\54\23\158\73",36),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll111IlIIl111});
local lII11llII=Random.new(7);
for lII1l1IlI=1,18 do 
local llI1llIl=lII11llII:NextInteger(2,3);
local l1IllIIIlll=llIl1lll11I(ll1lI1l11llll("\54\207\219\170\247",220),{Position=UDim2.new(lII11llII:NextNumber(0.04,0.96),0,lII11llII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1llIl,0,llI1llIl),BackgroundColor3=lIlllll1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Illl111});
llIl1lll11I(ll1lI1l11llll("\25\152\153\112\249\96\76\239",81),{CornerRadius=UDim.new(0.5,0),Parent=l1IllIIIlll});
table.insert(lIIlIllIlI,{f=l1IllIIIlll,sp=lII11llII:NextNumber(0.5,1.6),ph=lII11llII:NextNumber(0,6.28)}) end;

self._live=lI1Illl111;
self._liveStep=function(l1Il1Il1I1I1I) 
for llI1IIlI,lll1lI1l1lll1 in ipairs(l1Il11IllI) do 
lll1lI1l1lll1.f.Position=UDim2.new(lll1lI1l1lll1.fx + (lll1lI1l1lll1.ax * math.sin((l1Il1Il1I1I1I * lll1lI1l1lll1.sx) + lll1lI1l1lll1.ph)),0,lll1lI1l1lll1.fy + (lll1lI1l1lll1.ay * math.cos((l1Il1Il1I1I1I * lll1lI1l1lll1.sy) + lll1lI1l1lll1.ph)),0) end;

for ll1lIllllIl1,lI1II11l1II in ipairs(lIIlIllIlI) do 
lI1II11l1II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1Il1Il1I1I1I * lI1II11l1II.sp) + lI1II11l1II.ph)))) end;

local lIIlI1lI1l1I=(l1Il1Il1I1I1I % 11) / 11;
ll111IlIIl111.Position=UDim2.new(((lIIlI1lI1l1I < 0.55) and ((- 0.3) + (1.6 * (lIIlI1lI1l1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1I11111=llIl1lll11I(ll1lI1l11llll("\236\168\38\61\192",192),{Name=ll1lI1l11llll("\104\182\56\172\174\176\122\166\137\39\195",163),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11I1lI1});
local lI1Il1I1l,llIII1I11lII=lllIlIII(255,48,32),lllIlIII(255,150,120);
local l1llIll11l,ll1IIIIII={},{};
local function l1Il1IIIllI11(l1Il1I1ll11l,llII1Il1I,lIIlIl1Il1I,l1IllII1I1I) 
local lll1I1I1l1,llIIl11lII1=(lIIlIl1Il1I - l1Il1I1ll11l) * lIllll11lI11,(l1IllII1I1I - llII1Il1I) * l1lllIIIIIlII;
local l1I1IIIl1l1l1=math.sqrt((lll1I1I1l1 * lll1I1I1l1) + (llIIl11lII1 * llIIl11lII1));
local lI1lIlI1=math.deg(math.atan2(llIIl11lII1,lll1I1I1l1));
for l111lIII,lIIIIl1l1lll in ipairs({{13,0.94,lI1Il1I1l},{5,0.8,lI1Il1I1l},{1.8,0.05,llIII1I11lII}}) do 
local l111I1I11=llIl1lll11I(ll1lI1l11llll("\10\243\209\95\158",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1Il1I1ll11l + lIIlIl1Il1I) / 2) * lIllll11lI11,0,((llII1Il1I + l1IllII1I1I) / 2) * l1lllIIIIIlII),Size=UDim2.new(0,l1I1IIIl1l1l1 + (lIIIIl1l1lll[1] * 0.4),0,lIIIIl1l1lll[1]),Rotation=lI1lIlI1,BackgroundColor3=lIIIIl1l1lll[3],BackgroundTransparency=lIIIIl1l1lll[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1I11111});
llIl1lll11I(ll1lI1l11llll("\79\35\180\111\135\27\133\129",112),{CornerRadius=UDim.new(0.5,0),Parent=l111I1I11}) end;

return l1I1IIIl1l1l1,lI1lIlI1 end;

local function lIlllll11II1(lIll1II111l1,lI11lI1lIl,llIIIllI,lll111I1IlIlI) 
for llI11IllIl=1,(lI11lI1lIl and 2) or 1 do 
local ll111l1111l,lIIl11lIIl1I,lIIl111I={},{},0;
for l1IlIlll,ll1ll11lll in ipairs(lIll1II111l1) do 
table.insert(ll111l1111l,{((llI11IllIl == 2) and (1 - ll1ll11lll[1])) or ll1ll11lll[1],ll1ll11lll[2]}) end;

for l1l1IlI11I=1,(# ll111l1111l) - 1 do 
local l11lllIl1l11l,lIll1l1I=l1Il1IIIllI11(ll111l1111l[l1l1IlI11I][1],ll111l1111l[l1l1IlI11I][2],ll111l1111l[l1l1IlI11I + 1][1],ll111l1111l[l1l1IlI11I + 1][2]);
table.insert(lIIl11lIIl1I,{a=ll111l1111l[l1l1IlI11I],b=ll111l1111l[l1l1IlI11I + 1],len=l11lllIl1l11l,ang=lIll1l1I,from=lIIl111I});
lIIl111I=lIIl111I + l11lllIl1l11l end;

local lIII1lI1Il1I=llIl1lll11I(ll1lI1l11llll("\227\147\161\112\81",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1I11111});
llIl1lll11I(ll1lI1l11llll("\153\166\152\97\177\144\41\203",182),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lI1Il1I});
local lllIIl11III1l=llIl1lll11I(ll1lI1l11llll("\47\126\17\144\155",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1Il1I1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIII1lI1Il1I});
llIl1lll11I(ll1lI1l11llll("\238\223\87\142\228\149\219\180",170),{CornerRadius=UDim.new(0.5,0),Parent=lllIIl11III1l});
table.insert(l1llIll11l,{f=lIII1lI1Il1I,segs=lIIl11lIIl1I,total=lIIl111I,speed=llIIIllI,phase=lll111I1IlIlI + ((llI11IllIl - 1) * 0.5)}) end end;


lIlllll11II1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIlllll11II1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIlllll11II1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIlllll11II1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIlllll11II1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIlllll11II1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I111IIIIl11(lIIIIII1l1ll,llI1IllIII111,lIll1l1l,l11111ll11lII) 
local l1l1lIlI1lI11=llIl1lll11I(ll1lI1l11llll("\205\244\101\156\131",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIIII1l1ll * lIllll11lI11,0,llI1IllIII111 * l1lllIIIIIlII),Size=UDim2.new(0,lIll1l1l,0,lIll1l1l),BackgroundColor3=lllIlIII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1I11111});
llIl1lll11I(ll1lI1l11llll("\35\202\164\29\47\103\189\71",243),{CornerRadius=UDim.new(0.5,0),Parent=l1l1lIlI1lI11});
llIl1lll11I(ll1lI1l11llll("\179\90\196\118\95\246\35\224",99),{Color=lllIlIII(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l1lIlI1lI11});
local lllIllIIlll1=llIl1lll11I(ll1lI1l11llll("\134\95\75\218\135",108),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11111ll11lII and lllIlIII(255,60,30)) or lllIlIII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lIlI1lI11});
llIl1lll11I(ll1lI1l11llll("\210\19\244\229\106\139\247\141",152),{CornerRadius=UDim.new(0.5,0),Parent=lllIllIIlll1});
local lIlI1IlIl11II=llIl1lll11I(ll1lI1l11llll("\118\143\155\234\183",156),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11111ll11lII and 2.6) or 1.6,0,(l11111ll11lII and 2.6) or 1.6,0),BackgroundColor3=lI1Il1I1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1lIlI1lI11});
llIl1lll11I(ll1lI1l11llll("\153\23\228\63\67\10\109\231",235),{CornerRadius=UDim.new(0.5,0),Parent=lIlI1IlIl11II});
table.insert(ll1IIIIII,{d=l1l1lIlI1lI11,halo=lIlI1IlIl11II,inner=lllIllIIlll1,glow=l11111ll11lII,size=lIll1l1l}) end;

l1I111IIIIl11(0.5,0.03,lIllll11lI11 * 0.1,false);
l1I111IIIIl11(0.5,0.27,lIllll11lI11 * 0.16,false);
l1I111IIIIl11(0.5,0.88,lIllll11lI11 * 0.22,false);
l1I111IIIIl11(0.5,0.52,lIllll11lI11 * 0.14,true);
local l111111lI=llIl1lll11I(ll1lI1l11llll("\102\191\171\250\167",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1I11111});
llIl1lll11I(ll1lI1l11llll("\89\216\221\45\170\42\0\56\226\53",17),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l111111lI});
self._neon=l1I11111;
self._neonStep=function(l1IlIllIll1Il) 
for lIl1lII1I1,l1ll11IIIllI in ipairs(l1llIll11l) do 
local l1lIlIII=((l1IlIllIll1Il * l1ll11IIIllI.speed) + (l1ll11IIIllI.phase * l1ll11IIIllI.total)) % (l1ll11IIIllI.total * 1.6);
if l1lIlIII > l1ll11IIIllI.total then 
l1ll11IIIllI.f.Visible=false else 

l1ll11IIIllI.f.Visible=true;
for lIl1IIlIIl,lIIIll1l in ipairs(l1ll11IIIllI.segs) do 
if l1lIlIII <= (lIIIll1l.from + lIIIll1l.len) then 
local llllIll1I1=(l1lIlIII - lIIIll1l.from) / lIIIll1l.len;
l1ll11IIIllI.f.Position=UDim2.new(0,(lIIIll1l.a[1] + ((lIIIll1l.b[1] - lIIIll1l.a[1]) * llllIll1I1)) * lIllll11lI11,0,(lIIIll1l.a[2] + ((lIIIll1l.b[2] - lIIIll1l.a[2]) * llllIll1I1)) * l1lllIIIIIlII);
l1ll11IIIllI.f.Rotation=lIIIll1l.ang;
break end end end end;




for l1lIlI1I1,lII11lI1lI1l1 in ipairs(ll1IIIIII) do 
local lI11IIl11l1l=0.5 + (0.5 * math.sin((l1IlIllIll1Il * ((lII11lI1lI1l1.glow and 2.2) or 1.1)) + l1lIlI1I1));
lII11lI1lI1l1.halo.BackgroundTransparency=(lII11lI1lI1l1.glow and (0.93 - (0.2 * lI11IIl11l1l))) or (0.95 - (0.05 * lI11IIl11l1l));
if lII11lI1lI1l1.glow then 
lII11lI1lI1l1.inner.BackgroundColor3=lllIlIII(255,40 + math.floor(40 * lI11IIl11l1l),20);
lII11lI1lI1l1.d.Size=UDim2.new(0,lII11lI1lI1l1.size * (1 + (0.05 * lI11IIl11l1l)),0,lII11lI1lI1l1.size * (1 + (0.05 * lI11IIl11l1l))) end end end;





local l1I1lIII=llIl1lll11I(ll1lI1l11llll("\234\67\91\210\78",177),{Name=ll1lI1l11llll("\255\251\154\90\150\173",214),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llII1II111ll});
lIIllIlI(l1I1lIII,llII1II111ll,function() 
self:_clampToScreen() end);

local lI1IlI1lIII=lI11lI1III({Parent=l1I1lIII,Text=ll1lI1l11llll("",64),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIll11l1=llIl1lll11I(ll1lI1l11llll("\3\115\129\80\113",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1I1lIII});
l1llI11l(lIll11l1,12);
local lI1lIIIl1I=llIl1lll11I(ll1lI1l11llll("\81\184\102\87\237",8),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIlIII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIll11l1});
l1llI11l(lI1lIIIl1I,3);
local l11ll1l11=llIl1lll11I(ll1lI1l11llll("\15\19\140\117\122\58\124\3\103",74),{BackgroundTransparency=1,Text=ll1lI1l11llll("",205),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlllll1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIll11l1});
self._island,self._islandDot,self._islandText,self._phoneW=lIll11l1,lI1lIIIl1I,l11ll1l11,lIllll11lI11;
local l1ll1I1Il1111=llIl1lll11I(ll1lI1l11llll("\72\228\242\27\185\43\13\89\147\63",1),{Text=ll1lI1l11llll("",160),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1I1lIII});
for lIll1I1I11I1=1,4 do 
llIl1lll11I(ll1lI1l11llll("\250\237\170\115\150",198),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIll1I1I11I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIll1I1I11I1 * 2)),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=21,Parent=l1I1lIII}) end;

local lIl1lI1IlIllI=llIl1lll11I(ll1lI1l11llll("\125\78\216\76\209",178),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1I1lIII});
l1llI11l(lIl1lI1IlIllI,3);
llIl1lll11I(ll1lI1l11llll("\197\84\73\19\64\45\132\141",60),{Color=lIlllll1I,Transparency=0.5,Thickness=1,Parent=lIl1lI1IlIllI});
local lIl1llI11l=llIl1lll11I(ll1lI1l11llll("\42\61\90\131\70",22),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=22,Parent=lIl1lI1IlIllI});
l1llI11l(lIl1llI11l,2);
self._statLabel=lI11lI1III({Parent=l1I1lIII,Text=ll1lI1l11llll("",169),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI11llllIlII=llIl1lll11I(ll1lI1l11llll("\31\208\238\116\138\159\178\210\163\36\42",153),{Name=ll1lI1l11llll("\81\51\77\168",47),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llII1II111ll});
self._home=lI11llllIlII;
self._homeScale=llIl1lll11I(ll1lI1l11llll("\107\10\69\253\98\120\132",110),{Parent=lI11llllIlII});
local llll11llI=llIl1lll11I(ll1lI1l11llll("\127\108\9\193\15\50\69\183\185\229\132\223\78\81",86),{Name=ll1lI1l11llll("\216\192\127\175\122",246),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11llllIlII});
lIIl1l1I(llll11llI,10);
lIIl11lI(llll11llI,14,14,4,20);
local l1l1l1IlI1=llIl1lll11I(ll1lI1l11llll("\246\15\27\106\55",28),{Name=ll1lI1l11llll("\242\86\65\6\228\8\63\79",85),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI11llllIlII});
local llllII1lI=llIl1lll11I(ll1lI1l11llll("\109\20\133\124\99",58),{Name=ll1lI1l11llll("\48\184\130\16\234\254\172\208\141\22\31",185),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI11llllIlII});
self._pages,self._pageIdx={llll11llI,l1l1l1IlI1,llllII1lI},2;

local function ll1IlI111I(lIIll1Il1,ll1llllIIl1I) 
local lI1I1Il1l=llIl1lll11I(ll1lI1l11llll("\189\142\152\12\145",114),{Size=UDim2.new(1,0,0,lIIll1Il1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1llllIIl1I,Parent=llll11llI});
ll111llIll1(lI1I1Il1l,ll1lI1l11llll("\41\13\234\122\227\37\124\163\101\98\199\30\10\100\92\101",226),ll1lI1l11llll("\207\202\153\88\114\77\217",230));
l1llI11l(lI1I1Il1l,20);
llIl1lll11I(ll1lI1l11llll("\246\127\82\49\214\22\35\191",69),{Color=lIlllll1I,Transparency=0.82,Thickness=1,Parent=lI1I1Il1l});
return lI1I1Il1l end;

local ll1III1l1=llIl1lll11I(ll1lI1l11llll("\69\70\60\117\1",93),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llll11llI});
lI11lI1III({Parent=ll1III1l1,Text=ll1lI1l11llll("\111\83\221\64\205",178),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI11lI1III({Parent=ll1III1l1,Text=string.upper(os.date(ll1lI1l11llll("\67\210\59\162\136\125\232\32\126",227))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lI1l11llll("\168\137\155\53\145\191\247",114),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1lIIlI1IlI=ll1IlI111I(82,1);
lI11lI1III({Parent=l1lIIlI1IlI,Text=ll1lI1l11llll("\71\99\19\137\139\73\193\79",63),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1llIllI1=lI11lI1III({Parent=l1lIIlI1IlI,Text=ll1lI1l11llll("\178\202\128\155",174),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1lI1l11llll("\173\18\25\26\133\26",241)});
local function l1lI1I11IlI(llIl1I1lll,lIlIlI11) 
local lIIllII11I1l1=llIl1lll11I(ll1lI1l11llll("\186\173\234\51\214",134),{Position=UDim2.new(llIl1I1lll,((llIl1I1lll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIIlI1IlI});
ll111llIll1(lIIllII11I1l1,ll1lI1l11llll("\210\124\121\12\85\48\128\157\99\249\187\180\227\61\253\177",60),ll1lI1l11llll("\3\84\212\213\49",32));
l1llI11l(lIIllII11I1l1,12);
lI11lI1III({Parent=lIIllII11I1l1,Text=lIlIlI11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1lI1l11llll("\51\248\232\131\231\138\11",204)});
return lI11lI1III({Parent=lIIllII11I1l1,Text=ll1lI1l11llll("\225\124",209),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lI1I11IlI(0,ll1lI1l11llll("\181\54\34",21)),l1lI1I11IlI(0.5,ll1lI1l11llll("\222\154\200\169",222));
local lI1lIIlIIl1I=llIl1lll11I(ll1lI1l11llll("\90\243\235\2\158",1),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llll11llI});
lI11lI1III({Parent=lI1lIIlIIl1I,Text=ll1lI1l11llll("\248\130\192\81\209\221\53\188\15",238),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lI1l11llll("\95\90\249\26\230\198\120",118),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll11II1111I1=llIl1lll11I(ll1lI1l11llll("\218\28\246\237\132",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llll11llI});
llIl1lll11I(ll1lI1l11llll("\41\135\112\82\40\112\212\100\111\140\50\166",91),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11II1111I1});
self._favGrid,self._favTiles,self._favList=lll11II1111I1,{},{};
local l111lllI11=llIl1lll11I(ll1lI1l11llll("\42\131\155\146\14",113),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llll11llI});
lI11lI1III({Parent=l111lllI11,Text=ll1lI1l11llll("\238\218\136\91\189\154",198),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lI1l11llll("\63\58\89\186\70\102\152",22),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI11lI1III({Parent=l111lllI11,Text=ll1lI1l11llll("",127),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lI1l11llll("\155\201\84\37\219\65",176),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1l1IlIl1=ll1IlI111I(106,5);
self._recentRows={};
for l1II1Il1II=1,3 do 
local lII1II11l11ll=llIl1lll11I(ll1lI1l11llll("\179\95\111\94\250\48\6\107\53\68",248),{Text=ll1lI1l11llll("",244),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1II1Il1II - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1l1IlIl1});
local l1lI1Il1ll11I=lI11lI1III({Parent=lII1II11l11ll,Text=ll1lI1l11llll("",5),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1Il11lllllI=lI11lI1III({Parent=lII1II11l11ll,Text=ll1lI1l11llll("",64),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1II1Il1II]={row=lII1II11l11ll,name=l1lI1Il1ll11I,state=ll1Il11lllllI};
lII1II11l11ll.MouseButton1Click:Connect(function() 
local llIIIlI1I11l=self._recent and self._recent[l1II1Il1II];
local ll1Il1ll1l=llIIIlI1I11l and ll1ll1ll1I.Options[llIIIlI1I11l.flag];
if ll1Il1ll1l then 
ll1Il1ll1l:Set(not ll1Il1ll1l.Value) end end) end;



self._recentEmpty=lI11lI1III({Parent=l1l1IlIl1,Text=ll1lI1l11llll("\252\175\54\20\224\103\229\32\55\179\104\79\168\1\23\125\68\122\168\190\5\246\120\76\16\154\226\218\24\173\151\237\191",208),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\61\6\68\26\182\156\101",62),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIIlIIl111l=ll1IlI111I(64,6);
lI11lI1III({Parent=l1IIIlIIl111l,Text=ll1lI1l11llll("\144\75\138\191",200),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lI1l11llll("\191\186\217\58\198\230\24",150),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI11lI1III({Parent=l1IIIlIIl111l,Text=ll1lI1l11llll("",43),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI11lI1III({Parent=l1IIIlIIl111l,Text=ll1lI1l11llll("",10),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\143\138\201\42\182\150\8",166),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll1lI1ll111l=ll1IlI111I(64,7);
lI11lI1III({Parent=lll1lI1ll111l,Text=ll1lI1l11llll("\133\14\31",193),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lI1l11llll("\56\211\70\133\163\211\186",122),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI11lI1III({Parent=lll1lI1ll111l,Text=l1IlIl11I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI11lI1III({Parent=lll1lI1ll111l,Text=ll1lI1l11llll("",139),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\22\116\130\105\113\238\107",23),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll11IllI=llIl1lll11I(ll1lI1l11llll("\8\21\134\110\90\55\119\8\108\74\155\16\137\146",74),{Name=ll1lI1l11llll("\11\74\215\195",32),Position=UDim2.new(0,0,0,ll1I111l11),Size=UDim2.new(1,0,1,- ((ll1I111l11 + lll1lIllIll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1l1IlI1});
self._gridLayout=llIl1lll11I(ll1lI1l11llll("\245\4\13\101\43\86\243\217\68\194\93\127",12),{CellSize=UDim2.new(0,lIII1I1Ill11I,0,lIII1I1Ill11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11IllI});
self._cw=lIII1I1Ill11I;
lIIl11lI(ll11IllI,0,0,0,8);
self._grid=ll11IllI;
local llll11l1lII1=llIl1lll11I(ll1lI1l11llll("\26\13\74\147\54",38),{Name=ll1lI1l11llll("\248\97\148\139",155),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lll1lIllIll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1l1l1IlI1});
ll111llIll1(llll11l1lII1,ll1lI1l11llll("\30\79\180\171\198\134\215\80\88\167\100\221\241\166\106\198",123),ll1lI1l11llll("\224\209\191\14\117\250\247",237));
l1llI11l(llll11l1lII1,24);
llIl1lll11I(ll1lI1l11llll("\16\72\179\73\102\249\116\125",23),{Color=lIlllll1I,Transparency=0.8,Thickness=1,Parent=llll11l1lII1});
llIl1lll11I(ll1lI1l11llll("\89\216\214\54\184\58\37\60\245\46\5\134",17),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll11l1lII1});
self._dock=llll11l1lII1;
local lIlllll1l=llIl1lll11I(ll1lI1l11llll("\234\166\238\106\193\225\21\141\51\17",238),{Name=ll1lI1l11llll("\0\33\76\58\87\209\226\46\207\90",13),Text=ll1lI1l11llll("",67),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l1l1IlI1});
ll111llIll1(lIlllll1l,ll1lI1l11llll("\193\213\190\243\131\251\237\2\157\2\50\90\152\70\106\217",221),ll1lI1l11llll("\138\233\146\235\239\8\154",239));
l1llI11l(lIlllll1l,15);
llIl1lll11I(ll1lI1l11llll("\63\83\212\228\23\170\59\6",0),{Color=lIlllll1I,Transparency=0.85,Thickness=1,Parent=lIlllll1l});
local l111l11I1=llIl1lll11I(ll1lI1l11llll("\247\174\247\121\230\216\0\155\57\19",238),{BackgroundTransparency=1,Image=ll1ll1ll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIlllll1l});
ll111llIll1(l111l11I1,ll1lI1l11llll("\158\103\166\157\45\246\205\163\5\104\180",200),ll1lI1l11llll("\255\68\88\235\78\214\253",177));
lI11lI1III({Parent=lIlllll1l,Text=ll1lI1l11llll("\38\84\145\95\7\142",39),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lI1l11llll("\125\198\132\218\118\92\165",126),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIlllll1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl1IIl1I1=llIl1lll11I(ll1lI1l11llll("\130\70\255\102\127\28\204\225\195\80",83),{Name=ll1lI1l11llll("\152\46\36\202\107\247\213\129",193),Text=ll1lI1l11llll("\142\213\73\85",160),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlllll1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1l1IlI1});
l1llI11l(lIl1IIl1I1,15);
l1I1IlI1(lIl1IIl1I1);
ll111llIll1(lIl1IIl1I1,ll1lI1l11llll("\40\180\152\22\200\227\185\239\158\66",185),ll1lI1l11llll("\163\31\59\28\136\11\39\73",241));
lIl1IIl1I1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIlllll1l,lIl1IIl1I1;

lIl1IIl1I1.Size=UDim2.new(0.5,- 18,0,30);
local lIIl11l111=llIl1lll11I(ll1lI1l11llll("\66\134\63\166\191\220\12\161\131\16",147),{Name=ll1lI1l11llll("\156\197\91\36\208\71\240\218\155\70",176),Text=ll1lI1l11llll("\44\117\235\244\0\183",0),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1l1l1IlI1});
ll111llIll1(lIIl11l111,ll1lI1l11llll("\167\192\99\182\147\4\208\205\183\248\163\226\226\4\141\105",183),ll1lI1l11llll("\253\70\20\104\242\199\52",254));
ll111llIll1(lIIl11l111,ll1lI1l11llll("\88\74\227\58\192\209\96\150\140\176",118),ll1lI1l11llll("\226\38\223\70",51));
l1llI11l(lIIl11l111,15);
lIIl11l111.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIl11l111.Text=(self._folderMode and ll1lI1l11llll("\11\53\250\106\180\211\148\169\59\95\215\46\24\104",210)) or ll1lI1l11llll("\58\48\103\186\86\124",6) end);

self._folderPill=lIIl11l111;


local llI11IIIl111I=llIl1lll11I(ll1lI1l11llll("\226\38\223\70\95\60\236\1\35\176",51),{Name=ll1lI1l11llll("\255\79\83\38\209\8\42\73\187",85),Text=ll1lI1l11llll("",136),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllII1lI});
ll111llIll1(llI11IIIl111I,ll1lI1l11llll("\73\109\138\26\131\133\220\3\197\130\39\254\234\132\252\197",130),ll1lI1l11llll("\133\86\245\116\92\10\221",83));
l1llI11l(llI11IIIl111I,15);
llIl1lll11I(ll1lI1l11llll("\249\40\3\166\169\179\206\149",105),{Color=lIlllll1I,Transparency=0.85,Thickness=1,Parent=llI11IIIl111I});
local lII1II1111llI=llIl1lll11I(ll1lI1l11llll("\213\210\138\89\118\98\221\43\43\127",230),{BackgroundTransparency=1,Image=ll1ll1ll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI11IIIl111I});
ll111llIll1(lII1II1111llI,ll1lI1l11llll("\74\89\60\127\1\74\109\155\28\148\194",93),ll1lI1l11llll("\15\180\168\123\222\102\77",65));
lI11lI1III({Parent=llI11IIIl111I,Text=ll1lI1l11llll("\186\140\137\65\184\174\225\20\218\228\109",114),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lI1l11llll("\90\89\50\137\187\99\251",63),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI11IIIl111I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llI11IIIl111I) end);

local llI1I111I1lll=llIl1lll11I(ll1lI1l11llll("\70\50\226\34\40\170\70\70\46\170\226\124\115\190",71),{Name=ll1lI1l11llll("\83\62\252\41\33\180\92",71),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllII1lI});
local l1I1IIlI1IlI=math.floor(((lIllll11lI11 - 28) - 10) / 2);
llIl1lll11I(ll1lI1l11llll("\78\127\243\51\31\127\18\71\178\163\92\197",10),{CellSize=UDim2.new(0,l1I1IIlI1IlI,0,l1I1IIlI1IlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1I111I1lll});
lIIl11lI(llI1I111I1lll,0,0,4,10);
self._libGrid,self._libBoxW=llI1I111I1lll,l1I1IIlI1IlI;


local ll1lIIIII=llIl1lll11I(ll1lI1l11llll("\8\75\175\180\227\129\204\81\89\173",123),{Name=ll1lI1l11llll("\13\75\19\91\215",14),Text=ll1lI1l11llll("",41),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1II111ll});
local lllllI1IIl=llIl1lll11I(ll1lI1l11llll("\48\241\134\31\56",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1lIIIII});
ll111llIll1(lllllI1IIl,ll1lI1l11llll("\121\93\218\74\211\245\172\83\149\178\23\206\58\84\12\53",178),ll1lI1l11llll("\40\123\228\251\2\183\63\22\73\158",0));
l1llI11l(lllllI1IIl,26);
llIl1lll11I(ll1lI1l11llll("\110\117\234\85\198\232\168\67",178),{Color=lIlllll1I,Transparency=0.8,Thickness=1,Parent=lllllI1IIl});
lIIl11lI(lllllI1IIl,14,14,12,14);
lIIl1l1I(lllllI1IIl,8);
self._sheetTitle=lI11lI1III({Parent=lllllI1IIl,Text=ll1lI1l11llll("",103),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lllIIl1l=llIl1lll11I(ll1lI1l11llll("\173\84\197\60\35",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllllI1IIl});
llIl1lll11I(ll1lI1l11llll("\166\47\54\71\157\77\84\139\106\107\24\124",21),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIl1l});
self._sheet,self._sheetPanel,self._sheetGrid=ll1lIIIII,lllllI1IIl,lllIIl1l;
local l1IIl1I11II1I=llIl1lll11I(ll1lI1l11llll("\127\73\177\37\134\226\167\98\164\168",162),{Name=ll1lI1l11llll("\141\212\159\202\64\92\164\43",142),Text=ll1lI1l11llll("",93),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1II111ll});
local l1I1lIl1Il=llIl1lll11I(ll1lI1l11llll("\79\141\101\111\13\88\17\139\145\69\21\147\176\236",59),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1IIl1I11II1I});
llIl1lll11I(ll1lI1l11llll("\233\214\135\119\128\186\16\200\215\92\19\122",198),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIl1Il});
lIIl11lI(l1I1lIl1Il,24,24,0,0);
self._switcher,self._switcherList=l1IIl1I11II1I,l1I1lIl1Il;
l1IIl1I11II1I.MouseButton1Click:Connect(function() 
l1IIl1I11II1I.Visible=false end);

ll1lIIIII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlll1II1I1=1,3 do 
local lllI1I111111I=llIl1lll11I(ll1lI1l11llll("\176\113\6\159\184",115),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlll1II1I1 - 2) * 14,1,- (lll1lIllIll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlllll1I,BackgroundTransparency=((lIlll1II1I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI11llllIlII});
l1llI11l(lllI1I111111I,3);
self._dots[lIlll1II1I1]=lllI1I111111I end;



local l1II1IIl;
l111lI1III(llI1l1IlI1.InputBegan:Connect(function(lIlllll1ll1l) 
if ((not llIl111I1Il11(lIlllll1ll1l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIllI11Ill111,l1I1IlIllIII1,l1l11l1III=lI11llllIlII.AbsolutePosition,lI11llllIlII.AbsoluteSize,lIlllll1ll1l.Position;
if (((l1l11l1III.X >= lIllI11Ill111.X) and (l1l11l1III.X <= (lIllI11Ill111.X + l1I1IlIllIII1.X))) and (l1l11l1III.Y >= lIllI11Ill111.Y)) and (l1l11l1III.Y <= (lIllI11Ill111.Y + l1I1IlIllIII1.Y)) then 
l1II1IIl={x=l1l11l1III.X,done=false} end end));


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(lll11lII1) 
if (l1II1IIl and (not l1II1IIl.done)) and lIll111I(lll11lII1) then 
local lI111111=lll11lII1.Position.X - l1II1IIl.x;
if math.abs(lI111111) > 45 then 
l1II1IIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI111111 < 0) and 1) or (- 1))) end end end));



l111lI1III(llI1l1IlI1.InputEnded:Connect(function(lIIIIIIll1lI) 
if llIl111I1Il11(lIIIIIIll1lI) then 
l1II1IIl=nil end end));




local l1l11l11=llIl1lll11I(ll1lI1l11llll("\128\149\243\174\197\58\5\197\92\211\193",157),{Name=ll1lI1l11llll("\49\205\202",220),Position=lI11IIlIII11.pos,Size=lI11IIlIII11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llII1II111ll});
local lllIII1IlIlIl=llIl1lll11I(ll1lI1l11llll("\38\255\235\186\231",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=9,Parent=l1l11l11});
self._appGrad=llIl1lll11I(ll1lI1l11llll("\220\229\151\47\63\255\102\239\203\149",191),{Color=ColorSequence.new(lllIlIII(27,23,39),lllIlIII(11,10,18)),Rotation=90,Parent=lllIII1IlIlIl});
self._appCorner=llIl1lll11I(ll1lI1l11llll("\131\106\196\125\79\7\221\231",83),{CornerRadius=UDim.new(0,32),Parent=l1l11l11});
local lllI1IlII1l1=llIl1lll11I(ll1lI1l11llll("\6\96\142\75\117\229\88\106\22\73\48",23),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1l11l11});
local lIlIlllI=llIl1lll11I(ll1lI1l11llll("\200\218\147\74\81\91\200\61\33\125",230),{Text=ll1lI1l11llll("\63\205\113",164),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI1IlII1l1});
ll111llIll1(lIlIlllI,ll1lI1l11llll("\84\136\146\131\225\189\51\55\239\62",172),ll1lI1l11llll("\95\105\145\5",130));
self._phoneTitle=lI11lI1III({Parent=lllI1IlII1l1,Text=ll1lI1l11llll("",140),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI11lI1III({Parent=lllI1IlII1l1,Text=ll1lI1l11llll("",47),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\3\40\56\115\23\122\219",252),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIl1lll11I(ll1lI1l11llll("\64\129\22\143\168",131),{Name=ll1lI1l11llll("\36\207\6\40\75\189\138\192\166\222\66\66",104),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI1IlII1l1});
local ll1I11lII=self._content;
ll1I11lII.Parent=lllI1IlII1l1;
ll1I11lII.Position=UDim2.new(0,0,0,50);
ll1I11lII.Size=UDim2.new(1,0,1,- 78);
ll1I11lII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIIl1I11I1I=llIl1lll11I(ll1lI1l11llll("\198\31\11\26\71",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1l11l11});
self._splashGrad=llIl1lll11I(ll1lI1l11llll("\5\20\29\85\19\102\198\205\35\169",252),{Rotation=55,Parent=lIIl1I11I1I});
self._splashIcon=l1llI1IlIl(lIIl1I11I1I,ll1lI1l11llll("\130\13\40",204),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1l11l11,lllI1IlII1l1,lIIl1I11I1I;
lIlIlllI.MouseButton1Click:Connect(function() 
local lII11lI1l11=self._appTab;
if (lII11lI1l11 and lII11lI1l11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII11lI1l11,true) else 

self:_phoneClose() end end);




local l11ll11lII=llIl1lll11I(ll1lI1l11llll("\143\147\12\245\244\174\234\146\228\226",202),{Text=ll1lI1l11llll("",113),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llII1II111ll});
local l1Il1l1IlIIl1=llIl1lll11I(ll1lI1l11llll("\26\195\225\111\142",153),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlllll1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11ll11lII});
l1llI11l(l1Il1l1IlIIl1,3);
local ll111ll1I111;
l11ll11lII.InputBegan:Connect(function(llIlI1lll1Il) 
if llIl111I1Il11(llIlI1lll1Il) then 
ll111ll1I111=llIlI1lll1Il.Position.Y end end);


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(llIIIl1I) 
if (ll111ll1I111 and lIll111I(llIIIl1I)) and ((llIIIl1I.Position.Y - ll111ll1I111) < (- 30)) then 
ll111ll1I111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111lI1III(llI1l1IlI1.InputEnded:Connect(function(lllI1Il1) 
if llIl111I1Il11(lllI1Il1) then 
ll111ll1I111=nil end end));


l11ll11lII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11lI1I11=llIl1lll11I(ll1lI1l11llll("\95\46\65\160\171",47),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIllll11lI11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llII1II111ll});
l1llI11l(l11lI1I11,19);
llIl1lll11I(ll1lI1l11llll("\105\232\249\59\169\81\114\40",33),{Color=lIlllll1I,Transparency=0.8,Thickness=1,Parent=l11lI1I11});
self._bannerDot=llIl1lll11I(ll1lI1l11llll("\26\13\74\147\54",38),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lllIlIII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11lI1I11});
l1llI11l(self._bannerDot,4);
local function lIllIlII1lI1(l1l1II1l,lIl1Il111,l1IIlIl1l,l1lI11I1) 
return llIl1lll11I(ll1lI1l11llll("\249\88\224\207\163\83\141\71\204",212),{BackgroundTransparency=1,Text=ll1lI1l11llll("",137),Font=l1IIlIl1l,TextSize=lIl1Il111,TextColor3=lIlllll1I,TextTransparency=l1lI11I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l1II1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11lI1I11}) end;

self._bannerTitle,self._bannerBody=lIllIlII1lI1(5,11,Enum.Font.GothamBold,0),lIllIlII1lI1(19,10,Enum.Font.Gotham,0.3);
self._banner=l11lI1I11;


local l1111llI1=llIl1lll11I(ll1lI1l11llll("\254\191\63\36\231\112\228\215\136\84",192),{Text=ll1lI1l11llll("",158),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llII1II111ll});
local l1IIllII11l=llIl1lll11I(ll1lI1l11llll("\248\207\59\190\40\123\58\248\44\0\182\80\75\46",34),{Name=ll1lI1l11llll("\104\67\167\37\182\248\191\85\174\168\48\212\212",162),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1lllIIIIIlII + 40)),Size=UDim2.new(1,- 24,0,l1lllIIIIIlII - 62),BackgroundColor3=lIlllll1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llII1II111ll});
ll111llIll1(l1IIllII11l,ll1lI1l11llll("\57\55\183\74\177\201\145\243\69\72\138\62\168\248\161\37",106),ll1lI1l11llll("\24\75\212\171\82\199\79\70\25\206",48));
l1llI11l(l1IIllII11l,26);
llIl1lll11I(ll1lI1l11llll("\25\151\116\164\195\139\227\112",107),{Color=lIlllll1I,Transparency=0.8,Thickness=1,Parent=l1IIllII11l});
lIIl11lI(l1IIllII11l,12,12,12,14);
lIIl1l1I(l1IIllII11l,8);
self._cc,self._ccScrim,self._phoneH=l1IIllII11l,l1111llI1,l1lllIIIIIlII;
local function l1ll1lII1I1I1(ll11IlI1l,llI1III11IlI) 
return lI11lI1III({Parent=l1IIllII11l,Text=ll11IlI1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lI1l11llll("\101\182\69\230\248\177\108",179),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llI1III11IlI}) end;

l1ll1lII1I1I1(ll1lI1l11llll("\0\59\83\12\118\134\142\23\240\99\127\33\241\59",29),1);
local l111l1l11=llIl1lll11I(ll1lI1l11llll("\172\232\102\125\128",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIllII11l});
llIl1lll11I(ll1lI1l11llll("\249\119\128\130\248\160\228\84\63\220\66\214",139),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111l1l11});
self._ccGrid=l111l1l11;


local l1l1lIIlIlI=llIl1lll11I(ll1lI1l11llll("\145\120\166\151\45",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIllII11l});
llIl1lll11I(ll1lI1l11llll("\158\133\110\195\77\83\63\215\18\201\81\165",66),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lIIlIlI});
self._ccQuick={};
local function l1lIIIII1111(lIll1lIll1,ll1IIl11,lllIllIll11,lII1III11Ill1,lI1III1I1I) 
local l1II11IIllIl=llIl1lll11I(ll1lI1l11llll("\216\36\8\134\121\73\49\100\243\111",73),{Text=ll1lI1l11llll("",247),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIllIll11,ZIndex=27,Parent=l1l1lIIlIlI});
ll111llIll1(l1II11IIllIl,ll1lI1l11llll("\124\34\117\245\100\102\142\12\178\155\232\17\191\129\14\186",110),ll1lI1l11llll("\249\175\53\54\196\102\245",192));
l1llI11l(l1II11IIllIl,14);
local l1llI1Ill=llIl1lll11I(ll1lI1l11llll("\186\35\1\143\110",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1II11IIllIl});
l1llI11l(l1llI1Ill,14);
l1I1IlI1(l1llI1Ill,45);
local l1Il1lllI=llIl1lll11I(ll1lI1l11llll("\100\208\121\92\10\254\14\192\69\161",84),{BackgroundTransparency=1,Image=ll1ll1ll1I.IconIds[ll1IIl11] or ll1lI1l11llll("",5),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1II11IIllIl});
local l1I1II1II1I11=lI11lI1III({Parent=l1II11IIllIl,Text=lIll1lIll1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1II11IIllIl.MouseButton1Click:Connect(function() 
lI1III1I1I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1llI1Ill,img=l1Il1lllI,name=l1I1II1II1I11,isOn=lII1III11Ill1}) end;

l1lIIIII1111(ll1lI1l11llll("\236\34\61\55\50\93\200\221\79",12),ll1lI1l11llll("\91\200\73\127\23\199\13",68),1,function() 
return ll1l1l1IIIII1.phoneLowFx == true end,function() 

local lIIIlIl11l1I1=ll1ll1ll1I.Options.ui_phoneLowFx;
if lIIIlIl11l1I1 then 
lIIIlIl11l1I1:Set(not lIIIlIl11l1I1.Value) else 

ll1l1l1IIIII1.phoneLowFx=not ll1l1l1IIIII1.phoneLowFx end end);


l1lIIIII1111(ll1lI1l11llll("\253\250\117\146\254\151\215\161\3\24",170),ll1lI1l11llll("\138\18\230\195\185\232\129\18\238\7",203),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lIIIII1111(ll1lI1l11llll("\159\104\92\215\21\8",9),ll1lI1l11llll("\58\255\52\19\171",72),3,function() 
return ll1l1l1IIIII1.notifications == false end,function() 

local ll11IIlIlI=ll1ll1ll1I.Options.ui_notify;
if ll11IIlIlI then 
ll11IIlIlI:Set(not ll11IIlIlI.Value) else 

ll1l1l1IIIII1.notifications=not ll1l1l1IIIII1.notifications end end);



l1ll1lII1I1I1(ll1lI1l11llll("\178\37\37\124\162\108\56\164\92\83\77\40\182\78\210\39\55\183\145\165\48\246\168\78\182\198\179\152\139\47\36",21),4);
local lllIII1I1I1l1=llIl1lll11I(ll1lI1l11llll("\216\145\215\147\6",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIllII11l});
llIl1lll11I(ll1lI1l11llll("\92\101\28\180\173\111\195\107\92\14\53\233",63),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIII1I1I1l1});
self._activeHolder=lllIII1I1I1l1;


self._ccSliders={};
local function lIIlllllll1I(lll11IlI,l1I1IllI,lIlIlI111,ll11IlIIl1l1I,lI1I1IlII,lIlI1I1Ill) 
local l111IlII=llIl1lll11I(ll1lI1l11llll("\213\246\140\229\145",205),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I1IllI,ZIndex=26,Parent=l1IIllII11l});
ll111llIll1(l111IlII,ll1lI1l11llll("\201\237\10\154\3\5\92\131\69\2\167\126\106\4\124\69",2),ll1lI1l11llll("\239\234\185\120\146\173\57",198));
l1llI11l(l111IlII,14);
lI11lI1III({Parent=l111IlII,Text=lll11IlI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l1l111I11I=lI11lI1III({Parent=l111IlII,Text=ll1lI1l11llll("\164\129",191),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1lI1l11llll("\56\211\70\133\163\211\186",122)});
local ll11I11lIIIl=llIl1lll11I(ll1lI1l11llll("\67\51\193\16\49",87),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l111IlII});
ll111llIll1(ll11I11lIIIl,ll1lI1l11llll("\174\64\115\249\124\110\10\69\18\133\169\96\247\145\171\190",41),ll1lI1l11llll("\35\41\93",22));
l1llI11l(ll11I11lIIIl,3);
local ll1II1llI1=llIl1lll11I(ll1lI1l11llll("\67\51\193\16\49",87),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=28,Parent=ll11I11lIIIl});
l1llI11l(ll1II1llI1,3);
l1I1IlI1(ll1II1llI1);
local lll1lI1lIII=llIl1lll11I(ll1lI1l11llll("\207\211\76\181\180\238\170\210\36\34",138),{Text=ll1lI1l11llll("",210),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l111IlII});
local function l1IIll1llI11I() 
local lI1IlIIlIllll,l1Il1l1I1=lIlIlI111();
local l1lll1llll11l=ll11IlIIl1l1I();
l111IlII.Visible=lI1IlIIlIllll ~= nil;
if lI1IlIIlIllll and l1lll1llll11l then 
l1l1l111I11I.Text=lIlI1I1Ill(l1lll1llll11l);
ll1II1llI1.Size=UDim2.new(math.clamp((l1lll1llll11l - lI1IlIIlIllll) / math.max(l1Il1l1I1 - lI1IlIIlIllll,1),0,1),0,1,0) end end;


local lll1lIIl1I=false;
local function lI1IIlIII11ll(llI1lIIlII) 
local l1lIllllI1,lIll1I1Il1=lIlIlI111();
if not l1lIllllI1 then 
return  end;

local l1lll1lI=math.clamp((llI1lIIlII - ll11I11lIIIl.AbsolutePosition.X) / math.max(ll11I11lIIIl.AbsoluteSize.X,1),0,1);
lI1I1IlII(math.floor((l1lIllllI1 + ((lIll1I1Il1 - l1lIllllI1) * l1lll1lI)) + 0.5));
l1IIll1llI11I() end;

lll1lI1lIII.InputBegan:Connect(function(lI1ll11IIlI1l) 
if llIl111I1Il11(lI1ll11IIlI1l) then 
lll1lIIl1I=true;
lI1IIlIII11ll(lI1ll11IIlI1l.Position.X) end end);


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(l1llIlIll1l) 
if lll1lIIl1I and lIll111I(l1llIlIll1l) then 
lI1IIlIII11ll(l1llIlIll1l.Position.X) end end));


l111lI1III(llI1l1IlI1.InputEnded:Connect(function(ll11lII1llI) 
if llIl111I1Il11(ll11lII1llI) then 
lll1lIIl1I=false end end));


table.insert(self._ccSliders,l1IIll1llI11I) end;

local function lllI1llIll() 
local lI1lI1I1I1111,lI1lIIII11llI=pcall(function() 
return UserSettings():GetService(ll1lI1l11llll("\112\18\37\239\243\87\146\157\202\185\212\57\39\197\88\233",119)).MasterVolume end);

return (lI1lI1I1I1111 and lI1lIIII11llI) or nil end;

lIIlllllll1I(ll1lI1l11llll("\167\92\86\44\50\17\127\109\136\25",92),6,function() 
local lll1II11II1ll=ll1ll1ll1I.Options.speed;
if lll1II11II1ll then 
return lll1II11II1ll.Min or 16,lll1II11II1ll.Max or 300 end end,function() 


return ll1ll1ll1I.Flags.speed end,function(l1IlIl11l) 

local lIIIl1ll1=ll1ll1ll1I.Options.speed;
if lIIIl1ll1 then 
lIIIl1ll1:Set(l1IlIl11l) end end,tostring);


lIIlllllll1I(ll1lI1l11llll("\25\46\240\102\252\211\141\163\104\69",210),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIll1lllI) 

self:SetPhoneDim(1 - (lIll1lllI / 100)) end,function(lIlllllllIl) 

return lIlllllllIl .. ll1lI1l11llll("\64",55) end);

lIIlllllll1I(ll1lI1l11llll("\218\46\28\135\86\89",73),8,function() 
if lllI1llIll() then 
return 0,100 end end,function() 


local llllIlllll11=lllI1llIll();
return (llllIlllll11 and math.floor((llllIlllll11 * 100) + 0.5)) or nil end,function(l1lllll111I) 

pcall(function() 
UserSettings():GetService(ll1lI1l11llll("\190\85\193\35\1\74\35\83\232\217\77\213\93\105\36\213",250)).MasterVolume=l1lllll111I / 100 end) end,function(lIlI1Il1) 


return lIlI1Il1 .. ll1lI1l11llll("\214",173) end);


l1ll1lII1I1I1(ll1lI1l11llll("\235\196\81\178\211\175\237",170),9);
local lII1lIlll1=llIl1lll11I(ll1lI1l11llll("\160\97\246\111\72",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIllII11l});
llIl1lll11I(ll1lI1l11llll("\223\179\43\25\246\145\60\34\126\181\66\126",224),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lIlll1});
self._presetHolder=lII1lIlll1;
local lll111lIlIlIl=llIl1lll11I(ll1lI1l11llll("\2\198\127\230\255\156\76\97\67\208",211),{Text=ll1lI1l11llll("\8\10\89\144\115\15\144\101\46\53\99\15\135\113\131\12\159\239\212\8\197",38),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lllIlIII(255,92,110),BackgroundTransparency=0.82,TextColor3=lllIlIII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIllII11l});
l1llI11l(lll111lIlIlIl,12);
lll111lIlIlIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1III1III1Il1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1IIllllI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll1l1l1IIIII1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1ll1I1Il1111.MouseButton1Click:Connect(l1l1IIllllI1);
self._islandBtn=l1ll1I1Il1111;
l1111llI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1lllI1,l1lI1IlIl=0,os.clock();
local llI1llI1l1=l1lI1IlIl;
l111lI1III(lIl11Il111.RenderStepped:Connect(function() 
lI1lllI1=lI1lllI1 + 1 end));

task.spawn(function() 
local lII1l1111IlII=0;
while (ll1ll1ll1I.Window == self) and self.Main.Parent do 
task.wait(1);
lII1l1111IlII=lII1l1111IlII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lII1l1111IlII % 15) == 1 then 
lI1IlI1lIII.Text=os.date(ll1lI1l11llll("\121\55\17\219\30",38)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1lIlI11Il1=os.clock();
local l1Illl1l=math.floor((lI1lllI1 / math.max(lII1lIlI11Il1 - l1lI1IlIl,0.1)) + 0.5);
lI1lllI1,l1lI1IlIl=0,lII1lIlI11Il1;
if not ll1l1l1IIIII1.phoneLowFx then 
local llI1llI1l11l1=0;
pcall(function() 
llI1llI1l11l1=math.floor(game:GetService(ll1lI1l11llll("\69\151\38\166\142",147)).Network.ServerStatsItem[ll1lI1l11llll("\1\96\148\92\52\198\118\118\30",23)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1lI1l11llll("\82\155\30\145\237\222\9\200\249",131);
self._gameSub.Text=(# l1lIIIll1Il:GetPlayers()) .. (ll1lI1l11llll("\67\134\173\228\29\220\250\105\195\180\221\122\115\73\66\183",133) .. (math.floor((os.clock() - llI1llI1l1) / 60) .. ll1lI1l11llll("\190\142\223\144\67\28\228\107\25",206)));
local ll1lIIl1l=l1IlIl11I1.Character and l1IlIl11I1.Character:FindFirstChildOfClass(ll1lI1l11llll("\118\54\123\255\109\123\136\29",110));
self._youSub.Text=(ll1lIIl1l and (ll1lI1l11llll("\190\102\6\158\169\225\120",115) .. (math.floor(ll1lIIl1l.Health) .. (ll1lI1l11llll("\13\157\56\249\216\146\79\130\119\172\166\252\226\193\79\93\216\73\136",84) .. math.floor(ll1lIIl1l.WalkSpeed))))) or ll1lI1l11llll("\100\53\231\179\77\228\98\66\4\206\242\216",64);
self._fpsLabel.Text=tostring(l1Illl1l);
self._pingLabel.Text=llI1llI1l11l1 .. ll1lI1l11llll("\28\114\56",70);
if self._statLabel.Visible then 
self._statLabel.Text=l1Illl1l .. (ll1lI1l11llll("\187\250\41\178\116\71\3",18) .. (llI1llI1l11l1 .. ll1lI1l11llll("\103\247\4",88))) end end end end end);





lI1IlI1lIII.Text=os.date(ll1lI1l11llll("\121\249\186\39\166",153));
self:_refreshPresets();
return ll1llIllI1 end;


function lI1l111I1I1I:_addTile(lll1I1lIIII,ll11lI11I) 
local l1III1Ill=string.lower(lll1I1lIIII.Name);
lll1I1lIIII._pal=lI11IIlIII11.colors[l1III1Ill] or lI11IIlIII11.fallback;
lll1I1lIIII._glyphValue=((ll1ll1ll1I.Icons[ll11lI11I.Icon or l1III1Ill] or ll11lI11I.Icon) or (ll11lI11I.Settings and ll1ll1ll1I.Icons.settings)) or ll1ll1ll1I.IconIds.grid;
lll1I1lIIII._isSettings=ll11lI11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lll1I1lIIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lll1I1lIIII);
self:_queueTiles() end;


function lI1l111I1I1I:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1l111I1I1I:_phoneOrder() 
local lI1Il1llIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llII11lIII=((type(self.Settings.phoneUsage) == ll1lI1l11llll("\136\0\8\227\126",225)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1Il1Il,l1lIIII1l1={},{};
for lIlIIlIl1l1,lll1llI1I in ipairs(lI1Il1llIl) do 
if (llII11lIII[lll1llI1I.Name] or 0) > 0 then 
table.insert(l1l1Il1Il,lll1llI1I) else 

table.insert(l1lIIII1l1,lll1llI1I) end end;


table.sort(l1l1Il1Il,function(l11IllII1lI,llll11IIl11II) 
local lIlIlll11lI,llI11I1lI11l=llII11lIII[l11IllII1lI.Name] or 0,llII11lIII[llll11IIl11II.Name] or 0;
if lIlIlll11lI ~= llI11I1lI11l then 
return lIlIlll11lI > llI11I1lI11l end;

return l11IllII1lI._seq < llll11IIl11II._seq end);

table.sort(l1lIIII1l1,function(l1lIl1I11I1l,l1lI1llIlIl) 
if l1lIl1I11I1l._isSettings ~= l1lI1llIlIl._isSettings then 
return not l1lIl1I11I1l._isSettings end;

return l1lIl1I11I1l._seq < l1lI1llIlIl._seq end);

if (# l1l1Il1Il) >= 2 then 
local lIl1llII={};
for l1llll1I,lll11I11 in ipairs(l1l1Il1Il) do 
table.insert(lIl1llII,lll11I11) end;

for lII1l1IlI1Il1,ll11I1II1 in ipairs(l1lIIII1l1) do 
table.insert(lIl1llII,ll11I1II1) end;

return lIl1llII,math.min(4,# l1l1Il1Il) end end;


local l1III1I11l,l1lI1lII111,lI1ll11IIIlI={},{},{};
for l1lII1ll,l1llIl11IIII1 in ipairs(lI1Il1llIl) do 
l1III1I11l[l1llIl11IIII1.Name]=l1llIl11IIII1 end;


local l1IIII11I,llI1lIIl1111={},{};
self._folderItems=self._folderItems or {};
for lIIl11lIl,l1Il1IIII in ipairs(self.Settings.phoneFolders or {}) do 
for lllIl1I1I,lllIl1111 in ipairs(l1Il1IIII.apps or {}) do 
if l1III1I11l[lllIl1111] then 
l1IIII11I[lllIl1111]=l1Il1IIII end end;


local lI1lll1Ill1l=self._folderItems[l1Il1IIII.name] or {Name=ll1lI1l11llll("\122\158\172\38\206\222\15",217) .. l1Il1IIII.name,_isFolder=true,_pal=lI11IIlIII11.folderPal,_glyphValue=ll1lI1l11llll("\159\109\202",4),_seq=1000 + lIIl11lIl};
lI1lll1Ill1l._folder,lI1lll1Ill1l._seq,lI1lll1Ill1l.DisplayName=l1Il1IIII,1000 + lIIl11lIl,l1Il1IIII.name;
self._folderItems[l1Il1IIII.name]=lI1lll1Ill1l;
l1III1I11l[ll1lI1l11llll("\253\217\88\165\147\233\228",138) .. l1Il1IIII.name]=lI1lll1Ill1l;
table.insert(llI1lIIl1111,lI1lll1Ill1l) end;

local l1Il1l1l1lI={};
for l1Il1III,lI111lIIl1I1 in ipairs(lI1Il1llIl) do 
if not l1IIII11I[lI111lIIl1I1.Name] then 
table.insert(l1Il1l1l1lI,lI111lIIl1I1) end end;


lI1Il1llIl=l1Il1l1l1lI;
for l1lllIII,l1IIIlI1IlI1 in ipairs(llI1lIIl1111) do 
table.insert(lI1Il1llIl,l1IIIlI1IlI1) end;

local ll1I11llll=self.Settings.phoneOrder;
local l1IlII1llIl=tonumber(self.Settings.phoneDockN);
if type(ll1I11llll) == ll1lI1l11llll("\114\146\21\142\168",131) then 
for lIl1lllI1lI,l1II1lI1IIll1 in ipairs(ll1I11llll) do 
local lI11llll=l1III1I11l[l1II1lI1IIll1];
if lI11llll and (not l1lI1lII111[lI11llll]) then 
table.insert(lI1ll11IIIlI,lI11llll);
l1lI1lII111[lI11llll]=true end end end;



local llIIIlllI1I,lIllIlllIIl={},{};
for l1l1l11lIlII,llIlI1l11 in ipairs(lI1Il1llIl) do 
if not l1lI1lII111[llIlI1l11] then 
if (not llIlI1l11._isFolder) and lI11IIlIII11.dock[string.lower(llIlI1l11.Name)] then 
table.insert(llIIIlllI1I,llIlI1l11) else 

table.insert(lIllIlllIIl,llIlI1l11) end end end;



table.sort(llIIIlllI1I,function(lIIll1IIIII,l1Illllll1lI) 
return lI11IIlIII11.dock[string.lower(lIIll1IIIII.Name)] < lI11IIlIII11.dock[string.lower(l1Illllll1lI.Name)] end);

table.sort(lIllIlllIIl,function(lll11lllll11,lll1lII11l11) 
if (lll11lllll11._isSettings == true) ~= (lll1lII11l11._isSettings == true) then 
return not lll11lllll11._isSettings end;

return lll11lllll11._seq < lll1lII11l11._seq end);

if (# lI1ll11IIIlI) == 0 then 
l1IlII1llIl=# llIIIlllI1I end;

for lIIIlIl1I1,l1IIlIII in ipairs(llIIIlllI1I) do 
table.insert(lI1ll11IIIlI,l1IIlIII) end;

for l1llI11l1II1l,l1II1IIIl1l1 in ipairs(lIllIlllIIl) do 
table.insert(lI1ll11IIIlI,l1II1IIIl1l1) end;

return lI1ll11IIIlI,math.min(l1IlII1llIl or 4,4,# lI1ll11IIIlI) end;


function lI1l111I1I1I:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I1Il1Il,l11ll1l1I111=self:_phoneOrder();
self._order,self._dockN=l1I1Il1Il,l11ll1l1I111;
for lll1I1IIIIl1,lIIlllIIl in ipairs(l1I1Il1Il) do 
self:_makeCell(lIIlllIIl,lll1I1IIIIl1 <= l11ll1l1I111,lll1I1IIIIl1) end;

local ll11IIIIIl={};
for lIIIlIIll11l,lIlll11II1 in ipairs(l1I1Il1Il) do 
ll11IIIIIl[lIlll11II1]=true end;

for lI11IlII,llll1lIIIl1 in ipairs(self._allTabs or {}) do 
if (not ll11IIIIIl[llll1lIIIl1]) and llll1lIIIl1._cell then 
llll1lIIIl1._cell:Destroy();
llll1lIIIl1._cell,llll1lIIIl1._face=nil,nil end end;


for lII111ll11IlI,l1llIIlI1 in pairs(self._folderItems or {}) do 
if (not ll11IIIIIl[l1llIIlI1]) and l1llIIlI1._cell then 
l1llIIlI1._cell:Destroy();
l1llIIlI1._cell,l1llIIlI1._face=nil,nil;
self._folderItems[lII111ll11IlI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1l111I1I1I:_makeCell(l11II11IlI1,l1ll11lll111,l111I1Il1Illl) 
if l11II11IlI1._cell then 
l11II11IlI1._cell:Destroy() end;

local l11Il1ll11Il1=l11II11IlI1._pal;
local ll1l1I1l=llIl1lll11I(ll1lI1l11llll("\121\216\96\79\45\199\27\214\79\163",84),{Name=l11II11IlI1.Name,Text=ll1lI1l11llll("",205),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111I1Il1Illl,Size=(l1ll11lll111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1ll11lll111 and self._dock) or self._grid});
local lI111lIIl=llIl1lll11I(ll1lI1l11llll("\176\113\6\159\184",115),{Size=(l1ll11lll111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlllll1I,BorderSizePixel=0,Parent=ll1l1I1l});
l11II11IlI1._corner=llIl1lll11I(ll1lI1l11llll("\165\116\121\40\96\12\106\122",92),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1lI1l11llll("\253\170\228\125\239\241",238)) and 0.5) or 0.22,0),Parent=lI111lIIl});
l11II11IlI1._grad=llIl1lll11I(ll1lI1l11llll("\227\10\224\64\124\45\241\16\34\170",51),{Color=ColorSequence.new(l11Il1ll11Il1[1],l11Il1ll11Il1[2]),Rotation=55,Parent=lI111lIIl});
l11II11IlI1._accGrad=l1I1IlI1(lI111lIIl,55);
l11II11IlI1._accGrad.Enabled=false;
l11II11IlI1._rim=llIl1lll11I(ll1lI1l11llll("\121\248\233\75\217\65\98\24",49),{Color=lIlllll1I,Transparency=1,Thickness=1,Parent=lI111lIIl});
local llll1lIlIl1=llIl1lll11I(ll1lI1l11llll("\121\247\20\19\112\40\77",11),{Parent=lI111lIIl});
if l11II11IlI1._isFolder then 

lI111lIIl.BackgroundTransparency=0.25;
local l11III1IlIl=l11II11IlI1._folder.apps or {};
for l11l11IIIl=1,math.min(4,# l11III1IlIl) do 
local l11ll1llI1l=self:_tabByName(l11III1IlIl[l11l11IIIl]);
if l11ll1llI1l then 
local l1IlI1lIl=llIl1lll11I(ll1lI1l11llll("\223\174\193\32\43",175),{Position=UDim2.new((((l11l11IIIl % 2) == 1) and 0.1) or 0.53,0,((l11l11IIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=2,Parent=lI111lIIl});
llIl1lll11I(ll1lI1l11llll("\190\165\74\254\118\185\246\36",98),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI1lIl});
llIl1lll11I(ll1lI1l11llll("\254\229\14\163\37\115\58\243\37\50",34),{Color=ColorSequence.new(l11ll1llI1l._pal[1],l11ll1llI1l._pal[2]),Rotation=55,Parent=l1IlI1lIl});
l1llI1IlIl(l1IlI1lIl,l11ll1llI1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1llI1IlIl(lI111lIIl,l11II11IlI1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l11II11IlI1._nameLabel=nil;
if not l1ll11lll111 then 
l11II11IlI1._nameLabel=lI11lI1III({Parent=ll1l1I1l,Text=string.upper(l11II11IlI1.DisplayName or l11II11IlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l11II11IlI1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l11II11IlI1._cell,l11II11IlI1._face,l11II11IlI1._inDock=ll1l1I1l,lI111lIIl,l1ll11lll111;
l11II11IlI1._badge=llIl1lll11I(ll1lI1l11llll("\172\232\102\125\128",128),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lllIlIII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l11II11IlI1._active ~= nil) and (next(l11II11IlI1._active) ~= nil),Parent=lI111lIIl});
l1llI11l(l11II11IlI1._badge,5);
llIl1lll11I(ll1lI1l11llll("\34\227\52\46\90\186\169\202",104),{Color=lllIlIII(20,18,28),Thickness=1.5,Parent=l11II11IlI1._badge});
local lI1lIIlI11ll1;
ll1l1I1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1ll1lIIIlII(llll1lIlIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lI1lIIlI11ll1=os.clock();
local l1I1IlII1l=lI1lIIlI11ll1;
task.delay(0.55,function() 
if ((lI1lIIlI11ll1 == l1I1IlII1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII1I11I1() 
lI1lIIlI11ll1=nil;
l1ll1lIIIlII(llll1lIlIl1,l1l11I11I,{Scale=1}) end;

ll1l1I1l.MouseLeave:Connect(lII1I11I1);
ll1l1I1l.MouseButton1Click:Connect(function() 
lII1I11I1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l11II11IlI1);
return  end;

if l11II11IlI1._isFolder then 
self:_phoneFolderOpen(l11II11IlI1);
return  end;

self:_phoneOpen(l11II11IlI1) end) end;



function lI1l111I1I1I:_tabByName(ll11lllIlIl11) 
for lllIIllI,l1IllIlll1 in ipairs(self._allTabs or {}) do 
if l1IllIlll1.Name == ll11lllIlIl11 then 
return l1IllIlll1 end end end;




function lI1l111I1I1I:_phoneFolderOpen(lIl1llI111l) 
local lllIl1lII1l1={};
for lllllIl1l11,ll1lI11I1I1l in ipairs(lIl1llI111l._folder.apps or {}) do 
local lllII11l=self:_tabByName(ll1lI11I1I1l);
if lllII11l then 
table.insert(lllIl1lII1l1,lllII11l) end end;


self:_phoneSheet(lIl1llI111l._folder.name,lllIl1lII1l1,lIl1llI111l._folder) end;


function lI1l111I1I1I:_phoneSheet(ll1II111,llIIIlII,ll1lI11l1l) 
for ll111IIII,llI1IlI11lIl in ipairs(self._sheetGrid:GetChildren()) do 
if llI1IlI11lIl:IsA(ll1lI1l11llll("\234\72\241\244\141\88\138\65\212",212)) then 
llI1IlI11lIl:Destroy() end end;


self._sheetTitle.Text=ll1II111 .. (((ll1lI11l1l and self._editing) and ll1lI1l11llll("\204\1\210\37\59\60\17\81\12\193\139\97\187\159\169\253\124\197\239\34\159\141\158\197\236\56\46\191\100\251\221",41)) or ll1lI1l11llll("",122));
for lllI1Il1lIIII,lIIIl1lII in ipairs(llIIIlII) do 
local lIll1I1I1lIIl=llIl1lll11I(ll1lI1l11llll("\18\214\79\214\207\140\92\145\179\192",195),{Text=ll1lI1l11llll("",230),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1Il1lIIII,ZIndex=23,Parent=self._sheetGrid});
local lIIl1III1=llIl1lll11I(ll1lI1l11llll("\155\63\169\134\186",164),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=23,Parent=lIll1I1I1lIIl});
llIl1lll11I(ll1lI1l11llll("\150\31\34\74\246\55\13\136",37),{CornerRadius=UDim.new(0.22,0),Parent=lIIl1III1});
llIl1lll11I(ll1lI1l11llll("\245\4\13\101\35\86\214\221\83\217",12),{Color=ColorSequence.new(lIIIl1lII._pal[1],lIIIl1lII._pal[2]),Rotation=55,Parent=lIIl1III1});
l1llI1IlIl(lIIl1III1,lIIIl1lII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI11lI1III({Parent=lIll1I1I1lIIl,Text=string.upper(lIIIl1lII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIll1I1I1lIIl.MouseButton1Click:Connect(function() 
if ll1lI11l1l and self._editing then 
self:_phoneFolderRemove(ll1lI11l1l,lIIIl1lII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIIl1lII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1ll1lIIIlII(self._sheetPanel,l1l11I11I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1l111I1I1I:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI111I1I11=self._switcher;
if lI111I1I11.Visible then 
lI111I1I11.Visible=false;
return  end;

for ll1l1IlI1l,ll1IIlIIII1Il in ipairs(self._switcherList:GetChildren()) do 
if ll1IIlIIII1Il:IsA(ll1lI1l11llll("\60\9\16\174\22\45\102\133\79",242)) then 
ll1IIlIIII1Il:Destroy() end end;


local lllll1Il1=0;
for l11I111II11,llI1I1111lIl1 in ipairs(self._recentApps or {}) do 
local l1ll1I1lII11=self:_tabByName(llI1I1111lIl1);
if l1ll1I1lII11 then 
lllll1Il1=lllll1Il1 + 1;
local l11Illll1lIl=llIl1lll11I(ll1lI1l11llll("\175\153\129\21\182\178\247\18\212\248",114),{Text=ll1lI1l11llll("",113),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllll1Il1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll111llIll1(l11Illll1lIl,ll1lI1l11llll("\244\34\196\89\122\59\247\0\34\186\100\191\221\139\250\38",51),ll1lI1l11llll("\111\251\5\6\96\55\61",27));
l1llI11l(l11Illll1lIl,18);
llIl1lll11I(ll1lI1l11llll("\57\184\169\139\25\129\162\216",113),{Color=lIlllll1I,Transparency=0.85,Thickness=1,Parent=l11Illll1lIl});
local lIIlIIlI111=llIl1lll11I(ll1lI1l11llll("\15\158\241\112\123",127),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlllll1I,BorderSizePixel=0,ZIndex=24,Parent=l11Illll1lIl});
llIl1lll11I(ll1lI1l11llll("\107\10\85\241\113\122\132\11",110),{CornerRadius=UDim.new(0.22,0),Parent=lIIlIIlI111});
llIl1lll11I(ll1lI1l11llll("\83\186\48\144\172\221\1\192\242\26",131),{Color=ColorSequence.new(l1ll1I1lII11._pal[1],l1ll1I1lII11._pal[2]),Rotation=55,Parent=lIIlIIlI111});
l1llI1IlIl(lIIlIIlI111,l1ll1I1lII11._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI11lI1III({Parent=l11Illll1lIl,Text=l1ll1I1lII11.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11I11lIlI=llIl1lll11I(ll1lI1l11llll("\87\81\37\108\38\124\118\131\28\136",93),{Text=ll1lI1l11llll("\80\145",117),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11Illll1lIl});
ll111llIll1(l11I11lIlI,ll1lI1l11llll("\61\105\8\137\189\148\3\133\183\178",95),ll1lI1l11llll("\29\102\36\122\214\188\69",30));
l11I11lIlI.MouseButton1Click:Connect(function() 
for l11l1IIl1I1l,l1IllI1l in ipairs(self._recentApps) do 
if l1IllI1l == llI1I1111lIl1 then 
table.remove(self._recentApps,l11l1IIl1I1l);
break end end;


l11Illll1lIl:Destroy() end);

l11Illll1lIl.MouseButton1Click:Connect(function() 
lI111I1I11.Visible=false;
self:_phoneOpen(l1ll1I1lII11) end) end end;



if lllll1Il1 == 0 then 
lI11lI1III({Parent=self._switcherList,Text=ll1lI1l11llll("\19\162\104\25\58\225\58\28\132\29\91\55\98\17",36),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lI1l11llll("\111\251\21\52\100\44\44",27),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI111I1I11.Visible=true end;


function lI1l111I1I1I:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1l111I1I1I:_phoneFolderRemove(llI111Illl1I,l1II1lIIlllll) 
local l1lIIl11=self.Settings.phoneFolders or {};
for lIllllII1llII,llIlI1IlI1II in ipairs(llI111Illl1I.apps) do 
if llIlI1IlI1II == l1II1lIIlllll then 
table.remove(llI111Illl1I.apps,lIllllII1llII);
break end end;


if (# llI111Illl1I.apps) < 2 then 
for l1IlllllI,lI1IlIlI1l in ipairs(l1lIIl11) do 
if lI1IlIlI1l == llI111Illl1I then 
table.remove(l1lIIl11,l1IlllllI);
break end end;


self._folderItems[llI111Illl1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1l111I1I1I:_phoneFolderMerge(lIIIIIII1l,llIIIl1l11l) 
local l1lIIll1IlI1=self.Settings.phoneFolders;
if type(l1lIIll1IlI1) ~= ll1lI1l11llll("\136\0\8\227\126",225) then 
l1lIIll1IlI1={};
self.Settings.phoneFolders=l1lIIll1IlI1 end;

if llIIIl1l11l._isFolder then 
table.insert(llIIIl1l11l._folder.apps,lIIIIIII1l.Name) else 

local llIIllIIIl1,llIIIllll=ll1lI1l11llll("\138\110\92\214\30\14",9),1;
local function l1III1I1(lI1I1II1lI) 
for lI11Illl1l1l,lI1lI1ll1 in ipairs(l1lIIll1IlI1) do 
if lI1lI1ll1.name == lI1I1II1lI then 
return true end end;


return false end;

while l1III1I1(llIIllIIIl1) do 
llIIIllll=llIIIllll + 1;
llIIllIIIl1=ll1lI1l11llll("\107\210\116\95\10\192\79",84) .. llIIIllll end;

table.insert(l1lIIll1IlI1,{name=llIIllIIIl1,apps={llIIIl1l11l.Name,lIIIIIII1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1lI1l11llll("\122\225\27\4\100\38",27);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1Il11I11lI={{ll1lI1l11llll("\65\64\237\43\238\219\98\141",118),{ll1lI1l11llll("\181\237\1\196\241\100",151),ll1lI1l11llll("\122\244\242\54\168\34\12",17),ll1lI1l11llll("\14\111\251\197\37\186\50\103",16)}},{ll1lI1l11llll("\229\163\223\86",159),{ll1lI1l11llll("\127\69\35\168\191\119",63),ll1lI1l11llll("\104\103\233\20\20\106",26)}},{ll1lI1l11llll("\185\226\187\187",174),{ll1lI1l11llll("\160\123\154\175",216),ll1lI1l11llll("\187\41\124\48",53)}},{ll1lI1l11llll("\24\177\72\188\194",107),{ll1lI1l11llll("\126\109\30\107",77),ll1lI1l11llll("\170\111\132\163\59",216),ll1lI1l11llll("\249\159\21\6\224\151",224),ll1lI1l11llll("\211\40\62\99\43\92\216\203",12)}}};





function lI1l111I1I1I:_refreshLibrary() 
local lll11lI1111Il=self._libGrid;
if not lll11lI1111Il then 
return  end;

for llI1lIlllI,l1I1II11 in ipairs(lll11lI1111Il:GetChildren()) do 
if l1I1II11:IsA(ll1lI1l11llll("\28\41\240\78\246\205\134\165\111",210)) then 
l1I1II11:Destroy() end end;


local l11I1I11I=self._allTabs or {};
local ll11III111Ill=((type(self.Settings.phoneUsage) == ll1lI1l11llll("\217\92\250\215\138",212)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l11I1llI,lIIII11IIIll1={},{};
local lIl11Ill1lI11={};
for lIIII1l1llI1,llII11l1Il in ipairs(l11I1I11I) do 
table.insert(lIl11Ill1lI11,llII11l1Il) end;

table.sort(lIl11Ill1lI11,function(lIII1111,ll1l1lII) 
local llIlI111l11,ll1l1ll1III1l=ll11III111Ill[lIII1111.Name] or 0,ll11III111Ill[ll1l1lII.Name] or 0;
if llIlI111l11 ~= ll1l1ll1III1l then 
return llIlI111l11 > ll1l1ll1III1l end;

return lIII1111._seq < ll1l1lII._seq end);

local ll1IlIII={};
for l1IIIIll=1,math.min(4,# lIl11Ill1lI11) do 
table.insert(ll1IlIII,lIl11Ill1lI11[l1IIIIll]) end;

table.insert(l1l11I1llI,{ll1lI1l11llll("\72\105\190\38\177\148\215\111\180\152\7",146),ll1IlIII});
for lI11lIlllI,ll1IlIlIIl in ipairs(l1Il11I11lI) do 
local l1IIIlIll1I11={};
for llII1l1lI,lIIl1IlI1Il in ipairs(ll1IlIlIIl[2]) do 
for llIIllIIl,ll11lII1 in ipairs(l11I1I11I) do 
if string.lower(ll11lII1.Name) == lIIl1IlI1Il then 
table.insert(l1IIIlIll1I11,ll11lII1);
lIIII11IIIll1[ll11lII1]=true end end end;



table.insert(l1l11I1llI,{ll1IlIlIIl[1],l1IIIlIll1I11}) end;

local lII1IlIIIl=l1l11I1llI[# l1l11I1llI][2];
for lI1IlIIl1,l1lI11Il1Il in ipairs(l11I1I11I) do 
if not lIIII11IIIll1[l1lI11Il1Il] then 
table.insert(lII1IlIIIl,l1lI11Il1Il) end end;


local lI11IIlll=0;
for l11I1IIll,l1llI11I in ipairs(l1l11I1llI) do 
if (# l1llI11I[2]) > 0 then 
lI11IIlll=lI11IIlll + 1;
local llI1IlIIIIII=llIl1lll11I(ll1lI1l11llll("\196\120\98\19\112\55\155\156\98\243",60),{Text=ll1lI1l11llll("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11IIlll,Parent=lll11lI1111Il});
local llIlll11=llIl1lll11I(ll1lI1l11llll("\154\141\202\19\182",166),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1IlIIIIII});
ll111llIll1(llIlll11,ll1lI1l11llll("\254\254\168\117\148\188\51\220\192\87\37\97\255\203\35\250",198),ll1lI1l11llll("\237\182\228\120\226\247\4",238));
l1llI11l(llIlll11,22);
llIl1lll11I(ll1lI1l11llll("\210\19\228\254\106\138\249\154",152),{Color=lIlllll1I,Transparency=0.88,Thickness=1,Parent=llIlll11});
for llI1lIl1=1,math.min(4,# l1llI11I[2]) do 
local lIl1lIlIII=l1llI11I[2][llI1lIl1];
local lIIIllllI=llIl1lll11I(ll1lI1l11llll("\140\200\70\93\160",160),{Position=UDim2.new((((llI1lIl1 % 2) == 1) and 0.08) or 0.54,0,((llI1lIl1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlllll1I,BorderSizePixel=0,Parent=llIlll11});
llIl1lll11I(ll1lI1l11llll("\223\179\36\31\247\139\21\49",224),{CornerRadius=UDim.new(0.22,0),Parent=lIIIllllI});
llIl1lll11I(ll1lI1l11llll("\19\250\112\208\236\157\65\128\178\218",195),{Color=ColorSequence.new(lIl1lIlIII._pal[1],lIl1lIlIII._pal[2]),Rotation=55,Parent=lIIIllllI});
l1llI1IlIl(lIIIllllI,lIl1lIlIII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI11lI1III({Parent=llI1IlIIIIII,Text=l1llI11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1IlIIIIII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1llI11I[1],l1llI11I[2]) end) end end end;





function lI1l111I1I1I:SetPhoneEditing(lIlIl1I1l1l) 
if not self._phone then 
return  end;

lIlIl1I1l1l=lIlIl1I1l1l == true;
if lIlIl1I1l1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlIl1I1l1l,nil;
self._searchPill.Visible=(not lIlIl1I1l1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlIl1I1l1l;
self._folderPill.Visible=lIlIl1I1l1l;
self._folderMode=false;
self._folderPill.Text=ll1lI1l11llll("\234\14\60\182\190\174",105);
self:_layoutHome();
if lIlIl1I1l1l then 
self:_goPage(2);
local lllIlllIl1l1l=os.clock();
self._wiggle=l111lI1III(lIl11Il111.RenderStepped:Connect(function() 
local lII111ll=os.clock() - lllIlllIl1l1l;
for lII1IIIlI1l,lllllI11I111 in ipairs(self._order or {}) do 
if lllllI11I111._face then 
lllllI11I111._face.Rotation=math.sin((lII111ll * 16) + (lII1IIIlI1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1Il1I1,ll11l11I1l in ipairs(self._order or {}) do 
if ll11l11I1l._face then 
ll11l11I1l._face.Rotation=0;
ll11l11I1l._rim.Transparency=((self.Settings.phoneTiles == ll1lI1l11llll("\132\152\252\171\215",157)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1l111I1I1I:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1l111I1I1I:_phoneEditTap(ll1ll1llIIl11) 
local l1111III11l=self._editSel;
if (not l1111III11l) or (l1111III11l == ll1ll1llIIl11) then 
if l1111III11l then 
l1111III11l._rim.Transparency=((self.Settings.phoneTiles == ll1lI1l11llll("\148\168\204\187\199",141)) and 0.55) or 1 end;

self._editSel=((l1111III11l ~= ll1ll1llIIl11) and ll1ll1llIIl11) or nil;
if self._editSel then 
ll1ll1llIIl11._rim.Transparency,ll1ll1llIIl11._rim.Thickness,ll1ll1llIIl11._rim.Color=0,2,ll1ll1ll1I.Theme.Accent end;

return  end;

local ll1llIlIl1=self._order;
local lllIllll,lI11l11l;
for l1I1IIlI,ll1111IIl1 in ipairs(ll1llIlIl1) do 
if ll1111IIl1 == l1111III11l then 
lllIllll=l1I1IIlI elseif ll1111IIl1 == ll1ll1llIIl11 then 

lI11l11l=l1I1IIlI end end;


if not (lllIllll and lI11l11l) then 
return  end;

if self._folderMode then 

if ((not l1111III11l._isFolder) and (not l1111III11l._inDock)) and (not ll1ll1llIIl11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1111III11l,ll1ll1llIIl11) end;

return  end;

if (l1111III11l._isFolder and ll1ll1llIIl11._inDock) or (ll1ll1llIIl11._isFolder and l1111III11l._inDock) then 
return  end;

ll1llIlIl1[lllIllll],ll1llIlIl1[lI11l11l]=ll1llIlIl1[lI11l11l],ll1llIlIl1[lllIllll];
local lII1lIIl={};
for lII1l1Il111l,lI1l1IIII1l in ipairs(ll1llIlIl1) do 
table.insert(lII1lIIl,lI1l1IIII1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lII1lIIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1l111I1I1I:SetPhoneSearch(l1IIIllI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1IIIllI1 == true;
self._searchPill.Visible=(l1IIIllI1 == true) and (not self._editing);
self:_layoutHome() end;


function lI1l111I1I1I:_layoutHome() 
local l1111IlII1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1111IlII1);
self._grid.Size=UDim2.new(1,0,1,- ((l1111IlII1 + lI11IIlIII11.dockH) + 20)) end;


function lI1l111I1I1I:_phoneBanner(llllIl1lII1) 
local lIl1IlIIIllI=self._banner;
if not lIl1IlIIIllI then 
return  end;

self._bannerTitle.Text=tostring((llllIl1lII1.Title or self.Name) or ll1lI1l11llll("\251\158\83\153\81\212\33\45",231));
self._bannerBody.Text=tostring(llllIl1lII1.Content or ll1lI1l11llll("",156));
self._bannerDot.BackgroundColor3=llI11I1l[llllIl1lII1.Type or ll1lI1l11llll("\240\193\190\251\129\250\241",221)] or ll1ll1ll1I.Theme.Accent;
lIl1IlIIIllI.Visible=true;
local l1ll1II1IIl1=(self.Settings.phoneLowFx and lllIlllllII) or l1l11I11I;
l1ll1lIIIlII(lIl1IlIIIllI,l1ll1II1IIl1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1IIIIII1=self._bannerToken;
task.delay(llllIl1lII1.Duration or 2.4,function() 
if (self._bannerToken == lI1IIIIII1) and lIl1IlIIIllI.Parent then 
l1ll1lIIIlII(lIl1IlIIIllI,lI1lllI1111,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1l111I1I1I:_phoneCC(l1II1IlI1I1Il) 
if not self._cc then 
return  end;

self._ccOpen=l1II1IlI1I1Il;
if l1II1IlI1I1Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1II1IlI1I1Il;
l1ll1lIIIlII(self._cc,(self.Settings.phoneLowFx and lllIlllllII) or l1lI11III,{Position=(l1II1IlI1I1Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1l111I1I1I:_refreshCC() 
for lIIl1lIIIlI1l,lII111IIIl1l1 in ipairs(self._ccSliders or {}) do 
lII111IIIl1l1() end;

for l1II11lIIl1,ll1l1II1l in ipairs(self._ccQuick or {}) do 
local llIIl1ll=ll1l1II1l.isOn();
ll1l1II1l.fill.BackgroundTransparency=(llIIl1ll and 0) or 1;
local ll11lll1=(llIIl1ll and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.Text;
ll1l1II1l.img.ImageColor3=ll11lll1;
ll1l1II1l.name.TextColor3=ll11lll1 end;

self:_refreshActive() end;



function lI1l111I1I1I:_refreshActive() 
local lII111lIl11I=self._activeHolder;
if not lII111lIl11I then 
return  end;

for lII1l1llI1lI,lIlI1I1llI1 in ipairs(lII111lIl11I:GetChildren()) do 
if lIlI1I1llI1:IsA(ll1lI1l11llll("\187\36\9\173\105\102\48\99\24",57)) then 
lIlI1I1llI1:Destroy() end end;


local l11ll11I11={};
for lI111l1lI,l1Ill11l1I1ll in pairs(self._activeInfo or {}) do 
table.insert(l11ll11I11,{flag=lI111l1lI,info=l1Ill11l1I1ll}) end;

table.sort(l11ll11I11,function(lIllllI1I1,lllI1I1I) 
return lIllllI1I1.info.since < lllI1I1I.info.since end);

if (# l11ll11I11) == 0 then 
lI11lI1III({Parent=lII111lIl11I,Text=ll1lI1l11llll("\23\115\20\101\103\133\24\250\156\194\80\194\138\72",111),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\191\4\24\43\142\22\61",241),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1l1I1II,l1IIl1II in ipairs(l11ll11I11) do 
local lll11IIlIll1=llIl1lll11I(ll1lI1l11llll("\88\244\226\43\137\59\29\41\227\47",17),{Text=l1IIl1II.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1l1I1II,BackgroundColor3=lIlllll1I,ZIndex=27,Parent=lII111lIl11I});
l1I1IlI1(lll11IIlIll1);
ll111llIll1(lll11IIlIll1,ll1lI1l11llll("\56\196\232\102\216\243\137\223\142\82",169),ll1lI1l11llll("\121\173\102\209\254\172\118\129",179));
l1llI11l(lll11IIlIll1,14);
lIIl11lI(lll11IIlIll1,12,12);
lll11IIlIll1.MouseButton1Click:Connect(function() 
local lIlIlIlllll=ll1ll1ll1I.Options[l1IIl1II.flag];
if lIlIlIlllll then 
lIlIlIlllll:Set(false) end;

self:_refreshCC() end) end end;




function lI1l111I1I1I:SetPhoneDim(lIIIllll11) 
lIIIllll11=math.clamp(lIIIllll11 or 0,0,0.7);
self._dim=lIIIllll11;
if (lIIIllll11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l111ll1IIll=llIl1lll11I(ll1lI1l11llll("\85\144\5\135\168\215\47\208\245",131),{Name=ll1lI1lIIIIl1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l111ll1IIll.Parent=l1lIlI1I();
self._dimGui=l111ll1IIll;
self._dimFrame=llIl1lll11I(ll1lI1l11llll("\245\214\172\5\113",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l111ll1IIll}) end;

self._dimFrame.BackgroundTransparency=1 - lIIIllll11 end;


function lI1l111I1I1I:SetPhoneFlashlight(l1lIlIlII1) 
self._flash=l1lIlIlII1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIl1IlII1=l1IlIl11I1.Character and l1IlIl11I1.Character:FindFirstChild(ll1lI1l11llll("\243\217\88\197",50));
if self._flash and l1IIl1IlII1 then 
local lIIlIl111I1=Instance.new(ll1lI1l11llll("\139\179\112\239\96\107\10\33\243\194",82));
lIIlIl111I1.Range,lIIlIl111I1.Brightness=40,2.5;
lIIlIl111I1.Parent=l1IIl1IlII1;
self._flashLight=lIIlIl111I1 end end;




function lI1l111I1I1I:_phoneIsland() 
local lI1Illl1=self._island;
if not lI1Illl1 then 
return  end;

local l1lIIl1l1={};
for llIIllllll,lIl11l11I in pairs(self._activeInfo or {}) do 
table.insert(l1lIIl1l1,lIl11l11I) end;

table.sort(l1lIIl1l1,function(lI1I11IlIll,l111I1IIl) 
return lI1I11IlIll.since < l111I1IIl.since end);

local l11I1II11lII=# l1lIIl1l1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11I1II11lII > 0) and (ll1lI1l11llll("\64\115\38",94) .. l11I1II11lII)) or ll1lI1l11llll("\251",231) end;

if (l11I1II11lII == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1ll1lIIIlII(lI1Illl1,lI1lllI1111,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIIIlI11I1;
if l11I1II11lII == 1 then 
local llI1ll11I11I=math.floor(os.clock() - l1lIIl1l1[1].since);
llIIIlI11I1=l1lIIl1l1[1].name .. (ll1lI1l11llll("\131\22",69) .. string.format(ll1lI1l11llll("\120\169\114\78\111\176\59",36),math.floor(llI1ll11I11I / 60),llI1ll11I11I % 60)) else 

llIIIlI11I1=l11I1II11lII .. ll1lI1l11llll("\188\1\249",187) end;

self._islandText.Text=llIIIlI11I1;
self._islandDot.BackgroundColor3=ll1ll1ll1I.Theme.Accent;
local l1lI11I1Il1l=math.clamp(((# llIIIlI11I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI11I1Il1l then 
self._islandWidth=l1lI11I1Il1l;
l1ll1lIIIlII(lI1Illl1,lI1lllI1111,{Size=UDim2.new(0,l1lI11I1Il1l,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI11I1Il1l + 12,0,28) end end;



function lI1l111I1I1I:_refreshFavs() 
for l1I11IlI,llII1l11II1Il in ipairs(self._favTiles or {}) do 
local lllI11IIl=ll1ll1ll1I.Flags[llII1l11II1Il.flag] == true;
llII1l11II1Il.fill.BackgroundTransparency=(lllI11IIl and 0) or 1;
local lll11l1IlI=(lllI11IIl and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.Text;
llII1l11II1Il.img.ImageColor3=lll11l1IlI;
llII1l11II1Il.name.TextColor3=lll11l1IlI end end;



function lI1l111I1I1I:_favTile(l11l111I1I,llllIIll,ll11I1lIlIl1) 
local l1II1ll111l11=llIl1lll11I(ll1lI1l11llll("\248\4\40\166\153\169\209\132\211\79",105),{Text=ll1lI1l11llll("",87),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll11I1lIlIl1,ZIndex=27,Parent=l11l111I1I});
ll111llIll1(l1II1ll111l11,ll1lI1l11llll("\94\94\8\213\244\220\83\188\160\247\133\193\95\43\195\26",102),ll1lI1l11llll("\144\129\239\190\197\42\39",157));
l1llI11l(l1II1ll111l11,14);
local lIlII1l1l1ll=llIl1lll11I(ll1lI1l11llll("\155\63\169\134\186",164),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlllll1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1II1ll111l11});
l1llI11l(lIlII1l1l1ll,14);
l1I1IlI1(lIlII1l1l1ll,45);
local lI1lIll11IIl=llIl1lll11I(ll1lI1l11llll("\117\124\65\197\46\0\116\34\73\221",249),{BackgroundTransparency=1,Image=ll1ll1ll1I.IconIds[llllIIll[3]] or ll1lI1l11llll("",73),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1II1ll111l11});
local l11III1llI1=lI11lI1III({Parent=l1II1ll111l11,Text=llllIIll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1II1ll111l11.MouseButton1Click:Connect(function() 
local l1IIllIl=ll1ll1ll1I.Options[llllIIll[1]];
if l1IIllIl then 
l1IIllIl:Set(not l1IIllIl.Value) end;

self:_refreshFavs() end);

return {flag=llllIIll[1],fill=lIlII1l1l1ll,img=lI1lIll11IIl,name=l11III1llI1} end;



function lI1l111I1I1I:SetPhoneFavorites(lIIII11I11) 
if not self._phone then 
return  end;

self._favList=lIIII11I11 or {};
for l1Il1II11l1l,lIIIl11ll1I1I in ipairs({self._favGrid,self._ccGrid}) do 
for ll1llIl11II11,lllIIIlII in ipairs(lIIIl11ll1I1I:GetChildren()) do 
if lllIIIlII:IsA(ll1lI1l11llll("\96\143\62\37\154\111\87\60\110",56)) then 
lllIIIlII:Destroy() end end end;



self._favTiles={};
local ll11II1lI1l=0;
for l1lIII1l1l11,ll11IlI1llIll in ipairs(self._favList) do 
if ll1ll1ll1I.Options[ll11IlI1llIll[1]] and (ll11II1lI1l < 6) then 
ll11II1lI1l=ll11II1lI1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll11IlI1llIll,ll11II1lI1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll11IlI1llIll,ll11II1lI1l)) end end;


self:_refreshFavs() end;


function lI1l111I1I1I:_phoneBadges() 
for lIl1llIllIl,lIIIl1llll in ipairs(self._allTabs or {}) do 
if lIIIl1llll._badge then 
lIIIl1llll._badge.Visible=(lIIIl1llll._active ~= nil) and (next(lIIIl1llll._active) ~= nil) end end end;





function lI1l111I1I1I:_phoneNote(ll111IlI) 
local l1I11IIIlll=ll111IlI._tab;
if l1I11IIIlll then 
l1I11IIIlll._active=l1I11IIIlll._active or {};
l1I11IIIlll._active[ll111IlI.Flag]=(ll111IlI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if ll111IlI.Value == true then 
self._activeInfo[ll111IlI.Flag]=self._activeInfo[ll111IlI.Flag] or {name=ll111IlI.Name,since=os.clock()} else 

self._activeInfo[ll111IlI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I1Il11ll,l1Ill1lIll1 in ipairs(self._recent) do 
if l1Ill1lIll1.flag == ll111IlI.Flag then 
table.remove(self._recent,l1I1Il11ll);
break end end;


table.insert(self._recent,1,{flag=ll111IlI.Flag,name=ll111IlI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1l111I1I1I:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1lIl11I=0;
for l1ll1l11,lI11Illlll1I in pairs(ll1ll1ll1I.Options) do 
if (((lI11Illlll1I.Type == ll1lI1l11llll("\233\66\207\236\147\71",196)) and (lI11Illlll1I.Value == true)) and (not lI11Illlll1I.Default)) and (string.sub(l1ll1l11,1,3) ~= ll1lI1l11llll("\165\180\133",124)) then 
ll1lIl11I=ll1lIl11I + 1 end end;


self._onCount.Text=((ll1lIl11I > 0) and (ll1lIl11I .. ll1lI1l11llll("\107\35\199",194))) or ll1lI1l11llll("",123);
local l1l11III111l=self._recent or {};
self._recentEmpty.Visible=(# l1l11III111l) == 0;
for l1lll11I11,ll1ll1lIlI in ipairs(self._recentRows) do 
local l1I1111IIl1l=l1l11III111l[l1lll11I11];
ll1ll1lIlI.row.Visible=l1I1111IIl1l ~= nil;
if l1I1111IIl1l then 
local l1111I1ll=ll1ll1ll1I.Options[l1I1111IIl1l.flag];
local llIl11Il1=l1111I1ll and (l1111I1ll.Value == true);
ll1ll1lIlI.name.Text=l1I1111IIl1l.name;
ll1ll1lIlI.state.Text=(llIl11Il1 and ll1lI1l11llll("\249\13",51)) or ll1lI1l11llll("\245\140\17",208);
ll1ll1lIlI.state.TextColor3=(llIl11Il1 and ll1ll1ll1I.Theme.Accent) or ll1ll1ll1I.Theme.Muted end end end;





function lI1l111I1I1I:PhonePresetNames() 
local lI1I1l1llII={};
for llII1IlIl1l,lIlIl11l1IIll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1I1l1llII,lIlIl11l1IIll.name) end;

return lI1I1l1llII end;


function lI1l111I1I1I:SavePhonePreset(ll1IIII11Il1) 
ll1IIII11Il1=string.gsub(tostring(ll1IIII11Il1 or ll1lI1l11llll("",137)),ll1lI1l11llll("\253\19\114\110",69),ll1lI1l11llll("",219));
ll1IIII11Il1=string.gsub(ll1IIII11Il1,ll1lI1l11llll("\174\255\66\213",2),ll1lI1l11llll("",172));
if ll1IIII11Il1 == ll1lI1l11llll("",119) then 
return false end;

local lll1I111I1l={};
for l111lI1Il1,lI1I1l11ll in pairs(ll1ll1ll1I.Options) do 
if ((lI1I1l11ll.Type == ll1lI1l11llll("\63\3\238\118\232\50",226)) and (lI1I1l11ll.Value == true)) and (string.sub(l111lI1Il1,1,3) ~= ll1lI1l11llll("\246\127\126",101)) then 
lll1I111I1l[l111lI1Il1]=true end end;


local l1I1lI111I=self.Settings.phonePresets or {};
local lIII11lIl1=false;
for l111ll11,ll1IllIl in ipairs(l1I1lI111I) do 
if ll1IllIl.name == ll1IIII11Il1 then 
ll1IllIl.flags,lIII11lIl1=lll1I111I1l,true end end;


if (not lIII11lIl1) and ((# l1I1lI111I) < 8) then 
table.insert(l1I1lI111I,{name=ll1IIII11Il1,flags=lll1I111I1l}) end;

self.Settings.phonePresets=l1I1lI111I;
self:_queueSave();
self:_refreshPresets();
ll1ll1ll1I:Notify({Title=ll1lI1l11llll("\11\4\145\114\83\47\62\21\106\122\140\21",74),Content=ll1IIII11Il1});
return true end;


function lI1l111I1I1I:ApplyPhonePreset(l11I1lI1) 
for lI1II11Il1I,l1I111lllI1l in ipairs(self.Settings.phonePresets or {}) do 
if l1I111lllI1l.name == l11I1lI1 then 
for l1lIl1l1IIlI,llII1I1l11Il1 in pairs(ll1ll1ll1I.Options) do 
if (llII1I1l11Il1.Type == ll1lI1l11llll("\8\222\231\101\135\137",153)) and (string.sub(l1lIl1l1IIlI,1,3) ~= ll1lI1l11llll("\96\56\207",71)) then 
local lI1ll1II1l11I=l1I111lllI1l.flags[l1lIl1l1IIlI] == true;
if llII1I1l11Il1.Value ~= lI1ll1II1l11I then 
pcall(llII1I1l11Il1.Set,llII1I1l11Il1,lI1ll1II1l11I) end end end;



self:_refreshFavs();
ll1ll1ll1I:Notify({Title=l11I1lI1,Content=ll1lI1l11llll("\106\56\178\147\112\225\32\178\231\58\235\211\109\145",80)});
return true end end;


return false end;


function lI1l111I1I1I:DeletePhonePreset(ll1IlII1) 
local ll1l1I1lI1l=self.Settings.phonePresets or {};
for lIl11l1lIl1l,ll11lI11II in ipairs(ll1l1I1lI1l) do 
if ll11lI11II.name == ll1IlII1 then 
table.remove(ll1l1I1lI1l,lIl11l1lIl1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1l111I1I1I:_refreshPresets() 
local l1lllll1Il=self._presetHolder;
if not l1lllll1Il then 
return  end;

for ll1llIII1l1I1,llIlllIIlI11 in ipairs(l1lllll1Il:GetChildren()) do 
if llIlllIIlI11:IsA(ll1lI1l11llll("\236\217\32\158\38\125\54\245\63",34)) then 
llIlllIIlI11:Destroy() end end;


local lI11I1l1l1=self:PhonePresetNames();
if (# lI11I1l1l1) == 0 then 
lI11lI1III({Parent=l1lllll1Il,Text=ll1lI1l11llll("\104\188\57\167\205\160\109\177\210\110\228\193\183\241\56\234\248\6\231\59\19\9\171\48\24\138\110\94\54\119\70",163),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\191\84\114\198\126\100\17",41),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l111lI1IllI1,l11lIIl1I11 in ipairs(lI11I1l1l1) do 
local ll11IIl1lll=llIl1lll11I(ll1lI1l11llll("\63\9\241\101\198\34\103\162\100\104",226),{Text=l11lIIl1I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l111lI1IllI1,ZIndex=27,Parent=l1lllll1Il});
ll111llIll1(ll11IIl1lll,ll1lI1l11llll("\158\158\200\21\180\156\19\252\224\183\197\129\31\235\3\218",166),ll1lI1l11llll("\134\228\34\235\229\101\138",135));
ll111llIll1(ll11IIl1lll,ll1lI1l11llll("\143\147\12\245\245\180\242\137\249\191",202),ll1lI1l11llll("\49\68\248\41",55));
l1llI11l(ll11IIl1lll,14);
lIIl11lI(ll11IIl1lll,12,12);
ll11IIl1lll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lIIl1I11) end) end;


if self.OnPresetsChanged then 
l1III1III1Il1(self.OnPresetsChanged,lI11I1l1l1) end end;



function lI1l111I1I1I:_goPage(lIlll1I1IIl11) 
if ((lIlll1I1IIl11 < 1) or (lIlll1I1IIl11 > 3)) or (lIlll1I1IIl11 == self._pageIdx) then 
return  end;

self._pageIdx=lIlll1I1IIl11;
local l1IlIlII=(self.Settings.phoneLowFx and lllIlllllII) or lI1lllI1111;
for l11III1l,ll11l1II1 in ipairs(self._pages) do 
l1ll1lIIIlII(ll11l1II1,l1IlIlII,{Position=UDim2.new(l11III1l - lIlll1I1IIl11,0,0,0)}) end;

for lI1II1111,l1I1llll in ipairs(self._dots) do 
l1ll1lIIIlII(l1I1llll,l1I11I1IlIIlI,{BackgroundTransparency=((lI1II1111 == lIlll1I1IIl11) and 0) or 0.6}) end end;



function lI1l111I1I1I:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1l111I1I1I:SetPhoneWall(ll111lII1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIlI11lI1I1=1;
for lI1l1111l,l1III1IIlIlI in ipairs(lI11IIlIII11.walls) do 
if l1III1IIlIlI[1] == ll111lII1Il then 
lIlI11lI1I1=lI1l1111l end end;


local ll11Ill111I=lI11IIlIII11.walls[lIlI11lI1I1];
self.Settings.phoneWall=ll11Ill111I[1];
self._wallGrad.Color=ColorSequence.new(ll11Ill111I[2],ll11Ill111I[3]);
self._spheres.Visible=lIlI11lI1I1 == 1;
local l1IllIIlIlI=((ll11Ill111I[1] == ll1lI1l11llll("\31\45\91\45\20\253\211\53\200",13)) and (self._live ~= nil)) or ((ll11Ill111I[1] == ll1lI1l11llll("\21\19\155\111\22\24\119\20\104\121\128\5",74)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11Ill111I[1] == ll1lI1l11llll("\11\243\1\47\248\97\179\205\145",88) end;

if self._neon then 
self._neon.Visible=ll11Ill111I[1] == ll1lI1l11llll("\96\214\137\224\51\103\184\59\175\154\178\122",126) end;

self._liveCur=((ll11Ill111I[1] == ll1lI1l11llll("\146\36\37\193\27\221\208\159\95\100\73\214",193)) and self._neonStep) or self._liveStep;
if l1IllIIlIlI then 
if not self._liveConn then 
local lIlll1I1=0;
self._liveConn=l111lI1III(lIl11Il111.Heartbeat:Connect(function(llIlll11II1) 
lIlll1I1=lIlll1I1 + llIlll11II1;
if lIlll1I1 < (1 / 30) then 
return  end;

lIlll1I1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1III1III1Il1(self.OnWallpaper,ll11Ill111I[1]) end end;



function lI1l111I1I1I:SetPhoneTileSize(ll1II111I11II) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1II111I11II;
local l111l111=((ll1II111I11II == ll1lI1l11llll("\223\124\123\179\39",145)) and 0.85) or (((ll1II111I11II == ll1lI1l11llll("\31\167\227\178\113",181)) and 1.15) or 1);
local l1111IIl=math.floor(self._cw * l111l111);
self._gridLayout.CellSize=UDim2.new(0,l1111IIl,0,l1111IIl + 20) end;


function lI1l111I1I1I:SetPhoneTiles(lI11I11I1lI1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI11I11I1lI1;
local ll11lIlIII11l=lI11I11I1lI1 == ll1lI1l11llll("\225\63\182\49\30",35);
local lIII11IlIlI=lI11I11I1lI1 == ll1lI1l11llll("\242\69\82\16\218\29",85);
local l1llIlllIIIlI={self._settingsTab};
for l1l1ll11l11I,lII1l1lllI in ipairs(self.Tabs) do 
table.insert(l1llIlllIIIlI,lII1l1lllI) end;

for l1llI1lIl,llII1llII in ipairs(l1llIlllIIIlI) do 
if llII1llII._face then 
llII1llII._face.BackgroundTransparency=(ll11lIlIII11l and 0.8) or 0;
llII1llII._rim.Transparency=(ll11lIlIII11l and 0.55) or 1;
llII1llII._grad.Enabled=not lIII11IlIlI;
llII1llII._accGrad.Enabled=lIII11IlIlI end end end;




function lI1l111I1I1I:SetPhoneShape(l1I1IIIIIlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1I1IIIIIlI;
local lllI1lIIl={self._settingsTab};
for lIIIIIIll1I,l1IlI1Il1 in ipairs(self.Tabs) do 
table.insert(lllI1lIIl,l1IlI1Il1) end;

for lIlIll1I1l,ll1lII1I in ipairs(lllI1lIIl) do 
if ll1lII1I._corner then 
ll1lII1I._corner.CornerRadius=UDim.new(((l1I1IIIIIlI == ll1lI1l11llll("\153\195\69\35\217\80",176)) and 0.5) or 0.22,0) end end end;




function lI1l111I1I1I:SetPhoneNames(lI1lllll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lllll == true;
local lIlI111II={self._settingsTab};
for lIIlllllIlII1,lIIIllIl in ipairs(self.Tabs) do 
table.insert(lIlI111II,lIIIllIl) end;

for lI1l1I1l1I1,lI111II1Il1 in ipairs(lIlI111II) do 
if lI111II1Il1._nameLabel then 
lI111II1Il1._nameLabel.Visible=lI1lllll == true end end end;




function lI1l111I1I1I:SetPhoneStatus(lIl1I1lI) 
if self._statLabel then 
self._statLabel.Visible=lIl1I1lI == true end end;



local ll11lII1ll={{ll1lI1l11llll("\49\174\188\74",65),ll1lI1l11llll("\94\45\92\214",31)},{ll1lI1l11llll("\11\128\134\100",97),ll1lI1l11llll("\11\62\103\181",6)},{ll1lI1l11llll("\138\120\103\39",76),ll1lI1l11llll("\153\226\114\86\167\58\174\224\250\127\183",144)},{ll1lI1l11llll("\136\159\223",190),ll1lI1l11llll("\240\1\11\25\71",44)},{ll1lI1l11llll("\150\208\29\200\150\7",167),ll1lI1l11llll("\173\242\171\203\65\37",158)},{ll1lI1l11llll("\105\40\199\21\32",87),ll1lI1l11llll("\240\193\179",221)},{ll1lI1l11llll("\39\50\40\75\22",252),ll1lI1l11llll("\43\178\72\178\212",107)},{ll1lI1l11llll("\104\148\172\39\219\195\71\20",217),ll1lI1l11llll("\109\140\154\218\210\187\49",172)},{ll1lI1l11llll("\99\128\7",131),ll1lI1l11llll("\105\184\149",201)},{ll1lI1l11llll("\214\36\57\126\45\92",12),ll1lI1l11llll("\134\15\36",5)},{ll1lI1l11llll("\45\57\241\104\247\203\134",210),ll1lI1l11llll("\200\50\161\43\10\56\252\44\19\160",35)},{ll1lI1l11llll("\207\126\146\133\229",155),ll1lI1l11llll("\219\254\190\121\150",198)},{ll1lI1l11llll("\223\137\238",143),ll1lI1l11llll("\213\128\178\105\77",247)},{ll1lI1l11llll("\248\244\56\181",18),ll1lI1l11llll("\78\177\206\139\229\78\71",125)},{ll1lI1l11llll("\191\100\66\196\30\14",9),ll1lI1l11llll("\135\97\101\53\103",76)},{ll1lI1l11llll("\186\9\100\233\247\53\168",255),ll1lI1l11llll("\63\180\174\107\226\96\78\238",81)},{ll1lI1l11llll("\248\237\15\148\16\14",2),ll1lI1l11llll("\117\155\30\135\161\221",131)},{ll1lI1l11llll("\111\94\29\219",102),ll1lI1l11llll("\168\189\111\228",82)},{ll1lI1l11llll("\168\170\45\210\205",218),ll1lI1l11llll("\235\217\93\175\130\254\172",138)},{ll1lI1l11llll("\148\101\111\58\103",76),ll1lI1l11llll("\223\93\83\219\78\220\250",177)},{ll1lI1l11llll("\219\88\84\219\68\217",177),ll1lI1l11llll("\200\250\125\133\243\137\205",170)},{ll1lI1l11llll("\3\12\98\70\49",45),ll1lI1l11llll("\143\12\3\227\126",225)},{ll1lI1l11llll("\28\131\149\153\2\130\172",113),ll1lI1l11llll("\3\220\204\162",220)},{ll1lI1l11llll("\205\142\176",247),ll1lI1l11llll("\57\35\162\67\67\56\134\187\120\107",90)},{ll1lI1l11llll("\128\28\187\137\192",148),ll1lI1l11llll("\172\198\134\219\66\64",142)},{ll1lI1l11llll("\133\150\223",190),ll1lI1l11llll("\92\96\18\192\23\59\94",86)},{ll1lI1l11llll("\97\115\182\44",146),ll1lI1l11llll("\102\129\120\109\76\93\22",59)},{ll1lI1l11llll("\78\43\121\234\108",110),ll1lI1l11llll("\71\163\50\176\153\172\122\160",163)},{ll1lI1l11llll("\161\67\94\222",108),ll1lI1l11llll("\207\247\162\123\159\170",198)},{ll1lI1l11llll("\8\142\133\99",97),ll1lI1l11llll("\185\242\168\202",158)},{ll1lI1l11llll("\151\31\44\96",5),ll1lI1l11llll("\153\20\181\158\221",148)},{ll1lI1l11llll("\188\109\81\203\30\14",9),ll1lI1l11llll("\86\167\216\138",125)},{ll1lI1l11llll("\89\45\174\189",64),ll1lI1l11llll("\145\114\225\103\94",99)},{ll1lI1l11llll("\49\207\110\246\216",211),ll1lI1l11llll("\10\155\102\68\57\97\26",75)},{ll1lI1l11llll("\171\35\59\239\123\226\204",209),ll1lI1l11llll("\159\237\181\182\44\38",174)}};







local ll1Illl1ll1lI={lllIlIII(255,95,162),lllIlIII(255,154,77),lllIlIII(110,168,255),lllIlIII(59,227,195),lllIlIII(181,123,255),lllIlIII(255,210,77),lllIlIII(79,209,255),lllIlIII(255,122,122)};
local function l111Il1Ill1lI(l1lIIII11I1) 
local llIlIl1II=string.lower(l1lIIII11I1);
for lllIIl1l1,ll1ll1lIIlIl in ipairs(ll11lII1ll) do 
if string.find(llIlIl1II,ll1ll1lIIlIl[1],1,true) then 
return ll1ll1ll1I.IconIds[ll1ll1lIIlIl[2]] or ll1ll1ll1I.IconIds.layers end end;


return ll1ll1ll1I.IconIds.layers end;



function lI1l111I1I1I:_phoneGroupInit(lI11lIllllIIl) 
if lI11lIllllIIl._groupInit then 
return  end;

lI11lIllllIIl._groupInit=true;
local l1lIlIIl11l={};
for lI1l1IllI,lIlI1ll1IIl in ipairs(lI11lIllllIIl._sections) do 
if lIlI1ll1IIl.Name ~= ll1lI1l11llll("",62) then 
table.insert(l1lIlIIl11l,lIlI1ll1IIl) end end;


if (# l1lIlIIl11l) < 3 then 
return  end;

lI11lIllllIIl._grouped=true;
local lll1IIlIl11=llIl1lll11I(ll1lI1l11llll("\123\223\73\102\26",68),{Name=ll1lI1l11llll("\82\35\255\56\52\143\65\76\44\148",71),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI11lIllllIIl._page});
lIIl1l1I(lll1IIlIl11,1);
local llI1IIl1lI=setmetatable({Tab=lI11lIllllIIl,Name=ll1lI1l11llll("",204),_frame=lll1IIlIl11,_count=0},lI1l1I111lII);
for ll1l1l1llI1II,l11ll1IIlIl in ipairs(l1lIlIIl11l) do 
local l11l11ll=llI1IIl1lI:_row(l11ll1IIlIl.Name);
table.remove(self._index);
local ll1lIllIII=llIl1lll11I(ll1lI1l11llll("\202\221\122\163\102",246),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1Illl1ll1lI[((ll1l1l1llI1II - 1) % (# ll1Illl1ll1lI)) + 1],BorderSizePixel=0,Parent=l11l11ll._frame});
l1llI11l(ll1lIllIII,8);
llIl1lll11I(ll1lI1l11llll("\244\64\201\236\154\110\158\176\53\49",196),{BackgroundTransparency=1,Image=l111Il1Ill1lI(l11ll1IIlIl.Name),ImageColor3=lIlllll1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIllIII});
l11l11ll._title.Position,l11l11ll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI11lI1III({Parent=l11l11ll._frame,Text=ll1lI1l11llll("\181\10\253",72),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lI1l11llll("\58\223\19\63\76",104),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIllll1I1lI=llIl1lll11I(ll1lI1l11llll("\137\40\176\159\157\119\171\134\31\211",164),{Text=ll1lI1l11llll("",201),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11l11ll._frame});
lIllll1I1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI11lIllllIIl,l11ll1IIlIl) end);

l11ll1IIlIl._frame.Visible=false;
local l1I1IlIlIllI=l11ll1IIlIl._frame:FindFirstChildOfClass(ll1lI1l11llll("\88\74\227\58\207\223\110\156\146",118));
if l1I1IlIlIllI then 
l1I1IlIlIllI.Visible=false;
l1I1IlIlIllI.Size=UDim2.new(1,0,0,0) end end;


lI11lIllllIIl._indexFrame=lll1IIlIl11 end;


function lI1l111I1I1I:_phoneRefreshTitle(l1l1ll1Il1lII) 
if l1l1ll1Il1lII._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1l1ll1Il1lII._group.Name,l1l1ll1Il1lII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1l1ll1Il1lII.Name,l1l1ll1Il1lII.Hint or ll1lI1l11llll("",8) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1ll1lIIIlII(self._phoneTitle,lI1lllI1111,{TextTransparency=0});
l1ll1lIIIlII(self._phoneHint,lI1lllI1111,{TextTransparency=0}) end end;



function lI1l111I1I1I:_phoneOpenGroup(ll11lII1I111l,lllI1IIIl1ll) 
if not ll11lII1I111l._grouped then 
return  end;

ll11lII1I111l._group=lllI1IIIl1ll;
ll11lII1I111l._indexFrame.Visible=false;
for ll1IlIl1IIIl,l1IlI1IIllIll in ipairs(ll11lII1I111l._sections) do 
if l1IlI1IIllIll.Name ~= ll1lI1l11llll("",67) then 
l1IlI1IIllIll._frame.Visible=l1IlI1IIllIll == lllI1IIIl1ll end end;


ll11lII1I111l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll11lII1I111l);
if not self.Settings.phoneLowFx then 
ll11lII1I111l._page.Position=UDim2.new(0,28,0,40);
l1ll1lIIIlII(ll11lII1I111l._page,lI1lllI1111,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1l111I1I1I:_phoneGroupReset(l1IlI1IlllllI,l11IIl1lllI1) 
if (not l1IlI1IlllllI._grouped) or (not l1IlI1IlllllI._group) then 
return false end;

l1IlI1IlllllI._group=nil;
l1IlI1IlllllI._indexFrame.Visible=true;
for l1lIIIII,lIIl1IIl111l in ipairs(l1IlI1IlllllI._sections) do 
if lIIl1IIl111l.Name ~= ll1lI1l11llll("",134) then 
lIIl1IIl111l._frame.Visible=false end end;


l1IlI1IlllllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlI1IlllllI);
if l11IIl1lllI1 and (not self.Settings.phoneLowFx) then 
l1IlI1IlllllI._page.Position=UDim2.new(0,- 28,0,40);
l1ll1lIIIlII(l1IlI1IlllllI._page,lI1lllI1111,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1l111I1I1I:_phoneShow(ll1lIlII1IllI,lI1Il11l1IllI,l1I1llI11) 
local l1lIlI1IIlllI=self._app;
self._appSource=ll1lIlII1IllI;
self._splashGrad.Color=ColorSequence.new(lI1Il11l1IllI[1],lI1Il11l1IllI[2]);
local lIlIII11II1lI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I1llI11 == ll1lI1l11llll("\254\152\22\247\79\152\21\0\94\137",240) then 
if lIlIII11II1lI:IsA(ll1lI1l11llll("\69\172\145\21\222\240\164\242\121\237",201)) then 
lIlIII11II1lI.Image=ll1lI1l11llll("",96) else 

lIlIII11II1lI.Text=ll1lI1l11llll("",219) end;

self._splashNote=l111IIII1I(lIlIII11II1lI.Parent,UDim2.new(0.5,0,0.5,0),lIlIII11II1lI.ZIndex) elseif lIlIII11II1lI:IsA(ll1lI1l11llll("\194\225\8\150\1\59\82\148\78\10",2)) then 

lIlIII11II1lI.Image=((type(l1I1llI11) == ll1lI1l11llll("\185\206\85\89\171\66",160)) and l1I1llI11) or ll1lI1l11llll("",129) else 

lIlIII11II1lI.Text=tostring(l1I1llI11 or ll1lI1l11llll("\206\97\114",233)) end;

l1lIlI1IIlllI.Visible=true;
if (self.Settings.phoneLowFx or (not ll1lIlII1IllI)) or (not ll1lIlII1IllI.Parent) then 
l1lIlI1IIlllI.Position,l1lIlI1IIlllI.Size=lI11IIlIII11.pos,lI11IIlIII11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lll1llIIIlIl=math.max(self._scale.Scale,0.01);
local llIlllI11l=(ll1lIlII1IllI.AbsolutePosition - self.Main.AbsolutePosition) / lll1llIIIlIl;
local lIIIlI1Il=ll1lIlII1IllI.AbsoluteSize / lll1llIIIlIl;
l1lIlI1IIlllI.Position,l1lIlI1IIlllI.Size=UDim2.new(0,llIlllI11l.X,0,llIlllI11l.Y),UDim2.new(0,lIIIlI1Il.X,0,lIIIlI1Il.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1ll1lIIIlII(l1lIlI1IIlllI,l1lI11III,{Position=lI11IIlIII11.pos,Size=lI11IIlIII11.size});
l1ll1lIIIlII(self._appCorner,l1lI11III,{CornerRadius=UDim.new(0,32)});
l1ll1lIIIlII(self._home,l1lI11III,{GroupTransparency=1});
l1ll1lIIIlII(self._homeScale,l1lI11III,{Scale=0.9});
task.delay(0.12,function() 
l1ll1lIIIlII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlIII11II1lI:IsA(ll1lI1l11llll("\130\161\72\214\65\123\18\212\14\202",66)) then 
l1ll1lIIIlII(lIlIII11II1lI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1ll1lIIIlII(lIlIII11II1lI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1ll1lIIIlII(self._body,lI1lllI1111,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlIII11II1lI:IsA(ll1lI1l11llll("\213\28\33\165\78\96\212\130\233\125",89)) then 
lIlIII11II1lI.ImageTransparency=0 else 

lIlIII11II1lI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1l111I1I1I:_phoneOpen(lIl1II1l) 
if ((not lIl1II1l) or (not lIl1II1l._page)) or self._closing then 
return  end;

local lIlII1llIII=self._app;
if (lIlII1llIII.Visible and (self._appTab == lIl1II1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIl1II1l);
for ll1I1III111lI,lIlII1IIl in ipairs(self._allTabs or {}) do 
lIlII1IIl._page.Visible=false end;

self._results.Visible=false;
lIl1II1l._page.Visible=true;
self._appTab,self.ActiveTab=lIl1II1l,lIl1II1l;
self:_phoneRefreshTitle(lIl1II1l);
local lIll1II1lI1l=self.Settings.phoneUsage;
if type(lIll1II1lI1l) ~= ll1lI1l11llll("\227\43\229\214\109",136) then 
lIll1II1lI1l={};
self.Settings.phoneUsage=lIll1II1lI1l end;

local ll11IIIllIll=tostring(game.PlaceId);
lIll1II1lI1l[ll11IIIllIll]=lIll1II1lI1l[ll11IIIllIll] or {};
lIll1II1lI1l[ll11IIIllIll][lIl1II1l.Name]=(lIll1II1lI1l[ll11IIIllIll][lIl1II1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1lIl1I1lI1,ll11IIlI1I1 in ipairs(self._recentApps) do 
if ll11IIlI1I1 == lIl1II1l.Name then 
table.remove(self._recentApps,ll1lIl1I1lI1);
break end end;


table.insert(self._recentApps,1,lIl1II1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIlII1llIII.Visible then 
return  end;

self:_phoneShow(lIl1II1l._face,lIl1II1l._pal or lI11IIlIII11.fallback,lIl1II1l._glyphValue) end;


function lI1l111I1I1I:_phoneOpenSearch(l1lIlI11l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1II1I1=self._searchBox;
l1l1II1I1.Parent=self._searchHolder;
l1l1II1I1.Position,l1l1II1I1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lll1IIIlll,l1lIIllII in ipairs(self._allTabs or {}) do 
l1lIIllII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lIlI11l or self._searchPill,lI11IIlIII11.searchPal,ll1ll1ll1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1l111I1I1I:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1lI1l11llll("",247) then 
self._search.Text=ll1lI1l11llll("",217) end;

self._results.Visible=false end;


function lI1l111I1I1I:_phoneClose() 
local lII11lII1ll1l=self._app;
local lIIl1I1lll11=self._appTab;
if ((not lII11lII1ll1l) or (not lII11lII1ll1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11lIllI=self._appSource;
self:_searchExit();
local function ll1IIll1l1ll() 
lII11lII1ll1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIl1I1lll11 and lIIl1I1lll11._grouped then 
self:_phoneGroupReset(lIIl1I1lll11) end end;


if (self.Settings.phoneLowFx or (not l11lIllI)) or (not l11lIllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1IIll1l1ll();
return  end;

local lIll111l=math.max(self._scale.Scale,0.01);
local llIl1IIl=(l11lIllI.AbsolutePosition - self.Main.AbsolutePosition) / lIll111l;
local l11Il11l1I11=l11lIllI.AbsoluteSize / lIll111l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1ll1lIIIlII(self._body,l1I11I1IlIIlI,{GroupTransparency=1});
l1ll1lIIIlII(self._appSplash,l1I11I1IlIIlI,{BackgroundTransparency=0});
l1ll1lIIIlII(lII11lII1ll1l,l1lI11III,{Position=UDim2.new(0,llIl1IIl.X,0,llIl1IIl.Y),Size=UDim2.new(0,l11Il11l1I11.X,0,l11Il11l1I11.Y)});
l1ll1lIIIlII(self._appCorner,l1lI11III,{CornerRadius=UDim.new(0,14)});
l1ll1lIIIlII(self._home,l1lI11III,{GroupTransparency=0});
l1ll1lIIIlII(self._homeScale,l1lI11III,{Scale=1});
task.delay(0.5,ll1IIll1l1ll) end;


function lI1l111I1I1I:_runSearch(ll11IIl1I1) 
ll11IIl1I1=string.lower(ll11IIl1I1 or ll1lI1l11llll("",1));
local ll1l1lI111=self._results;
for ll1I11l1IlIll,lIII1lI1IlIl in ipairs(ll1l1lI111:GetChildren()) do 
if lIII1lI1IlIl:IsA(ll1lI1l11llll("\105\198\143\193\113\78\180\42\184",126)) then 
lIII1lI1IlIl:Destroy() end end;


if ll11IIl1I1 == ll1lI1l11llll("",35) then 
ll1l1lI111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

ll1l1lI111.Visible=true;


local l1I1lIIII,llIlll1l={},{};
for lIlIlIlI1ll1,lII1llllI1l in ipairs(self._index) do 
if lII1llllI1l.Hidden then  elseif string.find(string.lower(lII1llllI1l.Name),ll11IIl1I1,1,true) then 


table.insert(l1I1lIIII,lII1llllI1l) elseif string.find(string.lower(lII1llllI1l.Section or ll1lI1l11llll("",215)),ll11IIl1I1,1,true) then 

table.insert(llIlll1l,lII1llllI1l) end end;


for lllI11l111I,l1I1IIll1II11 in ipairs(llIlll1l) do 
table.insert(l1I1lIIII,l1I1IIll1II11) end;


local llIll11l=Color3.new(1,1,1);
local l1lIlII1IIll1=0;
for l1I1II1lIIllI,l1l11I11Il11I in ipairs(l1I1lIIII) do 
if l1lIlII1IIll1 >= 60 then 
break end;

l1lIlII1IIll1=l1lIlII1IIll1 + 1;
local lll11I1III=llIl1lll11I(ll1lI1l11llll("\202\134\206\138\33\1\245\109\19\49",206),{Size=UDim2.new(1,0,0,52),Text=ll1lI1l11llll("",6),AutoButtonColor=false,LayoutOrder=l1lIlII1IIll1,Parent=ll1l1lI111});






ll111llIll1(lll11I1III,ll1lI1l11llll("\174\31\228\219\182\246\135\0\232\23\180\13\33\86\154\22",203),ll1lI1l11llll("\221\166\244\136\18\231\20",222));
l1llI11l(lll11I1III,12);
l1III1I11(lll11I1III);
l11I1I1Ill(lll11I1III,lll11I1III);
lI11lI1III({Parent=lll11I1III,Text=l1l11I11Il11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI11lI1III({Parent=lll11I1III,Text=l1l11I11Il11I.Tab.Name .. (((l1l11I11Il11I.Section ~= ll1lI1l11llll("",194)) and (ll1lI1l11llll("\236\147\237\191",209) .. l1l11I11Il11I.Section)) or ll1lI1l11llll("",190)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lI1l11llll("\232\227\118\181\243\131\202",170),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllllIll11I=l1l11I11Il11I.El;
if lllllIll11I and (lllllIll11I.Type == ll1lI1l11llll("\146\92\208\69\97\28",67)) then 

local ll1Ill111l1=llIl1lll11I(ll1lI1l11llll("\184\170\195\26\225\235\24\237\241\141",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1lI1l11llll("",4),AutoButtonColor=false,ZIndex=2,Parent=lll11I1III});








ll111llIll1(ll1Ill111l1,ll1lI1l11llll("\37\219\244\193\95\183\157\234\180\206\116\47\217\90\210\128",120),ll1lI1l11llll("\83\136\113",59));
l1llI11l(ll1Ill111l1,12);
local lllIlIlI=llIl1lll11I(ll1lI1l11llll("\128\65\214\79\104",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIll11l,BackgroundTransparency=(lllllIll11I.Value and 0) or 1,ZIndex=2,Parent=ll1Ill111l1});
l1llI11l(lllIlIlI,12);
l1I1IlI1(lllIlIlI);
local lI1l1Il1IIl=llIl1lll11I(ll1lI1l11llll("\47\126\17\144\155",95),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllllIll11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIll11l,ZIndex=3,Parent=ll1Ill111l1});







l1llI11l(lI1l1Il1IIl,10);
ll1Ill111l1.MouseButton1Click:Connect(function() 
lllllIll11I:Set(not lllllIll11I.Value);
l1ll1lIIIlII(lllIlIlI,l1I11I1IlIIlI,{BackgroundTransparency=(lllllIll11I.Value and 0) or 1});
l1ll1lIIIlII(lI1l1Il1IIl,l1l11I11I,{Position=(lllllIll11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI11lI1III({Parent=lll11I1III,Text=ll1lI1l11llll("\116\227\125",19),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lI1l11llll("\97\203\51\21\117",11),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lll11I1III.MouseButton1Click:Connect(function() 
self:Reveal(l1l11I11Il11I) end) end;


if l1lIlII1IIll1 == 0 then 
lI11lI1III({Parent=ll1l1lI111,Text=ll1lI1l11llll("\147\34\188\131\182\108\184\210\29\220\206\164\250\135\252\168\25\149\57\15\15\129\74\3\146\110\98\121",164),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lI1l11llll("\195\104\120\51\87\58\155",60),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1lI1l11llll("\136\185\120\243\119\79\67\52\254\197\65\173\130\232",82);
self._pageHint.Text=(# l1I1lIIII) .. ((((# l1I1lIIII) == 1) and ll1lI1l11llll("\173\112\25\47\108\186",244)) or ll1lI1l11llll("\77\144\57\15\76\154\74\17",20)) end;



function lI1l111I1I1I:Reveal(llIIl11l) 
self:SelectTab(llIIl11l.Tab);
if self._phone and llIIl11l.Tab._grouped then 
for l1llI11IIl1l,lIl1lI1III in ipairs(llIIl11l.Tab._sections) do 
if lIl1lI1III.Name == llIIl11l.Section then 
self:_phoneOpenGroup(llIIl11l.Tab,lIl1lI1III);
break end end end;



local lII1IIlI=llIIl11l.SectionObj;
if lII1IIlI and lII1IIlI.Collapsed then 
lII1IIlI:SetCollapsed(false,true) end;

if llIIl11l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIl11l.OpenPanel) end) end;


task.defer(function() 
local lIIl1I1ll1I=llIIl11l.Tab._page;
local lII111I1=((llIIl11l.Frame.AbsolutePosition.Y - lIIl1I1ll1I.AbsolutePosition.Y) + lIIl1I1ll1I.CanvasPosition.Y) - 20;
l1ll1lIIIlII(lIIl1I1ll1I,lI1lllI1111,{CanvasPosition=Vector2.new(0,math.max(0,lII111I1))});
local lll1l1III1IlI=llIIl11l.Frame:FindFirstChildOfClass(ll1lI1l11llll("\139\234\165\202\81\91\170\60",142));
if lll1l1III1IlI then 
for l11I1l1I=1,2 do 
l1ll1lIIIlII(lll1l1III1IlI,l1I11I1IlIIlI,{Color=ll1ll1ll1I.Theme.Accent,Thickness=2});
task.wait(0.35);
l1ll1lIIIlII(lll1l1III1IlI,l1I11I1IlIIlI,{Color=ll1ll1ll1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l11Il11IIIII1:Section(ll1I1lI1l1l11) 
local l11l1I1I1IIl=setmetatable({},lI1l1I111lII);
l11l1I1I1IIl.Tab=self;
l11l1I1I1IIl.Name=ll1I1lI1l1l11 or ll1lI1l11llll("",71);
l11l1I1I1IIl._count=0;
local l1Il1IIlI=self.Window;
local lI1II11I1I11=llIl1lll11I(ll1lI1l11llll("\96\161\54\175\136",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIl1l1I(lI1II11I1I11,6);
local lI111I1l1=llIl1lll11I(ll1lI1l11llll("\220\152\22\237\16",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1II11I1I11});






lIIl1l1I(lI111I1l1,((l1Il1IIlI and l1Il1IIlI._phone) and 1) or 6);
l11l1I1I1IIl._frame=lI111I1l1;
l11l1I1I1IIl.Container=lI1II11I1I11;
local lI11ll11=l1Il1IIlI and l1Il1IIlI._phone;
if ll1I1lI1l1l11 and (ll1I1lI1l1l11 ~= ll1lI1l11llll("",199)) then 
local lIlll11Il=llIl1lll11I(ll1lI1l11llll("\94\31\159\132\71\16\132\183\232\52",96),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1lI1l11llll("",120),AutoButtonColor=false,LayoutOrder=1,Parent=lI1II11I1I11});







lI11lI1III({Parent=lIlll11Il,Text=string.upper(ll1I1lI1l1l11),Font=(lI11ll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI11ll11 and 11) or 10,Color=(lI11ll11 and ll1lI1l11llll("\54\84\226\9\17\142\75",55)) or ll1lI1l11llll("\244\137\244\72\74",143),AlignY=Enum.TextYAlignment.Bottom,Position=(lI11ll11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI11ll11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11l1I1I1IIl._countLabel=lI11lI1III({Parent=lIlll11Il,Text=ll1lI1l11llll("",5),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lI1l11llll("\77\162\147\23\213\200",201),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll11I11II11I=llIl1lll11I(ll1lI1l11llll("\71\62\103\9\150\72\144\11\137\163",94),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIl1lIII[ll1lI1l11llll("\208\78\84\3\198\6\54\7\183\171\218\166",85)],Parent=lIlll11Il});







ll111llIll1(lll11I11II11I,ll1lI1l11llll("\5\179\70\183\212\167\231\121\73\161\100",107),ll1lI1l11llll("\32\136\44\30\75",20));
l11l1I1I1IIl._chevron=lll11I11II11I;
l11l1I1I1IIl._key=self.Name .. (ll1lI1l11llll("\165",224) .. l11l1I1I1IIl.Name);

local llll1Il1=lI1llIl11(lIlll11Il,function() 
for l1llIll1lIII,llIlllIIlI1I in ipairs(self._sections) do 
if llIlllIIlI1I._chevron then 
llIlllIIlI1I:SetCollapsed(llIlllIIlI1I ~= l11l1I1I1IIl,true) end end;


return true end);

lIlll11Il.MouseButton1Click:Connect(function() 
if llll1Il1() then 
return  end;

l11l1I1I1IIl:SetCollapsed(not l11l1I1I1IIl.Collapsed,true) end);

local ll11Ill11=(l1Il1IIlI and l1Il1IIlI.Settings) and l1Il1IIlI.Settings.collapsed;
if (type(ll11Ill11) == ll1lI1l11llll("\223\135\6\253\227",186)) and ll11Ill11[l11l1I1I1IIl._key] then 
l11l1I1I1IIl:SetCollapsed(true) end end;


table.insert(self._sections,l11l1I1I1IIl);
if l1Il1IIlI and l1Il1IIlI._allSections then 
table.insert(l1Il1IIlI._allSections,l11l1I1I1IIl) end;

return l11l1I1I1IIl end;


function lI1l1I111lII:SetCollapsed(lI1l11ll,llII1I11) 
if not self._chevron then 
return  end;

self.Collapsed=lI1l11ll == true;
self._frame.Visible=not self.Collapsed;
l1ll1lIIIlII(self._chevron,l1I11I1IlIIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI1llI111l1=self.Tab.Window;
if llII1I11 and lI1llI111l1 then 
if type(lI1llI111l1.Settings.collapsed) ~= ll1lI1l11llll("\40\208\226\110\142",153) then 
lI1llI111l1.Settings.collapsed={} end;

lI1llI111l1.Settings.collapsed[self._key]=self.Collapsed or nil;
lI1llI111l1:_queueSave() end end;



function lI1l111I1I1I:_applyCollapsed() 
local l1Il1ll1IlI1=((type(self.Settings.collapsed) == ll1lI1l11llll("\65\16\210\1\193",103)) and self.Settings.collapsed) or {};
for lIIIl1l1IlI,lll11llIII in ipairs(self._allSections) do 
if lll11llIII._key then 
local llIIllII=l1Il1ll1IlI1[lll11llIII._key] == true;
if llIIllII ~= (lll11llIII.Collapsed == true) then 
lll11llIII:SetCollapsed(llIIllII) end end end end;









local function lIlI1lI1I111(l1IlIl1lIIlIl) 
if l1IlIl1lIIlIl.Flag then 
ll1ll1ll1I.Flags[l1IlIl1lIIlIl.Flag]=l1IlIl1lIIlIl:Get();
ll1ll1ll1I.Options[l1IlIl1lIIlIl.Flag]=l1IlIl1lIIlIl;
local l11lIl1Il1l11=ll1ll1ll1I._pendingFlags and ll1ll1ll1I._pendingFlags[l1IlIl1lIIlIl.Flag];
if l11lIl1Il1l11 ~= nil then 
ll1ll1ll1I._pendingFlags[l1IlIl1lIIlIl.Flag]=nil;
task.defer(function() 
pcall(l1IlIl1lIIlIl.Set,l1IlIl1lIIlIl,l11lIl1Il1l11) end) end end end;





local function ll1l111lII(llI1IIIl) 
if llI1IIIl.Flag then 
ll1ll1ll1I.Flags[llI1IIIl.Flag]=llI1IIIl:Get() end;

l1III1III1Il1(llI1IIIl.Callback,llI1IIIl:Get());
local llIl1l1l1I111=ll1ll1ll1I.Window;
if llIl1l1l1I111 and llI1IIIl.Flag then 
llIl1l1l1I111:_queueSave();
if ((llIl1l1l1I111._phone and (llI1IIIl.Type == ll1lI1l11llll("\136\193\48\39\77\17",251))) and (not llI1IIIl.Default)) and (string.sub(llI1IIIl.Flag,1,3) ~= ll1lI1l11llll("\67\170\120",179)) then 
llIl1l1l1I111:_phoneNote(llI1IIIl) end end end;





local l1lIIlIlIl=false;
local function lIl1l111() 
if l1lIIlIlIl then 
return  end;

l1lIIlIlIl=true;
task.defer(function() 
l1lIIlIlIl=false;
local lIIlII1II=ll1ll1ll1I.Window;
if lIIlII1II then 
local lll111l1Ill11,l1llI111=pcall(lIIlII1II._refreshBadges,lIIlII1II);
if not lll111l1Ill11 then 
warn(ll1lI1l11llll("\251\3\37\116\54\71\205\214\88\240\8",12) .. tostring(l1llI111)) end end end) end;




ll1ll1ll1I.QueueBadges=lIl1l111;



function lI1l111I1I1I:_refreshBadges() 
local l1II1lIllIl,lII1IIIIIl1l,lIlIIIIllI11={},{},{};
for llllllII1,llllII1lII1l1 in pairs(ll1ll1ll1I.Options) do 
if (((llllII1lII1l1.Type == ll1lI1l11llll("\87\91\58\127\8\108",93)) and (llllII1lII1l1.Value == true)) and (llllII1lII1l1.Default ~= true)) and (string.sub(tostring(llllllII1),1,3) ~= ll1lI1l11llll("\222\197\22",34)) then 
local lIl11I1I=llllII1lII1l1._tab;
local lI1lII1111I1=lIl11I1I and (lIl11I1I.PanelOf ~= nil);
lIl11I1I=lIl11I1I and (lIl11I1I.Owner or lIl11I1I);
if (lIl11I1I ~= self._settingsTab) and (not lI1lII1111I1) then 
table.insert(lIlIIIIllI11,llllII1lII1l1);
if lIl11I1I then 
l1II1lIllIl[lIl11I1I]=(l1II1lIllIl[lIl11I1I] or 0) + 1 end;

if llllII1lII1l1._section then 
lII1IIIIIl1l[llllII1lII1l1._section]=(lII1IIIIIl1l[llllII1lII1l1._section] or 0) + 1 end end end end;




table.sort(lIlIIIIllI11,function(lI1111llII,lI1Il11111I) 
return tostring(lI1111llII.Name) < tostring(lI1Il11111I.Name) end);

self._tabCounts=l1II1lIllIl;
self.ActiveList=lIlIIIIllI11;
for l1l1Ill1,lIIIl11I in ipairs(self.Tabs) do 
if lIIIl11I._badge then 
local l11lIII1I=l1II1lIllIl[lIIIl11I] or 0;
lIIIl11I._badge.Visible=l11lIII1I > 0;
lIIIl11I._badge.Size=UDim2.new(0,((l11lIII1I >= 10) and 24) or 18,0,18);
lIIIl11I._badgeText.Text=tostring(l11lIII1I) end end;


for l111I1ll,l1I1lIIlI in ipairs(self._allSections) do 
if l1I1lIIlI._countLabel then 
local lIIIlIIII11=lII1IIIIIl1l[l1I1lIIlI] or 0;
l1I1lIIlI._countLabel.Text=((lIIIlIIII11 > 0) and (lIIIlIIII11 .. ll1lI1l11llll("\149\190\126",231))) or ll1lI1l11llll("",40) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIlIIIIllI11) > 0;
self._floatBadgeText.Text=(((# lIlIIIIllI11) > 99) and ll1lI1l11llll("\108\40",7)) or tostring(# lIlIIIIllI11) end;

l1III1III1Il1(self.OnActiveChanged,lIlIIIIllI11) end;



function lI1l1I111lII:_row(ll1111II,l1I1l1II1,llIII11I11I) 
if not ll1ll1ll1I.ShowDescriptions then 
l1I1l1II1=nil end;

self._count=self._count + 1;
local l1l11lll111l=self.Tab.Window._phone;
local l1llllII=llIII11I11I;
if (l1l11lll111l and (not l1I1l1II1)) and ((l1llllII == nil) or ((l1llllII >= 50) and (l1llllII <= 58))) then 
l1llllII=44 end;

local llllII1I1llI=llIl1lll11I(ll1lI1l11llll("\32\225\118\239\200",227),{Size=UDim2.new(1,0,0,l1llllII or ((l1I1l1II1 and ((l1l11lll111l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll111llIll1(llllII1I1llI,ll1lI1l11llll("\47\156\59\16\72\128\64\23\142\105\73\56\110\29\141\203",20),ll1lI1l11llll("\191\11\245\214\176\231\141",203));
l1llI11l(llllII1I1llI,(l1l11lll111l and 14) or 12);
if l1l11lll111l then 

local l11lIll1l1=llIl1lll11I(ll1lI1l11llll("\204\136\6\29\224",224),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llllII1I1llI});
ll111llIll1(l11lIll1l1,ll1lI1l11llll("\251\157\227\70\73\185\48\207\251\181\83\162\168\41\221\155",143),ll1lI1l11llll("\47\42\121\184\82\109\249",6));
local lllllllIIIl11=llIl1lll11I(ll1lI1l11llll("\48\241\134\31\56",243),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llllII1I1llI});
ll111llIll1(lllllllIIIl11,ll1lI1l11llll("\73\109\138\26\131\133\220\3\197\130\39\254\234\132\252\197",130),ll1lI1l11llll("\136\131\6\231\215\184\251",202));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lllllllIIIl11 else 

l1III1I11(llllII1I1llI) end;

local lI1lIlII=lI11lI1III({Parent=llllII1I1llI,Text=ll1111II or ll1lI1l11llll("",242),Font=(l1l11lll111l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1I1l1II1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1I1l1II1 and 18) or (l1llllII or 46))});







local l11lIIII11I;
if l1I1l1II1 then 
l11lIIII11I=lI11lI1III({Parent=llllII1I1llI,Text=l1I1l1II1,Font=Enum.Font.Gotham,TextSize=(l1l11lll111l and 10) or 11,Color=(l1l11lll111l and ll1lI1l11llll("\65\180\132\23\223",201)) or ll1lI1l11llll("\101\182\69\230\248\177\108",179),Position=UDim2.new(0,14,0,(l1l11lll111l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1l1lII1I={Name=ll1111II or ll1lI1l11llll("",176),_frame=llllII1I1llI,_title=lI1lIlII,_desc=l11lIIII11I};
if ll1111II and (ll1111II ~= ll1lI1l11llll("",82)) then 
local l1lI11lll1={Name=ll1111II,Tab=self.Tab,Section=self.Name,Frame=llllII1I1llI,SectionObj=self};
local l111IIIll=self.Tab.PanelOf;
if l111IIIll then 

local lll1I1lI11=l111IIIll._tab;
l1lI11lll1.Tab=(lll1I1lI11 and (lll1I1lI11.Owner or lll1I1lI11)) or self.Tab;
l1lI11lll1.Section=l111IIIll.Name;
l1lI11lll1.Frame=l111IIIll._frame;
l1lI11lll1.SectionObj=l111IIIll._section;
l1lI11lll1.OpenPanel=l111IIIll end;

lI1l1lII1I._entry=l1lI11lll1;
table.insert(self.Tab.Window._index,l1lI11lll1) end;

return lI1l1lII1I end;


local function lIlII1l11(l1lIII1l,lllll1lI) 
l1lIII1l._title.Size=UDim2.new(1,- (14 + lllll1lI),0,l1lIII1l._title.Size.Y.Offset);
if l1lIII1l._desc then 
l1lIII1l._desc.Size=UDim2.new(1,- (14 + lllll1lI),0,14) end end;



local function l1lI1lIl(lI1lIIIllIl1I,llI1I1ll) 
local lIII1l1I=llIl1lll11I(ll1lI1l11llll("\179\95\111\94\250\48\6\107\53\68",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI1I1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1lIIIllIl1I});









ll111llIll1(lIII1l1I,ll1lI1l11llll("\27\125\3\102\105\153\16\175\155\213\51\194\136\9\253\187",111),ll1lI1l11llll("\76\47\211\24\32",87));
ll111llIll1(lIII1l1I,ll1lI1l11llll("\40\180\152\22\200\227\185\239\158\66",185),ll1lI1l11llll("\221\166\228\186\22\252\5",222));
l1llI11l(lIII1l1I,8);
l1III1I11(lIII1l1I);
lIIl11lI(lIII1l1I,10,10);
return lIII1l1I end;



local l11111lI1lI;
local function l1l1I111I1l(llI111l11l1) 
l11111lI1lI=llI111l11l1 end;


l111lI1III(llI1l1IlI1.InputBegan:Connect(function(lI1ll111I1) 
if l11111lI1lI and (lI1ll111I1.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11IIII=l11111lI1lI;
l11111lI1lI=nil;
local l11I1I1llIl=lI1ll111I1.KeyCode.Name;
if (lI1ll111I1.KeyCode == Enum.KeyCode.Escape) or (lI1ll111I1.KeyCode == Enum.KeyCode.Backspace) then 
l11I1I1llIl=ll1lI1l11llll("\194\46\30\151",73) end;

ll11IIII(l11I1I1llIl) end end));



function lI1l1I111lII:Toggle(l1IlI1Il1lIl1) 
local lIll111Il=self:_row(l1IlI1Il1lIl1.Name,l1IlI1Il1lIl1.Description);
lIll111Il.Type,lIll111Il.Flag,lIll111Il.Callback=ll1lI1l11llll("\57\146\63\28\67\151",20),l1IlI1Il1lIl1.Flag,l1IlI1Il1lIl1.Callback;
lIll111Il.Title=l1IlI1Il1lIl1.Name;
lIll111Il.TabName=(self.Tab and self.Tab.Name) or nil;
lIll111Il.Value=l1IlI1Il1lIl1.Default == true;
lIll111Il.Default=l1IlI1Il1lIl1.Default == true;
lIll111Il._tab,lIll111Il._section=self.Tab,self;
if lIll111Il._entry then 
lIll111Il._entry.El=lIll111Il end;

lIll111Il.Key=((l1IlI1Il1lIl1.Keybind and (not ll1ll1ll1I.IsTouch)) and l1IlI1Il1lIl1.Keybind.Name) or nil;


local lI1II1IIl=llIl1lll11I(ll1lI1l11llll("\44\104\230\253\0",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll111Il._frame});





l1llI11l(lI1II1IIl,12);
l1I1IlI1(lI1II1IIl);
local llll1I1l11I=llIl1lll11I(ll1lI1l11llll("\232\100\251\255\141\77\148\183",196),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1II1IIl});






l1I1IlI1(llll1I1l11I);

local llIlIIl1I=ll1ll1ll1I.Window and ll1ll1ll1I.Window._phone;
local llI1lIlI1IIl=(llIlIIl1I and 24) or 20;
local lI11IIl11=llIl1lll11I(ll1lI1l11llll("\29\4\149\108\83",74),{AnchorPoint=Vector2.new(1,0.5),Size=(llIlIIl1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIll111Il._frame});





ll111llIll1(lI11IIl11,ll1lI1l11llll("\121\119\247\10\113\9\81\51\133\136\74\254\104\184\225\101",42),ll1lI1l11llll("\34\155\62",20));
l1llI11l(lI11IIl11,(llIlIIl1I and 14) or 12);
local llIllIlI=llIl1lll11I(ll1lI1l11llll("\77\116\229\28\3",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11IIl11});





l1llI11l(llIllIlI,(llIlIIl1I and 14) or 12);
l1I1IlI1(llIllIlI);
local llI1Illl1Ill=llIl1lll11I(ll1lI1l11llll("\88\17\87\19\134",78),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llI1lIlI1IIl,0,llI1lIlI1IIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11IIl11});







l1llI11l(llI1Illl1Ill,llI1lIlI1IIl / 2);
if llIlIIl1I then 
local lIllII111lI11=llIl1lll11I(ll1lI1l11llll("\99\19\33\240\209",119),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llI1lIlI1IIl,0,llI1lIlI1IIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI11IIl11});
l1llI11l(lIllII111lI11,llI1lIlI1IIl / 2);
lIll111Il._knobShadow=lIllII111lI11 end;


local l11IIl1I;
local llI111IlIIll=(llIlIIl1I and 76) or 70;
if (lIll111Il.Key ~= nil) and (not ll1ll1ll1I.IsMobile) then 
l11IIl1I=l1lI1lIl(lIll111Il._frame,lIll111Il.Key);
l11IIl1I.Position=UDim2.new(1,- 66,0.5,0);
llI111IlIIll=130 end;

lIlII1l11(lIll111Il,llI111IlIIll);
lIll111Il._right=llI111IlIIll;

function lIll111Il._refresh(lllIII11111Il) 
local lII1lI1II=(lllIII11111Il and lllIlllllII) or l1I11I1IlIIlI;
l1ll1lIIIlII(llIllIlI,lII1lI1II,{BackgroundTransparency=(lIll111Il.Value and 0) or 1});
l1ll1lIIIlII(llI1Illl1Ill,(lllIII11111Il and lllIlllllII) or l1l11I11I,{Position=(lIll111Il.Value and UDim2.new(1,- (llI1lIlI1IIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIll111Il._pop and (not lllIII11111Il)) and ll1ll1ll1I.Window) and (ll1ll1ll1I.Window.Settings.phoneHaptic ~= false) then 
lIll111Il._pop.Scale=1.12;
l1ll1lIIIlII(lIll111Il._pop,l1l11I11I,{Scale=1}) end;

if lIll111Il._knobShadow then 
l1ll1lIIIlII(lIll111Il._knobShadow,(lllIII11111Il and lllIlllllII) or l1l11I11I,{Position=(lIll111Il.Value and UDim2.new(1,- (llI1lIlI1IIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1ll1lIIIlII(lI1II1IIl,lII1lI1II,{BackgroundTransparency=(lIll111Il.Value and 0.93) or 1});
l1ll1lIIIlII(llll1I1l11I,lII1lI1II,{Transparency=(lIll111Il.Value and 0.35) or 1});
if l11IIl1I then 
l11IIl1I.Text=(lIll111Il._listening and ll1lI1l11llll("\4\116\233",64)) or (lIll111Il.Key or ll1lI1l11llll("\213\217\90\164",138)) end end;


function lIll111Il:Get() 
return self.Value end;

function lIll111Il:Set(lIlIllII1l,l1IlIIllII) 
self.Value=lIlIllII1l == true;
self._refresh();
lIl1l111();
if self._panelSync then 
self._panelSync() end;

if not l1IlIIllII then 
ll1l111lII(self) end end;




function lIll111Il:Panel() 
if not self._panel then 
self._panel=ll1ll1ll1I.Window:_makePanel(self) end;

return self._panel end;

function lIll111Il:SetKey(llIIIII1lII1l) 
self.Key=llIIIII1lII1l;
self._refresh(true);
ll1ll1ll1I.Window:_queueSave() end;


local lIll1IIl=llIl1lll11I(ll1lI1l11llll("\40\132\146\123\217\139\173\249\51\223",97),{Size=UDim2.new(1,(l11IIl1I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1lI1l11llll("",59),Parent=lIll111Il._frame});
l11I1I1Ill(lIll111Il._frame,lIll1IIl);
if llIlIIl1I then 
local lllIl1Illl=llIl1lll11I(ll1lI1l11llll("\155\218\149\205\82\40\212",158),{Parent=lI11IIl11});
lIll111Il._pop=lllIl1Illl;
lIll1IIl.MouseButton1Down:Connect(function() 
if ll1ll1ll1I.Window and (ll1ll1ll1I.Window.Settings.phoneHaptic ~= false) then 
l1ll1lIIIlII(lIll111Il._frame,l1I11I1IlIIlI,{BackgroundColor3=ll1ll1ll1I.Theme.SurfaceHover}) end end);


local function lllIIll1I() 
l1ll1lIIIlII(lIll111Il._frame,l1I11I1IlIIlI,{BackgroundColor3=ll1ll1ll1I.Theme.Surface}) end;

lIll1IIl.MouseButton1Up:Connect(lllIIll1I);
lIll1IIl.MouseLeave:Connect(lllIIll1I) end;

local ll1I11III1l1=llIl1lll11I(ll1lI1l11llll("\217\8\35\145\90\80\32",73),{Parent=lIll111Il._frame});


local llIl1III=false;
lIll1IIl.MouseButton1Click:Connect(function() 
if llIl1III then 
return  end;

lI1IllIIl(ll1I11III1l1);
lIll111Il:Set(not lIll111Il.Value) end);

lIll1IIl.InputBegan:Connect(function(lI1lII1I) 
if (lI1lII1I.UserInputType ~= Enum.UserInputType.Touch) and (lI1lII1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIl1III=false;
if not (ll1ll1ll1I.OnToggleHold and lIll111Il.Flag) then 
return  end;

local lI11lIIIl=Vector2.new(lI1lII1I.Position.X,lI1lII1I.Position.Y);
task.delay(0.5,function() 
if ((lI1lII1I.UserInputState ~= Enum.UserInputState.End) and (lI1lII1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1lII1I.Position.X,lI1lII1I.Position.Y) - lI11lIIIl).Magnitude < 10) then 

llIl1III=true;
lI1IllIIl(ll1I11III1l1);
pcall(ll1ll1ll1I.OnToggleHold,lIll111Il) end end) end);



lIll1IIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIl1III=false end) end);


if l11IIl1I then 
l11IIl1I.MouseButton1Click:Connect(function() 
lIll111Il._listening=true;
lIll111Il._refresh(true);
l1l1I111I1l(function(l1l1Ill1l) 
lIll111Il._listening=false;
lIll111Il:SetKey(l1l1Ill1l) end) end);


l111lI1III(llI1l1IlI1.InputBegan:Connect(function(lIllI111,lI1Il11lll) 
if (lI1Il11lll or lIll111Il._listening) or llI1l1IlI1:GetFocusedTextBox() then 
return  end;

if (lIll111Il.Key and (lIll111Il.Key ~= ll1lI1l11llll("\249\5\201\255",168))) and (lIllI111.KeyCode.Name == lIll111Il.Key) then 
lIll111Il:Set(not lIll111Il.Value) end end)) end;



lIll111Il._refresh(true);
lIlI1lI1I111(lIll111Il);
if lIll111Il.Value then 
if ((lIll111Il.Flag and (not lIll111Il.Default)) and (string.sub(lIll111Il.Flag,1,3) ~= ll1lI1l11llll("\175\195\104",176))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIll111Il.Flag]=true end;

l1III1III1Il1(lIll111Il.Callback,true) end;

return lIll111Il end;


function lI1l1I111lII:Slider(lll11llIll1) 
local lll1111llIIIl=self:_row(lll11llIll1.Name,nil,66);
lll1111llIIIl.Type,lll1111llIIIl.Flag,lll1111llIIIl.Callback=ll1lI1l11llll("\68\166\110\94\237\7",8),lll11llIll1.Flag,lll11llIll1.Callback;
lll1111llIIIl.Title=lll11llIll1.Name;
lll1111llIIIl.Min,lll1111llIIIl.Max,lll1111llIIIl.Increment=lll11llIll1.Min or 0,lll11llIll1.Max or 100,lll11llIll1.Increment or 1;
lll1111llIIIl.Suffix=lll11llIll1.Suffix or ll1lI1l11llll("",4);
lll1111llIIIl._title.Size=UDim2.new(1,- 170,0,40);

local function lI1111lIlll(llllIll1l) 
llllIll1l=math.floor((llllIll1l / lll1111llIIIl.Increment) + 0.5) * lll1111llIIIl.Increment;
return tonumber(string.format(ll1lI1l11llll("\233\127\105\249",209),math.clamp(llllIll1l,lll1111llIIIl.Min,lll1111llIIIl.Max))) end;

local function ll1IIl1I(lIl1IIIl) 
if lIl1IIIl == math.floor(lIl1IIIl) then 
return tostring(math.floor(lIl1IIIl)) .. lll1111llIIIl.Suffix end;

return tostring(lIl1IIIl) .. lll1111llIIIl.Suffix end;



local llIlIlll1I11=llIl1lll11I(ll1lI1l11llll("\75\239\153\182\234",116),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lll1111llIIIl._frame});






local function lIlII11l111l(llI1I11llI,l1l1lIlI) 
local ll1Illll1ll=llIl1lll11I(ll1lI1l11llll("\39\1\117\92\22\172\166\83\236\120",45),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l1lIlI,0,0),Text=llI1I11llI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIlIlll1I11});








ll111llIll1(ll1Illll1ll,ll1lI1l11llll("\174\64\115\249\124\110\10\69\18\133\169\96\247\145\171\190",41),ll1lI1l11llll("\227\180\52\53\209",192));
ll111llIll1(ll1Illll1ll,ll1lI1l11llll("\226\38\223\70\94\38\244\26\62\237",51),ll1lI1l11llll("\238\88\202\223\154\90\139",196));
l1llI11l(ll1Illll1ll,8);
return ll1Illll1ll end;

local lll1lll1lII=lIlII11l111l(ll1lI1l11llll("\59\20\114",239),0);
local llI111lI11=lIlII11l111l(ll1lI1l11llll("\204",248),112);
local l1III111l11=llIl1lll11I(ll1lI1l11llll("\218\182\254\154\49\235\9",222),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIlIlll1I11});







ll111llIll1(l1III111l11,ll1lI1l11llll("\105\7\135\122\97\25\97\3\149\152\186\14\152\168\241\85",58),ll1lI1l11llll("\154\40\98\48\224",53));
ll111llIll1(l1III111l11,ll1lI1l11llll("\72\228\242\27\184\49\21\66\142\98",1),ll1lI1l11llll("\45\194\243\119\245\232",169));
l1llI11l(l1III111l11,8);

local l11IlI11l=llIl1lll11I(ll1lI1l11llll("\108\40\166\189\64",64),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lll1111llIIIl._frame});




ll111llIll1(l11IlI11l,ll1lI1l11llll("\72\27\132\155\98\23\159\182\233\62\244\229\116\138\224\204",96),ll1lI1l11llll("\2\187\94",52));
l1llI11l(l11IlI11l,3);
local lI11111IIllII=llIl1lll11I(ll1lI1l11llll("\205\254\8\156\1",2),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlI11l});
l1llI11l(lI11111IIllII,3);
l1I1IlI1(lI11111IIllII);
local lIIlIIl1I=llIl1lll11I(ll1lI1l11llll("\250\124\150\141\228",155),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11IlI11l});







l1llI11l(lIIlIIl1I,9);
local llIIIl11III1=llIl1lll11I(ll1lI1l11llll("\67\170\20\166\143\198\19\176",147),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIlIIl1I});
l1I1IlI1(llIIIl11III1);

function lll1111llIIIl._refresh(llI1l1llII1) 
local lll11lllIl11=(lll1111llIIIl.Value - lll1111llIIIl.Min) / math.max(lll1111llIIIl.Max - lll1111llIIIl.Min,1e-9);
local lIII11llIl1I=(llI1l1llII1 and lllIlllllII) or TweenInfo.new(0.08);
l1ll1lIIIlII(lI11111IIllII,lIII11llIl1I,{Size=UDim2.new(lll11lllIl11,0,1,0)});
l1ll1lIIIlII(lIIlIIl1I,lIII11llIl1I,{Position=UDim2.new(lll11lllIl11,0,0.5,0)});
l1III111l11.Text=ll1IIl1I(lll1111llIIIl.Value) end;

function lll1111llIIIl:Get() 
return self.Value end;

function lll1111llIIIl:Set(ll1IIIllII11I,ll1IlIll1) 
ll1IIIllII11I=tonumber(ll1IIIllII11I);
if not ll1IIIllII11I then 
self._refresh(true);
return  end;

ll1IIIllII11I=lI1111lIlll(ll1IIIllII11I);
local l11l1I1III1l=ll1IIIllII11I ~= self.Value;
self.Value=ll1IIIllII11I;
self._refresh();
if l11l1I1III1l and (not ll1IlIll1) then 
ll1l111lII(self) end end;


lll1111llIIIl.Value=lI1111lIlll(lll11llIll1.Default or lll1111llIIIl.Min);





local l11lI1I1l1l,lII11I1III11l,l1ll1lI1II1II,ll1lIIll=nil,nil,nil,false;
local l1lIlII1;
local function l1II1Il1I1(lIllllIlIlIl) 
l1lIlII1=l1lIlII1 or lll1111llIIIl._frame:FindFirstAncestorWhichIsA(ll1lI1l11llll("\189\144\212\161\63\8\248\103\235\233\105\175\110\91",190));
if l1lIlII1 then 
l1lIlII1.ScrollingEnabled=lIllllIlIlIl end end;


local function lIl1I1lIII1(l111Ill1l) 
local lIIIIll1lI11=math.clamp((l111Ill1l.Position.X - l11IlI11l.AbsolutePosition.X) / l11IlI11l.AbsoluteSize.X,0,1);
lll1111llIIIl:Set(lll1111llIIIl.Min + ((lll1111llIIIl.Max - lll1111llIIIl.Min) * lIIIIll1lI11)) end;

local function lI11llll11II() 
if ll1lIIll then 
l1ll1lIIIlII(lIIlIIl1I,l1I11I1IlIIlI,{Size=UDim2.new(0,18,0,18)});
l1II1Il1I1(true) end;

l11lI1I1l1l,ll1lIIll=nil,false end;

local lII11IIlI1=llIl1lll11I(ll1lI1l11llll("\7\163\233\161\86\188\140\62\220\202",181),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1lI1l11llll("",186),Parent=lll1111llIIIl._frame});
lII11IIlI1.InputBegan:Connect(function(l1III1l1llI) 
if l1III1l1llI.UserInputType == Enum.UserInputType.MouseButton1 then 
l11lI1I1l1l,ll1lIIll=l1III1l1llI,true;
l1ll1lIIIlII(lIIlIIl1I,l1I11I1IlIIlI,{Size=UDim2.new(0,22,0,22)});
lIl1I1lIII1(l1III1l1llI) elseif l1III1l1llI.UserInputType == Enum.UserInputType.Touch then 

l11lI1I1l1l,ll1lIIll=l1III1l1llI,false;
lII11I1III11l,l1ll1lI1II1II=Vector2.new(l1III1l1llI.Position.X,l1III1l1llI.Position.Y),lll1111llIIIl.Value end end);


l111lI1III(llI1l1IlI1.InputEnded:Connect(function(lIIll1l1II) 
if l11lI1I1l1l and ((lIIll1l1II == l11lI1I1l1l) or (lIIll1l1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI11llll11II() end end));


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(ll1II1Il) 
if not l11lI1I1l1l then 
return  end;

if l11lI1I1l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIll111I(ll1II1Il) then 
lIl1I1lIII1(ll1II1Il) end;

return  end;

if ll1II1Il ~= l11lI1I1l1l then 
return  end;

local l1IlIIII1I1=Vector2.new(ll1II1Il.Position.X,ll1II1Il.Position.Y) - lII11I1III11l;
if not ll1lIIll then 
if (math.abs(l1IlIIII1I1.Y) > 10) and (math.abs(l1IlIIII1I1.Y) > math.abs(l1IlIIII1I1.X)) then 
l11lI1I1l1l=nil;
return  end;

if (math.abs(l1IlIIII1I1.X) > 14) and (math.abs(l1IlIIII1I1.X) > (math.abs(l1IlIIII1I1.Y) * 1.6)) then 
ll1lIIll=true;
l1II1Il1I1(false);
l1ll1lIIIlII(lIIlIIl1I,l1I11I1IlIIlI,{Size=UDim2.new(0,22,0,22)});
lII11I1III11l,l1ll1lI1II1II=Vector2.new(ll1II1Il.Position.X,ll1II1Il.Position.Y),lll1111llIIIl.Value end;

return  end;

local l1III1Il=math.max(l11IlI11l.AbsoluteSize.X,1);
lll1111llIIIl:Set(l1ll1lI1II1II + (((lll1111llIIIl.Max - lll1111llIIIl.Min) * (ll1II1Il.Position.X - lII11I1III11l.X)) / l1III1Il)) end));

lll1lll1lII.MouseButton1Click:Connect(function() 
lll1111llIIIl:Set(lll1111llIIIl.Value - lll1111llIIIl.Increment) end);

llI111lI11.MouseButton1Click:Connect(function() 
lll1111llIIIl:Set(lll1111llIIIl.Value + lll1111llIIIl.Increment) end);

l1III111l11.FocusLost:Connect(function() 
lll1111llIIIl:Set(string.gsub(l1III111l11.Text,ll1lI1l11llll("\240\184\65\245\163\197\171\219\38",186),ll1lI1l11llll("",97)));
lll1111llIIIl._refresh(true) end);


lll1111llIIIl._refresh(true);
lIlI1lI1I111(lll1111llIIIl);
return lll1111llIIIl end;


function lI1l1I111lII:Segmented(ll1l1111IlI1I) 
local lI1I1l1II=(ll1ll1ll1I.Window and ll1ll1ll1I.Window._phone) and ((# (ll1l1111IlI1I.Options or {})) > 2);
local l1ll11Il11I=ll1ll1ll1I.ShowDescriptions and ll1l1111IlI1I.Description;
local lIl11lll=self:_row(ll1l1111IlI1I.Name,ll1l1111IlI1I.Description,(lI1I1l1II and ((l1ll11Il11I and 92) or 84)) or ((l1ll11Il11I and 54) or 50));
lIl11lll.Type,lIl11lll.Flag,lIl11lll.Callback=ll1lI1l11llll("\54\68\231\48\17\152\75\93\61",55),ll1l1111IlI1I.Flag,ll1l1111IlI1I.Callback;
lIl11lll.Options=ll1l1111IlI1I.Options or {};
lIl11lll.Value=ll1l1111IlI1I.Default or lIl11lll.Options[1];
if lI1I1l1II and (not ll1l1111IlI1I.Description) then 
lIl11lll._title.Size=UDim2.new(1,- 28,0,42) end;


local ll1II1lIII=llIl1lll11I(ll1lI1l11llll("\40\1\71\35\182",62),{AnchorPoint=(lI1I1l1II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI1I1l1II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI1I1l1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI1I1l1II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIl11lll._frame});






ll111llIll1(ll1II1lIII,ll1lI1l11llll("\177\7\18\94\147\91\119\159\125\96\46\103\24\150\128\52",21),ll1lI1l11llll("\31\205\116\247\201",211));
l1llI11l(ll1II1lIII,10);
lIIl11lI(ll1II1lIII,3,3,3,3);
lIIl1l1I(ll1II1lIII,3,true);

local l1ll1l111I11,llIll1ll={},{};
for llI1I1III111l,lll11Illll in ipairs(lIl11lll.Options) do 
local ll1IlI11=llIl1lll11I(ll1lI1l11llll("\216\116\98\171\9\187\157\169\99\175",145),{Size=(lI1I1l1II and UDim2.new(1 / (# lIl11lll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1I1l1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1lI1l11llll("",210),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llI1I1III111l,Parent=ll1II1lIII});









l1llI11l(ll1IlI11,8);
lIIl11lI(ll1IlI11,12,12);
l1I1IlI1(ll1IlI11);
local lIl1I1I11111l=llIl1lll11I(ll1lI1l11llll("\122\214\158\250\95\69\179\44\160",126),{BackgroundTransparency=1,Size=(lI1I1l1II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI1I1l1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lll11Illll),Font=Enum.Font.GothamBold,TextSize=(lI1I1l1II and 11) or 12,Parent=ll1IlI11});








ll1IlI11.MouseButton1Click:Connect(function() 
lIl11lll:Set(lll11Illll) end);

l1ll1l111I11[lll11Illll]=ll1IlI11;
llIll1ll[lll11Illll]=lIl1I1I11111l end;


function lIl11lll._refresh(l11ll11IlII) 
for l1l1llI1I1llI,lIIl1llIl11 in pairs(l1ll1l111I11) do 
local llI111I1IlI=l1l1llI1I1llI == lIl11lll.Value;
l1ll1lIIIlII(lIIl1llIl11,(l11ll11IlII and lllIlllllII) or l1I11I1IlIIlI,{BackgroundTransparency=(llI111I1IlI and 0) or 1});
llIll1ll[l1l1llI1I1llI].TextColor3=(llI111I1IlI and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.SubText end end;


function lIl11lll:Get() 
return self.Value end;

function lIl11lll:Set(l1Il1ll11,l1lIl1Il1l) 
local ll1I11l1l1II=l1Il1ll11 ~= self.Value;
self.Value=l1Il1ll11;
self._refresh();
if ll1I11l1l1II and (not l1lIl1Il1l) then 
ll1l111lII(self) end end;



if not lI1I1l1II then 
task.defer(function() 
lIlII1l11(lIl11lll,math.max(ll1II1lIII.AbsoluteSize.X,(# lIl11lll.Options) * 56) + 16) end) end;


lIl11lll._refresh(true);
lIlI1lI1I111(lIl11lll);
return lIl11lll end;




function lI1l1I111lII:Chips(lI11Il11lI) 

if ((type(lI11Il11lI) == ll1lI1l11llll("\9\140\10\39\90",4)) and (lI11Il11lI[1] ~= nil)) and (lI11Il11lI.Flag == nil) then 
return self:_navChips(lI11Il11lI) end;

self._count=self._count + 1;
local l111l11lIllIl={Name=lI11Il11lI.Name or ll1lI1l11llll("",0),Type=ll1lI1l11llll("\47\132\141\98\254\144\173\232\56",97),Flag=lI11Il11lI.Flag,Callback=lI11Il11lI.Callback};
l111l11lIllIl.Options=lI11Il11lI.Options or {};
l111l11lIllIl.Value=lI11Il11lI.Default or l111l11lIllIl.Options[1];
local lI1I1lII1ll1=llIl1lll11I(ll1lI1l11llll("\166\127\107\58\103",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIl1l1I(lI1I1lII1ll1,6);
l111l11lIllIl._frame=lI1I1lII1ll1;
if lI11Il11lI.Name and (lI11Il11lI.Name ~= ll1lI1l11llll("",73)) then 
lI11lI1III({Parent=lI1I1lII1ll1,Text=string.upper(lI11Il11lI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lI1l11llll("\221\104\110\2\86",60),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII11llI=llIl1lll11I(ll1lI1l11llll("\43\143\57\22\74",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1lII1ll1});
llIl1lll11I(ll1lI1l11llll("\174\159\19\211\63\95\50\103\210\195\60\165",234),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11llI});





local lIllllllI1ll={};
for l1I1ll1IIlI,lI11111I11I in ipairs(l111l11lIllIl.Options) do 
local lllI1l1l=llIl1lll11I(ll1lI1l11llll("\24\180\162\107\201\123\93\233\35\239",81),{Text=ll1lI1l11llll("",247),AutoButtonColor=false,LayoutOrder=l1I1ll1IIlI,Parent=lII11llI});
ll111llIll1(lllI1l1l,ll1lI1l11llll("\21\235\36\17\175\71\77\58\132\254\68\127\137\42\162\208",72),ll1lI1l11llll("\175\20\24\233\122\29\60",225));
l1llI11l(lllI1l1l,10);
local lIllIl11=l1III1I11(lllI1l1l);
local lllIl1111I=llIl1lll11I(ll1lI1l11llll("\204\136\6\29\224",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1l1l});
l1llI11l(lllIl1111I,10);
l1I1IlI1(lllIl1111I);

local lll1lIIlllI=llIl1lll11I(ll1lI1l11llll("\14\79\207\180\121\212\66\86\27",48),{BackgroundTransparency=1,Text=tostring(lI11111I11I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllI1l1l});










local l1llIlI1I11I=llIl1lll11I(ll1lI1l11llll("\89\215\52\115\16\72\45",43),{Parent=lllI1l1l});
lllI1l1l.MouseButton1Click:Connect(function() 
lI1IllIIl(l1llIlI1I11I);
l111l11lIllIl:Set(lI11111I11I) end);

lIllllllI1ll[lI11111I11I]={fill=lllIl1111I,text=lll1lIIlllI,stroke=lIllIl11} end;

function l111l11lIllIl._refresh(l1lIlIll11I11) 
for llII1lII1,l11l11lIl in pairs(lIllllllI1ll) do 
local lIlllIIll1l=llII1lII1 == l111l11lIllIl.Value;
l1ll1lIIIlII(l11l11lIl.fill,(l1lIlIll11I11 and lllIlllllII) or l1I11I1IlIIlI,{BackgroundTransparency=(lIlllIIll1l and 0) or 1});
l11l11lIl.text.TextColor3=(lIlllIIll1l and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.Text end end;


function l111l11lIllIl:Get() 
return self.Value end;

function l111l11lIllIl:Set(lIlI11lI1l,lI1ll1I1I11) 
if not table.find(self.Options,lIlI11lI1l) then 
return  end;

local llI1IIl1II=lIlI11lI1l ~= self.Value;
self.Value=lIlI11lI1l;
self._refresh();
if llI1IIl1II and (not lI1ll1I1I11) then 
ll1l111lII(self) end end;


l111l11lIllIl._refresh(true);
lIlI1lI1I111(l111l11lIllIl);
return l111l11lIllIl end;


function lI1l1I111lII:Dropdown(lllIl1l1I) 
local l1l11lI1Ill=self:_row(lllIl1l1I.Name,lllIl1l1I.Description,50);
l1l11lI1Ill.Type,l1l11lI1Ill.Flag,l1l11lI1Ill.Callback=ll1lI1l11llll("\120\99\79\210\47\35\98\46",249),lllIl1l1I.Flag,lllIl1l1I.Callback;
l1l11lI1Ill.Multi=lllIl1l1I.Multi == true;
l1l11lI1Ill.Options=lllIl1l1I.Options or {};
l1l11lI1Ill._frame.ClipsDescendants=true;
local lIIl11III1IlI=l1l11lI1Ill._frame.Size.Y.Offset;
lIlII1l11(l1l11lI1Ill,170);

if l1l11lI1Ill.Multi then 
l1l11lI1Ill.Value={};
for lII1I1ll1l1lI,l111IIlI1I11l in ipairs(lllIl1l1I.Default or {}) do 
l1l11lI1Ill.Value[l111IIlI1I11l]=true end else 


l1l11lI1Ill.Value=lllIl1l1I.Default end;


local lIl11Il1Illl=llIl1lll11I(ll1lI1l11llll("\130\70\255\102\113\8\218\240\192",83),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIl11III1IlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l11lI1Ill._frame});








ll111llIll1(lIl11Il1Illl,ll1lI1l11llll("\37\219\244\193\95\183\157\234\180\206\116\47\217\90\210\128",120),ll1lI1l11llll("\98\66\186\52\176",162));
ll111llIll1(lIl11Il1Illl,ll1lI1l11llll("\223\227\124\133\165\228\194\185\41\111",154),ll1lI1l11llll("\88\74\227\58",118));
l1llI11l(lIl11Il1Illl,8);
lIIl11lI(lIl11Il1Illl,10,10);
llIl1lll11I(ll1lI1l11llll("\137\231\4\41\91\17\123\202\216\48\211\64\124\32\246\1",251),{MaxSize=Vector2.new(150,28),Parent=lIl11Il1Illl});
lIl11Il1Illl.TextTruncate=Enum.TextTruncate.AtEnd;
local lII11IlI=lI11lI1III({Parent=l1l11lI1Ill._frame,Text=ll1lI1l11llll("\197\108\233",56),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lI1l11llll("\89\15\133\164\96\29\132",96),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIl11III1IlI)});










local l1l11IIlIl=llIl1lll11I(ll1lI1l11llll("\243\31\175\158\58\240\198\171\245\132",184),{Size=UDim2.new(1,0,0,lIIl11III1IlI),BackgroundTransparency=1,Text=ll1lI1l11llll("",13),Parent=l1l11lI1Ill._frame});
l11I1I1Ill(l1l11lI1Ill._frame,l1l11IIlIl);

local llIl11lIl=llIl1lll11I(ll1lI1l11llll("\202\51\17\159\94",73),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIl11III1IlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1l11lI1Ill._frame});






local ll111I1IlI=lIIl1l1I(llIl11lIl,4);

local ll1l11I11ll;
if lllIl1l1I.Searchable or ((# l1l11lI1Ill.Options) > 6) then 
ll1l11I11ll=llIl1lll11I(ll1lI1l11llll("\120\132\168\38\25\51\93",233),{Size=UDim2.new(1,0,0,34),Text=ll1lI1l11llll("",72),PlaceholderText=ll1lI1l11llll("\96\186\59\182\136\171\38\235\210",163),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llIl11lIl});










ll111llIll1(ll1l11I11ll,ll1lI1l11llll("\129\149\254\179\195\59\45\194\93\194\242\154\88\134\170\153",157),ll1lI1l11llll("\128\2\99\248\234",255));
ll111llIll1(ll1l11I11ll,ll1lI1l11llll("\39\131\137\193\55\198\244\5\225\183",149),ll1lI1l11llll("\104\116\88\214",249));
ll111llIll1(ll1l11I11ll,ll1lI1l11llll("\19\24\124\59\65\161\173\91\215\67\67\54\219\5\55\88\224",29),ll1lI1l11llll("\59\246\147\23\57",243));
l1llI11l(ll1l11I11ll,8);
lIIl11lI(ll1l11I11ll,10,10) end;


local l11IlIll=false;
local l1IIlIl1I={};

local function l1lI1I1I() 
if l1l11lI1Ill.Multi then 
local lIllll1I={};
for l1IlIl1l,llIlIlI111I11 in ipairs(l1l11lI1Ill.Options) do 
if l1l11lI1Ill.Value[llIlIlI111I11] then 
table.insert(lIllll1I,tostring(llIlIlI111I11)) end end;


return (((# lIllll1I) > 0) and table.concat(lIllll1I,ll1lI1l11llll("\144\177",121))) or ll1lI1l11llll("\244\165\57\5",208) end;

return ((l1l11lI1Ill.Value ~= nil) and tostring(l1l11lI1Ill.Value)) or ll1lI1l11llll("\21\214\91\199\238\141",195) end;


local function l11lll1I1II1l(ll1IlI1l1l1) 
local l1l11I1l=lIIl11III1IlI;
if l11IlIll then 
l1l11I1l=(lIIl11III1IlI + ll111I1IlI.AbsoluteContentSize.Y) + 8 end;

l1ll1lIIIlII(l1l11lI1Ill._frame,(ll1IlI1l1l1 and lllIlllllII) or lI1lllI1111,{Size=UDim2.new(1,0,0,l1l11I1l)});
l1ll1lIIIlII(lII11IlI,(ll1IlI1l1l1 and lllIlllllII) or lI1lllI1111,{Rotation=(l11IlIll and 180) or 0}) end;


function l1l11lI1Ill._refresh() 
lIl11Il1Illl.Text=l1lI1I1I();
for lll1llIIl,lIll1lIII in pairs(l1IIlIl1I) do 
local l11I1IlIIIl;
if l1l11lI1Ill.Multi then 
l11I1IlIIIl=l1l11lI1Ill.Value[lll1llIIl] == true else 

l11I1IlIIIl=l1l11lI1Ill.Value == lll1llIIl end;

lIll1lIII.BackgroundTransparency=(l11I1IlIIIl and 0) or 1;
lIll1lIII.TextColor3=(l11I1IlIIIl and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.Text;
lIll1lIII.Text=((l1l11lI1Ill.Multi and ((l11I1IlIIIl and ll1lI1l11llll("\78\19\104\14\195",214)) or ll1lI1l11llll("\60\161\170\79",1))) or ll1lI1l11llll("",175)) .. tostring(lll1llIIl) end end;



local function l111lII1lI() 
for ll1IllI1lII,lI1I1lIl in pairs(l1IIlIl1I) do 
lI1I1lIl.Parent:Destroy() end;

l1IIlIl1I={};
for llIIl1l11,l1II11II in ipairs(l1l11lI1Ill.Options) do 
local llIII11Illl=llIl1lll11I(ll1lI1l11llll("\229\68\96\40\193",69),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIIl1l11,Parent=llIl11lIl});
ll111llIll1(llIII11Illl,ll1lI1l11llll("\14\191\68\187\214\150\231\96\72\183\20\173\129\182\122\246",107),ll1lI1l11llll("\89\243\233\130\198",188));
l1llI11l(llIII11Illl,8);
local l111ll1lIll1l=llIl1lll11I(ll1lI1l11llll("\55\147\185\241\38\204\252\110\140\250",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIII11Illl});









l1llI11l(l111ll1lIll1l,8);
lIIl11lI(l111ll1lIll1l,12,12);
l1I1IlI1(l111ll1lIll1l);
l111ll1lIll1l.MouseButton1Click:Connect(function() 
if l1l11lI1Ill.Multi then 
l1l11lI1Ill.Value[l1II11II]=(not l1l11lI1Ill.Value[l1II11II]) or nil;
l1l11lI1Ill._refresh();
ll1l111lII(l1l11lI1Ill) else 

l1l11lI1Ill:Set(l1II11II);
l11IlIll=false;
l11lll1I1II1l() end end);


l1IIlIl1I[l1II11II]=l111ll1lIll1l end;

l1l11lI1Ill._refresh() end;


if ll1l11I11ll then 
ll1l11I11ll:GetPropertyChangedSignal(ll1lI1l11llll("\168\52\24\150",57)):Connect(function() 
local ll11l1II1l1=string.lower(ll1l11I11ll.Text);
for llIIlIIl11I,lI1lI1lII in pairs(l1IIlIl1I) do 
lI1lI1lII.Parent.Visible=(ll11l1II1l1 == ll1lI1l11llll("",249)) or (string.find(string.lower(tostring(llIIlIIl11I)),ll11l1II1l1,1,true) ~= nil) end;

task.defer(l11lll1I1II1l,true) end) end;



function l1l11lI1Ill:Get() 
if self.Multi then 
local llIl1l1l={};
for l1ll1ll1II,lllll1I11IIII in ipairs(self.Options) do 
if self.Value[lllll1I11IIII] then 
table.insert(llIl1l1l,lllll1I11IIII) end end;


return llIl1l1l end;

return self.Value end;

function l1l11lI1Ill:Set(llII1lIlI11,lI1lllllIl1l) 
if self.Multi then 
self.Value={};
for lI1l1IIll,l1ll1llll in ipairs(((type(llII1lIlI11) == ll1lI1l11llll("\114\146\21\142\168",131)) and llII1lIlI11) or {}) do 
self.Value[l1ll1llll]=true end else 


self.Value=llII1lIlI11 end;

self._refresh();
if not lI1lllllIl1l then 
ll1l111lII(self) end end;


function l1l11lI1Ill:Refresh(l1I11IlI1II,lIlIII11II1) 
self.Options=l1I11IlI1II or {};
if not lIlIII11II1 then 
self.Value=(self.Multi and {}) or nil end;

l111lII1lI();
l11lll1I1II1l(true) end;


l1l11IIlIl.MouseButton1Click:Connect(function() 
l11IlIll=not l11IlIll;
l11lll1I1II1l() end);


l111lII1lI();
lIlI1lI1I111(l1l11lI1Ill);
return l1l11lI1Ill end;


function lI1l1I111lII:Input(l1IIIIII1I) 
local ll1ll1IIlll=self:_row(l1IIIIII1I.Name,l1IIIIII1I.Description,50);
ll1ll1IIlll.Type,ll1ll1IIlll.Flag,ll1ll1IIlll.Callback=ll1lI1l11llll("\114\82\201\84\192",178),l1IIIIII1I.Flag,l1IIIIII1I.Callback;
ll1ll1IIlll.Value=l1IIIIII1I.Default or ll1lI1l11llll("",181);
lIlII1l11(ll1ll1IIlll,190);
local l11IIll1l=llIl1lll11I(ll1lI1l11llll("\111\89\193\85\246\232\187",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1ll1IIlll.Value),PlaceholderText=l1IIIIII1I.Placeholder or ll1lI1l11llll("\237\133\240\72\14\163\58\200\240",143),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1ll1IIlll._frame});












ll111llIll1(l11IIll1l,ll1lI1l11llll("\226\44\41\124\37\64\208\205\83\201\107\100\19\205\13\97",12),ll1lI1l11llll("\76\47\211\24\32",87));
ll111llIll1(l11IIll1l,ll1lI1l11llll("\84\136\146\131\225\189\51\55\239\62",172),ll1lI1l11llll("\244\40\50\99",12));
ll111llIll1(l11IIll1l,ll1lI1l11llll("\185\224\145\30\27\19\128\6\33\100\146\126\123\250\112\106\74",223),ll1lI1l11llll("\126\211\197\144\80",213));
l1llI11l(l11IIll1l,8);
l1III1I11(l11IIll1l);
lIIl11lI(l11IIll1l,10,10);
function ll1ll1IIlll:Get() 
return self.Value end;

function ll1ll1IIlll:Set(ll1l1llIll,llllI1lI1) 
if l1IIIIII1I.Numeric then 
ll1l1llIll=tonumber(ll1l1llIll) or self.Value end;

self.Value=ll1l1llIll;
l11IIll1l.Text=tostring(ll1l1llIll);
if not llllI1lI1 then 
ll1l111lII(self) end end;


l11IIll1l.FocusLost:Connect(function() 
if l11IIll1l.Text ~= tostring(ll1ll1IIlll.Value) then 
ll1ll1IIlll:Set(l11IIll1l.Text) end end);


lIlI1lI1I111(ll1ll1IIlll);
return ll1ll1IIlll end;


function lI1l1I111lII:Keybind(lllI11ll1I) 
if ll1ll1ll1I.IsTouch then 

local l111lll1lI={Name=lllI11ll1I.Name or ll1lI1l11llll("",108),Type=ll1lI1l11llll("\87\228\243\13\146\48\29",1),Flag=lllI11ll1I.Flag,Callback=lllI11ll1I.Callback};
l111lll1lI.Value=(lllI11ll1I.Default and lllI11ll1I.Default.Name) or ll1lI1l11llll("\18\16\69\155",38);
function l111lll1lI:Get() 
return self.Value end;

function l111lll1lI:Set(lIlI1lll) 
self.Value=lIlI1lll or ll1lI1l11llll("\205\121\79\0",101);
if self.Flag then 
ll1ll1ll1I.Flags[self.Flag]=self.Value end end;


l111lll1lI._refresh=function()  end;
lIlI1lI1I111(l111lll1lI);
return l111lll1lI end;

local lI1I1llII11=self:_row(lllI11ll1I.Name,lllI11ll1I.Description,50);
lI1I1llII11.Type,lI1I1llII11.Flag,lI1I1llII11.Callback=ll1lI1l11llll("\112\115\237\3\127\21\90",42),lllI11ll1I.Flag,lllI11ll1I.Callback;
lI1I1llII11.Value=(lllI11ll1I.Default and lllI11ll1I.Default.Name) or ll1lI1l11llll("\11\110\142\88",23);
lIlII1l11(lI1I1llII11,120);
local l111ll1l1ll=l1lI1lIl(lI1I1llII11._frame,lI1I1llII11.Value);
l111ll1l1ll.Position=UDim2.new(1,- 12,0.5,0);
local ll11II11I=false;
function lI1I1llII11._refresh() 
l111ll1l1ll.Text=(ll11II11I and ll1lI1l11llll("\35\148\148\198\7\137\249\74\248\225\148\166\218\87",149)) or lI1I1llII11.Value end;

function lI1I1llII11:Get() 
return self.Value end;


function lI1I1llII11:Set(lllIIllI1) 
self.Value=lllIIllI1 or ll1lI1l11llll("\126\146\148\226",156);
self._refresh();
if self.Flag then 
ll1ll1ll1I.Flags[self.Flag]=self.Value;
ll1ll1ll1I.Window:_queueSave() end;

l1III1III1Il1(lllI11ll1I.Changed,self.Value) end;

l111ll1l1ll.MouseButton1Click:Connect(function() 
ll11II11I=true;
lI1I1llII11._refresh();
l1l1I111I1l(function(lI1lI1ll) 
ll11II11I=false;
lI1I1llII11:Set(lI1lI1ll) end) end);


if ll1ll1ll1I.IsMobile then 
lI1I1llII11._frame.Visible=false;
if lI1I1llII11._entry then 
lI1I1llII11._entry.Hidden=true end end;


l111lI1III(llI1l1IlI1.InputBegan:Connect(function(l1Il1111111lI,l1I1Il1IIIIII) 
if (l1I1Il1IIIIII or ll11II11I) or llI1l1IlI1:GetFocusedTextBox() then 
return  end;

if (lI1I1llII11.Value ~= ll1lI1l11llll("\211\98\230\206",228)) and (l1Il1111111lI.KeyCode.Name == lI1I1llII11.Value) then 
l1III1III1Il1(lI1I1llII11.Callback) end end));


lIlI1lI1I111(lI1I1llII11);
return lI1I1llII11 end;


function lI1l1I111lII:Button(l1II1ll1) 
local lIII11I1I=self:_row(l1II1ll1.Name,l1II1ll1.Description,((ll1ll1ll1I.ShowDescriptions and l1II1ll1.Description) and 58) or 50);
lIII11I1I.Type,lIII11I1I.Callback=ll1lI1l11llll("\4\198\67\214\226\151",195),l1II1ll1.Callback;
local ll1IlllllI11=l1II1ll1.Action or ll1lI1l11llll("\81\65\51",93);
local l1IIIIIIIl=l1II1ll1.Danger == true;
local lIlIIllI11=llIl1lll11I(ll1lI1l11llll("\175\153\129\21\182\178\247\18\212\248",114),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1lI1l11llll("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIII11I1I._frame});









l1llI11l(lIlIIllI11,10);
lIIl11lI(lIlIIllI11,16,16);
llIl1lll11I(ll1lI1l11llll("\131\106\212\123\71\12\251\250\194\77\179\130\240\173\198\65",83),{MinSize=Vector2.new(76,38),Parent=lIlIIllI11});
llIl1lll11I(ll1lI1l11llll("\60\69\60\148\141\143\35\139\188\238\21\201",95),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIIllI11});







local lI1lIIlI11ll=llIl1lll11I(ll1lI1l11llll("\77\57\88\185\130\74\221\127\89",47),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IlllllI11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIIllI11});








if l1IIIIIIIl then 
lIlIIllI11.BackgroundTransparency=1;
lI1lIIlI11ll.TextColor3=lllIlIII(255,128,140);
llIl1lll11I(ll1lI1l11llll("\102\109\30\156\230\118\121\130",109),{Color=lllIlIII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIllI11}) else 

l1I1IlI1(lIlIIllI11);
ll111llIll1(lI1lIIlI11ll,ll1lI1l11llll("\97\20\200\25\231\73\163\167\219\255",103),ll1lI1l11llll("\177\237\151\189\32\49\207\77",174)) end;

local llllIl1III=llIl1lll11I(ll1lI1l11llll("\252\133\227\94\95\215\74",159),{Parent=lIlIIllI11});
lIlIIllI11.MouseButton1Click:Connect(function() 
lI1IllIIl(llllIl1III);
l1III1III1Il1(lIII11I1I.Callback) end);

lIII11I1I._right=100;
task.defer(function() 
local ll1llIl11l=math.max(lIlIIllI11.AbsoluteSize.X,76);
lIlII1l11(lIII11I1I,(ll1llIl11l + 20) + ((lIII11I1I._gear and 40) or 0));
if lIII11I1I._gear then 
lIII11I1I._gear.Position=UDim2.new(1,- (ll1llIl11l + 14),0.5,0) end end);


function lIII11I1I:SetAction(ll1l1l1l1IIIl) 
lI1lIIlI11ll.Text=ll1l1l1l1IIIl end;


function lIII11I1I:Panel() 
if not self._panel then 
self._panel=ll1ll1ll1I.Window:_makePanel(self) end;

return self._panel end;

return lIII11I1I end;


function lI1l1I111lII:ColorPicker(l1IIllIIl) 
local llI1lIll1I1I1=self:_row(l1IIllIIl.Name,l1IIllIIl.Description,50);
llI1lIll1I1I1.Type,llI1lIll1I1I1.Flag,llI1lIll1I1I1.Callback=ll1lI1l11llll("\35\226\230\184\240\162\22\27\22\136\26",204),l1IIllIIl.Flag,l1IIllIIl.Callback;
llI1lIll1I1I1._frame.ClipsDescendants=true;
local lI111III1=llI1lIll1I1I1._frame.Size.Y.Offset;
local l1lllI111=l1IIllIIl.Default or ll1ll1ll1I.Theme.Accent;
local lI11llIIlI1,lIll1lIIII,l1l1111I=l1lllI111:ToHSV();
lIlII1l11(llI1lIll1I1I1,80);

local lll1l1lIII1II=llIl1lll11I(ll1lI1l11llll("\106\204\38\29\116",11),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI111III1 / 2),BackgroundColor3=l1lllI111,Parent=llI1lIll1I1I1._frame});






l1llI11l(lll1l1lIII1II,8);
l1III1I11(lll1l1lIII1II);
local l1I1lIllI1=llIl1lll11I(ll1lI1l11llll("\42\102\46\42\129\161\85\205\115\81",46),{Size=UDim2.new(1,0,0,lI111III1),BackgroundTransparency=1,Text=ll1lI1l11llll("",209),Parent=llI1lIll1I1I1._frame});
l11I1I1Ill(llI1lIll1I1I1._frame,l1I1lIllI1);

local l1l1lIIl=llIl1lll11I(ll1lI1l11llll("\122\99\65\207\46",249),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI111III1),BackgroundTransparency=1,Parent=llI1lIll1I1I1._frame});
local lllI1IlIl=llIl1lll11I(ll1lI1l11llll("\152\209\151\211\70",142),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI11llIIlI1,1,1),Parent=l1l1lIIl});
l1llI11l(lllI1IlIl,8);
local ll11llIllIIII=llIl1lll11I(ll1lI1l11llll("\17\248\38\23\173",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1IlIl});
l1llI11l(ll11llIllIIII,8);
llIl1lll11I(ll1lI1l11llll("\56\180\31\9\78\150\70\7\142\121",20),{Transparency=NumberSequence.new(0,1),Parent=ll11llIllIIII});
local l1ll1IlllIl=llIl1lll11I(ll1lI1l11llll("\149\52\112\56\241",53),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllI1IlIl});
l1llI11l(l1ll1IlllIl,8);
llIl1lll11I(ll1lI1l11llll("\28\165\215\111\127\191\38\175\139\213",127),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1ll1IlllIl});
local l1l111III1l1I=llIl1lll11I(ll1lI1l11llll("\173\84\197\60\35",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllI1IlIl});
l1llI11l(l1l111III1l1I,7);
llIl1lll11I(ll1lI1l11llll("\121\248\233\75\217\65\98\24",49),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1l111III1l1I});

local lIIIl11l=llIl1lll11I(ll1lI1l11llll("\133\134\252\181\193",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1lIIl});
l1llI11l(lIIIl11l,8);
local llIlllI1={};
for l1Illlll1=0,6 do 
table.insert(llIlllI1,ColorSequenceKeypoint.new(l1Illlll1 / 6,Color3.fromHSV(l1Illlll1 / 6,1,1))) end;

llIl1lll11I(ll1lI1l11llll("\43\74\17\44\162\176\72\220\114\75",46),{Rotation=90,Color=ColorSequence.new(llIlllI1),Parent=lIIIl11l});
local l11llIl11l=llIl1lll11I(ll1lI1l11llll("\29\46\248\108\241",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI11llIIlI1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIl11l});
l1llI11l(l11llIl11l,3);

local lI11l1II=llIl1lll11I(ll1lI1l11llll("\181\150\236\197\177",173),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l1lIIl});
lIIl1l1I(lI11l1II,6,true);

local l1lIIIIl1l11I=false;
local function l11I1IlI11I11(ll1IIl1lII) 
l1lllI111=Color3.fromHSV(lI11llIIlI1,lIll1lIIII,l1l1111I);
lll1l1lIII1II.BackgroundColor3=l1lllI111;
lllI1IlIl.BackgroundColor3=Color3.fromHSV(lI11llIIlI1,1,1);
l1l111III1l1I.Position=UDim2.new(lIll1lIIII,0,1 - l1l1111I,0);
l11llIl11l.Position=UDim2.new(0.5,0,lI11llIIlI1,0);
if not ll1IIl1lII then 
ll1l111lII(llI1lIll1I1I1) end end;


function llI1lIll1I1I1:Get() 
return {math.floor((l1lllI111.R * 255) + 0.5),math.floor((l1lllI111.G * 255) + 0.5),math.floor((l1lllI111.B * 255) + 0.5)} end;

function llI1lIll1I1I1:GetColor() 
return l1lllI111 end;

function llI1lIll1I1I1:Set(l1IIIIII11,lIllI1lIl1Il) 
if type(l1IIIIII11) == ll1lI1l11llll("\170\194\148\210\70",142) then 
l1IIIIII11=lllIlIII(l1IIIIII11[1] or 255,l1IIIIII11[2] or 255,l1IIIIII11[3] or 255) end;

if typeof(l1IIIIII11) == ll1lI1l11llll("\248\211\85\206\70\52",50) then 
lI11llIIlI1,lIll1lIIII,l1l1111I=l1IIIIII11:ToHSV();
l11I1IlI11I11(lIllI1lIl1Il) end end;



for lIIIl1II1,lll11llI1I1Il in ipairs(ll1ll1ll1I.Swatches) do 
local lIIllIlIl1III=llIl1lll11I(ll1lI1l11llll("\183\241\133\204\134\28\22\227\124\232",189),{Size=UDim2.new(0,28,0,28),Text=ll1lI1l11llll("",26),BackgroundColor3=lll11llI1I1Il[2],AutoButtonColor=false,Parent=lI11l1II});
l1llI11l(lIIllIlIl1III,14);
lIIllIlIl1III.MouseButton1Click:Connect(function() 
llI1lIll1I1I1:Set(lll11llI1I1Il[2]) end) end;



local llIl111I1,l1l11Ill11I=false,false;
local function ll1I11lI1I(l1I1IIl1ll11) 
if llIl111I1 then 
lIll1lIIII=math.clamp((l1I1IIl1ll11.Position.X - lllI1IlIl.AbsolutePosition.X) / lllI1IlIl.AbsoluteSize.X,0,1);
l1l1111I=1 - math.clamp((l1I1IIl1ll11.Position.Y - lllI1IlIl.AbsolutePosition.Y) / lllI1IlIl.AbsoluteSize.Y,0,1);
l11I1IlI11I11() elseif l1l11Ill11I then 

lI11llIIlI1=math.clamp((l1I1IIl1ll11.Position.Y - lIIIl11l.AbsolutePosition.Y) / lIIIl11l.AbsoluteSize.Y,0,0.999);
l11I1IlI11I11() end end;


lllI1IlIl.InputBegan:Connect(function(lIlIIIIII11I) 
if llIl111I1Il11(lIlIIIIII11I) then 
llIl111I1=true;
ll1I11lI1I(lIlIIIIII11I) end end);


lIIIl11l.InputBegan:Connect(function(l1lllIl11lII) 
if llIl111I1Il11(l1lllIl11lII) then 
l1l11Ill11I=true;
ll1I11lI1I(l1lllIl11lII) end end);


l111lI1III(llI1l1IlI1.InputEnded:Connect(function(lll1II11l) 
if llIl111I1Il11(lll1II11l) then 
llIl111I1,l1l11Ill11I=false,false end end));


l111lI1III(llI1l1IlI1.InputChanged:Connect(function(l1IlIIlIlI1) 
if (llIl111I1 or l1l11Ill11I) and lIll111I(l1IlIIlIlI1) then 
ll1I11lI1I(l1IlIIlIlI1) end end));


l1I1lIllI1.MouseButton1Click:Connect(function() 
l1lIIIIl1l11I=not l1lIIIIl1l11I;
l1ll1lIIIlII(llI1lIll1I1I1._frame,lI1lllI1111,{Size=UDim2.new(1,0,0,(l1lIIIIl1l11I and (lI111III1 + 178)) or lI111III1)}) end);


l11I1IlI11I11(true);
lIlI1lI1I111(llI1lIll1I1I1);
return llI1lIll1I1I1 end;



function lI1l1I111lII:Banner(lI1111l11l1l1) 
lI1111l11l1l1=lI1111l11l1l1 or {};
self._count=self._count + 1;
local lI1l1Il1l=llIl1lll11I(ll1lI1l11llll("\195\179\65\144\177",215),{Size=UDim2.new(1,0,0,lI1111l11l1l1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll111llIll1(lI1l1Il1l,ll1lI1l11llll("\94\94\8\213\244\220\83\188\160\247\133\193\95\43\195\26",102),ll1lI1l11llll("\186\138\254\205\160",173));
l1llI11l(lI1l1Il1l,16);
local lII11lll1IlII=llIl1lll11I(ll1lI1l11llll("\243\26\132\54\31\54\227\32",35),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l1Il1l});
ll111llIll1(lII11lll1IlII,ll1lI1l11llll("\10\131\252\114\108",127),ll1lI1l11llll("\216\191\195\40\32\223",175));
local ll11llI1=llIl1lll11I(ll1lI1l11llll("\198\31\11\26\71",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1Il1l});
local llIIl1IlI=l1I1IlI1(ll11llI1,0);
llIIl1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llI11l1ll11,llIl11IlI1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIll1IlI11=llIl1lll11I(ll1lI1l11llll("\58\45\106\179\86",6),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIl11IlI1[2]),Position=UDim2.new(llIl11IlI1[1],0,0.5,(llI11l1ll11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1Il1l});








local lIlIIIlIl1I1=l1I1IlI1(lIll1IlI11,0);
lIlIIIlIl1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIl11IlI1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1Il11IlII=llIl1lll11I(ll1lI1l11llll("\184\20\2\11\167\15\43\88\128",241),{BackgroundTransparency=1,RichText=true,Text=lI1111l11l1l1.Title or ll1lI1l11llll("",64),Font=Enum.Font.GothamBlack,TextSize=lI1111l11l1l1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI1l1Il1l});










ll111llIll1(l1Il11IlII,ll1lI1l11llll("\137\40\176\159\156\109\179\157\2\142",164),ll1lI1l11llll("\237\153\248\89",143));
lI11lI1III({Parent=lI1l1Il1l,Text=lI1111l11l1l1.Subtitle or ll1lI1l11llll("",3),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lI1l11llll("\88\121\139\37\129\143\199",130),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1llI1l1lllIl={_frame=lI1l1Il1l,_title=l1Il11IlII};
function l1llI1l1lllIl:SetTitle(lllIlII111lI) 
l1Il11IlII.Text=lllIlII111lI end;

return l1llI1l1lllIl end;



function lI1l1I111lII:_navChips(l1l11I11Ill) 
self._count=self._count + 1;
local lIII11l1lI1=llIl1lll11I(ll1lI1l11llll("\131\190\168\200\158\238\70\70\170\27\202\250\162\119",124),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIl1l1I(lIII11l1lI1,8,true);
local ll1IlI1II={};
local ll1I11Il1I1={};
function ll1I11Il1I1:Select(lI1IIII1I) 
for lI11lIllI,l1lIl1Ill in ipairs(ll1IlI1II) do 
local lllI1ll11Ill=lI11lIllI == lI1IIII1I;
l1lIl1Ill.BackgroundColor3=(lllI1ll11Ill and ll1ll1ll1I.Theme.Accent) or ll1ll1ll1I.Theme.Surface;
l1lIl1Ill.TextColor3=(lllI1ll11Ill and ll1ll1ll1I.Theme.OnAccent) or ll1ll1ll1I.Theme.Text end end;


for l1llI1l1ll1,lIllll1lIll1 in ipairs(l1l11I11Ill) do 
local l1IIl111lll=llIl1lll11I(ll1lI1l11llll("\17\100\152\73\86\227\107\108\22\82",23),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIllll1lIll1.Name or lIllll1lIll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1llI1l1ll1,Parent=lIII11l1lI1});









l1llI11l(l1IIl111lll,18);
l1III1I11(l1IIl111lll);
lIIl11lI(l1IIl111lll,18,18);
ll1IlI1II[l1llI1l1ll1]=l1IIl111lll;
local llI1l11I=llIl1lll11I(ll1lI1l11llll("\133\148\137\196\147\238\74",124),{Parent=l1IIl111lll});
l1IIl111lll.MouseButton1Click:Connect(function() 
lI1IllIIl(llI1l11I);
ll1I11Il1I1:Select(l1llI1l1ll1);
l1III1III1Il1(lIllll1lIll1.Callback or lIllll1lIll1[2]) end) end;


ll1I11Il1I1:Select(1);
ll1I11Il1I1._frame=lIII11l1lI1;
return ll1I11Il1I1 end;


function lI1l1I111lII:Label(lIlI1l11Illl) 
local lI1I1IlII111=self:_row(ll1lI1l11llll("",160),nil,30);
lI1I1IlII111._frame.BackgroundTransparency=1;
local lIIIlIIlllIl=lI1I1IlII111._frame:FindFirstChildOfClass(ll1lI1l11llll("\251\122\53\122\225\203\58\172",254));
if lIIIlIIlllIl then 
lIIIlIIlllIl.Enabled=false end;

if ll1ll1ll1I.Window and ll1ll1ll1I.Window._phone then 

for lllII1Ill1,l1III1l1l1 in ipairs(lI1I1IlII111._frame:GetChildren()) do 
if l1III1l1l1:IsA(ll1lI1l11llll("\83\35\241\32\33",71)) then 
l1III1l1l1.BackgroundTransparency=1 end end;


lI1I1IlII111._title.Position=UDim2.new(0,14,0,0) end;

lI1I1IlII111._title.Text=lIlI1l11Illl or ll1lI1l11llll("",104);
lI1I1IlII111._title.Font=Enum.Font.Gotham;
lI1I1IlII111._title.TextSize=12;
lI1I1IlII111._title.TextColor3=ll1ll1ll1I.Theme.SubText;
table.insert(ll1ll1ll1I._themed,{lI1I1IlII111._title,ll1lI1l11llll("\152\59\223\36\114\11\100\250\212\96",235),ll1lI1l11llll("\4\255\37\46\173\77\86",72)});
function lI1I1IlII111:Set(l1l11Il1l) 
self._title.Text=l1l11Il1l end;

return lI1I1IlII111 end;


function lI1l1I111lII:Paragraph(l11l1I111l,lIl11l1l) 
self._count=self._count + 1;
local l1IlII1111l=llIl1lll11I(ll1lI1l11llll("\58\188\86\77\36",91),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll111llIll1(l1IlII1111l,ll1lI1l11llll("\245\11\196\241\15\231\237\154\228\158\36\31\233\138\2\112",168),ll1lI1l11llll("\223\13\180\55\9",19));
l1llI11l(l1IlII1111l,12);
l1III1I11(l1IlII1111l,ll1lI1l11llll("\64\242\35\122\191\108",245));
lIIl11lI(l1IlII1111l,14,14,11,12);
lIIl1l1I(l1IlII1111l,4);
local l1IIlIII111=lI11lI1III({Parent=l1IlII1111l,Text=l11l1I111l or ll1lI1l11llll("",147),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1lIlIIIl11=lI11lI1III({Parent=l1IlII1111l,Text=lIl11l1l or ll1lI1l11llll("",222),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lI1l11llll("\255\20\50\134\190\164\209",105),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1lIlIIIl11.Visible=l1lIlIIIl11.Text ~= ll1lI1l11llll("",254);
local lIII1llIl1l1={Name=l11l1I111l,_frame=l1IlII1111l};
function lIII1llIl1l1:Set(lI1llI1llIII1,lI1l1l1l11I1l) 
l1IIlIII111.Text=lI1llI1llIII1 or l1IIlIII111.Text;
l1lIlIIIl11.Text=lI1l1l1l11I1l or l1lIlIIIl11.Text;
l1lIlIIIl11.Visible=l1lIlIIIl11.Text ~= ll1lI1l11llll("",134) end;

return lIII1llIl1l1 end;



function lI1l1I111lII:Custom(l1I11I1Il1II) 
self._count=self._count + 1;
return llIl1lll11I(ll1lI1l11llll("\45\30\232\124\225",226),{Size=UDim2.new(1,0,0,l1I11I1Il1II or 0),AutomaticSize=(l1I11I1Il1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1ll1ll1I.Create=llIl1lll11I;

if ll1ll1ll1I.ShowDescriptions == nil then 
ll1ll1ll1I.ShowDescriptions=false end;

ll1ll1ll1I.Corner=l1llI11l;
ll1ll1ll1I.Stroke=l1III1I11;
ll1ll1ll1I.Label=lI11lI1III;
ll1ll1ll1I.List=lIIl1l1I;
ll1ll1ll1I.Pad=lIIl11lI;
ll1ll1ll1I.Tween=l1ll1lIIIlII;
ll1ll1ll1I.Hover=l11I1I1Ill;
ll1ll1ll1I.Press=lI1IllIIl;
ll1ll1ll1I.Holdable=lI1llIl11;
ll1ll1ll1I.Draggable=lIIllIlI;





local llIlI1I1l=300;

function lI1l111I1I1I:_panelLayer() 
if not self._panelShade then 

local llI1Il1I=llIl1lll11I(ll1lI1l11llll("\199\99\169\225\22\252\204\126\156\138",117),{Name=ll1lI1l11llll("\204\96\100\138\23\141\145\204\24\180",129),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lI1l11llll("",139),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llI1Il1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llI1Il1I end;

return self._panelShade end;


function lI1l111I1I1I:_makePanel(lll1l1II1lII) 
local lIll11lI=self;
self:_panelLayer();
local lI1lIlll1=Color3.new(1,1,1);
local ll1ll1ll1l11l=llIl1lll11I(ll1lI1l11llll("\62\140\6\61\94\145\120\96\255\104\106",4),{Name=ll1lI1l11llll("\32\220\212\162\254",220),Size=UDim2.new(0,llIlI1I1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll111llIll1(ll1ll1ll1l11l,ll1lI1l11llll("\206\112\121\180\44\188\134\168\98\165\179\29\215\211\183\163",145),ll1lI1l11llll("\126\126\40\245\20\60\179\92\64\215",70));
l1llI11l(ll1ll1ll1l11l,16);
l1III1I11(ll1ll1ll1l11l);
local llIl1IllIIl1l=llIl1lll11I(ll1lI1l11llll("\153\72\99\209\26\16\96",9),{Parent=ll1ll1ll1l11l});


local lI1I1I1II=llIl1lll11I(ll1lI1l11llll("\88\17\87\19\134",78),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll1ll1ll1l11l});
ll111llIll1(llIl1lll11I(ll1lI1l11llll("\176\113\6\159\184",115),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1I1I1II}),ll1lI1l11llll("\222\16\35\169\76\94\218\149\226\117\89\176\39\161\155\238",89),ll1lI1l11llll("\93\39\116\1\152\97",94));
local l11lI11l111=llIl1lll11I(ll1lI1l11llll("\102\191\171\250\167",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIlll1,BorderSizePixel=0,Parent=lI1I1I1II});
local lI111lIl=l1I1IlI1(l11lI11l111,90);
lI111lIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI11lI1III({Parent=lI1I1I1II,Text=lll1l1II1lII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII111III1=llIl1lll11I(ll1lI1l11llll("\65\52\232\57\6\179\91\92\38\130",71),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1lI1l11llll("",212),AutoButtonColor=false,Parent=lI1I1I1II});







ll111llIll1(lII111III1,ll1lI1l11llll("\52\226\132\25\58\123\183\64\98\250\36\127\29\75\58\230",243),ll1lI1l11llll("\195\201\125",246));
l1llI11l(lII111III1,12);
local lIllIIl11ll=llIl1lll11I(ll1lI1l11llll("\63\78\33\128\139",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIlll1,BackgroundTransparency=1,Parent=lII111III1});
l1llI11l(lIllIIl11ll,12);
l1I1IlI1(lIllIIl11ll);
local l1lIllIIlI=llIl1lll11I(ll1lI1l11llll("\149\182\204\165\209",141),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI1lIlll1,ZIndex=2,Parent=lII111III1});
l1llI11l(l1lIllIIlI,10);
lII111III1.Visible=lll1l1II1lII.Type == ll1lI1l11llll("\152\49\192\55\93\1",235);
local function lllIII1111l1I(l1lIllllII1) 
if lll1l1II1lII.Type ~= ll1lI1l11llll("\184\160\220\9\207\251",150) then 
return  end;

local lIlI111lI11=(l1lIllllII1 and lllIlllllII) or l1I11I1IlIIlI;
l1ll1lIIIlII(lIllIIl11ll,lIlI111lI11,{BackgroundTransparency=(lll1l1II1lII.Value and 0) or 1});
l1ll1lIIIlII(l1lIllIIlI,(l1lIllllII1 and lllIlllllII) or l1l11I11I,{Position=(lll1l1II1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll1l1II1lII._panelSync=lllIII1111l1I;
lII111III1.MouseButton1Click:Connect(function() 
lll1l1II1lII:Set(not lll1l1II1lII.Value) end);

local lllI1I1II1=llIl1lll11I(ll1lI1l11llll("\188\220\17\202\129\36\250\252\157\227\158",167),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIl1lIII.x,Parent=lI1I1I1II});







ll111llIll1(lllI1I1II1,ll1lI1l11llll("\196\112\25\60\106\145\96\110\239\31\89",244),ll1lI1l11llll("\15\196\226\86\142\148\129",153));
lllI1I1II1.MouseButton1Click:Connect(function() 
lIll11lI:ClosePanel() end);



local lIl1I1II1=llIl1lll11I(ll1lI1l11llll("\52\217\229\197\84\169\155\241\189\236\69\33\216\80",120),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll1ll1l11l});









ll111llIll1(lIl1I1II1,ll1lI1l11llll("\63\146\136\144\7\130\139\220\30\232\253\115\252\249\166\223\144\14\24\188",113),ll1lI1l11llll("\228\202\47",34));
local lI1I1lIl1=lIIl1l1I(lIl1I1II1,6);
lIIl11lI(lIl1I1II1,10,12,10,10);


local l1l1Illlll=llIl1lll11I(ll1lI1l11llll("\144\81\230\127\88",83),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll1ll1ll1l11l});
ll111llIll1(llIl1lll11I(ll1lI1l11llll("\245\214\172\5\113",237),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1Illlll}),ll1lI1l11llll("\174\16\25\20\140\28\38\72\130\69\83\253\119\115\23\3",241),ll1lI1l11llll("\255\21\34\189\176\185",105));
local function lI1IIl1lII11I(lll1lII1llI,l1IllIlI1,lI1IIIlI) 
local lll11lIIl1I=llIl1lll11I(ll1lI1l11llll("\212\8\18\3\96\39\171\172\114\227",44),{Size=UDim2.new(0.5,lI1IIIlI,0,34),Position=UDim2.new(l1IllIlI1,((l1IllIlI1 == 0) and 10) or 4,0,8),Text=ll1lI1l11llll("",17),AutoButtonColor=false,Parent=l1l1Illlll});






ll111llIll1(lll11lIIl1I,ll1lI1l11llll("\174\174\216\5\196\236\3\236\240\135\245\145\15\27\243\42",150),ll1lI1l11llll("\47\164\146\4\234\239\176",185));
l1llI11l(lll11lIIl1I,10);
l1III1I11(lll11lIIl1I);
lI11lI1III({Parent=lll11lIIl1I,Text=lll1lII1llI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llllIII1l1=llIl1lll11I(ll1lI1l11llll("\85\164\185\148\195\190\58",172),{Parent=lll11lIIl1I});
lll11lIIl1I.MouseButton1Click:Connect(function() 
lI1IllIIl(llllIII1l1) end);

return lll11lIIl1I end;

local l111lI111=lI1IIl1lII11I(ll1lI1l11llll("\193\99\162\240\32",117),0,- 14);
local llI11lI1l1I1=lI1IIl1lII11I(ll1lI1l11llll("\217\197\190\125\42\244\47\194\202\140\165",191),0.5,- 14);
if lll1l1II1lII.Type ~= ll1lI1l11llll("\88\254\253\56\167\43",17) then 
llI11lI1l1I1.Visible=false;
l111lI111.Size=UDim2.new(1,- 20,0,34) end;


local lIlIIIl1ll1=setmetatable({Window=self,Name=lll1l1II1lII.Name,Hint=ll1lI1l11llll("",230),_sections={},_page=lIl1I1II1,PanelOf=lll1l1II1lII,Owner=(lll1l1II1lII._tab and (lll1l1II1lII._tab.Owner or lll1l1II1lII._tab)) or nil},l11Il11IIIII1);








local llIIl1Il=lIlIIIl1ll1:Section(ll1lI1l11llll("",177));

local llllII1IIIl={};
local l1lllI1ll1l1=setmetatable({},{__index=function(lll11lI1l,lll1l11IIl11I) 

local lI1IllIlllIl=llIIl1Il[lll1l11IIl11I];
if type(lI1IllIlllIl) ~= ll1lI1l11llll("\133\225\147\219\176\0\13\249",189) then 
return lI1IllIlllIl end;

return function(lII1lIIIl11lI,l1l111111IllI,...) 
local ll1Illlll1=lI1IllIlllIl(llIIl1Il,l1l111111IllI,...);
if ((type(l1l111111IllI) == ll1lI1l11llll("\24\46\89\130\70",22)) and (type(ll1Illlll1) == ll1lI1l11llll("\175\151\22\237\211",202))) and ll1Illlll1.Flag then 
table.insert(llllII1IIIl,{el=ll1Illlll1,default=l1l111111IllI.Default}) end;

return ll1Illlll1 end end});



l111lI111.MouseButton1Click:Connect(function() 
for lI1IIll1I1,lI11llI1l in ipairs(llllII1IIIl) do 
local l11IIIII1l11,l1III1I1I=lI11llI1l.el,lI11llI1l.default;
if l1III1I1I == nil then 
if l11IIIII1l11.Type == ll1lI1l11llll("\56\202\77\181\163\217",122) then 
l1III1I1I=l11IIIII1l11.Min elseif l11IIIII1l11.Type == ll1lI1l11llll("\56\9\238\124\225\57\103\179\111",226) then 

l1III1I1I=l11IIIII1l11.Options and l11IIIII1l11.Options[1] elseif l11IIIII1l11.Type == ll1lI1l11llll("\228\18\29\96\62\71",28) then 

l1III1I1I=false end end;


if (l1III1I1I ~= nil) and l11IIIII1l11.Set then 
pcall(l11IIIII1l11.Set,l11IIIII1l11,l1III1I1I) end end end);



llI11lI1l1I1.MouseButton1Click:Connect(function() 
local l1IlIIIlI1I=ll1ll1ll1I.OnToggleHold;
if l1IlIIIlI1I then 
l1IlIIIlI1I(lll1l1II1lII) end end);




local ll11lll11l=llIl1lll11I(ll1lI1l11llll("\117\114\42\249\22\12\169\93\90\220\136",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll1l1II1lII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1lI1l11llll("",229),ZIndex=3,Parent=lll1l1II1lII._frame});








local l11Ill11I=llIl1lll11I(ll1lI1l11llll("\196\112\25\60\106\158\110\96\229\1",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIl1lIII.settings,ZIndex=3,Parent=ll11lll11l});








ll111llIll1(l11Ill11I,ll1lI1l11llll("\245\99\150\135\228\151\183\41\57\209\52",155),ll1lI1l11llll("\223\218\121\154\102\70\248",246));
lll1l1II1lII._gear=ll11lll11l;
local lllIlI1lII111=llIl1lll11I(ll1lI1l11llll("\236\181\211\78\79\167\58",143),{Parent=ll11lll11l});
ll11lll11l.MouseButton1Click:Connect(function() 
lI1IllIIl(lllIlI1lII111);
if lIll11lI._openPanel == lll1l1II1lII then 
lIll11lI:ClosePanel() else 

lIll11lI:OpenPanel(lll1l1II1lII) end end);


lIlII1l11(lll1l1II1lII,(lll1l1II1lII._right or 70) + 42);

lll1l1II1lII._panelFrame,lll1l1II1lII._panelScale,lll1l1II1lII._panelBody,lll1l1II1lII._panelList=ll1ll1ll1l11l,llIl1IllIIl1l,lIl1I1II1,lI1I1lIl1;
lIIllIlI(lI1I1I1II,ll1ll1ll1l11l,function(ll1l1lll) 
if ll1l1lll then 
lIll11lI:_keepPanelOnScreen(ll1ll1ll1l11l);
local lI11II11II1I=ll1ll1ll1l11l.Position;
lIll11lI.Settings.panelPos={lI11II11II1I.X.Offset,lI11II11II1I.Y.Offset};
lIll11lI:_queueSave() end end);


lllIII1111l1I(true);
return l1lllI1ll1l1 end;


function lI1l111I1I1I:_keepPanelOnScreen(l1III11lIl1) 
local llI111lII111=self._panelShade.AbsoluteSize;
local lllllI11=l1III11lIl1.AbsoluteSize;
local lll1lIl1=l1III11lIl1.Position;
l1III11lIl1.Position=UDim2.fromOffset(math.clamp(lll1lIl1.X.Offset,6,math.max(6,(llI111lII111.X - lllllI11.X) - 6)),math.clamp(lll1lIl1.Y.Offset,6,math.max(6,(llI111lII111.Y - lllllI11.Y) - 6))) end;





function lI1l111I1I1I:OpenPanel(lIIlI1l111) 
if not lIIlI1l111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIlI1l111) then 
self:ClosePanel(true) end;

local lIl1I111I1l=self:_panelLayer();
local lI1lI11II11I=lIIlI1l111._panelFrame;
local lIIll1II=lIl1I111I1l.AbsoluteSize;

local l11ll11Ill=lIIlI1l111._panelList.AbsoluteContentSize.Y + 20;
local ll1l11l1I=math.clamp(l11ll11Ill,70,math.max(120,(lIIll1II.Y * 0.8) - 100)) + 100;
local ll11lIllIII11=math.min(llIlI1I1l,lIIll1II.X - 24);
lI1lI11II11I.Size=UDim2.fromOffset(ll11lIllIII11,ll1l11l1I);
local llll1Il1l1l=self.Settings.panelPos;
if ((type(llll1Il1l1l) == ll1lI1l11llll("\175\189\123\237\113",82)) and tonumber(llll1Il1l1l[1])) and tonumber(llll1Il1l1l[2]) then 
lI1lI11II11I.Position=UDim2.fromOffset(llll1Il1l1l[1],llll1Il1l1l[2]) else 


local lIlllI1l=self.Main.AbsolutePosition - lIl1I111I1l.AbsolutePosition;
local llIII1lIl=self.Main.AbsoluteSize;
local lllI1I1l=(lIlllI1l.X + llIII1lIl.X) + 10;
if (lllI1I1l + ll11lIllIII11) > (lIIll1II.X - 6) then 
lllI1I1l=((lIlllI1l.X + llIII1lIl.X) - ll11lIllIII11) - 14 end;

lI1lI11II11I.Position=UDim2.fromOffset(lllI1I1l,lIlllI1l.Y + 60) end;

self:_keepPanelOnScreen(lI1lI11II11I);
lIIlI1l111._panelSync(true);
lIl1I111I1l.Visible=true;
lI1lI11II11I.Visible=true;
lI1lI11II11I.GroupTransparency=1;
lIIlI1l111._panelScale.Scale=0.92;
l1ll1lIIIlII(lI1lI11II11I,lI1lllI1111,{GroupTransparency=0});
l1ll1lIIIlII(lIIlI1l111._panelScale,l1l11I11I,{Scale=1});
self._openPanel=lIIlI1l111 end;


function lI1l111I1I1I:ClosePanel(l1lIIIllIl1lI) 
local lllI11llllI=self._openPanel;
if not lllI11llllI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1Il1l11I1=lllI11llllI._panelFrame;
if l1lIIIllIl1lI then 
l1Il1l11I1.Visible=false;
return  end;

l1ll1lIIIlII(l1Il1l11I1,l1I11I1IlIIlI,{GroupTransparency=1});
l1ll1lIIIlII(lllI11llllI._panelScale,l1I11I1IlIIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllI11llllI then 
l1Il1l11I1.Visible=false end end) end;








function lI1l111I1I1I:_configPath(llIl111lIIl) 
return self.ConfigFolder .. (ll1lI1l11llll("\148",50) .. (llIl111lIIl .. ll1lI1l11llll("\203\203\115\178\154",183))) end;


function lI1l111I1I1I:SaveConfig(lIII1lI111llI) 
local l11lll1lIII={theme=ll1ll1ll1I.ThemeName,accent=(ll1ll1ll1I._accentOverride and {ll1ll1ll1I._accentOverride.R,ll1ll1ll1I._accentOverride.G,ll1ll1ll1I._accentOverride.B}) or nil,accent2=(ll1ll1ll1I._accent2Override and {ll1ll1ll1I._accent2Override.R,ll1ll1ll1I._accent2Override.G,ll1ll1ll1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llII11II,l1II1lll in pairs(ll1ll1ll1I._pendingFlags or {}) do 
l11lll1lIII.flags[llII11II]=l1II1lll end;

for lIl1lIIIIl,lIl1I11Il1l11 in pairs(ll1ll1ll1I.Options) do 
l11lll1lIII.flags[lIl1lIIIIl]=lIl1I11Il1l11:Get();
if (lIl1I11Il1l11.Type == ll1lI1l11llll("\129\254\55\234\232\99",135)) and lIl1I11Il1l11.Key then 
l11lll1lIII.keys[lIl1lIIIIl]=lIl1I11Il1l11.Key end end;


return ll1ll1ll1I:WriteJSON(self:_configPath(lIII1lI111llI or ll1lI1l11llll("\221\228\212\77\184\173\227\165",121)),l11lll1lIII) end;


function lI1l111I1I1I:LoadConfig(lI11IIlI1I1l) 
local lII1111l=ll1ll1ll1I:ReadJSON(self:_configPath(lI11IIlI1I1l or ll1lI1l11llll("\143\134\210\161\32\5\231\108",190)));
if type(lII1111l) ~= ll1lI1l11llll("\145\192\98\177\145",183) then 
return false end;

self._loading=true;
if lII1111l.theme and ll1ll1ll1I.Themes[lII1111l.theme] then 
ll1ll1ll1I.ThemeName=lII1111l.theme end;

if type(lII1111l.accent) == ll1lI1l11llll("\24\192\242\126\254",169) then 
ll1ll1ll1I._accentOverride=Color3.new(lII1111l.accent[1],lII1111l.accent[2],lII1111l.accent[3]) else 

ll1ll1ll1I._accentOverride=nil end;

if type(lII1111l.accent2) == ll1lI1l11llll("\185\60\218\247\170",180) then 
ll1ll1ll1I._accent2Override=Color3.new(lII1111l.accent2[1],lII1111l.accent2[2],lII1111l.accent2[3]) else 

ll1ll1ll1I._accent2Override=nil end;

lI1Ill11l(true);
if type(lII1111l.settings) == ll1lI1l11llll("\122\50\100\2\150",94) then 
for llI11lIllIlI,l11l1I1II1 in pairs(lII1111l.settings) do 
self.Settings[llI11lIllIlI]=l11l1I1II1 end;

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



ll1ll1ll1I._pendingFlags={};
for l1lI1l1lIl1,l1I111I11l1II in pairs(lII1111l.flags or {}) do 
local llI1III1=ll1ll1ll1I.Options[l1lI1l1lIl1];
if llI1III1 then 
pcall(llI1III1.Set,llI1III1,l1I111I11l1II) else 

ll1ll1ll1I._pendingFlags[l1lI1l1lIl1]=l1I111I11l1II end end;


for l1l1l1l1lIlll,llllI1I11I1 in pairs(lII1111l.keys or {}) do 
local lII1Il1IIIII=ll1ll1ll1I.Options[l1l1l1l1lIlll];
if lII1Il1IIIII and lII1Il1IIIII.SetKey then 
lII1Il1IIIII:SetKey(llllI1I11I1) end end;


self._loading=false;
lIl1l111();
return true end;


function lI1l111I1I1I:ListConfigs() 
local lI11lI1I={};
if type(listfiles) ~= ll1lI1l11llll("\125\105\183\34\160\142\204\104",146) then 
return lI11lI1I end;

local l1Illl11lI,l111IlI1=pcall(listfiles,self.ConfigFolder);
if (not l1Illl11lI) or (type(l111IlI1) ~= ll1lI1l11llll("\151\23\35\105\129",5)) then 
return lI11lI1I end;

for l1lIlI1II,lI1IlIlIl1l in ipairs(l111IlI1) do 
local lI1l1III11l=string.match(lI1IlIlIl1l,ll1lI1l11llll("\38\8\88\65\175\89\218\64\201\225\209\29\204\240\72",94));
if lI1l1III11l and (lI1l1III11l ~= ll1lI1l11llll("\71\166\35\173\158\184\126\160",163)) then 
table.insert(lI11lI1I,lI1l1III11l) end end;


table.sort(lI11lI1I);
return lI11lI1I end;


function lI1l111I1I1I:DeleteConfig(l111IlI1l1l) 
if type(delfile) == ll1lI1l11llll("\15\121\30\158\138\146\0\132",95) then 
pcall(delfile,self:_configPath(l111IlI1l1l)) end end;



function lI1l111I1I1I:_queueSave() 
if ((not lllI11I11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI11ll1lIIIII=self._saveToken;
task.delay(1,function() 
if (lI11ll1lIIIII == self._saveToken) and (ll1ll1ll1I.Window == self) then 
self:SaveConfig(ll1lI1l11llll("\123\31\131\111\134\20\150\150",112)) end end) end;








function ll1ll1ll1I:OnUnload(lIl1IIll1IIll) 
table.insert(ll1ll1ll1I._unloadCallbacks,lIl1IIll1IIll) end;


function ll1ll1ll1I:Unload() 
for lIlIIIl1lI,l11IllllI1l1 in ipairs(ll1ll1ll1I._unloadCallbacks) do 
pcall(l11IllllI1l1) end;

for l1IIll111l1,llI11lllI11I in ipairs(ll1ll1ll1I._connections) do 
pcall(function() 
llI11lllI11I:Disconnect() end) end;


local ll1lllIlII11I=ll1ll1ll1I.Window;
if ll1lllIlII11I then 
ll1lllIlII11I.Settings.blur=false;
ll1ll1ll1I.Window=nil;
pcall(function() 
ll1lllIlII11I:_applyBlur() end);

if ll1lllIlII11I._blur then 
ll1lllIlII11I._blur:Destroy() end;

if ll1lllIlII11I._dimGui then 
ll1lllIlII11I._dimGui:Destroy() end;

if ll1lllIlII11I._flashLight then 
ll1lllIlII11I._flashLight:Destroy() end;

if ll1lllIlII11I.Gui then 
ll1lllIlII11I.Gui:Destroy() end end;


ll1ll1ll1I._unloadCallbacks={};
ll1ll1ll1I._connections={};
ll1ll1ll1I._themed={};
ll1ll1ll1I._gradients={};
ll1ll1ll1I.Options={};
ll1ll1ll1I.Flags={};
local l1I1I1lII1=(getgenv and getgenv()) or _G;
l1I1I1lII1.Nocturne_Unload=nil end;



do 
local function l11II11I1III(l1Il1lI1I1) 
if type(l1Il1lI1I1) ~= ll1lI1l11llll("\248\242\118\152\136\236",154) then 
return l1Il1lI1I1 end;

local llIlllll=string.match(l1Il1lI1I1,ll1lI1l11llll("\2\87\5\211\122\78\62\190\46",38));
if llIlllll then 
return (((# llIlllll) <= 22) and llIlllll) or nil end;

local lIl1lllI1l1lI=(string.match(l1Il1lI1I1,ll1lI1l11llll("\130\215\133\83\250\203\82\172\253",166)) or string.match(l1Il1lI1I1,ll1lI1l11llll("\18\246\9\253\152\193\166\49",107))) or l1Il1lI1I1;
if (# lIl1lllI1l1lI) <= 36 then 
return lIl1lllI1l1lI end;

return nil end;

for l1IIl1III1Il,lIIIIllll in ipairs({ll1lI1l11llll("\216\126\125\184\39\171",145),ll1lI1l11llll("\40\16\16\133\17\53",242),ll1lI1l11llll("\56\195\67\188\163\197\186\211\95",122),ll1lI1l11llll("\23\180\254\165\112\166\143\36",181),ll1lI1l11llll("\195\148\23\5\241",224),ll1lI1l11llll("\36\230\99\246\194\119",227),ll1lI1l11llll("\192\121\77\10\54\201\193\89\168\145\239",101)}) do 
local l1lI11lIIII11=lI1l1I111lII[lIIIIllll];
lI1l1I111lII[lIIIIllll]=function(llll1I11l1,lI1I11l1II11I,...) 
if (((type(lI1I11l1II11I) == ll1lI1l11llll("\227\43\229\214\109",136)) and lI1I11l1II11I.Description) and ll1ll1ll1I.Window) and ll1ll1ll1I.Window._phone then 
lI1I11l1II11I.Description=l11II11I1III(lI1I11l1II11I.Description) end;

return l1lI11lIIII11(llll1I11l1,lI1I11l1II11I,...) end end;


local lI1I11l1IlI=lI1l1I111lII.Paragraph;
lI1l1I111lII.Paragraph=function(lII1lll1lIlll,l1I1lllIlI1,l1Il111lI) 
if (ll1ll1ll1I.Window and ll1ll1ll1I.Window._phone) and (type(l1Il111lI) == ll1lI1l11llll("\95\149\162\59\53\59",233)) then 
l1Il111lI=string.match(l1Il111lI,ll1lI1l11llll("\128\139\216\147\6\26\232\124\207",142)) or l1Il111lI;
if (# l1Il111lI) > 90 then 
l1Il111lI=string.sub(l1Il111lI,1,87) .. ll1lI1l11llll("\59\127\190",71) end end;


return lI1I11l1IlI(lII1lll1lIlll,l1I1lllIlI1,l1Il111lI) end end;



return ll1ll1ll1I end)(...)
