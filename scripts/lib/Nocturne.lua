-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1I1II111l11I={};local lIlIlI1l1I={95,116,3,55,131,249,83,78,209,145,196,24,252,165,173,203};local function ll111ll11(lII1lI1IlIII,ll1II111l1I11) local lII1111l=lII1lI1IlIII..ll1II111l1I11;local l11lII1II=l1I1II111l11I[lII1111l];if l11lII1II then return l11lII1II end;l11lII1II={};for ll1II1lI1I1=1,#lII1lI1IlIII do local l11IIIIl1Il=string.byte(lII1lI1IlIII,ll1II1lI1I1);l11lII1II[ll1II1lI1I1]=string.char(bit32.bxor(bit32.bxor(l11IIIIl1Il,lIlIlI1l1I[((ll1II1lI1I1-1+ll1II111l1I11)%16)+1]),((ll1II1lI1I1-1)*7+ll1II111l1I11)%256)) end;l11lII1II=table.concat(l11lII1II);l1I1II111l11I[lII1111l]=l11lII1II;return l11lII1II end;













local lI11111l=game:GetService(ll111ll11("\128\250\246\243\114\73\38",44));
local lIIl111IIIlI=game:GetService(ll111ll11("\218\62\193\159\165\245\78\125\247\215\112\11",74));
local l1llIl111l1=game:GetService(ll111ll11("\192\240\96\56\111\159\124\39\39\157\54\21\111\127\200\179",198));
local l1IIIIlII11l1=game:GetService(ll111ll11("\33\139\208\136\8\211\134\131\253\90\124",39));
local lIll1I1l1l=game:GetService(ll111ll11("\170\193\1\209\69\83\46\172\182\206",105));

local lII1II11111l=lI11111l.LocalPlayer;



local function l1l111I1l() 
local l1lll1Il=l1llIl111l1.TouchEnabled and (not l1llIl111l1.KeyboardEnabled);
pcall(function() 
local lIlll11I1IIlI=l1llIl111l1:GetPlatform();
if (lIlll11I1IIlI == Enum.Platform.IOS) or (lIlll11I1IIlI == Enum.Platform.Android) then 
l1lll1Il=true end end);


return l1lll1Il end;


local lIlI11111I={Version=ll111ll11("\124\77\45\60\159",16),Flags={},Options={},Theme={},ThemeName=ll111ll11("\118\27\204\54\21\19\118\224",169),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIlI11111I.IsMobile=l1l111I1l();





local lIlll11l1lII=Color3.fromRGB;

lIlI11111I.Themes={Nocturne={Background=lIlll11l1lII(9,9,11),Sidebar=lIlll11l1lII(13,12,14),Surface=lIlll11l1lII(21,20,23),SurfaceHover=lIlll11l1lII(30,27,30),Inset=lIlll11l1lII(15,14,16),Stroke=lIlll11l1lII(44,38,41),Text=lIlll11l1lII(242,240,241),SubText=lIlll11l1lII(166,160,164),Muted=lIlll11l1lII(104,98,102),Off=lIlll11l1lII(56,50,53),Accent=lIlll11l1lII(230,28,48),Accent2=lIlll11l1lII(255,72,72),OnAccent=lIlll11l1lII(255,255,255)},Mint={Background=lIlll11l1lII(15,16,21),Sidebar=lIlll11l1lII(18,19,25),Surface=lIlll11l1lII(24,26,33),SurfaceHover=lIlll11l1lII(31,34,43),Inset=lIlll11l1lII(17,18,23),Stroke=lIlll11l1lII(37,40,51),Text=lIlll11l1lII(236,237,241),SubText=lIlll11l1lII(154,157,170),Muted=lIlll11l1lII(94,98,114),Off=lIlll11l1lII(53,56,69),Accent=lIlll11l1lII(61,220,151),Accent2=lIlll11l1lII(43,181,200),OnAccent=lIlll11l1lII(11,12,16)},Aurora={Background=lIlll11l1lII(14,11,26),Sidebar=lIlll11l1lII(17,14,31),Surface=lIlll11l1lII(25,20,42),SurfaceHover=lIlll11l1lII(33,27,54),Inset=lIlll11l1lII(16,13,29),Stroke=lIlll11l1lII(44,37,70),Text=lIlll11l1lII(240,236,255),SubText=lIlll11l1lII(163,154,196),Muted=lIlll11l1lII(100,92,135),Off=lIlll11l1lII(58,50,88),Accent=lIlll11l1lII(155,123,255),Accent2=lIlll11l1lII(79,209,255),OnAccent=lIlll11l1lII(12,10,22)},Sakura={Background=lIlll11l1lII(18,13,17),Sidebar=lIlll11l1lII(22,16,21),Surface=lIlll11l1lII(30,21,27),SurfaceHover=lIlll11l1lII(40,28,36),Inset=lIlll11l1lII(20,14,18),Stroke=lIlll11l1lII(54,38,49),Text=lIlll11l1lII(250,236,244),SubText=lIlll11l1lII(190,155,175),Muted=lIlll11l1lII(128,96,115),Off=lIlll11l1lII(72,50,64),Accent=lIlll11l1lII(255,143,184),Accent2=lIlll11l1lII(196,139,255),OnAccent=lIlll11l1lII(26,10,18)},[ll111ll11("\247\154\86\186",41)]={Background=lIlll11l1lII(0,0,0),Sidebar=lIlll11l1lII(5,5,5),Surface=lIlll11l1lII(12,12,12),SurfaceHover=lIlll11l1lII(19,19,19),Inset=lIlll11l1lII(3,3,3),Stroke=lIlll11l1lII(28,28,28),Text=lIlll11l1lII(244,244,247),SubText=lIlll11l1lII(150,150,160),Muted=lIlll11l1lII(92,92,102),Off=lIlll11l1lII(42,42,42),Accent=lIlll11l1lII(236,236,242),Accent2=lIlll11l1lII(150,156,172),OnAccent=lIlll11l1lII(0,0,0)},[ll111ll11("\84\55\118\171\113\41\55\70",200)]={Background=lIlll11l1lII(0,1,4),Sidebar=lIlll11l1lII(5,6,9),Surface=lIlll11l1lII(12,13,16),SurfaceHover=lIlll11l1lII(19,20,23),Inset=lIlll11l1lII(3,4,7),Stroke=lIlll11l1lII(28,29,32),Text=lIlll11l1lII(244,244,247),SubText=lIlll11l1lII(150,150,160),Muted=lIlll11l1lII(92,92,102),Off=lIlll11l1lII(42,43,46),Accent=lIlll11l1lII(64,140,255),Accent2=lIlll11l1lII(0,212,255),OnAccent=lIlll11l1lII(0,6,20)},[ll111ll11("\143\14\127\249\175\242",53)]={Background=lIlll11l1lII(3,0,0),Sidebar=lIlll11l1lII(8,5,5),Surface=lIlll11l1lII(15,12,12),SurfaceHover=lIlll11l1lII(22,19,19),Inset=lIlll11l1lII(6,3,3),Stroke=lIlll11l1lII(31,28,28),Text=lIlll11l1lII(244,244,247),SubText=lIlll11l1lII(150,150,160),Muted=lIlll11l1lII(92,92,102),Off=lIlll11l1lII(45,42,42),Accent=lIlll11l1lII(255,59,72),Accent2=lIlll11l1lII(200,24,72),OnAccent=lIlll11l1lII(20,0,4)},[ll111ll11("\41\135\181\230\63\201\169",55)]={Background=lIlll11l1lII(2,0,4),Sidebar=lIlll11l1lII(7,5,9),Surface=lIlll11l1lII(14,12,16),SurfaceHover=lIlll11l1lII(21,19,23),Inset=lIlll11l1lII(5,3,7),Stroke=lIlll11l1lII(30,28,32),Text=lIlll11l1lII(244,244,247),SubText=lIlll11l1lII(150,150,160),Muted=lIlll11l1lII(92,92,102),Off=lIlll11l1lII(44,42,46),Accent=lIlll11l1lII(168,92,255),Accent2=lIlll11l1lII(255,79,216),OnAccent=lIlll11l1lII(14,0,24)},[ll111ll11("\1\242\173\190\215\1\182\224\200\125",91)]={Background=lIlll11l1lII(3,2,0),Sidebar=lIlll11l1lII(8,7,5),Surface=lIlll11l1lII(15,14,12),SurfaceHover=lIlll11l1lII(22,21,19),Inset=lIlll11l1lII(6,5,3),Stroke=lIlll11l1lII(31,30,28),Text=lIlll11l1lII(244,244,247),SubText=lIlll11l1lII(150,150,160),Muted=lIlll11l1lII(92,92,102),Off=lIlll11l1lII(45,44,42),Accent=lIlll11l1lII(240,200,110),Accent2=lIlll11l1lII(196,140,52),OnAccent=lIlll11l1lII(20,14,0)},[ll111ll11("\214\86\65\250\237",179)]={Background=lIlll11l1lII(10,13,28),Sidebar=lIlll11l1lII(13,16,34),Surface=lIlll11l1lII(19,24,46),SurfaceHover=lIlll11l1lII(26,32,60),Inset=lIlll11l1lII(11,14,30),Stroke=lIlll11l1lII(34,42,74),Text=lIlll11l1lII(238,240,250),SubText=lIlll11l1lII(158,166,198),Muted=lIlll11l1lII(98,106,140),Off=lIlll11l1lII(48,56,92),Accent=lIlll11l1lII(240,196,96),Accent2=lIlll11l1lII(255,150,70),OnAccent=lIlll11l1lII(20,14,2)},[ll111ll11("\126\109\166\223\115",50)]={Background=lIlll11l1lII(7,17,23),Sidebar=lIlll11l1lII(9,21,28),Surface=lIlll11l1lII(13,29,38),SurfaceHover=lIlll11l1lII(18,38,50),Inset=lIlll11l1lII(8,19,25),Stroke=lIlll11l1lII(24,48,62),Text=lIlll11l1lII(232,246,250),SubText=lIlll11l1lII(146,180,192),Muted=lIlll11l1lII(88,120,134),Off=lIlll11l1lII(36,66,80),Accent=lIlll11l1lII(0,210,200),Accent2=lIlll11l1lII(0,140,255),OnAccent=lIlll11l1lII(0,16,20)},[ll111ll11("\164\44\73\249\253",195)]={Background=lIlll11l1lII(246,242,238),Sidebar=lIlll11l1lII(238,232,226),Surface=lIlll11l1lII(255,253,250),SurfaceHover=lIlll11l1lII(248,243,238),Inset=lIlll11l1lII(240,235,229),Stroke=lIlll11l1lII(224,214,205),Text=lIlll11l1lII(30,24,22),SubText=lIlll11l1lII(104,92,86),Muted=lIlll11l1lII(150,138,130),Off=lIlll11l1lII(210,200,192),Accent=lIlll11l1lII(196,120,110),Accent2=lIlll11l1lII(222,170,120),OnAccent=lIlll11l1lII(255,255,255)},[ll111ll11("\6\150\170\210\172\6\95\239\253",159)]={Background=lIlll11l1lII(0,0,0),Sidebar=lIlll11l1lII(6,4,4),Surface=lIlll11l1lII(14,11,11),SurfaceHover=lIlll11l1lII(21,17,17),Inset=lIlll11l1lII(3,2,2),Stroke=lIlll11l1lII(32,26,25),Text=lIlll11l1lII(248,240,238),SubText=lIlll11l1lII(170,152,150),Muted=lIlll11l1lII(110,96,95),Off=lIlll11l1lII(46,38,37),Accent=lIlll11l1lII(240,180,160),Accent2=lIlll11l1lII(196,120,130),OnAccent=lIlll11l1lII(24,10,8)},[ll111ll11("\195\75\89\235\233\110\56\69",179)]={Background=lIlll11l1lII(17,18,20),Sidebar=lIlll11l1lII(21,22,25),Surface=lIlll11l1lII(28,29,33),SurfaceHover=lIlll11l1lII(36,37,42),Inset=lIlll11l1lII(19,20,23),Stroke=lIlll11l1lII(44,46,52),Text=lIlll11l1lII(238,240,244),SubText=lIlll11l1lII(158,162,172),Muted=lIlll11l1lII(100,104,114),Off=lIlll11l1lII(56,58,66),Accent=lIlll11l1lII(220,228,240),Accent2=lIlll11l1lII(140,170,220),OnAccent=lIlll11l1lII(12,14,18)}};






















































































lIlI11111I.ThemeOrder={ll111ll11("\145\87\173\242",26),ll111ll11("\18\26\105\76\246\189\17\11",0),ll111ll11("\166\250\218\71\59\137",145),ll111ll11("\25\102\3\219\60\113\2",152),ll111ll11("\38\133\168\164\151\113\103\220\197\91",175),ll111ll11("\166\118\74\50\76\166\255\79\93",63),ll111ll11("\222\185\180\62\162\137\251\207",108),ll111ll11("\217\80\119\3",95),ll111ll11("\168\219\240\58\218\159",56),ll111ll11("\1\193\133\172\192",75),ll111ll11("\147\28\24\138\190",37),ll111ll11("\248\225\140\178\23\147\45\58",224),ll111ll11("\154\239\137\64\186\255",24),ll111ll11("\217\171\195\7\228",88)};

lIlI11111I.ThemeGroups={{ll111ll11("\54\165\201\104\122",67),{ll111ll11("\239\168\190\194",92),ll111ll11("\97\230\201\85\9\91\143\142",213),ll111ll11("\138\62\118\58\212\56",135),ll111ll11("\25\183\229\182\79\185\249",7),ll111ll11("\27\114\51\230\51\46\88\29\243\215",136),ll111ll11("\90\11\204\55\48\86\103\249\193",153)}},{ll111ll11("\13\190\246\179",7),{ll111ll11("\47\49\144\250\88\185\51\103",98),ll111ll11("\205\79\73\46",124),ll111ll11("\189\42\47\164\194\141",5),ll111ll11("\113\49\186\182\197",142),ll111ll11("\183\170\197\76\99",93),ll111ll11("\199\84\70\42\175\130\209\255",124),ll111ll11("\251\229\52\199\130\144",57)}},{ll111ll11("\152\16\62\95\120",31),{ll111ll11("\183\247\64\69\61",100)}}};





lIlI11111I.Swatches={{ll111ll11("\145\219\71",110),lIlll11l1lII(230,28,48)},{ll111ll11("\138\219\111\99",68),lIlll11l1lII(61,220,151)},{ll111ll11("\11\127\182",201),lIlll11l1lII(90,180,255)},{ll111ll11("\245\180\155\242\222",127),lIlll11l1lII(255,181,71)},{ll111ll11("\252\6\247\191",106),lIlll11l1lII(255,122,144)},{ll111ll11("\245\159\196\0\22\74\90\32",104),lIlll11l1lII(185,166,255)},{ll111ll11("\68\17\143\211",174),lIlll11l1lII(232,193,112)},{ll111ll11("\191\145\249\73\120",77),lIlll11l1lII(240,240,245)},{ll111ll11("\205\214\169",192),lIlll11l1lII(255,59,72)},{ll111ll11("\42\1\244\180\241\36",54),lIlll11l1lII(255,128,64)},{ll111ll11("\84\61\226\7",137),lIlll11l1lII(170,255,60)},{ll111ll11("\86\122\228\164",70),lIlll11l1lII(0,220,230)},{ll111ll11("\85\14\132\130",148),lIlll11l1lII(64,120,255)},{ll111ll11("\212\76\74\235\237\98",179),lIlll11l1lII(168,92,255)},{ll111ll11("\65\71\205\181",18),lIlll11l1lII(255,79,216)}};




















local function l11IIl1Il(ll1IlIlIl1) 
return ll111ll11("\54\171\145\198\239\66\37\231\224\123\126\55\212",143) .. ll1IlIlIl1 end;

lIlI11111I.IconIds={home=l11IIl1Il(10723407389),user=l11IIl1Il(10747373176),[ll111ll11("\82\114\29\111\143\19\183",96)]=l11IIl1Il(10734886004),eye=l11IIl1Il(10723346959),globe=l11IIl1Il(10723404337),grid=l11IIl1Il(10723424838),settings=l11IIl1Il(10734950309),gamepad=l11IIl1Il(10723395215),search=l11IIl1Il(10734943674),camera=l11IIl1Il(10709789686),wand=l11IIl1Il(10747376349),plane=l11IIl1Il(10734922971),ghost=l11IIl1Il(10723396107),video=l11IIl1Il(10747374938),lock=l11IIl1Il(10723434711),crosshair=l11IIl1Il(10709818534),[ll111ll11("\100\150\123\39\118\95\53",218)]=l11IIl1Il(10747384552),save=l11IIl1Il(10734941499),[ll111ll11("\65\61\141\147\116\36\39\162\80\35\41",164)]=l11IIl1Il(10723386277),download=l11IIl1Il(10723344270),upload=l11IIl1Il(10747366434),[ll111ll11("\194\172\49\56\94\43\206\182",14)]=l11IIl1Il(10709768939),[ll111ll11("\187\65\37\187\159\204\254\94\97\154\253",125)]=l11IIl1Il(10709797622),sun=l11IIl1Il(10734974297),cloud=l11IIl1Il(10709806740),[ll111ll11("\8\92\112\186\95\83\61\75\200\235\137",184)]=l11IIl1Il(10709768347),anchor=l11IIl1Il(10709761530),pointer=l11IIl1Il(10734898355),aperture=l11IIl1Il(10709761813),[ll111ll11("\187\64\177\167\244\144\125",26)]=l11IIl1Il(10723346871),snowflake=l11IIl1Il(10734964600),[ll111ll11("\107\49\102\164\108\43\114\81\40",200)]=l11IIl1Il(10734940654),gauge=l11IIl1Il(10723395708),wind=l11IIl1Il(10747382750),feather=l11IIl1Il(10723354671),navigation=l11IIl1Il(10734906744),compass=l11IIl1Il(10709811445),walk=l11IIl1Il(10734920149),timer=l11IIl1Il(10734984606),flashlight=l11IIl1Il(10723376471),menu=l11IIl1Il(10734887784),sliders=l11IIl1Il(10734963191),rocket=l11IIl1Il(10734934585),move=l11IIl1Il(10734900011),waves=l11IIl1Il(10747376931),shield=l11IIl1Il(10734951847),[ll111ll11("\10\81\137\112\197\210\176\104\54\92",233)]=l11IIl1Il(10734933222),mountain=l11IIl1Il(10734897956),loader=l11IIl1Il(10723434070),[ll111ll11("\109\81\244\195\36\5",2)]=l11IIl1Il(10723434830),music=l11IIl1Il(10734905958),smile=l11IIl1Il(10734964441),hand=l11IIl1Il(10723405508),party=l11IIl1Il(10734918735),message=l11IIl1Il(10734888000),flame=l11IIl1Il(10723376114),layers=l11IIl1Il(10723424505),plus=l11IIl1Il(10734924532),minus=l11IIl1Il(10734896206),x=l11IIl1Il(10747384394),[ll111ll11("\206\241\143\93\248\199\45\0\142\208",240)]=l11IIl1Il(10709767827),[ll111ll11("\64\54\166\161\219\233\85\107\224\243",142)]=l11IIl1Il(10709791523),[ll111ll11("\223\119\120\253\130\195\25\167\188\70\55\163",69)]=l11IIl1Il(10709790948),pencil=l11IIl1Il(10734919691),check=l11IIl1Il(10709790644),[ll111ll11("\97\139\204\232\141\5",11)]=l11IIl1Il(10734933966),heart=l11IIl1Il(10723406885),[ll111ll11("\177\10\157\41\108\191",243)]=l11IIl1Il(10747372992),[ll111ll11("\10\135\189\237\39\194\233\166\204\76\106\236",55)]=l11IIl1Il(10734951367)};






















local l1II1ll1l1l1l=lIlI11111I.IconIds;
lIlI11111I.Icons={home=l1II1ll1l1l1l.home,player=l1II1ll1l1l1l.user,farm=l1II1ll1l1l1l.wand,teleport=l1II1ll1l1l1l[ll111ll11("\5\165\111\223\192\216\134",249)],visual=l1II1ll1l1l1l.eye,world=l1II1ll1l1l1l.globe,misc=l1II1ll1l1l1l.grid,settings=l1II1ll1l1l1l.settings,game=l1II1ll1l1l1l.gamepad,search=l1II1ll1l1l1l.search,camera=l1II1ll1l1l1l.camera,music=ll111ll11("\80\43\24\96\22\204\165\16\16\140",255)};






local function lIl11II1(l11l1IlllI1Il,l1IIl1Ill) 
local l1Illll1llI1I,lIlllI1I11lI,llI1lIllI=l11l1IlllI1Il:ToHSV();
return Color3.fromHSV((l1Illll1llI1I + l1IIl1Ill) % 1,lIlllI1I11lI,llI1lIllI) end;


local function lII1I11lIIl() 
local l11l11lI=lIlI11111I.Themes[lIlI11111I.ThemeName] or lIlI11111I.Themes.Nocturne;
local l111lIlII1l={};
for l1Il111ll,lIll1lI1 in pairs(l11l11lI) do 
l111lIlII1l[l1Il111ll]=lIll1lI1 end;

if lIlI11111I._accentOverride then 
l111lIlII1l.Accent=lIlI11111I._accentOverride;
l111lIlII1l.Accent2=lIl11II1(lIlI11111I._accentOverride,0.07) end;

if lIlI11111I._accent2Override then 
l111lIlII1l.Accent2=lIlI11111I._accent2Override end;


local l1I1l1II1=math.clamp((lIlI11111I.Depth or 0) / 100,0,1);
if l1I1l1II1 > 0 then 
for lII1I1lI1l,lIIIIlIIl in ipairs({ll111ll11("\23\74\123\222\163\101\106\246\166\192",33),ll111ll11("\250\86\0\93\121\151\198",231),ll111ll11("\139\225\61\196\161\162\221",73),ll111ll11("\176\235\113\113\8\37\158\206\186\181\32\120",78),ll111ll11("\117\241\238\110\4",197),ll111ll11("\180\230\83\88\58\115",100),ll111ll11("\155\15\110",227)}) do 
l111lIlII1l[lIIIIlIIl]=l111lIlII1l[lIIIIlIIl]:Lerp(Color3.new(0,0,0),l1I1l1II1 * 0.7) end end;


lIlI11111I.Theme=l111lIlII1l end;

lII1I11lIIl();





local lI1Il11Il111l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIlll1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllIl111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllI1lIIl1I11=TweenInfo.new(0);


local function l11IlllIl1ll(lIll11IIl,l11Il1ll,l1Illll1) 
l11Il1ll=l11Il1ll or lI1Il11Il111l;
local lIIl1lll=lIlI11111I.MotionScale or 1;
if (lIIl1lll ~= 1) and (l11Il1ll.RepeatCount == 0) then 
l11Il1ll=TweenInfo.new(l11Il1ll.Time * lIIl1lll,l11Il1ll.EasingStyle,l11Il1ll.EasingDirection,0,l11Il1ll.Reverses,l11Il1ll.DelayTime * lIIl1lll) end;

local l1llIlllIl1=lIIl111IIIlI:Create(lIll11IIl,l11Il1ll,l1Illll1);
l1llIlllIl1:Play();
return l1llIlllIl1 end;


local function l1II1lI111I1(l11I1l1l,lIlIlIIIIII1l) 
local ll1I1IIl1l=Instance.new(l11I1l1l);
local l11l1lIIII;
for l11lll1l1,lI1l11I1 in pairs(lIlIlIIIIII1l or {}) do 
if l11lll1l1 == ll111ll11("\177\191\1\107\195\63",226) then 
l11l1lIIII=lI1l11I1 else 

ll1I1IIl1l[l11lll1l1]=lI1l11I1 end end;


if l11l1lIIII then 
ll1I1IIl1l.Parent=l11l1lIIII end;

return ll1I1IIl1l end;


local function llIl11lIIl(ll11Il1l11Il,l11IIII1I) 
return l1II1lI111I1(ll111ll11("\44\166\151\231\57\200\161\183",55),{CornerRadius=UDim.new(0,l11IIII1I or 10),Parent=ll11Il1l11Il}) end;


local function lIl1llI1II(l1lII1lIllI1,lIII111I,lII1IlI1,lll11l1lI111,l11I11lI1lIl) 
return l1II1lI111I1(ll111ll11("\90\106\13\51\139\238\64\161\62",80),{PaddingLeft=UDim.new(0,lIII111I or 0),PaddingRight=UDim.new(0,(lII1IlI1 or lIII111I) or 0),PaddingTop=UDim.new(0,lll11l1lI111 or 0),PaddingBottom=UDim.new(0,(l11I11lI1lIl or lll11l1lI111) or 0),Parent=l1lII1lIllI1}) end;








local function l11l1l1111II(l111ll11111I1,lI1I1111lI,ll111I1Il) 
return l1II1lI111I1(ll111ll11("\129\48\21\94\127\181\252\98\96\224\129\220",31),{Padding=UDim.new(0,lI1I1111lI or 0),FillDirection=(ll111I1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll111I1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111ll11111I1}) end;










local l11IlI111lIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIlI11111I.GlassOn=false;
lIlI11111I.GlassStrength=0.7;
lIlI11111I._glass={};
local function lIllIl111Il(l1Il111llIIl,l1Il1l1llIl1) 
if (not lIlI11111I.GlassOn) or (l1Il111llIIl >= 0.99) then 
return l1Il111llIIl end;

return l1Il111llIIl + (((1 - l1Il111llIIl) * l11IlI111lIl1[l1Il1l1llIl1]) * lIlI11111I.GlassStrength) end;

lIlI11111I.GlassTransparency=lIllIl111Il;

local function l11lll1ll(l11IlIIllllIl,ll1IlII11,l1ll1II11II) 
table.insert(lIlI11111I._themed,{l11IlIIllllIl,ll1IlII11,l1ll1II11II});
if (l1ll1II11II == ll111ll11("\73\7\220\55\126\101",153)) or (l1ll1II11II == ll111ll11("\149\10\107\206\223\163\174",227)) then 
lIlI11111I._accentThemed=nil end;

l11IlIIllllIl[ll1IlII11]=lIlI11111I.Theme[l1ll1II11II];
if (ll1IlII11 == ll111ll11("\202\248\147\118\90\33\15\168\242\91\126\196\124\35\229\89",45)) and l11IlI111lIl1[l1ll1II11II] then 
local lIlIll1lIII=l11IlIIllllIl.BackgroundTransparency;
l11IlIIllllIl:SetAttribute(ll111ll11("\45\17\79\127\61\178\180",123),lIlIll1lIII);
table.insert(lIlI11111I._glass,{l11IlIIllllIl,l1ll1II11II});
if lIlI11111I.GlassOn then 
l11IlIIllllIl.BackgroundTransparency=lIllIl111Il(lIlIll1lIII,l1ll1II11II) end end;


return l11IlIIllllIl end;

lIlI11111I.Themed=l11lll1ll;

local function l1lIIIl1lIlIl(llIIllII1,lIlI11I11,l111lllIl1ll1) 
local l11IIlII1ll1=l1II1lI111I1(ll111ll11("\65\240\202\131\190\238\155\38",223),{Thickness=1,Transparency=l111lllIl1ll1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIllII1});





l11lll1ll(l11IIlII1ll1,ll111ll11("\148\205\93\72\211",84),lIlI11I11 or ll111ll11("\250\75\22\87\112\147",231));
return l11IIlII1ll1 end;



local function llllIl1l1I(lllI1lII1I,l1II1lIll1) 
local lIlIIIII=l1II1lI111I1(ll111ll11("\61\141\88\128\209\213\129\16\43\79",249),{Rotation=l1II1lIll1 or 0,Color=ColorSequence.new(lIlI11111I.Theme.Accent,lIlI11111I.Theme.Accent2),Parent=lllI1lII1I});




table.insert(lIlI11111I._gradients,lIlIIIII);
return lIlIIIII end;

lIlI11111I.AccentGradient=llllIl1l1I;

local function lI1II11l11I(l1lI1lIIll1II) 
local llIIll111I1I1=l1II1lI111I1(ll111ll11("\59\38\69\6\131\203\107\74\213",48),{BackgroundTransparency=1,Font=l1lI1lIIll1II.Font or Enum.Font.GothamMedium,TextSize=l1lI1lIIll1II.TextSize or 13,TextXAlignment=l1lI1lIIll1II.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lI1lIIll1II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lI1lIIll1II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lI1lIIll1II.Wrap == true,Text=l1lI1lIIll1II.Text or ll111ll11("",77),Size=l1lI1lIIll1II.Size or UDim2.new(1,0,0,18),Position=l1lI1lIIll1II.Position or UDim2.new(),AnchorPoint=l1lI1lIIll1II.AnchorPoint or Vector2.new(),AutomaticSize=l1lI1lIIll1II.AutoSize or Enum.AutomaticSize.None,RichText=l1lI1lIIll1II.RichText == true,LayoutOrder=l1lI1lIIll1II.Order or 0,ZIndex=l1lI1lIIll1II.ZIndex or 1,Parent=l1lI1lIIll1II.Parent});

















l11lll1ll(llIIll111I1I1,ll111ll11("\236\236\152\25\14\44\28\162\222\60",29),l1lI1lIIll1II.Color or ll111ll11("\176\12\49\51",47));
return llIIll111I1I1 end;



local function l1lIl11111l1(llIl1IlI11Ill,llI1II11l1,ll1lI1llIIl1,lI1lIII1I1I) 
local lIIIlIlIll1l=((lIlI11111I.Icons[llI1II11l1] or lIlI11111I.IconIds[llI1II11l1]) or llI1II11l1) or ll111ll11("\218\244\13",169);
if lIIIlIlIll1l == ll111ll11("\13\92\99\162\18\19\58\81\198\224",184) then 
lIIIlIlIll1l=lIlI11111I.IconIds.music end;

if (type(lIIIlIlIll1l) == ll111ll11("\102\119\247\163\200\22",70)) and string.find(lIIIlIlIll1l,ll111ll11("\165\192\73\70\210\149\223\233",84)) then 
local ll1l1lIlII1I1=l1II1lI111I1(ll111ll11("\150\158\236\197\122\22\152\157\12\66",128),{BackgroundTransparency=1,Image=lIIIlIlIll1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1lI1llIIl1 + 4,0,ll1lI1llIIl1 + 4),Parent=llIl1IlI11Ill});






l11lll1ll(ll1l1lIlII1I1,ll111ll11("\118\126\12\37\154\57\182\179\38\124\81",96),lI1lIII1I1I or ll111ll11("\18\11\177\250\104\83\201",66));
return ll1l1lIlII1I1,ll111ll11("\214\222\172\133\58\89\214\211\70\28\241",192) end;

local lI1I1lI1I1l=lI1II11l11I({Parent=llIl1IlI11Ill,Text=lIIIlIlIll1l,Font=Enum.Font.GothamBold,TextSize=ll1lI1llIIl1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1lI1llIIl1 + 6,0,ll1lI1llIIl1 + 6),Color=lI1lIII1I1I or ll111ll11("\12\6\111\118\250\162\13",0)});








return lI1I1lI1I1l,ll111ll11("\161\238\192\97\39\152\137\12\90\55",129) end;


local function l1Il1I11IlIll(l1lllIllllII) 
table.insert(lIlI11111I._connections,l1lllIllllII);
return l1lllIllllII end;

lIlI11111I.Track=l1Il1I11IlIll;

local function l1ll1llI(l1l111llIl,...) 
if type(l1l111llIl) ~= ll111ll11("\8\220\42\121\31\111\228\193",170) then 
return  end;

local lIllIl11I111=table.pack(...);
task.spawn(function() 
local l1111I1lI1,l1I1IIllIllI=pcall(l1l111llIl,table.unpack(lIllIl11I111,1,lIllIl11I111.n));
if not l1111I1lI1 then 
warn(ll111ll11("\143\55\54\84\120\180\194\109\124\210\212",31) .. tostring(l1I1IIllIllI)) end end) end;



lIlI11111I.SafeCall=l1ll1llI;

local function l11Ill1I1II1(l1lIl1I1IlII) 
return (l1lIl1I1IlII.UserInputType == Enum.UserInputType.MouseButton1) or (l1lIl1I1IlII.UserInputType == Enum.UserInputType.Touch) end;

local function llIIIIl1IIll(lIllI11Il1ll) 
return (lIllI11Il1ll.UserInputType == Enum.UserInputType.MouseMovement) or (lIllI11Il1ll.UserInputType == Enum.UserInputType.Touch) end;



local function l1lllI1lI(lll1Il11IIII1,lI11lllII1I,lllIIlII) 
local l11IlIlII,lIlllI11lll,lI1lI1I11II,llIIl11l;
lll1Il11IIII1.InputBegan:Connect(function(ll1IlI111l) 
if not l11Ill1I1II1(ll1IlI111l) then 
return  end;

l11IlIlII,llIIl11l=true,false;
lIlllI11lll,lI1lI1I11II=ll1IlI111l.Position,lI11lllII1I.Position;
local lII1IllIl1;
lII1IllIl1=ll1IlI111l.Changed:Connect(function() 
if ll1IlI111l.UserInputState == Enum.UserInputState.End then 
l11IlIlII=false;
lII1IllIl1:Disconnect();
if lllIIlII then 
lllIIlII(llIIl11l) end end end) end);




l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l1IIl1Ill1l) 
if (not l11IlIlII) or (not llIIIIl1IIll(l1IIl1Ill1l)) then 
return  end;

local l11I111II11I=l1IIl1Ill1l.Position - lIlllI11lll;
if l11I111II11I.Magnitude > 5 then 
llIIl11l=true end;

if llIIl11l then 
lI11lllII1I.Position=UDim2.new(lI1lI1I11II.X.Scale,lI1lI1I11II.X.Offset + l11I111II11I.X,lI1lI1I11II.Y.Scale,lI1lI1I11II.Y.Offset + l11I111II11I.Y) end end)) end;




local function lIlI1II1(lIll1l1IIll,ll1111IlI11l,l1IlII1lI11,l1IIIlllIIll1) 
ll1111IlI11l.MouseEnter:Connect(function() 
l11IlllIl1ll(lIll1l1IIll,lI1Il11Il111l,{BackgroundColor3=lIlI11111I.Theme[l1IIIlllIIll1 or ll111ll11("\218\187\208\19\233\189\74\10\160\149\248\224",88)]}) end);

ll1111IlI11l.MouseLeave:Connect(function() 
l11IlllIl1ll(lIll1l1IIll,lI1Il11Il111l,{BackgroundColor3=lIlI11111I.Theme[l1IlII1lI11 or ll111ll11("\176\139\222\219\189\34\52",251)]}) end) end;



local function ll111IIl11(ll1l1llI1lI1I) 
if lIlI11111I.Window and lIlI11111I.Window._phone then 
return  end;

l11IlllIl1ll(ll1l1llI1lI1I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11IlllIl1ll(ll1l1llI1lI1I,lllIl111,{Scale=1}) end) end;






local function lll1IIlll1(lII1IllIl1111,llI111lII1) 
local l1IIII1IllI,lIl1I1l1l1=0,false;
lII1IllIl1111.InputBegan:Connect(function(lI1IllIl1ll11) 
if not l11Ill1I1II1(lI1IllIl1ll11) then 
return  end;

l1IIII1IllI=l1IIII1IllI + 1;
local llII1I1llII=l1IIII1IllI;
lIl1I1l1l1=false;
local l11II11llllI1=lI1IllIl1ll11.Position;
local ll11I11lI;
ll11I11lI=lI1IllIl1ll11.Changed:Connect(function() 
local l1lIl1l1=lI1IllIl1ll11.UserInputState;
if (l1lIl1l1 == Enum.UserInputState.End) or (l1lIl1l1 == Enum.UserInputState.Cancel) then 
if l1IIII1IllI == llII1I1llII then 
l1IIII1IllI=l1IIII1IllI + 1 end;

ll11I11lI:Disconnect() elseif (l1IIII1IllI == llII1I1llII) and ((lI1IllIl1ll11.Position - l11II11llllI1).Magnitude > 12) then 

l1IIII1IllI=l1IIII1IllI + 1 end end);


task.delay(0.5,function() 
if l1IIII1IllI ~= llII1I1llII then 
return  end;

l1IIII1IllI=l1IIII1IllI + 1;
local lIll1l1l1ll1I,lI1111lll=pcall(llI111lII1);
if not lIll1l1l1ll1I then 
warn(ll111ll11("\194\144\253\38\236\187\173\220\186\174\173",72) .. tostring(lI1111lll)) end;

lIl1I1l1l1=lIll1l1l1ll1I and (lI1111lll ~= false) end) end);


return function() 
local lI1I111l1=lIl1I1l1l1;
lIl1I1l1l1=false;
return lI1I111l1 end end;



local function l1l11IlIl1II() 
local ll11IlIII1,llll1Ill=pcall(function() 
return gethui and gethui() end);

if ll11IlIII1 and llll1Ill then 
return llll1Ill end;

local lI1lI1l1ll11,llIll1lllll=pcall(function() 
return game:GetService(ll111ll11("\26\113\32\224\31\123\118",136)) end);

if lI1lI1l1ll11 and llIll1lllll then 
return llIll1lllll end;

return lII1II11111l:WaitForChild(ll111ll11("\40\88\142\123\197\211\159\48\60",233)) end;


local function lI1lI1111() 
local l111ll1Il1I=workspace.CurrentCamera;
return (l111ll1Il1I and l111ll1Il1I.ViewportSize) or Vector2.new(1280,720) end;






local llIl1l1l=((type(writefile) == ll111ll11("\6\115\105\25\147\162\170\148",156)) and (type(readfile) == ll111ll11("\70\51\41\89\211\226\106\84",220))) and (type(isfile) == ll111ll11("\217\230\131\161\11\147\54\49",224));
lIlI11111I.CanSave=llIl1l1l;
lIlI11111I.Folder=ll111ll11("\221\1\95\121\25\131\175\218",139);

local function ll111l11(l11llllIll111) 
if (type(makefolder) == ll111ll11("\94\124\14\142\185\170\159\35",157)) and (type(isfolder) == ll111ll11("\126\28\110\238\217\138\191\3",189)) then 
local lI1lIlIllI,lIlIIl1l1Il1=pcall(isfolder,l11llllIll111);
if lI1lIlIllI and (not lIlIIl1l1Il1) then 
pcall(makefolder,l11llllIll111) end end end;




function lIlI11111I:WriteJSON(l1l11l11,ll1I1lI11) 
if not llIl1l1l then 
return false end;

local lII1I1II1I1l=ll111ll11("",242);
for l1llI1III in string.gmatch(l1l11l11,ll111ll11("\107\197\146\242\225\10\216\160",91)) do 
lII1I1II1I1l=((lII1I1II1I1l == ll111ll11("",240)) and l1llI1III) or (lII1I1II1I1l .. (ll111ll11("\24",180) .. l1llI1III));
ll111l11(lII1I1II1I1l) end;

return pcall(writefile,l1l11l11,l1IIIIlII11l1:JSONEncode(ll1I1lI11)) end;


function lIlI11111I:ReadJSON(lll1Il1llIl) 
if not llIl1l1l then 
return nil end;

local llll111I1l,ll11llllI=pcall(isfile,lll1Il1llIl);
if (not llll111I1l) or (not ll11llllI) then 
return nil end;

local lIllllIll11,l1Ill11lI=pcall(readfile,lll1Il1llIl);
if not lIllllIll11 then 
return nil end;

local lIIlI11l1l,llII1IlIlll=pcall(l1IIIIlII11l1.JSONDecode,l1IIIIlII11l1,l1Ill11lI);
return (lIIlI11l1l and llII1IlIlll) or nil end;






local function lI1IIII11lII(llIIIl1ll1l1l) 
lII1I11lIIl();

local l11lI1IlIllI=lIlI11111I.Window;
local lIll11Il=((llIIIl1ll1l1l or (l11lI1IlIllI and (not l11lI1IlIllI._visible))) and lllI1lIIl1I11) or lIIlll1I;
local lllI111l1I1l={};
for lIlIIlllII1,llI1I1Il1IIll in ipairs(lIlI11111I._themed) do 
local ll1I1llll1I,l111111I11l1I,ll1I1I1Il1Il=llI1I1Il1IIll[1],llI1I1Il1IIll[2],llI1I1Il1IIll[3];
if ll1I1llll1I.Parent then 
table.insert(lllI111l1I1l,llI1I1Il1IIll);
if lIll11Il == lllI1lIIl1I11 then 
ll1I1llll1I[l111111I11l1I]=lIlI11111I.Theme[ll1I1I1Il1Il] else 

l11IlllIl1ll(ll1I1llll1I,lIll11Il,{[l111111I11l1I]=lIlI11111I.Theme[ll1I1I1Il1Il]}) end end end;




lIlI11111I._themed=lllI111l1I1l;
lIlI11111I._accentThemed=nil;
local l1l1IlIl1lI=ColorSequence.new(lIlI11111I.Theme.Accent,lIlI11111I.Theme.Accent2);
local l11I1ll11lIII={};
for l1111I1l1l1I,lI1lllllIll in ipairs(lIlI11111I._gradients) do 
if lI1lllllIll.Parent then 
lI1lllllIll.Color=l1l1IlIl1lI;
table.insert(l11I1ll11lIII,lI1lllllIll) end end;


lIlI11111I._gradients=l11I1ll11lIII;
for llllll1I1,llIIlIlll in pairs(lIlI11111I.Options) do 
if llIIlIlll._refresh then 
llIIlIlll._refresh(true) end end;


if lIlI11111I.Window then 
lIlI11111I.Window:_refreshChrome();
if lIll11Il ~= lllI1lIIl1I11 then 

task.delay(0.32,function() 
if lIlI11111I.Window then 
lIlI11111I.Window:_refreshChrome() end end) end end end;






function lIlI11111I:SetTheme(lllllIlllIl) 
if not lIlI11111I.Themes[lllllIlllIl] then 
return  end;

lIlI11111I.ThemeName=lllllIlllIl;
lIlI11111I._accentOverride=nil;
lIlI11111I._accent2Override=nil;
lI1IIII11lII() end;



function lIlI11111I:SetAccent2(l1l11111II) 
lIlI11111I._accent2Override=l1l11111II;
lI1IIII11lII() end;


function lIlI11111I:SetDepth(lIII1I11I111) 
lIlI11111I.Depth=lIII1I11I111;
lI1IIII11lII() end;



function lIlI11111I:SetGlow(l11111lIl) 
lIlI11111I.Glow=l11111lIl;
local lIlI1l1l1l=lIlI11111I.Window;
if lIlI1l1l1l and lIlI1l1l1l._glowGradient then 
local lIIlIlllI=math.clamp(1 - ((0.14 * (l11111lIl or 100)) / 100),0.45,1);
lIlI1l1l1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIIlIlllI),NumberSequenceKeypoint.new(1,1)}) end end;





function lIlI11111I:SetAccent(lI1111II1,lIIIl1ll) 
lIlI11111I._accentOverride=lI1111II1;
if not lIIIl1ll then 
lIlI11111I._accent2Override=nil;
lI1IIII11lII();
return  end;

lII1I11lIIl();
local ll1I111II=lIlI11111I.Theme;
local l11IlI11I=ColorSequence.new(ll1I111II.Accent,ll1I111II.Accent2);
local ll1Illll1lIl={};
for l1IIl1llI1l11,lllI11ll in ipairs(lIlI11111I._gradients) do 
if lllI11ll.Parent then 
lllI11ll.Color=l11IlI11I;
table.insert(ll1Illll1lIl,lllI11ll) end end;


lIlI11111I._gradients=ll1Illll1lIl;
local lI11l1Ill1=lIlI11111I._accentThemed;
if not lI11l1Ill1 then 
lI11l1Ill1={};
for l1Il1ll1,lIl11IIIl in ipairs(lIlI11111I._themed) do 
if (lIl11IIIl[3] == ll111ll11("\216\108\23\77\133\114",215)) or (lIl11IIIl[3] == ll111ll11("\137\199\28\247\190\165\122",89)) then 
table.insert(lI11l1Ill1,lIl11IIIl) end end;


lIlI11111I._accentThemed=lI11l1Ill1 end;

for lIllIl1l,ll11IlIIll in ipairs(lI11l1Ill1) do 
if ll11IlIIll[1].Parent then 
ll11IlIIll[1][ll11IlIIll[2]]=ll1I111II[ll11IlIIll[3]] end end;


local lI1l111I11=lIlI11111I.Window;
if (lI1l111I11 and lI1l111I11.ActiveTab) and lI1l111I11.ActiveTab._glyph then 
lI1l111I11.ActiveTab._glyph[lI1l111I11.ActiveTab._glyphProp]=ll1I111II.OnAccent end;

if (lI1l111I11 and lI1l111I11._settingsButton) and (lI1l111I11.ActiveTab == lI1l111I11._settingsTab) then 
lI1l111I11._settingsButton.TextColor3=ll1I111II.Accent end end;







local lIllII11I={success=lIlll11l1lII(61,220,151),info=lIlll11l1lII(90,180,255),warning=lIlll11l1lII(255,181,71),error=lIlll11l1lII(255,92,110)};






local ll1Ill1l1IIll={success=ll111ll11("\112\102\246\196\178",190),error=ll111ll11("\45",33),warning=ll111ll11("\130",14),info=ll111ll11("\92",102)};

function lIlI11111I:Notify(l1II111l1) 
if type(l1II111l1) == ll111ll11("\199\173\139\254\194\70",127) then 
l1II111l1={Content=l1II111l1} end;

l1II111l1=l1II111l1 or {};
local l1I1Il1I11III=lIlI11111I.Window;
if ((not l1I1Il1I11III) or (not l1I1Il1I11III._notifyHolder)) or ((l1I1Il1I11III.Settings and (l1I1Il1I11III.Settings.notifications == false)) and (not l1II111l1.Force)) then 
return  end;


local llI1I111=tostring(l1II111l1.Title) .. (ll111ll11("\61",66) .. tostring(l1II111l1.Content));
local lIIIlIIIIl=os.clock();
if (l1I1Il1I11III._lastNotify == llI1I111) and ((lIIIlIIIIl - (l1I1Il1I11III._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1Il1I11III._lastNotify,l1I1Il1I11III._lastNotifyAt=llI1I111,lIIIlIIIIl;

local l1I1111l1l1l={};
for l1lIlI11l,l11l1I1l in ipairs(l1I1Il1I11III._notifyCards or {}) do 
if l11l1I1l.Parent then 
table.insert(l1I1111l1l1l,l11l1I1l) end end;


while (# l1I1111l1l1l) >= 3 do 
table.remove(l1I1111l1l1l,1):Destroy() end;

l1I1Il1I11III._notifyCount=(l1I1Il1I11III._notifyCount or 0) + 1;

if (l1I1Il1I11III._phone and l1I1Il1I11III._visible) and l1I1Il1I11III._banner then 
l1I1Il1I11III:_phoneBanner(l1II111l1);
return  end;

local l1lIlIII1I=l1II111l1.Type or ll111ll11("\82\107\208\173\8\120\238",34);
local l111II1II1IlI=((l1lIlIII1I == ll111ll11("\147\243\228\153\2\56\54",28)) and lIlI11111I.Theme.Accent) or (lIllII11I[l1lIlIII1I] or lIlI11111I.Theme.Accent);
local lll1lI11IllIl=l1I1Il1I11III.Settings.notifyPos or ll111ll11("\139\156\253",128);
local l1I1Il1I=((lll1lI11IllIl == ll111ll11("\107\198\115\32\255",119)) and UDim2.new(0,40,0,0)) or (((lll1lI11IllIl == ll111ll11("\85\13\133\147\14\75",148)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IIIII1ll=l1II1lI111I1(ll111ll11("\71\107\235\211\155\163\31\98\202\221",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll111ll11("",108),AutoButtonColor=false,LayoutOrder=l1I1Il1I11III._notifyCount,Parent=l1I1Il1I11III._notifyHolder});








table.insert(l1I1111l1l1l,l1IIIII1ll);
l1I1Il1I11III._notifyCards=l1I1111l1l1l;
local lIlIllll=l1II1lI111I1(ll111ll11("\251\149\65\180\129\146\223\119\122\30\40",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1Il1I,GroupTransparency=1,Parent=l1IIIII1ll});






l11lll1ll(lIlIllll,ll111ll11("\250\232\131\6\42\49\31\184\194\107\110\212\140\211\21\73",29),ll111ll11("\27\174\215\131\76\180\139\144\234\109",23));
llIl11lIIl(lIlIllll,14);
l1lIIIl1lIlIl(lIlIllll);
lIl1llI1II(lIlIllll,12,14,10,0);
l11l1l1111II(lIlIllll,9);

local l11l111Ill1Il=l1II1lI111I1(ll111ll11("\159\61\85\5\206",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIlIllll});
local llIIIIl11I=l1II1lI111I1(ll111ll11("\101\44\162\186\204",142),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l111II1II1IlI,BackgroundTransparency=0.82,Parent=l11l111Ill1Il});
llIl11lIIl(llIIIIl11I,14);
local lIIIl1I11llI=ll1Ill1l1IIll[l1lIlIII1I] or ll111ll11("\11\17\117\222\246",205);
if l1II1ll1l1l1l[lIIIl1I11llI] then 
l1II1lI111I1(ll111ll11("\173\52\121\220\196\107\13\162\118\130",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1II1ll1l1l1l[lIIIl1I11llI],ImageColor3=l111II1II1IlI,Parent=llIIIIl11I}) else 









l1II1lI111I1(ll111ll11("\188\33\231\6\124\80\10\144\169",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIl1I11llI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l111II1II1IlI,Parent=llIIIIl11I}) end;

local llIllllIlllI1=(l1II111l1.Content ~= nil) and (l1II111l1.Content ~= ll111ll11("",16));
local llIl1lI1I=l1II1lI111I1(ll111ll11("\17\80\208\202\68",212),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIllllIlllI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11l111Ill1Il});






l11l1l1111II(llIl1lI1I,2);
lI1II11l11I({Parent=llIl1lI1I,Text=l1II111l1.Title or (l1I1Il1I11III.Name or ll111ll11("\77\17\128\195\188\148\53\67",174)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIllllIlllI1 then 
lI1II11l11I({Parent=llIl1lI1I,Text=l1II111l1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll111ll11("\230\190\154\1\65\207\209",193),Order=2}) end;











local lIIIIlllll11l=l1II1lI111I1(ll111ll11("\210\91\41\134\148",163),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIllll});
local l1IIlll11=l1II1lI111I1(ll111ll11("\241\176\112\106\228",52),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l111II1II1IlI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIIlllll11l});








local ll1IlIll1I1l=false;
local function lllI11llll11() 
if ll1IlIll1I1l or (not l1IIIII1ll.Parent) then 
return  end;

ll1IlIll1I1l=true;
l11IlllIl1ll(lIlIllll,lIIlll1I,{Position=l1I1Il1I,GroupTransparency=1});
task.delay(0.3,function() 
l1IIIII1ll:Destroy() end) end;


l1IIIII1ll.MouseButton1Click:Connect(lllI11llll11);

l11IlllIl1ll(lIlIllll,lIIlll1I,{Position=UDim2.new(),GroupTransparency=0});
local llIlI1IlI=l1II111l1.Duration or 3.5;
l11IlllIl1ll(l1IIlll11,TweenInfo.new(llIlI1IlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llIlI1IlI,lllI11llll11) end;






local l11I111l={};
l11I111l.__index=l11I111l;
local lII1l1Illl1={};
lII1l1Illl1.__index=lII1l1Illl1;
local l11I1IIl={};
l11I1IIl.__index=l11I1IIl;



lIlI11111I.IsTouch=lIlI11111I.IsMobile;

function lIlI11111I:CreateWindow(lIlI1lll11lI) 
lIlI1lll11lI=lIlI1lll11lI or {};


if (type(lIlI1lll11lI.Whitelist) == ll111ll11("\224\88\123\27\41",95)) and ((# lIlI1lll11lI.Whitelist) > 0) then 
local l1l11lI1I1lI=false;
for lIII1lll1,l111lI1lIIIl in ipairs(lIlI1lll11lI.Whitelist) do 
if l111lI1lIIIl == lII1II11111l.UserId then 
l1l11lI1I1lI=true end end;


if not l1l11lI1I1lI then 
error(ll111ll11("\69\183\123\41\47\67\41\17\116\115\131\138\21\18\158\242\236\60\205\150\175\134\66\124\161\206\97\7\187\138\9\71\80",218),0) end end;




local l11IllI1=(getgenv and getgenv()) or _G;
if l11IllI1.Nocturne_Unload then 
pcall(l11IllI1.Nocturne_Unload) end;

l11IllI1.Nocturne_Unload=function() 
lIlI11111I:Unload() end;


if lIlI1lll11lI.Theme and lIlI11111I.Themes[lIlI1lll11lI.Theme] then 
lIlI11111I.ThemeName=lIlI1lll11lI.Theme;
lII1I11lIIl() end;


local lll1lI1I1=setmetatable({},l11I111l);
lIlI11111I.Window=lll1lI1I1;
lll1lI1I1.Name=lIlI1lll11lI.Name or ll111ll11("\123\108\230\190\19\195\34\119",102);
lll1lI1I1.Tag=lIlI1lll11lI.Tag or ll111ll11("\103\16\216\209\64\18\95\221\82\3\30\134\19",180);
lll1lI1I1.ConfigFolder=lIlI11111I.Folder .. (ll111ll11("\103",237) .. (lIlI1lll11lI.ConfigFolder or ll111ll11("\65\199\161\29\20\229\175\241\47",35)));
lll1lI1I1.ToggleKey=lIlI1lll11lI.ToggleKey or Enum.KeyCode.RightShift;
lll1lI1I1.Tabs={};
lll1lI1I1._index={};
lll1lI1I1._allSections={};
lll1lI1I1._visible=false;
lll1lI1I1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll111ll11("\200\92\94\239",179),streamer=false,notifyPos=ll111ll11("\144\38\25",15)};

local lll1Illllll1I=lI1lI1111();
local lIIlIIl1=math.min(lIlI1lll11lI.Width or 640,lll1Illllll1I.X - 24);
local l11llI11IIIl=math.min(lIlI1lll11lI.Height or 370,lll1Illllll1I.Y - 20);
local l1llII1111=lIIlIIl1 < 560;
local l1lIll1I111lI;
lll1lI1I1._railOnly=l1llII1111;

local lll1III1l1llI=l1II1lI111I1(ll111ll11("\221\42\214\159\174\200\108\122\232",74),{Name=l1IIIIlII11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1III1l1llI) end end);


lll1III1l1llI.Parent=l1l11IlIl1II();
lll1lI1I1.Gui=lll1III1l1llI;
lIlI11111I.Gui=lll1III1l1llI;


local l11lIIlIlII=l1II1lI111I1(ll111ll11("\144\47\189\145\248\229\108\36\138\134\101",126),{Name=ll111ll11("\27\134\227\127\47\107",181),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIIlIIl1,0,l11llI11IIIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1lI1I1.Settings.opacity,Parent=lll1III1l1llI});









l11lll1ll(l11lIIlIlII,ll111ll11("\134\40\10\76\123\195\175\102\103\251\135\247\23\249\166\230",15),ll111ll11("\227\255\80\37\138\249\114\55\112\157",162));
llIl11lIIl(l11lIIlIlII,16);
lll1lI1I1._mainStroke=l1lIIIl1lIlIl(l11lIIlIlII);
lll1lI1I1.Main=l11lIIlIlII;

local ll11IlIll1lI=l1II1lI111I1(ll111ll11("\127\221\117\37\238",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lIIlIlII});






llIl11lIIl(ll11IlIll1lI,16);
l1II1lI111I1(ll111ll11("\32\66\127\231\133\19\12\134\198\240",1),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11IlIll1lI});








lll1lI1I1._sheen=ll11IlIll1lI;
lll1lI1I1._scale=l1II1lI111I1(ll111ll11("\80\90\230\153\215\13\25",86),{Parent=l11lIIlIlII});


local lI1Ill1I11I=l1II1lI111I1(ll111ll11("\122\237\252\102\21",197),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIIlIlII});






local ll111l1lI1l=llllIl1l1I(lI1Ill1I11I,90);
ll111l1lI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1lI1I1._glowGradient=ll111l1lI1l;



l1lIll1I111lI=(l1llII1111 and 64) or 152;
local lI1l11llI1=l1II1lI111I1(ll111ll11("\146\11\56\90\105",31),{Size=UDim2.new(0,l1lIll1I111lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lIIlIlII});






l11lll1ll(lI1l11llI1,ll111ll11("\193\159\0\92\46\20\180\211\91\71\230\133\42\254\30\1",46),ll111ll11("\237\240\16\79\89\55\137",122));
llIl11lIIl(lI1l11llI1,16);
l11lll1ll(l1II1lI111I1(ll111ll11("\190\187\193\64\104",93),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1l11llI1}),ll111ll11("\197\147\34\60\150\196\133\88\174\130\164\245\107\68\23\105",4),ll111ll11("\86\15\58\106\31\162",113));

for lII11Ill1II,lIlII1lIII1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1111Il1III1=l1II1lI111I1(ll111ll11("\223\125\21\69\142",215),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIlII1lIII1[3]),Position=UDim2.new(0,lIlII1lIII1[1] + 40,1,(- 60) - (lII11Ill1II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l11llI1});








local ll1llIll=llllIl1l1I(lI1111Il1III1,0);
ll1llIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlII1lIII1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11l1IIII=l1II1lI111I1(ll111ll11("\118\4\22\71\210",204),{Size=UDim2.new(1,0,0,(l1llII1111 and 64) or 78),BackgroundTransparency=1,Parent=lI1l11llI1});
local l11IIIII=l1II1lI111I1(ll111ll11("\15\173\229\181\94",7),{Size=UDim2.new(0,36,0,36),Position=(l1llII1111 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11l1IIII});






llIl11lIIl(l11IIIII,10);
llllIl1l1I(l11IIIII,45);
lI1II11l11I({Parent=l11IIIII,Text=lIlI1lll11lI.Logo or string.sub(lll1lI1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll111ll11("\104\60\160\148\114\51\100\185",164)}).Rotation=6;








local l1111IIIl1Il1=l1II1lI111I1(ll111ll11("\218\77\92\198\117",101),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1llII1111,Parent=l11l1IIII});






local llIIIll1IlIl1=lI1II11l11I({Parent=l1111IIIl1Il1,Text=string.upper(lll1lI1I1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIIIll1IlIl1.TextScaled=true;
l1II1lI111I1(ll111ll11("\188\54\112\29\163\66\39\28\110\220\218\152\162\242\132\49\56\166\218\156",167),{MaxTextSize=15,Parent=llIIIll1IlIl1});
lI1II11l11I({Parent=l1111IIIl1Il1,Text=lll1lI1I1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll111ll11("\100\56\11\128\250\83",81)});
l1lllI1lI(l11l1IIII,l11lIIlIlII,function() 
lll1lI1I1:_clampToScreen() end);


local l1lI11lll=(l1llII1111 and 0) or 46;
local llllIlIl=l1II1lI111I1(ll111ll11("\212\145\51\56\157\218\131\67\167\160\149\251\106\78",4),{Size=UDim2.new(1,- 1,1,- ((l11l1IIII.Size.Y.Offset + l1lI11lll) + 6)),Position=UDim2.new(0,0,0,l11l1IIII.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l11llI1});









l11l1l1111II(llllIlIl,5);
lIl1llI1II(llllIlIl,10,10,4,8);
lll1lI1I1._tabList=llllIlIl;


if not l1llII1111 then 
local ll1I1III1lI=l1II1lI111I1(ll111ll11("\70\212\198\183\34",252),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1l11llI1});




l11lll1ll(ll1I1III1lI,ll111ll11("\98\39\36\81\192\249\106\79\249\134\50\8\141\201\136\110",220),ll111ll11("\121\24\4\79\195",204));
llIl11lIIl(ll1I1III1lI,10);
l1lIIIl1lIlIl(ll1I1III1lI);
local l11Il1ll1=l1II1lI111I1(ll111ll11("\226\107\57\150\132",147),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1III1lI});
llIl11lIIl(l11Il1ll1,4);
llllIl1l1I(l11Il1ll1);
lll1lI1I1._statusText=lI1II11l11I({Parent=ll1I1III1lI,Text=ll111ll11("\129\43\178\131\224\184",126),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111ll11("\70\118\231\158\195\9\248",70),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1Il11I=l1II1lI111I1(ll111ll11("\255\93\245\165\110",247),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1III1lI});
llIl11lIIl(ll1Il11I,4);
llllIl1l1I(ll1Il11I) end;



local ll11Il11Il1l=l1II1lI111I1(ll111ll11("\99\65\52\119\51",118),{Size=UDim2.new(1,- l1lIll1I111lI,0,56),Position=UDim2.new(0,l1lIll1I111lI,0,0),BackgroundTransparency=1,Parent=l11lIIlIlII});
local lII1III1=l1II1lI111I1(ll111ll11("\254\251\129\0\40",29),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11Il11Il1l});




l11lll1ll(lII1III1,ll111ll11("\209\239\112\76\62\36\132\227\75\87\22\117\58\238\46\49",62),ll111ll11("\254\172\98\98\245",52));
llIl11lIIl(lII1III1,19);
l1lIIIl1lIlIl(lII1III1);
l1lIl11111l1(lII1III1,ll111ll11("\144\155\205\207\191\41",251),14,ll111ll11("\122\202\134\236\254\14\64",103)).Position=UDim2.new(0,14,0.5,- 10);
local lI1III1II1=l1II1lI111I1(ll111ll11("\33\110\64\225\166\24\29",1),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll111ll11("",149),PlaceholderText=ll111ll11("\139\241\46\208\163\169",73),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII1III1});











l11lll1ll(lI1III1II1,ll111ll11("\37\43\123\10\158\180\33\93\28\154",114),ll111ll11("\39\235\164\89",107));
l11lll1ll(lI1III1II1,ll111ll11("\94\165\69\25\46\78\196\227\101\91\225\173\34\7\146\208\205",202),ll111ll11("\85\28\116\232\201",189));
lll1lI1I1._search=lI1III1II1;
lll1lI1I1._searchBox=lII1III1;

local function l1III11I1(lIIIl1ll111l,ll11Il11llIl,lIII1III1II,l1Ill11Ill) 
local llIllIll=l1II1lI111I1(ll111ll11("\216\74\181\47\66\41\243\46\103\119",117),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11Il11llIl,0.5,- 18),BackgroundTransparency=1,Text=lIIIl1ll111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11Il11Il1l});









l11lll1ll(llIllIll,ll111ll11("\55\106\91\254\131\5\10\150\198\224\28\221\156\158\218\6",1),ll111ll11("\166\150\23\76\103\178\73\58\28\88\214\245",166));
l11lll1ll(llIllIll,ll111ll11("\44\44\88\217\206\108\92\226\158\124",221),ll111ll11("\11\220\162\25\8\91\100",253));
llIl11lIIl(llIllIll,10);
llIllIll.MouseEnter:Connect(function() 
l11IlllIl1ll(llIllIll,lI1Il11Il111l,{BackgroundTransparency=0}) end);

llIllIll.MouseLeave:Connect(function() 
l11IlllIl1ll(llIllIll,lI1Il11Il111l,{BackgroundTransparency=1}) end);

llIllIll.MouseButton1Click:Connect(lIII1III1II);
llIllIll.Name=l1Ill11Ill;
return llIllIll end;

l1III11I1(ll111ll11("\241\110\47",11),- 88,function() 
lll1lI1I1:SetVisible(false) end,ll111ll11("\56\10\139\195\235\56\214\151",38));

l1III11I1(ll111ll11("\77\222",74),- 46,function() 
lll1lI1I1:Confirm(ll111ll11("\204\129\76\166\226\254\241\53\81\51\13\197\211\114\124\108",25),ll111ll11("\81\14\58\107\7\231\176\5\93\6\214\98\6\4\121\241\224\153\189\85\107\49\35\227\233\138\91\242\226\244\229\122\83\62\27\197\224\79\80\115\117\49\225\23\46",113),ll111ll11("\170\76\183\238\153\233\114",42),function() 
lIlI11111I:Unload() end) end,ll111ll11("\229\251\64\58\159\228\100",162));



l1lllI1lI(ll11Il11Il1l,l11lIIlIlII,function() 
lll1lI1I1:_clampToScreen() end);



local lIlll11ll1=l1II1lI111I1(ll111ll11("\255\93\245\165\110",247),{Size=UDim2.new(1,- l1lIll1I111lI,1,- 56),Position=UDim2.new(0,l1lIll1I111lI,0,56),BackgroundTransparency=1,Parent=l11lIIlIlII});





lll1lI1I1._content=lIlll11ll1;
lll1lI1I1._pageTitle=lI1II11l11I({Parent=lIlll11ll1,Text=ll111ll11("",88),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1lI1I1._pageHint=lI1II11l11I({Parent=lIlll11ll1,Text=ll111ll11("",82),TextSize=11,Font=Enum.Font.Gotham,Color=ll111ll11("\220\214\191\134\10\114\221",208),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1IllII1=l1II1lI111I1(ll111ll11("\218\173\208\26\228\178\70\44\168\165\239\243\66\47",88),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIlll11ll1});










l11lll1ll(lI1IllII1,ll111ll11("\176\253\113\120\5\42\185\231\167\138\40\107\1\212\15\125\127\97\225\148",78),ll111ll11("\55\82\137",233));
l11l1l1111II(lI1IllII1,6);
lIl1llI1II(lI1IllII1,12,14,4,14);
lll1lI1I1._results=lI1IllII1;

lI1III1II1:GetPropertyChangedSignal(ll111ll11("\204\140\248\121",61)):Connect(function() 
lll1lI1I1:_runSearch(lI1III1II1.Text) end);



local lIIIIII1lI1lI=l1II1lI111I1(ll111ll11("\186\76\188\238\169\243\127\91\14\48",42),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll111ll11("\237\180\255",80),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lIIlIlII});









l11lll1ll(lIIIIII1lI1lI,ll111ll11("\192\76\48\159\178\120\48\127\177\45",163),ll111ll11("\204\203\103\11\169",130));
do 
local lIll1111,ll111Ill111l1,llIlllll;
lIIIIII1lI1lI.InputBegan:Connect(function(ll1l1IlIl1lI) 
if l11Ill1I1II1(ll1l1IlIl1lI) then 
lIll1111,ll111Ill111l1,llIlllll=true,ll1l1IlIl1lI.Position,l11lIIlIlII.AbsoluteSize / lll1lI1I1._scale.Scale end end);


l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(l1lIl1l1lI) 
if l11Ill1I1II1(l1lIl1l1lI) and lIll1111 then 
lIll1111=false;
lll1lI1I1:_clampToScreen() end end));


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l1III1lIlI11l) 
if lIll1111 and llIIIIl1IIll(l1III1lIlI11l) then 
local l1lI1l111I1I=lI1lI1111();
local l1IIll1I=l1III1lIlI11l.Position - ll111Ill111l1;
local l11I1Il1=math.clamp(llIlllll.X + (l1IIll1I.X * 2),420,l1lI1l111I1I.X - 8);
local lIIIllI1I=math.clamp(llIlllll.Y + (l1IIll1I.Y * 2),280,l1lI1l111I1I.Y - 8);
l11lIIlIlII.Size=UDim2.new(0,l11I1Il1,0,lIIIllI1I) end end)) end;





do 
local lIIIIlIl=llIl1l1l and lIlI11111I:ReadJSON(lll1lI1I1.ConfigFolder .. ll111ll11("\140\191\54\35\70\117\218\176\112\45\239\185\201\31",14));
local l11I1Il1lI=((type(lIIIIlIl) == ll111ll11("\189\239\128\89\173",24)) and (type(lIIIIlIl.flags) == ll111ll11("\211\179\3\27\244",36))) and (lIIIIlIl.flags.ui_phoneLayout == true);
if (lIlI1lll11lI.Phone ~= false) and l11I1Il1lI then 
lll1lI1I1:_buildPhone({ll11Il11Il1l,lI1l11llI1,lI1Ill1I11I,ll11IlIll1lI,lIIIIII1lI1lI}) end end;




local llIl1111=l1II1lI111I1(ll111ll11("\76\12\120\249\239\150\164\25\99\193",189),{Name=ll111ll11("\188\222\86\105\59\195\127\2\170\189",94),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll111ll11("",41),AutoButtonColor=false,Visible=false,Parent=lll1III1l1llI});









l11lll1ll(llIl1111,ll111ll11("\70\232\202\140\187\3\111\38\39\187\199\183\87\185\230\166",207),ll111ll11("\195\223\112\5\170\153\18\87\16\189",130));
llIl11lIIl(llIl1111,16);
local llI111II=l1II1lI111I1(ll111ll11("\70\71\192\211\171\185\0\115",190),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1111});
llllIl1l1I(llI111II,45);
local lIl11lII=lI1II11l11I({Parent=llIl1111,Text=lIlI1lll11lI.Logo or string.sub(lll1lI1I1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl11lII.TextColor3=Color3.new(1,1,1);
llllIl1l1I(lIl11lII,45);
local lI1Il11I1lIl1=l1II1lI111I1(ll111ll11("\36\7\80\29\188\183\40",114),{Parent=llIl1111});
l1lllI1lI(llIl1111,llIl1111,function(lllIlIl1111) 
if not lllIlIl1111 then 
ll111IIl11(lI1Il11I1lIl1);
lll1lI1I1:SetVisible(true);
return  end;

lll1lI1I1:_snapFloat() end);

lll1lI1I1._float=llIl1111;
lll1lI1I1._floatText=lIl11lII;
if lll1lI1I1._phone then 

lll1lI1I1._edgeTab=true;
llIl1111.Size=UDim2.new(0,40,0,56);
llIl1111.BackgroundTransparency=1;
llI111II.Enabled=false;
local l1I1lIIIl11l1=llIl1111:FindFirstChildOfClass(ll111ll11("\221\208\179\114\79\61\5\175",45));
if l1I1lIIIl11l1 then 
l1I1lIIIl11l1.CornerRadius=UDim.new(0,12) end;

local lll1I1111=l1II1lI111I1(ll111ll11("\234\125\76\214\133",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1111});
l1II1lI111I1(ll111ll11("\82\59\130\184\3\88\15\223",132),{CornerRadius=UDim.new(0,12),Parent=lll1I1111});
l1II1lI111I1(ll111ll11("\36\7\68\12\188\191\36\87\0\221",114),{Color=ColorSequence.new(lIlll11l1lII(70,71,80),lIlll11l1lII(46,48,80)),Rotation=90,Parent=lll1I1111});
for llI1Il1l11,l11Ill1I1l in ipairs(lIl11lII:GetChildren()) do 
if l11Ill1I1l:IsA(ll111ll11("\160\170\34\88\103\181\69\23\29\90",166)) then 
l11Ill1I1l.Enabled=false end end;


lIl11lII.Text=ll111ll11("\65\190\213",187);
lIl11lII.Font=Enum.Font.GothamBold;
lIl11lII.TextSize=28;
lIl11lII.TextColor3=lIlll11l1lII(206,206,230);
lIl11lII.Size=UDim2.new(0,26,1,0) end;


local lI11lIl11l=l1II1lI111I1(ll111ll11("\66\203\217\118\100",51),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1111});








llIl11lIIl(lI11lIl11l,10);
llllIl1l1I(lI11lIl11l,45);
lll1lI1I1._floatBadge=lI11lIl11l;
lll1lI1I1._floatBadgeText=lI1II11l11I({Parent=lI11lIl11l,Text=ll111ll11("",66),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll111ll11("\154\197\217\86\39\242\235\119",161),ZIndex=4});


local l1lI1I1l1I1lI=l1II1lI111I1(ll111ll11("\46\11\113\208\248",205),{Size=UDim2.new(0,math.min(300,lll1Illllll1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1III1l1llI});




l11l1l1111II(l1lI1I1l1I1lI,8);
lll1lI1I1._notifyHolder=l1lI1I1l1I1lI;
lll1lI1I1:SetNotifyPosition(lll1lI1I1.Settings.notifyPos);


l1Il1I11IlIll(l1llIl111l1.InputBegan:Connect(function(l11l1Il11IlI,llIlIl1I1) 
if llIlIl1I1 or l1llIl111l1:GetFocusedTextBox() then 
return  end;

if l11l1Il11IlI.KeyCode == lll1lI1I1.ToggleKey then 
lll1lI1I1:SetVisible(not lll1lI1I1._visible) end end));




if lIlI1lll11lI.Splash ~= false then 
lll1lI1I1:_splash(lIlI1lll11lI.SplashText or ll111ll11("\143\209\66\147\224\200\124\70\147\134\4\94\115\163\73\1",110)) else 

lll1lI1I1:SetVisible(true) end;


return lll1lI1I1 end;


function l11I111l:_splash(lI1IlII1l) 
local ll11IIIl=Color3.new(1,1,1);
local ll1l1I1I1I1=l1II1lI111I1(ll111ll11("\140\130\243\228\78\57\174\253\118\43\98",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11lll1ll(ll1l1I1I1I1,ll111ll11("\114\23\20\65\208\233\154\191\233\150\2\56\157\217\152\30",204),ll111ll11("\165\243\66\92\54\100\37\248\14\98",100));
llIl11lIIl(ll1l1I1I1I1,20);
l1lIIIl1lIlIl(ll1l1I1I1I1);
local ll1lII1I11l1=l1II1lI111I1(ll111ll11("\149\175\180\249\102\71\0",60),{Scale=0.9,Parent=ll1l1I1I1I1});


local lIlIIlI11l=l1II1lI111I1(ll111ll11("\229\172\34\58\76",14),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll11IIIl,BorderSizePixel=0,Parent=ll1l1I1I1I1});
local lIlII11I11I1=llllIl1l1I(lIlIIlI11l,90);
lIlII11I11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI11I1lIl1=l1II1lI111I1(ll111ll11("\168\91\165\247\142",42),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1l1I1I1I1});
local l1IIlllI11=l1II1lI111I1(ll111ll11("\149\60\178\138\252",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI11I1lIl1});
llIl11lIIl(l1IIlllI11,20);
local llllIl1lII1=l1II1lI111I1(ll111ll11("\85\239\244\174\53\4\78\127",252),{Thickness=2.5,Color=ll11IIIl,Parent=l1IIlllI11});
local lIl1lllI1II1=l1II1lI111I1(ll111ll11("\236\102\211\186\106\130\237\224\138\29",247),{Color=ColorSequence.new(lIlI11111I.Theme.Accent,lIlI11111I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllIl1lII1});




local llllI1Il=l1II1lI111I1(ll111ll11("\83\25\57\152\225",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11IIIl,Parent=llI11I1lIl1});
llIl11lIIl(llllI1Il,14);
llllIl1l1I(llllI1Il,45);
lI1II11l11I({Parent=llllI1Il,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll111ll11("\135\202\62\241\179\180\38\161",89)});

lI1II11l11I({Parent=ll1l1I1I1I1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1II11l11I({Parent=ll1l1I1I1I1,Text=lI1IlII1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\80\171\238\201\153\25\69",27),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIIIl111l1I=lI1II11l11I({Parent=ll1l1I1I1I1,Text=ll111ll11("\226\250\34\76\233\242\99\21",178),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111ll11("\11\97\173\118\37\57\76",201),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1IllI1llll=lI1II11l11I({Parent=ll1l1I1I1I1,Text=ll111ll11("\35\203",11),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111ll11("\181\122\90\50\2\149",63),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lllIIlll1I1ll=l1II1lI111I1(ll111ll11("\247\252\34\83\248",178),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1l1I1I1I1});
l11lll1ll(lllIIlll1I1ll,ll111ll11("\94\222\222\64\247\190\120\159\214\237\163\2\33\44\2\254",229),ll111ll11("\188\200\85",94));
llIl11lIIl(lllIIlll1I1ll,3);
local l11I1II1lI1=l1II1lI111I1(ll111ll11("\222\155\225\96\72",61),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11IIIl,Parent=lllIIlll1I1ll});
llIl11lIIl(l11I1II1lI1,3);
llllIl1l1I(l11I1II1lI1);
lI1II11l11I({Parent=ll1l1I1I1I1,Text=ll111ll11("\149",251) .. lIlI11111I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll111ll11("\110\203\152\152\248",59),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIIIl111l1I;

l11IlllIl1ll(ll1l1I1I1I1,lIIlll1I,{GroupTransparency=0});
l11IlllIl1ll(ll1lII1I11l1,lllIl111,{Scale=1});
local lll1l1II=1.6;
local lIlIlllI1l={ll111ll11("\229\80\5\92\114\152\211\149\160\17\60\90\105",231),ll111ll11("\170\49\246\30\84\88\6\146\229\207\233\39\71",121),ll111ll11("\8\166\136\195\245\95\39\179\239\122\37\108\142\100\49\38",143),ll111ll11("\229\167\98\115\238\180\243\19\247\246\174\37\162\137\181\217\66\38\149\158\127\49\121",52),ll111ll11("\85\23\160\179\8",132)};
local lIIIlIl1Il1Il=os.clock();
local llll1I11l=l1Il1I11IlIll(lIll1I1l1l.RenderStepped:Connect(function(lIIIlII1IIlIl) 
lIl1lllI1II1.Rotation=(lIl1lllI1II1.Rotation + (lIIIlII1IIlIl * 220)) % 360;
local lI1lII11IlI1l=math.clamp((os.clock() - lIIIlIl1Il1Il) / lll1l1II,0,1);
local l11l1I11=1 - ((1 - lI1lII11IlI1l) ^ 2);
l11I1II1lI1.Size=UDim2.new(l11l1I11,0,1,0);
ll1IllI1llll.Text=math.floor(l11l1I11 * 100) .. ll111ll11("\4",34);
if not self._statusSet then 
lIIIIl111l1I.Text=lIlIlllI1l[math.min(# lIlIlllI1l,math.floor(lI1lII11IlI1l * ((# lIlIlllI1l) - 1)) + 1)] end end));


task.delay(lll1l1II + 0.1,function() 
llll1I11l:Disconnect();
lIIIIl111l1I.Text,ll1IllI1llll.Text=ll111ll11("\122\92\49\153\164",141),ll111ll11("\144\174\3\107",162);
l11I1II1lI1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11IlllIl1ll(ll1l1I1I1I1,lI1Il11Il111l,{GroupTransparency=1});
l11IlllIl1ll(ll1lII1I11l1,lI1Il11Il111l,{Scale=1.05});
task.wait(0.18);
ll1l1I1I1I1:Destroy();
self._splashStatus=nil;
if lIlI11111I.Window == self then 
self:SetVisible(true) end end) end;




function l11I111l:SetStatus(ll1IlIIII1I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1IlIIII1I end;

if self._statusText then 
self._statusText.Text=ll1IlIIII1I end end;



function l11I111l:SetVisible(lII11I1lIlIll) 
self._visible=lII11I1lIlIll;
if not lII11I1lIlIll then 
self:ClosePanel() end;

if lII11I1lIlIll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11IlllIl1ll(self.Main,lIIlll1I,{GroupTransparency=0});
l11IlllIl1ll(self._scale,lllIl111,{Scale=self.Settings.scale}) else 

l11IlllIl1ll(self.Main,lI1Il11Il111l,{GroupTransparency=1});
l11IlllIl1ll(self._scale,lI1Il11Il111l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11I111l:_snapFloat(l1I11lII) 
local lI1Il11lIllI1=self._float;
local l1IIIl1l111=lI1lI1111();

local lIIllI11I1I1=(lI1Il11lIllI1.Position.X.Scale * l1IIIl1l111.X) + lI1Il11lIllI1.Position.X.Offset;
local lllI1IllI=(lI1Il11lIllI1.Position.Y.Scale * l1IIIl1l111.Y) + lI1Il11lIllI1.Position.Y.Offset;
local lIllII11,l1IlI1l1lI1Il=lI1Il11lIllI1.Size.X.Offset,lI1Il11lIllI1.Size.Y.Offset;
if self._edgeTab then 

local ll1lll1IllIl,llIl11IlIllII=lIIllI11I1I1 + (lIllII11 / 2),lllI1IllI + (l1IlI1l1lI1Il / 2);
local llIl1lI1lll1l=self.Settings.buttonSide;
local llIlI1ll11I=(((llIl1lI1lll1l == ll111ll11("\185\238\222\97",129)) or (llIl1lI1lll1l == ll111ll11("\170\221\8\234\84",105))) or (llIl1lI1lll1l == ll111ll11("\16\166\153",143))) or (llIl1lI1lll1l == ll111ll11("\58\91\155\118\207\204",233));
if (not l1I11lII) or (not llIlI1ll11I) then 
local l1l11IIIl1lI1,l1IlI1II1I1lI,llIIII1I,lll11IIlIll=ll1lll1IllIl,l1IIIl1l111.X - ll1lll1IllIl,llIl11IlIllII,l1IIIl1l111.Y - llIl11IlIllII;
local llIlllllllIl=math.min(l1l11IIIl1lI1,l1IlI1II1I1lI,llIIII1I,lll11IIlIll);
llIl1lI1lll1l=((llIlllllllIl == l1l11IIIl1lI1) and ll111ll11("\235\183\7\3",36)) or (((llIlllllllIl == l1IlI1II1I1lI) and ll111ll11("\189\170\218\154\59",176)) or (((llIlllllllIl == llIIII1I) and ll111ll11("\176\6\57",47)) or ll111ll11("\70\214\204\111\110\234",51)));
self.Settings.buttonSide=llIl1lI1lll1l end;

local lIIl1I1II1=(llIl1lI1lll1l == ll111ll11("\207\155\5\67",46)) or (llIl1lI1lll1l == ll111ll11("\194\191\176\34\163",108));
local ll1ll1II,l1lI1III1=(lIIl1I1II1 and 40) or 56,(lIIl1I1II1 and 56) or 40;
local l1l1Il111I,lII1lIII11lI;
if llIl1lI1lll1l == ll111ll11("\181\219\148\81",40) then 
l1l1Il111I,lII1lIII11lI=- (ll1ll1II - 26),math.clamp(llIl11IlIllII - (l1lI1III1 / 2),12,(l1IIIl1l111.Y - l1lI1III1) - 12) elseif llIl1lI1lll1l == ll111ll11("\82\207\192\178\51",252) then 

l1l1Il111I,lII1lIII11lI=l1IIIl1l111.X - 26,math.clamp(llIl11IlIllII - (l1lI1III1 / 2),12,(l1IIIl1l111.Y - l1lI1III1) - 12) elseif llIl1lI1lll1l == ll111ll11("\141\32\68",151) then 

l1l1Il111I,lII1lIII11lI=math.clamp(ll1lll1IllIl - (ll1ll1II / 2),12,(l1IIIl1l111.X - ll1ll1II) - 12),- (l1lI1III1 - 26) else 

l1l1Il111I,lII1lIII11lI=math.clamp(ll1lll1IllIl - (ll1ll1II / 2),12,(l1IIIl1l111.X - ll1ll1II) - 12),l1IIIl1l111.Y - 26 end;

local l11IIl1lIl11=self._floatText;
if lIIl1I1II1 then 
l11IIl1lIl11.Text=((llIl1lI1lll1l == ll111ll11("\92\51\49\190",236)) and ll111ll11("\124\249\46",90)) or ll111ll11("\93\19\84",224);
l11IIl1lIl11.Rotation=0;
l11IIl1lIl11.Size=UDim2.new(0,26,1,0);
l11IIl1lIl11.Position=((llIl1lI1lll1l == ll111ll11("\66\172\66\14",202)) and UDim2.new(0,ll1ll1II - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11IIl1lIl11.Text=ll111ll11("\125\51\116",192);
l11IIl1lIl11.Rotation=((llIl1lI1lll1l == ll111ll11("\252\235\47",57)) and (- 90)) or 90;
l11IIl1lIl11.Size=UDim2.new(1,0,0,26);
l11IIl1lIl11.Position=((llIl1lI1lll1l == ll111ll11("\221\161\210",88)) and UDim2.new(0,0,0,l1lI1III1 - 26)) or UDim2.new(0,0,0,0) end;

l11IlllIl1ll(lI1Il11lIllI1,(l1I11lII and lllI1lIIl1I11) or lllIl111,{Position=UDim2.new(0,l1l1Il111I,0,lII1lIII11lI),Size=UDim2.new(0,ll1ll1II,0,l1lI1III1)});
return  end;

local lIl1l1l11Il=math.clamp(lllI1IllI,12,l1IIIl1l111.Y - (l1IlI1l1lI1Il + 12));
local lll1I11lIll1=self.Settings.buttonSide;
if not l1I11lII then 
lll1I11lIll1=(((lIIllI11I1I1 + (lIllII11 / 2)) < (l1IIIl1l111.X / 2)) and ll111ll11("\204\67\65\46",124)) or ll111ll11("\218\240\151\117\73",45);
self.Settings.buttonSide=lll1I11lIll1 end;

local l1ll1lII1=((lll1I11lIll1 == ll111ll11("\159\43\181\147",126)) and 16) or (l1IIIl1l111.X - (lIllII11 + 16));
l11IlllIl1ll(lI1Il11lIllI1,(l1I11lII and lllI1lIIl1I11) or lllIl111,{Position=UDim2.new(0,l1ll1lII1,0,lIl1l1l11Il)}) end;


function l11I111l:_applyBlur() 
local l1lI11Il1=workspace.CurrentCamera;
if not l1lI11Il1 then 
return  end;

local l1lI1Il1lI=(self.Settings.blur and self._visible) and (lIlI11111I.Window == self);
if l1lI1Il1lI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1II1lI111I1(ll111ll11("\13\15\104\96\234\172\15\106\250\170",16),{Name=ll111ll11("\13\241\175\169\201\83\159\234\230\117\45\137",91),Size=0,Parent=l1lI11Il1}) end;

l11IlllIl1ll(self._blur,lIIlll1I,{Size=14}) elseif self._blur then 

local l111111I1=self._blur;
self._blur=nil;
l11IlllIl1ll(l111111I1,lI1Il11Il111l,{Size=0});
task.delay(0.2,function() 
l111111I1:Destroy() end) end end;




function l11I111l:SetOpacity(lI1lIIlI) 
self.Settings.opacity=lI1lIIlI;
self:_applyGlass() end;



function l11I111l:_clampToScreen() 
local l1111Il1l=self.Main;
local lI11Il1I1I1I=lI1lI1111();
local lI1llIllI1I1I=l1111Il1l.AbsoluteSize;
local ll111lII1111=lI1llIllI1I1I / 2;

local l1Illll1Il=l1111Il1l.Position;
local lIlllllIl=(l1Illll1Il.X.Scale * lI11Il1I1I1I.X) + l1Illll1Il.X.Offset;
local llIl1IlII1=(l1Illll1Il.Y.Scale * lI11Il1I1I1I.Y) + l1Illll1Il.Y.Offset;
local ll11l111I1=math.clamp(lIlllllIl,math.min(ll111lII1111.X + 6,lI11Il1I1I1I.X / 2),math.max((lI11Il1I1I1I.X - ll111lII1111.X) - 6,lI11Il1I1I1I.X / 2));
local llII1Ill1lI1l=math.clamp(llIl1IlII1,math.min(ll111lII1111.Y + 6,lI11Il1I1I1I.Y / 2),math.max((lI11Il1I1I1I.Y - ll111lII1111.Y) - 6,lI11Il1I1I1I.Y / 2));
if (((math.abs(ll11l111I1 - lIlllllIl) > 0.5) or (math.abs(llII1Ill1lI1l - llIl1IlII1) > 0.5)) or (l1Illll1Il.X.Scale ~= 0)) or (l1Illll1Il.Y.Scale ~= 0) then 
l11IlllIl1ll(l1111Il1l,lIIlll1I,{Position=UDim2.new(0,ll11l111I1,0,llII1Ill1lI1l)}) end end;




function l11I111l:_applyGlass() 
local lIl11llI1I1=lIlI11111I.GlassOn;
local l111ll11l1=self.Settings.opacity or 0.97;
local ll11111l1=(lIl11llI1I1 and (1 - (l111ll11l1 * (1 - (0.5 * lIlI11111I.GlassStrength))))) or (1 - l111ll11l1);
self.Main.BackgroundTransparency=ll11111l1;
if self._sheen then 
self._sheen.Visible=lIl11llI1I1 end;

if self._mainStroke then 
if lIl11llI1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIlI11111I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllI11lIl={};
for l1IlIIIIll,ll1l111I1IlI1 in ipairs(lIlI11111I._glass) do 
local lll1IIl1Il,ll111llIIl1=ll1l111I1IlI1[1],ll1l111I1IlI1[2];
if lll1IIl1Il.Parent then 
table.insert(lllI11lIl,ll1l111I1IlI1);
local l1I1llIll11l=lll1IIl1Il:GetAttribute(ll111ll11("\107\52\11\167\245\84\80",81)) or 0;
if (lll1IIl1Il.BackgroundTransparency < 0.99) or (l1I1llIll11l < 0.99) then 
lll1IIl1Il.BackgroundTransparency=lIllIl111Il(l1I1llIll11l,ll111llIIl1) end end end;



lIlI11111I._glass=lllI11lIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11I111l:SetGlass(l1I1l1l1I,ll1IIII1l1) 
lIlI11111I.GlassOn=l1I1l1l1I == true;
if ll1IIII1l1 then 
lIlI11111I.GlassStrength=math.clamp(ll1IIII1l1,0,1) end;

self:_applyGlass() end;


function l11I111l:SetScale(lIlIlllIIlI1) 
self.Settings.scale=lIlIlllIIlI1;
if self._visible then 
l11IlllIl1ll(self._scale,lIIlll1I,{Scale=lIlIlllIIlI1}) end end;



function l11I111l:SetBlur(lIll11llIl) 
self.Settings.blur=lIll11llIl;
self:_applyBlur() end;


function l11I111l:SetButtonSide(llIllIIIl) 
self.Settings.buttonSide=llIllIIIl;
self:_snapFloat(true) end;


function l11I111l:SetNotifyPosition(lllIl1II1I) 
lllIl1II1I=(((lllIl1II1I == ll111ll11("\123\7\165\125\156",248)) or (lllIl1II1I == ll111ll11("\177\97\40\217\163\60",235))) and lllIl1II1I) or ll111ll11("\29\97\18",152);
self.Settings.notifyPos=lllIl1II1I;
local lIIII1lIllIl=self._notifyHolder;
if not lIIII1lIllIl then 
return  end;

local llIlI1ll1=lIIII1lIllIl:FindFirstChildOfClass(ll111ll11("\48\82\100\204\167\19\57\242\161\251\58\214",17));
if lllIl1II1I == ll111ll11("\86\208\223\115\117",51) then 
lIIII1lIllIl.AnchorPoint,lIIII1lIllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIl1II1I == ll111ll11("\86\214\237\131\163\236",223) then 

lIIII1lIllIl.AnchorPoint,lIIII1lIllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIII1lIllIl.AnchorPoint,lIIII1lIllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIlI1ll1 then 
llIlI1ll1.VerticalAlignment=((lllIl1II1I == ll111ll11("\33\113\247\227\134\171",206)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11I111l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIlI11111I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIlI11111I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI11ll111=self._settingsButton;
if llI11ll111 then 
local l111l1IlI1l=self.ActiveTab == self._settingsTab;
llI11ll111.TextColor3=(l111l1IlI1l and lIlI11111I.Theme.Accent) or lIlI11111I.Theme.SubText;
llI11ll111.BackgroundTransparency=(l111l1IlI1l and 0) or 1 end end;




function l11I111l:Confirm(lI1I1111Il,llI1lIIl,llI1Il1lI111l,llIIllIllll11) 
if self._confirm then 
self._confirm:Destroy() end;

local l1lIlll1I1=l1II1lI111I1(ll111ll11("\205\106\12\92\169\115\208\209\171\39",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll111ll11("",77),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1lIlll1I1;
l11IlllIl1ll(l1lIlll1I1,lI1Il11Il111l,{BackgroundTransparency=0.4});
local l1111lIIII=l1II1lI111I1(ll111ll11("\149\60\178\138\252",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1lIlll1I1});






l11lll1ll(l1111lIIII,ll111ll11("\106\88\51\150\186\193\239\72\82\251\222\100\28\67\133\57",141),ll111ll11("\5\83\226\252\86\4\69\152\110\194",196));
llIl11lIIl(l1111lIIII,14);
l1lIIIl1lIlIl(l1111lIIII);
local llll111II1=l1II1lI111I1(ll111ll11("\236\102\199\171\106\138\225",247),{Scale=0.9,Parent=l1111lIIII});
l11IlllIl1ll(llll111II1,lllIl111,{Scale=1});
lI1II11l11I({Parent=l1111lIIII,Text=lI1I1111Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1II11l11I({Parent=l1111lIIII,Text=llI1lIIl or ll111ll11("",90),Font=Enum.Font.Gotham,TextSize=12,Color=ll111ll11("\134\222\250\97\33\239\241",161),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lll11l1IlI() 
l1lIlll1I1:Destroy();
self._confirm=nil end;

local lIIII1IIl1I=l1II1lI111I1(ll111ll11("\88\202\53\175\194\169\115\174\231\247",245),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll111ll11("\98\127\221\173\8\103",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1111lIIII});









l11lll1ll(lIIII1IIl1I,ll111ll11("\91\238\151\195\12\244\75\80\42\173\170\200\240\94\50\160",87),ll111ll11("\61\220\54\124\10\101\238",170));
l11lll1ll(lIIII1IIl1I,ll111ll11("\52\99\127\14\164\164\169\149\37\17",156),ll111ll11("\171\182\213\246",160));
llIl11lIIl(lIIII1IIl1I,10);
lIIII1IIl1I.MouseButton1Click:Connect(lll11l1IlI);
local l111Illl=l1II1lI111I1(ll111ll11("\250\12\252\174\105\51\191\155\206\240",106),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llI1Il1lI111l or ll111ll11("\245\106\94",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlll11l1lII(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1111lIIII});











llIl11lIIl(l111Illl,10);
l111Illl.MouseButton1Click:Connect(function() 
lll11l1IlI();
l1ll1llI(llIIllIllll11) end);

l1lIlll1I1.MouseButton1Click:Connect(lll11l1IlI) end;






function l11I111l:Tab(l111I1Ill111) 
if type(l111I1Ill111) == ll111ll11("\13\173\70\3\21\113",186) then 
l111I1Ill111={Name=l111I1Ill111} end;

local ll11II1ll=setmetatable({},lII1l1Illl1);
ll11II1ll.Window=self;
ll11II1ll.Name=l111I1Ill111.Name or ll111ll11("\155\130\255",144);
ll11II1ll.Hint=l111I1Ill111.Hint or ll111ll11("",163);
ll11II1ll.IconName=l111I1Ill111.Icon or string.lower(ll11II1ll.Name);
ll11II1ll.Owner=l111I1Ill111.Owner;
ll11II1ll._sections={};

local lllIlIllll=l1II1lI111I1(ll111ll11("\109\122\134\197\215\186\18\49\86\72\177\223\112\126",250),{Name=ll11II1ll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11lll1ll(lllIlIllll,ll111ll11("\18\29\161\193\97\71\255\131\204\208\25\75\92\51\184\176\221\225\49\13",66),ll111ll11("\67\201\43",245));
l11l1l1111II(lllIlIllll,6);
lIl1llI1II(lllIlIllll,12,14,2,16);
ll11II1ll._page=lllIlIllll;

if self._phone then 
self:_addTile(ll11II1ll,l111I1Ill111);
if l111I1Ill111.Settings then 
self._settingsTab=ll11II1ll else 

table.insert(self.Tabs,ll11II1ll) end;

return ll11II1ll end;


if l111I1Ill111.Settings then 
self._settingsTab=ll11II1ll;
l111I1Ill111.Icon=l111I1Ill111.Icon or ll111ll11("\188\134\233\230\70\36\142\252",144) end;


local l1lIlI1Il1Ill=l1II1lI111I1(ll111ll11("\92\1\199\38\82\100\124\225\202\181",153),{Size=UDim2.new(1,0,0,40),Text=ll111ll11("",142),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l111I1Ill111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11lll1ll(l1lIlI1Il1Ill,ll111ll11("\198\104\74\12\59\131\239\166\167\59\71\55\215\57\102\38",79),ll111ll11("\5\170\138\194\242\69",143));
llIl11lIIl(l1lIlI1Il1Ill,10);
local lIlIl11l1I=l1II1lI111I1(ll111ll11("\140\215\129\113\170\225\244\151",8),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lIlI1Il1Ill});
l11lll1ll(lIlIl11l1I,ll111ll11("\16\161\63\8\107",254),ll111ll11("\132\216\235\32\90\243",177));

local l1II1l111=l1II1lI111I1(ll111ll11("\30\102\174\79\37",201),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lIlI1Il1Ill});





l11lll1ll(l1II1l111,ll111ll11("\151\202\251\94\35\229\234\118\38\64\188\125\60\62\186\102",161),ll111ll11("\253\103\27\174\165",131));
llIl11lIIl(l1II1l111,9);
local lIIl111lIl1=l1II1lI111I1(ll111ll11("\53\92\210\234\156",222),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1l111});
llIl11lIIl(lIIl111lIl1,9);
llllIl1l1I(lIIl111lIl1,45);
local l11llI1l1I,lIlIIIII1l11l=l1lIl11111l1(l1II1l111,l111I1Ill111.Icon or string.lower(ll11II1ll.Name),14,ll111ll11("\70\30\58\161\225\175\177",97));
l11llI1l1I.AnchorPoint=Vector2.new(0.5,0.5);
l11llI1l1I.Position=UDim2.new(0.5,0,0.5,0);
l11llI1l1I.ZIndex=2;
ll11II1ll._tileFill=lIIl111lIl1;
local l1lII1I11=lI1II11l11I({Parent=l1lIlI1Il1Ill,Text=ll11II1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll111ll11("\192\27\94\89\9\137\181",139)});








l1lII1I11.Visible=not self._railOnly;

local lI1I1l1IlI1ll=l1II1lI111I1(ll111ll11("\7\12\178\195\104",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIlI1Il1Ill});







llIl11lIIl(lI1I1l1IlI1ll,2);
llllIl1l1I(lI1I1l1IlI1ll,90);

local ll1IlllI1ll=l1II1lI111I1(ll111ll11("\162\43\121\214\196",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lIlI1Il1Ill});







llIl11lIIl(ll1IlllI1ll,9);
llllIl1l1I(ll1IlllI1ll);
local llIl1lllI1IIl=lI1II11l11I({Parent=ll1IlllI1ll,Text=ll111ll11("",141),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll111ll11("\250\205\100\9\165\116\130\198",230)});








if self._railOnly then 
ll1IlllI1ll.AnchorPoint=Vector2.new(1,0);
ll1IlllI1ll.Position=UDim2.new(1,- 2,0,3) end;


ll11II1ll._button,ll11II1ll._glyph,ll11II1ll._glyphProp,ll11II1ll._name=l1lIlI1Il1Ill,l11llI1l1I,lIlIIIII1l11l,l1lII1I11;
ll11II1ll._bar,ll11II1ll._badge,ll11II1ll._badgeText=lI1I1l1IlI1ll,ll1IlllI1ll,llIl1lllI1IIl;
ll11II1ll._ring=lIlIl11l1I;
l1lIlI1Il1Ill.MouseButton1Click:Connect(function() 
self:SelectTab(ll11II1ll) end);

l1lIlI1Il1Ill.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll11II1ll then 
l11IlllIl1ll(l1lIlI1Il1Ill,lI1Il11Il111l,{BackgroundTransparency=0.93}) end end);


l1lIlI1Il1Ill.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll11II1ll then 
l11IlllIl1ll(l1lIlI1Il1Ill,lI1Il11Il111l,{BackgroundTransparency=1}) end end);



if l111I1Ill111.Settings then 
return ll11II1ll end;

table.insert(self.Tabs,ll11II1ll);
if not self.ActiveTab then 
self:SelectTab(ll11II1ll) end;

return ll11II1ll end;


function l11I111l:_styleTab(lll11I1l,lII11I11ll111,l1l1I1Il) 
if not lll11I1l._button then 
return  end;

local l1IlIlIll=(l1l1I1Il and lllI1lIIl1I11) or lI1Il11Il111l;
l11IlllIl1ll(lll11I1l._button,l1IlIlIll,{BackgroundTransparency=(lII11I11ll111 and 0.86) or 1});
l11IlllIl1ll(lll11I1l._bar,(l1l1I1Il and lllI1lIIl1I11) or lllIl111,{Size=UDim2.new(0,3,0,(lII11I11ll111 and 20) or 0)});
if lll11I1l._ring then 
l11IlllIl1ll(lll11I1l._ring,l1IlIlIll,{Transparency=(lII11I11ll111 and 0.25) or 1}) end;

lll11I1l._name.TextColor3=(lII11I11ll111 and lIlI11111I.Theme.Text) or lIlI11111I.Theme.SubText;
lll11I1l._glyph[lll11I1l._glyphProp]=(lII11I11ll111 and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.SubText;
if lll11I1l._tileFill then 
l11IlllIl1ll(lll11I1l._tileFill,l1IlIlIll,{BackgroundTransparency=(lII11I11ll111 and 0) or 1}) end end;



function l11I111l:SelectTab(l11IllIl1ll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11IllIl1ll);
return  end;

if self._search.Text ~= ll111ll11("",218) then 
self._search.Text=ll111ll11("",189) end;

local lIII1II1=self.ActiveTab;
if lIII1II1 and (lIII1II1 ~= l11IllIl1ll) then 
lIII1II1._page.Visible=false;
self:_styleTab(lIII1II1,false) end;

self.ActiveTab=l11IllIl1ll;
self._results.Visible=false;
l11IllIl1ll._page.Visible=true;
if lIII1II1 ~= l11IllIl1ll then 
l11IllIl1ll._page.Position=UDim2.new(0,14,0,40);
l11IlllIl1ll(l11IllIl1ll._page,lIIlll1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11IllIl1ll,true);
self._pageTitle.Text=l11IllIl1ll.Name;
self._pageHint.Text=self:_hintFor(l11IllIl1ll);
self:_refreshChrome() end;



function l11I111l:_hintFor(ll1ll1ll) 
local llI1IIII=((self._tabCounts and ll1ll1ll) and self._tabCounts[ll1ll1ll]) or 0;
if llI1IIII > 0 then 
return llI1IIII .. ll111ll11("\207\172\211",176) end;

return (ll1ll1ll and ll1ll1ll.Hint) or ll111ll11("",19) end;




local lI1l1I1llI={width=284,colors={home={lIlll11l1lII(255,122,122),lIlll11l1lII(196,38,59)},player={lIlll11l1lII(255,95,162),lIlll11l1lII(194,29,107)},vehicle={lIlll11l1lII(255,154,77),lIlll11l1lII(224,69,31)},game={lIlll11l1lII(110,168,255),lIlll11l1lII(59,70,214)},teleport={lIlll11l1lII(59,227,195),lIlll11l1lII(15,143,154)},visual={lIlll11l1lII(181,123,255),lIlll11l1lII(106,47,214)},camera={lIlll11l1lII(74,69,82),lIlll11l1lII(27,24,32)},misc={lIlll11l1lII(255,210,77),lIlll11l1lII(217,139,11)},music={lIlll11l1lII(143,226,87),lIlll11l1lII(33,150,83)},server={lIlll11l1lII(79,209,255),lIlll11l1lII(27,111,214)},settings={lIlll11l1lII(154,160,170),lIlll11l1lII(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIlll11l1lII(155,123,255),lIlll11l1lII(79,120,255)},folderPal={lIlll11l1lII(96,98,118),lIlll11l1lII(54,56,72)},searchPal={lIlll11l1lII(154,160,170),lIlll11l1lII(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll111ll11("\32\94\219\226\139\83\248",222),lIlll11l1lII(28,25,40),lIlll11l1lII(8,7,14)},{ll111ll11("\147\114\57\48",219),lIlll11l1lII(74,13,46),lIlll11l1lII(20,3,12)},{ll111ll11("\200\250\81\20\95\134\148\214",214),lIlll11l1lII(18,58,138),lIlll11l1lII(5,10,28)},{ll111ll11("\106\104\190\81\27",185),lIlll11l1lII(0,0,0),lIlll11l1lII(0,0,0)},{ll111ll11("\102\39\147\152\99\55",164),lIlll11l1lII(40,18,84),lIlll11l1lII(6,28,48)},{ll111ll11("\182\221\151\68\214",40),lIlll11l1lII(10,52,88),lIlll11l1lII(2,8,20)},{ll111ll11("\100\55\255\244\100\50",180),lIlll11l1lII(104,34,70),lIlll11l1lII(18,8,30)},{ll111ll11("\95\27\97\253\197\138\164\8",189),lIlll11l1lII(52,54,62),lIlll11l1lII(12,13,16)},{ll111ll11("\80\214\203\78\176\136\118\152\211",229),lIlll11l1lII(12,13,21),lIlll11l1lII(2,3,7)},{ll111ll11("\47\59\156\224\13\136\52\112\61\204\61\126",98),lIlll11l1lII(20,9,11),lIlll11l1lII(2,1,2)}}};


































lIlI11111I.PhoneWallColors={};
for l1l11Il1ll1l1,lI1ll1l1ll in ipairs(lI1l1I1llI.walls) do 
lIlI11111I.PhoneWallColors[lI1ll1l1ll[1]]={lI1ll1l1ll[2],lI1ll1l1ll[3]} end;

lIlI11111I.PhoneWalls={ll111ll11("\154\47\108\61\201\51\103",135),ll111ll11("\172\239\241\159\71\15\36\8\188",28),ll111ll11("\126\19\24\68\151\216\156\184\228\135\40\35",204),ll111ll11("\158\101\145\215",10),ll111ll11("\232\218\177\244\191\102\180\246",246),ll111ll11("\190\51\60\168\219",5),ll111ll11("\159\76\166\229\233\151",26),ll111ll11("\26\32\160\235\136",6),ll111ll11("\80\11\141\196\172\146",174),ll111ll11("\223\166\110\146\232\232\140\0",9)};
local lIIlI11I=Color3.new(1,1,1);
local lI1IIIlIlIlI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIIIll1(lIl1II1I1I,llIIIlll,l1lIllllII) 
local ll111l1lII=l1II1lI111I1(ll111ll11("\161\224\64\90\52",100),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIIlll,ZIndex=l1lIllllII,Parent=lIl1II1I1I});
l1II1lI111I1(ll111ll11("\16\114\73\182\196\98\118\199\170\213\27\235\79\98\55\171\166\223\234\84\45\249\241",49),{AspectRatio=1,Parent=ll111l1lII});
local function ll1I1lI1III1I(lII1llllIllII,lI1II111l1I,l1lI1IIll,llII1Il1Il1,l11Ill1II) 
local l1I1IllI11I=l1II1lI111I1(ll111ll11("\3\33\148\215\147",22),{BackgroundColor3=lIIlI11I,BorderSizePixel=0,Position=UDim2.new(lII1llllIllII,0,lI1II111l1I,0),Size=UDim2.new(l1lI1IIll,0,llII1Il1Il1,0),ZIndex=l1lIllllII,Parent=ll111l1lII});
if l11Ill1II then 
l1II1lI111I1(ll111ll11("\89\230\14\180\242\178\98\168",245),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IllI11I}) end end;


ll1I1lI1III1I(0.10,0.60,0.30,0.30,true);
ll1I1lI1III1I(0.52,0.50,0.30,0.30,true);
ll1I1lI1III1I(0.36,0.14,0.07,0.62,false);
ll1I1lI1III1I(0.78,0.04,0.07,0.62,false);
ll1I1lI1III1I(0.36,0.04,0.49,0.16,false);
return ll111l1lII end;


local function lIl1I1ll(l1lIlI1lll,lll11Il11l,llI1I1l111lII,lI1Il11llI) 
if lll11Il11l == ll111ll11("\160\11\153\44\123\170\249\147\90\173",243) then 
return lllIIIll1(l1lIlI1lll,llI1I1l111lII,lI1Il11llI) end;

if (type(lll11Il11l) == ll111ll11("\39\157\250\66\95\48",99)) and string.find(lll11Il11l,ll111ll11("\102\219\225\150\191\242\149\55",223)) then 
return l1II1lI111I1(ll111ll11("\48\83\19\194\93\34\30\112\218\255",168),{BackgroundTransparency=1,Image=lll11Il11l,ImageColor3=lIIlI11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I1l111lII,ZIndex=lI1Il11llI,Parent=l1lIlI1lll}) end;











local lIlIIIlll1=l1II1lI111I1(ll111ll11("\48\188\224\79\109\198\142\37\255",83),{BackgroundTransparency=1,Text=lll11Il11l or ll111ll11("\155\190\208",168),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIlI11I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I1l111lII,ZIndex=lI1Il11llI,Parent=l1lIlI1lll});











return lIlIIIlll1 end;


function l11I111l:_buildPhone(l1l111lII1l1) 
local l1llI111lIIl,lII11Il1=self.Main,self.Settings;
self._phone=true;
lII11Il1.phoneWall=lII11Il1.phoneWall or ll111ll11("\63\191\133\30\82\25\212",149);
lII11Il1.phoneTiles=lII11Il1.phoneTiles or ll111ll11("\54\12\137\197\244\52\200",38);
for l11IllIlllI,lIIIl1lI11Il in ipairs(l1l111lII1l1) do 
lIIIl1lI11Il.Visible=false end;

self._topbar=l1l111lII1l1[1];
local lIllIlIll=lI1lI1111();
local l1I111lll1=lIllIlIll.Y - 20;
local llll11l1IIll1=math.min(lI1l1I1llI.width,lIllIlIll.X - 24,math.floor(l1I111lll1 * 0.86));
local lIlI11lIl=math.min(l1I111lll1,math.floor(llll11l1IIll1 * 1.9));
local lll1lI11lll1I=lIlI11lIl < 520;

local l11I1llII=62;
local llI1111111111=40;
local lll111lll1l=(((((lIlI11lIl - 46) - llI1111111111) - 24) - 14) - l11I1llII) - 6;
local l11l11IlI111,llI11I11I1l=4,0;
for l1I1II1l=4,6 do 
l11l11IlI111=l1I1II1l;
llI11I11I1l=math.floor(((llll11l1IIll1 - 28) - ((l1I1II1l - 1) * 8)) / l1I1II1l);
if (math.ceil(6 / l1I1II1l) * (llI11I11I1l + 32)) <= lll111lll1l then 
break end end;


if lll1lI11lll1I then 
lIlI11lIl=math.min(lIlI11lIl,math.max(260,(((((46 + llI1111111111) + (math.ceil(6 / l11l11IlI111) * (llI11I11I1l + 32))) + 14) + l11I1llII) + 6) + 24)) end;

l1llI111lIIl.Size=UDim2.new(0,llll11l1IIll1,0,lIlI11lIl);
local lI1Il111=l1llI111lIIl:FindFirstChildOfClass(ll111ll11("\226\139\82\104\243\168\255\15",52));
if lI1Il111 then 
lI1Il111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1I1l1IlI1=l1II1lI111I1(ll111ll11("\243\151\153\220\86\104\50\56\104\7\177",76),{Name=ll111ll11("\210\242\89\22\70\128\140\199\209",214),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1llI111lIIl});
l1II1lI111I1(ll111ll11("\156\22\71\55\201\56\113\103",135),{CornerRadius=UDim.new(0,32),Parent=ll1I1l1IlI1});

local lIlIl1Il=l1II1lI111I1(ll111ll11("\137\145\252\255\74",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 3,Parent=ll1I1l1IlI1});
self._wallGrad=l1II1lI111I1(ll111ll11("\162\203\150\181\32\98\51\216\62\98",116),{Rotation=90,Parent=lIlIl1Il});
local l1lI1l1ll=l1II1lI111I1(ll111ll11("\210\75\120\26\41",95),{Name=ll111ll11("\32\94\219\226\139\83\248",222),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I1l1IlI1});
self._spheres=l1lI1l1ll;
local function lI1I11ll1l(llI1llII,l1I1IIIllI1l1,lI1IIIlll1l1l,llIlI1llI,ll1I1II1Il,llIIIlllII1l1,lIll111l1l) 
local llIII1ll11=l1II1lI111I1(ll111ll11("\136\123\133\215\238",10),{Size=UDim2.new(0,lI1IIIlll1l1l,0,lI1IIIlll1l1l),Position=UDim2.new(0,llI1llII,0,l1I1IIIllI1l1),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1l1ll});
l1II1lI111I1(ll111ll11("\122\74\62\221\125\4\172\157",112),{CornerRadius=UDim.new(1,0),Parent=llIII1ll11});
l1II1lI111I1(ll111ll11("\96\2\63\167\197\83\76\198\134\48",65),{Color=ColorSequence.new(llIlI1llI,ll1I1II1Il),Rotation=60,Parent=llIII1ll11});
l1II1lI111I1(ll111ll11("\132\167\48\106\207\212\70\247",210),{Color=llIIIlllII1l1,Thickness=1.6,Transparency=lIll111l1l,Parent=llIII1ll11}) end;

lI1I11ll1l(llll11l1IIll1 - 170,- 150,300,lIlll11l1lII(98,90,136),lIlll11l1lII(15,13,24),lIlll11l1lII(216,208,255),0.65);
lI1I11ll1l(- 230,lIlI11lIl - 250,420,lIlll11l1lII(14,13,22),lIlll11l1lII(10,9,18),lIlll11l1lII(111,140,255),0.4);
lI1I11ll1l(llll11l1IIll1 - 120,lIlI11lIl - 90,330,lIlll11l1lII(42,111,192),lIlll11l1lII(5,7,15),lIlll11l1lII(154,208,255),0.35);

local function llll11II(ll1I1I1I11,l1Illl1I1,lIlIlIl11l,l1l11l1IlIll1,lIIl1I1ll,l1I1I11I1Il11,l1llIlII1I,lIl1III1II,l1III1II,llI111I1l1II) 
local ll1lIIlI=l1II1lI111I1(ll111ll11("\213\252\114\74\60",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llll11l1IIll1 * ll1I1I1I11,0,lIlI11lIl * l1Illl1I1),Size=UDim2.new(0,lIlIlIl11l,0,l1l11l1IlIll1),Rotation=lIIl1I1ll,BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1l1ll});
l1II1lI111I1(ll111ll11("\242\155\34\24\227\184\239\63",36),{CornerRadius=UDim.new(0.5,0),Parent=ll1lIIlI});
l1II1lI111I1(ll111ll11("\60\103\69\167\73\26\38\71\193\247",184),{Color=ColorSequence.new(l1I1I11I1Il11,l1llIlII1I),Rotation=60,Parent=ll1lIIlI});
l1II1lI111I1(ll111ll11("\98\11\194\243\115\41\113\152",180),{Color=lIl1III1II,Thickness=llI111I1l1II,Transparency=l1III1II,Parent=ll1lIIlI}) end;

llll11II(0.62,0.26,llll11l1IIll1 * 0.3,llll11l1IIll1 * 0.8,- 38,lIlll11l1lII(40,36,56),lIlll11l1lII(110,100,150),lIlll11l1lII(200,192,240),0.5,1.4);
llll11II(0.58,0.74,llll11l1IIll1 * 0.36,llll11l1IIll1 * 0.95,35,lIlll11l1lII(30,28,90),lIlll11l1lII(62,58,160),lIlll11l1lII(130,150,255),0.15,2);
llll11II(0.6,0.74,llll11l1IIll1 * 0.32,llll11l1IIll1 * 0.88,35,lIlll11l1lII(30,28,90),lIlll11l1lII(40,38,120),lIlll11l1lII(190,205,255),0.55,1);



local l111lIIl11=l1II1lI111I1(ll111ll11("\159\61\85\5\206",151),{Name=ll111ll11("\19\26\123\71\219\187\11\20",0),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1I1l1IlI1});
local lII1l111III,lllIlll111111={},{};
local function lIII1l1l1Il1(lIllI1l1l1l1I,lIIl1l1l,l1I1II11l1,ll11Il1lIlIl,lIl11IIl,ll1IIlIl11,lI11ll1lll1,l1IIIIll1I1I,lIl111Il1) 
local l1l1lI1Il=l1II1lI111I1(ll111ll11("\143\252\131\88\173",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIllI1l1l1l1I,0,lIIl1l1l,0),Size=UDim2.new(0,l1I1II11l1,0,l1I1II11l1),BackgroundTransparency=1,ZIndex=- 2,Parent=l111lIIl11});
for l1lI111I=1,6 do 
local l1lI1III1II=1 - ((l1lI111I - 1) * 0.15);
local lI11l1lI11I1I=l1II1lI111I1(ll111ll11("\154\13\28\134\181",37),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lI1III1II,0,l1lI1III1II,0),BackgroundColor3=ll11Il1lIlIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1lI1Il});
l1II1lI111I1(ll111ll11("\118\247\175\146\238\111\116\29",59),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1lI11I1I}) end;

table.insert(lII1l111III,{f=l1l1lI1Il,fx=lIllI1l1l1l1I,fy=lIIl1l1l,ax=lIl11IIl,ay=ll1IIlIl11,sx=lI11ll1lll1,sy=l1IIIIll1I1I,ph=lIl111Il1}) end;

lIII1l1l1Il1(0.25,0.22,llll11l1IIll1 * 0.95,lIlll11l1lII(70,82,190),0.07,0.04,0.21,0.17,0);
lIII1l1l1Il1(0.82,0.62,llll11l1IIll1 * 1.05,lIlll11l1lII(30,130,160),0.06,0.05,0.16,0.2,2);
lIII1l1l1Il1(0.35,0.92,llll11l1IIll1 * 0.9,lIlll11l1lII(110,70,170),0.08,0.03,0.14,0.19,4);
local lI11IIlII1=l1II1lI111I1(ll111ll11("\50\187\201\102\116",67),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIl11});
l1II1lI111I1(ll111ll11("\225\64\47\185\176\19\85\21\205\74",131),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI11IIlII1});
local l1IlI1llI=l1II1lI111I1(ll111ll11("\33\96\192\218\180",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llll11l1IIll1 * 0.26,0,lIlI11lIl * 1.8),Rotation=24,BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIl11});
l1II1lI111I1(ll111ll11("\112\18\47\151\245\67\92\54\118\32",81),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IlI1llI});
local llIll11I111l=Random.new(7);
for lI11II11lI=1,18 do 
local lI1l1111I1=llIll11I111l:NextInteger(2,3);
local l11llIIllll=l1II1lI111I1(ll111ll11("\78\22\222\63\117",153),{Position=UDim2.new(llIll11I111l:NextNumber(0.04,0.96),0,llIll11I111l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lI1l1111I1,0,lI1l1111I1),BackgroundColor3=lIIlI11I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111lIIl11});
l1II1lI111I1(ll111ll11("\173\253\44\237\82\79\61\183",105),{CornerRadius=UDim.new(0.5,0),Parent=l11llIIllll});
table.insert(lllIlll111111,{f=l11llIIllll,sp=llIll11I111l:NextNumber(0.5,1.6),ph=llIll11I111l:NextNumber(0,6.28)}) end;

self._live=l111lIIl11;
self._liveStep=function(ll11III1lI1) 
for lI11l1llI1Il1,lllI1Illl in ipairs(lII1l111III) do 
lllI1Illl.f.Position=UDim2.new(lllI1Illl.fx + (lllI1Illl.ax * math.sin((ll11III1lI1 * lllI1Illl.sx) + lllI1Illl.ph)),0,lllI1Illl.fy + (lllI1Illl.ay * math.cos((ll11III1lI1 * lllI1Illl.sy) + lllI1Illl.ph)),0) end;

for lll11I1lI,l11llllIll in ipairs(lllIlll111111) do 
l11llllIll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll11III1lI1 * l11llllIll.sp) + l11llllIll.ph)))) end;

local llIll1lIIlIIl=(ll11III1lI1 % 11) / 11;
l1IlI1llI.Position=UDim2.new(((llIll1lIIlIIl < 0.55) and ((- 0.3) + (1.6 * (llIll1lIIlIIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local llII1lIlI1=l1II1lI111I1(ll111ll11("\21\220\157\160\201",75),{Name=ll111ll11("\118\108\15\131\142\170\130\46\89\230\217",157),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1I1l1IlI1});
local l1l111Ill,l1lllIlI11=lIlll11l1lII(255,48,32),lIlll11l1lII(255,150,120);
local lllIIIIIIl1ll,llllIIlIl11={},{};
local function lIIIIllI(l1111ll1,l1IIIllIIlI,l1l1I1I1l,l1II11Il) 
local lI11l1l1lI,l1lI1Il1I1l1=(l1l1I1I1l - l1111ll1) * llll11l1IIll1,(l1II11Il - l1IIIllIIlI) * lIlI11lIl;
local l1IlI1I1=math.sqrt((lI11l1l1lI * lI11l1l1lI) + (l1lI1Il1I1l1 * l1lI1Il1I1l1));
local llIIl1I1=math.deg(math.atan2(l1lI1Il1I1l1,lI11l1l1lI));
for l11Illl11Il1l,llIllI1IllI in ipairs({{13,0.94,l1l111Ill},{5,0.8,l1l111Ill},{1.8,0.05,l1lllIlI11}}) do 
local lllI1Il11=l1II1lI111I1(ll111ll11("\126\6\206\47\5",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1111ll1 + l1l1I1I1l) / 2) * llll11l1IIll1,0,((l1IIIllIIlI + l1II11Il) / 2) * lIlI11lIl),Size=UDim2.new(0,l1IlI1I1 + (llIllI1IllI[1] * 0.4),0,llIllI1IllI[1]),Rotation=llIIl1I1,BackgroundColor3=llIllI1IllI[3],BackgroundTransparency=llIllI1IllI[2],BorderSizePixel=0,ZIndex=- 2,Parent=llII1lIlI1});
l1II1lI111I1(ll111ll11("\102\39\176\168\203\152\46\68",158),{CornerRadius=UDim.new(0.5,0),Parent=lllI1Il11}) end;

return l1IlI1I1,llIIl1I1 end;

local function ll11lIl1IllIl(lIl1Il11I,lII11llIlI11,llI11I1I1l,lIl1l11lll) 
for lIll1I1Il1=1,(lII11llIlI11 and 2) or 1 do 
local llll11111,llIl1lI1,l1lI11II1I={},{},0;
for l1ll1111llIl,l1IIllII1 in ipairs(lIl1Il11I) do 
table.insert(llll11111,{((lIll1I1Il1 == 2) and (1 - l1IIllII1[1])) or l1IIllII1[1],l1IIllII1[2]}) end;

for lllII111lll11=1,(# llll11111) - 1 do 
local lIl1lIl111I,l1lIlII11l=lIIIIllI(llll11111[lllII111lll11][1],llll11111[lllII111lll11][2],llll11111[lllII111lll11 + 1][1],llll11111[lllII111lll11 + 1][2]);
table.insert(llIl1lI1,{a=llll11111[lllII111lll11],b=llll11111[lllII111lll11 + 1],len=lIl1lIl111I,ang=l1lIlII11l,from=l1lI11II1I});
l1lI11II1I=l1lI11II1I + lIl1lIl111I end;

local l1II1lIlII1=l1II1lI111I1(ll111ll11("\147\177\36\103\3",134),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llII1lIlI1});
l1II1lI111I1(ll111ll11("\13\93\140\77\50\47\93\215",201),{CornerRadius=UDim.new(0.5,0),Parent=l1II1lIlII1});
local l1l11l1l1=l1II1lI111I1(ll111ll11("\181\124\61\192\169",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1l111Ill,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1II1lIlII1});
l1II1lI111I1(ll111ll11("\11\240\23\101\105\24\254\205",154),{CornerRadius=UDim.new(0.5,0),Parent=l1l11l1l1});
table.insert(lllIIIIIIl1ll,{f=l1II1lIlII1,segs=llIl1lI1,total=l1lI11II1I,speed=llI11I1I1l,phase=lIl1l11lll + ((lIll1I1Il1 - 1) * 0.5)}) end end;


ll11lIl1IllIl({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll11lIl1IllIl({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll11lIl1IllIl({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll11lIl1IllIl({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll11lIl1IllIl({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll11lIl1IllIl({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lllIllI1(lI1lI111lll,l1l1lIlIlll,l1II11ll1I,lIl1lIlIlll) 
local l1I111lll1II=l1II1lI111I1(ll111ll11("\181\124\61\192\169",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1lI111lll * llll11l1IIll1,0,l1l1lIlIlll * lIlI11lIl),Size=UDim2.new(0,l1II11ll1I,0,l1II11ll1I),BackgroundColor3=lIlll11l1lII(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llII1lIlI1});
l1II1lI111I1(ll111ll11("\10\58\78\77\237\180\28\13",0),{CornerRadius=UDim.new(0.5,0),Parent=l1I111lll1II});
l1II1lI111I1(ll111ll11("\113\208\139\15\19\136\199\229",19),{Color=lIlll11l1lII(190,50,40),Thickness=2,Transparency=0.2,Parent=l1I111lll1II});
local lI1lIIIl11lII=l1II1lI111I1(ll111ll11("\131\201\233\40\81",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIl1lIlIlll and lIlll11l1lII(255,60,30)) or lIlll11l1lII(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1I111lll1II});
l1II1lI111I1(ll111ll11("\241\80\27\148\147\9\73\114",147),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIIIl11lII});
local lllII1111=l1II1lI111I1(ll111ll11("\239\156\35\248\13",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIl1lIlIlll and 2.6) or 1.6,0,(lIl1lIlIlll and 2.6) or 1.6,0),BackgroundColor3=l1l111Ill,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1I111lll1II});
l1II1lI111I1(ll111ll11("\113\208\155\20\19\137\201\242",19),{CornerRadius=UDim.new(0.5,0),Parent=lllII1111});
table.insert(llllIIlIl11,{d=l1I111lll1II,halo=lllII1111,inner=lI1lIIIl11lII,glow=lIl1lIlIlll,size=l1II11ll1I}) end;

lllIllI1(0.5,0.03,llll11l1IIll1 * 0.1,false);
lllIllI1(0.5,0.27,llll11l1IIll1 * 0.16,false);
lllIllI1(0.5,0.88,llll11l1IIll1 * 0.22,false);
lllIllI1(0.5,0.52,llll11l1IIll1 * 0.14,true);
local lI1IIlIllIl=l1II1lI111I1(ll111ll11("\213\28\93\96\9",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=- 3,Parent=llII1lIlI1});
l1II1lI111I1(ll111ll11("\182\215\68\101\8\34\146\227\187\183",78),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1IIlIllIl});
self._neon=llII1lIlI1;
self._neonStep=function(lllIlI11) 
for ll1llllI1,l1I1II1lll in ipairs(lllIIIIIIl1ll) do 
local lII11111=((lllIlI11 * l1I1II1lll.speed) + (l1I1II1lll.phase * l1I1II1lll.total)) % (l1I1II1lll.total * 1.6);
if lII11111 > l1I1II1lll.total then 
l1I1II1lll.f.Visible=false else 

l1I1II1lll.f.Visible=true;
for l11lll11l1l,llIIl11111lI in ipairs(l1I1II1lll.segs) do 
if lII11111 <= (llIIl11111lI.from + llIIl11111lI.len) then 
local l11IlIll1Il=(lII11111 - llIIl11111lI.from) / llIIl11111lI.len;
l1I1II1lll.f.Position=UDim2.new(0,(llIIl11111lI.a[1] + ((llIIl11111lI.b[1] - llIIl11111lI.a[1]) * l11IlIll1Il)) * llll11l1IIll1,0,(llIIl11111lI.a[2] + ((llIIl11111lI.b[2] - llIIl11111lI.a[2]) * l11IlIll1Il)) * lIlI11lIl);
l1I1II1lll.f.Rotation=llIIl11111lI.ang;
break end end end end;




for l11lIlll1,l111I1llI1 in ipairs(llllIIlIl11) do 
local llIllll1I=0.5 + (0.5 * math.sin((lllIlI11 * ((l111I1llI1.glow and 2.2) or 1.1)) + l11lIlll1));
l111I1llI1.halo.BackgroundTransparency=(l111I1llI1.glow and (0.93 - (0.2 * llIllll1I))) or (0.95 - (0.05 * llIllll1I));
if l111I1llI1.glow then 
l111I1llI1.inner.BackgroundColor3=lIlll11l1lII(255,40 + math.floor(40 * llIllll1I),20);
l111I1llI1.d.Size=UDim2.new(0,l111I1llI1.size * (1 + (0.05 * llIllll1I)),0,l111I1llI1.size * (1 + (0.05 * llIllll1I))) end end end;





local l1Illl1lI=l1II1lI111I1(ll111ll11("\3\73\105\168\209",49),{Name=ll111ll11("\251\240\62\198\133\130",57),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1llI111lIIl});
l1lllI1lI(l1Illl1lI,l1llI111lIIl,function() 
self:_clampToScreen() end);

local lI1lI1ll=lI1II11l11I({Parent=l1Illl1lI,Text=ll111ll11("",223),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11lllllIl=l1II1lI111I1(ll111ll11("\65\0\160\186\20",132),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1Illl1lI});
llIl11lIIl(l11lllllIl,12);
local lI11Il1Il111=l1II1lI111I1(ll111ll11("\67\97\212\151\211",86),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlll11l1lII(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11lllllIl});
llIl11lIIl(lI11Il1Il111,3);
local l11lI11lI1l=l1II1lI111I1(ll111ll11("\183\155\212\201\144\32\51\74\104",251),{BackgroundTransparency=1,Text=ll111ll11("",199),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIlI11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11lllllIl});
self._island,self._islandDot,self._islandText,self._phoneW=l11lllllIl,lI11Il1Il111,l11lI11lI1l,llll11l1IIll1;
local lIllIII1I11I=l1II1lI111I1(ll111ll11("\76\12\120\249\239\150\164\25\99\193",189),{Text=ll111ll11("",28),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1Illl1lI});
for llIll1I1l1lI=1,4 do 
l1II1lI111I1(ll111ll11("\151\156\2\115\216",210),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((llIll1I1l1lI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (llIll1I1l1lI * 2)),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=21,Parent=l1Illl1lI}) end;

local lI11lII1ll=l1II1lI111I1(ll111ll11("\6\20\6\119\226",188),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1Illl1lI});
llIl11lIIl(lI11lII1ll,3);
l1II1lI111I1(ll111ll11("\44\119\33\209\74\1\20\119",168),{Color=lIIlI11I,Transparency=0.5,Thickness=1,Parent=lI11lII1ll});
local l1ll1lI1lI=l1II1lI111I1(ll111ll11("\206\235\145\112\88",45),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=22,Parent=lI11lII1ll});
llIl11lIIl(l1ll1lI1lI,2);
self._statLabel=lI1II11l11I({Parent=l1Illl1lI,Text=ll111ll11("",87),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1lI1lIIl=l1II1lI111I1(ll111ll11("\226\255\93\56\140\248\90\48\113\140\100",162),{Name=ll111ll11("\43\17\65\88",123),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1llI111lIIl});
self._home=lI1lI1lIIl;
self._homeScale=l1II1lI111I1(ll111ll11("\105\214\206\104\17\64\146",197),{Parent=lI1lI1lIIl});
local lIIIl1lI1=l1II1lI111I1(ll111ll11("\251\231\45\221\156\157\193\91\98\61\58\100\25\162",57),{Name=ll111ll11("\68\57\51\171\46",236),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lI1lIIl});
l11l1l1111II(lIIIl1lI1,10);
lIl1llI1II(lIIIl1lI1,14,14,4,20);
local l1lI1ll1I1l=l1II1lI111I1(ll111ll11("\47\141\197\149\62",39),{Name=ll111ll11("\82\158\204\254\188\16\38\90",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1lI1lIIl});
local l111lII11=l1II1lI111I1(ll111ll11("\222\166\110\143\229",9),{Name=ll111ll11("\61\39\97\12\188\169\52\98\15\206\33",114),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1lI1lIIl});
self._pages,self._pageIdx={lIIIl1lI1,l1lI1ll1I1l,l111lII11},2;

local function l1lllII1IIl1(l11Il1IIIIlI,l1l1I11I111lI) 
local lI1l1Ill1llI1=l1II1lI111I1(ll111ll11("\22\100\118\103\242",172),{Size=UDim2.new(1,0,0,l11Il1IIIIlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l1I11I111lI,Parent=lIIIl1lI1});
l11lll1ll(lI1l1Ill1llI1,ll111ll11("\209\15\95\102\11\131\174\202\154\45\107\228\253\88\14\3",139),ll111ll11("\130\155\17\120\220\216\72",210));
llIl11lIIl(lI1l1Ill1llI1,20);
l1II1lI111I1(ll111ll11("\192\162\139\1\118\56\46\166",225),{Color=lIIlI11I,Transparency=0.82,Thickness=1,Parent=lI1l1Ill1llI1});
return lI1l1Ill1llI1 end;

local l11ll1II11=l1II1lI111I1(ll111ll11("\191\204\147\72\221",40),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIl1lI1});
lI1II11l11I({Parent=l11ll1II11,Text=ll111ll11("\12\198\164\44\20",253),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1II11l11I({Parent=l11ll1II11,Text=string.upper(os.date(ll111ll11("\176\170\244\85\33\51\101\230\202",225))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111ll11("\119\236\186\47\4\159\216",19),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lllII1ll1I1l=l1lllII1IIl1(82,1);
lI1II11l11I({Parent=lllII1ll1I1l,Text=ll111ll11("\198\214\179\73\104\1\46\152",45),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l11llIl11l1=lI1II11l11I({Parent=lllII1ll1I1l,Text=ll111ll11("\95\167\234\200",11),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll111ll11("\216\108\23\77\133\114",215)});
local function lI1I1lI1l11l(l1IIIIIll111,ll1llll1I1) 
local lIl1IIIII1=l1II1lI111I1(ll111ll11("\50\187\201\102\116",67),{Position=UDim2.new(l1IIIIIll111,((l1IIIIIll111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllII1ll1I1l});
l11lll1ll(lIl1IIIII1,ll111ll11("\85\3\146\140\6\84\21\168\94\18\52\69\219\244\135\249",148),ll111ll11("\92\5\43\144\240",97));
llIl11lIIl(lIl1IIIII1,12);
lI1II11l11I({Parent=lIl1IIIII1,Text=ll1llll1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll111ll11("\38\22\135\254\227\41\216",38)});
return lI1II11l11I({Parent=lIl1IIIII1,Text=ll111ll11("\238\51",219),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1I1lI1l11l(0,ll111ll11("\101\14\144",142)),lI1I1lI1l11l(0.5,ll111ll11("\213\178\134\194",241));
local ll1ll111II1=l1II1lI111I1(ll111ll11("\242\171\152\250\201",127),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIl1lI1});
lI1II11l11I({Parent=ll1ll111II1,Text=ll111ll11("\53\111\229\200\171\127\223\179\22",222),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111ll11("\151\60\11\115\121\201\180",15),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lII1lll=l1II1lI111I1(ll111ll11("\249\225\140\175\26",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIl1lI1});
l1II1lI111I1(ll111ll11("\157\237\56\224\185\181\4\180\156\244\221\81",89),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII1lll});
self._favGrid,self._favTiles,self._favList=l1lII1lll,{},{};
local lIlI11III1=l1II1lI111I1(ll111ll11("\158\91\33\160\136",125),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIIl1lI1});
lI1II11l11I({Parent=lIlI11III1,Text=ll111ll11("\214\76\106\34\18\165",79),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111ll11("\6\94\122\225\161\111\113",33),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1II11l11I({Parent=lIlI11III1,Text=ll111ll11("",134),Font=Enum.Font.GothamBold,TextSize=11,Color=ll111ll11("\86\1\146\130\15\82",148),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl1Il1lI11I1=l1lllII1IIl1(106,5);
self._recentRows={};
for lII1lI11l1ll=1,3 do 
local llIIllIll1lll=l1II1lI111I1(ll111ll11("\97\70\221\158\4\228\24\70\92\0",102),{Text=ll111ll11("",245),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lII1lI11l1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl1Il1lI11I1});
local l1I1l11l=lI1II11l11I({Parent=llIIllIll1lll,Text=ll111ll11("",142),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111Ill1=lI1II11l11I({Parent=llIIllIll1lll,Text=ll111ll11("",235),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lII1lI11l1ll]={row=llIIllIll1lll,name=l1I1l11l,state=l111Ill1};
llIIllIll1lll.MouseButton1Click:Connect(function() 
local lll1lIllIll1l=self._recent and self._recent[lII1lI11l1ll];
local lIIlII11=lll1lIllIll1l and lIlI11111I.Options[lll1lIllIll1l.flag];
if lIIlII11 then 
lIIlII11:Set(not lIIlII11.Value) end end) end;



self._recentEmpty=lI1II11l11I({Parent=lIl1Il1lI11I1,Text=ll111ll11("\99\86\52\110\35\243\57\113\35\7\140\194\233\146\46\84\219\131\74\4\230\98\132\221\196\206\6\55\25\30\174\196\96",118),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\67\35\53\158\50\3\97",236),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1ll1Il11II=l1lllII1IIl1(64,6);
lI1II11l11I({Parent=lIl1ll1Il11II,Text=ll111ll11("\46\111\79\144",184),Font=Enum.Font.GothamBold,TextSize=9,Color=ll111ll11("\192\27\94\89\9\137\181",139),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1II11l11I({Parent=lIl1ll1Il11II,Text=ll111ll11("",141),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1II11l11I({Parent=lIl1ll1Il11II,Text=ll111ll11("",207),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\198\246\103\30\67\137\120",198),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIIIl1l=l1lllII1IIl1(64,7);
lI1II11l11I({Parent=llIIIl1l,Text=ll111ll11("\117\192\248",213),Font=Enum.Font.GothamBold,TextSize=9,Color=ll111ll11("\128\59\177\179\252\238\95",126),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1II11l11I({Parent=llIIIl1l,Text=lII1II11111l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1II11l11I({Parent=llIIIl1l,Text=ll111ll11("",86),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\66\91\193\138\24\3\153",18),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIllI1lII1=l1II1lI111I1(ll111ll11("\219\135\77\189\252\253\225\123\66\29\26\132\249\66",25),{Name=ll111ll11("\212\243\117\57",198),Position=UDim2.new(0,0,0,llI1111111111),Size=UDim2.new(1,0,1,- ((llI1111111111 + l11I1llII) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lI1ll1I1l});
self._gridLayout=l1II1lI111I1(ll111ll11("\41\150\154\57\89\8\251\43\97\6\117\249",133),{CellSize=UDim2.new(0,llI11I11I1l,0,llI11I11I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIllI1lII1});
self._cw=llI11I11I1l;
lIl1llI1II(llIllI1lII1,0,0,0,8);
self._grid=llIllI1lII1;
local llIlIlIl1I1=l1II1lI111I1(ll111ll11("\183\188\226\147\56",242),{Name=ll111ll11("\211\141\18\12",20),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11I1llII),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lI1ll1I1l});
l11lll1ll(llIlIlIl1I1,ll111ll11("\1\95\192\28\110\84\244\147\27\7\166\197\234\62\222\193",238),ll111ll11("\23\188\155\193\253\82\37",143));
llIl11lIIl(llIlIlIl1I1,24);
l1II1lI111I1(ll111ll11("\161\80\106\35\30\142\251\70",63),{Color=lIIlI11I,Transparency=0.8,Thickness=1,Parent=llIlIlIl1I1});
l1II1lI111I1(ll111ll11("\253\240\156\20\46\71\76\220\197\112\104\255",13),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIlIl1I1});
self._dock=llIlIlIl1I1;
local lII1II1IllI1=l1II1lI111I1(ll111ll11("\42\188\76\30\57\99\207\235\158\160",186),{Name=ll111ll11("\75\49\238\16\99\105\40\140\217\167",137),Text=ll111ll11("",232),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI1ll1I1l});
l11lll1ll(lII1II1IllI1,ll111ll11("\107\15\161\126\143\204\224\151\1\39\126\29\163\197\123\28",248),ll111ll11("\183\44\106\221\192\68\9",211));
llIl11lIIl(lII1II1IllI1,15);
l1II1lI111I1(ll111ll11("\196\231\112\42\143\148\6\55",146),{Color=lIIlI11I,Transparency=0.85,Thickness=1,Parent=lII1II1IllI1});
local lI1lI1IlIl=l1II1lI111I1(ll111ll11("\133\2\108\252\165\208\38\248\173\181",53),{BackgroundTransparency=1,Image=lIlI11111I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1II1IllI1});
l11lll1ll(lI1lI1IlIl,ll111ll11("\103\132\101\61\206\133\36\3\78\108\128",234),ll111ll11("\127\250\207\111\5\68\147",213));
lI1II11l11I({Parent=lII1II1IllI1,Text=ll111ll11("\221\44\197\136\168\206",74),Font=Enum.Font.Gotham,TextSize=13,Color=ll111ll11("\64\123\241\243\188\174\31",190),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1II1IllI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIlIIlI=l1II1lI111I1(ll111ll11("\218\44\220\142\137\211\95\123\238\208",74),{Name=ll111ll11("\199\49\98\120\44\136\221\163",155),Text=ll111ll11("\61\81\28\192",168),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIlI11I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lI1ll1I1l});
llIl11lIIl(llIlIIlI,15);
llllIl1l1I(llIlIIlI);
l11lll1ll(llIlIIlI,ll111ll11("\60\28\104\201\222\156\172\18\142\108",205),ll111ll11("\128\141\220\241\76\47\135\251",144));
llIlIIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII1II1IllI1,llIlIIlI;

llIlIIlI.Size=UDim2.new(0.5,- 18,0,30);
local l11I1IIl111=l1II1lI111I1(ll111ll11("\5\11\155\234\127\78\217\102\33\231",82),{Name=ll111ll11("\117\1\159\163\220\132\27\95\233\255",158),Text=ll111ll11("\111\1\174\113\141\204",248),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lI1ll1I1l});
l11lll1ll(l11I1IIl111,ll111ll11("\225\191\32\60\78\116\212\179\123\103\198\165\202\30\254\225",14),ll111ll11("\172\166\223\228\94\89\252",160));
l11lll1ll(l11I1IIl111,ll111ll11("\32\172\208\127\82\216\144\223\17\77",67),ll111ll11("\1\78\96\193",33));
llIl11lIIl(l11I1IIl111,15);
l11I1IIl111.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11I1IIl111.Text=(self._folderMode and ll111ll11("\195\231\112\76\121\34\156\249\5\90\54\117\56\242",62)) or ll111ll11("\152\86\184\238\254\132",26) end);

self._folderPill=l11I1IIl111;


local lIIII1IIl=l1II1lI111I1(ll111ll11("\208\92\64\239\195\114\56\84\156\96",179),{Name=ll111ll11("\245\70\246\155\110\135\246\230\140",247),Text=ll111ll11("",10),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111lII11});
l11lll1ll(lIIII1IIl,ll111ll11("\59\95\17\206\95\28\16\103\209\247\174\173\19\149\43\108",168),ll111ll11("\90\59\80\147\105\61\202",216));
llIl11lIIl(lIIII1IIl,15);
l1II1lI111I1(ll111ll11("\155\64\183\206\249\137\0\42",10),{Color=lIIlI11I,Transparency=0.85,Thickness=1,Parent=lIIII1IIl});
local l1IIIlI1lIIII=l1II1lI111I1(ll111ll11("\183\52\213\141\158\218\90\125\20\34",58),{BackgroundTransparency=1,Image=lIlI11111I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIII1IIl});
l11lll1ll(l1IIIlI1lIIII,ll111ll11("\229\98\76\220\133\255\8\22\71\75\99",85),ll111ll11("\59\12\114\233\248\139\180",205));
lI1II11l11I({Parent=lIIII1IIl,Text=ll111ll11("\206\211\173\242\35\99\203\61\184\236\171",208),Font=Enum.Font.Gotham,TextSize=13,Color=ll111ll11("\186\10\70\44\190\78\0",167),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIII1IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIII1IIl) end);

local l1111Il1l1=l1II1lI111I1(ll111ll11("\122\13\176\122\132\210\230\140\8\5\79\19\162\207",248),{Name=ll111ll11("\245\129\31\35\92\4\184",30),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lII11});
local l1I11IlIl11=math.floor(((llll11l1IIll1 - 28) - 10) / 2);
l1II1lI111I1(ll111ll11("\161\0\111\249\248\83\48\81\154\145\217\201",195),{CellSize=UDim2.new(0,l1I11IlIl11,0,l1I11IlIl11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1111Il1l1});
lIl1llI1II(l1111Il1l1,0,0,4,10);
self._libGrid,self._libBoxW=l1111Il1l1,l1I11IlIl11;


local lllII11lI=l1II1lI111I1(ll111ll11("\45\138\172\252\9\211\176\177\203\71",55),{Name=ll111ll11("\77\145\113\47\47",218),Text=ll111ll11("",186),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI111lIIl});
local l1llI1Il11=l1II1lI111I1(ll111ll11("\248\235\21\71\94",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lllII11lI});
l11lll1ll(l1llI1Il11,ll111ll11("\167\146\118\49\113\179\115\55\45\90\224\24\101\73\233\213",182),ll111ll11("\170\37\252\25\87\67\7\128\171\223",121));
llIl11lIIl(l1llI1Il11,26);
l1II1lI111I1(ll111ll11("\229\191\164\222\69\116\30\47",76),{Color=lIIlI11I,Transparency=0.8,Thickness=1,Parent=l1llI1Il11});
lIl1llI1II(l1llI1Il11,14,14,12,14);
l11l1l1111II(l1llI1Il11,8);
self._sheetTitle=lI1II11l11I({Parent=l1llI1Il11,Text=ll111ll11("",42),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1IIIlIIIll=l1II1lI111I1(ll111ll11("\197\44\109\112\25",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1llI1Il11});
l1II1lI111I1(ll111ll11("\204\151\213\55\241\170\147\211\166\156\248\214",72),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1IIIlIIIll});
self._sheet,self._sheetPanel,self._sheetGrid=lllII11lI,l1llI1Il11,lI1IIIlIIIll;
local llIIl1ll1I=l1II1lI111I1(ll111ll11("\55\123\251\227\171\179\15\114\58\45",206),{Name=ll111ll11("\183\46\113\207\194\79\9\178",211),Text=ll111ll11("",187),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1llI111lIIl});
local llII111I1=l1II1lI111I1(ll111ll11("\210\221\97\1\161\135\20\76\25\159\70\11\22\115",130),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIIl1ll1I});
l1II1lI111I1(ll111ll11("\169\22\17\162\195\152\123\171\225\134\245\121",5),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII111I1});
lIl1llI1II(llII111I1,24,24,0,0);
self._switcher,self._switcherList=llIIl1ll1I,llII111I1;
llIIl1ll1I.MouseButton1Click:Connect(function() 
llIIl1ll1I.Visible=false end);

lllII11lI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1Il1Ill11=1,3 do 
local ll1I1I1lI11=l1II1lI111I1(ll111ll11("\38\116\102\23\130",156),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1Il1Ill11 - 2) * 14,1,- (l11I1llII + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIlI11I,BackgroundTransparency=((l1l1Il1Ill11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1lI1lIIl});
llIl11lIIl(ll1I1I1lI11,3);
self._dots[l1l1Il1Ill11]=ll1I1I1lI11 end;



local lI11I1111lI1;
l1Il1I11IlIll(l1llIl111l1.InputBegan:Connect(function(ll11IIII11lI) 
if ((not l11Ill1I1II1(ll11IIII11lI)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI1I11ll,llIIIlI11,lll1lIll1=lI1lI1lIIl.AbsolutePosition,lI1lI1lIIl.AbsoluteSize,ll11IIII11lI.Position;
if (((lll1lIll1.X >= llI1I11ll.X) and (lll1lIll1.X <= (llI1I11ll.X + llIIIlI11.X))) and (lll1lIll1.Y >= llI1I11ll.Y)) and (lll1lIll1.Y <= (llI1I11ll.Y + llIIIlI11.Y)) then 
lI11I1111lI1={x=lll1lIll1.X,done=false} end end));


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l1IlIlII) 
if (lI11I1111lI1 and (not lI11I1111lI1.done)) and llIIIIl1IIll(l1IlIlII) then 
local ll11III1l=l1IlIlII.Position.X - lI11I1111lI1.x;
if math.abs(ll11III1l) > 45 then 
lI11I1111lI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll11III1l < 0) and 1) or (- 1))) end end end));



l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(l1Illl1ll1) 
if l11Ill1I1II1(l1Illl1ll1) then 
lI11I1111lI1=nil end end));




local lllll1II=l1II1lI111I1(ll111ll11("\128\127\34\43\93\210\54\125\75\236\168",219),{Name=ll111ll11("\111\153\116",234),Position=lI1l1I1llI.pos,Size=lI1l1I1llI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1llI111lIIl});
local lll1lII1II1I=l1II1lI111I1(ll111ll11("\209\144\16\10\132",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=9,Parent=lllll1II});
self._appGrad=l1II1lI111I1(ll111ll11("\157\144\247\175\156\247\201\120\50\139",109),{Color=ColorSequence.new(lIlll11l1lII(27,23,39),lIlll11l1lII(11,10,18)),Rotation=90,Parent=lll1lII1II1I});
self._appCorner=l1II1lI111I1(ll111ll11("\9\182\190\4\34\98\178\88",165),{CornerRadius=UDim.new(0,32),Parent=lllll1II});
local lll11l11=l1II1lI111I1(ll111ll11("\130\159\61\88\236\216\122\16\81\108\132",194),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllll1II});
local lIII1III1I=l1II1lI111I1(ll111ll11("\39\235\164\89\14\164\149\235\251\71",107),{Text=ll111ll11("\118\185\160",95),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll11l11});
l11lll1ll(lIII1III1I,ll111ll11("\101\107\187\202\94\116\225\157\220\90",50),ll111ll11("\215\59\116\105",155));
self._phoneTitle=lI1II11l11I({Parent=lll11l11,Text=ll111ll11("",21),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1II11l11I({Parent=lll11l11,Text=ll111ll11("",1),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\224\59\126\57\105\233\213",171),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1II1lI111I1(ll111ll11("\114\43\24\122\73",255),{Name=ll111ll11("\159\10\108\233\163\244\15\245\164\189\213\175",53),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll11l11});
local l1IIII11=self._content;
l1IIII11.Parent=lll11l11;
l1IIII11.Position=UDim2.new(0,0,0,50);
l1IIII11.Size=UDim2.new(1,0,1,- 78);
l1IIII11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lII1I1lllI1l1=l1II1lI111I1(ll111ll11("\190\187\193\64\104",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllll1II});
self._splashGrad=l1II1lI111I1(ll111ll11("\253\205\24\192\145\149\193\80\107\15",57),{Rotation=55,Parent=lII1I1lllI1l1});
self._splashIcon=lIl1I1ll(lII1I1lllI1l1,ll111ll11("\90\116\141",41),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllll1II,lll11l11,lII1I1lllI1l1;
lIII1III1I.MouseButton1Click:Connect(function() 
local lIlllllI=self._appTab;
if (lIlllllI and lIlllllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlllllI,true) else 

self:_phoneClose() end end);




local llI1llI1lI=l1II1lI111I1(ll111ll11("\69\75\219\170\63\14\153\166\225\39",18),{Text=ll111ll11("",211),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1llI111lIIl});
local ll1IlI1111=l1II1lI111I1(ll111ll11("\166\244\230\151\2",28),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIlI11I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1llI1lI});
llIl11lIIl(ll1IlI1111,3);
local llI11llI1llI;
llI1llI1lI.InputBegan:Connect(function(l1IIlllI1II) 
if l11Ill1I1II1(l1IIlllI1II) then 
llI11llI1llI=l1IIlllI1II.Position.Y end end);


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(lIlll11Ill11) 
if (llI11llI1llI and llIIIIl1IIll(lIlll11Ill11)) and ((lIlll11Ill11.Position.Y - llI11llI1llI) < (- 30)) then 
llI11llI1llI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(llI1I1II11) 
if l11Ill1I1II1(llI1I1II11) then 
llI11llI1llI=nil end end));


llI1llI1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1l1II1=l1II1lI111I1(ll111ll11("\134\148\134\247\98",60),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llll11l1IIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1llI111lIIl});
llIl11lIIl(ll1l1II1,19);
l1II1lI111I1(ll111ll11("\50\91\242\195\163\249\161\104",228),{Color=lIIlI11I,Transparency=0.8,Thickness=1,Parent=ll1l1II1});
self._bannerDot=l1II1lI111I1(ll111ll11("\211\241\100\39\67",198),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIlll11l1lII(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1l1II1});
llIl11lIIl(self._bannerDot,4);
local function l11IlIll(lIIlIIII1Il1l,llllllllI,l1lIlIllllI1l,lIIII1lII) 
return l1II1lI111I1(ll111ll11("\131\199\73\83\237\135\216\248\28",84),{BackgroundTransparency=1,Text=ll111ll11("",19),Font=l1lIlIllllI1l,TextSize=llllllllI,TextColor3=lIIlI11I,TextTransparency=lIIII1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIlIIII1Il1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1l1II1}) end;

self._bannerTitle,self._bannerBody=l11IlIll(5,11,Enum.Font.GothamBold,0),l11IlIll(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1l1II1;


local l1IlIIlI=l1II1lI111I1(ll111ll11("\117\123\203\186\47\126\233\182\241\23",34),{Text=ll111ll11("",80),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1llI111lIIl});
local l1IIlII1II=l1II1lI111I1(ll111ll11("\251\218\162\18\49\95\105\211\219\89\111\234\157\201",13),{Name=ll111ll11("\123\27\193\54\18\14\116\198\240\133\172\16\118",169),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlI11lIl + 40)),Size=UDim2.new(1,- 24,0,lIlI11lIl - 62),BackgroundColor3=lIIlI11I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1llI111lIIl});
l11lll1ll(l1IIlII1II,ll111ll11("\213\131\18\12\134\212\149\40\222\146\180\197\91\116\7\121",20),ll111ll11("\125\114\14\41\152\8\182\170\39\106",96));
llIl11lIIl(l1IIlII1II,26);
l1II1lI111I1(ll111ll11("\209\64\122\19\46\158\235\182",79),{Color=lIIlI11I,Transparency=0.8,Thickness=1,Parent=l1IIlII1II});
lIl1llI1II(l1IIlII1II,12,12,12,14);
l11l1l1111II(l1IIlII1II,8);
self._cc,self._ccScrim,self._phoneH=l1IIlII1II,l1IlIIlI,lIlI11lIl;
local function l11lI11IIll1I(lI1I1llIIl11,lI11lIlIII) 
return lI1II11l11I({Parent=l1IIlII1II,Text=lI1I1llIIl11,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll111ll11("\154\42\102\12\222\46\96",135),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI11lIlIII}) end;

l11lI11IIll1I(ll111ll11("\122\49\124\177\170\225\243\242\60\22\99\86\250\232",232),1);
local l1Illl1I=l1II1lI111I1(ll111ll11("\63\76\19\200\93",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIlII1II});
l1II1lI111I1(ll111ll11("\101\63\48\88\222\255\185\171\254\157\52\35",204),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Illl1I});
self._ccGrid=l1Illl1I;


local l1lIlI11111I=l1II1lI111I1(ll111ll11("\111\205\133\213\254",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIlII1II});
l1II1lI111I1(ll111ll11("\178\219\102\69\56\114\6\236\25\105\114\14",100),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI11111I});
self._ccQuick={};
local function ll1llIIl(ll1Il1Il111,l1II1l11lIl,lIlllI11III1I,l111l1l1l,l1l1l111II) 
local l1IIIlI11I=l1II1lI111I1(ll111ll11("\28\65\135\102\18\36\188\33\10\117",217),{Text=ll111ll11("",177),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlllI11III1I,ZIndex=27,Parent=l1lIlI11111I});
l11lll1ll(l1IIIlI11I,ll111ll11("\2\7\4\113\224\217\138\175\25\102\18\40\173\233\168\14",188),ll111ll11("\112\43\177\177\200\229\94",142));
llIl11lIIl(l1IIIlI11I,14);
local lI1I1l1lI11Il=l1II1lI111I1(ll111ll11("\242\171\152\250\201",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIIlI11I});
llIl11lIIl(lI1I1l1lI11Il,14);
llllIl1l1I(lI1I1l1lI11Il,45);
local ll1ll1Il11=l1II1lI111I1(ll111ll11("\106\211\141\154\249\77\112\13\33\149",59),{BackgroundTransparency=1,Image=lIlI11111I.IconIds[l1II1l11lIl] or ll111ll11("",190),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIIlI11I});
local lIl1lII1=lI1II11l11I({Parent=l1IIIlI11I,Text=ll1Il1Il111,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIIlI11I.MouseButton1Click:Connect(function() 
l1l1l111II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1I1l1lI11Il,img=ll1ll1Il11,name=lIl1lII1,isOn=l111l1l1l}) end;

ll1llIIl(ll111ll11("\57\12\146\138\246\62\219\151\129",38),ll111ll11("\46\65\158\102\56\52\186",217),1,function() 
return lII11Il1.phoneLowFx == true end,function() 

local l1llll1lll=lIlI11111I.Options.ui_phoneLowFx;
if l1llll1lll then 
l1llll1lll:Set(not l1llll1lll.Value) else 

lII11Il1.phoneLowFx=not lII11Il1.phoneLowFx end end);


ll1llIIl(ll111ll11("\58\179\188\56\88\0\222\45\112\29",133),ll111ll11("\232\37\197\137\163\202\66\104\233\202",74),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1llIIl(ll111ll11("\220\202\177\183\1\126",208),ll111ll11("\197\204\163\20\62",13),3,function() 
return lII11Il1.notifications == false end,function() 

local l1l11IIIIIII1=lIlI11111I.Options.ui_notify;
if l1l11IIIIIII1 then 
l1l11IIIIIII1:Set(not l1l11IIIIIII1.Value) else 

lII11Il1.notifications=not lII11Il1.notifications end end);



l11lI11IIll1I(ll111ll11("\205\108\153\18\86\25\167\20\71\78\80\189\127\100\192\125\72\254\237\11\196\131\55\190\237\219\174\77\2\5\54",117),4);
local llIl11Il1lll=l1II1lI111I1(ll111ll11("\190\198\14\239\69",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIlII1II});
l1II1lI111I1(ll111ll11("\109\64\44\132\190\183\188\44\85\224\216\79",157),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl11Il1lll});
self._activeHolder=llIl11Il1lll;


self._ccSliders={};
local function ll11llIll11I(lIlII11IlI1,l1l1l1lIII1,l11lIIlII1I1l,l1lIl1lI1,lI1lIlIIlII1,l1lIIlI1lI1) 
local lII1I1IlI1l1=l1II1lI111I1(ll111ll11("\83\25\57\152\225",97),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l1l1lIII1,ZIndex=26,Parent=l1IIlII1II});
l11lll1ll(lII1I1IlI1l1,ll111ll11("\189\178\206\233\88\72\246\234\103\42\97\154\100\49\221\241",160),ll111ll11("\247\108\42\157\128\4\73",147));
llIl11lIIl(lII1I1IlI1l1,14);
lI1II11l11I({Parent=lII1I1IlI1l1,Text=lIlII11IlI1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIlI1Il=lI1II11l11I({Parent=lII1I1IlI1l1,Text=ll111ll11("\165\180",45),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll111ll11("\187\49\253\38\85\73\28",121)});
local llII1Il11=l1II1lI111I1(ll111ll11("\175\13\69\21\190",167),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII1I1IlI1l1});
l11lll1ll(llII1Il11,ll111ll11("\241\47\127\6\107\227\206\170\186\13\75\196\221\184\238\227",171),ll111ll11("\115\249\251",197));
llIl11lIIl(llII1Il11,3);
local ll1IlIIII=l1II1lI111I1(ll111ll11("\105\113\28\223\106",112),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=28,Parent=llII1Il11});
llIl11lIIl(ll1IlIIII,3);
llllIl1l1I(ll1IlIIII);
local l11lll1Il1I=l1II1lI111I1(ll111ll11("\116\35\63\78\229\254\113\78\248\140",220),{Text=ll111ll11("",47),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII1I1IlI1l1});
local function l1II11III() 
local ll11llll,l1l1lIIIl=l11lIIlII1I1l();
local lI1l1l11Il1=l1lIl1lI1();
lII1I1IlI1l1.Visible=ll11llll ~= nil;
if ll11llll and lI1l1l11Il1 then 
lIIlI1Il.Text=l1lIIlI1lI1(lI1l1l11Il1);
ll1IlIIII.Size=UDim2.new(math.clamp((lI1l1l11Il1 - ll11llll) / math.max(l1l1lIIIl - ll11llll,1),0,1),0,1,0) end end;


local lIl1l11lI=false;
local function l111lIII1(lll11llI) 
local lII1l1lIllI1,l1I1lllI1l1=l11lIIlII1I1l();
if not lII1l1lIllI1 then 
return  end;

local lI1Il11l1ll11=math.clamp((lll11llI - llII1Il11.AbsolutePosition.X) / math.max(llII1Il11.AbsoluteSize.X,1),0,1);
lI1lIlIIlII1(math.floor((lII1l1lIllI1 + ((l1I1lllI1l1 - lII1l1lIllI1) * lI1Il11l1ll11)) + 0.5));
l1II11III() end;

l11lll1Il1I.InputBegan:Connect(function(lI1llIIIIlI) 
if l11Ill1I1II1(lI1llIIIIlI) then 
lIl1l11lI=true;
l111lIII1(lI1llIIIIlI.Position.X) end end);


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l11lllllII) 
if lIl1l11lI and llIIIIl1IIll(l11lllllII) then 
l111lIII1(l11lllllII.Position.X) end end));


l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(lIlllIlIlIlI1) 
if l11Ill1I1II1(lIlllIlIlIlI1) then 
lIl1l11lI=false end end));


table.insert(self._ccSliders,l1II11III) end;

local function llll111IlIl() 
local l1lI11III1,lll1l1lIIIlI=pcall(function() 
return UserSettings():GetService(ll111ll11("\58\48\88\0\136\203\100\74\234\155\198\17\17\64\88\33",48)).MasterVolume end);

return (l1lI11III1 and lll1l1lIIIlI) or nil end;

ll11llIll11I(ll111ll11("\71\55\59\161\119\8\101\79\194\182",236),6,function() 
local l1lIIl1llI1ll=lIlI11111I.Options.speed;
if l1lIIl1llI1ll then 
return l1lIIl1llI1ll.Min or 16,l1lIIl1llI1ll.Max or 300 end end,function() 


return lIlI11111I.Flags.speed end,function(l1llI1l1) 

local ll1I11IlIlI=lIlI11111I.Options.speed;
if ll1I11IlIlI then 
ll1I11IlIlI:Set(l1llI1l1) end end,tostring);


ll11llIll11I(ll111ll11("\194\84\78\61\175\159\203\255\68\49",124),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llII111II) 

self:SetPhoneDim(1 - (llII111II / 100)) end,function(l1I1III11lI1I) 

return l1I1III11lI1I .. ll111ll11("\220",183) end);

ll11llIll11I(ll111ll11("\21\81\207\2\100\67",238),8,function() 
if llll111IlIl() then 
return 0,100 end end,function() 


local l1I1IlIlll=llll111IlIl();
return (l1I1IlIlll and math.floor((l1I1IlIlll * 100) + 0.5)) or nil end,function(lIlIl1II1) 

pcall(function() 
UserSettings():GetService(ll111ll11("\59\218\33\104\44\103\230\202\178\187\7\122\196\37\186\241",170)).MasterVolume=lIlIl1II1 / 100 end) end,function(l1I11llllI) 


return l1I11llllI .. ll111ll11("\93",233) end);


l11lI11IIll1I(ll111ll11("\163\252\118\84\60\226\88",94),9);
local l1lIlIlI=l1II1lI111I1(ll111ll11("\207\109\37\117\158",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIlII1II});
l1II1lI111I1(ll111ll11("\173\253\35\235\83\85\20\164\172\196\237\65",105),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlIlI});
self._presetHolder=l1lIlIlI;
local l11Il111II1=l1II1lI111I1(ll111ll11("\161\238\192\97\38\130\145\23\71\106",129),{Text=ll111ll11("\100\3\5\68\151\250\153\166\167\148\36\54\133\195\152\72\179\198\136\252\97",204),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIlll11l1lII(255,92,110),BackgroundTransparency=0.82,TextColor3=lIlll11l1lII(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIlII1II});
llIl11lIIl(l11Il111II1,12);
l11Il111II1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1ll1llI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1Il111I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII11Il1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIllIII1I11I.MouseButton1Click:Connect(l1Il111I);
self._islandBtn=lIllIII1I11I;
l1IlIIlI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1l1I1IlIIl1l,l1I1I11IIIl1l=0,os.clock();
local l1ll111l=l1I1I11IIIl1l;
l1Il1I11IlIll(lIll1I1l1l.RenderStepped:Connect(function() 
l1l1I1IlIIl1l=l1l1I1IlIIl1l + 1 end));

task.spawn(function() 
local lIl1II1l=0;
while (lIlI11111I.Window == self) and self.Main.Parent do 
task.wait(1);
lIl1II1l=lIl1II1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl1II1l % 15) == 1 then 
lI1lI1ll.Text=os.date(ll111ll11("\102\214\246\248\241",91)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11Illl1=os.clock();
local ll11IlIll=math.floor((l1l1I1IlIIl1l / math.max(l11Illl1 - l1I1I11IIIl1l,0.1)) + 0.5);
l1l1I1IlIIl1l,l1I1I11IIIl1l=0,l11Illl1;
if not lII11Il1.phoneLowFx then 
local llI1I1I11I1=0;
pcall(function() 
llI1I1I11I1=math.floor(game:GetService(ll111ll11("\221\61\197\142\184",74)).Network.ServerStatsItem[ll111ll11("\164\231\243\155\71\27\44\20\176",28)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll111ll11("\80\225\192\148\252\22\97\62\44",207);
self._gameSub.Text=(# lI11111l:GetPlayers()) .. (ll111ll11("\239\147\241\243\86\47\155\252\57\126\50\7\175\110\127\18",144) .. (math.floor((os.clock() - l1ll111l) / 60) .. ll111ll11("\105\99\11\219\104\118\10\112\234",152)));
local l11Ill1lll1=lII1II11111l.Character and lII1II11111l.Character:FindFirstChildOfClass(ll111ll11("\29\54\168\235\136\94\165\246",6));
self._youSub.Text=(l11Ill1lll1 and (ll111ll11("\201\219\114\2\185\131\93",130) .. (math.floor(l11Ill1lll1.Health) .. (ll111ll11("\199\178\1\245\230\54\106\173\55\103\107\17\199\184\181\159\50\70\145",100) .. math.floor(l11Ill1lll1.WalkSpeed))))) or ll111ll11("\233\189\65\20\249\183\248\44\195\178\162\200",36);
self._fpsLabel.Text=tostring(ll11IlIll);
self._pingLabel.Text=llI1I1I11I1 .. ll111ll11("\36\212\203",51);
if self._statLabel.Visible then 
self._statLabel.Text=ll11IlIll .. (ll111ll11("\83\232\172\94\108\241\193",107) .. (llI1I1I11I1 .. ll111ll11("\201\195\241",56))) end end end end end);





lI1lI1ll.Text=os.date(ll111ll11("\102\214\246\248\241",91));
self:_refreshPresets();
return l1l11llIl11l1 end;


function l11I111l:_addTile(lIIII1Il111I1,lll1llllIII1) 
local llI111111Il=string.lower(lIIII1Il111I1.Name);
lIIII1Il111I1._pal=lI1l1I1llI.colors[llI111111Il] or lI1l1I1llI.fallback;
lIIII1Il111I1._glyphValue=((lIlI11111I.Icons[lll1llllIII1.Icon or llI111111Il] or lll1llllIII1.Icon) or (lll1llllIII1.Settings and lIlI11111I.Icons.settings)) or lIlI11111I.IconIds.grid;
lIIII1Il111I1._isSettings=lll1llllIII1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIII1Il111I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIII1Il111I1);
self:_queueTiles() end;


function l11I111l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11I111l:_phoneOrder() 
local ll1Il111Il11l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lllll11III1l=((type(self.Settings.phoneUsage) == ll111ll11("\81\58\10\137\241",81)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1llI1IllllI,lII1111l1II={},{};
for lllIIl1llI,llI1II1III in ipairs(ll1Il111Il11l) do 
if (lllll11III1l[llI1II1III.Name] or 0) > 0 then 
table.insert(ll1llI1IllllI,llI1II1III) else 

table.insert(lII1111l1II,llI1II1III) end end;


table.sort(ll1llI1IllllI,function(llllI1IIIll,l1lIl1IllllIl) 
local lllllI11,lI1IIIIlII1=lllll11III1l[llllI1IIIll.Name] or 0,lllll11III1l[l1lIl1IllllIl.Name] or 0;
if lllllI11 ~= lI1IIIIlII1 then 
return lllllI11 > lI1IIIIlII1 end;

return llllI1IIIll._seq < l1lIl1IllllIl._seq end);

table.sort(lII1111l1II,function(lI1I1l1IIl,lll1IIIIl1lI) 
if lI1I1l1IIl._isSettings ~= lll1IIIIl1lI._isSettings then 
return not lI1I1l1IIl._isSettings end;

return lI1I1l1IIl._seq < lll1IIIIl1lI._seq end);

if (# ll1llI1IllllI) >= 2 then 
local lI1111I1l={};
for l1I1I1l11l,l1Il1I1I111l1 in ipairs(ll1llI1IllllI) do 
table.insert(lI1111I1l,l1Il1I1I111l1) end;

for l1llllI1,llI11l1lII1 in ipairs(lII1111l1II) do 
table.insert(lI1111I1l,llI11l1lII1) end;

return lI1111I1l,math.min(4,# ll1llI1IllllI) end end;


local lI1IIIIIIll,l1Ill1Il1llIl,l11l1lI1I={},{},{};
for ll11I1IlIlIlI,lllllIl11 in ipairs(ll1Il111Il11l) do 
lI1IIIIIIll[lllllIl11.Name]=lllllIl11 end;


local lI1lI11l1Il,lII1IIll1Ill={},{};
self._folderItems=self._folderItems or {};
for lIIl111lll,lIIl111II111 in ipairs(self.Settings.phoneFolders or {}) do 
for l11lIlII1lll,ll1ll111 in ipairs(lIIl111II111.apps or {}) do 
if lI1IIIIIIll[ll1ll111] then 
lI1lI11l1Il[ll1ll111]=lIIl111II111 end end;


local lI1Ill11=self._folderItems[lIIl111II111.name] or {Name=ll111ll11("\206\214\188\25\56\65\58",13) .. lIIl111II111.name,_isFolder=true,_pal=lI1l1I1llI.folderPal,_glyphValue=ll111ll11("\18\54\21",12),_seq=1000 + lIIl111lll};
lI1Ill11._folder,lI1Ill11._seq,lI1Ill11.DisplayName=lIIl111II111,1000 + lIIl111lll,lIIl111II111.name;
self._folderItems[lIIl111II111.name]=lI1Ill11;
lI1IIIIIIll[ll111ll11("\33\93\237\243\84\4\16",196) .. lIIl111II111.name]=lI1Ill11;
table.insert(lII1IIll1Ill,lI1Ill11) end;

local lII1IlI11I1I1={};
for llll1ll111,lllIl1I1I in ipairs(ll1Il111Il11l) do 
if not lI1lI11l1Il[lllIl1I1I.Name] then 
table.insert(lII1IlI11I1I1,lllIl1I1I) end end;


ll1Il111Il11l=lII1IlI11I1I1;
for lIlIllll11,l1II1IlIII in ipairs(lII1IIll1Ill) do 
table.insert(ll1Il111Il11l,l1II1IlIII) end;

local lIl11lllI11=self.Settings.phoneOrder;
local lI1lll1I=tonumber(self.Settings.phoneDockN);
if type(lIl11lllI11) == ll111ll11("\27\34\95\30\170",48) then 
for lI111lIlIll1,lI111I1I1I1 in ipairs(lIl11lllI11) do 
local lIIIlIllI=lI1IIIIIIll[lI111I1I1I1];
if lIIIlIllI and (not l1Ill1Il1llIl[lIIIlIllI]) then 
table.insert(l11l1lI1I,lIIIlIllI);
l1Ill1Il1llIl[lIIIlIllI]=true end end end;



local l1111I1l1lI1,ll11Il1Il={},{};
for ll1111IlI1l,lll1lI11Il in ipairs(ll1Il111Il11l) do 
if not l1Ill1Il1llIl[lll1lI11Il] then 
if (not lll1lI11Il._isFolder) and lI1l1I1llI.dock[string.lower(lll1lI11Il.Name)] then 
table.insert(l1111I1l1lI1,lll1lI11Il) else 

table.insert(ll11Il1Il,lll1lI11Il) end end end;



table.sort(l1111I1l1lI1,function(l11I1lIllIII,l111lIlIIIIl) 
return lI1l1I1llI.dock[string.lower(l11I1lIllIII.Name)] < lI1l1I1llI.dock[string.lower(l111lIlIIIIl.Name)] end);

table.sort(ll11Il1Il,function(l1II1Il11,lI11l111llI) 
if (l1II1Il11._isSettings == true) ~= (lI11l111llI._isSettings == true) then 
return not l1II1Il11._isSettings end;

return l1II1Il11._seq < lI11l111llI._seq end);

if (# l11l1lI1I) == 0 then 
lI1lll1I=# l1111I1l1lI1 end;

for lIIl1lll1,l1111l11I1lIl in ipairs(l1111I1l1lI1) do 
table.insert(l11l1lI1I,l1111l11I1lIl) end;

for l1lIl11I1I1Il,lIIlIIIlll1 in ipairs(ll11Il1Il) do 
table.insert(l11l1lI1I,lIIlIIIlll1) end;

return l11l1lI1I,math.min(lI1lll1I or 4,4,# l11l1lI1I) end;


function l11I111l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lllI111lI1ll,llIl1Ill=self:_phoneOrder();
self._order,self._dockN=lllI111lI1ll,llIl1Ill;
for lIllII1l1,ll11lllllIIl1 in ipairs(lllI111lI1ll) do 
self:_makeCell(ll11lllllIIl1,lIllII1l1 <= llIl1Ill,lIllII1l1) end;

local lIl1IIIlIll11={};
for l11111llllI,l1l1Il1l1l1l in ipairs(lllI111lI1ll) do 
lIl1IIIlIll11[l1l1Il1l1l1l]=true end;

for lIlll11I,lllll1lI in ipairs(self._allTabs or {}) do 
if (not lIl1IIIlIll11[lllll1lI]) and lllll1lI._cell then 
lllll1lI._cell:Destroy();
lllll1lI._cell,lllll1lI._face=nil,nil end end;


for l11Il11l11,llI1lllI1Il in pairs(self._folderItems or {}) do 
if (not lIl1IIIlIll11[llI1lllI1Il]) and llI1lllI1Il._cell then 
llI1lllI1Il._cell:Destroy();
llI1lllI1Il._cell,llI1lllI1Il._face=nil,nil;
self._folderItems[l11Il11l11]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11I111l:_makeCell(llI1IllIlII1l,lll11ll11Il,l1I11ll1l) 
if llI1IllIlII1l._cell then 
llI1IllIlII1l._cell:Destroy() end;

local llI1l1lllll=llI1IllIlII1l._pal;
local lllIIl111II11=l1II1lI111I1(ll111ll11("\39\235\164\89\14\164\149\235\251\71",107),{Name=llI1IllIlII1l.Name,Text=ll111ll11("",74),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11ll1l,Size=(lll11ll11Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll11ll11Il and self._dock) or self._grid});
local lI1llIII1l=l1II1lI111I1(ll111ll11("\218\77\92\198\117",101),{Size=(lll11ll11Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIlI11I,BorderSizePixel=0,Parent=lllIIl111II11});
llI1IllIlII1l._corner=l1II1lI111I1(ll111ll11("\75\176\87\37\41\88\62\13",218),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll111ll11("\135\16\138\56\45\162",243)) and 0.5) or 0.22,0),Parent=lI1llIII1l});
llI1IllIlII1l._grad=l1II1lI111I1(ll111ll11("\21\47\32\104\230\207\140\191\25\118",188),{Color=ColorSequence.new(llI1l1lllll[1],llI1l1lllll[2]),Rotation=55,Parent=lI1llIII1l});
llI1IllIlII1l._accGrad=llllIl1l1I(lI1llIII1l,55);
llI1IllIlII1l._accGrad.Enabled=false;
llI1IllIlII1l._rim=l1II1lI111I1(ll111ll11("\246\119\63\9\110\238\250\138",187),{Color=lIIlI11I,Transparency=1,Thickness=1,Parent=lI1llIII1l});
local lIlIIllll=l1II1lI111I1(ll111ll11("\145\0\58\68\125\221\165",15),{Parent=lI1llIII1l});
if llI1IllIlII1l._isFolder then 

lI1llIII1l.BackgroundTransparency=0.25;
local llI11I1ll=llI1IllIlII1l._folder.apps or {};
for lII1I11l1111l=1,math.min(4,# llI11I1ll) do 
local lI11l1I1II1I=self:_tabByName(llI11I1ll[lII1I11l1111l]);
if lI11l1I1II1I then 
local lIIlIl1II=l1II1lI111I1(ll111ll11("\135\140\50\67\232",194),{Position=UDim2.new((((lII1I11l1111l % 2) == 1) and 0.1) or 0.53,0,((lII1I11l1111l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=2,Parent=lI1llIII1l});
l1II1lI111I1(ll111ll11("\82\59\130\184\3\88\15\223",132),{CornerRadius=UDim.new(0.22,0),Parent=lIIlIl1II});
l1II1lI111I1(ll111ll11("\153\38\74\233\161\248\46\255\166\173",53),{Color=ColorSequence.new(lI11l1I1II1I._pal[1],lI11l1I1II1I._pal[2]),Rotation=55,Parent=lIIlIl1II});
lIl1I1ll(lIIlIl1II,lI11l1I1II1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1I1ll(lI1llIII1l,llI1IllIlII1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1IllIlII1l._nameLabel=nil;
if not lll11ll11Il then 
llI1IllIlII1l._nameLabel=lI1II11l11I({Parent=lllIIl111II11,Text=string.upper(llI1IllIlII1l.DisplayName or llI1IllIlII1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1IllIlII1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1IllIlII1l._cell,llI1IllIlII1l._face,llI1IllIlII1l._inDock=lllIIl111II11,lI1llIII1l,lll11ll11Il;
llI1IllIlII1l._badge=l1II1lI111I1(ll111ll11("\15\124\3\216\45",152),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIlll11l1lII(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1IllIlII1l._active ~= nil) and (next(llI1IllIlII1l._active) ~= nil),Parent=lI1llIII1l});
llIl11lIIl(llI1IllIlII1l._badge,5);
l1II1lI111I1(ll111ll11("\208\218\102\14\68\142\151\199",214),{Color=lIlll11l1lII(20,18,28),Thickness=1.5,Parent=llI1IllIlII1l._badge});
local l1IIl1II1I11;
lllIIl111II11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11IlllIl1ll(lIlIIllll,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IIl1II1I11=os.clock();
local lIl1Ill1l1=l1IIl1II1I11;
task.delay(0.55,function() 
if ((l1IIl1II1I11 == lIl1Ill1l1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llll1lII1() 
l1IIl1II1I11=nil;
l11IlllIl1ll(lIlIIllll,lllIl111,{Scale=1}) end;

lllIIl111II11.MouseLeave:Connect(llll1lII1);
lllIIl111II11.MouseButton1Click:Connect(function() 
llll1lII1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1IllIlII1l);
return  end;

if llI1IllIlII1l._isFolder then 
self:_phoneFolderOpen(llI1IllIlII1l);
return  end;

self:_phoneOpen(llI1IllIlII1l) end) end;



function l11I111l:_tabByName(llII11I1lII11) 
for l11llIIl,lII1l1l11 in ipairs(self._allTabs or {}) do 
if lII1l1l11.Name == llII11I1lII11 then 
return lII1l1l11 end end end;




function l11I111l:_phoneFolderOpen(lI11lIllIIl) 
local lIIIIll1={};
for l11lIlIIII,lIlIll1Ill1 in ipairs(lI11lIllIIl._folder.apps or {}) do 
local lllI1llI1=self:_tabByName(lIlIll1Ill1);
if lllI1llI1 then 
table.insert(lIIIIll1,lllI1llI1) end end;


self:_phoneSheet(lI11lIllIIl._folder.name,lIIIIll1,lI11lIllIIl._folder) end;


function l11I111l:_phoneSheet(l11IIIll,lIll1ll1lI,ll1l1l1l) 
for l111ll1l,lIlllIIlIlI in ipairs(self._sheetGrid:GetChildren()) do 
if lIlllIIlIlI:IsA(ll111ll11("\115\252\129\4\51\157\217\147\87",3)) then 
lIlllIIlIlI:Destroy() end end;


self._sheetTitle.Text=l11IIIll .. (((ll1l1l1l and self._editing) and ll111ll11("\40\68\125\229\48\49\124\244\213\251\137\11\52\198\197\163\184\160\96\194\244\224\147\0\21\34\12\245\203\66\81",153)) or ll111ll11("",17));
for lIIl11llII,l1llIl11 in ipairs(lIll1ll1lI) do 
local lIllIII1=l1II1lI111I1(ll111ll11("\202\28\236\190\153\195\175\139\254\192",90),{Text=ll111ll11("",153),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl11llII,ZIndex=23,Parent=self._sheetGrid});
local llII1l1Il1l1=l1II1lI111I1(ll111ll11("\9\17\124\127\202",16),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=23,Parent=lIllIII1});
l1II1lI111I1(ll111ll11("\105\214\222\100\2\66\146\120",197),{CornerRadius=UDim.new(0.22,0),Parent=llII1l1Il1l1});
l1II1lI111I1(ll111ll11("\86\55\164\197\168\130\50\67\219\215",174),{Color=ColorSequence.new(l1llIl11._pal[1],l1llIl11._pal[2]),Rotation=55,Parent=llII1l1Il1l1});
lIl1I1ll(llII1l1Il1l1,l1llIl11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1II11l11I({Parent=lIllIII1,Text=string.upper(l1llIl11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIllIII1.MouseButton1Click:Connect(function() 
if ll1l1l1l and self._editing then 
self:_phoneFolderRemove(ll1l1l1l,l1llIl11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1llIl11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11IlllIl1ll(self._sheetPanel,lllIl111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11I111l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll11lIIIlll=self._switcher;
if ll11lIIIlll.Visible then 
ll11lIIIlll.Visible=false;
return  end;

for llI11II1I11l,lIll1I1II1 in ipairs(self._switcherList:GetChildren()) do 
if lIll1I1II1:IsA(ll111ll11("\72\86\52\29\141\224\76\172\45",80)) then 
lIll1I1II1:Destroy() end end;


local llllll1I1l=0;
for llII11I11II1I,lIIIlIl1l1 in ipairs(self._recentApps or {}) do 
local l1Il1llIlIIl=self:_tabByName(lIIIlIl1l1);
if l1Il1llIlIIl then 
llllll1I1l=llllll1I1l + 1;
local lI11I1l1II=l1II1lI111I1(ll111ll11("\13\170\204\156\105\179\144\145\235\103",23),{Text=ll111ll11("",37),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llllll1I1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11lll1ll(lI11I1l1II,ll111ll11("\161\159\207\214\187\51\62\90\106\221\251\116\109\232\190\147",251),ll111ll11("\204\198\191\132\62\121\220",192));
llIl11lIIl(lI11I1l1II,18);
l1II1lI111I1(ll111ll11("\2\107\226\211\83\9\81\120",212),{Color=lIIlI11I,Transparency=0.85,Thickness=1,Parent=lI11I1l1II});
local l1l111l1l=l1II1lI111I1(ll111ll11("\73\81\60\63\138",80),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIlI11I,BorderSizePixel=0,ZIndex=24,Parent=lI11I1l1II});
l1II1lI111I1(ll111ll11("\140\215\145\106\170\224\250\128",8),{CornerRadius=UDim.new(0.22,0),Parent=l1l111l1l});
l1II1lI111I1(ll111ll11("\54\87\196\229\136\162\18\99\59\55",206),{Color=ColorSequence.new(l1Il1llIlIIl._pal[1],l1Il1llIlIIl._pal[2]),Rotation=55,Parent=l1l111l1l});
lIl1I1ll(l1l111l1l,l1Il1llIlIIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1II11l11I({Parent=lI11I1l1II,Text=l1Il1llIlIIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1lIlIl=l1II1lI111I1(ll111ll11("\147\215\121\99\243\131\222\25\239\72",68),{Text=ll111ll11("\250\233",232),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI11I1l1II});
l11lll1ll(ll1lIlIl,ll111ll11("\212\67\95\46\132\132\201\245\69\113",124),ll111ll11("\150\166\23\110\19\217\72",150));
ll1lIlIl.MouseButton1Click:Connect(function() 
for lIlI1ll1,lIlIlIlIIIl in ipairs(self._recentApps) do 
if lIlIlIlIIIl == lIIIlIl1l1 then 
table.remove(self._recentApps,lIlI1ll1);
break end end;


lI11I1l1II:Destroy() end);

lI11I1l1II.MouseButton1Click:Connect(function() 
ll11lIIIlll.Visible=false;
self:_phoneOpen(l1Il1llIlIIl) end) end end;



if llllll1I1l == 0 then 
lI1II11l11I({Parent=self._switcherList,Text=ll111ll11("\98\224\141\73\5\95\130\148\220\153\177\13\45\64",213),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll111ll11("\231\172\155\195\201\89\36",127),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll11lIIIlll.Visible=true end;


function l11I111l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11I111l:_phoneFolderRemove(l1l1Ill1,l1IlIII11l) 
local lllI1lI1l=self.Settings.phoneFolders or {};
for llIIl1II111lI,lllI1IlIIl1l1 in ipairs(l1l1Ill1.apps) do 
if lllI1IlIIl1l1 == l1IlIII11l then 
table.remove(l1l1Ill1.apps,llIIl1II111lI);
break end end;


if (# l1l1Ill1.apps) < 2 then 
for llIII1I1,lI1Il11l1IlI in ipairs(lllI1lI1l) do 
if lI1Il11l1IlI == l1l1Ill1 then 
table.remove(lllI1lI1l,llIII1I1);
break end end;


self._folderItems[l1l1Ill1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11I111l:_phoneFolderMerge(l1l1I1II,l11llI1I1) 
local ll1l1l1I11=self.Settings.phoneFolders;
if type(ll1l1l1I11) ~= ll111ll11("\128\40\74\231\244",195) then 
ll1l1l1I11={};
self.Settings.phoneFolders=ll1l1l1I11 end;

if l11llI1I1._isFolder then 
table.insert(l11llI1I1._folder.apps,l1l1I1II.Name) else 

local lIl1IllIl1ll,lIlI1111lI1=ll111ll11("\142\203\19\246\181\163",89),1;
local function lll1IIl11l11(l11II1l1Il1ll) 
for llll1III11l1,l1lllI11I in ipairs(ll1l1l1I11) do 
if l1lllI11I.name == l11II1l1Il1ll then 
return true end end;


return false end;

while lll1IIl11l11(lIl1IllIl1ll) do 
lIlI1111lI1=lIlI1111lI1 + 1;
lIl1IllIl1ll=ll111ll11("\78\118\28\249\216\161\192",173) .. lIlI1111lI1 end;

table.insert(ll1l1l1I11,{name=lIl1IllIl1ll,apps={l11llI1I1.Name,l1l1I1II.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll111ll11("\50\246\213\179\137\19",191);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1Il1IIll1ll={{ll111ll11("\85\59\249\7\109\100\22\145",137),{ll111ll11("\88\104\190\75\21\3",185),ll111ll11("\231\203\75\55\158\151\8",146),ll111ll11("\139\182\193\231\79\85\235\235",160)}},{ll111ll11("\212\187\96\137",9),{ll111ll11("\191\54\119\45\218\58",135),ll111ll11("\196\179\12\18\227\183",36)}},{ll111ll11("\130\178\24\95",150),{ll111ll11("\174\239\143\80",24),ll111ll11("\76\246\181\30",19)}},{ll111ll11("\28\75\144\126\35",217),{ll111ll11("\105\224\218\132",207),ll111ll11("\164\42\119\49\216",135),ll111ll11("\178\155\33\88\232\217",194),ll111ll11("\154\26\80\12\178\88\19\6",167)}}};





function l11I111l:_refreshLibrary() 
local llll1IIl11ll=self._libGrid;
if not llll1IIl11ll then 
return  end;

for llI1l1ll11II,l1II11II in ipairs(llll1IIl11ll:GetChildren()) do 
if l1II11II:IsA(ll111ll11("\183\195\222\165\21\49\80\105\179",12)) then 
l1II11II:Destroy() end end;


local ll1I1I11l1lll=self._allTabs or {};
local lI1I11lI=((type(self.Settings.phoneUsage) == ll111ll11("\129\130\7\70\99",166)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1Il1Il1I11,lll1l111lIl1={},{};
local l1l1ll1IlI1={};
for llII1l111IlII,llll111ll1III in ipairs(ll1I1I11l1lll) do 
table.insert(l1l1ll1IlI1,llll111ll1III) end;

table.sort(l1l1ll1IlI1,function(lIllI11II1,lIlIl111I1ll) 
local lI11IIllIl1,llllIII11I1=lI1I11lI[lIllI11II1.Name] or 0,lI1I11lI[lIlIl111I1ll.Name] or 0;
if lI11IIllIl1 ~= llllIII11I1 then 
return lI11IIllIl1 > llllIII11I1 end;

return lIllI11II1._seq < lIlIl111I1ll._seq end);

local lIIIl1lI1II={};
for lIll1IllI1lI1=1,math.min(4,# l1l1ll1IlI1) do 
table.insert(lIIIl1lI1II,l1l1ll1IlI1[lIll1IllI1lI1]) end;

table.insert(ll1Il1Il1I11,{ll111ll11("\122\202\131\223\254\5\64\92\59\151\170",103),lIIIl1lI1II});
for llI1II1l1,llllIl1lIl1I1 in ipairs(l1Il1IIll1ll) do 
local l11lIllI1Il={};
for lIl1I1I1111I,l1lllll1IIl11 in ipairs(llllIl1lIl1I1[2]) do 
for l1IIl1111l,lII111ll1 in ipairs(ll1I1I11l1lll) do 
if string.lower(lII111ll1.Name) == l1lllll1IIl11 then 
table.insert(l11lIllI1Il,lII111ll1);
lll1l111lIl1[lII111ll1]=true end end end;



table.insert(ll1Il1Il1I11,{llllIl1lIl1I1[1],l11lIllI1Il}) end;

local l11IIIII11111=ll1Il1Il1I11[# ll1Il1Il1I11][2];
for l1IIIIl1IIlII,l1l11Il11Il in ipairs(ll1I1I11l1lll) do 
if not lll1l111lIl1[l1l11Il11Il] then 
table.insert(l11IIIII11111,l1l11Il11Il) end end;


local lIIll11l=0;
for lllIlll11Il,l11lll1lIIll in ipairs(ll1Il1Il1I11) do 
if (# l11lll1lIIll[2]) > 0 then 
lIIll11l=lIIll11l + 1;
local lllII1Il1=l1II1lI111I1(ll111ll11("\232\122\101\255\178\217\3\254\183\71",69),{Text=ll111ll11("",111),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIll11l,Parent=llll1IIl11ll});
local lII1IIIllI=l1II1lI111I1(ll111ll11("\138\29\108\246\165",53),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllII1Il1});
l11lll1ll(lII1IIIllI,ll111ll11("\220\24\247\161\188\196\180\138\255\202\96\49\145\148\31\97",90),ll111ll11("\230\214\87\12\167\114\137",230));
llIl11lIIl(lII1IIIllI,22);
l1II1lI111I1(ll111ll11("\113\224\218\115\78\254\139\22",239),{Color=lIIlI11I,Transparency=0.88,Thickness=1,Parent=lII1IIIllI});
for lIIlll1l=1,math.min(4,# l11lll1lIIll[2]) do 
local lIlll1I1I11=l11lll1lIIll[2][lIIlll1l];
local ll11IIll1I11l=l1II1lI111I1(ll111ll11("\69\172\237\240\153",27),{Position=UDim2.new((((lIIlll1l % 2) == 1) and 0.08) or 0.54,0,((lIIlll1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIlI11I,BorderSizePixel=0,Parent=lII1IIIllI});
l1II1lI111I1(ll111ll11("\205\160\195\98\95\13\53\159",61),{CornerRadius=UDim.new(0.22,0),Parent=ll11IIll1I11l});
l1II1lI111I1(ll111ll11("\61\141\88\128\209\213\129\16\43\79",249),{Color=ColorSequence.new(lIlll1I1I11._pal[1],lIlll1I1I11._pal[2]),Rotation=55,Parent=ll11IIll1I11l});
lIl1I1ll(ll11IIll1I11l,lIlll1I1I11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1II11l11I({Parent=lllII1Il1,Text=l11lll1lIIll[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lllII1Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11lll1lIIll[1],l11lll1lIIll[2]) end) end end end;





function l11I111l:SetPhoneEditing(lII1l111I1111) 
if not self._phone then 
return  end;

lII1l111I1111=lII1l111I1111 == true;
if lII1l111I1111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1l111I1111,nil;
self._searchPill.Visible=(not lII1l111I1111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1l111I1111;
self._folderPill.Visible=lII1l111I1111;
self._folderMode=false;
self._folderPill.Text=ll111ll11("\66\230\197\131\185\3",207);
self:_layoutHome();
if lII1l111I1111 then 
self:_goPage(2);
local ll1IlIlllI=os.clock();
self._wiggle=l1Il1I11IlIll(lIll1I1l1l.RenderStepped:Connect(function() 
local l11I1Il1lI1=os.clock() - ll1IlIlllI;
for lllIIlI1l1I,lII1Il1ll in ipairs(self._order or {}) do 
if lII1Il1ll._face then 
lII1Il1ll._face.Rotation=math.sin((l11I1Il1lI1 * 16) + (lllIIlI1l1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1lllIl1,lIlI1IIII11 in ipairs(self._order or {}) do 
if lIlI1IIII11._face then 
lIlI1IIII11._face.Rotation=0;
lIlI1IIII11._rim.Transparency=((self.Settings.phoneTiles == ll111ll11("\196\50\109\110\15",155)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11I111l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11I111l:_phoneEditTap(l1IIIII1II11I) 
local lIll1l1I=self._editSel;
if (not lIll1l1I) or (lIll1l1I == l1IIIII1II11I) then 
if lIll1l1I then 
lIll1l1I._rim.Transparency=((self.Settings.phoneTiles == ll111ll11("\134\146\50\93\254",194)) and 0.55) or 1 end;

self._editSel=((lIll1l1I ~= l1IIIII1II11I) and l1IIIII1II11I) or nil;
if self._editSel then 
l1IIIII1II11I._rim.Transparency,l1IIIII1II11I._rim.Thickness,l1IIIII1II11I._rim.Color=0,2,lIlI11111I.Theme.Accent end;

return  end;

local l1111I1Ill=self._order;
local lI11I11lIll,lllI11Illl;
for lI1l1II1I1,lIl1I1I1IIII in ipairs(l1111I1Ill) do 
if lIl1I1I1IIII == lIll1l1I then 
lI11I11lIll=lI1l1II1I1 elseif lIl1I1I1IIII == l1IIIII1II11I then 

lllI11Illl=lI1l1II1I1 end end;


if not (lI11I11lIll and lllI11Illl) then 
return  end;

if self._folderMode then 

if ((not lIll1l1I._isFolder) and (not lIll1l1I._inDock)) and (not l1IIIII1II11I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIll1l1I,l1IIIII1II11I) end;

return  end;

if (lIll1l1I._isFolder and l1IIIII1II11I._inDock) or (l1IIIII1II11I._isFolder and lIll1l1I._inDock) then 
return  end;

l1111I1Ill[lI11I11lIll],l1111I1Ill[lllI11Illl]=l1111I1Ill[lllI11Illl],l1111I1Ill[lI11I11lIll];
local lI1l1lIlI1llI={};
for l11lI1l1,lll1l1Il1l in ipairs(l1111I1Ill) do 
table.insert(lI1l1lIlI1llI,lll1l1Il1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1l1lIlI1llI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11I111l:SetPhoneSearch(ll1IIllI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1IIllI1 == true;
self._searchPill.Visible=(ll1IIllI1 == true) and (not self._editing);
self:_layoutHome() end;


function l11I111l:_layoutHome() 
local l1l1IIll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1IIll1);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1IIll1 + lI1l1I1llI.dockH) + 20)) end;


function l11I111l:_phoneBanner(lIIIIlI11) 
local lIIllllIlllll=self._banner;
if not lIIllllIlllll then 
return  end;

self._bannerTitle.Text=tostring((lIIIIlI11.Title or self.Name) or ll111ll11("\221\1\95\121\25\131\175\218",139));
self._bannerBody.Text=tostring(lIIIIlI11.Content or ll111ll11("",37));
self._bannerDot.BackgroundColor3=lIllII11I[lIIIIlI11.Type or ll111ll11("\119\252\202\132\185\2\115",207)] or lIlI11111I.Theme.Accent;
lIIllllIlllll.Visible=true;
local ll1II1IlI111=(self.Settings.phoneLowFx and lllI1lIIl1I11) or lllIl111;
l11IlllIl1ll(lIIllllIlllll,ll1II1IlI111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llllI111l1=self._bannerToken;
task.delay(lIIIIlI11.Duration or 2.4,function() 
if (self._bannerToken == llllI111l1) and lIIllllIlllll.Parent then 
l11IlllIl1ll(lIIllllIlllll,lIIlll1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11I111l:_phoneCC(lllllIIIl1lll) 
if not self._cc then 
return  end;

self._ccOpen=lllllIIIl1lll;
if lllllIIIl1lll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lllllIIIl1lll;
l11IlllIl1ll(self._cc,(self.Settings.phoneLowFx and lllI1lIIl1I11) or lI1IIIlIlIlI,{Position=(lllllIIIl1lll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11I111l:_refreshCC() 
for lII1I1llI1I1,ll1II1Il in ipairs(self._ccSliders or {}) do 
ll1II1Il() end;

for ll1l11II1lI,llIl11ll1lIll in ipairs(self._ccQuick or {}) do 
local ll1IllII=llIl11ll1lIll.isOn();
llIl11ll1lIll.fill.BackgroundTransparency=(ll1IllII and 0) or 1;
local l1IllI1Illl=(ll1IllII and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.Text;
llIl11ll1lIll.img.ImageColor3=l1IllI1Illl;
llIl11ll1lIll.name.TextColor3=l1IllI1Illl end;

self:_refreshActive() end;



function l11I111l:_refreshActive() 
local lI1l11l11=self._activeHolder;
if not lI1l11l11 then 
return  end;

for l111IIlllIll1,ll1ll1IIl11Il in ipairs(lI1l11l11:GetChildren()) do 
if ll1ll1IIl11Il:IsA(ll111ll11("\27\138\148\36\50\102\178\73\12",165)) then 
ll1ll1IIl11Il:Destroy() end end;


local llI1lI1l={};
for lI11111I1l1I,lllIl1I1Il1l in pairs(self._activeInfo or {}) do 
table.insert(llI1lI1l,{flag=lI11111I1l1I,info=lllIl1I1Il1l}) end;

table.sort(llI1lI1l,function(l1llII1l,lIl1lI11l) 
return l1llII1l.info.since < lIl1lI11l.info.since end);

if (# llI1lI1l) == 0 then 
lI1II11l11I({Parent=lI1l11l11,Text=ll111ll11("\70\118\4\245\212\189\135\125\117\204\157\68\254\226",173),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\87\252\203\179\185\9\116",207),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1ll1l1,llllIl111 in ipairs(llI1lI1l) do 
local l11I1IIl11l1I=l1II1lI111I1(ll111ll11("\220\129\71\166\210\228\252\97\74\53",25),{Text=llllIl111.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1ll1l1,BackgroundColor3=lIIlI11I,ZIndex=27,Parent=lI1l11l11});
llllIl1l1I(l11I1IIl11l1I);
l11lll1ll(l11I1IIl11l1I,ll111ll11("\39\75\203\243\186\89\231\153\55\96",222),ll111ll11("\144\157\204\193\124\63\151\139",128));
llIl11lIIl(l11I1IIl11l1I,14);
lIl1llI1II(l11I1IIl11l1I,12,12);
l11I1IIl11l1I.MouseButton1Click:Connect(function() 
local llI1lIll=lIlI11111I.Options[llllIl111.flag];
if llI1lIll then 
llI1lIll:Set(false) end;

self:_refreshCC() end) end end;




function l11I111l:SetPhoneDim(lllII1lI) 
lllII1lI=math.clamp(lllII1lI or 0,0,0.7);
self._dim=lllII1lI;
if (lllII1lI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIl1lI11I=l1II1lI111I1(ll111ll11("\122\220\150\221\254\24\115\64\61",103),{Name=l1IIIIlII11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIl1lI11I.Parent=l1l11IlIl1II();
self._dimGui=lIIl1lI11I;
self._dimFrame=l1II1lI111I1(ll111ll11("\30\102\174\79\37",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIl1lI11I}) end;

self._dimFrame.BackgroundTransparency=1 - lllII1lI end;


function l11I111l:SetPhoneFlashlight(l1Il1I11II111) 
self._flash=l1Il1I11II111 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIl111Ill1=lII1II11111l.Character and lII1II11111l.Character:FindFirstChild(ll111ll11("\65\250\165\252",71));
if self._flash and llIl111Ill1 then 
local llI11Il1llI1=Instance.new(ll111ll11("\116\198\224\105\72\221\137\20\1\139",239));
llI11Il1llI1.Range,llI11Il1llI1.Brightness=40,2.5;
llI11Il1llI1.Parent=llIl111Ill1;
self._flashLight=llI11Il1llI1 end end;




function l11I111l:_phoneIsland() 
local lI1I1IlIIll1=self._island;
if not lI1I1IlIIll1 then 
return  end;

local llllIll1lIl1l={};
for l11lII1lI1Il,llIlIl1IIll in pairs(self._activeInfo or {}) do 
table.insert(llllIll1lIl1l,llIlIl1IIll) end;

table.sort(llllIll1lIl1l,function(lIl1ll1l1lI11,lI1lllIlII) 
return lIl1ll1l1lI11.since < lI1lllIlII.since end);

local lIIIl1I1=# llllIll1lIl1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIIl1I1 > 0) and (ll111ll11("\77\94\195",174) .. lIIIl1I1)) or ll111ll11("\155",161) end;

if (lIIIl1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11IlllIl1ll(lI1I1IlIIll1,lIIlll1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIl1l1lI1I;
if lIIIl1I1 == 1 then 
local ll1II11l=math.floor(os.clock() - llllIll1lIl1l[1].since);
lIIl1l1lI1I=llllIll1lIl1l[1].name .. (ll111ll11("\36\153",51) .. string.format(ll111ll11("\100\26\233\139\61\25\217",66),math.floor(ll1II11l / 60),ll1II11l % 60)) else 

lIIl1l1lI1I=lIIIl1I1 .. ll111ll11("\190\22\250",90) end;

self._islandText.Text=lIIl1l1lI1I;
self._islandDot.BackgroundColor3=lIlI11111I.Theme.Accent;
local lll11Il1Il=math.clamp(((# lIIl1l1lI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lll11Il1Il then 
self._islandWidth=lll11Il1Il;
l11IlllIl1ll(lI1I1IlIIll1,lIIlll1I,{Size=UDim2.new(0,lll11Il1Il,0,20)});
self._islandBtn.Size=UDim2.new(0,lll11Il1Il + 12,0,28) end end;



function l11I111l:_refreshFavs() 
for l1Il1II1,lI1l11IIlll1 in ipairs(self._favTiles or {}) do 
local lI1I11I1lI=lIlI11111I.Flags[lI1l11IIlll1.flag] == true;
lI1l11IIlll1.fill.BackgroundTransparency=(lI1I11I1lI and 0) or 1;
local l1I1IlllI1l=(lI1I11I1lI and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.Text;
lI1l11IIlll1.img.ImageColor3=l1I1IlllI1l;
lI1l11IIlll1.name.TextColor3=l1I1IlllI1l end end;



function l11I111l:_favTile(lllIl1ll,l1I1Ill1IIII,l1lI11lIIl1) 
local l11III1l=l1II1lI111I1(ll111ll11("\58\204\60\110\41\115\255\219\142\176",170),{Text=ll111ll11("",31),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lI11lIIl1,ZIndex=27,Parent=lllIl1ll});
l11lll1ll(l11III1l,ll111ll11("\238\110\78\208\135\206\8\15\70\93\19\146\177\220\242\14",85),ll111ll11("\134\222\234\83\37\244\224",161));
llIl11lIIl(l11III1l,14);
local lIlI1lI11=l1II1lI111I1(ll111ll11("\21\188\50\10\124",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlI11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11III1l});
llIl11lIIl(lIlI1lI11,14);
llllIl1l1I(lIlI1lI11,45);
local lIl1IllI=l1II1lI111I1(ll111ll11("\0\99\3\210\45\82\14\96\234\207",152),{BackgroundTransparency=1,Image=lIlI11111I.IconIds[l1I1Ill1IIII[3]] or ll111ll11("",142),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11III1l});
local ll11l1l1l=lI1II11l11I({Parent=l11III1l,Text=l1I1Ill1IIII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11III1l.MouseButton1Click:Connect(function() 
local l11lI1l11I=lIlI11111I.Options[l1I1Ill1IIII[1]];
if l11lI1l11I then 
l11lI1l11I:Set(not l11lI1l11I.Value) end;

self:_refreshFavs() end);

return {flag=l1I1Ill1IIII[1],fill=lIlI1lI11,img=lIl1IllI,name=ll11l1l1l} end;



function l11I111l:SetPhoneFavorites(lIIIlIllIII1l) 
if not self._phone then 
return  end;

self._favList=lIIIlIllIII1l or {};
for lIIl1IIl,l1IIIllI in ipairs({self._favGrid,self._ccGrid}) do 
for lIl1111lll1,lIlIIII1lIIl in ipairs(l1IIIllI:GetChildren()) do 
if lIlIIII1lIIl:IsA(ll111ll11("\66\14\33\74\22\173\176\16\76",113)) then 
lIlIIII1lIIl:Destroy() end end end;



self._favTiles={};
local lIIlIIII1Ill1=0;
for lIIll11ll1I,lllIIll1I in ipairs(self._favList) do 
if lIlI11111I.Options[lllIIll1I[1]] and (lIIlIIII1Ill1 < 6) then 
lIIlIIII1Ill1=lIIlIIII1Ill1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lllIIll1I,lIIlIIII1Ill1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lllIIll1I,lIIlIIII1Ill1)) end end;


self:_refreshFavs() end;


function l11I111l:_phoneBadges() 
for l111l1lI1lIl,lIIlIl11I1Il in ipairs(self._allTabs or {}) do 
if lIIlIl11I1Il._badge then 
lIIlIl11I1Il._badge.Visible=(lIIlIl11I1Il._active ~= nil) and (next(lIIlIl11I1Il._active) ~= nil) end end end;





function l11I111l:_phoneNote(l11l1l111llI) 
local l1III1l11l1l=l11l1l111llI._tab;
if l1III1l11l1l then 
l1III1l11l1l._active=l1III1l11l1l._active or {};
l1III1l11l1l._active[l11l1l111llI.Flag]=(l11l1l111llI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11l1l111llI.Value == true then 
self._activeInfo[l11l1l111llI.Flag]=self._activeInfo[l11l1l111llI.Flag] or {name=l11l1l111llI.Name,since=os.clock()} else 

self._activeInfo[l11l1l111llI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l1l1I1II1lI,ll11IlI1IlI11 in ipairs(self._recent) do 
if ll11IlI1IlI11.flag == l11l1l111llI.Flag then 
table.remove(self._recent,l1l1l1I1II1lI);
break end end;


table.insert(self._recent,1,{flag=l11l1l111llI.Flag,name=l11l1l111llI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11I111l:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1lI1l11ll1=0;
for lIlIlllII,llI1111Il1I in pairs(lIlI11111I.Options) do 
if (((llI1111Il1I.Type == ll111ll11("\208\102\78\0\48\148",79)) and (llI1111Il1I.Value == true)) and (not llI1111Il1I.Default)) and (string.sub(lIlIlllII,1,3) ~= ll111ll11("\182\119\19",219)) then 
ll1lI1l11ll1=ll1lI1l11ll1 + 1 end end;


self._onCount.Text=((ll1lI1l11ll1 > 0) and (ll1lI1l11ll1 .. ll111ll11("\36\230\199",207))) or ll111ll11("",177);
local llI1lIlIllII1=self._recent or {};
self._recentEmpty.Visible=(# llI1lIlIllII1) == 0;
for l1Ill1lI111,llI1l1lII1 in ipairs(self._recentRows) do 
local lIlIlI1ll=llI1lIlIllII1[l1Ill1lI111];
llI1l1lII1.row.Visible=lIlIlI1ll ~= nil;
if lIlIlI1ll then 
local l1l1lI1II1=lIlI11111I.Options[lIlIlI1ll.flag];
local lll1ll111Il=l1l1lI1II1 and (l1l1lI1II1.Value == true);
llI1l1lII1.name.Text=lIlIlI1ll.name;
llI1l1lII1.state.Text=(lll1ll111Il and ll111ll11("\110\80",34)) or ll111ll11("\231\255\150",13);
llI1l1lII1.state.TextColor3=(lll1ll111Il and lIlI11111I.Theme.Accent) or lIlI11111I.Theme.Muted end end end;





function l11I111l:PhonePresetNames() 
local ll111llI11l={};
for lII1llII111lI,l1lIII11II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll111llI11l,l1lIII11II.name) end;

return ll111llI11l end;


function l11I111l:SavePhonePreset(llII111ll) 
llII111ll=string.gsub(tostring(llII111ll or ll111ll11("",174)),ll111ll11("\31\91\160\133",66),ll111ll11("",151));
llII111ll=string.gsub(llII111ll,ll111ll11("\188\173\185\97",72),ll111ll11("",53));
if llII111ll == ll111ll11("",239) then 
return false end;

local lIl11lIIl111I={};
for lIl11I1lll1l,l1ll1111I1II in pairs(lIlI11111I.Options) do 
if ((l1ll1111I1II.Type == ll111ll11("\97\36\31\178\200\82",65)) and (l1ll1111I1II.Value == true)) and (string.sub(lIl11I1lll1l,1,3) ~= ll111ll11("\141\160\255",93)) then 
lIl11lIIl111I[lIl11I1lll1l]=true end end;


local llIIlll1=self.Settings.phonePresets or {};
local ll1111II1IIl=false;
for lI111l1llI1I,lIlI1Il1 in ipairs(llIIlll1) do 
if lIlI1Il1.name == llII111ll then 
lIlI1Il1.flags,ll1111II1IIl=lIl11lIIl111I,true end end;


if (not ll1111II1IIl) and ((# llIIlll1) < 8) then 
table.insert(llIIlll1,{name=llII111ll,flags=lIl11lIIl111I}) end;

self.Settings.phonePresets=llIIlll1;
self:_queueSave();
self:_refreshPresets();
lIlI11111I:Notify({Title=ll111ll11("\101\81\192\153\35\229\76\65\82\24\150\163",102),Content=llII111ll});
return true end;


function l11I111l:ApplyPhonePreset(l1lI1I1IIl) 
for llIll1ll,ll1lllI1I in ipairs(self.Settings.phonePresets or {}) do 
if ll1lllI1I.name == l1lI1I1IIl then 
for l11I1l11l,lII1l1lIIlIl in pairs(lIlI11111I.Options) do 
if (lII1l1lIIlIl.Type == ll111ll11("\193\132\191\18\104\50",225)) and (string.sub(l11I1l11l,1,3) ~= ll111ll11("\27\192\27",170)) then 
local llI111lII1l=ll1lllI1I.flags[l11I1l11l] == true;
if lII1l1lIIlIl.Value ~= llI111lII1l then 
pcall(lII1l1lIIlIl.Set,lII1l1lIIlIl,llI111lII1l) end end end;



self:_refreshFavs();
lIlI11111I:Notify({Title=l1lI1I1IIl,Content=ll111ll11("\152\214\26\225\181\165\104\180\149\235\196\76\49\131",89)});
return true end end;


return false end;


function l11I111l:DeletePhonePreset(lIllIllI1l) 
local l111lI11=self.Settings.phonePresets or {};
for lIll1l11,l11lII1I in ipairs(l111lI11) do 
if l11lII1I.name == lIllIllI1l then 
table.remove(l111lI11,lIll1l11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11I111l:_refreshPresets() 
local lI11II1lI=self._presetHolder;
if not lI11II1lI then 
return  end;

for llII11I1I1I,lII11I1I1111 in ipairs(lI11II1lI:GetChildren()) do 
if lII11I1I1111:IsA(ll111ll11("\231\179\174\245\69\97\224\217\99",92)) then 
lII11I1I1111:Destroy() end end;


local l11lllIlIIll=self:PhonePresetNames();
if (# l11lllIlIIll) == 0 then 
lI1II11l11I({Parent=lI11II1lI,Text=ll111ll11("\231\80\10\93\59\143\209\193\250\89\10\86\122\164\144\108\119\234\212\193\5\166\119\64\48\189\128\201\251\66\110",231),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\196\151\19\51\132\222\142",20),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll11l1lIIl1,lIl111llI in ipairs(l11lllIlIIll) do 
local l11lI1II11l=l1II1lI111I1(ll111ll11("\172\209\23\246\98\84\44\177\186\197",105),{Text=lIl111llI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll11l1lIIl1,ZIndex=27,Parent=lI11II1lI});
l11lll1ll(l11lI1II11l,ll111ll11("\198\104\74\12\59\131\239\166\167\59\71\55\215\57\102\38",79),ll111ll11("\74\250\134\206\10\229\65",87));
l11lll1ll(l11lI1II11l,ll111ll11("\49\22\237\174\213\46\240\173\177\141",54),ll111ll11("\231\43\100\25",171));
llIl11lIIl(l11lI1II11l,14);
lIl1llI1II(l11lI1II11l,12,12);
l11lI1II11l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIl111llI) end) end;


if self.OnPresetsChanged then 
l1ll1llI(self.OnPresetsChanged,l11lllIlIIll) end end;



function l11I111l:_goPage(lllllll1lIl1) 
if ((lllllll1lIl1 < 1) or (lllllll1lIl1 > 3)) or (lllllll1lIl1 == self._pageIdx) then 
return  end;

self._pageIdx=lllllll1lIl1;
local ll1lIl1I=(self.Settings.phoneLowFx and lllI1lIIl1I11) or lIIlll1I;
for l11l11II1I,llII1ll1l in ipairs(self._pages) do 
l11IlllIl1ll(llII1ll1l,ll1lIl1I,{Position=UDim2.new(l11l11II1I - lllllll1lIl1,0,0,0)}) end;

for lI1Il11Il11,ll1II11Il in ipairs(self._dots) do 
l11IlllIl1ll(ll1II11Il,lI1Il11Il111l,{BackgroundTransparency=((lI1Il11Il11 == lllllll1lIl1) and 0) or 0.6}) end end;



function l11I111l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11I111l:SetPhoneWall(l11llI11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llIIl11lII11I=1;
for l1IIIIIIll11,lI1I1ll1111l1 in ipairs(lI1l1I1llI.walls) do 
if lI1I1ll1111l1[1] == l11llI11 then 
llIIl11lII11I=l1IIIIIIll11 end end;


local l1l1II11111l=lI1l1I1llI.walls[llIIl11lII11I];
self.Settings.phoneWall=l1l1II11111l[1];
self._wallGrad.Color=ColorSequence.new(l1l1II11111l[2],l1l1II11111l[3]);
self._spheres.Visible=llIIl11lII11I == 1;
local ll1lllIIIIIl=((l1l1II11111l[1] == ll111ll11("\232\64\127\226\156\85\1\129\130",111)) and (self._live ~= nil)) or ((l1l1II11111l[1] == ll111ll11("\177\182\194\236\31\121\240\237\106\59\75\129",160)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1l1II11111l[1] == ll111ll11("\213\102\2\77\203\66\197\215\175",215) end;

if self._neon then 
self._neon.Visible=l1l1II11111l[1] == ll111ll11("\58\252\214\185\204\34\121\209\218\90\253\188",191) end;

self._liveCur=((l1l1II11111l[1] == ll111ll11("\170\60\119\213\129\100\5\178\112\155\213\249",211)) and self._neonStep) or self._liveStep;
if ll1lllIIIIIl then 
if not self._liveConn then 
local lI1Ill1I11l=0;
self._liveConn=l1Il1I11IlIll(lIll1I1l1l.Heartbeat:Connect(function(lIl1l1Il) 
lI1Ill1I11l=lI1Ill1I11l + lIl1l1Il;
if lI1Ill1I11l < (1 / 30) then 
return  end;

lI1Ill1I11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1ll1llI(self.OnWallpaper,l1l1II11111l[1]) end end;



function l11I111l:SetPhoneTileSize(l11lI111Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11lI111Il;
local l1llIIl1l1II=((l11lI111Il == ll111ll11("\128\35\178\139\245",126)) and 0.85) or (((l11lI111Il == ll111ll11("\95\143\206\234\137",11)) and 1.15) or 1);
local l111lIlIl11I=math.floor(self._cw * l1llIIl1l1II);
self._gridLayout.CellSize=UDim2.new(0,l111lIlIl11I,0,l111lIlIl11I + 20) end;


function l11I111l:SetPhoneTiles(l1ll1lIllI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1ll1lIllI;
local lIlIl11I1II1=l1ll1lIllI == ll111ll11("\51\165\201\120\98",67);
local lIl1I111lII=l1ll1lIllI == ll111ll11("\16\13\128\251\83\79",82);
local lIII1l1ll={self._settingsTab};
for ll11I11IIl11I,llllIlI1 in ipairs(self.Tabs) do 
table.insert(lIII1l1ll,llllIlI1) end;

for lII11IIII,l1llIIIlll in ipairs(lIII1l1ll) do 
if l1llIIIlll._face then 
l1llIIIlll._face.BackgroundTransparency=(lIlIl11I1II1 and 0.8) or 0;
l1llIIIlll._rim.Transparency=(lIlIl11I1II1 and 0.55) or 1;
l1llIIIlll._grad.Enabled=not lIl1I111lII;
l1llIIIlll._accGrad.Enabled=lIl1I111lII end end end;




function l11I111l:SetPhoneShape(llIl1lI1l1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llIl1lI1l1lI;
local l11llI1I11ll={self._settingsTab};
for ll1lI1IlI1Il,l1lll1Ill in ipairs(self.Tabs) do 
table.insert(l11llI1I11ll,l1lll1Ill) end;

for lIlll1l1l,llIIII1ll in ipairs(l11llI1I11ll) do 
if llIIII1ll._corner then 
llIIII1ll._corner.CornerRadius=UDim.new(((llIl1lI1l1lI == ll111ll11("\45\192\54\121\7\99",170)) and 0.5) or 0.22,0) end end end;




function l11I111l:SetPhoneNames(llIl1ll1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llIl1ll1I == true;
local l1lI1l1ll1III={self._settingsTab};
for ll11111Il,lIll111l in ipairs(self.Tabs) do 
table.insert(l1lI1l1ll1III,lIll111l) end;

for lllII11I,l1Il1I1Ill1 in ipairs(l1lI1l1ll1III) do 
if l1Il1I1Ill1._nameLabel then 
l1Il1I1Ill1._nameLabel.Visible=llIl1ll1I == true end end end;




function l11I111l:SetPhoneStatus(lIIIl1lI1Il1) 
if self._statLabel then 
self._statLabel.Visible=lIIIl1lI1Il1 == true end end;



local l1Il1I1Il1={{ll111ll11("\211\246\2\79",122),ll111ll11("\22\63\159\229",98)},{ll111ll11("\175\72\44\166",125),ll111ll11("\110\238\152\195",87)},{ll111ll11("\115\43\127\181",200),ll111ll11("\27\33\69\219\255\108\94\254\193\58\29",221)},{ll111ll11("\179\199\225",161),ll111ll11("\51\82\194\25\108",238)},{ll111ll11("\54\74\117\208\182\118",33),ll111ll11("\118\10\53\144\246\182",97)},{ll111ll11("\159\199\84\111\13",94),ll111ll11("\170\235\188",8)},{ll111ll11("\23\105\117\22\131",156),ll111ll11("\15\168\112\144\213",249)},{ll111ll11("\149\187\31\107\221\36\175\246",226),ll111ll11("\45\7\23\55\247\194\139",188)},{ll111ll11("\108\61\82",216),ll111ll11("\226\139\36",4)},{ll111ll11("\83\50\27\140\251\73",81),ll111ll11("\4\39\150",98)},{ll111ll11("\39\11\139\247\94\87\200",82),ll111ll11("\219\194\83\3\161\112\152\219\220\128",230)},{ll111ll11("\186\47\97\61\223",135),ll111ll11("\2\122\93\194\177",17)},{ll111ll11("\226\76\86",179),ll111ll11("\105\63\96\177\97",200)},{ll111ll11("\125\145\117\62",218),ll111ll11("\9\140\186\180\157\54\69",175)},{ll111ll11("\135\44\90\253\244\69",195),ll111ll11("\20\226\179\79\41",107)},{ll111ll11("\82\123\199\186\4\101\250",34),ll111ll11("\131\211\195\158\30\53\82\121",12)},{ll111ll11("\15\190\187\46\68\21",133),ll111ll11("\7\241\208\178\128\5",191)},{ll111ll11("\112\191\250\248",27),ll111ll11("\211\167\177\223",92)},{ll111ll11("\39\165\128\196\247",143),ll111ll11("\116\214\209\117\117\226\190",51)},{ll111ll11("\28\17\117\208\248",205),ll111ll11("\31\163\132\31\69\14\212",149)},{ll111ll11("\51\160\135\195\243\70",143),ll111ll11("\84\62\136\147\116\36\121",164)},{ll111ll11("\72\97\15\131\168",157),ll111ll11("\19\107\110\22\130",156)},{ll111ll11("\149\129\122\60\127\173\121",182),ll111ll11("\77\120\130\207",250)},{ll111ll11("\187\65\12",203),ll111ll11("\205\246\139\176\26\137\49\114\170\249",224)},{ll111ll11("\200\210\182\232\185",246),ll111ll11("\44\220\36\111\122\2",154)},{ll111ll11("\99\1\198",153),ll111ll11("\53\84\97\171\192\98\103",49)},{ll111ll11("\20\198\43\119",170),ll111ll11("\125\29\174\186\92\95\4",132)},{ll111ll11("\188\7\98\239\175",53),ll111ll11("\18\254\185\95\56\164\147\250",107)},{ll111ll11("\164\189\1\83",150),ll111ll11("\50\22\186\203\97\79",66)},{ll111ll11("\170\86\187\230",26),ll111ll11("\178\178\27\94",150)},{ll111ll11("\104\214\208\78",229),ll111ll11("\80\240\181\30\19",19)},{ll111ll11("\148\5\40\62\25\163",47),ll111ll11("\141\199\10\240",105)},{ll111ll11("\148\229\72\90",100),ll111ll11("\180\223\85\146\250",110)},{ll111ll11("\0\126\200\211\180",228),ll111ll11("\39\27\178\218\101\78\207",66)},{ll111ll11("\226\137\169\245\132\43\48",241),ll111ll11("\113\56\52\162\56\9",236)}};







local lI1llII1lII1={lIlll11l1lII(255,95,162),lIlll11l1lII(255,154,77),lIlll11l1lII(110,168,255),lIlll11l1lII(59,227,195),lIlll11l1lII(181,123,255),lIlll11l1lII(255,210,77),lIlll11l1lII(79,209,255),lIlll11l1lII(255,122,122)};
local function lIl1lII111lI(lIl1lIlllllI) 
local lIlIl11l=string.lower(lIl1lIlllllI);
for lIlIIl1II1l,llIIIIIl1I1I in ipairs(l1Il1I1Il1) do 
if string.find(lIlIl11l,llIIIIIl1I1I[1],1,true) then 
return lIlI11111I.IconIds[llIIIIIl1I1I[2]] or lIlI11111I.IconIds.layers end end;


return lIlI11111I.IconIds.layers end;



function l11I111l:_phoneGroupInit(ll11111lll) 
if ll11111lll._groupInit then 
return  end;

ll11111lll._groupInit=true;
local l111111Ill={};
for l1Il1llI1I,lIllllIlI in ipairs(ll11111lll._sections) do 
if lIllllIlI.Name ~= ll111ll11("",126) then 
table.insert(l111111Ill,lIllllIlI) end end;


if (# l111111Ill) < 3 then 
return  end;

ll11111lll._grouped=true;
local llllI1lIl1I=l1II1lI111I1(ll111ll11("\134\148\134\247\98",60),{Name=ll111ll11("\203\93\162\46\112\21\233\62\109\97",117),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11111lll._page});
l11l1l1111II(llllI1lIl1I,1);
local l1Il1l11Il=setmetatable({Tab=ll11111lll,Name=ll111ll11("",218),_frame=llllI1lIl1I,_count=0},l11I1IIl);
for llIll11I1III,l11ll11lI1l in ipairs(l111111Ill) do 
local ll1I11lIIl1II=l1Il1l11Il:_row(l11ll11lI1l.Name);
table.remove(self._index);
local ll1lIlI1l1lII=l1II1lI111I1(ll111ll11("\136\123\133\215\238",10),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1llII1lII1[((llIll11I1III - 1) % (# lI1llII1lII1)) + 1],BorderSizePixel=0,Parent=ll1I11lIIl1II._frame});
llIl11lIIl(ll1lIlI1l1lII,8);
l1II1lI111I1(ll111ll11("\157\20\56\80\105\141\209\97\124\227",31),{BackgroundTransparency=1,Image=lIl1lII111lI(l11ll11lI1l.Name),ImageColor3=lIIlI11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIlI1l1lII});
ll1I11lIIl1II._title.Position,ll1I11lIIl1II._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1II11l11I({Parent=ll1I11lIIl1II._frame,Text=ll111ll11("\101\114\251",4),Font=Enum.Font.GothamBold,TextSize=20,Color=ll111ll11("\93\35\35\175\51",236),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lI11IIIl=l1II1lI111I1(ll111ll11("\252\220\168\9\31\70\116\201\211\113",13),{Text=ll111ll11("",74),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1I11lIIl1II._frame});
l1lI11IIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11111lll,l11ll11lI1l) end);

l11ll11lI1l._frame.Visible=false;
local lII1l11Il1ll1=l11ll11lI1l._frame:FindFirstChildOfClass(ll111ll11("\4\115\111\126\219\218\183\143\11",172));
if lII1l11Il1ll1 then 
lII1l11Il1ll1.Visible=false;
lII1l11Il1ll1.Size=UDim2.new(1,0,0,0) end end;


ll11111lll._indexFrame=llllI1lIl1I end;


function l11I111l:_phoneRefreshTitle(lIlII11lI) 
if lIlII11lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlII11lI._group.Name,lIlII11lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlII11lI.Name,lIlII11lI.Hint or ll111ll11("",106) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11IlllIl1ll(self._phoneTitle,lIIlll1I,{TextTransparency=0});
l11IlllIl1ll(self._phoneHint,lIIlll1I,{TextTransparency=0}) end end;



function l11I111l:_phoneOpenGroup(lllI11IllII,llI1llII1II) 
if not lllI11IllII._grouped then 
return  end;

lllI11IllII._group=llI1llII1II;
lllI11IllII._indexFrame.Visible=false;
for l1IlIllI,l11l1lllIl in ipairs(lllI11IllII._sections) do 
if l11l1lllIl.Name ~= ll111ll11("",100) then 
l11l1lllIl._frame.Visible=l11l1lllIl == llI1llII1II end end;


lllI11IllII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllI11IllII);
if not self.Settings.phoneLowFx then 
lllI11IllII._page.Position=UDim2.new(0,28,0,40);
l11IlllIl1ll(lllI11IllII._page,lIIlll1I,{Position=UDim2.new(0,0,0,40)}) end end;



function l11I111l:_phoneGroupReset(lII11llI1ll,ll1lI11Il1ll1) 
if (not lII11llI1ll._grouped) or (not lII11llI1ll._group) then 
return false end;

lII11llI1ll._group=nil;
lII11llI1ll._indexFrame.Visible=true;
for l1IIIlIIIlllI,lIl1lIlI1l11 in ipairs(lII11llI1ll._sections) do 
if lIl1lIlI1l11.Name ~= ll111ll11("",30) then 
lIl1lIlI1l11._frame.Visible=false end end;


lII11llI1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII11llI1ll);
if ll1lI11Il1ll1 and (not self.Settings.phoneLowFx) then 
lII11llI1ll._page.Position=UDim2.new(0,- 28,0,40);
l11IlllIl1ll(lII11llI1ll._page,lIIlll1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11I111l:_phoneShow(l1llIlIlIl,lIIllIllII,l11IIlII11I) 
local ll1I1IlIIlIlI=self._app;
self._appSource=l1llIlIlIl;
self._splashGrad.Color=ColorSequence.new(lIIllIllII[1],lIIllIllII[2]);
local lIll1l11I1Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l11IIlII11I == ll111ll11("\141\220\227\34\146\147\186\209\70\96",56) then 
if lIll1l11I1Il:IsA(ll111ll11("\220\134\185\18\97\27\36\161\237\136",225)) then 
lIll1l11I1Il.Image=ll111ll11("",13) else 

lIll1l11I1Il.Text=ll111ll11("",181) end;

self._splashNote=lllIIIll1(lIll1l11I1Il.Parent,UDim2.new(0.5,0,0.5,0),lIll1l11I1Il.ZIndex) elseif lIll1l11I1Il:IsA(ll111ll11("\124\78\196\141\35\221\13\80\86\2",102)) then 

lIll1l11I1Il.Image=((type(l11IIlII11I) == ll111ll11("\189\125\150\211\229\129",10)) and l11IIlII11I) or ll111ll11("",161) else 

lIll1l11I1Il.Text=tostring(l11IIlII11I or ll111ll11("\138\249\178",205)) end;

ll1I1IlIIlIlI.Visible=true;
if (self.Settings.phoneLowFx or (not l1llIlIlIl)) or (not l1llIlIlIl.Parent) then 
ll1I1IlIIlIlI.Position,ll1I1IlIIlIlI.Size=lI1l1I1llI.pos,lI1l1I1llI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllIlllI111=math.max(self._scale.Scale,0.01);
local l111IlIlI1lI=(l1llIlIlIl.AbsolutePosition - self.Main.AbsolutePosition) / lllIlllI111;
local lIlI1Il1I=l1llIlIlIl.AbsoluteSize / lllIlllI111;
ll1I1IlIIlIlI.Position,ll1I1IlIIlIlI.Size=UDim2.new(0,l111IlIlI1lI.X,0,l111IlIlI1lI.Y),UDim2.new(0,lIlI1Il1I.X,0,lIlI1Il1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11IlllIl1ll(ll1I1IlIIlIlI,lI1IIIlIlIlI,{Position=lI1l1I1llI.pos,Size=lI1l1I1llI.size});
l11IlllIl1ll(self._appCorner,lI1IIIlIlIlI,{CornerRadius=UDim.new(0,32)});
l11IlllIl1ll(self._home,lI1IIIlIlIlI,{GroupTransparency=1});
l11IlllIl1ll(self._homeScale,lI1IIIlIlIlI,{Scale=0.9});
task.delay(0.12,function() 
l11IlllIl1ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIll1l11I1Il:IsA(ll111ll11("\248\227\34\89\248\215\108\16\75\133",178)) then 
l11IlllIl1ll(lIll1l11I1Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11IlllIl1ll(lIll1l11I1Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11IlllIl1ll(self._body,lIIlll1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIll1l11I1Il:IsA(ll111ll11("\113\25\206\37\5\45\121\231\240\135",169)) then 
lIll1l11I1Il.ImageTransparency=0 else 

lIll1l11I1Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11I111l:_phoneOpen(lIlI1111I11l) 
if ((not lIlI1111I11l) or (not lIlI1111I11l._page)) or self._closing then 
return  end;

local lIll1Il11=self._app;
if (lIll1Il11.Visible and (self._appTab == lIlI1111I11l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlI1111I11l);
for lIIlIIII,l11ll1l111II in ipairs(self._allTabs or {}) do 
l11ll1l111II._page.Visible=false end;

self._results.Visible=false;
lIlI1111I11l._page.Visible=true;
self._appTab,self.ActiveTab=lIlI1111I11l,lIlI1111I11l;
self:_phoneRefreshTitle(lIlI1111I11l);
local llI1IlI11=self.Settings.phoneUsage;
if type(llI1IlI11) ~= ll111ll11("\181\159\49\66\232",194) then 
llI1IlI11={};
self.Settings.phoneUsage=llI1IlI11 end;

local lI1I1IIl11l11=tostring(game.PlaceId);
llI1IlI11[lI1I1IIl11l11]=llI1IlI11[lI1I1IIl11l11] or {};
llI1IlI11[lI1I1IIl11l11][lIlI1111I11l.Name]=(llI1IlI11[lI1I1IIl11l11][lIlI1111I11l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11l1I1I,l1l111llIIl in ipairs(self._recentApps) do 
if l1l111llIIl == lIlI1111I11l.Name then 
table.remove(self._recentApps,ll11l1I1I);
break end end;


table.insert(self._recentApps,1,lIlI1111I11l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIll1Il11.Visible then 
return  end;

self:_phoneShow(lIlI1111I11l._face,lIlI1111I11l._pal or lI1l1I1llI.fallback,lIlI1111I11l._glyphValue) end;


function l11I111l:_phoneOpenSearch(l1Il111l11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llIIl1IIl11=self._searchBox;
llIIl1IIl11.Parent=self._searchHolder;
llIIl1IIl11.Position,llIIl1IIl11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI1llIII1,lllIIIII in ipairs(self._allTabs or {}) do 
lllIIIII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1Il111l11 or self._searchPill,lI1l1I1llI.searchPal,lIlI11111I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11I111l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll111ll11("",50) then 
self._search.Text=ll111ll11("",166) end;

self._results.Visible=false end;


function l11I111l:_phoneClose() 
local l1IlI1l1=self._app;
local llI1lIl1I1II=self._appTab;
if ((not l1IlI1l1) or (not l1IlI1l1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l111lIlIl=self._appSource;
self:_searchExit();
local function l1IIl11lI1ll() 
l1IlI1l1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI1lIl1I1II and llI1lIl1I1II._grouped then 
self:_phoneGroupReset(llI1lIl1I1II) end end;


if (self.Settings.phoneLowFx or (not l111lIlIl)) or (not l111lIlIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIl11lI1ll();
return  end;

local lIl1l1lI1lll=math.max(self._scale.Scale,0.01);
local ll1ll1lI=(l111lIlIl.AbsolutePosition - self.Main.AbsolutePosition) / lIl1l1lI1lll;
local l11I11lIl1l11=l111lIlIl.AbsoluteSize / lIl1l1lI1lll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11IlllIl1ll(self._body,lI1Il11Il111l,{GroupTransparency=1});
l11IlllIl1ll(self._appSplash,lI1Il11Il111l,{BackgroundTransparency=0});
l11IlllIl1ll(l1IlI1l1,lI1IIIlIlIlI,{Position=UDim2.new(0,ll1ll1lI.X,0,ll1ll1lI.Y),Size=UDim2.new(0,l11I11lIl1l11.X,0,l11I11lIl1l11.Y)});
l11IlllIl1ll(self._appCorner,lI1IIIlIlIlI,{CornerRadius=UDim.new(0,14)});
l11IlllIl1ll(self._home,lI1IIIlIlIlI,{GroupTransparency=0});
l11IlllIl1ll(self._homeScale,lI1IIIlIlIlI,{Scale=1});
task.delay(0.5,l1IIl11lI1ll) end;


function l11I111l:_runSearch(l11llIlll11) 
l11llIlll11=string.lower(l11llIlll11 or ll111ll11("",116));
local lll1IlIll1I11=self._results;
for lIlIlIIll,lI1l1lIlIIllI in ipairs(lll1IlIll1I11:GetChildren()) do 
if lI1l1lIlIIllI:IsA(ll111ll11("\68\171\229\210\158\11\84\44\16",27)) then 
lI1l1lIlIIllI:Destroy() end end;


if l11llIlll11 == ll111ll11("",34) then 
lll1IlIll1I11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1IlIll1I11.Visible=true;


local l1IIIl1I,l11I111lll={},{};
for l1lI1lI1I,llllIlll1 in ipairs(self._index) do 
if llllIlll1.Hidden then  elseif string.find(string.lower(llllIlll1.Name),l11llIlll11,1,true) then 


table.insert(l1IIIl1I,llllIlll1) elseif string.find(string.lower(llllIlll1.Section or ll111ll11("",77)),l11llIlll11,1,true) then 

table.insert(l11I111lll,llllIlll1) end end;


for llllI11lll1,lIIIIIlll in ipairs(l11I111lll) do 
table.insert(l1IIIl1I,lIIIIIlll) end;


local lIIIllIIlII1=Color3.new(1,1,1);
local lIIlIl11111=0;
for ll1l1lIIl1II1,lII1lIl1IlI in ipairs(l1IIIl1I) do 
if lIIlIl11111 >= 60 then 
break end;

lIIlIl11111=lIIlIl11111 + 1;
local lI1l1111l1IIl=l1II1lI111I1(ll111ll11("\168\58\37\191\242\153\67\190\247\135",5),{Size=UDim2.new(1,0,0,52),Text=ll111ll11("",50),AutoButtonColor=false,LayoutOrder=lIIlIl11111,Parent=lll1IlIll1I11});






l11lll1ll(lI1l1111l1IIl,ll111ll11("\170\37\252\25\87\67\7\128\171\223\203\42\88\232\231\0",121),ll111ll11("\211\83\85\60\166\136\192",124));
llIl11lIIl(lI1l1111l1IIl,12);
l1lIIIl1lIlIl(lI1l1111l1IIl);
lIlI1II1(lI1l1111l1IIl,lI1l1111l1IIl);
lI1II11l11I({Parent=lI1l1111l1IIl,Text=lII1lIl1IlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1II11l11I({Parent=lI1l1111l1IIl,Text=lII1lIl1IlI.Tab.Name .. (((lII1lIl1IlI.Section ~= ll111ll11("",214)) and (ll111ll11("\60\125\10\11",229) .. lII1lIl1IlI.Section)) or ll111ll11("",73)),Font=Enum.Font.Gotham,TextSize=11,Color=ll111ll11("\138\235\176\81\189\246\235",8),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lll1lllIIIII=lII1lIl1IlI.El;
if lll1lllIIIII and (lll1lllIIIII.Type == ll111ll11("\209\148\175\226\152\34",241)) then 

local l1IIIlII=l1II1lI111I1(ll111ll11("\251\230\133\70\205\159\61\27\150\208",240),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll111ll11("",110),AutoButtonColor=false,ZIndex=2,Parent=lI1l1111l1IIl});








l11lll1ll(l1IIIlII,ll111ll11("\39\18\246\177\241\51\243\183\173\218\96\152\229\201\105\85",54),ll111ll11("\0\5\123",16));
llIl11lIIl(l1IIIlII,12);
local l1IlI11l=l1II1lI111I1(ll111ll11("\55\60\98\19\184",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIllIIlII1,BackgroundTransparency=(lll1lllIIIII.Value and 0) or 1,ZIndex=2,Parent=l1IIIlII});
llIl11lIIl(l1IlI11l,12);
llllIl1l1I(l1IlI11l);
local l1III1Il111ll=l1II1lI111I1(ll111ll11("\181\220\82\106\28",94),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lll1lllIIIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIllIIlII1,ZIndex=3,Parent=l1IIIlII});







llIl11lIIl(l1III1Il111ll,10);
l1IIIlII.MouseButton1Click:Connect(function() 
lll1lllIIIII:Set(not lll1lllIIIII.Value);
l11IlllIl1ll(l1IlI11l,lI1Il11Il111l,{BackgroundTransparency=(lll1lllIIIII.Value and 0) or 1});
l11IlllIl1ll(l1III1Il111ll,lllIl111,{Position=(lll1lllIIIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1II11l11I({Parent=lI1l1111l1IIl,Text=ll111ll11("\49\206\105",126),Font=Enum.Font.GothamBold,TextSize=20,Color=ll111ll11("\221\163\163\47\179",108),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1l1111l1IIl.MouseButton1Click:Connect(function() 
self:Reveal(lII1lIl1IlI) end) end;


if lIIlIl11111 == 0 then 
lI1II11l11I({Parent=lll1IlIll1I11,Text=ll111ll11("\193\204\169\186\6\100\206\111\180\255\166\102\176\235\236\210\107\91\44\22\255\233\92\94\219\141\42\187",208),Font=Enum.Font.Gotham,TextSize=13,Color=ll111ll11("\59\12\114\233\248\139\180",205),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll111ll11("\163\211\214\152\20\51\21\120\162\193\116\123\197\133",12);
self._pageHint.Text=(# l1IIIl1I) .. ((((# l1IIIl1I) == 1) and ll111ll11("\165\150\169\241\151\47",241)) or ll111ll11("\25\194\117\60\232\14\97\118",119)) end;



function l11I111l:Reveal(ll11lIl11I) 
self:SelectTab(ll11lIl11I.Tab);
if self._phone and ll11lIl11I.Tab._grouped then 
for lI1l1lI11I,lIll1I1l11l in ipairs(ll11lIl11I.Tab._sections) do 
if lIll1I1l11l.Name == ll11lIl11I.Section then 
self:_phoneOpenGroup(ll11lIl11I.Tab,lIll1I1l11l);
break end end end;



local llIIlIllllI1I=ll11lIl11I.SectionObj;
if llIIlIllllI1I and llIIlIllllI1I.Collapsed then 
llIIlIllllI1I:SetCollapsed(false,true) end;

if ll11lIl11I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll11lIl11I.OpenPanel) end) end;


task.defer(function() 
local llI1l1l1I1I=ll11lIl11I.Tab._page;
local llIllI1lIIlIl=((ll11lIl11I.Frame.AbsolutePosition.Y - llI1l1l1I1I.AbsolutePosition.Y) + llI1l1l1I1I.CanvasPosition.Y) - 20;
l11IlllIl1ll(llI1l1l1I1I,lIIlll1I,{CanvasPosition=Vector2.new(0,math.max(0,llIllI1lIIlIl))});
local l1lllI11I1=ll11lIl11I.Frame:FindFirstChildOfClass(ll111ll11("\150\247\112\131\251\201\112\3",110));
if l1lllI11I1 then 
for lIll1I11ll111=1,2 do 
l11IlllIl1ll(l1lllI11I1,lI1Il11Il111l,{Color=lIlI11111I.Theme.Accent,Thickness=2});
task.wait(0.35);
l11IlllIl1ll(l1lllI11I1,lI1Il11Il111l,{Color=lIlI11111I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1l1Illl1:Section(lll1l1l11) 
local ll1111111II1=setmetatable({},l11I1IIl);
ll1111111II1.Tab=self;
ll1111111II1.Name=lll1l1l11 or ll111ll11("",7);
ll1111111II1._count=0;
local llllII11=self.Window;
local llIlll11=l1II1lI111I1(ll111ll11("\99\65\52\119\51",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1l1111II(llIlll11,6);
local ll1I111l111I=l1II1lI111I1(ll111ll11("\165\236\98\122\12",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlll11});






l11l1l1111II(ll1I111l111I,((llllII11 and llllII11._phone) and 1) or 6);
ll1111111II1._frame=ll1I111l111I;
ll1111111II1.Container=llIlll11;
local lllIllIII1l1=llllII11 and llllII11._phone;
if lll1l1l11 and (lll1l1l11 ~= ll111ll11("",243)) then 
local llIIIIlIIlI1=l1II1lI111I1(ll111ll11("\91\70\37\38\173\255\93\187\54\112",80),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll111ll11("",69),AutoButtonColor=false,LayoutOrder=1,Parent=llIlll11});







lI1II11l11I({Parent=llIIIIlIIlI1,Text=string.upper(lll1l1l11),Font=(lllIllIII1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllIllIII1l1 and 11) or 10,Color=(lllIllIII1l1 and ll111ll11("\202\171\240\17\253\182\171",72)) or ll111ll11("\40\6\225\191\242",54),AlignY=Enum.TextYAlignment.Bottom,Position=(lllIllIII1l1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllIllIII1l1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1111111II1._countLabel=lI1II11l11I({Parent=llIIIIlIIlI1,Text=ll111ll11("",43),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111ll11("\63\186\87\15\21\98",186),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lIIlI1I=l1II1lI111I1(ll111ll11("\88\67\194\185\24\55\140\176\235\37",18),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1II1ll1l1l1l[ll111ll11("\212\170\116\113\243\169\244\80\244\185\160\36",52)],Parent=llIIIIlIIlI1});







l11lll1ll(l1lIIlI1I,ll111ll11("\49\36\65\202\232\64\95\225\131\61\94",221),ll111ll11("\164\219\246\48\204",56));
ll1111111II1._chevron=l1lIIlI1I;
ll1111111II1._key=self.Name .. (ll111ll11("\92",222) .. ll1111111II1.Name);

local l1IllI11I=lll1IIlll1(llIIIIlIIlI1,function() 
for lI1IIl1III1,l111ll1I1 in ipairs(self._sections) do 
if l111ll1I1._chevron then 
l111ll1I1:SetCollapsed(l111ll1I1 ~= ll1111111II1,true) end end;


return true end);

llIIIIlIIlI1.MouseButton1Click:Connect(function() 
if l1IllI11I() then 
return  end;

ll1111111II1:SetCollapsed(not ll1111111II1.Collapsed,true) end);

local l1lll1llI=(llllII11 and llllII11.Settings) and llllII11.Settings.collapsed;
if (type(l1lll1llI) == ll111ll11("\177\218\234\41\81",177)) and l1lll1llI[ll1111111II1._key] then 
ll1111111II1:SetCollapsed(true) end end;


table.insert(self._sections,ll1111111II1);
if llllII11 and llllII11._allSections then 
table.insert(llllII11._allSections,ll1111111II1) end;

return ll1111111II1 end;


function l11I1IIl:SetCollapsed(l1l1Il1l1Il,llIl1lll1) 
if not self._chevron then 
return  end;

self.Collapsed=l1l1Il1l1Il == true;
self._frame.Visible=not self.Collapsed;
l11IlllIl1ll(self._chevron,lI1Il11Il111l,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1II11111=self.Tab.Window;
if llIl1lll1 and l1II11111 then 
if type(l1II11111.Settings.collapsed) ~= ll111ll11("\211\179\3\27\244",36) then 
l1II11111.Settings.collapsed={} end;

l1II11111.Settings.collapsed[self._key]=self.Collapsed or nil;
l1II11111:_queueSave() end end;



function l11I111l:_applyCollapsed() 
local llIl1lll1Il=((type(self.Settings.collapsed) == ll111ll11("\124\120\18\241\216",173)) and self.Settings.collapsed) or {};
for llIllIlI1I,lIll1I1lI in ipairs(self._allSections) do 
if lIll1I1lI._key then 
local llI11I111=llIl1lll1Il[lIll1I1lI._key] == true;
if llI11I111 ~= (lIll1I1lI.Collapsed == true) then 
lIll1I1lI:SetCollapsed(llI11I111) end end end end;









local function l1lIII1I1(lIlI1lI1) 
if lIlI1lI1.Flag then 
lIlI11111I.Flags[lIlI1lI1.Flag]=lIlI1lI1:Get();
lIlI11111I.Options[lIlI1lI1.Flag]=lIlI1lI1;
local l1III1l1I11=lIlI11111I._pendingFlags and lIlI11111I._pendingFlags[lIlI1lI1.Flag];
if l1III1l1I11 ~= nil then 
lIlI11111I._pendingFlags[lIlI1lI1.Flag]=nil;
task.defer(function() 
pcall(lIlI1lI1.Set,lIlI1lI1,l1III1l1I11) end) end end end;





local function ll11IllI111l(llIll1lI1111) 
if llIll1lI1111.Flag then 
lIlI11111I.Flags[llIll1lI1111.Flag]=llIll1lI1111:Get() end;

l1ll1llI(llIll1lI1111.Callback,llIll1lI1111:Get());
local l1ll1IIIllI1=lIlI11111I.Window;
if l1ll1IIIllI1 and llIll1lI1111.Flag then 
l1ll1IIIllI1:_queueSave();
if ((l1ll1IIIllI1._phone and (llIll1lI1111.Type == ll111ll11("\44\91\136\101\204\196",233))) and (not llIll1lI1111.Default)) and (string.sub(llIll1lI1111.Flag,1,3) ~= ll111ll11("\66\43\206",180)) then 
l1ll1IIIllI1:_phoneNote(llIll1lI1111) end end end;





local lIIII1l1Il=false;
local function lII11lI1l1() 
if lIIII1l1Il then 
return  end;

lIIII1l1Il=true;
task.defer(function() 
lIIII1l1Il=false;
local ll1llI1111Il=lIlI11111I.Window;
if ll1llI1111Il then 
local l1II1Ill,l1II11lI=pcall(ll1llI1111Il._refreshBadges,ll1llI1111Il);
if not l1II1Ill then 
warn(ll111ll11("\148\173\242\241\91\63\155\225\124\3\50",144) .. tostring(l1II11lI)) end end end) end;




lIlI11111I.QueueBadges=lII11lI1l1;



function l11I111l:_refreshBadges() 
local lll1lI11,l11IIIlI1ll,l1l1IlllIIl1={},{},{};
for l1lII1l1I11l,lIl1lIl1 in pairs(lIlI11111I.Options) do 
if (((lIl1lIl1.Type == ll111ll11("\163\237\182\160\45\99",116)) and (lIl1lIl1.Value == true)) and (lIl1lIl1.Default ~= true)) and (string.sub(tostring(l1lII1l1I11l),1,3) ~= ll111ll11("\118\23\188",174)) then 
local lllI1Il11IIlI=lIl1lIl1._tab;
local llI1I1111111=lllI1Il11IIlI and (lllI1Il11IIlI.PanelOf ~= nil);
lllI1Il11IIlI=lllI1Il11IIlI and (lllI1Il11IIlI.Owner or lllI1Il11IIlI);
if (lllI1Il11IIlI ~= self._settingsTab) and (not llI1I1111111) then 
table.insert(l1l1IlllIIl1,lIl1lIl1);
if lllI1Il11IIlI then 
lll1lI11[lllI1Il11IIlI]=(lll1lI11[lllI1Il11IIlI] or 0) + 1 end;

if lIl1lIl1._section then 
l11IIIlI1ll[lIl1lIl1._section]=(l11IIIlI1ll[lIl1lIl1._section] or 0) + 1 end end end end;




table.sort(l1l1IlllIIl1,function(lIIll11l1IlI,lIlIll11I1I) 
return tostring(lIIll11l1IlI.Name) < tostring(lIlIll11I1I.Name) end);

self._tabCounts=lll1lI11;
self.ActiveList=l1l1IlllIIl1;
for l11IIll1IIIIl,l11lIIIlIII in ipairs(self.Tabs) do 
if l11lIIIlIII._badge then 
local l1llI111=lll1lI11[l11lIIIlIII] or 0;
l11lIIIlIII._badge.Visible=l1llI111 > 0;
l11lIIIlIII._badge.Size=UDim2.new(0,((l1llI111 >= 10) and 24) or 18,0,18);
l11lIIIlIII._badgeText.Text=tostring(l1llI111) end end;


for llIIl1III111,lIl1l11l in ipairs(self._allSections) do 
if lIl1l11l._countLabel then 
local lIl1Ill1lI=l11IIIlI1ll[lIl1l11l] or 0;
lIl1l11l._countLabel.Text=((lIl1Ill1lI > 0) and (lIl1Ill1lI .. ll111ll11("\21\108\235",102))) or ll111ll11("",189) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l1IlllIIl1) > 0;
self._floatBadgeText.Text=(((# l1l1IlllIIl1) > 99) and ll111ll11("\55\240",202)) or tostring(# l1l1IlllIIl1) end;

l1ll1llI(self.OnActiveChanged,l1l1IlllIIl1) end;



function l11I1IIl:_row(lIl1l1I1llll,ll1ll11I,l11IlI1111II) 
if not lIlI11111I.ShowDescriptions then 
ll1ll11I=nil end;

self._count=self._count + 1;
local l1IlIl1l1=self.Tab.Window._phone;
local lI1l111I=l11IlI1111II;
if (l1IlIl1l1 and (not ll1ll11I)) and ((lI1l111I == nil) or ((lI1l111I >= 50) and (lI1l111I <= 58))) then 
lI1l111I=44 end;

local l1IllI11l1lII=l1II1lI111I1(ll111ll11("\245\156\18\42\92",30),{Size=UDim2.new(1,0,0,lI1l111I or ((ll1ll11I and ((l1IlIl1l1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11lll1ll(l1IllI11l1lII,ll111ll11("\215\226\102\33\65\131\99\39\61\170\16\8\117\121\217\229",198),ll111ll11("\160\219\65\97\24\213\110",94));
llIl11lIIl(l1IllI11l1lII,(l1IlIl1l1 and 14) or 12);
if l1IlIl1l1 then 

local l1I1l1I1lll=l1II1lI111I1(ll111ll11("\165\236\98\122\12",78),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IllI11l1lII});
l11lll1ll(l1I1l1I1lll,ll111ll11("\34\103\100\17\128\185\170\143\57\70\242\200\77\9\72\46",156),ll111ll11("\187\140\226\91\124\16\37",77));
local l11I11III1IlI=l1II1lI111I1(ll111ll11("\153\129\236\207\122",128),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IllI11l1lII});
l11lll1ll(l11I11III1IlI,ll111ll11("\107\222\135\211\252\4\91\64\58\157\154\216\224\46\66\176",103),ll111ll11("\6\94\106\211\165\116\96",33));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11I11III1IlI else 

l1lIIIl1lIlIl(l1IllI11l1lII) end;

local llI1llIll1=lI1II11l11I({Parent=l1IllI11l1lII,Text=lIl1l1I1llll or ll111ll11("",254),Font=(l1IlIl1l1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1ll11I and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1ll11I and 18) or (lI1l111I or 46))});







local llIlIIIIl;
if ll1ll11I then 
llIlIIIIl=lI1II11l11I({Parent=l1IllI11l1lII,Text=ll1ll11I,Font=Enum.Font.Gotham,TextSize=(l1IlIl1l1 and 10) or 11,Color=(l1IlIl1l1 and ll111ll11("\25\156\252\78\85",99)) or ll111ll11("\118\70\55\78\51\249\40",118),Position=UDim2.new(0,14,0,(l1IlIl1l1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1lllIl1I={Name=lIl1l1I1llll or ll111ll11("",2),_frame=l1IllI11l1lII,_title=llI1llIll1,_desc=llIlIIIIl};
if lIl1l1I1llll and (lIl1l1I1llll ~= ll111ll11("",187)) then 
local ll1ll1lIlI1={Name=lIl1l1I1llll,Tab=self.Tab,Section=self.Name,Frame=l1IllI11l1lII,SectionObj=self};
local lIl1IlI1llII=self.Tab.PanelOf;
if lIl1IlI1llII then 

local l1l1ll1l=lIl1IlI1llII._tab;
ll1ll1lIlI1.Tab=(l1l1ll1l and (l1l1ll1l.Owner or l1l1ll1l)) or self.Tab;
ll1ll1lIlI1.Section=lIl1IlI1llII.Name;
ll1ll1lIlI1.Frame=lIl1IlI1llII._frame;
ll1ll1lIlI1.SectionObj=lIl1IlI1llII._section;
ll1ll1lIlI1.OpenPanel=lIl1IlI1llII end;

lI1lllIl1I._entry=ll1ll1lIlI1;
table.insert(self.Tab.Window._index,ll1ll1lIlI1) end;

return lI1lllIl1I end;


local function lI111lIlI1(lI111I1I1l1,l11111I1IIl) 
lI111I1I1l1._title.Size=UDim2.new(1,- (14 + l11111I1IIl),0,lI111I1I1l1._title.Size.Y.Offset);
if lI111I1I1l1._desc then 
lI111I1I1l1._desc.Size=UDim2.new(1,- (14 + l11111I1IIl),0,14) end end;



local function ll11lIllIIII1(ll1l1111Il,l1I1ll1IIlI11) 
local lIIIlI1Il=l1II1lI111I1(ll111ll11("\39\75\203\243\187\67\255\130\42\61",222),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1ll1IIlI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1l1111Il});









l11lll1ll(lIIIlI1Il,ll111ll11("\234\229\60\217\151\131\199\64\107\31\11\106\24\168\167\64",57),ll111ll11("\241\231\147\8\57",29));
l11lll1ll(lIIIlI1Il,ll111ll11("\252\220\168\9\30\92\108\210\206\44",13),ll111ll11("\20\71\227\195\84\14\94",196));
llIl11lIIl(lIIIlI1Il,8);
l1lIIIl1lIlIl(lIIIlI1Il);
lIl1llI1II(lIIIlI1Il,10,10);
return lIIIlI1Il end;



local llIlIl1III1I;
local function lIII1l1I1(l11IlI1I1) 
llIlIl1III1I=l11IlI1I1 end;


l1Il1I11IlIll(l1llIl111l1.InputBegan:Connect(function(ll11I1IIIIlIl) 
if llIlIl1III1I and (ll11I1IIIIlIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lllll1I1Ill=llIlIl1III1I;
llIlIl1III1I=nil;
local lll1I1lI1llI=ll11I1IIIIlIl.KeyCode.Name;
if (ll11I1IIIIlIl.KeyCode == Enum.KeyCode.Escape) or (ll11I1IIIIlIl.KeyCode == Enum.KeyCode.Backspace) then 
lll1I1lI1llI=ll111ll11("\137\221\111\114",68) end;

lllll1I1Ill(lll1I1lI1llI) end end));



function l11I1IIl:Toggle(l1l1l1lll) 
local lIllIl1I=self:_row(l1l1l1lll.Name,l1l1l1lll.Description);
lIllIl1I.Type,lIllIl1I.Flag,lIllIl1I.Callback=ll111ll11("\212\73\64\61\171\142",124),l1l1l1lll.Flag,l1l1l1lll.Callback;
lIllIl1I.Title=l1l1l1lll.Name;
lIllIl1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIllIl1I.Value=l1l1l1lll.Default == true;
lIllIl1I.Default=l1l1l1lll.Default == true;
lIllIl1I._tab,lIllIl1I._section=self.Tab,self;
if lIllIl1I._entry then 
lIllIl1I._entry.El=lIllIl1I end;

lIllIl1I.Key=((l1l1l1lll.Keybind and (not lIlI11111I.IsTouch)) and l1l1l1lll.Keybind.Name) or nil;


local l11I1111IIl=l1II1lI111I1(ll111ll11("\211\241\100\39\67",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIllIl1I._frame});





llIl11lIIl(l11I1111IIl,12);
llllIl1l1I(l11I1111IIl);
local l1IlIlI11=l1II1lI111I1(ll111ll11("\48\82\123\209\166\8\30\246",17),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1111IIl});






llllIl1l1I(l1IlIlI11);

local l111II1I1=lIlI11111I.Window and lIlI11111I.Window._phone;
local lI111ll11l11=(l111II1I1 and 24) or 20;
local lII1l1Il1I=l1II1lI111I1(ll111ll11("\18\155\233\70\84",99),{AnchorPoint=Vector2.new(1,0.5),Size=(l111II1I1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIllIl1I._frame});





l11lll1ll(lII1l1Il1I,ll111ll11("\30\158\158\0\55\126\184\95\22\45\99\194\225\108\66\190",165),ll111ll11("\255\144\145",76));
llIl11lIIl(lII1l1Il1I,(l111II1I1 and 14) or 12);
local lll1II1II=l1II1lI111I1(ll111ll11("\14\43\81\48\24",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1l1Il1I});





llIl11lIIl(lll1II1II,(l111II1I1 and 14) or 12);
llllIl1l1I(lll1II1II);
local lII1I1Il=l1II1lI111I1(ll111ll11("\194\75\89\246\228",179),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI111ll11l11,0,lI111ll11l11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1l1Il1I});







llIl11lIIl(lII1I1Il,lI111ll11l11 / 2);
if l111II1I1 then 
local lIllll1Il1l=l1II1lI111I1(ll111ll11("\147\217\249\88\33",161),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI111ll11l11,0,lI111ll11l11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lII1l1Il1I});
llIl11lIIl(lIllll1Il1l,lI111ll11l11 / 2);
lIllIl1I._knobShadow=lIllll1Il1l end;


local l1Illll11I;
local lIIlllI1l1lI=(l111II1I1 and 76) or 70;
if (lIllIl1I.Key ~= nil) and (not lIlI11111I.IsMobile) then 
l1Illll11I=ll11lIllIIII1(lIllIl1I._frame,lIllIl1I.Key);
l1Illll11I.Position=UDim2.new(1,- 66,0.5,0);
lIIlllI1l1lI=130 end;

lI111lIlI1(lIllIl1I,lIIlllI1l1lI);
lIllIl1I._right=lIIlllI1l1lI;

function lIllIl1I._refresh(llllI1l1I1) 
local lI1I11l1=(llllI1l1I1 and lllI1lIIl1I11) or lI1Il11Il111l;
l11IlllIl1ll(lll1II1II,lI1I11l1,{BackgroundTransparency=(lIllIl1I.Value and 0) or 1});
l11IlllIl1ll(lII1I1Il,(llllI1l1I1 and lllI1lIIl1I11) or lllIl111,{Position=(lIllIl1I.Value and UDim2.new(1,- (lI111ll11l11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIllIl1I._pop and (not llllI1l1I1)) and lIlI11111I.Window) and (lIlI11111I.Window.Settings.phoneHaptic ~= false) then 
lIllIl1I._pop.Scale=1.12;
l11IlllIl1ll(lIllIl1I._pop,lllIl111,{Scale=1}) end;

if lIllIl1I._knobShadow then 
l11IlllIl1ll(lIllIl1I._knobShadow,(llllI1l1I1 and lllI1lIIl1I11) or lllIl111,{Position=(lIllIl1I.Value and UDim2.new(1,- (lI111ll11l11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11IlllIl1ll(l11I1111IIl,lI1I11l1,{BackgroundTransparency=(lIllIl1I.Value and 0.93) or 1});
l11IlllIl1ll(l1IlIlI11,lI1I11l1,{Transparency=(lIllIl1I.Value and 0.35) or 1});
if l1Illll11I then 
l1Illll11I.Text=(lIllIl1I._listening and ll111ll11("\86\103\14",221)) or (lIllIl1I.Key or ll111ll11("\214\187\97\135",9)) end end;


function lIllIl1I:Get() 
return self.Value end;

function lIllIl1I:Set(lI11lIll,lllI1l1llI) 
self.Value=lI11lIll == true;
self._refresh();
lII11lI1l1();
if self._panelSync then 
self._panelSync() end;

if not lllI1l1llI then 
ll11IllI111l(self) end end;




function lIllIl1I:Panel() 
if not self._panel then 
self._panel=lIlI11111I.Window:_makePanel(self) end;

return self._panel end;

function lIllIl1I:SetKey(lI111I11l11I) 
self.Key=lI111I11l11I;
self._refresh(true);
lIlI11111I.Window:_queueSave() end;


local l1ll111111I1=l1II1lI111I1(ll111ll11("\77\59\106\177\90\59\43\70\48\29",200),{Size=UDim2.new(1,(l1Illll11I and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll111ll11("",161),Parent=lIllIl1I._frame});
lIlI1II1(lIllIl1I._frame,l1ll111111I1);
if l111II1I1 then 
local lllll1111l=l1II1lI111I1(ll111ll11("\176\210\251\70\53\139\144",145),{Parent=lII1l1Il1I});
lIllIl1I._pop=lllll1111l;
l1ll111111I1.MouseButton1Down:Connect(function() 
if lIlI11111I.Window and (lIlI11111I.Window.Settings.phoneHaptic ~= false) then 
l11IlllIl1ll(lIllIl1I._frame,lI1Il11Il111l,{BackgroundColor3=lIlI11111I.Theme.SurfaceHover}) end end);


local function ll1I1IIllIlI1() 
l11IlllIl1ll(lIllIl1I._frame,lI1Il11Il111l,{BackgroundColor3=lIlI11111I.Theme.Surface}) end;

l1ll111111I1.MouseButton1Up:Connect(ll1I1IIllIlI1);
l1ll111111I1.MouseLeave:Connect(ll1I1IIllIlI1) end;

local lIl1I111llIII=l1II1lI111I1(ll111ll11("\85\239\244\185\38\7\64",252),{Parent=lIllIl1I._frame});


local lI1Il11Illll=false;
l1ll111111I1.MouseButton1Click:Connect(function() 
if lI1Il11Illll then 
return  end;

ll111IIl11(lIl1I111llIII);
lIllIl1I:Set(not lIllIl1I.Value) end);

l1ll111111I1.InputBegan:Connect(function(lIII1IlIIII) 
if (lIII1IlIIII.UserInputType ~= Enum.UserInputType.Touch) and (lIII1IlIIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1Il11Illll=false;
if not (lIlI11111I.OnToggleHold and lIllIl1I.Flag) then 
return  end;

local lIll1lII1=Vector2.new(lIII1IlIIII.Position.X,lIII1IlIIII.Position.Y);
task.delay(0.5,function() 
if ((lIII1IlIIII.UserInputState ~= Enum.UserInputState.End) and (lIII1IlIIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIII1IlIIII.Position.X,lIII1IlIIII.Position.Y) - lIll1lII1).Magnitude < 10) then 

lI1Il11Illll=true;
ll111IIl11(lIl1I111llIII);
pcall(lIlI11111I.OnToggleHold,lIllIl1I) end end) end);



l1ll111111I1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1Il11Illll=false end) end);


if l1Illll11I then 
l1Illll11I.MouseButton1Click:Connect(function() 
lIllIl1I._listening=true;
lIllIl1I._refresh(true);
lIII1l1I1(function(l1IlIl1I) 
lIllIl1I._listening=false;
lIllIl1I:SetKey(l1IlIl1I) end) end);


l1Il1I11IlIll(l1llIl111l1.InputBegan:Connect(function(lIII1lI1Il,lI11l1llIl1) 
if (lI11l1llIl1 or lIllIl1I._listening) or l1llIl111l1:GetFocusedTextBox() then 
return  end;

if (lIllIl1I.Key and (lIllIl1I.Key ~= ll111ll11("\55\128\186\237",55))) and (lIII1lI1Il.KeyCode.Name == lIllIl1I.Key) then 
lIllIl1I:Set(not lIllIl1I.Value) end end)) end;



lIllIl1I._refresh(true);
l1lIII1I1(lIllIl1I);
if lIllIl1I.Value then 
if ((lIllIl1I.Flag and (not lIllIl1I.Default)) and (string.sub(lIllIl1I.Flag,1,3) ~= ll111ll11("\54\87\252",238))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIllIl1I.Flag]=true end;

l1ll1llI(lIllIl1I.Callback,true) end;

return lIllIl1I end;


function l11I1IIl:Slider(lllI111Illl11) 
local lI1ll1lIIl=self:_row(lllI111Illl11.Name,nil,66);
lI1ll1lIIl.Type,lI1ll1lIIl.Flag,lI1ll1lIIl.Callback=ll111ll11("\205\21\253\174\190\196",90),lllI111Illl11.Flag,lllI111Illl11.Callback;
lI1ll1lIIl.Title=lllI111Illl11.Name;
lI1ll1lIIl.Min,lI1ll1lIIl.Max,lI1ll1lIIl.Increment=lllI111Illl11.Min or 0,lllI111Illl11.Max or 100,lllI111Illl11.Increment or 1;
lI1ll1lIIl.Suffix=lllI111Illl11.Suffix or ll111ll11("",195);
lI1ll1lIIl._title.Size=UDim2.new(1,- 170,0,40);

local function l1111lI1lIll(l1Il1I11l1IIl) 
l1Il1I11l1IIl=math.floor((l1Il1I11l1IIl / lI1ll1lIIl.Increment) + 0.5) * lI1ll1lIIl.Increment;
return tonumber(string.format(ll111ll11("\124\48\97\227",136),math.clamp(l1Il1I11l1IIl,lI1ll1lIIl.Min,lI1ll1lIIl.Max))) end;

local function lll1lllIl(lI1lllIlIlIll) 
if lI1lllIlIlIll == math.floor(lI1lllIlIlIll) then 
return tostring(math.floor(lI1lllIlIlIll)) .. lI1ll1lIIl.Suffix end;

return tostring(lI1lllIlIlIll) .. lI1ll1lIIl.Suffix end;



local l1I1lII1=l1II1lI111I1(ll111ll11("\97\32\128\154\116",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1ll1lIIl._frame});






local function lII1l1lIl1lll(l1IllllI1II,lII1Il1lI1) 
local lIII1lII=l1II1lI111I1(ll111ll11("\13\123\42\241\26\123\107\6\240\221",136),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII1Il1lI1,0,0),Text=l1IllllI1II,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1I1lII1});








l11lll1ll(lIII1lII,ll111ll11("\119\42\27\190\195\69\74\214\134\32\220\29\92\94\26\198",65),ll111ll11("\42\112\240\242\157",206));
l11lll1ll(lIII1lII,ll111ll11("\56\170\149\15\99\19\203\85\26\74",149),ll111ll11("\43\60\66\249\232\123\68",221));
llIl11lIIl(lIII1lII,8);
return lIII1lII end;

local l1lll1I11III1=lII1l1lIl1lll(ll111ll11("\1\22\145",78),0);
local l11II1I1I1=lII1l1lIl1lll(ll111ll11("\40",27),112);
local l11IlI1l=l1II1lI111I1(ll111ll11("\155\134\229\230\109\37\145",144),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1I1lII1});







l11lll1ll(l11IlI1l,ll111ll11("\197\147\34\60\150\196\133\88\174\130\164\245\107\68\23\105",4),ll111ll11("\225\234\44\215\132",57));
l11lll1ll(l11IlI1l,ll111ll11("\215\155\27\67\10\9\183\201\71\16",46),ll111ll11("\198\145\34\50\159\194",4));
llIl11lIIl(l11IlI1l,8);

local ll1Il1I1IlII=l1II1lI111I1(ll111ll11("\206\150\94\191\245",25),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1ll1lIIl._frame});




l11lll1ll(ll1Il1I1IlII,ll111ll11("\18\119\116\97\240\201\186\159\9\118\226\216\189\249\184\62",172),ll111ll11("\176\181\203",160));
llIl11lIIl(ll1Il1I1IlII,3);
local l1lI1IlI11l1=l1II1lI111I1(ll111ll11("\194\123\72\10\57",79),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Il1I1IlII});
llIl11lIIl(l1lI1IlI11l1,3);
llllIl1l1I(l1lI1IlI11l1);
local ll1ll1I1=l1II1lI111I1(ll111ll11("\63\76\19\200\93",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1Il1I1IlII});







llIl11lIIl(ll1ll1I1,9);
local lIIllllllll=l1II1lI111I1(ll111ll11("\85\239\244\174\53\4\78\127",252),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1ll1I1});
llllIl1l1I(lIIllllllll);

function lI1ll1lIIl._refresh(lII11l1I) 
local l1Illlllll=(lI1ll1lIIl.Value - lI1ll1lIIl.Min) / math.max(lI1ll1lIIl.Max - lI1ll1lIIl.Min,1e-9);
local l1llI111IlIl=(lII11l1I and lllI1lIIl1I11) or TweenInfo.new(0.08);
l11IlllIl1ll(l1lI1IlI11l1,l1llI111IlIl,{Size=UDim2.new(l1Illlllll,0,1,0)});
l11IlllIl1ll(ll1ll1I1,l1llI111IlIl,{Position=UDim2.new(l1Illlllll,0,0.5,0)});
l11IlI1l.Text=lll1lllIl(lI1ll1lIIl.Value) end;

function lI1ll1lIIl:Get() 
return self.Value end;

function lI1ll1lIIl:Set(l11lII11l,ll111IlII1l) 
l11lII11l=tonumber(l11lII11l);
if not l11lII11l then 
self._refresh(true);
return  end;

l11lII11l=l1111lI1lIll(l11lII11l);
local l1lll1lI=l11lII11l ~= self.Value;
self.Value=l11lII11l;
self._refresh();
if l1lll1lI and (not ll111IlII1l) then 
ll11IllI111l(self) end end;


lI1ll1lIIl.Value=l1111lI1lIll(lllI111Illl11.Default or lI1ll1lIIl.Min);





local l1IIIl1IlIll,l11111II11I1l,lI11lIIIl,lIIl1lI1II=nil,nil,nil,false;
local l1lll11llIl1l;
local function lII1Ill1(llI1I1l1) 
l1lll11llIl1l=l1lll11llIl1l or lI1ll1lIIl._frame:FindFirstAncestorWhichIsA(ll111ll11("\0\205\142\162\192\93\104\17\211\79\26\170\188\18",75));
if l1lll11llIl1l then 
l1lll11llIl1l.ScrollingEnabled=llI1I1l1 end end;


local function l1llI1l11I(llII1Illl) 
local lIII11II=math.clamp((llII1Illl.Position.X - ll1Il1I1IlII.AbsolutePosition.X) / ll1Il1I1IlII.AbsoluteSize.X,0,1);
lI1ll1lIIl:Set(lI1ll1lIIl.Min + ((lI1ll1lIIl.Max - lI1ll1lIIl.Min) * lIII11II)) end;

local function lllllI1Ill() 
if lIIl1lI1II then 
l11IlllIl1ll(ll1ll1I1,lI1Il11Il111l,{Size=UDim2.new(0,18,0,18)});
lII1Ill1(true) end;

l1IIIl1IlIll,lIIl1lI1II=nil,false end;

local l11lII1lllI=l1II1lI111I1(ll111ll11("\59\38\69\6\141\223\125\91\214\144",48),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll111ll11("",68),Parent=lI1ll1lIIl._frame});
l11lII1lllI.InputBegan:Connect(function(llIllllll1II) 
if llIllllll1II.UserInputType == Enum.UserInputType.MouseButton1 then 
l1IIIl1IlIll,lIIl1lI1II=llIllllll1II,true;
l11IlllIl1ll(ll1ll1I1,lI1Il11Il111l,{Size=UDim2.new(0,22,0,22)});
l1llI1l11I(llIllllll1II) elseif llIllllll1II.UserInputType == Enum.UserInputType.Touch then 

l1IIIl1IlIll,lIIl1lI1II=llIllllll1II,false;
l11111II11I1l,lI11lIIIl=Vector2.new(llIllllll1II.Position.X,llIllllll1II.Position.Y),lI1ll1lIIl.Value end end);


l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(lIIl1Il1II) 
if l1IIIl1IlIll and ((lIIl1Il1II == l1IIIl1IlIll) or (lIIl1Il1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllllI1Ill() end end));


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l1lI1l11lI1I) 
if not l1IIIl1IlIll then 
return  end;

if l1IIIl1IlIll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIIIIl1IIll(l1lI1l11lI1I) then 
l1llI1l11I(l1lI1l11lI1I) end;

return  end;

if l1lI1l11lI1I ~= l1IIIl1IlIll then 
return  end;

local l1lllI11l1l=Vector2.new(l1lI1l11lI1I.Position.X,l1lI1l11lI1I.Position.Y) - l11111II11I1l;
if not lIIl1lI1II then 
if (math.abs(l1lllI11l1l.Y) > 10) and (math.abs(l1lllI11l1l.Y) > math.abs(l1lllI11l1l.X)) then 
l1IIIl1IlIll=nil;
return  end;

if (math.abs(l1lllI11l1l.X) > 14) and (math.abs(l1lllI11l1l.X) > (math.abs(l1lllI11l1l.Y) * 1.6)) then 
lIIl1lI1II=true;
lII1Ill1(false);
l11IlllIl1ll(ll1ll1I1,lI1Il11Il111l,{Size=UDim2.new(0,22,0,22)});
l11111II11I1l,lI11lIIIl=Vector2.new(l1lI1l11lI1I.Position.X,l1lI1l11lI1I.Position.Y),lI1ll1lIIl.Value end;

return  end;

local lllII11l11l=math.max(ll1Il1I1IlII.AbsoluteSize.X,1);
lI1ll1lIIl:Set(lI11lIIIl + (((lI1ll1lIIl.Max - lI1ll1lIIl.Min) * (l1lI1l11lI1I.Position.X - l11111II11I1l.X)) / lllII11l11l)) end));

l1lll1I11III1.MouseButton1Click:Connect(function() 
lI1ll1lIIl:Set(lI1ll1lIIl.Value - lI1ll1lIIl.Increment) end);

l11II1I1I1.MouseButton1Click:Connect(function() 
lI1ll1lIIl:Set(lI1ll1lIIl.Value + lI1ll1lIIl.Increment) end);

l11IlI1l.FocusLost:Connect(function() 
lI1ll1lIIl:Set(string.gsub(l11IlI1l.Text,ll111ll11("\34\177\241\236\110\136\225\232\249",55),ll111ll11("",171)));
lI1ll1lIIl._refresh(true) end);


lI1ll1lIIl._refresh(true);
l1lIII1I1(lI1ll1lIIl);
return lI1ll1lIIl end;


function l11I1IIl:Segmented(l1l11IllII1) 
local l1lIIl11l=(lIlI11111I.Window and lIlI11111I.Window._phone) and ((# (l1l11IllII1.Options or {})) > 2);
local lII1Il1Il1l1=lIlI11111I.ShowDescriptions and l1l11IllII1.Description;
local lIlI1l11lIIl=self:_row(l1l11IllII1.Name,l1l11IllII1.Description,(l1lIIl11l and ((lII1Il1Il1l1 and 92) or 84)) or ((lII1Il1Il1l1 and 54) or 50));
lIlI1l11lIIl.Type,lIlI1l11lIIl.Flag,lIlI1l11lIIl.Callback=ll111ll11("\138\251\181\104\189\224\235\151\123",8),l1l11IllII1.Flag,l1l11IllII1.Callback;
lIlI1l11lIIl.Options=l1l11IllII1.Options or {};
lIlI1l11lIIl.Value=l1l11IllII1.Default or lIlI1l11lIIl.Options[1];
if l1lIIl11l and (not l1l11IllII1.Description) then 
lIlI1l11lIIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1ll1l1lI1=l1II1lI111I1(ll111ll11("\78\22\222\63\117",153),{AnchorPoint=(l1lIIl11l and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lIIl11l and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lIIl11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lIIl11l and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIlI1l11lIIl._frame});






l11lll1ll(lI1ll1l1lI1,ll111ll11("\235\143\33\254\15\76\96\23\129\167\254\157\35\69\251\156",120),ll111ll11("\234\80\31\24\104",187));
llIl11lIIl(lI1ll1l1lI1,10);
lIl1llI1II(lI1ll1l1lI1,3,3,3,3);
l11l1l1111II(lI1ll1l1lI1,3,true);

local l11I11l11,llll11ll1={},{};
for l111l11I11II,lIl1lIIllIlI1 in ipairs(lIlI1l11lIIl.Options) do 
local l1l1lI111Il=l1II1lI111I1(ll111ll11("\156\188\200\169\191\230\212\105\51\145",109),{Size=(l1lIIl11l and UDim2.new(1 / (# lIlI1l11lIIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIIl11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll111ll11("",3),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l111l11I11II,Parent=lI1ll1l1lI1});









llIl11lIIl(l1l1lI111Il,8);
lIl1llI1II(l1l1lI111Il,12,12);
llllIl1l1I(l1l1lI111Il);
local l1llll1IlI=l1II1lI111I1(ll111ll11("\64\204\176\31\61\246\190\245\47",35),{BackgroundTransparency=1,Size=(l1lIIl11l and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIIl11l and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIl1lIIllIlI1),Font=Enum.Font.GothamBold,TextSize=(l1lIIl11l and 11) or 12,Parent=l1l1lI111Il});








l1l1lI111Il.MouseButton1Click:Connect(function() 
lIlI1l11lIIl:Set(lIl1lIIllIlI1) end);

l11I11l11[lIl1lIIllIlI1]=l1l1lI111Il;
llll11ll1[lIl1lIIllIlI1]=l1llll1IlI end;


function lIlI1l11lIIl._refresh(l11III1lIlI) 
for l1lII11l1lIlI,lI1IlIlIII1l1 in pairs(l11I11l11) do 
local lI11I1ll=l1lII11l1lIlI == lIlI1l11lIIl.Value;
l11IlllIl1ll(lI1IlIlIII1l1,(l11III1lIlI and lllI1lIIl1I11) or lI1Il11Il111l,{BackgroundTransparency=(lI11I1ll and 0) or 1});
llll11ll1[l1lII11l1lIlI].TextColor3=(lI11I1ll and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.SubText end end;


function lIlI1l11lIIl:Get() 
return self.Value end;

function lIlI1l11lIIl:Set(llIlIlI1ll1I,lIIll111lI1Il) 
local l1lI111IIl=llIlIlI1ll1I ~= self.Value;
self.Value=llIlIlI1ll1I;
self._refresh();
if l1lI111IIl and (not lIIll111lI1Il) then 
ll11IllI111l(self) end end;



if not l1lIIl11l then 
task.defer(function() 
lI111lIlI1(lIlI1l11lIIl,math.max(lI1ll1l1lI1.AbsoluteSize.X,(# lIlI1l11lIIl.Options) * 56) + 16) end) end;


lIlI1l11lIIl._refresh(true);
l1lIII1I1(lIlI1l11lIIl);
return lIlI1l11lIIl end;




function l11I1IIl:Chips(l1IIIIIIIl11) 

if ((type(l1IIIIIIIl11) == ll111ll11("\211\179\3\27\244",36)) and (l1IIIIIIIl11[1] ~= nil)) and (l1IIIIIIIl11.Flag == nil) then 
return self:_navChips(l1IIIIIIIl11) end;

self._count=self._count + 1;
local ll1I1lII={Name=l1IIIIIIIl11.Name or ll111ll11("",120),Type=ll111ll11("\131\243\240\231\114\85\33\15\131",44),Flag=l1IIIIIIIl11.Flag,Callback=l1IIIIIIIl11.Callback};
ll1I1lII.Options=l1IIIIIIIl11.Options or {};
ll1I1lII.Value=l1IIIIIIIl11.Default or ll1I1lII.Options[1];
local l1l111I1I11l=l1II1lI111I1(ll111ll11("\51\17\132\199\227",38),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1l1111II(l1l111I1I11l,6);
ll1I1lII._frame=l1l111I1I11l;
if l1IIIIIIIl11.Name and (l1IIIIIIIl11.Name ~= ll111ll11("",132)) then 
lI1II11l11I({Parent=l1l111I1I11l,Text=string.upper(l1IIIIIIIl11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll111ll11("\193\90\185\62\100",117),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1l11lIl1=l1II1lI111I1(ll111ll11("\206\235\145\112\88",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1l111I1I11l});
l1II1lI111I1(ll111ll11("\241\80\31\137\136\3\96\97\170\65\9\57",147),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l11lIl1});





local lll11ll1llll={};
for l1II1l11IIllI,llI1II1IIIII1 in ipairs(ll1I1lII.Options) do 
local lI1ll1lII=l1II1lI111I1(ll111ll11("\101\107\187\202\95\110\249\134\193\7",50),{Text=ll111ll11("",212),AutoButtonColor=false,LayoutOrder=l1II1l11IIllI,Parent=lI1l11lIl1});
l11lll1ll(lI1ll1lII,ll111ll11("\171\30\71\19\188\68\27\0\122\221\218\152\160\238\130\112",167),ll111ll11("\107\124\18\139\172\160\149",157));
llIl11lIIl(lI1ll1lII,10);
local l1lI1I11=l1lIIIl1lIlIl(lI1ll1lII);
local lIl11lIlIll=l1II1lI111I1(ll111ll11("\106\253\204\86\5",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1ll1lII});
llIl11lIIl(lIl11lIlIll,10);
llllIl1l1I(lIl11lIlIll);

local ll1IlI1Il1lI=l1II1lI111I1(ll111ll11("\96\236\144\63\29\150\222\149\79",3),{BackgroundTransparency=1,Text=tostring(llI1II1IIIII1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI1ll1lII});










local llIllI11=l1II1lI111I1(ll111ll11("\102\39\160\164\216\154\46",158),{Parent=lI1ll1lII});
lI1ll1lII.MouseButton1Click:Connect(function() 
ll111IIl11(llIllI11);
ll1I1lII:Set(llI1II1IIIII1) end);

lll11ll1llll[llI1II1IIIII1]={fill=lIl11lIlIll,text=ll1IlI1Il1lI,stroke=l1lI1I11} end;

function ll1I1lII._refresh(l11lIl11) 
for l111Ill111I1l,llIIl11lII1 in pairs(lll11ll1llll) do 
local l111I1111l1lI=l111Ill111I1l == ll1I1lII.Value;
l11IlllIl1ll(llIIl11lII1.fill,(l11lIl11 and lllI1lIIl1I11) or lI1Il11Il111l,{BackgroundTransparency=(l111I1111l1lI and 0) or 1});
llIIl11lII1.text.TextColor3=(l111I1111l1lI and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.Text end end;


function ll1I1lII:Get() 
return self.Value end;

function ll1I1lII:Set(l1II1Ill1I,lllIlI1Il11I1) 
if not table.find(self.Options,l1II1Ill1I) then 
return  end;

local lI1llIllI=l1II1Ill1I ~= self.Value;
self.Value=l1II1Ill1I;
self._refresh();
if lI1llIllI and (not lllIlI1Il11I1) then 
ll11IllI111l(self) end end;


ll1I1lII._refresh(true);
l1lIII1I1(ll1I1lII);
return ll1I1lII end;


function l11I1IIl:Dropdown(ll1ll1ll111) 
local lll1l1IIIll=self:_row(ll1ll1ll111.Name,ll1ll1ll111.Description,50);
lll1l1IIIll.Type,lll1l1IIIll.Flag,lll1l1IIIll.Callback=ll111ll11("\116\4\24\90\211\244\130\164",204),ll1ll1ll111.Flag,ll1ll1ll111.Callback;
lll1l1IIIll.Multi=ll1ll1ll111.Multi == true;
lll1l1IIIll.Options=ll1ll1ll111.Options or {};
lll1l1IIIll._frame.ClipsDescendants=true;
local l1IIIlI1l=lll1l1IIIll._frame.Size.Y.Offset;
lI111lIlI1(lll1l1IIIll,170);

if lll1l1IIIll.Multi then 
lll1l1IIIll.Value={};
for llI1IIII1llll,lI1I1IIl11I in ipairs(ll1ll1ll111.Default or {}) do 
lll1l1IIIll.Value[lI1I1IIl11I]=true end else 


lll1l1IIIll.Value=ll1ll1ll111.Default end;


local lIIlI1I1I=l1II1lI111I1(ll111ll11("\72\218\197\95\220\173\117\143\212",229),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IIIlI1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1l1IIIll._frame});








l11lll1ll(lIIlI1I1I,ll111ll11("\83\79\192\181\26\9\130\167\224\45\231\149\167\201\89\60",18),ll111ll11("\221\87\106\18\56",95));
l11lll1ll(lIIlI1I1I,ll111ll11("\44\44\88\217\206\108\92\226\158\124",221),ll111ll11("\51\119\217\195",228));
llIl11lIIl(lIIlI1I1I,8);
lIl1llI1II(lIIlI1I1I,10,10);
l1II1lI111I1(ll111ll11("\44\119\33\204\66\11\60\125\209\224\153\176\30\147\55\43",168),{MaxSize=Vector2.new(150,28),Parent=lIIlI1I1I});
lIIlI1I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llllllll=lI1II11l11I({Parent=lll1l1IIIll._frame,Text=ll111ll11("\61\101\51",128),Font=Enum.Font.GothamBold,TextSize=14,Color=ll111ll11("\79\202\223\127\245\180\99",229),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IIIlI1l)});










local l11lll1lI=l1II1lI111I1(ll111ll11("\184\42\21\143\226\137\83\206\135\151",21),{Size=UDim2.new(1,0,0,l1IIIlI1l),BackgroundTransparency=1,Text=ll111ll11("",58),Parent=lll1l1IIIll._frame});
lIlI1II1(lll1l1IIIll._frame,l11lll1lI);

local lIlI1IlI=l1II1lI111I1(ll111ll11("\136\123\133\215\238",10),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IIIlI1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1l1IIIll._frame});






local lIlIl1IIII=l11l1l1111II(lIlI1IlI,4);

local l1II1lIIll1l;
if ll1ll1ll111.Searchable or ((# lll1l1IIIll.Options) > 6) then 
l1II1lIIll1l=l1II1lI111I1(ll111ll11("\81\30\48\113\54\168\173",113),{Size=UDim2.new(1,0,0,34),Text=ll111ll11("",53),PlaceholderText=ll111ll11("\161\251\77\67\52\100\100\163\78",100),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlI1IlI});










l11lll1ll(l1II1lIIll1l,ll111ll11("\67\95\240\133\42\25\146\215\144\61\247\133\151\249\73\44",2),ll111ll11("\103\135\119\63\223",234));
l11lll1ll(l1II1lIIll1l,ll111ll11("\248\106\85\207\163\211\11\21\90\10",85),ll111ll11("\21\27\171\218",66));
l11lll1ll(l1II1lIIll1l,ll111ll11("\131\34\178\132\252\254\68\58\129\150\103\25\121\173\115\48\112",126),ll111ll11("\153\28\124\206\213",227));
llIl11lIIl(l1II1lIIll1l,8);
lIl1llI1II(l1II1lIIll1l,10,10) end;


local l1I1Illl1lI1=false;
local l1IIl1l1l={};

local function llIIIII1111() 
if lll1l1IIIll.Multi then 
local l11l11I1={};
for llIlIlll1Il,l11I1111I in ipairs(lll1l1IIIll.Options) do 
if lll1l1IIIll.Value[l11I1111I] then 
table.insert(l11l11I1,tostring(l11I1111I)) end end;


return (((# l11l11I1) > 0) and table.concat(l11l11I1,ll111ll11("\5\159",103))) or ll111ll11("\189\193\93\98",94) end;

return ((lll1l1IIIll.Value ~= nil) and tostring(lll1l1IIIll.Value)) or ll111ll11("\164\231\189\162\34\114",116) end;


local function lI1lI1III1I(l1I111lIlI11) 
local llI1I1l11l11=l1IIIlI1l;
if l1I1Illl1lI1 then 
llI1I1l11l11=(l1IIIlI1l + lIlIl1IIII.AbsoluteContentSize.Y) + 8 end;

l11IlllIl1ll(lll1l1IIIll._frame,(l1I111lIlI11 and lllI1lIIl1I11) or lIIlll1I,{Size=UDim2.new(1,0,0,llI1I1l11l11)});
l11IlllIl1ll(l1llllllll,(l1I111lIlI11 and lllI1lIIl1I11) or lIIlll1I,{Rotation=(l1I1Illl1lI1 and 180) or 0}) end;


function lll1l1IIIll._refresh() 
lIIlI1I1I.Text=llIIIII1111();
for l1lIl1lI11,lllIl1I1l in pairs(l1IIl1l1l) do 
local lIII111I1II1l;
if lll1l1IIIll.Multi then 
lIII111I1II1l=lll1l1IIIll.Value[l1lIl1lI11] == true else 

lIII111I1II1l=lll1l1IIIll.Value == l1lIl1lI11 end;

lllIl1I1l.BackgroundTransparency=(lIII111I1II1l and 0) or 1;
lllIl1I1l.TextColor3=(lIII111I1II1l and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.Text;
lllIl1I1l.Text=((lll1l1IIIll.Multi and ((lIII111I1II1l and ll111ll11("\37\46\146\55\145",68)) or ll111ll11("\121\239\148\200",23))) or ll111ll11("",164)) .. tostring(l1lIl1lI11) end end;



local function l1lIlll1I11l() 
for l1I11lIIIlIl,llI11IIIlIl1I in pairs(l1IIl1l1l) do 
llI11IIIlIl1I.Parent:Destroy() end;

l1IIl1l1l={};
for llIIllIllIll1,l1lIIl1l in ipairs(lll1l1IIIll.Options) do 
local llIIlIllI1l=l1II1lI111I1(ll111ll11("\94\27\97\224\200",189),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIIllIllIll1,Parent=lIlI1IlI});
l11lll1ll(llIIlIllI1l,ll111ll11("\69\19\162\188\22\68\5\216\46\2\36\117\235\196\151\233",132),ll111ll11("\13\151\11\190\181",115));
llIl11lIIl(llIIlIllI1l,8);
local lI1Il111l1=l1II1lI111I1(ll111ll11("\236\145\87\182\162\148\236\113\122\5",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=llIIlIllI1l});









llIl11lIIl(lI1Il111l1,8);
lIl1llI1II(lI1Il111l1,12,12);
llllIl1l1I(lI1Il111l1);
lI1Il111l1.MouseButton1Click:Connect(function() 
if lll1l1IIIll.Multi then 
lll1l1IIIll.Value[l1lIIl1l]=(not lll1l1IIIll.Value[l1lIIl1l]) or nil;
lll1l1IIIll._refresh();
ll11IllI111l(lll1l1IIIll) else 

lll1l1IIIll:Set(l1lIIl1l);
l1I1Illl1lI1=false;
lI1lI1III1I() end end);


l1IIl1l1l[l1lIIl1l]=lI1Il111l1 end;

lll1l1IIIll._refresh() end;


if l1II1lIIll1l then 
l1II1lIIll1l:GetPropertyChangedSignal(ll111ll11("\104\250\229\127",197)):Connect(function() 
local l1IlIl1Il1II=string.lower(l1II1lIIll1l.Text);
for l11I1l1l1Il1,ll1lllIll1l11 in pairs(l1IIl1l1l) do 
ll1lllIll1l11.Parent.Visible=(l1IlIl1Il1II == ll111ll11("",247)) or (string.find(string.lower(tostring(l11I1l1l1Il1)),l1IlIl1Il1II,1,true) ~= nil) end;

task.defer(lI1lI1III1I,true) end) end;



function lll1l1IIIll:Get() 
if self.Multi then 
local lIIIllII={};
for lIllII1I,lllll11l1l in ipairs(self.Options) do 
if self.Value[lllll11l1l] then 
table.insert(lIIIllII,lllll11l1l) end end;


return lIIIllII end;

return self.Value end;

function lll1l1IIIll:Set(lI1l11l1llII1,lIlll1lIl1lI1) 
if self.Multi then 
self.Value={};
for llIIIl1lIII,l1lllII1I in ipairs(((type(lI1l11l1llII1) == ll111ll11("\7\79\209\235\156",222)) and lI1l11l1llII1) or {}) do 
self.Value[l1lllII1I]=true end else 


self.Value=lI1l11l1llII1 end;

self._refresh();
if not lIlll1lIl1lI1 then 
ll11IllI111l(self) end end;


function lll1l1IIIll:Refresh(lI1IIIII,l1lIIIII11I) 
self.Options=lI1IIIII or {};
if not l1lIIIII11I then 
self.Value=(self.Multi and {}) or nil end;

l1lIlll1I11l();
lI1lI1III1I(true) end;


l11lll1lI.MouseButton1Click:Connect(function() 
l1I1Illl1lI1=not l1I1Illl1lI1;
lI1lI1III1I() end);


l1lIlll1I11l();
l1lIII1I1(lll1l1IIIll);
return lll1l1IIIll end;


function l11I1IIl:Input(lI11IllII) 
local l11l1IIlll1=self:_row(lI11IllII.Name,lI11IllII.Description,50);
l11l1IIlll1.Type,l11l1IIlll1.Flag,l11l1IIlll1.Callback=ll111ll11("\241\154\95\183\148",41),lI11IllII.Flag,lI11IllII.Callback;
l11l1IIlll1.Value=lI11IllII.Default or ll111ll11("",158);
lI111lIlI1(l11l1IIlll1,190);
local lIl1IIllI111=l1II1lI111I1(ll111ll11("\161\238\192\97\38\152\157",129),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11l1IIlll1.Value),PlaceholderText=lI11IllII.Placeholder or ll111ll11("\160\96\73\50\76\137\245\81\92",63),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11l1IIlll1._frame});












l11lll1ll(lIl1IIllI111,ll111ll11("\135\178\22\81\17\211\83\23\13\122\192\248\133\169\9\53",150),ll111ll11("\124\77\214\143\50",102));
l11lll1ll(lIl1IIllI111,ll111ll11("\71\139\196\249\175\30\45\80\6\250",11),ll111ll11("\253\90\28\76",231));
l11lll1ll(lIl1IIllI111,ll111ll11("\204\83\92\200\117\36\248\6\92\108\18\174\162\175\159\63\31",101),ll111ll11("\142\107\56\56\88",219));
llIl11lIIl(lIl1IIllI111,8);
l1lIIIl1lIlIl(lIl1IIllI111);
lIl1llI1II(lIl1IIllI111,10,10);
function l11l1IIlll1:Get() 
return self.Value end;

function l11l1IIlll1:Set(lIl1IIl1II,lIl11IIlIlIII) 
if lI11IllII.Numeric then 
lIl1IIl1II=tonumber(lIl1IIl1II) or self.Value end;

self.Value=lIl1IIl1II;
lIl1IIllI111.Text=tostring(lIl1IIl1II);
if not lIl11IIlIlIII then 
ll11IllI111l(self) end end;


lIl1IIllI111.FocusLost:Connect(function() 
if lIl1IIllI111.Text ~= tostring(l11l1IIlll1.Value) then 
l11l1IIlll1:Set(lIl1IIllI111.Text) end end);


l1lIII1I1(l11l1IIlll1);
return l11l1IIlll1 end;


function l11I1IIl:Keybind(llI1llIII1II) 
if lIlI11111I.IsTouch then 

local l1ll11I1l1={Name=llI1llIII1II.Name or ll111ll11("",158),Type=ll111ll11("\107\35\62\88\206\229\97",220),Flag=llI1llIII1II.Flag,Callback=llI1llIII1II.Callback};
l1ll11I1l1.Value=(llI1llIII1II.Default and llI1llIII1II.Default.Name) or ll111ll11("\158\249\249\239",44);
function l1ll11I1l1:Get() 
return self.Value end;

function l1ll11I1l1:Set(lIlI1I1I11l) 
self.Value=lIlI1I1I11l or ll111ll11("\250\182\151\242",127);
if self.Flag then 
lIlI11111I.Flags[self.Flag]=self.Value end end;


l1ll11I1l1._refresh=function()  end;
l1lIII1I1(l1ll11I1l1);
return l1ll11I1l1 end;

local ll1IIIlll1I1I=self:_row(llI1llIII1II.Name,llI1llIII1II.Description,50);
ll1IIIlll1I1I.Type,ll1IIIlll1I1I.Flag,ll1IIIlll1I1I.Callback=ll111ll11("\245\252\13\72\82\56\159",122),llI1llIII1II.Flag,llI1llIII1II.Callback;
ll1IIIlll1I1I.Value=(llI1llIII1II.Default and llI1llIII1II.Default.Name) or ll111ll11("\218\86\119\18",95);
lI111lIlI1(ll1IIIlll1I1I,120);
local l1lllll1lI1Il=ll11lIllIIII1(ll1IIIlll1I1I._frame,ll1IIIlll1I1I.Value);
l1lllll1lI1Il.Position=UDim2.new(1,- 12,0.5,0);
local l11I1I11I=false;
function ll1IIIlll1I1I._refresh() 
l1lllll1lI1Il.Text=(l11I1I11I and ll111ll11("\1\28\134\237\78\27\204\50\37\236\29\20\37\72",82)) or ll1IIIlll1I1I.Value end;

function ll1IIIlll1I1I:Get() 
return self.Value end;


function ll1IIIlll1I1I:Set(ll1lI1II1) 
self.Value=ll1lI1II1 or ll111ll11("\106\198\231\98",239);
self._refresh();
if self.Flag then 
lIlI11111I.Flags[self.Flag]=self.Value;
lIlI11111I.Window:_queueSave() end;

l1ll1llI(llI1llIII1II.Changed,self.Value) end;

l1lllll1lI1Il.MouseButton1Click:Connect(function() 
l11I1I11I=true;
ll1IIIlll1I1I._refresh();
lIII1l1I1(function(l1I1ll1I1) 
l11I1I11I=false;
ll1IIIlll1I1I:Set(l1I1ll1I1) end) end);


if lIlI11111I.IsMobile then 
ll1IIIlll1I1I._frame.Visible=false;
if ll1IIIlll1I1I._entry then 
ll1IIIlll1I1I._entry.Hidden=true end end;


l1Il1I11IlIll(l1llIl111l1.InputBegan:Connect(function(lIIIll1I,ll11l1111Il) 
if (ll11l1111Il or l11I1I11I) or l1llIl111l1:GetFocusedTextBox() then 
return  end;

if (ll1IIIlll1I1I.Value ~= ll111ll11("\87\224\154\205",87)) and (lIIIll1I.KeyCode.Name == ll1IIIlll1I1I.Value) then 
l1ll1llI(ll1IIIlll1I1I.Callback) end end));


l1lIII1I1(ll1IIIlll1I1I);
return ll1IIIlll1I1I end;


function l11I1IIl:Button(llllIIIlI1I1) 
local llIllII1=self:_row(llllIIIlI1I1.Name,llllIIIlI1I1.Description,((lIlI11111I.ShowDescriptions and llllIIIlI1I1.Description) and 58) or 50);
llIllII1.Type,llIllII1.Callback=ll111ll11("\238\122\89\207\143\210",85),llllIIIlI1I1.Callback;
local lIIlI1llI11=llllIIIlI1I1.Action or ll111ll11("\183\238\198",145);
local l1l111111l111=llllIIIlI1I1.Danger == true;
local lI1lIl1l1=l1II1lI111I1(ll111ll11("\235\246\149\182\61\143\45\43\166\224",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll111ll11("",71),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIllII1._frame});









llIl11lIIl(lI1lIl1l1,10);
lIl1llI1II(lI1lIl1l1,16,16);
l1II1lI111I1(ll111ll11("\61\48\67\212\231\150\131\18\146\44\41\185\209\133\89\190",205),{MinSize=Vector2.new(76,38),Parent=lI1lIl1l1});
l1II1lI111I1(ll111ll11("\108\230\88\33\248\18\72\100\29\134\188\179",119),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1lIl1l1});







local l111I11I=l1II1lI111I1(ll111ll11("\135\43\171\147\213\247\73\51\137",126),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlI1llI11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1lIl1l1});








if l1l111111l111 then 
lI1lIl1l1.BackgroundTransparency=1;
l111I11I.TextColor3=lIlll11l1lII(255,128,140);
l1II1lI111I1(ll111ll11("\29\16\99\41\15\124\75\248",237),{Color=lIlll11l1lII(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIl1l1}) else 

llllIl1l1I(lI1lIl1l1);
l11lll1ll(l111I11I,ll111ll11("\252\220\168\9\30\92\108\210\206\44",13),ll111ll11("\251\183\184\244\207\68\62\151",127)) end;

local ll11lIlIIIIl=l1II1lI111I1(ll111ll11("\65\240\202\148\173\237\149",223),{Parent=lI1lIl1l1});
lI1lIl1l1.MouseButton1Click:Connect(function() 
ll111IIl11(ll11lIlIIIIl);
l1ll1llI(llIllII1.Callback) end);

llIllII1._right=100;
task.defer(function() 
local lllIlIl1=math.max(lI1lIl1l1.AbsoluteSize.X,76);
lI111lIlI1(llIllII1,(lllIlIl1 + 20) + ((llIllII1._gear and 40) or 0));
if llIllII1._gear then 
llIllII1._gear.Position=UDim2.new(1,- (lllIlIl1 + 14),0.5,0) end end);


function llIllII1:SetAction(l1llll1I11I) 
l111I11I.Text=l1llll1I11I end;


function llIllII1:Panel() 
if not self._panel then 
self._panel=lIlI11111I.Window:_makePanel(self) end;

return self._panel end;

return llIllII1 end;


function l11I1IIl:ColorPicker(l1ll1IlI11) 
local llIIIIl1I1I=self:_row(l1ll1IlI11.Name,l1ll1IlI11.Description,50);
llIIIIl1I1I.Type,llIIIIl1I1I.Flag,llIIIIl1I1I.Callback=ll111ll11("\48\225\176\66\62\129\136\252\255\76\58",107),l1ll1IlI11.Flag,l1ll1IlI11.Callback;
llIIIIl1I1I._frame.ClipsDescendants=true;
local lIII1Ill11I11=llIIIIl1I1I._frame.Size.Y.Offset;
local l1I1Il1ll1=l1ll1IlI11.Default or lIlI11111I.Theme.Accent;
local ll111llll1ll,lIII1I11ll,lll1I1I11I111=l1I1Il1ll1:ToHSV();
lI111lIlI1(llIIIIl1I1I,80);

local l1Il11I1ll=l1II1lI111I1(ll111ll11("\3\33\148\215\147",22),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIII1Ill11I11 / 2),BackgroundColor3=l1I1Il1ll1,Parent=llIIIIl1I1I._frame});






llIl11lIIl(l1Il11I1ll,8);
l1lIIIl1lIlIl(l1Il11I1ll);
local ll1ll1lIl=l1II1lI111I1(ll111ll11("\91\70\37\38\173\255\93\187\54\112",80),{Size=UDim2.new(1,0,0,lIII1Ill11I11),BackgroundTransparency=1,Text=ll111ll11("",126),Parent=llIIIIl1I1I._frame});
lIlI1II1(llIIIIl1I1I._frame,ll1ll1lIl);

local llI111llll=l1II1lI111I1(ll111ll11("\94\38\238\15\101",137),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIII1Ill11I11),BackgroundTransparency=1,Parent=llIIIIl1I1I._frame});
local lllIIIll=l1II1lI111I1(ll111ll11("\136\123\133\215\238",10),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll111llll1ll,1,1),Parent=llI111llll});
llIl11lIIl(lllIIIll,8);
local lIlII1l1l=l1II1lI111I1(ll111ll11("\18\155\233\70\84",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIIll});
llIl11lIIl(lIlII1l1l,8);
l1II1lI111I1(ll111ll11("\150\87\11\47\93\197\24\106\74\237",219),{Transparency=NumberSequence.new(0,1),Parent=lIlII1l1l});
local llII1lIll1Ill=l1II1lI111I1(ll111ll11("\190\198\14\239\69",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllIIIll});
llIl11lIIl(llII1lIll1Ill,8);
l1II1lI111I1(ll111ll11("\38\199\155\95\45\181\136\250\250\93",107),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llII1lIll1Ill});
local lIl1IIll1l1I1=l1II1lI111I1(ll111ll11("\66\251\200\138\185",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllIIIll});
llIl11lIIl(lIl1IIll1l1I1,7);
l1II1lI111I1(ll111ll11("\161\0\123\255\227\88\23\85",195),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIl1IIll1l1I1});

local l1I1lII11=l1II1lI111I1(ll111ll11("\98\235\185\22\4",19),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI111llll});
llIl11lIIl(l1I1lII11,8);
local l1Il1llIlI={};
for lIlIIII11I=0,6 do 
table.insert(l1Il1llIlI,ColorSequenceKeypoint.new(lIlIIII11I / 6,Color3.fromHSV(lIlIIII11I / 6,1,1))) end;

l1II1lI111I1(ll111ll11("\6\231\187\191\205\85\104\26\218\125",75),{Rotation=90,Color=ColorSequence.new(l1Il1llIlI),Parent=l1I1lII11});
local l11llIl11I=l1II1lI111I1(ll111ll11("\39\44\146\227\72",98),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll111llll1ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lII11});
llIl11lIIl(l11llIl11I,3);

local ll11lll1ll1l=l1II1lI111I1(ll111ll11("\9\17\124\127\202",16),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI111llll});
l11l1l1111II(ll11lll1ll1l,6,true);

local lll1I1ll1l1=false;
local function lIlI11lII(lIl11I111) 
l1I1Il1ll1=Color3.fromHSV(ll111llll1ll,lIII1I11ll,lll1I1I11I111);
l1Il11I1ll.BackgroundColor3=l1I1Il1ll1;
lllIIIll.BackgroundColor3=Color3.fromHSV(ll111llll1ll,1,1);
lIl1IIll1l1I1.Position=UDim2.new(lIII1I11ll,0,1 - lll1I1I11I111,0);
l11llIl11I.Position=UDim2.new(0.5,0,ll111llll1ll,0);
if not lIl11I111 then 
ll11IllI111l(llIIIIl1I1I) end end;


function llIIIIl1I1I:Get() 
return {math.floor((l1I1Il1ll1.R * 255) + 0.5),math.floor((l1I1Il1ll1.G * 255) + 0.5),math.floor((l1I1Il1ll1.B * 255) + 0.5)} end;

function llIIIIl1I1I:GetColor() 
return l1I1Il1ll1 end;

function llIIIIl1I1I:Set(l1IlII1l1,lIlIII11ll11) 
if type(l1IlII1l1) == ll111ll11("\27\34\95\30\170",48) then 
l1IlII1l1=lIlll11l1lII(l1IlII1l1[1] or 255,l1IlII1l1[2] or 255,l1IlII1l1[3] or 255) end;

if typeof(l1IlII1l1) == ll111ll11("\210\193\79\49\143\200",146) then 
ll111llll1ll,lIII1I11ll,lll1I1I11I111=l1IlII1l1:ToHSV();
lIlI11lII(lIlIII11ll11) end end;



for lllI1111I,llllI11ll11 in ipairs(lIlI11111I.Swatches) do 
local lIIl1111I1I=l1II1lI111I1(ll111ll11("\26\236\28\78\73\19\159\187\174\144",138),{Size=UDim2.new(0,28,0,28),Text=ll111ll11("",203),BackgroundColor3=llllI11ll11[2],AutoButtonColor=false,Parent=ll11lll1ll1l});
llIl11lIIl(lIIl1111I1I,14);
lIIl1111I1I.MouseButton1Click:Connect(function() 
llIIIIl1I1I:Set(llllI11ll11[2]) end) end;



local llll1llIII,ll1l1IIl1=false,false;
local function l11l111I11l1(l1Illl111) 
if llll1llIII then 
lIII1I11ll=math.clamp((l1Illl111.Position.X - lllIIIll.AbsolutePosition.X) / lllIIIll.AbsoluteSize.X,0,1);
lll1I1I11I111=1 - math.clamp((l1Illl111.Position.Y - lllIIIll.AbsolutePosition.Y) / lllIIIll.AbsoluteSize.Y,0,1);
lIlI11lII() elseif ll1l1IIl1 then 

ll111llll1ll=math.clamp((l1Illl111.Position.Y - l1I1lII11.AbsolutePosition.Y) / l1I1lII11.AbsoluteSize.Y,0,0.999);
lIlI11lII() end end;


lllIIIll.InputBegan:Connect(function(l1IIlII11l) 
if l11Ill1I1II1(l1IIlII11l) then 
llll1llIII=true;
l11l111I11l1(l1IIlII11l) end end);


l1I1lII11.InputBegan:Connect(function(lIllIIlIl) 
if l11Ill1I1II1(lIllIIlIl) then 
ll1l1IIl1=true;
l11l111I11l1(lIllIIlIl) end end);


l1Il1I11IlIll(l1llIl111l1.InputEnded:Connect(function(lI1lll1ll1ll) 
if l11Ill1I1II1(lI1lll1ll1ll) then 
llll1llIII,ll1l1IIl1=false,false end end));


l1Il1I11IlIll(l1llIl111l1.InputChanged:Connect(function(l1I11I1lI1l1I) 
if (llll1llIII or ll1l1IIl1) and llIIIIl1IIll(l1I11I1lI1l1I) then 
l11l111I11l1(l1I11I1lI1l1I) end end));


ll1ll1lIl.MouseButton1Click:Connect(function() 
lll1I1ll1l1=not lll1I1ll1l1;
l11IlllIl1ll(llIIIIl1I1I._frame,lIIlll1I,{Size=UDim2.new(1,0,0,(lll1I1ll1l1 and (lIII1Ill11I11 + 178)) or lIII1Ill11I11)}) end);


lIlI11lII(true);
l1lIII1I1(llIIIIl1I1I);
return llIIIIl1I1I end;



function l11I1IIl:Banner(llII1II1I) 
llII1II1I=llII1II1I or {};
self._count=self._count + 1;
local lIlI111lll11=l1II1lI111I1(ll111ll11("\79\237\165\245\30",71),{Size=UDim2.new(1,0,0,llII1II1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11lll1ll(lIlI111lll11,ll111ll11("\103\82\54\113\49\243\51\119\109\26\160\216\165\137\41\21",118),ll111ll11("\137\136\148\255\115",60));
llIl11lIIl(lIlI111lll11,16);
local l1Il1IlllI1l=l1II1lI111I1(ll111ll11("\82\59\146\163\3\89\1\200",132),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI111lll11});
l11lll1ll(l1Il1IlllI1l,ll111ll11("\115\25\27\69\197",204),ll111ll11("\249\151\76\167\142\149",41));
local lIlIIllI1=l1II1lI111I1(ll111ll11("\195\225\84\23\83",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI111lll11});
local l1IIIIll=llllIl1l1I(lIlIIllI1,0);
l1IIIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lll1111I,l1lIII11lIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1llIlI1=l1II1lI111I1(ll111ll11("\21\220\157\160\201",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIII11lIl[2]),Position=UDim2.new(l1lIII11lIl[1],0,0.5,(lll1111I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI111lll11});








local l1IIllI1I=llllIl1l1I(l1llIlI1,0);
l1IIllI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIII11lIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1l111I11=l1II1lI111I1(ll111ll11("\157\58\124\44\247\55\118\112\24",135),{BackgroundTransparency=1,RichText=true,Text=llII1II1I.Title or ll111ll11("",138),Font=Enum.Font.GothamBlack,TextSize=llII1II1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlI111lll11});










l11lll1ll(lIl1l111I11,ll111ll11("\152\10\117\239\131\243\43\245\186\234",53),ll111ll11("\0\156\161\195",159));
lI1II11l11I({Parent=lIlI111lll11,Text=llII1II1I.Subtitle or ll111ll11("",255),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll111ll11("\250\74\6\108\126\142\192",231),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl1llIl1={_frame=lIlI111lll11,_title=lIl1l111I11};
function lIl1llIl1:SetTitle(l1111I1III) 
lIl1l111I11.Text=l1111I1III end;

return lIl1llIl1 end;



function l11I1IIl:_navChips(llI1ll11lI) 
self._count=self._count + 1;
local l1lIll11Il=l1II1lI111I1(ll111ll11("\80\29\145\216\165\138\50\72\210\229\87\11\171\116",174),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1l1111II(l1lIll11Il,8,true);
local lll1II1IIl={};
local lI1l1IlI={};
function lI1l1IlI:Select(llIIl11ll1l) 
for ll11IlII1,llIlI1I1I in ipairs(lll1II1IIl) do 
local llII1IIIl=ll11IlII1 == llIIl11ll1l;
llIlI1I1I.BackgroundColor3=(llII1IIIl and lIlI11111I.Theme.Accent) or lIlI11111I.Theme.Surface;
llIlI1I1I.TextColor3=(llII1IIIl and lIlI11111I.Theme.OnAccent) or lIlI11111I.Theme.Text end end;


for lIl1II1lllIl,lI11l1ll in ipairs(llI1ll11lI) do 
local lIlIlIIl1I1I=l1II1lI111I1(ll111ll11("\65\102\253\190\228\4\248\166\188\32",70),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI11l1ll.Name or lI11l1ll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIl1II1lllIl,Parent=l1lIll11Il});









llIl11lIIl(lIlIlIIl1I1I,18);
l1lIIIl1lIlIl(lIlIlIIl1I1I);
lIl1llI1II(lIlIlIIl1I1I,18,18);
lll1II1IIl[lIl1II1lllIl]=lIlIlIIl1I1I;
local lIIll1l1I1lI=l1II1lI111I1(ll111ll11("\38\103\224\228\152\90\238",222),{Parent=lIlIlIIl1I1I});
lIlIlIIl1I1I.MouseButton1Click:Connect(function() 
ll111IIl11(lIIll1l1I1lI);
lI1l1IlI:Select(lIl1II1lllIl);
l1ll1llI(lI11l1ll.Callback or lI11l1ll[2]) end) end;


lI1l1IlI:Select(1);
lI1l1IlI._frame=l1lIll11Il;
return lI1l1IlI end;


function l11I1IIl:Label(lllIIIlIlI1) 
local lllII1l11I1l=self:_row(ll111ll11("",85),nil,30);
lllII1l11I1l._frame.BackgroundTransparency=1;
local lI1lI1lII1=lllII1l11I1l._frame:FindFirstChildOfClass(ll111ll11("\44\119\33\209\74\1\20\119",168));
if lI1lI1lII1 then 
lI1lI1lII1.Enabled=false end;

if lIlI11111I.Window and lIlI11111I.Window._phone then 

for l1Il1I11l1III,l1I1lIIl in ipairs(lllII1l11I1l._frame:GetChildren()) do 
if l1I1lIIl:IsA(ll111ll11("\146\27\105\198\212",227)) then 
l1I1lIIl.BackgroundTransparency=1 end end;


lllII1l11I1l._title.Position=UDim2.new(0,14,0,0) end;

lllII1l11I1l._title.Text=lllIIIlIlI1 or ll111ll11("",75);
lllII1l11I1l._title.Font=Enum.Font.Gotham;
lllII1l11I1l._title.TextSize=12;
lllII1l11I1l._title.TextColor3=lIlI11111I.Theme.SubText;
table.insert(lIlI11111I._themed,{lllII1l11I1l._title,ll111ll11("\28\65\135\102\19\62\164\58\23\40",217),ll111ll11("\221\60\198\174\174\222\95",74)});
function lllII1l11I1l:Set(ll11IIlIIll1l) 
self._title.Text=ll11IIlIIll1l end;

return lllII1l11I1l end;


function l11I1IIl:Paragraph(lllll11lll1,l1I1II1l1) 
self._count=self._count + 1;
local l1IlI1II=l1II1lI111I1(ll111ll11("\243\185\153\56\65",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11lll1ll(l1IlI1II,ll111ll11("\241\47\127\6\107\227\206\170\186\13\75\196\221\184\238\227",171),ll111ll11("\53\177\174\46\68",133));
llIl11lIIl(l1IlI1II,12);
l1lIIIl1lIlIl(l1IlI1II,ll111ll11("\167\109\75\56\7\132",63));
lIl1llI1II(l1IlI1II,14,14,11,12);
l11l1l1111II(l1IlI1II,4);
local lll1111II1III=lI1II11l11I({Parent=l1IlI1II,Text=lllll11lll1 or ll111ll11("",23),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIlIIlIII=lI1II11l11I({Parent=l1IlI1II,Text=l1I1II1l1 or ll111ll11("",19),Font=Enum.Font.Gotham,TextSize=12,Color=ll111ll11("\171\193\13\214\69\89\44",105),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIlIIlIII.Visible=llIlIIlIII.Text ~= ll111ll11("",111);
local llIllllIlIII={Name=lllll11lll1,_frame=l1IlI1II};
function llIllllIlIII:Set(lllIIII1,lII11ll1I1llI) 
lll1111II1III.Text=lllIIII1 or lll1111II1III.Text;
llIlIIlIII.Text=lII11ll1I1llI or llIlIIlIII.Text;
llIlIIlIII.Visible=llIlIIlIII.Text ~= ll111ll11("",114) end;

return llIllllIlIII end;



function l11I1IIl:Custom(lII1lll1ll) 
self._count=self._count + 1;
return l1II1lI111I1(ll111ll11("\30\102\174\79\37",201),{Size=UDim2.new(1,0,0,lII1lll1ll or 0),AutomaticSize=(lII1lll1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIlI11111I.Create=l1II1lI111I1;

if lIlI11111I.ShowDescriptions == nil then 
lIlI11111I.ShowDescriptions=false end;

lIlI11111I.Corner=llIl11lIIl;
lIlI11111I.Stroke=l1lIIIl1lIlIl;
lIlI11111I.Label=lI1II11l11I;
lIlI11111I.List=l11l1l1111II;
lIlI11111I.Pad=lIl1llI1II;
lIlI11111I.Tween=l11IlllIl1ll;
lIlI11111I.Hover=lIlI1II1;
lIlI11111I.Press=ll111IIl11;
lIlI11111I.Holdable=lll1IIlll1;
lIlI11111I.Draggable=l1lllI1lI;





local l1IlI1Il=300;

function l11I111l:_panelLayer() 
if not self._panelShade then 

local lIIIII1III11I=l1II1lI111I1(ll111ll11("\106\124\140\222\249\163\15\43\94\96",250),{Name=ll111ll11("\83\31\141\210\165\181\51\71\209\198",174),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll111ll11("",30),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIIII1III11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIIII1III11I end;

return self._panelShade end;


function l11I111l:_makePanel(lI11IIIIl) 
local ll1111111III=self;
self:_panelLayer();
local l1lII11IlI=Color3.new(1,1,1);
local lIIIlI1I1=l1II1lI111I1(ll111ll11("\116\35\255\241\96\53\93\143\127\35\39",180),{Name=ll111ll11("\71\3\159\130\13",148),Size=UDim2.new(0,l1IlI1Il,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11lll1ll(lIIIlI1I1,ll111ll11("\30\158\158\0\55\126\184\95\22\45\99\194\225\108\66\190",165),ll111ll11("\26\200\163\38\10\81\127\216\162\11",253));
llIl11lIIl(lIIIlI1I1,16);
l1lIIIl1lIlIl(lIIIlI1I1);
local l11l11lI1=l1II1lI111I1(ll111ll11("\166\231\96\100\24\218\110",94),{Parent=lIIIlI1I1});


local l1lll1I1ll11=l1II1lI111I1(ll111ll11("\66\251\200\138\185",207),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIIlI1I1});
l11lll1ll(l1II1lI111I1(ll111ll11("\166\244\230\151\2",28),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lll1I1ll11}),ll111ll11("\178\215\212\129\16\41\90\127\169\214\66\120\221\153\216\94",12),ll111ll11("\100\54\227\232\106\35",180));
local l1I11II1ll=l1II1lI111I1(ll111ll11("\184\43\213\135\158",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lII11IlI,BorderSizePixel=0,Parent=l1lll1I1ll11});
local l1lIlIlIII=llllIl1l1I(l1I11II1ll,90);
l1lIlIlIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1II11l11I({Parent=l1lll1I1ll11,Text=lI11IIIIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllIl1II11Ill=l1II1lI111I1(ll111ll11("\240\76\113\243\254\100\20\135\134\17",111),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll111ll11("",61),AutoButtonColor=false,Parent=l1lll1I1ll11});







l11lll1ll(lllIl1II11Ill,ll111ll11("\187\223\145\78\223\156\144\231\81\119\46\45\147\21\171\236",40),ll111ll11("\78\88\245",2));
llIl11lIIl(lllIl1II11Ill,12);
local ll1Il1ll1Il1I=l1II1lI111I1(ll111ll11("\213\28\93\96\9",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lII11IlI,BackgroundTransparency=1,Parent=lllIl1II11Ill});
llIl11lIIl(ll1Il1ll1Il1I,12);
llllIl1l1I(ll1Il1ll1Il1I);
local llIlIl1l=l1II1lI111I1(ll111ll11("\82\219\169\6\20",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lII11IlI,ZIndex=2,Parent=lllIl1II11Ill});
llIl11lIIl(llIlIl1l,10);
lllIl1II11Ill.Visible=lI11IIIIl.Type == ll111ll11("\103\1\148\160\213\147",158);
local function lII1lllIIIl1(lllllIlI11Il) 
if lI11IIIIl.Type ~= ll111ll11("\199\225\116\64\53\51",62) then 
return  end;

local l1IIll11=(lllllIlI11Il and lllI1lIIl1I11) or lI1Il11Il111l;
l11IlllIl1ll(ll1Il1ll1Il1I,l1IIll11,{BackgroundTransparency=(lI11IIIIl.Value and 0) or 1});
l11IlllIl1ll(llIlIl1l,(lllllIlI11Il and lllI1lIIl1I11) or lllIl111,{Position=(lI11IIIIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI11IIIIl._panelSync=lII1lllIIIl1;
lllIl1II11Ill.MouseButton1Click:Connect(function() 
lI11IIIIl:Set(not lI11IIIIl.Value) end);

local llIllIlll1ll=l1II1lI111I1(ll111ll11("\85\210\220\76\245\142\98\158\204\230\142",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1II1ll1l1l1l.x,Parent=l1lll1I1ll11});







l11lll1ll(llIllIlll1ll,ll111ll11("\156\174\36\109\3\242\35\126\124\124\160",134),ll111ll11("\176\235\97\67\12\62\143",78));
llIllIlll1ll.MouseButton1Click:Connect(function() 
ll1111111III:ClosePanel() end);



local l11I1llllI1l=l1II1lI111I1(ll111ll11("\93\170\86\21\39\74\194\225\102\120\225\143\32\14",202),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIlI1I1});









l11lll1ll(l11I1llllI1l,ll111ll11("\48\125\241\248\133\170\57\103\39\10\168\235\129\84\143\253\255\225\97\20",206),ll111ll11("\123\239\142",3));
local l1I1lIIl1II=l11l1l1111II(l11I1llllI1l,6);
lIl1llI1II(l11I1llllI1l,10,12,10,10);


local l1I1l11lllIII=l1II1lI111I1(ll111ll11("\247\252\34\83\248",178),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIIlI1I1});
l11lll1ll(l1II1lI111I1(ll111ll11("\195\137\169\232\145",241),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I1l11lllIII}),ll111ll11("\60\184\87\1\28\100\212\234\159\170\192\145\49\52\191\129",186),ll111ll11("\23\141\10\180\170\34",115));
local function lllII111lI(lllIIlI11,llI11IIl,lI1III1l1) 
local lI1IIIlI=l1II1lI111I1(ll111ll11("\141\251\170\113\154\251\235\134\112\93",8),{Size=UDim2.new(0.5,lI1III1l1,0,34),Position=UDim2.new(llI11IIl,((llI11IIl == 0) and 10) or 4,0,8),Text=ll111ll11("",242),AutoButtonColor=false,Parent=l1I1l11lllIII});






l11lll1ll(lI1IIIlI,ll111ll11("\218\136\227\102\74\17\63\152\226\75\142\52\108\51\245\105",61),ll111ll11("\114\107\193\168\12\104\248",34));
llIl11lIIl(lI1IIIlI,10);
l1lIIIl1lIlIl(lI1IIIlI);
lI1II11l11I({Parent=lI1IIIlI,Text=lllIIlI11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IllllII=l1II1lI111I1(ll111ll11("\134\103\47\46\77\221\228",203),{Parent=lI1IIIlI});
lI1IIIlI.MouseButton1Click:Connect(function() 
ll111IIl11(l1IllllII) end);

return lI1IIIlI end;

local l111II1llII1=lllII111lI(ll111ll11("\206\90\78\206\100",101),0,- 14);
local llllI11lIIII=lllII111lI(ll111ll11("\153\54\106\120\207\57\52\93\27\244\220",135),0.5,- 14);
if lI11IIIIl.Type ~= ll111ll11("\128\6\111\204\221\178",227) then 
llllI11lIIII.Visible=false;
l111II1llII1.Size=UDim2.new(1,- 20,0,34) end;


local lI111IIlIIlI=setmetatable({Window=self,Name=lI11IIIIl.Name,Hint=ll111ll11("",84),_sections={},_page=l11I1llllI1l,PanelOf=lI11IIIIl,Owner=(lI11IIIIl._tab and (lI11IIIIl._tab.Owner or lI11IIIIl._tab)) or nil},lII1l1Illl1);








local lIIIIl1IllIl=lI111IIlIIlI:Section(ll111ll11("",76));

local ll1IIllIl={};
local lIIl1I1lll=setmetatable({},{__index=function(lII11Il1ll1Il,llllI11I) 

local lll1lI11Il1=lIIIIl1IllIl[llllI11I];
if type(lll1lI11Il1) ~= ll111ll11("\153\166\195\225\75\83\246\241",160) then 
return lll1lI11Il1 end;

return function(l11lIIlI1,lIl1Ill1IIlII,...) 
local ll11Ill11I=lll1lI11Il1(lIIIIl1IllIl,lIl1Ill1IIlII,...);
if ((type(lIl1Ill1IIlII) == ll111ll11("\211\179\3\27\244",36)) and (type(ll11Ill11I) == ll111ll11("\92\101\189\94\21",185))) and ll11Ill11I.Flag then 
table.insert(ll1IIllIl,{el=ll11Ill11I,default=lIl1Ill1IIlII.Default}) end;

return ll11Ill11I end end});



l111II1llII1.MouseButton1Click:Connect(function() 
for lll1lIIl,lIlIlllll in ipairs(ll1IIllIl) do 
local lI11lllII1lll,l1lIl11I=lIlIlllll.el,lIlIlllll.default;
if l1lIl11I == nil then 
if lI11lllII1lll.Type == ll111ll11("\187\40\246\22\85\67",121) then 
l1lIl11I=lI11lllII1lll.Min elseif lI11lllII1lll.Type == ll111ll11("\106\27\85\136\157\192\203\183\27",232) then 

l1lIl11I=lI11lllII1lll.Options and lI11lllII1lll.Options[1] elseif lI11lllII1lll.Type == ll111ll11("\148\137\128\253\107\78",60) then 

l1lIl11I=false end end;


if (l1lIl11I ~= nil) and lI11lllII1lll.Set then 
pcall(lI11lllII1lll.Set,lI11lllII1lll,l1lIl11I) end end end);



llllI11lIIII.MouseButton1Click:Connect(function() 
local lI1lI11II11=lIlI11111I.OnToggleHold;
if lI1lI11II11 then 
lI1lI11II11(lI11IIIIl) end end);




local l11lIII1Il=l1II1lI111I1(ll111ll11("\141\36\8\64\121\243\181\103\125\240\170",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI11IIIIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll111ll11("",197),ZIndex=3,Parent=lI11IIIIl._frame});








local lIl1lII1l1I=l1II1lI111I1(ll111ll11("\224\82\5\95\126\186\213\215\177\21",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II1ll1l1l1l.settings,ZIndex=3,Parent=l11lIII1Il});








l11lll1ll(lIl1lII1l1I,ll111ll11("\205\100\72\0\57\178\239\191\166\45\55",79),ll111ll11("\48\107\225\195\140\190\15",206));
lI11IIIIl._gear=l11lIII1Il;
local ll11llII=l1II1lI111I1(ll111ll11("\205\160\211\110\76\15\53",61),{Parent=l11lIII1Il});
l11lIII1Il.MouseButton1Click:Connect(function() 
ll111IIl11(ll11llII);
if ll1111111III._openPanel == lI11IIIIl then 
ll1111111III:ClosePanel() else 

ll1111111III:OpenPanel(lI11IIIIl) end end);


lI111lIlI1(lI11IIIIl,(lI11IIIIl._right or 70) + 42);

lI11IIIIl._panelFrame,lI11IIIIl._panelScale,lI11IIIIl._panelBody,lI11IIIIl._panelList=lIIIlI1I1,l11l11lI1,l11I1llllI1l,l1I1lIIl1II;
l1lllI1lI(l1lll1I1ll11,lIIIlI1I1,function(lI11IIlIlII) 
if lI11IIlIlII then 
ll1111111III:_keepPanelOnScreen(lIIIlI1I1);
local llI1llIIIIl=lIIIlI1I1.Position;
ll1111111III.Settings.panelPos={llI1llIIIIl.X.Offset,llI1llIIIIl.Y.Offset};
ll1111111III:_queueSave() end end);


lII1lllIIIl1(true);
return lIIl1I1lll end;


function l11I111l:_keepPanelOnScreen(lll1ll1Il1) 
local lII11llllII=self._panelShade.AbsoluteSize;
local l1111Ill=lll1ll1Il1.AbsoluteSize;
local l11Ill11l=lll1ll1Il1.Position;
lll1ll1Il1.Position=UDim2.fromOffset(math.clamp(l11Ill11l.X.Offset,6,math.max(6,(lII11llllII.X - l1111Ill.X) - 6)),math.clamp(l11Ill11l.Y.Offset,6,math.max(6,(lII11llllII.Y - l1111Ill.Y) - 6))) end;





function l11I111l:OpenPanel(lll11II1lI1l) 
if not lll11II1lI1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll11II1lI1l) then 
self:ClosePanel(true) end;

local lllI11IIl=self:_panelLayer();
local lllII1IlIl=lll11II1lI1l._panelFrame;
local llI11Ill11IIl=lllI11IIl.AbsoluteSize;

local l1l11I1III1=lll11II1lI1l._panelList.AbsoluteContentSize.Y + 20;
local lIIlllIlI1=math.clamp(l1l11I1III1,70,math.max(120,(llI11Ill11IIl.Y * 0.8) - 100)) + 100;
local lI1lIllllI1l=math.min(l1IlI1Il,llI11Ill11IIl.X - 24);
lllII1IlIl.Size=UDim2.fromOffset(lI1lIllllI1l,lIIlllIlI1);
local lI1111llI1=self.Settings.panelPos;
if ((type(lI1111llI1) == ll111ll11("\152\46\15\151\197",21)) and tonumber(lI1111llI1[1])) and tonumber(lI1111llI1[2]) then 
lllII1IlIl.Position=UDim2.fromOffset(lI1111llI1[1],lI1111llI1[2]) else 


local lIlIIll1II11=self.Main.AbsolutePosition - lllI11IIl.AbsolutePosition;
local lI1I111I11I=self.Main.AbsoluteSize;
local ll1111I1Illl=(lIlIIll1II11.X + lI1I111I11I.X) + 10;
if (ll1111I1Illl + lI1lIllllI1l) > (llI11Ill11IIl.X - 6) then 
ll1111I1Illl=((lIlIIll1II11.X + lI1I111I11I.X) - lI1lIllllI1l) - 14 end;

lllII1IlIl.Position=UDim2.fromOffset(ll1111I1Illl,lIlIIll1II11.Y + 60) end;

self:_keepPanelOnScreen(lllII1IlIl);
lll11II1lI1l._panelSync(true);
lllI11IIl.Visible=true;
lllII1IlIl.Visible=true;
lllII1IlIl.GroupTransparency=1;
lll11II1lI1l._panelScale.Scale=0.92;
l11IlllIl1ll(lllII1IlIl,lIIlll1I,{GroupTransparency=0});
l11IlllIl1ll(lll11II1lI1l._panelScale,lllIl111,{Scale=1});
self._openPanel=lll11II1lI1l end;


function l11I111l:ClosePanel(lII1111l1) 
local lll1I1I1=self._openPanel;
if not lll1I1I1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l1IIIlII=lll1I1I1._panelFrame;
if lII1111l1 then 
l1l1IIIlII.Visible=false;
return  end;

l11IlllIl1ll(l1l1IIIlII,lI1Il11Il111l,{GroupTransparency=1});
l11IlllIl1ll(lll1I1I1._panelScale,lI1Il11Il111l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll1I1I1 then 
l1l1IIIlII.Visible=false end end) end;








function l11I111l:_configPath(l1l1l1lIIl) 
return self.ConfigFolder .. (ll111ll11("\122",33) .. (l1l1l1lIIl .. ll111ll11("\202\3\58\40\18",47))) end;


function l11I111l:SaveConfig(l111Il1l) 
local llIIII1I1Il={theme=lIlI11111I.ThemeName,accent=(lIlI11111I._accentOverride and {lIlI11111I._accentOverride.R,lIlI11111I._accentOverride.G,lIlI11111I._accentOverride.B}) or nil,accent2=(lIlI11111I._accent2Override and {lIlI11111I._accent2Override.R,lIlI11111I._accent2Override.G,lIlI11111I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIIll1II1I1,lIII111111I1 in pairs(lIlI11111I._pendingFlags or {}) do 
llIIII1I1Il.flags[lIIIll1II1I1]=lIII111111I1 end;

for lIlIIII11,ll1lllIlIIl in pairs(lIlI11111I.Options) do 
llIIII1I1Il.flags[lIlIIII11]=ll1lllIlIIl:Get();
if (ll1lllIlIIl.Type == ll111ll11("\32\246\222\176\128\4",191)) and ll1lllIlIIl.Key then 
llIIII1I1Il.keys[lIlIIII11]=ll1lllIlIIl.Key end end;


return lIlI11111I:WriteJSON(self:_configPath(l111Il1l or ll111ll11("\64\107\199\161\30\106\235\167",34)),llIIII1I1Il) end;


function l11I111l:LoadConfig(lll111111) 
local l111lIll11=lIlI11111I:ReadJSON(self:_configPath(lll111111 or ll111ll11("\66\43\183\184\218\231\77\35",142)));
if type(l111lIll11) ~= ll111ll11("\151\159\206\209\185",251) then 
return false end;

self._loading=true;
if l111lIll11.theme and lIlI11111I.Themes[l111lIll11.theme] then 
lIlI11111I.ThemeName=l111lIll11.theme end;

if type(l111lIll11.accent) == ll111ll11("\125\47\64\153\109",216) then 
lIlI11111I._accentOverride=Color3.new(l111lIll11.accent[1],l111lIll11.accent[2],l111lIll11.accent[3]) else 

lIlI11111I._accentOverride=nil end;

if type(l111lIll11.accent2) == ll111ll11("\125\47\64\153\109",216) then 
lIlI11111I._accent2Override=Color3.new(l111lIll11.accent2[1],l111lIll11.accent2[2],l111lIll11.accent2[3]) else 

lIlI11111I._accent2Override=nil end;

lI1IIII11lII(true);
if type(l111lIll11.settings) == ll111ll11("\44\117\173\78\37",201) then 
for l1l11II1,lll1III1 in pairs(l111lIll11.settings) do 
self.Settings[l1l11II1]=lll1III1 end;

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



lIlI11111I._pendingFlags={};
for l1I1IlI1lll,ll1IIlllIIl1 in pairs(l111lIll11.flags or {}) do 
local lIl1I1Il1I1=lIlI11111I.Options[l1I1IlI1lll];
if lIl1I1Il1I1 then 
pcall(lIl1I1Il1I1.Set,lIl1I1Il1I1,ll1IIlllIIl1) else 

lIlI11111I._pendingFlags[l1I1IlI1lll]=ll1IIlllIIl1 end end;


for lIlI11lI,lllIl1lI in pairs(l111lIll11.keys or {}) do 
local lI1lI1l1Il11=lIlI11111I.Options[lIlI11lI];
if lI1lI1l1Il11 and lI1lI1l1Il11.SetKey then 
lI1lI1l1Il11:SetKey(lllIl1lI) end end;


self._loading=false;
lII11lI1l1();
return true end;


function l11I111l:ListConfigs() 
local l1IlIlIlllll={};
if type(listfiles) ~= ll111ll11("\110\17\209\49\100\120\103\251",153) then 
return l1IlIlIlllll end;

local lII1I1l111,llII11l11I=pcall(listfiles,self.ConfigFolder);
if (not lII1I1l111) or (type(llII11l11I) ~= ll111ll11("\204\232\130\1\40",29)) then 
return l1IlIlIlllll end;

for lIlIlII111Il,llIIIll11 in ipairs(llII11l11I) do 
local lIll1II1=string.match(llIIIll11,ll111ll11("\230\82\186\149\215\187\64\102\100\80\185\221\98\69\153",10));
if lIll1II1 and (lIll1II1 ~= ll111ll11("\244\158\172\26\119\54\51\166",225)) then 
table.insert(l1IlIlIlllll,lIll1II1) end end;


table.sort(l1IlIlIlllll);
return l1IlIlIlllll end;


function l11I111l:DeleteConfig(ll1I1l11Il1) 
if type(delfile) == ll111ll11("\227\230\91\25\66\136\147\204",214) then 
pcall(delfile,self:_configPath(ll1I1l11Il1)) end end;



function l11I111l:_queueSave() 
if ((not llIl1l1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIl1lIlIIl=self._saveToken;
task.delay(1,function() 
if (lllIl1lIlIIl == self._saveToken) and (lIlI11111I.Window == self) then 
self._savePending=false;
self:SaveConfig(ll111ll11("\228\230\65\21\69\128\138\199",214)) end end) end;








function lIlI11111I:OnUnload(llIllIIIl1) 
table.insert(lIlI11111I._unloadCallbacks,llIllIIIl1) end;


function lIlI11111I:Unload() 

local ll11I1l11I1l=lIlI11111I.Window;
if ll11I1l11I1l and ll11I1l11I1l._savePending then 
ll11I1l11I1l._savePending=false;
pcall(ll11I1l11I1l.SaveConfig,ll11I1l11I1l,ll111ll11("\120\43\102\170\107\47\41\87",200)) end;

for llI1IIlIllIl,llII1IIll in ipairs(lIlI11111I._unloadCallbacks) do 
pcall(llII1IIll) end;

for l11IllllIl1Il,lI1Il1IlIIll1 in ipairs(lIlI11111I._connections) do 
pcall(function() 
lI1Il1IlIIll1:Disconnect() end) end;


local lI1l11lI=lIlI11111I.Window;
if lI1l11lI then 
lI1l11lI.Settings.blur=false;
lIlI11111I.Window=nil;
pcall(function() 
lI1l11lI:_applyBlur() end);

if lI1l11lI._blur then 
lI1l11lI._blur:Destroy() end;

if lI1l11lI._dimGui then 
lI1l11lI._dimGui:Destroy() end;

if lI1l11lI._flashLight then 
lI1l11lI._flashLight:Destroy() end;

if lI1l11lI.Gui then 
lI1l11lI.Gui:Destroy() end end;


lIlI11111I._unloadCallbacks={};
lIlI11111I._connections={};
lIlI11111I._themed={};
lIlI11111I._gradients={};
lIlI11111I.Options={};
lIlI11111I.Flags={};
local l1l1I1lIIl=(getgenv and getgenv()) or _G;
l1l1I1lIIl.Nocturne_Unload=nil end;



do 
local function lIllIIl11IlI1(llllIIl11l) 
if type(llllIIl11l) ~= ll111ll11("\38\55\183\227\136\86",6) then 
return llllIIl11l end;

local lI11IIIIIlI=string.match(llllIIl11l,ll111ll11("\246\145\254\80\116\19\194\10\156",13));
if lI11IIIIIlI then 
return (((# lI11IIIIIlI) <= 22) and lI11IIIIIlI) or nil end;

local lI111Ill=(string.match(llllIIl11l,ll111ll11("\253\22\66\80\53\164\191\202\183",187)) or string.match(llllIIl11l,ll111ll11("\30\78\73\55\174\142\203\254",188))) or llllIIl11l;
if (# lI111Ill) <= 36 then 
return lI111Ill end;

return nil end;

for llI1II1l,llII1I11I1I11 in ipairs({ll111ll11("\53\49\148\233\65\174",98),ll111ll11("\4\78\216\195\68\20",212),ll111ll11("\23\172\142\202\249\95\52\246\237",143),ll111ll11("\205\109\43\104\159\121\35\59",199),ll111ll11("\74\16\147\194\189",174),ll111ll11("\11\123\22\193\39\112",152),ll111ll11("\170\193\238\58\218\174\166\193\68\102\15",56)}) do 
local lI1111lIIIl=l11I1IIl[llII1I11I1I11];
l11I1IIl[llII1I11I1I11]=function(l11lIllll,l11Illl111,...) 
if (((type(l11Illl111) == ll111ll11("\244\71\69\54\162",124)) and l11Illl111.Description) and lIlI11111I.Window) and lIlI11111I.Window._phone then 
l11Illl111.Description=lIllIIl11IlI1(l11Illl111.Description) end;

return lI1111lIIIl(l11lIllll,l11Illl111,...) end end;


local lllI1l11Il=l11I1IIl.Paragraph;
l11I1IIl.Paragraph=function(llIIlIIl1III,lIII1IIl11l11,lIlI11l1llI1) 
if (lIlI11111I.Window and lIlI11111I.Window._phone) and (type(lIlI11l1llI1) == ll111ll11("\103\221\186\2\31\240",35)) then 
lIlI11l1llI1=string.match(lIlI11l1llI1,ll111ll11("\59\91\187\247\179\111\181\231\176",54)) or lIlI11l1llI1;
if (# lIlI11l1llI1) > 90 then 
lIlI11l1llI1=string.sub(lIlI11l1llI1,1,87) .. ll111ll11("\113\93\35",0) end end;


return lllI1l11Il(llIIlIIl1III,lIII1IIl11l11,lIlI11l1llI1) end end;



return lIlI11111I end)(...)
