-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI1II11={};local lllll1I1={249,130,83,58,122,208,239,161,83,157,77,88,189,60,176,45};local function l11I1lllI(l1111lIl1I11,l1lI1I1lI1) local llIII1ll1I=l1111lIl1I11..l1lI1I1lI1;local lllllII1111I=llI1II11[llIII1ll1I];if lllllII1111I then return lllllII1111I end;lllllII1111I={};for llI1l11lI1II=1,#l1111lIl1I11 do local l1I1lI1lll=string.byte(l1111lIl1I11,llI1l11lI1II);lllllII1111I[llI1l11lI1II]=string.char(bit32.bxor(bit32.bxor(l1I1lI1lll,lllll1I1[((llI1l11lI1II-1+l1lI1I1lI1)%16)+1]),((llI1l11lI1II-1)*7+l1lI1I1lI1)%256)) end;lllllII1111I=table.concat(lllllII1111I);llI1II11[llIII1ll1I]=lllllII1111I;return lllllII1111I end;













local lI1I1IlI1l=game:GetService(l11I1lllI("\210\35\94\238\148\218\122",175));
local l11Ill11l1lIl=game:GetService(l11I1lllI("\58\191\112\20\199\104\23\173\143\213\20\211",222));
local lIl11111III11=game:GetService(l11I1lllI("\32\48\119\155\21\235\231\30\149\7\163\121\13\58\94\17",165));
local l1II1l11=game:GetService(l11I1lllI("\25\187\62\92\162\232\55\81\55\152\184",236));
local l1I11l11llI=game:GetService(l11I1lllI("\220\29\219\130\108\41\100\214\250\185",62));

local lll1l1l1l1l1=lI1I1IlI1l.LocalPlayer;



local function lIl1I1lI1I() 
local l1I1Il1lI=lIl11111III11.TouchEnabled and (not lIl11111III11.KeyboardEnabled);
pcall(function() 
local l1111lII=lIl11111III11:GetPlatform();
if (l1111lII == Enum.Platform.IOS) or (l1111lII == Enum.Platform.Android) then 
l1I1Il1lI=true end end);


return l1I1Il1lI end;


local ll1lI11I={Version=l11I1lllI("\58\110\161\137\222",51),Flags={},Options={},Theme={},ThemeName=l11I1lllI("\192\7\214\165\124\41\124\218",62),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1lI11I.IsMobile=lIl1I1lI1I();





local llII1Il1=Color3.fromRGB;

ll1lI11I.Themes={Nocturne={Background=llII1Il1(9,9,11),Sidebar=llII1Il1(13,12,14),Surface=llII1Il1(21,20,23),SurfaceHover=llII1Il1(30,27,30),Inset=llII1Il1(15,14,16),Stroke=llII1Il1(44,38,41),Text=llII1Il1(242,240,241),SubText=llII1Il1(166,160,164),Muted=llII1Il1(104,98,102),Off=llII1Il1(56,50,53),Accent=llII1Il1(230,28,48),Accent2=llII1Il1(255,72,72),OnAccent=llII1Il1(255,255,255)},Mint={Background=llII1Il1(15,16,21),Sidebar=llII1Il1(18,19,25),Surface=llII1Il1(24,26,33),SurfaceHover=llII1Il1(31,34,43),Inset=llII1Il1(17,18,23),Stroke=llII1Il1(37,40,51),Text=llII1Il1(236,237,241),SubText=llII1Il1(154,157,170),Muted=llII1Il1(94,98,114),Off=llII1Il1(53,56,69),Accent=llII1Il1(61,220,151),Accent2=llII1Il1(43,181,200),OnAccent=llII1Il1(11,12,16)},Aurora={Background=llII1Il1(14,11,26),Sidebar=llII1Il1(17,14,31),Surface=llII1Il1(25,20,42),SurfaceHover=llII1Il1(33,27,54),Inset=llII1Il1(16,13,29),Stroke=llII1Il1(44,37,70),Text=llII1Il1(240,236,255),SubText=llII1Il1(163,154,196),Muted=llII1Il1(100,92,135),Off=llII1Il1(58,50,88),Accent=llII1Il1(155,123,255),Accent2=llII1Il1(79,209,255),OnAccent=llII1Il1(12,10,22)},Sakura={Background=llII1Il1(18,13,17),Sidebar=llII1Il1(22,16,21),Surface=llII1Il1(30,21,27),SurfaceHover=llII1Il1(40,28,36),Inset=llII1Il1(20,14,18),Stroke=llII1Il1(54,38,49),Text=llII1Il1(250,236,244),SubText=llII1Il1(190,155,175),Muted=llII1Il1(128,96,115),Off=llII1Il1(72,50,64),Accent=llII1Il1(255,143,184),Accent2=llII1Il1(196,139,255),OnAccent=llII1Il1(26,10,18)},[l11I1lllI("\209\85\100\32",228)]={Background=llII1Il1(0,0,0),Sidebar=llII1Il1(5,5,5),Surface=llII1Il1(12,12,12),SurfaceHover=llII1Il1(19,19,19),Inset=llII1Il1(3,3,3),Stroke=llII1Il1(28,28,28),Text=llII1Il1(244,244,247),SubText=llII1Il1(150,150,160),Muted=llII1Il1(92,92,102),Off=llII1Il1(42,42,42),Accent=llII1Il1(236,236,242),Accent2=llII1Il1(150,156,172),OnAccent=llII1Il1(0,0,0)},[l11I1lllI("\106\64\161\45\95\199\5\109",106)]={Background=llII1Il1(0,1,4),Sidebar=llII1Il1(5,6,9),Surface=llII1Il1(12,13,16),SurfaceHover=llII1Il1(19,20,23),Inset=llII1Il1(3,4,7),Stroke=llII1Il1(28,29,32),Text=llII1Il1(244,244,247),SubText=llII1Il1(150,150,160),Muted=llII1Il1(92,92,102),Off=llII1Il1(42,43,46),Accent=llII1Il1(64,140,255),Accent2=llII1Il1(0,212,255),OnAccent=llII1Il1(0,6,20)},[l11I1lllI("\167\172\173\81\198\66",121)]={Background=llII1Il1(3,0,0),Sidebar=llII1Il1(8,5,5),Surface=llII1Il1(15,12,12),SurfaceHover=llII1Il1(22,19,19),Inset=llII1Il1(6,3,3),Stroke=llII1Il1(31,28,28),Text=llII1Il1(244,244,247),SubText=llII1Il1(150,150,160),Muted=llII1Il1(92,92,102),Off=llII1Il1(45,42,42),Accent=llII1Il1(255,59,72),Accent2=llII1Il1(200,24,72),OnAccent=llII1Il1(20,0,4)},[l11I1lllI("\133\139\211\39\200\10\26",5)]={Background=llII1Il1(2,0,4),Sidebar=llII1Il1(7,5,9),Surface=llII1Il1(14,12,16),SurfaceHover=llII1Il1(21,19,23),Inset=llII1Il1(5,3,7),Stroke=llII1Il1(30,28,32),Text=llII1Il1(244,244,247),SubText=llII1Il1(150,150,160),Muted=llII1Il1(92,92,102),Off=llII1Il1(44,42,46),Accent=llII1Il1(168,92,255),Accent2=llII1Il1(255,79,216),OnAccent=llII1Il1(14,0,24)},[l11I1lllI("\156\23\60\123\248\122\196\226\13\187",164)]={Background=llII1Il1(3,2,0),Sidebar=llII1Il1(8,7,5),Surface=llII1Il1(15,14,12),SurfaceHover=llII1Il1(22,21,19),Inset=llII1Il1(6,5,3),Stroke=llII1Il1(31,30,28),Text=llII1Il1(244,244,247),SubText=llII1Il1(150,150,160),Muted=llII1Il1(92,92,102),Off=llII1Il1(45,44,42),Accent=llII1Il1(240,200,110),Accent2=llII1Il1(196,140,52),OnAccent=llII1Il1(20,14,0)},[l11I1lllI("\39\44\107\136\48",165)]={Background=llII1Il1(10,13,28),Sidebar=llII1Il1(13,16,34),Surface=llII1Il1(19,24,46),SurfaceHover=llII1Il1(26,32,60),Inset=llII1Il1(11,14,30),Stroke=llII1Il1(34,42,74),Text=llII1Il1(238,240,250),SubText=llII1Il1(158,166,198),Muted=llII1Il1(98,106,140),Off=llII1Il1(48,56,92),Accent=llII1Il1(240,196,96),Accent2=llII1Il1(255,150,70),OnAccent=llII1Il1(20,14,2)},[l11I1lllI("\60\236\96\145\4",43)]={Background=llII1Il1(7,17,23),Sidebar=llII1Il1(9,21,28),Surface=llII1Il1(13,29,38),SurfaceHover=llII1Il1(18,38,50),Inset=llII1Il1(8,19,25),Stroke=llII1Il1(24,48,62),Text=llII1Il1(232,246,250),SubText=llII1Il1(146,180,192),Muted=llII1Il1(88,120,134),Off=llII1Il1(36,66,80),Accent=llII1Il1(0,210,200),Accent2=llII1Il1(0,140,255),OnAccent=llII1Il1(0,16,20)},[l11I1lllI("\161\10\139\62\253",76)]={Background=llII1Il1(246,242,238),Sidebar=llII1Il1(238,232,226),Surface=llII1Il1(255,253,250),SurfaceHover=llII1Il1(248,243,238),Inset=llII1Il1(240,235,229),Stroke=llII1Il1(224,214,205),Text=llII1Il1(30,24,22),SubText=llII1Il1(104,92,86),Muted=llII1Il1(150,138,130),Off=llII1Il1(210,200,192),Accent=llII1Il1(196,120,110),Accent2=llII1Il1(222,170,120),OnAccent=llII1Il1(255,255,255)},[l11I1lllI("\225\4\118\89\189\252\149\93\144",49)]={Background=llII1Il1(0,0,0),Sidebar=llII1Il1(6,4,4),Surface=llII1Il1(14,11,11),SurfaceHover=llII1Il1(21,17,17),Inset=llII1Il1(3,2,2),Stroke=llII1Il1(32,26,25),Text=llII1Il1(248,240,238),SubText=llII1Il1(170,152,150),Muted=llII1Il1(110,96,95),Off=llII1Il1(46,38,37),Accent=llII1Il1(240,180,160),Accent2=llII1Il1(196,120,130),OnAccent=llII1Il1(24,10,8)},[l11I1lllI("\30\87\156\255\174\122\81\21",160)]={Background=llII1Il1(17,18,20),Sidebar=llII1Il1(21,22,25),Surface=llII1Il1(28,29,33),SurfaceHover=llII1Il1(36,37,42),Inset=llII1Il1(19,20,23),Stroke=llII1Il1(44,46,52),Text=llII1Il1(238,240,244),SubText=llII1Il1(158,162,172),Muted=llII1Il1(100,104,114),Off=llII1Il1(56,58,66),Accent=llII1Il1(220,228,240),Accent2=llII1Il1(140,170,220),OnAccent=llII1Il1(12,14,18)}};






















































































ll1lI11I.ThemeOrder={l11I1lllI("\142\218\95\147",253),l11I1lllI("\218\208\49\189\47\183\149\253",218),l11I1lllI("\10\84\159\157\217\109",176),l11I1lllI("\73\13\220\161\242\188\136",224),l11I1lllI("\49\199\164\31\182\219\253\30\216\25",241),l11I1lllI("\199\204\129\108\220\98\88\167\37",69),l11I1lllI("\93\164\198\168\8\41\116\244",145),l11I1lllI("\67\129\91\37",190),l11I1lllI("\31\142\175\247\97\187",36),l11I1lllI("\172\52\4\89\159",132),l11I1lllI("\30\172\47\77\159",236),l11I1lllI("\238\146\16\55\102\140\84\236",147),l11I1lllI("\225\62\68\146\243\217",159),l11I1lllI("\116\232\254\1\133",185)};

ll1lI11I.ThemeGroups={{l11I1lllI("\76\199\12\75\168",116),{l11I1lllI("\30\161\51\84",236),l11I1lllI("\158\70\193\126\227\48\95\155",139),l11I1lllI("\135\76\77\177\38\162",89),l11I1lllI("\210\39\94\249\133\199\100",175),l11I1lllI("\161\87\52\111\198\75\109\174\104\137",97),l11I1lllI("\247\252\81\188\44\146\168\119\245",117)}},{l11I1lllI("\183\74\55\151",113),{l11I1lllI("\160\39\246\133\92\201\156\58",94),l11I1lllI("\90\80\187\39",90),l11I1lllI("\175\62\63\103\145\75",148),l11I1lllI("\43\95\248\214\146",67),l11I1lllI("\22\115\196\246\176",99),l11I1lllI("\188\64\154\149\17\158\22\145",168),l11I1lllI("\82\158\17\137\83\60",188)}},{l11I1lllI("\98\225\50\89\157",158),{l11I1lllI("\238\93\132\211\21",14)}}};





ll1lI11I.Swatches={{l11I1lllI("\193\46\65",17),llII1Il1(230,28,48)},{l11I1lllI("\73\132\145\103",153),llII1Il1(61,220,151)},{l11I1lllI("\186\203\72",211),llII1Il1(90,180,255)},{l11I1lllI("\104\13\147\162\252",19),llII1Il1(255,181,71)},{l11I1lllI("\107\19\196\19",214),llII1Il1(255,122,144)},{l11I1lllI("\235\200\51\166\216\68\136\235",234),llII1Il1(185,166,255)},{l11I1lllI("\182\252\166\3",162),llII1Il1(232,193,112)},{l11I1lllI("\9\147\180\236\118",36),llII1Il1(240,240,245)},{l11I1lllI("\64\218\171",63),llII1Il1(255,59,72)},{l11I1lllI("\6\126\134\72\232\244",166),llII1Il1(255,128,64)},{l11I1lllI("\159\70\200\117",139),llII1Il1(170,255,60)},{l11I1lllI("\117\180\89\143",151),llII1Il1(0,220,230)},{l11I1lllI("\54\209\218\38",233),llII1Il1(64,120,255)},{l11I1lllI("\121\21\131\183\226\0",19),llII1Il1(168,92,255)},{l11I1lllI("\11\251\53\46",8),llII1Il1(255,79,216)}};




















local function ll1I1I1l11II(llIl1I1ll) 
return l11I1lllI("\180\95\144\80\168\68\200\92\219\59\21\200\174",103) .. llIl1I1ll end;

ll1lI11I.IconIds={home=ll1I1I1l11II(10723407389),user=ll1I1I1l11II(10747373176),[l11I1lllI("\143\78\47\154\161\225\71",207)]=ll1I1I1l11II(10734886004),eye=ll1I1I1l11II(10723346959),globe=ll1I1I1l11II(10723404337),grid=ll1I1I1l11II(10723424838),settings=ll1I1I1l11II(10734950309),gamepad=ll1I1I1l11II(10723395215),search=ll1I1I1l11II(10734943674),camera=ll1I1I1l11II(10709789686),wand=ll1I1I1l11II(10747376349),plane=ll1I1I1l11II(10734922971),ghost=ll1I1I1l11II(10723396107),video=ll1I1I1l11II(10747374938),lock=ll1I1I1l11II(10723434711),crosshair=ll1I1I1l11II(10709818534),[l11I1lllI("\219\172\21\186\204\221\33",242)]=ll1I1I1l11II(10747384552),save=ll1I1I1l11II(10734941499),[l11I1lllI("\205\13\39\49\204\85\191\107\185\208\3",248)]=ll1I1I1l11II(10723386277),download=ll1I1I1l11II(10723344270),upload=ll1I1I1l11II(10747366434),[l11I1lllI("\143\58\231\158\94\150\135\47",94)]=ll1I1I1l11II(10709768939),[l11I1lllI("\160\119\240\118\232\40\41\236\196\213\65",155)]=ll1I1I1l11II(10709797622),sun=ll1I1I1l11II(10734974297),cloud=ll1I1I1l11II(10709806740),[l11I1lllI("\255\106\183\174\110\70\80\230\238\164\83",46)]=ll1I1I1l11II(10709768347),anchor=ll1I1I1l11II(10709761530),pointer=ll1I1I1l11II(10734898355),aperture=ll1I1I1l11II(10709761813),[l11I1lllI("\34\48\192\14\249\102\171",10)]=ll1I1I1l11II(10723346871),snowflake=ll1I1I1l11II(10734964600),[l11I1lllI("\102\178\187\66\237\121\179\32\52",137)]=ll1I1I1l11II(10734940654),gauge=ll1I1I1l11II(10723395708),wind=ll1I1I1l11II(10747382750),feather=ll1I1I1l11II(10723354671),navigation=ll1I1I1l11II(10734906744),compass=ll1I1I1l11II(10709811445),walk=ll1I1I1l11II(10734920149),timer=ll1I1I1l11II(10734984606),flashlight=ll1I1I1l11II(10723376471),menu=ll1I1I1l11II(10734887784),sliders=ll1I1I1l11II(10734963191),rocket=ll1I1I1l11II(10734934585),move=ll1I1I1l11II(10734900011),waves=ll1I1I1l11II(10747376931),shield=ll1I1I1l11II(10734951847),[l11I1lllI("\235\185\177\100\186\178\117\182\125\239",118)]=ll1I1I1l11II(10734933222),mountain=ll1I1I1l11II(10734897956),loader=ll1I1I1l11II(10723434070),[l11I1lllI("\157\0\141\97\248\131",76)]=ll1I1I1l11II(10723434830),music=ll1I1I1l11II(10734905958),smile=ll1I1I1l11II(10734964441),hand=ll1I1I1l11II(10723405508),party=ll1I1I1l11II(10734918735),message=ll1I1I1l11II(10734888000),flame=ll1I1I1l11II(10723376114),layers=ll1I1I1l11II(10723424505),plus=ll1I1I1l11II(10734924532),minus=ll1I1I1l11II(10734896206),x=ll1I1I1l11II(10747384394),[l11I1lllI("\213\15\29\236\14\209\26\204\148\85",41)]=ll1I1I1l11II(10709767827),[l11I1lllI("\114\231\111\154\67\34\235\202\235\75",172)]=ll1I1I1l11II(10709791523),[l11I1lllI("\160\115\16\90\255\228\164\12\128\162\168\93",65)]=ll1I1I1l11II(10709790948),pencil=ll1I1I1l11II(10734919691),check=ll1I1I1l11II(10709790644),[l11I1lllI("\228\8\168\100\106\147",55)]=ll1I1I1l11II(10734933966),heart=ll1I1I1l11II(10723406885),[l11I1lllI("\3\254\29\211\134\63",215)]=ll1I1I1l11II(10747372992),[l11I1lllI("\149\117\161\116\87\179\96\171\58\26\108\172",71)]=ll1I1I1l11II(10734951367)};






















local lI1llI1l11=ll1lI11I.IconIds;
ll1lI11I.Icons={home=lI1llI1l11.home,player=lI1llI1l11.user,farm=lI1llI1l11.wand,teleport=lI1llI1l11[l11I1lllI("\68\52\253\242\230\74\123",208)],visual=lI1llI1l11.eye,world=lI1llI1l11.globe,misc=lI1llI1l11.grid,settings=lI1llI1l11.settings,game=lI1llI1l11.gamepad,search=lI1llI1l11.search,camera=lI1llI1l11.camera,music=l11I1lllI("\141\231\44\104\108\142\160\147\114\177",16)};






local function lIIIlIl1ll11I(l11llllIlllIl,l11ll1lI) 
local ll1IlIll1,l1lIlIIIll1ll,l111lllI1l11l=l11llllIlllIl:ToHSV();
return Color3.fromHSV((ll1IlIll1 + l11ll1lI) % 1,l1lIlIIIll1ll,l111lllI1l11l) end;


local function llII1lll1l() 
local ll11lII1=ll1lI11I.Themes[ll1lI11I.ThemeName] or ll1lI11I.Themes.Nocturne;
local l1lIl11Ill={};
for llI1IIIll,l1lIIIl1 in pairs(ll11lII1) do 
l1lIl11Ill[llI1IIIll]=l1lIIIl1 end;

if ll1lI11I._accentOverride then 
l1lIl11Ill.Accent=ll1lI11I._accentOverride;
l1lIl11Ill.Accent2=lIIIlIl1ll11I(ll1lI11I._accentOverride,0.07) end;

if ll1lI11I._accent2Override then 
l1lIl11Ill.Accent2=ll1lI11I._accent2Override end;


local lIl111I1=math.clamp((ll1lI11I.Depth or 0) / 100,0,1);
if lIl111I1 > 0 then 
for lll111ll11l,lIIl1I11lII in ipairs({l11I1lllI("\211\146\201\108\86\54\208\27\217\61",194),l11I1lllI("\34\122\46\130\179\133\109",34),l11I1lllI("\58\89\181\96\142\146\104",134),l11I1lllI("\49\218\173\81\48\107\204\39\73\171\109\163",79),l11I1lllI("\232\173\9\178\149",242),l11I1lllI("\199\41\61\204\114\249",9),l11I1lllI("\198\170\65",102)}) do 
l1lIl11Ill[lIIl1I11lII]=l1lIl11Ill[lIIl1I11lII]:Lerp(Color3.new(0,0,0),lIl111I1 * 0.7) end end;


ll1lI11I.Theme=l1lIl11Ill end;

llII1lll1l();





local l1lI1I11III=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1lI1IlI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lII1l11lllIlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIIlII111=TweenInfo.new(0);


local function lIIIIllI1l(llIll1Il1llI,lI1I1IIl1I11l,lI1I11lIl1) 
lI1I1IIl1I11l=lI1I1IIl1I11l or l1lI1I11III;
local lIlIl1II1=ll1lI11I.MotionScale or 1;
if (lIlIl1II1 ~= 1) and (lI1I1IIl1I11l.RepeatCount == 0) then 
lI1I1IIl1I11l=TweenInfo.new(lI1I1IIl1I11l.Time * lIlIl1II1,lI1I1IIl1I11l.EasingStyle,lI1I1IIl1I11l.EasingDirection,0,lI1I1IIl1I11l.Reverses,lI1I1IIl1I11l.DelayTime * lIlIl1II1) end;

local ll1lllIIII1=l11Ill11l1lIl:Create(llIll1Il1llI,lI1I1IIl1I11l,lI1I11lIl1);
ll1lllIIII1:Play();
return ll1lllIIII1 end;


local function lI11IIlIlI(l1IlIl1IllIII,ll1lI11llIl) 
local lllII1l1IllII=Instance.new(l1IlIl1IllIII);
local lIllII11;
for lI1Il1l1lIllI,llllIl1lII in pairs(ll1lI11llIl or {}) do 
if lI1Il1l1lIllI == l11I1lllI("\169\221\5\211\17\21",22) then 
lIllII11=llllIl1lII else 

lllII1l1IllII[lI1Il1l1lIllI]=llllIl1lII end end;


if lIllII11 then 
lllII1l1IllII.Parent=lIllII11 end;

return lllII1l1IllII end;


local function ll1llllIIIllI(lll1II11II,lIll1II1I) 
return lI11IIlIlI(l11I1lllI("\54\182\54\143\8\201\130\77",59),{CornerRadius=UDim.new(0,lIll1II1I or 10),Parent=lll1II11II}) end;


local function l11l1III(llllII1lll,lIIl11lI111lI,ll111Ill11ll,l1Illl11,l111ll1I1Ill) 
return lI11IIlIlI(l11I1lllI("\123\194\221\169\71\142\90\179\86",84),{PaddingLeft=UDim.new(0,lIIl11lI111lI or 0),PaddingRight=UDim.new(0,(ll111Ill11ll or lIIl11lI111lI) or 0),PaddingTop=UDim.new(0,l1Illl11 or 0),PaddingBottom=UDim.new(0,(l111ll1I1Ill or l1Illl11) or 0),Parent=llllII1lll}) end;








local function l11l1lIIllI(lllI1Ill1,lI1l1lI1,l1IlIIlIIll1) 
return lI11IIlIlI(l11I1lllI("\177\132\147\90\218\88\194\50\74\132\240\200",121),{Padding=UDim.new(0,lI1l1lI1 or 0),FillDirection=(l1IlIIlIIll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IlIIlIIll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lllI1Ill1}) end;










local ll1lIl1Ill={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1lI11I.GlassOn=false;
ll1lI11I.GlassStrength=0.7;
ll1lI11I._glass={};
local function ll1lI1ll(l11I11l11lI1l,l1Illllll1l) 
if (not ll1lI11I.GlassOn) or (l11I11l11lI1l >= 0.99) then 
return l11I11l11lI1l end;

return l11I11l11lI1l + (((1 - l11I11l11lI1l) * ll1lIl1Ill[l1Illllll1l]) * ll1lI11I.GlassStrength) end;

ll1lI11I.GlassTransparency=ll1lI1ll;

local function l111l1l1l11(lllIIlI1Il1ll,lI11lll1l11lI,l11l111lI) 
table.insert(ll1lI11I._themed,{lllIIlI1Il1ll,lI11lll1l11lI,l11l111lI});
if (l11l111lI == l11I1lllI("\82\140\6\181\36\227",75)) or (l11l111lI == l11I1lllI("\104\15\228\35\193\197\127",198)) then 
ll1lI11I._accentThemed=nil end;

lllIIlI1Il1ll[lI11lll1l11lI]=ll1lI11I.Theme[l11l111lI];
if (lI11lll1l11lI == l11I1lllI("\201\35\200\222\46\181\221\81\135\241\14\112\58\140\167\211",216)) and ll1lIl1Ill[l11l111lI] then 
local ll1lIII1l1I11=lllIIlI1Il1ll.BackgroundTransparency;
lllIIlI1Il1ll:SetAttribute(l11I1lllI("\55\95\226\245\159\70\149",67),ll1lIII1l1I11);
table.insert(ll1lI11I._glass,{lllIIlI1Il1ll,l11l111lI});
if ll1lI11I.GlassOn then 
lllIIlI1Il1ll.BackgroundTransparency=ll1lI1ll(ll1lIII1l1I11,l11l111lI) end end;


return lllIIlI1Il1ll end;

ll1lI11I.Themed=l111l1l1l11;

local function l111ll111(lI1lII11,lll111llII,llll1l111) 
local l11llIIIIl=lI11IIlIlI(l11I1lllI("\7\54\92\179\211\183\18\58",127),{Thickness=1,Transparency=llll1l111 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lII11});





l111l1l1l11(l11llIIIIl,l11I1lllI("\180\246\25\156\20",186),lll111llII or l11I1lllI("\218\184\85\137\164\180",102));
return l11llIIIIl end;



local function llI11l11(ll1lI1I1I1,lllll1I11) 
local lII1I11llI=lI11IIlIlI(l11I1lllI("\142\91\156\183\120\243\107\241\87\49",136),{Rotation=lllll1I11 or 0,Color=ColorSequence.new(ll1lI11I.Theme.Accent,ll1lI11I.Theme.Accent2),Parent=ll1lI1I1I1});




table.insert(ll1lI11I._gradients,lII1I11llI);
return lII1I11llI end;

ll1lI11I.AccentGradient=llI11l11;

local function l1IIl1II1ll(llI1lIl1l1) 
local lI1IllIllIl=lI11IIlIlI(l11I1lllI("\209\214\186\77\160\84\69\94\221",85),{BackgroundTransparency=1,Font=llI1lIl1l1.Font or Enum.Font.GothamMedium,TextSize=llI1lIl1l1.TextSize or 13,TextXAlignment=llI1lIl1l1.Align or Enum.TextXAlignment.Left,TextYAlignment=llI1lIl1l1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI1lIl1l1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI1lIl1l1.Wrap == true,Text=llI1lIl1l1.Text or l11I1lllI("",174),Size=llI1lIl1l1.Size or UDim2.new(1,0,0,18),Position=llI1lIl1l1.Position or UDim2.new(),AnchorPoint=llI1lIl1l1.AnchorPoint or Vector2.new(),AutomaticSize=llI1lIl1l1.AutoSize or Enum.AutomaticSize.None,RichText=llI1lIl1l1.RichText == true,LayoutOrder=llI1lIl1l1.Order or 0,ZIndex=llI1lIl1l1.ZIndex or 1,Parent=llI1lIl1l1.Parent});

















l111l1l1l11(lI1IllIllIl,l11I1lllI("\26\77\141\229\10\116\62\144\171\175",254),llI1lIl1l1.Color or l11I1lllI("\117\250\98\232",156));
return lI1IllIllIl end;



local function ll11Il1Il(l1IIlllIIIl11,llIIl1ll,lIIIl1lI,l1llII1Il1) 
local l1lIlIll1IIll=(ll1lI11I.Icons[llIIl1ll] or llIIl1ll) or l11I1lllI("\3\223\120",92);
if l1lIlIll1IIll == l11I1lllI("\117\1\75\240\139\169\74\157\94\186",66) then 
l1lIlIll1IIll=ll1lI11I.IconIds.music end;

if (type(l1lIlIll1IIll) == l11I1lllI("\82\224\116\162\213\116",29)) and string.find(l1lIlIll1IIll,l11I1lllI("\75\30\207\23\204\210\216\79",214)) then 
local lI1ll1llI11Il=lI11IIlIlI(l11I1lllI("\135\197\20\118\172\215\179\29\60\112",126),{BackgroundTransparency=1,Image=l1lIlIll1IIll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIIl1lI + 4,0,lIIIl1lI + 4),Parent=l1IIlllIIIl11});






l111l1l1l11(lI1ll1llI11Il,l11I1lllI("\171\66\62\208\180\203\70\131\201\47\187",207),l1llII1Il1 or l11I1lllI("\186\217\37\210\10\9\249",6));
return lI1ll1llI11Il,l11I1lllI("\23\150\188\255\118\153\108\97\142\45\233",36) end;

local lIIlIlIIIl=l1IIl1II1ll({Parent=l1IIlllIIIl11,Text=l1lIlIll1IIll,Font=Enum.Font.GothamBold,TextSize=lIIIl1lI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIIl1lI + 6,0,lIIIl1lI + 6),Color=l1llII1Il1 or l11I1lllI("\196\204\55\135\35\168\137",218)});








return lIIlIlIIIl,l11I1lllI("\66\136\32\245\200\8\177\55\176\60",183) end;


local function lllIlIlllll(lI11llII) 
table.insert(ll1lI11I._connections,lI11llII);
return lI11llII end;

ll1lI11I.Track=lllIlIlllll;

local function l1l111II(llIlII11I,...) 
if type(llIlII11I) ~= l11I1lllI("\247\113\248\88\63\234\130\202",173) then 
return  end;

local lI1Ill111Il11=table.pack(...);
task.spawn(function() 
local lIllllIl1I,l1lII1l1=pcall(llIlII11I,table.unpack(lI1Ill111Il11,1,lI1Ill111Il11.n));
if not lIllllIl1I then 
warn(l11I1lllI("\10\125\5\164\133\241\13\192\18\68\213",2) .. tostring(l1lII1l1)) end end) end;



ll1lI11I.SafeCall=l1l111II;

local function llI1lIII11ll1(lI111lll1II) 
return (lI111lll1II.UserInputType == Enum.UserInputType.MouseButton1) or (lI111lll1II.UserInputType == Enum.UserInputType.Touch) end;

local function llI1lllII1(ll1lIllIIIl) 
return (ll1lIllIIIl.UserInputType == Enum.UserInputType.MouseMovement) or (ll1lIllIIIl.UserInputType == Enum.UserInputType.Touch) end;



local function ll1lIlIl11l(lII1Il11llI1,lIllllI11I,l1l1I11I) 
local llI1lI11I1II,lll1I1IIl,lI1l1lIIIll,lIl11Ill1I1l;
lII1Il11llI1.InputBegan:Connect(function(l1Illl1IlII1I) 
if not llI1lIII11ll1(l1Illl1IlII1I) then 
return  end;

llI1lI11I1II,lIl11Ill1I1l=true,false;
lll1I1IIl,lI1l1lIIIll=l1Illl1IlII1I.Position,lIllllI11I.Position;
local l1l11l1lII1l;
l1l11l1lII1l=l1Illl1IlII1I.Changed:Connect(function() 
if l1Illl1IlII1I.UserInputState == Enum.UserInputState.End then 
llI1lI11I1II=false;
l1l11l1lII1l:Disconnect();
if l1l1I11I then 
l1l1I11I(lIl11Ill1I1l) end end end) end);




lllIlIlllll(lIl11111III11.InputChanged:Connect(function(lII11llIllIl1) 
if (not llI1lI11I1II) or (not llI1lllII1(lII11llIllIl1)) then 
return  end;

local l1llIIIIIIl=lII11llIllIl1.Position - lll1I1IIl;
if l1llIIIIIIl.Magnitude > 5 then 
lIl11Ill1I1l=true end;

if lIl11Ill1I1l then 
lIllllI11I.Position=UDim2.new(lI1l1lIIIll.X.Scale,lI1l1lIIIll.X.Offset + l1llIIIIIIl.X,lI1l1lIIIll.Y.Scale,lI1l1lIIIll.Y.Offset + l1llIIIIIIl.Y) end end)) end;




local function l111llI11(l1IIlIl1l1,lll1II111Il11,lIl1lI1I,lll1l111I) 
lll1II111Il11.MouseEnter:Connect(function() 
lIIIIllI1l(l1IIlIl1l1,l1lI1I11III,{BackgroundColor3=ll1lI11I.Theme[lll1l111I or l11I1lllI("\253\126\127\46\194\9\214\21\222\89\207\126",212)]}) end);

lll1II111Il11.MouseLeave:Connect(function() 
lIIIIllI1l(l1IIlIl1l1,l1lI1I11III,{BackgroundColor3=ll1lI11I.Theme[lIl1lI1I or l11I1lllI("\200\39\233\227\56\180\39",200)]}) end) end;



local function lI1lIIII1l1(l1IIll111I1) 
if ll1lI11I.Window and ll1lI11I.Window._phone then 
return  end;

lIIIIllI1l(l1IIll111I1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIIIllI1l(l1IIll111I1,lII1l11lllIlI,{Scale=1}) end) end;






local function lll1IlII1I1(l111Ill1,l1I1ll1I1IIII) 
local lllI1ll1l,ll111IlIl=0,false;
l111Ill1.InputBegan:Connect(function(ll111l1II1II1) 
if not llI1lIII11ll1(ll111l1II1II1) then 
return  end;

lllI1ll1l=lllI1ll1l + 1;
local lI1Ill1ll1II=lllI1ll1l;
ll111IlIl=false;
local llIl11Il111l=ll111l1II1II1.Position;
local lll1IIlll;
lll1IIlll=ll111l1II1II1.Changed:Connect(function() 
local lIIl1lIl11lIl=ll111l1II1II1.UserInputState;
if (lIIl1lIl11lIl == Enum.UserInputState.End) or (lIIl1lIl11lIl == Enum.UserInputState.Cancel) then 
if lllI1ll1l == lI1Ill1ll1II then 
lllI1ll1l=lllI1ll1l + 1 end;

lll1IIlll:Disconnect() elseif (lllI1ll1l == lI1Ill1ll1II) and ((ll111l1II1II1.Position - llIl11Il111l).Magnitude > 12) then 

lllI1ll1l=lllI1ll1l + 1 end end);


task.delay(0.5,function() 
if lllI1ll1l ~= lI1Ill1ll1II then 
return  end;

lllI1ll1l=lllI1ll1l + 1;
local l1I11II11II,llIIIlI1l1IIl=pcall(l1I1ll1I1IIII);
if not l1I11II11II then 
warn(l11I1lllI("\234\106\217\56\95\150\255\170\112\126\82",141) .. tostring(llIIIlI1l1IIl)) end;

ll111IlIl=l1I11II11II and (llIIIlI1l1IIl ~= false) end) end);


return function() 
local lIll11ll1I=ll111IlIl;
ll111IlIl=false;
return lIll11ll1I end end;



local function lIlIlIIllI() 
local llllIIllI11I,lII1lI1IllIII=pcall(function() 
return gethui and gethui() end);

if llllIIllI11I and lII1lI1IllIII then 
return lII1lI1IllIII end;

local lllIll1II1,ll11lII11ll1l=pcall(function() 
return game:GetService(l11I1lllI("\250\170\111\10\97\198\236",64)) end);

if lllIll1II1 and ll11lII11ll1l then 
return ll11lII11ll1l end;

return lll1l1l1l1l1:WaitForChild(l11I1lllI("\185\249\44\102\51\145\146\149\114",16)) end;


local function ll1lIIlIIll() 
local l1111111lI1=workspace.CurrentCamera;
return (l1111111lI1 and l1111111lI1.ViewportSize) or Vector2.new(1280,720) end;






local l111l1II1ll=((type(writefile) == l11I1lllI("\247\113\248\88\63\234\130\202",173)) and (type(readfile) == l11I1lllI("\95\5\175\148\202\28\223\23",3))) and (type(isfile) == l11I1lllI("\111\0\195\92\2\170\154\238",240));
ll1lI11I.CanSave=l111l1II1ll;
ll1lI11I.Folder=l11I1lllI("\175\48\185\40\244\143\187\210",92);

local function lIllllI1(llIlIIl1IlII1) 
if (type(makefolder) == l11I1lllI("\32\200\6\210\47\222\66\198",231)) and (type(isfolder) == l11I1lllI("\47\121\137\69\251\248\2\133",166)) then 
local lIll1II1llI,l1I11I11l=pcall(isfolder,llIlIIl1IlII1);
if lIll1II1llI and (not l1I11I11l) then 
pcall(makefolder,llIlIIl1IlII1) end end end;




function ll1lI11I:WriteJSON(l1I1111lIIll,l1Il1IIIl) 
if not l111l1II1ll then 
return false end;

local lIIIlIIl1=l11I1lllI("",64);
for l11llI1111 in string.gmatch(l1I1111lIIll,l11I1lllI("\57\212\84\195\108\102\172\200",172)) do 
lIIIlIIl1=((lIIIlIIl1 == l11I1lllI("",131)) and l11llI1111) or (lIIIlIIl1 .. (l11I1lllI("\246",227) .. l11llI1111));
lIllllI1(lIIIlIIl1) end;

return pcall(writefile,l1I1111lIIll,l1II1l11:JSONEncode(l1Il1IIIl)) end;


function ll1lI11I:ReadJSON(lIII11I1lI1l1) 
if not l111l1II1ll then 
return nil end;

local lII1II1I1,lI11IlIIl=pcall(isfile,lIII11I1lI1l1);
if (not lII1II1I1) or (not lI11IlIIl) then 
return nil end;

local llIIlll1Il,lIllI1ll=pcall(readfile,lIII11I1lI1l1);
if not llIIlll1Il then 
return nil end;

local lIII1IIIl11l1,lI11lIlll1=pcall(l1II1l11.JSONDecode,l1II1l11,lIllI1ll);
return (lIII1IIIl11l1 and lI11lIlll1) or nil end;






local function llll11I1ll1(lI1I1III1) 
llII1lll1l();

local ll1lIll1=ll1lI11I.Window;
local l1IIl1Ill1l=((lI1I1III1 or (ll1lIll1 and (not ll1lIll1._visible))) and lIIlII111) or lII1lI1IlI1;
local lIl11lI111={};
for lIl11111l1I,lIIll1lllIlI in ipairs(ll1lI11I._themed) do 
local l1l1I1llI,ll1II1lI1I1l1,ll1l1Ill111l=lIIll1lllIlI[1],lIIll1lllIlI[2],lIIll1lllIlI[3];
if l1l1I1llI.Parent then 
table.insert(lIl11lI111,lIIll1lllIlI);
if l1IIl1Ill1l == lIIlII111 then 
l1l1I1llI[ll1II1lI1I1l1]=ll1lI11I.Theme[ll1l1Ill111l] else 

lIIIIllI1l(l1l1I1llI,l1IIl1Ill1l,{[ll1II1lI1I1l1]=ll1lI11I.Theme[ll1l1Ill111l]}) end end end;




ll1lI11I._themed=lIl11lI111;
ll1lI11I._accentThemed=nil;
local l1l1l11lI1l=ColorSequence.new(ll1lI11I.Theme.Accent,ll1lI11I.Theme.Accent2);
local llIlIll11I1l1={};
for l1III11111Il1,l1ll1lI1l in ipairs(ll1lI11I._gradients) do 
if l1ll1lI1l.Parent then 
l1ll1lI1l.Color=l1l1l11lI1l;
table.insert(llIlIll11I1l1,l1ll1lI1l) end end;


ll1lI11I._gradients=llIlIll11I1l1;
for lI11l1l1l1I,lIlII1ll in pairs(ll1lI11I.Options) do 
if lIlII1ll._refresh then 
lIlII1ll._refresh(true) end end;


if ll1lI11I.Window then 
ll1lI11I.Window:_refreshChrome();
if l1IIl1Ill1l ~= lIIlII111 then 

task.delay(0.32,function() 
if ll1lI11I.Window then 
ll1lI11I.Window:_refreshChrome() end end) end end end;






function ll1lI11I:SetTheme(l1I11IlllI) 
if not ll1lI11I.Themes[l1I11IlllI] then 
return  end;

ll1lI11I.ThemeName=l1I11IlllI;
ll1lI11I._accentOverride=nil;
ll1lI11I._accent2Override=nil;
llll11I1ll1() end;



function ll1lI11I:SetAccent2(ll1II1lI) 
ll1lI11I._accent2Override=ll1II1lI;
llll11I1ll1() end;


function ll1lI11I:SetDepth(lIl11IlII) 
ll1lI11I.Depth=lIl11IlII;
llll11I1ll1() end;



function ll1lI11I:SetGlow(l1l11111I11) 
ll1lI11I.Glow=l1l11111I11;
local lll11II1IlII=ll1lI11I.Window;
if lll11II1IlII and lll11II1IlII._glowGradient then 
local lIII1III11=math.clamp(1 - ((0.14 * (l1l11111I11 or 100)) / 100),0.45,1);
lll11II1IlII._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIII1III11),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1lI11I:SetAccent(lll1Illl11ll,lII1lIIll111l) 
ll1lI11I._accentOverride=lll1Illl11ll;
if not lII1lIIll111l then 
ll1lI11I._accent2Override=nil;
llll11I1ll1();
return  end;

llII1lll1l();
local lIl111l1lIIl=ll1lI11I.Theme;
local lll1l1ll11l=ColorSequence.new(lIl111l1lIIl.Accent,lIl111l1lIIl.Accent2);
local l1lIlIll={};
for lIlIl1ll1l11I,lIIII1I1lI11I in ipairs(ll1lI11I._gradients) do 
if lIIII1I1lI11I.Parent then 
lIIII1I1lI11I.Color=lll1l1ll11l;
table.insert(l1lIlIll,lIIII1I1lI11I) end end;


ll1lI11I._gradients=l1lIlIll;
local lI1llIll11I11=ll1lI11I._accentThemed;
if not lI1llIll11I11 then 
lI1llIll11I11={};
for llllIII1I111,lIl11IIIll1l in ipairs(ll1lI11I._themed) do 
if (lIl11IIIll1l[3] == l11I1lllI("\88\6\222\170\232\167",224)) or (lIl11IIIll1l[3] == l11I1lllI("\39\254\43\244\213\35\255",199)) then 
table.insert(lI1llIll11I11,lIl11IIIll1l) end end;


ll1lI11I._accentThemed=lI1llIll11I11 end;

for lI1I111Ill,l1IlI1II in ipairs(lI1llIll11I11) do 
if l1IlI1II[1].Parent then 
l1IlI1II[1][l1IlI1II[2]]=lIl111l1lIIl[l1IlI1II[3]] end end;


local ll1I1I1l=ll1lI11I.Window;
if (ll1I1I1l and ll1I1I1l.ActiveTab) and ll1I1I1l.ActiveTab._glyph then 
ll1I1I1l.ActiveTab._glyph[ll1I1I1l.ActiveTab._glyphProp]=lIl111l1lIIl.OnAccent end;

if (ll1I1I1l and ll1I1I1l._settingsButton) and (ll1I1I1l.ActiveTab == ll1I1I1l._settingsTab) then 
ll1I1I1l._settingsButton.TextColor3=lIl111l1lIIl.Accent end end;







local lIllIIlI={success=llII1Il1(61,220,151),info=llII1Il1(90,180,255),warning=llII1Il1(255,181,71),error=llII1Il1(255,92,110)};






local lII1lIIl11={success=l11I1lllI("\68\65\160\32\93",106),error=l11I1lllI("\252",25),warning=l11I1lllI("\50",145),info=l11I1lllI("\255",55)};

function ll1lI11I:Notify(lI111II1) 
if type(lI111II1) == l11I1lllI("\101\153\42\232\229\0",183) then 
lI111II1={Content=lI111II1} end;

lI111II1=lI111II1 or {};
local lIlIlIll=ll1lI11I.Window;
if ((not lIlIlIll) or (not lIlIlIll._notifyHolder)) or ((lIlIlIll.Settings and (lIlIlIll.Settings.notifications == false)) and (not lI111II1.Force)) then 
return  end;


local lI11Ill11I=tostring(lI111II1.Title) .. (l11I1lllI("\213",80) .. tostring(lI111II1.Content));
local l1III1lIl=os.clock();
if (lIlIlIll._lastNotify == lI11Ill11I) and ((l1III1lIl - (lIlIlIll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlIlIll._lastNotify,lIlIlIll._lastNotifyAt=lI11Ill11I,l1III1lIl;

local l11lII11l111={};
for l1IIlIllII11,l1I1l1l1Il in ipairs(lIlIlIll._notifyCards or {}) do 
if l1I1l1l1Il.Parent then 
table.insert(l11lII11l111,l1I1l1l1Il) end end;


while (# l11lII11l111) >= 3 do 
table.remove(l11lII11l111,1):Destroy() end;

lIlIlIll._notifyCount=(lIlIlIll._notifyCount or 0) + 1;

if (lIlIlIll._phone and lIlIlIll._visible) and lIlIlIll._banner then 
lIlIlIll:_phoneBanner(lI111II1);
return  end;

local l1ll1l1Il=lI111II1.Type or l11I1lllI("\93\253\54\82\140\136\193",158);
local l1Il1lI1lIII=((l1ll1l1Il == l11I1lllI("\74\9\212\21\218\210\206",214)) and ll1lI11I.Theme.Accent) or (lIllIIlI[l1ll1l1Il] or ll1lI11I.Theme.Accent);
local lllI1llI1=lIlIlIll.Settings.notifyPos or l11I1lllI("\231\32\181",235);
local l1l111111I=((lllI1llI1 == l11I1lllI("\155\233\182\143\218",243)) and UDim2.new(0,40,0,0)) or (((lllI1llI1 == l11I1lllI("\59\106\169\219\137\30",128)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIl1Il11I1=lI11IIlIlI(l11I1lllI("\37\129\14\239\169\86\57\112\58\13",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11I1lllI("",152),AutoButtonColor=false,LayoutOrder=lIlIlIll._notifyCount,Parent=lIlIlIll._notifyHolder});








table.insert(l11lII11l111,lIl1Il11I1);
lIlIlIll._notifyCards=l11lII11l111;
local lIlI1I1lI1l=lI11IIlIlI(l11I1lllI("\128\126\251\118\251\52\0\237\134\213\65",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1l111111I,GroupTransparency=1,Parent=lIl1Il11I1});






l111l1l1l11(lIlI1I1lI1l,l11I1lllI("\144\158\236\44\70\42\150\170\248\9\155\110\103\136\47\235",255),l11I1lllI("\68\156\75\154\252\5\130\29\156\123",167));
ll1llllIIIllI(lIlI1I1lI1l,14);
l111ll111(lIlI1I1lI1l);
l11l1III(lIlI1I1lI1l,12,14,10,0);
l11l1lIIllI(lIlI1I1lI1l,9);

local ll1IlIII=lI11IIlIlI(l11I1lllI("\132\125\30\58\84",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIlI1I1lI1l});
local l11lI1l1111l=lI11IIlIlI(l11I1lllI("\29\224\58\40\252",8),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1Il1lI1lIII,BackgroundTransparency=0.82,Parent=ll1IlIII});
ll1llllIIIllI(l11lI1l1111l,14);
local lIIIIl11II=lII1lIIl11[l1ll1l1Il] or l11I1lllI("\194\124\227\40\80",157);
if lI1llI1l11[lIIIIl11II] then 
lI11IIlIlI(l11I1lllI("\240\145\86\145\90\109\92\217\91\212",86),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1llI1l11[lIIIIl11II],ImageColor3=l1Il1lI1lIII,Parent=l11lI1l1111l}) else 









lI11IIlIlI(l11I1lllI("\55\222\173\248\97\138\200\36\232",225),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIIl11II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1Il1lI1lIII,Parent=l11lI1l1111l}) end;

local l1I1I111III=(lI111II1.Content ~= nil) and (lI111II1.Content ~= l11I1lllI("",82));
local ll11I111=lI11IIlIlI(l11I1lllI("\133\105\20\65\232",65),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I1I111III and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1IlIII});






l11l1lIIllI(ll11I111,2);
l1IIl1II1ll({Parent=ll11I111,Text=lI111II1.Title or (lIlIlIll.Name or l11I1lllI("\248\34\219\21\30\245\19\157",23)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I1I111III then 
l1IIl1II1ll({Parent=ll11I111,Text=lI111II1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11I1lllI("\69\152\58\213\238\31\169",183),Order=2}) end;











local l111IlI1l11=lI11IIlIlI(l11I1lllI("\68\189\222\122\20",47),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlI1I1lI1l});
local lIIl1ll11=lI11IIlIlI(l11I1lllI("\248\105\92\21\214",196),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1Il1lI1lIII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111IlI1l11});








local l1lIlllIlll=false;
local function l1Il111lIIlI() 
if l1lIlllIlll or (not lIl1Il11I1.Parent) then 
return  end;

l1lIlllIlll=true;
lIIIIllI1l(lIlI1I1lI1l,lII1lI1IlI1,{Position=l1l111111I,GroupTransparency=1});
task.delay(0.3,function() 
lIl1Il11I1:Destroy() end) end;


lIl1Il11I1.MouseButton1Click:Connect(l1Il111lIIlI);

lIIIIllI1l(lIlI1I1lI1l,lII1lI1IlI1,{Position=UDim2.new(),GroupTransparency=0});
local l11l1I1111=lI111II1.Duration or 3.5;
lIIIIllI1l(lIIl1ll11,TweenInfo.new(l11l1I1111,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11l1I1111,l1Il111lIIlI) end;






local lIIl1lII11II={};
lIIl1lII11II.__index=lIIl1lII11II;
local ll1lIl1IllIl1={};
ll1lIl1IllIl1.__index=ll1lIl1IllIl1;
local lI11I1ll1lI1={};
lI11I1ll1lI1.__index=lI11I1ll1lI1;



ll1lI11I.IsTouch=ll1lI11I.IsMobile;

function ll1lI11I:CreateWindow(l1111II11I11I) 
l1111II11I11I=l1111II11I11I or {};


if (type(l1111II11I11I.Whitelist) == l11I1lllI("\122\202\15\68\166",116)) and ((# l1111II11I11I.Whitelist) > 0) then 
local llllllIIIlI=false;
for llllII1Il,l11Ill1I1l in ipairs(l1111II11I11I.Whitelist) do 
if l11Ill1I1l == lll1l1l1l1l1.UserId then 
llllllIIIlI=true end end;


if not llllllIIIlI then 
error(l11I1lllI("\170\221\165\4\37\17\237\32\242\228\117\135\46\185\142\169\35\86\51\155\165\180\6\173\39\121\151\10\160\33\249\156\255",162),0) end end;




local ll111III1IlIl=(getgenv and getgenv()) or _G;
if ll111III1IlIl.Nocturne_Unload then 
pcall(ll111III1IlIl.Nocturne_Unload) end;

ll111III1IlIl.Nocturne_Unload=function() 
ll1lI11I:Unload() end;


if l1111II11I11I.Theme and ll1lI11I.Themes[l1111II11I11I.Theme] then 
ll1lI11I.ThemeName=l1111II11I11I.Theme;
llII1lll1l() end;


local lI1I1IIlI1l=setmetatable({},lIIl1lII11II);
ll1lI11I.Window=lI1I1IIlI1l;
lI1I1IIlI1l.Name=l1111II11I11I.Name or l11I1lllI("\85\157\88\81\140\5\140\17",72);
lI1I1IIlI1l.Tag=l1111II11I11I.Tag or l11I1lllI("\89\18\216\241\175\81\133\9\113\154\12\124\238",51);
lI1I1IIlI1l.ConfigFolder=ll1lI11I.Folder .. (l11I1lllI("\246",32) .. (l1111II11I11I.ConfigFolder or l11I1lllI("\158\108\130\131\108\245\1\133\69",152)));
lI1I1IIlI1l.ToggleKey=l1111II11I11I.ToggleKey or Enum.KeyCode.RightShift;
lI1I1IIlI1l.Tabs={};
lI1I1IIlI1l._index={};
lI1I1IIlI1l._allSections={};
lI1I1IIlI1l._visible=false;
lI1I1IIlI1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11I1lllI("\157\33\176\143",237),streamer=false,notifyPos=l11I1lllI("\61\122\189",144)};

local lIl1lIIll=ll1lIIlIIll();
local lIlI1111I=math.min(l1111II11I11I.Width or 640,lIl1lIIll.X - 24);
local l1IIlI1Il1ll=math.min(l1111II11I11I.Height or 370,lIl1lIIll.Y - 20);
local lll1IIl1=lIlI1111I < 560;
local lll1lIllII1;
lI1I1IIlI1l._railOnly=lll1IIl1;

local ll1lII11IIl1I=lI11IIlIlI(l11I1lllI("\129\156\253\34\68\54\190\170\255",255),{Name=l1II1l11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1lII11IIl1I) end end);


ll1lII11IIl1I.Parent=lIlIlIIllI();
lI1I1IIlI1l.Gui=ll1lII11IIl1I;
ll1lI11I.Gui=ll1lII11IIl1I;


local ll11lI1l1=lI11IIlIlI(l11I1lllI("\1\238\145\161\208\155\14\61\105\136\88",111),{Name=l11I1lllI("\254\133\105\162\64\70",70),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlI1111I,0,l1IIlI1Il1ll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1I1IIlI1l.Settings.opacity,Parent=ll1lII11IIl1I});









l111l1l1l11(ll11lI1l1,l11I1lllI("\177\110\230\27\141\69\56\250\183\244\98\120\50\58\226\106",171),l11I1lllI("\199\210\161\82\139\71\72\78\223\64",85));
ll1llllIIIllI(ll11lI1l1,16);
lI1I1IIlI1l._mainStroke=l111ll111(ll11lI1l1);
lI1I1IIlI1l.Main=ll11lI1l1;

local lIIl1Il1=lI11IIlIlI(l11I1lllI("\1\59\196\78\243",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11lI1l1});






ll1llllIIIllI(lIIl1Il1,16);
lI11IIlIlI(l11I1lllI("\139\17\194\115\184\207\139\42\39\120",110),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1Il1});








lI1I1IIlI1l._sheen=lIIl1Il1;
lI1I1IIlI1l._scale=lI11IIlIlI(l11I1lllI("\178\160\86\224\23\140\72",170),{Parent=ll11lI1l1});


local lIII11l1l1I1=lI11IIlIlI(l11I1lllI("\232\122\180\220\12",30),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lI1l1});






local lIIl1lIlI11I1=llI11l11(lIII11l1l1I1,90);
lIIl1lIlI11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1I1IIlI1l._glowGradient=lIIl1lIlI11I1;



lll1lIllII1=(lll1IIl1 and 64) or 152;
local llIll1Ill11I=lI11IIlIlI(l11I1lllI("\63\78\150\91\154",150),{Size=UDim2.new(0,lll1lIllII1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11lI1l1});






l111l1l1l11(llIll1Ill11I,l11I1lllI("\92\218\254\179\180\104\172\184\79\251\89\243\45\82\231\196",100),l11I1lllI("\112\146\241\169\15\74\24",161));
ll1llllIIIllI(llIll1Ill11I,16);
l111l1l1l11(lI11IIlIlI(l11I1lllI("\71\141\27\145\68",188),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIll1Ill11I}),l11I1lllI("\97\154\246\167\10\89\5\244\42\201\252\60\165\35\92\192",161),l11I1lllI("\55\57\45\220\66\201",249));

for ll1IlIIl111,l1I1Ill1ll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llI1lII11Il1I=lI11IIlIlI(l11I1lllI("\67\65\35\212\9",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1I1Ill1ll[3]),Position=UDim2.new(0,l1I1Ill1ll[1] + 40,1,(- 60) - (ll1IlIIl111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIll1Ill11I});








local l1IlIlI1l=llI11l11(llI1lII11Il1I,0);
l1IlIlI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I1Ill1ll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIlI1Il1l=lI11IIlIlI(l11I1lllI("\151\54\183\150\238",237),{Size=UDim2.new(1,0,0,(lll1IIl1 and 64) or 78),BackgroundTransparency=1,Parent=llIll1Ill11I});
local lII1lllII=lI11IIlIlI(l11I1lllI("\227\225\67\180\105",117),{Size=UDim2.new(0,36,0,36),Position=(lll1IIl1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIlI1Il1l});






ll1llllIIIllI(lII1lllII,10);
llI11l11(lII1lllII,45);
l1IIl1II1ll({Parent=lII1lllII,Text=l1111II11I11I.Logo or string.sub(lI1I1IIlI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11I1lllI("\109\129\222\20\114\45\135\219",15)}).Rotation=6;








local ll1I11IlI=lI11IIlIlI(l11I1lllI("\84\205\174\106\4",63),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lll1IIl1,Parent=lIlI1Il1l});






local l1IlI1111I1l=l1IIl1II1ll({Parent=ll1I11IlI,Text=string.upper(lI1I1IIlI1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IlI1111I1l.TextScaled=true;
lI11IIlIlI(l11I1lllI("\246\246\97\197\66\147\244\22\115\37\210\200\128\118\180\91\82\166\43\68",251),{MaxTextSize=15,Parent=l1IlI1111I1l});
l1IIl1II1ll({Parent=ll1I11IlI,Text=lI1I1IIlI1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11I1lllI("\24\70\158\234\168\103",160)});
ll1lIlIl11l(lIlI1Il1l,ll11lI1l1,function() 
lI1I1IIlI1l:_clampToScreen() end);


local llll1I11I1=(lll1IIl1 and 0) or 46;
local l11lll111=lI11IIlIlI(l11I1lllI("\72\177\105\106\181\59\171\58\30\67\175\206\139\22",72),{Size=UDim2.new(1,- 1,1,- ((lIlI1Il1l.Size.Y.Offset + llll1I11I1) + 6)),Position=UDim2.new(0,0,0,lIlI1Il1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIll1Ill11I});









l11l1lIIllI(l11lll111,5);
l11l1III(l11lll111,10,10,4,8);
lI1I1IIlI1l._tabList=l11lll111;


if not lll1IIl1 then 
local l11II11I1I1=lI11IIlIlI(l11I1lllI("\247\86\215\54\78",141),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIll1Ill11I});




l111l1l1l11(l11II11I1I1,l11I1lllI("\243\178\233\76\118\214\48\251\57\29\214\124\234\127\207\250",226),l11I1lllI("\122\161\54\85\222",107));
ll1llllIIIllI(l11II11I1I1,10);
l111ll111(l11II11I1I1);
local lIl1lI11l1I=lI11IIlIlI(l11I1lllI("\45\208\106\120\140",56),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11II11I1I1});
ll1llllIIIllI(lIl1lI11l1I,4);
llI11l11(lIl1lI11l1I);
lI1I1IIlI1l._statusText=l1IIl1II1ll({Parent=l11II11I1I1,Text=l11I1lllI("\135\134\211\45\197\75",5),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11I1lllI("\232\7\217\241\220\79\214",232),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1l1I11l=lI11IIlIlI(l11I1lllI("\56\138\68\12\220",206),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11II11I1I1});
ll1llllIIIllI(lI1l1I11l,4);
llI11l11(lI1l1I11l) end;



local lll111I1=lI11IIlIlI(l11I1lllI("\115\113\51\196\249",229),{Size=UDim2.new(1,- lll1lIllII1,0,56),Position=UDim2.new(0,lll1lIllII1,0,0),BackgroundTransparency=1,Parent=ll11lI1l1});
local l1111I1lII=lI11IIlIlI(l11I1lllI("\55\97\43\138\180",34),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lll111I1});




l111l1l1l11(l1111I1lII,l11I1lllI("\83\238\105\135\86\63\234\146\240\95\94\55\63\245\49\126",172),l11I1lllI("\31\195\235\36\63",247));
ll1llllIIIllI(l1111I1lII,19);
l111ll111(l1111I1lII);
ll11Il1Il(l1111I1lII,l11I1lllI("\157\46\44\122\128\66",148),14,l11I1lllI("\122\21\147\147\235\29\212",19)).Position=UDim2.new(0,14,0.5,- 10);
local lll1lIIlllI=lI11IIlIlI(l11I1lllI("\67\92\173\39\132\63\5",90),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11I1lllI("",33),PlaceholderText=l11I1lllI("\96\142\228\206\126\83",177),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1111I1lII});











l111l1l1l11(lll1lIIlllI,l11I1lllI("\237\149\57\3\125\154\92\150\145\76",131),l11I1lllI("\199\10\157\36",203));
l111l1l1l11(lll1lIIlllI,l11I1lllI("\81\152\7\200\190\91\50\120\193\246\80\154\99\185\168\105\162",61),l11I1lllI("\188\230\190\2\53",162));
lI1I1IIlI1l._search=lll1lIIlllI;
lI1I1IIlI1l._searchBox=l1111I1lII;

local function lIIlIllIIll(lllI11II,l1I1I1llI11l,lIlIIIIIll,l1I11lll) 
local l1Il11lIlI111=lI11IIlIlI(l11I1lllI("\197\106\242\24\243\184\113\19\113\213",44),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1I1llI11l,0.5,- 18),BackgroundTransparency=1,Text=lllI11II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lll111I1});









l111l1l1l11(l1Il11lIlI111,l11I1lllI("\1\250\150\199\106\121\37\212\10\41\28\220\69\195\124\224",193),l11I1lllI("\177\90\45\209\176\235\76\167\201\43\237\35",207));
l111l1l1l11(l1Il11lIlI111,l11I1lllI("\138\61\253\117\154\196\142\32\59\63",110),l11I1lllI("\50\161\36\223\158\171\201",93));
ll1llllIIIllI(l1Il11lIlI111,10);
l1Il11lIlI111.MouseEnter:Connect(function() 
lIIIIllI1l(l1Il11lIlI111,l1lI1I11III,{BackgroundTransparency=0}) end);

l1Il11lIlI111.MouseLeave:Connect(function() 
lIIIIllI1l(l1Il11lIlI111,l1lI1I11III,{BackgroundTransparency=1}) end);

l1Il11lIlI111.MouseButton1Click:Connect(lIlIIIIIll);
l1Il11lIlI111.Name=l1I11lll;
return l1Il11lIlI111 end;

lIIlIllIIll(l11I1lllI("\177\11\118",209),- 88,function() 
lI1I1IIlI1l:SetVisible(false) end,l11I1lllI("\236\170\20\190\140\221\53\219",242));

lIIlIllIIll(l11I1lllI("\17\104",255),- 46,function() 
lI1I1IIlI1l:Confirm(l11I1lllI("\98\184\123\165\137\120\244\40\230\87\42\167\166\205\112\32",135),l11I1lllI("\189\224\63\113\37\195\176\150\126\160\98\37\191\50\163\32\12\119\184\143\137\21\35\48\138\76\239\181\27\130\63\171\127\16\222\31\2\171\144\160\22\215\21\16\215",16),l11I1lllI("\16\248\252\23\171\51\167",201),function() 
ll1lI11I:Unload() end) end,l11I1lllI("\64\136\140\103\251\99\151",153));



ll1lIlIl11l(lll111I1,ll11lI1l1,function() 
lI1I1IIlI1l:_clampToScreen() end);



local lII1II1I1III=lI11IIlIlI(l11I1lllI("\111\30\230\43\202",198),{Size=UDim2.new(1,- lll1lIllII1,1,- 56),Position=UDim2.new(0,lll1lIllII1,0,56),BackgroundTransparency=1,Parent=ll11lI1l1});





lI1I1IIlI1l._content=lII1II1I1III;
lI1I1IIlI1l._pageTitle=l1IIl1II1ll({Parent=lII1II1I1III,Text=l11I1lllI("",15),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1I1IIlI1l._pageHint=l1IIl1II1ll({Parent=lII1II1I1III,Text=l11I1lllI("",181),TextSize=11,Font=Enum.Font.Gotham,Color=l11I1lllI("\48\138\23\180\31\223\147",59),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlI1ll11l=lI11IIlIlI(l11I1lllI("\178\60\168\51\237\145\188\217\137\13\63\105\142\79",92),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lII1II1I1III});










l111l1l1l11(lIlI1ll11l,l11I1lllI("\102\96\32\198\240\41\21\202\83\221\107\170\220\118\62\91\233\220\176\10",229),l11I1lllI("\172\93\51",97));
l11l1lIIllI(lIlI1ll11l,6);
l11l1III(lIlI1ll11l,12,14,4,14);
lI1I1IIlI1l._results=lIlI1ll11l;

lll1lIIlllI:GetPropertyChangedSignal(l11I1lllI("\197\97\238\79",173)):Connect(function() 
lI1I1IIlI1l:_runSearch(lll1lIIlllI.Text) end);



local l111lI1I1=lI11IIlIlI(l11I1lllI("\109\21\185\131\252\0\196\13\12\145",3),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11I1lllI("\52\186\186",119),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11lI1l1});









l111l1l1l11(l111lI1I1,l11I1lllI("\141\192\5\123\5\252\201\159\121\241",32),l11I1lllI("\132\192\25\26\82",48));
do 
local ll1I1l1IlI,l11I1I11l,lIl1llI1lIl;
l111lI1I1.InputBegan:Connect(function(lllI1l11) 
if llI1lIII11ll1(lllI1l11) then 
ll1I1l1IlI,l11I1I11l,lIl1llI1lIl=true,lllI1l11.Position,ll11lI1l1.AbsoluteSize / lI1I1IIlI1l._scale.Scale end end);


lllIlIlllll(lIl11111III11.InputEnded:Connect(function(lIlllIII11) 
if llI1lIII11ll1(lIlllIII11) and ll1I1l1IlI then 
ll1I1l1IlI=false;
lI1I1IIlI1l:_clampToScreen() end end));


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(lIllll11Il1lI) 
if ll1I1l1IlI and llI1lllII1(lIllll11Il1lI) then 
local lll1l1llI1=ll1lIIlIIll();
local lII1l1l1I111=lIllll11Il1lI.Position - l11I1I11l;
local lI1IIlIIlll=math.clamp(lIl1llI1lIl.X + (lII1l1l1I111.X * 2),420,lll1l1llI1.X - 8);
local ll11I1I1Il=math.clamp(lIl1llI1lIl.Y + (lII1l1l1I111.Y * 2),280,lll1l1llI1.Y - 8);
ll11lI1l1.Size=UDim2.new(0,lI1IIlIIlll,0,ll11I1I1Il) end end)) end;





do 
local ll1Il1l1=l111l1II1ll and ll1lI11I:ReadJSON(lI1I1IIlI1l.ConfigFolder .. l11I1lllI("\84\211\14\17\150\4\131\2\252\203\87\60\105\61",40));
local l1lllIIll=((type(ll1Il1l1) == l11I1lllI("\90\234\239\164\70",84)) and (type(ll1Il1l1.flags) == l11I1lllI("\113\82\32\213\9",213))) and (ll1Il1l1.flags.ui_phone == false);
if (l1111II11I11I.Phone ~= false) and (not l1lllIIll) then 
lI1I1IIlI1l:_buildPhone({lll111I1,llIll1Ill11I,lIII11l1l1I1,lIIl1Il1,l111lI1I1}) end end;




local lI111l11llIII=lI11IIlIlI(l11I1lllI("\189\201\63\242\45\4\249\127\225\6",6),{Name=l11I1lllI("\238\100\227\37\121\230\137\192\106\93",157),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11I1lllI("",111),AutoButtonColor=false,Visible=false,Parent=ll1lII11IIl1I});









l111l1l1l11(lI111l11llIII,l11I1lllI("\97\94\214\75\221\21\72\138\231\164\82\72\2\234\50\154",123),l11I1lllI("\1\254\118\235\125\181\168\106\7\68",27));
ll1llllIIIllI(lI111l11llIII,16);
local l1ll1l11l1l=lI11IIlIlI(l11I1lllI("\180\202\233\99\83\27\228\27",178),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI111l11llIII});
llI11l11(l1ll1l11l1l,45);
local l1IllII11ll=l1IIl1II1ll({Parent=lI111l11llIII,Text=l1111II11I11I.Logo or string.sub(lI1I1IIlI1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IllII11ll.TextColor3=Color3.new(1,1,1);
llI11l11(l1IllII11ll,45);
local lI1lIllll1=lI11IIlIlI(l11I1lllI("\70\130\246\191\28\55\127",145),{Parent=lI111l11llIII});
ll1lIlIl11l(lI111l11llIII,lI111l11llIII,function(ll1IlI1lIl) 
if not ll1IlI1lIl then 
lI1lIIII1l1(lI1lIllll1);
lI1I1IIlI1l:SetVisible(true);
return  end;

lI1I1IIlI1l:_snapFloat() end);

lI1I1IIlI1l._float=lI111l11llIII;
lI1I1IIlI1l._floatText=l1IllII11ll;
if lI1I1IIlI1l._phone then 

lI1I1IIlI1l._edgeTab=true;
lI111l11llIII.Size=UDim2.new(0,40,0,56);
lI111l11llIII.BackgroundTransparency=1;
l1ll1l11l1l.Enabled=false;
local l1IlIIll=lI111l11llIII:FindFirstChildOfClass(l11I1lllI("\123\193\22\94\155\149\215\109",158));
if l1IlIIll then 
l1IlIIll.CornerRadius=UDim.new(0,12) end;

local ll1IIlllIIII=lI11IIlIlI(l11I1lllI("\71\141\27\145\68",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI111l11llIII});
lI11IIlIlI(l11I1lllI("\131\100\91\174\185\73\248\106",119),{CornerRadius=UDim.new(0,12),Parent=ll1IIlllIIII});
lI11IIlIlI(l11I1lllI("\220\137\86\85\15\225\41\204\221\59",179),{Color=ColorSequence.new(llII1Il1(70,71,80),llII1Il1(46,48,80)),Rotation=90,Parent=ll1IIlllIIII});
for lIlIIIl1I,llIl1II1 in ipairs(l1IllII11ll:GetChildren()) do 
if llIl1II1:IsA(l11I1lllI("\113\196\216\1\136\8\167\118\29\223",185)) then 
llIl1II1.Enabled=false end end;


l1IllII11ll.Text=l11I1lllI("\177\47\156",11);
l1IllII11ll.Font=Enum.Font.GothamBold;
l1IllII11ll.TextSize=28;
l1IllII11ll.TextColor3=llII1Il1(206,206,230);
l1IllII11ll.Size=UDim2.new(0,26,1,0) end;


local l1IlIlIIII=lI11IIlIlI(l11I1lllI("\99\97\195\52\233",245),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI111l11llIII});








ll1llllIIIllI(l1IlIlIIII,10);
llI11l11(l1IlIlIIII,45);
lI1I1IIlI1l._floatBadge=l1IlIlIIII;
lI1I1IIlI1l._floatBadgeText=l1IIl1II1ll({Parent=l1IlIlIIII,Text=l11I1lllI("",33),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11I1lllI("\140\113\212\99\249\34\41\235",155),ZIndex=4});


local ll1lII1I1=lI11IIlIlI(l11I1lllI("\47\82\208\234\171",83),{Size=UDim2.new(0,math.min(300,lIl1lIIll.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1lII11IIl1I});




l11l1lIIllI(ll1lII1I1,8);
lI1I1IIlI1l._notifyHolder=ll1lII1I1;
lI1I1IIlI1l:SetNotifyPosition(lI1I1IIlI1l.Settings.notifyPos);


lllIlIlllll(lIl11111III11.InputBegan:Connect(function(l1llIIIIl,l1lIIIII) 
if l1lIIIII or lIl11111III11:GetFocusedTextBox() then 
return  end;

if l1llIIIIl.KeyCode == lI1I1IIlI1l.ToggleKey then 
lI1I1IIlI1l:SetVisible(not lI1I1IIlI1l._visible) end end));




if l1111II11I11I.Splash ~= false then 
lI1I1IIlI1l:_splash(l1111II11I11I.SplashText or l11I1lllI("\5\99\134\66\230\255\10\203\8\173\116\5\220\73\23\172",166)) else 

lI1I1IIlI1l:SetVisible(true) end;


return lI1I1IIlI1l end;


function lIIl1lII11II:_splash(ll1llI1IIl) 
local l11I111Illl1=Color3.new(1,1,1);
local lI1lI1l11l11=lI11IIlIlI(l11I1lllI("\29\154\179\238\114\169\68\127\142\42\170",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111l1l1l11(lI1lI1l11l11,l11I1lllI("\147\46\169\199\22\127\170\210\176\31\30\119\255\53\241\190",108),l11I1lllI("\43\65\210\236\169\87\143\188\189\75",83));
ll1llllIIIllI(lI1lI1l11l11,20);
l111ll111(lI1lI1l11l11);
local llllI111lII=lI11IIlIlI(l11I1lllI("\160\138\193\10\189\105\114",37),{Scale=0.9,Parent=lI1lI1l11l11});


local lIII1ll1I=lI11IIlIlI(l11I1lllI("\161\155\100\238\19",170),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11I111Illl1,BorderSizePixel=0,Parent=lI1lI1l11l11});
local l1I1lIl1IlI=llI11l11(lIII1ll1I,90);
l1I1lIl1IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIl11lIlIll=lI11IIlIlI(l11I1lllI("\66\159\158\126\236",153),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1lI1l11l11});
local l1IIIl1l11ll=lI11IIlIlI(l11I1lllI("\72\154\84\60\236",190),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIl11lIlIll});
ll1llllIIIllI(l1IIIl1l11ll,20);
local lIll11lIII=lI11IIlIlI(l11I1lllI("\22\214\70\244\104\168\172\122",27),{Thickness=2.5,Color=l11I111Illl1,Parent=l1IIIl1l11ll});
local l1Ill1I111=lI11IIlIlI(l11I1lllI("\204\149\144\100\190\165\116\254\112\236",118),{Color=ColorSequence.new(ll1lI11I.Theme.Accent,ll1lI11I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIll11lIII});




local lll11ll1111=lI11IIlIlI(l11I1lllI("\56\169\156\213\22",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11I111Illl1,Parent=lIIl11lIlIll});
ll1llllIIIllI(lll11ll1111,14);
llI11l11(lll11ll1111,45);
l1IIl1II1ll({Parent=lll11ll1111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11I1lllI("\161\38\212\146\74\222\156\43",94)});

l1IIl1II1ll({Parent=lI1lI1l11l11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1IIl1II1ll({Parent=lI1lI1l11l11,Text=ll1llI1IIl,Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\122\21\147\147\235\29\212",19),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllIl1IIl=l1IIl1II1ll({Parent=lI1lI1l11l11,Text=l11I1lllI("\114\224\103\185\207\122\19\83",29),Font=Enum.Font.GothamBold,TextSize=11,Color=l11I1lllI("\128\126\7\72\216\227\174",81),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1Illll1II1lI=l1IIl1II1ll({Parent=lI1lI1l11l11,Text=l11I1lllI("\155\71",248),Font=Enum.Font.GothamBold,TextSize=11,Color=l11I1lllI("\21\254\236\6\183\40",201),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11lIIIl=lI11IIlIlI(l11I1lllI("\167\38\167\102\30",221),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1lI1l11l11});
l111l1l1l11(l11lIIIl,l11I1lllI("\219\177\2\60\121\231\63\236\237\59\150\47\182\104\245\108",163),l11I1lllI("\246\150\39",131));
ll1llllIIIllI(l11lIIIl,3);
local l1II1IlI=lI11IIlIlI(l11I1lllI("\151\61\171\193\20",108),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11I111Illl1,Parent=l11lIIIl});
ll1llllIIIllI(l1II1IlI,3);
llI11l11(l1II1IlI);
l1IIl1II1ll({Parent=lI1lI1l11l11,Text=l11I1lllI("\195",101) .. ll1lI11I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11I1lllI("\25\232\251\6\189",201),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllIl1IIl;

lIIIIllI1l(lI1lI1l11l11,lII1lI1IlI1,{GroupTransparency=0});
lIIIIllI1l(llllI111lII,lII1l11lllIlI,{Scale=1});
local lI1IlIllI=1.6;
local lI11Il1I1IIl={l11I1lllI("\223\0\132\52\163\121\16\143\77\24\164\154\219",203),l11I1lllI("\7\6\107\149\72\156\137\28\209\16\151\121\24",149),l11I1lllI("\69\26\204\91\31\173\146\160\29\215\26\17\140\5\135\7",240),l11I1lllI("\51\102\73\227\206\134\102\144\64\9\188\44\67\210\77\106\148\231\190\14\63\3\236",50),l11I1lllI("\182\168\190\87\208",121)};
local lIll11l111l1=os.clock();
local l111IlII1I=lllIlIlllll(l1I11l11llI.RenderStepped:Connect(function(lll1II1I1) 
l1Ill1I111.Rotation=(l1Ill1I111.Rotation + (lll1II1I1 * 220)) % 360;
local l1I1lI1I11l1=math.clamp((os.clock() - lIll11l111l1) / lI1IlIllI,0,1);
local l1lIII1l=1 - ((1 - l1I1lI1I11l1) ^ 2);
l1II1IlI.Size=UDim2.new(l1lIII1l,0,1,0);
l1Illll1II1lI.Text=math.floor(l1lIII1l * 100) .. l11I1lllI("\99",231);
if not self._statusSet then 
lllIl1IIl.Text=lI11Il1I1IIl[math.min(# lI11Il1I1IIl,math.floor(l1I1lI1I11l1 * ((# lI11Il1I1IIl) - 1)) + 1)] end end));


task.delay(lI1IlIllI + 0.1,function() 
l111IlII1I:Disconnect();
lllIl1IIl.Text,l1Illll1II1lI.Text=l11I1lllI("\53\12\228\103\143",42),l11I1lllI("\224\127\250\137",108);
l1II1IlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIIIllI1l(lI1lI1l11l11,l1lI1I11III,{GroupTransparency=1});
lIIIIllI1l(llllI111lII,l1lI1I11III,{Scale=1.05});
task.wait(0.18);
lI1lI1l11l11:Destroy();
self._splashStatus=nil;
if ll1lI11I.Window == self then 
self:SetVisible(true) end end) end;




function lIIl1lII11II:SetStatus(llI11III) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llI11III end;

if self._statusText then 
self._statusText.Text=llI11III end end;



function lIIl1lII11II:SetVisible(l1I1IIII1IlI1) 
self._visible=l1I1IIII1IlI1;
if not l1I1IIII1IlI1 then 
self:ClosePanel() end;

if l1I1IIII1IlI1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIIIllI1l(self.Main,lII1lI1IlI1,{GroupTransparency=0});
lIIIIllI1l(self._scale,lII1l11lllIlI,{Scale=self.Settings.scale}) else 

lIIIIllI1l(self.Main,l1lI1I11III,{GroupTransparency=1});
lIIIIllI1l(self._scale,l1lI1I11III,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIl1lII11II:_snapFloat(ll1IlIl11) 
local llll1llIIIl=self._float;
local ll1ll1IIll1=ll1lIIlIIll();

local lll111l1=(llll1llIIIl.Position.X.Scale * ll1ll1IIll1.X) + llll1llIIIl.Position.X.Offset;
local l1l1ll1IlllI=(llll1llIIIl.Position.Y.Scale * ll1ll1IIll1.Y) + llll1llIIIl.Position.Y.Offset;
local l1lI11Ill,llIII1IIII1=llll1llIIIl.Size.X.Offset,llll1llIIIl.Size.Y.Offset;
if self._edgeTab then 

local lIIlll11,ll1llllll1=lll111l1 + (l1lI11Ill / 2),l1l1ll1IlllI + (llIII1IIII1 / 2);
local lIl1lI1IIlI1I=self.Settings.buttonSide;
local llll11l1l11I=(((lIl1lI1IIlI1I == l11I1lllI("\153\134\212\61",5)) or (lIl1lI1IIlI1I == l11I1lllI("\213\224\2\139\34",202))) or (lIl1lI1IIlI1I == l11I1lllI("\195\214\37",218))) or (lIl1lI1IIlI1I == l11I1lllI("\38\34\43\199\70\193",249));
if (not ll1IlIl11) or (not llll11l1l11I) then 
local llllI11lI1l,lIll11l11,l1lll1IlIl1,l11l11II=lIIlll11,ll1ll1IIll1.X - lIIlll11,ll1llllll1,ll1ll1IIll1.Y - ll1llllll1;
local ll1l1ll1l=math.min(llllI11lI1l,lIll11l11,l1lll1IlIl1,l11l11II);
lIl1lI1IIlI1I=((ll1l1ll1l == llllI11lI1l) and l11I1lllI("\229\133\23\51",147)) or (((ll1l1ll1l == lIll11l11) and l11I1lllI("\251\133\96\174\91",70)) or (((ll1l1ll1l == l1lll1IlIl1) and l11I1lllI("\154\4\93",180)) or l11I1lllI("\107\15\133\179\225\8",19)));
self.Settings.buttonSide=lIl1lI1IIlI1I end;

local ll1Il1III11=(lIl1lI1IIlI1I == l11I1lllI("\130\205\19\101",126)) or (lIl1lI1IIlI1I == l11I1lllI("\67\230\109\132\69",172));
local l11lIIllI,l111lIllIII=(ll1Il1III11 and 40) or 56,(ll1Il1III11 and 56) or 40;
local l1Il1IlIIlI,l1I1lIlI11l;
if lIl1lI1IIlI1I == l11I1lllI("\213\181\7\35",163) then 
l1Il1IlIIlI,l1I1lIlI11l=- (l11lIIllI - 26),math.clamp(ll1llllll1 - (l111lIllIII / 2),12,(ll1ll1IIll1.Y - l111lIllIII) - 12) elseif lIl1lI1IIlI1I == l11I1lllI("\23\26\101\145\88",149) then 

l1Il1IlIIlI,l1I1lIlI11l=ll1ll1IIll1.X - 26,math.clamp(ll1llllll1 - (l111lIllIII / 2),12,(ll1ll1IIll1.Y - l111lIllIII) - 12) elseif lIl1lI1IIlI1I == l11I1lllI("\209\220\178",85) then 

l1Il1IlIIlI,l1I1lIlI11l=math.clamp(lIIlll11 - (l11lIIllI / 2),12,(ll1ll1IIll1.X - l11lIIllI) - 12),- (l111lIllIII - 26) else 

l1Il1IlIIlI,l1I1lIlI11l=math.clamp(lIIlll11 - (l11lIIllI / 2),12,(ll1ll1IIll1.X - l11lIIllI) - 12),ll1ll1IIll1.Y - 26 end;

local l1llllIl1l=self._floatText;
if ll1Il1III11 then 
l1llllIl1l.Text=((lIl1lI1IIlI1I == l11I1lllI("\247\23\221\209",232)) and l11I1lllI("\124\187\167",228)) or l11I1lllI("\161\27\76",193);
l1llllIl1l.Rotation=0;
l1llllIl1l.Size=UDim2.new(0,26,1,0);
l1llllIl1l.Position=((lIl1lI1IIlI1I == l11I1lllI("\27\28\243\103",26)) and UDim2.new(0,l11lIIllI - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1llllIl1l.Text=l11I1lllI("\19\228\79",205);
l1llllIl1l.Rotation=((lIl1lI1IIlI1I == l11I1lllI("\195\214\37",218)) and (- 90)) or 90;
l1llllIl1l.Size=UDim2.new(1,0,0,26);
l1llllIl1l.Position=((lIl1lI1IIlI1I == l11I1lllI("\209\220\178",85)) and UDim2.new(0,0,0,l111lIllIII - 26)) or UDim2.new(0,0,0,0) end;

lIIIIllI1l(llll1llIIIl,(ll1IlIl11 and lIIlII111) or lII1l11lllIlI,{Position=UDim2.new(0,l1Il1IlIIlI,0,l1I1lIlI11l),Size=UDim2.new(0,l11lIIllI,0,l111lIllIII)});
return  end;

local lIlllIIIl111I=math.clamp(l1l1ll1IlllI,12,ll1ll1IIll1.Y - (llIII1IIII1 + 12));
local lll1IllII1l=self.Settings.buttonSide;
if not ll1IlIl11 then 
lll1IllII1l=(((lll111l1 + (l1lI11Ill / 2)) < (ll1ll1IIll1.X / 2)) and l11I1lllI("\24\248\233\23",201)) or l11I1lllI("\55\58\5\241\56",181);
self.Settings.buttonSide=lll1IllII1l end;

local l11Il1l1l11=((lll1IllII1l == l11I1lllI("\10\216\14\197",231)) and 16) or (ll1ll1IIll1.X - (l1lI11Ill + 16));
lIIIIllI1l(llll1llIIIl,(ll1IlIl11 and lIIlII111) or lII1l11lllIlI,{Position=UDim2.new(0,l11Il1l1l11,0,lIlllIIIl111I)}) end;


function lIIl1lII11II:_applyBlur() 
local lI1IlIllIlIlI=workspace.CurrentCamera;
if not lI1IlIllIlIlI then 
return  end;

local lll1lIIl1I=(self.Settings.blur and self._visible) and (ll1lI11I.Window == self);
if lll1lIIl1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI11IIlIlI(l11I1lllI("\52\225\13\211\238\33\91\221\65\155",215),{Name=l11I1lllI("\15\91\197\31\110\129\243\177\39\63\23\235",125),Size=0,Parent=lI1IlIllIlIlI}) end;

lIIIIllI1l(self._blur,lII1lI1IlI1,{Size=14}) elseif self._blur then 

local llIIll1I1lIl=self._blur;
self._blur=nil;
lIIIIllI1l(llIIll1I1lIl,l1lI1I11III,{Size=0});
task.delay(0.2,function() 
llIIll1I1lIl:Destroy() end) end end;




function lIIl1lII11II:SetOpacity(llIIllII1Illl) 
self.Settings.opacity=llIIllII1Illl;
self:_applyGlass() end;



function lIIl1lII11II:_clampToScreen() 
local lI11I11lII=self.Main;
local ll11111lI=ll1lIIlIIll();
local l1I1l1Illl=lI11I11lII.AbsoluteSize;
local l1lI1IIlI=l1I1l1Illl / 2;

local lIIlI1IIIl=lI11I11lII.Position;
local lIlII1lIl=(lIIlI1IIIl.X.Scale * ll11111lI.X) + lIIlI1IIIl.X.Offset;
local lI1Ill1I=(lIIlI1IIIl.Y.Scale * ll11111lI.Y) + lIIlI1IIIl.Y.Offset;
local lIlIlllII=math.clamp(lIlII1lIl,math.min(l1lI1IIlI.X + 6,ll11111lI.X / 2),math.max((ll11111lI.X - l1lI1IIlI.X) - 6,ll11111lI.X / 2));
local l1llll1l=math.clamp(lI1Ill1I,math.min(l1lI1IIlI.Y + 6,ll11111lI.Y / 2),math.max((ll11111lI.Y - l1lI1IIlI.Y) - 6,ll11111lI.Y / 2));
if (((math.abs(lIlIlllII - lIlII1lIl) > 0.5) or (math.abs(l1llll1l - lI1Ill1I) > 0.5)) or (lIIlI1IIIl.X.Scale ~= 0)) or (lIIlI1IIIl.Y.Scale ~= 0) then 
lIIIIllI1l(lI11I11lII,lII1lI1IlI1,{Position=UDim2.new(0,lIlIlllII,0,l1llll1l)}) end end;




function lIIl1lII11II:_applyGlass() 
local lIl1llIlIl1I=ll1lI11I.GlassOn;
local llI111l11l11=self.Settings.opacity or 0.97;
local lllIlI11ll1l=(lIl1llIlIl1I and (1 - (llI111l11l11 * (1 - (0.5 * ll1lI11I.GlassStrength))))) or (1 - llI111l11l11);
self.Main.BackgroundTransparency=lllIlI11ll1l;
if self._sheen then 
self._sheen.Visible=lIl1llIlIl1I end;

if self._mainStroke then 
if lIl1llIlIl1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1lI11I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1Il1lI1III11={};
for lIl11llI1,lllI111lI11 in ipairs(ll1lI11I._glass) do 
local l1Il11I1ll1,llI1l1ll1I1=lllI111lI11[1],lllI111lI11[2];
if l1Il11I1ll1.Parent then 
table.insert(l1Il1lI1III11,lllI111lI11);
local l1I11I1lll1=l1Il11I1ll1:GetAttribute(l11I1lllI("\220\80\44\197\128\235\92",191)) or 0;
if (l1Il11I1ll1.BackgroundTransparency < 0.99) or (l1I11I1lll1 < 0.99) then 
l1Il11I1ll1.BackgroundTransparency=ll1lI1ll(l1I11I1lll1,llI1l1ll1I1) end end end;



ll1lI11I._glass=l1Il1lI1III11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIl1lII11II:SetGlass(l1llI1Il1III1,l1lIl1ll) 
ll1lI11I.GlassOn=l1llI1Il1III1 == true;
if l1lIl1ll then 
ll1lI11I.GlassStrength=math.clamp(l1lIl1ll,0,1) end;

self:_applyGlass() end;


function lIIl1lII11II:SetScale(l1l1Il1IIIlI) 
self.Settings.scale=l1l1Il1IIIlI;
if self._visible then 
lIIIIllI1l(self._scale,lII1lI1IlI1,{Scale=l1l1Il1IIIlI}) end end;



function lIIl1lII11II:SetBlur(l111l1lI1) 
self.Settings.blur=l111l1lI1;
self:_applyBlur() end;


function lIIl1lII11II:SetButtonSide(lII1111II) 
self.Settings.buttonSide=lII1111II;
self:_snapFloat(true) end;


function lIIl1lII11II:SetNotifyPosition(l1lIII1Il1IlI) 
l1lIII1Il1IlI=(((l1lIII1Il1IlI == l11I1lllI("\107\21\208\30\203",214)) or (l1lIII1Il1IlI == l11I1lllI("\7\28\118\141\67\152",149))) and l1lIII1Il1IlI) or l11I1lllI("\80\130\143",153);
self.Settings.notifyPos=l1lIII1Il1IlI;
local lIlll1llI11I=self._notifyHolder;
if not lIlll1llI11I then 
return  end;

local l11l1Ill=lIlll1llI11I:FindFirstChildOfClass(l11I1lllI("\147\116\164\88\168\67\225\73\203\48\90\147",103));
if l1lIII1Il1IlI == l11I1lllI("\27\101\128\78\251",166) then 
lIlll1llI11I.AnchorPoint,lIlll1llI11I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1lIII1Il1IlI == l11I1lllI("\99\44\142\35\14\89",114) then 

lIlll1llI11I.AnchorPoint,lIlll1llI11I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlll1llI11I.AnchorPoint,lIlll1llI11I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11l1Ill then 
l11l1Ill.VerticalAlignment=((l1lIII1Il1IlI == l11I1lllI("\12\71\129\229\38\118",254)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIl1lII11II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1lI11I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1lI11I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIlIlIlIll=self._settingsButton;
if lIlIlIlIlIll then 
local l11I1IIl=self.ActiveTab == self._settingsTab;
lIlIlIlIlIll.TextColor3=(l11I1IIl and ll1lI11I.Theme.Accent) or ll1lI11I.Theme.SubText;
lIlIlIlIlIll.BackgroundTransparency=(l11I1IIl and 0) or 1 end end;




function lIIl1lII11II:Confirm(l1llII11,lII1IlIIlI,llIIlIII11,ll1ll1llII) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1IlIIl=lI11IIlIlI(l11I1lllI("\74\222\229\172\145\111\183\185\78\241",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11I1lllI("",38),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1IlIIl;
lIIIIllI1l(ll1IlIIl,l1lI1I11III,{BackgroundTransparency=0.4});
local lllIIIIl1=lI11IIlIlI(l11I1lllI("\232\121\108\37\198",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1IlIIl});






l111l1l1l11(lllIIIIl1,l11I1lllI("\119\98\49\194\251\55\56\222\79\240\69\164\215\124\15\7",229),l11I1lllI("\57\211\24\14\158\5\141\1\247\129",40));
ll1llllIIIllI(lllIIIIl1,14);
l111ll111(lllIIIIl1);
local lIIIlll1=lI11IIlIlI(l11I1lllI("\46\251\40\6\152\27\135",40),{Scale=0.9,Parent=lllIIIIl1});
lIIIIllI1l(lIIIlll1,lII1l11lllIlI,{Scale=1});
l1IIl1II1ll({Parent=lllIIIIl1,Text=l1llII11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1IIl1II1ll({Parent=lllIIIIl1,Text=lII1IlIIlI or l11I1lllI("",132),Font=Enum.Font.Gotham,TextSize=12,Color=l11I1lllI("\40\199\25\49\156\15\150",40),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lIlI1l() 
ll1IlIIl:Destroy();
self._confirm=nil end;

local lI11lIlI1=lI11IIlIlI(l11I1lllI("\71\174\221\168\63\46\110\229\59\243",145),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11I1lllI("\250\145\47\20\91\153",131),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllIIIIl1});









l111l1l1l11(lI11lIlI1,l11I1lllI("\117\184\86\216\65\194\50\92\143\231\249\120\77\27\253\77",122),l11I1lllI("\176\10\135\6\155\68\2",187));
l111l1l1l11(lI11lIlI1,l11I1lllI("\85\145\30\223\152\92\49\123\215\160",61),l11I1lllI("\209\214\186\77",85));
ll1llllIIIllI(lI11lIlI1,10);
lI11lIlI1.MouseButton1Click:Connect(lI1lIlI1l);
local lIll1llll=lI11IIlIlI(l11I1lllI("\13\121\239\34\221\244\41\175\49\182",182),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llIIlIII11 or l11I1lllI("\231\126\78",196),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llII1Il1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllIIIIl1});











ll1llllIIIllI(lIll1llll,10);
lIll1llll.MouseButton1Click:Connect(function() 
lI1lIlI1l();
l1l111II(ll1ll1llII) end);

ll1IlIIl.MouseButton1Click:Connect(lI1lIlI1l) end;






function lIIl1lII11II:Tab(lII11IIl) 
if type(lII11IIl) == l11I1lllI("\136\70\137\140\23\144",168) then 
lII11IIl={Name=lII11IIl} end;

local l111IlIll=setmetatable({},ll1lIl1IllIl1);
l111IlIll.Window=self;
l111IlIll.Name=lII11IIl.Name or l11I1lllI("\117\34\152",114);
l111IlIll.Hint=lII11IIl.Hint or l11I1lllI("",155);
l111IlIll.IconName=lII11IIl.Icon or string.lower(l111IlIll.Name);
l111IlIll.Owner=lII11IIl.Owner;
l111IlIll._sections={};

local lIII1IIl1ll1I=lI11IIlIlI(l11I1lllI("\82\0\104\216\237\184\70\112\160\143\87\194\123\229",82),{Name=l111IlIll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111l1l1l11(lIII1IIl1ll1I,l11I1lllI("\148\170\87\204\122\236\15\88\227\186\199\102\86\33\252\1\219\54\199\0",138),l11I1lllI("\152\159\115",154));
l11l1lIIllI(lIII1IIl1ll1I,6);
l11l1III(lIII1IIl1ll1I,12,14,2,16);
l111IlIll._page=lIII1IIl1ll1I;

if self._phone then 
self:_addTile(l111IlIll,lII11IIl);
if lII11IIl.Settings then 
self._settingsTab=l111IlIll else 

table.insert(self.Tabs,l111IlIll) end;

return l111IlIll end;


if lII11IIl.Settings then 
self._settingsTab=l111IlIll;
lII11IIl.Icon=lII11IIl.Icon or l11I1lllI("\194\74\222\120\184\195\2\116",12) end;


local lIIl11III1l11=lI11IIlIlI(l11I1lllI("\157\208\21\11\116\246\193\180\84\156",48),{Size=UDim2.new(1,0,0,40),Text=l11I1lllI("",144),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lII11IIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111l1l1l11(lIIl11III1l11,l11I1lllI("\161\30\150\11\157\85\8\202\167\228\146\136\194\42\242\90",187),l11I1lllI("\211\92\44\226\143\236",191));
ll1llllIIIllI(lIIl11III1l11,10);
local l11llI1l1l1ll=lI11IIlIlI(l11I1lllI("\43\177\118\21\203\164\233\74",206),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIIl11III1l11});
l111l1l1l11(l11llI1l1l1ll,l11I1lllI("\208\0\137\63\184",203),l11I1lllI("\208\103\245\94\37\247",173));

local llI1111lIl=lI11IIlIlI(l11I1lllI("\34\63\62\222\76",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIIl11III1l11});





l111l1l1l11(llI1111lIl,l11I1lllI("\91\61\52\253\56\51\242\110\240\124\134\174\117\4\80\188",246),l11I1lllI("\160\206\66\98\58",211));
ll1llllIIIllI(llI1111lIl,9);
local lI1lI1II=lI11IIlIlI(l11I1lllI("\232\122\180\220\12",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1111lIl});
ll1llllIIIllI(lI1lI1II,9);
llI11l11(lI1lI1II,45);
local lI1IIIlIl,l1llIIl11lI=ll11Il1Il(llI1111lIl,lII11IIl.Icon or string.lower(l111IlIll.Name),14,l11I1lllI("\210\150\248\99\100\44\219",210));
lI1IIIlIl.AnchorPoint=Vector2.new(0.5,0.5);
lI1IIIlIl.Position=UDim2.new(0.5,0,0.5,0);
lI1IIIlIl.ZIndex=2;
l111IlIll._tileFill=lI1lI1II;
local lIlIIlI1IlI=l1IIl1II1ll({Parent=lIIl11III1l11,Text=l111IlIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11I1lllI("\22\6\96\173\73\141\147",149)});








lIlIIlI1IlI.Visible=not self._railOnly;

local l1lIIlIII=lI11IIlIlI(l11I1lllI("\223\162\0\58\123",163),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl11III1l11});







ll1llllIIIllI(l1lIIlIII,2);
llI11l11(l1lIIlIII,90);

local ll1l11l11I=lI11IIlIlI(l11I1lllI("\245\61\164\221\79",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIIl11III1l11});







ll1llllIIIllI(ll1l11l11I,9);
llI11l11(ll1l11l11I);
local l1Il1lI1IlII=l1IIl1II1ll({Parent=ll1l11l11I,Text=l11I1lllI("",18),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11I1lllI("\20\252\26\38\250\114\236\96",8)});








if self._railOnly then 
ll1l11l11I.AnchorPoint=Vector2.new(1,0);
ll1l11l11I.Position=UDim2.new(1,- 2,0,3) end;


l111IlIll._button,l111IlIll._glyph,l111IlIll._glyphProp,l111IlIll._name=lIIl11III1l11,lI1IIIlIl,l1llIIl11lI,lIlIIlI1IlI;
l111IlIll._bar,l111IlIll._badge,l111IlIll._badgeText=l1lIIlIII,ll1l11l11I,l1Il1lI1IlII;
l111IlIll._ring=l11llI1l1l1ll;
lIIl11III1l11.MouseButton1Click:Connect(function() 
self:SelectTab(l111IlIll) end);

lIIl11III1l11.MouseEnter:Connect(function() 
if self.ActiveTab ~= l111IlIll then 
lIIIIllI1l(lIIl11III1l11,l1lI1I11III,{BackgroundTransparency=0.93}) end end);


lIIl11III1l11.MouseLeave:Connect(function() 
if self.ActiveTab ~= l111IlIll then 
lIIIIllI1l(lIIl11III1l11,l1lI1I11III,{BackgroundTransparency=1}) end end);



if lII11IIl.Settings then 
return l111IlIll end;

table.insert(self.Tabs,l111IlIll);
if not self.ActiveTab then 
self:SelectTab(l111IlIll) end;

return l111IlIll end;


function lIIl1lII11II:_styleTab(lIll11lIlI,l1llI1lIl,l11I1llI1) 
if not lIll11lIlI._button then 
return  end;

local llIllI1I=(l11I1llI1 and lIIlII111) or l1lI1I11III;
lIIIIllI1l(lIll11lIlI._button,llIllI1I,{BackgroundTransparency=(l1llI1lIl and ll1lI1ll(0,l11I1lllI("\50\170\40\186\96\30\48\127\1\189\168\250",220))) or 1});
lIIIIllI1l(lIll11lIlI._bar,(l11I1llI1 and lIIlII111) or lII1l11lllIlI,{Size=UDim2.new(0,3,0,(l1llI1lIl and 20) or 0)});
if lIll11lIlI._ring then 
lIIIIllI1l(lIll11lIlI._ring,llIllI1I,{Transparency=(l1llI1lIl and 0.25) or 1}) end;

lIll11lIlI._name.TextColor3=(l1llI1lIl and ll1lI11I.Theme.Accent) or ll1lI11I.Theme.SubText;
lIll11lIlI._glyph[lIll11lIlI._glyphProp]=(l1llI1lIl and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.SubText;
if lIll11lIlI._tileFill then 
lIIIIllI1l(lIll11lIlI._tileFill,llIllI1I,{BackgroundTransparency=(l1llI1lIl and 0) or 1}) end end;



function lIIl1lII11II:SelectTab(lIll1IIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIll1IIII);
return  end;

if self._search.Text ~= l11I1lllI("",190) then 
self._search.Text=l11I1lllI("",166) end;

local llll11ll1=self.ActiveTab;
if llll11ll1 and (llll11ll1 ~= lIll1IIII) then 
llll11ll1._page.Visible=false;
self:_styleTab(llll11ll1,false) end;

self.ActiveTab=lIll1IIII;
self._results.Visible=false;
lIll1IIII._page.Visible=true;
if llll11ll1 ~= lIll1IIII then 
lIll1IIII._page.Position=UDim2.new(0,14,0,40);
lIIIIllI1l(lIll1IIII._page,lII1lI1IlI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIll1IIII,true);
self._pageTitle.Text=lIll1IIII.Name;
self._pageHint.Text=self:_hintFor(lIll1IIII);
self:_refreshChrome() end;



function lIIl1lII11II:_hintFor(lll1lI11l) 
local lIll1lIIlI=((self._tabCounts and lll1lI11l) and self._tabCounts[lll1lI11l]) or 0;
if lIll1lIIlI > 0 then 
return lIll1lIIlI .. l11I1lllI("\59\189\117",72) end;

return (lll1lI11l and lll1lI11l.Hint) or l11I1lllI("",186) end;




local lIlII1llI={width=284,colors={home={llII1Il1(255,122,122),llII1Il1(196,38,59)},player={llII1Il1(255,95,162),llII1Il1(194,29,107)},vehicle={llII1Il1(255,154,77),llII1Il1(224,69,31)},game={llII1Il1(110,168,255),llII1Il1(59,70,214)},teleport={llII1Il1(59,227,195),llII1Il1(15,143,154)},visual={llII1Il1(181,123,255),llII1Il1(106,47,214)},camera={llII1Il1(74,69,82),llII1Il1(27,24,32)},misc={llII1Il1(255,210,77),llII1Il1(217,139,11)},music={llII1Il1(143,226,87),llII1Il1(33,150,83)},server={llII1Il1(79,209,255),llII1Il1(27,111,214)},settings={llII1Il1(154,160,170),llII1Il1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llII1Il1(155,123,255),llII1Il1(79,120,255)},folderPal={llII1Il1(96,98,118),llII1Il1(54,56,72)},searchPal={llII1Il1(154,160,170),llII1Il1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11I1lllI("\213\13\192\20\105\146\30",39),llII1Il1(28,25,40),llII1Il1(8,7,14)},{l11I1lllI("\241\115\239\113",28),llII1Il1(74,13,46),llII1Il1(20,3,12)},{l11I1lllI("\90\80\177\61\175\55\21\125",90),llII1Il1(18,58,138),llII1Il1(5,10,28)},{l11I1lllI("\123\16\214\21\212",214),llII1Il1(0,0,0),llII1Il1(0,0,0)},{l11I1lllI("\120\9\197\25\205\192",214),llII1Il1(40,18,84),llII1Il1(6,28,48)},{l11I1lllI("\44\156\16\129\20",59),llII1Il1(10,52,88),llII1Il1(2,8,20)},{l11I1lllI("\66\241\120\200\174\119",45),llII1Il1(104,34,70),llII1Il1(18,8,30)},{l11I1lllI("\129\79\137\65\179\94\217\77",103),llII1Il1(52,54,62),llII1Il1(12,13,16)},{l11I1lllI("\62\246\153\66\97\188\56\13\93",95),llII1Il1(12,13,21),llII1Il1(2,3,7)},{l11I1lllI("\55\96\178\193\198\48\44\98\136\87\226\225",128),llII1Il1(20,9,11),llII1Il1(2,1,2)}}};


































ll1lI11I.PhoneWallColors={};
for l1IlI1Ill1,llI1lIlI1 in ipairs(lIlII1llI.walls) do 
ll1lI11I.PhoneWallColors[llI1lIlI1[1]]={llI1lIlI1[2],llI1lIlI1[3]} end;

ll1lI11I.PhoneWalls={l11I1lllI("\84\121\141\6\164\37\254",74),l11I1lllI("\216\52\57\198\57\216\127\177\168",9),l11I1lllI("\151\245\78\121\126\22\249\43\32\234\124\244",227),l11I1lllI("\131\67\208\125",139),l11I1lllI("\92\237\114\213\162\100\5\80",45),l11I1lllI("\103\127\195\58\231",245),l11I1lllI("\132\134\240\22\222\20",21),l11I1lllI("\158\44\175\205\31",108),l11I1lllI("\117\168\102\162\158\99",135),l11I1lllI("\114\113\51\217\244\44\35\206",229)};
local lI1lIl1IlII1=Color3.new(1,1,1);
local lI1IlI11Il1Il=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1ll1l11(lI1lIlllI1lI,lI1IIll1,l1IIl11l1l1I1) 
local ll1lIl1l=lI11IIlIlI(l11I1lllI("\101\137\244\161\8",161),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1IIll1,ZIndex=l1IIl11l1l1I1,Parent=lI1lIlllI1lI});
lI11IIlIlI(l11I1lllI("\87\134\254\100\1\77\234\251\148\92\156\88\180\116\194\70\193\43\93\134\232\214\109",47),{AspectRatio=1,Parent=ll1lIl1l});
local function lIl1I1Il(l1lI11II1II1I,l1Il11IIIlIl,l1111l1ll,lIlllIll1IlI,ll11ll1I1II) 
local l1llII1l1lII1=lI11IIlIlI(l11I1lllI("\119\33\107\202\244",98),{BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,Position=UDim2.new(l1lI11II1II1I,0,l1Il11IIIlIl,0),Size=UDim2.new(l1111l1ll,0,lIlllIll1IlI,0),ZIndex=l1IIl11l1l1I1,Parent=ll1lIl1l});
if ll11ll1I1II then 
lI11IIlIlI(l11I1lllI("\6\230\102\255\120\185\210\29",11),{CornerRadius=UDim.new(0.5,0),Parent=l1llII1l1lII1}) end end;


lIl1I1Il(0.10,0.60,0.30,0.30,true);
lIl1I1Il(0.52,0.50,0.30,0.30,true);
lIl1I1Il(0.36,0.14,0.07,0.62,false);
lIl1I1Il(0.78,0.04,0.07,0.62,false);
lIl1I1Il(0.36,0.04,0.49,0.16,false);
return ll1lIl1l end;


local function lIII1IIllIl1I(llIllIllllI1,l1IIl1IIl,lI1Il1IlIII1l,lI1lI11IIII) 
if l1IIl1IIl == l11I1lllI("\32\223\222\36\243\33\91\128\250\40",217) then 
return l1ll1l11(llIllIllllI1,lI1Il1IlIII1l,lI1lI11IIII) end;

if (type(l1IIl1IIl) == l11I1lllI("\234\145\79\38\104\52",96)) and string.find(l1IIl1IIl,l11I1lllI("\71\97\42\200\239\54\50\223",229)) then 
return lI11IIlIlI(l11I1lllI("\96\13\144\160\235\41\193\107\118\131",19),{BackgroundTransparency=1,Image=l1IIl1IIl,ImageColor3=lI1lIl1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il1IlIII1l,ZIndex=lI1lI11IIII,Parent=llIllIllllI1}) end;











local l1IlI1IIl=lI11IIlIlI(l11I1lllI("\35\124\141\7\170\17\255\140\77",58),{BackgroundTransparency=1,Text=l1IIl1IIl or l11I1lllI("\193\123\55",161),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1lIl1IlII1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il1IlIII1l,ZIndex=lI1lI11IIII,Parent=llIllIllllI1});











return l1IlI1IIl end;


function lIIl1lII11II:_buildPhone(l1l1I1I1l111) 
local llI11I11Il,llIIl11l=self.Main,self.Settings;
self._phone=true;
llIIl11l.phoneWall=llIIl11l.phoneWall or l11I1lllI("\253\123\101\45\209\15\192",212);
llIIl11l.phoneTiles=llIIl11l.phoneTiles or l11I1lllI("\177\112\3\200\179\29\189",223);
for l111Ill1I,l11ll1Il in ipairs(l1l1I1I1l111) do 
l11ll1Il.Visible=false end;

self._topbar=l1l1I1I1l111[1];
local llll1l111I1ll=ll1lIIlIIll();
local ll11ll1I1l11l=llll1l111I1ll.Y - 20;
local ll11I1lIIl=math.min(lIlII1llI.width,llll1l111I1ll.X - 24,math.floor(ll11ll1I1l11l * 0.86));
local lllI1l1I1=math.min(ll11ll1I1l11l,math.floor(ll11I1lIIl * 1.9));
local lIlll1l1lllIl=lllI1l1I1 < 520;

local l1l1llIlI=62;
local lI1IIlll1lI=40;
local l1Il1IIIl11I=(((((lllI1l1I1 - 46) - lI1IIlll1lI) - 24) - 14) - l1l1llIlI) - 6;
local ll1IlIIl1,llIIll11I1I11=4,0;
for lll1llllll1Il=4,6 do 
ll1IlIIl1=lll1llllll1Il;
llIIll11I1I11=math.floor(((ll11I1lIIl - 28) - ((lll1llllll1Il - 1) * 8)) / lll1llllll1Il);
if (math.ceil(6 / lll1llllll1Il) * (llIIll11I1I11 + 32)) <= l1Il1IIIl11I then 
break end end;


if lIlll1l1lllIl then 
lllI1l1I1=math.min(lllI1l1I1,math.max(260,(((((46 + lI1IIlll1lI) + (math.ceil(6 / ll1IlIIl1) * (llIIll11I1I11 + 32))) + 14) + l1l1llIlI) + 6) + 24)) end;

llI11I11Il.Size=UDim2.new(0,ll11I1lIIl,0,lllI1l1I1);
local ll111l1Ill1=llI11I11Il:FindFirstChildOfClass(l11I1lllI("\196\70\201\3\195\163\96\21",44));
if ll111l1Ill1 then 
ll111l1Ill1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lII11Ill1l=lI11IIlIlI(l11I1lllI("\173\42\35\126\130\89\180\239\30\154\26",148),{Name=l11I1lllI("\192\216\57\191\54\177\141\236\51",218),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI11I11Il});
lI11IIlIlI(l11I1lllI("\60\105\242\232\188\75\133\187",83),{CornerRadius=UDim.new(0,32),Parent=lII11Ill1l});

local l1I1lIl1Ill=lI11IIlIlI(l11I1lllI("\0\207\9\220\62",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lII11Ill1l});
self._wallGrad=lI11IIlIlI(l11I1lllI("\140\236\58\125\39\247\204\149\101\182",32),{Rotation=90,Parent=l1I1lIl1Ill});
local l1IIll11IIl1=lI11IIlIlI(l11I1lllI("\67\65\35\212\9",213),{Name=l11I1lllI("\166\179\250\12\174\96\100",37),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lII11Ill1l});
self._spheres=l1IIll11IIl1;
local function lII1lllI1(l1l111lIl,lIIIll1lI1lI,llIllI1I11lII,lIIlI1lI1,l1I1l1Il,llI1llIl,llllI1Ill1l1I) 
local lII1l11II1lIl=lI11IIlIlI(l11I1lllI("\149\93\196\125\239",139),{Size=UDim2.new(0,llIllI1I11lII,0,llIllI1I11lII),Position=UDim2.new(0,l1l111lIl,0,lIIIll1lI1lI),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIll11IIl1});
lI11IIlIlI(l11I1lllI("\252\169\50\40\124\139\69\251",147),{CornerRadius=UDim.new(1,0),Parent=lII1l11II1lIl});
lI11IIlIlI(l11I1lllI("\50\32\194\113\151\4\196\188\95\39",42),{Color=ColorSequence.new(lIIlI1lI1,l1I1l1Il),Rotation=60,Parent=lII1l11II1lIl});
lI11IIlIlI(l11I1lllI("\52\157\21\255\137\188\214\145",93),{Color=llI1llIl,Thickness=1.6,Transparency=llllI1Ill1l1I,Parent=lII1l11II1lIl}) end;

lII1lllI1(ll11I1lIIl - 170,- 150,300,llII1Il1(98,90,136),llII1Il1(15,13,24),llII1Il1(216,208,255),0.65);
lII1lllI1(- 230,lllI1l1I1 - 250,420,llII1Il1(14,13,22),llII1Il1(10,9,18),llII1Il1(111,140,255),0.4);
lII1lllI1(ll11I1lIIl - 120,lllI1l1I1 - 90,330,llII1Il1(42,111,192),llII1Il1(5,7,15),llII1Il1(154,208,255),0.35);

local function l1l11lII111(l11Illl11,lI11l1IlIl11,lll11l1ll1,l1111lI1,l1Il1Il11IlII,lllIlI1I1llIl,l1111lIlIl,llI1l1ll1l1l,ll11l1II1ll,lII111lllI1I) 
local lllllIlIl1l=lI11IIlIlI(l11I1lllI("\119\221\75\225\52",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11I1lIIl * l11Illl11,0,lllI1l1I1 * lI11l1IlIl11),Size=UDim2.new(0,lll11l1ll1,0,l1111lI1),Rotation=l1Il1Il11IlII,BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIll11IIl1});
lI11IIlIlI(l11I1lllI("\180\22\153\51\243\147\176\197",92),{CornerRadius=UDim.new(0.5,0),Parent=lllllIlIl1l});
lI11IIlIlI(l11I1lllI("\142\91\156\183\120\243\107\241\87\49",136),{Color=ColorSequence.new(lllIlI1I1llIl,l1111lIlIl),Rotation=60,Parent=lllllIlIl1l});
lI11IIlIlI(l11I1lllI("\23\198\172\163\195\135\34\42",111),{Color=llI1l1ll1l1l,Thickness=lII111lllI1I,Transparency=ll11l1II1ll,Parent=lllllIlIl1l}) end;

l1l11lII111(0.62,0.26,ll11I1lIIl * 0.3,ll11I1lIIl * 0.8,- 38,llII1Il1(40,36,56),llII1Il1(110,100,150),llII1Il1(200,192,240),0.5,1.4);
l1l11lII111(0.58,0.74,ll11I1lIIl * 0.36,ll11I1lIIl * 0.95,35,llII1Il1(30,28,90),llII1Il1(62,58,160),llII1Il1(130,150,255),0.15,2);
l1l11lII111(0.6,0.74,ll11I1lIIl * 0.32,ll11I1lIIl * 0.88,35,llII1Il1(30,28,90),llII1Il1(40,38,120),llII1Il1(190,205,255),0.55,1);



local ll1lIll1lII1l=lI11IIlIlI(l11I1lllI("\143\242\176\138\203",243),{Name=l11I1lllI("\58\228\14\196\239\38\79\211",215),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII11Ill1l});
local lII1l1I1Il,l1ll1II1={},{};
local function lIllII1lIl(l1I1Il1lII11,lII1Il11,l11Ill1l1II1,l1IIl111,l1l11llIl1,lIl1l1l11l,l11IIl1l111l1,lI11lllIII1I,l1IlIIll1ll) 
local lll1l11l1Il1I=lI11IIlIlI(l11I1lllI("\189\64\154\136\28",168),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1I1Il1lII11,0,lII1Il11,0),Size=UDim2.new(0,l11Ill1l1II1,0,l11Ill1l1II1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1lIll1lII1l});
for llllIIllIl11l=1,6 do 
local lII1II111llI=1 - ((llllIIllIl11l - 1) * 0.15);
local lIlllIllII=lI11IIlIlI(l11I1lllI("\210\47\46\206\124",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1II111llI,0,lII1II111llI,0),BackgroundColor3=l1IIl111,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lll1l11l1Il1I});
lI11IIlIlI(l11I1lllI("\219\98\174\199\49\228\54\15",244),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIllII}) end;

table.insert(lII1l1I1Il,{f=lll1l11l1Il1I,fx=l1I1Il1lII11,fy=lII1Il11,ax=l1l11llIl1,ay=lIl1l1l11l,sx=l11IIl1l111l1,sy=lI11lllIII1I,ph=l1IlIIll1ll}) end;

lIllII1lIl(0.25,0.22,ll11I1lIIl * 0.95,llII1Il1(70,82,190),0.07,0.04,0.21,0.17,0);
lIllII1lIl(0.82,0.62,ll11I1lIIl * 1.05,llII1Il1(30,130,160),0.06,0.05,0.16,0.2,2);
lIllII1lIl(0.35,0.92,ll11I1lIIl * 0.9,llII1Il1(110,70,170),0.08,0.03,0.14,0.19,4);
local llIlI1lI1=lI11IIlIlI(l11I1lllI("\95\34\128\186\251",35),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIll1lII1l});
lI11IIlIlI(l11I1lllI("\156\197\32\212\110\117\132\14\128\60",38),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIlI1lI1});
local l111IIIIlIl=lI11IIlIlI(l11I1lllI("\231\102\231\38\94",157),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll11I1lIIl * 0.26,0,lllI1l1I1 * 1.8),Rotation=24,BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIll1lII1l});
lI11IIlIlI(l11I1lllI("\162\208\50\129\7\148\116\12\207\183",186),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l111IIIIlIl});
local lllIlII1=Random.new(7);
for l1llIIIl=1,18 do 
local llIlII1IlI1=lllIlII1:NextInteger(2,3);
local l1lIl1IlIlll=lI11IIlIlI(l11I1lllI("\37\201\180\225\72",225),{Position=UDim2.new(lllIlII1:NextNumber(0.04,0.96),0,lllIlII1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIlII1IlI1,0,llIlII1IlI1),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lIll1lII1l});
lI11IIlIlI(l11I1lllI("\2\48\214\124\244\126\216\187",26),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl1IlIlll});
table.insert(l1ll1II1,{f=l1lIl1IlIlll,sp=lllIlII1:NextNumber(0.5,1.6),ph=lllIlII1:NextNumber(0,6.28)}) end;

self._live=ll1lIll1lII1l;
self._liveStep=function(lI1ll1llIllI) 
for lIlI1I11I,lI1Ill1l1II in ipairs(lII1l1I1Il) do 
lI1Ill1l1II.f.Position=UDim2.new(lI1Ill1l1II.fx + (lI1Ill1l1II.ax * math.sin((lI1ll1llIllI * lI1Ill1l1II.sx) + lI1Ill1l1II.ph)),0,lI1Ill1l1II.fy + (lI1Ill1l1II.ay * math.cos((lI1ll1llIllI * lI1Ill1l1II.sy) + lI1Ill1l1II.ph)),0) end;

for l1l1I1lIlIIlI,l111I11l in ipairs(l1ll1II1) do 
l111I11l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1ll1llIllI * l111I11l.sp) + l111I11l.ph)))) end;

local ll11II111Il1=(lI1ll1llIllI % 11) / 11;
l111IIIIlIl.Position=UDim2.new(((ll11II111Il1 < 0.55) and ((- 0.3) + (1.6 * (ll11II111Il1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIIllI=lI11IIlIlI(l11I1lllI("\149\121\4\113\216",81),{Name=l11I1lllI("\111\250\117\242\2\84\231\148\219\98\121",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII11Ill1l});
local l1I11ll1l11,lI11llIll=llII1Il1(255,48,32),llII1Il1(255,150,120);
local lI1llIlI,lll1IIIl={},{};
local function lIIII1I1ll(l11llI111I1,lll1l11l1Il,lll11lllI1llI,llIIlI1I) 
local llI1lIIl1II1I,llIIl1lll=(lll11lllI1llI - l11llI111I1) * ll11I1lIIl,(llIIlI1I - lll1l11l1Il) * lllI1l1I1;
local ll11lIlll1=math.sqrt((llI1lIIl1II1I * llI1lIIl1II1I) + (llIIl1lll * llIIl1lll));
local lIlI111IIl=math.deg(math.atan2(llIIl1lll,llI1lIIl1II1I));
for lI11I1I11l1I1,lII1Ill1lI11I in ipairs({{13,0.94,l1I11ll1l11},{5,0.8,l1I11ll1l11},{1.8,0.05,lI11llIll}}) do 
local l1llIl11I1l1l=lI11IIlIlI(l11I1lllI("\55\97\43\138\180",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11llI111I1 + lll11lllI1llI) / 2) * ll11I1lIIl,0,((lll1l11l1Il + llIIlI1I) / 2) * lllI1l1I1),Size=UDim2.new(0,ll11lIlll1 + (lII1Ill1lI11I[1] * 0.4),0,lII1Ill1lI11I[1]),Rotation=lIlI111IIl,BackgroundColor3=lII1Ill1lI11I[3],BackgroundTransparency=lII1Ill1lI11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIIllI});
lI11IIlIlI(l11I1lllI("\27\97\182\254\59\117\55\141",254),{CornerRadius=UDim.new(0.5,0),Parent=l1llIl11I1l1l}) end;

return ll11lIlll1,lIlI111IIl end;

local function l1lII1I1l1l1(l1IlI1l1I1,l11l1llII,l1l111lI111,lII1l1lIl1I) 
for lI1111lIIl1I=1,(l11l1llII and 2) or 1 do 
local lIlIl1ll1,lIlIlIl1,ll1lIllll={},{},0;
for l11lllII,lIl11IlI in ipairs(l1IlI1l1I1) do 
table.insert(lIlIl1ll1,{((lI1111lIIl1I == 2) and (1 - lIl11IlI[1])) or lIl11IlI[1],lIl11IlI[2]}) end;

for l1l1Il11Il1=1,(# lIlIl1ll1) - 1 do 
local lllIIll1l1,l1IIl1lIlIII=lIIII1I1ll(lIlIl1ll1[l1l1Il11Il1][1],lIlIl1ll1[l1l1Il11Il1][2],lIlIl1ll1[l1l1Il11Il1 + 1][1],lIlIl1ll1[l1l1Il11Il1 + 1][2]);
table.insert(lIlIlIl1,{a=lIlIl1ll1[l1l1Il11Il1],b=lIlIl1ll1[l1l1Il11Il1 + 1],len=lllIIll1l1,ang=l1IIl1lIlIII,from=ll1lIllll});
ll1lIllll=ll1lIllll + lllIIll1l1 end;

local l11lI1Il=lI11IIlIlI(l11I1lllI("\157\96\186\168\124",136),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIIllI});
lI11IIlIlI(l11I1lllI("\124\28\206\176\228\77\112\210",208),{CornerRadius=UDim.new(0.5,0),Parent=l11lI1Il});
local l111IIl1Il1=lI11IIlIlI(l11I1lllI("\200\89\140\197\38",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I11ll1l11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11lI1Il});
lI11IIlIlI(l11I1lllI("\135\182\204\40\83\54\156\173",255),{CornerRadius=UDim.new(0.5,0),Parent=l111IIl1Il1});
table.insert(lI1llIlI,{f=l11lI1Il,segs=lIlIlIl1,total=ll1lIllll,speed=l1l111lI111,phase=lII1l1lIl1I + ((lI1111lIIl1I - 1) * 0.5)}) end end;


l1lII1I1l1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1lII1I1l1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1lII1I1l1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1lII1I1l1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1lII1I1l1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1lII1I1l1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIIlIlIl(llI1llll1,lIIIIl1ll11,llI1lll1I1,l1llllIIIl11) 
local lIIl11IlllIIl=lI11IIlIlI(l11I1lllI("\24\137\188\245\118",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1llll1 * ll11I1lIIl,0,lIIIIl1ll11 * lllI1l1I1),Size=UDim2.new(0,llI1lll1I1,0,llI1lll1I1),BackgroundColor3=llII1Il1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIIllI});
lI11IIlIlI(l11I1lllI("\64\106\49\230\14\203\210\57",197),{CornerRadius=UDim.new(0.5,0),Parent=lIIl11IlllIIl});
lI11IIlIlI(l11I1lllI("\183\102\12\195\163\231\66\138",207),{Color=llII1Il1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIl11IlllIIl});
local ll11llII1l1l=lI11IIlIlI(l11I1lllI("\101\137\244\161\8",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1llllIIIl11 and llII1Il1(255,60,30)) or llII1Il1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11IlllIIl});
lI11IIlIlI(l11I1lllI("\203\114\94\55\33\244\38\63",228),{CornerRadius=UDim.new(0.5,0),Parent=ll11llII1l1l});
local l1lIllll=lI11IIlIlI(l11I1lllI("\64\143\73\156\254",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1llllIIIl11 and 2.6) or 1.6,0,(l1llllIIIl11 and 2.6) or 1.6,0),BackgroundColor3=l1I11ll1l11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIl11IlllIIl});
lI11IIlIlI(l11I1lllI("\214\18\118\3\191\165\239\19",1),{CornerRadius=UDim.new(0.5,0),Parent=l1lIllll});
table.insert(lll1IIIl,{d=lIIl11IlllIIl,halo=l1lIllll,inner=ll11llII1l1l,glow=l1llllIIIl11,size=llI1lll1I1}) end;

lIIIlIlIl(0.5,0.03,ll11I1lIIl * 0.1,false);
lIIIlIlIl(0.5,0.27,ll11I1lIIl * 0.16,false);
lIIIlIlIl(0.5,0.88,ll11I1lIIl * 0.22,false);
lIIIlIlIl(0.5,0.52,ll11I1lIIl * 0.14,true);
local l1I11ll11l=lI11IIlIlI(l11I1lllI("\245\25\100\81\248",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lllIIllI});
lI11IIlIlI(l11I1lllI("\244\138\61\165\128\208\38\219\9\29",242),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11ll11l});
self._neon=lllIIllI;
self._neonStep=function(lI1IlIlII) 
for l1111l1I1I1,l1Ill1lllI in ipairs(lI1llIlI) do 
local lI1I1lIllI=((lI1IlIlII * l1Ill1lllI.speed) + (l1Ill1lllI.phase * l1Ill1lllI.total)) % (l1Ill1lllI.total * 1.6);
if lI1I1lIllI > l1Ill1lllI.total then 
l1Ill1lllI.f.Visible=false else 

l1Ill1lllI.f.Visible=true;
for lII1llIl1,l11l1Il1 in ipairs(l1Ill1lllI.segs) do 
if lI1I1lIllI <= (l11l1Il1.from + l11l1Il1.len) then 
local lIIlI1I1Ill=(lI1I1lIllI - l11l1Il1.from) / l11l1Il1.len;
l1Ill1lllI.f.Position=UDim2.new(0,(l11l1Il1.a[1] + ((l11l1Il1.b[1] - l11l1Il1.a[1]) * lIIlI1I1Ill)) * ll11I1lIIl,0,(l11l1Il1.a[2] + ((l11l1Il1.b[2] - l11l1Il1.a[2]) * lIIlI1I1Ill)) * lllI1l1I1);
l1Ill1lllI.f.Rotation=l11l1Il1.ang;
break end end end end;




for llII1Il11I,lII1IIIlIll in ipairs(lll1IIIl) do 
local lll11111lll=0.5 + (0.5 * math.sin((lI1IlIlII * ((lII1IIIlIll.glow and 2.2) or 1.1)) + llII1Il11I));
lII1IIIlIll.halo.BackgroundTransparency=(lII1IIIlIll.glow and (0.93 - (0.2 * lll11111lll))) or (0.95 - (0.05 * lll11111lll));
if lII1IIIlIll.glow then 
lII1IIIlIll.inner.BackgroundColor3=llII1Il1(255,40 + math.floor(40 * lll11111lll),20);
lII1IIIlIll.d.Size=UDim2.new(0,lII1IIIlIll.size * (1 + (0.05 * lll11111lll)),0,lII1IIIlIll.size * (1 + (0.05 * lll11111lll))) end end end;





local llIIl1Ill11l=lI11IIlIlI(l11I1lllI("\5\237\116\237\127",27),{Name=l11I1lllI("\26\120\134\82\250\226",166),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI11I11Il});
ll1lIlIl11l(llIIl1Ill11l,llI11I11Il,function() 
self:_clampToScreen() end);

local lI1I11Il1=l1IIl1II1ll({Parent=llIIl1Ill11l,Text=l11I1lllI("",234),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIllIllIl=lI11IIlIlI(l11I1lllI("\159\215\28\98\35",32),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIIl1Ill11l});
ll1llllIIIllI(lIllIllIl,12);
local lll1l1l111=lI11IIlIlI(l11I1lllI("\1\59\196\78\243",10),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llII1Il1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIllIllIl});
ll1llllIIIllI(lll1l1l111,3);
local llII11lIl=lI11IIlIlI(l11I1lllI("\133\42\178\216\61\108\167\194\178",108),{BackgroundTransparency=1,Text=l11I1lllI("",5),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1lIl1IlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIllIllIl});
self._island,self._islandDot,self._islandText,self._phoneW=lIllIllIl,lll1l1l111,llII11lIl,ll11I1lIIl;
local l1lIlI1l=lI11IIlIlI(l11I1lllI("\226\40\192\21\41\242\9\140\13\193",23),{Text=l11I1lllI("",236),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIIl1Ill11l});
for ll1IllI1l1IIl=1,4 do 
lI11IIlIlI(l11I1lllI("\245\61\164\221\79",235),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1IllI1l1IIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1IllI1l1IIl * 2)),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=21,Parent=llIIl1Ill11l}) end;

local ll11I1lI=lI11IIlIlI(l11I1lllI("\130\95\94\190\44",89),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIIl1Ill11l});
ll1llllIIIllI(ll11I1lI,3);
lI11IIlIlI(l11I1lllI("\108\57\146\131\204\26\219\28",3),{Color=lI1lIl1IlII1,Transparency=0.5,Thickness=1,Parent=ll11I1lI});
local l1l1lIl111I=lI11IIlIlI(l11I1lllI("\53\253\100\157\15",43),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=22,Parent=ll11I1lI});
ll1llllIIIllI(l1l1lIl111I,2);
self._statLabel=l1IIl1II1ll({Parent=llIIl1Ill11l,Text=l11I1lllI("",253),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llIlllIII1I=lI11IIlIlI(l11I1lllI("\218\177\15\33\127\230\23\235\236\42\165",163),{Name=l11I1lllI("\57\139\27\254",77),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI11I11Il});
self._home=llIlllIII1I;
self._homeScale=lI11IIlIlI(l11I1lllI("\235\82\110\27\210\22\198",196),{Parent=llIlllIII1I});
local lll11lII1ll=lI11IIlIlI(l11I1lllI("\113\140\237\24\125\36\128\193\129\91\186\112\86\178",15),{Name=l11I1lllI("\225\236\182\72\101",101),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlllIII1I});
l11l1lIIllI(lll11lII1ll,10);
l11l1III(lll11lII1ll,14,14,4,20);
local llI1lIlI1I=lI11IIlIlI(l11I1lllI("\47\94\166\107\138",134),{Name=l11I1lllI("\86\73\165\32\150\49\26\108",90),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIlllIII1I});
local lIl1Il1III=lI11IIlIlI(l11I1lllI("\21\249\132\241\88",209),{Name=l11I1lllI("\207\50\87\30\172\185\243\49\197\106\122",1),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llIlllIII1I});
self._pages,self._pageIdx={lll11lII1ll,llI1lIlI1I,lIl1Il1III},2;

local function lII1I11I(lIl11Ill11,llI1lII1) 
local l1l11lIl1lI1=lI11IIlIlI(l11I1lllI("\168\58\244\156\76",94),{Size=UDim2.new(1,0,0,lIl11Ill11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1lII1,Parent=lll11lII1ll});
l111l1l1l11(l1l11lIl1lI1,l11I1lllI("\52\236\27\202\204\53\82\205\76\139\220\24\125\39\155\156",215),l11I1lllI("\87\152\141\117\232\111\139",153));
ll1llllIIIllI(l1l11lIl1lI1,20);
lI11IIlIlI(l11I1lllI("\4\141\5\15\121\172\198\129",109),{Color=lI1lIl1IlII1,Transparency=0.82,Thickness=1,Parent=l1l11lIl1lI1});
return l1l11lIl1lI1 end;

local l1l11ll1=lI11IIlIlI(l11I1lllI("\120\233\220\149\86",68),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll11lII1ll});
l1IIl1II1ll({Parent=l1l11ll1,Text=l11I1lllI("\197\96\238\13\200",44),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1IIl1II1ll({Parent=l1l11ll1,Text=string.upper(os.date(l11I1lllI("\20\18\38\135\180\64\255\43\149",98))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11I1lllI("\18\74\216\104\132\229\1",252),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll111IlIl1=lII1I11I(82,1);
l1IIl1II1ll({Parent=ll111IlIl1,Text=l11I1lllI("\176\55\230\181\108\25\76\234",78),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll11IIlllII=l1IIl1II1ll({Parent=ll111IlIl1,Text=l11I1lllI("\78\134\233\82",47),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11I1lllI("\229\110\124\150\7\152",57)});
local function lI1lIIII1IIll(ll1ll1lIl,lIlIl1I1) 
local l11ll11I1I=lI11IIlIlI(l11I1lllI("\87\246\119\214\174",45),{Position=UDim2.new(ll1ll1lIl,((ll1ll1lIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll111IlIl1});
l111l1l1l11(l11ll11I1I,l11I1lllI("\219\189\180\125\184\179\114\238\112\252\6\46\245\132\208\60",118),l11I1lllI("\226\12\56\48\221",248));
ll1llllIIIllI(l11ll11I1I,12);
l1IIl1II1ll({Parent=l11ll11I1I,Text=lIlIl1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11I1lllI("\81\186\221\67\20\80\253",47)});
return l1IIl1II1ll({Parent=l11ll11I1I,Text=l11I1lllI("\172\89",189),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1lIIII1IIll(0,l11I1lllI("\77\146\120",88)),lI1lIIII1IIll(0.5,l11I1lllI("\228\52\33\196",41));
local ll1lllIIIlIl1=lI11IIlIlI(l11I1lllI("\213\57\68\49\152",17),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll11lII1ll});
l1IIl1II1ll({Parent=ll1lllIIIlIl1,Text=l11I1lllI("\232\74\91\7\241\35\231\24\226",212),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11I1lllI("\82\138\24\168\68\37\193",188),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl1IIIl1II=lI11IIlIlI(l11I1lllI("\31\110\246\59\250",182),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll11lII1ll});
lI11IIlIlI(l11I1lllI("\225\52\40\241\16\152\50\194\154\84\32\120",41),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIIl1II});
self._favGrid,self._favTiles,self._favList=lIl1IIIl1II,{},{};
local llIll1IllI1=lI11IIlIlI(l11I1lllI("\31\87\156\226\163",160),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll11lII1ll});
l1IIl1II1ll({Parent=llIll1IllI1,Text=l11I1lllI("\147\241\101\174\213\39",253),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11I1lllI("\116\92\167\23\83\216\25",106),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1IIl1II1ll({Parent=llIll1IllI1,Text=l11I1lllI("",148),Font=Enum.Font.GothamBold,TextSize=11,Color=l11I1lllI("\192\28\153\25\207\169",60),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lII1I1I11=lII1I11I(106,5);
self._recentRows={};
for lIlIlIlI11lI=1,3 do 
local lII1ll11lI=lI11IIlIlI(l11I1lllI("\127\135\179\161\107\210\102\240\38\91",120),{Text=l11I1lllI("",131),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlIlIlI11lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lII1I1I11});
local l1l1IlIlI1lI=l1IIl1II1ll({Parent=lII1ll11lI,Text=l11I1lllI("",126),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lII1III1Il1=l1IIl1II1ll({Parent=lII1ll11lI,Text=l11I1lllI("",174),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlIlIlI11lI]={row=lII1ll11lI,name=l1l1IlIlI1lI,state=lII1III1Il1};
lII1ll11lI.MouseButton1Click:Connect(function() 
local l1II1l1III111=self._recent and self._recent[lIlIlIlI11lI];
local lllI1I11III1I=l1II1l1III111 and ll1lI11I.Options[l1II1l1III111.flag];
if lllI1I11III1I then 
lllI1I11III1I:Set(not lllI1I11III1I.Value) end end) end;



self._recentEmpty=l1IIl1II1ll({Parent=lII1I1I11,Text=l11I1lllI("\109\135\170\161\92\213\119\247\105\76\130\138\150\119\64\50\213\82\212\203\153\68\202\91\174\133\8\127\102\251\192\130\110",120),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\48\206\183\216\72\147\222",225),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll11llII=lII1I11I(64,6);
l1IIl1II1ll({Parent=lll11llII,Text=l11I1lllI("\48\88\184\54",58),Font=Enum.Font.GothamBold,TextSize=9,Color=l11I1lllI("\229\56\218\53\14\255\9",23),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1IIl1II1ll({Parent=lll11llII,Text=l11I1lllI("",52),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1IIl1II1ll({Parent=lll11llII,Text=l11I1lllI("",160),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\194\134\200\83\84\60\203",194),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1lI1l1=lII1I11I(64,7);
l1IIl1II1ll({Parent=lI1lI1l1,Text=l11I1lllI("\64\42\232",224),Font=Enum.Font.GothamBold,TextSize=9,Color=l11I1lllI("\112\74\215\116\223\31\83",123),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1IIl1II1ll({Parent=lI1lI1l1,Text=lll1l1l1l1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1IIl1II1ll({Parent=lI1lI1l1,Text=l11I1lllI("",205),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\64\190\199\136\24\35\110",145),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1I1l1I=lI11IIlIlI(l11I1lllI("\154\239\21\201\99\125\132\5\137\14\231\144\68\222",38),{Name=l11I1lllI("\71\141\88\130",167),Position=UDim2.new(0,0,0,lI1IIlll1lI),Size=UDim2.new(1,0,1,- ((lI1IIlll1lI + l1l1llIlI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1lIlI1I});
self._gridLayout=lI11IIlIlI(l11I1lllI("\1\212\200\17\176\56\146\98\250\52\64\24",201),{CellSize=UDim2.new(0,llIIll11I1I11,0,llIIll11I1I11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1I1l1I});
self._cw=llIIll11I1I11;
l11l1III(lI1I1l1I,0,0,0,8);
self._grid=lI1I1l1I;
local ll1I1IllIIIl=lI11IIlIlI(l11I1lllI("\61\192\26\8\156",40),{Name=l11I1lllI("\21\171\53\16",109),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1llIlI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1lIlI1I});
l111l1l1l11(ll1I1IllIIIl,l11I1lllI("\100\188\107\186\156\101\226\125\252\91\12\232\141\247\75\44",135),l11I1lllI("\48\206\167\234\76\136\207",225));
ll1llllIIIllI(ll1I1IllIIIl,24);
lI11IIlIlI(l11I1lllI("\196\186\249\115\67\43\212\11",194),{Color=lI1lIl1IlII1,Transparency=0.8,Thickness=1,Parent=ll1I1IllIIIl});
lI11IIlIlI(l11I1lllI("\162\208\57\154\21\132\81\8\216\172\15\163",186),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1IllIIIl});
self._dock=ll1I1IllIIIl;
local lIllI1IllI11=lI11IIlIlI(l11I1lllI("\103\170\61\68\232\2\99\187\246\190",107),{Name=l11I1lllI("\74\53\128\165\253\125\128\112\111\179",35),Text=l11I1lllI("",98),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1lIlI1I});
l111l1l1l11(lIllI1IllI11,l11I1lllI("\59\81\226\220\153\71\159\76\77\91\246\79\214\8\85\204",67),l11I1lllI("\162\17\132\125\10\192\168",205));
ll1llllIIIllI(lIllI1IllI11,15);
lI11IIlIlI(l11I1lllI("\228\109\229\47\89\140\230\161",141),{Color=lI1lIl1IlII1,Transparency=0.85,Thickness=1,Parent=lIllI1IllI11});
local lIlIl1llI=lI11IIlIlI(l11I1lllI("\202\54\84\11\168\135\235\3\193\97",1),{BackgroundTransparency=1,Image=ll1lI11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIllI1IllI11});
l111l1l1l11(lIlIl1llI,l11I1lllI("\104\249\103\172\222\80\18\88\234\193\241",29),l11I1lllI("\173\13\199\181\92\51\118",78));
l1IIl1II1ll({Parent=lIllI1IllI11,Text=l11I1lllI("\61\174\172\250\0\194",20),Font=Enum.Font.Gotham,TextSize=13,Color=l11I1lllI("\125\254\239\156\70\146\71",84),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIllI1IllI11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11lIIlIIII=lI11IIlIlI(l11I1lllI("\74\253\61\53\219\158\214\123\102\34",174),{Name=l11I1lllI("\112\146\129\102\169\21\146\79",169),Text=l11I1lllI("\165\59\168\110",221),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1lIl1IlII1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llI1lIlI1I});
ll1llllIIIllI(l11lIIlIIII,15);
llI11l11(l11lIIlIIII);
l111l1l1l11(l11lIIlIIII,l11I1lllI("\167\106\253\4\169\88\59\224\171\163",171),l11I1lllI("\206\26\167\72\56\214\179\224",189));
l11lIIlIIII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIllI1IllI11,l11lIIlIIII;

l11lIIlIIII.Size=UDim2.new(0.5,- 18,0,30);
local ll1IIlIl1IIl=lI11IIlIlI(l11I1lllI("\87\186\45\180\24\242\115\171\198\142",91),{Name=l11I1lllI("\239\131\107\162\74\67\157\34\162\196",70),Text=l11I1lllI("\115\108\62\205\249\55",229),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llI1lIlI1I});
l111l1l1l11(ll1IIlIl1IIl,l11I1lllI("\57\211\24\14\158\5\141\1\247\129\126\32\106\60\23\3",40),l11I1lllI("\122\25\245\32\206\210\40",198));
l111l1l1l11(ll1IIlIl1IIl,l11I1lllI("\161\166\234\29\159\106\123\132\19\231",37),l11I1lllI("\117\241\126\191",29));
ll1llllIIIllI(ll1IIlIl1IIl,15);
ll1IIlIl1IIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1IIlIl1IIl.Text=(self._folderMode and l11I1lllI("\209\138\249\92\33\32\216\241\103\32\198\76\248\115",210)) or l11I1lllI("\167\236\214\115\68\6",178) end);

self._folderPill=ll1IIlIl1IIl;


local lII1l1II11=lI11IIlIlI(l11I1lllI("\51\12\253\119\180\21\217\173\94\61",42),{Name=l11I1lllI("\165\201\83\84\43\196\18\42\59",211),Text=l11I1lllI("",210),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1Il1III});
l111l1l1l11(lII1l1II11,l11I1lllI("\35\190\57\183\102\15\58\66\0\175\142\231\15\197\1\46",220),l11I1lllI("\138\229\83\113\63\54\245",227));
ll1llllIIIllI(lII1l1II11,15);
lI11IIlIlI(l11I1lllI("\224\202\129\93\110\170\188\78",101),{Color=lI1lIl1IlII1,Transparency=0.85,Thickness=1,Parent=lII1l1II11});
local l11III11=lI11IIlIlI(l11I1lllI("\72\153\7\204\190\127\60\118\192\255",61),{BackgroundTransparency=1,Image=ll1lI11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1l1II11});
l111l1l1l11(l11III11,l11I1lllI("\203\34\94\240\148\235\102\99\41\207\91",175),l11I1lllI("\98\38\104\243\244\92\171",98));
l1IIl1II1ll({Parent=lII1l1II11,Text=l11I1lllI("\70\121\149\67\154\41\239\139\176\193\147",74),Font=Enum.Font.Gotham,TextSize=13,Color=l11I1lllI("\86\70\32\237\9\205\211",213),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1l1II11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lII1l1II11) end);

local llIIIlll=lI11IIlIlI(l11I1lllI("\157\203\7\126\165\247\187\17\62\90\229\55\242\228",126),{Name=l11I1lllI("\245\4\105\88\248\201\137",49),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1Il1III});
local l1lIII1111II1=math.floor(((ll11I1lIIl - 28) - 10) / 2);
lI11IIlIlI(l11I1lllI("\107\210\250\138\90\158\111\76\184\208\79\200",68),{CellSize=UDim2.new(0,l1lIII1111II1,0,l1lIII1111II1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIIlll});
l11l1III(llIIIlll,0,0,4,10);
self._libGrid,self._libBoxW=llIIIlll,l1lIII1111II1;


local lIllI1lI1l=lI11IIlIlI(l11I1lllI("\13\64\133\251\132\102\81\4\228\44",160),{Name=l11I1lllI("\144\119\240\101\238",155),Text=l11I1lllI("",9),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11I11Il});
local llIll11lI=lI11IIlIlI(l11I1lllI("\152\42\228\108\188",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIllI1lI1l});
l111l1l1l11(llIll11lI,l11I1lllI("\241\10\102\87\250\201\149\68\154\89\108\172\213\83\204\80",49),l11I1lllI("\65\190\54\171\61\245\104\170\199\132",91));
ll1llllIIIllI(llIll11lI,26);
lI11IIlIlI(l11I1lllI("\36\166\57\184\99\2\206\162",204),{Color=lI1lIl1IlII1,Transparency=0.8,Thickness=1,Parent=llIll11lI});
l11l1III(llIll11lI,14,14,12,14);
l11l1lIIllI(llIll11lI,8);
self._sheetTitle=l1IIl1II1ll({Parent=llIll11lI,Text=l11I1lllI("",59),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IlI1111=lI11IIlIlI(l11I1lllI("\65\123\132\14\179",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIll11lI});
lI11IIlIlI(l11I1lllI("\83\180\111\131\242\19\161\9\139\112\26\211",167),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IlI1111});
self._sheet,self._sheetPanel,self._sheetGrid=lIllI1lI1l,llIll11lI,l1IlI1111;
local l11lI1lI1IIl=lI11IIlIlI(l11I1lllI("\90\141\77\37\203\174\230\75\118\50",190),{Name=l11I1lllI("\61\191\124\5\202\83\23\173",222),Text=l11I1lllI("",8),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11I11Il});
local lllI1l1l11=lI11IIlIlI(l11I1lllI("\246\240\80\182\96\185\174\117\246\66\228\90\38\230",117),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11lI1lI1IIl});
lI11IIlIlI(l11I1lllI("\128\170\254\32\207\17\59\234\120\155\19\223",5),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1l1l11});
l11l1III(lllI1l1l11,24,24,0,0);
self._switcher,self._switcherList=l11lI1lI1IIl,lllI1l1l11;
l11lI1lI1IIl.MouseButton1Click:Connect(function() 
l11lI1lI1IIl.Visible=false end);

lIllI1lI1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1II1lIl1lII=1,3 do 
local lll1I1IIlIIl1=lI11IIlIlI(l11I1lllI("\127\55\252\130\195",192),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1II1lIl1lII - 2) * 14,1,- (l1l1llIlI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=((lI1II1lIl1lII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llIlllIII1I});
ll1llllIIIllI(lll1I1IIlIIl1,3);
self._dots[lI1II1lIl1lII]=lll1I1IIlIIl1 end;



local l1lIIIlI;
lllIlIlllll(lIl11111III11.InputBegan:Connect(function(lIlIlIlI1IlII) 
if ((not llI1lIII11ll1(lIlIlIlI1IlII)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1IIl1111l,lllI1l11IIlll,ll1IIIIIl1II=llIlllIII1I.AbsolutePosition,llIlllIII1I.AbsoluteSize,lIlIlIlI1IlII.Position;
if (((ll1IIIIIl1II.X >= ll1IIl1111l.X) and (ll1IIIIIl1II.X <= (ll1IIl1111l.X + lllI1l11IIlll.X))) and (ll1IIIIIl1II.Y >= ll1IIl1111l.Y)) and (ll1IIIIIl1II.Y <= (ll1IIl1111l.Y + lllI1l11IIlll.Y)) then 
l1lIIIlI={x=ll1IIIIIl1II.X,done=false} end end));


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(l1ll1lII) 
if (l1lIIIlI and (not l1lIIIlI.done)) and llI1lllII1(l1ll1lII) then 
local llI11II1=l1ll1lII.Position.X - l1lIIIlI.x;
if math.abs(llI11II1) > 45 then 
l1lIIIlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llI11II1 < 0) and 1) or (- 1))) end end end));



lllIlIlllll(lIl11111III11.InputEnded:Connect(function(l11lll1I1) 
if llI1lIII11ll1(l11lll1I1) then 
l1lIIIlI=nil end end));




local lIl11ll1l11I=lI11IIlIlI(l11I1lllI("\101\188\102\167\154\100\202\122\253\74\63",135),{Name=l11I1lllI("\8\112\33",115),Position=lIlII1llI.pos,Size=lIlII1llI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI11I11Il});
local lIIII111I=lI11IIlIlI(l11I1lllI("\232\121\108\37\198",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=9,Parent=lIl11ll1l11I});
self._appGrad=lI11IIlIlI(l11I1lllI("\156\197\32\212\110\117\132\14\128\60",38),{Color=ColorSequence.new(llII1Il1(27,23,39),llII1Il1(11,10,18)),Rotation=90,Parent=lIIII111I});
self._appCorner=lI11IIlIlI(l11I1lllI("\12\85\212\57\237\239\56\169",182),{CornerRadius=UDim.new(0,32),Parent=lIl11ll1l11I});
local l111l1lI11l1=lI11IIlIlI(l11I1lllI("\50\142\4\186\112\30\226\181\17\174\141",204),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIl11ll1l11I});
local lIlIIIl1I11Il=lI11IIlIlI(l11I1lllI("\226\40\192\21\41\242\9\140\13\193",23),{Text=l11I1lllI("\11\21\244",16),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l111l1lI11l1});
l111l1l1l11(lIlIIIl1I11Il,l11I1lllI("\21\81\222\31\88\156\241\187\23\96",125),l11I1lllI("\21\70\34\131",18));
self._phoneTitle=l1IIl1II1ll({Parent=l111l1lI11l1,Text=l11I1lllI("",45),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1IIl1II1ll({Parent=l111l1lI11l1,Text=l11I1lllI("",22),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\64\154\7\132\47\239\131",75),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI11IIlIlI(l11I1lllI("\173\80\234\248\12",184),{Name=l11I1lllI("\162\1\151\105\8\203\133\235\185\135\215\59",205),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l111l1lI11l1});
local lll11I1ll=self._content;
lll11I1ll.Parent=l111l1lI11l1;
lll11I1ll.Position=UDim2.new(0,0,0,50);
lll11I1ll.Size=UDim2.new(1,0,1,- 78);
lll11I1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11IIl1l=lI11IIlIlI(l11I1lllI("\1\59\196\78\243",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIl11ll1l11I});
self._splashGrad=lI11IIlIlI(l11I1lllI("\204\149\144\100\190\165\116\254\112\236",118),{Rotation=55,Parent=l11IIl1l});
self._splashIcon=lIII1IIllIl1I(l11IIl1l,l11I1lllI("\161\27\87",193),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIl11ll1l11I,l111l1lI11l1,l11IIl1l;
lIlIIIl1I11Il.MouseButton1Click:Connect(function() 
local lII11II1111I=self._appTab;
if (lII11II1111I and lII11II1111I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII11II1111I,true) else 

self:_phoneClose() end end);




local ll1llIIl=lI11IIlIlI(l11I1lllI("\69\234\114\152\115\56\241\147\241\85",172),{Text=l11I1lllI("",19),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI11I11Il});
local lI11I1IllI11=lI11IIlIlI(l11I1lllI("\21\249\132\241\88",209),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1llIIl});
ll1llllIIIllI(lI11I1IllI11,3);
local lIIII11Il1;
ll1llIIl.InputBegan:Connect(function(l1IIII111) 
if llI1lIII11ll1(l1IIII111) then 
lIIII11Il1=l1IIII111.Position.Y end end);


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(llIII1lll11l) 
if (lIIII11Il1 and llI1lllII1(llIII1lll11l)) and ((llIII1lll11l.Position.Y - lIIII11Il1) < (- 30)) then 
lIIII11Il1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lllIlIlllll(lIl11111III11.InputEnded:Connect(function(llII11III) 
if llI1lIII11ll1(llII11III) then 
lIIII11Il1=nil end end));


ll1llIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1llIIlI1l11=lI11IIlIlI(l11I1lllI("\61\192\26\8\156",40),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll11I1lIIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI11I11Il});
ll1llllIIIllI(lI1llIIlI1l11,19);
lI11IIlIlI(l11I1lllI("\71\246\156\115\19\119\210\250",63),{Color=lI1lIl1IlII1,Transparency=0.8,Thickness=1,Parent=lI1llIIlI1l11});
self._bannerDot=lI11IIlIlI(l11I1lllI("\7\70\199\6\126",125),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llII1Il1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1llIIlI1l11});
ll1llllIIIllI(self._bannerDot,4);
local function lll1ll1II1Il(lIlIlll1lI,ll11l11l11I,lII1lIl1II,lII11lI1l111I) 
return lI11IIlIlI(l11I1lllI("\53\186\34\168\77\28\55\82\2",220),{BackgroundTransparency=1,Text=l11I1lllI("",161),Font=lII1lIl1II,TextSize=ll11l11l11I,TextColor3=lI1lIl1IlII1,TextTransparency=lII11lI1l111I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlIlll1lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1llIIlI1l11}) end;

self._bannerTitle,self._bannerBody=lll1ll1II1Il(5,11,Enum.Font.GothamBold,0),lll1ll1II1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1llIIlI1l11;


local l1II11IlI=lI11IIlIlI(l11I1lllI("\225\230\170\93\94\176\163\95\206\122",101),{Text=l11I1lllI("",62),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI11I11Il});
local llIIIlI1=lI11IIlIlI(l11I1lllI("\244\202\55\172\218\76\132\247\22\85\56\134\188\129",234),{Name=l11I1lllI("\56\221\21\17\139\24\142\55\252\139\73\42\116",40),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllI1l1I1 + 40)),Size=UDim2.new(1,- 24,0,lllI1l1I1 - 62),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI11I11Il});
l111l1l1l11(llIIIlI1,l11I1lllI("\139\237\4\205\104\99\130\30\128\44\214\158\69\212\128\108",38),l11I1lllI("\155\196\30\100\33\225\202\133\101\166",32));
ll1llllIIIllI(llIIIlI1,26);
lI11IIlIlI(l11I1lllI("\178\160\86\247\4\143\70\60",170),{Color=lI1lIl1IlII1,Transparency=0.8,Thickness=1,Parent=llIIIlI1});
l11l1III(llIIIlI1,12,12,12,14);
l11l1lIIllI(llIIIlI1,8);
self._cc,self._ccScrim,self._phoneH=llIIIlI1,l1II11IlI,lllI1l1I1;
local function l1llIll1l111(llII111IlIlI,lI1l1Il11I1l) 
return l1IIl1II1ll({Parent=llIIIlI1,Text=llII111IlIlI,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11I1lllI("\77\206\255\140\182\98\183",100),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1l1Il11I1l}) end;

l1llIll1l111(l11I1lllI("\245\2\246\53\57\200\49\216\33\234\145\99\20\90",23),1);
local lIlIIllIlIIl1=lI11IIlIlI(l11I1lllI("\200\26\212\188\108",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIIIlI1});
lI11IIlIlI(l11I1lllI("\160\138\213\27\181\97\91\138\24\187\51\255",37),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIllIlIIl1});
self._ccGrid=lIlIIllIlIIl1;


local lII111ll1lI=lI11IIlIlI(l11I1lllI("\247\93\203\97\180",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIIIlI1});
lI11IIlIlI(l11I1lllI("\59\129\82\3\192\95\62\190\128\211\2\194",222),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111ll1lI});
self._ccQuick={};
local function l1lI1llll(ll1III11lI,lI1ll11l,lllIIIIlIlI1,ll1lI111llIl,l1llllI1l1) 
local lI111llIlIl1=lI11IIlIlI(l11I1lllI("\58\174\181\252\33\223\7\105\158\1",20),{Text=l11I1lllI("",76),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIIIIlIlI1,ZIndex=27,Parent=lII111ll1lI});
l111l1l1l11(lI111llIlIl1,l11I1lllI("\6\204\220\56\174\62\65\134\253\47\102\51\145\180\232\34",217),l11I1lllI("\125\254\255\174\66\137\86",84));
ll1llllIIIllI(lI111llIlIl1,14);
local lII1I111=lI11IIlIlI(l11I1lllI("\244\45\78\138\228",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI111llIlIl1});
ll1llllIIIllI(lII1I111,14);
llI11l11(lII1I111,45);
local l1l1I1lI11II1=lI11IIlIlI(l11I1lllI("\23\150\188\255\118\150\98\111\132\51",36),{BackgroundTransparency=1,Image=ll1lI11I.IconIds[lI1ll11l] or l11I1lllI("",96),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI111llIlIl1});
local ll1Il1I1I1=l1IIl1II1ll({Parent=lI111llIlIl1,Text=ll1III11lI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI111llIlIl1.MouseButton1Click:Connect(function() 
l1llllI1l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lII1I111,img=l1l1I1lI11II1,name=ll1Il1I1I1,isOn=ll1lI111llIl}) end;

l1lI1llll(l11I1lllI("\197\163\80\198\191\190\90\206\92",102),l11I1lllI("\242\56\46\215\113\249\108",9),1,function() 
return llIIl11l.phoneLowFx == true end,function() 

local lI11I11I=ll1lI11I.Options.ui_phoneLowFx;
if lI11I11I then 
lI11I11I:Set(not lI11I11I.Value) else 

llIIl11l.phoneLowFx=not llIIl11l.phoneLowFx end end);


l1lI1llll(l11I1lllI("\120\212\4\82\145\231\171\8\65\24",142),l11I1lllI("\93\158\90\86\81\219\75\211\49\81",104),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lI1llll(l11I1lllI("\5\196\244\36\37\211",247),l11I1lllI("\120\86\1\224\31",197),3,function() 
return llIIl11l.notifications == false end,function() 

local l11IIIllll=ll1lI11I.Options.ui_notify;
if l11IIIllll then 
l11IIIllll:Set(not l11IIIllll.Value) else 

llIIl11l.notifications=not llIIl11l.notifications end end);



l1llIll1l111(l11I1lllI("\214\250\1\154\16\149\221\199\14\116\122\215\3\35\79\254\83\72\181\67\130\15\173\173\132\225\164\103\62\66\185",218),4);
local llIlI111llII1=lI11IIlIlI(l11I1lllI("\55\157\11\161\116",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIIIlI1});
lI11IIlIlI(l11I1lllI("\219\33\249\184\122\47\94\222\224\179\162\98",62),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlI111llII1});
self._activeHolder=llIlI111llII1;


self._ccSliders={};
local function lIllllII(lII1I1l1,llIlI111I,lII1IlIlllll1,lII1I1I1,lllI11IlIII1,lIIII111) 
local ll1IIllIl11=lI11IIlIlI(l11I1lllI("\85\157\4\189\47",75),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIlI111I,ZIndex=26,Parent=llIIIlI1});
l111l1l1l11(ll1IIllIl11,l11I1lllI("\236\106\110\35\196\24\220\40\223\75\233\99\189\194\23\52",212),l11I1lllI("\82\129\20\205\186\80\56",61));
ll1llllIIIllI(ll1IIllIl11,14);
l1IIl1II1ll({Parent=ll1IIllIl11,Text=lII1I1l1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlIIIll1=l1IIl1II1ll({Parent=ll1IIllIl11,Text=l11I1lllI("\14\214",161),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11I1lllI("\189\62\47\92\134\82\135",148)});
local llIll11l1lII=lI11IIlIlI(l11I1lllI("\65\123\132\14\179",74),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll1IIllIl11});
l111l1l1l11(llIll11l1lII,l11I1lllI("\28\154\190\243\116\168\108\120\143\59\153\51\237\146\167\132",36),l11I1lllI("\62\137\12",204));
ll1llllIIIllI(llIll11l1lII,3);
local ll1I1Ill=lI11IIlIlI(l11I1lllI("\189\64\154\136\28",168),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=28,Parent=llIll11l1lII});
ll1llllIIIllI(ll1I1Ill,3);
llI11l11(ll1I1Ill);
local l1l1l1I1lIll1=lI11IIlIlI(l11I1lllI("\202\125\189\181\91\30\86\251\230\162",46),{Text=l11I1lllI("",142),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll1IIllIl11});
local function l1I1lI1l11l() 
local ll1l11l1IllI,l1IllIll1I1lI=lII1IlIlllll1();
local l1lllIlII1I=lII1I1I1();
ll1IIllIl11.Visible=ll1l11l1IllI ~= nil;
if ll1l11l1IllI and l1lllIlII1I then 
lIlIIIll1.Text=lIIII111(l1lllIlII1I);
ll1I1Ill.Size=UDim2.new(math.clamp((l1lllIlII1I - ll1l11l1IllI) / math.max(l1IllIll1I1lI - ll1l11l1IllI,1),0,1),0,1,0) end end;


local lI111ll11I=false;
local function llI1IIlI1(llll1I11II111) 
local l1ll1lI11l,l11IIIl1=lII1IlIlllll1();
if not l1ll1lI11l then 
return  end;

local lI1IIlllIl=math.clamp((llll1I11II111 - llIll11l1lII.AbsolutePosition.X) / math.max(llIll11l1lII.AbsoluteSize.X,1),0,1);
lllI11IlIII1(math.floor((l1ll1lI11l + ((l11IIIl1 - l1ll1lI11l) * lI1IIlllIl)) + 0.5));
l1I1lI1l11l() end;

l1l1l1I1lIll1.InputBegan:Connect(function(lIl11lllI1II1) 
if llI1lIII11ll1(lIl11lllI1II1) then 
lI111ll11I=true;
llI1IIlI1(lIl11lllI1II1.Position.X) end end);


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(ll11III11) 
if lI111ll11I and llI1lllII1(ll11III11) then 
llI1IIlI1(ll11III11.Position.X) end end));


lllIlIlllll(lIl11111III11.InputEnded:Connect(function(lI111IIlIlII1) 
if llI1lIII11ll1(lI111IIlIlII1) then 
lI111ll11I=false end end));


table.insert(self._ccSliders,l1I1lI1l11l) end;

local function lIlIlI11() 
local l1I11l1IlllI1,l11ll1lI11=pcall(function() 
return UserSettings():GetService(l11I1lllI("\92\63\194\20\8\48\192\78\253\109\161\197\0\21\85\236",230)).MasterVolume end);

return (l1I11l1IlllI1 and l11ll1lI11) or nil end;

lIllllII(l11I1lllI("\116\154\249\167\77\88\26\228\33\201",161),6,function() 
local l1lIII1I1=ll1lI11I.Options.speed;
if l1lIII1I1 then 
return l1lIII1I1.Min or 16,l1lIII1I1.Max or 300 end end,function() 


return ll1lI11I.Flags.speed end,function(l11I11l1I) 

local l1l1lII1l1111=ll1lI11I.Options.speed;
if l1l1lII1l1111 then 
l1l1lII1l1111:Set(l11I11l1I) end end,tostring);


lIllllII(l11I1lllI("\177\125\236\23\130\67\57\234\170\227",171),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1ll1I1ll1lI) 

self:SetPhoneDim(1 - (l1ll1I1ll1lI / 100)) end,function(lIII1IIIlI) 

return lIII1IIIlI .. l11I1lllI("\188",118) end);

lIllllII(l11I1lllI("\8\183\105\244\52\78",238),8,function() 
if lIlIlI11() then 
return 0,100 end end,function() 


local lI1I11III1=lIlIlI11();
return (lI1I11III1 and math.floor((lI1I11III1 * 100) + 0.5)) or nil end,function(lIll1llI) 

pcall(function() 
UserSettings():GetService(l11I1lllI("\198\56\64\46\186\186\247\116\135\120\123\151\48\178\57\240",17)).MasterVolume=lIll1llI / 100 end) end,function(ll11IlIII) 


return ll11IlIII .. l11I1lllI("\128",117) end);


l1llIll1l111(l11I1lllI("\249\178\52\20\75\177\115",147),9);
local llIl11llIlI1=lI11IIlIlI(l11I1lllI("\149\93\196\125\239",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIIIlI1});
lI11IIlIlI(l11I1lllI("\102\134\9\89\217\3\91\174\224\191\20\35",107),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11llIlI1});
self._presetHolder=llIl11llIlI1;
local l1l1lII1lllI1=lI11IIlIlI(l11I1lllI("\61\112\181\235\148\22\33\20\244\60",144),{Text=l11I1lllI("\247\14\103\34\205\202\134\109\228\75\90\178\61\185\220\22\96\235\202\186\27",33),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llII1Il1(255,92,110),BackgroundTransparency=0.82,TextColor3=llII1Il1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIIIlI1});
ll1llllIIIllI(l1l1lII1lllI1,12);
l1l1lII1lllI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l111II(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1llI1llI1l1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIIl11l.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1lIlI1l.MouseButton1Click:Connect(l1llI1llI1l1l);
self._islandBtn=l1lIlI1l;
l1II11IlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIlIIlllIl,lIIlI111Il=0,os.clock();
local llIlI1lII1lI=lIIlI111Il;
lllIlIlllll(l1I11l11llI.RenderStepped:Connect(function() 
llIlIIlllIl=llIlIIlllIl + 1 end));

task.spawn(function() 
local l11I11IlIlI=0;
while (ll1lI11I.Window == self) and self.Main.Parent do 
task.wait(1);
l11I11IlIlI=l11I11IlIlI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11I11IlIlI % 15) == 1 then 
lI1I11Il1.Text=os.date(l11I1lllI("\4\11\192\114\44",114)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl11l11l=os.clock();
local l11llIl111=math.floor((llIlIIlllIl / math.max(lIl11l11l - lIIlI111Il,0.1)) + 0.5);
llIlIIlllIl,lIIlI111Il=0,lIl11l11l;
if not llIIl11l.phoneLowFx then 
local lI1IlI1l1=0;
pcall(function() 
lI1IlI1l1=math.floor(game:GetService(l11I1lllI("\160\95\36\136\46",113)).Network.ServerStatsItem[l11I1lllI("\21\174\62\77\209\221\44\73\57",236)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11I1lllI("\34\229\17\210\139\32\92\213\71",215);
self._gameSub.Text=(# lI1I1IlI1l:GetPlayers()) .. (l11I1lllI("\21\115\62\200\229\32\37\216\1\180\38\9\12\51\93\20",229) .. (math.floor((os.clock() - llIlI1lII1lI) / 60) .. l11I1lllI("\126\150\180\246\51\178\102\127\132",36)));
local ll1lllIIlI1Il=lll1l1l1l1l1.Character and lll1l1l1l1l1.Character:FindFirstChildOfClass(l11I1lllI("\191\236\24\146\8\159\116\13",186));
self._youSub.Text=(ll1lllIIlI1Il and (l11I1lllI("\172\168\190\95\221\68\174",121) .. (math.floor(ll1lllIIlI1Il.Health) .. (l11I1lllI("\225\131\250\181\246\52\207\126\208\232\9\136\118\179\125\28\52\87\74",146) .. math.floor(ll1lllIIlI1Il.WalkSpeed))))) or l11I1lllI("\172\64\127\212\185\233\91\142\197\41\237\35",207);
self._fpsLabel.Text=tostring(l11llIl111);
self._pingLabel.Text=lI1IlI1l1 .. l11I1lllI("\94\182\142",4);
if self._statLabel.Visible then 
self._statLabel.Text=l11llIl111 .. (l11I1lllI("\149\229\162\90\60\229\247",101) .. (lI1IlI1l1 .. l11I1lllI("\99\242\102",27))) end end end end end);





lI1I11Il1.Text=os.date(l11I1lllI("\108\125\215\218\251",176));
self:_refreshPresets();
return ll11IIlllII end;


function lIIl1lII11II:_addTile(ll1Illl1I,l1I1ll1lllI1) 
local lllI1l1l1ll1=string.lower(ll1Illl1I.Name);
ll1Illl1I._pal=lIlII1llI.colors[lllI1l1l1ll1] or lIlII1llI.fallback;
ll1Illl1I._glyphValue=((ll1lI11I.Icons[l1I1ll1lllI1.Icon or lllI1l1l1ll1] or l1I1ll1lllI1.Icon) or (l1I1ll1lllI1.Settings and ll1lI11I.Icons.settings)) or ll1lI11I.IconIds.grid;
ll1Illl1I._isSettings=l1I1ll1lllI1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1Illl1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1Illl1I);
self:_queueTiles() end;


function lIIl1lII11II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIl1lII11II:_phoneOrder() 
local lll1llI1I1I11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lII1II1111l=((type(self.Settings.phoneUsage) == l11I1lllI("\33\2\80\165\89",133)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1I1II1l,lIII1l1I1I={},{};
for lIl1lIl1llIl,lI1lI11IlIlI in ipairs(lll1llI1I1I11) do 
if (lII1II1111l[lI1lI11IlIlI.Name] or 0) > 0 then 
table.insert(ll1I1II1l,lI1lI11IlIlI) else 

table.insert(lIII1l1I1I,lI1lI11IlIlI) end end;


table.sort(ll1I1II1l,function(lll1IIII,lll11II1l1l) 
local lllll1IIIIIlI,l11I111Il=lII1II1111l[lll1IIII.Name] or 0,lII1II1111l[lll11II1l1l.Name] or 0;
if lllll1IIIIIlI ~= l11I111Il then 
return lllll1IIIIIlI > l11I111Il end;

return lll1IIII._seq < lll11II1l1l._seq end);

table.sort(lIII1l1I1I,function(l1lI1II1lI1l,lll1llIlIll) 
if l1lI1II1lI1l._isSettings ~= lll1llIlIll._isSettings then 
return not l1lI1II1lI1l._isSettings end;

return l1lI1II1lI1l._seq < lll1llIlIll._seq end);

if (# ll1I1II1l) >= 2 then 
local lII1lIl1lllIl={};
for ll1111111ll,llll1I11 in ipairs(ll1I1II1l) do 
table.insert(lII1lIl1lllIl,llll1I11) end;

for lllIllllIlI,l1l11IIlI11Il in ipairs(lIII1l1I1I) do 
table.insert(lII1lIl1lllIl,l1l11IIlI11Il) end;

return lII1lIl1lllIl,math.min(4,# ll1I1II1l) end end;


local lll1IIlI1,ll1III1l,l1l1I1ll11l1={},{},{};
for l1I1lI1I1,l11I1lIlll in ipairs(lll1llI1I1I11) do 
lll1IIlI1[l11I1lIlll.Name]=l11I1lIlll end;


local l1111III1II,l1lII11l111II={},{};
self._folderItems=self._folderItems or {};
for ll1lIlI111l,lllIllIll1 in ipairs(self.Settings.phoneFolders or {}) do 
for l1lll1IlIIlI,llII11Il in ipairs(lllIllIll1.apps or {}) do 
if lll1IIlI1[llII11Il] then 
l1111III1II[llII11Il]=lllIllIll1 end end;


local llIlI1lI1Il=self._folderItems[lllIllIll1.name] or {Name=l11I1lllI("\162\66\83\183\44\190\148",89) .. lllIllIll1.name,_isFolder=true,_pal=lIlII1llI.folderPal,_glyphValue=l11I1lllI("\91\112\227",131),_seq=1000 + ll1lIlI111l};
llIlI1lI1Il._folder,llIlI1lI1Il._seq,llIlI1lI1Il.DisplayName=lllIllIll1,1000 + ll1lIlI111l,lllIllIll1.name;
self._folderItems[lllIllIll1.name]=llIlI1lI1Il;
lll1IIlI1[l11I1lllI("\8\164\161\236\6\216\73",20) .. lllIllIll1.name]=llIlI1lI1Il;
table.insert(l1lII11l111II,llIlI1lI1Il) end;

local lI1l11IllIll={};
for l1II11l11l11l,lI11IIll1 in ipairs(lll1llI1I1I11) do 
if not l1111III1II[lI11IIll1.Name] then 
table.insert(lI1l11IllIll,lI11IIll1) end end;


lll1llI1I1I11=lI1l11IllIll;
for l1l1Illl,ll1llIIIllI in ipairs(l1lII11l111II) do 
table.insert(lll1llI1I1I11,ll1llIIIllI) end;

local lIII1I11II=self.Settings.phoneOrder;
local llI1lIl1=tonumber(self.Settings.phoneDockN);
if type(lIII1I11II) == l11I1lllI("\229\110\232\0\212",44) then 
for lI1l1IIl1IIlI,l11lIIlI1 in ipairs(lIII1I11II) do 
local lI1IIlll1ll1=lll1IIlI1[l11lIIlI1];
if lI1IIlll1ll1 and (not ll1III1l[lI1IIlll1ll1]) then 
table.insert(l1l1I1ll11l1,lI1IIlll1ll1);
ll1III1l[lI1IIlll1ll1]=true end end end;



local lI111l1III1,ll11IIIlllIl={},{};
for lIII111Il1I1,lIIIlllllI in ipairs(lll1llI1I1I11) do 
if not ll1III1l[lIIIlllllI] then 
if (not lIIIlllllI._isFolder) and lIlII1llI.dock[string.lower(lIIIlllllI.Name)] then 
table.insert(lI111l1III1,lIIIlllllI) else 

table.insert(ll11IIIlllIl,lIIIlllllI) end end end;



table.sort(lI111l1III1,function(ll1l11II,l11I11l11II) 
return lIlII1llI.dock[string.lower(ll1l11II.Name)] < lIlII1llI.dock[string.lower(l11I11l11II.Name)] end);

table.sort(ll11IIIlllIl,function(llIlI1lll,l11Il1lll) 
if (llIlI1lll._isSettings == true) ~= (l11Il1lll._isSettings == true) then 
return not llIlI1lll._isSettings end;

return llIlI1lll._seq < l11Il1lll._seq end);

if (# l1l1I1ll11l1) == 0 then 
llI1lIl1=# lI111l1III1 end;

for lIlIllIIlI,lII1I1IlIlI in ipairs(lI111l1III1) do 
table.insert(l1l1I1ll11l1,lII1I1IlIlI) end;

for lI11Ill1l11,lIII111I in ipairs(ll11IIIlllIl) do 
table.insert(l1l1I1ll11l1,lIII111I) end;

return l1l1I1ll11l1,math.min(llI1lIl1 or 4,4,# l1l1I1ll11l1) end;


function lIIl1lII11II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1l111Il11l1,lIIlllllIll=self:_phoneOrder();
self._order,self._dockN=l1l111Il11l1,lIIlllllIll;
for llIIlll111I,lI1l1II1II1 in ipairs(l1l111Il11l1) do 
self:_makeCell(lI1l1II1II1,llIIlll111I <= lIIlllllIll,llIIlll111I) end;

local llIll1IIll11={};
for l1l1IlIl,lI1IlIl1 in ipairs(l1l111Il11l1) do 
llIll1IIll11[lI1IlIl1]=true end;

for l11lIIlI1IlI,lll1lI1I1I1I in ipairs(self._allTabs or {}) do 
if (not llIll1IIll11[lll1lI1I1I1I]) and lll1lI1I1I1I._cell then 
lll1lI1I1I1I._cell:Destroy();
lll1lI1I1I1I._cell,lll1lI1I1I1I._face=nil,nil end end;


for l111I1lII1I,l11IIII1 in pairs(self._folderItems or {}) do 
if (not llIll1IIll11[l11IIII1]) and l11IIII1._cell then 
l11IIII1._cell:Destroy();
l11IIII1._cell,l11IIII1._face=nil,nil;
self._folderItems[l111I1lII1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIl1lII11II:_makeCell(lIl11III111l,l1Il11II11I,lIIll11111) 
if lIl11III111l._cell then 
lIl11III111l._cell:Destroy() end;

local l1IlllIlIIlI=lIl11III111l._pal;
local lIl11lIIl1Il=lI11IIlIlI(l11I1lllI("\138\61\253\117\155\222\150\59\38\98",110),{Name=lIl11III111l.Name,Text=l11I1lllI("",253),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIll11111,Size=(l1Il11II11I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1Il11II11I and self._dock) or self._grid});
local l1IllI1ll1I1=lI11IIlIlI(l11I1lllI("\191\206\22\219\26",22),{Size=(l1Il11II11I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,Parent=lIl11lIIl1Il});
lIl11III111l._corner=lI11IIlIlI(l11I1lllI("\118\118\246\79\200\9\66\141",123),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11I1lllI("\10\92\159\156\218\102",176)) and 0.5) or 0.22,0),Parent=l1IllI1ll1I1});
lIl11III111l._grad=lI11IIlIlI(l11I1lllI("\211\52\239\3\122\147\4\141\28\235",39),{Color=ColorSequence.new(l1IlllIlIIlI[1],l1IlllIlIIlI[2]),Rotation=55,Parent=l1IllI1ll1I1});
lIl11III111l._accGrad=llI11l11(l1IllI1ll1I1,55);
lIl11III111l._accGrad.Enabled=false;
lIl11III111l._rim=lI11IIlIlI(l11I1lllI("\134\66\54\104\207\244\177\180",81),{Color=lI1lIl1IlII1,Transparency=1,Thickness=1,Parent=l1IllI1ll1I1});
local llIII1IllI11=lI11IIlIlI(l11I1lllI("\68\198\89\143\80\33\224",172),{Parent=l1IllI1ll1I1});
if lIl11III111l._isFolder then 

l1IllI1ll1I1.BackgroundTransparency=0.25;
local llIlIIIllIlll=lIl11III111l._folder.apps or {};
for lIl11lIIl=1,math.min(4,# llIlIIIllIlll) do 
local lllIl1llI1Il=self:_tabByName(llIlIIIllIlll[lIl11lIIl]);
if lllIl1llI1Il then 
local l11Il1l1=lI11IIlIlI(l11I1lllI("\113\171\84\222\67",122),{Position=UDim2.new((((lIl11lIIl % 2) == 1) and 0.1) or 0.53,0,((lIl11lIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=2,Parent=l1IllI1ll1I1});
lI11IIlIlI(l11I1lllI("\91\161\118\62\251\181\247\77",190),{CornerRadius=UDim.new(0.22,0),Parent=l11Il1l1});
lI11IIlIlI(l11I1lllI("\14\219\28\55\248\115\235\113\215\177",8),{Color=ColorSequence.new(lllIl1llI1Il._pal[1],lllIl1llI1Il._pal[2]),Rotation=55,Parent=l11Il1l1});
lIII1IIllIl1I(l11Il1l1,lllIl1llI1Il._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIII1IIllIl1I(l1IllI1ll1I1,lIl11III111l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl11III111l._nameLabel=nil;
if not l1Il11II11I then 
lIl11III111l._nameLabel=l1IIl1II1ll({Parent=lIl11lIIl1Il,Text=string.upper(lIl11III111l.DisplayName or lIl11III111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl11III111l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl11III111l._cell,lIl11III111l._face,lIl11III111l._inDock=lIl11lIIl1Il,l1IllI1ll1I1,l1Il11II11I;
lIl11III111l._badge=lI11IIlIlI(l11I1lllI("\19\17\83\164\89",133),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llII1Il1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl11III111l._active ~= nil) and (next(lIl11III111l._active) ~= nil),Parent=l1IllI1ll1I1});
ll1llllIIIllI(lIl11III111l._badge,5);
lI11IIlIlI(l11I1lllI("\195\36\139\117\121\136\54\189",55),{Color=llII1Il1(20,18,28),Thickness=1.5,Parent=lIl11III111l._badge});
local lllIl1llIIl;
lIl11lIIl1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIIIllI1l(llIII1IllI11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllIl1llIIl=os.clock();
local l11I1IllI1=lllIl1llIIl;
task.delay(0.55,function() 
if ((lllIl1llIIl == l11I1IllI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIl11lII() 
lllIl1llIIl=nil;
lIIIIllI1l(llIII1IllI11,lII1l11lllIlI,{Scale=1}) end;

lIl11lIIl1Il.MouseLeave:Connect(llIl11lII);
lIl11lIIl1Il.MouseButton1Click:Connect(function() 
llIl11lII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl11III111l);
return  end;

if lIl11III111l._isFolder then 
self:_phoneFolderOpen(lIl11III111l);
return  end;

self:_phoneOpen(lIl11III111l) end) end;



function lIIl1lII11II:_tabByName(lllIlIlll) 
for lIlIlIllI,lII1Il1l1I1I in ipairs(self._allTabs or {}) do 
if lII1Il1l1I1I.Name == lllIlIlll then 
return lII1Il1l1I1I end end end;




function lIIl1lII11II:_phoneFolderOpen(l11IlIllIIl) 
local lI11I1l1={};
for lll1IllI,llI11ll1lII11 in ipairs(l11IlIllIIl._folder.apps or {}) do 
local lIl1l1lII111=self:_tabByName(llI11ll1lII11);
if lIl1l1lII111 then 
table.insert(lI11I1l1,lIl1l1lII111) end end;


self:_phoneSheet(l11IlIllIIl._folder.name,lI11I1l1,l11IlIllIIl._folder) end;


function lIIl1lII11II:_phoneSheet(lI1IIl1IIII1,l1llI1II111,l11Illll1I1ll) 
for l11lllIll,lII1IlIl in ipairs(self._sheetGrid:GetChildren()) do 
if lII1IlIl:IsA(l11I1lllI("\99\248\246\60\139\6\171\112\7",185)) then 
lII1IlIl:Destroy() end end;


self._sheetTitle.Text=lI1IIl1IIII1 .. (((l11Illll1I1ll and self._editing) and l11I1lllI("\65\244\132\60\219\243\201\149\53\83\99\151\12\148\151\11\209\16\153\59\31\194\166\225\245\138\198\105\211\16\3",93)) or l11I1lllI("",160));
for lll1l1lllI1ll,lIII1ll1111 in ipairs(l1llI1II111) do 
local l1lI11l1l1II=lI11IIlIlI(l11I1lllI("\5\161\46\15\73\182\217\144\26\45",109),{Text=l11I1lllI("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1l1lllI1ll,ZIndex=23,Parent=self._sheetGrid});
local lI1l11II1=lI11IIlIlI(l11I1lllI("\4\253\158\186\212",111),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=23,Parent=l1lI11l1l1II});
lI11IIlIlI(l11I1lllI("\212\54\185\19\211\179\80\37",60),{CornerRadius=UDim.new(0.22,0),Parent=lI1l11II1});
lI11IIlIlI(l11I1lllI("\252\165\64\180\78\85\164\46\160\220",70),{Color=ColorSequence.new(lIII1ll1111._pal[1],lIII1ll1111._pal[2]),Rotation=55,Parent=lI1l11II1});
lIII1IIllIl1I(lI1l11II1,lIII1ll1111._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1IIl1II1ll({Parent=l1lI11l1l1II,Text=string.upper(lIII1ll1111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lI11l1l1II.MouseButton1Click:Connect(function() 
if l11Illll1I1ll and self._editing then 
self:_phoneFolderRemove(l11Illll1I1ll,lIII1ll1111.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIII1ll1111) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIIIllI1l(self._sheetPanel,lII1l11lllIlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIl1lII11II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llI1lIIIlllI=self._switcher;
if llI1lIIIlllI.Visible then 
llI1lIIIlllI.Visible=false;
return  end;

for l1IlII111,lIllIlI1ll1 in ipairs(self._switcherList:GetChildren()) do 
if lIllIlI1ll1:IsA(l11I1lllI("\174\217\46\201\13\27\232\104\250",6)) then 
lIllIlI1ll1:Destroy() end end;


local ll11IlllI1I=0;
for llIl1l11l,lIllI1l1II in ipairs(self._recentApps or {}) do 
local l1l1lI11IIllI=self:_tabByName(lIllI1l1II);
if l1l1lI11IIllI then 
ll11IlllI1I=ll11IlllI1I + 1;
local lIl1Il11Il1=lI11IIlIlI(l11I1lllI("\74\222\229\172\145\111\183\185\78\241",100),{Text=l11I1lllI("",19),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11IlllI1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111l1l1l11(lIl1Il11Il1,l11I1lllI("\89\179\120\110\190\37\173\33\23\97\158\192\138\28\55\35",72),l11I1lllI("\24\247\25\19\232\100\151",24));
ll1llllIIIllI(lIl1Il11Il1,18);
lI11IIlIlI(l11I1lllI("\183\102\12\195\163\231\66\138",207),{Color=lI1lIl1IlII1,Transparency=0.85,Thickness=1,Parent=lIl1Il11Il1});
local lI11111I111I=lI11IIlIlI(l11I1lllI("\3\1\99\148\73",149),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,ZIndex=24,Parent=lIl1Il11Il1});
lI11IIlIlI(l11I1lllI("\118\118\246\79\200\9\66\141",123),{CornerRadius=UDim.new(0.22,0),Parent=lI11111I111I});
lI11IIlIlI(l11I1lllI("\35\196\63\211\202\35\84\221\76\155",215),{Color=ColorSequence.new(l1l1lI11IIllI._pal[1],l1l1lI11IIllI._pal[2]),Rotation=55,Parent=lI11111I111I});
lIII1IIllIl1I(lI11111I111I,l1l1lI11IIllI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1IIl1II1ll({Parent=lIl1Il11Il1,Text=l1l1lI11IIllI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllll1Il=lI11IIlIlI(l11I1lllI("\80\136\135\103\203\121\154\71\60\229",153),{Text=l11I1lllI("\22\116",5),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1Il11Il1});
l111l1l1l11(lllll1Il,l11I1lllI("\81\86\58\205\47\218\203\212\67\151",213),l11I1lllI("\138\233\117\130\122\121\169",54));
lllll1Il.MouseButton1Click:Connect(function() 
for l1lIllII1,llllI1II1I1II in ipairs(self._recentApps) do 
if llllI1II1I1II == lIllI1l1II then 
table.remove(self._recentApps,l1lIllII1);
break end end;


lIl1Il11Il1:Destroy() end);

lIl1Il11Il1.MouseButton1Click:Connect(function() 
llI1lIIIlllI.Visible=false;
self:_phoneOpen(l1l1lI11IIllI) end) end end;



if ll11IlllI1I == 0 then 
l1IIl1II1ll({Parent=self._switcherList,Text=l11I1lllI("\71\26\141\77\19\160\144\238\15\146\26\21\137\4",240),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11I1lllI("\82\138\24\168\68\37\193",188),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llI1lIIIlllI.Visible=true end;


function lIIl1lII11II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIl1lII11II:_phoneFolderRemove(lllI1l1I11I1,ll11111l1) 
local lI11lI1I=self.Settings.phoneFolders or {};
for l1l11I1I1IllI,ll1llIIIII in ipairs(lllI1l1I11I1.apps) do 
if ll1llIIIII == ll11111l1 then 
table.remove(lllI1l1I11I1.apps,l1l11I1I1IllI);
break end end;


if (# lllI1l1I11I1.apps) < 2 then 
for l1lllI1IIlI,lllI1Illl1lI in ipairs(lI11lI1I) do 
if lllI1Illl1lI == lllI1l1I11I1 then 
table.remove(lI11lI1I,l1lllI1IIlI);
break end end;


self._folderItems[lllI1l1I11I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIl1lII11II:_phoneFolderMerge(llIllIIl,lllI1IlIIllIl) 
local lI11ll1lIII1l=self.Settings.phoneFolders;
if type(lI11ll1lIII1l) ~= l11I1lllI("\160\124\109\143\60",73) then 
lI11ll1lIII1l={};
self.Settings.phoneFolders=lI11ll1lIII1l end;

if lllI1IlIIllIl._isFolder then 
table.insert(lllI1IlIIllIl._folder.apps,llIllIIl.Name) else 

local lIl1IIlIIl,ll1l1I1lIl=l11I1lllI("\79\35\203\2\42\35",230),1;
local function lIl11l1I1lII(lIIlIlll11l) 
for l1IlIlllI,lIlI1I1Il11lI in ipairs(lI11ll1lIII1l) do 
if lIlI1I1Il11lI.name == lIIlIlll11l then 
return true end end;


return false end;

while lIl11l1I1lII(lIl1IIlIIl) do 
ll1l1I1lIl=ll1l1I1lIl + 1;
lIl1IIlIIl=l11I1lllI("\176\98\148\69\78\181\157",87) .. ll1l1I1lIl end;

table.insert(lI11ll1lIII1l,{name=lIl1IIlIIl,apps={lllI1IlIIllIl.Name,llIllIIl.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11I1lllI("\127\31\173\147\219\7",3);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI11IllIl1lll={{l11I1lllI("\63\240\153\66\44\157\55\11",95),{l11I1lllI("\244\1\30\234\108\254",25),l11I1lllI("\241\236\13\138\53\172\104",202),l11I1lllI("\213\122\246\121\177\210\103\3",28)}},{l11I1lllI("\189\0\133\39",76),{l11I1lllI("\184\2\94\29\226\38",180),l11I1lllI("\61\185\104\228\43\74",238)}},{l11I1lllI("\206\173\74\131",102),{l11I1lllI("\92\147\86\64",104),l11I1lllI("\75\148\248\169",161)}},{l11I1lllI("\181\59\169\103\8",221),{l11I1lllI("\206\214\70\195",251),l11I1lllI("\14\138\6\137\25",59),l11I1lllI("\192\42\183\198\79\133",235),l11I1lllI("\237\125\177\181\112\5\69\252",46)}}};





function lIIl1lII11II:_refreshLibrary() 
local l11IlII1l1I=self._libGrid;
if not l11IlII1l1I then 
return  end;

for lIlI1lll,l1llIl1l1I in ipairs(l11IlII1l1I:GetChildren()) do 
if l1llIl1l1I:IsA(l11I1lllI("\241\56\209\46\9\237\24\155\22",23)) then 
l1llIl1l1I:Destroy() end end;


local llII111lIII=self._allTabs or {};
local llI1III11l11=((type(self.Settings.phoneUsage) == l11I1lllI("\225\194\144\101\153",69)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1l11I1,lIIl1I1l1lll={},{};
local lI11II1I1lIl={};
for lI1l1l1l,lIII1III1 in ipairs(llII111lIII) do 
table.insert(lI11II1I1lIl,lIII1III1) end;

table.sort(lI11II1I1lIl,function(l11lIlI11l,lIl1IIIllII) 
local ll1I1Illl11l1,l1II1l1llI11=llI1III11l11[l11lIlI11l.Name] or 0,llI1III11l11[lIl1IIIllII.Name] or 0;
if ll1I1Illl11l1 ~= l1II1l1llI11 then 
return ll1I1Illl11l1 > l1II1l1llI11 end;

return l11lIlI11l._seq < lIl1IIIllII._seq end);

local ll1lIIlI1ll={};
for l1lI111I1II=1,math.min(4,# lI11II1I1lIl) do 
table.insert(ll1lIIlI1ll,lI11II1I1lIl[l1lI111I1II]) end;

table.insert(ll1l11I1,{l11I1lllI("\18\86\61\144\164\231\27\183\104\103\150",18),ll1lIIlI1ll});
for ll1llI1lII11l,l1II1l1Illl in ipairs(lI11IllIl1lll) do 
local l1111lllllI={};
for lllI1III,lIllll1l11lI in ipairs(l1II1l1Illl[2]) do 
for llllllll11,l1III11ll1ll in ipairs(llII111lIII) do 
if string.lower(l1III11ll1ll.Name) == lIllll1l11lI then 
table.insert(l1111lllllI,l1III11ll1ll);
lIIl1I1l1lll[l1III11ll1ll]=true end end end;



table.insert(ll1l11I1,{l1II1l1Illl[1],l1111lllllI}) end;

local lIIll1Il1111=ll1l11I1[# ll1l11I1][2];
for l11I1Il1I1l,lI1II11lIll1 in ipairs(llII111lIII) do 
if not lIIl1I1l1lll[lI1II11lIll1] then 
table.insert(lIIll1Il1111,lI1II11lIll1) end end;


local l1I11IllIII1I=0;
for l111I1ll1,llIllI1II in ipairs(ll1l11I1) do 
if (# llIllI1II[2]) > 0 then 
l1I11IllIII1I=l1I11IllIII1I + 1;
local lIIl1I1lIl1I1=lI11IIlIlI(l11I1lllI("\66\136\32\245\201\18\169\44\173\97",183),{Text=l11I1lllI("",105),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11IllIII1I,Parent=l11IlII1l1I});
local lIIlIll1lIIIl=lI11IIlIlI(l11I1lllI("\184\10\196\140\92",78),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1I1lIl1I1});
l111l1l1l11(lIIlIll1lIIIl,l11I1lllI("\131\213\69\128\252\1\114\33\139\183\161\118\160\122\117\232",253),l11I1lllI("\199\40\61\197\120\255\123",9));
ll1llllIIIllI(lIIlIll1lIIIl,22);
lI11IIlIlI(l11I1lllI("\148\246\105\200\19\114\158\242",124),{Color=lI1lIl1IlII1,Transparency=0.88,Thickness=1,Parent=lIIlIll1lIIIl});
for l1I1l1lI=1,math.min(4,# llIllI1II[2]) do 
local l1l1l1lll1l1I=llIllI1II[2][l1I1l1lI];
local llll1Il1llI1=lI11IIlIlI(l11I1lllI("\13\240\10\24\236",24),{Position=UDim2.new((((l1I1l1lI % 2) == 1) and 0.08) or 0.54,0,((l1I1l1lI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1lIl1IlII1,BorderSizePixel=0,Parent=lIIlIll1lIIIl});
lI11IIlIlI(l11I1lllI("\128\170\241\38\206\11\18\249",5),{CornerRadius=UDim.new(0.22,0),Parent=llll1Il1llI1});
lI11IIlIlI(l11I1lllI("\52\150\29\174\96\25\60\82\0\191",220),{Color=ColorSequence.new(l1l1l1lll1l1I._pal[1],l1l1l1lll1l1I._pal[2]),Rotation=55,Parent=llll1Il1llI1});
lIII1IIllIl1I(llll1Il1llI1,l1l1l1lll1l1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1IIl1II1ll({Parent=lIIl1I1lIl1I1,Text=llIllI1II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIIl1I1lIl1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llIllI1II[1],llIllI1II[2]) end) end end end;





function lIIl1lII11II:SetPhoneEditing(lllIII1Illl1) 
if not self._phone then 
return  end;

lllIII1Illl1=lllIII1Illl1 == true;
if lllIII1Illl1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lllIII1Illl1,nil;
self._searchPill.Visible=(not lllIII1Illl1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lllIII1Illl1;
self._folderPill.Visible=lllIII1Illl1;
self._folderMode=false;
self._folderPill.Text=l11I1lllI("\183\0\134\40\244\159",76);
self:_layoutHome();
if lllIII1Illl1 then 
self:_goPage(2);
local ll111lIII1Il=os.clock();
self._wiggle=lllIlIlllll(l1I11l11llI.RenderStepped:Connect(function() 
local lIlI111II=os.clock() - ll111lIII1Il;
for llII1IllIIl1l,l111II1Ill11I in ipairs(self._order or {}) do 
if l111II1Ill11I._face then 
l111II1Ill11I._face.Rotation=math.sin((lIlI111II * 16) + (llII1IllIIl1l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11lIIIlI1llI,lIlIIIlI1l in ipairs(self._order or {}) do 
if lIlIIIlI1l._face then 
lIlIIIlI1l._face.Rotation=0;
lIlIIIlI1l._rim.Transparency=((self.Settings.phoneTiles == l11I1lllI("\153\23\60\107\224",164)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIl1lII11II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIl1lII11II:_phoneEditTap(lll1I111lI11l) 
local lIlII11II1I=self._editSel;
if (not lIlII11II1I) or (lIlII11II1I == lll1I111lI11l) then 
if lIlII11II1I then 
lIlII11II1I._rim.Transparency=((self.Settings.phoneTiles == l11I1lllI("\110\12\144\180\253",19)) and 0.55) or 1 end;

self._editSel=((lIlII11II1I ~= lll1I111lI11l) and lll1I111lI11l) or nil;
if self._editSel then 
lll1I111lI11l._rim.Transparency,lll1I111lI11l._rim.Thickness,lll1I111lI11l._rim.Color=0,2,ll1lI11I.Theme.Accent end;

return  end;

local ll1l11llIlll=self._order;
local lI1l1I11,llllIIIl1ll;
for l111l1Ill1l1l,lIl1l1llI in ipairs(ll1l11llIlll) do 
if lIl1l1llI == lIlII11II1I then 
lI1l1I11=l111l1Ill1l1l elseif lIl1l1llI == lll1I111lI11l then 

llllIIIl1ll=l111l1Ill1l1l end end;


if not (lI1l1I11 and llllIIIl1ll) then 
return  end;

if self._folderMode then 

if ((not lIlII11II1I._isFolder) and (not lIlII11II1I._inDock)) and (not lll1I111lI11l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIlII11II1I,lll1I111lI11l) end;

return  end;

if (lIlII11II1I._isFolder and lll1I111lI11l._inDock) or (lll1I111lI11l._isFolder and lIlII11II1I._inDock) then 
return  end;

ll1l11llIlll[lI1l1I11],ll1l11llIlll[llllIIIl1ll]=ll1l11llIlll[llllIIIl1ll],ll1l11llIlll[lI1l1I11];
local lIl11lll={};
for lI11l1lll1Il,ll11I1IllII in ipairs(ll1l11llIlll) do 
table.insert(lIl11lll,ll11I1IllII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl11lll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIl1lII11II:SetPhoneSearch(ll1l11llllI1I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1l11llllI1I == true;
self._searchPill.Visible=(ll1l11llllI1I == true) and (not self._editing);
self:_layoutHome() end;


function lIIl1lII11II:_layoutHome() 
local lI11lIlI1IlI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lI11lIlI1IlI1);
self._grid.Size=UDim2.new(1,0,1,- ((lI11lIlI1IlI1 + lIlII1llI.dockH) + 20)) end;


function lIIl1lII11II:_phoneBanner(l1lllI1lI) 
local lIllIIllII1=self._banner;
if not lIllIIllII1 then 
return  end;

self._bannerTitle.Text=tostring((l1lllI1lI.Title or self.Name) or l11I1lllI("\85\189\120\113\172\37\172\49",72));
self._bannerBody.Text=tostring(l1lllI1lI.Content or l11I1lllI("",202));
self._bannerDot.BackgroundColor3=lIllIIlI[l1lllI1lI.Type or l11I1lllI("\58\117\50\4\75\182\115",115)] or ll1lI11I.Theme.Accent;
lIllIIllII1.Visible=true;
local l1llIlIlIIlI=(self.Settings.phoneLowFx and lIIlII111) or lII1l11lllIlI;
lIIIIllI1l(lIllIIllII1,l1llIlIlIIlI,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I1l111Illl=self._bannerToken;
task.delay(l1lllI1lI.Duration or 2.4,function() 
if (self._bannerToken == l1I1l111Illl) and lIllIIllII1.Parent then 
lIIIIllI1l(lIllIIllII1,lII1lI1IlI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIl1lII11II:_phoneCC(llI1Il11llllI) 
if not self._cc then 
return  end;

self._ccOpen=llI1Il11llllI;
if llI1Il11llllI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1Il11llllI;
lIIIIllI1l(self._cc,(self.Settings.phoneLowFx and lIIlII111) or lI1IlI11Il1Il,{Position=(llI1Il11llllI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIl1lII11II:_refreshCC() 
for lIIl1IIl,ll11I1I1lI1 in ipairs(self._ccSliders or {}) do 
ll11I1I1lI1() end;

for l11I1I11,ll1IlI1lIll1 in ipairs(self._ccQuick or {}) do 
local lIlI1lI1l=ll1IlI1lIll1.isOn();
ll1IlI1lIll1.fill.BackgroundTransparency=(lIlI1lI1l and 0) or 1;
local ll1ll1Ill1I=(lIlI1lI1l and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.Text;
ll1IlI1lIll1.img.ImageColor3=ll1ll1Ill1I;
ll1IlI1lIll1.name.TextColor3=ll1ll1Ill1I end;

self:_refreshActive() end;



function lIIl1lII11II:_refreshActive() 
local llllI1lIl=self._activeHolder;
if not llllI1lIl then 
return  end;

for l1l1llIlIl,lllI111l1II1 in ipairs(llllI1lIl:GetChildren()) do 
if lllI111l1II1:IsA(l11I1lllI("\197\58\86\216\147\194\108\108\50",175)) then 
lllI111l1II1:Destroy() end end;


local ll1I11IllI11={};
for lI11l1IlI1l,llIIIIIlI in pairs(self._activeInfo or {}) do 
table.insert(ll1I11IllI11,{flag=lI11l1IlI1l,info=llIIIIIlI}) end;

table.sort(ll1I11IllI11,function(lIIl1I1l,llIIllII) 
return lIIl1I1l.info.since < llIIllII.info.since end);

if (# ll1I11IllI11) == 0 then 
l1IIl1II1ll({Parent=llllI1lIl,Text=l11I1lllI("\183\211\3\222\22\15\154\91\151\11\133\142\87\101",22),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\218\185\69\178\170\169\89",102),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1lII1I,lI11l1llll in ipairs(ll1I11IllI11) do 
local l1ll11l11l1=lI11IIlIlI(l11I1lllI("\21\90\194\72\163\232\1\99\33\133",252),{Text=lI11l1llll.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1lII1I,BackgroundColor3=lI1lIl1IlII1,ZIndex=27,Parent=llllI1lIl});
llI11l11(l1ll11l11l1);
l111l1l1l11(l1ll11l11l1,l11I1lllI("\239\23\195\209\250\88\206\91\171\150",232),l11I1lllI("\203\3\62\240\106\233\0\199",25));
ll1llllIIIllI(l1ll11l11l1,14);
l11l1III(l1ll11l11l1,12,12);
l1ll11l11l1.MouseButton1Click:Connect(function() 
local llll11l1l1=ll1lI11I.Options[lI11l1llll.flag];
if llll11l1l1 then 
llll11l1l1:Set(false) end;

self:_refreshCC() end) end end;




function lIIl1lII11II:SetPhoneDim(llI11II1lI1) 
llI11II1lI1=math.clamp(llI11II1lI1 or 0,0,0.7);
self._dim=llI11II1lI1;
if (llI11II1lI1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l11lI1ll1I1=lI11IIlIlI(l11I1lllI("\151\78\77\182\44\162\233\6\122",89),{Name=l1II1l11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l11lI1ll1I1.Parent=lIlIlIIllI();
self._dimGui=l11lI1ll1I1;
self._dimFrame=lI11IIlIlI(l11I1lllI("\180\109\14\202\164",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l11lI1ll1I1}) end;

self._dimFrame.BackgroundTransparency=1 - llI11II1lI1 end;


function lIIl1lII11II:SetPhoneFlashlight(l1l1IIl111I) 
self._flash=l1l1IIl111I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1Il1l1l=lll1l1l1l1l1.Character and lll1l1l1l1l1.Character:FindFirstChild(l11I1lllI("\249\65\215\63",141));
if self._flash and l1Il1l1l then 
local l11lI1II1lI=Instance.new(l11I1lllI("\162\112\6\201\181\52\176\152\222\57",223));
l11lI1II1lI.Range,l11lI1II1lI.Brightness=40,2.5;
l11lI1II1lI.Parent=l1Il1l1l;
self._flashLight=l11lI1II1lI end end;




function lIIl1lII11II:_phoneIsland() 
local lIl11llIl=self._island;
if not lIl11llIl then 
return  end;

local lI1I1Il1111={};
for lIlIl1l1I1ll,ll11I111II in pairs(self._activeInfo or {}) do 
table.insert(lI1I1Il1111,ll11I111II) end;

table.sort(lI1I1Il1111,function(lIIl1IlIllI,l111llIllI1) 
return lIIl1IlIllI.since < l111llIllI1.since end);

local llI1l1I1IIll=# lI1I1Il1111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI1l1I1IIll > 0) and (l11I1lllI("\47\244\102",93) .. llI1l1I1IIll)) or l11I1lllI("\231",70) end;

if (llI1l1I1IIll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIIIllI1l(lIl11llIl,lII1lI1IlI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1ll11l11I;
if llI1l1I1IIll == 1 then 
local l1lIII1lIl=math.floor(os.clock() - lI1I1Il1111[1].since);
l1ll11l11I=lI1I1Il1111[1].name .. (l11I1lllI("\137\245",80) .. string.format(l11I1lllI("\44\17\151\26\70\241\145",240),math.floor(l1lIII1lIl / 60),l1lIII1lIl % 60)) else 

l1ll11l11I=llI1l1I1IIll .. l11I1lllI("\115\228\139",209) end;

self._islandText.Text=l1ll11l11I;
self._islandDot.BackgroundColor3=ll1lI11I.Theme.Accent;
local l1l1lI11I1Il=math.clamp(((# l1ll11l11I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l1lI11I1Il then 
self._islandWidth=l1l1lI11I1Il;
lIIIIllI1l(lIl11llIl,lII1lI1IlI1,{Size=UDim2.new(0,l1l1lI11I1Il,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l1lI11I1Il + 12,0,28) end end;



function lIIl1lII11II:_refreshFavs() 
for l1I111lI1,lIll1Il1lIlll in ipairs(self._favTiles or {}) do 
local lIlII111Il11=ll1lI11I.Flags[lIll1Il1lIlll.flag] == true;
lIll1Il1lIlll.fill.BackgroundTransparency=(lIlII111Il11 and 0) or 1;
local l111IIIIIII=(lIlII111Il11 and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.Text;
lIll1Il1lIlll.img.ImageColor3=l111IIIIIII;
lIll1Il1lIlll.name.TextColor3=l111IIIIIII end end;



function lIIl1lII11II:_favTile(lI111IIlIllI,lIl11II1lIl,llI1l1l11I) 
local lllIlIll=lI11IIlIlI(l11I1lllI("\115\76\189\55\116\213\25\109\158\253",106),{Text=l11I1lllI("",117),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI1l1l11I,ZIndex=27,Parent=lI111IIlIllI});
l111l1l1l11(lllIlIll,l11I1lllI("\179\14\137\39\246\159\74\50\144\63\62\87\159\85\145\222",76),l11I1lllI("\106\5\179\145\223\22\213",3));
ll1llllIIIllI(lllIlIll,14);
local l1Il11IIl1l=lI11IIlIlI(l11I1lllI("\161\155\100\238\19",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lIl1IlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllIlIll});
ll1llllIIIllI(l1Il11IIl1l,14);
llI11l11(l1Il11IIl1l,45);
local l1IIII11ll1ll=lI11IIlIlI(l11I1lllI("\158\148\116\244\99\220\92\43\228\143",154),{BackgroundTransparency=1,Image=ll1lI11I.IconIds[lIl11II1lIl[3]] or l11I1lllI("",163),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllIlIll});
local lIl1Ill11lII=l1IIl1II1ll({Parent=lllIlIll,Text=lIl11II1lIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllIlIll.MouseButton1Click:Connect(function() 
local lIll1I1llll=ll1lI11I.Options[lIl11II1lIl[1]];
if lIll1I1llll then 
lIll1I1llll:Set(not lIll1I1llll.Value) end;

self:_refreshFavs() end);

return {flag=lIl11II1lIl[1],fill=l1Il11IIl1l,img=l1IIII11ll1ll,name=lIl1Ill11lII} end;



function lIIl1lII11II:SetPhoneFavorites(l1I1111l) 
if not self._phone then 
return  end;

self._favList=l1I1111l or {};
for lII111I1l,l1II11lIlII in ipairs({self._favGrid,self._ccGrid}) do 
for ll1I11I111lI,lIl1lll1lIlIl in ipairs(l1II11lIlII:GetChildren()) do 
if lIl1lll1lIlIl:IsA(l11I1lllI("\174\224\36\80\52\137\176\131\111",16)) then 
lIl1lll1lIlIl:Destroy() end end end;



self._favTiles={};
local l1llI1lI=0;
for l1llI1llIII,lI1I1IIIl1 in ipairs(self._favList) do 
if ll1lI11I.Options[lI1I1IIIl1[1]] and (l1llI1lI < 6) then 
l1llI1lI=l1llI1lI + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1I1IIIl1,l1llI1lI));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1I1IIIl1,l1llI1lI)) end end;


self:_refreshFavs() end;


function lIIl1lII11II:_phoneBadges() 
for l11l1Il1l,lll111ll1IllI in ipairs(self._allTabs or {}) do 
if lll111ll1IllI._badge then 
lll111ll1IllI._badge.Visible=(lll111ll1IllI._active ~= nil) and (next(lll111ll1IllI._active) ~= nil) end end end;





function lIIl1lII11II:_phoneNote(lll1IIIlI1) 
local ll1lllIllI1=lll1IIIlI1._tab;
if ll1lllIllI1 then 
ll1lllIllI1._active=ll1lllIllI1._active or {};
ll1lllIllI1._active[lll1IIIlI1.Flag]=(lll1IIIlI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1IIIlI1.Value == true then 
self._activeInfo[lll1IIIlI1.Flag]=self._activeInfo[lll1IIIlI1.Flag] or {name=lll1IIIlI1.Name,since=os.clock()} else 

self._activeInfo[lll1IIIlI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1lll111III,lI1IlIlIlIll1 in ipairs(self._recent) do 
if lI1IlIlIlIll1.flag == lll1IIIlI1.Flag then 
table.remove(self._recent,lI1lll111III);
break end end;


table.insert(self._recent,1,{flag=lll1IIIlI1.Flag,name=lll1IIIlI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIl1lII11II:_refreshRecent() 
if not self._recentRows then 
return  end;

local lII1IIIlI1=0;
for l1l1lIIll1ll,lIIllI1I in pairs(ll1lI11I.Options) do 
if (((lIIllI1I.Type == l11I1lllI("\21\80\221\91\141\248",252)) and (lIIllI1I.Value == true)) and (not lIIllI1I.Default)) and (string.sub(l1l1lIIll1ll,1,3) ~= l11I1lllI("\145\164\128",121)) then 
lII1IIIlI1=lII1IIIlI1 + 1 end end;


self._onCount.Text=((lII1IIIlI1 > 0) and (lII1IIIlI1 .. l11I1lllI("\137\186\99",80))) or l11I1lllI("",126);
local lI11I1l1l=self._recent or {};
self._recentEmpty.Visible=(# lI11I1l1l) == 0;
for l1lIll1l1,lllI1lIl in ipairs(self._recentRows) do 
local lIl1llIl=lI11I1l1l[l1lIll1l1];
lllI1lIl.row.Visible=lIl1llIl ~= nil;
if lIl1llIl then 
local lII1I1Il11=ll1lI11I.Options[lIl1llIl.flag];
local l1Il1IlIllIII=lII1I1Il11 and (lII1I1Il11.Value == true);
lllI1lIl.name.Text=lIl1llIl.name;
lllI1lIl.state.Text=(l1Il1IlIllIII and l11I1lllI("\230\174",147)) or l11I1lllI("\6\74\161",166);
lllI1lIl.state.TextColor3=(l1Il1IlIllIII and ll1lI11I.Theme.Accent) or ll1lI11I.Theme.Muted end end end;





function lIIl1lII11II:PhonePresetNames() 
local lIII1lIIIII={};
for l11IlllI,l1Il11II11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIII1lIIIII,l1Il11II11.name) end;

return lIII1lIIIII end;


function lIIl1lII11II:SavePhonePreset(lIIl11II11) 
lIIl11II11=string.gsub(tostring(lIIl11II11 or l11I1lllI("",204)),l11I1lllI("\7\0\142\164",160),l11I1lllI("",90));
lIIl11II11=string.gsub(lIIl11II11,l11I1lllI("\183\76\100\163",191),l11I1lllI("",200));
if lIIl11II11 == l11I1lllI("",193) then 
return false end;

local llIIIl1I111lI={};
for l1lI1lIIIl11,l11lll11l1Il1 in pairs(ll1lI11I.Options) do 
if ((l11lll11l1Il1.Type == l11I1lllI("\17\28\101\158\64\144",149)) and (l11lll11l1Il1.Value == true)) and (string.sub(l1lI1lIIIl11,1,3) ~= l11I1lllI("\38\226\186",209)) then 
llIIIl1I111lI[l1lI1lIIIl11]=true end end;


local l11lIlII=self.Settings.phonePresets or {};
local l11l1111II111=false;
for ll11Il1lIII,lI1l1lI111I in ipairs(l11lIlII) do 
if lI1l1lI111I.name == lIIl11II11 then 
lI1l1lI111I.flags,l11l1111II111=llIIIl1I111lI,true end end;


if (not l11l1111II111) and ((# l11lIlII) < 8) then 
table.insert(l11lIlII,{name=lIIl11II11,flags=llIIIl1I111lI}) end;

self.Settings.phonePresets=l11lIlII;
self:_queueSave();
self:_refreshPresets();
ll1lI11I:Notify({Title=l11I1lllI("\199\203\48\160\35\164\221\250\32\85\63\147",218),Content=lIIl11II11});
return true end;


function lIIl1lII11II:ApplyPhonePreset(lIlIII1l1IIl) 
for ll11Ill1llII,lI1IIllIIIl1 in ipairs(self.Settings.phonePresets or {}) do 
if lI1IIllIIIl1.name == lIlIII1l1IIl then 
for l1I1I1I1I11I,l111lI1l in pairs(ll1lI11I.Options) do 
if (l111lI1l.Type == l11I1lllI("\112\226\248\20\133\9",185)) and (string.sub(l1I1I1I1I11I,1,3) ~= l11I1lllI("\227\4\135",55)) then 
local l111lI1I=lI1IIllIIIl1.flags[l1I1I1I1I11I] == true;
if l111lI1l.Value ~= l111lI1I then 
pcall(l111lI1l.Set,l111lI1l,l111lI1I) end end end;



self:_refreshFavs();
ll1lI11I:Notify({Title=lIlIII1l1IIl,Content=l11I1lllI("\98\173\202\20\100\76\185\222\134\125\148\72\78\163",31)});
return true end end;


return false end;


function lIIl1lII11II:DeletePhonePreset(l111ll1I1l) 
local l1I1IIIII1=self.Settings.phonePresets or {};
for lllIIII1I111,ll111lllIIIl in ipairs(l1I1IIIII1) do 
if ll111lllIIIl.name == l111ll1I1l then 
table.remove(l1I1IIIII1,lllIIII1I111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIl1lII11II:_refreshPresets() 
local lI11IIl1lll=self._presetHolder;
if not lI11IIl1lll then 
return  end;

for l1IlIIl11,llllll1Il in ipairs(lI11IIl1lll:GetChildren()) do 
if llllll1Il:IsA(l11I1lllI("\14\121\142\105\237\251\8\136\26",166)) then 
llllll1Il:Destroy() end end;


local l1lIIll1l1=self:PhonePresetNames();
if (# l1lIIll1l1) == 0 then 
l1IIl1II1ll({Parent=lI11IIl1lll,Text=l11I1lllI("\255\64\196\105\241\212\0\115\16\187\238\153\69\159\3\66\175\218\26\213\15\61\166\242\186\31\68\6\228\57\189",12),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\29\158\207\188\102\178\103",52),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl11lIl1ll,lIIII1lI1ll in ipairs(l1lIIll1l1) do 
local l1IlI1lI11I1l=lI11IIlIlI(l11I1lllI("\19\44\221\87\212\117\185\205\126\29",10),{Text=lIIII1lI1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl11lIl1ll,ZIndex=27,Parent=lI11IIl1lll});
l111l1l1l11(l1IlI1lI11I1l,l11I1lllI("\49\202\166\23\186\137\213\4\218\25\44\236\21\147\12\144",241),l11I1lllI("\192\62\87\58\156\184\255",17));
l111l1l1l11(l1IlI1lI11I1l,l11I1lllI("\85\6\98\195\194\187\67\113\181\250",82),l11I1lllI("\6\26\119\179",127));
ll1llllIIIllI(l1IlI1lI11I1l,14);
l11l1III(l1IlI1lI11I1l,12,12);
l1IlI1lI11I1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIIII1lI1ll) end) end;


if self.OnPresetsChanged then 
l1l111II(self.OnPresetsChanged,l1lIIll1l1) end end;



function lIIl1lII11II:_goPage(lIlIIlI1l) 
if ((lIlIIlI1l < 1) or (lIlIIlI1l > 3)) or (lIlIIlI1l == self._pageIdx) then 
return  end;

self._pageIdx=lIlIIlI1l;
local lI1IIllI1=(self.Settings.phoneLowFx and lIIlII111) or lII1lI1IlI1;
for lIIlll1III1,llllIlll11l in ipairs(self._pages) do 
lIIIIllI1l(llllIlll11l,lI1IIllI1,{Position=UDim2.new(lIIlll1III1 - lIlIIlI1l,0,0,0)}) end;

for lll111lll,l1I11IlI1 in ipairs(self._dots) do 
lIIIIllI1l(l1I11IlI1,l1lI1I11III,{BackgroundTransparency=((lll111lll == lIlIIlI1l) and 0) or 0.6}) end end;



function lIIl1lII11II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIl1lII11II:SetPhoneWall(l1lIlllIIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1l11l1l1I=1;
for llII1l1Il,lI11I1I1lllI in ipairs(lIlII1llI.walls) do 
if lI11I1I1lllI[1] == l1lIlllIIl then 
llI1l11l1l1I=llII1l1Il end end;


local l11I1IIlIIl=lIlII1llI.walls[llI1l11l1l1I];
self.Settings.phoneWall=l11I1IIlIIl[1];
self._wallGrad.Color=ColorSequence.new(l11I1IIlIIl[2],l11I1IIlIIl[3]);
self._spheres.Visible=llI1l11l1l1I == 1;
local l1111l1l11Ill=((l11I1IIlIIl[1] == l11I1lllI("\245\149\65\147\31\101\92\201\85",86)) and (self._live ~= nil)) or ((l11I1IIlIIl[1] == l11I1lllI("\44\202\176\89\113\75\192\29\69\168\97\165",79)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l11I1IIlIIl[1] == l11I1lllI("\221\102\252\9\145\137\100\21\117",44) end;

if self._neon then 
self._neon.Visible=l11I1IIlIIl[1] == l11I1lllI("\151\249\120\184\63\66\180\41\189\45\236\117",54) end;

self._liveCur=((l11I1IIlIIl[1] == l11I1lllI("\127\193\89\181\139\32\100\54\246\214\155\125",13)) and self._neonStep) or self._liveStep;
if l1111l1l11Ill then 
if not self._liveConn then 
local ll1Illl1=0;
self._liveConn=lllIlIlllll(l1I11l11llI.Heartbeat:Connect(function(l1lIIllll1l1) 
ll1Illl1=ll1Illl1 + l1lIIllll1l1;
if ll1Illl1 < (1 / 30) then 
return  end;

ll1Illl1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l111II(self.OnWallpaper,l11I1IIlIIl[1]) end end;



function lIIl1lII11II:SetPhoneTileSize(lIlIl1l1lll11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlIl1l1lll11;
local ll1l1lll1ll1=((lIlIl1l1lll11 == l11I1lllI("\2\169\55\23\103",109)) and 0.85) or (((lIlIl1l1lll11 == l11I1lllI("\239\26\103\43\136",33)) and 1.15) or 1);
local lIIIlIIll1I=math.floor(self._cw * ll1l1lll1ll1);
self._gridLayout.CellSize=UDim2.new(0,lIIIlIIll1I,0,lIIIlIIll1I + 20) end;


function lIIl1lII11II:SetPhoneTiles(ll1Ill111) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1Ill111;
local lI1lllIll=ll1Ill111 == l11I1lllI("\176\245\20\128\21",186);
local lI1II11ll=ll1Ill111 == l11I1lllI("\184\223\20\211\17\21",22);
local l1lI1lll={self._settingsTab};
for ll11Il11Il1I,lll1IIl1ll1l1 in ipairs(self.Tabs) do 
table.insert(l1lI1lll,lll1IIl1ll1l1) end;

for lIIIlIl1111I1,l1lII11Ill1 in ipairs(l1lI1lll) do 
if l1lII11Ill1._face then 
l1lII11Ill1._face.BackgroundTransparency=(lI1lllIll and 0.8) or 0;
l1lII11Ill1._rim.Transparency=(lI1lllIll and 0.55) or 1;
l1lII11Ill1._grad.Enabled=not lI1II11ll;
l1lII11Ill1._accGrad.Enabled=lI1II11ll end end end;




function lIIl1lII11II:SetPhoneShape(lIl1lIllI1I11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIl1lIllI1I11;
local llIll1I11lI={self._settingsTab};
for lII1I1II1,llll111IIl in ipairs(self.Tabs) do 
table.insert(llIll1I11lI,llll111IIl) end;

for lIIIlll1llIl,lI1l111I111l in ipairs(llIll1I11lI) do 
if lI1l111I111l._corner then 
lI1l111I111l._corner.CornerRadius=UDim.new(((lIl1lIllI1I11 == l11I1lllI("\162\54\168\63\237\152",92)) and 0.5) or 0.22,0) end end end;




function lIIl1lII11II:SetPhoneNames(l1IIl1llllI1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1IIl1llllI1 == true;
local lllIII1l={self._settingsTab};
for ll1I1Ill1IllI,ll1l111I in ipairs(self.Tabs) do 
table.insert(lllIII1l,ll1l111I) end;

for l11111II111,l1Il11lI111 in ipairs(lllIII1l) do 
if l1Il11lI111._nameLabel then 
l1Il11lI111._nameLabel.Visible=l1IIl1llllI1 == true end end end;




function lIIl1lII11II:SetPhoneStatus(l111I1IIl1lII) 
if self._statLabel then 
self._statLabel.Visible=l111I1IIl1lII == true end end;



local ll11llIl={{l11I1lllI("\212\159\55\18",131),l11I1lllI("\86\245\106\160",29)},{l11I1lllI("\99\188\163\72",137),l11I1lllI("\85\142\243\28",15)},{l11I1lllI("\206\120\114\131",57),l11I1lllI("\103\133\154\101\251\99\128\64\126\254\149",153)},{l11I1lllI("\177\149\108",154),l11I1lllI("\201\169\124\1\67",64)},{l11I1lllI("\245\12\181\100\121\134",55),l11I1lllI("\253\121\168\164\107\10",46)},{l11I1lllI("\205\125\225\35\79",157),l11I1lllI("\74\48\243",192)},{l11I1lllI("\114\92\48\213\8",213),l11I1lllI("\78\57\226\189\243",208)},{l11I1lllI("\63\231\7\16\249\104\128\16",24),l11I1lllI("\204\117\246\102\75\250\147",157)},{l11I1lllI("\124\35\145",35),l11I1lllI("\12\89\212",83)},{l11I1lllI("\111\12\206\166\233\189",224),l11I1lllI("\33\212\218",217)},{l11I1lllI("\84\138\247\30\114\36\140",15),l11I1lllI("\47\66\44\158\166\245\27\183\104\103",18)},{l11I1lllI("\154\208\84\98\42",211),l11I1lllI("\37\238\138\176\212",111)},{l11I1lllI("\239\128\67",112),l11I1lllI("\209\117\244\63\66",157)},{l11I1lllI("\144\67\36\136",113),l11I1lllI("\214\23\200\214\216\80\199",232)},{l11I1lllI("\154\201\53\240\10\3",6),l11I1lllI("\126\9\210\173\227",224)},{l11I1lllI("\213\56\252\37\18\249\106",7),l11I1lllI("\66\193\66\175\194\13\106\55",13)},{l11I1lllI("\69\172\94\132\159\126",151),l11I1lllI("\82\43\147\50\13\80",114)},{l11I1lllI("\10\93\129\83",150),l11I1lllI("\52\40\211\70",10)},{l11I1lllI("\170\217\4\28\93",48),l11I1lllI("\110\212\244\182\167\127\177",100)},{l11I1lllI("\133\12\147\118\14",205),l11I1lllI("\205\84\140\197\28\121\49",14)},{l11I1lllI("\190\229\9\194\96\102",38),l11I1lllI("\186\217\4\27\83\241\198",48)},{l11I1lllI("\137\216\110\89\27",195),l11I1lllI("\134\174\251\5\185",37)},{l11I1lllI("\183\187\74\197\127\236\40",138),l11I1lllI("\80\94\195\69",123)},{l11I1lllI("\47\38\213",10),l11I1lllI("\123\37\247\213\139\118\168\4\80\184",51)},{l11I1lllI("\203\60\235\35\20",7),l11I1lllI("\59\105\151\67\238\229",166)},{l11I1lllI("\2\69\200",83),l11I1lllI("\177\204\179\25\53\113\157",146)},{l11I1lllI("\171\32\165\193",108),l11I1lllI("\100\247\42\44\180\130\204",174)},{l11I1lllI("\201\148\88\130\80",86),l11I1lllI("\31\136\64\19\205\190\240\74",206)},{l11I1lllI("\240\106\226\82",173),l11I1lllI("\173\19\52\125\255\62",164)},{l11I1lllI("\160\114\96\143",73),l11I1lllI("\162\130\220\45",5)},{l11I1lllI("\175\123\182\160",136),l11I1lllI("\42\146\176\253\97",36)},{l11I1lllI("\179\119\20\85\232\249",65),l11I1lllI("\92\38\232\173",208)},{l11I1lllI("\8\197\18\8",40),l11I1lllI("\198\69\192\62\88",141)},{l11I1lllI("\64\69\172\39\83",106),l11I1lllI("\237\39\202\193\33\162\192",216)},{l11I1lllI("\84\153\228\204\109\87\31",177),l11I1lllI("\40\98\132\78\224\227",166)}};







local lIl1111l11={llII1Il1(255,95,162),llII1Il1(255,154,77),llII1Il1(110,168,255),llII1Il1(59,227,195),llII1Il1(181,123,255),llII1Il1(255,210,77),llII1Il1(79,209,255),llII1Il1(255,122,122)};
local function lI11II1l1I(lllllIlll) 
local lI11I1Il=string.lower(lllllIlll);
for lIIl111lIl1,lll1II1III1II in ipairs(ll11llIl) do 
if string.find(lI11I1Il,lll1II1III1II[1],1,true) then 
return ll1lI11I.IconIds[lll1II1III1II[2]] or ll1lI11I.IconIds.layers end end;


return ll1lI11I.IconIds.layers end;



function lIIl1lII11II:_phoneGroupInit(lIlIII11) 
if lIlIII11._groupInit then 
return  end;

lIlIII11._groupInit=true;
local lI1l11II111={};
for lII1l111IlI1,llIlIlI11l1 in ipairs(lIlIII11._sections) do 
if llIlIlI11l1.Name ~= l11I1lllI("",212) then 
table.insert(lI1l11II111,llIlIlI11l1) end end;


if (# lI1l11II111) < 3 then 
return  end;

lIlIII11._grouped=true;
local l1lIl11Il111I=lI11IIlIlI(l11I1lllI("\87\253\107\129\84",172),{Name=l11I1lllI("\22\65\5\178\129\205\17\202\18\97",2),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIII11._page});
l11l1lIIllI(l1lIl11Il111I,1);
local llIlll1IIII=setmetatable({Tab=lIlIII11,Name=l11I1lllI("",75),_frame=l1lIl11Il111I,_count=0},lI11I1ll1lI1);
for llIlIIllI,l11I1II1lI in ipairs(lI1l11II111) do 
local lIIIlIl111=llIlll1IIII:_row(l11I1II1lI.Name);
table.remove(self._index);
local lIl1lIIIII11=lI11IIlIlI(l11I1lllI("\179\177\243\4\185",37),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1111l11[((llIlIIllI - 1) % (# lIl1111l11)) + 1],BorderSizePixel=0,Parent=lIIIlIl111._frame});
ll1llllIIIllI(lIl1lIIIII11,8);
lI11IIlIlI(l11I1lllI("\14\36\196\68\243\76\172\219\116\31",10),{BackgroundTransparency=1,Image=lI11II1l1I(l11I1II1lI.Name),ImageColor3=lI1lIl1IlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1lIIIII11});
lIIIlIl111._title.Position,lIIIlIl111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1IIl1II1ll({Parent=lIIIlIl111._frame,Text=l11I1lllI("\251\208\91",35),Font=Enum.Font.GothamBold,TextSize=20,Color=l11I1lllI("\67\157\65\52\237",190),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1l11lI=lI11IIlIlI(l11I1lllI("\175\87\131\145\59\130\22\128\118\11",168),{Text=l11I1lllI("",22),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIIlIl111._frame});
lI1l11lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIII11,l11I1II1lI) end);

l11I1II1lI._frame.Visible=false;
local lllIIl1Il11I1=l11I1II1lI._frame:FindFirstChildOfClass(l11I1lllI("\97\102\42\221\208\36\53\206\77",229));
if lllIIl1Il11I1 then 
lllIIl1Il11I1.Visible=false;
lllIIl1Il11I1.Size=UDim2.new(1,0,0,0) end end;


lIlIII11._indexFrame=l1lIl11Il111I end;


function lIIl1lII11II:_phoneRefreshTitle(lllIIlII) 
if lllIIlII._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllIIlII._group.Name,lllIIlII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllIIlII.Name,lllIIlII.Hint or l11I1lllI("",15) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIIIllI1l(self._phoneTitle,lII1lI1IlI1,{TextTransparency=0});
lIIIIllI1l(self._phoneHint,lII1lI1IlI1,{TextTransparency=0}) end end;



function lIIl1lII11II:_phoneOpenGroup(lIIIllIIIIlII,lI1I11I1IIl) 
if not lIIIllIIIIlII._grouped then 
return  end;

lIIIllIIIIlII._group=lI1I11I1IIl;
lIIIllIIIIlII._indexFrame.Visible=false;
for ll1lI1III,ll1ll1II1I1 in ipairs(lIIIllIIIIlII._sections) do 
if ll1ll1II1I1.Name ~= l11I1lllI("",179) then 
ll1ll1II1I1._frame.Visible=ll1ll1II1I1 == lI1I11I1IIl end end;


lIIIllIIIIlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIIllIIIIlII);
if not self.Settings.phoneLowFx then 
lIIIllIIIIlII._page.Position=UDim2.new(0,28,0,40);
lIIIIllI1l(lIIIllIIIIlII._page,lII1lI1IlI1,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIl1lII11II:_phoneGroupReset(lII1Il1III,l11llIlIIII1l) 
if (not lII1Il1III._grouped) or (not lII1Il1III._group) then 
return false end;

lII1Il1III._group=nil;
lII1Il1III._indexFrame.Visible=true;
for l111lIlII1l,l111l111 in ipairs(lII1Il1III._sections) do 
if l111l111.Name ~= l11I1lllI("",105) then 
l111l111._frame.Visible=false end end;


lII1Il1III._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1Il1III);
if l11llIlIIII1l and (not self.Settings.phoneLowFx) then 
lII1Il1III._page.Position=UDim2.new(0,- 28,0,40);
lIIIIllI1l(lII1Il1III._page,lII1lI1IlI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIl1lII11II:_phoneShow(lIlIlIlII1ll1,lIl111lI11,lII1II111lI1I) 
local lIIII11l1=self._app;
self._appSource=lIlIlIlII1ll1;
self._splashGrad.Color=ColorSequence.new(lIl111lI11[1],lIl111lI11[2]);
local l1Il1II1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1II111lI1I == l11I1lllI("\61\87\156\248\252\126\80\3\226\33",160) then 
if l1Il1II1l:IsA(l11I1lllI("\232\121\231\44\94\223\156\214\96\95",157)) then 
l1Il1II1l.Image=l11I1lllI("",226) else 

l1Il1II1l.Text=l11I1lllI("",51) end;

self._splashNote=l1ll1l11(l1Il1II1l.Parent,UDim2.new(0.5,0,0.5,0),l1Il1II1l.ZIndex) elseif l1Il1II1l:IsA(l11I1lllI("\231\101\180\214\12\55\83\253\220\144",30)) then 

l1Il1II1l.Image=((type(lII1II111lI1I) == l11I1lllI("\17\219\173\94\63\111",79)) and lII1II111lI1I) or l11I1lllI("",227) else 

l1Il1II1l.Text=tostring(lII1II111lI1I or l11I1lllI("\107\117\143",112)) end;

lIIII11l1.Visible=true;
if (self.Settings.phoneLowFx or (not lIlIlIlII1ll1)) or (not lIlIlIlII1ll1.Parent) then 
lIIII11l1.Position,lIIII11l1.Size=lIlII1llI.pos,lIlII1llI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIl11Il1I1=math.max(self._scale.Scale,0.01);
local lllll1IllIl1I=(lIlIlIlII1ll1.AbsolutePosition - self.Main.AbsolutePosition) / lIl11Il1I1;
local lI1II1l1=lIlIlIlII1ll1.AbsoluteSize / lIl11Il1I1;
lIIII11l1.Position,lIIII11l1.Size=UDim2.new(0,lllll1IllIl1I.X,0,lllll1IllIl1I.Y),UDim2.new(0,lI1II1l1.X,0,lI1II1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIIIllI1l(lIIII11l1,lI1IlI11Il1Il,{Position=lIlII1llI.pos,Size=lIlII1llI.size});
lIIIIllI1l(self._appCorner,lI1IlI11Il1Il,{CornerRadius=UDim.new(0,32)});
lIIIIllI1l(self._home,lI1IlI11Il1Il,{GroupTransparency=1});
lIIIIllI1l(self._homeScale,lI1IlI11Il1Il,{Scale=0.9});
task.delay(0.12,function() 
lIIIIllI1l(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1Il1II1l:IsA(l11I1lllI("\128\225\6\193\106\93\140\9\139\36",38)) then 
lIIIIllI1l(l1Il1II1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIIIllI1l(l1Il1II1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIIIllI1l(self._body,lII1lI1IlI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1Il1II1l:IsA(l11I1lllI("\96\56\236\184\243\111\116\194\62\254",208)) then 
l1Il1II1l.ImageTransparency=0 else 

l1Il1II1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIl1lII11II:_phoneOpen(l1l11Il11I1l) 
if ((not l1l11Il11I1l) or (not l1l11Il11I1l._page)) or self._closing then 
return  end;

local l1Ill1Il=self._app;
if (l1Ill1Il.Visible and (self._appTab == l1l11Il11I1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1l11Il11I1l);
for l1ll1I1I1Il1I,l11lllll1l in ipairs(self._allTabs or {}) do 
l11lllll1l._page.Visible=false end;

self._results.Visible=false;
l1l11Il11I1l._page.Visible=true;
self._appTab,self.ActiveTab=l1l11Il11I1l,l1l11Il11I1l;
self:_phoneRefreshTitle(l1l11Il11I1l);
local l1Il1lIIlI1=self.Settings.phoneUsage;
if type(l1Il1lIIlI1) ~= l11I1lllI("\130\108\154\77\78",87) then 
l1Il1lIIlI1={};
self.Settings.phoneUsage=l1Il1lIIlI1 end;

local lllI1IIlII=tostring(game.PlaceId);
l1Il1lIIlI1[lllI1IIlII]=l1Il1lIIlI1[lllI1IIlII] or {};
l1Il1lIIlI1[lllI1IIlII][l1l11Il11I1l.Name]=(l1Il1lIIlI1[lllI1IIlII][l1l11Il11I1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll1IIlI,lll1Ill1I1ll1 in ipairs(self._recentApps) do 
if lll1Ill1I1ll1 == l1l11Il11I1l.Name then 
table.remove(self._recentApps,lll1IIlI);
break end end;


table.insert(self._recentApps,1,l1l11Il11I1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1Ill1Il.Visible then 
return  end;

self:_phoneShow(l1l11Il11I1l._face,l1l11Il11I1l._pal or lIlII1llI.fallback,l1l11Il11I1l._glyphValue) end;


function lIIl1lII11II:_phoneOpenSearch(ll1I11I1I111I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIlllIl=self._searchBox;
lIIlllIl.Parent=self._searchHolder;
lIIlllIl.Position,lIIlllIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIlI1Il11,lllIl1l1 in ipairs(self._allTabs or {}) do 
lllIl1l1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1I11I1I111I or self._searchPill,lIlII1llI.searchPal,ll1lI11I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIl1lII11II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11I1lllI("",216) then 
self._search.Text=l11I1lllI("",184) end;

self._results.Visible=false end;


function lIIl1lII11II:_phoneClose() 
local llI1I1lI1lIII=self._app;
local lIll11l1ll=self._appTab;
if ((not llI1I1lI1lIII) or (not llI1I1lI1lIII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIl1IlIlll=self._appSource;
self:_searchExit();
local function lllIl11l1Il() 
llI1I1lI1lIII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIll11l1ll and lIll11l1ll._grouped then 
self:_phoneGroupReset(lIll11l1ll) end end;


if (self.Settings.phoneLowFx or (not lIl1IlIlll)) or (not lIl1IlIlll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lllIl11l1Il();
return  end;

local llIIIIlI=math.max(self._scale.Scale,0.01);
local ll1lII11II=(lIl1IlIlll.AbsolutePosition - self.Main.AbsolutePosition) / llIIIIlI;
local lll1l1llIll=lIl1IlIlll.AbsoluteSize / llIIIIlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIIIllI1l(self._body,l1lI1I11III,{GroupTransparency=1});
lIIIIllI1l(self._appSplash,l1lI1I11III,{BackgroundTransparency=0});
lIIIIllI1l(llI1I1lI1lIII,lI1IlI11Il1Il,{Position=UDim2.new(0,ll1lII11II.X,0,ll1lII11II.Y),Size=UDim2.new(0,lll1l1llIll.X,0,lll1l1llIll.Y)});
lIIIIllI1l(self._appCorner,lI1IlI11Il1Il,{CornerRadius=UDim.new(0,14)});
lIIIIllI1l(self._home,lI1IlI11Il1Il,{GroupTransparency=0});
lIIIIllI1l(self._homeScale,lI1IlI11Il1Il,{Scale=1});
task.delay(0.5,lllIl11l1Il) end;


function lIIl1lII11II:_runSearch(lll1lI1l111l1) 
lll1lI1l111l1=string.lower(lll1lI1l111l1 or l11I1lllI("",44));
local lIl11l1lIII=self._results;
for l1II1IlI1I,ll1l1I1Ill1 in ipairs(lIl11l1lIII:GetChildren()) do 
if ll1l1I1Ill1:IsA(l11I1lllI("\12\247\2\58\235\109\151\7\221",24)) then 
ll1l1I1Ill1:Destroy() end end;


if lll1lI1l111l1 == l11I1lllI("",70) then 
lIl11l1lIII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIl11l1lIII.Visible=true;


local l1lIIlIl,llI11lIll1ll={},{};
for l1llIllIlIll,llll111I in ipairs(self._index) do 
if llll111I.Hidden then  elseif string.find(string.lower(llll111I.Name),lll1lI1l111l1,1,true) then 


table.insert(l1lIIlIl,llll111I) elseif string.find(string.lower(llll111I.Section or l11I1lllI("",189)),lll1lI1l111l1,1,true) then 

table.insert(llI11lIll1ll,llll111I) end end;


for l1Ill1l1,llIl11l1 in ipairs(llI11lIll1ll) do 
table.insert(l1lIIlIl,llIl11l1) end;


local lIll1lI1II=Color3.new(1,1,1);
local lllII11l1I1l=0;
for lI11lIl1ll11l,lI11l1II1lIl in ipairs(l1lIIlIl) do 
if lllII11l1I1l >= 60 then 
break end;

lllII11l1I1l=lllII11l1I1l + 1;
local l1I1IIlI=lI11IIlIlI(l11I1lllI("\133\42\178\216\51\120\177\211\177\21",108),{Size=UDim2.new(1,0,0,52),Text=l11I1lllI("",88),AutoButtonColor=false,LayoutOrder=lllII11l1I1l,Parent=lIl11l1lIII});






l111l1l1l11(l1I1IIlI,l11I1lllI("\100\188\107\186\156\101\226\125\252\91\12\232\141\247\75\44",135),l11I1lllI("\210\1\148\77\58\208\184",189));
ll1llllIIIllI(l1I1IIlI,12);
l111ll111(l1I1IIlI);
l111llI11(l1I1IIlI,l1I1IIlI);
l1IIl1II1ll({Parent=l1I1IIlI,Text=lI11l1II1lIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1IIl1II1ll({Parent=l1I1IIlI,Text=lI11l1II1lIl.Tab.Name .. (((lI11l1II1lIl.Section ~= l11I1lllI("",193)) and (l11I1lllI("\49\77\189\204",172) .. lI11l1II1lIl.Section)) or l11I1lllI("",225)),Font=Enum.Font.Gotham,TextSize=11,Color=l11I1lllI("\232\7\217\241\220\79\214",232),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI111IlI=lI11l1II1lIl.El;
if lI111IlI and (lI111IlI.Type == l11I1lllI("\177\188\133\126\160\112",53)) then 

local lIlIIll1=lI11IIlIlI(l11I1lllI("\189\201\63\242\45\4\249\127\225\6",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11I1lllI("",3),AutoButtonColor=false,ZIndex=2,Parent=l1I1IIlI});








l111l1l1l11(lIlIIll1,l11I1lllI("\64\174\220\124\22\90\230\250\168\89\171\94\183\88\223\27",47),l11I1lllI("\86\58\49",246));
ll1llllIIIllI(lIlIIll1,12);
local lIIIIl11I1l1I=lI11IIlIlI(l11I1lllI("\88\201\252\181\182",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1lI1II,BackgroundTransparency=(lI111IlI.Value and 0) or 1,ZIndex=2,Parent=lIlIIll1});
ll1llllIIIllI(lIIIIl11I1l1I,12);
llI11l11(lIIIIl11I1l1I);
local l1l111IlI1lll=lI11IIlIlI(l11I1lllI("\40\186\116\28\204",222),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI111IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1lI1II,ZIndex=3,Parent=lIlIIll1});







ll1llllIIIllI(l1l111IlI1lll,10);
lIlIIll1.MouseButton1Click:Connect(function() 
lI111IlI:Set(not lI111IlI.Value);
lIIIIllI1l(lIIIIl11I1l1I,l1lI1I11III,{BackgroundTransparency=(lI111IlI.Value and 0) or 1});
lIIIIllI1l(l1l111IlI1lll,lII1l11lllIlI,{Position=(lI111IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1IIl1II1ll({Parent=l1I1IIlI,Text=l11I1lllI("\211\211\176",98),Font=Enum.Font.GothamBold,TextSize=20,Color=l11I1lllI("\3\158\217\141\103",52),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1I1IIlI.MouseButton1Click:Connect(function() 
self:Reveal(lI11l1II1lIl) end) end;


if lllII11l1I1l == 0 then 
l1IIl1II1ll({Parent=lIl11l1lIII,Text=l11I1lllI("\253\32\177\216\67\153\240\111\116\49\149\180\246\112\163\57\119\183\52\180\122\244\98\190\219\131\25\105",235),Font=Enum.Font.Gotham,TextSize=13,Color=l11I1lllI("\170\197\99\99\27\205\4",195),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11I1lllI("\136\119\186\183\122\255\34\230\92\54\232\131\210\64",136);
self._pageHint.Text=(# l1lIIlIl) .. ((((# l1lIIlIl) == 1) and l11I1lllI("\196\160\190\71\202\68",121)) or l11I1lllI("\91\223\26\17\154\31\135\7",40)) end;



function lIIl1lII11II:Reveal(l1111ll1I1) 
self:SelectTab(l1111ll1I1.Tab);
if self._phone and l1111ll1I1.Tab._grouped then 
for llI11Il1,lII11IlllIlll in ipairs(l1111ll1I1.Tab._sections) do 
if lII11IlllIlll.Name == l1111ll1I1.Section then 
self:_phoneOpenGroup(l1111ll1I1.Tab,lII11IlllIlll);
break end end end;



local lIl1lII1=l1111ll1I1.SectionObj;
if lIl1lII1 and lIl1lII1.Collapsed then 
lIl1lII1:SetCollapsed(false,true) end;

if l1111ll1I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1111ll1I1.OpenPanel) end) end;


task.defer(function() 
local lIl11l1II1lI=l1111ll1I1.Tab._page;
local l11I1l1I=((l1111ll1I1.Frame.AbsolutePosition.Y - lIl11l1II1lI.AbsolutePosition.Y) + lIl11l1II1lI.CanvasPosition.Y) - 20;
lIIIIllI1l(lIl11l1II1lI,lII1lI1IlI1,{CanvasPosition=Vector2.new(0,math.max(0,l11I1l1I))});
local llIIlII11lI1l=l1111ll1I1.Frame:FindFirstChildOfClass(l11I1lllI("\148\234\137\3\51\123\132\59",146));
if llIIlII11lI1l then 
for l1IllI1llI111=1,2 do 
lIIIIllI1l(llIIlII11lI1l,l1lI1I11III,{Color=ll1lI11I.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIIIllI1l(llIIlII11lI1l,l1lI1I11III,{Color=ll1lI11I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1lIl1IllIl1:Section(l1Illl111) 
local l11lIII1=setmetatable({},lI11I1ll1lI1);
l11lIII1.Tab=self;
l11lIII1.Name=l1Illl111 or l11I1lllI("",15);
l11lIII1._count=0;
local l1l111IIIllI=self.Window;
local l11IlI1IllII=lI11IIlIlI(l11I1lllI("\20\13\110\170\196",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1lIIllI(l11IlI1IllII,6);
local l1IlII1I1lIII=lI11IIlIlI(l11I1lllI("\145\139\116\254\99",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlI1IllII});






l11l1lIIllI(l1IlII1I1lIII,((l1l111IIIllI and l1l111IIIllI._phone) and 1) or 6);
l11lIII1._frame=l1IlII1I1lIII;
l11lIII1.Container=l11IlI1IllII;
local l111llI1I1l11=l1l111IIIllI and l1l111IIIllI._phone;
if l1Illl111 and (l1Illl111 ~= l11I1lllI("",75)) then 
local l11I11I1l=lI11IIlIlI(l11I1lllI("\54\202\167\67\19\125\221\27\73\179",79),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11I1lllI("",179),AutoButtonColor=false,LayoutOrder=1,Parent=l11IlI1IllII});







l1IIl1II1ll({Parent=l11I11I1l,Text=string.upper(l1Illl111),Font=(l111llI1I1l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l111llI1I1l11 and 11) or 10,Color=(l111llI1I1l11 and l11I1lllI("\221\94\143\252\38\242\39",244)) or l11I1lllI("\200\198\182\92\136",85),AlignY=Enum.TextYAlignment.Bottom,Position=(l111llI1I1l11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l111llI1I1l11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11lIII1._countLabel=l1IIl1II1ll({Parent=l11I11I1l,Text=l11I1lllI("",147),Font=Enum.Font.GothamBold,TextSize=10,Color=l11I1lllI("\170\65\232\240\7\147",184),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1I11111IIl1l=lI11IIlIlI(l11I1lllI("\28\14\83\174\89\169\150\105\228\24",133),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1llI1l11[l11I1lllI("\160\115\16\90\255\228\164\12\128\162\168\93",65)],Parent=l11I11I1l});







l111l1l1l11(l1I11111IIl1l,l11I1lllI("\252\238\179\78\121\134\184\71\206\102\181",101),l11I1lllI("\204\10\142\25\197",60));
l11lIII1._chevron=l1I11111IIl1l;
l11lIII1._key=self.Name .. (l11I1lllI("\193",148) .. l11lIII1.Name);

local llIl1I1IIll=lll1IlII1I1(l11I11I1l,function() 
for lllI1l1lI,ll1I111Il in ipairs(self._sections) do 
if ll1I111Il._chevron then 
ll1I111Il:SetCollapsed(ll1I111Il ~= l11lIII1,true) end end;


return true end);

l11I11I1l.MouseButton1Click:Connect(function() 
if llIl1I1IIll() then 
return  end;

l11lIII1:SetCollapsed(not l11lIII1.Collapsed,true) end);

local ll1l11l1I=(l1l111IIIllI and l1l111IIIllI.Settings) and l1l111IIIllI.Settings.collapsed;
if (type(ll1l11l1I) == l11I1lllI("\197\78\200\96\180",12)) and ll1l11l1I[l11lIII1._key] then 
l11lIII1:SetCollapsed(true) end end;


table.insert(self._sections,l11lIII1);
if l1l111IIIllI and l1l111IIIllI._allSections then 
table.insert(l1l111IIIllI._allSections,l11lIII1) end;

return l11lIII1 end;


function lI11I1ll1lI1:SetCollapsed(lI1I1I1l11ll,lI11II1lI1l1l) 
if not self._chevron then 
return  end;

self.Collapsed=lI1I1I1l11ll == true;
self._frame.Visible=not self.Collapsed;
lIIIIllI1l(self._chevron,l1lI1I11III,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1lIlIlII=self.Tab.Window;
if lI11II1lI1l1l and ll1I1lIlIlII then 
if type(ll1I1lIlIlII.Settings.collapsed) ~= l11I1lllI("\109\4\223\163\227",224) then 
ll1I1lIlIlII.Settings.collapsed={} end;

ll1I1lIlIlII.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1lIlIlII:_queueSave() end end;



function lIIl1lII11II:_applyCollapsed() 
local l1lIIlIl1II1=((type(self.Settings.collapsed) == l11I1lllI("\173\241\67\123\59",227)) and self.Settings.collapsed) or {};
for lIlI11Ill,l1II1IIIl in ipairs(self._allSections) do 
if l1II1IIIl._key then 
local lll1lI1l=l1lIIlIl1II1[l1II1IIIl._key] == true;
if lll1lI1l ~= (l1II1IIIl.Collapsed == true) then 
l1II1IIIl:SetCollapsed(lll1lI1l) end end end end;









local function lI111IlI1IIII(l11IlIIlIlI1) 
if l11IlIIlIlI1.Flag then 
ll1lI11I.Flags[l11IlIIlIlI1.Flag]=l11IlIIlIlI1:Get();
ll1lI11I.Options[l11IlIIlIlI1.Flag]=l11IlIIlIlI1;
local lI1III11=ll1lI11I._pendingFlags and ll1lI11I._pendingFlags[l11IlIIlIlI1.Flag];
if lI1III11 ~= nil then 
ll1lI11I._pendingFlags[l11IlIIlIlI1.Flag]=nil;
task.defer(function() 
pcall(l11IlIIlIlI1.Set,l11IlIIlIlI1,lI1III11) end) end end end;





local function lIll1lIl1ll(l11II111l) 
if l11II111l.Flag then 
ll1lI11I.Flags[l11II111l.Flag]=l11II111l:Get() end;

l1l111II(l11II111l.Callback,l11II111l:Get());
local l11l111III=ll1lI11I.Window;
if l11l111III and l11II111l.Flag then 
l11l111III:_queueSave();
if ((l11l111III._phone and (l11II111l.Type == l11I1lllI("\189\250\42\120\58\134",16))) and (not l11II111l.Default)) and (string.sub(l11II111l.Flag,1,3) ~= l11I1lllI("\163\68\71",119)) then 
l11l111III:_phoneNote(l11II111l) end end end;





local l1l1IlIl1I1lI=false;
local function lIl1lllI1() 
if l1l1IlIl1I1lI then 
return  end;

l1l1IlIl1I1lI=true;
task.defer(function() 
l1l1IlIl1I1lI=false;
local llllI11Ill1II=ll1lI11I.Window;
if llllI11Ill1II then 
local lIl1IllIIIII,lI1I1II1I=pcall(llllI11Ill1II._refreshBadges,llllI11Ill1II);
if not lIl1IllIIIII then 
warn(l11I1lllI("\126\93\205\58\248\32\53\245\116\217\54",245) .. tostring(lI1I1II1I)) end end end) end;




ll1lI11I.QueueBadges=lIl1lllI1;



function lIIl1lII11II:_refreshBadges() 
local l1l1l111l1l1,lIllI1I11I1I,ll111I1lIlI1={},{},{};
for ll11l1I1l11I1,ll1lIlI1l in pairs(ll1lI11I.Options) do 
if (((ll1lIlI1l.Type == l11I1lllI("\186\39\242\150\69\222",94)) and (ll1lIlI1l.Value == true)) and (ll1lIlI1l.Default ~= true)) and (string.sub(tostring(ll11l1I1l11I1),1,3) ~= l11I1lllI("\12\85\168",150)) then 
local ll1IlII11IlI=ll1lIlI1l._tab;
local l1IIl1IlI=ll1IlII11IlI and (ll1IlII11IlI.PanelOf ~= nil);
ll1IlII11IlI=ll1IlII11IlI and (ll1IlII11IlI.Owner or ll1IlII11IlI);
if (ll1IlII11IlI ~= self._settingsTab) and (not l1IIl1IlI) then 
table.insert(ll111I1lIlI1,ll1lIlI1l);
if ll1IlII11IlI then 
l1l1l111l1l1[ll1IlII11IlI]=(l1l1l111l1l1[ll1IlII11IlI] or 0) + 1 end;

if ll1lIlI1l._section then 
lIllI1I11I1I[ll1lIlI1l._section]=(lIllI1I11I1I[ll1lIlI1l._section] or 0) + 1 end end end end;




table.sort(ll111I1lIlI1,function(l11I1I1Il1I1,l1llIl1I1II) 
return tostring(l11I1I1Il1I1.Name) < tostring(l1llIl1I1II.Name) end);

self._tabCounts=l1l1l111l1l1;
self.ActiveList=ll111I1lIlI1;
for lI1II1l1111,lI11I11IlI1l in ipairs(self.Tabs) do 
if lI11I11IlI1l._badge then 
local llI1lllI11lll=l1l1l111l1l1[lI11I11IlI1l] or 0;
lI11I11IlI1l._badge.Visible=llI1lllI11lll > 0;
lI11I11IlI1l._badge.Size=UDim2.new(0,((llI1lllI11lll >= 10) and 24) or 18,0,18);
lI11I11IlI1l._badgeText.Text=tostring(llI1lllI11lll) end end;


for l1lIl11lIIlI,lIllIIlI111I1 in ipairs(self._allSections) do 
if lIllIIlI111I1._countLabel then 
local l1l1l111=lIllI1I11I1I[lIllIIlI111I1] or 0;
lIllIIlI111I1._countLabel.Text=((l1l1l111 > 0) and (l1l1l111 .. l11I1lllI("\86\194\54",215))) or l11I1lllI("",190) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll111I1lIlI1) > 0;
self._floatBadgeText.Text=(((# ll111I1lIlI1) > 99) and l11I1lllI("\238\192",154)) or tostring(# ll111I1lIlI1) end;

l1l111II(self.OnActiveChanged,ll111I1lIlI1) end;



function lI11I1ll1lI1:_row(lIIl11lI11Il,lI11l1Il,l1l1Ill1I) 
if not ll1lI11I.ShowDescriptions then 
lI11l1Il=nil end;

self._count=self._count + 1;
local lIllI1l1l1Il1=self.Tab.Window._phone;
local l1II1lII1=l1l1Ill1I;
if (lIllI1l1l1Il1 and (not lI11l1Il)) and ((l1II1lII1 == nil) or ((l1II1lII1 >= 50) and (l1II1lII1 <= 58))) then 
l1II1lII1=44 end;

local lIl111l1=lI11IIlIlI(l11I1lllI("\247\86\215\54\78",141),{Size=UDim2.new(1,0,0,l1II1lII1 or ((lI11l1Il and ((lIllI1l1l1Il1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111l1l1l11(lIl111l1,l11I1lllI("\89\179\120\110\190\37\173\33\23\97\158\192\138\28\55\35",72),l11I1lllI("\128\126\23\122\220\248\191",81));
ll1llllIIIllI(lIl111l1,(lIllI1l1l1Il1 and 14) or 12);
if lIllI1l1l1Il1 then 

local ll11I1IIl1l1=lI11IIlIlI(l11I1lllI("\53\217\164\17\184",241),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIl111l1});
l111l1l1l11(ll11I1IIl1l1,l11I1lllI("\171\205\36\237\8\3\226\126\224\12\246\190\101\52\96\140",6),l11I1lllI("\150\134\240\31\205\22\2",21));
local lI1lII1l=lI11IIlIlI(l11I1lllI("\39\173\59\177\100",220),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIl111l1});
l111l1l1l11(lI1lII1l,l11I1lllI("\116\172\91\138\140\117\146\13\140\75\28\216\189\231\91\220",151),l11I1lllI("\209\58\77\241\144\203\108",175));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1lII1l else 

l111ll111(lIl111l1) end;

local lIIllll1Ill=l1IIl1II1ll({Parent=lIl111l1,Text=lIIl11lI11Il or l11I1lllI("",162),Font=(lIllI1l1l1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI11l1Il and 10) or 0),Size=UDim2.new(1,- 28,0,(lI11l1Il and 18) or (l1II1lII1 or 46))});







local lIIl1IlII1;
if lI11l1Il then 
lIIl1IlII1=l1IIl1II1ll({Parent=lIl111l1,Text=lI11l1Il,Font=Enum.Font.Gotham,TextSize=(lIllI1l1l1Il1 and 10) or 11,Color=(lIllI1l1l1Il1 and l11I1lllI("\22\231\47\32\253",8)) or l11I1lllI("\109\205\7\117\156\243\182",142),Position=UDim2.new(0,14,0,(lIllI1l1l1Il1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1I1llI={Name=lIIl11lI11Il or l11I1lllI("",17),_frame=lIl111l1,_title=lIIllll1Ill,_desc=lIIl1IlII1};
if lIIl11lI11Il and (lIIl11lI11Il ~= l11I1lllI("",244)) then 
local l11llIIIllll={Name=lIIl11lI11Il,Tab=self.Tab,Section=self.Name,Frame=lIl111l1,SectionObj=self};
local llllI1IlII1l1=self.Tab.PanelOf;
if llllI1IlII1l1 then 

local ll1IIlI1I11II=llllI1IlII1l1._tab;
l11llIIIllll.Tab=(ll1IIlI1I11II and (ll1IIlI1I11II.Owner or ll1IIlI1I11II)) or self.Tab;
l11llIIIllll.Section=llllI1IlII1l1.Name;
l11llIIIllll.Frame=llllI1IlII1l1._frame;
l11llIIIllll.SectionObj=llllI1IlII1l1._section;
l11llIIIllll.OpenPanel=llllI1IlII1l1 end;

lI1I1llI._entry=l11llIIIllll;
table.insert(self.Tab.Window._index,l11llIIIllll) end;

return lI1I1llI end;


local function lI111ll11Ill1(lII11IlIl11,llIlII11) 
lII11IlIl11._title.Size=UDim2.new(1,- (14 + llIlII11),0,lII11IlIl11._title.Size.Y.Offset);
if lII11IlIl11._desc then 
lII11IlIl11._desc.Size=UDim2.new(1,- (14 + llIlII11),0,14) end end;



local function l1I111lI(ll111lIl11,l11Il1IIIIIl) 
local lllI1Il1I1=lI11IIlIlI(l11I1lllI("\29\80\149\139\244\118\65\52\212\28",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l11Il1IIIIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll111lIl11});









l111l1l1l11(lllI1Il1I1,l11I1lllI("\180\108\155\74\76\181\210\77\204\11\92\152\253\167\27\28",87),l11I1lllI("\168\49\169\57\245",92));
l111l1l1l11(lllI1Il1I1,l11I1lllI("\199\10\157\36\137\120\27\192\75\67",203),l11I1lllI("\23\216\221\7\172\52\90",217));
ll1llllIIIllI(lllI1Il1I1,8);
l111ll111(lllI1Il1I1);
l11l1III(lllI1Il1I1,10,10);
return lllI1Il1I1 end;



local l1lI1I1I;
local function l1Il11II1lIll(ll1II111) 
l1lI1I1I=ll1II111 end;


lllIlIlllll(lIl11111III11.InputBegan:Connect(function(l1Il1lI1l11) 
if l1lI1I1I and (l1Il1lI1l11.UserInputType == Enum.UserInputType.Keyboard) then 
local l1ll11l1IIIII=l1lI1I1I;
l1lI1I1I=nil;
local l11llI1l=l1Il1lI1l11.KeyCode.Name;
if (l1Il1lI1l11.KeyCode == Enum.KeyCode.Escape) or (l1Il1lI1l11.KeyCode == Enum.KeyCode.Backspace) then 
l11llI1l=l11I1lllI("\191\11\152\126",205) end;

l1ll11l1IIIII(l11llI1l) end end));



function lI11I1ll1lI1:Toggle(lIllI1I1Il1I1) 
local lIll1l111=self:_row(lIllI1I1Il1I1.Name,lIllI1I1Il1I1.Description);
lIll1l111.Type,lIll1l111.Flag,lIll1l111.Callback=l11I1lllI("\130\66\127\166\167\66",119),lIllI1I1Il1I1.Flag,lIllI1I1Il1I1.Callback;
lIll1l111.Title=lIllI1I1Il1I1.Name;
lIll1l111.TabName=(self.Tab and self.Tab.Name) or nil;
lIll1l111.Value=lIllI1I1Il1I1.Default == true;
lIll1l111.Default=lIllI1I1Il1I1.Default == true;
lIll1l111._tab,lIll1l111._section=self.Tab,self;
if lIll1l111._entry then 
lIll1l111._entry.El=lIll1l111 end;

lIll1l111.Key=((lIllI1I1Il1I1.Keybind and (not ll1lI11I.IsTouch)) and lIllI1I1Il1I1.Keybind.Name) or nil;


local llI1I11l1Il11=lI11IIlIlI(l11I1lllI("\103\49\155\58\4",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1l111._frame});





ll1llllIIIllI(llI1I11l1Il11,12);
llI11l11(llI1I11l1Il11);
local llI11lI11I1lI=lI11IIlIlI(l11I1lllI("\132\6\153\216\3\98\174\194",108),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I11l1Il11});






llI11l11(llI11lI11I1lI);

local ll1I11IIll=ll1lI11I.Window and ll1lI11I.Window._phone;
local lIlIlIIl11=(ll1I11IIll and 24) or 20;
local ll111lllII=lI11IIlIlI(l11I1lllI("\243\241\179\68\121",101),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1I11IIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIll1l111._frame});





l111l1l1l11(ll111lllII,l11I1lllI("\236\105\182\218\14\9\93\234\215\152\116\153\83\78\79\136",30),l11I1lllI("\219\59\41",9));
ll1llllIIIllI(ll111lllII,(ll1I11IIll and 14) or 12);
local l1IIIlI1III=lI11IIlIlI(l11I1lllI("\71\134\7\198\190",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111lllII});





ll1llllIIIllI(l1IIIlI1III,(ll1I11IIll and 14) or 12);
llI11l11(l1IIIlI1III);
local lI1IlIlII1l1I=lI11IIlIlI(l11I1lllI("\168\58\244\156\76",94),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlIIl11,0,lIlIlIIl11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll111lllII});







ll1llllIIIllI(lI1IlIlII1l1I,lIlIlIIl11 / 2);
if ll1I11IIll then 
local lll1IIIII1I11=lI11IIlIlI(l11I1lllI("\200\89\140\197\38",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlIIl11,0,lIlIlIIl11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll111lllII});
ll1llllIIIllI(lll1IIIII1I11,lIlIlIIl11 / 2);
lIll1l111._knobShadow=lll1IIIII1I11 end;


local llII1IlIlII;
local lI1l1I11IlIl=(ll1I11IIll and 76) or 70;
if (lIll1l111.Key ~= nil) and (not ll1lI11I.IsMobile) then 
llII1IlIlII=l1I111lI(lIll1l111._frame,lIll1l111.Key);
llII1IlIlII.Position=UDim2.new(1,- 66,0.5,0);
lI1l1I11IlIl=130 end;

lI111ll11Ill1(lIll1l111,lI1l1I11IlIl);
lIll1l111._right=lI1l1I11IlIl;

function lIll1l111._refresh(ll1llIII1) 
local llIl11ll1=(ll1llIII1 and lIIlII111) or l1lI1I11III;
lIIIIllI1l(l1IIIlI1III,llIl11ll1,{BackgroundTransparency=(lIll1l111.Value and 0) or 1});
lIIIIllI1l(lI1IlIlII1l1I,(ll1llIII1 and lIIlII111) or lII1l11lllIlI,{Position=(lIll1l111.Value and UDim2.new(1,- (lIlIlIIl11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIll1l111._pop and (not ll1llIII1)) and ll1lI11I.Window) and (ll1lI11I.Window.Settings.phoneHaptic ~= false) then 
lIll1l111._pop.Scale=1.12;
lIIIIllI1l(lIll1l111._pop,lII1l11lllIlI,{Scale=1}) end;

if lIll1l111._knobShadow then 
lIIIIllI1l(lIll1l111._knobShadow,(ll1llIII1 and lIIlII111) or lII1l11lllIlI,{Position=(lIll1l111.Value and UDim2.new(1,- (lIlIlIIl11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIIIllI1l(llI1I11l1Il11,llIl11ll1,{BackgroundTransparency=(lIll1l111.Value and 0.93) or 1});
lIIIIllI1l(llI11lI11I1lI,llIl11ll1,{Transparency=(lIll1l111.Value and 0.35) or 1});
if llII1IlIlII then 
llII1IlIlII.Text=(lIll1l111._listening and l11I1lllI("\245\60\245",136)) or (lIll1l111.Key or l11I1lllI("\39\67\169\99",134)) end end;


function lIll1l111:Get() 
return self.Value end;

function lIll1l111:Set(l1Ill1IIIlll,l1I1I1l1ll1ll) 
self.Value=l1Ill1IIIlll == true;
self._refresh();
lIl1lllI1();
if self._panelSync then 
self._panelSync() end;

if not l1I1I1l1ll1ll then 
lIll1lIl1ll(self) end end;




function lIll1l111:Panel() 
if not self._panel then 
self._panel=ll1lI11I.Window:_makePanel(self) end;

return self._panel end;

function lIll1l111:SetKey(l1l1Illlll1) 
self.Key=l1l1Illlll1;
self._refresh(true);
ll1lI11I.Window:_queueSave() end;


local lll1llI1II=lI11IIlIlI(l11I1lllI("\81\86\58\205\46\192\211\207\94\202",213),{Size=UDim2.new(1,(llII1IlIlII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11I1lllI("",198),Parent=lIll1l111._frame});
l111llI11(lIll1l111._frame,lll1llI1II);
if ll1I11IIll then 
local lIII1llIlIl=lI11IIlIlI(l11I1lllI("\119\166\204\20\112\36\140",15),{Parent=ll111lllII});
lIll1l111._pop=lIII1llIlIl;
lll1llI1II.MouseButton1Down:Connect(function() 
if ll1lI11I.Window and (ll1lI11I.Window.Settings.phoneHaptic ~= false) then 
lIIIIllI1l(lIll1l111._frame,l1lI1I11III,{BackgroundColor3=ll1lI11I.Theme.SurfaceHover}) end end);


local function lIllIIIl() 
lIIIIllI1l(lIll1l111._frame,l1lI1I11III,{BackgroundColor3=ll1lI11I.Theme.Surface}) end;

lll1llI1II.MouseButton1Up:Connect(lIllIIIl);
lll1llI1II.MouseLeave:Connect(lIllIIIl) end;

local l1lI1III111I=lI11IIlIlI(l11I1lllI("\86\146\230\143\44\39\111",129),{Parent=lIll1l111._frame});


local l1II1IIl=false;
lll1llI1II.MouseButton1Click:Connect(function() 
if l1II1IIl then 
return  end;

lI1lIIII1l1(l1lI1III111I);
lIll1l111:Set(not lIll1l111.Value) end);

lll1llI1II.InputBegan:Connect(function(ll11I1II) 
if (ll11I1II.UserInputType ~= Enum.UserInputType.Touch) and (ll11I1II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1IIl=false;
if not (ll1lI11I.OnToggleHold and lIll1l111.Flag) then 
return  end;

local llIIIlllll1l=Vector2.new(ll11I1II.Position.X,ll11I1II.Position.Y);
task.delay(0.5,function() 
if ((ll11I1II.UserInputState ~= Enum.UserInputState.End) and (ll11I1II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11I1II.Position.X,ll11I1II.Position.Y) - llIIIlllll1l).Magnitude < 10) then 

l1II1IIl=true;
lI1lIIII1l1(l1lI1III111I);
pcall(ll1lI11I.OnToggleHold,lIll1l111) end end) end);



lll1llI1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1II1IIl=false end) end);


if llII1IlIlII then 
llII1IlIlII.MouseButton1Click:Connect(function() 
lIll1l111._listening=true;
lIll1l111._refresh(true);
l1Il11II1lIll(function(ll11lI1I1l) 
lIll1l111._listening=false;
lIll1l111:SetKey(ll11lI1I1l) end) end);


lllIlIlllll(lIl11111III11.InputBegan:Connect(function(llIII1I1lI,l1I1Il1l1ll) 
if (l1I1Il1l1ll or lIll1l111._listening) or lIl11111III11:GetFocusedTextBox() then 
return  end;

if (lIll1l111.Key and (lIll1l111.Key ~= l11I1lllI("\255\75\216\62",141))) and (llIII1I1lI.KeyCode.Name == lIll1l111.Key) then 
lIll1l111:Set(not lIll1l111.Value) end end)) end;



lIll1l111._refresh(true);
lI111IlI1IIII(lIll1l111);
if lIll1l111.Value then 
if ((lIll1l111.Flag and (not lIll1l111.Default)) and (string.sub(lIll1l111.Flag,1,3) ~= l11I1lllI("\65\148\176",169))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIll1l111.Flag]=true end;

l1l111II(lIll1l111.Callback,true) end;

return lIll1l111 end;


function lI11I1ll1lI1:Slider(l1Il1ll11Il) 
local l1IIll1Illl1l=self:_row(l1Il1ll11Il.Name,nil,66);
l1IIll1Illl1l.Type,l1IIll1Illl1l.Flag,l1IIll1Illl1l.Callback=l11I1lllI("\138\240\126\178\122\115",54),l1Il1ll11Il.Flag,l1Il1ll11Il.Callback;
l1IIll1Illl1l.Title=l1Il1ll11Il.Name;
l1IIll1Illl1l.Min,l1IIll1Illl1l.Max,l1IIll1Illl1l.Increment=l1Il1ll11Il.Min or 0,l1Il1ll11Il.Max or 100,l1Il1ll11Il.Increment or 1;
l1IIll1Illl1l.Suffix=l1Il1ll11Il.Suffix or l11I1lllI("",61);
l1IIll1Illl1l._title.Size=UDim2.new(1,- 170,0,40);

local function lllII1IIIlIl1(lllI111I1l) 
lllI111I1l=math.floor((lllI111I1l / l1IIll1Illl1l.Increment) + 0.5) * l1IIll1Illl1l.Increment;
return tonumber(string.format(l11I1lllI("\35\211\27\151",167),math.clamp(lllI111I1l,l1IIll1Illl1l.Min,l1IIll1Illl1l.Max))) end;

local function lllIl11l1(lIl1IlIlIl) 
if lIl1IlIlIl == math.floor(lIl1IlIlIl) then 
return tostring(math.floor(lIl1IlIlIl)) .. l1IIll1Illl1l.Suffix end;

return tostring(lIl1IlIlIl) .. l1IIll1Illl1l.Suffix end;



local l1IIlIlII=lI11IIlIlI(l11I1lllI("\180\109\14\202\164",223),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIll1Illl1l._frame});






local function l1I11I1ll1IlI(lllIIll1I1,l1IllIIIl1l) 
local lI1llIIII=lI11IIlIlI(l11I1lllI("\85\154\2\136\99\40\193\163\225\69",188),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1IllIIIl1l,0,0),Text=lllIIll1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IIlIlII});








l111l1l1l11(lI1llIIII,l11I1lllI("\156\26\62\115\244\40\236\248\15\187\25\179\109\18\39\4",164),l11I1lllI("\61\211\220\38\77",233));
l111l1l1l11(lI1llIIII,l11I1lllI("\13\121\239\34\220\238\49\180\44\235",182),l11I1lllI("\114\54\152\3\4\76\187",114));
ll1llllIIIllI(lI1llIIII,8);
return lI1llIIII end;

local lIll1l1IllIl1=l1I11I1ll1IlI(l11I1lllI("\217\122\169",104),0);
local lI11II1lI=l1I11I1ll1IlI(l11I1lllI("\104",193),112);
local l1lI1llI1lI1=lI11IIlIlI(l11I1lllI("\53\102\66\227\227\155\119",50),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IIlIlII});







l111l1l1l11(l1lI1llI1lI1,l11I1lllI("\213\216\54\184\33\162\146\252\47\71\25\152\173\251\29\237",218),l11I1lllI("\152\42\165\158\255",237));
l111l1l1l11(l1lI1llI1lI1,l11I1lllI("\21\81\222\31\88\156\241\187\23\96",125),l11I1lllI("\255\120\94\29\221\14",196));
ll1llllIIIllI(l1lI1llI1lI1,8);

local lll1IlI1III=lI11IIlIlI(l11I1lllI("\136\25\76\5\230",180),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIll1Illl1l._frame});




l111l1l1l11(lll1IlI1III,l11I1lllI("\121\147\88\78\94\197\77\193\55\65\190\224\170\124\87\67",104),l11I1lllI("\49\158\67",206));
ll1llllIIIllI(lll1IlI1III,3);
local lIIll1l1llI1=lI11IIlIlI(l11I1lllI("\113\171\84\222\67",122),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1IlI1III});
ll1llllIIIllI(lIIll1l1llI1,3);
llI11l11(lIIll1l1llI1);
local lIlIl11I11ll1=lI11IIlIlI(l11I1lllI("\247\86\215\54\78",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1IlI1III});







ll1llllIIIllI(lIlIl11I11ll1,9);
local lIl1l11lII1l=lI11IIlIlI(l11I1lllI("\244\86\201\104\179\210\126\18",28),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIlIl11I11ll1});
llI11l11(lIl1l11lII1l);

function l1IIll1Illl1l._refresh(lllI11l1II1I1) 
local l111l1lI=(l1IIll1Illl1l.Value - l1IIll1Illl1l.Min) / math.max(l1IIll1Illl1l.Max - l1IIll1Illl1l.Min,1e-9);
local lIl11IIIlII1=(lllI11l1II1I1 and lIIlII111) or TweenInfo.new(0.08);
lIIIIllI1l(lIIll1l1llI1,lIl11IIIlII1,{Size=UDim2.new(l111l1lI,0,1,0)});
lIIIIllI1l(lIlIl11I11ll1,lIl11IIIlII1,{Position=UDim2.new(l111l1lI,0,0.5,0)});
l1lI1llI1lI1.Text=lllIl11l1(l1IIll1Illl1l.Value) end;

function l1IIll1Illl1l:Get() 
return self.Value end;

function l1IIll1Illl1l:Set(ll1ll11l,lIIlIIIIlll) 
ll1ll11l=tonumber(ll1ll11l);
if not ll1ll11l then 
self._refresh(true);
return  end;

ll1ll11l=lllII1IIIlIl1(ll1ll11l);
local l1l1lI11ll1=ll1ll11l ~= self.Value;
self.Value=ll1ll11l;
self._refresh();
if l1l1lI11ll1 and (not lIIlIIIIlll) then 
lIll1lIl1ll(self) end end;


l1IIll1Illl1l.Value=lllII1IIIlIl1(l1Il1ll11Il.Default or l1IIll1Illl1l.Min);





local llII1ll1Il,lllll111I,llIIl1Ill1,ll11l1II1I11=nil,nil,nil,false;
local ll1IlIll;
local function l111lII1(l11l11lll11) 
ll1IlIll=ll1IlIll or l1IIll1Illl1l._frame:FindFirstAncestorWhichIsA(l11I1lllI("\166\160\224\6\176\105\126\133\6\146\52\234\150\182",37));
if ll1IlIll then 
ll1IlIll.ScrollingEnabled=l11l11lll11 end end;


local function lI1l1Il1I(l1I1l1I1) 
local llIlIl11Ill=math.clamp((l1I1l1I1.Position.X - lll1IlI1III.AbsolutePosition.X) / lll1IlI1III.AbsoluteSize.X,0,1);
l1IIll1Illl1l:Set(l1IIll1Illl1l.Min + ((l1IIll1Illl1l.Max - l1IIll1Illl1l.Min) * llIlIl11Ill)) end;

local function lllllIIlIlIl1() 
if ll11l1II1I11 then 
lIIIIllI1l(lIlIl11I11ll1,l1lI1I11III,{Size=UDim2.new(0,18,0,18)});
l111lII1(true) end;

llII1ll1Il,ll11l1II1I11=nil,false end;

local lI1IlllllIll=lI11IIlIlI(l11I1lllI("\69\22\82\243\243\177\75\154\88\183",66),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11I1lllI("",255),Parent=l1IIll1Illl1l._frame});
lI1IlllllIll.InputBegan:Connect(function(l11ll111II1l) 
if l11ll111II1l.UserInputType == Enum.UserInputType.MouseButton1 then 
llII1ll1Il,ll11l1II1I11=l11ll111II1l,true;
lIIIIllI1l(lIlIl11I11ll1,l1lI1I11III,{Size=UDim2.new(0,22,0,22)});
lI1l1Il1I(l11ll111II1l) elseif l11ll111II1l.UserInputType == Enum.UserInputType.Touch then 

llII1ll1Il,ll11l1II1I11=l11ll111II1l,false;
lllll111I,llIIl1Ill1=Vector2.new(l11ll111II1l.Position.X,l11ll111II1l.Position.Y),l1IIll1Illl1l.Value end end);


lllIlIlllll(lIl11111III11.InputEnded:Connect(function(lI1IIlI1) 
if llII1ll1Il and ((lI1IIlI1 == llII1ll1Il) or (lI1IIlI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllllIIlIlIl1() end end));


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(l1lII1l1lIlIl) 
if not llII1ll1Il then 
return  end;

if llII1ll1Il.UserInputType == Enum.UserInputType.MouseButton1 then 
if llI1lllII1(l1lII1l1lIlIl) then 
lI1l1Il1I(l1lII1l1lIlIl) end;

return  end;

if l1lII1l1lIlIl ~= llII1ll1Il then 
return  end;

local llI1ll1lII=Vector2.new(l1lII1l1lIlIl.Position.X,l1lII1l1lIlIl.Position.Y) - lllll111I;
if not ll11l1II1I11 then 
if (math.abs(llI1ll1lII.Y) > 10) and (math.abs(llI1ll1lII.Y) > math.abs(llI1ll1lII.X)) then 
llII1ll1Il=nil;
return  end;

if (math.abs(llI1ll1lII.X) > 14) and (math.abs(llI1ll1lII.X) > (math.abs(llI1ll1lII.Y) * 1.6)) then 
ll11l1II1I11=true;
l111lII1(false);
lIIIIllI1l(lIlIl11I11ll1,l1lI1I11III,{Size=UDim2.new(0,22,0,22)});
lllll111I,llIIl1Ill1=Vector2.new(l1lII1l1lIlIl.Position.X,l1lII1l1lIlIl.Position.Y),l1IIll1Illl1l.Value end;

return  end;

local l11II11I1=math.max(lll1IlI1III.AbsoluteSize.X,1);
l1IIll1Illl1l:Set(llIIl1Ill1 + (((l1IIll1Illl1l.Max - l1IIll1Illl1l.Min) * (l1lII1l1lIlIl.Position.X - lllll111I.X)) / l11II11I1)) end));

lIll1l1IllIl1.MouseButton1Click:Connect(function() 
l1IIll1Illl1l:Set(l1IIll1Illl1l.Value - l1IIll1Illl1l.Increment) end);

lI11II1lI.MouseButton1Click:Connect(function() 
l1IIll1Illl1l:Set(l1IIll1Illl1l.Value + l1IIll1Illl1l.Increment) end);

l1lI1llI1lI1.FocusLost:Connect(function() 
l1IIll1Illl1l:Set(string.gsub(l1lI1llI1lI1.Text,l11I1lllI("\226\174\100\19\27\219\21\212\190",131),l11I1lllI("",88)));
l1IIll1Illl1l._refresh(true) end);


l1IIll1Illl1l._refresh(true);
lI111IlI1IIII(l1IIll1Illl1l);
return l1IIll1Illl1l end;


function lI11I1ll1lI1:Segmented(l11I1IllIIII) 
local l1lIIIll=(ll1lI11I.Window and ll1lI11I.Window._phone) and ((# (l11I1IllIIII.Options or {})) > 2);
local lllI1Ill=ll1lI11I.ShowDescriptions and l11I1IllIIII.Description;
local llI11Ill=self:_row(l11I1IllIIII.Name,l11I1IllIIII.Description,(l1lIIIll and ((lllI1Ill and 92) or 84)) or ((lllI1Ill and 54) or 50));
llI11Ill.Type,llI11Ill.Flag,llI11Ill.Callback=l11I1lllI("\114\241\97\166\222\125\9\81\225",29),l11I1IllIIII.Flag,l11I1IllIIII.Callback;
llI11Ill.Options=l11I1IllIIII.Options or {};
llI11Ill.Value=l11I1IllIIII.Default or llI11Ill.Options[1];
if l1lIIIll and (not l11I1IllIIII.Description) then 
llI11Ill._title.Size=UDim2.new(1,- 28,0,42) end;


local l1ll1Il1II=lI11IIlIlI(l11I1lllI("\244\45\78\138\228",159),{AnchorPoint=(l1lIIIll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lIIIll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lIIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lIIIll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI11Ill._frame});






l111l1l1l11(l1ll1Il1II,l11I1lllI("\108\234\238\163\68\152\92\168\95\203\105\227\61\66\151\180",84),l11I1lllI("\253\19\28\230\13",41));
ll1llllIIIllI(l1ll1Il1II,10);
l11l1III(l1ll1Il1II,3,3,3,3);
l11l1lIIllI(l1ll1Il1II,3,true);

local lIII1IIll1,l1l1lIlIll={},{};
for ll11lI1lIl1,llllI11l in ipairs(llI11Ill.Options) do 
local lIlIlI1Il1lll=lI11IIlIlI(l11I1lllI("\87\186\45\180\24\242\115\171\198\142",91),{Size=(l1lIIIll and UDim2.new(1 / (# llI11Ill.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11I1lllI("",119),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll11lI1lIl1,Parent=l1ll1Il1II});









ll1llllIIIllI(lIlIlI1Il1lll,8);
l11l1III(lIlIlI1Il1lll,12,12);
llI11l11(lIlIlI1Il1lll);
local llllIIllllll1=lI11IIlIlI(l11I1lllI("\213\134\226\67\77\53\205\251\43",210),{BackgroundTransparency=1,Size=(l1lIIIll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIIIll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llllI11l),Font=Enum.Font.GothamBold,TextSize=(l1lIIIll and 11) or 12,Parent=lIlIlI1Il1lll});








lIlIlI1Il1lll.MouseButton1Click:Connect(function() 
llI11Ill:Set(llllI11l) end);

lIII1IIll1[llllI11l]=lIlIlI1Il1lll;
l1l1lIlIll[llllI11l]=llllIIllllll1 end;


function llI11Ill._refresh(l1IIlll1Il1) 
for l11l1l11I1,llI1Il1lI11I1 in pairs(lIII1IIll1) do 
local l1I1IIIl1l=l11l1l11I1 == llI11Ill.Value;
lIIIIllI1l(llI1Il1lI11I1,(l1IIlll1Il1 and lIIlII111) or l1lI1I11III,{BackgroundTransparency=(l1I1IIIl1l and 0) or 1});
l1l1lIlIll[l11l1l11I1].TextColor3=(l1I1IIIl1l and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.SubText end end;


function llI11Ill:Get() 
return self.Value end;

function llI11Ill:Set(lIIl1lIIIl,lll1I1l11Ill1) 
local lllI1111IlI=lIIl1lIIIl ~= self.Value;
self.Value=lIIl1lIIIl;
self._refresh();
if lllI1111IlI and (not lll1I1l11Ill1) then 
lIll1lIl1ll(self) end end;



if not l1lIIIll then 
task.defer(function() 
lI111ll11Ill1(llI11Ill,math.max(l1ll1Il1II.AbsoluteSize.X,(# llI11Ill.Options) * 56) + 16) end) end;


llI11Ill._refresh(true);
lI111IlI1IIII(llI11Ill);
return llI11Ill end;




function lI11I1ll1lI1:Chips(lI11l11111I) 

if ((type(lI11l11111I) == l11I1lllI("\213\162\24\187\132",242)) and (lI11l11111I[1] ~= nil)) and (lI11l11111I.Flag == nil) then 
return self:_navChips(lI11l11111I) end;

self._count=self._count + 1;
local l11llIlIlIll1={Name=lI11l11111I.Name or l11I1lllI("",207),Type=l11I1lllI("\173\29\194\140\92\37\118\202\13",78),Flag=lI11l11111I.Flag,Callback=lI11l11111I.Callback};
l11llIlIlIll1.Options=lI11l11111I.Options or {};
l11llIlIlIll1.Value=lI11l11111I.Default or l11llIlIlIll1.Options[1];
local lI1lI1llIII11=lI11IIlIlI(l11I1lllI("\80\159\57\236\238",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1lIIllI(lI1lI1llIII11,6);
l11llIlIlIll1._frame=lI1lI1llIII11;
if lI11l11111I.Name and (lI11l11111I.Name ~= l11I1lllI("",240)) then 
l1IIl1II1ll({Parent=lI1lI1llIII11,Text=string.upper(lI11l11111I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11I1lllI("\190\94\49\153\57",113),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIIl11I=lI11IIlIlI(l11I1lllI("\160\111\169\124\94",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lI1llIII11});
lI11IIlIlI(l11I1lllI("\86\150\18\178\51\227\75\190\208\143\4\51",91),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIl11I});





local ll1llll1l1I1={};
for l1lIIl1IlI1l,l11lII1I in ipairs(l11llIlIlIll1.Options) do 
local lll11ll1I=lI11IIlIlI(l11I1lllI("\234\126\69\12\241\15\215\217\46\81",196),{Text=l11I1lllI("",104),AutoButtonColor=false,LayoutOrder=l1lIIl1IlI1l,Parent=lIIIl11I});
l111l1l1l11(lll11ll1I,l11I1lllI("\9\227\8\30\238\117\157\17\199\177\78\48\122\204\231\19",24),l11I1lllI("\186\224\63\121\55\128\176",16));
ll1llllIIIllI(lll11ll1I,10);
local l1I11lI1llII=l111ll111(lll11ll1I);
local lIll1111I1=lI11IIlIlI(l11I1lllI("\35\33\3\244\41",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11ll1I});
ll1llllIIIllI(lIll1111I1,10);
llI11l11(lIll1111I1);

local llIIIlIl1=lI11IIlIlI(l11I1lllI("\17\22\122\141\96\148\133\30\157",149),{BackgroundTransparency=1,Text=tostring(l11lII1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lll11ll1I});










local ll1lI1lI1ll1I=lI11IIlIlI(l11I1lllI("\124\37\212\37\206\221\40",198),{Parent=lll11ll1I});
lll11ll1I.MouseButton1Click:Connect(function() 
lI1lIIII1l1(ll1lI1lI1ll1I);
l11llIlIlIll1:Set(l11lII1I) end);

ll1llll1l1I1[l11lII1I]={fill=lIll1111I1,text=llIIIlIl1,stroke=l1I11lI1llII} end;

function l11llIlIlIll1._refresh(lII11Il1) 
for llIlIl11,ll111lII1 in pairs(ll1llll1l1I1) do 
local lII11lIIl1Il1=llIlIl11 == l11llIlIlIll1.Value;
lIIIIllI1l(ll111lII1.fill,(lII11Il1 and lIIlII111) or l1lI1I11III,{BackgroundTransparency=(lII11lIIl1Il1 and 0) or 1});
ll111lII1.text.TextColor3=(lII11lIIl1Il1 and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.Text end end;


function l11llIlIlIll1:Get() 
return self.Value end;

function l11llIlIlIll1:Set(lll1l1lI,l111lI11lI) 
if not table.find(self.Options,lll1l1lI) then 
return  end;

local l1IIIl1ll1=lll1l1lI ~= self.Value;
self.Value=lll1l1lI;
self._refresh();
if l1IIIl1ll1 and (not l111lI11lI) then 
lIll1lIl1ll(self) end end;


l11llIlIlIll1._refresh(true);
lI111IlI1IIII(l11llIlIlIll1);
return l11llIlIlIll1 end;


function lI11I1ll1lI1:Dropdown(l1l11I1I) 
local lIIII1ll1I111=self:_row(l1l11I1I.Name,l1l11I1I.Description,50);
lIIII1ll1I111.Type,lIIII1ll1I111.Flag,lIIII1ll1I111.Callback=l11I1lllI("\33\33\13\233\40\250\240\53",181),l1l11I1I.Flag,l1l11I1I.Callback;
lIIII1ll1I111.Multi=l1l11I1I.Multi == true;
lIIII1ll1I111.Options=l1l11I1I.Options or {};
lIIII1ll1I111._frame.ClipsDescendants=true;
local lII11II1l=lIIII1ll1I111._frame.Size.Y.Offset;
lI111ll11Ill1(lIIII1ll1I111,170);

if lIIII1ll1I111.Multi then 
lIIII1ll1I111.Value={};
for ll11lIl1II11,l1I1l1l11 in ipairs(l1l11I1I.Default or {}) do 
lIIII1ll1I111.Value[l1I1l1l11]=true end else 


lIIII1ll1I111.Value=l1l11I1I.Default end;


local lIllI1I11IlI=lI11IIlIlI(l11I1lllI("\71\138\29\164\6\246\149\74\213",75),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII11II1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIII1ll1I111._frame});








l111l1l1l11(lIllI1I11IlI,l11I1lllI("\235\180\110\52\113\209\250\85\181\118\152\170\117\248\112\167",80),l11I1lllI("\58\225\118\149\30",43));
l111l1l1l11(lIllI1I11IlI,l11I1lllI("\29\105\159\82\204\254\1\132\28\251",166),l11I1lllI("\149\198\162\3",146));
ll1llllIIIllI(lIllI1I11IlI,8);
l11l1III(lIllI1I11IlI,10,10);
lI11IIlIlI(l11I1lllI("\182\114\6\101\215\14\105\174\106\158\139\97\232\101\128\71",97),{MaxSize=Vector2.new(150,28),Parent=lIllI1I11IlI});
lIllI1I11IlI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IIlIIll1=l1IIl1II1ll({Parent=lIIII1ll1I111._frame,Text=l11I1lllI("\28\238\27",78),Font=Enum.Font.GothamBold,TextSize=14,Color=l11I1lllI("\5\216\250\21\46\223\105",247),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII11II1l)});










local l11ll1I1III1=lI11IIlIlI(l11I1lllI("\85\154\2\136\99\40\193\163\225\69",188),{Size=UDim2.new(1,0,0,lII11II1l),BackgroundTransparency=1,Text=l11I1lllI("",122),Parent=lIIII1ll1I111._frame});
l111llI11(lIIII1ll1I111._frame,l11ll1I1III1);

local l11Il1I1lI1I1=lI11IIlIlI(l11I1lllI("\215\118\247\86\46",173),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII11II1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIII1ll1I111._frame});






local ll11l1l11ll=l11l1lIIllI(l11Il1I1lI1I1,4);

local ll1l1llII;
if l1l11I1I.Searchable or ((# lIIII1ll1I111.Options) > 6) then 
ll1l1llII=lI11IIlIlI(l11I1lllI("\253\133\9\51\76\138\88",147),{Size=UDim2.new(1,0,0,34),Text=l11I1lllI("",181),PlaceholderText=l11I1lllI("\227\250\78\173\105\167\233\53\191",117),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11Il1I1lI1I1});










l111l1l1l11(ll1l1llII,l11I1lllI("\0\238\156\188\214\154\38\58\104\153\107\158\247\24\159\91",111),l11I1lllI("\224\187\126\58\98",80));
l111l1l1l11(ll1l1llII,l11I1lllI("\130\72\96\181\136\72\241\119\240\124",119),l11I1lllI("\80\136\135\103",153));
l111l1l1l11(ll1l1llII,l11I1lllI("\39\117\148\16\131\24\242\133\69\38\136\20\14\88\160\76\212",58),l11I1lllI("\63\234\155\66\37",95));
ll1llllIIIllI(ll1l1llII,8);
l11l1III(ll1l1llII,10,10) end;


local l11l11l1IlI1I=false;
local lIIl1111Il1={};

local function llI11I1lllI11() 
if lIIII1ll1I111.Multi then 
local ll1l1IIIll={};
for llllIlIl1l1l,llIlIlll in ipairs(lIIII1ll1I111.Options) do 
if lIIII1ll1I111.Value[llIlIlll] then 
table.insert(ll1l1IIIll,tostring(llIlIlll)) end end;


return (((# ll1l1IIIll) > 0) and table.concat(ll1l1IIIll,l11I1lllI("\119\178",8))) or l11I1lllI("\172\64\49\210",207) end;

return ((lIIII1ll1I111.Value ~= nil) and tostring(lIIII1ll1I111.Value)) or l11I1lllI("\221\13\217\180\106\47",62) end;


local function l1I1l1lIIlII(ll1l1ll1I) 
local lIl1IIIlIIlI1=lII11II1l;
if l11l11l1IlI1I then 
lIl1IIIlIIlI1=(lII11II1l + ll11l1l11ll.AbsoluteContentSize.Y) + 8 end;

lIIIIllI1l(lIIII1ll1I111._frame,(ll1l1ll1I and lIIlII111) or lII1lI1IlI1,{Size=UDim2.new(1,0,0,lIl1IIIlIIlI1)});
lIIIIllI1l(l1IIlIIll1,(ll1l1ll1I and lIIlII111) or lII1lI1IlI1,{Rotation=(l11l11l1IlI1I and 180) or 0}) end;


function lIIII1ll1I111._refresh() 
lIllI1I11IlI.Text=llI11I1lllI11();
for l1l1lI1lIl,llIIIlIlIl in pairs(lIIl1111Il1) do 
local lI1l1IlI11;
if lIIII1ll1I111.Multi then 
lI1l1IlI11=lIIII1ll1I111.Value[l1l1lI1lIl] == true else 

lI1l1IlI11=lIIII1ll1I111.Value == l1l1lI1lIl end;

llIIIlIlIl.BackgroundTransparency=(lI1l1IlI11 and 0) or 1;
llIIIlIlIl.TextColor3=(lI1l1IlI11 and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.Text;
llIIIlIlIl.Text=((lIIII1ll1I111.Multi and ((lI1l1IlI11 and l11I1lllI("\36\161\123\17\251",103)) or l11I1lllI("\30\152\69\1",142))) or l11I1lllI("",93)) .. tostring(l1l1lI1lIl) end end;



local function llI1III1III11() 
for ll111l1IlIIl,lIIll1Il1lIl in pairs(lIIl1111Il1) do 
lIIll1Il1lIl.Parent:Destroy() end;

lIIl1111Il1={};
for lIlI111llll,ll11lI1l in ipairs(lIIII1ll1I111.Options) do 
local ll1I1l1I1llII=lI11IIlIlI(l11I1lllI("\80\159\57\236\238",183),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlI111llll,Parent=l11Il1I1lI1I1});
l111l1l1l11(ll1I1l1I1llII,l11I1lllI("\169\67\232\254\14\149\61\177\103\17\238\80\26\172\135\179",184),l11I1lllI("\40\109\73\242\213",50));
ll1llllIIIllI(ll1I1l1I1llII,8);
local lII1l11l=lI11IIlIlI(l11I1lllI("\22\234\135\163\243\157\61\59\105\147",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1I1l1I1llII});









ll1llllIIIllI(lII1l11l,8);
l11l1III(lII1l11l,12,12);
llI11l11(lII1l11l);
lII1l11l.MouseButton1Click:Connect(function() 
if lIIII1ll1I111.Multi then 
lIIII1ll1I111.Value[ll11lI1l]=(not lIIII1ll1I111.Value[ll11lI1l]) or nil;
lIIII1ll1I111._refresh();
lIll1lIl1ll(lIIII1ll1I111) else 

lIIII1ll1I111:Set(ll11lI1l);
l11l11l1IlI1I=false;
l1I1l1lIIlII() end end);


lIIl1111Il1[ll11lI1l]=lII1l11l end;

lIIII1ll1I111._refresh() end;


if ll1l1llII then 
ll1l1llII:GetPropertyChangedSignal(l11I1lllI("\39\234\125\132",43)):Connect(function() 
local llI1lIIl=string.lower(ll1l1llII.Text);
for ll11l1l1,llIl11111IllI in pairs(lIIl1111Il1) do 
llIl11111IllI.Parent.Visible=(llI1lIIl == l11I1lllI("",231)) or (string.find(string.lower(tostring(ll11l1l1)),llI1lIIl,1,true) ~= nil) end;

task.defer(l1I1l1lIIlII,true) end) end;



function lIIII1ll1I111:Get() 
if self.Multi then 
local l1ll1l1IIl={};
for l1IlII111l1Il,lll11lll11I1l in ipairs(self.Options) do 
if self.Value[lll11lll11I1l] then 
table.insert(l1ll1l1IIl,lll11lll11I1l) end end;


return l1ll1l1IIl end;

return self.Value end;

function lIIII1ll1I111:Set(llI1IIlI,l1I1l11I1Il) 
if self.Multi then 
self.Value={};
for llIIII1lIlll,ll1lIlI1 in ipairs(((type(llI1IIlI) == l11I1lllI("\245\30\152\16\196",60)) and llI1IIlI) or {}) do 
self.Value[ll1lIlI1]=true end else 


self.Value=llI1IIlI end;

self._refresh();
if not l1I1l11I1Il then 
lIll1lIl1ll(self) end end;


function lIIII1ll1I111:Refresh(l1ll1III1Il,llIIII1I1lIl) 
self.Options=l1ll1III1Il or {};
if not llIIII1I1lIl then 
self.Value=(self.Multi and {}) or nil end;

llI1III1III11();
l1I1l1lIIlII(true) end;


l11ll1I1III1.MouseButton1Click:Connect(function() 
l11l11l1IlI1I=not l11l11l1IlI1I;
l1I1l1lIIlII() end);


llI1III1III11();
lI111IlI1IIII(lIIII1ll1I111);
return lIIII1ll1I111 end;


function lI11I1ll1lI1:Input(lIlllIIlII) 
local lIIIlIllIII=self:_row(lIlllIIlII.Name,lIlllIIlII.Description,50);
lIIIlIllIII.Type,lIIIlIllIII.Flag,lIIIlIllIII.Callback=l11I1lllI("\16\75\141\250\178",160),lIlllIIlII.Flag,lIlllIIlII.Callback;
lIIIlIllIII.Value=lIlllIIlII.Default or l11I1lllI("",16);
lI111ll11Ill1(lIIIlIllIII,190);
local llII1I1Illll=lI11IIlIlI(l11I1lllI("\242\56\240\37\57\248\117",7),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIIIlIllIII.Value),PlaceholderText=lIlllIIlII.Placeholder or l11I1lllI("\54\214\175\82\113\96\204\29\67",79),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIIIlIllIII._frame});












l111l1l1l11(llII1I1Illll,l11I1lllI("\208\94\44\236\134\234\86\106\56\201\219\46\39\200\111\171",191),l11I1lllI("\56\129\25\169\101",204));
l111l1l1l11(llII1I1Illll,l11I1lllI("\77\53\153\163\221\122\188\118\113\236",35),l11I1lllI("\157\233\31\210",38));
l111l1l1l11(llII1I1Illll,l11I1lllI("\229\239\179\74\121\173\184\71\197\113\244\8\84\255\146\198\54",101),l11I1lllI("\179\46\9\93\151",132));
ll1llllIIIllI(llII1I1Illll,8);
l111ll111(llII1I1Illll);
l11l1III(llII1I1Illll,10,10);
function lIIIlIllIII:Get() 
return self.Value end;

function lIIIlIllIII:Set(l1lIllIl1l,l1II11I11I1ll) 
if lIlllIIlII.Numeric then 
l1lIllIl1l=tonumber(l1lIllIl1l) or self.Value end;

self.Value=l1lIllIl1l;
llII1I1Illll.Text=tostring(l1lIllIl1l);
if not l1II11I11I1ll then 
lIll1lIl1ll(self) end end;


llII1I1Illll.FocusLost:Connect(function() 
if llII1I1Illll.Text ~= tostring(lIIIlIllIII.Value) then 
lIIIlIllIII:Set(llII1I1Illll.Text) end end);


lI111IlI1IIII(lIIIlIllIII);
return lIIIlIllIII end;


function lI11I1ll1lI1:Keybind(l1lI1III) 
if ll1lI11I.IsTouch then 

local l11Il1l11={Name=l1lI1III.Name or l11I1lllI("",36),Type=l11I1lllI("\58\129\15\249\130\77\41",77),Flag=l1lI1III.Flag,Callback=l1lI1III.Callback};
l11Il1l11.Value=(l1lI1III.Default and l1lI1III.Default.Name) or l11I1lllI("\156\144\225\34",255);
function l11Il1l11:Get() 
return self.Value end;

function l11Il1l11:Set(llIllIIlI1l) 
self.Value=llIllIIlI1l or l11I1lllI("\240\87\139\196",14);
if self.Flag then 
ll1lI11I.Flags[self.Flag]=self.Value end end;


l11Il1l11._refresh=function()  end;
lI111IlI1IIII(l11Il1l11);
return l11Il1l11 end;

local l11I11I1lI1=self:_row(l1lI1III.Name,l1lI1III.Description,50);
l11I11I1lI1.Type,l11I11I1lI1.Flag,l11I11I1lI1.Callback=l11I1lllI("\88\174\220\190\20\53\126",145),l1lI1III.Flag,l1lI1III.Callback;
l11I11I1lI1.Value=(l1lI1III.Default and l1lI1III.Default.Name) or l11I1lllI("\111\44\148\50",114);
lI111ll11Ill1(l11I11I1lI1,120);
local lIIlIllIl1l=l1I111lI(l11I11I1lI1._frame,l11I11I1lI1.Value);
lIIlIllIl1l.Position=UDim2.new(1,- 12,0.5,0);
local l1llI1I1I11=false;
function l11I11I1lI1._refresh() 
lIIlIllIl1l.Text=(l1llI1I1I11 and l11I1lllI("\182\111\173\98\72\247\44\232\57\26\118\233\143\246",71)) or l11I11I1lI1.Value end;

function l11I11I1lI1:Get() 
return self.Value end;


function l11I11I1lI1:Set(l11111ll) 
self.Value=l11111ll or l11I1lllI("\40\242\38\244",199);
self._refresh();
if self.Flag then 
ll1lI11I.Flags[self.Flag]=self.Value;
ll1lI11I.Window:_queueSave() end;

l1l111II(l1lI1III.Changed,self.Value) end;

lIIlIllIl1l.MouseButton1Click:Connect(function() 
l1llI1I1I11=true;
l11I11I1lI1._refresh();
l1Il11II1lIll(function(ll1l1IIIllI) 
l1llI1I1I11=false;
l11I11I1lI1:Set(ll1l1IIIllI) end) end);


if ll1lI11I.IsMobile then 
l11I11I1lI1._frame.Visible=false;
if l11I11I1lI1._entry then 
l11I11I1lI1._entry.Hidden=true end end;


lllIlIlllll(lIl11111III11.InputBegan:Connect(function(lIIIl1l1II1ll,l11IllI11I) 
if (l11IllI11I or l1llI1I1I11) or lIl11111III11:GetFocusedTextBox() then 
return  end;

if (l11I11I1lI1.Value ~= l11I1lllI("\176\23\203\132",78)) and (lIIIl1l1II1ll.KeyCode.Name == l11I11I1lI1.Value) then 
l1l111II(l11I11I1lI1.Callback) end end));


lI111IlI1IIII(l11I11I1lI1);
return l11I11I1lI1 end;


function lI11I1ll1lI1:Button(l11I1lI1) 
local lI1I11Il1l=self:_row(l11I1lI1.Name,l11I1lI1.Description,((ll1lI11I.ShowDescriptions and l11I1lI1.Description) and 58) or 50);
lI1I11Il1l.Type,lI1I11Il1l.Callback=l11I1lllI("\244\56\204\21\4\233",23),l11I1lI1.Callback;
local llI1lI1llI1ll=l11I1lI1.Action or l11I1lllI("\75\41\57",246);
local lIlIl1IlIl=l11I1lI1.Danger == true;
local llIlI11l1I1=lI11IIlIlI(l11I1lllI("\87\186\45\180\24\242\115\171\198\142",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11I1lllI("",223),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1I11Il1l._frame});









ll1llllIIIllI(llIlI11l1I1,10);
l11l1III(llIlI11l1I1,16,16);
lI11IIlIlI(l11I1lllI("\94\139\120\92\179\34\113\203\7\102\185\237\183\10\59\20",88),{MinSize=Vector2.new(76,38),Parent=llIlI11l1I1});
lI11IIlIlI(l11I1lllI("\129\84\67\138\42\168\18\226\122\180\192\152",73),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llIlI11l1I1});







local ll1I1I1I11ll1=lI11IIlIlI(l11I1lllI("\21\70\34\131\141\245\13\187\107",18),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llI1lI1llI1ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=llIlI11l1I1});








if lIlIl1IlIl then 
llIlI11l1I1.BackgroundTransparency=1;
ll1I1I1I11ll1.TextColor3=llII1Il1(255,128,140);
lI11IIlIlI(l11I1lllI("\114\96\150\55\68\207\6\124",106),{Color=llII1Il1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlI11l1I1}) else 

llI11l11(llIlI11l1I1);
l111l1l1l11(ll1I1I1I11ll1,l11I1lllI("\189\240\53\107\21\140\185\143\105\225",16),l11I1lllI("\46\177\27\191\98\24\59\67",220)) end;

local lllIl1IIl11=lI11IIlIlI(l11I1lllI("\174\123\168\134\24\155\7",168),{Parent=llIlI11l1I1});
llIlI11l1I1.MouseButton1Click:Connect(function() 
lI1lIIII1l1(lllIl1IIl11);
l1l111II(lI1I11Il1l.Callback) end);

lI1I11Il1l._right=100;
task.defer(function() 
local lI1lIl11=math.max(llIlI11l1I1.AbsoluteSize.X,76);
lI111ll11Ill1(lI1I11Il1l,(lI1lIl11 + 20) + ((lI1I11Il1l._gear and 40) or 0));
if lI1I11Il1l._gear then 
lI1I11Il1l._gear.Position=UDim2.new(1,- (lI1lIl11 + 14),0.5,0) end end);


function lI1I11Il1l:SetAction(lI1I1llI1ll1) 
ll1I1I1I11ll1.Text=lI1I1llI1ll1 end;


function lI1I11Il1l:Panel() 
if not self._panel then 
self._panel=ll1lI11I.Window:_makePanel(self) end;

return self._panel end;

return lI1I11Il1l end;


function lI11I1ll1lI1:ColorPicker(lllIIlI1l1) 
local lI111I1lIl=self:_row(lllIIlI1l1.Name,lllIIlI1l1.Description,50);
lI111I1lIl.Type,lI111I1lIl.Flag,lI111I1lIl.Callback=l11I1lllI("\66\155\10\196\169\99\52\119\206\246\80",61),lllIIlI1l1.Flag,lllIIlI1l1.Callback;
lI111I1lIl._frame.ClipsDescendants=true;
local lII1llI1I=lI111I1lIl._frame.Size.Y.Offset;
local lI11l1IIlIl1=lllIIlI1l1.Default or ll1lI11I.Theme.Accent;
local ll11IIIl1III,lllI11l111,lIll1IllII=lI11l1IIlIl1:ToHSV();
lI111ll11Ill1(lI111I1lIl,80);

local llI1IIll1l1Il=lI11IIlIlI(l11I1lllI("\244\45\78\138\228",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lII1llI1I / 2),BackgroundColor3=lI11l1IIlIl1,Parent=lI111I1lIl._frame});






ll1llllIIIllI(llI1IIll1l1Il,8);
l111ll111(llI1IIll1l1Il);
local lIIIlIIIlII=lI11IIlIlI(l11I1lllI("\125\9\255\50\237\196\57\191\33\70",198),{Size=UDim2.new(1,0,0,lII1llI1I),BackgroundTransparency=1,Text=l11I1lllI("",63),Parent=lI111I1lIl._frame});
l111llI11(lI111I1lIl._frame,lIIIlIIIlII);

local l1llIllIl11l=lI11IIlIlI(l11I1lllI("\165\13\148\13\159",187),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lII1llI1I),BackgroundTransparency=1,Parent=lI111I1lIl._frame});
local llIIIll1Il=lI11IIlIlI(l11I1lllI("\21\221\68\253\111",11),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11IIIl1III,1,1),Parent=l1llIllIl11l});
ll1llllIIIllI(llIIIll1Il,8);
local lIll111I1I=lI11IIlIlI(l11I1lllI("\237\16\42\56\204",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIIIll1Il});
ll1llllIIIllI(lIll111I1I,8);
lI11IIlIlI(l11I1lllI("\156\201\150\149\207\33\233\12\29\251",243),{Transparency=NumberSequence.new(0,1),Parent=lIll111I1I});
local llI1I1IIl1=lI11IIlIlI(l11I1lllI("\88\201\252\181\182",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llIIIll1Il});
ll1llllIIIllI(llI1I1IIl1,8);
lI11IIlIlI(l11I1lllI("\51\212\15\227\218\51\164\45\188\139",199),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1I1IIl1});
local llIlIIlII=lI11IIlIlI(l11I1lllI("\129\187\68\206\115",138),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llIIIll1Il});
ll1llllIIIllI(llIlIIlII,7);
lI11IIlIlI(l11I1lllI("\64\106\33\253\14\202\220\46",197),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIlIIlII});

local ll11IIIl=lI11IIlIlI(l11I1lllI("\160\111\169\124\94",71),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIllIl11l});
ll1llllIIIllI(ll11IIIl,8);
local l1IIlll1I1l={};
for l1l1l1IlI111I=0,6 do 
table.insert(l1IIlll1I1l,ColorSequenceKeypoint.new(l1l1l1IlI111I / 6,Color3.fromHSV(l1l1l1IlI111I / 6,1,1))) end;

lI11IIlIlI(l11I1lllI("\110\187\124\87\88\211\75\209\55\81",104),{Rotation=90,Color=ColorSequence.new(l1IIlll1I1l),Parent=ll11IIIl});
local lI11II1IIll1=lI11IIlIlI(l11I1lllI("\71\134\7\198\190",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11IIIl1III,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11IIIl});
ll1llllIIIllI(lI11II1IIll1,3);

local l1lll111I1IIl=lI11IIlIlI(l11I1lllI("\231\102\231\38\94",157),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1llIllIl11l});
l11l1lIIllI(l1lll111I1IIl,6,true);

local l1I1IlI1111lI=false;
local function llll1lII1l(l1111IllI) 
lI11l1IIlIl1=Color3.fromHSV(ll11IIIl1III,lllI11l111,lIll1IllII);
llI1IIll1l1Il.BackgroundColor3=lI11l1IIlIl1;
llIIIll1Il.BackgroundColor3=Color3.fromHSV(ll11IIIl1III,1,1);
llIlIIlII.Position=UDim2.new(lllI11l111,0,1 - lIll1IllII,0);
lI11II1IIll1.Position=UDim2.new(0.5,0,ll11IIIl1III,0);
if not l1111IllI then 
lIll1lIl1ll(lI111I1lIl) end end;


function lI111I1lIl:Get() 
return {math.floor((lI11l1IIlIl1.R * 255) + 0.5),math.floor((lI11l1IIlIl1.G * 255) + 0.5),math.floor((lI11l1IIlIl1.B * 255) + 0.5)} end;

function lI111I1lIl:GetColor() 
return lI11l1IIlIl1 end;

function lI111I1lIl:Set(lII11l11l11I,lI111I1ll) 
if type(lII11l11l11I) == l11I1lllI("\230\94\45\235\132",191) then 
lII11l11l11I=llII1Il1(lII11l11l11I[1] or 255,lII11l11l11I[2] or 255,lII11l11l11I[3] or 255) end;

if typeof(lII11l11l11I) == l11I1lllI("\61\151\73\14\203\248",206) then 
ll11IIIl1III,lllI11l111,lIll1IllII=lII11l11l11I:ToHSV();
llll1lII1l(lI111I1ll) end end;



for l1l11llIl,lll111II in ipairs(ll1lI11I.Swatches) do 
local ll1l1lIlI1l1I=lI11IIlIlI(l11I1lllI("\207\55\227\241\27\162\54\160\150\235",200),{Size=UDim2.new(0,28,0,28),Text=l11I1lllI("",140),BackgroundColor3=lll111II[2],AutoButtonColor=false,Parent=l1lll111I1IIl});
ll1llllIIIllI(ll1l1lIlI1l1I,14);
ll1l1lIlI1l1I.MouseButton1Click:Connect(function() 
lI111I1lIl:Set(lll111II[2]) end) end;



local l11I1I1l,l1I11l1I1I11=false,false;
local function lII1I1lIl1I1(l11lII11lI) 
if l11I1I1l then 
lllI11l111=math.clamp((l11lII11lI.Position.X - llIIIll1Il.AbsolutePosition.X) / llIIIll1Il.AbsoluteSize.X,0,1);
lIll1IllII=1 - math.clamp((l11lII11lI.Position.Y - llIIIll1Il.AbsolutePosition.Y) / llIIIll1Il.AbsoluteSize.Y,0,1);
llll1lII1l() elseif l1I11l1I1I11 then 

ll11IIIl1III=math.clamp((l11lII11lI.Position.Y - ll11IIIl.AbsolutePosition.Y) / ll11IIIl.AbsoluteSize.Y,0,0.999);
llll1lII1l() end end;


llIIIll1Il.InputBegan:Connect(function(llI1Il111lI1) 
if llI1lIII11ll1(llI1Il111lI1) then 
l11I1I1l=true;
lII1I1lIl1I1(llI1Il111lI1) end end);


ll11IIIl.InputBegan:Connect(function(lIll1IlIl1I1l) 
if llI1lIII11ll1(lIll1IlIl1I1l) then 
l1I11l1I1I11=true;
lII1I1lIl1I1(lIll1IlIl1I1l) end end);


lllIlIlllll(lIl11111III11.InputEnded:Connect(function(lI1II1Il) 
if llI1lIII11ll1(lI1II1Il) then 
l11I1I1l,l1I11l1I1I11=false,false end end));


lllIlIlllll(lIl11111III11.InputChanged:Connect(function(l11I1l11111) 
if (l11I1I1l or l1I11l1I1I11) and llI1lllII1(l11I1l11111) then 
lII1I1lIl1I1(l11I1l11111) end end));


lIIIlIIIlII.MouseButton1Click:Connect(function() 
l1I1IlI1111lI=not l1I1IlI1111lI;
lIIIIllI1l(lI111I1lIl._frame,lII1lI1IlI1,{Size=UDim2.new(1,0,0,(l1I1IlI1111lI and (lII1llI1I + 178)) or lII1llI1I)}) end);


llll1lII1l(true);
lI111IlI1IIII(lI111I1lIl);
return lI111I1lIl end;



function lI11I1ll1lI1:Banner(l1IIlllIIllll) 
l1IIlllIIllll=l1IIlllIIllll or {};
self._count=self._count + 1;
local lI11IllI1ll1=lI11IIlIlI(l11I1lllI("\79\50\240\202\139",51),{Size=UDim2.new(1,0,0,l1IIlllIIllll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111l1l1l11(lI11IllI1ll1,l11I1lllI("\139\225\178\140\201\55\239\28\29\235\70\159\6\216\165\60",243),l11I1lllI("\91\209\188\98\21",63));
ll1llllIIIllI(lI11IllI1ll1,16);
local llIl1l1l1I=lI11IIlIlI(l11I1lllI("\44\117\164\66\141\142\22\158",150),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IllI1ll1});
l111l1l1l11(llIl1l1l1I,l11I1lllI("\130\204\182\24\51",146),l11I1lllI("\176\240\169\2\63\16",162));
local lll111I11l=lI11IIlIlI(l11I1lllI("\207\178\112\74\11",179),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11IllI1ll1});
local ll1l1111lll1=llI11l11(lll111I11l,0);
ll1l1111lll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lII1Il11I111,ll11ll1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1IlII1lI1II=lI11IIlIlI(l11I1lllI("\50\207\206\46\92",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll11ll1I[2]),Position=UDim2.new(ll11ll1I[1],0,0.5,(lII1Il11I111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11IllI1ll1});








local l1lI1IIlIl=llI11l11(l1IlII1lI1II,0);
l1lI1IIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll11ll1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llIIlll11111I=lI11IIlIlI(l11I1lllI("\160\88\87\183\245\93\220\6\79",105),{BackgroundTransparency=1,RichText=true,Text=l1IIlllIIllll.Title or l11I1lllI("",170),Font=Enum.Font.GothamBlack,TextSize=l1IIlllIIllll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lI11IllI1ll1});










l111l1l1l11(llIIlll11111I,l11I1lllI("\198\90\55\243\162\247\85\112\36\158",191),l11I1lllI("\170\29\221\149",78));
l1IIl1II1ll({Parent=lI11IllI1ll1,Text=l1IIlllIIllll.Subtitle or l11I1lllI("",38),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11I1lllI("\42\73\149\98\154\153\9",150),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIlII111I1ll={_frame=lI11IllI1ll1,_title=llIIlll11111I};
function lIlII111I1ll:SetTitle(l1I1lIl1I1) 
llIIlll11111I.Text=l1I1lIl1I1 end;

return lIlII111I1ll end;



function lI11I1ll1lI1:_navChips(lI1llIII1) 
self._count=self._count + 1;
local ll1l11lllI1=lI11IIlIlI(l11I1lllI("\160\108\247\31\134\91\62\225\190\214\83\118\51\48",171),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1lIIllI(ll1l11lllI1,8,true);
local l1IllI1I1={};
local llll1lI1l1={};
function llll1lI1l1:Select(l11lIlI11) 
for l11lllI111,lI1llIlI111l1 in ipairs(l1IllI1I1) do 
local lIl11ll11lll=l11lllI111 == l11lIlI11;
lI1llIlI111l1.BackgroundColor3=(lIl11ll11lll and ll1lI11I.Theme.Accent) or ll1lI11I.Theme.Surface;
lI1llIlI111l1.TextColor3=(lIl11ll11lll and ll1lI11I.Theme.OnAccent) or ll1lI11I.Theme.Text end end;


for ll11IIl1II1,ll11l1l111l in ipairs(lI1llIII1) do 
local l1l11I1l1l=lI11IIlIlI(l11I1lllI("\154\14\85\28\193\63\231\201\62\161",180),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll11l1l111l.Name or ll11l1l111l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11IIl1II1,Parent=ll1l11lllI1});









ll1llllIIIllI(l1l11I1l1l,18);
l111ll111(l1l11I1l1l);
l11l1III(l1l11I1l1l,18,18);
l1IllI1I1[ll11IIl1II1]=l1l11I1l1l;
local l11lIIII11Il=lI11IIlIlI(l11I1lllI("\107\241\54\66\152\231\167",142),{Parent=l1l11I1l1l});
l1l11I1l1l.MouseButton1Click:Connect(function() 
lI1lIIII1l1(l11lIIII11Il);
llll1lI1l1:Select(ll11IIl1II1);
l1l111II(ll11l1l111l.Callback or ll11l1l111l[2]) end) end;


llll1lI1l1:Select(1);
llll1lI1l1._frame=ll1l11lllI1;
return llll1lI1l1 end;


function lI11I1ll1lI1:Label(ll11lIIII11l) 
local l1111llllll=self:_row(l11I1lllI("",182),nil,30);
l1111llllll._frame.BackgroundTransparency=1;
local l1llII1II1=l1111llllll._frame:FindFirstChildOfClass(l11I1lllI("\6\194\182\232\79\116\49\52",209));
if l1llII1II1 then 
l1llII1II1.Enabled=false end;

if ll1lI11I.Window and ll1lI11I.Window._phone then 

for lI1IlllIIIl1,llIlll11l1I in ipairs(l1111llllll._frame:GetChildren()) do 
if llIlll11l1I:IsA(l11I1lllI("\119\214\87\182\206",13)) then 
llIlll11l1I.BackgroundTransparency=1 end end;


l1111llllll._title.Position=UDim2.new(0,14,0,0) end;

l1111llllll._title.Text=ll11lIIII11l or l11I1lllI("",181);
l1111llllll._title.Font=Enum.Font.Gotham;
l1111llllll._title.TextSize=12;
l1111llllll._title.TextColor3=ll1lI11I.Theme.SubText;
table.insert(ll1lI11I._themed,{l1111llllll._title,l11I1lllI("\125\9\255\50\236\222\33\164\60\27",198),l11I1lllI("\36\108\151\39\131\8\233",58)});
function l1111llllll:Set(lIIll1IIIIII) 
self._title.Text=lIIll1IIIIII end;

return l1111llllll end;


function lI11I1ll1lI1:Paragraph(l1ll1II11I1Il,ll1IlIIl1lI) 
self._count=self._count + 1;
local l1ll11I1=lI11IIlIlI(l11I1lllI("\143\242\176\138\203",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111l1l1l11(l1ll11I1,l11I1lllI("\75\33\242\204\137\119\175\92\93\171\6\95\198\24\101\252",51),l11I1lllI("\88\225\121\137\69",172));
ll1llllIIIllI(l1ll11I1,12);
l111ll111(l1ll11I1,l11I1lllI("\189\63\63\103\136\79",148));
l11l1III(l1ll11I1,14,14,11,12);
l11l1lIIllI(l1ll11I1,4);
local l1lI11IIII=l1IIl1II1ll({Parent=l1ll11I1,Text=l1ll1II11I1Il or l11I1lllI("",121),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1I11l1lIII1=l1IIl1II1ll({Parent=l1ll11I1,Text=ll1IlIIl1lI or l11I1lllI("",39),Font=Enum.Font.Gotham,TextSize=12,Color=l11I1lllI("\194\113\244\111\46\251\153",173),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1I11l1lIII1.Visible=l1I11l1lIII1.Text ~= l11I1lllI("",229);
local lllll111llIl1={Name=l1ll1II11I1Il,_frame=l1ll11I1};
function lllll111llIl1:Set(lIlIll11,l11ll1l1llII) 
l1lI11IIII.Text=lIlIll11 or l1lI11IIII.Text;
l1I11l1lIII1.Text=l11ll1l1llII or l1I11l1lIII1.Text;
l1I11l1lIII1.Visible=l1I11l1lIII1.Text ~= l11I1lllI("",246) end;

return lllll111llIl1 end;



function lI11I1ll1lI1:Custom(lIII1IlI) 
self._count=self._count + 1;
return lI11IIlIlI(l11I1lllI("\125\128\90\72\92",104),{Size=UDim2.new(1,0,0,lIII1IlI or 0),AutomaticSize=(lIII1IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1lI11I.Create=lI11IIlIlI;

if ll1lI11I.ShowDescriptions == nil then 
ll1lI11I.ShowDescriptions=false end;

ll1lI11I.Corner=ll1llllIIIllI;
ll1lI11I.Stroke=l111ll111;
ll1lI11I.Label=l1IIl1II1ll;
ll1lI11I.List=l11l1lIIllI;
ll1lI11I.Pad=l11l1III;
ll1lI11I.Tween=lIIIIllI1l;
ll1lI11I.Hover=l111llI11;
ll1lI11I.Press=lI1lIIII1l1;
ll1lI11I.Holdable=lll1IlII1I1;
ll1lI11I.Draggable=ll1lIlIl11l;





local l111lll1I=300;

function lIIl1lII11II:_panelLayer() 
if not self._panelShade then 

local lIIllI11I=lI11IIlIlI(l11I1lllI("\74\222\229\172\145\111\183\185\78\241",100),{Name=l11I1lllI("\86\156\70\148\247\36\133\9\150\122",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11I1lllI("",36),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIllI11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIllI11I end;

return self._panelShade end;


function lIIl1lII11II:_makePanel(lll111ll1) 
local llI1111I1I=self;
self:_panelLayer();
local lI111IlII=Color3.new(1,1,1);
local l1llI1I1=lI11IIlIlI(l11I1lllI("\132\168\75\213\119\243\10\75\254\134\218",138),{Name=l11I1lllI("\180\172\177\86\197",121),Size=UDim2.new(0,l111lll1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111l1l1l11(l1llI1I1,l11I1lllI("\92\218\254\179\180\104\172\184\79\251\89\243\45\82\231\196",100),l11I1lllI("\99\34\153\60\6\70\160\75\137\141",114));
ll1llllIIIllI(l1llI1I1,16);
l111ll111(l1llI1I1);
local lI11Il1I1ll=lI11IIlIlI(l11I1lllI("\228\154\217\68\112\200\58",226),{Parent=l1llI1I1});


local lIllI1Il=lI11IIlIlI(l11I1lllI("\50\207\206\46\92",233),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1llI1I1});
l111l1l1l11(lI11IIlIlI(l11I1lllI("\143\199\12\18\83",48),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIllI1Il}),l11I1lllI("\67\158\25\151\70\47\218\162\224\79\174\199\47\229\33\78",188),l11I1lllI("\32\223\183\19\182\158",241));
local lIll1lIll=lI11IIlIlI(l11I1lllI("\152\42\228\108\188",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111IlII,BorderSizePixel=0,Parent=lIllI1Il});
local l1IllIIll1lI=llI11l11(lIll1lIll,90);
l1IllIIll1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1IIl1II1ll({Parent=lIllI1Il,Text=lll111ll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllI1lIII=lI11IIlIlI(l11I1lllI("\53\102\66\227\227\129\123\138\72\71",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11I1lllI("",1),AutoButtonColor=false,Parent=lIllI1Il});







l111l1l1l11(lllI1lIII,l11I1lllI("\225\222\86\203\93\149\200\10\103\36\210\200\130\106\178\26",251),l11I1lllI("\27\251\233",201));
ll1llllIIIllI(lllI1lIII,12);
local l1l1l1Ill11II=lI11IIlIlI(l11I1lllI("\39\166\39\230\158",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111IlII,BackgroundTransparency=1,Parent=lllI1lIII});
ll1llllIIIllI(l1l1l1Ill11II,12);
llI11l11(l1l1l1Ill11II);
local lIl1lI1llII1=lI11IIlIlI(l11I1lllI("\95\34\128\186\251",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lI111IlII,ZIndex=2,Parent=lllI1lIII});
ll1llllIIIllI(lIl1lI1llII1,10);
lllI1lIII.Visible=lll111ll1.Type == l11I1lllI("\255\13\44\50\197\66",248);
local function llllI1l11llll(l1lllI1l) 
if lll111ll1.Type ~= l11I1lllI("\199\0\130\55\166\114",203) then 
return  end;

local llI1I111III1l=(l1lllI1l and lIIlII111) or l1lI1I11III;
lIIIIllI1l(l1l1l1Ill11II,llI1I111III1l,{BackgroundTransparency=(lll111ll1.Value and 0) or 1});
lIIIIllI1l(lIl1lI1llII1,(l1lllI1l and lIIlII111) or lII1l11lllIlI,{Position=(lll111ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lll111ll1._panelSync=llllI1l11llll;
lllI1lIII.MouseButton1Click:Connect(function() 
lll111ll1:Set(not lll111ll1.Value) end);

local lllI1lIl1=lI11IIlIlI(l11I1lllI("\136\206\187\16\36\86\154\42\243\230\11",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1llI1l11.x,Parent=lIllI1Il});







l111l1l1l11(lllI1lIl1,l11I1lllI("\152\34\171\203\20\78\170\203\177\9\110",108),l11I1lllI("\229\56\218\53\14\255\9",23));
lllI1lIl1.MouseButton1Click:Connect(function() 
llI1111I1I:ClosePanel() end);



local ll11I11l=lI11IIlIlI(l11I1lllI("\4\26\231\124\234\124\212\167\102\37\104\214\236\177",26),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llI1I1});









l111l1l1l11(ll11I11l,l11I1lllI("\176\88\39\99\193\7\104\160\118\164\146\114\238\105\173\92\63\228\151\175",97),l11I1lllI("\206\133\252",210));
local l1ll111II=l11l1lIIllI(ll11I11l,6);
l11l1III(ll11I11l,10,12,10,10);


local l1l1II1ll1=lI11IIlIlI(l11I1lllI("\181\89\36\145\56",113),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1llI1I1});
l111l1l1l11(lI11IIlIlI(l11I1lllI("\37\201\180\225\72",225),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1l1II1ll1}),l11I1lllI("\65\190\54\171\61\245\104\170\199\132\50\40\98\138\82\186",91),l11I1lllI("\200\38\233\234\50\178",200));
local function lIII1111II(l1IIllIl1lll,l1lI11111l1I,lIl11III1lIll) 
local l1l11I1l1lIl=lI11IIlIlI(l11I1lllI("\165\1\142\111\41\214\185\240\186\141",205),{Size=UDim2.new(0.5,lIl11III1lIll,0,34),Position=UDim2.new(l1lI11111l1I,((l1lI11111l1I == 0) and 10) or 4,0,8),Text=l11I1lllI("",46),AutoButtonColor=false,Parent=l1l1II1ll1});






l111l1l1l11(l1l11I1l1lIl,l11I1lllI("\132\92\139\90\188\69\194\93\220\59\108\136\237\215\107\12",103),l11I1lllI("\180\156\119\229\23\131\72",170));
ll1llllIIIllI(l1l11I1l1lIl,10);
l111ll111(l1l11I1l1lIl);
l1IIl1II1ll({Parent=l1l11I1l1lIl,Text=l1IIllIl1lll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1I1l1lI1l1l=lI11IIlIlI(l11I1lllI("\102\134\22\83\203\27\114",107),{Parent=l1l11I1l1lIl});
l1l11I1l1lIl.MouseButton1Click:Connect(function() 
lI1lIIII1l1(ll1I1l1lI1l1l) end);

return l1l11I1l1lIl end;

local lI1I11lI1lI1=lIII1111II(l11I1lllI("\3\86\25\162\133",2),0,- 14);
local llI1I1lll=lIII1111II(l11I1lllI("\225\77\216\123\95\140\173\140\122\78\23",141),0.5,- 14);
if lll111ll1.Type ~= l11I1lllI("\101\192\77\235\61\72",140) then 
llI1I1lll.Visible=false;
lI1I11lI1lI1.Size=UDim2.new(1,- 20,0,34) end;


local l1I111l1lIII=setmetatable({Window=self,Name=lll111ll1.Name,Hint=l11I1lllI("",160),_sections={},_page=ll11I11l,PanelOf=lll111ll1,Owner=(lll111ll1._tab and (lll111ll1._tab.Owner or lll111ll1._tab)) or nil},ll1lIl1IllIl1);








local lll1l11I11l=l1I111l1lIII:Section(l11I1lllI("",181));

local lll111I11I={};
local lI1IIl1l11I=setmetatable({},{__index=function(l1ll1llI11Il,ll1I11l1II) 

local lIl1lII1Il=lll1l11I11l[ll1I11l1II];
if type(lIl1lII1Il) ~= l11I1lllI("\127\16\211\172\242\186\138\222",224) then 
return lIl1lII1Il end;

return function(l1II1I1l1II1,ll11IlIIlI,...) 
local l1l1I1l1=lIl1lII1Il(lll1l11I11l,ll11IlIIlI,...);
if ((type(ll11IlIIlI) == l11I1lllI("\114\156\74\157\254",167)) and (type(l1l1I1l1) == l11I1lllI("\224\60\45\207\124",9))) and l1l1I1l1.Flag then 
table.insert(lll111I11I,{el=l1l1I1l1,default=ll11IlIIlI.Default}) end;

return l1l1I1l1 end end});



lI1I11lI1lI1.MouseButton1Click:Connect(function() 
for lI1lI1Il1,lII11lII in ipairs(lll111I11I) do 
local lIll1lIlII1,lIlI1Il1l1l=lII11lII.el,lII11lII.default;
if lIlI1Il1l1l == nil then 
if lIll1lIlII1.Type == l11I1lllI("\129\147\230\35\68\42",255) then 
lIlI1Il1l1l=lIll1lIlII1.Min elseif lIll1lIlII1.Type == l11I1lllI("\177\74\56\218\180\230\93\138\194",207) then 

lIlI1Il1l1l=lIll1lIlII1.Options and lIll1lIlII1.Options[1] elseif lIll1lIlII1.Type == l11I1lllI("\144\66\88\180\37\169",89) then 

lIlI1Il1l1l=false end end;


if (lIlI1Il1l1l ~= nil) and lIll1lIlII1.Set then 
pcall(lIll1lIlII1.Set,lIll1lIlII1,lIlI1Il1l1l) end end end);



llI1I1lll.MouseButton1Click:Connect(function() 
local llI1l1lIl11=ll1lI11I.OnToggleHold;
if llI1l1lIl11 then 
llI1l1lIl11(lll111ll1) end end);




local l1IIIl1l=lI11IIlIlI(l11I1lllI("\204\222\163\94\137\119\82\79\197\75\216",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lll111ll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11I1lllI("",147),ZIndex=3,Parent=lll111ll1._frame});








local lIll11lI1IIII=lI11IIlIlI(l11I1lllI("\151\53\228\102\188\231\131\45\44\96",110),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1llI1l11.settings,ZIndex=3,Parent=l1IIIl1l});








l111l1l1l11(lIll11lI1IIII,l11I1lllI("\0\97\134\65\234\210\2\135\1\186\38",166),l11I1lllI("\82\22\120\227\228\172\91",82));
lll111ll1._gear=l1IIIl1l;
local lIl1l1lIll=lI11IIlIlI(l11I1lllI("\247\38\76\148\240\164\12",143),{Parent=l1IIIl1l});
l1IIIl1l.MouseButton1Click:Connect(function() 
lI1lIIII1l1(lIl1l1lIll);
if llI1111I1I._openPanel == lll111ll1 then 
llI1111I1I:ClosePanel() else 

llI1111I1I:OpenPanel(lll111ll1) end end);


lI111ll11Ill1(lll111ll1,(lll111ll1._right or 70) + 42);

lll111ll1._panelFrame,lll111ll1._panelScale,lll111ll1._panelBody,lll111ll1._panelList=l1llI1I1,lI11Il1I1ll,ll11I11l,l1ll111II;
ll1lIlIl11l(lIllI1Il,l1llI1I1,function(l11lI1llI) 
if l11lI1llI then 
llI1111I1I:_keepPanelOnScreen(l1llI1I1);
local l1IIIlI1=l1llI1I1.Position;
llI1111I1I.Settings.panelPos={l1IIIlI1.X.Offset,l1IIIlI1.Y.Offset};
llI1111I1I:_queueSave() end end);


llllI1l11llll(true);
return lI1IIl1l11I end;


function lIIl1lII11II:_keepPanelOnScreen(l1I1IIIllIll) 
local llllIIIl11=self._panelShade.AbsoluteSize;
local ll1l1ll1lll=l1I1IIIllIll.AbsoluteSize;
local lI1Ill1I11=l1I1IIIllIll.Position;
l1I1IIIllIll.Position=UDim2.fromOffset(math.clamp(lI1Ill1I11.X.Offset,6,math.max(6,(llllIIIl11.X - ll1l1ll1lll.X) - 6)),math.clamp(lI1Ill1I11.Y.Offset,6,math.max(6,(llllIIIl11.Y - ll1l1ll1lll.Y) - 6))) end;





function lIIl1lII11II:OpenPanel(lllIIl1III111) 
if not lllIIl1III111._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lllIIl1III111) then 
self:ClosePanel(true) end;

local lI1I111IlIll1=self:_panelLayer();
local llIIIlIlIlIl=lllIIl1III111._panelFrame;
local l1lII1II=lI1I111IlIll1.AbsoluteSize;

local l11ll1ll11lI1=lllIIl1III111._panelList.AbsoluteContentSize.Y + 20;
local ll1IIIllI=math.clamp(l11ll1ll11lI1,70,math.max(120,(l1lII1II.Y * 0.8) - 100)) + 100;
local llll11llI1l1=math.min(l111lll1I,l1lII1II.X - 24);
llIIIlIlIlIl.Size=UDim2.fromOffset(llll11llI1l1,ll1IIIllI);
local ll1II1Il1l11l=self.Settings.panelPos;
if ((type(ll1II1Il1l11l) == l11I1lllI("\53\85\196\7\126",125)) and tonumber(ll1II1Il1l11l[1])) and tonumber(ll1II1Il1l11l[2]) then 
llIIIlIlIlIl.Position=UDim2.fromOffset(ll1II1Il1l11l[1],ll1II1Il1l11l[2]) else 


local lllIIlII1=self.Main.AbsolutePosition - lI1I111IlIll1.AbsolutePosition;
local l1l1Il1ll1lI=self.Main.AbsoluteSize;
local lI1IlIlI1I11I=(lllIIlII1.X + l1l1Il1ll1lI.X) + 10;
if (lI1IlIlI1I11I + llll11llI1l1) > (l1lII1II.X - 6) then 
lI1IlIlI1I11I=((lllIIlII1.X + l1l1Il1ll1lI.X) - llll11llI1l1) - 14 end;

llIIIlIlIlIl.Position=UDim2.fromOffset(lI1IlIlI1I11I,lllIIlII1.Y + 60) end;

self:_keepPanelOnScreen(llIIIlIlIlIl);
lllIIl1III111._panelSync(true);
lI1I111IlIll1.Visible=true;
llIIIlIlIlIl.Visible=true;
llIIIlIlIlIl.GroupTransparency=1;
lllIIl1III111._panelScale.Scale=0.92;
lIIIIllI1l(llIIIlIlIlIl,lII1lI1IlI1,{GroupTransparency=0});
lIIIIllI1l(lllIIl1III111._panelScale,lII1l11lllIlI,{Scale=1});
self._openPanel=lllIIl1III111 end;


function lIIl1lII11II:ClosePanel(llIIllIl) 
local ll1Il1111l1l=self._openPanel;
if not ll1Il1111l1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11IllII1ll=ll1Il1111l1l._panelFrame;
if llIIllIl then 
l11IllII1ll.Visible=false;
return  end;

lIIIIllI1l(l11IllII1ll,l1lI1I11III,{GroupTransparency=1});
lIIIIllI1l(ll1Il1111l1l._panelScale,l1lI1I11III,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1Il1111l1l then 
l11IllII1ll.Visible=false end end) end;








function lIIl1lII11II:_configPath(lIlIII11lllll) 
return self.ConfigFolder .. (l11I1lllI("\180",200) .. (lIlIII11lllll .. l11I1lllI("\87\86\132\89\145",150))) end;


function lIIl1lII11II:SaveConfig(l111I1111Ill) 
local llI1l1I1I1={theme=ll1lI11I.ThemeName,accent=(ll1lI11I._accentOverride and {ll1lI11I._accentOverride.R,ll1lI11I._accentOverride.G,ll1lI11I._accentOverride.B}) or nil,accent2=(ll1lI11I._accent2Override and {ll1lI11I._accent2Override.R,ll1lI11I._accent2Override.G,ll1lI11I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl1Illl1,lIlI1lIl11I1 in pairs(ll1lI11I._pendingFlags or {}) do 
llI1l1I1I1.flags[lIl1Illl1]=lIlI1lIl11I1 end;

for l1IIlIlI,l111lI1111ll in pairs(ll1lI11I.Options) do 
llI1l1I1I1.flags[l1IIlIlI]=l111lI1111ll:Get();
if (l111lI1111ll.Type == l11I1lllI("\167\96\226\23\134\82",171)) and l111lI1111ll.Key then 
llI1l1I1I1.keys[l1IIlIlI]=l111lI1111ll.Key end end;


return ll1lI11I:WriteJSON(self:_configPath(l111I1111Ill or l11I1lllI("\47\158\217\135\112\171\101\88",52)),llI1l1I1I1) end;


function lIIl1lII11II:LoadConfig(l111l1ll1Ill) 
local l1IIIl111=ll1lI11I:ReadJSON(self:_configPath(l111l1ll1Ill or l11I1lllI("\144\17\130\116\24\194\187\225",205)));
if type(l1IIIl111) ~= l11I1lllI("\101\229\116\215\174",45) then 
return false end;

self._loading=true;
if l1IIIl111.theme and ll1lI11I.Themes[l1IIIl111.theme] then 
ll1lI11I.ThemeName=l1IIIl111.theme end;

if type(l1IIIl111.accent) == l11I1lllI("\186\10\79\4\230",180) then 
ll1lI11I._accentOverride=Color3.new(l1IIIl111.accent[1],l1IIIl111.accent[2],l1IIIl111.accent[3]) else 

ll1lI11I._accentOverride=nil end;

if type(l1IIIl111.accent2) == l11I1lllI("\117\2\120\219\228",82) then 
ll1lI11I._accent2Override=Color3.new(l1IIIl111.accent2[1],l1IIIl111.accent2[2],l1IIIl111.accent2[3]) else 

ll1lI11I._accent2Override=nil end;

llll11I1ll1(true);
if type(l1IIIl111.settings) == l11I1lllI("\53\66\56\155\164",18) then 
for l1IlIII1IlIl1,l11I11IlllI1l in pairs(l1IIIl111.settings) do 
self.Settings[l1IlIII1IlIl1]=l11I11IlllI1l end;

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



ll1lI11I._pendingFlags={};
for l1I1IIII,lI1ll1I11Ill in pairs(l1IIIl111.flags or {}) do 
local lllI1II1III1I=ll1lI11I.Options[l1I1IIII];
if lllI1II1III1I then 
pcall(lllI1II1III1I.Set,lllI1II1III1I,lI1ll1I11Ill) else 

ll1lI11I._pendingFlags[l1I1IIII]=lI1ll1I11Ill end end;


for llI111lI,lllIII1I in pairs(l1IIIl111.keys or {}) do 
local l1ll1I11lll=ll1lI11I.Options[llI111lI];
if l1ll1I11lll and l1ll1I11lll.SetKey then 
l1ll1I11lll:SetKey(lllIII1I) end end;


self._loading=false;
lIl1lllI1();
return true end;


function lIIl1lII11II:ListConfigs() 
local l111ll1ll={};
if type(listfiles) ~= l11I1lllI("\207\160\99\60\98\202\250\78",80) then 
return l111ll1ll end;

local llI1III1,l11Il1II1lll=pcall(listfiles,self.ConfigFolder);
if (not llI1III1) or (type(l11Il1II1lll) ~= l11I1lllI("\234\90\127\52\54",228)) then 
return l111ll1ll end;

for lIl1I111II1,lIII1l11I in ipairs(l11Il1II1lll) do 
local l1lIIlIlI=string.match(lIII1l11I,l11I1lllI("\41\56\68\152\221\137\4\55\226\231\79\208\121\238\105",82));
if l1lIIlIlI and (l1lIIlIlI ~= l11I1lllI("\69\248\235\28\154\13\184\118",185)) then 
table.insert(l111ll1ll,l1lIIlIlI) end end;


table.sort(l111ll1ll);
return l111ll1ll end;


function lIIl1lII11II:DeleteConfig(llllllIII1I) 
if type(delfile) == l11I1lllI("\191\208\19\108\50\250\202\158",32) then 
pcall(delfile,self:_configPath(llllllIII1I)) end end;



function lIIl1lII11II:_queueSave() 
if ((not l111l1II1ll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1l1l1lI1I1I=self._saveToken;
task.delay(1,function() 
if (l1l1l1lI1I1I == self._saveToken) and (ll1lI11I.Window == self) then 
self:SaveConfig(l11I1lllI("\37\216\203\60\186\45\88\150",217)) end end) end;








function ll1lI11I:OnUnload(l1lI11l1) 
table.insert(ll1lI11I._unloadCallbacks,l1lI11l1) end;


function ll1lI11I:Unload() 
for lIlIll1ll1,lllIIIl1IllI in ipairs(ll1lI11I._unloadCallbacks) do 
pcall(lllIIIl1IllI) end;

for llIIlIl11IIl,llIIlI11Il in ipairs(ll1lI11I._connections) do 
pcall(function() 
llIIlI11Il:Disconnect() end) end;


local lI11l1ll1=ll1lI11I.Window;
if lI11l1ll1 then 
lI11l1ll1.Settings.blur=false;
ll1lI11I.Window=nil;
pcall(function() 
lI11l1ll1:_applyBlur() end);

if lI11l1ll1._blur then 
lI11l1ll1._blur:Destroy() end;

if lI11l1ll1._dimGui then 
lI11l1ll1._dimGui:Destroy() end;

if lI11l1ll1._flashLight then 
lI11l1ll1._flashLight:Destroy() end;

if lI11l1ll1.Gui then 
lI11l1ll1.Gui:Destroy() end end;


ll1lI11I._unloadCallbacks={};
ll1lI11I._connections={};
ll1lI11I._themed={};
ll1lI11I._gradients={};
ll1lI11I.Options={};
ll1lI11I.Flags={};
local ll1lII1lI1=(getgenv and getgenv()) or _G;
ll1lII1lI1.Nocturne_Unload=nil end;



do 
local function lIIl11lII(l1lI1lll11Il1) 
if type(l1lI1lll11Il1) ~= l11I1lllI("\231\41\61\202\119\251",9) then 
return l1lI1lll11Il1 end;

local lIIlI11ll1II=string.match(l1lI1lll11Il1,l11I1lllI("\252\71\49\218\184\232\171\152\70",143));
if lIIlI11ll1II then 
return (((# lIIlI11ll1II) <= 22) and lIIlI11ll1II) or nil end;

local ll1lI1Illl1=(string.match(l1lI1lll11Il1,l11I1lllI("\220\103\17\186\216\141\39\42\53",175)) or string.match(l1lI1lll11Il1,l11I1lllI("\152\21\198\28\242\18\131\12",103))) or l1lI1lll11Il1;
if (# ll1lI1Illl1) <= 36 then 
return ll1lI1Illl1 end;

return nil end;

for lI1IIl1l1IlI,l1lllIll1 in ipairs({l11I1lllI("\58\164\170\239\15\207",20),l11I1lllI("\82\147\19\152\68\47",188),l11I1lllI("\58\73\160\107\138\159\121\238\106",134),l11I1lllI("\80\175\160\83\253\115\233\45",137),l11I1lllI("\58\197\181\9\169",241),l11I1lllI("\243\81\194\47\68\141",141),l11I1lllI("\93\247\41\46\235\187\203\108\98\41\213",174)}) do 
local lI1III1111=lI11I1ll1lI1[l1lllIll1];
lI11I1ll1lI1[l1lllIll1]=function(lI11II1lll,ll1lIlII,...) 
if (((type(ll1lIlII) == l11I1lllI("\186\201\23\125\172",126)) and ll1lIlII.Description) and ll1lI11I.Window) and ll1lI11I.Window._phone then 
ll1lIlII.Description=lIIl11lII(ll1lIlII.Description) end;

return lI1III1111(lI11II1lll,ll1lIlII,...) end end;


local lI1lI1llI=lI11I1ll1lI1.Paragraph;
lI11I1ll1lI1.Paragraph=function(lI1II1lII,lll1III1,l11I1I1111l1I) 
if (ll1lI11I.Window and ll1lI11I.Window._phone) and (type(l11I1I1111l1I) == l11I1lllI("\253\28\199\184\103\60",62)) then 
l11I1I1111l1I=string.match(l11I1I1111l1I,l11I1lllI("\199\244\249\59\250\239\52\190\109",118)) or l11I1I1111l1I;
if (# l11I1I1111l1I) > 90 then 
l11I1I1111l1I=string.sub(l11I1I1111l1I,1,87) .. l11I1lllI("\63\161\36",172) end end;


return lI1lI1llI(lI1II1lII,lll1III1,l11I1I1111l1I) end end;



return ll1lI11I end)(...)
