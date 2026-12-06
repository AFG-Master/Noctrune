-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1l1IIIl1={};local ll1I1lI1={181,120,196,237,141,119,82,13,10,97,122,166,177,42,201,252};local function ll1I11lll1ll(l111III11I,lIllII111IIl1) local ll1I11ll=l111III11I..lIllII111IIl1;local l1I111l1l1I1=lI1l1IIIl1[ll1I11ll];if l1I111l1l1I1 then return l1I111l1l1I1 end;l1I111l1l1I1={};for lll11lIll=1,#l111III11I do local lll1Il111llI=string.byte(l111III11I,lll11lIll);l1I111l1l1I1[lll11lIll]=string.char(bit32.bxor(bit32.bxor(lll1Il111llI,ll1I1lI1[((lll11lIll-1+lIllII111IIl1)%16)+1]),((lll11lIll-1)*7+lIllII111IIl1)%256)) end;l1I111l1l1I1=table.concat(l1I111l1l1I1);lI1l1IIIl1[ll1I11ll]=l1I111l1l1I1;return l1I111l1l1I1 end;













local lII1I11l1II=game:GetService(ll1I11lll1ll("\74\120\37\47\240\249\24",23));
local ll1lllI1ll1=game:GetService(ll1I11lll1ll("\172\173\100\122\241\38\90\13\223\117\81\14",153));
local ll1llll1lIII=game:GetService(ll1I11lll1ll("\255\215\177\180\44\21\139\100\87\0\240\66\96\230\29\39",167));
local lll11llIl=game:GetService(ll1I11lll1ll("\109\155\46\56\114\161\154\186\171\205\201",144));
local l1IlII1II1l11=game:GetService(ll1I11lll1ll("\119\154\52\27\68\182\158\165\161\203",144));

local lIIII111lllII=lII1I11l1II.LocalPlayer;



local function lllIlllllI1l1() 
local llIl11Il1I=ll1llll1lIII.TouchEnabled and (not ll1llll1lIII.KeyboardEnabled);
pcall(function() 
local ll1II111II=ll1llll1lIII:GetPlatform();
if (ll1II111II == Enum.Platform.IOS) or (ll1II111II == Enum.Platform.Android) then 
llIl11Il1I=true end end);


return llIl11Il1I end;


local lIllIIII1lI={Version=ll1I11lll1ll("\166\113\218\246\129",32),Flags={},Options={},Theme={},ThemeName=ll1I11lll1ll("\181\214\17\149\180\218",15),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIllIIII1lI.IsMobile=lllIlllllI1l1();





local lIl1lI11I1l1=Color3.fromRGB;

lIllIIII1lI.Themes={Future={Background=lIl1lI11I1l1(9,9,11),Sidebar=lIl1lI11I1l1(13,12,14),Surface=lIl1lI11I1l1(21,20,23),SurfaceHover=lIl1lI11I1l1(30,27,30),Inset=lIl1lI11I1l1(15,14,16),Stroke=lIl1lI11I1l1(44,38,41),Text=lIl1lI11I1l1(242,240,241),SubText=lIl1lI11I1l1(166,160,164),Muted=lIl1lI11I1l1(104,98,102),Off=lIl1lI11I1l1(56,50,53),Accent=lIl1lI11I1l1(230,28,48),Accent2=lIl1lI11I1l1(255,72,72),OnAccent=lIl1lI11I1l1(255,255,255)},Mint={Background=lIl1lI11I1l1(15,16,21),Sidebar=lIl1lI11I1l1(18,19,25),Surface=lIl1lI11I1l1(24,26,33),SurfaceHover=lIl1lI11I1l1(31,34,43),Inset=lIl1lI11I1l1(17,18,23),Stroke=lIl1lI11I1l1(37,40,51),Text=lIl1lI11I1l1(236,237,241),SubText=lIl1lI11I1l1(154,157,170),Muted=lIl1lI11I1l1(94,98,114),Off=lIl1lI11I1l1(53,56,69),Accent=lIl1lI11I1l1(61,220,151),Accent2=lIl1lI11I1l1(43,181,200),OnAccent=lIl1lI11I1l1(11,12,16)},Aurora={Background=lIl1lI11I1l1(14,11,26),Sidebar=lIl1lI11I1l1(17,14,31),Surface=lIl1lI11I1l1(25,20,42),SurfaceHover=lIl1lI11I1l1(33,27,54),Inset=lIl1lI11I1l1(16,13,29),Stroke=lIl1lI11I1l1(44,37,70),Text=lIl1lI11I1l1(240,236,255),SubText=lIl1lI11I1l1(163,154,196),Muted=lIl1lI11I1l1(100,92,135),Off=lIl1lI11I1l1(58,50,88),Accent=lIl1lI11I1l1(155,123,255),Accent2=lIl1lI11I1l1(79,209,255),OnAccent=lIl1lI11I1l1(12,10,22)},Sakura={Background=lIl1lI11I1l1(18,13,17),Sidebar=lIl1lI11I1l1(22,16,21),Surface=lIl1lI11I1l1(30,21,27),SurfaceHover=lIl1lI11I1l1(40,28,36),Inset=lIl1lI11I1l1(20,14,18),Stroke=lIl1lI11I1l1(54,38,49),Text=lIl1lI11I1l1(250,236,244),SubText=lIl1lI11I1l1(190,155,175),Muted=lIl1lI11I1l1(128,96,115),Off=lIl1lI11I1l1(72,50,64),Accent=lIl1lI11I1l1(255,143,184),Accent2=lIl1lI11I1l1(196,139,255),OnAccent=lIl1lI11I1l1(26,10,18)},[ll1I11lll1ll("\153\154\212\40",18)]={Background=lIl1lI11I1l1(0,0,0),Sidebar=lIl1lI11I1l1(5,5,5),Surface=lIl1lI11I1l1(12,12,12),SurfaceHover=lIl1lI11I1l1(19,19,19),Inset=lIl1lI11I1l1(3,3,3),Stroke=lIl1lI11I1l1(28,28,28),Text=lIl1lI11I1l1(244,244,247),SubText=lIl1lI11I1l1(150,150,160),Muted=lIl1lI11I1l1(92,92,102),Off=lIl1lI11I1l1(42,42,42),Accent=lIl1lI11I1l1(236,236,242),Accent2=lIl1lI11I1l1(150,156,172),OnAccent=lIl1lI11I1l1(0,0,0)},[ll1I11lll1ll("\138\128\205\53\135\187\221\60",14)]={Background=lIl1lI11I1l1(0,1,4),Sidebar=lIl1lI11I1l1(5,6,9),Surface=lIl1lI11I1l1(12,13,16),SurfaceHover=lIl1lI11I1l1(19,20,23),Inset=lIl1lI11I1l1(3,4,7),Stroke=lIl1lI11I1l1(28,29,32),Text=lIl1lI11I1l1(244,244,247),SubText=lIl1lI11I1l1(150,150,160),Muted=lIl1lI11I1l1(92,92,102),Off=lIl1lI11I1l1(42,43,46),Accent=lIl1lI11I1l1(64,140,255),Accent2=lIl1lI11I1l1(0,212,255),OnAccent=lIl1lI11I1l1(0,6,20)},[ll1I11lll1ll("\17\31\76\82\79\92",37)]={Background=lIl1lI11I1l1(3,0,0),Sidebar=lIl1lI11I1l1(8,5,5),Surface=lIl1lI11I1l1(15,12,12),SurfaceHover=lIl1lI11I1l1(22,19,19),Inset=lIl1lI11I1l1(6,3,3),Stroke=lIl1lI11I1l1(31,28,28),Text=lIl1lI11I1l1(244,244,247),SubText=lIl1lI11I1l1(150,150,160),Muted=lIl1lI11I1l1(92,92,102),Off=lIl1lI11I1l1(45,42,42),Accent=lIl1lI11I1l1(255,59,72),Accent2=lIl1lI11I1l1(200,24,72),OnAccent=lIl1lI11I1l1(20,0,4)},[ll1I11lll1ll("\100\8\31\116\140\64\76",102)]={Background=lIl1lI11I1l1(2,0,4),Sidebar=lIl1lI11I1l1(7,5,9),Surface=lIl1lI11I1l1(14,12,16),SurfaceHover=lIl1lI11I1l1(21,19,23),Inset=lIl1lI11I1l1(5,3,7),Stroke=lIl1lI11I1l1(30,28,32),Text=lIl1lI11I1l1(244,244,247),SubText=lIl1lI11I1l1(150,150,160),Muted=lIl1lI11I1l1(92,92,102),Off=lIl1lI11I1l1(44,42,46),Accent=lIl1lI11I1l1(168,92,255),Accent2=lIl1lI11I1l1(255,79,216),OnAccent=lIl1lI11I1l1(14,0,24)},[ll1I11lll1ll("\240\242\191\179\235\178\14\40\187\169",197)]={Background=lIl1lI11I1l1(3,2,0),Sidebar=lIl1lI11I1l1(8,7,5),Surface=lIl1lI11I1l1(15,14,12),SurfaceHover=lIl1lI11I1l1(22,21,19),Inset=lIl1lI11I1l1(6,5,3),Stroke=lIl1lI11I1l1(31,30,28),Text=lIl1lI11I1l1(244,244,247),SubText=lIl1lI11I1l1(150,150,160),Muted=lIl1lI11I1l1(92,92,102),Off=lIl1lI11I1l1(45,44,42),Accent=lIl1lI11I1l1(240,200,110),Accent2=lIl1lI11I1l1(196,140,52),OnAccent=lIl1lI11I1l1(20,14,0)},[ll1I11lll1ll("\148\139\228\1\32",2)]={Background=lIl1lI11I1l1(10,13,28),Sidebar=lIl1lI11I1l1(13,16,34),Surface=lIl1lI11I1l1(19,24,46),SurfaceHover=lIl1lI11I1l1(26,32,60),Inset=lIl1lI11I1l1(11,14,30),Stroke=lIl1lI11I1l1(34,42,74),Text=lIl1lI11I1l1(238,240,250),SubText=lIl1lI11I1l1(158,166,198),Muted=lIl1lI11I1l1(98,106,140),Off=lIl1lI11I1l1(48,56,92),Accent=lIl1lI11I1l1(240,196,96),Accent2=lIl1lI11I1l1(255,150,70),OnAccent=lIl1lI11I1l1(20,14,2)},[ll1I11lll1ll("\70\223\247\106\148",113)]={Background=lIl1lI11I1l1(7,17,23),Sidebar=lIl1lI11I1l1(9,21,28),Surface=lIl1lI11I1l1(13,29,38),SurfaceHover=lIl1lI11I1l1(18,38,50),Inset=lIl1lI11I1l1(8,19,25),Stroke=lIl1lI11I1l1(24,48,62),Text=lIl1lI11I1l1(232,246,250),SubText=lIl1lI11I1l1(146,180,192),Muted=lIl1lI11I1l1(88,120,134),Off=lIl1lI11I1l1(36,66,80),Accent=lIl1lI11I1l1(0,210,200),Accent2=lIl1lI11I1l1(0,140,255),OnAccent=lIl1lI11I1l1(0,16,20)},[ll1I11lll1ll("\6\17\76\162\144",146)]={Background=lIl1lI11I1l1(246,242,238),Sidebar=lIl1lI11I1l1(238,232,226),Surface=lIl1lI11I1l1(255,253,250),SurfaceHover=lIl1lI11I1l1(248,243,238),Inset=lIl1lI11I1l1(240,235,229),Stroke=lIl1lI11I1l1(224,214,205),Text=lIl1lI11I1l1(30,24,22),SubText=lIl1lI11I1l1(104,92,86),Muted=lIl1lI11I1l1(150,138,130),Off=lIl1lI11I1l1(210,200,192),Accent=lIl1lI11I1l1(196,120,110),Accent2=lIl1lI11I1l1(222,170,120),OnAccent=lIl1lI11I1l1(255,255,255)},[ll1I11lll1ll("\198\175\173\223\184\8\46\177\83",198)]={Background=lIl1lI11I1l1(0,0,0),Sidebar=lIl1lI11I1l1(6,4,4),Surface=lIl1lI11I1l1(14,11,11),SurfaceHover=lIl1lI11I1l1(21,17,17),Inset=lIl1lI11I1l1(3,2,2),Stroke=lIl1lI11I1l1(32,26,25),Text=lIl1lI11I1l1(248,240,238),SubText=lIl1lI11I1l1(170,152,150),Muted=lIl1lI11I1l1(110,96,95),Off=lIl1lI11I1l1(46,38,37),Accent=lIl1lI11I1l1(240,180,160),Accent2=lIl1lI11I1l1(196,120,130),OnAccent=lIl1lI11I1l1(24,10,8)},[ll1I11lll1ll("\63\40\224\239\119\156\203\154",25)]={Background=lIl1lI11I1l1(17,18,20),Sidebar=lIl1lI11I1l1(21,22,25),Surface=lIl1lI11I1l1(28,29,33),SurfaceHover=lIl1lI11I1l1(36,37,42),Inset=lIl1lI11I1l1(19,20,23),Stroke=lIl1lI11I1l1(44,46,52),Text=lIl1lI11I1l1(238,240,244),SubText=lIl1lI11I1l1(158,162,172),Muted=lIl1lI11I1l1(100,104,114),Off=lIl1lI11I1l1(56,58,66),Accent=lIl1lI11I1l1(220,228,240),Accent2=lIl1lI11I1l1(140,170,220),OnAccent=lIl1lI11I1l1(12,14,18)}};






















































































lIllIIII1lI.ThemeAlias={Nocturne=ll1I11lll1ll("\40\114\146\191\224\201",131)};
lIllIIII1lI.ThemeOrder={ll1I11lll1ll("\137\138\228\24",2),ll1I11lll1ll("\57\73\90\52\81\136\137\9",38),ll1I11lll1ll("\215\161\172\216\247\33",198),ll1I11lll1ll("\2\22\95\94\84\93\132",37),ll1I11lll1ll("\132\136\252\3\39\8\97\61\44\131",2),ll1I11lll1ll("\213\18\52\18\145\83\85\63\246",173),ll1I11lll1ll("\60\1\144\131\71\78",119),ll1I11lll1ll("\106\96\39\15",238),ll1I11lll1ll("\140\220\49\2\95\134",124),ll1I11lll1ll("\164\187\180\81\112",50),ll1I11lll1ll("\92\32\224\161\136",239),ll1I11lll1ll("\64\143\166\135\89\253\206\182",45),ll1I11lll1ll("\126\66\216\28\41\122",139),ll1I11lll1ll("\114\107\15\18\124",85)};

lIllIIII1lI.ThemeGroups={{ll1I11lll1ll("\80\18\61\232\238",24),{ll1I11lll1ll("\214\2\9\92",20),ll1I11lll1ll("\141\14\29\139\118\70\57\231",186),ll1I11lll1ll("\32\114\167\18\57\33",159),ll1I11lll1ll("\50\102\109\181\65\206\54",104),ll1I11lll1ll("\15\47\178\170\144\155\42\183\162\195",235),ll1I11lll1ll("\247\0\169\173\129\3\7\32\38",16)}},{ll1I11lll1ll("\17\254\88\115",224),{ll1I11lll1ll("\177\88\99\50\243\161",221),ll1I11lll1ll("\231\205\186\178",167),ll1I11lll1ll("\99\59\62\244\135\0",40),ll1I11lll1ll("\192\145\165\106\105",152),ll1I11lll1ll("\22\207\213\133\148",212),ll1I11lll1ll("\23\229\232\101\231\216\149\70",42),ll1I11lll1ll("\52\40\98\206\124\93",174)}},{ll1I11lll1ll("\84\147\70\87\203",121),{ll1I11lll1ll("\212\181\143\248\228",214)}}};





lIllIIII1lI.Swatches={{ll1I11lll1ll("\214\181\138",214),lIl1lI11I1l1(230,28,48)},{ll1I11lll1ll("\95\23\50\255",24),lIl1lI11I1l1(61,220,151)},{ll1I11lll1ll("\96\8\220",207),lIl1lI11I1l1(90,180,255)},{ll1I11lll1ll("\247\249\111\149\174",114),lIl1lI11I1l1(255,181,71)},{ll1I11lll1ll("\154\165\98\106",169),lIl1lI11I1l1(255,122,144)},{ll1I11lll1ll("\206\143\154\94\123\229\30\55",136),lIl1lI11I1l1(185,166,255)},{ll1I11lll1ll("\148\236\41\228",47),lIl1lI11I1l1(232,193,112)},{ll1I11lll1ll("\94\212\251\127\159",113),lIl1lI11I1l1(240,240,245)},{ll1I11lll1ll("\79\252\23",172),lIl1lI11I1l1(255,59,72)},{ll1I11lll1ll("\183\168\96\113\248\16",153),lIl1lI11I1l1(255,128,64)},{ll1I11lll1ll("\225\202\94\140",11),lIl1lI11I1l1(170,255,60)},{ll1I11lll1ll("\4\16\72\181",142),lIl1lI11I1l1(0,220,230)},{ll1I11lll1ll("\124\59\227\223",211),lIl1lI11I1l1(64,120,255)},{ll1I11lll1ll("\149\122\200\24\109\129",112),lIl1lI11I1l1(168,92,255)},{ll1I11lll1ll("\58\13\122\109",103),lIl1lI11I1l1(255,79,216)}};




















local function l1I111I111III(lI1lllIll) 
return ll1I11lll1ll("\239\145\27\248\216\152\120\220\247\147\204\245\173",59) .. lI1lllIll end;

lIllIIII1lI.IconIds={home=l1I111I111III(10723407389),user=l1I111I111III(10747373176),[ll1I11lll1ll("\222\130\85\141\246\150\96",79)]=l1I111I111III(10734886004),eye=l1I111I111III(10723346959),globe=l1I111I111III(10723404337),grid=l1I111I111III(10723424838),settings=l1I111I111III(10734950309),gamepad=l1I111I111III(10723395215),search=l1I111I111III(10734943674),camera=l1I111I111III(10709789686),wand=l1I111I111III(10747376349),plane=l1I111I111III(10734922971),ghost=l1I111I111III(10723396107),video=l1I111I111III(10747374938),lock=l1I111I111III(10723434711),crosshair=l1I111I111III(10709818534),[ll1I11lll1ll("\82\69\158\130\98\204\225",73)]=l1I111I111III(10747384552),save=l1I111I111III(10734941499),[ll1I11lll1ll("\19\208\102\92\52\230\149\147\130\251\18",192)]=l1I111I111III(10723386277),download=l1I111I111III(10723344270),upload=l1I111I111III(10747366434),[ll1I11lll1ll("\151\166\191\95\107\117\35\114",50)]=l1I111I111III(10709768939),[ll1I11lll1ll("\30\145\118\107\47\248\92\99\164\9\48",204)]=l1I111I111III(10709797622),sun=l1I111I111III(10734974297),cloud=l1I111I111III(10709806740),[ll1I11lll1ll("\38\207\245\88\134\121\8\122\181\150\202",109)]=l1I111I111III(10709768347),anchor=l1I111I111III(10709761530),pointer=l1I111I111III(10734898355),aperture=l1I111I111III(10709761813),[ll1I11lll1ll("\63\45\97\59\186\173\205",87)]=l1I111I111III(10723346871),snowflake=l1I111I111III(10734964600),[ll1I11lll1ll("\90\69\133\142\59\192\162\172\142",73)]=l1I111I111III(10734940654),gauge=l1I111I111III(10723395708),wind=l1I111I111III(10747382750),feather=l1I111I111III(10723354671),navigation=l1I111I111III(10734906744),compass=l1I111I111III(10709811445),walk=l1I111I111III(10734920149),timer=l1I111I111III(10734984606),flashlight=l1I111I111III(10723376471),menu=l1I111I111III(10734887784),sliders=l1I111I111III(10734963191),rocket=l1I111I111III(10734934585),move=l1I111I111III(10734900011),waves=l1I111I111III(10747376931),shield=l1I111I111III(10734951847),[ll1I11lll1ll("\50\130\159\23\250\210\185\62\213\227",58)]=l1I111I111III(10734933222),mountain=l1I111I111III(10734897956),loader=l1I111I111III(10723434070),[ll1I11lll1ll("\201\0\189\229\200\42",16)]=l1I111I111III(10723434830),music=l1I111I111III(10734905958),smile=l1I111I111III(10734964441),hand=l1I111I111III(10723405508),party=l1I111I111III(10734918735),message=l1I111I111III(10734888000),flame=l1I111I111III(10723376114),layers=l1I111I111III(10723424505),plus=l1I111I111III(10734924532),minus=l1I111I111III(10734896206),x=l1I111I111III(10747384394),[ll1I11lll1ll("\121\136\83\80\200\120\59\112\190\18",121)]=l1I111I111III(10709767827),[ll1I11lll1ll("\212\5\50\113\179\107\68\110\215\254",157)]=l1I111I111III(10709791523),[ll1I11lll1ll("\4\245\194\161\99\219\244\222\150\177\233\254",77)]=l1I111I111III(10709790948),pencil=l1I111I111III(10734919691),check=l1I111I111III(10709790644),[ll1I11lll1ll("\12\114\166\159\195\200",147)]=l1I111I111III(10734933966),heart=l1I111I111III(10723406885),[ll1I11lll1ll("\92\239\215\153\55\94",81)]=l1I111I111III(10747372992),[ll1I11lll1ll("\218\116\91\14\246\194\219\107\0\15\210\196",209)]=l1I111I111III(10734951367)};






















local lIllllI1IIIlI=lIllIIII1lI.IconIds;
lIllIIII1lI.Icons={home=lIllllI1IIIlI.home,player=lIllllI1IIIlI.user,farm=lIllllI1IIIlI.wand,teleport=lIllllI1IIIlI[ll1I11lll1ll("\79\111\30\77\96\107\183",85)],visual=lIllllI1IIIlI.eye,world=lIllllI1IIIlI.globe,misc=lIllllI1IIIlI.grid,settings=lIllllI1IIIlI.settings,game=lIllllI1IIIlI.gamepad,search=lIllllI1IIIlI.search,camera=lIllllI1IIIlI.camera,music=ll1I11lll1ll("\23\81\132\23\124\82\187\225\163\167",143)};






local function lIlI1IlI1(lI1lll1Il11,l1IIlIl1l) 
local l1l1lI1l1,l1IlII11,llI11l11llI1l=lI1lll1Il11:ToHSV();
return Color3.fromHSV((l1l1lI1l1 + l1IIlIl1l) % 1,l1IlII11,llI11l11llI1l) end;


local function lIlI1lllIl() 
local ll11IlllI1lI=lIllIIII1lI.Themes[lIllIIII1lI.ThemeName] or lIllIIII1lI.Themes.Future;
local lI1lllIl1l1={};
for l1lI1I111I,lI1II1I1l1Il in pairs(ll11IlllI1lI) do 
lI1lllIl1l1[l1lI1I111I]=lI1II1I1l1Il end;

if lIllIIII1lI._accentOverride then 
lI1lllIl1l1.Accent=lIllIIII1lI._accentOverride;
lI1lllIl1l1.Accent2=lIlI1IlI1(lIllIIII1lI._accentOverride,0.07) end;

if lIllIIII1lI._accent2Override then 
lI1lllIl1l1.Accent2=lIllIIII1lI._accent2Override end;


local lIlllI1I1l1=math.clamp((lIllIIII1lI.Depth or 0) / 100,0,1);
if lIlllI1I1l1 > 0 then 
for lI1III1IIlll,lI11I1I1llI1 in ipairs({ll1I11lll1ll("\84\85\14\251\219\138\153\23\30\211",210),ll1I11lll1ll("\62\160\71\104\47\230\176",220),ll1I11lll1ll("\126\86\193\15\58\120\168",139),ll1I11lll1ll("\174\166\49\223\234\168\152\0\17\97\179\136",91),ll1I11lll1ll("\45\94\61\79\92",54),ll1I11lll1ll("\250\40\18\91\33\67",36),ll1I11lll1ll("\207\193\223",250)}) do 
lI1lllIl1l1[lI11I1I1llI1]=lI1lllIl1l1[lI11I1I1llI1]:Lerp(Color3.new(0,0,0),lIlllI1I1l1 * 0.7) end end;


lIllIIII1lI.Theme=lI1lllIl1l1 end;

lIlI1lllIl();





local l1l1I1II1I1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1I11I111IIl=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1I11ll1II1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1I1lIllI1l=TweenInfo.new(0);


local function lIII1II1lll(l1I1IlIl11,lI1I11III,lllI1lI1) 
lI1I11III=lI1I11III or l1l1I1II1I1l;
local lI1I1lI11I=lIllIIII1lI.MotionScale or 1;
if (lI1I1lI11I ~= 1) and (lI1I11III.RepeatCount == 0) then 
lI1I11III=TweenInfo.new(lI1I11III.Time * lI1I1lI11I,lI1I11III.EasingStyle,lI1I11III.EasingDirection,0,lI1I11III.Reverses,lI1I11III.DelayTime * lI1I1lI11I) end;

local ll1l1ll1=ll1lllI1ll1:Create(l1I1IlIl11,lI1I11III,lllI1lI1);
ll1l1ll1:Play();
return ll1l1ll1 end;


local function l1II1lIlI1lI(ll11l1ll1111,lIIIII1I1l) 
local ll11l1lI1=Instance.new(ll11l1ll1111);
local lIIIIIIIII;
for l1I1lIlI1l,ll1IIIII11 in pairs(lIIIII1I1l or {}) do 
if l1I1lIlI1l == ll1I11lll1ll("\66\95\12\21\142\134",101) then 
lIIIIIIIII=ll1IIIII11 else 

ll11l1lI1[l1I1lIlI1l]=ll1IIIII11 end end;


if lIIIIIIIII then 
ll11l1lI1.Parent=lIIIIIIIII end;

return ll11l1lI1 end;


local function ll11IIIIIlII(ll1I1Illl,ll111lIIl1) 
return l1II1lIlI1lI(ll1I11lll1ll("\53\206\218\106\141\175\148\65",26),{CornerRadius=UDim.new(0,ll111lIIl1 or 10),Parent=ll1I1Illl}) end;


local function llIlI1l1l1ll(lIlllIIIII1l,lIIII1llIII,l11l1I11ll111,lll1llIIIIllI,l1I11II11lI11) 
return l1II1lIlI1lI(ll1I11lll1ll("\183\199\220\58\209\69\178\139\242",232),{PaddingLeft=UDim.new(0,lIIII1llIII or 0),PaddingRight=UDim.new(0,(l11l1I11ll111 or lIIII1llIII) or 0),PaddingTop=UDim.new(0,lll1llIIIIllI or 0),PaddingBottom=UDim.new(0,(l1I11II11lI11 or lll1llIIIIllI) or 0),Parent=lIlllIIIII1l}) end;








local function lI1I1I11lll(l1lllI11l,l11lIlIlI1I1I,lIl1ll1lI11) 
return l1II1lIlI1lI(ll1I11lll1ll("\205\51\237\214\76\161\147\254\48\147\167\191",249),{Padding=UDim.new(0,l11lIlIlI1I1I or 0),FillDirection=(lIl1ll1lI11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1ll1lI11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1lllI11l}) end;










local lll1I1Ill={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIllIIII1lI.GlassOn=false;
lIllIIII1lI.GlassStrength=0.7;
lIllIIII1lI._glass={};
local function l1lllIII111(l1l111ll,l1IIlIIII) 
if (not lIllIIII1lI.GlassOn) or (l1l111ll >= 0.99) then 
return l1l111ll end;

return l1l111ll + (((1 - l1l111ll) * lll1I1Ill[l1IIlIIII]) * lIllIIII1lI.GlassStrength) end;

lIllIIII1lI.GlassTransparency=l1lllIII111;

local function lIl1Il1III1l(lll1lll1l,llIl11II,lI111ll11lIlI) 
table.insert(lIllIIII1lI._themed,{lll1lll1l,llIl11II,lI111ll11lIlI});
if (lI111ll11lIlI == ll1I11lll1ll("\150\174\148\194\15\144",253)) or (lI111ll11lIlI == ll1I11lll1ll("\27\55\103\115\187\191\153",87)) then 
lIllIIII1lI._accentThemed=nil end;

lll1lll1l[llIl11II]=lIllIIII1lI.Theme[lI111ll11lIlI];
if (llIl11II == ll1I11lll1ll("\80\31\63\224\226\99\228\192\139\75\217\231\141\107\90\191",24)) and lll1I1Ill[lI111ll11lIlI] then 
local l1lIIl1I1lII1=lll1lll1l.BackgroundTransparency;
lll1lll1l:SetAttribute(ll1I11lll1ll("\12\65\79\185\180\50\222",72),l1lIIl1I1lII1);
table.insert(lIllIIII1lI._glass,{lll1lll1l,lI111ll11lIlI});
if lIllIIII1lI.GlassOn then 
lll1lll1l.BackgroundTransparency=l1lllIII111(l1lIIl1I1lII1,lI111ll11lIlI) end end;


return lll1lll1l end;

lIllIIII1lI.Themed=lIl1Il1III1l;

local function lll1l11l111l(l111IIIll1,l11l11l1II11,ll11lIII) 
local lIllI11l1111l=l1II1lIlI1lI(ll1I11lll1ll("\101\190\186\1\221\254\170\102",74),{Thickness=1,Transparency=ll11lIII or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111IIIll1});





lIl1Il1III1l(lIllI11l1111l,ll1I11lll1ll("\62\60\175\86\121",219),l11l11l1II11 or ll1I11lll1ll("\69\64\31\255\215\157",210));
return lIllI11l1111l end;



local function l11IllIIIIlI(lllIIlll1l,ll111lI11l) 
local l1lllIlI11Il=l1II1lIlI1lI(ll1I11lll1ll("\103\87\25\34\97\118\160\162\57\57",69),{Rotation=ll111lI11l or 0,Color=ColorSequence.new(lIllIIII1lI.Theme.Accent,lIllIIII1lI.Theme.Accent2),Parent=lllIIlll1l});




table.insert(lIllIIII1lI._gradients,l1lllIlI11Il);
return l1lllIlI11Il end;

lIllIIII1lI.AccentGradient=l11IllIIIIlI;

local function lIlI1IlIl11I(llI1l1ll11l) 
local lll1l1l1=l1II1lIlI1lI(ll1I11lll1ll("\178\161\197\52\32\41\36\87\76",34),{BackgroundTransparency=1,Font=llI1l1ll11l.Font or Enum.Font.GothamMedium,TextSize=llI1l1ll11l.TextSize or 13,TextXAlignment=llI1l1ll11l.Align or Enum.TextXAlignment.Left,TextYAlignment=llI1l1ll11l.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI1l1ll11l.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI1l1ll11l.Wrap == true,Text=llI1l1ll11l.Text or ll1I11lll1ll("",65),Size=llI1l1ll11l.Size or UDim2.new(1,0,0,18),Position=llI1l1ll11l.Position or UDim2.new(),AnchorPoint=llI1l1ll11l.AnchorPoint or Vector2.new(),AutomaticSize=llI1l1ll11l.AutoSize or Enum.AutomaticSize.None,RichText=llI1l1ll11l.RichText == true,LayoutOrder=llI1l1ll11l.Order or 0,ZIndex=llI1l1ll11l.ZIndex or 1,Parent=llI1l1ll11l.Parent});

















lIl1Il1III1l(lll1l1l1,ll1I11lll1ll("\71\38\253\180\165\240\2\29\88\23",239),llI1l1ll11l.Color or ll1I11lll1ll("\118\107\22\20",85));
return lll1l1l1 end;



local function lII1I1II(lIl1Ill1lII1,lllIIlI1I,llllllI11Il,lIIll1I11IIII) 
local lI1ll111=((lIllIIII1lI.Icons[lllIIlI1I] or lIllIIII1lI.IconIds[lllIIlI1I]) or lllIIlI1I) or ll1I11lll1ll("\59\172\146",84);
if lI1ll111 == ll1I11lll1ll("\49\237\75\111\75\25\45\111\123\29",224) then 
lI1ll111=lIllIIII1lI.IconIds.music end;

if (type(lI1ll111) == ll1I11lll1ll("\215\132\124\3\6\216",246)) and string.find(lI1ll111,ll1I11lll1ll("\165\175\143\198\18\151\175\215",253)) then 
local lI11IlI1l=l1II1lIlI1lI(ll1I11lll1ll("\223\217\140\119\89\52\23\128\149\91",82),{BackgroundTransparency=1,Image=lI1ll111,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llllllI11Il + 4,0,llllllI11Il + 4),Parent=lIl1Ill1lII1});






lIl1Il1III1l(lI11IlI1l,ll1I11lll1ll("\46\36\104\220\107\127\58\196\219\146\205",174),lIIll1I11IIII or ll1I11lll1ll("\234\57\114\16\63\78\80",52));
return lI11IlI1l,ll1I11lll1ll("\96\241\211\140\127\101\25\228\135\152\2",81) end;

local l1III11lIII=lIlI1IlIl11I({Parent=lIl1Ill1lII1,Text=lI1ll111,Font=Enum.Font.GothamBold,TextSize=llllllI11Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llllllI11Il + 6,0,llllllI11Il + 6),Color=lIIll1I11IIII or ll1I11lll1ll("\77\2\20\14\103\100\8",243)});








return l1III11lIII,ll1I11lll1ll("\32\69\70\46\123\128\141\18\229\170",38) end;


local function ll1IllIII1l1I(ll11I11IlI) 
table.insert(lIllIIII1lI._connections,ll11I11IlI);
return ll11I11IlI end;

lIllIIII1lI.Track=ll1IllIII1l1I;

local function lllIl1lIlIIl(l1IIII1I1Ill1,...) 
if type(l1IIII1I1Ill1) ~= ll1I11lll1ll("\129\104\73\52\229\93\117\29",205) then 
return  end;

local l1I1I11l=table.pack(...);
task.spawn(function() 
local l11Il11l,lIIl1IIIIlll=pcall(l1IIII1I1Ill1,table.unpack(l1I1I11l,1,l1I1I11l.n));
if not l11Il11l then 
warn(ll1I11lll1ll("\223\150\155\254\253\45\212\13\143\156\203\6\206",214) .. tostring(lIIl1IIIIlll)) end end) end;



lIllIIII1lI.SafeCall=lllIl1lIlIIl;

local function lll11III1llI(lIll1lIll) 
return (lIll1lIll.UserInputType == Enum.UserInputType.MouseButton1) or (lIll1lIll.UserInputType == Enum.UserInputType.Touch) end;

local function l1I1IlII1(lIlI11lI) 
return (lIlI11lI.UserInputType == Enum.UserInputType.MouseMovement) or (lIlI11lI.UserInputType == Enum.UserInputType.Touch) end;



local function lIlll1llI111(l1l11l1llI,l1llIII11111l,lIlIl1l11II) 
local l1I1IlI1IIII,ll1l1Il1I1I,lII11II1I,l111IIIll;
l1l11l1llI.InputBegan:Connect(function(lI1lll1lI) 
if not lll11III1llI(lI1lll1lI) then 
return  end;

l1I1IlI1IIII,l111IIIll=true,false;
ll1l1Il1I1I,lII11II1I=lI1lll1lI.Position,l1llIII11111l.Position;
local l11lII11;
l11lII11=lI1lll1lI.Changed:Connect(function() 
if lI1lll1lI.UserInputState == Enum.UserInputState.End then 
l1I1IlI1IIII=false;
l11lII11:Disconnect();
if lIlIl1l11II then 
lIlIl1l11II(l111IIIll) end end end) end);




ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(ll1IllIl111) 
if (not l1I1IlI1IIII) or (not l1I1IlII1(ll1IllIl111)) then 
return  end;

local lIIlIl11l1=ll1IllIl111.Position - ll1l1Il1I1I;
if lIIlIl11l1.Magnitude > 5 then 
l111IIIll=true end;

if l111IIIll then 
l1llIII11111l.Position=UDim2.new(lII11II1I.X.Scale,lII11II1I.X.Offset + lIIlIl11l1.X,lII11II1I.Y.Scale,lII11II1I.Y.Offset + lIIlIl11l1.Y) end end)) end;




local function lI1Il1II1Ill(ll1l1llll,l1lII1llI,l1II1I1I11l,l1lI1llI) 
l1lII1llI.MouseEnter:Connect(function() 
lIII1II1lll(ll1l1llll,l1l1I1II1I1l,{BackgroundColor3=lIllIIII1lI.Theme[l1lI1llI or ll1I11lll1ll("\238\76\161\187\252\52\151\152\166\74\101\38",12)]}) end);

l1lII1llI.MouseLeave:Connect(function() 
lIII1II1lll(ll1l1llll,l1l1I1II1I1l,{BackgroundColor3=lIllIIII1lI.Theme[l1II1I1I11l or ll1I11lll1ll("\158\220\49\11\76\132\7",124)]}) end) end;



local function lI11lllIlII1I(l1l1I1ll) 
if lIllIIII1lI.Window and lIllIIII1lI.Window._phone then 
return  end;

lIII1II1lll(l1l1I1ll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIII1II1lll(l1l1I1ll,ll1I11ll1II1I,{Scale=1}) end) end;






local function lllIIIllllllI(lIIllllll,l1II1l1Il1) 
local l1lIIl11IIl,l1llII1l1=0,false;
lIIllllll.InputBegan:Connect(function(lIIIIIl1lI) 
if not lll11III1llI(lIIIIIl1lI) then 
return  end;

l1lIIl11IIl=l1lIIl11IIl + 1;
local l1lIIlI1I1lI=l1lIIl11IIl;
l1llII1l1=false;
local lIlI11l11II1=lIIIIIl1lI.Position;
local llIIIl1I;
llIIIl1I=lIIIIIl1lI.Changed:Connect(function() 
local ll1lIlII1I1=lIIIIIl1lI.UserInputState;
if (ll1lIlII1I1 == Enum.UserInputState.End) or (ll1lIlII1I1 == Enum.UserInputState.Cancel) then 
if l1lIIl11IIl == l1lIIlI1I1lI then 
l1lIIl11IIl=l1lIIl11IIl + 1 end;

llIIIl1I:Disconnect() elseif (l1lIIl11IIl == l1lIIlI1I1lI) and ((lIIIIIl1lI.Position - lIlI11l11II1).Magnitude > 12) then 

l1lIIl11IIl=l1lIIl11IIl + 1 end end);


task.delay(0.5,function() 
if l1lIIl11IIl ~= l1lIIlI1I1lI then 
return  end;

l1lIIl11IIl=l1lIIl11IIl + 1;
local l1I1lIIl,llIll1ll=pcall(l1II1l1Il1);
if not l1I1lIIl then 
warn(ll1I11lll1ll("\166\149\54\205\254\185\152\104\54\98\180\167\130",91) .. tostring(llIll1ll)) end;

l1llII1l1=l1I1lIIl and (llIll1ll ~= false) end) end);


return function() 
local l1II1111IlI1l=l1llII1l1;
l1llII1l1=false;
return l1II1111IlI1l end end;



local function lllllI11() 
local lIlI111IlI,lll1l11lI1l1=pcall(function() 
return gethui and gethui() end);

if lIlI111IlI and lll1l11lI1l1 then 
return lll1l11lI1l1 end;

local lIl1I11lll111,lIII1I111=pcall(function() 
return game:GetService(ll1I11lll1ll("\148\182\235\46\185\217\172",30)) end);

if lIl1I11lll111 and lIII1I111 then 
return lIII1I111 end;

return lIIII111lllII:WaitForChild(ll1I11lll1ll("\247\49\6\110\180\6\29\70\219",141)) end;


local function lIIlIIllll() 
local lIl1lllI=workspace.CurrentCamera;
return (lIl1lllI and lIl1lllI.ViewportSize) or Vector2.new(1280,720) end;






local lll1lIIIlIlIl=((type(writefile) == ll1I11lll1ll("\244\139\178\104\113\248\100\91",152)) and (type(readfile) == ll1I11lll1ll("\228\155\130\88\97\232\20\43",136))) and (type(isfile) == ll1I11lll1ll("\117\54\235\163\146\246\1\28",239));
lIllIIII1lI.CanSave=lll1lIIIlIlIl;
lIllIIII1lI.Folder=ll1I11lll1ll("\220\145\191\127\112\227\101\80",152);

local function lIIlI111(l11lII1IlII) 
if (type(makefolder) == ll1I11lll1ll("\214\2\7\150\91\120\46\237",202)) and (type(isfolder) == ll1I11lll1ll("\111\201\252\104\142\175\249\198",113)) then 
local l11III1l,llIlII1ll1II=pcall(isfolder,l11lII1IlII);
if l11III1l and (not llIlII1ll1II) then 
pcall(makefolder,l11lII1IlII) end end end;




function lIllIIII1lI:WriteJSON(l1IlIl1Il11l,l1l1I1IlllI11) 
if not lll1lIIIlIlIl then 
return false end;

local lllIII1I=ll1I11lll1ll("",0);
for llIIllII11Il in string.gmatch(l1IlIl1Il11l,ll1I11lll1ll("\15\82\23\84\147\215\188\71",238)) do 
lllIII1I=((lllIII1I == ll1I11lll1ll("",194)) and llIIllII11Il) or (lllIII1I .. (ll1I11lll1ll("\55",121) .. llIIllII11Il));
lIIlI111(lllIII1I) end;

return pcall(writefile,l1IlIl1Il11l,lll11llIl:JSONEncode(l1l1I1IlllI11)) end;


function lIllIIII1lI:ReadJSON(lIIIl1lIl1l1) 
if not lll1lIIIlIlIl then 
return nil end;

local lll1lIl1lI1l,lI1l1Il11III=pcall(isfile,lIIIl1lIl1l1);
if (not lll1lIl1lI1l) or (not lI1l1Il11III) then 
return nil end;

local lII1IllI1I1,l1Il1lIIIl=pcall(readfile,lIIIl1lIl1l1);
if not lII1IllI1I1 then 
return nil end;

local ll1Il1Illl1,l1II1l11II=pcall(lll11llIl.JSONDecode,lll11llIl,l1Il1lIIIl);
return (ll1Il1Illl1 and l1II1l11II) or nil end;






local function ll11I1I1(l1llll1lIlII) 
lIlI1lllIl();

local l1l1I11IIlI1I=lIllIIII1lI.Window;
local lI1l1lI1ll1=((l1llll1lIlII or (l1l1I11IIlI1I and (not l1l1I11IIlI1I._visible))) and l1I1lIllI1l) or l1I11I111IIl;
local lllllllI1={};
for l1l111l111,ll1lIl1l1IlII in ipairs(lIllIIII1lI._themed) do 
local lIll1IIllII,l1ll111I11,l11I1lll1l=ll1lIl1l1IlII[1],ll1lIl1l1IlII[2],ll1lIl1l1IlII[3];
if lIll1IIllII.Parent then 
table.insert(lllllllI1,ll1lIl1l1IlII);
if lI1l1lI1ll1 == l1I1lIllI1l then 
lIll1IIllII[l1ll111I11]=lIllIIII1lI.Theme[l11I1lll1l] else 

lIII1II1lll(lIll1IIllII,lI1l1lI1ll1,{[l1ll111I11]=lIllIIII1lI.Theme[l11I1lll1l]}) end end end;




lIllIIII1lI._themed=lllllllI1;
lIllIIII1lI._accentThemed=nil;
local llIllIlII11l=ColorSequence.new(lIllIIII1lI.Theme.Accent,lIllIIII1lI.Theme.Accent2);
local llII11I11={};
for ll11IIIIl,l1111llIlllI1 in ipairs(lIllIIII1lI._gradients) do 
if l1111llIlllI1.Parent then 
l1111llIlllI1.Color=llIllIlII11l;
table.insert(llII11I11,l1111llIlllI1) end end;


lIllIIII1lI._gradients=llII11I11;
for lI11I1llII1l,l1lIIlIl1l1 in pairs(lIllIIII1lI.Options) do 
if l1lIIlIl1l1._refresh then 
l1lIIlIl1l1._refresh(true) end end;


if lIllIIII1lI.Window then 
lIllIIII1lI.Window:_refreshChrome();
if lI1l1lI1ll1 ~= l1I1lIllI1l then 

task.delay(0.32,function() 
if lIllIIII1lI.Window then 
lIllIIII1lI.Window:_refreshChrome() end end) end end end;






function lIllIIII1lI:SetTheme(lIlIl1lIl1III) 
lIlIl1lIl1III=lIllIIII1lI.ThemeAlias[lIlIl1lIl1III] or lIlIl1lIl1III;
if not lIllIIII1lI.Themes[lIlIl1lIl1III] then 
return  end;

lIllIIII1lI.ThemeName=lIlIl1lIl1III;
lIllIIII1lI._accentOverride=nil;
lIllIIII1lI._accent2Override=nil;
ll11I1I1() end;



function lIllIIII1lI:SetAccent2(l11lIll1lIl11) 
lIllIIII1lI._accent2Override=l11lIll1lIl11;
ll11I1I1() end;


function lIllIIII1lI:SetDepth(l11I1IIllI11) 
lIllIIII1lI.Depth=l11I1IIllI11;
ll11I1I1() end;



function lIllIIII1lI:SetGlow(lIl1lI1IllII1) 
lIllIIII1lI.Glow=lIl1lI1IllII1;
local lll1ll1Il=lIllIIII1lI.Window;
if lll1ll1Il and lll1ll1Il._glowGradient then 
local l11Il1I1l1I=math.clamp(1 - ((0.14 * (lIl1lI1IllII1 or 100)) / 100),0.45,1);
lll1ll1Il._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l11Il1I1l1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lIllIIII1lI:SetAccent(l1IlIlI1,ll1l11IlIIIl) 
lIllIIII1lI._accentOverride=l1IlIlI1;
if not ll1l11IlIIIl then 
lIllIIII1lI._accent2Override=nil;
ll11I1I1();
return  end;

lIlI1lllIl();
local lIIl11lII111=lIllIIII1lI.Theme;
local ll11IIlI11=ColorSequence.new(lIIl11lII111.Accent,lIIl11lII111.Accent2);
local l1l1I1ll1l1ll={};
for l1lIIll1,llIl1lllIlI in ipairs(lIllIIII1lI._gradients) do 
if llIl1lllIlI.Parent then 
llIl1lllIlI.Color=ll11IIlI11;
table.insert(l1l1I1ll1l1ll,llIl1lllIlI) end end;


lIllIIII1lI._gradients=l1l1I1ll1l1ll;
local l1I11I1lI=lIllIIII1lI._accentThemed;
if not l1I11I1lI then 
l1I11I1lI={};
for ll11llll,ll1l11l1l1l in ipairs(lIllIIII1lI._themed) do 
if (ll1l11l1l1l[3] == ll1I11lll1ll("\113\148\138\16\193\229",74)) or (ll1l11l1l1l[3] == ll1I11lll1ll("\241\20\10\144\65\101\115",202)) then 
table.insert(l1I11I1lI,ll1l11l1l1l) end end;


lIllIIII1lI._accentThemed=l1I11I1lI end;

for ll1IIII1,l1IlI1IllIIl in ipairs(l1I11I1lI) do 
if l1IlI1IllIIl[1].Parent then 
l1IlI1IllIIl[1][l1IlI1IllIIl[2]]=lIIl11lII111[l1IlI1IllIIl[3]] end end;


local lll111lIII=lIllIIII1lI.Window;
if (lll111lIII and lll111lIII.ActiveTab) and lll111lIII.ActiveTab._glyph then 
lll111lIII.ActiveTab._glyph[lll111lIII.ActiveTab._glyphProp]=lIIl11lII111.OnAccent end;

if (lll111lIII and lll111lIII._settingsButton) and (lll111lIII.ActiveTab == lll111lIII._settingsTab) then 
lll111lIII._settingsButton.TextColor3=lIIl11lII111.Accent end end;







local l11lI1III11Il={success=lIl1lI11I1l1(61,220,151),info=lIl1lI11I1l1(90,180,255),warning=lIl1lI11I1l1(255,181,71),error=lIl1lI11I1l1(255,92,110)};






local llIlllIl={success=ll1I11lll1ll("\100\65\12\248\69",206),error=ll1I11lll1ll("\168",170),warning=ll1I11lll1ll("\179",229),info=ll1I11lll1ll("\113",121)};

function lIllIIII1lI:Notify(llll111I111I1) 
if type(llll111I111I1) == ll1I11lll1ll("\185\176\198\207\43\60",199) then 
llll111I111I1={Content=llll111I111I1} end;

llll111I111I1=llll111I111I1 or {};
local ll1llllIll1=lIllIIII1lI.Window;
if ((not ll1llllIll1) or (not ll1llllIll1._notifyHolder)) or ((ll1llllIll1.Settings and (ll1llllIll1.Settings.notifications == false)) and (not llll111I111I1.Force)) then 
return  end;


local llI1Il11=tostring(llll111I111I1.Title) .. (ll1I11lll1ll("\210",67) .. tostring(llll111I111I1.Content));
local lIIII1ll=os.clock();
if (ll1llllIll1._lastNotify == llI1Il11) and ((lIIII1ll - (ll1llllIll1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1llllIll1._lastNotify,ll1llllIll1._lastNotifyAt=llI1Il11,lIIII1ll;

local lllll11l1l={};
for l1I1Illl1,l1l1IIlllll1 in ipairs(ll1llllIll1._notifyCards or {}) do 
if l1l1IIlllll1.Parent then 
table.insert(lllll11l1l,l1l1IIlllll1) end end;


while (# lllll11l1l) >= 3 do 
table.remove(lllll11l1l,1):Destroy() end;

ll1llllIll1._notifyCount=(ll1llllIll1._notifyCount or 0) + 1;

if (ll1llllIll1._phone and ll1llllIll1._visible) and ll1llllIll1._banner then 
ll1llllIll1:_phoneBanner(llll111I111I1);
return  end;

local llIlIIll=llll111I111I1.Type or ll1I11lll1ll("\110\236\16\94\24\196\97",172);
local ll11Ill1=((llIlIIll == ll1I11lll1ll("\189\210\37\9\87\63\95",35)) and lIllIIII1lI.Theme.Accent) or (l11lI1III11Il[llIlIIll] or lIllIIII1lI.Theme.Accent);
local llI1Il1I=ll1llllIll1.Settings.notifyPos or ll1I11lll1ll("\68\184\185",106);
local lIlll1IIlI=((llI1Il1I == ll1I11lll1ll("\155\85\103\60\30",68)) and UDim2.new(0,40,0,0)) or (((llI1Il1I == ll1I11lll1ll("\128\129\186\180\223\207",181)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1I1l1I11=l1II1lIlI1lI(ll1I11lll1ll("\141\9\58\79\136\227\178\172\215\244",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1I11lll1ll("",128),AutoButtonColor=false,LayoutOrder=ll1llllIll1._notifyCount,Parent=ll1llllIll1._notifyHolder});








table.insert(lllll11l1l,ll1I1l1I11);
ll1llllIll1._notifyCards=lllll11l1l;
local lI1ll11I1l=l1II1lIlI1lI(ll1I11lll1ll("\106\253\220\157\123\85\49\250\135\159\65",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlll1IIlI,GroupTransparency=1,Parent=ll1I1l1I11});






lIl1Il1III1l(lI1ll11I1l,ll1I11lll1ll("\47\168\64\102\42\245\173\149\247\8\51\75\86\57\54\208",220),ll1I11lll1ll("\75\157\163\255\205\180\187\102\99\141",132));
ll11IIIIIlII(lI1ll11I1l,14);
lll1l11l111l(lI1ll11I1l);
llIlI1l1l1ll(lI1ll11I1l,12,14,10,0);
lI1I1I11lll(lI1ll11I1l,9);

local llll11llI1lI=l1II1lIlI1lI(ll1I11lll1ll("\128\150\252\13\41",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1ll11I1l});
local llIII11IIl=l1II1lIlI1lI(ll1I11lll1ll("\164\252\237\54\208",232),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11Ill1,BackgroundTransparency=0.82,Parent=llll11llI1lI});
ll11IIIIIlII(llIII11IIl,14);
local ll1llIlIII=llIlllIl[llIlIIll] or ll1I11lll1ll("\20\81\28\200\117",190);
if lIllllI1IIIlI[ll1llIlIII] then 
l1II1lIlI1lI(ll1I11lll1ll("\160\49\19\76\191\170\215\170\205\198",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIllllI1IIIlI[ll1llIlIII],ImageColor3=ll11Ill1,Parent=llIII11IIl}) else 









l1II1lIlI1lI(ll1I11lll1ll("\196\50\49\161\131\144\195\6\138",234),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1llIlIII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11Ill1,Parent=llIII11IIl}) end;

local l1II1llll=(llll111I111I1.Content ~= nil) and (llll111I111I1.Content ~= ll1I11lll1ll("",75));
local lll1I111l11ll=l1II1lIlI1lI(ll1I11lll1ll("\98\2\239\135\141",118),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1II1llll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll11llI1lI});






lI1I1I11lll(lll1I111l11ll,2);
lIlI1IlIl11I({Parent=lll1I111l11ll,Text=llll111I111I1.Title or (ll1llllIll1.Name or ll1I11lll1ll("\212\203\138\133\18\23\137\239\66\143",229)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1II1llll then 
lIlI1IlIl11I({Parent=lll1I111l11ll,Text=llll111I111I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1I11lll1ll("\215\165\140\222\237\39\197",214),Order=2}) end;











local lI11IIlIlI1=l1II1lIlI1lI(ll1I11lll1ll("\155\43\210\16\88",108),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1ll11I1l});
local l11Il11l1lII=l1II1lIlI1lI(ll1I11lll1ll("\79\206\243\102\159",113),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11Ill1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11IIlIlI1});








local l111IIII11=false;
local function lI1Illlll11I() 
if l111IIII11 or (not ll1I1l1I11.Parent) then 
return  end;

l111IIII11=true;
lIII1II1lll(lI1ll11I1l,l1I11I111IIl,{Position=lIlll1IIlI,GroupTransparency=1});
task.delay(0.3,function() 
ll1I1l1I11:Destroy() end) end;


ll1I1l1I11.MouseButton1Click:Connect(lI1Illlll11I);

lIII1II1lll(lI1ll11I1l,l1I11I111IIl,{Position=UDim2.new(),GroupTransparency=0});
local l111llI1IlI11=llll111I111I1.Duration or 3.5;
lIII1II1lll(l11Il11l1lII,TweenInfo.new(l111llI1IlI11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l111llI1IlI11,lI1Illlll11I) end;






local lI1lIlIlII={};
lI1lIlIlII.__index=lI1lIlIlII;
local lI11I1l11l1={};
lI11I1l11l1.__index=lI11I1l11l1;
local l1IIllIl={};
l1IIllIl.__index=l1IIllIl;



lIllIIII1lI.IsTouch=lIllIIII1lI.IsMobile;

function lIllIIII1lI:CreateWindow(lIII11II11l) 
lIII11II11l=lIII11II11l or {};


if (type(lIII11II11l.Whitelist) == ll1I11lll1ll("\18\37\95\172\137",162)) and ((# lIII11II11l.Whitelist) > 0) then 
local lllI1lIIIlI=false;
for lII1lII1ll,lIl11lllIl in ipairs(lIII11II11l.Whitelist) do 
if lIl11lllIl == lIIII111lllII.UserId then 
lllI1lIIIlI=true end end;


if not lllI1lIIIlI then 
error(ll1I11lll1ll("\35\28\244\235\106\135\218\223\97\233\208\182\58\114\30\225\155\202\83\90\230\9\43\47\208\127\2\43\216\223\144\153\236\31\143",25),0) end end;




local lI1lII11=(getgenv and getgenv()) or _G;
if lI1lII11.Nocturne_Unload then 
pcall(lI1lII11.Nocturne_Unload) end;

lI1lII11.Nocturne_Unload=function() 
lIllIIII1lI:Unload() end;


if lIII11II11l.Theme and lIllIIII1lI.Themes[lIllIIII1lI.ThemeAlias[lIII11II11l.Theme] or lIII11II11l.Theme] then 
lIllIIII1lI.ThemeName=lIllIIII1lI.ThemeAlias[lIII11II11l.Theme] or lIII11II11l.Theme;
lIlI1lllIl() end;


local l1I11l1l1lll1=setmetatable({},lI1lIlIlII);
lIllIIII1lI.Window=l1I11l1l1lll1;
l1I11l1l1lll1.Name=lIII11II11l.Name or ll1I11lll1ll("\198\210\205\80\173\132\177\27\131\182",250);
l1I11l1l1lll1.Tag=lIII11II11l.Tag or ll1I11lll1ll("\201\126\75\45\203\2\67\56\58\15\200\211\91",225);
l1I11l1l1lll1.ConfigFolder=lIllIIII1lI.Folder .. (ll1I11lll1ll("\199",137) .. (lIII11II11l.ConfigFolder or ll1I11lll1ll("\104\215\58\43\120\165\1\49\37",140)));

l1I11l1l1lll1._only=((type(lIII11II11l.OnlyTabs) == ll1I11lll1ll("\157\125\66\24\239",100)) and lIII11II11l.OnlyTabs) or nil;
l1I11l1l1lll1.ToggleKey=lIII11II11l.ToggleKey or Enum.KeyCode.RightShift;
l1I11l1l1lll1.Tabs={};
l1I11l1l1lll1._index={};
l1I11l1l1lll1._allSections={};
l1I11l1l1lll1._visible=false;
l1I11l1l1lll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1I11lll1ll("\238\235\136\148",213),streamer=false,notifyPos=ll1I11lll1ll("\51\242\215",77)};

local llIII1II=lIIlIIllll();
local l11lIllllII=math.min(lIII11II11l.Width or 640,llIII1II.X - 24);
local lII11I1ll=math.min(lIII11II11l.Height or 370,llIII1II.Y - 20);
local lI11I1IIll1I1=l11lIllllII < 560;
local lllIII11l1l;
l1I11l1l1lll1._railOnly=lI11I1IIll1I1;

local l1llllI1II1=l1II1lIlI1lI(ll1I11lll1ll("\62\0\129\76\126\53\202\77\135",203),{Name=lll11llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1llllI1II1) end end);


l1llllI1II1.Parent=lllllI11();
l1I11l1l1lll1.Gui=l1llllI1II1;
lIllIIII1lI.Gui=l1llllI1II1;


local lIlI11l1lll11=l1II1lIlI1lI(ll1I11lll1ll("\9\37\90\80\164\168\28\195\236\70\133",71),{Name=ll1I11lll1ll("\239\243\47\59\176\66",217),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11lIllllII,0,lII11I1ll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1I11l1l1lll1.Settings.opacity,Parent=l1llllI1II1});









lIl1Il1III1l(lIlI11l1lll11,ll1I11lll1ll("\168\133\247\237\194\201\84\164\141\247\22\159\186\160\76\49",231),ll1I11lll1ll("\154\219\2\20\152\103\112\42\231\88",185));
ll11IIIIIlII(lIlI11l1lll11,16);
l1I11l1l1lll1._mainStroke=lll1l11l111l(lIlI11l1lll11);
l1I11l1l1lll1.Main=lIlI11l1lll11;

local lIIl1llIIlll=l1II1lIlI1lI(ll1I11lll1ll("\65\143\166\154\84",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlI11l1lll11});






ll11IIIIIlII(lIIl1llIIlll,16);
l1II1lIlI1lI(ll1I11lll1ll("\8\250\100\171\138\207\52\141\176\195",251),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1llIIlll});








l1I11l1l1lll1._sheen=lIIl1llIIlll;
l1I11l1l1lll1._scale=l1II1lIlI1lI(ll1I11lll1ll("\136\122\240\58\10\71\184",123),{Parent=lIlI11l1lll11});


local l1I1l1l1I1I=l1II1lIlI1lI(ll1I11lll1ll("\95\222\227\150\111",97),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI11l1lll11});






local lII1ll1Il=l11IllIIIIlI(l1I1l1l1I1I,90);
lII1ll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1I11l1l1lll1._glowGradient=lII1ll1Il;



lllIII11l1l=(lI11I1IIll1I1 and 64) or 152;
local l1ll11I11IIII=l1II1lIlI1lI(ll1I11lll1ll("\143\14\51\38\223",177),{Size=UDim2.new(0,lllIII11l1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlI11l1lll11});






lIl1Il1III1l(l1ll11I11IIII,ll1I11lll1ll("\136\165\215\205\34\41\180\68\109\215\54\191\154\192\44\81",199),ll1I11lll1ll("\201\253\160\179\119\106\153",151));
ll11IIIIIlII(l1ll11I11IIII,16);
lIl1Il1III1l(l1II1lIlI1lI(ll1I11lll1ll("\20\12\95\93\69",37),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1ll11I11IIII}),ll1I11lll1ll("\37\40\106\208\105\78\58\221\218\132\189\245\20\192\211\14",174),ll1I11lll1ll("\100\141\203\4\181\169",254));

for l1I1I1IllIl,ll1lI1IlI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11IIIll=l1II1lIlI1lI(ll1I11lll1ll("\228\188\173\118\16",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll1lI1IlI[3]),Position=UDim2.new(0,ll1lI1IlI[1] + 40,1,(- 60) - (l1I1I1IllIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1ll11I11IIII});








local ll111lllIIl1I=l11IllIIIIlI(ll11IIIll,0);
ll111lllIIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1lI1IlI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llI11l1l=l1II1lIlI1lI(ll1I11lll1ll("\96\118\28\237\201",226),{Size=UDim2.new(1,0,0,(lI11I1IIll1I1 and 64) or 78),BackgroundTransparency=1,Parent=l1ll11I11IIII});
local lI1l1II1l111I=l1II1lIlI1lI(ll1I11lll1ll("\65\91\8\246\75",206),{Size=UDim2.new(0,36,0,36),Position=(lI11I1IIll1I1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llI11l1l});






ll11IIIIIlII(lI1l1II1l111I,10);
l11IllIIIIlI(lI1l1II1l111I,45);
lIlI1IlIl11I({Parent=lI1l1II1l111I,Text=lIII11II11l.Logo or string.sub(l1I11l1l1lll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11lll1ll("\95\185\136\54\44\20\79\151",106)}).Rotation=6;








local llII1lI1lllI1=l1II1lIlI1lI(ll1I11lll1ll("\178\210\223\183\221",166),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI11I1IIll1I1,Parent=llI11l1l});






local llI1I111=lIlI1IlIl11I({Parent=llII1lI1lllI1,Text=string.upper(l1I11l1l1lll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llI1I111.TextScaled=true;
l1II1lIlI1lI(ll1I11lll1ll("\61\35\229\202\119\145\156\230\67\233\225\180\68\69\18\10\121\147\79\75",9),{MaxTextSize=15,Parent=llI1I111});
lIlI1IlIl11I({Parent=llII1lI1lllI1,Text=l1I11l1l1lll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1I11lll1ll("\184\47\1\126\132\130",129)});
lIlll1llI111(llI11l1l,lIlI11l1lll11,function() 
l1I11l1l1lll1:_clampToScreen() end);


local lIIlIIIIIll1l=(lI11I1IIll1I1 and 0) or 46;
local ll1lIl111l11=l1II1lIlI1lI(ll1I11lll1ll("\179\100\107\234\19\45\24\221\113\114\31\241\209\157",154),{Size=UDim2.new(1,- 1,1,- ((llI11l1l.Size.Y.Offset + lIIlIIIIIll1l) + 6)),Position=UDim2.new(0,0,0,llI11l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll11I11IIII});









lI1I1I11lll(ll1lIl111l11,5);
llIlI1l1l1ll(ll1lIl111l11,10,10,4,8);
l1I11l1l1lll1._tabList=ll1lIl111l11;


if not lI11I1IIll1I1 then 
local ll11llI11ll=l1II1lIlI1lI(ll1I11lll1ll("\95\222\227\150\111",97),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1ll11I11IIII});




lIl1Il1III1l(ll11llI11ll,ll1I11lll1ll("\107\253\209\128\125\84\25\253\134\142\114\64\227\10\61\60",81),ll1I11lll1ll("\62\87\10\206\106",190));
ll11IIIIIlII(ll11llI11ll,10);
lll1l11l111l(ll11llI11ll);
local l1l11l1l1I11l=l1II1lIlI1lI(ll1I11lll1ll("\228\188\173\118\16",168),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llI11ll});
ll11IIIIIlII(l1l11l1l1I11l,4);
l11IllIIIIlI(l1l11l1l1I11l);
l1I11l1l1lll1._statusText=lIlI1IlIl11I({Parent=ll11llI11ll,Text=ll1I11lll1ll("\178\98\120\225\6\111",154),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11lll1ll("\68\248\213\179\68\220\254",61),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1l111lI1I=l1II1lIlI1lI(ll1I11lll1ll("\152\197\87\119\39",51),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llI11ll});
ll11IIIIIlII(ll1l111lI1I,4);
l11IllIIIIlI(ll1l111lI1I) end;



local l11l1lI11=l1II1lIlI1lI(ll1I11lll1ll("\16\6\76\189\153",146),{Size=UDim2.new(1,- lllIII11l1l,0,56),Position=UDim2.new(0,lllIII11l1l,0,0),BackgroundTransparency=1,Parent=lIlI11l1lll11});
local llIIllll1=l1II1lIlI1lI(ll1I11lll1ll("\139\219\34\0\72",124),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11l1lI11});




lIl1Il1III1l(llIIllll1,ll1I11lll1ll("\154\219\2\20\152\103\112\42\231\88\81\228\22\41\100\27",185),ll1I11lll1ll("\159\154\222\53\8",18));
ll11IIIIIlII(llIIllll1,19);
lll1l11l111l(llIIllll1);
lII1I1II(llIIllll1,ll1I11lll1ll("\74\169\241\182\185\222",180),14,ll1I11lll1ll("\110\102\225\45\46\115\201",155)).Position=UDim2.new(0,14,0.5,- 10);
local lIl1llIl11lI=l1II1lIlI1lI(ll1I11lll1ll("\57\172\91\121\15\232\186",220),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1I11lll1ll("",235),PlaceholderText=ll1I11lll1ll("\121\65\53\52\134\147",39),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIIllll1});











lIl1Il1III1l(lIl1llIl11lI,ll1I11lll1ll("\233\246\123\141\136\228\81\231\204\228",27),ll1I11lll1ll("\110\81\92\66",55));
lIl1Il1III1l(lIl1llIl11lI,ll1I11lll1ll("\199\97\86\4\196\76\101\15\230\203\124\67\31\14\214\229\52",189),ll1I11lll1ll("\173\114\109\224\27",154));
l1I11l1l1lll1._search=lIl1llIl11lI;
l1I11l1l1lll1._searchBox=llIIllll1;

local function ll111IIl1l(lIll1lll,l1l1lIlll,lllllIII1l11,llII1l1l) 
local ll1llI11=l1II1lIlI1lI(ll1I11lll1ll("\217\12\251\217\175\82\214\244\150\98",60),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1l1lIlll,0.5,- 18),BackgroundTransparency=1,Text=lIll1lll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11l1lI11});









lIl1Il1III1l(ll1llI11,ll1I11lll1ll("\20\21\78\187\155\202\217\215\222\19\42\154\67\126\51\176",146),ll1I11lll1ll("\112\38\231\86\119\236\27\10\117\98\33\36",223));
lIl1Il1III1l(ll1llI11,ll1I11lll1ll("\141\9\58\79\137\249\170\183\202\169",161),ll1I11lll1ll("\125\50\196\222\183\148\248",195));
ll11IIIIIlII(ll1llI11,10);
ll1llI11.MouseEnter:Connect(function() 
lIII1II1lll(ll1llI11,l1l1I1II1I1l,{BackgroundTransparency=0}) end);

ll1llI11.MouseLeave:Connect(function() 
lIII1II1lll(ll1llI11,l1l1I1II1I1l,{BackgroundTransparency=1}) end);

ll1llI11.MouseButton1Click:Connect(lllllIII1l11);
ll1llI11.Name=llII1l1l;
return ll1llI11 end;

ll111IIl1l(ll1I11lll1ll("\212\148\30",242),- 88,function() 
l1I11l1l1lll1:SetVisible(false) end,ll1I11lll1ll("\244\37\126\45\55\95\94\166",52));

ll111IIl1l(ll1I11lll1ll("\254\132",155),- 46,function() 
l1I11l1l1lll1:Confirm(ll1I11lll1ll("\138\194\53\30\64\35\85\14\137\187\38\153\204\158\180\119",35),ll1I11lll1ll("\6\11\76\94\83\18\140\145\18\223\238\231\103\33\11\119\151\188\203\128\191\164\127\87\134\115\67\119\227\81\119\28\4\59\109\48\52\58\236\167\122\232\217\146\15",37),ll1I11lll1ll("\192\181\157\254\250\48\200",214),function() 
lIllIIII1lI:Unload() end) end,ll1I11lll1ll("\6\75\95\143\167\46\194",72));



lIlll1llI111(l11l1lI11,lIlI11l1lll11,function() 
l1I11l1l1lll1:_clampToScreen() end);



local l11I11llI1II=l1II1lIlI1lI(ll1I11lll1ll("\148\204\253\38\32",216),{Size=UDim2.new(1,- lllIII11l1l,1,- 56),Position=UDim2.new(0,lllIII11l1l,0,56),BackgroundTransparency=1,Parent=lIlI11l1lll11});





l1I11l1l1lll1._content=l11I11llI1II;
l1I11l1l1lll1._pageTitle=lIlI1IlIl11I({Parent=l11I11llI1II,Text=ll1I11lll1ll("",82),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1I11l1l1lll1._pageHint=lIlI1IlIl11I({Parent=l11I11llI1II,Text=ll1I11lll1ll("",22),TextSize=11,Font=Enum.Font.Gotham,Color=ll1I11lll1ll("\233\193\198\226\16\19\191",183),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIII1lllI1=l1II1lIlI1lI(ll1I11lll1ll("\116\190\149\248\61\152\179\221\85\88\44\49\109\119",13),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11I11llI1II});










lIl1Il1III1l(lIII1lllI1,ll1I11lll1ll("\32\64\151\15\42\83\140\243\184\141\217\199\34\62\152\94\111\220\7\227",143),ll1I11lll1ll("\121\114\235",242));
lI1I1I11lll(lIII1lllI1,6);
llIlI1l1l1ll(lIII1lllI1,12,14,4,14);
l1I11l1l1lll1._results=lIII1lllI1;

lIl1llIl11lI:GetPropertyChangedSignal(ll1I11lll1ll("\13\137\186\207",33)):Connect(function() 
l1I11l1l1lll1:_runSearch(lIl1llIl11lI.Text) end);



local l1l1llll11=l1II1lIlI1lI(ll1I11lll1ll("\48\85\54\94\106\138\165\57\200\231",54),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1I11lll1ll("\123\187\160",225),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlI11l1lll11});









lIl1Il1III1l(l1l1llll11,ll1I11lll1ll("\14\49\124\98\150\164\199\46\1\16",87),ll1I11lll1ll("\84\153\132\193\222",148));
do 
local l1l11l111Ill,ll1llIIlIlI,lllllIl1111I;
l1l1llll11.InputBegan:Connect(function(lIll1lllllll) 
if lll11III1llI(lIll1lllllll) then 
l1l11l111Ill,ll1llIIlIlI,lllllIl1111I=true,lIll1lllllll.Position,lIlI11l1lll11.AbsoluteSize / l1I11l1l1lll1._scale.Scale end end);


ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(lI1l1I1l) 
if lll11III1llI(lI1l1I1l) and l1l11l111Ill then 
l1l11l111Ill=false;
l1I11l1l1lll1:_clampToScreen() end end));


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(lI11II1I) 
if l1l11l111Ill and l1I1IlII1(lI11II1I) then 
local l1lIlIlIlI=lIIlIIllll();
local lIII1IIIl=lI11II1I.Position - ll1llIIlIlI;
local lllIIllllI=math.clamp(lllllIl1111I.X + (lIII1IIIl.X * 2),420,l1lIlIlIlI.X - 8);
local llIIl11l=math.clamp(lllllIl1111I.Y + (lIII1IIIl.Y * 2),280,l1lIlIlIlI.Y - 8);
lIlI11l1lll11.Size=UDim2.new(0,lllIIllllI,0,llIIl11l) end end)) end;





do 
local l111Ill11II=lll1lIIIlIlIl and lIllIIII1lI:ReadJSON(l1I11l1l1lll1.ConfigFolder .. ll1I11lll1ll("\248\184\236\63\145\223\164\78\97\126\4\121\103\177",30));
local lll1l1III1I1=((type(l111Ill11II) == ll1I11lll1ll("\153\40\193\225\168",92)) and (type(l111Ill11II.flags) == ll1I11lll1ll("\150\239\238\55\208",232))) and (l111Ill11II.flags.ui_phoneLayout == true);
if (lIII11II11l.Phone ~= false) and lll1l1III1I1 then 
l1I11l1l1lll1:_buildPhone({l11l1lI11,l1ll11I11IIII,l1I1l1l1I1I,lIIl1llIIlll,l1l1llll11}) end end;




local lI11Il1111Ill=l1II1lIlI1lI(ll1I11lll1ll("\135\230\61\244\228\170\90\70\5\10",47),{Name=ll1I11lll1ll("\213\228\161\184\87\126\159\117\92\13",151),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1I11lll1ll("",18),AutoButtonColor=false,Visible=false,Parent=l1llllI1II1});









lIl1Il1III1l(lI11Il1111Ill,ll1I11lll1ll("\181\76\116\44\230\182\133\246\12\42\109\79\60\45\235\196",221),ll1I11lll1ll("\17\98\166\107\65\45\193\199\132\128",175));
ll11IIIIIlII(lI11Il1111Ill,16);
local lII1II1IIl1=l1II1lIlI1lI(ll1I11lll1ll("\178\128\218\79\252\211\190\77",46),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI11Il1111Ill});
l11IllIIIIlI(lII1II1IIl1,45);
local l1llllI1=lIlI1IlIl11I({Parent=lI11Il1111Ill,Text=lIII11II11l.Logo or string.sub(l1I11l1l1lll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1llllI1.TextColor3=Color3.new(1,1,1);
l11IllIIIIlI(l1llllI1,45);
local lllI1111III11=l1II1lIlI1lI(ll1I11lll1ll("\2\16\74\168\31\64\32",158),{Parent=lI11Il1111Ill});
lIlll1llI111(lI11Il1111Ill,lI11Il1111Ill,function(l1l11lll1lIII) 
if not l1l11lll1lIII then 
lI11lllIlII1I(lllI1111III11);
l1I11l1l1lll1:SetVisible(true);
return  end;

l1I11l1l1lll1:_snapFloat() end);

l1I11l1l1lll1._float=lI11Il1111Ill;
l1I11l1l1lll1._floatText=l1llllI1;
if l1I11l1l1lll1._phone then 

l1I11l1l1lll1._edgeTab=true;
lI11Il1111Ill.Size=UDim2.new(0,40,0,56);
lI11Il1111Ill.BackgroundTransparency=1;
lII1II1IIl1.Enabled=false;
local lIIIl1ll=lI11Il1111Ill:FindFirstChildOfClass(ll1I11lll1ll("\118\26\214\95\100\225\27\48",223));
if lIIIl1ll then 
lIIIl1ll.CornerRadius=UDim.new(0,12) end;

local lI1IlIIlI1lIl=l1II1lIlI1lI(ll1I11lll1ll("\251\75\178\176\248",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI11Il1111Ill});
l1II1lIlI1lI(ll1I11lll1ll("\111\125\103\89\135\133\46\211",55),{CornerRadius=UDim.new(0,12),Parent=lI1IlIIlI1lIl});
l1II1lIlI1lI(ll1I11lll1ll("\63\45\83\116\68\95\210\52\13\103",103),{Color=ColorSequence.new(lIl1lI11I1l1(70,71,80),lIl1lI11I1l1(46,48,80)),Rotation=90,Parent=lI1IlIIlI1lIl});
for lllI11lI,lIIIlIIl in ipairs(l1llllI1:GetChildren()) do 
if lIIIlIIl:IsA(ll1I11lll1ll("\69\158\142\39\46\21\72\134\8\48",106)) then 
lIIIlIIl.Enabled=false end end;


l1llllI1.Text=ll1I11lll1ll("\17\35\220",15);
l1llllI1.Font=Enum.Font.GothamBold;
l1llllI1.TextSize=28;
l1llllI1.TextColor3=lIl1lI11I1l1(206,206,230);
l1llllI1.Size=UDim2.new(0,26,1,0) end;


local ll1IlIIl11=l1II1lIlI1lI(ll1I11lll1ll("\203\241\114\228\222",43),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI11Il1111Ill});








ll11IIIIIlII(ll1IlIIl11,10);
l11IllIIIIlI(ll1IlIIl11,45);
l1I11l1l1lll1._floatBadge=ll1IlIIl11;
l1I11l1l1lll1._floatBadgeText=lIlI1IlIl11I({Parent=ll1IlIIl11,Text=ll1I11lll1ll("",141),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11lll1ll("\15\137\184\6\252\196\191\103",58),ZIndex=4});


local llI11111I=l1II1lIlI1lI(ll1I11lll1ll("\15\206\225\185\143",196),{Size=UDim2.new(0,math.min(300,llIII1II.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1llllI1II1});




lI1I1I11lll(llI11111I,8);
l1I11l1l1lll1._notifyHolder=llI11111I;
l1I11l1l1lll1:SetNotifyPosition(l1I11l1l1lll1.Settings.notifyPos);


ll1IllIII1l1I(ll1llll1lIII.InputBegan:Connect(function(llll11IllI,lll11I1l1l1l) 
if lll11I1l1l1l or ll1llll1lIII:GetFocusedTextBox() then 
return  end;

if llll11IllI.KeyCode == l1I11l1l1lll1.ToggleKey then 
l1I11l1l1lll1:SetVisible(not l1I11l1l1lll1._visible) end end));




if lIII11II11l.Splash ~= false then 
l1I11l1l1lll1:_splash(lIII11II11l.SplashText or ll1I11lll1ll("\53\227\49\96\115\24\3\163\251\124\146\201\136\69\247\195",244)) else 

l1I11l1l1lll1:SetVisible(true) end;


return l1I11l1l1lll1 end;


function lI1lIlIlII:_splash(lIlI1IIIlI) 
local l1l111lI1llII=Color3.new(1,1,1);
local llIll1l1I1I1I=l1II1lIlI1lI(ll1I11lll1ll("\49\127\146\93\68\194\44\39\106\186\10",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIl1Il1III1l(llIll1l1I1I1I,ll1I11lll1ll("\152\181\231\253\50\57\68\180\157\199\38\143\170\208\60\33",215),ll1I11lll1ll("\164\165\222\43\11\58\41\71\78\163",34));
ll11IIIIIlII(llIll1l1I1I1I,20);
lll1l11l111l(llIll1l1I1I1I);
local l1l1l111Illl=l1II1lIlI1lI(ll1I11lll1ll("\183\199\223\56\212\77\190",232),{Scale=0.9,Parent=llIll1l1I1I1I});


local lIl111lI1Il=l1II1lIlI1lI(ll1I11lll1ll("\222\8\192\210\90",249),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l111lI1llII,BorderSizePixel=0,Parent=llIll1l1I1I1I});
local llllIl11IIlIl=l11IllIIIIlI(lIl111lI1Il,90);
llllIl11IIlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1lIIl1l1I1II=l1II1lIlI1lI(ll1I11lll1ll("\48\38\44\221\249",178),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIll1l1I1I1I});
local llll11lll=l1II1lIlI1lI(ll1I11lll1ll("\91\1\130\116\78",187),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lIIl1l1I1II});
ll11IIIIIlII(llll11lll,20);
local lIIlIII1Il1I=l1II1lIlI1lI(ll1I11lll1ll("\13\115\178\139\13\250\244\186",57),{Thickness=2.5,Color=l1l111lI1llII,Parent=llll11lll});
local l1l1lIlII=l1II1lIlI1lI(ll1I11lll1ll("\150\186\114\226\215\139\119\71\20\0",63),{Color=ColorSequence.new(lIllIIII1lI.Theme.Accent,lIllIIII1lI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIlIII1Il1I});




local lIl11Ill=l1II1lIlI1lI(ll1I11lll1ll("\129\79\102\218\20",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l111lI1llII,Parent=l1lIIl1l1I1II});
ll11IIIIIlII(lIl11Ill,14);
l11IllIIIIlI(lIl11Ill,45);
lIlI1IlIl11I({Parent=lIl11Ill,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11lll1ll("\214\66\67\24\233\51\104\108",225)});

lIlI1IlIl11I({Parent=llIll1l1I1I1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlI1IlIl11I({Parent=llIll1l1I1I1I,Text=lIlI1IIIlI,Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\160\214\7\180\163\199\58",15),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1IlIIlI=lIlI1IlIl11I({Parent=llIll1l1I1I1I,Text=ll1I11lll1ll("\110\205\50\47\105\190\28\55",140),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11lll1ll("\97\43\94\191\128\9\223",56),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllll1l1l=lIlI1IlIl11I({Parent=llIll1l1I1I1I,Text=ll1I11lll1ll("\50\11",117),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11lll1ll("\248\111\65\62\196\194",193),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IIIIII=l1II1lIlI1lI(ll1I11lll1ll("\241\11\88\134\59",126),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIll1l1I1I1I});
lIl1Il1III1l(l1IIIIII,ll1I11lll1ll("\64\79\237\235\151\144\86\98\233\25\4\24\221\123\72\96",117),ll1I11lll1ll("\54\170\132",1));
ll11IIIIIlII(l1IIIIII,3);
local l1I111111II=l1II1lIlI1lI(ll1I11lll1ll("\192\214\188\77\105",66),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l111lI1llII,Parent=l1IIIIII});
ll11IIIIIlII(l1I111111II,3);
l11IllIIIIlI(l1I111111II);
lIlI1IlIl11I({Parent=llIll1l1I1I1I,Text=ll1I11lll1ll("\64",242) .. lIllIIII1lI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11lll1ll("\31\11\74\85\68",37),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1IlIIlI;

lIII1II1lll(llIll1l1I1I1I,l1I11I111IIl,{GroupTransparency=0});
lIII1II1lll(l1l1l111Illl,ll1I11ll1II1I,{Scale=1});
local llIl1lI1lIII=1.6;
local ll1I11IIIl={ll1I11lll1ll("\26\27\76\180\149\214\209\130\196\31\12\152\74",146),ll1I11lll1ll("\223\134\10\245\207\130\115\207\190\131\151\184\241",59),ll1I11lll1ll("\137\96\219\12\104\138\175\140\196\171\173\111\0\147\126\86",112),ll1I11lll1ll("\155\89\115\32\5\116\125\189\170\137\58\2\88\149\66\51\92\184\228\173\180\209\215",68),ll1I11lll1ll("\10\95\128\155\6",57)};
local lI11lIIIl11=os.clock();
local lIl1I11l1=ll1IllIII1l1I(l1IlII1II1l11.RenderStepped:Connect(function(lI1I1I11lI) 
l1l1lIlII.Rotation=(l1l1lIlII.Rotation + (lI1I1I11lI * 220)) % 360;
local lIIlIlIlIII1I=math.clamp((os.clock() - lI11lIIIl11) / llIl1lI1lIII,0,1);
local ll1I1IIl11=1 - ((1 - lIIlIlIlIII1I) ^ 2);
l1I111111II.Size=UDim2.new(ll1I1IIl11,0,1,0);
lllll1l1l.Text=math.floor(ll1I1IIl11 * 100) .. ll1I11lll1ll("\24",155);
if not self._statusSet then 
l1IlIIlI.Text=ll1I11IIIl[math.min(# ll1I11IIIl,math.floor(lIIlIlIlIII1I * ((# ll1I11IIIl) - 1)) + 1)] end end));


task.delay(llIl1lI1lIII + 0.1,function() 
lIl1I11l1:Disconnect();
l1IlIIlI.Text,lllll1l1l.Text=ll1I11lll1ll("\63\6\146\77\98",203),ll1I11lll1ll("\243\222\254\229",181);
l1I111111II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIII1II1lll(llIll1l1I1I1I,l1l1I1II1I1l,{GroupTransparency=1});
lIII1II1lll(l1l1l111Illl,l1l1I1II1I1l,{Scale=1.05});
task.wait(0.18);
llIll1l1I1I1I:Destroy();
self._splashStatus=nil;
if lIllIIII1lI.Window == self then 
self:SetVisible(true) end end) end;




function lI1lIlIlII:SetStatus(l1IlllI1lI1Il) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IlllI1lI1Il end;

if self._statusText then 
self._statusText.Text=l1IlllI1lI1Il end end;



function lI1lIlIlII:SetVisible(lIIl1IllI) 
self._visible=lIIl1IllI;
if not lIIl1IllI then 
self:ClosePanel() end;

if lIIl1IllI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIII1II1lll(self.Main,l1I11I111IIl,{GroupTransparency=0});
lIII1II1lll(self._scale,ll1I11ll1II1I,{Scale=self.Settings.scale}) else 

lIII1II1lll(self.Main,l1l1I1II1I1l,{GroupTransparency=1});
lIII1II1lll(self._scale,l1l1I1II1I1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1lIlIlII:_snapFloat(lI1l1l1l) 
local l1IlI1III11=self._float;
local lI1I1lI1lll1=lIIlIIllll();

local l1111IlII=(l1IlI1III11.Position.X.Scale * lI1I1lI1lll1.X) + l1IlI1III11.Position.X.Offset;
local lIlI1l1l=(l1IlI1III11.Position.Y.Scale * lI1I1lI1lll1.Y) + l1IlI1III11.Position.Y.Offset;
local lI1ll1lII,llI1l11II=l1IlI1III11.Size.X.Offset,l1IlI1III11.Size.Y.Offset;
if self._edgeTab then 

local ll1IlI1I1lI,l1I11lIll=l1111IlII + (lI1ll1lII / 2),lIlI1l1l + (llI1l11II / 2);
local l11l11I1I=self.Settings.buttonSide;
local llIl1I11I=(((l11l11I1I == ll1I11lll1ll("\216\165\184\206",198)) or (l11l11I1I == ll1I11lll1ll("\224\183\219\3\17",184))) or (l11l11I1I == ll1I11lll1ll("\150\193\220",200))) or (l11l11I1I == ll1I11lll1ll("\175\140\7\221\244\182",75));
if (not lI1l1l1l) or (not llIl1I11I) then 
local lI1lllI11,l11II1lI1l,lI1III11l,lll1lIIIIIIl=ll1IlI1I1lI,lI1I1lI1lll1.X - ll1IlI1I1lI,l1I11lIll,lI1I1lI1lll1.Y - l1I11lIll;
local llIl1IIll1l1=math.min(lI1lllI11,l11II1lI1l,lI1III11l,lll1lIIIIIIl);
l11l11I1I=((llIl1IIll1l1 == lI1lllI11) and ll1I11lll1ll("\92\178\175\33",106)) or (((llIl1IIll1l1 == l11II1lI1l) and ll1I11lll1ll("\79\240\20\85\9",172)) or (((llIl1IIll1l1 == lI1III11l) and ll1I11lll1ll("\44\53\241",25)) or ll1I11lll1ll("\33\124\161\4\57\34",159)));
self.Settings.buttonSide=l11l11I1I end;

local lIII11II1II=(l11l11I1I == ll1I11lll1ll("\33\6\149\93",203)) or (l11l11I1I == ll1I11lll1ll("\160\183\249\248\180",133));
local lI1llII1,lI1I11I1=(lIII11II1II and 40) or 56,(lIII11II1II and 56) or 40;
local ll1IllII1ll,llll111I11;
if l11l11I1I == ll1I11lll1ll("\17\214\69\173",251) then 
ll1IllII1ll,llll111I11=- (lI1llII1 - 26),math.clamp(l1I11lIll - (lI1I11I1 / 2),12,(lI1I1lI1lll1.Y - lI1I11I1) - 12) elseif l11l11I1I == ll1I11lll1ll("\230\137\153\242\12",230) then 

ll1IllII1ll,llll111I11=lI1I1lI1lll1.X - 26,math.clamp(l1I11lIll - (lI1I11I1 / 2),12,(lI1I1lI1lll1.Y - lI1I11I1) - 12) elseif l11l11I1I == ll1I11lll1ll("\194\219\157",82) then 

ll1IllII1ll,llll111I11=math.clamp(ll1IlI1I1lI - (lI1llII1 / 2),12,(lI1I1lI1lll1.X - lI1llII1) - 12),- (lI1I11I1 - 26) else 

ll1IllII1ll,llll111I11=math.clamp(ll1IlI1I1lI - (lI1llII1 / 2),12,(lI1I1lI1lll1.X - lI1llII1) - 12),lI1I1lI1lll1.Y - 26 end;

local lllIIll11lI1I=self._floatText;
if lIII11II1II then 
lllIIll11lI1I.Text=((l11l11I1I == ll1I11lll1ll("\101\185\134\192",164)) and ll1I11lll1ll("\112\126\102",152)) or ll1I11lll1ll("\75\156\139",209);
lllIIll11lI1I.Rotation=0;
lllIIll11lI1I.Size=UDim2.new(0,26,1,0);
lllIIll11lI1I.Position=((l11l11I1I == ll1I11lll1ll("\44\226\255\113",26)) and UDim2.new(0,lI1llII1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lllIIll11lI1I.Text=ll1I11lll1ll("\37\105\16",14);
lllIIll11lI1I.Rotation=((l11l11I1I == ll1I11lll1ll("\217\6\243",60)) and (- 90)) or 90;
lllIIll11lI1I.Size=UDim2.new(1,0,0,26);
lllIIll11lI1I.Position=((l11l11I1I == ll1I11lll1ll("\62\11\100",103)) and UDim2.new(0,0,0,lI1I11I1 - 26)) or UDim2.new(0,0,0,0) end;

lIII1II1lll(l1IlI1III11,(lI1l1l1l and l1I1lIllI1l) or ll1I11ll1II1I,{Position=UDim2.new(0,ll1IllII1ll,0,llll111I11),Size=UDim2.new(0,lI1llII1,0,lI1I11I1)});
return  end;

local ll1IIlIl=math.clamp(lIlI1l1l,12,lI1I1lI1lll1.Y - (llI1l11II + 12));
local l1lIIllI11lll=self.Settings.buttonSide;
if not lI1l1l1l then 
l1lIIllI11lll=(((l1111IlII + (lI1ll1lII / 2)) < (lI1I1lI1lll1.X / 2)) and ll1I11lll1ll("\229\57\6\64",36)) or ll1I11lll1ll("\124\46\193\226\166",195);
self.Settings.buttonSide=l1lIIllI11lll end;

local lIIl1Il111l=((l1lIIllI11lll == ll1I11lll1ll("\107\184\129\227",13)) and 16) or (lI1I1lI1lll1.X - (lI1ll1lII + 16));
lIII1II1lll(l1IlI1III11,(lI1l1l1l and l1I1lIllI1l) or ll1I11ll1II1I,{Position=UDim2.new(0,lIIl1Il111l,0,ll1IIlIl)}) end;


function lI1lIlIlII:_applyBlur() 
local lI1IIIIlll1II=workspace.CurrentCamera;
if not lI1IIIIlll1II then 
return  end;

local l1l11IIlIIII=(self.Settings.blur and self._visible) and (lIllIIII1lI.Window == self);
if l1l11IIlIIII then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1II1lIlI1lI(ll1I11lll1ll("\42\6\196\221\74\131\169\234\90\248",9),{Name=ll1I11lll1ll("\192\136\101\94\7\254\130\139\127\127\246\11",99),Size=0,Parent=lI1IIIIlll1II}) end;

lIII1II1lll(self._blur,l1I11I111IIl,{Size=14}) elseif self._blur then 

local l1IllI1Il=self._blur;
self._blur=nil;
lIII1II1lll(l1IllI1Il,l1l1I1II1I1l,{Size=0});
task.delay(0.2,function() 
l1IllI1Il:Destroy() end) end end;




function lI1lIlIlII:SetOpacity(l11lllll) 
self.Settings.opacity=l11lllll;
self:_applyGlass() end;



function lI1lIlIlII:_clampToScreen() 
local l11ll1ll11=self.Main;
local lll11111Ill1I=lIIlIIllll();
local ll1IllllII1=l11ll1ll11.AbsoluteSize;
local l1lI1lIl1=ll1IllllII1 / 2;

local l1I11I1I1l1l=l11ll1ll11.Position;
local lIllIIllI=(l1I11I1I1l1l.X.Scale * lll11111Ill1I.X) + l1I11I1I1l1l.X.Offset;
local lIIIlII1I=(l1I11I1I1l1l.Y.Scale * lll11111Ill1I.Y) + l1I11I1I1l1l.Y.Offset;
local lII1llIll=math.clamp(lIllIIllI,math.min(l1lI1lIl1.X + 6,lll11111Ill1I.X / 2),math.max((lll11111Ill1I.X - l1lI1lIl1.X) - 6,lll11111Ill1I.X / 2));
local ll1II1IllIll=math.clamp(lIIIlII1I,math.min(l1lI1lIl1.Y + 6,lll11111Ill1I.Y / 2),math.max((lll11111Ill1I.Y - l1lI1lIl1.Y) - 6,lll11111Ill1I.Y / 2));
if (((math.abs(lII1llIll - lIllIIllI) > 0.5) or (math.abs(ll1II1IllIll - lIIIlII1I) > 0.5)) or (l1I11I1I1l1l.X.Scale ~= 0)) or (l1I11I1I1l1l.Y.Scale ~= 0) then 
lIII1II1lll(l11ll1ll11,l1I11I111IIl,{Position=UDim2.new(0,lII1llIll,0,ll1II1IllIll)}) end end;




function lI1lIlIlII:_applyGlass() 
local lIl1l11I11I=lIllIIII1lI.GlassOn;
local l1llIl11I1I=self.Settings.opacity or 0.97;
local lIlIl1I1Il1=(lIl1l11I11I and (1 - (l1llIl11I1I * (1 - (0.5 * lIllIIII1lI.GlassStrength))))) or (1 - l1llIl11I1I);
self.Main.BackgroundTransparency=lIlIl1I1Il1;
if self._sheen then 
self._sheen.Visible=lIl1l11I11I end;

if self._mainStroke then 
if lIl1l11I11I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIllIIII1lI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llI1I11I={};
for lIlllIII,lIlIlII11 in ipairs(lIllIIII1lI._glass) do 
local lI1Ill1l1ll11,ll1IlI11111=lIlIlII11[1],lIlIlII11[2];
if lI1Ill1l1ll11.Parent then 
table.insert(llI1I11I,lIlIlII11);
local llll1I1I=lI1Ill1l1ll11:GetAttribute(ll1I11lll1ll("\92\17\63\201\228\98\238",24)) or 0;
if (lI1Ill1l1ll11.BackgroundTransparency < 0.99) or (llll1I1I < 0.99) then 
lI1Ill1l1ll11.BackgroundTransparency=l1lllIII111(llll1I1I,ll1IlI11111) end end end;



lIllIIII1lI._glass=llI1I11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1lIlIlII:SetGlass(l11lIII11I11,l1II1IlI1l1Il) 
lIllIIII1lI.GlassOn=l11lIII11I11 == true;
if l1II1IlI1l1Il then 
lIllIIII1lI.GlassStrength=math.clamp(l1II1IlI1l1Il,0,1) end;

self:_applyGlass() end;


function lI1lIlIlII:SetScale(l1lIIlIlll) 
self.Settings.scale=l1lIIlIlll;
if self._visible then 
lIII1II1lll(self._scale,l1I11I111IIl,{Scale=l1lIIlIlll}) end end;



function lI1lIlIlII:SetBlur(llIlIIIl1lII1) 
self.Settings.blur=llIlIIIl1lII1;
self:_applyBlur() end;


function lI1lIlIlII:SetButtonSide(lIIIl1ll1) 
self.Settings.buttonSide=lIIIl1ll1;
self:_snapFloat(true) end;


function lI1lIlIlII:SetNotifyPosition(l1l11I11ll1Il) 
l1l11I11ll1Il=(((l1l11I11ll1Il == ll1I11lll1ll("\135\118\205\240\133",96)) or (l1l11I11ll1Il == ll1I11lll1ll("\49\76\145\20\41\82",143))) and l1l11I11ll1Il) or ll1I11lll1ll("\129\112\218",96);
self.Settings.notifyPos=l1l11I11ll1Il;
local ll1l11ll1=self._notifyHolder;
if not ll1l11ll1 then 
return  end;

local llIIllIl1IIl=ll1l11ll1:FindFirstChildOfClass(ll1I11lll1ll("\210\52\11\30\194\96\118\50\235\209\139\132",173));
if l1l11I11ll1Il == ll1I11lll1ll("\103\150\45\16\101",128) then 
ll1l11ll1.AnchorPoint,ll1l11ll1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l11I11ll1Il == ll1I11lll1ll("\17\108\177\116\73\50",175) then 

ll1l11ll1.AnchorPoint,ll1l11ll1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1l11ll1.AnchorPoint,ll1l11ll1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIIllIl1IIl then 
llIIllIl1IIl.VerticalAlignment=((l1l11I11ll1Il == ll1I11lll1ll("\23\240\94\108\30\25",224)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1lIlIlII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIllIIII1lI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIllIIII1lI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1lIlIII11l1=self._settingsButton;
if l1lIlIII11l1 then 
local l11Ill1ll11=self.ActiveTab == self._settingsTab;
l1lIlIII11l1.TextColor3=(l11Ill1ll11 and lIllIIII1lI.Theme.Accent) or lIllIIII1lI.Theme.SubText;
l1lIlIII11l1.BackgroundTransparency=(l11Ill1ll11 and 0) or 1 end end;




function lI1lIlIlII:Confirm(lIl1IIIII1,lI11111I11lIl,lI11Il1Il1l,l1Il11IllI) 
if self._confirm then 
self._confirm:Destroy() end;

local llllI1I1=l1II1lIlI1lI(ll1I11lll1ll("\33\218\114\76\19\225\204\136\157\240",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1I11lll1ll("",58),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llllI1I1;
lIII1II1lll(llllI1I1,l1l1I1II1I1l,{BackgroundTransparency=0.4});
local lIIII1I1IlI=l1II1lIlI1lI(ll1I11lll1ll("\5\1\212\125\83",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llllI1I1});






lIl1Il1III1l(lIIII1I1IlI,ll1I11lll1ll("\133\136\202\48\137\174\218\61\122\36\29\85\116\160\179\110",14),ll1I11lll1ll("\72\101\23\13\226\233\116\132\173\151",7));
ll11IIIIIlII(lIIII1I1IlI,14);
lll1l11l111l(lIIII1I1IlI);
local lIlIl1l1IIll=l1II1lIlI1lI(ll1I11lll1ll("\5\222\218\118\238\221\132",42),{Scale=0.9,Parent=lIIII1I1IlI});
lIII1II1lll(lIlIl1l1IIll,ll1I11ll1II1I,{Scale=1});
lIlI1IlIl11I({Parent=lIIII1I1IlI,Text=lIl1IIIII1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlI1IlIl11I({Parent=lIIII1I1IlI,Text=lI11111I11lIl or ll1I11lll1ll("",227),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11lll1ll("\218\73\112\223\31\62\98",241),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI111IllIIl() 
llllI1I1:Destroy();
self._confirm=nil end;

local llIlI11lll1=l1II1lIlI1lI(ll1I11lll1ll("\119\54\237\68\84\250\10\54\117\122",223),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1I11lll1ll("\202\93\124\232\31\42",241),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIIII1I1IlI});









lIl1Il1III1l(llIlI11lll1,ll1I11lll1ll("\133\136\202\48\137\174\218\61\122\36\29\85\116\160\179\110",14),ll1I11lll1ll("\174\12\225\251\188\116\215",76));
lIl1Il1III1l(llIlI11lll1,ll1I11lll1ll("\249\198\75\157\152\244\33\151\220\244",11),ll1I11lll1ll("\249\108\155\185",28));
ll11IIIIIlII(llIlI11lll1,10);
llIlI11lll1.MouseButton1Click:Connect(lI111IllIIl);
local lI1I1llIl=l1II1lIlI1lI(ll1I11lll1ll("\115\108\49\15\140\137\225\28\27\78",238),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lI11Il1Il1l or ll1I11lll1ll("\49\15\194",9),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1lI11I1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIIII1I1IlI});











ll11IIIIIlII(lI1I1llIl,10);
lI1I1llIl.MouseButton1Click:Connect(function() 
lI111IllIIl();
lllIl1lIlIIl(l1Il11IllI) end);

llllI1I1.MouseButton1Click:Connect(lI111IllIIl) end;






function lI1lIlIlII:Tab(l1lI11II111II) 
if type(l1lI11II111II) == ll1I11lll1ll("\78\103\241\16\37\108",155) then 
l1lI11II111II={Name=l1lI11II111II} end;

local lIlIIl1l1lI1=setmetatable({},lI11I1l11l1);
lIlIIl1l1lI1.Window=self;
lIlIIl1l1lI1.Name=l1lI11II111II.Name or ll1I11lll1ll("\179\168\235",46);
lIlIIl1l1lI1.Hint=l1lI11II111II.Hint or ll1I11lll1ll("",185);
lIlIIl1l1lI1.IconName=l1lI11II111II.Icon or string.lower(lIlIIl1l1lI1.Name);
lIlIIl1l1lI1.Owner=l1lI11II111II.Owner;
lIlIIl1l1lI1._sections={};

local l1IlIIlIlll=l1II1lIlI1lI(ll1I11lll1ll("\182\76\232\231\141\104\65\226\229\168\158\90\120\228",80),{Name=lIlIIl1l1lI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIl1Il1III1l(l1IlIIlIlll,ll1I11lll1ll("\35\212\219\90\131\189\195\34\244\237\176\65\107\13\37\125\108\72\75\150",10),ll1I11lll1ll("\65\1\224",227));
lI1I1I11lll(l1IlIIlIlll,6);
llIlI1l1l1ll(l1IlIIlIlll,12,14,2,16);
lIlIIl1l1lI1._page=l1IlIIlIlll;
if (self._only and (not l1lI11II111II.Settings)) and (not self._only[lIlIIl1l1lI1.Name]) then 

lIlIIl1l1lI1._hidden=true;
return lIlIIl1l1lI1 end;


if self._phone then 
self:_addTile(lIlIIl1l1lI1,l1lI11II111II);
if l1lI11II111II.Settings then 
self._settingsTab=lIlIIl1l1lI1 else 

table.insert(self.Tabs,lIlIIl1l1lI1) end;

return lIlIIl1l1lI1 end;


if l1lI11II111II.Settings then 
self._settingsTab=lIlIIl1l1lI1;
l1lI11II111II.Icon=l1lI11II111II.Icon or ll1I11lll1ll("\126\140\119\89\4\201\69\115",188) end;


local l1Ill1IlI=l1II1lIlI1lI(ll1I11lll1ll("\119\54\237\68\84\250\10\54\117\122",223),{Size=UDim2.new(1,0,0,40),Text=ll1I11lll1ll("",65),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1lI11II111II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIl1Il1III1l(l1Ill1IlI,ll1I11lll1ll("\54\65\93\49\95\157\142\8\249\253\154\100\210\3\119\203",38),ll1I11lll1ll("\5\115\77\47\38\235",22));
ll11IIIIIlII(l1Ill1IlI,10);
local l1IIIl1l=l1II1lIlI1lI(ll1I11lll1ll("\177\249\157\222\218\16\58\168",182),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1Ill1IlI});
lIl1Il1III1l(l1IIIl1l,ll1I11lll1ll("\128\156\89\255\196",63),ll1I11lll1ll("\178\192\6\133\168\203",15));

local lIIIIIlI11II1=l1II1lIlI1lI(ll1I11lll1ll("\163\93\251\229\132",80),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1Ill1IlI});





lIl1Il1III1l(lIIIIIlI11II1,ll1I11lll1ll("\103\142\57\35\70\182\135\185\172\202\239\20\57\174\73\54",144),ll1I11lll1ll("\79\74\46\197\248",194));
ll11IIIIIlII(lIIIIIlI11II1,9);
local llIl1I111ll=l1II1lIlI1lI(ll1I11lll1ll("\184\229\55\23\71",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIIlI11II1});
ll11IIIIIlII(llIl1I111ll,9);
l11IllIIIIlI(llIl1I111ll,45);
local l1I1ll1Il1Il1,lII1I1I1I1lI=lII1I1II(lIIIIIlI11II1,l1lI11II111II.Icon or string.lower(lIlIIl1l1lI1.Name),14,ll1I11lll1ll("\5\1\79\132\153\192\194",146));
l1I1ll1Il1Il1.AnchorPoint=Vector2.new(0.5,0.5);
l1I1ll1Il1Il1.Position=UDim2.new(0.5,0,0.5,0);
l1I1ll1Il1Il1.ZIndex=2;
lIlIIl1l1lI1._tileFill=llIl1I111ll;
local lII111I1=lIlI1IlIl11I({Parent=l1Ill1IlI,Text=lIlIIl1l1lI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1I11lll1ll("\234\121\64\15\207\206\146",193)});








lII111I1.Visible=not self._railOnly;

local l1IIllI1I1=l1II1lIlI1lI(ll1I11lll1ll("\76\118\21\11\224",7),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Ill1IlI});







ll11IIIIIlII(l1IIllI1I1,2);
l11IllIIIIlI(l1IIllI1I1,90);

local l1IlIII1I11I=l1II1lIlI1lI(ll1I11lll1ll("\155\65\194\52\14",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1Ill1IlI});







ll11IIIIIlII(l1IlIII1I11I,9);
l11IllIIIIlI(l1IlIII1I11I);
local lIl1l1I1II=lIlI1IlIl11I({Parent=l1IlIII1I11I,Text=ll1I11lll1ll("",199),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1I11lll1ll("\149\186\197\245\54\46\69\181",215)});








if self._railOnly then 
l1IlIII1I11I.AnchorPoint=Vector2.new(1,0);
l1IlIII1I11I.Position=UDim2.new(1,- 2,0,3) end;


lIlIIl1l1lI1._button,lIlIIl1l1lI1._glyph,lIlIIl1l1lI1._glyphProp,lIlIIl1l1lI1._name=l1Ill1IlI,l1I1ll1Il1Il1,lII1I1I1I1lI,lII111I1;
lIlIIl1l1lI1._bar,lIlIIl1l1lI1._badge,lIlIIl1l1lI1._badgeText=l1IIllI1I1,l1IlIII1I11I,lIl1l1I1II;
lIlIIl1l1lI1._ring=l1IIIl1l;
l1Ill1IlI.MouseButton1Click:Connect(function() 
self:SelectTab(lIlIIl1l1lI1) end);

l1Ill1IlI.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIlIIl1l1lI1 then 
lIII1II1lll(l1Ill1IlI,l1l1I1II1I1l,{BackgroundTransparency=0.93}) end end);


l1Ill1IlI.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIlIIl1l1lI1 then 
lIII1II1lll(l1Ill1IlI,l1l1I1II1I1l,{BackgroundTransparency=1}) end end);



if l1lI11II111II.Settings then 
return lIlIIl1l1lI1 end;

table.insert(self.Tabs,lIlIIl1l1lI1);
if not self.ActiveTab then 
self:SelectTab(lIlIIl1l1lI1) end;

return lIlIIl1l1lI1 end;


function lI1lIlIlII:_styleTab(llll1l1lII1,l1llIIlIIl,ll11IllllI1II) 
if not llll1l1lII1._button then 
return  end;

local lIIIl1l11Il=(ll11IllllI1II and l1I1lIllI1l) or l1l1I1II1I1l;
lIII1II1lll(llll1l1lII1._button,lIIIl1l11Il,{BackgroundTransparency=(l1llIIlIIl and 0.86) or 1});
lIII1II1lll(llll1l1lII1._bar,(ll11IllllI1II and l1I1lIllI1l) or ll1I11ll1II1I,{Size=UDim2.new(0,3,0,(l1llIIlIIl and 20) or 0)});
if llll1l1lII1._ring then 
lIII1II1lll(llll1l1lII1._ring,lIIIl1l11Il,{Transparency=(l1llIIlIIl and 0.25) or 1}) end;

llll1l1lII1._name.TextColor3=(l1llIIlIIl and lIllIIII1lI.Theme.Text) or lIllIIII1lI.Theme.SubText;
llll1l1lII1._glyph[llll1l1lII1._glyphProp]=(l1llIIlIIl and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.SubText;
if llll1l1lII1._tileFill then 
lIII1II1lll(llll1l1lII1._tileFill,lIIIl1l11Il,{BackgroundTransparency=(l1llIIlIIl and 0) or 1}) end end;



function lI1lIlIlII:SelectTab(lII1I11I11IlI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII1I11I11IlI);
return  end;

if self._search.Text ~= ll1I11lll1ll("",150) then 
self._search.Text=ll1I11lll1ll("",199) end;

local lIlII1111=self.ActiveTab;
if lIlII1111 and (lIlII1111 ~= lII1I11I11IlI) then 
lIlII1111._page.Visible=false;
self:_styleTab(lIlII1111,false) end;

self.ActiveTab=lII1I11I11IlI;
self._results.Visible=false;
lII1I11I11IlI._page.Visible=true;
if lIlII1111 ~= lII1I11I11IlI then 
lII1I11I11IlI._page.Position=UDim2.new(0,14,0,40);
lIII1II1lll(lII1I11I11IlI._page,l1I11I111IIl,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII1I11I11IlI,true);
self._pageTitle.Text=lII1I11I11IlI.Name;
self._pageHint.Text=self:_hintFor(lII1I11I11IlI);
self:_refreshChrome() end;



function lI1lIlIlII:_hintFor(l1IlI1lI) 
local lllll1111I=((self._tabCounts and l1IlI1lI) and self._tabCounts[l1IlI1lI]) or 0;
if lllll1111I > 0 then 
return lllll1111I .. ll1I11lll1ll("\142\168\72",67) end;

return (l1IlI1lI and l1IlI1lI.Hint) or ll1I11lll1ll("",91) end;




local lIl11ll1Il1I={width=284,colors={home={lIl1lI11I1l1(255,122,122),lIl1lI11I1l1(196,38,59)},player={lIl1lI11I1l1(255,95,162),lIl1lI11I1l1(194,29,107)},vehicle={lIl1lI11I1l1(255,154,77),lIl1lI11I1l1(224,69,31)},game={lIl1lI11I1l1(110,168,255),lIl1lI11I1l1(59,70,214)},teleport={lIl1lI11I1l1(59,227,195),lIl1lI11I1l1(15,143,154)},visual={lIl1lI11I1l1(181,123,255),lIl1lI11I1l1(106,47,214)},camera={lIl1lI11I1l1(74,69,82),lIl1lI11I1l1(27,24,32)},misc={lIl1lI11I1l1(255,210,77),lIl1lI11I1l1(217,139,11)},music={lIl1lI11I1l1(143,226,87),lIl1lI11I1l1(33,150,83)},server={lIl1lI11I1l1(79,209,255),lIl1lI11I1l1(27,111,214)},settings={lIl1lI11I1l1(154,160,170),lIl1lI11I1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl1lI11I1l1(155,123,255),lIl1lI11I1l1(79,120,255)},folderPal={lIl1lI11I1l1(96,98,118),lIl1lI11I1l1(54,56,72)},searchPal={lIl1lI11I1l1(154,160,170),lIl1lI11I1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1I11lll1ll("\174\163\43\220\249\174\142",91),lIl1lI11I1l1(28,25,40),lIl1lI11I1l1(8,7,14)},{ll1I11lll1ll("\130\210\233\38",216),lIl1lI11I1l1(74,13,46),lIl1lI11I1l1(20,3,12)},{ll1I11lll1ll("\255\183\216\5\12\150\67\97",184),lIl1lI11I1l1(18,58,138),lIl1lI11I1l1(5,10,28)},{ll1I11lll1ll("\214\172\191\217\243",198),lIl1lI11I1l1(0,0,0),lIl1lI11I1l1(0,0,0)},{ll1I11lll1ll("\40\233\210\155\120\7",228),lIl1lI11I1l1(40,18,84),lIl1lI11I1l1(6,28,48)},{ll1I11lll1ll("\232\234\172\154\32",110),lIl1lI11I1l1(10,52,88),lIl1lI11I1l1(2,8,20)},{ll1I11lll1ll("\206\108\157\206\152\67",44),lIl1lI11I1l1(104,34,70),lIl1lI11I1l1(18,8,30)},{ll1I11lll1ll("\69\92\239\240\152\139\77\114",117),lIl1lI11I1l1(52,54,62),lIl1lI11I1l1(12,13,16)},{ll1I11lll1ll("\217\54\156\189\145\112\121\46\57",32),lIl1lI11I1l1(12,13,21),lIl1lI11I1l1(2,3,7)},{ll1I11lll1ll("\185\72\120\41\161\135\131\241\1\59\71\84",221),lIl1lI11I1l1(20,9,11),lIl1lI11I1l1(2,1,2)}}};


































lIllIIII1lI.PhoneWallColors={};
for llII1IIIlII1,ll1l1I11111I1 in ipairs(lIl11ll1Il1I.walls) do 
lIllIIII1lI.PhoneWallColors[ll1l1I11111I1[1]]={ll1l1I11111I1[2],ll1l1I11111I1[3]} end;

lIllIIII1lI.PhoneWalls={ll1I11lll1ll("\167\208\214\191\202\10\18",166),ll1I11lll1ll("\62\55\104\117\96\22\232\245\124",5),ll1I11lll1ll("\74\53\1\100\40\156\88\223\36\28\64\175",86),ll1I11lll1ll("\195\175\112\45",111),ll1I11lll1ll("\112\208\55\51\116\176\26\36",140),ll1I11lll1ll("\69\69\8\248\69",206),ll1I11lll1ll("\149\245\236\149\170\110",134),ll1I11lll1ll("\253\189\217\10\11",184),ll1I11lll1ll("\179\114\119\246\26\53",154),ll1I11lll1ll("\109\86\53\54\141\146\15\244",39)};
local llI11l1l1=Color3.new(1,1,1);
local ll11lllIIlI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1111llIIll(lll1IlI1l1l1I,lIl1IlI1II,l11l11IllllI) 
local lIIll1I1=l1II1lIlI1lI(ll1I11lll1ll("\52\44\127\125\37",5),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1IlI1II,ZIndex=l11l11IllllI,Parent=lll1IlI1l1l1I});
l1II1lIlI1lI(ll1I11lll1ll("\95\77\53\21\245\254\120\133\145\146\65\249\217\172\113\76\9\0\150\151\92\69\255",7),{AspectRatio=1,Parent=lIIll1I1});
local function lI1l1lIl1(l1lIlIlI1,ll1lIl1lIl1,llI1ll1lIlIl,lllII11l11,lI1I111IIII) 
local l11Il1II1II1=l1II1lIlI1lI(ll1I11lll1ll("\43\187\66\96\40",220),{BackgroundColor3=llI11l1l1,BorderSizePixel=0,Position=UDim2.new(l1lIlIlI1,0,ll1lIl1lIl1,0),Size=UDim2.new(llI1ll1lIlIl,0,lllII11l11,0),ZIndex=l11l11IllllI,Parent=lIIll1I1});
if lI1I111IIII then 
l1II1lIlI1lI(ll1I11lll1ll("\130\144\218\36\140\194\160\74",30),{CornerRadius=UDim.new(0.5,0),Parent=l11Il1II1II1}) end end;


lI1l1lIl1(0.10,0.60,0.30,0.30,true);
lI1l1lIl1(0.52,0.50,0.30,0.30,true);
lI1l1lIl1(0.36,0.14,0.07,0.62,false);
lI1l1lIl1(0.78,0.04,0.07,0.62,false);
lI1l1lIl1(0.36,0.04,0.49,0.16,false);
return lIIll1I1 end;


local function lI1I111l(lI11IIII,l1lIIII1l1lII,l111I1IlI11,l11l1IlI) 
if l1lIIII1l1lII == ll1I11lll1ll("\144\210\223\173\130\2\20\142\126\122",166) then 
return lI1111llIIll(lI11IIII,l111I1IlI11,l11l1IlI) end;

if (type(l1lIIII1l1lII) == ll1I11lll1ll("\58\200\242\189\132\225",196)) and string.find(l1lIIII1l1lII,ll1I11lll1ll("\87\141\34\41\82\183\141\184",144)) then 
return l1II1lIlI1lI(ll1I11lll1ll("\193\231\48\40\74\137\142\205\60\128",233),{BackgroundTransparency=1,Image=l1lIIII1l1lII,ImageColor3=llI11l1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111I1IlI11,ZIndex=l11l1IlI,Parent=lI11IIII}) end;











local l1II11I1llIl=l1II1lIlI1lI(ll1I11lll1ll("\193\58\146\172\253\85\122\57\62",32),{BackgroundTransparency=1,Text=l1lIIII1l1lII or ll1I11lll1ll("\133\29\5",77),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llI11l1l1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111I1IlI11,ZIndex=l11l1IlI,Parent=lI11IIII});











return l1II11I1llIl end;


function lI1lIlIlII:_buildPhone(l1lII1l1l) 
local l1ll1IIl,lII1III1l1=self.Main,self.Settings;
self._phone=true;
lII1III1l1.phoneWall=lII1III1l1.phoneWall or ll1I11lll1ll("\154\12\58\46\200\227\165",177);
lII1III1l1.phoneTiles=lII1III1l1.phoneTiles or ll1I11lll1ll("\197\203\177\79\126\13\2",66);
for lI11II1lIl,lIIIlIl1II in ipairs(l1lII1l1l) do 
lIIIlIl1II.Visible=false end;

self._topbar=l1lII1l1l[1];
local lllIlII1Ill1I=lIIlIIllll();
local lI1IIIIlIlll=lllIlII1Ill1I.Y - 20;
local l1IlIlIlI=math.min(lIl11ll1Il1I.width,lllIlII1Ill1I.X - 24,math.floor(lI1IIIIlIlll * 0.86));
local lI1lIlll1ll=math.min(lI1IIIIlIlll,math.floor(l1IlIlIlI * 1.9));
local lI1I1I111lI1=lI1lIlll1ll < 520;

local ll1I111I=62;
local l1l1I11l11l=40;
local l1111111lIl=(((((lI1lIlll1ll - 46) - l1l1I11l11l) - 24) - 14) - ll1I111I) - 6;
local lllI11lIIIIl,lIlI1IIIIl=4,0;
for llI11I1I=4,6 do 
lllI11lIIIIl=llI11I1I;
lIlI1IIIIl=math.floor(((l1IlIlIlI - 28) - ((llI11I1I - 1) * 8)) / llI11I1I);
if (math.ceil(6 / llI11I1I) * (lIlI1IIIIl + 32)) <= l1111111lIl then 
break end end;


if lI1I1I111lI1 then 
lI1lIlll1ll=math.min(lI1lIlll1ll,math.max(260,(((((46 + l1l1I11l11l) + (math.ceil(6 / lllI11lIIIIl) * (lIlI1IIIIl + 32))) + 14) + ll1I111I) + 6) + 24)) end;

l1ll1IIl.Size=UDim2.new(0,l1IlIlIlI,0,lI1lIlll1ll);
local lIl1l1Il1=l1ll1IIl:FindFirstChildOfClass(ll1I11lll1ll("\38\106\166\15\52\81\171\224",143));
if lIl1l1Il1 then 
lIl1l1Il1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lllI1I11I=l1II1lIlI1lI(ll1I11lll1ll("\57\21\138\128\84\88\204\19\60\118\181",119),{Name=ll1I11lll1ll("\36\66\137\12\54\94\190\247\184",143),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1ll1IIl});
l1II1lIlI1lI(ll1I11lll1ll("\77\179\98\80\205\59\58\109",121),{CornerRadius=UDim.new(0,32),Parent=l1lllI1I11I});

local lllIIl1l1ll1l=l1II1lIlI1lI(ll1I11lll1ll("\88\5\23\55\103",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 3,Parent=l1lllI1I11I});
self._wallGrad=l1II1lIlI1lI(ll1I11lll1ll("\12\165\133\201\43\114\47\61\86\110",33),{Rotation=90,Parent=lllIIl1l1ll1l});
local lIl1I1Il=l1II1lIlI1lI(ll1I11lll1ll("\18\114\127\23\61",6),{Name=ll1I11lll1ll("\240\163\125\213\228\106\141",95),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lllI1I11I});
self._spheres=lIl1I1Il;
local function l11ll11lIl(lI1IlIII111l,lI1111Il1IlIl,ll1l1l11llI,lIIll1ll1111I,l11lIl1lllI11,lIII1III,lII111l11) 
local l1I1111ll1=l1II1lIlI1lI(ll1I11lll1ll("\168\245\7\39\119",3),{Size=UDim2.new(0,ll1l1l11llI,0,ll1l1l11llI),Position=UDim2.new(0,lI1IlIII111l,0,lI1111Il1IlIl),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1I1Il});
l1II1lIlI1lI(ll1I11lll1ll("\49\121\13\69\90\145\180\63",54),{CornerRadius=UDim.new(1,0),Parent=l1I1111ll1});
l1II1lIlI1lI(ll1I11lll1ll("\77\179\102\77\222\49\54\122\167\8",121),{Color=ColorSequence.new(lIIll1ll1111I,l11lIl1lllI11),Rotation=60,Parent=l1I1111ll1});
l1II1lIlI1lI(ll1I11lll1ll("\55\71\95\175\71\206\48\0",104),{Color=lIII1III,Thickness=1.6,Transparency=lII111l11,Parent=l1I1111ll1}) end;

l11ll11lIl(l1IlIlIlI - 170,- 150,300,lIl1lI11I1l1(98,90,136),lIl1lI11I1l1(15,13,24),lIl1lI11I1l1(216,208,255),0.65);
l11ll11lIl(- 230,lI1lIlll1ll - 250,420,lIl1lI11I1l1(14,13,22),lIl1lI11I1l1(10,9,18),lIl1lI11I1l1(111,140,255),0.4);
l11ll11lIl(l1IlIlIlI - 120,lI1lIlll1ll - 90,330,lIl1lI11I1l1(42,111,192),lIl1lI11I1l1(5,7,15),lIl1lI11I1l1(154,208,255),0.35);

local function ll11llIIl1(lllIIllII,lIl1l1llI1II,lII11lI11,ll1Il1Ill1I1,ll1II11llI,l1I1Il11lII1I,lI1I1III,lI1lIIIl1llII,l1IIll1III,l1l1I11II1I1l) 
local llll1I11=l1II1lIlI1lI(ll1I11lll1ll("\148\204\253\38\32",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IlIlIlI * lllIIllII,0,lI1lIlll1ll * lIl1l1llI1II),Size=UDim2.new(0,lII11lI11,0,ll1Il1Ill1I1),Rotation=ll1II11llI,BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1I1Il});
l1II1lIlI1lI(ll1I11lll1ll("\172\69\147\235\232\152\129\113",116),{CornerRadius=UDim.new(0.5,0),Parent=llll1I11});
l1II1lIlI1lI(ll1I11lll1ll("\151\231\235\9\52\165\82\96\219\11",200),{Color=ColorSequence.new(l1I1Il11lII1I,lI1I1III),Rotation=60,Parent=llll1I11});
l1II1lIlI1lI(ll1I11lll1ll("\224\54\153\140\227\59\19\89",0),{Color=lI1lIIIl1llII,Thickness=l1l1I11II1I1l,Transparency=l1IIll1III,Parent=llll1I11}) end;

ll11llIIl1(0.62,0.26,l1IlIlIlI * 0.3,l1IlIlIlI * 0.8,- 38,lIl1lI11I1l1(40,36,56),lIl1lI11I1l1(110,100,150),lIl1lI11I1l1(200,192,240),0.5,1.4);
ll11llIIl1(0.58,0.74,l1IlIlIlI * 0.36,l1IlIlIlI * 0.95,35,lIl1lI11I1l1(30,28,90),lIl1lI11I1l1(62,58,160),lIl1lI11I1l1(130,150,255),0.15,2);
ll11llIIl1(0.6,0.74,l1IlIlIlI * 0.32,l1IlIlIlI * 0.88,35,lIl1lI11I1l1(30,28,90),lIl1lI11I1l1(40,38,120),lIl1lI11I1l1(190,205,255),0.55,1);



local l1l11I1lI=l1II1lIlI1lI(ll1I11lll1ll("\1\207\230\90\148",109),{Name=ll1I11lll1ll("\76\78\79\192\27\0\99\184",122),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllI1I11I});
local l111Il11Il1,l1II1lIllll={},{};
local function l11lIlIl(ll11Il1lI,lI11Il1l1IlI,l11lI1111Il11,lII1I1llIllI,ll11IIllIlI,lIll1llIlI,l1IlI1l11lIl,l1I1I1l1,l1I1lllll1I) 
local lll1l11I11=l1II1lIlI1lI(ll1I11lll1ll("\158\200\0\18\154",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll11Il1lI,0,lI11Il1l1IlI,0),Size=UDim2.new(0,l11lI1111Il11,0,l11lI1111Il11),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l11I1lI});
for l1IlI1l1I1=1,6 do 
local l1lIl1llI11l=1 - ((l1IlI1l1I1 - 1) * 0.15);
local lIIIII11lI=l1II1lIlI1lI(ll1I11lll1ll("\56\101\183\151\199",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIl1llI11l,0,l1lIl1llI11l,0),BackgroundColor3=lII1I1llIllI,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lll1l11I11});
l1II1lIlI1lI(ll1I11lll1ll("\124\149\163\219\184\200\209\1",164),{CornerRadius=UDim.new(0.5,0),Parent=lIIIII11lI}) end;

table.insert(l111Il11Il1,{f=lll1l11I11,fx=ll11Il1lI,fy=lI11Il1l1IlI,ax=ll11IIllIlI,ay=lIll1llIlI,sx=l1IlI1l11lIl,sy=l1I1I1l1,ph=l1I1lllll1I}) end;

l11lIlIl(0.25,0.22,l1IlIlIlI * 0.95,lIl1lI11I1l1(70,82,190),0.07,0.04,0.21,0.17,0);
l11lIlIl(0.82,0.62,l1IlIlIlI * 1.05,lIl1lI11I1l1(30,130,160),0.06,0.05,0.16,0.2,2);
l11lIlIl(0.35,0.92,l1IlIlIlI * 0.9,lIl1lI11I1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1111lIIIl1l=l1II1lIlI1lI(ll1I11lll1ll("\84\12\61\230\224",24),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1lI});
l1II1lIlI1lI(ll1I11lll1ll("\128\86\237\234\144\144\177\249\252\138",96),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1111lIIIl1l});
local lI1I1ll1I1l=l1II1lIlI1lI(ll1I11lll1ll("\179\77\235\213\180",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1IlIlIlI * 0.26,0,lI1lIlll1ll * 1.8),Rotation=24,BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1lI});
l1II1lIlI1lI(ll1I11lll1ll("\237\211\6\45\190\81\150\218\7\168",217),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I1ll1I1l});
local llI1I11Il=Random.new(7);
for lll1III11=1,18 do 
local l1l1Il1l=llI1I11Il:NextInteger(2,3);
local lll1IIlllIl1=l1II1lIlI1lI(ll1I11lll1ll("\78\120\176\162\202",105),{Position=UDim2.new(llI1I11Il:NextNumber(0.04,0.96),0,llI1I11Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1l1Il1l,0,l1l1Il1l),BackgroundColor3=llI11l1l1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l11I1lI});
l1II1lIlI1lI(ll1I11lll1ll("\220\117\81\228\8\40\115\90",241),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIlllIl1});
table.insert(l1II1lIllll,{f=lll1IIlllIl1,sp=llI1I11Il:NextNumber(0.5,1.6),ph=llI1I11Il:NextNumber(0,6.28)}) end;

self._live=l1l11I1lI;
self._liveStep=function(llIlIIIIIll) 
for lI1IlIIl,l111Il11I1 in ipairs(l111Il11Il1) do 
l111Il11I1.f.Position=UDim2.new(l111Il11I1.fx + (l111Il11I1.ax * math.sin((llIlIIIIIll * l111Il11I1.sx) + l111Il11I1.ph)),0,l111Il11I1.fy + (l111Il11I1.ay * math.cos((llIlIIIIIll * l111Il11I1.sy) + l111Il11I1.ph)),0) end;

for l111I1I1I1,lIllllIl111I1 in ipairs(l1II1lIllll) do 
lIllllIl111I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIlIIIIIll * lIllllIl111I1.sp) + lIllllIl111I1.ph)))) end;

local lIIlI11I=(llIlIIIIIll % 11) / 11;
lI1I1ll1I1l.Position=UDim2.new(((lIIlI11I < 0.55) and ((- 0.3) + (1.6 * (lIIlI11I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1I11Il1=l1II1lIlI1lI(ll1I11lll1ll("\123\203\50\48\120",140),{Name=ll1I11lll1ll("\234\149\97\4\43\214\227\110\146\160\253",246),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lllI1I11I});
local ll1IIIIIl1I1l,lII1111lI=lIl1lI11I1l1(255,48,32),lIl1lI11I1l1(255,150,120);
local l1III1ll1II1I,llI1lIIll111l={},{};
local function ll1Ill1lIll(l1llI1IIII,ll11ll1l,lI11l11l111,lIIII11II) 
local l1lIl1l1l,l1I111lIll=(lI11l11l111 - l1llI1IIII) * l1IlIlIlI,(lIIII11II - ll11ll1l) * lI1lIlll1ll;
local l1l1l1l1l1Il1=math.sqrt((l1lIl1l1l * l1lIl1l1l) + (l1I111lIll * l1I111lIll));
local lIIIl1lI1I1=math.deg(math.atan2(l1I111lIll,l1lIl1l1l));
for l1l1l11I11,lIl11111IIll in ipairs({{13,0.94,ll1IIIIIl1I1l},{5,0.8,ll1IIIIIl1I1l},{1.8,0.05,lII1111lI}}) do 
local l1III1llII11=l1II1lIlI1lI(ll1I11lll1ll("\32\54\92\173\137",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1llI1IIII + lI11l11l111) / 2) * l1IlIlIlI,0,((ll11ll1l + lIIII11II) / 2) * lI1lIlll1ll),Size=UDim2.new(0,l1l1l1l1l1Il1 + (lIl11111IIll[1] * 0.4),0,lIl11111IIll[1]),Rotation=lIIIl1lI1I1,BackgroundColor3=lIl11111IIll[3],BackgroundTransparency=lIl11111IIll[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11Il1});
l1II1lIlI1lI(ll1I11lll1ll("\8\250\96\182\153\197\56\154",251),{CornerRadius=UDim.new(0.5,0),Parent=l1III1llII11}) end;

return l1l1l1l1l1Il1,lIIIl1lI1I1 end;

local function llIIlIll1l1Il(l11IlI11,l11lIIII1I,l11llll1lllI1,lI1l1IIl1) 
for llI1llI11ll=1,(l11lIIII1I and 2) or 1 do 
local ll1lIlI11I1l,llIlll11l,lIlI11111IIl1={},{},0;
for l1III1ll1I,llll1ll1ll1l in ipairs(l11IlI11) do 
table.insert(ll1lIlI11I1l,{((llI1llI11ll == 2) and (1 - llll1ll1ll1l[1])) or llll1ll1ll1l[1],llll1ll1ll1l[2]}) end;

for lI1IIl1I1I=1,(# ll1lIlI11I1l) - 1 do 
local lI1l1111,l1I1lIllIlI=ll1Ill1lIll(ll1lIlI11I1l[lI1IIl1I1I][1],ll1lIlI11I1l[lI1IIl1I1I][2],ll1lIlI11I1l[lI1IIl1I1I + 1][1],ll1lIlI11I1l[lI1IIl1I1I + 1][2]);
table.insert(llIlll11l,{a=ll1lIlI11I1l[lI1IIl1I1I],b=ll1lIlI11I1l[lI1IIl1I1I + 1],len=lI1l1111,ang=l1I1lIllIlI,from=lIlI11111IIl1});
lIlI11111IIl1=lIlI11111IIl1 + lI1l1111 end;

local llll1lllI=l1II1lIlI1lI(ll1I11lll1ll("\17\63\22\74\132",125),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1I11Il1});
l1II1lIlI1lI(ll1I11lll1ll("\135\247\223\36\55\191\174\135",216),{CornerRadius=UDim.new(0.5,0),Parent=llll1lllI});
local l1IIl1II=l1II1lIlI1lI(ll1I11lll1ll("\91\235\18\80\24",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll1IIIIIl1I1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llll1lllI});
l1II1lIlI1lI(ll1I11lll1ll("\112\166\25\39\83\170\141\190",144),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1II});
table.insert(l1III1ll1II1I,{f=llll1lllI,segs=llIlll11l,total=lIlI11111IIl1,speed=l11llll1lllI1,phase=lI1l1IIl1 + ((llI1llI11ll - 1) * 0.5)}) end end;


llIIlIll1l1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIIlIll1l1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIIlIll1l1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIIlIll1l1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIIlIll1l1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIIlIll1l1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l11II11lll1(lII1lI1l11,lllIlIllIIII,l1l111l1l1l1,lII111l1l) 
local l1IllI1IlIIl=l1II1lIlI1lI(ll1I11lll1ll("\226\130\111\7\13",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII1lI1l11 * l1IlIlIlI,0,lllIlIllIIII * lI1lIlll1ll),Size=UDim2.new(0,l1l111l1l1l1,0,l1l111l1l1l1),BackgroundColor3=lIl1lI11I1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1I11Il1});
l1II1lIlI1lI(ll1I11lll1ll("\65\9\29\85\106\161\164\47",70),{CornerRadius=UDim.new(0.5,0),Parent=l1IllI1IlIIl});
l1II1lIlI1lI(ll1I11lll1ll("\11\126\229\238\176\179\215\251",179),{Color=lIl1lI11I1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1IllI1IlIIl});
local l1l1I1IIl=l1II1lIlI1lI(ll1I11lll1ll("\175\110\65\25\239",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lII111l1l and lIl1lI11I1l1(255,60,30)) or lIl1lI11I1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1IllI1IlIIl});
l1II1lIlI1lI(ll1I11lll1ll("\163\157\142\95\110\54\51\112",50),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1IIl});
local lllI11lI11Il=l1II1lIlI1lI(ll1I11lll1ll("\67\189\27\69\36",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lII111l1l and 2.6) or 1.6,0,(lII111l1l and 2.6) or 1.6,0),BackgroundColor3=ll1IIIIIl1I1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1IllI1IlIIl});
l1II1lIlI1lI(ll1I11lll1ll("\83\109\30\207\254\134\131\224",194),{CornerRadius=UDim.new(0.5,0),Parent=lllI11lI11Il});
table.insert(llI1lIIll111l,{d=l1IllI1IlIIl,halo=lllI11lI11Il,inner=l1l1I1IIl,glow=lII111l1l,size=l1l111l1l1l1}) end;

l11II11lll1(0.5,0.03,l1IlIlIlI * 0.1,false);
l11II11lll1(0.5,0.27,l1IlIlIlI * 0.16,false);
l11II11lll1(0.5,0.88,l1IlIlIlI * 0.22,false);
l11II11lll1(0.5,0.52,l1IlIlIlI * 0.14,true);
local ll1I1I11II=l1II1lIlI1lI(ll1I11lll1ll("\228\188\173\118\16",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I11Il1});
l1II1lIlI1lI(ll1I11lll1ll("\109\83\134\173\62\209\22\90\135\40",89),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1I1I11II});
self._neon=lI1I11Il1;
self._neonStep=function(l1I1Illl1lll1) 
for lI1lllI1lI,lIllI1l1lI1 in ipairs(l1III1ll1II1I) do 
local ll1IIlIIlll=((l1I1Illl1lll1 * lIllI1l1lI1.speed) + (lIllI1l1lI1.phase * lIllI1l1lI1.total)) % (lIllI1l1lI1.total * 1.6);
if ll1IIlIIlll > lIllI1l1lI1.total then 
lIllI1l1lI1.f.Visible=false else 

lIllI1l1lI1.f.Visible=true;
for l11I1111,l1lIIllllI in ipairs(lIllI1l1lI1.segs) do 
if ll1IIlIIlll <= (l1lIIllllI.from + l1lIIllllI.len) then 
local llIIlIIIIIIl=(ll1IIlIIlll - l1lIIllllI.from) / l1lIIllllI.len;
lIllI1l1lI1.f.Position=UDim2.new(0,(l1lIIllllI.a[1] + ((l1lIIllllI.b[1] - l1lIIllllI.a[1]) * llIIlIIIIIIl)) * l1IlIlIlI,0,(l1lIIllllI.a[2] + ((l1lIIllllI.b[2] - l1lIIllllI.a[2]) * llIIlIIIIIIl)) * lI1lIlll1ll);
lIllI1l1lI1.f.Rotation=l1lIIllllI.ang;
break end end end end;




for lIII1l1llI11,ll1Illlll1I1I in ipairs(llI1lIIll111l) do 
local l1lIlI11lI=0.5 + (0.5 * math.sin((l1I1Illl1lll1 * ((ll1Illlll1I1I.glow and 2.2) or 1.1)) + lIII1l1llI11));
ll1Illlll1I1I.halo.BackgroundTransparency=(ll1Illlll1I1I.glow and (0.93 - (0.2 * l1lIlI11lI))) or (0.95 - (0.05 * l1lIlI11lI));
if ll1Illlll1I1I.glow then 
ll1Illlll1I1I.inner.BackgroundColor3=lIl1lI11I1l1(255,40 + math.floor(40 * l1lIlI11lI),20);
ll1Illlll1I1I.d.Size=UDim2.new(0,ll1Illlll1I1I.size * (1 + (0.05 * l1lIlI11lI)),0,ll1Illlll1I1I.size * (1 + (0.05 * l1lIlI11lI))) end end end;





local ll11IIlIlIl=l1II1lIlI1lI(ll1I11lll1ll("\35\221\123\101\4",208),{Name=ll1I11lll1ll("\224\151\68\212\243\140",79),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1ll1IIl});
lIlll1llI111(ll11IIlIlIl,l1ll1IIl,function() 
self:_clampToScreen() end);

local llIIl1l111llI=lIlI1IlIl11I({Parent=ll11IIlIlIl,Text=ll1I11lll1ll("",165),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI11lI1I11lll=l1II1lIlI1lI(ll1I11lll1ll("\156\166\229\251\48",215),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11IIlIlIl});
ll11IIIIIlII(lI11lI1I11lll,12);
local lIIlI111I1I=l1II1lIlI1lI(ll1I11lll1ll("\168\245\7\39\119",3),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1lI11I1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI11lI1I11lll});
ll11IIIIIlII(lIIlI111I1I,3);
local lIIIl11I=l1II1lIlI1lI(ll1I11lll1ll("\173\105\168\240\214\151\134\102\113",116),{BackgroundTransparency=1,Text=ll1I11lll1ll("",48),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llI11l1l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI11lI1I11lll});
self._island,self._islandDot,self._islandText,self._phoneW=lI11lI1I11lll,lIIlI111I1I,lIIIl11I,l1IlIlIlI;
local l1IlIII1=l1II1lIlI1lI(ll1I11lll1ll("\105\220\43\41\95\162\6\36\38\210",140),{Text=ll1I11lll1ll("",237),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11IIlIlIl});
for lIlIIlII=1,4 do 
l1II1lIlI1lI(ll1I11lll1ll("\216\133\151\183\231",115),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIlIIlII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIlIIlII * 2)),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=21,Parent=ll11IIlIlIl}) end;

local l1ll1lIII1IlI=l1II1lIlI1lI(ll1I11lll1ll("\235\209\82\132\190",11),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11IIlIlIl});
ll11IIIIIlII(l1ll1lIII1IlI,3);
l1II1lIlI1lI(ll1I11lll1ll("\6\74\150\116\84\48\197\215",175),{Color=llI11l1l1,Transparency=0.5,Thickness=1,Parent=l1ll1lIII1IlI});
local llIlII11I1=l1II1lIlI1lI(ll1I11lll1ll("\47\174\147\198\63",17),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=22,Parent=l1ll1lIII1IlI});
ll11IIIIIlII(llIlII11I1,2);
self._statLabel=lIlI1IlIl11I({Parent=ll11IIlIlIl,Text=ll1I11lll1ll("",76),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1Ill11lI1l=l1II1lIlI1lI(ll1I11lll1ll("\86\190\4\46\80\199\223\174\189\203\236",160),{Name=ll1I11lll1ll("\114\91\73\83",55),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1ll1IIl});
self._home=ll1Ill11lI1l;
self._homeScale=l1II1lIlI1lI(ll1I11lll1ll("\104\90\208\26\42\103\216",155),{Parent=ll1Ill11lI1l});
local lIlIIlllIl1l=l1II1lIlI1lI(ll1I11lll1ll("\198\60\152\183\221\88\113\50\53\120\110\170\168\52",32),{Name=ll1I11lll1ll("\61\243\196\149\115",228),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1Ill11lI1l});
lI1I1I11lll(lIlIIlllIl1l,10);
llIlI1l1l1ll(lIlIIlllIl1l,14,14,4,20);
local ll1ll1lIl=l1II1lIlI1lI(ll1I11lll1ll("\83\173\11\53\84",160),{Name=ll1I11lll1ll("\239\183\86\121\2\13\107\107",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1Ill11lI1l});
local ll1l11I1I1=l1II1lIlI1lI(ll1I11lll1ll("\100\60\45\246\144",40),{Name=ll1I11lll1ll("\44\238\251\119\158\179\136\99\247\211\136",26),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1Ill11lI1l});
self._pages,self._pageIdx={lIlIIlllIl1l,ll1ll1lIl,ll1l11I1I1},2;

local function lIII11lI11Il1(l1l1l111l111l,lII1l1I111) 
local l11lIlIIl1=l1II1lIlI1lI(ll1I11lll1ll("\52\108\157\70\64",120),{Size=UDim2.new(1,0,0,l1l1l111l111l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lII1l1I111,Parent=lIlIIlllIl1l});
lIl1Il1III1l(l11lIlIIl1,ll1I11lll1ll("\133\92\100\220\22\166\149\230\60\26\125\95\76\93\155\212",237),ll1I11lll1ll("\254\214\65\143\186\248\40",11));
ll11IIIIIlII(l11lIlIIl1,20);
l1II1lIlI1lI(ll1I11lll1ll("\50\212\244\163\99\219\241\150",77),{Color=llI11l1l1,Transparency=0.82,Thickness=1,Parent=l11lIlIIl1});
return l11lIlIIl1 end;

local l1ll1I1Il1ll=l1II1lIlI1lI(ll1I11lll1ll("\238\216\16\2\170",201),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIIlllIl1l});
lIlI1IlIl11I({Parent=l1ll1I1Il1ll,Text=ll1I11lll1ll("\38\49\122\113\57",5),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlI1IlIl11I({Parent=l1ll1I1Il1ll,Text=string.upper(os.date(ll1I11lll1ll("\220\77\252\164\191\146\196\38\95",116))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11lll1ll("\206\108\145\233\152\79\230",44),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIlII1ll1l11=lIII11lI11Il1(82,1);
lIlI1IlIl11I({Parent=lIIlII1ll1l11,Text=string.upper(self.Name or ll1I11lll1ll("\226\133\122\31\26\218\177\69\146\171",246)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local llIll1IlIlII=lIlI1IlIl11I({Parent=lIIlII1ll1l11,Text=ll1I11lll1ll("\56\105\104\31",38),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1I11lll1ll("\172\128\16\204\245\175",75)});
local function l1IlII1llI(ll1IIllIIIl,lIIlIlllll) 
local lIl1lIII=l1II1lIlI1lI(ll1I11lll1ll("\51\205\107\85\52",192),{Position=UDim2.new(ll1IIllIIIl,((ll1IIllIIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIlII1ll1l11});
lIl1Il1III1l(lIl1lIII,ll1I11lll1ll("\245\12\52\108\166\118\69\54\204\234\173\143\252\237\43\132",157),ll1I11lll1ll("\64\210\225\110\142",113));
ll11IIIIIlII(lIl1lIII,12);
lIlI1IlIl11I({Parent=lIl1lIII,Text=lIIlIlllll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1I11lll1ll("\122\169\130\224\175\222\192",164)});
return lIlI1IlIl11I({Parent=lIl1lIII,Text=ll1I11lll1ll("\207\227",149),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1IlII1llI(0,ll1I11lll1ll("\79\236\193",113)),l1IlII1llI(0.5,ll1I11lll1ll("\182\141\243\7",34));
local ll11I1I1lI1=l1II1lIlI1lI(ll1I11lll1ll("\244\236\191\189\229",197),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIIlllIl1l});
lIlI1IlIl11I({Parent=ll11I1I1lI1,Text=ll1I11lll1ll("\193\60\17\56\227\93\110\22\193",173),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11lll1ll("\5\1\79\132\153\192\194",146),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1Il111II=l1II1lIlI1lI(ll1I11lll1ll("\147\109\203\245\148",96),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIIlllIl1l});
l1II1lIlI1lI(ll1I11lll1ll("\55\7\105\82\57\38\213\150\30\242\210\163",21),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Il111II});
self._favGrid,self._favTiles,self._favList=l1Il111II,{},{};
local ll1lll1llI11l=l1II1lIlI1lI(ll1I11lll1ll("\17\63\22\74\132",125),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlIIlllIl1l});
lIlI1IlIl11I({Parent=ll1lll1llI11l,Text=ll1I11lll1ll("\20\33\94\165\130\252",130),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11lll1ll("\62\22\145\125\126\35\249",203),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlI1IlIl11I({Parent=ll1lll1llI11l,Text=ll1I11lll1ll("",41),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1I11lll1ll("\197\179\141\239\230\43",214),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11l1l1ll=lIII11lI11Il1(106,5);
self._recentRows={};
for lIl11Il11lllI=1,3 do 
local l1II111l1III1=l1II1lIlI1lI(ll1I11lll1ll("\60\15\201\219\77\144\187\251\86\226",9),{Text=ll1I11lll1ll("",6),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIl11Il11lllI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11l1l1ll});
local l1I1ll11I=lIlI1IlIl11I({Parent=l1II111l1III1,Text=ll1I11lll1ll("",96),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllII1l1Ill=lIlI1IlIl11I({Parent=l1II111l1III1,Text=ll1I11lll1ll("",43),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIl11Il11lllI]={row=l1II111l1III1,name=l1I1ll11I,state=lllII1l1Ill};
l1II111l1III1.MouseButton1Click:Connect(function() 
local ll1III11l1II=self._recent and self._recent[lIl11Il11lllI];
local l1IIlIlIIl=ll1III11l1II and lIllIIII1lI.Options[ll1III11l1II.flag];
if l1IIlIlIIl then 
l1IIlIlIIl:Set(not l1IIlIlIIl.Value) end end) end;



self._recentEmpty=lIlI1IlIl11I({Parent=l11l1l1ll,Text=ll1I11lll1ll("\228\171\173\111\0\147\126\86\117\230\69\109\81\0\45\110\124\94\51\229\165\98\227\218\146\15\239\248\193\108\77\254\231",168),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\221\146\100\126\23\244\152",99),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1llIII=lIII11lI11Il1(64,6);
lIlI1IlIl11I({Parent=lI1llIII,Text=ll1I11lll1ll("\247\54\36\176",202),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11lll1ll("\247\133\108\62\13\199\229",246),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlI1IlIl11I({Parent=lI1llIII,Text=ll1I11lll1ll("",100),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlI1IlIl11I({Parent=lI1llIII,Text=ll1I11lll1ll("",162),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\158\220\33\57\72\159\22",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIIlIlI=lIII11lI11Il1(64,7);
lIlI1IlIl11I({Parent=lIIIlIlI,Text=ll1I11lll1ll("\124\160\15",144),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1I11lll1ll("\0\118\167\84\67\39\218",175),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlI1IlIl11I({Parent=lIIIlIlI,Text=lIIII111lllII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlI1IlIl11I({Parent=lIIIlIlI,Text=ll1I11lll1ll("",3),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\142\44\209\41\88\143\38",108),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIll1IIIl=l1II1lIlI1lI(ll1I11lll1ll("\20\10\91\180\2\48\92\166\243\134\172\219\245\42",142),{Name=ll1I11lll1ll("\24\156\178\200",33),Position=UDim2.new(0,0,0,l1l1I11l11l),Size=UDim2.new(1,0,1,- ((l1l1I11l11l + ll1I111I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1ll1lIl});
self._gridLayout=l1II1lIlI1lI(ll1I11lll1ll("\215\231\73\114\25\6\245\246\126\146\178\131",245),{CellSize=UDim2.new(0,lIlI1IIIIl,0,lIlI1IIIIl + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIll1IIIl});
self._cw=lIlI1IIIIl;
llIlI1l1l1ll(lIIll1IIIl,0,0,0,8);
self._grid=lIIll1IIIl;
local lll1I1lIl1=l1II1lIlI1lI(ll1I11lll1ll("\188\134\5\27\208",247),{Name=ll1I11lll1ll("\44\5\210\196",9),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll1I111I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1ll1lIl});
lIl1Il1III1l(lll1I1lIl1,ll1I11lll1ll("\114\150\138\30\200\227\174\118\40\0\94\143\160\199\212\225",74),ll1I11lll1ll("\131\98\123\243\110\82\4",170));
ll11IIIIIlII(lll1I1lIl1,24);
l1II1lIlI1lI(ll1I11lll1ll("\114\64\26\15\188\147\254\13",238),{Color=llI11l1l1,Transparency=0.8,Thickness=1,Parent=lll1I1lIl1});
l1II1lIlI1lI(ll1I11lll1ll("\204\37\60\77\73\34\8\130\132\22\230\233",20),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1lIl1});
self._dock=lll1I1lIl1;
local l1IllIllI=l1II1lIlI1lI(ll1I11lll1ll("\205\9\8\80\120\35\48\151\146\23",20),{Name=ll1I11lll1ll("\235\255\32\45\188\93\175\214\5\176",217),Text=ll1I11lll1ll("",47),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1ll1lIl});
lIl1Il1III1l(l1IllIllI,ll1I11lll1ll("\10\43\242\228\8\247\192\154\119\200\193\148\102\185\244\171",41),ll1I11lll1ll("\97\43\78\141\132\18\206",56));
ll11IIIIIlII(l1IllIllI,15);
l1II1lIlI1lI(ll1I11lll1ll("\150\186\102\228\196\128\117\71",63),{Color=llI11l1l1,Transparency=0.85,Thickness=1,Parent=l1IllIllI});
local l1l11IllI1l=l1II1lIlI1lI(ll1I11lll1ll("\148\52\210\26\88\187\51\18\76\176",108),{BackgroundTransparency=1,Image=lIllIIII1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IllIllI});
lIl1Il1III1l(l1l11IllI1l,ll1I11lll1ll("\79\73\60\199\233\171\137\254\239\213\138",194),ll1I11lll1ll("\238\230\97\173\174\243\73",27));
lIlI1IlIl11I({Parent=l1IllIllI,Text=ll1I11lll1ll("\186\121\65\6\233\142",100),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11lll1ll("\126\252\1\25\104\191\118",156),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IllIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIIIIIIlll=l1II1lIlI1lI(ll1I11lll1ll("\147\140\209\47\172\169\193\60\123\46",14),{Name=ll1I11lll1ll("\58\120\184\159\242\213\176\210",147),Text=ll1I11lll1ll("\135\156\91\245",63),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI11l1l1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1ll1lIl});
ll11IIIIIlII(lIIIIIIIlll,15);
l11IllIIIIlI(lIIIIIIIlll);
lIl1Il1III1l(lIIIIIIIlll,ll1I11lll1ll("\17\234\66\156\194\11\36\67\80\125",240),ll1I11lll1ll("\191\89\104\214\12\52\111\183",138));
lIIIIIIIlll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1IllIllI,lIIIIIIIlll;

lIIIIIIIlll.Size=UDim2.new(0.5,- 18,0,30);
local ll1l1Ill=l1II1lIlI1lI(ll1I11lll1ll("\156\175\105\123\173\112\91\27\246\66",169),{Name=ll1I11lll1ll("\213\172\105\36\3\109\190\155\198\200",111),Text=ll1I11lll1ll("\239\115\94\15\255\212",209),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1ll1lIl});
lIl1Il1III1l(ll1l1Ill,ll1I11lll1ll("\31\184\80\150\218\5\189\133\199\56\35\91\38\73\70\192",236),ll1I11lll1ll("\122\233\192\141\123\69\19",81));
lIl1Il1III1l(ll1l1Ill,ll1I11lll1ll("\78\113\60\34\214\228\7\238\193\208",23),ll1I11lll1ll("\137\86\219\45",123));
ll11IIIIIlII(ll1l1Ill,15);
ll1l1Ill.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1l1Ill.Text=(self._folderMode and ll1I11lll1ll("\253\96\128\166\173\51\245\207\249\69\83\11\20\101",28)) or ll1I11lll1ll("\246\24\5\145\74\99",202) end);

self._folderPill=ll1l1Ill;


local l1I1lIIl11llI=l1II1lIlI1lI(ll1I11lll1ll("\147\140\209\47\172\169\193\60\123\46",14),{Name=ll1I11lll1ll("\4\35\243\220\10\228\221\140\113",41),Text=ll1I11lll1ll("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1l11I1I1});
lIl1Il1III1l(l1I1lIIl11llI,ll1I11lll1ll("\96\111\13\11\119\112\182\66\201\57\36\120\189\27\40\0",85),ll1I11lll1ll("\14\198\81\191\138\200\56",251));
ll11IIIIIlII(l1I1lIIl11llI,15);
l1II1lIlI1lI(ll1I11lll1ll("\231\215\141\164\242\253\34\34",197),{Color=llI11l1l1,Transparency=0.85,Thickness=1,Parent=l1I1lIIl11llI});
local lI1llIl1lII=l1II1lIlI1lI(ll1I11lll1ll("\60\210\107\95\52\216\217\158\151\242",192),{BackgroundTransparency=1,Image=lIllIIII1lI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1lIIl11llI});
lIl1Il1III1l(lI1llIl1lII,ll1I11lll1ll("\43\35\79\71\53\1\246\155\8\239\148",21),ll1I11lll1ll("\222\246\113\221\222\131\89",43));
lIlI1IlIl11I({Parent=l1I1lIIl11llI,Text=ll1I11lll1ll("\92\3\147\57\103\2\255\90\127\5\15",187),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11lll1ll("\154\73\98\0\15\126\96",68),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1lIIl11llI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1I1lIIl11llI) end);

local llI1I1II=l1II1lIlI1lI(ll1I11lll1ll("\170\111\162\235\246\154\141\109\122\223\1\92\16\210",116),{Name=ll1I11lll1ll("\63\227\60\96\127\4\23",244),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l11I1I1});
local lIlIll1IIlll=math.floor(((l1IlIlIlI - 28) - 10) / 2);
l1II1lIlI1lI(ll1I11lll1ll("\213\238\254\87\182\133\221\50\143\187\184\68",250),{CellSize=UDim2.new(0,lIlIll1IIlll,0,lIlIll1IIlll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1I1II});
llIlI1l1l1ll(llI1I1II,0,0,4,10);
self._libGrid,self._libBoxW=llI1I1II,lIlIll1IIlll;


local llI1III11=l1II1lIlI1lI(ll1I11lll1ll("\169\28\235\233\159\98\198\228\102\146",76),{Name=ll1I11lll1ll("\58\244\197\145\126",228),Text=ll1I11lll1ll("",233),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1ll1IIl});
local lll11I1111lI=l1II1lIlI1lI(ll1I11lll1ll("\156\166\229\251\48",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1III11});
lIl1Il1III1l(lll11I1111lI,ll1I11lll1ll("\175\130\16\194\252\169\98\205\0\99\165\165\254\195\190\253",75),ll1I11lll1ll("\87\190\9\51\86\198\247\169\188\218",160));
ll11IIIIIlII(lll11I1111lI,26);
l1II1lIlI1lI(ll1I11lll1ll("\50\0\90\207\124\83\62\205",174),{Color=llI11l1l1,Transparency=0.8,Thickness=1,Parent=lll11I1111lI});
llIlI1l1l1ll(lll11I1111lI,14,14,12,14);
lI1I1I11lll(lll11I1111lI,8);
self._sheetTitle=lIlI1IlIl11I({Parent=lll11I1111lI,Text=ll1I11lll1ll("",196),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlll1111Il=l1II1lIlI1lI(ll1I11lll1ll("\160\182\220\45\9",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lll11I1111lI});
l1II1lIlI1lI(ll1I11lll1ll("\76\229\197\137\99\178\202\249\129\181\116\107",97),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlll1111Il});
self._sheet,self._sheetPanel,self._sheetGrid=llI1III11,lll11I1111lI,lIlll1111Il;
local lIlIl1I11l=l1II1lIlI1lI(ll1I11lll1ll("\157\89\120\32\40\115\96\167\162\199",68),{Name=ll1I11lll1ll("\59\29\216\219\108\141\170\253",9),Text=ll1I11lll1ll("",227),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1ll1IIl});
local lI1I1I11=l1II1lIlI1lI(ll1I11lll1ll("\16\16\199\127\90\3\247\204\157\178\22\23\216\206",191),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlIl1I11l});
l1II1lIlI1lI(ll1I11lll1ll("\226\48\117\130\45\56\105\185\157\223\187\222",126),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1I11});
llIlI1l1l1ll(lI1I1I11,24,24,0,0);
self._switcher,self._switcherList=lIlIl1I11l,lI1I1I11;
lIlIl1I11l.MouseButton1Click:Connect(function() 
lIlIl1I11l.Visible=false end);

llI1III11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I111I1l=1,3 do 
local ll11lIIIIIII1=l1II1lIlI1lI(ll1I11lll1ll("\248\165\119\87\7",83),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I111I1l - 2) * 14,1,- (ll1I111I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI11l1l1,BackgroundTransparency=((l1I111I1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1Ill11lI1l});
ll11IIIIIlII(ll11lIIIIIII1,3);
self._dots[l1I111I1l]=ll11lIIIIIII1 end;



local lIII1Il1lIlI;
ll1IllIII1l1I(ll1llll1lIII.InputBegan:Connect(function(lllIIl1lll11) 
if ((not lll11III1llI(lllIIl1lll11)) or (not self._visible)) or self._app.Visible then 
return  end;

local llII1111l1ll,lIIlll11I1lIl,l1I11lllI=ll1Ill11lI1l.AbsolutePosition,ll1Ill11lI1l.AbsoluteSize,lllIIl1lll11.Position;
if (((l1I11lllI.X >= llII1111l1ll.X) and (l1I11lllI.X <= (llII1111l1ll.X + lIIlll11I1lIl.X))) and (l1I11lllI.Y >= llII1111l1ll.Y)) and (l1I11lllI.Y <= (llII1111l1ll.Y + lIIlll11I1lIl.Y)) then 
lIII1Il1lIlI={x=l1I11lllI.X,done=false} end end));


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(l11lI111I111) 
if (lIII1Il1lIlI and (not lIII1Il1lIlI.done)) and l1I1IlII1(l11lI111I111) then 
local lII1IlI11I=l11lI111I111.Position.X - lIII1Il1lIlI.x;
if math.abs(lII1IlI11I) > 45 then 
lIII1Il1lIlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1IlI11I < 0) and 1) or (- 1))) end end end));



ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(l1Il1IIl) 
if lll11III1llI(l1Il1IIl) then 
lIII1Il1lIlI=nil end end));




local llI1Il1lI=l1II1lIlI1lI(ll1I11lll1ll("\78\136\109\91\12\212\101\114\22\249\32",188),{Name=ll1I11lll1ll("\245\144\142",230),Position=lIl11ll1Il1I.pos,Size=lIl11ll1Il1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1ll1IIl});
local ll1ll111=l1II1lIlI1lI(ll1I11lll1ll("\244\236\191\189\229",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=9,Parent=llI1Il1lI});
self._appGrad=l1II1lIlI1lI(ll1I11lll1ll("\119\71\41\18\113\102\176\82\201\41",85),{Color=ColorSequence.new(lIl1lI11I1l1(27,23,39),lIl1lI11I1l1(11,10,18)),Rotation=90,Parent=ll1ll111});
self._appCorner=l1II1lIlI1lI(ll1I11lll1ll("\141\243\34\16\141\123\122\45",185),{CornerRadius=UDim.new(0,32),Parent=llI1Il1lI});
local l111l111l1l=l1II1lIlI1lI(ll1I11lll1ll("\186\109\190\242\251\133\163\113\114\236\3",116),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llI1Il1lI});
local lIll1lII11=l1II1lIlI1lI(ll1I11lll1ll("\23\22\205\100\116\26\234\214\149\154",191),{Text=ll1I11lll1ll("\148\212\244",178),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l111l111l1l});
lIl1Il1III1l(lIll1lII11,ll1I11lll1ll("\71\38\253\180\165\240\2\29\88\23",239),ll1I11lll1ll("\236\255\57\43",217));
self._phoneTitle=lIlI1IlIl11I({Parent=l111l111l1l,Text=ll1I11lll1ll("",184),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlI1IlIl11I({Parent=l111l111l1l,Text=ll1I11lll1ll("",124),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\234\57\114\16\63\78\80",52),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1II1lIlI1lI(ll1I11lll1ll("\180\236\29\198\192",248),{Name=ll1I11lll1ll("\62\172\66\127\46\239\138\143\245\8\21\86",220),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l111l111l1l});
local llllI11l1l1=self._content;
llllI11l1l1.Parent=l111l111l1l;
llllI11l1l1.Position=UDim2.new(0,0,0,50);
llllI11l1l1.Size=UDim2.new(1,0,1,- 78);
llllI11l1l1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIIll1ll1ll=l1II1lIlI1lI(ll1I11lll1ll("\59\139\114\112\56",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llI1Il1lI});
self._splashGrad=l1II1lIlI1lI(ll1I11lll1ll("\77\179\102\77\222\49\54\122\167\8",121),{Rotation=55,Parent=lIlIIll1ll1ll});
self._splashIcon=lI1I111l(lIlIIll1ll1ll,ll1I11lll1ll("\245\13\21",61),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llI1Il1lI,l111l111l1l,lIlIIll1ll1ll;
lIll1lII11.MouseButton1Click:Connect(function() 
local lI1lI1lIII=self._appTab;
if (lI1lI1lIII and lI1lI1lIII._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1lI1lIII,true) else 

self:_phoneClose() end end);




local llllIIl1Il=l1II1lIlI1lI(ll1I11lll1ll("\77\137\136\208\248\163\176\23\18\151",148),{Text=ll1I11lll1ll("",249),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1ll1IIl});
local l1I1l1IlI11=l1II1lIlI1lI(ll1I11lll1ll("\161\187\232\86\235",46),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llI11l1l1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllIIl1Il});
ll11IIIIIlII(l1I1l1IlI11,3);
local l1l1Il1I1I;
llllIIl1Il.InputBegan:Connect(function(lIIl1I1IlIIII) 
if lll11III1llI(lIIl1I1IlIIII) then 
l1l1Il1I1I=lIIl1I1IlIIII.Position.Y end end);


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(lI111IIIll) 
if (l1l1Il1I1I and l1I1IlII1(lI111IIIll)) and ((lI111IIIll.Position.Y - l1l1Il1I1I) < (- 30)) then 
l1l1Il1I1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(lIl1IIll1llIl) 
if lll11III1llI(lIl1IIll1llIl) then 
l1l1Il1I1I=nil end end));


llllIIl1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lII1IIlll11=l1II1lIlI1lI(ll1I11lll1ll("\150\101\104\248\106",170),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1IlIlIlI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1ll1IIl});
ll11IIIIIlII(lII1IIlll11,19);
l1II1lIlI1lI(ll1I11lll1ll("\189\163\98\91\253\10\36\106",137),{Color=llI11l1l1,Transparency=0.8,Thickness=1,Parent=lII1IIlll11});
self._bannerDot=l1II1lIlI1lI(ll1I11lll1ll("\116\44\93\134\128",56),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl1lI11I1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lII1IIlll11});
ll11IIIIIlII(self._bannerDot,4);
local function lIll111III(lllIIIl11lIlI,ll11l11Il1,l1lI111I1I1,l111ll1I11l1) 
return l1II1lIlI1lI(ll1I11lll1ll("\234\178\110\78\46\29\126\155\65",83),{BackgroundTransparency=1,Text=ll1I11lll1ll("",8),Font=l1lI111I1I1,TextSize=ll11l11Il1,TextColor3=llI11l1l1,TextTransparency=l111ll1I11l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lllIIIl11lIlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lII1IIlll11}) end;

self._bannerTitle,self._bannerBody=lIll111III(5,11,Enum.Font.GothamBold,0),lIll111III(19,10,Enum.Font.Gotham,0.3);
self._banner=lII1IIlll11;


local l111I1I1I=l1II1lIlI1lI(ll1I11lll1ll("\179\172\241\79\204\201\161\92\91\14",46),{Text=ll1I11lll1ll("",221),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1ll1IIl});
local l11l1lllIII=l1II1lIlI1lI(ll1I11lll1ll("\93\4\244\197\158\96\5\0\218\213\113\152\166\238",227),{Name=ll1I11lll1ll("\245\251\99\132\174\247\250\129\181\121\125\240\125",114),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1lIlll1ll + 40)),Size=UDim2.new(1,- 24,0,lI1lIlll1ll - 62),BackgroundColor3=llI11l1l1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1ll1IIl});
lIl1Il1III1l(l11l1lllIII,ll1I11lll1ll("\81\34\230\171\129\237\1\7\68\64\23\41\137\148\9\162",239),ll1I11lll1ll("\76\6\229\193\149\126\3\27\211\247",227));
ll11IIIIIlII(l11l1lllIII,26);
l1II1lIlI1lI(ll1I11lll1ll("\8\250\112\173\153\196\54\141",251),{Color=llI11l1l1,Transparency=0.8,Thickness=1,Parent=l11l1lllIII});
llIlI1l1l1ll(l11l1lllIII,12,12,12,14);
lI1I1I11lll(l11l1lllIII,8);
self._cc,self._ccScrim,self._phoneH=l11l1lllIII,l111I1I1I,lI1lIlll1ll;
local function ll1llIlIlI(lI1IIl1lIIII,l1II11ll1I) 
return lIlI1IlIl11I({Parent=l11l1lllIII,Text=lI1IIl1lIIII,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1I11lll1ll("\167\213\220\142\221\23\21",166),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1II11ll1I}) end;

ll1llIlIlI(ll1I11lll1ll("\129\225\226\47\7\142\119\37\246\58\132\172\212\6",200),1);
local lI1Il1llI1I1l=l1II1lIlI1lI(ll1I11lll1ll("\68\92\239\237\149",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l11l1lllIII});
l1II1lIlI1lI(ll1I11lll1ll("\11\126\241\232\171\184\240\255\52\44\166\189",179),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1llI1I1l});
self._ccGrid=lI1Il1llI1I1l;


local ll11I1l11l1=l1II1lIlI1lI(ll1I11lll1ll("\203\27\226\192\136",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l11l1lllIII});
l1II1lIlI1lI(ll1I11lll1ll("\204\101\69\9\227\50\74\121\1\53\244\235",225),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I1l11l1});
self._ccQuick={};
local function l111111lIlII(ll1ll1IllIl,l11II1I1l,lI1IlIl1,lll1l1llI,llI11l1ll1) 
local llIlIl1IlIIlI=l1II1lIlI1lI(ll1I11lll1ll("\70\91\6\4\162\135\93\83\216\3",101),{Text=ll1I11lll1ll("",199),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1IlIl1,ZIndex=27,Parent=ll11I1l11l1});
lIl1Il1III1l(llIlIl1IlIIlI,ll1I11lll1ll("\15\72\160\134\202\21\141\181\215\40\83\43\54\89\86\240",252),ll1I11lll1ll("\113\123\28\6\113\97\188",85));
ll11IIIIIlII(llIlIl1IlIIlI,14);
local lI1l1lIlII1=l1II1lIlI1lI(ll1I11lll1ll("\99\157\59\37\68",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIlIl1IlIIlI});
ll11IIIIIlII(lI1l1lIlII1,14);
l11IllIIIIlI(lI1l1lIlII1,45);
local l1ll1lIIll1I=l1II1lIlI1lI(ll1I11lll1ll("\252\18\171\159\244\24\25\94\87\50",0),{BackgroundTransparency=1,Image=lIllIIII1lI.IconIds[l11II1I1l] or ll1I11lll1ll("",12),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIlIl1IlIIlI});
local l1l1lIl1I=lIlI1IlIl11I({Parent=llIlIl1IlIIlI,Text=ll1ll1IllIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIlIl1IlIIlI.MouseButton1Click:Connect(function() 
llI11l1ll1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1l1lIlII1,img=l1ll1lIIll1I,name=l1l1lIl1I,isOn=lll1l1llI}) end;

l111111lIlII(ll1I11lll1ll("\100\69\134\207\63\202\248\170\139",73),ll1I11lll1ll("\113\232\214\147\73\193\248",61),1,function() 
return lII1III1l1.phoneLowFx == true end,function() 

local l1IIlll1llI=lIllIIII1lI.Options.ui_phoneLowFx;
if l1IIlll1llI then 
l1IIlll1llI:Set(not l1IIlll1llI.Value) else 

lII1III1l1.phoneLowFx=not lII1III1l1.phoneLowFx end end);


l111111lIlII(ll1I11lll1ll("\79\144\161\231\194\170\189\116\101\157",132),ll1I11lll1ll("\210\140\159\233\16\195\200\90\191\173",230),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l111111lIlII(ll1I11lll1ll("\209\199\98\101\30\22",245),ll1I11lll1ll("\218\24\36\110\162",157),3,function() 
return lII1III1l1.notifications == false end,function() 

local ll11lIl1l111l=lIllIIII1lI.Options.ui_notify;
if ll11lIl1l111l then 
ll11lIl1l111l:Set(not ll11lIl1l111l.Value) else 

lII1III1l1.notifications=not lII1III1l1.notifications end end);



ll1llIlIlI(ll1I11lll1ll("\140\234\23\36\123\162\66\14\118\155\176\228\24\1\132\99\9\152\99\221\233\56\242\164\252\14\46\20\5\96\114",124),4);
local l1I1IIIl11l1=l1II1lIlI1lI(ll1I11lll1ll("\212\204\159\157\5",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l11l1lllIII});
l1II1lIlI1lI(ll1I11lll1ll("\231\151\240\2\22\133\103\116\60\224\79\156",184),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1IIIl11l1});
self._activeHolder=l1I1IIIl11l1;


self._ccSliders={};
local function l11I11Ill(llIIIllIIll,lIlIlll1I11I,llIIIIIlIl1II,l11lIIlII1,llllI1IIIIlI1,ll1l1lIl1Il) 
local llIl1IllIlII=l1II1lIlI1lI(ll1I11lll1ll("\80\70\12\253\217",210),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIlIlll1I11I,ZIndex=26,Parent=l11l1lllIII});
lIl1Il1III1l(llIl1IllIlII,ll1I11lll1ll("\44\102\133\161\245\222\163\187\115\23\160\118\71\4\239\27",131),ll1I11lll1ll("\5\1\95\182\157\219\211",146));
ll11IIIIIlII(llIl1IllIlII,14);
lIlI1IlIl11I({Parent=llIl1IllIlII,Text=llIIIllIIll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1Il1I1l1I1I=lIlI1IlIl11I({Parent=llIl1IllIlII,Text=ll1I11lll1ll("\94\14",143),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1I11lll1ll("\101\97\239\36\57\96\98",242)});
local lIIlIllI=l1II1lIlI1lI(ll1I11lll1ll("\164\188\207\205\181",149),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIl1IllIlII});
lIl1Il1III1l(lIIlIllI,ll1I11lll1ll("\232\197\183\173\2\9\148\100\77\55\214\95\122\224\12\113",167),ll1I11lll1ll("\191\81\79",138));
ll11IIIIIlII(lIIlIllI,3);
local ll1l1IllI=l1II1lIlI1lI(ll1I11lll1ll("\24\69\215\247\167",179),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=28,Parent=lIIlIllI});
ll11IIIIIlII(ll1l1IllI,3);
l11IllIIIIlI(ll1l1IllI);
local lllllI1I=l1II1lIlI1lI(ll1I11lll1ll("\62\1\108\114\103\78\207\37\12\125",103),{Text=ll1I11lll1ll("",87),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIl1IllIlII});
local function l1I1IIl1l() 
local lIII111I,lll1II1I1I=llIIIIIlIl1II();
local l111l111Ill=l11lIIlII1();
llIl1IllIlII.Visible=lIII111I ~= nil;
if lIII111I and l111l111Ill then 
l1Il1I1l1I1I.Text=ll1l1lIl1Il(l111l111Ill);
ll1l1IllI.Size=UDim2.new(math.clamp((l111l111Ill - lIII111I) / math.max(lll1II1I1I - lIII111I,1),0,1),0,1,0) end end;


local lIlIl11111=false;
local function lIIll1lI(l1ll111I1IIlI) 
local llll1I1IIllll,l11IlIIl=llIIIIIlIl1II();
if not llll1I1IIllll then 
return  end;

local llIIl11llII1I=math.clamp((l1ll111I1IIlI - lIIlIllI.AbsolutePosition.X) / math.max(lIIlIllI.AbsoluteSize.X,1),0,1);
llllI1IIIIlI1(math.floor((llll1I1IIllll + ((l11IlIIl - llll1I1IIllll) * llIIl11llII1I)) + 0.5));
l1I1IIl1l() end;

lllllI1I.InputBegan:Connect(function(lIl11ll1lll) 
if lll11III1llI(lIl11ll1lll) then 
lIlIl11111=true;
lIIll1lI(lIl11ll1lll.Position.X) end end);


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(lIIl1I1l1Il) 
if lIlIl11111 and l1I1IlII1(lIIl1I1l1Il) then 
lIIll1lI(lIIl1I1l1Il.Position.X) end end));


ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(lIIIIIl1Il1l) 
if lll11III1llI(lIIIIIl1Il1l) then 
lIlIl11111=false end end));


table.insert(self._ccSliders,l1I1IIl1l) end;

local function lI1I1l1lIlII() 
local lIllllIlI11l,ll1lIl1IlI1=pcall(function() 
return UserSettings():GetService(ll1I11lll1ll("\40\32\166\75\76\42\16\173\173\242\34\14\75\82\59\77",219)).MasterVolume end);

return (lIllllIlI11l and ll1lIl1IlI1) or nil end;

l11I11Ill(ll1I11lll1ll("\159\171\125\100\207\118\95\10\252\72",169),6,function() 
local llIIlllII1l1=lIllIIII1lI.Options.speed;
if llIIlllII1l1 then 
return llIIlllII1l1.Min or 16,llIIlllII1l1.Max or 300 end end,function() 


return lIllIIII1lI.Flags.speed end,function(lI1l1111Illl) 

local l111lI11=lIllIIII1lI.Options.speed;
if l111lI11 then 
l111lI11:Set(lI1l1111Illl) end end,tostring);


l11I11Ill(ll1I11lll1ll("\223\129\10\254\195\159\115\205\237\132",59),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1I1I11Il1l) 

self:SetPhoneDim(1 - (lll1I1I11Il1l / 100)) end,function(lllllllllIl) 

return lllllllllIl .. ll1I11lll1ll("\135",213) end);

l11I11Ill(ll1I11lll1ll("\65\118\53\254\83\137",222),8,function() 
if lI1I1l1lIlII() then 
return 0,100 end end,function() 


local llI1llllII1=lI1I1l1lIlII();
return (llI1llllII1 and math.floor((llI1llllII1 * 100) + 0.5)) or nil end,function(lll1lI11II) 

pcall(function() 
UserSettings():GetService(ll1I11lll1ll("\178\110\66\37\214\85\119\22\33\59\106\100\41\60\238\244",205)).MasterVolume=lll1lI11II / 100 end) end,function(lIllll1I1) 


return lIllll1I1 .. ll1I11lll1ll("\34",45) end);


ll1llIlIlI(ll1I11lll1ll("\77\203\54\110\56\227\65",172),9);
local l1lI11I1l1II1=l1II1lIlI1lI(ll1I11lll1ll("\62\40\224\242\122",25),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l11l1lllIII});
l1II1lIlI1lI(ll1I11lll1ll("\156\117\76\61\25\114\88\178\180\198\54\25",68),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11I1l1II1});
self._presetHolder=l1lI11I1l1II1;
local lIlIlIll1=l1II1lIlI1lI(ll1I11lll1ll("\211\204\145\111\236\233\129\124\187\238",78),{Text=ll1I11lll1ll("\41\38\177\87\43\42\17\164\222\241\51\27\86\73\46\91\158\195\28\207\253",219),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl1lI11I1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl1lI11I1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l11l1lllIII});
ll11IIIIIlII(lIlIlIll1,12);
lIlIlIll1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lllIl1lIlIIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11lllIIIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII1III1l1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IlIII1.MouseButton1Click:Connect(lI11lllIIIl);
self._islandBtn=l1IlIII1;
l111I1I1I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllI1lIl1l,lIlIlIl11Ill=0,os.clock();
local l1ll1IIl1l=lIlIlIl11Ill;
ll1IllIII1l1I(l1IlII1II1l11.RenderStepped:Connect(function() 
lIllI1lIl1l=lIllI1lIl1l + 1 end));

task.spawn(function() 
local lI11IIIl1111I=0;
while (lIllIIII1lI.Window == self) and self.Main.Parent do 
task.wait(1);
lI11IIIl1111I=lI11IIIl1111I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI11IIIl1111I % 15) == 1 then 
llIIl1l111llI.Text=os.date(ll1I11lll1ll("\117\223\179\48\194",42)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11I1IIIllI=os.clock();
local l1lll1ll1Ill=math.floor((lIllI1lIl1l / math.max(l11I1IIIllI - lIlIlIl11Ill,0.1)) + 0.5);
lIllI1lIl1l,lIlIlIl11Ill=0,l11I1IIIllI;
if not lII1III1l1.phoneLowFx then 
local l11II1I11I=0;
pcall(function() 
l11II1I11I=math.floor(game:GetService(ll1I11lll1ll("\250\40\1\64\57",36)).Network.ServerStatsItem[ll1I11lll1ll("\13\157\166\170\26\86\63\6\111",49)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1I11lll1ll("\134\150\215\195\128\213\8\10\146",165);
self._gameSub.Text=(# lII1I11l1II:GetPlayers()) .. (ll1I11lll1ll("\142\183\74\107\43\9\126\125\253\19\131\155\220\11\253\72",67) .. (math.floor((os.clock() - l1ll1IIl1l) / 60) .. ll1I11lll1ll("\71\36\96\213\46\84\48\218\209",174)));
local llIlII1IIl=lIIII111lllII.Character and lIIII111lllII.Character:FindFirstChildOfClass(ll1I11lll1ll("\172\197\163\203\198\16\56\169",182));
self._youSub.Text=(llIlII1IIl and (ll1I11lll1ll("\18\49\101\122\161\163\139",87) .. (math.floor(llIlII1IIl.Health) .. (ll1I11lll1ll("\66\110\14\226\231\98\185\215\48\252\203\188\49\199\234\150\151\186\190",21) .. math.floor(llIlII1IIl.WalkSpeed))))) or ll1I11lll1ll("\140\193\140\24\61\160\73\100\214\11\175\138",200);
self._fpsLabel.Text=tostring(l1lll1ll1Ill);
self._pingLabel.Text=l11II1I11I .. ll1I11lll1ll("\151\0\36",157);
if self._statLabel.Visible then 
self._statLabel.Text=l1lll1ll1Ill .. (ll1I11lll1ll("\130\168\188\104\85\193\59",168) .. (l11II1I11I .. ll1I11lll1ll("\226\195\223",200))) end end end end end);





llIIl1l111llI.Text=os.date(ll1I11lll1ll("\6\27\175\21\91",223));
self:_refreshPresets();
return llIll1IlIlII end;


function lI1lIlIlII:_addTile(ll1I111I1,lII11ll11l) 
local l1I11ll1I1=string.lower(ll1I111I1.Name);
ll1I111I1._pal=lIl11ll1Il1I.colors[l1I11ll1I1] or lIl11ll1Il1I.fallback;
ll1I111I1._glyphValue=((lIllIIII1lI.Icons[lII11ll11l.Icon or l1I11ll1I1] or lII11ll11l.Icon) or (lII11ll11l.Settings and lIllIIII1lI.Icons.settings)) or lIllIIII1lI.IconIds.grid;
ll1I111I1._isSettings=lII11ll11l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1I111I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1I111I1);
self:_queueTiles() end;


function lI1lIlIlII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1lIlIlII:_phoneOrder() 
local l111Illl1lIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I11IIIlIlI=((type(self.Settings.phoneUsage) == ll1I11lll1ll("\34\21\79\188\153",146)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1Il1lIll,llll111Il={},{};
for lI1I1IIllI,llIII11Il1ll in ipairs(l111Illl1lIl) do 
if (l1I11IIIlIlI[llIII11Il1ll.Name] or 0) > 0 then 
table.insert(ll1Il1lIll,llIII11Il1ll) else 

table.insert(llll111Il,llIII11Il1ll) end end;


table.sort(ll1Il1lIll,function(ll1I1IlII1,ll1IlI1lllII1) 
local llllIlIIl,llI1l1I1I111=l1I11IIIlIlI[ll1I1IlII1.Name] or 0,l1I11IIIlIlI[ll1IlI1lllII1.Name] or 0;
if llllIlIIl ~= llI1l1I1I111 then 
return llllIlIIl > llI1l1I1I111 end;

return ll1I1IlII1._seq < ll1IlI1lllII1._seq end);

table.sort(llll111Il,function(l1l1l11lI11,llIIIl11l) 
if l1l1l11lI11._isSettings ~= llIIIl11l._isSettings then 
return not l1l1l11lI11._isSettings end;

return l1l1l11lI11._seq < llIIIl11l._seq end);

if (# ll1Il1lIll) >= 2 then 
local ll11IlIlI={};
for lIIIIIIl,l11l11II1 in ipairs(ll1Il1lIll) do 
table.insert(ll11IlIlI,l11l11II1) end;

for lIl1IlllIl,l1III111lll1I in ipairs(llll111Il) do 
table.insert(ll11IlIlI,l1III111lll1I) end;

return ll11IlIlI,math.min(4,# ll1Il1lIll) end end;


local lI1I1l1l,lIIll1llI111l,lI1III1I={},{},{};
for llI1Ill11l,llIlllI1I1Il in ipairs(l111Illl1lIl) do 
lI1I1l1l[llIlllI1I1Il.Name]=llIlllI1I1Il end;


local lIlIlI1II,lIIllIIl={},{};
self._folderItems=self._folderItems or {};
for lllll11111I11,l1l1I11lII1 in ipairs(self.Settings.phoneFolders or {}) do 
for lllIIl11l,ll1I1Il1IIII1 in ipairs(l1l1I11lII1.apps or {}) do 
if lI1I1l1l[ll1I1Il1IIII1] then 
lIlIlI1II[ll1I1Il1IIII1]=l1l1I11lII1 end end;


local llIl11ll=self._folderItems[l1l1I11lII1.name] or {Name=ll1I11lll1ll("\113\226\219\131\68\214\176",61) .. l1l1I11lII1.name,_isFolder=true,_pal=lIl11ll1Il1I.folderPal,_glyphValue=ll1I11lll1ll("\5\73\43",46),_seq=1000 + lllll11111I11};
llIl11ll._folder,llIl11ll._seq,llIl11ll.DisplayName=l1l1I11lII1,1000 + lllll11111I11,l1l1I11lII1.name;
self._folderItems[l1l1I11lII1.name]=llIl11ll;
lI1I1l1l[ll1I11lll1ll("\168\200\42\14\87\62\22",35) .. l1l1I11lII1.name]=llIl11ll;
table.insert(lIIllIIl,llIl11ll) end;

local llI1IIlllIIl1={};
for lIIIll1lI,lI1Il1Il in ipairs(l111Illl1lIl) do 
if not lIlIlI1II[lI1Il1Il.Name] then 
table.insert(llI1IIlllIIl1,lI1Il1Il) end end;


l111Illl1lIl=llI1IIlllIIl1;
for l11l111lII,l1I111lll1lI in ipairs(lIIllIIl) do 
table.insert(l111Illl1lIl,l1I111lll1lI) end;

local ll1l1IIlIlllI=self.Settings.phoneOrder;
local l1lII1II1lI=tonumber(self.Settings.phoneDockN);
if type(ll1l1IIlIlllI) == ll1I11lll1ll("\161\126\200\244\148",96) then 
for l1Il1l1I,ll11IIlII11l1 in ipairs(ll1l1IIlIlllI) do 
local l1I11IIl=lI1I1l1l[ll11IIlII11l1];
if l1I11IIl and (not lIIll1llI111l[l1I11IIl]) then 
table.insert(lI1III1I,l1I11IIl);
lIIll1llI111l[l1I11IIl]=true end end end;



local lIIl1ll1I1,lI11IIl1l11={},{};
for lI1l1IIIl1lIl,lllIlllI1llI in ipairs(l111Illl1lIl) do 
if not lIIll1llI111l[lllIlllI1llI] then 
if (not lllIlllI1llI._isFolder) and lIl11ll1Il1I.dock[string.lower(lllIlllI1llI.Name)] then 
table.insert(lIIl1ll1I1,lllIlllI1llI) else 

table.insert(lI11IIl1l11,lllIlllI1llI) end end end;



table.sort(lIIl1ll1I1,function(l11Ill11I,lI1II11I) 
return lIl11ll1Il1I.dock[string.lower(l11Ill11I.Name)] < lIl11ll1Il1I.dock[string.lower(lI1II11I.Name)] end);

table.sort(lI11IIl1l11,function(l1lI1Ill1lIII,ll1ll111I11l) 
if (l1lI1Ill1lIII._isSettings == true) ~= (ll1ll111I11l._isSettings == true) then 
return not l1lI1Ill1lIII._isSettings end;

return l1lI1Ill1lIII._seq < ll1ll111I11l._seq end);

if (# lI1III1I) == 0 then 
l1lII1II1lI=# lIIl1ll1I1 end;

for l1l1IIllII,lI1IlI1IIl11I in ipairs(lIIl1ll1I1) do 
table.insert(lI1III1I,lI1IlI1IIl11I) end;

for l1IlIIIIIII1l,lI1II11lII1l in ipairs(lI11IIl1l11) do 
table.insert(lI1III1I,lI1II11lII1l) end;

return lI1III1I,math.min(l1lII1II1lI or 4,4,# lI1III1I) end;


function lI1lIlIlII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIl1Il1lIl,ll11IIlI11I=self:_phoneOrder();
self._order,self._dockN=lIl1Il1lIl,ll11IIlI11I;
for llIl1Il1Il,lllIl1lIllIl in ipairs(lIl1Il1lIl) do 
self:_makeCell(lllIl1lIllIl,llIl1Il1Il <= ll11IIlI11I,llIl1Il1Il) end;

local llllI111IlllI={};
for l1Il11llI,lII1I11II in ipairs(lIl1Il1lIl) do 
llllI111IlllI[lII1I11II]=true end;

for l1l111lll11l,lI111IIl11 in ipairs(self._allTabs or {}) do 
if (not llllI111IlllI[lI111IIl11]) and lI111IIl11._cell then 
lI111IIl11._cell:Destroy();
lI111IIl11._cell,lI111IIl11._face=nil,nil end end;


for lI1l111lI,lII11lll in pairs(self._folderItems or {}) do 
if (not llllI111IlllI[lII11lll]) and lII11lll._cell then 
lII11lll._cell:Destroy();
lII11lll._cell,lII11lll._face=nil,nil;
self._folderItems[lI1l111lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1lIlIlII:_makeCell(l1I11llI11IlI,l1l11lll1lI1I,lllll1111l1) 
if l1I11llI11IlI._cell then 
l1I11llI11IlI._cell:Destroy() end;

local l1lI1lIl=l1I11llI11IlI._pal;
local ll1lIII1lI1=l1II1lIlI1lI(ll1I11lll1ll("\94\97\12\18\199\238\111\133\172\157",7),{Name=l1I11llI11IlI.Name,Text=ll1I11lll1ll("",144),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllll1111l1,Size=(l1l11lll1lI1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1l11lll1lI1I and self._dock) or self._grid});
local llIlllI1I1lI=l1II1lIlI1lI(ll1I11lll1ll("\113\159\182\234\36",29),{Size=(l1l11lll1lI1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llI11l1l1,BorderSizePixel=0,Parent=ll1lIII1lI1});
l1I11llI11IlI._corner=l1II1lIlI1lI(ll1I11lll1ll("\59\78\165\165\224\194\169\188",131),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1I11lll1ll("\65\71\252\227\156\135",117)) and 0.5) or 0.22,0),Parent=llIlllI1I1lI});
l1I11llI11IlI._grad=l1II1lIlI1lI(ll1I11lll1ll("\167\215\59\217\196\85\130\176\235\59",248),{Color=ColorSequence.new(l1lI1lIl[1],l1lI1lIl[2]),Rotation=55,Parent=llIlllI1I1lI});
l1I11llI11IlI._accGrad=l11IllIIIIlI(llIlllI1I1lI,55);
l1I11llI11IlI._accGrad.Enabled=false;
l1I11llI11IlI._rim=l1II1lIlI1lI(ll1I11lll1ll("\18\32\122\175\28\51\94\173",142),{Color=llI11l1l1,Transparency=1,Thickness=1,Parent=llIlllI1I1lI});
local ll11Illl=l1II1lIlI1lI(ll1I11lll1ll("\44\197\3\103\123\26\1",244),{Parent=llIlllI1I1lI});
if l1I11llI11IlI._isFolder then 

llIlllI1I1lI.BackgroundTransparency=0.25;
local lllllIIlIl1=l1I11llI11IlI._folder.apps or {};
for lIlI1111lIll=1,math.min(4,# lllllIIlIl1) do 
local llll1lI11ll=self:_tabByName(lllllIIlIl1[lIlI1111lIll]);
if llll1lI11ll then 
local llIII11Il1=l1II1lIlI1lI(ll1I11lll1ll("\245\145\68\205\227",79),{Position=UDim2.new((((lIlI1111lIll % 2) == 1) and 0.1) or 0.53,0,((lIlI1111lIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=2,Parent=llIlllI1I1lI});
l1II1lIlI1lI(ll1I11lll1ll("\236\69\97\52\216\216\131\138",193),{CornerRadius=UDim.new(0.22,0),Parent=llIII11Il1});
l1II1lIlI1lI(ll1I11lll1ll("\156\117\71\38\11\98\125\182\163\221",68),{Color=ColorSequence.new(llll1lI11ll._pal[1],llll1lI11ll._pal[2]),Rotation=55,Parent=llIII11Il1});
lI1I111l(llIII11Il1,llll1lI11ll._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1I111l(llIlllI1I1lI,l1I11llI11IlI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I11llI11IlI._nameLabel=nil;
if not l1l11lll1lI1I then 
l1I11llI11IlI._nameLabel=lIlI1IlIl11I({Parent=ll1lIII1lI1,Text=string.upper(l1I11llI11IlI.DisplayName or l1I11llI11IlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I11llI11IlI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I11llI11IlI._cell,l1I11llI11IlI._face,l1I11llI11IlI._inDock=ll1lIII1lI1,llIlllI1I1lI,l1l11lll1lI1I;
l1I11llI11IlI._badge=l1II1lIlI1lI(ll1I11lll1ll("\27\171\82\144\216",236),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl1lI11I1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I11llI11IlI._active ~= nil) and (next(l1I11llI11IlI._active) ~= nil),Parent=llIlllI1I1lI});
ll11IIIIIlII(l1I11llI11IlI._badge,5);
l1II1lIlI1lI(ll1I11lll1ll("\24\96\144\153\223\8\137\165",252),{Color=lIl1lI11I1l1(20,18,28),Thickness=1.5,Parent=l1I11llI11IlI._badge});
local llll1I1l1I1Il;
ll1lIII1lI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIII1II1lll(ll11Illl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llll1I1l1I1Il=os.clock();
local llll1Il11llI=llll1I1l1I1Il;
task.delay(0.55,function() 
if ((llll1I1l1I1Il == llll1Il11llI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll11l1Il() 
llll1I1l1I1Il=nil;
lIII1II1lll(ll11Illl,ll1I11ll1II1I,{Scale=1}) end;

ll1lIII1lI1.MouseLeave:Connect(ll11l1Il);
ll1lIII1lI1.MouseButton1Click:Connect(function() 
ll11l1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I11llI11IlI);
return  end;

if l1I11llI11IlI._isFolder then 
self:_phoneFolderOpen(l1I11llI11IlI);
return  end;

self:_phoneOpen(l1I11llI11IlI) end) end;



function lI1lIlIlII:_tabByName(lll1Ill1ll1) 
for lIl11lI1l,llll1lI1lll1 in ipairs(self._allTabs or {}) do 
if llll1lI1lll1.Name == lll1Ill1ll1 then 
return llll1lI1lll1 end end end;




function lI1lIlIlII:_phoneFolderOpen(lI1IlIlll1) 
local lII1l1l1llI1={};
for lI1lIIlIllll1,lll1lII1Il1 in ipairs(lI1IlIlll1._folder.apps or {}) do 
local ll111llllI1l=self:_tabByName(lll1lII1Il1);
if ll111llllI1l then 
table.insert(lII1l1l1llI1,ll111llllI1l) end end;


self:_phoneSheet(lI1IlIlll1._folder.name,lII1l1l1llI1,lI1IlIlll1._folder) end;


function lI1lIlIlII:_phoneSheet(lI1ll11II1l1,l1I1l11l1,llIIllI1I) 
for lI1IIll1l1,ll11I11lIl1 in ipairs(self._sheetGrid:GetChildren()) do 
if ll11I11lIl1:IsA(ll1I11lll1ll("\9\82\175\165\208\166\201\205\9",163)) then 
ll11I11lIl1:Destroy() end end;


self._sheetTitle.Text=lI1ll11II1l1 .. (((llIIllI1I and self._editing) and ll1I11lll1ll("\110\7\4\93\146\236\216\207\13\115\162\87\43\42\13\184\222\227\57\90\86\93\55\91\205\138\7\137\244\174\121",163)) or ll1I11lll1ll("",228));
for lllI11llIlIlI,lI1IIll11lII1 in ipairs(l1I1l11l1) do 
local llIllIIlII1l=l1II1lIlI1lI(ll1I11lll1ll("\199\166\125\52\36\106\154\134\197\202",111),{Text=ll1I11lll1ll("",208),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI11llIlIlI,ZIndex=23,Parent=self._sheetGrid});
local lIIIII11I=l1II1lIlI1lI(ll1I11lll1ll("\126\104\160\178\58",89),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=23,Parent=llIllIIlII1l});
l1II1lIlI1lI(ll1I11lll1ll("\7\119\95\164\183\63\46\7",88),{CornerRadius=UDim.new(0.22,0),Parent=lIIIII11I});
l1II1lIlI1lI(ll1I11lll1ll("\133\94\78\231\110\85\8\198\72\112",170),{Color=ColorSequence.new(lI1IIll11lII1._pal[1],lI1IIll11lII1._pal[2]),Rotation=55,Parent=lIIIII11I});
lI1I111l(lIIIII11I,lI1IIll11lII1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlI1IlIl11I({Parent=llIllIIlII1l,Text=string.upper(lI1IIll11lII1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llIllIIlII1l.MouseButton1Click:Connect(function() 
if llIIllI1I and self._editing then 
self:_phoneFolderRemove(llIIllI1I,lI1IIll11lII1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1IIll11lII1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIII1II1lll(self._sheetPanel,ll1I11ll1II1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1lIlIlII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1II1I=self._switcher;
if lIl1II1I.Visible then 
lIl1II1I.Visible=false;
return  end;

for ll1I1IIl,l1lIl1lI in ipairs(self._switcherList:GetChildren()) do 
if l1lIl1lI:IsA(ll1I11lll1ll("\80\108\48\196\92\134\224\27\48",222)) then 
l1lIl1lI:Destroy() end end;


local l1I1IlIl1l=0;
for llIIIll1l11l,ll11I1IIl1 in ipairs(self._recentApps or {}) do 
local ll11I1l1l1lI=self:_tabByName(ll11I1IIl1);
if ll11I1l1l1lI then 
l1I1IlIl1l=l1I1IlIl1l + 1;
local l1lllIIl=l1II1lIlI1lI(ll1I11lll1ll("\19\216\255\67\179\33\14\103\189\144",109),{Text=ll1I11lll1ll("",78),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1I1IlIl1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIl1Il1III1l(l1lllIIl,ll1I11lll1ll("\97\50\246\91\113\253\17\55\116\112\7\57\249\228\25\178",223),ll1I11lll1ll("\43\47\243\249\126\150\218",25));
ll11IIIIIlII(l1lllIIl,18);
l1II1lIlI1lI(ll1I11lll1ll("\2\16\74\191\12\67\46\221",158),{Color=llI11l1l1,Transparency=0.85,Thickness=1,Parent=l1lllIIl});
local l1lllIIIIll=l1II1lIlI1lI(ll1I11lll1ll("\95\158\145\201\223",148),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llI11l1l1,BorderSizePixel=0,ZIndex=24,Parent=l1lllIIl});
l1II1lIlI1lI(ll1I11lll1ll("\119\7\15\244\135\15\254\215",40),{CornerRadius=UDim.new(0.22,0),Parent=l1lllIIIIll});
l1II1lIlI1lI(ll1I11lll1ll("\236\69\101\41\203\210\143\157\246\14",193),{Color=ColorSequence.new(ll11I1l1l1lI._pal[1],ll11I1l1l1lI._pal[2]),Rotation=55,Parent=l1lllIIIIll});
lI1I111l(l1lllIIIIll,ll11I1l1l1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlI1IlIl11I({Parent=l1lllIIl,Text=ll11I1l1l1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llI11I11Illl=l1II1lIlI1lI(ll1I11lll1ll("\249\108\155\185\207\50\246\212\182\66",28),{Text=ll1I11lll1ll("\164\222",174),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lllIIl});
lIl1Il1III1l(llI11I11Illl,ll1I11lll1ll("\35\200\239\179\66\43\6\108\144\253",93),ll1I11lll1ll("\225\171\222\63\0\137\95",184));
llI11I11Illl.MouseButton1Click:Connect(function() 
for llllIIl1,l111ll1ll in ipairs(self._recentApps) do 
if l111ll1ll == ll11I1IIl1 then 
table.remove(self._recentApps,llllIIl1);
break end end;


l1lllIIl:Destroy() end);

l1lllIIl.MouseButton1Click:Connect(function() 
lIl1II1I.Visible=false;
self:_phoneOpen(ll11I1l1l1lI) end) end end;



if l1I1IlIl1l == 0 then 
lIlI1IlIl11I({Parent=self._switcherList,Text=ll1I11lll1ll("\138\255\142\184\173\124\20\131\115\9\8\235\94\111",150),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I11lll1ll("\145\155\172\148\213\218\13",181),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1II1I.Visible=true end;


function lI1lIlIlII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1lIlIlII:_phoneFolderRemove(lllll1Il1I,lIIll111I) 
local l1lIIl1l1l=self.Settings.phoneFolders or {};
for l11Il1Ill,ll111I1llII in ipairs(lllll1Il1I.apps) do 
if ll111I1llII == lIIll111I then 
table.remove(lllll1Il1I.apps,l11Il1Ill);
break end end;


if (# lllll1Il1I.apps) < 2 then 
for ll1lIIlI1,lIl1ll11I in ipairs(l1lIIl1l1l) do 
if lIl1ll11I == lllll1Il1I then 
table.remove(l1lIIl1l1l,ll1lIIlI1);
break end end;


self._folderItems[lllll1Il1I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1lIlIlII:_phoneFolderMerge(lIl11IlI1l,lllI11IlI1) 
local llllII1llIlI1=self.Settings.phoneFolders;
if type(llllII1llIlI1) ~= ll1I11lll1ll("\22\47\76\76\53",21) then 
llllII1llIlI1={};
self.Settings.phoneFolders=llllII1llIlI1 end;

if lllI11IlI1._isFolder then 
table.insert(lllI11IlI1._folder.apps,lIl11IlI1l.Name) else 

local l1lI11lIl1l1l,lIl111111I1l1=ll1I11lll1ll("\31\195\220\128\159\228",212),1;
local function ll1IllIlIl11l(lllI11IlI) 
for lII1IIlIl1,l1l1lllIII in ipairs(llllII1llIlI1) do 
if l1l1lllIII.name == lllI11IlI then 
return true end end;


return false end;

while ll1IllIlIl11l(l1lI11lIl1l1l) do 
lIl111111I1l1=lIl111111I1l1 + 1;
l1lI11lIl1l1l=ll1I11lll1ll("\235\204\95\141\190\233\109",11) .. lIl111111I1l1 end;

table.insert(llllII1llIlI1,{name=l1lI11lIl1l1l,apps={lllI11IlI1.Name,lIl11IlI1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1I11lll1ll("\188\155\8\18\208\217",247);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1l111l1ll={{ll1I11lll1ll("\75\75\43\197\225\141\136\230",194),{ll1I11lll1ll("\215\229\168\130\43\14",110),ll1I11lll1ll("\100\27\52\226\230\125\238",24),ll1I11lll1ll("\98\81\1\245\204\151\132\22",210)}},{ll1I11lll1ll("\42\43\82\171",162),{ll1I11lll1ll("\175\69\67\17\27\122",84),ll1I11lll1ll("\52\44\26\66\147\5",125)}},{ll1I11lll1ll("\53\63\115\117",5),{ll1I11lll1ll("\149\191\243\245",133),ll1I11lll1ll("\239\18\42\18",173)}},{ll1I11lll1ll("\196\56\38\185\188",234),{ll1I11lll1ll("\189\126\122\246",170),ll1I11lll1ll("\254\182\118\41\5",111),ll1I11lll1ll("\73\81\86\64\144\153",55),ll1I11lll1ll("\227\50\61\161\166\159\198\16",234)}}};





function lI1lIlIlII:_refreshLibrary() 
local lIlIII11=self._libGrid;
if not lIlIII11 then 
return  end;

for lIlIIIII1I11l,l11I11Il in ipairs(lIlIII11:GetChildren()) do 
if l11I11Il:IsA(ll1I11lll1ll("\96\124\32\52\172\150\240\11\0",238)) then 
l11I11Il:Destroy() end end;


local ll1lIl1l1=self._allTabs or {};
local l1Illll11I1=((type(self.Settings.phoneUsage) == ll1I11lll1ll("\169\56\209\17\88",108)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11llIl1,lllIIllI1={},{};
local l1lIlIIllI={};
for llII1Ill,lI1ll1IlIIlI in ipairs(ll1lIl1l1) do 
table.insert(l1lIlIIllI,lI1ll1IlIIlI) end;

table.sort(l1lIlIIllI,function(l1I1I1l11,l1l1l1lIIIl) 
local lIl1III1ll,lI111II11=l1Illll11I1[l1I1I1l11.Name] or 0,l1Illll11I1[l1l1l1lIIIl.Name] or 0;
if lIl1III1ll ~= lI111II11 then 
return lIl1III1ll > lI111II11 end;

return l1I1I1l11._seq < l1l1l1lIIIl._seq end);

local lI111lIIll11I={};
for lI1IllI11l1=1,math.min(4,# l1lIlIIllI) do 
table.insert(lI111lIIll11I,l1lIlIIllI[lI1IllI11l1]) end;

table.insert(lI11llIl1,{ll1I11lll1ll("\48\102\178\23\51\60\202\235\181\186\247",159),lI111lIIll11I});
for lIl11Il1lI11,llI1IlI1 in ipairs(ll1l111l1ll) do 
local lll1I1l1II={};
for lllIIl1Il1lI,lI1l1IIIl in ipairs(llI1IlI1[2]) do 
for l111llI11IlII,l1I1lIl11Il11 in ipairs(ll1lIl1l1) do 
if string.lower(l1I1lIl11Il11.Name) == lI1l1IIIl then 
table.insert(lll1I1l1II,l1I1lIl11Il11);
lllIIllI1[l1I1lIl11Il11]=true end end end;



table.insert(lI11llIl1,{llI1IlI1[1],lll1I1l1II}) end;

local lIlI11llllIl=lI11llIl1[# lI11llIl1][2];
for lIllllI1,ll1l11IllII11 in ipairs(ll1lIl1l1) do 
if not lllIIllI1[ll1l11IllII11] then 
table.insert(lIlI11llllIl,ll1l11IllII11) end end;


local lIIIll111lll=0;
for lllllI1IIIl,ll1I1lIl1I in ipairs(lI11llIl1) do 
if (# ll1I1lIl1I[2]) > 0 then 
lIIIll111lll=lIIIll111lll + 1;
local lIl1Il1II=l1II1lIlI1lI(ll1I11lll1ll("\180\98\97\241\61\52\5\199\121\90",154),{Text=ll1I11lll1ll("",42),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIll111lll,Parent=lIlIII11});
local ll1lI1lIlI1I1=l1II1lIlI1lI(ll1I11lll1ll("\143\78\97\57\15",68),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl1Il1II});
lIl1Il1III1l(ll1lI1lIlI1I1,ll1I11lll1ll("\255\242\96\146\172\249\82\253\208\179\85\85\14\19\110\205",27),ll1I11lll1ll("\180\188\251\93\239\223\176",46));
ll11IIIIIlII(ll1lI1lIlI1I1,22);
l1II1lIlI1lI(ll1I11lll1ll("\193\137\141\206\234\32\42\184",198),{Color=llI11l1l1,Transparency=0.88,Thickness=1,Parent=ll1lI1lIlI1I1});
for l111lI1IllI1=1,math.min(4,# ll1I1lIl1I[2]) do 
local lIIl1Il1lllII=ll1I1lIl1I[2][l111lI1IllI1];
local lI1IlIll1=l1II1lIlI1lI(ll1I11lll1ll("\139\219\34\0\72",124),{Position=UDim2.new((((l111lI1IllI1 % 2) == 1) and 0.08) or 0.54,0,((l111lI1IllI1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llI11l1l1,BorderSizePixel=0,Parent=ll1lI1lIlI1I1});
l1II1lIlI1lI(ll1I11lll1ll("\181\78\90\234\13\47\20\193",154),{CornerRadius=UDim.new(0.22,0),Parent=lI1IlIll1});
l1II1lIlI1lI(ll1I11lll1ll("\54\90\146\2\55\43\215\231\180\160",159),{Color=ColorSequence.new(lIIl1Il1lllII._pal[1],lIIl1Il1lllII._pal[2]),Rotation=55,Parent=lI1IlIll1});
lI1I111l(lI1IlIll1,lIIl1Il1lllII._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlI1IlIl11I({Parent=lIl1Il1II,Text=ll1I1lIl1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl1Il1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1I1lIl1I[1],ll1I1lIl1I[2]) end) end end end;





function lI1lIlIlII:SetPhoneEditing(lI1lll1l1l) 
if not self._phone then 
return  end;

lI1lll1l1l=lI1lll1l1l == true;
if lI1lll1l1l == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1lll1l1l,nil;
self._searchPill.Visible=(not lI1lll1l1l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1lll1l1l;
self._folderPill.Visible=lI1lll1l1l;
self._folderMode=false;
self._folderPill.Text=ll1I11lll1ll("\84\17\48\239\224\99",24);
self:_layoutHome();
if lI1lll1l1l then 
self:_goPage(2);
local lIl1lI11=os.clock();
self._wiggle=ll1IllIII1l1I(l1IlII1II1l11.RenderStepped:Connect(function() 
local lIIII11IlIl1I=os.clock() - lIl1lI11;
for llllllll,l1l1IIll1lI11 in ipairs(self._order or {}) do 
if l1l1IIll1lI11._face then 
l1l1IIll1lI11._face.Rotation=math.sin((lIIII11IlIl1I * 16) + (llllllll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll11lllI111I,l1Ill1l1I1Il in ipairs(self._order or {}) do 
if l1Ill1l1I1Il._face then 
l1Ill1l1I1Il._face.Rotation=0;
l1Ill1l1I1Il._rim.Transparency=((self.Settings.phoneTiles == ll1I11lll1ll("\112\149\216\24\173",254)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1lIlIlII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1lIlIlII:_phoneEditTap(lIIl1lllIII1) 
local llIlIIIll=self._editSel;
if (not llIlIIIll) or (llIlIIIll == lIIl1lllIII1) then 
if llIlIIIll then 
llIlIIIll._rim.Transparency=((self.Settings.phoneTiles == ll1I11lll1ll("\129\136\252\19\63",2)) and 0.55) or 1 end;

self._editSel=((llIlIIIll ~= lIIl1lllIII1) and lIIl1lllIII1) or nil;
if self._editSel then 
lIIl1lllIII1._rim.Transparency,lIIl1lllIII1._rim.Thickness,lIIl1lllIII1._rim.Color=0,2,lIllIIII1lI.Theme.Accent end;

return  end;

local l11I1lII1l=self._order;
local l1Il1Illl1l,lI1II111IIIl;
for llll11IlIIIIl,lIII1Il1Il in ipairs(l11I1lII1l) do 
if lIII1Il1Il == llIlIIIll then 
l1Il1Illl1l=llll11IlIIIIl elseif lIII1Il1Il == lIIl1lllIII1 then 

lI1II111IIIl=llll11IlIIIIl end end;


if not (l1Il1Illl1l and lI1II111IIIl) then 
return  end;

if self._folderMode then 

if ((not llIlIIIll._isFolder) and (not llIlIIIll._inDock)) and (not lIIl1lllIII1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llIlIIIll,lIIl1lllIII1) end;

return  end;

if (llIlIIIll._isFolder and lIIl1lllIII1._inDock) or (lIIl1lllIII1._isFolder and llIlIIIll._inDock) then 
return  end;

l11I1lII1l[l1Il1Illl1l],l11I1lII1l[lI1II111IIIl]=l11I1lII1l[lI1II111IIIl],l11I1lII1l[l1Il1Illl1l];
local ll1IlIlIIIIII={};
for l1l111IIll1,l1lllIlI11I1 in ipairs(l11I1lII1l) do 
table.insert(ll1IlIlIIIIII,l1lllIlI11I1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1IlIlIIIIII,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1lIlIlII:SetPhoneSearch(l1l11lIlIIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1l11lIlIIl == true;
self._searchPill.Visible=(l1l11lIlIIl == true) and (not self._editing);
self:_layoutHome() end;


function lI1lIlIlII:_layoutHome() 
local lll11ll1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lll11ll1II);
self._grid.Size=UDim2.new(1,0,1,- ((lll11ll1II + lIl11ll1Il1I.dockH) + 20)) end;


function lI1lIlIlII:_phoneBanner(lIIII1II11) 
local l1l1I11Il1l=self._banner;
if not l1l1I11Il1l then 
return  end;

self._bannerTitle.Text=tostring((lIIII1II11.Title or self.Name) or ll1I11lll1ll("\63\185\150\238\24\19\6\112\45\88",1));
self._bannerBody.Text=tostring(lIIII1II11.Content or ll1I11lll1ll("",35));
self._bannerDot.BackgroundColor3=l11lI1III11Il[lIIII1II11.Type or ll1I11lll1ll("\65\107\61\51\101\97\186",69)] or lIllIIII1lI.Theme.Accent;
l1l1I11Il1l.Visible=true;
local llIlIIl1l1=(self.Settings.phoneLowFx and l1I1lIllI1l) or ll1I11ll1II1I;
lIII1II1lll(l1l1I11Il1l,llIlIIl1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llII1ll11lI11=self._bannerToken;
task.delay(lIIII1II11.Duration or 2.4,function() 
if (self._bannerToken == llII1ll11lI11) and l1l1I11Il1l.Parent then 
lIII1II1lll(l1l1I11Il1l,l1I11I111IIl,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1lIlIlII:_phoneCC(llI11IIlI1I1l) 
if not self._cc then 
return  end;

self._ccOpen=llI11IIlI1I1l;
if llI11IIlI1I1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI11IIlI1I1l;
lIII1II1lll(self._cc,(self.Settings.phoneLowFx and l1I1lIllI1l) or ll11lllIIlI,{Position=(llI11IIlI1I1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1lIlIlII:_refreshCC() 
for l1llIlIIllllI,ll1l11IIl in ipairs(self._ccSliders or {}) do 
ll1l11IIl() end;

for lIlIlIll11IlI,l111IIl1Illl in ipairs(self._ccQuick or {}) do 
local lII1I11l1IlI=l111IIl1Illl.isOn();
l111IIl1Illl.fill.BackgroundTransparency=(lII1I11l1IlI and 0) or 1;
local lI11ll1llI1=(lII1I11l1IlI and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.Text;
l111IIl1Illl.img.ImageColor3=lI11ll1llI1;
l111IIl1Illl.name.TextColor3=lI11ll1llI1 end;

self:_refreshActive() end;



function lI1lIlIlII:_refreshActive() 
local llllll111III=self._activeHolder;
if not llllll111III then 
return  end;

for lI11IIII1lII,l1ll1ll1Il in ipairs(llllll111III:GetChildren()) do 
if l1ll1ll1Il:IsA(ll1I11lll1ll("\117\107\55\31\98\120\172\164\35",69)) then 
l1ll1ll1Il:Destroy() end end;


local l1ll11I1={};
for l1ll1IlIll1I,lI11lII1I in pairs(self._activeInfo or {}) do 
table.insert(l1ll11I1,{flag=l1ll1IlIll1I,info=lI11lII1I}) end;

table.sort(l1ll11I1,function(lIIIIIll1II,lIl1ll1I) 
return lIIIIIll1II.info.since < lIl1ll1I.info.since end);

if (# l1ll11I1) == 0 then 
lIlI1IlIl11I({Parent=llllll111III,Text=ll1I11lll1ll("\73\146\179\159\88\250\221\243\123\77\94\31\142\220",45),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\218\9\34\64\79\62\32",4),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII11I1ll11l,lI1Il1lII1 in ipairs(l1ll11I1) do 
local lI1I1III1=l1II1lIlI1lI(ll1I11lll1ll("\35\92\1\223\92\121\17\236\203\158",190),{Text=lI1Il1lII1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII11I1ll11l,BackgroundColor3=llI11l1l1,ZIndex=27,Parent=llllll111III});
l11IllIIIIlI(lI1I1III1);
lIl1Il1III1l(lI1I1III1,ll1I11lll1ll("\209\42\130\220\130\75\100\3\16\61",48),ll1I11lll1ll("\189\176\223\243\163\183\103\115",133));
ll11IIIIIlII(lI1I1III1,14);
llIlI1l1l1ll(lI1I1III1,12,12);
lI1I1III1.MouseButton1Click:Connect(function() 
local l1lIIllI1l11=lIllIIII1lI.Options[lI1Il1lII1.flag];
if l1lIIllI1l11 then 
l1lIIllI1l11:Set(false) end;

self:_refreshCC() end) end end;




function lI1lIlIlII:SetPhoneDim(l1Il1l1IIl) 
l1Il1l1IIl=math.clamp(l1Il1l1IIl or 0,0,0.7);
self._dim=l1Il1l1IIl;
if (l1Il1l1IIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1I1Ill1=l1II1lIlI1lI(ll1I11lll1ll("\170\111\162\225\255\152\163\118\116",116),{Name=lll11llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1I1Ill1.Parent=lllllI11();
self._dimGui=l1I1Ill1;
self._dimFrame=l1II1lIlI1lI(ll1I11lll1ll("\102\181\184\40\218",90),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1I1Ill1}) end;

self._dimFrame.BackgroundTransparency=1 - l1Il1l1IIl end;


function lI1lIlIlII:SetPhoneFlashlight(l1111lIl11) 
self._flash=l1111lIl11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lllII11ll1=lIIII111lllII.Character and lIIII111lllII.Character:FindFirstChild(ll1I11lll1ll("\80\159\64\91",121));
if self._flash and lllII11ll1 then 
local l11llII1=Instance.new(ll1I11lll1ll("\133\112\195\246\133\184\177\251\250\138",96));
l11llII1.Range,l11llII1.Brightness=40,2.5;
l11llII1.Parent=lllII11ll1;
self._flashLight=l11llII1 end end;




function lI1lIlIlII:_phoneIsland() 
local l1lllIl1lIIll=self._island;
if not l1lllIl1lIIll then 
return  end;

local lIII1llIlI1l={};
for l1Ill1lllI,lll1Il1I1 in pairs(self._activeInfo or {}) do 
table.insert(lIII1llIlI1l,lll1Il1I1) end;

table.sort(lIII1llIlI1l,function(lI111lIII1,llIII11lI) 
return lI111lIII1.since < llIII11lI.since end);

local ll1II111111lI=# lIII1llIlI1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((ll1II111111lI > 0) and (ll1I11lll1ll("\236\174\206",213) .. ll1II111111lI)) or ll1I11lll1ll("\135",177) end;

if (ll1II111111lI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIII1II1lll(l1lllIl1lIIll,l1I11I111IIl,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1lll11l1111;
if ll1II111111lI == 1 then 
local lI11l1II1I=math.floor(os.clock() - lIII1llIlI1l[1].since);
lI1lll11l1111=lIII1llIlI1l[1].name .. (ll1I11lll1ll("\120\26",57) .. string.format(ll1I11lll1ll("\129\148\52\79\88\141\245",246),math.floor(lI11l1II1I / 60),lI11l1II1I % 60)) else 

lI1lll11l1111=ll1II111111lI .. ll1I11lll1ll("\200\133\95",137) end;

self._islandText.Text=lI1lll11l1111;
self._islandDot.BackgroundColor3=lIllIIII1lI.Theme.Accent;
local ll11Il1I1lI=math.clamp(((# lI1lll11l1111) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll11Il1I1lI then 
self._islandWidth=ll11Il1I1lI;
lIII1II1lll(l1lllIl1lIIll,l1I11I111IIl,{Size=UDim2.new(0,ll11Il1I1lI,0,20)});
self._islandBtn.Size=UDim2.new(0,ll11Il1I1lI + 12,0,28) end end;



function lI1lIlIlII:_refreshFavs() 
for llllIlllIl,l1lI1lI11I1 in ipairs(self._favTiles or {}) do 
local llIl1I1IIIlII=lIllIIII1lI.Flags[l1lI1lI11I1.flag] == true;
l1lI1lI11I1.fill.BackgroundTransparency=(llIl1I1IIIlII and 0) or 1;
local lI1IIlII=(llIl1I1IIIlII and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.Text;
l1lI1lI11I1.img.ImageColor3=lI1IIlII;
l1lI1lI11I1.name.TextColor3=lI1IIlII end end;



function lI1lIlIlII:_favTile(lII11II1I1l,l11l1l1l1,llIl1111IllI) 
local lIllI1IIIllll=l1II1lIlI1lI(ll1I11lll1ll("\214\139\148\79\87\244\15\49\26\209",136),{Text=ll1I11lll1ll("",110),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIl1111IllI,ZIndex=27,Parent=lII11II1I1l});
lIl1Il1III1l(lIllI1IIIllll,ll1I11lll1ll("\245\12\52\108\166\118\69\54\204\234\173\143\252\237\43\132",157),ll1I11lll1ll("\137\161\246\240\52\40\78",215));
ll11IIIIIlII(lIllI1IIIllll,14);
local lIIIlIIl1=l1II1lIlI1lI(ll1I11lll1ll("\1\27\72\182\11",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI11l1l1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIllI1IIIllll});
ll11IIIIIlII(lIIIlIIl1,14);
l11IllIIIIlI(lIIIlIIl1,45);
local ll1I11lIllI=l1II1lIlI1lI(ll1I11lll1ll("\1\39\240\232\10\201\206\141\124\192",41),{BackgroundTransparency=1,Image=lIllIIII1lI.IconIds[l11l1l1l1[3]] or ll1I11lll1ll("",177),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIllI1IIIllll});
local llllI1II1l1=lIlI1IlIl11I({Parent=lIllI1IIIllll,Text=l11l1l1l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIllI1IIIllll.MouseButton1Click:Connect(function() 
local l11lII1l1=lIllIIII1lI.Options[l11l1l1l1[1]];
if l11lII1l1 then 
l11lII1l1:Set(not l11lII1l1.Value) end;

self:_refreshFavs() end);

return {flag=l11l1l1l1[1],fill=lIIIlIIl1,img=ll1I11lIllI,name=llllI1II1l1} end;



function lI1lIlIlII:SetPhoneFavorites(lll11IIl) 
if not self._phone then 
return  end;

self._favList=lll11IIl or {};
for l1l1lI11l1111,l11Il11I in ipairs({self._favGrid,self._ccGrid}) do 
for lIIIll1llIIll,ll1l1I1I1I in ipairs(l11Il11I:GetChildren()) do 
if ll1l1I1I1I:IsA(ll1I11lll1ll("\14\201\233\155\136\236\241\48\57",196)) then 
ll1l1I1I1I:Destroy() end end end;



self._favTiles={};
local lI1IIlIIl=0;
for l1l1lI1llI,ll11IIIl1I1I in ipairs(self._favList) do 
if lIllIIII1lI.Options[ll11IIIl1I1I[1]] and (lI1IIlIIl < 6) then 
lI1IIlIIl=lI1IIlIIl + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll11IIIl1I1I,lI1IIlIIl));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll11IIIl1I1I,lI1IIlIIl)) end end;


self:_refreshFavs() end;


function lI1lIlIlII:_phoneBadges() 
for l11lI111II1,llllI1lI1 in ipairs(self._allTabs or {}) do 
if llllI1lI1._badge then 
llllI1lI1._badge.Visible=(llllI1lI1._active ~= nil) and (next(llllI1lI1._active) ~= nil) end end end;





function lI1lIlIlII:_phoneNote(l1l1Il111II) 
local lI1111IlI1=l1l1Il111II._tab;
if lI1111IlI1 then 
lI1111IlI1._active=lI1111IlI1._active or {};
lI1111IlI1._active[l1l1Il111II.Flag]=(l1l1Il111II.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1l1Il111II.Value == true then 
self._activeInfo[l1l1Il111II.Flag]=self._activeInfo[l1l1Il111II.Flag] or {name=l1l1Il111II.Name,since=os.clock()} else 

self._activeInfo[l1l1Il111II.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIl11I1I,lII1lIIIII1lI in ipairs(self._recent) do 
if lII1lIIIII1lI.flag == l1l1Il111II.Flag then 
table.remove(self._recent,lIl11I1I);
break end end;


table.insert(self._recent,1,{flag=l1l1Il111II.Flag,name=l1l1Il111II.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1lIlIlII:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIII111I1111=0;
for lll111lIl,l1ll11lI1 in pairs(lIllIIII1lI.Options) do 
if (((l1ll11lI1.Type == ll1I11lll1ll("\198\145\187\108\105\244",152)) and (l1ll11lI1.Value == true)) and (not l1ll11lI1.Default)) and (string.sub(lll111lIl,1,3) ~= ll1I11lll1ll("\48\230\101",240)) then 
lIII111I1111=lIII111I1111 + 1 end end;


self._onCount.Text=((lIII111I1111 > 0) and (lIII111I1111 .. ll1I11lll1ll("\242\209\242",216))) or ll1I11lll1ll("",141);
local lIIlllII1=self._recent or {};
self._recentEmpty.Visible=(# lIIlllII1) == 0;
for lllIlIlI,llll11l111 in ipairs(self._recentRows) do 
local lII1111II=lIIlllII1[lllIlIlI];
llll11l111.row.Visible=lII1111II ~= nil;
if lII1111II then 
local l1IlllIl1I=lIllIIII1lI.Options[lII1111II.flag];
local l1IIIl1I=l1IlllIl1I and (l1IlllIl1I.Value == true);
llll11l111.name.Text=lII1111II.name;
llll11l111.state.Text=(l1IIIl1I and ll1I11lll1ll("\136\115",237)) or ll1I11lll1ll("\152\139\177",253);
llll11l111.state.TextColor3=(l1IIIl1I and lIllIIII1lI.Theme.Accent) or lIllIIII1lI.Theme.Muted end end end;





function lI1lIlIlII:PhonePresetNames() 
local l1lI1l11lII={};
for l1IIIIl1ll,lIIIIll1II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1lI1l11lII,lIIIIll1II.name) end;

return l1lI1l11lII end;


function lI1lIlIlII:SavePhonePreset(l1I11I1Illl) 
l1I11I1Illl=string.gsub(tostring(l1I11I1Illl or ll1I11lll1ll("",242)),ll1I11lll1ll("\187\10\233\163",80),ll1I11lll1ll("",235));
l1I11I1Illl=string.gsub(l1I11I1Illl,ll1I11lll1ll("\157\233\106\123",217),ll1I11lll1ll("",123));
if l1I11I1Illl == ll1I11lll1ll("",75) then 
return false end;

local lII1I1Ill={};
for lI1I11Il1Il,l1Il11Il in pairs(lIllIIII1lI.Options) do 
if ((l1Il11Il.Type == ll1I11lll1ll("\90\8\225\205\158\105",227)) and (l1Il11Il.Value == true)) and (string.sub(lI1I11Il1Il,1,3) ~= ll1I11lll1ll("\16\198\69",208)) then 
lII1I1Ill[lI1I11Il1Il]=true end end;


local lI1l1III=self.Settings.phonePresets or {};
local lIII11II11=false;
for llIIl1l1ll,lIIIIlll in ipairs(lI1l1III) do 
if lIIIIlll.name == l1I11I1Illl then 
lIIIIlll.flags,lIII11II11=lII1I1Ill,true end end;


if (not lIII11II11) and ((# lI1l1III) < 8) then 
table.insert(lI1l1III,{name=l1I11I1Illl,flags=lII1I1Ill}) end;

self.Settings.phonePresets=lI1l1III;
self:_queueSave();
self:_refreshPresets();
lIllIIII1lI:Notify({Title=ll1I11lll1ll("\151\155\204\40\139\168\149\59\117\54\59\94",14),Content=l1I11I1Illl});
return true end;


function lI1lIlIlII:ApplyPhonePreset(l111IlIIllIIl) 
for l11I1lllI,lI11lIIlIIl in ipairs(self.Settings.phonePresets or {}) do 
if lI11lIIlIIl.name == l111IlIIllIIl then 
for l1III111,lII1II1II1 in pairs(lIllIIII1lI.Options) do 
if (lII1II1II1.Type == ll1I11lll1ll("\98\123\234\23\48\125",242)) and (string.sub(l1III111,1,3) ~= ll1I11lll1ll("\236\69\93",225)) then 
local l1Ill11ll1I=lI11lIIlIIl.flags[l1III111] == true;
if lII1II1II1.Value ~= l1Ill11ll1I then 
pcall(lII1II1II1.Set,lII1II1II1,l1Ill11ll1I) end end end;



self:_refreshFavs();
lIllIIII1lI:Notify({Title=l111IlIIllIIl,Content=ll1I11lll1ll("\147\129\80\227\211\155\62\67\10\4\136\159\80\79",63)});
return true end end;


return false end;


function lI1lIlIlII:DeletePhonePreset(ll1I11II1I1) 
local lI1IIll1=self.Settings.phonePresets or {};
for lIlIIl1Ill11,l1I1IIlI1 in ipairs(lI1IIll1) do 
if l1I1IIlI1.name == ll1I11II1I1 then 
table.remove(lI1IIll1,lIlIIl1Ill11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1lIlIlII:_refreshPresets() 
local l11l1l1I1I=self._presetHolder;
if not l11l1l1I1I then 
return  end;

for ll1l11llIllI,l1IlIl1II1I in ipairs(l11l1l1I1I:GetChildren()) do 
if l1IlIl1II1I:IsA(ll1I11lll1ll("\98\154\51\7\67\174\141\175\182",144)) then 
l1IlIl1II1I:Destroy() end end;


local ll1lIl1IIII=self:PhonePresetNames();
if (# ll1lIl1IIII) == 0 then 
lIlI1IlIl11I({Parent=l11l1l1I1I,Text=ll1I11lll1ll("\211\118\157\216\221\78\247\196\199\60\115\21\252\131\212\92\67\236\67\36\99\231\81\69\45\216\217\138\157\229\170",44),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\78\6\129\77\78\19\233",187),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlI1l1I,lIlllllIl11ll in ipairs(ll1lIl1IIII) do 
local l1lll1lll=l1II1lIlI1lI(ll1I11lll1ll("\166\251\4\223\231\68\159\161\234\33",248),{Text=lIlllllIl11ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlI1l1I,ZIndex=27,Parent=l11l1l1I1I});
lIl1Il1III1l(l1lll1lll,ll1I11lll1ll("\242\22\10\158\72\99\46\246\168\128\222\15\32\71\84\97",202),ll1I11lll1ll("\132\184\133\193\0\135\175",253));
lIl1Il1III1l(l1lll1lll,ll1I11lll1ll("\100\146\145\1\236\254\173\108\52\87",74),ll1I11lll1ll("\198\219\134\132",229));
ll11IIIIIlII(l1lll1lll,14);
llIlI1l1l1ll(l1lll1lll,12,12);
l1lll1lll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlllllIl11ll) end) end;


if self.OnPresetsChanged then 
lllIl1lIlIIl(self.OnPresetsChanged,ll1lIl1IIII) end end;



function lI1lIlIlII:_goPage(lI1I1lI1I11) 
if ((lI1I1lI1I11 < 1) or (lI1I1lI1I11 > 3)) or (lI1I1lI1I11 == self._pageIdx) then 
return  end;

self._pageIdx=lI1I1lI1I11;
local lI1I11l1lII1l=(self.Settings.phoneLowFx and l1I1lIllI1l) or l1I11I111IIl;
for llIl111llI11,l1ll1III1llI1 in ipairs(self._pages) do 
lIII1II1lll(l1ll1III1llI1,lI1I11l1lII1l,{Position=UDim2.new(llIl111llI11 - lI1I1lI1I11,0,0,0)}) end;

for l1l1llIl,lIll1l1ll1l in ipairs(self._dots) do 
lIII1II1lll(lIll1l1ll1l,l1l1I1II1I1l,{BackgroundTransparency=((l1l1llIl == lI1I1lI1I11) and 0) or 0.6}) end end;



function lI1lIlIlII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1lIlIlII:SetPhoneWall(lII1IIl11I11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11IllI1lI11=1;
for l1l1I1llIll1I,l1I1ll11IIllI in ipairs(lIl11ll1Il1I.walls) do 
if l1I1ll11IIllI[1] == lII1IIl11I11 then 
l11IllI1lI11=l1l1I1llIll1I end end;


local lIlllII1l1I=lIl11ll1Il1I.walls[l11IllI1lI11];
self.Settings.phoneWall=lIlllII1l1I[1];
self._wallGrad.Color=ColorSequence.new(lIlllII1l1I[2],lIlllII1l1I[3]);
self._spheres.Visible=l11IllI1lI11 == 1;
local llIllI111I11=((lIlllII1l1I[1] == ll1I11lll1ll("\14\7\56\37\16\102\152\165\44",53)) and (self._live ~= nil)) or ((lIlllII1l1I[1] == ll1I11lll1ll("\108\43\35\245\213\34\242\215\182\106\195\236",40)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlllII1l1I[1] == ll1I11lll1ll("\165\53\4\78\250\162\215\186\195",145) end;

if self._neon then 
self._neon.Visible=lIlllII1l1I[1] == ll1I11lll1ll("\231\57\15\90\106\101\93\129\142\60\202\249",36) end;

self._liveCur=((lIlllII1l1I[1] == ll1I11lll1ll("\135\89\111\58\74\69\125\161\174\220\42\25",68)) and self._neonStep) or self._liveStep;
if llIllI111I11 then 
if not self._liveConn then 
local lII1111lI1l=0;
self._liveConn=ll1IllIII1l1I(l1IlII1II1l11.Heartbeat:Connect(function(l1II11lllI) 
lII1111lI1l=lII1111lI1l + l1II11lllI;
if lII1111lI1l < (1 / 30) then 
return  end;

lII1111lI1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lllIl1lIlIIl(self.OnWallpaper,lIlllII1l1I[1]) end end;



function lI1lIlIlII:SetPhoneTileSize(lll1Il1IIIll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1Il1IIIll;
local l1ll1ll111l=((lll1Il1IIIll == ll1I11lll1ll("\157\202\39\6\94",35)) and 0.85) or (((lll1Il1IIIll == ll1I11lll1ll("\90\85\31\247\217",210)) and 1.15) or 1);
local llIlIllIll111=math.floor(self._cw * l1ll1ll111l);
self._gridLayout.CellSize=UDim2.new(0,llIlIllIll111,0,llIlIllIll111 + 20) end;


function lI1lIlIlII:SetPhoneTiles(l111ll1111l1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l111ll1111l1;
local lIllI1llI1Il1=l111ll1111l1 == ll1I11lll1ll("\234\101\130\190\254",28);
local l1lIII11ll=l111ll1111l1 == ll1I11lll1ll("\54\206\244\162\111\48",93);
local l1lIII1Il1={self._settingsTab};
for l1l1lI11I1,lllIl1Ill in ipairs(self.Tabs) do 
table.insert(l1lIII1Il1,lllIl1Ill) end;

for l1II1IlIl11,ll1l11I1 in ipairs(l1lIII1Il1) do 
if ll1l11I1._face then 
ll1l11I1._face.BackgroundTransparency=(lIllI1llI1Il1 and 0.8) or 0;
ll1l11I1._rim.Transparency=(lIllI1llI1Il1 and 0.55) or 1;
ll1l11I1._grad.Enabled=not l1lIII11ll;
ll1l11I1._accGrad.Enabled=l1lIII11ll end end end;




function lI1lIlIlII:SetPhoneShape(l1IlllIIllIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IlllIIllIIl;
local lll1llll1lllI={self._settingsTab};
for lIlI1I1I,lIl11ll11111 in ipairs(self.Tabs) do 
table.insert(lll1llll1lllI,lIl11ll11111) end;

for l1l1lllI,lIlI1Ill1l1 in ipairs(lll1llll1lllI) do 
if lIlI1Ill1l1._corner then 
lIlI1Ill1l1._corner.CornerRadius=UDim.new(((l1IlllIIllIIl == ll1I11lll1ll("\138\21\32\40\214\227",177)) and 0.5) or 0.22,0) end end end;




function lI1lIlIlII:SetPhoneNames(l111l111I11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l111l111I11 == true;
local lIIl1lll111={self._settingsTab};
for lII1lll11l1I1,l11I1ll1ll in ipairs(self.Tabs) do 
table.insert(lIIl1lll111,l11I1ll1ll) end;

for lI1lI1111II,l1llI1l1lI1I in ipairs(lIIl1lll111) do 
if l1llI1l1lI1I._nameLabel then 
l1llI1l1lI1I._nameLabel.Visible=l111l111I11 == true end end end;




function lI1lIlIlII:SetPhoneStatus(lIIIIIIII1l11) 
if self._statLabel then 
self._statLabel.Visible=lIIIIIIII1l11 == true end end;



local ll1IlIl111={{ll1I11lll1ll("\139\171\203\37",34),ll1I11lll1ll("\37\95\112\160",88)},{ll1I11lll1ll("\122\98\255\98",171),ll1I11lll1ll("\255\235\61\36",233)},{ll1I11lll1ll("\128\145\249\246",231),ll1I11lll1ll("\134\71\255\254\147\107\70\255\175\155\156",80)},{ll1I11lll1ll("\91\213\42",140),ll1I11lll1ll("\146\162\207\206\181",149)},{ll1I11lll1ll("\83\150\132\16\221\240",74),ll1I11lll1ll("\233\229\153\131\119\122",135)},{ll1I11lll1ll("\43\212\224\95\133",109),ll1I11lll1ll("\27\31\223",9)},{ll1I11lll1ll("\32\34\5\75\133",125),ll1I11lll1ll("\138\143\28\203\254",75)},{ll1I11lll1ll("\198\187\208\14\21\158\89\97",184),ll1I11lll1ll("\222\130\85\141\246\150\96",79)},{ll1I11lll1ll("\54\112\181",175),ll1I11lll1ll("\23\39\123",5)},{ll1I11lll1ll("\211\6\169\161\206\42",16),ll1I11lll1ll("\101\94\92",122)},{ll1I11lll1ll("\240\193\181\73\111\4\3",66),ll1I11lll1ll("\90\1\8\115\159\78\85\212\56\55",102)},{ll1I11lll1ll("\99\167\172\48\43",106),ll1I11lll1ll("\26\50\182\94\110",219)},{ll1I11lll1ll("\196\251\128",213),ll1I11lll1ll("\98\95\12\4\153",101)},{ll1I11lll1ll("\157\255\55\14",19),ll1I11lll1ll("\255\219\141\131\1\21\204",229)},{ll1I11lll1ll("\170\9\48\77\175\228",161),ll1I11lll1ll("\237\232\155\132\96",135)},{ll1I11lll1ll("\250\25\52\96\67\40\51",4),ll1I11lll1ll("\115\66\77\209\54\15\118\160",122)},{ll1I11lll1ll("\58\157\180\174\78\127",49),ll1I11lll1ll("\181\140\244\5\32\76",2)},{ll1I11lll1ll("\229\213\155\117",82),ll1I11lll1ll("\132\76\97\34",221)},{ll1I11lll1ll("\118\179\3\59\90",160),ll1I11lll1ll("\96\184\160\59\59\20\83",106)},{ll1I11lll1ll("\234\159\147\183\231",115),ll1I11lll1ll("\158\37\202\233\168\117\49",92)},{ll1I11lll1ll("\146\70\244\236\142\115",80),ll1I11lll1ll("\150\67\243\236\132\118\91",80)},{ll1I11lll1ll("\162\214\243\37\32",216),ll1I11lll1ll("\153\137\253\234\192",231)},{ll1I11lll1ll("\74\70\75\80\156\135\46",55),ll1I11lll1ll("\90\253\196\142",81)},{ll1I11lll1ll("\113\195\242",97),ll1I11lll1ll("\28\98\128\184\247\223\164\227\126\4",131)},{ll1I11lll1ll("\11\37\94\178\131",162),ll1I11lll1ll("\171\73\64\1\27\98",84)},{ll1I11lll1ll("\69\34\223",195),ll1I11lll1ll("\201\35\121\42\46\83\86",52)},{ll1I11lll1ll("\104\17\51\230",24),ll1I11lll1ll("\200\177\211\6\72\152\69",184)},{ll1I11lll1ll("\41\196\223\144\149",212),ll1I11lll1ll("\117\48\59\72\108\186\179\56",70)},{ll1I11lll1ll("\34\29\193\121",191),ll1I11lll1ll("\219\194\24\10\163\65",201)},{ll1I11lll1ll("\51\6\70\183",142),ll1I11lll1ll("\33\21\67\180",146)},{ll1I11lll1ll("\163\176\244\46",30),ll1I11lll1ll("\41\218\78\188\153",251)},{ll1I11lll1ll("\18\34\79\89\53\48",21),ll1I11lll1ll("\103\77\27\2",101)},{ll1I11lll1ll("\46\174\90\144",236),ll1I11lll1ll("\48\8\95\190\29",142)},{ll1I11lll1ll("\186\53\218\25\88",108),ll1I11lll1ll("\68\43\45\239\157\4\233",40)},{ll1I11lll1ll("\180\241\36\240\214\179\75",47),ll1I11lll1ll("\199\234\158\104\67\250",98)}};







local lI1IIIIlI={lIl1lI11I1l1(255,95,162),lIl1lI11I1l1(255,154,77),lIl1lI11I1l1(110,168,255),lIl1lI11I1l1(59,227,195),lIl1lI11I1l1(181,123,255),lIl1lI11I1l1(255,210,77),lIl1lI11I1l1(79,209,255),lIl1lI11I1l1(255,122,122)};
local function llI1l1III(l11l1IIl) 
local l111llIl11II=string.lower(l11l1IIl);
for l1l1Il11I,lIIl1III1Il in ipairs(ll1IlIl111) do 
if string.find(l111llIl11II,lIIl1III1Il[1],1,true) then 
return lIllIIII1lI.IconIds[lIIl1III1Il[2]] or lIllIIII1lI.IconIds.layers end end;


return lIllIIII1lI.IconIds.layers end;



function lI1lIlIlII:_phoneGroupInit(llIl1111) 
if llIl1111._groupInit then 
return  end;

llIl1111._groupInit=true;
local ll1Illll1={};
for lll1111I,l1llII1lIll in ipairs(llIl1111._sections) do 
if l1llII1lIll.Name ~= ll1I11lll1ll("",107) then 
table.insert(ll1Illll1,l1llII1lIll) end end;


if (# ll1Illll1) < 3 then 
return  end;

llIl1111._grouped=true;
local lI111IllIII=l1II1lIlI1lI(ll1I11lll1ll("\76\118\21\11\224",7),{Name=ll1I11lll1ll("\50\205\101\77\33\221\214\152\151\230",192),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIl1111._page});
lI1I1I11lll(lI111IllIII,1);
local l111I1lll=setmetatable({Tab=llIl1111,Name=ll1I11lll1ll("",216),_frame=lI111IllIII,_count=0},l1IIllIl);
for llIl1llIl1I,l111I11l in ipairs(ll1Illll1) do 
local lll1II1I1IlI=l111I1lll:_row(l111I11l.Name);
table.remove(self._index);
local lIllIl11lI=l1II1lIlI1lI(ll1I11lll1ll("\110\88\144\130\42",73),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1IIIIlI[((llIl1llIl1I - 1) % (# lI1IIIIlI)) + 1],BorderSizePixel=0,Parent=lll1II1I1IlI._frame});
ll11IIIIIlII(lIllIl11lI,8);
l1II1lIlI1lI(ll1I11lll1ll("\4\46\178\174\158\247\12\186\171\203",235),{BackgroundTransparency=1,Image=llI1l1III(l111I11l.Name),ImageColor3=llI11l1l1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIllIl11lI});
lll1II1I1IlI._title.Position,lll1II1I1IlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlI1IlIl11I({Parent=lll1II1I1IlI._frame,Text=ll1I11lll1ll("\181\205\205",125),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I11lll1ll("\227\178\82\111\54",67),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1l11lI=l1II1lIlI1lI(ll1I11lll1ll("\45\169\154\239\40\3\82\76\55\84",1),{Text=ll1I11lll1ll("",186),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lll1II1I1IlI._frame});
ll1l11lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIl1111,l111I11l) end);

l111I11l._frame.Visible=false;
local lI1lI1ll1=l111I11l._frame:FindFirstChildOfClass(ll1I11lll1ll("\77\137\136\208\246\183\166\6\17",148));
if lI1lI1ll1 then 
lI1lI1ll1.Visible=false;
lI1lI1ll1.Size=UDim2.new(1,0,0,0) end end;


llIl1111._indexFrame=lI111IllIII end;


function lI1lIlIlII:_phoneRefreshTitle(llII1Ill1IIll) 
if llII1Ill1IIll._group then 
self._phoneTitle.Text,self._phoneHint.Text=llII1Ill1IIll._group.Name,llII1Ill1IIll.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llII1Ill1IIll.Name,llII1Ill1IIll.Hint or ll1I11lll1ll("",154) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIII1II1lll(self._phoneTitle,l1I11I111IIl,{TextTransparency=0});
lIII1II1lll(self._phoneHint,l1I11I111IIl,{TextTransparency=0}) end end;



function lI1lIlIlII:_phoneOpenGroup(l1I1111l1I1,l1lllIllll) 
if not l1I1111l1I1._grouped then 
return  end;

l1I1111l1I1._group=l1lllIllll;
l1I1111l1I1._indexFrame.Visible=false;
for ll1II1l1,ll1IIlIlI11I in ipairs(l1I1111l1I1._sections) do 
if ll1IIlIlI11I.Name ~= ll1I11lll1ll("",191) then 
ll1IIlIlI11I._frame.Visible=ll1IIlIlI11I == l1lllIllll end end;


l1I1111l1I1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1111l1I1);
if not self.Settings.phoneLowFx then 
l1I1111l1I1._page.Position=UDim2.new(0,28,0,40);
lIII1II1lll(l1I1111l1I1._page,l1I11I111IIl,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1lIlIlII:_phoneGroupReset(l1l1l1l1,l1l1lllll1) 
if (not l1l1l1l1._grouped) or (not l1l1l1l1._group) then 
return false end;

l1l1l1l1._group=nil;
l1l1l1l1._indexFrame.Visible=true;
for lllIlIlII11,l1llIl1I1llI in ipairs(l1l1l1l1._sections) do 
if l1llIl1I1llI.Name ~= ll1I11lll1ll("",199) then 
l1llIl1I1llI._frame.Visible=false end end;


l1l1l1l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l1l1l1);
if l1l1lllll1 and (not self.Settings.phoneLowFx) then 
l1l1l1l1._page.Position=UDim2.new(0,- 28,0,40);
lIII1II1lll(l1l1l1l1._page,l1I11I111IIl,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1lIlIlII:_phoneShow(llIIl1ll1,ll11IIl11I,lIlI1lI11) 
local llIIl1I11I1=self._app;
self._appSource=llIIl1ll1;
self._splashGrad.Color=ColorSequence.new(ll11IIl11I[1],ll11IIl11I[2]);
local lIIl1lIll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlI1lI11 == ll1I11lll1ll("\202\181\71\125\104\1\121\125\180\80",67) then 
if lIIl1lIll1:IsA(ll1I11lll1ll("\65\103\176\168\202\9\14\77\188\0",105)) then 
lIIl1lIll1.Image=ll1I11lll1ll("",22) else 

lIIl1lIll1.Text=ll1I11lll1ll("",81) end;

self._splashNote=lI1111llIIll(lIIl1lIll1.Parent,UDim2.new(0.5,0,0.5,0),lIIl1lIll1.ZIndex) elseif lIIl1lIll1:IsA(ll1I11lll1ll("\235\227\143\135\245\206\56\213\66\177",213)) then 

lIIl1lIll1.Image=((type(lIlI1lI11) == ll1I11lll1ll("\110\7\145\112\69\12",187)) and lIlI1lI11) or ll1I11lll1ll("",63) else 

lIIl1lIll1.Text=tostring(lIlI1lI11 or ll1I11lll1ll("\75\156\144",209)) end;

llIIl1I11I1.Visible=true;
if (self.Settings.phoneLowFx or (not llIIl1ll1)) or (not llIIl1ll1.Parent) then 
llIIl1I11I1.Position,llIIl1I11I1.Size=lIl11ll1Il1I.pos,lIl11ll1Il1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1ll1lIl1IlI=math.max(self._scale.Scale,0.01);
local ll1lI1I1l1Il=(llIIl1ll1.AbsolutePosition - self.Main.AbsolutePosition) / l1ll1lIl1IlI;
local lI1IIIlII111=llIIl1ll1.AbsoluteSize / l1ll1lIl1IlI;
llIIl1I11I1.Position,llIIl1I11I1.Size=UDim2.new(0,ll1lI1I1l1Il.X,0,ll1lI1I1l1Il.Y),UDim2.new(0,lI1IIIlII111.X,0,lI1IIIlII111.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIII1II1lll(llIIl1I11I1,ll11lllIIlI,{Position=lIl11ll1Il1I.pos,Size=lIl11ll1Il1I.size});
lIII1II1lll(self._appCorner,ll11lllIIlI,{CornerRadius=UDim.new(0,32)});
lIII1II1lll(self._home,ll11lllIIlI,{GroupTransparency=1});
lIII1II1lll(self._homeScale,ll11lllIIlI,{Scale=0.9});
task.delay(0.12,function() 
lIII1II1lll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIl1lIll1:IsA(ll1I11lll1ll("\14\208\230\80\148\24\27\113\183\146",109)) then 
lIII1II1lll(lIIl1lIll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIII1II1lll(lIIl1lIll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIII1II1lll(self._body,l1I11I111IIl,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIl1lIll1:IsA(ll1I11lll1ll("\164\36\194\234\168\75\35\2\124\128",92)) then 
lIIl1lIll1.ImageTransparency=0 else 

lIIl1lIll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1lIlIlII:_phoneOpen(l1lIlII1I1Il) 
if ((not l1lIlII1I1Il) or (not l1lIlII1I1Il._page)) or self._closing then 
return  end;

local l1I1ll1III1Il=self._app;
if (l1I1ll1III1Il.Visible and (self._appTab == l1lIlII1I1Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lIlII1I1Il);
for lllI11Il1,lIlIlIl1III1I in ipairs(self._allTabs or {}) do 
lIlIlIl1III1I._page.Visible=false end;

self._results.Visible=false;
l1lIlII1I1Il._page.Visible=true;
self._appTab,self.ActiveTab=l1lIlII1I1Il,l1lIlII1I1Il;
self:_phoneRefreshTitle(l1lIlII1I1Il);
local l1l1III1=self.Settings.phoneUsage;
if type(l1l1III1) ~= ll1I11lll1ll("\215\178\119\220\243",95) then 
l1l1III1={};
self.Settings.phoneUsage=l1l1III1 end;

local l1I1llll=tostring(game.PlaceId);
l1l1III1[l1I1llll]=l1l1III1[l1I1llll] or {};
l1l1III1[l1I1llll][l1lIlII1I1Il.Name]=(l1l1III1[l1I1llll][l1lIlII1I1Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11l1l1I1,l11IlllI1l11 in ipairs(self._recentApps) do 
if l11IlllI1l11 == l1lIlII1I1Il.Name then 
table.remove(self._recentApps,ll11l1l1I1);
break end end;


table.insert(self._recentApps,1,l1lIlII1I1Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I1ll1III1Il.Visible then 
return  end;

self:_phoneShow(l1lIlII1I1Il._face,l1lIlII1I1Il._pal or lIl11ll1Il1I.fallback,l1lIlII1I1Il._glyphValue) end;


function lI1lIlIlII:_phoneOpenSearch(lIIIIlll11l11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1llIllIII=self._searchBox;
ll1llIllIII.Parent=self._searchHolder;
ll1llIllIII.Position,ll1llIllIII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1l1Il1,l1IIl1ll in ipairs(self._allTabs or {}) do 
l1IIl1ll._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIIIlll11l11 or self._searchPill,lIl11ll1Il1I.searchPal,lIllIIII1lI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1lIlIlII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1I11lll1ll("",147) then 
self._search.Text=ll1I11lll1ll("",133) end;

self._results.Visible=false end;


function lI1lIlIlII:_phoneClose() 
local l1I11lll11Il=self._app;
local l1l1l1ll=self._appTab;
if ((not l1I11lll11Il) or (not l1I11lll11Il.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lII1IlIIlI1ll=self._appSource;
self:_searchExit();
local function l11IlIl1I1Ill() 
l1I11lll11Il.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l1l1ll and l1l1l1ll._grouped then 
self:_phoneGroupReset(l1l1l1ll) end end;


if (self.Settings.phoneLowFx or (not lII1IlIIlI1ll)) or (not lII1IlIIlI1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11IlIl1I1Ill();
return  end;

local lII1lIlIllll=math.max(self._scale.Scale,0.01);
local llllII1lIllI1=(lII1IlIIlI1ll.AbsolutePosition - self.Main.AbsolutePosition) / lII1lIlIllll;
local lIllIl1III1=lII1IlIIlI1ll.AbsoluteSize / lII1lIlIllll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIII1II1lll(self._body,l1l1I1II1I1l,{GroupTransparency=1});
lIII1II1lll(self._appSplash,l1l1I1II1I1l,{BackgroundTransparency=0});
lIII1II1lll(l1I11lll11Il,ll11lllIIlI,{Position=UDim2.new(0,llllII1lIllI1.X,0,llllII1lIllI1.Y),Size=UDim2.new(0,lIllIl1III1.X,0,lIllIl1III1.Y)});
lIII1II1lll(self._appCorner,ll11lllIIlI,{CornerRadius=UDim.new(0,14)});
lIII1II1lll(self._home,ll11lllIIlI,{GroupTransparency=0});
lIII1II1lll(self._homeScale,ll11lllIIlI,{Scale=1});
task.delay(0.5,l11IlIl1I1Ill) end;


function lI1lIlIlII:_runSearch(l111IIl1I) 
l111IIl1I=string.lower(l111IIl1I or ll1I11lll1ll("",235));
local lIIlll1I=self._results;
for l11I11lII1lII,l1111I11 in ipairs(lIIlll1I:GetChildren()) do 
if l1111I11:IsA(ll1I11lll1ll("\181\235\21\228\199\91\142\182\241",248)) then 
l1111I11:Destroy() end end;


if l111IIl1I == ll1I11lll1ll("",203) then 
lIIlll1I.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIlll1I.Visible=true;


local l11llIllI1l1,lIll1I1IlI11={},{};
for l1lIl1llI1,lIIIIIIlIl in ipairs(self._index) do 
if lIIIIIIlIl.Hidden or (lIIIIIIlIl.Tab and lIIIIIIlIl.Tab._hidden) then  elseif string.find(string.lower(lIIIIIIlIl.Name),l111IIl1I,1,true) then 


table.insert(l11llIllI1l1,lIIIIIIlIl) elseif string.find(string.lower(lIIIIIIlIl.Section or ll1I11lll1ll("",115)),l111IIl1I,1,true) then 

table.insert(lIll1I1IlI11,lIIIIIIlIl) end end;


for lIllI1Il,l111I11I1l11 in ipairs(lIll1I1IlI11) do 
table.insert(l11llIllI1l1,l111I11I1l11) end;


local l1lIlllIIIIl=Color3.new(1,1,1);
local lI1IIIllII1I=0;
for lIllIIllIlIl,llIlIl1IIl in ipairs(l11llIllI1l1) do 
if lI1IIIllII1I >= 60 then 
break end;

lI1IIIllII1I=lI1IIIllII1I + 1;
local lIIl1I1I1I=l1II1lIlI1lI(ll1I11lll1ll("\22\11\54\52\114\87\141\163\40\211",53),{Size=UDim2.new(1,0,0,52),Text=ll1I11lll1ll("",87),AutoButtonColor=false,LayoutOrder=lI1IIIllII1I,Parent=lIIlll1I});






lIl1Il1III1l(lIIl1I1I1I,ll1I11lll1ll("\241\130\70\203\225\141\97\167\228\224\183\137\105\116\233\66",79),ll1I11lll1ll("\116\168\149\241\48\151\191",13));
ll11IIIIIlII(lIIl1I1I1I,12);
lll1l11l111l(lIIl1I1I1I);
lI1Il1II1Ill(lIIl1I1I1I,lIIl1I1I1I);
lIlI1IlIl11I({Parent=lIIl1I1I1I,Text=llIlIl1IIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlI1IlIl11I({Parent=lIIl1I1I1I,Text=llIlIl1IIl.Tab.Name .. (((llIlIl1IIl.Section ~= ll1I11lll1ll("",30)) and (ll1I11lll1ll("\34\172\219\155",8) .. llIlIl1IIl.Section)) or ll1I11lll1ll("",231)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1I11lll1ll("\99\130\139\33\202\233\181",74),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIlII11I1l=llIlIl1IIl.El;
if lIIlII11I1l and (lIIlII11I1l.Type == ll1I11lll1ll("\9\182\84\154\209\18",236)) then 

local l1ll11Il1=l1II1lIlI1lI(ll1I11lll1ll("\73\252\11\73\63\194\102\68\6\242",172),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1I11lll1ll("",10),AutoButtonColor=false,ZIndex=2,Parent=lIIl1I1I1I});








lIl1Il1III1l(l1ll11Il1,ll1I11lll1ll("\12\70\165\129\213\190\195\219\19\55\128\86\103\36\15\251",163),ll1I11lll1ll("\225\161\64",67));
ll11IIIIIlII(l1ll11Il1,12);
local l1ll1IIIllI1=l1II1lIlI1lI(ll1I11lll1ll("\47\174\147\198\63",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIlllIIIIl,BackgroundTransparency=(lIIlII11I1l.Value and 0) or 1,ZIndex=2,Parent=l1ll11Il1});
ll11IIIIIlII(l1ll1IIIllI1,12);
l11IllIIIIlI(l1ll1IIIllI1);
local lI111I11=l1II1lIlI1lI(ll1I11lll1ll("\123\203\50\48\120",140),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIlII11I1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1lIlllIIIIl,ZIndex=3,Parent=l1ll11Il1});







ll11IIIIIlII(lI111I11,10);
l1ll11Il1.MouseButton1Click:Connect(function() 
lIIlII11I1l:Set(not lIIlII11I1l.Value);
lIII1II1lll(l1ll1IIIllI1,l1l1I1II1I1l,{BackgroundTransparency=(lIIlII11I1l.Value and 0) or 1});
lIII1II1lll(lI111I11,ll1I11ll1II1I,{Position=(lIIlII11I1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlI1IlIl11I({Parent=lIIl1I1I1I,Text=ll1I11lll1ll("\102\80\84",214),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1I11lll1ll("\218\236\173\110\218",94),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIl1I1I1I.MouseButton1Click:Connect(function() 
self:Reveal(llIlIl1IIl) end) end;


if lI1IIIllII1I == 0 then 
lIlI1IlIl11I({Parent=lIIlll1I,Text=ll1I11lll1ll("\253\140\81\200\239\145\105\242\231\229\128\133\109\126\232\81\55\27\212\100\22\28\251\195\136\151\12\88",79),Font=Enum.Font.Gotham,TextSize=13,Color=ll1I11lll1ll("\86\186\24\124\36\220\252",176),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1I11lll1ll("\116\184\134\229\50\156\250\193\87\109\43\60\116\97",13);
self._pageHint.Text=(# l11llIllI1l1) .. ((((# l11llIllI1l1) == 1) and ll1I11lll1ll("\184\23\192\203\92\189",249)) or ll1I11lll1ll("\120\87\128\139\28\253\250\172",57)) end;



function lI1lIlIlII:Reveal(llll11II) 
self:SelectTab(llll11II.Tab);
if self._phone and llll11II.Tab._grouped then 
for ll11llIll,lII1ll1l in ipairs(llll11II.Tab._sections) do 
if lII1ll1l.Name == llll11II.Section then 
self:_phoneOpenGroup(llll11II.Tab,lII1ll1l);
break end end end;



local lIl111Il1II1=llll11II.SectionObj;
if lIl111Il1II1 and lIl111Il1II1.Collapsed then 
lIl111Il1II1:SetCollapsed(false,true) end;

if llll11II.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llll11II.OpenPanel) end) end;


task.defer(function() 
local l1I11III1II=llll11II.Tab._page;
local l1lIlIll1Il1=((llll11II.Frame.AbsolutePosition.Y - l1I11III1II.AbsolutePosition.Y) + l1I11III1II.CanvasPosition.Y) - 20;
lIII1II1lll(l1I11III1II,l1I11I111IIl,{CanvasPosition=Vector2.new(0,math.max(0,l1lIlIll1Il1))});
local ll11I1ll=llll11II.Frame:FindFirstChildOfClass(ll1I11lll1ll("\83\109\14\212\254\135\141\247",194));
if ll11I1ll then 
for lII1IIl1II=1,2 do 
lIII1II1lll(ll11I1ll,l1l1I1II1I1l,{Color=lIllIIII1lI.Theme.Accent,Thickness=2});
task.wait(0.35);
lIII1II1lll(ll11I1ll,l1l1I1II1I1l,{Color=lIllIIII1lI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI11I1l11l1:Section(lllllIIllIl) 
local lI1Il11lII11l=setmetatable({},l1IIllIl);
lI1Il11lII11l.Tab=self;
lI1Il11lII11l.Name=lllllIIllIl or ll1I11lll1ll("",92);
lI1Il11lII11l._count=0;
local l11l1I11I1=self.Window;
local l1IIlII1I1ll1=l1II1lIlI1lI(ll1I11lll1ll("\11\91\162\128\200",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1I1I11lll(l1IIlII1I1ll1,6);
local lIIl1IlI=l1II1lIlI1lI(ll1I11lll1ll("\220\230\165\187\112",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIlII1I1ll1});






lI1I1I11lll(lIIl1IlI,((l11l1I11I1 and l11l1I11I1._phone) and 1) or 6);
lI1Il11lII11l._frame=lIIl1IlI;
lI1Il11lII11l.Container=l1IIlII1I1ll1;
local lllI1lIllIll=l11l1I11I1 and l11l1I11I1._phone;
if lllllIIllIl and (lllllIIllIl ~= ll1I11lll1ll("",65)) then 
local l1I11l1l1IIlI=l1II1lIlI1lI(ll1I11lll1ll("\23\22\205\100\116\26\234\214\149\154",191),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1I11lll1ll("",239),AutoButtonColor=false,LayoutOrder=1,Parent=l1IIlII1I1ll1});







lIlI1IlIl11I({Parent=l1I11l1l1IIlI,Text=string.upper(lllllIIllIl),Font=(lllI1lIllIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllI1lIllIll and 11) or 10,Color=(lllI1lIllIll and ll1I11lll1ll("\231\149\156\206\29\215\213",230)) or ll1I11lll1ll("\243\162\98\95\6",83),AlignY=Enum.TextYAlignment.Bottom,Position=(lllI1lIllIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllI1lIllIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1Il11lII11l._countLabel=lIlI1IlIl11I({Parent=l1I11l1l1IIlI,Text=ll1I11lll1ll("",149),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11lll1ll("\114\0\198\69\104\11",207),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIl1l1l1l1=l1II1lIlI1lI(ll1I11lll1ll("\36\164\66\106\40\203\163\130\252\0",220),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIllllI1IIIlI[ll1I11lll1ll("\48\107\160\118\84\48\192\159\142\139\227\232",175)],Parent=l1I11l1l1IIlI});







lIl1Il1III1l(lIl1l1l1l1,ll1I11lll1ll("\235\163\173\124\16\162\116\73\58\237\25",168),ll1I11lll1ll("\191\171\234\245\164",133));
lI1Il11lII11l._chevron=lIl1l1l1l1;
lI1Il11lII11l._key=self.Name .. (ll1I11lll1ll("\202",80) .. lI1Il11lII11l.Name);

local lIlI1IIlI1I1l=lllIIIllllllI(l1I11l1l1IIlI,function() 
for ll11I1ll1I1,lII11lI1 in ipairs(self._sections) do 
if lII11lI1._chevron then 
lII11lI1:SetCollapsed(lII11lI1 ~= lI1Il11lII11l,true) end end;


return true end);

l1I11l1l1IIlI.MouseButton1Click:Connect(function() 
if lIlI1IIlI1I1l() then 
return  end;

lI1Il11lII11l:SetCollapsed(not lI1Il11lII11l.Collapsed,true) end);

local l1lllII11I1lI=(l11l1I11I1 and l11l1I11I1.Settings) and l11l1I11I1.Settings.collapsed;
if (type(l1lllII11I1lI) == ll1I11lll1ll("\141\109\178\232\255",116)) and l1lllII11I1lI[lI1Il11lII11l._key] then 
lI1Il11lII11l:SetCollapsed(true) end end;


table.insert(self._sections,lI1Il11lII11l);
if l11l1I11I1 and l11l1I11I1._allSections then 
table.insert(l11l1I11I1._allSections,lI1Il11lII11l) end;

return lI1Il11lII11l end;


function l1IIllIl:SetCollapsed(l1llll11II,lIllIl11IIllI) 
if not self._chevron then 
return  end;

self.Collapsed=l1llll11II == true;
self._frame.Visible=not self.Collapsed;
lIII1II1lll(self._chevron,l1l1I1II1I1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lII1l111=self.Tab.Window;
if lIllIl11IIllI and lII1l111 then 
if type(lII1l111.Settings.collapsed) ~= ll1I11lll1ll("\45\141\160\215\47",33) then 
lII1l111.Settings.collapsed={} end;

lII1l111.Settings.collapsed[self._key]=self.Collapsed or nil;
lII1l111:_queueSave() end end;



function lI1lIlIlII:_applyCollapsed() 
local lllI1ll1=((type(self.Settings.collapsed) == ll1I11lll1ll("\70\63\94\135\128",56)) and self.Settings.collapsed) or {};
for l1II11I1I1I1,lIIll1lllll in ipairs(self._allSections) do 
if lIIll1lllll._key then 
local llIllII1I=lllI1ll1[lIIll1lllll._key] == true;
if llIllII1I ~= (lIIll1lllll.Collapsed == true) then 
lIIll1lllll:SetCollapsed(llIllII1I) end end end end;









local function lIIIll11Il1(l1lI1l1I11Il) 
if l1lI1l1I11Il.Flag then 
lIllIIII1lI.Flags[l1lI1l1I11Il.Flag]=l1lI1l1I11Il:Get();
lIllIIII1lI.Options[l1lI1l1I11Il.Flag]=l1lI1l1I11Il;
local l1lI1Il1IIl11=lIllIIII1lI._pendingFlags and lIllIIII1lI._pendingFlags[l1lI1l1I11Il.Flag];
if l1lI1Il1IIl11 ~= nil then 
lIllIIII1lI._pendingFlags[l1lI1l1I11Il.Flag]=nil;
task.defer(function() 
pcall(l1lI1l1I11Il.Set,l1lI1l1I11Il,l1lI1Il1IIl11) end) end end end;





local function l1IIll1lll1I(l1I1llII11I) 
if l1I1llII11I.Flag then 
lIllIIII1lI.Flags[l1I1llII11I.Flag]=l1I1llII11I:Get() end;

lllIl1lIlIIl(l1I1llII11I.Callback,l1I1llII11I:Get());
local lI1lI11Ill11l=lIllIIII1lI.Window;
if lI1lI11Ill11l and l1I1llII11I.Flag then 
lI1lI11Ill11l:_queueSave();
if ((lI1lI11Ill11l._phone and (l1I1llII11I.Type == ll1I11lll1ll("\99\130\176\224\45\225",29))) and (not l1I1llII11I.Default)) and (string.sub(l1I1llII11I.Flag,1,3) ~= ll1I11lll1ll("\156\117\127",100)) then 
lI1lI11Ill11l:_phoneNote(l1I1llII11I) end end end;





local ll1Il111IlI=false;
local function llII1l1Ill1() 
if ll1Il111IlI then 
return  end;

ll1Il111IlI=true;
task.defer(function() 
ll1Il111IlI=false;
local l1l1lII1I1ll=lIllIIII1lI.Window;
if l1l1lII1I1ll then 
local l1l1II11Il,lI1I1llIIII=pcall(l1l1lII1I1ll._refreshBadges,l1l1lII1I1ll);
if not l1l1II11Il then 
warn(ll1I11lll1ll("\59\193\236\113\138\179\148\19\222\193\143\77\28",26) .. tostring(lI1I1llIIII)) end end end) end;




lIllIIII1lI.QueueBadges=llII1l1Ill1;



function lI1lIlIlII:_refreshBadges() 
local l1I1llIII,lllIl1II1IlI,lIIIll11l1={},{},{};
for l1lI1lII,l1IllIllI1 in pairs(lIllIIII1lI.Options) do 
if (((l1IllIllI1.Type == ll1I11lll1ll("\6\81\123\172\169\52",88)) and (l1IllIllI1.Value == true)) and (l1IllIllI1.Default ~= true)) and (string.sub(tostring(l1lI1lII),1,3) ~= ll1I11lll1ll("\152\32\252",92)) then 
local ll1lIIl1l=l1IllIllI1._tab;
local lll1lI1lIIII=ll1lIIl1l and (ll1lIIl1l.PanelOf ~= nil);
ll1lIIl1l=ll1lIIl1l and (ll1lIIl1l.Owner or ll1lIIl1l);
if (ll1lIIl1l ~= self._settingsTab) and (not lll1lI1lIIII) then 
table.insert(lIIIll11l1,l1IllIllI1);
if ll1lIIl1l then 
l1I1llIII[ll1lIIl1l]=(l1I1llIII[ll1lIIl1l] or 0) + 1 end;

if l1IllIllI1._section then 
lllIl1II1IlI[l1IllIllI1._section]=(lllIl1II1IlI[l1IllIllI1._section] or 0) + 1 end end end end;




table.sort(lIIIll11l1,function(lI1lIllIlII1I,lIIIllIIlIIl) 
return tostring(lI1lIllIlII1I.Name) < tostring(lIIIllIIlIIl.Name) end);

self._tabCounts=l1I1llIII;
self.ActiveList=lIIIll11l1;
for ll1lIl1II,llI1lIIl1l1l in ipairs(self.Tabs) do 
if llI1lIIl1l1l._badge then 
local lIl11lIl11=l1I1llIII[llI1lIIl1l1l] or 0;
llI1lIIl1l1l._badge.Visible=lIl11lIl11 > 0;
llI1lIIl1l1l._badge.Size=UDim2.new(0,((lIl11lIl11 >= 10) and 24) or 18,0,18);
llI1lIIl1l1l._badgeText.Text=tostring(lIl11lIl11) end end;


for ll11II1I,l1lI11Illl1Il in ipairs(self._allSections) do 
if l1lI11Illl1Il._countLabel then 
local lI111lll=lllIl1II1IlI[l1lI11Illl1Il] or 0;
l1lI11Illl1Il._countLabel.Text=((lI111lll > 0) and (lI111lll .. ll1I11lll1ll("\205\172\61",75))) or ll1I11lll1ll("",230) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIIll11l1) > 0;
self._floatBadgeText.Text=(((# lIIIll11l1) > 99) and ll1I11lll1ll("\195\205",247)) or tostring(# lIIIll11l1) end;

lllIl1lIlIIl(self.OnActiveChanged,lIIIll11l1) end;



function l1IIllIl:_row(lI111ll1Ill1,lIl1llIll1l11,l11l1lIl1IlI) 
if not lIllIIII1lI.ShowDescriptions then 
lIl1llIll1l11=nil end;

self._count=self._count + 1;
local lIIlllIIII=self.Tab.Window._phone;
local l11111IllI1I=l11l1lIl1IlI;
if (lIIlllIIII and (not lIl1llIll1l11)) and ((l11111IllI1I == nil) or ((l11111IllI1I >= 50) and (l11111IllI1I <= 58))) then 
l11111IllI1I=44 end;

local llIl1l1llI=l1II1lIlI1lI(ll1I11lll1ll("\252\198\197\219\16",183),{Size=UDim2.new(1,0,0,l11111IllI1I or ((lIl1llIll1l11 and ((lIIlllIIII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIl1Il1III1l(llIl1l1llI,ll1I11lll1ll("\149\184\250\32\153\222\170\77\106\52\45\101\100\176\67\158",30),ll1I11lll1ll("\198\42\152\190\208\87\125",32));
ll11IIIIIlII(llIl1l1llI,(lIIlllIIII and 14) or 12);
if lIIlllIIII then 

local lll1ll111=l1II1lIlI1lI(ll1I11lll1ll("\226\130\111\7\13",246),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIl1l1llI});
lIl1Il1III1l(lll1ll111,ll1I11lll1ll("\58\59\226\244\120\135\208\138\71\248\241\132\118\73\4\187",25),ll1I11lll1ll("\49\123\126\189\84\194\62",104));
local l1lI11l1l111I=l1II1lIlI1lI(ll1I11lll1ll("\86\165\168\56\42",106),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIl1l1llI});
lIl1Il1III1l(l1lI11l1l111I,ll1I11lll1ll("\202\235\50\36\72\183\128\218\55\136\129\212\38\121\52\107",233),ll1I11lll1ll("\151\229\220\172\169\124\20",150));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lI11l1l111I else 

lll1l11l111l(llIl1l1llI) end;

local lI1IIl1111=lIlI1IlIl11I({Parent=llIl1l1llI,Text=lI111ll1Ill1 or ll1I11lll1ll("",90),Font=(lIIlllIIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1llIll1l11 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1llIll1l11 and 18) or (l11111IllI1I or 46))});







local lI1IIlIl;
if lIl1llIll1l11 then 
lI1IIlIl=lIlI1IlIl11I({Parent=llIl1l1llI,Text=lIl1llIll1l11,Font=Enum.Font.Gotham,TextSize=(lIIlllIIII and 10) or 11,Color=(lIIlllIIII and ll1I11lll1ll("\16\172\71\152\217",236)) or ll1I11lll1ll("\21\17\127\180\169\208\210",130),Position=UDim2.new(0,14,0,(lIIlllIIII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1IlI1lI1II={Name=lI111ll1Ill1 or ll1I11lll1ll("",41),_frame=llIl1l1llI,_title=lI1IIl1111,_desc=lI1IIlIl};
if lI111ll1Ill1 and (lI111ll1Ill1 ~= ll1I11lll1ll("",86)) then 
local lllI1llIl1I={Name=lI111ll1Ill1,Tab=self.Tab,Section=self.Name,Frame=llIl1l1llI,SectionObj=self};
local lIIlIlllI11I1=self.Tab.PanelOf;
if lIIlIlllI11I1 then 

local l11IIIlI=lIIlIlllI11I1._tab;
lllI1llIl1I.Tab=(l11IIIlI and (l11IIIlI.Owner or l11IIIlI)) or self.Tab;
lllI1llIl1I.Section=lIIlIlllI11I1.Name;
lllI1llIl1I.Frame=lIIlIlllI11I1._frame;
lllI1llIl1I.SectionObj=lIIlIlllI11I1._section;
lllI1llIl1I.OpenPanel=lIIlIlllI11I1 end;

lI1IlI1lI1II._entry=lllI1llIl1I;
table.insert(self.Tab.Window._index,lllI1llIl1I) end;

return lI1IlI1lI1II end;


local function llII1IIII(ll11111II111,llIII1l1l) 
ll11111II111._title.Size=UDim2.new(1,- (14 + llIII1l1l),0,ll11111II111._title.Size.Y.Offset);
if ll11111II111._desc then 
ll11111II111._desc.Size=UDim2.new(1,- (14 + llIII1l1l),0,14) end end;



local function lIIl1I1l1lII(l11IIIII1l11,lII1IIIIIII) 
local llII1IlIl11=l1II1lIlI1lI(ll1I11lll1ll("\126\65\44\50\167\142\15\229\204\189",39),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lII1IIIIIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11IIIII1l11});









lIl1Il1III1l(llII1IlIl11,ll1I11lll1ll("\194\198\218\78\184\147\254\38\152\176\142\95\112\55\36\49",250),ll1I11lll1ll("\42\125\166\21\34",159));
lIl1Il1III1l(llII1IlIl11,ll1I11lll1ll("\153\166\43\61\56\84\129\55\60\20",107),ll1I11lll1ll("\148\72\101\227\20\172\142",237));
ll11IIIIIlII(llII1IlIl11,8);
lll1l11l111l(llII1IlIl11);
llIlI1l1l1ll(llII1IlIl11,10,10);
return llII1IlIl11 end;



local l1l1Ill11lIl;
local function ll11l11lI(lII11lIlll111) 
l1l1Ill11lIl=lII11lIlll111 end;


ll1IllIII1l1I(ll1llll1lIII.InputBegan:Connect(function(lIl1llllIll) 
if l1l1Ill11lIl and (lIl1llllIll.UserInputType == Enum.UserInputType.Keyboard) then 
local ll11l1lllII1I=l1l1Ill11lIl;
l1l1Ill11lIl=nil;
local llI1II1lll11=lIl1llllIll.KeyCode.Name;
if (lIl1llllIll.KeyCode == Enum.KeyCode.Escape) or (lIl1llllIll.KeyCode == Enum.KeyCode.Backspace) then 
llI1II1lll11=ll1I11lll1ll("\135\83\110\49",68) end;

ll11l1lllII1I(llI1II1lll11) end end));



function l1IIllIl:Toggle(ll111IIIIl1) 
local l1II1llIl1=self:_row(ll111IIIIl1.Name,ll111IIIIl1.Description);
l1II1llIl1.Type,l1II1llIl1.Flag,l1II1llIl1.Callback=ll1I11lll1ll("\173\99\183\227\246\147",116),ll111IIIIl1.Flag,ll111IIIIl1.Callback;
l1II1llIl1.Title=ll111IIIIl1.Name;
l1II1llIl1.TabName=(self.Tab and self.Tab.Name) or nil;
l1II1llIl1.Value=ll111IIIIl1.Default == true;
l1II1llIl1.Default=ll111IIIIl1.Default == true;
l1II1llIl1._tab,l1II1llIl1._section=self.Tab,self;
if l1II1llIl1._entry then 
l1II1llIl1._entry.El=l1II1llIl1 end;

l1II1llIl1.Key=((ll111IIIIl1.Keybind and (not lIllIIII1lI.IsTouch)) and ll111IIIIl1.Keybind.Name) or nil;


local l1IIIIl1II=l1II1lIlI1lI(ll1I11lll1ll("\220\230\165\187\112",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1llIl1._frame});





ll11IIIIIlII(l1IIIIl1II,12);
l11IllIIIIlI(l1IIIIl1II);
local ll11lI11=l1II1lIlI1lI(ll1I11lll1ll("\231\151\239\31\23\158\64\112",184),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIIl1II});






l11IllIIIIlI(ll11lI11);

local ll111ll11l1lI=lIllIIII1lI.Window and lIllIIII1lI.Window._phone;
local lll11lI1I=(ll111ll11l1lI and 24) or 20;
local ll1IllIl=l1II1lIlI1lI(ll1I11lll1ll("\2\98\79\39\45",22),{AnchorPoint=Vector2.new(1,0.5),Size=(ll111ll11l1lI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1II1llIl1._frame});





lIl1Il1III1l(ll1IllIl,ll1I11lll1ll("\239\194\80\130\188\233\34\141\192\163\101\101\62\3\126\61",11),ll1I11lll1ll("\21\50\98",87));
ll11IIIIIlII(ll1IllIl,(ll111ll11l1lI and 14) or 12);
local l1Ill1lIllI=l1II1lIlI1lI(ll1I11lll1ll("\139\219\34\0\72",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IllIl});





ll11IIIIIlII(l1Ill1lIllI,(ll111ll11l1lI and 14) or 12);
l11IllIIIIlI(l1Ill1lIllI);
local l1II1I11I=l1II1lIlI1lI(ll1I11lll1ll("\43\17\146\68\126",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll11lI1I,0,lll11lI1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IllIl});







ll11IIIIIlII(l1II1I11I,lll11lI1I / 2);
if ll111ll11l1lI then 
local l1l1l1I1I=l1II1lIlI1lI(ll1I11lll1ll("\171\145\18\196\254",75),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll11lI1I,0,lll11lI1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1IllIl});
ll11IIIIIlII(l1l1l1I1I,lll11lI1I / 2);
l1II1llIl1._knobShadow=l1l1l1I1I end;


local l1I1IllI11lI1;
local l11lII1lIll=(ll111ll11l1lI and 76) or 70;
if (l1II1llIl1.Key ~= nil) and (not lIllIIII1lI.IsMobile) then 
l1I1IllI11lI1=lIIl1I1l1lII(l1II1llIl1._frame,l1II1llIl1.Key);
l1I1IllI11lI1.Position=UDim2.new(1,- 66,0.5,0);
l11lII1lIll=130 end;

llII1IIII(l1II1llIl1,l11lII1lIll);
l1II1llIl1._right=l11lII1lIll;

function l1II1llIl1._refresh(lllllIll11l) 
local ll1IlIII1l1I=(lllllIll11l and l1I1lIllI1l) or l1l1I1II1I1l;
lIII1II1lll(l1Ill1lIllI,ll1IlIII1l1I,{BackgroundTransparency=(l1II1llIl1.Value and 0) or 1});
lIII1II1lll(l1II1I11I,(lllllIll11l and l1I1lIllI1l) or ll1I11ll1II1I,{Position=(l1II1llIl1.Value and UDim2.new(1,- (lll11lI1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1II1llIl1._pop and (not lllllIll11l)) and lIllIIII1lI.Window) and (lIllIIII1lI.Window.Settings.phoneHaptic ~= false) then 
l1II1llIl1._pop.Scale=1.12;
lIII1II1lll(l1II1llIl1._pop,ll1I11ll1II1I,{Scale=1}) end;

if l1II1llIl1._knobShadow then 
lIII1II1lll(l1II1llIl1._knobShadow,(lllllIll11l and l1I1lIllI1l) or ll1I11ll1II1I,{Position=(l1II1llIl1.Value and UDim2.new(1,- (lll11lI1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIII1II1lll(l1IIIIl1II,ll1IlIII1l1I,{BackgroundTransparency=(l1II1llIl1.Value and 0.93) or 1});
lIII1II1lll(ll11lI11,ll1IlIII1l1I,{Transparency=(l1II1llIl1.Value and 0.35) or 1});
if l1I1IllI11lI1 then 
l1I1IllI11lI1.Text=(l1II1llIl1._listening and ll1I11lll1ll("\218\142\144",166)) or (l1II1llIl1.Key or ll1I11lll1ll("\55\163\140\254",1)) end end;


function l1II1llIl1:Get() 
return self.Value end;

function l1II1llIl1:Set(l1lllIlI,lllllII11l1) 
self.Value=l1lllIlI == true;
self._refresh();
llII1l1Ill1();
if self._panelSync then 
self._panelSync() end;

if not lllllII11l1 then 
l1IIll1lll1I(self) end end;




function l1II1llIl1:Panel() 
if not self._panel then 
self._panel=lIllIIII1lI.Window:_makePanel(self) end;

return self._panel end;

function l1II1llIl1:SetKey(lll111I1lI1l) 
self.Key=lll111I1lI1l;
self._refresh(true);
lIllIIII1lI.Window:_queueSave() end;


local lll11I1IIl=l1II1lIlI1lI(ll1I11lll1ll("\153\204\59\25\111\146\22\52\86\162",124),{Size=UDim2.new(1,(l1I1IllI11lI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1I11lll1ll("",83),Parent=l1II1llIl1._frame});
lI1Il1II1Ill(l1II1llIl1._frame,lll11I1IIl);
if ll111ll11l1lI then 
local l1ll1II1ll1lI=l1II1lIlI1lI(ll1I11lll1ll("\179\141\238\35\13\36\35",34),{Parent=ll1IllIl});
l1II1llIl1._pop=l1ll1II1ll1lI;
lll11I1IIl.MouseButton1Down:Connect(function() 
if lIllIIII1lI.Window and (lIllIIII1lI.Window.Settings.phoneHaptic ~= false) then 
lIII1II1lll(l1II1llIl1._frame,l1l1I1II1I1l,{BackgroundColor3=lIllIIII1lI.Theme.SurfaceHover}) end end);


local function lIlll1I1l11ll() 
lIII1II1lll(l1II1llIl1._frame,l1l1I1II1I1l,{BackgroundColor3=lIllIIII1lI.Theme.Surface}) end;

lll11I1IIl.MouseButton1Up:Connect(lIlll1I1l11ll);
lll11I1IIl.MouseLeave:Connect(lIlll1I1l11ll) end;

local lII1lIlI=l1II1lIlI1lI(ll1I11lll1ll("\162\100\68\36\224\168\143",221),{Parent=l1II1llIl1._frame});


local lI11Ill1lll=false;
lll11I1IIl.MouseButton1Click:Connect(function() 
if lI11Ill1lll then 
return  end;

lI11lllIlII1I(lII1lIlI);
l1II1llIl1:Set(not l1II1llIl1.Value) end);

lll11I1IIl.InputBegan:Connect(function(l11lI1ll1II1) 
if (l11lI1ll1II1.UserInputType ~= Enum.UserInputType.Touch) and (l11lI1ll1II1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI11Ill1lll=false;
if not (lIllIIII1lI.OnToggleHold and l1II1llIl1.Flag) then 
return  end;

local lIIlIIll=Vector2.new(l11lI1ll1II1.Position.X,l11lI1ll1II1.Position.Y);
task.delay(0.5,function() 
if ((l11lI1ll1II1.UserInputState ~= Enum.UserInputState.End) and (l11lI1ll1II1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11lI1ll1II1.Position.X,l11lI1ll1II1.Position.Y) - lIIlIIll).Magnitude < 10) then 

lI11Ill1lll=true;
lI11lllIlII1I(lII1lIlI);
pcall(lIllIIII1lI.OnToggleHold,l1II1llIl1) end end) end);



lll11I1IIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI11Ill1lll=false end) end);


if l1I1IllI11lI1 then 
l1I1IllI11lI1.MouseButton1Click:Connect(function() 
l1II1llIl1._listening=true;
l1II1llIl1._refresh(true);
ll11l11lI(function(l111I1l1I) 
l1II1llIl1._listening=false;
l1II1llIl1:SetKey(l111I1l1I) end) end);


ll1IllIII1l1I(ll1llll1lIII.InputBegan:Connect(function(lII1IllllIIl,l1lIl1lII11l1) 
if (l1lIl1lII11l1 or l1II1llIl1._listening) or ll1llll1lIII:GetFocusedTextBox() then 
return  end;

if (l1II1llIl1.Key and (l1II1llIl1.Key ~= ll1I11lll1ll("\124\49\82\142",56))) and (lII1IllllIIl.KeyCode.Name == l1II1llIl1.Key) then 
l1II1llIl1:Set(not l1II1llIl1.Value) end end)) end;



l1II1llIl1._refresh(true);
lIIIll11Il1(l1II1llIl1);
if l1II1llIl1.Value then 
if ((l1II1llIl1.Flag and (not l1II1llIl1.Default)) and (string.sub(l1II1llIl1.Flag,1,3) ~= ll1I11lll1ll("\55\71\115",72))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1II1llIl1.Flag]=true end;

lllIl1lIlIIl(l1II1llIl1.Callback,true) end;

return l1II1llIl1 end;


function l1IIllIl:Slider(lI111I1ll1l) 
local llII1III1I=self:_row(lI111I1ll1l.Name,nil,66);
llII1III1I.Type,llII1III1I.Flag,llII1III1I.Callback=ll1I11lll1ll("\186\48\27\79\191\148",145),lI111I1ll1l.Flag,lI111I1ll1l.Callback;
llII1III1I.Title=lI111I1ll1l.Name;
llII1III1I.Min,llII1III1I.Max,llII1III1I.Increment=lI111I1ll1l.Min or 0,lI111I1ll1l.Max or 100,lI111I1ll1l.Increment or 1;
llII1III1I.Suffix=lI111I1ll1l.Suffix or ll1I11lll1ll("",27);
llII1III1I._title.Size=UDim2.new(1,- 170,0,40);

local function l11IlI11I(l11llll1) 
l11llll1=math.floor((l11llll1 / llII1III1I.Increment) + 0.5) * llII1III1I.Increment;
return tonumber(string.format(ll1I11lll1ll("\38\157\70\182",255),math.clamp(l11llll1,llII1III1I.Min,llII1III1I.Max))) end;

local function llIIlII11II1I(ll1llI1l) 
if ll1llI1l == math.floor(ll1llI1l) then 
return tostring(math.floor(ll1llI1l)) .. llII1III1I.Suffix end;

return tostring(ll1llI1l) .. llII1III1I.Suffix end;



local lIl1II1ll=l1II1lIlI1lI(ll1I11lll1ll("\194\162\143\231\237",214),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llII1III1I._frame});






local function lIIl1Ill(lllIllII1,llI111Il111) 
local lI1Il11II=l1II1lIlI1lI(ll1I11lll1ll("\204\31\217\203\125\160\171\235\38\146",249),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI111Il111,0,0),Text=lllIllII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1II1ll});








lIl1Il1III1l(lI1Il11II,ll1I11lll1ll("\144\223\255\32\34\163\164\128\203\11\153\167\205\43\26\127",216),ll1I11lll1ll("\64\210\225\110\142",113));
lIl1Il1III1l(lI1Il11II,ll1I11lll1ll("\209\42\130\220\130\75\100\3\16\61",48),ll1I11lll1ll("\116\124\43\47\171\132\225",238));
ll11IIIIIlII(lI1Il11II,8);
return lI1Il11II end;

local ll1IIll1lll=lIIl1Ill(ll1I11lll1ll("\143\65\177",220),0);
local lIlIIlI1l1l=lIIl1Ill(ll1I11lll1ll("\149",83),112);
local lI1l11ll1=l1II1lIlI1lI(ll1I11lll1ll("\237\105\90\47\232\217\158",193),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1II1ll});







lIl1Il1III1l(lI1l11ll1,ll1I11lll1ll("\124\54\245\209\133\142\243\11\195\199\112\134\183\244\63\203",211),ll1I11lll1ll("\73\73\74\192\43",122));
lIl1Il1III1l(lI1l11ll1,ll1I11lll1ll("\89\140\123\89\46\200\78\111\11\191",188),ll1I11lll1ll("\19\93\127\174\171\37",88));
ll11IIIIIlII(lI1l11ll1,8);

local lIIIII1lI=l1II1lIlI1lI(ll1I11lll1ll("\171\145\18\196\254",75),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llII1III1I._frame});




lIl1Il1III1l(lIIIII1lI,ll1I11lll1ll("\23\254\73\115\22\6\55\105\124\26\31\228\233\126\249\134",224),ll1I11lll1ll("\178\181\37",91));
ll11IIIIIlII(lIIIII1lI,3);
local lI1I1ll1l=l1II1lIlI1lI(ll1I11lll1ll("\177\203\152\70\251",62),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIIII1lI});
ll11IIIIIlII(lI1I1ll1l,3);
l11IllIIIIlI(lI1I1ll1l);
local llIIlI1I=l1II1lIlI1lI(ll1I11lll1ll("\160\182\220\45\9",34),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIIII1lI});







ll11IIIIIlII(llIIlI1I,9);
local lIll1I1l11Il1=l1II1lIlI1lI(ll1I11lll1ll("\92\245\193\127\136\169\253\205",113),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llIIlI1I});
l11IllIIIIlI(lIll1I1l11Il1);

function llII1III1I._refresh(l1IlIl1Illlll) 
local lIII1II1l=(llII1III1I.Value - llII1III1I.Min) / math.max(llII1III1I.Max - llII1III1I.Min,1e-9);
local ll111l1llllI=(l1IlIl1Illlll and l1I1lIllI1l) or TweenInfo.new(0.08);
lIII1II1lll(lI1I1ll1l,ll111l1llllI,{Size=UDim2.new(lIII1II1l,0,1,0)});
lIII1II1lll(llIIlI1I,ll111l1llllI,{Position=UDim2.new(lIII1II1l,0,0.5,0)});
lI1l11ll1.Text=llIIlII11II1I(llII1III1I.Value) end;

function llII1III1I:Get() 
return self.Value end;

function llII1III1I:Set(lI11lllI11,l1IlI1I1) 
lI11lllI11=tonumber(lI11lllI11);
if not lI11lllI11 then 
self._refresh(true);
return  end;

lI11lllI11=l11IlI11I(lI11lllI11);
local llIIIl111l=lI11lllI11 ~= self.Value;
self.Value=lI11lllI11;
self._refresh();
if llIIIl111l and (not l1IlI1I1) then 
l1IIll1lll1I(self) end end;


llII1III1I.Value=l11IlI11I(lI111I1ll1l.Default or llII1III1I.Min);





local lI111Il1Ill11,lIllII1lIl,lI1Ill1IIlII1,llIIl1I1=nil,nil,nil,false;
local ll11lI11lII;
local function lI1l1Il11lI11(lIIII1II1Ill) 
ll11lI11lII=ll11lI11lII or llII1III1I._frame:FindFirstAncestorWhichIsA(ll1I11lll1ll("\177\173\220\207\188\174\112\25\128\91\85\54\252\81",149));
if ll11lI11lII then 
ll11lI11lII.ScrollingEnabled=lIIII1II1Ill end end;


local function l1llIlIIII1(l11Il1II) 
local ll11l111=math.clamp((l11Il1II.Position.X - lIIIII1lI.AbsolutePosition.X) / lIIIII1lI.AbsoluteSize.X,0,1);
llII1III1I:Set(llII1III1I.Min + ((llII1III1I.Max - llII1III1I.Min) * ll11l111)) end;

local function llIIlII1I() 
if llIIl1I1 then 
lIII1II1lll(llIIlI1I,l1l1I1II1I1l,{Size=UDim2.new(0,18,0,18)});
lI1l1Il11lI11(true) end;

lI111Il1Ill11,llIIl1I1=nil,false end;

local l1III11IlI1l1=l1II1lIlI1lI(ll1I11lll1ll("\68\178\177\33\13\4\85\151\9\42",106),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1I11lll1ll("",249),Parent=llII1III1I._frame});
l1III11IlI1l1.InputBegan:Connect(function(l1lI1Il1lII) 
if l1lI1Il1lII.UserInputType == Enum.UserInputType.MouseButton1 then 
lI111Il1Ill11,llIIl1I1=l1lI1Il1lII,true;
lIII1II1lll(llIIlI1I,l1l1I1II1I1l,{Size=UDim2.new(0,22,0,22)});
l1llIlIIII1(l1lI1Il1lII) elseif l1lI1Il1lII.UserInputType == Enum.UserInputType.Touch then 

lI111Il1Ill11,llIIl1I1=l1lI1Il1lII,false;
lIllII1lIl,lI1Ill1IIlII1=Vector2.new(l1lI1Il1lII.Position.X,l1lI1Il1lII.Position.Y),llII1III1I.Value end end);


ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(l1lIlIIll11II) 
if lI111Il1Ill11 and ((l1lIlIIll11II == lI111Il1Ill11) or (l1lIlIIll11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIlII1I() end end));


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(llIlllI1lII11) 
if not lI111Il1Ill11 then 
return  end;

if lI111Il1Ill11.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1I1IlII1(llIlllI1lII11) then 
l1llIlIIII1(llIlllI1lII11) end;

return  end;

if llIlllI1lII11 ~= lI111Il1Ill11 then 
return  end;

local ll1lI111I=Vector2.new(llIlllI1lII11.Position.X,llIlllI1lII11.Position.Y) - lIllII1lIl;
if not llIIl1I1 then 
if (math.abs(ll1lI111I.Y) > 10) and (math.abs(ll1lI111I.Y) > math.abs(ll1lI111I.X)) then 
lI111Il1Ill11=nil;
return  end;

if (math.abs(ll1lI111I.X) > 14) and (math.abs(ll1lI111I.X) > (math.abs(ll1lI111I.Y) * 1.6)) then 
llIIl1I1=true;
lI1l1Il11lI11(false);
lIII1II1lll(llIIlI1I,l1l1I1II1I1l,{Size=UDim2.new(0,22,0,22)});
lIllII1lIl,lI1Ill1IIlII1=Vector2.new(llIlllI1lII11.Position.X,llIlllI1lII11.Position.Y),llII1III1I.Value end;

return  end;

local llII1I1IIl11l=math.max(lIIIII1lI.AbsoluteSize.X,1);
llII1III1I:Set(lI1Ill1IIlII1 + (((llII1III1I.Max - llII1III1I.Min) * (llIlllI1lII11.Position.X - lIllII1lIl.X)) / llII1I1IIl11l)) end));

ll1IIll1lll.MouseButton1Click:Connect(function() 
llII1III1I:Set(llII1III1I.Value - llII1III1I.Increment) end);

lIlIIlI1l1l.MouseButton1Click:Connect(function() 
llII1III1I:Set(llII1III1I.Value + llII1III1I.Increment) end);

lI1l11ll1.FocusLost:Connect(function() 
llII1III1I:Set(string.gsub(lI1l11ll1.Text,ll1I11lll1ll("\18\162\247\175\31\40\115\69\85",49),ll1I11lll1ll("",45)));
llII1III1I._refresh(true) end);


llII1III1I._refresh(true);
lIIIll11Il1(llII1III1I);
return llII1III1I end;


function l1IIllIl:Segmented(l1I1llIl) 
local l11IllIl1II1=(lIllIIII1lI.Window and lIllIIII1lI.Window._phone) and ((# (l1I1llIl.Options or {})) > 2);
local lI1I1Il11l1=lIllIIII1lI.ShowDescriptions and l1I1llIl.Description;
local lllIlI1I1=self:_row(l1I1llIl.Name,l1I1llIl.Description,(l11IllIl1II1 and ((lI1I1Il11l1 and 92) or 84)) or ((lI1I1Il11l1 and 54) or 50));
lllIlI1I1.Type,lllIlI1I1.Flag,lllIlI1I1.Callback=ll1I11lll1ll("\17\11\41\45\85\76\141\178\35",53),l1I1llIl.Flag,l1I1llIl.Callback;
lllIlI1I1.Options=l1I1llIl.Options or {};
lllIlI1I1.Value=l1I1llIl.Default or lllIlI1I1.Options[1];
if l11IllIl1II1 and (not l1I1llIl.Description) then 
lllIlI1I1._title.Size=UDim2.new(1,- 28,0,42) end;


local llIlI11I1=l1II1lIlI1lI(ll1I11lll1ll("\127\254\195\182\79",65),{AnchorPoint=(l11IllIl1II1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11IllIl1II1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11IllIl1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11IllIl1II1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllIlI1I1._frame});






lIl1Il1III1l(llIlI11I1,ll1I11lll1ll("\232\197\183\173\2\9\148\100\77\55\214\95\122\224\12\113",167),ll1I11lll1ll("\131\170\199\195\49",199));
ll11IIIIIlII(llIlI11I1,10);
llIlI1l1l1ll(llIlI11I1,3,3,3,3);
lI1I1I11lll(llIlI11I1,3,true);

local lllIl1I1l,lIl1IllIlI={},{};
for l111llII,l11IIIlIIl11 in ipairs(lllIlI1I1.Options) do 
local l1I111ll1=l1II1lIlI1lI(ll1I11lll1ll("\132\114\113\225\77\68\21\215\73\106",170),{Size=(l11IllIl1II1 and UDim2.new(1 / (# lllIlI1I1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IllIl1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1I11lll1ll("",166),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l111llII,Parent=llIlI11I1});









ll11IIIIIlII(l1I111ll1,8);
llIlI1l1l1ll(l1I111ll1,12,12);
l11IllIIIIlI(l1I111ll1);
local llllll1II=l1II1lIlI1lI(ll1I11lll1ll("\253\121\74\31\214\199\148\109\4",209),{BackgroundTransparency=1,Size=(l11IllIl1II1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IllIl1II1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11IIIlIIl11),Font=Enum.Font.GothamBold,TextSize=(l11IllIl1II1 and 11) or 12,Parent=l1I111ll1});








l1I111ll1.MouseButton1Click:Connect(function() 
lllIlI1I1:Set(l11IIIlIIl11) end);

lllIl1I1l[l11IIIlIIl11]=l1I111ll1;
lIl1IllIlI[l11IIIlIIl11]=llllll1II end;


function lllIlI1I1._refresh(l1II1IIIIlI) 
for llIlI1llII,l1111I1l11I in pairs(lllIl1I1l) do 
local llIl1I1I1=llIlI1llII == lllIlI1I1.Value;
lIII1II1lll(l1111I1l11I,(l1II1IIIIlI and l1I1lIllI1l) or l1l1I1II1I1l,{BackgroundTransparency=(llIl1I1I1 and 0) or 1});
lIl1IllIlI[llIlI1llII].TextColor3=(llIl1I1I1 and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.SubText end end;


function lllIlI1I1:Get() 
return self.Value end;

function lllIlI1I1:Set(llIlIlIlllIIl,l1IllIl1) 
local l11IIlIlIlIl=llIlIlIlllIIl ~= self.Value;
self.Value=llIlIlIlllIIl;
self._refresh();
if l11IIlIlIlIl and (not l1IllIl1) then 
l1IIll1lll1I(self) end end;



if not l11IllIl1II1 then 
task.defer(function() 
llII1IIII(lllIlI1I1,math.max(llIlI11I1.AbsoluteSize.X,(# lllIlI1I1.Options) * 56) + 16) end) end;


lllIlI1I1._refresh(true);
lIIIll11Il1(lllIlI1I1);
return lllIlI1I1 end;




function l1IIllIl:Chips(ll1lI1ll1l) 

if ((type(ll1lI1ll1l) == ll1I11lll1ll("\225\62\136\180\212",32)) and (ll1lI1ll1l[1] ~= nil)) and (ll1lI1ll1l.Flag == nil) then 
return self:_navChips(ll1lI1ll1l) end;

self._count=self._count + 1;
local lIlI1l111l={Name=ll1lI1ll1l.Name or ll1I11lll1ll("",215),Type=ll1I11lll1ll("\193\219\153\157\5\28\221\194\83",229),Flag=ll1lI1ll1l.Flag,Callback=ll1lI1ll1l.Callback};
lIlI1l111l.Options=ll1lI1ll1l.Options or {};
lIlI1l111l.Value=ll1lI1ll1l.Default or lIlI1l111l.Options[1];
local l1lIIl1II1I1I=l1II1lIlI1lI(ll1I11lll1ll("\80\70\12\253\217",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1I1I11lll(l1lIIl1II1I1I,6);
lIlI1l111l._frame=l1lIIl1II1I1I;
if ll1lI1ll1l.Name and (ll1lI1ll1l.Name ~= ll1I11lll1ll("",199)) then 
lIlI1IlIl11I({Parent=l1lIIl1II1I1I,Text=string.upper(ll1lI1ll1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1I11lll1ll("\244\121\86\62\206",193),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll1llIlIll=l1II1lIlI1lI(ll1I11lll1ll("\163\93\251\229\132",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIl1II1I1I});
l1II1lIlI1lI(ll1I11lll1ll("\76\165\183\214\211\178\136\2\4\150\102\105",148),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llIlIll});





local lI1Il1lIlIII1={};
for lllIII11,lIll11I111 in ipairs(lIlI1l111l.Options) do 
local l1l1llII11I=l1II1lIlI1lI(ll1I11lll1ll("\121\236\27\57\79\178\118\84\54\194",156),{Text=ll1I11lll1ll("",83),AutoButtonColor=false,LayoutOrder=lllIII11,Parent=ll1llIlIll});
lIl1Il1III1l(l1l1llII11I,ll1I11lll1ll("\224\175\175\112\18\147\116\80\59\251\105\119\29\27\42\47",168),ll1I11lll1ll("\51\242\235\99\158\162\148",26));
ll11IIIIIlII(l1l1llII11I,10);
local lIllI1llIll11=lll1l11l111l(l1l1llII11I);
local llllI1IIIlII1=l1II1lIlI1lI(ll1I11lll1ll("\171\145\18\196\254",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1llII11I});
ll11IIIIIlII(llllI1IIIlII1,10);
l11IllIIIIlI(llllI1IIIlII1);

local lIIl1l1IIl1=l1II1lIlI1lI(ll1I11lll1ll("\240\149\118\30\36\222\243\104\139",246),{BackgroundTransparency=1,Text=tostring(lIll11I111),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1l1llII11I});










local l11111IlI=l1II1lIlI1lI(ll1I11lll1ll("\156\117\83\55\11\106\113",68),{Parent=l1l1llII11I});
l1l1llII11I.MouseButton1Click:Connect(function() 
lI11lllIlII1I(l11111IlI);
lIlI1l111l:Set(lIll11I111) end);

lI1Il1lIlIII1[lIll11I111]={fill=llllI1IIIlII1,text=lIIl1l1IIl1,stroke=lIllI1llIll11} end;

function lIlI1l111l._refresh(lIIIll1I) 
for lIIlllIIll1,lIl11lIlIll11 in pairs(lI1Il1lIlIII1) do 
local lIII1l1l=lIIlllIIll1 == lIlI1l111l.Value;
lIII1II1lll(lIl11lIlIll11.fill,(lIIIll1I and l1I1lIllI1l) or l1l1I1II1I1l,{BackgroundTransparency=(lIII1l1l and 0) or 1});
lIl11lIlIll11.text.TextColor3=(lIII1l1l and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.Text end end;


function lIlI1l111l:Get() 
return self.Value end;

function lIlI1l111l:Set(l11lI1ll1Il1,l1ll1IIIl) 
if not table.find(self.Options,l11lI1ll1Il1) then 
return  end;

local lIIIIlIlIl=l11lI1ll1Il1 ~= self.Value;
self.Value=l11lI1ll1Il1;
self._refresh();
if lIIIIlIlIl and (not l1ll1IIIl) then 
l1IIll1lll1I(self) end end;


lIlI1l111l._refresh(true);
lIIIll11Il1(lIlI1l111l);
return lIlI1l111l end;


function l1IIllIl:Dropdown(lI1l1llllI) 
local lI11ll1IIlI1=self:_row(lI1l1llllI.Name,lI1l1llllI.Description,50);
lI11ll1IIlI1.Type,lI11ll1IIlI1.Flag,lI11ll1IIlI1.Callback=ll1I11lll1ll("\249\75\188\173\249\56\133\190",12),lI1l1llllI.Flag,lI1l1llllI.Callback;
lI11ll1IIlI1.Multi=lI1l1llllI.Multi == true;
lI11ll1IIlI1.Options=lI1l1llllI.Options or {};
lI11ll1IIlI1._frame.ClipsDescendants=true;
local ll1IIl1I1=lI11ll1IIlI1._frame.Size.Y.Offset;
llII1IIII(lI11ll1IIlI1,170);

if lI11ll1IIlI1.Multi then 
lI11ll1IIlI1.Value={};
for lIlIlIl111I,ll1lI1IlI1Ill in ipairs(lI1l1llllI.Default or {}) do 
lI11ll1IIlI1.Value[ll1lI1IlI1Ill]=true end else 


lI11ll1IIlI1.Value=lI1l1llllI.Default end;


local lll11l1111I1I=l1II1lIlI1lI(ll1I11lll1ll("\158\161\204\210\9\58\185\84\111",199),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1IIl1I1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI11ll1IIlI1._frame});








lIl1Il1III1l(lll11l1111I1I,ll1I11lll1ll("\7\238\89\131\230\22\39\89\76\42\15\244\153\14\233\150",240),ll1I11lll1ll("\90\45\246\165\146",239));
lIl1Il1III1l(lll11l1111I1I,ll1I11lll1ll("\144\245\214\190\139\112\29\130\117\26",150),ll1I11lll1ll("\243\56\31\99",141));
ll11IIIIIlII(lll11l1111I1I,8);
llIlI1l1l1ll(lll11l1111I1I,10,10);
l1II1lIlI1lI(ll1I11lll1ll("\43\94\133\147\216\217\159\209\3\16\135\91\122\50\227\76",147),{MaxSize=Vector2.new(150,28),Parent=lll11l1111I1I});
lll11l1111I1I.TextTruncate=Enum.TextTruncate.AtEnd;
local llI1l1l11l=lIlI1IlIl11I({Parent=lI11ll1IIlI1._frame,Text=ll1I11lll1ll("\242\65\119",106),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1I11lll1ll("\158\220\33\57\72\159\22",124),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1IIl1I1)});










local llllIlIl=l1II1lIlI1lI(ll1I11lll1ll("\253\57\24\64\8\83\64\135\130\39",36),{Size=UDim2.new(1,0,0,ll1IIl1I1),BackgroundTransparency=1,Text=ll1I11lll1ll("",126),Parent=lI11ll1IIlI1._frame});
lI1Il1II1Ill(lI11ll1IIlI1._frame,llllIlIl);

local lll1II1I11=l1II1lIlI1lI(ll1I11lll1ll("\1\27\72\182\11",142),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1IIl1I1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI11ll1IIlI1._frame});






local l1111IIl1lI1=lI1I1I11lll(lll1II1I11,4);

local l1llll11I1;
if lI1l1llllI.Searchable or ((# lI11ll1IIlI1.Options) > 6) then 
l1llll11I1=l1II1lIlI1lI(ll1I11lll1ll("\6\91\100\191\135\62\51",88),{Size=UDim2.new(1,0,0,34),Text=ll1I11lll1ll("",71),PlaceholderText=ll1I11lll1ll("\81\112\53\255\91\158\171\86\106",222),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1II1I11});










lIl1Il1III1l(l1llll11I1,ll1I11lll1ll("\16\95\127\160\162\35\36\0\75\139\25\39\77\171\154\255",88),ll1I11lll1ll("\131\170\199\195\49",199));
lIl1Il1III1l(l1llll11I1,ll1I11lll1ll("\212\194\193\81\156\142\253\60\132\231",250),ll1I11lll1ll("\61\185\138\223",17));
lIl1Il1III1l(l1llll11I1,ll1I11lll1ll("\109\213\50\62\120\191\29\60\45\217\242\151\133\234\251\33\126",140),ll1I11lll1ll("\218\120\67\2\197",189));
ll11IIIIIlII(l1llll11I1,8);
llIlI1l1l1ll(l1llll11I1,10,10) end;


local lll111III1=false;
local l11I111lIlIll={};

local function lII11I1IIIII() 
if lI11ll1IIlI1.Multi then 
local lIlllIll={};
for l1IIl1II1,lII11I1I in ipairs(lI11ll1IIlI1.Options) do 
if lI11ll1IIlI1.Value[lII11I1I] then 
table.insert(lIlllIll,tostring(lII11I1I)) end end;


return (((# lIlllIll) > 0) and table.concat(lIlllIll,ll1I11lll1ll("\238\206",181))) or ll1I11lll1ll("\122\15\16\127",102) end;

return ((lI11ll1IIlI1.Value ~= nil) and tostring(lI11ll1IIlI1.Value)) or ll1I11lll1ll("\100\136\187\226\34\240",29) end;


local function l11I11Ill1(l1111I1I1Il1l) 
local l1IlIllI1Il=ll1IIl1I1;
if lll111III1 then 
l1IlIllI1Il=(ll1IIl1I1 + l1111IIl1lI1.AbsoluteContentSize.Y) + 8 end;

lIII1II1lll(lI11ll1IIlI1._frame,(l1111I1I1Il1l and l1I1lIllI1l) or l1I11I111IIl,{Size=UDim2.new(1,0,0,l1IlIllI1Il)});
lIII1II1lll(llI1l1l11l,(l1111I1I1Il1l and l1I1lIllI1l) or l1I11I111IIl,{Rotation=(lll111III1 and 180) or 0}) end;


function lI11ll1IIlI1._refresh() 
lll11l1111I1I.Text=lII11I1IIIII();
for lIl11IlI1,l11ll1lIl in pairs(l11I111lIlIll) do 
local llIl111llIl;
if lI11ll1IIlI1.Multi then 
llIl111llIl=lI11ll1IIlI1.Value[lIl11IlI1] == true else 

llIl111llIl=lI11ll1IIlI1.Value == lIl11IlI1 end;

l11ll1lIl.BackgroundTransparency=(llIl111llIl and 0) or 1;
l11ll1lIl.TextColor3=(llIl111llIl and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.Text;
l11ll1lIl.Text=((lI11ll1IIlI1.Multi and ((llIl111llIl and ll1I11lll1ll("\187\112\81\155\106",33)) or ll1I11lll1ll("\13\3\147\73",139))) or ll1I11lll1ll("",215)) .. tostring(lIl11IlI1) end end;



local function ll11lI1II11l() 
for l1lII111l,l11Il111l in pairs(l11I111lIlIll) do 
l11Il111l.Parent:Destroy() end;

l11I111lIlIll={};
for lll1IIllIl11I,ll1II1I11lIlI in ipairs(lI11ll1IIlI1.Options) do 
local l1IIl1IllllI=l1II1lIlI1lI(ll1I11lll1ll("\162\194\175\199\205",182),{Size=UDim2.new(1,0,0,36),LayoutOrder=lll1IIllIl11I,Parent=lll1II1I11});
lIl1Il1III1l(l1IIl1IllllI,ll1I11lll1ll("\188\246\53\17\69\78\51\75\131\135\48\198\247\180\127\139",19),ll1I11lll1ll("\78\147\180\146\69",45));
ll11IIIIIlII(l1IIl1IllllI,8);
local ll111IIIllI1=l1II1lIlI1lI(ll1I11lll1ll("\73\252\11\73\63\194\102\68\6\242",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IIl1IllllI});









ll11IIIIIlII(ll111IIIllI1,8);
llIlI1l1l1ll(ll111IIIllI1,12,12);
l11IllIIIIlI(ll111IIIllI1);
ll111IIIllI1.MouseButton1Click:Connect(function() 
if lI11ll1IIlI1.Multi then 
lI11ll1IIlI1.Value[ll1II1I11lIlI]=(not lI11ll1IIlI1.Value[ll1II1I11lIlI]) or nil;
lI11ll1IIlI1._refresh();
l1IIll1lll1I(lI11ll1IIlI1) else 

lI11ll1IIlI1:Set(ll1II1I11lIlI);
lll111III1=false;
l11I11Ill1() end end);


l11I111lIlIll[ll1II1I11lIlI]=ll111IIIllI1 end;

lI11ll1IIlI1._refresh() end;


if l1llll11I1 then 
l1llll11I1:GetPropertyChangedSignal(ll1I11lll1ll("\49\202\98\124",208)):Connect(function() 
local llIIllllIll=string.lower(l1llll11I1.Text);
for l1lIIIl1,llI11I111lIl in pairs(l11I111lIlIll) do 
llI11I111lIl.Parent.Visible=(llIIllllIll == ll1I11lll1ll("",114)) or (string.find(string.lower(tostring(l1lIIIl1)),llIIllllIll,1,true) ~= nil) end;

task.defer(l11I11Ill1,true) end) end;



function lI11ll1IIlI1:Get() 
if self.Multi then 
local lIl111IlI1lll={};
for l1111lI11I,ll1Il1II1 in ipairs(self.Options) do 
if self.Value[ll1Il1II1] then 
table.insert(lIl111IlI1lll,ll1Il1II1) end end;


return lIl111IlI1lll end;

return self.Value end;

function lI11ll1IIlI1:Set(lll11l1IlI1ll,l1llI111lIl) 
if self.Multi then 
self.Value={};
for lIIlIl1I1I,lII11IlI1 in ipairs(((type(lll11l1IlI1ll) == ll1I11lll1ll("\148\102\123\233\26",154)) and lll11l1IlI1ll) or {}) do 
self.Value[lII11IlI1]=true end else 


self.Value=lll11l1IlI1ll end;

self._refresh();
if not l1llI111lIl then 
l1IIll1lll1I(self) end end;


function lI11ll1IIlI1:Refresh(l11Il1IIII11,lI11ll11) 
self.Options=l11Il1IIII11 or {};
if not lI11ll11 then 
self.Value=(self.Multi and {}) or nil end;

ll11lI1II11l();
l11I11Ill1(true) end;


llllIlIl.MouseButton1Click:Connect(function() 
lll111III1=not lll111III1;
l11I11Ill1() end);


ll11lI1II11l();
lIIIll11Il1(lI11ll1IIlI1);
return lI11ll1IIlI1 end;


function l1IIllIl:Input(lI111111II1ll) 
local l1IIIII11llI=self:_row(lI111111II1ll.Name,lI111111II1ll.Description,50);
l1IIIII11llI.Type,l1IIIII11llI.Flag,l1IIIII11llI.Callback=ll1I11lll1ll("\153\121\121\224\123",170),lI111111II1ll.Flag,lI111111II1ll.Callback;
l1IIIII11llI.Value=lI111111II1ll.Default or ll1I11lll1ll("",220);
llII1IIII(l1IIIII11llI,190);
local llIl11II11l=l1II1lIlI1lI(ll1I11lll1ll("\41\156\107\105\31\248\74",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIIII11llI.Value),PlaceholderText=lI111111II1ll.Placeholder or ll1I11lll1ll("\99\128\201\14\254\164\192\42\1",254),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIIII11llI._frame});












lIl1Il1III1l(llIl11II11l,ll1I11lll1ll("\231\14\185\163\198\54\7\57\44\74\111\148\185\46\201\182",16),ll1I11lll1ll("\251\240\173\181\244",197));
lIl1Il1III1l(llIl11II11l,ll1I11lll1ll("\195\252\161\127\253\3\105\151\182\163",94),ll1I11lll1ll("\118\43\52\239",40));
lIl1Il1III1l(llIl11II11l,ll1I11lll1ll("\70\88\12\243\217\144\153\14\20\210\219\118\128\189\238\49\181",210),ll1I11lll1ll("\88\170\30\61\85",160));
ll11IIIIIlII(llIl11II11l,8);
lll1l11l111l(llIl11II11l);
llIlI1l1l1ll(llIl11II11l,10,10);
function l1IIIII11llI:Get() 
return self.Value end;

function l1IIIII11llI:Set(ll11I111,l1I1ll1IIlII) 
if lI111111II1ll.Numeric then 
ll11I111=tonumber(ll11I111) or self.Value end;

self.Value=ll11I111;
llIl11II11l.Text=tostring(ll11I111);
if not l1I1ll1IIlII then 
l1IIll1lll1I(self) end end;


llIl11II11l.FocusLost:Connect(function() 
if llIl11II11l.Text ~= tostring(l1IIIII11llI.Value) then 
l1IIIII11llI:Set(llIl11II11l.Text) end end);


lIIIll11Il1(l1IIIII11llI);
return l1IIIII11llI end;


function l1IIllIl:Keybind(lIlllI1l) 
if lIllIIII1lI.IsTouch then 

local llI1lIlIl={Name=lIlllI1l.Name or ll1I11lll1ll("",66),Type=ll1I11lll1ll("\204\24\62\21\216\122\94",173),Flag=lIlllI1l.Flag,Callback=lIlllI1l.Callback};
llI1lIlIl.Value=(lIlllI1l.Default and lIlllI1l.Default.Name) or ll1I11lll1ll("\83\246\29\88",172);
function llI1lIlIl:Get() 
return self.Value end;

function llI1lIlIl:Set(lI11I11l111ll) 
self.Value=lI11I11l111ll or ll1I11lll1ll("\107\128\52\45",144);
if self.Flag then 
lIllIIII1lI.Flags[self.Flag]=self.Value end end;


llI1lIlIl._refresh=function()  end;
lIIIll11Il1(llI1lIlIl);
return llI1lIlIl end;

local lI11lIIlI1II=self:_row(lIlllI1l.Name,lIlllI1l.Description,50);
lI11lIIlI1II.Type,lI11lIIlI1II.Flag,lI11lIIlI1II.Callback=ll1I11lll1ll("\157\145\212\50\21\86\82",18),lIlllI1l.Flag,lIlllI1l.Callback;
lI11lIIlI1II.Value=(lIlllI1l.Default and lIlllI1l.Default.Name) or ll1I11lll1ll("\70\101\191\170",105);
llII1IIII(lI11lIIlI1II,120);
local l11111ll=lIIl1I1l1lII(lI11lIIlI1II._frame,lI11lIIlI1II.Value);
l11111ll.Position=UDim2.new(1,- 12,0.5,0);
local lIlIIlII1=false;
function lI11lIIlI1II._refresh() 
l11111ll.Text=(lIlIIlII1 and ll1I11lll1ll("\189\145\22\218\232\251\108\152\5\98\159\228\188\130",75)) or lI11lIIlI1II.Value end;

function lI11lIIlI1II:Get() 
return self.Value end;


function lI11lIIlI1II:Set(lIlll1lIl1l) 
self.Value=lIlll1lIl1l or ll1I11lll1ll("\247\35\126\33",52);
self._refresh();
if self.Flag then 
lIllIIII1lI.Flags[self.Flag]=self.Value;
lIllIIII1lI.Window:_queueSave() end;

lllIl1lIlIIl(lIlllI1l.Changed,self.Value) end;

l11111ll.MouseButton1Click:Connect(function() 
lIlIIlII1=true;
lI11lIIlI1II._refresh();
ll11l11lI(function(lII1l1Il1l1lI) 
lIlIIlII1=false;
lI11lIIlI1II:Set(lII1l1Il1l1lI) end) end);


if lIllIIII1lI.IsMobile then 
lI11lIIlI1II._frame.Visible=false;
if lI11lIIlI1II._entry then 
lI11lIIlI1II._entry.Hidden=true end end;


ll1IllIII1l1I(ll1llll1lIII.InputBegan:Connect(function(lI111l11l1l,l1II1I1Il) 
if (l1II1I1Il or lIlIIlII1) or ll1llll1lIII:GetFocusedTextBox() then 
return  end;

if (lI11lIIlI1II.Value ~= ll1I11lll1ll("\153\182\247\46",30)) and (lI111l11l1l.KeyCode.Name == lI11lIIlI1II.Value) then 
lllIl1lIlIIl(lI11lIIlI1II.Callback) end end));


lIIIll11Il1(lI11lIIlI1II);
return lI11lIIlI1II end;


function l1IIllIl:Button(llIll11I) 
local lIIlIl1IIlll1=self:_row(llIll11I.Name,llIll11I.Description,((lIllIIII1lI.ShowDescriptions and llIll11I.Description) and 58) or 50);
lIIlIl1IIlll1.Type,lIIlIl1IIlll1.Callback=ll1I11lll1ll("\251\121\86\47\197\216",193),llIll11I.Callback;
local lI11I111IIll=llIll11I.Action or ll1I11lll1ll("\181\104\73",205);
local l11IlII1I=llIll11I.Danger == true;
local lIIllIIl1Il=l1II1lIlI1lI(ll1I11lll1ll("\144\245\214\190\138\106\5\153\104\71",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1I11lll1ll("",34),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIl1IIlll1._frame});









ll11IIIIIlII(lIIllIIl1Il,10);
llIlI1l1l1ll(lIIllIIl1Il,16,16);
l1II1lIlI1lI(ll1I11lll1ll("\150\186\102\249\204\138\93\77\20\7\144\132\84\66\229\21",63),{MinSize=Vector2.new(76,38),Parent=lIIllIIl1Il});
l1II1lIlI1lI(ll1I11lll1ll("\213\238\245\76\172\149\221\50\143\187\184\68",250),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIIllIIl1Il});







local lI1I1lll1I1l1=l1II1lIlI1lI(ll1I11lll1ll("\119\54\237\68\90\238\28\39\118",223),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI11I111IIll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIllIIl1Il});








if l11IlII1I then 
lIIllIIl1Il.BackgroundTransparency=1;
lI1I1lll1I1l1.TextColor3=lIl1lI11I1l1(255,128,140);
l1II1lIlI1lI(ll1I11lll1ll("\114\148\180\227\35\155\177\214",13),{Color=lIl1lI11I1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIIl1Il}) else 

l11IllIIIIlI(lIIllIIl1Il);
lIl1Il1III1l(lI1I1lll1I1l1,ll1I11lll1ll("\145\106\194\28\66\139\164\195\208\253",112),ll1I11lll1ll("\137\138\220\3\47\77\72\38",2)) end;

local ll1lIlI11=l1II1lIlI1lI(ll1I11lll1ll("\221\195\2\44\78\169\138",233),{Parent=lIIllIIl1Il});
lIIllIIl1Il.MouseButton1Click:Connect(function() 
lI11lllIlII1I(ll1lIlI11);
lllIl1lIlIIl(lIIlIl1IIlll1.Callback) end);

lIIlIl1IIlll1._right=100;
task.defer(function() 
local l11lI1l1l1I=math.max(lIIllIIl1Il.AbsoluteSize.X,76);
llII1IIII(lIIlIl1IIlll1,(l11lI1l1l1I + 20) + ((lIIlIl1IIlll1._gear and 40) or 0));
if lIIlIl1IIlll1._gear then 
lIIlIl1IIlll1._gear.Position=UDim2.new(1,- (l11lI1l1l1I + 14),0.5,0) end end);


function lIIlIl1IIlll1:SetAction(l1llIlIl) 
lI1I1lll1I1l1.Text=l1llIlIl end;


function lIIlIl1IIlll1:Panel() 
if not self._panel then 
self._panel=lIllIIII1lI.Window:_makePanel(self) end;

return self._panel end;

return lIIlIl1IIlll1 end;


function l1IIllIl:ColorPicker(l1IllIlIl11I1) 
local lIIl1II11Il1=self:_row(l1IllIlIl11I1.Name,l1IllIlIl11I1.Description,50);
lIIl1II11Il1.Type,lIIl1II11Il1.Flag,lIIl1II11Il1.Callback=ll1I11lll1ll("\161\225\224\52\199\113\178\134\254\58\152",232),l1IllIlIl11I1.Flag,l1IllIlIl11I1.Callback;
lIIl1II11Il1._frame.ClipsDescendants=true;
local l1IIII1I1=lIIl1II11Il1._frame.Size.Y.Offset;
local lIIl11l1=l1IllIlIl11I1.Default or lIllIIII1lI.Theme.Accent;
local ll1Il1I1,l1Ill1Il11l,ll1III1l=lIIl11l1:ToHSV();
llII1IIII(lIIl1II11Il1,80);

local l1lI1I1I11=l1II1lIlI1lI(ll1I11lll1ll("\239\110\83\6\255",209),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IIII1I1 / 2),BackgroundColor3=lIIl11l1,Parent=lIIl1II11Il1._frame});






ll11IIIIIlII(l1lI1I1I11,8);
lll1l11l111l(l1lI1I1I11);
local lIIlIlIl=l1II1lIlI1lI(ll1I11lll1ll("\243\56\31\99\147\1\46\71\221\240",141),{Size=UDim2.new(1,0,0,l1IIII1I1),BackgroundTransparency=1,Text=ll1I11lll1ll("",63),Parent=lIIl1II11Il1._frame});
lI1Il1II1Ill(lIIl1II11Il1._frame,lIIlIlIl);

local l11IlI1Il=l1II1lIlI1lI(ll1I11lll1ll("\123\97\226\20\46",155),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IIII1I1),BackgroundTransparency=1,Parent=lIIl1II11Il1._frame});
local llll11lII=l1II1lIlI1lI(ll1I11lll1ll("\187\161\34\212\238",91),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1Il1I1,1,1),Parent=l11IlI1Il});
ll11IIIIIlII(llll11lII,8);
local ll1lIlllI1II=l1II1lIlI1lI(ll1I11lll1ll("\111\238\211\134\127",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llll11lII});
ll11IIIIIlII(ll1lIlllI1II,8);
l1II1lIlI1lI(ll1I11lll1ll("\55\7\105\82\49\38\240\146\9\233",21),{Transparency=NumberSequence.new(0,1),Parent=ll1lIlllI1II});
local lIlllI1l1=l1II1lIlI1lI(ll1I11lll1ll("\244\172\221\6\0",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llll11lII});
ll11IIIIIlII(lIlllI1l1,8);
l1II1lIlI1lI(ll1I11lll1ll("\215\167\171\73\116\229\18\32\27\203",136),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlllI1l1});
local l11IllI1=l1II1lIlI1lI(ll1I11lll1ll("\212\140\189\102\96",152),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llll11lII});
ll11IIIIIlII(l11IllI1,7);
l1II1lIlI1lI(ll1I11lll1ll("\119\71\61\20\98\109\178\82",85),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11IllI1});

local l11l1I1llIl=l1II1lIlI1lI(ll1I11lll1ll("\223\94\99\22\239",225),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IlI1Il});
ll11IIIIIlII(l11l1I1llIl,8);
local l1ll1lII={};
for ll1l11l11I=0,6 do 
table.insert(l1ll1lII,ColorSequenceKeypoint.new(ll1l11l11I / 6,Color3.fromHSV(ll1l11l11I / 6,1,1))) end;

l1II1lIlI1lI(ll1I11lll1ll("\8\144\116\143\220\19\187\149\199\40",236),{Rotation=90,Color=ColorSequence.new(l1ll1lII),Parent=l11l1I1llIl});
local lIlI1I1Illll1=l1II1lIlI1lI(ll1I11lll1ll("\20\76\125\166\160",88),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1Il1I1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1I1llIl});
ll11IIIIIlII(lIlI1I1Illll1,3);

local llIIl11Illl=l1II1lIlI1lI(ll1I11lll1ll("\160\182\220\45\9",34),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11IlI1Il});
lI1I1I11lll(llIIl11Illl,6,true);

local l111llI1=false;
local function lII1Il1l(l1l1l1llIIll) 
lIIl11l1=Color3.fromHSV(ll1Il1I1,l1Ill1Il11l,ll1III1l);
l1lI1I1I11.BackgroundColor3=lIIl11l1;
llll11lII.BackgroundColor3=Color3.fromHSV(ll1Il1I1,1,1);
l11IllI1.Position=UDim2.new(l1Ill1Il11l,0,1 - ll1III1l,0);
lIlI1I1Illll1.Position=UDim2.new(0.5,0,ll1Il1I1,0);
if not l1l1l1llIIll then 
l1IIll1lll1I(lIIl1II11Il1) end end;


function lIIl1II11Il1:Get() 
return {math.floor((lIIl11l1.R * 255) + 0.5),math.floor((lIIl11l1.G * 255) + 0.5),math.floor((lIIl11l1.B * 255) + 0.5)} end;

function lIIl1II11Il1:GetColor() 
return lIIl11l1 end;

function lIIl1II11Il1:Set(llIlllIll1lI,l11II1lII) 
if type(llIlllIll1lI) == ll1I11lll1ll("\215\178\119\220\243",95) then 
llIlllIll1lI=lIl1lI11I1l1(llIlllIll1lI[1] or 255,llIlllIll1lI[2] or 255,llIlllIll1lI[3] or 255) end;

if typeof(llIlllIll1lI) == ll1I11lll1ll("\1\1\34\47\66\17",53) then 
ll1Il1I1,l1Ill1Il11l,ll1III1l=llIlllIll1lI:ToHSV();
lII1Il1l(l11II1lII) end end;



for lIIIll1II,l1lIlIlI11I in ipairs(lIllIIII1lI.Swatches) do 
local l111lI1I1=l1II1lIlI1lI(ll1I11lll1ll("\174\145\28\2\247\222\127\149\188\237",247),{Size=UDim2.new(0,28,0,28),Text=ll1I11lll1ll("",45),BackgroundColor3=l1lIlIlI11I[2],AutoButtonColor=false,Parent=llIIl11Illl});
ll11IIIIIlII(l111lI1I1,14);
l111lI1I1.MouseButton1Click:Connect(function() 
lIIl1II11Il1:Set(l1lIlIlI11I[2]) end) end;



local lIlllII1Il1lI,ll1llIlll=false,false;
local function ll1Illl11lI1(l1III1ll1) 
if lIlllII1Il1lI then 
l1Ill1Il11l=math.clamp((l1III1ll1.Position.X - llll11lII.AbsolutePosition.X) / llll11lII.AbsoluteSize.X,0,1);
ll1III1l=1 - math.clamp((l1III1ll1.Position.Y - llll11lII.AbsolutePosition.Y) / llll11lII.AbsoluteSize.Y,0,1);
lII1Il1l() elseif ll1llIlll then 

ll1Il1I1=math.clamp((l1III1ll1.Position.Y - l11l1I1llIl.AbsolutePosition.Y) / l11l1I1llIl.AbsoluteSize.Y,0,0.999);
lII1Il1l() end end;


llll11lII.InputBegan:Connect(function(l111lI11I) 
if lll11III1llI(l111lI11I) then 
lIlllII1Il1lI=true;
ll1Illl11lI1(l111lI11I) end end);


l11l1I1llIl.InputBegan:Connect(function(lllll11Il) 
if lll11III1llI(lllll11Il) then 
ll1llIlll=true;
ll1Illl11lI1(lllll11Il) end end);


ll1IllIII1l1I(ll1llll1lIII.InputEnded:Connect(function(lllII11lII1) 
if lll11III1llI(lllII11lII1) then 
lIlllII1Il1lI,ll1llIlll=false,false end end));


ll1IllIII1l1I(ll1llll1lIII.InputChanged:Connect(function(llllIIllI) 
if (lIlllII1Il1lI or ll1llIlll) and l1I1IlII1(llllIIllI) then 
ll1Illl11lI1(llllIIllI) end end));


lIIlIlIl.MouseButton1Click:Connect(function() 
l111llI1=not l111llI1;
lIII1II1lll(lIIl1II11Il1._frame,l1I11I111IIl,{Size=UDim2.new(1,0,0,(l111llI1 and (l1IIII1I1 + 178)) or l1IIII1I1)}) end);


lII1Il1l(true);
lIIIll11Il1(lIIl1II11Il1);
return lIIl1II11Il1 end;



function l1IIllIl:Banner(lIl1lIIIlI) 
lIl1lIIIlI=lIl1lIIIlI or {};
self._count=self._count + 1;
local l11lIl1ll1llI=l1II1lIlI1lI(ll1I11lll1ll("\228\188\173\118\16",168),{Size=UDim2.new(1,0,0,lIl1lIIIlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIl1Il1III1l(l11lIl1ll1llI,ll1I11lll1ll("\146\118\106\254\104\67\14\214\72\96\62\239\192\103\116\65",170),ll1I11lll1ll("\244\87\160\184\233",12));
ll11IIIIIlII(l11lIl1ll1llI,16);
local lllII11IIII1I=l1II1lIlI1lI(ll1I11lll1ll("\44\133\177\239\24\25\77\93",1),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1ll1llI});
lIl1Il1III1l(lllII11IIII1I,ll1I11lll1ll("\115\152\133\26\221",74),ll1I11lll1ll("\203\231\151\131\107\111",135));
local lIllI1l1=l1II1lIlI1lI(ll1I11lll1ll("\180\236\29\198\192",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIl1ll1llI});
local lI1lI11ll=l11IllIIIIlI(lIllI1l1,0);
lI1lI11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1IlIll1I,llIlI1ll1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll11l11l1l1l=l1II1lIlI1lI(ll1I11lll1ll("\1\207\230\90\148",109),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIlI1ll1[2]),Position=UDim2.new(llIlI1ll1[1],0,0.5,(ll1IlIll1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIl1ll1llI});








local lIII1Ill1l=l11IllIIIIlI(ll11l11l1l1l,0);
lIII1Ill1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIlI1ll1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lII11lII=l1II1lIlI1lI(ll1I11lll1ll("\64\37\38\78\84\174\163\56\219",70),{BackgroundTransparency=1,RichText=true,Text=lIl1lIIIlI.Title or ll1I11lll1ll("",76),Font=Enum.Font.GothamBlack,TextSize=lIl1lIIIlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11lIl1ll1llI});










lIl1Il1III1l(lII11lII,ll1I11lll1ll("\138\210\78\110\1\51\80\113\191\240",51),ll1I11lll1ll("\99\156\193\31",254));
lIlI1IlIl11I({Parent=l11lIl1ll1llI,Text=lIl1lIIIlI.Subtitle or ll1I11lll1ll("",158),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1I11lll1ll("\26\201\226\128\143\254\224",196),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1ll11ll={_frame=l11lIl1ll1llI,_title=lII11lII};
function l1ll11ll:SetTitle(llIlIIlIIlI) 
lII11lII.Text=llIlIIlIIlI end;

return l1ll11ll end;



function l1IIllIl:_navChips(llllIIl1I1l) 
self._count=self._count + 1;
local lI1I1Il111l=l1II1lIlI1lI(ll1I11lll1ll("\128\224\55\239\202\179\71\92\13\34\102\103\72\94",47),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1I1I11lll(lI1I1Il111l,8,true);
local lI1l1I1lIl={};
local lIl111l1I1I1I={};
function lIl111l1I1I1I:Select(llIIlII1Il) 
for ll1lIlIllll1l,lI1I11lll1 in ipairs(lI1l1I1lIl) do 
local l1lllII1l1=ll1lIlIllll1l == llIIlII1Il;
lI1I11lll1.BackgroundColor3=(l1lllII1l1 and lIllIIII1lI.Theme.Accent) or lIllIIII1lI.Theme.Surface;
lI1I11lll1.TextColor3=(l1lllII1l1 and lIllIIII1lI.Theme.OnAccent) or lIllIIII1lI.Theme.Text end end;


for lllll11Illl,l1Il1l11 in ipairs(llllIIl1I1l) do 
local l1IIlIll=l1II1lIlI1lI(ll1I11lll1ll("\0\101\102\14\26\250\245\105\152\215",6),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1Il1l11.Name or l1Il1l11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllll11Illl,Parent=lI1I1Il111l});









ll11IIIIIlII(l1IIlIll,18);
lll1l11l111l(l1IIlIll);
llIlI1l1l1ll(l1IIlIll,18,18);
lI1l1I1lIl[lllll11Illl]=l1IIlIll;
local lIIlIIll111I=l1II1lIlI1lI(ll1I11lll1ll("\210\52\20\20\208\120\95",173),{Parent=l1IIlIll});
l1IIlIll.MouseButton1Click:Connect(function() 
lI11lllIlII1I(lIIlIIll111I);
lIl111l1I1I1I:Select(lllll11Illl);
lllIl1lIlIIl(l1Il1l11.Callback or l1Il1l11[2]) end) end;


lIl111l1I1I1I:Select(1);
lIl111l1I1I1I._frame=lI1I1Il111l;
return lIl111l1I1I1I end;


function l1IIllIl:Label(ll1lllI11II) 
local l1ll1lIl=self:_row(ll1I11lll1ll("",73),nil,30);
l1ll1lIl._frame.BackgroundTransparency=1;
local lIl1l1l1III=l1ll1lIl._frame:FindFirstChildOfClass(ll1I11lll1ll("\56\128\112\121\63\232\169\133",220));
if lIl1l1l1III then 
lIl1l1l1III.Enabled=false end;

if lIllIIII1lI.Window and lIllIIII1lI.Window._phone then 

for llIIII11II,ll1lllI1I11 in ipairs(l1ll1lIl._frame:GetChildren()) do 
if ll1lllI1I11:IsA(ll1I11lll1ll("\145\171\248\38\155",30)) then 
ll1lllI1I11.BackgroundTransparency=1 end end;


l1ll1lIl._title.Position=UDim2.new(0,14,0,0) end;

l1ll1lIl._title.Text=ll1lllI11II or ll1I11lll1ll("",14);
l1ll1lIl._title.Font=Enum.Font.Gotham;
l1ll1lIl._title.TextSize=12;
l1ll1lIl._title.TextColor3=lIllIIII1lI.Theme.SubText;
table.insert(lIllIIII1lI._themed,{l1ll1lIl._title,ll1I11lll1ll("\169\182\59\205\200\164\145\39\12\36",91),ll1I11lll1ll("\198\42\136\140\212\76\108",32)});
function l1ll1lIl:Set(lllIIIlIl) 
self._title.Text=lllIIIlIl end;

return l1ll1lIl end;


function l1IIllIl:Paragraph(llI11Ill1ll11,lllllIII11) 
self._count=self._count + 1;
local ll1I1I11l1l1I=l1II1lIlI1lI(ll1I11lll1ll("\195\61\155\197\164",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIl1Il1III1l(ll1I1I11l1l1I,ll1I11lll1ll("\167\78\249\227\134\118\71\249\236\138\175\84\121\238\9\118",80),ll1I11lll1ll("\249\25\26\144\91",202));
ll11IIIIIlII(ll1I1I11l1l1I,12);
lll1l11l111l(ll1I1I11l1l1I,ll1I11lll1ll("\160\215\23\143\173\218",15));
llIlI1l1l1ll(ll1I1I11l1l1I,14,14,11,12);
lI1I1I11lll(ll1I1I11l1l1I,4);
local ll1Il1I1IlII=lIlI1IlIl11I({Parent=ll1I1I11l1l1I,Text=llI11Ill1ll11 or ll1I11lll1ll("",202),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lII1Il1l1lIlI=lIlI1IlIl11I({Parent=ll1I1I11l1l1I,Text=lllllIII11 or ll1I11lll1ll("",35),Font=Enum.Font.Gotham,TextSize=12,Color=ll1I11lll1ll("\190\60\193\217\168\127\54",92),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lII1Il1l1lIlI.Visible=lII1Il1l1lIlI.Text ~= ll1I11lll1ll("",64);
local lIlIIllI11l={Name=llI11Ill1ll11,_frame=ll1I1I11l1l1I};
function lIlIIllI11l:Set(llIII111l,l1I1IlIl1lI) 
ll1Il1I1IlII.Text=llIII111l or ll1Il1I1IlII.Text;
lII1Il1l1lIlI.Text=l1I1IlIl1lI or lII1Il1l1lIlI.Text;
lII1Il1l1lIlI.Visible=lII1Il1l1lIlI.Text ~= ll1I11lll1ll("",106) end;

return lIlIIllI11l end;



function l1IIllIl:Custom(llllIl1lIIlll) 
self._count=self._count + 1;
return l1II1lIlI1lI(ll1I11lll1ll("\60\6\133\155\80",119),{Size=UDim2.new(1,0,0,llllIl1lIIlll or 0),AutomaticSize=(llllIl1lIIlll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIllIIII1lI.Create=l1II1lIlI1lI;

if lIllIIII1lI.ShowDescriptions == nil then 
lIllIIII1lI.ShowDescriptions=false end;

lIllIIII1lI.Corner=ll11IIIIIlII;
lIllIIII1lI.Stroke=lll1l11l111l;
lIllIIII1lI.Label=lIlI1IlIl11I;
lIllIIII1lI.List=lI1I1I11lll;
lIllIIII1lI.Pad=llIlI1l1l1ll;
lIllIIII1lI.Tween=lIII1II1lll;
lIllIIII1lI.Hover=lI1Il1II1Ill;
lIllIIII1lI.Press=lI11lllIlII1I;
lIllIIII1lI.Holdable=lllIIIllllllI;
lIllIIII1lI.Draggable=lIlll1llI111;





local l1I111111l1l=300;

function lI1lIlIlII:_panelLayer() 
if not self._panelShade then 

local l1l1ll1IIlII1=l1II1lIlI1lI(ll1I11lll1ll("\20\130\129\17\221\212\165\103\217\250",58),{Name=ll1I11lll1ll("\167\76\121\34\237\151\130\226\6\43",221),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1I11lll1ll("",55),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1l1ll1IIlII1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1l1ll1IIlII1 end;

return self._panelShade end;


function lI1lIlIlII:_makePanel(lllIIIIIlI) 
local lII1IlIl1Il=self;
self:_panelLayer();
local l11Ill1lI1=Color3.new(1,1,1);
local l11IIllll11=l1II1lIlI1lI(ll1I11lll1ll("\27\91\143\137\30\230\216\173\102\201\226",57),{Name=ll1I11lll1ll("\178\239\226\62\217",232),Size=UDim2.new(0,l1I111111l1l,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIl1Il1III1l(l11IIllll11,ll1I11lll1ll("\24\53\103\125\178\185\196\52\29\71\166\15\42\80\188\161",87),ll1I11lll1ll("\156\214\85\113\37\46\83\107\163\167",51));
ll11IIIIIlII(l11IIllll11,16);
lll1l11l111l(l11IIllll11);
local lIl111llI=l1II1lIlI1lI(ll1I11lll1ll("\127\109\7\37\132\151\30",39),{Parent=l11IIllll11});


local lII1IIl1I=l1II1lIlI1lI(ll1I11lll1ll("\177\95\118\42\228",221),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11IIllll11});
lIl1Il1III1l(l1II1lIlI1lI(ll1I11lll1ll("\206\248\48\34\74",233),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lII1IIl1I}),ll1I11lll1ll("\180\181\174\91\123\42\57\119\126\179\138\58\35\30\83\208",50),ll1I11lll1ll("\39\84\76\53\83\138",38));
local llIllll1ll=l1II1lIlI1lI(ll1I11lll1ll("\223\30\17\73\95",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Ill1lI1,BorderSizePixel=0,Parent=lII1IIl1I});
local lIlI111I1IIII=l11IllIIIIlI(llIllll1ll,90);
lIlI111I1IIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlI1IlIl11I({Parent=lII1IIl1I,Text=lllIIIIIlI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1II1Il11=l1II1lIlI1lI(ll1I11lll1ll("\237\41\104\48\24\67\80\183\178\55",52),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1I11lll1ll("",86),AutoButtonColor=false,Parent=lII1IIl1I});







lIl1Il1III1l(lI1II1Il11,ll1I11lll1ll("\111\66\208\2\60\105\162\13\64\35\229\229\190\131\254\189",139),ll1I11lll1ll("\173\232\234",232));
ll11IIIIIlII(lI1II1Il11,12);
local lllllI11IIIl1=l1II1lIlI1lI(ll1I11lll1ll("\213\177\100\45\3",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Ill1lI1,BackgroundTransparency=1,Parent=lI1II1Il11});
ll11IIIIIlII(lllllI11IIIl1,12);
l11IllIIIIlI(lllllI11IIIl1);
local llI11llIl1=l1II1lIlI1lI(ll1I11lll1ll("\117\17\196\77\99",207),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11Ill1lI1,ZIndex=2,Parent=lI1II1Il11});
ll11IIIIIlII(llI11llIl1,10);
lI1II1Il11.Visible=lllIIIIIlI.Type == ll1I11lll1ll("\233\252\100\158\167\238",27);
local function lI1Il1lI(llII11lIll) 
if lllIIIIIlI.Type ~= ll1I11lll1ll("\128\239\249\157\180\106",134) then 
return  end;

local ll111l1I1Il1I=(llII11lIll and l1I1lIllI1l) or l1l1I1II1I1l;
lIII1II1lll(lllllI11IIIl1,ll111l1I1Il1I,{BackgroundTransparency=(lllIIIIIlI.Value and 0) or 1});
lIII1II1lll(llI11llIl1,(llII11lIll and l1I1lIllI1l) or ll1I11ll1II1I,{Position=(lllIIIIIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIIIIIlI._panelSync=lI1Il1lI;
lI1II1Il11.MouseButton1Click:Connect(function() 
lllIIIIIlI:Set(not lllIIIIIlI.Value) end);

local lII1I111l=l1II1lIlI1lI(ll1I11lll1ll("\131\169\213\193\32\25\174\69\119\220\27",199),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIllllI1IIIlI.x,Parent=lII1IIl1I});







lIl1Il1III1l(lII1I111l,ll1I11lll1ll("\52\62\162\94\110\8\18\164\145\229\101",219),ll1I11lll1ll("\227\2\11\161\74\105\53",202));
lII1I111l.MouseButton1Click:Connect(function() 
lII1IlIl1Il:ClosePanel() end);



local lIlll1Illll=l1II1lIlI1lI(ll1I11lll1ll("\49\109\126\180\89\205\50\11\114\153\24\57\92\209",104),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIllll11});









lIl1Il1III1l(lIlll1Illll,ll1I11lll1ll("\9\55\118\121\185\167\233\32\1\106\136\1\33\90\141\253\166\171\198\149",87),ll1I11lll1ll("\117\82\66",55));
local llll111111I=lI1I1I11lll(lIlll1Illll,6);
llIlI1l1l1ll(lIlll1Illll,10,12,10,10);


local lI1ll11Il=l1II1lIlI1lI(ll1I11lll1ll("\198\213\216\72\186",250),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11IIllll11});
lIl1Il1III1l(l1II1lIlI1lI(ll1I11lll1ll("\140\182\213\203\32",199),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1ll11Il}),ll1I11lll1ll("\165\124\68\60\246\70\117\6\28\58\93\127\44\61\251\180",205),ll1I11lll1ll("\142\45\193\18\86\146",108));
local function lIl1111Il1I1l(lIlIllIl,lI1II111I1,lIIlIll1111) 
local l11III1l1I1=l1II1lIlI1lI(ll1I11lll1ll("\192\165\166\206\218\58\53\169\88\151",198),{Size=UDim2.new(0.5,lIIlIll1111,0,34),Position=UDim2.new(lI1II111I1,((lI1II111I1 == 0) and 10) or 4,0,8),Text=ll1I11lll1ll("",66),AutoButtonColor=false,Parent=lI1ll11Il});






lIl1Il1III1l(l11III1l1I1,ll1I11lll1ll("\2\134\154\14\248\211\190\102\216\240\78\159\176\247\228\241",58),ll1I11lll1ll("\148\72\117\209\16\183\159",237));
ll11IIIIIlII(l11III1l1I1,10);
lll1l11l111l(l11III1l1I1);
lIlI1IlIl11I({Parent=l11III1l1I1,Text=lIlIllIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1lI1II1111=l1II1lIlI1lI(ll1I11lll1ll("\5\222\218\118\238\221\132",42),{Parent=l11III1l1I1});
l11III1l1I1.MouseButton1Click:Connect(function() 
lI11lllIlII1I(l1I1lI1II1111) end);

return l11III1l1I1 end;

local l11I111I1IIlI=lIl1111Il1I1l(ll1I11lll1ll("\12\82\197\255\182",179),0,- 14);
local lI11llIII=lIl1111Il1I1l(ll1I11lll1ll("\230\253\99\208\168\247\182\138\191\122\108",114),0.5,- 14);
if lllIIIIIlI.Type ~= ll1I11lll1ll("\146\139\250\7\32\77",2) then 
lI11llIII.Visible=false;
l11I111I1IIlI.Size=UDim2.new(1,- 20,0,34) end;


local l11llIII1IIlI=setmetatable({Window=self,Name=lllIIIIIlI.Name,Hint=ll1I11lll1ll("",195),_sections={},_page=lIlll1Illll,PanelOf=lllIIIIIlI,Owner=(lllIIIIIlI._tab and (lllIIIIIlI._tab.Owner or lllIIIIIlI._tab)) or nil},lI11I1l11l1);








local l1l11III=l11llIII1IIlI:Section(ll1I11lll1ll("",44));

local lIlllI1111Il={};
local lI1lIIII11=setmetatable({},{__index=function(l11IIllI,lI1IIIllIlII) 

local l1I11II1111=l1l11III[lI1IIIllIlII];
if type(l1I11II1111) ~= ll1I11lll1ll("\136\242\8\41\102\69\35\32",3) then 
return l1I11II1111 end;

return function(lI1IIlIlllllI,lIll1llI11,...) 
local l1l1lll1ll=l1I11II1111(l1l11III,lIll1llI11,...);
if ((type(lIll1llI11) == ll1I11lll1ll("\99\120\59\231\91",222)) and (type(l1l1lll1ll) == ll1I11lll1ll("\60\43\243\227\10",41))) and l1l1lll1ll.Flag then 
table.insert(lIlllI1111Il,{el=l1l1lll1ll,default=lIll1llI11.Default}) end;

return l1l1lll1ll end end});



l11I111I1IIlI.MouseButton1Click:Connect(function() 
for lI1IIIIIl11l,ll1ll1I1 in ipairs(lIlllI1111Il) do 
local l11l11l11I1,l1Illl1l1I=ll1ll1I1.el,ll1ll1I1.default;
if l1Illl1l1I == nil then 
if l11l11l11I1.Type == ll1I11lll1ll("\93\11\239\206\151\126",227) then 
l1Illl1l1I=l11l11l11I1.Min elseif l11l11l11I1.Type == ll1I11lll1ll("\25\33\83\75\160\181\47\212\231",71) then 

l1Illl1l1I=l11l11l11I1.Options and l11l11l11I1.Options[1] elseif l11l11l11I1.Type == ll1I11lll1ll("\234\184\113\93\14\25",83) then 

l1Illl1l1I=false end end;


if (l1Illl1l1I ~= nil) and l11l11l11I1.Set then 
pcall(l11l11l11I1.Set,l11l11l11I1,l1Illl1l1I) end end end);



lI11llIII.MouseButton1Click:Connect(function() 
local l11IlI1II=lIllIIII1lI.OnToggleHold;
if l11IlI1II then 
l11IlI1II(lllIIIIIlI) end end);




local lIllI1lll=l1II1lIlI1lI(ll1I11lll1ll("\35\9\117\97\64\121\206\37\23\124\187",103),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIIIIIlI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1I11lll1ll("",89),ZIndex=3,Parent=lllIIIIIlI._frame});








local lIll1l11=l1II1lIlI1lI(ll1I11lll1ll("\52\148\114\122\56\219\83\114\236\16",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIllllI1IIIlI.settings,ZIndex=3,Parent=lIllI1lll});








lIl1Il1III1l(lIll1l11,ll1I11lll1ll("\174\164\232\92\235\255\186\68\91\18\77",46),ll1I11lll1ll("\247\133\108\62\13\199\229",246));
lllIIIIIlI._gear=lIllI1lll;
local lI111II1=l1II1lIlI1lI(ll1I11lll1ll("\183\199\223\56\212\77\190",232),{Parent=lIllI1lll});
lIllI1lll.MouseButton1Click:Connect(function() 
lI11lllIlII1I(lI111II1);
if lII1IlIl1Il._openPanel == lllIIIIIlI then 
lII1IlIl1Il:ClosePanel() else 

lII1IlIl1Il:OpenPanel(lllIIIIIlI) end end);


llII1IIII(lllIIIIIlI,(lllIIIIIlI._right or 70) + 42);

lllIIIIIlI._panelFrame,lllIIIIIlI._panelScale,lllIIIIIlI._panelBody,lllIIIIIlI._panelList=l11IIllll11,lIl111llI,lIlll1Illll,llll111111I;
lIlll1llI111(lII1IIl1I,l11IIllll11,function(lIIIIl111IlI1) 
if lIIIIl111IlI1 then 
lII1IlIl1Il:_keepPanelOnScreen(l11IIllll11);
local ll11lII1l1l=l11IIllll11.Position;
lII1IlIl1Il.Settings.panelPos={ll11lII1l1l.X.Offset,ll11lII1l1l.Y.Offset};
lII1IlIl1Il:_queueSave() end end);


lI1Il1lI(true);
return lI1lIIII11 end;


function lI1lIlIlII:_keepPanelOnScreen(l1l1Il11lI) 
local lI1lI1lI1l1I=self._panelShade.AbsoluteSize;
local l11llIl1l1l11=l1l1Il11lI.AbsoluteSize;
local l11IIllIl1Il1=l1l1Il11lI.Position;
l1l1Il11lI.Position=UDim2.fromOffset(math.clamp(l11IIllIl1Il1.X.Offset,6,math.max(6,(lI1lI1lI1l1I.X - l11llIl1l1l11.X) - 6)),math.clamp(l11IIllIl1Il1.Y.Offset,6,math.max(6,(lI1lI1lI1l1I.Y - l11llIl1l1l11.Y) - 6))) end;





function lI1lIlIlII:OpenPanel(lll1IIll1llll) 
if not lll1IIll1llll._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll1IIll1llll) then 
self:ClosePanel(true) end;

local l1I1I11I1=self:_panelLayer();
local lIllI1IIIlI=lll1IIll1llll._panelFrame;
local l111Ill11II11=l1I1I11I1.AbsoluteSize;

local l11l1I1IlI1=lll1IIll1llll._panelList.AbsoluteContentSize.Y + 20;
local llIll1I1=math.clamp(l11l1I1IlI1,70,math.max(120,(l111Ill11II11.Y * 0.8) - 100)) + 100;
local l1lI1l1IllllI=math.min(l1I111111l1l,l111Ill11II11.X - 24);
lIllI1IIIlI.Size=UDim2.fromOffset(l1lI1l1IllllI,llIll1I1);
local ll1Il1II1lI1=self.Settings.panelPos;
if ((type(ll1Il1II1lI1) == ll1I11lll1ll("\138\246\52\22\71",19)) and tonumber(ll1Il1II1lI1[1])) and tonumber(ll1Il1II1lI1[2]) then 
lIllI1IIIlI.Position=UDim2.fromOffset(ll1Il1II1lI1[1],ll1Il1II1lI1[2]) else 


local lll1Illl1I=self.Main.AbsolutePosition - l1I1I11I1.AbsolutePosition;
local lllI1I1III1lI=self.Main.AbsoluteSize;
local llll1II1=(lll1Illl1I.X + lllI1I1III1lI.X) + 10;
if (llll1II1 + l1lI1l1IllllI) > (l111Ill11II11.X - 6) then 
llll1II1=((lll1Illl1I.X + lllI1I1III1lI.X) - l1lI1l1IllllI) - 14 end;

lIllI1IIIlI.Position=UDim2.fromOffset(llll1II1,lll1Illl1I.Y + 60) end;

self:_keepPanelOnScreen(lIllI1IIIlI);
lll1IIll1llll._panelSync(true);
l1I1I11I1.Visible=true;
lIllI1IIIlI.Visible=true;
lIllI1IIIlI.GroupTransparency=1;
lll1IIll1llll._panelScale.Scale=0.92;
lIII1II1lll(lIllI1IIIlI,l1I11I111IIl,{GroupTransparency=0});
lIII1II1lll(lll1IIll1llll._panelScale,ll1I11ll1II1I,{Scale=1});
self._openPanel=lll1IIll1llll end;


function lI1lIlIlII:ClosePanel(lI11l1111IIlI) 
local l1IllI1ll=self._openPanel;
if not l1IllI1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llllII11=l1IllI1ll._panelFrame;
if lI11l1111IIlI then 
llllII11.Visible=false;
return  end;

lIII1II1lll(llllII11,l1l1I1II1I1l,{GroupTransparency=1});
lIII1II1lll(l1IllI1ll._panelScale,l1l1I1II1I1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1IllI1ll then 
llllII11.Visible=false end end) end;








function lI1lIlIlII:_configPath(ll111Il1I) 
return self.ConfigFolder .. (ll1I11lll1ll("\203",182) .. (ll111Il1I .. ll1I11lll1ll("\96\77\181\133\220",163))) end;


function lI1lIlIlII:SaveConfig(ll1llllII1l) 
local ll1l1llIlIIIl={theme=lIllIIII1lI.ThemeName,accent=(lIllIIII1lI._accentOverride and {lIllIIII1lI._accentOverride.R,lIllIIII1lI._accentOverride.G,lIllIIII1lI._accentOverride.B}) or nil,accent2=(lIllIIII1lI._accent2Override and {lIllIIII1lI._accent2Override.R,lIllIIII1lI._accent2Override.G,lIllIIII1lI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for ll11111I1l1,lIll111lll in pairs(lIllIIII1lI._pendingFlags or {}) do 
ll1l1llIlIIIl.flags[ll11111I1l1]=lIll111lll end;

for llIIlIll1Illl,lIl1lIlI11l11 in pairs(lIllIIII1lI.Options) do 
ll1l1llIlIIIl.flags[llIIlIll1Illl]=lIl1lIlI11l11:Get();
if (lIl1lIlI11l11.Type == ll1I11lll1ll("\36\216\206\82\131\180",10)) and lIl1lIlI11l11.Key then 
ll1l1llIlIIIl.keys[llIIlIll1Illl]=lIl1lIlI11l11.Key end end;


return lIllIIII1lI:WriteJSON(self:_configPath(ll1llllII1l or ll1I11lll1ll("\43\49\64\73\182\186\45\212",71)),ll1l1llIlIIIl) end;


function lI1lIlIlII:LoadConfig(ll1I1lIlI11I) 
local l111l11l1I=lIllIIII1lI:ReadJSON(self:_configPath(ll1I1lIlI11I or ll1I11lll1ll("\99\91\250\239\131\131\79\114",117)));
if type(l111l11l1I) ~= ll1I11lll1ll("\182\207\206\23\48",200) then 
return false end;

self._loading=true;
if l111l11l1I.theme and lIllIIII1lI.ThemeAlias[l111l11l1I.theme] then 
l111l11l1I.theme=lIllIIII1lI.ThemeAlias[l111l11l1I.theme] end;

if l111l11l1I.theme and lIllIIII1lI.Themes[l111l11l1I.theme] then 
lIllIIII1lI.ThemeName=l111l11l1I.theme end;

if type(l111l11l1I.accent) == ll1I11lll1ll("\122\6\228\198\151",227) then 
lIllIIII1lI._accentOverride=Color3.new(l111l11l1I.accent[1],l111l11l1I.accent[2],l111l11l1I.accent[3]) else 

lIllIIII1lI._accentOverride=nil end;

if type(l111l11l1I.accent2) == ll1I11lll1ll("\246\207\108\108\21",245) then 
lIllIIII1lI._accent2Override=Color3.new(l111l11l1I.accent2[1],l111l11l1I.accent2[2],l111l11l1I.accent2[3]) else 

lIllIIII1lI._accent2Override=nil end;

ll11I1I1(true);
if type(l111l11l1I.settings) == ll1I11lll1ll("\192\129\156\246\29",230) then 
for lll1IIllI,lIIIlllll in pairs(l111l11l1I.settings) do 
self.Settings[lll1IIllI]=lIIIlllll end;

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



lIllIIII1lI._pendingFlags={};
for l1ll1II1,llI1III1IllI in pairs(l111l11l1I.flags or {}) do 
local llIl1lllI1l=lIllIIII1lI.Options[l1ll1II1];
if llIl1lllI1l then 
pcall(llIl1lllI1l.Set,llIl1lllI1l,llI1III1IllI) else 

lIllIIII1lI._pendingFlags[l1ll1II1]=llI1III1IllI end end;


for l1l1ll1II1,lI1lllIl in pairs(l111l11l1I.keys or {}) do 
local lI1lIl1I=lIllIIII1lI.Options[l1l1ll1II1];
if lI1lIl1I and lI1lIl1I.SetKey then 
lI1lIl1I:SetKey(lI1lllIl) end end;


self._loading=false;
llII1l1Ill1();
return true end;


function lI1lIlIlII:ListConfigs() 
local lIllI111I1l={};
if type(listfiles) ~= ll1I11lll1ll("\21\86\139\3\50\86\161\252",143) then 
return lIllI111I1l end;

local lllI11lIII,lllI1l1I1=pcall(listfiles,self.ConfigFolder);
if (not lllI11lIII) or (type(lllI1l1I1) ~= ll1I11lll1ll("\19\40\107\215\107",174)) then 
return lIllI111I1l end;

for lI1l11lI,lIII11lllll in ipairs(lllI1l1I1) do 
local l1lI1lIII1lll=string.match(lIII11lllll,ll1I11lll1ll("\166\188\88\5\46\209\199\199\24\61\233\10\36\101\153",99));
if l1lI1lIII1lll and (l1lI1lIII1lll ~= ll1I11lll1ll("\12\188\87\98\62\230\180\133",220)) then 
table.insert(lIllI111I1l,l1lI1lIII1lll) end end;


table.sort(lIllI111I1l);
return lIllI111I1l end;


function lI1lIlIlII:DeleteConfig(lIII1lIlI) 
if type(delfile) == ll1I11lll1ll("\191\25\44\88\190\255\169\182",161) then 
pcall(delfile,self:_configPath(lIII1lIlI)) end end;



function lI1lIlIlII:_queueSave() 
if ((not lll1lIIIlIlIl) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllllIl1111=self._saveToken;
task.delay(1,function() 
if (lllllIl1111 == self._saveToken) and (lIllIIII1lI.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1I11lll1ll("\199\241\137\111\95\233\240\151",98)) end end) end;








function lIllIIII1lI:OnUnload(lII1IllII1l1) 
table.insert(lIllIIII1lI._unloadCallbacks,lII1IllII1l1) end;


function lIllIIII1lI:Unload() 

local lIlIII11ll1Il=lIllIIII1lI.Window;
if lIlIII11ll1Il and lIlIII11ll1Il._savePending then 
lIlIII11ll1Il._savePending=false;
pcall(lIlIII11ll1Il.SaveConfig,lIlIII11ll1Il,ll1I11lll1ll("\4\218\110\103\18\229\222\105",208)) end;

for lllIllIIII,l11IllI1I in ipairs(lIllIIII1lI._unloadCallbacks) do 
pcall(l11IllI1I) end;

for llll1lIlI1II1,l11IlIIllI in ipairs(lIllIIII1lI._connections) do 
pcall(function() 
l11IlIIllI:Disconnect() end) end;


local l111Il1l1=lIllIIII1lI.Window;
if l111Il1l1 then 
l111Il1l1.Settings.blur=false;
lIllIIII1lI.Window=nil;
pcall(function() 
l111Il1l1:_applyBlur() end);

if l111Il1l1._blur then 
l111Il1l1._blur:Destroy() end;

if l111Il1l1._dimGui then 
l111Il1l1._dimGui:Destroy() end;

if l111Il1l1._flashLight then 
l111Il1l1._flashLight:Destroy() end;

if l111Il1l1.Gui then 
l111Il1l1.Gui:Destroy() end end;


lIllIIII1lI._unloadCallbacks={};
lIllIIII1lI._connections={};
lIllIIII1lI._themed={};
lIllIIII1lI._gradients={};
lIllIIII1lI.Options={};
lIllIIII1lI.Flags={};
local l1II1I1I11I1l=(getgenv and getgenv()) or _G;
l1II1I1I11I1l.Nocturne_Unload=nil end;



do 
local function l1lII1l11(l11111I1IllI) 
if type(l11111I1IllI) ~= ll1I11lll1ll("\153\144\230\239\203\220",231) then 
return l11111I1IllI end;

local lllllII1=string.match(l11111I1IllI,ll1I11lll1ll("\35\123\237\20\34\107\191\127\222",219));
if lllllII1 then 
return (((# lllllII1) <= 22) and lllllII1) or nil end;

local l1IIIllI1=(string.match(l11111I1IllI,ll1I11lll1ll("\3\155\13\244\194\142\115\205\173",251)) or string.match(l11111I1IllI,ll1I11lll1ll("\74\104\112\23\49\234\239\121",70))) or l11111I1IllI;
if (# l1IIIllI1) <= 36 then 
return l1IIIllI1 end;

return nil end;

for l1l1II1IlIl1,lIII1II11l in ipairs({ll1I11lll1ll("\105\214\52\58\113\178",140),ll1I11lll1ll("\228\21\80\143\59\62",126),ll1I11lll1ll("\158\204\36\0\72\137\22\37\93",124),ll1I11lll1ll("\93\222\237\139\110\185\241\246",97),ll1I11lll1ll("\33\4\193\218\123",9),ll1I11lll1ll("\56\1\144\130\90\69",119),ll1I11lll1ll("\196\198\133\116\220\204\156\107\191\229\236",78)}) do 
local llIIII11IlI1I=l1IIllIl[lIII1II11l];
l1IIllIl[lIII1II11l]=function(l1111I1I,l11llIIllIl,...) 
if (((type(l11llIIllIl) == ll1I11lll1ll("\236\27\195\211\90",249)) and l11llIIllIl.Description) and lIllIIII1lI.Window) and lIllIIII1lI.Window._phone then 
l11llIIllIl.Description=l1lII1l11(l11llIIllIl.Description) end;

return llIIII11IlI1I(l1111I1I,l11llIIllIl,...) end end;


local lIIl11lII1I11=l1IIllIl.Paragraph;
l1IIllIl.Paragraph=function(llllllI1l,lI1Il1IlIIl1,lI1II1IIII) 
if (lIllIIII1lI.Window and lIllIIII1lI.Window._phone) and (type(lI1II1IIII) == ll1I11lll1ll("\89\80\38\47\139\156",39)) then 
lI1II1IIII=string.match(lI1II1IIII,ll1I11lll1ll("\139\55\132\181\212\218\241\185\225",96)) or lI1II1IIII;
if (# lI1II1IIII) > 90 then 
lI1II1IIII=string.sub(lI1II1IIII,1,87) .. ll1I11lll1ll("\124\80\16",37) end end;


return lIIl11lII1I11(llllllI1l,lI1Il1IlIIl1,lI1II1IIII) end end;



return lIllIIII1lI end)(...)
