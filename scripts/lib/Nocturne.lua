-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIl11II11I={};local lIl1l11IlllI1={54,21,3,233,242,159,171,116,210,97,90,125,39,86,16,121};local function llllIlIIII1I(lI1I1I1l11111,l1lll11ll) local lIllII11Il1l=lI1I1I1l11111..l1lll11ll;local l1ll1llll1l=lIIIl11II11I[lIllII11Il1l];if l1ll1llll1l then return l1ll1llll1l end;l1ll1llll1l={};for lIlll111I=1,#lI1I1I1l11111 do local llIIIIl1lII=string.byte(lI1I1I1l11111,lIlll111I);l1ll1llll1l[lIlll111I]=string.char(bit32.bxor(bit32.bxor(llIIIIl1lII,lIl1l11IlllI1[((lIlll111I-1+l1lll11ll)%16)+1]),((lIlll111I-1)*7+l1lll11ll)%256)) end;l1ll1llll1l=table.concat(l1ll1llll1l);lIIIl11II11I[lIllII11Il1l]=l1ll1llll1l;return l1ll1llll1l end;













local lIl1II1ll=game:GetService(llllIlIIII1I("\214\92\121\110\151\162\197",255));
local lll1l1l1IIll1=game:GetService(llllIlIIII1I("\32\28\227\225\140\124\154\50\142\147\185\236",97));
local lI1I1l1III11=game:GetService(llllIlIIII1I("\120\138\35\136\177\186\231\148\218\239\159\180\175\97\121\21",134));
local lI1I1II1ll11=game:GetService(llllIlIIII1I("\146\147\83\248\83\87\96\39\66\247\151",69));
local lll11lllI1I=game:GetService(llllIlIIII1I("\57\112\36\75\59\8\3\253\21\113",76));

local lllI1111=lIl1II1ll.LocalPlayer;



local function l1llI1IllII() 
local lIlll1ll=lI1I1l1III11.TouchEnabled and (not lI1I1l1III11.KeyboardEnabled);
pcall(function() 
local ll1IIIII11=lI1I1l1III11:GetPlatform();
if (ll1IIIII11 == Enum.Platform.IOS) or (ll1IIIII11 == Enum.Platform.Android) then 
lIlll1ll=true end end);


return lIlll1ll end;


local lllI1I1I1l1={Version=llllIlIIII1I("\235\180\138\199\179",185),Flags={},Options={},Theme={},ThemeName=llllIlIIII1I("\232\170\220\148\251\186\126\106",219),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllI1I1I1l1.IsMobile=l1llI1IllII();





local l1IIllI11=Color3.fromRGB;

lllI1I1I1l1.Themes={Nocturne={Background=l1IIllI11(9,9,11),Sidebar=l1IIllI11(13,12,14),Surface=l1IIllI11(21,20,23),SurfaceHover=l1IIllI11(30,27,30),Inset=l1IIllI11(15,14,16),Stroke=l1IIllI11(44,38,41),Text=l1IIllI11(242,240,241),SubText=l1IIllI11(166,160,164),Muted=l1IIllI11(104,98,102),Off=l1IIllI11(56,50,53),Accent=l1IIllI11(230,28,48),Accent2=l1IIllI11(255,72,72),OnAccent=l1IIllI11(255,255,255)},Mint={Background=l1IIllI11(15,16,21),Sidebar=l1IIllI11(18,19,25),Surface=l1IIllI11(24,26,33),SurfaceHover=l1IIllI11(31,34,43),Inset=l1IIllI11(17,18,23),Stroke=l1IIllI11(37,40,51),Text=l1IIllI11(236,237,241),SubText=l1IIllI11(154,157,170),Muted=l1IIllI11(94,98,114),Off=l1IIllI11(53,56,69),Accent=l1IIllI11(61,220,151),Accent2=l1IIllI11(43,181,200),OnAccent=l1IIllI11(11,12,16)},Aurora={Background=l1IIllI11(14,11,26),Sidebar=l1IIllI11(17,14,31),Surface=l1IIllI11(25,20,42),SurfaceHover=l1IIllI11(33,27,54),Inset=l1IIllI11(16,13,29),Stroke=l1IIllI11(44,37,70),Text=l1IIllI11(240,236,255),SubText=l1IIllI11(163,154,196),Muted=l1IIllI11(100,92,135),Off=l1IIllI11(58,50,88),Accent=l1IIllI11(155,123,255),Accent2=l1IIllI11(79,209,255),OnAccent=l1IIllI11(12,10,22)},Sakura={Background=l1IIllI11(18,13,17),Sidebar=l1IIllI11(22,16,21),Surface=l1IIllI11(30,21,27),SurfaceHover=l1IIllI11(40,28,36),Inset=l1IIllI11(20,14,18),Stroke=l1IIllI11(54,38,49),Text=l1IIllI11(250,236,244),SubText=l1IIllI11(190,155,175),Muted=l1IIllI11(128,96,115),Off=l1IIllI11(72,50,64),Accent=l1IIllI11(255,143,184),Accent2=l1IIllI11(196,139,255),OnAccent=l1IIllI11(26,10,18)},[llllIlIIII1I("\226\23\191\2",6)]={Background=l1IIllI11(0,0,0),Sidebar=l1IIllI11(5,5,5),Surface=l1IIllI11(12,12,12),SurfaceHover=l1IIllI11(19,19,19),Inset=l1IIllI11(3,3,3),Stroke=l1IIllI11(28,28,28),Text=l1IIllI11(244,244,247),SubText=l1IIllI11(150,150,160),Muted=l1IIllI11(92,92,102),Off=l1IIllI11(42,42,42),Accent=l1IIllI11(236,236,242),Accent2=l1IIllI11(150,156,172),OnAccent=l1IIllI11(0,0,0)},[llllIlIIII1I("\217\226\2\10\107\104\183\20",129)]={Background=l1IIllI11(0,1,4),Sidebar=l1IIllI11(5,6,9),Surface=l1IIllI11(12,13,16),SurfaceHover=l1IIllI11(19,20,23),Inset=l1IIllI11(3,4,7),Stroke=l1IIllI11(28,29,32),Text=l1IIllI11(244,244,247),SubText=l1IIllI11(150,150,160),Muted=l1IIllI11(92,92,102),Off=l1IIllI11(42,43,46),Accent=l1IIllI11(64,140,255),Accent2=l1IIllI11(0,212,255),OnAccent=l1IIllI11(0,6,20)},[llllIlIIII1I("\101\36\77\2\97\38",91)]={Background=l1IIllI11(3,0,0),Sidebar=l1IIllI11(8,5,5),Surface=l1IIllI11(15,12,12),SurfaceHover=l1IIllI11(22,19,19),Inset=l1IIllI11(6,3,3),Stroke=l1IIllI11(31,28,28),Text=l1IIllI11(244,244,247),SubText=l1IIllI11(150,150,160),Muted=l1IIllI11(92,92,102),Off=l1IIllI11(45,42,42),Accent=l1IIllI11(255,59,72),Accent2=l1IIllI11(200,24,72),OnAccent=l1IIllI11(20,0,4)},[llllIlIIII1I("\166\252\216\3\134\41\25",4)]={Background=l1IIllI11(2,0,4),Sidebar=l1IIllI11(7,5,9),Surface=l1IIllI11(14,12,16),SurfaceHover=l1IIllI11(21,19,23),Inset=l1IIllI11(5,3,7),Stroke=l1IIllI11(30,28,32),Text=l1IIllI11(244,244,247),SubText=l1IIllI11(150,150,160),Muted=l1IIllI11(92,92,102),Off=l1IIllI11(44,42,46),Accent=l1IIllI11(168,92,255),Accent2=l1IIllI11(255,79,216),OnAccent=l1IIllI11(14,0,24)},[llllIlIIII1I("\243\60\83\59\14\129\73\237\220\232",178)]={Background=l1IIllI11(3,2,0),Sidebar=l1IIllI11(8,7,5),Surface=l1IIllI11(15,14,12),SurfaceHover=l1IIllI11(22,21,19),Inset=l1IIllI11(6,5,3),Stroke=l1IIllI11(31,30,28),Text=l1IIllI11(244,244,247),SubText=l1IIllI11(150,150,160),Muted=l1IIllI11(92,92,102),Off=l1IIllI11(45,44,42),Accent=l1IIllI11(240,200,110),Accent2=l1IIllI11(196,140,52),OnAccent=l1IIllI11(20,14,0)},[llllIlIIII1I("\54\20\239\21\126",113)]={Background=l1IIllI11(10,13,28),Sidebar=l1IIllI11(13,16,34),Surface=l1IIllI11(19,24,46),SurfaceHover=l1IIllI11(26,32,60),Inset=l1IIllI11(11,14,30),Stroke=l1IIllI11(34,42,74),Text=l1IIllI11(238,240,250),SubText=l1IIllI11(158,166,198),Muted=l1IIllI11(98,106,140),Off=l1IIllI11(48,56,92),Accent=l1IIllI11(240,196,96),Accent2=l1IIllI11(255,150,70),OnAccent=l1IIllI11(20,14,2)},[llllIlIIII1I("\39\41\15\88\29",9)]={Background=l1IIllI11(7,17,23),Sidebar=l1IIllI11(9,21,28),Surface=l1IIllI11(13,29,38),SurfaceHover=l1IIllI11(18,38,50),Inset=l1IIllI11(8,19,25),Stroke=l1IIllI11(24,48,62),Text=l1IIllI11(232,246,250),SubText=l1IIllI11(146,180,192),Muted=l1IIllI11(88,120,134),Off=l1IIllI11(36,66,80),Accent=l1IIllI11(0,210,200),Accent2=l1IIllI11(0,140,255),OnAccent=l1IIllI11(0,16,20)},[llllIlIIII1I("\94\57\123\84\85",30)]={Background=l1IIllI11(246,242,238),Sidebar=l1IIllI11(238,232,226),Surface=l1IIllI11(255,253,250),SurfaceHover=l1IIllI11(248,243,238),Inset=l1IIllI11(240,235,229),Stroke=l1IIllI11(224,214,205),Text=l1IIllI11(30,24,22),SubText=l1IIllI11(104,92,86),Muted=l1IIllI11(150,138,130),Off=l1IIllI11(210,200,192),Accent=l1IIllI11(196,120,110),Accent2=l1IIllI11(222,170,120),OnAccent=l1IIllI11(255,255,255)},[llllIlIIII1I("\73\122\41\77\78\13\10\232\226",60)]={Background=l1IIllI11(0,0,0),Sidebar=l1IIllI11(6,4,4),Surface=l1IIllI11(14,11,11),SurfaceHover=l1IIllI11(21,17,17),Inset=l1IIllI11(3,2,2),Stroke=l1IIllI11(32,26,25),Text=l1IIllI11(248,240,238),SubText=l1IIllI11(170,152,150),Muted=l1IIllI11(110,96,95),Off=l1IIllI11(46,38,37),Accent=l1IIllI11(240,180,160),Accent2=l1IIllI11(196,120,130),OnAccent=l1IIllI11(24,10,8)},[llllIlIIII1I("\253\124\77\112\203\180\246\133",104)]={Background=l1IIllI11(17,18,20),Sidebar=l1IIllI11(21,22,25),Surface=l1IIllI11(28,29,33),SurfaceHover=l1IIllI11(36,37,42),Inset=l1IIllI11(19,20,23),Stroke=l1IIllI11(44,46,52),Text=l1IIllI11(238,240,244),SubText=l1IIllI11(158,162,172),Muted=l1IIllI11(100,104,114),Off=l1IIllI11(56,58,66),Accent=l1IIllI11(220,228,240),Accent2=l1IIllI11(140,170,220),OnAccent=l1IIllI11(12,14,18)}};






















































































lllI1I1I1l1.ThemeOrder={llllIlIIII1I("\139\181\79\108",209),llllIlIIII1I("\123\28\107\30\119\63\8\11",75),llllIlIIII1I("\206\56\148\56\119\90",38),llllIlIIII1I("\52\19\247\26\102\80\130",113),llllIlIIII1I("\72\116\15\48\224\244\43\33\10\97",227),llllIlIIII1I("\38\4\245\225\194\104\144\44\156",97),llllIlIIII1I("\24\111\75\51\215\210\168\174",47),llllIlIIII1I("\214\173\204\160",205),llllIlIIII1I("\21\62\212\203\176\174",65),llllIlIIII1I("\41\90\3\105\34",92),llllIlIIII1I("\9\6\122\33\64",59),llllIlIIII1I("\3\41\215\228\154\182\123\53",81),llllIlIIII1I("\72\116\49\93\28\43",60),llllIlIIII1I("\203\161\195\166\144",205)};

lllI1I1I1l1.ThemeGroups={{llllIlIIII1I("\68\220\249\244\25",127),{llllIlIIII1I("\153\218\224\53",36),llllIlIIII1I("\231\254\83\246\89\101\74\53",53),llllIlIIII1I("\125\45\120\52\38\214",46),llllIlIIII1I("\134\232\201\169\86\79\43",175),llllIlIIII1I("\42\38\11\90\24\28\13\99\56\47",9),llllIlIIII1I("\180\173\174\105\62\43\62\25\190",208)}},{llllIlIIII1I("\133\65\80\35",194),{llllIlIIII1I("\136\159\187\163\71\98\24\62",191),llllIlIIII1I("\119\110\169\28",165),llllIlIIII1I("\87\1\43\226\160\7",228),llllIlIIII1I("\92\51\99\71\85",30),llllIlIIII1I("\140\15\193\247\192",183),llllIlIIII1I("\244\110\213\246\246\164\211\141",199),llllIlIIII1I("\136\52\113\29\92\107",252)}},{llllIlIIII1I("\250\156\232\152\234",203),{llllIlIIII1I("\43\65\35\6\48",45)}}};





lllI1I1I1l1.Swatches={{llllIlIIII1I("\184\59\120",56),l1IIllI11(230,28,48)},{llllIlIIII1I("\38\108\36\108",76),l1IIllI11(61,220,151)},{llllIlIIII1I("\240\103\253",215),l1IIllI11(90,180,255)},{llllIlIIII1I("\2\129\70\115\92",55),l1IIllI11(255,181,71)},{llllIlIIII1I("\118\84\165\209",49),l1IIllI11(255,122,144)},{llllIlIIII1I("\230\127\170\149\221\169\215\162",120),l1IIllI11(185,166,255)},{llllIlIIII1I("\252\154\214\172",156),l1IIllI11(232,193,112)},{llllIlIIII1I("\26\241\79\238\61",230),l1IIllI11(240,240,245)},{llllIlIIII1I("\100\49\29",196),l1IIllI11(255,59,72)},{llllIlIIII1I("\135\152\171\247\244\185",169),l1IIllI11(255,128,64)},{llllIlIIII1I("\74\217\245\242",127),l1IIllI11(170,255,60)},{llllIlIIII1I("\117\25\41\9",79),l1IIllI11(0,220,230)},{llllIlIIII1I("\73\9\95\93",44),l1IIllI11(64,120,255)},{llllIlIIII1I("\214\80\45\112\2\77",251),l1IIllI11(168,92,255)},{llllIlIIII1I("\190\21\84\109",254),l1IIllI11(255,79,216)}};




















local function ll1ll1I11llI(l11IIIllI111) 
return llllIlIIII1I("\216\218\182\146\88\199\105\90\111\193\229\175\193",67) .. l11IIIllI111 end;

lllI1I1I1l1.IconIds={home=ll1ll1I11llI(10723407389),user=ll1ll1I11llI(10747373176),[llllIlIIII1I("\215\201\142\238\107\205\114",83)]=ll1ll1I11llI(10734886004),eye=ll1ll1I11llI(10723346959),globe=ll1ll1I11llI(10723404337),grid=ll1ll1I11llI(10723424838),settings=ll1ll1I11llI(10734950309),gamepad=ll1ll1I11llI(10723395215),search=ll1ll1I11llI(10734943674),camera=ll1ll1I11llI(10709789686),wand=ll1ll1I11llI(10747376349),plane=ll1ll1I11llI(10734922971),ghost=ll1ll1I11llI(10723396107),video=ll1ll1I11llI(10747374938),lock=ll1ll1I11llI(10723434711),crosshair=ll1ll1I11llI(10709818534),[llllIlIIII1I("\16\177\243\221\222\228\156",184)]=ll1ll1I11llI(10747384552),save=ll1ll1I11llI(10734941499),[llllIlIIII1I("\60\8\203\108\229\192\191\190\219\113\28",197)]=ll1ll1I11llI(10723386277),download=ll1ll1I11llI(10723344270),upload=ll1ll1I11llI(10747366434),[llllIlIIII1I("\27\26\76\108\172\73\169\238",147)]=ll1ll1I11llI(10709768939),[llllIlIIII1I("\181\232\205\177\80\79\40\56\190\73\228",175)]=ll1ll1I11llI(10709797622),sun=ll1ll1I11llI(10734974297),cloud=ll1ll1I11llI(10709806740),[llllIlIIII1I("\107\69\165\23\167\207\176\136\252\172\214",149)]=ll1ll1I11llI(10709768347),anchor=ll1ll1I11llI(10709761530),pointer=ll1ll1I11llI(10734898355),aperture=ll1ll1I11llI(10709761813),[llllIlIIII1I("\248\48\243\7\103\66\33",54)]=ll1ll1I11llI(10723346871),snowflake=ll1ll1I11llI(10734964600),[llllIlIIII1I("\68\15\60\6\246\229\203\72\132",79)]=ll1ll1I11llI(10734940654),gauge=ll1ll1I11llI(10723395708),wind=ll1ll1I11llI(10747382750),feather=ll1ll1I11llI(10723354671),navigation=ll1ll1I11llI(10734906744),compass=ll1ll1I11llI(10709811445),walk=ll1ll1I11llI(10734920149),timer=ll1ll1I11llI(10734984606),flashlight=ll1ll1I11llI(10723376471),menu=ll1ll1I11llI(10734887784),sliders=ll1ll1I11llI(10734963191),rocket=ll1ll1I11llI(10734934585),move=ll1ll1I11llI(10734900011),waves=ll1ll1I11llI(10747376931),shield=ll1ll1I11llI(10734951847),[llllIlIIII1I("\137\208\156\250\171\153\109\201\133\243",220)]=ll1ll1I11llI(10734933222),mountain=ll1ll1I11llI(10734897956),loader=ll1ll1I11llI(10723434070),[llllIlIIII1I("\127\211\115\11\151\195",103)]=ll1ll1I11llI(10723434830),music=ll1ll1I11llI(10734905958),smile=ll1ll1I11llI(10734964441),hand=ll1ll1I11llI(10723405508),party=ll1ll1I11llI(10734918735),message=ll1ll1I11llI(10734888000),flame=ll1ll1I11llI(10723376114),layers=ll1ll1I11llI(10723424505),plus=ll1ll1I11llI(10734924532),minus=ll1ll1I11llI(10734896206),x=ll1ll1I11llI(10747384394),[llllIlIIII1I("\107\106\28\60\252\249\8\33\17\107",227)]=ll1ll1I11llI(10709767827),[llllIlIIII1I("\72\45\111\46\108\85\91\249\195\164",12)]=ll1ll1I11llI(10709791523),[llllIlIIII1I("\34\200\199\190\135\126\208\63\68\147\216\183",66)]=ll1ll1I11llI(10709790948),pencil=ll1ll1I11llI(10734919691),check=ll1ll1I11llI(10709790644),[llllIlIIII1I("\195\53\66\61\4\213",178)]=ll1ll1I11llI(10734933966),heart=ll1ll1I11llI(10723406885),[llllIlIIII1I("\35\102\10\34\19\0",43)]=ll1ll1I11llI(10747372992),[llllIlIIII1I("\21\42\52\233\242\136\252\150\50\139\175\139",80)]=ll1ll1I11llI(10734951367)};






















local l1lI1lI1lllI=lllI1I1I1l1.IconIds;
lllI1I1I1l1.Icons={home=l1lI1lI1lllI.home,player=l1lI1lI1lllI.user,farm=l1lI1lI1lllI.wand,teleport=l1lI1lI1lllI[llllIlIIII1I("\176\104\38\199\184\141\233",118)],visual=l1lI1lI1lllI.eye,world=l1lI1lI1lllI.globe,misc=l1lI1lI1lllI.grid,settings=l1lI1lI1lllI.settings,game=l1lI1lI1lllI.gamepad,search=l1lI1lI1lllI.search,camera=l1lI1lI1lllI.camera,music=llllIlIIII1I("\94\252\205\247\25\48\119\19\127\81",232)};






local function l11l111llI1II(ll1lII1IIIl1,l111Illl1l) 
local llII1l1II1I11,llIll1lI,llI1IIIlIlll1=ll1lII1IIIl1:ToHSV();
return Color3.fromHSV((llII1l1II1I11 + l111Illl1l) % 1,llIll1lI,llI1IIIlIlll1) end;


local function l1IlIll1I1I() 
local l1Ill1II1=lllI1I1I1l1.Themes[lllI1I1I1l1.ThemeName] or lllI1I1I1l1.Themes.Nocturne;
local l1l11IlI11II={};
for lllIll1ll,ll1ll1111lI1 in pairs(l1Ill1II1) do 
l1l11IlI11II[lllIll1ll]=ll1ll1111lI1 end;

if lllI1I1I1l1._accentOverride then 
l1l11IlI11II.Accent=lllI1I1I1l1._accentOverride;
l1l11IlI11II.Accent2=l11l111llI1II(lllI1I1I1l1._accentOverride,0.07) end;

if lllI1I1I1l1._accent2Override then 
l1l11IlI11II.Accent2=lllI1I1I1l1._accent2Override end;


local l11lI1II1l1=math.clamp((lllI1I1I1l1.Depth or 0) / 100,0,1);
if l11lI1II1l1 > 0 then 
for lII111I1,l1II11ll1I1 in ipairs({llllIlIIII1I("\244\243\238\23\9\78\110\176\4\186",128),llllIlIIII1I("\101\123\105\153\140\221\243",0),llllIlIIII1I("\136\241\144\242\221\208\59",141),llllIlIIII1I("\155\159\184\255\242\191\207\164\155\157\99\118",169),llllIlIIII1I("\114\27\73\45\122",28),llllIlIIII1I("\199\255\20\11\105\106",129),llllIlIIII1I("\213\238\120",115)}) do 
l1l11IlI11II[l1II11ll1I1]=l1l11IlI11II[l1II11ll1I1]:Lerp(Color3.new(0,0,0),l11lI1II1l1 * 0.7) end end;


lllI1I1I1l1.Theme=l1l11IlI11II end;

l1IlIll1I1I();





local lII1lIl1I1ll1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11III11II=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll1lIIll1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l111lI11=TweenInfo.new(0);


local function lllIl1lIl(l111IlI1I1111,l11IIIlIII111,lI1lIllIII) 
l11IIIlIII111=l11IIIlIII111 or lII1lIl1I1ll1;
local llIIl1I11=lllI1I1I1l1.MotionScale or 1;
if (llIIl1I11 ~= 1) and (l11IIIlIII111.RepeatCount == 0) then 
l11IIIlIII111=TweenInfo.new(l11IIIlIII111.Time * llIIl1I11,l11IIIlIII111.EasingStyle,l11IIIlIII111.EasingDirection,0,l11IIIlIII111.Reverses,l11IIIlIII111.DelayTime * llIIl1I11) end;

local l1l11lI11I=lll1l1l1IIll1:Create(l111IlI1I1111,l11IIIlIII111,lI1lIllIII);
l1l11lI11I:Play();
return l1l11lI11I end;


local function lII11ll1(llIl1lll11ll1,l1lll1ll1) 
local ll1Illll1l1Il=Instance.new(llIl1lll11ll1);
local l1lI1l11Ill;
for ll11I1Il1ll1,lllI1111II in pairs(l1lll1ll1 or {}) do 
if ll11I1Il1ll1 == llllIlIIII1I("\42\38\245\77\14\38",229) then 
l1lI1l11Ill=lllI1111II else 

ll1Illll1l1Il[ll11I1Il1ll1]=lllI1111II end end;


if l1lI1l11Ill then 
ll1Illll1l1Il.Parent=l1lI1l11Ill end;

return ll1Illll1l1Il end;


local function l11lIl1ll1I1(llIIIIlIII1I,l1ll1IIIII1) 
return lII11ll1(llllIlIIII1I("\6\181\23\9\76\3\98\58",39),{CornerRadius=UDim.new(0,l1ll1IIIII1 or 10),Parent=llIIIIlIII1I}) end;


local function ll11llllIl1I(l111l111I,lll1IIl1,lI1llI1IIIll,lI11IlI1IlIII,lIlIlIII1I1Il) 
return lII11ll1(llllIlIIII1I("\209\210\38\53\86\123\166\126\207",145),{PaddingLeft=UDim.new(0,lll1IIl1 or 0),PaddingRight=UDim.new(0,(lI1llI1IIIll or lll1IIl1) or 0),PaddingTop=UDim.new(0,lI11IlI1IlIII or 0),PaddingBottom=UDim.new(0,(lIlIlIII1I1Il or lI11IlI1IlIII) or 0),Parent=l111l111I}) end;








local function lI1II11llI(lIlIIllI,lIl1IlI1llII,llI1lllllIll) 
return lII11ll1(llllIlIIII1I("\126\221\190\205\255\215\2\61\83\120\194\108",125),{Padding=UDim.new(0,lIl1IlI1llII or 0),FillDirection=(llI1lllllIll and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llI1lllllIll and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlIIllI}) end;










local l1lII1lII1III={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllI1I1I1l1.GlassOn=false;
lllI1I1I1l1.GlassStrength=0.7;
lllI1I1I1l1._glass={};
local function ll111l11(lI11llllI11l1,ll11IIlII1l11) 
if (not lllI1I1I1l1.GlassOn) or (lI11llllI11l1 >= 0.99) then 
return lI11llllI11l1 end;

return lI11llllI11l1 + (((1 - lI11llllI11l1) * l1lII1lII1III[ll11IIlII1l11]) * lllI1I1I1l1.GlassStrength) end;

lllI1I1I1l1.GlassTransparency=ll111l11;

local function llI1I1ll1l1l(l1Ill1lIl,l111Il1I1,llIIIII11) 
table.insert(lllI1I1I1l1._themed,{l1Ill1lIl,l111Il1I1,llIIIII11});
if (llIIIII11 == llllIlIIII1I("\191\239\169\115\103\140",238)) or (llIIIII11 == llllIlIIII1I("\178\63\151\163\176\249\213",135)) then 
lllI1I1I1l1._accentThemed=nil end;

l1Ill1lIl[l111Il1I1]=lllI1I1I1l1.Theme[llIIIII11];
if (l111Il1I1 == llllIlIIII1I("\248\201\157\168\124\214\115\171\152\209\140\223\178\247\210\140",83)) and l1lII1lII1III[llIIIII11] then 
local llI1lI1lll=l1Ill1lIl.BackgroundTransparency;
l1Ill1lIl:SetAttribute(llllIlIIII1I("\20\39\61\33\218\119\217",179),llI1lI1lll);
table.insert(lllI1I1I1l1._glass,{l1Ill1lIl,llIIIII11});
if lllI1I1I1l1.GlassOn then 
l1Ill1lIl.BackgroundTransparency=ll111l11(llI1lI1lll,llIIIII11) end end;


return l1Ill1lIl end;

lllI1I1I1l1.Themed=llI1I1ll1l1l;

local function lll1llIlIIl(llI11I1IIl1,ll11llI1I1lIl,lII1lIII1lI1l) 
local lIIl11II1I=lII11ll1(llllIlIIII1I("\3\125\74\185\96\201\255\205",164),{Thickness=1,Transparency=lII1lIII1lI1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI11I1IIl1});





llI1I1ll1l1l(lIIl11II1I,llllIlIIII1I("\114\191\222\183\151",50),ll11llI1I1lIl or llllIlIIII1I("\133\134\159\115\101\249",224));
return lIIl11II1I end;



local function lI111lll11I(l11l111l1,llI1Il1lllI1) 
local lll1IIII=lII11ll1(llllIlIIII1I("\193\194\33\22\99\107\182\5\182\238",129),{Rotation=llI1Il1lllI1 or 0,Color=ColorSequence.new(lllI1I1I1l1.Theme.Accent,lllI1I1I1l1.Theme.Accent2),Parent=l11l111l1});




table.insert(lllI1I1I1l1._gradients,lll1IIII);
return lll1IIII end;

lllI1I1I1l1.AccentGradient=lI111lll11I;

local function llIlIlIIl1(lIll1111I) 
local ll1IIIll=lII11ll1(llllIlIIII1I("\114\32\71\20\66\41\242\234\22",91),{BackgroundTransparency=1,Font=lIll1111I.Font or Enum.Font.GothamMedium,TextSize=lIll1111I.TextSize or 13,TextXAlignment=lIll1111I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIll1111I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIll1111I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIll1111I.Wrap == true,Text=lIll1111I.Text or llllIlIIII1I("",132),Size=lIll1111I.Size or UDim2.new(1,0,0,18),Position=lIll1111I.Position or UDim2.new(),AnchorPoint=lIll1111I.AnchorPoint or Vector2.new(),AutomaticSize=lIll1111I.AutoSize or Enum.AutomaticSize.None,RichText=lIll1111I.RichText == true,LayoutOrder=lIll1111I.Order or 0,ZIndex=lIll1111I.ZIndex or 1,Parent=lIll1111I.Parent});

















llI1I1ll1l1l(ll1IIIll,llllIlIIII1I("\174\162\127\220\163\189\158\222\185\135",101),lIll1111I.Color or llllIlIIII1I("\158\146\111\204",85));
return ll1IIIll end;



local function lI11IIIl1(lIl1111llll1,lIl1lll1I,lll1l11l1I,l1I1Il11ll) 
local llIII1IlIl11=((lllI1I1I1l1.Icons[lIl1lll1I] or lllI1I1I1l1.IconIds[lIl1lll1I]) or lIl1lll1I) or llllIlIIII1I("\2\60\77",186);
if llIII1IlIl11 == llllIlIIII1I("\114\64\76\171\244\177\148\86\227\93",32) then 
llIII1IlIl11=lllI1I1I1l1.IconIds.music end;

if (type(llIII1IlIl11) == llllIlIIII1I("\141\248\184\127\103\159",238)) and string.find(llIII1IlIl11,llllIlIIII1I("\4\87\55\81\45\107\69\75",11)) then 
local lII11IllIII1=lII11ll1(llllIlIIII1I("\195\245\143\180\110\24\141\172\131\233",99),{BackgroundTransparency=1,Image=llIII1IlIl11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lll1l11l1I + 4,0,lll1l11l1I + 4),Parent=lIl1111llll1});






llI1I1ll1l1l(lII11IllIII1,llllIlIIII1I("\45\22\247\19\119\124\128\28\167\152\249",113),l1I1Il11ll or llllIlIIII1I("\133\135\143\72\107\228\213",224));
return lII11IllIII1,llllIlIIII1I("\243\99\77\103\198\158\237\140\249\192\158",104) end;

local l11ll111lI=llIlIlIIl1({Parent=lIl1111llll1,Text=llIII1IlIl11,Font=Enum.Font.GothamBold,TextSize=lll1l11l1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lll1l11l1I + 6,0,lll1l11l1I + 6),Color=l1I1Il11ll or llllIlIIII1I("\109\57\104\2\44\192\222",46)});








return l11ll111lI,llllIlIIII1I("\142\173\166\151\120\235\80\81\100\102",51) end;


local function l111l11ll(lll1lllI11) 
table.insert(lllI1I1I1l1._connections,lll1lllI11);
return lll1lllI11 end;

lllI1I1I1l1.Track=l111l11ll;

local function lIIIl11ll1I1(llI1III1lI11,...) 
if type(llI1III1lI11) ~= llllIlIIII1I("\40\105\52\5\13\1\21\126",94) then 
return  end;

local lIIII1IIll111=table.pack(...);
task.spawn(function() 
local l1lI1ll1I11,lI1I1IlI11ll=pcall(llI1III1lI11,table.unpack(lIIII1IIll111,1,lIIII1IIll111.n));
if not l1lI1ll1I11 then 
warn(llllIlIIII1I("\61\12\50\239\234\153\163\155\63\179\236",80) .. tostring(lI1I1IlI11ll)) end end) end;



lllI1I1I1l1.SafeCall=lIIIl11ll1I1;

local function l1ll1I1I(l11II1l1) 
return (l11II1l1.UserInputType == Enum.UserInputType.MouseButton1) or (l11II1l1.UserInputType == Enum.UserInputType.Touch) end;

local function ll1111IIl1ll(l1lIIII1) 
return (l1lIIII1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIIII1.UserInputType == Enum.UserInputType.Touch) end;



local function lIlIl1ll1(l1l1I1lIl1lI,l1lI11llIll,lII1I1lIIlIIl) 
local l1Ill1lIllI,llIII1I1111,lI11ll11,llI1IIII;
l1l1I1lIl1lI.InputBegan:Connect(function(l1ll11II1I1) 
if not l1ll1I1I(l1ll11II1I1) then 
return  end;

l1Ill1lIllI,llI1IIII=true,false;
llIII1I1111,lI11ll11=l1ll11II1I1.Position,l1lI11llIll.Position;
local ll1I111l;
ll1I111l=l1ll11II1I1.Changed:Connect(function() 
if l1ll11II1I1.UserInputState == Enum.UserInputState.End then 
l1Ill1lIllI=false;
ll1I111l:Disconnect();
if lII1I1lIIlIIl then 
lII1I1lIIlIIl(llI1IIII) end end end) end);




l111l11ll(lI1I1l1III11.InputChanged:Connect(function(ll1lIlI11l1) 
if (not l1Ill1lIllI) or (not ll1111IIl1ll(ll1lIlI11l1)) then 
return  end;

local lII11l1I=ll1lIlI11l1.Position - llIII1I1111;
if lII11l1I.Magnitude > 5 then 
llI1IIII=true end;

if llI1IIII then 
l1lI11llIll.Position=UDim2.new(lI11ll11.X.Scale,lI11ll11.X.Offset + lII11l1I.X,lI11ll11.Y.Scale,lI11ll11.Y.Offset + lII11l1I.Y) end end)) end;




local function l1lll11l(l1111lI1Il,lI11llll1l1II,lIlI1II1111,l1lllIlIlI1l1) 
lI11llll1l1II.MouseEnter:Connect(function() 
lllIl1lIl(l1111lI1Il,lII1lIl1I1ll1,{BackgroundColor3=lllI1I1I1l1.Theme[l1lllIlIlI1l1 or llllIlIIII1I("\41\187\158\166\130\254\167\232\185\132\136\110",168)]}) end);

lI11llll1l1II.MouseLeave:Connect(function() 
lllIl1lIl(l1111lI1Il,lII1lIl1I1ll1,{BackgroundColor3=lllI1I1I1l1.Theme[lIlI1II1111 or llllIlIIII1I("\57\13\124\85\138\23\169",131)]}) end) end;



local function l1I11IlI(llII111l1II) 
if lllI1I1I1l1.Window and lllI1I1I1l1.Window._phone then 
return  end;

lllIl1lIl(llII111l1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllIl1lIl(llII111l1II,lll1lIIll1,{Scale=1}) end) end;






local function llII111I1l11(lIIl1lI1I1,lI1l1lIlll) 
local lI1lll11l1l,llIlIl1lI=0,false;
lIIl1lI1I1.InputBegan:Connect(function(ll1llI1lIlI) 
if not l1ll1I1I(ll1llI1lIlI) then 
return  end;

lI1lll11l1l=lI1lll11l1l + 1;
local lI111IIIII=lI1lll11l1l;
llIlIl1lI=false;
local lIlll11ll=ll1llI1lIlI.Position;
local lI1IIl1Ill1l;
lI1IIl1Ill1l=ll1llI1lIlI.Changed:Connect(function() 
local lIlIIl1Il1I1=ll1llI1lIlI.UserInputState;
if (lIlIIl1Il1I1 == Enum.UserInputState.End) or (lIlIIl1Il1I1 == Enum.UserInputState.Cancel) then 
if lI1lll11l1l == lI111IIIII then 
lI1lll11l1l=lI1lll11l1l + 1 end;

lI1IIl1Ill1l:Disconnect() elseif (lI1lll11l1l == lI111IIIII) and ((ll1llI1lIlI.Position - lIlll11ll).Magnitude > 12) then 

lI1lll11l1l=lI1lll11l1l + 1 end end);


task.delay(0.5,function() 
if lI1lll11l1l ~= lI111IIIII then 
return  end;

lI1lll11l1l=lI1lll11l1l + 1;
local lIlIIll1l,ll11IlI1=pcall(lI1l1lIlll);
if not lIlIIll1l then 
warn(llllIlIIII1I("\19\36\37\122\103\41\88\2\17\54\166",41) .. tostring(ll11IlI1)) end;

llIlIl1lI=lIlIIll1l and (ll11IlI1 ~= false) end) end);


return function() 
local ll1Il11IIl=llIlIl1lI;
llIlIl1lI=false;
return ll1Il11IIl end end;



local function l1IIl1I1() 
local l1lI1IlIIlIll,l11I11l111I=pcall(function() 
return gethui and gethui() end);

if l1lI1IlIIlIll and l11I11l111I then 
return l11I11l111I end;

local ll11lIlIIl,l11I1l1IlIl1I=pcall(function() 
return game:GetService(llllIlIIII1I("\217\65\126\69\4\72\11",72)) end);

if ll11lIlIIl and l11I1l1IlIl1I then 
return l11I1l1IlIl1I end;

return lllI1111:WaitForChild(llllIlIIII1I("\180\151\119\141\247\205\40\133\33",241)) end;


local function lI1111111I1Il() 
local l1l11I1ll1l=workspace.CurrentCamera;
return (l1l11I1ll1l and l1l11I1ll1l.ViewportSize) or Vector2.new(1280,720) end;






local lllI1Il1lIII=((type(writefile) == llllIlIIII1I("\183\69\124\27\49\232\65\12",210)) and (type(readfile) == llllIlIIII1I("\88\57\100\53\61\209\197\174",46))) and (type(isfile) == llllIlIIII1I("\64\48\81\3\122\33\255\225",91));
lllI1I1I1l1.CanSave=lllI1Il1lIII;
lllI1I1I1l1.Folder=llllIlIIII1I("\78\115\44\77\19\118\220\251",90);

local function lIIlllI1Il1I(l1lII1I1l1II) 
if (type(makefolder) == llllIlIIII1I("\114\126\136\135\246\230\48\142",1)) and (type(isfolder) == llllIlIIII1I("\28\29\80\96\175\13\179\240",147)) then 
local lI1lll1lllIl1,lIlll1l1l1lIl=pcall(isfolder,l1lII1I1l1II);
if lI1lll1lllIl1 and (not lIlll1l1l1lIl) then 
pcall(makefolder,l1lII1I1l1II) end end end;




function lllI1I1I1l1:WriteJSON(lIIl1lII1,ll1I1l1Il11) 
if not lllI1Il1lIII then 
return false end;

local lIIl1I11IlI1=llllIlIIII1I("",193);
for l1IIlIIIIl1 in string.gmatch(lIIl1lII1,llllIlIIII1I("\137\27\28\7\72\154\55\157",162)) do 
lIIl1I11IlI1=((lIIl1I11IlI1 == llllIlIIII1I("",174)) and l1IIlIIIIl1) or (lIIl1I11IlI1 .. (llllIlIIII1I("\137",219) .. l1IIlIIIIl1));
lIIlllI1Il1I(lIIl1I11IlI1) end;

return pcall(writefile,lIIl1lII1,lI1I1II1ll11:JSONEncode(ll1I1l1Il11)) end;


function lllI1I1I1l1:ReadJSON(l1IIIIl1) 
if not lllI1Il1lIII then 
return nil end;

local lllI111I1I1I,lIIIl1l1lIl1=pcall(isfile,l1IIIIl1);
if (not lllI111I1I1I) or (not lIIIl1l1lIl1) then 
return nil end;

local l1l1111llIIIl,lIlI1I1ll=pcall(readfile,l1IIIIl1);
if not l1l1111llIIIl then 
return nil end;

local l1llIlII,lI1I1lI11=pcall(lI1I1II1ll11.JSONDecode,lI1I1II1ll11,lIlI1I1ll);
return (l1llIlII and lI1I1lI11) or nil end;






local function lI1IIll111lII(lll111ll) 
l1IlIll1I1I();

local lII1IlIl=lllI1I1I1l1.Window;
local l11I1lII=((lll111ll or (lII1IlIl and (not lII1IlIl._visible))) and l111lI11) or l11III11II;
local ll11Ill111={};
for lIII1111l,lI11Ill11 in ipairs(lllI1I1I1l1._themed) do 
local ll1Il1II,ll1lI11l,l1IlI1lI1II1l=lI11Ill11[1],lI11Ill11[2],lI11Ill11[3];
if ll1Il1II.Parent then 
table.insert(ll11Ill111,lI11Ill11);
if l11I1lII == l111lI11 then 
ll1Il1II[ll1lI11l]=lllI1I1I1l1.Theme[l1IlI1lI1II1l] else 

lllIl1lIl(ll1Il1II,l11I1lII,{[ll1lI11l]=lllI1I1I1l1.Theme[l1IlI1lI1II1l]}) end end end;




lllI1I1I1l1._themed=ll11Ill111;
lllI1I1I1l1._accentThemed=nil;
local lIl1II11ll=ColorSequence.new(lllI1I1I1l1.Theme.Accent,lllI1I1I1l1.Theme.Accent2);
local l1I1IlIII1l1l={};
for llIII11lI,llII11I11 in ipairs(lllI1I1I1l1._gradients) do 
if llII11I11.Parent then 
llII11I11.Color=lIl1II11ll;
table.insert(l1I1IlIII1l1l,llII11I11) end end;


lllI1I1I1l1._gradients=l1I1IlIII1l1l;
for lllIllll,l11l11I1Il in pairs(lllI1I1I1l1.Options) do 
if l11l11I1Il._refresh then 
l11l11I1Il._refresh(true) end end;


if lllI1I1I1l1.Window then 
lllI1I1I1l1.Window:_refreshChrome();
if l11I1lII ~= l111lI11 then 

task.delay(0.32,function() 
if lllI1I1I1l1.Window then 
lllI1I1I1l1.Window:_refreshChrome() end end) end end end;






function lllI1I1I1l1:SetTheme(l1l1I1IIl) 
if not lllI1I1I1l1.Themes[l1l1I1IIl] then 
return  end;

lllI1I1I1l1.ThemeName=l1l1I1IIl;
lllI1I1I1l1._accentOverride=nil;
lllI1I1I1l1._accent2Override=nil;
lI1IIll111lII() end;



function lllI1I1I1l1:SetAccent2(lI11lII1l) 
lllI1I1I1l1._accent2Override=lI11lII1l;
lI1IIll111lII() end;


function lllI1I1I1l1:SetDepth(llll1l111lI1I) 
lllI1I1I1l1.Depth=llll1l111lI1I;
lI1IIll111lII() end;



function lllI1I1I1l1:SetGlow(lllIIll1l11l1) 
lllI1I1I1l1.Glow=lllIIll1l11l1;
local l1IIlIIlII1lI=lllI1I1I1l1.Window;
if l1IIlIIlII1lI and l1IIlIIlII1lI._glowGradient then 
local l1l1lI111IIlI=math.clamp(1 - ((0.14 * (lllIIll1l11l1 or 100)) / 100),0.45,1);
l1IIlIIlII1lI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l1lI111IIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function lllI1I1I1l1:SetAccent(llIII1Ill1lI,llI1I111I1lll) 
lllI1I1I1l1._accentOverride=llIII1Ill1lI;
if not llI1I111I1lll then 
lllI1I1I1l1._accent2Override=nil;
lI1IIll111lII();
return  end;

l1IlIll1I1I();
local ll111lIllIll=lllI1I1I1l1.Theme;
local l1llI11I1I1I=ColorSequence.new(ll111lIllIll.Accent,ll111lIllIll.Accent2);
local lIIll1ll1lllI={};
for ll1I1lIl,l11l11II11III in ipairs(lllI1I1I1l1._gradients) do 
if l11l11II11III.Parent then 
l11l11II11III.Color=l1llI11I1I1I;
table.insert(lIIll1ll1lllI,l11l11II11III) end end;


lllI1I1I1l1._gradients=lIIll1ll1lllI;
local l1III1IlI1l=lllI1I1I1l1._accentThemed;
if not l1III1IlI1l then 
l1III1IlI1l={};
for l11I11Il1,lIIllII1lIl1 in ipairs(lllI1I1I1l1._themed) do 
if (lIIllII1lIl1[3] == llllIlIIII1I("\43\27\109\86\133\0",131)) or (lIIllII1lIl1[3] == llllIlIIII1I("\204\58\133\63\118\64\69",38)) then 
table.insert(l1III1IlI1l,lIIllII1lIl1) end end;


lllI1I1I1l1._accentThemed=l1III1IlI1l end;

for l111llIIl,ll1I1I1II1 in ipairs(l1III1IlI1l) do 
if ll1I1I1II1[1].Parent then 
ll1I1I1II1[1][ll1I1I1II1[2]]=ll111lIllIll[ll1I1I1II1[3]] end end;


local l1III111II11=lllI1I1I1l1.Window;
if (l1III111II11 and l1III111II11.ActiveTab) and l1III111II11.ActiveTab._glyph then 
l1III111II11.ActiveTab._glyph[l1III111II11.ActiveTab._glyphProp]=ll111lIllIll.OnAccent end;

if (l1III111II11 and l1III111II11._settingsButton) and (l1III111II11.ActiveTab == l1III111II11._settingsTab) then 
l1III111II11._settingsButton.TextColor3=ll111lIllIll.Accent end end;







local l1I1ll1l11lI={success=l1IIllI11(61,220,151),info=l1IIllI11(90,180,255),warning=l1IIllI11(255,181,71),error=l1IIllI11(255,92,110)};






local l1ll1IlII={success=llllIlIIII1I("\8\60\87\7\39",61),error=llllIlIIII1I("\160",185),warning=llllIlIIII1I("\229",209),info=llllIlIIII1I("\243",115)};

function lllI1I1I1l1:Notify(ll1l1IllIllI) 
if type(ll1l1IllIllI) == llllIlIIII1I("\88\224\128\205\226\196",125) then 
ll1l1IllIllI={Content=ll1l1IllIllI} end;

ll1l1IllIllI=ll1l1IllIllI or {};
local l1lIl111llI1=lllI1I1I1l1.Window;
if ((not l1lIl111llI1) or (not l1lIl111llI1._notifyHolder)) or ((l1lIl111llI1.Settings and (l1lIl111llI1.Settings.notifications == false)) and (not ll1l1IllIllI.Force)) then 
return  end;


local lIlIIIll11=tostring(ll1l1IllIllI.Title) .. (llllIlIIII1I("\119",93) .. tostring(ll1l1IllIllI.Content));
local l1Il1lI11=os.clock();
if (l1lIl111llI1._lastNotify == lIlIIIll11) and ((l1Il1lI11 - (l1lIl111llI1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1lIl111llI1._lastNotify,l1lIl111llI1._lastNotifyAt=lIlIIIll11,l1Il1lI11;

local lIIlllll1ll={};
for llI1I11II,l1I1lllllIIII in ipairs(l1lIl111llI1._notifyCards or {}) do 
if l1I1lllllIIII.Parent then 
table.insert(lIIlllll1ll,l1I1lllllIIII) end end;


while (# lIIlllll1ll) >= 3 do 
table.remove(lIIlllll1ll,1):Destroy() end;

l1lIl111llI1._notifyCount=(l1lIl111llI1._notifyCount or 0) + 1;

if (l1lIl111llI1._phone and l1lIl111llI1._visible) and l1lIl111llI1._banner then 
l1lIl111llI1:_phoneBanner(ll1l1IllIllI);
return  end;

local ll1IlI11II1I=ll1l1IllIllI.Type or llllIlIIII1I("\25\13\109\80\142\7\191",131);
local lIIllI11lll=((ll1IlI11II1I == llllIlIIII1I("\123\95\105\58\182\239\153",105)) and lllI1I1I1l1.Theme.Accent) or (l1I1ll1l11lI[ll1IlI11II1I] or lllI1I1I1l1.Theme.Accent);
local lIIIIIIIl=l1lIl111llI1.Settings.notifyPos or llllIlIIII1I("\165\127\130",242);
local lIl1I1111l=((lIIIIIIIl == llllIlIIII1I("\34\37\120\1\34",42)) and UDim2.new(0,40,0,0)) or (((lIIIIIIIl == llllIlIIII1I("\130\179\251\141\201\169",154)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IlI1l1l1Il=lII11ll1(llllIlIIII1I("\180\217\151\237\132\209\166\138\158\126",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llllIlIIII1I("",22),AutoButtonColor=false,LayoutOrder=l1lIl111llI1._notifyCount,Parent=l1lIl111llI1._notifyHolder});








table.insert(lIIlllll1ll,l1IlI1l1l1Il);
l1lIl111llI1._notifyCards=lIIlllll1ll;
local lll111I1=lII11ll1(llllIlIIII1I("\235\235\196\143\210\143\205\190\123\126\150",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIl1I1111l,GroupTransparency=1,Parent=l1IlI1l1l1Il});






llI1I1ll1l1l(lll111I1,llllIlIIII1I("\244\181\154\70\213\116\91\125\53\177\217\135\194\229\215\119",68),llllIlIIII1I("\147\81\113\19\34\243\65\23\62\8",210));
l11lIl1ll1I1(lll111I1,14);
lll1llIlIIl(lll111I1);
ll11llllIl1I(lll111I1,12,14,10,0);
lI1II11llI(lll111I1,9);

local lIIlIIIll=lII11ll1(llllIlIIII1I("\112\96\108\145\139",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lll111I1});
local lI1lI111=lII11ll1(llllIlIIII1I("\13\87\11\149\219",108),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIllI11lll,BackgroundTransparency=0.82,Parent=lIIlIIIll});
l11lIl1ll1I1(lI1lI111,14);
local ll1Il1IIlI1I1=l1ll1IlII[ll1IlI11II1I] or llllIlIIII1I("\201\208\171\144\64",67);
if l1lI1lI1lllI[ll1Il1IIlI1I1] then 
lII11ll1(llllIlIIII1I("\154\17\181\129\219\161\230\170\195\188",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1lI1lI1lllI[ll1Il1IIlI1I1],ImageColor3=lIIllI11lll,Parent=lI1lI111}) else 









lII11ll1(llllIlIIII1I("\172\159\162\253\175\205\216\153\168",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1Il1IIlI1I1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIllI11lll,Parent=lI1lI111}) end;

local lIl1lIIlIIlI=(ll1l1IllIllI.Content ~= nil) and (ll1l1IllIllI.Content ~= llllIlIIII1I("",120));
local l1IIl1IIll=lII11ll1(llllIlIIII1I("\208\167\206\125\27",235),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl1lIIlIIlI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIlIIIll});






lI1II11llI(l1IIl1IIll,2);
llIlIlIIl1({Parent=l1IIl1IIll,Text=ll1l1IllIllI.Title or (l1lIl111llI1.Name or llllIlIIII1I("\6\5\41\109\102\46\68\9",41)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl1lIIlIIlI then 
llIlIlIIl1({Parent=l1IIl1IIll,Text=ll1l1IllIllI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llllIlIIII1I("\105\251\206\212\70\37\118",232),Order=2}) end;











local lIl11l1111=lII11ll1(llllIlIIII1I("\156\186\191\142\94",51),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lll111I1});
local llllIIlIll1Il=lII11ll1(llllIlIIII1I("\108\74\47\30\206",195),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIllI11lll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11l1111});








local lll111II=false;
local function l11l1I1111l11() 
if lll111II or (not l1IlI1l1l1Il.Parent) then 
return  end;

lll111II=true;
lllIl1lIl(lll111I1,l11III11II,{Position=lIl1I1111l,GroupTransparency=1});
task.delay(0.3,function() 
l1IlI1l1l1Il:Destroy() end) end;


l1IlI1l1l1Il.MouseButton1Click:Connect(l11l1I1111l11);

lllIl1lIl(lll111I1,l11III11II,{Position=UDim2.new(),GroupTransparency=0});
local l1llI1l11=ll1l1IllIllI.Duration or 3.5;
lllIl1lIl(llllIIlIll1Il,TweenInfo.new(l1llI1l11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1llI1l11,l11l1I1111l11) end;






local lIIIlI1IllII1={};
lIIIlI1IllII1.__index=lIIIlI1IllII1;
local lIl1lIl1I1={};
lIl1lIl1I1.__index=lIl1lIl1I1;
local l1llI1II1l={};
l1llI1II1l.__index=l1llI1II1l;



lllI1I1I1l1.IsTouch=lllI1I1I1l1.IsMobile;

function lllI1I1I1l1:CreateWindow(l111IIII11l11) 
l111IIII11l11=l111IIII11l11 or {};


if (type(l111IIII11l11.Whitelist) == llllIlIIII1I("\16\26\244\24\119",113)) and ((# l111IIII11l11.Whitelist) > 0) then 
local llllI1l1=false;
for l1lIlll11,ll1lIlIIII in ipairs(l111IIII11l11.Whitelist) do 
if ll1lIlIIII == lllI1111.UserId then 
llllI1l1=true end end;


if not llllI1l1 then 
error(llllIlIIII1I("\195\20\21\74\55\121\40\114\65\102\246\224\186\150\92\144\106\95\99\53\183\188\131\223\148\219\52\45\84\14\203\101\150",249),0) end end;




local l1111ll1lIlI1=(getgenv and getgenv()) or _G;
if l1111ll1lIlI1.Nocturne_Unload then 
pcall(l1111ll1lIlI1.Nocturne_Unload) end;

l1111ll1lIlI1.Nocturne_Unload=function() 
lllI1I1I1l1:Unload() end;


if l111IIII11l11.Theme and lllI1I1I1l1.Themes[l111IIII11l11.Theme] then 
lllI1I1I1l1.ThemeName=l111IIII11l11.Theme;
l1IlIll1I1I() end;


local l1lIIlIll1=setmetatable({},lIIIlI1IllII1);
lllI1I1I1l1.Window=l1lIIlIll1;
l1lIIlIll1.Name=l111IIII11l11.Name or llllIlIIII1I("\144\227\169\162\188\74\68\37",206);
l1lIIlIll1.Tag=l111IIII11l11.Tag or llllIlIIII1I("\22\34\17\1\243\196\179\251\65\249\173\154\170",63);
l1lIIlIll1.ConfigFolder=lllI1I1I1l1.Folder .. (llllIlIIII1I("\255",138) .. (l111IIII11l11.ConfigFolder or llllIlIIII1I("\214\66\13\32\11\79\4\89\58",247)));
l1lIIlIll1.ToggleKey=l111IIII11l11.ToggleKey or Enum.KeyCode.RightShift;
l1lIIlIll1.Tabs={};
l1lIIlIll1._index={};
l1lIIlIll1._allSections={};
l1lIIlIll1._visible=false;
l1lIIlIll1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llllIlIIII1I("\191\57\146\178",135),streamer=false,notifyPos=llllIlIIII1I("\255\170\250",140)};

local l1l11IIIIll=lI1111111I1Il();
local l11IIIl1IIlI=math.min(l111IIII11l11.Width or 640,l1l11IIIIll.X - 24);
local lIIlI11lllllI=math.min(l111IIII11l11.Height or 370,l1l11IIIIll.Y - 20);
local llIll1ll1IlI1=l11IIIl1IIlI < 560;
local lIlI1IIl;
l1lIIlIll1._railOnly=llIll1ll1IlI1;

local l11111I1111II=lII11ll1(llllIlIIII1I("\157\255\168\131\156\134\189\229\212",222),{Name=lI1I1II1ll11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l11111I1111II) end end);


l11111I1111II.Parent=l1IIl1I1();
l1lIIlIll1.Gui=l11111I1111II;
lllI1I1I1l1.Gui=l11111I1111II;


local llll1III1I=lII11ll1(llllIlIIII1I("\40\100\36\110\63\9\50\230\25\97\73",76),{Name=llllIlIIII1I("\188\236\164\252\177\141",204),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11IIIl1IIlI,0,lIIlI11lllllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lIIlIll1.Settings.opacity,Parent=l11111I1111II});









llI1I1ll1l1l(llll1III1I,llllIlIIII1I("\63\200\85\225\207\246\72\36\112\8\105\89\69\183\184\147",214),llllIlIIII1I("\242\237\188\194\113\6\77\123\79\164",234));
l11lIl1ll1I1(llll1III1I,16);
l1lIIlIll1._mainStroke=lll1llIlIIl(llll1III1I);
l1lIIlIll1.Main=llll1III1I;

local lIl11I1l1=lII11ll1(llllIlIIII1I("\24\94\11\27\12",78),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llll1III1I});






l11lIl1ll1I1(lIl11I1l1,16);
lII11ll1(llllIlIIII1I("\63\49\73\65\138\16\165\139\168\145",131),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl11I1l1});








l1lIIlIll1._sheen=lIl11I1l1;
l1lIIlIll1._scale=lII11ll1(llllIlIIII1I("\182\5\151\149\175\241\242",151),{Parent=llll1III1I});


local l1IllI1I11=lII11ll1(llllIlIIII1I("\192\66\121\122\151",255),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1III1I});






local l11IllIIl=lI111lll11I(l1IllI1I11,90);
l11IllIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lIIlIll1._glowGradient=l11IllIIl;



lIlI1IIl=(llIll1ll1IlI1 and 64) or 152;
local l1I1llllI11I=lII11ll1(llllIlIIII1I("\187\91\215\103\77",86),{Size=UDim2.new(0,lIlI1IIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llll1III1I});






llI1I1ll1l1l(l1I1llllI11I,llllIlIIII1I("\152\169\189\136\92\246\83\75\120\49\108\255\146\215\242\172",51),llllIlIIII1I("\153\177\202\246\41\245\94",35));
l11lIl1ll1I1(l1I1llllI11I,16);
llI1I1ll1l1l(lII11ll1(llllIlIIII1I("\28\58\63\14\222",179),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1llllI11I}),llllIlIIII1I("\79\184\5\177\255\198\152\244\160\248\153\137\149\135\136\163",166),llllIlIIII1I("\126\141\52\149\147\177",134));

for llI1lIllI,l1IIl11lI1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11llIl1Il=lII11ll1(llllIlIIII1I("\92\122\255\206\30",243),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1IIl11lI1l1[3]),Position=UDim2.new(0,l1IIl11lI1l1[1] + 40,1,(- 60) - (llI1lIllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1llllI11I});








local l11IIIIl1l=lI111lll11I(l11llIl1Il,0);
l11IIIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIl11lI1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llIIll1l1=lII11ll1(llllIlIIII1I("\101\254\101\91\107",87),{Size=UDim2.new(1,0,0,(llIll1ll1IlI1 and 64) or 78),BackgroundTransparency=1,Parent=l1I1llllI11I});
local lI1lIII1l1=lII11ll1(llllIlIIII1I("\152\222\139\155\140",206),{Size=UDim2.new(0,36,0,36),Position=(llIll1ll1IlI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llIIll1l1});






l11lIl1ll1I1(lI1lIII1l1,10);
lI111lll11I(lI1lIII1l1,45);
llIlIlIIl1({Parent=lI1lIII1l1,Text=l111IIII11l11.Logo or string.sub(l1lIIlIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllIlIIII1I("\133\182\239\240\40\241\66\122",35)}).Rotation=6;








local l1Il11l1=lII11ll1(llllIlIIII1I("\120\62\107\59\44",46),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIll1ll1IlI1,Parent=llIIll1l1});






local ll1IIl1l11I=llIlIlIIl1({Parent=l1Il11l1,Text=string.upper(l1lIIlIll1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1IIl1l11I.TextScaled=true;
lII11ll1(llllIlIIII1I("\123\117\46\35\33\252\201\153\167\108\21\133\166\151\243\131\223\165\228\162",62),{MaxTextSize=15,Parent=ll1IIl1l11I});
llIlIlIIl1({Parent=l1Il11l1,Text=l1lIIlIll1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llllIlIIII1I("\59\11\93\102\181\16",147)});
lIlIl1ll1(llIIll1l1,llll1III1I,function() 
l1lIIlIll1:_clampToScreen() end);


local l1lIl1lllI1=(llIll1ll1IlI1 and 0) or 46;
local lI11lI1lIlII=lII11ll1(llllIlIIII1I("\233\228\53\135\76\126\91\31\108\50\96\37\1\230",37),{Size=UDim2.new(1,- 1,1,- ((llIIll1l1.Size.Y.Offset + l1lIl1lllI1) + 6)),Position=UDim2.new(0,0,0,llIIll1l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1llllI11I});









lI1II11llI(lI11lI1lIlII,5);
ll11llllIl1I(lI11lI1lIlII,10,10,4,8);
l1lIIlIll1._tabList=lI11lI1lIlII;


if not llIll1ll1IlI1 then 
local lllI1llIlII11=lII11ll1(llllIlIIII1I("\133\30\197\251\203",183),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1llllI11I});




llI1I1ll1l1l(lllI1llIlII11,llllIlIIII1I("\20\97\75\44\197\210\169\190\125\216\87\73\146\194\181\187",47),llllIlIIII1I("\63\78\123\66\182",15));
l11lIl1ll1I1(lllI1llIlII11,10);
lll1llIlIIl(lllI1llIlII11);
local lIlIlIlI1II=lII11ll1(llllIlIIII1I("\128\214\136\80\231",52),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1llIlII11});
l11lIl1ll1I1(lIlIlIlI1II,4);
lI111lll11I(lIlIlIlI1II);
l1lIIlIll1._statusText=llIlIlIIl1({Parent=lllI1llIlII11,Text=llllIlIIII1I("\153\209\179\224\213\237",157),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllIlIIII1I("\115\137\205\141\227\156\230",122),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1Il1I1lI1lll=lII11ll1(llllIlIIII1I("\60\188\141\173\134",168),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllI1llIlII11});
l11lIl1ll1I1(l1Il1I1lI1lll,4);
lI111lll11I(l1Il1I1lI1lll) end;



local ll11IIlIIllI=lII11ll1(llllIlIIII1I("\16\114\73\42\199",47),{Size=UDim2.new(1,- lIlI1IIl,0,56),Position=UDim2.new(0,lIlI1IIl,0,0),BackgroundTransparency=1,Parent=llll1III1I});
local lIlII1Il1=lII11ll1(llllIlIIII1I("\140\12\29\61\118",24),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll11IIlIIllI});




llI1I1ll1l1l(lIlII1Il1,llllIlIIII1I("\196\81\123\124\149\162\217\238\45\136\103\121\66\18\69\75",255),llllIlIIII1I("\243\233\52\141\84",37));
l11lIl1ll1I1(lIlII1Il1,19);
lll1llIlIIl(lIlII1Il1);
lI11IIIl1(lIlII1Il1,llllIlIIII1I("\71\78\167\182\193\135",33),14,llllIlIIII1I("\72\96\56\124\11\50\17",60)).Position=UDim2.new(0,14,0.5,- 10);
local lIll111l1III=lII11ll1(llllIlIIII1I("\80\126\142\160\240\240\55",17),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llllIlIIII1I("",173),PlaceholderText=llllIlIIII1I("\85\213\249\229\17\56",127),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlII1Il1});











llI1I1ll1l1l(lIll111l1III,llllIlIIII1I("\156\143\178\237\208\179\198\131\134\216",169),llllIlIIII1I("\30\61\86\103",163));
llI1I1ll1l1l(lIll111l1III,llllIlIIII1I("\211\64\5\53\11\85\24\84\50\101\90\4\205\204\169\185\32",247),llllIlIIII1I("\0\236\82\255\60",230));
l1lIIlIll1._search=lIll111l1III;
l1lIIlIll1._searchBox=lIlII1Il1;

local function ll1I1Il1(l1Il111Ill,llll1l1l11,llIlI1IIII1l,lIlI11Il1II1l) 
local l1111Il111l=lII11ll1(llllIlIIII1I("\82\71\69\216\252\185\133\97\213\96",48),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llll1l1l11,0.5,- 18),BackgroundTransparency=1,Text=l1Il111Ill,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll11IIlIIllI});









llI1I1ll1l1l(l1111Il111l,llllIlIIII1I("\244\148\236\155\249\170\143\138\132\156\205\220\7\155\62\93",203),llllIlIIII1I("\43\15\40\111\2\79\95\52\43\45\211\230",25));
llI1I1ll1l1l(l1111Il111l,llllIlIIII1I("\30\61\86\103\136\123\192\225\212\246",163),llllIlIIII1I("\215\238\20\0\87\103\187",145));
l11lIl1ll1I1(l1111Il111l,10);
l1111Il111l.MouseEnter:Connect(function() 
lllIl1lIl(l1111Il111l,lII1lIl1I1ll1,{BackgroundTransparency=0}) end);

l1111Il111l.MouseLeave:Connect(function() 
lllIl1lIl(l1111Il111l,lII1lIl1I1ll1,{BackgroundTransparency=1}) end);

l1111Il111l.MouseButton1Click:Connect(llIlI1IIII1l);
l1111Il111l.Name=lIlI11Il1II1l;
return l1111Il111l end;

ll1I1Il1(llllIlIIII1I("\89\100\17",237),- 88,function() 
l1lIIlIll1:SetVisible(false) end,llllIlIIII1I("\197\195\228\176\62\117\16\73",233));

ll1I1Il1(llllIlIIII1I("\71\12",145),- 46,function() 
l1lIIlIll1:Confirm(llllIlIIII1I("\64\126\133\160\192\240\54\176\92\98\79\89\116\41\67\115",17),llllIlIIII1I("\158\130\101\214\99\2\103\215\190\246\155\180\218\214\63\56\47\21\194\40\239\212\244\241\202\122\22\4\126\70\163\179\220\242\68\184\68\106\71\97\86\1\108\193\178",85),llllIlIIII1I("\156\255\201\157\241\163\227",185),function() 
lllI1I1I1l1:Unload() end) end,llllIlIIII1I("\142\146\100\204\98\77\123",85));



lIlIl1ll1(ll11IIlIIllI,llll1III1I,function() 
l1lIIlIll1:_clampToScreen() end);



local lllIII1ll=lII11ll1(llllIlIIII1I("\0\16\28\1\27",112),{Size=UDim2.new(1,- lIlI1IIl,1,- 56),Position=UDim2.new(0,lIlI1IIl,0,56),BackgroundTransparency=1,Parent=llll1III1I});





l1lIIlIll1._content=lllIII1ll;
l1lIIlIll1._pageTitle=llIlIlIIl1({Parent=lllIII1ll,Text=llllIlIIII1I("",110),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lIIlIll1._pageHint=llIlIlIIl1({Parent=lllIII1ll,Text=llllIlIIII1I("",193),TextSize=11,Font=Enum.Font.Gotham,Color=llllIlIIII1I("\179\201\141\205\163\220\166",186),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIIl1ll11l1ll=lII11ll1(llllIlIIII1I("\185\61\110\95\31\97\27\126\33\36\15\13\19\105",56),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lllIII1ll});










llI1I1ll1l1l(lIIl1ll11l1ll,llllIlIIII1I("\21\71\27\210\110\218\198\249\185\236\135\25\89\127\86\155\186\219\235\126",180),llllIlIIII1I("\245\225\33",37));
lI1II11llI(lIIl1ll11l1ll,6);
ll11llllIl1I(lIIl1ll11l1ll,12,14,4,14);
l1lIIlIll1._results=lIIl1ll11l1ll;

lIll111l1III:GetPropertyChangedSignal(llllIlIIII1I("\10\73\18\2",78)):Connect(function() 
l1lIIlIll1:_runSearch(lIll111l1III.Text) end);



local lll1111l=lII11ll1(llllIlIIII1I("\234\169\242\162\139\77\94\52\34\247",174),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llllIlIIII1I("\65\155\38",215),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llll1III1I});









llI1I1ll1l1l(lll1111l,llllIlIIII1I("\160\142\126\112\33\192\19\175\10\73",225),llllIlIIII1I("\169\142\98\145\246",241));
do 
local lI1IIl11IIl,l111Il11Ill1l,llI111Il1I1I;
lll1111l.InputBegan:Connect(function(l11lII1IIlI1) 
if l1ll1I1I(l11lII1IIlI1) then 
lI1IIl11IIl,l111Il11Ill1l,llI111Il1I1I=true,l11lII1IIlI1.Position,llll1III1I.AbsoluteSize / l1lIIlIll1._scale.Scale end end);


l111l11ll(lI1I1l1III11.InputEnded:Connect(function(llllIl11II) 
if l1ll1I1I(llllIl11II) and lI1IIl11IIl then 
lI1IIl11IIl=false;
l1lIIlIll1:_clampToScreen() end end));


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(lI111l1I1) 
if lI1IIl11IIl and ll1111IIl1ll(lI111l1I1) then 
local l1I1IlIll1=lI1111111I1Il();
local lIll11Il1=lI111l1I1.Position - l111Il11Ill1l;
local llIlIll1I=math.clamp(llI111Il1I1I.X + (lIll11Il1.X * 2),420,l1I1IlIll1.X - 8);
local lIIlllllI=math.clamp(llI111Il1I1I.Y + (lIll11Il1.Y * 2),280,l1I1IlIll1.Y - 8);
llll1III1I.Size=UDim2.new(0,llIlIll1I,0,lIIlllllI) end end)) end;





do 
local l1llI1II=lllI1Il1lIII and lllI1I1I1l1:ReadJSON(l1lIIlIll1.ConfigFolder .. llllIlIIII1I("\89\51\56\200\193\143\160\115\207\48\182\131\220\163",64));
local lIlIl1II=((type(l1llI1II) == llllIlIIII1I("\46\143\174\140\230",136)) and (type(l1llI1II.flags) == llllIlIIII1I("\242\81\122\123\151",255))) and (l1llI1II.flags.ui_phoneLayout == true);
if (l111IIII11l11.Phone ~= false) and lIlIl1II then 
l1lIIlIll1:_buildPhone({ll11IIlIIllI,l1I1llllI11I,l1IllI1I11,lIl11I1l1,lll1111l}) end end;




local lI1IIl1I=lII11ll1(llllIlIIII1I("\62\187\228\196\177\248\134\228\169\140",184),{Name=llllIlIIII1I("\148\244\135\250\254\198\42\56\53\9",141),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llllIlIIII1I("",49),AutoButtonColor=false,Visible=false,Parent=l11111I1111II});









llI1I1ll1l1l(lI1IIl1I,llllIlIIII1I("\212\211\206\55\41\46\14\208\100\218\255\255\191\194\96\67",160),llllIlIIII1I("\246\202\37\47\69\29\208\117\214\222",161));
l11lIl1ll1I1(lI1IIl1I,16);
local lIl1l1lllIl=lII11ll1(llllIlIIII1I("\123\117\41\50\43\231\241\149",62),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1IIl1I});
lI111lll11I(lIl1l1lllIl,45);
local ll1l1IlIl1ll=llIlIlIIl1({Parent=lI1IIl1I,Text=l111IIII11l11.Logo or string.sub(l1lIIlIll1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1l1IlIl1ll.TextColor3=Color3.new(1,1,1);
lI111lll11I(ll1l1IlIl1ll,45);
local lIlIIII1Il=lII11ll1(llllIlIIII1I("\30\125\1\103\77\47\203",29),{Parent=lI1IIl1I});
lIlIl1ll1(lI1IIl1I,lI1IIl1I,function(l1II1l11l1) 
if not l1II1l11l1 then 
l1I11IlI(lIlIIII1Il);
l1lIIlIll1:SetVisible(true);
return  end;

l1lIIlIll1:_snapFloat() end);

l1lIIlIll1._float=lI1IIl1I;
l1lIIlIll1._floatText=ll1l1IlIl1ll;
if l1lIIlIll1._phone then 

l1lIIlIll1._edgeTab=true;
lI1IIl1I.Size=UDim2.new(0,40,0,56);
lI1IIl1I.BackgroundTransparency=1;
lIl1l1lllIl.Enabled=false;
local ll1l11IlIl=lI1IIl1I:FindFirstChildOfClass(llllIlIIII1I("\180\73\65\7\39\31\187\0",226));
if ll1l11IlIl then 
ll1l11IlIl.CornerRadius=UDim.new(0,12) end;

local llI1Il1Ill1=lII11ll1(llllIlIIII1I("\208\178\137\106\135",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1IIl1I});
lII11ll1(llllIlIIII1I("\223\119\127\127\33\67\247\130",88),{CornerRadius=UDim.new(0,12),Parent=llI1Il1Ill1});
lII11ll1(llllIlIIII1I("\150\37\227\228\207\153\222\157\248\180",183),{Color=ColorSequence.new(l1IIllI11(70,71,80),l1IIllI11(46,48,80)),Rotation=90,Parent=llI1Il1Ill1});
for l11IIIlI,l1llll1I in ipairs(ll1l1IlIl1ll:GetChildren()) do 
if l1llll1I:IsA(llllIlIIII1I("\67\61\30\255\179\2\61\13\85\1",228)) then 
l1llll1I.Enabled=false end end;


ll1l1IlIl1ll.Text=llllIlIIII1I("\17\220\77",135);
ll1l1IlIl1ll.Font=Enum.Font.GothamBold;
ll1l1IlIl1ll.TextSize=28;
ll1l1IlIl1ll.TextColor3=l1IIllI11(206,206,230);
ll1l1IlIl1ll.Size=UDim2.new(0,26,1,0) end;


local l1ll1lllII1l=lII11ll1(llllIlIIII1I("\236\229\86\245\85",53),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1IIl1I});








l11lIl1ll1I1(l1ll1lllII1l,10);
lI111lll11I(l1ll1lllII1l,45);
l1lIIlIll1._floatBadge=l1ll1lllII1l;
l1lIIlIll1._floatBadgeText=llIlIlIIl1({Parent=l1ll1lllII1l,Text=llllIlIIII1I("",182),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllIlIIII1I("\78\142\163\235\214\52\144\38",2),ZIndex=4});


local lIII1l1I11l=lII11ll1(llllIlIIII1I("\124\252\205\237\70",232),{Size=UDim2.new(0,math.min(300,l1l11IIIIll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l11111I1111II});




lI1II11llI(lIII1l1I11l,8);
l1lIIlIll1._notifyHolder=lIII1l1I11l;
l1lIIlIll1:SetNotifyPosition(l1lIIlIll1.Settings.notifyPos);


l111l11ll(lI1I1l1III11.InputBegan:Connect(function(ll1lI1l1,lllI1111l) 
if lllI1111l or lI1I1l1III11:GetFocusedTextBox() then 
return  end;

if ll1lI1l1.KeyCode == l1lIIlIll1.ToggleKey then 
l1lIIlIll1:SetVisible(not l1lIIlIll1._visible) end end));




if l111IIII11l11.Splash ~= false then 
l1lIIlIll1:_splash(l111IIII11l11.SplashText or llllIlIIII1I("\196\197\235\189\58\114\13\12\82\78\167\176\215\157\90\243",233)) else 

l1lIIlIll1:SetVisible(true) end;


return l1lIIlIll1 end;


function lIIIlI1IllII1:_splash(lIl1lIl1) 
local ll1I11II1=Color3.new(1,1,1);
local llIl11ll1lII=lII11ll1(llllIlIIII1I("\98\161\172\222\244\66\217\64\111\105\63",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1I1ll1l1l(llIl11ll1lII,llllIlIIII1I("\9\68\9\147\217\232\250\1\56\80\90\162\126\201\230\155",108),llllIlIIII1I("\184\137\221\232\60\150\51\107\88\17",19));
l11lIl1ll1I1(llIl11ll1lII,20);
lll1llIlIIl(llIl11ll1lII);
local lII1IllII=lII11ll1(llllIlIIII1I("\148\105\113\43\20\253\91",194),{Scale=0.9,Parent=llIl11ll1lII});


local l111ll111=lII11ll1(llllIlIIII1I("\220\250\127\78\158",115),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll1I11II1,BorderSizePixel=0,Parent=llIl11ll1lII});
local llll1l1l1=lI111lll11I(l111ll111,90);
llll1l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII11I111II1=lII11ll1(llllIlIIII1I("\128\130\185\186\87",191),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl11ll1lII});
local lI11I1IIl1Ill=lII11ll1(llllIlIIII1I("\160\247\158\205\171",155),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII11I111II1});
l11lIl1ll1I1(lI11I1IIl1Ill,20);
local l1llIIl1=lII11ll1(llllIlIIII1I("\255\222\100\236\66\109\73\36",53),{Thickness=2.5,Color=ll1I11II1,Parent=lI11I1IIl1Ill});
local l1IIllIlI=lII11ll1(llllIlIIII1I("\238\173\197\70\125\119\151\137\212\243",237),{Color=ColorSequence.new(lllI1I1I1l1.Theme.Accent,lllI1I1I1l1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1llIIl1});




local lll111llI1=lII11ll1(llllIlIIII1I("\171\75\231\87\93",70),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1I11II1,Parent=lII11I111II1});
l11lIl1ll1I1(lll111llI1,14);
lI111lll11I(lll111llI1,45);
llIlIlIIl1({Parent=lll111llI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllIlIIII1I("\21\9\230\107\227\215\252\165",197)});

llIlIlIIl1({Parent=llIl11ll1lII,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIlIlIIl1({Parent=llIl11ll1lII,Text=lIl1lIl1,Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\8\113\0\64\89\75\170",13),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lllIIIlI=llIlIlIIl1({Parent=llIl11ll1lII,Text=llllIlIIII1I("\142\125\55\152\188\141\233\150",118),Font=Enum.Font.GothamBold,TextSize=11,Color=llllIlIIII1I("\155\159\168\205\246\164\222",169),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI111IIIll=llIlIlIIl1({Parent=llIl11ll1lII,Text=llllIlIIII1I("\195\121",135),Font=Enum.Font.GothamBold,TextSize=11,Color=llllIlIIII1I("\183\214\172\213\176\236",139),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1IIllIl1=lII11ll1(llllIlIIII1I("\12\140\157\189\246",152),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl11ll1lII});
llI1I1ll1l1l(lI1IIllIl1,llllIlIIII1I("\202\203\233\178\52\110\5\89\90\79\133\171\206\128\77\179",233),llllIlIIII1I("\33\154\220",126));
l11lIl1ll1I1(lI1IIllIl1,3);
local ll1l1IlIl1II=lII11ll1(llllIlIIII1I("\238\248\203\148\214",201),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1I11II1,Parent=lI1IIllIl1});
l11lIl1ll1I1(ll1l1IlIl1II,3);
lI111lll11I(ll1l1IlIl1II);
llIlIlIIl1({Parent=llIl11ll1lII,Text=llllIlIIII1I("\96",111) .. lllI1I1I1l1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llllIlIIII1I("\158\9\160\131\218",167),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lllIIIlI;

lllIl1lIl(llIl11ll1lII,l11III11II,{GroupTransparency=0});
lllIl1lIl(lII1IllII,lll1lIIll1,{Scale=1});
local lIl1IIIIlll1=1.6;
local ll11llll1l1ll={llllIlIIII1I("\28\3\94\45\95\58\101\14\53\200\199\165\144",10),llllIlIIII1I("\162\201\134\245\162\205\188\153\209\100\147\250\214",186),llllIlIIII1I("\23\186\251\140\199\228\194\100\32\65\8\201\119\196\225\235",124),llllIlIIII1I("\8\2\212\124\239\192\251\191\204\52\11\75\121\81\238\175\207\227\67\241\94\101\81",197),llllIlIIII1I("\20\0\126\36\87",59)};
local lIIIlII1ll=os.clock();
local llIIl1l1I=l111l11ll(lll11lllI1I.RenderStepped:Connect(function(ll1IlIII1I) 
l1IIllIlI.Rotation=(l1IIllIlI.Rotation + (ll1IlIII1I * 220)) % 360;
local lll1111lIlI11=math.clamp((os.clock() - lIIIlII1ll) / lIl1IIIIlll1,0,1);
local l1IIll1lII=1 - ((1 - lll1111lIlI11) ^ 2);
ll1l1IlIl1II.Size=UDim2.new(l1IIll1lII,0,1,0);
lI111IIIll.Text=math.floor(l1IIll1lII * 100) .. llllIlIIII1I("\145",161);
if not self._statusSet then 
lllIIIlI.Text=ll11llll1l1ll[math.min(# ll11llll1l1ll,math.floor(lll1111lIlI11 * ((# ll11llll1l1ll) - 1)) + 1)] end end));


task.delay(lIl1IIIIlll1 + 0.1,function() 
llIIl1l1I:Disconnect();
lllIIIlI.Text,lI111IIIll.Text=llllIlIIII1I("\227\53\83\60\28",178),llllIlIIII1I("\170\244\146\241",205);
ll1l1IlIl1II.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllIl1lIl(llIl11ll1lII,lII1lIl1I1ll1,{GroupTransparency=1});
lllIl1lIl(lII1IllII,lII1lIl1I1ll1,{Scale=1.05});
task.wait(0.18);
llIl11ll1lII:Destroy();
self._splashStatus=nil;
if lllI1I1I1l1.Window == self then 
self:SetVisible(true) end end) end;




function lIIIlI1IllII1:SetStatus(l11IIl11l1lll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11IIl11l1lll end;

if self._statusText then 
self._statusText.Text=l11IIl11l1lll end end;



function lIIIlI1IllII1:SetVisible(ll1II1llIlll) 
self._visible=ll1II1llIlll;
if not ll1II1llIlll then 
self:ClosePanel() end;

if ll1II1llIlll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllIl1lIl(self.Main,l11III11II,{GroupTransparency=0});
lllIl1lIl(self._scale,lll1lIIll1,{Scale=self.Settings.scale}) else 

lllIl1lIl(self.Main,lII1lIl1I1ll1,{GroupTransparency=1});
lllIl1lIl(self._scale,lII1lIl1I1ll1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIIlI1IllII1:_snapFloat(l1I11111ll1I) 
local l1Illl1I1l=self._float;
local l11I1IIIIlI=lI1111111I1Il();

local lIll1lllll1=(l1Illl1I1l.Position.X.Scale * l11I1IIIIlI.X) + l1Illl1I1l.Position.X.Offset;
local lIl1lIIlI1I=(l1Illl1I1l.Position.Y.Scale * l11I1IIIIlI.Y) + l1Illl1I1l.Position.Y.Offset;
local l11l1lIlI,lIl111II11I11=l1Illl1I1l.Size.X.Offset,l1Illl1I1l.Size.Y.Offset;
if self._edgeTab then 

local l11I1llllI11,lIIl1I11I1II=lIll1lllll1 + (l11l1lIlI / 2),lIl1lIIlI1I + (lIl111II11I11 / 2);
local ll1I1ll1II1lI=self.Settings.buttonSide;
local l11lII1I=(((ll1I1ll1II1lI == llllIlIIII1I("\175\41\162\130",151)) or (ll1I1ll1II1lI == llllIlIIII1I("\129\21\179\142\202",167))) or (ll1I1ll1II1lI == llllIlIIII1I("\53\239\242",98))) or (ll1I1ll1II1lI == llllIlIIII1I("\193\67\16\34\1\80",247));
if (not l1I11111ll1I) or (not l11lII1I) then 
local l1I11ll1lI11I,l1lI11I1IIlI,l1l11III,lIIIlllI1l=l11I1llllI11,l11I1IIIIlI.X - l11I1llllI11,lIIl1I11I1II,l11I1IIIIlI.Y - lIIl1I11I1II;
local llIll1ll1I111=math.min(l1I11ll1lI11I,l1lI11I1IIlI,l1l11III,lIIIlllI1l);
ll1I1ll1II1lI=((llIll1ll1I111 == l1I11ll1lI11I) and llllIlIIII1I("\214\75\106\84",72)) or (((llIll1ll1I111 == l1lI11I1IIlI) and llllIlIIII1I("\148\139\154\132\138",240)) or (((llIll1ll1I111 == l1l11III) and llllIlIIII1I("\111\26\74",28)) or llllIlIIII1I("\132\203\157\73\237\91",52)));
self.Settings.buttonSide=ll1I1ll1II1lI end;

local l1ll1I1IlI=(ll1I1ll1II1lI == llllIlIIII1I("\47\169\34\2",23)) or (ll1I1ll1II1lI == llllIlIIII1I("\152\23\27\56\103",24));
local lllllIIIIII,ll111II1lII=(l1ll1I1IlI and 40) or 56,(l1ll1I1IlI and 56) or 40;
local lI1111lI,lll1lIlIl;
if ll1I1ll1II1lI == llllIlIIII1I("\74\71\91\216",48) then 
lI1111lI,lll1lIlIl=- (lllllIIIIII - 26),math.clamp(lIIl1I11I1II - (ll111II1lII / 2),12,(l11I1IIIIlI.Y - ll111II1lII) - 12) elseif ll1I1ll1II1lI == llllIlIIII1I("\36\92\40\88\42",11) then 

lI1111lI,lll1lIlIl=l11I1IIIIlI.X - 26,math.clamp(lIIl1I11I1II - (ll111II1lII / 2),12,(l11I1IIIIlI.Y - ll111II1lII) - 12) elseif ll1I1ll1II1lI == llllIlIIII1I("\222\247\158",99) then 

lI1111lI,lll1lIlIl=math.clamp(l11I1llllI11 - (lllllIIIIII / 2),12,(l11I1IIIIlI.X - lllllIIIIII) - 12),- (ll111II1lII - 26) else 

lI1111lI,lll1lIlIl=math.clamp(l11I1llllI11 - (lllllIIIIII / 2),12,(l11I1IIIIlI.X - lllllIIIIII) - 12),l11I1IIIIlI.Y - 26 end;

local lIIl1I1lIl=self._floatText;
if l1ll1I1IlI then 
lIIl1I1lIl.Text=((ll1I1ll1II1lI == llllIlIIII1I("\205\5\4\124",130)) and llllIlIIII1I("\138\202\208",9)) or llllIlIIII1I("\8\120\55",3);
lIIl1I1lIl.Rotation=0;
lIIl1I1lIl.Size=UDim2.new(0,26,1,0);
lIIl1I1lIl.Position=((ll1I1ll1II1lI == llllIlIIII1I("\246\107\74\116",104)) and UDim2.new(0,lllllIIIIII - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIl1I1lIl.Text=llllIlIIII1I("\100\176\161",255);
lIIl1I1lIl.Rotation=((ll1I1ll1II1lI == llllIlIIII1I("\74\3\90",14)) and (- 90)) or 90;
lIIl1I1lIl.Size=UDim2.new(1,0,0,26);
lIIl1I1lIl.Position=((ll1I1ll1II1lI == llllIlIIII1I("\46\40\247",229)) and UDim2.new(0,0,0,ll111II1lII - 26)) or UDim2.new(0,0,0,0) end;

lllIl1lIl(l1Illl1I1l,(l1I11111ll1I and l111lI11) or lll1lIIll1,{Position=UDim2.new(0,lI1111lI,0,lll1lIlIl),Size=UDim2.new(0,lllllIIIIII,0,ll111II1lII)});
return  end;

local l111II1IIl=math.clamp(lIl1lIIlI1I,12,l11I1IIIIlI.Y - (lIl111II11I11 + 12));
local ll1lll11=self.Settings.buttonSide;
if not l1I11111ll1I then 
ll1lll11=(((lIll1lllll1 + (l11l1lIlI / 2)) < (l11I1IIIIlI.X / 2)) and llllIlIIII1I("\54\13\88\119",147)) or llllIlIIII1I("\84\204\184\232\154",123);
self.Settings.buttonSide=ll1lll11 end;

local llllI1Ill=((ll1lll11 == llllIlIIII1I("\135\192\140\12",236)) and 16) or (l11I1IIIIlI.X - (l11l1lIlI + 16));
lllIl1lIl(l1Illl1I1l,(l1I11111ll1I and l111lI11) or lll1lIIll1,{Position=UDim2.new(0,llllI1Ill,0,l111II1IIl)}) end;


function lIIIlI1IllII1:_applyBlur() 
local ll1l11II=workspace.CurrentCamera;
if not ll1l11II then 
return  end;

local lIlIII1lI=(self.Settings.blur and self._visible) and (lllI1I1I1l1.Window == self);
if lIlIII1lI then 
if not (self._blur and self._blur.Parent) then 
self._blur=lII11ll1(llllIlIIII1I("\210\192\138\251\179\242\164\139\98\148",202),{Name=llllIlIIII1I("\58\4\229\240\151\93\145\37\186\150\175\251",97),Size=0,Parent=ll1l11II}) end;

lllIl1lIl(self._blur,l11III11II,{Size=14}) elseif self._blur then 

local l1I1ll111l1=self._blur;
self._blur=nil;
lllIl1lIl(l1I1ll111l1,lII1lIl1I1ll1,{Size=0});
task.delay(0.2,function() 
l1I1ll111l1:Destroy() end) end end;




function lIIIlI1IllII1:SetOpacity(l1llII1IlI) 
self.Settings.opacity=l1llII1IlI;
self:_applyGlass() end;



function lIIIlI1IllII1:_clampToScreen() 
local l1lII11ll=self.Main;
local l1lII1llIll11=lI1111111I1Il();
local lI1IllII1=l1lII11ll.AbsoluteSize;
local llllIl111=lI1IllII1 / 2;

local lllIllIIlIllI=l1lII11ll.Position;
local lI1I11Ill=(lllIllIIlIllI.X.Scale * l1lII1llIll11.X) + lllIllIIlIllI.X.Offset;
local lll1I1l1Il=(lllIllIIlIllI.Y.Scale * l1lII1llIll11.Y) + lllIllIIlIllI.Y.Offset;
local ll1IllllIll1=math.clamp(lI1I11Ill,math.min(llllIl111.X + 6,l1lII1llIll11.X / 2),math.max((l1lII1llIll11.X - llllIl111.X) - 6,l1lII1llIll11.X / 2));
local ll111I11I=math.clamp(lll1I1l1Il,math.min(llllIl111.Y + 6,l1lII1llIll11.Y / 2),math.max((l1lII1llIll11.Y - llllIl111.Y) - 6,l1lII1llIll11.Y / 2));
if (((math.abs(ll1IllllIll1 - lI1I11Ill) > 0.5) or (math.abs(ll111I11I - lll1I1l1Il) > 0.5)) or (lllIllIIlIllI.X.Scale ~= 0)) or (lllIllIIlIllI.Y.Scale ~= 0) then 
lllIl1lIl(l1lII11ll,l11III11II,{Position=UDim2.new(0,ll1IllllIll1,0,ll111I11I)}) end end;




function lIIIlI1IllII1:_applyGlass() 
local lIl1Il1Il1I1=lllI1I1I1l1.GlassOn;
local lIlIl1Ill=self.Settings.opacity or 0.97;
local lIlIl1ll=(lIl1Il1Il1I1 and (1 - (lIlIl1Ill * (1 - (0.5 * lllI1I1I1l1.GlassStrength))))) or (1 - lIlIl1Ill);
self.Main.BackgroundTransparency=lIlIl1ll;
if self._sheen then 
self._sheen.Visible=lIl1Il1Il1I1 end;

if self._mainStroke then 
if lIl1Il1Il1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllI1I1I1l1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll11I111l1I={};
for lIl1lII1Il1Il,lIll1Il11I1l1 in ipairs(lllI1I1I1l1._glass) do 
local lIll1llIIl,lll1ll1ll1I=lIll1Il11I1l1[1],lIll1Il11I1l1[2];
if lIll1llIIl.Parent then 
table.insert(ll11I111l1I,lIll1Il11I1l1);
local lII1IlIlII1=lIll1llIIl:GetAttribute(llllIlIIII1I("\248\143\171\165\99\115\3",207)) or 0;
if (lIll1llIIl.BackgroundTransparency < 0.99) or (lII1IlIlII1 < 0.99) then 
lIll1llIIl.BackgroundTransparency=ll111l11(lII1IlIlII1,lll1ll1ll1I) end end end;



lllI1I1I1l1._glass=ll11I111l1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIIlI1IllII1:SetGlass(llll1IlII,llIll11I1l) 
lllI1I1I1l1.GlassOn=llll1IlII == true;
if llIll11I1l then 
lllI1I1I1l1.GlassStrength=math.clamp(llIll11I1l,0,1) end;

self:_applyGlass() end;


function lIIIlI1IllII1:SetScale(lllIIl111) 
self.Settings.scale=lllIIl111;
if self._visible then 
lllIl1lIl(self._scale,l11III11II,{Scale=lllIIl111}) end end;



function lIIIlI1IllII1:SetBlur(lIl1lI1111) 
self.Settings.blur=lIl1lI1111;
self:_applyBlur() end;


function lIIIlI1IllII1:SetButtonSide(lll1lI111I) 
self.Settings.buttonSide=lll1lI111I;
self:_snapFloat(true) end;


function lIIIlI1IllII1:SetNotifyPosition(lI1ll1lIIl) 
lI1ll1lIIl=(((lI1ll1lIIl == llllIlIIII1I("\4\93\126\165\102",164)) or (lI1ll1lIIl == llllIlIIII1I("\218\53\14\93\44\97",249))) and lI1ll1lIIl) or llllIlIIII1I("\208\244\6",145);
self.Settings.notifyPos=lI1ll1lIIl;
local l1I1I1II=self._notifyHolder;
if not l1I1I1II then 
return  end;

local llI11II1=l1I1I1II:FindFirstChildOfClass(llllIlIIII1I("\228\25\126\49\22\213\66\227\201\227\170\221",178));
if lI1ll1lIIl == llllIlIIII1I("\18\53\104\17\82",26) then 
l1I1I1II.AnchorPoint,l1I1I1II.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1ll1lIIl == llllIlIIII1I("\140\243\174\146\150\133",222) then 

l1I1I1II.AnchorPoint,l1I1I1II.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1I1I1II.AnchorPoint,l1I1I1II.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llI11II1 then 
llI11II1.VerticalAlignment=((lI1ll1lIIl == llllIlIIII1I("\57\90\14\124\33\7",92)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIIlI1IllII1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllI1I1I1l1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllI1I1I1l1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlIIlllI=self._settingsButton;
if lIlIIlllI then 
local lIl1lll11IlI=self.ActiveTab == self._settingsTab;
lIlIIlllI.TextColor3=(lIl1lll11IlI and lllI1I1I1l1.Theme.Accent) or lllI1I1I1l1.Theme.SubText;
lIlIIlllI.BackgroundTransparency=(lIl1lll11IlI and 0) or 1 end end;




function lIIIlI1IllII1:Confirm(l1lI1ll1I,l1llI1ll1I,ll1Il1I11,lIIlIIIIl1) 
if self._confirm then 
self._confirm:Destroy() end;

local lI1l11lII11ll=lII11ll1(llllIlIIII1I("\111\1\122\192\222\230\10\24\85\105",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llllIlIIII1I("",115),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI1l11lII11ll;
lllIl1lIl(lI1l11lII11ll,lII1lIl1I1ll1,{BackgroundTransparency=0.4});
local lllllllllI=lII11ll1(llllIlIIII1I("\103\178\163\197\240",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI1l11lII11ll});






llI1I1ll1l1l(lllllllllI,llllIlIIII1I("\150\170\69\79\37\61\240\85\246\62\57\70\47\99\40\47",193),llllIlIIII1I("\198\250\21\63\85\109\160\101\198\238",145));
l11lIl1ll1I1(lllllllllI,14);
lll1llIlIIl(lllllllllI);
local lllII1111Il=lII11ll1(llllIlIIII1I("\4\249\193\155\164\109\203",82),{Scale=0.9,Parent=lllllllllI});
lllIl1lIl(lllII1111Il,lll1lIIll1,{Scale=1});
llIlIlIIl1({Parent=lllllllllI,Text=l1lI1ll1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIlIlIIl1({Parent=lllllllllI,Text=l1llI1ll1I or llllIlIIII1I("",61),Font=Enum.Font.Gotham,TextSize=12,Color=llllIlIIII1I("\5\117\74\19\199\216\178",47),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1I1lI1() 
lI1l11lII11ll:Destroy();
self._confirm=nil end;

local ll1IlIlIl1l1=lII11ll1(llllIlIIII1I("\178\224\135\212\140\253\164\187\85\70",155),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llllIlIIII1I("\201\249\128\176\110\56",99),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lllllllllI});









llI1I1ll1l1l(ll1IlIlIl1l1,llllIlIIII1I("\36\100\28\75\41\122\63\58\212\204\189\172\119\203\110\237",27),llllIlIIII1I("\117\48\77\6\111\43\245",91));
llI1I1ll1l1l(ll1IlIlIl1l1,llllIlIIII1I("\95\17\106\48\47\236\2\19\120\4",93),llllIlIIII1I("\146\149\160\163",191));
l11lIl1ll1I1(ll1IlIlIl1l1,10);
ll1IlIlIl1l1.MouseButton1Click:Connect(lI1I1lI1);
local l1lI11I11ll=lII11ll1(llllIlIIII1I("\226\133\176\147\64\117\18\223\28\178",207),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1Il1I11 or llllIlIIII1I("\74\217\103",103),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1IIllI11(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lllllllllI});











l11lIl1ll1I1(l1lI11I11ll,10);
l1lI11I11ll.MouseButton1Click:Connect(function() 
lI1I1lI1();
lIIIl11ll1I1(lIIlIIIIl1) end);

lI1l11lII11ll.MouseButton1Click:Connect(lI1I1lI1) end;






function lIIIlI1IllII1:Tab(lIlll11lIl) 
if type(lIlll11lIl) == llllIlIIII1I("\89\76\60\26\197\83",195) then 
lIlll11lIl={Name=lIlll11lIl} end;

local lI11II1Ill=setmetatable({},lIl1lIl1I1);
lI11II1Ill.Window=self;
lI11II1Ill.Name=lIlll11lIl.Name or llllIlIIII1I("\149\65\64",194);
lI11II1Ill.Hint=lIlll11lIl.Hint or llllIlIIII1I("",155);
lI11II1Ill.IconName=lIlll11lIl.Icon or string.lower(lI11II1Ill.Name);
lI11II1Ill.Owner=lIlll11lIl.Owner;
lI11II1Ill._sections={};

local ll11llIIl1llI=lII11ll1(llllIlIIII1I("\21\6\109\47\66\4\25\1\253\206\108\66\150\33",59),{Name=lI11II1Ill.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1I1ll1l1l(ll11llIIl1llI,llllIlIIII1I("\205\143\216\217\197\52\8\65\31\240\107\219\223\241\148\206\130\19\72\53",142),llllIlIIII1I("\175\218\137",186));
lI1II11llI(ll11llIIl1llI,6);
ll11llllIl1I(ll11llIIl1llI,12,14,2,16);
lI11II1Ill._page=ll11llIIl1llI;

if self._phone then 
self:_addTile(lI11II1Ill,lIlll11lIl);
if lIlll11lIl.Settings then 
self._settingsTab=lI11II1Ill else 

table.insert(self.Tabs,lI11II1Ill) end;

return lI11II1Ill end;


if lIlll11lIl.Settings then 
self._settingsTab=lI11II1Ill;
lIlll11lIl.Icon=lIlll11lIl.Icon or llllIlIIII1I("\93\89\14\50\48\230\253\131",62) end;


local lII111I1IIIl=lII11ll1(llllIlIIII1I("\63\96\50\108\28\15\1\224\25\122",76),{Size=UDim2.new(1,0,0,40),Text=llllIlIIII1I("",176),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlll11lIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1I1ll1l1l(lII111I1IIIl,llllIlIIII1I("\56\38\228\67\7\32\29\68\37\80\17\107\64\44\220\143",229),llllIlIIII1I("\226\111\231\211\224\169",215));
l11lIl1ll1I1(lII111I1IIIl,10);
local lI1lI1lIIl11I=lII11ll1(llllIlIIII1I("\158\253\129\240\222\172\69\89",157),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lII111I1IIIl});
llI1I1ll1l1l(lI1lI1lIIl11I,llllIlIIII1I("\67\115\35\86\20",90),llllIlIIII1I("\255\175\233\179\167\76",174));

local ll11II11I=lII11ll1(llllIlIIII1I("\208\167\206\125\27",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lII111I1IIIl});





llI1I1ll1l1l(ll11II11I,llllIlIIII1I("\164\241\219\220\53\66\57\14\205\104\199\217\226\178\37\43",159),llllIlIIII1I("\177\148\169\236\151",153));
l11lIl1ll1I1(ll11II11I,9);
local l1II1I1llIl=lII11ll1(llllIlIIII1I("\133\30\197\251\203",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11II11I});
l11lIl1ll1I1(l1II1I1llIl,9);
lI111lll11I(l1II1I1llIl,45);
local llI1l11ll,l1ll111lllI11=lI11IIIl1(ll11II11I,lIlll11lIl.Icon or string.lower(lI11II1Ill.Name),14,llllIlIIII1I("\238\28\148\30\13\60\19",22));
llI1l11ll.AnchorPoint=Vector2.new(0.5,0.5);
llI1l11ll.Position=UDim2.new(0.5,0,0.5,0);
llI1l11ll.ZIndex=2;
lI11II1Ill._tileFill=l1II1I1llIl;
local llI1lll1lIl1=llIlIlIIl1({Parent=lII111I1IIIl,Text=lI11II1Ill.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llllIlIIII1I("\5\7\15\200\235\100\85",96)});








llI1lll1lIl1.Visible=not self._railOnly;

local lIIlII11Il1=lII11ll1(llllIlIIII1I("\34\9\247\25\119",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII111I1IIIl});







l11lIl1ll1I1(lIIlII11Il1,2);
lI111lll11I(lIIlII11Il1,90);

local ll1Il11l111I=lII11ll1(llllIlIIII1I("\75\171\7\183\253",166),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lII111I1IIIl});







l11lIl1ll1I1(ll1Il11l111I,9);
lI111lll11I(ll1Il11l111I);
local llIl1l11llI11=llIlIlIIl1({Parent=ll1Il11l111I,Text=llllIlIIII1I("",38),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllIlIIII1I("\229\249\118\251\83\103\76\53",53)});








if self._railOnly then 
ll1Il11l111I.AnchorPoint=Vector2.new(1,0);
ll1Il11l111I.Position=UDim2.new(1,- 2,0,3) end;


lI11II1Ill._button,lI11II1Ill._glyph,lI11II1Ill._glyphProp,lI11II1Ill._name=lII111I1IIIl,llI1l11ll,l1ll111lllI11,llI1lll1lIl1;
lI11II1Ill._bar,lI11II1Ill._badge,lI11II1Ill._badgeText=lIIlII11Il1,ll1Il11l111I,llIl1l11llI11;
lI11II1Ill._ring=lI1lI1lIIl11I;
lII111I1IIIl.MouseButton1Click:Connect(function() 
self:SelectTab(lI11II1Ill) end);

lII111I1IIIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI11II1Ill then 
lllIl1lIl(lII111I1IIIl,lII1lIl1I1ll1,{BackgroundTransparency=0.93}) end end);


lII111I1IIIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI11II1Ill then 
lllIl1lIl(lII111I1IIIl,lII1lIl1I1ll1,{BackgroundTransparency=1}) end end);



if lIlll11lIl.Settings then 
return lI11II1Ill end;

table.insert(self.Tabs,lI11II1Ill);
if not self.ActiveTab then 
self:SelectTab(lI11II1Ill) end;

return lI11II1Ill end;


function lIIIlI1IllII1:_styleTab(lI1l11l1IlI,l1IIIlI1Il11I,lII1l1lllI1) 
if not lI1l11l1IlI._button then 
return  end;

local l11I11111l=(lII1l1lllI1 and l111lI11) or lII1lIl1I1ll1;
lllIl1lIl(lI1l11l1IlI._button,l11I11111l,{BackgroundTransparency=(l1IIIlI1Il11I and 0.86) or 1});
lllIl1lIl(lI1l11l1IlI._bar,(lII1l1lllI1 and l111lI11) or lll1lIIll1,{Size=UDim2.new(0,3,0,(l1IIIlI1Il11I and 20) or 0)});
if lI1l11l1IlI._ring then 
lllIl1lIl(lI1l11l1IlI._ring,l11I11111l,{Transparency=(l1IIIlI1Il11I and 0.25) or 1}) end;

lI1l11l1IlI._name.TextColor3=(l1IIIlI1Il11I and lllI1I1I1l1.Theme.Text) or lllI1I1I1l1.Theme.SubText;
lI1l11l1IlI._glyph[lI1l11l1IlI._glyphProp]=(l1IIIlI1Il11I and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.SubText;
if lI1l11l1IlI._tileFill then 
lllIl1lIl(lI1l11l1IlI._tileFill,l11I11111l,{BackgroundTransparency=(l1IIIlI1Il11I and 0) or 1}) end end;



function lIIIlI1IllII1:SelectTab(l11lllIlI111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11lllIlI111);
return  end;

if self._search.Text ~= llllIlIIII1I("",221) then 
self._search.Text=llllIlIIII1I("",246) end;

local lIIlII1ll1III=self.ActiveTab;
if lIIlII1ll1III and (lIIlII1ll1III ~= l11lllIlI111) then 
lIIlII1ll1III._page.Visible=false;
self:_styleTab(lIIlII1ll1III,false) end;

self.ActiveTab=l11lllIlI111;
self._results.Visible=false;
l11lllIlI111._page.Visible=true;
if lIIlII1ll1III ~= l11lllIlI111 then 
l11lllIlI111._page.Position=UDim2.new(0,14,0,40);
lllIl1lIl(l11lllIlI111._page,l11III11II,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11lllIlI111,true);
self._pageTitle.Text=l11lllIlI111.Name;
self._pageHint.Text=self:_hintFor(l11lllIlI111);
self:_refreshChrome() end;



function lIIIlI1IllII1:_hintFor(lIlIlI11ll) 
local llII1l1lIIlI=((self._tabCounts and lIlIlI11ll) and self._tabCounts[lIlIlI11ll]) or 0;
if llII1l1lIIlI > 0 then 
return llII1l1lIIlI .. llllIlIIII1I("\166\74\49",251) end;

return (lIlIlI11ll and lIlIlI11ll.Hint) or llllIlIIII1I("",75) end;




local l11I1I11ll={width=284,colors={home={l1IIllI11(255,122,122),l1IIllI11(196,38,59)},player={l1IIllI11(255,95,162),l1IIllI11(194,29,107)},vehicle={l1IIllI11(255,154,77),l1IIllI11(224,69,31)},game={l1IIllI11(110,168,255),l1IIllI11(59,70,214)},teleport={l1IIllI11(59,227,195),l1IIllI11(15,143,154)},visual={l1IIllI11(181,123,255),l1IIllI11(106,47,214)},camera={l1IIllI11(74,69,82),l1IIllI11(27,24,32)},misc={l1IIllI11(255,210,77),l1IIllI11(217,139,11)},music={l1IIllI11(143,226,87),l1IIllI11(33,150,83)},server={l1IIllI11(79,209,255),l1IIllI11(27,111,214)},settings={l1IIllI11(154,160,170),l1IIllI11(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1IIllI11(155,123,255),l1IIllI11(79,120,255)},folderPal={l1IIllI11(96,98,118),l1IIllI11(54,56,72)},searchPal={l1IIllI11(154,160,170),l1IIllI11(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llllIlIIII1I("\85\213\183\229\156\205\195",123),l1IIllI11(28,25,40),l1IIllI11(8,7,14)},{llllIlIIII1I("\77\165\99\199",182),l1IIllI11(74,13,46),l1IIllI11(20,3,12)},{llllIlIIII1I("\3\117\62\8\16\15\18\100",94),l1IIllI11(18,58,138),l1IIllI11(5,10,28)},{llllIlIIII1I("\40\178\253\211\152",184),l1IIllI11(0,0,0),l1IIllI11(0,0,0)},{llllIlIIII1I("\10\80\24\151\204\251",108),l1IIllI11(40,18,84),l1IIllI11(6,28,48)},{llllIlIIII1I("\145\207\143\151\135",206),l1IIllI11(10,52,88),l1IIllI11(2,8,20)},{llllIlIIII1I("\158\108\200\105\189\128",102),l1IIllI11(104,34,70),l1IIllI11(18,8,30)},{llllIlIIII1I("\193\208\220\92\86\37\5\240",176),l1IIllI11(52,54,62),l1IIllI11(12,13,16)},{llllIlIIII1I("\129\112\208\127\248\176\214\179\229",102),l1IIllI11(12,13,21),l1IIllI11(2,3,7)},{llllIlIIII1I("\56\80\32\94\126\91\73\77\201\205\167\135",11),l1IIllI11(20,9,11),l1IIllI11(2,1,2)}}};


































lllI1I1I1l1.PhoneWallColors={};
for lI1IIl1llII,lIl1l1llI11 in ipairs(l11I1I11ll.walls) do 
lllI1I1I1l1.PhoneWallColors[lIl1l1llI11[1]]={lIl1l1llI11[2],lIl1l1llI11[3]} end;

lllI1I1I1l1.PhoneWalls={llllIlIIII1I("\158\105\206\127\170\145\196",102),llllIlIIII1I("\56\2\240\225\194\107\158\50\147",97),llllIlIIII1I("\131\124\201\116\248\183\222\179\237\169\243\210",102),llllIlIIII1I("\214\136\92\144",116),llllIlIIII1I("\235\235\249\34\55\75\121\193",144),llllIlIIII1I("\76\48\123\69\82",30),llllIlIIII1I("\26\160\232\135\220\235",124),llllIlIIII1I("\89\81\72\189\160",32),llllIlIIII1I("\133\193\247\62\247\82",36),llllIlIIII1I("\147\185\71\84\42\38\235\69",193)};
local lIIIlIII11I=Color3.new(1,1,1);
local l1IIIllIl1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI11lll1(lll11llIl1,l1II1Ill,lIIIl111lIl) 
local lIlI1l11I1l=lII11ll1(llllIlIIII1I("\34\9\247\25\119",113),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1II1Ill,ZIndex=lIIIl111lIl,Parent=lll11llIl1});
lII11ll1(llllIlIIII1I("\126\221\179\215\252\198\45\40\120\118\195\113\223\193\205\175\200\144\240\85\117\125\138",125),{AspectRatio=1,Parent=lIlI1l11I1l});
local function lIlIIIl11ll1(ll1lIll1III,lIlIlllIlI,llI1lI1lI1II,llI11l111,l1Il1I1I) 
local ll11II1IIlII=lII11ll1(llllIlIIII1I("\248\190\235\187\172",174),{BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,Position=UDim2.new(ll1lIll1III,0,lIlIlllIlI,0),Size=UDim2.new(llI1lI1lI1II,0,llI11l111,0),ZIndex=lIIIl111lIl,Parent=lIlI1l11I1l});
if l1Il1I1I then 
lII11ll1(llllIlIIII1I("\229\197\156\198\100\26\71\124",234),{CornerRadius=UDim.new(0.5,0),Parent=ll11II1IIlII}) end end;


lIlIIIl11ll1(0.10,0.60,0.30,0.30,true);
lIlIIIl11ll1(0.52,0.50,0.30,0.30,true);
lIlIIIl11ll1(0.36,0.14,0.07,0.62,false);
lIlIIIl11ll1(0.78,0.04,0.07,0.62,false);
lIlIIIl11ll1(0.36,0.04,0.49,0.16,false);
return lIlI1l11I1l end;


local function l11lI1111(l1Il11Il,lIlllIIIl,lIlI11IlI111,l111Illl111) 
if lIlllIIIl == llllIlIIII1I("\31\71\27\127\116\7\240\23\15\103",92) then 
return lI11lll1(l1Il11Il,lIlI11IlI111,l111Illl111) end;

if (type(lIlllIIIl) == llllIlIIII1I("\51\40\125\16\72\35",26)) and string.find(lIlllIIIl,llllIlIIII1I("\98\78\7\104\5\103\39\26",74)) then 
return lII11ll1(llllIlIIII1I("\50\88\27\111\43\38\228\6\3\104",92),{BackgroundTransparency=1,Image=lIlllIIIl,ImageColor3=lIIIlIII11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI11IlI111,ZIndex=l111Illl111,Parent=l1Il11Il}) end;











local lIIll11lI=lII11ll1(llllIlIIII1I("\14\2\223\124\204\211\240\180\199",197),{BackgroundTransparency=1,Text=lIlllIIIl or llllIlIIII1I("\209\28\150",71),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIlIII11I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI11IlI111,ZIndex=l111Illl111,Parent=l1Il11Il});











return lIIll11lI end;


function lIIIlI1IllII1:_buildPhone(l1111I1I) 
local l11I1I11llI,lII1l1lIlllII=self.Main,self.Settings;
self._phone=true;
lII1l1lIlllII.phoneWall=lII1l1lIlllII.phoneWall or llllIlIIII1I("\8\165\242\141\220\239\214",124);
lII1l1lIlllII.phoneTiles=lII1l1lIlllII.phoneTiles or llllIlIIII1I("\37\107\101\178\16\179\128",148);
for l1IIlI1lII,lII1111lIl1 in ipairs(l1111I1I) do 
lII1111lIl1.Visible=false end;

self._topbar=l1111I1I[1];
local lllII11I=lI1111111I1Il();
local lIIIII11lI1=lllII11I.Y - 20;
local lII1I1lIl=math.min(l11I1I11ll.width,lllII11I.X - 24,math.floor(lIIIII11lI1 * 0.86));
local lIII11lII=math.min(lIIIII11lI1,math.floor(lII1I1lIl * 1.9));
local lIl1l1I1l=lIII11lII < 520;

local llI1l1I1l1I1=62;
local lllIII1lI11ll=40;
local ll1llIl1=(((((lIII11lII - 46) - lllIII1lI11ll) - 24) - 14) - llI1l1I1l1I1) - 6;
local lll11IIIll1Il,llI1Il11I1I=4,0;
for lll1IlI1l=4,6 do 
lll11IIIll1Il=lll1IlI1l;
llI1Il11I1I=math.floor(((lII1I1lIl - 28) - ((lll1IlI1l - 1) * 8)) / lll1IlI1l);
if (math.ceil(6 / lll1IlI1l) * (llI1Il11I1I + 32)) <= ll1llIl1 then 
break end end;


if lIl1l1I1l then 
lIII11lII=math.min(lIII11lII,math.max(260,(((((46 + lllIII1lI11ll) + (math.ceil(6 / lll11IIIll1Il) * (llI1Il11I1I + 32))) + 14) + llI1l1I1l1I1) + 6) + 24)) end;

l11I1I11llI.Size=UDim2.new(0,lII1I1lIl,0,lIII11lII);
local l1III11lI1l=l11I1I11llI:FindFirstChildOfClass(llllIlIIII1I("\221\227\201\182\33\114\15\94",233));
if l1III11lI1l then 
l1III11lI1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1lIll1=lII11ll1(llllIlIIII1I("\200\149\252\178\141\112\169\142\229\194\39",221),{Name=llllIlIIII1I("\209\68\51\108\30\73\64\74\168",251),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11I1I11llI});
lII11ll1(llllIlIIII1I("\149\149\204\150\212\170\151\172",154),{CornerRadius=UDim.new(0,32),Parent=lI1lIll1});

local lII1lIll11Ill=lII11ll1(llllIlIIII1I("\0\2\57\58\215",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lIll1});
self._wallGrad=lII11ll1(llllIlIIII1I("\126\12\77\42\127\94\92\177\216\160",12),{Rotation=90,Parent=lII1lIll11Ill});
local l1II1I111I=lII11ll1(llllIlIIII1I("\136\238\187\139\156",222),{Name=llllIlIIII1I("\224\108\220\227\236\168\212",199),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lIll1});
self._spheres=l1II1I111I;
local function lII1Ill11Il1(l1Il11II1,lIlI111lIII1,lIlII1I1,l1lIl1I1l1,ll1IIllll,ll1I11l1I1Il1,l11l1I1I1) 
local lI11111Illl1l=lII11ll1(llllIlIIII1I("\114\89\167\169\199",33),{Size=UDim2.new(0,lIlII1I1,0,lIlII1I1),Position=UDim2.new(0,l1Il11II1,0,lIlI111lIII1),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I111I});
lII11ll1(llllIlIIII1I("\158\253\145\235\222\173\75\78",157),{CornerRadius=UDim.new(1,0),Parent=lI11111Illl1l});
lII11ll1(llllIlIIII1I("\255\222\112\234\81\102\75\36\85\16",53),{Color=ColorSequence.new(l1lIl1I1l1,ll1IIllll),Rotation=60,Parent=lI11111Illl1l});
lII11ll1(llllIlIIII1I("\91\21\73\82\75\199\209\181",30),{Color=ll1I11l1I1Il1,Thickness=1.6,Transparency=l11l1I1I1,Parent=lI11111Illl1l}) end;

lII1Ill11Il1(lII1I1lIl - 170,- 150,300,l1IIllI11(98,90,136),l1IIllI11(15,13,24),l1IIllI11(216,208,255),0.65);
lII1Ill11Il1(- 230,lIII11lII - 250,420,l1IIllI11(14,13,22),l1IIllI11(10,9,18),l1IIllI11(111,140,255),0.4);
lII1Ill11Il1(lII1I1lIl - 120,lIII11lII - 90,330,l1IIllI11(42,111,192),l1IIllI11(5,7,15),l1IIllI11(154,208,255),0.35);

local function llllI1IlIIlll(l1Il1lII,l11IlI1Ill,l1lII11I1lIl,l11IIII11,l1lIl1lIl,lIIl111ll,lIl1ll1Il,lIlIIII1l11,lll1l11l1l,llI1I11lI) 
local lllI1lIIIlll=lII11ll1(llllIlIIII1I("\229\126\229\219\235",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII1I1lIl * l1Il1lII,0,lIII11lII * l11IlI1Ill),Size=UDim2.new(0,l1lII11I1lIl,0,l11IIII11),Rotation=l1lIl1lIl,BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 2,Parent=l1II1I111I});
lII11ll1(llllIlIIII1I("\67\28\108\255\140\214\229\237",107),{CornerRadius=UDim.new(0.5,0),Parent=lllI1lIIIlll});
lII11ll1(llllIlIIII1I("\35\124\8\66\63\124\73\90\196\204",11),{Color=ColorSequence.new(lIIl111ll,lIl1ll1Il),Rotation=60,Parent=lllI1lIIIlll});
lII11ll1(llllIlIIII1I("\152\80\245\110\170\155\220\164",102),{Color=lIlIIII1l11,Thickness=llI1I11lI,Transparency=lll1l11l1l,Parent=lllI1lIIIlll}) end;

llllI1IlIIlll(0.62,0.26,lII1I1lIl * 0.3,lII1I1lIl * 0.8,- 38,l1IIllI11(40,36,56),l1IIllI11(110,100,150),l1IIllI11(200,192,240),0.5,1.4);
llllI1IlIIlll(0.58,0.74,lII1I1lIl * 0.36,lII1I1lIl * 0.95,35,l1IIllI11(30,28,90),l1IIllI11(62,58,160),l1IIllI11(130,150,255),0.15,2);
llllI1IlIIlll(0.6,0.74,lII1I1lIl * 0.32,lII1I1lIl * 0.88,35,l1IIllI11(30,28,90),l1IIllI11(40,38,120),l1IIllI11(190,205,255),0.55,1);



local ll1I1IlI=lII11ll1(llllIlIIII1I("\204\234\143\190\110",99),{Name=llllIlIIII1I("\42\121\78\82\150\209\164\144",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIll1});
local lII1I1IlII,lI1llIl11llI1={},{};
local function l1l11Il1lllll(llIIIllII11,lI11ll11ll1l,ll1lIllll1,lI1lIII111I,l11I1IlIlI1II,lI1l1111lI1,lIIII11lII,lIll111I1I111,llll1IlIl1ll) 
local llIlIl1l1llIl=lII11ll1(llllIlIIII1I("\64\22\200\16\167",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIIllII11,0,lI11ll11ll1l,0),Size=UDim2.new(0,ll1lIllll1,0,ll1lIllll1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1I1IlI});
for l11llIlI1l1=1,6 do 
local lIIlllllIII1l=1 - ((l11llIlI1l1 - 1) * 0.15);
local l1l1111I111I=lII11ll1(llllIlIIII1I("\208\167\206\125\27",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIlllllIII1l,0,lIIlllllIII1l,0),BackgroundColor3=lI1lIII111I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl1l1llIl});
lII11ll1(llllIlIIII1I("\51\89\123\88\160\222\179\137",31),{CornerRadius=UDim.new(0.5,0),Parent=l1l1111I111I}) end;

table.insert(lII1I1IlII,{f=llIlIl1l1llIl,fx=llIIIllII11,fy=lI11ll11ll1l,ax=l11I1IlIlI1II,ay=lI1l1111lI1,sx=lIIII11lII,sy=lIll111I1I111,ph=llll1IlIl1ll}) end;

l1l11Il1lllll(0.25,0.22,lII1I1lIl * 0.95,l1IIllI11(70,82,190),0.07,0.04,0.21,0.17,0);
l1l11Il1lllll(0.82,0.62,lII1I1lIl * 1.05,l1IIllI11(30,130,160),0.06,0.05,0.16,0.2,2);
l1l11Il1lllll(0.35,0.92,lII1I1lIl * 0.9,l1IIllI11(110,70,170),0.08,0.03,0.14,0.19,4);
local l111ll1Il=lII11ll1(llllIlIIII1I("\24\94\11\27\12",78),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1IlI});
lII11ll1(llllIlIIII1I("\147\185\159\165\83\116\31\62\237\88",191),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l111ll1Il});
local lI1lIl1IlI=lII11ll1(llllIlIIII1I("\44\10\111\94\142",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lII1I1lIl * 0.26,0,lIII11lII * 1.8),Rotation=24,BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1IlI});
lII11ll1(llllIlIIII1I("\223\209\169\161\106\48\133\171\136\241",99),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1lIl1IlI});
local lllI1IIIlI11I=Random.new(7);
for ll11lIll=1,18 do 
local lIlIIll1lllI1=lllI1IIIlI11I:NextInteger(2,3);
local llII1l11IlI=lII11ll1(llllIlIIII1I("\251\27\151\39\13",22),{Position=UDim2.new(lllI1IIIlI11I:NextNumber(0.04,0.96),0,lllI1IIIlI11I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlIIll1lllI1,0,lIlIIll1lllI1),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1I1IlI});
lII11ll1(llllIlIIII1I("\67\28\108\255\140\214\229\237",107),{CornerRadius=UDim.new(0.5,0),Parent=llII1l11IlI});
table.insert(lI1llIl11llI1,{f=llII1l11IlI,sp=lllI1IIIlI11I:NextNumber(0.5,1.6),ph=lllI1IIIlI11I:NextNumber(0,6.28)}) end;

self._live=ll1I1IlI;
self._liveStep=function(ll1llII11I1l) 
for lllI1II11,lII1IIll1 in ipairs(lII1I1IlII) do 
lII1IIll1.f.Position=UDim2.new(lII1IIll1.fx + (lII1IIll1.ax * math.sin((ll1llII11I1l * lII1IIll1.sx) + lII1IIll1.ph)),0,lII1IIll1.fy + (lII1IIll1.ay * math.cos((ll1llII11I1l * lII1IIll1.sy) + lII1IIll1.ph)),0) end;

for llIlI1l1I1l,l1l1l1lI1Ill in ipairs(lI1llIl11llI1) do 
l1l1l1lI1Ill.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1llII11I1l * l1l1l1lI1Ill.sp) + l1l1l1lI1Ill.ph)))) end;

local l1l1lllI11=(ll1llII11I1l % 11) / 11;
lI1lIl1IlI.Position=UDim2.new(((l1l1lllI11 < 0.55) and ((- 0.3) + (1.6 * (l1l1lllI11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IlI1l1I11=lII11ll1(llllIlIIII1I("\14\24\43\116\118",41),{Name=llllIlIIII1I("\100\114\216\118\243\235\208\162\206\141\246",181),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIll1});
local l11Il111ll,l1111II1I=l1IIllI11(255,48,32),l1IIllI11(255,150,120);
local llIlIII1IlII,lII1lllI1l={},{};
local function ll1I11I11llll(l111I1IIll,l1IlI1ll11ll,lI1I1lIl,llIllIIlI11) 
local ll1IlIlIlII,l11I1lIl1l1I1=(lI1I1lIl - l111I1IIll) * lII1I1lIl,(llIllIIlI11 - l1IlI1ll11ll) * lIII11lII;
local l1lI11I1IllI=math.sqrt((ll1IlIlIlII * ll1IlIlIlII) + (l11I1lIl1l1I1 * l11I1lIl1l1I1));
local lIIIIIlI=math.deg(math.atan2(l11I1lIl1l1I1,ll1IlIlIlII));
for lIIllI11l1l,lIIlIIIIl in ipairs({{13,0.94,l11Il111ll},{5,0.8,l11Il111ll},{1.8,0.05,l1111II1I}}) do 
local lII1llI1I111=lII11ll1(llllIlIIII1I("\128\151\254\173\203",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l111I1IIll + lI1I1lIl) / 2) * lII1I1lIl,0,((l1IlI1ll11ll + llIllIIlI11) / 2) * lIII11lII),Size=UDim2.new(0,l1lI11I1IllI + (lIIlIIIIl[1] * 0.4),0,lIIlIIIIl[1]),Rotation=lIIIIIlI,BackgroundColor3=lIIlIIIIl[3],BackgroundTransparency=lIIlIIIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1l1I11});
lII11ll1(llllIlIIII1I("\5\37\124\38\68\58\103\92",10),{CornerRadius=UDim.new(0.5,0),Parent=lII1llI1I111}) end;

return l1lI11I1IllI,lIIIIIlI end;

local function l1IlIll1l1l1(ll1IIlIll,llIl1I1Il,ll11Ill1I,l1IlI1IIl1) 
for lIIIIIIlIlI=1,(llIl1I1Il and 2) or 1 do 
local l1l1III1Il,l11IlI11,l1I1ll1lIl={},{},0;
for ll1ll11I1I11,l1I1lI11llll in ipairs(ll1IIlIll) do 
table.insert(l1l1III1Il,{((lIIIIIIlIlI == 2) and (1 - l1I1lI11llll[1])) or l1I1lI11llll[1],l1I1lI11llll[2]}) end;

for llI1I1ll1lII1=1,(# l1l1III1Il) - 1 do 
local ll1IIIll1II,lll111IlII1l1=ll1I11I11llll(l1l1III1Il[llI1I1ll1lII1][1],l1l1III1Il[llI1I1ll1lII1][2],l1l1III1Il[llI1I1ll1lII1 + 1][1],l1l1III1Il[llI1I1ll1lII1 + 1][2]);
table.insert(l11IlI11,{a=l1l1III1Il[llI1I1ll1lII1],b=l1l1III1Il[llI1I1ll1lII1 + 1],len=ll1IIIll1II,ang=lll111IlII1l1,from=l1I1ll1lIl});
l1I1ll1lIl=l1I1ll1lIl + ll1IIIll1II end;

local l11l1111=lII11ll1(llllIlIIII1I("\71\146\131\229\208",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IlI1l1I11});
lII11ll1(llllIlIIII1I("\79\65\221\204\9\170\25\12",243),{CornerRadius=UDim.new(0.5,0),Parent=l11l1111});
local l1II1111ll=lII11ll1(llllIlIIII1I("\64\215\190\237\139",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11Il111ll,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11l1111});
lII11ll1(llllIlIIII1I("\46\124\57\103\60\4\224\22",92),{CornerRadius=UDim.new(0.5,0),Parent=l1II1111ll});
table.insert(llIlIII1IlII,{f=l11l1111,segs=l11IlI11,total=l1I1ll1lIl,speed=ll11Ill1I,phase=l1IlI1IIl1 + ((lIIIIIIlIlI - 1) * 0.5)}) end end;


l1IlIll1l1l1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IlIll1l1l1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IlIll1l1l1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IlIll1l1l1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IlIll1l1l1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IlIll1l1l1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI11Il11ll1(lIII11IlI1Ill,ll1I1lll,l1ll1l1l11l,lIIIlIIIlI1l) 
local lIll1IlI1=lII11ll1(llllIlIIII1I("\205\134\243\169\137",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIII11IlI1Ill * lII1I1lIl,0,ll1I1lll * lIII11lII),Size=UDim2.new(0,l1ll1l1l11l,0,l1ll1l1l11l),BackgroundColor3=l1IIllI11(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1l1I11});
lII11ll1(llllIlIIII1I("\181\245\172\246\180\202\183\140",186),{CornerRadius=UDim.new(0.5,0),Parent=lIll1IlI1});
lII11ll1(llllIlIIII1I("\63\151\207\196\129\226\153\245",184),{Color=l1IIllI11(190,50,40),Thickness=2,Transparency=0.2,Parent=lIll1IlI1});
local l1Il1II1I=lII11ll1(llllIlIIII1I("\76\204\221\253\182",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIIlIIIlI1l and l1IIllI11(255,60,30)) or l1IIllI11(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIll1IlI1});
lII11ll1(llllIlIIII1I("\163\252\140\223\172\246\197\205",139),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1II1I});
local l1IlI1I1II1I=lII11ll1(llllIlIIII1I("\87\130\179\213\224",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIIlIIIlI1l and 2.6) or 1.6,0,(lIIIlIIIlI1l and 2.6) or 1.6,0),BackgroundColor3=l11Il111ll,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIll1IlI1});
lII11ll1(llllIlIIII1I("\56\240\69\213\202\250\178\211",198),{CornerRadius=UDim.new(0.5,0),Parent=l1IlI1I1II1I});
table.insert(lII1lllI1l,{d=lIll1IlI1,halo=l1IlI1I1II1I,inner=l1Il1II1I,glow=lIIIlIIIlI1l,size=l1ll1l1l11l}) end;

lI11Il11ll1(0.5,0.03,lII1I1lIl * 0.1,false);
lI11Il11ll1(0.5,0.27,lII1I1lIl * 0.16,false);
lI11Il11ll1(0.5,0.88,lII1I1lIl * 0.22,false);
lI11Il11ll1(0.5,0.52,lII1I1lIl * 0.14,true);
local l11IlIll=lII11ll1(llllIlIIII1I("\237\102\19\73\105",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IlI1l1I11});
lII11ll1(llllIlIIII1I("\168\96\241\120\73\96\206\180\240\152",86),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11IlIll});
self._neon=l1IlI1l1I11;
self._neonStep=function(lll11l1I1) 
for ll1lIIll1lll,ll11llI1ll in ipairs(llIlIII1IlII) do 
local ll1IlllII1=((lll11l1I1 * ll11llI1ll.speed) + (ll11llI1ll.phase * ll11llI1ll.total)) % (ll11llI1ll.total * 1.6);
if ll1IlllII1 > ll11llI1ll.total then 
ll11llI1ll.f.Visible=false else 

ll11llI1ll.f.Visible=true;
for lI1I1Il1II,llll1I111lII1 in ipairs(ll11llI1ll.segs) do 
if ll1IlllII1 <= (llll1I111lII1.from + llll1I111lII1.len) then 
local lIlllII1Il1II=(ll1IlllII1 - llll1I111lII1.from) / llll1I111lII1.len;
ll11llI1ll.f.Position=UDim2.new(0,(llll1I111lII1.a[1] + ((llll1I111lII1.b[1] - llll1I111lII1.a[1]) * lIlllII1Il1II)) * lII1I1lIl,0,(llll1I111lII1.a[2] + ((llll1I111lII1.b[2] - llll1I111lII1.a[2]) * lIlllII1Il1II)) * lIII11lII);
ll11llI1ll.f.Rotation=llll1I111lII1.ang;
break end end end end;




for llllI1II1,l1ll1Il11 in ipairs(lII1lllI1l) do 
local llIIIIIl=0.5 + (0.5 * math.sin((lll11l1I1 * ((l1ll1Il11.glow and 2.2) or 1.1)) + llllI1II1));
l1ll1Il11.halo.BackgroundTransparency=(l1ll1Il11.glow and (0.93 - (0.2 * llIIIIIl))) or (0.95 - (0.05 * llIIIIIl));
if l1ll1Il11.glow then 
l1ll1Il11.inner.BackgroundColor3=l1IIllI11(255,40 + math.floor(40 * llIIIIIl),20);
l1ll1Il11.d.Size=UDim2.new(0,l1ll1Il11.size * (1 + (0.05 * llIIIIIl)),0,l1ll1Il11.size * (1 + (0.05 * llIIIIIl))) end end end;





local l1IIllIlI1II=lII11ll1(llllIlIIII1I("\246\254\190\196\115",234),{Name=llllIlIIII1I("\243\8\78\45\115\23",250),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11I1I11llI});
lIlIl1ll1(l1IIllIlI1II,l11I1I11llI,function() 
self:_clampToScreen() end);

local l11l11111l=llIlIlIIl1({Parent=l1IIllIlI1II,Text=llllIlIIII1I("",129),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lll1IIlI1Il=lII11ll1(llllIlIIII1I("\2\41\215\249\151",81),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIllIlI1II});
l11lIl1ll1I1(lll1IIlI1Il,12);
local lII11111I111=lII11ll1(llllIlIIII1I("\125\7\91\37\107",28),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1IIllI11(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lll1IIlI1Il});
l11lIl1ll1I1(lII11111I111,3);
local l1lIII1l=lII11ll1(llllIlIIII1I("\242\161\177\105\238\119\70\157\199",84),{BackgroundTransparency=1,Text=llllIlIIII1I("",244),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIlIII11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lll1IIlI1Il});
self._island,self._islandDot,self._islandText,self._phoneW=lll1IIlI1Il,lII11111I111,l1lIII1l,lII1I1lIl;
local lIl11Il1l=lII11ll1(llllIlIIII1I("\15\176\226\156\236\255\209\48\41\74",124),{Text=llllIlIIII1I("",153),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIllIlI1II});
for lIIIlllIl=1,4 do 
lII11ll1(llllIlIIII1I("\144\128\140\113\107",224),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIIlllIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIIlllIl * 2)),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=21,Parent=l1IIllIlI1II}) end;

local lI1IlI111llI=lII11ll1(llllIlIIII1I("\224\183\222\141\235",219),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIllIlI1II});
l11lIl1ll1I1(lI1IlI111llI,3);
lII11ll1(llllIlIIII1I("\17\18\229\224\128\176\100\53",81),{Color=lIIIlIII11I,Transparency=0.5,Thickness=1,Parent=lI1IlI111llI});
local lI1I111l1I1ll=lII11ll1(llllIlIIII1I("\156\28\45\13\102",8),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=22,Parent=lI1IlI111llI});
l11lIl1ll1I1(lI1I111l1I1ll,2);
self._statLabel=llIlIlIIl1({Parent=l1IIllIlI1II,Text=llllIlIIII1I("",80),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lI1lIll1l11Il=lII11ll1(llllIlIIII1I("\229\164\209\150\239\187\87\125\149\157\206",219),{Name=llllIlIIII1I("\229\22\171\31",6),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11I1I11llI});
self._home=lI1lIll1l11Il;
self._homeScale=lII11ll1(llllIlIIII1I("\219\149\201\197\216\68\95",158),{Parent=lI1lIll1l11Il});
local llIIIIIlIllI1=lII11ll1(llllIlIIII1I("\208\79\22\57\2\81\30\86\49\70\90\38\207\197",247),{Name=llllIlIIII1I("\197\31\54\89\124",146),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lIll1l11Il});
lI1II11llI(llIIIIIlIllI1,10);
ll11llllIl1I(llIIIIIlIllI1,14,14,4,20);
local l1llll11I=lII11ll1(llllIlIIII1I("\30\104\91\4\102",57),{Name=llllIlIIII1I("\171\136\254\192\59\149\43\11",3),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1lIll1l11Il});
local l1lIll1lI=lII11ll1(llllIlIIII1I("\140\133\118\213\117",85),{Name=llllIlIIII1I("\198\87\94\98\50\95\235\160\199\229\248",88),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lI1lIll1l11Il});
self._pages,self._pageIdx={llIIIIIlIllI1,l1llll11I,l1lIll1lI},2;

local function lI1lI1II1lI(lll11lIlIl,lIIl1lI1l) 
local ll1llI1l11I=lII11ll1(llllIlIIII1I("\22\30\94\36\83",10),{Size=UDim2.new(1,0,0,lll11lIlIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIIl1lI1l,Parent=llIIIIIlIllI1});
llI1I1ll1l1l(ll1llI1l11I,llllIlIIII1I("\72\121\13\56\236\166\3\59\8\97\60\79\34\103\34\124",227),llllIlIIII1I("\136\241\144\242\221\208\59",141));
l11lIl1ll1I1(ll1llI1l11I,20);
lII11ll1(llllIlIIII1I("\63\151\207\196\129\226\153\245",184),{Color=lIIIlIII11I,Transparency=0.82,Thickness=1,Parent=ll1llI1l11I});
return ll1llI1l11I end;

local l111I1llIl=lII11ll1(llllIlIIII1I("\135\82\67\37\16",194),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIIIIIlIllI1});
llIlIlIIl1({Parent=l111I1llIl,Text=llllIlIIII1I("\15\107\6\117\69",13),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIlIlIIl1({Parent=l111I1llIl,Text=string.upper(os.date(llllIlIIII1I("\254\197\206\180\153\215\126\105\24",141))),Font=Enum.Font.GothamBold,TextSize=10,Color=llllIlIIII1I("\131\153\221\157\211\172\246",138),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI111I1llIIIl=lI1lI1II1lI(82,1);
llIlIlIIl1({Parent=lI111I1llIIIl,Text=llllIlIIII1I("\248\155\186\121\231\84\122\77",68),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1ll111I1l=llIlIlIIl1({Parent=lI111I1llIIIl,Text=llllIlIIII1I("\186\221\239\40",4),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llllIlIIII1I("\71\198\188\229\128\220",123)});
local function lIIll111Il(llI11IlIl,lll111l111ll) 
local lI1IllllIl=lII11ll1(llllIlIIII1I("\172\44\125\93\22",56),{Position=UDim2.new(llI11IlIl,((llI11IlIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI111I1llIIIl});
llI1I1ll1l1l(lI1IllllIl,llllIlIIII1I("\99\161\161\195\242\67\241\71\110\120\12\86\10\107\192\173",34),llllIlIIII1I("\218\82\231\195\10",231));
l11lIl1ll1I1(lI1IllllIl,12);
llIlIlIIl1({Parent=lI1IllllIl,Text=lll111l111ll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llllIlIIII1I("\69\1\59\217\183\30\32",228)});
return llIlIlIIl1({Parent=lI1IllllIl,Text=llllIlIIII1I("\91\13",15),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIIll111Il(0,llllIlIIII1I("\144\162\190",224)),lIIll111Il(0.5,llllIlIIII1I("\141\64\24\173",118));
local llllllll111l1=lII11ll1(llllIlIIII1I("\0\16\28\1\27",112),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIIIIIlIllI1});
llIlIlIIl1({Parent=llllllll111l1,Text=llllIlIIII1I("\224\132\233\175\220\129\68\74\169",219),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllIlIIII1I("\158\108\196\78\189\140\195",102),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI1IlI1=lII11ll1(llllIlIIII1I("\124\90\31\46\254",211),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIIIIlIllI1});
lII11ll1(llllIlIIII1I("\6\181\19\20\87\9\75\41\95\63\13\3",39),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IlI1});
self._favGrid,self._favTiles,self._favList=llI1IlI1,{},{};
local lIlI1I1l1l1I=lII11ll1(llllIlIIII1I("\232\206\155\171\188",190),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIIIIIlIllI1});
llIlIlIIl1({Parent=lIlI1I1l1l1I,Text=llllIlIIII1I("\154\175\137\220\221\136",169),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllIlIIII1I("\24\65\48\80\73\59\218",29),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIlIlIIl1({Parent=lIlI1I1l1l1I,Text=llllIlIIII1I("",167),Font=Enum.Font.GothamBold,TextSize=11,Color=llllIlIIII1I("\55\49\46\217\192\136",64),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11lllll1l=lI1lI1II1lI(106,5);
self._recentRows={};
for lIlI1ll1Ill1=1,3 do 
local l11IIlIII=lII11ll1(llllIlIIII1I("\82\192\167\244\172\221\196\219\53\38",123),{Text=llllIlIIII1I("",140),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIlI1ll1Ill1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11lllll1l});
local lII11l1llIIll=llIlIlIIl1({Parent=l11IIlIII,Text=llllIlIIII1I("",166),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllIIl1IlIlI=llIlIlIIl1({Parent=l11IIlIII,Text=llllIlIIII1I("",110),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIlI1ll1Ill1]={row=l11IIlIII,name=lII11l1llIIll,state=lllIIl1IlIlI};
l11IIlIII.MouseButton1Click:Connect(function() 
local l1Il1I1ll=self._recent and self._recent[lIlI1ll1Ill1];
local lIl11l11=l1Il1I1ll and lllI1I1I1l1.Options[l1Il1I1ll.flag];
if lIl11l11 then 
lIl11l11:Set(not lIl11l11.Value) end end) end;



self._recentEmpty=llIlIlIIl1({Parent=l11lllll1l,Text=llllIlIIII1I("\101\233\101\66\123\47\178\235\214\217\231\210\98\52\83\25\221\60\219\232\190\190\207\135\241\16\109\103\210\184\211\233\38",87),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\131\153\221\157\211\172\246",138),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllll1111I1=lI1lI1II1lI(64,6);
llIlIlIIl1({Parent=lllll1111I1,Text=llllIlIIII1I("\228\77\201\243",215),Font=Enum.Font.GothamBold,TextSize=9,Color=llllIlIIII1I("\21\81\11\233\103\206\240",180),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIlIlIIl1({Parent=lllll1111I1,Text=llllIlIIII1I("",205),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIlIlIIl1({Parent=lllll1111I1,Text=llllIlIIII1I("",24),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\233\123\78\84\198\165\246",104),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IIl1ll=lI1lI1II1lI(64,7);
llIlIlIIl1({Parent=l1IIl1ll,Text=llllIlIIII1I("\239\186\218",203),Font=Enum.Font.GothamBold,TextSize=9,Color=llllIlIIII1I("\105\114\165\60\197\234\198",165),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIlIlIIl1({Parent=l1IIl1ll,Text=lllI1111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIlIlIIl1({Parent=l1IIl1ll,Text=llllIlIIII1I("",170),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\248\176\232\140\251\194\193",140),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIlIIl1l1II=lII11ll1(llllIlIIII1I("\181\161\175\99\114\0\56\27\189\40\62\1\110\24",208),{Name=llllIlIIII1I("\151\130\157\111",224),Position=UDim2.new(0,0,0,lllIII1lI11ll),Size=UDim2.new(1,0,1,- ((lllIII1lI11ll + llI1l1I1l1I1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llll11I});
self._gridLayout=lII11ll1(llllIlIIII1I("\40\224\113\248\193\224\107\48\103\3\95\66",214),{CellSize=UDim2.new(0,llI1Il11I1I,0,llI1Il11I1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIlIIl1l1II});
self._cw=llI1Il11I1I;
ll11llllIl1I(lIIlIIl1l1II,0,0,0,8);
self._grid=lIIlIIl1l1II;
local l1lIlllI=lII11ll1(llllIlIIII1I("\98\73\183\217\183",49),{Name=llllIlIIII1I("\226\171\170\118",84),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llI1l1I1l1I1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1llll11I});
llI1I1ll1l1l(l1lIlllI,llllIlIIII1I("\255\8\149\33\15\54\8\100\48\72\41\25\5\247\248\211",22),llllIlIIII1I("\232\128\200\174\239\201\160",156));
l11lIl1ll1I1(l1lIlllI,24);
lII11ll1(llllIlIIII1I("\115\25\43\3\224\31\125\94",95),{Color=lIIIlIII11I,Transparency=0.8,Thickness=1,Parent=l1lIlllI});
lII11ll1(llllIlIIII1I("\94\61\94\45\31\247\34\29\115\88\162\12",93),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlllI});
self._dock=l1lIlllI;
local lll1I1IlI1l=lII11ll1(llllIlIIII1I("\20\57\119\13\100\49\6\42\62\222",26),{Name=llllIlIIII1I("\213\199\220\94\93\36\33\252\86\226",176),Text=llllIlIIII1I("",219),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1llll11I});
llI1I1ll1l1l(lll1I1IlI1l,llllIlIIII1I("\244\129\171\140\101\114\9\222\29\184\55\41\50\98\21\27",207),llllIlIIII1I("\89\66\165\30\177\129\167",149));
l11lIl1ll1I1(lll1I1IlI1l,15);
lII11ll1(llllIlIIII1I("\209\210\37\32\64\112\164\117",145),{Color=lIIIlIII11I,Transparency=0.85,Thickness=1,Parent=lll1I1IlI1l});
local llllIIIl1=lII11ll1(llllIlIIII1I("\130\217\179\227\201\143\79\94\47\27",157),{BackgroundTransparency=1,Image=lllI1I1I1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1I1IlI1l});
llI1I1ll1l1l(llllIIIl1,llllIlIIII1I("\127\13\41\0\231\195\137\71\156\46\199",79),llllIlIIII1I("\245\247\255\24\59\84\101",144));
llIlIlIIl1({Parent=lll1I1IlI1l,Text=llllIlIIII1I("\136\48\123\26\77\98",252),Font=Enum.Font.Gotham,TextSize=13,Color=llllIlIIII1I("\235\207\248\157\198\148\14",217),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1I1IlI1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllll1lIII=lII11ll1(llllIlIIII1I("\254\123\164\132\241\184\198\164\233\204",120),{Name=llllIlIIII1I("\114\26\97\21\78\49\12\19",75),Text=llllIlIIII1I("\133\79\76\45",194),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIlIII11I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1llll11I});
l11lIl1ll1I1(lllll1lIII,15);
lI111lll11I(lllll1lIII);
llI1I1ll1l1l(lllll1lIII,llllIlIIII1I("\34\113\65\153\49\169\152\167\233\166",132),llllIlIIII1I("\153\238\233\164\65\69\40\63",175));
lllll1lIII.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1I1IlI1l,lllll1lIII;

lllll1lIII.Size=UDim2.new(0.5,- 18,0,30);
local lIlI1l1lIllI1=lII11ll1(llllIlIIII1I("\174\141\198\247\25\145\40\106\89\27",19),{Name=llllIlIIII1I("\128\159\180\179\87\98\38\50\239\64",191),Text=llllIlIIII1I("\34\20\250\16\119\77",113),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1llll11I});
llI1I1ll1l1l(lIlI1l1lIllI1,llllIlIIII1I("\232\217\173\152\76\198\99\91\104\193\156\239\130\199\194\156",67),llllIlIIII1I("\240\121\246\208\239\190\50",215));
llI1I1ll1l1l(lIlI1l1lIllI1,llllIlIIII1I("\224\206\62\48\97\0\211\111\202\137",161),llllIlIIII1I("\114\33\49\233",212));
l11lIl1ll1I1(lIlI1l1lIllI1,15);
lIlI1l1lIllI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIlI1l1lIllI1.Text=(self._folderMode and llllIlIIII1I("\170\129\221\232\123\144\43\113\22\28\108\31\112\43",19)) or llllIlIIII1I("\198\243\163\221\131\246",218) end);

self._folderPill=lIlI1l1lIllI1;


local lIII1II111I1=lII11ll1(llllIlIIII1I("\78\203\244\212\129\200\150\244\89\124",200),{Name=llllIlIIII1I("\39\61\80\55\41\2\252\255\130",61),Text=llllIlIIII1I("",179),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIll1lI});
llI1I1ll1l1l(lIII1II111I1,llllIlIIII1I("\230\218\53\95\53\13\192\69\230\206\201\182\63\115\24\31",177),llllIlIIII1I("\105\251\222\230\66\62\103",232));
l11lIl1ll1I1(lIII1II111I1,15);
lII11ll1(llllIlIIII1I("\19\57\11\35\192\255\157\190",63),{Color=lIIIlIII11I,Transparency=0.85,Thickness=1,Parent=lIII1II111I1});
local l1lll11I1=lII11ll1(llllIlIIII1I("\71\49\123\65\92\228\219\178\152\69",30),{BackgroundTransparency=1,Image=lllI1I1I1l1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1II111I1});
llI1I1ll1l1l(l1lll11I1,llllIlIIII1I("\57\33\126\14\51\119\13\34\14\242\177",42),llllIlIIII1I("\103\94\164\144\199\151\75",33));
llIlIlIIl1({Parent=lIII1II111I1,Text=llllIlIIII1I("\58\84\50\84\16\58\220\222\155\181\126",45),Font=Enum.Font.Gotham,TextSize=13,Color=llllIlIIII1I("\126\140\36\174\157\172\227",134),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1II111I1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIII1II111I1) end);

local l1l1ll1l11ll=lII11ll1(llllIlIIII1I("\89\123\28\60\231\184\5\32\1\67\13\65\35\109",227),{Name=llllIlIIII1I("\135\79\78\44\16\227\77",194),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIll1lI});
local l11I11III111I=math.floor(((lII1I1lIl - 28) - 10) / 2);
lII11ll1(llllIlIIII1I("\177\178\81\134\251\219\35\145\49\5\63\109",241),{CellSize=UDim2.new(0,l11I11III111I,0,l11I11III111I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1ll1l11ll});
ll11llllIl1I(l1l1ll1l11ll,0,0,4,10);
self._libGrid,self._libBoxW=l1l1ll1l11ll,l11I11III111I;


local l1ll1l1I=lII11ll1(llllIlIIII1I("\82\1\209\9\128\3\48\44\100\11",244),{Name=llllIlIIII1I("\144\4\193\243\218",183),Text=llllIlIIII1I("",192),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1I11llI});
local llII111IIIlIl=lII11ll1(llllIlIIII1I("\230\14\78\52\99",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1ll1l1I});
llI1I1ll1l1l(llII111IIIlIl,llllIlIIII1I("\216\79\111\75\36\79\13\117\216\246\206\19\2\83\115\246",72),llllIlIIII1I("\38\26\245\31\117\77\128\5\166\142",113));
l11lIl1ll1I1(llII111IIIlIl,26);
lII11ll1(llllIlIIII1I("\243\141\154\105\208\121\79\157",84),{Color=lIIIlIII11I,Transparency=0.8,Thickness=1,Parent=llII111IIIlIl});
ll11llllIl1I(llII111IIIlIl,14,14,12,14);
lI1II11llI(llII111IIIlIl,8);
self._sheetTitle=llIlIlIIl1({Parent=llII111IIIlIl,Text=llllIlIIII1I("",79),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lII1IIl1II1=lII11ll1(llllIlIIII1I("\236\108\189\157\214",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llII111IIIlIl});
lII11ll1(llllIlIIII1I("\111\78\128\26\201\246\254\144\242\155\231\176",165),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lII1IIl1II1});
self._sheet,self._sheetPanel,self._sheetGrid=l1ll1l1I,llII111IIIlIl,l1lII1IIl1II1;
local lII11lll=lII11ll1(llllIlIIII1I("\18\0\103\52\108\29\4\27\245\230",59),{Name=llllIlIIII1I("\243\11\70\45\101\12\119\76",250),Text=llllIlIIII1I("",197),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11I1I11llI});
local l11lll11=lII11ll1(llllIlIIII1I("\197\151\171\98\62\138\189\134\220\179\200\169\227\207",100),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lII11lll});
lII11ll1(llllIlIIII1I("\223\209\162\186\120\32\160\175\159\234\138\212",99),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lll11});
ll11llllIl1I(l11lll11,24,24,0,0);
self._switcher,self._switcherList=lII11lll,l11lll11;
lII11lll.MouseButton1Click:Connect(function() 
lII11lll.Visible=false end);

l1ll1l1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIl1l1II1llIl=1,3 do 
local lIl1I1l1=lII11ll1(llllIlIIII1I("\12\42\79\126\174",163),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIl1l1II1llIl - 2) * 14,1,- (llI1l1I1l1I1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=((lIl1l1II1llIl == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lI1lIll1l11Il});
l11lIl1ll1I1(lIl1I1l1,3);
self._dots[lIl1l1II1llIl]=lIl1I1l1 end;



local l1ll1l1I1lIl;
l111l11ll(lI1I1l1III11.InputBegan:Connect(function(lI1l111I1I) 
if ((not l1ll1I1I(lI1l111I1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1l11II1I,l11l1IIII,lIlIlII111Il=lI1lIll1l11Il.AbsolutePosition,lI1lIll1l11Il.AbsoluteSize,lI1l111I1I.Position;
if (((lIlIlII111Il.X >= ll1l11II1I.X) and (lIlIlII111Il.X <= (ll1l11II1I.X + l11l1IIII.X))) and (lIlIlII111Il.Y >= ll1l11II1I.Y)) and (lIlIlII111Il.Y <= (ll1l11II1I.Y + l11l1IIII.Y)) then 
l1ll1l1I1lIl={x=lIlIlII111Il.X,done=false} end end));


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(lIIII1lI) 
if (l1ll1l1I1lIl and (not l1ll1l1I1lIl.done)) and ll1111IIl1ll(lIIII1lI) then 
local ll1lIl1IlIl=lIIII1lI.Position.X - l1ll1l1I1lIl.x;
if math.abs(ll1lIl1IlIl) > 45 then 
l1ll1l1I1lIl.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1lIl1IlIl < 0) and 1) or (- 1))) end end end));



l111l11ll(lI1I1l1III11.InputEnded:Connect(function(lIIlI1IIl) 
if l1ll1I1I(lIIlI1IIl) then 
l1ll1l1I1lIl=nil end end));




local lll1llI1lII=lII11ll1(llllIlIIII1I("\233\246\89\238\81\113\101\51\84\17\114",53),{Name=llllIlIIII1I("\183\162\189",192),Position=l11I1I11ll.pos,Size=l11I1I11ll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11I1I11llI});
local llIIlII1Il=lII11ll1(llllIlIIII1I("\158\232\219\132\230",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=9,Parent=lll1llI1lII});
self._appGrad=lII11ll1(llllIlIIII1I("\118\197\67\68\111\57\190\253\152\212",87),{Color=ColorSequence.new(l1IIllI11(27,23,39),l1IIllI11(11,10,18)),Rotation=90,Parent=llIIlII1Il});
self._appCorner=lII11ll1(llllIlIIII1I("\187\53\121\105\107\166\191\194",254),{CornerRadius=UDim.new(0,32),Parent=lll1llI1lII});
local l1lIII1l1l1II=lII11ll1(llllIlIIII1I("\61\109\36\224\232\11\45\114\98\172\22",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lll1llI1lII});
local llIIIIIl11l=lII11ll1(llllIlIIII1I("\233\12\142\62\42\49\19\101\49\66",22),{Text=llllIlIIII1I("\100\34\4",176),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lIII1l1l1II});
llI1I1ll1l1l(llIIIIIl11l,llllIlIIII1I("\167\57\140\178\157\226\139\199\180\195",135),llllIlIIII1I("\94\125\22\39",227));
self._phoneTitle=llIlIlIIl1({Parent=l1lIII1l1l1II,Text=llllIlIIII1I("",150),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIlIlIIl1({Parent=l1lIII1l1l1II,Text=llllIlIIII1I("",22),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\7\62\196\240\167\183\107",65),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lII11ll1(llllIlIIII1I("\189\214\163\153\185",173),{Name=llllIlIIII1I("\151\190\87\102\17\55\199\191\4\46\15\75",209),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lIII1l1l1II});
local lIl1lIllII=self._content;
lIl1lIllII.Parent=l1lIII1l1l1II;
lIl1lIllII.Position=UDim2.new(0,0,0,50);
lIl1lIllII.Size=UDim2.new(1,0,1,- 78);
lIl1lIllII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1111l1I1lI=lII11ll1(llllIlIIII1I("\16\114\73\42\199",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lll1llI1lII});
self._splashGrad=lII11ll1(llllIlIIII1I("\95\247\251\226\178\201\123\21\72\118",216),{Rotation=55,Parent=l1111l1I1lI});
self._splashIcon=l11lI1111(l1111l1I1lI,llllIlIIII1I("\9\5\104",204),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lll1llI1lII,l1lIII1l1l1II,l1111l1I1lI;
llIIIIIl11l.MouseButton1Click:Connect(function() 
local lIIllI1I1I=self._appTab;
if (lIIllI1I1I and lIIllI1I1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIllI1I1I,true) else 

self:_phoneClose() end end);




local l1Ill1I1lI1Il=lII11ll1(llllIlIIII1I("\238\205\134\183\89\209\104\170\153\219",83),{Text=llllIlIIII1I("",20),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11I1I11llI});
local lIIIlI1IlIlI=lII11ll1(llllIlIIII1I("\70\110\46\84\3",90),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1Ill1I1lI1Il});
l11lIl1ll1I1(lIIIlI1IlIlI,3);
local lIlI1l11I;
l1Ill1I1lI1Il.InputBegan:Connect(function(lIlIlIIl) 
if l1ll1I1I(lIlIlIIl) then 
lIlI1l11I=lIlIlIIl.Position.Y end end);


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(llI1IlIIl1) 
if (lIlI1l11I and ll1111IIl1ll(llI1IlIIl1)) and ((llI1IlIIl1.Position.Y - lIlI1l11I) < (- 30)) then 
lIlI1l11I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111l11ll(lI1I1l1III11.InputEnded:Connect(function(lI1II11I1l1) 
if l1ll1I1I(lI1II11I1l1) then 
lIlI1l11I=nil end end));


l1Ill1I1lI1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1lI1ll=lII11ll1(llllIlIIII1I("\224\162\153\154\119",223),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lII1I1lIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11I1I11llI});
l11lIl1ll1I1(l1l1lI1ll,19);
lII11ll1(llllIlIIII1I("\79\110\180\60\178\157\185\244",133),{Color=lIIIlIII11I,Transparency=0.8,Thickness=1,Parent=l1l1lI1ll});
self._bannerDot=lII11ll1(llllIlIIII1I("\125\7\91\37\107",28),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1IIllI11(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1lI1ll});
l11lIl1ll1I1(self._bannerDot,4);
local function lll1I1IIIIIII(l11l1l11III,lllll1lIlIlI1,l1l11lI1l,l111I1II11) 
return lII11ll1(llllIlIIII1I("\112\94\174\192\158\158\77\213\100",49),{BackgroundTransparency=1,Text=llllIlIIII1I("",201),Font=l1l11lI1l,TextSize=lllll1lIlIlI1,TextColor3=lIIIlIII11I,TextTransparency=l111I1II11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11l1l11III),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1lI1ll}) end;

self._bannerTitle,self._bannerBody=lll1I1IIIIIII(5,11,Enum.Font.GothamBold,0),lll1I1IIIIIII(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1lI1ll;


local ll1lI1I1III11=lII11ll1(llllIlIIII1I("\95\0\82\76\60\47\33\192\249\154",44),{Text=llllIlIIII1I("",131),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11I1I11llI});
local l1IIII1IlI11=lII11ll1(llllIlIIII1I("\232\135\240\91\112\127\151\130\221\193\53\137\77\119",237),{Name=llllIlIIII1I("\217\65\98\84\49\82\14\67\211\252\249\25\28",72),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIII11lII + 40)),Size=UDim2.new(1,- 24,0,lIII11lII - 62),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11I1I11llI});
llI1I1ll1l1l(l1IIII1IlI11,llllIlIIII1I("\95\168\117\193\239\214\168\196\144\232\137\121\101\151\152\179",182),llllIlIIII1I("\88\105\253\200\28\182\19\11\56\113",243));
l11lIl1ll1I1(l1IIII1IlI11,26);
lII11ll1(llllIlIIII1I("\70\245\71\82\140\194\172\237",103),{Color=lIIIlIII11I,Transparency=0.8,Thickness=1,Parent=l1IIII1IlI11});
ll11llllIl1I(l1IIII1IlI11,12,12,12,14);
lI1II11llI(l1IIII1IlI11,8);
self._cc,self._ccScrim,self._phoneH=l1IIII1IlI11,ll1lI1I1III11,lIII11lII;
local function l1IIIIlll11(lIlIIllllIll1,l11II1IlII1l1) 
return llIlIlIIl1({Parent=l1IIII1IlI11,Text=lIlIIllllIll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=llllIlIIII1I("\21\81\11\233\103\206\240",180),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11II1IlII1l1}) end;

l1IIIIlll11(llllIlIIII1I("\120\58\116\28\92\101\9\132\229\129\135\73\231\68",28),1);
local l11III1I=lII11ll1(llllIlIIII1I("\13\70\51\105\73",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIII1IlI11});
lII11ll1(llllIlIIII1I("\136\64\17\152\161\128\203\144\199\163\255\162",118),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11III1I});
self._ccGrid=l11III1I;


local llI1lII1=lII11ll1(llllIlIIII1I("\102\142\206\180\227",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIII1IlI11});
lII11ll1(llllIlIIII1I("\21\21\72\11\79\32\62\63\40\223\231\140",26),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1lII1});
self._ccQuick={};
local function lI1l1l11(l11llII1I,l1I1lll1ll1,l1lII1lI,l11lIIlIl1I,l1lllll1) 
local l1IIII1l11II=lII11ll1(llllIlIIII1I("\162\241\193\25\176\51\0\60\116\123",4),{Text=llllIlIIII1I("",220),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lII1lI,ZIndex=27,Parent=llI1lII1});
llI1I1ll1l1l(l1IIII1l11II,llllIlIIII1I("\184\137\221\232\60\150\51\107\88\17\76\31\114\55\18\76",19),llllIlIIII1I("\93\41\104\64\88\203\223",30));
l11lIl1ll1I1(l1IIII1l11II,14);
local ll11I11Illl=lII11ll1(llllIlIIII1I("\176\230\216\0\151",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIII1l11II});
l11lIl1ll1I1(ll11I11Illl,14);
lI111lll11I(ll11I11Illl,45);
local lI11lIl1l=lII11ll1(llllIlIIII1I("\66\8\75\95\27\22\52\214\243\152",44),{BackgroundTransparency=1,Image=lllI1I1I1l1.IconIds[l1I1lll1ll1] or llllIlIIII1I("",150),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIII1l11II});
local ll1lIll11I1=llIlIlIIl1({Parent=l1IIII1l11II,Text=l11llII1I,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIII1l11II.MouseButton1Click:Connect(function() 
l1lllll1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll11I11Illl,img=lI11lIl1l,name=ll1lIll11I1,isOn=l11lIIlIl1I}) end;

lI1l1l11(llllIlIIII1I("\232\212\33\20\34\16\216\85\250",177),llllIlIIII1I("\197\105\229\194\230\184\37",215),1,function() 
return lII1l1lIlllII.phoneLowFx == true end,function() 

local l1I11llI11I=lllI1I1I1l1.Options.ui_phoneLowFx;
if l1I11llI11I then 
l1I11llI11I:Set(not l1I11llI11I.Value) else 

lII1l1lIlllII.phoneLowFx=not lII1l1lIlllII.phoneLowFx end end);


lI1l1l11(llllIlIIII1I("\237\120\19\87\100\79\167\187\194\227",253),llllIlIIII1I("\205\169\235\171\246\214\220\51\94\32",140),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1l1l11(llllIlIIII1I("\167\130\106\97\12\219",225),llllIlIIII1I("\181\239\201\128\224",185),3,function() 
return lII1l1lIlllII.notifications == false end,function() 

local llIII1I1=lllI1I1I1l1.Options.ui_notify;
if llIII1I1 then 
llIII1I1:Set(not llIII1I1.Value) else 

lII1l1lIlllII.notifications=not lII1l1lIlllII.notifications end end);



l1IIIIlll11(llllIlIIII1I("\106\215\166\237\218\230\110\18\101\64\151\56\114\53\130\225\239\165\210\20\72\92\222\184\239\213\9\200\111\84\116",125),4);
local lII1IIIIIlI=lII11ll1(llllIlIIII1I("\156\149\70\229\101",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIII1IlI11});
lII11ll1(llllIlIIII1I("\52\201\206\129\166\133\18\147\185\179\250\141",98),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IIIIIlI});
self._activeHolder=lII1IIIIIlI;


self._ccSliders={};
local function l11lI11I(l11l1lIII111,l1l1I1lIlI1,llIIlI1I1I1,l1IlI1l1l,llI1I1I1l1l,lIIllI111I1) 
local lIl11l1l=lII11ll1(llllIlIIII1I("\71\146\131\229\208",2),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1l1I1lIlI1,ZIndex=26,Parent=l1IIII1IlI11});
llI1I1ll1l1l(lIl11l1l,llllIlIIII1I("\166\154\117\159\245\205\0\133\38\14\9\118\127\51\88\95",241),llllIlIIII1I("\43\15\40\111\2\79\95",25));
l11lIl1ll1I1(lIl11l1l,14);
llIlIlIIl1({Parent=lIl11l1l,Text=l11l1lIII111,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll111IlIllll=llIlIlIIl1({Parent=lIl11l1l,Text=llllIlIIII1I("\188\93",146),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llllIlIIII1I("\133\245\202\147\71\88\50",175)});
local llllIlll11IlI=lII11ll1(llllIlIIII1I("\44\172\253\221\150",184),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl11l1l});
llI1I1ll1l1l(llllIlll11IlI,llllIlIIII1I("\185\212\153\227\169\152\106\145\136\224\202\50\142\57\22\11",220),llllIlIIII1I("\196\146\244",221));
l11lIl1ll1I1(llllIlll11IlI,3);
local lIlIlI11llI=lII11ll1(llllIlIIII1I("\229\126\229\219\235",215),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=28,Parent=llllIlll11IlI});
l11lIl1ll1I1(lIlIlI11llI,3);
lI111lll11I(lIlIlI11llI);
local ll111lII1II=lII11ll1(llllIlIIII1I("\71\217\108\82\188\216\179\252\137\254",103),{Text=llllIlIIII1I("",80),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl11l1l});
local function lIllI1Il() 
local lllI11lI1I,l11lllllI1=llIIlI1I1I1();
local ll1II1l1IIIl1=l1IlI1l1l();
lIl11l1l.Visible=lllI11lI1I ~= nil;
if lllI11lI1I and ll1II1l1IIIl1 then 
ll111IlIllll.Text=lIIllI111I1(ll1II1l1IIIl1);
lIlIlI11llI.Size=UDim2.new(math.clamp((ll1II1l1IIIl1 - lllI11lI1I) / math.max(l11lllllI1 - lllI11lI1I,1),0,1),0,1,0) end end;


local lIIlI1II=false;
local function l1l11I1lI1(lllIlllI1) 
local lIIIIlII,lII111lIIl=llIIlI1I1I1();
if not lIIIIlII then 
return  end;

local l111l1l11lIlI=math.clamp((lllIlllI1 - llllIlll11IlI.AbsolutePosition.X) / math.max(llllIlll11IlI.AbsoluteSize.X,1),0,1);
llI1I1I1l1l(math.floor((lIIIIlII + ((lII111lIIl - lIIIIlII) * l111l1l11lIlI)) + 0.5));
lIllI1Il() end;

ll111lII1II.InputBegan:Connect(function(ll11l1II) 
if l1ll1I1I(ll11l1II) then 
lIIlI1II=true;
l1l11I1lI1(ll11l1II.Position.X) end end);


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(llllll1111) 
if lIIlI1II and ll1111IIl1ll(llllll1111) then 
l1l11I1lI1(llllll1111.Position.X) end end));


l111l11ll(lI1I1l1III11.InputEnded:Connect(function(lIlIIl111) 
if l1ll1I1I(lIlIIl111) then 
lIIlI1II=false end end));


table.insert(self._ccSliders,lIllI1Il) end;

local function l1lI111IIlI() 
local lI1II1l1lI1I,l1l1l1l1lIl=pcall(function() 
return UserSettings():GetService(llllIlIIII1I("\177\136\115\134\213\222\2\149\27\15\62\109\122\50\77\31",241)).MasterVolume end);

return (lI1II1l1lI1I and l1l1l1l1lIl) or nil end;

l11lI11I(llllIlIIII1I("\60\53\94\15\108\16\254\249\143\179",61),6,function() 
local lIllIlI1Il=lllI1I1I1l1.Options.speed;
if lIllIlI1Il then 
return lIllIlI1Il.Min or 16,lIllIlI1Il.Max or 300 end end,function() 


return lllI1I1I1l1.Flags.speed end,function(lll111lI11llI) 

local lIIIl111l=lllI1I1I1l1.Options.speed;
if lIIIl111l then 
lIIIl111l:Set(lll111lI11llI) end end,tostring);


l11lI11I(llllIlIIII1I("\4\2\49\48\218\228\152\190\112\223",63),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1II1Ill1l) 

self:SetPhoneDim(1 - (l1II1Ill1l / 100)) end,function(lI11IIlIIl11) 

return lI11IIlIIl11 .. llllIlIIII1I("\228",194) end);

l11lI11I(llllIlIIII1I("\199\31\62\77\104\164",146),8,function() 
if l1lI111IIlI() then 
return 0,100 end end,function() 


local l1I1IIlI=l1lI111IIlI();
return (l1I1IIlI and math.floor((l1I1IIlI * 100) + 0.5)) or nil end,function(l1IIl1l1IIlI) 

pcall(function() 
UserSettings():GetService(llllIlIIII1I("\134\15\177\148\249\140\234\173\245\181\140\131\123\158\241\200",167)).MasterVolume=l1IIl1l1IIlI / 100 end) end,function(lI11Illll) 


return lI11Illll .. llllIlIIII1I("\117",10) end);


l1IIIIlll11(llllIlIIII1I("\232\232\223\154\230\184\41",217),9);
local l1I1l1II11l=lII11ll1(llllIlIIII1I("\48\71\46\93\59",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIII1IlI11});
lII11ll1(llllIlIIII1I("\168\96\250\99\91\112\235\176\231\131\223\194",86),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1II11l});
self._presetHolder=l1I1l1II11l;
local l1l111I1l=lII11ll1(llllIlIIII1I("\165\117\138\236\231\20\186\54\31\34",242),{Text=llllIlIIII1I("\226\161\139\67\146\103\88\100\123\179\255\137\218\255\215\33\53\4\6\219\100",68),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1IIllI11(255,92,110),BackgroundTransparency=0.82,TextColor3=l1IIllI11(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIII1IlI11});
l11lIl1ll1I1(l1l111I1l,12);
l1l111I1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIl11ll1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lllIllIlIIlI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII1l1lIlllII.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIl11Il1l.MouseButton1Click:Connect(lllIllIlIIlI);
self._islandBtn=lIl11Il1l;
ll1lI1I1III11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1Il11l1II,l1ll111111Ill=0,os.clock();
local lllIIlIlI=l1ll111111Ill;
l111l11ll(lll11lllI1I.RenderStepped:Connect(function() 
l1Il11l1II=l1Il11l1II + 1 end));

task.spawn(function() 
local l11I1I1Ill=0;
while (lllI1I1I1l1.Window == self) and self.Main.Parent do 
task.wait(1);
l11I1I1Ill=l11I1I1Ill + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11I1I1Ill % 15) == 1 then 
l11l11111l.Text=os.date(llllIlIIII1I("\99\45\37\101\99",59)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1lI11l1=os.clock();
local lIl11llIIl=math.floor((l1Il11l1II / math.max(l1lI11l1 - l1ll111111Ill,0.1)) + 0.5);
l1Il11l1II,l1ll111111Ill=0,l1lI11l1;
if not lII1l1lIlllII.phoneLowFx then 
local l1I1II11I1l=0;
pcall(function() 
l1I1II11I1l=math.floor(game:GetService(llllIlIIII1I("\117\49\94\20\125",91)).Network.ServerStatsItem[llllIlIIII1I("\194\68\43\97\78\120\89\65\189",251)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llllIlIIII1I("\190\144\231\192\75\147\45\3\35",3);
self._gameSub.Text=(# lIl1II1ll:GetPlayers()) .. (llllIlIIII1I("\234\14\16\49\106\8\32\67\70\98\125\78\41\204\241\213",24) .. (math.floor((os.clock() - lllIIlIlI) / 60) .. llllIlIIII1I("\112\1\86\39\22\60\103\92\36",10)));
local lII111Illl1I=lllI1111.Character and lllI1111.Character:FindFirstChildOfClass(llllIlIIII1I("\94\32\66\241\144\215\233\251",107));
self._youSub.Text=(lII111Illl1I and (llllIlIIII1I("\2\18\246\84\228\202\162",213) .. (math.floor(lII111Illl1I.Health) .. (llllIlIIII1I("\102\69\63\130\153\72\80\79\205\233\114\72\219\55\140\155\179\241\207",59) .. math.floor(lII111Illl1I.WalkSpeed))))) or llllIlIIII1I("\24\122\79\51\86\25\50\62\233\236\139\161",43);
self._fpsLabel.Text=tostring(lIl11llIIl);
self._pingLabel.Text=l1I1II11I1l .. llllIlIIII1I("\132\214\37",177);
if self._statLabel.Visible then 
self._statLabel.Text=lIl11llIIl .. (llllIlIIII1I("\157\15\134\57\72\100\71",22) .. (l1I1II11I1l .. llllIlIIII1I("\123\105\17",13))) end end end end end);





l11l11111l.Text=os.date(llllIlIIII1I("\219\196\240\51\68",238));
self:_refreshPresets();
return l1ll111I1l end;


function lIIIlI1IllII1:_addTile(llIIllIII,l1IlIllI1ll1I) 
local l11II1l1I=string.lower(llIIllIII.Name);
llIIllIII._pal=l11I1I11ll.colors[l11II1l1I] or l11I1I11ll.fallback;
llIIllIII._glyphValue=((lllI1I1I1l1.Icons[l1IlIllI1ll1I.Icon or l11II1l1I] or l1IlIllI1ll1I.Icon) or (l1IlIllI1ll1I.Settings and lllI1I1I1l1.Icons.settings)) or lllI1I1I1l1.IconIds.grid;
llIIllIII._isSettings=l1IlIllI1ll1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIIllIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIIllIII);
self:_queueTiles() end;


function lIIIlI1IllII1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIIlI1IllII1:_phoneOrder() 
local lllI1l1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llII111I=((type(self.Settings.phoneUsage) == llllIlIIII1I("\206\111\78\108\198",104)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lI1I1IIl,lIII1Ill1lI11={},{};
for lllI1l111I,lIl1II11 in ipairs(lllI1l1I) do 
if (llII111I[lIl1II11.Name] or 0) > 0 then 
table.insert(l1lI1I1IIl,lIl1II11) else 

table.insert(lIII1Ill1lI11,lIl1II11) end end;


table.sort(l1lI1I1IIl,function(llIII111Il1,lIII1llIIl) 
local l1lI11I11IlI1,llII11lI1=llII111I[llIII111Il1.Name] or 0,llII111I[lIII1llIIl.Name] or 0;
if l1lI11I11IlI1 ~= llII11lI1 then 
return l1lI11I11IlI1 > llII11lI1 end;

return llIII111Il1._seq < lIII1llIIl._seq end);

table.sort(lIII1Ill1lI11,function(ll1l1IIllI,ll11Illll) 
if ll1l1IIllI._isSettings ~= ll11Illll._isSettings then 
return not ll1l1IIllI._isSettings end;

return ll1l1IIllI._seq < ll11Illll._seq end);

if (# l1lI1I1IIl) >= 2 then 
local l1l1IIlIl11l={};
for lI11Il1lll,llll1IlIlIl11 in ipairs(l1lI1I1IIl) do 
table.insert(l1l1IIlIl11l,llll1IlIlIl11) end;

for llIl1I1ll1,llIIII1IIIl1I in ipairs(lIII1Ill1lI11) do 
table.insert(l1l1IIlIl11l,llIIII1IIIl1I) end;

return l1l1IIlIl11l,math.min(4,# l1lI1I1IIl) end end;


local lIII111III,lIIlIlII,lII1l1l1={},{},{};
for lIIllIl1,llIlllll1I in ipairs(lllI1l1I) do 
lIII111III[llIlllll1I.Name]=llIlllll1I end;


local lI1ll1IlI,lIl1I1II1lI={},{};
self._folderItems=self._folderItems or {};
for lIIIlll11I,l11I1lIIl111 in ipairs(self.Settings.phoneFolders or {}) do 
for l1lIIl1lllI,l1Il11lI1l1 in ipairs(l11I1lIIl111.apps or {}) do 
if lIII111III[l1Il11lI1l1] then 
lI1ll1IlI[l1Il11lI1l1]=l11I1lIIl111 end end;


local l1I1Ill1llI=self._folderItems[l11I1lIIl111.name] or {Name=llllIlIIII1I("\252\231\114\71\158\54\198",115) .. l11I1lIIl111.name,_isFolder=true,_pal=l11I1I11ll.folderPal,_glyphValue=llllIlIIII1I("\252\236\136",14),_seq=1000 + lIIIlll11I};
l1I1Ill1llI._folder,l1I1Ill1llI._seq,l1I1Ill1llI.DisplayName=l11I1lIIl111,1000 + lIIIlll11I,l11I1lIIl111.name;
self._folderItems[l11I1lIIl111.name]=l1I1Ill1llI;
lIII111III[llllIlIIII1I("\252\231\114\71\158\54\198",115) .. l11I1lIIl111.name]=l1I1Ill1llI;
table.insert(lIl1I1II1lI,l1I1Ill1llI) end;

local lIIllIl1lI11={};
for lIIIIllII1l,l1Illl1I111 in ipairs(lllI1l1I) do 
if not lI1ll1IlI[l1Illl1I111.Name] then 
table.insert(lIIllIl1lI11,l1Illl1I111) end end;


lllI1l1I=lIIllIl1lI11;
for lIIIIIIIll,lII1IlIIl111l in ipairs(lIl1I1II1lI) do 
table.insert(lllI1l1I,lII1IlIIl111l) end;

local l111ll1III=self.Settings.phoneOrder;
local ll1I1Ill1=tonumber(self.Settings.phoneDockN);
if type(l111ll1III) == llllIlIIII1I("\146\241\218\219\55",159) then 
for lIII11ll,lll1l1III1l in ipairs(l111ll1III) do 
local lI1ll1IlI11l=lIII111III[lll1l1III1l];
if lI1ll1IlI11l and (not lIIlIlII[lI1ll1IlI11l]) then 
table.insert(lII1l1l1,lI1ll1IlI11l);
lIIlIlII[lI1ll1IlI11l]=true end end end;



local lII1I11IIIIIl,ll11111l={},{};
for lIIllIIIII1,lII1IIll in ipairs(lllI1l1I) do 
if not lIIlIlII[lII1IIll] then 
if (not lII1IIll._isFolder) and l11I1I11ll.dock[string.lower(lII1IIll.Name)] then 
table.insert(lII1I11IIIIIl,lII1IIll) else 

table.insert(ll11111l,lII1IIll) end end end;



table.sort(lII1I11IIIIIl,function(llIl1l11Il,lIlIl11l111II) 
return l11I1I11ll.dock[string.lower(llIl1l11Il.Name)] < l11I1I11ll.dock[string.lower(lIlIl11l111II.Name)] end);

table.sort(ll11111l,function(ll1ll1lll1,l1lIllII1111) 
if (ll1ll1lll1._isSettings == true) ~= (l1lIllII1111._isSettings == true) then 
return not ll1ll1lll1._isSettings end;

return ll1ll1lll1._seq < l1lIllII1111._seq end);

if (# lII1l1l1) == 0 then 
ll1I1Ill1=# lII1I11IIIIIl end;

for llllI11IIIlI,l111lIl1lI1l in ipairs(lII1I11IIIIIl) do 
table.insert(lII1l1l1,l111lIl1lI1l) end;

for lI11I11lIII1I,l1lll1lIIll in ipairs(ll11111l) do 
table.insert(lII1l1l1,l1lll1lIIll) end;

return lII1l1l1,math.min(ll1I1Ill1 or 4,4,# lII1l1l1) end;


function lIIIlI1IllII1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1l1lIl11I,lI1I1l1I=self:_phoneOrder();
self._order,self._dockN=ll1l1lIl11I,lI1I1l1I;
for l1I1111II,lIIllI1l1lI in ipairs(ll1l1lIl11I) do 
self:_makeCell(lIIllI1l1lI,l1I1111II <= lI1I1l1I,l1I1111II) end;

local lI1I1IIIIIlII={};
for l1lII1IlII,lII111lI111I in ipairs(ll1l1lIl11I) do 
lI1I1IIIIIlII[lII111lI111I]=true end;

for lllIl11l1IlI,ll111I1I1I1 in ipairs(self._allTabs or {}) do 
if (not lI1I1IIIIIlII[ll111I1I1I1]) and ll111I1I1I1._cell then 
ll111I1I1I1._cell:Destroy();
ll111I1I1I1._cell,ll111I1I1I1._face=nil,nil end end;


for ll1lII1l1lI,l1Ill111lI in pairs(self._folderItems or {}) do 
if (not lI1I1IIIIIlII[l1Ill111lI]) and l1Ill111lI._cell then 
l1Ill111lI._cell:Destroy();
l1Ill111lI._cell,l1Ill111lI._face=nil,nil;
self._folderItems[ll1lII1l1lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIIlI1IllII1:_makeCell(llIl11I1lI,llll1II1,l1l11I1IlI1) 
if llIl11I1lI._cell then 
llIl11I1lI._cell:Destroy() end;

local l11I1lIII111I=llIl11I1lI._pal;
local lIllII1lI1=lII11ll1(llllIlIIII1I("\242\231\229\56\28\89\101\193\117\192",144),{Name=llIl11I1lI.Name,Text=llllIlIIII1I("",101),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l11I1IlI1,Size=(llll1II1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llll1II1 and self._dock) or self._grid});
local lI1l1111llI=lII11ll1(llllIlIIII1I("\232\206\155\171\188",190),{Size=(llll1II1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,Parent=lIllII1lI1});
llIl11I1lI._corner=lII11ll1(llllIlIIII1I("\47\33\125\108\169\10\185\236",147),{CornerRadius=UDim.new(((self.Settings.phoneShape == llllIlIIII1I("\201\222\37\155\60\7",21)) and 0.5) or 0.22,0),Parent=lI1l1111llI});
llIl11I1lI._grad=lII11ll1(llllIlIIII1I("\47\14\192\90\1\54\27\84\37\64",229),{Color=ColorSequence.new(l11I1lIII111I[1],l11I1lIII111I[2]),Rotation=55,Parent=lI1l1111llI});
llIl11I1lI._accGrad=lI111lll11I(lI1l1111llI,55);
llIl11I1lI._accGrad.Enabled=false;
llIl11I1lI._rim=lII11ll1(llllIlIIII1I("\72\128\69\222\250\203\172\212",182),{Color=lIIIlIII11I,Transparency=1,Thickness=1,Parent=lI1l1111llI});
local lI11l11I1I=lII11ll1(llllIlIIII1I("\212\41\49\107\84\189\27",130),{Parent=lI1l1111llI});
if llIl11I1lI._isFolder then 

lI1l1111llI.BackgroundTransparency=0.25;
local l1lllI11=llIl11I1lI._folder.apps or {};
for l1lIIIIlI11ll=1,math.min(4,# l1lllI11) do 
local llllIlIllllII=self:_tabByName(l1lllI11[l1lIIIIlI11ll]);
if llllIlIllllII then 
local llIIIl111ll=lII11ll1(llllIlIIII1I("\29\118\3\121\89",13),{Position=UDim2.new((((l1lIIIIlI11ll % 2) == 1) and 0.1) or 0.53,0,((l1lIIIIlI11ll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=2,Parent=lI1l1111llI});
lII11ll1(llllIlIIII1I("\75\37\105\89\91\182\175\210",14),{CornerRadius=UDim.new(0.22,0),Parent=llIIIl111ll});
lII11ll1(llllIlIIII1I("\15\46\224\122\225\214\251\180\197\96",197),{Color=ColorSequence.new(llllIlIllllII._pal[1],llllIlIllllII._pal[2]),Rotation=55,Parent=llIIIl111ll});
l11lI1111(llIIIl111ll,llllIlIllllII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11lI1111(lI1l1111llI,llIl11I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIl11I1lI._nameLabel=nil;
if not llll1II1 then 
llIl11I1lI._nameLabel=llIlIlIIl1({Parent=lIllII1lI1,Text=string.upper(llIl11I1lI.DisplayName or llIl11I1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIl11I1lI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIl11I1lI._cell,llIl11I1lI._face,llIl11I1lI._inDock=lIllII1lI1,lI1l1111llI,llll1II1;
llIl11I1lI._badge=lII11ll1(llllIlIIII1I("\55\226\19\117\64",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1IIllI11(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIl11I1lI._active ~= nil) and (next(llIl11I1lI._active) ~= nil),Parent=lI1l1111llI});
l11lIl1ll1I1(llIl11I1lI._badge,5);
lII11ll1(llllIlIIII1I("\211\173\122\137\48\153\175\189",116),{Color=l1IIllI11(20,18,28),Thickness=1.5,Parent=llIl11I1lI._badge});
local lIIlIlIlIllI;
lIllII1lI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllIl1lIl(lI11l11I1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIIlIlIlIllI=os.clock();
local lIl1IIl111lI1=lIIlIlIlIllI;
task.delay(0.55,function() 
if ((lIIlIlIlIllI == lIl1IIl111lI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llIIlIlIlI1I() 
lIIlIlIlIllI=nil;
lllIl1lIl(lI11l11I1I,lll1lIIll1,{Scale=1}) end;

lIllII1lI1.MouseLeave:Connect(llIIlIlIlI1I);
lIllII1lI1.MouseButton1Click:Connect(function() 
llIIlIlIlI1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIl11I1lI);
return  end;

if llIl11I1lI._isFolder then 
self:_phoneFolderOpen(llIl11I1lI);
return  end;

self:_phoneOpen(llIl11I1lI) end) end;



function lIIIlI1IllII1:_tabByName(ll1lIllIl) 
for llI1111I,ll1II1IlIIIl in ipairs(self._allTabs or {}) do 
if ll1II1IlIIIl.Name == ll1lIllIl then 
return ll1II1IlIIIl end end end;




function lIIIlI1IllII1:_phoneFolderOpen(lI11Illl111I) 
local ll1I1Il1l={};
for ll1l1l111I,lIlI1I1lI in ipairs(lI11Illl111I._folder.apps or {}) do 
local l1Ill1ll=self:_tabByName(lIlI1I1lI);
if l1Ill1ll then 
table.insert(ll1I1Il1l,l1Ill1ll) end end;


self:_phoneSheet(lI11Illl111I._folder.name,ll1I1Il1l,lI11Illl111I._folder) end;


function lIIIlI1IllII1:_phoneSheet(lI1ll1IllIIII,ll1IIl1Ill1II,l1lI1llIl1I1I) 
for lIIIlllIlIlI,lII1ll1ll in ipairs(self._sheetGrid:GetChildren()) do 
if lII1ll1ll:IsA(llllIlIIII1I("\166\117\107\39\55\27\187\17\52",226)) then 
lII1ll1ll:Destroy() end end;


self._sheetTitle.Text=lI1ll1IllIIII .. (((l1lI1llIl1I1I and self._editing) and llllIlIIII1I("\132\155\148\131\114\95\219\81\248\138\235\183\115\125\26\92\20\95\169\228\214\142\84\229\24\83\110\105\76\25\142",177)) or llllIlIIII1I("",50));
for ll1I11I1l1ll,ll1lIlI1l in ipairs(ll1IIl1Ill1II) do 
local lll11ll1=lII11ll1(llllIlIIII1I("\223\128\210\204\188\175\161\64\121\26",172),{Text=llllIlIIII1I("",165),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I11I1l1ll,ZIndex=23,Parent=self._sheetGrid});
local l1llI1l1ll=lII11ll1(llllIlIIII1I("\69\222\133\187\139",119),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=23,Parent=lll11ll1});
lII11ll1(llllIlIIII1I("\95\81\45\60\249\186\9\60",227),{CornerRadius=UDim.new(0.22,0),Parent=l1llI1l1ll});
lII11ll1(llllIlIIII1I("\243\153\191\133\115\148\255\222\13\184",223),{Color=ColorSequence.new(ll1lIlI1l._pal[1],ll1lIlI1l._pal[2]),Rotation=55,Parent=l1llI1l1ll});
l11lI1111(l1llI1l1ll,ll1lIlI1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIlIlIIl1({Parent=lll11ll1,Text=string.upper(ll1lIlI1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lll11ll1.MouseButton1Click:Connect(function() 
if l1lI1llIl1I1I and self._editing then 
self:_phoneFolderRemove(l1lI1llIl1I1I,ll1lIlI1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1lIlI1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllIl1lIl(self._sheetPanel,lll1lIIll1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIIlI1IllII1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lI11l1II=self._switcher;
if lI11l1II.Visible then 
lI11l1II.Visible=false;
return  end;

for lIII1Il1I1l,l1lIlIIlI in ipairs(self._switcherList:GetChildren()) do 
if l1lIlIIlI:IsA(llllIlIIII1I("\29\61\55\44\217\110\217\221\226",179)) then 
l1lIlIIlI:Destroy() end end;


local l11lI1lIl=0;
for ll11l11l,l1IIlII11IIl in ipairs(self._recentApps or {}) do 
local l1III11II=self:_tabByName(l1IIlII11IIl);
if l1III11II then 
l11lI1lIl=l11lI1lIl + 1;
local l1lI11I1l=lII11ll1(llllIlIIII1I("\44\31\34\125\33\89\78\8\43\53",25),{Text=llllIlIIII1I("",55),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11lI1lIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1I1ll1l1l(l1lI11I1l,llllIlIIII1I("\148\147\142\119\105\238\206\16\164\26\63\63\127\2\32\3",224),llllIlIIII1I("\224\105\198\224\255\174\194",199));
l11lIl1ll1I1(l1lI11I1l,18);
lII11ll1(llllIlIIII1I("\251\245\169\178\171\103\113\21",190),{Color=lIIIlIII11I,Transparency=0.85,Thickness=1,Parent=l1lI11I1l});
local l1l11llI1l=lII11ll1(llllIlIIII1I("\237\102\19\73\105",253),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,ZIndex=24,Parent=l1lI11I1l});
lII11ll1(llllIlIIII1I("\179\217\251\216\32\94\51\9",159),{CornerRadius=UDim.new(0.22,0),Parent=l1l11llI1l});
lII11ll1(llllIlIIII1I("\181\245\168\235\167\192\187\155\159\100",186),{Color=ColorSequence.new(l1III11II._pal[1],l1III11II._pal[2]),Rotation=55,Parent=l1l11llI1l});
l11lI1111(l1l11llI1l,l1III11II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIlIlIIl1({Parent=l1lI11I1l,Text=l1III11II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1llII11ll1=lII11ll1(llllIlIIII1I("\231\121\204\242\220\184\211\156\233\94",199),{Text=llllIlIIII1I("\185\89",168),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1lI11I1l});
llI1I1ll1l1l(l1llII11ll1,llllIlIIII1I("\94\125\22\39\200\187\0\33\20\54",227),llllIlIIII1I("\35\57\125\61\51\76\22",42));
l1llII11ll1.MouseButton1Click:Connect(function() 
for llllII1II1Ill,lI1I1lII1lI in ipairs(self._recentApps) do 
if lI1I1lII1lI == l1IIlII11IIl then 
table.remove(self._recentApps,llllII1II1Ill);
break end end;


l1lI11I1l:Destroy() end);

l1lI11I1l.MouseButton1Click:Connect(function() 
lI11l1II.Visible=false;
self:_phoneOpen(l1III11II) end) end end;



if l11lI1lIl == 0 then 
llIlIlIIl1({Parent=self._switcherList,Text=llllIlIIII1I("\88\27\121\255\183\5\49\6\79\85\91\56\126\89",228),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllIlIIII1I("\192\73\246\242\27\85\51",231),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lI11l1II.Visible=true end;


function lIIIlI1IllII1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIIlI1IllII1:_phoneFolderRemove(l1I11I1lll1l,llIllIlll11I) 
local ll11l1111l=self.Settings.phoneFolders or {};
for lI1I11lIll1lI,lI1IIIIIIll in ipairs(l1I11I1lll1l.apps) do 
if lI1IIIIIIll == llIllIlll11I then 
table.remove(l1I11I1lll1l.apps,lI1I11lIll1lI);
break end end;


if (# l1I11I1lll1l.apps) < 2 then 
for l1IllllI,lI1lllII in ipairs(ll11l1111l) do 
if lI1lllII == l1I11I1lll1l then 
table.remove(ll11l1111l,l1IllllI);
break end end;


self._folderItems[l1I11I1lll1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIIlI1IllII1:_phoneFolderMerge(lllIl1lIlI,l11llIll) 
local l1IlIl1l=self.Settings.phoneFolders;
if type(l1IlIl1l) ~= llllIlIIII1I("\94\255\62\28\86",248) then 
l1IlIl1l={};
self.Settings.phoneFolders=l1IlIl1l end;

if l11llIll._isFolder then 
table.insert(l11llIll._folder.apps,lllIl1lIlI.Name) else 

local ll11ll1I1I1ll,lllIIlIIl1l=llllIlIIII1I("\208\186\195\116\27\74",235),1;
local function lIIllIl1IlI1(lllI1lll1l1) 
for lIl11Ill11,l111Illl11lI1 in ipairs(l1IlIl1l) do 
if l111Illl11lI1.name == lllI1lll1l1 then 
return true end end;


return false end;

while lIIllIl1IlI1(ll11ll1I1I1ll) do 
lllIIlIIl1l=lllIIlIIl1l + 1;
ll11ll1I1I1ll=llllIlIIII1I("\66\116\154\176\215\237\111",17) .. lllIIlIIl1l end;

table.insert(l1IlIl1l,{name=ll11ll1I1I1ll,apps={l11llIll.Name,lllIl1lIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llllIlIIII1I("\110\101\70\29\86\14",73);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1Ill1l1I1ll1={{llllIlIIII1I("\22\107\20\113\81\86\176\184",13),{llllIlIIII1I("\244\247\23\45\87\109",145),llllIlIIII1I("\96\37\0\238\1\12\99",111),llllIlIIII1I("\58\121\54\3\9\7\8\100",94)}},{llllIlIIII1I("\82\3\69\93",14),{llllIlIIII1I("\0\125\74\152\19\170",132),llllIlIIII1I("\126\168\123\207\250\197",182)}},{llllIlIIII1I("\12\68\7\157",108),{llllIlIIII1I("\1\101\100\184",148),llllIlIIII1I("\48\117\87\12",57)}},{llllIlIIII1I("\2\29\2\240\253",96),{llllIlIIII1I("\134\236\185\251",204),llllIlIIII1I("\75\37\11\30\241",95),llllIlIIII1I("\128\57\134\176\187\255",135),llllIlIIII1I("\206\12\130\62\1\42\0\98",22)}}};





function lIIIlI1IllII1:_refreshLibrary() 
local llIIlll1=self._libGrid;
if not llIIlll1 then 
return  end;

for l1lIl1l1Illll,lI1I1l1l1l in ipairs(llIIlll1:GetChildren()) do 
if lI1I1l1l1l:IsA(llllIlIIII1I("\121\57\99\25\43\210\207\163\185",46)) then 
lI1I1l1l1l:Destroy() end end;


local llI1llIIlIIll=self._allTabs or {};
local l11lI1llll11=((type(self.Settings.phoneUsage) == llllIlIIII1I("\94\255\62\28\86",248)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1IIIIl1I,lII11I1IIII1I={},{};
local lIl11llI1={};
for llII11IIll1,lIlIl11l1I1I in ipairs(llI1llIIlIIll) do 
table.insert(lIl11llI1,lIlIl11l1I1I) end;

table.sort(lIl11llI1,function(l11l1lIl111,lI1l1ll1111) 
local ll1I1l1ll,lI1l1I11l=l11lI1llll11[l11l1lIl111.Name] or 0,l11lI1llll11[lI1l1ll1111.Name] or 0;
if ll1I1l1ll ~= lI1l1I11l then 
return ll1I1l1ll > lI1l1I11l end;

return l11l1lIl111._seq < lI1l1ll1111._seq end);

local l1llIIIlIIl1={};
for lI1l1I1II1=1,math.min(4,# lIl11llI1) do 
table.insert(l1llIIIlIIl1,lIl11llI1[lI1l1I1II1]) end;

table.insert(l1IIIIl1I,{llllIlIIII1I("\232\128\221\175\235\217\177\77\73\42\58",156),l1llIIIlIIl1});
for llI1ll111I,l11l1l1ll in ipairs(l1Ill1l1I1ll1) do 
local lll1IIIllI={};
for lIlII111l,lIl1I11II in ipairs(l11l1l1ll[2]) do 
for lIIIlIl1I,lII11II11lll in ipairs(llI1llIIlIIll) do 
if string.lower(lII11II11lll.Name) == lIl1I11II then 
table.insert(lll1IIIllI,lII11II11lll);
lII11I1IIII1I[lII11II11lll]=true end end end;



table.insert(l1IIIIl1I,{l11l1l1ll[1],lll1IIIllI}) end;

local l1l1l1l111ll=l1IIIIl1I[# l1IIIIl1I][2];
for llI1lII11l1,lIllII1I in ipairs(llI1llIIlIIll) do 
if not lII11I1IIII1I[lIllII1I] then 
table.insert(l1l1l1l111ll,lIllII1I) end end;


local l1IllI1llI1=0;
for l1IIIIlI1IIl1,l1III1IIl1I in ipairs(l1IIIIl1I) do 
if (# l1III1IIl1I[2]) > 0 then 
l1IllI1llI1=l1IllI1llI1 + 1;
local l11l11Il=lII11ll1(llllIlIIII1I("\240\222\46\64\16\10\219\68\231\196",177),{Text=llllIlIIII1I("",217),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IllI1llI1,Parent=llIIlll1});
local l1lII1ll11=lII11ll1(llllIlIIII1I("\156\186\191\142\94",51),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l11Il});
llI1I1ll1l1l(l1lII1ll11,llllIlIIII1I("\162\221\140\242\161\214\189\139\159\116\177\247\201\14\188\113",186),llllIlIIII1I("\104\17\112\210\253\240\27",109));
l11lIl1ll1I1(l1lII1ll11,22);
lII11ll1(llllIlIIII1I("\14\156\201\156\220\229\206\33",124),{Color=lIIIlIII11I,Transparency=0.88,Thickness=1,Parent=l1lII1ll11});
for ll1I11111I1I1=1,math.min(4,# l1III1IIl1I[2]) do 
local lIll1lIl=l1III1IIl1I[2][ll1I11111I1I1];
local llIIl1lll1l=lII11ll1(llllIlIIII1I("\109\230\147\201\233",125),{Position=UDim2.new((((ll1I11111I1I1 % 2) == 1) and 0.08) or 0.54,0,((ll1I11111I1I1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIlIII11I,BorderSizePixel=0,Parent=l1lII1ll11});
lII11ll1(llllIlIIII1I("\67\61\26\226\160\8\49\26",228),{CornerRadius=UDim.new(0.22,0),Parent=llIIl1lll1l});
lII11ll1(llllIlIIII1I("\94\44\109\74\31\62\60\209\248\128",44),{Color=ColorSequence.new(lIll1lIl._pal[1],lIll1lIl._pal[2]),Rotation=55,Parent=llIIl1lll1l});
l11lI1111(llIIl1lll1l,lIll1lIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIlIlIIl1({Parent=l11l11Il,Text=l1III1IIl1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11l11Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1III1IIl1I[1],l1III1IIl1I[2]) end) end end end;





function lIIIlI1IllII1:SetPhoneEditing(l1Il1Illl1I1I) 
if not self._phone then 
return  end;

l1Il1Illl1I1I=l1Il1Illl1I1I == true;
if l1Il1Illl1I1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1Il1Illl1I1I,nil;
self._searchPill.Visible=(not l1Il1Illl1I1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1Il1Illl1I1I;
self._folderPill.Visible=l1Il1Illl1I1I;
self._folderMode=false;
self._folderPill.Text=llllIlIIII1I("\221\171\206\176\153\129",205);
self:_layoutHome();
if l1Il1Illl1I1I then 
self:_goPage(2);
local l1IIlll1llI=os.clock();
self._wiggle=l111l11ll(lll11lllI1I.RenderStepped:Connect(function() 
local lll111llIIll=os.clock() - l1IIlll1llI;
for lI1II11llI11l,lIlIIl1l in ipairs(self._order or {}) do 
if lIlIIl1l._face then 
lIlIIl1l._face.Rotation=math.sin((lll111llIIll * 16) + (lI1II11llI11l * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1llll1I1I1l1,lllIIlIII11l1 in ipairs(self._order or {}) do 
if lllIIlIII11l1._face then 
lllIIlIII11l1._face.Rotation=0;
lllIIlIII11l1._rim.Transparency=((self.Settings.phoneTiles == llllIlIIII1I("\60\72\35\7\47",45)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIIlI1IllII1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIIlI1IllII1:_phoneEditTap(lllll1I1ll1lI) 
local lIl1I1I11IIl1=self._editSel;
if (not lIl1I1I11IIl1) or (lIl1I1I11IIl1 == lllll1I1ll1lI) then 
if lIl1I1I11IIl1 then 
lIl1I1I11IIl1._rim.Transparency=((self.Settings.phoneTiles == llllIlIIII1I("\3\55\215\231\129",81)) and 0.55) or 1 end;

self._editSel=((lIl1I1I11IIl1 ~= lllll1I1ll1lI) and lllll1I1ll1lI) or nil;
if self._editSel then 
lllll1I1ll1lI._rim.Transparency,lllll1I1ll1lI._rim.Thickness,lllll1I1ll1lI._rim.Color=0,2,lllI1I1I1l1.Theme.Accent end;

return  end;

local l1I11I11lI=self._order;
local lIl1III1l,lIlIIl1ll;
for llIIl111l1llI,lIIl11Il1lI1 in ipairs(l1I11I11lI) do 
if lIIl11Il1lI1 == lIl1I1I11IIl1 then 
lIl1III1l=llIIl111l1llI elseif lIIl11Il1lI1 == lllll1I1ll1lI then 

lIlIIl1ll=llIIl111l1llI end end;


if not (lIl1III1l and lIlIIl1ll) then 
return  end;

if self._folderMode then 

if ((not lIl1I1I11IIl1._isFolder) and (not lIl1I1I11IIl1._inDock)) and (not lllll1I1ll1lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIl1I1I11IIl1,lllll1I1ll1lI) end;

return  end;

if (lIl1I1I11IIl1._isFolder and lllll1I1ll1lI._inDock) or (lllll1I1ll1lI._isFolder and lIl1I1I11IIl1._inDock) then 
return  end;

l1I11I11lI[lIl1III1l],l1I11I11lI[lIlIIl1ll]=l1I11I11lI[lIlIIl1ll],l1I11I11lI[lIl1III1l];
local lll11I1l={};
for l1l1ll11,lI11I1l1111 in ipairs(l1I11I11lI) do 
table.insert(lll11I1l,lI11I1l1111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll11I1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIIlI1IllII1:SetPhoneSearch(lIll11llII1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIll11llII1l == true;
self._searchPill.Visible=(lIll11llII1l == true) and (not self._editing);
self:_layoutHome() end;


function lIIIlI1IllII1:_layoutHome() 
local l1IIl1III=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1IIl1III);
self._grid.Size=UDim2.new(1,0,1,- ((l1IIl1III + l11I1I11ll.dockH) + 20)) end;


function lIIIlI1IllII1:_phoneBanner(lIIll11l1II) 
local l1111I11IIll=self._banner;
if not l1111I11IIll then 
return  end;

self._bannerTitle.Text=tostring((lIIll11l1II.Title or self.Name) or llllIlIIII1I("\248\187\154\89\199\116\90\109",68));
self._bannerBody.Text=tostring(lIIll11l1II.Content or llllIlIIII1I("",75));
self._bannerDot.BackgroundColor3=l1I1ll1l11lI[lIIll11l1II.Type or llllIlIIII1I("\165\224\140\179\219\139\179",171)] or lllI1I1I1l1.Theme.Accent;
l1111I11IIll.Visible=true;
local lIIlIIl1Illll=(self.Settings.phoneLowFx and l111lI11) or lll1lIIll1;
lllIl1lIl(l1111I11IIll,lIIlIIl1Illll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I1lI1lI=self._bannerToken;
task.delay(lIIll11l1II.Duration or 2.4,function() 
if (self._bannerToken == l1I1lI1lI) and l1111I11IIll.Parent then 
lllIl1lIl(l1111I11IIll,l11III11II,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIIlI1IllII1:_phoneCC(llI1Il1IIl) 
if not self._cc then 
return  end;

self._ccOpen=llI1Il1IIl;
if llI1Il1IIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI1Il1IIl;
lllIl1lIl(self._cc,(self.Settings.phoneLowFx and l111lI11) or l1IIIllIl1lI,{Position=(llI1Il1IIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIIlI1IllII1:_refreshCC() 
for lII11l1Ill,lll11111lI111 in ipairs(self._ccSliders or {}) do 
lll11111lI111() end;

for lIllI11Il1l,lI111I1IIl in ipairs(self._ccQuick or {}) do 
local llI111IIII11=lI111I1IIl.isOn();
lI111I1IIl.fill.BackgroundTransparency=(llI111IIII11 and 0) or 1;
local l1Il11III=(llI111IIII11 and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.Text;
lI111I1IIl.img.ImageColor3=l1Il11III;
lI111I1IIl.name.TextColor3=l1Il11III end;

self:_refreshActive() end;



function lIIIlI1IllII1:_refreshActive() 
local l1Illl1Il1I1=self._activeHolder;
if not l1Illl1Il1I1 then 
return  end;

for lI1ll111l,l11llll1III in ipairs(l1Illl1Il1I1:GetChildren()) do 
if l11llll1III:IsA(llllIlIIII1I("\209\199\196\19\44\54\4\198\126",160)) then 
l11llll1III:Destroy() end end;


local l1IIlIIlI1Il={};
for l1l11Ill1,lllIIll1l in pairs(self._activeInfo or {}) do 
table.insert(l1IIlIIlI1Il,{flag=l1l11Ill1,info=lllIIll1l}) end;

table.sort(l1IIlIIlI1Il,function(lIllIIllIl,lI1IIlIlI1Il1) 
return lIllIIllIl.info.since < lI1IIlIlI1Il1.info.since end);

if (# l1IIlIIlI1Il) == 0 then 
llIlIlIIl1({Parent=l1Illl1Il1I1,Text=llllIlIIII1I("\127\191\198\176\140\79\233\34\89\127\127\70\248\218",50),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\167\158\100\80\7\215\11",225),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1ll111I,lIIIl1lIIlII1 in ipairs(l1IIlIIlI1Il) do 
local lIIIIII1lI1II=lII11ll1(llllIlIIII1I("\79\112\34\92\44\63\17\240\233\138",60),{Text=lIIIl1lIIlII1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1ll111I,BackgroundColor3=lIIIlIII11I,ZIndex=27,Parent=l1Illl1Il1I1});
lI111lll11I(lIIIIII1lI1II);
llI1I1ll1l1l(lIIIIII1lI1II,llllIlIIII1I("\127\32\114\44\93\85\89\187\196\231",12),llllIlIIII1I("\251\197\7\39\65\10\209\116",161));
l11lIl1ll1I1(lIIIIII1lI1II,14);
ll11llllIl1I(lIIIIII1lI1II,12,12);
lIIIIII1lI1II.MouseButton1Click:Connect(function() 
local lI11IllIlIll=lllI1I1I1l1.Options[lIIIl1lIIlII1.flag];
if lI11IllIlIll then 
lI11IllIlIll:Set(false) end;

self:_refreshCC() end) end end;




function lIIIlI1IllII1:SetPhoneDim(lllIIll1IIl) 
lllIIll1IIl=math.clamp(lllIIll1IIl or 0,0,0.7);
self._dim=lllIIll1IIl;
if (lllIIll1IIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1IIl11l=lII11ll1(llllIlIIII1I("\201\196\21\173\37\28\21\100\2",5),{Name=lI1I1II1ll11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1IIl11l.Parent=l1IIl1I1();
self._dimGui=ll1IIl11l;
self._dimFrame=lII11ll1(llllIlIIII1I("\37\190\37\27\43",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1IIl11l}) end;

self._dimFrame.BackgroundTransparency=1 - lllIIll1IIl end;


function lIIIlI1IllII1:SetPhoneFlashlight(l1lllIIIIl) 
self._flash=l1lllIIIIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11lIIIlI1II1=lllI1111.Character and lllI1111.Character:FindFirstChild(llllIlIIII1I("\120\105\62\77",106));
if self._flash and l11lIIIlI1II1 then 
local l1l1l1l1l1=Instance.new(llllIlIIII1I("\235\139\235\90\104\95\151\139\210\243",237));
l1l1l1l1l1.Range,l1l1l1l1l1.Brightness=40,2.5;
l1l1l1l1l1.Parent=l11lIIIlI1II1;
self._flashLight=l1l1l1l1l1 end end;




function lIIIlI1IllII1:_phoneIsland() 
local lI1llII1=self._island;
if not lI1llII1 then 
return  end;

local lI1IlllI={};
for lI1l1111I,lI1lI1III11 in pairs(self._activeInfo or {}) do 
table.insert(lI1IlllI,lI1lI1III11) end;

table.sort(lI1IlllI,function(l11llI1l,l11III1llIlIl) 
return l11llI1l.since < l11III1llIlIl.since end);

local lI1l1lll1ll=# lI1IlllI;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1l1lll1ll > 0) and (llllIlIIII1I("\35\153\38",198) .. lI1l1lll1ll)) or llllIlIIII1I("\4",163) end;

if (lI1l1lll1ll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllIl1lIl(lI1llII1,l11III11II,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1llI1I111I1;
if lI1l1lll1ll == 1 then 
local lll1lII111=math.floor(os.clock() - lI1IlllI[1].since);
l1llI1I111I1=lI1IlllI[1].name .. (llllIlIIII1I("\54\117",107) .. string.format(llllIlIIII1I("\88\205\12\175\152\182\67",214),math.floor(lll1lII111 / 60),lll1lII111 % 60)) else 

l1llI1I111I1=lI1l1lll1ll .. llllIlIIII1I("\134\171\167",84) end;

self._islandText.Text=l1llI1I111I1;
self._islandDot.BackgroundColor3=lllI1I1I1l1.Theme.Accent;
local lIl1I1I11II1=math.clamp(((# l1llI1I111I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIl1I1I11II1 then 
self._islandWidth=lIl1I1I11II1;
lllIl1lIl(lI1llII1,l11III11II,{Size=UDim2.new(0,lIl1I1I11II1,0,20)});
self._islandBtn.Size=UDim2.new(0,lIl1I1I11II1 + 12,0,28) end end;



function lIIIlI1IllII1:_refreshFavs() 
for l11II1lll1Il,l1ll1II1Il in ipairs(self._favTiles or {}) do 
local l1lI1llI1l=lllI1I1I1l1.Flags[l1ll1II1Il.flag] == true;
l1ll1II1Il.fill.BackgroundTransparency=(l1lI1llI1l and 0) or 1;
local lllIIl11111=(l1lI1llI1l and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.Text;
l1ll1II1Il.img.ImageColor3=lllIIl11111;
l1ll1II1Il.name.TextColor3=lllIIl11111 end end;



function lIIIlI1IllII1:_favTile(lI1ll111III1,lI1lll1l,lll1IlII11lll) 
local l1lIII1l1I=lII11ll1(llllIlIIII1I("\106\41\114\34\11\205\222\180\162\119",46),{Text=llllIlIIII1I("",23),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll1IlII11lll,ZIndex=27,Parent=lI1ll111III1});
llI1I1ll1l1l(l1lIII1l1I,llllIlIIII1I("\67\129\129\227\210\35\145\39\14\88\44\118\42\75\32\77",2),llllIlIIII1I("\78\188\100\204\233\199\162",182));
l11lIl1ll1I1(l1lIII1l1I,14);
local lIII1IlIIII1=lII11ll1(llllIlIIII1I("\160\246\232\48\135",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIlIII11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lIII1l1I});
l11lIl1ll1I1(lIII1IlIIII1,14);
lI111lll11I(lIII1IlIIII1,45);
local l11I11II=lII11ll1(llllIlIIII1I("\83\101\255\196\30\136\29\28\51\121",243),{BackgroundTransparency=1,Image=lllI1I1I1l1.IconIds[lI1lll1l[3]] or llllIlIIII1I("",171),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lIII1l1I});
local l1111I11l1l=llIlIlIIl1({Parent=l1lIII1l1I,Text=lI1lll1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lIII1l1I.MouseButton1Click:Connect(function() 
local lI1II1II111=lllI1I1I1l1.Options[lI1lll1l[1]];
if lI1II1II111 then 
lI1II1II111:Set(not lI1II1II111.Value) end;

self:_refreshFavs() end);

return {flag=lI1lll1l[1],fill=lIII1IlIIII1,img=l11I11II,name=l1111I11l1l} end;



function lIIIlI1IllII1:SetPhoneFavorites(lI1IlIl1) 
if not self._phone then 
return  end;

self._favList=lI1IlIl1 or {};
for ll1I11IIIII1,llllIlII1l in ipairs({self._favGrid,self._ccGrid}) do 
for lI1IlI1ll1I,lI11l11II in ipairs(llllIlII1l:GetChildren()) do 
if lI11l11II:IsA(llllIlIIII1I("\7\41\102\54\68\46\23\61\37",26)) then 
lI11l11II:Destroy() end end end;



self._favTiles={};
local l1lI1l1lI11II=0;
for l1lIl1lllII,lI1l1ll1I11 in ipairs(self._favList) do 
if lllI1I1I1l1.Options[lI1l1ll1I11[1]] and (l1lI1l1lI11II < 6) then 
l1lI1l1lI11II=l1lI1l1lI11II + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1l1ll1I11,l1lI1l1lI11II));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1l1ll1I11,l1lI1l1lI11II)) end end;


self:_refreshFavs() end;


function lIIIlI1IllII1:_phoneBadges() 
for l11I1II111,l1IIlI1lI1 in ipairs(self._allTabs or {}) do 
if l1IIlI1lI1._badge then 
l1IIlI1lI1._badge.Visible=(l1IIlI1lI1._active ~= nil) and (next(l1IIlI1lI1._active) ~= nil) end end end;





function lIIIlI1IllII1:_phoneNote(lIlI1111lI11I) 
local lIIl1IIII11I1=lIlI1111lI11I._tab;
if lIIl1IIII11I1 then 
lIIl1IIII11I1._active=lIIl1IIII11I1._active or {};
lIIl1IIII11I1._active[lIlI1111lI11I.Flag]=(lIlI1111lI11I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIlI1111lI11I.Value == true then 
self._activeInfo[lIlI1111lI11I.Flag]=self._activeInfo[lIlI1111lI11I.Flag] or {name=lIlI1111lI11I.Name,since=os.clock()} else 

self._activeInfo[lIlI1111lI11I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1l1lI1II,lIlIlIIlI1Il in ipairs(self._recent) do 
if lIlIlIIlI1Il.flag == lIlI1111lI11I.Flag then 
table.remove(self._recent,l1l1lI1II);
break end end;


table.insert(self._recent,1,{flag=lIlI1111lI11I.Flag,name=lIlI1111lI11I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIIlI1IllII1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIlII1l1I11=0;
for lIllI111IIII,l11lIIl1l11II in pairs(lllI1I1I1l1.Options) do 
if (((l11lIIl1l11II.Type == llllIlIIII1I("\82\223\255\240\30\53",127)) and (l11lIIl1l11II.Value == true)) and (not l11lIIl1l11II.Default)) and (string.sub(lIllI111IIII,1,3) ~= llllIlIIII1I("\19\108\32",27)) then 
lIIlII1l1I11=lIIlII1l1I11 + 1 end end;


self._onCount.Text=((lIIlII1l1I11 > 0) and (lIIlII1l1I11 .. llllIlIIII1I("\250\136\73",69))) or llllIlIIII1I("",12);
local l1llIlll111Il=self._recent or {};
self._recentEmpty.Visible=(# l1llIlll111Il) == 0;
for l1I1IIl1I,lllIIlII1 in ipairs(self._recentRows) do 
local l1lI1lIlI1l=l1llIlll111Il[l1I1IIl1I];
lllIIlII1.row.Visible=l1lI1lIlI1l ~= nil;
if l1lI1lIlI1l then 
local l1lIIlll11=lllI1I1I1l1.Options[l1lI1lIlI1l.flag];
local llIl1I11I1=l1lIIlll11 and (l1lIIlll11.Value == true);
lllIIlII1.name.Text=l1lI1lIlI1l.name;
lllIIlII1.state.Text=(llIl1I11I1 and llllIlIIII1I("\251\229",161)) or llllIlIIII1I("\139\157\112",209);
lllIIlII1.state.TextColor3=(llIl1I11I1 and lllI1I1I1l1.Theme.Accent) or lllI1I1I1l1.Theme.Muted end end end;





function lIIIlI1IllII1:PhonePresetNames() 
local ll1lIll11={};
for lI11l1ll,l1l1IIIlI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1lIll11,l1l1IIIlI.name) end;

return ll1lIll11 end;


function lIIIlI1IllII1:SavePhonePreset(lIII11llI11) 
lIII11llI11=string.gsub(tostring(lIII11llI11 or llllIlIIII1I("",121)),llllIlIIII1I("\180\221\253\152",3),llllIlIIII1I("",49));
lIII11llI11=string.gsub(lIII11llI11,llllIlIIII1I("\223\61\71\100",40),llllIlIIII1I("",106));
if lIII11llI11 == llllIlIIII1I("",42) then 
return false end;

local l11l1111Il={};
for lI111lIIlI1l,l1llIlIlIll1l in pairs(lllI1I1I1l1.Options) do 
if ((l1llIlIlIll1l.Type == llllIlIIII1I("\175\203\165\147\176\182",173)) and (l1llIlIlIll1l.Value == true)) and (string.sub(lI111lIIlI1l,1,3) ~= llllIlIIII1I("\175\161\129",51)) then 
l11l1111Il[lI111lIIlI1l]=true end end;


local l1lIIlIlIlll=self.Settings.phonePresets or {};
local l11II1IlIlI1=false;
for ll11l1IIllI,l11IlI11lIll1 in ipairs(l1lIIlIlIlll) do 
if l11IlI11lIll1.name == lIII11llI11 then 
l11IlI11lIll1.flags,l11II1IlIlI1=l11l1111Il,true end end;


if (not l11II1IlIlI1) and ((# l1lIIlIlIlll) < 8) then 
table.insert(l1lIIlIlIlll,{name=lIII11llI11,flags=l11l1111Il}) end;

self.Settings.phonePresets=l1lIIlIlIlll;
self:_queueSave();
self:_refreshPresets();
lllI1I1I1l1:Notify({Title=llllIlIIII1I("\102\18\45\20\231\244\198\88\146\42\145\162",79),Content=lIII11llI11});
return true end;


function lIIIlI1IllII1:ApplyPhonePreset(l11l1lIllI1) 
for lllIlII1Il1,lIl11Il1llI11 in ipairs(self.Settings.phonePresets or {}) do 
if lIl11Il1llI11.name == l11l1lIllI1 then 
for lIIl1Il1,l1ll1111Il11I in pairs(lllI1I1I1l1.Options) do 
if (l1ll1111Il11I.Type == llllIlIIII1I("\207\250\189\207\130\175",188)) and (string.sub(lIIl1Il1,1,3) ~= llllIlIIII1I("\191\177\241",35)) then 
local ll1IlI1l1llI=lIl11Il1llI11.flags[lIIl1Il1] == true;
if l1ll1111Il11I.Value ~= ll1IlI1l1llI then 
pcall(l1ll1111Il11I.Set,l1ll1111Il11I,ll1IlI1l1llI) end end end;



self:_refreshFavs();
lllI1I1I1l1:Notify({Title=l11l1lIllI1,Content=llllIlIIII1I("\186\44\121\67\22\121\82\113\54\18\17\5\27\104",56)});
return true end end;


return false end;


function lIIIlI1IllII1:DeletePhonePreset(llllllIl1I1) 
local lI1ll1lIllI1=self.Settings.phonePresets or {};
for llllIIl11,l11llIlIl1l1 in ipairs(lI1ll1lIllI1) do 
if l11llIlIl1l1.name == llllllIl1I1 then 
table.remove(lI1ll1lIllI1,llllIIl11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIIlI1IllII1:_refreshPresets() 
local ll11IIl1111I=self._presetHolder;
if not ll11IIl1111I then 
return  end;

for lllI1II1lIl,ll11IIlllI in ipairs(ll11IIl1111I:GetChildren()) do 
if ll11IIlllI:IsA(llllIlIIII1I("\124\17\107\251\254\249\27\15\78",109)) then 
ll11IIlllI:Destroy() end end;


local llI1lllIlII1l=self:PhonePresetNames();
if (# llI1lllIlII1l) == 0 then 
llIlIlIIl1({Parent=ll11IIl1111I,Text=llllIlIIII1I("\120\59\23\200\18\255\209\252\245\117\73\9\88\111\5\171\168\193\201\84\236\22\87\125\63\81\3\150\217\233\187",196),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\104\17\96\224\249\235\10",109),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1l11IlIl,lI1lI1lIl1I11 in ipairs(llI1lllIlII1l) do 
local l1IlIllll=lII11ll1(llllIlIIII1I("\170\233\178\98\75\141\158\244\226\55",238),{Text=lI1lI1lIl1I11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1l11IlIl,ZIndex=27,Parent=ll11IIl1111I});
llI1I1ll1l1l(l1IlIllll,llllIlIIII1I("\164\229\234\54\133\36\11\77\5\97\9\119\50\21\7\167",20),llllIlIIII1I("\29\105\40\0\24\11\31",94));
llI1I1ll1l1l(l1IlIllll,llllIlIIII1I("\114\53\0\3\209\31\122\84\145\127",95),llllIlIIII1I("\94\125\22\39",227));
l11lIl1ll1I1(l1IlIllll,14);
ll11llllIl1I(l1IlIllll,12,12);
l1IlIllll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1lI1lIl1I11) end) end;


if self.OnPresetsChanged then 
lIIIl11ll1I1(self.OnPresetsChanged,llI1lllIlII1l) end end;



function lIIIlI1IllII1:_goPage(l1I111Il1l1I1) 
if ((l1I111Il1l1I1 < 1) or (l1I111Il1l1I1 > 3)) or (l1I111Il1l1I1 == self._pageIdx) then 
return  end;

self._pageIdx=l1I111Il1l1I1;
local llI11lIllIIl1=(self.Settings.phoneLowFx and l111lI11) or l11III11II;
for lIl111l1ll,lI11llIlI11I in ipairs(self._pages) do 
lllIl1lIl(lI11llIlI11I,llI11lIllIIl1,{Position=UDim2.new(lIl111l1ll - l1I111Il1l1I1,0,0,0)}) end;

for lIl11IIl,l1IlII1lIl1l in ipairs(self._dots) do 
lllIl1lIl(l1IlII1lIl1l,lII1lIl1I1ll1,{BackgroundTransparency=((lIl11IIl == l1I111Il1l1I1) and 0) or 0.6}) end end;



function lIIIlI1IllII1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIIlI1IllII1:SetPhoneWall(l1lIIIIlII) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl111l1=1;
for l1IIIl1I,l1lIIlI1l111 in ipairs(l11I1I11ll.walls) do 
if l1lIIlI1l111[1] == l1lIIIIlII then 
lIl111l1=l1IIIl1I end end;


local l1IIIlI1=l11I1I11ll.walls[lIl111l1];
self.Settings.phoneWall=l1IIIlI1[1];
self._wallGrad.Color=ColorSequence.new(l1IIIlI1[2],l1IIIlI1[3]);
self._spheres.Visible=lIl111l1 == 1;
local l1lIl1lII1=((l1IIIlI1[1] == llllIlIIII1I("\154\233\222\162\2\100\39\57\248",175)) and (self._live ~= nil)) or ((l1IIIlI1[1] == llllIlIIII1I("\48\105\37\248\169\59\3\114\110\172\15\174",110)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIIlI1[1] == llllIlIIII1I("\170\237\255\56\194\18\5\74\0",20) end;

if self._neon then 
self._neon.Visible=l1IIIlI1[1] == llllIlIIII1I("\160\25\85\104\57\139\179\194\254\60\255\94",254) end;

self._liveCur=((l1IIIlI1[1] == llllIlIIII1I("\152\240\128\190\158\187\169\173\105\109\7\39",171)) and self._neonStep) or self._liveStep;
if l1lIl1lII1 then 
if not self._liveConn then 
local lllIl1lI=0;
self._liveConn=l111l11ll(lll11lllI1I.Heartbeat:Connect(function(llllI1lIIII11) 
lllIl1lI=lllIl1lI + llllI1lIIII11;
if lllIl1lI < (1 / 30) then 
return  end;

lllIl1lI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIl11ll1I1(self.OnWallpaper,l1IIIlI1[1]) end end;



function lIIIlI1IllII1:SetPhoneTileSize(l111l1ll1I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l111l1ll1I;
local l11111lI=((l111l1ll1I == llllIlIIII1I("\24\72\11\148\210",108)) and 0.85) or (((l111l1ll1I == llllIlIIII1I("\182\137\204\228\62",19)) and 1.15) or 1);
local l11lll1ll11I=math.floor(self._cw * l11111lI);
self._gridLayout.CellSize=UDim2.new(0,l11lll1ll11I,0,l11lll1ll11I + 20) end;


function lIIIlI1IllII1:SetPhoneTiles(lllIl111ll11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllIl111ll11;
local l11I111lI=lllIl111ll11 == llllIlIIII1I("\113\56\24\222\65",196);
local lIll11I11lI1I=lllIl111ll11 == llllIlIIII1I("\151\145\142\121\96\232",224);
local l1IIIIl1lIlI={self._settingsTab};
for lIllll1lI,lI1Il1III1 in ipairs(self.Tabs) do 
table.insert(l1IIIIl1lIlI,lI1Il1III1) end;

for lII1IIll1II,ll11IlIl1 in ipairs(l1IIIIl1lIlI) do 
if ll11IlIl1._face then 
ll11IlIl1._face.BackgroundTransparency=(l11I111lI and 0.8) or 0;
ll11IlIl1._rim.Transparency=(l11I111lI and 0.55) or 1;
ll11IlIl1._grad.Enabled=not lIll11I11lI1I;
ll11IlIl1._accGrad.Enabled=lIll11I11lI1I end end end;




function lIIIlI1IllII1:SetPhoneShape(lIllIl1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIllIl1l;
local l1I1l11I11lI={self._settingsTab};
for l11lll1I1l,lIllI1IIl11 in ipairs(self.Tabs) do 
table.insert(l1I1l11I11lI,lIllI1IIl11) end;

for lllI111lIllll,lII1II1IIIl in ipairs(l1I1l11I11lI) do 
if lII1II1IIIl._corner then 
lII1II1IIIl._corner.CornerRadius=UDim.new(((lIllIl1l == llllIlIIII1I("\153\161\172\128\87\225",51)) and 0.5) or 0.22,0) end end end;




function lIIIlI1IllII1:SetPhoneNames(l1lI11IlIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lI11IlIIIl == true;
local lllI11llIl1={self._settingsTab};
for l1ll1ll11l11,lIlI1I1l in ipairs(self.Tabs) do 
table.insert(lllI11llIl1,lIlI1I1l) end;

for lIIlllIlll,lII1II1lll1 in ipairs(lllI11llIl1) do 
if lII1II1lll1._nameLabel then 
lII1II1lll1._nameLabel.Visible=l1lI11IlIIIl == true end end end;




function lIIIlI1IllII1:SetPhoneStatus(lIII111ll1I) 
if self._statLabel then 
self._statLabel.Visible=lIII111ll1I == true end end;



local l1I1I11IIlll1={{llllIlIIII1I("\215\199\136\166",83),llllIlIIII1I("\65\20\99\27",75)},{llllIlIIII1I("\145\229\229\54",20),llllIlIIII1I("\17\100\19\75",27)},{llllIlIIII1I("\108\208\178\240",123),llllIlIIII1I("\5\108\108\171\16\185\138\203\198\240\186",148)},{llllIlIIII1I("\160\156\161",191),llllIlIIII1I("\106\100\255\205\30",243)},{llllIlIIII1I("\201\127\177\149\193\172",120),llllIlIIII1I("\99\125\34\92\20\101",90)},{llllIlIIII1I("\22\46\224\64\20",229),llllIlIIII1I("\208\121\234",215)},{llllIlIIII1I("\193\253\255\16\10",128),llllIlIIII1I("\151\160\240\139\179",170)},{llllIlIIII1I("\53\197\206\173\133\126\204\102",66),llllIlIIII1I("\231\214\39\213\32\11\44",21)},{llllIlIIII1I("\94\6\74",28),llllIlIIII1I("\254\189\199",205)},{llllIlIIII1I("\133\53\135\175\177\227",135),llllIlIIII1I("\243\185\141",239)},{llllIlIIII1I("\86\153\199\176\229\136\247",122),llllIlIIII1I("\5\53\68\13\43\2\250\245\133\185",61)},{llllIlIIII1I("\185\14\25\53\119",24),llllIlIIII1I("\93\73\11\36\254",211)},{llllIlIIII1I("\157\209\172",173),llllIlIIII1I("\4\10\244\240\155",97)},{llllIlIIII1I("\152\204\163\128",173),llllIlIIII1I("\59\101\91\52\195\199\163",47)},{llllIlIIII1I("\24\49\64\18\41\17",61),llllIlIIII1I("\253\66\99\66\38",72)},{llllIlIIII1I("\163\137\203\189\223\186\229",138),llllIlIIII1I("\88\32\126\44\119\84\82\167",12)},{llllIlIIII1I("\137\47\10\37\23\100",40),llllIlIIII1I("\105\96\247\198\23\160",243)},{llllIlIIII1I("\137\137\200\230",19),llllIlIIII1I("\167\170\80\65",193)},{llllIlIIII1I("\29\96\35\245\226",110),llllIlIIII1I("\10\7\87\109\175\1\174",147)},{llllIlIIII1I("\55\132\65\123\75",55),llllIlIIII1I("\249\244\135\183\110\38\159",99)},{llllIlIIII1I("\13\46\233\76\15\37",229),llllIlIIII1I("\8\72\43\16\57\33\205",45)},{llllIlIIII1I("\26\182\243\222\150",184),llllIlIIII1I("\136\201\171\152\185",173)},{llllIlIIII1I("\27\119\37\126\55\22\16",76),llllIlIIII1I("\232\244\172\205",188)},{llllIlIIII1I("\19\75\50",45),llllIlIIII1I("\193\121\210\244\251\190\207\197\229\71",199)},{llllIlIIII1I("\247\233\125\81\148",115),llllIlIIII1I("\152\59\108\85\18\121",56)},{llllIlIIII1I("\1\187\229",184),llllIlIIII1I("\218\248\94\246\68\103\80",53)},{llllIlIIII1I("\247\54\137\55",38),llllIlIIII1I("\28\106\16\77\99\97\62",27)},{llllIlIIII1I("\90\80\33\7\196",195),llllIlIIII1I("\74\53\111\42\106\79\71\177",12)},{llllIlIIII1I("\170\203\158\17",236),llllIlIIII1I("\147\212\134\252\170\192",186)},{llllIlIIII1I("\90\83\21\42",62),llllIlIIII1I("\202\8\152\46",22)},{llllIlIIII1I("\143\205\175\145",173),llllIlIIII1I("\151\37\169\147\188",151)},{llllIlIIII1I("\142\224\171\111\108\138",238),llllIlIIII1I("\225\248\3\22",129)},{llllIlIIII1I("\197\151\161\138",207),llllIlIIII1I("\35\42\208\193\177",65)},{llllIlIIII1I("\7\80\6\125\35",58),llllIlIIII1I("\139\92\231\78\80\113\37",70)},{llllIlIIII1I("\61\58\63\19\203\104\217",179),llllIlIIII1I("\187\166\189\139\84\246",51)}};







local lI1lI11III={l1IIllI11(255,95,162),l1IIllI11(255,154,77),l1IIllI11(110,168,255),l1IIllI11(59,227,195),l1IIllI11(181,123,255),l1IIllI11(255,210,77),l1IIllI11(79,209,255),l1IIllI11(255,122,122)};
local function lI1I1llI(llIIl1I11ll) 
local l1I1llI11ll=string.lower(llIIl1I11ll);
for lI1I11l111,l1I1II1IlI1 in ipairs(l1I1I11IIlll1) do 
if string.find(l1I1llI11ll,l1I1II1IlI1[1],1,true) then 
return lllI1I1I1l1.IconIds[l1I1II1IlI1[2]] or lllI1I1I1l1.IconIds.layers end end;


return lllI1I1I1l1.IconIds.layers end;



function lIIIlI1IllII1:_phoneGroupInit(lllIllIll1) 
if lllIllIll1._groupInit then 
return  end;

lllIllIll1._groupInit=true;
local lllIl11IIII1={};
for lIIIl11IIlIl1,l1lIlI1l in ipairs(lllIllIll1._sections) do 
if l1lIlI1l.Name ~= llllIlIIII1I("",89) then 
table.insert(lllIl11IIII1,l1lIlI1l) end end;


if (# lllIl11IIII1) < 3 then 
return  end;

lllIllIll1._grouped=true;
local llI11lI11II=lII11ll1(llllIlIIII1I("\220\213\6\165\37",5),{Name=llllIlIIII1I("\39\78\0\108\54\109\60\26\20\232",58),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIllIll1._page});
lI1II11llI(llI11lI11II,1);
local lIIllllI1lI1=setmetatable({Tab=lllIllIll1,Name=llllIlIIII1I("",146),_frame=llI11lI11II,_count=0},l1llI1II1l);
for lI1I11IlI1I,l111IllIIl11 in ipairs(lllIl11IIII1) do 
local l1lII1lIll=lIIllllI1lI1:_row(l111IllIIl11.Name);
table.remove(self._index);
local lIl11l1llIIl=lII11ll1(llllIlIIII1I("\251\27\151\39\13",22),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1lI11III[((lI1I11IlI1I - 1) % (# lI1lI11III)) + 1],BorderSizePixel=0,Parent=l1lII1lIll._frame});
l11lIl1ll1I1(lIl11l1llIIl,8);
lII11ll1(llllIlIIII1I("\3\147\157\183\246\161\179\210\131\174",152),{BackgroundTransparency=1,Image=lI1I1llI(l111IllIIl11.Name),ImageColor3=lIIIlIII11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIl11l1llIIl});
l1lII1lIll._title.Position,l1lII1lIll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIlIlIIl1({Parent=l1lII1lIll._frame,Text=llllIlIIII1I("\194\124\21",122),Font=Enum.Font.GothamBold,TextSize=20,Color=llllIlIIII1I("\174\57\176\147\170",151),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1Il1l1lIllI=lII11ll1(llllIlIIII1I("\0\46\222\208\128\186\107\212\119\180",65),{Text=llllIlIIII1I("",60),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lII1lIll._frame});
l1Il1l1lIllI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIllIll1,l111IllIIl11) end);

l111IllIIl11._frame.Visible=false;
local lIlI1l1IIIII1=l111IllIIl11._frame:FindFirstChildOfClass(llllIlIIII1I("\229\53\74\44\41\192\108\231\220",178));
if lIlI1l1IIIII1 then 
lIlI1l1IIIII1.Visible=false;
lIlI1l1IIIII1.Size=UDim2.new(1,0,0,0) end end;


lllIllIll1._indexFrame=llI11lI11II end;


function lIIIlI1IllII1:_phoneRefreshTitle(lIll1lI1l) 
if lIll1lI1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIll1lI1l._group.Name,lIll1lI1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIll1lI1l.Name,lIll1lI1l.Hint or llllIlIIII1I("",192) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllIl1lIl(self._phoneTitle,l11III11II,{TextTransparency=0});
lllIl1lIl(self._phoneHint,l11III11II,{TextTransparency=0}) end end;



function lIIIlI1IllII1:_phoneOpenGroup(lIIl11II1lIl,l1I1Il1lI) 
if not lIIl11II1lIl._grouped then 
return  end;

lIIl11II1lIl._group=l1I1Il1lI;
lIIl11II1lIl._indexFrame.Visible=false;
for lI11lllI1Il,l1IIllI11II in ipairs(lIIl11II1lIl._sections) do 
if l1IIllI11II.Name ~= llllIlIIII1I("",36) then 
l1IIllI11II._frame.Visible=l1IIllI11II == l1I1Il1lI end end;


lIIl11II1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIl11II1lIl);
if not self.Settings.phoneLowFx then 
lIIl11II1lIl._page.Position=UDim2.new(0,28,0,40);
lllIl1lIl(lIIl11II1lIl._page,l11III11II,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIIlI1IllII1:_phoneGroupReset(lll1llIlIl1II,l11II1lI11I1I) 
if (not lll1llIlIl1II._grouped) or (not lll1llIlIl1II._group) then 
return false end;

lll1llIlIl1II._group=nil;
lll1llIlIl1II._indexFrame.Visible=true;
for lIlII1Il,lI1I1111II in ipairs(lll1llIlIl1II._sections) do 
if lI1I1111II.Name ~= llllIlIIII1I("",125) then 
lI1I1111II._frame.Visible=false end end;


lll1llIlIl1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll1llIlIl1II);
if l11II1lI11I1I and (not self.Settings.phoneLowFx) then 
lll1llIlIl1II._page.Position=UDim2.new(0,- 28,0,40);
lllIl1lIl(lll1llIlIl1II._page,l11III11II,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIIlI1IllII1:_phoneShow(ll11lllIll11,l1llIlllIIl,ll111ll1l) 
local l1lllIl1l1Ill=self._app;
self._appSource=ll11lllIll11;
self._splashGrad.Color=ColorSequence.new(l1llIlllIIl[1],l1llIlllIIl[2]);
local l1I1ll1I=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll111ll1l == llllIlIIII1I("\224\233\23\35\8\114\186\99\193\233",145) then 
if l1I1ll1I:IsA(llllIlIIII1I("\189\134\103\99\7\227\30\162\29\22",225)) then 
l1I1ll1I.Image=llllIlIIII1I("",218) else 

l1I1ll1I.Text=llllIlIIII1I("",4) end;

self._splashNote=lI11lll1(l1I1ll1I.Parent,UDim2.new(0.5,0,0.5,0),l1I1ll1I.ZIndex) elseif l1I1ll1I:IsA(llllIlIIII1I("\138\1\197\241\203\177\214\154\243\172",183)) then 

l1I1ll1I.Image=((type(ll111ll1l) == llllIlIIII1I("\120\0\96\45\2\228",93)) and ll111ll1l) or llllIlIIII1I("",211) else 

l1I1ll1I.Text=tostring(ll111ll1l or llllIlIIII1I("\88\7\229",37)) end;

l1lllIl1l1Ill.Visible=true;
if (self.Settings.phoneLowFx or (not ll11lllIll11)) or (not ll11lllIll11.Parent) then 
l1lllIl1l1Ill.Position,l1lllIl1l1Ill.Size=l11I1I11ll.pos,l11I1I11ll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI11IIll=math.max(self._scale.Scale,0.01);
local lI1lII111ll=(ll11lllIll11.AbsolutePosition - self.Main.AbsolutePosition) / lI11IIll;
local lIl1lIl11=ll11lllIll11.AbsoluteSize / lI11IIll;
l1lllIl1l1Ill.Position,l1lllIl1l1Ill.Size=UDim2.new(0,lI1lII111ll.X,0,lI1lII111ll.Y),UDim2.new(0,lIl1lIl11.X,0,lIl1lIl11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllIl1lIl(l1lllIl1l1Ill,l1IIIllIl1lI,{Position=l11I1I11ll.pos,Size=l11I1I11ll.size});
lllIl1lIl(self._appCorner,l1IIIllIl1lI,{CornerRadius=UDim.new(0,32)});
lllIl1lIl(self._home,l1IIIllIl1lI,{GroupTransparency=1});
lllIl1lIl(self._homeScale,l1IIIllIl1lI,{Scale=0.9});
task.delay(0.12,function() 
lllIl1lIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1ll1I:IsA(llllIlIIII1I("\143\201\136\90\231\122\101\122\46\73",52)) then 
lllIl1lIl(l1I1ll1I,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllIl1lIl(l1I1ll1I,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllIl1lIl(self._body,l11III11II,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1ll1I:IsA(llllIlIIII1I("\209\55\27\78\38\64\59\126\65\87",249)) then 
l1I1ll1I.ImageTransparency=0 else 

l1I1ll1I.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIIlI1IllII1:_phoneOpen(l11Ill1I) 
if ((not l11Ill1I) or (not l11Ill1I._page)) or self._closing then 
return  end;

local llIllllI=self._app;
if (llIllllI.Visible and (self._appTab == l11Ill1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11Ill1I);
for lI1111I1ll,lIIIIll1ll in ipairs(self._allTabs or {}) do 
lIIIIll1ll._page.Visible=false end;

self._results.Visible=false;
l11Ill1I._page.Visible=true;
self._appTab,self.ActiveTab=l11Ill1I,l11Ill1I;
self:_phoneRefreshTitle(l11Ill1I);
local llllII11l=self.Settings.phoneUsage;
if type(llllII11l) ~= llllIlIIII1I("\234\141\200\218\204",142) then 
llllII11l={};
self.Settings.phoneUsage=llllII11l end;

local lI1ll111l1llI=tostring(game.PlaceId);
llllII11l[lI1ll111l1llI]=llllII11l[lI1ll111l1llI] or {};
llllII11l[lI1ll111l1llI][l11Ill1I.Name]=(llllII11l[lI1ll111l1llI][l11Ill1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIlIII1111l,lllIlIl1l in ipairs(self._recentApps) do 
if lllIlIl1l == l11Ill1I.Name then 
table.remove(self._recentApps,lIlIII1111l);
break end end;


table.insert(self._recentApps,1,l11Ill1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llIllllI.Visible then 
return  end;

self:_phoneShow(l11Ill1I._face,l11Ill1I._pal or l11I1I11ll.fallback,l11Ill1I._glyphValue) end;


function lIIIlI1IllII1:_phoneOpenSearch(lllIllII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lI11Il=self._searchBox;
l1lI11Il.Parent=self._searchHolder;
l1lI11Il.Position,l1lI11Il.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll11lI1,lI1IIIl1Il11 in ipairs(self._allTabs or {}) do 
lI1IIIl1Il11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lllIllII or self._searchPill,l11I1I11ll.searchPal,lllI1I1I1l1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIIlI1IllII1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llllIlIIII1I("",165) then 
self._search.Text=llllIlIIII1I("",12) end;

self._results.Visible=false end;


function lIIIlI1IllII1:_phoneClose() 
local l1Il11lII11=self._app;
local l1Ill1111l11=self._appTab;
if ((not l1Il11lII11) or (not l1Il11lII11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1lIllIIl=self._appSource;
self:_searchExit();
local function l111III111I() 
l1Il11lII11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1Ill1111l11 and l1Ill1111l11._grouped then 
self:_phoneGroupReset(l1Ill1111l11) end end;


if (self.Settings.phoneLowFx or (not ll1lIllIIl)) or (not ll1lIllIIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l111III111I();
return  end;

local llllIl11l=math.max(self._scale.Scale,0.01);
local l1111IlII=(ll1lIllIIl.AbsolutePosition - self.Main.AbsolutePosition) / llllIl11l;
local l1lIIll1l=ll1lIllIIl.AbsoluteSize / llllIl11l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllIl1lIl(self._body,lII1lIl1I1ll1,{GroupTransparency=1});
lllIl1lIl(self._appSplash,lII1lIl1I1ll1,{BackgroundTransparency=0});
lllIl1lIl(l1Il11lII11,l1IIIllIl1lI,{Position=UDim2.new(0,l1111IlII.X,0,l1111IlII.Y),Size=UDim2.new(0,l1lIIll1l.X,0,l1lIIll1l.Y)});
lllIl1lIl(self._appCorner,l1IIIllIl1lI,{CornerRadius=UDim.new(0,14)});
lllIl1lIl(self._home,l1IIIllIl1lI,{GroupTransparency=0});
lllIl1lIl(self._homeScale,l1IIIllIl1lI,{Scale=1});
task.delay(0.5,l111III111I) end;


function lIIIlI1IllII1:_runSearch(llIIlIlI) 
llIIlIlI=string.lower(llIIlIlI or llllIlIIII1I("",120));
local lll1IIlI=self._results;
for llI1I1lIlI,l1II1l11l in ipairs(lll1IIlI:GetChildren()) do 
if l1II1l11l:IsA(llllIlIIII1I("\153\217\131\185\139\114\111\3\217",206)) then 
l1II1l11l:Destroy() end end;


if llIIlIlI == llllIlIIII1I("",130) then 
lll1IIlI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lll1IIlI.Visible=true;


local l11l1llI1,l1I1I11lllII1={},{};
for lIll1I1IIll,lI1lll1I1ll in ipairs(self._index) do 
if lI1lll1I1ll.Hidden then  elseif string.find(string.lower(lI1lll1I1ll.Name),llIIlIlI,1,true) then 


table.insert(l11l1llI1,lI1lll1I1ll) elseif string.find(string.lower(lI1lll1I1ll.Section or llllIlIIII1I("",22)),llIIlIlI,1,true) then 

table.insert(l1I1I11lllII1,lI1lll1I1ll) end end;


for l1II11IllI,lIIl1II1lI1I in ipairs(l1I1I11lllII1) do 
table.insert(l11l1llI1,lIIl1II1lI1I) end;


local llIlIIl1I1=Color3.new(1,1,1);
local l1Ill11IIII=0;
for l1l1IIlI,ll11I1111l1I in ipairs(l11l1llI1) do 
if l1Ill11IIII >= 60 then 
break end;

l1Ill11IIII=l1Ill11IIII + 1;
local llIII11I11=lII11ll1(llllIlIIII1I("\110\235\212\244\97\40\118\20\121\92",232),{Size=UDim2.new(1,0,0,52),Text=llllIlIIII1I("",83),AutoButtonColor=false,LayoutOrder=l1Ill11IIII,Parent=lll1IIlI});






llI1I1ll1l1l(llIII11I11,llllIlIIII1I("\196\68\60\107\9\90\95\90\180\172\157\140\87\235\78\13",251),llllIlIIII1I("\40\81\48\18\61\48\219",45));
l11lIl1ll1I1(llIII11I11,12);
lll1llIlIIl(llIII11I11);
l1lll11l(llIII11I11,llIII11I11);
llIlIlIIl1({Parent=llIII11I11,Text=ll11I1111l1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIlIlIIl1({Parent=llIII11I11,Text=ll11I1111l1I.Tab.Name .. (((ll11I1111l1I.Section ~= llllIlIIII1I("",34)) and (llllIlIIII1I("\91\230\245\84",45) .. ll11I1111l1I.Section)) or llllIlIIII1I("",152)),Font=Enum.Font.Gotham,TextSize=11,Color=llllIlIIII1I("\45\121\40\194\236\0\30",110),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1l1IlIlI=ll11I1111l1I.El;
if ll1l1IlIlI and (ll1l1IlIlI.Type == llllIlIIII1I("\228\227\184\206\122\17",234)) then 

local l111IIIlI1IlI=lII11ll1(llllIlIIII1I("\222\91\68\100\17\88\230\132\201\236",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llllIlIIII1I("",222),AutoButtonColor=false,ZIndex=2,Parent=llIII11I11});








llI1I1ll1l1l(l111IIIlI1IlI,llllIlIIII1I("\220\141\201\221\206\42\37\85\3\221\69\213\212\251\165\146",142),llllIlIIII1I("\46\230\228",98));
l11lIl1ll1I1(l111IIIlI1IlI,12);
local lIlIlIIIl1lI=lII11ll1(llllIlIIII1I("\128\130\185\186\87",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIIl1I1,BackgroundTransparency=(ll1l1IlIlI.Value and 0) or 1,ZIndex=2,Parent=l111IIIlI1IlI});
l11lIl1ll1I1(lIlIlIIIl1lI,12);
lI111lll11I(lIlIlIIIl1lI);
local l1ll1l11I=lII11ll1(llllIlIIII1I("\216\158\203\219\204",142),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1l1IlIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlIIl1I1,ZIndex=3,Parent=l111IIIlI1IlI});







l11lIl1ll1I1(l1ll1l11I,10);
l111IIIlI1IlI.MouseButton1Click:Connect(function() 
ll1l1IlIlI:Set(not ll1l1IlIlI.Value);
lllIl1lIl(lIlIlIIIl1lI,lII1lIl1I1ll1,{BackgroundTransparency=(ll1l1IlIlI.Value and 0) or 1});
lllIl1lIl(l1ll1l11I,lll1lIIll1,{Position=(ll1l1IlIlI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIlIlIIl1({Parent=llIII11I11,Text=llllIlIIII1I("\116\50\23",160),Font=Enum.Font.GothamBold,TextSize=20,Color=llllIlIIII1I("\12\213\214\173\145",66),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIII11I11.MouseButton1Click:Connect(function() 
self:Reveal(ll11I1111l1I) end) end;


if l1Ill11IIII == 0 then 
llIlIlIIl1({Parent=lll1IIlI,Text=llllIlIIII1I("\21\107\22\124\85\93\185\236\183\134\83\235\104\87\97\113\95\252\147\208\172\208\43\61\88\116\223\54",13),Font=Enum.Font.Gotham,TextSize=13,Color=llllIlIIII1I("\213\145\75\169\39\142\176",116),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llllIlIIII1I("\189\25\91\116\122\160\250\194\248\58\227\70\124\87",254);
self._pageHint.Text=(# l11l1llI1) .. ((((# l11l1llI1) == 1) and llllIlIIII1I("\171\153\243\176\143\107",221)) or llllIlIIII1I("\78\145\219\242\250\32\63\67",126)) end;



function lIIIlI1IllII1:Reveal(llIIIIIlIIII) 
self:SelectTab(llIIIIIlIIII.Tab);
if self._phone and llIIIIIlIIII.Tab._grouped then 
for lllIl1I1llI,llI1lIIlll in ipairs(llIIIIIlIIII.Tab._sections) do 
if llI1lIIlll.Name == llIIIIIlIIII.Section then 
self:_phoneOpenGroup(llIIIIIlIIII.Tab,llI1lIIlll);
break end end end;



local ll1IllllllIll=llIIIIIlIIII.SectionObj;
if ll1IllllllIll and ll1IllllllIll.Collapsed then 
ll1IllllllIll:SetCollapsed(false,true) end;

if llIIIIIlIIII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIIIIlIIII.OpenPanel) end) end;


task.defer(function() 
local lI1lIII1IIl=llIIIIIlIIII.Tab._page;
local lIlI11lll11l1=((llIIIIIlIIII.Frame.AbsolutePosition.Y - lI1lIII1IIl.AbsolutePosition.Y) + lI1lIII1IIl.CanvasPosition.Y) - 20;
lllIl1lIl(lI1lIII1IIl,l11III11II,{CanvasPosition=Vector2.new(0,math.max(0,lIlI11lll11l1))});
local lI1I1l1II1Ill=llIIIIIlIIII.Frame:FindFirstChildOfClass(llllIlIIII1I("\163\221\234\25\128\41\31\45",4));
if lI1I1l1II1Ill then 
for l1Il1lIl1=1,2 do 
lllIl1lIl(lI1I1l1II1Ill,lII1lIl1I1ll1,{Color=lllI1I1I1l1.Theme.Accent,Thickness=2});
task.wait(0.35);
lllIl1lIl(lI1I1l1II1Ill,lII1lIl1I1ll1,{Color=lllI1I1I1l1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIl1lIl1I1:Section(ll1I1lIlII) 
local llIIllIl1=setmetatable({},l1llI1II1l);
llIIllIl1.Tab=self;
llIIllIl1.Name=ll1I1lIlII or llllIlIIII1I("",45);
llIIllIl1._count=0;
local l1I1I1IIl111l=self.Window;
local l1lIllI111lll=lII11ll1(llllIlIIII1I("\160\247\158\205\171",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1II11llI(l1lIllI111lll,6);
local l1IIlIlIl1II1=lII11ll1(llllIlIIII1I("\229\126\229\219\235",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIllI111lll});






lI1II11llI(l1IIlIlIl1II1,((l1I1I1IIl111l and l1I1I1IIl111l._phone) and 1) or 6);
llIIllIl1._frame=l1IIlIlIl1II1;
llIIllIl1.Container=l1lIllI111lll;
local l111l1I1ll=l1I1I1IIl111l and l1I1I1IIl111l._phone;
if ll1I1lIlII and (ll1I1lIlII ~= llllIlIIII1I("",84)) then 
local lI1ll11l=lII11ll1(llllIlIIII1I("\79\112\34\92\44\63\17\240\233\138",60),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llllIlIIII1I("",212),AutoButtonColor=false,LayoutOrder=1,Parent=l1lIllI111lll});







llIlIlIIl1({Parent=lI1ll11l,Text=string.upper(ll1I1lIlII),Font=(l111l1I1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l111l1I1ll and 11) or 10,Color=(l111l1I1ll and llllIlIIII1I("\25\2\245\108\245\218\246",213)) or llllIlIIII1I("\203\69\108\114\150",255),AlignY=Enum.TextYAlignment.Bottom,Position=(l111l1I1ll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l111l1I1ll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIIllIl1._countLabel=llIlIlIIl1({Parent=lI1ll11l,Text=llllIlIIII1I("",234),Font=Enum.Font.GothamBold,TextSize=10,Color=llllIlIIII1I("\95\15\73\83\71\172",14),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1lIIl1=lII11ll1(llllIlIIII1I("\131\19\29\55\118\33\51\82\3\46",24),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1lI1lI1lllI[llllIlIIII1I("\85\29\106\6\108\55\14\82\14\23\121\93",75)],Parent=lI1ll11l});







llI1I1ll1l1l(ll1lIIl1,llllIlIIII1I("\221\230\7\3\103\76\176\12\183\232\137",129),llllIlIIII1I("\231\205\186\150\79",67));
llIIllIl1._chevron=ll1lIIl1;
llIIllIl1._key=self.Name .. (llllIlIIII1I("\132",253) .. llIIllIl1.Name);

local lllIlI1Ill1=llII111I1l11(lI1ll11l,function() 
for ll1II1111ll,lIII1I1lI in ipairs(self._sections) do 
if lIII1I1lI._chevron then 
lIII1I1lI:SetCollapsed(lIII1I1lI ~= llIIllIl1,true) end end;


return true end);

lI1ll11l.MouseButton1Click:Connect(function() 
if lllIlI1Ill1() then 
return  end;

llIIllIl1:SetCollapsed(not llIIllIl1.Collapsed,true) end);

local llIl1111=(l1I1I1IIl111l and l1I1I1IIl111l.Settings) and l1I1I1IIl111l.Settings.collapsed;
if (type(llIl1111) == llllIlIIII1I("\98\33\10\235\7",111)) and llIl1111[llIIllIl1._key] then 
llIIllIl1:SetCollapsed(true) end end;


table.insert(self._sections,llIIllIl1);
if l1I1I1IIl111l and l1I1I1IIl111l._allSections then 
table.insert(l1I1I1IIl111l._allSections,llIIllIl1) end;

return llIIllIl1 end;


function l1llI1II1l:SetCollapsed(l1III11lI1I,ll11lI11I) 
if not self._chevron then 
return  end;

self.Collapsed=l1III11lI1I == true;
self._frame.Visible=not self.Collapsed;
lllIl1lIl(self._chevron,lII1lIl1I1ll1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI11IIII1=self.Tab.Window;
if ll11lI11I and lI11IIII1 then 
if type(lI11IIII1.Settings.collapsed) ~= llllIlIIII1I("\217\24\164\22\29",6) then 
lI11IIII1.Settings.collapsed={} end;

lI11IIII1.Settings.collapsed[self._key]=self.Collapsed or nil;
lI11IIII1:_queueSave() end end;



function lIIIlI1IllII1:_applyCollapsed() 
local ll11111llIll=((type(self.Settings.collapsed) == llllIlIIII1I("\78\73\28\47\254",211)) and self.Settings.collapsed) or {};
for lI11IlllI1ll1,l1lIIIIlIll in ipairs(self._allSections) do 
if l1lIIIIlIll._key then 
local lIllll11Illl1=ll11111llIll[l1lIIIIlIll._key] == true;
if lIllll11Illl1 ~= (l1lIIIIlIll.Collapsed == true) then 
l1lIIIIlIll:SetCollapsed(lIllll11Illl1) end end end end;









local function ll1I111I(lIII1lIl11) 
if lIII1lIl11.Flag then 
lllI1I1I1l1.Flags[lIII1lIl11.Flag]=lIII1lIl11:Get();
lllI1I1I1l1.Options[lIII1lIl11.Flag]=lIII1lIl11;
local ll11IlllIl1II=lllI1I1I1l1._pendingFlags and lllI1I1I1l1._pendingFlags[lIII1lIl11.Flag];
if ll11IlllIl1II ~= nil then 
lllI1I1I1l1._pendingFlags[lIII1lIl11.Flag]=nil;
task.defer(function() 
pcall(lIII1lIl11.Set,lIII1lIl11,ll11IlllIl1II) end) end end end;





local function l1llII11II1II(lI1Il1ll) 
if lI1Il1ll.Flag then 
lllI1I1I1l1.Flags[lI1Il1ll.Flag]=lI1Il1ll:Get() end;

lIIIl11ll1I1(lI1Il1ll.Callback,lI1Il1ll:Get());
local lIIlI111I=lllI1I1I1l1.Window;
if lIIlI111I and lI1Il1ll.Flag then 
lIIlI111I:_queueSave();
if ((lIIlI111I._phone and (lI1Il1ll.Type == llllIlIIII1I("\100\99\56\78\250\145",106))) and (not lI1Il1ll.Default)) and (string.sub(lI1Il1ll.Flag,1,3) ~= llllIlIIII1I("\179\205\182",52)) then 
lIIlI111I:_phoneNote(lI1Il1ll) end end end;





local l1lIlI1lI1l1l=false;
local function ll1Il1lll1lIl() 
if l1lIlI1lI1l1l then 
return  end;

l1lIlI1lI1l1l=true;
task.defer(function() 
l1lIlI1lI1l1l=false;
local l1IIlIl11I=lllI1I1I1l1.Window;
if l1IIlIl11I then 
local lIIIl1I1,lll1111l1=pcall(l1IIlIl11I._refreshBadges,l1IIlIl11I);
if not lIIIl1I1 then 
warn(llllIlIIII1I("\95\85\153\183\198\234\61\254\77\87\10",17) .. tostring(lll1111l1)) end end end) end;




lllI1I1I1l1.QueueBadges=ll1Il1lll1lIl;



function lIIIlI1IllII1:_refreshBadges() 
local llI1I1l1,lIlIl1IIII,l11l1ll1={},{},{};
for l1I1l1II1l1I,ll1IllI1lIlIl in pairs(lllI1I1I1l1.Options) do 
if (((ll1IllI1lIlIl.Type == llllIlIIII1I("\238\232\32\143\76\119",37)) and (ll1IllI1lIlIl.Value == true)) and (ll1IllI1lIlIl.Default ~= true)) and (string.sub(tostring(l1I1l1II1l1I),1,3) ~= llllIlIIII1I("\235\133\245",142)) then 
local lI111III11lI=ll1IllI1lIlIl._tab;
local llI1ll11ll111=lI111III11lI and (lI111III11lI.PanelOf ~= nil);
lI111III11lI=lI111III11lI and (lI111III11lI.Owner or lI111III11lI);
if (lI111III11lI ~= self._settingsTab) and (not llI1ll11ll111) then 
table.insert(l11l1ll1,ll1IllI1lIlIl);
if lI111III11lI then 
llI1I1l1[lI111III11lI]=(llI1I1l1[lI111III11lI] or 0) + 1 end;

if ll1IllI1lIlIl._section then 
lIlIl1IIII[ll1IllI1lIlIl._section]=(lIlIl1IIII[ll1IllI1lIlIl._section] or 0) + 1 end end end end;




table.sort(l11l1ll1,function(l1l1II1IlllI,l1II11lll11I) 
return tostring(l1l1II1IlllI.Name) < tostring(l1II11lll11I.Name) end);

self._tabCounts=llI1I1l1;
self.ActiveList=l11l1ll1;
for lIl1lIlI1,l1I1l1ll1I in ipairs(self.Tabs) do 
if l1I1l1ll1I._badge then 
local lIIlII1ll1=llI1I1l1[l1I1l1ll1I] or 0;
l1I1l1ll1I._badge.Visible=lIIlII1ll1 > 0;
l1I1l1ll1I._badge.Size=UDim2.new(0,((lIIlII1ll1 >= 10) and 24) or 18,0,18);
l1I1l1ll1I._badgeText.Text=tostring(lIIlII1ll1) end end;


for lII11Illl,llI1lIl1Il in ipairs(self._allSections) do 
if llI1lIl1Il._countLabel then 
local lI1lIlI1l1=lIlIl1IIII[llI1lIl1Il] or 0;
llI1lIl1Il._countLabel.Text=((lI1lIlI1l1 > 0) and (lI1lIlI1l1 .. llllIlIIII1I("\193\79\76",226))) or llllIlIIII1I("",102) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11l1ll1) > 0;
self._floatBadgeText.Text=(((# l11l1ll1) > 99) and llllIlIIII1I("\18\124",12)) or tostring(# l11l1ll1) end;

lIIIl11ll1I1(self.OnActiveChanged,l11l1ll1) end;



function l1llI1II1l:_row(lI1II1II1l,llI1Il111II,lIlIIll1I1Il1) 
if not lllI1I1I1l1.ShowDescriptions then 
llI1Il111II=nil end;

self._count=self._count + 1;
local lII1III1I=self.Tab.Window._phone;
local lIIl1IlI1Ill1=lIlIIll1I1Il1;
if (lII1III1I and (not llI1Il111II)) and ((lIIl1IlI1Ill1 == nil) or ((lIIl1IlI1Ill1 >= 50) and (lIIl1IlI1Ill1 <= 58))) then 
lIIl1IlI1Ill1=44 end;

local lIlll1Illll=lII11ll1(llllIlIIII1I("\176\210\233\202\39",143),{Size=UDim2.new(1,0,0,lIIl1IlI1Ill1 or ((llI1Il111II and ((lII1III1I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1I1ll1l1l(lIlll1Illll,llllIlIIII1I("\234\235\201\146\212\142\229\185\122\111\165\139\238\224\45\211",201),llllIlIIII1I("\73\219\254\198\162\222\135",200));
l11lIl1ll1I1(lIlll1Illll,(lII1III1I and 14) or 12);
if lII1III1I then 

local llIl1l1lll1l=lII11ll1(llllIlIIII1I("\34\9\247\25\119",113),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlll1Illll});
llI1I1ll1l1l(llIl1l1lll1l,llllIlIIII1I("\114\109\60\66\241\134\205\251\207\36\1\71\121\222\108\129",106),llllIlIIII1I("\233\123\94\102\194\190\231",104));
local llI111lII=lII11ll1(llllIlIIII1I("\28\21\198\101\229",197),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlll1Illll});
llI1I1ll1l1l(llI111lII,llllIlIIII1I("\216\198\4\163\39\0\61\100\5\48\113\11\32\12\252\175",5),llllIlIIII1I("\229\128\253\150\255\187\133",203));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llI111lII else 

lll1llIlIIl(lIlll1Illll) end;

local lIIIl11l1llI=llIlIlIIl1({Parent=lIlll1Illll,Text=lI1II1II1l or llllIlIIII1I("",247),Font=(lII1III1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llI1Il111II and 10) or 0),Size=UDim2.new(1,- 28,0,(llI1Il111II and 18) or (lIIl1IlI1Ill1 or 46))});







local l1I1I1I1ll111;
if llI1Il111II then 
l1I1I1I1ll111=llIlIlIIl1({Parent=lIlll1Illll,Text=llI1Il111II,Font=Enum.Font.Gotham,TextSize=(lII1III1I and 10) or 11,Color=(lII1III1I and llllIlIIII1I("\240\28\130\47\12",22)) or llllIlIIII1I("\8\160\248\188\203\242\209",124),Position=UDim2.new(0,14,0,(lII1III1I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll111l1llll1l={Name=lI1II1II1l or llllIlIIII1I("",80),_frame=lIlll1Illll,_title=lIIIl11l1llI,_desc=l1I1I1I1ll111};
if lI1II1II1l and (lI1II1II1l ~= llllIlIIII1I("",133)) then 
local lI11lIIlI={Name=lI1II1II1l,Tab=self.Tab,Section=self.Name,Frame=lIlll1Illll,SectionObj=self};
local lll1lIII1Il=self.Tab.PanelOf;
if lll1lIII1Il then 

local lI1I1II1ll=lll1lIII1Il._tab;
lI11lIIlI.Tab=(lI1I1II1ll and (lI1I1II1ll.Owner or lI1I1II1ll)) or self.Tab;
lI11lIIlI.Section=lll1lIII1Il.Name;
lI11lIIlI.Frame=lll1lIII1Il._frame;
lI11lIIlI.SectionObj=lll1lIII1Il._section;
lI11lIIlI.OpenPanel=lll1lIII1Il end;

ll111l1llll1l._entry=lI11lIIlI;
table.insert(self.Tab.Window._index,lI11lIIlI) end;

return ll111l1llll1l end;


local function ll1lIIIIl1l11(lII1IllI1II1,l1I1l1Il1llll) 
lII1IllI1II1._title.Size=UDim2.new(1,- (14 + l1I1l1Il1llll),0,lII1IllI1II1._title.Size.Y.Offset);
if lII1IllI1II1._desc then 
lII1IllI1II1._desc.Size=UDim2.new(1,- (14 + l1I1l1Il1llll),0,14) end end;



local function llI1ll1l1Il(lIlI1II111ll,l1I1ll1lI) 
local llIlllI11l11l=lII11ll1(llllIlIIII1I("\36\41\103\29\20\65\22\58\14\238",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1ll1lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIlI1II111ll});









llI1I1ll1l1l(llIlllI11l11l,llllIlIIII1I("\50\45\124\2\49\70\13\59\15\228\193\135\185\158\44\193",42),llllIlIIII1I("\226\122\1\65\120",253));
llI1I1ll1l1l(llIlllI11l11l,llllIlIIII1I("\140\255\194\157\192\163\246\179\150\200",185),llllIlIIII1I("\41\29\92\87\190\28\168",147));
l11lIl1ll1I1(llIlllI11l11l,8);
lll1llIlIIl(llIlllI11l11l);
ll11llllIl1I(llIlllI11l11l,10,10);
return llIlllI11l11l end;



local llllIllll;
local function lIlIlIII1lll(lllI1lII) 
llllIllll=lllI1lII end;


l111l11ll(lI1I1l1III11.InputBegan:Connect(function(lIIllIIII) 
if llllIllll and (lIIllIIII.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1II1llIlI=llllIllll;
llllIllll=nil;
local lIIIll1Illlll=lIIllIIII.KeyCode.Name;
if (lIIllIIII.KeyCode == Enum.KeyCode.Escape) or (lIIllIIII.KeyCode == Enum.KeyCode.Backspace) then 
lIIIll1Illlll=llllIlIIII1I("\22\117\84\12",57) end;

l1I1II1llIlI(lIIIll1Illlll) end end));



function l1llI1II1l:Toggle(lII1lI1IIl1I) 
local lI1IIII1l1=self:_row(lII1lI1IIl1I.Name,lII1lI1IIl1I.Description);
lI1IIII1l1.Type,lI1IIII1l1.Flag,lI1IIII1l1.Callback=llllIlIIII1I("\191\234\173\255\178\159",204),lII1lI1IIl1I.Flag,lII1lI1IIl1I.Callback;
lI1IIII1l1.Title=lII1lI1IIl1I.Name;
lI1IIII1l1.TabName=(self.Tab and self.Tab.Name) or nil;
lI1IIII1l1.Value=lII1lI1IIl1I.Default == true;
lI1IIII1l1.Default=lII1lI1IIl1I.Default == true;
lI1IIII1l1._tab,lI1IIII1l1._section=self.Tab,self;
if lI1IIII1l1._entry then 
lI1IIII1l1._entry.El=lI1IIII1l1 end;

lI1IIII1l1.Key=((lII1lI1IIl1I.Keybind and (not lllI1I1I1l1.IsTouch)) and lII1lI1IIl1I.Keybind.Name) or nil;


local l1Il1I1IlI1l=lII11ll1(llllIlIIII1I("\125\22\99\217\249",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IIII1l1._frame});





l11lIl1ll1I1(l1Il1I1IlI1l,12);
lI111lll11I(l1Il1I1IlI1l);
local lI11Ill1lI1l=lII11ll1(llllIlIIII1I("\195\251\254\40\60\51\10\192",160),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1I1IlI1l});






lI111lll11I(lI11Ill1lI1l);

local l1111l1ll=lllI1I1I1l1.Window and lllI1I1I1l1.Window._phone;
local l1l1llll1I=(l1111l1ll and 24) or 20;
local llllIl111l1=lII11ll1(llllIlIIII1I("\167\114\99\5\48",226),{AnchorPoint=Vector2.new(1,0.5),Size=(l1111l1ll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1IIII1l1._frame});





llI1I1ll1l1l(llllIl111l1,llllIlIIII1I("\200\214\52\147\55\16\45\20\117\32\97\59\16\28\236\191",21),llllIlIIII1I("\255\234\185",234));
l11lIl1ll1I1(llllIl111l1,(l1111l1ll and 14) or 12);
local lI1II1l1ll11I=lII11ll1(llllIlIIII1I("\55\226\19\117\64",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllIl111l1});





l11lIl1ll1I1(lI1II1l1ll11I,(l1111l1ll and 14) or 12);
lI111lll11I(lI1II1l1ll11I);
local l1IIl11Il1=lII11ll1(llllIlIIII1I("\160\246\232\48\135",20),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1llll1I,0,l1l1llll1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllIl111l1});







l11lIl1ll1I1(l1IIl11Il1,l1l1llll1I / 2);
if l1111l1ll then 
local ll11l1Ill1=lII11ll1(llllIlIIII1I("\6\46\110\20\67",26),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l1llll1I,0,l1l1llll1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llllIl111l1});
l11lIl1ll1I1(ll11l1Ill1,l1l1llll1I / 2);
lI1IIII1l1._knobShadow=ll11l1Ill1 end;


local lI11llIIl;
local lIII111lIllI=(l1111l1ll and 76) or 70;
if (lI1IIII1l1.Key ~= nil) and (not lllI1I1I1l1.IsMobile) then 
lI11llIIl=llI1ll1l1Il(lI1IIII1l1._frame,lI1IIII1l1.Key);
lI11llIIl.Position=UDim2.new(1,- 66,0.5,0);
lIII111lIllI=130 end;

ll1lIIIIl1l11(lI1IIII1l1,lIII111lIllI);
lI1IIII1l1._right=lIII111lIllI;

function lI1IIII1l1._refresh(l11Il1I11l) 
local lIIlIIlII1I=(l11Il1I11l and l111lI11) or lII1lIl1I1ll1;
lllIl1lIl(lI1II1l1ll11I,lIIlIIlII1I,{BackgroundTransparency=(lI1IIII1l1.Value and 0) or 1});
lllIl1lIl(l1IIl11Il1,(l11Il1I11l and l111lI11) or lll1lIIll1,{Position=(lI1IIII1l1.Value and UDim2.new(1,- (l1l1llll1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1IIII1l1._pop and (not l11Il1I11l)) and lllI1I1I1l1.Window) and (lllI1I1I1l1.Window.Settings.phoneHaptic ~= false) then 
lI1IIII1l1._pop.Scale=1.12;
lllIl1lIl(lI1IIII1l1._pop,lll1lIIll1,{Scale=1}) end;

if lI1IIII1l1._knobShadow then 
lllIl1lIl(lI1IIII1l1._knobShadow,(l11Il1I11l and l111lI11) or lll1lIIll1,{Position=(lI1IIII1l1.Value and UDim2.new(1,- (l1l1llll1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllIl1lIl(l1Il1I1IlI1l,lIIlIIlII1I,{BackgroundTransparency=(lI1IIII1l1.Value and 0.93) or 1});
lllIl1lIl(lI11Ill1lI1l,lIIlIIlII1I,{Transparency=(lI1IIII1l1.Value and 0.35) or 1});
if lI11llIIl then 
lI11llIIl.Text=(lI1IIII1l1._listening and llllIlIIII1I("\132\150\224",67)) or (lI1IIII1l1.Key or llllIlIIII1I("\116\104\169\13",165)) end end;


function lI1IIII1l1:Get() 
return self.Value end;

function lI1IIII1l1:Set(lII1lI11,l1I11II1lI1) 
self.Value=lII1lI11 == true;
self._refresh();
ll1Il1lll1lIl();
if self._panelSync then 
self._panelSync() end;

if not l1I11II1lI1 then 
l1llII11II1II(self) end end;




function lI1IIII1l1:Panel() 
if not self._panel then 
self._panel=lllI1I1I1l1.Window:_makePanel(self) end;

return self._panel end;

function lI1IIII1l1:SetKey(lIlII1IlllIl) 
self.Key=lIlII1IlllIl;
self._refresh(true);
lllI1I1I1l1.Window:_queueSave() end;


local llIII1111=lII11ll1(llllIlIIII1I("\226\177\129\89\240\115\64\124\52\187",68),{Size=UDim2.new(1,(lI11llIIl and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llllIlIIII1I("",9),Parent=lI1IIII1l1._frame});
l1lll11l(lI1IIII1l1._frame,llIII1111);
if l1111l1ll then 
local lI1111Il1I=lII11ll1(llllIlIIII1I("\238\188\233\171\239\198\160",156),{Parent=llllIl111l1});
lI1IIII1l1._pop=lI1111Il1I;
llIII1111.MouseButton1Down:Connect(function() 
if lllI1I1I1l1.Window and (lllI1I1I1l1.Window.Settings.phoneHaptic ~= false) then 
lllIl1lIl(lI1IIII1l1._frame,lII1lIl1I1ll1,{BackgroundColor3=lllI1I1I1l1.Theme.SurfaceHover}) end end);


local function lII1IIIIl11() 
lllIl1lIl(lI1IIII1l1._frame,lII1lIl1I1ll1,{BackgroundColor3=lllI1I1I1l1.Theme.Surface}) end;

llIII1111.MouseButton1Up:Connect(lII1IIIIl11);
llIII1111.MouseLeave:Connect(lII1IIIIl11) end;

local l1Illl11lI1=lII11ll1(llllIlIIII1I("\35\27\30\223\207\144\164",64),{Parent=lI1IIII1l1._frame});


local l1l1l1llllI=false;
llIII1111.MouseButton1Click:Connect(function() 
if l1l1l1llllI then 
return  end;

l1I11IlI(l1Illl11lI1);
lI1IIII1l1:Set(not lI1IIII1l1.Value) end);

llIII1111.InputBegan:Connect(function(l1ll111111IIl) 
if (l1ll111111IIl.UserInputType ~= Enum.UserInputType.Touch) and (l1ll111111IIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1l1llllI=false;
if not (lllI1I1I1l1.OnToggleHold and lI1IIII1l1.Flag) then 
return  end;

local llIlI1I111l1=Vector2.new(l1ll111111IIl.Position.X,l1ll111111IIl.Position.Y);
task.delay(0.5,function() 
if ((l1ll111111IIl.UserInputState ~= Enum.UserInputState.End) and (l1ll111111IIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1ll111111IIl.Position.X,l1ll111111IIl.Position.Y) - llIlI1I111l1).Magnitude < 10) then 

l1l1l1llllI=true;
l1I11IlI(l1Illl11lI1);
pcall(lllI1I1I1l1.OnToggleHold,lI1IIII1l1) end end) end);



llIII1111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1l1llllI=false end) end);


if lI11llIIl then 
lI11llIIl.MouseButton1Click:Connect(function() 
lI1IIII1l1._listening=true;
lI1IIII1l1._refresh(true);
lIlIlIII1lll(function(lIl1I1l1I) 
lI1IIII1l1._listening=false;
lI1IIII1l1:SetKey(lIl1I1l1I) end) end);


l111l11ll(lI1I1l1III11.InputBegan:Connect(function(l11ll11IllIIl,l11lIl1l111) 
if (l11lIl1l111 or lI1IIII1l1._listening) or lI1I1l1III11:GetFocusedTextBox() then 
return  end;

if (lI1IIII1l1.Key and (lI1IIII1l1.Key ~= llllIlIIII1I("\36\56\25\189",245))) and (l11ll11IllIIl.KeyCode.Name == lI1IIII1l1.Key) then 
lI1IIII1l1:Set(not lI1IIII1l1.Value) end end)) end;



lI1IIII1l1._refresh(true);
ll1I111I(lI1IIII1l1);
if lI1IIII1l1.Value then 
if ((lI1IIII1l1.Flag and (not lI1IIII1l1.Default)) and (string.sub(lI1IIII1l1.Flag,1,3) ~= llllIlIIII1I("\36\217\205",82))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1IIII1l1.Flag]=true end;

lIIIl11ll1I1(lI1IIII1l1.Callback,true) end;

return lI1IIII1l1 end;


function l1llI1II1l:Slider(l1lIIIll111I) 
local lIIIlI1I11=self:_row(l1lIIIll111I.Name,nil,66);
lIIIlI1I11.Type,lIIIlI1I11.Flag,lIIIlI1I11.Callback=llllIlIIII1I("\229\153\230\148\251\170",203),l1lIIIll111I.Flag,l1lIIIll111I.Callback;
lIIIlI1I11.Title=l1lIIIll111I.Name;
lIIIlI1I11.Min,lIIIlI1I11.Max,lIIIlI1I11.Increment=l1lIIIll111I.Min or 0,l1lIIIll111I.Max or 100,l1lIIIll111I.Increment or 1;
lIIIlI1I11.Suffix=l1lIIIll111I.Suffix or llllIlIIII1I("",117);
lIIIlI1I11._title.Size=UDim2.new(1,- 170,0,40);

local function llIlIl1Il1I(l11111lll) 
l11111lll=math.floor((l11111lll / lIIIlI1I11.Increment) + 0.5) * lIIIlI1I11.Increment;
return tonumber(string.format(llllIlIIII1I("\196\46\49\14",226),math.clamp(l11111lll,lIIIlI1I11.Min,lIIIlI1I11.Max))) end;

local function lIl1ll1II(l11I111I111I) 
if l11I111I111I == math.floor(l11I111I111I) then 
return tostring(math.floor(l11I111I111I)) .. lIIIlI1I11.Suffix end;

return tostring(l11I111I111I) .. lIIIlI1I11.Suffix end;



local llIIl1lIl1l1l=lII11ll1(llllIlIIII1I("\124\117\166\5\197",165),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIIlI1I11._frame});






local function lIl1IllIlllIl(lllIIlll1,l11llIIIIIlll) 
local l1Il11IIIl=lII11ll1(llllIlIIII1I("\224\206\62\48\96\26\203\116\215\212",161),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11llIIIIIlll,0,0),Text=lllIIlll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIIl1lIl1l1l});








llI1I1ll1l1l(l1Il11IIIl,llllIlIIII1I("\73\21\113\47\11\241\1\9\100\83\148\23\188\141\176\210",93),llllIlIIII1I("\147\0\63\5\119",8));
llI1I1ll1l1l(l1Il11IIIl,llllIlIIII1I("\159\192\146\12\125\117\121\155\164\135",236),llllIlIIII1I("\174\92\212\94\77\124\211",86));
l11lIl1ll1I1(l1Il11IIIl,8);
return l1Il11IIIl end;

local l1I11lII11=lIl1IllIlllIl(llllIlIIII1I("\201\205\152",12),0);
local lll11ll11ll=lIl1IllIlllIl(llllIlIIII1I("\184",231),112);
local l1I1Il11llI=lII11ll1(llllIlIIII1I("\242\161\177\105\224\121\92",84),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIIl1lIl1l1l});







llI1I1ll1l1l(l1I1Il11llI,llllIlIIII1I("\148\244\140\187\217\138\175\170\100\124\45\60\231\187\30\125",171),llllIlIIII1I("\50\74\49\17\40",45));
llI1I1ll1l1l(l1I1Il11llI,llllIlIIII1I("\162\241\193\25\177\41\24\39\105\38",4),llllIlIIII1I("\9\9\41\124\125\40",41));
l11lIl1ll1I1(l1I1Il11llI,8);

local lII1Il1I1I1l=lII11ll1(llllIlIIII1I("\208\167\206\125\27",235),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIIlI1I11._frame});




llI1I1ll1l1l(lII1Il1I1I1l,llllIlIIII1I("\175\88\229\81\95\102\56\84\0\152\249\233\245\39\40\3",70),llllIlIIII1I("\187\141\96",225));
l11lIl1ll1I1(lII1Il1I1I1l,3);
local l1l111lI11lI1=lII11ll1(llllIlIIII1I("\157\246\131\249\217",141),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1Il1I1I1l});
l11lIl1ll1I1(l1l111lI11lI1,3);
lI111lll11I(l1l111lI11lI1);
local ll1I1I11llI=lII11ll1(llllIlIIII1I("\208\192\204\49\43",160),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lII1Il1I1I1l});







l11lIl1ll1I1(ll1I1I11llI,9);
local l1ll1l1IlII1=lII11ll1(llllIlIIII1I("\93\99\89\45\161\243\129\201",105),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1I1I11llI});
lI111lll11I(l1ll1l1IlII1);

function lIIIlI1I11._refresh(l1lI11l1l) 
local llllIlII=(lIIIlI1I11.Value - lIIIlI1I11.Min) / math.max(lIIIlI1I11.Max - lIIIlI1I11.Min,1e-9);
local l1111IlI111=(l1lI11l1l and l111lI11) or TweenInfo.new(0.08);
lllIl1lIl(l1l111lI11lI1,l1111IlI111,{Size=UDim2.new(llllIlII,0,1,0)});
lllIl1lIl(ll1I1I11llI,l1111IlI111,{Position=UDim2.new(llllIlII,0,0.5,0)});
l1I1Il11llI.Text=lIl1ll1II(lIIIlI1I11.Value) end;

function lIIIlI1I11:Get() 
return self.Value end;

function lIIIlI1I11:Set(llIIllllIllIl,ll1lI1IIl1I) 
llIIllllIllIl=tonumber(llIIllllIllIl);
if not llIIllllIllIl then 
self._refresh(true);
return  end;

llIIllllIllIl=llIlIl1Il1I(llIIllllIllIl);
local l1lI11ll1Il=llIIllllIllIl ~= self.Value;
self.Value=llIIllllIllIl;
self._refresh();
if l1lI11ll1Il and (not ll1lI1IIl1I) then 
l1llII11II1II(self) end end;


lIIIlI1I11.Value=llIlIl1Il1I(l1lIIIll111I.Default or lIIIlI1I11.Min);





local lllll1IlI1ll,l1lI1lll,l111lIl1lI1ll,lIl11l1ll=nil,nil,nil,false;
local l1II11l11I1II;
local function lllIIlll(l1l1Ill1lI) 
l1II11l11I1II=l1II11l11I1II or lIIIlI1I11._frame:FindFirstAncestorWhichIsA(llllIlIIII1I("\112\239\118\89\98\49\190\246\145\230\250\198\47\37",87));
if l1II11l11I1II then 
l1II11l11I1II.ScrollingEnabled=l1l1Ill1lI end end;


local function lI1111Ill1Ill(lIl11II1l) 
local ll111lII11=math.clamp((lIl11II1l.Position.X - lII1Il1I1I1l.AbsolutePosition.X) / lII1Il1I1I1l.AbsoluteSize.X,0,1);
lIIIlI1I11:Set(lIIIlI1I11.Min + ((lIIIlI1I11.Max - lIIIlI1I11.Min) * ll111lII11)) end;

local function lI1llIIIlIlll() 
if lIl11l1ll then 
lllIl1lIl(ll1I1I11llI,lII1lIl1I1ll1,{Size=UDim2.new(0,18,0,18)});
lllIIlll(true) end;

lllll1IlI1ll,lIl11l1ll=nil,false end;

local lllI1lI1Illl=lII11ll1(llllIlIIII1I("\158\27\4\36\81\24\38\68\9\44",24),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llllIlIIII1I("",209),Parent=lIIIlI1I11._frame});
lllI1lI1Illl.InputBegan:Connect(function(l1111lllIlI1I) 
if l1111lllIlI1I.UserInputType == Enum.UserInputType.MouseButton1 then 
lllll1IlI1ll,lIl11l1ll=l1111lllIlI1I,true;
lllIl1lIl(ll1I1I11llI,lII1lIl1I1ll1,{Size=UDim2.new(0,22,0,22)});
lI1111Ill1Ill(l1111lllIlI1I) elseif l1111lllIlI1I.UserInputType == Enum.UserInputType.Touch then 

lllll1IlI1ll,lIl11l1ll=l1111lllIlI1I,false;
l1lI1lll,l111lIl1lI1ll=Vector2.new(l1111lllIlI1I.Position.X,l1111lllIlI1I.Position.Y),lIIIlI1I11.Value end end);


l111l11ll(lI1I1l1III11.InputEnded:Connect(function(lll1l1l11ll1I) 
if lllll1IlI1ll and ((lll1l1l11ll1I == lllll1IlI1ll) or (lll1l1l11ll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1llIIIlIlll() end end));


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(lIl1IllI1) 
if not lllll1IlI1ll then 
return  end;

if lllll1IlI1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1111IIl1ll(lIl1IllI1) then 
lI1111Ill1Ill(lIl1IllI1) end;

return  end;

if lIl1IllI1 ~= lllll1IlI1ll then 
return  end;

local lIllllI11ll=Vector2.new(lIl1IllI1.Position.X,lIl1IllI1.Position.Y) - l1lI1lll;
if not lIl11l1ll then 
if (math.abs(lIllllI11ll.Y) > 10) and (math.abs(lIllllI11ll.Y) > math.abs(lIllllI11ll.X)) then 
lllll1IlI1ll=nil;
return  end;

if (math.abs(lIllllI11ll.X) > 14) and (math.abs(lIllllI11ll.X) > (math.abs(lIllllI11ll.Y) * 1.6)) then 
lIl11l1ll=true;
lllIIlll(false);
lllIl1lIl(ll1I1I11llI,lII1lIl1I1ll1,{Size=UDim2.new(0,22,0,22)});
l1lI1lll,l111lIl1lI1ll=Vector2.new(lIl1IllI1.Position.X,lIl1IllI1.Position.Y),lIIIlI1I11.Value end;

return  end;

local l1II1IllII11=math.max(lII1Il1I1I1l.AbsoluteSize.X,1);
lIIIlI1I11:Set(l111lIl1lI1ll + (((lIIIlI1I11.Max - lIIIlI1I11.Min) * (lIl1IllI1.Position.X - l1lI1lll.X)) / l1II1IllII11)) end));

l1I11lII11.MouseButton1Click:Connect(function() 
lIIIlI1I11:Set(lIIIlI1I11.Value - lIIIlI1I11.Increment) end);

lll11ll11ll.MouseButton1Click:Connect(function() 
lIIIlI1I11:Set(lIIIlI1I11.Value + lIIIlI1I11.Increment) end);

l1I1Il11llI.FocusLost:Connect(function() 
lIIIlI1I11:Set(string.gsub(l1I1Il11llI.Text,llllIlIIII1I("\160\250\231\144\249\253\27\1\39",173),llllIlIIII1I("",128)));
lIIIlI1I11._refresh(true) end);


lIIIlI1I11._refresh(true);
ll1I111I(lIIIlI1I11);
return lIIIlI1I11 end;


function l1llI1II1l:Segmented(lIIl1I1I11111) 
local lIIl1llIl1ll=(lllI1I1I1l1.Window and lllI1I1I1l1.Window._phone) and ((# (lIIl1I1I11111.Options or {})) > 2);
local lI1l1I1I1lIl=lllI1I1I1l1.ShowDescriptions and lIIl1I1I11111.Description;
local llllI1lI1I=self:_row(lIIl1I1I11111.Name,lIIl1I1I11111.Description,(lIIl1llIl1ll and ((lI1l1I1I1lIl and 92) or 84)) or ((lI1l1I1I1lIl and 54) or 50));
llllI1lI1I.Type,llllI1lI1I.Flag,llllI1lI1I.Callback=llllIlIIII1I("\181\224\152\205\171\230\164\170\94",155),lIIl1I1I11111.Flag,lIIl1I1I11111.Callback;
llllI1lI1I.Options=lIIl1I1I11111.Options or {};
llllI1lI1I.Value=lIIl1I1I11111.Default or llllI1lI1I.Options[1];
if lIIl1llIl1ll and (not lIIl1I1I11111.Description) then 
llllI1lI1I._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lllll111=lII11ll1(llllIlIIII1I("\12\140\157\189\246",152),{AnchorPoint=(lIIl1llIl1ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIl1llIl1ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIl1llIl1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIl1llIl1ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llllI1lI1I._frame});






llI1I1ll1l1l(l1lllll111,llllIlIIII1I("\52\51\46\215\201\142\174\112\196\122\159\159\223\162\192\227",64),llllIlIIII1I("\207\94\107\114\134",255));
l11lIl1ll1I1(l1lllll111,10);
ll11llllIl1I(l1lllll111,3,3,3,3);
lI1II11llI(l1lllll111,3,true);

local l1III1lllII1I,lIlIIIlll1I1={},{};
for lll1II1lII11,l11Il1I1Il111 in ipairs(llllI1lI1I.Options) do 
local ll1lIIIl=lII11ll1(llllIlIIII1I("\210\85\96\99\176\165\194\239\44\130",255),{Size=(lIIl1llIl1ll and UDim2.new(1 / (# llllI1lI1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIl1llIl1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llllIlIIII1I("",9),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1II1lII11,Parent=l1lllll111});









l11lIl1ll1I1(ll1lIIIl,8);
ll11llllIl1I(ll1lIIIl,12,12);
lI111lll11I(ll1lIIIl);
local lII11l11lI1I=lII11ll1(llllIlIIII1I("\180\217\151\237\138\197\176\155\157",186),{BackgroundTransparency=1,Size=(lIIl1llIl1ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIl1llIl1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11Il1I1Il111),Font=Enum.Font.GothamBold,TextSize=(lIIl1llIl1ll and 11) or 12,Parent=ll1lIIIl});








ll1lIIIl.MouseButton1Click:Connect(function() 
llllI1lI1I:Set(l11Il1I1Il111) end);

l1III1lllII1I[l11Il1I1Il111]=ll1lIIIl;
lIlIIIlll1I1[l11Il1I1Il111]=lII11l11lI1I end;


function llllI1lI1I._refresh(ll11IlllI1I) 
for lIIIIll1III,lIIIII1II in pairs(l1III1lllII1I) do 
local lI1I1Ill=lIIIIll1III == llllI1lI1I.Value;
lllIl1lIl(lIIIII1II,(ll11IlllI1I and l111lI11) or lII1lIl1I1ll1,{BackgroundTransparency=(lI1I1Ill and 0) or 1});
lIlIIIlll1I1[lIIIIll1III].TextColor3=(lI1I1Ill and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.SubText end end;


function llllI1lI1I:Get() 
return self.Value end;

function llllI1lI1I:Set(lIlIlll1111lI,l1l1Il11111) 
local ll1IIIlIIII=lIlIlll1111lI ~= self.Value;
self.Value=lIlIlll1111lI;
self._refresh();
if ll1IIIlIIII and (not l1l1Il11111) then 
l1llII11II1II(self) end end;



if not lIIl1llIl1ll then 
task.defer(function() 
ll1lIIIIl1l11(llllI1lI1I,math.max(l1lllll111.AbsoluteSize.X,(# llllI1lI1I.Options) * 56) + 16) end) end;


llllI1lI1I._refresh(true);
ll1I111I(llllI1lI1I);
return llllI1lI1I end;




function l1llI1II1l:Chips(lI1l1lI11I) 

if ((type(lI1l1lI11I) == llllIlIIII1I("\89\152\36\150\157",134)) and (lI1l1lI11I[1] ~= nil)) and (lI1l1lI11I.Flag == nil) then 
return self:_navChips(lI1l1lI11I) end;

self._count=self._count + 1;
local lIIlII1lI1llI={Name=lI1l1lI11I.Name or llllIlIIII1I("",253),Type=llllIlIIII1I("\189\25\93\107\124\166\174\213\249",254),Flag=lI1l1lI11I.Flag,Callback=lI1l1lI11I.Callback};
lIIlII1lI1llI.Options=lI1l1lI11I.Options or {};
lIIlII1lI1llI.Value=lI1l1lI11I.Default or lIIlII1lI1llI.Options[1];
local lII11Il111I1I=lII11ll1(llllIlIIII1I("\230\14\78\52\99",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1II11llI(lII11Il111I1I,6);
lIIlII1lI1llI._frame=lII11Il111I1I;
if lI1l1lI11I.Name and (lI1l1lI11I.Name ~= llllIlIIII1I("",82)) then 
llIlIlIIl1({Parent=lII11Il111I1I,Text=string.upper(lI1l1lI11I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llllIlIIII1I("\181\143\174\236\135",153),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1l1llllI=lII11ll1(llllIlIIII1I("\93\54\67\57\25",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lII11Il111I1I});
lII11ll1(llllIlIIII1I("\125\67\109\11\90\24\70\45\237\228\19\16",73),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l1llllI});





local lIIlIIll={};
for lIlI11l1IIII,lII111l11ll in ipairs(lIIlII1lI1llI.Options) do 
local lllI1lII1111=lII11ll1(llllIlIIII1I("\151\9\220\226\236\136\195\140\249\174",183),{Text=llllIlIIII1I("",15),AutoButtonColor=false,LayoutOrder=lIlI11l1IIII,Parent=lll1l1llllI});
llI1I1ll1l1l(lllI1lII1111,llllIlIIII1I("\188\237\169\125\110\138\133\245\227\61\165\53\116\91\5\50",238),llllIlIIII1I("\213\215\207\74\95\47\20",176));
l11lIl1ll1I1(lllI1lII1111,10);
local l111l1IlIl1ll=lll1llIlIIl(lllI1lII1111);
local l111I1lI=lII11ll1(llllIlIIII1I("\139\107\199\119\189",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1lII1111});
l11lIl1ll1I1(l111I1lI,10);
lI111lll11I(l111I1lI);

local lII1I1l1I=lII11ll1(llllIlIIII1I("\143\48\98\28\98\107\71\161\170",252),{BackgroundTransparency=1,Text=tostring(lII111l11ll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllI1lII1111});










local llll111II1=lII11ll1(llllIlIIII1I("\163\252\156\211\191\244\197",139),{Parent=lllI1lII1111});
lllI1lII1111.MouseButton1Click:Connect(function() 
l1I11IlI(llll111II1);
lIIlII1lI1llI:Set(lII111l11ll) end);

lIIlIIll[lII111l11ll]={fill=l111I1lI,text=lII1I1l1I,stroke=l111l1IlIl1ll} end;

function lIIlII1lI1llI._refresh(lII1lll1ll) 
for l1IIlI1Ill,ll1I11l1l in pairs(lIIlIIll) do 
local l1lIl1lllII1=l1IIlI1Ill == lIIlII1lI1llI.Value;
lllIl1lIl(ll1I11l1l.fill,(lII1lll1ll and l111lI11) or lII1lIl1I1ll1,{BackgroundTransparency=(l1lIl1lllII1 and 0) or 1});
ll1I11l1l.text.TextColor3=(l1lIl1lllII1 and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.Text end end;


function lIIlII1lI1llI:Get() 
return self.Value end;

function lIIlII1lI1llI:Set(l11III1Il11I,l1llI111Il1) 
if not table.find(self.Options,l11III1Il11I) then 
return  end;

local lll1IlIl11=l11III1Il11I ~= self.Value;
self.Value=l11III1Il11I;
self._refresh();
if lll1IlIl11 and (not l1llI111Il1) then 
l1llII11II1II(self) end end;


lIIlII1lI1llI._refresh(true);
ll1I111I(lIIlII1lI1llI);
return lIIlII1lI1llI end;


function l1llI1II1l:Dropdown(lll1Illl) 
local l11II1111=self:_row(lll1Illl.Name,lll1Illl.Description,50);
l11II1111.Type,l11II1111.Flag,l11II1111.Callback=llllIlIIII1I("\153\123\57\154\172\139\240\159",118),lll1Illl.Flag,lll1Illl.Callback;
l11II1111.Multi=lll1Illl.Multi == true;
l11II1111.Options=lll1Illl.Options or {};
l11II1111._frame.ClipsDescendants=true;
local ll1llIIII=l11II1111._frame.Size.Y.Offset;
ll1lIIIIl1l11(l11II1111,170);

if l11II1111.Multi then 
l11II1111.Value={};
for lIlI1II11Il,llll1lIllIl in ipairs(lll1Illl.Default or {}) do 
l11II1111.Value[llll1lIllIl]=true end else 


l11II1111.Value=lll1Illl.Default end;


local l1I1I11l1IlI=lII11ll1(llllIlIIII1I("\46\13\70\119\151\5\190\251\218",147),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1llIIII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11II1111._frame});








llI1I1ll1l1l(l1I1I11l1IlI,llllIlIIII1I("\212\211\206\55\41\46\14\208\100\218\255\255\191\194\96\67",160),llllIlIIII1I("\138\2\215\243\218",183));
llI1I1ll1l1l(l1I1I11l1IlI,llllIlIIII1I("\101\181\202\172\166\78\226\109\66\63",50),llllIlIIII1I("\82\213\224\227",127));
l11lIl1ll1I1(l1I1I11l1IlI,8);
ll11llllIl1I(l1I1I11l1IlI,10,10);
lII11ll1(llllIlIIII1I("\255\222\100\241\74\103\97\46\85\23\118\198\253\250\16\24",53),{MaxSize=Vector2.new(150,28),Parent=l1I1I11l1IlI});
l1I1I11l1IlI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1I11IIlI11=llIlIlIIl1({Parent=l11II1111._frame,Text=llllIlIIII1I("\70\45\232",177),Font=Enum.Font.GothamBold,TextSize=14,Color=llllIlIIII1I("\57\13\108\103\142\12\184",131),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1llIIII)});










local ll111l1I=lII11ll1(llllIlIIII1I("\63\49\74\16\14\22\250\232\133\185",61),{Size=UDim2.new(1,0,0,ll1llIIII),BackgroundTransparency=1,Text=llllIlIIII1I("",206),Parent=l11II1111._frame});
l1lll11l(l11II1111._frame,ll111l1I);

local l11lI1lII1I1I=lII11ll1(llllIlIIII1I("\5\158\69\123\75",55),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1llIIII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11II1111._frame});






local ll1II1IlIIllI=lI1II11llI(l11lI1lII1I1I,4);

local lIl11ll1Ill;
if lll1Illl.Searchable or ((# l11II1111.Options) > 6) then 
lIl11ll1Ill=lII11ll1(llllIlIIII1I("\84\121\55\77\36\107\202",90),{Size=UDim2.new(1,0,0,34),Text=llllIlIIII1I("",49),PlaceholderText=llllIlIIII1I("\192\76\51\116\11\90\30\1\244",251),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11lI1lII1I1I});










llI1I1ll1l1l(lIl11ll1Ill,llllIlIIII1I("\137\196\137\19\89\104\122\129\184\208\218\34\254\73\102\27",236),llllIlIIII1I("\15\74\26\216\118",180));
llI1I1ll1l1l(lIl11ll1Ill,llllIlIIII1I("\50\96\7\84\13\103\60\32\200\155",27),llllIlIIII1I("\69\149\170\204",18));
llI1I1ll1l1l(lIl11ll1Ill,llllIlIIII1I("\150\137\254\163\203\128\159\131\126\109\236\224\20\168\19\12\101",187),llllIlIIII1I("\23\155\184\133\231",136));
l11lIl1ll1I1(lIl11ll1Ill,8);
ll11llllIl1I(lIl11ll1Ill,10,10) end;


local llIllIIll=false;
local ll1l1Ill1={};

local function lIl1llIlIlll() 
if l11II1111.Multi then 
local lII11l1IIIII1={};
for llll1l111Illl,lIII11l1 in ipairs(l11II1111.Options) do 
if l11II1111.Value[lIII11l1] then 
table.insert(lII11l1IIIII1,tostring(lIII11l1)) end end;


return (((# lII11l1IIIII1) > 0) and table.concat(lII11l1IIIII1,llllIlIIII1I("\182\168",115))) or llllIlIIII1I("\80\3\68\83",14) end;

return ((l11II1111.Value ~= nil) and tostring(l11II1111.Value)) or llllIlIIII1I("\245\231\241\41\61\88",144) end;


local function ll11I1llI(lII1lIlI) 
local ll1lll1Il1=ll1llIIII;
if llIllIIll then 
ll1lll1Il1=(ll1llIIII + ll1II1IlIIllI.AbsoluteContentSize.Y) + 8 end;

lllIl1lIl(l11II1111._frame,(lII1lIlI and l111lI11) or l11III11II,{Size=UDim2.new(1,0,0,ll1lll1Il1)});
lllIl1lIl(l1I11IIlI11,(lII1lIlI and l111lI11) or l11III11II,{Rotation=(llIllIIll and 180) or 0}) end;


function l11II1111._refresh() 
l1I1I11l1IlI.Text=lIl1llIlIlll();
for l111IlIlIl1,lIlllI1lI in pairs(ll1l1Ill1) do 
local l1l1I1ll1l11;
if l11II1111.Multi then 
l1l1I1ll1l11=l11II1111.Value[l111IlIlIl1] == true else 

l1l1I1ll1l11=l11II1111.Value == l111IlIlIl1 end;

lIlllI1lI.BackgroundTransparency=(l1l1I1ll1l11 and 0) or 1;
lIlllI1lI.TextColor3=(l1l1I1ll1l11 and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.Text;
lIlllI1lI.Text=((l11II1111.Multi and ((l1l1I1ll1l11 and llllIlIIII1I("\60\48\121\214\201",206)) or llllIlIIII1I("\72\106\74\25",9))) or llllIlIIII1I("",128)) .. tostring(l111IlIlIl1) end end;



local function lllI11111() 
for l11Il1ll1,ll1Il11IlIlI in pairs(ll1l1Ill1) do 
ll1Il11IlIlI.Parent:Destroy() end;

ll1l1Ill1={};
for l1llIlIl,l111l1I1l1 in ipairs(l11II1111.Options) do 
local lII1ll1IlII=lII11ll1(llllIlIIII1I("\76\204\221\253\182",216),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1llIlIl,Parent=l11lI1lII1I1I});
llI1I1ll1l1l(lII1ll1IlII,llllIlIIII1I("\234\235\201\146\212\142\229\185\122\111\165\139\238\224\45\211",201),llllIlIIII1I("\247\162\249\179\189",174));
l11lIl1ll1I1(lII1ll1IlII,8);
local ll1ll1ll1l=lII11ll1(llllIlIIII1I("\255\160\242\172\220\207\193\32\89\58",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lII1ll1IlII});









l11lIl1ll1I1(ll1ll1ll1l,8);
ll11llllIl1I(ll1ll1ll1l,12,12);
lI111lll11I(ll1ll1ll1l);
ll1ll1ll1l.MouseButton1Click:Connect(function() 
if l11II1111.Multi then 
l11II1111.Value[l111l1I1l1]=(not l11II1111.Value[l111l1I1l1]) or nil;
l11II1111._refresh();
l1llII11II1II(l11II1111) else 

l11II1111:Set(l111l1I1l1);
llIllIIll=false;
ll11I1llI() end end);


ll1l1Ill1[l111l1I1l1]=ll1ll1ll1l end;

l11II1111._refresh() end;


if lIl11ll1Ill then 
lIl11ll1Ill:GetPropertyChangedSignal(llllIlIIII1I("\238\226\63\156",37)):Connect(function() 
local lIIl1l1I1=string.lower(lIl11ll1Ill.Text);
for lII111II111,lllII1llIl1II in pairs(ll1l1Ill1) do 
lllII1llIl1II.Parent.Visible=(lIIl1l1I1 == llllIlIIII1I("",31)) or (string.find(string.lower(tostring(lII111II111)),lIIl1l1I1,1,true) ~= nil) end;

task.defer(ll11I1llI,true) end) end;



function l11II1111:Get() 
if self.Multi then 
local l1lI11lI={};
for llIlIlllllll,l11IlllllIl in ipairs(self.Options) do 
if self.Value[l11IlllllIl] then 
table.insert(l1lI11lI,l11IlllllIl) end end;


return l1lI11lI end;

return self.Value end;

function l11II1111:Set(ll1l1II1lI11,l11lI1I1) 
if self.Multi then 
self.Value={};
for llIIIll11lIll,lI1l111II in ipairs(((type(ll1l1II1lI11) == llllIlIIII1I("\244\253\173\213\131",218)) and ll1l1II1lI11) or {}) do 
self.Value[lI1l111II]=true end else 


self.Value=ll1l1II1lI11 end;

self._refresh();
if not l11lI1I1 then 
l1llII11II1II(self) end end;


function l11II1111:Refresh(lII1ll1IIlIlI,lIlI11III1) 
self.Options=lII1ll1IIlIlI or {};
if not lIlI11III1 then 
self.Value=(self.Multi and {}) or nil end;

lllI11111();
ll11I1llI(true) end;


ll111l1I.MouseButton1Click:Connect(function() 
llIllIIll=not llIllIIll;
ll11I1llI() end);


lllI11111();
ll1I111I(l11II1111);
return l11II1111 end;


function l1llI1II1l:Input(llI111IIII1l) 
local lI1lI1I1II1=self:_row(llI111IIII1l.Name,llI111IIII1l.Description,50);
lI1lI1I1II1.Type,lI1lI1I1II1.Flag,lI1lI1I1II1.Callback=llllIlIIII1I("\159\238\216\178\86",175),llI111IIII1l.Flag,llI111IIII1l.Callback;
lI1lI1I1II1.Value=llI111IIII1l.Default or llllIlIIII1I("",34);
ll1lIIIIl1l11(lI1lI1I1II1,190);
local lIlIllIlll=lII11ll1(llllIlIIII1I("\212\249\183\205\164\235\74",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1lI1I1II1.Value),PlaceholderText=llI111IIII1l.Placeholder or llllIlIIII1I("\14\151\188\133\163\149\199\178\147",136),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1lI1I1II1._frame});












llI1I1ll1l1l(lIlIllIlll,llllIlIIII1I("\25\180\249\131\201\248\202\49\40\64\42\210\110\217\246\171",124),llllIlIIII1I("\239\190\139\146\102",223));
llI1I1ll1l1l(lIlIllIlll,llllIlIIII1I("\94\219\196\228\144\194\126\31\84\49",216),llllIlIIII1I("\80\126\142\160",17));
llI1I1ll1l1l(lIlIllIlll,llllIlIIII1I("\17\204\195\171\144\121\209\126\68\153\221\154\233\136\253\204\130",66),llllIlIIII1I("\3\105\46\3\29",94));
l11lIl1ll1I1(lIlIllIlll,8);
lll1llIlIIl(lIlIllIlll);
ll11llllIl1I(lIlIllIlll,10,10);
function lI1lI1I1II1:Get() 
return self.Value end;

function lI1lI1I1II1:Set(lllI1llI11I,lIl11llI) 
if llI111IIII1l.Numeric then 
lllI1llI11I=tonumber(lllI1llI11I) or self.Value end;

self.Value=lllI1llI11I;
lIlIllIlll.Text=tostring(lllI1llI11I);
if not lIl11llI then 
l1llII11II1II(self) end end;


lIlIllIlll.FocusLost:Connect(function() 
if lIlIllIlll.Text ~= tostring(lI1lI1I1II1.Value) then 
lI1lI1I1II1:Set(lIlIllIlll.Text) end end);


ll1I111I(lI1lI1I1II1);
return lI1lI1I1II1 end;


function l1llI1II1l:Keybind(l1l1l11I1) 
if lllI1I1I1l1.IsTouch then 

local lll1111ll={Name=l1l1l11I1.Name or llllIlIIII1I("",174),Type=llllIlIIII1I("\19\127\67\11\106\34\126",57),Flag=l1l1l11I1.Flag,Callback=l1l1l11I1.Callback};
lll1111ll.Value=(l1l1l11I1.Default and l1l1l11I1.Default.Name) or llllIlIIII1I("\248\187\151\72",68);
function lll1111ll:Get() 
return self.Value end;

function lll1111ll:Set(lllIllI1) 
self.Value=lllIllI1 or llllIlIIII1I("\16\67\4\19",78);
if self.Flag then 
lllI1I1I1l1.Flags[self.Flag]=self.Value end end;


lll1111ll._refresh=function()  end;
ll1I111I(lll1111ll);
return lll1111ll end;

local llIllIlIl=self:_row(l1l1l11I1.Name,l1l1l11I1.Description,50);
llIllIlIl.Type,llIllIlIl.Flag,llIllIlIl.Callback=llllIlIIII1I("\189\208\182\210\183\246\196",139),l1l1l11I1.Flag,l1l1l11I1.Callback;
llIllIlIl.Value=(l1l1l11I1.Default and l1l1l11I1.Default.Name) or llllIlIIII1I("\88\27\55\232",228);
ll1lIIIIl1l11(llIllIlIl,120);
local llI11lll=llI1ll1l1Il(llIllIlIl._frame,llIllIlIl.Value);
llI11lll.Position=UDim2.new(1,- 12,0.5,0);
local llIIIIl1I=false;
function llIllIlIl._refresh() 
llI11lll.Text=(llIIIIl1I and llllIlIIII1I("\218\76\89\99\32\13\243\208\205\231\228\98\112\2",88)) or llIllIlIl.Value end;

function llIllIlIl:Get() 
return self.Value end;


function llIllIlIl:Set(l1l1l1lIl) 
self.Value=l1l1l1lIl or llllIlIIII1I("\232\171\167\120",84);
self._refresh();
if self.Flag then 
lllI1I1I1l1.Flags[self.Flag]=self.Value;
lllI1I1I1l1.Window:_queueSave() end;

lIIIl11ll1I1(l1l1l11I1.Changed,self.Value) end;

llI11lll.MouseButton1Click:Connect(function() 
llIIIIl1I=true;
llIllIlIl._refresh();
lIlIlIII1lll(function(ll1l1lIllllIl) 
llIIIIl1I=false;
llIllIlIl:Set(ll1l1lIllllIl) end) end);


if lllI1I1I1l1.IsMobile then 
llIllIlIl._frame.Visible=false;
if llIllIlIl._entry then 
llIllIlIl._entry.Hidden=true end end;


l111l11ll(lI1I1l1III11.InputBegan:Connect(function(l1llIIll1lIII,lIl1Il1IIl1I) 
if (lIl1Il1IIl1I or llIIIIl1I) or lI1I1l1III11:GetFocusedTextBox() then 
return  end;

if (llIllIlIl.Value ~= llllIlIIII1I("\67\182\8\191",166)) and (l1llIIll1lIII.KeyCode.Name == llIllIlIl.Value) then 
lIIIl11ll1I1(llIllIlIl.Callback) end end));


ll1I111I(llIllIlIl);
return llIllIlIl end;


function l1llI1II1l:Button(l1111l1lIIIl) 
local lIl1Il11=self:_row(l1111l1lIIIl.Name,l1111l1lIIIl.Description,((lllI1I1I1l1.ShowDescriptions and l1111l1lIIIl.Description) and 58) or 50);
lIl1Il11.Type,lIl1Il11.Callback=llllIlIIII1I("\156\217\158\130\134\118",206),l1111l1lIIIl.Callback;
local lIIIII1l11l1=l1111l1lIIIl.Action or llllIlIIII1I("\57\112\36",76);
local l111II1II=l1111l1lIIIl.Danger == true;
local l1l1II11=lII11ll1(llllIlIIII1I("\151\9\220\226\236\136\195\140\249\174",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llllIlIIII1I("",191),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1Il11._frame});









l11lIl1ll1I1(l1l1II11,10);
ll11llllIl1I(l1l1II11,16,16);
lII11ll1(llllIlIIII1I("\63\151\207\217\137\232\177\255\168\145\137\158\159\229\223\33",184),{MinSize=Vector2.new(76,38),Parent=l1l1II11});
lII11ll1(llllIlIIII1I("\211\173\101\148\49\130\136\185\242\138\223\204",116),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l1II11});







local l1II1IIIl11l=lII11ll1(llllIlIIII1I("\196\201\135\253\186\245\160\139\109",202),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIII1l11l1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1II11});








if l111II1II then 
l1l1II11.BackgroundTransparency=1;
l1II1IIIl11l.TextColor3=l1IIllI11(255,128,140);
lII11ll1(llllIlIIII1I("\95\126\132\12\162\141\169\132",149),{Color=l1IIllI11(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1II11}) else 

lI111lll11I(l1l1II11);
llI1I1ll1l1l(l1II1IIIl11l,llllIlIIII1I("\110\98\191\28\227\253\222\158\249\199",165),llllIlIIII1I("\25\123\46\51\93\29\46\43",43)) end;

local llIIlI1l1Il=lII11ll1(llllIlIIII1I("\239\225\173\160\122\200\121",83),{Parent=l1l1II11});
l1l1II11.MouseButton1Click:Connect(function() 
l1I11IlI(llIIlI1l1Il);
lIIIl11ll1I1(lIl1Il11.Callback) end);

lIl1Il11._right=100;
task.defer(function() 
local ll1IlllIIl1=math.max(l1l1II11.AbsoluteSize.X,76);
ll1lIIIIl1l11(lIl1Il11,(ll1IlllIIl1 + 20) + ((lIl1Il11._gear and 40) or 0));
if lIl1Il11._gear then 
lIl1Il11._gear.Position=UDim2.new(1,- (ll1IlllIIl1 + 14),0.5,0) end end);


function lIl1Il11:SetAction(llIll11lI) 
l1II1IIIl11l.Text=llIll11lI end;


function lIl1Il11:Panel() 
if not self._panel then 
self._panel=lllI1I1I1l1.Window:_makePanel(self) end;

return self._panel end;

return lIl1Il11 end;


function l1llI1II1l:ColorPicker(ll1l11I11) 
local l1lIII1III1=self:_row(ll1l11I11.Name,ll1l11I11.Description,50);
l1lIII1III1.Type,l1lIII1III1.Flag,l1lIII1III1.Callback=llllIlIIII1I("\13\115\54\9\11\56\19\115\86\140\4",94),ll1l11I11.Flag,ll1l11I11.Callback;
l1lIII1III1._frame.ClipsDescendants=true;
local llIl11lIIl1ll=l1lIII1III1._frame.Size.Y.Offset;
local lIIl1I1lIIl=ll1l11I11.Default or lllI1I1I1l1.Theme.Accent;
local ll11II11,lI1Il1I1II,l1I111ll1l=lIIl1I1lIIl:ToHSV();
ll1lIIIIl1l11(l1lIII1III1,80);

local l1l1lII1111=lII11ll1(llllIlIIII1I("\29\118\3\121\89",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIl11lIIl1ll / 2),BackgroundColor3=lIIl1I1lIIl,Parent=l1lIII1III1._frame});






l11lIl1ll1I1(l1l1lII1111,8);
lll1llIlIIl(l1l1lII1111);
local l11l1Il1l1l1I=lII11ll1(llllIlIIII1I("\73\172\110\222\202\209\179\197\145\226",182),{Size=UDim2.new(1,0,0,llIl11lIIl1ll),BackgroundTransparency=1,Text=llllIlIIII1I("",58),Parent=l1lIII1III1._frame});
l1lll11l(l1lIII1III1._frame,l11l1Il1l1l1I);

local lIl1Ill1I11=lII11ll1(llllIlIIII1I("\240\224\236\17\11",128),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIl11lIIl1ll),BackgroundTransparency=1,Parent=l1lIII1III1._frame});
local l1ll1II1ll1I=lII11ll1(llllIlIIII1I("\174\184\139\212\150",137),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll11II11,1,1),Parent=lIl1Ill1I11});
l11lIl1ll1I1(l1ll1II1ll1I,8);
local lllIl1Il1I=lII11ll1(llllIlIIII1I("\37\190\37\27\43",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1II1ll1I});
l11lIl1ll1I1(lllIl1Il1I,8);
lII11ll1(llllIlIIII1I("\51\76\56\82\47\108\57\42\212\220",27),{Transparency=NumberSequence.new(0,1),Parent=lllIl1Il1I});
local ll1I1lI1111II=lII11ll1(llllIlIIII1I("\224\240\252\33\59",144),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1ll1II1ll1I});
l11lIl1ll1I1(ll1I1lI1111II,8);
lII11ll1(llllIlIIII1I("\177\178\81\134\243\219\6\149\38\30",241),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll1I1lI1111II});
local l1I1Ill1111=lII11ll1(llllIlIIII1I("\112\18\41\10\231",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1ll1II1ll1I});
l11lIl1ll1I1(l1I1Ill1111,7);
lII11ll1(llllIlIIII1I("\163\233\219\211\48\47\77\14",143),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I1Ill1111});

local llI1I1lllII=lII11ll1(llllIlIIII1I("\141\215\139\21\91",236),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1Ill1I11});
l11lIl1ll1I1(llI1I1lllII,8);
local llIllII1Il={};
for l11l1lIll1l=0,6 do 
table.insert(llIllII1Il,ColorSequenceKeypoint.new(l11l1lIll1l / 6,Color3.fromHSV(l11l1lIll1l / 6,1,1))) end;

lII11ll1(llllIlIIII1I("\3\125\94\191\115\194\253\205\149\193",164),{Rotation=90,Color=ColorSequence.new(llIllII1Il),Parent=llI1I1lllII});
local l11lIlII=lII11ll1(llllIlIIII1I("\110\120\75\20\86",73),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll11II11,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI1I1lllII});
l11lIl1ll1I1(l11lIlII,3);

local l11III11IlI1=lII11ll1(llllIlIIII1I("\236\229\86\245\85",53),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1Ill1I11});
lI1II11llI(l11III11IlI1,6,true);

local lIIlI1l1l1l=false;
local function l1llllllI11(llll11I1) 
lIIl1I1lIIl=Color3.fromHSV(ll11II11,lI1Il1I1II,l1I111ll1l);
l1l1lII1111.BackgroundColor3=lIIl1I1lIIl;
l1ll1II1ll1I.BackgroundColor3=Color3.fromHSV(ll11II11,1,1);
l1I1Ill1111.Position=UDim2.new(lI1Il1I1II,0,1 - l1I111ll1l,0);
l11lIlII.Position=UDim2.new(0.5,0,ll11II11,0);
if not llll11I1 then 
l1llII11II1II(l1lIII1III1) end end;


function l1lIII1III1:Get() 
return {math.floor((lIIl1I1lIIl.R * 255) + 0.5),math.floor((lIIl1I1lIIl.G * 255) + 0.5),math.floor((lIIl1I1lIIl.B * 255) + 0.5)} end;

function l1lIII1III1:GetColor() 
return lIIl1I1lIIl end;

function l1lIII1III1:Set(l1ll1IIl1Il,ll1Illl11) 
if type(l1ll1IIl1Il) == llllIlIIII1I("\226\161\138\107\135",239) then 
l1ll1IIl1Il=l1IIllI11(l1ll1IIl1Il[1] or 255,l1ll1IIl1Il[2] or 255,l1ll1IIl1Il[3] or 255) end;

if typeof(l1ll1IIl1Il) == llllIlIIII1I("\229\170\211\143\252\251",219) then 
ll11II11,lI1Il1I1II,l1I111ll1l=l1ll1IIl1Il:ToHSV();
l1llllllI11(ll1Illl11) end end;



for lIll1I1I,ll111I11IlII in ipairs(lllI1I1I1l1.Swatches) do 
local lIIlIl11lIl=lII11ll1(llllIlIIII1I("\197\21\42\76\71\180\26\214\255\194",146),{Size=UDim2.new(0,28,0,28),Text=llllIlIIII1I("",37),BackgroundColor3=ll111I11IlII[2],AutoButtonColor=false,Parent=l11III11IlI1});
l11lIl1ll1I1(lIIlIl11lIl,14);
lIIlIl11lIl.MouseButton1Click:Connect(function() 
l1lIII1III1:Set(ll111I11IlII[2]) end) end;



local ll1IlI1lI1lII,l11ll1111l=false,false;
local function lI1I1IIl(l1llllll) 
if ll1IlI1lI1lII then 
lI1Il1I1II=math.clamp((l1llllll.Position.X - l1ll1II1ll1I.AbsolutePosition.X) / l1ll1II1ll1I.AbsoluteSize.X,0,1);
l1I111ll1l=1 - math.clamp((l1llllll.Position.Y - l1ll1II1ll1I.AbsolutePosition.Y) / l1ll1II1ll1I.AbsoluteSize.Y,0,1);
l1llllllI11() elseif l11ll1111l then 

ll11II11=math.clamp((l1llllll.Position.Y - llI1I1lllII.AbsolutePosition.Y) / llI1I1lllII.AbsoluteSize.Y,0,0.999);
l1llllllI11() end end;


l1ll1II1ll1I.InputBegan:Connect(function(llIIl11llll) 
if l1ll1I1I(llIIl11llll) then 
ll1IlI1lI1lII=true;
lI1I1IIl(llIIl11llll) end end);


llI1I1lllII.InputBegan:Connect(function(lIl1I11II1l) 
if l1ll1I1I(lIl1I11II1l) then 
l11ll1111l=true;
lI1I1IIl(lIl1I11II1l) end end);


l111l11ll(lI1I1l1III11.InputEnded:Connect(function(lIlII11I1I) 
if l1ll1I1I(lIlII11I1I) then 
ll1IlI1lI1lII,l11ll1111l=false,false end end));


l111l11ll(lI1I1l1III11.InputChanged:Connect(function(l1IIIII11I) 
if (ll1IlI1lI1lII or l11ll1111l) and ll1111IIl1ll(l1IIIII11I) then 
lI1I1IIl(l1IIIII11I) end end));


l11l1Il1l1l1I.MouseButton1Click:Connect(function() 
lIIlI1l1l1l=not lIIlI1l1l1l;
lllIl1lIl(l1lIII1III1._frame,l11III11II,{Size=UDim2.new(1,0,0,(lIIlI1l1l1l and (llIl11lIIl1ll + 178)) or llIl11lIIl1ll)}) end);


l1llllllI11(true);
ll1I111I(l1lIII1III1);
return l1lIII1III1 end;



function l1llI1II1l:Banner(lI1Illllll1) 
lI1Illllll1=lI1Illllll1 or {};
self._count=self._count + 1;
local lIlI111l1I=lII11ll1(llllIlIIII1I("\204\76\93\125\54",88),{Size=UDim2.new(1,0,0,lI1Illllll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1I1ll1l1l(lIlI111l1I,llllIlIIII1I("\104\255\63\27\84\63\93\37\104\70\126\195\210\163\131\38",248),llllIlIIII1I("\145\244\201\140\247",185));
l11lIl1ll1I1(lIlI111l1I,16);
local l1lllI11I11=lII11ll1(llllIlIIII1I("\235\133\217\162\187\87\65\37",174),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI111l1I});
llI1I1ll1l1l(l1lllI11I11,llllIlIIII1I("\16\147\56\9\76",39),llllIlIIII1I("\154\231\129\241\210\199",141));
local lI1l11lIll1I=lII11ll1(llllIlIIII1I("\152\222\139\155\140",206),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI111l1I});
local lll1llIl=lI111lll11I(lI1l11lIll1I,0);
lll1llIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIII1l1I1l,l1IIlIllI11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1llllII1111I=lII11ll1(llllIlIIII1I("\210\249\7\9\103",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1IIlIllI11[2]),Position=UDim2.new(l1IIlIllI11[1],0,0.5,(lIlIII1l1I1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI111l1I});








local ll1ll111l1I1=lI111lll11I(l1llllII1111I,0);
ll1ll111l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1IIlIllI11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1Il1lIl1Il=lII11ll1(llllIlIIII1I("\245\37\58\92\89\208\124\215\236",162),{BackgroundTransparency=1,RichText=true,Text=lI1Illllll1.Title or llllIlIIII1I("",193),Font=Enum.Font.GothamBlack,TextSize=lI1Illllll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlI111l1I});










llI1I1ll1l1l(l1Il1lIl1Il,llllIlIIII1I("\28\15\50\109\80\51\70\3\6\88",41),llllIlIIII1I("\217\60\158\46",38));
llIlIlIIl1({Parent=lIlI111l1I,Text=lI1Illllll1.Subtitle or llllIlIIII1I("",119),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllIlIIII1I("\41\187\142\148\134\229\182",168),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll111lI1={_frame=lIlI111l1I,_title=l1Il1lIl1Il};
function ll111lI1:SetTitle(l1I1I1IlI) 
l1Il1lIl1Il.Text=l1I1I1IlI end;

return ll111lI1 end;



function l1llI1II1l:_navChips(ll1IlII1Il) 
self._count=self._count + 1;
local lII1IIlIlI=lII11ll1(llllIlIIII1I("\135\168\84\75\46\35\246\78\255\28\8\72\46\105",193),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1II11llI(lII1IIlIlI,8,true);
local l1l1I11lll1I={};
local lIIII111={};
function lIIII111:Select(l111llIlI1) 
for lll1l11ll,l1IIIII1Il in ipairs(l1l1I11lll1I) do 
local lllIII1I1I=lll1l11ll == l111llIlI1;
l1IIIII1Il.BackgroundColor3=(lllIII1I1I and lllI1I1I1l1.Theme.Accent) or lllI1I1I1l1.Theme.Surface;
l1IIIII1Il.TextColor3=(lllIII1I1I and lllI1I1I1l1.Theme.OnAccent) or lllI1I1I1l1.Theme.Text end end;


for l11llI1IIIll,llIIlIIIlI1 in ipairs(ll1IlII1Il) do 
local llI11I11I11l=lII11ll1(llllIlIIII1I("\183\41\188\130\140\232\227\172\217\142",151),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llIIlIIIlI1.Name or llIIlIIIlI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11llI1IIIll,Parent=lII1IIlIlI});









l11lIl1ll1I1(llI11I11I11l,18);
lll1llIlIIl(llI11I11I11l);
ll11llllIl1I(llI11I11I11l,18,18);
l1l1I11lll1I[l11llI1IIIll]=llI11I11I11l;
local lI1lIlIl=lII11ll1(llllIlIIII1I("\117\181\252\186\231\136\247",122),{Parent=llI11I11I11l});
llI11I11I11l.MouseButton1Click:Connect(function() 
l1I11IlI(lI1lIlIl);
lIIII111:Select(l11llI1IIIll);
lIIIl11ll1I1(llIIlIIIlI1.Callback or llIIlIIIlI1[2]) end) end;


lIIII111:Select(1);
lIIII111._frame=lII1IIlIlI;
return lIIII111 end;


function l1llI1II1l:Label(l1lI1I11lIlII) 
local lII1I1I1l1Il=self:_row(llllIlIIII1I("",150),nil,30);
lII1I1I1l1Il._frame.BackgroundTransparency=1;
local lll1l111=lII1I1I1l1Il._frame:FindFirstChildOfClass(llllIlIIII1I("\59\181\233\242\235\39\49\85",126));
if lll1l111 then 
lll1l111.Enabled=false end;

if lllI1I1I1l1.Window and lllI1I1I1l1.Window._phone then 

for lIII1I111,l11lI111I1 in ipairs(lII1I1I1l1Il._frame:GetChildren()) do 
if l11lI111I1:IsA(llllIlIIII1I("\254\200\251\164\198",217)) then 
l11lI111I1.BackgroundTransparency=1 end end;


lII1I1I1l1Il._title.Position=UDim2.new(0,14,0,0) end;

lII1I1I1l1Il._title.Text=l1lI1I11lIlII or llllIlIIII1I("",231);
lII1I1I1l1Il._title.Font=Enum.Font.Gotham;
lII1I1I1l1Il._title.TextSize=12;
lII1I1I1l1Il._title.TextColor3=lllI1I1I1l1.Theme.SubText;
table.insert(lllI1I1I1l1._themed,{lII1I1I1l1Il._title,llllIlIIII1I("\159\209\170\240\239\172\66\83\56\68",157),llllIlIIII1I("\56\112\40\76\59\2\1",76)});
function lII1I1I1l1Il:Set(lIlllI1I1lI) 
self._title.Text=lIlllI1I1lI end;

return lII1I1I1l1Il end;


function l1llI1II1l:Paragraph(l11II11llll,llI11III1I) 
self._count=self._count + 1;
local lll1lIIl=lII11ll1(llllIlIIII1I("\112\38\24\192\87",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1I1ll1l1l(lll1lIIl,llllIlIIII1I("\162\221\140\242\161\214\189\139\159\116\177\247\201\14\188\113",186),llllIlIIII1I("\223\220\222\57\58",160));
l11lIl1ll1I1(lll1lIIl,12);
lll1llIlIIl(lll1lIIl,llllIlIIII1I("\197\128\171\98\57\131",100));
ll11llllIl1I(lll1lIIl,14,14,11,12);
lI1II11llI(lll1lIIl,4);
local l1I111lIl1=llIlIlIIl1({Parent=lll1lIIl,Text=l11II11llll or llllIlIIII1I("",12),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IIl1111=llIlIlIIl1({Parent=lll1lIIl,Text=llI11III1I or llllIlIIII1I("",192),Font=Enum.Font.Gotham,TextSize=12,Color=llllIlIIII1I("\69\32\77\196\155\192\244",107),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIl1111.Visible=l1IIl1111.Text ~= llllIlIIII1I("",76);
local ll1Il1lll1={Name=l11II11llll,_frame=lll1lIIl};
function ll1Il1lll1:Set(lI1l1ll1,l11I1III1ll1) 
l1I111lIl1.Text=lI1l1ll1 or l1I111lIl1.Text;
l1IIl1111.Text=l11I1III1ll1 or l1IIl1111.Text;
l1IIl1111.Visible=l1IIl1111.Text ~= llllIlIIII1I("",189) end;

return ll1Il1lll1 end;



function l1llI1II1l:Custom(lIllI1ll) 
self._count=self._count + 1;
return lII11ll1(llllIlIIII1I("\27\251\183\7\45",246),{Size=UDim2.new(1,0,0,lIllI1ll or 0),AutomaticSize=(lIllI1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllI1I1I1l1.Create=lII11ll1;

if lllI1I1I1l1.ShowDescriptions == nil then 
lllI1I1I1l1.ShowDescriptions=false end;

lllI1I1I1l1.Corner=l11lIl1ll1I1;
lllI1I1I1l1.Stroke=lll1llIlIIl;
lllI1I1I1l1.Label=llIlIlIIl1;
lllI1I1I1l1.List=lI1II11llI;
lllI1I1I1l1.Pad=ll11llllIl1I;
lllI1I1I1l1.Tween=lllIl1lIl;
lllI1I1I1l1.Hover=l1lll11l;
lllI1I1I1l1.Press=l1I11IlI;
lllI1I1I1l1.Holdable=llII111I1l11;
lllI1I1I1l1.Draggable=lIlIl1ll1;





local lI1Ill1lII1=300;

function lIIIlI1IllII1:_panelLayer() 
if not self._panelShade then 

local ll11Ill1=lII11ll1(llllIlIIII1I("\114\33\49\233\96\227\208\12\68\43",212),{Name=llllIlIIII1I("\122\255\50\21\95\30\90\49\98\71",248),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llllIlIIII1I("",210),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11Ill1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11Ill1 end;

return self._panelShade end;


function lIIIlI1IllII1:_makePanel(llI11llllI11I) 
local llIII1II=self;
self:_panelLayer();
local llIlI1l1l=Color3.new(1,1,1);
local llllIlll=lII11ll1(llllIlIIII1I("\149\225\198\177\67\83\1\57\252\73\228",175),{Name=llllIlIIII1I("\8\123\84\12\111",57),Size=UDim2.new(0,lI1Ill1lII1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1I1ll1l1l(llllIlll,llllIlIIII1I("\122\91\121\34\68\30\149\201\234\255\53\59\94\112\189\35",89),llllIlIIII1I("\36\101\106\182\5\164\139\205\133\225",148));
l11lIl1ll1I1(llllIlll,16);
lll1llIlIIl(llllIlll);
local lll1ll1Il1l=lII11ll1(llllIlIIII1I("\83\107\110\207\223\160\148",48),{Parent=llllIlll});


local lIIllIIIllI1=lII11ll1(llllIlIIII1I("\134\174\238\148\195",154),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllIlll});
llI1I1ll1l1l(lII11ll1(llllIlIIII1I("\226\201\55\89\55",177),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIllIIIllI1}),llllIlIIII1I("\120\73\29\40\252\86\243\43\24\81\12\95\50\119\82\12",211),llllIlIIII1I("\233\220\140\172\112\193",83));
local lIlIlIl1l1=lII11ll1(llllIlIIII1I("\123\155\23\167\141",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI1l1l,BorderSizePixel=0,Parent=lIIllIIIllI1});
local lll11I1lI=lI111lll11I(lIlIlIl1l1,90);
lll11I1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIlIlIIl1({Parent=lIIllIIIllI1,Text=llI11llllI11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11I11I1lll1l=lII11ll1(llllIlIIII1I("\254\123\164\132\241\184\198\164\233\204",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llllIlIIII1I("",172),AutoButtonColor=false,Parent=lIIllIIIllI1});







llI1I1ll1l1l(l11I11I1lll1l,llllIlIIII1I("\4\3\30\7\25\126\94\160\20\170\175\175\143\242\176\147",112),llllIlIIII1I("\105\34\47",212));
l11lIl1ll1I1(l11I11I1lll1l,12);
local llIlllI1I=lII11ll1(llllIlIIII1I("\107\139\39\151\157",134),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlI1l1l,BackgroundTransparency=1,Parent=l11I11I1lll1l});
l11lIl1ll1I1(llIlllI1I,12);
lI111lll11I(llIlllI1I);
local lllI111l1I1l=lII11ll1(llllIlIIII1I("\136\238\187\139\156",222),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llIlI1l1l,ZIndex=2,Parent=l11I11I1lll1l});
l11lIl1ll1I1(lllI111l1I1l,10);
l11I11I1lll1l.Visible=llI11llllI11I.Type == llllIlIIII1I("\110\225\203\231\79\56",232);
local function l111IlI1I11(l11ll11IlII1) 
if llI11llllI11I.Type ~= llllIlIIII1I("\108\85\125\46\79\9",89) then 
return  end;

local ll111I11lllIl=(l11ll11IlII1 and l111lI11) or lII1lIl1I1ll1;
lllIl1lIl(llIlllI1I,ll111I11lllIl,{BackgroundTransparency=(llI11llllI11I.Value and 0) or 1});
lllIl1lIl(lllI111l1I1l,(l11ll11IlII1 and l111lI11) or lll1lIIll1,{Position=(llI11llllI11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llI11llllI11I._panelSync=l111IlI1I11;
l11I11I1lll1l.MouseButton1Click:Connect(function() 
llI11llllI11I:Set(not llI11llllI11I.Value) end);

local lll1llI1Il=lII11ll1(llllIlIIII1I("\201\241\174\222\131\198\71\106\101\159\188",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1lI1lI1lllI.x,Parent=lIIllIIIllI1});







llI1I1ll1l1l(lll1llI1Il,llllIlIIII1I("\210\169\195\179\153\176\113\96\245\213\84",205),llllIlIIII1I("\254\12\164\46\29\44\99",6));
lll1llI1Il.MouseButton1Click:Connect(function() 
llIII1II:ClosePanel() end);



local llIlIIl11Ill=lII11ll1(llllIlIIII1I("\210\3\16\103\89\189\23\188\135\250\157\248\171\193",130),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllIlll});









llI1I1ll1l1l(llIlIIl11Ill,llllIlIIII1I("\3\15\77\38\90\56\64\79\51\233\207\169\146\116\253\125\76\147\221\234",10),llllIlIIII1I("\201\130\79",116));
local ll11Il11III=lI1II11llI(llIlIIl11Ill,6);
ll11llllIl1I(llIlIIl11Ill,10,12,10,10);


local lllll1IIlIII=lII11ll1(llllIlIIII1I("\238\248\203\148\214",201),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llllIlll});
llI1I1ll1l1l(lII11ll1(llllIlIIII1I("\235\11\167\23\29",6),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllll1IIlIII}),llllIlIIII1I("\67\129\129\227\210\35\145\39\14\88\44\118\42\75\32\77",2),llllIlIIII1I("\149\145\237\175\197\141",187));
local function l1lIIIlI1I(lII11lII1,lI1IlI1l1111,l1llIllI11) 
local ll1lI1I1=lII11ll1(llllIlIIII1I("\112\94\174\192\144\138\91\196\103\68",49),{Size=UDim2.new(0.5,l1llIllI11,0,34),Position=UDim2.new(lI1IlI1l1111,((lI1IlI1l1111 == 0) and 10) or 4,0,8),Text=llllIlIIII1I("",205),AutoButtonColor=false,Parent=lllll1IIlIII});






llI1I1ll1l1l(ll1lI1I1,llllIlIIII1I("\136\185\205\248\44\230\67\123\72\33\124\15\98\39\226\188",35),llllIlIIII1I("\115\137\221\191\231\135\247",122));
l11lIl1ll1I1(ll1lI1I1,10);
lll1llIlIIl(ll1lI1I1);
llIlIlIIl1({Parent=ll1lI1I1,Text=lII11lII1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l11III11II=lII11ll1(llllIlIIII1I("\149\149\220\154\199\168\151",154),{Parent=ll1lI1I1});
ll1lI1I1.MouseButton1Click:Connect(function() 
l1I11IlI(l1l11III11II) end);

return ll1lI1I1 end;

local l1I1I1IIl11=l1lIIIlI1I(llllIlIIII1I("\179\101\113\13\33",226),0,- 14);
local l11II1Il11I=l1lIIIlI1I(llllIlIIII1I("\134\155\131\60\122\243\129\45\165\19\25",224),0.5,- 14);
if llI11llllI11I.Type ~= llllIlIIII1I("\18\10\120\39\66\13",59) then 
l11II1Il11I.Visible=false;
l1I1I1IIl11.Size=UDim2.new(1,- 20,0,34) end;


local lI11lll1ll1=setmetatable({Window=self,Name=llI11llllI11I.Name,Hint=llllIlIIII1I("",202),_sections={},_page=llIlIIl11Ill,PanelOf=llI11llllI11I,Owner=(llI11llllI11I._tab and (llI11llllI11I._tab.Owner or llI11llllI11I._tab)) or nil},lIl1lIl1I1);








local llI11l11=lI11lll1ll1:Section(llllIlIIII1I("",119));

local lIllII1lI={};
local lI1llIlllI=setmetatable({},{__index=function(lIIII1IllI1II,lI1l111l) 

local lI11lII1l1II1=llI11l11[lI1l111l];
if type(lI11lII1l1II1) ~= llllIlIIII1I("\32\5\54\52\198\249\153\181",63) then 
return lI11lII1l1II1 end;

return function(l1l1l1I1111I,lIIlII1I1,...) 
local ll11l1llIl1I1=lI11lII1l1II1(llI11l11,lIIlII1I1,...);
if ((type(lIIlII1I1) == llllIlIIII1I("\78\239\206\236\70",232)) and (type(ll11l1llIl1I1) == llllIlIIII1I("\194\243\239\16\11",128))) and ll11l1llIl1I1.Flag then 
table.insert(lIllII1lI,{el=ll11l1llIl1I1,default=lIIlII1I1.Default}) end;

return ll11l1llIl1I1 end end});



l1I1I1IIl11.MouseButton1Click:Connect(function() 
for l11l1lII1II,l1IlIl1III1Il in ipairs(lIllII1lI) do 
local l1llIII11,lllIllIIl=l1IlIl1III1Il.el,l1IlIl1III1Il.default;
if lllIllIIl == nil then 
if l1llIII11.Type == llllIlIIII1I("\89\210\213\244\182\223",216) then 
lllIllIIl=l1llIII11.Min elseif l1llIII11.Type == llllIlIIII1I("\57\29\105\94\142\26\184\139\162",131) then 

lllIllIIl=l1llIII11.Options and l1llIII11.Options[1] elseif l1llIII11.Type == llllIlIIII1I("\20\51\104\30\74\33",26) then 

lllIllIIl=false end end;


if (lllIllIIl ~= nil) and l1llIII11.Set then 
pcall(l1llIII11.Set,l1llIII11,lllIllIIl) end end end);



l11II1Il11I.MouseButton1Click:Connect(function() 
local l111IIllllII=lllI1I1I1l1.OnToggleHold;
if l111IIllllII then 
l111IIllllII(llI11llllI11I) end end);




local lIll1l1l1=lII11ll1(llllIlIIII1I("\98\40\107\63\123\120\64\160\194\187\151",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llI11llllI11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llllIlIIII1I("",44),ZIndex=3,Parent=llI11llllI11I._frame});








local llIlIl1l11=lII11ll1(llllIlIIII1I("\170\33\165\145\171\209\246\186\211\140",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lI1lI1lllI.settings,ZIndex=3,Parent=lIll1l1l1});








llI1I1ll1l1l(llIlIl1l11,llllIlIIII1I("\207\72\62\103\11\107\95\67\181\186\237",251),llllIlIIII1I("\142\124\52\190\173\156\243",118));
llI11llllI11I._gear=lIll1l1l1;
local lI11I1l1l11=lII11ll1(llllIlIIII1I("\84\169\177\235\212\61\155",2),{Parent=lIll1l1l1});
lIll1l1l1.MouseButton1Click:Connect(function() 
l1I11IlI(lI11I1l1l11);
if llIII1II._openPanel == llI11llllI11I then 
llIII1II:ClosePanel() else 

llIII1II:OpenPanel(llI11llllI11I) end end);


ll1lIIIIl1l11(llI11llllI11I,(llI11llllI11I._right or 70) + 42);

llI11llllI11I._panelFrame,llI11llllI11I._panelScale,llI11llllI11I._panelBody,llI11llllI11I._panelList=llllIlll,lll1ll1Il1l,llIlIIl11Ill,ll11Il11III;
lIlIl1ll1(lIIllIIIllI1,llllIlll,function(l1111Il1I) 
if l1111Il1I then 
llIII1II:_keepPanelOnScreen(llllIlll);
local l1II1lI11=llllIlll.Position;
llIII1II.Settings.panelPos={l1II1lI11.X.Offset,l1II1lI11.Y.Offset};
llIII1II:_queueSave() end end);


l111IlI1I11(true);
return lI1llIlllI end;


function lIIIlI1IllII1:_keepPanelOnScreen(lII1IllIl1II1) 
local llIIl1IlIl1=self._panelShade.AbsoluteSize;
local lIIlII111II1=lII1IllIl1II1.AbsoluteSize;
local lIIll11II=lII1IllIl1II1.Position;
lII1IllIl1II1.Position=UDim2.fromOffset(math.clamp(lIIll11II.X.Offset,6,math.max(6,(llIIl1IlIl1.X - lIIlII111II1.X) - 6)),math.clamp(lIIll11II.Y.Offset,6,math.max(6,(llIIl1IlIl1.Y - lIIlII111II1.Y) - 6))) end;





function lIIIlI1IllII1:OpenPanel(ll1l1lllIll1) 
if not ll1l1lllIll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll1l1lllIll1) then 
self:ClosePanel(true) end;

local lllI11lllll=self:_panelLayer();
local l11IIII1=ll1l1lllIll1._panelFrame;
local l1ll1lll1=lllI11lllll.AbsoluteSize;

local l1IlIIlI1IllI=ll1l1lllIll1._panelList.AbsoluteContentSize.Y + 20;
local l1l1lllI11l=math.clamp(l1IlIIlI1IllI,70,math.max(120,(l1ll1lll1.Y * 0.8) - 100)) + 100;
local l1I11I1l1=math.min(lI1Ill1lII1,l1ll1lll1.X - 24);
l11IIII1.Size=UDim2.fromOffset(l1I11I1l1,l1l1lllI11l);
local lIIIllIIlI1ll=self.Settings.panelPos;
if ((type(lIIIllIIlI1ll) == llllIlIIII1I("\238\79\110\76\38",72)) and tonumber(lIIIllIIlI1ll[1])) and tonumber(lIIIllIIlI1ll[2]) then 
l11IIII1.Position=UDim2.fromOffset(lIIIllIIlI1ll[1],lIIIllIIlI1ll[2]) else 


local ll1llIl111I=self.Main.AbsolutePosition - lllI11lllll.AbsolutePosition;
local lIlIIIlI1l1II=self.Main.AbsoluteSize;
local lIllI11Il=(ll1llIl111I.X + lIlIIIlI1l1II.X) + 10;
if (lIllI11Il + l1I11I1l1) > (l1ll1lll1.X - 6) then 
lIllI11Il=((ll1llIl111I.X + lIlIIIlI1l1II.X) - l1I11I1l1) - 14 end;

l11IIII1.Position=UDim2.fromOffset(lIllI11Il,ll1llIl111I.Y + 60) end;

self:_keepPanelOnScreen(l11IIII1);
ll1l1lllIll1._panelSync(true);
lllI11lllll.Visible=true;
l11IIII1.Visible=true;
l11IIII1.GroupTransparency=1;
ll1l1lllIll1._panelScale.Scale=0.92;
lllIl1lIl(l11IIII1,l11III11II,{GroupTransparency=0});
lllIl1lIl(ll1l1lllIll1._panelScale,lll1lIIll1,{Scale=1});
self._openPanel=ll1l1lllIll1 end;


function lIIIlI1IllII1:ClosePanel(llllIII11I1I) 
local ll1I1ll1Il11l=self._openPanel;
if not ll1I1ll1Il11l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1l1Il11I1=ll1I1ll1Il11l._panelFrame;
if llllIII11I1I then 
l1l1Il11I1.Visible=false;
return  end;

lllIl1lIl(l1l1Il11I1,lII1lIl1I1ll1,{GroupTransparency=1});
lllIl1lIl(ll1I1ll1Il11l._panelScale,lII1lIl1I1ll1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll1I1ll1Il11l then 
l1l1Il11I1.Visible=false end end) end;








function lIIIlI1IllII1:_configPath(l11II1ll11l1) 
return self.ConfigFolder .. (llllIlIIII1I("\249",171) .. (l11II1ll11l1 .. llllIlIIII1I("\136\186\139\152\124",223))) end;


function lIIIlI1IllII1:SaveConfig(l1I1IlIlIll1I) 
local ll11ll11ll={theme=lllI1I1I1l1.ThemeName,accent=(lllI1I1I1l1._accentOverride and {lllI1I1I1l1._accentOverride.R,lllI1I1I1l1._accentOverride.G,lllI1I1I1l1._accentOverride.B}) or nil,accent2=(lllI1I1I1l1._accent2Override and {lllI1I1I1l1._accent2Override.R,lllI1I1I1l1._accent2Override.G,lllI1I1I1l1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11I11111Il,lIll11ll in pairs(lllI1I1I1l1._pendingFlags or {}) do 
ll11ll11ll.flags[l11I11111Il]=lIll11ll end;

for l11III11I1Il,l1I1lII1lI in pairs(lllI1I1I1l1.Options) do 
ll11ll11ll.flags[l11III11I1Il]=l1I1lII1lI:Get();
if (l1I1lII1lI.Type == llllIlIIII1I("\220\197\237\190\63\121",233)) and l1I1lII1lI.Key then 
ll11ll11ll.keys[l11III11I1Il]=l1I1lII1lI.Key end end;


return lllI1I1I1l1:WriteJSON(self:_configPath(l1I1IlIlIll1I or llllIlIIII1I("\10\33\70\11\63\2\248\249",61)),ll11ll11ll) end;


function lIIIlI1IllII1:LoadConfig(lIIIlllI1II) 
local llIl11ll11Ill=lllI1I1I1l1:ReadJSON(self:_configPath(lIIIlllI1II or llllIlIIII1I("\247\199\217\51\61\61\23\192",160)));
if type(llIl11ll11Ill) ~= llllIlIIII1I("\208\218\52\88\55",177) then 
return false end;

self._loading=true;
if llIl11ll11Ill.theme and lllI1I1I1l1.Themes[llIl11ll11Ill.theme] then 
lllI1I1I1l1.ThemeName=llIl11ll11Ill.theme end;

if type(llIl11ll11Ill.accent) == llllIlIIII1I("\95\36\104\52\123",12) then 
lllI1I1I1l1._accentOverride=Color3.new(llIl11ll11Ill.accent[1],llIl11ll11Ill.accent[2],llIl11ll11Ill.accent[3]) else 

lllI1I1I1l1._accentOverride=nil end;

if type(llIl11ll11Ill.accent2) == llllIlIIII1I("\20\93\13\117\35",58) then 
lllI1I1I1l1._accent2Override=Color3.new(llIl11ll11Ill.accent2[1],llIl11ll11Ill.accent2[2],llIl11ll11Ill.accent2[3]) else 

lllI1I1I1l1._accent2Override=nil end;

lI1IIll111lII(true);
if type(llIl11ll11Ill.settings) == llllIlIIII1I("\153\88\228\86\93",70) then 
for lIlIl1llI11,lI1II1II1lIIl in pairs(llIl11ll11Ill.settings) do 
self.Settings[lIlIl1llI11]=lI1II1II1lIIl end;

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



lllI1I1I1l1._pendingFlags={};
for llIIllIlI1II1,l1IllllI1ll in pairs(llIl11ll11Ill.flags or {}) do 
local lIlIIl11=lllI1I1I1l1.Options[llIIllIlI1II1];
if lIlIIl11 then 
pcall(lIlIIl11.Set,lIlIIl11,l1IllllI1ll) else 

lllI1I1I1l1._pendingFlags[llIIllIlI1II1]=l1IllllI1ll end end;


for l1l11I11,ll11I11llI11 in pairs(llIl11ll11Ill.keys or {}) do 
local llI1l1II111=lllI1I1I1l1.Options[l1l11I11];
if llI1l1II111 and llI1l1II111.SetKey then 
llI1l1II111:SetKey(ll11I11llI11) end end;


self._loading=false;
ll1Il1lll1lIl();
return true end;


function lIIIlI1IllII1:ListConfigs() 
local llI1lI1ll1l1={};
if type(listfiles) ~= llllIlIIII1I("\176\245\198\164\86\73\41\37",175) then 
return llI1lI1ll1l1 end;

local lIlll1ll11lIl,lIl1I1Il1=pcall(listfiles,self.ConfigFolder);
if (not lIlll1ll11lIl) or (type(lIl1I1Il1) ~= llllIlIIII1I("\95\245\144\200\233",125)) then 
return llI1lI1ll1l1 end;

for llIIIl1ll111I,lI1I11l11l in ipairs(lIl1I1Il1) do 
local l1111I1ll1=string.match(lI1I11l11l,llllIlIIII1I("\226\37\34\127\79\48\121\25\67\108\55\255\241\130\245",24));
if l1111I1ll1 and (l1111I1ll1 ~= llllIlIIII1I("\12\204\114\213\203\245\161\196",198)) then 
table.insert(llI1lI1ll1l1,l1111I1ll1) end end;


table.sort(llI1lI1ll1l1);
return llI1lI1ll1l1 end;


function lIIIlI1IllII1:DeleteConfig(lI11IIIl) 
if type(delfile) == llllIlIIII1I("\246\217\145\234\130\253\173\128",202) then 
pcall(delfile,self:_configPath(lI11IIIl)) end end;



function lIIIlI1IllII1:_queueSave() 
if ((not lllI1Il1lIII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local llIl111llIIl=self._saveToken;
task.delay(1,function() 
if (llIl111llIIl == self._saveToken) and (lllI1I1I1l1.Window == self) then 
self:SaveConfig(llllIlIIII1I("\119\32\91\255\141\217\246\250",107)) end end) end;








function lllI1I1I1l1:OnUnload(ll11l1ll1) 
table.insert(lllI1I1I1l1._unloadCallbacks,ll11l1ll1) end;


function lllI1I1I1l1:Unload() 
for lllI1lll,lI1lllI1IlI in ipairs(lllI1I1I1l1._unloadCallbacks) do 
pcall(lI1lllI1IlI) end;

for lI1l1II1lIlll,lIllIlll1 in ipairs(lllI1I1I1l1._connections) do 
pcall(function() 
lIllIlll1:Disconnect() end) end;


local l11I1I1l=lllI1I1I1l1.Window;
if l11I1I1l then 
l11I1I1l.Settings.blur=false;
lllI1I1I1l1.Window=nil;
pcall(function() 
l11I1I1l:_applyBlur() end);

if l11I1I1l._blur then 
l11I1I1l._blur:Destroy() end;

if l11I1I1l._dimGui then 
l11I1I1l._dimGui:Destroy() end;

if l11I1I1l._flashLight then 
l11I1I1l._flashLight:Destroy() end;

if l11I1I1l.Gui then 
l11I1I1l.Gui:Destroy() end end;


lllI1I1I1l1._unloadCallbacks={};
lllI1I1I1l1._connections={};
lllI1I1I1l1._themed={};
lllI1I1I1l1._gradients={};
lllI1I1I1l1.Options={};
lllI1I1I1l1.Flags={};
local lIIlI11lIlII1=(getgenv and getgenv()) or _G;
lIIlI11lIlII1.Nocturne_Unload=nil end;



do 
local function llIIII1I(lllIIl1lI1II) 
if type(lllIIl1lI1II) ~= llllIlIIII1I("\82\180\176\193\251\86",34) then 
return lllIIl1lI1II end;

local lIII11I1=string.match(lllIIl1lI1II,llllIlIIII1I("\237\52\154\171\183\237\101\95\166",199));
if lIII11I1 then 
return (((# lIII11I1) <= 22) and lIII11I1) or nil end;

local lllI11l1=(string.match(lllIIl1lI1II,llllIlIIII1I("\148\240\128\190\98\177\2\43\85",35)) or string.match(lllIIl1lI1II,llllIlIIII1I("\40\8\38\10\235\229\136\207",15))) or lllIIl1lI1II;
if (# lllI11l1) <= 36 then 
return lllI11l1 end;

return nil end;

for lI1I1I1llIl,lI111I11 in ipairs({llllIlIIII1I("\50\106\24\71\34\109",27),llllIlIIII1I("\242\44\43\76\112\195",162),llllIlIIII1I("\165\197\239\202\39\46\82\14\215",143),llllIlIIII1I("\222\92\99\80\39\82\21\110",72),llllIlIIII1I("\31\90\105\184\102",164),llllIlIIII1I("\92\25\94\66\70\182",14),llllIlIIII1I("\21\111\68\40\208\240\175\168\120\217\102",47)}) do 
local lIll1lllIl1=l1llI1II1l[lI111I11];
l1llI1II1l[lI111I11]=function(l11Il1ll1ll,lllIIII1I1,...) 
if (((type(lllIIII1I1) == llllIlIIII1I("\31\100\40\116\59",76)) and lllIIII1I1.Description) and lllI1I1I1l1.Window) and lllI1I1I1l1.Window._phone then 
lllIIII1I1.Description=llIIII1I(lllIIII1I1.Description) end;

return lIll1lllIl1(l11Il1ll1ll,lllIIII1I1,...) end end;


local lIIIIIlII1=l1llI1II1l.Paragraph;
l1llI1II1l.Paragraph=function(llI1I11I11,lllllI1lII1Il,l11I1lll11ll) 
if (lllI1I1I1l1.Window and lllI1I1I1l1.Window._phone) and (type(l11I1lll11ll) == llllIlIIII1I("\62\237\84\243\54\19",230)) then 
l11I1lll11ll=string.match(l11I1lll11ll,llllIlIIII1I("\221\4\74\123\75\19\94\29\37",247)) or l11I1lll11ll;
if (# l11I1lll11ll) > 90 then 
l11I1lll11ll=string.sub(l11I1lll11ll,1,87) .. llllIlIIII1I("\99\183\8",230) end end;


return lIIIIIlII1(llI1I11I11,lllllI1lII1Il,l11I1lll11ll) end end;



return lllI1I1I1l1 end)(...)
