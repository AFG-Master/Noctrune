-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1l1I1I={};local l1lll1l1II1={94,142,107,106,220,225,206,217,51,249,145,160,235,68,102,122};local function ll1lll1II(l1I1I1l11I1I,lIll1III1l) local llIl1I11Il1lI=l1I1I1l11I1I..lIll1III1l;local l1Il1l1lllIl=lIl1l1I1I[llIl1I11Il1lI];if l1Il1l1lllIl then return l1Il1l1lllIl end;l1Il1l1lllIl={};for ll1ll11I111l1=1,#l1I1I1l11I1I do local l1Il1IIIIl1l1=string.byte(l1I1I1l11I1I,ll1ll11I111l1);l1Il1l1lllIl[ll1ll11I111l1]=string.char(bit32.bxor(bit32.bxor(l1Il1IIIIl1l1,l1lll1l1II1[((ll1ll11I111l1-1+lIll1III1l)%16)+1]),((ll1ll11I111l1-1)*7+lIll1III1l)%256)) end;l1Il1l1lllIl=table.concat(l1Il1l1lllIl);lIl1l1I1I[llIl1I11Il1lI]=l1Il1l1lllIl;return l1Il1l1lllIl end;













local l1Ill111lII=game:GetService(ll1lll1II("\133\132\82\214\196\124\75",175));
local lI1lIl1l=game:GetService(ll1lll1II("\176\181\175\76\182\234\234\175\15\75\82\105",5));
local l1IlIllIl=game:GetService(ll1lll1II("\174\250\72\100\68\78\123\146\141\21\37\20\0\236\39\48",91));
local llII1111III=game:GetService(ll1lll1II("\80\139\166\109\162\174\6\56\17\7\146",126));
local lII1llll11ll=game:GetService(ll1lll1II("\149\2\50\104\115\179\75\94\219\239",44));

local lIl1I1I1lIII=l1Ill111lII.LocalPlayer;



local function l11I1lII() 
local lIII1I1llI=l1IlIllIl.TouchEnabled and (not l1IlIllIl.KeyboardEnabled);
pcall(function() 
local lllll1lIlI1lI=l1IlIllIl:GetPlatform();
if (lllll1lIlI1lI == Enum.Platform.IOS) or (lllll1lIlI1lI == Enum.Platform.Android) then 
lIII1I1llI=true end end);


return lIII1I1llI end;


local lIIl1ll1IlII={Version=ll1lll1II("\166\134\67\65\81",239),Flags={},Options={},Theme={},ThemeName=ll1lll1II("\214\197\255\244\38\236\145\176",68),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIl1ll1IlII.IsMobile=l11I1lII();





local llllIllIlIl=Color3.fromRGB;

lIIl1ll1IlII.Themes={Nocturne={Background=llllIllIlIl(9,9,11),Sidebar=llllIllIlIl(13,12,14),Surface=llllIllIlIl(21,20,23),SurfaceHover=llllIllIlIl(30,27,30),Inset=llllIllIlIl(15,14,16),Stroke=llllIllIlIl(44,38,41),Text=llllIllIlIl(242,240,241),SubText=llllIllIlIl(166,160,164),Muted=llllIllIlIl(104,98,102),Off=llllIllIlIl(56,50,53),Accent=llllIllIlIl(230,28,48),Accent2=llllIllIlIl(255,72,72),OnAccent=llllIllIlIl(255,255,255)},Mint={Background=llllIllIlIl(15,16,21),Sidebar=llllIllIlIl(18,19,25),Surface=llllIllIlIl(24,26,33),SurfaceHover=llllIllIlIl(31,34,43),Inset=llllIllIlIl(17,18,23),Stroke=llllIllIlIl(37,40,51),Text=llllIllIlIl(236,237,241),SubText=llllIllIlIl(154,157,170),Muted=llllIllIlIl(94,98,114),Off=llllIllIlIl(53,56,69),Accent=llllIllIlIl(61,220,151),Accent2=llllIllIlIl(43,181,200),OnAccent=llllIllIlIl(11,12,16)},Aurora={Background=llllIllIlIl(14,11,26),Sidebar=llllIllIlIl(17,14,31),Surface=llllIllIlIl(25,20,42),SurfaceHover=llllIllIlIl(33,27,54),Inset=llllIllIlIl(16,13,29),Stroke=llllIllIlIl(44,37,70),Text=llllIllIlIl(240,236,255),SubText=llllIllIlIl(163,154,196),Muted=llllIllIlIl(100,92,135),Off=llllIllIlIl(58,50,88),Accent=llllIllIlIl(155,123,255),Accent2=llllIllIlIl(79,209,255),OnAccent=llllIllIlIl(12,10,22)},Sakura={Background=llllIllIlIl(18,13,17),Sidebar=llllIllIlIl(22,16,21),Surface=llllIllIlIl(30,21,27),SurfaceHover=llllIllIlIl(40,28,36),Inset=llllIllIlIl(20,14,18),Stroke=llllIllIlIl(54,38,49),Text=llllIllIlIl(250,236,244),SubText=llllIllIlIl(190,155,175),Muted=llllIllIlIl(128,96,115),Off=llllIllIlIl(72,50,64),Accent=llllIllIlIl(255,143,184),Accent2=llllIllIlIl(196,139,255),OnAccent=llllIllIlIl(26,10,18)},[ll1lll1II("\230\120\73\110",195)]={Background=llllIllIlIl(0,0,0),Sidebar=llllIllIlIl(5,5,5),Surface=llllIllIlIl(12,12,12),SurfaceHover=llllIllIlIl(19,19,19),Inset=llllIllIlIl(3,3,3),Stroke=llllIllIlIl(28,28,28),Text=llllIllIlIl(244,244,247),SubText=llllIllIlIl(150,150,160),Muted=llllIllIlIl(92,92,102),Off=llllIllIlIl(42,42,42),Accent=llllIllIlIl(236,236,242),Accent2=llllIllIlIl(150,156,172),OnAccent=llllIllIlIl(0,0,0)},[ll1lll1II("\115\180\104\3\202\134\61\10",231)]={Background=llllIllIlIl(0,1,4),Sidebar=llllIllIlIl(5,6,9),Surface=llllIllIlIl(12,13,16),SurfaceHover=llllIllIlIl(19,20,23),Inset=llllIllIlIl(3,4,7),Stroke=llllIllIlIl(28,29,32),Text=llllIllIlIl(244,244,247),SubText=llllIllIlIl(150,150,160),Muted=llllIllIlIl(92,92,102),Off=llllIllIlIl(42,43,46),Accent=llllIllIlIl(64,140,255),Accent2=llllIllIlIl(0,212,255),OnAccent=llllIllIlIl(0,6,20)},[ll1lll1II("\10\34\158\180\159\242",34)]={Background=llllIllIlIl(3,0,0),Sidebar=llllIllIlIl(8,5,5),Surface=llllIllIlIl(15,12,12),SurfaceHover=llllIllIlIl(22,19,19),Inset=llllIllIlIl(6,3,3),Stroke=llllIllIlIl(31,28,28),Text=llllIllIlIl(244,244,247),SubText=llllIllIlIl(150,150,160),Muted=llllIllIlIl(92,92,102),Off=llllIllIlIl(45,42,42),Accent=llllIllIlIl(255,59,72),Accent2=llllIllIlIl(200,24,72),OnAccent=llllIllIlIl(20,0,4)},[ll1lll1II("\192\137\182\251\181\133\132",105)]={Background=llllIllIlIl(2,0,4),Sidebar=llllIllIlIl(7,5,9),Surface=llllIllIlIl(14,12,16),SurfaceHover=llllIllIlIl(21,19,23),Inset=llllIllIlIl(5,3,7),Stroke=llllIllIlIl(30,28,32),Text=llllIllIlIl(244,244,247),SubText=llllIllIlIl(150,150,160),Muted=llllIllIlIl(92,92,102),Off=llllIllIlIl(44,42,46),Accent=llllIllIlIl(168,92,255),Accent2=llllIllIlIl(255,79,216),OnAccent=llllIllIlIl(14,0,24)},[ll1lll1II("\89\93\18\184\171\247\173\90\197\199",138)]={Background=llllIllIlIl(3,2,0),Sidebar=llllIllIlIl(8,7,5),Surface=llllIllIlIl(15,14,12),SurfaceHover=llllIllIlIl(22,21,19),Inset=llllIllIlIl(6,5,3),Stroke=llllIllIlIl(31,30,28),Text=llllIllIlIl(244,244,247),SubText=llllIllIlIl(150,150,160),Muted=llllIllIlIl(92,92,102),Off=llllIllIlIl(45,44,42),Accent=llllIllIlIl(240,200,110),Accent2=llllIllIlIl(196,140,52),OnAccent=llllIllIlIl(20,14,0)},[ll1lll1II("\50\94\126\36\157",153)]={Background=llllIllIlIl(10,13,28),Sidebar=llllIllIlIl(13,16,34),Surface=llllIllIlIl(19,24,46),SurfaceHover=llllIllIlIl(26,32,60),Inset=llllIllIlIl(11,14,30),Stroke=llllIllIlIl(34,42,74),Text=llllIllIlIl(238,240,250),SubText=llllIllIlIl(158,166,198),Muted=llllIllIlIl(98,106,140),Off=llllIllIlIl(48,56,92),Accent=llllIllIlIl(240,196,96),Accent2=llllIllIlIl(255,150,70),OnAccent=llllIllIlIl(20,14,2)},[ll1lll1II("\100\2\70\234\222",186)]={Background=llllIllIlIl(7,17,23),Sidebar=llllIllIlIl(9,21,28),Surface=llllIllIlIl(13,29,38),SurfaceHover=llllIllIlIl(18,38,50),Inset=llllIllIlIl(8,19,25),Stroke=llllIllIlIl(24,48,62),Text=llllIllIlIl(232,246,250),SubText=llllIllIlIl(146,180,192),Muted=llllIllIlIl(88,120,134),Off=llllIllIlIl(36,66,80),Accent=llllIllIlIl(0,210,200),Accent2=llllIllIlIl(0,140,255),OnAccent=llllIllIlIl(0,16,20)},[ll1lll1II("\27\124\220\20\17",235)]={Background=llllIllIlIl(246,242,238),Sidebar=llllIllIlIl(238,232,226),Surface=llllIllIlIl(255,253,250),SurfaceHover=llllIllIlIl(248,243,238),Inset=llllIllIlIl(240,235,229),Stroke=llllIllIlIl(224,214,205),Text=llllIllIlIl(30,24,22),SubText=llllIllIlIl(104,92,86),Muted=llllIllIlIl(150,138,130),Off=llllIllIlIl(210,200,192),Accent=llllIllIlIl(196,120,110),Accent2=llllIllIlIl(222,170,120),OnAccent=llllIllIlIl(255,255,255)},[ll1lll1II("\89\54\142\195\157\215\52\219\237",171)]={Background=llllIllIlIl(0,0,0),Sidebar=llllIllIlIl(6,4,4),Surface=llllIllIlIl(14,11,11),SurfaceHover=llllIllIlIl(21,17,17),Inset=llllIllIlIl(3,2,2),Stroke=llllIllIlIl(32,26,25),Text=llllIllIlIl(248,240,238),SubText=llllIllIlIl(170,152,150),Muted=llllIllIlIl(110,96,95),Off=llllIllIlIl(46,38,37),Accent=llllIllIlIl(240,180,160),Accent2=llllIllIlIl(196,120,130),OnAccent=llllIllIlIl(24,10,8)},[ll1lll1II("\14\132\177\134\142\28\192\160",35)]={Background=llllIllIlIl(17,18,20),Sidebar=llllIllIlIl(21,22,25),Surface=llllIllIlIl(28,29,33),SurfaceHover=llllIllIlIl(36,37,42),Inset=llllIllIlIl(19,20,23),Stroke=llllIllIlIl(44,46,52),Text=llllIllIlIl(238,240,244),SubText=llllIllIlIl(158,162,172),Muted=llllIllIlIl(100,104,114),Off=llllIllIlIl(56,58,66),Accent=llllIllIlIl(220,228,240),Accent2=llllIllIlIl(140,170,220),OnAccent=llllIllIlIl(12,14,18)}};






















































































lIIl1ll1IlII.ThemeOrder={ll1lll1II("\183\177\139\69",158),ll1lll1II("\101\115\168\190\74\137\231\241",244),ll1lll1II("\202\87\98\84\73\91",227),ll1lll1II("\56\50\109\126\151\65\34",180),ll1lll1II("\249\165\12\53\38\64\140\72\85\226",27),ll1lll1II("\86\77\89\172\216\222\192\145\61",229),ll1lll1II("\85\94\16\175\181\165\132\80",138),ll1lll1II("\166\208\115\114",75),ll1lll1II("\249\209\197\29\113\88",118),ll1lll1II("\75\201\25\39\58",115),ll1lll1II("\68\98\38\138\190",154),ll1lll1II("\153\79\141\253\235\168\1\59",7),ll1lll1II("\104\40\134\163\191\129",155),ll1lll1II("\39\130\173\185\138",156)};

lIIl1ll1IlII.ThemeGroups={{ll1lll1II("\185\90\38\30\100",200),{ll1lll1II("\74\182\122\135",127),ll1lll1II("\230\15\83\99\54\152\204\199",152),ll1lll1II("\152\119\21\63\128\33",232),ll1lll1II("\120\71\99\131\117\116\201",78),ll1lll1II("\27\138\193\229\253\69\227\154\167\253",51),ll1lll1II("\154\160\145\40\129\252\107\82\76",174)}},{ll1lll1II("\47\192\145\32",250),{ll1lll1II("\202\205\201\61\13\107\65\24",101),ll1lll1II("\149\214\252\41",190),ll1lll1II("\33\68\117\42\131\187",153),ll1lll1II("\87\183\122\158\157",127),ll1lll1II("\246\208\89\103\78",210),ll1lll1II("\136\81\68\250\212\195\198\36",65),ll1lll1II("\26\19\10\9\213\58",13)}},{ll1lll1II("\103\8\68\227\196",186),{ll1lll1II("\153\151\128\142\75",141)}}};





lIIl1ll1IlII.Swatches={{ll1lll1II("\44\248\40",167),llllIllIlIl(230,28,48)},{ll1lll1II("\200\49\237\11",255),llllIllIlIl(61,220,151)},{ll1lll1II("\116\252\197",204),llllIllIlIl(90,180,255)},{ll1lll1II("\15\244\23\42\130",16),llllIllIlIl(255,181,71)},{ll1lll1II("\55\23\208\58",31),llllIllIlIl(255,122,144)},{ll1lll1II("\245\210\74\99\78\72\170\136",210),llllIllIlIl(185,166,255)},{ll1lll1II("\112\200\224\239",220),llllIllIlIl(232,193,112)},{ll1lll1II("\15\2\53\52\246",132),llllIllIlIl(240,240,245)},{ll1lll1II("\140\108\129",128),llllIllIlIl(255,59,72)},{ll1lll1II("\193\43\212\225\87\119",208),llllIllIlIl(255,128,64)},{ll1lll1II("\197\234\65\115",226),llllIllIlIl(170,255,60)},{ll1lll1II("\139\182\131\35",174),llllIllIlIl(0,220,230)},{ll1lll1II("\197\91\105\158",108),llllIllIlIl(64,120,255)},{ll1lll1II("\197\221\1\31\13\171",239),llllIllIlIl(168,92,255)},{ll1lll1II("\41\175\174\141",19),llllIllIlIl(255,79,216)}};




















local function l1111lIl(l1lll11lI) 
return ll1lll1II("\108\171\93\94\243\241\193\220\34\226\45\2\80",64) .. l1lll11lI end;

lIIl1ll1IlII.IconIds={home=l1111lIl(10723407389),user=l1111lIl(10747373176),[ll1lll1II("\35\248\5\98\128\187\154",16)]=l1111lIl(10734886004),eye=l1111lIl(10723346959),globe=l1111lIl(10723404337),grid=l1111lIl(10723424838),settings=l1111lIl(10734950309),gamepad=l1111lIl(10723395215),search=l1111lIl(10734943674),camera=l1111lIl(10709789686),wand=l1111lIl(10747376349),plane=l1111lIl(10734922971),ghost=l1111lIl(10723396107),video=l1111lIl(10747374938),lock=l1111lIl(10723434711),crosshair=l1111lIl(10709818534),[ll1lll1II("\109\40\3\6\107\248\35",252)]=l1111lIl(10747384552),save=l1111lIl(10734941499),[ll1lll1II("\222\229\208\196\214\12\50\90\7\130\162",100)]=l1111lIl(10723386277),download=l1111lIl(10723344270),upload=l1111lIl(10747366434),[ll1lll1II("\152\129\14\41\23\65\250\74",146)]=l1111lIl(10709768939),[ll1lll1II("\184\1\168\128\159\175\69\180\244\19\80",123)]=l1111lIl(10709797622),sun=l1111lIl(10734974297),cloud=l1111lIl(10709806740),[ll1lll1II("\218\187\31\57\58\77\185\78\94\238\244",27)]=l1111lIl(10709768347),anchor=l1111lIl(10709761530),pointer=l1111lIl(10734898355),aperture=l1111lIl(10709761813),[ll1lll1II("\187\112\128\210\47\36\2",128)]=l1111lIl(10723346871),snowflake=l1111lIl(10734964600),[ll1lll1II("\107\201\20\39\34\192\73\86\124",115)]=l1111lIl(10734940654),gauge=l1111lIl(10723395708),wind=l1111lIl(10747382750),feather=l1111lIl(10723354671),navigation=l1111lIl(10734906744),compass=l1111lIl(10709811445),walk=l1111lIl(10734920149),timer=l1111lIl(10734984606),flashlight=l1111lIl(10723376471),menu=l1111lIl(10734887784),sliders=l1111lIl(10734963191),rocket=l1111lIl(10734934585),move=l1111lIl(10734900011),waves=l1111lIl(10747376931),shield=l1111lIl(10734951847),[ll1lll1II("\204\12\227\237\69\145\172\229\72\145",224)]=l1111lIl(10734933222),mountain=l1111lIl(10734897956),loader=l1111lIl(10723434070),[ll1lll1II("\23\102\202\187\228\206",219)]=l1111lIl(10723434830),music=l1111lIl(10734905958),smile=l1111lIl(10734964441),hand=l1111lIl(10723405508),party=l1111lIl(10734918735),message=l1111lIl(10734888000),flame=l1111lIl(10723376114),layers=l1111lIl(10723424505),plus=l1111lIl(10734924532),minus=l1111lIl(10734896206),x=l1111lIl(10747384394),[ll1lll1II("\185\152\174\175\100\243\219\250\160\105",4)]=l1111lIl(10709767827),[ll1lll1II("\104\49\152\208\207\255\53\154\252\70",171)]=l1111lIl(10709791523),[ll1lll1II("\220\59\48\236\222\245\236\124\244\142\160\251",49)]=l1111lIl(10709790948),pencil=l1111lIl(10734919691),check=l1111lIl(10709790644),[ll1lll1II("\70\119\74\188\105\29",213)]=l1111lIl(10734933966),heart=l1111lIl(10723406885),[ll1lll1II("\44\149\197\244\187\29",51)]=l1111lIl(10747372992),[ll1lll1II("\219\199\235\8\237\255\9\125\160\177\68\137",206)]=l1111lIl(10734951367)};






















local lIllIl11ll=lIIl1ll1IlII.IconIds;
lIIl1ll1IlII.Icons={home=lIllIl11ll.home,player=lIllIl11ll.user,farm=lIllIl11ll.wand,teleport=lIllIl11ll[ll1lll1II("\102\167\167\192\207\118\106",56)],visual=lIllIl11ll.eye,world=lIllIl11ll.globe,misc=lIllIl11ll.grid,settings=lIllIl11ll.settings,game=lIllIl11ll.gamepad,search=lIllIl11ll.search,camera=lIllIl11ll.camera,music=ll1lll1II("\177\154\82\216\155\99\77\93\87\190",175)};






local function lI11IlIl1I1l1(l11ll1I111I1,lIIIl1ll1) 
local l1II1I11l1I11,l1I1l111II,lIll11l1I=l11ll1I111I1:ToHSV();
return Color3.fromHSV((l1II1I11l1I11 + lIIIl1ll1) % 1,l1I1l111II,lIll11l1I) end;


local function l11III1lIlI() 
local llIIIlllIIllI=lIIl1ll1IlII.Themes[lIIl1ll1IlII.ThemeName] or lIIl1ll1IlII.Themes.Nocturne;
local l111IIllI={};
for l1II1Ill1lI11,lIl1lI1I1l in pairs(llIIIlllIIllI) do 
l111IIllI[l1II1Ill1lI11]=lIl1lI1I1l end;

if lIIl1ll1IlII._accentOverride then 
l111IIllI.Accent=lIIl1ll1IlII._accentOverride;
l111IIllI.Accent2=lI11IlIl1I1l1(lIIl1ll1IlII._accentOverride,0.07) end;

if lIIl1ll1IlII._accent2Override then 
l111IIllI.Accent2=lIIl1ll1IlII._accent2Override end;


local lIIlIIIIl=math.clamp((lIIl1ll1IlII.Depth or 0) / 100,0,1);
if lIIlIIIIl > 0 then 
for lIIl1l1Il1,ll1I1llI in ipairs({ll1lll1II("\133\22\63\80\113\179\82\66\214\238",44),ll1lll1II("\214\49\231\26\19\159\186",255),ll1lll1II("\122\86\254\208\241\223\58",66),ll1lll1II("\163\244\197\147\0\41\44\44\160\85\64\248",9),ll1lll1II("\178\88\52\24\123",200),ll1lll1II("\120\146\197\226\180\26",24),ll1lll1II("\228\135\197",58)}) do 
l111IIllI[ll1I1llI]=l111IIllI[ll1I1llI]:Lerp(Color3.new(0,0,0),lIIlIIIIl * 0.7) end end;


lIIl1ll1IlII.Theme=l111IIllI end;

l11III1lIlI();





local lllllllIIlI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1l1l1lllI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1lI1IlI1lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1Illl11l11=TweenInfo.new(0);


local function l1Ill11l1lI(lIlI1l1l,lIIl11II,l11Ill1l1) 
lIIl11II=lIIl11II or lllllllIIlI;
local l1lII11lIllI=lIIl1ll1IlII.MotionScale or 1;
if (l1lII11lIllI ~= 1) and (lIIl11II.RepeatCount == 0) then 
lIIl11II=TweenInfo.new(lIIl11II.Time * l1lII11lIllI,lIIl11II.EasingStyle,lIIl11II.EasingDirection,0,lIIl11II.Reverses,lIIl11II.DelayTime * l1lII11lIllI) end;

local l1111lIlIII=lI1lIl1l:Create(lIlI1l1l,lIIl11II,l11Ill1l1);
l1111lIlIII:Play();
return l1111lIlIII end;


local function llIlI1l1l1(lIIIIl11I,lI1I11ll) 
local l1I1lI11111l=Instance.new(lIIIIl11I);
local lIIll11I111;
for lII111IIl1l1l,l1lIl1IlllI in pairs(lI1I11ll or {}) do 
if lII111IIl1l1l == ll1lll1II("\169\195\195\233\57\255",189) then 
lIIll11I111=l1lIl1IlllI else 

l1I1lI11111l[lII111IIl1l1l]=l1lIl1IlllI end end;


if lIIll11I111 then 
l1I1lI11111l.Parent=lIIll11I111 end;

return l1I1lI11111l end;


local function ll1IlIl11l1ll(lIII11lIl1Il,llIIl1IIl1I) 
return llIlI1l1l1(ll1lll1II("\44\143\131\137\132\107\161\167",19),{CornerRadius=UDim.new(0,llIIl1IIl1I or 10),Parent=lIII11lIl1Il}) end;


local function l1Ill1lllIl(l1ll1IlIlIlll,l1II1I1Il,l1Il1II11Il,llII11lIII,llIII1lIIllIl) 
return llIlI1l1l1(ll1lll1II("\197\168\135\244\165\142\128\170\72",105),{PaddingLeft=UDim.new(0,l1II1I1Il or 0),PaddingRight=UDim.new(0,(l1Il1II11Il or l1II1I1Il) or 0),PaddingTop=UDim.new(0,llII11lIII or 0),PaddingBottom=UDim.new(0,(llIII1lIIllIl or llII11lIII) or 0),Parent=l1ll1IlIlIlll}) end;








local function llIIIl1l11I(l11llI111lI1,lllI1lII1lI,llIl111I) 
return llIlI1l1l1(ll1lll1II("\96\65\159\102\114\218\212\47\39\210\25\121",79),{Padding=UDim.new(0,lllI1lII1lI or 0),FillDirection=(llIl111I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIl111I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11llI111lI1}) end;










local l1lIl1l1IlI1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIl1ll1IlII.GlassOn=false;
lIIl1ll1IlII.GlassStrength=0.7;
lIIl1ll1IlII._glass={};
local function lII11lI1III(l1111l1l1I111,ll11Illl1lIl1) 
if (not lIIl1ll1IlII.GlassOn) or (l1111l1l1I111 >= 0.99) then 
return l1111l1l1I111 end;

return l1111l1l1I111 + (((1 - l1111l1l1I111) * l1lIl1l1IlI1[ll11Illl1lIl1]) * lIIl1ll1IlII.GlassStrength) end;

lIIl1ll1IlII.GlassTransparency=lII11lI1III;

local function ll1llI11I1Il1(lI1lIIIl1l,l11lIIlIllIl1,lII1I11lII) 
table.insert(lIIl1ll1IlII._themed,{lI1lIIIl1l,l11lIIlIllIl1,lII1I11lII});
if (lII1I11lII == ll1lll1II("\122\149\228\216\161\27",8)) or (lII1I11lII == ll1lll1II("\126\176\182\127\66\110\48",177)) then 
lIIl1ll1IlII._accentThemed=nil end;

lI1lIIIl1l[l11lIIlIllIl1]=lIIl1ll1IlII.Theme[lII1I11lII];
if (l11lIIlIllIl1 == ll1lll1II("\157\82\86\209\235\200\205\196\30\101\116\26\141\165\187\215",81)) and l1lIl1l1IlI1[lII1I11lII] then 
local ll1IIl11l=lI1lIIIl1l.BackgroundTransparency;
lI1lIIIl1l:SetAttribute(ll1lll1II("\97\172\166\40\61\121\119",161),ll1IIl11l);
table.insert(lIIl1ll1IlII._glass,{lI1lIIIl1l,lII1I11lII});
if lIIl1ll1IlII.GlassOn then 
lI1lIIIl1l.BackgroundTransparency=lII11lI1III(ll1IIl11l,lII1I11lII) end end;


return lI1lIIIl1l end;

lIIl1ll1IlII.Themed=ll1llI11I1Il1;

local function lll11II11I1II(l11111I1,lIII1llI1,lIIl1IlI) 
local lI11IllI=llIlI1l1l1(ll1lll1II("\14\160\30\2\31\47\192\34",251),{Thickness=1,Transparency=lIIl1IlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11111I1});





ll1llI11I1Il1(lI11IllI,ll1lll1II("\155\171\123\189\209",22),lIII1llI1 or ll1lll1II("\93\153\110\18\56\116",215));
return lI11IllI end;



local function lllI1Ill11(llII1I111I,llIlll11l) 
local llIIl1ll1I=llIlI1l1l1(ll1lll1II("\32\1\212\61\32\138\177\235\240\9",15),{Rotation=llIlll11l or 0,Color=ColorSequence.new(lIIl1ll1IlII.Theme.Accent,lIIl1ll1IlII.Theme.Accent2),Parent=llII1I111I});




table.insert(lIIl1ll1IlII._gradients,llIIl1ll1I);
return llIIl1ll1I end;

lIIl1ll1IlII.AccentGradient=lllI1Ill11;

local function lIIlI1II11I1(lllIIIlllIll) 
local l1lI1111lll1l=llIlI1l1l1(ll1lll1II("\95\60\133\210\241\241\57\210\229",171),{BackgroundTransparency=1,Font=lllIIIlllIll.Font or Enum.Font.GothamMedium,TextSize=lllIIIlllIll.TextSize or 13,TextXAlignment=lllIIIlllIll.Align or Enum.TextXAlignment.Left,TextYAlignment=lllIIIlllIll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lllIIIlllIll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lllIIIlllIll.Wrap == true,Text=lllIIIlllIll.Text or ll1lll1II("",165),Size=lllIIIlllIll.Size or UDim2.new(1,0,0,18),Position=lllIIIlllIll.Position or UDim2.new(),AnchorPoint=lllIIIlllIll.AnchorPoint or Vector2.new(),AutomaticSize=lllIIIlllIll.AutoSize or Enum.AutomaticSize.None,RichText=lllIIIlllIll.RichText == true,LayoutOrder=lllIIIlllIll.Order or 0,ZIndex=lllIIIlllIll.ZIndex or 1,Parent=lllIIIlllIll.Parent});

















ll1llI11I1Il1(l1lI1111lll1l,ll1lll1II("\234\12\253\235\99\141\168\167\89\213",224),lllIIIlllIll.Color or ll1lll1II("\208\199\210\61",101));
return l1lI1111lll1l end;



local function l1IlIlIl(ll11lIlIl,l1IllIll11lII,llII1ll1I111,l1llI11ll11) 
local lI1lIl1I1lI=((lIIl1ll1IlII.Icons[l1IllIll11lII] or lIIl1ll1IlII.IconIds[l1IllIll11lII]) or l1IllIll11lII) or ll1lll1II("\27\34\19",189);
if lI1lIl1I1lI == ll1lll1II("\179\117\77\92\60\188\120\116\193\249",60) then 
lI1lIl1I1lI=lIIl1ll1IlII.IconIds.music end;

if (type(lI1lIl1I1lI) == ll1lll1II("\43\75\96\180\95\108",62)) and string.find(lI1lIl1I1lI,ll1lll1II("\107\196\24\39\37\214\1\65",115)) then 
local llIlIIllI1I=llIlI1l1l1(ll1lll1II("\89\12\54\114\36\38\8\38\202\47",233),{BackgroundTransparency=1,Image=lI1lIl1I1lI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llII1ll1I111 + 4,0,llII1ll1I111 + 4),Parent=ll11lIlIl});






ll1llI11I1Il1(llIlIIllI1I,ll1lll1II("\194\43\54\10\90\220\235\255\193\11\166",184),l1llI11ll11 or ll1lll1II("\72\163\197\201\202\119\64",40));
return llIlIIllI1I,ll1lll1II("\93\95\187\94\141\202\208\161\6\32\114",245) end;

local lll11lI1=lIIlI1II11I1({Parent=ll11lIlIl,Text=lI1lIl1I1lI,Font=Enum.Font.GothamBold,TextSize=llII1ll1I111,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llII1ll1I111 + 6,0,llII1ll1I111 + 6),Color=l1llI11ll11 or ll1lll1II("\52\162\158\143\147\89\169",140)});








return lll11lI1,ll1lll1II("\177\157\91\171\146\113\68\113\124\222",159) end;


local function lII1Il1Il(l11llII1llI) 
table.insert(lIIl1ll1IlII._connections,l11llII1llI);
return l11llII1llI end;

lIIl1ll1IlII.Track=lII1Il1Il;

local function llIIlIl11lIlI(l1I1lllIll,...) 
if type(l1I1lllIll) ~= ll1lll1II("\114\71\180\90\156\224\208\163",245) then 
return  end;

local llII1IIlI=table.pack(...);
task.spawn(function() 
local lIll1111,lIl11l1II=pcall(l1I1lllIll,table.unpack(llII1IIlI,1,llII1IIlI.n));
if not lIll1111 then 
warn(ll1lll1II("\18\60\14\31\211\46\47\140\193\223\170",13) .. tostring(lIl11l1II)) end end) end;



lIIl1ll1IlII.SafeCall=llIIlIl11lIlI;

local function lI1lIlIl(lIIIlIl1I) 
return (lIIIlIl1I.UserInputType == Enum.UserInputType.MouseButton1) or (lIIIlIl1I.UserInputType == Enum.UserInputType.Touch) end;

local function lIl1l1l11Ill(llI1II1111lI) 
return (llI1II1111lI.UserInputType == Enum.UserInputType.MouseMovement) or (llI1II1111lI.UserInputType == Enum.UserInputType.Touch) end;



local function lI111ll111(llllII11l1,ll1lIl1l1l,lI1lll11llI) 
local l1l11lll,llIl1lI1IlII1,l1ll1I1IIIIl,l1ll1I1l1l;
llllII11l1.InputBegan:Connect(function(lI11lll1lIlIl) 
if not lI1lIlIl(lI11lll1lIlIl) then 
return  end;

l1l11lll,l1ll1I1l1l=true,false;
llIl1lI1IlII1,l1ll1I1IIIIl=lI11lll1lIlIl.Position,ll1lIl1l1l.Position;
local ll1I11l1l11ll;
ll1I11l1l11ll=lI11lll1lIlIl.Changed:Connect(function() 
if lI11lll1lIlIl.UserInputState == Enum.UserInputState.End then 
l1l11lll=false;
ll1I11l1l11ll:Disconnect();
if lI1lll11llI then 
lI1lll11llI(l1ll1I1l1l) end end end) end);




lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(lIIIlIIIllIIl) 
if (not l1l11lll) or (not lIl1l1l11Ill(lIIIlIIIllIIl)) then 
return  end;

local lIIIl111=lIIIlIIIllIIl.Position - llIl1lI1IlII1;
if lIIIl111.Magnitude > 5 then 
l1ll1I1l1l=true end;

if l1ll1I1l1l then 
ll1lIl1l1l.Position=UDim2.new(l1ll1I1IIIIl.X.Scale,l1ll1I1IIIIl.X.Offset + lIIIl111.X,l1ll1I1IIIIl.Y.Scale,l1ll1I1IIIIl.Y.Offset + lIIIl111.Y) end end)) end;




local function llIll11I1(l1l1IllIII,llI1l11ll11,l1111IlI1IlII,l1lIlll1llIl1) 
llI1l11ll11.MouseEnter:Connect(function() 
l1Ill11l1lI(l1l1IllIII,lllllllIIlI,{BackgroundColor3=lIIl1ll1IlII.Theme[l1lIlll1llIl1 or ll1lll1II("\29\216\46\91\114\50\224\230\218\254\54\253",151)]}) end);

llI1l11ll11.MouseLeave:Connect(function() 
l1Ill11l1lI(l1l1IllIII,lllllllIIlI,{BackgroundColor3=lIIl1ll1IlII.Theme[l1111IlI1IlII or ll1lll1II("\234\23\3\42\246\40\40",253)]}) end) end;



local function llllIIllI(lI11l111lll) 
if lIIl1ll1IlII.Window and lIIl1ll1IlII.Window._phone then 
return  end;

l1Ill11l1lI(lI11l111lll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1Ill11l1lI(lI11l111lll,l1lI1IlI1lI,{Scale=1}) end) end;






local function ll1IIll1lll(lIl11IIl,l11I1l11) 
local ll1IlllI1II1,llI11llll1I=0,false;
lIl11IIl.InputBegan:Connect(function(lIIlIll1l1II) 
if not lI1lIlIl(lIIlIll1l1II) then 
return  end;

ll1IlllI1II1=ll1IlllI1II1 + 1;
local l1lIIll1111II=ll1IlllI1II1;
llI11llll1I=false;
local lIl11l1Il1I=lIIlIll1l1II.Position;
local l11Ill1111;
l11Ill1111=lIIlIll1l1II.Changed:Connect(function() 
local lI11I11I=lIIlIll1l1II.UserInputState;
if (lI11I11I == Enum.UserInputState.End) or (lI11I11I == Enum.UserInputState.Cancel) then 
if ll1IlllI1II1 == l1lIIll1111II then 
ll1IlllI1II1=ll1IlllI1II1 + 1 end;

l11Ill1111:Disconnect() elseif (ll1IlllI1II1 == l1lIIll1111II) and ((lIIlIll1l1II.Position - lIl11l1Il1I).Magnitude > 12) then 

ll1IlllI1II1=ll1IlllI1II1 + 1 end end);


task.delay(0.5,function() 
if ll1IlllI1II1 ~= l1lIIll1111II then 
return  end;

ll1IlllI1II1=ll1IlllI1II1 + 1;
local l1IlII1l1,lI1l1lI1IIlIl=pcall(l11I1l11);
if not l1IlII1l1 then 
warn(ll1lll1II("\47\28\21\250\60\92\109\67\236\239\129",149) .. tostring(lI1l1lI1IIlIl)) end;

llI11llll1I=l1IlII1l1 and (lI1l1lI1IIlIl ~= false) end) end);


return function() 
local ll1IIl1lll=llI11llll1I;
llI11llll1I=false;
return ll1IIl1lll end end;



local function lIII1I1Il1() 
local lI1l1Il1II,l1lll1ll11Il=pcall(function() 
return gethui and gethui() end);

if lI1l1Il1II and l1lll1ll11Il then 
return l1lll1ll11Il end;

local ll1ll1lll11,ll1lllIl11l=pcall(function() 
return game:GetService(ll1lll1II("\118\103\161\106\70\219\241",79)) end);

if ll1ll1lll11 and ll1lllIl11l then 
return ll1lllIl11l end;

return lIl1I1I1lIII:WaitForChild(ll1lll1II("\238\49\237\148\70\19\146\139\140",103)) end;


local function ll1Ill1I1l1Il() 
local lI11l1I1=workspace.CurrentCamera;
return (lI11l1I1 and lI11l1I1.ViewportSize) or Vector2.new(1280,720) end;






local l11lIIIl11lI1=((type(writefile) == ll1lll1II("\78\111\162\179\87\135\224\235",244)) and (type(readfile) == ll1lll1II("\54\84\121\54\245\195\198\234",169))) and (type(isfile) == ll1lll1II("\72\140\123\140\36\27\59\22",112));
lIIl1ll1IlII.CanSave=l11lIIIl11lI1;
lIIl1ll1IlII.Folder=ll1lll1II("\49\252\246\174\153\168\172\116",241);

local function l1111II11I(l111lIl1l11Il) 
if (type(makefolder) == ll1lll1II("\109\44\147\197\201\249\52\217",171)) and (type(isfolder) == ll1lll1II("\109\116\45\136\164\174\245\43",154)) then 
local lIlIl1II1,lll1I1lll1I1I=pcall(isfolder,l111lIl1l11Il);
if lIlIl1II1 and (not lll1I1lll1I1I) then 
pcall(makefolder,l111lIl1l11Il) end end end;




function lIIl1ll1IlII:WriteJSON(llI1ll111Ill,lI111ll11Il) 
if not l11lIIIl11lI1 then 
return false end;

local llIll1lI1II=ll1lll1II("",101);
for l111lIllI1l in string.gmatch(llI1ll111Ill,ll1lll1II("\227\194\99\201\160\251\50\216",107)) do 
llIll1lI1II=((llIll1lI1II == ll1lll1II("",57)) and l111lIllI1l) or (llIll1lI1II .. (ll1lll1II("\68",203) .. l111lIllI1l));
l1111II11I(llIll1lI1II) end;

return pcall(writefile,llI1ll111Ill,llII1111III:JSONEncode(lI111ll11Il)) end;


function lIIl1ll1IlII:ReadJSON(lI1IIIIIlI) 
if not l11lIIIl11lI1 then 
return nil end;

local lIlIlIlIlII1,l1lI1Il1l=pcall(isfile,lI1IIIIIlI);
if (not lIlIlIlIlII1) or (not l1lI1Il1l) then 
return nil end;

local lIl1lll1l11lI,lIIl1ll11=pcall(readfile,lI1IIIIIlI);
if not lIl1lll1l11lI then 
return nil end;

local l111IIIlII1,lI1IllIl1l=pcall(llII1111III.JSONDecode,llII1111III,lIIl1ll11);
return (l111IIIlII1 and lI1IllIl1l) or nil end;






local function l1l1II1II(ll111lllIIlI1) 
l11III1lIlI();

local ll1Illl1I=lIIl1ll1IlII.Window;
local lI1IIIlI111Il=((ll111lllIIlI1 or (ll1Illl1I and (not ll1Illl1I._visible))) and l1Illl11l11) or l1l1l1lllI1;
local l1Illl1I={};
for l1l1III11,ll1llI1I in ipairs(lIIl1ll1IlII._themed) do 
local l1IlIlI1llI,lll1I1l111,l11lIl1I=ll1llI1I[1],ll1llI1I[2],ll1llI1I[3];
if l1IlIlI1llI.Parent then 
table.insert(l1Illl1I,ll1llI1I);
if lI1IIIlI111Il == l1Illl11l11 then 
l1IlIlI1llI[lll1I1l111]=lIIl1ll1IlII.Theme[l11lIl1I] else 

l1Ill11l1lI(l1IlIlI1llI,lI1IIIlI111Il,{[lll1I1l111]=lIIl1ll1IlII.Theme[l11lIl1I]}) end end end;




lIIl1ll1IlII._themed=l1Illl1I;
lIIl1ll1IlII._accentThemed=nil;
local lII1IIIIIIIl=ColorSequence.new(lIIl1ll1IlII.Theme.Accent,lIIl1ll1IlII.Theme.Accent2);
local ll1lIlI1I={};
for llIIIll11,l11llll111I in ipairs(lIIl1ll1IlII._gradients) do 
if l11llll111I.Parent then 
l11llll111I.Color=lII1IIIIIIIl;
table.insert(ll1lIlI1I,l11llll111I) end end;


lIIl1ll1IlII._gradients=ll1lIlI1I;
for lI11l11I,lI11lllIl in pairs(lIIl1ll1IlII.Options) do 
if lI11lllIl._refresh then 
lI11lllIl._refresh(true) end end;


if lIIl1ll1IlII.Window then 
lIIl1ll1IlII.Window:_refreshChrome();
if lI1IIIlI111Il ~= l1Illl11l11 then 

task.delay(0.32,function() 
if lIIl1ll1IlII.Window then 
lIIl1ll1IlII.Window:_refreshChrome() end end) end end end;






function lIIl1ll1IlII:SetTheme(l11l1lII1Il) 
if not lIIl1ll1IlII.Themes[l11l1lII1Il] then 
return  end;

lIIl1ll1IlII.ThemeName=l11l1lII1Il;
lIIl1ll1IlII._accentOverride=nil;
lIIl1ll1IlII._accent2Override=nil;
l1l1II1II() end;



function lIIl1ll1IlII:SetAccent2(ll1l1I1l) 
lIIl1ll1IlII._accent2Override=ll1l1I1l;
l1l1II1II() end;


function lIIl1ll1IlII:SetDepth(l1l11ll1l11) 
lIIl1ll1IlII.Depth=l1l11ll1l11;
l1l1II1II() end;



function lIIl1ll1IlII:SetGlow(l1IIl1I1) 
lIIl1ll1IlII.Glow=l1IIl1I1;
local lIIl1I1III=lIIl1ll1IlII.Window;
if lIIl1I1III and lIIl1I1III._glowGradient then 
local lI1I111I=math.clamp(1 - ((0.14 * (l1IIl1I1 or 100)) / 100),0.45,1);
lIIl1I1III._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI1I111I),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIl1ll1IlII:SetAccent(l1lI111ll1I1,lI111ll1) 
lIIl1ll1IlII._accentOverride=l1lI111ll1I1;
if not lI111ll1 then 
lIIl1ll1IlII._accent2Override=nil;
l1l1II1II();
return  end;

l11III1lIlI();
local llI1lIl1I1=lIIl1ll1IlII.Theme;
local lI1lllIl=ColorSequence.new(llI1lIl1I1.Accent,llI1lIl1I1.Accent2);
local lllI1ll111={};
for lIlI1I11II11l,lIl111ll in ipairs(lIIl1ll1IlII._gradients) do 
if lIl111ll.Parent then 
lIl111ll.Color=lI1lllIl;
table.insert(lllI1ll111,lIl111ll) end end;


lIIl1ll1IlII._gradients=lllI1ll111;
local l11llllII111=lIIl1ll1IlII._accentThemed;
if not l11llllII111 then 
l11llllII111={};
for llIIII1Il,llI1IIl11lI in ipairs(lIIl1ll1IlII._themed) do 
if (llI1IIl11lI[3] == ll1lll1II("\110\160\166\15\50\126",161)) or (llI1IIl11lI[3] == ll1lll1II("\218\210\144\62\46\35\88",10)) then 
table.insert(l11llllII111,llI1IIl11lI) end end;


lIIl1ll1IlII._accentThemed=l11llllII111 end;

for l1lI1Ill1,lIIII1I1 in ipairs(l11llllII111) do 
if lIIII1I1[1].Parent then 
lIIII1I1[1][lIIII1I1[2]]=llI1lIl1I1[lIIII1I1[3]] end end;


local lllIlI11I=lIIl1ll1IlII.Window;
if (lllIlI11I and lllIlI11I.ActiveTab) and lllIlI11I.ActiveTab._glyph then 
lllIlI11I.ActiveTab._glyph[lllIlI11I.ActiveTab._glyphProp]=llI1lIl1I1.OnAccent end;

if (lllIlI11I and lllIlI11I._settingsButton) and (lllIlI11I.ActiveTab == lllIlI11I._settingsTab) then 
lllIlI11I._settingsButton.TextColor3=llI1lIl1I1.Accent end end;







local lIl1Ill1l1l={success=llllIllIlIl(61,220,151),info=llllIllIlIl(90,180,255),warning=llllIllIlIl(255,181,71),error=llllIllIlIl(255,92,110)};






local l1l1llII1lll={success=ll1lll1II("\72\9\70\232\219",186),error=ll1lll1II("\207",92),warning=ll1lll1II("\95",32),info=ll1lll1II("\23",32)};

function lIIl1ll1IlII:Notify(lI1llI1I1III) 
if type(lI1llI1I1III) == ll1lll1II("\3\117\69\28\143\173",137) then 
lI1llI1I1III={Content=lI1llI1I1III} end;

lI1llI1I1III=lI1llI1I1III or {};
local lI1l1ll1l1Il=lIIl1ll1IlII.Window;
if ((not lI1l1ll1l1Il) or (not lI1l1ll1l1Il._notifyHolder)) or ((lI1l1ll1l1Il.Settings and (lI1l1ll1l1Il.Settings.notifications == false)) and (not lI1llI1I1III.Force)) then 
return  end;


local l11111II=tostring(lI1llI1I1III.Title) .. (ll1lll1II("\149",130) .. tostring(lI1llI1I1III.Content));
local llllII11=os.clock();
if (lI1l1ll1l1Il._lastNotify == l11111II) and ((llllII11 - (lI1l1ll1l1Il._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1l1ll1l1Il._lastNotify,lI1l1ll1l1Il._lastNotifyAt=l11111II,llllII11;

local lIl1II1I1ll1={};
for lllI11IIIlII,llIIlIIl11l1 in ipairs(lI1l1ll1l1Il._notifyCards or {}) do 
if llIIlIIl11l1.Parent then 
table.insert(lIl1II1I1ll1,llIIlIIl11l1) end end;


while (# lIl1II1I1ll1) >= 3 do 
table.remove(lIl1II1I1ll1,1):Destroy() end;

lI1l1ll1l1Il._notifyCount=(lI1l1ll1l1Il._notifyCount or 0) + 1;

if (lI1l1ll1l1Il._phone and lI1l1ll1l1Il._visible) and lI1l1ll1l1Il._banner then 
lI1l1ll1l1Il:_phoneBanner(lI1llI1I1III);
return  end;

local l111II11llIII=lI1llI1I1III.Type or ll1lll1II("\8\36\112\216\5\4\57",234);
local l1l111II1I=((l111II11llIII == ll1lll1II("\123\122\65\110\132\136\55",110)) and lIIl1ll1IlII.Theme.Accent) or (lIl1Ill1l1l[l111II11llIII] or lIIl1ll1IlII.Theme.Accent);
local llIIllII1I=lI1l1ll1l1Il.Settings.notifyPos or ll1lll1II("\234\50\252",103);
local l1ll11I1=((llIIllII1I == ll1lll1II("\172\116\171\197\151",39)) and UDim2.new(0,40,0,0)) or (((llIIllII1I == ll1lll1II("\90\144\166\105\158\166",126)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIlIl1l1l=llIlI1l1l1(ll1lll1II("\159\252\69\146\191\165\111\131\166\24",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lll1II("",189),AutoButtonColor=false,LayoutOrder=lI1l1ll1l1Il._notifyCount,Parent=lI1l1ll1l1Il._notifyHolder});








table.insert(lIl1II1I1ll1,lIlIlIl1l1l);
lI1l1ll1l1Il._notifyCards=lIl1II1I1ll1;
local lI1l1lllI11=llIlI1l1l1(ll1lll1II("\150\137\93\217\192\125\127\92\81\168\124",175),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll11I1,GroupTransparency=1,Parent=lIlIlIl1l1l});






ll1llI11I1Il1(lI1l1lllI11,ll1lll1II("\60\252\47\70\4\83\250\203\203\220\32\240\253\177\154\237",167),ll1lll1II("\91\199\3\45\49\215\11\64\101\61",115));
ll1IlIl11l1ll(lI1l1lllI11,14);
lll11II11I1II(lI1l1lllI11);
l1Ill1lllIl(lI1l1lllI11,12,14,10,0);
llIIIl1l11I(lI1l1lllI11,9);

local lIl1lIlIll1=llIlI1l1l1(ll1lll1II("\95\97\61\11\37",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1l1lllI11});
local l1IlIlll11=llIlI1l1l1(ll1lll1II("\31\148\193\235\243",51),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l111II1I,BackgroundTransparency=0.82,Parent=lIl1lIlIll1});
ll1IlIl11l1ll(l1IlIlll11,14);
local lII1Il11lI1II=l1l1llII1lll[l111II11llIII] or ll1lll1II("\186\187\121\69\107",178);
if lIllIl11ll[lII1Il11lI1II] then 
llIlI1l1l1(ll1lll1II("\157\159\251\30\205\133\158\239\76\126",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIllIl11ll[lII1Il11lI1II],ImageColor3=l1l111II1I,Parent=l1IlIlll11}) else 









llIlI1l1l1(ll1lll1II("\204\26\42\233\61\42\150\171\148",254),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1Il11lI1II,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1l111II1I,Parent=l1IlIlll11}) end;

local l1l11I11=(lI1llI1I1III.Content ~= nil) and (lI1llI1I1III.Content ~= ll1lll1II("",34));
local llIlII1I=llIlI1l1l1(ll1lll1II("\136\107\148\162\21",144),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l11I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1lIlIll1});






llIIIl1l11I(llIlII1I,2);
lIIlI1II11I1({Parent=llIlII1I,Text=lI1llI1I1III.Title or (lI1l1ll1l1Il.Name or ll1lll1II("\247\220\95\114\85\94\161\159",210)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l11I11 then 
lIIlI1II11I1({Parent=llIlII1I,Text=lI1llI1I1III.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1lll1II("\234\115\98\114\83\189\112",211),Order=2}) end;











local lllI1l1lI1=llIlI1l1l1(ll1lll1II("\237\139\60\43\56",11),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1lllI11});
local lI1IlI1I=llIlI1l1l1(ll1lll1II("\254\214\214\31\102",118),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1l111II1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllI1l1lI1});








local llI1lII1I=false;
local function llll1IllIl() 
if llI1lII1I or (not lIlIlIl1l1l.Parent) then 
return  end;

llI1lII1I=true;
l1Ill11l1lI(lI1l1lllI11,l1l1l1lllI1,{Position=l1ll11I1,GroupTransparency=1});
task.delay(0.3,function() 
lIlIlIl1l1l:Destroy() end) end;


lIlIlIl1l1l.MouseButton1Click:Connect(llll1IllIl);

l1Ill11l1lI(lI1l1lllI11,l1l1l1lllI1,{Position=UDim2.new(),GroupTransparency=0});
local lIIl1III=lI1llI1I1III.Duration or 3.5;
l1Ill11l1lI(lI1IlI1I,TweenInfo.new(lIIl1III,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIl1III,llll1IllIl) end;






local l1l1l11l={};
l1l1l11l.__index=l1l1l11l;
local lI1lIIIII11lI={};
lI1lIIIII11lI.__index=lI1lIIIII11lI;
local lllI11l1lll11={};
lllI11l1lll11.__index=lllI11l1lll11;



lIIl1ll1IlII.IsTouch=lIIl1ll1IlII.IsMobile;

function lIIl1ll1IlII:CreateWindow(lIlI1lIllllI) 
lIlI1lIllllI=lIlI1lIllllI or {};


if (type(lIlI1lIllllI.Whitelist) == ll1lll1II("\44\94\112\177\84",62)) and ((# lIlI1lIllllI.Whitelist) > 0) then 
local ll111I11111=false;
for l11l1llII,l1Ill1l1l in ipairs(lIlI1lIllllI.Whitelist) do 
if l1Ill1l1l == lIl1I1I1lIII.UserId then 
ll111I11111=true end end;


if not ll111I11111 then 
error(ll1lll1II("\127\76\101\138\108\12\61\115\220\63\81\24\255\34\62\210\182\135\243\21\204\233\150\254\9\98\115\181\113\154\137\39\106",197),0) end end;




local lIl1l11llI=(getgenv and getgenv()) or _G;
if lIl1l11llI.Nocturne_Unload then 
pcall(lIl1l11llI.Nocturne_Unload) end;

lIl1l11llI.Nocturne_Unload=function() 
lIIl1ll1IlII:Unload() end;


if lIlI1lIllllI.Theme and lIIl1ll1IlII.Themes[lIlI1lIllllI.Theme] then 
lIIl1ll1IlII.ThemeName=lIlI1lIllllI.Theme;
l11III1lIlI() end;


local l1IlIIIl1l11l=setmetatable({},l1l1l11l);
lIIl1ll1IlII.Window=l1IlIIIl1l11l;
l1IlIIIl1l11l.Name=lIlI1lIllllI.Name or ll1lll1II("\134\155\100\182\230\219\149\54",6);
l1IlIIIl1l11l.Tag=lIlI1lIllllI.Tag or ll1lll1II("\232\205\251\43\208\63\145\206\154\145\94\158\231",222);
l1IlIIIl1l11l.ConfigFolder=lIIl1ll1IlII.Folder .. (ll1lll1II("\135",102) .. (lIlI1lIllllI.ConfigFolder or ll1lll1II("\205\196\245\246\54\236\140\180\251",68)));

l1IlIIIl1l11l._only=((type(lIlI1lIllllI.OnlyTabs) == ll1lll1II("\140\171\158\140\22",36)) and lIlI1lIllllI.OnlyTabs) or nil;
l1IlIIIl1l11l.ToggleKey=lIlI1lIllllI.ToggleKey or Enum.KeyCode.RightShift;
l1IlIIIl1l11l.Tabs={};
l1IlIIIl1l11l._index={};
l1IlIIIl1l11l._allSections={};
l1IlIIIl1l11l._visible=false;
l1IlIIIl1l11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1lll1II("\233\221\5\235",223),streamer=false,notifyPos=ll1lll1II("\160\189\138",21)};

local lIIllllI1IIl=ll1Ill1I1l1Il();
local l1llII1IIIl=math.min(lIlI1lIllllI.Width or 640,lIIllllI1IIl.X - 24);
local l1lllIIlI1I=math.min(lIlI1lIllllI.Height or 370,lIIllllI1IIl.Y - 20);
local lIl1I1111lI=l1llII1IIIl < 560;
local l1I1llIlIl1I;
l1IlIIIl1l11l._railOnly=lIl1I1111lI;

local lIl1lI1111=llIlI1l1l1(ll1lll1II("\107\105\78\69\86\144\216\192\158",228),{Name=llII1111III:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl1lI1111) end end);


lIl1lI1111.Parent=lIII1I1Il1();
l1IlIIIl1l11l.Gui=lIl1lI1111;
lIIl1ll1IlII.Gui=lIl1lI1111;


local l1lI111Il=llIlI1l1l1(ll1lll1II("\20\230\194\221\231\34\202\245\71\111\188",188),{Name=ll1lll1II("\167\232\217\145\14\61",9),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1llII1IIIl,0,l1lllIIlI1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IlIIIl1l11l.Settings.opacity,Parent=lIl1lI1111});









ll1llI11I1Il1(l1lI111Il,ll1lll1II("\87\73\144\132\134\60\23\27\16\249\15\66\15\78\231\141",111),ll1lll1II("\253\50\54\241\203\232\237\36\254\133",49));
ll1IlIl11l1ll(l1lI111Il,16);
l1IlIIIl1l11l._mainStroke=lll11II11I1II(l1lI111Il);
l1IlIIIl1l11l.Main=l1lI111Il;

local lIlllIIl1=llIlI1l1l1(ll1lll1II("\40\255\93\48\22",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lI111Il});






ll1IlIl11l1ll(lIlllIIl1,16);
llIlI1l1l1(ll1lll1II("\146\62\27\73\119\165\84\82\214\254",44),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIlllIIl1});








l1IlIIIl1l11l._sheen=lIlllIIl1;
l1IlIIIl1l11l._scale=llIlI1l1l1(ll1lll1II("\101\8\36\86\192\230\236",201),{Parent=l1lI111Il});


local lIlIIIIII=llIlI1l1l1(ll1lll1II("\47\17\173\155\181",2),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI111Il});






local lllIl11I11l1=lllI1Ill11(lIlIIIIII,90);
lllIl11I11l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IlIIIl1l11l._glowGradient=lllIl11I11l1;



l1I1llIlIl1I=(lIl1I1111lI and 64) or 152;
local lIIIIllIII1=llIlI1l1l1(ll1lll1II("\221\219\108\91\72",59),{Size=UDim2.new(0,l1I1llIlIl1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lI111Il});






ll1llI11I1Il1(lIIIIllIII1,ll1lll1II("\73\167\180\134\216\109\107\102\64\157\86\128\60\29\38\75",56),ll1lll1II("\198\193\23\10\3\175\138",239));
ll1IlIl11l1ll(lIIIIllIII1,16);
ll1llI11I1Il1(llIlI1l1l1(ll1lll1II("\230\131\166\232\84",89),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIIIllIII1}),ll1lll1II("\170\149\100\169\180\155\212\102\86\123\113\146\125\132\38\93",38),ll1lll1II("\24\53\113\196\251\226",218));

for l11l1IIl1,lIll1l111l in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1Il11II1l1Il=llIlI1l1l1(ll1lll1II("\145\117\77\70\99",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIll1l111l[3]),Position=UDim2.new(0,lIll1l111l[1] + 40,1,(- 60) - (l11l1IIl1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIIIllIII1});








local lI1IIIIII11=lllI1Ill11(l1Il11II1l1Il,0);
lI1IIIIII11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIll1l111l[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI11lIIl=llIlI1l1l1(ll1lll1II("\127\65\221\235\197",82),{Size=UDim2.new(1,0,0,(lIl1I1111lI and 64) or 78),BackgroundTransparency=1,Parent=lIIIIllIII1});
local l1IllII1l11=llIlI1l1l1(ll1lll1II("\77\43\156\203\216",171),{Size=UDim2.new(0,36,0,36),Position=(lIl1I1111lI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI11lIIl});






ll1IlIl11l1ll(l1IllII1l11,10);
lllI1Ill11(l1IllII1l11,45);
lIIlI1II11I1({Parent=l1IllII1l11,Text=lIlI1lIllllI.Logo or string.sub(l1IlIIIl1l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lll1II("\151\209\211\62\210\238\90\122",190)}).Rotation=6;








local llIIlI1II=llIlI1l1l1(ll1lll1II("\175\145\45\27\53",130),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl1I1111lI,Parent=lI11lIIl});






local llI1I1II=lIIlI1II11I1({Parent=llIIlI1II,Text=string.upper(l1IlIIIl1l11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1I1II.TextScaled=true;
llIlI1l1l1(ll1lll1II("\77\182\134\120\137\191\39\39\2\1\180\93\45\10\127\209\233\230\204\249",126),{MaxTextSize=15,Parent=llI1I1II});
lIIlI1II11I1({Parent=llIIlI1II,Text=l1IlIIIl1l11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1lll1II("\134\20\63\94\120\181",44)});
lI111ll111(lI11lIIl,l1lI111Il,function() 
l1IlIIIl1l11l:_clampToScreen() end);


local ll1llIIlIII=(lIl1I1111lI and 0) or 46;
local lI1111111111=llIlI1l1l1(ll1lll1II("\134\139\65\192\205\98\81\64\89\155\126\12\206\132",175),{Size=UDim2.new(1,- 1,1,- ((lI11lIIl.Size.Y.Offset + ll1llIIlIII) + 6)),Position=UDim2.new(0,0,0,lI11lIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIIllIII1});









llIIIl1l11I(lI1111111111,5);
l1Ill1lllIl(lI1111111111,10,10,4,8);
l1IlIIIl1l11l._tabList=lI1111111111;


if not lIl1I1111lI then 
local lllII111l=llIlI1l1l1(ll1lll1II("\237\139\60\43\56",11),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIIIllIII1});




ll1llI11I1Il1(lllII111l,ll1lll1II("\61\242\246\177\139\168\173\100\190\197\212\186\109\69\91\55",241),ll1lll1II("\54\253\230\191\152",241));
ll1IlIl11l1ll(lllII111l,10);
lll11II11I1II(lllII111l);
local ll11I1Il1=llIlI1l1l1(ll1lll1II("\63\1\157\171\133",18),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllII111l});
ll1IlIl11l1ll(ll11I1Il1,4);
lllI1Ill11(ll11I1Il1);
l1IlIIIl1l11l._statusText=lIIlI1II11I1({Parent=lllII111l,Text=ll1lll1II("\171\150\29\34\25\66",146),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lll1II("\109\156\103\75\197\26\48",96),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1lIII11lI=llIlI1l1l1(ll1lll1II("\77\115\34\134\181",154),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllII111l});
ll1IlIl11l1ll(lI1lIII11lI,4);
lllI1Ill11(lI1lIII11lI) end;



local l1111l11lll1=llIlI1l1l1(ll1lll1II("\2\16\11\228\93",165),{Size=UDim2.new(1,- l1I1llIlIl1I,0,56),Position=UDim2.new(0,l1I1llIlIl1I,0,0),BackgroundTransparency=1,Parent=l1lI111Il});
local l1IlIIlIl1=llIlI1l1l1(ll1lll1II("\62\56\29\13\150",164),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1111l11lll1});




ll1llI11I1Il1(l1IlIIlIl1,ll1lll1II("\82\0\52\126\38\24\6\49\193\39\6\133\176\229\224\82",233),ll1lll1II("\114\152\244\216\187",8));
ll1IlIl11l1ll(l1IlIIlIl1,19);
lll11II11I1II(l1IlIIlIl1);
l1IlIlIl(l1IlIIlIl1,ll1lll1II("\106\195\1\52\53\205",115),14,ll1lll1II("\107\81\85\166\230\193\191",246)).Position=UDim2.new(0,14,0.5,- 10);
local l11IIll1Il=llIlI1l1l1(ll1lll1II("\93\211\232\194\228\218\12",99),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1lll1II("",64),PlaceholderText=ll1lll1II("\251\255\45\34\192\6",116),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IlIIlIl1});











ll1llI11I1Il1(l11IIll1Il,ll1lll1II("\157\19\40\2\37\154\88\42\9\58",163),ll1lll1II("\251\38\61\158",33));
ll1llI11I1Il1(l11IIll1Il,ll1lll1II("\89\111\205\245\213\52\208\6\111\100\49\168\191\171\245\55\138",98),ll1lll1II("\82\134\129\31\40",145));
l1IlIIIl1l11l._search=l11IIll1Il;
l1IlIIIl1l11l._searchBox=l1IlIIlIl1;

local function ll1I1I11l(lllIllII11lI,ll1lIIlll11ll,ll1l11lll,l1IIl1II1) 
local lI1lII1l=llIlI1l1l1(ll1lll1II("\154\124\141\187\50\39\0\108\148\88",144),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1lIIlll11ll,0.5,- 18),BackgroundTransparency=1,Text=lllIllII11lI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1111l11lll1});









ll1llI11I1Il1(lI1lII1l,ll1lll1II("\214\211\57\210\15\123\80\56\135\182\130\243\43\212\207\49",117),ll1lll1II("\253\56\14\123\82\18\128\134\186\158\86\221",119));
ll1llI11I1Il1(lI1lII1l,ll1lll1II("\112\103\114\157\91\22\35\114\203\81",197),ll1lll1II("\59\1\229\22\54\17\79",166));
ll1IlIl11l1ll(lI1lII1l,10);
lI1lII1l.MouseEnter:Connect(function() 
l1Ill11l1lI(lI1lII1l,lllllllIIlI,{BackgroundTransparency=0}) end);

lI1lII1l.MouseLeave:Connect(function() 
l1Ill11l1lI(lI1lII1l,lllllllIIlI,{BackgroundTransparency=1}) end);

lI1lII1l.MouseButton1Click:Connect(ll1l11lll);
lI1lII1l.Name=l1IIl1II1;
return lI1lII1l end;

ll1I1I11l(ll1lll1II("\26\100\228",54),- 88,function() 
l1IlIIIl1l11l:SetVisible(false) end,ll1lll1II("\218\174\130\130\171\120\183\162",124));

ll1I1I11l(ll1lll1II("\28\164",81),- 46,function() 
l1IlIIIl1l11l:Confirm(ll1lll1II("\35\178\143\175\132\78\164\247\108\66\121\32\148\75\54\106",140),ll1lll1II("\12\49\229\60\80\57\78\245\205\221\251\77\231\254\69\106\189\166\66\194\220\239\189\83\57\81\118\253\67\110\217\225\206\193\196\82\119\81\46\195\165\170\140\56\143",150),ll1lll1II("\67\210\239\15\36\238\4",236),function() 
lIIl1ll1IlII:Unload() end) end,ll1lll1II("\47\92\238\242\239\223\2",203));



lI111ll111(l1111l11lll1,l1lI111Il,function() 
l1IlIIIl1l11l:_clampToScreen() end);



local lIIlIII1=llIlI1l1l1(ll1lll1II("\130\144\139\100\221",37),{Size=UDim2.new(1,- l1I1llIlIl1I,1,- 56),Position=UDim2.new(0,l1I1llIlIl1I,0,56),BackgroundTransparency=1,Parent=l1lI111Il});





l1IlIIIl1l11l._content=lIIlIII1;
l1IlIIIl1l11l._pageTitle=lIIlI1II11I1({Parent=lIIlIII1,Text=ll1lll1II("",42),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IlIIIl1l11l._pageHint=lIIlI1II11I1({Parent=lIIlIII1,Text=ll1lll1II("",209),TextSize=11,Font=Enum.Font.Gotham,Color=ll1lll1II("\44\230\247\142\137\162\182",241),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lllI1IIl1ll=llIlI1l1l1(ll1lll1II("\139\137\174\175\127\178\214\251\176\65\94\74\107\180",4),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIIlIII1});










ll1llI11I1Il1(lllI1IIl1ll,ll1lll1II("\58\49\51\115\171\87\127\227\246\235\199\40\31\124\108\18\181\173\163\223",45),ll1lll1II("\32\229\227",225));
llIIIl1l11I(lllI1IIl1ll,6);
l1Ill1lllIl(lllI1IIl1ll,12,14,4,14);
l1IlIIIl1l11l._results=lllI1IIl1ll;

l11IIll1Il:GetPropertyChangedSignal(ll1lll1II("\250\28\237\27",240)):Connect(function() 
l1IlIIIl1l11l:_runSearch(l11IIll1Il.Text) end);



local l1111I1lll1=llIlI1l1l1(ll1lll1II("\205\246\164\146\130\185\91\174\212\255",242),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1lll1II("\166\245\200",165),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lI111Il});









ll1llI11I1Il1(l1111I1lll1,ll1lll1II("\0\23\98\141\107\38\19\98\219\161",181),ll1lll1II("\4\54\152\179\148",34));
do 
local l1lllIlI1,l11lI11Ill1l,ll111I1llIl;
l1111I1lll1.InputBegan:Connect(function(ll11II1II1I) 
if lI1lIlIl(ll11II1II1I) then 
l1lllIlI1,l11lI11Ill1l,ll111I1llIl=true,ll11II1II1I.Position,l1lI111Il.AbsoluteSize / l1IlIIIl1l11l._scale.Scale end end);


lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(l111ll1I1IllI) 
if lI1lIlIl(l111ll1I1IllI) and l1lllIlI1 then 
l1lllIlI1=false;
l1IlIIIl1l11l:_clampToScreen() end end));


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(lIIIII1l1lII1) 
if l1lllIlI1 and lIl1l1l11Ill(lIIIII1l1lII1) then 
local l1ll1I1lIlIIl=ll1Ill1I1l1Il();
local l11I111I1=lIIIII1l1lII1.Position - l11lI11Ill1l;
local lllIll1lIl1=math.clamp(ll111I1llIl.X + (l11I111I1.X * 2),420,l1ll1I1lIlIIl.X - 8);
local lll1IIlIl1I1l=math.clamp(ll111I1llIl.Y + (l11I111I1.Y * 2),280,l1ll1I1lIlIIl.Y - 8);
l1lI111Il.Size=UDim2.new(0,lllIll1lIl1,0,lll1IIlIl1I1l) end end)) end;





do 
local lI11Il1l1111=l11lIIIl11lI1 and lIIl1ll1IlII:ReadJSON(l1IlIIIl1l11l.ConfigFolder .. ll1lll1II("\193\88\160\219\127\65\117\78\190\56\13\46\128\33",176));
local ll1I11l111l=((type(lI11Il1l1111) == ll1lll1II("\188\181\69\142\214",6)) and (type(lI11Il1l1111.flags) == ll1lll1II("\13\167\162\138\147",19))) and (lI11Il1l1111.flags.ui_phoneLayout == true);
if (lIlI1lIllllI.Phone ~= false) and ll1I11l111l then 
l1IlIIIl1l11l:_buildPhone({l1111l11lll1,lIIIIllIII1,lIlIIIIII,lIlllIIl1,l1111I1lll1}) end end;




local ll1I1I111=llIlI1l1l1(ll1lll1II("\173\150\4\50\34\25\251\78\52\31",146),{Name=ll1lll1II("\38\19\169\152\146\137\107\190\196\143",2),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1lll1II("",111),AutoButtonColor=false,Visible=false,Parent=lIl1lI1111});









ll1llI11I1Il1(ll1I1I111,ll1lll1II("\253\50\54\241\203\232\237\36\254\133\148\250\173\133\155\247",49),ll1lll1II("\90\75\127\107\180\108\16\32\121\35",196));
ll1IlIl11l1ll(ll1I1I111,16);
local llIllI1IIl=llIlI1l1l1(ll1lll1II("\28\191\131\130\148\26\223\160",35),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1I1I111});
lllI1Ill11(llIllI1IIl,45);
local lI1I1IlI1l=lIIlI1II11I1({Parent=ll1I1I111,Text=lIlI1lIllllI.Logo or string.sub(l1IlIIIl1l11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1I1IlI1l.TextColor3=Color3.new(1,1,1);
lllI1Ill11(lI1I1IlI1l,45);
local lII1l1IlII=llIlI1l1l1(ll1lll1II("\219\16\230\236\81\126\81",208),{Parent=ll1I1I111});
lI111ll111(ll1I1I111,ll1I1I111,function(l11llIIl) 
if not l11llIIl then 
llllIIllI(lII1l1IlII);
l1IlIIIl1l11l:SetVisible(true);
return  end;

l1IlIIIl1l11l:_snapFloat() end);

l1IlIIIl1l11l._float=ll1I1I111;
l1IlIIIl1l11l._floatText=lI1I1IlI1l;
if l1IlIIIl1l11l._phone then 

l1IlIIIl1l11l._edgeTab=true;
ll1I1I111.Size=UDim2.new(0,40,0,56);
ll1I1I111.BackgroundTransparency=1;
llIllI1IIl.Enabled=false;
local lllIlI1l1l1=ll1I1I111:FindFirstChildOfClass(ll1lll1II("\125\102\65\130\115\117\193\236",78));
if lllIlI1l1l1 then 
lllIlI1l1l1.CornerRadius=UDim.new(0,12) end;

local l11Illlll=llIlI1l1l1(ll1lll1II("\77\115\34\134\181",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1I1I111});
llIlI1l1l1(ll1lll1II("\21\24\36\74\227\212\252\198",185),{CornerRadius=UDim.new(0,12),Parent=l11Illlll});
llIlI1l1l1(ll1lll1II("\49\11\13\219\57\93\102\56\151\214",133),{Color=ColorSequence.new(llllIllIlIl(70,71,80),llllIllIlIl(46,48,80)),Rotation=90,Parent=l11Illlll});
for lllII1l1I,llI11IIIIll11 in ipairs(lI1I1IlI1l:GetChildren()) do 
if llI11IIIIll11:IsA(ll1lll1II("\43\212\11\95\2\69\252\219\203\204",167)) then 
llI11IIIIll11.Enabled=false end end;


lI1I1IlI1l.Text=ll1lll1II("\154\202\197",164);
lI1I1IlI1l.Font=Enum.Font.GothamBold;
lI1I1IlI1l.TextSize=28;
lI1I1IlI1l.TextColor3=llllIllIlIl(206,206,230);
lI1I1IlI1l.Size=UDim2.new(0,26,1,0) end;


local l1I1IIIIIIllI=llIlI1l1l1(ll1lll1II("\241\85\109\102\67",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1I1I111});








ll1IlIl11l1ll(l1I1IIIIIIllI,10);
lllI1Ill11(l1I1IIIIIIllI,45);
l1IlIIIl1l11l._floatBadge=l1I1IIIIIIllI;
l1IlIIIl1l11l._floatBadgeText=lIIlI1II11I1({Parent=l1I1IIIIIIllI,Text=ll1lll1II("",85),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lll1II("\198\220\224\223\4\254\243\86",205),ZIndex=4});


local l1II111II1II1=llIlI1l1l1(ll1lll1II("\113\213\237\230\195",220),{Size=UDim2.new(0,math.min(300,lIIllllI1IIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl1lI1111});




llIIIl1l11I(l1II111II1II1,8);
l1IlIIIl1l11l._notifyHolder=l1II111II1II1;
l1IlIIIl1l11l:SetNotifyPosition(l1IlIIIl1l11l.Settings.notifyPos);


lII1Il1Il(l1IlIllIl.InputBegan:Connect(function(lIIl111II,lIII1111Ill) 
if lIII1111Ill or l1IlIllIl:GetFocusedTextBox() then 
return  end;

if lIIl111II.KeyCode == l1IlIIIl1l11l.ToggleKey then 
l1IlIIIl1l11l:SetVisible(not l1IlIIIl1l11l._visible) end end));




if lIlI1lIllllI.Splash ~= false then 
l1IlIIIl1l11l:_splash(lIlI1lIllllI.SplashText or ll1lll1II("\55\217\166\153\230\65\115\35\184\108\132\139\53\48\1\27",72)) else 

l1IlIIIl1l11l:SetVisible(true) end;


return l1IlIIIl1l11l end;


function l1l1l11l:_splash(llI11Il11l) 
local lIl1IIIl=Color3.new(1,1,1);
local lll11lII111=llIlI1l1l1(ll1lll1II("\75\91\66\70\162\125\40\215\136\34\12",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1llI11I1Il1(lll11lII111,ll1lll1II("\252\60\239\134\68\19\186\139\139\156\96\176\189\113\90\45",103),ll1lll1II("\250\254\209\22\246\25\187\155\182\160",222));
ll1IlIl11l1ll(lll11lII111,20);
lll11II11I1II(lll11lII111);
local ll11Il111I11I=llIlI1l1l1(ll1lll1II("\174\192\126\117\108\76\110",91),{Scale=0.9,Parent=lll11lII111});


local lI1lIllIl=llIlI1l1l1(ll1lll1II("\141\116\246\192\154",248),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl1IIIl,BorderSizePixel=0,Parent=lll11lII111});
local ll1ll1I1lIIl=lllI1Ill11(lI1lIllIl,90);
ll1ll1I1lIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llllIIlI11l1=llIlI1l1l1(ll1lll1II("\30\24\61\45\246",132),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lll11lII111});
local lI1I1lIlI1II1=llIlI1l1l1(ll1lll1II("\45\75\252\235\248",203),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llllIIlI11l1});
ll1IlIl11l1ll(lI1I1lIlI1II1,20);
local llIll1II=llIlI1l1l1(ll1lll1II("\177\139\153\93\170\214\228\184",5),{Thickness=2.5,Color=lIl1IIIl,Parent=lI1I1lIlI1II1});
local lI1IIIIIII1lI=llIlI1l1l1(ll1lll1II("\2\206\235\217\231\53\228\226\70\110",188),{Color=ColorSequence.new(lIIl1ll1IlII.Theme.Accent,lIIl1ll1IlII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIll1II});




local lII1l11I111=llIlI1l1l1(ll1lll1II("\97\229\221\246\211",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1IIIl,Parent=llllIIlI11l1});
ll1IlIl11l1ll(lII1l11I111,14);
lllI1Ill11(lII1l11I111,45);
lIIlI1II11I1({Parent=lII1l11I111,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lll1II("\223\143\150\246\162\143\135\176",105)});

lIIlI1II11I1({Parent=lll11lII111,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIlI1II11I1({Parent=lll11lII111,Text=llI11Il11l,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\186\35\18\2\35\237\32",131),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIll1IIl11lI=lIIlI1II11I1({Parent=lll11lII111,Text=ll1lll1II("\243\133\166\247\69\115\151\179",89),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lll1II("\184\204\127\82\120\72\143",75),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1l1IIl111lI1=lIIlI1II11I1({Parent=lll11lII111,Text=ll1lll1II("\5\45",79),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lll1II("\175\90\182\202\126\70",176),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lllllIIl1I1=llIlI1l1l1(ll1lll1II("\177\21\45\38\3",28),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lll11lII111});
ll1llI11I1Il1(l1lllllIIl1I1,ll1lll1II("\133\22\63\80\113\179\82\66\214\238\255\207\223\17\109\6",44),ll1lll1II("\102\69\234",66));
ll1IlIl11l1ll(l1lllllIIl1I1,3);
local l1IIIIII1=llIlI1l1l1(ll1lll1II("\253\227\178\22\69",42),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1IIIl,Parent=l1lllllIIl1I1});
ll1IlIl11l1ll(l1IIIIII1,3);
lllI1Ill11(l1IIIIII1);
lIIlI1II11I1({Parent=lll11lII111,Text=ll1lll1II("\24",48) .. lIIl1ll1IlII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lll1II("\18\198\193\95\104",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIll1IIl11lI;

l1Ill11l1lI(lll11lII111,l1l1l1lllI1,{GroupTransparency=0});
l1Ill11l1lI(ll11Il111I11I,l1lI1IlI1lI,{Scale=1});
local l11llll1llI11=1.6;
local ll111l1I11I={ll1lll1II("\12\62\6\65\248\212\254\148\11\251\240\183\137",185),ll1lll1II("\123\151\152\160\115\162\163\21\116\6\123\155\91",125),ll1lll1II("\248\253\219\61\225\135\184\77\175\151\128\136\82\169\184\17",85),ll1lll1II("\125\166\182\30\51\120\123\143\71\81\62\106\196\232\89\39\250\7\1\147\162\157\145",161),ll1lll1II("\91\87\64\88\158",77)};
local lllI1IlI=os.clock();
local l1IIlIl11lI1I=lII1Il1Il(lII1llll11ll.RenderStepped:Connect(function(lllI111I1Il1) 
lI1IIIIIII1lI.Rotation=(lI1IIIIIII1lI.Rotation + (lllI111I1Il1 * 220)) % 360;
local l1I1I1l1=math.clamp((os.clock() - lllI1IlI) / l11llll1llI11,0,1);
local l111I11lIII=1 - ((1 - l1I1I1l1) ^ 2);
l1IIIIII1.Size=UDim2.new(l111I11lIII,0,1,0);
l1l1IIl111lI1.Text=math.floor(l111I11lIII * 100) .. ll1lll1II("\170",1);
if not self._statusSet then 
llIll1IIl11lI.Text=ll111l1I11I[math.min(# ll111l1I11I,math.floor(l1I1I1l1 * ((# ll111l1I11I) - 1)) + 1)] end end));


task.delay(l11llll1llI11 + 0.1,function() 
l1IIlIl11lI1I:Disconnect();
llIll1IIl11lI.Text,l1l1IIl111lI1.Text=ll1lll1II("\230\247\219\61\241",85),ll1lll1II("\89\106\60\53",180);
l1IIIIII1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1Ill11l1lI(lll11lII111,lllllllIIlI,{GroupTransparency=1});
l1Ill11l1lI(ll11Il111I11I,lllllllIIlI,{Scale=1.05});
task.wait(0.18);
lll11lII111:Destroy();
self._splashStatus=nil;
if lIIl1ll1IlII.Window == self then 
self:SetVisible(true) end end) end;




function l1l1l11l:SetStatus(lIll1I1Il11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIll1I1Il11l end;

if self._statusText then 
self._statusText.Text=lIll1I1Il11l end end;



function l1l1l11l:SetVisible(lII1ll11l) 
self._visible=lII1ll11l;
if not lII1ll11l then 
self:ClosePanel() end;

if lII1ll11l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1Ill11l1lI(self.Main,l1l1l1lllI1,{GroupTransparency=0});
l1Ill11l1lI(self._scale,l1lI1IlI1lI,{Scale=self.Settings.scale}) else 

l1Ill11l1lI(self.Main,lllllllIIlI,{GroupTransparency=1});
l1Ill11l1lI(self._scale,lllllllIIlI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1l1l11l:_snapFloat(l111111I) 
local lI1I11IIIII1=self._float;
local lIlII111IIl=ll1Ill1I1l1Il();

local lIllIII1=(lI1I11IIIII1.Position.X.Scale * lIlII111IIl.X) + lI1I11IIIII1.Position.X.Offset;
local llII1IlII=(lI1I11IIIII1.Position.Y.Scale * lIlII111IIl.Y) + lI1I11IIIII1.Position.Y.Offset;
local lIl11I1I11IlI,ll11l11I111Il=lI1I11IIIII1.Size.X.Offset,lI1I11IIIII1.Size.Y.Offset;
if self._edgeTab then 

local llIllIll,lI1111I11I11=lIllIII1 + (lIl11I1I11IlI / 2),llII1IlII + (ll11l11I111Il / 2);
local lIII1I1l1l=self.Settings.buttonSide;
local lll11I1II11=(((lIII1I1l1l == ll1lll1II("\215\212\149\47",10)) or (lIII1I1l1l == ll1lll1II("\235\111\103\78\66",211))) or (lIII1I1l1l == ll1lll1II("\13\137\208",51))) or (lIII1I1l1l == ll1lll1II("\134\141\158\125\215\180",37));
if (not l111111I) or (not lll11I1II11) then 
local l1l11l1ll1,ll11IlI1lI1I1,llIIIl11III,l1IIlIl111I=llIllIll,lIlII111IIl.X - llIllIll,lI1111I11I11,lIlII111IIl.Y - lI1111I11I11;
local lIl1llII1llIl=math.min(l1l11l1ll1,ll11IlI1lI1I1,llIIIl11III,l1IIlIl111I);
lIII1I1l1l=((lIl1llII1llIl == l1l11l1ll1) and ll1lll1II("\50\248\42\89",167)) or (((lIl1llII1llIl == ll11IlI1lI1I1) and ll1lll1II("\137\0\170\158\153",123)) or (((lIl1llII1llIl == llIIIl11III) and ll1lll1II("\15\249\151",104)) or ll1lll1II("\214\221\46\205\7\100",117)));
self.Settings.buttonSide=lIII1I1l1l end;

local ll11Il1Il=(lIII1I1l1l == ll1lll1II("\226\40\26\105",119)) or (lIII1I1l1l == ll1lll1II("\41\96\202\254\249",219));
local lIIlIIl1ll1l,lIl1II11l1lI1=(ll11Il1Il and 40) or 56,(ll11Il1Il and 56) or 40;
local lIl1lllIll,lllIlllI1lI;
if lIII1I1l1l == ll1lll1II("\20\33\241\38",150) then 
lIl1lllIll,lllIlllI1lI=- (lIIlIIl1ll1l - 26),math.clamp(lI1111I11I11 - (lIl1II11l1lI1 / 2),12,(lIlII111IIl.Y - lIl1II11l1lI1) - 12) elseif lIII1I1l1l == ll1lll1II("\237\58\50\242\216",49) then 

lIl1lllIll,lllIlllI1lI=lIlII111IIl.X - 26,math.clamp(lI1111I11I11 - (lIl1II11l1lI1 / 2),12,(lIlII111IIl.Y - lIl1II11l1lI1) - 12) elseif lIII1I1l1l == ll1lll1II("\173\156\12",146) then 

lIl1lllIll,lllIlllI1lI=math.clamp(llIllIll - (lIIlIIl1ll1l / 2),12,(lIlII111IIl.X - lIIlIIl1ll1l) - 12),- (lIl1II11l1lI1 - 26) else 

lIl1lllIll,lllIlllI1lI=math.clamp(llIllIll - (lIIlIIl1ll1l / 2),12,(lIlII111IIl.X - lIIlIIl1ll1l) - 12),lIlII111IIl.Y - 26 end;

local lI1lll1Il=self._floatText;
if ll11Il1Il then 
lI1lll1Il.Text=((lIII1I1l1l == ll1lll1II("\4\31\10\4",148)) and ll1lll1II("\229\55\38",236)) or ll1lll1II("\233\70\110",56);
lI1lll1Il.Rotation=0;
lI1lll1Il.Size=UDim2.new(0,26,1,0);
lI1lll1Il.Position=((lIII1I1l1l == ll1lll1II("\108\20\33\113",217)) and UDim2.new(0,lIIlIIl1ll1l - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1lll1Il.Text=ll1lll1II("\77\195\252",33);
lI1lll1Il.Rotation=((lIII1I1l1l == ll1lll1II("\36\110\71",137)) and (- 90)) or 90;
lI1lll1Il.Size=UDim2.new(1,0,0,26);
lI1lll1Il.Position=((lIII1I1l1l == ll1lll1II("\123\172\181",161)) and UDim2.new(0,0,0,lIl1II11l1lI1 - 26)) or UDim2.new(0,0,0,0) end;

l1Ill11l1lI(lI1I11IIIII1,(l111111I and l1Illl11l11) or l1lI1IlI1lI,{Position=UDim2.new(0,lIl1lllIll,0,lllIlllI1lI),Size=UDim2.new(0,lIIlIIl1ll1l,0,lIl1II11l1lI1)});
return  end;

local lI11Ill1l=math.clamp(llII1IlII,12,lIlII111IIl.Y - (ll11l11I111Il + 12));
local lIlllll1=self.Settings.buttonSide;
if not l111111I then 
lIlllll1=(((lIllIII1 + (lIl11I1I11IlI / 2)) < (lIlII111IIl.X / 2)) and ll1lll1II("\119\116\53\143",170)) or ll1lll1II("\235\111\103\78\66",211);
self.Settings.buttonSide=lIlllll1 end;

local l11I11l11Il1=((lIlllll1 == ll1lll1II("\164\191\234\228",52)) and 16) or (lIlII111IIl.X - (lIl11I1I11IlI + 16));
l1Ill11l1lI(lI1I11IIIII1,(l111111I and l1Illl11l11) or l1lI1IlI1lI,{Position=UDim2.new(0,l11I11l11Il1,0,lI11Ill1l)}) end;


function l1l1l11l:_applyBlur() 
local lII11III=workspace.CurrentCamera;
if not lII11III then 
return  end;

local lIl1IllIl1l=(self.Settings.blur and self._visible) and (lIIl1ll1IlII.Window == self);
if lIl1IllIl1l then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIlI1l1l1(ll1lll1II("\187\159\9\52\37\10\233\95\56\5",146),{Name=ll1lll1II("\86\69\127\116\166\108\17\48\85\43\25\25",196),Size=0,Parent=lII11III}) end;

l1Ill11l1lI(self._blur,l1l1l1lllI1,{Size=14}) elseif self._blur then 

local l1l1111lI1I=self._blur;
self._blur=nil;
l1Ill11l1lI(l1l1111lI1I,lllllllIIlI,{Size=0});
task.delay(0.2,function() 
l1l1111lI1I:Destroy() end) end end;




function l1l1l11l:SetOpacity(lI11Il1l1Il11) 
self.Settings.opacity=lI11Il1l1Il11;
self:_applyGlass() end;



function l1l1l11l:_clampToScreen() 
local lI1I1I111I=self.Main;
local l1lIl1111=ll1Ill1I1l1Il();
local lIl1I1l1lIllI=lI1I1I111I.AbsoluteSize;
local l1II11lI1II=lIl1I1l1lIllI / 2;

local ll111Ill1IlI1=lI1I1I111I.Position;
local llIIl11l1II=(ll111Ill1IlI1.X.Scale * l1lIl1111.X) + ll111Ill1IlI1.X.Offset;
local lI1I1lI1lIl1l=(ll111Ill1IlI1.Y.Scale * l1lIl1111.Y) + ll111Ill1IlI1.Y.Offset;
local lIIlllIl=math.clamp(llIIl11l1II,math.min(l1II11lI1II.X + 6,l1lIl1111.X / 2),math.max((l1lIl1111.X - l1II11lI1II.X) - 6,l1lIl1111.X / 2));
local l1l1lllI1l1=math.clamp(lI1I1lI1lIl1l,math.min(l1II11lI1II.Y + 6,l1lIl1111.Y / 2),math.max((l1lIl1111.Y - l1II11lI1II.Y) - 6,l1lIl1111.Y / 2));
if (((math.abs(lIIlllIl - llIIl11l1II) > 0.5) or (math.abs(l1l1lllI1l1 - lI1I1lI1lIl1l) > 0.5)) or (ll111Ill1IlI1.X.Scale ~= 0)) or (ll111Ill1IlI1.Y.Scale ~= 0) then 
l1Ill11l1lI(lI1I1I111I,l1l1l1lllI1,{Position=UDim2.new(0,lIIlllIl,0,l1l1lllI1l1)}) end end;




function l1l1l11l:_applyGlass() 
local lII1IlI11IIl=lIIl1ll1IlII.GlassOn;
local lI1II1lIlI11=self.Settings.opacity or 0.97;
local l1lI11IIIlI=(lII1IlI11IIl and (1 - (lI1II1lIlI11 * (1 - (0.5 * lIIl1ll1IlII.GlassStrength))))) or (1 - lI1II1lIlI11);
self.Main.BackgroundTransparency=l1lI11IIIlI;
if self._sheen then 
self._sheen.Visible=lII1IlI11IIl end;

if self._mainStroke then 
if lII1IlI11IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIl1ll1IlII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1I1llIIIl={};
for lIIlII1lI,lIl1l1llI1l1 in ipairs(lIIl1ll1IlII._glass) do 
local ll1I1Il111ll,llIllIIlIl=lIl1l1llI1l1[1],lIl1l1llI1l1[2];
if ll1I1Il111ll.Parent then 
table.insert(ll1I1llIIIl,lIl1l1llI1l1);
local llllIl1ll=ll1I1Il111ll:GetAttribute(ll1lll1II("\149\6\174\180\140\179\78",123)) or 0;
if (ll1I1Il111ll.BackgroundTransparency < 0.99) or (llllIl1ll < 0.99) then 
ll1I1Il111ll.BackgroundTransparency=lII11lI1III(llllIl1ll,llIllIIlIl) end end end;



lIIl1ll1IlII._glass=ll1I1llIIIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1l1l11l:SetGlass(l1IIlII11lI,lII1IlllI) 
lIIl1ll1IlII.GlassOn=l1IIlII11lI == true;
if lII1IlllI then 
lIIl1ll1IlII.GlassStrength=math.clamp(lII1IlllI,0,1) end;

self:_applyGlass() end;


function l1l1l11l:SetScale(l11IIIIIlll) 
self.Settings.scale=l11IIIIIlll;
if self._visible then 
l1Ill11l1lI(self._scale,l1l1l1lllI1,{Scale=l11IIIIIlll}) end end;



function l1l1l11l:SetBlur(lIll1IIIl1l1l) 
self.Settings.blur=lIll1IIIl1l1l;
self:_applyBlur() end;


function l1l1l11l:SetButtonSide(llI1l11II) 
self.Settings.buttonSide=llI1l11II;
self:_snapFloat(true) end;


function l1l1l11l:SetNotifyPosition(lIII1I1l1I) 
lIII1I1l1I=(((lIII1I1l1I == ll1lll1II("\215\49\228\23\5",255)) or (lIII1I1l1I == ll1lll1II("\166\173\190\93\183\212",5))) and lIII1I1l1I) or ll1lll1II("\228\174\135",73);
self.Settings.notifyPos=lIII1I1l1I;
local l1l1ll11l1=self._notifyHolder;
if not l1l1ll11l1 then 
return  end;

local l11lllII111=l1l1ll11l1:FindFirstChildOfClass(ll1lll1II("\190\240\81\111\110\68\183\118\144\57\5\34",75));
if lIII1I1l1I == ll1lll1II("\186\134\165\69\181",142) then 
l1l1ll11l1.AnchorPoint,l1l1ll11l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIII1I1l1I == ll1lll1II("\138\187\83\150\220\228",6) then 

l1l1ll11l1.AnchorPoint,l1l1ll11l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1ll11l1.AnchorPoint,l1l1ll11l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11lllII111 then 
l11lllII111.VerticalAlignment=((lIII1I1l1I == ll1lll1II("\235\204\120\66\127\81",194)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1l1l11l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIl1ll1IlII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIl1ll1IlII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1lllII11II=self._settingsButton;
if ll1lllII11II then 
local lI11I1lII=self.ActiveTab == self._settingsTab;
ll1lllII11II.TextColor3=(lI11I1lII and lIIl1ll1IlII.Theme.Accent) or lIIl1ll1IlII.Theme.SubText;
ll1lllII11II.BackgroundTransparency=(lI11I1lII and 0) or 1 end end;




function l1l1l11l:Confirm(l1IlIlII1,llIIIII1l1,lllIIII11l,lIlIIIlI111I) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlI1I11=llIlI1l1l1(ll1lll1II("\173\150\4\50\34\25\251\78\52\31",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1lll1II("",195),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlI1I11;
l1Ill11l1lI(lIlI1I11,lllllllIIlI,{BackgroundTransparency=0.4});
local l1I11lII1llII=llIlI1l1l1(ll1lll1II("\174\168\237\253\6",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlI1I11});






ll1llI11I1Il1(l1I11lII1llII,ll1lll1II("\186\171\159\139\20\204\176\128\217\67\79\100\74\158\159\212",36),ll1lll1II("\58\5\148\89\36\11\100\214\230\235",182));
ll1IlIl11l1ll(l1I11lII1llII,14);
lll11II11I1II(l1I11lII1llII);
local ll11lI11Il1=llIlI1l1l1(ll1lll1II("\123\176\70\140\49\30\49",112),{Scale=0.9,Parent=l1I11lII1llII});
l1Ill11l1lI(ll11lI11Il1,l1lI1IlI1lI,{Scale=1});
lIIlI1II11I1({Parent=l1I11lII1llII,Text=l1IlIlII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIlI1II11I1({Parent=l1I11lII1llII,Text=llIIIII1l1 or ll1lll1II("",96),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lll1II("\187\129\101\150\182\145\207",38),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l11II1IlI111() 
lIlI1I11:Destroy();
self._confirm=nil end;

local lllll111II1l=llIlI1l1l1(ll1lll1II("\180\212\255\177\51\47\77\96\176\93",25),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1lll1II("\216\55\73\126\74\227",168),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I11lII1llII});









ll1llI11I1Il1(lllll111II1l,ll1lll1II("\217\55\68\118\72\253\219\214\208\13\198\240\76\141\182\251",168),ll1lll1II("\248\140\47\32\60\19\222",11));
ll1llI11I1Il1(lllll111II1l,ll1lll1II("\164\228\207\129\34\37\37\11\189\16",9),ll1lll1II("\44\1\143\70",182));
ll1IlIl11l1ll(lllll111II1l,10);
lllll111II1l.MouseButton1Click:Connect(l11II1IlI111);
local l11l1llI=llIlI1l1l1(ll1lll1II("\173\150\4\50\34\25\251\78\52\31",146),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lllIIII11l or ll1lll1II("\226\172\30",27),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llllIllIlIl(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I11lII1llII});











ll1IlIl11l1ll(l11l1llI,10);
l11l1llI.MouseButton1Click:Connect(function() 
l11II1IlI111();
llIIlIl11lIlI(lIlIIIlI111I) end);

lIlI1I11.MouseButton1Click:Connect(l11II1IlI111) end;






function l1l1l11l:Tab(llII1Il1I1I) 
if type(llII1Il1I1I) == ll1lll1II("\58\6\19\21\201\60",13) then 
llII1Il1I1I={Name=llII1Il1I1I} end;

local l1IlIll1=setmetatable({},lI1lIIIII11lI);
l1IlIll1.Window=self;
l1IlIll1.Name=llII1Il1I1I.Name or ll1lll1II("\221\87\114",227);
l1IlIll1.Hint=llII1Il1I1I.Hint or ll1lll1II("",146);
l1IlIll1.IconName=llII1Il1I1I.Icon or string.lower(l1IlIll1.Name);
l1IlIll1.Owner=llII1Il1I1I.Owner;
l1IlIll1._sections={};

local ll1Il1111III1=llIlI1l1l1(ll1lll1II("\61\238\78\50\31\93\204\224\242\238\1\14\12\171",183),{Name=l1IlIll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1llI11I1Il1(ll1Il1111III1,ll1lll1II("\123\121\190\191\79\130\205\228\181\62\49\90\113\164\126\88\212\229\206\147",244),ll1lll1II("\52\111\203",219));
llIIIl1l11I(ll1Il1111III1,6);
l1Ill1lllIl(ll1Il1111III1,12,14,2,16);
l1IlIll1._page=ll1Il1111III1;
if (self._only and (not llII1Il1I1I.Settings)) and (not self._only[l1IlIll1.Name]) then 

l1IlIll1._hidden=true;
return l1IlIll1 end;


if self._phone then 
self:_addTile(l1IlIll1,llII1Il1I1I);
if llII1Il1I1I.Settings then 
self._settingsTab=l1IlIll1 else 

table.insert(self.Tabs,l1IlIll1) end;

return l1IlIll1 end;


if llII1Il1I1I.Settings then 
self._settingsTab=l1IlIll1;
llII1Il1I1I.Icon=llII1Il1I1I.Icon or ll1lll1II("\122\102\216\226\217\50\216\25",98) end;


local lIlll1l1I1=llIlI1l1l1(ll1lll1II("\63\196\155\63\50\18\14\209\54\61",250),{Size=UDim2.new(1,0,0,40),Text=ll1lll1II("",40),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llII1Il1I1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1llI11I1Il1(lIlll1l1I1,ll1lll1II("\89\80\16\176\167\165\133\64\199\199\79\89\124\83\173\57",138),ll1lll1II("\106\133\212\232\177\11",24));
ll1IlIl11l1ll(lIlll1l1I1,10);
local lI1lIl111lll=llIlI1l1l1(ll1lll1II("\109\109\100\134\241\214\160\6",246),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlll1l1I1});
ll1llI11I1Il1(lI1lIl111lll,ll1lll1II("\122\92\208\233\210",82),ll1lll1II("\31\222\15\104\109\53",135));

local l1IlIlI1ll1=llIlI1l1l1(ll1lll1II("\198\99\70\8\180",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlll1l1I1});





ll1llI11I1Il1(l1IlIlI1ll1,ll1lll1II("\55\41\240\36\38\156\183\251\240\25\239\162\175\238\71\45",15),ll1lll1II("\141\140\153\108\204",37));
ll1IlIl11l1ll(l1IlIlI1ll1,9);
local l11llIll11l1I=llIlI1l1l1(ll1lll1II("\54\115\86\24\132",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IlIlI1ll1});
ll1IlIl11l1ll(l11llIll11l1I,9);
lllI1Ill11(l11llIll11l1I,45);
local lIlIlIIIlIlIl,lII11I1I1I1=l1IlIlIl(l1IlIlI1ll1,llII1Il1I1I.Icon or string.lower(l1IlIll1.Name),14,ll1lll1II("\196\178\142\191\163\105\185",124));
lIlIlIIIlIlIl.AnchorPoint=Vector2.new(0.5,0.5);
lIlIlIIIlIlIl.Position=UDim2.new(0.5,0,0.5,0);
lIlIlIIIlIlIl.ZIndex=2;
l1IlIll1._tileFill=l11llIll11l1I;
local llllI11lI=lIIlI1II11I1({Parent=lIlll1l1I1,Text=l1IlIll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1lll1II("\202\230\190\178\165\180\91",242)});








llllI11lI.Visible=not self._railOnly;

local l1lI1I1lI1I=llIlI1l1l1(ll1lll1II("\110\70\166\111\246",230),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlll1l1I1});







ll1IlIl11l1ll(l1lI1I1lI1I,2);
lllI1Ill11(l1lI1I1lI1I,90);

local ll1l1ll1III1=llIlI1l1l1(ll1lll1II("\13\107\220\11\24",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlll1l1I1});







ll1IlIl11l1ll(ll1l1ll1III1,9);
lllI1Ill11(ll1l1ll1III1);
local l11l1I1lIl=lIIlI1II11I1({Parent=ll1l1ll1III1,Text=ll1lll1II("",128),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lll1II("\177\71\132\188\3\71\106\124",160)});








if self._railOnly then 
ll1l1ll1III1.AnchorPoint=Vector2.new(1,0);
ll1l1ll1III1.Position=UDim2.new(1,- 2,0,3) end;


l1IlIll1._button,l1IlIll1._glyph,l1IlIll1._glyphProp,l1IlIll1._name=lIlll1l1I1,lIlIlIIIlIlIl,lII11I1I1I1,llllI11lI;
l1IlIll1._bar,l1IlIll1._badge,l1IlIll1._badgeText=l1lI1I1lI1I,ll1l1ll1III1,l11l1I1lIl;
l1IlIll1._ring=lI1lIl111lll;
lIlll1l1I1.MouseButton1Click:Connect(function() 
self:SelectTab(l1IlIll1) end);

lIlll1l1I1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IlIll1 then 
l1Ill11l1lI(lIlll1l1I1,lllllllIIlI,{BackgroundTransparency=0.93}) end end);


lIlll1l1I1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IlIll1 then 
l1Ill11l1lI(lIlll1l1I1,lllllllIIlI,{BackgroundTransparency=1}) end end);



if llII1Il1I1I.Settings then 
return l1IlIll1 end;

table.insert(self.Tabs,l1IlIll1);
if not self.ActiveTab then 
self:SelectTab(l1IlIll1) end;

return l1IlIll1 end;


function l1l1l11l:_styleTab(l1I1ll1lI1,l1I1I1lll,llII1IllIlI) 
if not l1I1ll1lI1._button then 
return  end;

local llI111IlI1lIl=(llII1IllIlI and l1Illl11l11) or lllllllIIlI;
l1Ill11l1lI(l1I1ll1lI1._button,llI111IlI1lIl,{BackgroundTransparency=(l1I1I1lll and 0.86) or 1});
l1Ill11l1lI(l1I1ll1lI1._bar,(llII1IllIlI and l1Illl11l11) or l1lI1IlI1lI,{Size=UDim2.new(0,3,0,(l1I1I1lll and 20) or 0)});
if l1I1ll1lI1._ring then 
l1Ill11l1lI(l1I1ll1lI1._ring,llI111IlI1lIl,{Transparency=(l1I1I1lll and 0.25) or 1}) end;

l1I1ll1lI1._name.TextColor3=(l1I1I1lll and lIIl1ll1IlII.Theme.Text) or lIIl1ll1IlII.Theme.SubText;
l1I1ll1lI1._glyph[l1I1ll1lI1._glyphProp]=(l1I1I1lll and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.SubText;
if l1I1ll1lI1._tileFill then 
l1Ill11l1lI(l1I1ll1lI1._tileFill,llI111IlI1lIl,{BackgroundTransparency=(l1I1I1lll and 0) or 1}) end end;



function l1l1l11l:SelectTab(lIIlIl11l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIlIl11l1);
return  end;

if self._search.Text ~= ll1lll1II("",55) then 
self._search.Text=ll1lll1II("",136) end;

local lII11IIIll1=self.ActiveTab;
if lII11IIIll1 and (lII11IIIll1 ~= lIIlIl11l1) then 
lII11IIIll1._page.Visible=false;
self:_styleTab(lII11IIIll1,false) end;

self.ActiveTab=lIIlIl11l1;
self._results.Visible=false;
lIIlIl11l1._page.Visible=true;
if lII11IIIll1 ~= lIIlIl11l1 then 
lIIlIl11l1._page.Position=UDim2.new(0,14,0,40);
l1Ill11l1lI(lIIlIl11l1._page,l1l1l1lllI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIlIl11l1,true);
self._pageTitle.Text=lIIlIl11l1.Name;
self._pageHint.Text=self:_hintFor(lIIlIl11l1);
self:_refreshChrome() end;



function l1l1l11l:_hintFor(l1I1l1I11) 
local lIII11lIlI=((self._tabCounts and l1I1l1I11) and self._tabCounts[l1I1l1I11]) or 0;
if lIII11lIlI > 0 then 
return lIII11lIlI .. ll1lll1II("\135\120\82",76) end;

return (l1I1l1I11 and l1I1l1I11.Hint) or ll1lll1II("",217) end;




local llIl1l1I11I1={width=284,colors={home={llllIllIlIl(255,122,122),llllIllIlIl(196,38,59)},player={llllIllIlIl(255,95,162),llllIllIlIl(194,29,107)},vehicle={llllIllIlIl(255,154,77),llllIllIlIl(224,69,31)},game={llllIllIlIl(110,168,255),llllIllIlIl(59,70,214)},teleport={llllIllIlIl(59,227,195),llllIllIlIl(15,143,154)},visual={llllIllIlIl(181,123,255),llllIllIlIl(106,47,214)},camera={llllIllIlIl(74,69,82),llllIllIlIl(27,24,32)},misc={llllIllIlIl(255,210,77),llllIllIlIl(217,139,11)},music={llllIllIlIl(143,226,87),llllIllIlIl(33,150,83)},server={llllIllIlIl(79,209,255),llllIllIlIl(27,111,214)},settings={llllIllIlIl(154,160,170),llllIllIlIl(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llllIllIlIl(155,123,255),llllIllIlIl(79,120,255)},folderPal={llllIllIlIl(96,98,118),llllIllIlIl(54,56,72)},searchPal={llllIllIlIl(154,160,170),llllIllIlIl(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1lll1II("\200\193\155\62\50\50\25",10),llllIllIlIl(28,25,40),llllIllIlIl(8,7,14)},{ll1lll1II("\40\38\9\13",164),llllIllIlIl(74,13,46),llllIllIlIl(20,3,12)},{ll1lll1II("\20\58\248\200\233\235\7\238",50),llllIllIlIl(18,58,138),llllIllIlIl(5,10,28)},{ll1lll1II("\57\218\166\158\228",72),llllIllIlIl(0,0,0),llllIllIlIl(0,0,0)},{ll1lll1II("\113\52\5\90\211\235",201),llllIllIlIl(40,18,84),llllIllIlIl(6,28,48)},{ll1lll1II("\49\254\41\76\13",167),llllIllIlIl(10,52,88),llllIllIlIl(2,8,20)},{ll1lll1II("\170\134\18\53\5\24",146),llllIllIlIl(104,34,70),llllIllIlIl(18,8,30)},{ll1lll1II("\156\131\210\107\104\126\94\144",74),llllIllIlIl(52,54,62),llllIllIlIl(12,13,16)},{ll1lll1II("\104\107\124\140\56\61\46\111\210",197),llllIllIlIl(12,13,21),llllIllIlIl(2,3,7)},{ll1lll1II("\85\179\200\243\143\76\93\81\93\156\108\107",40),llllIllIlIl(20,9,11),llllIllIlIl(2,1,2)}}};


































lIIl1ll1IlII.PhoneWallColors={};
for l11l11ll,llIIIlll in ipairs(llIl1l1I11I1.walls) do 
lIIl1ll1IlII.PhoneWallColors[llIIIlll[1]]={llIIIlll[2],llIIIlll[3]} end;

lIIl1ll1IlII.PhoneWalls={ll1lll1II("\147\161\143\192\99\95\106",57),ll1lll1II("\40\43\60\204\120\125\110\47\146",133),ll1lll1II("\80\172\74\81\160\193\205\218\40\243\126\89",64),ll1lll1II("\59\205\150\38",250),ll1lll1II("\84\107\117\66\158\140\133\38",93),ll1lll1II("\135\244\34\220\218",191),ll1lll1II("\105\65\181\109\225\200",230),ll1lll1II("\145\106\128\158\46",128),ll1lll1II("\87\87\68\186\157\237",229),ll1lll1II("\232\49\36\154\180\227\230\4",33)};
local lI1Il1IlI=Color3.new(1,1,1);
local llI11IllIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1ll1llI(lIIlllI1,lllI1I1111,l11Il1II) 
local l111Il11IIII=llIlI1l1l1(ll1lll1II("\226\240\235\4\253",69),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllI1I1111,ZIndex=l11Il1II,Parent=lIIlllI1});
llIlI1l1l1(ll1lll1II("\11\244\45\126\115\36\150\170\151\249\55\214\222\125\103\80\93\185\142\252\218\159\17",135),{AspectRatio=1,Parent=l111Il11IIII});
local function ll11I111lIlll(l111I1II,l1III1IlIl,l11lllII1,lllIIlIllIIlI,l111III1) 
local ll1I1IlI=llIlI1l1l1(ll1lll1II("\40\255\93\48\22",183),{BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,Position=UDim2.new(l111I1II,0,l1III1IlIl,0),Size=UDim2.new(l11lllII1,0,lllIIlIllIIlI,0),ZIndex=l11Il1II,Parent=l111Il11IIII});
if l111III1 then 
llIlI1l1l1(ll1lll1II("\46\24\80\212\18\25\47\231",234),{CornerRadius=UDim.new(0.5,0),Parent=ll1I1IlI}) end end;


ll11I111lIlll(0.10,0.60,0.30,0.30,true);
ll11I111lIlll(0.52,0.50,0.30,0.30,true);
ll11I111lIlll(0.36,0.14,0.07,0.62,false);
ll11I111lIlll(0.78,0.04,0.07,0.62,false);
ll11I111lIlll(0.36,0.04,0.49,0.16,false);
return l111Il11IIII end;


local function llIlIll1lI1I(lIIII1l1II,lllI1Il1,llII1l1lll,lIl11Illll111) 
if lllI1Il1 == ll1lll1II("\236\253\195\250\91\22\177\141\129\151",238) then 
return l1ll1llI(lIIII1l1II,llII1l1lll,lIl11Illll111) end;

if (type(lllI1Il1) == ll1lll1II("\184\114\229\196\145\56",248)) and string.find(lllI1Il1,ll1lll1II("\171\177\100\71\115\127\138\110",178)) then 
return llIlI1l1l1(ll1lll1II("\174\58\29\60\19\237\60\53\253\198",12),{BackgroundTransparency=1,Image=lllI1Il1,ImageColor3=lI1Il1IlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII1l1lll,ZIndex=lIl11Illll111,Parent=lIIII1l1II}) end;











local lll111l1Illl1=llIlI1l1l1(ll1lll1II("\125\119\121\168\75\154\159\39\40",109),{BackgroundTransparency=1,Text=lllI1Il1 or ll1lll1II("\218\159\144",94),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1Il1IlI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llII1l1lll,ZIndex=lIl11Illll111,Parent=lIIII1l1II});











return lll111l1Illl1 end;


function l1l1l11l:_buildPhone(ll1llI1Il) 
local lIll111IIlI1,lIlIl1Il=self.Main,self.Settings;
self._phone=true;
lIlIl1Il.phoneWall=lIlIl1Il.phoneWall or ll1lll1II("\138\22\72\99\100\128\87",179);
lIlIl1Il.phoneTiles=lIlIl1Il.phoneTiles or ll1lll1II("\148\104\64\68\116\180\105",60);
for lIIlIlIII,l11l1l1IlI1 in ipairs(ll1llI1Il) do 
l11l1l1IlI1.Visible=false end;

self._topbar=ll1llI1Il[1];
local llI11IIllIl=ll1Ill1I1l1Il();
local lI11II1IIII1l=llI11IIllIl.Y - 20;
local llIlll11llIl=math.min(llIl1l1I11I1.width,llI11IIllIl.X - 24,math.floor(lI11II1IIII1l * 0.86));
local lIlII1l1llIII=math.min(lI11II1IIII1l,math.floor(llIlll11llIl * 1.9));
local l1ll111llI=lIlII1l1llIII < 520;

local l1lI1IlI=62;
local l1l11IIIIlIl=40;
local l11IlI11I=(((((lIlII1l1llIII - 46) - l1l11IIIIlIl) - 24) - 14) - l1lI1IlI) - 6;
local l1lI1IIll1lI,l111I1ll1=4,0;
for l1l11I1l=4,6 do 
l1lI1IIll1lI=l1l11I1l;
l111I1ll1=math.floor(((llIlll11llIl - 28) - ((l1l11I1l - 1) * 8)) / l1l11I1l);
if (math.ceil(6 / l1l11I1l) * (l111I1ll1 + 32)) <= l11IlI11I then 
break end end;


if l1ll111llI then 
lIlII1l1llIII=math.min(lIlII1l1llIII,math.max(260,(((((46 + l1l11IIIIlIl) + (math.ceil(6 / l1lI1IIll1lI) * (l111I1ll1 + 32))) + 14) + l1lI1IlI) + 6) + 24)) end;

lIll111IIlI1.Size=UDim2.new(0,llIlll11llIl,0,lIlII1l1llIII);
local lI11IlII1lI=lIll111IIlI1:FindFirstChildOfClass(ll1lll1II("\50\158\191\180\132\79\184\165",140));
if lI11IlII1lI then 
lI11IlII1lI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l11llII1=llIlI1l1l1(ll1lll1II("\236\34\43\156\189\249\213\19\207\132\183",33),{Name=ll1lll1II("\78\99\125\64\135\138\157\55\6",93),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIll111IIlI1});
llIlI1l1l1(ll1lll1II("\29\6\33\162\83\85\225\204",46),{CornerRadius=UDim.new(0,32),Parent=l11llII1});

local l1I1IlIl=llIlI1l1l1(ll1lll1II("\143\177\13\59\21",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 3,Parent=l11llII1});
self._wallGrad=llIlI1l1l1(ll1lll1II("\30\207\80\95\30\187\173\182\128\77",120),{Rotation=90,Parent=l1I1IlIl});
local llIlll1l11ll1=llIlI1l1l1(ll1lll1II("\125\132\230\208\170",8),{Name=ll1lll1II("\140\67\93\223\254\223\209",81),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l11llII1});
self._spheres=llIlll1l11ll1;
local function ll11IlIIlll1l(lI1lI111llll,llIl1IlIIllI1,l1I111Il1,l1IlIIIlI1,l1l1IlII,lI1IIIII,l1I11Ill1) 
local lll1lIIll1=llIlI1l1l1(ll1lll1II("\72\159\125\16\54",215),{Size=UDim2.new(0,l1I111Il1,0,l1I111Il1),Position=UDim2.new(0,lI1lI111llll,0,llIl1IlIIllI1),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=llIlll1l11ll1});
llIlI1l1l1(ll1lll1II("\140\47\99\105\100\139\65\7",179),{CornerRadius=UDim.new(1,0),Parent=lll1lIIll1});
llIlI1l1l1(ll1lll1II("\50\158\187\169\151\69\180\178\118\94",140),{Color=ColorSequence.new(l1IlIIIlI1,l1l1IlII),Rotation=60,Parent=lll1lIIll1});
llIlI1l1l1(ll1lll1II("\190\104\48\191\130\136\145\64",122),{Color=lI1IIIII,Thickness=1.6,Transparency=l1I11Ill1,Parent=lll1lIIll1}) end;

ll11IlIIlll1l(llIlll11llIl - 170,- 150,300,llllIllIlIl(98,90,136),llllIllIlIl(15,13,24),llllIllIlIl(216,208,255),0.65);
ll11IlIIlll1l(- 230,lIlII1l1llIII - 250,420,llllIllIlIl(14,13,22),llllIllIlIl(10,9,18),llllIllIlIl(111,140,255),0.4);
ll11IlIIlll1l(llIlll11llIl - 120,lIlII1l1llIII - 90,330,llllIllIlIl(42,111,192),llllIllIlIl(5,7,15),llllIllIlIl(154,208,255),0.35);

local function l11l1ll111(l1IIl11I,llII11lllI,lI111llI1Il,l1l11IlII1I1I,lII11l11l,lIll1lllll1lI,llI1I1lllI1l,lIIIIIlI1ll11,lIIl1I1llIl1,l11lIl1lIl1) 
local l1111Illl=llIlI1l1l1(ll1lll1II("\38\67\102\40\148",153),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIlll11llIl * l1IIl11I,0,lIlII1l1llIII * llII11lllI),Size=UDim2.new(0,lI111llI1Il,0,l1l11IlII1I1I),Rotation=lII11l11l,BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=llIlll1l11ll1});
llIlI1l1l1(ll1lll1II("\218\42\38\165\142\132\151\115",1),{CornerRadius=UDim.new(0.5,0),Parent=l1111Illl});
llIlI1l1l1(ll1lll1II("\142\184\244\105\97\115\67\144\135\151",74),{Color=ColorSequence.new(lIll1lllll1lI,llI1I1lllI1l),Rotation=60,Parent=l1111Illl});
llIlI1l1l1(ll1lll1II("\18\190\143\207\228\46\214\210",172),{Color=lIIIIIlI1ll11,Thickness=l11lIl1lIl1,Transparency=lIIl1I1llIl1,Parent=l1111Illl}) end;

l11l1ll111(0.62,0.26,llIlll11llIl * 0.3,llIlll11llIl * 0.8,- 38,llllIllIlIl(40,36,56),llllIllIlIl(110,100,150),llllIllIlIl(200,192,240),0.5,1.4);
l11l1ll111(0.58,0.74,llIlll11llIl * 0.36,llIlll11llIl * 0.95,35,llllIllIlIl(30,28,90),llllIllIlIl(62,58,160),llllIllIlIl(130,150,255),0.15,2);
l11l1ll111(0.6,0.74,llIlll11llIl * 0.32,llIlll11llIl * 0.88,35,llllIllIlIl(30,28,90),llllIllIlIl(40,38,120),llllIllIlIl(190,205,255),0.55,1);



local lIlll1lIl11lI=llIlI1l1l1(ll1lll1II("\56\219\36\50\133",32),{Name=ll1lll1II("\116\99\74\69\119\159\237\222",228),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11llII1});
local l1IIl1lIIllI,l111l11l={},{};
local function lIIl1ll1I(l1l1I11l11lll,l1I11l1lll,l11ll1lllI,lI1I1I11Il1,lIIII11ll,llI1Ill11l1l,l1111IIIll1,ll111111llI1l,llIIlI1IIl) 
local lIl1lllII1=llIlI1l1l1(ll1lll1II("\255\116\97\75\83",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1I11l11lll,0,l1I11l1lll,0),Size=UDim2.new(0,l11ll1lllI,0,l11ll1lllI),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlll1lIl11lI});
for l1I11l1llIl11=1,6 do 
local l1l1ll1ll=1 - ((l1I11l1llIl11 - 1) * 0.15);
local llII1l1Il1lI=llIlI1l1l1(ll1lll1II("\191\129\29\43\5",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1l1ll1ll,0,l1l1ll1ll,0),BackgroundColor3=lI1I1I11Il1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1lllII1});
llIlI1l1l1(ll1lll1II("\187\68\255\178\129\223\64\124",55),{CornerRadius=UDim.new(0.5,0),Parent=llII1l1Il1lI}) end;

table.insert(l1IIl1lIIllI,{f=lIl1lllII1,fx=l1l1I11l11lll,fy=l1I11l1lll,ax=lIIII11ll,ay=llI1Ill11l1l,sx=l1111IIIll1,sy=ll111111llI1l,ph=llIIlI1IIl}) end;

lIIl1ll1I(0.25,0.22,llIlll11llIl * 0.95,llllIllIlIl(70,82,190),0.07,0.04,0.21,0.17,0);
lIIl1ll1I(0.82,0.62,llIlll11llIl * 1.05,llllIllIlIl(30,130,160),0.06,0.05,0.16,0.2,2);
lIIl1ll1I(0.35,0.92,llIlll11llIl * 0.9,llllIllIlIl(110,70,170),0.08,0.03,0.14,0.19,4);
local llIlIIll=llIlI1l1l1(ll1lll1II("\30\24\61\45\246",132),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1lIl11lI});
llIlI1l1l1(ll1lll1II("\107\148\75\31\194\133\60\27\11\12",231),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIlIIll});
local lIllII1IlI=llIlI1l1l1(ll1lll1II("\114\96\91\180\109",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIlll11llIl * 0.26,0,lIlII1l1llIII * 1.8),Rotation=24,BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1lIl11lI});
llIlI1l1l1(ll1lll1II("\62\232\164\57\17\3\19\192\55\39",250),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllII1IlI});
local l1lI1l1l1111=Random.new(7);
for l1I11ll1III=1,18 do 
local lIIIl1I1ll1=l1lI1l1l1111:NextInteger(2,3);
local l11111l1lll=llIlI1l1l1(ll1lll1II("\13\107\220\11\24",235),{Position=UDim2.new(l1lI1l1l1111:NextNumber(0.04,0.96),0,l1lI1l1l1111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIIIl1I1ll1,0,lIIIl1I1ll1),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlll1lIl11lI});
llIlI1l1l1(ll1lll1II("\133\232\212\186\115\68\76\118",41),{CornerRadius=UDim.new(0.5,0),Parent=l11111l1lll});
table.insert(l111l11l,{f=l11111l1lll,sp=l1lI1l1l1111:NextNumber(0.5,1.6),ph=l1lI1l1l1111:NextNumber(0,6.28)}) end;

self._live=lIlll1lIl11lI;
self._liveStep=function(l1lII1II1I11I) 
for llIlI11l,lI11l1IlIIl in ipairs(l1IIl1lIIllI) do 
lI11l1IlIIl.f.Position=UDim2.new(lI11l1IlIIl.fx + (lI11l1IlIIl.ax * math.sin((l1lII1II1I11I * lI11l1IlIIl.sx) + lI11l1IlIIl.ph)),0,lI11l1IlIIl.fy + (lI11l1IlIIl.ay * math.cos((l1lII1II1I11I * lI11l1IlIIl.sy) + lI11l1IlIIl.ph)),0) end;

for lIlIIlI11II1l,lII11lII11I in ipairs(l111l11l) do 
lII11lII11I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lII1II1I11I * lII11lII11I.sp) + lII11lII11I.ph)))) end;

local lII1I1ll11lI1=(l1lII1II1I11I % 11) / 11;
lIllII1IlI.Position=UDim2.new(((lII1I1ll11lI1 < 0.55) and ((- 0.3) + (1.6 * (lII1I1ll11lI1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llI1111lI=llIlI1l1l1(ll1lll1II("\137\81\68\231\217",65),{Name=ll1lll1II("\182\175\147\142\48\215\173\150\194\78\120",36),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l11llII1});
local lIIllllI,lIIII111l=llllIllIlIl(255,48,32),llllIllIlIl(255,150,120);
local lll1Il111l,llI1IIII={},{};
local function l11lI11lI1I(l1lIl111llII,llIlI1l1II,lI1Ill1l11l1,l1l1llII11ll) 
local l1lllII11,l111IIl1=(lI1Ill1l11l1 - l1lIl111llII) * llIlll11llIl,(l1l1llII11ll - llIlI1l1II) * lIlII1l1llIII;
local lI1I1lll1lIIl=math.sqrt((l1lllII11 * l1lllII11) + (l111IIl1 * l111IIl1));
local l1I1Il1Ill1=math.deg(math.atan2(l111IIl1,l1lllII11));
for lIlI1I1l1IIl1,lIIIl1Il1I1 in ipairs({{13,0.94,lIIllllI},{5,0.8,lIIllllI},{1.8,0.05,lIIII111l}}) do 
local l1I1llIl=llIlI1l1l1(ll1lll1II("\111\228\209\251\227",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lIl111llII + lI1Ill1l11l1) / 2) * llIlll11llIl,0,((llIlI1l1II + l1l1llII11ll) / 2) * lIlII1l1llIII),Size=UDim2.new(0,lI1I1lll1lIIl + (lIIIl1Il1I1[1] * 0.4),0,lIIIl1Il1I1[1]),Rotation=l1I1Il1Ill1,BackgroundColor3=lIIIl1Il1I1[3],BackgroundTransparency=lIIIl1Il1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llI1111lI});
llIlI1l1l1(ll1lll1II("\188\31\51\57\52\251\49\87",131),{CornerRadius=UDim.new(0.5,0),Parent=l1I1llIl}) end;

return lI1I1lll1lIIl,l1I1Il1Ill1 end;

local function l1l1IIlIIl1lI(llIllllII11,l1I1l1I11lI1,l111llll,l1II1l1IIl) 
for lIllI1IIl=1,(l1I1l1I11lI1 and 2) or 1 do 
local l11Ill11l1,lIlll11IlI,lIIll111={},{},0;
for ll1III1I1I111,l1II11II in ipairs(llIllllII11) do 
table.insert(l11Ill11l1,{((lIllI1IIl == 2) and (1 - l1II11II[1])) or l1II11II[1],l1II11II[2]}) end;

for l111l1II=1,(# l11Ill11l1) - 1 do 
local l1IllII11lII,l1l111lIIl=l11lI11lI1I(l11Ill11l1[l111l1II][1],l11Ill11l1[l111l1II][2],l11Ill11l1[l111l1II + 1][1],l11Ill11l1[l111l1II + 1][2]);
table.insert(lIlll11IlI,{a=l11Ill11l1[l111l1II],b=l11Ill11l1[l111l1II + 1],len=l1IllII11lII,ang=l1l111lIIl,from=lIIll111});
lIIll111=lIIll111 + l1IllII11lII end;

local ll1l1IIl111=llIlI1l1l1(ll1lll1II("\120\175\109\0\198",231),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llI1111lI});
llIlI1l1l1(ll1lll1II("\45\22\49\210\35\69\241\220",30),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1IIl111});
local lIlIIlIlI=llIlI1l1l1(ll1lll1II("\142\189\131\32\196",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIllllI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1IIl111});
llIlI1l1l1(ll1lll1II("\161\155\185\118\186\199\250\223",21),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIlIlI});
table.insert(lll1Il111l,{f=ll1l1IIl111,segs=lIlll11IlI,total=lIIll111,speed=l111llll,phase=l1II1l1IIl + ((lIllI1IIl - 1) * 0.5)}) end end;


l1l1IIlIIl1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1l1IIlIIl1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1l1IIlIIl1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1l1IIlIIl1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1l1IIlIIl1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1l1IIlIIl1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l111III1I1II(lllIIIllI,l1lll1II1lIl,ll1I1lllIll,ll1l1IlI1lllI) 
local lI11Il1l11Il=llIlI1l1l1(ll1lll1II("\190\150\22\223\166",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIIIllI * llIlll11llIl,0,l1lll1II1lIl * lIlII1l1llIII),Size=UDim2.new(0,ll1I1lllIll,0,ll1I1lllIll),BackgroundColor3=llllIllIlIl(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llI1111lI});
llIlI1l1l1(ll1lll1II("\108\207\195\201\196\43\225\103",83),{CornerRadius=UDim.new(0.5,0),Parent=lI11Il1l11Il});
llIlI1l1l1(ll1lll1II("\46\24\64\207\18\24\33\240",234),{Color=llllIllIlIl(190,50,40),Thickness=2,Transparency=0.2,Parent=lI11Il1l11Il});
local lI1l1I1lllI1=llIlI1l1l1(ll1lll1II("\254\214\214\31\102",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1l1IlI1lllI and llllIllIlIl(255,60,30)) or llllIllIlIl(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI11Il1l11Il});
llIlI1l1l1(ll1lll1II("\220\251\226\211\21\245\248\80",205),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1I1lllI1});
local lIIlIlI1=llIlI1l1l1(ll1lll1II("\157\27\172\155\136",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1l1IlI1lllI and 2.6) or 1.6,0,(ll1l1IlI1lllI and 2.6) or 1.6,0),BackgroundColor3=lIIllllI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI11Il1l11Il});
llIlI1l1l1(ll1lll1II("\109\67\127\79\65\144\250\199",228),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIlI1});
table.insert(llI1IIII,{d=lI11Il1l11Il,halo=lIIlIlI1,inner=lI1l1I1lllI1,glow=ll1l1IlI1lllI,size=ll1I1lllIll}) end;

l111III1I1II(0.5,0.03,llIlll11llIl * 0.1,false);
l111III1I1II(0.5,0.27,llIlll11llIl * 0.16,false);
l111III1I1II(0.5,0.88,llIlll11llIl * 0.22,false);
l111III1I1II(0.5,0.52,llIlll11llIl * 0.14,true);
local lI1II1lI=llIlI1l1l1(ll1lll1II("\126\109\83\144\116",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=- 3,Parent=llI1111lI});
llIlI1l1l1(ll1lll1II("\117\56\0\119\208\254\16\49\241\7",217),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lI1II1lI});
self._neon=llI1111lI;
self._neonStep=function(llll1l1l1ll) 
for lIIIIllI11II1,lI1III11III in ipairs(lll1Il111l) do 
local lI11IIl1lIl=((llll1l1l1ll * lI1III11III.speed) + (lI1III11III.phase * lI1III11III.total)) % (lI1III11III.total * 1.6);
if lI11IIl1lIl > lI1III11III.total then 
lI1III11III.f.Visible=false else 

lI1III11III.f.Visible=true;
for l1l1lIlll1,lllIlIIl1lIlI in ipairs(lI1III11III.segs) do 
if lI11IIl1lIl <= (lllIlIIl1lIlI.from + lllIlIIl1lIlI.len) then 
local lIII11lI11lI=(lI11IIl1lIl - lllIlIIl1lIlI.from) / lllIlIIl1lIlI.len;
lI1III11III.f.Position=UDim2.new(0,(lllIlIIl1lIlI.a[1] + ((lllIlIIl1lIlI.b[1] - lllIlIIl1lIlI.a[1]) * lIII11lI11lI)) * llIlll11llIl,0,(lllIlIIl1lIlI.a[2] + ((lllIlIIl1lIlI.b[2] - lllIlIIl1lIlI.a[2]) * lIII11lI11lI)) * lIlII1l1llIII);
lI1III11III.f.Rotation=lllIlIIl1lIlI.ang;
break end end end end;




for llIIlI1llI,llII11lIllI in ipairs(llI1IIII) do 
local lIIIIIIl1l1I=0.5 + (0.5 * math.sin((llll1l1l1ll * ((llII11lIllI.glow and 2.2) or 1.1)) + llIIlI1llI));
llII11lIllI.halo.BackgroundTransparency=(llII11lIllI.glow and (0.93 - (0.2 * lIIIIIIl1l1I))) or (0.95 - (0.05 * lIIIIIIl1l1I));
if llII11lIllI.glow then 
llII11lIllI.inner.BackgroundColor3=llllIllIlIl(255,40 + math.floor(40 * lIIIIIIl1l1I),20);
llII11lIllI.d.Size=UDim2.new(0,llII11lIllI.size * (1 + (0.05 * lIIIIIIl1l1I)),0,llII11lIllI.size * (1 + (0.05 * lIIIIIIl1l1I))) end end end;





local l1llIII11I1I=llIlI1l1l1(ll1lll1II("\94\88\125\109\182",196),{Name=ll1lll1II("\205\9\205\185\182\242",71),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIll111IIlI1});
lI111ll111(l1llIII11I1I,lIll111IIlI1,function() 
self:_clampToScreen() end);

local llII11lIl1lI=lIIlI1II11I1({Parent=l1llIII11I1I,Text=ll1lll1II("",161),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llllIlIII1I1=llIlI1l1l1(ll1lll1II("\142\166\70\143\214",6),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1llIII11I1I});
ll1IlIl11l1ll(llllIlIII1I1,12);
local lllIIIII1=llIlI1l1l1(ll1lll1II("\94\141\179\112\148",126),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llllIllIlIl(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llllIlIII1I1});
ll1IlIl11l1ll(lllIIIII1,3);
local l111IlIl1=llIlI1l1l1(ll1lll1II("\43\246\237\174\160\187\160\116\188",241),{BackgroundTransparency=1,Text=ll1lll1II("",111),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1Il1IlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llllIlIII1I1});
self._island,self._islandDot,self._islandText,self._phoneW=llllIlIII1I1,lllIIIII1,l111IlIl1,llIlll11llIl;
local lIl1lll11II1I=llIlI1l1l1(ll1lll1II("\32\55\2\237\10\92\107\89\230\220",149),{Text=ll1lll1II("",10),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1llIII11I1I});
for l1llIll1llIII=1,4 do 
llIlI1l1l1(ll1lll1II("\248\27\228\242\69",224),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1llIll1llIII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1llIll1llIII * 2)),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=21,Parent=l1llIII11I1I}) end;

local l1l1lIl1lI111=llIlI1l1l1(ll1lll1II("\14\8\13\29\230",148),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1llIII11I1I});
ll1IlIl11l1ll(l1l1lIl1lI111,3);
llIlI1l1l1(ll1lll1II("\112\113\176\107\99\49\3\59",95),{Color=lI1Il1IlI,Transparency=0.5,Thickness=1,Parent=l1l1lIl1lI111});
local l11lIlI1=llIlI1l1l1(ll1lll1II("\125\99\50\150\197",170),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=22,Parent=l1l1lIl1lI111});
ll1IlIl11l1ll(l11lIlI1,2);
self._statLabel=lIIlI1II11I1({Parent=l1llIII11I1I,Text=ll1lll1II("",209),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll111lI1=llIlI1l1l1(ll1lll1II("\187\190\156\75\176\216\83\92\119\113\167",158),{Name=ll1lll1II("\225\121\93\115",195),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIll111IIlI1});
self._home=ll111lI1;
self._homeScale=llIlI1l1l1(ll1lll1II("\139\116\191\238\226\173\16",7),{Parent=ll111lI1});
local lIlIllI1Il1l=llIlI1l1l1(ll1lll1II("\164\4\62\36\10\221\68\73\239\252\222\209\46\235",28),{Name=ll1lll1II("\92\123\131\67\10",198),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111lI1});
llIIIl1l11I(lIlIllI1Il1l,10);
l1Ill1lllIl(lIlIllI1Il1l,14,14,4,20);
local l1III11I=llIlI1l1l1(ll1lll1II("\41\241\228\71\121",225),{Name=ll1lll1II("\185\148\7\193\147\152\236\70",54),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111lI1});
local l1l111111=llIlI1l1l1(ll1lll1II("\216\59\196\210\101",192),{Name=ll1lll1II("\244\205\213\0\98\75\50\179\169\168\135",118),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll111lI1});
self._pages,self._pageIdx={lIlIllI1Il1l,l1III11I,l1l111111},2;

local function lI1l1l1ll1(l1IIl1111,lIlIIl1I1) 
local l1IlIIIl111l=llIlI1l1l1(ll1lll1II("\142\189\131\32\196",174),{Size=UDim2.new(1,0,0,l1IIl1111),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlIIl1I1,Parent=lIlIllI1Il1l});
ll1llI11I1Il1(l1IlIIIl111l,ll1lll1II("\140\120\150\164\23\32\27\109\149\82\4\18\99\192\230\176",144),ll1lll1II("\13\200\30\107\98\34\144",135));
ll1IlIl11l1ll(l1IlIIIl111l,20);
llIlI1l1l1(ll1lll1II("\46\255\148\137\253\64\127\102",72),{Color=lI1Il1IlI,Transparency=0.82,Thickness=1,Parent=l1IlIIIl111l});
return l1IlIIIl111l end;

local lIl1lI11=llIlI1l1l1(ll1lll1II("\248\47\237\128\70",103),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIllI1Il1l});
lIIlI1II11I1({Parent=lIl1lI11,Text=ll1lll1II("\42\242\40\76\26",167),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIlI1II11I1({Parent=lIl1lI11,Text=string.upper(os.date(ll1lll1II("\13\110\46\205\36\127\132\187\10",78))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lll1II("\218\199\195\232\2\227\233",205),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIllll1l1I1l=lI1l1l1ll1(82,1);
lIIlI1II11I1({Parent=lIllll1l1I1l,Text=ll1lll1II("\69\22\190\242\232\194\21\242",171),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIlIll1=lIIlI1II11I1({Parent=lIllll1l1I1l,Text=ll1lll1II("\219\142\186\174",124),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1lll1II("\4\123\160\90\95\202",63)});
local function lI1I1llIl(llll1II1,lII111l1II) 
local lIl11lIl=llIlI1l1l1(ll1lll1II("\174\168\237\253\6",52),{Position=UDim2.new(llll1II1,((llll1II1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllll1l1I1l});
ll1llI11I1Il1(lIl11lIl,ll1lll1II("\26\37\244\57\68\107\68\246\198\203\193\2\237\244\86\45",150),ll1lll1II("\0\152\163\147\146",35));
ll1IlIl11l1ll(lIl11lIl,12);
lIIlI1II11I1({Parent=lIl11lIl,Text=lII111l1II,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1lll1II("\43\17\149\102\38\1\127",182)});
return lIIlI1II11I1({Parent=lIl11lIl,Text=ll1lll1II("\195\32",55),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1I1llIl(0,ll1lll1II("\190\180\36",54)),lI1I1llIl(0.5,ll1lll1II("\43\255\137\186",72));
local l1IIIIIIl1lIl=llIlI1l1l1(ll1lll1II("\169\113\100\199\249",97),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIllI1Il1l});
lIIlI1II11I1({Parent=l1IIIIIIl1lIl,Text=ll1lll1II("\175\23\38\25\20\220\0\96\72",131),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lll1II("\3\84\117\1\228\210\221",169),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1lll1=llIlI1l1l1(ll1lll1II("\15\132\177\155\131",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIllI1Il1l});
llIlI1l1l1(ll1lll1II("\109\67\123\82\90\154\211\212\142\8\57\63",228),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lll1});
self._favGrid,self._favTiles,self._favList=lII1lll1,{},{};
local l1I1lll1I=llIlI1l1l1(ll1lll1II("\221\219\108\91\72",59),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlIllI1Il1l});
lIIlI1II11I1({Parent=l1I1lll1I,Text=ll1lll1II("\25\92\254\35\51\4",235),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lll1II("\164\18\46\31\3\201\89",28),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIlI1II11I1({Parent=l1I1lll1I,Text=ll1lll1II("",185),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lll1II("\148\139\80\202\207\122",175),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11IlIlI=lI1l1l1ll1(106,5);
self._recentRows={};
for l1l1l1lIl1I1=1,3 do 
local lll1IlIlllI=llIlI1l1l1(ll1lll1II("\207\212\139\47\2\34\30\193\70\77",10),{Text=ll1lll1II("",108),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l1l1lIl1I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11IlIlI});
local l11lllllIll1I=lIIlI1II11I1({Parent=lll1IlIlllI,Text=ll1lll1II("",83),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIl1IlIIl=lIIlI1II11I1({Parent=lll1IlIlllI,Text=ll1lll1II("",85),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l1l1lIl1I1]={row=lll1IlIlllI,name=l11lllllIll1I,state=lIl1IlIIl};
lll1IlIlllI.MouseButton1Click:Connect(function() 
local l11I1I11lI1II=self._recent and self._recent[l1l1l1lIl1I1];
local lI1lIlI1Il=l11I1I11lI1II and lIIl1ll1IlII.Options[l11I1I11lI1II.flag];
if lI1lIlI1Il then 
lI1lIlI1Il:Set(not lI1lIlI1Il.Value) end end) end;



self._recentEmpty=lIIlI1II11I1({Parent=l11IlIlI,Text=ll1lll1II("\114\119\91\173\125\27\58\158\105\11\14\9\135\47\40\144\202\162\229\7\184\138\167\242\78\194\132\188\55\163\168\0\49",213),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\107\106\80\169\116\147\32",94),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1lllIIll1I=lI1l1l1ll1(64,6);
lIIlI1II11I1({Parent=l1l1lllIIll1I,Text=ll1lll1II("\206\194\97\83",226),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lll1II("\102\125\177\91\100\214\236",79),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIlI1II11I1({Parent=l1l1lllIIll1I,Text=ll1lll1II("",164),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIlI1II11I1({Parent=l1l1lllIIll1I,Text=ll1lll1II("",128),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\227\180\149\225\68\114\125",73),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1l1Il1l=lI1l1l1ll1(64,7);
lIIlI1II11I1({Parent=ll1l1Il1l,Text=ll1lll1II("\221\237\255",101),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lll1II("\219\250\192\217\4\3\176",238),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIlI1II11I1({Parent=ll1l1Il1l,Text=lIl1I1I1lIII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIlI1II11I1({Parent=ll1l1Il1l,Text=ll1lll1II("",205),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\173\104\174\249\134\217\97",39),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllI1lIII1=llIlI1l1l1(ll1lll1II("\164\4\62\36\10\221\68\73\239\252\222\209\46\235",28),{Name=ll1lll1II("\117\98\74\170",213),Position=UDim2.new(0,0,0,l1l11IIIIlIl),Size=UDim2.new(1,0,1,- ((l1l11IIIIlIl + l1lI1IlI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1III11I});
self._gridLayout=llIlI1l1l1(ll1lll1II("\206\224\74\68\68\100\167\102\96\201\21\50",59),{CellSize=UDim2.new(0,l111I1ll1,0,l111I1ll1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI1lIII1});
self._cw=l111I1ll1;
l1Ill1lllIl(lllI1lIII1,0,0,0,8);
self._grid=lllI1lIII1;
local l111IIlI11=llIlI1l1l1(ll1lll1II("\54\115\86\24\132",137),{Name=ll1lll1II("\17\7\208\68",47),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1lI1IlI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1III11I});
ll1llI11I1Il1(l111IIlI11,ll1lll1II("\251\3\18\39\240\57\34\135\186\150\217\22\196\166\141\190",253),ll1lll1II("\230\253\33\233\224\77\125",207));
ll1IlIl11l1ll(l111IIlI11,24);
llIlI1l1l1(ll1lll1II("\93\70\113\121\147\148\47\27",110),{Color=lI1Il1IlI,Transparency=0.8,Thickness=1,Parent=l111IIlI11});
llIlI1l1l1(ll1lll1II("\222\15\27\4\76\235\200\242\215\22\224\27",184),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IIlI11});
self._dock=l111IIlI11;
local lllIIl1lIll1=llIlI1l1l1(ll1lll1II("\208\199\210\61\58\108\91\9\182\172",101),{Name=ll1lll1II("\84\210\253\9\53\233\45\30\148\166",236),Text=ll1lll1II("",98),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1III11I});
ll1llI11I1Il1(lllIIl1lIll1,ll1lll1II("\250\197\212\25\100\75\36\150\166\171\161\34\205\212\118\13",118),ll1lll1II("\56\212\145\45\17\4\31",250));
ll1IlIl11l1ll(lllIIl1lIll1,15);
llIlI1l1l1(ll1lll1II("\141\163\143\180\97\177\212\240",4),{Color=lI1Il1IlI,Transparency=0.85,Thickness=1,Parent=lllIIl1lIll1});
local llI111lI=llIlI1l1l1(ll1lll1II("\65\98\67\106\132\183\37\28\13\24",110),{BackgroundTransparency=1,Image=lIIl1ll1IlII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lllIIl1lIll1});
ll1llI11I1Il1(llI111lI,ll1lll1II("\13\15\11\238\93\26\0\81\246\240\162",165),ll1lll1II("\152\115\245\249\154\39\48",248));
lIIlI1II11I1({Parent=lllIIl1lIll1,Text=ll1lll1II("\87\71\75\187\155\241",229),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lll1II("\36\146\174\159\131\73\217",156),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lllIIl1lIll1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII1lI1=llIlI1l1l1(ll1lll1II("\123\166\189\30\30\127\102\149\79\31",161),{Name=ll1lll1II("\12\32\12\168\113\82\232\210",46),Text=ll1lll1II("\60\37\18\5",164),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1Il1IlI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1III11I});
ll1IlIl11l1ll(llII1lI1,15);
lllI1Ill11(llII1lI1);
ll1llI11I1Il1(llII1lI1,ll1lll1II("\172\129\15\198\128\150\231\76\122\60",54),ll1lll1II("\119\113\115\158\114\142\58\26",94));
llII1lI1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lllIIl1lIll1,llII1lI1;

llII1lI1.Size=UDim2.new(0.5,- 18,0,30);
local lII111111=llIlI1l1l1(ll1lll1II("\111\147\255\201\141\26\32\55\113\167",8),{Name=ll1lll1II("\206\213\192\212\38\252\191\76\11\187",84),Text=ll1lll1II("\104\162\144\249\214\131",247),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1III11I});
ll1llI11I1Il1(lII111111,ll1lll1II("\171\55\19\61\33\231\59\80\117\77\206\217\193\239\25\180",131),ll1lll1II("\187\129\117\164\178\138\222",38));
ll1llI11I1Il1(lII111111,ll1lll1II("\77\118\36\18\3\35\195\53\73\34",114),ll1lll1II("\143\148\203\111",74));
ll1IlIl11l1ll(lII111111,15);
lII111111.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lII111111.Text=(self._folderMode and ll1lll1II("\53\17\192\52\113\234\223\241\174\4\255\146\189\226",31)) or ll1lll1II("\173\214\113\98\120\66",75) end);

self._folderPill=lII111111;


local l11l1lllll=llIlI1l1l1(ll1lll1II("\157\19\40\2\36\128\64\49\20\103",163),{Name=ll1lll1II("\56\59\24\202\45\72\109\78\225",149),Text=ll1lll1II("",218),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1l111111});
ll1llI11I1Il1(l11l1lllll,ll1lll1II("\91\99\114\71\144\153\130\39\26\54\57\246\36\70\109\30",93),ll1lll1II("\38\61\225\41\32\141\189",15));
ll1IlIl11l1ll(l11l1lllll,15);
llIlI1l1l1(ll1lll1II("\125\83\159\164\81\129\228\224",244),{Color=lI1Il1IlI,Transparency=0.85,Thickness=1,Parent=l11l1lllll});
local lIlIll11I1=llIlI1l1l1(ll1lll1II("\134\78\68\237\217\230\211\35\229\125",65),{BackgroundTransparency=1,Image=lIIl1ll1IlII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11l1lllll});
ll1llI11I1Il1(lIlIll11I1,ll1lll1II("\176\43\33\1\19\198\43\57\4\75\174",147),ll1lll1II("\8\4\81\207\229\239\222",202));
lIIlI1II11I1({Parent=l11l1lllll,Text=ll1lll1II("\202\54\39\77\115\246\230\225\207\11\236",184),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lll1II("\104\100\49\175\197\207\254",170),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11l1lllll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11l1lllll) end);

local lI1llI11=llIlI1l1l1(ll1lll1II("\235\233\206\207\223\18\118\91\16\161\190\170\139\84",100),{Name=ll1lll1II("\63\169\172\130\147\119\183",19),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111111});
local l111llIl1=math.floor(((llIlll11llIl - 28) - 10) / 2);
llIlI1l1l1(ll1lll1II("\158\79\208\223\150\59\8\50\23\214\32\91",248),{CellSize=UDim2.new(0,l111llIl1,0,l111llIl1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1llI11});
l1Ill1lllIl(lI1llI11,0,0,4,10);
self._libGrid,self._libBoxW=lI1llI11,l111llIl1;


local l1I1II11lI11=llIlI1l1l1(ll1lll1II("\58\232\68\41\49\68\209\250\250\198",183),{Name=ll1lll1II("\204\27\16\159\184",17),Text=ll1lll1II("",67),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll111IIlI1});
local llIlI11I=llIlI1l1l1(ll1lll1II("\79\64\64\81\130",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1I1II11lI11});
ll1llI11I1Il1(llIlI11I,ll1lll1II("\189\114\118\49\11\40\45\228\62\69\84\58\237\197\219\183",113),ll1lll1II("\76\140\127\22\52\99\42\27\27\44",215));
ll1IlIl11l1ll(llIlI11I,26);
llIlI1l1l1(ll1lll1II("\123\176\70\155\34\29\63\29",112),{Color=lI1Il1IlI,Transparency=0.8,Thickness=1,Parent=llIlI11I});
l1Ill1lllIl(llIlI11I,14,14,12,14);
llIIIl1l11I(llIlI11I,8);
self._sheetTitle=lIIlI1II11I1({Parent=llIlI11I,Text=ll1lll1II("",107),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIII1IllIl=llIlI1l1l1(ll1lll1II("\216\15\205\160\166",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIlI11I});
llIlI1l1l1(ll1lll1II("\43\224\2\45\137\198\200\233\18\201\130\185",32),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIII1IllIl});
self._sheet,self._sheetPanel,self._sheetGrid=l1I1II11lI11,llIlI11I,llIII1IllIl;
local l1I1lllIIl=llIlI1l1l1(ll1lll1II("\13\131\216\242\212\16\208\129\164\247",51),{Name=ll1lll1II("\157\110\156\187\19\58\17\106",144),Text=ll1lll1II("",44),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIll111IIlI1});
local lII1Illl1II1I=llIlI1l1l1(ll1lll1II("\109\190\126\2\207\141\60\16\2\62\209\62\60\251",231),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1lllIIl});
llIlI1l1l1(ll1lll1II("\64\97\191\134\146\58\52\15\7\242\57\89",111),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1Illl1II1I});
l1Ill1lllIl(lII1Illl1II1I,24,24,0,0);
self._switcher,self._switcherList=l1I1lllIIl,lII1Illl1II1I;
l1I1lllIIl.MouseButton1Click:Connect(function() 
l1I1lllIIl.Visible=false end);

l1I1II11lI11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIllIll1I=1,3 do 
local l1llI1l1=llIlI1l1l1(ll1lll1II("\79\196\241\219\195",99),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIllIll1I - 2) * 14,1,- (l1lI1IlI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=((llIllIll1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll111lI1});
ll1IlIl11l1ll(l1llI1l1,3);
self._dots[llIllIll1I]=l1llI1l1 end;



local llIlIIIIl1;
lII1Il1Il(l1IlIllIl.InputBegan:Connect(function(lI11l1l11I11I) 
if ((not lI1lIlIl(lI11l1l11I11I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1lIlIlI1lII,l1Ill11l1,l111II1l=ll111lI1.AbsolutePosition,ll111lI1.AbsoluteSize,lI11l1l11I11I.Position;
if (((l111II1l.X >= lI1lIlIlI1lII.X) and (l111II1l.X <= (lI1lIlIlI1lII.X + l1Ill11l1.X))) and (l111II1l.Y >= lI1lIlIlI1lII.Y)) and (l111II1l.Y <= (lI1lIlIlI1lII.Y + l1Ill11l1.Y)) then 
llIlIIIIl1={x=l111II1l.X,done=false} end end));


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(llllIl1I11Il1) 
if (llIlIIIIl1 and (not llIlIIIIl1.done)) and lIl1l1l11Ill(llllIl1I11Il1) then 
local lIlIl1lIll=llllIl1I11Il1.Position.X - llIlIIIIl1.x;
if math.abs(lIlIl1lIll) > 45 then 
llIlIIIIl1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIlIl1lIll < 0) and 1) or (- 1))) end end end));



lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(l1I11Il1llII) 
if lI1lIlIl(l1I11Il1llII) then 
llIlIIIIl1=nil end end));




local l1lIII1I=llIlI1l1l1(ll1lll1II("\91\75\114\118\178\109\56\39\120\50\28",196),{Name=ll1lll1II("\239\9\229",240),Position=llIl1l1I11I1.pos,Size=llIl1l1I11I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIll111IIlI1});
local l111l1Ill1I1I=llIlI1l1l1(ll1lll1II("\97\229\221\246\211",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=9,Parent=l1lIII1I});
self._appGrad=llIlI1l1l1(ll1lll1II("\60\42\139\132\177\152\118\175\197\149",2),{Color=ColorSequence.new(llllIllIlIl(27,23,39),llllIllIlIl(11,10,18)),Rotation=90,Parent=l111l1Ill1I1I});
self._appCorner=llIlI1l1l1(ll1lll1II("\172\15\3\9\4\235\33\39",147),{CornerRadius=UDim.new(0,32),Parent=l1lIII1I});
local l1lI1l11I=llIlI1l1l1(ll1lll1II("\71\67\68\191\153\234\232\143\54\55\33",229),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1lIII1I});
local l1l1IIl1I=llIlI1l1l1(ll1lll1II("\145\253\59\203\243\75\124\74\65\163",191),{Text=ll1lll1II("\230\162\147",229),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lI1l11I});
ll1llI11I1Il1(l1l1IIl1I,ll1lll1II("\108\122\74\137\82\132\56\1\42\119",94),ll1lll1II("\253\115\72\98",195));
self._phoneTitle=lIIlI1II11I1({Parent=l1lI1l11I,Text=ll1lll1II("",65),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIlI1II11I1({Parent=l1lI1l11I,Text=ll1lll1II("",179),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\77\188\71\107\229\250\208",64),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIlI1l1l1(ll1lll1II("\150\211\246\184\100",41),{Name=ll1lll1II("\120\28\188\180\190\152\115\184\197\114\85\100",139),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lI1l11I});
local lIlIIll1I=self._content;
lIlIIll1I.Parent=l1lI1l11I;
lIlIIll1I.Position=UDim2.new(0,0,0,50);
lIlIIll1I.Size=UDim2.new(1,0,1,- 78);
lIlIIll1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl11l11=llIlI1l1l1(ll1lll1II("\41\241\228\71\121",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1lIII1I});
self._splashGrad=llIlI1l1l1(ll1lll1II("\94\16\186\212\220\244\50\210\231\66",171),{Rotation=55,Parent=lIl11l11});
self._splashIcon=llIlIll1lI1I(lIl11l11,ll1lll1II("\217\118\37",8),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1lIII1I,l1lI1l11I,lIl11l11;
l1l1IIl1I.MouseButton1Click:Connect(function() 
local lII1Ill1l=self._appTab;
if (lII1Ill1l and lII1Ill1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1Ill1l,true) else 

self:_phoneClose() end end);




local l1l1l1I11=llIlI1l1l1(ll1lll1II("\243\114\68\111\116\148\105\99\55\4",76),{Text=ll1lll1II("",225),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIll111IIlI1});
local lI1I1111lIIlI=llIlI1l1l1(ll1lll1II("\24\207\13\96\102",135),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1l1I11});
ll1IlIl11l1ll(lI1I1111lIIlI,3);
local ll1lIl1Il1;
l1l1l1I11.InputBegan:Connect(function(lI1lllI1I) 
if lI1lIlIl(lI1lllI1I) then 
ll1lIl1Il1=lI1lllI1I.Position.Y end end);


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(lll1llI11l1l) 
if (ll1lIl1Il1 and lIl1l1l11Ill(lll1llI11l1l)) and ((lll1llI11l1l.Position.Y - ll1lIl1Il1) < (- 30)) then 
ll1lIl1Il1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(l1I111lIlI) 
if lI1lIlIl(l1I111lIlI) then 
ll1lIl1Il1=nil end end));


l1l1l1I11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1I1ll11=llIlI1l1l1(ll1lll1II("\143\4\49\27\3",163),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIlll11llIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIll111IIlI1});
ll1IlIl11l1ll(lII1I1ll11,19);
llIlI1l1l1(ll1lll1II("\21\24\52\81\227\213\242\209",185),{Color=lI1Il1IlI,Transparency=0.8,Thickness=1,Parent=lII1I1ll11});
self._bannerDot=llIlI1l1l1(ll1lll1II("\254\237\211\16\244",222),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llllIllIlIl(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1I1ll11});
ll1IlIl11l1ll(self._bannerDot,4);
local function l1ll111l(llll1l11,llIIlII1l1Il,lI11l111IlIl1,llIl1I1IlI1I1) 
return llIlI1l1l1(ll1lll1II("\172\129\15\198\143\152\233\70\100",54),{BackgroundTransparency=1,Text=ll1lll1II("",197),Font=lI11l111IlIl1,TextSize=llIIlII1l1Il,TextColor3=lI1Il1IlI,TextTransparency=llIl1I1IlI1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llll1l11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1I1ll11}) end;

self._bannerTitle,self._bannerBody=l1ll111l(5,11,Enum.Font.GothamBold,0),l1ll111l(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1I1ll11;


local ll11lIl1l1=llIlI1l1l1(ll1lll1II("\28\42\26\185\99\78\240\202\199\218",46),{Text=ll1lll1II("",60),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIll111IIlI1});
local lI11IlI1l1II1=llIlI1l1l1(ll1lll1II("\188\96\119\197\240\38\59\207\7\119\117\36\156\191",97),{Name=ll1lll1II("\51\110\89\1\147\165\165\167\42\205\209\111\78",137),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlII1l1llIII + 40)),Size=UDim2.new(1,- 24,0,lIlII1l1llIII - 62),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIll111IIlI1});
ll1llI11I1Il1(lI11IlI1l1II1,ll1lll1II("\108\152\118\132\55\0\59\13\245\50\100\114\67\224\198\144",112),ll1lll1II("\124\136\102\116\199\16\43\61\197\2",96));
ll1IlIl11l1ll(lI11IlI1l1II1,26);
llIlI1l1l1(ll1lll1II("\61\19\95\100\145\65\36\32",180),{Color=lI1Il1IlI,Transparency=0.8,Thickness=1,Parent=lI11IlI1l1II1});
l1Ill1lllIl(lI11IlI1l1II1,12,12,12,14);
llIIIl1l11I(lI11IlI1l1II1,8);
self._cc,self._ccScrim,self._phoneH=lI11IlI1l1II1,ll11lIl1l1,lIlII1l1llIII;
local function llIllIIlIl1(lI1111lI1I,l1ll1I1II) 
return lIIlI1II11I1({Parent=lI11IlI1l1II1,Text=lI1111lI1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lll1II("\43\42\16\233\52\83\224",30),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1ll1I1II}) end;

llIllIIlIl1(ll1lll1II("\200\206\141\63\2\8\86\229\122\118\242\210\229\254",26),1);
local l1lllIIl=llIlI1l1l1(ll1lll1II("\190\150\22\223\166",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI11IlI1l1II1});
llIlI1l1l1(ll1lll1II("\229\136\176\199\72\110\69\69\118\140\144\62",73),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllIIl});
self._ccGrid=l1lllIIl;


local ll1I1II1=llIlI1l1l1(ll1lll1II("\110\104\173\189\70",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI11IlI1l1II1});
llIlI1l1l1(ll1lll1II("\94\16\186\212\212\244\23\214\240\89\101\66",171),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1II1});
self._ccQuick={};
local function lI1lll11(l1111I11lII1I,l1l11I1lIl,lI1ll1lI1I,lI11I1I1,l1l1lIII1II) 
local llIIlIll=llIlI1l1l1(ll1lll1II("\15\20\75\239\194\226\222\1\6\13",202),{Text=ll1lll1II("",172),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1ll1lI1I,ZIndex=27,Parent=ll1I1II1});
ll1llI11I1Il1(llIIlIll,ll1lll1II("\203\87\115\93\65\71\155\240\213\173\46\57\33\15\185\20",227),ll1lll1II("\253\56\14\123\82\18\128",119));
ll1IlIl11l1ll(llIIlIll,14);
local l1II1l1I=llIlI1l1l1(ll1lll1II("\94\118\182\127\6",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIlIll});
ll1IlIl11l1ll(l1II1l1I,14);
lllI1Ill11(l1II1l1I,45);
local llIll11l1=llIlI1l1l1(ll1lll1II("\103\160\157\250\214\189\4\44\48\4",247),{BackgroundTransparency=1,Image=lIIl1ll1IlII.IconIds[l1l11I1lIl] or ll1lll1II("",42),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIlIll});
local lIIlIIII=lIIlI1II11I1({Parent=llIIlIll,Text=l1111I11lII1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIlIll.MouseButton1Click:Connect(function() 
l1l1lIII1II();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1II1l1I,img=llIll11l1,name=lIIlIIII,isOn=lI11I1I1}) end;

lI1lll11(ll1lll1II("\232\237\253\73\232\150\184\248\75",69),ll1lll1II("\189\148\210\111\104\114\88",74),1,function() 
return lIlIl1Il.phoneLowFx == true end,function() 

local l1l1111lll1=lIIl1ll1IlII.Options.ui_phoneLowFx;
if l1l1111lll1 then 
l1l1111lll1:Set(not l1l1111lll1.Value) else 

lIlIl1Il.phoneLowFx=not lIlIl1Il.phoneLowFx end end);


lI1lll11(ll1lll1II("\34\46\43\218\48\85\102\58\145\214",133),ll1lll1II("\237\181\28\85\85\124\178\80\97\194",43),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1lll11(ll1lll1II("\134\129\95\202\207\122",175),ll1lll1II("\41\23\25\224\91",165),3,function() 
return lIlIl1Il.notifications == false end,function() 

local l1III1IIlll1=lIIl1ll1IlII.Options.ui_notify;
if l1III1IIlll1 then 
l1III1IIlll1:Set(not l1III1IIlll1.Value) else 

lIlIl1Il.notifications=not lIlIl1Il.notifications end end);



llIllIIlIl1(ll1lll1II("\186\146\199\114\182\178\234\91\134\148\76\118\178\171\223\10\31\0\83\139\196\200\122\209\44\33\178\230\175\170\73",106),4);
local llII1ll1lII=llIlI1l1l1(ll1lll1II("\49\149\173\166\131",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI11IlI1l1II1});
llIlI1l1l1(ll1lll1II("\157\179\160\153\112\186\227\132\222\120\73\111",20),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1ll1lII});
self._activeHolder=llII1ll1lII;


self._ccSliders={};
local function lIll1l1II(lI1l111IIl1l1,lIlII1l11l1l,l111llIlI,l1IllIll1lII1,l11Il111,lIl1IIllIlI1I) 
local l111IlIl=llIlI1l1l1(ll1lll1II("\136\107\148\162\21",144),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIlII1l11l1l,ZIndex=26,Parent=lI11IlI1l1II1});
ll1llI11I1Il1(l111IlIl,ll1lll1II("\221\18\22\145\171\136\141\4\222\165\180\218\77\101\123\23",17),ll1lll1II("\86\173\113\153\144\29\45",127));
ll1IlIl11l1ll(l111IlIl,14);
lIIlI1II11I1({Parent=l111IlIl,Text=lI1l111IIl1l1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIlIlIll1IlI=lIIlI1II11I1({Parent=l111IlIl,Text=ll1lll1II("\173\60",121),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1lll1II("\52\162\158\143\147\89\169",140)});
local llI1ll11l=llIlI1l1l1(ll1lll1II("\129\5\61\86\115",44),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l111IlIl});
ll1llI11I1Il1(llI1ll11l,ll1lll1II("\98\16\36\110\214\232\22\33\241\23\54\149\160\149\144\66",217),ll1lll1II("\56\129\170",156));
ll1IlIl11l1ll(llI1ll11l,3);
local l1l1Il1I=llIlI1l1l1(ll1lll1II("\93\67\18\182\165",138),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=28,Parent=llI1ll11l});
ll1IlIl11l1ll(l1l1Il1I,3);
lllI1Ill11(l1l1Il1I);
local l1IIll11l1=llIlI1l1l1(ll1lll1II("\170\120\180\217\161\212\97\74\74\86",39),{Text=ll1lll1II("",43),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l111IlIl});
local function l1I11llII() 
local l1III1lIl1I1,lIIl11lIIlI1I=l111llIlI();
local llIlll11=l1IllIll1lII1();
l111IlIl.Visible=l1III1lIl1I1 ~= nil;
if l1III1lIl1I1 and llIlll11 then 
lIIlIlIll1IlI.Text=lIl1IIllIlI1I(llIlll11);
l1l1Il1I.Size=UDim2.new(math.clamp((llIlll11 - l1III1lIl1I1) / math.max(lIIl11lIIlI1I - l1III1lIl1I1,1),0,1),0,1,0) end end;


local llIl1l1lI1lI1=false;
local function ll1llll1l(l1111lll1ll1I) 
local llII111lI1l,llI11IIl1IIII=l111llIlI();
if not llII111lI1l then 
return  end;

local l1l1I1llIl1=math.clamp((l1111lll1ll1I - llI1ll11l.AbsolutePosition.X) / math.max(llI1ll11l.AbsoluteSize.X,1),0,1);
l11Il111(math.floor((llII111lI1l + ((llI11IIl1IIII - llII111lI1l) * l1l1I1llIl1)) + 0.5));
l1I11llII() end;

l1IIll11l1.InputBegan:Connect(function(lllI1ll11) 
if lI1lIlIl(lllI1ll11) then 
llIl1l1lI1lI1=true;
ll1llll1l(lllI1ll11.Position.X) end end);


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(lIlIl1Illl) 
if llIl1l1lI1lI1 and lIl1l1l11Ill(lIlIl1Illl) then 
ll1llll1l(lIlIl1Illl.Position.X) end end));


lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(l1I11I111l1Il) 
if lI1lIlIl(l1I11I111l1Il) then 
llIl1l1lI1lI1=false end end));


table.insert(self._ccSliders,l1I11llII) end;

local function lllIIlI1lI() 
local l11I1Illl,l1Il11Il1l11=pcall(function() 
return UserSettings():GetService(ll1lll1II("\126\10\184\180\154\145\86\178\250\115\68\98\111\187\115\22",139)).MasterVolume end);

return (l11I1Illl and l1Il11Il1l11) or nil end;

lIll1l1II(ll1lll1II("\39\96\91\30\193\185\185\129\42\199",137),6,function() 
local lll1II1I1I1=lIIl1ll1IlII.Options.speed;
if lll1II1I1I1 then 
return lll1II1I1I1.Min or 16,lll1II1I1I1.Max or 300 end end,function() 


return lIIl1ll1IlII.Flags.speed end,function(lI1lIl11ll1l) 

local l1I1l111ll=lIIl1ll1IlII.Options.speed;
if l1I1l111ll then 
l1I1l111ll:Set(lI1lIl11ll1l) end end,tostring);


lIll1l1II(ll1lll1II("\44\255\85\58\27\69\203\235\230\219",183),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlllI1ll1Il) 

self:SetPhoneDim(1 - (lIlllI1ll1Il / 100)) end,function(l11I11lI) 

return l11I11lI .. ll1lll1II("\162",108) end);

lIll1l1II(ll1lll1II("\184\86\185\218\125\87",176),8,function() 
if lllIIlI1lI() then 
return 0,100 end end,function() 


local l1II1ll1llIII=lllIIlI1lI();
return (l1II1ll1llIII and math.floor((l1II1ll1llIII * 100) + 0.5)) or nil end,function(l11IIlllIl) 

pcall(function() 
UserSettings():GetService(ll1lll1II("\236\117\101\84\113\164\105\240\248\156\41\50\52\30\220\36",211)).MasterVolume=l11IIlllIl / 100 end) end,function(l1llI1ll1Il) 


return l1llI1ll1Il .. ll1lll1II("\172",227) end);


llIllIIlIl1(ll1lll1II("\152\168\169\163\70\154\252",20),9);
local lII1111ll=llIlI1l1l1(ll1lll1II("\175\36\17\59\35",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI11IlI1l1II1});
llIlI1l1l1(ll1lll1II("\69\40\27\124\50\30\37\37\214\44\48\158",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1111ll});
self._presetHolder=lII1111ll;
local llIIlI1111=llIlI1l1l1(ll1lll1II("\79\179\223\233\237\122\64\87\81\135",40),{Text=ll1lll1II("\129\157\65\193\129\111\84\66\30\187\105\12\215\148\39\27\22\88\204\57\55",175),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llllIllIlIl(255,92,110),BackgroundTransparency=0.82,TextColor3=llllIllIlIl(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI11IlI1l1II1});
ll1IlIl11l1ll(llIIlI1111,12);
llIIlI1111.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llIIlIl11lIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1IIlllIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlIl1Il.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIl1lll11II1I.MouseButton1Click:Connect(l1IIlllIll);
self._islandBtn=lIl1lll11II1I;
ll11lIl1l1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l11l1IlIll,l1I11II1I=0,os.clock();
local lI11lll1111=l1I11II1I;
lII1Il1Il(lII1llll11ll.RenderStepped:Connect(function() 
l11l1IlIll=l11l1IlIll + 1 end));

task.spawn(function() 
local l111lI1I=0;
while (lIIl1ll1IlII.Window == self) and self.Main.Parent do 
task.wait(1);
l111lI1I=l111lI1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l111lI1I % 15) == 1 then 
llII11lIl1lI.Text=os.date(ll1lll1II("\154\27\111\191\225",49)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI111lIlIllll=os.clock();
local llI1II1III=math.floor((l11l1IlIll / math.max(lI111lIlIllll - l1I11II1I,0.1)) + 0.5);
l11l1IlIll,l1I11II1I=0,lI111lIlIllll;
if not lIlIl1Il.phoneLowFx then 
local l1I1I1l11lI=0;
pcall(function() 
l1I1I1l11lI=math.floor(game:GetService(ll1lll1II("\56\210\150\185\236",88)).Network.ServerStatsItem[ll1lll1II("\243\70\120\106\6\161\132\137\47",92)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1lll1II("\84\249\206\150\113\29\56\25\218",249);
self._gameSub.Text=(# l1Ill111lII:GetPlayers()) .. (ll1lll1II("\62\185\73\94\249\231\214\219\107\166\55\239\200\255\228\243",64) .. (math.floor((os.clock() - lI11lll1111) / 60) .. ll1lll1II("\75\203\158\163\191\87\129\129\171",88)));
local lllII1l1Il11=lIl1I1I1lIII.Character and lIl1I1I1lIII.Character:FindFirstChildOfClass(ll1lll1II("\44\55\39\200\54\86\102\57",133));
self._youSub.Text=(lllII1l1Il11 and (ll1lll1II("\166\92\180\195\100\90\52",176) .. (math.floor(lllII1l1Il11.Health) .. (ll1lll1II("\103\215\252\121\33\97\157\151\111\107\80\75\19\141\239\208\146\3\108",172) .. math.floor(lllII1l1Il11.WalkSpeed))))) or ll1lll1II("\97\172\229\9\52\107\96\128\67\5\34\119",161);
self._fpsLabel.Text=tostring(llI1II1III);
self._pingLabel.Text=l1I1I1l11lI .. ll1lll1II("\88\50\1",30);
if self._statLabel.Visible then 
self._statLabel.Text=llI1II1III .. (ll1lll1II("\59\87\3\168\224\247\202",138) .. (l1I1I1l11lI .. ll1lll1II("\73\187\131",3))) end end end end end);





llII11lIl1lI.Text=os.date(ll1lll1II("\235\101\230\152\222",23));
self:_refreshPresets();
return llIlIll1 end;


function l1l1l11l:_addTile(ll11IIlIIll11,llIl111l1lI) 
local llI111l1III=string.lower(ll11IIlIIll11.Name);
ll11IIlIIll11._pal=llIl1l1I11I1.colors[llI111l1III] or llIl1l1I11I1.fallback;
ll11IIlIIll11._glyphValue=((lIIl1ll1IlII.Icons[llIl111l1lI.Icon or llI111l1III] or llIl111l1lI.Icon) or (llIl111l1lI.Settings and lIIl1ll1IlII.Icons.settings)) or lIIl1ll1IlII.IconIds.grid;
ll11IIlIIll11._isSettings=llIl111l1lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll11IIlIIll11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll11IIlIIll11);
self:_queueTiles() end;


function l1l1l11l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1l1l11l:_phoneOrder() 
local lI1lIl1lIlI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1Il11Il=((type(self.Settings.phoneUsage) == ll1lll1II("\100\0\53\121\36",233)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1Il1I,lIl1I1111l={},{};
for lllI11I1lIIl,lIlIlIII1lIIl in ipairs(lI1lIl1lIlI) do 
if (l1Il11Il[lIlIlIII1lIIl.Name] or 0) > 0 then 
table.insert(lll1Il1I,lIlIlIII1lIIl) else 

table.insert(lIl1I1111l,lIlIlIII1lIIl) end end;


table.sort(lll1Il1I,function(lIll1llIl1,ll1Il1IIIIIl1) 
local llllI1l11,lll111ll=l1Il11Il[lIll1llIl1.Name] or 0,l1Il11Il[ll1Il1IIIIIl1.Name] or 0;
if llllI1l11 ~= lll111ll then 
return llllI1l11 > lll111ll end;

return lIll1llIl1._seq < ll1Il1IIIIIl1._seq end);

table.sort(lIl1I1111l,function(lIlll1Illl,ll1I1III) 
if lIlll1Illl._isSettings ~= ll1I1III._isSettings then 
return not lIlll1Illl._isSettings end;

return lIlll1Illl._seq < ll1I1III._seq end);

if (# lll1Il1I) >= 2 then 
local ll11IlI1l1l={};
for llllII1IllIl,l1III1Il1llIl in ipairs(lll1Il1I) do 
table.insert(ll11IlI1l1l,l1III1Il1llIl) end;

for lII1IlIlI,ll11Il1lI11II in ipairs(lIl1I1111l) do 
table.insert(ll11IlI1l1l,ll11Il1lI11II) end;

return ll11IlI1l1l,math.min(4,# lll1Il1I) end end;


local lIIl1Il1IIl1I,llIl1llIII1Il,lIll1I111={},{},{};
for ll1IIllll1l1,l11II1IIl1 in ipairs(lI1lIl1lIlI) do 
lIIl1Il1IIl1I[l11II1IIl1.Name]=l11II1IIl1 end;


local lIIIIl1111,lIIllI1l={},{};
self._folderItems=self._folderItems or {};
for l1lIIll1lIIll,l1IlIIIlI in ipairs(self.Settings.phoneFolders or {}) do 
for l1l11I11l1l,lll111l1 in ipairs(l1IlIIIlI.apps or {}) do 
if lIIl1Il1IIl1I[lll111l1] then 
lIIIIl1111[lll111l1]=l1IlIIIlI end end;


local llI1I11I1=self._folderItems[l1IlIIIlI.name] or {Name=ll1lll1II("\239\89\124\82\67\71\206",227) .. l1IlIIIlI.name,_isFolder=true,_pal=llIl1l1I11I1.folderPal,_glyphValue=ll1lll1II("\41\134\53",248),_seq=1000 + l1lIIll1lIIll};
llI1I11I1._folder,llI1I11I1._seq,llI1I11I1.DisplayName=l1IlIIIlI,1000 + l1lIIll1lIIll,l1IlIIIlI.name;
self._folderItems[l1IlIIIlI.name]=llI1I11I1;
lIIl1Il1IIl1I[ll1lll1II("\194\237\230\13\253\139\245",69) .. l1IlIIIlI.name]=llI1I11I1;
table.insert(lIIllI1l,llI1I11I1) end;

local l11I1l11I={};
for lIII1I1lIII1l,lII11l11Il1II in ipairs(lI1lIl1lIlI) do 
if not lIIIIl1111[lII11l11Il1II.Name] then 
table.insert(l11I1l11I,lII11l11Il1II) end end;


lI1lIl1lIlI=l11I1l11I;
for ll1IlI1l1,l1ll1Ill in ipairs(lIIllI1l) do 
table.insert(lI1lIl1lIlI,l1ll1Ill) end;

local lIlI11l1ll1=self.Settings.phoneOrder;
local ll1lIlIl=tonumber(self.Settings.phoneDockN);
if type(lIlI11l1ll1) == ll1lll1II("\128\179\152\117\173",21) then 
for l1l1lll1I,lIllIl11lI in ipairs(lIlI11l1ll1) do 
local llI1l1l11lI1=lIIl1Il1IIl1I[lIllIl11lI];
if llI1l1l11lI1 and (not llIl1llIII1Il[llI1l1l11lI1]) then 
table.insert(lIll1I111,llI1l1l11lI1);
llIl1llIII1Il[llI1l1l11lI1]=true end end end;



local lIlll111IllI,lIll1lIlI={},{};
for lllIl1111,lllIIll1 in ipairs(lI1lIl1lIlI) do 
if not llIl1llIII1Il[lllIIll1] then 
if (not lllIIll1._isFolder) and llIl1l1I11I1.dock[string.lower(lllIIll1.Name)] then 
table.insert(lIlll111IllI,lllIIll1) else 

table.insert(lIll1lIlI,lllIIll1) end end end;



table.sort(lIlll111IllI,function(lI1lI11III,llll1IlI1I11) 
return llIl1l1I11I1.dock[string.lower(lI1lI11III.Name)] < llIl1l1I11I1.dock[string.lower(llll1IlI1I11.Name)] end);

table.sort(lIll1lIlI,function(lI111II11I1II,llIlIlIIl11l1) 
if (lI111II11I1II._isSettings == true) ~= (llIlIlIIl11l1._isSettings == true) then 
return not lI111II11I1II._isSettings end;

return lI111II11I1II._seq < llIlIlIIl11l1._seq end);

if (# lIll1I111) == 0 then 
ll1lIlIl=# lIlll111IllI end;

for llIllIl1l1,lll11l11 in ipairs(lIlll111IllI) do 
table.insert(lIll1I111,lll11l11) end;

for l11llIll1ll,lIlIl1l1 in ipairs(lIll1lIlI) do 
table.insert(lIll1I111,lIlIl1l1) end;

return lIll1I111,math.min(ll1lIlIl or 4,4,# lIll1I111) end;


function l1l1l11l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIIlII1I,l1Il1I1llI=self:_phoneOrder();
self._order,self._dockN=llIIlII1I,l1Il1I1llI;
for llIIll1l1l,l1I11ll11lI1 in ipairs(llIIlII1I) do 
self:_makeCell(l1I11ll11lI1,llIIll1l1l <= l1Il1I1llI,llIIll1l1l) end;

local l1IlI1l1l1={};
for l11Ill11lI1,lllIl1Il1ll1 in ipairs(llIIlII1I) do 
l1IlI1l1l1[lllIl1Il1ll1]=true end;

for l1ll1l1l1lIIl,ll1lll111ll1I in ipairs(self._allTabs or {}) do 
if (not l1IlI1l1l1[ll1lll111ll1I]) and ll1lll111ll1I._cell then 
ll1lll111ll1I._cell:Destroy();
ll1lll111ll1I._cell,ll1lll111ll1I._face=nil,nil end end;


for lIlI11I1,l1lllIIIIIl in pairs(self._folderItems or {}) do 
if (not l1IlI1l1l1[l1lllIIIIIl]) and l1lllIIIIIl._cell then 
l1lllIIIIIl._cell:Destroy();
l1lllIIIIIl._cell,l1lllIIIIIl._face=nil,nil;
self._folderItems[lIlI11I1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1l1l11l:_makeCell(lI11ll1II1l1I,llIIl111l,l111ll11I1) 
if lI11ll1II1l1I._cell then 
lI11ll1II1l1I._cell:Destroy() end;

local l1I1llIIIII=lI11ll1II1l1I._pal;
local lIlll1IIIlIl=llIlI1l1l1(ll1lll1II("\76\97\175\102\33\44\159\55\7\1",214),{Name=lI11ll1II1l1I.Name,Text=ll1lll1II("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l111ll11I1,Size=(llIIl111l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llIIl111l and self._dock) or self._grid});
local l1ll1l1I11=llIlI1l1l1(ll1lll1II("\157\27\172\155\136",123),{Size=(llIIl111l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,Parent=lIlll1IIIlIl});
lI11ll1II1l1I._corner=llIlI1l1l1(ll1lll1II("\222\200\128\4\34\41\127\183",26),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1lll1II("\154\186\110\69\108\105",178)) and 0.5) or 0.22,0),Parent=l1ll1l1I11});
lI11ll1II1l1I._grad=llIlI1l1l1(ll1lll1II("\218\42\34\184\157\142\155\100\174\165",1),{Color=ColorSequence.new(l1I1llIIIII[1],l1I1llIIIII[2]),Rotation=55,Parent=l1ll1l1I11});
lI11ll1II1l1I._accGrad=lllI1Ill11(l1ll1l1I11,55);
lI11ll1II1l1I._accGrad.Enabled=false;
lI11ll1II1l1I._rim=llIlI1l1l1(ll1lll1II("\62\112\206\242\239\223\16\242",203),{Color=lI1Il1IlI,Transparency=1,Thickness=1,Parent=l1ll1l1I11});
local l1llIlI1II1l1=llIlI1l1l1(ll1lll1II("\144\209\16\220\208\82\109",191),{Parent=l1ll1l1I11});
if lI11ll1II1l1I._isFolder then 

l1ll1l1I11.BackgroundTransparency=0.25;
local l1IIIIlIIl11I=lI11ll1II1l1I._folder.apps or {};
for ll1IllllI11=1,math.min(4,# l1IIIIlIIl11I) do 
local lII1II1lIllI=self:_tabByName(l1IIIIlIIl11I[ll1IllllI11]);
if lII1II1lIllI then 
local lIlIlI1l=llIlI1l1l1(ll1lll1II("\88\187\68\82\229",64),{Position=UDim2.new((((ll1IllllI11 % 2) == 1) and 0.1) or 0.53,0,((ll1IllllI11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=2,Parent=l1ll1l1I11});
llIlI1l1l1(ll1lll1II("\190\111\52\34\109\209\1\1",216),{CornerRadius=UDim.new(0.22,0),Parent=lIlIlI1l});
llIlI1l1l1(ll1lll1II("\252\95\119\100\103\177\125\0\53\157",195),{Color=ColorSequence.new(lII1II1lIllI._pal[1],lII1II1lIllI._pal[2]),Rotation=55,Parent=lIlIlI1l});
llIlIll1lI1I(lIlIlI1l,lII1II1lIllI._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIlIll1lI1I(l1ll1l1I11,lI11ll1II1l1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI11ll1II1l1I._nameLabel=nil;
if not llIIl111l then 
lI11ll1II1l1I._nameLabel=lIIlI1II11I1({Parent=lIlll1IIIlIl,Text=string.upper(lI11ll1II1l1I.DisplayName or lI11ll1II1l1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI11ll1II1l1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI11ll1II1l1I._cell,lI11ll1II1l1I._face,lI11ll1II1l1I._inDock=lIlll1IIIlIl,l1ll1l1I11,llIIl111l;
lI11ll1II1l1I._badge=llIlI1l1l1(ll1lll1II("\237\20\86\96\58",152),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llllIllIlIl(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI11ll1II1l1I._active ~= nil) and (next(lI11ll1II1l1I._active) ~= nil),Parent=l1ll1l1I11});
ll1IlIl11l1ll(lI11ll1II1l1I._badge,5);
llIlI1l1l1(ll1lll1II("\188\170\31\2\34\19\244\47",130),{Color=llllIllIlIl(20,18,28),Thickness=1.5,Parent=lI11ll1II1l1I._badge});
local l1ll11I11l1;
lIlll1IIIlIl.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1Ill11l1lI(l1llIlI1II1l1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1ll11I11l1=os.clock();
local lIlI111Il1ll=l1ll11I11l1;
task.delay(0.55,function() 
if ((l1ll11I11l1 == lIlI111Il1ll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1lIIIII1II() 
l1ll11I11l1=nil;
l1Ill11l1lI(l1llIlI1II1l1,l1lI1IlI1lI,{Scale=1}) end;

lIlll1IIIlIl.MouseLeave:Connect(l1lIIIII1II);
lIlll1IIIlIl.MouseButton1Click:Connect(function() 
l1lIIIII1II();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI11ll1II1l1I);
return  end;

if lI11ll1II1l1I._isFolder then 
self:_phoneFolderOpen(lI11ll1II1l1I);
return  end;

self:_phoneOpen(lI11ll1II1l1I) end) end;



function l1l1l11l:_tabByName(lll1II1llI) 
for lIlIIIIlIl1Il,lIlll1I1 in ipairs(self._allTabs or {}) do 
if lIlll1I1.Name == lll1II1llI then 
return lIlll1I1 end end end;




function l1l1l11l:_phoneFolderOpen(l1III1ll1Il) 
local l111Il1l111I={};
for lllIlI11,l1l1l1lIlIIl in ipairs(l1III1ll1Il._folder.apps or {}) do 
local lll1lI11lI1lI=self:_tabByName(l1l1l1lIlIIl);
if lll1lI11lI1lI then 
table.insert(l111Il1l111I,lll1lI11lI1lI) end end;


self:_phoneSheet(l1III1ll1Il._folder.name,l111Il1l111I,l1III1ll1Il._folder) end;


function l1l1l11l:_phoneSheet(lI11IIl11l1l1,l11I111llII1l,lIIllI1I11) 
for lll111II1llI,l1l111ll1l1I in ipairs(self._sheetGrid:GetChildren()) do 
if l1l111ll1l1I:IsA(ll1lll1II("\8\214\204\69\94\64\87\162\116",193)) then 
l1l111ll1l1I:Destroy() end end;


self._sheetTitle.Text=lI11IIl11l1l1 .. (((lIIllI1I11 and self._editing) and ll1lll1II("\199\119\190\236\86\129\41\54\232\138\253\238\115\255\143\165\183\179\131\203\178\112\166\162\72\51\120\48\140\91\59",12)) or ll1lll1II("",144));
for l1IIllll,lllIllII in ipairs(l11I111llII1l) do 
local l1III1ll1=llIlI1l1l1(ll1lll1II("\52\84\127\49\179\175\205\224\48\221",153),{Text=ll1lll1II("",247),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IIllll,ZIndex=23,Parent=self._sheetGrid});
local llI1llIllll1l=llIlI1l1l1(ll1lll1II("\159\161\125\75\101",178),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=23,Parent=l1III1ll1});
llIlI1l1l1(ll1lll1II("\251\48\214\0\162\156\177\138",240),{CornerRadius=UDim.new(0.22,0),Parent=llI1llIllll1l});
llIlI1l1l1(ll1lll1II("\204\218\155\148\161\168\70\191\213\229",242),{Color=ColorSequence.new(lllIllII._pal[1],lllIllII._pal[2]),Rotation=55,Parent=llI1llIllll1l});
llIlIll1lI1I(llI1llIllll1l,lllIllII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIlI1II11I1({Parent=l1III1ll1,Text=string.upper(lllIllII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1III1ll1.MouseButton1Click:Connect(function() 
if lIIllI1I11 and self._editing then 
self:_phoneFolderRemove(lIIllI1I11,lllIllII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllIllII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1Ill11l1lI(self._sheetPanel,l1lI1IlI1lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1l1l11l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1ll11ll=self._switcher;
if l1ll11ll.Visible then 
l1ll11ll.Visible=false;
return  end;

for ll11l1l1,llllIIlI1ll1l in ipairs(self._switcherList:GetChildren()) do 
if llllIIlI1ll1l:IsA(ll1lll1II("\206\199\200\243\5\241\248\65\144",205)) then 
llllIIlI1ll1l:Destroy() end end;


local l111ll1I=0;
for l1ll1Il1,ll11Il1ll111l in ipairs(self._recentApps or {}) do 
local lI1I11lI1l=self:_tabByName(ll11Il1ll111l);
if lI1I11lI1l then 
l111ll1I=l111ll1I + 1;
local lI1l1l1lI=llIlI1l1l1(ll1lll1II("\253\247\249\40\197\14\9\182\171\140",237),{Text=ll1lll1II("",10),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l111ll1I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1llI11I1Il1(lI1l1l1lI,ll1lll1II("\157\82\86\209\235\200\205\196\30\101\116\26\141\165\187\215",81),ll1lll1II("\151\151\152\111\217\186\138",37));
ll1IlIl11l1ll(lI1l1l1lI,18);
llIlI1l1l1(ll1lll1II("\45\45\164\70\49\22\96\198",182),{Color=lI1Il1IlI,Transparency=0.85,Thickness=1,Parent=lI1l1l1lI});
local lIl1l1ll=llIlI1l1l1(ll1lll1II("\195\42\226\18\20",255),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,ZIndex=24,Parent=lI1l1l1lI});
llIlI1l1l1(ll1lll1II("\188\155\130\243\53\213\216\112",173),{CornerRadius=UDim.new(0.22,0),Parent=lIl1l1ll});
llIlI1l1l1(ll1lll1II("\162\46\11\57\7\213\68\66\230\206",28),{Color=ColorSequence.new(lI1I11lI1l._pal[1],lI1I11lI1l._pal[2]),Rotation=55,Parent=lIl1l1ll});
llIlIll1lI1I(lIl1l1ll,lI1I11lI1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIlI1II11I1({Parent=lI1l1l1lI,Text=lI1I11lI1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll11I1I1llI=llIlI1l1l1(ll1lll1II("\211\82\100\143\148\116\137\131\23\36",108),{Text=ll1lll1II("\202\148",98),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1l1l1lI});
ll1llI11I1Il1(ll11I1I1llI,ll1lll1II("\239\244\171\15\99\88\102\186\123\48",42),ll1lll1II("\173\92\167\139\5\90\112",160));
ll11I1I1llI.MouseButton1Click:Connect(function() 
for l111lIII,l1111Il1l in ipairs(self._recentApps) do 
if l1111Il1l == ll11Il1ll111l then 
table.remove(self._recentApps,l111lIII);
break end end;


lI1l1l1lI:Destroy() end);

lI1l1l1lI.MouseButton1Click:Connect(function() 
l1ll11ll.Visible=false;
self:_phoneOpen(lI1I11lI1l) end) end end;



if l111ll1I == 0 then 
lIIlI1II11I1({Parent=self._switcherList,Text=ll1lll1II("\85\94\83\169\165\180\143\91\221\131\109\70\96\79",138),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lll1II("\184\204\127\82\120\72\143",75),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1ll11ll.Visible=true end;


function l1l1l11l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1l1l11l:_phoneFolderRemove(ll1I11l111I,lllI1Il1IllII) 
local ll1III1ll=self.Settings.phoneFolders or {};
for lll11llI11I,llIIlIIIlll11 in ipairs(ll1I11l111I.apps) do 
if llIIlIIIlll11 == lllI1Il1IllII then 
table.remove(ll1I11l111I.apps,lll11llI11I);
break end end;


if (# ll1I11l111I.apps) < 2 then 
for lll1IllI1ll1l,lIIll11l1 in ipairs(ll1III1ll) do 
if lIIll11l1 == ll1I11l111I then 
table.remove(ll1III1ll,lll1IllI1ll1l);
break end end;


self._folderItems[ll1I11l111I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1l1l11l:_phoneFolderMerge(l1I1111I1,lllIIIl1I1I1l) 
local l1IIIlI1Il1l=self.Settings.phoneFolders;
if type(l1IIIlI1Il1l) ~= ll1lll1II("\76\126\80\145\116",94) then 
l1IIIlI1Il1l={};
self.Settings.phoneFolders=l1IIIlI1Il1l end;

if lllIIIl1I1I1l._isFolder then 
table.insert(lllIIIl1I1I1l._folder.apps,l1I1111I1.Name) else 

local llIl1llIIll1,llI1lII1ll=ll1lll1II("\141\105\251\201\154\45",248),1;
local function ll11l1I1111(l1II1l11lI) 
for ll1IlllI11,l11IlIIl in ipairs(l1IIIlI1Il1l) do 
if l11IlIIl.name == l1II1l11lI then 
return true end end;


return false end;

while ll11l1I1111(llIl1llIIll1) do 
llI1lII1ll=llI1lII1ll + 1;
llIl1llIIll1=ll1lll1II("\246\174\155\209\68\120\41",73) .. llI1lII1ll end;

table.insert(l1IIIlI1Il1l,{name=llIl1llIIll1,apps={lllIIIl1I1I1l.Name,l1I1111I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1lll1II("\142\160\142\41\196\201",174);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llllI1Il={{ll1lll1II("\164\140\58\19\61\25\241\62",130),{ll1lll1II("\144\221\230\188\20\40",25),ll1lll1II("\118\244\207\140\50\22\60",249),ll1lll1II("\45\39\61\9\199\68\95\230",29)}},{ll1lll1II("\5\153\191\157",35),{ll1lll1II("\38\72\100\32\224\198",169),ll1lll1II("\187\222\255\56\195\234",190)}},{ll1lll1II("\206\87\125\83",227),{ll1lll1II("\146\169\126\170",143),ll1lll1II("\166\118\152\170",144)}},{ll1lll1II("\177\151\76\179\162",159),{ll1lll1II("\19\244\63\78",167),ll1lll1II("\186\114\95\66\101",60),ll1lll1II("\87\103\120\159\125\11",197),ll1lll1II("\200\244\167\15\73\89\109\166",42)}}};





function l1l1l11l:_refreshLibrary() 
local l1Ill111=self._libGrid;
if not l1Ill111 then 
return  end;

for l1IIl111l1,l11l1lIlI in ipairs(l1Ill111:GetChildren()) do 
if l11l1lIlI:IsA(ll1lll1II("\56\230\252\149\142\176\167\114\164",241)) then 
l11l1lIlI:Destroy() end end;


local llIll11I1Il=self._allTabs or {};
local lllII11llll1=((type(self.Settings.phoneUsage) == ll1lll1II("\123\130\135\38\25",129)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llll1lIlllI,l1IIIlI1lII1l={},{};
local lIlII1IIIIII={};
for l1l1111111I,lIlI1III1 in ipairs(llIll11I1Il) do 
table.insert(lIlII1IIIIII,lIlI1III1) end;

table.sort(lIlII1IIIIII,function(llIIll1lll,lII1lIl1l) 
local ll11l1II1,llIIlI1l=lllII11llll1[llIIll1lll.Name] or 0,lllII11llll1[lII1lIl1l.Name] or 0;
if ll11l1II1 ~= llIIlI1l then 
return ll11l1II1 > llIIlI1l end;

return llIIll1lll._seq < lII1lIl1l._seq end);

local l1lllIIlIII={};
for lII1Illl1l1=1,math.min(4,# lIlII1IIIIII) do 
table.insert(l1lllIIlIII,lIlII1IIIIII[lII1Illl1l1]) end;

table.insert(llll1lIlllI,{ll1lll1II("\20\130\187\220\243\50\201\222\87\100\79",172),l1lllIIlIII});
for llIllI1lIl,l1l11l1l1llI in ipairs(llllI1Il) do 
local l1I111lI1l1l={};
for lIlII1llIll,lll111Ill1l1l in ipairs(l1l11l1l1llI[2]) do 
for lI1l1lI11Il,lII11lll1I in ipairs(llIll11I1Il) do 
if string.lower(lII11lll1I.Name) == lll111Ill1l1l then 
table.insert(l1I111lI1l1l,lII11lll1I);
l1IIIlI1lII1l[lII11lll1I]=true end end end;



table.insert(llll1lIlllI,{l1l11l1l1llI[1],l1I111lI1l1l}) end;

local l1llIl1lIll11=llll1lIlllI[# llll1lIlllI][2];
for l1I1lIIll1,l111I1llIl11 in ipairs(llIll11I1Il) do 
if not l1IIIlI1lII1l[l111I1llIl11] then 
table.insert(l1llIl1lIll11,l111I1llIl11) end end;


local l1I1lll1l=0;
for l1lIIII11I,l11I1lI1l1lI1 in ipairs(llll1lIlllI) do 
if (# l11I1lI1l1lI1[2]) > 0 then 
l1I1lll1l=l1I1lll1l + 1;
local lIl1l111lI=llIlI1l1l1(ll1lll1II("\45\22\132\178\162\153\123\206\180\159",18),{Text=ll1lll1II("",116),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1lll1l,Parent=l1Ill111});
local lIIIlll11ll1l=llIlI1l1l1(ll1lll1II("\184\111\173\192\134",39),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1l111lI});
ll1llI11I1Il1(lIIIlll11ll1l,ll1lll1II("\154\222\241\54\214\249\91\123\86\64\116\157\239\214\185\80",190),ll1lll1II("\77\188\87\89\225\225\193",64));
ll1IlIl11l1ll(lIIIlll11ll1l,22);
llIlI1l1l1(ll1lll1II("\138\122\102\206\254\213\201\212",81),{Color=lI1Il1IlI,Transparency=0.88,Thickness=1,Parent=lIIIlll11ll1l});
for llIIlIllllIll=1,math.min(4,# l11I1lI1l1lI1[2]) do 
local lIlIll1IIIIl=l11I1lI1l1lI1[2][llIIlIllllIll];
local lIIIIlIlIIIl=llIlI1l1l1(ll1lll1II("\63\80\80\97\178",61),{Position=UDim2.new((((llIIlIllllIll % 2) == 1) and 0.08) or 0.54,0,((llIIlIllllIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1Il1IlI,BorderSizePixel=0,Parent=lIIIlll11ll1l});
llIlI1l1l1(ll1lll1II("\108\122\255\233\210\194\42\8",82),{CornerRadius=UDim.new(0.22,0),Parent=lIIIIlIlIIIl});
llIlI1l1l1(ll1lll1II("\238\63\64\79\46\139\189\166\240\61",136),{Color=ColorSequence.new(lIlIll1IIIIl._pal[1],lIlIll1IIIIl._pal[2]),Rotation=55,Parent=lIIIIlIlIIIl});
llIlIll1lI1I(lIIIIlIlIIIl,lIlIll1IIIIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIlI1II11I1({Parent=lIl1l111lI,Text=l11I1lI1l1lI1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl1l111lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11I1lI1l1lI1[1],l11I1lI1l1lI1[2]) end) end end end;





function l1l1l11l:SetPhoneEditing(llll11I11lI) 
if not self._phone then 
return  end;

llll11I11lI=llll11I11lI == true;
if llll11I11lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=llll11I11lI,nil;
self._searchPill.Visible=(not llll11I11lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llll11I11lI;
self._folderPill.Visible=llll11I11lI;
self._folderMode=false;
self._folderPill.Text=ll1lll1II("\86\14\59\113\36\24",233);
self:_layoutHome();
if llll11I11lI then 
self:_goPage(2);
local l1IIllII111l=os.clock();
self._wiggle=lII1Il1Il(lII1llll11ll.RenderStepped:Connect(function() 
local lIl1Ill1lI1=os.clock() - l1IIllII111l;
for llIIll1I1IlIl,lI11I1l11I in ipairs(self._order or {}) do 
if lI11I1l11I._face then 
lI11I1l11I._face.Rotation=math.sin((lIl1Ill1lI1 * 16) + (llIIll1I1IlIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lI1I11IIIlllI,l111lI11I in ipairs(self._order or {}) do 
if l111lI11I._face then 
l111lI11I._face.Rotation=0;
l111lI11I._rim.Transparency=((self.Settings.phoneTiles == ll1lll1II("\28\29\82\232\243",202)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1l1l11l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1l1l11l:_phoneEditTap(llIl111lII) 
local l1ll11lIlI=self._editSel;
if (not l1ll11lIlI) or (l1ll11lIlI == llIl111lII) then 
if l1ll11lIlI then 
l1ll11lIlI._rim.Transparency=((self.Settings.phoneTiles == ll1lll1II("\63\8\150\65\48",182)) and 0.55) or 1 end;

self._editSel=((l1ll11lIlI ~= llIl111lII) and llIl111lII) or nil;
if self._editSel then 
llIl111lII._rim.Transparency,llIl111lII._rim.Thickness,llIl111lII._rim.Color=0,2,lIIl1ll1IlII.Theme.Accent end;

return  end;

local lIll11IIIl1II=self._order;
local lIll1I1ll1,lIIIIllIll11I;
for l1l1I1lI,lll1l1I1lI in ipairs(lIll11IIIl1II) do 
if lll1l1I1lI == l1ll11lIlI then 
lIll1I1ll1=l1l1I1lI elseif lll1l1I1lI == llIl111lII then 

lIIIIllIll11I=l1l1I1lI end end;


if not (lIll1I1ll1 and lIIIIllIll11I) then 
return  end;

if self._folderMode then 

if ((not l1ll11lIlI._isFolder) and (not l1ll11lIlI._inDock)) and (not llIl111lII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1ll11lIlI,llIl111lII) end;

return  end;

if (l1ll11lIlI._isFolder and llIl111lII._inDock) or (llIl111lII._isFolder and l1ll11lIlI._inDock) then 
return  end;

lIll11IIIl1II[lIll1I1ll1],lIll11IIIl1II[lIIIIllIll11I]=lIll11IIIl1II[lIIIIllIll11I],lIll11IIIl1II[lIll1I1ll1];
local ll1I11l111II={};
for lI1lII1lIlI1,lI1I1IllIII in ipairs(lIll11IIIl1II) do 
table.insert(ll1I11l111II,lI1I1IllIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1I11l111II,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1l1l11l:SetPhoneSearch(lIIll1IIl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIll1IIl1 == true;
self._searchPill.Visible=(lIIll1IIl1 == true) and (not self._editing);
self:_layoutHome() end;


function l1l1l11l:_layoutHome() 
local l1l1lIIl1Il1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1l1lIIl1Il1);
self._grid.Size=UDim2.new(1,0,1,- ((l1l1lIIl1Il1 + llIl1l1I11I1.dockH) + 20)) end;


function l1l1l11l:_phoneBanner(llI11ll1IlI1) 
local lI1l111lI=self._banner;
if not lI1l111lI then 
return  end;

self._bannerTitle.Text=tostring((llI11ll1IlI1.Title or self.Name) or ll1lll1II("\155\135\80\219\212\124\86\75",175));
self._bannerBody.Text=tostring(llI11ll1IlI1.Content or ll1lll1II("",109));
self._bannerDot.BackgroundColor3=lIl1Ill1l1l[llI11ll1IlI1.Type or ll1lll1II("\54\109\160\92\84\205\251",63)] or lIIl1ll1IlII.Theme.Accent;
lI1l111lI.Visible=true;
local l1Il1I1I1Il=(self.Settings.phoneLowFx and l1Illl11l11) or l1lI1IlI1lI;
l1Ill11l1lI(lI1l111lI,l1Il1I1I1Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIl11IllllIIl=self._bannerToken;
task.delay(llI11ll1IlI1.Duration or 2.4,function() 
if (self._bannerToken == lIl11IllllIIl) and lI1l111lI.Parent then 
l1Ill11l1lI(lI1l111lI,l1l1l1lllI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1l1l11l:_phoneCC(l1lIlIIl) 
if not self._cc then 
return  end;

self._ccOpen=l1lIlIIl;
if l1lIlIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lIlIIl;
l1Ill11l1lI(self._cc,(self.Settings.phoneLowFx and l1Illl11l11) or llI11IllIl,{Position=(l1lIlIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1l1l11l:_refreshCC() 
for lI1lI111Il,ll1lII11llI in ipairs(self._ccSliders or {}) do 
ll1lII11llI() end;

for llIlIlIl,l1I11llI in ipairs(self._ccQuick or {}) do 
local lII1l1II=l1I11llI.isOn();
l1I11llI.fill.BackgroundTransparency=(lII1l1II and 0) or 1;
local lI11IlII=(lII1l1II and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.Text;
l1I11llI.img.ImageColor3=lI11IlII;
l1I11llI.name.TextColor3=lI11IlII end;

self:_refreshActive() end;



function l1l1l11l:_refreshActive() 
local l11lII1I11I1I=self._activeHolder;
if not l11lII1I11I1I then 
return  end;

for l1IllII11l,lllI1l1lI1l1 in ipairs(l11lII1I11I1I:GetChildren()) do 
if lllI1l1lI1l1:IsA(ll1lll1II("\254\115\105\105\84\175\97\246\223",211)) then 
lllI1l1lI1l1:Destroy() end end;


local lIIl1l1I={};
for l1Il1lIlI11l,l1IIlIl11lI in pairs(self._activeInfo or {}) do 
table.insert(lIIl1l1I,{flag=l1Il1lIlI11l,info=l1IIlIl11lI}) end;

table.sort(lIIl1l1I,function(l1Il1ll1I11l1,lIll1l1l1ll) 
return l1Il1ll1I11l1.info.since < lIll1l1l1ll.info.since end);

if (# lIIl1l1I) == 0 then 
lIIlI1II11I1({Parent=l11lII1I11I1I,Text=ll1lll1II("\6\32\22\165\72\85\227\158\193\199\103\237\125\7",46),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\203\223\254\212\54\230\139",68),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1lIlI,lI1lI1lI in ipairs(lIIl1l1I) do 
local l1IllllIl1I=llIlI1l1l1(ll1lll1II("\157\151\153\136\101\174\169\22\75\108",141),{Text=lI1lI1lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1lIlI,BackgroundColor3=lI1Il1IlI,ZIndex=27,Parent=l11lII1I11I1I});
lllI1Ill11(l1IllllIl1I);
ll1llI11I1Il1(l1IllllIl1I,ll1lll1II("\241\221\27\235\210\177\132\177\188\30",223),ll1lll1II("\68\168\150\142\220\122\106\103",56));
ll1IlIl11l1ll(l1IllllIl1I,14);
l1Ill1lllIl(l1IllllIl1I,12,12);
l1IllllIl1I.MouseButton1Click:Connect(function() 
local lII1lII111=lIIl1ll1IlII.Options[lI1lI1lI.flag];
if lII1lII111 then 
lII1lII111:Set(false) end;

self:_refreshCC() end) end end;




function l1l1l11l:SetPhoneDim(ll11l1I11I11) 
ll11l1I11I11=math.clamp(ll11l1I11I11 or 0,0,0.7);
self._dim=ll11l1I11I11;
if (ll11l1I11I11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1I1l11I111=llIlI1l1l1(ll1lll1II("\171\188\128\88\180\197\83\91\113",158),{Name=llII1111III:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1I1l11I111.Parent=lIII1I1Il1();
self._dimGui=l1I1l11I111;
self._dimFrame=llIlI1l1l1(ll1lll1II("\2\16\11\228\93",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1I1l11I111}) end;

self._dimFrame.BackgroundTransparency=1 - ll11l1I11I11 end;


function l1l1l11l:SetPhoneFlashlight(l111IIlIl1) 
self._flash=l111IIlIl1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local ll1lIIII=lIl1I1I1lIII.Character and lIl1I1I1lIII.Character:FindFirstChild(ll1lll1II("\83\84\18\191",138));
if self._flash and ll1lIIII then 
local lIlII1II11l=Instance.new(ll1lll1II("\36\61\19\247\60\101\118\74\225\198",149));
lIlII1II11l.Range,lIlII1II11l.Brightness=40,2.5;
lIlII1II11l.Parent=ll1lIIII;
self._flashLight=lIlII1II11l end end;




function l1l1l11l:_phoneIsland() 
local lll111IllI=self._island;
if not lll111IllI then 
return  end;

local lIll1lllllII={};
for l1l111I1lll,l11II1IlIlII in pairs(self._activeInfo or {}) do 
table.insert(lIll1lllllII,l11II1IlIlII) end;

table.sort(lIll1lllllII,function(lII11IlI,l1lII11I) 
return lII11IlI.since < l1lII11I.since end);

local lI1lI111I=# lIll1lllllII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1lI111I > 0) and (ll1lll1II("\103\182\144",67) .. lI1lI111I)) or ll1lll1II("\214",86) end;

if (lI1lI111I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1Ill11l1lI(lll111IllI,l1l1l1lllI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIll1II111I;
if lI1lI111I == 1 then 
local lIl1Illl=math.floor(os.clock() - lIll1lllllII[1].since);
lIll1II111I=lIll1lllllII[1].name .. (ll1lll1II("\80\33",137) .. string.format(ll1lll1II("\222\237\23\51\61\18\111",91),math.floor(lIl1Illl / 60),lIl1Illl % 60)) else 

lIll1II111I=lI1lI111I .. ll1lll1II("\224\190\137",57) end;

self._islandText.Text=lIll1II111I;
self._islandDot.BackgroundColor3=lIIl1ll1IlII.Theme.Accent;
local l1l1l1l1=math.clamp(((# lIll1II111I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1l1l1l1 then 
self._islandWidth=l1l1l1l1;
l1Ill11l1lI(lll111IllI,l1l1l1lllI1,{Size=UDim2.new(0,l1l1l1l1,0,20)});
self._islandBtn.Size=UDim2.new(0,l1l1l1l1 + 12,0,28) end end;



function l1l1l11l:_refreshFavs() 
for llIllIllI1IIl,l11Il1ll1ll in ipairs(self._favTiles or {}) do 
local lI1l11II=lIIl1ll1IlII.Flags[l11Il1ll1ll.flag] == true;
l11Il1ll1ll.fill.BackgroundTransparency=(lI1l11II and 0) or 1;
local l1l111l1llIl=(lI1l11II and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.Text;
l11Il1ll1ll.img.ImageColor3=l1l111l1llIl;
l11Il1ll1ll.name.TextColor3=l1l111l1llIl end end;



function l1l1l11l:_favTile(lIIllIIll111,l11lIIIIl,llllIl11l) 
local llI1lll1ll111=llIlI1l1l1(ll1lll1II("\35\130\180\191\164\68\217\211\103\84",156),{Text=ll1lll1II("",49),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llllIl11l,ZIndex=27,Parent=lIIllIIll111});
ll1llI11I1Il1(llI1lll1ll111,ll1lll1II("\167\153\64\180\182\108\71\107\96\137\95\18\63\126\55\93",159),ll1lll1II("\155\161\85\132\210\234\190",6));
ll1IlIl11l1ll(llI1lll1ll111,14);
local ll1lIlIllI=llIlI1l1l1(ll1lll1II("\142\136\141\157\102",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1Il1IlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1lll1ll111});
ll1IlIl11l1ll(ll1lIlIllI,14);
lllI1Ill11(ll1lIlIllI,45);
local lIIIl1ll=llIlI1l1l1(ll1lll1II("\81\146\179\122\148\135\21\44\29\8",126),{BackgroundTransparency=1,Image=lIIl1ll1IlII.IconIds[l11lIIIIl[3]] or ll1lll1II("",234),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1lll1ll111});
local lIIl11lIII1=lIIlI1II11I1({Parent=llI1lll1ll111,Text=l11lIIIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1lll1ll111.MouseButton1Click:Connect(function() 
local lIlIlII1I=lIIl1ll1IlII.Options[l11lIIIIl[1]];
if lIlIlII1I then 
lIlIlII1I:Set(not lIlIlII1I.Value) end;

self:_refreshFavs() end);

return {flag=l11lIIIIl[1],fill=ll1lIlIllI,img=lIIIl1ll,name=lIIl11lIII1} end;



function l1l1l11l:SetPhoneFavorites(l1I1lI111lIII) 
if not self._phone then 
return  end;

self._favList=l1I1lI111lIII or {};
for lI1IIIlI,l1IlllIl in ipairs({self._favGrid,self._ccGrid}) do 
for l1I1l1Il1lIlI,l11ll11l1II in ipairs(l1IlllIl:GetChildren()) do 
if l11ll11l1II:IsA(ll1lll1II("\44\76\244\201\255\218\30\244\29",203)) then 
l11ll11l1II:Destroy() end end end;



self._favTiles={};
local lIIll11II=0;
for lI1II11IIlI,lI11I1IlI1Il1 in ipairs(self._favList) do 
if lIIl1ll1IlII.Options[lI11I1IlI1Il1[1]] and (lIIll11II < 6) then 
lIIll11II=lIIll11II + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI11I1IlI1Il1,lIIll11II));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI11I1IlI1Il1,lIIll11II)) end end;


self:_refreshFavs() end;


function l1l1l11l:_phoneBadges() 
for lIlIIIIlII1l,lll1IlIl in ipairs(self._allTabs or {}) do 
if lll1IlIl._badge then 
lll1IlIl._badge.Visible=(lll1IlIl._active ~= nil) and (next(lll1IlIl._active) ~= nil) end end end;





function l1l1l11l:_phoneNote(llI1111lI1Il) 
local l1II1111l1l1=llI1111lI1Il._tab;
if l1II1111l1l1 then 
l1II1111l1l1._active=l1II1111l1l1._active or {};
l1II1111l1l1._active[llI1111lI1Il.Flag]=(llI1111lI1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llI1111lI1Il.Value == true then 
self._activeInfo[llI1111lI1Il.Flag]=self._activeInfo[llI1111lI1Il.Flag] or {name=llI1111lI1Il.Name,since=os.clock()} else 

self._activeInfo[llI1111lI1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll1IlII1l,lI11III11I in ipairs(self._recent) do 
if lI11III11I.flag == llI1111lI1Il.Flag then 
table.remove(self._recent,lll1IlII1l);
break end end;


table.insert(self._recent,1,{flag=llI1111lI1Il.Flag,name=llI1111lI1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1l1l11l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI1lIlIl1II1I=0;
for lI111I1Ill1,lllIlllIII in pairs(lIIl1ll1IlII.Options) do 
if (((lllIlllIII.Type == ll1lll1II("\145\247\36\216\221\91",191)) and (lllIlllIII.Value == true)) and (not lllIlllIII.Default)) and (string.sub(lI111I1Ill1,1,3) ~= ll1lll1II("\11\192\26",32)) then 
lI1lIlIl1II1I=lI1lIlIl1II1I + 1 end end;


self._onCount.Text=((lI1lIlIl1II1I > 0) and (lI1lIlIl1II1I .. ll1lll1II("\139\9\89",152))) or ll1lll1II("",100);
local lI111lIlI=self._recent or {};
self._recentEmpty.Visible=(# lI111lIlI) == 0;
for l11lI1l1l1,l1IIIll11IIl1 in ipairs(self._recentRows) do 
local l11llIlll=lI111lIlI[l11lI1l1l1];
l1IIIll11IIl1.row.Visible=l11llIlll ~= nil;
if l11llIlll then 
local lIl1lllI=lIIl1ll1IlII.Options[l11llIlll.flag];
local ll1I1I1l=lIl1lllI and (lIl1lllI.Value == true);
l1IIIll11IIl1.name.Text=l11llIlll.name;
l1IIIll11IIl1.state.Text=(ll1I1I1l and ll1lll1II("\1\215",16)) or ll1lll1II("\86\68\87",93);
l1IIIll11IIl1.state.TextColor3=(ll1I1I1l and lIIl1ll1IlII.Theme.Accent) or lIIl1ll1IlII.Theme.Muted end end end;





function l1l1l11l:PhonePresetNames() 
local lllI1IIIll1I={};
for l1IlI111lI1,llllIll11I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllI1IIIll1I,llllIll11I.name) end;

return lllI1IIIll1I end;


function l1l1l11l:SavePhonePreset(lllIIIIIl1I) 
lllIIIIIl1I=string.gsub(tostring(lllIIIIIl1I or ll1lll1II("",165)),ll1lll1II("\154\199\153\34",37),ll1lll1II("",168));
lllIIIIIl1I=string.gsub(lllIIIIIl1I,ll1lll1II("\28\145\218\232",125),ll1lll1II("",254));
if lllIIIIIl1I == ll1lll1II("",168) then 
return false end;

local llII1I11I={};
for ll111l11,lIl1I1IlI in pairs(lIIl1ll1IlII.Options) do 
if ((lIl1I1IlI.Type == ll1lll1II("\154\66\187\218\255\180",23)) and (lIl1I1IlI.Value == true)) and (string.sub(ll111l11,1,3) ~= ll1lll1II("\154\106\90",97)) then 
llII1I11I[ll111l11]=true end end;


local l1II11IIlI11=self.Settings.phonePresets or {};
local llIlIIII=false;
for lIlI1llII,l1lII1l111 in ipairs(l1II11IIlI11) do 
if l1lII1l111.name == lllIIIIIl1I then 
l1lII1l111.flags,llIlIIII=llII1I11I,true end end;


if (not llIlIIII) and ((# l1II11IIlI11) < 8) then 
table.insert(l1II11IIlI11,{name=lllIIIIIl1I,flags=llII1I11I}) end;

self.Settings.phonePresets=l1II11IIlI11;
self:_queueSave();
self:_refreshPresets();
lIIl1ll1IlII:Notify({Title=ll1lll1II("\206\15\201\190\166\245\21\109\100\174\102\155",71),Content=lllIIIIIl1I});
return true end;


function l1l1l11l:ApplyPhonePreset(llI1I1Il1) 
for ll1IIIlI1I1I,lllI1II1I in ipairs(self.Settings.phonePresets or {}) do 
if lllI1II1I.name == llI1I1Il1 then 
for llIlIl11,l11I1lll in pairs(lIIl1ll1IlII.Options) do 
if (l11I1lll.Type == ll1lll1II("\16\13\13\238\84\60",165)) and (string.sub(llIlIl11,1,3) ~= ll1lll1II("\190\168\220",90)) then 
local l1l1111I=lllI1II1I.flags[llIlIl11] == true;
if l11I1lll.Value ~= l1l1111I then 
pcall(l11I1lll.Set,l11I1lll,l1l1111I) end end end;



self:_refreshFavs();
lIIl1ll1IlII:Notify({Title=llI1I1Il1,Content=ll1lll1II("\155\235\88\149\152\164\59\150\185\6\60\31\3\145",107)});
return true end end;


return false end;


function l1l1l11l:DeletePhonePreset(lllIl1IIl1II) 
local lIl1lI11III=self.Settings.phonePresets or {};
for lI1I11l1lI1II,l11lIlIl1 in ipairs(lIl1lI11III) do 
if l11lIlIl1.name == lllIl1IIl1II then 
table.remove(lIl1lI11III,lI1I11l1lI1II);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1l1l11l:_refreshPresets() 
local lll1IIIlll=self._presetHolder;
if not lll1IIIlll then 
return  end;

for l1lIIIIlI,l1ll1lII in ipairs(lll1IIIlll:GetChildren()) do 
if l1ll1lII:IsA(ll1lll1II("\169\120\213\146\145\219\64\109\97",55)) then 
l1ll1lII:Destroy() end end;


local l11I1lIl1ll1=self:PhonePresetNames();
if (# l11I1lIl1ll1) == 0 then 
lIIlI1II11I1({Parent=lll1IIIlll,Text=ll1lll1II("\246\203\217\23\35\64\46\151\230\239\177\44\215\222\36\81\70\81\231\107\253\137\168\54\12\43\27\211\54\88\186",118),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\55\55\40\253\61\65\123",133),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11IIllIl,ll1l1IIIII1l in ipairs(l11I1lIl1ll1) do 
local llIllIlI=llIlI1l1l1(ll1lll1II("\74\172\93\75\194\247\208\220\36\232",64),{Text=ll1l1IIIII1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11IIllIl,ZIndex=27,Parent=lll1IIIlll});
ll1llI11I1Il1(llIllIlI,ll1lll1II("\162\208\228\174\22\40\86\97\177\87\118\213\224\213\208\130",25),ll1lll1II("\116\226\206\253\215\2\248",204));
ll1llI11I1Il1(llIllIlI,ll1lll1II("\92\106\90\121\162\148\40\17\26\71",110),ll1lll1II("\139\86\77\206",81));
ll1IlIl11l1ll(llIllIlI,14);
l1Ill1lllIl(llIllIlI,12,12);
llIllIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll1l1IIIII1l) end) end;


if self.OnPresetsChanged then 
llIIlIl11lIlI(self.OnPresetsChanged,l11I1lIl1ll1) end end;



function l1l1l11l:_goPage(lI11l1I1I) 
if ((lI11l1I1I < 1) or (lI11l1I1I > 3)) or (lI11l1I1I == self._pageIdx) then 
return  end;

self._pageIdx=lI11l1I1I;
local lIlI1lll1Illl=(self.Settings.phoneLowFx and l1Illl11l11) or l1l1l1lllI1;
for ll11I1IIIIlI,l11II111lIl in ipairs(self._pages) do 
l1Ill11l1lI(l11II111lIl,lIlI1lll1Illl,{Position=UDim2.new(ll11I1IIIIlI - lI11l1I1I,0,0,0)}) end;

for lIl1IllIl,l11II11I11I in ipairs(self._dots) do 
l1Ill11l1lI(l11II11I11I,lllllllIIlI,{BackgroundTransparency=((lIl1IllIl == lI11l1I1I) and 0) or 0.6}) end end;



function l1l1l11l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1l1l11l:SetPhoneWall(lll1lIIlII1l1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1IIII1Il=1;
for lIII1I1II,ll11lllII in ipairs(llIl1l1I11I1.walls) do 
if ll11lllII[1] == lll1lIIlII1l1 then 
l1IIII1Il=lIII1I1II end end;


local l1ll1II1=llIl1l1I11I1.walls[l1IIII1Il];
self.Settings.phoneWall=l1ll1II1[1];
self._wallGrad.Color=ColorSequence.new(l1ll1II1[2],l1ll1II1[3]);
self._spheres.Visible=l1IIII1Il == 1;
local lllI1llIIl1=((l1ll1II1[1] == ll1lll1II("\50\192\51\58\192\230\229\250\0",32)) and (self._live ~= nil)) or ((l1ll1II1[1] == ll1lll1II("\229\3\88\99\127\188\205\193\237\44\220\251",152)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1ll1II1[1] == ll1lll1II("\39\80\235\227\189\244\26\229\2",203) end;

if self._neon then 
self._neon.Visible=l1ll1II1[1] == ll1lll1II("\238\148\168\235\17\89\144\166\124\134\156\14",89) end;

self._liveCur=((l1ll1II1[1] == ll1lll1II("\69\163\184\131\159\92\109\97\77\140\124\155",56)) and self._neonStep) or self._liveStep;
if lllI1llIIl1 then 
if not self._liveConn then 
local ll1ll1ll=0;
self._liveConn=lII1Il1Il(lII1llll11ll.Heartbeat:Connect(function(l1I1Il11l1l) 
ll1ll1ll=ll1ll1ll + l1I1Il11l1l;
if ll1ll1ll < (1 / 30) then 
return  end;

ll1ll1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llIIlIl11lIlI(self.OnWallpaper,l1ll1II1[1]) end end;



function l1l1l11l:SetPhoneTileSize(l1ll1Il1l11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1ll1Il1l11;
local l1lIllllIll1I=((l1ll1Il1l11 == ll1lll1II("\52\186\157\183\154",140)) and 0.85) or (((l1ll1Il1l11 == ll1lll1II("\196\219\222\215\38",84)) and 1.15) or 1);
local llIlIl111111l=math.floor(self._cw * l1lIllllIll1I);
self._gridLayout.CellSize=UDim2.new(0,llIlIl111111l,0,llIlIl111111l + 20) end;


function l1l1l11l:SetPhoneTiles(l1I1lI1I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I1lI1I1;
local lIlIlI11=l1I1lI1I1 == ll1lll1II("\96\251\221\232\197",204);
local lIIIlll1I=l1I1lI1I1 == ll1lll1II("\9\25\15\21\237\58",148);
local l1II1IIlIIII={self._settingsTab};
for l1l111lIIIl1,lI1l1II1l in ipairs(self.Tabs) do 
table.insert(l1II1IIlIIII,lI1l1II1l) end;

for lI11II1Il,lllI11llIl1 in ipairs(l1II1IIlIIII) do 
if lllI11llIl1._face then 
lllI11llIl1._face.BackgroundTransparency=(lIlIlI11 and 0.8) or 0;
lllI11llIl1._rim.Transparency=(lIlIlI11 and 0.55) or 1;
lllI11llIl1._grad.Enabled=not lIIIlll1I;
lllI11llIl1._accGrad.Enabled=lIIIlll1I end end end;




function l1l1l11l:SetPhoneShape(lll111I1I11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lll111I1I11;
local l1l1I111lIIIl={self._settingsTab};
for l1111l11ll1II,llI1I1l1l in ipairs(self.Tabs) do 
table.insert(l1l1I111lIIIl,llI1I1l1l) end;

for llll1I1III,ll1llll1lI11l in ipairs(l1l1I111lIIIl) do 
if ll1llll1lI11l._corner then 
ll1llll1lI11l._corner.CornerRadius=UDim.new(((lll111I1I11 == ll1lll1II("\88\88\1\184\172\178",138)) and 0.5) or 0.22,0) end end end;




function l1l1l11l:SetPhoneNames(l1I11Il1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1I11Il1 == true;
local l11IlllI1l={self._settingsTab};
for lll1lllI1II1,ll11lIIlI11ll in ipairs(self.Tabs) do 
table.insert(l11IlllI1l,ll11lIIlI11ll) end;

for l1lIllllI1lI1,ll11ll111IIII in ipairs(l11IlllI1l) do 
if ll11ll111IIII._nameLabel then 
ll11ll111IIII._nameLabel.Visible=l1I11Il1 == true end end end;




function l1l1l11l:SetPhoneStatus(lII1I11I) 
if self._statLabel then 
self._statLabel.Visible=lII1I11I == true end end;



local lI1l1l11={{ll1lll1II("\245\235\33\247",86),ll1lll1II("\207\254\222\22",222)},{ll1lll1II("\71\32\27\94",201),ll1lll1II("\191\174\142\38",174)},{ll1lll1II("\10\68\106\53",153),ll1lll1II("\154\46\37\16\4\234\42\38\70\76\237",147)},{ll1lll1II("\93\154\254",8),ll1lll1II("\8\51\19\211\52",30)},{ll1lll1II("\74\115\108\185\117\154",109),ll1lll1II("\164\22\49\94\100\160",44)},{ll1lll1II("\84\77\80\154\247",246),ll1lll1II("\234\83\142",243)},{ll1lll1II("\57\194\46\81\119",151),ll1lll1II("\147\190\149\123\173",21)},{ll1lll1II("\111\76\225\211\221\239\25\243",187),ll1lll1II("\5\14\50\128\49\50\138",14)},{ll1lll1II("\250\0\5",17),ll1lll1II("\48\17\214",47)},{ll1lll1II("\159\187\178\245\40\213",173),ll1lll1II("\145\171\159",21)},{ll1lll1II("\1\130\164\162\133\93\200",156),ll1lll1II("\89\198\250\226\193\16\25\14\167\148",220)},{ll1lll1II("\189\105\144\170\20",144),ll1lll1II("\71\16\50\98\212",217)},{ll1lll1II("\238\250\204",238),ll1lll1II("\105\99\99\88\142",93)},{ll1lll1II("\180\111\77\95",60),ll1lll1II("\198\156\46\53\60\23\222",11)},{ll1lll1II("\26\179\130\160\163\103",3),ll1lll1II("\108\53\146\196\216",171)},{ll1lll1II("\253\8\232\137\186\255\162",87),ll1lll1II("\205\56\248\153\74\15\178\141",103)},{ll1lll1II("\156\98\99\207\232\51",97),ll1lll1II("\139\183\155\88\189\207",158)},{ll1lll1II("\45\232\19\26",0),ll1lll1II("\35\64\97\48",169)},{ll1lll1II("\182\132\90\204\202",175),ll1lll1II("\59\118\212\8\9\53\233",235)},{ll1lll1II("\15\222\162\144\234",72),ll1lll1II("\200\26\110\89\42\157\167",136)},{ll1lll1II("\217\36\18\121\92\6",119),ll1lll1II("\55\14\3\237\93\43\28",165)},{ll1lll1II("\73\138\158\162\114",125),ll1lll1II("\203\242\219\17\244",222)},{ll1lll1II("\91\19\76\237\217\203\223",186),ll1lll1II("\116\214\234\30",236)},{ll1lll1II("\227\41\39",184),ll1lll1II("\11\163\166\148\147\118\172\248\136\206",19)},{ll1lll1II("\164\147\130\142\72",141),ll1lll1II("\92\168\140\248\210\133",247)},{ll1lll1II("\14\29\218",31),ll1lll1II("\184\187\78\140\199\236\169",6)},{ll1lll1II("\194\240\221\16",222),ll1lll1II("\66\112\93\144\60\130\58",94)},{ll1lll1II("\137\202\222\248\56",189),ll1lll1II("\106\41\152\212\201\229\41\210",171)},{ll1lll1II("\196\214\23\246",223),ll1lll1II("\123\82\69\85\175\106",212)},{ll1lll1II("\204\203\216\30",118),ll1lll1II("\105\168\75\91",64)},{ll1lll1II("\4\104\90\16",137),ll1lll1II("\31\207\154\168\237",88)},{ll1lll1II("\152\131\163\84\164\169",142),ll1lll1II("\236\241\244\222",221)},{ll1lll1II("\228\176\133\134",124),ll1lll1II("\131\179\140\124\187",21)},{ll1lll1II("\204\149\52\34\56",11),ll1lll1II("\158\129\22\198\171\156\249",54)},{ll1lll1II("\28\196\166\141\255\67\113",72),ll1lll1II("\239\3\255\149\188\227",87)}};







local l1l1II1l1l={llllIllIlIl(255,95,162),llllIllIlIl(255,154,77),llllIllIlIl(110,168,255),llllIllIlIl(59,227,195),llllIllIlIl(181,123,255),llllIllIlIl(255,210,77),llllIllIlIl(79,209,255),llllIllIlIl(255,122,122)};
local function llIIl1Il1I(lll1llI111) 
local lllI1llI1=string.lower(lll1llI111);
for l1l1llllIIlI,lI1lIIIIIl in ipairs(lI1l1l11) do 
if string.find(lllI1llI1,lI1lIIIIIl[1],1,true) then 
return lIIl1ll1IlII.IconIds[lI1lIIIIIl[2]] or lIIl1ll1IlII.IconIds.layers end end;


return lIIl1ll1IlII.IconIds.layers end;



function l1l1l11l:_phoneGroupInit(l1llI1111lI1) 
if l1llI1111lI1._groupInit then 
return  end;

l1llI1111lI1._groupInit=true;
local ll11lI111l={};
for l11I1lll1llI,lI11111l111I in ipairs(l1llI1111lI1._sections) do 
if lI11111l111I.Name ~= ll1lll1II("",223) then 
table.insert(ll11lI111l,lI11111l111I) end end;


if (# ll11lI111l) < 3 then 
return  end;

l1llI1111lI1._grouped=true;
local lll1I1lIll1=llIlI1l1l1(ll1lll1II("\88\143\77\32\38",199),{Name=ll1lll1II("\153\79\131\248\243\136\27\58\32\96",7),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llI1111lI1._page});
llIIIl1l11I(lll1I1lIll1,1);
local ll1III1l1lIl1=setmetatable({Tab=l1llI1111lI1,Name=ll1lll1II("",237),_frame=lll1I1lIll1,_count=0},lllI11l1lll11);
for lI1l1111II1,l1IIlI1lI in ipairs(ll11lI111l) do 
local l1lI1II1lI1=ll1III1l1lIl1:_row(l1IIlI1lI.Name);
table.remove(self._index);
local lIl1111IllII1=llIlI1l1l1(ll1lll1II("\147\154\82\194\196",175),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1II1l1l[((lI1l1111II1 - 1) % (# l1l1II1l1l)) + 1],BorderSizePixel=0,Parent=l1lI1II1lI1._frame});
ll1IlIl11l1ll(lIl1111IllII1,8);
llIlI1l1l1(ll1lll1II("\77\79\75\174\157\213\206\159\60\46",229),{BackgroundTransparency=1,Image=llIIl1Il1I(l1IIlI1lI.Name),ImageColor3=lI1Il1IlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl1111IllII1});
l1lI1II1lI1._title.Position,l1lI1II1lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIlI1II11I1({Parent=l1lI1II1lI1._frame,Text=ll1lll1II("\43\114\91",141),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lll1II("\227\56\8\120\87",119),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIIIII1III=llIlI1l1l1(ll1lll1II("\253\198\116\66\82\73\171\126\4\207",194),{Text=ll1lll1II("",121),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lI1II1lI1._frame});
lIIIII1III.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llI1111lI1,l1IIlI1lI) end);

l1IIlI1lI._frame.Visible=false;
local lIl1I11l=l1IIlI1lI._frame:FindFirstChildOfClass(ll1lll1II("\44\1\143\70\15\24\105\198\228",182));
if lIl1I11l then 
lIl1I11l.Visible=false;
lIl1I11l.Size=UDim2.new(1,0,0,0) end end;


l1llI1111lI1._indexFrame=lll1I1lIll1 end;


function l1l1l11l:_phoneRefreshTitle(ll11l1lI) 
if ll11l1lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll11l1lI._group.Name,ll11l1lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll11l1lI.Name,ll11l1lI.Hint or ll1lll1II("",44) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1Ill11l1lI(self._phoneTitle,l1l1l1lllI1,{TextTransparency=0});
l1Ill11l1lI(self._phoneHint,l1l1l1lllI1,{TextTransparency=0}) end end;



function l1l1l11l:_phoneOpenGroup(l1lII1Illll1l,lII11I1l111I) 
if not l1lII1Illll1l._grouped then 
return  end;

l1lII1Illll1l._group=lII11I1l111I;
l1lII1Illll1l._indexFrame.Visible=false;
for ll1I111II,lIIII1l1Il in ipairs(l1lII1Illll1l._sections) do 
if lIIII1l1Il.Name ~= ll1lll1II("",56) then 
lIIII1l1Il._frame.Visible=lIIII1l1Il == lII11I1l111I end end;


l1lII1Illll1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lII1Illll1l);
if not self.Settings.phoneLowFx then 
l1lII1Illll1l._page.Position=UDim2.new(0,28,0,40);
l1Ill11l1lI(l1lII1Illll1l._page,l1l1l1lllI1,{Position=UDim2.new(0,0,0,40)}) end end;



function l1l1l11l:_phoneGroupReset(llI1IIl1,ll1I1I11IIII1) 
if (not llI1IIl1._grouped) or (not llI1IIl1._group) then 
return false end;

llI1IIl1._group=nil;
llI1IIl1._indexFrame.Visible=true;
for lIlIll11lI,l11IIlll1I in ipairs(llI1IIl1._sections) do 
if l11IIlll1I.Name ~= ll1lll1II("",241) then 
l11IIlll1I._frame.Visible=false end end;


llI1IIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1IIl1);
if ll1I1I11IIII1 and (not self.Settings.phoneLowFx) then 
llI1IIl1._page.Position=UDim2.new(0,- 28,0,40);
l1Ill11l1lI(llI1IIl1._page,l1l1l1lllI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1l1l11l:_phoneShow(lI1IlllIlII11,ll1IllIllIII,lI1III1l1ll) 
local l1Il1l11=self._app;
self._appSource=lI1IlllIlII11;
self._splashGrad.Color=ColorSequence.new(ll1IllIllIII[1],ll1IllIllIII[2]);
local ll1ll1I1lllI1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1III1l1ll == ll1lll1II("\36\35\6\82\171\215\236\199\22\240",185) then 
if ll1ll1I1lllI1:IsA(ll1lll1II("\61\63\27\254\45\101\126\79\236\222",149)) then 
ll1ll1I1lllI1.Image=ll1lll1II("",64) else 

ll1ll1I1lllI1.Text=ll1lll1II("",221) end;

self._splashNote=l1ll1llI(ll1ll1I1lllI1.Parent,UDim2.new(0.5,0,0.5,0),ll1ll1I1lllI1.ZIndex) elseif ll1ll1I1lllI1:IsA(ll1lll1II("\119\132\100\120\197\46\37\42\206\10",96)) then 

ll1ll1I1lllI1.Image=((type(lI1III1l1ll) == ll1lll1II("\173\125\151\150\46\37",128)) and lI1III1l1ll) or ll1lll1II("",103) else 

ll1ll1I1lllI1.Text=tostring(lI1III1l1ll or ll1lll1II("\201\225\129",186)) end;

l1Il1l11.Visible=true;
if (self.Settings.phoneLowFx or (not lI1IlllIlII11)) or (not lI1IlllIlII11.Parent) then 
l1Il1l11.Position,l1Il1l11.Size=llIl1l1I11I1.pos,llIl1l1I11I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1llIIlI1=math.max(self._scale.Scale,0.01);
local l1I1I1II11III=(lI1IlllIlII11.AbsolutePosition - self.Main.AbsolutePosition) / l1llIIlI1;
local llll1Ill11Ill=lI1IlllIlII11.AbsoluteSize / l1llIIlI1;
l1Il1l11.Position,l1Il1l11.Size=UDim2.new(0,l1I1I1II11III.X,0,l1I1I1II11III.Y),UDim2.new(0,llll1Ill11Ill.X,0,llll1Ill11Ill.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1Ill11l1lI(l1Il1l11,llI11IllIl,{Position=llIl1l1I11I1.pos,Size=llIl1l1I11I1.size});
l1Ill11l1lI(self._appCorner,llI11IllIl,{CornerRadius=UDim.new(0,32)});
l1Ill11l1lI(self._home,llI11IllIl,{GroupTransparency=1});
l1Ill11l1lI(self._homeScale,llI11IllIl,{Scale=0.9});
task.delay(0.12,function() 
l1Ill11l1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1ll1I1lllI1:IsA(ll1lll1II("\178\188\242\92\133\187\171\119\172\175",106)) then 
l1Ill11l1lI(ll1ll1I1lllI1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1Ill11l1lI(ll1ll1I1lllI1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1Ill11l1lI(self._body,l1l1l1lllI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1ll1I1lllI1:IsA(ll1lll1II("\201\124\70\2\180\182\184\150\90\191",121)) then 
ll1ll1I1lllI1.ImageTransparency=0 else 

ll1ll1I1lllI1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1l1l11l:_phoneOpen(llll1IIIl1) 
if ((not llll1IIIl1) or (not llll1IIIl1._page)) or self._closing then 
return  end;

local l1II1llI=self._app;
if (l1II1llI.Visible and (self._appTab == llll1IIIl1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llll1IIIl1);
for l11II11Il1I1,lIIl1IlIlI in ipairs(self._allTabs or {}) do 
lIIl1IlIlI._page.Visible=false end;

self._results.Visible=false;
llll1IIIl1._page.Visible=true;
self._appTab,self.ActiveTab=llll1IIIl1,llll1IIIl1;
self:_phoneRefreshTitle(llll1IIIl1);
local lI11IlIIllllI=self.Settings.phoneUsage;
if type(lI11IlIIllllI) ~= ll1lll1II("\236\229\53\254\134",86) then 
lI11IlIIllllI={};
self.Settings.phoneUsage=lI11IlIIllllI end;

local lIII11lIllII=tostring(game.PlaceId);
lI11IlIIllllI[lIII11lIllII]=lI11IlIIllllI[lIII11lIllII] or {};
lI11IlIIllllI[lIII11lIllII][llll1IIIl1.Name]=(lI11IlIIllllI[lIII11lIllII][llll1IIIl1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11l111ll,lI11Il1Il1lIl in ipairs(self._recentApps) do 
if lI11Il1Il1lIl == llll1IIIl1.Name then 
table.remove(self._recentApps,l11l111ll);
break end end;


table.insert(self._recentApps,1,llll1IIIl1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1II1llI.Visible then 
return  end;

self:_phoneShow(llll1IIIl1._face,llll1IIIl1._pal or llIl1l1I11I1.fallback,llll1IIIl1._glyphValue) end;


function l1l1l11l:_phoneOpenSearch(ll1llIIIIII1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11l1Ill1l=self._searchBox;
l11l1Ill1l.Parent=self._searchHolder;
l11l1Ill1l.Position,l11l1Ill1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lII1IllI,lII1lI1lI in ipairs(self._allTabs or {}) do 
lII1lI1lI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1llIIIIII1l or self._searchPill,llIl1l1I11I1.searchPal,lIIl1ll1IlII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1l1l11l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1lll1II("",235) then 
self._search.Text=ll1lll1II("",185) end;

self._results.Visible=false end;


function l1l1l11l:_phoneClose() 
local ll11111l=self._app;
local lIl1ll1IlIl11=self._appTab;
if ((not ll11111l) or (not ll11111l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1I1IIII1Il=self._appSource;
self:_searchExit();
local function lI11IllIlIl() 
ll11111l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl1ll1IlIl11 and lIl1ll1IlIl11._grouped then 
self:_phoneGroupReset(lIl1ll1IlIl11) end end;


if (self.Settings.phoneLowFx or (not ll1I1IIII1Il)) or (not ll1I1IIII1Il.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI11IllIlIl();
return  end;

local l1111IlI1l=math.max(self._scale.Scale,0.01);
local l1lI1111III=(ll1I1IIII1Il.AbsolutePosition - self.Main.AbsolutePosition) / l1111IlI1l;
local lI11lllIIlIl=ll1I1IIII1Il.AbsoluteSize / l1111IlI1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1Ill11l1lI(self._body,lllllllIIlI,{GroupTransparency=1});
l1Ill11l1lI(self._appSplash,lllllllIIlI,{BackgroundTransparency=0});
l1Ill11l1lI(ll11111l,llI11IllIl,{Position=UDim2.new(0,l1lI1111III.X,0,l1lI1111III.Y),Size=UDim2.new(0,lI11lllIIlIl.X,0,lI11lllIIlIl.Y)});
l1Ill11l1lI(self._appCorner,llI11IllIl,{CornerRadius=UDim.new(0,14)});
l1Ill11l1lI(self._home,llI11IllIl,{GroupTransparency=0});
l1Ill11l1lI(self._homeScale,llI11IllIl,{Scale=1});
task.delay(0.5,lI11IllIlIl) end;


function l1l1l11l:_runSearch(lllIl1III1) 
lllIl1III1=string.lower(lllIl1III1 or ll1lll1II("",165));
local l11lIIllI=self._results;
for llI11lIIll,l111l1llIl11 in ipairs(l11lIIllI:GetChildren()) do 
if l111l1llIl11:IsA(ll1lll1II("\204\172\20\105\95\122\190\84\125",43)) then 
l111l1llIl11:Destroy() end end;


if lllIl1III1 == ll1lll1II("",53) then 
l11lIIllI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11lIIllI.Visible=true;


local lII11I1lII1I,l1llll11I={},{};
for lIIlIllllIIl,l1l1lIll1l1 in ipairs(self._index) do 
if l1l1lIll1l1.Hidden or (l1l1lIll1l1.Tab and l1l1lIll1l1.Tab._hidden) then  elseif string.find(string.lower(l1l1lIll1l1.Name),lllIl1III1,1,true) then 


table.insert(lII11I1lII1I,l1l1lIll1l1) elseif string.find(string.lower(l1l1lIll1l1.Section or ll1lll1II("",16)),lllIl1III1,1,true) then 

table.insert(l1llll11I,l1l1lIll1l1) end end;


for lIllllI1,l1I11l1I11II in ipairs(l1llll11I) do 
table.insert(lII11I1lII1I,l1I11l1I11II) end;


local lIl11I11=Color3.new(1,1,1);
local ll1l1IIl=0;
for lIIllII1,l1IIIIllII11l in ipairs(lII11I1lII1I) do 
if ll1l1IIl >= 60 then 
break end;

ll1l1IIl=ll1l1IIl + 1;
local lll11lIlll=llIlI1l1l1(ll1lll1II("\106\184\116\25\225\148\33\10\10\22",231),{Size=UDim2.new(1,0,0,52),Text=ll1lll1II("",101),AutoButtonColor=false,LayoutOrder=ll1l1IIl,Parent=l11lIIllI});






ll1llI11I1Il1(lll11lIlll,ll1lll1II("\219\71\131\173\177\87\139\192\229\189\62\73\81\127\169\4",243),ll1lll1II("\106\151\131\170\118\168\168",125));
ll1IlIl11l1ll(lll11lIlll,12);
lll11II11I1II(lll11lIlll);
llIll11I1(lll11lIlll,lll11lIlll);
lIIlI1II11I1({Parent=lll11lIlll,Text=l1IIIIllII11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIlI1II11I1({Parent=lll11lIlll,Text=l1IIIIllII11l.Tab.Name .. (((l1IIIIllII11l.Section ~= ll1lll1II("",83)) and (ll1lll1II("\0\179\240\37",217) .. l1IIIIllII11l.Section)) or ll1lll1II("",178)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lll1II("\168\252\79\66\104\88\127",91),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1lI1IlI=l1IIIIllII11l.El;
if ll1lI1IlI and (ll1lI1IlI.Type == ll1lll1II("\90\182\82\104\220\247",80)) then 

local llll1lIl1llI=llIlI1l1l1(ll1lll1II("\125\119\121\168\69\142\137\54\43\12",109),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1lll1II("",51),AutoButtonColor=false,ZIndex=2,Parent=lll11lIlll});








ll1llI11I1Il1(llll1lIl1llI,ll1lll1II("\54\51\25\242\47\91\112\88\231\214\226\211\11\244\239\17",149),ll1lll1II("\8\145\186",172));
ll1IlIl11l1ll(llll1lIl1llI,12);
local llll1lII=llIlI1l1l1(ll1lll1II("\190\173\147\80\180",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl11I11,BackgroundTransparency=(ll1lI1IlI.Value and 0) or 1,ZIndex=2,Parent=llll1lIl1llI});
ll1IlIl11l1ll(llll1lII,12);
lllI1Ill11(llll1lII);
local lll1IlI1=llIlI1l1l1(ll1lll1II("\45\211\130\38\21",250),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1lI1IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIl11I11,ZIndex=3,Parent=llll1lIl1llI});







ll1IlIl11l1ll(lll1IlI1,10);
llll1lIl1llI.MouseButton1Click:Connect(function() 
ll1lI1IlI:Set(not ll1lI1IlI.Value);
l1Ill11l1lI(llll1lII,lllllllIIlI,{BackgroundTransparency=(ll1lI1IlI.Value and 0) or 1});
l1Ill11l1lI(lll1IlI1,l1lI1IlI1lI,{Position=(ll1lI1IlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIlI1II11I1({Parent=lll11lIlll,Text=ll1lll1II("\102\34\16",101),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lll1II("\58\146\184\174\130",156),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lll11lIlll.MouseButton1Click:Connect(function() 
self:Reveal(l1IIIIllII11l) end) end;


if ll1l1IIl == 0 then 
lIIlI1II11I1({Parent=l11lIIllI,Text=ll1lll1II("\38\0\54\197\40\53\131\254\229\245\19\193\155\172\232\19\108\151\179\105\209\184\17\47\10\7\159\28",14),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lll1II("\188\118\103\254\249\50\38",97),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1lll1II("\199\215\59\203\11\97\31\63\140\161\180\240\51\200",117);
self._pageHint.Text=(# lII11I1lII1I) .. ((((# lII11I1lII1I) == 1) and ll1lll1II("\142\20\244\27\179\154",240)) or ll1lll1II("\94\196\36\43\131\202\225\251",32)) end;



function l1l1l11l:Reveal(l1I111llllI) 
self:SelectTab(l1I111llllI.Tab);
if self._phone and l1I111llllI.Tab._grouped then 
for lIlII1Il11,lll11lIIl1l1l in ipairs(l1I111llllI.Tab._sections) do 
if lll11lIIl1l1l.Name == l1I111llllI.Section then 
self:_phoneOpenGroup(l1I111llllI.Tab,lll11lIIl1l1l);
break end end end;



local lIll111lIIl=l1I111llllI.SectionObj;
if lIll111lIIl and lIll111lIIl.Collapsed then 
lIll111lIIl:SetCollapsed(false,true) end;

if l1I111llllI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I111llllI.OpenPanel) end) end;


task.defer(function() 
local l1lI1II1=l1I111llllI.Tab._page;
local ll111IlIlIl=((l1I111llllI.Frame.AbsolutePosition.Y - l1lI1II1.AbsolutePosition.Y) + l1lI1II1.CanvasPosition.Y) - 20;
l1Ill11l1lI(l1lI1II1,l1l1l1lllI1,{CanvasPosition=Vector2.new(0,math.max(0,ll111IlIlIl))});
local lIlII11I=l1I111llllI.Frame:FindFirstChildOfClass(ll1lll1II("\140\139\130\152\69\196\198\119",157));
if lIlII11I then 
for lllI1lllI111I=1,2 do 
l1Ill11l1lI(lIlII11I,lllllllIIlI,{Color=lIIl1ll1IlII.Theme.Accent,Thickness=2});
task.wait(0.35);
l1Ill11l1lI(lIlII11I,lllllllIIlI,{Color=lIIl1ll1IlII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1lIIIII11lI:Section(lIlI1lI1) 
local lllIIIll=setmetatable({},lllI11l1lll11);
lllIIIll.Tab=self;
lllIIIll.Name=lIlI1lI1 or ll1lll1II("",233);
lllIIIll._count=0;
local ll1l111l1ll1=self.Window;
local l11IlIlIl=llIlI1l1l1(ll1lll1II("\222\216\253\237\54",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIIIl1l11I(l11IlIlIl,6);
local l1ll11ll1Il=llIlI1l1l1(ll1lll1II("\210\192\59\212\13",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11IlIlIl});






llIIIl1l11I(l1ll11ll1Il,((ll1l111l1ll1 and ll1l111l1ll1._phone) and 1) or 6);
lllIIIll._frame=l1ll11ll1Il;
lllIIIll.Container=l11IlIlIl;
local l1llIIl1IIll=ll1l111l1ll1 and ll1l111l1ll1._phone;
if lIlI1lI1 and (lIlI1lI1 ~= ll1lll1II("",39)) then 
local llIllI11=llIlI1l1l1(ll1lll1II("\95\100\59\159\146\178\238\49\214\221",154),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1lll1II("",64),AutoButtonColor=false,LayoutOrder=1,Parent=l11IlIlIl});







lIIlI1II11I1({Parent=llIllI11,Text=string.upper(lIlI1lI1),Font=(l1llIIl1IIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1llIIl1IIll and 11) or 10,Color=(l1llIIl1IIll and ll1lll1II("\122\86\238\226\245\196\43",66)) or ll1lll1II("\149\177\99\183\199",22),AlignY=Enum.TextYAlignment.Bottom,Position=(l1llIIl1IIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1llIIl1IIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllIIIll._countLabel=lIIlI1II11I1({Parent=llIllI11,Text=ll1lll1II("",98),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lll1II("\101\97\105\140\118\13",197),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIl1l1II=llIlI1l1l1(ll1lll1II("\134\78\68\237\217\230\211\35\229\125",65),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIllIl11ll[ll1lll1II("\148\15\41\61\20\222\67\10\236\213\219\222",28)],Parent=llIllI11});







ll1llI11I1Il1(llIl1l1II,ll1lll1II("\103\148\116\136\53\49\59\20\244\36\20",112),ll1lll1II("\4\54\152\179\148",34));
lllIIIll._chevron=llIl1l1II;
lllIIIll._key=self.Name .. (ll1lll1II("\4",186) .. lllIIIll.Name);

local l1ll11lI1lII1=ll1IIll1lll(llIllI11,function() 
for lllll1I11l,lllII1II1 in ipairs(self._sections) do 
if lllII1II1._chevron then 
lllII1II1:SetCollapsed(lllII1II1 ~= lllIIIll,true) end end;


return true end);

llIllI11.MouseButton1Click:Connect(function() 
if l1ll11lI1lII1() then 
return  end;

lllIIIll:SetCollapsed(not lllIIIll.Collapsed,true) end);

local lIl1l1IlI=(ll1l111l1ll1 and ll1l111l1ll1.Settings) and ll1l111l1ll1.Settings.collapsed;
if (type(lIl1l1IlI) == ll1lll1II("\60\53\197\14\86",134)) and lIl1l1IlI[lllIIIll._key] then 
lllIIIll:SetCollapsed(true) end end;


table.insert(self._sections,lllIIIll);
if ll1l111l1ll1 and ll1l111l1ll1._allSections then 
table.insert(ll1l111l1ll1._allSections,lllIIIll) end;

return lllIIIll end;


function lllI11l1lll11:SetCollapsed(l1IlllIII,lII11Il1II1I1) 
if not self._chevron then 
return  end;

self.Collapsed=l1IlllIII == true;
self._frame.Visible=not self.Collapsed;
l1Ill11l1lI(self._chevron,lllllllIIlI,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11l1lI1l1=self.Tab.Window;
if lII11Il1II1I1 and l11l1lI1l1 then 
if type(l11l1lI1l1.Settings.collapsed) ~= ll1lll1II("\111\80\17\183\165",138) then 
l11l1lI1l1.Settings.collapsed={} end;

l11l1lI1l1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11l1lI1l1:_queueSave() end end;



function l1l1l11l:_applyCollapsed() 
local ll1l1111ll=((type(self.Settings.collapsed) == ll1lll1II("\223\128\193\103\85",58)) and self.Settings.collapsed) or {};
for lll1IIllI1111,lI1IllI111l1l in ipairs(self._allSections) do 
if lI1IllI111l1l._key then 
local l1ll11l1l1l=ll1l1111ll[lI1IllI111l1l._key] == true;
if l1ll11l1l1l ~= (lI1IllI111l1l.Collapsed == true) then 
lI1IllI111l1l:SetCollapsed(l1ll11l1l1l) end end end end;









local function lIl111II1l1(l1I11lIII) 
if l1I11lIII.Flag then 
lIIl1ll1IlII.Flags[l1I11lIII.Flag]=l1I11lIII:Get();
lIIl1ll1IlII.Options[l1I11lIII.Flag]=l1I11lIII;
local l11l11Il1=lIIl1ll1IlII._pendingFlags and lIIl1ll1IlII._pendingFlags[l1I11lIII.Flag];
if l11l11Il1 ~= nil then 
lIIl1ll1IlII._pendingFlags[l1I11lIII.Flag]=nil;
task.defer(function() 
pcall(l1I11lIII.Set,l1I11lIII,l11l11Il1) end) end end end;





local function lIlII1I11ll1l(l1II1llll1l) 
if l1II1llll1l.Flag then 
lIIl1ll1IlII.Flags[l1II1llll1l.Flag]=l1II1llll1l:Get() end;

llIIlIl11lIlI(l1II1llll1l.Callback,l1II1llll1l:Get());
local llI11Il1I1I1=lIIl1ll1IlII.Window;
if llI11Il1I1I1 and l1II1llll1l.Flag then 
llI11Il1I1I1:_queueSave();
if ((llI11Il1I1I1._phone and (l1II1llll1l.Type == ll1lll1II("\122\162\155\250\223\148",247))) and (not l1II1llll1l.Default)) and (string.sub(l1II1llll1l.Flag,1,3) ~= ll1lll1II("\28\191\175",3)) then 
llI11Il1I1I1:_phoneNote(l1II1llll1l) end end end;





local lI1I111111I=false;
local function ll1IIIII11l() 
if lI1I111111I then 
return  end;

lI1I111111I=true;
task.defer(function() 
lI1I111111I=false;
local llII11lI=lIIl1ll1IlII.Window;
if llII11lI then 
local l1111lIl1I,l1l1IIll=pcall(llII11lI._refreshBadges,llII11lI);
if not l1111lIl1I then 
warn(ll1lll1II("\50\28\46\127\179\78\79\236\225\255\138",45) .. tostring(l1l1IIll)) end end end) end;




lIIl1ll1IlII.QueueBadges=ll1IIIII11l;



function l1l1l11l:_refreshBadges() 
local llIIIll1lI11l,lIIl11IlIll,llIl11I1={},{},{};
for ll11l1lI1,l1IIlIl1I1Il in pairs(lIIl1ll1IlII.Options) do 
if (((l1IIlIl1I1Il.Type == ll1lll1II("\122\150\114\136\60\23",112)) and (l1IIlIl1I1Il.Value == true)) and (l1IIlIl1I1Il.Default ~= true)) and (string.sub(tostring(ll11l1lI1),1,3) ~= ll1lll1II("\64\97\140",79)) then 
local lllIl1IIl1l1I=l1IIlIl1I1Il._tab;
local l1I1l1I11ll=lllIl1IIl1l1I and (lllIl1IIl1l1I.PanelOf ~= nil);
lllIl1IIl1l1I=lllIl1IIl1l1I and (lllIl1IIl1l1I.Owner or lllIl1IIl1l1I);
if (lllIl1IIl1l1I ~= self._settingsTab) and (not l1I1l1I11ll) then 
table.insert(llIl11I1,l1IIlIl1I1Il);
if lllIl1IIl1l1I then 
llIIIll1lI11l[lllIl1IIl1l1I]=(llIIIll1lI11l[lllIl1IIl1l1I] or 0) + 1 end;

if l1IIlIl1I1Il._section then 
lIIl11IlIll[l1IIlIl1I1Il._section]=(lIIl11IlIll[l1IIlIl1I1Il._section] or 0) + 1 end end end end;




table.sort(llIl11I1,function(l1I1l11Il,ll1Illl11l1) 
return tostring(l1I1l11Il.Name) < tostring(ll1Illl11l1.Name) end);

self._tabCounts=llIIIll1lI11l;
self.ActiveList=llIl11I1;
for lIl11lllI1ll,lllII1I1ll1I in ipairs(self.Tabs) do 
if lllII1I1ll1I._badge then 
local ll11I1l1I=llIIIll1lI11l[lllII1I1ll1I] or 0;
lllII1I1ll1I._badge.Visible=ll11I1l1I > 0;
lllII1I1ll1I._badge.Size=UDim2.new(0,((ll11I1l1I >= 10) and 24) or 18,0,18);
lllII1I1ll1I._badgeText.Text=tostring(ll11I1l1I) end end;


for llIIIl1II1lI,lI1ll1111 in ipairs(self._allSections) do 
if lI1ll1111._countLabel then 
local lIIl1II11l=lIIl11IlIll[lI1ll1111] or 0;
lI1ll1111._countLabel.Text=((lIIl1II11l > 0) and (lIIl1II11l .. ll1lll1II("\126\242\34",135))) or ll1lll1II("",124) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIl11I1) > 0;
self._floatBadgeText.Text=(((# llIl11I1) > 99) and ll1lll1II("\252\161",191)) or tostring(# llIl11I1) end;

llIIlIl11lIlI(self.OnActiveChanged,llIl11I1) end;



function lllI11l1lll11:_row(lllIIII1I11,lIllI11II,l1lIIIlll11I) 
if not lIIl1ll1IlII.ShowDescriptions then 
lIllI11II=nil end;

self._count=self._count + 1;
local l1lIlll11=self.Tab.Window._phone;
local lIIlI11l1I11=l1lIIIlll11I;
if (l1lIlll11 and (not lIllI11II)) and ((lIIlI11l1I11 == nil) or ((lIIlI11l1I11 >= 50) and (lIIlI11l1I11 <= 58))) then 
lIIlI11l1I11=44 end;

local lIIl11Il=llIlI1l1l1(ll1lll1II("\200\31\253\144\182",87),{Size=UDim2.new(1,0,0,lIIlI11l1I11 or ((lIllI11II and ((l1lIlll11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1llI11I1Il1(lIIl11Il,ll1lll1II("\12\248\22\36\151\160\155\237\21\210\132\146\227\64\102\48",16),ll1lll1II("\93\172\71\105\209\241\209",80));
ll1IlIl11l1ll(lIIl11Il,(l1lIlll11 and 14) or 12);
if l1lIlll11 then 

local l1lIlI111lI=llIlI1l1l1(ll1lll1II("\63\80\80\97\178",61),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIIl11Il});
ll1llI11I1Il1(l1lIlI111lI,ll1lll1II("\106\78\97\134\102\105\203\235\38\48\228\13\95\102\41\192",78),ll1lll1II("\152\236\79\128\156\179\126",107));
local lIl111l1ll=llIlI1l1l1(ll1lll1II("\95\212\1\43\51",115),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIIl11Il});
ll1llI11I1Il1(lIl111l1ll,ll1lll1II("\194\112\68\14\182\136\182\129\81\183\150\117\64\117\112\226",121),ll1lll1II("\26\54\158\176\145\255\26",34));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIl111l1ll else 

lll11II11I1II(lIIl11Il) end;

local llIlI1Il=lIIlI1II11I1({Parent=lIIl11Il,Text=lllIIII1I11 or ll1lll1II("",104),Font=(l1lIlll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIllI11II and 10) or 0),Size=UDim2.new(1,- 28,0,(lIllI11II and 18) or (lIIlI11l1I11 or 46))});







local ll1I11Il11;
if lIllI11II then 
ll1I11Il11=lIIlI1II11I1({Parent=lIIl11Il,Text=lIllI11II,Font=Enum.Font.Gotham,TextSize=(l1lIlll11 and 10) or 11,Color=(l1lIlll11 and ll1lll1II("\244\115\116\67\82",211)) or ll1lll1II("\90\71\67\104\130\99\105",77),Position=UDim2.new(0,14,0,(l1lIlll11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1llIlIlI={Name=lllIIII1I11 or ll1lll1II("",64),_frame=lIIl11Il,_title=llIlI1Il,_desc=ll1I11Il11};
if lllIIII1I11 and (lllIIII1I11 ~= ll1lll1II("",178)) then 
local llIIIIllll1={Name=lllIIII1I11,Tab=self.Tab,Section=self.Name,Frame=lIIl11Il,SectionObj=self};
local lI1Il1lI1=self.Tab.PanelOf;
if lI1Il1lI1 then 

local lllI11111Il1l=lI1Il1lI1._tab;
llIIIIllll1.Tab=(lllI11111Il1l and (lllI11111Il1l.Owner or lllI11111Il1l)) or self.Tab;
llIIIIllll1.Section=lI1Il1lI1.Name;
llIIIIllll1.Frame=lI1Il1lI1._frame;
llIIIIllll1.SectionObj=lI1Il1lI1._section;
llIIIIllll1.OpenPanel=lI1Il1lI1 end;

l1llIlIlI._entry=llIIIIllll1;
table.insert(self.Tab.Window._index,llIIIIllll1) end;

return l1llIlIlI end;


local function l1IIIl1lll(llII1Illl,ll111llI11IlI) 
llII1Illl._title.Size=UDim2.new(1,- (14 + ll111llI11IlI),0,llII1Illl._title.Size.Y.Offset);
if llII1Illl._desc then 
llII1Illl._desc.Size=UDim2.new(1,- (14 + ll111llI11IlI),0,14) end end;



local function lll1II1lI(l111II111I,lIl111l1) 
local l1IlIlII1llII=llIlI1l1l1(ll1lll1II("\220\223\212\196\1\251\155\81\8\185",84),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl111l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l111II111I});









ll1llI11I1Il1(l1IlIlII1llII,ll1lll1II("\169\216\126\109\122\66\148\98\135\50\51\57\42\250\38\22",75),ll1lll1II("\46\185\143\190\130",140));
ll1llI11I1Il1(l1IlIlII1llII,ll1lll1II("\112\103\114\157\91\22\35\114\203\81",197),ll1lll1II("\76\134\151\46\41\2\22",145));
ll1IlIl11l1ll(l1IlIlII1llII,8);
lll11II11I1II(l1IlIlII1llII);
l1Ill1lllIl(l1IlIlII1llII,10,10);
return l1IlIlII1llII end;



local l1ll1lll11I;
local function lIIIIlllI(l111l11lI1) 
l1ll1lll11I=l111l11lI1 end;


lII1Il1Il(l1IlIllIl.InputBegan:Connect(function(llI11l1IIl) 
if l1ll1lll11I and (llI11l1IIl.UserInputType == Enum.UserInputType.Keyboard) then 
local l11Illl1I=l1ll1lll11I;
l1ll1lll11I=nil;
local l111I1llI11I=llI11l1IIl.KeyCode.Name;
if (llI11l1IIl.KeyCode == Enum.KeyCode.Escape) or (llI11l1IIl.KeyCode == Enum.KeyCode.Backspace) then 
l111I1llI11I=ll1lll1II("\23\60\242\195",50) end;

l11Illl1I(l111I1llI11I) end end));



function lllI11l1lll11:Toggle(ll1l1l1I) 
local lI1llII1I=self:_row(ll1l1l1I.Name,ll1l1l1I.Description);
lI1llII1I.Type,lI1llII1I.Flag,lI1llII1I.Callback=ll1lll1II("\13\137\199\225\250\0",51),ll1l1l1I.Flag,ll1l1l1I.Callback;
lI1llII1I.Title=ll1l1l1I.Name;
lI1llII1I.TabName=(self.Tab and self.Tab.Name) or nil;
lI1llII1I.Value=ll1l1l1I.Default == true;
lI1llII1I.Default=ll1l1l1I.Default == true;
lI1llII1I._tab,lI1llII1I._section=self.Tab,self;
if lI1llII1I._entry then 
lI1llII1I._entry.El=lI1llII1I end;

lI1llII1I.Key=((ll1l1l1I.Keybind and (not lIIl1ll1IlII.IsTouch)) and ll1l1l1I.Keybind.Name) or nil;


local lIIII11Il1ll=llIlI1l1l1(ll1lll1II("\120\155\100\114\197",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1llII1I._frame});





ll1IlIl11l1ll(lIIII11Il1ll,12);
lllI1Ill11(lIIII11Il1ll);
local lI1II1II=llIlI1l1l1(ll1lll1II("\32\1\192\59\51\129\179\235",15),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIII11Il1ll});






lllI1Ill11(lI1II1II);

local llIl1ll1Ill=lIIl1ll1IlII.Window and lIIl1ll1IlII.Window._phone;
local lII1I1I11=(llIl1ll1Ill and 24) or 20;
local llII1Ill=llIlI1l1l1(ll1lll1II("\222\246\54\255\134",86),{AnchorPoint=Vector2.new(1,0.5),Size=(llIl1ll1Ill and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1llII1I._frame});





ll1llI11I1Il1(llII1Ill,ll1lll1II("\233\128\192\96\87\85\85\144\119\119\31\9\44\35\221\105",58),ll1lll1II("\246\213\90",210));
ll1IlIl11l1ll(llII1Ill,(llIl1ll1Ill and 14) or 12);
local lll11IlIll=llIlI1l1l1(ll1lll1II("\78\72\77\93\166",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1Ill});





ll1IlIl11l1ll(lll11IlIll,(llIl1ll1Ill and 14) or 12);
lllI1Ill11(lll11IlIll);
local lIIIl1II1=llIlI1l1l1(ll1lll1II("\98\112\107\132\125",197),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1I1I11,0,lII1I1I11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII1Ill});







ll1IlIl11l1ll(lIIIl1II1,lII1I1I11 / 2);
if llIl1ll1Ill then 
local ll111l11l1I=llIlI1l1l1(ll1lll1II("\241\85\109\102\67",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1I1I11,0,lII1I1I11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llII1Ill});
ll1IlIl11l1ll(ll111l11l1I,lII1I1I11 / 2);
lI1llII1I._knobShadow=ll111l11l1I end;


local lllII1lI;
local lI1l1llIII1l=(llIl1ll1Ill and 76) or 70;
if (lI1llII1I.Key ~= nil) and (not lIIl1ll1IlII.IsMobile) then 
lllII1lI=lll1II1lI(lI1llII1I._frame,lI1llII1I.Key);
lllII1lI.Position=UDim2.new(1,- 66,0.5,0);
lI1l1llIII1l=130 end;

l1IIIl1lll(lI1llII1I,lI1l1llIII1l);
lI1llII1I._right=lI1l1llIII1l;

function lI1llII1I._refresh(lI1Il1IlI111) 
local l1IlII1lI1l=(lI1Il1IlI111 and l1Illl11l11) or lllllllIIlI;
l1Ill11l1lI(lll11IlIll,l1IlII1lI1l,{BackgroundTransparency=(lI1llII1I.Value and 0) or 1});
l1Ill11l1lI(lIIIl1II1,(lI1Il1IlI111 and l1Illl11l11) or l1lI1IlI1lI,{Position=(lI1llII1I.Value and UDim2.new(1,- (lII1I1I11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1llII1I._pop and (not lI1Il1IlI111)) and lIIl1ll1IlII.Window) and (lIIl1ll1IlII.Window.Settings.phoneHaptic ~= false) then 
lI1llII1I._pop.Scale=1.12;
l1Ill11l1lI(lI1llII1I._pop,l1lI1IlI1lI,{Scale=1}) end;

if lI1llII1I._knobShadow then 
l1Ill11l1lI(lI1llII1I._knobShadow,(lI1Il1IlI111 and l1Illl11l11) or l1lI1IlI1lI,{Position=(lI1llII1I.Value and UDim2.new(1,- (lII1I1I11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1Ill11l1lI(lIIII11Il1ll,l1IlII1lI1l,{BackgroundTransparency=(lI1llII1I.Value and 0.93) or 1});
l1Ill11l1lI(lI1II1II,l1IlII1lI1l,{Transparency=(lI1llII1I.Value and 0.35) or 1});
if lllII1lI then 
lllII1lI.Text=(lI1llII1I._listening and ll1lll1II("\215\104\110",147)) or (lI1llII1I.Key or ll1lll1II("\39\185\158\179",3)) end end;


function lI1llII1I:Get() 
return self.Value end;

function lI1llII1I:Set(ll1I11IIlI,l1l1I1l11) 
self.Value=ll1I11IIlI == true;
self._refresh();
ll1IIIII11l();
if self._panelSync then 
self._panelSync() end;

if not l1l1I1l11 then 
lIlII1I11ll1l(self) end end;




function lI1llII1I:Panel() 
if not self._panel then 
self._panel=lIIl1ll1IlII.Window:_makePanel(self) end;

return self._panel end;

function lI1llII1I:SetKey(lI1llII1I1l) 
self.Key=lI1llII1I1l;
self._refresh(true);
lIIl1ll1IlII.Window:_queueSave() end;


local l1ll1lI1=llIlI1l1l1(ll1lll1II("\28\31\20\4\193\59\91\17\72\249",148),{Size=UDim2.new(1,(lllII1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1lll1II("",176),Parent=lI1llII1I._frame});
llIll11I1(lI1llII1I._frame,l1ll1lI1);
if llIl1ll1Ill then 
local llIlI1111II=llIlI1l1l1(ll1lll1II("\45\22\33\222\48\71\241",30),{Parent=llII1Ill});
lI1llII1I._pop=llIlI1111II;
l1ll1lI1.MouseButton1Down:Connect(function() 
if lIIl1ll1IlII.Window and (lIIl1ll1IlII.Window.Settings.phoneHaptic ~= false) then 
l1Ill11l1lI(lI1llII1I._frame,lllllllIIlI,{BackgroundColor3=lIIl1ll1IlII.Theme.SurfaceHover}) end end);


local function lIlIII1ll() 
l1Ill11l1lI(lI1llII1I._frame,lllllllIIlI,{BackgroundColor3=lIIl1ll1IlII.Theme.Surface}) end;

l1ll1lI1.MouseButton1Up:Connect(lIlIII1ll);
l1ll1lI1.MouseLeave:Connect(lIlIII1ll) end;

local lIIllIII1=llIlI1l1l1(ll1lll1II("\254\168\240\104\81\75\95",58),{Parent=lI1llII1I._frame});


local llIlIII11I=false;
l1ll1lI1.MouseButton1Click:Connect(function() 
if llIlIII11I then 
return  end;

llllIIllI(lIIllIII1);
lI1llII1I:Set(not lI1llII1I.Value) end);

l1ll1lI1.InputBegan:Connect(function(ll11lI1IlI) 
if (ll11lI1IlI.UserInputType ~= Enum.UserInputType.Touch) and (ll11lI1IlI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIlIII11I=false;
if not (lIIl1ll1IlII.OnToggleHold and lI1llII1I.Flag) then 
return  end;

local l1lIlI1IIll=Vector2.new(ll11lI1IlI.Position.X,ll11lI1IlI.Position.Y);
task.delay(0.5,function() 
if ((ll11lI1IlI.UserInputState ~= Enum.UserInputState.End) and (ll11lI1IlI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11lI1IlI.Position.X,ll11lI1IlI.Position.Y) - l1lIlI1IIll).Magnitude < 10) then 

llIlIII11I=true;
llllIIllI(lIIllIII1);
pcall(lIIl1ll1IlII.OnToggleHold,lI1llII1I) end end) end);



l1ll1lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIlIII11I=false end) end);


if lllII1lI then 
lllII1lI.MouseButton1Click:Connect(function() 
lI1llII1I._listening=true;
lI1llII1I._refresh(true);
lIIIIlllI(function(lllIl1I1lll) 
lI1llII1I._listening=false;
lI1llII1I:SetKey(lllIl1I1lll) end) end);


lII1Il1Il(l1IlIllIl.InputBegan:Connect(function(l1l1IIlllI1I1,l111ll1l1l1) 
if (l111ll1l1l1 or lI1llII1I._listening) or l1IlIllIl:GetFocusedTextBox() then 
return  end;

if (lI1llII1I.Key and (lI1llII1I.Key ~= ll1lll1II("\158\206\249\176",41))) and (l1l1IIlllI1I1.KeyCode.Name == lI1llII1I.Key) then 
lI1llII1I:Set(not lI1llII1I.Value) end end)) end;



lI1llII1I._refresh(true);
lIl111II1l1(lI1llII1I);
if lI1llII1I.Value then 
if ((lI1llII1I.Flag and (not lI1llII1I.Default)) and (string.sub(lI1llII1I.Flag,1,3) ~= ll1lll1II("\222\144\2",11))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1llII1I.Flag]=true end;

llIIlIl11lIlI(lI1llII1I.Callback,true) end;

return lI1llII1I end;


function lllI11l1lll11:Slider(llIII1l1l) 
local l11I1l1111lI1=self:_row(llIII1l1l.Name,nil,66);
l11I1l1111lI1.Type,l11I1l1111lI1.Flag,l11I1l1111lI1.Callback=ll1lll1II("\186\143\37\18\53\14",130),llIII1l1l.Flag,llIII1l1l.Callback;
l11I1l1111lI1.Title=llIII1l1l.Name;
l11I1l1111lI1.Min,l11I1l1111lI1.Max,l11I1l1111lI1.Increment=llIII1l1l.Min or 0,llIII1l1l.Max or 100,llIII1l1l.Increment or 1;
l11I1l1111lI1.Suffix=llIII1l1l.Suffix or ll1lll1II("",248);
l11I1l1111lI1._title.Size=UDim2.new(1,- 170,0,40);

local function lI1IIllIIl11I(ll1ll1l11) 
ll1ll1l11=math.floor((ll1ll1l11 / l11I1l1111lI1.Increment) + 0.5) * l11I1l1111lI1.Increment;
return tonumber(string.format(ll1lll1II("\146\9\63\109",92),math.clamp(ll1ll1l11,l11I1l1111lI1.Min,l11I1l1111lI1.Max))) end;

local function lIIl111I(lll1lI1III) 
if lll1lI1III == math.floor(lll1lI1III) then 
return tostring(math.floor(lll1lI1III)) .. l11I1l1111lI1.Suffix end;

return tostring(lll1lI1III) .. l11I1l1111lI1.Suffix end;



local lI1lI1Il1I=llIlI1l1l1(ll1lll1II("\207\241\77\123\85",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11I1l1111lI1._frame});






local function lIlIllll1(l1lllIIlll,lll1lIl1lI1I) 
local lI1IIlIlllIII=llIlI1l1l1(ll1lll1II("\63\196\155\63\50\18\14\209\54\61",250),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lll1lIl1lI1I,0,0),Text=l1lllIIlll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1lI1Il1I});








ll1llI11I1Il1(lI1IIlIlllIII,ll1lll1II("\154\139\191\171\116\172\208\224\185\99\111\68\106\190\127\52",4),ll1lll1II("\98\136\196\232\171",24));
ll1llI11I1Il1(lI1IIlIlllIII,ll1lll1II("\124\127\180\164\96\129\227\234\181\68",244),ll1lll1II("\107\81\85\166\230\193\191",246));
ll1IlIl11l1ll(lI1IIlIlllIII,8);
return lI1IIlIlllIII end;

local l1IlIIllIl1=lIlIllll1(ll1lll1II("\153\129\63",219),0);
local l1IlIIllIlI=lIlIllll1(ll1lll1II("\155",73),112);
local lIll11IlI=llIlI1l1l1(ll1lll1II("\154\72\164\201\209\190\125",23),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1lI1Il1I});







ll1llI11I1Il1(lIll11IlI,ll1lll1II("\218\30\49\246\22\57\155\187\150\128\52\221\175\150\249\16",254),ll1lll1II("\178\191\224\94\148",106));
ll1llI11I1Il1(lIll11IlI,ll1lll1II("\111\44\149\162\142\143\39\200\203\53",155),ll1lll1II("\159\106\134\154\46\54",128));
ll1IlIl11l1ll(lIll11IlI,8);

local llIl111ll=llIlI1l1l1(ll1lll1II("\141\179\226\70\117",90),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11I1l1111lI1._frame});




ll1llI11I1Il1(llIl111ll,ll1lll1II("\226\144\164\238\86\104\150\161\113\151\182\21\32\21\16\194",89),ll1lll1II("\49\251\42",167));
ll1IlIl11l1ll(llIl111ll,3);
local lIIll1IIlI11=llIlI1l1l1(ll1lll1II("\185\97\116\55\9",113),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIl111ll});
ll1IlIl11l1ll(lIIll1IIlI11,3);
lllI1Ill11(lIIll1IIlI11);
local lIIIIllIIlI=llIlI1l1l1(ll1lll1II("\225\101\93\118\83",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIl111ll});







ll1IlIl11l1ll(lIIIIllIIlI,9);
local lll1lIIIlII1=llIlI1l1l1(ll1lll1II("\158\208\110\146\143\191\112\146",107),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIIIllIIlI});
lllI1Ill11(lll1lIIIlII1);

function l11I1l1111lI1._refresh(ll11IIl11I) 
local llIllIIIIllI1=(l11I1l1111lI1.Value - l11I1l1111lI1.Min) / math.max(l11I1l1111lI1.Max - l11I1l1111lI1.Min,1e-9);
local l1lIll1l=(ll11IIl11I and l1Illl11l11) or TweenInfo.new(0.08);
l1Ill11l1lI(lIIll1IIlI11,l1lIll1l,{Size=UDim2.new(llIllIIIIllI1,0,1,0)});
l1Ill11l1lI(lIIIIllIIlI,l1lIll1l,{Position=UDim2.new(llIllIIIIllI1,0,0.5,0)});
lIll11IlI.Text=lIIl111I(l11I1l1111lI1.Value) end;

function l11I1l1111lI1:Get() 
return self.Value end;

function l11I1l1111lI1:Set(lI1Ill11II,llIlI1ll1l) 
lI1Ill11II=tonumber(lI1Ill11II);
if not lI1Ill11II then 
self._refresh(true);
return  end;

lI1Ill11II=lI1IIllIIl11I(lI1Ill11II);
local lI111II1l1ll=lI1Ill11II ~= self.Value;
self.Value=lI1Ill11II;
self._refresh();
if lI111II1l1ll and (not llIlI1ll1l) then 
lIlII1I11ll1l(self) end end;


l11I1l1111lI1.Value=lI1IIllIIl11I(llIII1l1l.Default or l11I1l1111lI1.Min);





local lllIlIlII1,llI1IllI11,llllII1ll,lIII1Illl1lll=nil,nil,nil,false;
local lI1I111Ill1;
local function llIlll1lI1I(ll1lIIIl) 
lI1I111Ill1=lI1I111Ill1 or l11I1l1111lI1._frame:FindFirstAncestorWhichIsA(ll1lll1II("\196\164\158\132\170\125\164\169\15\28\126\113\142\75",124));
if lI1I111Ill1 then 
lI1I111Ill1.ScrollingEnabled=ll1lIIIl end end;


local function l1IIl1l1(l11I1I111I1I) 
local l1ll11llI11=math.clamp((l11I1I111I1I.Position.X - llIl111ll.AbsolutePosition.X) / llIl111ll.AbsoluteSize.X,0,1);
l11I1l1111lI1:Set(l11I1l1111lI1.Min + ((l11I1l1111lI1.Max - l11I1l1111lI1.Min) * l1ll11llI11)) end;

local function llIllllIIII1() 
if lIII1Illl1lll then 
l1Ill11l1lI(lIIIIllIIlI,lllllllIIlI,{Size=UDim2.new(0,18,0,18)});
llIlll1lI1I(true) end;

lllIlIlII1,lIII1Illl1lll=nil,false end;

local lI1IlI1l=llIlI1l1l1(ll1lll1II("\12\90\106\169\115\126\192\250\215\202",62),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1lll1II("",47),Parent=l11I1l1111lI1._frame});
lI1IlI1l.InputBegan:Connect(function(lIl1lIl1) 
if lIl1lIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
lllIlIlII1,lIII1Illl1lll=lIl1lIl1,true;
l1Ill11l1lI(lIIIIllIIlI,lllllllIIlI,{Size=UDim2.new(0,22,0,22)});
l1IIl1l1(lIl1lIl1) elseif lIl1lIl1.UserInputType == Enum.UserInputType.Touch then 

lllIlIlII1,lIII1Illl1lll=lIl1lIl1,false;
llI1IllI11,llllII1ll=Vector2.new(lIl1lIl1.Position.X,lIl1lIl1.Position.Y),l11I1l1111lI1.Value end end);


lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(l1ll1I111111) 
if lllIlIlII1 and ((l1ll1I111111 == lllIlIlII1) or (l1ll1I111111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIllllIIII1() end end));


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(l11l111lll) 
if not lllIlIlII1 then 
return  end;

if lllIlIlII1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl1l1l11Ill(l11l111lll) then 
l1IIl1l1(l11l111lll) end;

return  end;

if l11l111lll ~= lllIlIlII1 then 
return  end;

local lI111II1l11=Vector2.new(l11l111lll.Position.X,l11l111lll.Position.Y) - llI1IllI11;
if not lIII1Illl1lll then 
if (math.abs(lI111II1l11.Y) > 10) and (math.abs(lI111II1l11.Y) > math.abs(lI111II1l11.X)) then 
lllIlIlII1=nil;
return  end;

if (math.abs(lI111II1l11.X) > 14) and (math.abs(lI111II1l11.X) > (math.abs(lI111II1l11.Y) * 1.6)) then 
lIII1Illl1lll=true;
llIlll1lI1I(false);
l1Ill11l1lI(lIIIIllIIlI,lllllllIIlI,{Size=UDim2.new(0,22,0,22)});
llI1IllI11,llllII1ll=Vector2.new(l11l111lll.Position.X,l11l111lll.Position.Y),l11I1l1111lI1.Value end;

return  end;

local l1II11I11lI1=math.max(llIl111ll.AbsoluteSize.X,1);
l11I1l1111lI1:Set(llllII1ll + (((l11I1l1111lI1.Max - l11I1l1111lI1.Min) * (l11l111lll.Position.X - llI1IllI11.X)) / l1II11I11lI1)) end));

l1IlIIllIl1.MouseButton1Click:Connect(function() 
l11I1l1111lI1:Set(l11I1l1111lI1.Value - l11I1l1111lI1.Increment) end);

l1IlIIllIlI.MouseButton1Click:Connect(function() 
l11I1l1111lI1:Set(l11I1l1111lI1.Value + l11I1l1111lI1.Increment) end);

lIll11IlI.FocusLost:Connect(function() 
l11I1l1111lI1:Set(string.gsub(lIll11IlI.Text,ll1lll1II("\142\182\22\203\132\32\29\3\99",175),ll1lll1II("",11)));
l11I1l1111lI1._refresh(true) end);


l11I1l1111lI1._refresh(true);
lIl111II1l1(l11I1l1111lI1);
return l11I1l1111lI1 end;


function lllI11l1lll11:Segmented(ll1ll1lIl) 
local ll11I1I1=(lIIl1ll1IlII.Window and lIIl1ll1IlII.Window._phone) and ((# (ll1ll1lIl.Options or {})) > 2);
local llI1I11IlII1l=lIIl1ll1IlII.ShowDescriptions and ll1ll1lIl.Description;
local lllI111lIll1=self:_row(ll1ll1lIl.Name,ll1ll1lIl.Description,(ll11I1I1 and ((llI1I11IlII1l and 92) or 84)) or ((llI1I11IlII1l and 54) or 50));
lllI111lIll1.Type,lllI111lIll1.Flag,lllI111lIll1.Callback=ll1lll1II("\237\12\226\242\69\140\176\173\79",224),ll1ll1lIl.Flag,ll1ll1lIl.Callback;
lllI111lIll1.Options=ll1ll1lIl.Options or {};
lllI111lIll1.Value=ll1ll1lIl.Default or lllI111lIll1.Options[1];
if ll11I1I1 and (not ll1ll1lIl.Description) then 
lllI111lIll1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1I11lI11l111=llIlI1l1l1(ll1lll1II("\157\27\172\155\136",123),{AnchorPoint=(ll11I1I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll11I1I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll11I1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll11I1I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllI111lIll1._frame});






ll1llI11I1Il1(l1I11lI11l111,ll1lll1II("\123\131\146\167\112\185\162\7\58\22\89\150\68\38\13\62",125),ll1lll1II("\45\44\57\204\44",133));
ll1IlIl11l1ll(l1I11lI11l111,10);
l1Ill1lllIl(l1I11lI11l111,3,3,3,3);
llIIIl1l11I(l1I11lI11l111,3,true);

local ll11Il1I,lIl1I1IllI={},{};
for l111II11l1II1,llIIlI1l1lI in ipairs(lllI111lIll1.Options) do 
local l1lI11l1I1II=llIlI1l1l1(ll1lll1II("\60\63\116\100\161\91\59\49\104\217",180),{Size=(ll11I1I1 and UDim2.new(1 / (# lllI111lIll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11I1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1lll1II("",33),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l111II11l1II1,Parent=l1I11lI11l111});









ll1IlIl11l1ll(l1lI11l1I1II,8);
l1Ill1lllIl(l1lI11l1I1II,12,12);
lllI1Ill11(l1lI11l1I1II);
local llI11lII=llIlI1l1l1(ll1lll1II("\92\113\159\86\63\40\121\214\244",198),{BackgroundTransparency=1,Size=(ll11I1I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11I1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIlI1l1lI),Font=Enum.Font.GothamBold,TextSize=(ll11I1I1 and 11) or 12,Parent=l1lI11l1I1II});








l1lI11l1I1II.MouseButton1Click:Connect(function() 
lllI111lIll1:Set(llIIlI1l1lI) end);

ll11Il1I[llIIlI1l1lI]=l1lI11l1I1II;
lIl1I1IllI[llIIlI1l1lI]=llI11lII end;


function lllI111lIll1._refresh(lIIl11I11lll) 
for lIlII11llI1,lI1lIlI1 in pairs(ll11Il1I) do 
local lII1I1Il1=lIlII11llI1 == lllI111lIll1.Value;
l1Ill11l1lI(lI1lIlI1,(lIIl11I11lll and l1Illl11l11) or lllllllIIlI,{BackgroundTransparency=(lII1I1Il1 and 0) or 1});
lIl1I1IllI[lIlII11llI1].TextColor3=(lII1I1Il1 and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.SubText end end;


function lllI111lIll1:Get() 
return self.Value end;

function lllI111lIll1:Set(lIllll1lI1,ll1III1II1I) 
local ll1llI1l11=lIllll1lI1 ~= self.Value;
self.Value=lIllll1lI1;
self._refresh();
if ll1llI1l11 and (not ll1III1II1I) then 
lIlII1I11ll1l(self) end end;



if not ll11I1I1 then 
task.defer(function() 
l1IIIl1lll(lllI111lIll1,math.max(l1I11lI11l111.AbsoluteSize.X,(# lllI111lIll1.Options) * 56) + 16) end) end;


lllI111lIll1._refresh(true);
lIl111II1l1(lllI111lIll1);
return lllI111lIll1 end;




function lllI11l1lll11:Chips(lII1llIII) 

if ((type(lII1llIII) == ll1lll1II("\108\158\176\113\148",126)) and (lII1llIII[1] ~= nil)) and (lII1llIII.Flag == nil) then 
return self:_navChips(lII1llIII) end;

self._count=self._count + 1;
local llll1lll1lIll={Name=lII1llIII.Name or ll1lll1II("",79),Type=ll1lll1II("\250\247\230\49\226\21\9\167\160",237),Flag=lII1llIII.Flag,Callback=lII1llIII.Callback};
llll1lll1lIll.Options=lII1llIII.Options or {};
llll1lll1lIll.Value=lII1llIII.Default or llll1lll1lIll.Options[1];
local lIlllI1l11l=llIlI1l1l1(ll1lll1II("\198\99\70\8\180",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIIIl1l11I(lIlllI1l11l,6);
llll1lll1lIll._frame=lIlllI1l11l;
if lII1llIII.Name and (lII1llIII.Name ~= ll1lll1II("",242)) then 
lIIlI1II11I1({Parent=lIlllI1l11l,Text=string.upper(lII1llIII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lll1II("\104\77\151\122\117",95),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l1ll1l1I1lI=llIlI1l1l1(ll1lll1II("\104\139\116\130\53",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlllI1l11l});
llIlI1l1l1(ll1lll1II("\161\155\189\107\161\205\211\204\112\93\84\72",21),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1ll1l1I1lI});





local l1IIl1Il={};
for l111IllIl1,llII111ll11 in ipairs(llll1lll1lIll.Options) do 
local lllIl111II1=llIlI1l1l1(ll1lll1II("\176\167\178\93\154\204\251\169\22\76",5),{Text=ll1lll1II("",43),AutoButtonColor=false,LayoutOrder=l111IllIl1,Parent=l1l1ll1l1I1lI});
ll1llI11I1Il1(lllIl111II1,ll1lll1II("\101\246\223\240\209\19\242\226\182\142\159\175\127\177\205\166",204),ll1lll1II("\74\211\18\32\55\198\1",115));
ll1IlIl11l1ll(lllIl111II1,10);
local l1ll11IIIlI1=lll11II11I1II(lllIl111II1);
local ll1I1I1I111=llIlI1l1l1(ll1lll1II("\142\136\141\157\102",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIl111II1});
ll1IlIl11l1ll(ll1I1I1I111,10);
lllI1Ill11(ll1I1I1I111);

local l1lIll11=llIlI1l1l1(ll1lll1II("\45\163\184\146\186\100\166\176\135",19),{BackgroundTransparency=1,Text=tostring(llII111ll11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllIl111II1});










local lI1llll11llI=llIlI1l1l1(ll1lll1II("\221\221\52\193\146\165\254",70),{Parent=lllIl111II1});
lllIl111II1.MouseButton1Click:Connect(function() 
llllIIllI(lI1llll11llI);
llll1lll1lIll:Set(llII111ll11) end);

l1IIl1Il[llII111ll11]={fill=ll1I1I1I111,text=l1lIll11,stroke=l1ll11IIIlI1} end;

function llll1lll1lIll._refresh(lIlIl1IIll111) 
for lIll1IllIl11I,l1I1I11lll11 in pairs(l1IIl1Il) do 
local llIll1lIII=lIll1IllIl11I == llll1lll1lIll.Value;
l1Ill11l1lI(l1I1I11lll11.fill,(lIlIl1IIll111 and l1Illl11l11) or lllllllIIlI,{BackgroundTransparency=(llIll1lIII and 0) or 1});
l1I1I11lll11.text.TextColor3=(llIll1lIII and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.Text end end;


function llll1lll1lIll:Get() 
return self.Value end;

function llll1lll1lIll:Set(l1II1II1l1I,lI1111IlIlIlI) 
if not table.find(self.Options,l1II1II1l1I) then 
return  end;

local llI1Il11lIl=l1II1II1l1I ~= self.Value;
self.Value=l1II1II1l1I;
self._refresh();
if llI1Il11lIl and (not lI1111IlIlIlI) then 
lIlII1I11ll1l(self) end end;


llll1lll1lIll._refresh(true);
lIl111II1l1(llll1lll1lIll);
return llll1lll1lIll end;


function lllI11l1lll11:Dropdown(lII1IlIIll11) 
local l1I1ll1lI=self:_row(lII1IlIIll11.Name,lII1IlIIll11.Description,50);
l1I1ll1lI.Type,l1I1ll1lI.Flag,l1I1ll1lI.Callback=ll1lll1II("\111\11\178\182\185\159\76\185",139),lII1IlIIll11.Flag,lII1IlIIll11.Callback;
l1I1ll1lI.Multi=lII1IlIIll11.Multi == true;
l1I1ll1lI.Options=lII1IlIIll11.Options or {};
l1I1ll1lI._frame.ClipsDescendants=true;
local llI1IIl11=l1I1ll1lI._frame.Size.Y.Offset;
l1IIIl1lll(l1I1ll1lI,170);

if l1I1ll1lI.Multi then 
l1I1ll1lI.Value={};
for llll1ll1II,ll1III1I1lI11 in ipairs(lII1IlIIll11.Default or {}) do 
l1I1ll1lI.Value[ll1III1I1lI11]=true end else 


l1I1ll1lI.Value=lII1IlIIll11.Default end;


local l1ll1lIllI=llIlI1l1l1(ll1lll1II("\205\67\152\178\154\68\134\208\231",243),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llI1IIl11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I1ll1lI._frame});








ll1llI11I1Il1(l1ll1lIllI,ll1lll1II("\235\119\83\125\97\167\123\16\53\141\14\25\1\47\217\116",195),ll1lll1II("\103\163\143\248\199",247));
ll1llI11I1Il1(l1ll1lIllI,ll1lll1II("\63\196\155\63\51\8\22\202\43\96",250),ll1lll1II("\143\148\203\111",74));
ll1IlIl11l1ll(l1ll1lIllI,8);
l1Ill1lllIl(l1ll1lIllI,10,10);
llIlI1l1l1(ll1lll1II("\177\139\153\64\162\220\204\178\23\81\69\126\182\98\99\198",5),{MaxSize=Vector2.new(150,28),Parent=l1ll1lIllI});
l1ll1lIllI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IllIIlll=lIIlI1II11I1({Parent=l1I1ll1lI._frame,Text=ll1lll1II("\18\23\9",9),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lll1II("\187\154\160\121\164\163\16",142),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llI1IIl11)});










local lllllIlIlI1=llIlI1l1l1(ll1lll1II("\125\70\244\194\210\201\43\254\132\79",66),{Size=UDim2.new(1,0,0,llI1IIl11),BackgroundTransparency=1,Text=ll1lll1II("",21),Parent=l1I1ll1lI._frame});
llIll11I1(l1I1ll1lI._frame,lllllIlIlI1);

local l1lII1llI=llIlI1l1l1(ll1lll1II("\93\91\236\219\200",187),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llI1IIl11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I1ll1lI._frame});






local lI1IllIllI1l=llIIIl1l11I(l1lII1llI,4);

local l11111l11;
if lII1IlIIll11.Searchable or ((# l1I1ll1lI.Options) > 6) then 
l11111l11=llIlI1l1l1(ll1lll1II("\44\58\10\201\19\68\236",30),{Size=UDim2.new(1,0,0,34),Text=ll1lll1II("",204),PlaceholderText=ll1lll1II("\254\246\222\9\244\25\250\192\246",222),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lII1llI});










ll1llI11I1Il1(l11111l11,ll1lll1II("\170\142\161\70\166\169\11\43\102\112\164\77\31\38\105\128",142),ll1lll1II("\145\132\175\165\103",4));
ll1llI11I1Il1(l11111l11,ll1lll1II("\45\22\132\178\163\131\99\213\169\194",18),ll1lll1II("\45\22\132\178",18));
ll1llI11I1Il1(l11111l11,ll1lll1II("\9\138\193\229\243\13\203\153\175\252\79\165\146\188\116\133\250",51),ll1lll1II("\83\188\81\90\228",64));
ll1IlIl11l1ll(l11111l11,8);
l1Ill1lllIl(l11111l11,10,10) end;


local l1lI1II11Il=false;
local llIIlllIlll1={};

local function lI11l1Il11ll() 
if l1I1ll1lI.Multi then 
local l1Il1111I11l={};
for lII11ll1,llllI11Il in ipairs(l1I1ll1lI.Options) do 
if l1I1ll1lI.Value[llllI11Il] then 
table.insert(l1Il1111I11l,tostring(llllI11Il)) end end;


return (((# l1Il1111I11l) > 0) and table.concat(l1Il1111I11l,ll1lll1II("\3\227",161))) or ll1lll1II("\149\6\163\147",123) end;

return ((l1I1ll1lI.Value ~= nil) and tostring(l1I1ll1lI.Value)) or ll1lll1II("\237\56\224\136\64\21",103) end;


local function ll1lllI1Il1(l111lllIIlIl) 
local llII1lll1Il=llI1IIl11;
if l1lI1II11Il then 
llII1lll1Il=(llI1IIl11 + lI1IllIllI1l.AbsoluteContentSize.Y) + 8 end;

l1Ill11l1lI(l1I1ll1lI._frame,(l111lllIIlIl and l1Illl11l11) or l1l1l1lllI1,{Size=UDim2.new(1,0,0,llII1lll1Il)});
l1Ill11l1lI(l1IllIIlll,(l111lllIIlIl and l1Illl11l11) or l1l1l1lllI1,{Rotation=(l1lI1II11Il and 180) or 0}) end;


function l1I1ll1lI._refresh() 
l1ll1lIllI.Text=lI11l1Il11ll();
for l111ll11,llIlllllI in pairs(llIIlllIlll1) do 
local ll1lI1l1llI;
if l1I1ll1lI.Multi then 
ll1lI1l1llI=l1I1ll1lI.Value[l111ll11] == true else 

ll1lI1l1llI=l1I1ll1lI.Value == l111ll11 end;

llIlllllI.BackgroundTransparency=(ll1lI1l1llI and 0) or 1;
llIlllllI.TextColor3=(ll1lI1l1llI and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.Text;
llIlllllI.Text=((l1I1ll1lI.Multi and ((ll1lI1l1llI and ll1lll1II("\189\47\38\26\44",209)) or ll1lll1II("\62\221\12\109",199))) or ll1lll1II("",79)) .. tostring(l111ll11) end end;



local function ll111lI1I() 
for lI111Il1lIlI,l1IllI1lII1l in pairs(llIIlllIlll1) do 
l1IllI1lII1l.Parent:Destroy() end;

llIIlllIlll1={};
for ll1IlllII,llllIIIl11II in ipairs(l1I1ll1lI.Options) do 
local ll1llll11l=llIlI1l1l1(ll1lll1II("\190\150\22\223\166",54),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1IlllII,Parent=l1lII1llI});
ll1llI11I1Il1(ll1llll11l,ll1lll1II("\167\153\64\180\182\108\71\107\96\137\95\18\63\126\55\93",159),ll1lll1II("\102\173\182\15\40",161));
ll1IlIl11l1ll(ll1llll11l,8);
local lI1I111l11=llIlI1l1l1(ll1lll1II("\16\7\18\253\122\44\27\73\246\236",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1llll11l});









ll1IlIl11l1ll(lI1I111l11,8);
l1Ill1lllIl(lI1I111l11,12,12);
lllI1Ill11(lI1I111l11);
lI1I111l11.MouseButton1Click:Connect(function() 
if l1I1ll1lI.Multi then 
l1I1ll1lI.Value[llllIIIl11II]=(not l1I1ll1lI.Value[llllIIIl11II]) or nil;
l1I1ll1lI._refresh();
lIlII1I11ll1l(l1I1ll1lI) else 

l1I1ll1lI:Set(llllIIIl11II);
l1lI1II11Il=false;
ll1lllI1Il1() end end);


llIIlllIlll1[llllIIIl11II]=lI1I111l11 end;

l1I1ll1lI._refresh() end;


if l11111l11 then 
l11111l11:GetPropertyChangedSignal(ll1lll1II("\60\10\58\217",14)):Connect(function() 
local lllIII1IIl1=string.lower(l11111l11.Text);
for llIII1III,lllIIl1llI1I in pairs(llIIlllIlll1) do 
lllIIl1llI1I.Parent.Visible=(lllIII1IIl1 == ll1lll1II("",251)) or (string.find(string.lower(tostring(llIII1III)),lllIII1IIl1,1,true) ~= nil) end;

task.defer(ll1lllI1Il1,true) end) end;



function l1I1ll1lI:Get() 
if self.Multi then 
local lI1IIl1I={};
for lI1Il111,l1l11IIIll in ipairs(self.Options) do 
if self.Value[l1l11IIIll] then 
table.insert(lI1IIl1I,l1l11IIIll) end end;


return lI1IIl1I end;

return self.Value end;

function l1I1ll1lI:Set(lIlIl1Il1lll,l1lII1IlIIl11) 
if self.Multi then 
self.Value={};
for lII11l11I,lllIIIl1I in ipairs(((type(lIlIl1Il1lll) == ll1lll1II("\208\227\232\5\253",69)) and lIlIl1Il1lll) or {}) do 
self.Value[lllIIIl1I]=true end else 


self.Value=lIlIl1Il1lll end;

self._refresh();
if not l1lII1IlIIl11 then 
lIlII1I11ll1l(self) end end;


function l1I1ll1lI:Refresh(l11I1I1l,l1llIIlIIIll1) 
self.Options=l11I1I1l or {};
if not l1llIIlIIIll1 then 
self.Value=(self.Multi and {}) or nil end;

ll111lI1I();
ll1lllI1Il1(true) end;


lllllIlIlI1.MouseButton1Click:Connect(function() 
l1lI1II11Il=not l1lI1II11Il;
ll1lllI1Il1() end);


ll111lI1I();
lIl111II1l1(l1I1ll1lI);
return l1I1ll1lI end;


function lllI11l1lll11:Input(lIIl1Il1) 
local l1III1lll=self:_row(lIIl1Il1.Name,lIIl1Il1.Description,50);
l1III1lll.Type,l1III1lll.Flag,l1III1lll.Callback=ll1lll1II("\157\156\234\12\220",53),lIIl1Il1.Flag,lIIl1Il1.Callback;
l1III1lll.Value=lIIl1Il1.Default or ll1lll1II("",137);
l1IIIl1lll(l1III1lll,190);
local llllIllIl=llIlI1l1l1(ll1lll1II("\83\210\228\15\20\238\5",236),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1III1lll.Value),PlaceholderText=lIIl1Il1.Placeholder or ll1lll1II("\172\166\130\88\241\195\113\92\125",158),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1III1lll._frame});












ll1llI11I1Il1(llllIllIl,ll1lll1II("\121\112\48\144\199\197\229\32\231\231\111\121\92\179\77\217",170),ll1lll1II("\96\248\195\243\242",67));
ll1llI11I1Il1(llllIllIl,ll1lll1II("\191\220\101\114\94\95\151\120\155\101",75),ll1lll1II("\218\8\228\137",87));
ll1llI11I1Il1(llllIllIl,ll1lll1II("\116\110\107\138\125\17\32\113\221\7\3\15\248\39\34\128\231",197),ll1lll1II("\132\182\24\51\20",162));
ll1IlIl11l1ll(llllIllIl,8);
lll11II11I1II(llllIllIl);
l1Ill1lllIl(llllIllIl,10,10);
function l1III1lll:Get() 
return self.Value end;

function l1III1lll:Set(lI1III1l1,ll1IlIIl1I1l) 
if lIIl1Il1.Numeric then 
lI1III1l1=tonumber(lI1III1l1) or self.Value end;

self.Value=lI1III1l1;
llllIllIl.Text=tostring(lI1III1l1);
if not ll1IlIIl1I1l then 
lIlII1I11ll1l(self) end end;


llllIllIl.FocusLost:Connect(function() 
if llllIllIl.Text ~= tostring(l1III1lll.Value) then 
l1III1lll:Set(llllIllIl.Text) end end);


lIl111II1l1(l1III1lll);
return l1III1lll end;


function lllI11l1lll11:Keybind(lll1lllIl) 
if lIIl1ll1IlII.IsTouch then 

local llI111IlIllll={Name=lll1lllIl.Name or ll1lll1II("",209),Type=ll1lll1II("\160\67\14\47\118\209\0",216),Flag=lll1lllIl.Flag,Callback=lll1lllIl.Callback};
llI111IlIllll.Value=(lll1lllIl.Default and lll1lllIl.Default.Name) or ll1lll1II("\70\96\76\104",110);
function llI111IlIllll:Get() 
return self.Value end;

function llI111IlIllll:Set(llI1lIl11II11) 
self.Value=llI1lIl11II11 or ll1lll1II("\145\92\91\223",81);
if self.Flag then 
lIIl1ll1IlII.Flags[self.Flag]=self.Value end end;


llI111IlIllll._refresh=function()  end;
lIl111II1l1(llI111IlIllll);
return llI111IlIllll end;

local l1lII1lIIlII=self:_row(lll1lllIl.Name,lll1lllIl.Description,50);
l1lII1lIIlII.Type,l1lII1lIIlII.Flag,l1lII1lIIlII.Callback=ll1lll1II("\226\115\73\116\111\187\112",195),lll1lllIl.Flag,lll1lllIl.Callback;
l1lII1lIIlII.Value=(lll1lllIl.Default and lll1lllIl.Default.Name) or ll1lll1II("\197\182\19\67",43);
l1IIIl1lll(l1lII1lIIlII,120);
local l1IIl1lll1=lll1II1lI(l1lII1lIIlII._frame,l1lII1lIIlII.Value);
l1IIl1lll1.Position=UDim2.new(1,- 12,0.5,0);
local lI1IlIIll=false;
function l1lII1lIIlII._refresh() 
l1IIl1lll1.Text=(lI1IlIIll and ll1lll1II("\56\29\39\222\50\123\133\254\227\241\30\140\221\231",14)) or l1lII1lIIlII.Value end;

function l1lII1lIIlII:Get() 
return self.Value end;


function l1lII1lIIlII:Set(lIIl1lIl) 
self.Value=lIIl1lIl or ll1lll1II("\32\214\59\74",48);
self._refresh();
if self.Flag then 
lIIl1ll1IlII.Flags[self.Flag]=self.Value;
lIIl1ll1IlII.Window:_queueSave() end;

llIIlIl11lIlI(lll1lllIl.Changed,self.Value) end;

l1IIl1lll1.MouseButton1Click:Connect(function() 
lI1IlIIll=true;
l1lII1lIIlII._refresh();
lIIIIlllI(function(l1lIlI1I) 
lI1IlIIll=false;
l1lII1lIIlII:Set(l1lIlI1I) end) end);


if lIIl1ll1IlII.IsMobile then 
l1lII1lIIlII._frame.Visible=false;
if l1lII1lIIlII._entry then 
l1lII1lIIlII._entry.Hidden=true end end;


lII1Il1Il(l1IlIllIl.InputBegan:Connect(function(lI111I111l1l,llIIIllIIl) 
if (llIIIllIIl or lI1IlIIll) or l1IlIllIl:GetFocusedTextBox() then 
return  end;

if (l1lII1lIIlII.Value ~= ll1lll1II("\33\236\235\79",225)) and (lI111I111l1l.KeyCode.Name == l1lII1lIIlII.Value) then 
llIIlIl11lIlI(l1lII1lIIlII.Callback) end end));


lIl111II1l1(l1lII1lIIlII);
return l1lII1lIIlII end;


function lllI11l1lll11:Button(llllll11IIll1) 
local ll1I11Il1l1l=self:_row(llllll11IIll1.Name,llllll11IIll1.Description,((lIIl1ll1IlII.ShowDescriptions and llllll11IIll1.Description) and 58) or 50);
ll1I11Il1l1l.Type,ll1I11Il1l1l.Callback=ll1lll1II("\187\215\197\248\56\229",189),llllll11IIll1.Callback;
local lIl11l1lI1=llllll11IIll1.Action or ll1lll1II("\106\106\92",94);
local lll1I1Il1=llllll11IIll1.Danger == true;
local lllI1IllIl1l=llIlI1l1l1(ll1lll1II("\170\120\180\217\161\212\97\74\74\86",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1lll1II("",228),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11Il1l1l._frame});









ll1IlIl11l1ll(lllI1IllIl1l,10);
l1Ill1lllIl(lllI1IllIl1l,16,16);
llIlI1l1l1(ll1lll1II("\238\216\128\18\90\82\73\186\103\112\216\228\209\53\209\30",42),{MinSize=Vector2.new(76,38),Parent=lllI1IllIl1l});
llIlI1l1l1(ll1lll1II("\27\228\16\84\96\37\201\207\204\231\38\251",151),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllI1IllIl1l});







local lI1I1Illl1II=llIlI1l1l1(ll1lll1II("\28\42\26\185\109\90\230\219\196",46),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11l1lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI1IllIl1l});








if lll1I1Il1 then 
lllI1IllIl1l.BackgroundTransparency=1;
lI1I1Illl1II.TextColor3=llllIllIlIl(255,128,140);
llIlI1l1l1(ll1lll1II("\140\47\115\114\100\138\79\16",179),{Color=llllIllIlIl(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1IllIl1l}) else 

lllI1Ill11(lllI1IllIl1l);
ll1llI11I1Il1(lI1I1Illl1II,ll1lll1II("\196\132\175\225\130\133\133\171\93\240",105),ll1lll1II("\54\29\189\165\131\137\97\206",18)) end;

local ll11I1III1=llIlI1l1l1(ll1lll1II("\59\196\111\62\18\93\192",183),{Parent=lllI1IllIl1l});
lllI1IllIl1l.MouseButton1Click:Connect(function() 
llllIIllI(ll11I1III1);
llIIlIl11lIlI(ll1I11Il1l1l.Callback) end);

ll1I11Il1l1l._right=100;
task.defer(function() 
local l1ll1l1lII1II=math.max(lllI1IllIl1l.AbsoluteSize.X,76);
l1IIIl1lll(ll1I11Il1l1l,(l1ll1l1lII1II + 20) + ((ll1I11Il1l1l._gear and 40) or 0));
if ll1I11Il1l1l._gear then 
ll1I11Il1l1l._gear.Position=UDim2.new(1,- (l1ll1l1lII1II + 14),0.5,0) end end);


function ll1I11Il1l1l:SetAction(l1l1IlII1Il) 
lI1I1Illl1II.Text=l1l1IlII1Il end;


function ll1I11Il1l1l:Panel() 
if not self._panel then 
self._panel=lIIl1ll1IlII.Window:_makePanel(self) end;

return self._panel end;

return ll1I11Il1l1l end;


function lllI11l1lll11:ColorPicker(lIIl1111Il11) 
local l11II1Il1l1Il=self:_row(lIIl1111Il11.Name,lIIl1111Il11.Description,50);
l11II1Il1l1Il.Type,l11II1Il1l1Il.Flag,l11II1Il1l1Il.Callback=ll1lll1II("\179\238\219\154\19\26\32\7\164\70\87",9),lIIl1111Il11.Flag,lIIl1111Il11.Callback;
l11II1Il1l1Il._frame.ClipsDescendants=true;
local l11IlllII11=l11II1Il1l1Il._frame.Size.Y.Offset;
local lll1ll1Il=lIIl1111Il11.Default or lIIl1ll1IlII.Theme.Accent;
local lI1I1111ll11,ll1l1l1lIll,lII1lI1lI11l=lll1ll1Il:ToHSV();
l1IIIl1lll(l11II1Il1l1Il,80);

local lllllI11=llIlI1l1l1(ll1lll1II("\175\145\45\27\53",130),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11IlllII11 / 2),BackgroundColor3=lll1ll1Il,Parent=l11II1Il1l1Il._frame});






ll1IlIl11l1ll(lllllI11,8);
lll11II11I1II(lllllI11);
local lllI11llII=llIlI1l1l1(ll1lll1II("\44\47\4\20\177\75\43\1\88\201",164),{Size=UDim2.new(1,0,0,l11IlllII11),BackgroundTransparency=1,Text=ll1lll1II("",229),Parent=l11II1Il1l1Il._frame});
llIll11I1(l11II1Il1l1Il._frame,lllI11llII);

local lll1lIIll1l1=llIlI1l1l1(ll1lll1II("\143\128\128\145\66",141),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11IlllII11),BackgroundTransparency=1,Parent=l11II1Il1l1Il._frame});
local l11lIllIl=llIlI1l1l1(ll1lll1II("\63\80\80\97\178",61),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1I1111ll11,1,1),Parent=lll1lIIll1l1});
ll1IlIl11l1ll(l11lIllIl,8);
local l1Ill1IIlI=llIlI1l1l1(ll1lll1II("\249\33\52\247\201",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lIllIl});
ll1IlIl11l1ll(l1Ill1IIlI,8);
llIlI1l1l1(ll1lll1II("\82\254\219\9\55\229\20\18\150\190",236),{Transparency=NumberSequence.new(0,1),Parent=l1Ill1IIlI});
local lI11llI11I1lI=llIlI1l1l1(ll1lll1II("\221\36\70\112\74",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11lIllIl});
ll1IlIl11l1ll(lI11llI11I1lI,8);
llIlI1l1l1(ll1lll1II("\58\202\194\88\125\174\187\68\142\197",225),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI11llI11I1lI});
local ll1lIII1=llIlI1l1l1(ll1lll1II("\24\251\4\18\165",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11lIllIl});
ll1IlIl11l1ll(ll1lIII1,7);
llIlI1l1l1(ll1lll1II("\13\118\65\169\67\100\223\235",62),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1lIII1});

local lIl1lIl11=llIlI1l1l1(ll1lll1II("\137\81\68\231\217",65),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1lIIll1l1});
ll1IlIl11l1ll(lIl1lIl11,8);
local lIII1I1lI={};
for l1lIll111lll=0,6 do 
table.insert(lIII1I1lI,ColorSequenceKeypoint.new(l1lIll111lll / 6,Color3.fromHSV(l1lIll111lll / 6,1,1))) end;

llIlI1l1l1(ll1lll1II("\144\209\4\205\208\90\97\91\64\185",191),{Rotation=90,Color=ColorSequence.new(lIII1I1lI),Parent=lIl1lIl11});
local lIl11II1=llIlI1l1l1(ll1lll1II("\142\136\141\157\102",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1I1111ll11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lIl11});
ll1IlIl11l1ll(lIl11II1,3);

local l1IIl11IIlIl=llIlI1l1l1(ll1lll1II("\95\97\61\11\37",114),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lll1lIIll1l1});
llIIIl1l11I(l1IIl11IIlIl,6,true);

local lII1ll111l=false;
local function lI11ll1l1llIl(llII1111Ill) 
lll1ll1Il=Color3.fromHSV(lI1I1111ll11,ll1l1l1lIll,lII1lI1lI11l);
lllllI11.BackgroundColor3=lll1ll1Il;
l11lIllIl.BackgroundColor3=Color3.fromHSV(lI1I1111ll11,1,1);
ll1lIII1.Position=UDim2.new(ll1l1l1lIll,0,1 - lII1lI1lI11l,0);
lIl11II1.Position=UDim2.new(0.5,0,lI1I1111ll11,0);
if not llII1111Ill then 
lIlII1I11ll1l(l11II1Il1l1Il) end end;


function l11II1Il1l1Il:Get() 
return {math.floor((lll1ll1Il.R * 255) + 0.5),math.floor((lll1ll1Il.G * 255) + 0.5),math.floor((lll1ll1Il.B * 255) + 0.5)} end;

function l11II1Il1l1Il:GetColor() 
return lll1ll1Il end;

function l11II1Il1l1Il:Set(ll1IllIIlI,llIlIl1Il11l) 
if type(ll1IllIIlI) == ll1lll1II("\207\168\15\58\40",27) then 
ll1IllIIlI=llllIllIlIl(ll1IllIIlI[1] or 255,ll1IllIIlI[2] or 255,ll1IllIIlI[3] or 255) end;

if typeof(ll1IllIIlI) == ll1lll1II("\151\157\246\22\218\250",53) then 
lI1I1111ll11,ll1l1l1lIll,lII1lI1lI11l=ll1IllIIlI:ToHSV();
lI11ll1l1llIl(llIlIl1Il11l) end end;



for l1Il1l1ll11l,lI1IIlI1lI in ipairs(lIIl1ll1IlII.Swatches) do 
local lI1llll1II11=llIlI1l1l1(ll1lll1II("\140\161\111\166\225\236\223\119\71\65",22),{Size=UDim2.new(0,28,0,28),Text=ll1lll1II("",145),BackgroundColor3=lI1IIlI1lI[2],AutoButtonColor=false,Parent=l1IIl11IIlIl});
ll1IlIl11l1ll(lI1llll1II11,14);
lI1llll1II11.MouseButton1Click:Connect(function() 
l11II1Il1l1Il:Set(lI1IIlI1lI[2]) end) end;



local l11l1lIlI1,ll1I11Il=false,false;
local function l1II111l1I1I1(lI1lll1IIl) 
if l11l1lIlI1 then 
ll1l1l1lIll=math.clamp((lI1lll1IIl.Position.X - l11lIllIl.AbsolutePosition.X) / l11lIllIl.AbsoluteSize.X,0,1);
lII1lI1lI11l=1 - math.clamp((lI1lll1IIl.Position.Y - l11lIllIl.AbsolutePosition.Y) / l11lIllIl.AbsoluteSize.Y,0,1);
lI11ll1l1llIl() elseif ll1I11Il then 

lI1I1111ll11=math.clamp((lI1lll1IIl.Position.Y - lIl1lIl11.AbsolutePosition.Y) / lIl1lIl11.AbsoluteSize.Y,0,0.999);
lI11ll1l1llIl() end end;


l11lIllIl.InputBegan:Connect(function(lllIIl1l) 
if lI1lIlIl(lllIIl1l) then 
l11l1lIlI1=true;
l1II111l1I1I1(lllIIl1l) end end);


lIl1lIl11.InputBegan:Connect(function(l1IIlIIllI11) 
if lI1lIlIl(l1IIlIIllI11) then 
ll1I11Il=true;
l1II111l1I1I1(l1IIlIIllI11) end end);


lII1Il1Il(l1IlIllIl.InputEnded:Connect(function(lII11lI11III1) 
if lI1lIlIl(lII11lI11III1) then 
l11l1lIlI1,ll1I11Il=false,false end end));


lII1Il1Il(l1IlIllIl.InputChanged:Connect(function(l1I11l1l1) 
if (l11l1lIlI1 or ll1I11Il) and lIl1l1l11Ill(l1I11l1l1) then 
l1II111l1I1I1(l1I11l1l1) end end));


lllI11llII.MouseButton1Click:Connect(function() 
lII1ll111l=not lII1ll111l;
l1Ill11l1lI(l11II1Il1l1Il._frame,l1l1l1lllI1,{Size=UDim2.new(1,0,0,(lII1ll111l and (l11IlllII11 + 178)) or l11IlllII11)}) end);


lI11ll1l1llIl(true);
lIl111II1l1(l11II1Il1l1Il);
return l11II1Il1l1Il end;



function lllI11l1lll11:Banner(lll11IlI11I) 
lll11IlI11I=lll11IlI11I or {};
self._count=self._count + 1;
local lIIl1llI11I=llIlI1l1l1(ll1lll1II("\66\80\75\164\157",229),{Size=UDim2.new(1,0,0,lll11IlI11I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1llI11I1Il1(lIIl1llI11I,ll1lll1II("\171\130\47\29\55\14\240\63\69\5\96\228\220\200\200\86",130),ll1lll1II("\71\131\111\24\39",215));
ll1IlIl11l1ll(lIIl1llI11I,16);
local lIIII1IIIIl=llIlI1l1l1(ll1lll1II("\209\235\249\61\10\118\68\24",101),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1llI11I});
ll1llI11I1Il1(lIIII1IIIIl,ll1lll1II("\39\45\38\198\42",133),ll1lll1II("\74\98\32\142\190\179",154));
local ll1l1IIllIl=llIlI1l1l1(ll1lll1II("\159\176\176\129\82",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1llI11I});
local lI111lIlllI=lllI1Ill11(ll1l1IIllIl,0);
lI111lIlllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11lllIlIIlI1,lIlIlIlIlI1l in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1II1I1I11l=llIlI1l1l1(ll1lll1II("\214\147\182\248\164",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlIlIlIlI1l[2]),Position=UDim2.new(lIlIlIlIlI1l[1],0,0.5,(l11lllIlIIlI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIl1llI11I});








local lllI11lII1I=lllI1Ill11(ll1II1I1I11l,0);
lllI11lII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIlIlIlI1l[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lllI1lIII11l1=llIlI1l1l1(ll1lll1II("\81\189\123\139\189\31\42\27\2",127),{BackgroundTransparency=1,RichText=true,Text=lll11IlI11I.Title or ll1lll1II("",33),Font=Enum.Font.GothamBlack,TextSize=lll11IlI11I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIl1llI11I});










ll1llI11I1Il1(lllI1lIII11l1,ll1lll1II("\93\87\89\72\164\116\113\205\22\113",77),ll1lll1II("\124\81\191\118",230));
lIIlI1II11I1({Parent=lIIl1llI11I,Text=lll11IlI11I.Subtitle or ll1lll1II("",186),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lll1II("\36\146\174\159\131\73\217",156),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIl1l1ll={_frame=lIIl1llI11I,_title=lllI1lIII11l1};
function lIIl1l1ll:SetTitle(l1IlI1111IIIl) 
lllI1lIII11l1.Text=l1IlI1111IIIl end;

return lIIl1l1ll end;



function lllI11l1lll11:_navChips(lI11IIll11) 
self._count=self._count + 1;
local lI1lIII1I=llIlI1l1l1(ll1lll1II("\29\250\7\32\156\190\157\246\28\240\181\156\226\74",16),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIIIl1l11I(lI1lIII1I,8,true);
local llII1I1lllII={};
local lIIl11lIl1II={};
function lIIl11lIl1II:Select(l1I11llllll) 
for lI1I1l1l,l11l1IIIl11l in ipairs(llII1I1lllII) do 
local lII1ll11I1Ill=lI1I1l1l == l1I11llllll;
l11l1IIIl11l.BackgroundColor3=(lII1ll11I1Ill and lIIl1ll1IlII.Theme.Accent) or lIIl1ll1IlII.Theme.Surface;
l11l1IIIl11l.TextColor3=(lII1ll11I1Ill and lIIl1ll1IlII.Theme.OnAccent) or lIIl1ll1IlII.Theme.Text end end;


for lIlIl1II,lI1lIl11llIl in ipairs(lI11IIll11) do 
local llI11IIlII=llIlI1l1l1(ll1lll1II("\91\134\157\62\62\31\6\245\47\63",129),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIl11llIl.Name or lI1lIl11llIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlIl1II,Parent=lI1lIII1I});









ll1IlIl11l1ll(llI11IIlII,18);
lll11II11I1II(llI11IIlII);
l1Ill1lllIl(llI11IIlII,18,18);
llII1I1lllII[lIlIl1II]=llI11IIlII;
local l1l1lIII1l1=llIlI1l1l1(ll1lll1II("\188\31\35\53\39\249\49",131),{Parent=llI11IIlII});
llI11IIlII.MouseButton1Click:Connect(function() 
llllIIllI(l1l1lIII1l1);
lIIl11lIl1II:Select(lIlIl1II);
llIIlIl11lIlI(lI1lIl11llIl.Callback or lI1lIl11llIl[2]) end) end;


lIIl11lIl1II:Select(1);
lIIl11lIl1II._frame=lI1lIII1I;
return lIIl11lIl1II end;


function lllI11l1lll11:Label(llIIII1Ill11I) 
local lIl111l111Il=self:_row(ll1lll1II("",184),nil,30);
lIl111l111Il._frame.BackgroundTransparency=1;
local l1IIll1lll=lIl111l111Il._frame:FindFirstChildOfClass(ll1lll1II("\158\79\196\217\141\48\47\54",248));
if l1IIll1lll then 
l1IIll1lll.Enabled=false end;

if lIIl1ll1IlII.Window and lIIl1ll1IlII.Window._phone then 

for lIII1111l,lI111ll1Il1ll in ipairs(lIl111l111Il._frame:GetChildren()) do 
if lI111ll1Il1ll:IsA(ll1lll1II("\65\197\253\22\51",236)) then 
lI111ll1Il1ll.BackgroundTransparency=1 end end;


lIl111l111Il._title.Position=UDim2.new(0,14,0,0) end;

lIl111l111Il._title.Text=llIIII1Ill11I or ll1lll1II("",28);
lIl111l111Il._title.Font=Enum.Font.Gotham;
lIl111l111Il._title.TextSize=12;
lIl111l111Il._title.TextColor3=lIIl1ll1IlII.Theme.SubText;
table.insert(lIIl1ll1IlII._themed,{lIl111l111Il._title,ll1lll1II("\43\246\237\174\175\181\174\126\162\146",241),ll1lll1II("\119\119\104\189\125\1\59",197)});
function lIl111l111Il:Set(lIlll111I) 
self._title.Text=lIlll111I end;

return lIl111l111Il end;


function lllI11l1lll11:Paragraph(l1111II1,ll11l111lll) 
self._count=self._count + 1;
local ll1I1Il1I=llIlI1l1l1(ll1lll1II("\104\139\116\130\53",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1llI11I1Il1(ll1I1Il1I,ll1lll1II("\82\0\52\126\38\24\6\49\193\39\6\133\176\229\224\82",233),ll1lll1II("\189\188\137\124\188",21));
ll1IlIl11l1ll(ll1I1Il1I,12);
lll11II11I1II(ll1I1Il1I,ll1lll1II("\42\7\142\169\139\137",18));
l1Ill1lllIl(ll1I1Il1I,14,14,11,12);
llIIIl1l11I(ll1I1Il1I,4);
local lII11llI1lI=lIIlI1II11I1({Parent=ll1I1Il1I,Text=l1111II1 or ll1lll1II("",126),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1ll11llI1l=lIIlI1II11I1({Parent=ll1I1Il1I,Text=ll11l111lll or ll1lll1II("",65),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lll1II("\60\246\231\126\121\178\166",225),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll11llI1l.Visible=l1ll11llI1l.Text ~= ll1lll1II("",183);
local lll1lI1l={Name=l1111II1,_frame=ll1I1Il1I};
function lll1lI1l:Set(l1I11llIl1l,l11I1I11111) 
lII11llI1lI.Text=l1I11llIl1l or lII11llI1lI.Text;
l1ll11llI1l.Text=l11I1I11111 or l1ll11llI1l.Text;
l1ll11llI1l.Visible=l1ll11llI1l.Text ~= ll1lll1II("",178) end;

return lll1lI1l end;



function lllI11l1lll11:Custom(lI1l1lI1I111I) 
self._count=self._count + 1;
return llIlI1l1l1(ll1lll1II("\253\4\102\80\42",136),{Size=UDim2.new(1,0,0,lI1l1lI1I111I or 0),AutomaticSize=(lI1l1lI1I111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIl1ll1IlII.Create=llIlI1l1l1;

if lIIl1ll1IlII.ShowDescriptions == nil then 
lIIl1ll1IlII.ShowDescriptions=false end;

lIIl1ll1IlII.Corner=ll1IlIl11l1ll;
lIIl1ll1IlII.Stroke=lll11II11I1II;
lIIl1ll1IlII.Label=lIIlI1II11I1;
lIIl1ll1IlII.List=llIIIl1l11I;
lIIl1ll1IlII.Pad=l1Ill1lllIl;
lIIl1ll1IlII.Tween=l1Ill11l1lI;
lIIl1ll1IlII.Hover=llIll11I1;
lIIl1ll1IlII.Press=llllIIllI;
lIIl1ll1IlII.Holdable=ll1IIll1lll;
lIIl1ll1IlII.Draggable=lI111ll111;





local l1I1I1llI=300;

function l1l1l11l:_panelLayer() 
if not self._panelShade then 

local l1Ill111I1Ill=llIlI1l1l1(ll1lll1II("\255\3\79\121\29\138\208\199\225\55",152),{Name=ll1lll1II("\126\152\123\138\60\33\60\25\255\51",112),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lll1II("",118),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Ill111I1Ill.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Ill111I1Ill end;

return self._panelShade end;


function l1l1l11l:_makePanel(lllII1lI1lIl) 
local lIlIlIIl=self;
self:_panelLayer();
local lllll1I1l1ll=Color3.new(1,1,1);
local ll11II1l1I1=llIlI1l1l1(ll1lll1II("\186\195\223\250\54\248\202\64\123\71\170",189),{Name=ll1lll1II("\79\146\155\31\32",145),Size=UDim2.new(0,l1I1I1llI,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1llI11I1Il1(ll11II1l1I1,ll1lll1II("\139\147\130\151\64\169\178\23\74\102\73\134\116\22\61\46",141),ll1lll1II("\141\66\70\225\219\216\221\52\238\117",65));
ll1IlIl11l1ll(ll11II1l1I1,16);
lll11II11I1II(ll11II1l1I1);
local lI11llI1=llIlI1l1l1(ll1lll1II("\171\84\159\206\130\205\112",39),{Parent=ll11II1l1I1});


local ll111II1lll1I=llIlI1l1l1(ll1lll1II("\248\47\237\128\70",103),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11II1l1I1});
ll1llI11I1Il1(llIlI1l1l1(ll1lll1II("\191\129\29\43\5",146),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll111II1lll1I}),ll1lll1II("\137\160\224\64\119\117\181\112\151\151\63\41\12\3\253\9",90),ll1lll1II("\134\156\65\192\202\107",175));
local llll11IlII1=llIlI1l1l1(ll1lll1II("\223\225\189\139\165",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1I1l1ll,BorderSizePixel=0,Parent=ll111II1lll1I});
local ll1II1lIIlII=lllI1Ill11(llll11IlII1,90);
ll1II1lIIlII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIlI1II11I1({Parent=ll111II1lll1I,Text=lllII1lI1lIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIII1l1IIllI=llIlI1l1l1(ll1lll1II("\124\127\180\164\97\155\251\241\168\25",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1lll1II("",198),AutoButtonColor=false,Parent=ll111II1lll1I});







ll1llI11I1Il1(lIII1l1IIllI,ll1lll1II("\198\195\201\34\31\107\64\8\183\166\146\131\91\196\223\33",101),ll1lll1II("\52\208\161",72));
ll1IlIl11l1ll(lIII1l1IIllI,12);
local ll1lIlI1II1=llIlI1l1l1(ll1lll1II("\150\211\246\184\100",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1I1l1ll,BackgroundTransparency=1,Parent=lIII1l1IIllI});
ll1IlIl11l1ll(ll1lIlI1II1,12);
lllI1Ill11(ll1lIlI1II1);
local l11l1I1Il=llIlI1l1l1(ll1lll1II("\70\227\198\136\52",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllll1I1l1ll,ZIndex=2,Parent=lIII1l1IIllI});
ll1IlIl11l1ll(l11l1I1Il,10);
lIII1l1IIllI.Visible=lllII1lI1lIl.Type == ll1lll1II("\60\0\37\202\45\62",14);
local function lllll1I1l(lIIlIIlllIl) 
if lllII1lI1lIl.Type ~= ll1lll1II("\74\146\75\42\47\100",199) then 
return  end;

local l1I1I1Il=(lIIlIIlllIl and l1Illl11l11) or lllllllIIlI;
l1Ill11l1lI(ll1lIlI1II1,l1I1I1Il,{BackgroundTransparency=(lllII1lI1lIl.Value and 0) or 1});
l1Ill11l1lI(l11l1I1Il,(lIIlIIlllIl and l1Illl11l11) or l1lI1IlI1lI,{Position=(lllII1lI1lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllII1lI1lIl._panelSync=lllll1I1l;
lIII1l1IIllI.MouseButton1Click:Connect(function() 
lllII1lI1lIl:Set(not lllII1lI1lIl.Value) end);

local llll1Ill1=llIlI1l1l1(ll1lll1II("\221\223\59\222\13\75\74\57\157\189\175",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIllIl11ll.x,Parent=ll111II1lll1I});







ll1llI11I1Il1(llll1Ill1,ll1lll1II("\98\139\214\234\186\60\75\95\97\171\6",24),ll1lll1II("\8\227\133\137\10\183\128",104));
llll1Ill1.MouseButton1Click:Connect(function() 
lIlIlIIl:ClosePanel() end);



local l1l1IIl11I=llIlI1l1l1(ll1lll1II("\231\241\200\54\228\133\182\3\174\180\147\157\74\190",85),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11II1l1I1});









ll1llI11I1Il1(l1l1IIl11I,ll1lll1II("\180\52\14\52\26\205\31\54\234\227\241\225\52\251\188\186\251\168\158\216",12),ll1lll1II("\214\64\134",243));
local l1lllI1llI=llIIIl1l11I(l1l1IIl11I,6);
l1Ill1lllIl(l1l1IIl11I,10,12,10,10);


local l1IlII111l1I=llIlI1l1l1(ll1lll1II("\142\189\131\32\196",174),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11II1l1I1});
ll1llI11I1Il1(llIlI1l1l1(ll1lll1II("\159\176\176\129\82",157),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IlII111l1I}),ll1lll1II("\181\6\47\32\1\195\66\82\230\222\239\223\47\225\157\22",28),ll1lll1II("\157\109\135\160\27\55",144));
local function l1I1I1lIl(lllI1Il1ll11,ll1l11l1IIl,lll11llIIl) 
local lIIll11l=llIlI1l1l1(ll1lll1II("\240\231\242\29\218\140\187\233\86\140",69),{Size=UDim2.new(0.5,lll11llIIl,0,34),Position=UDim2.new(ll1l11l1IIl,((ll1l11l1IIl == 0) and 10) or 4,0,8),Text=ll1lll1II("",231),AutoButtonColor=false,Parent=l1IlII111l1I});






ll1llI11I1Il1(lIIll11l,ll1lll1II("\203\226\79\125\87\174\80\159\229\229\128\4\60\40\104\246",226),ll1lll1II("\6\29\193\73\64\237\221",47));
ll1IlIl11l1ll(lIIll11l,10);
lll11II11I1II(lIIll11l);
lIIlI1II11I1({Parent=lIIll11l,Text=lllI1Il1ll11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IIll11lI=llIlI1l1l1(ll1lll1II("\93\115\127\83\162\98\10",212),{Parent=lIIll11l});
lIIll11l.MouseButton1Click:Connect(function() 
llllIIllI(l1IIll11lI) end);

return lIIll11l end;

local ll11l1I1=l1I1I1lIl(ll1lll1II("\98\36\4\80\213",201),0,- 14);
local l1II1IlI1=l1I1I1lIl(ll1lll1II("\78\148\66\109\55\110\149\214\234\53\230",199),0.5,- 14);
if lllII1lI1lIl.Type ~= ll1lll1II("\42\242\43\74\15\68",167) then 
l1II1IlI1.Visible=false;
ll11l1I1.Size=UDim2.new(1,- 20,0,34) end;


local ll1lI11Il1IIl=setmetatable({Window=self,Name=lllII1lI1lIl.Name,Hint=ll1lll1II("",233),_sections={},_page=l1l1IIl11I,PanelOf=lllII1lI1lIl,Owner=(lllII1lI1lIl._tab and (lllII1lI1lIl._tab.Owner or lllII1lI1lIl._tab)) or nil},lI1lIIIII11lI);








local l1ll1IlI1lI=ll1lI11Il1IIl:Section(ll1lll1II("",212));

local lllIl11l11II1={};
local llIl1III=setmetatable({},{__index=function(lI111I1II,ll1lIllI111l) 

local lII11lI11l=l1ll1IlI1lI[ll1lIllI111l];
if type(lII11lI11l) ~= ll1lll1II("\94\127\82\67\71\151\240\219",228) then 
return lII11lI11l end;

return function(lIl1I1IlI1II,lIllllIII1I1,...) 
local lI1IIIl1=lII11lI11l(l1ll1IlI1lI,lIllllIII1I1,...);
if ((type(lIllllIII1I1) == ll1lll1II("\172\139\190\172\118",4)) and (type(lI1IIIl1) == ll1lll1II("\186\120\151\163\21",144))) and lI1IIIl1.Flag then 
table.insert(lllIl11l11II1,{el=lI1IIIl1,default=lIllllIII1I1.Default}) end;

return lI1IIIl1 end end});



ll11l1I1.MouseButton1Click:Connect(function() 
for lIllll1I1l,ll1ll11l in ipairs(lllIl11l11II1) do 
local ll1lIlIIl,lIlI11I1I=ll1ll11l.el,ll1ll11l.default;
if lIlI11I1I == nil then 
if ll1lIlIIl.Type == ll1lll1II("\10\138\201\226\243\23",51) then 
lIlI11I1I=ll1lIlIIl.Min elseif ll1lIlIIl.Type == ll1lll1II("\251\209\32\239\118\71\15\182\156",102) then 

lIlI11I1I=ll1lIlIIl.Options and ll1lIlIIl.Options[1] elseif ll1lIlIIl.Type == ll1lll1II("\63\201\144\170\243\90",88) then 

lIlI11I1I=false end end;


if (lIlI11I1I ~= nil) and ll1lIlIIl.Set then 
pcall(ll1lIlIIl.Set,ll1lIlIIl,lIlI11I1I) end end end);



l1II1IlI1.MouseButton1Click:Connect(function() 
local l1lI1II1IlI11=lIIl1ll1IlII.OnToggleHold;
if l1lI1II1IlI11 then 
l1lI1II1IlI11(lllII1lI1lIl) end end);




local l11l1llI1ll1=llIlI1l1l1(ll1lll1II("\178\91\38\26\106\237\225\247\42\230\11",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllII1lI1lIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1lll1II("",229),ZIndex=3,Parent=lllII1lI1lIl._frame});








local ll1lIIIlI=llIlI1l1l1(ll1lll1II("\190\10\45\44\3\253\76\69\237\214",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIllIl11ll.settings,ZIndex=3,Parent=l11l1llI1ll1});








ll1llI11I1Il1(ll1lIIIlI,ll1lll1II("\33\2\35\202\36\24\139\178\231\230\84",14),ll1lll1II("\56\212\129\31\21\31\14",250));
lllII1lI1lIl._gear=l11l1llI1ll1;
local l111IIll=llIlI1l1l1(ll1lll1II("\165\200\228\150\0\38\44",9),{Parent=l11l1llI1ll1});
l11l1llI1ll1.MouseButton1Click:Connect(function() 
llllIIllI(l111IIll);
if lIlIlIIl._openPanel == lllII1lI1lIl then 
lIlIlIIl:ClosePanel() else 

lIlIlIIl:OpenPanel(lllII1lI1lIl) end end);


l1IIIl1lll(lllII1lI1lIl,(lllII1lI1lIl._right or 70) + 42);

lllII1lI1lIl._panelFrame,lllII1lI1lIl._panelScale,lllII1lI1lIl._panelBody,lllII1lI1lIl._panelList=ll11II1l1I1,lI11llI1,l1l1IIl11I,l1lllI1llI;
lI111ll111(ll111II1lll1I,ll11II1l1I1,function(l1I111lI1) 
if l1I111lI1 then 
lIlIlIIl:_keepPanelOnScreen(ll11II1l1I1);
local lII1Il11II1=ll11II1l1I1.Position;
lIlIlIIl.Settings.panelPos={lII1Il11II1.X.Offset,lII1Il11II1.Y.Offset};
lIlIlIIl:_queueSave() end end);


lllll1I1l(true);
return llIl1III end;


function l1l1l11l:_keepPanelOnScreen(lIllI1IlI1II) 
local lI11IIl1llIII=self._panelShade.AbsoluteSize;
local l1lI11llI1lIl=lIllI1IlI1II.AbsoluteSize;
local l1lIII1II1=lIllI1IlI1II.Position;
lIllI1IlI1II.Position=UDim2.fromOffset(math.clamp(l1lIII1II1.X.Offset,6,math.max(6,(lI11IIl1llIII.X - l1lI11llI1lIl.X) - 6)),math.clamp(l1lIII1II1.Y.Offset,6,math.max(6,(lI11IIl1llIII.Y - l1lI11llI1lIl.Y) - 6))) end;





function l1l1l11l:OpenPanel(lIl11I111IIl) 
if not lIl11I111IIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIl11I111IIl) then 
self:ClosePanel(true) end;

local l1llIlll1II=self:_panelLayer();
local llIIl11l1lI=lIl11I111IIl._panelFrame;
local llIll11111II=l1llIlll1II.AbsoluteSize;

local lIIlIl1Il1I1l=lIl11I111IIl._panelList.AbsoluteContentSize.Y + 20;
local lIlIl11I=math.clamp(lIIlIl1Il1I1l,70,math.max(120,(llIll11111II.Y * 0.8) - 100)) + 100;
local ll1II1II=math.min(l1I1I1llI,llIll11111II.X - 24);
llIIl11l1lI.Size=UDim2.fromOffset(ll1II1II,lIlIl11I);
local ll1llI1lllII=self.Settings.panelPos;
if ((type(ll1llI1lllII) == ll1lll1II("\161\137\81\195\196",175)) and tonumber(ll1llI1lllII[1])) and tonumber(ll1llI1lllII[2]) then 
llIIl11l1lI.Position=UDim2.fromOffset(ll1llI1lllII[1],ll1llI1lllII[2]) else 


local lIIlll11111=self.Main.AbsolutePosition - l1llIlll1II.AbsolutePosition;
local lI1II1I1=self.Main.AbsoluteSize;
local l111IIllII1=(lIIlll11111.X + lI1II1I1.X) + 10;
if (l111IIllII1 + ll1II1II) > (llIll11111II.X - 6) then 
l111IIllII1=((lIIlll11111.X + lI1II1I1.X) - ll1II1II) - 14 end;

llIIl11l1lI.Position=UDim2.fromOffset(l111IIllII1,lIIlll11111.Y + 60) end;

self:_keepPanelOnScreen(llIIl11l1lI);
lIl11I111IIl._panelSync(true);
l1llIlll1II.Visible=true;
llIIl11l1lI.Visible=true;
llIIl11l1lI.GroupTransparency=1;
lIl11I111IIl._panelScale.Scale=0.92;
l1Ill11l1lI(llIIl11l1lI,l1l1l1lllI1,{GroupTransparency=0});
l1Ill11l1lI(lIl11I111IIl._panelScale,l1lI1IlI1lI,{Scale=1});
self._openPanel=lIl11I111IIl end;


function l1l1l11l:ClosePanel(lIIl1Ill1) 
local lIlI1lI1Il=self._openPanel;
if not lIlI1lI1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1lll1II1ll=lIlI1lI1Il._panelFrame;
if lIIl1Ill1 then 
l1lll1II1ll.Visible=false;
return  end;

l1Ill11l1lI(l1lll1II1ll,lllllllIIlI,{GroupTransparency=1});
l1Ill11l1lI(lIlI1lI1Il._panelScale,lllllllIIlI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIlI1lI1Il then 
l1lll1II1ll.Visible=false end end) end;








function l1l1l11l:_configPath(lI11I1lI1111) 
return self.ConfigFolder .. (ll1lll1II("\232",44) .. (lI11I1lI1111 .. ll1lll1II("\193\105\118\197\242",97))) end;


function l1l1l11l:SaveConfig(ll11IIIlIlII) 
local lI1lIlI11IIll={theme=lIIl1ll1IlII.ThemeName,accent=(lIIl1ll1IlII._accentOverride and {lIIl1ll1IlII._accentOverride.R,lIIl1ll1IlII._accentOverride.G,lIIl1ll1IlII._accentOverride.B}) or nil,accent2=(lIIl1ll1IlII._accent2Override and {lIIl1ll1IlII._accent2Override.R,lIIl1ll1IlII._accent2Override.G,lIIl1ll1IlII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll1l1Ill1llI,l1III111I in pairs(lIIl1ll1IlII._pendingFlags or {}) do 
lI1lIlI11IIll.flags[ll1l1Ill1llI]=l1III111I end;

for l11Il11llI11,l1IIIlI1I in pairs(lIIl1ll1IlII.Options) do 
lI1lIlI11IIll.flags[l11Il11llI11]=l1IIIlI1I:Get();
if (l1IIIlI1I.Type == ll1lll1II("\48\45\45\206\52\92",133)) and l1IIIlI1I.Key then 
lI1lIlI11IIll.keys[l11Il11llI11]=l1IIIlI1I.Key end end;


return lIIl1ll1IlII:WriteJSON(self:_configPath(ll11IIIlIlII or ll1lll1II("\244\221\7\0\18\175\142\139",239)),lI1lIlI11IIll) end;


function l1l1l11l:LoadConfig(lI11Illl1ll) 
local lIl1II1lll1=lIIl1ll1IlII:ReadJSON(self:_configPath(lI11Illl1ll or ll1lll1II("\121\113\163\125\16\56\157\38",214)));
if type(lIl1II1lll1) ~= ll1lll1II("\207\240\177\23\69",42) then 
return false end;

self._loading=true;
if lIl1II1lll1.theme and lIIl1ll1IlII.Themes[lIl1II1lll1.theme] then 
lIIl1ll1IlII.ThemeName=lIl1II1lll1.theme end;

if type(lIl1II1lll1.accent) == ll1lll1II("\252\238\192\225\4",238) then 
lIIl1ll1IlII._accentOverride=Color3.new(lIl1II1lll1.accent[1],lIl1II1lll1.accent[2],lIl1II1lll1.accent[3]) else 

lIIl1ll1IlII._accentOverride=nil end;

if type(lIl1II1lll1.accent2) == ll1lll1II("\223\7\85\97\58",152) then 
lIIl1ll1IlII._accent2Override=Color3.new(lIl1II1lll1.accent2[1],lIl1II1lll1.accent2[2],lIl1II1lll1.accent2[3]) else 

lIIl1ll1IlII._accent2Override=nil end;

l1l1II1II(true);
if type(lIl1II1lll1.settings) == ll1lll1II("\76\107\94\76\86",228) then 
for lI1lI1l1II11,l11ll11l1 in pairs(lIl1II1lll1.settings) do 
self.Settings[lI1lI1l1II11]=l11ll11l1 end;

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



lIIl1ll1IlII._pendingFlags={};
for ll1lIl11,l111II1II1 in pairs(lIl1II1lll1.flags or {}) do 
local lllllI1lI=lIIl1ll1IlII.Options[ll1lIl11];
if lllllI1lI then 
pcall(lllllI1lI.Set,lllllI1lI,l111II1II1) else 

lIIl1ll1IlII._pendingFlags[ll1lIl11]=l111II1II1 end end;


for llIl1ll1lI,lI1IlII11 in pairs(lIl1II1lll1.keys or {}) do 
local llI1l1Ill1l1=lIIl1ll1IlII.Options[llIl1ll1lI];
if llI1l1Ill1l1 and llI1l1Ill1l1.SetKey then 
llI1l1Ill1l1:SetKey(lI1IlII11) end end;


self._loading=false;
ll1IIIII11l();
return true end;


function l1l1l11l:ListConfigs() 
local lIIll1I1lII1I={};
if type(listfiles) ~= ll1lll1II("\13\211\153\174\235\86\139\157",88) then 
return lIIll1I1lII1I end;

local lll11lll,ll1l1I1Il11Il=pcall(listfiles,self.ConfigFolder);
if (not lll11lll) or (type(ll1l1I1Il11Il) ~= ll1lll1II("\219\34\39\134\185",33)) then 
return lIIll1I1lII1I end;

for ll1l1III,l1lIlllI11lll in ipairs(ll1l1I1Il11Il) do 
local llllII11lII=string.match(l1lIlllI11lll,ll1lll1II("\161\216\114\57\108\129\20\195\174\175\169\24\63\41\62",226));
if llllII11lII and (llllII11lII ~= ll1lll1II("\22\146\184\164\149\80\219\194",156)) then 
table.insert(lIIll1I1lII1I,llllII11lII) end end;


table.sort(lIIll1I1lII1I);
return lIIll1I1lII1I end;


function l1l1l11l:DeleteConfig(llIIlIl1Illl) 
if type(delfile) == ll1lll1II("\239\199\207\223\19\242\242\76",205) then 
pcall(delfile,self:_configPath(llIIlIl1Illl)) end end;



function l1l1l11l:_queueSave() 
if ((not l11lIIIl11lI1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIllIllI=self._saveToken;
task.delay(1,function() 
if (lIIllIllI == self._saveToken) and (lIIl1ll1IlII.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1lll1II("\74\147\195\226\172\30\82\86",24)) end end) end;








function lIIl1ll1IlII:OnUnload(l1l1lllI1) 
table.insert(lIIl1ll1IlII._unloadCallbacks,l1l1lllI1) end;


function lIIl1ll1IlII:Unload() 

local l1IIlIIl=lIIl1ll1IlII.Window;
if l1IIlIIl and l1IIlIIl._savePending then 
l1IIlIIl._savePending=false;
pcall(l1IIlIIl.SaveConfig,l1IIlIIl,ll1lll1II("\255\60\209\208\115\99\82\77",192)) end;

for lIIlIl11lIl11,l1IIlIlIlII in ipairs(lIIl1ll1IlII._unloadCallbacks) do 
pcall(l1IIlIlIlII) end;

for lI11111II11l,lI1IIllII in ipairs(lIIl1ll1IlII._connections) do 
pcall(function() 
lI1IIllII:Disconnect() end) end;


local lIll1II1I=lIIl1ll1IlII.Window;
if lIll1II1I then 
lIll1II1I.Settings.blur=false;
lIIl1ll1IlII.Window=nil;
pcall(function() 
lIll1II1I:_applyBlur() end);

if lIll1II1I._blur then 
lIll1II1I._blur:Destroy() end;

if lIll1II1I._dimGui then 
lIll1II1I._dimGui:Destroy() end;

if lIll1II1I._flashLight then 
lIll1II1I._flashLight:Destroy() end;

if lIll1II1I.Gui then 
lIll1II1I.Gui:Destroy() end end;


lIIl1ll1IlII._unloadCallbacks={};
lIIl1ll1IlII._connections={};
lIIl1ll1IlII._themed={};
lIIl1ll1IlII._gradients={};
lIIl1ll1IlII.Options={};
lIIl1ll1IlII.Flags={};
local ll1IlI1IlI=(getgenv and getgenv()) or _G;
ll1IlI1IlI.Nocturne_Unload=nil end;



do 
local function lllI1IlIl(l1111l1l1llII) 
if type(l1111l1l1llII) ~= ll1lll1II("\150\140\81\182\191\121",159) then 
return l1111l1l1llII end;

local l11Il11ll1lI=string.match(l1111l1l1llII,ll1lll1II("\118\7\44\192\40\59\102\41\104",78));
if l11Il11ll1lI then 
return (((# l11Il11ll1lI) <= 22) and l11Il11ll1lI) or nil end;

local l111I11II1l=(string.match(l1111l1l1llII,ll1lll1II("\134\151\188\112\152\174\26\43\75",190)) or string.match(l1111l1l1llII,ll1lll1II("\153\95\114\22\63\228\19\19",44))) or l1111l1l1llII;
if (# l111I11II1l) <= 36 then 
return l111I11II1l end;

return nil end;

for lll1Il11l,lllIl1Il11II in ipairs({ll1lll1II("\122\150\114\136\60\23",112),ll1lll1II("\56\202\158\169\250\77",88),ll1lll1II("\244\114\91\118\83\143\105\114\60",76),ll1lll1II("\141\4\63\6\2\154\67\43",163),ll1lll1II("\129\148\156\133\119",20),ll1lll1II("\235\231\245\40\232\21",237),ll1lll1II("\154\173\189\131\69\251\196\113\95\119\72",157)}) do 
local lIllllI1II1l1=lllI11l1lll11[lllIl1Il11II];
lllI11l1lll11[lllIl1Il11II]=function(l11lIlIIII1,l111lllIII,...) 
if (((type(l111lllIII) == ll1lll1II("\202\8\231\243\69",224)) and l111lllIII.Description) and lIIl1ll1IlII.Window) and lIIl1ll1IlII.Window._phone then 
l111lllIII.Description=lllI1IlIl(l111lllIII.Description) end;

return lIllllI1II1l1(l11lIlIIII1,l111lllIII,...) end end;


local llI111lIIllll=lllI11l1lll11.Paragraph;
lllI11l1lll11.Paragraph=function(lI1I111Ill1I,lIlIlI1IIlI,llIllII1I) 
if (lIIl1ll1IlII.Window and lIIl1ll1IlII.Window._phone) and (type(llIllII1I) == ll1lll1II("\211\133\181\236\95\125",89)) then 
llIllII1I=string.match(llIllII1I,ll1lll1II("\192\85\130\224\230\175\28\59\118",71)) or llIllII1I;
if (# llIllII1I) > 90 then 
llIllII1I=string.sub(llIllII1I,1,87) .. ll1lll1II("\71\248\222",3) end end;


return llI111lIIllll(lI1I111Ill1I,lIlIlI1IIlI,llIllII1I) end end;



return lIIl1ll1IlII end)(...)
