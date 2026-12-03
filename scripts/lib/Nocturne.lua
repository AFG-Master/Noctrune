-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llI1I1lI={};local l1I1I1llII={208,197,111,35,41,201,146,67,200,72,58,205,248,79,220,254};local function ll1lIl1ll(lIIIIl1II1,lI1Il1I11IIll) local l111l111I1=lIIIIl1II1..lI1Il1I11IIll;local l1I1I1llIlI11=llI1I1lI[l111l111I1];if l1I1I1llIlI11 then return l1I1I1llIlI11 end;l1I1I1llIlI11={};for l1IlI1I1l1=1,#lIIIIl1II1 do local ll111I11ll=string.byte(lIIIIl1II1,l1IlI1I1l1);l1I1I1llIlI11[l1IlI1I1l1]=string.char(bit32.bxor(bit32.bxor(ll111I11ll,l1I1I1llII[((l1IlI1I1l1-1+lI1Il1I11IIll)%16)+1]),((l1IlI1I1l1-1)*7+lI1Il1I11IIll)%256)) end;l1I1I1llIlI11=table.concat(l1I1I1llIlI11);llI1I1lI[l111l111I1]=l1I1I1llIlI11;return l1I1I1llIlI11 end;













local ll1IIIllllIl=game:GetService(ll1lIl1ll("\214\198\119\197\252\204\195",75));
local lllllI11=game:GetService(ll1lIl1ll("\176\73\41\166\198\7\61\154\4\34\15\99",118));
local lIII11lIl1l1=game:GetService(ll1lIl1ll("\241\116\41\45\253\120\184\47\165\201\15\36\140\9\94\127",97));
local lllIlIIIllII1=game:GetService(ll1lIl1ll("\170\207\232\230\102\39\51\208\141\93\41",62));
local l1lI11IlI1I=game:GetService(ll1lIl1ll("\182\25\152\156\141\136\95\7\30\247",28));

local lIlllll11I1=ll1IIIllllIl.LocalPlayer;



local function l1ll1Il1ll() 
local l1I1I1l1IlI=lIII11lIl1l1.TouchEnabled and (not lIII11lIl1l1.KeyboardEnabled);
pcall(function() 
local lllI11l1=lIII11lIl1l1:GetPlatform();
if (lllI11l1 == Enum.Platform.IOS) or (lllI11l1 == Enum.Platform.Android) then 
l1I1I1l1IlI=true end end);


return l1I1I1l1IlI end;


local ll1IIIllI={Version=ll1lIl1ll("\83\201\188\94\12",168),Flags={},Options={},Theme={},ThemeName=ll1lIl1ll("\159\245\9\34\143\18\83\127",153),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1IIIllI.IsMobile=l1ll1Il1ll();





local ll1lIIl1I=Color3.fromRGB;

ll1IIIllI.Themes={Nocturne={Background=ll1lIIl1I(9,9,11),Sidebar=ll1lIIl1I(13,12,14),Surface=ll1lIIl1I(21,20,23),SurfaceHover=ll1lIIl1I(30,27,30),Inset=ll1lIIl1I(15,14,16),Stroke=ll1lIIl1I(44,38,41),Text=ll1lIIl1I(242,240,241),SubText=ll1lIIl1I(166,160,164),Muted=ll1lIIl1I(104,98,102),Off=ll1lIIl1I(56,50,53),Accent=ll1lIIl1I(230,28,48),Accent2=ll1lIIl1I(255,72,72),OnAccent=ll1lIIl1I(255,255,255)},Mint={Background=ll1lIIl1I(15,16,21),Sidebar=ll1lIIl1I(18,19,25),Surface=ll1lIIl1I(24,26,33),SurfaceHover=ll1lIIl1I(31,34,43),Inset=ll1lIIl1I(17,18,23),Stroke=ll1lIIl1I(37,40,51),Text=ll1lIIl1I(236,237,241),SubText=ll1lIIl1I(154,157,170),Muted=ll1lIIl1I(94,98,114),Off=ll1lIIl1I(53,56,69),Accent=ll1lIIl1I(61,220,151),Accent2=ll1lIIl1I(43,181,200),OnAccent=ll1lIIl1I(11,12,16)},Aurora={Background=ll1lIIl1I(14,11,26),Sidebar=ll1lIIl1I(17,14,31),Surface=ll1lIIl1I(25,20,42),SurfaceHover=ll1lIIl1I(33,27,54),Inset=ll1lIIl1I(16,13,29),Stroke=ll1lIIl1I(44,37,70),Text=ll1lIIl1I(240,236,255),SubText=ll1lIIl1I(163,154,196),Muted=ll1lIIl1I(100,92,135),Off=ll1lIIl1I(58,50,88),Accent=ll1lIIl1I(155,123,255),Accent2=ll1lIIl1I(79,209,255),OnAccent=ll1lIIl1I(12,10,22)},Sakura={Background=ll1lIIl1I(18,13,17),Sidebar=ll1lIIl1I(22,16,21),Surface=ll1lIIl1I(30,21,27),SurfaceHover=ll1lIIl1I(40,28,36),Inset=ll1lIIl1I(20,14,18),Stroke=ll1lIIl1I(54,38,49),Text=ll1lIIl1I(250,236,244),SubText=ll1lIIl1I(190,155,175),Muted=ll1lIIl1I(128,96,115),Off=ll1lIIl1I(72,50,64),Accent=ll1lIIl1I(255,143,184),Accent2=ll1lIIl1I(196,139,255),OnAccent=ll1lIIl1I(26,10,18)},[ll1lIl1ll("\211\160\89\218",85)]={Background=ll1lIIl1I(0,0,0),Sidebar=ll1lIIl1I(5,5,5),Surface=ll1lIIl1I(12,12,12),SurfaceHover=ll1lIIl1I(19,19,19),Inset=ll1lIIl1I(3,3,3),Stroke=ll1lIIl1I(28,28,28),Text=ll1lIIl1I(244,244,247),SubText=ll1lIIl1I(150,150,160),Muted=ll1lIIl1I(92,92,102),Off=ll1lIIl1I(42,42,42),Accent=ll1lIIl1I(236,236,242),Accent2=ll1lIIl1I(150,156,172),OnAccent=ll1lIIl1I(0,0,0)},[ll1lIl1ll("\188\175\188\37\97\124\152\166",15)]={Background=ll1lIIl1I(0,1,4),Sidebar=ll1lIIl1I(5,6,9),Surface=ll1lIIl1I(12,13,16),SurfaceHover=ll1lIIl1I(19,20,23),Inset=ll1lIIl1I(3,4,7),Stroke=ll1lIIl1I(28,29,32),Text=ll1lIIl1I(244,244,247),SubText=ll1lIIl1I(150,150,160),Muted=ll1lIIl1I(92,92,102),Off=ll1lIIl1I(42,43,46),Accent=ll1lIIl1I(64,140,255),Accent2=ll1lIIl1I(0,212,255),OnAccent=ll1lIIl1I(0,6,20)},[ll1lIl1ll("\78\43\43\220\131\168",98)]={Background=ll1lIIl1I(3,0,0),Sidebar=ll1lIIl1I(8,5,5),Surface=ll1lIIl1I(15,12,12),SurfaceHover=ll1lIIl1I(22,19,19),Inset=ll1lIIl1I(6,3,3),Stroke=ll1lIIl1I(31,28,28),Text=ll1lIIl1I(244,244,247),SubText=ll1lIIl1I(150,150,160),Muted=ll1lIIl1I(92,92,102),Off=ll1lIIl1I(45,42,42),Accent=ll1lIIl1I(255,59,72),Accent2=ll1lIIl1I(200,24,72),OnAccent=ll1lIIl1I(20,0,4)},[ll1lIl1ll("\253\42\97\180\28\128\249",132)]={Background=ll1lIIl1I(2,0,4),Sidebar=ll1lIIl1I(7,5,9),Surface=ll1lIIl1I(14,12,16),SurfaceHover=ll1lIIl1I(21,19,23),Inset=ll1lIIl1I(5,3,7),Stroke=ll1lIIl1I(30,28,32),Text=ll1lIIl1I(244,244,247),SubText=ll1lIIl1I(150,150,160),Muted=ll1lIIl1I(92,92,102),Off=ll1lIIl1I(44,42,46),Accent=ll1lIIl1I(168,92,255),Accent2=ll1lIIl1I(255,79,216),OnAccent=ll1lIIl1I(14,0,24)},[ll1lIl1ll("\62\66\225\97\242\194\85\113\206\76",181)]={Background=ll1lIIl1I(3,2,0),Sidebar=ll1lIIl1I(8,7,5),Surface=ll1lIIl1I(15,14,12),SurfaceHover=ll1lIIl1I(22,21,19),Inset=ll1lIIl1I(6,5,3),Stroke=ll1lIIl1I(31,30,28),Text=ll1lIIl1I(244,244,247),SubText=ll1lIIl1I(150,150,160),Muted=ll1lIIl1I(92,92,102),Off=ll1lIIl1I(45,44,42),Accent=ll1lIIl1I(240,200,110),Accent2=ll1lIIl1I(196,140,52),OnAccent=ll1lIIl1I(20,14,0)},[ll1lIl1ll("\163\169\161\42\100",15)]={Background=ll1lIIl1I(10,13,28),Sidebar=ll1lIIl1I(13,16,34),Surface=ll1lIIl1I(19,24,46),SurfaceHover=ll1lIIl1I(26,32,60),Inset=ll1lIIl1I(11,14,30),Stroke=ll1lIIl1I(34,42,74),Text=ll1lIIl1I(238,240,250),SubText=ll1lIIl1I(158,166,198),Muted=ll1lIIl1I(98,106,140),Off=ll1lIIl1I(48,56,92),Accent=ll1lIIl1I(240,196,96),Accent2=ll1lIIl1I(255,150,70),OnAccent=ll1lIIl1I(20,14,2)},[ll1lIl1ll("\82\57\204\47\114",114)]={Background=ll1lIIl1I(7,17,23),Sidebar=ll1lIIl1I(9,21,28),Surface=ll1lIIl1I(13,29,38),SurfaceHover=ll1lIIl1I(18,38,50),Inset=ll1lIIl1I(8,19,25),Stroke=ll1lIIl1I(24,48,62),Text=ll1lIIl1I(232,246,250),SubText=ll1lIIl1I(146,180,192),Muted=ll1lIIl1I(88,120,134),Off=ll1lIIl1I(36,66,80),Accent=ll1lIIl1I(0,210,200),Accent2=ll1lIIl1I(0,140,255),OnAccent=ll1lIIl1I(0,16,20)},[ll1lIl1ll("\61\231\161\104\196",68)]={Background=ll1lIIl1I(246,242,238),Sidebar=ll1lIIl1I(238,232,226),Surface=ll1lIIl1I(255,253,250),SurfaceHover=ll1lIIl1I(248,243,238),Inset=ll1lIIl1I(240,235,229),Stroke=ll1lIIl1I(224,214,205),Text=ll1lIIl1I(30,24,22),SubText=ll1lIIl1I(104,92,86),Muted=ll1lIIl1I(150,138,130),Off=ll1lIIl1I(210,200,192),Accent=ll1lIIl1I(196,120,110),Accent2=ll1lIIl1I(222,170,120),OnAccent=ll1lIIl1I(255,255,255)},[ll1lIl1ll("\150\8\95\90\244\241\7\150\21",1)]={Background=ll1lIIl1I(0,0,0),Sidebar=ll1lIIl1I(6,4,4),Surface=ll1lIIl1I(14,11,11),SurfaceHover=ll1lIIl1I(21,17,17),Inset=ll1lIIl1I(3,2,2),Stroke=ll1lIIl1I(32,26,25),Text=ll1lIIl1I(248,240,238),SubText=ll1lIIl1I(170,152,150),Muted=ll1lIIl1I(110,96,95),Off=ll1lIIl1I(46,38,37),Accent=ll1lIIl1I(240,180,160),Accent2=ll1lIIl1I(196,120,130),OnAccent=ll1lIIl1I(24,10,8)},[ll1lIl1ll("\227\84\220\182\166\155\42\161",231)]={Background=ll1lIIl1I(17,18,20),Sidebar=ll1lIIl1I(21,22,25),Surface=ll1lIIl1I(28,29,33),SurfaceHover=ll1lIIl1I(36,37,42),Inset=ll1lIIl1I(19,20,23),Stroke=ll1lIIl1I(44,46,52),Text=ll1lIIl1I(238,240,244),SubText=ll1lIIl1I(158,162,172),Muted=ll1lIIl1I(100,104,114),Off=ll1lIIl1I(56,58,66),Accent=ll1lIIl1I(220,228,240),Accent2=ll1lIIl1I(140,170,220),OnAccent=ll1lIIl1I(12,14,18)}};






















































































ll1IIIllI.ThemeOrder={ll1lIl1ll("\237\70\124\170",237),ll1lIl1ll("\207\97\65\92\69\248\188\163",205),ll1lIl1ll("\142\67\18\216\167\33",228),ll1lIl1ll("\114\147\189\184\1\109\108",254),ll1lIl1ll("\162\158\48\5\14\186\143\77\204\67",48),ll1lIl1ll("\160\119\70\103\60\200\171\171\88",189),ll1lIl1ll("\131\77\3\206\189\61\90\189",228),ll1lIl1ll("\237\219\127\210",112),ll1lIl1ll("\177\151\51\121\103\235",32),ll1lIl1ll("\214\163\47\14\36",124),ll1lIl1ll("\126\217\47\23\180",121),ll1lIl1ll("\135\53\77\160\180\13\154\162",8),ll1lIl1ll("\245\235\93\41\11\63",107),ll1lIl1ll("\160\121\65\226\86",202)};

ll1IIIllI.ThemeGroups={{ll1lIl1ll("\182\66\221\80\211",102),{ll1lIl1ll("\233\228\79\36",107),ll1lIl1ll("\141\46\72\190\181\3\134\179",8),ll1lIl1ll("\39\135\15\100\225\220",39),ll1lIl1ll("\112\90\240\72\81\181\229",240),ll1lIl1ll("\84\118\199\79\98\14\135\12\92\87",219),ll1lIl1ll("\51\101\137\163\42\215\194\230\192",41)}},{ll1lIl1ll("\64\191\30\136",150),{ll1lIl1ll("\74\177\15\151\253\6\86\237",150),ll1lIl1ll("\11\3\184\8",139),ll1lIl1ll("\71\95\228\83\107\95",203),ll1lIl1ll("\50\29\168\135\137",176),ll1lIl1ll("\158\133\157\74\6",47),ll1lIl1ll("\83\197\157\191\76\15\204\175",209),ll1lIl1ll("\215\63\135\22\122\149",22)}},{ll1lIl1ll("\80\39\199\74\205",213),{ll1lIl1ll("\114\158\189\164\25",254)}}};





ll1IIIllI.Swatches={{ll1lIl1ll("\230\83\41",247),ll1lIIl1I(230,28,48)},{ll1lIl1ll("\129\247\62\166",5),ll1lIIl1I(61,220,151)},{ll1lIl1ll("\101\145\63",251),ll1lIIl1I(90,180,255)},{ll1lIl1ll("\209\254\106\63\254",179),ll1lIIl1I(255,181,71)},{ll1lIl1ll("\34\243\211\117",74),ll1lIIl1I(255,122,144)},{ll1lIl1ll("\172\77\102\197\68\103\177\188",218),ll1lIIl1I(185,166,255)},{ll1lIl1ll("\71\108\148\206",35),ll1lIIl1I(232,193,112)},{ll1lIl1ll("\219\182\121\230\76",69),ll1lIIl1I(240,240,245)},{ll1lIl1ll("\127\167\228",4),ll1lIIl1I(255,59,72)},{ll1lIl1ll("\171\30\151\161\143\159",28),ll1lIIl1I(255,128,64)},{ll1lIl1ll("\204\110\1\245",72),ll1lIIl1I(170,255,60)},{ll1lIl1ll("\199\181\55\1",124),ll1lIIl1I(0,220,230)},{ll1lIl1ll("\159\246\156\107",178),ll1lIIl1I(64,120,255)},{ll1lIl1ll("\4\163\31\102\146\167",23),ll1lIIl1I(168,92,255)},{ll1lIl1ll("\225\83\164\157",249),ll1lIIl1I(255,79,216)}};




















local function l111II11lI111(llIlIlIll1ll1) 
return ll1lIl1ll("\86\229\180\190\71\229\45\174\56\126\208\249\85",225) .. llIlIlIll1ll1 end;

ll1IIIllI.IconIds={home=l111II11lI111(10723407389),user=l111II11lI111(10747373176),[ll1lIl1ll("\29\150\140\45\92\253\80",184)]=l111II11lI111(10734886004),eye=l111II11lI111(10723346959),globe=l111II11lI111(10723404337),grid=l111II11lI111(10723424838),settings=l111II11lI111(10734950309),gamepad=l111II11lI111(10723395215),search=l111II11lI111(10734943674),camera=l111II11lI111(10709789686),wand=l111II11lI111(10747376349),plane=l111II11lI111(10734922971),ghost=l111II11lI111(10723396107),video=l111II11lI111(10747374938),lock=l111II11lI111(10723434711),crosshair=l111II11lI111(10709818534),[ll1lIl1ll("\26\195\255\77\135\234\58",90)]=l111II11lI111(10747384552),save=l111II11lI111(10734941499),[ll1lIl1ll("\139\109\44\254\77\221\249\87\116\41\184",196)]=l111II11lI111(10723386277),download=l111II11lI111(10723344270),upload=l111II11lI111(10747366434),[ll1lIl1ll("\131\201\238\249\66\111\52\214",62)]=l111II11lI111(10709768939),[ll1lIl1ll("\55\230\121\229\170\75\102\203\15\142\172",198)]=l111II11lI111(10709797622),sun=l111II11lI111(10734974297),cloud=l111II11lI111(10709806740),[ll1lIl1ll("\81\80\243\185\162\231\234\59\183\63\104",224)]=l111II11lI111(10709768347),anchor=l111II11lI111(10709761530),pointer=l111II11lI111(10734898355),aperture=l111II11lI111(10709761813),[ll1lIl1ll("\69\75\244\11\74\188\238",240)]=l111II11lI111(10723346871),snowflake=l111II11lI111(10734964600),[ll1lIl1ll("\158\209\4\147\125\23\175\205\101",37)]=l111II11lI111(10734940654),gauge=l111II11lI111(10723395708),wind=l111II11lI111(10747382750),feather=l111II11lI111(10723354671),navigation=l111II11lI111(10734906744),compass=l111II11lI111(10709811445),walk=l111II11lI111(10734920149),timer=l111II11lI111(10734984606),flashlight=l111II11lI111(10723376471),menu=l111II11lI111(10734887784),sliders=l111II11lI111(10734963191),rocket=l111II11lI111(10734934585),move=l111II11lI111(10734900011),waves=l111II11lI111(10747376931),shield=l111II11lI111(10734951847),[ll1lIl1ll("\160\29\51\16\25\220\140\202\127\57",157)]=l111II11lI111(10734933222),mountain=l111II11lI111(10734897956),loader=l111II11lI111(10723434070),[ll1lIl1ll("\237\57\47\214\209\229",127)]=l111II11lI111(10723434830),music=l111II11lI111(10734905958),smile=l111II11lI111(10734964441),hand=l111II11lI111(10723405508),party=l111II11lI111(10734918735),message=l111II11lI111(10734888000),flame=l111II11lI111(10723376114),layers=l111II11lI111(10723424505),plus=l111II11lI111(10734924532),minus=l111II11lI111(10734896206),x=l111II11lI111(10747384394),[ll1lIl1ll("\176\232\24\57\141\77\89\117\99\217",153)]=l111II11lI111(10709767827),[ll1lIl1ll("\183\31\89\121\150\201\22\167\116\26",17)]=l111II11lI111(10709791523),[ll1lIl1ll("\247\84\195\9\42\37\151\147\233\13\87\148",108)]=l111II11lI111(10709790948),pencil=l111II11lI111(10734919691),check=l111II11lI111(10709790644),[ll1lIl1ll("\182\2\92\90\181\194",1)]=l111II11lI111(10734933966),heart=l111II11lI111(10723406885),[ll1lIl1ll("\232\169\76\188\177\46",242)]=l111II11lI111(10747372992),[ll1lIl1ll("\162\242\3\51\150\4\16\121\124\210\159\164",153)]=l111II11lI111(10734951367)};






















local l1l1111IIIl1I=ll1IIIllI.IconIds;
ll1IIIllI.Icons={home=l1l1111IIIl1I.home,player=l1l1111IIIl1I.user,farm=l1l1111IIIl1I.wand,teleport=l1l1111IIIl1I[ll1lIl1ll("\113\47\208\15\201\171\92",213)],visual=l1l1111IIIl1I.eye,world=l1l1111IIIl1I.globe,misc=l1l1111IIIl1I.grid,settings=l1l1111IIIl1I.settings,game=l1l1111IIIl1I.gamepad,search=l1l1111IIIl1I.search,camera=l1l1111IIIl1I.camera,music=ll1lIl1ll("\164\190\145\55\240\142\129\157\52\121",250)};






local function l1I1lll1l1(lI1lllI1l,llI1I1I111ll1) 
local l1lII11I1,l11lIllI11I,lII1II1ll1Il=lI1lllI1l:ToHSV();
return Color3.fromHSV((l1lII11I1 + llI1I1I111ll1) % 1,l11lIllI11I,lII1II1ll1Il) end;


local function llIIl11llI() 
local llI1IlllIIll1=ll1IIIllI.Themes[ll1IIIllI.ThemeName] or ll1IIIllI.Themes.Nocturne;
local lll11Il11={};
for lI1lIl1I1lI1l,lIl1II111lI1 in pairs(llI1IlllIIll1) do 
lll11Il11[lI1lIl1I1lI1l]=lIl1II111lI1 end;

if ll1IIIllI._accentOverride then 
lll11Il11.Accent=ll1IIIllI._accentOverride;
lll11Il11.Accent2=l1I1lll1l1(ll1IIIllI._accentOverride,0.07) end;

if ll1IIIllI._accent2Override then 
lll11Il11.Accent2=ll1IIIllI._accent2Override end;


local lIIIlII11l=math.clamp((ll1IIIllI.Depth or 0) / 100,0,1);
if lIIIlII11l > 0 then 
for l1lII1lI11,l1lIl1II11 in ipairs({ll1lIl1ll("\143\235\250\21\75\244\107\238\142\72",162),ll1lIl1ll("\231\117\226\250\218\203\107",76),ll1lIl1ll("\103\233\116\121\89\73\252",204),ll1lIl1ll("\39\219\78\213\89\167\141\16\173\173\153\132",230),ll1lIl1ll("\57\153\143\101\88",184),ll1lIl1ll("\17\188\151\157\135\58",13),ll1lIl1ll("\47\20\183",176)}) do 
lll11Il11[l1lIl1II11]=lll11Il11[l1lIl1II11]:Lerp(Color3.new(0,0,0),lIIIlII11l * 0.7) end end;


ll1IIIllI.Theme=lll11Il11 end;

llIIl11llI();





local lIIIIllIIIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllI1l1I1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llIlI1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll11lll111=TweenInfo.new(0);


local function lIIlIIIlIlIl(lIlII11l,lllll1III,lI11llIII) 
lllll1III=lllll1III or lIIIIllIIIl;
local l1I1lllIIl11=ll1IIIllI.MotionScale or 1;
if (l1I1lllIIl11 ~= 1) and (lllll1III.RepeatCount == 0) then 
lllll1III=TweenInfo.new(lllll1III.Time * l1I1lllIIl11,lllll1III.EasingStyle,lllll1III.EasingDirection,0,lllll1III.Reverses,lllll1III.DelayTime * l1I1lllIIl11) end;

local ll1IIlIII1l1l=lllllI11:Create(lIlII11l,lllll1III,lI11llIII);
ll1IIlIII1l1l:Play();
return ll1IIlIII1l1l end;


local function llI1IIIll(lll1lll1l,l11Il11l) 
local lI1I1Il1III=Instance.new(lll1lll1l);
local llIII1llll;
for ll11Il1IIl11,l1IIIIIll1l in pairs(l11Il11l or {}) do 
if ll11Il1IIl11 == ll1lIl1ll("\178\9\55\119\98\203",173) then 
llIII1llll=l1IIIIIll1l else 

lI1I1Il1III[ll11Il1IIl11]=l1IIIIIll1l end end;


if llIII1llll then 
lI1I1Il1III.Parent=llIII1llll end;

return lI1I1Il1III end;


local function l1l1lIlllIIII(l1I1Il111II1l,ll11I1llI1) 
return llI1IIIll(ll1lIl1ll("\245\251\82\201\215\52\109\144",112),{CornerRadius=UDim.new(0,ll11I1llI1 or 10),Parent=l1I1Il111II1l}) end;


local function lI111lII(lII1llIIllIIl,lI1I1IIlll,l1111IlII1II,l11I1lll11l,ll1l1lllIIl1) 
return llI1IIIll(ll1lIl1ll("\89\23\192\115\205\182\75\96\213",197),{PaddingLeft=UDim.new(0,lI1I1IIlll or 0),PaddingRight=UDim.new(0,(l1111IlII1II or lI1I1IIlll) or 0),PaddingTop=UDim.new(0,l11I1lll11l or 0),PaddingBottom=UDim.new(0,(ll1l1lllIIl1 or l11I1lll11l) or 0),Parent=lII1llIIllIIl}) end;








local function l11lI1l1l(llIlI1l1Illl,lllll1I11l11I,l1l11llll) 
return llI1IIIll(ll1lIl1ll("\151\146\176\159\38\22\45\231\189\113\217\87",30),{Padding=UDim.new(0,lllll1I11l11I or 0),FillDirection=(l1l11llll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1l11llll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIlI1l1Illl}) end;










local lIlIlll1IIl1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1IIIllI.GlassOn=false;
ll1IIIllI.GlassStrength=0.7;
ll1IIIllI._glass={};
local function llIIlI1lIl(lIllIl1I1,l1Il1111) 
if (not ll1IIIllI.GlassOn) or (lIllIl1I1 >= 0.99) then 
return lIllIl1I1 end;

return lIllIl1I1 + (((1 - lIllIl1I1) * lIlIlll1IIl1[l1Il1111]) * ll1IIIllI.GlassStrength) end;

ll1IIIllI.GlassTransparency=llIIlI1lIl;

local function lllllII1IIll(llI1IIll,ll111II11,l11I1lI11IllI) 
table.insert(ll1IIIllI._themed,{llI1IIll,ll111II11,l11I1lI11IllI});
if (l11I1lI11IllI == ll1lIl1ll("\176\165\187\46\102\111",15)) or (l11I1lI11IllI == ll1lIl1ll("\85\245\78\51\208\246\252",87)) then 
ll1IIIllI._accentThemed=nil end;

llI1IIll[ll111II11]=ll1IIIllI.Theme[l11I1lI11IllI];
if (ll111II11 == ll1lIl1ll("\179\167\187\32\111\105\159\167\106\226\94\9\194\253\76\151",15)) and lIlIlll1IIl1[l11I1lI11IllI] then 
local l111lI1lIl1=llI1IIll.BackgroundTransparency;
llI1IIll:SetAttribute(ll1lIl1ll("\140\39\6\48\13\172\241",141),l111lI1lIl1);
table.insert(ll1IIIllI._glass,{llI1IIll,l11I1lI11IllI});
if ll1IIIllI.GlassOn then 
llI1IIll.BackgroundTransparency=llIIlI1lIl(l111lI1lIl1,l11I1lI11IllI) end end;


return llI1IIll end;

ll1IIIllI.Themed=lllllII1IIll;

local function lII11111IlI(lll1IIlIIl1,llIIIIII1,l1I1III1) 
local l1Il11Il=llI1IIIll(ll1lIl1ll("\8\83\58\250\174\121\255\78",50),{Thickness=1,Transparency=l1I1III1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1IIlIIl1});





lllllII1IIll(l1Il11Il,ll1lIl1ll("\23\147\10\80\106",172),llIIIIII1 or ll1lIl1ll("\215\184\36\0\35\63",124));
return l1Il11Il end;



local function lI11l11I1I1(llI111lI,lI11l1I1Ill) 
local l1IlI111ll11=llI1IIIll(ll1lIl1ll("\73\7\231\80\216\166\91\155\44\188",213),{Rotation=lI11l1I1Ill or 0,Color=ColorSequence.new(ll1IIIllI.Theme.Accent,ll1IIIllI.Theme.Accent2),Parent=llI111lI});




table.insert(ll1IIIllI._gradients,l1IlI111ll11);
return l1IlI111ll11 end;

ll1IIIllI.AccentGradient=lI11l11I1I1;

local function llIlI1I1l11I(l111I111) 
local ll11lIlll1I=llI1IIIll(ll1lIl1ll("\228\82\196\52\32\181\28\50\12",120),{BackgroundTransparency=1,Font=l111I111.Font or Enum.Font.GothamMedium,TextSize=l111I111.TextSize or 13,TextXAlignment=l111I111.Align or Enum.TextXAlignment.Left,TextYAlignment=l111I111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l111I111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l111I111.Wrap == true,Text=l111I111.Text or ll1lIl1ll("",45),Size=l111I111.Size or UDim2.new(1,0,0,18),Position=l111I111.Position or UDim2.new(),AnchorPoint=l111I111.AnchorPoint or Vector2.new(),AutomaticSize=l111I111.AutoSize or Enum.AutomaticSize.None,RichText=l111I111.RichText == true,LayoutOrder=l111I111.Order or 0,ZIndex=l111I111.ZIndex or 1,Parent=l111I111.Parent});

















lllllII1IIll(ll11lIlll1I,ll1lIl1ll("\80\227\101\18\237\253\82\203\243\101",71),l111I111.Color or ll1lIl1ll("\5\3\0\223",175));
return ll11lIlll1I end;



local function l1lI1lIlIl1I(lIIIll1l1Il,lI1l1l1IlI1l,llII1IlI111l,lIl1IIlIl11) 
local llIlIlI1l1Ill=((ll1IIIllI.Icons[lI1l1l1IlI1l] or ll1IIIllI.IconIds[lI1l1l1IlI1l]) or lI1l1l1IlI1l) or ll1lIl1ll("\178\194\67",128);
if llIlIlI1l1Ill == ll1lIl1ll("\196\192\112\209\159\55\125\145\9\132",112) then 
llIlIlI1l1Ill=ll1IIIllI.IconIds.music end;

if (type(llIlIlI1l1Ill) == ll1lIl1ll("\183\19\94\86\186\209",1)) and string.find(llIlIlI1l1Ill,ll1lIl1ll("\238\172\88\195\74\49\215\10",85)) then 
local llI1IIlIll1ll=llI1IIIll(ll1lIl1ll("\27\6\45\1\160\222\240\20\49\226",142),{BackgroundTransparency=1,Image=llIlIlI1l1Ill,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llII1IlI111l + 4,0,llII1IlI111l + 4),Parent=lIIIll1l1Il});






lllllII1IIll(llI1IIlIll1ll,ll1lIl1ll("\13\243\77\196\173\119\151\36\189\153\255",214),lIl1IIlIl11 or ll1lIl1ll("\175\219\98\214\124\26\230",53));
return llI1IIlIll1ll,ll1lIl1ll("\45\211\173\36\77\151\183\4\157\185\223",246) end;

local l11IllII=llIlI1I1l11I({Parent=lIIIll1l1Il,Text=llIlIlI1l1Ill,Font=Enum.Font.GothamBold,TextSize=llII1IlI111l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llII1IlI111l + 6,0,llII1IlI111l + 6),Color=lIl1IIlIl11 or ll1lIl1ll("\167\41\164\139\157\146\45",12)});








return l11IllII,ll1lIl1ll("\224\83\53\66\157\141\2\155\163\213",247) end;


local function lI111Il1(llII1lll1l) 
table.insert(ll1IIIllI._connections,llII1lll1l);
return llII1lll1l end;

ll1IIIllI.Track=lI111Il1;

local function lI1l1ll1ll(llI11IlIl,...) 
if type(llI11IlIl) ~= ll1lIl1ll("\150\105\78\243\78\122\75\80",202) then 
return  end;

local l111lI1Illll=table.pack(...);
task.spawn(function() 
local lI1lIl1lI,l11IIlI1III=pcall(llI11IlIl,table.unpack(l111lI1Illll,1,l111lI1Illll.n));
if not lI1lIl1lI then 
warn(ll1lIl1ll("\109\180\41\175\157\187\146\45\117\78\168",251) .. tostring(l11IIlI1III)) end end) end;



ll1IIIllI.SafeCall=lI1l1ll1ll;

local function llIlIlll1I1(lllIIIlI1) 
return (lllIIIlI1.UserInputType == Enum.UserInputType.MouseButton1) or (lllIIIlI1.UserInputType == Enum.UserInputType.Touch) end;

local function ll1l1IlIll(l11Illll) 
return (l11Illll.UserInputType == Enum.UserInputType.MouseMovement) or (l11Illll.UserInputType == Enum.UserInputType.Touch) end;



local function lIllIl1lllI(l1I11I1l1111,lII11l11I11I,lII1I1I1IIIl) 
local l1IlIII1I1Il,l1IlIl11l1,l1I111l1Il1,l1II1IIl11;
l1I11I1l1111.InputBegan:Connect(function(lIllIIl11IllI) 
if not llIlIlll1I1(lIllIIl11IllI) then 
return  end;

l1IlIII1I1Il,l1II1IIl11=true,false;
l1IlIl11l1,l1I111l1Il1=lIllIIl11IllI.Position,lII11l11I11I.Position;
local l1IlllII;
l1IlllII=lIllIIl11IllI.Changed:Connect(function() 
if lIllIIl11IllI.UserInputState == Enum.UserInputState.End then 
l1IlIII1I1Il=false;
l1IlllII:Disconnect();
if lII1I1I1IIIl then 
lII1I1I1IIIl(l1II1IIl11) end end end) end);




lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(llI11I1l11I1l) 
if (not l1IlIII1I1Il) or (not ll1l1IlIll(llI11I1l11I1l)) then 
return  end;

local l11lI1I111l=llI11I1l11I1l.Position - l1IlIl11l1;
if l11lI1I111l.Magnitude > 5 then 
l1II1IIl11=true end;

if l1II1IIl11 then 
lII11l11I11I.Position=UDim2.new(l1I111l1Il1.X.Scale,l1I111l1Il1.X.Offset + l11lI1I111l.X,l1I111l1Il1.Y.Scale,l1I111l1Il1.Y.Offset + l11lI1I111l.Y) end end)) end;




local function lIlll1I1I1l(l11111III11,lI11IIIl1lI1,llll1111I11Il,l1I1I1I1I1111) 
lI11IIIl1lI1.MouseEnter:Connect(function() 
lIIlIIIlIlIl(l11111III11,lIIIIllIIIl,{BackgroundColor3=ll1IIIllI.Theme[l1I1I1I1I1111 or ll1lIl1ll("\231\105\244\249\217\201\124\22\194\52\101\168",76)]}) end);

lI11IIIl1lI1.MouseLeave:Connect(function() 
lIIlIIIlIlIl(l11111III11,lIIIIllIIIl,{BackgroundColor3=ll1IIIllI.Theme[llll1111I11Il or ll1lIl1ll("\55\153\4\41\9\25\204",156)]}) end) end;



local function lllllll11(lI1I111l) 
if ll1IIIllI.Window and ll1IIIllI.Window._phone then 
return  end;

lIIlIIIlIlIl(lI1I111l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIlIIIlIlIl(lI1I111l,llIlI1ll,{Scale=1}) end) end;






local function ll1IlIII1IIl(llIllllIlI1l,lIIll11l) 
local ll111llllI,l11l11IIl1=0,false;
llIllllIlI1l.InputBegan:Connect(function(ll1II1IIllIIl) 
if not llIlIlll1I1(ll1II1IIllIIl) then 
return  end;

ll111llllI=ll111llllI + 1;
local lll1l11l1l=ll111llllI;
l11l11IIl1=false;
local llIlII11l1=ll1II1IIllIIl.Position;
local l1llI11l;
l1llI11l=ll1II1IIllIIl.Changed:Connect(function() 
local lII1lll1=ll1II1IIllIIl.UserInputState;
if (lII1lll1 == Enum.UserInputState.End) or (lII1lll1 == Enum.UserInputState.Cancel) then 
if ll111llllI == lll1l11l1l then 
ll111llllI=ll111llllI + 1 end;

l1llI11l:Disconnect() elseif (ll111llllI == lll1l11l1l) and ((ll1II1IIllIIl.Position - llIlII11l1).Magnitude > 12) then 

ll111llllI=ll111llllI + 1 end end);


task.delay(0.5,function() 
if ll111llllI ~= lll1l11l1l then 
return  end;

ll111llllI=ll111llllI + 1;
local l111llIl1,l1II1II11IIl=pcall(lIIll11l);
if not l111llIl1 then 
warn(ll1lIl1ll("\58\68\149\165\126\229\223\228\193\90\108",41) .. tostring(l1II1II11IIl)) end;

l11l11IIl1=l111llIl1 and (l1II1II11IIl ~= false) end) end);


return function() 
local lIII111l1I11=l11l11IIl1;
l11l11IIl1=false;
return lIII111l1I11 end end;



local function l1Il11l1I() 
local lIIlII1Il,l1l1IIl11=pcall(function() 
return gethui and gethui() end);

if lIIlII1Il and l1l1IIl11 then 
return l1l1IIl11 end;

local l11l1III1l,lI1I11IIlIlI=pcall(function() 
return game:GetService(ll1lIl1ll("\83\124\250\191\75\235\124",51)) end);

if l11l1III1l and lI1I11IIlIlI then 
return lI1I11IIlIlI end;

return lIlllll11I1:WaitForChild(ll1lIl1ll("\145\198\59\31\143\2\10\31\109",137)) end;


local function lIIlllll11l() 
local ll1llIII=workspace.CurrentCamera;
return (ll1llIII and ll1llIII.ViewportSize) or Vector2.new(1280,720) end;






local llIl11lI=((type(writefile) == ll1lIl1ll("\242\99\195\181\74\107\33\186",215)) and (type(readfile) == ll1lIl1ll("\240\239\72\207\253\199\47\141",91))) and (type(isfile) == ll1lIl1ll("\122\59\206\65\205\171\93\144",213));
ll1IIIllI.CanSave=llIl11lI;
ll1IIIllI.Folder=ll1lIl1ll("\99\173\227\46\157\29\122\157",4);

local function ll1lIII1I1(l1ll1I1lII1) 
if (type(makefolder) == ll1lIl1ll("\180\158\162\133\49\123\126\152",14)) and (type(isfolder) == ll1lIl1ll("\154\219\110\225\109\11\253\240",53)) then 
local l1ll1lI1II,l1IIIll11II1I=pcall(isfolder,l1ll1I1lII1);
if l1ll1lI1II and (not l1IIIll11II1I) then 
pcall(makefolder,l1ll1I1lII1) end end end;




function ll1IIIllI:WriteJSON(llIl111ll1l,lI1llIlIIl) 
if not llIl11lI then 
return false end;

local llIlll1IlIlI=ll1lIl1ll("",54);
for lII1ll1III1 in string.gmatch(llIl111ll1l,ll1lIl1ll("\108\188\242\144\9\29\193\85",129)) do 
llIlll1IlIlI=((llIlll1IlIlI == ll1lIl1ll("",229)) and lII1ll1III1) or (llIlll1IlIlI .. (ll1lIl1ll("\171",65) .. lII1ll1III1));
ll1lIII1I1(llIlll1IlIlI) end;

return pcall(writefile,llIl111ll1l,lllIlIIIllII1:JSONEncode(lI1llIlIIl)) end;


function ll1IIIllI:ReadJSON(llllI1l1I) 
if not llIl11lI then 
return nil end;

local lI11l111lI,lIlIII1l111Il=pcall(isfile,llllI1l1I);
if (not lI11l111lI) or (not lIlIII1l111Il) then 
return nil end;

local lIlII1II,llI1IIllIlI=pcall(readfile,llllI1l1I);
if not lIlII1II then 
return nil end;

local lI1I1III1,lIllIl1IlI11=pcall(lllIlIIIllII1.JSONDecode,lllIlIIIllII1,llI1IIllIlI);
return (lI1I1III1 and lIllIl1IlI11) or nil end;






local function lll1l1IllIll1(llI1l1I1) 
llIIl11llI();

local ll1lI1ll1IlI=ll1IIIllI.Window;
local llI1l1II1Ill=((llI1l1I1 or (ll1lI1ll1IlI and (not ll1lI1ll1IlI._visible))) and ll11lll111) or lllI1l1I1I;
local l1I1111llIlIl={};
for lIlIIl1l,ll1l1I1lllI in ipairs(ll1IIIllI._themed) do 
local ll11llll1lIlI,lIlIIIl1l1l,lIlI1I1l=ll1l1I1lllI[1],ll1l1I1lllI[2],ll1l1I1lllI[3];
if ll11llll1lIlI.Parent then 
table.insert(l1I1111llIlIl,ll1l1I1lllI);
if llI1l1II1Ill == ll11lll111 then 
ll11llll1lIlI[lIlIIIl1l1l]=ll1IIIllI.Theme[lIlI1I1l] else 

lIIlIIIlIlIl(ll11llll1lIlI,llI1l1II1Ill,{[lIlIIIl1l1l]=ll1IIIllI.Theme[lIlI1I1l]}) end end end;




ll1IIIllI._themed=l1I1111llIlIl;
ll1IIIllI._accentThemed=nil;
local llIIIlIll1I=ColorSequence.new(ll1IIIllI.Theme.Accent,ll1IIIllI.Theme.Accent2);
local lIIIIIlI={};
for lI1I1lIllI,lIIl1Ill1l in ipairs(ll1IIIllI._gradients) do 
if lIIl1Ill1l.Parent then 
lIIl1Ill1l.Color=llIIIlIll1I;
table.insert(lIIIIIlI,lIIl1Ill1l) end end;


ll1IIIllI._gradients=lIIIIIlI;
for l1l11111I,llI1l1111I1I in pairs(ll1IIIllI.Options) do 
if llI1l1111I1I._refresh then 
llI1l1111I1I._refresh(true) end end;


if ll1IIIllI.Window then 
ll1IIIllI.Window:_refreshChrome();
if llI1l1II1Ill ~= ll11lll111 then 

task.delay(0.32,function() 
if ll1IIIllI.Window then 
ll1IIIllI.Window:_refreshChrome() end end) end end end;






function ll1IIIllI:SetTheme(lIlIllI11l1) 
if not ll1IIIllI.Themes[lIlIllI11l1] then 
return  end;

ll1IIIllI.ThemeName=lIlIllI11l1;
ll1IIIllI._accentOverride=nil;
ll1IIIllI._accent2Override=nil;
lll1l1IllIll1() end;



function ll1IIIllI:SetAccent2(lI11lI1lI) 
ll1IIIllI._accent2Override=lI11lI1lI;
lll1l1IllIll1() end;


function ll1IIIllI:SetDepth(l1IlI11lIlIl1) 
ll1IIIllI.Depth=l1IlI11lIlIl1;
lll1l1IllIll1() end;



function ll1IIIllI:SetGlow(lIII1IIIll) 
ll1IIIllI.Glow=lIII1IIIll;
local l111IlI1IlIlI=ll1IIIllI.Window;
if l111IlI1IlIlI and l111IlI1IlIlI._glowGradient then 
local lII1IIll1l1I=math.clamp(1 - ((0.14 * (lIII1IIIll or 100)) / 100),0.45,1);
l111IlI1IlIlI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lII1IIll1l1I),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1IIIllI:SetAccent(lIllIlIl,lI1IlIl1l) 
ll1IIIllI._accentOverride=lIllIlIl;
if not lI1IlIl1l then 
ll1IIIllI._accent2Override=nil;
lll1l1IllIll1();
return  end;

llIIl11llI();
local l1II1II1111l=ll1IIIllI.Theme;
local lI1lIll11=ColorSequence.new(l1II1II1111l.Accent,l1II1II1111l.Accent2);
local lI11II11={};
for lIIII1IlI1I,l1l1lll1l1Il in ipairs(ll1IIIllI._gradients) do 
if l1l1lll1l1Il.Parent then 
l1l1lll1l1Il.Color=lI1lIll11;
table.insert(lI11II11,l1l1lll1l1Il) end end;


ll1IIIllI._gradients=lI11II11;
local llII11I11l=ll1IIIllI._accentThemed;
if not llII11I11l then 
llII11I11l={};
for lI1l1l11I11II,ll1IllI1111 in ipairs(ll1IIIllI._themed) do 
if (ll1IllI1111[3] == ll1lIl1ll("\183\217\101\233\199\250",59)) or (ll1IllI1111[3] == ll1lIl1ll("\131\43\6\23\2\171\166",141)) then 
table.insert(llII11I11l,ll1IllI1111) end end;


ll1IIIllI._accentThemed=llII11I11l end;

for ll11IIlI111I1,l1I1lIl1II in ipairs(llII11I11l) do 
if l1I1lIl1II[1].Parent then 
l1I1lIl1II[1][l1I1lIl1II[2]]=l1II1II1111l[l1I1lIl1II[3]] end end;


local lI111l11lI=ll1IIIllI.Window;
if (lI111l11lI and lI111l11lI.ActiveTab) and lI111l11lI.ActiveTab._glyph then 
lI111l11lI.ActiveTab._glyph[lI111l11lI.ActiveTab._glyphProp]=l1II1II1111l.OnAccent end;

if (lI111l11lI and lI111l11lI._settingsButton) and (lI111l11lI.ActiveTab == lI111l11lI._settingsTab) then 
lI111l11lI._settingsButton.TextColor3=l1II1II1111l.Accent end end;







local lll1l1I1lII={success=ll1lIIl1I(61,220,151),info=ll1lIIl1I(90,180,255),warning=ll1lIIl1I(255,181,71),error=ll1lIIl1I(255,92,110)};






local lll1Il1I1I={success=ll1lIl1ll("\97\224\192\209\199",77),error=ll1lIl1ll("\236",6),warning=ll1lIl1ll("\60",52),info=ll1lIl1ll("\101",197)};

function ll1IIIllI:Notify(lI11lIll111I1) 
if type(lI11lIll111I1) == ll1lIl1ll("\151\51\126\118\154\177",33) then 
lI11lIll111I1={Content=lI11lIll111I1} end;

lI11lIll111I1=lI11lIll111I1 or {};
local lll11lI111I=ll1IIIllI.Window;
if ((not lll11lI111I) or (not lll11lI111I._notifyHolder)) or ((lll11lI111I.Settings and (lll11lI111I.Settings.notifications == false)) and (not lI11lIll111I1.Force)) then 
return  end;


local l1Il1111l1I1=tostring(lI11lIll111I1.Title) .. (ll1lIl1ll("\248",199) .. tostring(lI11lIll111I1.Content));
local llIl111I=os.clock();
if (lll11lI111I._lastNotify == l1Il1111l1I1) and ((llIl111I - (lll11lI111I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lll11lI111I._lastNotify,lll11lI111I._lastNotifyAt=l1Il1111l1I1,llIl111I;

local ll1l1Il1l1I={};
for lIIIl11Illl1I,lII1llIlI in ipairs(lll11lI111I._notifyCards or {}) do 
if lII1llIlI.Parent then 
table.insert(ll1l1Il1l1I,lII1llIlI) end end;


while (# ll1l1Il1l1I) >= 3 do 
table.remove(ll1l1Il1l1I,1):Destroy() end;

lll11lI111I._notifyCount=(lll11lI111I._notifyCount or 0) + 1;

if (lll11lI111I._phone and lll11lI111I._visible) and lll11lI111I._banner then 
lll11lI111I:_phoneBanner(lI11lIll111I1);
return  end;

local l1l1Il1IIlII=lI11lIll111I1.Type or ll1lIl1ll("\161\13\54\1\25\220\151",157);
local l1lIII1lIIlII=((l1l1Il1IIlII == ll1lIl1ll("\179\167\18\101\96\137\219",16)) and ll1IIIllI.Theme.Accent) or (lll1l1I1lII[l1l1Il1IIlII] or ll1IIIllI.Theme.Accent);
local lIl1I1III1=lll11lI111I.Settings.notifyPos or ll1lIl1ll("\196\252\120",179);
local l1llIlIIIll=((lIl1I1III1 == ll1lIl1ll("\158\247\55\186\29",5)) and UDim2.new(0,40,0,0)) or (((lIl1I1III1 == ll1lIl1ll("\47\69\77\170\227\11",2)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11IlI1I11=llI1IIIll(ll1lIl1ll("\4\39\153\194\247\31\76\134\31\153",128),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1lIl1ll("",31),AutoButtonColor=false,LayoutOrder=lll11lI111I._notifyCount,Parent=lll11lI111I._notifyHolder});








table.insert(ll1l1Il1l1I,l11IlI1I11);
lll11lI111I._notifyCards=ll1l1Il1l1I;
local lI1III1lll1I=llI1IIIll(ll1lIl1ll("\17\153\187\148\157\92\35\21\243\187\80",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1llIlIIIll,GroupTransparency=1,Parent=l11IlI1I11});






lllllII1IIll(lI1III1lll1I,ll1lIl1ll("\96\154\191\189\18\112\110\147\202\26\207\108\4\251\234\27",254),ll1lIl1ll("\160\9\38\121\107\205\155\130\66\26",173));
l1l1lIlllIIII(lI1III1lll1I,14);
lII11111IlI(lI1III1lll1I);
lI111lII(lI1III1lll1I,12,14,10,0);
l11lI1l1l(lI1III1lll1I,9);

local lIIlllIllI111=llI1IIIll(ll1lIl1ll("\18\133\221\226\1",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1III1lll1I});
local llI1llIIII=llI1IIIll(ll1lIl1ll("\82\228\76\59\219",87),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lIII1lIIlII,BackgroundTransparency=0.82,Parent=lIIlllIllI111});
l1l1lIlllIIII(llI1llIIII,14);
local lIIII1ll1=lll1Il1I1I[l1l1Il1IIlII] or ll1lIl1ll("\190\242\140\109\55",178);
if l1l1111IIIl1I[lIIII1ll1] then 
llI1IIIll(ll1lIl1ll("\141\97\247\200\237\214\104\44\56\222",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1l1111IIIl1I[lIIII1ll1],ImageColor3=l1lIII1lIIlII,Parent=llI1llIIII}) else 









llI1IIIll(ll1lIl1ll("\68\242\164\84\64\213\188\146\172",216),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIII1ll1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1lIII1lIIlII,Parent=llI1llIIII}) end;

local ll1l1l1I1lI1=(lI11lIll111I1.Content ~= nil) and (lI11lIll111I1.Content ~= ll1lIl1ll("",184));
local lIIlIll111I=llI1IIIll(ll1lIl1ll("\4\186\132\159\137",13),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll1l1l1I1lI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlllIllI111});






l11lI1l1l(lIIlIll111I,2);
llIlI1I1l11I({Parent=lIIlIll111I,Text=lI11lIll111I1.Title or (lll11lI111I.Name or ll1lIl1ll("\175\153\139\47\109\25\238\167",31)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll1l1l1I1lI1 then 
llIlI1I1l11I({Parent=lIIlIll111I,Text=lI11lIll111I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1lIl1ll("\71\194\158\155\65\30\204",209),Order=2}) end;











local lI1IIlI11=llI1IIIll(ll1lIl1ll("\38\222\241\77\207",90),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1III1lll1I});
local ll1IllI1llll=llI1IIIll(ll1lIl1ll("\103\68\73\246\189",223),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1lIII1lIIlII,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IIlI11});








local llIl1III11I1=false;
local function l1lII11l1ll() 
if llIl1III11I1 or (not l11IlI1I11.Parent) then 
return  end;

llIl1III11I1=true;
lIIlIIIlIlIl(lI1III1lll1I,lllI1l1I1I,{Position=l1llIlIIIll,GroupTransparency=1});
task.delay(0.3,function() 
l11IlI1I11:Destroy() end) end;


l11IlI1I11.MouseButton1Click:Connect(l1lII11l1ll);

lIIlIIIlIlIl(lI1III1lll1I,lllI1l1I1I,{Position=UDim2.new(),GroupTransparency=0});
local lI1lI111=lI11lIll111I1.Duration or 3.5;
lIIlIIIlIlIl(ll1IllI1llll,TweenInfo.new(lI1lI111,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1lI111,l1lII11l1ll) end;






local l1Il11IlII={};
l1Il11IlII.__index=l1Il11IlII;
local l111lllI11l={};
l111lllI11l.__index=l111lllI11l;
local lll1l111I1I1={};
lll1l111I1I1.__index=lll1l111I1I1;



ll1IIIllI.IsTouch=ll1IIIllI.IsMobile;

function ll1IIIllI:CreateWindow(lIllI1I1I) 
lIllI1I1I=lIllI1I1I or {};


if (type(lIllI1I1I.Whitelist) == ll1lIl1ll("\121\43\59\210\137",98)) and ((# lIllI1I1I.Whitelist) > 0) then 
local l11lll1I=false;
for lI1IlIII,l11II11I1 in ipairs(lIllI1I1I.Whitelist) do 
if l11II11I1 == lIlllll11I1.UserId then 
l11lll1I=true end end;


if not l11lll1I then 
error(ll1lIl1ll("\219\66\95\227\126\86\70\64\248\135\9\154\244\63\167\75\114\137\169\28\254\147\237\237\45\58\43\215\154\167\48\190\142",186),0) end end;




local l1I1I1l1llIIl=(getgenv and getgenv()) or _G;
if l1I1I1l1llIIl.Nocturne_Unload then 
pcall(l1I1I1l1llIIl.Nocturne_Unload) end;

l1I1I1l1llIIl.Nocturne_Unload=function() 
ll1IIIllI:Unload() end;


if lIllI1I1I.Theme and ll1IIIllI.Themes[lIllI1I1I.Theme] then 
ll1IIIllI.ThemeName=lIllI1I1I.Theme;
llIIl11llI() end;


local l11I1IlllIl=setmetatable({},l1Il11IlII);
ll1IIIllI.Window=l11I1IlllIl;
l11I1IlllIl.Name=lIllI1I1I.Name or ll1lIl1ll("\19\85\42\218\137\68\218\110",50);
l11I1IlllIl.Tag=lIllI1I1I.Tag or ll1lIl1ll("\180\21\69\73\181\130\77\186\83\15\227\218\126",33);
l11I1IlllIl.ConfigFolder=ll1IIIllI.Folder .. (ll1lIl1ll("\3",229) .. (lIllI1I1I.ConfigFolder or ll1lIl1ll("\213\252\88\48\32\200\155\163\44",80)));
l11I1IlllIl.ToggleKey=lIllI1I1I.ToggleKey or Enum.KeyCode.RightShift;
l11I1IlllIl.Tabs={};
l11I1IlllIl._index={};
l11I1IlllIl._allSections={};
l11I1IlllIl._visible=false;
l11I1IlllIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1lIl1ll("\206\109\67\70",205),streamer=false,notifyPos=ll1lIl1ll("\101\213\58",121)};

local llIlIllllI=lIIlllll11l();
local l1lIIllI1lI1=math.min(lIllI1I1I.Width or 640,llIlIllllI.X - 24);
local lI1llIII1=math.min(lIllI1I1I.Height or 370,llIlIllllI.Y - 20);
local l1lIlII1ll=l1lIIllI1lI1 < 560;
local l1IIlIIl;
l11I1IlllIl._railOnly=l1lIlII1ll;

local l1111II1II1=llI1IIIll(ll1lIl1ll("\101\153\52\169\140\160\167\54\121",251),{Name=lllIlIIIllII1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1111II1II1) end end);


l1111II1II1.Parent=l1Il11l1I();
l11I1IlllIl.Gui=l1111II1II1;
ll1IIIllI.Gui=l1111II1II1;


local l1l1IlllIl1I=llI1IIIll(ll1lIl1ll("\115\214\82\182\141\39\185\165\143\135\33",248),{Name=ll1lIl1ll("\234\59\94\142\23\136",148),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lIIllI1lI1,0,lI1llIII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l11I1IlllIl.Settings.opacity,Parent=l1111II1II1});









lllllII1IIll(l1l1IlllIl1I,ll1lIl1ll("\67\11\249\205\77\194\226\223\42\131\239\208\56\89\154\73",73),ll1lIl1ll("\147\251\9\61\157\18\82\111\122\211",153));
l1l1lIlllIIII(l1l1IlllIl1I,16);
l11I1IlllIl._mainStroke=lII11111IlI(l1l1IlllIl1I);
l11I1IlllIl.Main=l1l1IlllIl1I;

local l1IllIIl111=llI1IIIll(ll1lIl1ll("\18\142\7\82\125",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1l1IlllIl1I});






l1l1lIlllIIII(l1IllIIl111,16);
llI1IIIll(ll1lIl1ll("\17\197\81\93\105\126\224\171\179\70",188),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IllIIl111});








l11I1IlllIl._sheen=l1IllIIl111;
l11I1IlllIl._scale=llI1IIIll(ll1lIl1ll("\241\101\229\236\201\214\140",92),{Parent=l1l1IlllIl1I});


local ll11IIIII1I=llI1IIIll(ll1lIl1ll("\112\136\39\161\140",251),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1IlllIl1I});






local lI1IIII11l=lI11l11I1I1(ll11IIIII1I,90);
lI1IIII11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l11I1IlllIl._glowGradient=lI1IIII11l;



l1IIlIIl=(l1lIlII1ll and 64) or 152;
local ll111IIlll=llI1IIIll(ll1lIl1ll("\98\140\109\238\141",182),{Size=UDim2.new(0,l1IIlIIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1l1IlllIl1I});






lllllII1IIll(ll111IIlll,ll1lIl1ll("\191\219\234\5\91\132\27\254\158\120\99\255\86\124\86\13",146),ll1lIl1ll("\113\146\184\179\23\99\115",254));
l1l1lIlllIIII(ll111IIlll,16);
lllllII1IIll(llI1IIIll(ll1lIl1ll("\151\148\153\70\13",47),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll111IIlll}),ll1lIl1ll("\66\115\210\173\162\72\7\55\174\35\111\191\176\11\156\244",208),ll1lIl1ll("\215\42\158\12\99\145",22));

for lI111lI1II,lll1l1IIll1lI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI11llI1IIIl=llI1IIIll(ll1lIl1ll("\123\8\40\195\153",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll1l1IIll1lI[3]),Position=UDim2.new(0,lll1l1IIll1lI[1] + 40,1,(- 60) - (lI111lI1II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll111IIlll});








local lI1l1ll1lIIIl=lI11l11I1I1(lI11llI1IIIl,0);
lI1l1ll1lIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1l1IIll1lI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIll11II1=llI1IIIll(ll1lIl1ll("\139\248\248\19\73",162),{Size=UDim2.new(1,0,0,(l1lIlII1ll and 64) or 78),BackgroundTransparency=1,Parent=ll111IIlll});
local l1lI1lll=llI1IIIll(ll1lIl1ll("\6\49\217\135\89",99),{Size=UDim2.new(0,36,0,36),Position=(l1lIlII1ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIll11II1});






l1l1lIlllIIII(l1lI1lll,10);
lI11l11I1I1(l1lI1lll,45);
llIlI1I1l11I({Parent=l1lI1lll,Text=lIllI1I1I.Logo or string.sub(l11I1IlllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIl1ll("\13\166\164\145\143\58\122\99",13)}).Rotation=6;








local ll11l1l1=llI1IIIll(ll1lIl1ll("\162\53\109\114\145",33),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lIlII1ll,Parent=lIIll11II1});






local lI1llI11=llIlI1I1l11I({Parent=ll11l1l1,Text=string.upper(l11I1IlllIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lI1llI11.TextScaled=true;
llI1IIIll(ll1lIl1ll("\85\197\228\101\242\215\231\199\103\63\234\33\114\165\32\153\241\21\46\132",58),{MaxTextSize=15,Parent=lI1llI11});
llIlI1I1l11I({Parent=ll11l1l1,Text=l11I1IlllIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1lIl1ll("\188\217\234\11\82\130",146)});
lIllIl1lllI(lIIll11II1,l1l1IlllIl1I,function() 
l11I1IlllIl:_clampToScreen() end);


local l1ll1IlIl1=(l1lIlII1ll and 0) or 46;
local llll1lI1=llI1IIIll(ll1lIl1ll("\227\63\18\191\22\63\13\16\202\172\139\127\33\195",138),{Size=UDim2.new(1,- 1,1,- ((lIIll11II1.Size.Y.Offset + l1ll1IlIl1) + 6)),Position=UDim2.new(0,0,0,lIIll11II1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111IIlll});









l11lI1l1l(llll1lI1,5);
lI111lII(llll1lI1,10,10,4,8);
l11I1IlllIl._tabList=llll1lI1;


if not l1lIlII1ll then 
local lI11l1I1l1=llI1IIIll(ll1lIl1ll("\155\232\136\99\57",178),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll111IIlll});




lllllII1IIll(lI11l1I1l1,ll1lIl1ll("\67\11\249\205\77\194\226\223\42\131\239\208\56\89\154\73",73),ll1lIl1ll("\57\242\211\117\206",74));
l1l1lIlllIIII(lI11l1I1l1,10);
lII11111IlI(lI11l1I1l1);
local l111l111II1=llI1IIIll(ll1lIl1ll("\20\138\180\143\153",29),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lI11l1I1l1});
l1l1lIlllIIII(l111l111II1,4);
lI11l11I1I1(l111l111II1);
l11I1IlllIl._statusText=llIlI1I1l11I({Parent=lI11l1I1l1,Text=ll1lIl1ll("\230\11\157\23\1\170",38),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIl1ll("\231\67\47\98\187\154\26",247),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIll1lIlll1ll=llI1IIIll(ll1lIl1ll("\4\186\132\159\137",13),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lI11l1I1l1});
l1l1lIlllIIII(lIll1lIlll1ll,4);
lI11l11I1I1(lIll1lIlll1ll) end;



local ll11I1llIl11=llI1IIIll(ll1lIl1ll("\82\206\71\146\189",236),{Size=UDim2.new(1,- l1IIlIIl,0,56),Position=UDim2.new(0,l1IIlIIl,0,0),BackgroundTransparency=1,Parent=l1l1IlllIl1I});
local l1III1lI1II1=llI1IIIll(ll1lIl1ll("\226\117\45\50\209",97),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11I1llIl11});




lllllII1IIll(l1III1lI1II1,ll1lIl1ll("\114\214\95\171\139\38\145\162\142\150\18\9\9\245\186\17",248),ll1lIl1ll("\233\73\63\213\8",104));
l1l1lIlllIIII(l1III1lI1II1,19);
lII11111IlI(l1III1lI1II1);
l1lI1lIlIl1I(l1III1lI1II1,ll1lIl1ll("\151\3\156\244\109\90",167),14,ll1lIl1ll("\158\255\251\42\73\254\112",162)).Position=UDim2.new(0,14,0.5,- 10);
local lII1lI1II1lll=llI1IIIll(ll1lIl1ll("\176\91\52\183\234\59\32",118),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1lIl1ll("",218),PlaceholderText=ll1lIl1ll("\65\221\244\208\223\135",93),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1III1lI1II1});











lllllII1IIll(lII1lI1II1lll,ll1lIl1ll("\80\187\20\151\203\27\84\231\96\24",150),ll1lIl1ll("\50\47\142\104",171));
lllllII1IIll(lII1lI1II1lll,ll1lIl1ll("\244\18\237\96\13\252\247\68\214\238\222\5\138\222\222\36\7",54),ll1lIl1ll("\79\253\209\215\200",77));
l11I1IlllIl._search=lII1lI1II1lll;
l11I1IlllIl._searchBox=l1III1lI1II1;

local function llI1IIII1(llIII1IIl1,ll1ll1I1,lIl1lIIlIlll,lI11lI11l1I) 
local lIlI1111l1II1=llI1IIIll(ll1lIl1ll("\240\73\206\251\234\207\157\218\210\60",92),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1ll1I1,0.5,- 18),BackgroundTransparency=1,Text=llIII1IIl1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11I1llIl11});









lllllII1IIll(lIlI1111l1II1,ll1lIl1ll("\118\215\174\221\57\16\129\1\63\2\59\196\132\148\98\65",119),ll1lIl1ll("\222\191\171\88\13\37\161\19\79\154\181\18",226));
lllllII1IIll(lIlI1111l1II1,ll1lIl1ll("\118\205\253\38\15\144\216\216\30\13",109),ll1lIl1ll("\103\195\175\226\59\26\154",119));
l1l1lIlllIIII(lIlI1111l1II1,10);
lIlI1111l1II1.MouseEnter:Connect(function() 
lIIlIIIlIlIl(lIlI1111l1II1,lIIIIllIIIl,{BackgroundTransparency=0}) end);

lIlI1111l1II1.MouseLeave:Connect(function() 
lIIlIIIlIlIl(lIlI1111l1II1,lIIIIllIIIl,{BackgroundTransparency=1}) end);

lIlI1111l1II1.MouseButton1Click:Connect(lIl1lIIlIlll);
lIlI1111l1II1.Name=lI11lI11l1I;
return lIlI1111l1II1 end;

llI1IIII1(ll1lIl1ll("\242\130\50",192),- 88,function() 
l11I1IlllIl:SetVisible(false) end,ll1lIl1ll("\171\163\24\245\212\247\234\86",43));

llI1IIII1(ll1lIl1ll("\213\141",219),- 46,function() 
l11I1IlllIl:Confirm(ll1lIl1ll("\240\11\143\7\10\235\209\56\246\243\217\150\82\247\232\121",38),ll1lIl1ll("\118\142\174\184\6\34\100\144\193\12\245\35\14\241\249\92\199\249\201\102\138\212\215\118\85\128\24\211\138\97\69\247\116\126\79\22\225\74\68\230\233\59\130\22\38",254),ll1lIl1ll("\244\199\114\34\39\37\97",96),function() 
ll1IIIllI:Unload() end) end,ll1lIl1ll("\208\115\222\162\76\109\55",215));



lIllIl1lllI(ll11I1llIl11,l1l1IlllIl1I,function() 
l11I1IlllIl:_clampToScreen() end);



local lI1111lll=llI1IIIll(ll1lIl1ll("\18\133\221\226\1",145),{Size=UDim2.new(1,- l1IIlIIl,1,- 56),Position=UDim2.new(0,l1IIlIIl,0,56),BackgroundTransparency=1,Parent=l1l1IlllIl1I});





l11I1IlllIl._content=lI1111lll;
l11I1IlllIl._pageTitle=llIlI1I1l11I({Parent=lI1111lll,Text=ll1lIl1ll("",238),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l11I1IlllIl._pageHint=llIlI1I1l11I({Parent=lI1111lll,Text=ll1lIl1ll("",22),TextSize=11,Font=Enum.Font.Gotham,Color=ll1lIl1ll("\82\163\170\47\93\115\148",255),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIl1l11lI1Il=llI1IIIll(ll1lIl1ll("\163\127\82\255\86\127\77\80\10\108\75\191\225\3",202),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1111lll});










lllllII1IIll(lIl1l11lI1Il,ll1lIl1ll("\242\169\72\105\38\188\175\171\150\14\97\126\147\179\75\245\125\53\216\165",233),ll1lIl1ll("\223\245\110",179));
l11lI1l1l(lIl1l11lI1Il,6);
lI111lII(lIl1l11lI1Il,12,14,4,14);
l11I1IlllIl._results=lIl1l11lI1Il;

lII1lI1II1lll:GetPropertyChangedSignal(ll1lIl1ll("\144\123\212\87",86)):Connect(function() 
l11I1IlllIl:_runSearch(lII1lI1II1lll.Text) end);



local llllIIIllI11=llI1IIIll(ll1lIl1ll("\36\7\185\226\215\127\44\230\127\249",160),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1lIl1ll("\22\225\47",183),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1l1IlllIl1I});









lllllII1IIll(llllIIIllI11,ll1lIl1ll("\80\187\20\151\203\27\84\231\96\24",150),ll1lIl1ll("\137\51\169\195\10",135));
do 
local lllIIII1ll11,ll1IIlIIlI,lI1llIIIlIl1;
llllIIIllI11.InputBegan:Connect(function(lI1Illll11I) 
if llIlIlll1I1(lI1Illll11I) then 
lllIIII1ll11,ll1IIlIIlI,lI1llIIIlIl1=true,lI1Illll11I.Position,l1l1IlllIl1I.AbsoluteSize / l11I1IlllIl._scale.Scale end end);


lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(l11II1I1) 
if llIlIlll1I1(l11II1I1) and lllIIII1ll11 then 
lllIIII1ll11=false;
l11I1IlllIl:_clampToScreen() end end));


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(ll1IllIl) 
if lllIIII1ll11 and ll1l1IlIll(ll1IllIl) then 
local lII1II11Il=lIIlllll11l();
local lll1lI1I11=ll1IllIl.Position - ll1IIlIIlI;
local lIlI1Il11I=math.clamp(lI1llIIIlIl1.X + (lll1lI1I11.X * 2),420,lII1II11Il.X - 8);
local lIl1I11I1=math.clamp(lI1llIIIlIl1.Y + (lll1lI1I11.Y * 2),280,lII1II11Il.Y - 8);
l1l1IlllIl1I.Size=UDim2.new(0,lIlI1Il11I,0,lIl1I11I1) end end)) end;





do 
local lll11I1I1=llIl11lI and ll1IIIllI:ReadJSON(l11I1IlllIl.ConfigFolder .. ll1lIl1ll("\63\114\253\174\99\237\116\40\195\164\92\47\22\48",51));
local l11lllII1=((type(lll11I1I1) == ll1lIl1ll("\88\31\210\94\44",229)) and (type(lll11I1I1.flags) == ll1lIl1ll("\118\122\94\90\240",222))) and (lll11I1I1.flags.ui_phoneLayout == true);
if (lIllI1I1I.Phone ~= false) and l11lllII1 then 
l11I1IlllIl:_buildPhone({ll11I1llIl11,ll111IIlll,ll11IIIII1I,l1IllIIl111,llllIIIllI11}) end end;




local l111IlIII=llI1IIIll(ll1lIl1ll("\180\2\116\132\254\113\250\211\223\204",40),{Name=ll1lIl1ll("\15\183\201\62\30\145\26\51\127\108",136),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1lIl1ll("",137),AutoButtonColor=false,Visible=false,Parent=l1111II1II1});









lllllII1IIll(l111IlIII,ll1lIl1ll("\166\38\111\116\147\164\103\239\127\62\233\249\86\207\15\105",33),ll1lIl1ll("\131\203\57\13\141\2\34\31\106\195",137));
l1l1lIlllIIII(l111IlIII,16);
local l1IIlIllI1=llI1IIIll(ll1lIl1ll("\21\142\255\36\46\139\5\34",136),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111IlIII});
lI11l11I1I1(l1IIlIllI1,45);
local lIIlI1l11=llIlI1I1l11I({Parent=l111IlIII,Text=lIllI1I1I.Logo or string.sub(l11I1IlllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIIlI1l11.TextColor3=Color3.new(1,1,1);
lI11l11I1I1(lIIlI1l11,45);
local ll111l1ll1=llI1IIIll(ll1lIl1ll("\243\195\101\63\24\50\53",107),{Parent=l111IlIII});
lIllIl1lllI(l111IlIII,l111IlIII,function(lIll11l1I1I1I) 
if not lIll11l1I1I1I then 
lllllll11(ll111l1ll1);
l11I1IlllIl:SetVisible(true);
return  end;

l11I1IlllIl:_snapFloat() end);

l11I1IlllIl._float=l111IlIII;
l11I1IlllIl._floatText=lIIlI1l11;
if l11I1IlllIl._phone then 

l11I1IlllIl._edgeTab=true;
l111IlIII.Size=UDim2.new(0,40,0,56);
l111IlIII.BackgroundTransparency=1;
l1IIlIllI1.Enabled=false;
local lI111llIIl=l111IlIII:FindFirstChildOfClass(ll1lIl1ll("\115\67\245\179\139\176\181\1",235));
if lI111llIIl then 
lI111llIIl.CornerRadius=UDim.new(0,12) end;

local l1Il11lI11I=llI1IIIll(ll1lIl1ll("\66\244\124\11\203",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111IlIII});
llI1IIIll(ll1lIl1ll("\39\2\47\105\215\156\148\100",174),{CornerRadius=UDim.new(0,12),Parent=l1Il11lI11I});
llI1IIIll(ll1lIl1ll("\169\231\71\240\120\6\251\251\76\220",53),{Color=ColorSequence.new(ll1lIIl1I(70,71,80),ll1lIIl1I(46,48,80)),Rotation=90,Parent=l1Il11lI11I});
for ll1I1l11II1Il,l11I1ll1 in ipairs(lIIlI1l11:GetChildren()) do 
if l11I1ll1:IsA(ll1lIl1ll("\245\251\86\212\196\62\97\135\14\147",112)) then 
l11I1ll1.Enabled=false end end;


lIIlI1l11.Text=ll1lIl1ll("\3\10\195",169);
lIIlI1l11.Font=Enum.Font.GothamBold;
lIIlI1l11.TextSize=28;
lIIlI1l11.TextColor3=ll1lIIl1I(206,206,230);
lIIlI1l11.Size=UDim2.new(0,26,1,0) end;


local lll11lIIIl=llI1IIIll(ll1lIl1ll("\2\254\119\66\109",188),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111IlIII});








l1l1lIlllIIII(lll11lIIIl,10);
lI11l11I1I1(lll11lIIIl,45);
l11I1IlllIl._floatBadge=lll11lIIIl;
l11I1IlllIl._floatBadgeText=llIlI1I1l11I({Parent=lll11lIIIl,Text=ll1lIl1ll("",183),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIl1ll("\29\150\148\129\159\74\10\19",29),ZIndex=4});


local ll1llI11l=llI1IIIll(ll1lIl1ll("\90\60\193\79\220",213),{Size=UDim2.new(0,math.min(300,llIlIllllI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1111II1II1});




l11lI1l1l(ll1llI11l,8);
l11I1IlllIl._notifyHolder=ll1llI11l;
l11I1IlllIl:SetNotifyPosition(l11I1IlllIl.Settings.notifyPos);


lI111Il1(lIII11lIl1l1.InputBegan:Connect(function(ll1l1lII,l1lll1I1I11) 
if l1lll1I1I11 or lIII11lIl1l1:GetFocusedTextBox() then 
return  end;

if ll1l1lII.KeyCode == l11I1IlllIl.ToggleKey then 
l11I1IlllIl:SetVisible(not l11I1IlllIl._visible) end end));




if lIllI1I1I.Splash ~= false then 
l11I1IlllIl:_splash(lIllI1I1I.SplashText or ll1lIl1ll("\161\109\33\254\65\193\179\24\98\41\183\155\189\168\44\125",196)) else 

l11I1IlllIl:SetVisible(true) end;


return l11I1IlllIl end;


function l1Il11IlII:_splash(l1III1II1I) 
local llIIl11I=Color3.new(1,1,1);
local lI1IIlI1=llI1IIIll(ll1lIl1ll("\126\179\222\28\153\12\67\250\219\105\246",20),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllllII1IIll(lI1IIlI1,ll1lIl1ll("\22\150\223\228\3\84\151\127\239\142\89\73\198\95\127\25",145),ll1lIl1ll("\210\227\66\29\18\216\151\71\222\83",64));
l1l1lIlllIIII(lI1IIlI1,20);
lII11111IlI(lI1IIlI1);
local ll1Il1Il=llI1IIIll(ll1lIl1ll("\23\129\182\145\141\51\113",13),{Scale=0.9,Parent=lI1IIlI1});


local l1IIllI1111=llI1IIIll(ll1lIl1ll("\87\84\89\6\77",239),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIIl11I,BorderSizePixel=0,Parent=lI1IIlI1});
local lIl111II1II1=lI11l11I1I1(l1IIllI1111,90);
lIl111II1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llIIIlIl=llI1IIIll(ll1lIl1ll("\134\53\77\189\185",8),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1IIlI1});
local ll1II111ll=llI1IIIll(ll1lIl1ll("\244\249\205\43\128",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llIIIlIl});
l1l1lIlllIIII(ll1II111ll,20);
local l1Illll1I11II=llI1IIIll(ll1lIl1ll("\119\225\214\38\62\144\223\210",109),{Thickness=2.5,Color=llIIl11I,Parent=ll1II111ll});
local lII1lII11l=llI1IIIll(ll1lIl1ll("\81\5\145\157\169\190\32\107\115\134",252),{Color=ColorSequence.new(ll1IIIllI.Theme.Accent,ll1IIIllI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1Illll1I11II});




local llIIll1I1l=llI1IIIll(ll1lIl1ll("\166\94\113\205\79",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIl11I,Parent=llIIIlIl});
l1l1lIlllIIII(llIIll1I1l,14);
lI11l11I1I1(llIIll1I1l,45);
llIlI1I1l11I({Parent=llIIll1I1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIl1ll("\219\82\231\28\59\47\151\202",108)});

llIlI1I1l11I({Parent=lI1IIlI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIlI1I1l11I({Parent=lI1IIlI1,Text=l1III1II1I,Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\23\235\78\247\173\76\140",214),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIlll1III11l=llIlI1I1l11I({Parent=lI1IIlI1,Text=ll1lIl1ll("\229\14\167\62\29\39\14\164",123),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIl1ll("\98\115\122\223\173\163\68",207),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11111III=llIlI1I1l11I({Parent=lI1IIlI1,Text=ll1lIl1ll("\208\9",218),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIl1ll("\113\212\95\165\130\32",248),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1IlI1IIlIl=llI1IIIll(ll1lIl1ll("\114\156\29\158\157",166),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1IIlI1});
lllllII1IIll(lII1IlI1IIlIl,ll1lIl1ll("\98\66\187\225\59\156\10\123\152\222\69\227\197\225\210\48",3),ll1lIl1ll("\194\172\191",226));
l1l1lIlllIIII(lII1IlI1IIlIl,3);
local lIl11l1IlI=llI1IIIll(ll1lIl1ll("\178\92\221\94\221",102),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIl11I,Parent=lII1IlI1IIlIl});
l1l1lIlllIIII(lIl11l1IlI,3);
lI11l11I1I1(lIl11l1IlI);
llIlI1I1l11I({Parent=lI1IIlI1,Text=ll1lIl1ll("\71",121) .. ll1IIIllI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIl1ll("\108\67\92\254\188",223),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIlll1III11l;

lIIlIIIlIlIl(lI1IIlI1,lllI1l1I1I,{GroupTransparency=0});
lIIlIIIlIlIl(ll1Il1Il,llIlI1ll,{Scale=1});
local ll1lllll1I1I=1.6;
local lI11lI11Il={ll1lIl1ll("\17\221\113\174\49\177\195\72\32\148\3\82\125",116),ll1lIl1ll("\144\13\60\14\24\198\138\128\60\58\193\64\202",157),ll1lIl1ll("\14\52\29\18\188\140\134\38\34\251\77\215\189\70\157\59",158),ll1lIl1ll("\134\25\149\203\247\248\80\16\42\130\153\85\61\189\148\43\1\152\2\38\6\29\218",44),ll1lIl1ll("\162\135\32\114\108",32)};
local l1ll1lIl=os.clock();
local lllllIl1=lI111Il1(l1lI11IlI1I.RenderStepped:Connect(function(lIllI1l1I1l11) 
lII1lII11l.Rotation=(lII1lII11l.Rotation + (lIllI1l1I1l11 * 220)) % 360;
local lI1lIlI1l=math.clamp((os.clock() - l1ll1lIl) / ll1lllll1I1I,0,1);
local l1Illl1IllI=1 - ((1 - lI1lIlI1l) ^ 2);
lIl11l1IlI.Size=UDim2.new(l1Illl1IllI,0,1,0);
l11111III.Text=math.floor(l1Illl1IllI * 100) .. ll1lIl1ll("\243",27);
if not self._statusSet then 
llIlll1III11l.Text=lI11lI11Il[math.min(# lI11lI11Il,math.floor(lI1lIlI1l * ((# lI11lI11Il) - 1)) + 1)] end end));


task.delay(ll1lllll1I1I + 0.1,function() 
lllllIl1:Disconnect();
llIlll1III11l.Text,l11111III.Text=ll1lIl1ll("\70\210\157\171\93",209),ll1lIl1ll("\247\218\102\217",11);
lIl11l1IlI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIlIIIlIlIl(lI1IIlI1,lIIIIllIIIl,{GroupTransparency=1});
lIIlIIIlIlIl(ll1Il1Il,lIIIIllIIIl,{Scale=1.05});
task.wait(0.18);
lI1IIlI1:Destroy();
self._splashStatus=nil;
if ll1IIIllI.Window == self then 
self:SetVisible(true) end end) end;




function l1Il11IlII:SetStatus(llIl1I11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl1I11l end;

if self._statusText then 
self._statusText.Text=llIl1I11l end end;



function l1Il11IlII:SetVisible(lIlIlI1l1) 
self._visible=lIlIlI1l1;
if not lIlIlI1l1 then 
self:ClosePanel() end;

if lIlIlI1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIlIIIlIlIl(self.Main,lllI1l1I1I,{GroupTransparency=0});
lIIlIIIlIlIl(self._scale,llIlI1ll,{Scale=self.Settings.scale}) else 

lIIlIIIlIlIl(self.Main,lIIIIllIIIl,{GroupTransparency=1});
lIIlIIIlIlIl(self._scale,lIIIIllIIIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1Il11IlII:_snapFloat(ll111I1I) 
local llI11llI=self._float;
local lllII1llI=lIIlllll11l();

local lIl1lII1I11=(llI11llI.Position.X.Scale * lllII1llI.X) + llI11llI.Position.X.Offset;
local lIIl1ll1=(llI11llI.Position.Y.Scale * lllII1llI.Y) + llI11llI.Position.Y.Offset;
local l1II1lll1IllI,lI1IlI1I=llI11llI.Size.X.Offset,llI11llI.Size.Y.Offset;
if self._edgeTab then 

local lI111l1Ill11I,lIllIl1lIl1=lIl1lII1I11 + (l1II1lll1IllI / 2),lIIl1ll1 + (lI1IlI1I / 2);
local l11IIIl11Il=self.Settings.buttonSide;
local l1IlIl1lIIlI=(((l11IIIl11Il == ll1lIl1ll("\56\185\32\43",140)) or (l11IIIl11Il == ll1lIl1ll("\80\114\91\94\225",222))) or (l11IIIl11Il == ll1lIl1ll("\166\164\156",46))) or (l11IIIl11Il == ll1lIl1ll("\131\249\252\79\23\38",63));
if (not ll111I1I) or (not l1IlIl1lIIlI) then 
local lI1I11lll1,lI111IllI,ll111IIlI1I,llII1lI1llI=lI111l1Ill11I,lllII1llI.X - lI111l1Ill11I,lIllIl1lIl1,lllII1llI.Y - lIllIl1lIl1;
local l1llll11I=math.min(lI1I11lll1,lI111IllI,ll111IIlI1I,llII1lI1llI);
l11IIIl11Il=((l1llll11I == lI1I11lll1) and ll1lIl1ll("\40\219\170\55",246)) or (((l1llll11I == lI111IllI) and ll1lIl1ll("\162\154\79\18\216",211)) or (((l1llll11I == ll111IIlI1I) and ll1lIl1ll("\36\28\216",83)) or ll1lIl1ll("\31\221\100\190\55\178",116)));
self.Settings.buttonSide=l11IIIl11Il end;

local l11I1IIlll11=(l11IIIl11Il == ll1lIl1ll("\252\199\103\34",96)) or (l11IIIl11Il == ll1lIl1ll("\223\163\190\86\24",226));
local l1lI1I1111lI,llIlII11l=(l11I1IIlll11 and 40) or 56,(l11I1IIlll11 and 56) or 40;
local l111l1Il,lll111111I111;
if l11IIIl11Il == ll1lIl1ll("\61\35\62\191",143) then 
l111l1Il,lll111111I111=- (l1lI1I1111lI - 26),math.clamp(lIllIl1lIl1 - (llIlII11l / 2),12,(lllII1llI.Y - llIlII11l) - 12) elseif l11IIIl11Il == ll1lIl1ll("\230\126\59\199\48",113) then 

l111l1Il,lll111111I111=lllII1llI.X - 26,math.clamp(lIllIl1lIl1 - (llIlII11l / 2),12,(lllII1llI.Y - llIlII11l) - 12) elseif l11IIIl11Il == ll1lIl1ll("\217\13\80",164) then 

l111l1Il,lll111111I111=math.clamp(lI111l1Ill11I - (l1lI1I1111lI / 2),12,(lllII1llI.X - l1lI1I1111lI) - 12),- (llIlII11l - 26) else 

l111l1Il,lll111111I111=math.clamp(lI111l1Ill11I - (l1lI1I1111lI / 2),12,(lllII1llI.X - l1lI1I1111lI) - 12),lllII1llI.Y - 26 end;

local lI1IIlIlIl1l=self._floatText;
if l11I1IIlll11 then 
lI1IIlIlIl1l.Text=((l11IIIl11Il == ll1lIl1ll("\97\167\230\46",4)) and ll1lIl1ll("\31\58\51",146)) or ll1lIl1ll("\15\42\0",130);
lI1IIlIlIl1l.Rotation=0;
lI1IIlIlIl1l.Size=UDim2.new(0,26,1,0);
lI1IIlIlIl1l.Position=((l11IIIl11Il == ll1lIl1ll("\128\251\54\166",5)) and UDim2.new(0,l1lI1I1111lI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1IIlIlIl1l.Text=ll1lIl1ll("\54\252\95",44);
lI1IIlIlIl1l.Rotation=((l11IIIl11Il == ll1lIl1ll("\182\212\236",62)) and (- 90)) or 90;
lI1IIlIlIl1l.Size=UDim2.new(1,0,0,26);
lI1IIlIlIl1l.Position=((l11IIIl11Il == ll1lIl1ll("\25\101\105",34)) and UDim2.new(0,0,0,llIlII11l - 26)) or UDim2.new(0,0,0,0) end;

lIIlIIIlIlIl(llI11llI,(ll111I1I and ll11lll111) or llIlI1ll,{Position=UDim2.new(0,l111l1Il,0,lll111111I111),Size=UDim2.new(0,l1lI1I1111lI,0,llIlII11l)});
return  end;

local ll11lI1llI=math.clamp(lIIl1ll1,12,lllII1llI.Y - (lI1IlI1I + 12));
local lIIlllII1Il=self.Settings.buttonSide;
if not ll111I1I then 
lIIlllII1Il=(((lIl1lII1I11 + (l1II1lll1IllI / 2)) < (lllII1llI.X / 2)) and ll1lIl1ll("\136\105\240\219",60)) or ll1lIl1ll("\230\7\155\27\12",38);
self.Settings.buttonSide=lIIlllII1Il end;

local l1l1lI1111=((lIIlllII1Il == ll1lIl1ll("\224\155\86\198",101)) and 16) or (lllII1llI.X - (l1II1lll1IllI + 16));
lIIlIIIlIlIl(llI11llI,(ll111I1I and ll11lll111) or llIlI1ll,{Position=UDim2.new(0,l1l1lI1111,0,ll11lI1llI)}) end;


function l1Il11IlII:_applyBlur() 
local llIll11lIl=workspace.CurrentCamera;
if not llIll11lIl then 
return  end;

local llI1ll11lII=(self.Settings.blur and self._visible) and (ll1IIIllI.Window == self);
if llI1ll11lII then 
if not (self._blur and self._blur.Parent) then 
self._blur=llI1IIIll(ll1lIl1ll("\214\80\211\13\29\44\159\219\238\22",108),{Name=ll1lIl1ll("\10\136\207\203\33\68\134\31\179\150\127\68",129),Size=0,Parent=llIll11lIl}) end;

lIIlIIIlIlIl(self._blur,lllI1l1I1I,{Size=14}) elseif self._blur then 

local lI1111lIlII1=self._blur;
self._blur=nil;
lIIlIIIlIlIl(lI1111lIlII1,lIIIIllIIIl,{Size=0});
task.delay(0.2,function() 
lI1111lIlII1:Destroy() end) end end;




function l1Il11IlII:SetOpacity(lll11IIll1I) 
self.Settings.opacity=lll11IIll1I;
self:_applyGlass() end;



function l1Il11IlII:_clampToScreen() 
local l111I1I1I=self.Main;
local lII1II11Il1l=lIIlllll11l();
local llllII111l11=l111I1I1I.AbsoluteSize;
local llIlIllIlI=llllII111l11 / 2;

local lIIllI1IllI1=l111I1I1I.Position;
local l1l1lIlI1=(lIIllI1IllI1.X.Scale * lII1II11Il1l.X) + lIIllI1IllI1.X.Offset;
local l1lIllllIlII=(lIIllI1IllI1.Y.Scale * lII1II11Il1l.Y) + lIIllI1IllI1.Y.Offset;
local lIII11Il=math.clamp(l1l1lIlI1,math.min(llIlIllIlI.X + 6,lII1II11Il1l.X / 2),math.max((lII1II11Il1l.X - llIlIllIlI.X) - 6,lII1II11Il1l.X / 2));
local lIIl1IIl1I11l=math.clamp(l1lIllllIlII,math.min(llIlIllIlI.Y + 6,lII1II11Il1l.Y / 2),math.max((lII1II11Il1l.Y - llIlIllIlI.Y) - 6,lII1II11Il1l.Y / 2));
if (((math.abs(lIII11Il - l1l1lIlI1) > 0.5) or (math.abs(lIIl1IIl1I11l - l1lIllllIlII) > 0.5)) or (lIIllI1IllI1.X.Scale ~= 0)) or (lIIllI1IllI1.Y.Scale ~= 0) then 
lIIlIIIlIlIl(l111I1I1I,lllI1l1I1I,{Position=UDim2.new(0,lIII11Il,0,lIIl1IIl1I11l)}) end end;




function l1Il11IlII:_applyGlass() 
local l11IlI1I1=ll1IIIllI.GlassOn;
local l1l1I1IIll=self.Settings.opacity or 0.97;
local ll11lI1llIl1I=(l11IlI1I1 and (1 - (l1l1I1IIll * (1 - (0.5 * ll1IIIllI.GlassStrength))))) or (1 - l1l1I1IIll);
self.Main.BackgroundTransparency=ll11lI1llIl1I;
if self._sheen then 
self._sheen.Visible=l11IlI1I1 end;

if self._mainStroke then 
if l11IlI1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1IIIllI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIlI1I1l111l={};
for lll1I1Ill,lIl111IllIl1 in ipairs(ll1IIIllI._glass) do 
local l1llllI1l,l11IlIII=lIl111IllIl1[1],lIl111IllIl1[2];
if l1llllI1l.Parent then 
table.insert(lIlI1I1l111l,lIl111IllIl1);
local lI1II1Ill1=l1llllI1l:GetAttribute(ll1lIl1ll("\211\29\51\200\121\236\129",180)) or 0;
if (l1llllI1l.BackgroundTransparency < 0.99) or (lI1II1Ill1 < 0.99) then 
l1llllI1l.BackgroundTransparency=llIIlI1lIl(lI1II1Ill1,l11IlIII) end end end;



ll1IIIllI._glass=lIlI1I1l111l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1Il11IlII:SetGlass(llll1Ill,lI11l1l1) 
ll1IIIllI.GlassOn=llll1Ill == true;
if lI11l1l1 then 
ll1IIIllI.GlassStrength=math.clamp(lI11l1l1,0,1) end;

self:_applyGlass() end;


function l1Il11IlII:SetScale(lII1I1IlI1) 
self.Settings.scale=lII1I1IlI1;
if self._visible then 
lIIlIIIlIlIl(self._scale,lllI1l1I1I,{Scale=lII1I1IlI1}) end end;



function l1Il11IlII:SetBlur(l1l1ll1llIIIl) 
self.Settings.blur=l1l1ll1llIIIl;
self:_applyBlur() end;


function l1Il11IlII:SetButtonSide(lIlI1lI1IIl) 
self.Settings.buttonSide=lIlI1lI1IIl;
self:_snapFloat(true) end;


function l1Il11IlII:SetNotifyPosition(l11l1IllllII1) 
l11l1IllllII1=(((l11l1IllllII1 == ll1lIl1ll("\211\131\125\78\222",201)) or (l11l1IllllII1 == ll1lIl1ll("\246\115\242\235\215\199",76))) and l11l1IllllII1) or ll1lIl1ll("\84\108\136",35);
self.Settings.notifyPos=l11l1IllllII1;
local l1l1ll11Il11I=self._notifyHolder;
if not l1l1ll11Il11I then 
return  end;

local l111lll11I11=l1l1ll11Il11I:FindFirstChildOfClass(ll1lIl1ll("\153\215\28\187\26\102\174\175\11\247\192\246",5));
if l11l1IllllII1 == ll1lIl1ll("\31\99\126\150\216",34) then 
l1l1ll11Il11I.AnchorPoint,l1l1ll11Il11I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11l1IllllII1 == ll1lIl1ll("\54\193\72\199\87\169",230) then 

l1l1ll11Il11I.AnchorPoint,l1l1ll11Il11I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l1ll11Il11I.AnchorPoint,l1l1ll11Il11I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l111lll11I11 then 
l111lll11I11.VerticalAlignment=((l11l1IllllII1 == ll1lIl1ll("\198\72\24\11\251\155",65)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1Il11IlII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1IIIllI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1IIIllI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1IlIlI1=self._settingsButton;
if lI1IlIlI1 then 
local lIIIl111l=self.ActiveTab == self._settingsTab;
lI1IlIlI1.TextColor3=(lIIIl111l and ll1IIIllI.Theme.Accent) or ll1IIIllI.Theme.SubText;
lI1IlIlI1.BackgroundTransparency=(lIIIl111l and 0) or 1 end end;




function l1Il11IlII:Confirm(l1lI11l1l11,lllI11I1,lll1l1lI,lIIl1l11I) 
if self._confirm then 
self._confirm:Destroy() end;

local lIIII1Il=llI1IIIll(ll1lIl1ll("\192\82\4\59\230\147\76\62\174\196",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1lIl1ll("",201),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIIII1Il;
lIIlIIIlIlIl(lIIII1Il,lIIIIllIIIl,{BackgroundTransparency=0.4});
local l1Il1I1Illl=llI1IIIll(ll1lIl1ll("\119\200\43\27\191",121),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIIII1Il});






lllllII1IIll(l1Il1I1Illl,ll1lIl1ll("\192\105\70\89\75\237\187\162\162\250\19\189\5\125\144\253",205),ll1lIl1ll("\212\251\69\199\238\220\47\150\222\215",91));
l1l1lIlllIIII(l1Il1I1Illl,14);
lII11111IlI(l1Il1I1Illl);
local lI11l1ll1=llI1IIIll(ll1lIl1ll("\137\199\51\129\24\110\151",21),{Scale=0.9,Parent=l1Il1I1Illl});
lIIlIIIlIlIl(lI11l1ll1,llIlI1ll,{Scale=1});
llIlI1I1l11I({Parent=l1Il1I1Illl,Text=l1lI11l1l11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIlI1I1l11I({Parent=l1Il1I1Illl,Text=lllI11I1 or ll1lIl1ll("",167),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIl1ll("\135\9\132\235\253\242\77",44),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll111lIlI() 
lIIII1Il:Destroy();
self._confirm=nil end;

local lIII1IlI11I=llI1IIIll(ll1lIl1ll("\240\67\197\178\140\135\42\176\142\152",231),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1lIl1ll("\145\138\162\133\32\126",14),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Il1I1Illl});









lllllII1IIll(lIII1IlI11I,ll1lIl1ll("\6\237\117\68\111\104\230\187\179\86\211\37\180\48\86\219",188),ll1lIl1ll("\3\162\238\6\45\151\123",152));
lllllII1IIll(lIII1IlI11I,ll1lIl1ll("\6\14\52\18\134\253\253\25\38\189",142),ll1lIl1ll("\240\27\244\119",54));
l1l1lIlllIIII(lIII1IlI11I,10);
lIII1IlI11I.MouseButton1Click:Connect(ll111lIlI);
local lII1lI1lI1II=llI1IIIll(ll1lIl1ll("\40\75\248\118\219\151\102\106\205\70",181),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1l1lI or ll1lIl1ll("\197\171\83",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1lIIl1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Il1I1Illl});











l1l1lIlllIIII(lII1lI1lI1II,10);
lII1lI1lI1II.MouseButton1Click:Connect(function() 
ll111lIlI();
lI1l1ll1ll(lIIl1l11I) end);

lIIII1Il.MouseButton1Click:Connect(ll111lIlI) end;






function l1Il11IlII:Tab(l11II1l111) 
if type(l11II1l111) == ll1lIl1ll("\111\58\210\75\215\165",213) then 
l11II1l111={Name=l11II1l111} end;

local lIll1I1I=setmetatable({},l111lllI11l);
lIll1I1I.Window=self;
lIll1I1I.Name=l11II1l111.Name or ll1lIl1ll("\116\198\174",232);
lIll1I1I.Hint=l11II1l111.Hint or ll1lIl1ll("",98);
lIll1I1I.IconName=l11II1l111.Icon or string.lower(lIll1I1I.Name);
lIll1I1I.Owner=l11II1l111.Owner;
lIll1I1I._sections={};

local l111IlIIll=llI1IIIll(ll1lIl1ll("\161\123\71\109\112\227\173\169\91\40\50\163\52\71",189),{Name=lIll1I1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllllII1IIll(l111IlIIll,ll1lIl1ll("\167\63\180\176\148\134\27\127\31\203\173\123\207\74\23\215\232\163\36\92",12),ll1lIl1ll("\127\68\231",224));
l11lI1l1l(l111IlIIll,6);
lI111lII(l111IlIIll,12,14,2,16);
lIll1I1I._page=l111IlIIll;

if self._phone then 
self:_addTile(lIll1I1I,l11II1l111);
if l11II1l111.Settings then 
self._settingsTab=lIll1I1I else 

table.insert(self.Tabs,lIll1I1I) end;

return lIll1I1I end;


if l11II1l111.Settings then 
self._settingsTab=lIll1I1I;
l11II1l111.Icon=l11II1l111.Icon or ll1lIl1ll("\115\102\140\222\21\224\98\29",35) end;


local l1lI1l11llllI=llI1IIIll(ll1lIl1ll("\80\194\148\139\86\3\220\78\222\84",193),{Size=UDim2.new(1,0,0,40),Text=ll1lIl1ll("",235),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11II1l111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllllII1IIll(l1lI1l11llllI,ll1lIl1ll("\127\27\42\197\155\68\219\190\222\56\35\191\22\60\22\77",82),ll1lIl1ll("\97\64\187\239\50\154",3));
l1l1lIlllIIII(l1lI1l11llllI,10);
local lll1I1lII11II=llI1IIIll(ll1lIl1ll("\229\235\82\34\39\37\115\183",96),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lI1l11llllI});
lllllII1IIll(lll1I1lII11II,ll1lIl1ll("\241\183\153\173\174",253),ll1lIl1ll("\53\205\95\214\86\176",230));

local l11I1111=llI1IIIll(ll1lIl1ll("\54\16\160\251\240",160),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lI1l11llllI});





lllllII1IIll(l11I1111,ll1lIl1ll("\179\167\187\32\111\105\159\167\106\226\94\9\194\253\76\151",15),ll1lIl1ll("\105\77\171\239\40",3));
l1l1lIlllIIII(l11I1111,9);
local llIII1III11I=llI1IIIll(ll1lIl1ll("\102\81\185\231\57",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11I1111});
l1l1lIlllIIII(llIII1III11I,9);
lI11l11I1I1(llIII1III11I,45);
local l11IIll11lI1I,l11llII1=l1lI1lIlIl1I(l11I1111,l11II1l111.Icon or string.lower(lIll1I1I.Name),14,ll1lIl1ll("\97\45\23\22\57\183\240",125));
l11IIll11lI1I.AnchorPoint=Vector2.new(0.5,0.5);
l11IIll11lI1I.Position=UDim2.new(0.5,0,0.5,0);
l11IIll11lI1I.ZIndex=2;
lIll1I1I._tileFill=llIII1III11I;
local lI1l1ll1=llIlI1I1l11I({Parent=l1lI1l11llllI,Text=lIll1I1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1lIl1ll("\19\54\218\190\89\54\177",99)});








lI1l1ll1.Visible=not self._railOnly;

local lll111IlIl=llI1IIIll(ll1lIl1ll("\123\160\209\7\157",20),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI1l11llllI});







l1l1lIlllIIII(lll111IlIl,2);
lI11l11I1I1(lll111IlIl,90);

local l1l1lll1I=llI1IIIll(ll1lIl1ll("\178\37\125\2\225",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lI1l11llllI});







l1l1lIlllIIII(l1l1lll1I,9);
lI11l11I1I1(l1l1lll1I);
local l1lIIl11=llIlI1I1l11I({Parent=l1l1lll1I,Text=ll1lIl1ll("",94),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1lIl1ll("\223\236\96\21\22\207\150\70",64)});








if self._railOnly then 
l1l1lll1I.AnchorPoint=Vector2.new(1,0);
l1l1lll1I.Position=UDim2.new(1,- 2,0,3) end;


lIll1I1I._button,lIll1I1I._glyph,lIll1I1I._glyphProp,lIll1I1I._name=l1lI1l11llllI,l11IIll11lI1I,l11llII1,lI1l1ll1;
lIll1I1I._bar,lIll1I1I._badge,lIll1I1I._badgeText=lll111IlIl,l1l1lll1I,l1lIIl11;
lIll1I1I._ring=lll1I1lII11II;
l1lI1l11llllI.MouseButton1Click:Connect(function() 
self:SelectTab(lIll1I1I) end);

l1lI1l11llllI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIll1I1I then 
lIIlIIIlIlIl(l1lI1l11llllI,lIIIIllIIIl,{BackgroundTransparency=0.93}) end end);


l1lI1l11llllI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIll1I1I then 
lIIlIIIlIlIl(l1lI1l11llllI,lIIIIllIIIl,{BackgroundTransparency=1}) end end);



if l11II1l111.Settings then 
return lIll1I1I end;

table.insert(self.Tabs,lIll1I1I);
if not self.ActiveTab then 
self:SelectTab(lIll1I1I) end;

return lIll1I1I end;


function l1Il11IlII:_styleTab(l1Illll1ll,l1llI111I,lII1I111) 
if not l1Illll1ll._button then 
return  end;

local lIllI1Il1l=(lII1I111 and ll11lll111) or lIIIIllIIIl;
lIIlIIIlIlIl(l1Illll1ll._button,lIllI1Il1l,{BackgroundTransparency=(l1llI111I and 0.86) or 1});
lIIlIIIlIlIl(l1Illll1ll._bar,(lII1I111 and ll11lll111) or llIlI1ll,{Size=UDim2.new(0,3,0,(l1llI111I and 20) or 0)});
if l1Illll1ll._ring then 
lIIlIIIlIlIl(l1Illll1ll._ring,lIllI1Il1l,{Transparency=(l1llI111I and 0.25) or 1}) end;

l1Illll1ll._name.TextColor3=(l1llI111I and ll1IIIllI.Theme.Text) or ll1IIIllI.Theme.SubText;
l1Illll1ll._glyph[l1Illll1ll._glyphProp]=(l1llI111I and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.SubText;
if l1Illll1ll._tileFill then 
lIIlIIIlIlIl(l1Illll1ll._tileFill,lIllI1Il1l,{BackgroundTransparency=(l1llI111I and 0) or 1}) end end;



function l1Il11IlII:SelectTab(llIlIIlIII1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIlIIlIII1);
return  end;

if self._search.Text ~= ll1lIl1ll("",13) then 
self._search.Text=ll1lIl1ll("",158) end;

local lIII1IlI1IIl=self.ActiveTab;
if lIII1IlI1IIl and (lIII1IlI1IIl ~= llIlIIlIII1) then 
lIII1IlI1IIl._page.Visible=false;
self:_styleTab(lIII1IlI1IIl,false) end;

self.ActiveTab=llIlIIlIII1;
self._results.Visible=false;
llIlIIlIII1._page.Visible=true;
if lIII1IlI1IIl ~= llIlIIlIII1 then 
llIlIIlIII1._page.Position=UDim2.new(0,14,0,40);
lIIlIIIlIlIl(llIlIIlIII1._page,lllI1l1I1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIlIIlIII1,true);
self._pageTitle.Text=llIlIIlIII1.Name;
self._pageHint.Text=self:_hintFor(llIlIIlIII1);
self:_refreshChrome() end;



function l1Il11IlII:_hintFor(llIIlI1l1I1) 
local l1lI11llI11ll=((self._tabCounts and llIIlI1l1I1) and self._tabCounts[llIIlI1l1I1]) or 0;
if l1lI11llI11ll > 0 then 
return l1lI11llI11ll .. ll1lIl1ll("\208\141\47",32) end;

return (llIIlI1l1I1 and llIIlI1l1I1.Hint) or ll1lIl1ll("",76) end;




local lI1II1llI={width=284,colors={home={ll1lIIl1I(255,122,122),ll1lIIl1I(196,38,59)},player={ll1lIIl1I(255,95,162),ll1lIIl1I(194,29,107)},vehicle={ll1lIIl1I(255,154,77),ll1lIIl1I(224,69,31)},game={ll1lIIl1I(110,168,255),ll1lIIl1I(59,70,214)},teleport={ll1lIIl1I(59,227,195),ll1lIIl1I(15,143,154)},visual={ll1lIIl1I(181,123,255),ll1lIIl1I(106,47,214)},camera={ll1lIIl1I(74,69,82),ll1lIIl1I(27,24,32)},misc={ll1lIIl1I(255,210,77),ll1lIIl1I(217,139,11)},music={ll1lIIl1I(143,226,87),ll1lIIl1I(33,150,83)},server={ll1lIIl1I(79,209,255),ll1lIIl1I(27,111,214)},settings={ll1lIIl1I(154,160,170),ll1lIIl1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1lIIl1I(155,123,255),ll1lIIl1I(79,120,255)},folderPal={ll1lIIl1I(96,98,118),ll1lIIl1I(54,56,72)},searchPal={ll1lIIl1I(154,160,170),ll1lIIl1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1lIl1ll("\101\138\46\169\155\171\147",251),ll1lIIl1I(28,25,40),ll1lIIl1I(8,7,14)},{ll1lIl1ll("\84\32\163\130",252),ll1lIIl1I(74,13,46),ll1lIIl1I(20,3,12)},{ll1lIl1ll("\129\247\52\188\0\117\138\186",5),ll1lIIl1I(18,58,138),ll1lIIl1I(5,10,28)},{ll1lIl1ll("\83\74\89\8\67",239),ll1lIIl1I(0,0,0),ll1lIIl1I(0,0,0)},{ll1lIl1ll("\81\102\250\181\126\255",51),ll1lIIl1I(40,18,84),ll1lIIl1I(6,28,48)},{ll1lIl1ll("\73\73\243\93\119",203),ll1lIIl1I(10,52,88),ll1lIIl1I(2,8,20)},{ll1lIl1ll("\15\123\142\17\156\246",149),ll1lIIl1I(104,34,70),ll1lIIl1I(18,8,30)},{ll1lIl1ll("\3\254\119\95\96\115\253\171",188),ll1lIIl1I(52,54,62),ll1lIIl1I(12,13,16)},{ll1lIl1ll("\174\1\51\119\44\251\149\133\71",173),ll1lIIl1I(12,13,21),ll1lIIl1I(2,3,7)},{ll1lIl1ll("\136\143\57\146\249\189\153\33\3\22\241\190",11),ll1lIIl1I(20,9,11),ll1lIIl1I(2,1,2)}}};


































ll1IIIllI.PhoneWallColors={};
for l1lll1lIII11,l1IIlIIIIl1l1 in ipairs(lI1II1llI.walls) do 
ll1IIIllI.PhoneWallColors[l1IIlIIIIl1l1[1]]={l1IIlIIIIl1l1[2],l1IIlIIIIl1l1[3]} end;

ll1IIIllI.PhoneWalls={ll1lIl1ll("\226\246\240\110\58\62\195",79),ll1lIl1ll("\238\18\42\51\213\198\224\20\79",126),ll1lIl1ll("\74\194\131\145\52\53\193\72\210\79\163\130",193),ll1lIl1ll("\208\96\69\237",186),ll1lIl1ll("\173\138\124\36\245\73\205\186",195),ll1lIl1ll("\86\219\157\172\79",209),ll1lIl1ll("\1\39\131\233\247\27",144),ll1lIl1ll("\109\203\224\51\34",109),ll1lIl1ll("\135\9\136\204\253\254",44),ll1lIl1ll("\193\216\119\204\241\215\196\118",75)};
local lI111Illl1I1l=Color3.new(1,1,1);
local l1II1I11lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lllIl1I1ll1I(lIlI1IIlIl,lIl11I1l,l1I1IlIIIlI) 
local lI11lI1lll=llI1IIIll(ll1lIl1ll("\203\184\184\83\9",226),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl11I1l,ZIndex=l1I1IlIIIlI,Parent=lIlI1IIlIl});
llI1IIIll(ll1lIl1ll("\201\135\97\209\73\39\209\10\144\41\17\27\3\156\251\249\127\42\226\115\192\188\86",85),{AspectRatio=1,Parent=lI11lI1lll});
local function llIll111lIIl1(lII1l1lIlI1II,lIlIIlII11l,lllIlIIlI,lIl11I11,l1llII1llII) 
local lI1I1IIl11lI1=llI1IIIll(ll1lIl1ll("\2\180\60\75\139",7),{BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,Position=UDim2.new(lII1l1lIlI1II,0,lIlIIlII11l,0),Size=UDim2.new(lllIlIIlI,0,lIl11I11,0),ZIndex=l1I1IlIIIlI,Parent=lI11lI1lll});
if l1llII1llII then 
llI1IIIll(ll1lIl1ll("\9\71\163\13\139\236\23\76",149),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1IIl11lI1}) end end;


llIll111lIIl1(0.10,0.60,0.30,0.30,true);
llIll111lIIl1(0.52,0.50,0.30,0.30,true);
llIll111lIIl1(0.36,0.14,0.07,0.62,false);
llIll111lIIl1(0.78,0.04,0.07,0.62,false);
llIll111lIIl1(0.36,0.04,0.49,0.16,false);
return lI11lI1lll end;


local function l111II1IlIl1(llIl11l1,llll11lIIll1l,llIlII11IIIII,l1IIlIlI1) 
if llll11lIIll1l == ll1lIl1ll("\66\120\215\171\195\179\165\0\105\96",235) then 
return lllIl1I1ll1I(llIl11l1,llIlII11IIIII,l1IIlIlI1) end;

if (type(llll11lIIll1l) == ll1lIl1ll("\114\30\232\207\68\215",73)) and string.find(llll11lIIll1l,ll1lIl1ll("\22\142\14\46\27\9\204\154",156)) then 
return llI1IIIll(ll1lIl1ll("\165\211\17\149\108\62\227\204\119\212",37),{BackgroundTransparency=1,Image=llll11lIIll1l,ImageColor3=lI111Illl1I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlII11IIIII,ZIndex=l1IIlIlI1,Parent=llIl11l1}) end;











local l1lI1I1I1l=llI1IIIll(ll1lIl1ll("\118\205\253\38\0\158\214\210\0",109),{BackgroundTransparency=1,Text=llll11lIIll1l or ll1lIl1ll("\51\26\200",153),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI111Illl1I1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlII11IIIII,ZIndex=l1IIlIlI1,Parent=llIl11l1});











return l1lI1I1I1l end;


function l1Il11IlII:_buildPhone(l1I1I1II1) 
local l1111II1lIIl,l11l1Il1llII1=self.Main,self.Settings;
self._phone=true;
l11l1Il1llII1.phoneWall=l11l1Il1llII1.phoneWall or ll1lIl1ll("\241\88\109\183\190\26\71",237);
l11l1Il1llII1.phoneTiles=l11l1Il1llII1.phoneTiles or ll1lIl1ll("\209\196\224\201\119\55\53",78);
for l1l1III11I,l1Il11llIl in ipairs(l1I1I1II1) do 
l1Il11llIl.Visible=false end;

self._topbar=l1I1I1II1[1];
local lII11l1I1=lIIlllll11l();
local l1ll1II1=lII11l1I1.Y - 20;
local lIllIIl11=math.min(lI1II1llI.width,lII11l1I1.X - 24,math.floor(l1ll1II1 * 0.86));
local ll1Il1IIll=math.min(l1ll1II1,math.floor(lIllIIl11 * 1.9));
local llIIll11=ll1Il1IIll < 520;

local l1Il1lI11I=62;
local lllIIII1II1lI=40;
local lIllllIII=(((((ll1Il1IIll - 46) - lllIIII1II1lI) - 24) - 14) - l1Il1lI11I) - 6;
local l1l1IlIll1I,lIlII1llI11=4,0;
for lIl1I1IIII=4,6 do 
l1l1IlIll1I=lIl1I1IIII;
lIlII1llI11=math.floor(((lIllIIl11 - 28) - ((lIl1I1IIII - 1) * 8)) / lIl1I1IIII);
if (math.ceil(6 / lIl1I1IIII) * (lIlII1llI11 + 32)) <= lIllllIII then 
break end end;


if llIIll11 then 
ll1Il1IIll=math.min(ll1Il1IIll,math.max(260,(((((46 + lllIIII1II1lI) + (math.ceil(6 / l1l1IlIll1I) * (lIlII1llI11 + 32))) + 14) + l1Il1lI11I) + 6) + 24)) end;

l1111II1lIIl.Size=UDim2.new(0,lIllIIl11,0,ll1Il1IIll);
local lIlIII11I=l1111II1lIIl:FindFirstChildOfClass(ll1lIl1ll("\164\179\73\89\232\110\120\72",185));
if lIlIII11I then 
lIlIII11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llllI1ll111=llI1IIIll(ll1lIl1ll("\3\166\194\38\61\151\41\53\127\119\209",136),{Name=ll1lIl1ll("\117\201\233\62\60\158\196\210\30",109),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1111II1lIIl});
llI1IIIll(ll1lIl1ll("\115\67\245\179\139\176\181\1",235),{CornerRadius=UDim.new(0,32),Parent=llllI1ll111});

local lIlIl1IIIlI=llI1IIIll(ll1lIl1ll("\102\81\185\231\57",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 3,Parent=llllI1ll111});
self._wallGrad=llI1IIIll(ll1lIl1ll("\209\133\17\29\41\62\160\235\243\6",124),{Rotation=90,Parent=lIlIl1IIIlI});
local l1llIII111=llI1IIIll(ll1lIl1ll("\134\53\77\189\185",8),{Name=ll1lIl1ll("\183\55\100\122\134\179\123",33),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llllI1ll111});
self._spheres=l1llIII111;
local function l1llllllI(l1IIl11IIll,lIlI1lIll1lIl,lIIll1l11I,l1II1111,l1llIIlIIlI,llIlllIl1IIl,l1l1l1l11Ill) 
local lIIIlIlll1=llI1IIIll(ll1lIl1ll("\118\174\129\61\159",10),{Size=UDim2.new(0,lIIll1l11I,0,lIIll1l11I),Position=UDim2.new(0,l1IIl11IIll,0,lIlI1lIll1lIl),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII111});
llI1IIIll(ll1lIl1ll("\245\110\15\223\14\170\43\21",104),{CornerRadius=UDim.new(1,0),Parent=lIIIlIlll1});
llI1IIIll(ll1lIl1ll("\181\46\75\130\221\96\231\194\222\214",40),{Color=ColorSequence.new(l1II1111,l1llIIlIIlI),Rotation=60,Parent=lIIIlIlll1});
llI1IIIll(ll1lIl1ll("\113\206\159\171\70\249\35\191",225),{Color=llIlllIl1IIl,Thickness=1.6,Transparency=l1l1l1l11Ill,Parent=lIIIlIlll1}) end;

l1llllllI(lIllIIl11 - 170,- 150,300,ll1lIIl1I(98,90,136),ll1lIIl1I(15,13,24),ll1lIIl1I(216,208,255),0.65);
l1llllllI(- 230,ll1Il1IIll - 250,420,ll1lIIl1I(14,13,22),ll1lIIl1I(10,9,18),ll1lIIl1I(111,140,255),0.4);
l1llllllI(lIllIIl11 - 120,ll1Il1IIll - 90,330,ll1lIIl1I(42,111,192),ll1lIIl1I(5,7,15),ll1lIIl1I(154,208,255),0.35);

local function lllIIl1I1Il1I(l11ll1I1I1l11,lI11I1I11IIl,lllIlIlIII11,lIlIIlI11,l11l1lIl,lI1IIllll1,l1l1I1IlII1l,lI1I11I1l1I,lI1lllIl1,lIII1Il1) 
local l11l1lII1II=llI1IIIll(ll1lIl1ll("\139\248\248\19\73",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIllIIl11 * l11ll1I1I1l11,0,ll1Il1IIll * lI11I1I11IIl),Size=UDim2.new(0,lllIlIlIII11,0,lIlIIlI11),Rotation=l11l1lIl,BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1llIII111});
llI1IIIll(ll1lIl1ll("\232\27\115\133\10\145\225\122",148),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lII1II});
llI1IIIll(ll1lIl1ll("\41\103\199\112\248\134\123\123\204\92",181),{Color=ColorSequence.new(lI1IIllll1,l1l1I1IlII1l),Rotation=60,Parent=l11l1lII1II});
llI1IIIll(ll1lIl1ll("\209\110\63\11\230\153\67\223",65),{Color=lI1I11I1l1I,Thickness=lIII1Il1,Transparency=lI1lllIl1,Parent=l11l1lII1II}) end;

lllIIl1I1Il1I(0.62,0.26,lIllIIl11 * 0.3,lIllIIl11 * 0.8,- 38,ll1lIIl1I(40,36,56),ll1lIIl1I(110,100,150),ll1lIIl1I(200,192,240),0.5,1.4);
lllIIl1I1Il1I(0.58,0.74,lIllIIl11 * 0.36,lIllIIl11 * 0.95,35,ll1lIIl1I(30,28,90),ll1lIIl1I(62,58,160),ll1lIIl1I(130,150,255),0.15,2);
lllIIl1I1Il1I(0.6,0.74,lIllIIl11 * 0.32,lIllIIl11 * 0.88,35,ll1lIIl1I(30,28,90),ll1lIIl1I(40,38,120),ll1lIIl1I(190,205,255),0.55,1);



local l1III1Ill=llI1IIIll(ll1lIl1ll("\114\238\103\114\93",204),{Name=ll1lIl1ll("\93\51\220\243\126\193\15\49",89),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llllI1ll111});
local llllIl11l,lIl1l1I111l11={},{};
local function l1I1lII1l(lII11I1l,l1111IIlIIl,l1III1III11,lIllIlI1Illl,lI1111lIl1,l11IIIl1,l1Il1I1IlIlIl,lllll1l11lI,lI1lIlI1) 
local ll1IlI11lIlll=llI1IIIll(ll1lIl1ll("\66\62\183\130\173",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lII11I1l,0,l1111IIlIIl,0),Size=UDim2.new(0,l1III1III11,0,l1III1III11),BackgroundTransparency=1,ZIndex=- 2,Parent=l1III1Ill});
for lI11l1lI11IIl=1,6 do 
local lII1IllIl1l1=1 - ((lI11l1lI11IIl - 1) * 0.15);
local lII1l1lI=llI1IIIll(ll1lIl1ll("\123\8\40\195\153",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1IllIl1l1,0,lII1IllIl1l1,0),BackgroundColor3=lIllIlI1Illl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1IlI11lIlll});
llI1IIIll(ll1lIl1ll("\216\131\154\81\30\40\161\41",226),{CornerRadius=UDim.new(0.5,0),Parent=lII1l1lI}) end;

table.insert(llllIl11l,{f=ll1IlI11lIlll,fx=lII11I1l,fy=l1111IIlIIl,ax=lI1111lIl1,ay=l11IIIl1,sx=l1Il1I1IlIlIl,sy=lllll1l11lI,ph=lI1lIlI1}) end;

l1I1lII1l(0.25,0.22,lIllIIl11 * 0.95,ll1lIIl1I(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1lII1l(0.82,0.62,lIllIIl11 * 1.05,ll1lIIl1I(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1lII1l(0.35,0.92,lIllIIl11 * 0.9,ll1lIIl1I(110,70,170),0.08,0.03,0.14,0.19,4);
local ll11l1l1Ill1I=llI1IIIll(ll1lIl1ll("\138\236\49\191\12",5),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1III1Ill});
llI1IIIll(ll1lIl1ll("\148\223\207\73\25\47\201\135\90\194",63),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll11l1l1Ill1I});
local lIllIl1ll1=llI1IIIll(ll1lIl1ll("\80\104\199\65\108",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIllIIl11 * 0.26,0,ll1Il1IIll * 1.8),Rotation=24,BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1III1Ill});
llI1IIIll(ll1lIl1ll("\101\149\167\34\155\183\141\155\67\30",10),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIl1ll1});
local lII1l1l1=Random.new(7);
for l1l11llIl=1,18 do 
local lII11IIIlI1=lII1l1l1:NextInteger(2,3);
local lI11ll1Il=llI1IIIll(ll1lIl1ll("\198\126\81\237\111",186),{Position=UDim2.new(lII1l1l1:NextNumber(0.04,0.96),0,lII1l1l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lII11IIIlI1,0,lII11IIIlI1),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1III1Ill});
llI1IIIll(ll1lIl1ll("\199\113\86\77\78\1\65\85",221),{CornerRadius=UDim.new(0.5,0),Parent=lI11ll1Il});
table.insert(lIl1l1I111l11,{f=lI11ll1Il,sp=lII1l1l1:NextNumber(0.5,1.6),ph=lII1l1l1:NextNumber(0,6.28)}) end;

self._live=l1III1Ill;
self._liveStep=function(l111II1I1) 
for ll1l11I1l1I,lI11lllllI1 in ipairs(llllIl11l) do 
lI11lllllI1.f.Position=UDim2.new(lI11lllllI1.fx + (lI11lllllI1.ax * math.sin((l111II1I1 * lI11lllllI1.sx) + lI11lllllI1.ph)),0,lI11lllllI1.fy + (lI11lllllI1.ay * math.cos((l111II1I1 * lI11lllllI1.sy) + lI11lllllI1.ph)),0) end;

for lll1l11I,l1l1Illl1l1 in ipairs(lIl1l1I111l11) do 
l1l1Illl1l1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l111II1I1 * l1l1Illl1l1.sp) + l1l1Illl1l1.ph)))) end;

local l1lIIl1III=(l111II1I1 % 11) / 11;
lIllIl1ll1.Position=UDim2.new(((l1lIIl1III < 0.55) and ((- 0.3) + (1.6 * (l1lIIl1III / 0.55)))) or (- 0.5),0,0.5,0) end;




local l11IlI1lIII=llI1IIIll(ll1lIl1ll("\39\4\9\182\253",159),{Name=ll1lIl1ll("\254\214\7\84\175\23\135\157\115\67\226",147),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llllI1ll111});
local llI11IIlIl1l,lll1I111=ll1lIIl1I(255,48,32),ll1lIIl1I(255,150,120);
local llIIIII1I,l1llIIIl1lll={},{};
local function l1Il1I1l(lll1I1IlI,lI1lIllIl1lI1,lllIII1IllI11,lIIlIIIl11I) 
local llIlIl1111l,l11Il11lIl1=(lllIII1IllI11 - lll1I1IlI) * lIllIIl11,(lIIlIIIl11I - lI1lIllIl1lI1) * ll1Il1IIll;
local ll1I1IlIlII1l=math.sqrt((llIlIl1111l * llIlIl1111l) + (l11Il11lIl1 * l11Il11lIl1));
local l1IlIIllllIII=math.deg(math.atan2(l11Il11lIl1,llIlIl1111l));
for llIIII1I1lll1,lI1IIll1I in ipairs({{13,0.94,llI11IIlIl1l},{5,0.8,llI11IIlIl1l},{1.8,0.05,lll1I111}}) do 
local lll11lIl=llI1IIIll(ll1lIl1ll("\198\117\13\253\249",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lll1I1IlI + lllIII1IllI11) / 2) * lIllIIl11,0,((lI1lIllIl1lI1 + lIIlIIIl11I) / 2) * ll1Il1IIll),Size=UDim2.new(0,ll1I1IlIlII1l + (lI1IIll1I[1] * 0.4),0,lI1IIll1I[1]),Rotation=l1IlIIllllIII,BackgroundColor3=lI1IIll1I[3],BackgroundTransparency=lI1IIll1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l11IlI1lIII});
llI1IIIll(ll1lIl1ll("\148\227\25\9\152\30\40\24",137),{CornerRadius=UDim.new(0.5,0),Parent=lll11lIl}) end;

return ll1I1IlIlII1l,l1IlIIllllIII end;

local function l1I1ll1lIII(ll1l1lIlII1I,lllI1IIIlIlI,lI1ll111,ll1lllll1) 
for llII1I11=1,(lllI1IIIlIlI and 2) or 1 do 
local l1I1ll11ll,l11lIl1I,ll1llII111ll1={},{},0;
for lI1IlIl1l1l,lIIl11111I1 in ipairs(ll1l1lIlII1I) do 
table.insert(l1I1ll11ll,{((llII1I11 == 2) and (1 - lIIl11111I1[1])) or lIIl11111I1[1],lIIl11111I1[2]}) end;

for lllIIlllII1=1,(# l1I1ll11ll) - 1 do 
local lllIl11l1,l1lIlI1Il=l1Il1I1l(l1I1ll11ll[lllIIlllII1][1],l1I1ll11ll[lllIIlllII1][2],l1I1ll11ll[lllIIlllII1 + 1][1],l1I1ll11ll[lllIIlllII1 + 1][2]);
table.insert(l11lIl1I,{a=l1I1ll11ll[lllIIlllII1],b=l1I1ll11ll[lllIIlllII1 + 1],len=lllIl11l1,ang=l1lIlI1Il,from=ll1llII111ll1});
ll1llII111ll1=ll1llII111ll1 + lllIl11l1 end;

local l1Illl1I11=llI1IIIll(ll1lIl1ll("\160\184\23\241\220",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l11IlI1lIII});
llI1IIIll(ll1lIl1ll("\88\3\26\209\158\168\33\169",98),{CornerRadius=UDim.new(0.5,0),Parent=l1Illl1I11});
local lIllI1I11lI1l=llI1IIIll(ll1lIl1ll("\214\240\64\27\16",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI11IIlIl1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1Illl1I11});
llI1IIIll(ll1lIl1ll("\161\63\206\153\108\76\203\70",183),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1I11lI1l});
table.insert(llIIIII1I,{f=l1Illl1I11,segs=l11lIl1I,total=ll1llII111ll1,speed=lI1ll111,phase=ll1lllll1 + ((llII1I11 - 1) * 0.5)}) end end;


l1I1ll1lIII({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1ll1lIII({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1ll1lIII({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1ll1lIII({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1ll1lIII({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1ll1lIII({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1I1Il1Ill1(lI1II1Il1I11,l11I1l1111I1,lIIlI111llI1l,l1I1lI11I) 
local lIll1Il1l1l=llI1IIIll(ll1lIl1ll("\66\244\124\11\203",71),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1II1Il1I11 * lIllIIl11,0,l11I1l1111I1 * ll1Il1IIll),Size=UDim2.new(0,lIIlI111llI1l,0,lIIlI111llI1l),BackgroundColor3=ll1lIIl1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l11IlI1lIII});
llI1IIIll(ll1lIl1ll("\231\145\182\173\174\33\97\117",253),{CornerRadius=UDim.new(0.5,0),Parent=lIll1Il1l1l});
llI1IIIll(ll1lIl1ll("\5\245\211\68\40\28\47\59",106),{Color=ll1lIIl1I(190,50,40),Thickness=2,Transparency=0.2,Parent=lIll1Il1l1l});
local llIII1IlIlIII=llI1IIIll(ll1lIl1ll("\50\174\39\50\29",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1I1lI11I and ll1lIIl1I(255,60,30)) or ll1lIIl1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIll1Il1l1l});
llI1IIIll(ll1lIl1ll("\183\242\223\249\71\44\36\212",62),{CornerRadius=UDim.new(0.5,0),Parent=llIII1IlIlIII});
local llllIl1III=llI1IIIll(ll1lIl1ll("\84\89\109\75\224",206),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1I1lI11I and 2.6) or 1.6,0,(l1I1lI11I and 2.6) or 1.6,0),BackgroundColor3=llI11IIlIl1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1Il1l1l});
llI1IIIll(ll1lIl1ll("\129\71\223\124\42\202\237\74",70),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1III});
table.insert(l1llIIIl1lll,{d=lIll1Il1l1l,halo=llllIl1III,inner=llIII1IlIlIII,glow=l1I1lI11I,size=lIIlI111llI1l}) end;

ll1I1Il1Ill1(0.5,0.03,lIllIIl11 * 0.1,false);
ll1I1Il1Ill1(0.5,0.27,lIllIIl11 * 0.16,false);
ll1I1Il1Ill1(0.5,0.88,lIllIIl11 * 0.22,false);
ll1I1Il1Ill1(0.5,0.52,lIllIIl11 * 0.14,true);
local lIlII1III=llI1IIIll(ll1lIl1ll("\52\234\212\239\249",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=- 3,Parent=l11IlI1lIII});
llI1IIIll(ll1lIl1ll("\5\245\199\66\59\23\45\59\163\254",106),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIlII1III});
self._neon=l11IlI1lIII;
self._neonStep=function(lIII1111Il1I) 
for l1lIl1Il11lI,llIlI1II111 in ipairs(llIIIII1I) do 
local lIIIllll1=((lIII1111Il1I * llIlI1II111.speed) + (llIlI1II111.phase * llIlI1II111.total)) % (llIlI1II111.total * 1.6);
if lIIIllll1 > llIlI1II111.total then 
llIlI1II111.f.Visible=false else 

llIlI1II111.f.Visible=true;
for llIIlI1l,ll1lIll111 in ipairs(llIlI1II111.segs) do 
if lIIIllll1 <= (ll1lIll111.from + ll1lIll111.len) then 
local lllI1III1l=(lIIIllll1 - ll1lIll111.from) / ll1lIll111.len;
llIlI1II111.f.Position=UDim2.new(0,(ll1lIll111.a[1] + ((ll1lIll111.b[1] - ll1lIll111.a[1]) * lllI1III1l)) * lIllIIl11,0,(ll1lIll111.a[2] + ((ll1lIll111.b[2] - ll1lIll111.a[2]) * lllI1III1l)) * ll1Il1IIll);
llIlI1II111.f.Rotation=ll1lIll111.ang;
break end end end end;




for llI11ll11,l1I1Il1II in ipairs(l1llIIIl1lll) do 
local lIl11lIlll=0.5 + (0.5 * math.sin((lIII1111Il1I * ((l1I1Il1II.glow and 2.2) or 1.1)) + llI11ll11));
l1I1Il1II.halo.BackgroundTransparency=(l1I1Il1II.glow and (0.93 - (0.2 * lIl11lIlll))) or (0.95 - (0.05 * lIl11lIlll));
if l1I1Il1II.glow then 
l1I1Il1II.inner.BackgroundColor3=ll1lIIl1I(255,40 + math.floor(40 * lIl11lIlll),20);
l1I1Il1II.d.Size=UDim2.new(0,l1I1Il1II.size * (1 + (0.05 * lIl11lIlll)),0,l1I1Il1II.size * (1 + (0.05 * lIl11lIlll))) end end end;





local llllIIl1lll=llI1IIIll(ll1lIl1ll("\183\180\185\38\109",15),{Name=ll1lIl1ll("\39\130\108\2\235\209",55),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1111II1lIIl});
lIllIl1lllI(llllIIl1lll,l1111II1lIIl,function() 
self:_clampToScreen() end);

local l11l1l1lIIllI=llIlI1I1l11I({Parent=llllIIl1lll,Text=ll1lIl1ll("",222),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1lI1IIllI1=llI1IIIll(ll1lIl1ll("\103\68\73\246\189",223),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llllIIl1lll});
l1l1lIlllIIII(l1lI1IIllI1,12);
local lll1llII1l=llI1IIIll(ll1lIl1ll("\240\8\167\33\12",123),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1lIIl1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1lI1IIllI1});
l1l1lIlllIIII(lll1llII1l,3);
local l111IIll=llI1IIIll(ll1lIl1ll("\82\79\238\72\85\95\82\246\76",203),{BackgroundTransparency=1,Text=ll1lIl1ll("",143),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI111Illl1I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1lI1IIllI1});
self._island,self._islandDot,self._islandText,self._phoneW=l1lI1IIllI1,lll1llII1l,l111IIll,lIllIIl11;
local l11I11llIl=llI1IIIll(ll1lIl1ll("\84\233\200\116\200\214\192\218\114\52",58),{Text=ll1lIl1ll("",131),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llllIIl1lll});
for l1l1l1lI1l11=1,4 do 
llI1IIIll(ll1lIl1ll("\134\177\89\7\217",227),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1l1lI1l11 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1l1lI1l11 * 2)),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=21,Parent=llllIIl1lll}) end;

local lI1I1l1l1I1=llI1IIIll(ll1lIl1ll("\71\24\251\203\79",73),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llllIIl1lll});
l1l1lIlllIIII(lI1I1l1l1I1,3);
llI1IIIll(ll1lIl1ll("\8\83\58\250\174\121\255\78",50),{Color=lI111Illl1I1l,Transparency=0.5,Thickness=1,Parent=lI1I1l1l1I1});
local lll1lIIl1=llI1IIIll(ll1lIl1ll("\182\5\29\237\201",56),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=22,Parent=lI1I1l1l1I1});
l1l1lIlllIIII(lll1lIIl1,2);
self._statLabel=llIlI1I1l11I({Parent=llllIIl1lll,Text=ll1lIl1ll("",68),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11Il1I1=llI1IIIll(ll1lIl1ll("\69\75\248\74\120\77\119\225\79\86\168",203),{Name=ll1lIl1ll("\154\132\161\131",14),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1111II1lIIl});
self._home=ll11Il1I1;
self._homeScale=llI1IIIll(ll1lIl1ll("\21\10\235\137\93\34\160",99),{Parent=ll11Il1I1});
local l1Illl11l=llI1IIIll(ll1lIl1ll("\3\180\238\15\32\152\119\89\103\84\195\167\168\95",152),{Name=ll1lIl1ll("\6\4\40\7\188",142),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11Il1I1});
l11lI1l1l(l1Illl11l,10);
lI111lII(l1Illl11l,14,14,4,20);
local l11Illlll11=llI1IIIll(ll1lIl1ll("\66\172\13\142\237",150),{Name=ll1lIl1ll("\0\90\170\149\58\145\170\143",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11Il1I1});
local ll11lI11lIll1=llI1IIIll(ll1lIl1ll("\198\126\81\237\111",186),{Name=ll1lIl1ll("\30\145\183\144\157\93\29\55\253\169\69",29),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11Il1I1});
self._pages,self._pageIdx={l1Illl11l,l11Illlll11,ll11lI11lIll1},2;

local function l1l1I11l(ll1l1l1I,l1llIl1I) 
local ll1lIl1III=llI1IIIll(ll1lIl1ll("\180\106\84\111\121",189),{Size=UDim2.new(1,0,0,ll1l1l1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1llIl1I,Parent=l1Illl11l});
lllllII1IIll(ll1lIl1III,ll1lIl1ll("\210\227\66\29\18\216\151\71\222\83\255\47\0\187\12\100",64),ll1lIl1ll("\65\205\231\196\221\140\193",93));
l1l1lIlllIIII(ll1lIl1III,20);
llI1IIIll(ll1lIl1ll("\37\58\251\142\94\209\94\219",83),{Color=lI111Illl1I1l,Transparency=0.82,Thickness=1,Parent=ll1lIl1III});
return ll1lIl1III end;

local llIII1111=llI1IIIll(ll1lIl1ll("\68\250\196\223\201",77),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1Illl11l});
llIlI1I1l11I({Parent=llIII1111,Text=ll1lIl1ll("\68\248\184\65\117",216),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIlI1I1l11I({Parent=llIII1111,Text=string.upper(os.date(ll1lIl1ll("\180\155\6\54\159\68\221\255\150",217))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIl1ll("\211\121\82\212\111\91\64",186),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll111lll=l1l1I11l(82,1);
llIlI1I1l11I({Parent=ll111lll,Text=ll1lIl1ll("\127\245\9\34\143\18\19\63",121),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllI11IIIIl=llIlI1I1l11I({Parent=ll111lll,Text=ll1lIl1ll("\140\138\110\47",227),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1lIl1ll("\133\125\207\70\38\192",86)});
local function lII1I1IlllI1l(l11lll11,llI11l1l) 
local l1l11lI1=llI1IIIll(ll1lIl1ll("\167\248\27\43\239",169),{Position=UDim2.new(l11lll11,((l11lll11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll111lll});
lllllII1IIll(l1l11lI1,ll1lIl1ll("\54\151\110\29\249\208\65\193\255\194\251\132\196\212\34\1",55),ll1lIl1ll("\203\102\86\87\88",205));
l1l1lIlllIIII(l1l11lI1,12);
llIlI1I1l11I({Parent=l1l11lI1,Text=llI11l1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1lIl1ll("\210\159\120\114\207\72\121",201)});
return llIlI1I1l11I({Parent=l1l11lI1,Text=ll1lIl1ll("\109\234",136),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1I1IlllI1l(0,ll1lIl1ll("\96\90\229",235)),lII1I1IlllI1l(0.5,ll1lIl1ll("\109\51\7\233",82));
local l1lIllI1=llI1IIIll(ll1lIl1ll("\242\68\44\91\187",247),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1Illl11l});
llIlI1I1l11I({Parent=l1lIllI1,Text=ll1lIl1ll("\38\51\135\169\183\83\28\231\115",176),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIl1ll("\254\159\155\74\41\222\80",194),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lII1l1I1=llI1IIIll(ll1lIl1ll("\139\80\1\215\173",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Illl11l});
llI1IIIll(ll1lIl1ll("\153\215\23\160\0\118\174\175\11\247\192\246",5),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l1I1});
self._favGrid,self._favTiles,self._favList=lII1l1I1,{},{};
local ll11I1III1=llI1IIIll(ll1lIl1ll("\2\180\60\75\139",7),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1Illl11l});
llIlI1I1l11I({Parent=ll11I1III1,Text=ll1lIl1ll("\230\115\14\115\144\182",247),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIl1ll("\231\67\47\98\187\154\26",247),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIlI1I1l11I({Parent=ll11I1III1,Text=ll1lIl1ll("",94),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1lIl1ll("\241\193\98\51\59\62",96),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIl1llllIl=l1l1I11l(106,5);
self._recentRows={};
for l1l1I111=1,3 do 
local lll1I1IlIl=llI1IIIll(ll1lIl1ll("\56\91\136\6\203\135\118\90\253\86",165),{Text=ll1lIl1ll("",166),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1l1I111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIl1llllIl});
local lII1111l=llIlI1I1l11I({Parent=lll1I1IlIl,Text=ll1lIl1ll("",178),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111111III1l1=llIlI1I1l11I({Parent=lll1I1IlIl,Text=ll1lIl1ll("",152),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1l1I111]={row=lll1I1IlIl,name=lII1111l,state=l111111III1l1};
lll1I1IlIl.MouseButton1Click:Connect(function() 
local lIIl1IlI11ll1=self._recent and self._recent[l1l1I111];
local lIlIl1IIIl1I=lIIl1IlI11ll1 and ll1IIIllI.Options[lIIl1IlI11ll1.flag];
if lIlIl1IIIl1I then 
lIlIl1IIIl1I:Set(not lIlIl1IIIl1I.Value) end end) end;



self._recentEmpty=llIlI1I1l11I({Parent=l1IIl1llllIl,Text=ll1lIl1ll("\235\143\152\106\57\212\65\200\224\181\159\53\234\151\129\156\51\58\6\224\252\101\252\68\39\156\245\64\122\27\33\44\168",194),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\117\127\212\136\156\166\164",235),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII1Il1lI1Il1=l1l1I11l(64,6);
llIlI1I1l11I({Parent=lII1Il1lI1Il1,Text=ll1lIl1ll("\37\122\81\83",190),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIl1ll("\21\31\180\40\60\6\4",139),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIlI1I1l11I({Parent=lII1Il1lI1Il1,Text=ll1lIl1ll("",160),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIlI1I1l11I({Parent=lII1Il1lI1Il1,Text=ll1lIl1ll("",132),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\23\179\63\114\139\170\10",7),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll111IIl1=l1l1I11l(64,7);
llIlI1I1l11I({Parent=ll111IIl1,Text=ll1lIl1ll("\255\197\99",107),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1lIl1ll("\145\174\158\162\48\26\21",30),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIlI1I1l11I({Parent=ll111IIl1,Text=lIlllll11I1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIlI1I1l11I({Parent=ll111IIl1,Text=ll1lIl1ll("",156),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\206\7\50\222\125\231\144",180),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll1II1Il1=llI1IIIll(ll1lIl1ll("\94\129\210\21\228\99\29\246\195\106\196\238\197\223",36),{Name=ll1lIl1ll("\161\23\124\131",40),Position=UDim2.new(0,0,0,lllIIII1II1lI),Size=UDim2.new(1,0,1,- ((lllIIII1II1lI + l1Il1lI11I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11Illlll11});
self._gridLayout=llI1IIIll(ll1lIl1ll("\51\3\177\110\80\122\92\210\185\172\77\30",171),{CellSize=UDim2.new(0,lIlII1llI11,0,lIlII1llI11 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1II1Il1});
self._cw=lIlII1llI11;
lI111lII(ll1II1Il1,0,0,0,8);
self._grid=ll1II1Il1;
local lll111ll111l1=llI1IIIll(ll1lIl1ll("\102\81\185\231\57",3),{Name=ll1lIl1ll("\148\56\127\139",24),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1Il1lI11I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11Illlll11});
lllllII1IIll(lll111ll111l1,ll1lIl1ll("\38\223\175\40\79\166\183\29\156\175\175\233\73\29\3\165",246),ll1lIl1ll("\53\63\132\122\88\125\117",171));
l1l1lIlllIIII(lll111ll111l1,24);
llI1IIIll(ll1lIl1ll("\85\91\226\178\183\85\3\39",208),{Color=lI111Illl1I1l,Transparency=0.8,Thickness=1,Parent=lll111ll111l1});
llI1IIIll(ll1lIl1ll("\161\21\138\182\139\158\21\127\20\237\181\110",12),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll111ll111l1});
self._dock=lll111ll111l1;
local ll1lI1II11=llI1IIIll(ll1lIl1ll("\96\249\126\107\122\95\237\170\66\172",204),{Name=ll1lIl1ll("\82\179\169\9\91\99\176\203\24\154",255),Text=ll1lIl1ll("",185),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11Illlll11});
lllllII1IIll(ll1lI1II11,ll1lIl1ll("\63\243\147\65\223\77\43\61\26\184\5\48\20\5\171\173",84),ll1lIl1ll("\135\123\238\117\57\199\237",70));
l1l1lIlllIIII(ll1lI1II11,15);
llI1IIIll(ll1lIl1ll("\65\223\126\34\204\237\165\49",87),{Color=lI111Illl1I1l,Transparency=0.85,Thickness=1,Parent=ll1lI1II11});
local llll11I1lIll1=llI1IIIll(ll1lIl1ll("\41\14\249\173\121\226\68\44\211\22",67),{BackgroundTransparency=1,Image=ll1IIIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1lI1II11});
lllllII1IIll(llll11I1lIll1,ll1lIl1ll("\100\175\225\61\141\44\123\148\171\126\165",4),ll1lIl1ll("\101\143\36\152\140\182\148",251));
llIlI1I1l11I({Parent=ll1lI1II11,Text=ll1lIl1ll("\55\219\173\49\75\188",246),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIl1ll("\33\237\215\214\249\119\48",61),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1lI1II11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlIlI1IIllI=llI1IIIll(ll1lIl1ll("\240\98\52\43\246\99\188\46\190\244",97),{Name=ll1lIl1ll("\213\181\68\115\234\73\145\182",217),Text=ll1lIl1ll("\165\153\134\62",31),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI111Illl1I1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11Illlll11});
l1l1lIlllIIII(lIlIlI1IIllI,15);
lI11l11I1I1(lIlIlI1IIllI);
lllllII1IIll(lIlIlI1IIllI,ll1lIl1ll("\132\182\176\238\15\177\57\113\148\249",243),ll1lIl1ll("\47\194\209\67\201\230\58\58",90));
lIlIlI1IIllI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1lI1II11,lIlIlI1IIllI;

lIlIlI1IIllI.Size=UDim2.new(0.5,- 18,0,30);
local llIllIl1lIlI1=llI1IIIll(ll1lIl1ll("\100\86\144\206\46\139\1\10\233\196",19),{Name=ll1lIl1ll("\196\244\208\210\112\208\241\47\104\178",94),Text=ll1lIl1ll("\231\165\86\98\47\162",233),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11Illlll11});
lllllII1IIll(llIllIl1lIlI1,ll1lIl1ll("\198\173\53\4\47\40\166\251\243\22\19\229\116\240\150\27",124),ll1lIl1ll("\51\22\234\172\125\205\64",67));
lllllII1IIll(llIllIl1lIlI1,ll1lIl1ll("\48\162\244\235\55\57\228\117\227\233",161),ll1lIl1ll("\246\77\125\166",237));
l1l1lIlllIIII(llIllIl1lIlI1,15);
llIllIl1lIlI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIllIl1lIlI1.Text=(self._folderMode and ll1lIl1ll("\225\239\251\96\104\47\199\125\228\47\190\201\0\33",79)) or ll1lIl1ll("\214\237\77\18\16\216",64) end);

self._folderPill=llIllIl1lIlI1;


local lI1Il1l1l1I11=llI1IIIll(ll1lIl1ll("\112\226\180\171\118\227\60\174\62\116",225),{Name=ll1lIl1ll("\184\71\222\96\221\37\26\187\42",102),Text=ll1lIl1ll("",233),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11lI11lIll1});
lllllII1IIll(lI1Il1l1l1I11,ll1lIl1ll("\70\198\143\148\115\4\199\79\223\94\137\153\54\175\175\201",193),ll1lIl1ll("\119\139\126\229\137\119\125",182));
l1l1lIlllIIII(lI1Il1l1l1I11,15);
llI1IIIll(ll1lIl1ll("\53\59\130\146\151\117\35\199",176),{Color=lI111Illl1I1l,Transparency=0.85,Thickness=1,Parent=lI1Il1l1l1I11});
local lI11l11Ill1=llI1IIIll(ll1lIl1ll("\253\3\157\20\29\200\201\122\231\247",38),{BackgroundTransparency=1,Image=ll1IIIllI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1Il1l1l1I11});
lllllII1IIll(lI11l11Ill1,ll1lIl1ll("\153\58\125\135\169\55\241\219\239\224\2",24),ll1lIl1ll("\81\110\94\98\240\90\85",222));
llIlI1I1l11I({Parent=lI1Il1l1l1I11,Text=ll1lIl1ll("\241\44\16\240\54\58\6\12\204\152\128",138),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIl1ll("\39\131\111\34\251\218\90",55),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1Il1l1l1I11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1Il1l1l1I11) end);

local l1Il11lII1l=llI1IIIll(ll1lIl1ll("\129\136\190\137\41\126\120\152\179\72\238\114\53\193",14),{Name=ll1lIl1ll("\43\237\172\126\205\93\39",68),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lI11lIll1});
local lIIII1lII1Il1=math.floor(((lIllIIl11 - 28) - 10) / 2);
llI1IIIll(ll1lIl1ll("\193\7\155\33\113\128\132\25\155\212\233\226",6),{CellSize=UDim2.new(0,lIIII1lII1Il1,0,lIIII1lII1Il1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1Il11lII1l});
lI111lII(l1Il11lII1l,0,0,4,10);
self._libGrid,self._libBoxW=l1Il11lII1l,lIIII1lII1Il1;


local lll1111ll1lll=llI1IIIll(ll1lIl1ll("\32\185\62\43\58\31\173\234\130\108",140),{Name=ll1lIl1ll("\238\146\172\75\8",210),Text=ll1lIl1ll("",94),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111II1lIIl});
local llIIIlIl11l1=llI1IIIll(ll1lIl1ll("\55\8\235\219\127",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1111ll1lll});
lllllII1IIll(llIIIlIl11l1,ll1lIl1ll("\176\170\143\237\66\0\30\227\154\74\255\92\212\43\26\235",46),ll1lIl1ll("\191\219\234\5\91\132\27\254\158\120",146));
l1l1lIlllIIII(llIIIlIl11l1,26);
llI1IIIll(ll1lIl1ll("\36\15\11\191\250\244\27\55",143),{Color=lI111Illl1I1l,Transparency=0.8,Thickness=1,Parent=llIIIlIl11l1});
lI111lII(llIIIlIl11l1,14,14,12,14);
l11lI1l1l(llIIIlIl11l1,8);
self._sheetTitle=llIlI1I1l11I({Parent=llIIIlIl11l1,Text=ll1lIl1ll("",158),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lIlI11=llI1IIIll(ll1lIl1ll("\246\46\1\189\31",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIIIlIl11l1});
llI1IIIll(ll1lIl1ll("\165\62\59\242\197\112\242\246\217\221\100\210",56),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIlI11});
self._sheet,self._sheetPanel,self._sheetGrid=lll1111ll1lll,llIIIlIl11l1,l1lIlI11;
local l1lI1lIl=llI1IIIll(ll1lIl1ll("\24\123\168\38\171\231\22\58\157\118",133),{Name=ll1lIl1ll("\243\212\49\126\191\6\128\252",131),Text=ll1lIl1ll("",109),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1111II1lIIl});
local l1Il111111lI=llI1IIIll(ll1lIl1ll("\227\193\115\57\57\38\113\188\55\145\238\1\33\145",96),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lI1lIl});
llI1IIIll(ll1lIl1ll("\65\245\106\150\171\190\53\95\116\141\213\14",236),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111111lI});
lI111lII(l1Il111111lI,24,24,0,0);
self._switcher,self._switcherList=l1lI1lIl,l1Il111111lI;
l1lI1lIl.MouseButton1Click:Connect(function() 
l1lI1lIl.Visible=false end);

lll1111ll1lll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1l1lllII1l=1,3 do 
local llIIII1l1lI1I=llI1IIIll(ll1lIl1ll("\244\170\148\175\185",253),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1l1lllII1l - 2) * 14,1,- (l1Il1lI11I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=((l1l1lllII1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11Il1I1});
l1l1lIlllIIII(llIIII1l1lI1I,3);
self._dots[l1l1lllII1l]=llIIII1l1lI1I end;



local lI1I1II111;
lI111Il1(lIII11lIl1l1.InputBegan:Connect(function(lI1II1IIll) 
if ((not llIlIlll1I1(lI1II1IIll)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11llIll1l1I,l1IlI1llIllI,llI1IllIIl=ll11Il1I1.AbsolutePosition,ll11Il1I1.AbsoluteSize,lI1II1IIll.Position;
if (((llI1IllIIl.X >= l11llIll1l1I.X) and (llI1IllIIl.X <= (l11llIll1l1I.X + l1IlI1llIllI.X))) and (llI1IllIIl.Y >= l11llIll1l1I.Y)) and (llI1IllIIl.Y <= (l11llIll1l1I.Y + l1IlI1llIllI.Y)) then 
lI1I1II111={x=llI1IllIIl.X,done=false} end end));


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(l1Il1Il1I1111) 
if (lI1I1II111 and (not lI1I1II111.done)) and ll1l1IlIll(l1Il1Il1I1111) then 
local lI1I11Il=l1Il1Il1I1111.Position.X - lI1I1II111.x;
if math.abs(lI1I11Il) > 45 then 
lI1I1II111.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lI1I11Il < 0) and 1) or (- 1))) end end end));



lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(lIl1llIl1) 
if llIlIlll1I1(lIl1llIl1) then 
lI1I1II111=nil end end));




local lII11lllIll=llI1IIIll(ll1lIl1ll("\146\251\4\32\155\19\122\104\123\194\140",153),{Name=ll1lIl1ll("\145\76\112",234),Position=lI1II1llI.pos,Size=lI1II1llI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1111II1lIIl});
local ll1lIIl1=llI1IIIll(ll1lIl1ll("\11\208\129\87\45",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=9,Parent=lII11lllIll});
self._appGrad=llI1IIIll(ll1lIl1ll("\117\106\159\248\61\138\12\107\152\206",3),{Color=ColorSequence.new(ll1lIIl1I(27,23,39),ll1lIIl1I(11,10,18)),Rotation=90,Parent=ll1lIIl1});
self._appCorner=llI1IIIll(ll1lIl1ll("\113\206\143\176\70\248\45\168",225),{CornerRadius=UDim.new(0,32),Parent=lII11lllIll});
local lllI1lI1II1I=llI1IIIll(ll1lIl1ll("\167\38\98\105\149\165\79\232\126\47\218",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII11lllIll});
local lIlIl11I1ll1l=llI1IIIll(ll1lIl1ll("\54\141\189\230\206\74\0\3\195\144",45),{Text=ll1lIl1ll("\95\122\112",210),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllI1lI1II1I});
lllllII1IIll(lIlIl11I1ll1l,ll1lIl1ll("\32\178\228\155\71\41\244\69\211\249",177),ll1lIl1ll("\180\134\96\62",195));
self._phoneTitle=llIlI1I1l11I({Parent=lllI1lI1II1I,Text=ll1lIl1ll("",3),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIlI1I1l11I({Parent=lllI1lI1II1I,Text=ll1lIl1ll("",244),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\159\235\50\134\12\106\150",5),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llI1IIIll(ll1lIl1ll("\135\228\233\86\29",63),{Name=ll1lIl1ll("\179\134\121\56\255\70\237\161\90\158\35\190",195),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllI1lI1II1I});
local lI11I11l1Il11=self._content;
lI11I11l1Il11.Parent=lllI1lI1II1I;
lI11I11l1Il11.Position=UDim2.new(0,0,0,50);
lI11I11l1Il11.Size=UDim2.new(1,0,1,- 78);
lI11I11l1Il11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll1lIl11=llI1IIIll(ll1lIl1ll("\228\90\100\191\169",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII11lllIll});
self._splashGrad=llI1IIIll(ll1lIl1ll("\52\67\189\180\107\244\196\239\202\115",41),{Rotation=55,Parent=lll1lIl11});
self._splashIcon=l111II1IlIl1(lll1lIl11,ll1lIl1ll("\243\218\8",89),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII11lllIll,lllI1lI1II1I,lll1lIl11;
lIlIl11I1ll1l.MouseButton1Click:Connect(function() 
local ll11I11lI=self._appTab;
if (ll11I11lI and ll11I11lI._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll11I11lI,true) else 

self:_phoneClose() end end);




local l1ll1l1lllI=llI1IIIll(ll1lIl1ll("\41\247\136\94\250\74\48\60\27\178",84),{Text=ll1lIl1ll("",172),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1111II1lIIl});
local lII1lll1I11l=llI1IIIll(ll1lIl1ll("\196\122\68\95\73",205),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1ll1l1lllI});
l1l1lIlllIIII(lII1lll1I11l,3);
local l1111I1II;
l1ll1l1lllI.InputBegan:Connect(function(l1I1lllIllIl) 
if llIlIlll1I1(l1I1lllIllIl) then 
l1111I1II=l1I1lllIllIl.Position.Y end end);


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(l11llIlIl1l1I) 
if (l1111I1II and ll1l1IlIll(l11llIlIl1l1I)) and ((l11llIlIl1l1I.Position.Y - l1111I1II) < (- 30)) then 
l1111I1II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(lll1l1llI1l1l) 
if llIlIlll1I1(lll1l1llI1l1l) then 
l1111I1II=nil end end));


l1ll1l1lllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIll1l1l1ll=llI1IIIll(ll1lIl1ll("\235\152\152\115\41",194),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIllIIl11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1111II1lIIl});
l1l1lIlllIIII(lIll1l1l1ll,19);
llI1IIIll(ll1lIl1ll("\209\23\191\23\122\155\211\109",22),{Color=lI111Illl1I1l,Transparency=0.8,Thickness=1,Parent=lIll1l1l1ll});
self._bannerDot=llI1IIIll(ll1lIl1ll("\106\12\209\95\44",229),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1lIIl1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIll1l1l1ll});
l1l1lIlllIIII(self._bannerDot,4);
local function l1lIlIlIIll1(llI1II1ll,l1lIIl1I1l1I,llI1l1111ll1,ll11lIII1I) 
return llI1IIIll(ll1lIl1ll("\245\211\208\111\20\202\34\103\184",95),{BackgroundTransparency=1,Text=ll1lIl1ll("",30),Font=llI1l1111ll1,TextSize=l1lIIl1I1l1I,TextColor3=lI111Illl1I1l,TextTransparency=ll11lIII1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1II1ll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIll1l1l1ll}) end;

self._bannerTitle,self._bannerBody=l1lIlIlIIll1(5,11,Enum.Font.GothamBold,0),l1lIlIlIIll1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIll1l1l1ll;


local lII11l11IIll=llI1IIIll(ll1lIl1ll("\164\135\57\98\87\255\172\102\255\121",32),{Text=ll1lIl1ll("",91),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1111II1lIIl});
local lIIl1l1I=llI1IIIll(ll1lIl1ll("\206\185\91\161\240\58\189\5\119\186\178\17\247\214",242),{Name=ll1lIl1ll("\23\152\210\251\22\73\148\73\228\132\110\67\216",145),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1Il1IIll + 40)),Size=UDim2.new(1,- 24,0,ll1Il1IIll - 62),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1111II1lIIl});
lllllII1IIll(lIIl1l1I,ll1lIl1ll("\6\237\117\68\111\104\230\187\179\86\211\37\180\48\86\219",188),ll1lIl1ll("\99\87\75\240\191\89\175\247\58\178",223));
l1l1lIlllIIII(lIIl1l1I,26);
llI1IIIll(ll1lIl1ll("\113\206\159\171\70\249\35\191",225),{Color=lI111Illl1I1l,Transparency=0.8,Thickness=1,Parent=lIIl1l1I});
lI111lII(lIIl1l1I,12,12,12,14);
l11lI1l1l(lIIl1l1I,8);
self._cc,self._ccScrim,self._phoneH=lIIl1l1I,lII11l11IIll,ll1Il1IIll;
local function lI111l11lI1I1(ll11lI1I,ll1l1Il1IlI) 
return llIlI1I1l11I({Parent=lIIl1l1I,Text=ll11lI1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1lIl1ll("\243\82\46\228\25\188\58",104),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1l1Il1IlI}) end;

lI111l11lI1I1(ll1lIl1ll("\55\152\210\187\86\9\212\10\226\143\116\82\15\130",177),1);
local lllIII1IIIl1l=llI1IIIll(ll1lIl1ll("\198\224\80\43\32",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIIl1l1I});
llI1IIIll(ll1lIl1ll("\33\231\123\193\81\160\164\57\187\180\137\130",230),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIII1IIIl1l});
self._ccGrid=lllIII1IIIl1l;


local l1Il1I1I1lIll=llI1IIIll(ll1lIl1ll("\235\48\97\183\13",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIIl1l1I});
llI1IIIll(ll1lIl1ll("\193\95\234\164\87\102\2\181\136\169\173\63",215),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il1I1I1lIll});
self._ccQuick={};
local function l1l1111Ill(lll1l1IlII,l11I11lI,l11II1ll1,llIl1lll1I1l,lII111lIIII) 
local llI1I1I1=llI1IIIll(ll1lIl1ll("\53\19\16\175\218\158\116\54\251\120",159),{Text=ll1lIl1ll("",26),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11II1ll1,ZIndex=27,Parent=l1Il1I1I1lIll});
lllllII1IIll(llI1I1I1,ll1lIl1ll("\118\253\101\116\95\88\246\171\67\166\195\53\132\0\102\203",204),ll1lIl1ll("\127\11\194\84\40\81\167",229));
l1l1lIlllIIII(llI1I1I1,14);
local l1I1llllI=llI1IIIll(ll1lIl1ll("\166\128\48\11\0",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1I1I1});
l1l1lIlllIIII(l1I1llllI,14);
lI11l11I1I1(l1I1llllI,45);
local ll11Il1I=llI1IIIll(ll1lIl1ll("\221\90\29\40\193\170\89\40\164\198",81),{BackgroundTransparency=1,Image=ll1IIIllI.IconIds[l11I11lI] or ll1lIl1ll("",69),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1I1I1});
local lI1I1IIll1=llIlI1I1l11I({Parent=llI1I1I1,Text=lll1l1IlII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1I1I1.MouseButton1Click:Connect(function() 
lII111lIIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1I1llllI,img=ll11Il1I,name=lI1I1IIll1,isOn=llIl1lll1I1l}) end;

l1l1111Ill(ll1lIl1ll("\220\19\55\208\106\92\115\123\255",170),ll1lIl1ll("\214\214\9\78\132\27\135",147),1,function() 
return l11l1Il1llII1.phoneLowFx == true end,function() 

local l1I1IIIl1l=ll1IIIllI.Options.ui_phoneLowFx;
if l1I1IIIl1l then 
l1I1IIIl1l:Set(not l1I1IIIl1l.Value) else 

l11l1Il1llII1.phoneLowFx=not l11l1Il1llII1.phoneLowFx end end);


l1l1111Ill(ll1lIl1ll("\150\80\97\195\178\159\173\185\37\126",234),ll1lIl1ll("\226\106\252\149\70\126\215\67\105\162",199),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1111Ill(ll1lIl1ll("\242\223\196\126\54\223",95),ll1lIl1ll("\137\75\63\170\203",118),3,function() 
return l11l1Il1llII1.notifications == false end,function() 

local lI11I1II=ll1IIIllI.Options.ui_notify;
if lI11I1II then 
lI11I1II:Set(not lI11I1II.Value) else 

l11l1Il1llII1.notifications=not l11l1Il1llII1.notifications end end);



lI111l11lI1I1(ll1lIl1ll("\49\48\252\179\122\251\21\240\9\61\246\92\155\201\80\243\180\162\72\106\200\97\133\154\99\168\8\236\166\136\166",83),4);
local lI1IIl1l11l=llI1IIIll(ll1lIl1ll("\199\36\41\150\221",127),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIIl1l1I});
llI1IIIll(ll1lIl1ll("\244\131\118\111\57\164\161\171\157\40\121\107",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl1l11l});
self._activeHolder=lI1IIl1l11l;


self._ccSliders={};
local function lIIlIl1lII(lIll1Ill1I,l1lIlII1,ll1lII111I,l1lIll11lIl1,llll11IlIll,lIlIIlll) 
local llIlII1I=llI1IIIll(ll1lIl1ll("\100\218\228\63\41",109),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1lIlII1,ZIndex=26,Parent=lIIl1l1I});
lllllII1IIll(llIlII1I,ll1lIl1ll("\70\45\181\132\175\168\38\123\115\150\147\101\244\112\22\155",252),ll1lIl1ll("\177\29\55\116\109\220\145",173));
l1l1lIlllIIII(llIlII1I,14);
llIlI1I1l11I({Parent=llIlII1I,Text=lIll1Ill1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll11Ill1Ill1I=llIlI1I1l11I({Parent=llIlII1I,Text=ll1lIl1ll("\201\65",28),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1lIl1ll("\197\239\68\248\236\214\52",91)});
local lI1Ill1IIll1=llI1IIIll(ll1lIl1ll("\210\78\199\18\61",108),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIlII1I});
lllllII1IIll(lI1Ill1IIll1,ll1lIl1ll("\147\135\155\64\15\9\255\135\74\194\126\41\34\29\172\119",47),ll1lIl1ll("\95\154\166",42));
l1l1lIlllIIII(lI1Ill1IIll1,3);
local lll1ll1I1IlI=llI1IIIll(ll1lIl1ll("\2\236\77\206\173",214),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=28,Parent=lI1Ill1IIll1});
l1l1lIlllIIII(lll1ll1I1IlI,3);
lI11l11I1I1(lll1ll1I1IlI);
local l1l1Il11I=llI1IIIll(ll1lIl1ll("\24\123\168\38\171\231\22\58\157\118",133),{Text=ll1lIl1ll("",158),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIlII1I});
local function llllIllll() 
local lI1IlI11I,lI1lIlIIIIllI=ll1lII111I();
local llIll11lIIl=l1lIll11lIl1();
llIlII1I.Visible=lI1IlI11I ~= nil;
if lI1IlI11I and llIll11lIIl then 
ll11Ill1Ill1I.Text=lIlIIlll(llIll11lIIl);
lll1ll1I1IlI.Size=UDim2.new(math.clamp((llIll11lIIl - lI1IlI11I) / math.max(lI1lIlIIIIllI - lI1IlI11I,1),0,1),0,1,0) end end;


local llIllII1II1=false;
local function lll1I11I1IlI1(ll1I1l11I1l) 
local llI11Illl11,l11l111IIl1II=ll1lII111I();
if not llI11Illl11 then 
return  end;

local lI1lllll=math.clamp((ll1I1l11I1l - lI1Ill1IIll1.AbsolutePosition.X) / math.max(lI1Ill1IIll1.AbsoluteSize.X,1),0,1);
llll11IlIll(math.floor((llI11Illl11 + ((l11l111IIl1II - llI11Illl11) * lI1lllll)) + 0.5));
llllIllll() end;

l1l1Il11I.InputBegan:Connect(function(lII1IIIl) 
if llIlIlll1I1(lII1IIIl) then 
llIllII1II1=true;
lll1I11I1IlI1(lII1IIIl.Position.X) end end);


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(l111ll1IlI11I) 
if llIllII1II1 and ll1l1IlIll(l111ll1IlI11I) then 
lll1I11I1IlI1(l111ll1IlI11I.Position.X) end end));


lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(llIIllll111) 
if llIlIlll1I1(llIIllll111) then 
llIllII1II1=false end end));


table.insert(self._ccSliders,llllIllll) end;

local function l1ll1lI1ll1II() 
local lI11IIlIllI,l1IIIl11I=pcall(function() 
return UserSettings():GetService(ll1lIl1ll("\53\1\180\148\162\123\37\199\115\194\184\68\149\42\169\148",176)).MasterVolume end);

return (lI11IIlIllI and l1IIIl11I) or nil end;

lIIlIl1lII(ll1lIl1ll("\241\235\90\55\89\45\32\150\229\231",107),6,function() 
local lIl1lIIl=ll1IIIllI.Options.speed;
if lIl1lIIl then 
return lIl1lIIl.Min or 16,lIl1lIIl.Max or 300 end end,function() 


return ll1IIIllI.Flags.speed end,function(l11l1lI1) 

local l11lIIIl1I=ll1IIIllI.Options.speed;
if l11lIIIl1I then 
l11lIIIl1I:Set(l11l1lI1) end end,tostring);


lIIlIl1lII(ll1lIl1ll("\78\44\249\117\193\166\76\107\193\171",197),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1lIll1lI1II) 

self:SetPhoneDim(1 - (l1lIll1lI1II / 100)) end,function(l1l1llllI) 

return l1l1llllI .. ll1lIl1ll("\216",146) end);

lIIlIl1lII(ll1lIl1ll("\38\28\196\143\65\219",83),8,function() 
if l1ll1lI1ll1II() then 
return 0,100 end end,function() 


local l1IllIIIlll1=l1ll1lI1ll1II();
return (l1IllIIIlll1 and math.floor((l1IllIIIlll1 * 100) + 0.5)) or nil end,function(lIlIl1lI) 

pcall(function() 
UserSettings():GetService(ll1lIl1ll("\21\48\221\152\123\47\168\203\5\63\146\24\32\0\103\208",99)).MasterVolume=lIlIl1lI / 100 end) end,function(llII1IlI1) 


return llII1IlI1 .. ll1lIl1ll("\121",149) end);


lI111l11lI1I1(ll1lIl1ll("\98\10\48\17\25\155\215",125),9);
local l1l11II1l=llI1IIIll(ll1lIl1ll("\103\68\73\246\189",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIIl1l1I});
llI1IIIll(ll1lIl1ll("\101\149\172\57\137\167\168\159\84\5\12\234",10),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11II1l});
self._presetHolder=l1l11II1l;
local lII1I1lI1l11=llI1IIIll(ll1lIl1ll("\52\6\224\190\94\219\81\58\217\20",67),{Text=ll1lIl1ll("\9\111\27\224\252\119\248\71\112\218\229\81\46\6\54\59\190\170\246\24\74",50),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1lIIl1I(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1lIIl1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIIl1l1I});
l1l1lIlllIIII(lII1I1lI1l11,12);
lII1I1lI1l11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1l1ll1ll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l111lIIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11l1Il1llII1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11I11llIl.MouseButton1Click:Connect(l111lIIl);
self._islandBtn=l11I11llIl;
lII11l11IIll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl1lIll1,l1l111llI=0,os.clock();
local lll1Il1IlIlI=l1l111llI;
lI111Il1(l1lI11IlI1I.RenderStepped:Connect(function() 
lIl1lIll1=lIl1lIll1 + 1 end));

task.spawn(function() 
local lIlI1lII1II=0;
while (ll1IIIllI.Window == self) and self.Main.Parent do 
task.wait(1);
lIlI1lII1II=lIlI1lII1II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlI1lII1II % 15) == 1 then 
l11l1l1lIIllI.Text=os.date(ll1lIl1ll("\167\211\134\147\88",94)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l1llll=os.clock();
local l1IIlIll11=math.floor((lIl1lIll1 / math.max(ll1l1llll - l1l111llI,0.1)) + 0.5);
lIl1lIll1,l1l111llI=0,ll1l1llll;
if not l11l1Il1llII1.phoneLowFx then 
local lIlIl1lIIl111=0;
pcall(function() 
lIlIl1lIIl111=math.floor(game:GetService(ll1lIl1ll("\3\200\225\68\41",106)).Network.ServerStatsItem[ll1lIl1ll("\228\13\36\129\74\19\125\96\218",154)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1lIl1ll("\176\86\37\176\136\51\57\133\23",118);
self._gameSub.Text=(# ll1IIIllllIl:GetPlayers()) .. (ll1lIl1ll("\244\12\138\222\225\239\75\13\109\130\192\248\255\239\148\120",44) .. (math.floor((os.clock() - lll1Il1IlIlI) / 60) .. ll1lIl1ll("\240\175\8\88\21\130\221\0\149",0)));
local l1I1l1I1l11ll=lIlllll11I1.Character and lIlllll11I1.Character:FindFirstChildOfClass(ll1lIl1ll("\172\25\155\174\134\149\64\10",28));
self._youSub.Text=(l1I1l1I1l11ll and (ll1lIl1ll("\233\211\201\119\44\195\96",95) .. (math.floor(l1I1l1I1l11ll.Health) .. (ll1lIl1ll("\60\110\128\224\14\226\18\222\21\169\137\153\204\44\100\114\233\186\48",213) .. math.floor(l1I1l1I1l11ll.WalkSpeed))))) or ll1lIl1ll("\186\56\60\12\236\167\106\203\66\62\223\244",49);
self._fpsLabel.Text=tostring(l1IIlIll11);
self._pingLabel.Text=lIlIl1lIIl111 .. ll1lIl1ll("\80\154\143",184);
if self._statLabel.Visible then 
self._statLabel.Text=l1IIlIll11 .. (ll1lIl1ll("\93\244\128\89\152\31\100",84) .. (lIlIl1lIIl111 .. ll1lIl1ll("\32\225\195",58))) end end end end end);





l11l1l1lIIllI.Text=os.date(ll1lIl1ll("\209\102\134\22\245",102));
self:_refreshPresets();
return lllI11IIIIl end;


function l1Il11IlII:_addTile(l1111I1Illl1,lI11l1l1llI) 
local l1l11lIll=string.lower(l1111I1Illl1.Name);
l1111I1Illl1._pal=lI1II1llI.colors[l1l11lIll] or lI1II1llI.fallback;
l1111I1Illl1._glyphValue=((ll1IIIllI.Icons[lI11l1l1llI.Icon or l1l11lIll] or lI11l1l1llI.Icon) or (lI11l1l1llI.Settings and ll1IIIllI.Icons.settings)) or ll1IIIllI.IconIds.grid;
l1111I1Illl1._isSettings=lI11l1l1llI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1111I1Illl1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1111I1Illl1);
self:_queueTiles() end;


function l1Il11IlII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1Il11IlII:_phoneOrder() 
local l1IIII1llIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1Illl=((type(self.Settings.phoneUsage) == ll1lIl1ll("\230\89\119\78\89",221)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll111lllI,lIIll1Il1={},{};
for l1I11Ill,ll1111lll1 in ipairs(l1IIII1llIl) do 
if (lll1Illl[ll1111lll1.Name] or 0) > 0 then 
table.insert(ll111lllI,ll1111lll1) else 

table.insert(lIIll1Il1,ll1111lll1) end end;


table.sort(ll111lllI,function(lIlI1IlIlII,lIlIll1llI) 
local llI111Il1lIII,llIIl1ll11I=lll1Illl[lIlI1IlIlII.Name] or 0,lll1Illl[lIlIll1llI.Name] or 0;
if llI111Il1lIII ~= llIIl1ll11I then 
return llI111Il1lIII > llIIl1ll11I end;

return lIlI1IlIlII._seq < lIlIll1llI._seq end);

table.sort(lIIll1Il1,function(l1I1ll11l1llI,llI1IllIll) 
if l1I1ll11l1llI._isSettings ~= llI1IllIll._isSettings then 
return not l1I1ll11l1llI._isSettings end;

return l1I1ll11l1llI._seq < llI1IllIll._seq end);

if (# ll111lllI) >= 2 then 
local lI11llII1IlI={};
for l11l1ll1,ll1ll1lIlI1 in ipairs(ll111lllI) do 
table.insert(lI11llII1IlI,ll1ll1lIlI1) end;

for llIlII11ll1l,l11l1I1III1I in ipairs(lIIll1Il1) do 
table.insert(lI11llII1IlI,l11l1I1III1I) end;

return lI11llII1IlI,math.min(4,# ll111lllI) end end;


local lI1Il1IllII,lIlIl1I1lI,lII1III1I1={},{},{};
for llI1Ill1,l1lIlIlIl1 in ipairs(l1IIII1llIl) do 
lI1Il1IllII[l1lIlIlIl1.Name]=l1lIlIlIl1 end;


local l11111ll,lIIl111I={},{};
self._folderItems=self._folderItems or {};
for lI11I1l11l1,lll1lIIIlll in ipairs(self.Settings.phoneFolders or {}) do 
for llI1II1l1I,lllII11II in ipairs(lll1lIIIlll.apps or {}) do 
if lI1Il1IllII[lllII11II] then 
l11111ll[lllII11II]=lll1lIIIlll end end;


local lllIIIIl1lIl=self._folderItems[lll1lIIIlll.name] or {Name=ll1lIl1ll("\0\37\154\120\92\108\42",171) .. lll1lIIIlll.name,_isFolder=true,_pal=lI1II1llI.folderPal,_glyphValue=ll1lIl1ll("\114\19\170",179),_seq=1000 + lI11I1l11l1};
lllIIIIl1lIl._folder,lllIIIIl1lIl._seq,lllIIIIl1lIl.DisplayName=lll1lIIIlll,1000 + lI11I1l11l1,lll1lIIIlll.name;
self._folderItems[lll1lIIIlll.name]=lllIIIIl1lIl;
lI1Il1IllII[ll1lIl1ll("\210\120\48\203\33\116\226",113) .. lll1lIIIlll.name]=lllIIIIl1lIl;
table.insert(lIIl111I,lllIIIIl1lIl) end;

local l1lIl1l1lllI={};
for lI1llIlI1l1I,l1ll1IIIIIl in ipairs(l1IIII1llIl) do 
if not l11111ll[l1ll1IIIIIl.Name] then 
table.insert(l1lIl1l1lllI,l1ll1IIIIIl) end end;


l1IIII1llIl=l1lIl1l1lllI;
for l1l1lIll11l1,llI11lll in ipairs(lIIl111I) do 
table.insert(l1IIII1llIl,llI11lll) end;

local llIIII11=self.Settings.phoneOrder;
local lI1ll1I1l1=tonumber(self.Settings.phoneDockN);
if type(llIIII11) == ll1lIl1ll("\240\70\14\19\241",65) then 
for lI1II1ll1,l1II11Il in ipairs(llIIII11) do 
local lI1I1l1IIll=lI1Il1IllII[l1II11Il];
if lI1I1l1IIll and (not lIlIl1I1lI[lI1I1l1IIll]) then 
table.insert(lII1III1I1,lI1I1l1IIll);
lIlIl1I1lI[lI1I1l1IIll]=true end end end;



local l1lIIllI,lII1l1IIl1lI1={},{};
for ll1II1I1lIl,l1Ill1lIIlI1 in ipairs(l1IIII1llIl) do 
if not lIlIl1I1lI[l1Ill1lIIlI1] then 
if (not l1Ill1lIIlI1._isFolder) and lI1II1llI.dock[string.lower(l1Ill1lIIlI1.Name)] then 
table.insert(l1lIIllI,l1Ill1lIIlI1) else 

table.insert(lII1l1IIl1lI1,l1Ill1lIIlI1) end end end;



table.sort(l1lIIllI,function(lI1IlI1ll111,l1llIl1ll1lIl) 
return lI1II1llI.dock[string.lower(lI1IlI1ll111.Name)] < lI1II1llI.dock[string.lower(l1llIl1ll1lIl.Name)] end);

table.sort(lII1l1IIl1lI1,function(llllllI1,l11I11I11) 
if (llllllI1._isSettings == true) ~= (l11I11I11._isSettings == true) then 
return not llllllI1._isSettings end;

return llllllI1._seq < l11I11I11._seq end);

if (# lII1III1I1) == 0 then 
lI1ll1I1l1=# l1lIIllI end;

for l1II1I1IIII,l11IllII1I1Il in ipairs(l1lIIllI) do 
table.insert(lII1III1I1,l11IllII1I1Il) end;

for l1IIl1l11,lllIlIlIllI11 in ipairs(lII1l1IIl1lI1) do 
table.insert(lII1III1I1,lllIlIlIllI11) end;

return lII1III1I1,math.min(lI1ll1I1l1 or 4,4,# lII1III1I1) end;


function l1Il11IlII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lII1Ill1lII,lIlIlIII=self:_phoneOrder();
self._order,self._dockN=lII1Ill1lII,lIlIlIII;
for l11ll111,l1l111I111llI in ipairs(lII1Ill1lII) do 
self:_makeCell(l1l111I111llI,l11ll111 <= lIlIlIII,l11ll111) end;

local ll1IlI1111I={};
for lI1llI111II,l11II1lIlI1 in ipairs(lII1Ill1lII) do 
ll1IlI1111I[l11II1lIlI1]=true end;

for llIIlllll,llI1l11II in ipairs(self._allTabs or {}) do 
if (not ll1IlI1111I[llI1l11II]) and llI1l11II._cell then 
llI1l11II._cell:Destroy();
llI1l11II._cell,llI1l11II._face=nil,nil end end;


for l1111I1I,l1llIl111l in pairs(self._folderItems or {}) do 
if (not ll1IlI1111I[l1llIl111l]) and l1llIl111l._cell then 
l1llIl111l._cell:Destroy();
l1llIl111l._cell,l1llIl111l._face=nil,nil;
self._folderItems[l1111I1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1Il11IlII:_makeCell(lIIl1Il1I,l1IIIlI1Il,lI11l11IlII) 
if lIIl1Il1I._cell then 
lIIl1Il1I._cell:Destroy() end;

local llI11Illl1=lIIl1Il1I._pal;
local lIIl111ll1=llI1IIIll(ll1lIl1ll("\165\163\160\63\74\110\132\166\107\232",15),{Name=lIIl1Il1I.Name,Text=ll1lIl1ll("",226),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11l11IlII,Size=(l1IIIlI1Il and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1IIIlI1Il and self._dock) or self._grid});
local lI111lIl=llI1IIIll(ll1lIl1ll("\167\248\27\43\239",169),{Size=(l1IIIlI1Il and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,Parent=lIIl111ll1});
lIIl1Il1I._corner=llI1IIIll(ll1lIl1ll("\149\133\179\47\184\141\145\156",250),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1lIl1ll("\222\179\91\173\240\51",242)) and 0.5) or 0.22,0),Parent=lI111lIl});
lIIl1Il1I._grad=llI1IIIll(ll1lIl1ll("\69\75\230\132\148\78\17\215\94\195",192),{Color=ColorSequence.new(llI11Illl1[1],llI11Illl1[2]),Rotation=55,Parent=lI111lIl});
lIIl1Il1I._accGrad=lI11l11I1I1(lI111lIl,55);
lIIl1Il1I._accGrad.Enabled=false;
lIIl1Il1I._rim=llI1IIIll(ll1lIl1ll("\149\155\34\114\119\149\195\103",16),{Color=lI111Illl1I1l,Transparency=1,Thickness=1,Parent=lI111lIl});
local lI1IlIIl=llI1IIIll(ll1lIl1ll("\167\81\102\97\125\227\161",189),{Parent=lI111lIl});
if lIIl1Il1I._isFolder then 

lI111lIl.BackgroundTransparency=0.25;
local l111lllIllI=lIIl1Il1I._folder.apps or {};
for l1IIIIlll=1,math.min(4,# l111lllIllI) do 
local l1IIllIl=self:_tabByName(l111lllIllI[l1IIIIlll]);
if l1IIllIl then 
local l1II1l111II1I=llI1IIIll(ll1lIl1ll("\26\124\129\15\156",149),{Position=UDim2.new((((l1IIIIlll % 2) == 1) and 0.1) or 0.53,0,((l1IIIIlll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=2,Parent=lI111lIl});
llI1IIIll(ll1lIl1ll("\105\39\3\173\43\76\183\172",245),{CornerRadius=UDim.new(0.22,0),Parent=l1II1l111II1I});
llI1IIIll(ll1lIl1ll("\169\231\71\240\120\6\251\251\76\220",53),{Color=ColorSequence.new(l1IIllIl._pal[1],l1IIllIl._pal[2]),Rotation=55,Parent=l1II1l111II1I});
l111II1IlIl1(l1II1l111II1I,l1IIllIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l111II1IlIl1(lI111lIl,lIIl1Il1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIIl1Il1I._nameLabel=nil;
if not l1IIIlI1Il then 
lIIl1Il1I._nameLabel=llIlI1I1l11I({Parent=lIIl111ll1,Text=string.upper(lIIl1Il1I.DisplayName or lIIl1Il1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIIl1Il1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIIl1Il1I._cell,lIIl1Il1I._face,lIIl1Il1I._inDock=lIIl111ll1,lI111lIl,l1IIIlI1Il;
lIIl1Il1I._badge=llI1IIIll(ll1lIl1ll("\70\96\208\171\160",208),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1lIIl1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIIl1Il1I._active ~= nil) and (next(lIIl1Il1I._active) ~= nil),Parent=lI111lIl});
l1l1lIlllIIII(lIIl1Il1I._badge,5);
llI1IIIll(ll1lIl1ll("\25\87\131\38\155\253\9\43",133),{Color=ll1lIIl1I(20,18,28),Thickness=1.5,Parent=lIIl1Il1I._badge});
local ll11lllll1;
lIIl111ll1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIlIIIlIlIl(lI1IlIIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11lllll1=os.clock();
local l1Il1lI1Ill=ll11lllll1;
task.delay(0.55,function() 
if ((ll11lllll1 == l1Il1lI1Ill) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1ll1lI1I1Il() 
ll11lllll1=nil;
lIIlIIIlIlIl(lI1IlIIl,llIlI1ll,{Scale=1}) end;

lIIl111ll1.MouseLeave:Connect(l1ll1lI1I1Il);
lIIl111ll1.MouseButton1Click:Connect(function() 
l1ll1lI1I1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIIl1Il1I);
return  end;

if lIIl1Il1I._isFolder then 
self:_phoneFolderOpen(lIIl1Il1I);
return  end;

self:_phoneOpen(lIIl1Il1I) end) end;



function l1Il11IlII:_tabByName(llIIllIIlIl1) 
for ll1111I1,l1Ill111111l in ipairs(self._allTabs or {}) do 
if l1Ill111111l.Name == llIIllIIlIl1 then 
return l1Ill111111l end end end;




function l1Il11IlII:_phoneFolderOpen(ll1Il1l1lll) 
local lIll111llIIII={};
for lllIl1I1,l111ll1l in ipairs(ll1Il1l1lll._folder.apps or {}) do 
local l1Il11l1II1Il=self:_tabByName(l111ll1l);
if l1Il11l1II1Il then 
table.insert(lIll111llIIII,l1Il11l1II1Il) end end;


self:_phoneSheet(ll1Il1l1lll._folder.name,lIll111llIIII,ll1Il1l1lll._folder) end;


function l1Il11IlII:_phoneSheet(l11l1II1111,lI1l1ll11l1,llII111I1I1l) 
for llIIlIIIlII,l11IIll1lIl in ipairs(self._sheetGrid:GetChildren()) do 
if l11IIll1lIl:IsA(ll1lIl1ll("\231\199\120\233\199\48\109\129\20",112)) then 
l11IIll1lIl:Destroy() end end;


self._sheetTitle.Text=l11l1II1111 .. (((llII111I1I1l and self._editing) and ll1lIl1ll("\192\195\218\253\188\14\209\175\70\218\39\162\201\175\144\51\48\103\231\250\120\255\126\59\134\227\66\124\22\43\36",195)) or ll1lIl1ll("",169));
for lIlIIIIII,llllIll111 in ipairs(lI1l1ll11l1) do 
local llIl1I111=llI1IIIll(ll1lIl1ll("\117\83\80\239\154\94\180\246\59\184",223),{Text=ll1lIl1ll("",142),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIIIIII,ZIndex=23,Parent=self._sheetGrid});
local llIl11III1=llI1IIIll(ll1lIl1ll("\164\201\253\251\80",62),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=23,Parent=llIl1I111});
llI1IIIll(ll1lIl1ll("\229\250\43\85\158\16\144\140",147),{CornerRadius=UDim.new(0.22,0),Parent=llIl11III1});
llI1IIIll(ll1lIl1ll("\67\83\225\94\104\74\169\6\94\71",219),{Color=ColorSequence.new(llllIll111._pal[1],llllIll111._pal[2]),Rotation=55,Parent=llIl11III1});
l111II1IlIl1(llIl11III1,llllIll111._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIlI1I1l11I({Parent=llIl1I111,Text=string.upper(llllIll111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIl1I111.MouseButton1Click:Connect(function() 
if llII111I1I1l and self._editing then 
self:_phoneFolderRemove(llII111I1I1l,llllIll111.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llllIll111) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIlIIIlIlIl(self._sheetPanel,llIlI1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1Il11IlII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l11lI1l1IIlll=self._switcher;
if l11lI1l1IIlll.Visible then 
l11lI1l1IIlll.Visible=false;
return  end;

for llIl11III,lll1l1lI11l in ipairs(self._switcherList:GetChildren()) do 
if lll1l1lI11l:IsA(ll1lIl1ll("\83\201\79\176\186\160\28\93\121",236)) then 
lll1l1lI11l:Destroy() end end;


local ll1l1ll1lI=0;
for lI1IIlII,lI111lIll1Il in ipairs(self._recentApps or {}) do 
local l1I1IlI1l1l=self:_tabByName(lI111lIll1Il);
if l1I1IlI1l1l then 
ll1l1ll1lI=ll1l1ll1lI + 1;
local l1Il111Ill11=llI1IIIll(ll1lIl1ll("\164\121\88\228\120\102\80\74\2\68",202),{Text=ll1lIl1ll("",152),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1l1ll1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllllII1IIll(l1Il111Ill11,ll1lIl1ll("\22\150\223\228\3\84\151\127\239\142\89\73\198\95\127\25",145),ll1lIl1ll("\99\194\78\166\141\55\155",248));
l1l1lIlllIIII(l1Il111Ill11,18);
llI1IIIll(ll1lIl1ll("\149\155\34\114\119\149\195\103",16),{Color=lI111Illl1I1l,Transparency=0.85,Thickness=1,Parent=l1Il111Ill11});
local l1I1lIlI11I1=llI1IIIll(ll1lIl1ll("\166\145\121\39\249",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,ZIndex=24,Parent=l1Il111Ill11});
llI1IIIll(ll1lIl1ll("\227\51\133\35\27\32\5\177",123),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lIlI11I1});
llI1IIIll(ll1lIl1ll("\245\251\86\212\196\62\97\135\14\147",112),{Color=ColorSequence.new(l1I1IlI1l1l._pal[1],l1I1IlI1l1l._pal[2]),Rotation=55,Parent=l1I1lIlI11I1});
l111II1IlIl1(l1I1lIlI11I1,l1I1IlI1l1l._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIlI1I1l11I({Parent=l1Il111Ill11,Text=l1I1IlI1l1l.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll11IlllIIl=llI1IIIll(ll1lIl1ll("\69\67\64\31\106\78\164\198\11\136",239),{Text=ll1lIl1ll("\135\81",7),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1Il111Ill11});
lllllII1IIll(ll11IlllIIl,ll1lIl1ll("\85\15\226\210\105\223\225\197\54\212",73),ll1lIl1ll("\142\239\139\90\57\238\96",178));
ll11IlllIIl.MouseButton1Click:Connect(function() 
for lI1lIIlIIll1,llll1IllIIlI1 in ipairs(self._recentApps) do 
if llll1IllIIlI1 == lI111lIll1Il then 
table.remove(self._recentApps,lI1lIIlIIll1);
break end end;


l1Il111Ill11:Destroy() end);

l1Il111Ill11.MouseButton1Click:Connect(function() 
l11lI1l1IIlll.Visible=false;
self:_phoneOpen(l1I1IlI1l1l) end) end end;



if ll1l1ll1lI == 0 then 
llIlI1I1l11I({Parent=self._switcherList,Text=ll1lIl1ll("\204\244\156\196\112\193\196\40\112\254\13\147\248\7",94),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lIl1ll("\115\71\243\114\64\162\252",240),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l11lI1l1IIlll.Visible=true end;


function l1Il11IlII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1Il11IlII:_phoneFolderRemove(llI1Ill111Ill,lIIll1l1lIl) 
local llIIl1lIIlII=self.Settings.phoneFolders or {};
for l111I11ll1l,llll1llI1II in ipairs(llI1Ill111Ill.apps) do 
if llll1llI1II == lIIll1l1lIl then 
table.remove(llI1Ill111Ill.apps,l111I11ll1l);
break end end;


if (# llI1Ill111Ill.apps) < 2 then 
for llIlllllIl1Il,ll1lIIIllIIl in ipairs(llIIl1lIIlII) do 
if ll1lIIIllIIl == llI1Ill111Ill then 
table.remove(llIIl1lIIlII,llIlllllIl1Il);
break end end;


self._folderItems[llI1Ill111Ill.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1Il11IlII:_phoneFolderMerge(llI111I1lll11,l1II1llII1lIl) 
local lI1llI11I=self.Settings.phoneFolders;
if type(lI1llI11I) ~= ll1lIl1ll("\240\63\142\15\109",22) then 
lI1llI11I={};
self.Settings.phoneFolders=lI1llI11I end;

if l1II1llII1lIl._isFolder then 
table.insert(l1II1llII1lIl._folder.apps,llI111I1lll11.Name) else 

local ll1lI1I1lII1,llIlIIIll=ll1lIl1ll("\48\85\234\104\76\124",187),1;
local function llIlllIlIII(lIl1lI1l1IIl) 
for lIllIlIl1,lI1II1l11l in ipairs(lI1llI11I) do 
if lI1II1l11l.name == lIl1lI1l1IIl then 
return true end end;


return false end;

while llIlllIlIII(ll1lI1I1lII1) do 
llIlIIIll=llIlIIIll + 1;
ll1lI1I1lII1=ll1lIl1ll("\130\113\192\71\45\198\88",86) .. llIlIIIll end;

table.insert(lI1llI11I,{name=ll1lI1I1lII1,apps={l1II1llII1lIl.Name,llI111I1lll11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1lIl1ll("\39\25\4\191\253\153",159);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl1Il11lII={{ll1lIl1ll("\89\211\80\154\181\175\23\74",236),{ll1lIl1ll("\196\90\44\79\187\144",247),ll1lIl1ll("\107\151\184\99\251\115\1",52),ll1lIl1ll("\0\203\80\214\72\171\154\44",230)}},{ll1lIl1ll("\236\72\35\219",104),{ll1lIl1ll("\138\199\115\247\120\14",53),ll1lIl1ll("\174\235\244\27\94\231",162)}},{ll1lIl1ll("\90\59\196\43",114),{ll1lIl1ll("\199\70\33\213",104),ll1lIl1ll("\156\65\209\86",102)}},{ll1lIl1ll("\36\28\199\150\95",83),{ll1lIl1ll("\221\53\19\179",138),ll1lIl1ll("\96\151\211\19\235",36),ll1lIl1ll("\175\235\18\148\28\112",21),ll1lIl1ll("\87\155\120\247\129\122\127\219",182)}}};





function l1Il11IlII:_refreshLibrary() 
local lIIl1l11IIl=self._libGrid;
if not lIIl1l11IIl then 
return  end;

for lIIlI1Il,lIlIlIIIllIll in ipairs(lIIl1l11IIl:GetChildren()) do 
if lIlIlIIIllIll:IsA(ll1lIl1ll("\10\127\112\177\206\108\225\120\20",34)) then 
lIlIlIIIllIll:Destroy() end end;


local ll1lIII1II=self._allTabs or {};
local l1IIlllI1Illl=((type(self.Settings.phoneUsage) == ll1lIl1ll("\48\134\206\211\49",129)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11lIIl1,ll111l111={},{};
local lI1ll1II1ll={};
for l1lIl1lIl111,ll11l11lIIlI in ipairs(ll1lIII1II) do 
table.insert(lI1ll1II1ll,ll11l11lIIlI) end;

table.sort(lI1ll1II1ll,function(lII1lI1lll,l11ll1lIl) 
local l1l1llllI1II,llIIIIll1llI=l1IIlllI1Illl[lII1lI1lll.Name] or 0,l1IIlllI1Illl[l11ll1lIl.Name] or 0;
if l1l1llllI1II ~= llIIIIll1llI then 
return l1l1llllI1II > llIIIIll1llI end;

return lII1lI1lll._seq < l11ll1lIl._seq end);

local l11lI111={};
for l1Il1I1llI1Il=1,math.min(4,# lI1ll1II1ll) do 
table.insert(l11lI111,lI1ll1II1ll[l1Il1I1llI1Il]) end;

table.insert(l11lIIl1,{ll1lIl1ll("\167\91\219\84\221\55\28\177\45\53\15",102),l11lI111});
for l1llIIlI,l11II11I in ipairs(lIl1Il11lII) do 
local l1I1II1I={};
for l1llI1111l1,l1IlI1I1I in ipairs(l11II11I[2]) do 
for lI11l11I1I,l1IlI1Ill1lI in ipairs(ll1lIII1II) do 
if string.lower(l1IlI1Ill1lI.Name) == l1IlI1I1I then 
table.insert(l1I1II1I,l1IlI1Ill1lI);
ll111l111[l1IlI1Ill1lI]=true end end end;



table.insert(l11lIIl1,{l11II11I[1],l1I1II1I}) end;

local l1lIllIll=l11lIIl1[# l11lIIl1][2];
for lIIIIlIIIIl1,l1lIIIIll1I in ipairs(ll1lIII1II) do 
if not ll111l111[l1lIIIIll1I] then 
table.insert(l1lIllIll,l1lIIIIll1I) end end;


local lII1I1llllIl=0;
for llI11I1I1lIl1,lI11IIlIl1I in ipairs(l11lIIl1) do 
if (# lI11IIlIl1I[2]) > 0 then 
lII1I1llllIl=lII1I1llllIl + 1;
local llIl1lIIlI1l=llI1IIIll(ll1lIl1ll("\192\82\4\59\230\147\76\62\174\196",81),{Text=ll1lIl1ll("",85),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1I1llllIl,Parent=lIIl1l11IIl});
local lI1Il111I111=llI1IIIll(ll1lIl1ll("\199\152\123\75\207",201),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl1lIIlI1l});
lllllII1IIll(lI1Il111I111,ll1lIl1ll("\98\141\179\11\141\177\251\251\83\30\10\193\144\89\198\248",26),ll1lIl1ll("\243\25\34\134\11\32\113",154));
l1l1lIlllIIII(lI1Il111I111,22);
llI1IIIll(ll1lIl1ll("\56\203\147\110\218\64\63\221",68),{Color=lI111Illl1I1l,Transparency=0.88,Thickness=1,Parent=lI1Il111I111});
for lll1IIl1l1=1,math.min(4,# lI11IIlIl1I[2]) do 
local l11lII11Il=lI11IIlIl1I[2][lll1IIl1l1];
local lllII11l1=llI1IIIll(ll1lIl1ll("\247\72\171\155\63",249),{Position=UDim2.new((((lll1IIl1l1 % 2) == 1) and 0.08) or 0.54,0,((lll1IIl1l1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI111Illl1I1l,BorderSizePixel=0,Parent=lI1Il111I111});
llI1IIIll(ll1lIl1ll("\87\82\127\89\231\76\68\180",222),{CornerRadius=UDim.new(0.22,0),Parent=lllII11l1});
llI1IIIll(ll1lIl1ll("\197\218\79\40\237\122\252\187\72\126",179),{Color=ColorSequence.new(l11lII11Il._pal[1],l11lII11Il._pal[2]),Rotation=55,Parent=lllII11l1});
l111II1IlIl1(lllII11l1,l11lII11Il._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIlI1I1l11I({Parent=llIl1lIIlI1l,Text=lI11IIlIl1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIl1lIIlI1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI11IIlIl1I[1],lI11IIlIl1I[2]) end) end end end;





function l1Il11IlII:SetPhoneEditing(lll1I1ll1) 
if not self._phone then 
return  end;

lll1I1ll1=lll1I1ll1 == true;
if lll1I1ll1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lll1I1ll1,nil;
self._searchPill.Visible=(not lll1I1ll1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lll1I1ll1;
self._folderPill.Visible=lll1I1ll1;
self._folderMode=false;
self._folderPill.Text=ll1lIl1ll("\54\13\173\242\240\120",160);
self:_layoutHome();
if lll1I1ll1 then 
self:_goPage(2);
local l1l11Il1l1=os.clock();
self._wiggle=lI111Il1(l1lI11IlI1I.RenderStepped:Connect(function() 
local l1l1111IIl1=os.clock() - l1l11Il1l1;
for l11llll1I,ll1lIllIl1 in ipairs(self._order or {}) do 
if ll1lIllIl1._face then 
ll1lIllIl1._face.Rotation=math.sin((l1l1111IIl1 * 16) + (l11llll1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I1111IlllIl,ll1llIl1III in ipairs(self._order or {}) do 
if ll1llIl1III._face then 
ll1llIl1III._face.Rotation=0;
ll1llIl1III._rim.Transparency=((self.Settings.phoneTiles == ll1lIl1ll("\215\255\105\41\255",179)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1Il11IlII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1Il11IlII:_phoneEditTap(ll111lIIIIlII) 
local lllIl1111ll1=self._editSel;
if (not lllIl1111ll1) or (lllIl1111ll1 == ll111lIIIIlII) then 
if lllIl1111ll1 then 
lllIl1111ll1._rim.Transparency=((self.Settings.phoneTiles == ll1lIl1ll("\151\59\125\147\191",24)) and 0.55) or 1 end;

self._editSel=((lllIl1111ll1 ~= ll111lIIIIlII) and ll111lIIIIlII) or nil;
if self._editSel then 
ll111lIIIIlII._rim.Transparency,ll111lIIIIlII._rim.Thickness,ll111lIIIIlII._rim.Color=0,2,ll1IIIllI.Theme.Accent end;

return  end;

local lIlIl1Il111I=self._order;
local lIlI11l1,lIlllll1I1l;
for l11Il1lI1lI,llllI11ll1 in ipairs(lIlIl1Il111I) do 
if llllI11ll1 == lllIl1111ll1 then 
lIlI11l1=l11Il1lI1lI elseif llllI11ll1 == ll111lIIIIlII then 

lIlllll1I1l=l11Il1lI1lI end end;


if not (lIlI11l1 and lIlllll1I1l) then 
return  end;

if self._folderMode then 

if ((not lllIl1111ll1._isFolder) and (not lllIl1111ll1._inDock)) and (not ll111lIIIIlII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lllIl1111ll1,ll111lIIIIlII) end;

return  end;

if (lllIl1111ll1._isFolder and ll111lIIIIlII._inDock) or (ll111lIIIIlII._isFolder and lllIl1111ll1._inDock) then 
return  end;

lIlIl1Il111I[lIlI11l1],lIlIl1Il111I[lIlllll1I1l]=lIlIl1Il111I[lIlllll1I1l],lIlIl1Il111I[lIlI11l1];
local l1IIllll1ll1={};
for llll1llll111l,llI1l1IlI11l1 in ipairs(lIlIl1Il111I) do 
table.insert(l1IIllll1ll1,llI1l1IlI11l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1IIllll1ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1Il11IlII:SetPhoneSearch(l1l1l1llI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l1l1llI == true;
self._searchPill.Visible=(l1l1l1llI == true) and (not self._editing);
self:_layoutHome() end;


function l1Il11IlII:_layoutHome() 
local lIl1llIIIII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl1llIIIII);
self._grid.Size=UDim2.new(1,0,1,- ((lIl1llIIIII + lI1II1llI.dockH) + 20)) end;


function l1Il11IlII:_phoneBanner(lI1llIl1I11I1) 
local lI1IlIl1IIll=self._banner;
if not lI1IlIl1IIll then 
return  end;

self._bannerTitle.Text=tostring((lI1llIl1I11I1.Title or self.Name) or ll1lIl1ll("\34\81\147\6\252\128\108\75",165));
self._bannerBody.Text=tostring(lI1llIl1I11I1.Content or ll1lIl1ll("",106));
self._bannerDot.BackgroundColor3=lll1l1I1lII[lI1llIl1I11I1.Type or ll1lIl1ll("\7\162\255\140\97\53\235",177)] or ll1IIIllI.Theme.Accent;
lI1IlIl1IIll.Visible=true;
local lI1I1IIIl=(self.Settings.phoneLowFx and ll11lll111) or llIlI1ll;
lIIlIIIlIlIl(lI1IlIl1IIll,lI1I1IIIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llll11II11I=self._bannerToken;
task.delay(lI1llIl1I11I1.Duration or 2.4,function() 
if (self._bannerToken == llll11II11I) and lI1IlIl1IIll.Parent then 
lIIlIIIlIlIl(lI1IlIl1IIll,lllI1l1I1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1Il11IlII:_phoneCC(lIIIl1l1IlIIl) 
if not self._cc then 
return  end;

self._ccOpen=lIIIl1l1IlIIl;
if lIIIl1l1IlIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIIIl1l1IlIIl;
lIIlIIIlIlIl(self._cc,(self.Settings.phoneLowFx and ll11lll111) or l1II1I11lI,{Position=(lIIIl1l1IlIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1Il11IlII:_refreshCC() 
for l1lllI1lIlI11,l1lIIll1Illl1 in ipairs(self._ccSliders or {}) do 
l1lIIll1Illl1() end;

for l11lIII1,l111lI1lll1I1 in ipairs(self._ccQuick or {}) do 
local l1IIIIIlIl1=l111lI1lll1I1.isOn();
l111lI1lll1I1.fill.BackgroundTransparency=(l1IIIIIlIl1 and 0) or 1;
local lIlllII1ll11=(l1IIIIIlIl1 and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.Text;
l111lI1lll1I1.img.ImageColor3=lIlllII1ll11;
l111lI1lll1I1.name.TextColor3=lIlllII1ll11 end;

self:_refreshActive() end;



function l1Il11IlII:_refreshActive() 
local lI1II111=self._activeHolder;
if not lI1II111 then 
return  end;

for llll1l1I,llI1I1ll11ll1 in ipairs(lI1II111:GetChildren()) do 
if llI1I1ll11ll1:IsA(ll1lIl1ll("\69\110\85\121\247\72\68\165\240",222)) then 
llI1I1ll11ll1:Destroy() end end;


local l11I1l1l1l1lI={};
for l11l1Il1ll,lI1Il1I1Il1 in pairs(self._activeInfo or {}) do 
table.insert(l11I1l1l1l1lI,{flag=l11l1Il1ll,info=lI1Il1I1Il1}) end;

table.sort(l11I1l1l1l1lI,function(llII1lI1II,lII1111I1I11) 
return llII1lI1II.info.since < lII1111I1I11.info.since end);

if (# l11I1l1l1l1lI) == 0 then 
llIlI1I1l11I({Parent=lI1II111,Text=ll1lIl1ll("\104\101\194\180\144\176\183\83\105\112\216\197\18\160",235),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\65\94\110\114\224\170\165",206),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI11lIllI,l111lI1IIl1I in ipairs(l11I1l1l1l1lI) do 
local lll1IlI11IlI=llI1IIIll(ll1lIl1ll("\118\158\164\162\55\119\117\146\203\16",254),{Text=l111lI1IIl1I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI11lIllI,BackgroundColor3=lI111Illl1I1l,ZIndex=27,Parent=lI1II111});
lI11l11I1I1(lll1IlI11IlI);
lllllII1IIll(lll1IlI11IlI,ll1lIl1ll("\101\99\96\255\139\180\92\253\54\245",207),ll1lIl1ll("\159\57\93\131\175\17\240\195",24));
l1l1lIlllIIII(lll1IlI11IlI,14);
lI111lII(lll1IlI11IlI,12,12);
lll1IlI11IlI.MouseButton1Click:Connect(function() 
local lll1I1Illl=ll1IIIllI.Options[l111lI1IIl1I.flag];
if lll1I1Illl then 
lll1I1Illl:Set(false) end;

self:_refreshCC() end) end end;




function l1Il11IlII:SetPhoneDim(l111IIllIll1) 
l111IIllIll1=math.clamp(l111IIllIll1 or 0,0,0.7);
self._dim=l111IIllIll1;
if (l111IIllIll1 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI11l1II=llI1IIIll(ll1lIl1ll("\126\9\11\251\169\72\227\78\41",66),{Name=lllIlIIIllII1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI11l1II.Parent=l1Il11l1I();
self._dimGui=lI11l1II;
self._dimFrame=llI1IIIll(ll1lIl1ll("\134\53\77\189\185",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI11l1II}) end;

self._dimFrame.BackgroundTransparency=1 - l111IIllIll1 end;


function l1Il11IlII:SetPhoneFlashlight(lll1II1l) 
self._flash=lll1II1l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllIIIIll1l=lIlllll11I1.Character and lIlllll11I1.Character:FindFirstChild(ll1lIl1ll("\132\251\49\182",5));
if self._flash and lllIIIIll1l then 
local lIlI111I1l11I=Instance.new(ll1lIl1ll("\228\1\149\29\12\200\193\127\234\239",38));
lIlI111I1l11I.Range,lIlI111I1l11I.Brightness=40,2.5;
lIlI111I1l11I.Parent=lllIIIIll1l;
self._flashLight=lIlI111I1l11I end end;




function l1Il11IlII:_phoneIsland() 
local llIl11I1III=self._island;
if not llIl11I1III then 
return  end;

local lI1lII1lII11={};
for l1llllI1I1l,lI1I111lI1 in pairs(self._activeInfo or {}) do 
table.insert(lI1lII1lII11,lI1I111lI1) end;

table.sort(lI1lII1lII11,function(lII1II11Illl,lll1Ill11I1l1) 
return lII1II11Illl.since < lll1Ill11I1l1.since end);

local l1lIl11111=# lI1lII1lII11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1lIl11111 > 0) and (ll1lIl1ll("\234\39\108",97) .. l1lIl11111)) or ll1lIl1ll("\44",45) end;

if (l1lIl11111 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIlIIIlIlIl(llIl11I1III,lllI1l1I1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1Il111ll;
if l1lIl11111 == 1 then 
local l11111II11l=math.floor(os.clock() - lI1lII1lII11[1].since);
l1Il111ll=lI1lII1lII11[1].name .. (ll1lIl1ll("\212\14",102) .. string.format(ll1lIl1ll("\21\87\210\159\92\204\17",19),math.floor(l11111II11l / 60),l11111II11l % 60)) else 

l1Il111ll=l1lIl11111 .. ll1lIl1ll("\128\204\54",131) end;

self._islandText.Text=l1Il111ll;
self._islandDot.BackgroundColor3=ll1IIIllI.Theme.Accent;
local llIllllI1lll=math.clamp(((# l1Il111ll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIllllI1lll then 
self._islandWidth=llIllllI1lll;
lIIlIIIlIlIl(llIl11I1III,lllI1l1I1I,{Size=UDim2.new(0,llIllllI1lll,0,20)});
self._islandBtn.Size=UDim2.new(0,llIllllI1lll + 12,0,28) end end;



function l1Il11IlII:_refreshFavs() 
for lI1lIIlIll1,l1llIIlIllIIl in ipairs(self._favTiles or {}) do 
local llIl1111I=ll1IIIllI.Flags[l1llIIlIllIIl.flag] == true;
l1llIIlIllIIl.fill.BackgroundTransparency=(llIl1111I and 0) or 1;
local l11111II=(llIl1111I and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.Text;
l1llIIlIllIIl.img.ImageColor3=l11111II;
l1llIIlIllIIl.name.TextColor3=l11111II end end;



function l1Il11IlII:_favTile(lI1lllllII,llIllI1Il,l11llI1lI1) 
local l1111lI1IlI=llI1IIIll(ll1lIl1ll("\164\150\80\14\238\75\193\74\169\132",211),{Text=ll1lIl1ll("",38),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11llI1lI1,ZIndex=27,Parent=lI1lllllII});
lllllII1IIll(l1111lI1IlI,ll1lIl1ll("\82\157\163\27\253\193\235\235\99\46\26\209\128\169\54\232",42),ll1lIl1ll("\119\217\68\105\73\89\12",220));
l1l1lIlllIIII(l1111lI1IlI,14);
local l1I11l111Il1=llI1IIIll(ll1lIl1ll("\36\154\164\255\233",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111Illl1I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1111lI1IlI});
l1l1lIlllIIII(l1I11l111Il1,14);
lI11l11I1I1(l1I11l111Il1,45);
local lIllIIl1l1Il=llI1IIIll(ll1lIl1ll("\105\78\185\237\57\162\4\108\147\214",3),{BackgroundTransparency=1,Image=ll1IIIllI.IconIds[llIllI1Il[3]] or ll1lIl1ll("",207),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1111lI1IlI});
local l1111lI1ll=llIlI1I1l11I({Parent=l1111lI1IlI,Text=llIllI1Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1111lI1IlI.MouseButton1Click:Connect(function() 
local l1Il1I1l11=ll1IIIllI.Options[llIllI1Il[1]];
if l1Il1I1l11 then 
l1Il1I1l11:Set(not l1Il1I1l11.Value) end;

self:_refreshFavs() end);

return {flag=llIllI1Il[1],fill=l1I11l111Il1,img=lIllIIl1l1Il,name=l1111lI1ll} end;



function l1Il11IlII:SetPhoneFavorites(ll1l1Ill) 
if not self._phone then 
return  end;

self._favList=ll1l1Ill or {};
for ll111Ill,lIllll111 in ipairs({self._favGrid,self._ccGrid}) do 
for lIl1l11Ill1,ll1Illl111 in ipairs(lIllll111:GetChildren()) do 
if ll1Illl111:IsA(ll1lIl1ll("\53\62\5\73\199\152\148\117\0",174)) then 
ll1Illl111:Destroy() end end end;



self._favTiles={};
local lI1ll1IIIl=0;
for ll1IlI111l,l1l11ll1l1Il in ipairs(self._favList) do 
if ll1IIIllI.Options[l1l11ll1l1Il[1]] and (lI1ll1IIIl < 6) then 
lI1ll1IIIl=lI1ll1IIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l11ll1l1Il,lI1ll1IIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l11ll1l1Il,lI1ll1IIIl)) end end;


self:_refreshFavs() end;


function l1Il11IlII:_phoneBadges() 
for ll111llI1ll1l,l1III11l1 in ipairs(self._allTabs or {}) do 
if l1III11l1._badge then 
l1III11l1._badge.Visible=(l1III11l1._active ~= nil) and (next(l1III11l1._active) ~= nil) end end end;





function l1Il11IlII:_phoneNote(l11Ill1l1I) 
local lIIIll1Il=l11Ill1l1I._tab;
if lIIIll1Il then 
lIIIll1Il._active=lIIIll1Il._active or {};
lIIIll1Il._active[l11Ill1l1I.Flag]=(l11Ill1l1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11Ill1l1I.Value == true then 
self._activeInfo[l11Ill1l1I.Flag]=self._activeInfo[l11Ill1l1I.Flag] or {name=l11Ill1l1I.Name,since=os.clock()} else 

self._activeInfo[l11Ill1l1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IlIII1lIlIl,lI1IllIIl1 in ipairs(self._recent) do 
if lI1IllIIl1.flag == l11Ill1l1I.Flag then 
table.remove(self._recent,l1IlIII1lIlIl);
break end end;


table.insert(self._recent,1,{flag=l11Ill1l1I.Flag,name=l11Ill1l1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1Il11IlII:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11lI1ll1lll=0;
for lIllIll1l1l,lIIl11IIl in pairs(ll1IIIllI.Options) do 
if (((lIIl11IIl.Type == ll1lIl1ll("\128\97\251\116\52\193",70)) and (lIIl11IIl.Value == true)) and (not lIIl11IIl.Default)) and (string.sub(lIllIll1l1l,1,3) ~= ll1lIl1ll("\165\171\62",0)) then 
l11lI1ll1lll=l11lI1ll1lll + 1 end end;


self._onCount.Text=((l11lI1ll1lll > 0) and (l11lI1ll1lll .. ll1lIl1ll("\212\56\114",49))) or ll1lIl1ll("",27);
local l1IIll1l=self._recent or {};
self._recentEmpty.Visible=(# l1IIll1l) == 0;
for lIll1I1lI,l111I111l11 in ipairs(self._recentRows) do 
local l1I1l1I11I=l1IIll1l[lIll1I1lI];
l111I111l11.row.Visible=l1I1l1I11I ~= nil;
if l1I1l1I11I then 
local lllll11111lII=ll1IIIllI.Options[l1I1l1I11I.flag];
local lll1ll1l11=lllll11111lII and (lllll11111lII.Value == true);
l111I111l11.name.Text=l1I1l1I11I.name;
l111I111l11.state.Text=(lll1ll1l11 and ll1lIl1ll("\141\149",30)) or ll1lIl1ll("\159\17\90",24);
l111I111l11.state.TextColor3=(lll1ll1l11 and ll1IIIllI.Theme.Accent) or ll1IIIllI.Theme.Muted end end end;





function l1Il11IlII:PhonePresetNames() 
local l1lI1II1II1ll={};
for lI1llll1I11,l1IlIIlIll1lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lI1II1II1ll,l1IlIIlIll1lI.name) end;

return l1lI1II1II1ll end;


function l1Il11IlII:SavePhonePreset(ll1lI11ll) 
ll1lI11ll=string.gsub(tostring(ll1lI11ll or ll1lIl1ll("",179)),ll1lIl1ll("\248\175\69\119",107),ll1lIl1ll("",32));
ll1lI11ll=string.gsub(ll1lI11ll,ll1lIl1ll("\97\148\135\155",129),ll1lIl1ll("",229));
if ll1lI11ll == ll1lIl1ll("",241) then 
return false end;

local l11llllllI={};
for l1l1II1I,l1Ill1l11 in pairs(ll1IIIllI.Options) do 
if ((l1Ill1l11.Type == ll1lIl1ll("\242\229\81\59\21\59",107)) and (l1Ill1l11.Value == true)) and (string.sub(l1l1II1I,1,3) ~= ll1lIl1ll("\83\99\233",235)) then 
l11llllllI[l1l1II1I]=true end end;


local llIl1IlII1II=self.Settings.phonePresets or {};
local l11II111=false;
for l1IIIl1II,ll1ll1111 in ipairs(llIl1IlII1II) do 
if ll1ll1111.name == ll1lI11ll then 
ll1ll1111.flags,l11II111=l11llllllI,true end end;


if (not l11II111) and ((# llIl1IlII1II) < 8) then 
table.insert(llIl1IlII1II,{name=ll1lI11ll,flags=l11llllllI}) end;

self.Settings.phonePresets=llIl1IlII1II;
self:_queueSave();
self:_refreshPresets();
ll1IIIllI:Notify({Title=ll1lIl1ll("\36\174\35\44\29\30\249\237\140\116\37\254",140),Content=ll1lI11ll});
return true end;


function l1Il11IlII:ApplyPhonePreset(lI11l1lIl11II) 
for lIlIIIIlI1,l1Ill1lIII in ipairs(self.Settings.phonePresets or {}) do 
if l1Ill1lIII.name == lI11l1lIl11II then 
for lll1I11IIIll1,lll1lI1II1Il1 in pairs(ll1IIIllI.Options) do 
if (lll1lI1II1Il1.Type == ll1lIl1ll("\4\211\231\87\54\22",106)) and (string.sub(lll1I11IIIll1,1,3) ~= ll1lIl1ll("\244\63\23",127)) then 
local llIIlllI1I=l1Ill1lIII.flags[lll1I11IIIll1] == true;
if lll1lI1II1Il1.Value ~= llIIlllI1I then 
pcall(lll1lI1II1Il1.Set,lll1lI1II1Il1,llIIlllI1I) end end end;



self:_refreshFavs();
ll1IIIllI:Notify({Title=lI11l1lIl11II,Content=ll1lIl1ll("\77\128\181\121\253\107\68\201\228\76\202\22\61\46",52)});
return true end end;


return false end;


function l1Il11IlII:DeletePhonePreset(lIIII1l1I) 
local lI11111Il1=self.Settings.phonePresets or {};
for lIIIl1I1,l1Ill1IIIlIl1 in ipairs(lI11111Il1) do 
if l1Ill1IIIlIl1.name == lIIII1l1I then 
table.remove(lI11111Il1,lIIIl1I1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1Il11IlII:_refreshPresets() 
local ll1ll11IIl1lI=self._presetHolder;
if not ll1ll11IIl1lI then 
return  end;

for lll1lllI1llIl,lI1IlIll in ipairs(ll1ll11IIl1lI:GetChildren()) do 
if lI1IlIll:IsA(ll1lIl1ll("\229\14\53\25\151\232\228\5\80",126)) then 
lI1IlIll:Destroy() end end;


local l11Illll11I=self:PhonePresetNames();
if (# l11Illll11I) == 0 then 
llIlI1I1l11I({Parent=ll1ll11IIl1lI,Text=ll1lIl1ll("\26\185\3\115\222\187\107\224\159\166\203\106\62\62\144\125\170\35\253\207\0\114\173\1\53\98\97\213\159\184\14",23),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\1\30\46\50\160\234\229",142),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lIIlll11,lII1IllII in ipairs(l11Illll11I) do 
local l1IIIII1=llI1IIIll(ll1lIl1ll("\246\77\125\166\142\10\64\67\131\208",237),{Text=lII1IllII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lIIlll11,ZIndex=27,Parent=ll1ll11IIl1lI});
lllllII1IIll(l1IIIII1,ll1lIl1ll("\226\194\59\97\187\28\138\251\24\94\197\99\69\97\82\176",131),ll1lIl1ll("\3\55\147\208\212\9\93",128));
lllllII1IIll(l1IIIII1,ll1lIl1ll("\208\169\46\27\11\53\165\225\239\65",124),ll1lIl1ll("\230\189\141\182",253));
l1l1lIlllIIII(l1IIIII1,14);
lI111lII(l1IIIII1,12,12);
l1IIIII1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1IllII) end) end;


if self.OnPresetsChanged then 
lI1l1ll1ll(self.OnPresetsChanged,l11Illll11I) end end;



function l1Il11IlII:_goPage(lIl1Illl1I1) 
if ((lIl1Illl1I1 < 1) or (lIl1Illl1I1 > 3)) or (lIl1Illl1I1 == self._pageIdx) then 
return  end;

self._pageIdx=lIl1Illl1I1;
local ll1lll1l1=(self.Settings.phoneLowFx and ll11lll111) or lllI1l1I1I;
for llII111lI,lIIII11llI1 in ipairs(self._pages) do 
lIIlIIIlIlIl(lIIII11llI1,ll1lll1l1,{Position=UDim2.new(llII111lI - lIl1Illl1I1,0,0,0)}) end;

for l1IIIIll1l11,llIIl1Il1l in ipairs(self._dots) do 
lIIlIIIlIlIl(llIIl1Il1l,lIIIIllIIIl,{BackgroundTransparency=((l1IIIIll1l11 == lIl1Illl1I1) and 0) or 0.6}) end end;



function l1Il11IlII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1Il11IlII:SetPhoneWall(llI1lII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lII1lIl1I=1;
for lIlIl11II,lllIIl1I1I in ipairs(lI1II1llI.walls) do 
if lllIIl1I1I[1] == llI1lII1 then 
lII1lIl1I=lIlIl11II end end;


local llI1l1Il1l=lI1II1llI.walls[lII1lIl1I];
self.Settings.phoneWall=llI1l1Il1l[1];
self._wallGrad.Color=ColorSequence.new(llI1l1Il1l[2],llI1l1Il1l[3]);
self._spheres.Visible=lII1lIl1I == 1;
local l1l1lIlI1III=((llI1l1Il1l[1] == ll1lIl1ll("\76\123\199\163\229\126\9\48\171",208)) and (self._live ~= nil)) or ((llI1l1Il1l[1] == ll1lIl1ll("\186\57\169\177\216\169\48\108\14\247\169\110",12)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llI1l1Il1l[1] == ll1lIl1ll("\232\69\192\234\136\254\136\220\214",92) end;

if self._neon then 
self._neon.Visible=llI1l1Il1l[1] == ll1lIl1ll("\60\253\218\236\188\76\45\53\223\155\169\54",61) end;

self._liveCur=((llI1l1Il1l[1] == ll1lIl1ll("\222\231\78\24\85\233\145\64\211\66\213\52",64)) and self._neonStep) or self._liveStep;
if l1l1lIlI1III then 
if not self._liveConn then 
local lI1II1l1I=0;
self._liveConn=lI111Il1(l1lI11IlI1I.Heartbeat:Connect(function(lI1lI1llIIll) 
lI1II1l1I=lI1II1l1I + lI1lI1llIIll;
if lI1II1l1I < (1 / 30) then 
return  end;

lI1II1l1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1l1ll1ll(self.OnWallpaper,llI1l1Il1l[1]) end end;



function l1Il11IlII:SetPhoneTileSize(llII1I1ll111) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llII1I1ll111;
local lI11lIlll=((llII1I1ll111 == ll1lIl1ll("\113\197\228\62\32",109)) and 0.85) or (((llII1I1ll111 == ll1lIl1ll("\177\219\251\9\89",146)) and 1.15) or 1);
local ll1lllII1l=math.floor(self._cw * lI11lIlll);
self._gridLayout.CellSize=UDim2.new(0,ll1lllII1l,0,ll1lllII1l + 20) end;


function l1Il11IlII:SetPhoneTiles(l1lIlIlllIl11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1lIlIlllIl11;
local llIll11III1=l1lIlIlllIl11 == ll1lIl1ll("\6\70\187\149\25",9);
local lIlIl111=l1lIlIlllIl11 == ll1lIl1ll("\224\169\89\99\36\164",233);
local l11IIll1II1Il={self._settingsTab};
for ll1II1l1I111I,l1l1I11ll11 in ipairs(self.Tabs) do 
table.insert(l11IIll1II1Il,l1l1I11ll11) end;

for l111IIlIIlII,lI11llIIlIl11 in ipairs(l11IIll1II1Il) do 
if lI11llIIlIl11._face then 
lI11llIIlIl11._face.BackgroundTransparency=(llIll11III1 and 0.8) or 0;
lI11llIIlIl11._rim.Transparency=(llIll11III1 and 0.55) or 1;
lI11llIIlIl11._grad.Enabled=not lIlIl111;
lI11llIIlIl11._accGrad.Enabled=lIlIl111 end end end;




function l1Il11IlII:SetPhoneShape(l1llllIIl1I1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1llllIIl1I1;
local lll111llI={self._settingsTab};
for lIIlI1lI,l1ll1lIlIII in ipairs(self.Tabs) do 
table.insert(lll111llI,l1ll1lIlIII) end;

for ll11lI11lIlI,l1l1I1l1 in ipairs(lll111llI) do 
if l1l1I1l1._corner then 
l1l1I1l1._corner.CornerRadius=UDim.new(((l1llllIIl1I1 == ll1lIl1ll("\87\255\95\53\210\231",87)) and 0.5) or 0.22,0) end end end;




function l1Il11IlII:SetPhoneNames(l111IIIII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l111IIIII == true;
local l1I1l1l1I1l1={self._settingsTab};
for l1lIIIIl,l1IIl1II11 in ipairs(self.Tabs) do 
table.insert(l1I1l1l1I1l1,l1IIl1II11) end;

for l1I1IIll1,lllIlI1IIl in ipairs(l1I1l1l1I1l1) do 
if lllIlI1IIl._nameLabel then 
lllIlI1IIl._nameLabel.Visible=l111IIIII == true end end end;




function l1Il11IlII:SetPhoneStatus(llIlI1IIl) 
if self._statLabel then 
self._statLabel.Visible=llIlI1IIl == true end end;



local lIll1I111={{ll1lIl1ll("\109\232\154\117",200),ll1lIl1ll("\203\143\172\41",117)},{ll1lIl1ll("\86\87\68\240",223),ll1lIl1ll("\181\41\9\25",141)},{ll1lIl1ll("\106\118\149\218",35),ll1lIl1ll("\99\107\157\220\14\225\107\29\187\239\86",35)},{ll1lIl1ll("\214\223\17",147),ll1lIl1ll("\192\91\221\46\9",120)},{ll1lIl1ll("\131\130\117\47\238\79",195),ll1lIl1ll("\46\107\116\155\222\103",34)},{ll1lIl1ll("\104\183\11\139\252",150),ll1lIl1ll("\242\35\38",127)},{ll1lIl1ll("\51\169\47\74\138",7),ll1lIl1ll("\163\114\195\65\45",86)},{ll1lIl1ll("\169\255\133\107\44\249\102\223",178),ll1lIl1ll("\208\51\64\199\8\150\234",148)},{ll1lIl1ll("\83\137\54",251),ll1lIl1ll("\145\15\232",183)},{ll1lIl1ll("\146\46\127\118\155\184",33),ll1lIl1ll("\199\2\57",126)},{ll1lIl1ll("\203\55\88\131\27\147\225",148),ll1lIl1ll("\188\25\35\11\27\206\144\142\115\32",157)},{ll1lIl1ll("\103\204\67\154\188",236),ll1lIl1ll("\39\51\132\225\224",144)},{ll1lIl1ll("\84\45\27",125),ll1lIl1ll("\116\45\164\155\177",252)},{ll1lIl1ll("\131\15\109\132",40),ll1lIl1ll("\175\190\143\133\52\5\4",30)},{ll1lIl1ll("\238\191\91\184\249\36",242),ll1lIl1ll("\195\107\35\61\209",97)},{ll1lIl1ll("\147\73\100\212\67\109\179",218),ll1lIl1ll("\34\127\158\162\19\142\218\233",25)},{ll1lIl1ll("\226\187\76\115\206\89",217),ll1lIl1ll("\113\115\85\83\249\70",222)},{ll1lIl1ll("\78\27\63\203",82),ll1lIl1ll("\130\167\174\46",15)},{ll1lIl1ll("\51\63\33\121\167",115),ll1lIl1ll("\20\168\229\241\0\51\250",161)},{ll1lIl1ll("\150\211\249\251\80",62),ll1lIl1ll("\99\144\169\20\255\193\247",42)},{ll1lIl1ll("\17\35\152\120\86\105",171),ll1lIl1ll("\247\75\5\27\241\132\91",65)},{ll1lIl1ll("\194\227\195\40\128",110),ll1lIl1ll("\211\74\37\220\25",104)},{ll1lIl1ll("\244\190\57\9\33\54\172",124),ll1lIl1ll("\209\73\115\183",237)},{ll1lIl1ll("\37\101\105",34),ll1lIl1ll("\38\235\122\225\189\87\96\149\65\140",198)},{ll1lIl1ll("\29\18\203\136\67",83),ll1lIl1ll("\82\137\160\5\139\183",26)},{ll1lIl1ll("\26\31\243",57),ll1lIl1ll("\212\67\223\225\220\223\155",92)},{ll1lIl1ll("\46\152\211\226",145),ll1lIl1ll("\119\37\54\211\193\175\42",98)},{ll1lIl1ll("\18\83\115\98\218",190),ll1lIl1ll("\189\254\5\144\13\119\128\219",21)},{ll1lIl1ll("\193\73\56\217",104),ll1lIl1ll("\81\147\181\179\25\102",254)},{ll1lIl1ll("\133\149\101\90",185),ll1lIl1ll("\203\143\174\38",117)},{ll1lIl1ll("\24\87\157\23",165),ll1lIl1ll("\114\67\251\89\107",203)},{ll1lIl1ll("\192\206\96\47\48\56",96),ll1lIl1ll("\72\9\44\220",82)},{ll1lIl1ll("\19\144\229\29",168),ll1lIl1ll("\133\170\154\227\86",46)},{ll1lIl1ll("\198\218\193\127\61",95),ll1lIl1ll("\50\153\7\75\112\111\203",172)},{ll1lIl1ll("\23\16\160\230\229\102\61",160),ll1lIl1ll("\71\100\213\180\150\172",235)}};







local l11IIl1ll1Il={ll1lIIl1I(255,95,162),ll1lIIl1I(255,154,77),ll1lIIl1I(110,168,255),ll1lIIl1I(59,227,195),ll1lIIl1I(181,123,255),ll1lIIl1I(255,210,77),ll1lIIl1I(79,209,255),ll1lIIl1I(255,122,122)};
local function lIllll11lII(ll1Il1ll) 
local lI111l111=string.lower(ll1Il1ll);
for l1111II111I,ll1IlIll1 in ipairs(lIll1I111) do 
if string.find(lI111l111,ll1IlIll1[1],1,true) then 
return ll1IIIllI.IconIds[ll1IlIll1[2]] or ll1IIIllI.IconIds.layers end end;


return ll1IIIllI.IconIds.layers end;



function l1Il11IlII:_phoneGroupInit(llIll1ll) 
if llIll1ll._groupInit then 
return  end;

llIll1ll._groupInit=true;
local l1Ill1lIl={};
for lIIIIIIlI1l,l1l1ll1llI1 in ipairs(llIll1ll._sections) do 
if l1l1ll1llI1.Name ~= ll1lIl1ll("",222) then 
table.insert(l1Ill1lIl,l1l1ll1llI1) end end;


if (# l1Ill1lIl) < 3 then 
return  end;

llIll1ll._grouped=true;
local ll1ll1l1IlII=llI1IIIll(ll1lIl1ll("\68\105\93\91\240",222),{Name=ll1lIl1ll("\74\144\207\15\248\70\26\252\193\84",36),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIll1ll._page});
l11lI1l1l(ll1ll1l1IlII,1);
local l11l1ll1I=setmetatable({Tab=llIll1ll,Name=ll1lIl1ll("",160),_frame=ll1ll1l1IlII,_count=0},lll1l111I1I1);
for lIIl1lI1ll,lIl111I1I in ipairs(l1Ill1lIl) do 
local llIlI1l1l1lI1=l11l1ll1I:_row(lIl111I1I.Name);
table.remove(self._index);
local l1llllIIl1=llI1IIIll(ll1lIl1ll("\38\17\249\167\121",67),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l11IIl1ll1Il[((lIIl1lI1ll - 1) % (# l11IIl1ll1Il)) + 1],BorderSizePixel=0,Parent=llIlI1l1l1lI1._frame});
l1l1lIlllIIII(l1llllIIl1,8);
llI1IIIll(ll1lIl1ll("\109\147\109\228\141\88\121\202\87\103",182),{BackgroundTransparency=1,Image=lIllll11lII(lIl111I1I.Name),ImageColor3=lI111Illl1I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llllIIl1});
llIlI1l1l1lI1._title.Position,llIlI1l1l1lI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIlI1I1l11I({Parent=llIlI1l1l1lI1._frame,Text=ll1lIl1ll("\6\230\71",167),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lIl1ll("\81\59\212\71\221",213),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlIl1l1l=llI1IIIll(ll1lIl1ll("\25\111\97\138\238\115\240\111\15\194",34),{Text=ll1lIl1ll("",195),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIlI1l1l1lI1._frame});
lIlIl1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIll1ll,lIl111I1I) end);

lIl111I1I._frame.Visible=false;
local ll1l11ll1lI=lIl111I1I._frame:FindFirstChildOfClass(ll1lIl1ll("\24\123\168\38\165\243\0\43\158",133));
if ll1l11ll1lI then 
ll1l11ll1lI.Visible=false;
ll1l11ll1lI.Size=UDim2.new(1,0,0,0) end end;


llIll1ll._indexFrame=ll1ll1l1IlII end;


function l1Il11IlII:_phoneRefreshTitle(lllI1Il11Il) 
if lllI1Il11Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=lllI1Il11Il._group.Name,lllI1Il11Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lllI1Il11Il.Name,lllI1Il11Il.Hint or ll1lIl1ll("",161) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIlIIIlIlIl(self._phoneTitle,lllI1l1I1I,{TextTransparency=0});
lIIlIIIlIlIl(self._phoneHint,lllI1l1I1I,{TextTransparency=0}) end end;



function l1Il11IlII:_phoneOpenGroup(lI1IllIl1lll,l1l111lI1I) 
if not lI1IllIl1lll._grouped then 
return  end;

lI1IllIl1lll._group=l1l111lI1I;
lI1IllIl1lll._indexFrame.Visible=false;
for lI1111l1,lI11lIIlllIll in ipairs(lI1IllIl1lll._sections) do 
if lI11lIIlllIll.Name ~= ll1lIl1ll("",29) then 
lI11lIIlllIll._frame.Visible=lI11lIIlllIll == l1l111lI1I end end;


lI1IllIl1lll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI1IllIl1lll);
if not self.Settings.phoneLowFx then 
lI1IllIl1lll._page.Position=UDim2.new(0,28,0,40);
lIIlIIIlIlIl(lI1IllIl1lll._page,lllI1l1I1I,{Position=UDim2.new(0,0,0,40)}) end end;



function l1Il11IlII:_phoneGroupReset(lllIllllIIl1,l1I11l1I1IllI) 
if (not lllIllllIIl1._grouped) or (not lllIllllIIl1._group) then 
return false end;

lllIllllIIl1._group=nil;
lllIllllIIl1._indexFrame.Visible=true;
for llI1I111,llll1I1l11l1l in ipairs(lllIllllIIl1._sections) do 
if llll1I1l11l1l.Name ~= ll1lIl1ll("",214) then 
llll1I1l11l1l._frame.Visible=false end end;


lllIllllIIl1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllIllllIIl1);
if l1I11l1I1IllI and (not self.Settings.phoneLowFx) then 
lllIllllIIl1._page.Position=UDim2.new(0,- 28,0,40);
lIIlIIIlIlIl(lllIllllIIl1._page,lllI1l1I1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1Il11IlII:_phoneShow(l1I1111I11,l111l11III,llllIIl11) 
local lIII111ll11lI=self._app;
self._appSource=l1I1111I11;
self._splashGrad.Color=ColorSequence.new(l111l11III[1],l111l11III[2]);
local lI1lIIlI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llllIIl11 == ll1lIl1ll("\229\152\123\81\144\93\120\89\173\4",201) then 
if lI1lIIlI:IsA(ll1lIl1ll("\13\138\205\216\49\122\137\24\148\150",129)) then 
lI1lIIlI.Image=ll1lIl1ll("",197) else 

lI1lIIlI.Text=ll1lIl1ll("",186) end;

self._splashNote=lllIl1I1ll1I(lI1lIIlI.Parent,UDim2.new(0.5,0,0.5,0),lI1lIIlI.ZIndex) elseif lI1lIIlI:IsA(ll1lIl1ll("\73\234\141\119\121\232\79\101\181\174",200)) then 

lI1lIIlI.Image=((type(llllIIl11) == ll1lIl1ll("\99\103\250\179\98\249",51)) and llllIIl11) or ll1lIl1ll("",223) else 

lI1lIIlI.Text=tostring(llllIIl11 or ll1lIl1ll("\51\102\90",47)) end;

lIII111ll11lI.Visible=true;
if (self.Settings.phoneLowFx or (not l1I1111I11)) or (not l1I1111I11.Parent) then 
lIII111ll11lI.Position,lIII111ll11lI.Size=lI1II1llI.pos,lI1II1llI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIll1II1=math.max(self._scale.Scale,0.01);
local lIl1ll11II=(l1I1111I11.AbsolutePosition - self.Main.AbsolutePosition) / lIIll1II1;
local l1IIllI11l1=l1I1111I11.AbsoluteSize / lIIll1II1;
lIII111ll11lI.Position,lIII111ll11lI.Size=UDim2.new(0,lIl1ll11II.X,0,lIl1ll11II.Y),UDim2.new(0,l1IIllI11l1.X,0,l1IIllI11l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIlIIIlIlIl(lIII111ll11lI,l1II1I11lI,{Position=lI1II1llI.pos,Size=lI1II1llI.size});
lIIlIIIlIlIl(self._appCorner,l1II1I11lI,{CornerRadius=UDim.new(0,32)});
lIIlIIIlIlIl(self._home,l1II1I11lI,{GroupTransparency=1});
lIIlIIIlIlIl(self._homeScale,l1II1I11lI,{Scale=0.9});
task.delay(0.12,function() 
lIIlIIIlIlIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1lIIlI:IsA(ll1lIl1ll("\132\231\248\25\73\202\101\249\133\64",162)) then 
lIIlIIIlIlIl(lI1lIIlI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIlIIIlIlIl(lI1lIIlI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIlIIIlIlIl(self._body,lllI1l1I1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1lIIlI:IsA(ll1lIl1ll("\153\190\169\253\41\146\52\124\131\166",243)) then 
lI1lIIlI.ImageTransparency=0 else 

lI1lIIlI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1Il11IlII:_phoneOpen(llIIl11I1l11) 
if ((not llIIl11I1l11) or (not llIIl11I1l11._page)) or self._closing then 
return  end;

local llIIl1I1ll=self._app;
if (llIIl1I1ll.Visible and (self._appTab == llIIl11I1l11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llIIl11I1l11);
for l1lIl1I1lll1,l111l1IIl in ipairs(self._allTabs or {}) do 
l111l1IIl._page.Visible=false end;

self._results.Visible=false;
llIIl11I1l11._page.Visible=true;
self._appTab,self.ActiveTab=llIIl11I1l11,llIIl11I1l11;
self:_phoneRefreshTitle(llIIl11I1l11);
local llIl11I1l1I1l=self.Settings.phoneUsage;
if type(llIl11I1l1I1l) ~= ll1lIl1ll("\64\253\100\115\93",204) then 
llIl11I1l1I1l={};
self.Settings.phoneUsage=llIl11I1l1I1l end;

local lIlIlIlIIII=tostring(game.PlaceId);
llIl11I1l1I1l[lIlIlIlIIII]=llIl11I1l1I1l[lIlIlIlIIII] or {};
llIl11I1l1I1l[lIlIlIlIIII][llIIl11I1l11.Name]=(llIl11I1l1I1l[lIlIlIlIIII][llIIl11I1l11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lll1IIIIll,l11l1IIIIl in ipairs(self._recentApps) do 
if l11l1IIIIl == llIIl11I1l11.Name then 
table.remove(self._recentApps,lll1IIIIll);
break end end;


table.insert(self._recentApps,1,llIIl11I1l11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llIIl1I1ll.Visible then 
return  end;

self:_phoneShow(llIIl11I1l11._face,llIIl11I1l11._pal or lI1II1llI.fallback,llIIl11I1l11._glyphValue) end;


function l1Il11IlII:_phoneOpenSearch(l1II11II1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1I1ll11=self._searchBox;
ll1I1ll11.Parent=self._searchHolder;
ll1I1ll11.Position,ll1I1ll11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI111I1llI1,ll1III111Il1l in ipairs(self._allTabs or {}) do 
ll1III111Il1l._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1II11II1l or self._searchPill,lI1II1llI.searchPal,ll1IIIllI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1Il11IlII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1lIl1ll("",152) then 
self._search.Text=ll1lIl1ll("",145) end;

self._results.Visible=false end;


function l1Il11IlII:_phoneClose() 
local lll11IlII=self._app;
local ll11I1IlI1l=self._appTab;
if ((not lll11IlII) or (not lll11IlII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1Ill1l11=self._appSource;
self:_searchExit();
local function llIIlllI1() 
lll11IlII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll11I1IlI1l and ll11I1IlI1l._grouped then 
self:_phoneGroupReset(ll11I1IlI1l) end end;


if (self.Settings.phoneLowFx or (not lI1Ill1l11)) or (not lI1Ill1l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIIlllI1();
return  end;

local l1IIlI1Ill1Il=math.max(self._scale.Scale,0.01);
local l1ll11lIl=(lI1Ill1l11.AbsolutePosition - self.Main.AbsolutePosition) / l1IIlI1Ill1Il;
local lIlIIIlII11I1=lI1Ill1l11.AbsoluteSize / l1IIlI1Ill1Il;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIlIIIlIlIl(self._body,lIIIIllIIIl,{GroupTransparency=1});
lIIlIIIlIlIl(self._appSplash,lIIIIllIIIl,{BackgroundTransparency=0});
lIIlIIIlIlIl(lll11IlII,l1II1I11lI,{Position=UDim2.new(0,l1ll11lIl.X,0,l1ll11lIl.Y),Size=UDim2.new(0,lIlIIIlII11I1.X,0,lIlIIIlII11I1.Y)});
lIIlIIIlIlIl(self._appCorner,l1II1I11lI,{CornerRadius=UDim.new(0,14)});
lIIlIIIlIlIl(self._home,l1II1I11lI,{GroupTransparency=0});
lIIlIIIlIlIl(self._homeScale,l1II1I11lI,{Scale=1});
task.delay(0.5,llIIlllI1) end;


function l1Il11IlII:_runSearch(ll1IlI1ll) 
ll1IlI1ll=string.lower(ll1IlI1ll or ll1lIl1ll("",150));
local l11I1lII11I=self._results;
for llIIlIll,ll11l1l111 in ipairs(l11I1lII11I:GetChildren()) do 
if ll11l1l111:IsA(ll1lIl1ll("\90\47\192\1\126\188\49\136\228",114)) then 
ll11l1l111:Destroy() end end;


if ll1IlI1ll == ll1lIl1ll("",87) then 
l11I1lII11I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11I1lII11I.Visible=true;


local l1l1llII11l1,lll111II1={},{};
for llI1lIlIIIl1,l11I1IIIIl in ipairs(self._index) do 
if l11I1IIIIl.Hidden then  elseif string.find(string.lower(l11I1IIIIl.Name),ll1IlI1ll,1,true) then 


table.insert(l1l1llII11l1,l11I1IIIIl) elseif string.find(string.lower(l11I1IIIIl.Section or ll1lIl1ll("",195)),ll1IlI1ll,1,true) then 

table.insert(lll111II1,l11I1IIIIl) end end;


for lllIIIIll,llI1l1llllIl in ipairs(lll111II1) do 
table.insert(l1l1llII11l1,llI1l1llllIl) end;


local l1IIllIlI1=Color3.new(1,1,1);
local l11I1l11l=0;
for ll11I1lII1I,lIIl1lIIII111 in ipairs(l1l1llII11l1) do 
if l11I1l11l >= 60 then 
break end;

l11I1l11l=l11I1l11l + 1;
local ll11lIIl1l11=llI1IIIll(ll1lIl1ll("\196\25\56\132\88\70\112\106\226\164",170),{Size=UDim2.new(1,0,0,52),Text=ll1lIl1ll("",187),AutoButtonColor=false,LayoutOrder=l11I1l11l,Parent=l11I1lII11I});






lllllII1IIll(ll11lIIl1l11,ll1lIl1ll("\146\93\99\219\189\129\171\171\35\110\90\145\192\105\246\40",234),ll1lIl1ll("\55\153\4\41\9\25\204",156));
l1l1lIlllIIII(ll11lIIl1l11,12);
lII11111IlI(ll11lIIl1l11);
lIlll1I1I1l(ll11lIIl1l11,ll11lIIl1l11);
llIlI1I1l11I({Parent=ll11lIIl1l11,Text=lIIl1lIIII111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIlI1I1l11I({Parent=ll11lIIl1l11,Text=lIIl1lIIII111.Tab.Name .. (((lIIl1lIIII111.Section ~= ll1lIl1ll("",23)) and (ll1lIl1ll("\208\32\246\54",32) .. lIIl1lIIII111.Section)) or ll1lIl1ll("",213)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1lIl1ll("\81\253\199\230\201\103\32",77),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lII1I1lIIII=lIIl1lIIII111.El;
if l1lII1I1lIIII and (l1lII1I1lIIII.Type == ll1lIl1ll("\133\245\13\49\150\5",153)) then 

local l11lIl1lIlII=llI1IIIll(ll1lIl1ll("\112\226\180\171\118\227\60\174\62\116",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1lIl1ll("",191),AutoButtonColor=false,ZIndex=2,Parent=ll11lIIl1l11});








lllllII1IIll(l11lIl1lIlII,ll1lIl1ll("\162\130\123\33\251\92\202\187\88\158\5\163\133\161\146\112",195),ll1lIl1ll("\78\12\252",73));
l1l1lIlllIIII(l11lIl1lIlII,12);
local llI1l1l1I1IlI=llI1IIIll(ll1lIl1ll("\230\192\112\203\192",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IIllIlI1,BackgroundTransparency=(l1lII1I1lIIII.Value and 0) or 1,ZIndex=2,Parent=l11lIl1lIlII});
l1l1lIlllIIII(llI1l1l1I1IlI,12);
lI11l11I1I1(llI1l1l1I1IlI);
local llI111lI1=llI1IIIll(ll1lIl1ll("\226\94\215\226\205",92),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lII1I1lIIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IIllIlI1,ZIndex=3,Parent=l11lIl1lIlII});







l1l1lIlllIIII(llI111lI1,10);
l11lIl1lIlII.MouseButton1Click:Connect(function() 
l1lII1I1lIIII:Set(not l1lII1I1lIIII.Value);
lIIlIIIlIlIl(llI1l1l1I1IlI,lIIIIllIIIl,{BackgroundTransparency=(l1lII1I1lIIII.Value and 0) or 1});
lIIlIIIlIlIl(llI111lI1,llIlI1ll,{Position=(l1lII1I1lIIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIlI1I1l11I({Parent=ll11lIIl1l11,Text=ll1lIl1ll("\30\46\186",53),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1lIl1ll("\201\82\24\26\240",65),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll11lIIl1l11.MouseButton1Click:Connect(function() 
self:Reveal(lIIl1lIIII111) end) end;


if l11I1l11l == 0 then 
llIlI1I1l11I({Parent=l11I1lII11I,Text=ll1lIl1ll("\76\231\209\218\197\113\51\119\33\127\164\49\129\247\17\110\134\112\84\118\60\252\161\166\78\13\40\236",77),Font=Enum.Font.Gotham,TextSize=13,Color=ll1lIl1ll("\207\187\66\246\92\58\198",85),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1lIl1ll("\113\205\228\32\47\151\148\197\9\77\133\30\253\129",109);
self._pageHint.Text=(# l1l1llII11l1) .. ((((# l1l1llII11l1) == 1) and ll1lIl1ll("\64\31\176\146\134\114",176)) or ll1lIl1ll("\198\167\23\232\218\246\245\64",43)) end;



function l1Il11IlII:Reveal(lIIlI1llIlIl) 
self:SelectTab(lIIlI1llIlIl.Tab);
if self._phone and lIIlI1llIlIl.Tab._grouped then 
for lIIlllI1l,lIl1llIIIIll in ipairs(lIIlI1llIlIl.Tab._sections) do 
if lIl1llIIIIll.Name == lIIlI1llIlIl.Section then 
self:_phoneOpenGroup(lIIlI1llIlIl.Tab,lIl1llIIIIll);
break end end end;



local lIlIl1II=lIIlI1llIlIl.SectionObj;
if lIlIl1II and lIlIl1II.Collapsed then 
lIlIl1II:SetCollapsed(false,true) end;

if lIIlI1llIlIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIIlI1llIlIl.OpenPanel) end) end;


task.defer(function() 
local llII1I1I111l=lIIlI1llIlIl.Tab._page;
local ll1lIIIlll1l1=((lIIlI1llIlIl.Frame.AbsolutePosition.Y - llII1I1I111l.AbsolutePosition.Y) + llII1I1I111l.CanvasPosition.Y) - 20;
lIIlIIIlIlIl(llII1I1I111l,lllI1l1I1I,{CanvasPosition=Vector2.new(0,math.max(0,ll1lIIIlll1l1))});
local lI1lIllIl=lIIlI1llIlIl.Frame:FindFirstChildOfClass(ll1lIl1ll("\177\37\165\187\154\149\66\11",28));
if lI1lIllIl then 
for lI1II1lIl1=1,2 do 
lIIlIIIlIlIl(lI1lIllIl,lIIIIllIIIl,{Color=ll1IIIllI.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIlIIIlIlIl(lI1lIllIl,lIIIIllIIIl,{Color=ll1IIIllI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l111lllI11l:Section(lI1llll1I1ll) 
local lIlIll1l11Il=setmetatable({},lll1l111I1I1);
lIlIll1l11Il.Tab=self;
lIlIll1l11Il.Name=lI1llll1I1ll or ll1lIl1ll("",190);
lIlIll1l11Il._count=0;
local lIIll1III=self.Window;
local l1llII1II11=llI1IIIll(ll1lIl1ll("\146\124\253\126\61",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11lI1l1l(l1llII1II11,6);
local lIIlIl1I=llI1IIIll(ll1lIl1ll("\90\60\193\79\220",213),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llII1II11});






l11lI1l1l(lIIlIl1I,((lIIll1III and lIIll1III._phone) and 1) or 6);
lIlIll1l11Il._frame=lIIlIl1I;
lIlIll1l11Il.Container=l1llII1II11;
local lll1I1lI=lIIll1III and lIIll1III._phone;
if lI1llll1I1ll and (lI1llll1I1ll ~= ll1lIl1ll("",251)) then 
local ll11l1ll=llI1IIIll(ll1lIl1ll("\100\86\144\206\46\139\1\10\233\196",19),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1lIl1ll("",197),AutoButtonColor=false,LayoutOrder=1,Parent=l1llII1II11});







llIlI1I1l11I({Parent=ll11l1ll,Text=string.upper(lI1llll1I1ll),Font=(lll1I1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1I1lI and 11) or 10,Color=(lll1I1lI and ll1lIl1ll("\3\201\226\100\63\11\48",106)) or ll1lIl1ll("\41\147\9\99\234",39),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1I1lI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1I1lI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIlIll1l11Il._countLabel=llIlI1I1l11I({Parent=ll11l1ll,Text=ll1lIl1ll("",131),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIl1ll("\76\41\58\219\130\178",98),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1ll1I1I=llI1IIIll(ll1lIl1ll("\105\95\240\65\64\150\233\0\133\11",240),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1l1111IIIl1I[ll1lIl1ll("\50\14\29\221\154\148\126\95\192\73\202\168",175)],Parent=ll11l1ll});







lllllII1IIll(lI1ll1I1I,ll1lIl1ll("\216\203\217\140\205\248\63\94\139\20\206",111),ll1lIl1ll("\201\82\24\26\240",65));
lIlIll1l11Il._chevron=lI1ll1I1I;
lIlIll1l11Il._key=self.Name .. (ll1lIl1ll("\251",17) .. lIlIll1l11Il.Name);

local l1lI1IllIII=ll1IlIII1IIl(ll11l1ll,function() 
for lllI1IlIIIl1,l1l1lllIl1lIl in ipairs(self._sections) do 
if l1l1lllIl1lIl._chevron then 
l1l1lllIl1lIl:SetCollapsed(l1l1lllIl1lIl ~= lIlIll1l11Il,true) end end;


return true end);

ll11l1ll.MouseButton1Click:Connect(function() 
if l1lI1IllIII() then 
return  end;

lIlIll1l11Il:SetCollapsed(not lIlIll1l11Il.Collapsed,true) end);

local ll1II1I1=(lIIll1III and lIIll1III.Settings) and lIIll1III.Settings.collapsed;
if (type(ll1II1I1) == ll1lIl1ll("\242\203\116\208\252",75)) and ll1II1I1[lIlIll1l11Il._key] then 
lIlIll1l11Il:SetCollapsed(true) end end;


table.insert(self._sections,lIlIll1l11Il);
if lIIll1III and lIIll1III._allSections then 
table.insert(lIIll1III._allSections,lIlIll1l11Il) end;

return lIlIll1l11Il end;


function lll1l111I1I1:SetCollapsed(lIIIIllIlI,ll1I1IlI) 
if not self._chevron then 
return  end;

self.Collapsed=lIIIIllIlI == true;
self._frame.Visible=not self.Collapsed;
lIIlIIIlIlIl(self._chevron,lIIIIllIIIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI11l1lIlllI=self.Tab.Window;
if ll1I1IlI and lI11l1lIlllI then 
if type(lI11l1lIlllI.Settings.collapsed) ~= ll1lIl1ll("\208\102\46\51\209",97) then 
lI11l1lIlllI.Settings.collapsed={} end;

lI11l1lIlllI.Settings.collapsed[self._key]=self.Collapsed or nil;
lI11l1lIlllI:_queueSave() end end;



function l1Il11IlII:_applyCollapsed() 
local lIl1Il11IlllI=((type(self.Settings.collapsed) == ll1lIl1ll("\240\70\14\19\241",65)) and self.Settings.collapsed) or {};
for llIII1lII,ll1II1111l1l1 in ipairs(self._allSections) do 
if ll1II1111l1l1._key then 
local lI11IIIIl1=lIl1Il11IlllI[ll1II1111l1l1._key] == true;
if lI11IIIIl1 ~= (ll1II1111l1l1.Collapsed == true) then 
ll1II1111l1l1:SetCollapsed(lI11IIIIl1) end end end end;









local function l1Il1Ill(llI1IIll1) 
if llI1IIll1.Flag then 
ll1IIIllI.Flags[llI1IIll1.Flag]=llI1IIll1:Get();
ll1IIIllI.Options[llI1IIll1.Flag]=llI1IIll1;
local llII1ll1Il1=ll1IIIllI._pendingFlags and ll1IIIllI._pendingFlags[llI1IIll1.Flag];
if llII1ll1Il1 ~= nil then 
ll1IIIllI._pendingFlags[llI1IIll1.Flag]=nil;
task.defer(function() 
pcall(llI1IIll1.Set,llI1IIll1,llII1ll1Il1) end) end end end;





local function l1l1Il111Il(l11l1I1l11l) 
if l11l1I1l11l.Flag then 
ll1IIIllI.Flags[l11l1I1l11l.Flag]=l11l1I1l11l:Get() end;

lI1l1ll1ll(l11l1I1l11l.Callback,l11l1I1l11l:Get());
local l1l1IlIIl=ll1IIIllI.Window;
if l1l1IlIIl and l11l1I1l11l.Flag then 
l1l1IlIIl:_queueSave();
if ((l1l1IlIIl._phone and (l11l1I1l11l.Type == ll1lIl1ll("\162\213\97\235\197\235",59))) and (not l11l1I1l11l.Default)) and (string.sub(l11l1I1l11l.Flag,1,3) ~= ll1lIl1ll("\113\239\66",71)) then 
l1l1IlIIl:_phoneNote(l11l1I1l11l) end end end;





local lIl1ll11IllI=false;
local function lIl1l1IlIIll() 
if lIl1ll11IllI then 
return  end;

lIl1ll11IllI=true;
task.defer(function() 
lIl1ll11IllI=false;
local llIIIII1Il1ll=ll1IIIllI.Window;
if llIIIII1Il1ll then 
local lI1l1lI1,l1lll1lllll=pcall(llIIIII1Il1ll._refreshBadges,llIIIII1Il1ll);
if not lI1l1lI1 then 
warn(ll1lIl1ll("\191\40\146\229\122\71\236\106\68\107\8",167) .. tostring(l1lll1lllll)) end end end) end;




ll1IIIllI.QueueBadges=lIl1l1IlIIll;



function l1Il11IlII:_refreshBadges() 
local lI1Ill1lIl1lI,l1lllIIl11I1l,l1IlI1ll1Ill={},{},{};
for l1lllII1l,l1l11Il1lII in pairs(ll1IIIllI.Options) do 
if (((l1l11Il1lII.Type == ll1lIl1ll("\117\89\79\252\180\78",223)) and (l1l11Il1lII.Value == true)) and (l1l11Il1lII.Default ~= true)) and (string.sub(tostring(l1lllII1l),1,3) ~= ll1lIl1ll("\53\37\47",122)) then 
local llIIIIIl=l1l11Il1lII._tab;
local l11ll1l11l=llIIIIIl and (llIIIIIl.PanelOf ~= nil);
llIIIIIl=llIIIIIl and (llIIIIIl.Owner or llIIIIIl);
if (llIIIIIl ~= self._settingsTab) and (not l11ll1l11l) then 
table.insert(l1IlI1ll1Ill,l1l11Il1lII);
if llIIIIIl then 
lI1Ill1lIl1lI[llIIIIIl]=(lI1Ill1lIl1lI[llIIIIIl] or 0) + 1 end;

if l1l11Il1lII._section then 
l1lllIIl11I1l[l1l11Il1lII._section]=(l1lllIIl11I1l[l1l11Il1lII._section] or 0) + 1 end end end end;




table.sort(l1IlI1ll1Ill,function(lllI111l11,lIlII1l11I1l) 
return tostring(lllI111l11.Name) < tostring(lIlII1l11I1l.Name) end);

self._tabCounts=lI1Ill1lIl1lI;
self.ActiveList=l1IlI1ll1Ill;
for lIIl111lllllI,lllIIII1l1 in ipairs(self.Tabs) do 
if lllIIII1l1._badge then 
local lII1Illl=lI1Ill1lIl1lI[lllIIII1l1] or 0;
lllIIII1l1._badge.Visible=lII1Illl > 0;
lllIIII1l1._badge.Size=UDim2.new(0,((lII1Illl >= 10) and 24) or 18,0,18);
lllIIII1l1._badgeText.Text=tostring(lII1Illl) end end;


for ll1Il1ll11lIl,l1I1IIIIll11 in ipairs(self._allSections) do 
if l1I1IIIIll11._countLabel then 
local lIll1lIl=l1lllIIl11I1l[l1I1IIIIll11] or 0;
l1I1IIIIll11._countLabel.Text=((lIll1lIl > 0) and (lIll1lIl .. ll1lIl1ll("\205\229\247",130))) or ll1lIl1ll("",238) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1IlI1ll1Ill) > 0;
self._floatBadgeText.Text=(((# l1IlI1ll1Ill) > 99) and ll1lIl1ll("\37\119",213)) or tostring(# l1IlI1ll1Ill) end;

lI1l1ll1ll(self.OnActiveChanged,l1IlI1ll1Ill) end;



function lll1l111I1I1:_row(llI1I1111II,lllI1lIII11,l1lI1II1) 
if not ll1IIIllI.ShowDescriptions then 
lllI1lIII11=nil end;

self._count=self._count + 1;
local l1Il1II111=self.Tab.Window._phone;
local llI1lIlIIIll=l1lI1II1;
if (l1Il1II111 and (not lllI1lIII11)) and ((llI1lIlIIIll == nil) or ((llI1lIlIIIll >= 50) and (llI1lIlIIIll <= 58))) then 
llI1lIlIIIll=44 end;

local l111IIl1=llI1IIIll(ll1lIl1ll("\135\228\233\86\29",63),{Size=UDim2.new(1,0,0,llI1lIlIIIll or ((lllI1lIII11 and ((l1Il1II111 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllllII1IIll(l111IIl1,ll1lIl1ll("\51\27\233\221\125\242\242\207\218\115\31\192\40\105\170\89",57),ll1lIl1ll("\23\179\47\64\143\177\27",7));
l1l1lIlllIIII(l111IIl1,(l1Il1II111 and 14) or 12);
if l1Il1II111 then 

local ll1Ill11lII1l=llI1IIIll(ll1lIl1ll("\82\206\71\146\189",236),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111IIl1});
lllllII1IIll(ll1Ill11lII1l,ll1lIl1ll("\226\194\59\97\187\28\138\251\24\94\197\99\69\97\82\176",131),ll1lIl1ll("\110\167\194\12\153\28\97",20));
local l11lIl1IlI=llI1IIIll(ll1lIl1ll("\50\220\93\222\93",230),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111IIl1});
lllllII1IIll(l11lIl1IlI,ll1lIl1ll("\222\175\67\201\94\48\221\11\172\44\38\29\0\176\230\164",85),ll1lIl1ll("\3\55\147\208\212\9\93",128));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11lIl1IlI else 

lII11111IlI(l111IIl1) end;

local lIlllllI=llIlI1I1l11I({Parent=l111IIl1,Text=llI1I1111II or ll1lIl1ll("",167),Font=(l1Il1II111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllI1lIII11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lllI1lIII11 and 18) or (llI1lIlIIIll or 46))});







local lll1IllIII;
if lllI1lIII11 then 
lll1IllIII=llIlI1I1l11I({Parent=l111IIl1,Text=lllI1lIII11,Font=Enum.Font.Gotham,TextSize=(l1Il1II111 and 10) or 11,Color=(l1Il1II111 and ll1lIl1ll("\189\151\53\115\113",32)) or ll1lIl1ll("\158\87\2\238\173\55\64",228),Position=UDim2.new(0,14,0,(l1Il1II111 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1lI1l1IIIlI={Name=llI1I1111II or ll1lIl1ll("",131),_frame=l111IIl1,_title=lIlllllI,_desc=lll1IllIII};
if llI1I1111II and (llI1I1111II ~= ll1lIl1ll("",150)) then 
local lllIIl111I1={Name=llI1I1111II,Tab=self.Tab,Section=self.Name,Frame=l111IIl1,SectionObj=self};
local l1llIlII11=self.Tab.PanelOf;
if l1llIlII11 then 

local llIlIl11=l1llIlII11._tab;
lllIIl111I1.Tab=(llIlIl11 and (llIlIl11.Owner or llIlIl11)) or self.Tab;
lllIIl111I1.Section=l1llIlII11.Name;
lllIIl111I1.Frame=l1llIlII11._frame;
lllIIl111I1.SectionObj=l1llIlII11._section;
lllIIl111I1.OpenPanel=l1llIlII11 end;

l1lI1l1IIIlI._entry=lllIIl111I1;
table.insert(self.Tab.Window._index,lllIIl111I1) end;

return l1lI1l1IIIlI end;


local function l1l1l1l1l1I1(l1llI1I1lII,lIl1II11lll) 
l1llI1I1lII._title.Size=UDim2.new(1,- (14 + lIl1II11lll),0,l1llI1I1lII._title.Size.Y.Offset);
if l1llI1I1lII._desc then 
l1llI1I1lII._desc.Size=UDim2.new(1,- (14 + lIl1II11lll),0,14) end end;



local function llIIll1l1III(lllIl11II,l1IIIllII111) 
local lll1IlIIl1I=llI1IIIll(ll1lIl1ll("\196\25\56\132\88\70\112\106\226\164",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIllII111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIl11II});









lllllII1IIll(lll1IlIIl1I,ll1lIl1ll("\19\123\137\189\29\146\210\239\250\83\63\32\200\137\74\121",25),ll1lIl1ll("\141\40\174\195\26",135));
lllllII1IIll(lll1IlIIl1I,ll1lIl1ll("\20\38\192\158\127\33\169\193\36\105",99),ll1lIl1ll("\147\182\90\62\217\182\49",227));
l1l1lIlllIIII(lll1IlIIl1I,8);
lII11111IlI(lll1IlIIl1I);
lI111lII(lll1IlIIl1I,10,10);
return lll1IlIIl1I end;



local lIIllIIIII;
local function lI1I1I11I111(lllIlllI1l) 
lIIllIIIII=lllIlllI1l end;


lI111Il1(lIII11lIl1l1.InputBegan:Connect(function(ll1IIl11I) 
if lIIllIIIII and (ll1IIl11I.UserInputType == Enum.UserInputType.Keyboard) then 
local l11l1l1IIIl=lIIllIIIII;
lIIllIIIII=nil;
local llll1I1II1I=ll1IIl11I.KeyCode.Name;
if (ll1IIl11I.KeyCode == Enum.KeyCode.Escape) or (ll1IIl11I.KeyCode == Enum.KeyCode.Backspace) then 
llll1I1II1I=ll1lIl1ll("\232\229\88\57",107) end;

l11l1l1IIIl(llll1I1II1I) end end));



function lll1l111I1I1:Toggle(ll11Il11) 
local ll1IIIIlIIl=self:_row(ll11Il11.Name,ll11Il11.Description);
ll1IIIIlIIl.Type,ll1IIIIlIIl.Flag,ll1IIIIlIIl.Callback=ll1lIl1ll("\224\89\42\81\178\135",247),ll11Il11.Flag,ll11Il11.Callback;
ll1IIIIlIIl.Title=ll11Il11.Name;
ll1IIIIlIIl.TabName=(self.Tab and self.Tab.Name) or nil;
ll1IIIIlIIl.Value=ll11Il11.Default == true;
ll1IIIIlIIl.Default=ll11Il11.Default == true;
ll1IIIIlIIl._tab,ll1IIIIlIIl._section=self.Tab,self;
if ll1IIIIlIIl._entry then 
ll1IIIIlIIl._entry.El=ll1IIIIlIIl end;

ll1IIIIlIIl.Key=((ll11Il11.Keybind and (not ll1IIIllI.IsTouch)) and ll11Il11.Keybind.Name) or nil;


local l11lI1llI1Il1=llI1IIIll(ll1lIl1ll("\118\197\93\173\137",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IIIIlIIl._frame});





l1l1lIlllIIII(l11lI1llI1Il1,12);
lI11l11I1I1(l11lI1llI1Il1);
local lIlIlIll=llI1IIIll(ll1lIl1ll("\72\19\250\58\110\185\63\142",114),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1llI1Il1});






lI11l11I1I1(lIlIlIll);

local l1I1IlI1Ill1I=ll1IIIllI.Window and ll1IIIllI.Window._phone;
local l11Ill1l1l=(l1I1IlI1Ill1I and 24) or 20;
local lIIl1IIlIl1=llI1IIIll(ll1lIl1ll("\199\152\123\75\207",201),{AnchorPoint=Vector2.new(1,0.5),Size=(l1I1IlI1Ill1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1IIIIlIIl._frame});





lllllII1IIll(lIIl1IIlIl1,ll1lIl1ll("\191\219\234\5\91\132\27\254\158\120\99\255\86\124\86\13",146),ll1lIl1ll("\235\97\42",97));
l1l1lIlllIIII(lIIl1IIlIl1,(l1I1IlI1Ill1I and 14) or 12);
local llI1I11lI1=llI1IIIll(ll1lIl1ll("\82\197\157\162\65",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIl1IIlIl1});





l1l1lIlllIIII(llI1I11lI1,(l1I1IlI1Ill1I and 14) or 12);
lI11l11I1I1(llI1I11lI1);
local lIlIl1IIlIlI=llI1IIIll(ll1lIl1ll("\2\236\77\206\173",214),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11Ill1l1l,0,l11Ill1l1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIl1IIlIl1});







l1l1lIlllIIII(lIlIl1IIlIlI,l11Ill1l1l / 2);
if l1I1IlI1Ill1I then 
local lIIlIl11ll1=llI1IIIll(ll1lIl1ll("\234\140\81\223\172",101),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11Ill1l1l,0,l11Ill1l1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIl1IIlIl1});
l1l1lIlllIIII(lIIlIl11ll1,l11Ill1l1l / 2);
ll1IIIIlIIl._knobShadow=lIIlIl11ll1 end;


local lI1lIIIII11II;
local ll1lI1I1=(l1I1IlI1Ill1I and 76) or 70;
if (ll1IIIIlIIl.Key ~= nil) and (not ll1IIIllI.IsMobile) then 
lI1lIIIII11II=llIIll1l1III(ll1IIIIlIIl._frame,ll1IIIIlIIl.Key);
lI1lIIIII11II.Position=UDim2.new(1,- 66,0.5,0);
ll1lI1I1=130 end;

l1l1l1l1l1I1(ll1IIIIlIIl,ll1lI1I1);
ll1IIIIlIIl._right=ll1lI1I1;

function ll1IIIIlIIl._refresh(l11lI11II1I) 
local lI1II11l1IIll=(l11lI11II1I and ll11lll111) or lIIIIllIIIl;
lIIlIIIlIlIl(llI1I11lI1,lI1II11l1IIll,{BackgroundTransparency=(ll1IIIIlIIl.Value and 0) or 1});
lIIlIIIlIlIl(lIlIl1IIlIlI,(l11lI11II1I and ll11lll111) or llIlI1ll,{Position=(ll1IIIIlIIl.Value and UDim2.new(1,- (l11Ill1l1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1IIIIlIIl._pop and (not l11lI11II1I)) and ll1IIIllI.Window) and (ll1IIIllI.Window.Settings.phoneHaptic ~= false) then 
ll1IIIIlIIl._pop.Scale=1.12;
lIIlIIIlIlIl(ll1IIIIlIIl._pop,llIlI1ll,{Scale=1}) end;

if ll1IIIIlIIl._knobShadow then 
lIIlIIIlIlIl(ll1IIIIlIIl._knobShadow,(l11lI11II1I and ll11lll111) or llIlI1ll,{Position=(ll1IIIIlIIl.Value and UDim2.new(1,- (l11Ill1l1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIlIIIlIlIl(l11lI1llI1Il1,lI1II11l1IIll,{BackgroundTransparency=(ll1IIIIlIIl.Value and 0.93) or 1});
lIIlIIIlIlIl(lIlIlIll,lI1II11l1IIll,{Transparency=(ll1IIIIlIIl.Value and 0.35) or 1});
if lI1lIIIII11II then 
lI1lIIIII11II.Text=(ll1IIIIlIIl._listening and ll1lIl1ll("\90\249\178",177)) or (ll1IIIIlIIl.Key or ll1lIl1ll("\14\61\159\227",144)) end end;


function ll1IIIIlIIl:Get() 
return self.Value end;

function ll1IIIIlIIl:Set(lIlIl1Il111,lII1ll1II) 
self.Value=lIlIl1Il111 == true;
self._refresh();
lIl1l1IlIIll();
if self._panelSync then 
self._panelSync() end;

if not lII1ll1II then 
l1l1Il111Il(self) end end;




function ll1IIIIlIIl:Panel() 
if not self._panel then 
self._panel=ll1IIIllI.Window:_makePanel(self) end;

return self._panel end;

function ll1IIIIlIIl:SetKey(lI1lI1I1l) 
self.Key=lI1lI1I1l;
self._refresh(true);
ll1IIIllI.Window:_queueSave() end;


local l1l1111ll=llI1IIIll(ll1lIl1ll("\64\171\36\167\218\17\60\140\13\85",134),{Size=UDim2.new(1,(lI1lIIIII11II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1lIl1ll("",106),Parent=ll1IIIIlIIl._frame});
lIlll1I1I1l(ll1IIIIlIIl._frame,l1l1111ll);
if l1I1IlI1Ill1I then 
local ll1IlIll=llI1IIIll(ll1lIl1ll("\245\110\31\211\29\168\43",104),{Parent=lIIl1IIlIl1});
ll1IIIIlIIl._pop=ll1IlIll;
l1l1111ll.MouseButton1Down:Connect(function() 
if ll1IIIllI.Window and (ll1IIIllI.Window.Settings.phoneHaptic ~= false) then 
lIIlIIIlIlIl(ll1IIIIlIIl._frame,lIIIIllIIIl,{BackgroundColor3=ll1IIIllI.Theme.SurfaceHover}) end end);


local function lIIllIlll() 
lIIlIIIlIlIl(ll1IIIIlIIl._frame,lIIIIllIIIl,{BackgroundColor3=ll1IIIllI.Theme.Surface}) end;

l1l1111ll.MouseButton1Up:Connect(lIIllIlll);
l1l1111ll.MouseLeave:Connect(lIIllIlll) end;

local llI1I11l11I=llI1IIIll(ll1lIl1ll("\231\145\166\161\189\35\97",253),{Parent=ll1IIIIlIIl._frame});


local llllllIl=false;
l1l1111ll.MouseButton1Click:Connect(function() 
if llllllIl then 
return  end;

lllllll11(llI1I11l11I);
ll1IIIIlIIl:Set(not ll1IIIIlIIl.Value) end);

l1l1111ll.InputBegan:Connect(function(lIl1111l11II) 
if (lIl1111l11II.UserInputType ~= Enum.UserInputType.Touch) and (lIl1111l11II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llllllIl=false;
if not (ll1IIIllI.OnToggleHold and ll1IIIIlIIl.Flag) then 
return  end;

local lllI1IIIl=Vector2.new(lIl1111l11II.Position.X,lIl1111l11II.Position.Y);
task.delay(0.5,function() 
if ((lIl1111l11II.UserInputState ~= Enum.UserInputState.End) and (lIl1111l11II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIl1111l11II.Position.X,lIl1111l11II.Position.Y) - lllI1IIIl).Magnitude < 10) then 

llllllIl=true;
lllllll11(llI1I11l11I);
pcall(ll1IIIllI.OnToggleHold,ll1IIIIlIIl) end end) end);



l1l1111ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
llllllIl=false end) end);


if lI1lIIIII11II then 
lI1lIIIII11II.MouseButton1Click:Connect(function() 
ll1IIIIlIIl._listening=true;
ll1IIIIlIIl._refresh(true);
lI1I1I11I111(function(l1III1IlII1) 
ll1IIIIlIIl._listening=false;
ll1IIIIlIIl:SetKey(l1III1IlII1) end) end);


lI111Il1(lIII11lIl1l1.InputBegan:Connect(function(llll111lI,lI1ll111lI1I) 
if (lI1ll111lI1I or ll1IIIIlIIl._listening) or lIII11lIl1l1:GetFocusedTextBox() then 
return  end;

if (ll1IIIIlIIl.Key and (ll1IIIIlIIl.Key ~= ll1lIl1ll("\46\12\246\175",67))) and (llll111lI.KeyCode.Name == ll1IIIIlIIl.Key) then 
ll1IIIIlIIl:Set(not ll1IIIIlIIl.Value) end end)) end;



ll1IIIIlIIl._refresh(true);
l1Il1Ill(ll1IIIIlIIl);
if ll1IIIIlIIl.Value then 
if ((ll1IIIIlIIl.Flag and (not ll1IIIIlIIl.Default)) and (string.sub(ll1IIIIlIIl.Flag,1,3) ~= ll1lIl1ll("\33\149\57",172))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1IIIIlIIl.Flag]=true end;

lI1l1ll1ll(ll1IIIIlIIl.Callback,true) end;

return ll1IIIIlIIl end;


function lll1l111I1I1:Slider(lIlIlI1IIll11) 
local lII11IlIl1I=self:_row(lIlIlI1IIll11.Name,nil,66);
lII11IlIl1I.Type,lII11IlIl1I.Flag,lII11IlIl1I.Callback=ll1lIl1ll("\243\75\37\212\25\182",104),lIlIlI1IIll11.Flag,lIlIlI1IIll11.Callback;
lII11IlIl1I.Title=lIlIlI1IIll11.Name;
lII11IlIl1I.Min,lII11IlIl1I.Max,lII11IlIl1I.Increment=lIlIlI1IIll11.Min or 0,lIlIlI1IIll11.Max or 100,lIlIlI1IIll11.Increment or 1;
lII11IlIl1I.Suffix=lIlIlI1IIll11.Suffix or ll1lIl1ll("",14);
lII11IlIl1I._title.Size=UDim2.new(1,- 170,0,40);

local function l1I1I11II1(ll11lIIlllIl) 
ll11lIIlllIl=math.floor((ll11lIIlllIl / lII11IlIl1I.Increment) + 0.5) * lII11IlIl1I.Increment;
return tonumber(string.format(ll1lIl1ll("\177\56\158\176",215),math.clamp(ll11lIIlllIl,lII11IlIl1I.Min,lII11IlIl1I.Max))) end;

local function llIll111I1(lll1l111) 
if lll1l111 == math.floor(lll1l111) then 
return tostring(math.floor(lll1l111)) .. lII11IlIl1I.Suffix end;

return tostring(lll1l111) .. lII11IlIl1I.Suffix end;



local lll1lI11llIl1=llI1IIIll(ll1lIl1ll("\203\184\184\83\9",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII11IlIl1I._frame});






local function llIIIIIlIll1I(ll1l1l111ll,lI11lIlllI11l) 
local lIlI1lII1lIII=llI1IIIll(ll1lIl1ll("\208\169\46\27\10\47\189\250\242\28",124),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lI11lIlllI11l,0,0),Text=ll1l1l111ll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lll1lI11llIl1});








lllllII1IIll(lIlI1lII1lIII,ll1lIl1ll("\63\243\147\65\223\77\43\61\26\184\5\48\20\5\171\173",84),ll1lIl1ll("\105\130\163\5\158",26));
lllllII1IIll(lIlI1lII1lIII,ll1lIl1ll("\64\171\36\167\219\11\36\151\16\8",134),ll1lIl1ll("\241\14\62\2\144\250\245",126));
l1l1lIlllIIII(lIlI1lII1lIII,8);
return lIlI1lII1lIII end;

local lI11IIIl1I=llIIIIIlIll1I(ll1lIl1ll("\182\94\255",23),0);
local l1ll11Il=llIIIIIlIll1I(ll1lIl1ll("\91",74),112);
local l1ll1l11I11=llI1IIIll(ll1lIl1ll("\230\189\141\182\158\32\124",253),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lll1lI11llIl1});







lllllII1IIll(l1ll1l11I11,ll1lIl1ll("\111\11\26\245\171\84\203\78\46\40\51\175\38\12\6\93",66),ll1lIl1ll("\109\194\69\106\92",220));
lllllII1IIll(l1ll1l11I11,ll1lIl1ll("\18\15\174\8\26\17\28\188\146\208",139),ll1lIl1ll("\145\52\127\133\162\0",24));
l1l1lIlllIIII(l1ll1l11I11,8);

local l11llIIIII=llI1IIIll(ll1lIl1ll("\66\213\141\146\113",193),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII11IlIl1I._frame});




lllllII1IIll(l11llIIIII,ll1lIl1ll("\196\203\117\215\254\204\223\102\206\199\27\101\176\1\151\189",75),ll1lIl1ll("\111\84\247",240));
l1l1lIlllIIII(l11llIIIII,3);
local lI1III11I=llI1IIIll(ll1lIl1ll("\82\228\76\59\219",87),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11llIIIII});
l1l1lIlllIIII(lI1III11I,3);
lI11l11I1I1(lI1III11I);
local ll1I11ll1I=llI1IIIll(ll1lIl1ll("\250\156\161\47\188",117),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11llIIIII});







l1l1lIlllIIII(ll1I11ll1I,9);
local l1IIllI1=llI1IIIll(ll1lIl1ll("\211\227\69\200\235\209\219\118",75),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1I11ll1I});
lI11l11I1I1(l1IIllI1);

function lII11IlIl1I._refresh(llll11I1llIl) 
local l11ll111lIl=(lII11IlIl1I.Value - lII11IlIl1I.Min) / math.max(lII11IlIl1I.Max - lII11IlIl1I.Min,1e-9);
local ll1IllII=(llll11I1llIl and ll11lll111) or TweenInfo.new(0.08);
lIIlIIIlIlIl(lI1III11I,ll1IllII,{Size=UDim2.new(l11ll111lIl,0,1,0)});
lIIlIIIlIlIl(ll1I11ll1I,ll1IllII,{Position=UDim2.new(l11ll111lIl,0,0.5,0)});
l1ll1l11I11.Text=llIll111I1(lII11IlIl1I.Value) end;

function lII11IlIl1I:Get() 
return self.Value end;

function lII11IlIl1I:Set(lI1lIIlI1ll,ll1IlIl11Il1l) 
lI1lIIlI1ll=tonumber(lI1lIIlI1ll);
if not lI1lIIlI1ll then 
self._refresh(true);
return  end;

lI1lIIlI1ll=l1I1I11II1(lI1lIIlI1ll);
local l11II111I=lI1lIIlI1ll ~= self.Value;
self.Value=lI1lIIlI1ll;
self._refresh();
if l11II111I and (not ll1IlIl11Il1l) then 
l1l1Il111Il(self) end end;


lII11IlIl1I.Value=l1I1I11II1(lIlIlI1IIll11.Default or lII11IlIl1I.Min);





local lI1lIlI1I1,l1II1llI11l1,lI11l1IIl,lI11l11l1l=nil,nil,nil,false;
local ll1lIIl11lI;
local function lII11lIIII1(l11I11I11lI11) 
ll1lIIl11lI=ll1lIIl11lI or lII11IlIl1I._frame:FindFirstAncestorWhichIsA(ll1lIl1ll("\206\17\34\229\116\243\141\70\115\250\84\158\181\175",180));
if ll1lIIl11lI then 
ll1lIIl11lI.ScrollingEnabled=l11I11I11lI11 end end;


local function ll1lll1l(llIII1ll) 
local l1IllIIIll=math.clamp((llIII1ll.Position.X - l11llIIIII.AbsolutePosition.X) / l11llIIIII.AbsoluteSize.X,0,1);
lII11IlIl1I:Set(lII11IlIl1I.Min + ((lII11IlIl1I.Max - lII11IlIl1I.Min) * l1IllIIIll)) end;

local function l1llIl11lI() 
if lI11l11l1l then 
lIIlIIIlIlIl(ll1I11ll1I,lIIIIllIIIl,{Size=UDim2.new(0,18,0,18)});
lII11lIIII1(true) end;

lI1lIlI1I1,lI11l11l1l=nil,false end;

local lIl1III1IllI=llI1IIIll(ll1lIl1ll("\160\75\196\71\250\49\28\172\45\53",102),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1lIl1ll("",206),Parent=lII11IlIl1I._frame});
lIl1III1IllI.InputBegan:Connect(function(lII1l11l1) 
if lII1l11l1.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1lIlI1I1,lI11l11l1l=lII1l11l1,true;
lIIlIIIlIlIl(ll1I11ll1I,lIIIIllIIIl,{Size=UDim2.new(0,22,0,22)});
ll1lll1l(lII1l11l1) elseif lII1l11l1.UserInputType == Enum.UserInputType.Touch then 

lI1lIlI1I1,lI11l11l1l=lII1l11l1,false;
l1II1llI11l1,lI11l1IIl=Vector2.new(lII1l11l1.Position.X,lII1l11l1.Position.Y),lII11IlIl1I.Value end end);


lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(l1lllI1II1lIl) 
if lI1lIlI1I1 and ((l1lllI1II1lIl == lI1lIlI1I1) or (l1lllI1II1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIl11lI() end end));


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(ll1IllI1lIIl) 
if not lI1lIlI1I1 then 
return  end;

if lI1lIlI1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1l1IlIll(ll1IllI1lIIl) then 
ll1lll1l(ll1IllI1lIIl) end;

return  end;

if ll1IllI1lIIl ~= lI1lIlI1I1 then 
return  end;

local l11lIIIl1II1=Vector2.new(ll1IllI1lIIl.Position.X,ll1IllI1lIIl.Position.Y) - l1II1llI11l1;
if not lI11l11l1l then 
if (math.abs(l11lIIIl1II1.Y) > 10) and (math.abs(l11lIIIl1II1.Y) > math.abs(l11lIIIl1II1.X)) then 
lI1lIlI1I1=nil;
return  end;

if (math.abs(l11lIIIl1II1.X) > 14) and (math.abs(l11lIIIl1II1.X) > (math.abs(l11lIIIl1II1.Y) * 1.6)) then 
lI11l11l1l=true;
lII11lIIII1(false);
lIIlIIIlIlIl(ll1I11ll1I,lIIIIllIIIl,{Size=UDim2.new(0,22,0,22)});
l1II1llI11l1,lI11l1IIl=Vector2.new(ll1IllI1lIIl.Position.X,ll1IllI1lIIl.Position.Y),lII11IlIl1I.Value end;

return  end;

local lIIIIl1I11=math.max(l11llIIIII.AbsoluteSize.X,1);
lII11IlIl1I:Set(lI11l1IIl + (((lII11IlIl1I.Max - lII11IlIl1I.Min) * (ll1IllI1lIIl.Position.X - l1II1llI11l1.X)) / lIIIIl1I11)) end));

lI11IIIl1I.MouseButton1Click:Connect(function() 
lII11IlIl1I:Set(lII11IlIl1I.Value - lII11IlIl1I.Increment) end);

l1ll11Il.MouseButton1Click:Connect(function() 
lII11IlIl1I:Set(lII11IlIl1I.Value + lII11IlIl1I.Increment) end);

l1ll1l11I11.FocusLost:Connect(function() 
lII11IlIl1I:Set(string.gsub(l1ll1l11I11.Text,ll1lIl1ll("\166\228\172\10\25\216\81\166\173",146),ll1lIl1ll("",157)));
lII11IlIl1I._refresh(true) end);


lII11IlIl1I._refresh(true);
l1Il1Ill(lII11IlIl1I);
return lII11IlIl1I end;


function lll1l111I1I1:Segmented(lIlllI11111) 
local lIlI1II1lI11=(ll1IIIllI.Window and ll1IIIllI.Window._phone) and ((# (lIlllI11111.Options or {})) > 2);
local l111IlIIl1l1l=ll1IIIllI.ShowDescriptions and lIlllI11111.Description;
local ll1Ill1II1lI1=self:_row(lIlllI11111.Name,lIlllI11111.Description,(lIlI1II1lI11 and ((l111IlIIl1l1l and 92) or 84)) or ((l111IlIIl1l1l and 54) or 50));
ll1Ill1II1lI1.Type,ll1Ill1II1lI1.Flag,ll1Ill1II1lI1.Callback=ll1lIl1ll("\231\114\59\194\33\104\172\15\133",113),lIlllI11111.Flag,lIlllI11111.Callback;
ll1Ill1II1lI1.Options=lIlllI11111.Options or {};
ll1Ill1II1lI1.Value=lIlllI11111.Default or ll1Ill1II1lI1.Options[1];
if lIlI1II1lI11 and (not lIlllI11111.Description) then 
ll1Ill1II1lI1._title.Size=UDim2.new(1,- 28,0,42) end;


local lll1Il1III1lI=llI1IIIll(ll1lIl1ll("\98\212\92\43\43",103),{AnchorPoint=(lIlI1II1lI11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlI1II1lI11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlI1II1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlI1II1lI11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1Ill1II1lI1._frame});






lllllII1IIll(lll1Il1III1lI,ll1lIl1ll("\66\98\155\193\27\252\106\27\248\254\101\195\229\193\50\208",35),ll1lIl1ll("\185\114\83\245\78",202));
l1l1lIlllIIII(lll1Il1III1lI,10);
lI111lII(lll1Il1III1lI,3,3,3,3);
l11lI1l1l(lll1Il1III1lI,3,true);

local lll11llI11,ll1III1lII1I={},{};
for ll11IlII,l1l111lIIIlIl in ipairs(ll1Ill1II1lI1.Options) do 
local llllll1I=llI1IIIll(ll1lIl1ll("\162\223\126\248\235\251\212\119\63\61",59),{Size=(lIlI1II1lI11 and UDim2.new(1 / (# ll1Ill1II1lI1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlI1II1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1lIl1ll("",165),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll11IlII,Parent=lll1Il1III1lI});









l1l1lIlllIIII(llllll1I,8);
lI111lII(llllll1I,12,12);
lI11l11I1I1(llllll1I);
local l1ll1ll1Ill=llI1IIIll(ll1lIl1ll("\164\121\88\228\118\114\70\91\1",202),{BackgroundTransparency=1,Size=(lIlI1II1lI11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlI1II1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1l111lIIIlIl),Font=Enum.Font.GothamBold,TextSize=(lIlI1II1lI11 and 11) or 12,Parent=llllll1I});








llllll1I.MouseButton1Click:Connect(function() 
ll1Ill1II1lI1:Set(l1l111lIIIlIl) end);

lll11llI11[l1l111lIIIlIl]=llllll1I;
ll1III1lII1I[l1l111lIIIlIl]=l1ll1ll1Ill end;


function ll1Ill1II1lI1._refresh(lll1Ill11II) 
for lI1I1I1l11ll,l11I111IlI in pairs(lll11llI11) do 
local llIlI11I=lI1I1I1l11ll == ll1Ill1II1lI1.Value;
lIIlIIIlIlIl(l11I111IlI,(lll1Ill11II and ll11lll111) or lIIIIllIIIl,{BackgroundTransparency=(llIlI11I and 0) or 1});
ll1III1lII1I[lI1I1I1l11ll].TextColor3=(llIlI11I and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.SubText end end;


function ll1Ill1II1lI1:Get() 
return self.Value end;

function ll1Ill1II1lI1:Set(lII1IIIIlII,l11I1l1lIll) 
local l11IIl1111Il=lII1IIIIlII ~= self.Value;
self.Value=lII1IIIIlII;
self._refresh();
if l11IIl1111Il and (not l11I1l1lIll) then 
l1l1Il111Il(self) end end;



if not lIlI1II1lI11 then 
task.defer(function() 
l1l1l1l1l1I1(ll1Ill1II1lI1,math.max(lll1Il1III1lI.AbsoluteSize.X,(# ll1Ill1II1lI1.Options) * 56) + 16) end) end;


ll1Ill1II1lI1._refresh(true);
l1Il1Ill(ll1Ill1II1lI1);
return ll1Ill1II1lI1 end;




function lll1l111I1I1:Chips(llllllll) 

if ((type(llllllll) == ll1lIl1ll("\214\73\103\190\169",237)) and (llllllll[1] ~= nil)) and (llllllll.Flag == nil) then 
return self:_navChips(llllllll) end;

self._count=self._count + 1;
local llI1111I1IIIl={Name=llllllll.Name or ll1lIl1ll("",57),Type=ll1lIl1ll("\19\55\150\235\224\20\92\231\100",144),Flag=llllllll.Flag,Callback=llllllll.Callback};
llI1111I1IIIl.Options=llllllll.Options or {};
llI1111I1IIIl.Value=llllllll.Default or llI1111I1IIIl.Options[1];
local lIl1l1lll1l=llI1IIIll(ll1lIl1ll("\214\240\64\27\16",64),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11lI1l1l(lIl1l1lll1l,6);
llI1111I1IIIl._frame=lIl1l1lll1l;
if llllllll.Name and (llllllll.Name ~= ll1lIl1ll("",4)) then 
llIlI1I1l11I({Parent=lIl1l1lll1l,Text=string.upper(llllllll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1lIl1ll("\96\31\13\251\168",66),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11llIlI=llI1IIIll(ll1lIl1ll("\182\129\73\23\201",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1l1lll1l});
llI1IIIll(ll1lIl1ll("\244\131\125\116\35\180\161\171\157\40\121\107",233),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIlI});





local l1IlllIllII={};
for lII1II1IIlIlI,lllIl1ll in ipairs(llI1111I1IIIl.Options) do 
local l1l11lIIIlIlI=llI1IIIll(ll1lIl1ll("\192\43\164\39\90\145\188\12\141\213",6),{Text=ll1lIl1ll("",10),AutoButtonColor=false,LayoutOrder=lII1II1IIlIlI,Parent=l11llIlI});
lllllII1IIll(l1l11lIIIlIlI,ll1lIl1ll("\162\6\111\155\219\118\225\210\222\198\66\57\57\37\106\225",40),ll1lIl1ll("\34\51\42\173\233\248\21",143));
l1l1lIlllIIII(l1l11lIIIlIlI,10);
local l1I1lll1lIlII=lII11111IlI(l1l11lIIIlIlI);
local lI111lII111=llI1IIIll(ll1lIl1ll("\82\188\61\190\253",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11lIIIlIlI});
l1l1lIlllIIII(lI111lII111,10);
lI11l11I1I1(lI111lII111);

local ll1III1Ill=llI1IIIll(ll1lIl1ll("\24\123\168\38\165\243\0\43\158",133),{BackgroundTransparency=1,Text=tostring(lllIl1ll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l11lIIIlIlI});










local l11Ill1l=llI1IIIll(ll1lIl1ll("\21\5\35\163\43\15\17",122),{Parent=l1l11lIIIlIlI});
l1l11lIIIlIlI.MouseButton1Click:Connect(function() 
lllllll11(l11Ill1l);
llI1111I1IIIl:Set(lllIl1ll) end);

l1IlllIllII[lllIl1ll]={fill=lI111lII111,text=ll1III1Ill,stroke=l1I1lll1lIlII} end;

function llI1111I1IIIl._refresh(lIl1111ll11l1) 
for l1I1lIlIlI,lII1I111lII in pairs(l1IlllIllII) do 
local l1IIlI1l1IlII=l1I1lIlIlI == llI1111I1IIIl.Value;
lIIlIIIlIlIl(lII1I111lII.fill,(lIl1111ll11l1 and ll11lll111) or lIIIIllIIIl,{BackgroundTransparency=(l1IIlI1l1IlII and 0) or 1});
lII1I111lII.text.TextColor3=(l1IIlI1l1IlII and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.Text end end;


function llI1111I1IIIl:Get() 
return self.Value end;

function llI1111I1IIIl:Set(lIlIllI1IlII,lI1l1IlI1Il) 
if not table.find(self.Options,lIlIllI1IlII) then 
return  end;

local l11Ill1ll=lIlIllI1IlII ~= self.Value;
self.Value=lIlIllI1IlII;
self._refresh();
if l11Ill1ll and (not lI1l1IlI1Il) then 
l1l1Il111Il(self) end end;


llI1111I1IIIl._refresh(true);
l1Il1Ill(llI1111I1IIIl);
return llI1111I1IIIl end;


function lll1l111I1I1:Dropdown(llll1lll) 
local llII1I1llll=self:_row(llll1lll.Name,llll1lll.Description,50);
llII1I1llll.Type,llII1I1llll.Flag,llII1I1llll.Callback=ll1lIl1ll("\228\85\35\192\24\171\57\9",104),llll1lll.Flag,llll1lll.Callback;
llII1I1llll.Multi=llll1lll.Multi == true;
llII1I1llll.Options=llll1lll.Options or {};
llII1I1llll._frame.ClipsDescendants=true;
local llI1IIllII=llII1I1llll._frame.Size.Y.Offset;
l1l1l1l1l1I1(llII1I1llll,170);

if llII1I1llll.Multi then 
llII1I1llll.Value={};
for l1IlIlIll1,l11I1II1I1l1 in ipairs(llll1lll.Default or {}) do 
llII1I1llll.Value[l11I1II1I1l1]=true end else 


llII1I1llll.Value=llll1lll.Default end;


local llIlI111II=llI1IIIll(ll1lIl1ll("\148\166\64\30\240\175\39\75\186",227),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llI1IIllII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llII1I1llll._frame});








lllllII1IIll(llIlI111II,ll1lIl1ll("\98\141\179\11\141\177\251\251\83\30\10\193\144\89\198\248",26),ll1lIl1ll("\153\82\115\213\174",234));
lllllII1IIll(llIlI111II,ll1lIl1ll("\214\109\93\70\111\240\184\184\190\173",205),ll1lIl1ll("\32\178\228\155",177));
l1l1lIlllIIII(llIlI111II,8);
lI111lII(llIlI111II,10,10);
llI1IIIll(ll1lIl1ll("\151\1\54\27\22\186\215\248\98\45\228\96\200\187\76\122",141),{MaxSize=Vector2.new(150,28),Parent=llIlI111II});
llIlI111II.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11lII1IIIIl=llIlI1I1l11I({Parent=llII1I1llll._frame,Text=ll1lIl1ll("\227\64\118",255),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1lIl1ll("\115\86\186\222\57\150\17",3),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llI1IIllII)});










local l1I111Il=llI1IIIll(ll1lIl1ll("\98\159\62\184\171\187\148\55\127\125",251),{Size=UDim2.new(1,0,0,llI1IIllII),BackgroundTransparency=1,Text=ll1lIl1ll("",228),Parent=llII1I1llll._frame});
lIlll1I1I1l(llII1I1llll._frame,l1I111Il);

local lIIl1l1l=llI1IIIll(ll1lIl1ll("\118\80\224\187\176",224),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llI1IIllII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llII1I1llll._frame});






local lIlIlIIIl1I=l11lI1l1l(lIIl1l1l,4);

local l1ll1llll1lI;
if llll1lll.Searchable or ((# llII1I1llll.Options) > 6) then 
l1ll1llll1lI=llI1IIIll(ll1lIl1ll("\5\3\0\223\170\148\104",175),{Size=UDim2.new(1,0,0,34),Text=ll1lIl1ll("",193),PlaceholderText=ll1lIl1ll("\183\175\180\63\109\105\222\252\42",15),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIl1l1l});










lllllII1IIll(l1ll1llll1lI,ll1lIl1ll("\38\166\239\244\19\36\231\111\255\190\105\121\214\79\143\233",161),ll1lIl1ll("\137\41\95\181\168",8));
lllllII1IIll(l1ll1llll1lI,ll1lIl1ll("\32\178\228\155\71\41\244\69\211\249",177),ll1lIl1ll("\57\231\184\110",68));
lllllII1IIll(l1ll1llll1lI,ll1lIl1ll("\212\106\252\133\75\122\209\72\101\179\186\56\87\103\143\208\71",199),ll1lIl1ll("\236\195\220\126\60",95));
l1l1lIlllIIII(l1ll1llll1lI,8);
lI111lII(l1ll1llll1lI,10,10) end;


local lI11lI1Il=false;
local l11llII11I={};

local function l111lIl1() 
if llII1I1llll.Multi then 
local lIl1IlI1={};
for l1IllIlIl,l1lIl111 in ipairs(llII1I1llll.Options) do 
if llII1I1llll.Value[l1lIl111] then 
table.insert(lIl1IlI1,tostring(l1lIl111)) end end;


return (((# lIl1IlI1) > 0) and table.concat(lIl1IlI1,ll1lIl1ll("\93\102",143))) or ll1lIl1ll("\222\252\102\63",179) end;

return ((llII1I1llll.Value ~= nil) and tostring(llII1I1llll.Value)) or ll1lIl1ll("\163\150\68\31\207\74",211) end;


local function llI1llII111(l1l11III1IlI) 
local l111lIllll=llI1IIllII;
if lI11lI1Il then 
l111lIllll=(llI1IIllII + lIlIlIIIl1I.AbsoluteContentSize.Y) + 8 end;

lIIlIIIlIlIl(llII1I1llll._frame,(l1l11III1IlI and ll11lll111) or lllI1l1I1I,{Size=UDim2.new(1,0,0,l111lIllll)});
lIIlIIIlIlIl(ll11lII1IIIIl,(l1l11III1IlI and ll11lll111) or lllI1l1I1I,{Rotation=(lI11lI1Il and 180) or 0}) end;


function llII1I1llll._refresh() 
llIlI111II.Text=l111lIl1();
for llI11l1I1,l1lllllIII1II in pairs(l11llII11I) do 
local l1I1lIll;
if llII1I1llll.Multi then 
l1I1lIll=llII1I1llll.Value[llI11l1I1] == true else 

l1I1lIll=llII1I1llll.Value == llI11l1I1 end;

l1lllllIII1II.BackgroundTransparency=(l1I1lIll and 0) or 1;
l1lllllIII1II.TextColor3=(l1I1lIll and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.Text;
l1lllllIII1II.Text=((llII1I1llll.Multi and ((l1I1lIll and ll1lIl1ll("\210\43\175\224\204",248)) or ll1lIl1ll("\144\23\156\96",120))) or ll1lIl1ll("",148)) .. tostring(llI11l1I1) end end;



local function ll1I1lI1I() 
for ll1Il111l,l1IIlIIl1Illl in pairs(l11llII11I) do 
l1IIlIIl1Illl.Parent:Destroy() end;

l11llII11I={};
for ll11IIl11111,ll1I1l1II1 in ipairs(llII1I1llll.Options) do 
local l1lI11lI1I1=llI1IIIll(ll1lIl1ll("\36\154\164\255\233",45),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll11IIl11111,Parent=lIIl1l1l});
lllllII1IIll(l1lI11lI1I1,ll1lIl1ll("\214\119\206\189\89\112\33\161\159\162\155\36\100\116\130\225",215),ll1lIl1ll("\187\165\159\227\81",46));
l1l1lIlllIIII(l1lI11lI1I1,8);
local llIIIIIl1l11=llI1IIIll(ll1lIl1ll("\233\159\177\90\62\195\64\63\95\178",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lI11lI1I1});









l1l1lIlllIIII(llIIIIIl1l11,8);
lI111lII(llIIIIIl1l11,12,12);
lI11l11I1I1(llIIIIIl1l11);
llIIIIIl1l11.MouseButton1Click:Connect(function() 
if llII1I1llll.Multi then 
llII1I1llll.Value[ll1I1l1II1]=(not llII1I1llll.Value[ll1I1l1II1]) or nil;
llII1I1llll._refresh();
l1l1Il111Il(llII1I1llll) else 

llII1I1llll:Set(ll1I1l1II1);
lI11lI1Il=false;
llI1llII111() end end);


l11llII11I[ll1I1l1II1]=llIIIIIl1l11 end;

llII1I1llll._refresh() end;


if l1ll1llll1lI then 
l1ll1llll1lI:GetPropertyChangedSignal(ll1lIl1ll("\176\3\133\242",167)):Connect(function() 
local lllIlI1l1I=string.lower(l1ll1llll1lI.Text);
for l1llI1ll,lI11III1I1l in pairs(l11llII11I) do 
lI11III1I1l.Parent.Visible=(lllIlI1l1I == ll1lIl1ll("",165)) or (string.find(string.lower(tostring(l1llI1ll)),lllIlI1l1I,1,true) ~= nil) end;

task.defer(llI1llII111,true) end) end;



function llII1I1llll:Get() 
if self.Multi then 
local llI1ll1lllIII={};
for l111lI1IlII,lIIIIIIlll in ipairs(self.Options) do 
if self.Value[lIIIIIIlll] then 
table.insert(llI1ll1lllIII,lIIIIIIlll) end end;


return llI1ll1lllIII end;

return self.Value end;

function llII1I1llll:Set(ll111I1ll,lIIIlIIl1I) 
if self.Multi then 
self.Value={};
for lIlllllII11,ll1IllllII in ipairs(((type(ll111I1ll) == ll1lIl1ll("\164\163\3\90\80",0)) and ll111I1ll) or {}) do 
self.Value[ll1IllllII]=true end else 


self.Value=ll111I1ll end;

self._refresh();
if not lIIIlIIl1I then 
l1l1Il111Il(self) end end;


function llII1I1llll:Refresh(lIlI11lI1l,l1l1II11) 
self.Options=lIlI11lI1l or {};
if not l1l1II11 then 
self.Value=(self.Multi and {}) or nil end;

ll1I1lI1I();
llI1llII111(true) end;


l1I111Il.MouseButton1Click:Connect(function() 
lI11lI1Il=not lI11lI1Il;
llI1llII111() end);


ll1I1lI1I();
l1Il1Ill(llII1I1llll);
return llII1I1llll end;


function lll1l111I1I1:Input(l1IIlI111) 
local l1IIlII1=self:_row(l1IIlI111.Name,l1IIlI111.Description,50);
l1IIlII1.Type,l1IIlII1.Flag,l1IIlII1.Callback=ll1lIl1ll("\107\198\245\39\56",109),l1IIlI111.Flag,l1IIlI111.Callback;
l1IIlII1.Value=l1IIlI111.Default or ll1lIl1ll("",131);
l1l1l1l1l1I1(l1IIlII1,190);
local lll1lI1lIl1=llI1IIIll(ll1lIl1ll("\102\61\13\54\30\160\252",125),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIlII1.Value),PlaceholderText=l1IIlI111.Placeholder or ll1lIl1ll("\96\238\172\74\228\238\61\152\4",241),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIlII1._frame});












lllllII1IIll(lll1lI1lIl1,ll1lIl1ll("\246\87\46\93\185\144\1\129\191\130\187\68\4\20\226\193",247),ll1lIl1ll("\237\72\206\163\186",231));
lllllII1IIll(lll1lI1lIl1,ll1lIl1ll("\96\211\181\194\29\13\130\27\35\85",119),ll1lIl1ll("\21\115\112\207",191));
lllllII1IIll(lll1lI1lIl1,ll1lIl1ll("\45\254\145\73\221\87\43\36\16\185\52\28\23\6\182\236\222",84),ll1lIl1ll("\25\130\200\234\0",145));
l1l1lIlllIIII(lll1lI1lIl1,8);
lII11111IlI(lll1lI1lIl1);
lI111lII(lll1lI1lIl1,10,10);
function l1IIlII1:Get() 
return self.Value end;

function l1IIlII1:Set(ll1111II,lllIll1I1ll) 
if l1IIlI111.Numeric then 
ll1111II=tonumber(ll1111II) or self.Value end;

self.Value=ll1111II;
lll1lI1lIl1.Text=tostring(ll1111II);
if not lllIll1I1ll then 
l1l1Il111Il(self) end end;


lll1lI1lIl1.FocusLost:Connect(function() 
if lll1lI1lIl1.Text ~= tostring(l1IIlII1.Value) then 
l1IIlII1:Set(lll1lI1lIl1.Text) end end);


l1Il1Ill(l1IIlII1);
return l1IIlII1 end;


function lll1l111I1I1:Keybind(lll11ll11111) 
if ll1IIIllI.IsTouch then 

local l1111IlI11II1={Name=lll11ll11111.Name or ll1lIl1ll("",115),Type=ll1lIl1ll("\91\242\165\66\101\218\186",216),Flag=lll11ll11111.Flag,Callback=lll11ll11111.Callback};
l1111IlI11II1.Value=(lll11ll11111.Default and lll11ll11111.Default.Name) or ll1lIl1ll("\42\131\24\42",156);
function l1111IlI11II1:Get() 
return self.Value end;

function l1111IlI11II1:Set(ll1l1IIl1) 
self.Value=ll1l1IIl1 or ll1lIl1ll("\115\189\222\15",20);
if self.Flag then 
ll1IIIllI.Flags[self.Flag]=self.Value end end;


l1111IlI11II1._refresh=function()  end;
l1Il1Ill(l1111IlI11II1);
return l1111IlI11II1 end;

local ll1l1III1Il11=self:_row(lll11ll11111.Name,lll11ll11111.Description,50);
ll1l1III1Il11.Type,ll1l1III1Il11.Flag,ll1l1III1Il11.Callback=ll1lIl1ll("\154\255\19\52\147\14\89",153),lll11ll11111.Flag,lll11ll11111.Callback;
ll1l1III1Il11.Value=(lll11ll11111.Default and lll11ll11111.Default.Name) or ll1lIl1ll("\140\180\146\147",30);
l1l1l1l1l1I1(ll1l1III1Il11,120);
local lIlIII1ll1lI=llIIll1l1III(ll1l1III1Il11._frame,ll1l1III1Il11.Value);
lIlIII1ll1lI.Position=UDim2.new(1,- 12,0.5,0);
local llIlllI11=false;
function ll1l1III1Il11._refresh() 
lIlIII1ll1lI.Text=(llIlllI11 and ll1lIl1ll("\193\168\79\101\201\0\156\250\191\18\69\33\202\136",217)) or ll1l1III1Il11.Value end;

function ll1l1III1Il11:Get() 
return self.Value end;


function ll1l1III1Il11:Set(llIIl111Ill1I) 
self.Value=llIIl111Ill1I or ll1lIl1ll("\3\101\119\155",34);
self._refresh();
if self.Flag then 
ll1IIIllI.Flags[self.Flag]=self.Value;
ll1IIIllI.Window:_queueSave() end;

lI1l1ll1ll(lll11ll11111.Changed,self.Value) end;

lIlIII1ll1lI.MouseButton1Click:Connect(function() 
llIlllI11=true;
ll1l1III1Il11._refresh();
lI1I1I11I111(function(ll1lllII) 
llIlllI11=false;
ll1l1III1Il11:Set(ll1lllII) end) end);


if ll1IIIllI.IsMobile then 
ll1l1III1Il11._frame.Visible=false;
if ll1l1III1Il11._entry then 
ll1l1III1Il11._entry.Hidden=true end end;


lI111Il1(lIII11lIl1l1.InputBegan:Connect(function(llI1IllI1lIIl,lll1ll11II1l) 
if (lll1ll11II1l or llIlllI11) or lIII11lIl1l1:GetFocusedTextBox() then 
return  end;

if (ll1l1III1Il11.Value ~= ll1lIl1ll("\47\101\148\163",41)) and (llI1IllI1lIIl.KeyCode.Name == ll1l1III1Il11.Value) then 
lI1l1ll1ll(ll1l1III1Il11.Callback) end end));


l1Il1Ill(ll1l1III1Il11);
return ll1l1III1Il11 end;


function lll1l111I1I1:Button(l11Il1l1) 
local ll1l11lIl1l=self:_row(l11Il1l1.Name,l11Il1l1.Description,((ll1IIIllI.ShowDescriptions and l11Il1l1.Description) and 58) or 50);
ll1l11lIl1l.Type,ll1l11lIl1l.Callback=ll1lIl1ll("\80\205\225\214\211\129",93),l11Il1l1.Callback;
local llll1ll1l1l1=l11Il1l1.Action or ll1lIl1ll("\95\151\206",36);
local l1llI11I1l=l11Il1l1.Danger == true;
local ll1IIIIII1=llI1IIIll(ll1lIl1ll("\114\111\206\168\187\171\164\7\111\109",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1lIl1ll("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1l11lIl1l._frame});









l1l1lIlllIIII(ll1IIIIII1,10);
lI111lII(ll1IIIIII1,16,16);
llI1IIIll(ll1lIl1ll("\149\133\163\41\176\134\183\129\51\105\29\252\189\127\250\95",250),{MinSize=Vector2.new(76,38),Parent=ll1IIIIII1});
llI1IIIll(ll1lIl1ll("\148\227\22\15\153\4\1\11\125\200\153\139",137),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1IIIIII1});







local l1l11II1=llI1IIIll(ll1lIl1ll("\16\163\37\82\162\179\28\129\173",7),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llll1ll1l1l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1IIIIII1});








if l1llI11I1l then 
ll1IIIIII1.BackgroundTransparency=1;
l1l11II1.TextColor3=ll1lIIl1I(255,128,140);
llI1IIIll(ll1lIl1ll("\21\10\235\158\78\33\174\203",99),{Color=ll1lIIl1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIIIII1}) else 

lI11l11I1I1(ll1IIIIII1);
lllllII1IIll(l1l11II1,ll1lIl1ll("\120\27\200\70\10\93\174\129\32\203",229),ll1lIl1ll("\63\29\233\153\79\219\91\202",83)) end;

local lI1II1l1IIl=llI1IIIll(ll1lIl1ll("\232\179\154\77\29\218\81",210),{Parent=ll1IIIIII1});
ll1IIIIII1.MouseButton1Click:Connect(function() 
lllllll11(lI1II1l1IIl);
lI1l1ll1ll(ll1l11lIl1l.Callback) end);

ll1l11lIl1l._right=100;
task.defer(function() 
local ll111IIllIlI1=math.max(ll1IIIIII1.AbsoluteSize.X,76);
l1l1l1l1l1I1(ll1l11lIl1l,(ll111IIllIlI1 + 20) + ((ll1l11lIl1l._gear and 40) or 0));
if ll1l11lIl1l._gear then 
ll1l11lIl1l._gear.Position=UDim2.new(1,- (ll111IIllIlI1 + 14),0.5,0) end end);


function ll1l11lIl1l:SetAction(lI111lIII111) 
l1l11II1.Text=lI111lIII111 end;


function ll1l11lIl1l:Panel() 
if not self._panel then 
self._panel=ll1IIIllI.Window:_makePanel(self) end;

return self._panel end;

return ll1l11lIl1l end;


function lll1l111I1I1:ColorPicker(lI1llII1II) 
local lI1l1IllIII=self:_row(lI1llII1II.Name,lI1llII1II.Description,50);
lI1l1IllIII.Type,lI1l1IllIII.Flag,lI1l1IllIII.Callback=ll1lIl1ll("\66\185\164\20\74\91\137\193\31\147\127",255),lI1llII1II.Flag,lI1llII1II.Callback;
lI1l1IllIII._frame.ClipsDescendants=true;
local llI111llIlII=lI1l1IllIII._frame.Size.Y.Offset;
local lll1lIlI11I=lI1llII1II.Default or ll1IIIllI.Theme.Accent;
local lI1IIlI1I,llIll1llI1ll1,l1l1IIIIl1=lll1lIlI11I:ToHSV();
l1l1l1l1l1I1(lI1l1IllIII,80);

local l111lI1IllI1=llI1IIIll(ll1lIl1ll("\70\245\141\125\121",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI111llIlII / 2),BackgroundColor3=lll1lIlI11I,Parent=lI1l1IllIII._frame});






l1l1lIlllIIII(l111lI1IllI1,8);
lII11111IlI(l111lI1IllI1);
local llII11Ill=llI1IIIll(ll1lIl1ll("\101\99\96\255\138\174\68\230\43\168",207),{Size=UDim2.new(1,0,0,llI111llIlII),BackgroundTransparency=1,Text=ll1lIl1ll("",175),Parent=lI1l1IllIII._frame});
lIlll1I1I1l(lI1l1IllIII._frame,llII11Ill);

local llI1lIll1=llI1IIIll(ll1lIl1ll("\231\184\91\107\47",233),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI111llIlII),BackgroundTransparency=1,Parent=lI1l1IllIII._frame});
local lIIIlI1II=llI1IIIll(ll1lIl1ll("\242\28\157\30\29",38),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1IIlI1I,1,1),Parent=llI1lIll1});
l1l1lIlllIIII(lIIIlI1II,8);
local lIllIIl1=llI1IIIll(ll1lIl1ll("\114\196\172\219\59",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIlI1II});
l1l1lIlllIIII(lIllIIl1,8);
llI1IIIll(ll1lIl1ll("\209\133\17\29\41\62\160\235\243\6",124),{Transparency=NumberSequence.new(0,1),Parent=lIllIIl1});
local lI111lII1=llI1IIIll(ll1lIl1ll("\196\122\68\95\73",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIIlI1II});
l1l1lIlllIIII(lI111lII1,8);
llI1IIIll(ll1lIl1ll("\67\83\225\94\104\74\169\6\94\71",219),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI111lII1});
local lllIIll11=llI1IIIll(ll1lIl1ll("\98\212\92\43\43",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIIlI1II});
l1l1lIlllIIII(lllIIll11,7);
llI1IIIll(ll1lIl1ll("\229\126\239\52\30\187\21\50",120),{Color=Color3.new(1,1,1),Thickness=2,Parent=lllIIll11});

local llIlllll1I=llI1IIIll(ll1lIl1ll("\18\164\12\123\155",23),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1lIll1});
l1l1lIlllIIII(llIlllll1I,8);
local l1ll11I1Il={};
for l1l1IIlI11Il=0,6 do 
table.insert(l1ll11I1Il,ColorSequenceKeypoint.new(l1l1IIlI11Il / 6,Color3.fromHSV(l1l1IIlI11Il / 6,1,1))) end;

llI1IIIll(ll1lIl1ll("\25\87\151\32\136\246\11\43\156\108",133),{Rotation=90,Color=ColorSequence.new(l1ll11I1Il),Parent=llIlllll1I});
local llI1lllI=llI1IIIll(ll1lIl1ll("\246\208\96\59\48",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1IIlI1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIlllll1I});
l1l1lIlllIIII(llI1lllI,3);

local l111I11IlI1I=llI1IIIll(ll1lIl1ll("\22\33\41\119\169",115),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llI1lIll1});
l11lI1l1l(l111I11IlI1I,6,true);

local l1I1lI1Ill1=false;
local function lIIIllIII(l1lllIll1Il1) 
lll1lIlI11I=Color3.fromHSV(lI1IIlI1I,llIll1llI1ll1,l1l1IIIIl1);
l111lI1IllI1.BackgroundColor3=lll1lIlI11I;
lIIIlI1II.BackgroundColor3=Color3.fromHSV(lI1IIlI1I,1,1);
lllIIll11.Position=UDim2.new(llIll1llI1ll1,0,1 - l1l1IIIIl1,0);
llI1lllI.Position=UDim2.new(0.5,0,lI1IIlI1I,0);
if not l1lllIll1Il1 then 
l1l1Il111Il(lI1l1IllIII) end end;


function lI1l1IllIII:Get() 
return {math.floor((lll1lIlI11I.R * 255) + 0.5),math.floor((lll1lIlI11I.G * 255) + 0.5),math.floor((lll1lIlI11I.B * 255) + 0.5)} end;

function lI1l1IllIII:GetColor() 
return lll1lIlI11I end;

function lI1l1IllIII:Set(l1IllIlllll,llIIIl1Il11l1) 
if type(l1IllIlllll) == ll1lIl1ll("\164\178\170\246\41",243) then 
l1IllIlllll=ll1lIIl1I(l1IllIlllll[1] or 255,l1IllIlllll[2] or 255,l1IllIlllll[3] or 255) end;

if typeof(l1IllIlllll) == ll1lIl1ll("\195\104\0\255\238\23",72) then 
lI1IIlI1I,llIll1llI1ll1,l1l1IIIIl1=l1IllIlllll:ToHSV();
lIIIllIII(llIIIl1Il11l1) end end;



for ll1Il1llIIl11,lII11llIllll in ipairs(ll1IIIllI.Swatches) do 
local lI1l1lIl1l=llI1IIIll(ll1lIl1ll("\208\169\46\27\10\47\189\250\242\28",124),{Size=UDim2.new(0,28,0,28),Text=ll1lIl1ll("",74),BackgroundColor3=lII11llIllll[2],AutoButtonColor=false,Parent=l111I11IlI1I});
l1l1lIlllIIII(lI1l1lIl1l,14);
lI1l1lIl1l.MouseButton1Click:Connect(function() 
lI1l1IllIII:Set(lII11llIllll[2]) end) end;



local llIl1l1IIIl,l1IlI1l1I=false,false;
local function lIlIl1lII(lIllIl1IIl1I) 
if llIl1l1IIIl then 
llIll1llI1ll1=math.clamp((lIllIl1IIl1I.Position.X - lIIIlI1II.AbsolutePosition.X) / lIIIlI1II.AbsoluteSize.X,0,1);
l1l1IIIIl1=1 - math.clamp((lIllIl1IIl1I.Position.Y - lIIIlI1II.AbsolutePosition.Y) / lIIIlI1II.AbsoluteSize.Y,0,1);
lIIIllIII() elseif l1IlI1l1I then 

lI1IIlI1I=math.clamp((lIllIl1IIl1I.Position.Y - llIlllll1I.AbsolutePosition.Y) / llIlllll1I.AbsoluteSize.Y,0,0.999);
lIIIllIII() end end;


lIIIlI1II.InputBegan:Connect(function(l1llIIIIIllI1) 
if llIlIlll1I1(l1llIIIIIllI1) then 
llIl1l1IIIl=true;
lIlIl1lII(l1llIIIIIllI1) end end);


llIlllll1I.InputBegan:Connect(function(lll111lI1ll) 
if llIlIlll1I1(lll111lI1ll) then 
l1IlI1l1I=true;
lIlIl1lII(lll111lI1ll) end end);


lI111Il1(lIII11lIl1l1.InputEnded:Connect(function(lI111I11lIl11) 
if llIlIlll1I1(lI111I11lIl11) then 
llIl1l1IIIl,l1IlI1l1I=false,false end end));


lI111Il1(lIII11lIl1l1.InputChanged:Connect(function(l1IlIllI1Ill) 
if (llIl1l1IIIl or l1IlI1l1I) and ll1l1IlIll(l1IlIllI1Ill) then 
lIlIl1lII(l1IlIllI1Ill) end end));


llII11Ill.MouseButton1Click:Connect(function() 
l1I1lI1Ill1=not l1I1lI1Ill1;
lIIlIIIlIlIl(lI1l1IllIII._frame,lllI1l1I1I,{Size=UDim2.new(1,0,0,(l1I1lI1Ill1 and (llI111llIlII + 178)) or llI111llIlII)}) end);


lIIIllIII(true);
l1Il1Ill(lI1l1IllIII);
return lI1l1IllIII end;



function lll1l111I1I1:Banner(llIl1II1l1I) 
llIl1II1l1I=llIl1II1l1I or {};
self._count=self._count + 1;
local lIl11IIll=llI1IIIll(ll1lIl1ll("\167\132\137\54\125",31),{Size=UDim2.new(1,0,0,llIl1II1l1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllllII1IIll(lIl11IIll,ll1lIl1ll("\131\203\57\13\141\2\34\31\106\195\175\144\120\25\218\9",137),ll1lIl1ll("\73\226\195\101\254",58));
l1l1lIlllIIII(lIl11IIll,16);
local lIII1IIl11I=llI1IIIll(ll1lIl1ll("\81\151\63\151\250\27\83\237",150),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11IIll});
lllllII1IIll(lIII1IIl11I,ll1lIl1ll("\69\69\250\83\107",203),ll1lIl1ll("\67\120\95\83\251\86",222));
local l1l11llI=llI1IIIll(ll1lIl1ll("\130\52\188\203\11",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl11IIll});
local l1IlI111l11=lI11l11I1I1(l1l11llI,0);
l1IlI111l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111lI1I1,l1I11l1lllIIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIl11I111I=llI1IIIll(ll1lIl1ll("\22\206\225\93\63",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I11l1lllIIl[2]),Position=UDim2.new(l1I11l1lllIIl[1],0,0.5,(l111lI1I1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl11IIll});








local lIl1Il11IlIl1=lI11l11I1I1(lIIl11I111I,0);
lIl1Il11IlIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I11l1lllIIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI11llI1=llI1IIIll(ll1lIl1ll("\196\25\56\132\86\82\102\123\225",170),{BackgroundTransparency=1,RichText=true,Text=llIl1II1l1I.Title or ll1lIl1ll("",212),Font=Enum.Font.GothamBlack,TextSize=llIl1II1l1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIl11IIll});










lllllII1IIll(lI11llI1,ll1lIl1ll("\164\121\88\228\121\124\72\81\31\25",202),ll1lIl1ll("\20\162\212\36",136));
llIlI1I1l11I({Parent=lIl11IIll,Text=llIl1II1l1I.Subtitle or ll1lIl1ll("",250),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1lIl1ll("\94\63\59\234\137\190\48",98),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIIllIl={_frame=lIl11IIll,_title=lI11llI1};
function lIIIllIl:SetTitle(lIIIII11II1) 
lI11llI1.Text=lIIIII11II1 end;

return lIIIllIl end;



function lll1l111I1I1:_navChips(l11l1II11111) 
self._count=self._count + 1;
local l1lIlIIII=llI1IIIll(ll1lIl1ll("\135\31\148\208\244\230\80\16\42\228\146\91\37\170",44),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11lI1l1l(l1lIlIIII,8,true);
local llllll1lI1l={};
local l1IlllIIl1l={};
function l1IlllIIl1l:Select(lII1111Illl) 
for ll11IlII1,ll11lI1lI111 in ipairs(llllll1lI1l) do 
local l1I11I11=ll11IlII1 == lII1111Illl;
ll11lI1lI111.BackgroundColor3=(l1I11I11 and ll1IIIllI.Theme.Accent) or ll1IIIllI.Theme.Surface;
ll11lI1lI111.TextColor3=(l1I11I11 and ll1IIIllI.Theme.OnAccent) or ll1IIIllI.Theme.Text end end;


for l1lll1II1l1l1,lIllIIlIIl in ipairs(l11l1II11111) do 
local lIIIlllI1=llI1IIIll(ll1lIl1ll("\84\102\128\222\62\251\113\26\249\244",35),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIllIIlIIl.Name or lIllIIlIIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lll1II1l1l1,Parent=l1lIlIIII});









l1l1lIlllIIII(lIIIlllI1,18);
lII11111IlI(lIIIlllI1);
lI111lII(lIIIlllI1,18,18);
llllll1lI1l[l1lll1II1l1l1]=lIIIlllI1;
local l1lIl1IllIl1=llI1IIIll(ll1lIl1ll("\100\243\25\21\187\44\56",121),{Parent=lIIIlllI1});
lIIIlllI1.MouseButton1Click:Connect(function() 
lllllll11(l1lIl1IllIl1);
l1IlllIIl1l:Select(l1lll1II1l1l1);
lI1l1ll1ll(lIllIIlIIl.Callback or lIllIIlIIl[2]) end) end;


l1IlllIIl1l:Select(1);
l1IlllIIl1l._frame=l1lIlIIII;
return l1IlllIIl1l end;


function lll1l111I1I1:Label(l1lIllIIlI) 
local lIIIIl11I=self:_row(ll1lIl1ll("",220),nil,30);
lIIIIl11I._frame.BackgroundTransparency=1;
local lllI1llIII=lIIIIl11I._frame:FindFirstChildOfClass(ll1lIl1ll("\1\181\53\75\106\101\210\155",172));
if lllI1llIII then 
lllI1llIII.Enabled=false end;

if ll1IIIllI.Window and ll1IIIllI.Window._phone then 

for lI111I1l11,llII11IlI in ipairs(lIIIIl11I._frame:GetChildren()) do 
if llII11IlI:IsA(ll1lIl1ll("\212\217\237\203\96",78)) then 
llII11IlI.BackgroundTransparency=1 end end;


lIIIIl11I._title.Position=UDim2.new(0,14,0,0) end;

lIIIIl11I._title.Text=l1lIllIIlI or ll1lIl1ll("",35);
lIIIIl11I._title.Font=Enum.Font.Gotham;
lIIIIl11I._title.TextSize=12;
lIIIIl11I._title.TextColor3=ll1IIIllI.Theme.SubText;
table.insert(ll1IIIllI._themed,{lIIIIl11I._title,ll1lIl1ll("\64\243\85\34\253\237\162\59\3\117",87),ll1lIl1ll("\199\66\30\27\193\158\76",81)});
function lIIIIl11I:Set(l1I1l11lIIlI) 
self._title.Text=l1I1l11lIIlI end;

return lIIIIl11I end;


function lll1l111I1I1:Paragraph(l1Ill1IllIl1,l11I1ll1l) 
self._count=self._count + 1;
local l1lIIllI11ll=llI1IIIll(ll1lIl1ll("\166\145\121\39\249",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllllII1IIll(l1lIIllI11ll,ll1lIl1ll("\150\111\255\120\63\214\231\77\204\31\31\57\153\237\243\85",70),ll1lIl1ll("\233\2\35\133\30",154));
l1l1lIlllIIII(l1lIIllI11ll,12);
lII11111IlI(l1lIIllI11ll,ll1lIl1ll("\67\227\174\79\103\209",216));
lI111lII(l1lIIllI11ll,14,14,11,12);
l11lI1l1l(l1lIIllI11ll,4);
local lIIIIll11=llIlI1I1l11I({Parent=l1lIIllI11ll,Text=l1Ill1IllIl1 or ll1lIl1ll("",79),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1111l1lIlI=llIlI1I1l11I({Parent=l1lIIllI11ll,Text=l11I1ll1l or ll1lIl1ll("",76),Font=Enum.Font.Gotham,TextSize=12,Color=ll1lIl1ll("\199\73\196\43\61\50\141",108),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1111l1lIlI.Visible=l1111l1lIlI.Text ~= ll1lIl1ll("",21);
local lIIIIlII1III={Name=l1Ill1IllIl1,_frame=l1lIIllI11ll};
function lIIIIlII1III:Set(l1l1l11I1lII,lllII1Il) 
lIIIIll11.Text=l1l1l11I1lII or lIIIIll11.Text;
l1111l1lIlI.Text=lllII1Il or l1111l1lIlI.Text;
l1111l1lIlI.Visible=l1111l1lIlI.Text ~= ll1lIl1ll("",23) end;

return lIIIIlII1III end;



function lll1l111I1I1:Custom(lIlll11ll1l11) 
self._count=self._count + 1;
return llI1IIIll(ll1lIl1ll("\71\24\251\203\79",73),{Size=UDim2.new(1,0,0,lIlll11ll1l11 or 0),AutomaticSize=(lIlll11ll1l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1IIIllI.Create=llI1IIIll;

if ll1IIIllI.ShowDescriptions == nil then 
ll1IIIllI.ShowDescriptions=false end;

ll1IIIllI.Corner=l1l1lIlllIIII;
ll1IIIllI.Stroke=lII11111IlI;
ll1IIIllI.Label=llIlI1I1l11I;
ll1IIIllI.List=l11lI1l1l;
ll1IIIllI.Pad=lI111lII;
ll1IIIllI.Tween=lIIlIIIlIlIl;
ll1IIIllI.Hover=lIlll1I1I1l;
ll1IIIllI.Press=lllllll11;
ll1IIIllI.Holdable=ll1IlIII1IIl;
ll1IIIllI.Draggable=lIllIl1lllI;





local llIllII11II1l=300;

function l1Il11IlII:_panelLayer() 
if not self._panelShade then 

local l1II11l111l1=llI1IIIll(ll1lIl1ll("\48\162\244\235\54\35\252\110\254\180",161),{Name=ll1lIl1ll("\116\199\83\35\34\33\182\37\5\19",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lIl1ll("",136),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1II11l111l1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1II11l111l1 end;

return self._panelShade end;


function l1Il11IlII:_makePanel(lIIll11IIIlll) 
local l11IlI1l=self;
self:_panelLayer();
local lllI111Illl=Color3.new(1,1,1);
local lIll1l1llI=llI1IIIll(ll1lIl1ll("\215\86\18\57\197\149\127\56\174\223\42",81),{Name=ll1lIl1ll("\82\233\203\215\192",77),Size=UDim2.new(0,llIllII11II1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllllII1IIll(lIll1l1llI,ll1lIl1ll("\194\243\82\45\34\200\135\183\46\163\239\63\48\139\28\116",80),ll1lIl1ll("\114\82\139\209\11\140\26\11\232\206",19));
l1l1lIlllIIII(lIll1l1llI,16);
lII11111IlI(lIll1l1llI);
local lIIllIll1I=llI1IIIll(ll1lIl1ll("\53\42\203\169\125\194\64",67),{Parent=lIll1l1llI});


local l11Ill1I1=llI1IIIll(ll1lIl1ll("\164\26\36\127\105",173),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIll1l1llI});
lllllII1IIll(llI1IIIll(ll1lIl1ll("\228\90\100\191\169",237),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11Ill1I1}),ll1lIl1ll("\63\91\106\133\219\4\155\126\30\248\227\127\214\252\214\141",18),ll1lIl1ll("\119\243\190\176\95\243",225));
local lII1IIIl1I=llI1IIIll(ll1lIl1ll("\50\174\39\50\29",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI111Illl,BorderSizePixel=0,Parent=l11Ill1I1});
local lIl1llI1ll=lI11l11I1I1(lII1IIIl1I,90);
lIl1llI1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIlI1I1l11I({Parent=l11Ill1I1,Text=lIIll11IIIlll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1llllI11l1lI=llI1IIIll(ll1lIl1ll("\100\210\68\180\174\33\138\163\143\156",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1lIl1ll("",208),AutoButtonColor=false,Parent=l11Ill1I1});







lllllII1IIll(l1llllI11l1lI,ll1lIl1ll("\166\95\47\168\207\38\55\157\28\47\47\105\201\157\131\37",118),ll1lIl1ll("\219\112\203",215));
l1l1lIlllIIII(l1llllI11l1lI,12);
local lIIII1IlI=llI1IIIll(ll1lIl1ll("\90\60\193\79\220",213),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI111Illl,BackgroundTransparency=1,Parent=l1llllI11l1lI});
l1l1lIlllIIII(lIIII1IlI,12);
lI11l11I1I1(lIIII1IlI);
local ll1l1lI1I=llI1IIIll(ll1lIl1ll("\171\112\33\247\77",196),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI111Illl,ZIndex=2,Parent=l1llllI11l1lI});
l1l1lIlllIIII(ll1l1lI1I,10);
l1llllI11l1lI.Visible=lIIll11IIIlll.Type == ll1lIl1ll("\181\153\143\60\116\14",31);
local function l1IIIII1l(lI1lI111lI) 
if lIIll11IIIlll.Type ~= ll1lIl1ll("\224\115\225\248\212\207",76) then 
return  end;

local ll1l1llllI=(lI1lI111lI and ll11lll111) or lIIIIllIIIl;
lIIlIIIlIlIl(lIIII1IlI,ll1l1llllI,{BackgroundTransparency=(lIIll11IIIlll.Value and 0) or 1});
lIIlIIIlIlIl(ll1l1lI1I,(lI1lI111lI and ll11lll111) or llIlI1ll,{Position=(lIIll11IIIlll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIll11IIIlll._panelSync=l1IIIII1l;
l1llllI11l1lI.MouseButton1Click:Connect(function() 
lIIll11IIIlll:Set(not lIIll11IIIlll.Value) end);

local lIlIlIIIIl=llI1IIIll(ll1lIl1ll("\197\179\113\245\76\16\215\250\70\55\27",69),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1l1111IIIl1I.x,Parent=l11Ill1I1});







lllllII1IIll(lIlIlIIIIl,ll1lIl1ll("\141\43\188\193\11\17\145\8\46\100\59",135),ll1lIl1ll("\130\147\154\127\13\3\228",47));
lIlIlIIIIl.MouseButton1Click:Connect(function() 
l11IlI1l:ClosePanel() end);



local ll1l1111I=llI1IIIll(ll1lIl1ll("\247\29\254\108\4\248\241\70\213\205\222\39\136\215",54),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1l1llI});









lllllII1IIll(ll1l1111I,ll1lIl1ll("\243\15\34\143\6\47\86\111\207\179\164\79\27\211\119\36\92\179\146\99",154),ll1lIl1ll("\239\197\62",131));
local llll1lIll11Il=l11lI1l1l(ll1l1111I,6);
lI111lII(ll1l1111I,10,12,10,10);


local llIlIlll=llI1IIIll(ll1lIl1ll("\66\172\13\142\237",150),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIll1l1llI});
lllllII1IIll(llI1IIIll(ll1lIl1ll("\118\65\137\215\9",19),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIlIlll}),ll1lIl1ll("\19\7\27\192\143\137\127\7\202\66\254\169\162\157\44\247",175),ll1lIl1ll("\135\122\238\124\51\193",70));
local function llI11lI11Il(lIII1l1l1ll1I,llI1l1I1IllI1,l1II11III1) 
local l111lI1Il=llI1IIIll(ll1lIl1ll("\105\183\200\30\186\10\112\252\219\114",20),{Size=UDim2.new(0.5,l1II11III1,0,34),Position=UDim2.new(llI1l1I1IllI1,((llI1l1I1IllI1 == 0) and 10) or 4,0,8),Text=ll1lIl1ll("",36),AutoButtonColor=false,Parent=llIlIlll});






lllllII1IIll(l111lI1Il,ll1lIl1ll("\6\167\62\77\137\160\17\145\175\242\203\84\20\36\210\209",7),ll1lIl1ll("\113\221\247\52\45\156\209",109));
l1l1lIlllIIII(l111lI1Il,10);
lII11111IlI(l111lI1Il);
llIlI1I1l11I({Parent=l111lI1Il,Text=lIII1l1l1ll1I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIllIll=llI1IIIll(ll1lIl1ll("\229\235\82\53\52\38\125",96),{Parent=l111lI1Il});
l111lI1Il.MouseButton1Click:Connect(function() 
lllllll11(llIllIll) end);

return l111lI1Il end;

local l1I111Ill11=llI11lI11Il(ll1lIl1ll("\223\175\170\91\24",226),0,- 14);
local lI1I1lIIlI=llI11lI11Il(ll1lIl1ll("\240\219\127\134\209\53\40\170\15\138\233",112),0.5,- 14);
if lIIll11IIIlll.Type ~= ll1lIl1ll("\102\100\75\161\9\87",238) then 
lI1I1lIIlI.Visible=false;
l1I111Ill11.Size=UDim2.new(1,- 20,0,34) end;


local l111lI1Ill=setmetatable({Window=self,Name=lIIll11IIIlll.Name,Hint=ll1lIl1ll("",192),_sections={},_page=ll1l1111I,PanelOf=lIIll11IIIlll,Owner=(lIIll11IIIlll._tab and (lIIll11IIIlll._tab.Owner or lIIll11IIIlll._tab)) or nil},l111lllI11l);








local lll1ll1lII1l1=l111lI1Ill:Section(ll1lIl1ll("",63));

local l1lIlIl1lI1I={};
local l11IlI1I=setmetatable({},{__index=function(l1llIl11l1l1I,lllI11lI1) 

local ll11lIII=lll1ll1lII1l1[lllI11lI1];
if type(ll11lIII) ~= ll1lIl1ll("\118\137\174\19\238\218\235\240",42) then 
return ll11lIII end;

return function(llll1lIl1111,l1lIIIIlIl,...) 
local ll1IIl1ll1I=ll11lIII(lll1ll1lII1l1,l1lIIIIlIl,...);
if ((type(l1lIIIIlIl) == ll1lIl1ll("\6\42\14\106\192",174)) and (type(ll1IIl1ll1I) == ll1lIl1ll("\100\99\195\154\144",192))) and ll1IIl1ll1I.Flag then 
table.insert(l1lIlIl1lI1I,{el=ll1IIl1ll1I,default=l1lIIIIlIl.Default}) end;

return ll1IIl1ll1I end end});



l1I111Ill11.MouseButton1Click:Connect(function() 
for llIlllII,l1IIl1l1I11 in ipairs(l1lIlIl1lI1I) do 
local lI11llI11,lll1IlI11=l1IIl1l1I11.el,l1IIl1l1I11.default;
if lll1IlI11 == nil then 
if lI11llI11.Type == ll1lIl1ll("\119\202\84\34\43\0",103) then 
lll1IlI11=lI11llI11.Min elseif lI11llI11.Type == ll1lIl1ll("\87\227\122\11\203\252\74\193\229",71) then 

lll1IlI11=lI11llI11.Options and lI11llI11.Options[1] elseif lI11llI11.Type == ll1lIl1ll("\224\115\225\248\212\207",76) then 

lll1IlI11=false end end;


if (lll1IlI11 ~= nil) and lI11llI11.Set then 
pcall(lI11llI11.Set,lI11llI11,lll1IlI11) end end end);



lI1I1lIIlI.MouseButton1Click:Connect(function() 
local llI1lII1l1ll1=ll1IIIllI.OnToggleHold;
if llI1lII1l1ll1 then 
llI1lII1l1ll1(lIIll11IIIlll) end end);




local l1IIllll1ll=llI1IIIll(ll1lIl1ll("\29\187\12\113\155\128\123\224\197\233\246",23),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIll11IIIlll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1lIl1ll("",207),ZIndex=3,Parent=lIIll11IIIlll._frame});








local lIIlll1Il1I11=llI1IIIll(ll1lIl1ll("\137\191\16\97\96\182\201\96\229\107",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1l1111IIIl1I.settings,ZIndex=3,Parent=l1IIllll1ll});








lllllII1IIll(lIIlll1Il1I11,ll1lIl1ll("\141\43\188\193\11\17\145\8\46\100\59",135),ll1lIl1ll("\98\115\122\223\173\163\68",207));
lIIll11IIIlll._gear=l1IIllll1ll;
local llI1l1Il=llI1IIIll(ll1lIl1ll("\39\209\230\225\253\99\33",61),{Parent=l1IIllll1ll});
l1IIllll1ll.MouseButton1Click:Connect(function() 
lllllll11(llI1l1Il);
if l11IlI1l._openPanel == lIIll11IIIlll then 
l11IlI1l:ClosePanel() else 

l11IlI1l:OpenPanel(lIIll11IIIlll) end end);


l1l1l1l1l1I1(lIIll11IIIlll,(lIIll11IIIlll._right or 70) + 42);

lIIll11IIIlll._panelFrame,lIIll11IIIlll._panelScale,lIIll11IIIlll._panelBody,lIIll11IIIlll._panelList=lIll1l1llI,lIIllIll1I,ll1l1111I,llll1lIll11Il;
lIllIl1lllI(l11Ill1I1,lIll1l1llI,function(l1I11l1l1llIl) 
if l1I11l1l1llIl then 
l11IlI1l:_keepPanelOnScreen(lIll1l1llI);
local l1I11l1lll=lIll1l1llI.Position;
l11IlI1l.Settings.panelPos={l1I11l1lll.X.Offset,l1I11l1lll.Y.Offset};
l11IlI1l:_queueSave() end end);


l1IIIII1l(true);
return l11IlI1I end;


function l1Il11IlII:_keepPanelOnScreen(ll1l11IIl1l) 
local lIllII11lI1l=self._panelShade.AbsoluteSize;
local llII1IIllIl=ll1l11IIl1l.AbsoluteSize;
local ll1lIlIllIl=ll1l11IIl1l.Position;
ll1l11IIl1l.Position=UDim2.fromOffset(math.clamp(ll1lIlIllIl.X.Offset,6,math.max(6,(lIllII11lI1l.X - llII1IIllIl.X) - 6)),math.clamp(ll1lIlIllIl.Y.Offset,6,math.max(6,(lIllII11lI1l.Y - llII1IIllIl.Y) - 6))) end;





function l1Il11IlII:OpenPanel(l11I1ll11l1) 
if not l11I1ll11l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l11I1ll11l1) then 
self:ClosePanel(true) end;

local ll1I1I1Il=self:_panelLayer();
local l1l1I11III1=l11I1ll11l1._panelFrame;
local lll1l11IIl1l=ll1I1I1Il.AbsoluteSize;

local lIIlI1I1ll=l11I1ll11l1._panelList.AbsoluteContentSize.Y + 20;
local lIlllI1I=math.clamp(lIIlI1I1ll,70,math.max(120,(lll1l11IIl1l.Y * 0.8) - 100)) + 100;
local l1ll1IIl11I=math.min(llIllII11II1l,lll1l11IIl1l.X - 24);
l1l1I11III1.Size=UDim2.fromOffset(l1ll1IIl11I,lIlllI1I);
local llll1l1l1=self.Settings.panelPos;
if ((type(llll1l1l1) == ll1lIl1ll("\36\50\42\118\169",115)) and tonumber(llll1l1l1[1])) and tonumber(llll1l1l1[2]) then 
l1l1I11III1.Position=UDim2.fromOffset(llll1l1l1[1],llll1l1l1[2]) else 


local l1lll111=self.Main.AbsolutePosition - ll1I1I1Il.AbsolutePosition;
local l1lIll1ll1ll=self.Main.AbsoluteSize;
local lI1III1II1l=(l1lll111.X + l1lIll1ll1ll.X) + 10;
if (lI1III1II1l + l1ll1IIl11I) > (lll1l11IIl1l.X - 6) then 
lI1III1II1l=((l1lll111.X + l1lIll1ll1ll.X) - l1ll1IIl11I) - 14 end;

l1l1I11III1.Position=UDim2.fromOffset(lI1III1II1l,l1lll111.Y + 60) end;

self:_keepPanelOnScreen(l1l1I11III1);
l11I1ll11l1._panelSync(true);
ll1I1I1Il.Visible=true;
l1l1I11III1.Visible=true;
l1l1I11III1.GroupTransparency=1;
l11I1ll11l1._panelScale.Scale=0.92;
lIIlIIIlIlIl(l1l1I11III1,lllI1l1I1I,{GroupTransparency=0});
lIIlIIIlIlIl(l11I1ll11l1._panelScale,llIlI1ll,{Scale=1});
self._openPanel=l11I1ll11l1 end;


function l1Il11IlII:ClosePanel(l1IIIl11lll1l) 
local lI11IlI11I=self._openPanel;
if not lI11IlI11I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llllIIl1lI=lI11IlI11I._panelFrame;
if l1IIIl11lll1l then 
llllIIl1lI.Visible=false;
return  end;

lIIlIIIlIlIl(llllIIl1lI,lIIIIllIIIl,{GroupTransparency=1});
lIIlIIIlIlIl(lI11IlI11I._panelScale,lIIIIllIIIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI11IlI11I then 
llllIIl1lI.Visible=false end end) end;








function l1Il11IlII:_configPath(lIl11lllll) 
return self.ConfigFolder .. (ll1lIl1ll("\63",51) .. (lIl11lllll .. ll1lIl1ll("\30\182\147\63\148",10))) end;


function l1Il11IlII:SaveConfig(l11lIlII1Ill) 
local llIlIl1I11={theme=ll1IIIllI.ThemeName,accent=(ll1IIIllI._accentOverride and {ll1IIIllI._accentOverride.R,ll1IIIllI._accentOverride.G,ll1IIIllI._accentOverride.B}) or nil,accent2=(ll1IIIllI._accent2Override and {ll1IIIllI._accent2Override.R,ll1IIIllI._accent2Override.G,ll1IIIllI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1IlllI1,lI1IIl1I in pairs(ll1IIIllI._pendingFlags or {}) do 
llIlIl1I11.flags[l1IlllI1]=lI1IIl1I end;

for lll1I1l1ll1I1,llIl111Il1II in pairs(ll1IIIllI.Options) do 
llIlIl1I11.flags[lll1I1l1ll1I1]=llIl111Il1II:Get();
if (llIl111Il1II.Type == ll1lIl1ll("\68\109\198\145\153\79",192)) and llIl111Il1II.Key then 
llIlIl1I11.keys[lll1I1l1ll1I1]=llIl111Il1II.Key end end;


return ll1IIIllI:WriteJSON(self:_configPath(l11lIlII1Ill or ll1lIl1ll("\81\169\148\63\137\178\146\155",10)),llIlIl1I11) end;


function l1Il11IlII:LoadConfig(llIlI1ll1) 
local l1I1lI11l=ll1IIIllI:ReadJSON(self:_configPath(llIlI1ll1 or ll1lIl1ll("\227\125\81\93\95\254\162\178",205)));
if type(l1I1lI11l) ~= ll1lIl1ll("\20\134\238\28\89",168) then 
return false end;

self._loading=true;
if l1I1lI11l.theme and ll1IIIllI.Themes[l1I1lI11l.theme] then 
ll1IIIllI.ThemeName=l1I1lI11l.theme end;

if type(l1I1lI11l.accent) == ll1lIl1ll("\149\235\24\42\239",169) then 
ll1IIIllI._accentOverride=Color3.new(l1I1lI11l.accent[1],l1I1lI11l.accent[2],l1I1lI11l.accent[3]) else 

ll1IIIllI._accentOverride=nil end;

if type(l1I1lI11l.accent2) == ll1lIl1ll("\32\157\4\83\125",172) then 
ll1IIIllI._accent2Override=Color3.new(l1I1lI11l.accent2[1],l1I1lI11l.accent2[2],l1I1lI11l.accent2[3]) else 

ll1IIIllI._accent2Override=nil end;

lll1l1IllIll1(true);
if type(l1I1lI11l.settings) == ll1lIl1ll("\84\66\186\230\57",3) then 
for lIII1lIlIll11,l1lIl1I11IIIl in pairs(l1I1lI11l.settings) do 
self.Settings[lIII1lIlIll11]=l1lIl1I11IIIl end;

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



ll1IIIllI._pendingFlags={};
for l1IIllIIIl1,lI111l11Il1 in pairs(l1I1lI11l.flags or {}) do 
local lI1lI1II1ll=ll1IIIllI.Options[l1IIllIIIl1];
if lI1lI1II1ll then 
pcall(lI1lI1II1ll.Set,lI1lI1II1ll,lI111l11Il1) else 

ll1IIIllI._pendingFlags[l1IIllIIIl1]=lI111l11Il1 end end;


for l1Illll1IlI,l11II111llI in pairs(l1I1lI11l.keys or {}) do 
local lI1IlllIl11=ll1IIIllI.Options[l1Illll1IlI];
if lI1IlllIl11 and lI1IlllIl11.SetKey then 
lI1IlllIl11:SetKey(l11II111llI) end end;


self._loading=false;
lIl1l1IlIIll();
return true end;


function l1Il11IlII:ListConfigs() 
local ll1IllIIII={};
if type(listfiles) ~= ll1lIl1ll("\70\210\162\83\136\45\161\137",232) then 
return ll1IllIIII end;

local lI111Il111ll,l1lIllII1=pcall(listfiles,self.ConfigFolder);
if (not lI111Il111ll) or (type(l1lIllII1) ~= ll1lIl1ll("\86\154\190\186\16",254)) then 
return ll1IllIIII end;

for lllllII1ll,ll1IllIII in ipairs(l1lIllII1) do 
local lIllI1ll=string.match(ll1IllIII,ll1lIl1ll("\24\135\190\127\166\142\207\215\8\68\19\237\163\72\128",10));
if lIllI1ll and (lIllI1ll ~= ll1lIl1ll("\67\142\168\185\6\99\119\131",254)) then 
table.insert(ll1IllIIII,lIllI1ll) end end;


table.sort(ll1IllIIII);
return ll1IllIIII end;


function l1Il11IlII:DeleteConfig(ll111lll11l1l) 
if type(delfile) == ll1lIl1ll("\187\71\254\41\172\54\75\134",244) then 
pcall(delfile,self:_configPath(ll111lll11l1l)) end end;



function l1Il11IlII:_queueSave() 
if ((not llIl11lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI1II111Il=self._saveToken;
task.delay(1,function() 
if (lI1II111Il == self._saveToken) and (ll1IIIllI.Window == self) then 
self:SaveConfig(ll1lIl1ll("\240\211\204\132\219\218\38\87",111)) end end) end;








function ll1IIIllI:OnUnload(ll11IllIIII) 
table.insert(ll1IIIllI._unloadCallbacks,ll11IllIIII) end;


function ll1IIIllI:Unload() 
for llIIlIl1Il,lIIlIll11lll in ipairs(ll1IIIllI._unloadCallbacks) do 
pcall(lIIlIll11lll) end;

for ll1lI1lII1,l11I11I1III in ipairs(ll1IIIllI._connections) do 
pcall(function() 
l11I11I1III:Disconnect() end) end;


local llII1l1lI1=ll1IIIllI.Window;
if llII1l1lI1 then 
llII1l1lI1.Settings.blur=false;
ll1IIIllI.Window=nil;
pcall(function() 
llII1l1lI1:_applyBlur() end);

if llII1l1lI1._blur then 
llII1l1lI1._blur:Destroy() end;

if llII1l1lI1._dimGui then 
llII1l1lI1._dimGui:Destroy() end;

if llII1l1lI1._flashLight then 
llII1l1lI1._flashLight:Destroy() end;

if llII1l1lI1.Gui then 
llII1l1lI1.Gui:Destroy() end end;


ll1IIIllI._unloadCallbacks={};
ll1IIIllI._connections={};
ll1IIIllI._themed={};
ll1IIIllI._gradients={};
ll1IIIllI.Options={};
ll1IIIllI.Flags={};
local lIIIll111ll=(getgenv and getgenv()) or _G;
lIIIll111ll.Nocturne_Unload=nil end;



do 
local function l1llII1111I(lIl1II1I1I1Il) 
if type(lIl1II1I1I1Il) ~= ll1lIl1ll("\211\215\42\99\178\9",131) then 
return lIl1II1I1I1Il end;

local llIl1lll=string.match(lIl1II1I1I1Il,ll1lIl1ll("\111\46\54\166\225\251\242\37\100",207));
if llIl1lll then 
return (((# llIl1lll) <= 22) and llIl1lll) or nil end;

local lIlI11l1lI=(string.match(lIl1II1I1I1Il,ll1lIl1ll("\19\138\206\23\97\234\154\125\23",100)) or string.match(lIl1II1I1I1Il,ll1lIl1ll("\46\180\142\61\147\182\138\154",74))) or lIl1II1I1I1Il;
if (# lIlI11l1lI) <= 36 then 
return lIlI11l1lI end;

return nil end;

for l111IIlll,lIl1l11I in ipairs({ll1lIl1ll("\240\73\218\161\162\151",231),ll1lIl1ll("\46\86\96\138\217\4",18),ll1lIl1ll("\177\13\34\127\105\209\128\146\72",173),ll1lIl1ll("\244\208\110\38\49\37\111\188",96),ll1lIl1ll("\13\137\220\202\32",129),ll1lIl1ll("\146\73\116\196\181\157",234),ll1lIl1ll("\51\152\144\111\94\196\87\116\75\87\227",184)}) do 
local ll1l11l11llll=lll1l111I1I1[lIl1l11I];
lll1l111I1I1[lIl1l11I]=function(l1II1lI111I1l,l11lllI1,...) 
if (((type(l11lllI1) == ll1lIl1ll("\2\91\228\96\76",187)) and l11lllI1.Description) and ll1IIIllI.Window) and ll1IIIllI.Window._phone then 
l11lllI1.Description=l1llII1111I(l11lllI1.Description) end;

return ll1l11l11llll(l1II1lI111I1l,l11lllI1,...) end end;


local lllII11ll=lll1l111I1I1.Paragraph;
lll1l111I1I1.Paragraph=function(llII1lI1,lI1lIII1III1,lIl1llI111) 
if (ll1IIIllI.Window and ll1IIIllI.Window._phone) and (type(lIl1llI111) == ll1lIl1ll("\87\216\68\102\70\93",220)) then 
lIl1llI111=string.match(lIl1llI111,ll1lIl1ll("\126\143\226\29\217\106\231\194\131",232)) or lIl1llI111;
if (# lIl1llI111) > 90 then 
lIl1llI111=string.sub(lIl1llI111,1,87) .. ll1lIl1ll("\127\52\196",25) end end;


return lllII11ll(llII1lI1,lI1lIII1III1,lIl1llI111) end end;



return ll1IIIllI end)(...)
