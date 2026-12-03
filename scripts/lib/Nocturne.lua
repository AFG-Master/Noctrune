-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI111llIl1I={};local lI1IIllIll1={134,20,10,7,101,144,161,35,5,121,216,242,126,85,102,145};local function l11ll11lI11l(lIIllIl1I1I,l1II111II) local lll1IIIl11=lIIllIl1I1I..l1II111II;local lIlll1llII1l=lI111llIl1I[lll1IIIl11];if lIlll1llII1l then return lIlll1llII1l end;lIlll1llII1l={};for lI11llll=1,#lIIllIl1I1I do local lll111I111IIl=string.byte(lIIllIl1I1I,lI11llll);lIlll1llII1l[lI11llll]=string.char(bit32.bxor(bit32.bxor(lll111I111IIl,lI1IIllIll1[((lI11llll-1+l1II111II)%16)+1]),((lI11llll-1)*7+l1II111II)%256)) end;lIlll1llII1l=table.concat(lIlll1llII1l);lI111llIl1I[lll1IIIl11]=lIlll1llII1l;return lIlll1llII1l end;













local ll1l1I11l1III=game:GetService(l11ll11lI11l("\180\227\0\32\185\113\7",227));
local llIlIl111l1I=game:GetService(l11ll11lI11l("\81\101\125\38\211\198\125\53\70\225\198\69",17));
local ll1l1IIlI1=game:GetService(l11ll11lI11l("\113\120\9\182\152\58\20\43\218\147\60\44\42\110\154\180",7));
local l1l1llIlIlIIl=game:GetService(l11ll11lI11l("\37\98\218\255\169\187\134\126\79\208\193",104));
local llllIl1I=game:GetService(l11ll11lI11l("\242\77\123\195\197\232\228\229\102\119",217));

local l1I1111lI1111=ll1l1I11l1III.LocalPlayer;



local function lI11I1l1II() 
local lllI11IIl=ll1l1IIlI1.TouchEnabled and (not ll1l1IIlI1.KeyboardEnabled);
pcall(function() 
local ll1I1lIll1lIl=ll1l1IIlI1:GetPlatform();
if (ll1I1lIll1lIl == Enum.Platform.IOS) or (ll1I1lIll1lIl == Enum.Platform.Android) then 
lllI11IIl=true end end);


return lllI11IIl end;


local lIlllIII={Version=l11ll11lI11l("\161\141\22\36\48",74),Flags={},Options={},Theme={},ThemeName=l11ll11lI11l("\187\141\139\231\24\215\70\114",225),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIlllIII.IsMobile=lI11I1l1II();





local l1lIlI1ll1=Color3.fromRGB;

lIlllIII.Themes={Nocturne={Background=l1lIlI1ll1(9,9,11),Sidebar=l1lIlI1ll1(13,12,14),Surface=l1lIlI1ll1(21,20,23),SurfaceHover=l1lIlI1ll1(30,27,30),Inset=l1lIlI1ll1(15,14,16),Stroke=l1lIlI1ll1(44,38,41),Text=l1lIlI1ll1(242,240,241),SubText=l1lIlI1ll1(166,160,164),Muted=l1lIlI1ll1(104,98,102),Off=l1lIlI1ll1(56,50,53),Accent=l1lIlI1ll1(230,28,48),Accent2=l1lIlI1ll1(255,72,72),OnAccent=l1lIlI1ll1(255,255,255)},Mint={Background=l1lIlI1ll1(15,16,21),Sidebar=l1lIlI1ll1(18,19,25),Surface=l1lIlI1ll1(24,26,33),SurfaceHover=l1lIlI1ll1(31,34,43),Inset=l1lIlI1ll1(17,18,23),Stroke=l1lIlI1ll1(37,40,51),Text=l1lIlI1ll1(236,237,241),SubText=l1lIlI1ll1(154,157,170),Muted=l1lIlI1ll1(94,98,114),Off=l1lIlI1ll1(53,56,69),Accent=l1lIlI1ll1(61,220,151),Accent2=l1lIlI1ll1(43,181,200),OnAccent=l1lIlI1ll1(11,12,16)},Aurora={Background=l1lIlI1ll1(14,11,26),Sidebar=l1lIlI1ll1(17,14,31),Surface=l1lIlI1ll1(25,20,42),SurfaceHover=l1lIlI1ll1(33,27,54),Inset=l1lIlI1ll1(16,13,29),Stroke=l1lIlI1ll1(44,37,70),Text=l1lIlI1ll1(240,236,255),SubText=l1lIlI1ll1(163,154,196),Muted=l1lIlI1ll1(100,92,135),Off=l1lIlI1ll1(58,50,88),Accent=l1lIlI1ll1(155,123,255),Accent2=l1lIlI1ll1(79,209,255),OnAccent=l1lIlI1ll1(12,10,22)},Sakura={Background=l1lIlI1ll1(18,13,17),Sidebar=l1lIlI1ll1(22,16,21),Surface=l1lIlI1ll1(30,21,27),SurfaceHover=l1lIlI1ll1(40,28,36),Inset=l1lIlI1ll1(20,14,18),Stroke=l1lIlI1ll1(54,38,49),Text=l1lIlI1ll1(250,236,244),SubText=l1lIlI1ll1(190,155,175),Muted=l1lIlI1ll1(128,96,115),Off=l1lIlI1ll1(72,50,64),Accent=l1lIlI1ll1(255,143,184),Accent2=l1lIlI1ll1(196,139,255),OnAccent=l1lIlI1ll1(26,10,18)},[l11ll11lI11l("\30\197\154\18",52)]={Background=l1lIlI1ll1(0,0,0),Sidebar=l1lIlI1ll1(5,5,5),Surface=l1lIlI1ll1(12,12,12),SurfaceHover=l1lIlI1ll1(19,19,19),Inset=l1lIlI1ll1(3,3,3),Stroke=l1lIlI1ll1(28,28,28),Text=l1lIlI1ll1(244,244,247),SubText=l1lIlI1ll1(150,150,160),Muted=l1lIlI1ll1(92,92,102),Off=l1lIlI1ll1(42,42,42),Accent=l1lIlI1ll1(236,236,242),Accent2=l1lIlI1ll1(150,156,172),OnAccent=l1lIlI1ll1(0,0,0)},[l11ll11lI11l("\79\122\242\212\249\11\234\107",218)]={Background=l1lIlI1ll1(0,1,4),Sidebar=l1lIlI1ll1(5,6,9),Surface=l1lIlI1ll1(12,13,16),SurfaceHover=l1lIlI1ll1(19,20,23),Inset=l1lIlI1ll1(3,4,7),Stroke=l1lIlI1ll1(28,29,32),Text=l1lIlI1ll1(244,244,247),SubText=l1lIlI1ll1(150,150,160),Muted=l1lIlI1ll1(92,92,102),Off=l1lIlI1ll1(42,43,46),Accent=l1lIlI1ll1(64,140,255),Accent2=l1lIlI1ll1(0,212,255),OnAccent=l1lIlI1ll1(0,6,20)},[l11ll11lI11l("\27\63\119\149\160\56",82)]={Background=l1lIlI1ll1(3,0,0),Sidebar=l1lIlI1ll1(8,5,5),Surface=l1lIlI1ll1(15,12,12),SurfaceHover=l1lIlI1ll1(22,19,19),Inset=l1lIlI1ll1(6,3,3),Stroke=l1lIlI1ll1(31,28,28),Text=l1lIlI1ll1(244,244,247),SubText=l1lIlI1ll1(150,150,160),Muted=l1lIlI1ll1(92,92,102),Off=l1lIlI1ll1(45,42,42),Accent=l1lIlI1ll1(255,59,72),Accent2=l1lIlI1ll1(200,24,72),OnAccent=l1lIlI1ll1(20,0,4)},[l11ll11lI11l("\1\195\130\4\33\65\235",52)]={Background=l1lIlI1ll1(2,0,4),Sidebar=l1lIlI1ll1(7,5,9),Surface=l1lIlI1ll1(14,12,16),SurfaceHover=l1lIlI1ll1(21,19,23),Inset=l1lIlI1ll1(5,3,7),Stroke=l1lIlI1ll1(30,28,32),Text=l1lIlI1ll1(244,244,247),SubText=l1lIlI1ll1(150,150,160),Muted=l1lIlI1ll1(92,92,102),Off=l1lIlI1ll1(44,42,46),Accent=l1lIlI1ll1(168,92,255),Accent2=l1lIlI1ll1(255,79,216),OnAccent=l1lIlI1ll1(14,0,24)},[l11ll11lI11l("\148\47\53\1\98\195\156\205\225\146",80)]={Background=l1lIlI1ll1(3,2,0),Sidebar=l1lIlI1ll1(8,7,5),Surface=l1lIlI1ll1(15,14,12),SurfaceHover=l1lIlI1ll1(22,21,19),Inset=l1lIlI1ll1(6,5,3),Stroke=l1lIlI1ll1(31,30,28),Text=l1lIlI1ll1(244,244,247),SubText=l1lIlI1ll1(150,150,160),Muted=l1lIlI1ll1(92,92,102),Off=l1lIlI1ll1(45,44,42),Accent=l1lIlI1ll1(240,200,110),Accent2=l1lIlI1ll1(196,140,52),OnAccent=l1lIlI1ll1(20,14,0)},[l11ll11lI11l("\22\64\184\152\16",67)]={Background=l1lIlI1ll1(10,13,28),Sidebar=l1lIlI1ll1(13,16,34),Surface=l1lIlI1ll1(19,24,46),SurfaceHover=l1lIlI1ll1(26,32,60),Inset=l1lIlI1ll1(11,14,30),Stroke=l1lIlI1ll1(34,42,74),Text=l1lIlI1ll1(238,240,250),SubText=l1lIlI1ll1(158,166,198),Muted=l1lIlI1ll1(98,106,140),Off=l1lIlI1ll1(48,56,92),Accent=l1lIlI1ll1(240,196,96),Accent2=l1lIlI1ll1(255,150,70),OnAccent=l1lIlI1ll1(20,14,2)},[l11ll11lI11l("\31\139\160\33\126",41)]={Background=l1lIlI1ll1(7,17,23),Sidebar=l1lIlI1ll1(9,21,28),Surface=l1lIlI1ll1(13,29,38),SurfaceHover=l1lIlI1ll1(18,38,50),Inset=l1lIlI1ll1(8,19,25),Stroke=l1lIlI1ll1(24,48,62),Text=l1lIlI1ll1(232,246,250),SubText=l1lIlI1ll1(146,180,192),Muted=l1lIlI1ll1(88,120,134),Off=l1lIlI1ll1(36,66,80),Accent=l1lIlI1ll1(0,210,200),Accent2=l1lIlI1ll1(0,140,255),OnAccent=l1lIlI1ll1(0,16,20)},[l11ll11lI11l("\148\142\237\86\157",231)]={Background=l1lIlI1ll1(246,242,238),Sidebar=l1lIlI1ll1(238,232,226),Surface=l1lIlI1ll1(255,253,250),SurfaceHover=l1lIlI1ll1(248,243,238),Inset=l1lIlI1ll1(240,235,229),Stroke=l1lIlI1ll1(224,214,205),Text=l1lIlI1ll1(30,24,22),SubText=l1lIlI1ll1(104,92,86),Muted=l1lIlI1ll1(150,138,130),Off=l1lIlI1ll1(210,200,192),Accent=l1lIlI1ll1(196,120,110),Accent2=l1lIlI1ll1(222,170,120),OnAccent=l1lIlI1ll1(255,255,255)},[l11ll11lI11l("\165\17\18\119\138\204\145\190\140",86)]={Background=l1lIlI1ll1(0,0,0),Sidebar=l1lIlI1ll1(6,4,4),Surface=l1lIlI1ll1(14,11,11),SurfaceHover=l1lIlI1ll1(21,17,17),Inset=l1lIlI1ll1(3,2,2),Stroke=l1lIlI1ll1(32,26,25),Text=l1lIlI1ll1(248,240,238),SubText=l1lIlI1ll1(170,152,150),Muted=l1lIlI1ll1(110,96,95),Off=l1lIlI1ll1(46,38,37),Accent=l1lIlI1ll1(240,180,160),Accent2=l1lIlI1ll1(196,120,130),OnAccent=l1lIlI1ll1(24,10,8)},[l11ll11lI11l("\54\249\226\122\93\39\146\210",20)]={Background=l1lIlI1ll1(17,18,20),Sidebar=l1lIlI1ll1(21,22,25),Surface=l1lIlI1ll1(28,29,33),SurfaceHover=l1lIlI1ll1(36,37,42),Inset=l1lIlI1ll1(19,20,23),Stroke=l1lIlI1ll1(44,46,52),Text=l1lIlI1ll1(238,240,244),SubText=l1lIlI1ll1(158,162,172),Muted=l1lIlI1ll1(100,104,114),Off=l1lIlI1ll1(56,58,66),Accent=l1lIlI1ll1(220,228,240),Accent2=l1lIlI1ll1(140,170,220),OnAccent=l1lIlI1ll1(12,14,18)}};






















































































lIlllIII.ThemeOrder={l11ll11lI11l("\75\1\248\193",3),l11ll11lI11l("\41\102\133\183\53\228\156\56",99),l11ll11lI11l("\150\163\186\209\34\43",193),l11ll11lI11l("\102\203\213\172\221\44\22",176),l11ll11lI11l("\192\255\119\89\123\204\69\240\244\250",90),l11ll11lI11l("\246\228\159\33\113\147\139\178\74",135),l11ll11lI11l("\176\159\10\250\249\133\103\100",111),l11ll11lI11l("\116\197\226\242",203),l11ll11lI11l("\191\133\27\225\254\150",111),l11ll11lI11l("\15\73\199\254\102",88),l11ll11lI11l("\141\245\201\33\48",188),l11ll11lI11l("\90\20\159\175\34\7\80\189",24),l11ll11lI11l("\71\90\87\225\211\69",55),l11ll11lI11l("\120\161\187\5\12",78)};

lIlllIII.ThemeGroups={{l11ll11lI11l("\186\190\75\39\182",173),{l11ll11lI11l("\167\128\236\31",226),l11ll11lI11l("\179\153\13\224\229\144\97\117",111),l11ll11lI11l("\115\233\215\66\95\100",73),l11ll11lI11l("\200\246\164\89\123\249\212",146),l11ll11lI11l("\64\127\247\217\251\76\197\112\116\122",218),l11ll11lI11l("\76\127\250\203\140\144\70\13\128",143)}},{l11ll11lI11l("\22\7\46\187",44),{l11ll11lI11l("\224\175\58\42\41\117\151\180",63),l11ll11lI11l("\75\250\234\230",128),l11ll11lI11l("\163\131\190\79\76\202",156),l11ll11lI11l("\58\1\108\134\179",98),l11ll11lI11l("\255\107\64\193\222",201),l11ll11lI11l("\95\64\171\148\21\19\4\126",77),l11ll11lI11l("\238\167\117\74\216\239",184)}},{l11ll11lI11l("\236\81\114\248\212",217),{l11ll11lI11l("\116\42\192\235\112",35)}}};





lIlllIII.Swatches={{l11ll11lI11l("\3\206\135",52),l1lIlI1ll1(230,28,48)},{l11ll11lI11l("\83\121\231\218",143),l1lIlI1ll1(61,220,151)},{l11ll11lI11l("\174\237\167",248),l1lIlI1ll1(90,180,255)},{l11ll11lI11l("\65\53\23\149\178",121),l1lIlI1ll1(255,181,71)},{l11ll11lI11l("\172\159\26\235",111),l1lIlI1ll1(255,122,144)},{l11ll11lI11l("\172\25\35\181\142\190\55\62",153),l1lIlI1ll1(185,166,255)},{l11ll11lI11l("\191\145\9\243",242),l1lIlI1ll1(232,193,112)},{l11ll11lI11l("\144\38\24\118\63",102),l1lIlI1ll1(240,240,245)},{l11ll11lI11l("\58\225\254",14),l1lIlI1ll1(255,59,72)},{l11ll11lI11l("\158\89\2\132\178\203",180),l1lIlI1ll1(255,128,64)},{l11ll11lI11l("\158\138\11\47",10),l1lIlI1ll1(170,255,60)},{l11ll11lI11l("\97\79\109\142",92),l1lIlI1ll1(0,220,230)},{l11ll11lI11l("\166\227\20\60",227),l1lIlI1ll1(64,120,255)},{l11ll11lI11l("\194\211\238\224\226\126",236),l1lIlI1ll1(168,92,255)},{l11ll11lI11l("\56\237\244\92",14),l1lIlI1ll1(255,79,216)}};




















local function l1II1IlI(llI11I1I1) 
return l11ll11lI11l("\103\96\112\18\254\246\109\67\41\252\143\31\47",1) .. llI11I1I1 end;

lIlllIII.IconIds={home=l1II1IlI(10723407389),user=l1II1IlI(10747373176),[l11ll11lI11l("\5\67\170\249\61\3\14",61)]=l1II1IlI(10734886004),eye=l1II1IlI(10723346959),globe=l1II1IlI(10723404337),grid=l1II1IlI(10723424838),settings=l1II1IlI(10734950309),gamepad=l1II1IlI(10723395215),search=l1II1IlI(10734943674),camera=l1II1IlI(10709789686),wand=l1II1IlI(10747376349),plane=l1II1IlI(10734922971),ghost=l1II1IlI(10723396107),video=l1II1IlI(10747374938),lock=l1II1IlI(10723434711),crosshair=l1II1IlI(10709818534),[l11ll11lI11l("\24\92\217\247\157\37\12",186)]=l1II1IlI(10747384552),save=l1II1IlI(10734941499),[l11ll11lI11l("\200\175\53\58\57\117\212\190\36\30\146",63)]=l1II1IlI(10723386277),download=l1II1IlI(10723344270),upload=l1II1IlI(10747366434),[l11ll11lI11l("\227\36\30\239\233\38\89\90",252)]=l1II1IlI(10709768939),[l11ll11lI11l("\91\122\143\114\239\245\254\136\24\120\224",109)]=l1II1IlI(10709797622),sun=l1II1IlI(10734974297),cloud=l1II1IlI(10709806740),[l11ll11lI11l("\47\18\139\145\139\74\235\216\83\115\40",223)]=l1II1IlI(10709768347),anchor=l1II1IlI(10709761530),pointer=l1II1IlI(10734898355),aperture=l1II1IlI(10709761813),[l11ll11lI11l("\199\10\147\247\159\106\68",122)]=l1II1IlI(10723346871),snowflake=l1II1IlI(10734964600),[l11ll11lI11l("\51\212\231\123\49\91\187\196\85",36)]=l1II1IlI(10734940654),gauge=l1II1IlI(10723395708),wind=l1II1IlI(10747382750),feather=l1II1IlI(10723354671),navigation=l1II1IlI(10734906744),compass=l1II1IlI(10709811445),walk=l1II1IlI(10734920149),timer=l1II1IlI(10734984606),flashlight=l1II1IlI(10723376471),menu=l1II1IlI(10734887784),sliders=l1II1IlI(10734963191),rocket=l1II1IlI(10734934585),move=l1II1IlI(10734900011),waves=l1II1IlI(10747376931),shield=l1II1IlI(10734951847),[l11ll11lI11l("\146\29\51\162\133\169\58\97\166\165",153)]=l1II1IlI(10734933222),mountain=l1II1IlI(10734897956),loader=l1II1IlI(10723434070),[l11ll11lI11l("\78\89\107\205\151\5",92)]=l1II1IlI(10723434830),music=l1II1IlI(10734905958),smile=l1II1IlI(10734964441),hand=l1II1IlI(10723405508),party=l1II1IlI(10734918735),message=l1II1IlI(10734888000),flame=l1II1IlI(10723376114),layers=l1II1IlI(10723424505),plus=l1II1IlI(10734924532),minus=l1II1IlI(10734896206),x=l1II1IlI(10747384394),[l11ll11lI11l("\209\122\87\207\199\167\6\19\98\108",201)]=l1II1IlI(10709767827),[l11ll11lI11l("\59\26\239\210\79\85\94\118\160\157",13)]=l1II1IlI(10709791523),[l11ll11lI11l("\23\51\121\194\243\107\186\195\122\127\254\192",87)]=l1II1IlI(10709790948),pencil=l1II1IlI(10734919691),check=l1II1IlI(10709790644),[l11ll11lI11l("\79\35\238\218\75\122",56)]=l1II1IlI(10734933966),heart=l1II1IlI(10723406885),[l11ll11lI11l("\208\238\5\61\5\248",53)]=l1II1IlI(10747372992),[l11ll11lI11l("\155\202\51\49\161\142\205\232\13\56\67\100",189)]=l1II1IlI(10734951367)};






















local lIIlII1I=lIlllIII.IconIds;
lIlllIII.Icons={home=lIIlII1I.home,player=lIIlII1I.user,farm=lIIlII1I.wand,teleport=lIIlII1I[l11ll11lI11l("\181\147\122\9\205\211\222",141)],visual=lIIlII1I.eye,world=lIIlII1I.globe,misc=lIIlII1I.grid,settings=lIIlII1I.settings,game=lIIlII1I.gamepad,search=lIIlII1I.search,camera=lIIlII1I.camera,music=l11ll11lI11l("\96\29\224\206\6\78\33\159\160\95",3)};






local function lllIIllI(l1l11I1l1II,lIIII1I11Il) 
local llI1l1lll,lIlI1lllll111,lII1IIIll1=l1l11I1l1II:ToHSV();
return Color3.fromHSV((llI1l1lll + lIIII1I11Il) % 1,lIlI1lllll111,lII1IIIll1) end;


local function l1II1l1I() 
local l1III1IIl11II=lIlllIII.Themes[lIlllIII.ThemeName] or lIlllIII.Themes.Nocturne;
local lI1IIll1I1={};
for lI1lII1Il,l1Il1111I1II1 in pairs(l1III1IIl11II) do 
lI1IIll1I1[lI1lII1Il]=l1Il1111I1II1 end;

if lIlllIII._accentOverride then 
lI1IIll1I1.Accent=lIlllIII._accentOverride;
lI1IIll1I1.Accent2=lllIIllI(lIlllIII._accentOverride,0.07) end;

if lIlllIII._accent2Override then 
lI1IIll1I1.Accent2=lIlllIII._accent2Override end;


local lllIlI11I11=math.clamp((lIlllIII.Depth or 0) / 100,0,1);
if lllIlI11I11 > 0 then 
for l1II11111l,l11111IlllI11 in ipairs({l11ll11lI11l("\22\94\146\162\43\1\107\41\23\136",83),l11ll11lI11l("\53\154\128\151\251\242\217",224),l11ll11lI11l("\206\147\12\57\171\141\193",152),l11ll11lI11l("\67\221\247\102\177\137\103\84\218\212\205\161",105),l11ll11lI11l("\235\29\133\191\132",122),l11ll11lI11l("\30\66\252\192\113\91",72),l11ll11lI11l("\205\245\112",90)}) do 
lI1IIll1I1[l11111IlllI11]=lI1IIll1I1[l11111IlllI11]:Lerp(Color3.new(0,0,0),lllIlI11I11 * 0.7) end end;


lIlllIII.Theme=lI1IIll1I1 end;

l1II1l1I();





local l1I1IllllIlll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11llllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lII11I1l11lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lll1llIll=TweenInfo.new(0);


local function lIIl1111(l11l1llIll1,l11l1lll1lII,l111II1I1Il1I) 
l11l1lll1lII=l11l1lll1lII or l1I1IllllIlll;
local lll11lIIIlIl=lIlllIII.MotionScale or 1;
if (lll11lIIIlIl ~= 1) and (l11l1lll1lII.RepeatCount == 0) then 
l11l1lll1lII=TweenInfo.new(l11l1lll1lII.Time * lll11lIIIlIl,l11l1lll1lII.EasingStyle,l11l1lll1lII.EasingDirection,0,l11l1lll1lII.Reverses,l11l1lll1lII.DelayTime * lll11lIIIlIl) end;

local l1IIIlIIl=llIlIl111l1I:Create(l11l1llIll1,l11l1lll1lII,l111II1I1Il1I);
l1IIIlIIl:Play();
return l1IIIlIIl end;


local function l11lI1Il11I(lI1lll1ll1I1,llllIIllIIlI) 
local llIlllII=Instance.new(lI1lll1ll1I1);
local llI11lIllIll;
for l11II11ll1ll,l11l1ll1 in pairs(llllIIllIIlI or {}) do 
if l11II11ll1ll == l11ll11lI11l("\216\227\8\17\131\126",221) then 
llI11lIllIll=l11l1ll1 else 

llIlllII[l11II11ll1ll]=l11l1ll1 end end;


if llI11lIllIll then 
llIlllII.Parent=llI11lIllIll end;

return llIlllII end;


local function l111IllI1I1I(lIIIllIllI,lIll11IlII) 
return l11lI1Il11I(l11ll11lI11l("\11\25\138\129\158\249\12\211",207),{CornerRadius=UDim.new(0,lIll11IlII or 10),Parent=lIIIllIllI}) end;


local function l1IIlI11l(lIl11II1ll,lllIIIlIl1III,lI1Ill1Il11ll,l1l1lI1I11,ll1I11ll11lIl) 
return l11lI1Il11I(l11ll11lI11l("\197\97\85\225\52\14\235\242\82",233),{PaddingLeft=UDim.new(0,lllIIIlIl1III or 0),PaddingRight=UDim.new(0,(lI1Ill1Il11ll or lllIIIlIl1III) or 0),PaddingTop=UDim.new(0,l1l1lI1I11 or 0),PaddingBottom=UDim.new(0,(ll1I11ll11lIl or l1l1lI1I11) or 0),Parent=lIl11II1ll}) end;








local function l1IIll1111(l1I111l1l,l1Il1I11l1,l1II11II1) 
return l11lI1Il11I(l11ll11lI11l("\212\50\31\179\118\10\154\134\27\25\57\212",228),{Padding=UDim.new(0,l1Il1I11l1 or 0),FillDirection=(l1II11II1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1II11II1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1I111l1l}) end;










local llIll1ll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIlllIII.GlassOn=false;
lIlllIII.GlassStrength=0.7;
lIlllIII._glass={};
local function l1Ill1lIII1II(lI111l11l,l1IIl1ll1Il) 
if (not lIlllIII.GlassOn) or (lI111l11l >= 0.99) then 
return lI111l11l end;

return lI111l11l + (((1 - lI111l11l) * llIll1ll[l1IIl1ll1Il]) * lIlllIII.GlassStrength) end;

lIlllIII.GlassTransparency=l1Ill1lIII1II;

local function lllIl1l1l1(llIIIIlI,lI1l1IIIll,l1l1lll1I) 
table.insert(lIlllIII._themed,{llIIIIlI,lI1l1IIIll,l1l1lll1I});
if (l1l1lll1I == l11ll11lI11l("\223\243\106\75\66\35",15)) or (l1l1lll1I == l11ll11lI11l("\163\208\85\127\94\184\208",58)) then 
lIlllIII._accentThemed=nil end;

llIIIIlI[lI1l1IIIll]=lIlllIII.Theme[l1l1lll1I];
if (lI1l1IIIll == l11ll11lI11l("\122\149\137\12\23\244\130\106\89\218\226\189\6\36\204\161",94)) and llIll1ll[l1l1lll1I] then 
local lI1llI1IIlII=llIIIIlI.BackgroundTransparency;
llIIIIlI:SetAttribute(l11ll11lI11l("\75\82\227\237\169\19\40",149),lI1llI1IIlII);
table.insert(lIlllIII._glass,{llIIIIlI,l1l1lll1I});
if lIlllIII.GlassOn then 
llIIIIlI.BackgroundTransparency=l1Ill1lIII1II(lI1llI1IIlII,l1l1lll1I) end end;


return llIIIIlI end;

lIlllIII.Themed=lllIl1l1l1;

local function lI1IIIIl1lIl(l1Ill1l1111II,lIl1111IIIl1,l1lI111llI11) 
local llII1llllI11l=l11lI1Il11I(l11ll11lI11l("\59\201\74\106\110\40\210\244",255),{Thickness=1,Transparency=l1lI111llI11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Ill1l1111II});





lllIl1l1l1(llII1llllI11l,l11ll11lI11l("\142\217\98\64\232",200),lIl1111IIIl1 or l11ll11lI11l("\157\148\11\17\23\130",95));
return llII1llllI11l end;



local function llIIl111I(l111I1III1l,llI11llI) 
local l1l1lIlI=l11lI1Il11I(l11ll11lI11l("\231\207\251\2\15\159\149\159\15\239",204),{Rotation=llI11llI or 0,Color=ColorSequence.new(lIlllIII.Theme.Accent,lIlllIII.Theme.Accent2),Parent=l111I1III1l});




table.insert(lIlllIII._gradients,l1l1lIlI);
return l1l1lIlI end;

lIlllIII.AccentGradient=llIIl111I;

local function l1I1lIIl1lII(l11l1IlI111l) 
local l111ll1l11I1=l11lI1Il11I(l11ll11lI11l("\209\247\224\183\113\116\250\162\220",145),{BackgroundTransparency=1,Font=l11l1IlI111l.Font or Enum.Font.GothamMedium,TextSize=l11l1IlI111l.TextSize or 13,TextXAlignment=l11l1IlI111l.Align or Enum.TextXAlignment.Left,TextYAlignment=l11l1IlI111l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11l1IlI111l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11l1IlI111l.Wrap == true,Text=l11l1IlI111l.Text or l11ll11lI11l("",67),Size=l11l1IlI111l.Size or UDim2.new(1,0,0,18),Position=l11l1IlI111l.Position or UDim2.new(),AnchorPoint=l11l1IlI111l.AnchorPoint or Vector2.new(),AutomaticSize=l11l1IlI111l.AutoSize or Enum.AutomaticSize.None,RichText=l11l1IlI111l.RichText == true,LayoutOrder=l11l1IlI111l.Order or 0,ZIndex=l11l1IlI111l.ZIndex or 1,Parent=l11l1IlI111l.Parent});

















lllIl1l1l1(l111ll1l11I1,l11ll11lI11l("\113\120\152\187\235\111\65\247\202\161",181),l11l1IlI111l.Color or l11ll11lI11l("\240\170\89\109",163));
return l111ll1l11I1 end;



local function ll1IlllI(lI1II1lII1IIl,llllII1II,lIIlII1l1,l1lIIlllI) 
local ll11lII11lIl=((lIlllIII.Icons[llllII1II] or lIlllIII.IconIds[llllII1II]) or llllII1II) or l11ll11lI11l("\139\92\94",155);
if ll11lII11lIl == l11ll11lI11l("\22\49\167\157\154\49\39\188\129\141",170) then 
ll11lII11lIl=lIlllIII.IconIds.music end;

if (type(ll11lII11lIl) == l11ll11lI11l("\17\71\196\243\222\43",186)) and string.find(ll11lII11lIl,l11ll11lI11l("\195\41\59\171\134\253\67\131",212)) then 
local lIlllIl1l1lI1=l11lI1Il11I(l11ll11lI11l("\173\166\205\99\116\216\197\252\11\236",199),{BackgroundTransparency=1,Image=ll11lII11lIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIIlII1l1 + 4,0,lIIlII1l1 + 4),Parent=lI1II1lII1IIl});






lllIl1l1l1(lIlllIl1l1lI1,l11ll11lI11l("\153\5\36\167\245\233\45\48\154\144\219",169),l1lIIlllI or l11ll11lI11l("\139\33\40\147\181\158\249",190));
return lIlllIl1l1lI1,l11ll11lI11l("\253\246\189\19\36\135\251\194\49\34\250",151) end;

local l1Ill1IIIll=l1I1lIIl1lII({Parent=lI1II1lII1IIl,Text=ll11lII11lIl,Font=Enum.Font.GothamBold,TextSize=lIIlII1l1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIIlII1l1 + 6,0,lIIlII1l1 + 6),Color=l1lIIlllI or l11ll11lI11l("\23\30\110\240\20\140\176",103)});








return l1Ill1IIIll,l11ll11lI11l("\81\88\248\219\139\15\33\215\234\129",149) end;


local function lI1I1I11I(llIlI1II1) 
table.insert(lIlllIII._connections,llIlI1II1);
return llIlI1II1 end;

lIlllIII.Track=lI1I1I11I;

local function l11lIIIllI(lII1I1IIl,...) 
if type(lII1I1IIl) ~= l11ll11lI11l("\238\17\20\116\116\127\18\225",238) then 
return  end;

local l11l1II1=table.pack(...);
task.spawn(function() 
local ll11llIII1,lI11I1III=pcall(lII1I1IIl,table.unpack(l11l1II1,1,l11l1II1.n));
if not ll11llIII1 then 
warn(l11ll11lI11l("\141\13\59\1\125\150\169\204\232\171\110",80) .. tostring(lI11I1III)) end end) end;



lIlllIII.SafeCall=l11lIIIllI;

local function lIIlll1Il(ll1ll111) 
return (ll1ll111.UserInputType == Enum.UserInputType.MouseButton1) or (ll1ll111.UserInputType == Enum.UserInputType.Touch) end;

local function l1IlllIII1ll(ll1I1lIll1l1) 
return (ll1I1lIll1l1.UserInputType == Enum.UserInputType.MouseMovement) or (ll1I1lIll1l1.UserInputType == Enum.UserInputType.Touch) end;



local function llI11lIl1ll1l(lllIl1I1l,lllIl1ll111Il,l1IIl1Il1II1l) 
local l1111llIll,lllIIlll,lIIIl1I11Il1,l111l1IIIII1;
lllIl1I1l.InputBegan:Connect(function(ll1ll1I1111l) 
if not lIIlll1Il(ll1ll1I1111l) then 
return  end;

l1111llIll,l111l1IIIII1=true,false;
lllIIlll,lIIIl1I11Il1=ll1ll1I1111l.Position,lllIl1ll111Il.Position;
local l1lI1lI1Il;
l1lI1lI1Il=ll1ll1I1111l.Changed:Connect(function() 
if ll1ll1I1111l.UserInputState == Enum.UserInputState.End then 
l1111llIll=false;
l1lI1lI1Il:Disconnect();
if l1IIl1Il1II1l then 
l1IIl1Il1II1l(l111l1IIIII1) end end end) end);




lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(l1llllIl) 
if (not l1111llIll) or (not l1IlllIII1ll(l1llllIl)) then 
return  end;

local lllIIII1=l1llllIl.Position - lllIIlll;
if lllIIII1.Magnitude > 5 then 
l111l1IIIII1=true end;

if l111l1IIIII1 then 
lllIl1ll111Il.Position=UDim2.new(lIIIl1I11Il1.X.Scale,lIIIl1I11Il1.X.Offset + lllIIII1.X,lIIIl1I11Il1.Y.Scale,lIIIl1I11Il1.Y.Offset + lllIIII1.Y) end end)) end;




local function lII1IIl1Il(l1I111I111l,l11l11I1,lI1I1I1l1Il,l1Il1II11I11l) 
l11l11I1.MouseEnter:Connect(function() 
lIIl1111(l1I111I111l,l1I1IllllIlll,{BackgroundColor3=lIlllIII.Theme[l1Il1II11I11l or l11ll11lI11l("\163\61\23\134\145\169\71\116\186\180\173\193",137)]}) end);

l11l11I1.MouseLeave:Connect(function() 
lIIl1111(l1I111I111l,l1I1IllllIlll,{BackgroundColor3=lIlllIII.Theme[lI1I1I1l1Il or l11ll11lI11l("\246\199\202\197\60\22\157",177)]}) end) end;



local function llIlIIl1(lIlIIIIIIlll) 
if lIlllIII.Window and lIlllIII.Window._phone then 
return  end;

lIIl1111(lIlIIIIIIlll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIl1111(lIlIIIIIIlll,lII11I1l11lI,{Scale=1}) end) end;






local function llllIIIl1lll(llllIlIl1I1,l1IIIll1) 
local l11l1lIlII1l,lllIIlllII1lI=0,false;
llllIlIl1I1.InputBegan:Connect(function(lIl111I1I) 
if not lIIlll1Il(lIl111I1I) then 
return  end;

l11l1lIlII1l=l11l1lIlII1l + 1;
local llIlII1lIII=l11l1lIlII1l;
lllIIlllII1lI=false;
local l111llIIlIl=lIl111I1I.Position;
local llIlIlIlI1l11;
llIlIlIlI1l11=lIl111I1I.Changed:Connect(function() 
local l1I1ll1ll1=lIl111I1I.UserInputState;
if (l1I1ll1ll1 == Enum.UserInputState.End) or (l1I1ll1ll1 == Enum.UserInputState.Cancel) then 
if l11l1lIlII1l == llIlII1lIII then 
l11l1lIlII1l=l11l1lIlII1l + 1 end;

llIlIlIlI1l11:Disconnect() elseif (l11l1lIlII1l == llIlII1lIII) and ((lIl111I1I.Position - l111llIIlIl).Magnitude > 12) then 

l11l1lIlII1l=l11l1lIlII1l + 1 end end);


task.delay(0.5,function() 
if l11l1lIlII1l ~= llIlII1lIII then 
return  end;

l11l1lIlII1l=l11l1lIlII1l + 1;
local lllI1IIlIIll,l1IlllI11l1=pcall(l1IIIll1);
if not lllI1IIlIIll then 
warn(l11ll11lI11l("\169\141\41\9\84\169\160\33\13\51\53",42) .. tostring(l1IlllI11l1)) end;

lllIIlllII1lI=lllI1IIlIIll and (l1IlllI11l1 ~= false) end) end);


return function() 
local lII1IlI1=lllIIlllII1lI;
lllIIlllII1lI=false;
return lII1IlI1 end end;



local function l1lIIllIlI() 
local lllll11lI1,lI1Il1IlI=pcall(function() 
return gethui and gethui() end);

if lllll11lI1 and lI1Il1IlI then 
return lI1Il1IlI end;

local l1I1Il1l1llIl,lI111IlIllIIl=pcall(function() 
return game:GetService(l11ll11lI11l("\33\92\196\255\247\57\11",186)) end);

if l1I1Il1l1llIl and lI111IlIllIIl then 
return lI111IlIllIIl end;

return l1I1111lI1111:WaitForChild(l11ll11lI11l("\72\114\36\206\234\100\126\79\251",18)) end;


local function l11I111Il1() 
local lllIllIIl1l=workspace.CurrentCamera;
return (lllIllIIl1l and lllIllIIl1l.ViewportSize) or Vector2.new(1280,720) end;






local lI1I1lllI=((type(writefile) == l11ll11lI11l("\255\121\66\133\98\97\238\248",107)) and (type(readfile) == l11ll11lI11l("\251\147\16\60\190\135\203\54",152))) and (type(isfile) == l11ll11lI11l("\178\142\18\183\149\13\27\32",247));
lIlllIII.CanSave=lI1I1lllI;
lIlllIII.Folder=l11ll11lI11l("\190\39\6\148\133\184\76\89",137);

local function ll11I1I11lI(ll111IlI1111) 
if (type(makefolder) == l11ll11lI11l("\46\209\212\52\52\63\82\161",46)) and (type(isfolder) == l11ll11lI11l("\20\51\18\211\218\82\83\84",12)) then 
local llIlI1lllI,ll11I11l=pcall(isfolder,ll111IlI1111);
if llIlI1lllI and (not ll11I11l) then 
pcall(makefolder,ll111IlI1111) end end end;




function lIlllIII:WriteJSON(llI1I11I1I1I,llll11111IIIl) 
if not lI1I1lllI then 
return false end;

local lI111II1I1=l11ll11lI11l("",201);
for llllIIl1l11I in string.gmatch(llI1I11I1I1I,l11ll11lI11l("\254\24\10\77\84\200\242\141",80)) do 
lI111II1I1=((lI111II1I1 == l11ll11lI11l("",2)) and llllIIl1l11I) or (lI111II1I1 .. (l11ll11lI11l("\222",148) .. llllIIl1l11I));
ll11I1I11lI(lI111II1I1) end;

return pcall(writefile,llI1I11I1I1I,l1l1llIlIlIIl:JSONEncode(llll11111IIIl)) end;


function lIlllIII:ReadJSON(lII11lII) 
if not lI1I1lllI then 
return nil end;

local lIlII1llIl1I,lIIlIlIll111=pcall(isfile,lII11lII);
if (not lIlII1llIl1I) or (not lIIlIlIll111) then 
return nil end;

local l1IIl11I,ll11I1lllI=pcall(readfile,lII11lII);
if not l1IIl11I then 
return nil end;

local lIIll1llll,lIIll1III=pcall(l1l1llIlIlIIl.JSONDecode,l1l1llIlIlIIl,ll11I1lllI);
return (lIIll1llll and lIIll1III) or nil end;






local function ll11ll1lIlll(llIIII1IlII) 
l1II1l1I();

local l1111lll=lIlllIII.Window;
local lI1IlIl11Il=((llIIII1IlII or (l1111lll and (not l1111lll._visible))) and l1lll1llIll) or l11llllI;
local lII11lIIII={};
for l1l1lIlIII,l111lIlIII in ipairs(lIlllIII._themed) do 
local l11I1Il1lI1lI,lIll1Il111II,lIII11l1lI=l111lIlIII[1],l111lIlIII[2],l111lIlIII[3];
if l11I1Il1lI1lI.Parent then 
table.insert(lII11lIIII,l111lIlIII);
if lI1IlIl11Il == l1lll1llIll then 
l11I1Il1lI1lI[lIll1Il111II]=lIlllIII.Theme[lIII11l1lI] else 

lIIl1111(l11I1Il1lI1lI,lI1IlIl11Il,{[lIll1Il111II]=lIlllIII.Theme[lIII11l1lI]}) end end end;




lIlllIII._themed=lII11lIIII;
lIlllIII._accentThemed=nil;
local lllll1lll1lIl=ColorSequence.new(lIlllIII.Theme.Accent,lIlllIII.Theme.Accent2);
local lI1I1I1II={};
for lIl1l1lIII111,lIIll1lIII in ipairs(lIlllIII._gradients) do 
if lIIll1lIII.Parent then 
lIIll1lIII.Color=lllll1lll1lIl;
table.insert(lI1I1I1II,lIIll1lIII) end end;


lIlllIII._gradients=lI1I1I1II;
for l1lIIll1Ill,lll111l1ll1l1 in pairs(lIlllIII.Options) do 
if lll111l1ll1l1._refresh then 
lll111l1ll1l1._refresh(true) end end;


if lIlllIII.Window then 
lIlllIII.Window:_refreshChrome();
if lI1IlIl11Il ~= l1lll1llIll then 

task.delay(0.32,function() 
if lIlllIII.Window then 
lIlllIII.Window:_refreshChrome() end end) end end end;






function lIlllIII:SetTheme(lI111lII1II1I) 
if not lIlllIII.Themes[lI111lII1II1I] then 
return  end;

lIlllIII.ThemeName=lI111lII1II1I;
lIlllIII._accentOverride=nil;
lIlllIII._accent2Override=nil;
ll11ll1lIlll() end;



function lIlllIII:SetAccent2(ll1I1I11ll1) 
lIlllIII._accent2Override=ll1I1I11ll1;
ll11ll1lIlll() end;


function lIlllIII:SetDepth(llI1lllI1II) 
lIlllIII.Depth=llI1lllI1II;
ll11ll1lIlll() end;



function lIlllIII:SetGlow(lI1Il11I) 
lIlllIII.Glow=lI1Il11I;
local l1ll1ll1=lIlllIII.Window;
if l1ll1ll1 and l1ll1ll1._glowGradient then 
local lII111Illl1l=math.clamp(1 - ((0.14 * (lI1Il11I or 100)) / 100),0.45,1);
l1ll1ll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII111Illl1l),NumberSequenceKeypoint.new(1,1)}) end end;





function lIlllIII:SetAccent(ll1II111l,l11l11llIl) 
lIlllIII._accentOverride=ll1II111l;
if not l11l11llIl then 
lIlllIII._accent2Override=nil;
ll11ll1lIlll();
return  end;

l1II1l1I();
local llIlIlll1I1Il=lIlllIII.Theme;
local l1Il1llII1=ColorSequence.new(llIlIlll1I1Il.Accent,llIlIlll1I1Il.Accent2);
local llIl1Il1IIIIl={};
for lII11lII1I,lIIlIIII1I in ipairs(lIlllIII._gradients) do 
if lIIlIIII1I.Parent then 
lIIlIIII1I.Color=l1Il1llII1;
table.insert(llIl1Il1IIIIl,lIIlIIII1I) end end;


lIlllIII._gradients=llIl1Il1IIIIl;
local lIII1Ill1=lIlllIII._accentThemed;
if not lIII1Ill1 then 
lIII1Ill1={};
for l11l11ll,lll11l1ll1 in ipairs(lIlllIII._themed) do 
if (lll11l1ll1[3] == l11ll11lI11l("\68\94\227\202\166\20",149)) or (lll11l1ll1[3] == l11ll11lI11l("\179\165\159\85\64\207\142",140)) then 
table.insert(lIII1Ill1,lll11l1ll1) end end;


lIlllIII._accentThemed=lIII1Ill1 end;

for llI1I11ll11l,lIIIlIl11 in ipairs(lIII1Ill1) do 
if lIIIlIl11[1].Parent then 
lIIIlIl11[1][lIIIlIl11[2]]=llIlIlll1I1Il[lIIIlIl11[3]] end end;


local l11l1ll1lIII=lIlllIII.Window;
if (l11l1ll1lIII and l11l1ll1lIII.ActiveTab) and l11l1ll1lIII.ActiveTab._glyph then 
l11l1ll1lIII.ActiveTab._glyph[l11l1ll1lIII.ActiveTab._glyphProp]=llIlIlll1I1Il.OnAccent end;

if (l11l1ll1lIII and l11l1ll1lIII._settingsButton) and (l11l1ll1lIII.ActiveTab == l11l1ll1lIII._settingsTab) then 
l11l1ll1lIII._settingsButton.TextColor3=llIlIlll1I1Il.Accent end end;







local lllll1Il1I1l={success=l1lIlI1ll1(61,220,151),info=l1lIlI1ll1(90,180,255),warning=l1lIlI1ll1(255,181,71),error=l1lIlI1ll1(255,92,110)};






local lII1II1I11={success=l11ll11lI11l("\53\171\177\129\226",208),error=l11ll11lI11l("\64",109),warning=l11ll11lI11l("\115",44),info=l11ll11lI11l("\76",49)};

function lIlllIII:Notify(lI1lll1lIlII) 
if type(lI1lll1lIlII) == l11ll11lI11l("\183\219\51\16\146\132",195) then 
lI1lll1lIlII={Content=lI1lll1lIlII} end;

lI1lll1lIlII=lI1lll1lIlII or {};
local l1l1IlIl1=lIlllIII.Window;
if ((not l1l1IlIl1) or (not l1l1IlIl1._notifyHolder)) or ((l1l1IlIl1.Settings and (l1l1IlIl1.Settings.notifications == false)) and (not lI1lll1lIlII.Force)) then 
return  end;


local l1llI1IlII=tostring(lI1lll1lIlII.Title) .. (l11ll11lI11l("\101",235) .. tostring(lI1lll1lIlII.Content));
local llII1l111=os.clock();
if (l1l1IlIl1._lastNotify == l1llI1IlII) and ((llII1l111 - (l1l1IlIl1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1l1IlIl1._lastNotify,l1l1IlIl1._lastNotifyAt=l1llI1IlII,llII1l111;

local ll111I1l={};
for l11l1l1IIll,lII11IlI in ipairs(l1l1IlIl1._notifyCards or {}) do 
if lII11IlI.Parent then 
table.insert(ll111I1l,lII11IlI) end end;


while (# ll111I1l) >= 3 do 
table.remove(ll111I1l,1):Destroy() end;

l1l1IlIl1._notifyCount=(l1l1IlIl1._notifyCount or 0) + 1;

if (l1l1IlIl1._phone and l1l1IlIl1._visible) and l1l1IlIl1._banner then 
l1l1IlIl1:_phoneBanner(lI1lll1lIlII);
return  end;

local lII1ll11I1lI1=lI1lll1lIlII.Type or l11ll11lI11l("\22\40\67\108\13\179\158",245);
local l11l1IllI1=((lII1ll11I1lI1 == l11ll11lI11l("\117\230\231\241\156\64\120",128)) and lIlllIII.Theme.Accent) or (lllll1Il1I1l[lII1ll11I1lI1] or lIlllIII.Theme.Accent);
local lI1lI11lIIIII=l1l1IlIl1.Settings.notifyPos or l11ll11lI11l("\76\93\186",77);
local lI11III1=((lI1lI11lIIIII == l11ll11lI11l("\162\33\2\136\132",137)) and UDim2.new(0,40,0,0)) or (((lI1lI11lIIIII == l11ll11lI11l("\180\12\0\246\134\110",112)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI1lII1Il11=l11lI1Il11I(l11ll11lI11l("\241\248\24\59\106\245\217\108\87\124",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11ll11lI11l("",92),AutoButtonColor=false,LayoutOrder=l1l1IlIl1._notifyCount,Parent=l1l1IlIl1._notifyHolder});








table.insert(ll111I1l,lI1lII1Il11);
l1l1IlIl1._notifyCards=ll111I1l;
local l1llI1IllI11=l11lI1Il11I(l11ll11lI11l("\117\194\218\180\200\48\60\176\130\227\94",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI11III1,GroupTransparency=1,Parent=lI1lII1Il11});






lllIl1l1l1(l1llI1IllI11,l11ll11lI11l("\48\34\165\129\199\46\61\186\134\138\214\8\51\73\123\89",170),l11ll11lI11l("\132\50\39\57\94\129\164\39\19\98",64));
l111IllI1I1I(l1llI1IllI11,14);
lI1IIIIl1lIl(l1llI1IllI11);
l1IIlI11l(l1llI1IllI11,12,14,10,0);
l1IIll1111(l1llI1IllI11,9);

local lI1III1II=l11lI1Il11I(l11ll11lI11l("\246\122\68\205\213",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1llI1IllI11});
local lll11111lll=l11lI1Il11I(l11ll11lI11l("\36\4\45\205\219",28),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11l1IllI1,BackgroundTransparency=0.82,Parent=lI1III1II});
l111IllI1I1I(lll11111lll,14);
local l1IIl1ll=lII1II1I11[lII1ll11I1lI1] or l11ll11lI11l("\163\112\80\211\235",185);
if lIIlII1I[l1IIl1ll] then 
l11lI1Il11I(l11ll11lI11l("\100\59\143\168\95\82\85\170\131\31",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIlII1I[l1IIl1ll],ImageColor3=l11l1IllI1,Parent=lll11111lll}) else 









l11lI1Il11I(l11ll11lI11l("\121\51\150\187\118\127\86\173\138",40),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IIl1ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11l1IllI1,Parent=lll11111lll}) end;

local l1I111I1III=(lI1lll1lIlII.Content ~= nil) and (lI1lll1lIlII.Content ~= l11ll11lI11l("",16));
local lI1I1l111lI11=l11lI1Il11I(l11ll11lI11l("\96\193\197\223\188",160),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1I111I1III and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1III1II});






l1IIll1111(lI1I1l111lI11,2);
l1I1lIIl1lII({Parent=lI1I1l111lI11,Text=lI1lll1lIlII.Title or (l1l1IlIl1.Name or l11ll11lI11l("\115\41\253\203\95\124\106\157",56)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1I111I1III then 
l1I1lIIl1lII({Parent=lI1I1l111lI11,Text=lI1lll1lIlII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11ll11lI11l("\119\126\14\144\180\44\16",7),Order=2}) end;











local l1111lI1l1=l11lI1Il11I(l11ll11lI11l("\4\33\183\151\181",154),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI1IllI11});
local lII11Ill1lIl1=l11lI1Il11I(l11ll11lI11l("\55\249\226\103\80",20),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11l1IllI1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111lI1l1});








local l1Ill11Il1ll=false;
local function llIl1I1lIIl1() 
if l1Ill11Il1ll or (not lI1lII1Il11.Parent) then 
return  end;

l1Ill11Il1ll=true;
lIIl1111(l1llI1IllI11,l11llllI,{Position=lI11III1,GroupTransparency=1});
task.delay(0.3,function() 
lI1lII1Il11:Destroy() end) end;


lI1lII1Il11.MouseButton1Click:Connect(llIl1I1lIIl1);

lIIl1111(l1llI1IllI11,l11llllI,{Position=UDim2.new(),GroupTransparency=0});
local lIIl11I1IIIl=lI1lll1lIlII.Duration or 3.5;
lIIl1111(lII11Ill1lIl1,TweenInfo.new(lIIl11I1IIIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIl11I1IIIl,llIl1I1lIIl1) end;






local lll1IIII={};
lll1IIII.__index=lll1IIII;
local lIlI1Il1={};
lIlI1Il1.__index=lIlI1Il1;
local l1Il1lI11I={};
l1Il1lI11I.__index=l1Il1lI11I;



lIlllIII.IsTouch=lIlllIII.IsMobile;

function lIlllIII:CreateWindow(lII1IlI1I1) 
lII1IlI1I1=lII1IlI1I1 or {};


if (type(lII1IlI1I1.Whitelist) == l11ll11lI11l("\164\9\39\172\245",169)) and ((# lII1IlI1I1.Whitelist) > 0) then 
local l1I1lIIIlII=false;
for l11111ll1I,llIIl1I1IIII in ipairs(lII1IlI1I1.Whitelist) do 
if llIIl1I1IIII == l1I1111lI1111.UserId then 
l1I1lIIIlII=true end end;


if not l1I1lIIIlII then 
error(l11ll11lI11l("\111\17\190\138\24\38\86\210\252\81\12\178\126\97\242\182\198\186\72\117\248\227\221\127\9\236\206\255\16\25\101\99\58",51),0) end end;




local lIlllI1Il=(getgenv and getgenv()) or _G;
if lIlllI1Il.Nocturne_Unload then 
pcall(lIlllI1Il.Nocturne_Unload) end;

lIlllI1Il.Nocturne_Unload=function() 
lIlllIII:Unload() end;


if lII1IlI1I1.Theme and lIlllIII.Themes[lII1IlI1I1.Theme] then 
lIlllIII.ThemeName=lII1IlI1I1.Theme;
l1II1l1I() end;


local l1Illl11=setmetatable({},lll1IIII);
lIlllIII.Window=l1Illl11;
l1Illl11.Name=lII1IlI1I1.Name or l11ll11lI11l("\150\27\9\147\133\180\195\58",190);
l1Illl11.Tag=lII1IlI1I1.Tag or l11ll11lI11l("\181\143\233\217\169\20\40\248\186\135\99\8\153",117);
l1Illl11.ConfigFolder=lIlllIII.Folder .. (l11ll11lI11l("\120",246) .. (lII1IlI1I1.ConfigFolder or l11ll11lI11l("\162\16\8\100\207\249\141\179\132",86)));
l1Illl11.ToggleKey=lII1IlI1I1.ToggleKey or Enum.KeyCode.RightShift;
l1Illl11.Tabs={};
l1Illl11._index={};
l1Illl11._allSections={};
l1Illl11._visible=false;
l1Illl11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11ll11lI11l("\50\21\143\122",239),streamer=false,notifyPos=l11ll11lI11l("\18\188\180",192)};

local ll1lI1llllI=l11I111Il1();
local lI1l1lll=math.min(lII1IlI1I1.Width or 640,ll1lI1llllI.X - 24);
local ll1IlIIIIl1l=math.min(lII1IlI1I1.Height or 370,ll1lI1llllI.Y - 20);
local lI11I1111II=lI1l1lll < 560;
local l1l1Il1IlIlI1;
l1Illl11._railOnly=lI11I1111II;

local ll1l1IlI1lI=l11lI1Il11I(l11ll11lI11l("\177\208\68\127\85\162\165\10\17",58),{Name=l1l1llIlIlIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(ll1l1IlI1lI) end end);


ll1l1IlI1lI.Parent=l1lIIllIlI();
l1Illl11.Gui=ll1l1IlI1lI;
lIlllIII.Gui=ll1l1IlI1lI;


local lI1l1lI1II1I=l11lI1Il11I(l11ll11lI11l("\246\236\126\73\89\227\250\90\103\119\138",37),{Name=l11ll11lI11l("\34\36\190\155\23\167",229),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1l1lll,0,ll1IlIIIIl1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1Illl11.Settings.opacity,Parent=ll1l1IlI1lI});









lllIl1l1l1(lI1l1lI1II1I,l11ll11lI11l("\20\162\183\137\238\17\52\87\99\18\141\128\54\17\38\155",208),l11ll11lI11l("\144\130\5\33\39\206\221\90\38\42",10));
l111IllI1I1I(lI1l1lI1II1I,16);
l1Illl11._mainStroke=lI1IIIIl1lIl(lI1l1lI1II1I);
l1Illl11.Main=lI1l1lI1II1I;

local llIlIll1IIl11=l11lI1Il11I(l11ll11lI11l("\228\1\151\183\149",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lI1l1lI1II1I});






l111IllI1I1I(llIlIll1IIl11,16);
l11lI1Il11I(l11ll11lI11l("\231\207\251\2\15\159\149\159\15\239",204),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llIlIll1IIl11});








l1Illl11._sheen=llIlIll1IIl11;
l1Illl11._scale=l11lI1Il11I(l11ll11lI11l("\165\1\54\131\145\166\71",137),{Parent=lI1l1lI1II1I});


local lIl1I11llI=l11lI1Il11I(l11ll11lI11l("\195\207\97\66\45",21),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1l1lI1II1I});






local lIIlIlIIIll=llIIl111I(lIl1I11llI,90);
lIIlIlIIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1Illl11._glowGradient=lIIlIlIIIll;



l1l1Il1IlIlI1=(lI11I1111II and 64) or 152;
local ll11llIl=l11lI1Il11I(l11ll11lI11l("\239\110\93\123\131",91),{Size=UDim2.new(0,l1l1Il1IlIlI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lI1l1lI1II1I});






lllIl1l1l1(ll11llIl,l11ll11lI11l("\214\218\223\127\70\214\219\251\16\20\170\97\96\24\251\178",183),l11ll11lI11l("\214\212\100\74\42\129\191",21));
l111IllI1I1I(ll11llIl,16);
lllIl1l1l1(l11lI1Il11I(l11ll11lI11l("\254\204\196\58\10",178),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11llIl}),l11ll11lI11l("\22\94\146\162\43\1\107\41\23\136\143\169\90\71\211\133",83),l11ll11lI11l("\39\107\99\70\199\246",115));

for llIIlI11l1,llIllllII1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIl1lIIlIl=l11lI1Il11I(l11ll11lI11l("\16\177\181\143\236",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIllllII1I[3]),Position=UDim2.new(0,llIllllII1I[1] + 40,1,(- 60) - (llIIlI11l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11llIl});








local llIIl11I1I=llIIl111I(lIIl1lIIlIl,0);
llIIl11I1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIllllII1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llll11l11I1=l11lI1Il11I(l11ll11lI11l("\254\6\11\138\149",222),{Size=UDim2.new(1,0,0,(lI11I1111II and 64) or 78),BackgroundTransparency=1,Parent=ll11llIl});
local lIl1IllIl11=l11lI1Il11I(l11ll11lI11l("\211\240\233\158\104",129),{Size=UDim2.new(0,36,0,36),Position=(lI11I1111II and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llll11l11I1});






l111IllI1I1I(lIl1IllIl11,10);
llIIl111I(lIl1IllIl11,45);
l1I1lIIl1lII({Parent=lIl1IllIl11,Text=lII1IlI1I1.Logo or string.sub(l1Illl11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll11lI11l("\62\229\194\105\86\43\136\195",20)}).Rotation=6;








local llI11llIl1=l11lI1Il11I(l11ll11lI11l("\6\234\212\93\101",57),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI11I1111II,Parent=llll11l11I1});






local lIl11l111l1I1=l1I1lIIl1lII({Parent=llI11llIl1,Text=string.upper(l1Illl11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIl11l111l1I1.TextScaled=true;
l11lI1Il11I(l11ll11lI11l("\161\146\200\81\121\240\7\7\228\245\74\65\66\36\221\147\5\34\66\240",215),{MaxTextSize=15,Parent=lIl11l111l1I1});
l1I1lIIl1lII({Parent=llI11llIl1,Text=l1Illl11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11ll11lI11l("\49\171\134\5\30\62",9)});
llI11lIl1ll1l(llll11l11I1,lI1l1lI1II1I,function() 
l1Illl11:_clampToScreen() end);


local lII1l1lI111II=(lI11I1111II and 0) or 46;
local llIl1lIIlI=l11lI1Il11I(l11ll11lI11l("\219\7\8\120\108\122\20\225\224\72\67\35\247\222",238),{Size=UDim2.new(1,- 1,1,- ((llll11l11I1.Size.Y.Offset + lII1l1lI111II) + 6)),Position=UDim2.new(0,0,0,llll11l11I1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11llIl});









l1IIll1111(llIl1lIIlI,5);
l1IIlI11l(llIl1lIIlI,10,10,4,8);
l1Illl11._tabList=llIl1lIIlI;


if not lI11I1111II then 
local l1lI1ll1I=l11lI1Il11I(l11ll11lI11l("\82\13\208\228\105",19),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11llIl});




lllIl1l1l1(l1lI1ll1I,l11ll11lI11l("\160\210\85\113\87\190\141\10\22\26\166\120\67\217\235\233",58),l11ll11lI11l("\113\80\86\178\155",50));
l111IllI1I1I(l1lI1ll1I,10);
lI1IIIIl1lIl(l1lI1ll1I);
local lIIl1II11l=l11lI1Il11I(l11ll11lI11l("\15\206\253\219\35",187),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1ll1I});
l111IllI1I1I(lIIl1II11l,4);
llIIl111I(lIIl1II11l);
l1Illl11._statusText=l1I1lIIl1lII({Parent=l1lI1ll1I,Text=l11ll11lI11l("\10\23\235\192\68\20",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll11lI11l("\148\59\19\86\63\3\154",102),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI111Il11=l11lI1Il11I(l11ll11lI11l("\80\241\245\207\172",144),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1ll1I});
l111IllI1I1I(llI111Il11,4);
llIIl111I(llI111Il11) end;



local lI1ll1l1=l11lI1Il11I(l11ll11lI11l("\94\108\36\218\234",18),{Size=UDim2.new(1,- l1l1Il1IlIlI1,0,56),Position=UDim2.new(0,l1l1Il1IlIlI1,0,0),BackgroundTransparency=1,Parent=lI1l1lI1II1I});
local l1lIllll1l=l11lI1Il11I(l11ll11lI11l("\224\65\69\95\60",32),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1ll1l1});




lllIl1l1l1(l1lIllll1l,l11ll11lI11l("\215\227\235\152\106\119\231\194\174\124\118\223\236\213\0\95",129),l11ll11lI11l("\235\216\255\5\10",220));
l111IllI1I1I(l1lIllll1l,19);
lI1IIIIl1lIl(l1lIllll1l);
ll1IlllI(l1lIllll1l,l11ll11lI11l("\20\139\176\208\89\115",198),14,l11ll11lI11l("\221\213\91\106\89\95\173",31)).Position=UDim2.new(0,14,0.5,- 10);
local lI1I111II111=l11lI1Il11I(l11ll11lI11l("\96\58\169\157\46\60\92",51),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11ll11lI11l("",125),PlaceholderText=l11ll11lI11l("\218\153\189\132\101\112",123),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lIllll1l});











lllIl1l1l1(lI1I111II111,l11ll11lI11l("\140\49\50\179\147\137\225\16\37\237",190),l11ll11lI11l("\82\246\252\230",128));
lllIl1l1l1(lI1I111II111,l11ll11lI11l("\34\47\167\137\197\52\61\163\140\139\231\36\48\74\102\24\241",170),l11ll11lI11l("\223\211\232\245\234",236));
l1Illl11._search=lI1I111II111;
l1Illl11._searchBox=l1lIllll1l;

local function ll1111lIll11l(lI111llll11II,lI1II1I1lIl1I,lllIll1llI,lI1I1lI1Il111) 
local llIIl1II1I=l11lI1Il11I(l11ll11lI11l("\76\87\178\144\63\15\4\111\122\67",77),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1II1I1lIl1I,0.5,- 18),BackgroundTransparency=1,Text=lI111llll11II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1ll1l1});









lllIl1l1l1(llIIl1II1I,l11ll11lI11l("\196\114\103\121\30\193\228\103\83\34\221\208\70\97\118\203",0),l11ll11lI11l("\43\39\216\162\60\57\53\115\154\187\53\13",45));
lllIl1l1l1(llIIl1II1I,l11ll11lI11l("\252\7\226\224\78\69\76\36\215\174",253),l11ll11lI11l("\209\230\116\110\117\148\118",90));
l111IllI1I1I(llIIl1II1I,10);
llIIl1II1I.MouseEnter:Connect(function() 
lIIl1111(llIIl1II1I,l1I1IllllIlll,{BackgroundTransparency=0}) end);

llIIl1II1I.MouseLeave:Connect(function() 
lIIl1111(llIIl1II1I,l1I1IllllIlll,{BackgroundTransparency=1}) end);

llIIl1II1I.MouseButton1Click:Connect(lllIll1llI);
llIIl1II1I.Name=lI1I1lI1Il111;
return llIIl1II1I end;

ll1111lIll11l(l11ll11lI11l("\54\63\226",211),- 88,function() 
l1Illl11:SetVisible(false) end,l11ll11lI11l("\216\235\230\154\96\108\242\210",129));

ll1111lIll11l(l11ll11lI11l("\221\135",143),- 46,function() 
l1Illl11:Confirm(l11ll11lI11l("\58\21\154\122\126\24\240\161\112\67\41\196\246\97\77\1",239),l11ll11lI11l("\26\21\139\144\143\71\252\199\81\105\37\212\167\33\117\90\171\162\44\78\3\113\143\1\197\229\136\100\35\177\137\177\88\37\170\254\168\239\28\113\185\158\18\161\207",223),l11ll11lI11l("\246\227\207\4\28\148\133",204),function() 
lIlllIII:Unload() end) end,l11ll11lI11l("\129\183\171\247\15\58\161",209));



llI11lIl1ll1l(lI1ll1l1,lI1l1lI1II1I,function() 
l1Illl11:_clampToScreen() end);



local lI1l111l11ll=l11lI1Il11I(l11ll11lI11l("\168\114\248\243\249",127),{Size=UDim2.new(1,- l1l1Il1IlIlI1,1,- 56),Position=UDim2.new(0,l1l1Il1IlIlI1,0,56),BackgroundTransparency=1,Parent=lI1l1lI1II1I});





l1Illl11._content=lI1l111l11ll;
l1Illl11._pageTitle=l1I1lIIl1lII({Parent=lI1l111l11ll,Text=l11ll11lI11l("",161),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1Illl11._pageHint=l1I1lIIl1lII({Parent=lI1l111l11ll,Text=l11ll11lI11l("",208),TextSize=11,Font=Enum.Font.Gotham,Color=l11ll11lI11l("\154\73\126\98\163\160\5",59),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1l111l=l11lI1Il11I(l11ll11lI11l("\139\55\56\168\188\138\228\17\48\152\115\19\167\142",190),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1l111l11ll});










lllIl1l1l1(lI1l111l,l11ll11lI11l("\43\215\216\72\92\42\111\190\133\55\12\115\205\238\189\189\132\107\104\132",30),l11ll11lI11l("\7\40\83",66));
l1IIll1111(lI1l111l,6);
l1IIlI11l(lI1l111l,12,14,4,14);
l1Illl11._results=lI1l111l;

lI1I111II111:GetPropertyChangedSignal(l11ll11lI11l("\208\206\180\16",167)):Connect(function() 
l1Illl11:_runSearch(lI1I111II111.Text) end);



local lII1II11l1=l11lI1Il11I(l11ll11lI11l("\83\235\201\182\88\78\218\246\215\26",166),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11ll11lI11l("\135\202\130",245),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lI1l1lI1II1I});









lllIl1l1l1(lII1II11l1,l11ll11lI11l("\108\91\93\163\172\25\53\117\192\176",50),l11ll11lI11l("\179\133\29\235\232",111));
do 
local lI11ll1I11l,lI1l1I111llIl,llIlI11II1lI1;
lII1II11l1.InputBegan:Connect(function(lIllI11IIII1I) 
if lIIlll1Il(lIllI11IIII1I) then 
lI11ll1I11l,lI1l1I111llIl,llIlI11II1lI1=true,lIllI11IIII1I.Position,lI1l1lI1II1I.AbsoluteSize / l1Illl11._scale.Scale end end);


lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(l1IIlIlll) 
if lIIlll1Il(l1IIlIlll) and lI11ll1I11l then 
lI11ll1I11l=false;
l1Illl11:_clampToScreen() end end));


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(lIll11lIIll1) 
if lI11ll1I11l and l1IlllIII1ll(lIll11lIIll1) then 
local lI11l1IlllI1=l11I111Il1();
local llIIIIIl1=lIll11lIIll1.Position - lI1l1I111llIl;
local lIIl1lIl1Ill=math.clamp(llIlI11II1lI1.X + (llIIIIIl1.X * 2),420,lI11l1IlllI1.X - 8);
local lI1lIllI=math.clamp(llIlI11II1lI1.Y + (llIIIIIl1.Y * 2),280,lI11l1IlllI1.Y - 8);
lI1l1lI1II1I.Size=UDim2.new(0,lIIl1lIl1Ill,0,lI1lIllI) end end)) end;





do 
local llI1lIII=lI1I1lllI and lIlllIII:ReadJSON(l1Illl11.ConfigFolder .. l11ll11lI11l("\154\236\101\75\87\227\220\94\109\44\144\135\2\228",37));
local l1II1IlIlIII=((type(llI1lIII) == l11ll11lI11l("\69\170\161\38\16",84)) and (type(llI1lIII.flags) == l11ll11lI11l("\18\146\134\158\252",224))) and (llI1lIII.flags.ui_phoneLayout == true);
if (lII1IlI1I1.Phone ~= false) and l1II1IlIlIII then 
l1Illl11:_buildPhone({lI1ll1l1,ll11llIl,lIl1I11llI,llIlIll1IIl11,lII1II11l1}) end end;




local lIl1lIl1IIll=l11lI1Il11I(l11ll11lI11l("\150\182\46\14\18\217\182\43\55\48",26),{Name=l11ll11lI11l("\209\224\108\64\110\34\221\149\11\37",15),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11ll11lI11l("",244),AutoButtonColor=false,Visible=false,Parent=ll1l1IlI1lI});









lllIl1l1l1(lIl1lIl1IIll,l11ll11lI11l("\250\21\9\140\151\116\2\234\217\90\98\61\134\164\76\33",222),l11ll11lI11l("\60\17\138\101\107\5\230\244\106\79",239));
l111IllI1I1I(lIl1lIl1IIll,16);
local lIl1III11lIII=l11lI1Il11I(l11ll11lI11l("\96\107\123\39\223\138\3\50",33),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIl1lIl1IIll});
llIIl111I(lIl1III11lIII,45);
local l11lI11I=l1I1lIIl1lII({Parent=lIl1lIl1IIll,Text=lII1IlI1I1.Logo or string.sub(l1Illl11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11lI11I.TextColor3=Color3.new(1,1,1);
llIIl111I(l11lI11I,45);
local lI1l1Il1I1=l11lI1Il11I(l11ll11lI11l("\13\59\217\199\92\86\85",13),{Parent=lIl1lIl1IIll});
llI11lIl1ll1l(lIl1lIl1IIll,lIl1lIl1IIll,function(llIllllI1I) 
if not llIllllI1I then 
llIlIIl1(lI1l1Il1I1);
l1Illl11:SetVisible(true);
return  end;

l1Illl11:_snapFloat() end);

l1Illl11._float=lIl1lIl1IIll;
l1Illl11._floatText=l11lI11I;
if l1Illl11._phone then 

l1Illl11._edgeTab=true;
lIl1lIl1IIll.Size=UDim2.new(0,40,0,56);
lIl1lIl1IIll.BackgroundTransparency=1;
lIl1III11lIII.Enabled=false;
local ll111lII1II11=lIl1lIl1IIll:FindFirstChildOfClass(l11ll11lI11l("\173\125\105\200\194\168\200\45",158));
if ll111lII1II11 then 
ll111lII1II11.CornerRadius=UDim.new(0,12) end;

local lIIlllIIllI1=l11lI1Il11I(l11ll11lI11l("\99\64\89\78\184",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIl1lIl1IIll});
l11lI1Il11I(l11ll11lI11l("\189\77\89\216\210\216\184\93",142),{CornerRadius=UDim.new(0,12),Parent=lIIlllIIllI1});
l11lI1Il11I(l11ll11lI11l("\203\217\78\92\77\51\192\132\10\63",15),{Color=ColorSequence.new(l1lIlI1ll1(70,71,80),l1lIlI1ll1(46,48,80)),Rotation=90,Parent=lIIlllIIllI1});
for l1lII1I1I1I,llIIIIIII1 in ipairs(l11lI11I:GetChildren()) do 
if llIIIIIII1:IsA(l11ll11lI11l("\237\247\226\37\14\146\176\255\92\119",178)) then 
llIIIIIII1.Enabled=false end end;


l11lI11I.Text=l11ll11lI11l("\80\6\5",204);
l11lI11I.Font=Enum.Font.GothamBold;
l11lI11I.TextSize=28;
l11lI11I.TextColor3=l1lIlI1ll1(206,206,230);
l11lI11I.Size=UDim2.new(0,26,1,0) end;


local l1I1l1IIIII=l11lI1Il11I(l11ll11lI11l("\151\89\2\135\176",180),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIl1lIl1IIll});








l111IllI1I1I(l1I1l1IIIII,10);
llIIl111I(l1I1l1IIIII,45);
l1Illl11._floatBadge=l1I1l1IIIII;
l1Illl11._floatBadgeText=l1I1lIIl1lII({Parent=l1I1l1IIIII,Text=l11ll11lI11l("",10),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll11lI11l("\203\129\64\90\223\198\186\24",131),ZIndex=4});


local lllI1l1III1Il=l11lI1Il11I(l11ll11lI11l("\132\228\205\45\59",188),{Size=UDim2.new(0,math.min(300,ll1lI1llllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=ll1l1IlI1lI});




l1IIll1111(lllI1l1III1Il,8);
l1Illl11._notifyHolder=lllI1l1III1Il;
l1Illl11:SetNotifyPosition(l1Illl11.Settings.notifyPos);


lI1I1I11I(ll1l1IIlI1.InputBegan:Connect(function(lIlIl1l1,llIIlIII) 
if llIIlIII or ll1l1IIlI1:GetFocusedTextBox() then 
return  end;

if lIlIl1l1.KeyCode == l1Illl11.ToggleKey then 
l1Illl11:SetVisible(not l1Illl11._visible) end end));




if lII1IlI1I1.Splash ~= false then 
l1Illl11:_splash(lII1IlI1I1.SplashText or l11ll11lI11l("\92\199\228\100\185\132\101\60\211\199\201\167\88\23\141\164",105)) else 

l1Illl11:SetVisible(true) end;


return l1Illl11 end;


function lll1IIII:_splash(lIlIllIlI1ll) 
local lIll1I1IIl1lI=Color3.new(1,1,1);
local llIl11lIll=l11lI1Il11I(l11ll11lI11l("\242\42\45\188\148\253\97\133\29\51\12",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllIl1l1l1(llIl11lIll,l11ll11lI11l("\112\103\95\155\137\9\19\15\143\127\112\213\201\177\4\116",76),l11ll11lI11l("\179\106\96\225\210\188\9\66\220\226",148));
l111IllI1I1I(llIl11lIll,20);
lI1IIIIl1lIl(llIl11lIll);
local llI11IIIl=l11lI1Il11I(l11ll11lI11l("\0\36\163\188\249\92\120",197),{Scale=0.9,Parent=llIl11lIll});


local lIlI1lI1l=l11lI1Il11I(l11ll11lI11l("\35\47\65\98\13",245),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIll1I1IIl1lI,BorderSizePixel=0,Parent=llIl11lIll});
local lII1l1I1=llIIl111I(lIlI1lI1l,90);
lII1l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1l1Il111ll=l11lI1Il11I(l11ll11lI11l("\78\150\155\250\229",110),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl11lIll});
local l1lII1Ill=l11lI1Il11I(l11ll11lI11l("\151\89\2\135\176",180),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1l1Il111ll});
l111IllI1I1I(l1lII1Ill,20);
local lllIIIIl1I1I1=l11lI1Il11I(l11ll11lI11l("\8\111\237\235\120\65\143\125",88),{Thickness=2.5,Color=lIll1I1IIl1lI,Parent=l1lII1Ill});
local lll11Illlllll=l11lI1Il11I(l11ll11lI11l("\77\87\2\197\238\114\80\95\252\215",18),{Color=ColorSequence.new(lIlllIII.Theme.Accent,lIlllIII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lllIIIIl1I1I1});




local l1IlII11l11=l11lI1Il11I(l11ll11lI11l("\35\0\25\142\120",113),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIll1I1IIl1lI,Parent=ll1l1Il111ll});
l111IllI1I1I(l1IlII11l11,14);
llIIl111I(l1IlII11l11,45);
l1I1lIIl1lII({Parent=l1IlII11l11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll11lI11l("\61\45\135\137\195\57\60\187",170)});

l1I1lIIl1lII({Parent=llIl11lIll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1I1lIIl1lII({Parent=llIl11lIll,Text=lIlIllIlI1ll,Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\139\33\40\147\181\158\249",190),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIll111Il1I=l1I1lIIl1lII({Parent=llIl11lIll,Text=l11ll11lI11l("\91\118\155\134\25\227\238\140",93),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll11lI11l("\139\171\231\35\42\174\141",210),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IlI1ll=l1I1lIIl1lII({Parent=llIl11lIll,Text=l11ll11lI11l("\109\3",88),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll11lI11l("\99\85\111\133\144\31",92),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1l11lIl=l11lI1Il11I(l11ll11lI11l("\78\150\155\250\229",110),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl11lIll});
lllIl1l1l1(l1l11lIl,l11ll11lI11l("\107\253\223\253\1\10\126\115\122\27\242\230\96\92\54\175",219),l11ll11lI11l("\104\200\247",134));
l111IllI1I1I(l1l11lIl,3);
local llIl1111lI1ll=l11lI1Il11I(l11ll11lI11l("\166\10\52\189\133",153),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll1I1IIl1lI,Parent=l1l11lIl});
l111IllI1I1I(llIl1111lI1ll,3);
llIIl111I(llIl1111lI1ll);
l1I1lIIl1lII({Parent=llIl11lIll,Text=l11ll11lI11l("\95",219) .. lIlllIII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll11lI11l("\184\151\156\246\9",225),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIll111Il1I;

lIIl1111(llIl11lIll,l11llllI,{GroupTransparency=0});
lIIl1111(llI11IIIl,lII11I1l11lI,{Scale=1});
local lll1I1lIl1l=1.6;
local lI1lI1IlI1lII={l11ll11lI11l("\104\32\192\253\117\45\83\172\221\116\89\123\131",35),l11ll11lI11l("\202\251\156\107\91\239\199\173\66\71\215\248\195",130),l11ll11lI11l("\50\31\136\106\101\25\238\161\98\78\45\144\196\70\97\77",239),l11ll11lI11l("\202\241\249\115\127\84\36\209\240\62\56\93\255\217\62\65\109\144\142\254\238\241\142",254),l11ll11lI11l("\63\115\207\235\131",104)};
local ll111llIlI1I=os.clock();
local lIl1lII1I=lI1I1I11I(llllIl1I.RenderStepped:Connect(function(l1IIlII11I) 
lll11Illlllll.Rotation=(lll11Illlllll.Rotation + (l1IIlII11I * 220)) % 360;
local l11lIIllII=math.clamp((os.clock() - ll111llIlI1I) / lll1I1lIl1l,0,1);
local l1lIIl11=1 - ((1 - l11lIIllII) ^ 2);
llIl1111lI1ll.Size=UDim2.new(l1lIIl11,0,1,0);
l1IlI1ll.Text=math.floor(l1lIIl11 * 100) .. l11ll11lI11l("\23",234);
if not self._statusSet then 
lIll111Il1I.Text=lI1lI1IlI1lII[math.min(# lI1lI1IlI1lII,math.floor(l11lIIllII * ((# lI1lI1IlI1lII) - 1)) + 1)] end end));


task.delay(lll1I1lIl1l + 0.1,function() 
lIl1lII1I:Disconnect();
lIll111Il1I.Text,l1IlI1ll.Text=l11ll11lI11l("\138\49\43\163\169",190),l11ll11lI11l("\99\86\108\245",44);
llIl1111lI1ll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIl1111(llIl11lIll,l1I1IllllIlll,{GroupTransparency=1});
lIIl1111(llI11IIIl,l1I1IllllIlll,{Scale=1.05});
task.wait(0.18);
llIl11lIll:Destroy();
self._splashStatus=nil;
if lIlllIII.Window == self then 
self:SetVisible(true) end end) end;




function lll1IIII:SetStatus(ll1Il111l1I1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1Il111l1I1 end;

if self._statusText then 
self._statusText.Text=ll1Il111l1I1 end end;



function lll1IIII:SetVisible(lI1lIIl1) 
self._visible=lI1lIIl1;
if not lI1lIIl1 then 
self:ClosePanel() end;

if lI1lIIl1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIl1111(self.Main,l11llllI,{GroupTransparency=0});
lIIl1111(self._scale,lII11I1l11lI,{Scale=self.Settings.scale}) else 

lIIl1111(self.Main,l1I1IllllIlll,{GroupTransparency=1});
lIIl1111(self._scale,l1I1IllllIlll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lll1IIII:_snapFloat(lll111IIl1) 
local l1II11IlI1=self._float;
local lIIl1lll=l11I111Il1();

local lIIIl1111l1=(l1II11IlI1.Position.X.Scale * lIIl1lll.X) + l1II11IlI1.Position.X.Offset;
local lIlI1ll11lIll=(l1II11IlI1.Position.Y.Scale * lIIl1lll.Y) + l1II11IlI1.Position.Y.Offset;
local llI1111lII,lII11l11Il1I=l1II11IlI1.Size.X.Offset,l1II11IlI1.Size.Y.Offset;
if self._edgeTab then 

local lI11l1III1l,llIlII11IIl=lIIIl1111l1 + (llI1111lII / 2),lIlI1ll11lIll + (lII11l11Il1I / 2);
local lIll1llI11=self.Settings.buttonSide;
local lIllIllIl=(((lIll1llI11 == l11ll11lI11l("\196\231\28\0",221)) or (lIll1llI11 == l11ll11lI11l("\91\21\59\30\242",251))) or (lIll1llI11 == l11ll11lI11l("\221\147\172",123))) or (lIll1llI11 == l11ll11lI11l("\32\25\56\212\209\70",28));
if (not lll111IIl1) or (not lIllIllIl) then 
local llIlII1ll1l1l,lIl1lIlI,l11lIll1lIll,llIl11llI=lI11l1III1l,lIIl1lll.X - lI11l1III1l,llIlII11IIl,lIIl1lll.Y - llIlII11IIl;
local l11II1lIl11l=math.min(llIlII1ll1l1l,lIl1lIlI,l11lIll1lIll,llIl11llI);
lIll1llI11=((l11II1lIl11l == llIlII1ll1l1l) and l11ll11lI11l("\201\216\102\91",21)) or (((l11II1lIl11l == lIl1lIlI) and l11ll11lI11l("\38\50\123\220\245",87)) or (((l11II1lIl11l == l11lIll1lIll) and l11ll11lI11l("\113\114\144",181)) or l11ll11lI11l("\124\95\221\186\163\218",175)));
self.Settings.buttonSide=lIll1llI11 end;

local l1l1IllI=(lIll1llI11 == l11ll11lI11l("\196\1\28\99",238)) or (lIll1llI11 == l11ll11lI11l("\213\103\86\42\238",38));
local llIlII11l11,ll1I1lII=(l1l1IllI and 40) or 56,(l1l1IllI and 56) or 40;
local l1IlI1I1llII,lIllI1II;
if lIll1llI11 == l11ll11lI11l("\122\198\210\182",176) then 
l1IlI1I1llII,lIllI1II=- (llIlII11l11 - 26),math.clamp(llIlII11IIl - (ll1I1lII / 2),12,(lIIl1lll.Y - ll1I1lII) - 12) elseif lIll1llI11 == l11ll11lI11l("\162\33\2\136\132",137) then 

l1IlI1I1llII,lIllI1II=lIIl1lll.X - 26,math.clamp(llIlII11IIl - (ll1I1lII / 2),12,(lIIl1lll.Y - ll1I1lII) - 12) elseif lIll1llI11 == l11ll11lI11l("\64\16\193",19) then 

l1IlI1I1llII,lIllI1II=math.clamp(lI11l1III1l - (llIlII11l11 / 2),12,(lIIl1lll.X - llIlII11l11) - 12),- (ll1I1lII - 26) else 

l1IlI1I1llII,lIllI1II=math.clamp(lI11l1III1l - (llIlII11l11 / 2),12,(lIIl1lll.X - llIlII11l11) - 12),lIIl1lll.Y - 26 end;

local llI1I1IllIlI=self._floatText;
if l1l1IllI then 
llI1I1IllIlI.Text=((lIll1llI11 == l11ll11lI11l("\142\182\48\14",26)) and l11ll11lI11l("\231\146\162",17)) or l11ll11lI11l("\202\68\99",78);
llI1I1IllIlI.Rotation=0;
llI1I1IllIlI.Size=UDim2.new(0,26,1,0);
llI1I1IllIlI.Position=((lIll1llI11 == l11ll11lI11l("\30\3\58\164",44)) and UDim2.new(0,llIlII11l11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI1I1IllIlI.Text=l11ll11lI11l("\194\56\44",89);
llI1I1IllIlI.Rotation=((lIll1llI11 == l11ll11lI11l("\49\50\80",245)) and (- 90)) or 90;
llI1I1IllIlI.Size=UDim2.new(1,0,0,26);
llI1I1IllIlI.Position=((lIll1llI11 == l11ll11lI11l("\16\64\177",67)) and UDim2.new(0,0,0,ll1I1lII - 26)) or UDim2.new(0,0,0,0) end;

lIIl1111(l1II11IlI1,(lll111IIl1 and l1lll1llIll) or lII11I1l11lI,{Position=UDim2.new(0,l1IlI1I1llII,0,lIllI1II),Size=UDim2.new(0,llIlII11l11,0,ll1I1lII)});
return  end;

local lI1l1lI1l=math.clamp(lIlI1ll11lIll,12,lIIl1lll.Y - (lII11l11Il1I + 12));
local lI1l11I1IlI=self.Settings.buttonSide;
if not lll111IIl1 then 
lI1l11I1IlI=(((lIIIl1111l1 + (llI1111lII / 2)) < (lIIl1lll.X / 2)) and l11ll11lI11l("\113\35\248\203",56)) or l11ll11lI11l("\154\167\210\47\11",194);
self.Settings.buttonSide=lI1l11I1IlI end;

local lllIIII1l1l1=((lI1l11I1IlI == l11ll11lI11l("\145\195\88\107",216)) and 16) or (lIIl1lll.X - (llI1111lII + 16));
lIIl1111(l1II11IlI1,(lll111IIl1 and l1lll1llIll) or lII11I1l11lI,{Position=UDim2.new(0,lllIIII1l1l1,0,lI1l1lI1l)}) end;


function lll1IIII:_applyBlur() 
local lII1IllI1l=workspace.CurrentCamera;
if not lII1IllI1l then 
return  end;

local lI1l1IIIlII=(self.Settings.blur and self._visible) and (lIlllIII.Window == self);
if lI1l1IIIlII then 
if not (self._blur and self._blur.Parent) then 
self._blur=l11lI1Il11I(l11ll11lI11l("\127\42\235\205\111\104\98\157\149\23",56),{Name=l11ll11lI11l("\186\180\255\64\116\246\58\11\220\252\124\92",215),Size=0,Parent=lII1IllI1l}) end;

lIIl1111(self._blur,l11llllI,{Size=14}) elseif self._blur then 

local lIllI1ll=self._blur;
self._blur=nil;
lIIl1111(lIllI1ll,l1I1IllllIlll,{Size=0});
task.delay(0.2,function() 
lIllI1ll:Destroy() end) end end;




function lll1IIII:SetOpacity(lI1I111ll) 
self.Settings.opacity=lI1I111ll;
self:_applyGlass() end;



function lll1IIII:_clampToScreen() 
local l1111lI1I=self.Main;
local lIIlIlll=l11I111Il1();
local lI1lII1l1I1I=l1111lI1I.AbsoluteSize;
local l1llIlllIl1=lI1lII1l1I1I / 2;

local lI1111II1III=l1111lI1I.Position;
local lI11l1lIlIl1I=(lI1111II1III.X.Scale * lIIlIlll.X) + lI1111II1III.X.Offset;
local llllIlIIIl111=(lI1111II1III.Y.Scale * lIIlIlll.Y) + lI1111II1III.Y.Offset;
local l11ll1llII1I=math.clamp(lI11l1lIlIl1I,math.min(l1llIlllIl1.X + 6,lIIlIlll.X / 2),math.max((lIIlIlll.X - l1llIlllIl1.X) - 6,lIIlIlll.X / 2));
local lIIllIllIIl=math.clamp(llllIlIIIl111,math.min(l1llIlllIl1.Y + 6,lIIlIlll.Y / 2),math.max((lIIlIlll.Y - l1llIlllIl1.Y) - 6,lIIlIlll.Y / 2));
if (((math.abs(l11ll1llII1I - lI11l1lIlIl1I) > 0.5) or (math.abs(lIIllIllIIl - llllIlIIIl111) > 0.5)) or (lI1111II1III.X.Scale ~= 0)) or (lI1111II1III.Y.Scale ~= 0) then 
lIIl1111(l1111lI1I,l11llllI,{Position=UDim2.new(0,l11ll1llII1I,0,lIIllIllIIl)}) end end;




function lll1IIII:_applyGlass() 
local l1IIl1l11IIl=lIlllIII.GlassOn;
local l1IlIl1111=self.Settings.opacity or 0.97;
local ll1lIIIlI=(l1IIl1l11IIl and (1 - (l1IlIl1111 * (1 - (0.5 * lIlllIII.GlassStrength))))) or (1 - l1IlIl1111);
self.Main.BackgroundTransparency=ll1lIIIlI;
if self._sheen then 
self._sheen.Visible=l1IIl1l11IIl end;

if self._mainStroke then 
if l1IIl1l11IIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIlllIII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIl1I1Il1ll={};
for lI1lIIIlI1lI1,lIl1I11IIl in ipairs(lIlllIII._glass) do 
local lIIl1l1l,llIl1llIlI=lIl1I11IIl[1],lIl1I11IIl[2];
if lIIl1l1l.Parent then 
table.insert(lIl1I1Il1ll,lIl1I11IIl);
local lII1lIl11=lIIl1l1l:GetAttribute(l11ll11lI11l("\207\20\48\152\100\13\179",228)) or 0;
if (lIIl1l1l.BackgroundTransparency < 0.99) or (lII1lIl11 < 0.99) then 
lIIl1l1l.BackgroundTransparency=l1Ill1lIII1II(lII1lIl11,llIl1llIlI) end end end;



lIlllIII._glass=lIl1I1Il1ll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lll1IIII:SetGlass(l1Illl11I,l1I1IlllII11l) 
lIlllIII.GlassOn=l1Illl11I == true;
if l1I1IlllII11l then 
lIlllIII.GlassStrength=math.clamp(l1I1IlllII11l,0,1) end;

self:_applyGlass() end;


function lll1IIII:SetScale(ll1l1lIl) 
self.Settings.scale=ll1l1lIl;
if self._visible then 
lIIl1111(self._scale,l11llllI,{Scale=ll1l1lIl}) end end;



function lll1IIII:SetBlur(lI1111Ill1) 
self.Settings.blur=lI1111Ill1;
self:_applyBlur() end;


function lll1IIII:SetButtonSide(lIlIl1l11I) 
self.Settings.buttonSide=lIlIl1l11I;
self:_snapFloat(true) end;


function lll1IIII:SetNotifyPosition(ll1l11l1II) 
ll1l11l1II=(((ll1l11l1II == l11ll11lI11l("\26\205\221\63\52",46)) or (ll1l11l1II == l11ll11lI11l("\86\16\197\253\99\94",19))) and ll1l11l1II) or l11ll11lI11l("\108\81\85",50);
self.Settings.notifyPos=ll1l11l1II;
local l111I111=self._notifyHolder;
if not l111I111 then 
return  end;

local lIllIlIIll=l111I111:FindFirstChildOfClass(l11ll11lI11l("\125\141\150\30\19\2\81\142\94\193\228\150",78));
if ll1l11l1II == l11ll11lI11l("\39\36\183\151\12",229) then 
l111I111.AnchorPoint,l111I111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1l11l1II == l11ll11lI11l("\124\95\221\186\163\218",175) then 

l111I111.AnchorPoint,l111I111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l111I111.AnchorPoint,l111I111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIllIlIIll then 
lIllIlIIll.VerticalAlignment=((ll1l11l1II == l11ll11lI11l("\102\100\24\176\190\57",7)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lll1IIII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIlllIII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIlllIII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1lIIl111l=self._settingsButton;
if lII1lIIl111l then 
local l1l1IIIlIl11I=self.ActiveTab == self._settingsTab;
lII1lIIl111l.TextColor3=(l1l1IIIlIl11I and lIlllIII.Theme.Accent) or lIlllIII.Theme.SubText;
lII1lIIl111l.BackgroundTransparency=(l1l1IIIlIl11I and 0) or 1 end end;




function lll1IIII:Confirm(l1lIIIIIl1,l1lIlI1I,l1lI1lllIllI,lII1lIIl1ll11) 
if self._confirm then 
self._confirm:Destroy() end;

local lllllll1lI1=l11lI1Il11I(l11ll11lI11l("\96\58\169\157\46\38\80\200\246\98",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11ll11lI11l("",214),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllllll1lI1;
lIIl1111(lllllll1lI1,l1I1IllllIlll,{BackgroundTransparency=0.4});
local lI1l1Illll11=l11lI1Il11I(l11ll11lI11l("\24\34\168\131\137",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllllll1lI1});






lllIl1l1l1(lI1l1Illll11,l11ll11lI11l("\0\50\181\145\183\94\45\170\182\186\198\24\35\185\139\73",154),l11ll11lI11l("\178\41\6\139\151\184\77\73\187\166",137));
l111IllI1I1I(lI1l1Illll11,14);
lI1IIIIl1lIl(lI1l1Illll11);
local l1IlII1ll=l11lI1Il11I(l11ll11lI11l("\141\187\89\71\220\214\213",141),{Scale=0.9,Parent=lI1l1Illll11});
lIIl1111(l1IlII1ll,lII11I1l11lI,{Scale=1});
l1I1lIIl1lII({Parent=lI1l1Illll11,Text=l1lIIIIIl1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1I1lIIl1lII({Parent=lI1l1Illll11,Text=l1lIlI1I or l11ll11lI11l("",3),Font=Enum.Font.Gotham,TextSize=12,Color=l11ll11lI11l("\78\19\156\139\47\22\80",24),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIl1Ill1lI1() 
lllllll1lI1:Destroy();
self._confirm=nil end;

local l1III1l1lllll=l11lI1Il11I(l11ll11lI11l("\82\246\252\230\187\70\127\230\210\168",128),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11ll11lI11l("\38\19\22\128\120\89",113),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1l1Illll11});









lllIl1l1l1(l1III1l1lllll,l11ll11lI11l("\90\83\169\143\26\8\31\110\123\73\243\240\180\31\47\251",77),l11ll11lI11l("\85\230\246\244\152\80\110",128));
lllIl1l1l1(l1III1l1lllll,l11ll11lI11l("\96\58\169\157\47\60\72\211\235\63",51),l11ll11lI11l("\240\238\148\48",135));
l111IllI1I1I(l1III1l1lllll,10);
l1III1l1lllll.MouseButton1Click:Connect(lIIl1Ill1lI1);
local l11IIIl1=l11lI1Il11I(l11ll11lI11l("\185\243\86\123\56\43\0\252\201\93",232),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lI1lllIllI or l11ll11lI11l("\193\241\249",254),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIlI1ll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1l1Illll11});











l111IllI1I1I(l11IIIl1,10);
l11IIIl1.MouseButton1Click:Connect(function() 
lIIl1Ill1lI1();
l11lIIIllI(lII1lIIl1ll11) end);

lllllll1lI1.MouseButton1Click:Connect(lIIl1Ill1lI1) end;






function lll1IIII:Tab(llIlII11I1l1) 
if type(llIlII11I1l1) == l11ll11lI11l("\203\202\215\62\1\145",178) then 
llIlII11I1l1={Name=llIlII11I1l1} end;

local lIIl1IlllIll=setmetatable({},lIlI1Il1);
lIIl1IlllIll.Window=self;
lIIl1IlllIll.Name=llIlII11I1l1.Name or l11ll11lI11l("\69\138\65",116);
lIIl1IlllIll.Hint=llIlII11I1l1.Hint or l11ll11lI11l("",59);
lIIl1IlllIll.IconName=llIlII11I1l1.Icon or string.lower(lIIl1IlllIll.Name);
lIIl1IlllIll.Owner=llIlII11I1l1.Owner;
lIIl1IlllIll._sections={};

local l1lIlIl11I1Il=l11lI1Il11I(l11ll11lI11l("\45\19\155\97\96\27\224\239\99\109\62\133\220\81",239),{Name=lIIl1IlllIll.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllIl1l1l1(l1lIlIl11I1Il,l11ll11lI11l("\7\24\142\59\13\136\182\175\76\121\196\175\171\210\10\46\168\132\254\23",119),l11ll11lI11l("\66\16\168",8));
l1IIll1111(l1lIlIl11I1Il,6);
l1IIlI11l(l1lIlIl11I1Il,12,14,2,16);
lIIl1IlllIll._page=l1lIlIl11I1Il;

if self._phone then 
self:_addTile(lIIl1IlllIll,llIlII11I1l1);
if llIlII11I1l1.Settings then 
self._settingsTab=lIIl1IlllIll else 

table.insert(self.Tabs,lIIl1IlllIll) end;

return lIIl1IlllIll end;


if llIlII11I1l1.Settings then 
self._settingsTab=lIIl1IlllIll;
llIlII11I1l1.Icon=llIlII11I1l1.Icon or l11ll11lI11l("\106\233\216\18\255\230\102\101",235) end;


local l1lII11111=l11lI1Il11I(l11ll11lI11l("\209\216\120\91\10\149\185\76\119\92",21),{Size=UDim2.new(1,0,0,40),Text=l11ll11lI11l("",26),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIlII11I1l1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllIl1l1l1(l1lII11111,l11ll11lI11l("\71\115\123\40\218\231\119\50\94\236\230\79\92\101\144\207",17),l11ll11lI11l("\120\207\239\227\24\28",203));
l111IllI1I1I(l1lII11111,10);
local lIlI1Il11=l11lI1Il11I(l11ll11lI11l("\1\118\162\189\62\28\111\57",83),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lII11111});
lllIl1l1l1(lIlI1Il11,l11ll11lI11l("\246\226\124\80\74",37),l11ll11lI11l("\85\28\210\236\98\71",19));

local llll1I11ll1Il=l11lI1Il11I(l11ll11lI11l("\95\254\205\11\243",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lII11111});





lllIl1l1l1(llll1I11ll1Il,l11ll11lI11l("\231\211\219\200\58\7\151\146\254\76\70\239\60\5\240\175",177),l11ll11lI11l("\28\44\59\86\185",65));
l111IllI1I1I(llll1I11ll1Il,9);
local lIllllII=l11lI1Il11I(l11ll11lI11l("\79\14\61\27\227",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1I11ll1Il});
l111IllI1I1I(lIllllII,9);
llIIl111I(lIllllII,45);
local lI11Il1lIlI,ll1IllIlIl=ll1IlllI(llll1I11ll1Il,llIlII11I1l1.Icon or string.lower(lIIl1IlllIll.Name),14,l11ll11lI11l("\166\184\50\43\157\40\9",101));
lI11Il1lIlI.AnchorPoint=Vector2.new(0.5,0.5);
lI11Il1lIlI.Position=UDim2.new(0.5,0,0.5,0);
lI11Il1lIlI.ZIndex=2;
lIIl1IlllIll._tileFill=lIllllII;
local lllllIIIl=l1I1lIIl1lII({Parent=l1lII11111,Text=lIIl1IlllIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11ll11lI11l("\59\27\119\179\186\222\253",98)});








lllllIIIl.Visible=not self._railOnly;

local lll1l1111l=l11lI1Il11I(l11ll11lI11l("\68\97\247\215\245",218),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lII11111});







l111IllI1I1I(lll1l1111l,2);
llIIl111I(lll1l1111l,90);

local ll111ll1llI1=l11lI1Il11I(l11ll11lI11l("\160\1\5\31\124",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lII11111});







l111IllI1I1I(ll111ll1llI1,9);
llIIl111I(ll111ll1llI1);
local l1II1lII=l1I1lIIl1lII({Parent=ll111ll1llI1,Text=l11ll11lI11l("",191),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11ll11lI11l("\40\128\144\193\89\126\224\214",198)});








if self._railOnly then 
ll111ll1llI1.AnchorPoint=Vector2.new(1,0);
ll111ll1llI1.Position=UDim2.new(1,- 2,0,3) end;


lIIl1IlllIll._button,lIIl1IlllIll._glyph,lIIl1IlllIll._glyphProp,lIIl1IlllIll._name=l1lII11111,lI11Il1lIlI,ll1IllIlIl,lllllIIIl;
lIIl1IlllIll._bar,lIIl1IlllIll._badge,lIIl1IlllIll._badgeText=lll1l1111l,ll111ll1llI1,l1II1lII;
lIIl1IlllIll._ring=lIlI1Il11;
l1lII11111.MouseButton1Click:Connect(function() 
self:SelectTab(lIIl1IlllIll) end);

l1lII11111.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIl1IlllIll then 
lIIl1111(l1lII11111,l1I1IllllIlll,{BackgroundTransparency=0.93}) end end);


l1lII11111.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIl1IlllIll then 
lIIl1111(l1lII11111,l1I1IllllIlll,{BackgroundTransparency=1}) end end);



if llIlII11I1l1.Settings then 
return lIIl1IlllIll end;

table.insert(self.Tabs,lIIl1IlllIll);
if not self.ActiveTab then 
self:SelectTab(lIIl1IlllIll) end;

return lIIl1IlllIll end;


function lll1IIII:_styleTab(lII1Il11,llIIIlIlI,llIlIllI1) 
if not lII1Il11._button then 
return  end;

local lllII1Il1l1l=(llIlIllI1 and l1lll1llIll) or l1I1IllllIlll;
lIIl1111(lII1Il11._button,lllII1Il1l1l,{BackgroundTransparency=(llIIIlIlI and 0.86) or 1});
lIIl1111(lII1Il11._bar,(llIlIllI1 and l1lll1llIll) or lII11I1l11lI,{Size=UDim2.new(0,3,0,(llIIIlIlI and 20) or 0)});
if lII1Il11._ring then 
lIIl1111(lII1Il11._ring,lllII1Il1l1l,{Transparency=(llIIIlIlI and 0.25) or 1}) end;

lII1Il11._name.TextColor3=(llIIIlIlI and lIlllIII.Theme.Text) or lIlllIII.Theme.SubText;
lII1Il11._glyph[lII1Il11._glyphProp]=(llIIIlIlI and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.SubText;
if lII1Il11._tileFill then 
lIIl1111(lII1Il11._tileFill,lllII1Il1l1l,{BackgroundTransparency=(llIIIlIlI and 0) or 1}) end end;



function lll1IIII:SelectTab(ll1I11IlIl11I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1I11IlIl11I);
return  end;

if self._search.Text ~= l11ll11lI11l("",131) then 
self._search.Text=l11ll11lI11l("",105) end;

local l11Ill11lI1=self.ActiveTab;
if l11Ill11lI1 and (l11Ill11lI1 ~= ll1I11IlIl11I) then 
l11Ill11lI1._page.Visible=false;
self:_styleTab(l11Ill11lI1,false) end;

self.ActiveTab=ll1I11IlIl11I;
self._results.Visible=false;
ll1I11IlIl11I._page.Visible=true;
if l11Ill11lI1 ~= ll1I11IlIl11I then 
ll1I11IlIl11I._page.Position=UDim2.new(0,14,0,40);
lIIl1111(ll1I11IlIl11I._page,l11llllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1I11IlIl11I,true);
self._pageTitle.Text=ll1I11IlIl11I.Name;
self._pageHint.Text=self:_hintFor(ll1I11IlIl11I);
self:_refreshChrome() end;



function lll1IIII:_hintFor(llll1lll1II) 
local l1111llIl1=((self._tabCounts and llll1lll1II) and self._tabCounts[llll1lll1II]) or 0;
if l1111llIl1 > 0 then 
return l1111llIl1 .. l11ll11lI11l("\103\161\159",230) end;

return (llll1lll1II and llll1lll1II.Hint) or l11ll11lI11l("",205) end;




local lll1Il11II={width=284,colors={home={l1lIlI1ll1(255,122,122),l1lIlI1ll1(196,38,59)},player={l1lIlI1ll1(255,95,162),l1lIlI1ll1(194,29,107)},vehicle={l1lIlI1ll1(255,154,77),l1lIlI1ll1(224,69,31)},game={l1lIlI1ll1(110,168,255),l1lIlI1ll1(59,70,214)},teleport={l1lIlI1ll1(59,227,195),l1lIlI1ll1(15,143,154)},visual={l1lIlI1ll1(181,123,255),l1lIlI1ll1(106,47,214)},camera={l1lIlI1ll1(74,69,82),l1lIlI1ll1(27,24,32)},misc={l1lIlI1ll1(255,210,77),l1lIlI1ll1(217,139,11)},music={l1lIlI1ll1(143,226,87),l1lIlI1ll1(33,150,83)},server={l1lIlI1ll1(79,209,255),l1lIlI1ll1(27,111,214)},settings={l1lIlI1ll1(154,160,170),l1lIlI1ll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lIlI1ll1(155,123,255),l1lIlI1ll1(79,120,255)},folderPal={l1lIlI1ll1(96,98,118),l1lIlI1ll1(54,56,72)},searchPal={l1lIlI1ll1(154,160,170),l1lIlI1ll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11ll11lI11l("\93\80\209\219\206\194\42",159),l1lIlI1ll1(28,25,40),l1lIlI1ll1(8,7,14)},{l11ll11lI11l("\174\156\28\227",111),l1lIlI1ll1(74,13,46),l1lIlI1ll1(20,3,12)},{l11ll11lI11l("\28\194\135\4\60\73\238\227",52),l1lIlI1ll1(18,58,138),l1lIlI1ll1(5,10,28)},{l11ll11lI11l("\133\34\16\97\49",102),l1lIlI1ll1(0,0,0),l1lIlI1ll1(0,0,0)},{l11ll11lI11l("\52\56\162\144\10\177",229),l1lIlI1ll1(40,18,84),l1lIlI1ll1(6,28,48)},{l11ll11lI11l("\215\209\47\5\147",205),l1lIlI1ll1(10,52,88),l1lIlI1ll1(2,8,20)},{l11ll11lI11l("\134\152\30\44\125\196",69),l1lIlI1ll1(104,34,70),l1lIlI1ll1(18,8,30)},{l11ll11lI11l("\110\238\221\230\14\17\101\99",219),l1lIlI1ll1(52,54,62),l1lIlI1ll1(12,13,16)},{l11ll11lI11l("\42\154\146\151\185\215\202\64\118",224),l1lIlI1ll1(12,13,21),l1lIlI1ll1(2,3,7)},{l11ll11lI11l("\80\117\230\192\140\148\64\19\135\190\197\112",143),l1lIlI1ll1(20,9,11),l1lIlI1ll1(2,1,2)}}};


































lIlllIII.PhoneWallColors={};
for l11lllIl1III,lI1Ill1lI1l in ipairs(lll1Il11II.walls) do 
lIlllIII.PhoneWallColors[lI1Ill1lI1l[1]]={lI1Ill1lI1l[2],lI1Ill1lI1l[3]} end;

lIlllIII.PhoneWalls={l11ll11lI11l("\97\118\84\149\156\30\15",76),l11ll11lI11l("\12\241\195\85\32\126\147\158\14",57),l11ll11lI11l("\139\183\183\237\93\22\177\117\19\189\140\20",209),l11ll11lI11l("\114\90\121\141",92),l11ll11lI11l("\188\98\103\228\220\169\14\67",148),l11ll11lI11l("\218\242\164\84\100",146),l11ll11lI11l("\153\135\120\75\207\219",141),l11ll11lI11l("\161\99\252\255\242",127),l11ll11lI11l("\231\238\178\7\36\176",151),l11ll11lI11l("\246\57\34\186\157\231\82\146",212)};
local ll1I11l1lII=Color3.new(1,1,1);
local l1I11lll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1l1II1lIll1(lI1lIlll1l,l11Ill1l,lII11lIl) 
local llIlIlIlll=l11lI1Il11I(l11ll11lI11l("\167\105\82\215\192",132),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11Ill1l,ZIndex=lII11lIl,Parent=lI1lIlll1l});
l11lI1Il11I(l11ll11lI11l("\240\251\249\208\45\16\155\147\194\73\113\233\63\41\237\242\70\86\90\50\196\139\28",177),{AspectRatio=1,Parent=llIlIlIlll});
local function ll111Illl(lI111IIll,l111I1ll1lIII,l111I1Il11l,l1l1llIIl,lllllI1lI1) 
local l1l1IIlI11llI=l11lI1Il11I(l11ll11lI11l("\198\170\148\29\37",249),{BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,Position=UDim2.new(lI111IIll,0,l111I1ll1lIII,0),Size=UDim2.new(l111I1Il11l,0,l1l1llIIl,0),ZIndex=lII11lIl,Parent=llIlIlIlll});
if lllllI1lI1 then 
l11lI1Il11I(l11ll11lI11l("\205\221\201\104\98\72\40\205",254),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IIlI11llI}) end end;


ll111Illl(0.10,0.60,0.30,0.30,true);
ll111Illl(0.52,0.50,0.30,0.30,true);
ll111Illl(0.36,0.14,0.07,0.62,false);
ll111Illl(0.78,0.04,0.07,0.62,false);
ll111Illl(0.36,0.04,0.49,0.16,false);
return llIlIlIlll end;


local function l1111ll111l(l1lllI1ll,lIl1II1II,lI1llI1Il1I1,lIllI1lIIII1) 
if lIl1II1II == l11ll11lI11l("\35\188\144\245\224\150\27\49\17\215",230) then 
return ll1l1II1lIll1(l1lllI1ll,lI1llI1Il1I1,lIllI1lIIII1) end;

if (type(lIl1II1II) == l11ll11lI11l("\225\215\84\99\110\155",74)) and string.find(lIl1II1II,l11ll11lI11l("\245\108\73\35\233\200\75\118",38)) then 
return l11lI1Il11I(l11ll11lI11l("\81\95\171\131\24\54\17\121\112\65",77),{BackgroundTransparency=1,Image=lIl1II1II,ImageColor3=ll1I11l1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llI1Il1I1,ZIndex=lIllI1lIIII1,Parent=l1lllI1ll}) end;











local lIlllllII1=l11lI1Il11I(l11ll11lI11l("\144\142\244\80\189\21\38\27\226",231),{BackgroundTransparency=1,Text=lIl1II1II or l11ll11lI11l("\95\70\188",184),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1I11l1lII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llI1Il1I1,ZIndex=lIllI1lIIII1,Parent=l1lllI1ll});











return lIlllllII1 end;


function lll1IIII:_buildPhone(lIll111II1ll) 
local lI1l1IIIIl,lIlIII1llIII=self.Main,self.Settings;
self._phone=true;
lIlIII1llIII.phoneWall=lIlIII1llIII.phoneWall or l11ll11lI11l("\26\204\244\211\52\61\130",187);
lIlIII1llIII.phoneTiles=lIlIII1llIII.phoneTiles or l11ll11lI11l("\93\127\229\193\222\178\77",143);
for lIII11ll1ll,llI1lIlIll1l in ipairs(lIll111II1ll) do 
llI1lIlIll1l.Visible=false end;

self._topbar=lIll111II1ll[1];
local ll1I1lI111=l11I111Il1();
local lII1llIl=ll1I1lI111.Y - 20;
local lIl11llIlIl=math.min(lll1Il11II.width,ll1I1lI111.X - 24,math.floor(lII1llIl * 0.86));
local lIl1IIIlllII1=math.min(lII1llIl,math.floor(lIl11llIlIl * 1.9));
local lIIl1II1lll=lIl1IIIlllII1 < 520;

local lII11lI1l1=62;
local l11111Il=40;
local l1lI11l1l1I=(((((lIl1IIIlllII1 - 46) - l11111Il) - 24) - 14) - lII11lI1l1) - 6;
local lIllI11IIl11,l1lIll11Il=4,0;
for llIlI11I1l=4,6 do 
lIllI11IIl11=llIlI11I1l;
l1lIll11Il=math.floor(((lIl11llIlIl - 28) - ((llIlI11I1l - 1) * 8)) / llIlI11I1l);
if (math.ceil(6 / llIlI11I1l) * (l1lIll11Il + 32)) <= l1lI11l1l1I then 
break end end;


if lIIl1II1lll then 
lIl1IIIlllII1=math.min(lIl1IIIlllII1,math.max(260,(((((46 + l11111Il) + (math.ceil(6 / lIllI11IIl11) * (l1lIll11Il + 32))) + 14) + lII11lI1l1) + 6) + 24)) end;

lI1l1IIIIl.Size=UDim2.new(0,lIl11llIlIl,0,lIl1IIIlllII1);
local l1l1l1II1l11=lI1l1IIIIl:FindFirstChildOfClass(l11ll11lI11l("\16\52\131\128\250\78\104\10",213));
if l1l1l1II1l11 then 
l1l1l1II1l11.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIlIIlI1lll1=l11lI1Il11I(l11ll11lI11l("\67\57\27\134\161\137\117\94\202\199\200",121),{Name=l11ll11lI11l("\3\26\144\56\17\133\132\171\76",119),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1l1IIIIl});
l11lI1Il11I(l11ll11lI11l("\4\226\160\5\39\64\227\229",52),{CornerRadius=UDim.new(0,32),Parent=llIlIIlI1lll1});

local l1IlllI111lI=l11lI1Il11I(l11ll11lI11l("\238\54\59\154\133",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 3,Parent=llIlIIlI1lll1});
self._wallGrad=l11lI1Il11I(l11ll11lI11l("\44\165\139\180\87\76\200\211\170\219",139),{Rotation=90,Parent=l1IlllI111lI});
local lIIllll11l=l11lI1Il11I(l11ll11lI11l("\2\93\160\148\25",67),{Name=l11ll11lI11l("\53\131\140\151\235\246\216",224),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIIlI1lll1});
self._spheres=lIIllll11l;
local function llIlI1l1Il(l11II11llllII,lI1l1l1lI,lIlll1lIl1,ll11IlI1,lIIIIl1lll1Il,lllllII1l,lIllIll1I) 
local l1I1II1lll11=l11lI1Il11I(l11ll11lI11l("\98\61\192\244\121",35),{Size=UDim2.new(0,lIlll1lIl1,0,lIlll1lIl1),Position=UDim2.new(0,l11II11llllII,0,lI1l1l1lI),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lIIllll11l});
l11lI1Il11I(l11ll11lI11l("\51\186\167\157\235\253\206\64",224),{CornerRadius=UDim.new(1,0),Parent=l1I1II1lll11});
l11lI1Il11I(l11ll11lI11l("\98\247\230\160\11\47\215\247\198\48",150),{Color=ColorSequence.new(ll11IlI1,lIIIIl1lll1Il),Rotation=60,Parent=l1I1II1lll11});
l11lI1Il11I(l11ll11lI11l("\243\122\119\70\43\188\128\23",32),{Color=lllllII1l,Thickness=1.6,Transparency=lIllIll1I,Parent=l1I1II1lll11}) end;

llIlI1l1Il(lIl11llIlIl - 170,- 150,300,l1lIlI1ll1(98,90,136),l1lIlI1ll1(15,13,24),l1lIlI1ll1(216,208,255),0.65);
llIlI1l1Il(- 230,lIl1IIIlllII1 - 250,420,l1lIlI1ll1(14,13,22),l1lIlI1ll1(10,9,18),l1lIlI1ll1(111,140,255),0.4);
llIlI1l1Il(lIl11llIlIl - 120,lIl1IIIlllII1 - 90,330,l1lIlI1ll1(42,111,192),l1lIlI1ll1(5,7,15),l1lIlI1ll1(154,208,255),0.35);

local function l11IlllIlII(lIII1111II,lllIIIIl1I,llIl11l11lI,lIIl1lI1llIl,lIll1I11Il,l1l111llIl1I,ll1I1l1IlIIl,l1lI1lI1,llllIIlIIlI,l1lIllIIIIl) 
local lIIlI11lIlI=l11lI1Il11I(l11ll11lI11l("\103\169\146\23\0",68),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl11llIlIl * lIII1111II,0,lIl1IIIlllII1 * lllIIIIl1I),Size=UDim2.new(0,llIl11l11lI,0,lIIl1lI1llIl),Rotation=lIll1I11Il,BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lIIllll11l});
l11lI1Il11I(l11ll11lI11l("\49\70\162\182\46\237\145\62",99),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI11lIlI});
l11lI1Il11I(l11ll11lI11l("\215\218\81\72\113\136\107\250\246\234",90),{Color=ColorSequence.new(l1l111llIl1I,ll1I1l1IlIIl),Rotation=60,Parent=lIIlI11lIlI});
l11lI1Il11I(l11ll11lI11l("\96\68\195\203\202\127\86\205",165),{Color=l1lI1lI1,Thickness=l1lIllIIIIl,Transparency=llllIIlIIlI,Parent=lIIlI11lIlI}) end;

l11IlllIlII(0.62,0.26,lIl11llIlIl * 0.3,lIl11llIlIl * 0.8,- 38,l1lIlI1ll1(40,36,56),l1lIlI1ll1(110,100,150),l1lIlI1ll1(200,192,240),0.5,1.4);
l11IlllIlII(0.58,0.74,lIl11llIlIl * 0.36,lIl11llIlIl * 0.95,35,l1lIlI1ll1(30,28,90),l1lIlI1ll1(62,58,160),l1lIlI1ll1(130,150,255),0.15,2);
l11IlllIlII(0.6,0.74,lIl11llIlIl * 0.32,lIl11llIlIl * 0.88,35,l1lIlI1ll1(30,28,90),l1lIlI1ll1(40,38,120),l1lIlI1ll1(190,205,255),0.55,1);



local lIIl11I1Ill1l=l11lI1Il11I(l11ll11lI11l("\59\116\63\18\143",120),{Name=l11ll11lI11l("\196\235\12\17\169\107\114\0",221),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIIlI1lll1});
local lI11lI11I1Il,lI1lllI1II1={},{};
local function l1Il1I1ll1II(lllIll1I,lllIllIIIIII,lIll1lll,lll1I1Il,ll11IIII,l11I11I1Il1,l1l11II1IlI1l,ll1l11ll11ll1,lII1lI1IIlI1I) 
local lIIIIlI11l=l11lI1Il11I(l11ll11lI11l("\129\60\16\111\63",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllIll1I,0,lllIllIIIIII,0),Size=UDim2.new(0,lIll1lll,0,lIll1lll),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIl11I1Ill1l});
for lIlI1l1l1I1l=1,6 do 
local lIl1IlI1l=1 - ((lIlI1l1l1I1l - 1) * 0.15);
local l11I11I1I111=l11lI1Il11I(l11ll11lI11l("\254\224\11\233\120",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIl1IlI1l,0,lIl1IlI1l,0),BackgroundColor3=lll1I1Il,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIIlI11l});
l11lI1Il11I(l11ll11lI11l("\109\189\169\8\2\232\136\109",94),{CornerRadius=UDim.new(0.5,0),Parent=l11I11I1I111}) end;

table.insert(lI11lI11I1Il,{f=lIIIIlI11l,fx=lllIll1I,fy=lllIllIIIIII,ax=ll11IIII,ay=l11I11I1Il1,sx=l1l11II1IlI1l,sy=ll1l11ll11ll1,ph=lII1lI1IIlI1I}) end;

l1Il1I1ll1II(0.25,0.22,lIl11llIlIl * 0.95,l1lIlI1ll1(70,82,190),0.07,0.04,0.21,0.17,0);
l1Il1I1ll1II(0.82,0.62,lIl11llIlIl * 1.05,l1lIlI1ll1(30,130,160),0.06,0.05,0.16,0.2,2);
l1Il1I1ll1II(0.35,0.92,lIl11llIlIl * 0.9,l1lIlI1ll1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1I1III1I=l11lI1Il11I(l11ll11lI11l("\118\250\196\77\85",73),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11I1Ill1l});
l11lI1Il11I(l11ll11lI11l("\77\93\77\245\241\194\164\90\121\234",126),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1III1I});
local lII11IlIllI=l11lI1Il11I(l11ll11lI11l("\207\142\189\155\99",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIl11llIlIl * 0.26,0,lIl1IIIlllII1 * 1.8),Rotation=24,BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11I1Ill1l});
l11lI1Il11I(l11ll11lI11l("\219\233\126\76\93\67\176\148\26\47",31),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII11IlIllI});
local l1l1lII11lIIl=Random.new(7);
for lllllIIlIll1=1,18 do 
local l1III1lI111I=l1l1lII11lIIl:NextInteger(2,3);
local l11lIl1l=l11lI1Il11I(l11ll11lI11l("\182\58\4\141\149",137),{Position=UDim2.new(l1l1lII11lIIl:NextNumber(0.04,0.96),0,l1l1lII11lIIl:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1III1lI111I,0,l1III1lI111I),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl11I1Ill1l});
l11lI1Il11I(l11ll11lI11l("\53\177\150\63\18\52\183\190",25),{CornerRadius=UDim.new(0.5,0),Parent=l11lIl1l});
table.insert(lI1lllI1II1,{f=l11lIl1l,sp=l1l1lII11lIIl:NextNumber(0.5,1.6),ph=l1l1lII11lIIl:NextNumber(0,6.28)}) end;

self._live=lIIl11I1Ill1l;
self._liveStep=function(llI1III1l1lIl) 
for lIlII11l11IlI,l1lIIIIl1lll in ipairs(lI11lI11I1Il) do 
l1lIIIIl1lll.f.Position=UDim2.new(l1lIIIIl1lll.fx + (l1lIIIIl1lll.ax * math.sin((llI1III1l1lIl * l1lIIIIl1lll.sx) + l1lIIIIl1lll.ph)),0,l1lIIIIl1lll.fy + (l1lIIIIl1lll.ay * math.cos((llI1III1l1lIl * l1lIIIIl1lll.sy) + l1lIIIIl1lll.ph)),0) end;

for lIIIIll1I1ll,l1IlI11I1llI in ipairs(lI1lllI1II1) do 
l1IlI11I1llI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI1III1l1lIl * l1IlI11I1llI.sp) + l1IlI11I1llI.ph)))) end;

local l11llIlII=(llI1III1l1lIl % 11) / 11;
lII11IlIllI.Position=UDim2.new(((l11llIlII < 0.55) and ((- 0.3) + (1.6 * (l11llIlII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lll111I=l11lI1Il11I(l11ll11lI11l("\51\16\9\126\136",97),{Name=l11ll11lI11l("\122\58\190\135\47\58\86\223\236\101\88",51),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIIlI1lll1});
local lIIIlllI11I1,lIlll1l1=l1lIlI1ll1(255,48,32),l1lIlI1ll1(255,150,120);
local l11IllIII1,l1l1IlI1lII={},{};
local function l1IlIlIllI111(ll111IIl1,lIIIIlII1,l1Illl1l1l1,llI1I11I1I) 
local l1I1lIll1IIl,lIlI11111=(l1Illl1l1l1 - ll111IIl1) * lIl11llIlIl,(llI1I11I1I - lIIIIlII1) * lIl1IIIlllII1;
local l11I1I1I1=math.sqrt((l1I1lIll1IIl * l1I1lIll1IIl) + (lIlI11111 * lIlI11111));
local ll1lIIIIlI1=math.deg(math.atan2(lIlI11111,l1I1lIll1IIl));
for l11II1llIIll,l11IllIll in ipairs({{13,0.94,lIIIlllI11I1},{5,0.8,lIIIlllI11I1},{1.8,0.05,lIlll1l1}}) do 
local l1lIllIIlIl1=l11lI1Il11I(l11ll11lI11l("\180\180\157\93\75",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll111IIl1 + l1Illl1l1l1) / 2) * lIl11llIlIl,0,((lIIIIlII1 + llI1I11I1I) / 2) * lIl1IIIlllII1),Size=UDim2.new(0,l11I1I1I1 + (l11IllIll[1] * 0.4),0,l11IllIll[1]),Rotation=ll1lIIIIlI1,BackgroundColor3=l11IllIll[3],BackgroundTransparency=l11IllIll[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lll111I});
l11lI1Il11I(l11ll11lI11l("\144\155\155\236\15\59\189\117",209),{CornerRadius=UDim.new(0.5,0),Parent=l1lIllIIlIl1}) end;

return l11I1I1I1,ll1lIIIIlI1 end;

local function l1IlllllIII1l(l111lll1II,lIIlI11I1,l1Illllllllll,l1Il1llIIIl1) 
for ll11II11l1=1,(lIIlI11I1 and 2) or 1 do 
local lI111l1l1,lI1IIlllI,lll1l1IllI={},{},0;
for lIl1IIIII1Il,lllI1111I1I in ipairs(l111lll1II) do 
table.insert(lI111l1l1,{((ll11II11l1 == 2) and (1 - lllI1111I1I[1])) or lllI1111I1I[1],lllI1111I1I[2]}) end;

for l1II11lIl=1,(# lI111l1l1) - 1 do 
local l1l1lIIl,lI11I1lIIIlll=l1IlIlIllI111(lI111l1l1[l1II11lIl][1],lI111l1l1[l1II11lIl][2],lI111l1l1[l1II11lIl + 1][1],lI111l1l1[l1II11lIl + 1][2]);
table.insert(lI1IIlllI,{a=lI111l1l1[l1II11lIl],b=lI111l1l1[l1II11lIl + 1],len=l1l1lIIl,ang=lI11I1lIIIlll,from=lll1l1IllI});
lll1l1IllI=lll1l1IllI + l1l1lIIl end;

local lIII1l1l1l=l11lI1Il11I(l11ll11lI11l("\36\65\215\247\213",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lll111I});
l11lI1Il11I(l11ll11lI11l("\195\74\87\77\59\205\254\16",16),{CornerRadius=UDim.new(0.5,0),Parent=lIII1l1l1l});
local lIIIlII1lI1l=l11lI1Il11I(l11ll11lI11l("\72\82\216\211\217",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIIlllI11I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIII1l1l1l});
l11lI1Il11I(l11ll11lI11l("\232\143\93\80\216\224\225\10",184),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlII1lI1l});
table.insert(l11IllIII1,{f=lIII1l1l1l,segs=lI1IIlllI,total=lll1l1IllI,speed=l1Illllllllll,phase=l1Il1llIIIl1 + ((ll11II11l1 - 1) * 0.5)}) end end;


l1IlllllIII1l({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IlllllIII1l({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IlllllIII1l({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IlllllIII1l({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IlllllIII1l({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IlllllIII1l({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1l1Il11lI(llll111111,lI1IIll1lI,lllIlIl1lI,l11lIII11) 
local l1lII1lI1Il=l11lI1Il11I(l11ll11lI11l("\72\82\216\211\217",159),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llll111111 * lIl11llIlIl,0,lI1IIll1lI * lIl1IIIlllII1),Size=UDim2.new(0,lllIlIl1lI,0,lllIlIl1lI),BackgroundColor3=l1lIlI1ll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lll111I});
l11lI1Il11I(l11ll11lI11l("\1\50\191\59\19\138\145\188",119),{CornerRadius=UDim.new(0.5,0),Parent=l1lII1lI1Il});
l11lI1Il11I(l11ll11lI11l("\124\213\239\226\20\23\122\99",219),{Color=l1lIlI1ll1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lII1lI1Il});
local ll1lI1lIIIIl=l11lI1Il11I(l11ll11lI11l("\167\105\82\215\192",132),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11lIII11 and l1lIlI1ll1(255,60,30)) or l1lIlI1ll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lII1lI1Il});
l11lI1Il11I(l11ll11lI11l("\144\180\3\0\122\206\232\138",85),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1lIIIIl});
local lllIIIII1I=l11lI1Il11I(l11ll11lI11l("\84\81\199\231\229",202),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11lIII11 and 2.6) or 1.6,0,(l11lIII11 and 2.6) or 1.6,0),BackgroundColor3=lIIIlllI11I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lII1lI1Il});
l11lI1Il11I(l11ll11lI11l("\225\150\18\6\158\189\193\78",179),{CornerRadius=UDim.new(0.5,0),Parent=lllIIIII1I});
table.insert(l1l1IlI1lII,{d=l1lII1lI1Il,halo=lllIIIII1I,inner=ll1lI1lIIIIl,glow=l11lIII11,size=lllIlIl1lI}) end;

ll1l1Il11lI(0.5,0.03,lIl11llIlIl * 0.1,false);
ll1l1Il11lI(0.5,0.27,lIl11llIlIl * 0.16,false);
ll1l1Il11lI(0.5,0.88,lIl11llIlIl * 0.22,false);
ll1l1Il11lI(0.5,0.52,lIl11llIlIl * 0.14,true);
local llIl1ll1=l11lI1Il11I(l11ll11lI11l("\110\182\187\26\5",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=- 3,Parent=l1lll111I});
l11lI1Il11I(l11ll11lI11l("\28\245\219\196\39\60\152\131\154\235",187),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIl1ll1});
self._neon=l1lll111I;
self._neonStep=function(lI11I1IlI) 
for llllIllllI1,llI11III1 in ipairs(l11IllIII1) do 
local l1I1l1l1=((lI11I1IlI * llI11III1.speed) + (llI11III1.phase * llI11III1.total)) % (llI11III1.total * 1.6);
if l1I1l1l1 > llI11III1.total then 
llI11III1.f.Visible=false else 

llI11III1.f.Visible=true;
for l1l11Il1,lIlIIII1 in ipairs(llI11III1.segs) do 
if l1I1l1l1 <= (lIlIIII1.from + lIlIIII1.len) then 
local l1lIlll1llllI=(l1I1l1l1 - lIlIIII1.from) / lIlIIII1.len;
llI11III1.f.Position=UDim2.new(0,(lIlIIII1.a[1] + ((lIlIIII1.b[1] - lIlIIII1.a[1]) * l1lIlll1llllI)) * lIl11llIlIl,0,(lIlIIII1.a[2] + ((lIlIIII1.b[2] - lIlIIII1.a[2]) * l1lIlll1llllI)) * lIl1IIIlllII1);
llI11III1.f.Rotation=lIlIIII1.ang;
break end end end end;




for lII11I11,llI1l1ll1 in ipairs(l1l1IlI1lII) do 
local lIIl1lI1=0.5 + (0.5 * math.sin((lI11I1IlI * ((llI1l1ll1.glow and 2.2) or 1.1)) + lII11I11));
llI1l1ll1.halo.BackgroundTransparency=(llI1l1ll1.glow and (0.93 - (0.2 * lIIl1lI1))) or (0.95 - (0.05 * lIIl1lI1));
if llI1l1ll1.glow then 
llI1l1ll1.inner.BackgroundColor3=l1lIlI1ll1(255,40 + math.floor(40 * lIIl1lI1),20);
llI1l1ll1.d.Size=UDim2.new(0,llI1l1ll1.size * (1 + (0.05 * lIIl1lI1)),0,llI1l1ll1.size * (1 + (0.05 * lIIl1lI1))) end end end;





local ll111Il1lIll=l11lI1Il11I(l11ll11lI11l("\99\64\89\78\184",49),{Name=l11ll11lI11l("\83\44\20\132\181\137",121),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1l1IIIIl});
llI11lIl1ll1l(ll111Il1lIll,lI1l1IIIIl,function() 
self:_clampToScreen() end);

local l1Il1Illl111=l1I1lIIl1lII({Parent=ll111Il1lIll,Text=l11ll11lI11l("",242),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11I111l1I=l11lI1Il11I(l11ll11lI11l("\254\6\11\138\149",222),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll111Il1lIll});
l111IllI1I1I(l11I111l1I,12);
local lIII11Il111Il=l11lI1Il11I(l11ll11lI11l("\130\153\237\73\148",231),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIlI1ll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11I111l1I});
l111IllI1I1I(lIII11Il111Il,3);
local l1I111IIIl=l11lI1Il11I(l11ll11lI11l("\28\43\77\179\179\39\11\111\206",66),{BackgroundTransparency=1,Text=l11ll11lI11l("",105),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1I11l1lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11I111l1I});
self._island,self._islandDot,self._islandText,self._phoneW=l11I111l1I,lIII11Il111Il,l1I111IIIl,lIl11llIlIl;
local lllIl1I1ll=l11lI1Il11I(l11ll11lI11l("\221\153\164\130\68\109\197\210\219\177",123),{Text=l11ll11lI11l("",192),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll111Il1lIll});
for l11I1lIl1Ill1=1,4 do 
l11lI1Il11I(l11ll11lI11l("\55\249\226\103\80",20),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l11I1lIl1Ill1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l11I1lIl1Ill1 * 2)),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=21,Parent=ll111Il1lIll}) end;

local l1111IIlllI1l=l11lI1Il11I(l11ll11lI11l("\164\132\173\77\91",156),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll111Il1lIll});
l111IllI1I1I(l1111IIlllI1l,3);
l11lI1Il11I(l11ll11lI11l("\87\159\191\116\108\228\199\207",124),{Color=ll1I11l1lII,Transparency=0.5,Thickness=1,Parent=l1111IIlllI1l});
local lllI11Il1=l11lI1Il11I(l11ll11lI11l("\119\185\162\39\16",84),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=22,Parent=l1111IIlllI1l});
l111IllI1I1I(lllI11Il1,2);
self._statLabel=l1I1lIIl1lII({Parent=ll111Il1lIll,Text=l11ll11lI11l("",223),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1I1I11ll=l11lI1Il11I(l11ll11lI11l("\20\191\111\4\171\152\25\0\39\209\202",246),{Name=l11ll11lI11l("\32\77\183\177",61),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1l1IIIIl});
self._home=l1I1I1I11ll;
self._homeScale=l11lI1Il11I(l11ll11lI11l("\0\11\27\80\172\169\45",65),{Parent=l1I1I1I11ll});
local ll1IIl11lI1l=l11lI1Il11I(l11ll11lI11l("\19\251\199\95\108\86\155\130\2\52\10\130\112\80",57),{Name=l11ll11lI11l("\16\4\104\197\8",103),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1I11ll});
l1IIll1111(ll1IIl11lI1l,10);
l1IIlI11l(ll1IIl11lI1l,14,14,4,20);
local llll1llIl1ll=l11lI1Il11I(l11ll11lI11l("\178\169\253\89\100",215),{Name=l11ll11lI11l("\164\173\208\252\184\33\10\189",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1I1I11ll});
local l111I11Il1I=l11lI1Il11I(l11ll11lI11l("\206\252\148\106\90",130),{Name=l11ll11lI11l("\30\15\62\162\175\41\37\10\96\156\182",44),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1I1I11ll});
self._pages,self._pageIdx={ll1IIl11lI1l,llll1llIl1ll,l111I11Il1I},2;

local function l1lIIlII(ll11ll1l,lllIIl11) 
local lIIIlII11IlI=l11lI1Il11I(l11ll11lI11l("\231\41\18\151\128",196),{Size=UDim2.new(1,0,0,ll11ll1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllIIl11,Parent=ll1IIl11lI1l});
lllIl1l1l1(lIIIlII11IlI,l11ll11lI11l("\7\51\59\104\154\167\55\242\158\44\38\143\156\165\80\15",81),l11ll11lI11l("\155\183\72\82\204\169\165",157));
l111IllI1I1I(lIIIlII11IlI,20);
l11lI1Il11I(l11ll11lI11l("\208\219\203\183\79\122\243\162",145),{Color=ll1I11l1lII,Transparency=0.82,Thickness=1,Parent=lIIIlII11IlI});
return lIIIlII11IlI end;

local l1IIlIIllll=l11lI1Il11I(l11ll11lI11l("\50\109\112\68\201",115),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1IIl11lI1l});
l1I1lIIl1lII({Parent=l1IIlIIllll,Text=l11ll11lI11l("\227\81\69\51\147",22),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1I1lIIl1lII({Parent=l1IIlIIllll,Text=string.upper(os.date(l11ll11lI11l("\93\245\134\7\21\34\13\250\181",30))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll11lI11l("\75\107\39\227\234\110\77",18),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIII1IlIlIl1=l1lIIlII(82,1);
l1I1lIIl1lII({Parent=lIII1IlIlIl1,Text=l11ll11lI11l("\67\57\141\187\15\44\26\237",8),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlIlIl1I111=l1I1lIIl1lII({Parent=lIII1IlIlIl1,Text=l11ll11lI11l("\189\66\85\207",148),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11ll11lI11l("\40\191\159\179\72\76",155)});
local function l1IllIII(llIII1l111l,lI1111lIIll1) 
local lIIlIII1=l11lI1Il11I(l11ll11lI11l("\104\50\184\179\185",191),{Position=UDim2.new(llIII1l111l,((llIII1l111l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIII1IlIlIl1});
lllIl1l1l1(lIIlIII1,l11ll11lI11l("\100\210\199\217\190\33\4\135\179\194\125\112\230\193\22\171",160),l11ll11lI11l("\222\112\50\87\254",54));
l111IllI1I1I(lIIlIII1,12);
l1I1lIIl1lII({Parent=lIIlIII1,Text=lI1111lIIll1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11ll11lI11l("\55\62\78\208\244\108\80",71)});
return l1I1lIIl1lII({Parent=lIIlIII1,Text=l11ll11lI11l("\160\219",136),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IllIII(0,l11ll11lI11l("\126\66\185",109)),l1IllIII(0.5,l11ll11lI11l("\85\116\206\232",149));
local l11IllII111I=l11lI1Il11I(l11ll11lI11l("\211\223\81\114\61",5),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1IIl11lI1l});
l1I1lIIl1lII({Parent=l11IllII111I,Text=l11ll11lI11l("\244\194\80\101\178\85\70\202\251",106),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll11lI11l("\4\171\99\38\175\147\42",246),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lll1III1I1=l11lI1Il11I(l11ll11lI11l("\56\2\136\99\105",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1IIl11lI1l});
l11lI1Il11I(l11ll11lI11l("\240\212\39\61\65\228\225\121\65\125\159\112",53),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1III1I1});
self._favGrid,self._favTiles,self._favList=lll1III1I1,{},{};
local lllIl1lI=l11lI1Il11I(l11ll11lI11l("\179\144\137\254\8",225),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1IIl11lI1l});
l1I1lIIl1lII({Parent=lllIl1lI,Text=l11ll11lI11l("\182\142\239\65\95\192",199),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll11lI11l("\59\87\184\128\40\18\20",61),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1I1lIIl1lII({Parent=lllIl1lI,Text=l11ll11lI11l("",231),Font=Enum.Font.GothamBold,TextSize=11,Color=l11ll11lI11l("\197\200\175\1\95\192",167),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11111l=l1lIIlII(106,5);
self._recentRows={};
for ll1I111l=1,3 do 
local llIIl111I11=l11lI1Il11I(l11ll11lI11l("\12\59\125\131\141\35\13\142\61\13",82),{Text=l11ll11lI11l("",30),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1I111l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11111l});
local l1I11IlI1=l1I1lIIl1lII({Parent=llIIl111I11,Text=l11ll11lI11l("",80),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llIlIII1lll1l=l1I1lIIl1lII({Parent=llIIl111I11,Text=l11ll11lI11l("",47),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1I111l]={row=llIIl111I11,name=l1I11IlI1,state=llIlIII1lll1l};
llIIl111I11.MouseButton1Click:Connect(function() 
local l1Il1l111lIlI=self._recent and self._recent[ll1I111l];
local l1lIlIll=l1Il1l111lIlI and lIlllIII.Options[l1Il1l111lIlI.flag];
if l1lIlIll then 
l1lIlIll:Set(not l1lIlIll.Value) end end) end;



self._recentEmpty=l1I1lIIl1lII({Parent=ll11111l,Text=l11ll11lI11l("\178\190\253\64\116\246\49\29\190\233\102\91\12\35\220\147\10\107\67\234\177\103\76\113\153\32\236\238\188\175\92\99\241",215),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\6\24\146\139\253\72\105",197),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII11IlI1l=l1lIIlII(64,6);
l1I1lIIl1lII({Parent=lII11IlI1l,Text=l11ll11lI11l("\137\161\52\59",95),Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll11lI11l("\167\174\254\96\100\252\32",215),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1I1lIIl1lII({Parent=lII11IlI1l,Text=l11ll11lI11l("",2),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1I1lIIl1lII({Parent=lII11IlI1l,Text=l11ll11lI11l("",204),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\22\8\162\187\237\88\121",213),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll11llIIl=l1lIIlII(64,7);
l1I1lIIl1lII({Parent=ll11llIIl,Text=l11ll11lI11l("\240\83\105",91),Font=Enum.Font.GothamBold,TextSize=9,Color=l11ll11lI11l("\125\53\187\138\185\255\13",191),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1I1lIIl1lII({Parent=ll11llIIl,Text=l1I1111lI1111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1I1lIIl1lII({Parent=ll11llIIl,Text=l11ll11lI11l("",135),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\65\83\126\68\107\227\232",108),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlllI1IIIIlI=l11lI1Il11I(l11ll11lI11l("\132\61\243\157\38\7\183\156\175\98\72\182\173\179",118),{Name=l11ll11lI11l("\227\198\252\19",220),Position=UDim2.new(0,0,0,l11111Il),Size=UDim2.new(1,0,1,- ((l11111Il + lII11lI1l1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1llIl1ll});
self._gridLayout=l11lI1Il11I(l11ll11lI11l("\243\122\99\64\48\183\167\19\36\73\203\235",32),{CellSize=UDim2.new(0,l1lIll11Il,0,l1lIll11Il + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlllI1IIIIlI});
self._cw=l1lIll11Il;
l1IIlI11l(lIlllI1IIIIlI,0,0,0,8);
self._grid=lIlllI1IIIIlI;
local l1l11I1I11=l11lI1Il11I(l11ll11lI11l("\129\60\16\111\63",102),{Name=l11ll11lI11l("\22\9\63\187",44),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lII11lI1l1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llll1llIl1ll});
lllIl1l1l1(l1l11I1I11,l11ll11lI11l("\90\127\38\220\232\100\86\79\252\199\101\101\108\147\128\92",18),l11ll11lI11l("\107\75\87\177\142\21\60",50));
l111IllI1I1I(l1l11I1I11,24);
l11lI1Il11I(l11ll11lI11l("\104\15\205\203\88\97\111\157",56),{Color=ll1I11l1lII,Transparency=0.8,Thickness=1,Parent=l1l11I1I11});
l11lI1Il11I(l11ll11lI11l("\77\123\134\141\14\14\60\122\108\66\197\235",77),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11I1I11});
self._dock=l1l11I1I11;
local l1III11l1I=l11lI1Il11I(l11ll11lI11l("\124\75\45\211\221\19\61\94\237\253",34),{Name=l11ll11lI11l("\50\254\210\72\70\54\166\174\46\122",4),Text=l11ll11lI11l("",194),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llll1llIl1ll});
lllIl1l1l1(l1III11l1I,l11ll11lI11l("\218\211\41\15\154\136\159\238\251\201\115\112\52\159\175\123",205),l11ll11lI11l("\254\163\28\41\219\253\209",168));
l111IllI1I1I(l1III11l1I,15);
l11lI1Il11I(l11ll11lI11l("\61\39\70\147\173\201\226\143",98),{Color=ll1I11l1lII,Transparency=0.85,Thickness=1,Parent=l1III11l1I});
local l1IIl1I1=l11lI1Il11I(l11ll11lI11l("\39\237\120\121\121\11\216\243\113\87",255),{BackgroundTransparency=1,Image=lIlllIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1III11l1I});
lllIl1l1l1(l1IIl1I1,l11ll11lI11l("\209\243\164\80\106\213\214\214\125\81\149",146),l11ll11lI11l("\139\135\104\112\216\194\196",141));
l1I1lIIl1lII({Parent=l1III11l1I,Text=l11ll11lI11l("\115\221\244\98\67\114",89),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll11lI11l("\163\61\7\180\149\178\86",137),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1III11l1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llII1Il1I1I=l11lI1Il11I(l11ll11lI11l("\236\219\221\35\45\131\173\238\93\109",178),{Name=l11ll11lI11l("\64\68\34\129\225\93\104\82",39),Text=l11ll11lI11l("\124\81\75\178",50),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1I11l1lII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=llll1llIl1ll});
l111IllI1I1I(llII1Il1I1I,15);
llIIl111I(llII1Il1I1I);
lllIl1l1l1(llII1Il1I1I,l11ll11lI11l("\146\54\60\38\122\156\167\61\15\53",64),l11ll11lI11l("\247\208\228\52\12\147\183\238",178));
llII1Il1I1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1III11l1I,llII1Il1I1I;

llII1Il1I1I.Size=UDim2.new(0.5,- 18,0,30);
local lllIl1lll1I1l=l11lI1Il11I(l11ll11lI11l("\80\10\249\205\126\86\32\152\166\82",3),{Name=l11ll11lI11l("\211\237\228\151\104\119\216\222\172\116",129),Text=l11ll11lI11l("\104\47\181\186\185\245",191),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=llll1llIl1ll});
lllIl1l1l1(lllIl1lll1I1l,l11ll11lI11l("\244\66\87\41\78\177\148\55\3\114\237\224\150\177\134\59",48),l11ll11lI11l("\130\94\17\140\180\205\99",180));
lllIl1l1l1(lllIl1lll1I1l,l11ll11lI11l("\77\233\212\18\213\231\109\121\86\124",235),l11ll11lI11l("\237\73\116\114",75));
l111IllI1I1I(lllIl1lll1I1l,15);
lllIl1lll1I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lllIl1lll1I1l.Text=(self._folderMode and l11ll11lI11l("\50\31\47\203\158\95\59\37\17\162\160\37\27\125",28)) or l11ll11lI11l("\158\157\102\64\216\200",141) end);

self._folderPill=lllIl1lll1I1l;


local llIlIlIIllI=l11lI1Il11I(l11ll11lI11l("\60\71\162\160\15\31\20\127\138\179",61),{Name=l11ll11lI11l("\132\171\88\103\200\171\178\200\45",157),Text=l11ll11lI11l("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111I11Il1I});
lllIl1l1l1(llIlIlIIllI,l11ll11lI11l("\202\239\150\108\88\244\198\191\12\87\245\245\220\35\16\204",130),l11ll11lI11l("\234\89\126\96\151\139\4",75));
l111IllI1I1I(llIlIlIIllI,15);
l11lI1Il11I(l11ll11lI11l("\18\135\162\246\168\148\5\39",230),{Color=ll1I11l1lII,Transparency=0.85,Thickness=1,Parent=llIlIlIIllI});
local l111llI1l=l11lI1Il11I(l11ll11lI11l("\28\47\41\84\168\137\41\21\101\52",65),{BackgroundTransparency=1,Image=lIlllIII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlIlIIllI});
lllIl1l1l1(l111llI1l,l11ll11lI11l("\251\238\103\77\133\95\125\227\199\220\230",106),l11ll11lI11l("\84\251\211\150\127\67\218",166));
l1I1lIIl1lII({Parent=llIlIlIIllI,Text=l11ll11lI11l("\20\29\128\255\212\89\127\250\201\16\227",197),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll11lI11l("\18\206\241\78\32\70\226",36),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlIlIIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIlIlIIllI) end);

local lIl1l1lll=l11lI1Il11I(l11ll11lI11l("\163\43\23\143\156\166\75\82\178\132\186\210\32\32",137),{Name=l11ll11lI11l("\183\100\111\238\208\188\21",148),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111I11Il1I});
local l1IlIIl1=math.floor(((lIl11llIlIl - 28) - 10) / 2);
l11lI1Il11I(l11ll11lI11l("\228\2\4\184\156\234\106\150\11\41\9\196",212),{CellSize=UDim2.new(0,l1IlIIl1,0,l1IlIIl1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1l1lll});
l1IIlI11l(lIl1l1lll,0,0,4,10);
self._libGrid,self._libBoxW=lIl1l1lll,l1IlIIl1;


local llIIlI1llIl1l=l11lI1Il11I(l11ll11lI11l("\12\59\125\131\141\35\13\142\61\13",82),{Name=l11ll11lI11l("\164\22\4\119\222",86),Text=l11ll11lI11l("",145),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1l1IIIIl});
local lIIIl1ll1IIll=l11lI1Il11I(l11ll11lI11l("\102\202\244\125\69",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIIlI1llIl1l});
lllIl1l1l1(lIIIl1ll1IIll,l11ll11lI11l("\135\179\187\232\26\39\183\114\30\172\166\15\28\37\208\143",209),l11ll11lI11l("\156\177\42\5\11\101\134\84\202\239",79));
l111IllI1I1I(lIIIl1ll1IIll,26);
l11lI1Il11I(l11ll11lI11l("\43\57\186\122\126\24\226\228",239),{Color=ll1I11l1lII,Transparency=0.8,Thickness=1,Parent=lIIIl1ll1IIll});
l1IIlI11l(lIIIl1ll1IIll,14,14,12,14);
l1IIll1111(lIIIl1ll1IIll,8);
self._sheetTitle=l1I1lIIl1lII({Parent=lIIIl1ll1IIll,Text=l11ll11lI11l("",79),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11l1Il1I1I1I=l11lI1Il11I(l11ll11lI11l("\224\65\69\95\60",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIIIl1ll1IIll});
l11lI1Il11I(l11ll11lI11l("\13\59\205\214\84\94\124\58\172\130\5\43",13),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1Il1I1I1I});
self._sheet,self._sheetPanel,self._sheetGrid=llIIlI1llIl1l,lIIIl1ll1IIll,l11l1Il1I1I1I;
local lIl11IIII=l11lI1Il11I(l11ll11lI11l("\205\105\84\146\84\125\245\226\203\161",107),{Name=l11ll11lI11l("\75\69\163\144\30\18\21\105",77),Text=l11ll11lI11l("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1l1IIIIl});
local lI1III11lI=l11lI1Il11I(l11ll11lI11l("\166\174\34\16\148\60\20\134\175\132\72\85\192\175",101),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl11IIII});
l11lI1Il11I(l11ll11lI11l("\208\244\76\70\59\148\129\89\97\93\191\144",21),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1III11lI});
l1IIlI11l(lI1III11lI,24,24,0,0);
self._switcher,self._switcherList=lIl11IIII,lI1III11lI;
lIl11IIII.MouseButton1Click:Connect(function() 
lIl11IIII.Visible=false end);

llIIlI1llIl1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIIIIll1IIl=1,3 do 
local lII1II1llI=l11lI1Il11I(l11ll11lI11l("\178\237\240\196\73",243),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIIIIll1IIl - 2) * 14,1,- (lII11lI1l1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=((lllIIIIll1IIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1I1I11ll});
l111IllI1I1I(lII1II1llI,3);
self._dots[lllIIIIll1IIl]=lII1II1llI end;



local lIllIIIlll1I;
lI1I1I11I(ll1l1IIlI1.InputBegan:Connect(function(l1IlIIll1) 
if ((not lIIlll1Il(l1IlIIll1)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll11llIlIl1II,l1111ll1,lIlIIlIIl=l1I1I1I11ll.AbsolutePosition,l1I1I1I11ll.AbsoluteSize,l1IlIIll1.Position;
if (((lIlIIlIIl.X >= ll11llIlIl1II.X) and (lIlIIlIIl.X <= (ll11llIlIl1II.X + l1111ll1.X))) and (lIlIIlIIl.Y >= ll11llIlIl1II.Y)) and (lIlIIlIIl.Y <= (ll11llIlIl1II.Y + l1111ll1.Y)) then 
lIllIIIlll1I={x=lIlIIlIIl.X,done=false} end end));


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(lI1lIlIlIIll1) 
if (lIllIIIlll1I and (not lIllIIIlll1I.done)) and l1IlllIII1ll(lI1lIlIlIIll1) then 
local lllI1IIIlII=lI1lIlIlIIll1.Position.X - lIllIIIlll1I.x;
if math.abs(lllI1IIIlII) > 45 then 
lIllIIIlll1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllI1IIIlII < 0) and 1) or (- 1))) end end end));



lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(ll1IIlI11) 
if lIIlll1Il(ll1IIlI11) then 
lIllIIIlll1I=nil end end));




local l1l1IlI1llIII=l11lI1Il11I(l11ll11lI11l("\210\10\205\92\116\29\129\165\61\19\44",244),{Name=l11ll11lI11l("\224\43\3",196),Position=lll1Il11II.pos,Size=lll1Il11II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1l1IIIIl});
local l11ll1lI1I1I=l11lI1Il11I(l11ll11lI11l("\67\79\225\194\173",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=9,Parent=l1l1IlI1llIII});
self._appGrad=l11lI1Il11I(l11ll11lI11l("\199\234\97\120\97\152\155\10\230\250",74),{Color=ColorSequence.new(l1lIlI1ll1(27,23,39),l1lIlI1ll1(11,10,18)),Rotation=90,Parent=l11ll1lI1I1I});
self._appCorner=l11lI1Il11I(l11ll11lI11l("\151\154\21\21\34\194\167\45",26),{CornerRadius=UDim.new(0,32),Parent=l1l1IlI1llIII});
local l1II1Illl1=l11lI1Il11I(l11ll11lI11l("\199\142\111\79\221\208\147\30\38\201\236",131),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1l1IlI1llIII});
local l1l111Il11II1=l11lI1Il11I(l11ll11lI11l("\144\202\57\13\190\150\224\88\102\18",195),{Text=l11ll11lI11l("\228\19\61",128),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1II1Illl1});
lllIl1l1l1(l1l111Il11II1,l11ll11lI11l("\196\77\125\244\19\5\238\243\71\17",233),l11ll11lI11l("\240\170\89\109",163));
self._phoneTitle=l1I1lIIl1lII({Parent=l1II1Illl1,Text=l11ll11lI11l("",32),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1I1lIIl1lII({Parent=l1II1Illl1,Text=l11ll11lI11l("",233),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\165\22\22\214\140\123\79",112),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l11lI1Il11I(l11ll11lI11l("\100\68\109\141\155",92),{Name=l11ll11lI11l("\101\198\213\176\202\43\51\173\129\242\75\125",176),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1II1Illl1});
local ll111I11=self._content;
ll111I11.Parent=l1II1Illl1;
ll111I11.Position=UDim2.new(0,0,0,50);
ll111I11.Size=UDim2.new(1,0,1,- 78);
ll111I11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIIIIlll=l11lI1Il11I(l11ll11lI11l("\199\9\50\183\96",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1l1IlI1llIII});
self._splashGrad=l11lI1Il11I(l11ll11lI11l("\189\167\210\21\62\66\96\15\172\167",226),{Rotation=55,Parent=l1IIIIIlll});
self._splashIcon=l1111ll111l(l1IIIIIlll,l11ll11lI11l("\239\246\108",8),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1l1IlI1llIII,l1II1Illl1,l1IIIIIlll;
l1l111Il11II1.MouseButton1Click:Connect(function() 
local lII1IlII11=self._appTab;
if (lII1IlII11 and lII1IlII11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lII1IlII11,true) else 

self:_phoneClose() end end);




local ll1Il1111lIIl=l11lI1Il11I(l11ll11lI11l("\65\103\112\7\207\240\124\67\47\246",1),{Text=l11ll11lI11l("",243),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1l1IIIIl});
local llI1II11l=l11lI1Il11I(l11ll11lI11l("\224\65\69\95\60",32),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1Il1111lIIl});
l111IllI1I1I(llI1II11l,3);
local lIIIll1l11l;
ll1Il1111lIIl.InputBegan:Connect(function(l11111111I1) 
if lIIlll1Il(l11111111I1) then 
lIIIll1l11l=l11111111I1.Position.Y end end);


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(lIlI111lIlI1) 
if (lIIIll1l11l and l1IlllIII1ll(lIlI111lIlI1)) and ((lIlI111lIlI1.Position.Y - lIIIll1l11l) < (- 30)) then 
lIIIll1l11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(lI11lll1Il) 
if lIIlll1Il(lI11lll1Il) then 
lIIIll1l11l=nil end end));


ll1Il1111lIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1ll1111II=l11lI1Il11I(l11ll11lI11l("\147\159\17\50\125",69),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIl11llIlIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1l1IIIIl});
l111IllI1I1I(l1ll1111II,19);
l11lI1Il11I(l11ll11lI11l("\33\18\79\192\243\107\191\139",87),{Color=ll1I11l1lII,Transparency=0.8,Thickness=1,Parent=l1ll1111II});
self._bannerDot=l11lI1Il11I(l11ll11lI11l("\7\201\242\119\32",36),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lIlI1ll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1ll1111II});
l111IllI1I1I(self._bannerDot,4);
local function lIl11lIII1l(l1l111lllll11,ll1l11Illl,llI1l11l,l11lllIlll) 
return l11lI1Il11I(l11ll11lI11l("\84\61\13\132\140\155\80\73\201",121),{BackgroundTransparency=1,Text=l11ll11lI11l("",42),Font=llI1l11l,TextSize=ll1l11Illl,TextColor3=ll1I11l1lII,TextTransparency=l11lllIlll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1l111lllll11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1ll1111II}) end;

self._bannerTitle,self._bannerBody=lIl11lIII1l(5,11,Enum.Font.GothamBold,0),lIl11lIII1l(19,10,Enum.Font.Gotham,0.3);
self._banner=l1ll1111II;


local llI1IllII=l11lI1Il11I(l11ll11lI11l("\96\126\36\128\131\49\96\90\177\190",23),{Text=l11ll11lI11l("",188),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1l1IIIIl});
local ll1IIl11Il1II=l11lI1Il11I(l11ll11lI11l("\151\136\254\75\157\24\45\16\233\230\75\95\81\66",231),{Name=l11ll11lI11l("\198\210\110\91\58\143\161\123\125\92\190\129\15",21),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1IIIlllII1 + 40)),Size=UDim2.new(1,- 24,0,lIl1IIIlllII1 - 62),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1l1IIIIl});
lllIl1l1l1(ll1IIl11Il1II,l11ll11lI11l("\231\252\3\36\79\242\194\109\86\118\169\107\241\245\226\200",53),l11ll11lI11l("\122\149\137\12\23\244\130\106\89\218",94));
l111IllI1I1I(ll1IIl11Il1II,26);
l11lI1Il11I(l11ll11lI11l("\183\250\101\110\66\163\137\26",58),{Color=ll1I11l1lII,Transparency=0.8,Thickness=1,Parent=ll1IIl11Il1II});
l1IIlI11l(ll1IIl11Il1II,12,12,12,14);
l1IIll1111(ll1IIl11Il1II,8);
self._cc,self._ccScrim,self._phoneH=ll1IIl11Il1II,llI1IllII,lIl1IIIlllII1;
local function lIII1I1II1(lIIII111l,lIII1IlIl1) 
return l1I1lIIl1lII({Parent=ll1IIl11Il1II,Text=lIIII111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11ll11lI11l("\132\43\227\166\47\19\170",118),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIII1IlIl1}) end;

lIII1I1II1(l11ll11lI11l("\246\194\94\107\106\223\241\8\75\71\180\160\40\216",37),1);
local l1I111llI1lll=l11lI1Il11I(l11ll11lI11l("\83\95\209\242\189",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1IIl11Il1II});
l11lI1Il11I(l11ll11lI11l("\49\70\166\171\53\231\184\45\16\179\137\162",99),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111llI1lll});
self._ccGrid=l1I111llI1lll;


local llI11l1lll=l11lI1Il11I(l11ll11lI11l("\254\6\11\138\149",222),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1IIl11Il1II});
l11lI1Il11I(l11ll11lI11l("\173\125\109\213\217\162\225\62\14\145\148\230",158),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11l1lll});
self._ccQuick={};
local function llIII11l1111(l11111ll1I1I1,lIl11IlllI1l,l11l1III1,ll1llIl1Il1ll,lII11ll1IIlII) 
local lII1Ill1=l11lI1Il11I(l11ll11lI11l("\28\39\194\192\111\63\52\95\170\147",29),{Text=l11ll11lI11l("",140),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11l1III1,ZIndex=27,Parent=llI11l1lll});
lllIl1l1l1(lII1Ill1,l11ll11lI11l("\10\197\217\60\39\36\82\186\169\42\50\109\54\20\156\241",46),l11ll11lI11l("\71\10\195\239\109\80\33",19));
l111IllI1I1I(lII1Ill1,14);
local l11llI11ll=l11lI1Il11I(l11ll11lI11l("\82\13\208\228\105",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1Ill1});
l111IllI1I1I(l11llI11ll,14);
llIIl111I(l11llI11ll,45);
local lII1lI11llI=l11lI1Il11I(l11ll11lI11l("\48\129\173\161\83\100\192\212\161\195",139),{BackgroundTransparency=1,Image=lIlllIII.IconIds[lIl11IlllI1l] or l11ll11lI11l("",171),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1Ill1});
local l1II11Il=l1I1lIIl1lII({Parent=lII1Ill1,Text=l11111ll1I1I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1Ill1.MouseButton1Click:Connect(function() 
lII11ll1IIlII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11llI11ll,img=lII1lI11llI,name=l1II11Il,isOn=ll1llIl1Il1ll}) end;

llIII11l1111(l11ll11lI11l("\33\121\217\175\138\177\131\109\84",104),l11ll11lI11l("\126\87\171\144\21\31\2",77),1,function() 
return lIlIII1llIII.phoneLowFx == true end,function() 

local lI111l1Il1=lIlllIII.Options.ui_phoneLowFx;
if lI111l1Il1 then 
lI111l1Il1:Set(not lI111l1Il1.Value) else 

lIlIII1llIII.phoneLowFx=not lIlIII1llIII.phoneLowFx end end);


llIII11l1111(l11ll11lI11l("\71\151\178\41\237\146\63\0\138\130",100),l11ll11lI11l("\222\254\11\247\117\118\121\28\221\249",237),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIII11l1111(l11ll11lI11l("\155\171\86\81\195\190",157),l11ll11lI11l("\45\237\198\89\99",57),3,function() 
return lIlIII1llIII.notifications == false end,function() 

local lII1l1Il=lIlllIII.Options.ui_notify;
if lII1l1Il then 
lII1l1Il:Set(not lII1l1Il.Value) else 

lIlIII1llIII.notifications=not lIlIII1llIII.notifications end end);



lIII1I1II1(l11ll11lI11l("\86\221\149\251\92\110\190\252\199\51\90\55\194\161\93\175\211\79\97\98\206\244\14\86\109\166\164\71\63\192\171",182),4);
local l1l11lIII=l11lI1Il11I(l11ll11lI11l("\194\157\96\84\217",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1IIl11Il1II});
l11lI1Il11I(l11ll11lI11l("\135\170\42\35\51\200\254\78\49\33\64\179",10),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11lIII});
self._activeHolder=l1l11lIII;


self._ccSliders={};
local function llI1IIl1Ill(ll11l1I1II1,llI1lI1lIlIlI,l1ll11III1l,lI1l11lIlI,lIII1l1Ill1,l1l1lI1llI) 
local l1IIIlI1=l11lI1Il11I(l11ll11lI11l("\242\233\189\25\36",151),{Size=UDim2.new(1,0,0,46),LayoutOrder=llI1lI1lIlIlI,ZIndex=26,Parent=ll1IIl11Il1II});
lllIl1l1l1(l1IIIlI1,l11ll11lI11l("\51\234\224\97\82\60\137\194\92\98\127\159\130\20\14\73",20),l11ll11lI11l("\61\245\107\120\125\36\220",255));
l111IllI1I1I(l1IIIlI1,14);
l1I1lIIl1lII({Parent=l1IIIlI1,Text=ll11l1I1II1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llII11l1Il1I=l1I1lIIl1lII({Parent=l1IIIlI1,Text=l11ll11lI11l("\99\77",223),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11ll11lI11l("\113\67\110\180\155\19\248",92)});
local l11lIIIll1II=l11lI1Il11I(l11ll11lI11l("\222\192\43\9\152",205),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1IIIlI1});
lllIl1l1l1(l11lIIIll1II,l11ll11lI11l("\170\195\57\63\170\152\143\254\11\57\99\96\4\175\159\107",189),l11ll11lI11l("\226\176\8",168));
l111IllI1I1I(l11lIIIll1II,3);
local llIl1IlllI1=l11lI1Il11I(l11ll11lI11l("\244\244\221\29\11",204),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=28,Parent=l11lIIIll1II});
l111IllI1I1I(llIl1IlllI1,3);
llIIl111I(llIl1IlllI1);
local lll111ll1=l11lI1Il11I(l11ll11lI11l("\113\120\152\187\234\117\89\236\215\252",181),{Text=l11ll11lI11l("",194),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1IIIlI1});
local function l1IlIIIl() 
local l1IllIlI1,l11IIIll1I=l1ll11III1l();
local lIll1lII1ll=lI1l11lIlI();
l1IIIlI1.Visible=l1IllIlI1 ~= nil;
if l1IllIlI1 and lIll1lII1ll then 
llII11l1Il1I.Text=l1l1lI1llI(lIll1lII1ll);
llIl1IlllI1.Size=UDim2.new(math.clamp((lIll1lII1ll - l1IllIlI1) / math.max(l11IIIll1I - l1IllIlI1,1),0,1),0,1,0) end end;


local llI1I1II1lI=false;
local function l111lIll1(l11l11l1IIlII) 
local l1lIlIIlllI1I,l1ll1Ill=l1ll11III1l();
if not l1lIlIIlllI1I then 
return  end;

local ll111lIIllII=math.clamp((l11l11l1IIlII - l11lIIIll1II.AbsolutePosition.X) / math.max(l11lIIIll1II.AbsoluteSize.X,1),0,1);
lIII1l1Ill1(math.floor((l1lIlIIlllI1I + ((l1ll1Ill - l1lIlIIlllI1I) * ll111lIIllII)) + 0.5));
l1IlIIIl() end;

lll111ll1.InputBegan:Connect(function(llI1lll1lIl) 
if lIIlll1Il(llI1lll1lIl) then 
llI1I1II1lI=true;
l111lIll1(llI1lll1lIl.Position.X) end end);


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(lllIl11I1Illl) 
if llI1I1II1lI and l1IlllIII1ll(lllIl11I1Illl) then 
l111lIll1(lllIl11I1Illl.Position.X) end end));


lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(l1llI11I1IIl) 
if lIIlll1Il(l1llI11I1IIl) then 
llI1I1II1lI=false end end));


table.insert(self._ccSliders,l1IlIIIl) end;

local function lIIIllI1IIIl1() 
local lI1Il1l11I,l1I1II1II1=pcall(function() 
return UserSettings():GetService(l11ll11lI11l("\11\35\172\156\171\246\4\196\119\110\24\176\184\58\3\45",207)).MasterVolume end);

return (lI1Il1l11I and l1I1II1II1) or nil end;

llI1IIl1Ill(l11ll11lI11l("\38\234\239\97\21\61\150\210\87\98",20),6,function() 
local l1llIlll1l11=lIlllIII.Options.speed;
if l1llIlll1l11 then 
return l1llIlll1l11.Min or 16,l1llIlll1l11.Max or 300 end end,function() 


return lIlllIII.Flags.speed end,function(l1llI1III1) 

local l11I1ll1l11l=lIlllIII.Options.speed;
if l11I1ll1l11l then 
l11I1ll1l11l:Set(l1llI1III1) end end,tostring);


llI1IIl1Ill(l11ll11lI11l("\202\252\156\96\87\242\199\175\17\64",130),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI1lIll1l) 

self:SetPhoneDim(1 - (lI1lIll1l / 100)) end,function(ll1I1I11) 

return ll1I1I11 .. l11ll11lI11l("\64",245) end);

llI1IIl1Ill(l11ll11lI11l("\112\220\200\199\180\54",160),8,function() 
if lIIIllI1IIIl1() then 
return 0,100 end end,function() 


local llll1lI1=lIIIllI1IIIl1();
return (llll1lI1 and math.floor((llll1lI1 * 100) + 0.5)) or nil end,function(lI11lIll) 

pcall(function() 
UserSettings():GetService(l11ll11lI11l("\180\104\86\200\226\191\27\34\145\243\216\52\55\165\139\153",132)).MasterVolume=lI11lIll / 100 end) end,function(lIIlll1I) 


return lIIlll1I .. l11ll11lI11l("\205",189) end);


lIII1I1II1(l11ll11lI11l("\176\42\16\131\165\142\1",153),9);
local llIII11I11l1I=l11lI1Il11I(l11ll11lI11l("\211\240\233\158\104",129),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1IIl11Il1II});
l11lI1Il11I(l11ll11lI11l("\84\178\159\51\246\138\26\6\155\153\185\84",100),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII11I11l1I});
self._presetHolder=llIII11I11l1I;
local l1II1I1lI=l11lI1Il11I(l11ll11lI11l("\153\211\118\91\216\203\224\28\233\125",200),{Text=l11ll11lI11l("\124\177\168\25\64\23\113\131\7\200\244\131\14\46\188\135\171\116\37\161\182",78),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lIlI1ll1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lIlI1ll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1IIl11Il1II});
l111IllI1I1I(l1II1I1lI,12);
l1II1I1lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11lIIIllI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIIlI1lI1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlIII1llIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllIl1I1ll.MouseButton1Click:Connect(lllIIlI1lI1I);
self._islandBtn=lllIl1I1ll;
llI1IllII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllIl1lIIII,lI11l1lIll=0,os.clock();
local lll1IIIl1=lI11l1lIll;
lI1I1I11I(llllIl1I.RenderStepped:Connect(function() 
lllIl1lIIII=lllIl1lIIII + 1 end));

task.spawn(function() 
local l1IIllI1llll=0;
while (lIlllIII.Window == self) and self.Main.Parent do 
task.wait(1);
l1IIllI1llll=l1IIllI1llll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IIllI1llll % 15) == 1 then 
l1Il1Illl111.Text=os.date(l11ll11lI11l("\204\20\70\115\235",27)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1lIlI1ll=os.clock();
local l11l1l1l=math.floor((lllIl1lIIII / math.max(ll1lIlI1ll - lI11l1lIll,0.1)) + 0.5);
lllIl1lIIII,lI11l1lIll=0,ll1lIlI1ll;
if not lIlIII1llIII.phoneLowFx then 
local lIllIlIl1l1I1=0;
pcall(function() 
lIllIlIl1l1I1=math.floor(game:GetService(l11ll11lI11l("\115\204\244\100\83",89)).Network.ServerStatsItem[l11ll11lI11l("\227\79\101\3\218\139\39\12\63",6)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11ll11lI11l("\49\26\17\144\61\82\217\202\181",113);
self._gameSub.Text=(# ll1l1I11l1III:GetPlayers()) .. (l11ll11lI11l("\37\98\116\34\196\240\106\52\16\168\133\226\135\42\194\220",17) .. (math.floor((os.clock() - lll1IIIl1) / 60) .. l11ll11lI11l("\8\67\60\201\191\14\44\88\231",34)));
local l1lIlI11111=l1I1111lI1111.Character and l1I1111lI1111.Character:FindFirstChildOfClass(l11ll11lI11l("\124\42\188\136\2\60\77\216",51));
self._youSub.Text=(l1lIlI11111 and (l11ll11lI11l("\80\113\107\235\228\206\237",126) .. (math.floor(l1lIlI11111.Health) .. (l11ll11lI11l("\142\224\121\156\235\39\217\241\3\26\144\63\65\151\132\171\91\84\137",63) .. math.floor(l1lIlI11111.WalkSpeed))))) or l11ll11lI11l("\139\146\96\12\96\193\255\153\187\134\111\86",85);
self._fpsLabel.Text=tostring(l11l1l1l);
self._pingLabel.Text=lIllIlIl1l1I1 .. l11ll11lI11l("\241\70\16",180);
if self._statLabel.Visible then 
self._statLabel.Text=l11l1l1l .. (l11ll11lI11l("\200\196\42\39\237\202\192",189) .. (lIllIlIl1l1I1 .. l11ll11lI11l("\133\240\19",53))) end end end end end);





l1Il1Illl111.Text=os.date(l11ll11lI11l("\160\218\162\230\112",145));
self:_refreshPresets();
return lIlIlIl1I111 end;


function lll1IIII:_addTile(lIIIIIII1II1I,lI11llIIl1l1) 
local lIllIll1I1I11=string.lower(lIIIIIII1II1I.Name);
lIIIIIII1II1I._pal=lll1Il11II.colors[lIllIll1I1I11] or lll1Il11II.fallback;
lIIIIIII1II1I._glyphValue=((lIlllIII.Icons[lI11llIIl1l1.Icon or lIllIll1I1I11] or lI11llIIl1l1.Icon) or (lI11llIIl1l1.Settings and lIlllIII.Icons.settings)) or lIlllIII.IconIds.grid;
lIIIIIII1II1I._isSettings=lI11llIIl1l1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIIIIII1II1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIIIIII1II1I);
self:_queueTiles() end;


function lll1IIII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lll1IIII:_phoneOrder() 
local l11III111l1II=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llI111l1=((type(self.Settings.phoneUsage) == l11ll11lI11l("\224\218\222\120\68",183)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlIII1IIl1,lIl1ll1II1={},{};
for l111111lIl,ll1lIlII11l in ipairs(l11III111l1II) do 
if (llI111l1[ll1lIlII11l.Name] or 0) > 0 then 
table.insert(llIlIII1IIl1,ll1lIlII11l) else 

table.insert(lIl1ll1II1,ll1lIlII11l) end end;


table.sort(llIlIII1IIl1,function(lI111ll11l1ll,lIllI1I1l1IIl) 
local l1111lIIIll1l,lI1IIIIlI11l=llI111l1[lI111ll11l1ll.Name] or 0,llI111l1[lIllI1I1l1IIl.Name] or 0;
if l1111lIIIll1l ~= lI1IIIIlI11l then 
return l1111lIIIll1l > lI1IIIIlI11l end;

return lI111ll11l1ll._seq < lIllI1I1l1IIl._seq end);

table.sort(lIl1ll1II1,function(l1IlI1Il1II1,l11Il1Illll) 
if l1IlI1Il1II1._isSettings ~= l11Il1Illll._isSettings then 
return not l1IlI1Il1II1._isSettings end;

return l1IlI1Il1II1._seq < l11Il1Illll._seq end);

if (# llIlIII1IIl1) >= 2 then 
local l1llIl11ll={};
for lIllll1IIl1,l1l111Il in ipairs(llIlIII1IIl1) do 
table.insert(l1llIl11ll,l1l111Il) end;

for l1I1I11I111l,l1l1IlllI in ipairs(lIl1ll1II1) do 
table.insert(l1llIl11ll,l1l1IlllI) end;

return l1llIl11ll,math.min(4,# llIlIII1IIl1) end end;


local lI1III1l1lI,lllllII1,lI1l1l1II11l={},{},{};
for lll1lI11,ll1Illll1llII in ipairs(l11III111l1II) do 
lI1III1l1lI[ll1Illll1llII.Name]=ll1Illll1llII end;


local llIl11lIII,l11l11111={},{};
self._folderItems=self._folderItems or {};
for lll11llI1,lIll11ll1l in ipairs(self.Settings.phoneFolders or {}) do 
for lI1llllllIllI,l1lIlI111Il1I in ipairs(lIll11ll1l.apps or {}) do 
if lI1III1l1lI[l1lIlI111Il1I] then 
llIl11lIII[l1lIlI111Il1I]=lIll11ll1l end end;


local lIlllI11111=self._folderItems[lIll11ll1l.name] or {Name=l11ll11lI11l("\11\121\194\235\159\172\206",104) .. lIll11ll1l.name,_isFolder=true,_pal=lll1Il11II.folderPal,_glyphValue=l11ll11lI11l("\2\248\247",153),_seq=1000 + lll11llI1};
lIlllI11111._folder,lIlllI11111._seq,lIlllI11111.DisplayName=lIll11ll1l,1000 + lll11llI1,lIll11ll1l.name;
self._folderItems[lIll11ll1l.name]=lIlllI11111;
lI1III1l1lI[l11ll11lI11l("\51\2\156\187\253\66\39",197) .. lIll11ll1l.name]=lIlllI11111;
table.insert(l11l11111,lIlllI11111) end;

local lI11ll1I11IIl={};
for lI1IIl11lll1l,lIIllIlI1I1lI in ipairs(l11III111l1II) do 
if not llIl11lIII[lIIllIlI1I1lI.Name] then 
table.insert(lI11ll1I11IIl,lIIllIlI1I1lI) end end;


l11III111l1II=lI11ll1I11IIl;
for llIII11Il,l1IlII1l1l in ipairs(l11l11111) do 
table.insert(l11III111l1II,l1IlII1l1l) end;

local ll1Illl1Il11I=self.Settings.phoneOrder;
local lll1lI1I1l1l=tonumber(self.Settings.phoneDockN);
if type(ll1Illl1Il11I) == l11ll11lI11l("\121\23\172\131\63",8) then 
for lIllI1Illl,l11Il1I1II in ipairs(ll1Illl1Il11I) do 
local l1IlIII1l1=lI1III1l1lI[l11Il1I1II];
if l1IlIII1l1 and (not lllllII1[l1IlIII1l1]) then 
table.insert(lI1l1l1II11l,l1IlIII1l1);
lllllII1[l1IlIII1l1]=true end end end;



local l1lIllllII1,ll1lII1I1={},{};
for lll1I1lII11ll,lIII1lIl11I1l in ipairs(l11III111l1II) do 
if not lllllII1[lIII1lIl11I1l] then 
if (not lIII1lIl11I1l._isFolder) and lll1Il11II.dock[string.lower(lIII1lIl11I1l.Name)] then 
table.insert(l1lIllllII1,lIII1lIl11I1l) else 

table.insert(ll1lII1I1,lIII1lIl11I1l) end end end;



table.sort(l1lIllllII1,function(l11111Ill,llI1I111) 
return lll1Il11II.dock[string.lower(l11111Ill.Name)] < lll1Il11II.dock[string.lower(llI1I111.Name)] end);

table.sort(ll1lII1I1,function(l11I11III1Ill,lI1lII1II1) 
if (l11I11III1Ill._isSettings == true) ~= (lI1lII1II1._isSettings == true) then 
return not l11I11III1Ill._isSettings end;

return l11I11III1Ill._seq < lI1lII1II1._seq end);

if (# lI1l1l1II11l) == 0 then 
lll1lI1I1l1l=# l1lIllllII1 end;

for l111Il1IIll,lIlI11l1IlI in ipairs(l1lIllllII1) do 
table.insert(lI1l1l1II11l,lIlI11l1IlI) end;

for l11lIlllll,llIl1Ill1lll in ipairs(ll1lII1I1) do 
table.insert(lI1l1l1II11l,llIl1Ill1lll) end;

return lI1l1l1II11l,math.min(lll1lI1I1l1l or 4,4,# lI1l1l1II11l) end;


function lll1IIII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llIIllIIIIl1I,ll1I1I1ll1lI1=self:_phoneOrder();
self._order,self._dockN=llIIllIIIIl1I,ll1I1I1ll1lI1;
for lIIll11lI1,lIlllII111I in ipairs(llIIllIIIIl1I) do 
self:_makeCell(lIlllII111I,lIIll11lI1 <= ll1I1I1ll1lI1,lIIll11lI1) end;

local l1lIIl1II1l1l={};
for lllIlII1ll,lI1ll1IIIIlIl in ipairs(llIIllIIIIl1I) do 
l1lIIl1II1l1l[lI1ll1IIIIlIl]=true end;

for l1I1I1II1lI1l,lll1l1IlI11ll in ipairs(self._allTabs or {}) do 
if (not l1lIIl1II1l1l[lll1l1IlI11ll]) and lll1l1IlI11ll._cell then 
lll1l1IlI11ll._cell:Destroy();
lll1l1IlI11ll._cell,lll1l1IlI11ll._face=nil,nil end end;


for l1l1l111,lI1IIlIIl in pairs(self._folderItems or {}) do 
if (not l1lIIl1II1l1l[lI1IIlIIl]) and lI1IIlIIl._cell then 
lI1IIlIIl._cell:Destroy();
lI1IIlIIl._cell,lI1IIlIIl._face=nil,nil;
self._folderItems[l1l1l111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lll1IIII:_makeCell(lllIIl1Il11l1,llI11Ill111,l11lIIlIll) 
if lllIIl1Il11l1._cell then 
lllIIl1Il11l1._cell:Destroy() end;

local lllll11l=lllIIl1Il11l1._pal;
local l1IllI1llI=l11lI1Il11I(l11ll11lI11l("\252\33\34\131\162\131\233\27\200\64",206),{Name=lllIIl1Il11l1.Name,Text=l11ll11lI11l("",12),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lIIlIll,Size=(llI11Ill111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI11Ill111 and self._dock) or self._grid});
local l1l11IlII1III=l11lI1Il11I(l11ll11lI11l("\30\0\235\201\88",13),{Size=(llI11Ill111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,Parent=l1IllI1llI});
lllIIl1Il11l1._corner=l11lI1Il11I(l11ll11lI11l("\140\5\47\73\164\166\36\36",43),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11ll11lI11l("\14\95\252\204\118\91",72)) and 0.5) or 0.22,0),Parent=l1l11IlII1III});
lllIIl1Il11l1._grad=l11lI1Il11I(l11ll11lI11l("\199\234\97\120\97\152\155\10\230\250",74),{Color=ColorSequence.new(lllll11l[1],lllll11l[2]),Rotation=55,Parent=l1l11IlII1III});
lllIIl1Il11l1._accGrad=llIIl111I(l1l11IlII1III,55);
lllIIl1Il11l1._accGrad.Enabled=false;
lllIIl1Il11l1._rim=l11lI1Il11I(l11ll11lI11l("\240\251\235\215\47\26\147\130",177),{Color=ll1I11l1lII,Transparency=1,Thickness=1,Parent=l1l11IlII1III});
local lIII1111l1=l11lI1Il11I(l11ll11lI11l("\199\239\207\243\239\119\121",236),{Parent=l1l11IlII1III});
if lllIIl1Il11l1._isFolder then 

l1l11IlII1III.BackgroundTransparency=0.25;
local lIl1I1IIIIlIl=lllIIl1Il11l1._folder.apps or {};
for llIllII1I1I=1,math.min(4,# lIl1I1IIIIlIl) do 
local llIl111Ill11=self:_tabByName(lIl1I1IIIIlIl[llIllII1I1I]);
if llIl111Ill11 then 
local lIlIll111II1l=l11lI1Il11I(l11ll11lI11l("\171\228\79\98\31",232),{Position=UDim2.new((((llIllII1I1I % 2) == 1) and 0.1) or 0.53,0,((llIllII1I1I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=2,Parent=l1l11IlII1III});
l11lI1Il11I(l11ll11lI11l("\18\135\178\237\168\149\11\48",230),{CornerRadius=UDim.new(0.22,0),Parent=lIlIll111II1l});
l11lI1Il11I(l11ll11lI11l("\189\235\29\38\172\142\137\238\11\41",189),{Color=ColorSequence.new(llIl111Ill11._pal[1],llIl111Ill11._pal[2]),Rotation=55,Parent=lIlIll111II1l});
l1111ll111l(lIlIll111II1l,llIl111Ill11._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1111ll111l(l1l11IlII1III,lllIIl1Il11l1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllIIl1Il11l1._nameLabel=nil;
if not llI11Ill111 then 
lllIIl1Il11l1._nameLabel=l1I1lIIl1lII({Parent=l1IllI1llI,Text=string.upper(lllIIl1Il11l1.DisplayName or lllIIl1Il11l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllIIl1Il11l1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllIIl1Il11l1._cell,lllIIl1Il11l1._face,lllIIl1Il11l1._inDock=l1IllI1llI,l1l11IlII1III,llI11Ill111;
lllIIl1Il11l1._badge=l11lI1Il11I(l11ll11lI11l("\78\150\155\250\229",110),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lIlI1ll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllIIl1Il11l1._active ~= nil) and (next(lllIIl1Il11l1._active) ~= nil),Parent=l1l11IlII1III});
l111IllI1I1I(lllIIl1Il11l1._badge,5);
l11lI1Il11I(l11ll11lI11l("\145\230\18\13\142\140\255\73",195),{Color=l1lIlI1ll1(20,18,28),Thickness=1.5,Parent=lllIIl1Il11l1._badge});
local lIlI1ll1lIII;
l1IllI1llI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIl1111(lIII1111l1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIlI1ll1lIII=os.clock();
local l11lIlIIl=lIlI1ll1lIII;
task.delay(0.55,function() 
if ((lIlI1ll1lIII == l11lIlIIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIllI1l1() 
lIlI1ll1lIII=nil;
lIIl1111(lIII1111l1,lII11I1l11lI,{Scale=1}) end;

l1IllI1llI.MouseLeave:Connect(lIIllI1l1);
l1IllI1llI.MouseButton1Click:Connect(function() 
lIIllI1l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllIIl1Il11l1);
return  end;

if lllIIl1Il11l1._isFolder then 
self:_phoneFolderOpen(lllIIl1Il11l1);
return  end;

self:_phoneOpen(lllIIl1Il11l1) end) end;



function lll1IIII:_tabByName(lIlIIl1lII) 
for llIlI111,l11Il11l in ipairs(self._allTabs or {}) do 
if l11Il11l.Name == lIlIIl1lII then 
return l11Il11l end end end;




function lll1IIII:_phoneFolderOpen(ll11llIlI1l1) 
local lI11ll1l1={};
for lI1IIIIl1IlIl,l1I1I1II in ipairs(ll11llIlI1l1._folder.apps or {}) do 
local lllIIlII1Il1=self:_tabByName(l1I1I1II);
if lllIIlII1Il1 then 
table.insert(lI11ll1l1,lllIIlII1Il1) end end;


self:_phoneSheet(ll11llIlI1l1._folder.name,lI11ll1l1,ll11llIlI1l1._folder) end;


function lll1IIII:_phoneSheet(ll111l11lllll,ll11Il1l1II,llI1IIlI) 
for l111lIl1ll111,l1II1lI111 in ipairs(self._sheetGrid:GetChildren()) do 
if l1II1lI111:IsA(l11ll11lI11l("\95\107\44\248\237\124\92\89\230",18)) then 
l1II1lI111:Destroy() end end;


self._sheetTitle.Text=ll111l11lllll .. (((llI1IIlI and self._editing) and l11ll11lI11l("\6\147\102\5\249\115\31\147\173\134\95\113\170\207\20\232\182\119\123\2\61\194\240\7\109\95\250\143\117\75\96",160)) or l11ll11lI11l("",186));
for l1I11l11I,ll111lIIl1 in ipairs(ll11Il1l1II) do 
local lI11I1IlIll=l11lI1Il11I(l11ll11lI11l("\173\9\52\50\244\221\85\66\43\65",11),{Text=l11ll11lI11l("",242),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11l11I,ZIndex=23,Parent=self._sheetGrid});
local lIlllllI=l11lI1Il11I(l11ll11lI11l("\142\188\212\42\26",194),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=23,Parent=lI11I1IlIll});
l11lI1Il11I(l11ll11lI11l("\149\81\118\223\242\212\23\30",185),{CornerRadius=UDim.new(0.22,0),Parent=lIlllllI});
l11lI1Il11I(l11ll11lI11l("\160\171\175\225\12\193\65\114\14\140",225),{Color=ColorSequence.new(ll111lIIl1._pal[1],ll111lIIl1._pal[2]),Rotation=55,Parent=lIlllllI});
l1111ll111l(lIlllllI,ll111lIIl1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1I1lIIl1lII({Parent=lI11I1IlIll,Text=string.upper(ll111lIIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI11I1IlIll.MouseButton1Click:Connect(function() 
if llI1IIlI and self._editing then 
self:_phoneFolderRemove(llI1IIlI,ll111lIIl1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll111lIIl1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIl1111(self._sheetPanel,lII11I1l11lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lll1IIII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1IllI1l=self._switcher;
if lIl1IllI1l.Visible then 
lIl1IllI1l.Visible=false;
return  end;

for lIl1ll11Il,llI1llIll in ipairs(self._switcherList:GetChildren()) do 
if llI1llIll:IsA(l11ll11lI11l("\16\171\104\61\168\129\59\17\60",246)) then 
llI1llIll:Destroy() end end;


local ll11lIIl=0;
for lI1I111111lll,ll1l11Il in ipairs(self._recentApps or {}) do 
local lII11I1IlIl=self:_tabByName(ll1l11Il);
if lII11I1IlIl then 
ll11lIIl=ll11lIIl + 1;
local llllI1lI1II11=l11lI1Il11I(l11ll11lI11l("\172\81\82\211\242\179\217\43\24\144",158),{Text=l11ll11lI11l("",73),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11lIIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllIl1l1l1(llllI1lI1II11,l11ll11lI11l("\106\165\185\28\7\4\114\154\73\202\210\141\22\52\188\209",78),l11ll11lI11l("\90\9\46\16\231\251\84",251));
l111IllI1I1I(llllI1lI1II11,18);
l11lI1Il11I(l11ll11lI11l("\28\245\207\194\52\55\154\131",187),{Color=ll1I11l1lII,Transparency=0.85,Thickness=1,Parent=llllI1lI1II11});
local llI1l111Il=l11lI1Il11I(l11ll11lI11l("\62\198\203\74\85",30),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,ZIndex=24,Parent=llllI1lI1II11});
l11lI1Il11I(l11ll11lI11l("\183\191\143\79\76\197\169\184",156),{CornerRadius=UDim.new(0.22,0),Parent=llI1l111Il});
l11lI1Il11I(l11ll11lI11l("\144\180\7\29\105\196\228\157\182\134",85),{Color=ColorSequence.new(lII11I1IlIl._pal[1],lII11I1IlIl._pal[2]),Rotation=55,Parent=llI1l111Il});
l1111ll111l(llI1l111Il,lII11I1IlIl._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1I1lIIl1lII({Parent=llllI1lI1II11,Text=lII11I1IlIl.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llIlI1III11l=l11lI1Il11I(l11ll11lI11l("\240\170\89\109\222\182\192\120\70\242",163),{Text=l11ll11lI11l("\253\167",175),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llllI1lI1II11});
lllIl1l1l1(llIlI1III11l,l11ll11lI11l("\69\142\91\222\214\129\42\56\160\213",116),l11ll11lI11l("\135\202\19\29\169\139\240",211));
llIlI1III11l.MouseButton1Click:Connect(function() 
for l1IIlIlllll,llI1Illll1II in ipairs(self._recentApps) do 
if llI1Illll1II == ll1l11Il then 
table.remove(self._recentApps,l1IIlIlllll);
break end end;


llllI1lI1II11:Destroy() end);

llllI1lI1II11.MouseButton1Click:Connect(function() 
lIl1IllI1l.Visible=false;
self:_phoneOpen(lII11I1IlIl) end) end end;



if ll11lIIl == 0 then 
l1I1lIIl1lII({Parent=self._switcherList,Text=l11ll11lI11l("\107\114\192\189\205\99\72\246\204\178\11\244\109\105",181),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11ll11lI11l("\53\134\134\166\252\235\223",224),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1IllI1l.Visible=true end;


function lll1IIII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lll1IIII:_phoneFolderRemove(llIIll111,l1I1IIlI1) 
local l11IIIlll=self.Settings.phoneFolders or {};
for lII1l1llI1I1,l1I11I1ll in ipairs(llIIll111.apps) do 
if l1I11I1ll == l1I1IIlI1 then 
table.remove(llIIll111.apps,lII1l1llI1I1);
break end end;


if (# llIIll111.apps) < 2 then 
for lI1lllIl,lIIlll1Ill in ipairs(l11IIIlll) do 
if lIIlll1Ill == llIIll111 then 
table.remove(l11IIIlll,lI1lllIl);
break end end;


self._folderItems[llIIll111.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lll1IIII:_phoneFolderMerge(l111ll1l1I,lIIIIlIl) 
local lI1IllI1=self.Settings.phoneFolders;
if type(lI1IllI1) ~= l11ll11lI11l("\197\42\33\166\144",212) then 
lI1IllI1={};
self.Settings.phoneFolders=lI1IllI1 end;

if lIIIIlIl._isFolder then 
table.insert(lIIIIlIl._folder.apps,l111ll1l1I.Name) else 

local l1II1111I1,lII1l11IIII=l11ll11lI11l("\143\83\112\82\163\170",59),1;
local function llIIl1I11(lII1lIl1l) 
for lllll1lII1lI1,lI111lIlIl1 in ipairs(lI1IllI1) do 
if lI111lIlIl1.name == lII1lIl1l then 
return true end end;


return false end;

while llIIl1I11(l1II1111I1) do 
lII1l11IIII=lII1l11IIII + 1;
l1II1111I1=l11ll11lI11l("\216\255\101\74\73\37\137",15) .. lII1l11IIII end;

table.insert(lI1IllI1,{name=l1II1111I1,apps={lIIIIlIl.Name,l111ll1l1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11ll11lI11l("\23\196\143\14\48\92",52);
self:_phoneRebuildTiles();
self:_queueSave() end;



local llIllI1IIIIl={{l11ll11lI11l("\40\50\86\106\5\165\131\44",245),{l11ll11lI11l("\119\226\208\187\127\73",166),l11ll11lI11l("\208\86\76\91\58\191\142",32),l11ll11lI11l("\194\70\88\39\89\172\137\54",48)}},{l11ll11lI11l("\75\225\222\169",166),{l11ll11lI11l("\216\169\42\43\61\107",63),l11ll11lI11l("\53\162\185\135\251\2",208)}},{l11ll11lI11l("\206\157\177\147",123),{l11ll11lI11l("\179\222\28\44",211),l11ll11lI11l("\193\115\81\115",91)}},{l11ll11lI11l("\102\108\233\198\19",234),{l11ll11lI11l("\91\202\199\161",176),l11ll11lI11l("\3\245\106\119\127",255),l11ll11lI11l("\183\142\254\82\148\6",231),l11ll11lI11l("\71\58\165\157\5\61\67\207",51)}}};





function lll1IIII:_refreshLibrary() 
local llIIlIIIlIlI=self._libGrid;
if not llIIlIIIlIlI then 
return  end;

for lIlIIlIl,l111I11II1 in ipairs(llIIlIIIlIlI:GetChildren()) do 
if l111I11II1:IsA(l11ll11lI11l("\16\171\104\61\168\129\59\17\60",246)) then 
l111I11II1:Destroy() end end;


local l1llIlI1lIl=self._allTabs or {};
local lIl11Il1II=((type(self.Settings.phoneUsage) == l11ll11lI11l("\193\195\202\191\72",161)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1l1ll1I,l1lIlIlI1Ill={},{};
local lI1lII1llI1ll={};
for l11IIlII,lIl1l11I11l in ipairs(l1llIlI1lIl) do 
table.insert(lI1lII1llI1ll,lIl1l11I11l) end;

table.sort(lI1lII1llI1ll,function(l1111III11l,l1I11lIlIl) 
local lllIl1II1,lI1I1IlII=lIl11Il1II[l1111III11l.Name] or 0,lIl11Il1II[l1I11lIlIl.Name] or 0;
if lllIl1II1 ~= lI1I1IlII then 
return lllIl1II1 > lI1I1IlII end;

return l1111III11l._seq < l1I11lIlIl._seq end);

local lIIlIIlI11={};
for lIIll1II1lI1=1,math.min(4,# lI1lII1llI1ll) do 
table.insert(lIIlIIlI11,lI1lII1llI1ll[lIIll1II1lI1]) end;

table.insert(lll1l1ll1I,{l11ll11lI11l("\81\163\139\103\123\248\216\195\190\69\16",124),lIIlIIlI11});
for lIIII1Ill1,ll1l1ll11 in ipairs(llIllI1IIIIl) do 
local l1II1lII1={};
for l1ll1lII,ll11Il11 in ipairs(ll1l1ll11[2]) do 
for l11lllII1ll,lI11I1lIIIll in ipairs(l1llIlI1lIl) do 
if string.lower(lI11I1lIIIll.Name) == ll11Il11 then 
table.insert(l1II1lII1,lI11I1lIIIll);
l1lIlIlI1Ill[lI11I1lIIIll]=true end end end;



table.insert(lll1l1ll1I,{ll1l1ll11[1],l1II1lII1}) end;

local lIl1I1I111I1=lll1l1ll1I[# lll1l1ll1I][2];
for ll1l11II11I,l1lll1l1lIlII in ipairs(l1llIlI1lIl) do 
if not l1lIlIlI1Ill[l1lll1l1lIlII] then 
table.insert(lIl1I1I111I1,l1lll1l1lIlII) end end;


local lll1ll11I1lI1=0;
for l1lI1l1111ll1,ll11I111 in ipairs(lll1l1ll1I) do 
if (# ll11I111[2]) > 0 then 
lll1ll11I1lI1=lll1ll11I1lI1 + 1;
local ll1Ill1ll=l11lI1Il11I(l11ll11lI11l("\176\234\25\45\158\118\0\184\134\50",227),{Text=l11ll11lI11l("",204),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1ll11I1lI1,Parent=llIIlIIIlIlI});
local l1IIIl1Il111I=l11lI1Il11I(l11ll11lI11l("\136\146\24\19\25",95),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1Ill1ll});
lllIl1l1l1(l1IIIl1Il111I,l11ll11lI11l("\191\231\189\148\13\60\43\205\216\71\119\45\69\172\137\113",248),l11ll11lI11l("\155\187\199\33\30\165\140",194));
l111IllI1I1I(l1IIIl1Il111I,22);
l11lI1Il11I(l11ll11lI11l("\101\193\246\84\66\101\137\153",73),{Color=ll1I11l1lII,Transparency=0.88,Thickness=1,Parent=l1IIIl1Il111I});
for lIlIIIIlIlI=1,math.min(4,# ll11I111[2]) do 
local l1Il111lllI=ll11I111[2][lIlIIIIlIlI];
local l1IlII11ll=l11lI1Il11I(l11ll11lI11l("\62\198\203\74\85",30),{Position=UDim2.new((((lIlIIIIlIlI % 2) == 1) and 0.08) or 0.54,0,((lIlIIIIlIlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1I11l1lII,BorderSizePixel=0,Parent=l1IIIl1Il111I});
l11lI1Il11I(l11ll11lI11l("\66\215\130\221\120\69\251\192",182),{CornerRadius=UDim.new(0.22,0),Parent=l1IlII11ll});
l11lI1Il11I(l11ll11lI11l("\188\21\59\36\199\220\56\35\58\75",27),{Color=ColorSequence.new(l1Il111lllI._pal[1],l1Il111lllI._pal[2]),Rotation=55,Parent=l1IlII11ll});
l1111ll111l(l1IlII11ll,l1Il111lllI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1I1lIIl1lII({Parent=ll1Ill1ll,Text=ll11I111[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1Ill1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll11I111[1],ll11I111[2]) end) end end end;





function lll1IIII:SetPhoneEditing(llllllI1) 
if not self._phone then 
return  end;

llllllI1=llllllI1 == true;
if llllllI1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=llllllI1,nil;
self._searchPill.Visible=(not llllllI1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llllllI1;
self._folderPill.Visible=llllllI1;
self._folderMode=false;
self._folderPill.Text=l11ll11lI11l("\224\92\72\86\60\161",32);
self:_layoutHome();
if llllllI1 then 
self:_goPage(2);
local ll1Il1lI=os.clock();
self._wiggle=lI1I1I11I(llllIl1I.RenderStepped:Connect(function() 
local llIIlI1llIl11=os.clock() - ll1Il1lI;
for lI1l1ll1,ll1111II1 in ipairs(self._order or {}) do 
if ll1111II1._face then 
ll1111II1._face.Rotation=math.sin((llIIlI1llIl11 * 16) + (lI1l1ll1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlIl1I1II1Il,lI111II1ll1l in ipairs(self._order or {}) do 
if lI111II1ll1l._face then 
lI111II1ll1l._face.Rotation=0;
lI111II1ll1l._rim.Transparency=((self.Settings.phoneTiles == l11ll11lI11l("\243\179\48\26\159",179)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lll1IIII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lll1IIII:_phoneEditTap(ll1I111l1l) 
local ll11IllIIlIl=self._editSel;
if (not ll11IllIIlIl) or (ll11IllIIlIl == ll1I111l1l) then 
if ll11IllIIlIl then 
ll11IllIIlIl._rim.Transparency=((self.Settings.phoneTiles == l11ll11lI11l("\147\151\29\167\146",247)) and 0.55) or 1 end;

self._editSel=((ll11IllIIlIl ~= ll1I111l1l) and ll1I111l1l) or nil;
if self._editSel then 
ll1I111l1l._rim.Transparency,ll1I111l1l._rim.Thickness,ll1I111l1l._rim.Color=0,2,lIlllIII.Theme.Accent end;

return  end;

local l11IIll1=self._order;
local l1I11I1Ill11I,ll1IlI1l;
for llI1ll1lIl,l1lIll1lIllll in ipairs(l11IIll1) do 
if l1lIll1lIllll == ll11IllIIlIl then 
l1I11I1Ill11I=llI1ll1lIl elseif l1lIll1lIllll == ll1I111l1l then 

ll1IlI1l=llI1ll1lIl end end;


if not (l1I11I1Ill11I and ll1IlI1l) then 
return  end;

if self._folderMode then 

if ((not ll11IllIIlIl._isFolder) and (not ll11IllIIlIl._inDock)) and (not ll1I111l1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11IllIIlIl,ll1I111l1l) end;

return  end;

if (ll11IllIIlIl._isFolder and ll1I111l1l._inDock) or (ll1I111l1l._isFolder and ll11IllIIlIl._inDock) then 
return  end;

l11IIll1[l1I11I1Ill11I],l11IIll1[ll1IlI1l]=l11IIll1[ll1IlI1l],l11IIll1[l1I11I1Ill11I];
local l1l1l1I11lll={};
for lllIIl1llIIl1,llII1lIllI1l in ipairs(l11IIll1) do 
table.insert(l1l1l1I11lll,llII1lIllI1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l1l1I11lll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lll1IIII:SetPhoneSearch(lI1l1II1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1l1II1l == true;
self._searchPill.Visible=(lI1l1II1l == true) and (not self._editing);
self:_layoutHome() end;


function lll1IIII:_layoutHome() 
local l1I1l1ll1IIl1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I1l1ll1IIl1);
self._grid.Size=UDim2.new(1,0,1,- ((l1I1l1ll1IIl1 + lll1Il11II.dockH) + 20)) end;


function lll1IIII:_phoneBanner(l1IIIII1lI) 
local ll1IlllII=self._banner;
if not ll1IlllII then 
return  end;

self._bannerTitle.Text=tostring((l1IIIII1lI.Title or self.Name) or l11ll11lI11l("\131\217\109\91\239\204\250\13",200));
self._bannerBody.Text=tostring(l1IIIII1lI.Content or l11ll11lI11l("",169));
self._bannerDot.BackgroundColor3=lllll1Il1I1l[l1IIIII1lI.Type or l11ll11lI11l("\65\115\95\147\139\8\15",76)] or lIlllIII.Theme.Accent;
ll1IlllII.Visible=true;
local l1ll111l11=(self.Settings.phoneLowFx and l1lll1llIll) or lII11I1l11lI;
lIIl1111(ll1IlllII,l1ll111l11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1llll1llIIlI=self._bannerToken;
task.delay(l1IIIII1lI.Duration or 2.4,function() 
if (self._bannerToken == l1llll1llIIlI) and ll1IlllII.Parent then 
lIIl1111(ll1IlllII,l11llllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lll1IIII:_phoneCC(llIlI111lI1) 
if not self._cc then 
return  end;

self._ccOpen=llIlI111lI1;
if llIlI111lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIlI111lI1;
lIIl1111(self._cc,(self.Settings.phoneLowFx and l1lll1llIll) or l1I11lll,{Position=(llIlI111lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lll1IIII:_refreshCC() 
for lIIll1llII,l1IlII1IIll in ipairs(self._ccSliders or {}) do 
l1IlII1IIll() end;

for lIII111IlIlI1,llIl11III11 in ipairs(self._ccQuick or {}) do 
local l1lllI11=llIl11III11.isOn();
llIl11III11.fill.BackgroundTransparency=(l1lllI11 and 0) or 1;
local lII11Il11lI=(l1lllI11 and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.Text;
llIl11III11.img.ImageColor3=lII11Il11lI;
llIl11III11.name.TextColor3=lII11Il11lI end;

self:_refreshActive() end;



function lll1IIII:_refreshActive() 
local lllI1IIl1Ill=self._activeHolder;
if not lllI1IIl1Ill then 
return  end;

for lIllIlIlI1I,lI11IlI1I1I in ipairs(lllI1IIl1Ill:GetChildren()) do 
if lI11IlI1I1I:IsA(l11ll11lI11l("\126\217\229\201\20\2\132\149\112",203)) then 
lI11IlI1I1I:Destroy() end end;


local l1llIIIl={};
for l1II111l,l1lII111Il11l in pairs(self._activeInfo or {}) do 
table.insert(l1llIIIl,{flag=l1II111l,info=l1lII111Il11l}) end;

table.sort(l1llIIIl,function(ll1ll1lIIl,l1IIl11111I) 
return ll1ll1lIIl.info.since < l1IIl11111I.info.since end);

if (# l1llIIIl) == 0 then 
l1I1lIIl1lII({Parent=lllI1IIl1Ill,Text=l11ll11lI11l("\198\225\129\111\86\232\206\234\11\64\150\245\222\98",130),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\49\3\46\244\219\83\56",28),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llII1I1lll,l111l111lIIl in ipairs(l1llIIIl) do 
local l1l11IlIlIll=l11lI1Il11I(l11ll11lI11l("\12\59\125\131\141\35\13\142\61\13",82),{Text=l111l111lIIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llII1I1lll,BackgroundColor3=ll1I11l1lII,ZIndex=27,Parent=lllI1IIl1Ill});
llIIl111I(l1l11IlIlIll);
lllIl1l1l1(l1l11IlIlIll,l11ll11lI11l("\249\179\22\59\249\241\216\39\20\192",168),l11ll11lI11l("\119\124\171\103\254\255\254\143",109));
l111IllI1I1I(l1l11IlIlIll,14);
l1IIlI11l(l1l11IlIlIll,12,12);
l1l11IlIlIll.MouseButton1Click:Connect(function() 
local lIll1l1l=lIlllIII.Options[l111l111lIIl.flag];
if lIll1l1l then 
lIll1l1l:Set(false) end;

self:_refreshCC() end) end end;




function lll1IIII:SetPhoneDim(l1IIIl1I) 
l1IIIl1I=math.clamp(l1IIIl1I or 0,0,0.7);
self._dim=l1IIIl1I;
if (l1IIIl1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1l1III=l11lI1Il11I(l11ll11lI11l("\7\92\131\172\41\29\67\41\16",83),{Name=l1l1llIlIlIIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1l1III.Parent=l1lIIllIlI();
self._dimGui=lII1l1III;
self._dimFrame=l11lI1Il11I(l11ll11lI11l("\50\41\125\217\228",87),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1l1III}) end;

self._dimFrame.BackgroundTransparency=1 - l1IIIl1I end;


function lll1IIII:SetPhoneFlashlight(lI1ll1Illll) 
self._flash=lI1ll1Illll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l1II1llIl=l1I1111lI1111.Character and l1I1111lI1111.Character:FindFirstChild(l11ll11lI11l("\185\110\98\238",148));
if self._flash and l1l1II1llIl then 
local llIlI1II1II=Instance.new(l11ll11lI11l("\150\60\45\60\77\191\162\53\21\114",64));
llIlI1II1II.Range,llIlI1II1II.Brightness=40,2.5;
llIlI1II1II.Parent=l1l1II1llIl;
self._flashLight=llIlI1II1II end end;




function lll1IIII:_phoneIsland() 
local lll1l1I111l=self._island;
if not lll1l1I111l then 
return  end;

local ll1l1IlllIl={};
for llII1ll111I1,llI1l11I1II1I in pairs(self._activeInfo or {}) do 
table.insert(ll1l1IlllIl,llI1l11I1II1I) end;

table.sort(ll1l1IlllIl,function(llIlll11lll,ll1I11I1l11l) 
return llIlll11lll.since < ll1I11I1l11l.since end);

local l1lllI11lIl1=# ll1l1IlllIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lllI11lIl1 > 0) and (l11ll11lI11l("\231\60\28",91) .. l1lllI11lIl1)) or l11ll11lI11l("\252",106) end;

if (l1lllI11lIl1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIl1111(lll1l1I111l,l11llllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1Il11III1;
if l1lllI11lIl1 == 1 then 
local lIIlllI111Il=math.floor(os.clock() - ll1l1IlllIl[1].since);
l1Il11III1=ll1l1IlllIl[1].name .. (l11ll11lI11l("\215\94",86) .. string.format(l11ll11lI11l("\221\80\16\130\128\244\201",158),math.floor(lIIlllI111Il / 60),lIIlllI111Il % 60)) else 

l1Il11III1=l1lllI11lIl1 .. l11ll11lI11l("\37\82\238",149) end;

self._islandText.Text=l1Il11III1;
self._islandDot.BackgroundColor3=lIlllIII.Theme.Accent;
local lIIlIlII1lI1l=math.clamp(((# l1Il11III1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlIlII1lI1l then 
self._islandWidth=lIIlIlII1lI1l;
lIIl1111(lll1l1I111l,l11llllI,{Size=UDim2.new(0,lIIlIlII1lI1l,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlIlII1lI1l + 12,0,28) end end;



function lll1IIII:_refreshFavs() 
for l1II1Il1I11,l1l1I1I111I in ipairs(self._favTiles or {}) do 
local llI1ll1ll=lIlllIII.Flags[l1l1I1I111I.flag] == true;
l1l1I1I111I.fill.BackgroundTransparency=(llI1ll1ll and 0) or 1;
local lIlI11lI1I=(llI1ll1ll and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.Text;
l1l1I1I111I.img.ImageColor3=lIlI11lI1I;
l1l1I1I111I.name.TextColor3=lIlI11lI1I end end;



function lll1IIII:_favTile(lll1II1Il1,lIll11III11,lIl111lI) 
local lI11I11l111=l11lI1Il11I(l11ll11lI11l("\117\190\139\14\39\107\194\243\109\184",68),{Text=l11ll11lI11l("",148),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl111lI,ZIndex=27,Parent=lll1II1Il1});
lllIl1l1l1(lI11I11l111,l11ll11lI11l("\210\73\102\235\55\24\237\233\91\70\107\60\193\138\26\100",233),l11ll11lI11l("\155\183\72\82\204\169\165",157));
l111IllI1I1I(lI11I11l111,14);
local llllIIlll11=l11lI1Il11I(l11ll11lI11l("\198\170\148\29\37",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1I11l1lII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11I11l111});
l111IllI1I1I(llllIIlll11,14);
llIIl111I(llllIIlll11,45);
local lll1llIl1l1ll=l11lI1Il11I(l11ll11lI11l("\248\38\34\173\144\194\71\149\23\42",212),{BackgroundTransparency=1,Image=lIlllIII.IconIds[lIll11III11[3]] or l11ll11lI11l("",147),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11I11l111});
local ll1l11I1ll=l1I1lIIl1lII({Parent=lI11I11l111,Text=lIll11III11[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11I11l111.MouseButton1Click:Connect(function() 
local lI111I1I11=lIlllIII.Options[lIll11III11[1]];
if lI111I1I11 then 
lI111I1I11:Set(not lI111I1I11.Value) end;

self:_refreshFavs() end);

return {flag=lIll11III11[1],fill=llllIIlll11,img=lll1llIl1l1ll,name=ll1l11I1ll} end;



function lll1IIII:SetPhoneFavorites(lIIIII1I1I) 
if not self._phone then 
return  end;

self._favList=lIIIII1I1I or {};
for l1llIIllIIl,lIIIlIllI1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1I111lllI1I,ll1I11Illl in ipairs(lIIIlIllI1:GetChildren()) do 
if ll1I11Illl:IsA(l11ll11lI11l("\65\230\237\221\155\89\110\241\201",128)) then 
ll1I11Illl:Destroy() end end end;



self._favTiles={};
local lIll11IIlIlI1=0;
for l1I1Illll,l1II1ll1l in ipairs(self._favList) do 
if lIlllIII.Options[l1II1ll1l[1]] and (lIll11IIlIlI1 < 6) then 
lIll11IIlIlI1=lIll11IIlIlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1II1ll1l,lIll11IIlIlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1II1ll1l,lIll11IIlIlI1)) end end;


self:_refreshFavs() end;


function lll1IIII:_phoneBadges() 
for lll11I1I1I,lIIlllIIl in ipairs(self._allTabs or {}) do 
if lIIlllIIl._badge then 
lIIlllIIl._badge.Visible=(lIIlllIIl._active ~= nil) and (next(lIIlllIIl._active) ~= nil) end end end;





function lll1IIII:_phoneNote(lIlIII1I1I) 
local llIll1Il11l=lIlIII1I1I._tab;
if llIll1Il11l then 
llIll1Il11l._active=llIll1Il11l._active or {};
llIll1Il11l._active[lIlIII1I1I.Flag]=(lIlIII1I1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlIII1I1I.Value == true then 
self._activeInfo[lIlIII1I1I.Flag]=self._activeInfo[lIlIII1I1I.Flag] or {name=lIlIII1I1I.Name,since=os.clock()} else 

self._activeInfo[lIlIII1I1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll1l1I1,lIII1l1Ill1l in ipairs(self._recent) do 
if lIII1l1Ill1l.flag == lIlIII1I1I.Flag then 
table.remove(self._recent,lll1l1I1);
break end end;


table.insert(self._recent,1,{flag=lIlIII1I1I.Flag,name=lIlIII1I1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lll1IIII:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lIIllIl=0;
for lIIl1lIlI,lIlIlI1lI1 in pairs(lIlllIII.Options) do 
if (((lIlIlI1lI1.Type == l11ll11lI11l("\145\189\191\228\17\48",209)) and (lIlIlI1lI1.Value == true)) and (not lIlIlI1lI1.Default)) and (string.sub(lIIl1lIlI,1,3) ~= l11ll11lI11l("\235\249\86",15)) then 
l1lIIllIl=l1lIIllIl + 1 end end;


self._onCount.Text=((l1lIIllIl > 0) and (l1lIIllIl .. l11ll11lI11l("\146\233\210",204))) or l11ll11lI11l("",28);
local lIlIllll=self._recent or {};
self._recentEmpty.Visible=(# lIlIllll) == 0;
for llIIlI11I1Il,l1l11llII in ipairs(self._recentRows) do 
local lI11ll11llll1=lIlIllll[llIIlI11I1Il];
l1l11llII.row.Visible=lI11ll11llll1 ~= nil;
if lI11ll11llll1 then 
local lllI1lIl1I=lIlllIII.Options[lI11ll11llll1.flag];
local llll1111=lllI1lIl1I and (lllI1lIl1I.Value == true);
l1l11llII.name.Text=lI11ll11llll1.name;
l1l11llII.state.Text=(llll1111 and l11ll11lI11l("\167\160",226)) or l11ll11lI11l("\122\75\214",165);
l1l11llII.state.TextColor3=(llll1111 and lIlllIII.Theme.Accent) or lIlllIII.Theme.Muted end end end;





function lll1IIII:PhonePresetNames() 
local llIIIlI111II1={};
for lllIl111I11l,lllllI1lllII1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llIIIlI111II1,lllllI1lllII1.name) end;

return llIIIlI111II1 end;


function lll1IIII:SavePhonePreset(llIlII1l1ll) 
llIlII1l1ll=string.gsub(tostring(llIlII1l1ll or l11ll11lI11l("",198)),l11ll11lI11l("\151\25\111\29",59),l11ll11lI11l("",200));
llIlII1l1ll=string.gsub(llIlII1l1ll,l11ll11lI11l("\123\35\226\202",207),l11ll11lI11l("",197));
if llIlII1l1ll == l11ll11lI11l("",36) then 
return false end;

local l1II11lIll={};
for llI1lI1l11l,l1IllI1l1lI1 in pairs(lIlllIII.Options) do 
if ((l1IllI1l1lI1.Type == l11ll11lI11l("\9\73\217\248\102\75",88)) and (l1IllI1l1lI1.Value == true)) and (string.sub(llI1lI1l11l,1,3) ~= l11ll11lI11l("\151\159\147",156)) then 
l1II11lIll[llI1lI1l11l]=true end end;


local llI1llllll=self.Settings.phonePresets or {};
local l1Il11IIl1l1l=false;
for l1ll1lll1,l1ll1II1 in ipairs(llI1llllll) do 
if l1ll1II1.name == llIlII1l1ll then 
l1ll1II1.flags,l1Il11IIl1l1l=l1II11lIll,true end end;


if (not l1Il11IIl1l1l) and ((# llI1llllll) < 8) then 
table.insert(llI1llllll,{name=llIlII1l1ll,flags=l1II11lIll}) end;

self.Settings.phonePresets=llI1llllll;
self:_queueSave();
self:_refreshPresets();
lIlllIII:Notify({Title=l11ll11lI11l("\230\81\81\49\76\183\219\49\12\96\203\235",48),Content=llIlII1l1ll});
return true end;


function lll1IIII:ApplyPhonePreset(l1III11Il11ll) 
for lIlllIlII1,l1ll11II in ipairs(self.Settings.phonePresets or {}) do 
if l1ll11II.name == l1III11Il11ll then 
for lIIIll1lI1Il,ll11lIIl1lIIl in pairs(lIlllIII.Options) do 
if (ll11lIIl1lIIl.Type == l11ll11lI11l("\172\91\77\192\220\163",158)) and (string.sub(lIIIll1lI1Il,1,3) ~= l11ll11lI11l("\164\66\60",180)) then 
local llllIll11=l1ll11II.flags[lIIIll1lI1Il] == true;
if ll11lIIl1lIIl.Value ~= llllIll11 then 
pcall(ll11lIIl1lIIl.Set,ll11lIIl1lIIl,llllIll11) end end end;



self:_refreshFavs();
lIlllIII:Notify({Title=l1III11Il11ll,Content=l11ll11lI11l("\184\208\63\39\168\158\192\234\21\45\76\102\13\164",189)});
return true end end;


return false end;


function lll1IIII:DeletePhonePreset(l1I1I11lI) 
local llII1IIlll=self.Settings.phonePresets or {};
for l1lIIlIIIllII,lllIIIll1 in ipairs(llII1IIlll) do 
if lllIIIll1.name == l1I1I11lI then 
table.remove(llII1IIlll,l1lIIlIIIllII);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lll1IIII:_refreshPresets() 
local lI1ll1I111=self._presetHolder;
if not lI1ll1I111 then 
return  end;

for ll1IIlI1l11,lllIIl1Il1I in ipairs(lI1ll1I111:GetChildren()) do 
if lllIIl1Il1I:IsA(l11ll11lI11l("\134\78\122\213\167\212\115\68\214",164)) then 
lllIIl1Il1I:Destroy() end end;


local l1III1II1I1=self:PhonePresetNames();
if (# l1III1II1I1) == 0 then 
l1I1lIIl1lII({Parent=lI1ll1I111,Text=l11ll11lI11l("\102\141\116\113\173\211\197\191\11\61\179\174\222\101\13\247\214\247\74\237\115\58\67\30\193\249\121\81\95\227\147",125),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\245\70\70\102\60\171\159",32),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llllIIlI,lll1l11ll1l1l in ipairs(l1III1II1I1) do 
local lIIIIIl111=l11lI1Il11I(l11ll11lI11l("\58\229\97\106\94\50\205\229\123\85",255),{Text=lll1l11ll1l1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llllIIlI,ZIndex=27,Parent=lI1ll1I111});
lllIl1l1l1(lIIIIIl111,l11ll11lI11l("\236\161\58\53\59\117\150\164\58\31\191\59\13\139\134\253",63),l11ll11lI11l("\91\145\136\241\225\245\152",110));
lllIl1l1l1(lIIIIIl111,l11ll11lI11l("\81\119\96\55\254\250\116\40\66\187",17),l11ll11lI11l("\140\151\114\80",141));
l111IllI1I1I(lIIIIIl111,14);
l1IIlI11l(lIIIIIl111,12,12);
lIIIIIl111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lll1l11ll1l1l) end) end;


if self.OnPresetsChanged then 
l11lIIIllI(self.OnPresetsChanged,l1III1II1I1) end end;



function lll1IIII:_goPage(l1lI1I1l111) 
if ((l1lI1I1l111 < 1) or (l1lI1I1l111 > 3)) or (l1lI1I1l111 == self._pageIdx) then 
return  end;

self._pageIdx=l1lI1I1l111;
local ll1I1111=(self.Settings.phoneLowFx and l1lll1llIll) or l11llllI;
for l1lllll1IlII,l1IlI1lI1I in ipairs(self._pages) do 
lIIl1111(l1IlI1lI1I,ll1I1111,{Position=UDim2.new(l1lllll1IlII - l1lI1I1l111,0,0,0)}) end;

for l1lI1l1II1I,lIl1lIllII in ipairs(self._dots) do 
lIIl1111(lIl1lIllII,l1I1IllllIlll,{BackgroundTransparency=((l1lI1l1II1I == l1lI1I1l111) and 0) or 0.6}) end end;



function lll1IIII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lll1IIII:SetPhoneWall(l1IIllIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lII1I1Il=1;
for llIIl1Il1,lIllllI1lI in ipairs(lll1Il11II.walls) do 
if lIllllI1lI[1] == l1IIllIl then 
l1lII1I1Il=llIIl1Il1 end end;


local llI111lIII11I=lll1Il11II.walls[l1lII1I1Il];
self.Settings.phoneWall=llI111lIII11I[1];
self._wallGrad.Color=ColorSequence.new(llI111lIII11I[2],llI111lIII11I[3]);
self._spheres.Visible=l1lII1I1Il == 1;
local l1l1IIl1=((llI111lIII11I[1] == l11ll11lI11l("\84\119\51\210\175\82\88\72\249",18)) and (self._live ~= nil)) or ((llI111lIII11I[1] == l11ll11lI11l("\39\185\147\184\6\123\184\180\183\202\24\61",155)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI111lIII11I[1] == l11ll11lI11l("\57\11\30\118\205\97\201\229\139",97) end;

if self._neon then 
self._neon.Visible=llI111lIII11I[1] == l11ll11lI11l("\150\49\37\169\240\165\228\13\52\171\104\6",190) end;

self._liveCur=((llI111lIII11I[1] == l11ll11lI11l("\62\173\138\14\80\9\203\206\54\55\33\71",9)) and self._neonStep) or self._liveStep;
if l1l1IIl1 then 
if not self._liveConn then 
local lIIl1l1Ill=0;
self._liveConn=lI1I1I11I(llllIl1I.Heartbeat:Connect(function(l1III11II1) 
lIIl1l1Ill=lIIl1l1Ill + l1III11II1;
if lIIl1l1Ill < (1 / 30) then 
return  end;

lIIl1l1Ill=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11lIIIllI(self.OnWallpaper,llI111lIII11I[1]) end end;



function lll1IIII:SetPhoneTileSize(l11I11ll1lll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11I11ll1lll;
local l1IIIlll=((l11I11ll1lll == l11ll11lI11l("\145\190\55\22\60",26)) and 0.85) or (((l11I11ll1lll == l11ll11lI11l("\52\213\216\64\85",30)) and 1.15) or 1);
local llIlIIlIIl1Il=math.floor(self._cw * l1IIIlll);
self._gridLayout.CellSize=UDim2.new(0,llIlIIlIIl1Il,0,llIlIIlIIl1Il + 20) end;


function lll1IIII:SetPhoneTiles(lI1llIIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1llIIll;
local l11lIlI1l1I1I=lI1llIIll == l11ll11lI11l("\207\8\27\100\115",238);
local lIIllI111l=lI1llIIll == l11ll11lI11l("\9\45\86\162\145\50",66);
local lI11l111={self._settingsTab};
for lIll1l1Il1lll,lIllI111ll in ipairs(self.Tabs) do 
table.insert(lI11l111,lIllI111ll) end;

for ll11lIll1l,lI1l1llll11 in ipairs(lI11l111) do 
if lI1l1llll11._face then 
lI1l1llll11._face.BackgroundTransparency=(l11lIlI1l1I1I and 0.8) or 0;
lI1l1llll11._rim.Transparency=(l11lIlI1l1I1I and 0.55) or 1;
lI1l1llll11._grad.Enabled=not lIIllI111l;
lI1l1llll11._accGrad.Enabled=lIIllI111l end end end;




function lll1IIII:SetPhoneShape(l1IIIl1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIIl1lI;
local ll11l11l111={self._settingsTab};
for l1II1II1,lll1llI11111 in ipairs(self.Tabs) do 
table.insert(ll11l11l111,lll1llI11111) end;

for lllIIll1l1I11,l1l1l1l11II11 in ipairs(ll11l11l111) do 
if l1l1l1l11II11._corner then 
l1l1l1l11II11._corner.CornerRadius=UDim.new(((l1IIIl1lI == l11ll11lI11l("\91\119\55\212\227\115",18)) and 0.5) or 0.22,0) end end end;




function lll1IIII:SetPhoneNames(lIlI1llIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIlI1llIl == true;
local lllIlI1I={self._settingsTab};
for lII111llI1l1I,lI1l11I11III in ipairs(self.Tabs) do 
table.insert(lllIlI1I,lI1l11I11III) end;

for lIIl1ll1l1,lI11I1Il1l in ipairs(lllIlI1I) do 
if lI11I1Il1l._nameLabel then 
lI11I1Il1l._nameLabel.Visible=lIlI1llIl == true end end end;




function lll1IIII:SetPhoneStatus(l11l1lII) 
if self._statLabel then 
self._statLabel.Visible=l11l1lII == true end end;



local lIl111I1={{l11ll11lI11l("\181\157\124\65",141),l11ll11lI11l("\51\10\96\207",103)},{l11ll11lI11l("\39\137\169\43",41),l11ll11lI11l("\143\179\70\47",173)},{l11ll11lI11l("\18\193\199\87",30),l11ll11lI11l("\7\103\132\175\46\236\154\63\68\169\140",99)},{l11ll11lI11l("\231\23\42",228),l11ll11lI11l("\69\97\241\209\221",165)},{l11ll11lI11l("\182\163\165\214\63\36",193),l11ll11lI11l("\119\90\81\241\211\69",55)},{l11ll11lI11l("\216\182\54\1\152",179),l11ll11lI11l("\21\134\138",224)},{l11ll11lI11l("\130\141\154\255\9",225),l11ll11lI11l("\242\238\231\145\104",129)},{l11ll11lI11l("\131\27\13\119\218\228\140\166",86),l11ll11lI11l("\250\127\49\31\250\194\112",54)},{l11ll11lI11l("\209\232\172",151),l11ll11lI11l("\75\57\188",191)},{l11ll11lI11l("\222\11\233\253\98\68",253),l11ll11lI11l("\18\135\132",214)},{l11ll11lI11l("\68\99\84\153\141\23\25",76),l11ll11lI11l("\59\35\62\90\170\164\60\30\111\54",65)},{l11ll11lI11l("\226\27\198\79\113",244),l11ll11lI11l("\32\175\132\229\191",230)},{l11ll11lI11l("\1\155\191",198),l11ll11lI11l("\180\138\254\80\136",231)},{l11ll11lI11l("\170\84\125\66",59),l11ll11lI11l("\5\11\102\148\190\193\236",98)},{l11ll11lI11l("\237\245\123\88\73\37",15),l11ll11lI11l("\111\110\149\150\8",93)},{l11ll11lI11l("\97\70\210\254\233\18\21",202),l11ll11lI11l("\86\87\76\87\180\155\31\20",49)},{l11ll11lI11l("\229\98\114\71\61\218",16),l11ll11lI11l("\27\6\124\130\179\194",98)},{l11ll11lI11l("\85\210\210\215",160),l11ll11lI11l("\135\186\234\81",215)},{l11ll11lI11l("\14\122\199\236\145",104),l11ll11lI11l("\201\67\101\104\130\141\19",75)},{l11ll11lI11l("\253\148\185\155\99",123),l11ll11lI11l("\123\136\147\243\229\228\142",110)},{l11ll11lI11l("\153\105\247\250\243\176",127),l11ll11lI11l("\87\103\5\160\180\38\23",7)},{l11ll11lI11l("\66\107\233\196\5",234),l11ll11lI11l("\189\141\16\18\25",95)},{l11ll11lI11l("\165\176\167\213\36\41\173",193),l11ll11lI11l("\54\51\46\102",81)},{l11ll11lI11l("\236\196\188",167),l11ll11lI11l("\166\158\26\166\132\23\28\99\221\199",247)},{l11ll11lI11l("\232\243\251\177\82",145),l11ll11lI11l("\36\166\164\135\232\23",208)},{l11ll11lI11l("\175\202\56",195),l11ll11lI11l("\14\31\128\96\120\18\251",239)},{l11ll11lI11l("\44\172\187\143",208),l11ll11lI11l("\242\11\21\122\45\127\19",238)},{l11ll11lI11l("\100\23\222\253\99",19),l11ll11lI11l("\211\243\99\88\148\105\96\234",106)},{l11ll11lI11l("\212\204\220\186",161),l11ll11lI11l("\206\174\119\90\198\234",184)},{l11ll11lI11l("\130\12\27\238",112),l11ll11lI11l("\49\178\170\182",192)},{l11ll11lI11l("\161\171\165\214",193),l11ll11lI11l("\124\107\151\145\31",93)},{l11ll11lI11l("\68\119\61\141\164\54",23),l11ll11lI11l("\45\167\175\53",62)},{l11ll11lI11l("\26\171\149\187",155),l11ll11lI11l("\191\69\76\178\179",174)},{l11ll11lI11l("\5\26\37\196\219",28),l11ll11lI11l("\232\197\88\74\84\66\171",31)},{l11ll11lI11l("\73\50\184\174\172\235\28",191),l11ll11lI11l("\1\150\182\56\15\40",25)}};







local l11I1IlI={l1lIlI1ll1(255,95,162),l1lIlI1ll1(255,154,77),l1lIlI1ll1(110,168,255),l1lIlI1ll1(59,227,195),l1lIlI1ll1(181,123,255),l1lIlI1ll1(255,210,77),l1lIlI1ll1(79,209,255),l1lIlI1ll1(255,122,122)};
local function ll1IIlII1l(lIl11II1) 
local l1I11IIlIII=string.lower(lIl11II1);
for lll1I1lI1I1lI,lIIIllIll in ipairs(lIl111I1) do 
if string.find(l1I11IIlIII,lIIIllIll[1],1,true) then 
return lIlllIII.IconIds[lIIIllIll[2]] or lIlllIII.IconIds.layers end end;


return lIlllIII.IconIds.layers end;



function lll1IIII:_phoneGroupInit(l1llIl1lI1l) 
if l1llIl1lI1l._groupInit then 
return  end;

l1llIl1lI1l._groupInit=true;
local ll1II1ll={};
for lll11ll11,ll11llll1I in ipairs(l1llIl1lI1l._sections) do 
if ll11llll1I.Name ~= l11ll11lI11l("",0) then 
table.insert(ll1II1ll,ll11llll1I) end end;


if (# ll1II1ll) < 3 then 
return  end;

l1llIl1lI1l._grouped=true;
local l1I1111IIIlI=l11lI1Il11I(l11ll11lI11l("\34\57\77\233\244",71),{Name=l11ll11lI11l("\146\176\167\198\61\12\166\147\229\160",193),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1llIl1lI1l._page});
l1IIll1111(l1I1111IIIlI,1);
local lI11111lII=setmetatable({Tab=l1llIl1lI1l,Name=l11ll11lI11l("",85),_frame=l1I1111IIIlI,_count=0},l1Il1lI11I);
for lllllll1Il,l111II11IIl in ipairs(ll1II1ll) do 
local lI1Il1IlII=lI11111lII:_row(l111II11IIl.Name);
table.remove(self._index);
local lllllll1=l11lI1Il11I(l11ll11lI11l("\194\157\96\84\217",131),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I1IlI[((lllllll1Il - 1) % (# l11I1IlI)) + 1],BorderSizePixel=0,Parent=lI1Il1IlII._frame});
l111IllI1I1I(lllllll1,8);
l11lI1Il11I(l11ll11lI11l("\29\22\157\51\4\168\149\172\91\92",119),{BackgroundTransparency=1,Image=ll1IIlII1l(l111II11IIl.Name),ImageColor3=ll1I11l1lII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllllll1});
lI1Il1IlII._title.Position,lI1Il1IlII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1I1lIIl1lII({Parent=lI1Il1IlII._frame,Text=l11ll11lI11l("\134\203\150",71),Font=Enum.Font.GothamBold,TextSize=20,Color=l11ll11lI11l("\121\110\40\145\165",23),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llII11IIIl11I=l11lI1Il11I(l11ll11lI11l("\80\78\52\144\243\65\112\74\161\142",39),{Text=l11ll11lI11l("",121),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1Il1IlII._frame});
llII11IIIl11I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1llIl1lI1l,l111II11IIl) end);

l111II11IIl._frame.Visible=false;
local lI111lI1l1Il=l111II11IIl._frame:FindFirstChildOfClass(l11ll11lI11l("\228\109\93\212\252\235\0\25\121",201));
if lI111lI1l1Il then 
lI111lI1l1Il.Visible=false;
lI111lI1l1Il.Size=UDim2.new(1,0,0,0) end end;


l1llIl1lI1l._indexFrame=l1I1111IIIlI end;


function lll1IIII:_phoneRefreshTitle(lIlIIlIlll1lI) 
if lIlIIlIlll1lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlIIlIlll1lI._group.Name,lIlIIlIlll1lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlIIlIlll1lI.Name,lIlIIlIlll1lI.Hint or l11ll11lI11l("",180) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIl1111(self._phoneTitle,l11llllI,{TextTransparency=0});
lIIl1111(self._phoneHint,l11llllI,{TextTransparency=0}) end end;



function lll1IIII:_phoneOpenGroup(lIl1II1I,lII1lIll11I1) 
if not lIl1II1I._grouped then 
return  end;

lIl1II1I._group=lII1lIll11I1;
lIl1II1I._indexFrame.Visible=false;
for lIllI11l1II,l11IlI111III in ipairs(lIl1II1I._sections) do 
if l11IlI111III.Name ~= l11ll11lI11l("",223) then 
l11IlI111III._frame.Visible=l11IlI111III == lII1lIll11I1 end end;


lIl1II1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1II1I);
if not self.Settings.phoneLowFx then 
lIl1II1I._page.Position=UDim2.new(0,28,0,40);
lIIl1111(lIl1II1I._page,l11llllI,{Position=UDim2.new(0,0,0,40)}) end end;



function lll1IIII:_phoneGroupReset(l11II111II11,l1lI11l11llI) 
if (not l11II111II11._grouped) or (not l11II111II11._group) then 
return false end;

l11II111II11._group=nil;
l11II111II11._indexFrame.Visible=true;
for lIll11I11l,ll1IIII1 in ipairs(l11II111II11._sections) do 
if ll1IIII1.Name ~= l11ll11lI11l("",163) then 
ll1IIII1._frame.Visible=false end end;


l11II111II11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11II111II11);
if l1lI11l11llI and (not self.Settings.phoneLowFx) then 
l11II111II11._page.Position=UDim2.new(0,- 28,0,40);
lIIl1111(l11II111II11._page,l11llllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lll1IIII:_phoneShow(lI11ll11lll11,l11II1Il,llIl1ll1l1) 
local lI111lII=self._app;
self._appSource=lI11ll11lll11;
self._splashGrad.Color=ColorSequence.new(l11II1Il[1],l11II1Il[2]);
local lI1II11I1lll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIl1ll1l1 == l11ll11lI11l("\33\32\57\116\199\184\45\244\153\43",81) then 
if lI1II11I1lll:IsA(l11ll11lI11l("\61\114\112\78\201\223\133\30\60\160",115)) then 
lI1II11I1lll.Image=l11ll11lI11l("",104) else 

lI1II11I1lll.Text=l11ll11lI11l("",167) end;

self._splashNote=ll1l1II1lIll1(lI1II11I1lll.Parent,UDim2.new(0.5,0,0.5,0),lI1II11I1lll.ZIndex) elseif lI1II11I1lll:IsA(l11ll11lI11l("\252\224\113\88\93\220\220\74\109\110",37)) then 

lI1II11I1lll.Image=((type(llIl1ll1l1) == l11ll11lI11l("\129\178\142\89\64\220",140)) and llIl1ll1l1) or l11ll11lI11l("",113) else 

lI1II11I1lll.Text=tostring(llIl1ll1l1 or l11ll11lI11l("\180\67\118",208)) end;

lI111lII.Visible=true;
if (self.Settings.phoneLowFx or (not lI11ll11lll11)) or (not lI11ll11lll11.Parent) then 
lI111lII.Position,lI111lII.Size=lll1Il11II.pos,lll1Il11II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1II11IIlI1l1=math.max(self._scale.Scale,0.01);
local lI11lIIIlII=(lI11ll11lll11.AbsolutePosition - self.Main.AbsolutePosition) / l1II11IIlI1l1;
local lI11I1I1lIlI=lI11ll11lll11.AbsoluteSize / l1II11IIlI1l1;
lI111lII.Position,lI111lII.Size=UDim2.new(0,lI11lIIIlII.X,0,lI11lIIIlII.Y),UDim2.new(0,lI11I1I1lIlI.X,0,lI11I1I1lIlI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIl1111(lI111lII,l1I11lll,{Position=lll1Il11II.pos,Size=lll1Il11II.size});
lIIl1111(self._appCorner,l1I11lll,{CornerRadius=UDim.new(0,32)});
lIIl1111(self._home,l1I11lll,{GroupTransparency=1});
lIIl1111(self._homeScale,l1I11lll,{Scale=0.9});
task.delay(0.12,function() 
lIIl1111(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1II11I1lll:IsA(l11ll11lI11l("\55\29\136\105\105\59\232\227\97\71",239)) then 
lIIl1111(lI1II11I1lll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIl1111(lI1II11I1lll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIl1111(self._body,l11llllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1II11I1lll:IsA(l11ll11lI11l("\1\35\84\160\154\10\8\104\199\31",66)) then 
lI1II11I1lll.ImageTransparency=0 else 

lI1II11I1lll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lll1IIII:_phoneOpen(lIlIlIIlI11) 
if ((not lIlIlIIlI11) or (not lIlIlIIlI11._page)) or self._closing then 
return  end;

local l1lI1I11=self._app;
if (l1lI1I11.Visible and (self._appTab == lIlIlIIlI11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIlIIlI11);
for lI11ll1I,lIl1I1lI1III1 in ipairs(self._allTabs or {}) do 
lIl1I1lI1III1._page.Visible=false end;

self._results.Visible=false;
lIlIlIIlI11._page.Visible=true;
self._appTab,self.ActiveTab=lIlIlIIlI11,lIlIlIIlI11;
self:_phoneRefreshTitle(lIlIlIIlI11);
local l1Il1llIIlll=self.Settings.phoneUsage;
if type(l1Il1llIIlll) ~= l11ll11lI11l("\102\71\126\124\107",108) then 
l1Il1llIIlll={};
self.Settings.phoneUsage=l1Il1llIIlll end;

local lI1lI11I1ll=tostring(game.PlaceId);
l1Il1llIIlll[lI1lI11I1ll]=l1Il1llIIlll[lI1lI11I1ll] or {};
l1Il1llIIlll[lI1lI11I1ll][lIlIlIIlI11.Name]=(l1Il1llIIlll[lI1lI11I1ll][lIlIlIIlI11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1l1IIll1,lIlllIlI1 in ipairs(self._recentApps) do 
if lIlllIlI1 == lIlIlIIlI11.Name then 
table.remove(self._recentApps,lIl1l1IIll1);
break end end;


table.insert(self._recentApps,1,lIlIlIIlI11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1lI1I11.Visible then 
return  end;

self:_phoneShow(lIlIlIIlI11._face,lIlIlIIlI11._pal or lll1Il11II.fallback,lIlIlIIlI11._glyphValue) end;


function lll1IIII:_phoneOpenSearch(lllIIlI1IlI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l111I1l1111l1=self._searchBox;
l111I1l1111l1.Parent=self._searchHolder;
l111I1l1111l1.Position,l111I1l1111l1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1l1IlI1l1IIl,llIlIllII1 in ipairs(self._allTabs or {}) do 
llIlIllII1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllIIlI1IlI or self._searchPill,lll1Il11II.searchPal,lIlllIII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lll1IIII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11ll11lI11l("",71) then 
self._search.Text=l11ll11lI11l("",175) end;

self._results.Visible=false end;


function lll1IIII:_phoneClose() 
local lI1IIlll=self._app;
local lllI1I1Il1=self._appTab;
if ((not lI1IIlll) or (not lI1IIlll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11l11I1II=self._appSource;
self:_searchExit();
local function lIlllll11I1ll() 
lI1IIlll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lllI1I1Il1 and lllI1I1Il1._grouped then 
self:_phoneGroupReset(lllI1I1Il1) end end;


if (self.Settings.phoneLowFx or (not l11l11I1II)) or (not l11l11I1II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIlllll11I1ll();
return  end;

local ll1lI111l=math.max(self._scale.Scale,0.01);
local l1lIIIIIl=(l11l11I1II.AbsolutePosition - self.Main.AbsolutePosition) / ll1lI111l;
local lIllll1ll1I=l11l11I1II.AbsoluteSize / ll1lI111l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIl1111(self._body,l1I1IllllIlll,{GroupTransparency=1});
lIIl1111(self._appSplash,l1I1IllllIlll,{BackgroundTransparency=0});
lIIl1111(lI1IIlll,l1I11lll,{Position=UDim2.new(0,l1lIIIIIl.X,0,l1lIIIIIl.Y),Size=UDim2.new(0,lIllll1ll1I.X,0,lIllll1ll1I.Y)});
lIIl1111(self._appCorner,l1I11lll,{CornerRadius=UDim.new(0,14)});
lIIl1111(self._home,l1I11lll,{GroupTransparency=0});
lIIl1111(self._homeScale,l1I11lll,{Scale=1});
task.delay(0.5,lIlllll11I1ll) end;


function lll1IIII:_runSearch(l1I1l1IlII) 
l1I1l1IlII=string.lower(l1I1l1IlII or l11ll11lI11l("",67));
local l1IIIll11I=self._results;
for l111I1llI1,llIl1l1IlI1 in ipairs(l1IIIll11I:GetChildren()) do 
if llIl1l1IlI1:IsA(l11ll11lI11l("\178\184\57\48\154\58\24\139\188",101)) then 
llIl1l1IlI1:Destroy() end end;


if l1I1l1IlII == l11ll11lI11l("",23) then 
l1IIIll11I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1IIIll11I.Visible=true;


local l11IlIll1I,l1III1111={},{};
for llI1llllIl1I,lI11IlII1 in ipairs(self._index) do 
if lI11IlII1.Hidden then  elseif string.find(string.lower(lI11IlII1.Name),l1I1l1IlII,1,true) then 


table.insert(l11IlIll1I,lI11IlII1) elseif string.find(string.lower(lI11IlII1.Section or l11ll11lI11l("",159)),l1I1l1IlII,1,true) then 

table.insert(l1III1111,lI11IlII1) end end;


for l1II111l1l,lIlIlll111ll in ipairs(l1III1111) do 
table.insert(l11IlIll1I,lIlIlll111ll) end;


local llI1II1IIII1=Color3.new(1,1,1);
local l1I1IIIlIlI=0;
for l11lIllIIIIl1,llI11IllI1 in ipairs(l11IlIll1I) do 
if l1I1IIIlIlI >= 60 then 
break end;

l1I1IIIlIlI=l1I1IIIlIlI + 1;
local llI1I1lIlIl1=l11lI1Il11I(l11ll11lI11l("\33\7\16\103\175\80\220\227\143\22",97),{Size=UDim2.new(1,0,0,52),Text=l11ll11lI11l("",47),AutoButtonColor=false,LayoutOrder=l1I1IIIlIlI,Parent=l1IIIll11I});






lllIl1l1l1(llI1I1lIlIl1,l11ll11lI11l("\243\42\32\161\146\252\73\130\28\34\63\223\194\84\78\9",212),l11ll11lI11l("\238\179\108\89\203\237\225",184));
l111IllI1I1I(llI1I1lIlIl1,12);
lI1IIIIl1lIl(llI1I1lIlIl1);
lII1IIl1Il(llI1I1lIlIl1,llI1I1lIlIl1);
l1I1lIIl1lII({Parent=llI1I1lIlIl1,Text=llI11IllI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1I1lIIl1lII({Parent=llI1I1lIlIl1,Text=llI11IllI1.Tab.Name .. (((llI11IllI1.Section ~= l11ll11lI11l("",139)) and (l11ll11lI11l("\117\175\71\255",197) .. llI11IllI1.Section)) or l11ll11lI11l("",173)),Font=Enum.Font.Gotham,TextSize=11,Color=l11ll11lI11l("\33\54\164\190\197\36\38",170),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1Il1l1=llI11IllI1.El;
if ll1Il1l1 and (ll1Il1l1.Type == l11ll11lI11l("\137\201\89\120\230\203",216)) then 

local lI1IlIIl1111=l11lI1Il11I(l11ll11lI11l("\96\58\169\157\46\38\80\200\246\98",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11ll11lI11l("",32),AutoButtonColor=false,ZIndex=2,Parent=llI1I1lIlIl1});








lllIl1l1l1(lI1IlIIl1111,l11ll11lI11l("\166\238\2\50\187\113\27\185\135\56\63\57\202\215\35\117",227),l11ll11lI11l("\61\32\26",12));
l111IllI1I1I(lI1IlIIl1111,12);
local lII1111l=l11lI1Il11I(l11ll11lI11l("\36\4\45\205\219",28),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1II1IIII1,BackgroundTransparency=(ll1Il1l1.Value and 0) or 1,ZIndex=2,Parent=lI1IlIIl1111});
l111IllI1I1I(lII1111l,12);
llIIl111I(lII1111l);
local l11Illl11l=l11lI1Il11I(l11ll11lI11l("\55\249\226\103\80",20),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1Il1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llI1II1IIII1,ZIndex=3,Parent=lI1IlIIl1111});







l111IllI1I1I(l11Illl11l,10);
lI1IlIIl1111.MouseButton1Click:Connect(function() 
ll1Il1l1:Set(not ll1Il1l1.Value);
lIIl1111(lII1111l,l1I1IllllIlll,{BackgroundTransparency=(ll1Il1l1.Value and 0) or 1});
lIIl1111(l11Illl11l,lII11I1l11lI,{Position=(ll1Il1l1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1I1lIIl1lII({Parent=llI1I1lIlIl1,Text=l11ll11lI11l("\55\66\114",193),Font=Enum.Font.GothamBold,TextSize=20,Color=l11ll11lI11l("\40\7\12\134\121",113),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llI1I1lIlIl1.MouseButton1Click:Connect(function() 
self:Reveal(llI11IllI1) end) end;


if l1I1IIIlIlI == 0 then 
l1I1lIIl1lII({Parent=l1IIIll11I,Text=l11ll11lI11l("\186\240\229\193\69\125\3\220\180\45\24\69\190\173\50\118\16\103\128\173\124\240\145\45\27\191\148\248",243),Font=Enum.Font.Gotham,TextSize=13,Color=l11ll11lI11l("\125\53\187\138\185\255\13",191),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11ll11lI11l("\93\69\216\204\223\207\121\3\145\168\233\88\117\247",159);
self._pageHint.Text=(# l11IlIll1I) .. ((((# l11IlIll1I) == 1) and l11ll11lI11l("\132\230\141\48\50\188",135)) or l11ll11lI11l("\136\195\180\83\124\142\172\217",162)) end;



function lll1IIII:Reveal(l1I1IIl1lII) 
self:SelectTab(l1I1IIl1lII.Tab);
if self._phone and l1I1IIl1lII.Tab._grouped then 
for lllI1l11Il1Il,llI11l1111 in ipairs(l1I1IIl1lII.Tab._sections) do 
if llI11l1111.Name == l1I1IIl1lII.Section then 
self:_phoneOpenGroup(l1I1IIl1lII.Tab,llI11l1111);
break end end end;



local lIl1IIIl=l1I1IIl1lII.SectionObj;
if lIl1IIIl and lIl1IIIl.Collapsed then 
lIl1IIIl:SetCollapsed(false,true) end;

if l1I1IIl1lII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I1IIl1lII.OpenPanel) end) end;


task.defer(function() 
local lllIl1I11ll=l1I1IIl1lII.Tab._page;
local lll1llll11=((l1I1IIl1lII.Frame.AbsolutePosition.Y - lllIl1I11ll.AbsolutePosition.Y) + lllIl1I11ll.CanvasPosition.Y) - 20;
lIIl1111(lllIl1I11ll,l11llllI,{CanvasPosition=Vector2.new(0,math.max(0,lll1llll11))});
local lllIlllI1=l1I1IIl1lII.Frame:FindFirstChildOfClass(l11ll11lI11l("\123\9\138\170\174\232\18\52",191));
if lllIlllI1 then 
for lII1lII1=1,2 do 
lIIl1111(lllIlllI1,l1I1IllllIlll,{Color=lIlllIII.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIl1111(lllIlllI1,l1I1IllllIlll,{Color=lIlllIII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlI1Il1:Section(l1l111I1) 
local lI11II11=setmetatable({},l1Il1lI11I);
lI11II11.Tab=self;
lI11II11.Name=l1l111I1 or l11ll11lI11l("",239);
lI11II11._count=0;
local lIIl1Ill11=self.Window;
local llllIII1l11I=l11lI1Il11I(l11ll11lI11l("\203\132\47\2\191",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1IIll1111(llllIII1l11I,6);
local l1I1I11lI11I1=l11lI1Il11I(l11ll11lI11l("\238\54\59\154\133",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llllIII1l11I});






l1IIll1111(l1I1I11lI11I1,((lIIl1Ill11 and lIIl1Ill11._phone) and 1) or 6);
lI11II11._frame=l1I1I11lI11I1;
lI11II11.Container=llllIII1l11I;
local ll1I1II1I=lIIl1Ill11 and lIIl1Ill11._phone;
if l1l111I1 and (l1l111I1 ~= l11ll11lI11l("",163)) then 
local lIll1111ll1=l11lI1Il11I(l11ll11lI11l("\133\78\27\158\151\219\114\99\253\200",180),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11ll11lI11l("",6),AutoButtonColor=false,LayoutOrder=1,Parent=llllIII1l11I});







l1I1lIIl1lII({Parent=lIll1111ll1,Text=string.upper(l1l111I1),Font=(ll1I1II1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1I1II1I and 11) or 10,Color=(ll1I1II1I and l11ll11lI11l("\118\104\130\155\205\120\89",181)) or l11ll11lI11l("\197\251\129\98\91",130),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1I1II1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1I1II1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI11II11._countLabel=l1I1lIIl1lII({Parent=lIll1111ll1,Text=l11ll11lI11l("",229),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll11lI11l("\247\64\87\39\71\183",48),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1l11I1II=l11lI1Il11I(l11ll11lI11l("\123\110\231\205\5\208\243\109\77\66",234),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIlII1I[l11ll11lI11l("\246\234\237\133\127\106\230\154\164\119\66\222",129)],Parent=lIll1111ll1});







lllIl1l1l1(l1l11I1II,l11ll11lI11l("\45\38\77\227\244\87\75\114\129\114\170",71),l11ll11lI11l("\165\113\110\210\196",142));
lI11II11._chevron=l1l11I1II;
lI11II11._key=self.Name .. (l11ll11lI11l("\253",10) .. lI11II11.Name);

local lIIlll1I1I1I1=llllIIIl1lll(lIll1111ll1,function() 
for lI1I11lIlI1,l1IlIlIlI in ipairs(self._sections) do 
if l1IlIlIlI._chevron then 
l1IlIlIlI:SetCollapsed(l1IlIlIlI ~= lI11II11,true) end end;


return true end);

lIll1111ll1.MouseButton1Click:Connect(function() 
if lIIlll1I1I1I1() then 
return  end;

lI11II11:SetCollapsed(not lI11II11.Collapsed,true) end);

local llIl1lI1l=(lIIl1Ill11 and lIIl1Ill11.Settings) and lIIl1Ill11.Settings.collapsed;
if (type(llIl1lI1l) == l11ll11lI11l("\34\162\182\142\236",208)) and llIl1lI1l[lI11II11._key] then 
lI11II11:SetCollapsed(true) end end;


table.insert(self._sections,lI11II11);
if lIIl1Ill11 and lIIl1Ill11._allSections then 
table.insert(lIIl1Ill11._allSections,lI11II11) end;

return lI11II11 end;


function l1Il1lI11I:SetCollapsed(llIl1111,lllI1llI1I11l) 
if not self._chevron then 
return  end;

self.Collapsed=llIl1111 == true;
self._frame.Visible=not self.Collapsed;
lIIl1111(self._chevron,l1I1IllllIlll,{Rotation=(self.Collapsed and (- 90)) or 0});
local lII11ll1llIl1=self.Tab.Window;
if lllI1llI1I11l and lII11ll1llIl1 then 
if type(lII11ll1llIl1.Settings.collapsed) ~= l11ll11lI11l("\165\74\1\134\176",180) then 
lII11ll1llIl1.Settings.collapsed={} end;

lII11ll1llIl1.Settings.collapsed[self._key]=self.Collapsed or nil;
lII11ll1llIl1:_queueSave() end end;



function lll1IIII:_applyCollapsed() 
local l1l1II1l111=((type(self.Settings.collapsed) == l11ll11lI11l("\156\101\120\219\197",142)) and self.Settings.collapsed) or {};
for l1IlllIlIll1,lIIll1I1l11I in ipairs(self._allSections) do 
if lIIll1I1l11I._key then 
local lllllI11=l1l1II1l111[lIIll1I1l11I._key] == true;
if lllllI11 ~= (lIIll1I1l11I.Collapsed == true) then 
lIIll1I1l11I:SetCollapsed(lllllI11) end end end end;









local function lI1lIII1(lIll11IlIllIl) 
if lIll11IlIllIl.Flag then 
lIlllIII.Flags[lIll11IlIllIl.Flag]=lIll11IlIllIl:Get();
lIlllIII.Options[lIll11IlIllIl.Flag]=lIll11IlIllIl;
local lIIl11I1I=lIlllIII._pendingFlags and lIlllIII._pendingFlags[lIll11IlIllIl.Flag];
if lIIl11I1I ~= nil then 
lIlllIII._pendingFlags[lIll11IlIllIl.Flag]=nil;
task.defer(function() 
pcall(lIll11IlIllIl.Set,lIll11IlIllIl,lIIl11I1I) end) end end end;





local function l1llIII1(lI11l1Il11l) 
if lI11l1Il11l.Flag then 
lIlllIII.Flags[lI11l1Il11l.Flag]=lI11l1Il11l:Get() end;

l11lIIIllI(lI11l1Il11l.Callback,lI11l1Il11l:Get());
local l1lllll11II=lIlllIII.Window;
if l1lllll11II and lI11l1Il11l.Flag then 
l1lllll11II:_queueSave();
if ((l1lllll11II._phone and (lI11l1Il11l.Type == l11ll11lI11l("\60\1\114\128\179\195",98))) and (not lI11l1Il11l.Default)) and (string.sub(lI11l1Il11l.Flag,1,3) ~= l11ll11lI11l("\40\79\225",88)) then 
l1lllll11II:_phoneNote(lI11l1Il11l) end end end;





local l1IlII11I11=false;
local function l1llIIIl1l1() 
if l1IlII11I11 then 
return  end;

l1IlII11I11=true;
task.defer(function() 
l1IlII11I11=false;
local lIII11I11I1=lIlllIII.Window;
if lIII11I11I1 then 
local llI1IIlI1I,lI1llIl1I1Il1=pcall(lIII11I11I1._refreshBadges,lIII11I11I1);
if not llI1IIlI1I then 
warn(l11ll11lI11l("\31\37\99\199\5\129\182\144\107\125\153",103) .. tostring(lI1llIl1I1Il1)) end end end) end;




lIlllIII.QueueBadges=l1llIIIl1l1;



function lll1IIII:_refreshBadges() 
local lIl1IlI1,lIIl1I1Ill,llI1IIl1lIl1I={},{},{};
for llI1lI1lllI1,lIllIIlI11 in pairs(lIlllIII.Options) do 
if (((lIllIIlI11.Type == l11ll11lI11l("\192\144\86\110\224\214",147)) and (lIllIIlI11.Value == true)) and (lIllIIlI11.Default ~= true)) and (string.sub(tostring(llI1lI1lllI1),1,3) ~= l11ll11lI11l("\13\59\245",45)) then 
local lI1Il1lIIl=lIllIIlI11._tab;
local ll1IlI1lI1=lI1Il1lIIl and (lI1Il1lIIl.PanelOf ~= nil);
lI1Il1lIIl=lI1Il1lIIl and (lI1Il1lIIl.Owner or lI1Il1lIIl);
if (lI1Il1lIIl ~= self._settingsTab) and (not ll1IlI1lI1) then 
table.insert(llI1IIl1lIl1I,lIllIIlI11);
if lI1Il1lIIl then 
lIl1IlI1[lI1Il1lIIl]=(lIl1IlI1[lI1Il1lIIl] or 0) + 1 end;

if lIllIIlI11._section then 
lIIl1I1Ill[lIllIIlI11._section]=(lIIl1I1Ill[lIllIIlI11._section] or 0) + 1 end end end end;




table.sort(llI1IIl1lIl1I,function(l11lIlIII,lIlll1lIl11lI) 
return tostring(l11lIlIII.Name) < tostring(lIlll1lIl11lI.Name) end);

self._tabCounts=lIl1IlI1;
self.ActiveList=llI1IIl1lIl1I;
for llIIl1IllII,l1lII1lIlIlI1 in ipairs(self.Tabs) do 
if l1lII1lIlIlI1._badge then 
local lIII1Il1=lIl1IlI1[l1lII1lIlIlI1] or 0;
l1lII1lIlIlI1._badge.Visible=lIII1Il1 > 0;
l1lII1lIlIlI1._badge.Size=UDim2.new(0,((lIII1Il1 >= 10) and 24) or 18,0,18);
l1lII1lIlIlI1._badgeText.Text=tostring(lIII1Il1) end end;


for l11l1l11I1,lI1IlIIlI11I1 in ipairs(self._allSections) do 
if lI1IlIIlI11I1._countLabel then 
local lIIII11IlII1l=lIIl1I1Ill[lI1IlIIlI11I1] or 0;
lI1IlIIlI11I1._countLabel.Text=((lIIII11IlII1l > 0) and (lIIII11IlII1l .. l11ll11lI11l("\173\185\0",136))) or l11ll11lI11l("",4) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1IIl1lIl1I) > 0;
self._floatBadgeText.Text=(((# llI1IIl1lIl1I) > 99) and l11ll11lI11l("\224\117",43)) or tostring(# llI1IIl1lIl1I) end;

l11lIIIllI(self.OnActiveChanged,llI1IIl1lIl1I) end;



function l1Il1lI11I:_row(ll111lllI1,llI11111,l1l11l1l1Il) 
if not lIlllIII.ShowDescriptions then 
llI11111=nil end;

self._count=self._count + 1;
local llll11l1I1=self.Tab.Window._phone;
local l1Ill1II=l1l11l1l1Il;
if (llll11l1I1 and (not llI11111)) and ((l1Ill1II == nil) or ((l1Ill1II >= 50) and (l1Ill1II <= 58))) then 
l1Ill1II=44 end;

local llIl111ll1=l11lI1Il11I(l11ll11lI11l("\88\98\232\195\201",143),{Size=UDim2.new(1,0,0,l1Ill1II or ((llI11111 and ((llll11l1I1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllIl1l1l1(llIl111ll1,l11ll11lI11l("\192\242\117\81\119\158\109\234\246\250\134\88\99\249\203\137",90),l11ll11lI11l("\187\155\231\1\62\69\108",226));
l111IllI1I1I(llIl111ll1,(llll11l1I1 and 14) or 12);
if llll11l1I1 then 

local ll11llI1=l11lI1Il11I(l11ll11lI11l("\162\185\205\105\116",199),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIl111ll1});
lllIl1l1l1(ll11llI1,l11ll11lI11l("\176\167\159\91\73\201\211\207\207\63\48\149\137\241\68\52",140),l11ll11lI11l("\11\7\248\194\92\89\85",13));
local ll11II1llIll=l11lI1Il11I(l11ll11lI11l("\110\182\187\26\5",78),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIl111ll1});
lllIl1l1l1(ll11II1llIll,l11ll11lI11l("\214\158\82\98\235\193\171\105\87\200\207\233\26\7\147\197",147),l11ll11lI11l("\227\125\87\198\209\233\7",201));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll11II1llIll else 

lI1IIIIl1lIl(llIl111ll1) end;

local llllIII1I1=l1I1lIIl1lII({Parent=llIl111ll1,Text=ll111lllI1 or l11ll11lI11l("",255),Font=(llll11l1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI11111 and 10) or 0),Size=UDim2.new(1,- 28,0,(llI11111 and 18) or (l1Ill1II or 46))});







local ll11IIII1;
if llI11111 then 
ll11IIII1=l1I1lIIl1lII({Parent=llIl111ll1,Text=llI11111,Font=Enum.Font.Gotham,TextSize=(llll11l1I1 and 10) or 11,Color=(llll11l1I1 and l11ll11lI11l("\249\170\37\12\136",179)) or l11ll11lI11l("\151\218\35\45\153\155\224",195),Position=UDim2.new(0,14,0,(llll11l1I1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lI1lll1={Name=ll111lllI1 or l11ll11lI11l("",181),_frame=llIl111ll1,_title=llllIII1I1,_desc=ll11IIII1};
if ll111lllI1 and (ll111lllI1 ~= l11ll11lI11l("",202)) then 
local l11IIllllIl={Name=ll111lllI1,Tab=self.Tab,Section=self.Name,Frame=llIl111ll1,SectionObj=self};
local lII11II11II1=self.Tab.PanelOf;
if lII11II11II1 then 

local lIllIlIIIlll1=lII11II11II1._tab;
l11IIllllIl.Tab=(lIllIlIIIlll1 and (lIllIlIIIlll1.Owner or lIllIlIIIlll1)) or self.Tab;
l11IIllllIl.Section=lII11II11II1.Name;
l11IIllllIl.Frame=lII11II11II1._frame;
l11IIllllIl.SectionObj=lII11II11II1._section;
l11IIllllIl.OpenPanel=lII11II11II1 end;

l1lI1lll1._entry=l11IIllllIl;
table.insert(self.Tab.Window._index,l11IIllllIl) end;

return l1lI1lll1 end;


local function l1lI1l1l111(lIl1I11I1IllI,llIllII1lI1l) 
lIl1I11I1IllI._title.Size=UDim2.new(1,- (14 + llIllII1lI1l),0,lIl1I11I1IllI._title.Size.Y.Offset);
if lIl1I11I1IllI._desc then 
lIl1I11I1IllI._desc.Size=UDim2.new(1,- (14 + llIllII1lI1l),0,14) end end;



local function lIllI1Il1l1II(lIl1lI1lIlI1l,ll1l1lI1IllII) 
local lIl11lll11=l11lI1Il11I(l11ll11lI11l("\10\53\177\154\174\226\29\213\75\101",207),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1l1lI1IllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1lI1lIlI1l});









lllIl1l1l1(lIl11lll11,l11ll11lI11l("\26\63\102\156\168\36\22\143\60\7\165\165\172\83\64\156",82),l11ll11lI11l("\49\60\217\161\41",45));
lllIl1l1l1(lIl11lll11,l11ll11lI11l("\112\110\20\176\146\59\8\49\220\243",7),l11ll11lI11l("\199\206\222\64\68\220\192",183));
l111IllI1I1I(lIl11lll11,8);
lI1IIIIl1lIl(lIl11lll11);
l1IIlI11l(lIl11lll11,10,10);
return lIl11lll11 end;



local lIIlI1Il;
local function lIllIIl1(lI1llI1l) 
lIIlI1Il=lI1llI1l end;


lI1I1I11I(ll1l1IIlI1.InputBegan:Connect(function(lll1IIIlIl) 
if lIIlI1Il and (lll1IIIlIl.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lI111II11=lIIlI1Il;
lIIlI1Il=nil;
local llI1III1=lll1IIIlIl.KeyCode.Name;
if (lll1IIIlIl.KeyCode == Enum.KeyCode.Escape) or (lll1IIIlIl.KeyCode == Enum.KeyCode.Backspace) then 
llI1III1=l11ll11lI11l("\179\233\176\154",248) end;

l11lI111II11(llI1III1) end end));



function l1Il1lI11I:Toggle(l111III1Il) 
local ll1I1l1llI=self:_row(l111III1Il.Name,l111III1Il.Description);
ll1I1l1llI.Type,ll1I1l1llI.Flag,ll1I1l1llI.Callback=l11ll11lI11l("\129\173\175\212\33\32",193),l111III1Il.Flag,l111III1Il.Callback;
ll1I1l1llI.Title=l111III1Il.Name;
ll1I1l1llI.TabName=(self.Tab and self.Tab.Name) or nil;
ll1I1l1llI.Value=l111III1Il.Default == true;
ll1I1l1llI.Default=l111III1Il.Default == true;
ll1I1l1llI._tab,ll1I1l1llI._section=self.Tab,self;
if ll1I1l1llI._entry then 
ll1I1l1llI._entry.El=ll1I1l1llI end;

ll1I1l1llI.Key=((l111III1Il.Keybind and (not lIlllIII.IsTouch)) and l111III1Il.Keybind.Name) or nil;


local llllIl11l1llI=l11lI1Il11I(l11ll11lI11l("\112\209\213\175\204",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1I1l1llI._frame});





l111IllI1I1I(llllIl11l1llI,12);
llIIl111I(llllIl11l1llI);
local lllI1l1Il1I1=l11lI1Il11I(l11ll11lI11l("\109\91\185\112\239\245\251\158",109),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllIl11l1llI});






llIIl111I(lllI1l1Il1I1);

local llllIlIll=lIlllIII.Window and lIlllIII.Window._phone;
local ll1l11I1=(llllIlIll and 24) or 20;
local lllll1IIl1II=l11lI1Il11I(l11ll11lI11l("\22\154\164\45\117",41),{AnchorPoint=Vector2.new(1,0.5),Size=(llllIlIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1I1l1llI._frame});





lllIl1l1l1(lllll1IIl1II,l11ll11lI11l("\23\35\43\88\170\183\39\2\110\60\54\159\172\149\64\31",65),l11ll11lI11l("\157\128\186",172));
l111IllI1I1I(lllll1IIl1II,(llllIlIll and 14) or 12);
local lIlIlI1lI=l11lI1Il11I(l11ll11lI11l("\209\108\32\95\239",54),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllll1IIl1II});





l111IllI1I1I(lIlIlI1lI,(llllIlIll and 14) or 12);
llIIl111I(lIlIlI1lI);
local ll1lIl1I11l=l11lI1Il11I(l11ll11lI11l("\19\31\145\178\253",197),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1l11I1,0,ll1l11I1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllll1IIl1II});







l111IllI1I1I(ll1lIl1I11l,ll1l11I1 / 2);
if llllIlIll then 
local lIIlI1l1=l11lI1Il11I(l11ll11lI11l("\216\226\104\67\73",15),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1l11I1,0,ll1l11I1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lllll1IIl1II});
l111IllI1I1I(lIIlI1l1,ll1l11I1 / 2);
ll1I1l1llI._knobShadow=lIIlI1l1 end;


local llI1l1II11;
local l1lII1II1=(llllIlIll and 76) or 70;
if (ll1I1l1llI.Key ~= nil) and (not lIlllIII.IsMobile) then 
llI1l1II11=lIllI1Il1l1II(ll1I1l1llI._frame,ll1I1l1llI.Key);
llI1l1II11.Position=UDim2.new(1,- 66,0.5,0);
l1lII1II1=130 end;

l1lI1l1l111(ll1I1l1llI,l1lII1II1);
ll1I1l1llI._right=l1lII1II1;

function ll1I1l1llI._refresh(l1IIll1l) 
local lllll11IIlI1l=(l1IIll1l and l1lll1llIll) or l1I1IllllIlll;
lIIl1111(lIlIlI1lI,lllll11IIlI1l,{BackgroundTransparency=(ll1I1l1llI.Value and 0) or 1});
lIIl1111(ll1lIl1I11l,(l1IIll1l and l1lll1llIll) or lII11I1l11lI,{Position=(ll1I1l1llI.Value and UDim2.new(1,- (ll1l11I1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1I1l1llI._pop and (not l1IIll1l)) and lIlllIII.Window) and (lIlllIII.Window.Settings.phoneHaptic ~= false) then 
ll1I1l1llI._pop.Scale=1.12;
lIIl1111(ll1I1l1llI._pop,lII11I1l11lI,{Scale=1}) end;

if ll1I1l1llI._knobShadow then 
lIIl1111(ll1I1l1llI._knobShadow,(l1IIll1l and l1lll1llIll) or lII11I1l11lI,{Position=(ll1I1l1llI.Value and UDim2.new(1,- (ll1l11I1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIl1111(llllIl11l1llI,lllll11IIlI1l,{BackgroundTransparency=(ll1I1l1llI.Value and 0.93) or 1});
lIIl1111(lllI1l1Il1I1,lllll11IIlI1l,{Transparency=(ll1I1l1llI.Value and 0.35) or 1});
if llI1l1II11 then 
llI1l1II11.Text=(ll1I1l1llI._listening and l11ll11lI11l("\123\108\102",65)) or (ll1I1l1llI.Key or l11ll11lI11l("\175\116\93\223",132)) end end;


function ll1I1l1llI:Get() 
return self.Value end;

function ll1I1l1llI:Set(lIl11ll1lIIII,ll1llI1I) 
self.Value=lIl11ll1lIIII == true;
self._refresh();
l1llIIIl1l1();
if self._panelSync then 
self._panelSync() end;

if not ll1llI1I then 
l1llIII1(self) end end;




function ll1I1l1llI:Panel() 
if not self._panel then 
self._panel=lIlllIII.Window:_makePanel(self) end;

return self._panel end;

function ll1I1l1llI:SetKey(l1ll1IlIII) 
self.Key=l1ll1IlIII;
self._refresh(true);
lIlllIII.Window:_queueSave() end;


local l1111Ill=l11lI1Il11I(l11ll11lI11l("\128\218\9\61\142\134\240\168\150\2",211),{Size=UDim2.new(1,(llI1l1II11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11ll11lI11l("",121),Parent=ll1I1l1llI._frame});
lII1IIl1Il(ll1I1l1llI._frame,l1111Ill);
if llllIlIll then 
local lIIllIIl=l11lI1Il11I(l11ll11lI11l("\1\50\175\55\0\136\145",119),{Parent=lllll1IIl1II});
ll1I1l1llI._pop=lIIllIIl;
l1111Ill.MouseButton1Down:Connect(function() 
if lIlllIII.Window and (lIlllIII.Window.Settings.phoneHaptic ~= false) then 
lIIl1111(ll1I1l1llI._frame,l1I1IllllIlll,{BackgroundColor3=lIlllIII.Theme.SurfaceHover}) end end);


local function l1llIIIlI() 
lIIl1111(ll1I1l1llI._frame,l1I1IllllIlll,{BackgroundColor3=lIlllIII.Theme.Surface}) end;

l1111Ill.MouseButton1Up:Connect(l1llIIIlI);
l1111Ill.MouseLeave:Connect(l1llIIIlI) end;

local l1IIllI1IIII=l11lI1Il11I(l11ll11lI11l("\163\42\39\225\136\111\94",112),{Parent=ll1I1l1llI._frame});


local lI1IIIII=false;
l1111Ill.MouseButton1Click:Connect(function() 
if lI1IIIII then 
return  end;

llIlIIl1(l1IIllI1IIII);
ll1I1l1llI:Set(not ll1I1l1llI.Value) end);

l1111Ill.InputBegan:Connect(function(lll1l1111Il) 
if (lll1l1111Il.UserInputType ~= Enum.UserInputType.Touch) and (lll1l1111Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1IIIII=false;
if not (lIlllIII.OnToggleHold and ll1I1l1llI.Flag) then 
return  end;

local l111ll1I=Vector2.new(lll1l1111Il.Position.X,lll1l1111Il.Position.Y);
task.delay(0.5,function() 
if ((lll1l1111Il.UserInputState ~= Enum.UserInputState.End) and (lll1l1111Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lll1l1111Il.Position.X,lll1l1111Il.Position.Y) - l111ll1I).Magnitude < 10) then 

lI1IIIII=true;
llIlIIl1(l1IIllI1IIII);
pcall(lIlllIII.OnToggleHold,ll1I1l1llI) end end) end);



l1111Ill.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1IIIII=false end) end);


if llI1l1II11 then 
llI1l1II11.MouseButton1Click:Connect(function() 
ll1I1l1llI._listening=true;
ll1I1l1llI._refresh(true);
lIllIIl1(function(l1I11Ill) 
ll1I1l1llI._listening=false;
ll1I1l1llI:SetKey(l1I11Ill) end) end);


lI1I1I11I(ll1l1IIlI1.InputBegan:Connect(function(l1llll1ll1Il,lllllllI) 
if (lllllllI or ll1I1l1llI._listening) or ll1l1IIlI1:GetFocusedTextBox() then 
return  end;

if (ll1I1l1llI.Key and (ll1I1l1llI.Key ~= l11ll11lI11l("\123\98\254\218",165))) and (l1llll1ll1Il.KeyCode.Name == ll1I1l1llI.Key) then 
ll1I1l1llI:Set(not ll1I1l1llI.Value) end end)) end;



ll1I1l1llI._refresh(true);
lI1lIII1(ll1I1l1llI);
if ll1I1l1llI.Value then 
if ((ll1I1l1llI.Flag and (not ll1I1l1llI.Default)) and (string.sub(ll1I1l1llI.Flag,1,3) ~= l11ll11lI11l("\45\55\90",82))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1I1l1llI.Flag]=true end;

l11lIIIllI(ll1I1l1llI.Callback,true) end;

return ll1I1l1llI end;


function l1Il1lI11I:Slider(llI1I1ll11IlI) 
local llIlIlI1ll=self:_row(llI1I1ll11IlI.Name,nil,66);
llIlIlI1ll.Type,llIlIlI1ll.Flag,llIlIlI1ll.Callback=l11ll11lI11l("\251\194\188\67\122\148",162),llI1I1ll11IlI.Flag,llI1I1ll11IlI.Callback;
llIlIlI1ll.Title=llI1I1ll11IlI.Name;
llIlIlI1ll.Min,llIlIlI1ll.Max,llIlIlI1ll.Increment=llI1I1ll11IlI.Min or 0,llI1I1ll11IlI.Max or 100,llI1I1ll11IlI.Increment or 1;
llIlIlI1ll.Suffix=llI1I1ll11IlI.Suffix or l11ll11lI11l("",119);
llIlIlI1ll._title.Size=UDim2.new(1,- 170,0,40);

local function lI11ll1lllI1(l1l1I1l11l) 
l1l1I1l11l=math.floor((l1l1I1l11l / llIlIlI1ll.Increment) + 0.5) * llIlIlI1ll.Increment;
return tonumber(string.format(l11ll11lI11l("\152\232\45\89",184),math.clamp(l1l1I1l11l,llIlIlI1ll.Min,llIlIlI1ll.Max))) end;

local function l1IIllII1l1(l1II1IlIIlIl) 
if l1II1IlIIlIl == math.floor(l1II1IlIIlIl) then 
return tostring(math.floor(l1II1IlIIlIl)) .. llIlIlI1ll.Suffix end;

return tostring(l1II1IlIIlIl) .. llIlIlI1ll.Suffix end;



local ll1llI1Il=l11lI1Il11I(l11ll11lI11l("\148\145\7\39\37",10),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIlIlI1ll._frame});






local function lll1l11II1(lI111II1I1I1l,l1lI1llII1I11) 
local lIl11lI1lll1=l11lI1Il11I(l11ll11lI11l("\241\215\192\215\31\0\140\147\255\70",177),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1lI1llII1I11,0,0),Text=lI111II1I1I1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1llI1Il});








lllIl1l1l1(lIl11lI1lll1,l11ll11lI11l("\224\215\239\11\25\153\99\127\31\239\192\101\89\33\148\132",220),l11ll11lI11l("\61\53\111\209\245",87));
lllIl1l1l1(lIl11lI1lll1,l11ll11lI11l("\234\213\81\58\15\88\165\174\54\88",47),l11ll11lI11l("\177\131\174\116\91\211\184",156));
l111IllI1I1I(lIl11lI1lll1,8);
return lIl11lI1lll1 end;

local l1lIlIIlIl1Il=lll1l11II1(l11ll11lI11l("\106\236\232",238),0);
local l1IIIII1Illl=lll1l11II1(l11ll11lI11l("\37",159),112);
local ll1IIlll1Il1=l11lI1Il11I(l11ll11lI11l("\252\7\226\224\79\69\88",253),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1llI1Il});







lllIl1l1l1(ll1IIlll1Il1,l11ll11lI11l("\239\183\13\36\221\236\219\61\8\151\167\157\245\252\217\1",168),l11ll11lI11l("\77\1\242\220\72",3));
lllIl1l1l1(ll1IIlll1Il1,l11ll11lI11l("\214\246\110\78\83\131\110\240\234\173",90),l11ll11lI11l("\147\133\191\53\32\175",172));
l111IllI1I1I(ll1IIlll1Il1,8);

local l1IlII1Ill=l11lI1Il11I(l11ll11lI11l("\110\92\52\202\250",34),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIlIlI1ll._frame});




lllIl1l1l1(l1IlII1Ill,l11ll11lI11l("\66\57\22\155\167\136\93\89\203\214\251\204\49\26\138\212",121),l11ll11lI11l("\126\173\165",84));
l111IllI1I1I(l1IlII1Ill,3);
local lIllIl1l=l11lI1Il11I(l11ll11lI11l("\107\36\143\162\95",40),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlII1Ill});
l111IllI1I1I(lIllIl1l,3);
llIIl111I(lIllIl1l);
local lII111IIl=l11lI1Il11I(l11ll11lI11l("\62\32\203\169\56",45),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IlII1Ill});







l111IllI1I1I(lII111IIl,9);
local lI11l1lIlIl1=l11lI1Il11I(l11ll11lI11l("\80\116\211\219\186\15\38\221",149),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lII111IIl});
llIIl111I(lI11l1lIlIl1);

function llIlIlI1ll._refresh(lI1IIlIll) 
local ll1l11IIII1=(llIlIlI1ll.Value - llIlIlI1ll.Min) / math.max(llIlIlI1ll.Max - llIlIlI1ll.Min,1e-9);
local l11I1I111=(lI1IIlIll and l1lll1llIll) or TweenInfo.new(0.08);
lIIl1111(lIllIl1l,l11I1I111,{Size=UDim2.new(ll1l11IIII1,0,1,0)});
lIIl1111(lII111IIl,l11I1I111,{Position=UDim2.new(ll1l11IIII1,0,0.5,0)});
ll1IIlll1Il1.Text=l1IIllII1l1(llIlIlI1ll.Value) end;

function llIlIlI1ll:Get() 
return self.Value end;

function llIlIlI1ll:Set(ll1lIlII1,l1lI1I1l) 
ll1lIlII1=tonumber(ll1lIlII1);
if not ll1lIlII1 then 
self._refresh(true);
return  end;

ll1lIlII1=lI11ll1lllI1(ll1lIlII1);
local ll11l1Il11=ll1lIlII1 ~= self.Value;
self.Value=ll1lIlII1;
self._refresh();
if ll11l1Il11 and (not l1lI1I1l) then 
l1llIII1(self) end end;


llIlIlI1ll.Value=lI11ll1lllI1(llI1I1ll11IlI.Default or llIlIlI1ll.Min);





local l111l11ll1,llI1I11IlI1I,llI1ll11,l1I11111l1=nil,nil,nil,false;
local lllII111111lI;
local function llI111I11Il(lllIl1l1I111) 
lllII111111lI=lllII111111lI or llIlIlI1ll._frame:FindFirstAncestorWhichIsA(l11ll11lI11l("\235\221\215\56\3\154\176\244\85\69\244\203\13\249",178));
if lllII111111lI then 
lllII111111lI.ScrollingEnabled=lllIl1l1I111 end end;


local function ll1lI111I1II1(l1ll1lI1III) 
local ll1l11llll=math.clamp((l1ll1lI1III.Position.X - l1IlII1Ill.AbsolutePosition.X) / l1IlII1Ill.AbsoluteSize.X,0,1);
llIlIlI1ll:Set(llIlIlI1ll.Min + ((llIlIlI1ll.Max - llIlIlI1ll.Min) * ll1l11llll)) end;

local function l1II1Ill1() 
if l1I11111l1 then 
lIIl1111(lII111IIl,l1I1IllllIlll,{Size=UDim2.new(0,18,0,18)});
llI111I11Il(true) end;

l111l11ll1,l1I11111l1=nil,false end;

local lIIlllIll1l1=l11lI1Il11I(l11ll11lI11l("\144\202\57\13\190\150\224\88\102\18",195),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11ll11lI11l("",220),Parent=llIlIlI1ll._frame});
lIIlllIll1l1.InputBegan:Connect(function(lII1Il1l1l) 
if lII1Il1l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l111l11ll1,l1I11111l1=lII1Il1l1l,true;
lIIl1111(lII111IIl,l1I1IllllIlll,{Size=UDim2.new(0,22,0,22)});
ll1lI111I1II1(lII1Il1l1l) elseif lII1Il1l1l.UserInputType == Enum.UserInputType.Touch then 

l111l11ll1,l1I11111l1=lII1Il1l1l,false;
llI1I11IlI1I,llI1ll11=Vector2.new(lII1Il1l1l.Position.X,lII1Il1l1l.Position.Y),llIlIlI1ll.Value end end);


lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(ll11lIIl111II) 
if l111l11ll1 and ((ll11lIIl111II == l111l11ll1) or (ll11lIIl111II.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1Ill1() end end));


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(l1ll1I1I1II11) 
if not l111l11ll1 then 
return  end;

if l111l11ll1.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IlllIII1ll(l1ll1I1I1II11) then 
ll1lI111I1II1(l1ll1I1I1II11) end;

return  end;

if l1ll1I1I1II11 ~= l111l11ll1 then 
return  end;

local llllIlll=Vector2.new(l1ll1I1I1II11.Position.X,l1ll1I1I1II11.Position.Y) - llI1I11IlI1I;
if not l1I11111l1 then 
if (math.abs(llllIlll.Y) > 10) and (math.abs(llllIlll.Y) > math.abs(llllIlll.X)) then 
l111l11ll1=nil;
return  end;

if (math.abs(llllIlll.X) > 14) and (math.abs(llllIlll.X) > (math.abs(llllIlll.Y) * 1.6)) then 
l1I11111l1=true;
llI111I11Il(false);
lIIl1111(lII111IIl,l1I1IllllIlll,{Size=UDim2.new(0,22,0,22)});
llI1I11IlI1I,llI1ll11=Vector2.new(l1ll1I1I1II11.Position.X,l1ll1I1I1II11.Position.Y),llIlIlI1ll.Value end;

return  end;

local l1IlIlIII111=math.max(l1IlII1Ill.AbsoluteSize.X,1);
llIlIlI1ll:Set(llI1ll11 + (((llIlIlI1ll.Max - llIlIlI1ll.Min) * (l1ll1I1I1II11.Position.X - llI1I11IlI1I.X)) / l1IlIlIII111)) end));

l1lIlIIlIl1Il.MouseButton1Click:Connect(function() 
llIlIlI1ll:Set(llIlIlI1ll.Value - llIlIlI1ll.Increment) end);

l1IIIII1Illl.MouseButton1Click:Connect(function() 
llIlIlI1ll:Set(llIlIlI1ll.Value + llIlIlI1ll.Increment) end);

ll1IIlll1Il1.FocusLost:Connect(function() 
llIlIlI1ll:Set(string.gsub(ll1IIlll1Il1.Text,l11ll11lI11l("\201\253\3\110\37\210\215\66\213",74),l11ll11lI11l("",111)));
llIlIlI1ll._refresh(true) end);


llIlIlI1ll._refresh(true);
lI1lIII1(llIlIlI1ll);
return llIlIlI1ll end;


function l1Il1lI11I:Segmented(llIllI1lI1lll) 
local llll111lI1llI=(lIlllIII.Window and lIlllIII.Window._phone) and ((# (llIllI1lI1lll.Options or {})) > 2);
local llI111IIlIll1=lIlllIII.ShowDescriptions and llIllI1lI1lll.Description;
local lI11I1lIlIl=self:_row(llIllI1lI1lll.Name,llIllI1lI1lll.Description,(llll111lI1llI and ((llI111IIlIll1 and 92) or 84)) or ((llI111IIlIll1 and 54) or 50));
lI11I1lIlIl.Type,lI11I1lIlIl.Flag,lI11I1lIlIl.Callback=l11ll11lI11l("\83\61\18\157\165\148\70\73\193",121),llIllI1lI1lll.Flag,llIllI1lI1lll.Callback;
lI11I1lIlIl.Options=llIllI1lI1lll.Options or {};
lI11I1lIlIl.Value=llIllI1lI1lll.Default or lI11I1lIlIl.Options[1];
if llll111lI1llI and (not llIllI1lI1lll.Description) then 
lI11I1lIlIl._title.Size=UDim2.new(1,- 28,0,42) end;


local llIl1ll1I1l=l11lI1Il11I(l11ll11lI11l("\163\175\193\226\141",117),{AnchorPoint=(llll111lI1llI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llll111lI1llI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llll111lI1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llll111lI1llI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI11I1lIlIl._frame});






lllIl1l1l1(llIl1ll1I1l,l11ll11lI11l("\143\215\109\68\253\204\251\29\232\119\71\125\21\220\249\33",200),l11ll11lI11l("\13\5\127\193\5",103));
l111IllI1I1I(llIl1ll1I1l,10);
l1IIlI11l(llIl1ll1I1l,3,3,3,3);
l1IIll1111(llIl1ll1I1l,3,true);

local lI1IIll1II,ll1lll11I1l1l={},{};
for lll1l1I11,llI1IIIll1 in ipairs(lI11I1lIlIl.Options) do 
local l1IlIllll11=l11lI1Il11I(l11ll11lI11l("\25\83\246\219\88\75\96\156\105\253",72),{Size=(llll111lI1llI and UDim2.new(1 / (# lI11I1lIlIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llll111lI1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11ll11lI11l("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1l1I11,Parent=llIl1ll1I1l});









l111IllI1I1I(l1IlIllll11,8);
l1IIlI11l(l1IlIllll11,12,12);
llIIl111I(l1IlIllll11);
local lI1IlIlIlI1I1=l11lI1Il11I(l11ll11lI11l("\32\122\105\93\224\242\134\25\53",115),{BackgroundTransparency=1,Size=(llll111lI1llI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llll111lI1llI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI1IIIll1),Font=Enum.Font.GothamBold,TextSize=(llll111lI1llI and 11) or 12,Parent=l1IlIllll11});








l1IlIllll11.MouseButton1Click:Connect(function() 
lI11I1lIlIl:Set(llI1IIIll1) end);

lI1IIll1II[llI1IIIll1]=l1IlIllll11;
ll1lll11I1l1l[llI1IIIll1]=lI1IlIlIlI1I1 end;


function lI11I1lIlIl._refresh(l1lI1l1l) 
for l1l1ll11111,lIIIllllII in pairs(lI1IIll1II) do 
local llI1lII1llI1=l1l1ll11111 == lI11I1lIlIl.Value;
lIIl1111(lIIIllllII,(l1lI1l1l and l1lll1llIll) or l1I1IllllIlll,{BackgroundTransparency=(llI1lII1llI1 and 0) or 1});
ll1lll11I1l1l[l1l1ll11111].TextColor3=(llI1lII1llI1 and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.SubText end end;


function lI11I1lIlIl:Get() 
return self.Value end;

function lI11I1lIlIl:Set(lII1111IIl1ll,lIII1Ill) 
local lIII11IlI11ll=lII1111IIl1ll ~= self.Value;
self.Value=lII1111IIl1ll;
self._refresh();
if lIII11IlI11ll and (not lIII1Ill) then 
l1llIII1(self) end end;



if not llll111lI1llI then 
task.defer(function() 
l1lI1l1l111(lI11I1lIlIl,math.max(llIl1ll1I1l.AbsoluteSize.X,(# lI11I1lIlIl.Options) * 56) + 16) end) end;


lI11I1lIlIl._refresh(true);
lI1lIII1(lI11I1lIlIl);
return lI11I1lIlIl end;




function l1Il1lI11I:Chips(lIIII1III1Il) 

if ((type(lIIII1III1Il) == l11ll11lI11l("\106\113\235\194\201",143)) and (lIIII1III1Il[1] ~= nil)) and (lIIII1III1Il.Flag == nil) then 
return self:_navChips(lIIII1III1Il) end;

self._count=self._count + 1;
local llI1lllI1I={Name=lIIII1III1Il.Name or l11ll11lI11l("",100),Type=l11ll11lI11l("\132\59\230\159\47\5\170\151\172",118),Flag=lIIII1III1Il.Flag,Callback=lIIII1III1Il.Callback};
llI1lllI1I.Options=lIIII1III1Il.Options or {};
llI1lllI1I.Value=lIIII1III1Il.Default or llI1lllI1I.Options[1];
local l111Ill1I=l11lI1Il11I(l11ll11lI11l("\127\222\237\235\19",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1IIll1111(l111Ill1I,6);
llI1lllI1I._frame=l111Ill1I;
if lIIII1III1Il.Name and (lIIII1III1Il.Name ~= l11ll11lI11l("",204)) then 
l1I1lIIl1lII({Parent=l111Ill1I,Text=string.upper(lIIII1III1Il.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11ll11lI11l("\31\19\40\181\170",44),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlllll1II1=l11lI1Il11I(l11ll11lI11l("\70\42\20\157\165",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111Ill1I});
l11lI1Il11I(l11ll11lI11l("\64\100\247\237\177\20\17\169\145\205\47\32",133),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllll1II1});





local lllIIlIII1l={};
for l1Il1l11III1,ll111l1111lI in ipairs(llI1lllI1I.Options) do 
local l1III1I1l=l11lI1Il11I(l11ll11lI11l("\42\21\145\122\78\2\253\245\107\69",239),{Text=l11ll11lI11l("",70),AutoButtonColor=false,LayoutOrder=l1Il1l11III1,Parent=lIlllll1II1});
lllIl1l1l1(l1III1I1l,l11ll11lI11l("\134\138\239\79\150\6\43\11\224\196\122\81\80\72\171\194",231),l11ll11lI11l("\87\94\62\130\208\87\97",39));
l111IllI1I1I(l1III1I1l,10);
local lllI111llI1l=lI1IIIIl1lIl(l1III1I1l);
local ll111Il111l1=l11lI1Il11I(l11ll11lI11l("\128\33\37\63\92",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1III1I1l});
l111IllI1I1I(ll111Il111l1,10);
llIIl111I(ll111Il111l1);

local lllI1II1IIl1=l11lI1Il11I(l11ll11lI11l("\115\203\233\150\54\58\172\135\180",134),{BackgroundTransparency=1,Text=tostring(ll111l1111lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1III1I1l});










local ll1IIIllll=l11lI1Il11I(l11ll11lI11l("\64\100\227\252\185\28\56",133),{Parent=l1III1I1l});
l1III1I1l.MouseButton1Click:Connect(function() 
llIlIIl1(ll1IIIllll);
llI1lllI1I:Set(ll111l1111lI) end);

lllIIlIII1l[ll111l1111lI]={fill=ll111Il111l1,text=lllI1II1IIl1,stroke=lllI111llI1l} end;

function llI1lllI1I._refresh(lI11II1I1IlI) 
for l11IlIIl1l1,l11l11Ill11l in pairs(lllIIlIII1l) do 
local ll111I1I=l11IlIIl1l1 == llI1lllI1I.Value;
lIIl1111(l11l11Ill11l.fill,(lI11II1I1IlI and l1lll1llIll) or l1I1IllllIlll,{BackgroundTransparency=(ll111I1I and 0) or 1});
l11l11Ill11l.text.TextColor3=(ll111I1I and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.Text end end;


function llI1lllI1I:Get() 
return self.Value end;

function llI1lllI1I:Set(l111l1Illll1,lIlI1IIlI1l) 
if not table.find(self.Options,l111l1Illll1) then 
return  end;

local ll1I1l11I=l111l1Illll1 ~= self.Value;
self.Value=l111l1Illll1;
self._refresh();
if ll1I1l11I and (not lIlI1IIlI1l) then 
l1llIII1(self) end end;


llI1lllI1I._refresh(true);
lI1lIII1(llI1lllI1I);
return llI1lllI1I end;


function l1Il1lI11I:Dropdown(ll1ll1l1lI1I) 
local l1IlII1Il1l=self:_row(ll1ll1l1lI1I.Name,ll1ll1l1lI1I.Description,50);
l1IlII1Il1l.Type,l1IlII1Il1l.Flag,l1IlII1Il1l.Callback=l11ll11lI11l("\21\217\140\26\49\65\241\249",52),ll1ll1l1lI1I.Flag,ll1ll1l1lI1I.Callback;
l1IlII1Il1l.Multi=ll1ll1l1lI1I.Multi == true;
l1IlII1Il1l.Options=ll1ll1l1lI1I.Options or {};
l1IlII1Il1l._frame.ClipsDescendants=true;
local l11l1Illl1111=l1IlII1Il1l._frame.Size.Y.Offset;
l1lI1l1l111(l1IlII1Il1l,170);

if l1IlII1Il1l.Multi then 
l1IlII1Il1l.Value={};
for l11I1llll1,llIl1I1l in ipairs(ll1ll1l1lI1I.Default or {}) do 
l1IlII1Il1l.Value[llIl1I1l]=true end else 


l1IlII1Il1l.Value=ll1ll1l1lI1I.Default end;


local l1lI11I1=l11lI1Il11I(l11ll11lI11l("\64\94\68\224\237\69\86\107\146",55),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11l1Illl1111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IlII1Il1l._frame});








lllIl1l1l1(l1lI11I1,l11ll11lI11l("\239\183\13\36\221\236\219\61\8\151\167\157\245\252\217\1",168),l11ll11lI11l("\187\168\143\85\90",140));
lllIl1l1l1(l1lI11I1,l11ll11lI11l("\64\26\201\253\79\92\40\243\203\31",19),l11ll11lI11l("\48\46\84\240",71));
l111IllI1I1I(l1lI11I1,8);
l1IIlI11l(l1lI11I1,10,10);
l11lI1Il11I(l11ll11lI11l("\72\47\173\182\48\11\103\183\184\48\32\16\104\138\181\214",24),{MaxSize=Vector2.new(150,28),Parent=l1lI11I1});
l1lI11I1.TextTruncate=Enum.TextTruncate.AtEnd;
local lII1lI1I=l1I1lIIl1lII({Parent=l1IlII1Il1l._frame,Text=l11ll11lI11l("\96\192\210",252),Font=Enum.Font.GothamBold,TextSize=14,Color=l11ll11lI11l("\107\103\136\80\248\226\228",109),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11l1Illl1111)});










local ll1IlI1I111=l11lI1Il11I(l11ll11lI11l("\204\241\242\115\82\83\57\203\248\112",254),{Size=UDim2.new(1,0,0,l11l1Illl1111),BackgroundTransparency=1,Text=l11ll11lI11l("",249),Parent=l1IlII1Il1l._frame});
lII1IIl1Il(l1IlII1Il1l._frame,ll1IlI1I111);

local llI1II11lIl=l11lI1Il11I(l11ll11lI11l("\75\4\175\130\63",8),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11l1Illl1111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IlII1Il1l._frame});






local lII1l11IlI1l=l1IIll1111(llI1II11lIl,4);

local lI1llIIII;
if ll1ll1l1lI1I.Searchable or ((# l1IlII1Il1l.Options) > 6) then 
lI1llIIII=l11lI1Il11I(l11ll11lI11l("\70\70\222\254\194\19\10",202),{Size=UDim2.new(1,0,0,34),Text=l11ll11lI11l("",129),PlaceholderText=l11ll11lI11l("\35\52\76\123\13\178\195\118\86",245),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI1II11lIl});










lllIl1l1l1(lI1llIIII,l11ll11lI11l("\59\141\175\173\81\90\206\195\170\203\2\22\144\140\230\31",139),l11ll11lI11l("\241\26\25\130\132",222));
lllIl1l1l1(lI1llIIII,l11ll11lI11l("\76\123\61\195\204\121\85\85\224\144",18),l11ll11lI11l("\144\202\57\13",195));
lllIl1l1l1(lI1llIIII,l11ll11lI11l("\226\239\103\73\133\116\125\227\204\203\167\100\112\138\166\216\49",106),l11ll11lI11l("\85\71\190\129\25",77));
l111IllI1I1I(lI1llIIII,8);
l1IIlI11l(lI1llIIII,10,10) end;


local l1Illll1=false;
local lI1IlI1lI={};

local function l11I11I111I() 
if l1IlII1Il1l.Multi then 
local l1ll1lI1ll1={};
for lIl1Ill1111,lII1ll11 in ipairs(l1IlII1Il1l.Options) do 
if l1IlII1Il1l.Value[lII1ll11] then 
table.insert(l1ll1lI1ll1,tostring(lII1ll11)) end end;


return (((# l1ll1lI1ll1) > 0) and table.concat(l1ll1lI1ll1,l11ll11lI11l("\216\191",243))) or l11ll11lI11l("\188\169\146\85",140) end;

return ((l1IlII1Il1l.Value ~= nil) and tostring(l1IlII1Il1l.Value)) or l11ll11lI11l("\225\230\106\79\131\104",106) end;


local function lI1Il1lI1(l111lI111) 
local l11I1111l=l11l1Illl1111;
if l1Illll1 then 
l11I1111l=(l11l1Illl1111 + lII1l11IlI1l.AbsoluteContentSize.Y) + 8 end;

lIIl1111(l1IlII1Il1l._frame,(l111lI111 and l1lll1llIll) or l11llllI,{Size=UDim2.new(1,0,0,l11I1111l)});
lIIl1111(lII1lI1I,(l111lI111 and l1lll1llIll) or l11llllI,{Rotation=(l1Illll1 and 180) or 0}) end;


function l1IlII1Il1l._refresh() 
l1lI11I1.Text=l11I11I111I();
for l11l11l1III,lI1IIIIlll1l in pairs(lI1IlI1lI) do 
local lll1IlIII1I;
if l1IlII1Il1l.Multi then 
lll1IlIII1I=l1IlII1Il1l.Value[l11l11l1III] == true else 

lll1IlIII1I=l1IlII1Il1l.Value == l11l11l1III end;

lI1IIIIlll1l.BackgroundTransparency=(lll1IlIII1I and 0) or 1;
lI1IIIIlll1l.TextColor3=(lll1IlIII1I and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.Text;
lI1IIIIlll1l.Text=((l1IlII1Il1l.Multi and ((lll1IlIII1I and l11ll11lI11l("\71\46\43\131\125",177)) or l11ll11lI11l("\14\96\249\254",191))) or l11ll11lI11l("",249)) .. tostring(l11l11l1III) end end;



local function llllIIl1II1ll() 
for ll1IlII11,ll1I1lll1ll1 in pairs(lI1IlI1lI) do 
ll1I1lll1ll1.Parent:Destroy() end;

lI1IlI1lI={};
for lIlII111ll,l11I1l1I in ipairs(l1IlII1Il1l.Options) do 
local l1I1111lII=l11lI1Il11I(l11ll11lI11l("\192\97\101\127\28",0),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlII111ll,Parent=llI1II11lIl});
lllIl1l1l1(l1I1111lII,l11ll11lI11l("\247\195\203\184\74\23\135\162\206\92\86\255\204\245\224\191",161),l11ll11lI11l("\129\172\73\81\217",157));
l111IllI1I1I(l1I1111lII,8);
local l11llIll1=l11lI1Il11I(l11ll11lI11l("\204\251\189\67\77\227\205\206\125\77",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1I1111lII});









l111IllI1I1I(l11llIll1,8);
l1IIlI11l(l11llIll1,12,12);
llIIl111I(l11llIll1);
l11llIll1.MouseButton1Click:Connect(function() 
if l1IlII1Il1l.Multi then 
l1IlII1Il1l.Value[l11I1l1I]=(not l1IlII1Il1l.Value[l11I1l1I]) or nil;
l1IlII1Il1l._refresh();
l1llIII1(l1IlII1Il1l) else 

l1IlII1Il1l:Set(l11I1l1I);
l1Illll1=false;
lI1Il1lI1() end end);


lI1IlI1lI[l11I1l1I]=l11llIll1 end;

l1IlII1Il1l._refresh() end;


if lI1llIIII then 
lI1llIIII:GetPropertyChangedSignal(l11ll11lI11l("\29\217\228\194",187)):Connect(function() 
local lIII1l11Il=string.lower(lI1llIIII.Text);
for ll1I1IIIIIll,l11II111Il1ll in pairs(lI1IlI1lI) do 
l11II111Il1ll.Parent.Visible=(lIII1l11Il == l11ll11lI11l("",152)) or (string.find(string.lower(tostring(ll1I1IIIIIll)),lIII1l11Il,1,true) ~= nil) end;

task.defer(lI1Il1lI1,true) end) end;



function l1IlII1Il1l:Get() 
if self.Multi then 
local ll11lI11IIII={};
for llIll11l1l,lIl1IlI1lII in ipairs(self.Options) do 
if self.Value[lIl1IlI1lII] then 
table.insert(ll11lI11IIII,lIl1IlI1lII) end end;


return ll11lI11IIII end;

return self.Value end;

function l1IlII1Il1l:Set(ll1llllIl11,l1lllII1II) 
if self.Multi then 
self.Value={};
for llI1IIlI1IlI1,llI1I11Il11II in ipairs(((type(ll1llllIl11) == l11ll11lI11l("\197\42\33\166\144",212)) and ll1llllIl11) or {}) do 
self.Value[llI1I11Il11II]=true end else 


self.Value=ll1llllIl11 end;

self._refresh();
if not l1lllII1II then 
l1llIII1(self) end end;


function l1IlII1Il1l:Refresh(lIIllll1,ll1IllIlIll1) 
self.Options=lIIllll1 or {};
if not ll1IllIlIll1 then 
self.Value=(self.Multi and {}) or nil end;

llllIIl1II1ll();
lI1Il1lI1(true) end;


ll1IlI1I111.MouseButton1Click:Connect(function() 
l1Illll1=not l1Illll1;
lI1Il1lI1() end);


llllIIl1II1ll();
lI1lIII1(l1IlII1Il1l);
return l1IlII1Il1l end;


function l1Il1lI11I:Input(llII11111I1) 
local lII11II1=self:_row(llII11111I1.Name,llII11111I1.Description,50);
lII11II1.Type,lII11II1.Flag,lII11II1.Callback=l11ll11lI11l("\94\240\177\199\126",182),llII11111I1.Flag,llII11111I1.Callback;
lII11II1.Value=llII11111I1.Default or l11ll11lI11l("",248);
l1lI1l1l111(lII11II1,190);
local lIll1l111111=l11lI1Il11I(l11ll11lI11l("\161\135\144\231\47\202\80",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lII11II1.Value),PlaceholderText=llII11111I1.Placeholder or l11ll11lI11l("\17\4\176\138\168\72\104\10\61",213),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lII11II1._frame});












lllIl1l1l1(lIll1l111111,l11ll11lI11l("\124\81\202\165\171\197\38\52\170\143\207\75\157\27\54\77",175),l11ll11lI11l("\124\99\227\218\204",165));
lllIl1l1l1(lIll1l111111,l11ll11lI11l("\196\77\125\244\19\5\238\243\71\17",233),l11ll11lI11l("\44\209\210\83",30));
lllIl1l1l1(lIll1l111111,l11ll11lI11l("\72\114\36\212\234\126\86\86\246\198\84\73\111\144\157\29\187",18),l11ll11lI11l("\21\43\113\146\171",82));
l111IllI1I1I(lIll1l111111,8);
lI1IIIIl1lIl(lIll1l111111);
l1IIlI11l(lIll1l111111,10,10);
function lII11II1:Get() 
return self.Value end;

function lII11II1:Set(llI1lI111I,llll1l1lIll1l) 
if llII11111I1.Numeric then 
llI1lI111I=tonumber(llI1lI111I) or self.Value end;

self.Value=llI1lI111I;
lIll1l111111.Text=tostring(llI1lI111I);
if not llll1l1lIll1l then 
l1llIII1(self) end end;


lIll1l111111.FocusLost:Connect(function() 
if lIll1l111111.Text ~= tostring(lII11II1.Value) then 
lII11II1:Set(lIll1l111111.Text) end end);


lI1lIII1(lII11II1);
return lII11II1 end;


function l1Il1lI11I:Keybind(lI1lIlIllII) 
if lIlllIII.IsTouch then 

local l1I111llll={Name=lI1lIlIllII.Name or l11ll11lI11l("",16),Type=l11ll11lI11l("\173\22\29\16\112\125\79",96),Flag=lI1lIlIllII.Flag,Callback=lI1lIlIllII.Callback};
l1I111llll.Value=(lI1lIlIllII.Default and lI1lIlIllII.Default.Name) or l11ll11lI11l("\243\169\112\90",184);
function l1I111llll:Get() 
return self.Value end;

function l1I111llll:Set(lI1II111ll) 
self.Value=lI1II111ll or l11ll11lI11l("\171\157\150\6",241);
if self.Flag then 
lIlllIII.Flags[self.Flag]=self.Value end end;


l1I111llll._refresh=function()  end;
lI1lIII1(l1I111llll);
return l1I111llll end;

local l1111II1IIllI=self:_row(lI1lIlIllII.Name,lI1lIlIllII.Description,50);
l1111II1IIllI.Type,l1111II1IIllI.Flag,l1111II1IIllI.Callback=l11ll11lI11l("\207\138\120\91\213\205\176",131),lI1lIlIllII.Flag,lI1lIlIllII.Callback;
l1111II1IIllI.Value=(lI1lIlIllII.Default and lI1lIlIllII.Default.Name) or l11ll11lI11l("\42\36\66\225",71);
l1lI1l1l111(l1111II1IIllI,120);
local l11IlI111=lIllI1Il1l1II(l1111II1IIllI._frame,l1111II1IIllI.Value);
l11IlI111.Position=UDim2.new(1,- 12,0.5,0);
local l1lI1III1lll1=false;
function l1111II1IIllI._refresh() 
l11IlI111.Text=(l1lI1III1lll1 and l11ll11lI11l("\248\16\255\231\126\10\65\107\206\248\25\97\6\174",253)) or l1111II1IIllI.Value end;

function l1111II1IIllI:Get() 
return self.Value end;


function l1111II1IIllI:Set(lIl1l111lII11) 
self.Value=lIl1l111lII11 or l11ll11lI11l("\107\114\142\170",181);
self._refresh();
if self.Flag then 
lIlllIII.Flags[self.Flag]=self.Value;
lIlllIII.Window:_queueSave() end;

l11lIIIllI(lI1lIlIllII.Changed,self.Value) end;

l11IlI111.MouseButton1Click:Connect(function() 
l1lI1III1lll1=true;
l1111II1IIllI._refresh();
lIllIIl1(function(llI1l1IlllII1) 
l1lI1III1lll1=false;
l1111II1IIllI:Set(llI1l1IlllII1) end) end);


if lIlllIII.IsMobile then 
l1111II1IIllI._frame.Visible=false;
if l1111II1IIllI._entry then 
l1111II1IIllI._entry.Hidden=true end end;


lI1I1I11I(ll1l1IIlI1.InputBegan:Connect(function(lI111lll,l1Il1Il1l1I) 
if (l1Il1Il1l1I or l1lI1III1lll1) or ll1l1IIlI1:GetFocusedTextBox() then 
return  end;

if (l1111II1IIllI.Value ~= l11ll11lI11l("\215\99\66\131",107)) and (lI111lll.KeyCode.Name == l1111II1IIllI.Value) then 
l11lIIIllI(l1111II1IIllI.Callback) end end));


lI1lIII1(l1111II1IIllI);
return l1111II1IIllI end;


function l1Il1lI11I:Button(llIII1I1I) 
local lIl1l1l11=self:_row(llIII1I1I.Name,llIII1I1I.Description,((lIlllIII.ShowDescriptions and llIII1I1I.Description) and 58) or 50);
lIl1l1l11.Type,lIl1l1l11.Callback=l11ll11lI11l("\37\155\165\214\85\117",198),llIII1I1I.Callback;
local lIIllIlII1=llIII1I1I.Action or l11ll11lI11l("\108\69\199",175);
local l1I1l11l1=llIII1I1I.Danger == true;
local l11llIl1=l11lI1Il11I(l11ll11lI11l("\178\22\28\6\91\102\95\198\242\136",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11ll11lI11l("",49),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1l1l11._frame});









l111IllI1I1I(l11llIl1,10);
l1IIlI11l(l11llIl1,16,16);
l11lI1Il11I(l11ll11lI11l("\200\175\45\54\176\139\231\55\56\176\160\144\232\10\53\86",152),{MinSize=Vector2.new(76,38),Parent=l11llIl1});
l11lI1Il11I(l11ll11lI11l("\68\162\111\195\230\154\10\54\171\137\169\36",116),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11llIl1});







local ll1l1lIII=l11lI1Il11I(l11ll11lI11l("\42\21\145\122\64\22\235\228\104",239),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIllIlII1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11llIl1});








if l1I1l11l1 then 
l11llIl1.BackgroundTransparency=1;
ll1l1lIII.TextColor3=l1lIlI1ll1(255,128,140);
l11lI1Il11I(l11ll11lI11l("\23\26\133\142\162\67\41\186",154),{Color=l1lIlI1ll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIl1}) else 

llIIl111I(l11llIl1);
lllIl1l1l1(ll1l1lIII,l11ll11lI11l("\173\9\52\50\245\199\77\89\54\28",11),l11ll11lI11l("\232\64\80\1\153\190\32\22",6)) end;

local llI1llIl=l11lI1Il11I(l11ll11lI11l("\13\157\153\36\49\10\104",62),{Parent=l11llIl1});
l11llIl1.MouseButton1Click:Connect(function() 
llIlIIl1(llI1llIl);
l11lIIIllI(lIl1l1l11.Callback) end);

lIl1l1l11._right=100;
task.defer(function() 
local llll1llI1I1ll=math.max(l11llIl1.AbsoluteSize.X,76);
l1lI1l1l111(lIl1l1l11,(llll1llI1I1ll + 20) + ((lIl1l1l11._gear and 40) or 0));
if lIl1l1l11._gear then 
lIl1l1l11._gear.Position=UDim2.new(1,- (llll1llI1I1ll + 14),0.5,0) end end);


function lIl1l1l11:SetAction(lllll1lIII) 
ll1l1lIII.Text=lllll1lIII end;


function lIl1l1l11:Panel() 
if not self._panel then 
self._panel=lIlllIII.Window:_makePanel(self) end;

return self._panel end;

return lIl1l1l11 end;


function l1Il1lI11I:ColorPicker(ll1I1III1Il) 
local l1lllllllI=self:_row(ll1I1III1Il.Name,ll1I1III1Il.Description,50);
l1lllllllI.Type,l1lllllllI.Flag,l1lllllllI.Callback=l11ll11lI11l("\134\189\180\236\15\5\177\100\27\173\151",209),ll1I1III1Il.Flag,ll1I1III1Il.Callback;
l1lllllllI._frame.ClipsDescendants=true;
local lIllI11lll1I=l1lllllllI._frame.Size.Y.Offset;
local lIlI1IlI1lII=ll1I1III1Il.Default or lIlllIII.Theme.Accent;
local l1Il1III,ll1lII111Il,llI111IIlII=lIlI1IlI1lII:ToHSV();
l1lI1l1l111(l1lllllllI,80);

local lIlI1lII1lI1=l11lI1Il11I(l11ll11lI11l("\161\28\48\79\223",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIllI11lll1I / 2),BackgroundColor3=lIlI1IlI1lII,Parent=l1lllllllI._frame});






l111IllI1I1I(lIlI1lII1lI1,8);
lI1IIIIl1lIl(lIlI1lII1lI1);
local lIIll1l1=l11lI1Il11I(l11ll11lI11l("\76\113\114\243\210\211\185\75\120\240",126),{Size=UDim2.new(1,0,0,lIllI11lll1I),BackgroundTransparency=1,Text=l11ll11lI11l("",84),Parent=l1lllllllI._frame});
lII1IIl1Il(l1lllllllI._frame,lIIll1l1);

local lIl1lI111I1I1=l11lI1Il11I(l11ll11lI11l("\20\20\61\189\171",44),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIllI11lll1I),BackgroundTransparency=1,Parent=l1lllllllI._frame});
local ll1I1IIlIIl=l11lI1Il11I(l11ll11lI11l("\254\224\11\233\120",237),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Il1III,1,1),Parent=lIl1lI111I1I1});
l111IllI1I1I(ll1I1IIlIIl,8);
local lllI1IlIl11=l11lI1Il11I(l11ll11lI11l("\134\106\84\221\229",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1IIlIIl});
l111IllI1I1I(lllI1IlIl11,8);
l11lI1Il11I(l11ll11lI11l("\245\113\82\226\193\254\251\233\107\102",217),{Transparency=NumberSequence.new(0,1),Parent=lllI1IlIl11});
local llIll11l=l11lI1Il11I(l11ll11lI11l("\164\193\87\119\85",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1I1IIlIIl});
l111IllI1I1I(llIll11l,8);
l11lI1Il11I(l11ll11lI11l("\172\37\11\52\215\204\72\83\42\91",11),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIll11l});
local llIllIlIlI1I=l11lI1Il11I(l11ll11lI11l("\127\222\237\235\19",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1I1IIlIIl});
l111IllI1I1I(llIllIlIlI1I,7);
l11lI1Il11I(l11ll11lI11l("\237\219\57\240\111\117\123\30",237),{Color=Color3.new(1,1,1),Thickness=2,Parent=llIllIlIlI1I});

local lIllIlIl11=l11lI1Il11I(l11ll11lI11l("\135\73\114\247\160",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lI111I1I1});
l111IllI1I1I(lIllIlIl11,8);
local ll1lll111l={};
for ll1lII11l=0,6 do 
table.insert(ll1lll111l,ColorSequenceKeypoint.new(ll1lII11l / 6,Color3.fromHSV(ll1lII11l / 6,1,1))) end;

l11lI1Il11I(l11ll11lI11l("\87\159\171\114\127\239\197\207\191\95",124),{Rotation=90,Color=ColorSequence.new(ll1lll111l),Parent=lIllIlIl11});
local l11Il11I=l11lI1Il11I(l11ll11lI11l("\211\240\233\158\104",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Il1III,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllIlIl11});
l111IllI1I1I(l11Il11I,3);

local lII1l1III1I=l11lI1Il11I(l11ll11lI11l("\203\132\47\2\191",136),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1lI111I1I1});
l1IIll1111(lII1l1III1I,6,true);

local llIl1ll1IIl1=false;
local function lIlI111III(l1lll1l1IlIl) 
lIlI1IlI1lII=Color3.fromHSV(l1Il1III,ll1lII111Il,llI111IIlII);
lIlI1lII1lI1.BackgroundColor3=lIlI1IlI1lII;
ll1I1IIlIIl.BackgroundColor3=Color3.fromHSV(l1Il1III,1,1);
llIllIlIlI1I.Position=UDim2.new(ll1lII111Il,0,1 - llI111IIlII,0);
l11Il11I.Position=UDim2.new(0.5,0,l1Il1III,0);
if not l1lll1l1IlIl then 
l1llIII1(l1lllllllI) end end;


function l1lllllllI:Get() 
return {math.floor((lIlI1IlI1lII.R * 255) + 0.5),math.floor((lIlI1IlI1lII.G * 255) + 0.5),math.floor((lIlI1IlI1lII.B * 255) + 0.5)} end;

function l1lllllllI:GetColor() 
return lIlI1IlI1lII end;

function l1lllllllI:Set(l1ll1ll1IIl1,lll11I1l1I11) 
if type(l1ll1ll1IIl1) == l11ll11lI11l("\220\3\248\248\104",253) then 
l1ll1ll1IIl1=l1lIlI1ll1(l1ll1ll1IIl1[1] or 255,l1ll1ll1IIl1[2] or 255,l1ll1ll1IIl1[3] or 255) end;

if typeof(l1ll1ll1IIl1) == l11ll11lI11l("\139\161\217\40\13\245",194) then 
l1Il1III,ll1lII111Il,llI111IIlII=l1ll1ll1IIl1:ToHSV();
lIlI111III(lll11I1l1I11) end end;



for ll1II1l11,lIlI11Ill1I in ipairs(lIlllIII.Swatches) do 
local lIl111I1Illl=l11lI1Il11I(l11ll11lI11l("\77\233\212\18\212\253\117\98\75\33",235),{Size=UDim2.new(0,28,0,28),Text=l11ll11lI11l("",247),BackgroundColor3=lIlI11Ill1I[2],AutoButtonColor=false,Parent=lII1l1III1I});
l111IllI1I1I(lIl111I1Illl,14);
lIl111I1Illl.MouseButton1Click:Connect(function() 
l1lllllllI:Set(lIlI11Ill1I[2]) end) end;



local llI11111IIl,l1lllllII=false,false;
local function ll1II11Ill(llllll1I1) 
if llI11111IIl then 
ll1lII111Il=math.clamp((llllll1I1.Position.X - ll1I1IIlIIl.AbsolutePosition.X) / ll1I1IIlIIl.AbsoluteSize.X,0,1);
llI111IIlII=1 - math.clamp((llllll1I1.Position.Y - ll1I1IIlIIl.AbsolutePosition.Y) / ll1I1IIlIIl.AbsoluteSize.Y,0,1);
lIlI111III() elseif l1lllllII then 

l1Il1III=math.clamp((llllll1I1.Position.Y - lIllIlIl11.AbsolutePosition.Y) / lIllIlIl11.AbsoluteSize.Y,0,0.999);
lIlI111III() end end;


ll1I1IIlIIl.InputBegan:Connect(function(l1111I11l1II) 
if lIIlll1Il(l1111I11l1II) then 
llI11111IIl=true;
ll1II11Ill(l1111I11l1II) end end);


lIllIlIl11.InputBegan:Connect(function(l1ll1Il1I1) 
if lIIlll1Il(l1ll1Il1I1) then 
l1lllllII=true;
ll1II11Ill(l1ll1Il1I1) end end);


lI1I1I11I(ll1l1IIlI1.InputEnded:Connect(function(lIllIIlIll11I) 
if lIIlll1Il(lIllIIlIll11I) then 
llI11111IIl,l1lllllII=false,false end end));


lI1I1I11I(ll1l1IIlI1.InputChanged:Connect(function(lIl11l11I) 
if (llI11111IIl or l1lllllII) and l1IlllIII1ll(lIl11l11I) then 
ll1II11Ill(lIl11l11I) end end));


lIIll1l1.MouseButton1Click:Connect(function() 
llIl1ll1IIl1=not llIl1ll1IIl1;
lIIl1111(l1lllllllI._frame,l11llllI,{Size=UDim2.new(1,0,0,(llIl1ll1IIl1 and (lIllI11lll1I + 178)) or lIllI11lll1I)}) end);


lIlI111III(true);
lI1lIII1(l1lllllllI);
return l1lllllllI end;



function l1Il1lI11I:Banner(llI1111IIII) 
llI1111IIII=llI1111IIII or {};
self._count=self._count + 1;
local lIIIll1Il1l11=l11lI1Il11I(l11ll11lI11l("\35\0\25\142\120",113),{Size=UDim2.new(1,0,0,llI1111IIII.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllIl1l1l1(lIIIll1Il1l11,l11ll11lI11l("\160\210\85\113\87\190\141\10\22\26\166\120\67\217\235\233",58),l11ll11lI11l("\1\44\201\209\89",29));
l111IllI1I1I(lIIIll1Il1l11,16);
local ll1II1111111=l11lI1Il11I(l11ll11lI11l("\119\186\37\46\2\227\201\90",250),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIll1Il1l11});
lllIl1l1l1(ll1II1111111,l11ll11lI11l("\45\239\117\113\110",255),l11ll11lI11l("\100\81\91\70\179\129",49));
local l1Il1Il1=l11lI1Il11I(l11ll11lI11l("\113\204\192\191\15",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIll1Il1l11});
local l11l1l1l1=llIIl111I(l1Il1Il1,0);
l11l1l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlllII11,l11lllIII1ll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1lI11I=l11lI1Il11I(l11ll11lI11l("\0\161\165\191\220",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11lllIII1ll[2]),Position=UDim2.new(l11lllIII1ll[1],0,0.5,(lIlllII11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIll1Il1l11});








local lIll1lII=llIIl111I(ll1lI11I,0);
lIll1lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11lllIII1ll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII1ll1ll11=l11lI1Il11I(l11ll11lI11l("\163\27\25\102\230\234\156\183\132",86),{BackgroundTransparency=1,RichText=true,Text=llI1111IIII.Title or l11ll11lI11l("",145),Font=Enum.Font.GothamBlack,TextSize=llI1111IIII.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIIIll1Il1l11});










lllIl1l1l1(lII1ll1ll11,l11ll11lI11l("\9\67\198\235\73\65\136\119\100\176",88),l11ll11lI11l("\49\56\88\123",245));
l1I1lIIl1lII({Parent=lIIIll1Il1l11,Text=llI1111IIII.Subtitle or l11ll11lI11l("",186),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11ll11lI11l("\113\134\20\14\21\244\214",250),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lllII11lllI={_frame=lIIIll1Il1l11,_title=lII1ll1ll11};
function lllII11lllI:SetTitle(lIlIllII) 
lII1ll1ll11.Text=lIlIllII end;

return lllII11lllI end;



function l1Il1lI11I:_navChips(lll1lI1I11II) 
self._count=self._count + 1;
local lll1llII1=l11lI1Il11I(l11ll11lI11l("\138\47\30\73\186\164\40\56\3\73\147\184\49\230",43),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1IIll1111(lll1llII1,8,true);
local lIIIlI1III={};
local lI11l1IlIl={};
function lI11l1IlIl:Select(l1Ill11l) 
for ll111lIlII111,lllI111I11ll1 in ipairs(lIIIlI1III) do 
local llII1l11=ll111lIlII111 == l1Ill11l;
lllI111I11ll1.BackgroundColor3=(llII1l11 and lIlllIII.Theme.Accent) or lIlllIII.Theme.Surface;
lllI111I11ll1.TextColor3=(llII1l11 and lIlllIII.Theme.OnAccent) or lIlllIII.Theme.Text end end;


for lllI1lIIll,lI111llll1 in ipairs(lll1lI1I11II) do 
local l11Il1II=l11lI1Il11I(l11ll11lI11l("\218\197\65\74\126\82\173\133\27\53",31),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI111llll1.Name or lI111llll1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllI1lIIll,Parent=lll1llII1});









l111IllI1I1I(l11Il1II,18);
lI1IIIIl1lIl(l11Il1II);
l1IIlI11l(l11Il1II,18,18);
lIIIlI1III[lllI1lIIll]=l11Il1II;
local lII1l11Il=l11lI1Il11I(l11ll11lI11l("\81\38\210\218\93\79\49",3),{Parent=l11Il1II});
l11Il1II.MouseButton1Click:Connect(function() 
llIlIIl1(lII1l11Il);
lI11l1IlIl:Select(lllI1lIIll);
l11lIIIllI(lI111llll1.Callback or lI111llll1[2]) end) end;


lI11l1IlIl:Select(1);
lI11l1IlIl._frame=lll1llII1;
return lI11l1IlIl end;


function l1Il1lI11I:Label(ll11lIlI1) 
local lIIIl1l1l=self:_row(l11ll11lI11l("",177),nil,30);
lIIIl1l1l._frame.BackgroundTransparency=1;
local l11l1I11lIlI=lIIIl1l1l._frame:FindFirstChildOfClass(l11ll11lI11l("\151\223\255\52\44\164\135\143",188));
if l11l1I11lIlI then 
l11l1I11lIlI.Enabled=false end;

if lIlllIII.Window and lIlllIII.Window._phone then 

for l1lII1l1,l11lllIIllll in ipairs(lIIIl1l1l._frame:GetChildren()) do 
if l11lllIIllll:IsA(l11ll11lI11l("\126\134\139\10\21",94)) then 
l11lllIIllll.BackgroundTransparency=1 end end;


lIIIl1l1l._title.Position=UDim2.new(0,14,0,0) end;

lIIIl1l1l._title.Text=ll11lIlI1 or l11ll11lI11l("",220);
lIIIl1l1l._title.Font=Enum.Font.Gotham;
lIIIl1l1l._title.TextSize=12;
lIIIl1l1l._title.TextColor3=lIlllIII.Theme.SubText;
table.insert(lIlllIII._themed,{lIIIl1l1l._title,l11ll11lI11l("\227\91\89\38\169\164\82\125\90\247",22),l11ll11lI11l("\39\46\126\224\228\124\160",87)});
function lIIIl1l1l:Set(l1lI1I1I) 
self._title.Text=l1lI1I1I end;

return lIIIl1l1l end;


function l1Il1lI11I:Paragraph(llII1lI1l,lI1I11lI) 
self._count=self._count + 1;
local llII11IIIlI=l11lI1Il11I(l11ll11lI11l("\171\228\79\98\31",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllIl1l1l1(llII11IIIlI,l11ll11lI11l("\16\7\63\187\169\41\51\47\111\159\144\53\233\145\36\84",44),l11ll11lI11l("\237\229\159\33\37",135));
l111IllI1I1I(llII11IIIlI,12);
lI1IIIIl1lIl(llII11IIIlI,l11ll11lI11l("\193\215\84\101\107\153",74));
l1IIlI11l(llII11IIIlI,14,14,11,12);
l1IIll1111(llII11IIIlI,4);
local llll1I1II=l1I1lIIl1lII({Parent=llII11IIIlI,Text=llII1lI1l or l11ll11lI11l("",184),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIII11lIIl1I=l1I1lIIl1lII({Parent=llII11IIIlI,Text=lI1I11lI or l11ll11lI11l("",14),Font=Enum.Font.Gotham,TextSize=12,Color=l11ll11lI11l("\67\221\231\84\181\146\118",105),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIII11lIIl1I.Visible=llIII11lIIl1I.Text ~= l11ll11lI11l("",248);
local l1llIl1I1I={Name=llII1lI1l,_frame=llII11IIIlI};
function l1llIl1I1I:Set(lIll1I1I,lII111lII) 
llll1I1II.Text=lIll1I1I or llll1I1II.Text;
llIII11lIIl1I.Text=lII111lII or llIII11lIIl1I.Text;
llIII11lIIl1I.Visible=llIII11lIIl1I.Text ~= l11ll11lI11l("",196) end;

return l1llIl1I1I end;



function l1Il1lI11I:Custom(lIIl1IllI1) 
self._count=self._count + 1;
return l11lI1Il11I(l11ll11lI11l("\14\60\84\170\154",66),{Size=UDim2.new(1,0,0,lIIl1IllI1 or 0),AutomaticSize=(lIIl1IllI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIlllIII.Create=l11lI1Il11I;

if lIlllIII.ShowDescriptions == nil then 
lIlllIII.ShowDescriptions=false end;

lIlllIII.Corner=l111IllI1I1I;
lIlllIII.Stroke=lI1IIIIl1lIl;
lIlllIII.Label=l1I1lIIl1lII;
lIlllIII.List=l1IIll1111;
lIlllIII.Pad=l1IIlI11l;
lIlllIII.Tween=lIIl1111;
lIlllIII.Hover=lII1IIl1Il;
lIlllIII.Press=llIlIIl1;
lIlllIII.Holdable=llllIIIl1lll;
lIlllIII.Draggable=llI11lIl1ll1l;





local lI1l1l11I=300;

function lll1IIII:_panelLayer() 
if not self._panelShade then 

local l1Il11ll=l11lI1Il11I(l11ll11lI11l("\112\110\20\176\147\33\16\42\193\174",7),{Name=l11ll11lI11l("\53\19\22\134\113\102\208\198\180\13",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11ll11lI11l("",67),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Il11ll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Il11ll end;

return self._panelShade end;


function lll1IIII:_makePanel(lII1IIllIIlII) 
local lll11IIIll=self;
self:_panelLayer();
local l1I11Il1=Color3.new(1,1,1);
local lIIII1Ill=l11lI1Il11I(l11ll11lI11l("\194\26\61\172\100\13\145\149\13\3\60",228),{Name=l11ll11lI11l("\184\143\251\2\51",226),Size=UDim2.new(0,lI1l1l11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllIl1l1l1(lIIII1Ill,l11ll11lI11l("\147\74\0\129\178\220\105\98\252\194\223\255\226\116\110\41",180),l11ll11lI11l("\255\167\125\84\205\252\235\13\24\135",184));
l111IllI1I1I(lIIII1Ill,16);
lI1IIIIl1lIl(lIIII1Ill);
local lIllll1Il1l=l11lI1Il11I(l11ll11lI11l("\19\154\151\177\216\31\46",192),{Parent=lIIII1Ill});


local l1IIl1I1IIII1=l11lI1Il11I(l11ll11lI11l("\190\160\75\41\184",173),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIII1Ill});
lllIl1l1l1(l11lI1Il11I(l11ll11lI11l("\160\1\5\31\124",96),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1IIl1I1IIII1}),l11ll11lI11l("\70\74\47\143\214\70\107\75\160\132\58\17\16\136\107\2",39),l11ll11lI11l("\150\137\50\0\99\197",85));
local lllll1IIl11=l11lI1Il11I(l11ll11lI11l("\235\164\15\34\223",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I11Il1,BorderSizePixel=0,Parent=l1IIl1I1IIII1});
local lIIll1I1=llIIl111I(lllll1IIl11,90);
lIIll1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1I1lIIl1lII({Parent=l1IIl1I1IIII1,Text=lII1IIllIIlII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlllII1l111=l11lI1Il11I(l11ll11lI11l("\49\23\0\151\95\64\204\211\191\6",113),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11ll11lI11l("",44),AutoButtonColor=false,Parent=l1IIl1I1IIII1});







lllIl1l1l1(lIlllII1l111,l11ll11lI11l("\7\51\59\104\154\167\55\242\158\44\38\143\156\165\80\15",81),l11ll11lI11l("\45\16\42",28));
l111IllI1I1I(lIlllII1l111,12);
local l11I1I1I1I=l11lI1Il11I(l11ll11lI11l("\49\140\128\255\79",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I11Il1,BackgroundTransparency=1,Parent=lIlllII1l111});
l111IllI1I1I(l11I1I1I1I,12);
llIIl111I(l11I1I1I1I);
local lI1Il11II11I1=l11lI1Il11I(l11ll11lI11l("\194\217\173\9\84",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I11Il1,ZIndex=2,Parent=lIlllII1l111});
l111IllI1I1I(lI1Il11II11I1,10);
lIlllII1l111.Visible=lII1IIllIIlII.Type == l11ll11lI11l("\66\236\243\197\165\70",144);
local function lIl11Il1l1(llIlIl1Il) 
if lII1IIllIIlII.Type ~= l11ll11lI11l("\160\180\251\83\109\225",215) then 
return  end;

local l11Il111I=(llIlIl1Il and l1lll1llIll) or l1I1IllllIlll;
lIIl1111(l11I1I1I1I,l11Il111I,{BackgroundTransparency=(lII1IIllIIlII.Value and 0) or 1});
lIIl1111(lI1Il11II11I1,(llIlIl1Il and l1lll1llIll) or lII11I1l11lI,{Position=(lII1IIllIIlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1IIllIIlII._panelSync=lIl11Il1l1;
lIlllII1l111.MouseButton1Click:Connect(function() 
lII1IIllIIlII:Set(not lII1IIllIIlII.Value) end);

local lll111llllI=l11lI1Il11I(l11ll11lI11l("\81\115\36\208\234\84\76\78\230\204\72",18),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIlII1I.x,Parent=l1IIl1I1IIII1});







lllIl1l1l1(lll111llllI,l11ll11lI11l("\17\51\100\144\170\21\22\150\61\17\213",82),l11ll11lI11l("\123\177\184\35\5\14\105",78));
lll111llllI.MouseButton1Click:Connect(function() 
lll11IIIll:ClosePanel() end);



local l1lII1II=l11lI1Il11I(l11ll11lI11l("\107\151\152\8\28\234\132\113\80\248\211\179\7\46",94),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1Ill});









lllIl1l1l1(l1lII1II,l11ll11lI11l("\198\225\250\156\97\105\202\214\178\81\88\209\231\223\49\3\137\157\138\80",129),l11ll11lI11l("\110\189\149",68));
local l1I11IIII=l1IIll1111(l1lII1II,6);
l1IIlI11l(l1lII1II,10,12,10,10);


local lIIlII1lIlIl1=l11lI1Il11I(l11ll11lI11l("\211\240\233\158\104",129),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIII1Ill});
lllIl1l1l1(l11lI1Il11I(l11ll11lI11l("\86\218\228\109\181",105),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIlII1lIlIl1}),l11ll11lI11l("\170\143\246\12\56\84\102\31\172\183\21\21\60\195\176\108",226),l11ll11lI11l("\109\68\219\161\167\210",175));
local function lI1lIIII11(lll1Illll1l,lII1IIl1IIIl,l1IIIllIll) 
local lI1Il11l1ll=l11lI1Il11I(l11ll11lI11l("\204\241\242\115\82\83\57\203\248\112",254),{Size=UDim2.new(0.5,l1IIIllIll,0,34),Position=UDim2.new(lII1IIl1IIIl,((lII1IIl1IIIl == 0) and 10) or 4,0,8),Text=l11ll11lI11l("",163),AutoButtonColor=false,Parent=lIIlII1lIlIl1});






lllIl1l1l1(lI1Il11l1ll,l11ll11lI11l("\204\193\90\85\91\85\182\132\26\63\95\219\237\107\166\221",31),l11ll11lI11l("\146\78\97\252\164\221\115",164));
l111IllI1I1I(lI1Il11l1ll,10);
lI1IIIIl1lIl(lI1Il11l1ll);
l1I1lIIl1lII({Parent=lI1Il11l1ll,Text=lll1Illll1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlIll1=l11lI1Il11I(l11ll11lI11l("\253\13\9\148\129\154\248",206),{Parent=lI1Il11l1ll});
lI1Il11l1ll.MouseButton1Click:Connect(function() 
llIlIIl1(l1IlIll1) end);

return lI1Il11l1ll end;

local l1lIl1ll=lI1lIIII11(l11ll11lI11l("\53\139\162\199\78",198),0,- 14);
local lll1III1l1=lI1lIIII11(l11ll11lI11l("\224\97\75\128\196\229\66\52\122\111\109",201),0.5,- 14);
if lII1IIllIIlII.Type ~= l11ll11lI11l("\197\4\196\77\121\11",244) then 
lll1III1l1.Visible=false;
l1lIl1ll.Size=UDim2.new(1,- 20,0,34) end;


local lll111lI1lI=setmetatable({Window=self,Name=lII1IIllIIlII.Name,Hint=l11ll11lI11l("",196),_sections={},_page=l1lII1II,PanelOf=lII1IIllIIlII,Owner=(lII1IIllIIlII._tab and (lII1IIllIIlII._tab.Owner or lII1IIllIIlII._tab)) or nil},lIlI1Il1);








local lI11l111l1=lll111lI1lI:Section(l11ll11lI11l("",84));

local lllllI1I1={};
local lI1l1l11lIIl=setmetatable({},{__index=function(l11I1lIllIIl,l1ll1IlII1l1) 

local lII1I111I1Il1=lI11l111l1[l1ll1IlII1l1];
if type(lII1I111I1Il1) ~= l11ll11lI11l("\19\23\6\112\153\76\199\249",97) then 
return lII1I111I1Il1 end;

return function(lI11IlIlII1,lllIlI11l11,...) 
local ll1I1I1II1=lII1I111I1Il1(lI11l111l1,lllIlI11l11,...);
if ((type(lllIlI11l11) == l11ll11lI11l("\224\218\222\120\68",183)) and (type(ll1I1I1II1) == l11ll11lI11l("\28\15\119\139\186",98))) and ll1I1I1II1.Flag then 
table.insert(lllllI1I1,{el=ll1I1I1II1,default=lllIlI11l11.Default}) end;

return ll1I1I1II1 end end});



l1lIl1ll.MouseButton1Click:Connect(function() 
for ll11III1Il1Il,lIIllIIllIlI1 in ipairs(lllllI1I1) do 
local llIlIlI1I1I1l,l1IllIlIll1Il=lIIllIIllIlI1.el,lIIllIIllIlI1.default;
if l1IllIlIll1Il == nil then 
if llIlIlI1I1I1l.Type == l11ll11lI11l("\238\170\119\91\207\252",184) then 
l1IllIlIll1Il=llIlIlI1I1I1l.Min elseif llIlIlI1I1I1l.Type == l11ll11lI11l("\81\179\139\109\123\229\216\207\181",124) then 

l1IllIlIll1Il=llIlIlI1I1I1l.Options and llIlIlI1I1I1l.Options[1] elseif llIlIlI1I1I1l.Type == l11ll11lI11l("\13\163\139\193\58\45",171) then 

l1IllIlIll1Il=false end end;


if (l1IllIlIll1Il ~= nil) and llIlIlI1I1I1l.Set then 
pcall(llIlIlI1I1I1l.Set,llIlIlI1I1I1l,l1IllIlIll1Il) end end end);



lll1III1l1.MouseButton1Click:Connect(function() 
local ll1lI1l1I=lIlllIII.OnToggleHold;
if ll1lI1l1I then 
ll1lI1l1I(lII1IIllIIlII) end end);




local lI1l1IlI=l11lI1Il11I(l11ll11lI11l("\237\230\141\35\52\150\145\170\90\47\183",135),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII1IIllIIlII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11ll11lI11l("",41),ZIndex=3,Parent=lII1IIllIIlII._frame});








local l1Il1lIll=l11lI1Il11I(l11ll11lI11l("\188\160\49\24\157\28\28\138\173\174",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIlII1I.settings,ZIndex=3,Parent=lI1l1IlI});








lllIl1l1l1(l1Il1lIll,l11ll11lI11l("\17\185\171\32\53\37\98\147\184\44\178",62),l11ll11lI11l("\107\103\136\80\248\226\228",109));
lII1IIllIIlII._gear=lI1l1IlI;
local l11I1l1I11l=l11lI1Il11I(l11ll11lI11l("\181\49\6\179\129\182\55",153),{Parent=lI1l1IlI});
lI1l1IlI.MouseButton1Click:Connect(function() 
llIlIIl1(l11I1l1I11l);
if lll11IIIll._openPanel == lII1IIllIIlII then 
lll11IIIll:ClosePanel() else 

lll11IIIll:OpenPanel(lII1IIllIIlII) end end);


l1lI1l1l111(lII1IIllIIlII,(lII1IIllIIlII._right or 70) + 42);

lII1IIllIIlII._panelFrame,lII1IIllIIlII._panelScale,lII1IIllIIlII._panelBody,lII1IIllIIlII._panelList=lIIII1Ill,lIllll1Il1l,l1lII1II,l1I11IIII;
llI11lIl1ll1l(l1IIl1I1IIII1,lIIII1Ill,function(l1I1l111lI1lI) 
if l1I1l111lI1lI then 
lll11IIIll:_keepPanelOnScreen(lIIII1Ill);
local lllllIl1Illll=lIIII1Ill.Position;
lll11IIIll.Settings.panelPos={lllllIl1Illll.X.Offset,lllllIl1Illll.Y.Offset};
lll11IIIll:_queueSave() end end);


lIl11Il1l1(true);
return lI1l1l11lIIl end;


function lll1IIII:_keepPanelOnScreen(lllIlIllI1) 
local lIII11I1=self._panelShade.AbsoluteSize;
local ll111I111I=lllIlIllI1.AbsoluteSize;
local lIlIIIIlll1=lllIlIllI1.Position;
lllIlIllI1.Position=UDim2.fromOffset(math.clamp(lIlIIIIlll1.X.Offset,6,math.max(6,(lIII11I1.X - ll111I111I.X) - 6)),math.clamp(lIlIIIIlll1.Y.Offset,6,math.max(6,(lIII11I1.Y - ll111I111I.Y) - 6))) end;





function lll1IIII:OpenPanel(l1lIllII11I1) 
if not l1lIllII11I1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIllII11I1) then 
self:ClosePanel(true) end;

local llIIlll11l=self:_panelLayer();
local ll1l1111l1lI=l1lIllII11I1._panelFrame;
local lI11llI1l111=llIIlll11l.AbsoluteSize;

local l1IIllI1I1l11=l1lIllII11I1._panelList.AbsoluteContentSize.Y + 20;
local lII1Ill11l=math.clamp(l1IIllI1I1l11,70,math.max(120,(lI11llI1l111.Y * 0.8) - 100)) + 100;
local l11l11I1I11=math.min(lI1l1l11I,lI11llI1l111.X - 24);
ll1l1111l1lI.Size=UDim2.fromOffset(l11l11I1I11,lII1Ill11l);
local lIIlI111=self.Settings.panelPos;
if ((type(lIIlI111) == l11ll11lI11l("\6\34\164\134\197",170)) and tonumber(lIIlI111[1])) and tonumber(lIIlI111[2]) then 
ll1l1111l1lI.Position=UDim2.fromOffset(lIIlI111[1],lIIlI111[2]) else 


local lIIlIIl1ll1=self.Main.AbsolutePosition - llIIlll11l.AbsolutePosition;
local lI11Illl11=self.Main.AbsoluteSize;
local l1Il1IlI=(lIIlIIl1ll1.X + lI11Illl11.X) + 10;
if (l1Il1IlI + l11l11I1I11) > (lI11llI1l111.X - 6) then 
l1Il1IlI=((lIIlIIl1ll1.X + lI11Illl11.X) - l11l11I1I11) - 14 end;

ll1l1111l1lI.Position=UDim2.fromOffset(l1Il1IlI,lIIlIIl1ll1.Y + 60) end;

self:_keepPanelOnScreen(ll1l1111l1lI);
l1lIllII11I1._panelSync(true);
llIIlll11l.Visible=true;
ll1l1111l1lI.Visible=true;
ll1l1111l1lI.GroupTransparency=1;
l1lIllII11I1._panelScale.Scale=0.92;
lIIl1111(ll1l1111l1lI,l11llllI,{GroupTransparency=0});
lIIl1111(l1lIllII11I1._panelScale,lII11I1l11lI,{Scale=1});
self._openPanel=l1lIllII11I1 end;


function lll1IIII:ClosePanel(llIIlIIIlI) 
local l1lIlII1=self._openPanel;
if not l1lIlII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlI11I1I=l1lIlII1._panelFrame;
if llIIlIIIlI then 
lIlI11I1I.Visible=false;
return  end;

lIIl1111(lIlI11I1I,l1I1IllllIlll,{GroupTransparency=1});
lIIl1111(l1lIlII1._panelScale,l1I1IllllIlll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1lIlII1 then 
lIlI11I1I.Visible=false end end) end;








function lll1IIII:_configPath(lII1II11) 
return self.ConfigFolder .. (l11ll11lI11l("\215",158) .. (lII1II11 .. l11ll11lI11l("\110\242\198\95\110",57))) end;


function lll1IIII:SaveConfig(lIIIll1lI1) 
local l1l1Il1llI={theme=lIlllIII.ThemeName,accent=(lIlllIII._accentOverride and {lIlllIII._accentOverride.R,lIlllIII._accentOverride.G,lIlllIII._accentOverride.B}) or nil,accent2=(lIlllIII._accent2Override and {lIlllIII._accent2Override.R,lIlllIII._accent2Override.G,lIlllIII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl1111l1l,llI111lII in pairs(lIlllIII._pendingFlags or {}) do 
l1l1Il1llI.flags[lIl1111l1l]=llI111lII end;

for lI1IlIl1,lllllll1lII in pairs(lIlllIII.Options) do 
l1l1Il1llI.flags[lI1IlIl1]=lllllll1lII:Get();
if (lllllll1lII.Type == l11ll11lI11l("\156\161\210\32\19\163",194)) and lllllll1lII.Key then 
l1l1Il1llI.keys[lI1IlIl1]=lllllll1lII.Key end end;


return lIlllIII:WriteJSON(self:_configPath(lIIIll1lI1 or l11ll11lI11l("\150\11\21\125\217\234\136\183",86)),l1l1Il1llI) end;


function lll1IIII:LoadConfig(l1l1II1l11lI) 
local ll1I1lI1lI=lIlllIII:ReadJSON(self:_configPath(l1l1II1l11lI or l11ll11lI11l("\132\168\212\224\155\33\27\189",117)));
if type(ll1I1lI1lI) ~= l11ll11lI11l("\147\15\51\78\223",70) then 
return false end;

self._loading=true;
if ll1I1lI1lI.theme and lIlllIII.Themes[ll1I1lI1lI.theme] then 
lIlllIII.ThemeName=ll1I1lI1lI.theme end;

if type(ll1I1lI1lI.accent) == l11ll11lI11l("\80\106\14\168\180",7) then 
lIlllIII._accentOverride=Color3.new(ll1I1lI1lI.accent[1],ll1I1lI1lI.accent[2],ll1I1lI1lI.accent[3]) else 

lIlllIII._accentOverride=nil end;

if type(ll1I1lI1lI.accent2) == l11ll11lI11l("\98\226\246\206\172",144) then 
lIlllIII._accent2Override=Color3.new(ll1I1lI1lI.accent2[1],ll1I1lI1lI.accent2[2],ll1I1lI1lI.accent2[3]) else 

lIlllIII._accent2Override=nil end;

ll11ll1lIlll(true);
if type(ll1I1lI1lI.settings) == l11ll11lI11l("\101\138\65\198\240",116) then 
for l1l1lIIIII,l1I1II1I in pairs(ll1I1lI1lI.settings) do 
self.Settings[l1l1lIIIII]=l1I1II1I end;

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



lIlllIII._pendingFlags={};
for llI1Ill1l1,l11111l1IIlI in pairs(ll1I1lI1lI.flags or {}) do 
local lIlI1ll1I1=lIlllIII.Options[llI1Ill1l1];
if lIlI1ll1I1 then 
pcall(lIlI1ll1I1.Set,lIlI1ll1I1,l11111l1IIlI) else 

lIlllIII._pendingFlags[llI1Ill1l1]=l11111l1IIlI end end;


for lll11lIl1,lIlIIII11llI in pairs(ll1I1lI1lI.keys or {}) do 
local lII1IIll1l=lIlllIII.Options[lll11lIl1];
if lII1IIll1l and lII1IIll1l.SetKey then 
lII1IIll1l:SetKey(lIlIIII11llI) end end;


self._loading=false;
l1llIIIl1l1();
return true end;


function lll1IIII:ListConfigs() 
local l1ll1l111I={};
if type(listfiles) ~= l11ll11lI11l("\196\6\152\185\132\101\77\209",122) then 
return l1ll1l111I end;

local lIIIII1ll1,l1IlIl1IIl=pcall(listfiles,self.ConfigFolder);
if (not lIIIII1ll1) or (type(l1IlIl1IIl) ~= l11ll11lI11l("\230\199\254\252\235",236)) then 
return l1ll1l111I end;

for l1Ill111,llIl11I11lI in ipairs(l1IlIl1IIl) do 
local lll1I1Ill111=string.match(llIl11I11lI,l11ll11lI11l("\192\249\4\123\145\183\203\162\64\115\74\124\7\174\201",189));
if lll1I1Ill111 and (lll1I1Ill111 ~= l11ll11lI11l("\54\171\117\29\185\138\40\23",246)) then 
table.insert(l1ll1l111I,lll1I1Ill111) end end;


table.sort(l1ll1l111I);
return l1ll1l111I end;


function lll1IIII:DeleteConfig(llI111lIllll) 
if type(delfile) == l11ll11lI11l("\83\120\254\220\204\121\82\198",165) then 
pcall(delfile,self:_configPath(llI111lIllll)) end end;



function lll1IIII:_queueSave() 
if ((not lI1I1lllI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1lIIII1=self._saveToken;
task.delay(1,function() 
if (l1lIIII1 == self._saveToken) and (lIlllIII.Window == self) then 
self._savePending=false;
self:SaveConfig(l11ll11lI11l("\249\225\254\104\99\71\59\218",254)) end end) end;








function lIlllIII:OnUnload(llI11lII1) 
table.insert(lIlllIII._unloadCallbacks,llI11lII1) end;


function lIlllIII:Unload() 

local llI1Il11Il=lIlllIII.Window;
if llI1Il11Il and llI1Il11Il._savePending then 
llI1Il11Il._savePending=false;
pcall(llI1Il11Il.SaveConfig,llI1Il11Il,l11ll11lI11l("\233\247\14\27\158\107\118\14",221)) end;

for l1ll1Ill1Il,lIll1lll1lIl in ipairs(lIlllIII._unloadCallbacks) do 
pcall(lIll1lll1lIl) end;

for l1I1llllI111,lIl1IlI1ll in ipairs(lIlllIII._connections) do 
pcall(function() 
lIl1IlI1ll:Disconnect() end) end;


local llI1I1l11I=lIlllIII.Window;
if llI1I1l11I then 
llI1I1l11I.Settings.blur=false;
lIlllIII.Window=nil;
pcall(function() 
llI1I1l11I:_applyBlur() end);

if llI1I1l11I._blur then 
llI1I1l11I._blur:Destroy() end;

if llI1I1l11I._dimGui then 
llI1I1l11I._dimGui:Destroy() end;

if llI1I1l11I._flashLight then 
llI1I1l11I._flashLight:Destroy() end;

if llI1I1l11I.Gui then 
llI1I1l11I.Gui:Destroy() end end;


lIlllIII._unloadCallbacks={};
lIlllIII._connections={};
lIlllIII._themed={};
lIlllIII._gradients={};
lIlllIII.Options={};
lIlllIII.Flags={};
local lI1ll11IlI=(getgenv and getgenv()) or _G;
lI1ll11IlI.Nocturne_Unload=nil end;



do 
local function llIl1l1Il111(ll1ll1ll1lll) 
if type(ll1ll1ll1lll) ~= l11ll11lI11l("\247\223\190\13\95\211",167) then 
return ll1ll1ll1lll end;

local lI1lIIIlIlI11=string.match(ll1ll1ll1lll,l11ll11lI11l("\201\54\111\31\163\139\220\133\40",54));
if lI1lIIIlIlI11 then 
return (((# lI1lIIIlIlI11) <= 22) and lI1lIIIlIlI11) or nil end;

local lIlI1I1l=(string.match(ll1ll1ll1lll,l11ll11lI11l("\3\14\144\178\35\11\202\61\101",88)) or string.match(ll1ll1ll1lll,l11ll11lI11l("\102\58\196\41\180\191\190\223",109))) or ll1ll1ll1lll;
if (# lIlI1I1l) <= 36 then 
return lIlI1I1l end;

return nil end;

for l1lI1IIl1I1,ll11I1111 in ipairs({l11ll11lI11l("\252\43\61\144\140\147",206),l11ll11lI11l("\161\170\149\84\75\201",140),l11ll11lI11l("\54\56\71\98\13\174\153\61\28",245),l11ll11lI11l("\236\220\186\87\123\137\190\196",162),l11ll11lI11l("\60\35\160\138\12",229),l11ll11lI11l("\47\99\218\251\149\176",104),l11ll11lI11l("\167\224\13\54\174\83\29\175\130\57\14",227)}) do 
local lI1II1I1=l1Il1lI11I[ll11I1111];
l1Il1lI11I[ll11I1111]=function(llII11lIIII,l1IlIlI1I1I1,...) 
if (((type(l1IlIlI1I1I1) == l11ll11lI11l("\118\183\142\108\123",124)) and l1IlIlI1I1I1.Description) and lIlllIII.Window) and lIlllIII.Window._phone then 
l1IlIlI1I1I1.Description=llIl1l1Il111(l1IlIlI1I1I1.Description) end;

return lI1II1I1(llII11lIIII,l1IlIlI1I1I1,...) end end;


local lllllllllI=l1Il1lI11I.Paragraph;
l1Il1lI11I.Paragraph=function(ll1lIll1l1,l1I11IlI1lllI,l1l11ll1I1) 
if (lIlllIII.Window and lIlllIII.Window._phone) and (type(l1l11ll1I1) == l11ll11lI11l("\50\207\225\115\43\89",36)) then 
l1l11ll1I1=string.match(l1l11ll1I1,l11ll11lI11l("\92\59\184\151\181\66\171\58\107",218)) or l1l11ll1I1;
if (# l1l11ll1I1) > 90 then 
l1l11ll1I1=string.sub(l1l11ll1I1,1,87) .. l11ll11lI11l("\139\179\78",53) end end;


return lllllllllI(ll1lIll1l1,l1I11IlI1lllI,l1l11ll1I1) end end;



return lIlllIII end)(...)
